lui $0, 0x4f13
ori $0, $0, 0x2a92
lui $1, 0xa616
ori $1, $1, 0x2614
lui $2, 0x9633
ori $2, $2, 0xda22
lui $3, 0xc86f
ori $3, $3, 0x283c
lui $4, 0xc981
ori $4, $4, 0xbdc4
lui $5, 0xcd84
ori $5, $5, 0x5b1e
lui $6, 0x2799
ori $6, $6, 0x54ed
lui $7, 0x1644
ori $7, $7, 0xc81e
lui $8, 0x5953
ori $8, $8, 0xea53
lui $9, 0x9ac7
ori $9, $9, 0x211a
lui $10, 0xed06
ori $10, $10, 0x38ff
lui $11, 0x10bb
ori $11, $11, 0x65bd
lui $12, 0xc895
ori $12, $12, 0x8f98
lui $13, 0xc478
ori $13, $13, 0x4d54
lui $14, 0x5195
ori $14, $14, 0xdb49
lui $15, 0xf700
ori $15, $15, 0x134a
lui $16, 0xa9b2
ori $16, $16, 0xd656
lui $17, 0xf10e
ori $17, $17, 0xbd1f
lui $18, 0x4e47
ori $18, $18, 0x1b07
lui $19, 0x68fb
ori $19, $19, 0x5f4
lui $20, 0xc7c
ori $20, $20, 0xdf0b
lui $21, 0xed7d
ori $21, $21, 0xccf5
lui $22, 0xc7eb
ori $22, $22, 0x603d
lui $23, 0xabee
ori $23, $23, 0xf7a4
lui $24, 0xd7aa
ori $24, $24, 0x7a51
lui $25, 0x24db
ori $25, $25, 0x6f90
lui $26, 0xd3b5
ori $26, $26, 0xb4d5
lui $27, 0x51c3
ori $27, $27, 0x4f1d
lui $28, 0xa0f9
ori $28, $28, 0x5be2
lui $29, 0xb559
ori $29, $29, 0xdf0e
lui $30, 0x1de2
ori $30, $30, 0x79b1
lui $31, 0x7bcc
ori $31, $31, 0xe7bb
jal jump0
sw $31, 0($0)
nop
add $31, $31, $31
nop
add $29, $31, $29
beq $31, $27, label0
nop
label1:
lui $29, 0xfffa
jal jump1
sw $31, 0($0)
beq $27, $28, label2
nop
label3:
add $31, $27, $28
ori $28, $28, 0xfffe
ori $31, $28, 0xfffe
sub $31, $31, $31
beq $31, $27, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $28, $29, label6
nop
label7:
ori $31, $31, 0xfffd
beq $29, $31, label8
nop
label9:
beq $27, $31, label10
nop
label11:
jal jump3
sw $31, 0($0)
nop
sub $31, $31, $31
beq $31, $28, label12
nop
label13:
beq $27, $29, label14
nop
label15:
beq $31, $28, label16
nop
label17:
sub $29, $27, $27
add $29, $29, $31
nop
lui $31, 0xfffe
ori $29, $27, 0xfffe
lui $31, 0xfffe
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
ori $29, $27, 0xfffa
jal jump6
lui $31, 0
add $31, $27, $29
nop
ori $28, $29, 0xffff
beq $29, $29, label18
lui $31, 0xfffd
label19:
ori $31, $27, 0xfffb
sub $29, $29, $29
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $29, 0xffff
beq $27, $31, label20
nop
label21:
nop
nop
beq $18, $19, label22
nop
label23:
sub $17, $31, $19
jal jump9
lui $31, 0
lui $18, 0xfffd
beq $17, $17, label24
lui $31, 0xfffe
label25:
lui $18, 0xffff
lui $19, 0xfffb
jal jump10
lui $31, 0
lui $18, 0xfffc
ori $18, $17, 0xfffb
add $19, $17, $31
beq $19, $31, label26
nop
label27:
add $31, $18, $18
lui $19, 0xfffe
sub $19, $18, $18
jal jump11
lui $1, 0xffff
beq $17, $31, label28
nop
label29:
sub $31, $17, $17
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
nop
ori $31, $17, 0xfffa
ori $19, $18, 0xfffb
add $18, $18, $17
nop
lui $31, 0xfffe
nop
sub $31, $17, $17
beq $31, $17, label30
nop
label31:
lui $19, 0xfffa
beq $31, $31, label32
ori $18, $31, 0xfffc
label33:
add $17, $31, $31
lui $31, 0xfffb
ori $19, $18, 0xfffe
sub $18, $18, $17
lui $31, 0xfffe
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $31, $19, label34
nop
label35:
sub $31, $17, $18
beq $18, $18, label36
lui $19, 0xfffb
label37:
ori $17, $31, 0xfffe
beq $19, $19, label38
nop
label39:
beq $19, $31, label40
nop
label41:
ori $18, $17, 0xfffe
beq $18, $31, label42
nop
label43:
beq $17, $31, label44
nop
label45:
sub $18, $18, $18
lui $31, 0xffff
jal jump16
lui $31, 0
nop
beq $20, $19, label46
nop
label47:
jal jump17
sw $31, 0($0)
add $19, $31, $19
sub $19, $19, $20
nop
nop
beq $19, $19, label48
nop
label49:
beq $21, $31, label50
nop
label51:
jal jump18
lui $1, 0xffff
lui $19, 0xfffc
nop
lui $21, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
nop
add $19, $19, $19
nop
lui $20, 0xfffe
beq $21, $19, label52
nop
label53:
ori $20, $21, 0xfffb
lui $21, 0xffff
lui $31, 0xfffd
ori $31, $19, 0xfffe
add $21, $21, $20
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $21, $21, $20
add $31, $21, $20
lui $21, 0xfffc
beq $19, $20, label54
nop
label55:
add $20, $20, $20
ori $20, $19, 0xfffe
lui $31, 0xfffd
ori $19, $31, 0xffff
beq $19, $19, label56
add $31, $19, $19
label57:
jal jump23
lui $31, 0
ori $31, $20, 0xfffd
beq $31, $19, label58
nop
label59:
nop
ori $31, $19, 0xfffd
add $31, $21, $31
sub $20, $31, $19
add $19, $31, $20
add $19, $31, $21
lui $20, 0xfffb
beq $21, $21, label60
nop
label61:
ori $19, $31, 0xffff
beq $31, $20, label62
nop
label63:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
beq $31, $20, label64
nop
label65:
jal jump26
lui $31, 0
ori $31, $31, 0xfffd
lui $20, 0xfffb
sub $18, $18, $31
add $20, $19, $20
ori $20, $20, 0xfffd
jal jump27
lui $31, 0
lui $19, 0xfffc
jal jump28
sw $31, 0($0)
beq $20, $31, label66
nop
label67:
sub $18, $18, $19
nop
sub $20, $31, $19
nop
sub $19, $20, $20
ori $20, $19, 0xfffb
nop
add $19, $31, $19
add $18, $20, $19
add $18, $20, $20
sub $18, $31, $20
nop
ori $18, $18, 0xfffc
ori $19, $19, 0xfffd
add $20, $19, $18
lui $20, 0xfffc
nop
nop
ori $20, $18, 0xffff
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump30
sw $31, 0($0)
nop
beq $20, $18, label68
ori $19, $20, 0xffff
label69:
sub $31, $31, $20
sub $31, $31, $31
ori $18, $20, 0xffff
jal jump31
lui $31, 0
ori $19, $20, 0xfffb
add $20, $20, $20
add $31, $31, $20
beq $18, $19, label70
nop
label71:
ori $18, $20, 0xffff
sub $18, $19, $19
lui $19, 0xfffb
beq $20, $20, label72
add $18, $20, $20
label73:
add $2, $31, $2
nop
sub $0, $2, $0
nop
beq $31, $0, label74
nop
label75:
sub $2, $31, $2
beq $2, $2, label76
sub $0, $2, $2
label77:
beq $31, $31, label78
sub $2, $31, $31
label79:
add $0, $31, $2
nop
ori $2, $31, 0xfffc
ori $31, $31, 0xfffa
sub $2, $2, $31
beq $0, $2, label80
nop
label81:
jal jump32
lui $31, 0
ori $2, $0, 0xfffd
beq $31, $2, label82
nop
label83:
sub $31, $2, $31
lui $31, 0xffff
beq $31, $2, label84
nop
label85:
nop
nop
beq $2, $2, label86
add $31, $2, $2
label87:
sub $31, $2, $2
nop
add $31, $2, $2
nop
jal jump33
sw $31, 0($0)
lui $0, 0xfffa
nop
nop
lui $2, 0xfffb
nop
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $2, $2, $0
nop
add $2, $0, $31
sub $2, $2, $0
sub $2, $2, $2
lui $31, 0xfffb
add $2, $2, $2
sub $2, $2, $2
sub $31, $31, $2
jal jump36
lui $31, 0
lui $0, 0xfffa
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
beq $0, $2, label88
nop
label89:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $3, 0xfffd
jal jump41
lui $1, 0xffff
lui $4, 0xfffe
add $3, $4, $3
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $3, $4, label90
nop
label91:
beq $2, $3, label92
nop
label93:
beq $3, $4, label94
nop
label95:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
add $31, $4, $31
add $31, $3, $4
add $4, $3, $3
jal jump46
lui $31, 0
nop
ori $2, $31, 0xfffe
ori $4, $3, 0xfffa
beq $2, $31, label96
nop
label97:
lui $3, 0xfffb
sub $2, $3, $3
ori $31, $3, 0xfffa
add $4, $2, $31
lui $2, 0xfffc
lui $4, 0xfffd
ori $3, $31, 0xfffd
add $2, $31, $2
sub $4, $2, $31
ori $3, $4, 0xfffe
sub $2, $31, $3
lui $3, 0xfffd
add $31, $31, $2
nop
ori $2, $3, 0xfffb
beq $4, $31, label98
nop
label99:
sub $31, $2, $2
nop
sub $4, $3, $4
ori $2, $4, 0xffff
jal jump47
lui $1, 0xffff
nop
beq $3, $31, label100
nop
label101:
lui $3, 0xfffd
add $31, $2, $2
add $31, $3, $31
beq $4, $31, label102
nop
label103:
beq $2, $31, label104
nop
label105:
nop
beq $8, $8, label106
add $7, $8, $8
label107:
nop
beq $31, $9, label108
nop
label109:
sub $7, $8, $31
jal jump48
lui $31, 0
add $9, $31, $7
ori $7, $31, 0xfffb
nop
add $9, $7, $8
jal jump49
sw $31, 0($0)
sub $31, $31, $8
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
ori $31, $8, 0xfffc
lui $31, 0xfffd
beq $9, $31, label110
nop
label111:
sub $7, $7, $8
jal jump53
sw $31, 0($0)
nop
add $31, $9, $9
ori $31, $9, 0xfffc
add $9, $9, $9
add $8, $31, $31
add $9, $8, $9
beq $7, $8, label112
nop
label113:
ori $7, $7, 0xfffa
lui $31, 0xfffd
sub $31, $31, $8
beq $8, $31, label114
nop
label115:
sub $9, $9, $7
nop
beq $31, $8, label116
nop
label117:
ori $7, $9, 0xfffb
sub $9, $8, $7
sub $8, $7, $31
nop
beq $8, $8, label118
nop
label119:
add $8, $31, $7
beq $9, $7, label120
nop
label121:
beq $31, $9, label122
nop
label123:
nop
ori $9, $8, 0xfffd
add $7, $7, $31
add $7, $8, $8
nop
nop
beq $31, $8, label124
nop
label125:
add $31, $31, $31
beq $31, $2, label126
nop
label127:
beq $2, $31, label128
nop
label129:
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $1, 0xffff
beq $2, $31, label130
nop
label131:
beq $3, $2, label132
nop
label133:
sub $31, $31, $2
lui $2, 0xfffb
lui $31, 0xfffb
jal jump56
sw $31, 0($0)
beq $2, $31, label134
nop
label135:
sub $2, $31, $2
jal jump57
lui $1, 0xffff
lui $3, 0xfffa
add $2, $2, $2
ori $3, $3, 0xfffb
beq $2, $2, label136
sub $31, $2, $2
label137:
beq $2, $2, label138
nop
label139:
beq $31, $2, label140
nop
label141:
nop
sub $31, $2, $31
lui $31, 0xfffd
nop
ori $3, $2, 0xfffc
ori $31, $2, 0xfffe
jal jump58
sw $31, 0($0)
add $2, $31, $2
nop
add $31, $3, $3
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
jal jump60
sw $31, 0($0)
beq $3, $3, label142
sub $2, $3, $3
label143:
add $2, $2, $2
nop
lui $3, 0xfffe
nop
jal jump61
lui $1, 0xffff
nop
add $31, $2, $3
lui $31, 0xfffc
ori $2, $2, 0xfffe
beq $2, $2, label144
nop
label145:
add $3, $3, $2
jal jump62
lui $31, 0
ori $31, $3, 0xffff
lui $31, 0xfffd
sub $2, $3, $2
nop
lui $16, 0xffff
sub $16, $14, $15
add $16, $15, $31
lui $31, 0xfffb
beq $31, $15, label146
nop
label147:
sub $15, $14, $16
jal jump63
lui $31, 0
beq $14, $14, label148
sub $16, $14, $14
label149:
ori $16, $14, 0xfffe
jal jump64
lui $31, 0
add $15, $16, $15
add $14, $14, $15
beq $31, $14, label150
nop
label151:
add $16, $15, $14
beq $16, $31, label152
nop
label153:
add $15, $15, $31
jal jump65
lui $31, 0
ori $14, $31, 0xfffb
jal jump66
lui $1, 0xffff
beq $16, $15, label154
nop
label155:
sub $15, $14, $31
beq $31, $31, label156
nop
label157:
ori $15, $15, 0xffff
add $15, $15, $14
lui $16, 0xfffa
add $31, $14, $16
jal jump67
lui $31, 0
add $31, $15, $15
jal jump68
lui $31, 0
add $15, $15, $14
nop
lui $16, 0xfffb
add $31, $16, $31
beq $15, $14, label158
nop
label159:
jal jump69
sw $31, 0($0)
add $15, $16, $15
lui $31, 0xfffc
jal jump70
lui $1, 0xffff
nop
beq $31, $31, label160
add $14, $31, $31
label161:
jal jump71
sw $31, 0($0)
add $31, $14, $15
beq $31, $15, label162
nop
label163:
sub $16, $16, $15
add $31, $14, $16
lui $14, 0xfffa
jal jump72
lui $31, 0
lui $14, 0xfffe
jal jump73
lui $31, 0
sub $31, $8, $8
ori $9, $8, 0xffff
sub $8, $31, $31
ori $9, $31, 0xfffc
add $9, $31, $31
lui $9, 0xfffa
ori $7, $7, 0xffff
ori $7, $31, 0xfffc
nop
lui $7, 0xffff
jal jump74
sw $31, 0($0)
add $8, $7, $8
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
nop
beq $7, $9, label164
nop
label165:
ori $9, $31, 0xfffa
ori $8, $8, 0xfffe
jal jump77
sw $31, 0($0)
add $7, $31, $8
sub $8, $8, $31
lui $31, 0xfffa
sub $31, $7, $7
add $31, $9, $31
lui $9, 0xfffa
jal jump78
lui $1, 0xffff
sub $31, $8, $9
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $8, $8, 0xfffa
nop
lui $31, 0xfffd
sub $7, $8, $31
ori $8, $7, 0xfffd
sub $7, $9, $9
ori $31, $8, 0xfffa
ori $9, $7, 0xfffa
beq $9, $8, label166
nop
label167:
sub $8, $8, $9
nop
beq $8, $31, label168
nop
label169:
sub $31, $9, $7
jal jump83
lui $1, 0xffff
ori $7, $8, 0xfffb
beq $31, $7, label170
nop
label171:
jal jump84
lui $31, 0
sub $9, $8, $31
nop
sub $13, $31, $13
lui $31, 0xfffa
nop
beq $12, $13, label172
nop
label173:
beq $11, $11, label174
sub $12, $11, $11
label175:
add $11, $12, $12
sub $31, $31, $13
sub $12, $13, $11
beq $11, $31, label176
nop
label177:
lui $31, 0xfffd
add $31, $13, $11
nop
add $12, $13, $13
beq $31, $11, label178
nop
label179:
lui $11, 0xfffd
jal jump85
sw $31, 0($0)
add $13, $13, $13
jal jump86
lui $1, 0xffff
sub $13, $11, $12
ori $11, $12, 0xfffe
beq $31, $13, label180
nop
label181:
sub $12, $11, $11
nop
beq $12, $13, label182
nop
label183:
add $12, $31, $13
beq $12, $13, label184
nop
label185:
lui $11, 0xfffa
nop
ori $11, $13, 0xfffa
beq $11, $31, label186
nop
label187:
ori $31, $11, 0xfffe
add $12, $12, $11
beq $31, $11, label188
nop
label189:
add $31, $13, $31
beq $13, $31, label190
nop
label191:
jal jump87
lui $31, 0
beq $11, $11, label192
nop
label193:
jal jump88
lui $1, 0xffff
add $31, $11, $12
nop
lui $11, 0xfffc
jal jump89
sw $31, 0($0)
beq $13, $13, label194
nop
label195:
add $12, $13, $31
jal jump90
lui $31, 0
add $11, $31, $13
nop
jal jump91
lui $1, 0xffff
sub $31, $31, $31
ori $2, $3, 0xffff
ori $3, $31, 0xfffd
beq $2, $31, label196
nop
label197:
sub $2, $4, $3
ori $3, $3, 0xfffb
sub $3, $4, $31
beq $3, $31, label198
nop
label199:
jal jump92
sw $31, 0($0)
sub $4, $3, $3
beq $3, $3, label200
nop
label201:
add $2, $4, $3
sub $31, $3, $2
sub $3, $2, $2
nop
add $4, $2, $3
nop
sub $3, $3, $3
nop
nop
sub $4, $2, $4
jal jump93
lui $31, 0
ori $31, $3, 0xfffd
lui $2, 0xffff
nop
jal jump94
sw $31, 0($0)
ori $2, $31, 0xfffd
add $2, $4, $2
add $4, $4, $31
sub $31, $31, $4
add $2, $3, $4
add $3, $2, $31
jal jump95
lui $31, 0
add $2, $3, $3
add $4, $31, $3
beq $2, $31, label202
sw $31, 6652($2)
label203:
nop
nop
nop
lui $31, 0xfffa
add $31, $3, $31
add $31, $3, $3
jal jump96
lui $31, 0
beq $4, $2, label204
nop
label205:
ori $3, $3, 0xfffc
lui $4, 0xfffb
add $4, $3, $4
beq $4, $4, label206
lui $2, 0xfffd
label207:
beq $31, $4, label208
nop
label209:
beq $4, $31, label210
nop
label211:
jal jump97
lui $31, 0
sub $31, $26, $26
jal jump98
lui $31, 0
sub $26, $27, $26
add $27, $25, $25
ori $25, $25, 0xfffa
jal jump99
lui $31, 0
add $25, $26, $27
nop
add $27, $27, $27
sub $27, $27, $27
ori $31, $27, 0xffff
add $27, $31, $26
add $27, $25, $27
sub $26, $26, $26
sub $31, $25, $25
jal jump100
lui $1, 0xffff
lui $31, 0xfffb
lui $26, 0xfffb
beq $31, $31, label212
nop
label213:
beq $25, $31, label214
nop
label215:
lui $31, 0xfffc
lui $26, 0xfffc
lui $25, 0xfffd
beq $27, $25, label216
nop
label217:
beq $25, $25, label218
nop
label219:
ori $31, $26, 0xfffb
sub $27, $26, $31
add $27, $27, $27
sub $31, $25, $25
beq $26, $31, label220
nop
label221:
ori $31, $27, 0xfffd
sub $27, $25, $27
add $27, $26, $27
jal jump101
lui $31, 0
nop
nop
add $27, $27, $25
jal jump102
lui $1, 0xffff
ori $25, $31, 0xfffd
beq $31, $25, label222
nop
label223:
beq $27, $26, label224
nop
label225:
ori $25, $25, 0xfffb
nop
jal jump103
lui $1, 0xffff
ori $31, $26, 0xfffe
jal jump104
sw $31, 0($0)
ori $25, $26, 0xfffa
beq $26, $31, label226
nop
label227:
beq $26, $25, label228
nop
label229:
sub $31, $27, $27
sub $7, $31, $6
jal jump105
lui $31, 0
ori $31, $31, 0xfffe
sub $8, $6, $8
jal jump106
lui $1, 0xffff
beq $7, $7, label230
ori $6, $7, 0xfffe
label231:
ori $6, $6, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $6, $7, $6
beq $7, $8, label232
nop
label233:
add $7, $6, $8
sub $31, $31, $8
nop
lui $7, 0xffff
beq $8, $6, label234
nop
label235:
beq $7, $31, label236
nop
label237:
sub $31, $6, $6
sub $31, $7, $31
lui $31, 0xfffe
beq $31, $6, label238
nop
label239:
beq $7, $31, label240
nop
label241:
sub $8, $8, $6
ori $6, $6, 0xfffc
nop
ori $31, $7, 0xfffc
lui $8, 0xfffc
sub $6, $31, $6
lui $31, 0xfffc
sub $8, $6, $8
beq $7, $8, label242
nop
label243:
add $6, $31, $7
nop
sub $6, $7, $31
beq $8, $31, label244
nop
label245:
beq $31, $31, label246
nop
label247:
jal jump109
lui $1, 0xffff
beq $7, $31, label248
nop
label249:
jal jump110
lui $31, 0
nop
add $7, $7, $7
nop
sub $31, $8, $7
add $8, $8, $6
sub $8, $8, $8
beq $6, $31, label250
nop
label251:
lui $8, 0xfffb
add $7, $7, $7
add $7, $7, $31
add $3, $3, $4
beq $31, $5, label252
nop
label253:
beq $3, $3, label254
nop
label255:
jal jump111
lui $1, 0xffff
add $3, $4, $5
nop
ori $31, $5, 0xfffb
nop
jal jump112
sw $31, 0($0)
beq $5, $31, label256
nop
label257:
ori $4, $4, 0xfffe
ori $4, $4, 0xfffc
beq $4, $3, label258
nop
label259:
beq $31, $5, label260
nop
label261:
beq $4, $4, label262
nop
label263:
beq $3, $31, label264
nop
label265:
add $31, $5, $31
nop
jal jump113
sw $31, 0($0)
ori $4, $31, 0xfffe
nop
lui $3, 0xfffa
lui $31, 0xfffa
add $3, $4, $5
beq $3, $5, label266
nop
label267:
beq $5, $31, label268
nop
label269:
ori $4, $3, 0xfffa
sub $4, $4, $3
lui $3, 0xfffb
add $4, $31, $3
lui $31, 0xfffd
beq $5, $31, label270
nop
label271:
add $5, $3, $3
nop
jal jump114
sw $31, 0($0)
beq $3, $3, label272
ori $31, $3, 0xfffd
label273:
sub $4, $31, $3
jal jump115
sw $31, 0($0)
nop
sub $31, $3, $31
lui $4, 0xfffa
ori $3, $4, 0xfffc
nop
add $5, $4, $4
beq $4, $5, label274
nop
label275:
sub $5, $5, $31
add $31, $4, $31
beq $4, $3, label276
nop
label277:
add $3, $3, $3
add $4, $4, $31
ori $23, $22, 0xfffc
lui $22, 0xfffc
ori $31, $22, 0xfffc
lui $31, 0xfffe
jal jump116
lui $1, 0xffff
beq $23, $24, label278
nop
label279:
ori $24, $31, 0xfffb
nop
ori $22, $24, 0xfffd
ori $22, $23, 0xfffa
beq $31, $22, label280
nop
label281:
add $24, $24, $31
jal jump117
lui $1, 0xffff
beq $24, $23, label282
nop
label283:
lui $31, 0xfffd
beq $22, $24, label284
nop
label285:
nop
sub $24, $24, $23
jal jump118
sw $31, 0($0)
ori $31, $22, 0xfffd
beq $22, $31, label286
nop
label287:
nop
nop
sub $31, $24, $31
ori $23, $23, 0xffff
jal jump119
sw $31, 0($0)
add $22, $31, $23
nop
add $31, $24, $22
sub $24, $31, $23
beq $23, $23, label288
sub $22, $23, $23
label289:
ori $22, $24, 0xfffd
lui $22, 0xfffc
ori $22, $23, 0xfffc
ori $23, $22, 0xfffc
lui $22, 0xfffe
nop
nop
ori $31, $24, 0xfffe
nop
add $24, $23, $24
add $31, $23, $31
nop
sub $23, $24, $22
jal jump120
sw $31, 0($0)
sub $24, $23, $22
nop
lui $31, 0xfffa
lui $24, 0xfffd
beq $23, $23, label290
nop
label291:
sub $11, $13, $12
add $11, $31, $31
add $13, $12, $13
sub $13, $12, $13
jal jump121
lui $1, 0xffff
ori $12, $11, 0xfffe
beq $31, $12, label292
nop
label293:
nop
beq $12, $31, label294
nop
label295:
lui $13, 0xfffb
beq $12, $13, label296
nop
label297:
jal jump122
sw $31, 0($0)
beq $31, $11, label298
nop
label299:
nop
jal jump123
sw $31, 0($0)
sub $13, $11, $11
beq $12, $13, label300
nop
label301:
jal jump124
lui $31, 0
sub $12, $12, $13
beq $12, $13, label302
nop
label303:
sub $13, $31, $13
add $13, $11, $11
jal jump125
sw $31, 0($0)
sub $31, $11, $31
nop
lui $13, 0xfffe
sub $31, $12, $13
ori $12, $31, 0xfffe
jal jump126
lui $1, 0xffff
sub $12, $13, $13
lui $11, 0xfffe
jal jump127
sw $31, 0($0)
add $31, $13, $11
sub $11, $11, $31
nop
nop
lui $11, 0xfffb
sub $11, $13, $13
jal jump128
lui $31, 0
add $31, $31, $11
jal jump129
lui $31, 0
sub $31, $13, $11
nop
jal jump130
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump131
lui $31, 0
add $11, $31, $13
nop
jal jump132
sw $31, 0($0)
nop
nop
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
add $31, $18, $16
add $18, $17, $17
sub $17, $31, $18
nop
beq $31, $17, label304
nop
label305:
beq $17, $16, label306
nop
label307:
nop
lui $16, 0xfffa
sub $17, $17, $16
ori $31, $18, 0xfffd
lui $17, 0xfffd
jal jump135
lui $31, 0
beq $18, $16, label308
nop
label309:
nop
lui $16, 0xfffc
ori $18, $16, 0xffff
ori $18, $17, 0xfffc
beq $16, $16, label310
nop
label311:
jal jump136
lui $31, 0
sub $17, $31, $31
lui $16, 0xfffc
beq $31, $17, label312
lw $16, 11060($31)
label313:
beq $16, $16, label314
nop
label315:
add $16, $16, $18
lui $17, 0xfffd
beq $18, $31, label316
nop
label317:
nop
ori $18, $31, 0xffff
nop
sub $17, $18, $31
nop
nop
add $17, $18, $17
nop
sub $17, $31, $17
beq $16, $18, label318
nop
label319:
lui $18, 0xfffe
add $16, $17, $17
beq $16, $18, label320
nop
label321:
jal jump137
lui $31, 0
beq $31, $16, label322
nop
label323:
ori $31, $18, 0xfffb
ori $17, $17, 0xffff
sub $31, $16, $16
beq $25, $31, label324
nop
label325:
lui $31, 0xfffa
lui $24, 0xfffb
nop
add $26, $24, $26
lui $25, 0xfffe
ori $24, $25, 0xfffa
jal jump138
lui $1, 0xffff
add $24, $26, $26
jal jump139
sw $31, 0($0)
add $31, $31, $31
sub $26, $24, $26
beq $24, $26, label326
nop
label327:
beq $25, $24, label328
nop
label329:
jal jump140
sw $31, 0($0)
ori $24, $31, 0xffff
add $26, $31, $24
nop
sub $31, $25, $25
beq $26, $26, label330
add $25, $26, $26
label331:
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
add $25, $24, $26
beq $31, $24, label332
nop
label333:
add $26, $24, $26
sub $24, $26, $31
beq $24, $24, label334
nop
label335:
sub $26, $25, $24
nop
beq $25, $24, label336
sub $26, $25, $24
label337:
add $24, $26, $24
nop
beq $24, $26, label338
nop
label339:
beq $24, $31, label340
nop
label341:
nop
add $26, $26, $26
nop
nop
add $31, $24, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
beq $31, $25, label342
nop
label343:
beq $31, $24, label344
nop
label345:
beq $26, $31, label346
nop
label347:
add $24, $24, $24
nop
add $25, $26, $31
lui $25, 0xfffd
jal jump145
sw $31, 0($0)
lui $25, 0xffff
beq $31, $16, label348
nop
label349:
lui $17, 0xfffa
lui $15, 0xfffe
ori $16, $17, 0xffff
ori $31, $15, 0xfffd
add $16, $17, $16
jal jump146
lui $31, 0
add $15, $15, $17
nop
nop
sub $15, $16, $16
nop
jal jump147
lui $31, 0
ori $15, $17, 0xfffd
lui $15, 0xfffb
lui $15, 0xffff
nop
lui $17, 0xfffd
beq $17, $17, label350
nop
label351:
nop
jal jump148
sw $31, 0($0)
ori $17, $15, 0xfffc
add $17, $31, $31
add $17, $15, $15
lui $16, 0xfffd
sub $17, $15, $17
beq $31, $15, label352
nop
label353:
jal jump149
lui $1, 0xffff
beq $16, $31, label354
nop
label355:
lui $17, 0xfffa
beq $15, $31, label356
nop
label357:
beq $17, $16, label358
nop
label359:
nop
beq $15, $31, label360
nop
label361:
ori $15, $31, 0xfffe
nop
add $15, $31, $31
jal jump150
sw $31, 0($0)
beq $16, $17, label362
nop
label363:
lui $16, 0xfffd
add $16, $17, $31
ori $16, $17, 0xfffc
beq $15, $17, label364
nop
label365:
ori $31, $16, 0xfffb
nop
lui $17, 0xfffc
beq $31, $17, label366
nop
label367:
sub $16, $16, $16
nop
sub $17, $16, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $27, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $27
label2:
beq $27, $28, label3
nop
label4:
beq $31, $27, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label6:
beq $28, $29, label7
nop
label8:
beq $29, $31, label9
nop
label10:
beq $27, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $27, $28
label12:
beq $31, $28, label13
nop
label14:
beq $27, $29, label15
nop
label16:
beq $31, $28, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump6:
ori $31, $31, 12504
jr $31
ori $27, $27, 0xfffb
label18:
beq $29, $29, label19
lui $31, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 496($29)
jump8:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label20:
beq $27, $31, label21
nop
label22:
beq $18, $19, label23
nop
jump9:
ori $31, $31, 12588
jr $31
lui $31, 0xfffb
label24:
beq $17, $17, label25
lui $31, 0xfffd
jump10:
ori $31, $31, 12616
jr $31
nop
label26:
beq $19, $31, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label28:
beq $17, $31, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12684
jr $31
sub $19, $19, $31
label30:
beq $31, $17, label31
nop
label32:
beq $31, $31, label33
add $18, $31, $31
jump14:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump15:
ori $31, $31, 12776
jr $31
sub $18, $31, $31
label34:
beq $31, $19, label35
nop
label36:
beq $18, $18, label37
ori $19, $18, 0xfffb
label38:
beq $19, $19, label39
sub $18, $19, $19
label40:
beq $19, $31, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $17, $31, label45
nop
jump16:
ori $31, $31, 12852
jr $31
nop
label46:
beq $20, $19, label47
nop
jump17:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label48:
beq $19, $19, label49
nop
label50:
beq $21, $31, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label52:
beq $21, $19, label53
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label54:
beq $19, $20, label55
nop
label56:
beq $19, $19, label57
lui $31, 0xfffb
jump23:
ori $31, $31, 13052
jr $31
sub $19, $21, $21
label58:
beq $31, $19, label59
nop
label60:
beq $21, $21, label61
nop
label62:
beq $31, $20, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label64:
beq $31, $20, label65
nop
jump26:
ori $31, $31, 13144
jr $31
nop
jump27:
ori $31, $31, 13172
jr $31
ori $18, $20, 0xffff
jump28:
lw $31, 0($0)
jr $31
add $20, $20, $19
label66:
beq $20, $31, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $19, $18, $31
label68:
beq $20, $18, label69
sub $19, $20, $18
jump31:
ori $31, $31, 13320
jr $31
ori $19, $19, 0xfffa
label70:
beq $18, $19, label71
nop
label72:
beq $20, $20, label73
ori $18, $20, 0xfffa
label74:
beq $31, $0, label75
nop
label76:
beq $2, $2, label77
add $0, $2, $2
label78:
beq $31, $31, label79
sub $2, $31, $31
label80:
beq $0, $2, label81
nop
jump32:
ori $31, $31, 13440
jr $31
lui $0, 0xfffe
label82:
beq $31, $2, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $2, $2, label87
nop
jump33:
lw $31, 0($0)
jr $31
sw $31, 1940($0)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump36:
ori $31, $31, 13588
jr $31
lw $2, 1776($2)
jump37:
ori $31, $31, 13604
jr $31
add $2, $2, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4376($2)
label88:
beq $0, $2, label89
nop
jump39:
ori $31, $31, 13628
jr $31
nop
jump40:
ori $31, $31, 13636
jr $31
add $31, $31, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label90:
beq $3, $4, label91
nop
label92:
beq $2, $3, label93
nop
label94:
beq $3, $4, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump45:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump46:
ori $31, $31, 13732
jr $31
nop
label96:
beq $2, $31, label97
nop
label98:
beq $4, $31, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $4
label100:
beq $3, $31, label101
nop
label102:
beq $4, $31, label103
nop
label104:
beq $2, $31, label105
nop
label106:
beq $8, $8, label107
ori $7, $8, 0xfffe
label108:
beq $31, $9, label109
nop
jump48:
ori $31, $31, 13920
jr $31
lui $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump50:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump51:
ori $31, $31, 13968
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
label110:
beq $9, $31, label111
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $31
label112:
beq $7, $8, label113
nop
label114:
beq $8, $31, label115
nop
label116:
beq $31, $8, label117
nop
label118:
beq $8, $8, label119
add $9, $8, $8
label120:
beq $9, $7, label121
nop
label122:
beq $31, $9, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $31, $2, label127
nop
label128:
beq $2, $31, label129
nop
jump54:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $2, $31, label131
nop
label132:
beq $3, $2, label133
nop
jump56:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $31, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label136:
beq $2, $2, label137
ori $31, $2, 0xfffc
label138:
beq $2, $2, label139
nop
label140:
beq $31, $2, label141
nop
jump58:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump60:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label142:
beq $3, $3, label143
sub $2, $3, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label144:
beq $2, $2, label145
nop
jump62:
ori $31, $31, 14416
jr $31
sub $3, $3, $2
label146:
beq $31, $15, label147
nop
jump63:
ori $31, $31, 14468
jr $31
sub $15, $31, $14
label148:
beq $14, $14, label149
sub $16, $14, $14
jump64:
ori $31, $31, 14488
jr $31
lui $31, 0xfffc
label150:
beq $31, $14, label151
nop
label152:
beq $16, $31, label153
nop
jump65:
ori $31, $31, 14528
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label154:
beq $16, $15, label155
nop
label156:
beq $31, $31, label157
nop
jump67:
ori $31, $31, 14584
jr $31
sub $15, $31, $16
jump68:
ori $31, $31, 14596
jr $31
add $14, $16, $16
label158:
beq $15, $14, label159
nop
jump69:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $31, label161
lui $14, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $15, label163
nop
jump72:
ori $31, $31, 14696
jr $31
sub $31, $14, $31
jump73:
ori $31, $31, 14708
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label164:
beq $7, $9, label165
nop
jump77:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump80:
ori $31, $31, 14860
jr $31
lui $9, 0xfffe
jump81:
ori $31, $31, 14868
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label166:
beq $9, $8, label167
nop
label168:
beq $8, $31, label169
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $7, label171
nop
jump84:
ori $31, $31, 14964
jr $31
nop
label172:
beq $12, $13, label173
nop
label174:
beq $11, $11, label175
lui $12, 0xfffa
label176:
beq $11, $31, label177
nop
label178:
beq $31, $11, label179
nop
jump85:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $13, label181
nop
label182:
beq $12, $13, label183
nop
label184:
beq $12, $13, label185
nop
label186:
beq $11, $31, label187
nop
label188:
beq $31, $11, label189
nop
label190:
beq $13, $31, label191
nop
jump87:
ori $31, $31, 15168
jr $31
nop
label192:
beq $11, $11, label193
add $13, $11, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $11, $31, $12
label194:
beq $13, $13, label195
sub $31, $13, $13
jump90:
ori $31, $31, 15224
jr $31
sub $11, $11, $12
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label196:
beq $2, $31, label197
nop
label198:
beq $3, $31, label199
nop
jump92:
lw $31, 0($0)
jr $31
nop
label200:
beq $3, $3, label201
lui $4, 0xfffd
jump93:
ori $31, $31, 15348
jr $31
sw $31, 644($3)
jump94:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump95:
ori $31, $31, 15400
jr $31
add $31, $31, $3
label202:
beq $2, $31, label203
lw $3, 612($2)
jump96:
ori $31, $31, 15448
jr $31
add $31, $4, $2
label204:
beq $4, $2, label205
nop
label206:
beq $4, $4, label207
ori $2, $4, 0xfffa
label208:
beq $31, $4, label209
nop
label210:
beq $4, $31, label211
nop
jump97:
ori $31, $31, 15500
jr $31
ori $3, $31, 0xfffd
jump98:
ori $31, $31, 15512
jr $31
ori $27, $26, 0xfffa
jump99:
ori $31, $31, 15532
jr $31
ori $25, $26, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label212:
beq $31, $31, label213
ori $27, $31, 0xfffd
label214:
beq $25, $31, label215
nop
label216:
beq $27, $25, label217
nop
label218:
beq $25, $25, label219
nop
label220:
beq $26, $31, label221
nop
jump101:
ori $31, $31, 15672
jr $31
lui $27, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label222:
beq $31, $25, label223
nop
label224:
beq $27, $26, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label226:
beq $26, $31, label227
nop
label228:
beq $26, $25, label229
nop
jump105:
ori $31, $31, 15776
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $7, $7, label231
lui $6, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $7, $8, label233
nop
label234:
beq $8, $6, label235
nop
label236:
beq $7, $31, label237
nop
label238:
beq $31, $6, label239
nop
label240:
beq $7, $31, label241
nop
label242:
beq $7, $8, label243
nop
label244:
beq $8, $31, label245
nop
label246:
beq $31, $31, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffd
label248:
beq $7, $31, label249
nop
jump110:
ori $31, $31, 15988
jr $31
nop
label250:
beq $6, $31, label251
nop
label252:
beq $31, $5, label253
nop
label254:
beq $3, $3, label255
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump112:
lw $31, 0($0)
jr $31
nop
label256:
beq $5, $31, label257
nop
label258:
beq $4, $3, label259
nop
label260:
beq $31, $5, label261
nop
label262:
beq $4, $4, label263
add $5, $4, $4
label264:
beq $3, $31, label265
nop
jump113:
lw $31, 0($0)
jr $31
nop
label266:
beq $3, $5, label267
nop
label268:
beq $5, $31, label269
nop
label270:
beq $5, $31, label271
nop
jump114:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label272:
beq $3, $3, label273
nop
jump115:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label274:
beq $4, $5, label275
nop
label276:
beq $4, $3, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $23, $24, label279
nop
label280:
beq $31, $22, label281
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label282:
beq $24, $23, label283
nop
label284:
beq $22, $24, label285
nop
jump118:
lw $31, 0($0)
jr $31
nop
label286:
beq $22, $31, label287
nop
jump119:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label288:
beq $23, $23, label289
nop
jump120:
lw $31, 0($0)
jr $31
nop
label290:
beq $23, $23, label291
lui $31, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label292:
beq $31, $12, label293
nop
label294:
beq $12, $31, label295
nop
label296:
beq $12, $13, label297
nop
jump122:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $11, label299
nop
jump123:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $13, label301
nop
jump124:
ori $31, $31, 16660
jr $31
lw $13, 10760($13)
label302:
beq $12, $13, label303
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump127:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump128:
ori $31, $31, 16764
jr $31
sub $13, $31, $12
jump129:
ori $31, $31, 16776
jr $31
lw $13, 10136($11)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
jump131:
ori $31, $31, 16808
jr $31
lw $12, 8592($12)
jump132:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump134:
ori $31, $31, 16852
jr $31
nop
label304:
beq $31, $17, label305
nop
label306:
beq $17, $16, label307
nop
jump135:
ori $31, $31, 16916
jr $31
lui $31, 0xffff
label308:
beq $18, $16, label309
nop
label310:
beq $16, $16, label311
nop
jump136:
ori $31, $31, 16956
jr $31
sub $18, $31, $18
label312:
beq $31, $17, label313
lui $16, 0xfffd
label314:
beq $16, $16, label315
nop
label316:
beq $18, $31, label317
nop
label318:
beq $16, $18, label319
nop
label320:
beq $16, $18, label321
nop
jump137:
ori $31, $31, 17064
jr $31
lui $16, 0xffff
label322:
beq $31, $16, label323
nop
label324:
beq $25, $31, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
jump139:
lw $31, 0($0)
jr $31
add $26, $24, $24
label326:
beq $24, $26, label327
nop
label328:
beq $25, $24, label329
nop
jump140:
lw $31, 0($0)
jr $31
nop
label330:
beq $26, $26, label331
sub $25, $26, $26
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump142:
ori $31, $31, 17208
jr $31
add $25, $31, $31
label332:
beq $31, $24, label333
nop
label334:
beq $24, $24, label335
nop
label336:
beq $25, $24, label337
ori $26, $25, 0xfffe
label338:
beq $24, $26, label339
nop
label340:
beq $24, $31, label341
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label342:
beq $31, $25, label343
nop
label344:
beq $31, $24, label345
nop
label346:
beq $26, $31, label347
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $25, $31
label348:
beq $31, $16, label349
nop
jump146:
ori $31, $31, 17400
jr $31
nop
jump147:
ori $31, $31, 17428
jr $31
sub $31, $15, $15
label350:
beq $17, $17, label351
nop
jump148:
lw $31, 0($0)
jr $31
nop
label352:
beq $31, $15, label353
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
label354:
beq $16, $31, label355
nop
label356:
beq $15, $31, label357
nop
label358:
beq $17, $16, label359
nop
label360:
beq $15, $31, label361
nop
jump150:
lw $31, 0($0)
jr $31
nop
label362:
beq $16, $17, label363
nop
label364:
beq $15, $17, label365
nop
label366:
beq $31, $17, label367
nop
end:
