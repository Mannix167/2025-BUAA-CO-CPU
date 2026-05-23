lui $0, 0x3b28
ori $0, $0, 0xeaef
lui $1, 0x44f3
ori $1, $1, 0x29c9
lui $2, 0xfc89
ori $2, $2, 0x7886
lui $3, 0xd825
ori $3, $3, 0x42b6
lui $4, 0xc5e9
ori $4, $4, 0xeb03
lui $5, 0x3047
ori $5, $5, 0xba32
lui $6, 0x3b17
ori $6, $6, 0x3f7
lui $7, 0x7d4d
ori $7, $7, 0xa4de
lui $8, 0x6c0d
ori $8, $8, 0x53be
lui $9, 0xd507
ori $9, $9, 0xab78
lui $10, 0x4fa
ori $10, $10, 0x78d9
lui $11, 0xb02f
ori $11, $11, 0x56c
lui $12, 0xeb1f
ori $12, $12, 0xe53e
lui $13, 0xe74f
ori $13, $13, 0xde47
lui $14, 0x859a
ori $14, $14, 0x622a
lui $15, 0xd589
ori $15, $15, 0x39b5
lui $16, 0x1db2
ori $16, $16, 0x8204
lui $17, 0xa5dc
ori $17, $17, 0xd1e
lui $18, 0x7e61
ori $18, $18, 0x3a9d
lui $19, 0x2808
ori $19, $19, 0xd40e
lui $20, 0xe585
ori $20, $20, 0xe94e
lui $21, 0x7dbf
ori $21, $21, 0x53cd
lui $22, 0xce
ori $22, $22, 0xeb91
lui $23, 0x478b
ori $23, $23, 0x58ca
lui $24, 0x4fcf
ori $24, $24, 0x5bb
lui $25, 0x37fa
ori $25, $25, 0x374b
lui $26, 0x3f11
ori $26, $26, 0xd051
lui $27, 0x51a3
ori $27, $27, 0x7281
lui $28, 0x553c
ori $28, $28, 0x8ee7
lui $29, 0x8bec
ori $29, $29, 0xe8e2
lui $30, 0x9076
ori $30, $30, 0x51eb
lui $31, 0x9e29
ori $31, $31, 0x39ee
lui $18, 0xfffc
lui $19, 0xfffa
nop
nop
nop
ori $31, $20, 0xfffa
lui $19, 0xfffc
nop
sub $19, $31, $31
jal jump0
sw $31, 0($0)
add $19, $31, $18
sub $31, $20, $19
beq $19, $18, label0
nop
label1:
beq $31, $20, label2
nop
label3:
lui $18, 0xfffb
nop
nop
lui $18, 0xfffe
jal jump1
sw $31, 0($0)
sub $18, $19, $19
lui $20, 0xfffc
sub $19, $19, $18
nop
lui $19, 0xffff
lui $20, 0xfffd
ori $20, $19, 0xfffc
sub $18, $19, $31
beq $20, $31, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $19, $19, label6
nop
label7:
add $19, $31, $31
beq $19, $20, label8
nop
label9:
ori $31, $18, 0xfffe
sub $20, $19, $18
sub $19, $18, $19
sub $20, $31, $20
sub $31, $20, $31
jal jump3
sw $31, 0($0)
ori $19, $20, 0xfffb
sub $19, $20, $31
ori $18, $20, 0xfffa
ori $31, $19, 0xfffa
jal jump4
lui $1, 0xffff
ori $20, $20, 0xfffa
jal jump5
lui $1, 0xffff
add $18, $18, $20
beq $19, $20, label10
nop
label11:
jal jump6
sw $31, 0($0)
sub $19, $18, $19
nop
ori $8, $9, 0xfffc
lui $10, 0xfffe
jal jump7
sw $31, 0($0)
sub $9, $31, $8
ori $9, $8, 0xfffc
lui $8, 0xfffb
beq $10, $10, label12
nop
label13:
jal jump8
lui $1, 0xffff
ori $8, $8, 0xfffa
beq $8, $31, label14
nop
label15:
lui $10, 0xfffc
nop
jal jump9
lui $1, 0xffff
ori $8, $8, 0xfffc
beq $9, $10, label16
nop
label17:
add $31, $8, $10
ori $9, $31, 0xfffe
jal jump10
sw $31, 0($0)
lui $10, 0xfffa
jal jump11
sw $31, 0($0)
beq $10, $31, label18
nop
label19:
add $10, $31, $8
beq $8, $8, label20
nop
label21:
lui $9, 0xfffb
add $31, $8, $8
jal jump12
lui $1, 0xffff
ori $9, $9, 0xfffc
nop
ori $9, $9, 0xffff
beq $8, $8, label22
add $9, $8, $8
label23:
sub $9, $31, $31
lui $9, 0xfffe
add $8, $31, $31
beq $10, $10, label24
nop
label25:
nop
beq $8, $31, label26
nop
label27:
lui $10, 0xfffd
beq $8, $10, label28
nop
label29:
jal jump13
lui $1, 0xffff
lui $8, 0xfffb
add $31, $31, $31
ori $10, $9, 0xfffc
beq $8, $31, label30
nop
label31:
add $10, $8, $8
ori $9, $9, 0xfffd
beq $8, $31, label32
nop
label33:
sub $8, $8, $10
jal jump14
sw $31, 0($0)
lui $9, 0xfffc
sub $9, $31, $8
lui $2, 0xfffe
beq $2, $0, label34
nop
label35:
nop
ori $2, $2, 0xffff
nop
sub $0, $31, $2
jal jump15
lui $31, 0
sub $0, $2, $2
lui $31, 0xfffd
add $31, $0, $0
jal jump16
lui $31, 0
add $0, $2, $0
sub $31, $2, $2
lui $2, 0xffff
add $0, $2, $2
ori $0, $2, 0xfffd
sub $31, $2, $31
nop
lui $2, 0xffff
jal jump17
lui $31, 0
add $31, $0, $2
nop
beq $2, $2, label36
nop
label37:
jal jump18
lui $1, 0xffff
sub $2, $0, $2
beq $31, $2, label38
nop
label39:
nop
add $31, $2, $31
beq $2, $0, label40
nop
label41:
add $2, $2, $31
lui $31, 0xfffd
ori $0, $0, 0xfffb
lui $31, 0xfffa
beq $2, $0, label42
nop
label43:
jal jump19
lui $1, 0xffff
lui $0, 0xffff
ori $31, $31, 0xffff
jal jump20
lui $31, 0
ori $0, $2, 0xfffd
ori $0, $2, 0xfffa
ori $31, $2, 0xfffa
ori $2, $2, 0xfffc
ori $0, $31, 0xfffb
lui $2, 0xfffe
ori $2, $0, 0xffff
nop
add $2, $31, $0
sub $2, $2, $2
beq $0, $2, label44
sub $31, $0, $2
label45:
sub $0, $0, $31
nop
beq $31, $6, label46
nop
label47:
beq $31, $31, label48
add $7, $31, $31
label49:
nop
add $31, $31, $5
sub $31, $5, $31
beq $6, $7, label50
nop
label51:
ori $31, $31, 0xfffc
lui $6, 0xfffa
sub $5, $31, $31
beq $5, $6, label52
nop
label53:
lui $7, 0xffff
jal jump21
sw $31, 0($0)
lui $5, 0xfffe
lui $5, 0xfffd
jal jump22
lui $31, 0
nop
lui $31, 0xffff
sub $31, $5, $5
beq $6, $31, label54
nop
label55:
lui $5, 0xfffe
add $6, $5, $31
jal jump23
lui $31, 0
beq $31, $7, label56
nop
label57:
nop
sub $5, $6, $31
lui $5, 0xfffb
nop
add $5, $5, $6
add $7, $5, $6
jal jump24
lui $31, 0
ori $5, $31, 0xfffa
sub $6, $7, $7
lui $7, 0xfffa
sub $6, $7, $7
jal jump25
lui $1, 0xffff
lui $7, 0xfffd
nop
beq $6, $5, label58
nop
label59:
jal jump26
lui $31, 0
beq $5, $31, label60
nop
label61:
jal jump27
sw $31, 0($0)
ori $7, $31, 0xfffa
add $31, $7, $5
jal jump28
lui $31, 0
beq $7, $31, label62
nop
label63:
sub $5, $5, $5
sub $5, $7, $5
ori $7, $31, 0xfffe
sub $6, $31, $6
nop
nop
jal jump29
lui $1, 0xffff
beq $4, $3, label64
nop
label65:
sub $31, $4, $3
ori $3, $5, 0xffff
beq $31, $5, label66
nop
label67:
lui $3, 0xfffd
lui $3, 0xfffe
beq $5, $3, label68
nop
label69:
lui $5, 0xfffd
sub $31, $31, $5
sub $31, $31, $4
jal jump30
lui $1, 0xffff
lui $31, 0xfffc
lui $3, 0xfffa
sub $31, $4, $4
beq $5, $31, label70
nop
label71:
ori $4, $5, 0xfffe
jal jump31
lui $31, 0
beq $3, $4, label72
nop
label73:
jal jump32
sw $31, 0($0)
beq $3, $4, label74
nop
label75:
add $4, $31, $5
ori $4, $3, 0xffff
add $4, $31, $31
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
nop
sub $5, $3, $5
sub $31, $4, $31
nop
ori $3, $4, 0xfffd
nop
lui $31, 0xfffb
add $3, $3, $4
lui $3, 0xfffd
jal jump35
sw $31, 0($0)
lui $31, 0xffff
sub $31, $4, $3
beq $3, $3, label76
add $4, $3, $3
label77:
lui $5, 0xfffc
ori $4, $3, 0xfffa
sub $4, $5, $5
nop
ori $31, $4, 0xffff
beq $3, $5, label78
nop
label79:
jal jump36
lui $31, 0
beq $31, $4, label80
nop
label81:
ori $31, $24, 0xfffc
sub $24, $23, $31
sub $23, $31, $23
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
ori $22, $22, 0xffff
jal jump39
lui $31, 0
ori $23, $24, 0xfffb
ori $24, $22, 0xffff
lui $31, 0xfffd
nop
jal jump40
sw $31, 0($0)
sub $23, $23, $22
add $31, $22, $24
nop
sub $22, $31, $23
add $24, $31, $31
ori $23, $22, 0xffff
jal jump41
sw $31, 0($0)
lui $22, 0xfffd
beq $31, $23, label82
nop
label83:
lui $31, 0xfffd
ori $31, $31, 0xfffd
beq $24, $23, label84
nop
label85:
beq $23, $24, label86
nop
label87:
beq $23, $22, label88
nop
label89:
beq $22, $23, label90
nop
label91:
lui $31, 0xfffa
beq $23, $24, label92
nop
label93:
jal jump42
lui $31, 0
sub $22, $24, $31
beq $23, $23, label94
nop
label95:
ori $23, $22, 0xffff
nop
lui $23, 0xfffb
lui $24, 0xffff
nop
add $22, $24, $24
nop
lui $24, 0xfffe
nop
add $31, $23, $22
add $22, $24, $22
jal jump43
lui $1, 0xffff
ori $22, $22, 0xfffd
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
beq $22, $22, label96
nop
label97:
nop
sub $8, $8, $7
nop
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
nop
jal jump48
sw $31, 0($0)
beq $7, $9, label98
nop
label99:
ori $7, $7, 0xfffd
ori $31, $7, 0xfffa
beq $31, $31, label100
nop
label101:
nop
sub $31, $31, $8
add $31, $31, $31
ori $7, $8, 0xfffd
ori $8, $9, 0xfffb
jal jump49
lui $31, 0
sub $31, $7, $7
add $8, $31, $9
lui $31, 0xfffb
add $9, $9, $9
nop
nop
nop
ori $31, $7, 0xffff
sub $31, $7, $31
sub $9, $7, $8
add $8, $7, $31
sub $8, $31, $31
nop
sub $8, $8, $9
jal jump50
lui $1, 0xffff
ori $8, $9, 0xfffa
beq $7, $9, label102
nop
label103:
beq $8, $7, label104
nop
label105:
add $31, $9, $31
nop
jal jump51
sw $31, 0($0)
ori $7, $9, 0xffff
beq $9, $7, label106
nop
label107:
lui $7, 0xffff
nop
ori $7, $9, 0xfffa
sub $9, $9, $8
add $31, $8, $9
lui $9, 0xfffa
nop
ori $7, $8, 0xfffb
lui $7, 0xffff
add $16, $31, $31
nop
beq $16, $15, label108
nop
label109:
nop
lui $15, 0xfffd
ori $14, $15, 0xfffc
sub $16, $16, $31
beq $14, $14, label110
lui $15, 0xfffc
label111:
lui $14, 0xfffc
nop
lui $31, 0xfffd
nop
lui $15, 0xfffc
beq $16, $14, label112
nop
label113:
beq $14, $15, label114
nop
label115:
ori $15, $16, 0xfffe
ori $16, $15, 0xfffc
beq $15, $15, label116
nop
label117:
nop
beq $16, $14, label118
nop
label119:
ori $16, $31, 0xfffd
jal jump52
lui $31, 0
add $15, $16, $15
sub $16, $15, $14
nop
ori $15, $31, 0xfffa
ori $14, $16, 0xfffc
add $16, $16, $15
beq $31, $16, label120
nop
label121:
nop
lui $15, 0xfffc
ori $16, $16, 0xfffd
jal jump53
lui $31, 0
beq $15, $31, label122
nop
label123:
add $31, $31, $15
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $16, $14, label124
nop
label125:
nop
nop
add $14, $15, $16
lui $15, 0xfffd
lui $16, 0xfffb
ori $15, $15, 0xfffb
beq $31, $14, label126
nop
label127:
jal jump56
lui $31, 0
lui $14, 0xfffc
lui $15, 0xfffa
lui $14, 0xfffc
add $31, $16, $15
sub $14, $31, $15
nop
lui $14, 0xffff
nop
beq $14, $15, label128
nop
label129:
beq $31, $15, label130
nop
label131:
ori $13, $31, 0xfffd
sub $31, $13, $15
sub $14, $14, $31
add $15, $14, $15
jal jump57
lui $31, 0
sub $31, $15, $13
sub $15, $31, $13
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $14, $13, $13
add $31, $31, $13
lui $15, 0xfffe
beq $15, $31, label132
nop
label133:
jal jump60
sw $31, 0($0)
add $15, $31, $15
add $31, $31, $31
sub $15, $31, $13
jal jump61
sw $31, 0($0)
add $15, $15, $13
jal jump62
lui $31, 0
sub $14, $31, $31
lui $14, 0xfffd
add $15, $14, $15
jal jump63
lui $1, 0xffff
beq $13, $14, label134
nop
label135:
nop
ori $13, $14, 0xfffc
ori $13, $14, 0xfffb
lui $13, 0xfffd
sub $13, $14, $13
ori $31, $13, 0xfffc
lui $31, 0xfffd
ori $15, $13, 0xffff
beq $31, $31, label136
nop
label137:
sub $15, $31, $31
lui $31, 0xfffd
beq $15, $13, label138
add $14, $15, $13
label139:
sub $15, $15, $13
lui $15, 0xfffd
lui $31, 0xfffe
nop
lui $13, 0xfffa
sub $15, $14, $13
lui $14, 0xfffb
beq $31, $31, label140
nop
label141:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
beq $31, $21, label142
nop
label143:
ori $31, $23, 0xfffc
ori $22, $23, 0xffff
lui $21, 0xfffe
nop
ori $21, $23, 0xffff
add $21, $22, $23
jal jump67
lui $1, 0xffff
sub $22, $31, $31
ori $22, $22, 0xfffa
jal jump68
lui $31, 0
lui $31, 0xfffa
ori $22, $21, 0xfffc
ori $23, $31, 0xfffb
jal jump69
lui $1, 0xffff
nop
beq $22, $31, label144
nop
label145:
ori $31, $23, 0xfffe
jal jump70
lui $31, 0
jal jump71
lui $31, 0
nop
nop
beq $23, $23, label146
nop
label147:
add $23, $23, $23
beq $22, $22, label148
add $21, $22, $22
label149:
sub $23, $22, $31
add $22, $23, $21
jal jump72
sw $31, 0($0)
beq $23, $31, label150
nop
label151:
beq $23, $23, label152
lui $21, 0xfffe
label153:
beq $22, $23, label154
nop
label155:
beq $31, $22, label156
nop
label157:
nop
nop
lui $31, 0xfffe
jal jump73
sw $31, 0($0)
beq $31, $23, label158
nop
label159:
add $21, $31, $31
sub $31, $23, $21
nop
ori $21, $31, 0xfffd
nop
nop
jal jump74
lui $31, 0
lui $22, 0xfffa
add $9, $9, $10
jal jump75
lui $31, 0
add $10, $9, $9
add $9, $10, $31
ori $10, $11, 0xfffe
lui $9, 0xffff
sub $10, $9, $10
add $9, $31, $9
jal jump76
sw $31, 0($0)
ori $11, $11, 0xffff
jal jump77
lui $1, 0xffff
sub $10, $10, $31
ori $31, $11, 0xfffb
jal jump78
lui $31, 0
sub $11, $10, $10
nop
beq $31, $31, label160
lui $10, 0xfffd
label161:
nop
jal jump79
lui $1, 0xffff
sub $11, $11, $11
ori $10, $31, 0xfffa
jal jump80
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $9, $9, 0xfffc
add $10, $31, $31
jal jump81
sw $31, 0($0)
nop
beq $9, $9, label162
nop
label163:
lui $11, 0xfffc
add $10, $11, $31
sub $11, $9, $10
lui $11, 0xfffd
nop
ori $9, $9, 0xfffd
ori $9, $11, 0xfffa
nop
beq $11, $10, label164
nop
label165:
lui $31, 0xfffd
nop
ori $31, $31, 0xfffd
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
sub $11, $9, $11
ori $9, $9, 0xfffd
ori $31, $10, 0xffff
add $11, $31, $31
add $11, $9, $10
ori $31, $9, 0xffff
add $9, $11, $9
beq $16, $17, label166
nop
label167:
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
beq $15, $31, label168
nop
label169:
nop
jal jump86
lui $31, 0
ori $17, $16, 0xfffd
add $15, $17, $16
ori $31, $15, 0xffff
add $31, $15, $15
nop
nop
beq $16, $15, label170
nop
label171:
add $31, $16, $31
ori $15, $17, 0xfffd
lui $15, 0xfffc
ori $15, $17, 0xfffb
add $17, $16, $15
add $15, $16, $16
nop
add $15, $31, $17
add $15, $17, $16
ori $16, $31, 0xfffe
jal jump87
lui $31, 0
nop
add $17, $16, $16
lui $16, 0xffff
add $16, $16, $15
jal jump88
sw $31, 0($0)
ori $15, $31, 0xfffb
nop
sub $17, $15, $15
sub $15, $17, $16
ori $17, $31, 0xfffc
jal jump89
sw $31, 0($0)
beq $31, $31, label172
nop
label173:
add $17, $16, $31
nop
beq $15, $31, label174
nop
label175:
ori $15, $17, 0xfffb
ori $17, $31, 0xfffe
beq $15, $16, label176
nop
label177:
nop
add $15, $16, $15
beq $15, $16, label178
nop
label179:
jal jump90
sw $31, 0($0)
lui $15, 0xfffe
ori $31, $17, 0xfffb
nop
ori $27, $28, 0xfffd
nop
nop
lui $26, 0xfffa
sub $28, $28, $27
sub $26, $28, $27
ori $28, $28, 0xfffa
jal jump91
lui $1, 0xffff
ori $28, $26, 0xfffa
ori $27, $26, 0xfffd
lui $26, 0xfffd
beq $31, $27, label180
nop
label181:
ori $27, $28, 0xfffa
lui $27, 0xfffa
lui $28, 0xffff
ori $26, $31, 0xfffe
beq $27, $28, label182
nop
label183:
sub $26, $26, $26
ori $26, $26, 0xfffa
beq $26, $27, label184
nop
label185:
jal jump92
lui $31, 0
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
add $28, $27, $31
beq $31, $26, label186
nop
label187:
beq $26, $31, label188
nop
label189:
ori $27, $31, 0xfffe
nop
sub $31, $31, $31
ori $26, $28, 0xfffa
nop
beq $27, $27, label190
nop
label191:
ori $28, $26, 0xfffa
lui $27, 0xfffc
jal jump96
lui $1, 0xffff
nop
lui $27, 0xfffa
lui $27, 0xfffa
jal jump97
lui $1, 0xffff
nop
nop
jal jump98
sw $31, 0($0)
nop
lui $27, 0xfffc
nop
beq $27, $31, label192
nop
label193:
sub $28, $28, $26
sub $31, $28, $31
sub $26, $31, $27
add $31, $20, $21
sub $21, $20, $21
beq $31, $20, label194
nop
label195:
lui $20, 0xfffb
beq $20, $19, label196
nop
label197:
nop
sub $19, $19, $21
nop
add $20, $20, $21
add $19, $21, $19
sub $31, $19, $19
ori $20, $20, 0xfffb
nop
sub $31, $31, $19
jal jump99
lui $1, 0xffff
add $31, $31, $31
lui $20, 0xfffc
jal jump100
lui $31, 0
lui $20, 0xfffd
beq $31, $21, label198
nop
label199:
beq $20, $19, label200
nop
label201:
beq $31, $21, label202
nop
label203:
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
beq $20, $31, label204
nop
label205:
ori $20, $21, 0xffff
beq $20, $31, label206
nop
label207:
beq $21, $19, label208
nop
label209:
lui $21, 0xfffe
ori $20, $21, 0xfffb
beq $19, $31, label210
nop
label211:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label212
add $21, $31, $31
label213:
sub $21, $31, $21
ori $21, $20, 0xfffa
nop
beq $31, $20, label214
nop
label215:
jal jump106
lui $1, 0xffff
nop
sub $19, $19, $21
add $19, $31, $21
ori $21, $31, 0xfffc
ori $20, $21, 0xfffe
add $19, $20, $19
lui $21, 0xffff
nop
sub $20, $20, $20
sub $31, $31, $21
jal jump107
lui $31, 0
beq $19, $20, label216
nop
label217:
nop
lui $20, 0xfffb
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $31, $31, label218
sw $31, -11752($31)
label219:
beq $31, $21, label220
nop
label221:
add $20, $21, $21
lui $31, 0xfffc
ori $31, $19, 0xfffe
jal jump110
sw $31, 0($0)
sub $20, $21, $20
lui $21, 0xfffb
beq $19, $31, label222
nop
label223:
ori $20, $21, 0xfffe
add $19, $21, $21
add $19, $19, $21
sub $20, $19, $20
ori $19, $31, 0xfffe
ori $19, $21, 0xfffd
ori $21, $19, 0xffff
beq $31, $31, label224
sub $19, $31, $31
label225:
lui $21, 0xffff
nop
beq $19, $19, label226
nop
label227:
jal jump111
lui $1, 0xffff
nop
lui $20, 0xfffb
ori $21, $31, 0xfffa
beq $21, $31, label228
nop
label229:
add $21, $21, $31
add $20, $19, $20
lui $31, 0xfffe
sub $19, $20, $19
beq $21, $31, label230
nop
label231:
nop
lui $21, 0xfffa
jal jump112
lui $1, 0xffff
nop
nop
sub $31, $19, $19
nop
lui $19, 0xffff
nop
nop
add $21, $20, $21
ori $21, $19, 0xfffd
sub $31, $21, $19
add $31, $7, $7
nop
nop
beq $6, $6, label232
add $8, $6, $6
label233:
nop
nop
lui $7, 0xfffb
sub $6, $6, $31
jal jump113
sw $31, 0($0)
sub $8, $6, $8
nop
beq $31, $7, label234
nop
label235:
ori $8, $7, 0xfffc
ori $31, $31, 0xfffd
sub $6, $6, $7
lui $8, 0xfffa
jal jump114
lui $31, 0
beq $6, $8, label236
nop
label237:
add $8, $31, $31
add $31, $7, $31
sub $6, $8, $7
nop
lui $8, 0xffff
lui $7, 0xfffd
nop
nop
jal jump115
sw $31, 0($0)
beq $31, $8, label238
nop
label239:
beq $7, $31, label240
nop
label241:
jal jump116
sw $31, 0($0)
sub $6, $8, $31
ori $7, $6, 0xfffa
lui $7, 0xfffb
beq $8, $6, label242
nop
label243:
beq $7, $7, label244
nop
label245:
beq $6, $8, label246
nop
label247:
lui $7, 0xfffe
sub $6, $6, $7
add $7, $7, $6
beq $7, $31, label248
nop
label249:
lui $8, 0xfffd
add $7, $6, $6
beq $8, $31, label250
nop
label251:
ori $8, $6, 0xfffe
beq $6, $8, label252
nop
label253:
jal jump117
lui $1, 0xffff
ori $6, $6, 0xfffc
jal jump118
sw $31, 0($0)
lui $6, 0xfffa
lui $6, 0xfffb
jal jump119
lui $1, 0xffff
sub $22, $21, $23
lui $23, 0xfffa
beq $21, $22, label254
nop
label255:
ori $21, $22, 0xfffc
lui $22, 0xffff
ori $31, $21, 0xfffd
beq $21, $23, label256
nop
label257:
nop
beq $31, $31, label258
nop
label259:
ori $22, $21, 0xfffa
add $22, $22, $31
lui $23, 0xfffe
lui $23, 0xffff
sub $21, $31, $22
ori $31, $22, 0xfffd
jal jump120
lui $1, 0xffff
ori $31, $21, 0xfffa
sub $22, $31, $21
nop
nop
jal jump121
lui $31, 0
lui $23, 0xfffa
ori $21, $23, 0xfffb
beq $22, $22, label260
nop
label261:
jal jump122
sw $31, 0($0)
beq $31, $31, label262
sub $21, $31, $31
label263:
ori $23, $21, 0xfffb
nop
beq $22, $23, label264
nop
label265:
sub $23, $23, $23
nop
lui $21, 0xfffd
sub $23, $21, $21
nop
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $22, $31, label266
nop
label267:
nop
ori $31, $31, 0xfffb
nop
beq $22, $21, label268
nop
label269:
sub $21, $23, $21
beq $23, $31, label270
nop
label271:
lui $21, 0xfffc
sub $22, $21, $21
nop
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
beq $12, $14, label272
nop
label273:
jal jump128
lui $31, 0
add $12, $12, $12
add $31, $12, $13
sub $13, $14, $31
beq $31, $13, label274
nop
label275:
beq $31, $13, label276
nop
label277:
ori $14, $31, 0xfffd
lui $31, 0xfffc
beq $12, $12, label278
lui $31, 0xfffc
label279:
nop
ori $13, $12, 0xfffa
jal jump129
lui $1, 0xffff
add $14, $13, $14
lui $12, 0xfffb
jal jump130
lui $1, 0xffff
beq $12, $31, label280
nop
label281:
beq $12, $12, label282
add $14, $12, $12
label283:
jal jump131
lui $1, 0xffff
add $14, $12, $31
ori $12, $31, 0xfffe
ori $12, $14, 0xfffb
lui $31, 0xffff
add $31, $14, $14
add $14, $31, $31
ori $12, $13, 0xfffb
nop
jal jump132
sw $31, 0($0)
add $14, $14, $31
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $12, $12, label284
sub $14, $12, $12
label285:
sub $13, $14, $13
nop
lui $31, 0xfffe
ori $31, $14, 0xfffe
nop
nop
jal jump135
sw $31, 0($0)
sub $31, $31, $12
nop
add $14, $12, $14
beq $13, $13, label286
nop
label287:
jal jump136
sw $31, 0($0)
lui $14, 0xfffd
lui $12, 0xfffe
ori $14, $12, 0xfffe
beq $12, $14, label288
nop
label289:
nop
nop
nop
nop
nop
ori $5, $5, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $5, $5, 0xfffd
add $4, $31, $6
ori $4, $5, 0xfffb
add $5, $4, $5
beq $31, $6, label290
nop
label291:
lui $4, 0xfffa
beq $4, $5, label292
nop
label293:
ori $31, $5, 0xfffc
ori $5, $4, 0xfffd
sub $5, $6, $31
ori $5, $31, 0xfffb
jal jump139
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump140
lui $31, 0
nop
add $31, $6, $6
nop
lui $6, 0xffff
sub $6, $4, $31
add $4, $31, $31
nop
beq $4, $5, label294
nop
label295:
beq $5, $4, label296
nop
label297:
sub $31, $4, $4
add $4, $5, $6
sub $4, $6, $6
ori $4, $4, 0xffff
nop
beq $6, $4, label298
nop
label299:
ori $6, $4, 0xfffd
add $5, $31, $6
beq $4, $5, label300
nop
label301:
lui $6, 0xffff
lui $6, 0xfffb
beq $31, $4, label302
nop
label303:
jal jump141
lui $1, 0xffff
add $6, $31, $31
sub $6, $5, $5
jal jump142
lui $31, 0
nop
beq $4, $4, label304
nop
label305:
lui $4, 0xfffe
nop
jal jump143
lui $1, 0xffff
ori $21, $21, 0xfffa
sub $22, $21, $22
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
ori $23, $21, 0xfffd
ori $21, $22, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
nop
ori $22, $23, 0xffff
ori $21, $21, 0xfffe
beq $22, $23, label306
nop
label307:
add $22, $21, $22
sub $21, $23, $31
lui $22, 0xfffd
nop
nop
beq $23, $23, label308
nop
label309:
sub $21, $23, $22
ori $31, $31, 0xfffb
sub $31, $31, $21
nop
sub $21, $21, $23
lui $23, 0xfffd
lui $31, 0xfffe
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $21, $21, label310
nop
label311:
sub $22, $21, $22
ori $22, $21, 0xfffb
beq $23, $31, label312
nop
label313:
lui $31, 0xfffa
nop
add $23, $23, $21
add $31, $21, $23
lui $21, 0xfffc
jal jump150
sw $31, 0($0)
ori $22, $21, 0xfffd
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
lui $22, 0xfffd
sub $22, $31, $23
nop
lui $22, 0xfffe
jal jump153
sw $31, 0($0)
beq $31, $23, label314
nop
label315:
nop
beq $21, $23, label316
nop
label317:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $18, 8932($19)
label0:
beq $19, $18, label1
nop
label2:
beq $31, $20, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label4:
beq $20, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $19, $19, label7
lui $18, 0xfffd
label8:
beq $19, $20, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label10:
beq $19, $20, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump7:
lw $31, 0($0)
jr $31
add $31, $8, $10
label12:
beq $10, $10, label13
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label14:
beq $8, $31, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label16:
beq $9, $10, label17
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
sub $8, $10, $9
label18:
beq $10, $31, label19
nop
label20:
beq $8, $8, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffd
label22:
beq $8, $8, label23
sub $9, $8, $8
label24:
beq $10, $10, label25
add $31, $10, $10
label26:
beq $8, $31, label27
nop
label28:
beq $8, $10, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label30:
beq $8, $31, label31
nop
label32:
beq $8, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label34:
beq $2, $0, label35
nop
jump15:
ori $31, $31, 12848
jr $31
ori $2, $2, 0xfffb
jump16:
ori $31, $31, 12868
jr $31
lui $2, 0xfffa
jump17:
ori $31, $31, 12908
jr $31
add $2, $0, $2
label36:
beq $2, $2, label37
ori $0, $2, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $2, label39
nop
label40:
beq $2, $0, label41
nop
label42:
beq $2, $0, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13008
jr $31
lui $2, 0xfffa
label44:
beq $0, $2, label45
sub $31, $0, $2
label46:
beq $31, $6, label47
nop
label48:
beq $31, $31, label49
add $7, $31, $31
label50:
beq $6, $7, label51
nop
label52:
beq $5, $6, label53
nop
jump21:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump22:
ori $31, $31, 13148
jr $31
lui $7, 0xfffd
label54:
beq $6, $31, label55
nop
jump23:
ori $31, $31, 13184
jr $31
add $31, $6, $6
label56:
beq $31, $7, label57
nop
jump24:
ori $31, $31, 13224
jr $31
sub $5, $7, $6
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label58:
beq $6, $5, label59
nop
jump26:
ori $31, $31, 13272
jr $31
add $31, $31, $31
label60:
beq $5, $31, label61
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump28:
ori $31, $31, 13304
jr $31
nop
label62:
beq $7, $31, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $4, $3, label65
nop
label66:
beq $31, $5, label67
nop
label68:
beq $5, $3, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $5, $31, label71
nop
jump31:
ori $31, $31, 13436
jr $31
ori $31, $4, 0xffff
label72:
beq $3, $4, label73
nop
jump32:
lw $31, 0($0)
jr $31
nop
label74:
beq $3, $4, label75
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label76:
beq $3, $3, label77
nop
label78:
beq $3, $5, label79
nop
jump36:
ori $31, $31, 13588
jr $31
sub $4, $31, $3
label80:
beq $31, $4, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump39:
ori $31, $31, 13636
jr $31
add $24, $23, $22
jump40:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump41:
lw $31, 0($0)
jr $31
add $31, $24, $22
label82:
beq $31, $23, label83
nop
label84:
beq $24, $23, label85
nop
label86:
beq $23, $24, label87
nop
label88:
beq $23, $22, label89
nop
label90:
beq $22, $23, label91
nop
label92:
beq $23, $24, label93
nop
jump42:
ori $31, $31, 13764
jr $31
lui $31, 0xfffa
label94:
beq $23, $23, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
jump44:
ori $31, $31, 13840
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label96:
beq $22, $22, label97
nop
jump46:
ori $31, $31, 13884
jr $31
sub $31, $7, $8
jump47:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $9, label99
nop
label100:
beq $31, $31, label101
nop
jump49:
ori $31, $31, 13960
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $7, $9, label103
nop
label104:
beq $8, $7, label105
nop
jump51:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label106:
beq $9, $7, label107
nop
label108:
beq $16, $15, label109
nop
label110:
beq $14, $14, label111
lui $15, 0xfffd
label112:
beq $16, $14, label113
nop
label114:
beq $14, $15, label115
nop
label116:
beq $15, $15, label117
nop
label118:
beq $16, $14, label119
nop
jump52:
ori $31, $31, 14224
jr $31
nop
label120:
beq $31, $16, label121
nop
jump53:
ori $31, $31, 14276
jr $31
add $15, $14, $31
label122:
beq $15, $31, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14304
jr $31
add $15, $16, $16
label124:
beq $16, $14, label125
nop
label126:
beq $31, $14, label127
nop
jump56:
ori $31, $31, 14352
jr $31
lui $14, 0xfffc
label128:
beq $14, $15, label129
nop
label130:
beq $31, $15, label131
nop
jump57:
ori $31, $31, 14424
jr $31
sub $13, $31, $13
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14448
jr $31
nop
label132:
beq $15, $31, label133
nop
jump60:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump61:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump62:
ori $31, $31, 14508
jr $31
add $13, $15, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label134:
beq $13, $14, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $15, $13, label139
lui $14, 0xfffc
label140:
beq $31, $31, label141
add $21, $31, $31
jump64:
ori $31, $31, 14636
jr $31
sub $31, $21, $21
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label142:
beq $31, $21, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14712
jr $31
ori $22, $23, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label144:
beq $22, $31, label145
nop
jump70:
ori $31, $31, 14756
jr $31
nop
jump71:
ori $31, $31, 14764
jr $31
sub $23, $23, $21
label146:
beq $23, $23, label147
lui $21, 0xffff
label148:
beq $22, $22, label149
add $21, $22, $22
jump72:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label150:
beq $23, $31, label151
nop
label152:
beq $23, $23, label153
nop
label154:
beq $22, $23, label155
nop
label156:
beq $31, $22, label157
nop
jump73:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label158:
beq $31, $23, label159
nop
jump74:
ori $31, $31, 14900
jr $31
sub $22, $31, $21
jump75:
ori $31, $31, 14916
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump78:
ori $31, $31, 14976
jr $31
nop
label160:
beq $31, $31, label161
sub $10, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump80:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label162:
beq $9, $9, label163
lui $11, 0xfffb
label164:
beq $11, $10, label165
nop
jump82:
ori $31, $31, 15116
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label166:
beq $16, $17, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label168:
beq $15, $31, label169
nop
jump86:
ori $31, $31, 15200
jr $31
nop
label170:
beq $16, $15, label171
nop
jump87:
ori $31, $31, 15280
jr $31
sub $15, $31, $31
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump89:
lw $31, 0($0)
jr $31
add $15, $15, $17
label172:
beq $31, $31, label173
nop
label174:
beq $15, $31, label175
nop
label176:
beq $15, $16, label177
nop
label178:
beq $15, $16, label179
nop
jump90:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label180:
beq $31, $27, label181
nop
label182:
beq $27, $28, label183
nop
label184:
beq $26, $27, label185
nop
jump92:
ori $31, $31, 15512
jr $31
nop
jump93:
ori $31, $31, 15520
jr $31
add $31, $28, $28
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump95:
ori $31, $31, 15536
jr $31
nop
label186:
beq $31, $26, label187
nop
label188:
beq $26, $31, label189
nop
label190:
beq $27, $27, label191
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump98:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label192:
beq $27, $31, label193
nop
label194:
beq $31, $20, label195
nop
label196:
beq $20, $19, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
jump100:
ori $31, $31, 15756
jr $31
nop
label198:
beq $31, $21, label199
nop
label200:
beq $20, $19, label201
nop
label202:
beq $31, $21, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump102:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label204:
beq $20, $31, label205
nop
label206:
beq $20, $31, label207
nop
label208:
beq $21, $19, label209
nop
label210:
beq $19, $31, label211
nop
jump103:
ori $31, $31, 15852
jr $31
lui $19, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $31, label213
nop
label214:
beq $31, $20, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump107:
ori $31, $31, 15956
jr $31
lui $20, 0xfffc
label216:
beq $19, $20, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $31, label219
lw $19, -4740($31)
label220:
beq $31, $21, label221
nop
jump110:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label222:
beq $19, $31, label223
nop
label224:
beq $31, $31, label225
lui $19, 0xfffc
label226:
beq $19, $19, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $21, $31, label229
nop
label230:
beq $21, $31, label231
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $6, $6, label233
ori $8, $6, 0xfffc
jump113:
lw $31, 0($0)
jr $31
add $6, $8, $7
label234:
beq $31, $7, label235
nop
jump114:
ori $31, $31, 16284
jr $31
nop
label236:
beq $6, $8, label237
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label238:
beq $31, $8, label239
nop
label240:
beq $7, $31, label241
nop
jump116:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label242:
beq $8, $6, label243
nop
label244:
beq $7, $7, label245
nop
label246:
beq $6, $8, label247
nop
label248:
beq $7, $31, label249
nop
label250:
beq $8, $31, label251
nop
label252:
beq $6, $8, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump118:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label254:
beq $21, $22, label255
nop
label256:
beq $21, $23, label257
nop
label258:
beq $31, $31, label259
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16580
jr $31
nop
label260:
beq $22, $22, label261
ori $23, $22, 0xfffb
jump122:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $31, label263
sub $21, $31, $31
label264:
beq $22, $23, label265
nop
jump123:
lw $31, 0($0)
jr $31
lw $23, 11348($23)
jump124:
ori $31, $31, 16668
jr $31
sub $31, $22, $31
jump125:
ori $31, $31, 16676
jr $31
ori $21, $21, 0xfffc
label266:
beq $22, $31, label267
nop
label268:
beq $22, $21, label269
nop
label270:
beq $23, $31, label271
nop
jump126:
ori $31, $31, 16736
jr $31
sw $31, 3804($22)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $12, $14, label273
nop
jump128:
ori $31, $31, 16760
jr $31
lui $14, 0xfffa
label274:
beq $31, $13, label275
nop
label276:
beq $31, $13, label277
nop
label278:
beq $12, $12, label279
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $31, label281
nop
label282:
beq $12, $12, label283
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump133:
ori $31, $31, 16912
jr $31
ori $31, $13, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $12, $12, label285
nop
jump135:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label286:
beq $13, $13, label287
ori $12, $13, 0xfffb
jump136:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label288:
beq $12, $14, label289
nop
jump137:
lw $31, 0($0)
jr $31
add $4, $6, $6
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $6, label291
nop
label292:
beq $4, $5, label293
nop
jump139:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump140:
ori $31, $31, 17124
jr $31
sub $4, $5, $4
label294:
beq $4, $5, label295
nop
label296:
beq $5, $4, label297
nop
label298:
beq $6, $4, label299
nop
label300:
beq $4, $5, label301
nop
label302:
beq $31, $4, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump142:
ori $31, $31, 17252
jr $31
ori $6, $6, 0xfffe
label304:
beq $4, $4, label305
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 8908($22)
jump144:
ori $31, $31, 17296
jr $31
add $23, $21, $22
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump146:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump147:
lw $31, 0($0)
jr $31
add $23, $21, $23
label306:
beq $22, $23, label307
nop
label308:
beq $23, $23, label309
sub $31, $23, $23
jump148:
ori $31, $31, 17412
jr $31
add $31, $21, $21
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label310:
beq $21, $21, label311
nop
label312:
beq $23, $31, label313
nop
jump150:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $23, label315
nop
label316:
beq $21, $23, label317
nop
end:
