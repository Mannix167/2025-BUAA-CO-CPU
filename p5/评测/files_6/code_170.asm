lui $0, 0x1d16
ori $0, $0, 0x2224
lui $1, 0x4043
ori $1, $1, 0x3535
lui $2, 0x7b1c
ori $2, $2, 0xe72f
lui $3, 0x7267
ori $3, $3, 0xc6fe
lui $4, 0x50f7
ori $4, $4, 0x71a4
lui $5, 0x5854
ori $5, $5, 0x1576
lui $6, 0x2c54
ori $6, $6, 0xeed
lui $7, 0x463e
ori $7, $7, 0x7c29
lui $8, 0x13d6
ori $8, $8, 0xaf18
lui $9, 0x87fc
ori $9, $9, 0x99be
lui $10, 0x14dc
ori $10, $10, 0x97a3
lui $11, 0x8546
ori $11, $11, 0x1e34
lui $12, 0x4375
ori $12, $12, 0x1d61
lui $13, 0x3341
ori $13, $13, 0xbdf1
lui $14, 0x89ab
ori $14, $14, 0x2fca
lui $15, 0x163b
ori $15, $15, 0xe6d5
lui $16, 0xc989
ori $16, $16, 0x5b03
lui $17, 0x97f1
ori $17, $17, 0xbf7d
lui $18, 0x1203
ori $18, $18, 0x6b68
lui $19, 0x4521
ori $19, $19, 0xfac9
lui $20, 0xea25
ori $20, $20, 0x71ce
lui $21, 0x3708
ori $21, $21, 0xa8fb
lui $22, 0x23b2
ori $22, $22, 0x53ff
lui $23, 0x51fe
ori $23, $23, 0xf727
lui $24, 0xcc0c
ori $24, $24, 0xce7f
lui $25, 0xec8c
ori $25, $25, 0x9d70
lui $26, 0x7dd3
ori $26, $26, 0xbfd7
lui $27, 0xfcbd
ori $27, $27, 0x8efa
lui $28, 0xeb0
ori $28, $28, 0xee82
lui $29, 0x6470
ori $29, $29, 0x5cf3
lui $30, 0x9769
ori $30, $30, 0x393e
lui $31, 0x5eee
ori $31, $31, 0x6bfd
ori $7, $31, 0xfffa
lui $31, 0xfffb
sub $31, $7, $31
beq $7, $7, label0
sub $31, $7, $7
label1:
ori $7, $7, 0xfffc
nop
jal jump0
lui $31, 0
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $9, $7, 0xfffd
nop
beq $8, $8, label2
nop
label3:
sub $31, $9, $31
beq $7, $8, label4
nop
label5:
ori $8, $9, 0xfffe
ori $8, $31, 0xfffa
nop
add $8, $8, $31
sub $9, $8, $7
jal jump4
lui $1, 0xffff
add $7, $31, $7
beq $8, $7, label6
nop
label7:
nop
sub $31, $9, $9
sub $9, $9, $9
lui $9, 0xffff
beq $8, $31, label8
nop
label9:
sub $8, $7, $8
nop
sub $9, $7, $31
sub $7, $9, $31
nop
lui $8, 0xfffd
beq $31, $8, label10
nop
label11:
ori $8, $31, 0xfffd
beq $31, $8, label12
nop
label13:
lui $7, 0xfffc
sub $31, $8, $8
ori $7, $9, 0xfffd
add $9, $8, $9
ori $7, $8, 0xfffd
lui $8, 0xfffe
add $31, $31, $8
ori $8, $9, 0xfffa
jal jump5
lui $1, 0xffff
add $8, $7, $7
jal jump6
sw $31, 0($0)
add $7, $8, $31
nop
beq $28, $28, label14
sub $27, $28, $28
label15:
lui $26, 0xfffe
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
add $28, $26, $27
lui $28, 0xffff
sub $28, $28, $28
add $31, $28, $31
add $31, $31, $26
jal jump9
sw $31, 0($0)
lui $31, 0xfffb
lui $27, 0xfffd
jal jump10
lui $1, 0xffff
lui $27, 0xffff
lui $26, 0xfffd
ori $31, $27, 0xffff
ori $28, $31, 0xfffe
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $31, $26, $26
jal jump13
lui $1, 0xffff
sub $28, $31, $28
jal jump14
sw $31, 0($0)
nop
nop
add $27, $28, $26
sub $31, $26, $31
sub $31, $28, $31
nop
lui $28, 0xffff
lui $28, 0xfffb
beq $26, $26, label16
add $27, $26, $26
label17:
beq $27, $26, label18
nop
label19:
ori $31, $27, 0xffff
sub $27, $31, $27
sub $27, $26, $28
ori $27, $27, 0xfffc
nop
jal jump15
sw $31, 0($0)
beq $26, $28, label20
nop
label21:
add $26, $31, $27
sub $27, $31, $28
jal jump16
lui $31, 0
add $28, $31, $26
ori $28, $27, 0xfffd
lui $28, 0xfffb
add $26, $31, $28
beq $28, $27, label22
nop
label23:
ori $28, $27, 0xffff
ori $24, $24, 0xffff
lui $31, 0xfffc
beq $23, $24, label24
nop
label25:
beq $24, $23, label26
nop
label27:
jal jump17
sw $31, 0($0)
nop
nop
sub $31, $24, $31
beq $23, $22, label28
nop
label29:
add $23, $24, $23
sub $31, $23, $24
beq $22, $31, label30
nop
label31:
jal jump18
lui $31, 0
lui $23, 0xfffb
beq $22, $23, label32
nop
label33:
add $31, $22, $23
jal jump19
lui $31, 0
ori $24, $22, 0xfffb
beq $31, $24, label34
nop
label35:
ori $23, $23, 0xffff
lui $22, 0xfffc
jal jump20
lui $1, 0xffff
beq $23, $31, label36
nop
label37:
add $23, $24, $31
beq $22, $22, label38
sub $24, $22, $22
label39:
beq $23, $23, label40
nop
label41:
ori $23, $23, 0xffff
add $24, $31, $23
ori $23, $22, 0xfffd
nop
add $31, $24, $22
beq $31, $22, label42
nop
label43:
nop
sub $22, $31, $22
add $31, $31, $22
sub $31, $24, $24
lui $31, 0xffff
add $22, $31, $24
add $24, $22, $23
beq $23, $23, label44
nop
label45:
ori $23, $31, 0xfffd
ori $24, $31, 0xfffd
ori $31, $23, 0xfffb
jal jump21
lui $1, 0xffff
add $24, $23, $31
add $23, $23, $22
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
nop
nop
beq $31, $9, label46
nop
label47:
sub $10, $8, $9
nop
nop
ori $9, $10, 0xfffb
lui $10, 0xfffd
nop
ori $31, $8, 0xfffe
beq $10, $8, label48
nop
label49:
lui $8, 0xffff
sub $9, $9, $8
beq $31, $9, label50
nop
label51:
lui $9, 0xfffd
ori $31, $8, 0xfffa
lui $9, 0xfffa
ori $8, $8, 0xfffa
add $8, $10, $8
ori $9, $9, 0xffff
lui $9, 0xfffa
beq $8, $10, label52
nop
label53:
add $9, $9, $9
sub $8, $31, $8
nop
add $31, $10, $9
ori $8, $31, 0xfffc
nop
lui $8, 0xfffb
nop
sub $8, $8, $10
jal jump24
lui $31, 0
beq $31, $31, label54
add $8, $31, $31
label55:
jal jump25
sw $31, 0($0)
sub $8, $9, $9
nop
beq $10, $9, label56
nop
label57:
lui $8, 0xfffb
nop
sub $9, $31, $31
jal jump26
lui $31, 0
lui $8, 0xfffa
jal jump27
lui $1, 0xffff
sub $9, $8, $31
nop
beq $10, $9, label58
nop
label59:
add $8, $10, $8
sub $10, $8, $31
jal jump28
lui $1, 0xffff
beq $8, $8, label60
nop
label61:
lui $31, 0xffff
beq $10, $10, label62
sub $31, $10, $10
label63:
sub $31, $31, $16
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
ori $15, $16, 0xfffd
lui $17, 0xfffe
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $16, $16, $17
sub $16, $16, $31
nop
nop
ori $16, $16, 0xfffb
jal jump33
lui $31, 0
beq $31, $17, label64
nop
label65:
jal jump34
sw $31, 0($0)
ori $16, $17, 0xfffc
add $16, $31, $31
beq $31, $15, label66
nop
label67:
beq $15, $31, label68
nop
label69:
jal jump35
lui $31, 0
add $17, $31, $15
lui $16, 0xfffa
beq $31, $17, label70
nop
label71:
jal jump36
lui $31, 0
beq $31, $15, label72
nop
label73:
beq $15, $16, label74
nop
label75:
lui $16, 0xfffb
lui $31, 0xffff
ori $16, $15, 0xfffb
lui $17, 0xfffe
jal jump37
sw $31, 0($0)
ori $15, $15, 0xfffd
ori $31, $17, 0xfffc
beq $16, $17, label76
nop
label77:
jal jump38
sw $31, 0($0)
add $17, $31, $17
nop
add $17, $16, $15
sub $16, $17, $17
nop
add $17, $31, $17
sub $31, $31, $15
add $31, $15, $17
beq $31, $17, label78
nop
label79:
nop
add $15, $15, $17
ori $31, $16, 0xfffd
add $31, $16, $17
sub $31, $2, $3
lui $31, 0xfffa
lui $2, 0xfffe
beq $2, $2, label80
lui $3, 0xfffd
label81:
beq $2, $2, label82
nop
label83:
ori $2, $2, 0xfffc
ori $31, $2, 0xffff
jal jump39
lui $1, 0xffff
lui $31, 0xfffa
jal jump40
lui $1, 0xffff
add $31, $2, $2
nop
ori $31, $31, 0xfffa
sub $2, $2, $31
add $3, $31, $31
nop
beq $31, $3, label84
nop
label85:
beq $3, $3, label86
nop
label87:
beq $3, $3, label88
nop
label89:
ori $2, $2, 0xfffd
beq $31, $2, label90
nop
label91:
nop
ori $2, $2, 0xfffa
beq $31, $2, label92
nop
label93:
sub $31, $2, $31
sub $2, $3, $2
lui $3, 0xfffe
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $31, 0xfffb
ori $3, $3, 0xfffb
jal jump43
sw $31, 0($0)
beq $3, $2, label94
nop
label95:
beq $2, $2, label96
ori $3, $2, 0xfffb
label97:
add $2, $2, $2
add $2, $2, $2
lui $2, 0xfffd
nop
jal jump44
lui $31, 0
add $2, $2, $3
add $3, $31, $31
beq $2, $3, label98
nop
label99:
add $2, $3, $2
lui $2, 0xfffe
nop
ori $3, $2, 0xffff
jal jump45
sw $31, 0($0)
lui $3, 0xfffb
ori $2, $2, 0xfffe
beq $31, $2, label100
nop
label101:
add $16, $17, $17
jal jump46
sw $31, 0($0)
ori $16, $17, 0xffff
sub $16, $16, $31
sub $15, $31, $15
beq $31, $15, label102
nop
label103:
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
lui $15, 0xfffb
add $31, $31, $31
jal jump51
lui $31, 0
sub $15, $17, $16
add $15, $15, $15
lui $15, 0xfffe
ori $31, $15, 0xffff
add $31, $17, $16
jal jump52
lui $31, 0
jal jump53
lui $31, 0
ori $15, $15, 0xfffd
beq $31, $31, label104
add $17, $31, $31
label105:
jal jump54
lui $31, 0
beq $16, $16, label106
nop
label107:
nop
beq $17, $31, label108
nop
label109:
nop
beq $31, $31, label110
nop
label111:
nop
sub $17, $17, $15
sub $16, $15, $31
beq $15, $17, label112
nop
label113:
beq $17, $15, label114
nop
label115:
ori $31, $15, 0xffff
lui $15, 0xfffe
add $16, $16, $31
jal jump55
lui $31, 0
add $15, $31, $15
lui $17, 0xfffc
jal jump56
lui $1, 0xffff
ori $17, $17, 0xffff
ori $16, $31, 0xfffa
ori $17, $31, 0xfffb
lui $16, 0xffff
add $17, $31, $16
beq $15, $15, label116
nop
label117:
sub $17, $15, $17
beq $16, $17, label118
nop
label119:
lui $17, 0xfffa
jal jump57
lui $1, 0xffff
beq $31, $3, label120
nop
label121:
beq $2, $31, label122
nop
label123:
lui $2, 0xfffb
ori $31, $31, 0xfffe
lui $3, 0xfffc
nop
beq $3, $3, label124
nop
label125:
lui $2, 0xfffe
sub $3, $31, $2
sub $3, $31, $3
nop
jal jump58
sw $31, 0($0)
nop
beq $3, $31, label126
nop
label127:
ori $2, $2, 0xfffa
jal jump59
lui $1, 0xffff
add $2, $2, $3
nop
sub $2, $31, $2
sub $2, $3, $2
nop
nop
beq $2, $2, label128
nop
label129:
jal jump60
lui $31, 0
sub $2, $2, $3
ori $31, $2, 0xffff
ori $31, $3, 0xfffa
lui $2, 0xfffd
beq $2, $2, label130
nop
label131:
jal jump61
lui $31, 0
sub $2, $2, $31
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
ori $31, $2, 0xfffd
jal jump64
lui $1, 0xffff
lui $2, 0xfffb
jal jump65
lui $31, 0
lui $2, 0xfffc
sub $2, $3, $3
jal jump66
lui $31, 0
ori $31, $2, 0xffff
ori $31, $2, 0xfffc
sub $3, $2, $3
jal jump67
lui $31, 0
add $3, $2, $31
nop
add $2, $3, $2
lui $31, 0xfffa
add $21, $31, $21
add $21, $31, $21
beq $31, $31, label132
add $20, $31, $31
label133:
sub $20, $22, $22
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
sub $20, $31, $22
sub $20, $20, $31
beq $31, $20, label134
nop
label135:
add $31, $20, $20
ori $21, $22, 0xfffd
jal jump70
lui $1, 0xffff
add $31, $31, $20
sub $20, $22, $31
beq $22, $31, label136
nop
label137:
add $20, $22, $20
nop
nop
ori $20, $22, 0xfffb
nop
sub $31, $22, $31
jal jump71
sw $31, 0($0)
lui $20, 0xfffd
add $20, $21, $20
beq $31, $22, label138
nop
label139:
jal jump72
lui $1, 0xffff
beq $22, $31, label140
nop
label141:
jal jump73
sw $31, 0($0)
add $22, $20, $21
sub $21, $22, $20
sub $22, $31, $31
ori $20, $20, 0xfffc
beq $21, $31, label142
nop
label143:
sub $22, $31, $20
beq $31, $22, label144
nop
label145:
add $20, $22, $31
sub $20, $20, $20
sub $22, $20, $20
nop
sub $20, $21, $20
lui $22, 0xfffc
ori $31, $22, 0xfffa
ori $20, $20, 0xfffb
lui $31, 0xfffb
lui $20, 0xfffc
lui $21, 0xfffa
sub $20, $20, $21
nop
nop
nop
jal jump74
lui $1, 0xffff
beq $25, $26, label146
nop
label147:
beq $26, $26, label148
add $31, $26, $26
label149:
beq $24, $24, label150
add $31, $24, $24
label151:
jal jump75
lui $1, 0xffff
sub $25, $31, $24
nop
lui $25, 0xfffd
ori $24, $31, 0xfffd
nop
lui $24, 0xfffc
lui $25, 0xfffd
lui $24, 0xfffd
add $31, $24, $24
lui $25, 0xfffe
lui $26, 0xfffd
nop
add $25, $26, $31
lui $24, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
sub $24, $25, $25
jal jump78
lui $31, 0
nop
ori $31, $24, 0xfffa
lui $25, 0xfffb
nop
add $25, $31, $25
add $26, $26, $25
lui $26, 0xfffc
sub $24, $31, $24
jal jump79
lui $1, 0xffff
beq $26, $25, label152
nop
label153:
beq $31, $24, label154
nop
label155:
lui $25, 0xffff
jal jump80
sw $31, 0($0)
ori $24, $26, 0xfffe
nop
lui $31, 0xfffb
ori $25, $24, 0xfffd
ori $26, $25, 0xfffe
nop
sub $24, $31, $24
lui $31, 0xfffb
beq $25, $25, label156
nop
label157:
lui $31, 0xfffb
nop
ori $25, $25, 0xffff
lui $26, 0xfffe
beq $25, $26, label158
nop
label159:
sub $31, $31, $4
jal jump81
sw $31, 0($0)
ori $3, $31, 0xfffa
lui $2, 0xfffd
ori $2, $4, 0xfffd
nop
sub $4, $4, $4
jal jump82
lui $1, 0xffff
ori $31, $3, 0xfffe
nop
add $31, $3, $4
ori $3, $4, 0xfffb
add $3, $2, $4
jal jump83
sw $31, 0($0)
sub $4, $2, $31
jal jump84
lui $31, 0
lui $3, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xffff
ori $2, $4, 0xfffd
beq $31, $2, label160
nop
label161:
add $4, $3, $3
lui $3, 0xfffb
ori $3, $3, 0xfffc
lui $3, 0xfffa
add $4, $3, $31
lui $3, 0xfffe
beq $3, $3, label162
nop
label163:
beq $3, $2, label164
nop
label165:
jal jump85
sw $31, 0($0)
ori $31, $2, 0xfffc
ori $31, $2, 0xfffc
nop
lui $4, 0xfffb
nop
beq $3, $2, label166
nop
label167:
jal jump86
lui $31, 0
lui $31, 0xffff
sub $4, $31, $2
nop
nop
ori $2, $4, 0xffff
jal jump87
lui $1, 0xffff
lui $3, 0xfffa
nop
nop
beq $4, $2, label168
nop
label169:
beq $4, $2, label170
nop
label171:
nop
sub $4, $4, $4
ori $31, $21, 0xfffe
sub $23, $22, $21
lui $21, 0xfffb
jal jump88
sw $31, 0($0)
beq $22, $31, label172
nop
label173:
sub $22, $21, $22
lui $23, 0xfffb
nop
beq $31, $23, label174
nop
label175:
sub $22, $23, $21
jal jump89
lui $1, 0xffff
beq $31, $21, label176
nop
label177:
sub $23, $31, $23
nop
lui $23, 0xfffe
lui $21, 0xffff
nop
beq $21, $21, label178
add $22, $21, $21
label179:
lui $21, 0xfffc
beq $21, $31, label180
nop
label181:
jal jump90
sw $31, 0($0)
ori $23, $31, 0xffff
add $31, $22, $31
nop
jal jump91
lui $1, 0xffff
beq $23, $21, label182
nop
label183:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
sub $23, $23, $21
lui $31, 0xfffd
sub $21, $22, $23
beq $22, $23, label184
nop
label185:
ori $31, $21, 0xffff
ori $31, $22, 0xfffc
nop
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $31, $31, $21
lui $21, 0xffff
add $31, $21, $22
sub $23, $31, $23
sub $22, $31, $22
lui $21, 0xfffb
jal jump96
sw $31, 0($0)
beq $31, $31, label186
nop
label187:
nop
sub $23, $31, $22
ori $21, $23, 0xfffd
nop
add $31, $22, $23
nop
nop
lui $16, 0xfffd
beq $17, $16, label188
nop
label189:
jal jump97
sw $31, 0($0)
sub $17, $15, $31
ori $15, $17, 0xfffa
jal jump98
sw $31, 0($0)
sub $15, $16, $31
beq $16, $16, label190
lui $31, 0xfffd
label191:
nop
add $31, $16, $17
beq $15, $16, label192
nop
label193:
add $15, $31, $15
lui $15, 0xfffd
beq $31, $17, label194
nop
label195:
beq $31, $15, label196
nop
label197:
sub $31, $17, $17
ori $31, $15, 0xfffc
beq $31, $16, label198
nop
label199:
add $16, $16, $17
jal jump99
lui $31, 0
ori $31, $16, 0xfffd
ori $15, $31, 0xfffb
add $15, $16, $17
sub $17, $15, $17
jal jump100
lui $1, 0xffff
sub $15, $31, $17
lui $16, 0xfffd
ori $31, $31, 0xfffb
add $15, $31, $31
ori $17, $15, 0xfffe
sub $17, $17, $16
ori $16, $15, 0xfffa
ori $31, $17, 0xfffe
beq $31, $31, label200
sub $16, $31, $31
label201:
beq $17, $16, label202
nop
label203:
add $17, $31, $15
ori $31, $17, 0xfffd
ori $16, $16, 0xfffe
jal jump101
lui $1, 0xffff
lui $16, 0xfffc
add $15, $17, $17
sub $15, $17, $16
beq $31, $31, label204
lw $16, -6608($31)
label205:
add $31, $17, $17
beq $31, $17, label206
nop
label207:
add $31, $16, $16
sub $16, $17, $17
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $15, 0xfffe
sub $14, $13, $13
ori $15, $31, 0xfffa
add $13, $31, $15
lui $14, 0xfffe
nop
lui $15, 0xfffe
nop
add $14, $31, $31
sub $13, $13, $13
nop
sub $15, $14, $14
nop
add $13, $14, $13
ori $14, $14, 0xfffa
add $14, $13, $13
add $15, $15, $15
add $31, $31, $15
nop
lui $14, 0xfffe
lui $13, 0xfffb
nop
jal jump104
lui $31, 0
jal jump105
lui $31, 0
ori $15, $13, 0xfffe
jal jump106
lui $31, 0
sub $13, $14, $31
add $14, $13, $14
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
sub $31, $13, $13
nop
jal jump109
lui $1, 0xffff
sub $14, $13, $14
add $14, $13, $31
lui $15, 0xfffe
beq $14, $15, label208
nop
label209:
beq $13, $13, label210
nop
label211:
lui $31, 0xfffd
add $15, $13, $31
lui $14, 0xffff
jal jump110
sw $31, 0($0)
beq $14, $14, label212
ori $31, $14, 0xfffe
label213:
nop
nop
beq $31, $14, label214
nop
label215:
ori $14, $14, 0xfffb
nop
nop
sub $9, $8, $31
jal jump111
sw $31, 0($0)
nop
sub $10, $31, $10
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $9, $8, label216
nop
label217:
add $9, $10, $10
sub $10, $10, $8
nop
ori $8, $8, 0xfffe
jal jump114
lui $31, 0
sub $31, $9, $8
sub $10, $10, $9
sub $8, $9, $31
ori $10, $8, 0xfffb
lui $31, 0xfffc
nop
jal jump115
lui $31, 0
add $8, $31, $8
nop
lui $9, 0xfffe
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
sub $31, $31, $8
lui $10, 0xfffa
lui $8, 0xfffc
ori $10, $31, 0xfffb
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
ori $8, $9, 0xfffe
add $10, $31, $10
nop
jal jump120
sw $31, 0($0)
beq $9, $10, label218
nop
label219:
nop
beq $9, $9, label220
nop
label221:
ori $10, $8, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffe
beq $9, $8, label222
nop
label223:
sub $9, $9, $8
jal jump121
lui $31, 0
beq $8, $10, label224
nop
label225:
add $10, $31, $10
sub $8, $9, $10
ori $9, $8, 0xfffd
lui $31, 0xfffc
lui $8, 0xfffc
lui $7, 0xfffd
nop
ori $9, $9, 0xfffc
lui $9, 0xfffb
lui $7, 0xfffb
lui $8, 0xfffe
lui $7, 0xfffc
beq $8, $31, label226
nop
label227:
beq $7, $31, label228
add $9, $7, $31
label229:
sub $8, $8, $8
sub $8, $9, $7
sub $7, $9, $9
jal jump122
sw $31, 0($0)
beq $8, $8, label230
add $7, $8, $8
label231:
nop
ori $9, $8, 0xfffd
ori $7, $7, 0xfffe
beq $9, $31, label232
nop
label233:
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
nop
lui $9, 0xfffc
ori $8, $9, 0xfffa
jal jump125
sw $31, 0($0)
beq $31, $9, label234
nop
label235:
lui $7, 0xfffd
add $8, $31, $8
beq $8, $9, label236
nop
label237:
lui $8, 0xfffe
ori $7, $7, 0xfffb
beq $8, $8, label238
nop
label239:
jal jump126
sw $31, 0($0)
sub $7, $9, $7
ori $31, $31, 0xfffa
lui $31, 0xfffd
sub $8, $7, $31
add $7, $8, $7
add $8, $8, $8
sub $8, $9, $9
nop
add $9, $8, $7
jal jump127
sw $31, 0($0)
beq $31, $8, label240
nop
label241:
ori $8, $31, 0xfffb
ori $31, $8, 0xfffa
beq $8, $31, label242
nop
label243:
sub $8, $7, $31
lui $9, 0xfffe
sub $9, $31, $9
lui $7, 0xfffa
jal jump128
sw $31, 0($0)
ori $5, $31, 0xffff
beq $31, $31, label244
sub $6, $31, $31
label245:
jal jump129
lui $31, 0
ori $5, $7, 0xfffc
ori $6, $31, 0xfffa
jal jump130
lui $31, 0
lui $7, 0xfffc
nop
beq $5, $31, label246
nop
label247:
nop
jal jump131
lui $31, 0
beq $7, $7, label248
sub $6, $7, $7
label249:
sub $6, $31, $6
nop
ori $31, $6, 0xfffd
jal jump132
lui $1, 0xffff
ori $5, $31, 0xfffd
beq $5, $7, label250
nop
label251:
jal jump133
lui $1, 0xffff
beq $31, $31, label252
sw $31, -9432($31)
label253:
sub $5, $31, $6
jal jump134
lui $1, 0xffff
beq $7, $7, label254
nop
label255:
jal jump135
lui $31, 0
lui $7, 0xffff
lui $6, 0xfffc
jal jump136
lui $1, 0xffff
beq $31, $5, label256
nop
label257:
ori $31, $31, 0xfffe
jal jump137
lui $31, 0
nop
nop
jal jump138
lui $1, 0xffff
sub $31, $6, $7
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
ori $6, $5, 0xfffc
jal jump142
sw $31, 0($0)
add $5, $6, $31
nop
sub $31, $7, $5
jal jump143
lui $31, 0
ori $7, $7, 0xffff
jal jump144
lui $31, 0
nop
sub $5, $7, $5
add $31, $6, $6
nop
beq $31, $10, label258
nop
label259:
beq $31, $11, label260
nop
label261:
jal jump145
lui $31, 0
ori $11, $31, 0xfffd
add $10, $11, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
add $11, $11, $11
sub $10, $9, $11
beq $9, $9, label262
nop
label263:
beq $10, $9, label264
nop
label265:
lui $9, 0xfffd
nop
ori $11, $11, 0xfffc
sub $31, $31, $9
jal jump148
lui $31, 0
ori $9, $10, 0xfffb
sub $11, $9, $31
ori $11, $11, 0xfffc
ori $11, $9, 0xfffd
lui $31, 0xfffb
lui $11, 0xfffb
beq $10, $9, label266
nop
label267:
lui $11, 0xfffd
ori $31, $9, 0xfffc
jal jump149
lui $31, 0
ori $10, $10, 0xffff
add $31, $11, $31
add $31, $31, $10
add $11, $31, $11
lui $31, 0xfffb
beq $11, $10, label268
nop
label269:
jal jump150
lui $1, 0xffff
ori $11, $31, 0xfffa
nop
ori $11, $9, 0xfffa
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
ori $11, $10, 0xfffe
ori $31, $9, 0xfffd
add $11, $11, $11
jal jump153
sw $31, 0($0)
sub $9, $10, $10
sub $9, $31, $10
sub $10, $10, $9
sub $9, $10, $11
add $9, $31, $10
beq $11, $31, label270
nop
label271:
beq $11, $31, label272
nop
label273:
ori $25, $26, 0xfffe
beq $25, $26, label274
nop
label275:
beq $26, $26, label276
nop
label277:
beq $31, $31, label278
sw $31, -14816($31)
label279:
add $25, $27, $26
add $27, $25, $25
nop
nop
sub $26, $31, $25
add $26, $25, $26
jal jump154
sw $31, 0($0)
add $31, $27, $25
beq $27, $26, label280
nop
label281:
lui $25, 0xfffc
add $27, $26, $31
nop
lui $25, 0xffff
ori $25, $27, 0xfffd
jal jump155
lui $1, 0xffff
sub $25, $25, $26
sub $26, $25, $25
beq $31, $27, label282
nop
label283:
lui $31, 0xffff
sub $25, $27, $25
add $27, $31, $27
add $25, $31, $25
add $25, $27, $25
jal jump156
lui $31, 0
sub $25, $25, $25
ori $31, $26, 0xffff
nop
beq $25, $26, label284
nop
label285:
beq $31, $27, label286
nop
label287:
add $31, $31, $25
nop
add $31, $26, $26
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
lui $26, 0xffff
beq $31, $26, label288
nop
label289:
sub $26, $31, $27
sub $26, $25, $31
add $27, $25, $26
sub $26, $31, $27
add $31, $26, $31
sub $31, $27, $26
beq $31, $25, label290
nop
label291:
sub $31, $25, $26
lui $27, 0xfffe
jal jump159
sw $31, 0($0)
ori $31, $9, 0xfffb
lui $8, 0xffff
nop
ori $31, $9, 0xfffe
add $31, $10, $9
jal jump160
lui $1, 0xffff
lui $8, 0xfffe
ori $10, $9, 0xfffe
beq $10, $10, label292
nop
label293:
ori $31, $8, 0xfffe
sub $8, $9, $10
nop
ori $10, $10, 0xfffb
beq $9, $31, label294
nop
label295:
lui $8, 0xfffb
jal jump161
sw $31, 0($0)
lui $10, 0xfffe
ori $10, $10, 0xfffa
add $9, $31, $10
sub $31, $9, $9
beq $31, $10, label296
nop
label297:
lui $8, 0xfffd
beq $9, $9, label298
nop
label299:
nop
sub $9, $9, $31
add $8, $8, $31
jal jump162
sw $31, 0($0)
ori $9, $10, 0xffff
lui $31, 0xfffe
beq $8, $9, label300
nop
label301:
add $10, $10, $8
jal jump163
sw $31, 0($0)
nop
lui $10, 0xfffe
lui $8, 0xfffb
ori $10, $31, 0xfffd
ori $31, $9, 0xfffc
lui $8, 0xfffd
ori $9, $9, 0xfffc
add $9, $8, $9
add $10, $9, $10
ori $10, $31, 0xfffd
lui $31, 0xfffb
jal jump164
sw $31, 0($0)
lui $9, 0xfffa
ori $9, $9, 0xfffc
ori $31, $10, 0xfffc
sub $9, $10, $31
sub $8, $31, $9
sub $31, $8, $10
beq $0, $0, end
nop
label0:
beq $7, $7, label1
ori $31, $7, 0xfffa
jump0:
ori $31, $31, 12320
jr $31
ori $8, $7, 0xfffc
jump1:
ori $31, $31, 12328
jr $31
sub $7, $8, $7
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump3:
lw $31, 0($0)
jr $31
add $8, $31, $8
label2:
beq $8, $8, label3
nop
label4:
beq $7, $8, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label6:
beq $8, $7, label7
nop
label8:
beq $8, $31, label9
nop
label10:
beq $31, $8, label11
nop
label12:
beq $31, $8, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump6:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
label14:
beq $28, $28, label15
sub $27, $28, $28
jump7:
ori $31, $31, 12564
jr $31
lui $27, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lw $31, 1964($28)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump11:
ori $31, $31, 12640
jr $31
lui $26, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump14:
lw $31, 0($0)
jr $31
sub $31, $28, $26
label16:
beq $26, $26, label17
add $27, $26, $26
label18:
beq $27, $26, label19
nop
jump15:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label20:
beq $26, $28, label21
nop
jump16:
ori $31, $31, 12772
jr $31
lui $26, 0xfffa
label22:
beq $28, $27, label23
nop
label24:
beq $23, $24, label25
nop
label26:
beq $24, $23, label27
nop
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $23, $22, label29
nop
label30:
beq $22, $31, label31
nop
jump18:
ori $31, $31, 12876
jr $31
nop
label32:
beq $22, $23, label33
nop
jump19:
ori $31, $31, 12900
jr $31
lui $23, 0xfffb
label34:
beq $31, $24, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label36:
beq $23, $31, label37
nop
label38:
beq $22, $22, label39
lui $24, 0xfffa
label40:
beq $23, $23, label41
nop
label42:
beq $31, $22, label43
nop
label44:
beq $23, $23, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump23:
ori $31, $31, 13064
jr $31
ori $31, $24, 0xfffb
label46:
beq $31, $9, label47
nop
label48:
beq $10, $8, label49
nop
label50:
beq $31, $9, label51
nop
label52:
beq $8, $10, label53
nop
jump24:
ori $31, $31, 13212
jr $31
add $10, $10, $9
label54:
beq $31, $31, label55
sub $8, $31, $31
jump25:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label56:
beq $10, $9, label57
nop
jump26:
ori $31, $31, 13264
jr $31
add $9, $9, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $10, $9, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label60:
beq $8, $8, label61
nop
label62:
beq $10, $10, label63
sub $31, $10, $10
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13380
jr $31
sub $15, $16, $15
jump33:
ori $31, $31, 13408
jr $31
sub $31, $17, $16
label64:
beq $31, $17, label65
nop
jump34:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
label66:
beq $31, $15, label67
nop
label68:
beq $15, $31, label69
nop
jump35:
ori $31, $31, 13456
jr $31
sub $31, $17, $16
label70:
beq $31, $17, label71
nop
jump36:
ori $31, $31, 13480
jr $31
lui $17, 0xfffa
label72:
beq $31, $15, label73
nop
label74:
beq $15, $16, label75
nop
jump37:
lw $31, 0($0)
jr $31
nop
label76:
beq $16, $17, label77
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label78:
beq $31, $17, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $2, $2, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label84:
beq $31, $3, label85
nop
label86:
beq $3, $3, label87
sub $31, $3, $3
label88:
beq $3, $3, label89
nop
label90:
beq $31, $2, label91
nop
label92:
beq $31, $2, label93
nop
jump41:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump42:
ori $31, $31, 13760
jr $31
add $31, $2, $31
jump43:
lw $31, 0($0)
jr $31
nop
label94:
beq $3, $2, label95
nop
label96:
beq $2, $2, label97
nop
jump44:
ori $31, $31, 13816
jr $31
nop
label98:
beq $2, $3, label99
nop
jump45:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $2, label101
nop
jump46:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $15, label103
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump49:
ori $31, $31, 13932
jr $31
sub $31, $15, $16
jump50:
lw $31, 0($0)
jr $31
lw $16, -25884($15)
jump51:
ori $31, $31, 13956
jr $31
sub $15, $15, $16
jump52:
ori $31, $31, 13984
jr $31
add $31, $31, $15
jump53:
ori $31, $31, 13992
jr $31
ori $15, $17, 0xfffe
label104:
beq $31, $31, label105
add $17, $31, $31
jump54:
ori $31, $31, 14012
jr $31
lui $16, 0xfffe
label106:
beq $16, $16, label107
sub $17, $16, $16
label108:
beq $17, $31, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $15, $17, label113
nop
label114:
beq $17, $15, label115
nop
jump55:
ori $31, $31, 14092
jr $31
ori $31, $16, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label116:
beq $15, $15, label117
lui $16, 0xfffc
label118:
beq $16, $17, label119
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $3, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $3, $3, label125
nop
jump58:
lw $31, 0($0)
jr $31
nop
label126:
beq $3, $31, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label128:
beq $2, $2, label129
nop
jump60:
ori $31, $31, 14288
jr $31
ori $2, $2, 0xfffe
label130:
beq $2, $2, label131
nop
jump61:
ori $31, $31, 14320
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14368
jr $31
lui $31, 0xfffc
jump66:
ori $31, $31, 14384
jr $31
sw $2, 11196($3)
jump67:
ori $31, $31, 14404
jr $31
lw $2, 2056($2)
label132:
beq $31, $31, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14456
jr $31
nop
label134:
beq $31, $20, label135
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label136:
beq $22, $31, label137
nop
jump71:
lw $31, 0($0)
jr $31
add $22, $31, $21
label138:
beq $31, $22, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label140:
beq $22, $31, label141
nop
jump73:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label142:
beq $21, $31, label143
nop
label144:
beq $31, $22, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
label146:
beq $25, $26, label147
nop
label148:
beq $26, $26, label149
ori $31, $26, 0xfffa
label150:
beq $24, $24, label151
sub $31, $24, $24
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -4277($24)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $26, $26
jump78:
ori $31, $31, 14796
jr $31
lui $24, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label152:
beq $26, $25, label153
nop
label154:
beq $31, $24, label155
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label156:
beq $25, $25, label157
nop
label158:
beq $25, $26, label159
nop
jump81:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump84:
ori $31, $31, 15008
jr $31
ori $31, $31, 0xfffd
label160:
beq $31, $2, label161
nop
label162:
beq $3, $3, label163
nop
label164:
beq $3, $2, label165
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label166:
beq $3, $2, label167
nop
jump86:
ori $31, $31, 15116
jr $31
sub $31, $4, $4
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label168:
beq $4, $2, label169
nop
label170:
beq $4, $2, label171
nop
jump88:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label172:
beq $22, $31, label173
nop
label174:
beq $31, $23, label175
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label176:
beq $31, $21, label177
nop
label178:
beq $21, $21, label179
sub $22, $21, $21
label180:
beq $21, $31, label181
nop
jump90:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label182:
beq $23, $21, label183
nop
jump92:
ori $31, $31, 15332
jr $31
add $22, $23, $31
jump93:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label184:
beq $22, $23, label185
nop
jump94:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump95:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump96:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label186:
beq $31, $31, label187
nop
label188:
beq $17, $16, label189
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label190:
beq $16, $16, label191
nop
label192:
beq $15, $16, label193
nop
label194:
beq $31, $17, label195
nop
label196:
beq $31, $15, label197
nop
label198:
beq $31, $16, label199
nop
jump99:
ori $31, $31, 15572
jr $31
sub $31, $16, $17
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
nop
label202:
beq $17, $16, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
ori $16, $31, 0xfffb
label206:
beq $31, $17, label207
nop
jump102:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump104:
ori $31, $31, 15816
jr $31
sub $14, $14, $15
jump105:
ori $31, $31, 15824
jr $31
nop
jump106:
ori $31, $31, 15836
jr $31
add $31, $31, $13
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15860
jr $31
lui $31, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $14, $15, label209
nop
label210:
beq $13, $13, label211
nop
jump110:
lw $31, 0($0)
jr $31
nop
label212:
beq $14, $14, label213
ori $31, $14, 0xfffd
label214:
beq $31, $14, label215
nop
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump112:
ori $31, $31, 15988
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label216:
beq $9, $8, label217
nop
jump114:
ori $31, $31, 16028
jr $31
add $10, $9, $10
jump115:
ori $31, $31, 16060
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump117:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
jump120:
lw $31, 0($0)
jr $31
add $31, $9, $9
label218:
beq $9, $10, label219
nop
label220:
beq $9, $9, label221
add $31, $9, $9
label222:
beq $9, $8, label223
nop
jump121:
ori $31, $31, 16196
jr $31
ori $8, $10, 0xfffc
label224:
beq $8, $10, label225
ori $9, $8, 0xffff
label226:
beq $8, $31, label227
nop
label228:
beq $7, $31, label229
add $9, $7, $31
jump122:
lw $31, 0($0)
jr $31
add $9, $31, $8
label230:
beq $8, $8, label231
add $7, $8, $8
label232:
beq $9, $31, label233
nop
jump123:
lw $31, 0($0)
jr $31
sub $7, $8, $9
jump124:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump125:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $9, label235
nop
label236:
beq $8, $9, label237
nop
label238:
beq $8, $8, label239
add $7, $8, $8
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $7, $7, $8
label240:
beq $31, $8, label241
nop
label242:
beq $8, $31, label243
nop
jump128:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label244:
beq $31, $31, label245
sw $31, -10748($31)
jump129:
ori $31, $31, 16512
jr $31
add $7, $7, $5
jump130:
ori $31, $31, 16528
jr $31
sub $6, $5, $7
label246:
beq $5, $31, label247
nop
jump131:
ori $31, $31, 16556
jr $31
ori $6, $7, 0xfffa
label248:
beq $7, $7, label249
add $6, $7, $7
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label250:
beq $5, $7, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label252:
beq $31, $31, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $5
label254:
beq $7, $7, label255
nop
jump135:
ori $31, $31, 16640
jr $31
add $5, $6, $7
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
label256:
beq $31, $5, label257
nop
jump137:
ori $31, $31, 16676
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $5
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16756
jr $31
nop
jump144:
ori $31, $31, 16768
jr $31
nop
label258:
beq $31, $10, label259
nop
label260:
beq $31, $11, label261
nop
jump145:
ori $31, $31, 16808
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label262:
beq $9, $9, label263
nop
label264:
beq $10, $9, label265
nop
jump148:
ori $31, $31, 16880
jr $31
ori $31, $10, 0xfffc
label266:
beq $10, $9, label267
nop
jump149:
ori $31, $31, 16928
jr $31
nop
label268:
beq $11, $10, label269
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump151:
ori $31, $31, 16984
jr $31
add $10, $10, $11
jump152:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump153:
lw $31, 0($0)
jr $31
nop
label270:
beq $11, $31, label271
nop
label272:
beq $11, $31, label273
nop
label274:
beq $25, $26, label275
nop
label276:
beq $26, $26, label277
lui $27, 0xffff
label278:
beq $31, $31, label279
nop
jump154:
lw $31, 0($0)
jr $31
add $25, $25, $26
label280:
beq $27, $26, label281
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffb
label282:
beq $31, $27, label283
nop
jump156:
ori $31, $31, 17192
jr $31
lw $26, 3832($26)
label284:
beq $25, $26, label285
nop
label286:
beq $31, $27, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump158:
ori $31, $31, 17248
jr $31
add $27, $31, $25
label288:
beq $31, $26, label289
nop
label290:
beq $31, $25, label291
nop
jump159:
lw $31, 0($0)
jr $31
lw $26, 6832($25)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $10, $10, label293
nop
label294:
beq $9, $31, label295
nop
jump161:
lw $31, 0($0)
jr $31
add $9, $10, $8
label296:
beq $31, $10, label297
nop
label298:
beq $9, $9, label299
lui $10, 0xfffe
jump162:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label300:
beq $8, $9, label301
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
end:
