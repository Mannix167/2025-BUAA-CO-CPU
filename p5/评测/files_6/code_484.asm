lui $0, 0x565a
ori $0, $0, 0x6b83
lui $1, 0xbd6a
ori $1, $1, 0x6a0f
lui $2, 0xa3f8
ori $2, $2, 0x97e5
lui $3, 0x8277
ori $3, $3, 0x6bc
lui $4, 0x328f
ori $4, $4, 0x39ab
lui $5, 0x17c
ori $5, $5, 0x7661
lui $6, 0x12c5
ori $6, $6, 0x4a1d
lui $7, 0xf4ce
ori $7, $7, 0x5f8e
lui $8, 0x5c90
ori $8, $8, 0xe81f
lui $9, 0x5e0a
ori $9, $9, 0x5e68
lui $10, 0x4eaa
ori $10, $10, 0x2fd0
lui $11, 0xd2fa
ori $11, $11, 0xd6fd
lui $12, 0x245f
ori $12, $12, 0xaf2e
lui $13, 0x1017
ori $13, $13, 0xb7ef
lui $14, 0x6342
ori $14, $14, 0x90bc
lui $15, 0x1e71
ori $15, $15, 0x19e5
lui $16, 0x8ab
ori $16, $16, 0x8e78
lui $17, 0xcc3e
ori $17, $17, 0x191
lui $18, 0x32de
ori $18, $18, 0xeab0
lui $19, 0x4e26
ori $19, $19, 0x78d
lui $20, 0x712e
ori $20, $20, 0xdf40
lui $21, 0x6015
ori $21, $21, 0xf7a5
lui $22, 0x6622
ori $22, $22, 0xd746
lui $23, 0xa9ac
ori $23, $23, 0x5ea4
lui $24, 0x567d
ori $24, $24, 0x196e
lui $25, 0x4256
ori $25, $25, 0xf887
lui $26, 0x8b7e
ori $26, $26, 0x1c48
lui $27, 0x2c1f
ori $27, $27, 0x7194
lui $28, 0xfa7c
ori $28, $28, 0x728f
lui $29, 0xd326
ori $29, $29, 0xfacf
lui $30, 0x68e
ori $30, $30, 0xf001
lui $31, 0x51f6
ori $31, $31, 0xe3b7
add $19, $19, $31
add $19, $20, $19
nop
lui $19, 0xfffd
beq $31, $20, label0
nop
label1:
lui $18, 0xffff
add $18, $18, $19
lui $20, 0xfffa
beq $31, $18, label2
nop
label3:
sub $31, $18, $19
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $20, $19, $31
lui $19, 0xfffe
beq $18, $19, label4
nop
label5:
ori $20, $18, 0xffff
sub $19, $18, $20
beq $20, $19, label6
nop
label7:
ori $20, $20, 0xfffa
add $18, $31, $18
beq $31, $19, label8
nop
label9:
nop
ori $19, $18, 0xfffc
sub $31, $31, $18
lui $20, 0xffff
sub $18, $31, $31
ori $18, $31, 0xfffa
beq $19, $31, label10
nop
label11:
add $18, $31, $18
beq $19, $19, label12
add $20, $19, $19
label13:
add $31, $18, $31
lui $20, 0xfffa
sub $18, $20, $18
ori $31, $20, 0xfffa
beq $18, $31, label14
nop
label15:
ori $20, $19, 0xfffa
nop
jal jump2
sw $31, 0($0)
add $20, $20, $20
nop
nop
lui $19, 0xfffd
ori $31, $18, 0xfffb
lui $18, 0xffff
jal jump3
lui $1, 0xffff
add $20, $19, $20
nop
lui $20, 0xffff
lui $18, 0xfffd
lui $20, 0xfffc
ori $18, $20, 0xfffe
jal jump4
lui $31, 0
beq $31, $19, label16
nop
label17:
sub $20, $19, $19
nop
beq $18, $19, label18
nop
label19:
jal jump5
lui $1, 0xffff
beq $31, $19, label20
nop
label21:
jal jump6
lui $1, 0xffff
beq $31, $19, label22
nop
label23:
ori $20, $20, 0xfffa
nop
nop
lui $31, 0xfffa
sub $31, $18, $19
jal jump7
lui $1, 0xffff
nop
nop
beq $19, $20, label24
nop
label25:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $19, $31, $31
lui $31, 0xfffc
sub $19, $18, $31
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $19, $18, $31
lui $18, 0xfffa
add $31, $20, $31
beq $19, $18, label26
nop
label27:
beq $18, $31, label28
nop
label29:
add $19, $31, $20
add $19, $20, $18
beq $18, $18, label30
add $31, $18, $18
label31:
lui $31, 0xfffd
ori $31, $19, 0xfffc
jal jump13
lui $1, 0xffff
add $19, $31, $19
nop
add $18, $31, $20
sub $20, $18, $20
nop
jal jump14
sw $31, 0($0)
add $20, $31, $31
nop
jal jump15
lui $31, 0
sub $20, $19, $19
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $24, $31, 0xfffa
add $25, $25, $24
beq $24, $24, label32
nop
label33:
nop
jal jump18
sw $31, 0($0)
add $24, $31, $24
sub $31, $24, $26
beq $26, $25, label34
nop
label35:
nop
sub $25, $25, $26
lui $26, 0xfffb
beq $31, $31, label36
lui $24, 0xfffb
label37:
jal jump19
lui $1, 0xffff
add $24, $25, $25
add $31, $24, $25
ori $31, $25, 0xfffa
sub $26, $26, $26
beq $31, $31, label38
ori $24, $31, 0xfffe
label39:
nop
add $25, $24, $31
add $25, $24, $25
add $26, $26, $31
ori $24, $24, 0xfffd
sub $31, $25, $24
ori $31, $25, 0xfffb
sub $26, $25, $31
lui $25, 0xfffc
beq $31, $24, label40
nop
label41:
beq $25, $31, label42
nop
label43:
lui $25, 0xfffe
add $31, $31, $24
beq $31, $24, label44
nop
label45:
sub $26, $24, $31
nop
beq $26, $24, label46
nop
label47:
ori $26, $25, 0xfffe
jal jump20
lui $1, 0xffff
add $24, $31, $26
beq $25, $31, label48
nop
label49:
jal jump21
sw $31, 0($0)
beq $31, $25, label50
nop
label51:
add $25, $26, $25
add $26, $26, $24
add $24, $26, $31
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
beq $31, $25, label52
nop
label53:
add $31, $24, $24
lui $31, 0xfffe
ori $31, $31, 0xfffe
jal jump24
lui $31, 0
lui $31, 0xffff
add $6, $31, $31
jal jump25
lui $31, 0
add $5, $6, $31
nop
beq $4, $4, label54
nop
label55:
lui $5, 0xfffd
add $4, $4, $6
jal jump26
lui $1, 0xffff
add $5, $4, $6
nop
add $31, $6, $31
sub $5, $4, $31
nop
ori $6, $6, 0xffff
beq $6, $5, label56
nop
label57:
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $4, $4, $6
jal jump29
sw $31, 0($0)
ori $6, $5, 0xfffd
lui $31, 0xfffa
lui $31, 0xffff
nop
lui $5, 0xfffd
nop
sub $6, $31, $6
add $31, $5, $6
jal jump30
lui $31, 0
beq $4, $5, label58
nop
label59:
nop
lui $31, 0xfffb
sub $4, $4, $31
add $6, $4, $4
add $6, $6, $6
sub $6, $6, $4
add $31, $31, $5
sub $31, $5, $4
add $5, $5, $5
add $31, $6, $5
nop
beq $5, $4, label60
nop
label61:
add $5, $4, $31
lui $6, 0xfffa
lui $5, 0xfffe
beq $5, $31, label62
nop
label63:
lui $31, 0xffff
ori $6, $5, 0xfffb
nop
nop
lui $26, 0xfffb
sub $31, $27, $25
beq $26, $26, label64
ori $27, $26, 0xfffb
label65:
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $31, 0
add $27, $26, $27
add $25, $25, $27
beq $27, $31, label66
nop
label67:
lui $26, 0xfffd
beq $25, $26, label68
nop
label69:
beq $26, $27, label70
nop
label71:
jal jump33
lui $1, 0xffff
nop
jal jump34
lui $1, 0xffff
beq $31, $26, label72
nop
label73:
beq $26, $27, label74
nop
label75:
jal jump35
lui $31, 0
sub $25, $31, $31
sub $25, $31, $26
nop
nop
lui $25, 0xfffc
beq $25, $27, label76
nop
label77:
ori $27, $27, 0xfffe
lui $27, 0xfffd
nop
lui $27, 0xffff
jal jump36
sw $31, 0($0)
ori $25, $27, 0xfffd
lui $31, 0xffff
ori $27, $25, 0xfffc
sub $31, $31, $25
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $25, $26, $31
nop
ori $26, $31, 0xfffb
sub $27, $26, $31
add $26, $27, $31
beq $26, $27, label78
nop
label79:
ori $25, $31, 0xfffa
sub $26, $25, $25
nop
add $26, $27, $25
beq $31, $26, label80
nop
label81:
nop
nop
ori $2, $2, 0xfffa
ori $2, $3, 0xffff
lui $31, 0xfffa
ori $31, $2, 0xfffe
ori $3, $4, 0xffff
add $3, $2, $4
jal jump39
lui $31, 0
ori $2, $2, 0xfffb
lui $3, 0xfffa
jal jump40
lui $31, 0
sub $4, $4, $2
beq $31, $4, label82
nop
label83:
add $4, $3, $3
add $31, $2, $3
lui $2, 0xffff
ori $2, $3, 0xfffa
beq $2, $3, label84
nop
label85:
sub $2, $2, $3
ori $3, $4, 0xfffb
sub $31, $2, $3
add $2, $31, $31
nop
beq $3, $4, label86
nop
label87:
jal jump41
lui $1, 0xffff
lui $3, 0xfffc
nop
jal jump42
sw $31, 0($0)
nop
lui $31, 0xffff
lui $3, 0xfffb
add $2, $4, $4
sub $4, $2, $31
beq $4, $4, label88
sub $31, $4, $4
label89:
nop
ori $2, $2, 0xfffd
sub $4, $4, $3
add $31, $2, $3
jal jump43
lui $1, 0xffff
ori $4, $2, 0xfffd
ori $2, $2, 0xfffa
sub $31, $31, $31
ori $4, $31, 0xfffb
nop
lui $4, 0xfffd
sub $4, $4, $2
lui $3, 0xffff
add $31, $3, $2
beq $3, $31, label90
nop
label91:
beq $3, $3, label92
add $4, $3, $3
label93:
sub $2, $3, $2
ori $3, $2, 0xffff
nop
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $1, 0xffff
ori $2, $3, 0xfffe
lui $2, 0xfffc
nop
nop
add $2, $2, $2
ori $2, $3, 0xfffe
jal jump46
lui $1, 0xffff
add $31, $2, $3
sub $31, $31, $3
ori $2, $2, 0xfffb
lui $2, 0xfffa
nop
lui $2, 0xfffc
sub $2, $31, $3
add $2, $2, $2
sub $2, $3, $3
jal jump47
lui $1, 0xffff
beq $31, $31, label94
lw $2, -2744($31)
label95:
ori $31, $2, 0xfffd
ori $3, $31, 0xfffd
jal jump48
lui $31, 0
nop
beq $2, $31, label96
nop
label97:
beq $3, $31, label98
nop
label99:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $2, $2, $2
lui $2, 0xffff
lui $31, 0xfffe
nop
nop
add $2, $31, $2
nop
nop
nop
sub $31, $2, $3
nop
sub $2, $3, $2
sub $31, $2, $2
beq $31, $31, label100
sub $2, $31, $31
label101:
beq $2, $3, label102
nop
label103:
lui $31, 0xfffd
sub $2, $2, $3
ori $31, $2, 0xfffe
ori $3, $2, 0xffff
ori $20, $18, 0xfffc
sub $18, $31, $18
jal jump51
lui $31, 0
add $19, $20, $20
beq $20, $19, label104
nop
label105:
ori $18, $18, 0xffff
beq $19, $31, label106
nop
label107:
add $19, $18, $31
ori $18, $18, 0xfffd
jal jump52
sw $31, 0($0)
beq $19, $19, label108
ori $31, $19, 0xfffa
label109:
jal jump53
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $18, 0xfffe
nop
sub $18, $19, $18
sub $19, $18, $20
sub $19, $31, $19
nop
nop
lui $18, 0xfffc
add $19, $19, $19
sub $31, $19, $31
lui $31, 0xfffb
sub $20, $18, $19
sub $20, $18, $31
beq $18, $19, label110
nop
label111:
jal jump54
lui $1, 0xffff
lui $19, 0xffff
sub $31, $19, $20
nop
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
sub $18, $19, $18
jal jump58
lui $1, 0xffff
add $20, $19, $18
jal jump59
lui $1, 0xffff
sub $20, $31, $19
lui $19, 0xfffe
jal jump60
sw $31, 0($0)
beq $20, $31, label112
nop
label113:
nop
nop
nop
lui $20, 0xfffb
nop
nop
lui $15, 0xfffb
beq $15, $14, label114
nop
label115:
add $31, $15, $15
lui $15, 0xfffe
nop
nop
nop
lui $31, 0xfffc
lui $31, 0xfffd
nop
add $31, $31, $31
add $14, $15, $14
beq $15, $31, label116
nop
label117:
ori $14, $15, 0xfffa
add $14, $13, $15
sub $13, $15, $14
nop
sub $31, $13, $31
jal jump61
lui $1, 0xffff
sub $13, $15, $15
beq $13, $15, label118
nop
label119:
jal jump62
lui $31, 0
nop
sub $15, $31, $13
add $31, $13, $31
lui $14, 0xffff
jal jump63
sw $31, 0($0)
add $31, $15, $14
lui $13, 0xfffd
beq $13, $31, label120
nop
label121:
sub $13, $13, $15
add $15, $13, $31
lui $31, 0xfffd
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $14, $14, $14
jal jump66
sw $31, 0($0)
nop
add $13, $13, $31
jal jump67
sw $31, 0($0)
sub $14, $14, $15
beq $14, $14, label122
add $31, $14, $14
label123:
add $14, $14, $31
lui $31, 0xfffa
lui $13, 0xfffc
beq $31, $13, label124
nop
label125:
add $31, $15, $13
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
lui $31, 0xfffc
sub $10, $31, $31
beq $9, $10, label126
nop
label127:
jal jump70
lui $31, 0
sub $11, $11, $10
nop
lui $31, 0xfffd
lui $31, 0xfffc
ori $31, $10, 0xfffa
beq $10, $31, label128
nop
label129:
lui $31, 0xfffa
jal jump71
lui $1, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffd
beq $9, $10, label130
nop
label131:
sub $11, $11, $10
sub $10, $9, $11
beq $10, $31, label132
nop
label133:
ori $9, $9, 0xfffc
nop
beq $31, $10, label134
nop
label135:
sub $10, $31, $9
add $31, $11, $31
beq $11, $31, label136
nop
label137:
sub $11, $11, $11
jal jump72
lui $31, 0
add $9, $10, $10
add $9, $10, $31
ori $10, $11, 0xfffb
nop
jal jump73
lui $1, 0xffff
lui $31, 0xfffd
beq $11, $9, label138
nop
label139:
add $9, $11, $9
beq $11, $31, label140
nop
label141:
jal jump74
lui $1, 0xffff
ori $9, $9, 0xfffe
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
ori $10, $10, 0xfffb
add $10, $11, $10
beq $9, $11, label142
nop
label143:
nop
jal jump77
lui $31, 0
sub $10, $10, $10
lui $31, 0xfffc
add $9, $11, $10
nop
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
beq $20, $19, label144
nop
label145:
nop
nop
beq $19, $20, label146
nop
label147:
ori $31, $19, 0xfffc
ori $19, $20, 0xfffd
sub $19, $31, $19
add $19, $18, $18
nop
sub $20, $18, $18
ori $19, $31, 0xffff
beq $20, $20, label148
nop
label149:
nop
nop
sub $19, $18, $20
beq $20, $20, label150
ori $19, $20, 0xfffa
label151:
jal jump80
sw $31, 0($0)
add $31, $31, $18
ori $18, $19, 0xfffa
lui $18, 0xfffd
ori $31, $18, 0xfffb
add $31, $18, $19
ori $18, $31, 0xfffd
ori $31, $19, 0xfffa
lui $31, 0xfffa
ori $20, $20, 0xffff
nop
nop
nop
add $18, $19, $20
add $31, $18, $18
lui $31, 0xfffa
lui $19, 0xfffb
sub $18, $20, $20
beq $19, $31, label152
nop
label153:
beq $20, $19, label154
nop
label155:
add $18, $19, $18
lui $31, 0xfffd
jal jump81
sw $31, 0($0)
ori $31, $19, 0xfffb
lui $18, 0xffff
lui $18, 0xfffb
jal jump82
sw $31, 0($0)
add $18, $19, $19
sub $31, $18, $19
lui $31, 0xfffd
ori $20, $31, 0xfffb
nop
sub $20, $20, $18
sub $20, $20, $19
lui $26, 0xffff
sub $24, $25, $24
lui $31, 0xfffc
jal jump83
lui $31, 0
nop
nop
jal jump84
lui $31, 0
beq $25, $31, label156
nop
label157:
beq $26, $24, label158
nop
label159:
lui $31, 0xfffa
add $24, $25, $25
lui $24, 0xfffb
nop
sub $25, $26, $31
beq $25, $31, label160
nop
label161:
add $26, $24, $31
nop
ori $24, $26, 0xfffd
sub $24, $24, $25
add $31, $25, $31
ori $24, $31, 0xfffd
lui $26, 0xfffe
beq $24, $31, label162
nop
label163:
jal jump85
lui $31, 0
sub $31, $25, $31
jal jump86
lui $31, 0
sub $31, $31, $25
beq $24, $31, label164
nop
label165:
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
nop
lui $24, 0xfffe
jal jump90
lui $31, 0
beq $25, $24, label166
nop
label167:
jal jump91
sw $31, 0($0)
add $25, $31, $26
nop
sub $24, $26, $25
sub $26, $25, $31
lui $31, 0xfffe
sub $25, $26, $25
ori $31, $26, 0xfffc
sub $24, $25, $24
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
sub $31, $31, $25
jal jump94
lui $31, 0
lui $25, 0xfffa
jal jump95
lui $1, 0xffff
sub $2, $0, $0
sub $2, $2, $31
jal jump96
lui $31, 0
beq $2, $2, label168
nop
label169:
jal jump97
lui $31, 0
lui $31, 0xfffe
lui $31, 0xffff
beq $2, $2, label170
nop
label171:
beq $31, $2, label172
nop
label173:
beq $2, $31, label174
nop
label175:
beq $31, $31, label176
lui $0, 0xfffe
label177:
sub $2, $0, $31
nop
lui $2, 0xffff
lui $2, 0xffff
lui $31, 0xfffc
add $2, $2, $2
jal jump98
lui $1, 0xffff
add $2, $2, $2
jal jump99
lui $1, 0xffff
sub $2, $31, $31
ori $2, $2, 0xfffc
sub $31, $0, $0
nop
ori $31, $0, 0xfffc
beq $0, $2, label178
nop
label179:
sub $31, $31, $2
nop
add $31, $2, $0
nop
beq $0, $2, label180
nop
label181:
add $2, $0, $0
add $31, $2, $0
add $0, $31, $2
beq $2, $2, label182
lw $0, 5312($2)
label183:
nop
beq $2, $2, label184
nop
label185:
ori $31, $31, 0xfffc
jal jump100
lui $1, 0xffff
ori $2, $2, 0xffff
add $2, $31, $2
nop
add $31, $2, $0
sub $2, $31, $0
add $0, $31, $2
sub $2, $0, $0
nop
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
add $11, $31, $9
lui $10, 0xfffb
beq $31, $31, label186
ori $9, $31, 0xffff
label187:
ori $9, $9, 0xfffb
jal jump103
lui $31, 0
ori $9, $31, 0xfffd
beq $11, $11, label188
add $31, $11, $11
label189:
beq $10, $31, label190
nop
label191:
jal jump104
sw $31, 0($0)
beq $9, $9, label192
add $31, $9, $9
label193:
sub $11, $11, $31
beq $11, $10, label194
nop
label195:
ori $11, $10, 0xffff
add $9, $9, $10
sub $9, $9, $9
jal jump105
lui $1, 0xffff
lui $11, 0xfffb
beq $10, $11, label196
nop
label197:
beq $9, $9, label198
add $11, $9, $9
label199:
jal jump106
sw $31, 0($0)
lui $9, 0xffff
beq $10, $9, label200
nop
label201:
add $9, $9, $9
add $31, $11, $31
lui $9, 0xfffb
lui $11, 0xfffe
add $11, $31, $9
beq $10, $9, label202
nop
label203:
jal jump107
lui $31, 0
lui $10, 0xfffd
lui $9, 0xfffc
ori $11, $31, 0xfffc
sub $11, $11, $9
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
lui $31, 0xfffd
add $10, $11, $10
beq $10, $11, label204
nop
label205:
beq $9, $10, label206
nop
label207:
add $31, $11, $11
beq $10, $9, label208
nop
label209:
nop
ori $9, $9, 0xfffa
lui $31, 0xfffd
add $9, $10, $9
beq $31, $9, label210
nop
label211:
add $31, $31, $10
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
nop
nop
ori $31, $8, 0xfffb
lui $9, 0xfffd
beq $8, $9, label212
nop
label213:
beq $10, $31, label214
nop
label215:
lui $9, 0xfffe
add $9, $9, $8
add $10, $31, $8
sub $10, $9, $8
add $8, $9, $8
beq $8, $8, label216
nop
label217:
ori $10, $8, 0xffff
beq $9, $8, label218
nop
label219:
jal jump113
lui $1, 0xffff
beq $31, $10, label220
nop
label221:
ori $9, $31, 0xfffb
lui $8, 0xfffc
sub $31, $31, $31
ori $8, $8, 0xfffa
lui $10, 0xfffb
ori $8, $10, 0xfffb
add $9, $9, $31
lui $8, 0xfffb
nop
nop
jal jump114
lui $31, 0
sub $8, $9, $8
nop
jal jump115
lui $31, 0
sub $9, $8, $9
jal jump116
sw $31, 0($0)
add $9, $8, $10
lui $10, 0xfffb
nop
jal jump117
sw $31, 0($0)
nop
ori $10, $8, 0xfffd
add $9, $10, $9
add $31, $9, $9
ori $9, $31, 0xffff
nop
ori $31, $9, 0xfffc
jal jump118
sw $31, 0($0)
beq $8, $8, label222
nop
label223:
lui $10, 0xfffb
add $9, $31, $8
nop
ori $31, $8, 0xffff
add $26, $26, $31
sub $26, $27, $26
sub $25, $31, $26
jal jump119
lui $1, 0xffff
beq $31, $27, label224
nop
label225:
sub $25, $31, $31
lui $26, 0xfffd
jal jump120
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $25, 0xfffb
nop
ori $26, $27, 0xffff
beq $25, $26, label226
nop
label227:
lui $27, 0xfffe
add $31, $26, $26
lui $25, 0xfffe
nop
add $31, $27, $25
ori $25, $26, 0xfffd
lui $31, 0xfffb
beq $27, $25, label228
nop
label229:
lui $31, 0xfffc
nop
sub $31, $25, $27
beq $31, $25, label230
nop
label231:
nop
add $25, $26, $31
nop
ori $25, $25, 0xfffd
sub $26, $26, $26
sub $27, $26, $25
beq $31, $27, label232
nop
label233:
jal jump121
sw $31, 0($0)
sub $26, $31, $25
beq $31, $25, label234
nop
label235:
ori $27, $27, 0xfffb
beq $27, $27, label236
sub $26, $27, $27
label237:
nop
nop
sub $25, $27, $31
sub $25, $26, $27
lui $31, 0xffff
nop
add $31, $26, $27
sub $25, $25, $31
ori $26, $31, 0xfffb
beq $31, $26, label238
nop
label239:
jal jump122
lui $31, 0
sub $31, $26, $31
sub $31, $27, $31
sub $19, $20, $31
sub $19, $31, $19
beq $31, $20, label240
nop
label241:
jal jump123
lui $31, 0
lui $18, 0xffff
lui $31, 0xfffb
lui $18, 0xfffc
add $19, $31, $31
beq $19, $18, label242
nop
label243:
jal jump124
sw $31, 0($0)
nop
ori $20, $18, 0xfffb
beq $31, $31, label244
sub $20, $31, $31
label245:
sub $31, $18, $19
jal jump125
sw $31, 0($0)
sub $18, $19, $20
ori $20, $20, 0xfffd
add $20, $20, $20
add $19, $20, $31
sub $31, $18, $20
beq $18, $31, label246
nop
label247:
beq $31, $19, label248
nop
label249:
sub $18, $19, $19
nop
jal jump126
sw $31, 0($0)
ori $19, $31, 0xffff
lui $19, 0xfffd
add $31, $20, $20
ori $31, $31, 0xfffb
sub $19, $20, $18
jal jump127
lui $1, 0xffff
add $31, $20, $31
lui $18, 0xfffb
ori $20, $31, 0xfffe
add $20, $31, $20
jal jump128
lui $1, 0xffff
beq $18, $31, label250
nop
label251:
jal jump129
sw $31, 0($0)
nop
sub $18, $20, $31
beq $19, $31, label252
nop
label253:
beq $20, $19, label254
nop
label255:
beq $20, $19, label256
nop
label257:
add $20, $20, $18
ori $18, $31, 0xffff
beq $20, $31, label258
nop
label259:
nop
nop
sub $20, $18, $20
beq $20, $19, label260
nop
label261:
nop
beq $31, $10, label262
nop
label263:
beq $8, $10, label264
nop
label265:
jal jump130
lui $1, 0xffff
sub $9, $31, $10
ori $31, $10, 0xfffb
lui $8, 0xfffc
ori $10, $9, 0xfffe
jal jump131
sw $31, 0($0)
nop
sub $10, $9, $9
sub $31, $8, $8
lui $10, 0xfffa
lui $8, 0xfffd
nop
add $9, $31, $31
ori $10, $31, 0xfffa
add $9, $9, $8
add $8, $31, $10
add $8, $9, $9
sub $31, $31, $10
beq $8, $31, label266
nop
label267:
lui $31, 0xfffd
sub $8, $9, $31
add $9, $10, $9
nop
sub $9, $8, $9
add $9, $31, $8
beq $8, $8, label268
sw $8, 4980($8)
label269:
lui $8, 0xfffe
ori $31, $9, 0xfffb
beq $31, $31, label270
nop
label271:
beq $10, $10, label272
nop
label273:
nop
beq $10, $31, label274
nop
label275:
nop
beq $8, $31, label276
nop
label277:
beq $8, $8, label278
nop
label279:
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
beq $8, $10, label280
nop
label281:
beq $9, $31, label282
nop
label283:
ori $31, $10, 0xfffc
sub $9, $8, $10
jal jump134
lui $1, 0xffff
ori $9, $9, 0xfffe
sub $10, $31, $10
lui $8, 0xffff
lui $31, 0xfffc
jal jump135
sw $31, 0($0)
lui $20, 0xfffa
ori $31, $31, 0xfffc
jal jump136
lui $1, 0xffff
ori $20, $19, 0xfffd
lui $31, 0xfffb
beq $19, $19, label284
nop
label285:
add $31, $19, $21
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
beq $20, $21, label286
nop
label287:
ori $20, $20, 0xffff
nop
nop
lui $20, 0xfffe
add $21, $21, $20
beq $19, $31, label288
nop
label289:
ori $20, $31, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
ori $21, $20, 0xfffd
jal jump141
lui $1, 0xffff
lui $21, 0xfffa
nop
nop
lui $19, 0xfffc
sub $31, $19, $31
ori $19, $21, 0xfffa
lui $19, 0xfffd
sub $31, $21, $19
nop
sub $21, $19, $19
nop
lui $19, 0xfffd
sub $21, $21, $21
lui $19, 0xfffc
lui $21, 0xfffb
jal jump142
lui $1, 0xffff
beq $19, $21, label290
nop
label291:
nop
lui $21, 0xfffa
beq $31, $19, label292
nop
label293:
beq $31, $20, label294
nop
label295:
nop
nop
ori $21, $20, 0xfffb
jal jump143
lui $1, 0xffff
ori $20, $21, 0xfffb
nop
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
nop
beq $20, $21, label296
nop
label297:
jal jump146
lui $31, 0
lui $20, 0xfffa
ori $19, $21, 0xfffd
beq $21, $19, label298
lui $20, 0xfffe
label299:
lui $31, 0xffff
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
ori $31, $20, 0xfffa
jal jump149
lui $1, 0xffff
lui $21, 0xfffe
beq $19, $19, label300
nop
label301:
add $21, $21, $31
add $21, $20, $19
add $21, $20, $21
lui $21, 0xfffb
sub $19, $21, $20
jal jump150
lui $31, 0
sub $20, $20, $20
ori $31, $31, 0xfffe
jal jump151
sw $31, 0($0)
add $20, $19, $19
beq $31, $20, label302
nop
label303:
nop
sub $31, $19, $20
sub $31, $31, $31
add $20, $20, $31
sub $21, $20, $21
add $21, $20, $21
lui $21, 0xffff
add $31, $19, $19
sub $21, $20, $19
lui $19, 0xfffe
ori $21, $21, 0xfffe
add $20, $19, $19
sub $19, $19, $20
add $21, $31, $19
lui $21, 0xfffc
lui $19, 0xfffc
add $19, $20, $21
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
nop
lui $20, 0xfffd
jal jump154
lui $1, 0xffff
ori $31, $19, 0xfffb
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
ori $21, $20, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
label2:
beq $31, $18, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump1:
ori $31, $31, 12348
jr $31
sub $19, $18, $20
label4:
beq $18, $19, label5
nop
label6:
beq $20, $19, label7
nop
label8:
beq $31, $19, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $19, $19, label13
add $20, $19, $19
label14:
beq $18, $31, label15
nop
jump2:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12544
jr $31
nop
label16:
beq $31, $19, label17
nop
label18:
beq $18, $19, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label20:
beq $31, $19, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
label22:
beq $31, $19, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label24:
beq $19, $20, label25
nop
jump8:
ori $31, $31, 12652
jr $31
ori $31, $20, 0xfffd
jump9:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump10:
ori $31, $31, 12668
jr $31
add $20, $20, $18
jump11:
ori $31, $31, 12688
jr $31
sub $31, $20, $31
jump12:
lw $31, 0($0)
jr $31
sub $31, $20, $18
label26:
beq $19, $18, label27
nop
label28:
beq $18, $31, label29
nop
label30:
beq $18, $18, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump15:
ori $31, $31, 12800
jr $31
lui $19, 0xfffe
jump16:
ori $31, $31, 12812
jr $31
sub $20, $20, $19
jump17:
ori $31, $31, 12820
jr $31
lui $20, 0xffff
label32:
beq $24, $24, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label34:
beq $26, $25, label35
nop
label36:
beq $31, $31, label37
lui $24, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label38:
beq $31, $31, label39
nop
label40:
beq $31, $24, label41
nop
label42:
beq $25, $31, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $26, $24, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
label48:
beq $25, $31, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label50:
beq $31, $25, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label52:
beq $31, $25, label53
nop
jump24:
ori $31, $31, 13100
jr $31
ori $5, $4, 0xfffe
jump25:
ori $31, $31, 13116
jr $31
lui $5, 0xfffc
label54:
beq $4, $4, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $6, $5, label57
nop
jump27:
lw $31, 0($0)
jr $31
sub $4, $6, $4
jump28:
lw $31, 0($0)
jr $31
add $4, $5, $6
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13248
jr $31
sub $4, $31, $5
label58:
beq $4, $5, label59
nop
label60:
beq $5, $4, label61
nop
label62:
beq $5, $31, label63
nop
label64:
beq $26, $26, label65
lui $27, 0xfffc
jump31:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump32:
ori $31, $31, 13380
jr $31
ori $26, $31, 0xfffd
label66:
beq $27, $31, label67
nop
label68:
beq $25, $26, label69
nop
label70:
beq $26, $27, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label72:
beq $31, $26, label73
nop
label74:
beq $26, $27, label75
nop
jump35:
ori $31, $31, 13460
jr $31
add $31, $31, $26
label76:
beq $25, $27, label77
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13536
jr $31
nop
jump38:
ori $31, $31, 13544
jr $31
lui $27, 0xfffa
label78:
beq $26, $27, label79
nop
label80:
beq $31, $26, label81
nop
jump39:
ori $31, $31, 13636
jr $31
lui $4, 0xfffd
jump40:
ori $31, $31, 13652
jr $31
nop
label82:
beq $31, $4, label83
nop
label84:
beq $2, $3, label85
nop
label86:
beq $3, $4, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump42:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label88:
beq $4, $4, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label90:
beq $3, $31, label91
nop
label92:
beq $3, $3, label93
ori $4, $3, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label94:
beq $31, $31, label95
sub $2, $31, $31
jump48:
ori $31, $31, 13976
jr $31
sw $31, 3592($2)
label96:
beq $2, $31, label97
nop
label98:
beq $3, $31, label99
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14012
jr $31
sw $31, 1384($2)
label100:
beq $31, $31, label101
sub $2, $31, $31
label102:
beq $2, $3, label103
nop
jump51:
ori $31, $31, 14112
jr $31
sub $18, $31, $19
label104:
beq $20, $19, label105
nop
label106:
beq $19, $31, label107
nop
jump52:
lw $31, 0($0)
jr $31
add $19, $20, $20
label108:
beq $19, $19, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label110:
beq $18, $19, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump57:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label112:
beq $20, $31, label113
nop
label114:
beq $15, $14, label115
nop
label116:
beq $15, $31, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
label118:
beq $13, $15, label119
nop
jump62:
ori $31, $31, 14464
jr $31
lui $14, 0xfffa
jump63:
lw $31, 0($0)
jr $31
add $31, $14, $14
label120:
beq $13, $31, label121
nop
jump64:
ori $31, $31, 14524
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
jump66:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump67:
lw $31, 0($0)
jr $31
nop
label122:
beq $14, $14, label123
sub $31, $14, $14
label124:
beq $31, $13, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14612
jr $31
add $13, $31, $14
label126:
beq $9, $10, label127
nop
jump70:
ori $31, $31, 14636
jr $31
sub $31, $11, $9
label128:
beq $10, $31, label129
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 11372($10)
label130:
beq $9, $10, label131
nop
label132:
beq $10, $31, label133
nop
label134:
beq $31, $10, label135
nop
label136:
beq $11, $31, label137
nop
jump72:
ori $31, $31, 14756
jr $31
lw $31, 1104($11)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
label138:
beq $11, $9, label139
nop
label140:
beq $11, $31, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump75:
ori $31, $31, 14824
jr $31
ori $9, $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label142:
beq $9, $11, label143
nop
jump77:
ori $31, $31, 14860
jr $31
add $10, $11, $9
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 296($10)
jump79:
ori $31, $31, 14892
jr $31
add $9, $10, $9
label144:
beq $20, $19, label145
nop
label146:
beq $19, $20, label147
nop
label148:
beq $20, $20, label149
nop
label150:
beq $20, $20, label151
ori $19, $20, 0xfffc
jump80:
lw $31, 0($0)
jr $31
nop
label152:
beq $19, $31, label153
nop
label154:
beq $20, $19, label155
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump83:
ori $31, $31, 15148
jr $31
nop
jump84:
ori $31, $31, 15164
jr $31
lui $25, 0xfffc
label156:
beq $25, $31, label157
nop
label158:
beq $26, $24, label159
nop
label160:
beq $25, $31, label161
nop
label162:
beq $24, $31, label163
nop
jump85:
ori $31, $31, 15252
jr $31
ori $31, $26, 0xfffc
jump86:
ori $31, $31, 15264
jr $31
nop
label164:
beq $24, $31, label165
nop
jump87:
ori $31, $31, 15284
jr $31
add $24, $24, $25
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump89:
lw $31, 0($0)
jr $31
sub $25, $24, $31
jump90:
ori $31, $31, 15316
jr $31
sub $25, $25, $31
label166:
beq $25, $24, label167
nop
jump91:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump92:
ori $31, $31, 15372
jr $31
sw $25, 10484($24)
jump93:
ori $31, $31, 15384
jr $31
ori $25, $24, 0xfffc
jump94:
ori $31, $31, 15396
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump96:
ori $31, $31, 15424
jr $31
lui $2, 0xfffa
label168:
beq $2, $2, label169
nop
jump97:
ori $31, $31, 15440
jr $31
nop
label170:
beq $2, $2, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $2, $31, label175
nop
label176:
beq $31, $31, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 4844($0)
label178:
beq $0, $2, label179
nop
label180:
beq $0, $2, label181
nop
label182:
beq $2, $2, label183
ori $0, $2, 0xfffc
label184:
beq $2, $2, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump102:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
lw $9, -8880($31)
jump103:
ori $31, $31, 15696
jr $31
sub $9, $31, $31
label188:
beq $11, $11, label189
sub $31, $11, $11
label190:
beq $10, $31, label191
nop
jump104:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label192:
beq $9, $9, label193
add $31, $9, $9
label194:
beq $11, $10, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label196:
beq $10, $11, label197
nop
label198:
beq $9, $9, label199
add $11, $9, $9
jump106:
lw $31, 0($0)
jr $31
nop
label200:
beq $10, $9, label201
nop
label202:
beq $10, $9, label203
nop
jump107:
ori $31, $31, 15840
jr $31
ori $10, $10, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump109:
ori $31, $31, 15872
jr $31
sub $9, $10, $11
label204:
beq $10, $11, label205
nop
label206:
beq $9, $10, label207
nop
label208:
beq $10, $9, label209
nop
label210:
beq $31, $9, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
jump111:
ori $31, $31, 15952
jr $31
ori $10, $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
label212:
beq $8, $9, label213
nop
label214:
beq $10, $31, label215
nop
label216:
beq $8, $8, label217
nop
label218:
beq $9, $8, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
label220:
beq $31, $10, label221
nop
jump114:
ori $31, $31, 16100
jr $31
add $9, $31, $8
jump115:
ori $31, $31, 16116
jr $31
sub $10, $9, $8
jump116:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $8, $31, $10
label222:
beq $8, $8, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label224:
beq $31, $27, label225
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label226:
beq $25, $26, label227
nop
label228:
beq $27, $25, label229
nop
label230:
beq $31, $25, label231
nop
label232:
beq $31, $27, label233
nop
jump121:
lw $31, 0($0)
jr $31
lw $27, 2772($26)
label234:
beq $31, $25, label235
nop
label236:
beq $27, $27, label237
sub $26, $27, $27
label238:
beq $31, $26, label239
nop
jump122:
ori $31, $31, 16448
jr $31
add $26, $31, $27
label240:
beq $31, $20, label241
nop
jump123:
ori $31, $31, 16480
jr $31
ori $31, $18, 0xfffa
label242:
beq $19, $18, label243
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label244:
beq $31, $31, label245
lui $20, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
label246:
beq $18, $31, label247
nop
label248:
beq $31, $19, label249
nop
jump126:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $18, $31, label251
nop
jump129:
lw $31, 0($0)
jr $31
add $20, $18, $19
label252:
beq $19, $31, label253
nop
label254:
beq $20, $19, label255
nop
label256:
beq $20, $19, label257
nop
label258:
beq $20, $31, label259
nop
label260:
beq $20, $19, label261
nop
label262:
beq $31, $10, label263
nop
label264:
beq $8, $10, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump131:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label266:
beq $8, $31, label267
nop
label268:
beq $8, $8, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $10, $10, label273
nop
label274:
beq $10, $31, label275
nop
label276:
beq $8, $31, label277
nop
label278:
beq $8, $8, label279
lui $10, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label280:
beq $8, $10, label281
nop
label282:
beq $9, $31, label283
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label284:
beq $19, $19, label285
add $21, $19, $19
jump137:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump138:
ori $31, $31, 17048
jr $31
ori $19, $20, 0xfffb
label286:
beq $20, $21, label287
nop
label288:
beq $19, $31, label289
nop
jump139:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $19, $21, label291
nop
label292:
beq $31, $19, label293
nop
label294:
beq $31, $20, label295
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
jump144:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
label296:
beq $20, $21, label297
nop
jump146:
ori $31, $31, 17280
jr $31
ori $21, $20, 0xffff
label298:
beq $21, $19, label299
ori $20, $21, 0xfffb
jump147:
ori $31, $31, 17308
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label300:
beq $19, $19, label301
nop
jump150:
ori $31, $31, 17368
jr $31
lui $19, 0xfffe
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label302:
beq $31, $20, label303
nop
jump152:
ori $31, $31, 17472
jr $31
ori $21, $21, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump155:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump156:
ori $31, $31, 17516
jr $31
add $19, $20, $31
end:
