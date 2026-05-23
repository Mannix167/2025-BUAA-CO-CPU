lui $0, 0x6aa1
ori $0, $0, 0x8526
lui $1, 0x1063
ori $1, $1, 0x2765
lui $2, 0xca1e
ori $2, $2, 0xaee8
lui $3, 0x84fc
ori $3, $3, 0xe7a8
lui $4, 0xc056
ori $4, $4, 0x1986
lui $5, 0x592
ori $5, $5, 0x43c0
lui $6, 0xec34
ori $6, $6, 0x3904
lui $7, 0x7d94
ori $7, $7, 0xe107
lui $8, 0xe4ae
ori $8, $8, 0xfb71
lui $9, 0xcbec
ori $9, $9, 0x4446
lui $10, 0x9372
ori $10, $10, 0x8a55
lui $11, 0x1c92
ori $11, $11, 0xaee
lui $12, 0x40c5
ori $12, $12, 0x140f
lui $13, 0x16c5
ori $13, $13, 0xa1cc
lui $14, 0x5f78
ori $14, $14, 0x2414
lui $15, 0x367b
ori $15, $15, 0xe7bb
lui $16, 0xf6de
ori $16, $16, 0x1483
lui $17, 0x1d8
ori $17, $17, 0x7bfa
lui $18, 0x5233
ori $18, $18, 0x6296
lui $19, 0xd9df
ori $19, $19, 0xf7d8
lui $20, 0xbe17
ori $20, $20, 0x3efa
lui $21, 0x74f
ori $21, $21, 0xabeb
lui $22, 0xfd86
ori $22, $22, 0xd217
lui $23, 0x1c8b
ori $23, $23, 0x7a03
lui $24, 0x488c
ori $24, $24, 0xac1f
lui $25, 0x7460
ori $25, $25, 0x99be
lui $26, 0x51ed
ori $26, $26, 0x83e
lui $27, 0x147a
ori $27, $27, 0x7486
lui $28, 0x617f
ori $28, $28, 0x26e6
lui $29, 0x9ee5
ori $29, $29, 0x8069
lui $30, 0x805d
ori $30, $30, 0xbf6e
lui $31, 0x395c
ori $31, $31, 0xafbd
nop
nop
lui $21, 0xfffb
jal jump0
lui $1, 0xffff
add $23, $22, $23
beq $31, $22, label0
nop
label1:
lui $23, 0xfffd
jal jump1
lui $1, 0xffff
lui $31, 0xfffc
add $21, $31, $22
sub $22, $22, $21
add $23, $21, $21
jal jump2
lui $1, 0xffff
beq $22, $31, label2
nop
label3:
lui $22, 0xffff
sub $23, $21, $23
lui $23, 0xfffd
jal jump3
lui $1, 0xffff
lui $31, 0xfffe
beq $23, $22, label4
nop
label5:
sub $22, $21, $23
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
sub $22, $21, $22
lui $22, 0xfffb
beq $22, $21, label6
nop
label7:
beq $23, $22, label8
nop
label9:
beq $22, $22, label10
lui $21, 0xfffa
label11:
sub $22, $22, $22
add $21, $22, $31
add $23, $31, $21
lui $22, 0xfffd
sub $22, $31, $31
ori $22, $31, 0xffff
jal jump7
lui $1, 0xffff
lui $22, 0xfffe
ori $31, $31, 0xfffd
beq $22, $21, label12
nop
label13:
jal jump8
lui $1, 0xffff
beq $31, $22, label14
nop
label15:
nop
sub $23, $23, $21
lui $22, 0xfffc
sub $31, $31, $21
beq $31, $23, label16
nop
label17:
jal jump9
lui $1, 0xffff
add $22, $22, $21
lui $31, 0xfffc
nop
beq $21, $21, label18
nop
label19:
jal jump10
lui $1, 0xffff
add $22, $31, $21
ori $20, $20, 0xfffe
ori $20, $22, 0xfffe
add $22, $21, $31
lui $20, 0xfffa
jal jump11
sw $31, 0($0)
beq $31, $20, label20
nop
label21:
sub $21, $21, $22
lui $20, 0xffff
jal jump12
lui $31, 0
lui $31, 0xffff
add $31, $22, $22
nop
lui $31, 0xffff
lui $22, 0xfffd
jal jump13
sw $31, 0($0)
nop
add $22, $31, $22
jal jump14
lui $31, 0
beq $22, $31, label22
nop
label23:
jal jump15
lui $31, 0
lui $22, 0xfffc
jal jump16
lui $1, 0xffff
add $22, $22, $21
ori $20, $22, 0xfffb
ori $22, $21, 0xfffd
nop
sub $22, $21, $20
sub $31, $20, $22
ori $20, $22, 0xfffb
lui $31, 0xfffb
lui $22, 0xfffd
lui $20, 0xfffd
jal jump17
lui $1, 0xffff
sub $21, $21, $20
ori $21, $20, 0xfffd
jal jump18
lui $31, 0
ori $20, $22, 0xffff
lui $20, 0xfffc
lui $31, 0xfffe
nop
nop
ori $21, $20, 0xfffc
nop
sub $20, $22, $20
lui $31, 0xfffa
ori $21, $21, 0xfffc
lui $20, 0xffff
add $24, $31, $24
sub $23, $24, $24
ori $24, $31, 0xfffe
lui $24, 0xffff
lui $22, 0xfffe
nop
beq $23, $22, label24
nop
label25:
jal jump19
lui $31, 0
lui $23, 0xfffb
sub $22, $24, $31
sub $22, $23, $31
ori $22, $31, 0xffff
lui $31, 0xfffa
nop
lui $22, 0xfffd
add $31, $23, $23
ori $24, $23, 0xfffc
ori $22, $22, 0xfffa
jal jump20
sw $31, 0($0)
nop
ori $23, $24, 0xfffa
beq $22, $31, label26
nop
label27:
nop
jal jump21
lui $31, 0
add $23, $31, $23
lui $24, 0xfffc
sub $31, $31, $22
jal jump22
lui $31, 0
beq $23, $31, label28
nop
label29:
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
beq $23, $24, label30
nop
label31:
sub $24, $31, $24
jal jump24
lui $1, 0xffff
nop
lui $24, 0xfffd
beq $23, $31, label32
nop
label33:
nop
nop
add $23, $31, $22
nop
beq $22, $23, label34
nop
label35:
ori $31, $23, 0xfffa
add $24, $22, $24
lui $31, 0xfffd
lui $31, 0xffff
beq $22, $31, label36
nop
label37:
sub $22, $23, $22
sub $31, $24, $23
beq $23, $23, label38
add $31, $23, $23
label39:
ori $17, $15, 0xfffe
lui $15, 0xfffd
beq $16, $16, label40
nop
label41:
lui $31, 0xfffb
lui $15, 0xfffb
nop
sub $17, $17, $31
lui $15, 0xfffb
ori $16, $16, 0xfffd
ori $16, $15, 0xfffd
nop
beq $16, $17, label42
nop
label43:
beq $15, $17, label44
nop
label45:
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $31, 0
nop
lui $17, 0xfffd
ori $15, $16, 0xfffb
jal jump30
lui $31, 0
nop
lui $31, 0xffff
sub $15, $17, $31
jal jump31
sw $31, 0($0)
ori $15, $31, 0xfffe
sub $16, $16, $16
beq $17, $31, label46
nop
label47:
lui $17, 0xffff
add $15, $16, $15
beq $15, $31, label48
nop
label49:
ori $31, $15, 0xffff
lui $15, 0xfffd
sub $15, $17, $16
beq $16, $15, label50
nop
label51:
ori $31, $15, 0xfffa
sub $15, $31, $17
nop
add $17, $17, $15
beq $31, $17, label52
nop
label53:
add $31, $16, $15
add $15, $16, $16
sub $15, $17, $16
ori $17, $15, 0xfffb
ori $16, $31, 0xfffd
beq $17, $31, label54
nop
label55:
nop
sub $15, $31, $16
beq $13, $13, label56
sub $14, $13, $13
label57:
ori $13, $13, 0xffff
beq $13, $31, label58
nop
label59:
lui $31, 0xffff
nop
add $14, $13, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
beq $14, $13, label60
nop
label61:
jal jump34
lui $31, 0
nop
sub $14, $15, $13
lui $15, 0xfffc
add $13, $15, $31
nop
beq $15, $15, label62
sub $13, $15, $15
label63:
sub $15, $15, $13
sub $31, $31, $13
add $14, $15, $14
add $13, $13, $13
sub $31, $15, $15
lui $14, 0xfffd
jal jump35
sw $31, 0($0)
lui $31, 0xfffb
ori $13, $31, 0xfffd
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $13, $31, 0xffff
lui $13, 0xfffb
lui $31, 0xfffa
beq $15, $14, label64
nop
label65:
ori $31, $14, 0xfffa
ori $31, $15, 0xfffc
beq $15, $31, label66
nop
label67:
lui $15, 0xfffd
nop
lui $14, 0xffff
lui $15, 0xfffc
nop
sub $14, $13, $31
sub $31, $13, $14
ori $14, $15, 0xfffa
nop
add $14, $15, $31
nop
sub $31, $31, $31
beq $15, $15, label68
lui $31, 0xfffe
label69:
ori $15, $15, 0xffff
sub $15, $15, $15
jal jump39
sw $31, 0($0)
beq $28, $28, label70
sub $27, $28, $28
label71:
sub $28, $27, $31
jal jump40
lui $31, 0
beq $28, $27, label72
nop
label73:
add $29, $27, $29
ori $29, $31, 0xfffa
sub $27, $28, $29
lui $27, 0xfffd
jal jump41
sw $31, 0($0)
ori $28, $31, 0xffff
beq $29, $31, label74
nop
label75:
nop
add $31, $28, $29
nop
add $31, $31, $28
ori $27, $28, 0xffff
jal jump42
lui $31, 0
lui $28, 0xfffa
ori $31, $28, 0xfffd
sub $27, $31, $27
sub $29, $31, $28
sub $31, $27, $29
sub $27, $31, $28
beq $31, $28, label76
nop
label77:
sub $29, $27, $28
nop
sub $31, $31, $28
nop
beq $27, $28, label78
nop
label79:
beq $31, $27, label80
nop
label81:
sub $28, $29, $27
nop
add $29, $27, $29
nop
beq $28, $27, label82
nop
label83:
ori $28, $27, 0xffff
add $31, $29, $27
lui $29, 0xfffc
add $27, $27, $29
beq $31, $31, label84
ori $29, $31, 0xffff
label85:
nop
lui $29, 0xfffc
beq $29, $28, label86
nop
label87:
beq $27, $28, label88
nop
label89:
jal jump43
lui $1, 0xffff
lui $27, 0xfffe
add $31, $27, $31
add $31, $31, $29
jal jump44
sw $31, 0($0)
nop
ori $31, $20, 0xfffd
sub $19, $20, $21
add $19, $31, $20
sub $20, $19, $21
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $19, 0xfffc
beq $31, $20, label90
nop
label91:
nop
jal jump47
sw $31, 0($0)
ori $20, $19, 0xfffe
ori $19, $31, 0xfffc
nop
jal jump48
sw $31, 0($0)
ori $19, $31, 0xfffd
add $20, $31, $21
ori $21, $20, 0xfffc
add $31, $20, $20
add $21, $21, $31
add $19, $31, $19
sub $21, $19, $20
beq $21, $20, label92
nop
label93:
nop
jal jump49
sw $31, 0($0)
sub $20, $20, $21
add $31, $31, $20
add $19, $20, $20
jal jump50
sw $31, 0($0)
lui $20, 0xfffb
sub $19, $31, $20
jal jump51
sw $31, 0($0)
beq $31, $31, label94
nop
label95:
ori $19, $20, 0xfffe
jal jump52
lui $1, 0xffff
beq $31, $20, label96
nop
label97:
sub $19, $31, $21
add $20, $20, $19
jal jump53
lui $1, 0xffff
beq $21, $20, label98
nop
label99:
add $31, $19, $20
sub $21, $21, $19
nop
jal jump54
sw $31, 0($0)
beq $31, $21, label100
nop
label101:
beq $31, $19, label102
nop
label103:
beq $20, $31, label104
nop
label105:
add $19, $19, $20
beq $21, $31, label106
nop
label107:
jal jump55
sw $31, 0($0)
beq $28, $26, label108
nop
label109:
add $27, $31, $31
ori $27, $28, 0xfffa
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $27, $28, 0xfffc
add $31, $28, $27
ori $28, $27, 0xfffd
sub $28, $31, $31
ori $28, $27, 0xfffe
sub $27, $26, $26
sub $27, $27, $26
ori $31, $26, 0xfffa
lui $26, 0xfffa
ori $31, $26, 0xffff
beq $28, $28, label110
sub $27, $28, $28
label111:
sub $27, $27, $31
add $26, $31, $31
jal jump58
lui $1, 0xffff
add $28, $27, $27
sub $28, $27, $28
sub $28, $26, $31
jal jump59
lui $31, 0
add $31, $26, $26
jal jump60
lui $31, 0
nop
sub $26, $26, $28
lui $27, 0xfffe
jal jump61
lui $1, 0xffff
add $26, $31, $31
sub $27, $28, $28
nop
nop
jal jump62
sw $31, 0($0)
beq $28, $28, label112
nop
label113:
lui $31, 0xfffd
beq $28, $31, label114
nop
label115:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
sub $26, $27, $26
ori $27, $31, 0xfffa
beq $28, $31, label116
nop
label117:
beq $28, $31, label118
nop
label119:
lui $26, 0xfffd
sub $28, $26, $26
sub $27, $28, $27
lui $31, 0xfffc
beq $27, $31, label120
nop
label121:
lui $31, 0xfffc
ori $27, $31, 0xfffd
lui $16, 0xfffb
ori $31, $16, 0xfffc
lui $17, 0xffff
jal jump65
lui $31, 0
nop
jal jump66
sw $31, 0($0)
lui $31, 0xfffa
jal jump67
lui $1, 0xffff
add $18, $17, $18
jal jump68
lui $1, 0xffff
add $17, $31, $18
beq $31, $18, label122
nop
label123:
add $16, $16, $17
nop
sub $31, $31, $16
lui $18, 0xfffa
beq $31, $16, label124
nop
label125:
beq $31, $31, label126
lui $16, 0xfffc
label127:
jal jump69
sw $31, 0($0)
nop
sub $17, $31, $17
jal jump70
lui $31, 0
ori $16, $17, 0xffff
jal jump71
lui $31, 0
add $31, $17, $17
nop
beq $17, $18, label128
nop
label129:
jal jump72
sw $31, 0($0)
beq $17, $16, label130
nop
label131:
add $31, $16, $18
add $18, $17, $16
lui $16, 0xfffb
jal jump73
lui $1, 0xffff
sub $18, $17, $31
ori $31, $16, 0xffff
beq $16, $18, label132
nop
label133:
jal jump74
lui $31, 0
add $18, $31, $18
jal jump75
lui $31, 0
nop
lui $31, 0xfffd
add $31, $31, $17
add $18, $18, $16
ori $18, $17, 0xfffc
ori $16, $17, 0xfffa
sub $16, $18, $31
jal jump76
lui $1, 0xffff
add $31, $31, $18
beq $17, $18, label134
add $31, $17, $18
label135:
lui $16, 0xfffb
nop
sub $31, $15, $15
ori $16, $16, 0xfffa
sub $16, $14, $15
beq $31, $15, label136
sw $15, 10588($31)
label137:
nop
add $14, $31, $16
ori $14, $14, 0xfffe
beq $31, $14, label138
nop
label139:
lui $16, 0xfffa
ori $14, $15, 0xfffa
sub $14, $31, $14
sub $14, $15, $15
add $16, $14, $14
ori $15, $31, 0xfffb
beq $31, $15, label140
nop
label141:
ori $14, $15, 0xfffa
nop
nop
nop
jal jump77
lui $1, 0xffff
nop
nop
sub $15, $31, $31
add $14, $14, $15
nop
nop
ori $15, $14, 0xfffd
jal jump78
sw $31, 0($0)
add $16, $31, $14
ori $31, $14, 0xfffa
nop
add $31, $31, $16
ori $16, $15, 0xfffd
beq $16, $14, label142
nop
label143:
lui $16, 0xfffd
ori $31, $16, 0xfffa
nop
add $15, $31, $14
lui $31, 0xfffc
sub $15, $15, $31
ori $16, $31, 0xfffa
nop
sub $16, $16, $15
add $15, $15, $14
beq $15, $15, label144
ori $16, $15, 0xfffe
label145:
beq $14, $16, label146
nop
label147:
lui $14, 0xfffd
beq $16, $15, label148
nop
label149:
add $16, $31, $31
jal jump79
sw $31, 0($0)
sub $12, $12, $12
nop
nop
beq $10, $11, label150
nop
label151:
beq $10, $11, label152
nop
label153:
add $10, $11, $12
ori $12, $11, 0xfffd
jal jump80
lui $31, 0
lui $10, 0xffff
lui $10, 0xfffd
jal jump81
lui $31, 0
beq $12, $10, label154
nop
label155:
jal jump82
sw $31, 0($0)
sub $31, $11, $11
nop
jal jump83
lui $1, 0xffff
sub $31, $31, $11
beq $12, $11, label156
nop
label157:
sub $12, $10, $10
nop
beq $10, $10, label158
nop
label159:
ori $31, $11, 0xfffb
ori $10, $11, 0xfffc
nop
sub $11, $12, $31
add $31, $12, $11
beq $12, $31, label160
nop
label161:
beq $11, $31, label162
nop
label163:
nop
sub $12, $12, $12
lui $12, 0xfffe
beq $12, $10, label164
nop
label165:
add $11, $11, $11
add $31, $10, $31
jal jump84
sw $31, 0($0)
beq $12, $11, label166
nop
label167:
nop
add $10, $10, $10
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
beq $12, $11, label168
nop
label169:
beq $10, $10, label170
nop
label171:
nop
beq $10, $11, label172
nop
label173:
sub $12, $11, $11
add $10, $11, $10
lui $11, 0xffff
ori $11, $31, 0xfffa
jal jump87
lui $31, 0
sub $12, $13, $13
beq $11, $13, label174
nop
label175:
lui $31, 0xffff
sub $31, $31, $31
lui $11, 0xfffb
add $31, $31, $11
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $12, $13, label176
nop
label177:
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $11, $11, 0xfffb
add $12, $12, $31
lui $31, 0xfffd
sub $11, $11, $11
jal jump91
lui $1, 0xffff
ori $11, $11, 0xffff
add $11, $31, $11
ori $11, $11, 0xfffb
beq $31, $11, label178
nop
label179:
lui $13, 0xfffa
nop
ori $13, $31, 0xfffe
sub $31, $12, $13
sub $13, $31, $13
ori $12, $12, 0xfffb
add $13, $11, $31
jal jump92
lui $1, 0xffff
sub $13, $13, $12
ori $12, $11, 0xfffe
beq $31, $31, label180
nop
label181:
lui $11, 0xffff
sub $31, $12, $31
sub $13, $12, $31
jal jump93
sw $31, 0($0)
sub $13, $31, $11
nop
jal jump94
lui $31, 0
lui $11, 0xfffe
ori $11, $31, 0xfffd
nop
sub $12, $13, $31
nop
beq $12, $12, label182
ori $31, $12, 0xfffc
label183:
nop
ori $31, $13, 0xfffe
add $13, $13, $13
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
sub $13, $31, $12
sub $31, $13, $12
lui $31, 0xfffa
add $13, $11, $12
nop
lui $11, 0xfffb
add $13, $11, $31
jal jump97
sw $31, 0($0)
add $11, $31, $31
sub $31, $31, $13
lui $13, 0xfffb
nop
beq $13, $13, label184
nop
label185:
lui $11, 0xfffc
beq $12, $12, label186
sub $13, $12, $12
label187:
sub $31, $11, $31
sub $11, $11, $31
lui $12, 0xfffb
jal jump98
lui $31, 0
ori $12, $31, 0xfffd
lui $12, 0xfffb
sub $13, $12, $31
add $12, $31, $31
sub $12, $12, $12
lui $12, 0xffff
nop
add $11, $13, $31
beq $12, $11, label188
nop
label189:
ori $12, $11, 0xfffe
sub $13, $12, $31
sub $13, $13, $12
ori $13, $31, 0xfffe
sub $11, $12, $12
jal jump99
lui $31, 0
ori $31, $12, 0xfffd
jal jump100
sw $31, 0($0)
nop
nop
ori $12, $12, 0xfffa
nop
jal jump101
lui $31, 0
beq $11, $12, label190
nop
label191:
beq $31, $13, label192
nop
label193:
lui $11, 0xfffb
ori $13, $11, 0xfffb
jal jump102
lui $31, 0
ori $11, $31, 0xfffc
ori $12, $31, 0xfffc
beq $31, $12, label194
nop
label195:
beq $14, $31, label196
nop
label197:
jal jump103
lui $31, 0
beq $15, $14, label198
nop
label199:
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
sub $13, $31, $14
sub $15, $15, $15
lui $14, 0xfffe
sub $14, $31, $14
nop
lui $14, 0xffff
add $31, $13, $14
jal jump106
lui $31, 0
beq $15, $14, label200
nop
label201:
nop
lui $31, 0xfffa
add $14, $13, $31
nop
ori $15, $14, 0xfffd
jal jump107
lui $1, 0xffff
sub $31, $13, $15
ori $15, $31, 0xfffe
nop
lui $14, 0xfffb
ori $15, $31, 0xfffa
ori $31, $13, 0xfffe
beq $14, $15, label202
nop
label203:
ori $31, $14, 0xfffc
beq $15, $13, label204
nop
label205:
jal jump108
lui $31, 0
lui $13, 0xfffd
sub $31, $31, $31
add $31, $14, $14
nop
lui $14, 0xfffb
nop
beq $15, $14, label206
nop
label207:
ori $31, $15, 0xfffb
sub $14, $13, $15
jal jump109
lui $1, 0xffff
nop
lui $14, 0xfffe
ori $31, $31, 0xfffb
lui $15, 0xfffe
lui $14, 0xfffe
ori $15, $13, 0xfffd
jal jump110
sw $31, 0($0)
nop
beq $31, $15, label208
nop
label209:
lui $14, 0xffff
nop
beq $12, $31, label210
nop
label211:
beq $31, $12, label212
nop
label213:
nop
jal jump111
sw $31, 0($0)
add $31, $31, $31
nop
jal jump112
lui $31, 0
beq $11, $11, label214
sub $31, $11, $11
label215:
jal jump113
sw $31, 0($0)
add $12, $12, $31
jal jump114
lui $31, 0
beq $13, $31, label216
nop
label217:
beq $13, $12, label218
nop
label219:
ori $12, $12, 0xffff
add $31, $31, $11
ori $11, $13, 0xffff
sub $31, $12, $31
ori $13, $11, 0xfffe
jal jump115
lui $31, 0
lui $11, 0xfffa
add $11, $13, $12
jal jump116
sw $31, 0($0)
nop
add $31, $13, $12
nop
ori $12, $12, 0xfffa
nop
jal jump117
lui $1, 0xffff
sub $12, $13, $31
beq $31, $12, label220
nop
label221:
nop
sub $11, $12, $12
jal jump118
lui $1, 0xffff
nop
nop
beq $13, $11, label222
nop
label223:
add $31, $11, $13
add $11, $31, $31
lui $11, 0xfffd
ori $31, $11, 0xfffb
jal jump119
lui $1, 0xffff
beq $13, $31, label224
nop
label225:
lui $31, 0xfffd
add $31, $11, $12
beq $31, $13, label226
nop
label227:
beq $31, $12, label228
nop
label229:
nop
add $11, $13, $31
beq $31, $31, label230
add $11, $31, $31
label231:
jal jump120
lui $1, 0xffff
lui $14, 0xfffd
add $13, $15, $15
ori $31, $13, 0xfffd
ori $13, $14, 0xfffd
jal jump121
lui $31, 0
add $14, $15, $13
lui $15, 0xfffc
sub $14, $14, $31
add $31, $31, $14
jal jump122
sw $31, 0($0)
add $13, $14, $14
nop
sub $13, $31, $15
sub $14, $13, $13
ori $31, $31, 0xfffe
beq $13, $13, label232
sub $31, $13, $13
label233:
sub $31, $31, $13
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $14, $15, $15
ori $13, $13, 0xfffc
lui $15, 0xfffc
lui $15, 0xfffe
beq $15, $14, label234
nop
label235:
lui $31, 0xffff
beq $31, $13, label236
nop
label237:
lui $13, 0xfffa
ori $14, $15, 0xfffc
nop
add $14, $14, $13
nop
sub $14, $31, $15
nop
ori $15, $31, 0xfffd
beq $31, $14, label238
nop
label239:
lui $13, 0xfffc
add $31, $15, $14
ori $31, $31, 0xfffa
ori $13, $31, 0xfffe
beq $13, $15, label240
nop
label241:
jal jump125
lui $31, 0
lui $14, 0xfffc
sub $15, $15, $14
lui $13, 0xfffb
nop
jal jump126
lui $1, 0xffff
add $31, $14, $13
sub $31, $14, $14
lui $31, 0xfffd
jal jump127
lui $31, 0
lui $22, 0xfffa
beq $31, $23, label242
nop
label243:
beq $24, $23, label244
nop
label245:
sub $24, $22, $23
jal jump128
lui $1, 0xffff
lui $24, 0xfffc
nop
ori $24, $31, 0xfffc
ori $31, $23, 0xfffb
jal jump129
lui $31, 0
ori $22, $24, 0xfffd
jal jump130
sw $31, 0($0)
lui $24, 0xfffd
add $23, $22, $22
add $23, $22, $31
beq $31, $23, label246
nop
label247:
jal jump131
sw $31, 0($0)
sub $23, $23, $31
add $23, $31, $22
sub $23, $24, $24
jal jump132
lui $1, 0xffff
nop
nop
nop
jal jump133
lui $31, 0
nop
add $24, $31, $22
nop
add $24, $22, $31
beq $24, $24, label248
nop
label249:
ori $23, $22, 0xfffd
nop
jal jump134
lui $31, 0
ori $31, $24, 0xfffe
jal jump135
sw $31, 0($0)
beq $24, $24, label250
lui $23, 0xfffb
label251:
lui $22, 0xfffc
ori $22, $23, 0xfffc
nop
add $24, $22, $24
lui $23, 0xfffb
jal jump136
sw $31, 0($0)
beq $22, $24, label252
nop
label253:
jal jump137
sw $31, 0($0)
lui $23, 0xffff
ori $23, $22, 0xfffb
ori $31, $23, 0xfffa
nop
ori $22, $24, 0xfffa
nop
jal jump138
lui $31, 0
add $31, $22, $31
ori $23, $23, 0xfffb
jal jump139
lui $1, 0xffff
ori $22, $23, 0xfffc
lui $22, 0xfffb
jal jump140
lui $31, 0
lui $31, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $22, $31, $24
jal jump143
lui $1, 0xffff
add $22, $24, $22
jal jump144
sw $31, 0($0)
sub $23, $22, $31
sub $22, $24, $24
lui $24, 0xfffd
sub $22, $31, $24
sub $24, $22, $31
jal jump145
sw $31, 0($0)
beq $31, $31, label254
nop
label255:
lui $23, 0xfffa
beq $22, $22, label256
nop
label257:
jal jump146
sw $31, 0($0)
beq $22, $31, label258
nop
label259:
add $23, $24, $22
lui $31, 0xffff
sub $23, $31, $24
beq $31, $23, label260
nop
label261:
ori $31, $23, 0xfffb
lui $22, 0xfffb
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $31, $23, label262
nop
label263:
add $24, $31, $24
ori $23, $23, 0xfffe
ori $23, $31, 0xfffa
beq $22, $31, label264
nop
label265:
jal jump150
lui $1, 0xffff
ori $23, $31, 0xfffb
lui $22, 0xfffb
beq $31, $23, label266
nop
label267:
lui $31, 0xfffb
jal jump151
lui $31, 0
lui $22, 0xfffe
ori $24, $22, 0xfffe
jal jump152
lui $1, 0xffff
lui $22, 0xfffb
sub $31, $13, $14
add $31, $13, $12
jal jump153
lui $31, 0
beq $12, $14, label268
nop
label269:
beq $14, $14, label270
nop
label271:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
nop
nop
beq $12, $14, label272
nop
label273:
beq $14, $14, label274
add $12, $14, $14
label275:
add $14, $14, $13
add $14, $12, $12
ori $13, $12, 0xfffe
lui $13, 0xfffc
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
beq $13, $13, label276
ori $12, $13, 0xfffc
label277:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
add $14, $13, $14
add $14, $13, $13
nop
beq $31, $31, label278
ori $12, $31, 0xfffd
label279:
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
sub $12, $12, $13
nop
beq $13, $13, label280
sub $12, $13, $13
label281:
beq $13, $13, label282
sub $31, $13, $13
label283:
beq $13, $12, label284
nop
label285:
nop
sub $31, $31, $14
beq $13, $12, label286
nop
label287:
beq $31, $14, label288
nop
label289:
beq $31, $13, label290
nop
label291:
add $31, $13, $13
add $31, $13, $12
sub $13, $31, $13
nop
ori $12, $31, 0xfffd
lui $13, 0xfffa
ori $12, $12, 0xfffb
nop
sub $12, $12, $14
nop
lui $13, 0xffff
add $12, $13, $13
ori $31, $12, 0xfffe
ori $11, $13, 0xfffd
add $12, $13, $31
sub $12, $12, $12
sub $31, $11, $11
sub $31, $11, $11
sub $11, $13, $31
sub $11, $31, $31
sub $31, $13, $12
add $12, $12, $13
add $31, $31, $11
nop
nop
add $11, $13, $13
lui $31, 0xfffb
ori $13, $13, 0xfffb
nop
ori $11, $31, 0xfffa
sub $31, $11, $11
beq $13, $13, label292
nop
label293:
add $12, $13, $11
ori $11, $11, 0xfffb
add $12, $12, $11
ori $31, $11, 0xfffa
lui $13, 0xffff
sub $13, $31, $12
lui $12, 0xfffc
add $31, $13, $11
ori $11, $11, 0xffff
add $12, $11, $31
ori $11, $11, 0xfffc
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
ori $11, $13, 0xfffb
beq $13, $11, label294
nop
label295:
lui $31, 0xfffc
jal jump165
lui $31, 0
add $12, $12, $12
jal jump166
lui $1, 0xffff
sub $13, $11, $12
nop
sub $31, $31, $31
jal jump167
lui $31, 0
ori $11, $31, 0xfffb
jal jump168
sw $31, 0($0)
ori $12, $12, 0xfffc
nop
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
nop
add $13, $11, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label0:
beq $31, $22, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label2:
beq $22, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
label4:
beq $23, $22, label5
nop
jump4:
ori $31, $31, 12404
jr $31
lui $23, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12420
jr $31
add $31, $23, $22
label6:
beq $22, $21, label7
nop
label8:
beq $23, $22, label9
nop
label10:
beq $22, $22, label11
add $21, $22, $22
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $22, $21, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10704($21)
label14:
beq $31, $22, label15
nop
label16:
beq $31, $23, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 2216($23)
label18:
beq $21, $21, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $20, label21
nop
jump12:
ori $31, $31, 12628
jr $31
ori $20, $21, 0xfffe
jump13:
lw $31, 0($0)
jr $31
sub $21, $22, $20
jump14:
ori $31, $31, 12672
jr $31
nop
label22:
beq $22, $31, label23
nop
jump15:
ori $31, $31, 12688
jr $31
sub $22, $21, $21
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump18:
ori $31, $31, 12764
jr $31
ori $22, $22, 0xfffc
label24:
beq $23, $22, label25
nop
jump19:
ori $31, $31, 12848
jr $31
add $23, $24, $23
jump20:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label26:
beq $22, $31, label27
nop
jump21:
ori $31, $31, 12924
jr $31
add $31, $24, $31
jump22:
ori $31, $31, 12944
jr $31
add $24, $24, $24
label28:
beq $23, $31, label29
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label30:
beq $23, $24, label31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label32:
beq $23, $31, label33
nop
label34:
beq $22, $23, label35
nop
label36:
beq $22, $31, label37
nop
label38:
beq $23, $23, label39
lui $31, 0xffff
label40:
beq $16, $16, label41
nop
label42:
beq $16, $17, label43
nop
label44:
beq $15, $17, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump28:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump29:
ori $31, $31, 13172
jr $31
lui $17, 0xfffb
jump30:
ori $31, $31, 13192
jr $31
add $15, $31, $31
jump31:
lw $31, 0($0)
jr $31
add $16, $16, $31
label46:
beq $17, $31, label47
nop
label48:
beq $15, $31, label49
nop
label50:
beq $16, $15, label51
nop
label52:
beq $31, $17, label53
nop
label54:
beq $17, $31, label55
nop
label56:
beq $13, $13, label57
add $14, $13, $13
label58:
beq $13, $31, label59
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump33:
ori $31, $31, 13372
jr $31
lui $15, 0xfffd
label60:
beq $14, $13, label61
nop
jump34:
ori $31, $31, 13388
jr $31
sub $31, $15, $15
label62:
beq $15, $15, label63
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump38:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label64:
beq $15, $14, label65
nop
label66:
beq $15, $31, label67
nop
label68:
beq $15, $15, label69
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label70:
beq $28, $28, label71
sub $27, $28, $28
jump40:
ori $31, $31, 13608
jr $31
sw $29, 3712($27)
label72:
beq $28, $27, label73
nop
jump41:
lw $31, 0($0)
jr $31
nop
label74:
beq $29, $31, label75
nop
jump42:
ori $31, $31, 13680
jr $31
sub $28, $29, $28
label76:
beq $31, $28, label77
nop
label78:
beq $27, $28, label79
nop
label80:
beq $31, $27, label81
nop
label82:
beq $28, $27, label83
nop
label84:
beq $31, $31, label85
add $29, $31, $31
label86:
beq $29, $28, label87
nop
label88:
beq $27, $28, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label90:
beq $31, $20, label91
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label92:
beq $21, $20, label93
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
label94:
beq $31, $31, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffa
label96:
beq $31, $20, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label98:
beq $21, $20, label99
nop
jump54:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $21, label101
nop
label102:
beq $31, $19, label103
nop
label104:
beq $20, $31, label105
nop
label106:
beq $21, $31, label107
nop
jump55:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label108:
beq $28, $26, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14156
jr $31
lui $26, 0xfffb
label110:
beq $28, $28, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump59:
ori $31, $31, 14240
jr $31
sub $28, $26, $31
jump60:
ori $31, $31, 14252
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump62:
lw $31, 0($0)
jr $31
sw $27, -18404($26)
label112:
beq $28, $28, label113
sub $31, $28, $28
label114:
beq $28, $31, label115
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label116:
beq $28, $31, label117
nop
label118:
beq $28, $31, label119
nop
label120:
beq $27, $31, label121
nop
jump65:
ori $31, $31, 14408
jr $31
ori $31, $31, 0xfffb
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label122:
beq $31, $18, label123
nop
label124:
beq $31, $16, label125
nop
label126:
beq $31, $31, label127
ori $16, $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump70:
ori $31, $31, 14512
jr $31
ori $16, $16, 0xfffd
jump71:
ori $31, $31, 14524
jr $31
lui $16, 0xfffb
label128:
beq $17, $18, label129
nop
jump72:
lw $31, 0($0)
jr $31
nop
label130:
beq $17, $16, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label132:
beq $16, $18, label133
nop
jump74:
ori $31, $31, 14600
jr $31
nop
jump75:
ori $31, $31, 14612
jr $31
ori $31, $16, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label134:
beq $17, $18, label135
add $31, $17, $18
label136:
beq $31, $15, label137
nop
label138:
beq $31, $14, label139
nop
label140:
beq $31, $15, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump78:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label142:
beq $16, $14, label143
nop
label144:
beq $15, $15, label145
ori $16, $15, 0xfffe
label146:
beq $14, $16, label147
nop
label148:
beq $16, $15, label149
nop
jump79:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label150:
beq $10, $11, label151
nop
label152:
beq $10, $11, label153
nop
jump80:
ori $31, $31, 14952
jr $31
add $31, $12, $12
jump81:
ori $31, $31, 14968
jr $31
sub $12, $11, $31
label154:
beq $12, $10, label155
nop
jump82:
lw $31, 0($0)
jr $31
sub $12, $12, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
label156:
beq $12, $11, label157
nop
label158:
beq $10, $10, label159
nop
label160:
beq $12, $31, label161
nop
label162:
beq $11, $31, label163
nop
label164:
beq $12, $10, label165
nop
jump84:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label166:
beq $12, $11, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump86:
ori $31, $31, 15132
jr $31
ori $12, $12, 0xfffb
label168:
beq $12, $11, label169
nop
label170:
beq $10, $10, label171
lui $11, 0xfffc
label172:
beq $10, $11, label173
nop
jump87:
ori $31, $31, 15184
jr $31
ori $31, $10, 0xfffd
label174:
beq $11, $13, label175
nop
jump88:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label176:
beq $12, $13, label177
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 1404($11)
label178:
beq $31, $11, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $31, label181
nop
jump93:
lw $31, 0($0)
jr $31
lw $13, -7776($13)
jump94:
ori $31, $31, 15388
jr $31
lui $11, 0xfffb
label182:
beq $12, $12, label183
sub $31, $12, $12
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label184:
beq $13, $13, label185
nop
label186:
beq $12, $12, label187
lui $13, 0xfffa
jump98:
ori $31, $31, 15536
jr $31
lui $31, 0xfffa
label188:
beq $12, $11, label189
nop
jump99:
ori $31, $31, 15604
jr $31
add $11, $11, $31
jump100:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump101:
ori $31, $31, 15640
jr $31
sw $11, -10000($11)
label190:
beq $11, $12, label191
nop
label192:
beq $31, $13, label193
nop
jump102:
ori $31, $31, 15672
jr $31
nop
label194:
beq $31, $12, label195
nop
label196:
beq $14, $31, label197
nop
jump103:
ori $31, $31, 15704
jr $31
nop
label198:
beq $15, $14, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15764
jr $31
sub $14, $15, $31
label200:
beq $15, $14, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label202:
beq $14, $15, label203
nop
label204:
beq $15, $13, label205
nop
jump108:
ori $31, $31, 15852
jr $31
sub $31, $14, $31
label206:
beq $15, $14, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label208:
beq $31, $15, label209
nop
label210:
beq $12, $31, label211
nop
label212:
beq $31, $12, label213
nop
jump111:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump112:
ori $31, $31, 15996
jr $31
nop
label214:
beq $11, $11, label215
lui $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16024
jr $31
lui $13, 0xfffd
label216:
beq $13, $31, label217
nop
label218:
beq $13, $12, label219
nop
jump115:
ori $31, $31, 16068
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label220:
beq $31, $12, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label222:
beq $13, $11, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
label224:
beq $13, $31, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $31, $12, label229
nop
label230:
beq $31, $31, label231
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffa
jump121:
ori $31, $31, 16260
jr $31
lui $15, 0xfffd
jump122:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label232:
beq $13, $13, label233
nop
jump123:
ori $31, $31, 16324
jr $31
sub $14, $31, $14
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label234:
beq $15, $14, label235
nop
label236:
beq $31, $13, label237
nop
label238:
beq $31, $14, label239
nop
label240:
beq $13, $15, label241
nop
jump125:
ori $31, $31, 16440
jr $31
add $14, $15, $15
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump127:
ori $31, $31, 16484
jr $31
lui $24, 0xfffa
label242:
beq $31, $23, label243
nop
label244:
beq $24, $23, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16540
jr $31
lui $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
add $23, $24, $23
label246:
beq $31, $23, label247
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16620
jr $31
nop
label248:
beq $24, $24, label249
nop
jump134:
ori $31, $31, 16660
jr $31
add $23, $24, $24
jump135:
lw $31, 0($0)
jr $31
add $22, $31, $22
label250:
beq $24, $24, label251
nop
jump136:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label252:
beq $22, $24, label253
nop
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump138:
ori $31, $31, 16756
jr $31
ori $31, $23, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16788
jr $31
ori $22, $23, 0xfffa
jump141:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
jump144:
lw $31, 0($0)
jr $31
sub $22, $24, $22
jump145:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
sw $31, -8992($31)
label256:
beq $22, $22, label257
add $23, $22, $22
jump146:
lw $31, 0($0)
jr $31
sub $24, $22, $22
label258:
beq $22, $31, label259
nop
label260:
beq $31, $23, label261
nop
jump147:
lw $31, 0($0)
jr $31
sub $22, $24, $23
jump148:
lw $31, 0($0)
jr $31
lw $24, 4576($24)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $23, label263
nop
label264:
beq $22, $31, label265
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, -10208($24)
label266:
beq $31, $23, label267
nop
jump151:
ori $31, $31, 17012
jr $31
ori $31, $31, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump153:
ori $31, $31, 17048
jr $31
nop
label268:
beq $12, $14, label269
nop
label270:
beq $14, $14, label271
nop
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $12, $14, label273
nop
label274:
beq $14, $14, label275
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label276:
beq $13, $13, label277
add $12, $13, $13
jump158:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $31, label279
add $12, $31, $31
jump160:
lw $31, 0($0)
jr $31
lw $12, -26896($12)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump162:
lw $31, 0($0)
jr $31
add $13, $31, $13
label280:
beq $13, $13, label281
nop
label282:
beq $13, $13, label283
sub $31, $13, $13
label284:
beq $13, $12, label285
nop
label286:
beq $13, $12, label287
nop
label288:
beq $31, $14, label289
nop
label290:
beq $31, $13, label291
nop
label292:
beq $13, $13, label293
nop
jump163:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump164:
lw $31, 0($0)
jr $31
nop
label294:
beq $13, $11, label295
nop
jump165:
ori $31, $31, 17484
jr $31
lui $31, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump167:
ori $31, $31, 17516
jr $31
lui $12, 0xfffb
jump168:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump170:
lw $31, 0($0)
jr $31
sub $12, $13, $11
end:
