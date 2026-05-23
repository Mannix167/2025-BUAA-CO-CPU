lui $0, 0xeba6
ori $0, $0, 0x6072
lui $1, 0x25cb
ori $1, $1, 0xcfcd
lui $2, 0x7cc
ori $2, $2, 0xff86
lui $3, 0x3ff1
ori $3, $3, 0x824b
lui $4, 0x86aa
ori $4, $4, 0x5f79
lui $5, 0x5808
ori $5, $5, 0x1b9
lui $6, 0x501d
ori $6, $6, 0xf5db
lui $7, 0xe122
ori $7, $7, 0x8450
lui $8, 0x7afc
ori $8, $8, 0xfc12
lui $9, 0x5ed5
ori $9, $9, 0xfca9
lui $10, 0x714f
ori $10, $10, 0xd4dd
lui $11, 0xe522
ori $11, $11, 0xacc8
lui $12, 0xa6cd
ori $12, $12, 0x7bb4
lui $13, 0x7f19
ori $13, $13, 0x2303
lui $14, 0xf862
ori $14, $14, 0xc6ed
lui $15, 0x313
ori $15, $15, 0xa387
lui $16, 0x54cc
ori $16, $16, 0xb91e
lui $17, 0xaf32
ori $17, $17, 0x45b6
lui $18, 0xc435
ori $18, $18, 0x6afc
lui $19, 0xb894
ori $19, $19, 0xe1cc
lui $20, 0x9fbc
ori $20, $20, 0x8d0c
lui $21, 0x718f
ori $21, $21, 0xd238
lui $22, 0xf100
ori $22, $22, 0x76e3
lui $23, 0x7df4
ori $23, $23, 0xd110
lui $24, 0x75a0
ori $24, $24, 0xe9f8
lui $25, 0xa775
ori $25, $25, 0x4cb7
lui $26, 0x2b1e
ori $26, $26, 0x32e
lui $27, 0x35f1
ori $27, $27, 0xb1f9
lui $28, 0x3026
ori $28, $28, 0x5a66
lui $29, 0x4363
ori $29, $29, 0xd237
lui $30, 0x1d9b
ori $30, $30, 0xb1db
lui $31, 0xf3c2
ori $31, $31, 0x18d8
nop
add $2, $2, $31
ori $2, $2, 0xfffb
add $3, $2, $3
jal jump0
lui $31, 0
beq $3, $2, label0
nop
label1:
lui $31, 0xfffc
lui $2, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $31, $2, $2
lui $2, 0xfffe
lui $2, 0xffff
beq $2, $31, label2
nop
label3:
sub $2, $2, $2
beq $3, $2, label4
nop
label5:
jal jump3
lui $31, 0
beq $3, $3, label6
nop
label7:
jal jump4
lui $1, 0xffff
sub $2, $3, $2
beq $31, $2, label8
nop
label9:
lui $31, 0xfffc
beq $31, $2, label10
nop
label11:
lui $2, 0xfffc
add $31, $2, $31
ori $2, $2, 0xfffb
beq $2, $2, label12
ori $3, $2, 0xffff
label13:
lui $3, 0xfffb
ori $2, $3, 0xfffd
sub $2, $31, $2
lui $2, 0xfffd
beq $2, $3, label14
nop
label15:
nop
ori $2, $2, 0xffff
add $3, $2, $2
lui $3, 0xfffe
lui $31, 0xfffc
beq $31, $2, label16
nop
label17:
nop
lui $2, 0xfffc
jal jump5
sw $31, 0($0)
ori $2, $3, 0xfffa
ori $31, $2, 0xfffc
beq $2, $2, label18
sub $3, $2, $2
label19:
lui $2, 0xfffa
lui $2, 0xfffc
sub $2, $3, $31
lui $31, 0xfffa
beq $3, $31, label20
nop
label21:
add $2, $3, $2
sub $31, $31, $19
jal jump6
sw $31, 0($0)
lui $19, 0xffff
ori $31, $17, 0xfffb
add $18, $19, $19
ori $17, $18, 0xfffe
beq $17, $18, label22
nop
label23:
ori $17, $17, 0xffff
add $18, $19, $17
lui $31, 0xfffe
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
sub $18, $17, $18
nop
ori $19, $18, 0xfffa
beq $31, $17, label24
nop
label25:
ori $31, $31, 0xfffa
jal jump10
sw $31, 0($0)
sub $17, $19, $31
ori $18, $19, 0xfffb
sub $17, $18, $18
beq $18, $17, label26
nop
label27:
beq $19, $31, label28
nop
label29:
nop
beq $31, $19, label30
nop
label31:
sub $17, $19, $19
nop
add $19, $18, $17
ori $18, $18, 0xfffa
jal jump11
sw $31, 0($0)
beq $18, $19, label32
nop
label33:
ori $18, $31, 0xfffd
jal jump12
lui $1, 0xffff
beq $31, $17, label34
nop
label35:
add $18, $31, $31
nop
add $31, $17, $18
jal jump13
lui $31, 0
lui $17, 0xfffe
sub $17, $17, $31
sub $18, $17, $31
add $18, $18, $17
beq $17, $17, label36
nop
label37:
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $17, 0xffff
lui $19, 0xfffc
jal jump16
sw $31, 0($0)
sub $31, $18, $31
sub $19, $31, $17
sub $18, $17, $17
lui $17, 0xfffa
lui $17, 0xffff
beq $17, $18, label38
nop
label39:
ori $19, $18, 0xfffd
beq $17, $31, label40
nop
label41:
add $19, $18, $31
beq $18, $31, label42
nop
label43:
add $31, $31, $31
lui $18, 0xfffb
lui $31, 0xfffa
beq $19, $19, label44
nop
label45:
jal jump17
lui $31, 0
lui $19, 0xfffd
jal jump18
lui $1, 0xffff
nop
add $17, $19, $31
beq $19, $31, label46
nop
label47:
nop
sub $18, $18, $31
nop
add $17, $18, $18
lui $19, 0xfffd
ori $18, $19, 0xfffc
nop
nop
lui $31, 0xfffc
lui $17, 0xffff
add $18, $31, $18
ori $19, $19, 0xfffa
nop
ori $31, $18, 0xfffb
nop
lui $17, 0xfffc
nop
jal jump19
lui $31, 0
sub $19, $31, $17
add $31, $17, $17
lui $17, 0xfffc
lui $19, 0xfffc
sub $17, $18, $19
nop
jal jump20
lui $31, 0
beq $31, $18, label48
nop
label49:
add $19, $31, $19
lui $31, 0xfffb
lui $31, 0xfffa
sub $17, $17, $31
add $19, $18, $31
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
beq $12, $14, label50
nop
label51:
lui $12, 0xffff
ori $12, $14, 0xfffc
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $31, $14, label52
nop
label53:
jal jump27
lui $31, 0
lui $12, 0xfffe
add $12, $13, $12
jal jump28
lui $1, 0xffff
ori $14, $31, 0xfffa
ori $12, $14, 0xfffb
sub $14, $31, $13
lui $31, 0xfffa
beq $14, $13, label54
nop
label55:
beq $12, $13, label56
nop
label57:
lui $31, 0xfffe
nop
lui $12, 0xffff
sub $31, $13, $14
sub $14, $14, $12
ori $13, $31, 0xfffb
lui $31, 0xffff
jal jump29
sw $31, 0($0)
sub $31, $13, $12
beq $12, $31, label58
nop
label59:
jal jump30
lui $1, 0xffff
beq $31, $12, label60
nop
label61:
add $12, $12, $12
ori $12, $14, 0xfffb
jal jump31
sw $31, 0($0)
lui $12, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $31, $13, $14
lui $31, 0xfffe
sub $13, $13, $14
lui $31, 0xfffe
beq $13, $13, label62
nop
label63:
sub $12, $14, $31
nop
ori $13, $13, 0xffff
jal jump35
lui $31, 0
ori $13, $31, 0xfffe
add $14, $31, $14
ori $13, $15, 0xfffb
ori $15, $31, 0xfffe
ori $15, $31, 0xfffc
ori $14, $31, 0xfffb
ori $15, $31, 0xfffc
sub $15, $31, $15
ori $31, $31, 0xfffb
beq $14, $31, label64
nop
label65:
jal jump36
lui $31, 0
add $13, $15, $14
sub $14, $31, $31
lui $14, 0xfffe
jal jump37
sw $31, 0($0)
add $31, $13, $14
jal jump38
lui $31, 0
nop
nop
jal jump39
lui $1, 0xffff
add $15, $13, $13
add $31, $13, $31
sub $14, $15, $14
nop
sub $13, $13, $14
beq $15, $13, label66
nop
label67:
add $31, $15, $13
sub $13, $31, $15
jal jump40
lui $31, 0
ori $15, $14, 0xfffd
nop
beq $15, $13, label68
nop
label69:
ori $31, $14, 0xfffd
jal jump41
lui $31, 0
beq $13, $13, label70
lui $14, 0xffff
label71:
nop
add $14, $15, $13
jal jump42
lui $31, 0
beq $15, $14, label72
nop
label73:
add $13, $13, $31
beq $13, $15, label74
nop
label75:
lui $14, 0xfffc
sub $13, $14, $31
jal jump43
lui $31, 0
ori $14, $14, 0xfffe
ori $13, $14, 0xfffd
sub $31, $14, $31
beq $15, $15, label76
lui $31, 0xfffc
label77:
add $31, $23, $23
jal jump44
lui $1, 0xffff
add $22, $22, $21
beq $23, $21, label78
nop
label79:
add $31, $21, $31
beq $23, $31, label80
nop
label81:
sub $22, $23, $23
sub $31, $22, $23
sub $22, $21, $23
nop
lui $22, 0xfffa
nop
beq $31, $22, label82
nop
label83:
add $31, $23, $21
ori $22, $22, 0xfffe
beq $21, $21, label84
lui $22, 0xfffc
label85:
ori $23, $22, 0xfffe
beq $21, $31, label86
nop
label87:
sub $23, $22, $23
add $22, $21, $23
lui $22, 0xfffc
lui $22, 0xfffc
beq $31, $31, label88
ori $22, $31, 0xfffa
label89:
jal jump45
sw $31, 0($0)
nop
add $22, $23, $31
lui $22, 0xfffa
nop
nop
beq $23, $23, label90
ori $31, $23, 0xfffd
label91:
beq $22, $21, label92
nop
label93:
nop
jal jump46
sw $31, 0($0)
beq $21, $31, label94
nop
label95:
nop
lui $31, 0xfffc
nop
sub $31, $21, $22
sub $21, $21, $23
jal jump47
lui $1, 0xffff
nop
add $23, $23, $31
jal jump48
lui $1, 0xffff
ori $21, $22, 0xffff
beq $23, $21, label96
nop
label97:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
add $23, $21, $31
ori $21, $22, 0xfffd
add $22, $21, $21
ori $2, $2, 0xffff
beq $3, $2, label98
nop
label99:
lui $2, 0xfffe
lui $2, 0xfffa
add $31, $3, $2
ori $31, $31, 0xfffd
beq $2, $2, label100
ori $31, $2, 0xfffa
label101:
add $2, $31, $3
add $31, $2, $3
nop
nop
lui $2, 0xfffa
add $3, $2, $2
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
nop
sub $2, $2, $31
sub $3, $31, $3
nop
add $2, $2, $2
add $3, $2, $2
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $2, $3, $2
beq $3, $3, label102
sub $31, $3, $3
label103:
add $31, $31, $3
jal jump57
sw $31, 0($0)
ori $31, $2, 0xfffe
add $2, $3, $2
beq $31, $31, label104
nop
label105:
ori $2, $31, 0xfffc
ori $2, $31, 0xfffa
sub $2, $2, $2
nop
jal jump58
lui $31, 0
ori $31, $2, 0xfffe
add $2, $3, $2
ori $31, $3, 0xfffc
ori $2, $2, 0xfffe
sub $31, $3, $31
lui $3, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $2, $3, label106
nop
label107:
sub $3, $3, $2
lui $2, 0xfffa
jal jump62
sw $31, 0($0)
beq $31, $31, label108
lw $14, -12556($31)
label109:
sub $31, $14, $12
ori $14, $13, 0xfffe
beq $13, $14, label110
nop
label111:
add $12, $14, $14
add $12, $31, $14
sub $13, $14, $31
beq $13, $31, label112
nop
label113:
sub $31, $12, $14
beq $31, $12, label114
nop
label115:
jal jump63
sw $31, 0($0)
ori $14, $12, 0xfffc
beq $14, $12, label116
nop
label117:
add $31, $31, $12
lui $12, 0xfffb
ori $12, $12, 0xffff
add $31, $12, $12
ori $31, $12, 0xfffd
nop
nop
lui $14, 0xfffc
nop
jal jump64
lui $31, 0
nop
lui $31, 0xfffd
add $12, $31, $12
sub $13, $13, $14
beq $13, $14, label118
nop
label119:
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
sub $14, $14, $14
add $31, $13, $13
sub $31, $31, $13
ori $31, $13, 0xfffc
add $14, $14, $14
beq $31, $13, label120
nop
label121:
lui $14, 0xfffc
sub $31, $13, $31
sub $31, $31, $12
nop
jal jump67
lui $31, 0
ori $12, $12, 0xffff
ori $13, $13, 0xfffd
lui $13, 0xfffd
add $14, $14, $14
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
lui $14, 0xffff
add $13, $12, $12
jal jump70
lui $1, 0xffff
sub $16, $31, $17
add $31, $18, $18
beq $16, $31, label122
nop
label123:
lui $17, 0xfffd
ori $16, $16, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
ori $17, $16, 0xfffe
add $31, $17, $17
beq $31, $31, label124
nop
label125:
beq $18, $16, label126
nop
label127:
jal jump73
lui $1, 0xffff
nop
beq $31, $16, label128
nop
label129:
sub $16, $17, $17
lui $17, 0xfffa
sub $18, $16, $16
add $17, $31, $16
add $17, $31, $18
lui $17, 0xfffe
jal jump74
lui $1, 0xffff
sub $31, $17, $18
ori $16, $17, 0xfffd
add $17, $17, $17
lui $18, 0xfffc
beq $17, $16, label130
nop
label131:
nop
sub $17, $16, $18
jal jump75
sw $31, 0($0)
sub $31, $31, $17
nop
lui $16, 0xfffb
nop
sub $17, $16, $16
nop
beq $16, $18, label132
nop
label133:
add $31, $31, $16
beq $31, $31, label134
nop
label135:
beq $16, $31, label136
nop
label137:
add $31, $18, $31
add $17, $31, $17
lui $16, 0xfffc
add $16, $17, $16
beq $17, $17, label138
nop
label139:
nop
add $17, $31, $18
jal jump76
sw $31, 0($0)
sub $18, $16, $16
beq $17, $17, label140
sub $31, $17, $17
label141:
add $16, $16, $18
add $31, $31, $31
add $13, $13, $15
ori $13, $14, 0xfffe
lui $31, 0xffff
sub $15, $14, $13
add $14, $15, $13
jal jump77
lui $31, 0
add $13, $14, $31
nop
add $14, $14, $15
lui $13, 0xfffc
lui $31, 0xffff
sub $14, $14, $31
ori $13, $31, 0xfffc
sub $14, $14, $31
beq $15, $15, label142
nop
label143:
sub $13, $31, $13
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
beq $13, $31, label144
nop
label145:
lui $14, 0xfffd
beq $31, $15, label146
nop
label147:
nop
nop
beq $31, $31, label148
sub $14, $31, $31
label149:
sub $31, $31, $15
sub $14, $15, $15
jal jump80
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $13, label150
nop
label151:
ori $31, $15, 0xfffd
sub $13, $14, $15
add $31, $14, $15
nop
add $14, $15, $13
beq $13, $15, label152
nop
label153:
beq $15, $13, label154
nop
label155:
nop
add $13, $15, $14
add $15, $13, $31
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
lui $31, 0xfffd
lui $15, 0xffff
lui $14, 0xfffb
lui $13, 0xfffb
sub $15, $31, $31
sub $15, $31, $14
nop
add $14, $13, $31
lui $31, 0xfffe
ori $23, $24, 0xffff
lui $31, 0xfffa
beq $24, $23, label156
nop
label157:
add $24, $24, $31
beq $24, $24, label158
add $31, $24, $24
label159:
sub $31, $31, $24
add $25, $31, $25
lui $24, 0xfffe
ori $31, $24, 0xfffb
beq $25, $23, label160
nop
label161:
lui $31, 0xfffe
nop
nop
sub $31, $23, $23
nop
beq $23, $24, label162
nop
label163:
beq $31, $31, label164
lui $23, 0xfffd
label165:
beq $25, $31, label166
nop
label167:
jal jump83
lui $31, 0
nop
lui $23, 0xfffe
jal jump84
sw $31, 0($0)
beq $24, $25, label168
nop
label169:
add $25, $23, $23
add $25, $23, $23
lui $31, 0xfffc
ori $23, $25, 0xfffe
add $31, $23, $25
lui $24, 0xfffd
ori $24, $25, 0xfffc
ori $24, $24, 0xfffd
ori $25, $25, 0xfffb
ori $24, $31, 0xfffb
sub $24, $23, $23
sub $24, $23, $31
add $24, $24, $24
nop
ori $23, $25, 0xffff
lui $25, 0xfffb
add $25, $31, $25
jal jump85
lui $31, 0
ori $23, $24, 0xfffa
lui $25, 0xfffd
sub $31, $25, $24
add $31, $23, $23
add $31, $24, $31
beq $24, $24, label170
ori $25, $24, 0xfffb
label171:
beq $24, $23, label172
nop
label173:
jal jump86
sw $31, 0($0)
add $8, $9, $31
beq $9, $31, label174
nop
label175:
jal jump87
lui $1, 0xffff
lui $9, 0xfffa
add $7, $9, $9
nop
ori $8, $7, 0xfffc
lui $9, 0xfffb
ori $31, $31, 0xfffb
beq $8, $7, label176
nop
label177:
lui $31, 0xfffd
jal jump88
lui $1, 0xffff
ori $7, $9, 0xffff
jal jump89
lui $1, 0xffff
lui $9, 0xffff
ori $8, $31, 0xfffc
sub $9, $9, $9
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $7, $8, $9
beq $8, $8, label178
nop
label179:
jal jump93
sw $31, 0($0)
beq $8, $7, label180
nop
label181:
lui $8, 0xffff
add $7, $9, $9
ori $7, $9, 0xfffb
jal jump94
lui $31, 0
lui $9, 0xfffa
jal jump95
sw $31, 0($0)
sub $9, $31, $9
ori $31, $9, 0xfffc
add $7, $8, $9
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
nop
lui $8, 0xfffe
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
beq $9, $9, label182
add $7, $9, $9
label183:
nop
ori $9, $31, 0xfffc
lui $7, 0xfffe
nop
nop
ori $9, $9, 0xfffa
sub $31, $9, $7
jal jump102
lui $31, 0
beq $31, $22, label184
nop
label185:
add $31, $21, $31
ori $21, $21, 0xffff
ori $22, $22, 0xffff
add $21, $31, $22
sub $20, $20, $31
ori $31, $21, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $21, $20, label186
nop
label187:
sub $20, $31, $20
lui $20, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $21, $21, label188
nop
label189:
lui $20, 0xfffa
sub $20, $20, $21
lui $21, 0xfffe
nop
jal jump110
lui $1, 0xffff
add $21, $31, $20
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
beq $20, $22, label190
nop
label191:
nop
jal jump113
lui $1, 0xffff
ori $22, $21, 0xffff
add $20, $31, $20
jal jump114
lui $31, 0
ori $31, $31, 0xfffb
add $21, $20, $31
sub $22, $22, $21
lui $22, 0xfffe
jal jump115
lui $31, 0
ori $22, $21, 0xfffd
sub $31, $22, $21
beq $31, $20, label192
nop
label193:
nop
beq $31, $21, label194
nop
label195:
beq $21, $22, label196
nop
label197:
ori $22, $22, 0xfffd
beq $21, $20, label198
nop
label199:
lui $21, 0xfffb
lui $21, 0xfffa
lui $24, 0xfffc
ori $23, $31, 0xfffc
lui $25, 0xffff
lui $23, 0xfffe
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
sub $31, $24, $25
sub $25, $31, $24
sub $31, $23, $24
add $25, $31, $24
ori $24, $31, 0xfffd
lui $23, 0xffff
add $31, $23, $31
lui $31, 0xfffa
sub $25, $23, $23
sub $31, $31, $24
nop
jal jump118
sw $31, 0($0)
lui $23, 0xffff
add $25, $23, $31
beq $23, $24, label200
nop
label201:
nop
lui $25, 0xffff
sub $24, $31, $31
jal jump119
sw $31, 0($0)
add $23, $31, $24
add $25, $25, $25
nop
lui $24, 0xfffc
jal jump120
lui $31, 0
ori $25, $23, 0xfffd
sub $31, $31, $23
lui $31, 0xffff
beq $25, $31, label202
nop
label203:
beq $31, $24, label204
nop
label205:
nop
beq $24, $25, label206
nop
label207:
lui $31, 0xfffd
sub $31, $31, $31
lui $31, 0xffff
ori $24, $23, 0xfffd
ori $25, $31, 0xfffc
nop
beq $31, $24, label208
nop
label209:
add $31, $31, $23
beq $23, $23, label210
lw $31, -11460($23)
label211:
sub $23, $23, $31
add $25, $24, $31
beq $31, $25, label212
nop
label213:
beq $21, $31, label214
nop
label215:
ori $20, $21, 0xfffa
jal jump121
lui $31, 0
beq $19, $20, label216
nop
label217:
ori $31, $19, 0xfffe
lui $21, 0xfffa
add $20, $19, $19
nop
add $19, $20, $31
ori $19, $19, 0xfffa
sub $31, $20, $21
nop
jal jump122
sw $31, 0($0)
lui $20, 0xfffb
jal jump123
lui $1, 0xffff
nop
sub $21, $20, $19
beq $20, $20, label218
ori $21, $20, 0xfffe
label219:
jal jump124
lui $1, 0xffff
add $20, $31, $20
jal jump125
lui $1, 0xffff
sub $19, $31, $19
lui $21, 0xfffb
nop
ori $19, $19, 0xfffb
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
beq $19, $20, label220
nop
label221:
add $21, $20, $20
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $31, $20, label222
nop
label223:
lui $31, 0xfffe
beq $31, $31, label224
lui $19, 0xfffa
label225:
nop
add $19, $19, $31
add $19, $19, $31
nop
jal jump130
lui $1, 0xffff
beq $20, $20, label226
nop
label227:
add $31, $31, $21
add $19, $19, $31
beq $21, $21, label228
nop
label229:
sub $19, $20, $19
ori $20, $31, 0xfffe
sub $31, $20, $21
add $20, $19, $21
nop
lui $20, 0xfffe
sub $20, $19, $19
beq $20, $21, label230
nop
label231:
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
lui $20, 0xfffa
beq $19, $20, label232
nop
label233:
ori $19, $20, 0xfffb
add $31, $20, $31
lui $20, 0xfffe
nop
jal jump133
lui $31, 0
add $21, $31, $20
ori $19, $20, 0xfffe
lui $20, 0xfffc
sub $31, $21, $21
lui $19, 0xfffb
add $20, $20, $20
lui $19, 0xfffc
nop
jal jump134
lui $31, 0
add $31, $19, $20
jal jump135
lui $1, 0xffff
beq $21, $20, label234
nop
label235:
lui $19, 0xfffc
lui $31, 0xfffb
sub $31, $21, $21
lui $20, 0xfffb
beq $21, $19, label236
nop
label237:
jal jump136
sw $31, 0($0)
beq $31, $19, label238
nop
label239:
ori $20, $21, 0xfffc
sub $20, $20, $19
jal jump137
lui $1, 0xffff
sub $21, $19, $20
lui $19, 0xfffa
jal jump138
lui $1, 0xffff
beq $20, $31, label240
nop
label241:
lui $21, 0xfffa
beq $20, $21, label242
nop
label243:
beq $19, $31, label244
nop
label245:
lui $21, 0xfffa
jal jump139
lui $1, 0xffff
sub $31, $19, $21
ori $21, $20, 0xfffb
jal jump140
lui $1, 0xffff
add $19, $31, $20
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $31, $20, label246
nop
label247:
lui $19, 0xffff
nop
add $24, $25, $25
add $31, $24, $24
beq $24, $25, label248
nop
label249:
beq $24, $24, label250
ori $31, $24, 0xfffd
label251:
beq $25, $23, label252
nop
label253:
sub $24, $24, $23
sub $24, $31, $25
sub $24, $23, $24
lui $25, 0xfffd
lui $25, 0xfffb
lui $25, 0xfffc
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
add $24, $31, $25
add $24, $24, $24
nop
lui $25, 0xfffa
sub $24, $31, $31
add $25, $24, $24
jal jump145
lui $1, 0xffff
sub $23, $31, $31
jal jump146
sw $31, 0($0)
sub $31, $31, $25
beq $31, $24, label254
nop
label255:
ori $24, $23, 0xfffb
beq $23, $24, label256
nop
label257:
lui $23, 0xfffc
jal jump147
lui $31, 0
nop
ori $24, $24, 0xfffb
beq $31, $31, label258
lui $25, 0xfffe
label259:
lui $25, 0xfffe
nop
beq $25, $23, label260
nop
label261:
lui $24, 0xfffb
nop
add $25, $31, $23
sub $24, $31, $24
sub $23, $24, $24
beq $24, $24, label262
add $25, $24, $24
label263:
add $24, $31, $31
nop
nop
ori $25, $31, 0xfffb
lui $23, 0xfffe
ori $31, $31, 0xffff
add $23, $23, $24
jal jump148
lui $31, 0
ori $25, $25, 0xfffb
ori $9, $8, 0xffff
add $10, $31, $8
add $31, $9, $10
nop
nop
sub $10, $31, $9
sub $31, $31, $10
ori $31, $8, 0xfffe
add $10, $10, $9
jal jump149
lui $31, 0
ori $10, $9, 0xffff
lui $9, 0xffff
nop
jal jump150
lui $31, 0
beq $9, $10, label264
nop
label265:
ori $31, $31, 0xfffc
nop
beq $31, $10, label266
nop
label267:
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
nop
add $9, $31, $9
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $31, $8, $9
lui $31, 0xfffa
nop
jal jump155
lui $31, 0
jal jump156
lui $31, 0
ori $10, $8, 0xfffb
jal jump157
sw $31, 0($0)
ori $31, $8, 0xffff
sub $10, $9, $8
ori $31, $31, 0xfffd
ori $10, $8, 0xfffe
ori $9, $9, 0xfffe
ori $10, $8, 0xfffa
jal jump158
lui $1, 0xffff
beq $10, $31, label268
nop
label269:
sub $8, $8, $8
beq $9, $10, label270
nop
label271:
ori $9, $9, 0xfffc
ori $9, $9, 0xfffe
nop
beq $31, $10, label272
nop
label273:
jal jump159
lui $1, 0xffff
add $31, $10, $10
beq $8, $9, label274
nop
label275:
sub $8, $8, $9
lui $31, 0xffff
ori $21, $23, 0xfffe
beq $23, $31, label276
nop
label277:
jal jump160
sw $31, 0($0)
beq $23, $31, label278
nop
label279:
nop
nop
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $23, $22, $21
nop
nop
nop
jal jump163
sw $31, 0($0)
add $22, $22, $21
nop
sub $22, $31, $22
beq $21, $23, label280
nop
label281:
add $31, $31, $22
nop
add $21, $22, $21
sub $31, $23, $22
add $23, $31, $22
beq $22, $23, label282
nop
label283:
add $23, $23, $21
nop
jal jump164
lui $1, 0xffff
add $21, $22, $23
sub $23, $23, $22
lui $21, 0xfffe
sub $21, $31, $31
ori $22, $22, 0xffff
lui $22, 0xfffd
lui $23, 0xfffe
beq $21, $31, label284
nop
label285:
nop
beq $31, $23, label286
nop
label287:
sub $31, $21, $21
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
lui $31, 0xfffc
nop
nop
ori $31, $22, 0xfffb
lui $31, 0xffff
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
sub $22, $21, $21
sub $23, $31, $21
jal jump170
lui $31, 0
lui $8, 0xfffc
add $31, $10, $31
lui $10, 0xfffb
beq $10, $31, label288
nop
label289:
lui $8, 0xfffc
ori $8, $9, 0xfffb
sub $31, $8, $8
jal jump171
lui $1, 0xffff
ori $9, $8, 0xfffe
jal jump172
sw $31, 0($0)
beq $8, $9, label290
nop
label291:
nop
ori $9, $10, 0xfffd
sub $31, $10, $31
beq $10, $31, label292
nop
label293:
sub $31, $9, $10
nop
nop
lui $9, 0xfffa
jal jump173
lui $1, 0xffff
beq $31, $10, label294
nop
label295:
beq $10, $8, label296
nop
label297:
beq $10, $10, label298
add $31, $10, $10
label299:
sub $8, $8, $9
add $31, $10, $8
nop
nop
ori $8, $10, 0xfffd
nop
add $10, $31, $9
nop
jal jump174
lui $1, 0xffff
beq $9, $8, label300
nop
label301:
sub $8, $31, $31
beq $31, $10, label302
nop
label303:
lui $9, 0xfffd
ori $31, $9, 0xfffc
sub $9, $10, $8
sub $10, $8, $9
sub $31, $31, $8
ori $9, $9, 0xfffb
nop
ori $31, $8, 0xfffe
nop
add $9, $10, $9
add $10, $9, $31
lui $9, 0xfffa
nop
sub $31, $8, $8
add $9, $10, $10
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label0:
beq $3, $2, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $2, $31, label3
nop
label4:
beq $3, $2, label5
nop
jump3:
ori $31, $31, 12380
jr $31
lui $31, 0xfffc
label6:
beq $3, $3, label7
add $2, $3, $3
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label8:
beq $31, $2, label9
nop
label10:
beq $31, $2, label11
nop
label12:
beq $2, $2, label13
nop
label14:
beq $2, $3, label15
nop
label16:
beq $31, $2, label17
nop
jump5:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label18:
beq $2, $2, label19
add $3, $2, $2
label20:
beq $3, $31, label21
nop
jump6:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label22:
beq $17, $18, label23
nop
jump7:
ori $31, $31, 12608
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $17, label25
nop
jump10:
lw $31, 0($0)
jr $31
nop
label26:
beq $18, $17, label27
nop
label28:
beq $19, $31, label29
nop
label30:
beq $31, $19, label31
nop
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label32:
beq $18, $19, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $17, label35
nop
jump13:
ori $31, $31, 12768
jr $31
nop
label36:
beq $17, $17, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12808
jr $31
add $31, $19, $31
jump16:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label38:
beq $17, $18, label39
nop
label40:
beq $17, $31, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $19, $19, label45
nop
jump17:
ori $31, $31, 12904
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label46:
beq $19, $31, label47
nop
jump19:
ori $31, $31, 13008
jr $31
nop
jump20:
ori $31, $31, 13040
jr $31
add $17, $17, $19
label48:
beq $31, $18, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump22:
ori $31, $31, 13088
jr $31
lui $31, 0xffff
label50:
beq $12, $14, label51
nop
jump23:
ori $31, $31, 13112
jr $31
lui $14, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $13, $12, $31
label52:
beq $31, $14, label53
nop
jump27:
ori $31, $31, 13164
jr $31
add $13, $31, $12
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
label54:
beq $14, $13, label55
nop
label56:
beq $12, $13, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $12, $31, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label60:
beq $31, $12, label61
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump34:
ori $31, $31, 13320
jr $31
ori $12, $13, 0xfffc
label62:
beq $13, $13, label63
sub $31, $13, $13
jump35:
ori $31, $31, 13364
jr $31
sub $31, $13, $31
label64:
beq $14, $31, label65
nop
jump36:
ori $31, $31, 13416
jr $31
ori $13, $14, 0xfffa
jump37:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump38:
ori $31, $31, 13448
jr $31
add $14, $14, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
label66:
beq $15, $13, label67
nop
jump40:
ori $31, $31, 13508
jr $31
lui $31, 0xfffe
label68:
beq $15, $13, label69
nop
jump41:
ori $31, $31, 13536
jr $31
ori $14, $13, 0xfffd
label70:
beq $13, $13, label71
lui $14, 0xfffa
jump42:
ori $31, $31, 13560
jr $31
lui $13, 0xfffc
label72:
beq $15, $14, label73
nop
label74:
beq $13, $15, label75
nop
jump43:
ori $31, $31, 13596
jr $31
lui $13, 0xfffb
label76:
beq $15, $15, label77
ori $31, $15, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $23, $21, label79
nop
label80:
beq $23, $31, label81
nop
label82:
beq $31, $22, label83
nop
label84:
beq $21, $21, label85
add $22, $21, $21
label86:
beq $21, $31, label87
nop
label88:
beq $31, $31, label89
ori $22, $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
label90:
beq $23, $23, label91
add $31, $23, $23
label92:
beq $22, $21, label93
nop
jump46:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
label94:
beq $21, $31, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3696($21)
label96:
beq $23, $21, label97
nop
jump49:
ori $31, $31, 13864
jr $31
add $31, $22, $22
jump50:
lw $31, 0($0)
jr $31
nop
label98:
beq $3, $2, label99
nop
label100:
beq $2, $2, label101
nop
jump51:
ori $31, $31, 13952
jr $31
lui $2, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump55:
ori $31, $31, 14008
jr $31
add $31, $31, $2
jump56:
ori $31, $31, 14016
jr $31
ori $2, $3, 0xffff
label102:
beq $3, $3, label103
nop
jump57:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label104:
beq $31, $31, label105
nop
jump58:
ori $31, $31, 14080
jr $31
lw $2, 2540($2)
jump59:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump60:
ori $31, $31, 14120
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label106:
beq $2, $3, label107
nop
jump62:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label108:
beq $31, $31, label109
sub $14, $31, $31
label110:
beq $13, $14, label111
lui $12, 0xfffe
label112:
beq $13, $31, label113
nop
label114:
beq $31, $12, label115
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label116:
beq $14, $12, label117
nop
jump64:
ori $31, $31, 14272
jr $31
lui $14, 0xfffd
label118:
beq $13, $14, label119
nop
jump65:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump66:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $13, label121
nop
jump67:
ori $31, $31, 14364
jr $31
lui $13, 0xffff
jump68:
ori $31, $31, 14388
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $16, $31, label123
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14452
jr $31
sub $16, $17, $31
label124:
beq $31, $31, label125
nop
label126:
beq $18, $16, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $16, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label130:
beq $17, $16, label131
nop
jump75:
lw $31, 0($0)
jr $31
nop
label132:
beq $16, $18, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $16, $31, label137
nop
label138:
beq $17, $17, label139
nop
jump76:
lw $31, 0($0)
jr $31
nop
label140:
beq $17, $17, label141
add $31, $17, $17
jump77:
ori $31, $31, 14708
jr $31
ori $15, $31, 0xfffe
label142:
beq $15, $15, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14768
jr $31
sub $31, $15, $14
label144:
beq $13, $31, label145
nop
label146:
beq $31, $15, label147
nop
label148:
beq $31, $31, label149
sw $31, 3068($31)
jump80:
lw $31, 0($0)
jr $31
nop
label150:
beq $15, $13, label151
nop
label152:
beq $13, $15, label153
nop
label154:
beq $15, $13, label155
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump82:
lw $31, 0($0)
jr $31
add $13, $13, $15
label156:
beq $24, $23, label157
nop
label158:
beq $24, $24, label159
sub $31, $24, $24
label160:
beq $25, $23, label161
nop
label162:
beq $23, $24, label163
nop
label164:
beq $31, $31, label165
lw $23, 11552($31)
label166:
beq $25, $31, label167
nop
jump83:
ori $31, $31, 15036
jr $31
add $31, $24, $31
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label168:
beq $24, $25, label169
nop
jump85:
ori $31, $31, 15136
jr $31
sub $24, $23, $24
label170:
beq $24, $24, label171
ori $25, $24, 0xfffa
label172:
beq $24, $23, label173
nop
jump86:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
label174:
beq $9, $31, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label176:
beq $8, $7, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15284
jr $31
ori $7, $9, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label178:
beq $8, $8, label179
nop
jump93:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label180:
beq $8, $7, label181
nop
jump94:
ori $31, $31, 15344
jr $31
lui $31, 0xffff
jump95:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump97:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump99:
ori $31, $31, 15400
jr $31
sub $9, $9, $8
jump100:
ori $31, $31, 15416
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label182:
beq $9, $9, label183
ori $7, $9, 0xfffb
jump102:
ori $31, $31, 15468
jr $31
nop
label184:
beq $31, $22, label185
nop
jump103:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump104:
ori $31, $31, 15516
jr $31
lui $20, 0xfffa
label186:
beq $21, $20, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump106:
ori $31, $31, 15548
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15572
jr $31
lui $31, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label188:
beq $21, $21, label189
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label190:
beq $20, $22, label191
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump114:
ori $31, $31, 15668
jr $31
ori $20, $20, 0xfffa
jump115:
ori $31, $31, 15692
jr $31
add $21, $31, $21
label192:
beq $31, $20, label193
nop
label194:
beq $31, $21, label195
nop
label196:
beq $21, $22, label197
nop
label198:
beq $21, $20, label199
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sw $31, 1956($25)
label200:
beq $23, $24, label201
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15896
jr $31
ori $25, $31, 0xfffc
label202:
beq $25, $31, label203
nop
label204:
beq $31, $24, label205
nop
label206:
beq $24, $25, label207
nop
label208:
beq $31, $24, label209
nop
label210:
beq $23, $23, label211
lw $31, -12888($23)
label212:
beq $31, $25, label213
nop
label214:
beq $21, $31, label215
nop
jump121:
ori $31, $31, 16016
jr $31
add $20, $19, $20
label216:
beq $19, $20, label217
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $20, $20, label219
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump126:
ori $31, $31, 16136
jr $31
sub $31, $19, $20
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label220:
beq $19, $20, label221
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $21, $31, $20
label222:
beq $31, $20, label223
nop
label224:
beq $31, $31, label225
sub $19, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $20, $20, label227
nop
label228:
beq $21, $21, label229
nop
label230:
beq $20, $21, label231
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label232:
beq $19, $20, label233
nop
jump133:
ori $31, $31, 16332
jr $31
ori $20, $21, 0xfffb
jump134:
ori $31, $31, 16372
jr $31
ori $19, $21, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label234:
beq $21, $20, label235
nop
label236:
beq $21, $19, label237
nop
jump136:
lw $31, 0($0)
jr $31
add $21, $20, $19
label238:
beq $31, $19, label239
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 11868($20)
label240:
beq $20, $31, label241
nop
label242:
beq $20, $21, label243
nop
label244:
beq $19, $31, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label246:
beq $31, $20, label247
nop
label248:
beq $24, $25, label249
nop
label250:
beq $24, $24, label251
ori $31, $24, 0xfffb
label252:
beq $25, $23, label253
nop
jump143:
ori $31, $31, 16620
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump146:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label254:
beq $31, $24, label255
nop
label256:
beq $23, $24, label257
nop
jump147:
ori $31, $31, 16708
jr $31
ori $31, $23, 0xfffe
label258:
beq $31, $31, label259
add $25, $31, $31
label260:
beq $25, $23, label261
nop
label262:
beq $24, $24, label263
add $25, $24, $24
jump148:
ori $31, $31, 16804
jr $31
lui $23, 0xfffb
jump149:
ori $31, $31, 16852
jr $31
lui $9, 0xfffe
jump150:
ori $31, $31, 16872
jr $31
add $8, $9, $31
label264:
beq $9, $10, label265
nop
label266:
beq $31, $10, label267
nop
jump151:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $8, $31, $10
jump153:
ori $31, $31, 16928
jr $31
add $10, $31, $8
jump154:
ori $31, $31, 16936
jr $31
lui $8, 0xfffe
jump155:
ori $31, $31, 16956
jr $31
ori $31, $8, 0xfffe
jump156:
ori $31, $31, 16964
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label268:
beq $10, $31, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $31, $10, label273
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $8, $9, label275
nop
label276:
beq $23, $31, label277
nop
jump160:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label278:
beq $23, $31, label279
nop
jump161:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump162:
ori $31, $31, 17128
jr $31
lui $21, 0xfffa
jump163:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label280:
beq $21, $23, label281
nop
label282:
beq $22, $23, label283
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label284:
beq $21, $31, label285
nop
label286:
beq $31, $23, label287
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump166:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump167:
ori $31, $31, 17292
jr $31
ori $31, $31, 0xfffe
jump168:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17344
jr $31
lw $21, 9608($21)
label288:
beq $10, $31, label289
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump172:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label290:
beq $8, $9, label291
add $31, $8, $9
label292:
beq $10, $31, label293
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label294:
beq $31, $10, label295
nop
label296:
beq $10, $8, label297
nop
label298:
beq $10, $10, label299
ori $31, $10, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label300:
beq $9, $8, label301
nop
label302:
beq $31, $10, label303
nop
end:
