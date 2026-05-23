lui $0, 0x8821
ori $0, $0, 0xc472
lui $1, 0xd9d0
ori $1, $1, 0x70e7
lui $2, 0xb12
ori $2, $2, 0xee25
lui $3, 0x70da
ori $3, $3, 0xa783
lui $4, 0x2477
ori $4, $4, 0xa97a
lui $5, 0x3d49
ori $5, $5, 0x216d
lui $6, 0xc1a3
ori $6, $6, 0x990d
lui $7, 0x3996
ori $7, $7, 0xd429
lui $8, 0x3f69
ori $8, $8, 0x8ff9
lui $9, 0xe1a1
ori $9, $9, 0xb689
lui $10, 0xba16
ori $10, $10, 0x3040
lui $11, 0xe8f0
ori $11, $11, 0x50e8
lui $12, 0x21fd
ori $12, $12, 0xa307
lui $13, 0xa8b
ori $13, $13, 0xf7fe
lui $14, 0x7ca1
ori $14, $14, 0x98a8
lui $15, 0x123b
ori $15, $15, 0xdfe2
lui $16, 0x4f6d
ori $16, $16, 0xd2fa
lui $17, 0xa813
ori $17, $17, 0x921e
lui $18, 0xb8d5
ori $18, $18, 0xc2de
lui $19, 0xa790
ori $19, $19, 0xe0de
lui $20, 0x9e59
ori $20, $20, 0xdb7a
lui $21, 0xb3e1
ori $21, $21, 0x730e
lui $22, 0xbd47
ori $22, $22, 0xb5f9
lui $23, 0xf6e8
ori $23, $23, 0x32e7
lui $24, 0x456c
ori $24, $24, 0x4a23
lui $25, 0xba32
ori $25, $25, 0xaac9
lui $26, 0x25a1
ori $26, $26, 0x492d
lui $27, 0x8462
ori $27, $27, 0x8202
lui $28, 0xe120
ori $28, $28, 0x8073
lui $29, 0xb0d9
ori $29, $29, 0x2ad8
lui $30, 0xff04
ori $30, $30, 0xa4cf
lui $31, 0x2753
ori $31, $31, 0xb9e3
lui $8, 0xfffd
nop
sub $31, $7, $8
add $8, $8, $7
lui $7, 0xfffa
jal jump0
sw $31, 0($0)
nop
nop
add $31, $8, $7
add $8, $6, $8
sub $31, $7, $31
nop
beq $8, $6, label0
nop
label1:
sub $8, $31, $31
beq $31, $6, label2
nop
label3:
beq $6, $6, label4
sub $31, $6, $6
label5:
jal jump1
lui $31, 0
ori $7, $31, 0xfffb
nop
lui $6, 0xffff
lui $31, 0xfffe
ori $31, $6, 0xfffe
add $6, $8, $7
sub $8, $8, $8
nop
nop
add $7, $8, $6
sub $31, $31, $6
sub $7, $8, $7
jal jump2
lui $1, 0xffff
lui $8, 0xfffd
sub $6, $31, $31
lui $6, 0xffff
beq $8, $31, label6
nop
label7:
ori $8, $7, 0xfffb
lui $6, 0xfffa
lui $31, 0xfffa
beq $7, $8, label8
nop
label9:
ori $7, $6, 0xfffd
sub $6, $8, $7
add $31, $8, $7
jal jump3
lui $31, 0
sub $31, $31, $6
sub $6, $8, $7
beq $6, $6, label10
add $31, $6, $6
label11:
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $8, 0xfffb
add $31, $31, $8
add $6, $7, $7
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
ori $19, $31, 0xfffb
add $17, $17, $17
nop
add $19, $18, $17
ori $19, $19, 0xfffa
sub $31, $19, $18
add $18, $17, $19
sub $17, $19, $18
add $17, $31, $19
beq $17, $31, label12
nop
label13:
sub $18, $17, $18
sub $31, $31, $31
nop
add $19, $18, $31
add $17, $19, $18
lui $18, 0xfffa
jal jump8
lui $1, 0xffff
add $31, $31, $17
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
add $31, $17, $17
nop
jal jump11
lui $31, 0
add $18, $31, $17
beq $18, $18, label14
sw $18, -6732($18)
label15:
lui $31, 0xfffb
add $19, $17, $19
add $19, $17, $31
sub $17, $17, $19
lui $31, 0xfffa
beq $19, $17, label16
nop
label17:
jal jump12
lui $1, 0xffff
lui $18, 0xfffd
lui $18, 0xfffa
nop
beq $19, $31, label18
nop
label19:
ori $31, $17, 0xfffd
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
ori $18, $31, 0xfffa
ori $17, $19, 0xfffe
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
add $17, $19, $19
jal jump17
lui $1, 0xffff
lui $31, 0xfffb
beq $7, $9, label20
nop
label21:
nop
nop
ori $8, $31, 0xfffd
ori $31, $31, 0xffff
nop
nop
add $9, $31, $8
sub $31, $8, $9
nop
ori $8, $8, 0xfffb
sub $7, $31, $31
sub $8, $9, $7
sub $8, $9, $31
jal jump18
lui $31, 0
lui $7, 0xfffd
lui $31, 0xfffc
jal jump19
lui $1, 0xffff
add $8, $9, $31
jal jump20
sw $31, 0($0)
beq $8, $8, label22
ori $9, $8, 0xfffb
label23:
beq $7, $8, label24
nop
label25:
sub $8, $7, $9
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $7, $7, 0xfffb
nop
jal jump23
lui $31, 0
lui $31, 0xfffa
nop
add $8, $8, $8
sub $31, $7, $31
nop
ori $7, $7, 0xffff
sub $31, $9, $31
add $8, $9, $31
nop
nop
jal jump24
sw $31, 0($0)
lui $8, 0xfffb
add $8, $31, $9
sub $8, $31, $8
beq $31, $9, label26
nop
label27:
ori $31, $8, 0xfffc
add $31, $8, $7
sub $8, $31, $7
ori $31, $8, 0xffff
ori $8, $7, 0xfffc
lui $7, 0xfffc
lui $13, 0xfffb
add $14, $31, $14
beq $14, $13, label28
nop
label29:
beq $31, $13, label30
nop
label31:
ori $15, $13, 0xfffa
beq $14, $13, label32
nop
label33:
beq $31, $15, label34
nop
label35:
nop
ori $13, $13, 0xfffe
sub $13, $13, $31
add $31, $31, $15
jal jump25
lui $1, 0xffff
ori $14, $31, 0xfffb
lui $31, 0xfffd
ori $13, $15, 0xfffe
beq $15, $31, label36
nop
label37:
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
lui $13, 0xfffc
jal jump27
lui $31, 0
add $13, $31, $31
add $13, $13, $15
jal jump28
lui $31, 0
ori $31, $31, 0xfffe
add $14, $13, $14
lui $31, 0xffff
jal jump29
sw $31, 0($0)
ori $31, $15, 0xfffe
sub $14, $14, $13
lui $13, 0xfffa
nop
ori $13, $15, 0xfffe
ori $13, $31, 0xfffd
add $15, $31, $15
ori $15, $13, 0xffff
jal jump30
sw $31, 0($0)
beq $31, $31, label38
ori $14, $31, 0xfffc
label39:
jal jump31
sw $31, 0($0)
lui $15, 0xfffb
ori $13, $31, 0xfffd
lui $13, 0xfffb
add $31, $31, $13
sub $31, $14, $31
sub $14, $13, $31
sub $14, $31, $13
sub $15, $14, $14
nop
beq $13, $14, label40
nop
label41:
beq $13, $14, label42
nop
label43:
ori $13, $31, 0xfffc
lui $0, 0xfffd
ori $31, $0, 0xfffc
jal jump32
lui $1, 0xffff
ori $2, $0, 0xfffa
nop
jal jump33
lui $31, 0
sub $0, $2, $31
ori $31, $2, 0xfffd
lui $0, 0xfffd
add $0, $0, $2
nop
beq $2, $0, label44
nop
label45:
add $31, $2, $0
ori $31, $2, 0xffff
add $0, $2, $2
lui $0, 0xfffe
add $0, $2, $31
add $2, $2, $31
sub $2, $2, $31
jal jump34
sw $31, 0($0)
sub $2, $0, $2
sub $2, $0, $2
beq $2, $0, label46
nop
label47:
jal jump35
lui $31, 0
lui $0, 0xffff
ori $2, $2, 0xfffc
beq $0, $0, label48
ori $2, $0, 0xfffb
label49:
nop
lui $31, 0xfffe
beq $2, $2, label50
sw $2, 7816($2)
label51:
nop
beq $31, $0, label52
nop
label53:
jal jump36
lui $31, 0
beq $2, $31, label54
nop
label55:
ori $31, $2, 0xfffc
add $2, $31, $2
nop
beq $31, $31, label56
sub $2, $31, $31
label57:
beq $31, $2, label58
nop
label59:
jal jump37
lui $31, 0
ori $2, $0, 0xfffd
beq $2, $31, label60
nop
label61:
jal jump38
lui $31, 0
sub $0, $31, $31
nop
nop
nop
nop
ori $2, $31, 0xfffb
ori $31, $2, 0xfffb
beq $10, $12, label62
nop
label63:
ori $12, $11, 0xfffa
add $11, $11, $12
nop
nop
ori $31, $10, 0xfffc
nop
lui $10, 0xfffe
ori $12, $11, 0xffff
nop
sub $31, $31, $10
sub $11, $10, $10
jal jump39
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $10, 0xfffa
jal jump40
sw $31, 0($0)
beq $10, $11, label64
nop
label65:
add $10, $11, $12
add $12, $11, $11
add $12, $31, $10
add $10, $11, $31
nop
beq $11, $10, label66
nop
label67:
lui $10, 0xfffd
ori $11, $12, 0xfffb
lui $10, 0xffff
beq $12, $11, label68
nop
label69:
jal jump41
sw $31, 0($0)
beq $11, $12, label70
nop
label71:
lui $10, 0xfffe
ori $12, $11, 0xfffc
add $10, $10, $12
lui $11, 0xfffd
ori $10, $12, 0xfffe
sub $11, $11, $10
add $10, $31, $31
add $31, $10, $10
lui $31, 0xfffb
lui $12, 0xfffc
jal jump42
lui $1, 0xffff
ori $10, $31, 0xfffe
lui $31, 0xfffc
ori $10, $31, 0xfffd
sub $31, $31, $10
jal jump43
lui $31, 0
sub $10, $11, $10
beq $31, $12, label72
nop
label73:
nop
jal jump44
sw $31, 0($0)
beq $10, $31, label74
nop
label75:
lui $25, 0xffff
beq $24, $24, label76
add $31, $24, $24
label77:
ori $24, $23, 0xfffb
jal jump45
sw $31, 0($0)
sub $23, $24, $23
jal jump46
sw $31, 0($0)
nop
beq $25, $31, label78
nop
label79:
sub $23, $31, $25
beq $25, $23, label80
nop
label81:
sub $23, $24, $24
add $31, $24, $31
sub $24, $23, $23
ori $23, $24, 0xfffa
lui $31, 0xfffe
jal jump47
sw $31, 0($0)
add $31, $31, $25
add $25, $24, $25
nop
jal jump48
sw $31, 0($0)
add $31, $31, $24
lui $23, 0xfffd
sub $23, $24, $23
nop
nop
add $31, $23, $24
ori $24, $31, 0xffff
lui $24, 0xfffe
add $24, $23, $31
nop
jal jump49
sw $31, 0($0)
ori $25, $25, 0xfffb
ori $23, $25, 0xfffb
beq $24, $23, label82
nop
label83:
ori $24, $24, 0xffff
ori $24, $31, 0xfffd
sub $25, $31, $23
ori $25, $24, 0xfffe
lui $25, 0xfffe
nop
nop
sub $31, $31, $23
add $25, $24, $24
nop
beq $25, $25, label84
nop
label85:
jal jump50
lui $1, 0xffff
nop
beq $31, $23, label86
nop
label87:
nop
sub $25, $25, $31
sub $5, $6, $31
ori $7, $6, 0xfffd
beq $6, $31, label88
nop
label89:
beq $31, $31, label90
lw $6, -3948($31)
label91:
lui $5, 0xfffb
ori $31, $31, 0xfffb
beq $7, $31, label92
nop
label93:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $6, $31, $31
add $31, $6, $31
add $7, $7, $7
ori $7, $6, 0xffff
jal jump53
sw $31, 0($0)
beq $7, $6, label94
nop
label95:
jal jump54
sw $31, 0($0)
lui $5, 0xffff
add $6, $5, $6
lui $31, 0xfffa
ori $6, $7, 0xfffb
lui $6, 0xffff
ori $7, $6, 0xfffe
sub $5, $31, $7
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
add $6, $7, $5
ori $6, $6, 0xfffe
beq $7, $7, label96
ori $31, $7, 0xfffc
label97:
ori $6, $7, 0xfffe
ori $31, $6, 0xfffd
add $5, $31, $31
beq $6, $5, label98
ori $31, $6, 0xfffc
label99:
ori $31, $5, 0xfffa
ori $7, $6, 0xfffd
add $6, $5, $6
add $31, $5, $7
lui $7, 0xfffd
jal jump57
lui $1, 0xffff
beq $5, $7, label100
nop
label101:
sub $7, $31, $31
lui $7, 0xfffe
nop
add $31, $7, $5
lui $7, 0xfffa
nop
beq $5, $31, label102
nop
label103:
lui $6, 0xfffc
sub $6, $7, $5
beq $7, $5, label104
nop
label105:
jal jump58
lui $1, 0xffff
add $16, $16, $15
jal jump59
sw $31, 0($0)
beq $16, $17, label106
nop
label107:
add $17, $16, $16
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
jal jump62
lui $1, 0xffff
lui $15, 0xfffd
nop
jal jump63
lui $1, 0xffff
beq $16, $16, label108
nop
label109:
ori $16, $17, 0xfffe
ori $31, $16, 0xfffb
add $16, $31, $31
sub $31, $15, $16
beq $17, $31, label110
nop
label111:
add $17, $31, $15
jal jump64
lui $1, 0xffff
sub $15, $16, $17
add $16, $17, $16
add $16, $16, $31
lui $15, 0xfffd
jal jump65
lui $31, 0
nop
jal jump66
lui $31, 0
beq $16, $17, label112
nop
label113:
lui $16, 0xfffb
beq $16, $15, label114
nop
label115:
sub $17, $16, $31
sub $17, $15, $16
nop
nop
jal jump67
sw $31, 0($0)
ori $17, $17, 0xfffd
ori $31, $15, 0xfffe
beq $17, $17, label116
nop
label117:
sub $31, $16, $15
add $17, $31, $15
nop
lui $31, 0xffff
lui $16, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
nop
sub $31, $15, $31
jal jump72
lui $31, 0
beq $27, $28, label118
nop
label119:
nop
ori $27, $28, 0xfffc
nop
add $31, $28, $31
nop
ori $27, $26, 0xffff
beq $26, $26, label120
lui $31, 0xffff
label121:
beq $27, $26, label122
nop
label123:
jal jump73
lui $31, 0
sub $28, $28, $26
ori $27, $28, 0xfffd
sub $31, $28, $27
sub $31, $31, $28
lui $28, 0xfffc
add $28, $27, $27
jal jump74
lui $1, 0xffff
beq $26, $26, label124
sub $27, $26, $26
label125:
lui $31, 0xfffc
lui $31, 0xfffd
nop
sub $31, $27, $27
ori $28, $28, 0xfffc
nop
beq $31, $31, label126
add $27, $31, $31
label127:
beq $31, $28, label128
nop
label129:
sub $31, $31, $26
ori $31, $26, 0xffff
ori $26, $28, 0xfffd
lui $27, 0xfffd
beq $28, $26, label130
nop
label131:
sub $28, $31, $28
lui $28, 0xfffe
nop
beq $26, $28, label132
nop
label133:
jal jump75
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $27, $27, $27
beq $26, $27, label134
nop
label135:
lui $27, 0xfffa
jal jump76
lui $31, 0
lui $26, 0xfffb
jal jump77
lui $1, 0xffff
beq $28, $27, label136
nop
label137:
ori $26, $28, 0xfffa
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
sub $27, $27, $26
add $17, $18, $17
nop
beq $31, $18, label138
nop
label139:
beq $18, $18, label140
nop
label141:
add $31, $16, $16
lui $16, 0xffff
ori $31, $16, 0xfffe
ori $18, $31, 0xfffd
sub $31, $16, $17
sub $16, $16, $18
beq $18, $18, label142
nop
label143:
sub $17, $31, $18
beq $18, $17, label144
nop
label145:
sub $17, $16, $18
jal jump80
lui $1, 0xffff
add $31, $18, $17
jal jump81
lui $1, 0xffff
add $16, $31, $31
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
beq $17, $31, label146
nop
label147:
lui $18, 0xfffd
add $31, $17, $18
nop
beq $31, $31, label148
nop
label149:
add $31, $18, $31
beq $16, $18, label150
nop
label151:
lui $18, 0xfffb
jal jump84
lui $31, 0
nop
beq $16, $18, label152
nop
label153:
jal jump85
lui $1, 0xffff
ori $18, $17, 0xffff
add $31, $17, $31
nop
jal jump86
sw $31, 0($0)
add $16, $16, $17
beq $31, $31, label154
nop
label155:
beq $31, $16, label156
nop
label157:
ori $31, $17, 0xfffb
beq $17, $31, label158
nop
label159:
ori $16, $18, 0xfffc
lui $18, 0xfffd
add $16, $31, $16
lui $18, 0xfffb
beq $16, $17, label160
nop
label161:
beq $31, $18, label162
nop
label163:
lui $18, 0xfffa
lui $31, 0xfffe
add $3, $4, $4
sub $2, $3, $31
jal jump87
lui $31, 0
beq $4, $31, label164
nop
label165:
add $4, $4, $2
sub $4, $31, $4
ori $3, $2, 0xfffa
beq $31, $4, label166
nop
label167:
add $31, $4, $31
sub $2, $2, $2
ori $2, $2, 0xfffb
nop
jal jump88
lui $31, 0
jal jump89
lui $31, 0
lui $31, 0xffff
nop
sub $31, $4, $3
lui $4, 0xffff
add $4, $2, $4
ori $2, $4, 0xfffa
ori $31, $4, 0xfffc
nop
ori $4, $2, 0xfffd
jal jump90
sw $31, 0($0)
ori $2, $31, 0xfffb
jal jump91
lui $31, 0
ori $31, $2, 0xfffb
nop
ori $2, $3, 0xffff
lui $2, 0xfffe
sub $31, $2, $2
ori $4, $4, 0xfffa
jal jump92
sw $31, 0($0)
lui $2, 0xfffa
jal jump93
lui $1, 0xffff
lui $31, 0xfffd
sub $4, $2, $3
jal jump94
sw $31, 0($0)
sub $31, $2, $4
beq $4, $2, label168
nop
label169:
nop
nop
jal jump95
lui $1, 0xffff
beq $3, $31, label170
nop
label171:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $3, 0xfffd
ori $31, $4, 0xffff
add $31, $3, $4
add $31, $3, $2
sub $13, $13, $31
nop
lui $12, 0xfffa
ori $31, $11, 0xfffc
ori $11, $11, 0xfffb
beq $13, $13, label172
lui $31, 0xfffb
label173:
ori $12, $13, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
ori $31, $13, 0xfffc
add $12, $31, $12
sub $11, $12, $31
beq $12, $31, label174
nop
label175:
beq $13, $13, label176
sub $12, $13, $13
label177:
sub $31, $13, $13
ori $11, $11, 0xfffc
nop
lui $31, 0xfffb
beq $12, $13, label178
nop
label179:
ori $12, $13, 0xfffa
jal jump100
sw $31, 0($0)
lui $11, 0xfffa
ori $12, $11, 0xfffe
add $12, $12, $11
ori $12, $31, 0xfffb
ori $11, $13, 0xffff
beq $12, $13, label180
nop
label181:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $31, $13, label182
nop
label183:
lui $12, 0xffff
add $31, $13, $12
jal jump103
lui $1, 0xffff
add $11, $31, $13
jal jump104
lui $1, 0xffff
beq $13, $11, label184
nop
label185:
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
ori $13, $12, 0xfffe
sub $31, $13, $13
sub $12, $11, $12
sub $13, $12, $13
sub $31, $11, $31
nop
nop
beq $11, $13, label186
nop
label187:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $13, $12, $12
beq $13, $13, label188
nop
label189:
ori $15, $31, 0xfffc
beq $16, $16, label190
sub $17, $16, $16
label191:
beq $15, $16, label192
nop
label193:
beq $15, $17, label194
nop
label195:
nop
lui $17, 0xfffd
nop
lui $31, 0xfffe
lui $15, 0xfffd
jal jump109
lui $1, 0xffff
beq $16, $31, label196
nop
label197:
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
beq $17, $16, label198
nop
label199:
beq $31, $17, label200
nop
label201:
nop
sub $15, $17, $15
jal jump112
lui $31, 0
nop
add $17, $31, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
sub $31, $17, $31
add $17, $16, $17
nop
add $15, $31, $31
add $15, $16, $17
sub $17, $15, $15
beq $31, $15, label202
nop
label203:
beq $16, $16, label204
ori $15, $16, 0xfffb
label205:
add $17, $15, $16
nop
nop
add $15, $17, $17
beq $16, $15, label206
nop
label207:
lui $16, 0xffff
add $15, $17, $16
ori $17, $31, 0xfffe
ori $15, $17, 0xfffc
beq $16, $15, label208
nop
label209:
lui $17, 0xfffe
lui $16, 0xfffa
nop
jal jump115
lui $31, 0
ori $15, $16, 0xffff
jal jump116
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $15, $16, $31
lui $10, 0xffff
beq $31, $9, label210
nop
label211:
nop
jal jump117
lui $1, 0xffff
sub $31, $10, $10
jal jump118
lui $31, 0
beq $31, $31, label212
nop
label213:
lui $31, 0xffff
beq $9, $11, label214
nop
label215:
nop
add $9, $9, $9
add $11, $9, $31
add $31, $31, $9
nop
jal jump119
sw $31, 0($0)
lui $11, 0xfffe
ori $9, $31, 0xfffc
lui $9, 0xffff
jal jump120
sw $31, 0($0)
add $9, $9, $9
jal jump121
lui $1, 0xffff
sub $9, $31, $9
nop
lui $31, 0xfffc
sub $10, $10, $31
add $10, $10, $31
add $11, $11, $9
add $11, $10, $9
add $31, $11, $31
add $31, $10, $9
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump125
lui $1, 0xffff
sub $10, $10, $11
jal jump126
lui $1, 0xffff
add $9, $31, $9
ori $11, $11, 0xfffc
ori $11, $9, 0xfffb
ori $11, $10, 0xfffa
jal jump127
sw $31, 0($0)
lui $11, 0xffff
ori $31, $11, 0xfffc
sub $10, $10, $10
lui $9, 0xfffb
jal jump128
lui $1, 0xffff
lui $10, 0xfffa
nop
jal jump129
lui $31, 0
beq $22, $20, label216
nop
label217:
ori $31, $21, 0xffff
lui $31, 0xfffd
add $21, $21, $22
beq $31, $31, label218
add $22, $31, $31
label219:
nop
nop
lui $21, 0xfffb
beq $20, $31, label220
nop
label221:
add $20, $22, $20
jal jump130
lui $31, 0
ori $21, $31, 0xfffc
lui $21, 0xfffa
ori $20, $20, 0xfffc
ori $20, $31, 0xfffe
beq $21, $22, label222
nop
label223:
add $20, $31, $21
ori $20, $22, 0xfffe
jal jump131
lui $1, 0xffff
nop
lui $22, 0xfffb
nop
jal jump132
sw $31, 0($0)
ori $20, $20, 0xfffe
sub $22, $20, $21
add $20, $20, $31
nop
ori $22, $20, 0xfffa
ori $20, $22, 0xfffd
beq $21, $21, label224
lui $31, 0xfffc
label225:
jal jump133
lui $31, 0
beq $20, $20, label226
add $21, $20, $20
label227:
ori $21, $31, 0xfffd
nop
ori $22, $31, 0xffff
lui $20, 0xffff
nop
add $21, $31, $21
nop
beq $20, $31, label228
nop
label229:
add $22, $22, $31
beq $21, $21, label230
sub $31, $21, $21
label231:
nop
beq $21, $22, label232
nop
label233:
ori $21, $22, 0xfffd
lui $21, 0xfffe
ori $22, $20, 0xffff
ori $22, $22, 0xfffc
nop
lui $31, 0xfffc
beq $11, $13, label234
nop
label235:
jal jump134
lui $31, 0
nop
jal jump135
sw $31, 0($0)
beq $31, $13, label236
nop
label237:
nop
jal jump136
lui $1, 0xffff
nop
sub $31, $11, $31
add $13, $31, $12
lui $11, 0xfffd
nop
beq $12, $31, label238
nop
label239:
nop
add $13, $31, $13
jal jump137
sw $31, 0($0)
nop
nop
lui $11, 0xfffe
ori $13, $31, 0xfffe
ori $11, $12, 0xfffe
nop
add $11, $13, $31
ori $11, $11, 0xfffa
beq $12, $12, label240
nop
label241:
jal jump138
sw $31, 0($0)
ori $13, $31, 0xfffd
jal jump139
sw $31, 0($0)
sub $12, $11, $11
nop
add $11, $11, $11
nop
sub $13, $31, $31
sub $11, $11, $13
beq $12, $31, label242
nop
label243:
ori $13, $13, 0xfffd
ori $31, $12, 0xffff
lui $12, 0xfffb
ori $31, $11, 0xfffa
lui $31, 0xffff
beq $12, $12, label244
nop
label245:
lui $31, 0xfffa
beq $12, $13, label246
nop
label247:
nop
ori $13, $11, 0xfffc
add $11, $31, $13
beq $31, $12, label248
nop
label249:
sub $11, $12, $13
nop
jal jump140
lui $1, 0xffff
lui $8, 0xfffa
add $31, $8, $6
beq $7, $8, label250
nop
label251:
sub $7, $7, $6
lui $6, 0xfffe
ori $6, $6, 0xfffb
sub $31, $7, $31
ori $31, $31, 0xfffb
nop
jal jump141
sw $31, 0($0)
lui $8, 0xfffb
jal jump142
lui $1, 0xffff
ori $31, $6, 0xfffd
jal jump143
lui $31, 0
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
lui $6, 0xfffc
nop
jal jump145
lui $31, 0
beq $7, $7, label252
add $31, $7, $7
label253:
beq $31, $31, label254
nop
label255:
nop
nop
beq $8, $6, label256
ori $7, $8, 0xfffc
label257:
beq $8, $31, label258
nop
label259:
lui $6, 0xfffa
add $31, $6, $8
lui $8, 0xfffb
ori $6, $7, 0xfffc
add $7, $8, $31
ori $8, $31, 0xfffa
ori $8, $6, 0xfffc
sub $31, $31, $7
add $7, $7, $31
sub $7, $6, $8
lui $6, 0xfffa
ori $6, $8, 0xfffd
nop
jal jump146
lui $31, 0
jal jump147
lui $31, 0
add $6, $8, $6
beq $31, $8, label260
nop
label261:
ori $8, $6, 0xfffb
jal jump148
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $6, $31, $6
sub $6, $8, $7
nop
ori $31, $2, 0xfffd
lui $2, 0xfffd
lui $0, 0xfffe
sub $2, $2, $0
sub $31, $0, $0
beq $2, $2, label262
lui $31, 0xffff
label263:
lui $2, 0xfffa
jal jump149
sw $31, 0($0)
lui $31, 0xfffb
add $0, $2, $31
jal jump150
lui $1, 0xffff
nop
sub $2, $31, $31
sub $0, $2, $31
nop
ori $31, $2, 0xfffa
sub $2, $2, $2
lui $2, 0xffff
add $0, $31, $2
sub $2, $2, $2
sub $31, $0, $31
ori $2, $2, 0xffff
sub $0, $2, $0
sub $2, $2, $2
sub $31, $0, $0
sub $2, $2, $0
nop
nop
sub $0, $31, $2
add $31, $2, $2
add $2, $0, $31
beq $2, $0, label264
nop
label265:
nop
nop
sub $2, $2, $31
nop
jal jump151
sw $31, 0($0)
sub $31, $2, $2
ori $0, $2, 0xfffa
add $2, $2, $0
lui $0, 0xffff
beq $31, $2, label266
nop
label267:
add $31, $31, $2
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
nop
ori $0, $2, 0xfffc
nop
jal jump154
lui $1, 0xffff
sub $9, $9, $11
beq $9, $10, label268
nop
label269:
add $11, $9, $31
lui $9, 0xfffd
beq $9, $11, label270
nop
label271:
add $11, $9, $11
beq $31, $31, label272
nop
label273:
sub $11, $9, $10
nop
jal jump155
sw $31, 0($0)
sub $31, $10, $31
ori $11, $31, 0xfffa
sub $10, $9, $31
sub $10, $31, $31
nop
lui $11, 0xffff
ori $31, $31, 0xfffe
sub $11, $10, $31
ori $10, $10, 0xfffd
nop
add $10, $9, $9
sub $11, $11, $10
beq $10, $10, label274
ori $9, $10, 0xfffa
label275:
lui $31, 0xffff
nop
lui $9, 0xfffd
nop
sub $11, $10, $31
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
sub $10, $11, $11
jal jump158
sw $31, 0($0)
lui $9, 0xffff
beq $10, $31, label276
nop
label277:
jal jump159
sw $31, 0($0)
ori $11, $9, 0xfffd
jal jump160
lui $31, 0
lui $9, 0xfffe
ori $31, $31, 0xfffa
lui $10, 0xfffb
nop
beq $31, $10, label278
nop
label279:
sub $11, $9, $31
nop
sub $31, $11, $31
lui $10, 0xfffe
beq $10, $9, label280
ori $31, $10, 0xffff
label281:
sub $31, $31, $31
ori $31, $9, 0xfffc
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $8, $6, label1
nop
label2:
beq $31, $6, label3
nop
label4:
beq $6, $6, label5
lui $31, 0xfffc
jump1:
ori $31, $31, 12372
jr $31
lui $8, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label6:
beq $8, $31, label7
nop
label8:
beq $7, $8, label9
nop
jump3:
ori $31, $31, 12488
jr $31
add $31, $7, $8
label10:
beq $6, $6, label11
ori $31, $6, 0xfffd
jump4:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump5:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label12:
beq $17, $31, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump10:
lw $31, 0($0)
jr $31
sub $19, $19, $18
jump11:
ori $31, $31, 12664
jr $31
add $18, $19, $17
label14:
beq $18, $18, label15
ori $17, $18, 0xfffb
label16:
beq $19, $17, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
label18:
beq $19, $31, label19
nop
jump13:
ori $31, $31, 12744
jr $31
ori $31, $19, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12772
jr $31
sub $18, $18, $19
jump16:
ori $31, $31, 12780
jr $31
sub $17, $31, $19
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label20:
beq $7, $9, label21
nop
jump18:
ori $31, $31, 12868
jr $31
add $8, $9, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label22:
beq $8, $8, label23
sub $9, $8, $8
label24:
beq $7, $8, label25
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump22:
ori $31, $31, 12932
jr $31
sub $8, $7, $7
jump23:
ori $31, $31, 12948
jr $31
lui $9, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $9, label27
nop
label28:
beq $14, $13, label29
nop
label30:
beq $31, $13, label31
nop
label32:
beq $14, $13, label33
nop
label34:
beq $31, $15, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label36:
beq $15, $31, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump27:
ori $31, $31, 13152
jr $31
lui $15, 0xfffc
jump28:
ori $31, $31, 13168
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $13, $13, $31
label38:
beq $31, $31, label39
lui $14, 0xfffd
jump31:
lw $31, 0($0)
jr $31
nop
label40:
beq $13, $14, label41
nop
label42:
beq $13, $14, label43
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13332
jr $31
nop
label44:
beq $2, $0, label45
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label46:
beq $2, $0, label47
nop
jump35:
ori $31, $31, 13420
jr $31
nop
label48:
beq $0, $0, label49
add $2, $0, $0
label50:
beq $2, $2, label51
nop
label52:
beq $31, $0, label53
nop
jump36:
ori $31, $31, 13472
jr $31
sub $31, $31, $0
label54:
beq $2, $31, label55
nop
label56:
beq $31, $31, label57
add $2, $31, $31
label58:
beq $31, $2, label59
nop
jump37:
ori $31, $31, 13516
jr $31
nop
label60:
beq $2, $31, label61
nop
jump38:
ori $31, $31, 13536
jr $31
sub $0, $2, $2
label62:
beq $10, $12, label63
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $31, $11, $12
label64:
beq $10, $11, label65
nop
label66:
beq $11, $10, label67
nop
label68:
beq $12, $11, label69
nop
jump41:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label70:
beq $11, $12, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump43:
ori $31, $31, 13784
jr $31
sub $11, $31, $11
label72:
beq $31, $12, label73
nop
jump44:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label74:
beq $10, $31, label75
nop
label76:
beq $24, $24, label77
sub $31, $24, $24
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $23, $31
label78:
beq $25, $31, label79
nop
label80:
beq $25, $23, label81
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $24, $23, label83
nop
label84:
beq $25, $25, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $23, label87
nop
label88:
beq $6, $31, label89
nop
label90:
beq $31, $31, label91
lw $6, -6744($31)
label92:
beq $7, $31, label93
nop
jump51:
ori $31, $31, 14112
jr $31
sub $5, $31, $7
jump52:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump53:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label94:
beq $7, $6, label95
nop
jump54:
lw $31, 0($0)
jr $31
sub $5, $7, $6
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label96:
beq $7, $7, label97
ori $31, $7, 0xfffc
label98:
beq $6, $5, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label100:
beq $5, $7, label101
nop
label102:
beq $5, $31, label103
nop
label104:
beq $7, $5, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label106:
beq $16, $17, label107
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14376
jr $31
ori $15, $15, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label108:
beq $16, $16, label109
nop
label110:
beq $17, $31, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
jump65:
ori $31, $31, 14472
jr $31
add $16, $17, $16
jump66:
ori $31, $31, 14484
jr $31
nop
label112:
beq $16, $17, label113
nop
label114:
beq $16, $15, label115
nop
jump67:
lw $31, 0($0)
jr $31
add $17, $31, $16
label116:
beq $17, $17, label117
nop
jump68:
ori $31, $31, 14572
jr $31
add $17, $16, $15
jump69:
ori $31, $31, 14580
jr $31
add $17, $15, $16
jump70:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump71:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump72:
ori $31, $31, 14616
jr $31
ori $27, $26, 0xfffb
label118:
beq $27, $28, label119
nop
label120:
beq $26, $26, label121
nop
label122:
beq $27, $26, label123
nop
jump73:
ori $31, $31, 14672
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label124:
beq $26, $26, label125
nop
label126:
beq $31, $31, label127
lui $27, 0xfffb
label128:
beq $31, $28, label129
nop
label130:
beq $28, $26, label131
nop
label132:
beq $26, $28, label133
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $26, $27, label135
nop
jump76:
ori $31, $31, 14836
jr $31
add $27, $31, $28
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label136:
beq $28, $27, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump79:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label138:
beq $31, $18, label139
nop
label140:
beq $18, $18, label141
nop
label142:
beq $18, $18, label143
nop
label144:
beq $18, $17, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
jump82:
ori $31, $31, 14984
jr $31
ori $18, $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
label146:
beq $17, $31, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $16, $18, label151
nop
jump84:
ori $31, $31, 15048
jr $31
lui $18, 0xffff
label152:
beq $16, $18, label153
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
jump86:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
label154:
beq $31, $31, label155
nop
label156:
beq $31, $16, label157
nop
label158:
beq $17, $31, label159
nop
label160:
beq $16, $17, label161
nop
label162:
beq $31, $18, label163
nop
jump87:
ori $31, $31, 15176
jr $31
ori $4, $3, 0xfffb
label164:
beq $4, $31, label165
nop
label166:
beq $31, $4, label167
nop
jump88:
ori $31, $31, 15228
jr $31
lui $3, 0xfffb
jump89:
ori $31, $31, 15236
jr $31
lui $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
add $4, $3, $2
jump91:
ori $31, $31, 15292
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label168:
beq $4, $2, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $3, $31, label171
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump97:
ori $31, $31, 15404
jr $31
sub $4, $3, $31
label172:
beq $13, $13, label173
lui $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump99:
ori $31, $31, 15468
jr $31
ori $11, $13, 0xfffe
label174:
beq $12, $31, label175
nop
label176:
beq $13, $13, label177
nop
label178:
beq $12, $13, label179
nop
jump100:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label180:
beq $12, $13, label181
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15576
jr $31
ori $11, $31, 0xfffa
label182:
beq $31, $13, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label184:
beq $13, $11, label185
nop
jump105:
ori $31, $31, 15628
jr $31
ori $13, $12, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label186:
beq $11, $13, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15688
jr $31
add $12, $12, $13
label188:
beq $13, $13, label189
nop
label190:
beq $16, $16, label191
nop
label192:
beq $15, $16, label193
nop
label194:
beq $15, $17, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label196:
beq $16, $31, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label198:
beq $17, $16, label199
nop
label200:
beq $31, $17, label201
nop
jump112:
ori $31, $31, 15816
jr $31
lui $17, 0xffff
jump113:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label202:
beq $31, $15, label203
nop
label204:
beq $16, $16, label205
lui $15, 0xfffe
label206:
beq $16, $15, label207
nop
label208:
beq $16, $15, label209
nop
jump115:
ori $31, $31, 15948
jr $31
add $15, $31, $15
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label210:
beq $31, $9, label211
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump118:
ori $31, $31, 16008
jr $31
nop
label212:
beq $31, $31, label213
nop
label214:
beq $9, $11, label215
nop
jump119:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump120:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump123:
ori $31, $31, 16140
jr $31
sub $31, $11, $11
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump129:
ori $31, $31, 16240
jr $31
sub $21, $22, $31
label216:
beq $22, $20, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $20, $31, label221
nop
jump130:
ori $31, $31, 16300
jr $31
add $22, $31, $22
label222:
beq $21, $22, label223
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label224:
beq $21, $21, label225
ori $31, $21, 0xfffb
jump133:
ori $31, $31, 16400
jr $31
sub $20, $31, $20
label226:
beq $20, $20, label227
nop
label228:
beq $20, $31, label229
nop
label230:
beq $21, $21, label231
add $31, $21, $21
label232:
beq $21, $22, label233
nop
label234:
beq $11, $13, label235
nop
jump134:
ori $31, $31, 16508
jr $31
sw $11, 11484($13)
jump135:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $13, label237
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $12, $31, label239
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $13, $31
label240:
beq $12, $12, label241
nop
jump138:
lw $31, 0($0)
jr $31
sub $12, $12, $13
jump139:
lw $31, 0($0)
jr $31
add $31, $13, $31
label242:
beq $12, $31, label243
nop
label244:
beq $12, $12, label245
sub $13, $12, $12
label246:
beq $12, $13, label247
nop
label248:
beq $31, $12, label249
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label250:
beq $7, $8, label251
nop
jump141:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump143:
ori $31, $31, 16824
jr $31
lui $8, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16852
jr $31
add $31, $6, $6
label252:
beq $7, $7, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $8, $6, label257
add $7, $8, $6
label258:
beq $8, $31, label259
nop
jump146:
ori $31, $31, 16952
jr $31
sub $31, $31, $7
jump147:
ori $31, $31, 16960
jr $31
add $6, $8, $7
label260:
beq $31, $8, label261
nop
jump148:
lw $31, 0($0)
jr $31
add $7, $8, $7
label262:
beq $2, $2, label263
sub $31, $2, $2
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label264:
beq $2, $0, label265
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $2, $2
label266:
beq $31, $2, label267
sw $2, 9136($31)
jump152:
ori $31, $31, 17212
jr $31
sub $2, $31, $31
jump153:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4224($0)
label268:
beq $9, $10, label269
nop
label270:
beq $9, $11, label271
nop
label272:
beq $31, $31, label273
sw $31, -9652($31)
jump155:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $10, label275
sub $9, $10, $10
jump156:
ori $31, $31, 17380
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label276:
beq $10, $31, label277
nop
jump159:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump160:
ori $31, $31, 17432
jr $31
sub $11, $31, $11
label278:
beq $31, $10, label279
nop
label280:
beq $10, $9, label281
ori $31, $10, 0xfffa
end:
