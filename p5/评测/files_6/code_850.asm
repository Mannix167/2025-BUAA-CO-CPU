lui $0, 0x1dce
ori $0, $0, 0x5338
lui $1, 0x5e3f
ori $1, $1, 0x6d94
lui $2, 0x83de
ori $2, $2, 0x3066
lui $3, 0x5bfe
ori $3, $3, 0x5e9b
lui $4, 0x27a1
ori $4, $4, 0x6ab7
lui $5, 0x8f27
ori $5, $5, 0xf9d5
lui $6, 0x98b8
ori $6, $6, 0x93ba
lui $7, 0x168c
ori $7, $7, 0x6e6a
lui $8, 0xb87d
ori $8, $8, 0xf07b
lui $9, 0xf68d
ori $9, $9, 0xf24d
lui $10, 0x27e1
ori $10, $10, 0xeea0
lui $11, 0x5c94
ori $11, $11, 0x15bb
lui $12, 0xba66
ori $12, $12, 0x4c49
lui $13, 0x3461
ori $13, $13, 0x6525
lui $14, 0x347d
ori $14, $14, 0xec86
lui $15, 0x9d43
ori $15, $15, 0x2d49
lui $16, 0xc9b9
ori $16, $16, 0xb116
lui $17, 0x344d
ori $17, $17, 0x84a4
lui $18, 0xdb43
ori $18, $18, 0x81ea
lui $19, 0xa857
ori $19, $19, 0xdc93
lui $20, 0xdc4c
ori $20, $20, 0x5e5a
lui $21, 0xec99
ori $21, $21, 0x1410
lui $22, 0xa3a4
ori $22, $22, 0xeb7d
lui $23, 0x400
ori $23, $23, 0x23a3
lui $24, 0xc25b
ori $24, $24, 0x450b
lui $25, 0x51e5
ori $25, $25, 0xd295
lui $26, 0x6734
ori $26, $26, 0xb1ce
lui $27, 0x7222
ori $27, $27, 0xaf49
lui $28, 0x7926
ori $28, $28, 0x63a0
lui $29, 0x193c
ori $29, $29, 0x6926
lui $30, 0xd51e
ori $30, $30, 0xde09
lui $31, 0xa7ad
ori $31, $31, 0xc008
sub $20, $18, $19
lui $20, 0xffff
nop
sub $20, $20, $31
ori $18, $20, 0xffff
ori $31, $19, 0xfffa
sub $18, $20, $18
jal jump0
sw $31, 0($0)
sub $31, $31, $20
beq $20, $31, label0
nop
label1:
nop
add $18, $20, $18
sub $18, $20, $18
lui $19, 0xfffa
lui $18, 0xfffb
sub $18, $18, $19
sub $18, $19, $19
beq $19, $19, label2
nop
label3:
lui $20, 0xffff
nop
add $18, $20, $20
lui $31, 0xfffd
lui $19, 0xfffd
jal jump1
lui $1, 0xffff
add $18, $31, $31
sub $19, $31, $31
sub $19, $31, $18
nop
jal jump2
sw $31, 0($0)
sub $31, $31, $20
add $31, $31, $18
nop
nop
jal jump3
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
nop
lui $20, 0xfffd
ori $19, $19, 0xfffd
ori $18, $18, 0xffff
jal jump4
sw $31, 0($0)
ori $19, $20, 0xfffe
sub $18, $20, $18
lui $20, 0xfffa
jal jump5
lui $31, 0
ori $18, $20, 0xffff
lui $20, 0xffff
nop
ori $31, $31, 0xfffd
jal jump6
sw $31, 0($0)
nop
beq $31, $10, label4
nop
label5:
jal jump7
sw $31, 0($0)
nop
jal jump8
sw $31, 0($0)
ori $10, $9, 0xfffd
lui $11, 0xfffa
add $31, $11, $11
beq $10, $11, label6
nop
label7:
beq $9, $31, label8
nop
label9:
lui $31, 0xfffe
nop
nop
nop
add $31, $9, $9
beq $31, $10, label10
nop
label11:
lui $11, 0xfffa
lui $9, 0xfffb
add $9, $11, $9
ori $10, $11, 0xfffd
beq $10, $31, label12
nop
label13:
beq $10, $10, label14
ori $9, $10, 0xfffc
label15:
beq $11, $31, label16
nop
label17:
nop
nop
beq $11, $9, label18
nop
label19:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
ori $11, $11, 0xfffd
sub $9, $10, $31
add $31, $9, $9
jal jump11
lui $1, 0xffff
ori $9, $11, 0xfffe
lui $9, 0xffff
nop
add $10, $9, $11
nop
add $31, $9, $10
nop
sub $10, $11, $31
nop
add $31, $11, $9
lui $10, 0xfffc
beq $11, $10, label20
nop
label21:
ori $9, $10, 0xfffa
nop
ori $10, $11, 0xfffd
ori $10, $10, 0xfffb
ori $31, $9, 0xfffc
beq $10, $9, label22
nop
label23:
sub $8, $6, $8
add $7, $6, $6
jal jump12
lui $31, 0
beq $6, $31, label24
nop
label25:
jal jump13
lui $31, 0
beq $7, $7, label26
lui $31, 0xffff
label27:
lui $8, 0xffff
jal jump14
sw $31, 0($0)
ori $6, $7, 0xfffb
beq $7, $6, label28
nop
label29:
add $31, $6, $8
sub $7, $8, $31
lui $8, 0xffff
jal jump15
lui $31, 0
lui $31, 0xfffe
ori $7, $7, 0xfffa
add $6, $31, $7
add $31, $31, $6
jal jump16
lui $1, 0xffff
nop
sub $7, $6, $6
jal jump17
sw $31, 0($0)
sub $7, $8, $7
beq $6, $31, label30
nop
label31:
nop
nop
add $7, $31, $31
ori $8, $6, 0xfffc
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $8, $31, $7
sub $31, $8, $6
ori $31, $31, 0xfffb
sub $8, $8, $7
beq $8, $7, label32
nop
label33:
sub $7, $31, $6
beq $8, $8, label34
lui $7, 0xffff
label35:
add $8, $31, $6
lui $6, 0xfffe
ori $7, $6, 0xfffd
ori $7, $7, 0xfffb
beq $8, $7, label36
nop
label37:
jal jump20
lui $31, 0
sub $31, $6, $6
nop
jal jump21
lui $31, 0
add $31, $31, $6
sub $7, $7, $8
jal jump22
lui $1, 0xffff
ori $6, $7, 0xfffa
jal jump23
sw $31, 0($0)
lui $26, 0xfffd
lui $27, 0xfffb
beq $27, $28, label38
nop
label39:
ori $28, $27, 0xfffc
ori $26, $31, 0xfffc
nop
add $28, $31, $26
ori $27, $31, 0xfffd
nop
nop
sub $26, $27, $31
jal jump24
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $27, label40
nop
label41:
add $26, $28, $31
lui $31, 0xfffc
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $1, 0xffff
nop
ori $27, $28, 0xfffa
ori $28, $31, 0xfffd
nop
jal jump28
sw $31, 0($0)
add $27, $26, $26
add $28, $27, $31
ori $28, $28, 0xfffd
add $26, $26, $26
add $31, $26, $27
nop
sub $26, $26, $26
sub $26, $27, $26
beq $31, $27, label42
nop
label43:
beq $28, $27, label44
nop
label45:
lui $27, 0xfffe
sub $31, $31, $27
lui $28, 0xfffb
lui $28, 0xffff
jal jump29
lui $1, 0xffff
lui $28, 0xfffb
add $31, $27, $28
nop
sub $31, $28, $31
nop
nop
add $27, $31, $27
lui $27, 0xfffa
nop
sub $4, $5, $5
jal jump30
lui $1, 0xffff
beq $3, $3, label46
lui $31, 0xfffb
label47:
beq $5, $5, label48
nop
label49:
add $4, $4, $5
sub $5, $5, $31
beq $5, $31, label50
nop
label51:
nop
lui $3, 0xfffb
jal jump31
sw $31, 0($0)
sub $3, $31, $3
nop
beq $3, $3, label52
add $31, $3, $3
label53:
nop
add $5, $4, $5
lui $31, 0xfffe
add $3, $3, $5
add $3, $3, $4
ori $3, $3, 0xfffd
sub $4, $5, $3
ori $4, $31, 0xffff
beq $4, $5, label54
nop
label55:
sub $31, $31, $3
lui $3, 0xfffe
nop
lui $31, 0xfffd
sub $31, $3, $31
beq $3, $4, label56
nop
label57:
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $31, 0xfffe
add $4, $5, $3
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
add $5, $3, $4
lui $5, 0xfffc
beq $5, $31, label58
nop
label59:
nop
jal jump36
lui $1, 0xffff
nop
beq $4, $31, label60
nop
label61:
sub $5, $3, $3
sub $5, $4, $4
nop
sub $4, $5, $5
jal jump37
sw $31, 0($0)
nop
beq $4, $4, label62
lw $31, 2196($4)
label63:
ori $3, $3, 0xfffd
nop
beq $17, $18, label64
nop
label65:
ori $31, $17, 0xfffd
nop
jal jump38
sw $31, 0($0)
ori $17, $31, 0xfffa
jal jump39
lui $31, 0
nop
beq $19, $19, label66
sub $31, $19, $19
label67:
beq $18, $19, label68
nop
label69:
lui $18, 0xfffc
nop
lui $19, 0xfffb
beq $31, $31, label70
lui $19, 0xfffb
label71:
ori $17, $19, 0xfffa
sub $18, $31, $17
ori $19, $17, 0xfffe
sub $18, $19, $31
beq $17, $17, label72
nop
label73:
jal jump40
lui $1, 0xffff
ori $18, $17, 0xfffe
beq $17, $19, label74
add $18, $17, $19
label75:
ori $31, $17, 0xfffa
nop
sub $31, $17, $17
lui $19, 0xfffd
add $18, $19, $17
lui $19, 0xfffe
beq $18, $18, label76
ori $31, $18, 0xfffd
label77:
jal jump41
sw $31, 0($0)
sub $19, $19, $19
jal jump42
lui $31, 0
add $18, $17, $17
nop
lui $17, 0xfffc
add $17, $19, $17
beq $17, $19, label78
nop
label79:
beq $31, $31, label80
lui $19, 0xfffa
label81:
ori $17, $31, 0xffff
ori $19, $18, 0xfffe
lui $17, 0xfffc
lui $31, 0xfffa
sub $17, $17, $18
jal jump43
sw $31, 0($0)
ori $19, $31, 0xffff
ori $19, $17, 0xfffa
ori $19, $19, 0xffff
beq $19, $31, label82
nop
label83:
beq $31, $19, label84
nop
label85:
beq $17, $19, label86
nop
label87:
sub $17, $31, $31
nop
ori $31, $13, 0xfffd
sub $13, $15, $31
add $13, $14, $15
sub $31, $31, $15
lui $13, 0xfffa
beq $13, $31, label88
nop
label89:
sub $13, $13, $13
ori $31, $13, 0xfffe
sub $15, $15, $14
nop
lui $15, 0xfffc
beq $14, $14, label90
nop
label91:
sub $13, $14, $13
jal jump44
lui $1, 0xffff
beq $15, $13, label92
nop
label93:
lui $31, 0xfffd
jal jump45
sw $31, 0($0)
sub $31, $15, $15
beq $13, $14, label94
nop
label95:
sub $15, $14, $14
beq $14, $13, label96
nop
label97:
sub $13, $15, $31
beq $14, $15, label98
nop
label99:
beq $15, $31, label100
nop
label101:
beq $15, $15, label102
add $14, $15, $15
label103:
ori $31, $13, 0xfffa
beq $15, $31, label104
nop
label105:
jal jump46
lui $1, 0xffff
nop
beq $13, $13, label106
ori $15, $13, 0xfffd
label107:
lui $15, 0xfffc
add $31, $31, $14
jal jump47
lui $31, 0
sub $13, $14, $14
lui $31, 0xfffa
beq $31, $14, label108
nop
label109:
sub $31, $13, $15
nop
beq $15, $31, label110
nop
label111:
jal jump48
sw $31, 0($0)
ori $15, $13, 0xffff
lui $13, 0xfffe
nop
ori $13, $14, 0xffff
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
ori $13, $13, 0xfffe
ori $31, $13, 0xffff
sub $15, $14, $15
ori $3, $3, 0xfffa
nop
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
ori $4, $3, 0xfffb
beq $5, $4, label112
nop
label113:
beq $4, $4, label114
ori $31, $4, 0xfffb
label115:
ori $3, $31, 0xfffc
sub $3, $5, $5
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
sub $5, $5, $31
add $31, $4, $4
sub $4, $3, $5
ori $31, $3, 0xfffe
lui $5, 0xfffe
beq $4, $3, label116
nop
label117:
lui $5, 0xfffe
lui $3, 0xfffe
add $31, $31, $31
nop
nop
nop
ori $31, $3, 0xfffe
nop
ori $4, $5, 0xfffb
lui $5, 0xffff
beq $31, $5, label118
nop
label119:
beq $4, $31, label120
nop
label121:
nop
ori $4, $4, 0xfffc
jal jump56
lui $31, 0
beq $3, $31, label122
nop
label123:
add $31, $5, $31
ori $3, $5, 0xfffe
add $5, $3, $4
jal jump57
lui $31, 0
add $4, $5, $4
jal jump58
sw $31, 0($0)
beq $3, $4, label124
nop
label125:
jal jump59
lui $1, 0xffff
nop
add $31, $4, $4
sub $3, $3, $31
beq $3, $3, label126
lui $31, 0xfffd
label127:
nop
add $2, $4, $3
sub $31, $31, $4
add $3, $2, $31
sub $3, $31, $4
jal jump60
sw $31, 0($0)
add $3, $31, $2
add $31, $3, $31
beq $31, $4, label128
nop
label129:
nop
beq $4, $31, label130
nop
label131:
sub $4, $2, $2
lui $3, 0xfffe
ori $3, $31, 0xfffb
nop
beq $31, $31, label132
nop
label133:
add $4, $2, $31
beq $3, $2, label134
nop
label135:
lui $31, 0xfffa
nop
beq $4, $2, label136
nop
label137:
add $4, $4, $31
sub $3, $3, $2
lui $31, 0xfffc
add $3, $4, $3
jal jump61
lui $1, 0xffff
nop
add $31, $3, $31
jal jump62
lui $31, 0
add $3, $3, $4
nop
nop
ori $2, $31, 0xfffa
sub $4, $31, $2
beq $3, $4, label138
nop
label139:
add $3, $4, $31
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $3, $31, $4
nop
ori $2, $3, 0xfffc
beq $31, $4, label140
nop
label141:
jal jump65
sw $31, 0($0)
beq $2, $3, label142
nop
label143:
beq $2, $4, label144
nop
label145:
ori $2, $31, 0xfffa
jal jump66
lui $1, 0xffff
nop
beq $3, $2, label146
nop
label147:
lui $2, 0xfffa
jal jump67
sw $31, 0($0)
sub $2, $2, $2
add $31, $2, $2
beq $2, $2, label148
lui $0, 0xfffe
label149:
nop
ori $31, $2, 0xfffe
sub $2, $0, $31
nop
nop
add $31, $2, $0
jal jump68
lui $1, 0xffff
nop
add $0, $2, $0
add $2, $2, $31
ori $2, $31, 0xfffd
beq $2, $2, label150
nop
label151:
nop
beq $0, $0, label152
lw $2, 12200($0)
label153:
ori $31, $2, 0xfffe
jal jump69
sw $31, 0($0)
ori $0, $2, 0xffff
beq $31, $0, label154
nop
label155:
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $31, $2, label156
lw $0, 3972($31)
label157:
jal jump72
lui $31, 0
lui $0, 0xffff
sub $2, $2, $2
lui $2, 0xfffb
sub $2, $31, $31
jal jump73
sw $31, 0($0)
sub $0, $0, $2
nop
lui $31, 0xfffb
nop
jal jump74
lui $31, 0
lui $31, 0xfffe
nop
add $2, $2, $0
ori $0, $0, 0xfffa
add $2, $31, $31
jal jump75
lui $1, 0xffff
beq $31, $31, label158
sub $0, $31, $31
label159:
lui $0, 0xfffe
beq $0, $2, label160
nop
label161:
ori $0, $0, 0xfffd
lui $2, 0xfffe
nop
jal jump76
sw $31, 0($0)
add $2, $2, $0
beq $27, $31, label162
nop
label163:
ori $26, $31, 0xfffe
sub $31, $27, $25
sub $25, $27, $25
lui $26, 0xfffc
ori $26, $26, 0xfffc
lui $25, 0xfffd
beq $27, $25, label164
nop
label165:
beq $31, $27, label166
nop
label167:
ori $26, $27, 0xfffd
jal jump77
sw $31, 0($0)
ori $25, $31, 0xfffa
jal jump78
sw $31, 0($0)
nop
nop
ori $26, $26, 0xfffe
ori $26, $25, 0xfffa
ori $25, $25, 0xfffe
sub $27, $26, $31
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
beq $27, $25, label168
nop
label169:
nop
jal jump80
lui $31, 0
nop
sub $27, $25, $25
jal jump81
lui $31, 0
nop
nop
ori $26, $31, 0xffff
add $27, $25, $26
ori $31, $26, 0xfffe
add $27, $27, $26
beq $26, $26, label170
nop
label171:
add $31, $27, $26
sub $26, $26, $25
jal jump82
sw $31, 0($0)
lui $26, 0xfffa
nop
beq $27, $27, label172
nop
label173:
jal jump83
sw $31, 0($0)
beq $27, $27, label174
sub $26, $27, $27
label175:
lui $25, 0xfffb
sub $27, $31, $31
ori $31, $25, 0xfffe
sub $26, $25, $25
beq $27, $26, label176
sub $31, $27, $26
label177:
add $31, $31, $25
nop
nop
ori $5, $31, 0xfffd
beq $6, $6, label178
lui $5, 0xffff
label179:
jal jump84
sw $31, 0($0)
nop
beq $4, $31, label180
nop
label181:
ori $5, $31, 0xffff
ori $6, $5, 0xfffe
lui $5, 0xfffb
lui $5, 0xfffb
lui $6, 0xffff
nop
add $6, $4, $4
jal jump85
lui $1, 0xffff
nop
add $31, $31, $4
beq $6, $5, label182
nop
label183:
sub $6, $6, $5
jal jump86
lui $31, 0
lui $6, 0xfffb
jal jump87
sw $31, 0($0)
ori $6, $5, 0xfffe
ori $31, $4, 0xffff
beq $4, $31, label184
nop
label185:
ori $6, $4, 0xfffe
nop
add $5, $4, $4
beq $31, $4, label186
add $5, $31, $4
label187:
sub $4, $5, $6
nop
sub $6, $5, $5
nop
sub $31, $6, $6
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
beq $5, $5, label188
add $31, $5, $5
label189:
add $4, $31, $5
nop
nop
lui $4, 0xffff
jal jump90
lui $1, 0xffff
sub $31, $6, $31
nop
jal jump91
lui $1, 0xffff
ori $4, $6, 0xfffc
beq $4, $6, label190
nop
label191:
jal jump92
lui $1, 0xffff
beq $31, $31, label192
ori $6, $31, 0xfffc
label193:
ori $6, $31, 0xfffc
lui $4, 0xfffb
sub $6, $6, $6
ori $31, $3, 0xfffd
beq $31, $31, label194
nop
label195:
nop
lui $3, 0xfffe
sub $4, $2, $4
add $31, $3, $3
jal jump93
sw $31, 0($0)
ori $4, $4, 0xfffc
beq $3, $4, label196
nop
label197:
jal jump94
sw $31, 0($0)
ori $31, $4, 0xfffa
beq $4, $4, label198
nop
label199:
lui $4, 0xfffb
beq $31, $3, label200
nop
label201:
ori $2, $2, 0xfffd
ori $3, $4, 0xfffb
add $4, $3, $31
lui $31, 0xfffa
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
jal jump96
lui $31, 0
sub $31, $2, $31
sub $3, $4, $2
ori $4, $31, 0xfffb
beq $2, $31, label202
nop
label203:
add $2, $2, $31
jal jump97
sw $31, 0($0)
nop
lui $3, 0xfffa
jal jump98
lui $1, 0xffff
add $31, $31, $4
ori $31, $3, 0xffff
beq $4, $3, label204
nop
label205:
beq $31, $4, label206
nop
label207:
sub $4, $31, $3
beq $4, $2, label208
nop
label209:
beq $3, $2, label210
nop
label211:
lui $4, 0xfffb
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $31, $3, 0xfffd
add $4, $4, $2
nop
sub $3, $4, $3
add $31, $2, $4
beq $31, $4, label212
nop
label213:
jal jump101
sw $31, 0($0)
beq $4, $2, label214
nop
label215:
beq $3, $3, label216
sub $31, $3, $3
label217:
lui $4, 0xffff
nop
add $26, $27, $26
nop
jal jump102
lui $1, 0xffff
sub $31, $31, $31
beq $27, $28, label218
nop
label219:
nop
sub $26, $26, $28
jal jump103
sw $31, 0($0)
add $28, $27, $26
nop
ori $27, $28, 0xfffd
nop
jal jump104
lui $1, 0xffff
sub $28, $28, $26
beq $26, $26, label220
ori $28, $26, 0xfffc
label221:
lui $28, 0xfffc
sub $27, $27, $31
lui $26, 0xfffb
beq $28, $28, label222
nop
label223:
sub $27, $28, $31
add $27, $31, $26
add $26, $26, $28
lui $31, 0xfffd
add $28, $27, $31
sub $26, $27, $26
ori $31, $28, 0xffff
beq $27, $27, label224
add $26, $27, $27
label225:
beq $31, $28, label226
nop
label227:
beq $26, $27, label228
nop
label229:
sub $27, $26, $28
beq $28, $27, label230
nop
label231:
beq $31, $31, label232
nop
label233:
lui $31, 0xfffe
sub $27, $31, $27
jal jump105
lui $31, 0
ori $28, $31, 0xfffd
sub $31, $27, $26
add $27, $26, $28
beq $26, $26, label234
nop
label235:
lui $26, 0xffff
sub $31, $27, $27
nop
sub $31, $31, $31
add $27, $28, $31
nop
ori $26, $31, 0xfffc
lui $31, 0xfffc
nop
sub $31, $27, $31
nop
beq $31, $3, label236
nop
label237:
beq $31, $4, label238
nop
label239:
add $5, $31, $31
add $3, $31, $3
add $4, $5, $31
lui $3, 0xfffc
sub $3, $31, $3
ori $5, $5, 0xfffe
ori $3, $31, 0xfffa
sub $3, $3, $3
sub $31, $31, $5
beq $5, $31, label240
nop
label241:
jal jump106
sw $31, 0($0)
lui $5, 0xfffa
add $3, $4, $4
beq $5, $31, label242
nop
label243:
lui $5, 0xfffc
jal jump107
sw $31, 0($0)
beq $5, $4, label244
nop
label245:
sub $5, $3, $3
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffe
add $3, $31, $31
add $4, $4, $5
nop
nop
nop
nop
nop
beq $5, $3, label246
nop
label247:
lui $5, 0xfffd
sub $3, $4, $3
sub $31, $3, $3
add $4, $5, $5
lui $5, 0xffff
beq $3, $31, label248
nop
label249:
sub $5, $5, $31
sub $4, $3, $31
jal jump109
sw $31, 0($0)
add $5, $31, $31
jal jump110
lui $1, 0xffff
add $31, $3, $5
jal jump111
sw $31, 0($0)
add $4, $31, $3
jal jump112
sw $31, 0($0)
add $31, $31, $5
sub $4, $31, $31
add $3, $5, $5
beq $9, $8, label250
nop
label251:
ori $31, $9, 0xfffb
lui $31, 0xfffd
add $8, $9, $10
lui $8, 0xfffe
lui $10, 0xfffe
beq $31, $31, label252
add $10, $31, $31
label253:
add $10, $31, $9
jal jump113
lui $1, 0xffff
ori $9, $31, 0xfffc
nop
beq $31, $8, label254
nop
label255:
nop
nop
jal jump114
lui $1, 0xffff
ori $10, $10, 0xffff
sub $31, $10, $9
lui $31, 0xfffd
lui $10, 0xfffb
beq $10, $8, label256
nop
label257:
nop
sub $9, $10, $10
nop
jal jump115
lui $31, 0
sub $31, $31, $10
lui $9, 0xfffc
lui $9, 0xfffe
jal jump116
lui $31, 0
beq $10, $31, label258
nop
label259:
nop
beq $31, $31, label260
sub $10, $31, $31
label261:
beq $10, $10, label262
nop
label263:
sub $8, $31, $8
nop
beq $31, $8, label264
nop
label265:
nop
beq $8, $9, label266
nop
label267:
sub $9, $31, $9
beq $10, $9, label268
nop
label269:
jal jump117
sw $31, 0($0)
lui $9, 0xfffd
lui $9, 0xfffe
jal jump118
lui $31, 0
nop
add $8, $31, $8
sub $31, $9, $10
beq $31, $8, label270
nop
label271:
sub $10, $31, $8
add $8, $31, $8
beq $31, $8, label272
nop
label273:
ori $31, $7, 0xfffb
ori $5, $31, 0xfffe
beq $5, $31, label274
nop
label275:
jal jump119
lui $31, 0
beq $5, $7, label276
nop
label277:
nop
lui $31, 0xfffb
nop
beq $6, $7, label278
nop
label279:
lui $31, 0xfffe
add $31, $5, $7
add $5, $6, $7
lui $5, 0xfffd
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $6, $31, label280
nop
label281:
beq $6, $5, label282
nop
label283:
ori $7, $31, 0xfffb
nop
beq $5, $6, label284
nop
label285:
lui $5, 0xfffa
add $6, $5, $7
ori $6, $6, 0xfffc
nop
lui $31, 0xfffd
ori $6, $5, 0xfffb
ori $31, $6, 0xfffb
nop
sub $6, $7, $31
beq $7, $31, label286
nop
label287:
sub $31, $7, $5
jal jump122
lui $31, 0
sub $6, $5, $6
jal jump123
sw $31, 0($0)
sub $6, $7, $5
jal jump124
lui $31, 0
add $7, $31, $7
sub $6, $5, $5
add $7, $31, $31
add $31, $5, $7
add $7, $7, $7
add $5, $5, $7
sub $5, $5, $7
sub $5, $5, $7
nop
beq $6, $31, label288
nop
label289:
beq $7, $6, label290
nop
label291:
nop
sub $5, $31, $5
sub $6, $31, $5
ori $31, $31, 0xfffa
nop
ori $2, $31, 0xfffb
add $2, $2, $2
sub $2, $3, $2
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
nop
nop
beq $2, $31, label292
nop
label293:
add $3, $3, $3
sub $3, $31, $2
ori $31, $2, 0xfffa
beq $31, $3, label294
nop
label295:
jal jump127
lui $1, 0xffff
sub $3, $2, $3
nop
lui $2, 0xfffd
nop
lui $31, 0xfffc
sub $31, $3, $2
beq $2, $31, label296
nop
label297:
nop
beq $3, $2, label298
nop
label299:
beq $2, $31, label300
nop
label301:
beq $2, $31, label302
nop
label303:
beq $31, $2, label304
nop
label305:
nop
ori $2, $3, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $2, $2, $31
sub $2, $3, $31
sub $2, $2, $3
lui $3, 0xfffa
beq $31, $2, label306
nop
label307:
jal jump130
lui $31, 0
add $31, $3, $31
nop
jal jump131
lui $31, 0
lui $2, 0xfffa
lui $2, 0xfffb
beq $2, $3, label308
nop
label309:
lui $2, 0xfffa
ori $2, $3, 0xfffd
nop
beq $2, $3, label310
nop
label311:
beq $2, $2, label312
nop
label313:
lui $3, 0xfffa
beq $2, $31, label314
nop
label315:
beq $7, $6, label316
nop
label317:
nop
ori $6, $8, 0xfffc
ori $7, $31, 0xfffe
jal jump132
sw $31, 0($0)
sub $7, $31, $7
beq $31, $7, label318
nop
label319:
add $7, $7, $6
ori $7, $6, 0xfffd
nop
add $31, $8, $7
sub $31, $6, $31
lui $8, 0xfffc
nop
add $8, $7, $6
lui $31, 0xfffc
sub $7, $31, $8
nop
add $6, $8, $31
ori $7, $8, 0xffff
beq $7, $7, label320
ori $8, $7, 0xffff
label321:
lui $6, 0xfffa
add $31, $8, $6
sub $7, $6, $31
nop
ori $7, $6, 0xfffd
ori $7, $31, 0xfffe
ori $31, $7, 0xfffb
nop
jal jump133
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
sub $31, $8, $6
nop
lui $7, 0xfffa
add $31, $6, $7
beq $6, $8, label322
nop
label323:
jal jump134
sw $31, 0($0)
ori $31, $8, 0xfffe
sub $6, $6, $6
jal jump135
sw $31, 0($0)
beq $31, $7, label324
nop
label325:
beq $8, $31, label326
nop
label327:
beq $31, $31, label328
lui $7, 0xffff
label329:
sub $6, $31, $8
add $7, $8, $7
ori $7, $8, 0xfffc
lui $8, 0xfffc
jal jump136
sw $31, 0($0)
lui $31, 0xffff
nop
ori $31, $20, 0xfffd
beq $21, $21, label330
nop
label331:
lui $31, 0xfffe
sub $31, $21, $21
sub $21, $31, $21
jal jump137
lui $1, 0xffff
ori $31, $19, 0xfffc
lui $21, 0xfffa
jal jump138
sw $31, 0($0)
ori $31, $19, 0xfffb
lui $31, 0xfffd
sub $21, $19, $19
beq $21, $19, label332
nop
label333:
nop
add $21, $31, $21
nop
add $20, $20, $19
jal jump139
lui $1, 0xffff
ori $20, $21, 0xfffc
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
beq $21, $21, label334
sub $19, $21, $21
label335:
jal jump143
lui $31, 0
beq $20, $21, label336
nop
label337:
ori $19, $20, 0xffff
beq $20, $31, label338
nop
label339:
nop
sub $21, $19, $19
lui $19, 0xfffb
beq $20, $20, label340
nop
label341:
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
beq $20, $20, label342
add $31, $20, $20
label343:
ori $20, $19, 0xffff
nop
sub $19, $19, $20
ori $21, $31, 0xfffa
sub $31, $19, $31
beq $31, $21, label344
nop
label345:
nop
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
add $31, $31, $31
ori $31, $21, 0xfffd
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
ori $21, $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $19, $18, $18
label0:
beq $20, $31, label1
nop
label2:
beq $19, $19, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump2:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump4:
lw $31, 0($0)
jr $31
add $31, $18, $20
jump5:
ori $31, $31, 12496
jr $31
ori $31, $20, 0xfffa
jump6:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label4:
beq $31, $10, label5
nop
jump7:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $10, $11, label7
nop
label8:
beq $9, $31, label9
nop
label10:
beq $31, $10, label11
nop
label12:
beq $10, $31, label13
nop
label14:
beq $10, $10, label15
add $9, $10, $10
label16:
beq $11, $31, label17
nop
label18:
beq $11, $9, label19
nop
jump9:
ori $31, $31, 12672
jr $31
sub $11, $10, $31
jump10:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $11, $10, label21
nop
label22:
beq $10, $9, label23
nop
jump12:
ori $31, $31, 12796
jr $31
add $31, $8, $6
label24:
beq $6, $31, label25
nop
jump13:
ori $31, $31, 12812
jr $31
sub $31, $7, $31
label26:
beq $7, $7, label27
nop
jump14:
lw $31, 0($0)
jr $31
add $6, $8, $6
label28:
beq $7, $6, label29
nop
jump15:
ori $31, $31, 12864
jr $31
ori $31, $6, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label30:
beq $6, $31, label31
nop
jump18:
ori $31, $31, 12940
jr $31
lui $7, 0xfffd
jump19:
lw $31, 0($0)
jr $31
add $31, $7, $8
label32:
beq $8, $7, label33
nop
label34:
beq $8, $8, label35
ori $7, $8, 0xfffd
label36:
beq $8, $7, label37
nop
jump20:
ori $31, $31, 13016
jr $31
nop
jump21:
ori $31, $31, 13032
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label38:
beq $27, $28, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
label40:
beq $26, $27, label41
nop
jump25:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label42:
beq $31, $27, label43
nop
label44:
beq $28, $27, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label46:
beq $3, $3, label47
ori $31, $3, 0xfffd
label48:
beq $5, $5, label49
nop
label50:
beq $5, $31, label51
nop
jump31:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label52:
beq $3, $3, label53
nop
label54:
beq $4, $5, label55
nop
label56:
beq $3, $4, label57
nop
jump32:
ori $31, $31, 13448
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13472
jr $31
ori $3, $4, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $5, $31, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
label60:
beq $4, $31, label61
nop
jump37:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label62:
beq $4, $4, label63
sub $31, $4, $4
label64:
beq $17, $18, label65
nop
jump38:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump39:
ori $31, $31, 13600
jr $31
sub $19, $19, $19
label66:
beq $19, $19, label67
lw $31, 484($19)
label68:
beq $18, $19, label69
nop
label70:
beq $31, $31, label71
sw $31, 11728($31)
label72:
beq $17, $17, label73
ori $19, $17, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $17, $19, label75
lui $18, 0xfffc
label76:
beq $18, $18, label77
nop
jump41:
lw $31, 0($0)
jr $31
sub $19, $18, $17
jump42:
ori $31, $31, 13736
jr $31
add $18, $18, $31
label78:
beq $17, $19, label79
nop
label80:
beq $31, $31, label81
sub $19, $31, $31
jump43:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label82:
beq $19, $31, label83
nop
label84:
beq $31, $19, label85
nop
label86:
beq $17, $19, label87
nop
label88:
beq $13, $31, label89
nop
label90:
beq $14, $14, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label92:
beq $15, $13, label93
nop
jump45:
lw $31, 0($0)
jr $31
nop
label94:
beq $13, $14, label95
nop
label96:
beq $14, $13, label97
nop
label98:
beq $14, $15, label99
nop
label100:
beq $15, $31, label101
nop
label102:
beq $15, $15, label103
sw $15, 4856($15)
label104:
beq $15, $31, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 5228($15)
label106:
beq $13, $13, label107
ori $15, $13, 0xfffd
jump47:
ori $31, $31, 14028
jr $31
lui $31, 0xfffd
label108:
beq $31, $14, label109
nop
label110:
beq $15, $31, label111
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump49:
ori $31, $31, 14092
jr $31
add $13, $31, $13
jump50:
lw $31, 0($0)
jr $31
lw $13, 11852($14)
jump51:
ori $31, $31, 14128
jr $31
sub $3, $5, $31
jump52:
ori $31, $31, 14136
jr $31
lui $3, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sw $31, 2796($5)
label112:
beq $5, $4, label113
nop
label114:
beq $4, $4, label115
ori $31, $4, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8996($5)
jump55:
ori $31, $31, 14196
jr $31
lw $5, 268($5)
label116:
beq $4, $3, label117
nop
label118:
beq $31, $5, label119
nop
label120:
beq $4, $31, label121
nop
jump56:
ori $31, $31, 14300
jr $31
nop
label122:
beq $3, $31, label123
nop
jump57:
ori $31, $31, 14328
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $3, $4, $5
label124:
beq $3, $4, label125
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label126:
beq $3, $3, label127
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label128:
beq $31, $4, label129
nop
label130:
beq $4, $31, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $3, $2, label135
nop
label136:
beq $4, $2, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump62:
ori $31, $31, 14524
jr $31
lui $2, 0xffff
label138:
beq $3, $4, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump64:
lw $31, 0($0)
jr $31
add $2, $31, $31
label140:
beq $31, $4, label141
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label142:
beq $2, $3, label143
nop
label144:
beq $2, $4, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
label146:
beq $3, $2, label147
nop
jump67:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label148:
beq $2, $2, label149
ori $0, $2, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $2, $2, label151
nop
label152:
beq $0, $0, label153
sub $2, $0, $0
jump69:
lw $31, 0($0)
jr $31
sw $2, 4780($2)
label154:
beq $31, $0, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump71:
ori $31, $31, 14780
jr $31
sub $31, $2, $0
label156:
beq $31, $2, label157
add $0, $31, $2
jump72:
ori $31, $31, 14796
jr $31
add $0, $31, $2
jump73:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump74:
ori $31, $31, 14844
jr $31
lw $2, 8480($2)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label158:
beq $31, $31, label159
lui $0, 0xffff
label160:
beq $0, $2, label161
nop
jump76:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label162:
beq $27, $31, label163
nop
label164:
beq $27, $25, label165
nop
label166:
beq $31, $27, label167
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump78:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $27, $25, $31
label168:
beq $27, $25, label169
nop
jump80:
ori $31, $31, 15044
jr $31
nop
jump81:
ori $31, $31, 15060
jr $31
sub $26, $25, $31
label170:
beq $26, $26, label171
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label172:
beq $27, $27, label173
nop
jump83:
lw $31, 0($0)
jr $31
add $25, $31, $26
label174:
beq $27, $27, label175
nop
label176:
beq $27, $26, label177
sub $31, $27, $26
label178:
beq $6, $6, label179
sub $5, $6, $6
jump84:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label180:
beq $4, $31, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label182:
beq $6, $5, label183
nop
jump86:
ori $31, $31, 15272
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label184:
beq $4, $31, label185
nop
label186:
beq $31, $4, label187
nop
jump88:
ori $31, $31, 15348
jr $31
ori $31, $5, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label188:
beq $5, $5, label189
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
add $4, $6, $4
label190:
beq $4, $6, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label192:
beq $31, $31, label193
sw $31, -9708($31)
label194:
beq $31, $31, label195
lui $4, 0xfffd
jump93:
lw $31, 0($0)
jr $31
nop
label196:
beq $3, $4, label197
nop
jump94:
lw $31, 0($0)
jr $31
nop
label198:
beq $4, $4, label199
nop
label200:
beq $31, $3, label201
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump96:
ori $31, $31, 15560
jr $31
nop
label202:
beq $2, $31, label203
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $4, $3, label205
nop
label206:
beq $31, $4, label207
nop
label208:
beq $4, $2, label209
nop
label210:
beq $3, $2, label211
nop
jump99:
ori $31, $31, 15664
jr $31
add $4, $31, $3
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label212:
beq $31, $4, label213
nop
jump101:
lw $31, 0($0)
jr $31
nop
label214:
beq $4, $2, label215
nop
label216:
beq $3, $3, label217
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label218:
beq $27, $28, label219
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $26, $26, label221
nop
label222:
beq $28, $28, label223
nop
label224:
beq $27, $27, label225
sub $26, $27, $27
label226:
beq $31, $28, label227
nop
label228:
beq $26, $27, label229
nop
label230:
beq $28, $27, label231
nop
label232:
beq $31, $31, label233
nop
jump105:
ori $31, $31, 15920
jr $31
sw $28, 4644($26)
label234:
beq $26, $26, label235
sw $26, 6584($26)
label236:
beq $31, $3, label237
nop
label238:
beq $31, $4, label239
nop
label240:
beq $5, $31, label241
nop
jump106:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label242:
beq $5, $31, label243
nop
jump107:
lw $31, 0($0)
jr $31
nop
label244:
beq $5, $4, label245
nop
jump108:
lw $31, 0($0)
jr $31
sub $5, $3, $3
label246:
beq $5, $3, label247
nop
label248:
beq $3, $31, label249
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
jump111:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump112:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label250:
beq $9, $8, label251
nop
label252:
beq $31, $31, label253
ori $10, $31, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $8, label255
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
label256:
beq $10, $8, label257
nop
jump115:
ori $31, $31, 16360
jr $31
sub $8, $31, $9
jump116:
ori $31, $31, 16380
jr $31
ori $10, $10, 0xffff
label258:
beq $10, $31, label259
nop
label260:
beq $31, $31, label261
ori $10, $31, 0xfffd
label262:
beq $10, $10, label263
add $8, $10, $10
label264:
beq $31, $8, label265
nop
label266:
beq $8, $9, label267
nop
label268:
beq $10, $9, label269
nop
jump117:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump118:
ori $31, $31, 16472
jr $31
ori $8, $9, 0xfffb
label270:
beq $31, $8, label271
nop
label272:
beq $31, $8, label273
nop
label274:
beq $5, $31, label275
nop
jump119:
ori $31, $31, 16532
jr $31
nop
label276:
beq $5, $7, label277
nop
label278:
beq $6, $7, label279
nop
jump120:
ori $31, $31, 16584
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $5, $31
label280:
beq $6, $31, label281
nop
label282:
beq $6, $5, label283
nop
label284:
beq $5, $6, label285
nop
label286:
beq $7, $31, label287
nop
jump122:
ori $31, $31, 16680
jr $31
sub $31, $7, $7
jump123:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump124:
ori $31, $31, 16704
jr $31
add $31, $6, $31
label288:
beq $6, $31, label289
nop
label290:
beq $7, $6, label291
nop
jump125:
ori $31, $31, 16796
jr $31
sub $2, $3, $3
jump126:
lw $31, 0($0)
jr $31
add $3, $3, $31
label292:
beq $2, $31, label293
nop
label294:
beq $31, $3, label295
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 6120($2)
label296:
beq $2, $31, label297
nop
label298:
beq $3, $2, label299
nop
label300:
beq $2, $31, label301
nop
label302:
beq $2, $31, label303
nop
label304:
beq $31, $2, label305
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
jump129:
lw $31, 0($0)
jr $31
add $2, $2, $2
label306:
beq $31, $2, label307
nop
jump130:
ori $31, $31, 16972
jr $31
lui $2, 0xfffe
jump131:
ori $31, $31, 16988
jr $31
nop
label308:
beq $2, $3, label309
nop
label310:
beq $2, $3, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $2, $31, label315
nop
label316:
beq $7, $6, label317
nop
jump132:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $7, label319
nop
label320:
beq $7, $7, label321
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $8, $6
label322:
beq $6, $8, label323
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label324:
beq $31, $7, label325
nop
label326:
beq $8, $31, label327
nop
label328:
beq $31, $31, label329
ori $7, $31, 0xffff
jump136:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label330:
beq $21, $21, label331
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump138:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label332:
beq $21, $19, label333
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17420
jr $31
sub $19, $21, $20
label334:
beq $21, $21, label335
add $19, $21, $21
jump143:
ori $31, $31, 17436
jr $31
lui $19, 0xfffe
label336:
beq $20, $21, label337
nop
label338:
beq $20, $31, label339
nop
label340:
beq $20, $20, label341
lui $21, 0xfffc
jump144:
ori $31, $31, 17484
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
label342:
beq $20, $20, label343
sub $31, $20, $20
label344:
beq $31, $21, label345
nop
jump146:
ori $31, $31, 17540
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump148:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump149:
ori $31, $31, 17572
jr $31
nop
end:
