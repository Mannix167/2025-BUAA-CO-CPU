lui $0, 0x4527
ori $0, $0, 0xd467
lui $1, 0x167b
ori $1, $1, 0x8370
lui $2, 0xf9d9
ori $2, $2, 0x9311
lui $3, 0x27ca
ori $3, $3, 0xd17f
lui $4, 0xe3ec
ori $4, $4, 0x9634
lui $5, 0x4810
ori $5, $5, 0xd483
lui $6, 0xb182
ori $6, $6, 0xcb53
lui $7, 0x9ac1
ori $7, $7, 0x3214
lui $8, 0xd351
ori $8, $8, 0x29d3
lui $9, 0xc8a
ori $9, $9, 0xe97f
lui $10, 0x5a63
ori $10, $10, 0x559d
lui $11, 0xb15f
ori $11, $11, 0x132a
lui $12, 0x94cc
ori $12, $12, 0x39b9
lui $13, 0x83f2
ori $13, $13, 0xd36a
lui $14, 0xd1b4
ori $14, $14, 0xf69a
lui $15, 0x6a8f
ori $15, $15, 0x705b
lui $16, 0x9560
ori $16, $16, 0x9cd6
lui $17, 0x8813
ori $17, $17, 0x45ee
lui $18, 0x580e
ori $18, $18, 0x6fb3
lui $19, 0xa10
ori $19, $19, 0x8c59
lui $20, 0x65e8
ori $20, $20, 0xd7a2
lui $21, 0x90a4
ori $21, $21, 0xbed2
lui $22, 0x28f2
ori $22, $22, 0xea36
lui $23, 0x7a2
ori $23, $23, 0xb0d0
lui $24, 0x44db
ori $24, $24, 0x3e33
lui $25, 0xce5f
ori $25, $25, 0x3a8d
lui $26, 0x4e05
ori $26, $26, 0x966
lui $27, 0xbf1a
ori $27, $27, 0x9be2
lui $28, 0xe085
ori $28, $28, 0x8fa0
lui $29, 0x6196
ori $29, $29, 0x8afd
lui $30, 0x53e2
ori $30, $30, 0xd6f1
lui $31, 0x3c7c
ori $31, $31, 0xf666
beq $5, $31, label0
nop
label1:
lui $3, 0xfffa
sub $31, $4, $5
beq $3, $5, label2
nop
label3:
add $4, $4, $5
lui $3, 0xfffb
lui $4, 0xfffa
ori $4, $5, 0xfffb
nop
sub $3, $5, $31
ori $4, $5, 0xfffb
jal jump0
lui $1, 0xffff
nop
beq $5, $4, label4
nop
label5:
beq $31, $5, label6
nop
label7:
add $4, $4, $3
jal jump1
lui $1, 0xffff
add $5, $5, $4
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
sub $5, $4, $5
ori $31, $31, 0xfffb
sub $3, $31, $4
sub $4, $4, $4
ori $4, $4, 0xfffb
sub $31, $5, $31
ori $4, $3, 0xffff
ori $3, $5, 0xfffe
add $31, $5, $5
lui $3, 0xfffc
sub $4, $5, $4
beq $5, $4, label8
nop
label9:
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
nop
jal jump6
sw $31, 0($0)
ori $5, $31, 0xfffd
nop
lui $4, 0xfffe
sub $3, $5, $3
sub $3, $31, $5
beq $31, $5, label10
nop
label11:
beq $31, $3, label12
nop
label13:
beq $3, $3, label14
ori $31, $3, 0xfffa
label15:
ori $5, $4, 0xfffc
beq $31, $31, label16
nop
label17:
beq $3, $5, label18
nop
label19:
beq $31, $5, label20
nop
label21:
sub $5, $31, $31
nop
ori $17, $17, 0xfffe
lui $15, 0xfffd
add $17, $15, $16
jal jump7
sw $31, 0($0)
sub $16, $31, $16
ori $17, $16, 0xfffc
beq $17, $16, label22
nop
label23:
lui $15, 0xfffb
lui $16, 0xffff
beq $31, $31, label24
nop
label25:
nop
add $16, $31, $15
sub $31, $31, $17
sub $31, $16, $16
add $16, $15, $16
nop
ori $16, $31, 0xfffc
add $15, $15, $31
sub $15, $31, $15
beq $16, $16, label26
lui $15, 0xffff
label27:
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
nop
lui $17, 0xfffc
nop
beq $15, $17, label28
nop
label29:
add $15, $15, $15
nop
nop
sub $31, $15, $16
sub $17, $15, $16
beq $16, $15, label30
nop
label31:
sub $16, $15, $17
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $31, $31, $31
add $31, $17, $16
add $31, $16, $17
sub $31, $17, $31
ori $31, $15, 0xffff
sub $16, $17, $31
lui $31, 0xfffb
beq $15, $17, label32
nop
label33:
add $16, $17, $31
jal jump12
lui $31, 0
ori $16, $16, 0xfffb
ori $16, $15, 0xfffd
jal jump13
lui $31, 0
nop
beq $20, $18, label34
nop
label35:
jal jump14
lui $1, 0xffff
nop
nop
beq $20, $19, label36
nop
label37:
ori $19, $19, 0xfffb
ori $20, $19, 0xfffe
nop
jal jump15
lui $1, 0xffff
lui $18, 0xfffa
beq $31, $20, label38
nop
label39:
lui $20, 0xfffd
nop
sub $20, $20, $31
ori $18, $20, 0xfffd
beq $31, $19, label40
nop
label41:
nop
nop
nop
nop
ori $19, $19, 0xfffa
beq $31, $31, label42
ori $19, $31, 0xfffd
label43:
jal jump16
lui $31, 0
add $18, $19, $18
ori $31, $20, 0xfffb
nop
sub $18, $31, $18
add $18, $20, $19
lui $18, 0xfffc
add $20, $18, $31
sub $18, $31, $20
beq $31, $19, label44
nop
label45:
sub $19, $18, $20
sub $20, $19, $18
nop
add $31, $19, $31
ori $18, $18, 0xffff
beq $20, $31, label46
nop
label47:
lui $18, 0xfffb
nop
nop
beq $31, $18, label48
nop
label49:
lui $18, 0xfffd
nop
jal jump17
lui $1, 0xffff
nop
ori $18, $31, 0xfffe
beq $20, $18, label50
nop
label51:
lui $19, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
nop
sub $7, $31, $8
ori $8, $7, 0xfffe
lui $31, 0xffff
add $31, $7, $31
add $31, $8, $7
ori $6, $8, 0xfffc
ori $6, $31, 0xfffd
beq $31, $8, label52
nop
label53:
jal jump20
lui $1, 0xffff
ori $7, $6, 0xfffe
jal jump21
lui $31, 0
ori $6, $31, 0xfffb
jal jump22
lui $31, 0
lui $8, 0xfffa
add $31, $7, $8
add $6, $6, $7
nop
beq $7, $31, label54
nop
label55:
ori $6, $7, 0xfffd
beq $31, $6, label56
nop
label57:
beq $6, $8, label58
nop
label59:
add $31, $31, $31
add $6, $6, $31
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $31, 0xffff
nop
beq $7, $7, label60
ori $31, $7, 0xfffc
label61:
sub $6, $6, $8
ori $7, $7, 0xfffd
beq $8, $8, label62
nop
label63:
beq $7, $8, label64
nop
label65:
nop
add $7, $8, $6
beq $8, $31, label66
nop
label67:
add $6, $8, $7
lui $6, 0xfffe
beq $31, $31, label68
nop
label69:
lui $31, 0xfffe
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $8, $8, label70
nop
label71:
beq $8, $6, label72
nop
label73:
lui $8, 0xfffb
sub $6, $8, $6
lui $31, 0xfffa
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
nop
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $9, 0xfffb
add $10, $31, $31
jal jump32
lui $1, 0xffff
beq $31, $31, label74
sw $31, -4480($31)
label75:
lui $31, 0xfffa
ori $10, $8, 0xfffd
nop
beq $8, $10, label76
nop
label77:
nop
add $8, $9, $8
nop
sub $31, $9, $31
lui $9, 0xfffd
lui $8, 0xfffe
nop
sub $8, $10, $8
add $9, $8, $9
jal jump33
lui $1, 0xffff
nop
nop
nop
jal jump34
lui $31, 0
sub $9, $9, $8
add $31, $31, $10
beq $8, $31, label78
nop
label79:
jal jump35
lui $31, 0
beq $9, $31, label80
nop
label81:
add $10, $31, $8
beq $10, $31, label82
nop
label83:
lui $9, 0xfffc
lui $31, 0xffff
sub $10, $31, $31
lui $9, 0xfffd
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
sub $31, $9, $31
sub $8, $8, $9
add $9, $31, $31
jal jump38
lui $31, 0
sub $31, $10, $8
ori $9, $10, 0xfffc
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $8, $31, $9
add $31, $9, $9
ori $8, $6, 0xfffd
nop
add $6, $31, $31
beq $6, $6, label84
ori $7, $6, 0xffff
label85:
beq $8, $31, label86
nop
label87:
nop
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $31, 0
add $6, $8, $7
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $6, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $31, $6, label88
nop
label89:
jal jump47
lui $31, 0
nop
nop
jal jump48
lui $1, 0xffff
ori $8, $31, 0xfffb
beq $8, $8, label90
sub $31, $8, $8
label91:
jal jump49
sw $31, 0($0)
sub $8, $7, $31
beq $7, $8, label92
nop
label93:
sub $6, $6, $8
lui $31, 0xfffe
sub $7, $6, $8
sub $7, $7, $8
ori $6, $8, 0xfffb
sub $8, $7, $7
lui $7, 0xfffe
add $6, $7, $31
add $8, $7, $7
ori $7, $6, 0xffff
beq $6, $8, label94
sub $7, $6, $8
label95:
sub $31, $31, $6
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
ori $6, $8, 0xffff
sub $7, $8, $7
sub $31, $31, $31
sub $8, $31, $6
jal jump52
lui $1, 0xffff
add $7, $8, $8
ori $8, $31, 0xfffb
beq $7, $7, label96
sub $31, $7, $7
label97:
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $19, $18, 0xfffe
nop
beq $19, $20, label98
nop
label99:
sub $19, $19, $19
nop
ori $31, $20, 0xfffd
ori $19, $19, 0xfffa
beq $20, $18, label100
nop
label101:
ori $18, $18, 0xfffc
beq $19, $18, label102
nop
label103:
beq $20, $31, label104
nop
label105:
beq $31, $18, label106
sub $19, $31, $18
label107:
beq $18, $18, label108
add $31, $18, $18
label109:
beq $19, $31, label110
nop
label111:
sub $20, $18, $18
sub $20, $31, $20
add $18, $20, $20
jal jump55
lui $31, 0
nop
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
nop
beq $31, $19, label112
nop
label113:
ori $31, $19, 0xfffa
jal jump57
sw $31, 0($0)
sub $19, $20, $31
ori $20, $20, 0xfffc
lui $18, 0xfffd
add $20, $31, $19
jal jump58
lui $31, 0
beq $31, $31, label114
ori $19, $31, 0xffff
label115:
jal jump59
lui $1, 0xffff
lui $20, 0xfffe
ori $20, $18, 0xfffd
sub $19, $31, $31
sub $19, $31, $18
nop
ori $19, $19, 0xfffe
ori $18, $19, 0xfffd
jal jump60
sw $31, 0($0)
nop
nop
lui $20, 0xfffb
ori $19, $18, 0xffff
add $19, $31, $20
ori $19, $31, 0xfffc
sub $19, $19, $18
jal jump61
sw $31, 0($0)
ori $19, $18, 0xfffc
add $20, $19, $31
sub $26, $25, $25
lui $25, 0xfffa
add $25, $24, $24
lui $31, 0xffff
beq $24, $25, label116
nop
label117:
sub $25, $24, $25
add $24, $25, $31
sub $31, $24, $24
add $24, $24, $31
add $26, $31, $26
jal jump62
lui $31, 0
lui $31, 0xfffe
ori $31, $25, 0xfffa
beq $25, $25, label118
sub $26, $25, $25
label119:
ori $31, $24, 0xffff
beq $26, $24, label120
nop
label121:
lui $26, 0xfffa
add $26, $26, $24
jal jump63
lui $1, 0xffff
ori $24, $24, 0xfffe
add $26, $24, $25
add $25, $25, $31
nop
ori $26, $31, 0xffff
nop
jal jump64
sw $31, 0($0)
beq $26, $25, label122
nop
label123:
lui $25, 0xfffc
lui $31, 0xfffe
beq $31, $26, label124
nop
label125:
ori $25, $24, 0xfffd
add $26, $24, $25
sub $24, $26, $31
jal jump65
sw $31, 0($0)
beq $26, $26, label126
add $31, $26, $26
label127:
add $25, $31, $25
add $25, $25, $24
sub $24, $24, $25
sub $31, $24, $31
add $24, $24, $24
sub $26, $24, $31
ori $31, $26, 0xfffc
sub $26, $25, $25
ori $26, $25, 0xfffd
beq $26, $31, label128
nop
label129:
beq $24, $31, label130
nop
label131:
sub $31, $31, $24
beq $25, $26, label132
nop
label133:
add $24, $26, $31
beq $31, $26, label134
nop
label135:
nop
lui $22, 0xfffc
nop
ori $23, $23, 0xffff
nop
jal jump66
lui $1, 0xffff
ori $21, $21, 0xffff
ori $23, $31, 0xfffe
sub $31, $22, $23
lui $31, 0xfffa
ori $22, $23, 0xfffb
nop
lui $21, 0xfffa
jal jump67
lui $1, 0xffff
lui $21, 0xfffd
lui $21, 0xffff
beq $21, $23, label136
nop
label137:
nop
add $23, $22, $31
ori $23, $31, 0xfffb
sub $22, $22, $31
add $31, $23, $31
jal jump68
sw $31, 0($0)
lui $21, 0xfffd
jal jump69
lui $31, 0
add $21, $22, $22
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
add $21, $21, $21
jal jump72
sw $31, 0($0)
lui $23, 0xfffd
sub $23, $22, $22
nop
ori $21, $22, 0xfffb
lui $31, 0xfffc
beq $21, $22, label138
nop
label139:
beq $21, $23, label140
nop
label141:
beq $23, $31, label142
nop
label143:
nop
ori $22, $31, 0xfffd
ori $22, $31, 0xfffd
lui $23, 0xfffd
lui $21, 0xfffe
jal jump73
lui $31, 0
nop
lui $23, 0xfffa
nop
sub $23, $22, $31
sub $21, $23, $21
lui $31, 0xfffb
ori $14, $31, 0xfffe
add $31, $31, $15
lui $15, 0xfffe
sub $13, $13, $13
ori $15, $15, 0xfffc
sub $14, $14, $13
nop
add $31, $13, $14
beq $31, $15, label144
nop
label145:
add $15, $14, $14
ori $15, $14, 0xfffd
beq $31, $15, label146
nop
label147:
ori $14, $31, 0xfffe
jal jump74
lui $1, 0xffff
ori $15, $31, 0xfffb
lui $15, 0xfffb
sub $13, $31, $31
nop
ori $15, $14, 0xfffb
add $15, $31, $14
add $15, $13, $31
nop
nop
jal jump75
lui $1, 0xffff
add $15, $31, $13
ori $13, $14, 0xfffc
beq $14, $15, label148
nop
label149:
beq $15, $13, label150
nop
label151:
ori $31, $31, 0xffff
beq $13, $13, label152
nop
label153:
sub $31, $31, $31
beq $15, $13, label154
nop
label155:
add $31, $31, $15
ori $31, $14, 0xfffe
jal jump76
lui $31, 0
add $15, $31, $13
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
lui $31, 0
jal jump80
lui $31, 0
ori $14, $13, 0xffff
ori $13, $14, 0xffff
jal jump81
lui $1, 0xffff
beq $31, $31, label156
sw $31, -7468($31)
label157:
lui $13, 0xfffd
ori $15, $13, 0xfffe
add $15, $13, $14
jal jump82
sw $31, 0($0)
add $14, $15, $14
lui $31, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $3, $3, label158
ori $2, $3, 0xfffa
label159:
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
sub $2, $3, $31
lui $3, 0xfffc
jal jump86
lui $1, 0xffff
sub $2, $2, $2
jal jump87
lui $31, 0
lui $2, 0xfffe
add $31, $2, $31
beq $31, $31, label160
nop
label161:
sub $2, $2, $2
sub $2, $2, $2
beq $2, $3, label162
nop
label163:
beq $2, $3, label164
nop
label165:
lui $3, 0xfffa
nop
add $2, $2, $2
beq $2, $3, label166
nop
label167:
beq $3, $31, label168
nop
label169:
sub $31, $2, $2
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $1, 0xffff
sub $2, $2, $3
sub $2, $31, $3
ori $31, $2, 0xfffc
beq $3, $2, label170
nop
label171:
lui $31, 0xfffd
sub $2, $3, $3
ori $2, $2, 0xfffb
jal jump90
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump91
lui $31, 0
beq $2, $31, label172
nop
label173:
jal jump92
sw $31, 0($0)
sub $31, $3, $31
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $31, $2, 0xfffb
add $3, $2, $2
beq $3, $31, label174
nop
label175:
add $3, $31, $2
beq $31, $3, label176
nop
label177:
ori $2, $2, 0xfffa
sub $2, $31, $2
nop
jal jump95
lui $1, 0xffff
nop
nop
lui $20, 0xfffd
beq $21, $22, label178
nop
label179:
sub $31, $22, $20
sub $20, $21, $31
beq $20, $31, label180
nop
label181:
sub $31, $21, $31
beq $21, $20, label182
nop
label183:
add $22, $20, $20
ori $20, $22, 0xfffc
beq $31, $21, label184
nop
label185:
add $21, $20, $22
lui $22, 0xfffd
ori $20, $20, 0xfffd
lui $21, 0xfffe
add $22, $31, $31
beq $31, $20, label186
nop
label187:
ori $20, $21, 0xffff
nop
nop
beq $21, $22, label188
lui $31, 0xfffc
label189:
lui $22, 0xfffb
lui $31, 0xfffe
ori $31, $31, 0xfffa
jal jump96
lui $31, 0
add $20, $21, $21
sub $22, $31, $21
ori $22, $20, 0xfffa
add $22, $31, $20
ori $22, $31, 0xfffc
sub $22, $20, $22
sub $22, $22, $22
sub $31, $20, $21
ori $20, $22, 0xffff
jal jump97
sw $31, 0($0)
add $22, $21, $31
lui $22, 0xfffb
ori $21, $22, 0xfffb
add $21, $22, $31
ori $20, $20, 0xfffa
ori $20, $31, 0xfffd
jal jump98
lui $1, 0xffff
ori $21, $20, 0xffff
beq $20, $20, label190
ori $21, $20, 0xfffc
label191:
jal jump99
sw $31, 0($0)
ori $21, $21, 0xfffe
ori $31, $31, 0xffff
beq $20, $21, label192
nop
label193:
nop
nop
sub $5, $5, $31
sub $5, $4, $3
sub $5, $3, $31
add $5, $31, $5
beq $31, $3, label194
nop
label195:
sub $3, $5, $5
add $3, $31, $3
add $4, $4, $5
add $4, $4, $4
nop
ori $3, $3, 0xfffe
beq $4, $4, label196
add $3, $4, $4
label197:
lui $31, 0xfffa
ori $5, $4, 0xfffe
add $5, $4, $5
nop
beq $4, $3, label198
nop
label199:
sub $3, $31, $4
jal jump100
sw $31, 0($0)
sub $31, $5, $3
sub $31, $31, $31
add $5, $31, $31
sub $4, $4, $31
ori $3, $3, 0xfffe
jal jump101
sw $31, 0($0)
ori $31, $3, 0xfffe
sub $5, $4, $5
sub $5, $3, $5
lui $4, 0xfffa
lui $31, 0xfffd
beq $4, $5, label200
nop
label201:
jal jump102
lui $1, 0xffff
add $31, $3, $5
lui $5, 0xfffa
add $3, $3, $5
ori $3, $4, 0xfffd
beq $3, $4, label202
nop
label203:
lui $5, 0xfffe
sub $3, $3, $3
sub $3, $4, $3
sub $3, $31, $3
jal jump103
lui $31, 0
beq $31, $5, label204
nop
label205:
ori $4, $31, 0xfffe
beq $5, $4, label206
nop
label207:
lui $5, 0xfffc
sub $4, $4, $4
beq $5, $31, label208
nop
label209:
add $12, $10, $11
jal jump104
sw $31, 0($0)
beq $10, $12, label210
nop
label211:
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $12, $11, $10
lui $31, 0xffff
beq $11, $11, label212
nop
label213:
sub $11, $12, $10
ori $11, $12, 0xfffe
ori $12, $12, 0xfffb
beq $12, $12, label214
lui $31, 0xffff
label215:
ori $12, $10, 0xfffa
jal jump107
lui $1, 0xffff
nop
ori $11, $11, 0xfffc
jal jump108
lui $31, 0
lui $11, 0xfffa
sub $11, $12, $11
lui $31, 0xffff
sub $31, $11, $10
ori $31, $31, 0xffff
beq $31, $31, label216
add $10, $31, $31
label217:
beq $31, $12, label218
nop
label219:
beq $12, $11, label220
nop
label221:
nop
nop
beq $11, $31, label222
nop
label223:
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
sub $10, $11, $11
jal jump111
lui $31, 0
beq $31, $12, label224
nop
label225:
jal jump112
sw $31, 0($0)
beq $11, $11, label226
ori $12, $11, 0xfffb
label227:
sub $12, $12, $31
add $31, $10, $31
add $11, $11, $10
add $11, $10, $10
ori $11, $31, 0xfffc
sub $11, $11, $12
ori $11, $10, 0xffff
nop
add $31, $10, $10
jal jump113
lui $31, 0
lui $11, 0xfffb
jal jump114
sw $31, 0($0)
nop
nop
add $12, $10, $31
beq $25, $26, label228
nop
label229:
beq $24, $25, label230
nop
label231:
beq $24, $31, label232
nop
label233:
ori $24, $25, 0xfffe
jal jump115
sw $31, 0($0)
nop
sub $31, $25, $25
lui $26, 0xfffc
add $26, $26, $24
ori $31, $25, 0xfffa
jal jump116
lui $1, 0xffff
beq $26, $25, label234
nop
label235:
ori $31, $24, 0xfffa
add $26, $26, $25
beq $31, $26, label236
nop
label237:
add $25, $26, $26
jal jump117
sw $31, 0($0)
beq $25, $25, label238
nop
label239:
lui $31, 0xfffb
lui $31, 0xffff
nop
lui $31, 0xfffe
beq $26, $24, label240
nop
label241:
add $24, $24, $24
beq $26, $24, label242
nop
label243:
jal jump118
lui $1, 0xffff
ori $25, $26, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
beq $24, $24, label244
nop
label245:
add $31, $31, $31
add $24, $24, $31
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
add $31, $24, $25
sub $24, $26, $24
add $25, $25, $24
jal jump123
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
nop
ori $26, $25, 0xfffc
ori $31, $24, 0xfffa
beq $31, $31, label246
nop
label247:
ori $26, $31, 0xfffa
jal jump124
sw $31, 0($0)
sub $24, $26, $26
jal jump125
lui $1, 0xffff
add $24, $31, $24
beq $13, $14, label248
nop
label249:
jal jump126
lui $1, 0xffff
nop
sub $14, $31, $12
jal jump127
sw $31, 0($0)
ori $12, $13, 0xfffc
nop
beq $13, $13, label250
sub $14, $13, $13
label251:
beq $31, $12, label252
nop
label253:
nop
ori $12, $14, 0xffff
jal jump128
lui $1, 0xffff
ori $13, $14, 0xfffc
nop
sub $31, $14, $13
sub $12, $12, $12
nop
beq $14, $12, label254
nop
label255:
nop
jal jump129
lui $31, 0
beq $31, $14, label256
nop
label257:
add $13, $12, $13
add $31, $13, $13
beq $12, $14, label258
nop
label259:
sub $13, $12, $31
sub $14, $31, $14
nop
add $13, $14, $13
sub $13, $14, $13
nop
lui $14, 0xfffe
jal jump130
sw $31, 0($0)
lui $12, 0xffff
ori $12, $12, 0xfffd
beq $13, $12, label260
nop
label261:
beq $12, $14, label262
nop
label263:
jal jump131
lui $1, 0xffff
sub $14, $31, $12
beq $13, $14, label264
nop
label265:
beq $12, $14, label266
nop
label267:
nop
jal jump132
lui $31, 0
lui $14, 0xfffa
beq $12, $13, label268
nop
label269:
sub $14, $12, $31
jal jump133
lui $31, 0
beq $13, $13, label270
add $31, $13, $13
label271:
jal jump134
lui $31, 0
add $14, $13, $31
nop
lui $31, 0xfffa
lui $14, 0xfffe
lui $16, 0xfffd
jal jump135
lui $31, 0
add $16, $14, $16
sub $14, $14, $31
jal jump136
lui $31, 0
nop
nop
jal jump137
lui $31, 0
add $31, $15, $31
ori $14, $15, 0xfffa
beq $15, $15, label272
add $14, $15, $15
label273:
lui $15, 0xfffb
add $31, $31, $15
lui $31, 0xfffa
sub $16, $31, $14
beq $31, $14, label274
nop
label275:
jal jump138
lui $31, 0
beq $31, $31, label276
sw $31, 5312($31)
label277:
nop
sub $16, $31, $15
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
sub $31, $15, $31
jal jump141
lui $1, 0xffff
nop
add $31, $14, $31
nop
lui $15, 0xfffc
lui $14, 0xfffd
beq $15, $16, label278
nop
label279:
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $14, $15, 0xfffa
lui $15, 0xfffc
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $31, $15, 0xfffa
lui $31, 0xfffd
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
nop
sub $16, $31, $31
add $16, $15, $14
lui $31, 0xfffc
jal jump149
sw $31, 0($0)
sub $31, $16, $15
beq $4, $5, label280
nop
label281:
beq $31, $6, label282
nop
label283:
sub $4, $31, $6
ori $31, $4, 0xfffc
ori $6, $4, 0xfffd
ori $31, $4, 0xfffc
sub $4, $31, $4
lui $5, 0xfffb
jal jump150
sw $31, 0($0)
beq $31, $4, label284
nop
label285:
sub $31, $6, $5
sub $31, $5, $31
sub $4, $5, $31
add $5, $31, $4
beq $5, $6, label286
nop
label287:
sub $5, $31, $6
beq $6, $31, label288
nop
label289:
beq $31, $31, label290
ori $6, $31, 0xffff
label291:
sub $31, $5, $5
lui $6, 0xfffb
ori $31, $5, 0xfffa
add $5, $6, $31
jal jump151
lui $31, 0
beq $4, $6, label292
nop
label293:
sub $6, $31, $4
beq $5, $4, label294
nop
label295:
add $31, $4, $31
jal jump152
lui $1, 0xffff
sub $31, $6, $4
nop
jal jump153
lui $31, 0
beq $6, $5, label296
nop
label297:
nop
sub $5, $31, $5
nop
add $5, $5, $31
nop
beq $6, $5, label298
nop
label299:
beq $4, $31, label300
nop
label301:
ori $4, $5, 0xfffd
nop
ori $4, $5, 0xfffb
jal jump154
lui $31, 0
add $6, $6, $4
ori $31, $31, 0xffff
beq $6, $4, label302
nop
label303:
nop
sub $6, $5, $6
ori $4, $5, 0xfffc
add $31, $4, $31
add $12, $12, $11
jal jump155
lui $1, 0xffff
beq $31, $12, label304
nop
label305:
sub $12, $11, $11
jal jump156
sw $31, 0($0)
sub $13, $11, $13
nop
ori $13, $11, 0xfffb
ori $12, $13, 0xfffc
sub $31, $11, $12
nop
beq $12, $31, label306
nop
label307:
add $13, $31, $13
lui $12, 0xfffb
sub $12, $13, $13
ori $13, $11, 0xfffd
ori $31, $31, 0xfffc
ori $12, $12, 0xfffe
sub $13, $12, $11
lui $31, 0xfffb
add $31, $31, $13
ori $12, $11, 0xfffa
ori $12, $11, 0xfffc
beq $12, $31, label308
nop
label309:
add $12, $11, $12
nop
nop
sub $13, $31, $11
ori $31, $31, 0xfffc
sub $11, $31, $11
beq $11, $12, label310
nop
label311:
add $31, $12, $13
jal jump157
lui $1, 0xffff
lui $11, 0xffff
ori $12, $12, 0xfffa
add $12, $31, $31
nop
beq $31, $12, label312
nop
label313:
sub $13, $12, $31
ori $12, $11, 0xfffa
nop
sub $13, $13, $11
beq $12, $11, label314
nop
label315:
beq $11, $31, label316
nop
label317:
jal jump158
sw $31, 0($0)
add $13, $31, $31
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $1, 0xffff
ori $12, $12, 0xfffe
nop
ori $10, $31, 0xfffe
lui $10, 0xfffd
sub $12, $31, $31
add $31, $11, $11
sub $12, $12, $10
jal jump161
lui $1, 0xffff
nop
lui $11, 0xffff
nop
nop
nop
nop
ori $31, $10, 0xfffd
jal jump162
lui $31, 0
add $31, $11, $11
beq $11, $12, label318
nop
label319:
sub $11, $11, $12
nop
sub $12, $31, $10
beq $12, $31, label320
nop
label321:
jal jump163
sw $31, 0($0)
ori $31, $11, 0xfffc
ori $10, $11, 0xfffe
add $12, $31, $11
nop
sub $11, $11, $12
beq $31, $12, label322
nop
label323:
jal jump164
lui $31, 0
ori $31, $10, 0xfffc
jal jump165
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $10, $11, 0xfffa
beq $11, $31, label324
nop
label325:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $10, $10, 0xfffb
lui $11, 0xffff
nop
lui $12, 0xfffe
sub $31, $31, $12
lui $31, 0xfffc
add $31, $31, $10
sub $31, $10, $11
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
sub $11, $12, $31
add $11, $11, $11
jal jump170
lui $31, 0
sub $12, $11, $11
beq $0, $0, end
nop
label0:
beq $5, $31, label1
nop
label2:
beq $3, $5, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $5, $4, label5
nop
label6:
beq $31, $5, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump3:
ori $31, $31, 12396
jr $31
nop
label8:
beq $5, $4, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump6:
lw $31, 0($0)
jr $31
add $3, $31, $3
label10:
beq $31, $5, label11
nop
label12:
beq $31, $3, label13
nop
label14:
beq $3, $3, label15
nop
label16:
beq $31, $31, label17
sub $5, $31, $31
label18:
beq $3, $5, label19
nop
label20:
beq $31, $5, label21
nop
jump7:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label22:
beq $17, $16, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $16, $16, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $15, $17, label29
nop
label30:
beq $16, $15, label31
nop
jump10:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump11:
ori $31, $31, 12740
jr $31
sub $15, $31, $17
label32:
beq $15, $17, label33
nop
jump12:
ori $31, $31, 12788
jr $31
add $31, $31, $15
jump13:
ori $31, $31, 12804
jr $31
add $16, $15, $31
label34:
beq $20, $18, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label36:
beq $20, $19, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label38:
beq $31, $20, label39
nop
label40:
beq $31, $19, label41
nop
label42:
beq $31, $31, label43
sw $31, -6312($31)
jump16:
ori $31, $31, 12932
jr $31
sub $18, $19, $18
label44:
beq $31, $19, label45
nop
label46:
beq $20, $31, label47
nop
label48:
beq $31, $18, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $20, $18, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
jump19:
lw $31, 0($0)
jr $31
sub $6, $6, $8
label52:
beq $31, $8, label53
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13132
jr $31
nop
jump22:
ori $31, $31, 13144
jr $31
add $8, $31, $31
label54:
beq $7, $31, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $6, $8, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label60:
beq $7, $7, label61
add $31, $7, $7
label62:
beq $8, $8, label63
nop
label64:
beq $7, $8, label65
nop
label66:
beq $8, $31, label67
nop
label68:
beq $31, $31, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13316
jr $31
add $7, $8, $7
label70:
beq $8, $8, label71
nop
label72:
beq $8, $6, label73
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13360
jr $31
lui $10, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $31, label75
nop
label76:
beq $8, $10, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
jump34:
ori $31, $31, 13488
jr $31
nop
label78:
beq $8, $31, label79
nop
jump35:
ori $31, $31, 13512
jr $31
nop
label80:
beq $9, $31, label81
nop
label82:
beq $10, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump37:
ori $31, $31, 13564
jr $31
sub $8, $9, $9
jump38:
ori $31, $31, 13584
jr $31
lw $10, 6284($10)
jump39:
ori $31, $31, 13600
jr $31
sub $9, $9, $8
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $6, $6, label85
sub $7, $6, $6
label86:
beq $8, $31, label87
nop
jump41:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump42:
ori $31, $31, 13668
jr $31
ori $31, $31, 0xfffe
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
jump45:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
jump46:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label88:
beq $31, $6, label89
nop
jump47:
ori $31, $31, 13724
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label90:
beq $8, $8, label91
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $8, $7
label92:
beq $7, $8, label93
nop
label94:
beq $6, $8, label95
add $7, $6, $8
jump50:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label96:
beq $7, $7, label97
add $31, $7, $7
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $19, $20, label99
nop
label100:
beq $20, $18, label101
nop
label102:
beq $19, $18, label103
nop
label104:
beq $20, $31, label105
nop
label106:
beq $31, $18, label107
nop
label108:
beq $18, $18, label109
lui $31, 0xfffb
label110:
beq $19, $31, label111
nop
jump55:
ori $31, $31, 14004
jr $31
lui $20, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label112:
beq $31, $19, label113
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14068
jr $31
sub $19, $31, $18
label114:
beq $31, $31, label115
sw $31, 4588($31)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump60:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label116:
beq $24, $25, label117
nop
jump62:
ori $31, $31, 14216
jr $31
lui $24, 0xfffb
label118:
beq $25, $25, label119
ori $26, $25, 0xfffb
label120:
beq $26, $24, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label122:
beq $26, $25, label123
nop
label124:
beq $31, $26, label125
nop
jump65:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label126:
beq $26, $26, label127
add $31, $26, $26
label128:
beq $26, $31, label129
nop
label130:
beq $24, $31, label131
nop
label132:
beq $25, $26, label133
nop
label134:
beq $31, $26, label135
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
lui $31, 0xfffe
label136:
beq $21, $23, label137
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump69:
ori $31, $31, 14540
jr $31
sub $31, $31, $23
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14560
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $22, $22, $22
label138:
beq $21, $22, label139
nop
label140:
beq $21, $23, label141
nop
label142:
beq $23, $31, label143
nop
jump73:
ori $31, $31, 14644
jr $31
lui $31, 0xffff
label144:
beq $31, $15, label145
nop
label146:
beq $31, $15, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffb
label148:
beq $14, $15, label149
nop
label150:
beq $15, $13, label151
nop
label152:
beq $13, $13, label153
sub $14, $13, $13
label154:
beq $15, $13, label155
nop
jump76:
ori $31, $31, 14844
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $15, $13
jump78:
ori $31, $31, 14864
jr $31
lui $31, 0xfffa
jump79:
ori $31, $31, 14872
jr $31
ori $31, $14, 0xfffd
jump80:
ori $31, $31, 14880
jr $31
lui $31, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label156:
beq $31, $31, label157
lui $15, 0xfffa
jump82:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
jump83:
ori $31, $31, 14940
jr $31
nop
jump84:
ori $31, $31, 14948
jr $31
nop
label158:
beq $3, $3, label159
add $2, $3, $3
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump87:
ori $31, $31, 14996
jr $31
sub $2, $31, $2
label160:
beq $31, $31, label161
sub $2, $31, $31
label162:
beq $2, $3, label163
nop
label164:
beq $2, $3, label165
nop
label166:
beq $2, $3, label167
nop
label168:
beq $3, $31, label169
nop
jump88:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label170:
beq $3, $2, label171
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
jump91:
ori $31, $31, 15140
jr $31
add $31, $31, $2
label172:
beq $2, $31, label173
nop
jump92:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump93:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump94:
ori $31, $31, 15180
jr $31
lui $31, 0xfffd
label174:
beq $3, $31, label175
nop
label176:
beq $31, $3, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $21, $22, label179
nop
label180:
beq $20, $31, label181
nop
label182:
beq $21, $20, label183
nop
label184:
beq $31, $21, label185
nop
label186:
beq $31, $20, label187
nop
label188:
beq $21, $22, label189
nop
jump96:
ori $31, $31, 15360
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $20, $22, $22
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $20, $20, label191
sub $21, $20, $20
jump99:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label192:
beq $20, $21, label193
nop
label194:
beq $31, $3, label195
nop
label196:
beq $4, $4, label197
add $3, $4, $4
label198:
beq $4, $3, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label200:
beq $4, $5, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label202:
beq $3, $4, label203
nop
jump103:
ori $31, $31, 15684
jr $31
nop
label204:
beq $31, $5, label205
nop
label206:
beq $5, $4, label207
nop
label208:
beq $5, $31, label209
nop
jump104:
lw $31, 0($0)
jr $31
add $11, $11, $10
label210:
beq $10, $12, label211
nop
jump105:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label212:
beq $11, $11, label213
nop
label214:
beq $12, $12, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump108:
ori $31, $31, 15820
jr $31
nop
label216:
beq $31, $31, label217
lui $10, 0xfffd
label218:
beq $31, $12, label219
nop
label220:
beq $12, $11, label221
nop
label222:
beq $11, $31, label223
nop
jump109:
ori $31, $31, 15888
jr $31
lui $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15908
jr $31
lui $10, 0xfffc
label224:
beq $31, $12, label225
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label226:
beq $11, $11, label227
nop
jump113:
ori $31, $31, 15976
jr $31
lui $10, 0xfffe
jump114:
lw $31, 0($0)
jr $31
nop
label228:
beq $25, $26, label229
nop
label230:
beq $24, $25, label231
nop
label232:
beq $24, $31, label233
nop
jump115:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label234:
beq $26, $25, label235
nop
label236:
beq $31, $26, label237
nop
jump117:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label238:
beq $25, $25, label239
nop
label240:
beq $26, $24, label241
nop
label242:
beq $26, $24, label243
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16172
jr $31
lui $25, 0xfffd
label244:
beq $24, $24, label245
lui $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label246:
beq $31, $31, label247
lui $25, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
label248:
beq $13, $14, label249
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label250:
beq $13, $13, label251
lui $14, 0xffff
label252:
beq $31, $12, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffd
label254:
beq $14, $12, label255
nop
jump129:
ori $31, $31, 16396
jr $31
sw $13, 7036($12)
label256:
beq $31, $14, label257
nop
label258:
beq $12, $14, label259
nop
jump130:
lw $31, 0($0)
jr $31
add $14, $31, $31
label260:
beq $13, $12, label261
nop
label262:
beq $12, $14, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
label264:
beq $13, $14, label265
nop
label266:
beq $12, $14, label267
nop
jump132:
ori $31, $31, 16520
jr $31
ori $31, $12, 0xfffc
label268:
beq $12, $13, label269
nop
jump133:
ori $31, $31, 16544
jr $31
add $13, $14, $14
label270:
beq $13, $13, label271
add $31, $13, $13
jump134:
ori $31, $31, 16560
jr $31
lui $13, 0xfffd
jump135:
ori $31, $31, 16588
jr $31
nop
jump136:
ori $31, $31, 16604
jr $31
add $14, $15, $15
jump137:
ori $31, $31, 16620
jr $31
nop
label272:
beq $15, $15, label273
add $14, $15, $15
label274:
beq $31, $14, label275
nop
jump138:
ori $31, $31, 16668
jr $31
ori $15, $31, 0xffff
label276:
beq $31, $31, label277
lui $15, 0xfffe
jump139:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
label278:
beq $15, $16, label279
nop
jump142:
ori $31, $31, 16752
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump146:
ori $31, $31, 16792
jr $31
nop
jump147:
ori $31, $31, 16808
jr $31
sub $16, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $31, $14, $31
label280:
beq $4, $5, label281
nop
label282:
beq $31, $6, label283
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label284:
beq $31, $4, label285
nop
label286:
beq $5, $6, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $31, $31, label291
nop
jump151:
ori $31, $31, 16968
jr $31
ori $5, $31, 0xfffc
label292:
beq $4, $6, label293
nop
label294:
beq $5, $4, label295
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump153:
ori $31, $31, 17016
jr $31
lui $31, 0xfffe
label296:
beq $6, $5, label297
nop
label298:
beq $6, $5, label299
nop
label300:
beq $4, $31, label301
nop
jump154:
ori $31, $31, 17080
jr $31
sub $4, $6, $31
label302:
beq $6, $4, label303
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $12, label305
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label306:
beq $12, $31, label307
nop
label308:
beq $12, $31, label309
nop
label310:
beq $11, $12, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label312:
beq $31, $12, label313
nop
label314:
beq $12, $11, label315
nop
label316:
beq $11, $31, label317
nop
jump158:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -32460($13)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
jump162:
ori $31, $31, 17432
jr $31
sub $10, $12, $12
label318:
beq $11, $12, label319
nop
label320:
beq $12, $31, label321
nop
jump163:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $12, label323
nop
jump164:
ori $31, $31, 17508
jr $31
add $12, $11, $10
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label324:
beq $11, $31, label325
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump168:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 8408($12)
jump170:
ori $31, $31, 17616
jr $31
sub $11, $31, $12
end:
