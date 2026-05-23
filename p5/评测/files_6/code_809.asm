lui $0, 0xce1f
ori $0, $0, 0xd485
lui $1, 0x6b1a
ori $1, $1, 0xbc8e
lui $2, 0x57b6
ori $2, $2, 0x911d
lui $3, 0xe2c2
ori $3, $3, 0x78c9
lui $4, 0xb78
ori $4, $4, 0xe97c
lui $5, 0x40c8
ori $5, $5, 0x3b4b
lui $6, 0xd40f
ori $6, $6, 0xaf1a
lui $7, 0x482d
ori $7, $7, 0xc0bb
lui $8, 0x22c1
ori $8, $8, 0xda76
lui $9, 0xb10d
ori $9, $9, 0xb13c
lui $10, 0xf569
ori $10, $10, 0x91c6
lui $11, 0xb325
ori $11, $11, 0x2838
lui $12, 0xa87
ori $12, $12, 0xd2b
lui $13, 0x5b52
ori $13, $13, 0x8b30
lui $14, 0x1a4
ori $14, $14, 0x8abd
lui $15, 0xbd1a
ori $15, $15, 0xd556
lui $16, 0x69e7
ori $16, $16, 0x46e4
lui $17, 0xebad
ori $17, $17, 0x4cfe
lui $18, 0x7581
ori $18, $18, 0x2c9b
lui $19, 0xfb6e
ori $19, $19, 0x57c2
lui $20, 0x42e9
ori $20, $20, 0x2cd0
lui $21, 0xfe07
ori $21, $21, 0xb186
lui $22, 0x4ed
ori $22, $22, 0x2d4d
lui $23, 0xb9b4
ori $23, $23, 0xcdb8
lui $24, 0x55fe
ori $24, $24, 0xfe8a
lui $25, 0xbc55
ori $25, $25, 0xddc7
lui $26, 0x9b9f
ori $26, $26, 0x3e5
lui $27, 0x4179
ori $27, $27, 0x4841
lui $28, 0x1915
ori $28, $28, 0x781e
lui $29, 0x2dfe
ori $29, $29, 0x921
lui $30, 0x9aaf
ori $30, $30, 0x2869
lui $31, 0x4ff1
ori $31, $31, 0x163a
add $31, $8, $7
add $8, $9, $8
sub $7, $31, $8
lui $8, 0xfffa
jal jump0
lui $1, 0xffff
ori $7, $8, 0xfffd
sub $7, $8, $9
lui $7, 0xfffb
lui $8, 0xfffe
beq $9, $8, label0
nop
label1:
nop
lui $8, 0xfffa
nop
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
lui $7, 0xfffb
beq $9, $8, label2
nop
label3:
lui $8, 0xffff
ori $8, $9, 0xfffe
beq $7, $7, label4
lui $31, 0xfffc
label5:
jal jump3
lui $31, 0
add $31, $9, $7
jal jump4
sw $31, 0($0)
sub $7, $8, $9
jal jump5
lui $1, 0xffff
nop
add $31, $8, $7
sub $7, $9, $9
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
lui $7, 0xfffb
ori $31, $31, 0xfffa
add $8, $31, $31
beq $9, $7, label6
nop
label7:
add $31, $9, $9
beq $31, $8, label8
nop
label9:
lui $8, 0xfffb
nop
sub $31, $9, $9
jal jump8
lui $1, 0xffff
lui $7, 0xfffa
ori $31, $31, 0xfffd
sub $31, $31, $9
nop
nop
sub $31, $8, $9
lui $31, 0xffff
add $31, $31, $8
sub $8, $8, $7
lui $31, 0xfffd
jal jump9
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xfffc
nop
lui $22, 0xfffc
sub $21, $22, $31
sub $23, $31, $21
ori $23, $22, 0xfffb
sub $31, $23, $21
add $22, $22, $23
beq $23, $23, label10
sub $31, $23, $23
label11:
beq $23, $23, label12
sub $22, $23, $23
label13:
lui $22, 0xfffd
jal jump10
sw $31, 0($0)
lui $23, 0xfffd
nop
add $22, $31, $23
jal jump11
lui $1, 0xffff
beq $22, $21, label14
nop
label15:
sub $22, $23, $23
beq $23, $22, label16
nop
label17:
sub $31, $31, $23
beq $31, $21, label18
nop
label19:
ori $31, $22, 0xfffd
ori $23, $31, 0xfffc
beq $22, $31, label20
nop
label21:
add $21, $23, $23
beq $31, $22, label22
nop
label23:
beq $23, $21, label24
nop
label25:
beq $31, $31, label26
ori $21, $31, 0xffff
label27:
jal jump12
lui $1, 0xffff
add $23, $31, $21
lui $22, 0xffff
lui $22, 0xfffd
lui $21, 0xfffa
sub $22, $21, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
add $22, $21, $23
add $23, $22, $21
nop
lui $22, 0xfffa
lui $21, 0xfffb
ori $22, $22, 0xfffc
beq $23, $21, label28
nop
label29:
lui $31, 0xfffc
beq $31, $22, label30
nop
label31:
ori $31, $21, 0xfffe
jal jump15
lui $1, 0xffff
ori $5, $31, 0xfffe
add $31, $3, $5
sub $31, $3, $31
sub $4, $5, $4
jal jump16
lui $31, 0
beq $4, $4, label32
add $3, $4, $4
label33:
sub $5, $31, $5
beq $5, $3, label34
nop
label35:
add $3, $31, $4
beq $3, $31, label36
nop
label37:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $5, $5, label38
nop
label39:
jal jump19
lui $1, 0xffff
nop
add $5, $5, $3
nop
lui $31, 0xfffd
beq $31, $4, label40
nop
label41:
sub $3, $4, $5
lui $3, 0xffff
add $5, $31, $3
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
lui $31, 0xffff
beq $31, $4, label42
nop
label43:
sub $4, $5, $4
lui $31, 0xfffb
jal jump21
lui $1, 0xffff
nop
nop
lui $4, 0xfffc
ori $3, $31, 0xfffa
ori $4, $5, 0xfffd
sub $31, $3, $5
beq $3, $5, label44
nop
label45:
lui $4, 0xfffd
sub $4, $3, $31
sub $4, $5, $5
jal jump22
lui $1, 0xffff
lui $4, 0xfffd
add $4, $31, $4
lui $5, 0xfffd
nop
beq $31, $5, label46
nop
label47:
lui $4, 0xfffd
ori $5, $31, 0xfffc
ori $4, $4, 0xfffa
beq $31, $3, label48
nop
label49:
lui $31, 0xfffc
lui $11, 0xfffe
add $12, $11, $12
lui $11, 0xfffc
sub $11, $11, $31
jal jump23
lui $1, 0xffff
ori $11, $11, 0xfffe
beq $11, $12, label50
nop
label51:
nop
beq $11, $13, label52
nop
label53:
lui $31, 0xfffb
sub $12, $13, $12
ori $13, $13, 0xfffe
ori $13, $31, 0xfffd
nop
lui $11, 0xfffc
lui $13, 0xfffd
lui $12, 0xfffd
add $13, $11, $11
jal jump24
lui $31, 0
lui $31, 0xfffa
ori $13, $13, 0xfffe
sub $13, $13, $12
sub $13, $31, $31
sub $11, $12, $11
lui $13, 0xffff
lui $13, 0xfffb
nop
sub $11, $31, $13
lui $13, 0xfffa
jal jump25
lui $1, 0xffff
beq $31, $13, label54
nop
label55:
lui $13, 0xfffa
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $1, 0xffff
ori $12, $31, 0xfffb
lui $11, 0xfffa
sub $31, $13, $31
nop
beq $13, $12, label56
nop
label57:
jal jump28
lui $1, 0xffff
sub $13, $31, $12
add $13, $13, $12
lui $13, 0xffff
sub $31, $13, $11
beq $13, $13, label58
ori $12, $13, 0xfffb
label59:
nop
beq $13, $31, label60
nop
label61:
ori $13, $13, 0xfffc
lui $12, 0xfffb
jal jump29
lui $31, 0
sub $14, $16, $15
sub $15, $31, $16
ori $31, $16, 0xfffe
add $14, $31, $31
beq $14, $16, label62
nop
label63:
sub $15, $31, $31
ori $14, $16, 0xfffc
ori $15, $31, 0xffff
sub $16, $16, $14
nop
sub $15, $31, $31
nop
beq $15, $15, label64
sub $16, $15, $15
label65:
add $31, $14, $15
add $31, $14, $14
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
add $31, $15, $14
beq $31, $14, label66
nop
label67:
beq $14, $14, label68
nop
label69:
lui $31, 0xfffa
lui $16, 0xfffe
beq $15, $31, label70
nop
label71:
ori $31, $14, 0xffff
ori $15, $31, 0xfffe
ori $15, $31, 0xfffd
add $15, $14, $31
nop
sub $16, $14, $31
beq $16, $31, label72
nop
label73:
ori $16, $14, 0xfffd
sub $31, $14, $16
beq $14, $15, label74
nop
label75:
sub $31, $31, $15
sub $16, $15, $15
ori $31, $15, 0xffff
add $15, $31, $14
add $14, $15, $15
ori $16, $14, 0xfffa
ori $16, $15, 0xfffa
lui $31, 0xfffd
beq $14, $14, label76
nop
label77:
beq $16, $15, label78
nop
label79:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $14, $15, label80
nop
label81:
sub $14, $15, $31
ori $31, $15, 0xfffa
jal jump35
lui $31, 0
lui $31, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $17, $31, $31
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
nop
lui $31, 0xfffd
add $31, $18, $17
add $31, $31, $18
beq $31, $19, label82
nop
label83:
nop
lui $18, 0xfffa
lui $17, 0xfffe
add $19, $18, $31
add $18, $19, $17
lui $19, 0xfffc
lui $18, 0xfffe
lui $18, 0xffff
add $17, $18, $19
sub $18, $18, $17
sub $19, $19, $17
sub $18, $17, $18
lui $19, 0xfffe
lui $19, 0xfffc
ori $19, $17, 0xfffb
lui $19, 0xfffe
sub $18, $18, $31
add $18, $18, $31
add $19, $31, $17
add $19, $31, $19
beq $31, $19, label84
nop
label85:
jal jump41
sw $31, 0($0)
ori $31, $19, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $17, $17, label86
nop
label87:
beq $17, $19, label88
nop
label89:
nop
lui $19, 0xfffa
jal jump45
sw $31, 0($0)
sub $31, $17, $17
sub $19, $19, $17
add $19, $31, $18
beq $19, $17, label90
nop
label91:
jal jump46
sw $31, 0($0)
lui $17, 0xffff
nop
sub $3, $31, $4
beq $31, $4, label92
nop
label93:
sub $31, $4, $3
beq $3, $3, label94
lui $31, 0xfffa
label95:
sub $31, $3, $3
beq $3, $31, label96
nop
label97:
ori $31, $3, 0xfffb
nop
lui $3, 0xfffa
sub $31, $4, $31
nop
nop
ori $3, $3, 0xfffe
ori $3, $4, 0xfffb
beq $31, $4, label98
nop
label99:
sub $4, $3, $31
nop
beq $5, $4, label100
nop
label101:
ori $31, $31, 0xfffa
jal jump47
sw $31, 0($0)
beq $5, $5, label102
lui $3, 0xfffc
label103:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
beq $5, $5, label104
nop
label105:
sub $31, $4, $31
add $3, $3, $4
lui $31, 0xfffb
ori $31, $4, 0xffff
beq $5, $4, label106
nop
label107:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
lui $3, 0xfffc
sub $5, $3, $4
beq $4, $3, label108
nop
label109:
beq $4, $3, label110
nop
label111:
jal jump52
lui $31, 0
sub $3, $5, $31
nop
add $31, $4, $4
add $31, $3, $4
lui $3, 0xfffe
add $3, $4, $5
beq $5, $31, label112
nop
label113:
lui $5, 0xfffc
ori $4, $3, 0xfffe
beq $5, $3, label114
nop
label115:
add $5, $5, $3
ori $5, $5, 0xfffc
nop
lui $18, 0xfffa
nop
beq $31, $31, label116
nop
label117:
ori $17, $17, 0xfffe
beq $18, $31, label118
nop
label119:
ori $17, $16, 0xffff
lui $18, 0xfffe
lui $17, 0xfffb
add $17, $31, $31
sub $17, $16, $31
sub $17, $31, $18
ori $18, $16, 0xfffa
nop
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
add $18, $16, $31
add $31, $17, $18
jal jump56
lui $1, 0xffff
sub $18, $18, $31
ori $31, $31, 0xfffb
sub $17, $31, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $17, $31, 0xfffa
beq $16, $16, label120
ori $17, $16, 0xfffc
label121:
jal jump59
sw $31, 0($0)
sub $17, $16, $18
lui $31, 0xfffb
beq $17, $16, label122
nop
label123:
sub $17, $17, $16
ori $17, $31, 0xfffd
sub $17, $17, $17
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $18, $31, $31
lui $17, 0xfffa
add $31, $17, $18
beq $31, $16, label124
nop
label125:
jal jump62
lui $1, 0xffff
sub $17, $17, $17
ori $31, $17, 0xfffd
lui $17, 0xfffe
jal jump63
lui $1, 0xffff
add $18, $18, $16
sub $31, $16, $31
nop
add $31, $17, $18
sub $18, $17, $17
nop
ori $18, $19, 0xfffb
beq $31, $17, label126
nop
label127:
beq $18, $17, label128
nop
label129:
jal jump64
sw $31, 0($0)
sub $31, $18, $18
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
sub $18, $18, $31
lui $19, 0xfffc
jal jump67
sw $31, 0($0)
sub $19, $17, $18
ori $17, $18, 0xfffe
ori $18, $18, 0xfffe
ori $17, $18, 0xfffc
lui $31, 0xffff
sub $17, $17, $18
jal jump68
lui $1, 0xffff
add $31, $18, $31
lui $31, 0xfffe
jal jump69
lui $31, 0
ori $31, $17, 0xfffc
jal jump70
sw $31, 0($0)
sub $31, $19, $18
lui $31, 0xffff
nop
nop
nop
nop
sub $31, $19, $31
nop
nop
add $19, $19, $17
beq $18, $18, label130
add $17, $18, $18
label131:
lui $19, 0xfffb
sub $17, $18, $31
beq $19, $17, label132
nop
label133:
nop
nop
sub $18, $17, $17
jal jump71
sw $31, 0($0)
add $19, $17, $17
jal jump72
sw $31, 0($0)
lui $18, 0xfffb
add $18, $31, $17
beq $17, $31, label134
nop
label135:
jal jump73
lui $1, 0xffff
nop
add $17, $18, $19
lui $17, 0xfffe
add $3, $3, $5
sub $3, $4, $31
sub $3, $3, $31
ori $31, $3, 0xfffd
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $5, $31, $31
beq $31, $3, label136
nop
label137:
add $4, $5, $31
ori $31, $3, 0xfffc
add $4, $4, $31
sub $3, $4, $5
add $31, $3, $3
add $3, $4, $4
beq $31, $5, label138
nop
label139:
ori $4, $31, 0xfffc
beq $4, $31, label140
nop
label141:
lui $3, 0xfffa
jal jump76
sw $31, 0($0)
add $3, $4, $3
beq $31, $3, label142
nop
label143:
ori $3, $3, 0xfffb
nop
add $31, $5, $31
add $31, $4, $4
jal jump77
lui $31, 0
beq $3, $31, label144
nop
label145:
beq $3, $3, label146
lui $31, 0xfffc
label147:
ori $4, $5, 0xfffd
sub $31, $4, $4
sub $3, $4, $31
ori $3, $31, 0xffff
sub $3, $31, $5
beq $3, $31, label148
lui $4, 0xfffe
label149:
add $31, $3, $5
ori $5, $5, 0xfffa
ori $4, $3, 0xfffc
beq $5, $4, label150
nop
label151:
lui $3, 0xfffc
jal jump78
lui $1, 0xffff
beq $4, $31, label152
nop
label153:
add $4, $31, $4
sub $5, $3, $5
lui $4, 0xfffe
lui $3, 0xfffb
jal jump79
lui $1, 0xffff
beq $3, $3, label154
nop
label155:
sub $5, $4, $3
sub $5, $4, $4
ori $4, $4, 0xfffa
lui $9, 0xfffb
beq $7, $9, label156
nop
label157:
jal jump80
lui $1, 0xffff
lui $7, 0xfffa
jal jump81
lui $31, 0
add $31, $9, $8
add $7, $9, $31
lui $7, 0xfffb
lui $8, 0xfffa
ori $7, $9, 0xffff
add $7, $7, $7
ori $31, $9, 0xfffb
sub $9, $9, $7
ori $8, $9, 0xfffd
ori $9, $9, 0xfffc
beq $9, $7, label158
nop
label159:
add $7, $8, $9
lui $8, 0xfffa
jal jump82
sw $31, 0($0)
add $8, $31, $31
add $8, $31, $7
jal jump83
sw $31, 0($0)
sub $7, $7, $9
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
nop
beq $9, $8, label160
nop
label161:
add $9, $9, $8
beq $9, $31, label162
nop
label163:
lui $7, 0xfffd
lui $7, 0xfffa
beq $9, $8, label164
nop
label165:
beq $31, $8, label166
nop
label167:
lui $8, 0xfffa
nop
jal jump86
sw $31, 0($0)
lui $8, 0xfffc
add $31, $8, $9
jal jump87
sw $31, 0($0)
nop
sub $8, $8, $8
lui $9, 0xfffd
sub $8, $9, $7
ori $31, $9, 0xfffc
beq $8, $31, label168
nop
label169:
beq $7, $9, label170
nop
label171:
lui $9, 0xfffc
jal jump88
sw $31, 0($0)
add $9, $7, $9
lui $31, 0xfffe
lui $19, 0xfffe
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
ori $19, $21, 0xfffd
jal jump91
sw $31, 0($0)
beq $21, $21, label172
ori $20, $21, 0xffff
label173:
nop
add $19, $21, $31
sub $20, $21, $21
beq $19, $19, label174
lui $31, 0xfffc
label175:
sub $19, $31, $20
sub $19, $31, $19
nop
lui $19, 0xfffe
beq $31, $20, label176
nop
label177:
sub $20, $19, $31
jal jump92
lui $31, 0
beq $19, $21, label178
nop
label179:
sub $19, $31, $31
ori $21, $20, 0xfffe
nop
lui $19, 0xfffa
lui $19, 0xfffd
jal jump93
sw $31, 0($0)
sub $21, $20, $31
jal jump94
lui $1, 0xffff
nop
add $19, $21, $20
lui $31, 0xfffd
add $21, $21, $31
ori $20, $19, 0xfffa
jal jump95
lui $1, 0xffff
nop
ori $21, $20, 0xffff
jal jump96
lui $31, 0
ori $19, $21, 0xfffe
nop
add $20, $20, $20
nop
jal jump97
lui $31, 0
lui $21, 0xfffc
sub $21, $19, $31
jal jump98
lui $31, 0
beq $20, $21, label180
nop
label181:
nop
jal jump99
sw $31, 0($0)
lui $31, 0xffff
ori $21, $20, 0xfffd
ori $21, $21, 0xfffd
jal jump100
lui $1, 0xffff
nop
add $31, $11, $31
jal jump101
lui $1, 0xffff
lui $31, 0xfffc
add $10, $12, $31
nop
nop
lui $12, 0xffff
jal jump102
sw $31, 0($0)
add $11, $12, $12
jal jump103
lui $1, 0xffff
lui $11, 0xfffe
ori $10, $11, 0xfffc
ori $11, $12, 0xfffb
lui $11, 0xfffa
nop
jal jump104
lui $1, 0xffff
lui $11, 0xffff
nop
nop
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $31, 0
ori $31, $12, 0xfffe
jal jump107
sw $31, 0($0)
nop
beq $31, $31, label182
lw $11, -11892($31)
label183:
lui $11, 0xffff
add $11, $10, $31
beq $10, $12, label184
nop
label185:
sub $31, $11, $10
beq $11, $12, label186
nop
label187:
sub $10, $11, $12
beq $31, $31, label188
sw $31, -12540($31)
label189:
jal jump108
lui $31, 0
sub $31, $10, $12
beq $11, $10, label190
nop
label191:
nop
add $11, $12, $11
jal jump109
lui $1, 0xffff
nop
beq $12, $10, label192
nop
label193:
ori $10, $12, 0xfffb
sub $10, $31, $12
jal jump110
sw $31, 0($0)
add $12, $11, $11
jal jump111
lui $31, 0
beq $31, $10, label194
nop
label195:
add $10, $31, $31
ori $31, $12, 0xfffd
sub $12, $10, $10
nop
jal jump112
lui $1, 0xffff
beq $31, $10, label196
nop
label197:
nop
lui $12, 0xfffd
add $31, $10, $31
ori $31, $11, 0xfffd
beq $31, $31, label198
sub $11, $31, $31
label199:
add $10, $12, $12
jal jump113
sw $31, 0($0)
nop
beq $10, $11, label200
nop
label201:
sub $31, $31, $12
nop
beq $31, $10, label202
nop
label203:
beq $11, $10, label204
nop
label205:
lui $31, 0xfffd
ori $11, $12, 0xfffe
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
lui $10, 0xfffa
jal jump116
lui $1, 0xffff
beq $11, $31, label206
nop
label207:
ori $10, $12, 0xffff
beq $10, $10, label208
add $11, $10, $10
label209:
lui $11, 0xfffb
nop
ori $31, $10, 0xffff
add $12, $11, $10
lui $10, 0xfffe
lui $31, 0xfffd
beq $10, $10, label210
nop
label211:
ori $11, $31, 0xfffa
beq $11, $11, label212
nop
label213:
sub $10, $31, $10
add $11, $11, $12
sub $31, $10, $31
beq $12, $31, label214
nop
label215:
add $31, $11, $12
nop
nop
sub $31, $10, $12
jal jump117
lui $31, 0
add $11, $10, $11
jal jump118
sw $31, 0($0)
sub $11, $31, $12
add $31, $12, $10
nop
beq $11, $11, label216
lui $10, 0xfffa
label217:
sub $10, $10, $10
add $31, $10, $9
nop
beq $9, $11, label218
nop
label219:
lui $11, 0xfffa
nop
nop
add $10, $10, $9
add $9, $11, $9
jal jump119
lui $31, 0
sub $31, $31, $10
beq $31, $9, label220
nop
label221:
nop
nop
nop
ori $10, $31, 0xfffd
nop
jal jump120
lui $31, 0
lui $10, 0xfffd
add $10, $11, $9
nop
sub $10, $11, $11
add $10, $31, $9
sub $31, $10, $31
beq $10, $11, label222
nop
label223:
lui $11, 0xfffc
lui $11, 0xfffa
add $10, $31, $9
lui $9, 0xffff
ori $10, $10, 0xfffc
sub $9, $31, $9
add $31, $11, $9
jal jump121
lui $31, 0
add $9, $10, $10
sub $31, $10, $11
sub $9, $11, $31
jal jump122
lui $1, 0xffff
lui $9, 0xfffe
beq $11, $9, label224
nop
label225:
beq $11, $10, label226
nop
label227:
beq $11, $31, label228
nop
label229:
ori $11, $11, 0xfffa
lui $9, 0xfffb
beq $10, $11, label230
nop
label231:
ori $31, $11, 0xffff
ori $11, $10, 0xfffa
nop
lui $31, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $31, $11, $9
nop
ori $10, $9, 0xfffe
sub $9, $11, $31
jal jump126
lui $1, 0xffff
beq $10, $11, label232
nop
label233:
jal jump127
lui $31, 0
lui $10, 0xfffd
beq $11, $10, label234
nop
label235:
nop
ori $11, $11, 0xfffc
lui $31, 0xfffa
jal jump128
lui $31, 0
ori $31, $10, 0xffff
jal jump129
sw $31, 0($0)
add $11, $10, $31
add $31, $11, $11
jal jump130
lui $31, 0
jal jump131
lui $31, 0
nop
add $31, $31, $11
add $31, $31, $31
jal jump132
lui $1, 0xffff
add $31, $10, $10
beq $11, $9, label236
nop
label237:
lui $9, 0xfffe
sub $11, $11, $31
beq $31, $31, label238
ori $11, $31, 0xfffe
label239:
add $31, $11, $11
ori $11, $10, 0xfffb
lui $11, 0xfffd
ori $31, $31, 0xfffd
add $11, $31, $9
beq $31, $31, label240
nop
label241:
beq $10, $31, label242
nop
label243:
ori $9, $9, 0xfffa
jal jump133
sw $31, 0($0)
beq $9, $11, label244
nop
label245:
ori $11, $31, 0xfffc
jal jump134
lui $1, 0xffff
ori $11, $31, 0xfffb
beq $11, $31, label246
nop
label247:
jal jump135
lui $1, 0xffff
lui $31, 0xfffe
ori $9, $9, 0xfffd
nop
sub $10, $31, $31
beq $11, $10, label248
nop
label249:
add $10, $31, $9
jal jump136
lui $1, 0xffff
beq $17, $16, label250
nop
label251:
add $16, $16, $31
beq $16, $16, label252
nop
label253:
ori $31, $16, 0xfffc
sub $15, $31, $31
sub $16, $31, $31
nop
nop
add $31, $15, $31
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $17, $16, label254
nop
label255:
jal jump139
lui $1, 0xffff
nop
add $17, $17, $31
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
lui $31, 0xffff
beq $15, $31, label256
nop
label257:
beq $16, $31, label258
nop
label259:
add $15, $15, $31
lui $16, 0xfffb
ori $17, $31, 0xfffa
sub $16, $17, $31
nop
beq $15, $31, label260
nop
label261:
add $15, $16, $17
jal jump142
lui $31, 0
lui $16, 0xfffa
sub $17, $15, $15
nop
lui $15, 0xfffe
ori $15, $15, 0xfffa
lui $31, 0xfffd
sub $16, $17, $31
jal jump143
lui $31, 0
lui $15, 0xfffc
beq $15, $31, label262
nop
label263:
jal jump144
sw $31, 0($0)
add $15, $16, $16
ori $17, $31, 0xffff
add $16, $31, $17
beq $31, $16, label264
nop
label265:
jal jump145
lui $1, 0xffff
nop
beq $15, $17, label266
nop
label267:
nop
sub $17, $17, $17
jal jump146
sw $31, 0($0)
add $2, $31, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
sub $2, $31, $3
beq $3, $2, label268
nop
label269:
lui $3, 0xfffd
beq $2, $2, label270
ori $3, $2, 0xfffa
label271:
add $3, $2, $3
jal jump149
lui $1, 0xffff
sub $2, $2, $2
sub $2, $31, $31
add $3, $2, $2
ori $2, $31, 0xfffc
lui $3, 0xfffe
ori $2, $2, 0xfffb
nop
lui $31, 0xfffb
beq $2, $2, label272
nop
label273:
beq $31, $31, label274
ori $2, $31, 0xfffe
label275:
jal jump150
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $2, label276
sub $31, $2, $2
label277:
beq $3, $3, label278
add $2, $3, $3
label279:
nop
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
add $2, $2, $2
lui $3, 0xfffc
add $31, $2, $31
add $31, $2, $2
jal jump153
lui $1, 0xffff
beq $2, $3, label280
nop
label281:
beq $31, $2, label282
nop
label283:
add $31, $2, $2
lui $2, 0xfffd
beq $2, $3, label284
nop
label285:
ori $3, $2, 0xfffb
lui $31, 0xfffb
nop
ori $2, $31, 0xfffa
sub $2, $2, $31
beq $2, $31, label286
nop
label287:
ori $2, $2, 0xfffa
beq $3, $2, label288
nop
label289:
beq $3, $2, label290
nop
label291:
sub $2, $31, $3
beq $2, $3, label292
nop
label293:
jal jump154
sw $31, 0($0)
nop
ori $6, $7, 0xfffe
sub $6, $6, $7
jal jump155
lui $31, 0
sub $6, $7, $8
sub $8, $7, $7
sub $7, $7, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
ori $31, $8, 0xfffd
beq $6, $31, label294
nop
label295:
jal jump158
sw $31, 0($0)
lui $31, 0xfffc
add $7, $7, $31
jal jump159
lui $1, 0xffff
nop
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
jal jump162
lui $31, 0
ori $6, $8, 0xfffd
ori $6, $7, 0xfffc
sub $8, $8, $8
jal jump163
lui $1, 0xffff
ori $7, $7, 0xfffe
nop
jal jump164
sw $31, 0($0)
add $31, $8, $7
jal jump165
sw $31, 0($0)
ori $31, $6, 0xffff
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
sub $31, $7, $6
add $6, $31, $31
beq $31, $8, label296
nop
label297:
add $7, $7, $7
jal jump168
sw $31, 0($0)
add $8, $7, $7
jal jump169
sw $31, 0($0)
ori $31, $7, 0xffff
lui $8, 0xffff
beq $31, $7, label298
nop
label299:
beq $31, $31, label300
ori $7, $31, 0xfffa
label301:
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
nop
beq $7, $6, label302
nop
label303:
jal jump172
lui $1, 0xffff
add $8, $6, $31
lui $8, 0xfffe
add $7, $7, $31
sub $31, $10, $31
add $31, $10, $11
beq $31, $31, label304
sub $10, $31, $31
label305:
add $12, $11, $10
lui $11, 0xfffa
ori $12, $10, 0xffff
nop
jal jump173
sw $31, 0($0)
lui $31, 0xfffe
add $31, $12, $10
sub $31, $31, $11
jal jump174
lui $1, 0xffff
beq $31, $12, label306
nop
label307:
add $12, $12, $10
lui $11, 0xfffd
beq $11, $10, label308
nop
label309:
jal jump175
lui $31, 0
lui $31, 0xfffd
ori $12, $11, 0xfffc
nop
jal jump176
lui $31, 0
jal jump177
lui $31, 0
jal jump178
lui $31, 0
beq $10, $11, label310
nop
label311:
beq $10, $12, label312
nop
label313:
ori $10, $10, 0xfffc
sub $31, $11, $12
jal jump179
lui $31, 0
add $10, $10, $11
beq $11, $10, label314
nop
label315:
nop
add $12, $10, $12
ori $31, $11, 0xffff
jal jump180
sw $31, 0($0)
add $31, $31, $11
ori $31, $11, 0xfffd
nop
lui $12, 0xfffb
add $10, $31, $12
ori $31, $10, 0xfffd
beq $10, $11, label316
nop
label317:
sub $31, $10, $10
ori $10, $11, 0xfffd
lui $12, 0xfffe
beq $31, $10, label318
nop
label319:
lui $12, 0xfffc
jal jump181
lui $1, 0xffff
sub $11, $11, $11
ori $31, $31, 0xfffc
sub $12, $10, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label0:
beq $9, $8, label1
nop
jump1:
ori $31, $31, 12352
jr $31
add $9, $31, $31
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label2:
beq $9, $8, label3
nop
label4:
beq $7, $7, label5
nop
jump3:
ori $31, $31, 12396
jr $31
lui $9, 0xfffc
jump4:
lw $31, 0($0)
jr $31
add $7, $9, $9
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
jump7:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label6:
beq $9, $7, label7
nop
label8:
beq $31, $8, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump9:
ori $31, $31, 12548
jr $31
ori $31, $31, 0xfffb
label10:
beq $23, $23, label11
nop
label12:
beq $23, $23, label13
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label14:
beq $22, $21, label15
nop
label16:
beq $23, $22, label17
nop
label18:
beq $31, $21, label19
nop
label20:
beq $22, $31, label21
nop
label22:
beq $31, $22, label23
nop
label24:
beq $23, $21, label25
nop
label26:
beq $31, $31, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
jump14:
ori $31, $31, 12752
jr $31
ori $31, $21, 0xfffb
label28:
beq $23, $21, label29
nop
label30:
beq $31, $22, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump16:
ori $31, $31, 12836
jr $31
lui $3, 0xfffa
label32:
beq $4, $4, label33
sub $3, $4, $4
label34:
beq $5, $3, label35
nop
label36:
beq $3, $31, label37
nop
jump17:
ori $31, $31, 12876
jr $31
ori $5, $4, 0xfffa
jump18:
ori $31, $31, 12884
jr $31
lui $3, 0xfffc
label38:
beq $5, $5, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label40:
beq $31, $4, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label42:
beq $31, $4, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label44:
beq $3, $5, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label46:
beq $31, $5, label47
nop
label48:
beq $31, $3, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label50:
beq $11, $12, label51
nop
label52:
beq $11, $13, label53
nop
jump24:
ori $31, $31, 13168
jr $31
add $12, $31, $11
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label54:
beq $31, $13, label55
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label56:
beq $13, $12, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label58:
beq $13, $13, label59
nop
label60:
beq $13, $31, label61
nop
jump29:
ori $31, $31, 13332
jr $31
ori $31, $15, 0xfffa
label62:
beq $14, $16, label63
nop
label64:
beq $15, $15, label65
sw $15, 940($15)
jump30:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump31:
lw $31, 0($0)
jr $31
sw $31, -5668($14)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label66:
beq $31, $14, label67
nop
label68:
beq $14, $14, label69
nop
label70:
beq $15, $31, label71
nop
label72:
beq $16, $31, label73
nop
label74:
beq $14, $15, label75
nop
label76:
beq $14, $14, label77
nop
label78:
beq $16, $15, label79
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
label80:
beq $14, $15, label81
nop
jump35:
ori $31, $31, 13596
jr $31
add $18, $17, $17
jump36:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump37:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 7072($17)
jump40:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $19, label83
nop
label84:
beq $31, $19, label85
nop
jump41:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump42:
ori $31, $31, 13776
jr $31
sub $18, $31, $18
jump43:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump44:
ori $31, $31, 13792
jr $31
ori $31, $17, 0xffff
label86:
beq $17, $17, label87
nop
label88:
beq $17, $19, label89
nop
jump45:
lw $31, 0($0)
jr $31
sub $17, $19, $19
label90:
beq $19, $17, label91
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label92:
beq $31, $4, label93
nop
label94:
beq $3, $3, label95
lui $31, 0xfffc
label96:
beq $3, $31, label97
nop
label98:
beq $31, $4, label99
nop
label100:
beq $5, $4, label101
nop
jump47:
lw $31, 0($0)
jr $31
add $4, $31, $31
label102:
beq $5, $5, label103
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label104:
beq $5, $5, label105
add $4, $5, $5
label106:
beq $5, $4, label107
nop
jump50:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump51:
ori $31, $31, 14036
jr $31
ori $31, $4, 0xfffa
label108:
beq $4, $3, label109
nop
label110:
beq $4, $3, label111
nop
jump52:
ori $31, $31, 14068
jr $31
nop
label112:
beq $5, $31, label113
nop
label114:
beq $5, $3, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $18, $31, label119
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump54:
ori $31, $31, 14208
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label120:
beq $16, $16, label121
lui $17, 0xffff
jump59:
lw $31, 0($0)
jr $31
nop
label122:
beq $17, $16, label123
nop
jump60:
ori $31, $31, 14316
jr $31
add $31, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $16, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label126:
beq $31, $17, label127
nop
label128:
beq $18, $17, label129
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14436
jr $31
lui $31, 0xfffb
jump66:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffa
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
jump69:
ori $31, $31, 14508
jr $31
sub $31, $31, $17
jump70:
lw $31, 0($0)
jr $31
nop
label130:
beq $18, $18, label131
nop
label132:
beq $19, $17, label133
nop
jump71:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump72:
lw $31, 0($0)
jr $31
nop
label134:
beq $17, $31, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump74:
ori $31, $31, 14676
jr $31
sub $3, $3, $4
jump75:
lw $31, 0($0)
jr $31
sub $3, $5, $4
label136:
beq $31, $3, label137
nop
label138:
beq $31, $5, label139
nop
label140:
beq $4, $31, label141
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $3, $5
label142:
beq $31, $3, label143
nop
jump77:
ori $31, $31, 14788
jr $31
add $4, $3, $31
label144:
beq $3, $31, label145
nop
label146:
beq $3, $3, label147
ori $31, $3, 0xfffd
label148:
beq $3, $31, label149
lw $4, 9012($3)
label150:
beq $5, $4, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label152:
beq $4, $31, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $3, $3, label155
sub $31, $3, $3
label156:
beq $7, $9, label157
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump81:
ori $31, $31, 14948
jr $31
lui $7, 0xfffd
label158:
beq $9, $7, label159
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15048
jr $31
nop
label160:
beq $9, $8, label161
nop
label162:
beq $9, $31, label163
nop
label164:
beq $9, $8, label165
nop
label166:
beq $31, $8, label167
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $9, $7
jump87:
lw $31, 0($0)
jr $31
nop
label168:
beq $8, $31, label169
nop
label170:
beq $7, $9, label171
nop
jump88:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
label172:
beq $21, $21, label173
nop
label174:
beq $19, $19, label175
nop
label176:
beq $31, $20, label177
nop
jump92:
ori $31, $31, 15280
jr $31
lui $21, 0xfffd
label178:
beq $19, $21, label179
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15372
jr $31
add $31, $31, $31
jump97:
ori $31, $31, 15396
jr $31
nop
jump98:
ori $31, $31, 15412
jr $31
add $19, $19, $19
label180:
beq $20, $21, label181
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $10, $11
jump106:
ori $31, $31, 15568
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $11, $31, $31
label182:
beq $31, $31, label183
add $11, $31, $31
label184:
beq $10, $12, label185
nop
label186:
beq $11, $12, label187
nop
label188:
beq $31, $31, label189
lw $10, -12636($31)
jump108:
ori $31, $31, 15640
jr $31
lui $11, 0xfffc
label190:
beq $11, $10, label191
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label192:
beq $12, $10, label193
nop
jump110:
lw $31, 0($0)
jr $31
sub $12, $10, $11
jump111:
ori $31, $31, 15708
jr $31
sub $10, $12, $12
label194:
beq $31, $10, label195
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
label196:
beq $31, $10, label197
nop
label198:
beq $31, $31, label199
nop
jump113:
lw $31, 0($0)
jr $31
nop
label200:
beq $10, $11, label201
nop
label202:
beq $31, $10, label203
nop
label204:
beq $11, $10, label205
nop
jump114:
ori $31, $31, 15836
jr $31
ori $11, $11, 0xffff
jump115:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label206:
beq $11, $31, label207
nop
label208:
beq $10, $10, label209
nop
label210:
beq $10, $10, label211
nop
label212:
beq $11, $11, label213
nop
label214:
beq $12, $31, label215
nop
jump117:
ori $31, $31, 15964
jr $31
add $11, $10, $31
jump118:
lw $31, 0($0)
jr $31
add $12, $10, $11
label216:
beq $11, $11, label217
ori $10, $11, 0xfffb
label218:
beq $9, $11, label219
nop
jump119:
ori $31, $31, 16044
jr $31
nop
label220:
beq $31, $9, label221
nop
jump120:
ori $31, $31, 16084
jr $31
nop
label222:
beq $10, $11, label223
nop
jump121:
ori $31, $31, 16152
jr $31
sub $31, $10, $10
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label224:
beq $11, $9, label225
nop
label226:
beq $11, $10, label227
nop
label228:
beq $11, $31, label229
nop
label230:
beq $10, $11, label231
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label232:
beq $10, $11, label233
nop
jump127:
ori $31, $31, 16296
jr $31
sub $11, $10, $9
label234:
beq $11, $10, label235
nop
jump128:
ori $31, $31, 16328
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump130:
ori $31, $31, 16356
jr $31
ori $11, $31, 0xfffb
jump131:
ori $31, $31, 16364
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $9
label236:
beq $11, $9, label237
nop
label238:
beq $31, $31, label239
add $11, $31, $31
label240:
beq $31, $31, label241
nop
label242:
beq $10, $31, label243
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label244:
beq $9, $11, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label246:
beq $11, $31, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label248:
beq $11, $10, label249
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label250:
beq $17, $16, label251
nop
label252:
beq $16, $16, label253
sub $31, $16, $16
jump137:
ori $31, $31, 16588
jr $31
ori $16, $16, 0xfffd
jump138:
ori $31, $31, 16596
jr $31
lui $31, 0xfffa
label254:
beq $17, $16, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump140:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $15, $31, label257
nop
label258:
beq $16, $31, label259
nop
label260:
beq $15, $31, label261
nop
jump142:
ori $31, $31, 16696
jr $31
sub $31, $16, $31
jump143:
ori $31, $31, 16732
jr $31
nop
label262:
beq $15, $31, label263
nop
jump144:
lw $31, 0($0)
jr $31
add $15, $31, $17
label264:
beq $31, $16, label265
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label266:
beq $15, $17, label267
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $3, $2, label269
nop
label270:
beq $2, $2, label271
ori $3, $2, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $2, $2, label273
nop
label274:
beq $31, $31, label275
ori $2, $31, 0xfffb
jump150:
lw $31, 0($0)
jr $31
nop
label276:
beq $2, $2, label277
add $31, $2, $2
label278:
beq $3, $3, label279
ori $2, $3, 0xfffd
jump151:
ori $31, $31, 16952
jr $31
ori $31, $3, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $3, label281
nop
label282:
beq $31, $2, label283
nop
label284:
beq $2, $3, label285
nop
label286:
beq $2, $31, label287
nop
label288:
beq $3, $2, label289
nop
label290:
beq $3, $2, label291
nop
label292:
beq $2, $3, label293
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17108
jr $31
lui $8, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label294:
beq $6, $31, label295
nop
jump158:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17188
jr $31
lui $8, 0xfffe
jump161:
ori $31, $31, 17196
jr $31
nop
jump162:
ori $31, $31, 17204
jr $31
sub $31, $8, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump164:
lw $31, 0($0)
jr $31
add $6, $31, $8
jump165:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -15296($6)
jump167:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
label296:
beq $31, $8, label297
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label298:
beq $31, $7, label299
nop
label300:
beq $31, $31, label301
nop
jump170:
ori $31, $31, 17344
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $7, $6, label303
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label304:
beq $31, $31, label305
sub $10, $31, $31
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label306:
beq $31, $12, label307
nop
label308:
beq $11, $10, label309
nop
jump175:
ori $31, $31, 17476
jr $31
add $11, $12, $11
jump176:
ori $31, $31, 17496
jr $31
nop
jump177:
ori $31, $31, 17504
jr $31
sub $12, $31, $11
jump178:
ori $31, $31, 17512
jr $31
sub $31, $12, $31
label310:
beq $10, $11, label311
nop
label312:
beq $10, $12, label313
nop
jump179:
ori $31, $31, 17544
jr $31
nop
label314:
beq $11, $10, label315
nop
jump180:
lw $31, 0($0)
jr $31
add $11, $12, $31
label316:
beq $10, $11, label317
nop
label318:
beq $31, $10, label319
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
