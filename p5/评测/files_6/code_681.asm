lui $0, 0xbcf
ori $0, $0, 0xe77b
lui $1, 0xc4cd
ori $1, $1, 0xa0ef
lui $2, 0xba0e
ori $2, $2, 0xc6fa
lui $3, 0x1c2c
ori $3, $3, 0xfa73
lui $4, 0xccd1
ori $4, $4, 0x1585
lui $5, 0x171d
ori $5, $5, 0x3f92
lui $6, 0x551f
ori $6, $6, 0xa47c
lui $7, 0xfcfd
ori $7, $7, 0x6e54
lui $8, 0xddd7
ori $8, $8, 0x457a
lui $9, 0xd5fd
ori $9, $9, 0x982
lui $10, 0x6116
ori $10, $10, 0x3a03
lui $11, 0x973c
ori $11, $11, 0x564c
lui $12, 0x2620
ori $12, $12, 0x98e7
lui $13, 0x4dae
ori $13, $13, 0x3d34
lui $14, 0xdd15
ori $14, $14, 0x633
lui $15, 0x2b48
ori $15, $15, 0x4235
lui $16, 0x1bcd
ori $16, $16, 0x1412
lui $17, 0x4e56
ori $17, $17, 0xe7ce
lui $18, 0x1063
ori $18, $18, 0x6f9a
lui $19, 0xc865
ori $19, $19, 0x5c16
lui $20, 0x69ab
ori $20, $20, 0x2103
lui $21, 0x8c97
ori $21, $21, 0xd6c3
lui $22, 0x4da4
ori $22, $22, 0x2af8
lui $23, 0x5e46
ori $23, $23, 0xbf4
lui $24, 0x45c7
ori $24, $24, 0x4437
lui $25, 0x9623
ori $25, $25, 0xc7dc
lui $26, 0x7398
ori $26, $26, 0xacfb
lui $27, 0x388c
ori $27, $27, 0x753e
lui $28, 0x740c
ori $28, $28, 0xc1c0
lui $29, 0xd99
ori $29, $29, 0xa1a1
lui $30, 0x1593
ori $30, $30, 0xdf62
lui $31, 0x9ccb
ori $31, $31, 0x3b1c
ori $13, $15, 0xfffd
add $13, $13, $31
lui $15, 0xffff
nop
sub $31, $15, $15
add $13, $14, $13
add $13, $14, $31
add $13, $13, $31
jal jump0
sw $31, 0($0)
nop
sub $13, $13, $31
sub $13, $15, $14
ori $31, $15, 0xfffd
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
add $15, $13, $31
ori $15, $13, 0xfffc
lui $13, 0xfffe
ori $13, $13, 0xfffb
lui $14, 0xfffc
lui $14, 0xfffa
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $31, $15, label0
nop
label1:
sub $13, $31, $31
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $31, label2
add $15, $31, $31
label3:
ori $13, $13, 0xfffa
sub $31, $15, $13
nop
sub $13, $15, $31
sub $15, $13, $31
lui $15, 0xfffb
sub $15, $14, $14
nop
beq $31, $14, label4
nop
label5:
sub $15, $13, $15
lui $15, 0xfffb
jal jump6
lui $1, 0xffff
sub $13, $13, $13
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $15, $13, label6
nop
label7:
sub $15, $13, $13
sub $13, $14, $14
add $31, $15, $15
ori $14, $15, 0xfffd
nop
ori $31, $15, 0xfffa
jal jump9
lui $31, 0
nop
add $31, $31, $31
beq $28, $27, label8
nop
label9:
ori $29, $31, 0xfffc
lui $31, 0xfffb
ori $28, $29, 0xfffc
ori $29, $27, 0xfffd
ori $28, $31, 0xfffa
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
beq $27, $28, label10
nop
label11:
lui $27, 0xfffd
beq $29, $27, label12
nop
label13:
nop
jal jump12
lui $31, 0
ori $28, $29, 0xfffe
jal jump13
sw $31, 0($0)
lui $27, 0xfffe
beq $29, $29, label14
sub $31, $29, $29
label15:
sub $27, $31, $28
beq $27, $29, label16
add $31, $27, $29
label17:
beq $31, $29, label18
nop
label19:
jal jump14
sw $31, 0($0)
lui $27, 0xfffa
ori $31, $28, 0xfffa
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $29, $28, $31
beq $27, $31, label20
nop
label21:
jal jump17
lui $1, 0xffff
add $28, $28, $28
add $29, $31, $29
ori $31, $29, 0xfffd
nop
beq $28, $31, label22
nop
label23:
ori $31, $29, 0xfffc
sub $27, $27, $28
sub $27, $29, $29
beq $29, $27, label24
nop
label25:
jal jump18
lui $31, 0
nop
ori $28, $31, 0xfffd
nop
nop
ori $27, $27, 0xfffb
sub $31, $27, $31
jal jump19
sw $31, 0($0)
beq $28, $29, label26
nop
label27:
add $28, $27, $29
ori $24, $26, 0xfffa
add $24, $25, $26
ori $24, $24, 0xfffa
beq $25, $25, label28
nop
label29:
ori $31, $24, 0xfffd
jal jump20
lui $1, 0xffff
lui $26, 0xfffb
jal jump21
lui $31, 0
beq $25, $24, label30
nop
label31:
lui $26, 0xfffe
add $26, $25, $31
beq $31, $25, label32
nop
label33:
beq $25, $26, label34
nop
label35:
nop
ori $24, $31, 0xfffd
lui $26, 0xfffe
lui $24, 0xfffb
lui $25, 0xfffb
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $25, $25, $24
jal jump25
lui $31, 0
sub $26, $25, $31
jal jump26
sw $31, 0($0)
sub $31, $31, $25
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $31, $26, $25
beq $25, $26, label36
nop
label37:
jal jump29
lui $31, 0
beq $31, $26, label38
nop
label39:
sub $25, $31, $26
add $25, $31, $31
add $25, $25, $26
ori $26, $25, 0xfffe
nop
jal jump30
lui $31, 0
nop
sub $24, $24, $26
beq $25, $31, label40
nop
label41:
nop
add $25, $31, $26
sub $26, $25, $24
nop
beq $25, $31, label42
nop
label43:
jal jump31
sw $31, 0($0)
ori $26, $24, 0xffff
nop
ori $26, $31, 0xffff
add $19, $21, $21
nop
beq $20, $31, label44
nop
label45:
nop
add $20, $21, $20
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $31, $20, $20
nop
lui $19, 0xfffd
nop
sub $31, $20, $20
lui $20, 0xfffa
ori $19, $20, 0xfffc
beq $20, $21, label46
nop
label47:
ori $19, $20, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $31, $21, 0xfffa
add $31, $21, $19
sub $31, $21, $19
beq $19, $21, label48
nop
label49:
jal jump37
lui $1, 0xffff
nop
sub $20, $19, $20
beq $19, $31, label50
nop
label51:
jal jump38
lui $1, 0xffff
ori $19, $21, 0xfffc
beq $31, $31, label52
sub $21, $31, $31
label53:
jal jump39
sw $31, 0($0)
nop
lui $20, 0xfffd
beq $19, $19, label54
sub $21, $19, $19
label55:
sub $21, $19, $19
beq $19, $21, label56
nop
label57:
lui $19, 0xfffc
lui $20, 0xfffc
nop
beq $31, $19, label58
nop
label59:
ori $31, $19, 0xfffd
beq $20, $20, label60
ori $19, $20, 0xffff
label61:
add $21, $21, $19
beq $20, $19, label62
nop
label63:
lui $20, 0xfffb
ori $20, $19, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
ori $31, $21, 0xfffd
beq $31, $29, label64
nop
label65:
sub $28, $27, $31
ori $29, $31, 0xfffa
sub $31, $31, $29
jal jump43
lui $1, 0xffff
beq $27, $27, label66
ori $29, $27, 0xfffb
label67:
add $27, $27, $31
ori $31, $27, 0xfffc
jal jump44
lui $1, 0xffff
beq $31, $27, label68
nop
label69:
lui $27, 0xfffd
nop
jal jump45
lui $1, 0xffff
add $27, $27, $27
sub $29, $27, $29
ori $28, $27, 0xfffb
nop
lui $29, 0xfffe
lui $29, 0xfffa
lui $31, 0xfffb
add $27, $27, $29
sub $28, $31, $28
beq $31, $31, label70
ori $27, $31, 0xfffa
label71:
nop
nop
beq $28, $27, label72
nop
label73:
lui $29, 0xfffb
ori $29, $31, 0xfffc
add $28, $29, $31
nop
jal jump46
lui $1, 0xffff
add $31, $31, $29
nop
nop
beq $28, $29, label74
nop
label75:
beq $27, $31, label76
nop
label77:
jal jump47
lui $1, 0xffff
beq $27, $31, label78
nop
label79:
sub $31, $29, $31
nop
sub $31, $29, $31
ori $27, $29, 0xfffd
nop
beq $28, $27, label80
nop
label81:
sub $29, $29, $27
lui $27, 0xffff
sub $29, $27, $29
beq $31, $28, label82
nop
label83:
jal jump48
lui $1, 0xffff
beq $31, $29, label84
nop
label85:
add $8, $7, $7
sub $31, $31, $8
beq $8, $6, label86
nop
label87:
ori $7, $7, 0xfffd
sub $6, $6, $6
sub $6, $6, $7
jal jump49
lui $1, 0xffff
lui $6, 0xfffe
lui $6, 0xfffc
jal jump50
lui $1, 0xffff
add $31, $31, $6
ori $6, $8, 0xfffc
jal jump51
lui $31, 0
nop
nop
ori $31, $6, 0xfffb
sub $7, $8, $6
sub $6, $7, $7
add $31, $7, $7
add $31, $8, $31
beq $6, $8, label88
nop
label89:
ori $8, $31, 0xfffd
lui $31, 0xfffb
nop
jal jump52
lui $31, 0
sub $8, $8, $7
sub $31, $31, $8
lui $6, 0xfffb
add $31, $8, $31
add $31, $6, $7
jal jump53
sw $31, 0($0)
ori $6, $7, 0xfffa
jal jump54
lui $31, 0
beq $6, $7, label90
nop
label91:
add $31, $6, $6
add $6, $6, $6
ori $7, $7, 0xfffa
nop
jal jump55
sw $31, 0($0)
add $31, $6, $31
add $31, $8, $6
beq $31, $6, label92
nop
label93:
nop
lui $7, 0xfffd
add $6, $6, $8
lui $7, 0xfffd
lui $7, 0xfffe
nop
jal jump56
lui $1, 0xffff
lui $8, 0xffff
add $23, $23, $31
ori $22, $24, 0xfffe
nop
beq $23, $24, label94
nop
label95:
beq $22, $22, label96
nop
label97:
jal jump57
sw $31, 0($0)
ori $22, $23, 0xfffb
sub $31, $31, $24
beq $24, $24, label98
nop
label99:
nop
nop
add $24, $22, $22
ori $23, $23, 0xfffb
sub $22, $22, $24
jal jump58
sw $31, 0($0)
beq $22, $23, label100
nop
label101:
sub $22, $31, $22
jal jump59
sw $31, 0($0)
beq $22, $31, label102
nop
label103:
jal jump60
lui $1, 0xffff
beq $24, $24, label104
sub $31, $24, $24
label105:
jal jump61
sw $31, 0($0)
sub $23, $24, $24
lui $31, 0xfffb
add $23, $24, $23
add $23, $23, $24
beq $31, $24, label106
nop
label107:
jal jump62
lui $31, 0
sub $31, $22, $31
jal jump63
sw $31, 0($0)
sub $23, $23, $23
lui $23, 0xfffa
lui $31, 0xfffb
add $23, $23, $23
lui $24, 0xfffe
jal jump64
lui $31, 0
nop
beq $23, $24, label108
nop
label109:
jal jump65
sw $31, 0($0)
beq $23, $24, label110
nop
label111:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $22, $31, $31
add $23, $24, $22
ori $22, $31, 0xfffa
add $24, $23, $22
lui $24, 0xfffa
add $23, $22, $22
nop
beq $31, $31, label112
ori $22, $31, 0xffff
label113:
nop
nop
lui $18, 0xfffa
jal jump68
lui $31, 0
beq $17, $31, label114
nop
label115:
ori $17, $16, 0xfffe
lui $18, 0xffff
sub $17, $18, $16
lui $17, 0xffff
jal jump69
lui $1, 0xffff
ori $16, $18, 0xfffc
ori $17, $17, 0xfffc
nop
ori $18, $31, 0xfffc
jal jump70
sw $31, 0($0)
nop
sub $31, $18, $17
jal jump71
sw $31, 0($0)
sub $16, $18, $18
sub $16, $31, $31
jal jump72
lui $1, 0xffff
nop
add $16, $16, $17
nop
beq $17, $31, label116
nop
label117:
add $31, $18, $31
jal jump73
lui $31, 0
sub $17, $18, $17
add $17, $31, $31
lui $18, 0xffff
ori $18, $17, 0xfffb
jal jump74
lui $31, 0
nop
add $31, $18, $17
lui $18, 0xffff
beq $31, $31, label118
nop
label119:
sub $16, $17, $18
beq $31, $18, label120
nop
label121:
nop
add $31, $16, $17
sub $16, $31, $31
beq $31, $18, label122
nop
label123:
jal jump75
sw $31, 0($0)
sub $31, $31, $18
ori $18, $31, 0xfffc
sub $17, $17, $31
ori $17, $16, 0xfffb
add $17, $17, $16
jal jump76
lui $1, 0xffff
lui $17, 0xfffb
ori $29, $31, 0xfffb
jal jump77
sw $31, 0($0)
ori $29, $29, 0xfffa
nop
lui $27, 0xfffc
nop
add $28, $29, $27
lui $29, 0xfffb
nop
beq $29, $28, label124
nop
label125:
lui $27, 0xfffc
jal jump78
lui $31, 0
sub $29, $27, $31
jal jump79
lui $1, 0xffff
lui $28, 0xfffa
ori $31, $27, 0xfffd
sub $28, $28, $31
jal jump80
lui $1, 0xffff
beq $28, $28, label126
nop
label127:
add $31, $28, $28
ori $28, $27, 0xfffb
nop
jal jump81
lui $31, 0
sub $31, $28, $28
beq $28, $31, label128
nop
label129:
beq $29, $29, label130
lui $28, 0xfffd
label131:
sub $29, $27, $28
ori $27, $29, 0xfffa
add $29, $31, $27
jal jump82
lui $31, 0
beq $27, $28, label132
nop
label133:
sub $28, $31, $27
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
sub $28, $28, $28
beq $29, $27, label134
nop
label135:
ori $27, $31, 0xfffb
ori $27, $28, 0xfffe
nop
lui $31, 0xffff
nop
lui $27, 0xfffb
jal jump85
sw $31, 0($0)
lui $29, 0xfffb
jal jump86
lui $1, 0xffff
sub $29, $28, $29
sub $28, $28, $31
nop
jal jump87
lui $1, 0xffff
add $27, $31, $27
beq $31, $13, label136
nop
label137:
nop
ori $15, $31, 0xfffe
ori $13, $31, 0xfffa
ori $14, $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $15, $15, label138
lui $31, 0xfffb
label139:
sub $31, $31, $31
sub $15, $31, $14
jal jump89
lui $31, 0
add $31, $31, $13
add $14, $31, $31
beq $13, $15, label140
nop
label141:
nop
sub $31, $14, $13
add $14, $14, $31
ori $31, $15, 0xfffa
jal jump90
lui $1, 0xffff
lui $13, 0xfffa
ori $15, $14, 0xfffe
sub $14, $13, $13
add $13, $13, $31
jal jump91
lui $31, 0
beq $31, $13, label142
nop
label143:
beq $31, $14, label144
ori $15, $31, 0xfffd
label145:
jal jump92
lui $31, 0
nop
nop
lui $14, 0xfffe
add $13, $15, $31
nop
add $31, $14, $13
beq $13, $13, label146
ori $14, $13, 0xfffe
label147:
ori $13, $15, 0xffff
sub $15, $14, $13
nop
ori $14, $14, 0xfffb
lui $31, 0xfffc
lui $15, 0xfffc
sub $14, $15, $14
jal jump93
lui $31, 0
ori $15, $14, 0xfffe
nop
add $15, $15, $13
ori $13, $14, 0xfffa
beq $13, $14, label148
nop
label149:
nop
lui $31, 0xfffc
sub $15, $15, $13
nop
jal jump94
lui $31, 0
sub $2, $31, $2
add $2, $0, $0
nop
lui $2, 0xfffe
jal jump95
lui $1, 0xffff
ori $31, $2, 0xfffe
jal jump96
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $2, $2, label150
nop
label151:
nop
add $31, $2, $0
nop
ori $0, $2, 0xfffb
lui $2, 0xfffb
add $2, $31, $31
lui $0, 0xffff
beq $31, $0, label152
nop
label153:
jal jump97
lui $31, 0
lui $0, 0xfffd
nop
beq $0, $31, label154
ori $2, $0, 0xfffe
label155:
ori $31, $0, 0xfffa
nop
sub $31, $0, $2
add $2, $2, $2
beq $31, $0, label156
sw $0, 2044($31)
label157:
add $2, $2, $31
nop
nop
nop
nop
ori $31, $2, 0xfffd
beq $2, $0, label158
sw $0, 7496($2)
label159:
lui $31, 0xfffc
nop
beq $0, $31, label160
nop
label161:
lui $31, 0xffff
jal jump98
lui $1, 0xffff
sub $2, $0, $2
add $2, $0, $2
sub $2, $2, $2
beq $0, $2, label162
sw $2, 1352($0)
label163:
nop
jal jump99
lui $1, 0xffff
add $2, $31, $31
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
add $2, $31, $31
beq $2, $31, label164
nop
label165:
add $12, $31, $13
beq $12, $13, label166
nop
label167:
beq $12, $31, label168
nop
label169:
nop
lui $11, 0xfffe
sub $11, $11, $11
lui $12, 0xfffb
nop
nop
jal jump102
lui $1, 0xffff
beq $31, $31, label170
sub $12, $31, $31
label171:
add $11, $12, $31
nop
jal jump103
lui $1, 0xffff
lui $13, 0xfffa
jal jump104
sw $31, 0($0)
add $12, $12, $12
sub $11, $31, $13
sub $12, $12, $11
beq $12, $31, label172
nop
label173:
sub $12, $13, $11
beq $12, $11, label174
nop
label175:
ori $12, $13, 0xffff
add $13, $13, $11
ori $11, $13, 0xfffe
jal jump105
lui $1, 0xffff
beq $11, $13, label176
nop
label177:
beq $31, $13, label178
nop
label179:
jal jump106
sw $31, 0($0)
ori $12, $12, 0xfffb
jal jump107
lui $1, 0xffff
ori $31, $11, 0xfffe
jal jump108
lui $1, 0xffff
lui $12, 0xfffa
add $11, $31, $13
nop
jal jump109
lui $1, 0xffff
beq $13, $13, label180
add $12, $13, $13
label181:
add $13, $12, $11
add $11, $13, $11
lui $11, 0xfffe
sub $31, $12, $11
jal jump110
lui $31, 0
nop
beq $12, $31, label182
nop
label183:
nop
lui $31, 0xffff
ori $11, $12, 0xfffc
lui $31, 0xfffa
jal jump111
lui $31, 0
beq $18, $31, label184
nop
label185:
ori $18, $17, 0xfffd
jal jump112
lui $31, 0
lui $18, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $31, $18, 0xffff
lui $17, 0xfffa
ori $31, $18, 0xffff
lui $19, 0xfffd
beq $31, $31, label186
ori $19, $31, 0xfffa
label187:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $19, $19, label188
lw $17, 10712($19)
label189:
sub $31, $18, $19
add $18, $17, $18
jal jump117
lui $1, 0xffff
add $17, $17, $31
sub $19, $17, $19
sub $17, $17, $18
beq $31, $31, label190
add $19, $31, $31
label191:
lui $19, 0xfffc
add $31, $31, $18
beq $19, $31, label192
nop
label193:
nop
sub $31, $18, $17
sub $19, $18, $31
nop
add $18, $31, $17
jal jump118
lui $1, 0xffff
add $31, $17, $31
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
add $31, $31, $31
nop
nop
ori $31, $17, 0xffff
lui $18, 0xfffe
nop
jal jump121
sw $31, 0($0)
nop
beq $19, $19, label194
nop
label195:
nop
lui $18, 0xfffe
lui $18, 0xfffa
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
ori $17, $19, 0xfffc
sub $31, $17, $19
ori $18, $19, 0xfffe
add $17, $17, $31
lui $31, 0xfffe
lui $31, 0xffff
beq $16, $16, label196
add $31, $16, $16
label197:
add $31, $31, $17
ori $17, $16, 0xfffd
beq $17, $31, label198
nop
label199:
jal jump124
lui $31, 0
sub $17, $15, $31
ori $17, $16, 0xfffc
ori $15, $15, 0xfffb
beq $17, $17, label200
ori $16, $17, 0xfffd
label201:
beq $15, $15, label202
nop
label203:
beq $16, $15, label204
nop
label205:
lui $17, 0xfffa
sub $15, $16, $31
ori $16, $16, 0xfffb
sub $31, $15, $31
nop
add $15, $15, $31
nop
add $16, $17, $16
nop
jal jump125
lui $31, 0
beq $31, $15, label206
nop
label207:
beq $17, $31, label208
nop
label209:
lui $16, 0xfffd
nop
beq $31, $31, label210
sub $17, $31, $31
label211:
add $15, $31, $15
ori $16, $16, 0xffff
beq $17, $16, label212
nop
label213:
add $16, $16, $16
ori $16, $16, 0xfffa
nop
jal jump126
sw $31, 0($0)
lui $15, 0xffff
nop
add $31, $31, $31
lui $15, 0xfffe
nop
jal jump127
sw $31, 0($0)
add $17, $15, $31
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
nop
lui $15, 0xfffa
ori $31, $17, 0xfffd
add $17, $15, $17
ori $24, $23, 0xffff
jal jump130
lui $31, 0
lui $22, 0xfffc
beq $31, $23, label214
nop
label215:
jal jump131
sw $31, 0($0)
ori $22, $24, 0xfffc
sub $31, $23, $24
nop
sub $23, $31, $23
add $23, $23, $23
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
beq $23, $23, label216
nop
label217:
jal jump134
lui $31, 0
add $23, $23, $23
nop
beq $23, $24, label218
nop
label219:
lui $31, 0xffff
beq $23, $24, label220
nop
label221:
beq $23, $24, label222
nop
label223:
add $23, $22, $22
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffe
sub $22, $22, $24
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
lui $22, 0xfffc
beq $24, $24, label224
nop
label225:
beq $22, $24, label226
nop
label227:
add $23, $24, $22
nop
beq $31, $24, label228
nop
label229:
nop
beq $22, $24, label230
nop
label231:
ori $31, $23, 0xfffd
beq $31, $22, label232
nop
label233:
lui $23, 0xfffa
lui $23, 0xfffc
add $31, $31, $22
nop
add $31, $22, $24
beq $31, $31, label234
nop
label235:
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $22, $23, label236
nop
label237:
add $24, $24, $23
lui $22, 0xfffb
ori $28, $29, 0xfffc
beq $28, $31, label238
nop
label239:
beq $27, $28, label240
nop
label241:
beq $31, $28, label242
nop
label243:
beq $27, $31, label244
nop
label245:
jal jump141
sw $31, 0($0)
sub $29, $29, $28
beq $28, $27, label246
nop
label247:
nop
lui $31, 0xfffb
ori $31, $29, 0xfffc
beq $28, $31, label248
nop
label249:
sub $28, $27, $28
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
add $29, $28, $29
nop
nop
lui $29, 0xffff
add $29, $31, $27
jal jump144
lui $31, 0
add $27, $29, $31
ori $29, $31, 0xfffe
jal jump145
lui $31, 0
sub $27, $27, $29
lui $28, 0xfffb
ori $28, $31, 0xfffe
sub $28, $28, $31
beq $31, $29, label250
nop
label251:
nop
sub $31, $31, $29
beq $27, $27, label252
nop
label253:
jal jump146
lui $1, 0xffff
beq $28, $29, label254
nop
label255:
nop
ori $27, $27, 0xfffc
lui $31, 0xfffc
beq $28, $29, label256
nop
label257:
lui $28, 0xfffa
beq $28, $28, label258
nop
label259:
nop
add $28, $28, $27
ori $29, $27, 0xfffb
add $28, $29, $28
ori $28, $27, 0xfffd
lui $29, 0xfffd
ori $31, $29, 0xffff
jal jump147
lui $1, 0xffff
sub $31, $31, $27
ori $28, $27, 0xfffc
sub $31, $24, $24
add $23, $24, $31
sub $31, $22, $31
beq $31, $24, label260
nop
label261:
nop
ori $31, $22, 0xfffa
jal jump148
lui $31, 0
sub $31, $23, $23
ori $23, $31, 0xfffd
jal jump149
lui $1, 0xffff
nop
lui $31, 0xfffe
sub $24, $23, $23
sub $23, $31, $23
jal jump150
lui $1, 0xffff
ori $23, $22, 0xfffb
sub $24, $24, $24
add $23, $23, $24
beq $23, $22, label262
nop
label263:
beq $31, $24, label264
nop
label265:
lui $22, 0xfffa
beq $22, $23, label266
nop
label267:
add $22, $23, $24
add $24, $31, $24
ori $22, $23, 0xfffc
nop
jal jump151
lui $31, 0
lui $23, 0xfffd
jal jump152
sw $31, 0($0)
beq $23, $23, label268
nop
label269:
sub $23, $24, $22
nop
lui $23, 0xfffe
nop
add $22, $23, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
sub $31, $22, $23
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
add $24, $23, $22
nop
beq $23, $22, label270
nop
label271:
sub $22, $22, $22
jal jump157
sw $31, 0($0)
nop
beq $23, $23, label272
nop
label273:
sub $22, $22, $23
sub $31, $31, $15
lui $16, 0xfffc
sub $16, $15, $16
nop
add $31, $16, $15
beq $17, $15, label274
nop
label275:
beq $31, $15, label276
nop
label277:
sub $15, $16, $31
beq $16, $31, label278
nop
label279:
sub $16, $15, $16
beq $31, $15, label280
nop
label281:
lui $31, 0xfffe
sub $31, $17, $17
add $31, $31, $16
jal jump158
lui $31, 0
beq $17, $17, label282
nop
label283:
nop
lui $17, 0xfffe
beq $31, $16, label284
nop
label285:
beq $16, $31, label286
nop
label287:
beq $15, $16, label288
nop
label289:
ori $16, $31, 0xfffa
add $15, $16, $31
add $15, $31, $16
sub $31, $17, $17
jal jump159
sw $31, 0($0)
sub $31, $31, $17
nop
nop
jal jump160
sw $31, 0($0)
lui $17, 0xfffd
beq $31, $31, label290
sw $31, -13832($31)
label291:
add $15, $15, $17
jal jump161
lui $1, 0xffff
add $31, $15, $15
lui $31, 0xfffa
nop
nop
add $16, $15, $17
lui $31, 0xffff
beq $15, $15, label292
nop
label293:
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
ori $15, $17, 0xfffe
beq $15, $16, label294
nop
label295:
jal jump164
lui $1, 0xffff
add $17, $15, $16
nop
nop
beq $15, $16, label296
nop
label297:
add $31, $19, $31
sub $17, $19, $19
sub $18, $31, $17
ori $31, $18, 0xfffb
add $19, $18, $18
add $31, $18, $19
beq $18, $17, label298
nop
label299:
nop
jal jump165
lui $31, 0
sub $18, $19, $31
add $19, $31, $19
nop
lui $18, 0xfffb
nop
add $19, $18, $19
ori $19, $31, 0xfffb
jal jump166
sw $31, 0($0)
lui $31, 0xfffb
lui $19, 0xfffb
add $19, $17, $19
nop
beq $19, $18, label300
nop
label301:
add $19, $19, $31
add $18, $17, $17
lui $18, 0xfffb
lui $19, 0xfffc
jal jump167
sw $31, 0($0)
sub $17, $19, $17
ori $19, $31, 0xfffa
lui $19, 0xfffd
jal jump168
lui $31, 0
nop
add $19, $19, $19
nop
jal jump169
sw $31, 0($0)
ori $19, $17, 0xfffa
nop
jal jump170
lui $31, 0
nop
ori $18, $17, 0xfffd
add $31, $18, $19
ori $18, $31, 0xfffe
nop
jal jump171
lui $1, 0xffff
lui $18, 0xffff
beq $19, $17, label302
nop
label303:
beq $18, $19, label304
nop
label305:
beq $19, $19, label306
add $18, $19, $19
label307:
sub $19, $19, $31
lui $19, 0xffff
ori $11, $12, 0xfffc
sub $10, $12, $31
lui $31, 0xfffd
beq $12, $31, label308
nop
label309:
ori $31, $11, 0xfffb
nop
add $10, $10, $10
sub $31, $10, $11
nop
jal jump172
lui $31, 0
lui $11, 0xfffe
jal jump173
lui $31, 0
lui $10, 0xffff
beq $31, $31, label310
sub $10, $31, $31
label311:
nop
ori $10, $11, 0xffff
beq $10, $11, label312
nop
label313:
ori $12, $31, 0xfffa
ori $10, $31, 0xfffb
lui $10, 0xfffc
beq $31, $11, label314
nop
label315:
jal jump174
lui $31, 0
sub $31, $11, $12
jal jump175
lui $31, 0
nop
sub $31, $12, $31
jal jump176
lui $1, 0xffff
beq $31, $12, label316
nop
label317:
beq $12, $31, label318
nop
label319:
beq $11, $11, label320
ori $10, $11, 0xfffb
label321:
add $10, $31, $12
beq $10, $11, label322
nop
label323:
sub $31, $12, $12
add $11, $10, $11
ori $10, $12, 0xfffc
beq $31, $12, label324
nop
label325:
ori $12, $31, 0xfffd
nop
beq $31, $11, label326
nop
label327:
add $31, $31, $10
beq $11, $10, label328
nop
label329:
beq $12, $11, label330
nop
label331:
add $31, $12, $11
beq $11, $12, label332
nop
label333:
lui $31, 0xfffd
beq $10, $31, label334
nop
label335:
sub $11, $12, $12
beq $11, $12, label336
nop
label337:
beq $11, $11, label338
ori $10, $11, 0xfffe
label339:
jal jump177
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12348
jr $31
ori $15, $14, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label0:
beq $31, $15, label1
nop
jump5:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $31, label3
add $15, $31, $31
label4:
beq $31, $14, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label6:
beq $15, $13, label7
nop
jump9:
ori $31, $31, 12544
jr $31
sub $29, $27, $27
label8:
beq $28, $27, label9
nop
jump10:
ori $31, $31, 12588
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffa
label10:
beq $27, $28, label11
nop
label12:
beq $29, $27, label13
nop
jump12:
ori $31, $31, 12628
jr $31
sub $27, $28, $31
jump13:
lw $31, 0($0)
jr $31
nop
label14:
beq $29, $29, label15
add $31, $29, $29
label16:
beq $27, $29, label17
sub $31, $27, $29
label18:
beq $31, $29, label19
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12696
jr $31
sub $29, $27, $31
jump16:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label20:
beq $27, $31, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label22:
beq $28, $31, label23
nop
label24:
beq $29, $27, label25
nop
jump18:
ori $31, $31, 12776
jr $31
ori $28, $28, 0xfffd
jump19:
lw $31, 0($0)
jr $31
nop
label26:
beq $28, $29, label27
nop
label28:
beq $25, $25, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump21:
ori $31, $31, 12864
jr $31
nop
label30:
beq $25, $24, label31
nop
label32:
beq $31, $25, label33
nop
label34:
beq $25, $26, label35
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump23:
ori $31, $31, 12932
jr $31
ori $25, $24, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12952
jr $31
sub $31, $24, $25
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump28:
ori $31, $31, 12984
jr $31
lui $31, 0xffff
label36:
beq $25, $26, label37
nop
jump29:
ori $31, $31, 13004
jr $31
nop
label38:
beq $31, $26, label39
nop
jump30:
ori $31, $31, 13040
jr $31
add $31, $25, $31
label40:
beq $25, $31, label41
nop
label42:
beq $25, $31, label43
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label44:
beq $20, $31, label45
nop
jump32:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label46:
beq $20, $21, label47
nop
jump34:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label48:
beq $19, $21, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $19, $31, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label52:
beq $31, $31, label53
ori $21, $31, 0xfffd
jump39:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
label54:
beq $19, $19, label55
sub $21, $19, $19
label56:
beq $19, $21, label57
nop
label58:
beq $31, $19, label59
nop
label60:
beq $20, $20, label61
nop
label62:
beq $20, $19, label63
nop
jump40:
ori $31, $31, 13364
jr $31
sub $31, $20, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
jump42:
ori $31, $31, 13380
jr $31
add $21, $19, $21
label64:
beq $31, $29, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $27, $27, label67
sub $29, $27, $27
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $27, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
label70:
beq $31, $31, label71
nop
label72:
beq $28, $27, label73
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label74:
beq $28, $29, label75
nop
label76:
beq $27, $31, label77
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label78:
beq $27, $31, label79
nop
label80:
beq $28, $27, label81
nop
label82:
beq $31, $28, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label84:
beq $31, $29, label85
nop
label86:
beq $8, $6, label87
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump51:
ori $31, $31, 13720
jr $31
add $6, $7, $6
label88:
beq $6, $8, label89
nop
jump52:
ori $31, $31, 13776
jr $31
lui $6, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump54:
ori $31, $31, 13816
jr $31
nop
label90:
beq $6, $7, label91
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label92:
beq $31, $6, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $23, $24, label95
nop
label96:
beq $22, $22, label97
nop
jump57:
lw $31, 0($0)
jr $31
nop
label98:
beq $24, $24, label99
nop
jump58:
lw $31, 0($0)
jr $31
nop
label100:
beq $22, $23, label101
nop
jump59:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label102:
beq $22, $31, label103
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label104:
beq $24, $24, label105
lui $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lw $31, 492($22)
label106:
beq $31, $24, label107
nop
jump62:
ori $31, $31, 14064
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump64:
ori $31, $31, 14104
jr $31
sub $31, $23, $23
label108:
beq $23, $24, label109
nop
jump65:
lw $31, 0($0)
jr $31
nop
label110:
beq $23, $24, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14148
jr $31
nop
label112:
beq $31, $31, label113
sw $31, 10860($31)
jump68:
ori $31, $31, 14204
jr $31
nop
label114:
beq $17, $31, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $18, $16, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label116:
beq $17, $31, label117
nop
jump73:
ori $31, $31, 14324
jr $31
lui $16, 0xfffd
jump74:
ori $31, $31, 14348
jr $31
lui $18, 0xfffe
label118:
beq $31, $31, label119
lui $16, 0xfffe
label120:
beq $31, $18, label121
nop
label122:
beq $31, $18, label123
nop
jump75:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump77:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label124:
beq $29, $28, label125
nop
jump78:
ori $31, $31, 14500
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
label126:
beq $28, $28, label127
sub $27, $28, $28
jump81:
ori $31, $31, 14560
jr $31
add $28, $29, $27
label128:
beq $28, $31, label129
nop
label130:
beq $29, $29, label131
nop
jump82:
ori $31, $31, 14600
jr $31
nop
label132:
beq $27, $28, label133
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
jump84:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label134:
beq $29, $27, label135
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $13, label137
nop
jump88:
lw $31, 0($0)
jr $31
nop
label138:
beq $15, $15, label139
add $31, $15, $15
jump89:
ori $31, $31, 14764
jr $31
nop
label140:
beq $13, $15, label141
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
jump91:
ori $31, $31, 14828
jr $31
nop
label142:
beq $31, $13, label143
nop
label144:
beq $31, $14, label145
sub $15, $31, $14
jump92:
ori $31, $31, 14852
jr $31
nop
label146:
beq $13, $13, label147
lui $14, 0xfffd
jump93:
ori $31, $31, 14920
jr $31
nop
label148:
beq $13, $14, label149
nop
jump94:
ori $31, $31, 14968
jr $31
lui $2, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump96:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label150:
beq $2, $2, label151
sub $0, $2, $2
label152:
beq $31, $0, label153
nop
jump97:
ori $31, $31, 15060
jr $31
add $0, $0, $0
label154:
beq $0, $31, label155
lw $2, 1228($0)
label156:
beq $31, $0, label157
nop
label158:
beq $2, $0, label159
sw $0, 2804($2)
label160:
beq $0, $31, label161
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 888($2)
label162:
beq $0, $2, label163
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
label164:
beq $2, $31, label165
nop
label166:
beq $12, $13, label167
nop
label168:
beq $12, $31, label169
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label170:
beq $31, $31, label171
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label172:
beq $12, $31, label173
nop
label174:
beq $12, $11, label175
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label176:
beq $11, $13, label177
nop
label178:
beq $31, $13, label179
nop
jump106:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label180:
beq $13, $13, label181
nop
jump110:
ori $31, $31, 15464
jr $31
nop
label182:
beq $12, $31, label183
nop
jump111:
ori $31, $31, 15500
jr $31
sub $13, $12, $12
label184:
beq $18, $31, label185
nop
jump112:
ori $31, $31, 15520
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15540
jr $31
ori $19, $19, 0xfffd
label186:
beq $31, $31, label187
sub $19, $31, $31
jump115:
lw $31, 0($0)
jr $31
sw $17, 1672($19)
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label188:
beq $19, $19, label189
ori $17, $19, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
label190:
beq $31, $31, label191
add $19, $31, $31
label192:
beq $19, $31, label193
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump119:
ori $31, $31, 15680
jr $31
ori $18, $17, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label194:
beq $19, $19, label195
lui $17, 0xfffd
jump122:
ori $31, $31, 15752
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label196:
beq $16, $16, label197
add $31, $16, $16
label198:
beq $17, $31, label199
nop
jump124:
ori $31, $31, 15816
jr $31
sub $15, $16, $17
label200:
beq $17, $17, label201
sub $16, $17, $17
label202:
beq $15, $15, label203
nop
label204:
beq $16, $15, label205
nop
jump125:
ori $31, $31, 15896
jr $31
sub $17, $31, $17
label206:
beq $31, $15, label207
nop
label208:
beq $17, $31, label209
nop
label210:
beq $31, $31, label211
sub $17, $31, $31
label212:
beq $17, $16, label213
nop
jump126:
lw $31, 0($0)
jr $31
sw $17, 11720($15)
jump127:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump130:
ori $31, $31, 16044
jr $31
ori $24, $23, 0xfffa
label214:
beq $31, $23, label215
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label216:
beq $23, $23, label217
nop
jump134:
ori $31, $31, 16116
jr $31
add $31, $31, $22
label218:
beq $23, $24, label219
nop
label220:
beq $23, $24, label221
nop
label222:
beq $23, $24, label223
nop
jump135:
ori $31, $31, 16164
jr $31
sub $22, $24, $22
jump136:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16204
jr $31
lui $31, 0xfffd
label224:
beq $24, $24, label225
add $22, $24, $24
label226:
beq $22, $24, label227
nop
label228:
beq $31, $24, label229
nop
label230:
beq $22, $24, label231
nop
label232:
beq $31, $22, label233
nop
label234:
beq $31, $31, label235
lui $24, 0xfffd
jump139:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label236:
beq $22, $23, label237
nop
label238:
beq $28, $31, label239
nop
label240:
beq $27, $28, label241
nop
label242:
beq $31, $28, label243
nop
label244:
beq $27, $31, label245
nop
jump141:
lw $31, 0($0)
jr $31
nop
label246:
beq $28, $27, label247
nop
label248:
beq $28, $31, label249
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16448
jr $31
sub $31, $27, $29
jump145:
ori $31, $31, 16464
jr $31
nop
label250:
beq $31, $29, label251
nop
label252:
beq $27, $27, label253
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label254:
beq $28, $29, label255
nop
label256:
beq $28, $29, label257
nop
label258:
beq $28, $28, label259
sub $29, $28, $28
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $24, label261
nop
jump148:
ori $31, $31, 16632
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label262:
beq $23, $22, label263
nop
label264:
beq $31, $24, label265
nop
label266:
beq $22, $23, label267
nop
jump151:
ori $31, $31, 16736
jr $31
sub $24, $31, $23
jump152:
lw $31, 0($0)
jr $31
nop
label268:
beq $23, $23, label269
lui $31, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump154:
ori $31, $31, 16792
jr $31
ori $24, $22, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $23, $22, label271
nop
jump157:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label272:
beq $23, $23, label273
nop
label274:
beq $17, $15, label275
nop
label276:
beq $31, $15, label277
nop
label278:
beq $16, $31, label279
nop
label280:
beq $31, $15, label281
nop
jump158:
ori $31, $31, 16944
jr $31
nop
label282:
beq $17, $17, label283
lui $15, 0xfffb
label284:
beq $31, $16, label285
nop
label286:
beq $16, $31, label287
nop
label288:
beq $15, $16, label289
nop
jump159:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump160:
lw $31, 0($0)
jr $31
add $17, $17, $17
label290:
beq $31, $31, label291
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label292:
beq $15, $15, label293
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label294:
beq $15, $16, label295
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label296:
beq $15, $16, label297
nop
label298:
beq $18, $17, label299
nop
jump165:
ori $31, $31, 17184
jr $31
lw $19, -27424($19)
jump166:
lw $31, 0($0)
jr $31
nop
label300:
beq $19, $18, label301
lui $31, 0xfffc
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17288
jr $31
add $31, $19, $17
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17324
jr $31
ori $19, $18, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label302:
beq $19, $17, label303
nop
label304:
beq $18, $19, label305
nop
label306:
beq $19, $19, label307
ori $18, $19, 0xfffa
label308:
beq $12, $31, label309
nop
jump172:
ori $31, $31, 17436
jr $31
ori $11, $31, 0xffff
jump173:
ori $31, $31, 17448
jr $31
add $10, $12, $12
label310:
beq $31, $31, label311
sub $10, $31, $31
label312:
beq $10, $11, label313
nop
label314:
beq $31, $11, label315
nop
jump174:
ori $31, $31, 17504
jr $31
sub $11, $10, $10
jump175:
ori $31, $31, 17516
jr $31
add $11, $31, $31
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label316:
beq $31, $12, label317
nop
label318:
beq $12, $31, label319
nop
label320:
beq $11, $11, label321
lui $10, 0xfffb
label322:
beq $10, $11, label323
nop
label324:
beq $31, $12, label325
nop
label326:
beq $31, $11, label327
nop
label328:
beq $11, $10, label329
nop
label330:
beq $12, $11, label331
nop
label332:
beq $11, $12, label333
nop
label334:
beq $10, $31, label335
nop
label336:
beq $11, $12, label337
nop
label338:
beq $11, $11, label339
lui $10, 0xfffb
jump177:
lw $31, 0($0)
jr $31
sub $11, $10, $12
end:
