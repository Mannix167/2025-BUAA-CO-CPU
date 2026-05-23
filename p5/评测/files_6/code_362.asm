lui $0, 0xb049
ori $0, $0, 0x4d4e
lui $1, 0x6a5d
ori $1, $1, 0x24a4
lui $2, 0x931e
ori $2, $2, 0x10d8
lui $3, 0x331b
ori $3, $3, 0x43d5
lui $4, 0x76a9
ori $4, $4, 0x796f
lui $5, 0x8c1a
ori $5, $5, 0xb31c
lui $6, 0x4e51
ori $6, $6, 0x2696
lui $7, 0x94c5
ori $7, $7, 0xfe5b
lui $8, 0x8d01
ori $8, $8, 0xc81
lui $9, 0x27c8
ori $9, $9, 0xe3f4
lui $10, 0x8d42
ori $10, $10, 0xb52b
lui $11, 0x5809
ori $11, $11, 0xdec9
lui $12, 0xde7
ori $12, $12, 0x1b1a
lui $13, 0xe013
ori $13, $13, 0x9e72
lui $14, 0x931
ori $14, $14, 0x5d31
lui $15, 0x23ea
ori $15, $15, 0x734d
lui $16, 0x2cec
ori $16, $16, 0x91f
lui $17, 0x5df6
ori $17, $17, 0x6468
lui $18, 0x1c0d
ori $18, $18, 0xb1e3
lui $19, 0xc660
ori $19, $19, 0xb642
lui $20, 0x704e
ori $20, $20, 0xde4e
lui $21, 0xf3fa
ori $21, $21, 0xc894
lui $22, 0x9582
ori $22, $22, 0xf9d
lui $23, 0xd5de
ori $23, $23, 0x8617
lui $24, 0xca18
ori $24, $24, 0x617f
lui $25, 0xaef
ori $25, $25, 0xf816
lui $26, 0xb576
ori $26, $26, 0x3708
lui $27, 0xf954
ori $27, $27, 0x2b00
lui $28, 0x11a1
ori $28, $28, 0x91bc
lui $29, 0x8a8c
ori $29, $29, 0x5ae2
lui $30, 0xde0d
ori $30, $30, 0xd6f5
lui $31, 0x41ea
ori $31, $31, 0xa35
beq $9, $9, label0
nop
label1:
lui $9, 0xfffc
nop
beq $8, $9, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
nop
lui $7, 0xfffe
sub $9, $31, $9
lui $31, 0xfffe
sub $31, $7, $31
beq $9, $9, label4
nop
label5:
add $8, $9, $31
nop
jal jump1
lui $1, 0xffff
beq $8, $8, label6
nop
label7:
lui $31, 0xfffd
add $7, $7, $7
add $9, $31, $9
jal jump2
lui $1, 0xffff
lui $8, 0xfffa
ori $8, $9, 0xfffb
beq $8, $9, label8
nop
label9:
sub $8, $9, $8
nop
jal jump3
sw $31, 0($0)
lui $9, 0xffff
nop
lui $9, 0xfffb
jal jump4
sw $31, 0($0)
add $31, $9, $7
jal jump5
lui $31, 0
nop
ori $31, $9, 0xfffa
sub $7, $8, $8
jal jump6
lui $31, 0
ori $9, $9, 0xfffe
lui $8, 0xfffc
jal jump7
sw $31, 0($0)
sub $31, $9, $8
jal jump8
lui $1, 0xffff
sub $31, $9, $9
add $9, $8, $7
ori $8, $8, 0xfffd
add $31, $7, $9
nop
nop
lui $9, 0xffff
add $31, $9, $7
beq $8, $7, label10
nop
label11:
lui $15, 0xfffe
beq $15, $31, label12
nop
label13:
nop
lui $15, 0xfffe
add $15, $14, $14
jal jump9
lui $1, 0xffff
nop
sub $31, $31, $14
nop
ori $16, $16, 0xffff
add $14, $16, $15
sub $16, $15, $14
beq $15, $15, label14
ori $31, $15, 0xfffc
label15:
nop
lui $15, 0xfffd
sub $15, $16, $16
beq $31, $16, label16
nop
label17:
lui $15, 0xfffe
jal jump10
lui $1, 0xffff
nop
nop
jal jump11
sw $31, 0($0)
ori $16, $31, 0xfffa
jal jump12
sw $31, 0($0)
ori $16, $31, 0xfffa
add $16, $14, $16
jal jump13
lui $1, 0xffff
lui $15, 0xfffe
ori $14, $15, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffe
add $31, $31, $15
lui $14, 0xfffc
lui $31, 0xfffe
beq $16, $16, label18
nop
label19:
beq $15, $31, label20
nop
label21:
nop
add $14, $15, $14
jal jump14
lui $1, 0xffff
lui $14, 0xfffe
beq $15, $16, label22
nop
label23:
jal jump15
lui $1, 0xffff
add $14, $14, $31
beq $14, $15, label24
nop
label25:
lui $16, 0xfffd
nop
jal jump16
sw $31, 0($0)
ori $31, $16, 0xfffa
lui $16, 0xffff
beq $15, $16, label26
nop
label27:
lui $31, 0xfffc
nop
nop
nop
jal jump17
sw $31, 0($0)
ori $7, $7, 0xfffe
beq $7, $8, label28
nop
label29:
add $8, $31, $9
ori $31, $31, 0xfffa
beq $7, $9, label30
nop
label31:
ori $8, $8, 0xffff
ori $8, $8, 0xfffe
jal jump18
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $9, $7, 0xfffd
lui $9, 0xfffd
nop
jal jump19
lui $1, 0xffff
add $9, $31, $8
jal jump20
sw $31, 0($0)
ori $7, $9, 0xffff
ori $31, $9, 0xffff
jal jump21
lui $1, 0xffff
sub $31, $7, $8
lui $31, 0xfffd
nop
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
nop
jal jump24
lui $31, 0
lui $31, 0xfffa
nop
beq $7, $8, label32
nop
label33:
lui $7, 0xfffc
beq $7, $9, label34
nop
label35:
ori $8, $31, 0xfffe
ori $7, $9, 0xffff
jal jump25
sw $31, 0($0)
lui $9, 0xfffd
jal jump26
sw $31, 0($0)
nop
ori $31, $8, 0xfffb
ori $7, $8, 0xffff
add $7, $9, $8
sub $9, $31, $8
sub $7, $7, $8
jal jump27
lui $31, 0
nop
sub $8, $7, $8
ori $19, $20, 0xfffb
sub $19, $19, $19
nop
sub $20, $20, $31
add $21, $21, $21
ori $19, $20, 0xffff
nop
jal jump28
lui $31, 0
sub $20, $31, $19
nop
beq $31, $20, label36
nop
label37:
sub $19, $31, $21
beq $21, $21, label38
nop
label39:
sub $31, $19, $20
ori $31, $21, 0xfffe
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
nop
ori $31, $21, 0xffff
beq $20, $19, label40
nop
label41:
beq $21, $20, label42
nop
label43:
add $19, $31, $31
lui $20, 0xfffd
ori $20, $20, 0xfffa
nop
sub $19, $31, $20
ori $21, $21, 0xfffd
nop
lui $19, 0xfffe
ori $20, $19, 0xffff
ori $31, $31, 0xfffb
add $20, $20, $20
jal jump31
lui $31, 0
add $20, $21, $31
ori $19, $31, 0xfffd
beq $31, $21, label44
nop
label45:
jal jump32
lui $1, 0xffff
beq $19, $31, label46
nop
label47:
ori $19, $20, 0xfffa
jal jump33
lui $31, 0
add $31, $31, $20
jal jump34
lui $31, 0
nop
nop
ori $19, $20, 0xfffa
ori $20, $31, 0xfffe
add $19, $31, $20
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $20, $21, label48
lui $31, 0xfffd
label49:
add $23, $23, $21
add $21, $22, $23
lui $22, 0xfffb
lui $21, 0xfffc
ori $21, $21, 0xfffb
lui $23, 0xfffd
sub $22, $23, $23
lui $22, 0xfffa
jal jump37
lui $31, 0
lui $23, 0xfffc
add $21, $22, $22
nop
lui $31, 0xfffa
sub $22, $21, $23
add $21, $22, $22
sub $23, $31, $23
add $23, $22, $21
ori $22, $21, 0xfffc
beq $31, $31, label50
ori $23, $31, 0xfffa
label51:
beq $22, $23, label52
nop
label53:
jal jump38
lui $31, 0
nop
sub $21, $22, $21
beq $23, $22, label54
nop
label55:
lui $23, 0xffff
sub $31, $31, $31
jal jump39
sw $31, 0($0)
add $21, $22, $22
lui $23, 0xfffc
add $31, $23, $21
jal jump40
sw $31, 0($0)
nop
beq $22, $22, label56
sub $31, $22, $22
label57:
add $22, $23, $21
sub $23, $23, $22
ori $22, $22, 0xfffb
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
sub $31, $22, $21
lui $21, 0xfffa
jal jump43
lui $1, 0xffff
nop
add $22, $23, $22
ori $22, $23, 0xfffd
add $31, $23, $22
jal jump44
lui $1, 0xffff
lui $23, 0xfffd
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $26, $31, $27
sub $31, $31, $28
lui $27, 0xfffd
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
beq $27, $26, label58
nop
label59:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $27, $28, label60
nop
label61:
lui $27, 0xfffe
ori $26, $26, 0xfffb
lui $28, 0xfffa
ori $27, $31, 0xfffb
ori $31, $28, 0xfffe
jal jump51
lui $1, 0xffff
beq $27, $31, label62
nop
label63:
jal jump52
lui $31, 0
add $26, $26, $28
beq $26, $27, label64
nop
label65:
nop
beq $31, $31, label66
add $28, $31, $31
label67:
lui $27, 0xfffc
nop
ori $26, $31, 0xfffc
nop
nop
beq $26, $27, label68
nop
label69:
beq $31, $26, label70
nop
label71:
add $26, $26, $31
beq $27, $31, label72
nop
label73:
nop
beq $26, $31, label74
nop
label75:
jal jump53
lui $1, 0xffff
sub $31, $27, $31
lui $26, 0xfffe
nop
jal jump54
lui $31, 0
nop
nop
jal jump55
sw $31, 0($0)
ori $31, $28, 0xfffd
jal jump56
sw $31, 0($0)
beq $26, $27, label76
nop
label77:
nop
jal jump57
lui $1, 0xffff
lui $26, 0xfffb
beq $31, $26, label78
nop
label79:
beq $31, $31, label80
sub $28, $31, $31
label81:
sub $28, $26, $27
ori $26, $27, 0xfffd
nop
lui $13, 0xfffe
sub $31, $12, $13
jal jump58
lui $1, 0xffff
beq $14, $12, label82
nop
label83:
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $13, $12, $12
beq $14, $12, label84
nop
label85:
sub $12, $13, $31
jal jump61
lui $31, 0
ori $12, $13, 0xffff
ori $12, $13, 0xfffa
lui $31, 0xfffb
lui $12, 0xfffb
sub $13, $12, $14
nop
jal jump62
sw $31, 0($0)
ori $31, $12, 0xfffb
ori $31, $12, 0xffff
nop
lui $13, 0xfffb
nop
lui $13, 0xfffd
ori $31, $14, 0xfffc
nop
sub $31, $12, $12
jal jump63
lui $31, 0
lui $12, 0xffff
ori $13, $14, 0xfffe
lui $14, 0xfffd
lui $14, 0xfffa
add $31, $14, $31
beq $14, $14, label86
add $31, $14, $14
label87:
add $14, $31, $13
beq $14, $31, label88
nop
label89:
add $12, $12, $14
ori $12, $14, 0xfffd
ori $14, $13, 0xfffe
beq $31, $13, label90
nop
label91:
jal jump64
sw $31, 0($0)
lui $13, 0xffff
sub $13, $14, $31
lui $12, 0xfffe
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
beq $14, $13, label92
nop
label93:
beq $31, $31, label94
add $13, $31, $31
label95:
beq $12, $13, label96
nop
label97:
jal jump67
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $24, label98
nop
label99:
beq $24, $26, label100
nop
label101:
nop
add $31, $25, $31
sub $25, $26, $31
nop
lui $25, 0xffff
ori $31, $25, 0xfffd
lui $24, 0xffff
jal jump68
sw $31, 0($0)
lui $26, 0xfffc
add $26, $31, $31
jal jump69
sw $31, 0($0)
nop
add $25, $25, $25
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
beq $24, $31, label102
nop
label103:
lui $24, 0xfffd
sub $24, $24, $24
lui $26, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
add $31, $31, $24
jal jump75
sw $31, 0($0)
sub $24, $25, $31
jal jump76
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
beq $26, $31, label104
nop
label105:
nop
add $24, $26, $25
ori $24, $25, 0xfffe
ori $31, $24, 0xfffb
add $24, $31, $24
beq $24, $26, label106
nop
label107:
ori $24, $31, 0xfffe
ori $24, $31, 0xfffd
beq $31, $24, label108
nop
label109:
beq $25, $24, label110
nop
label111:
ori $26, $31, 0xfffa
jal jump79
lui $1, 0xffff
sub $31, $24, $26
jal jump80
lui $1, 0xffff
nop
add $25, $31, $25
add $25, $31, $31
sub $2, $3, $31
nop
beq $2, $3, label112
nop
label113:
sub $31, $31, $3
ori $31, $3, 0xfffb
nop
lui $2, 0xfffd
beq $31, $2, label114
nop
label115:
sub $2, $31, $2
nop
beq $2, $2, label116
nop
label117:
ori $2, $2, 0xfffa
lui $31, 0xfffd
add $3, $31, $3
lui $3, 0xfffb
lui $3, 0xfffb
add $2, $3, $31
jal jump81
lui $1, 0xffff
lui $2, 0xfffa
beq $3, $2, label118
nop
label119:
beq $2, $3, label120
nop
label121:
jal jump82
sw $31, 0($0)
beq $2, $2, label122
ori $3, $2, 0xfffb
label123:
sub $3, $2, $2
add $31, $2, $2
jal jump83
sw $31, 0($0)
nop
nop
jal jump84
lui $31, 0
ori $2, $31, 0xfffb
jal jump85
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $3, $2
add $2, $3, $2
sub $3, $3, $3
beq $2, $3, label124
nop
label125:
add $2, $2, $2
beq $31, $2, label126
nop
label127:
jal jump86
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $2, 0xfffd
lui $2, 0xfffb
beq $2, $2, label128
nop
label129:
jal jump87
sw $31, 0($0)
ori $3, $3, 0xfffa
lui $2, 0xfffc
beq $3, $2, label130
nop
label131:
ori $31, $31, 0xfffc
nop
jal jump88
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $7, 0xfffa
nop
ori $7, $9, 0xfffe
jal jump89
lui $31, 0
add $9, $9, $31
nop
add $8, $8, $7
jal jump90
sw $31, 0($0)
ori $8, $8, 0xfffc
sub $8, $7, $7
beq $31, $31, label132
add $9, $31, $31
label133:
sub $9, $7, $31
beq $9, $9, label134
nop
label135:
ori $9, $31, 0xfffe
ori $8, $31, 0xfffb
sub $31, $31, $8
add $31, $7, $31
beq $9, $9, label136
add $31, $9, $9
label137:
lui $9, 0xfffe
jal jump91
sw $31, 0($0)
nop
beq $9, $9, label138
nop
label139:
sub $7, $8, $7
jal jump92
sw $31, 0($0)
beq $8, $8, label140
add $31, $8, $8
label141:
beq $7, $9, label142
nop
label143:
add $7, $31, $8
add $31, $8, $31
jal jump93
sw $31, 0($0)
add $31, $9, $9
nop
jal jump94
lui $1, 0xffff
ori $7, $7, 0xfffc
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
nop
ori $9, $7, 0xfffa
sub $31, $31, $7
jal jump99
sw $31, 0($0)
nop
add $31, $9, $9
jal jump100
sw $31, 0($0)
beq $7, $31, label144
nop
label145:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $5, $6, 0xfffa
lui $4, 0xfffb
beq $4, $31, label146
nop
label147:
add $5, $6, $31
sub $6, $6, $4
lui $4, 0xfffc
lui $4, 0xfffe
sub $4, $4, $5
nop
lui $4, 0xfffb
jal jump103
sw $31, 0($0)
add $6, $31, $6
nop
sub $5, $31, $5
beq $4, $5, label148
nop
label149:
nop
beq $31, $4, label150
nop
label151:
ori $6, $31, 0xffff
jal jump104
sw $31, 0($0)
beq $4, $31, label152
nop
label153:
add $5, $5, $4
nop
nop
add $4, $6, $6
beq $6, $4, label154
nop
label155:
ori $31, $4, 0xfffe
sub $6, $4, $5
nop
add $5, $4, $5
lui $4, 0xfffb
add $4, $5, $4
nop
jal jump105
lui $1, 0xffff
sub $4, $6, $31
lui $31, 0xffff
ori $4, $4, 0xfffb
nop
lui $4, 0xfffa
nop
add $4, $5, $6
beq $31, $6, label156
nop
label157:
beq $5, $31, label158
nop
label159:
add $6, $4, $5
jal jump106
lui $31, 0
add $31, $5, $4
beq $4, $4, label160
add $5, $4, $4
label161:
add $31, $6, $4
add $6, $5, $31
nop
lui $5, 0xfffc
add $5, $7, $31
ori $31, $5, 0xfffb
sub $5, $5, $5
beq $31, $5, label162
nop
label163:
beq $31, $5, label164
nop
label165:
jal jump107
sw $31, 0($0)
beq $31, $5, label166
nop
label167:
lui $5, 0xfffe
nop
lui $31, 0xfffd
add $31, $5, $31
add $7, $31, $31
jal jump108
lui $1, 0xffff
nop
beq $6, $7, label168
nop
label169:
lui $31, 0xfffe
ori $6, $5, 0xffff
add $6, $5, $6
ori $6, $7, 0xfffd
sub $5, $6, $6
beq $5, $7, label170
nop
label171:
beq $6, $7, label172
nop
label173:
ori $31, $7, 0xfffa
add $5, $6, $7
jal jump109
sw $31, 0($0)
beq $5, $6, label174
nop
label175:
add $5, $5, $5
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $7, $5, $5
lui $6, 0xffff
nop
ori $7, $7, 0xfffd
beq $7, $31, label176
nop
label177:
nop
sub $5, $5, $6
add $7, $5, $7
sub $7, $7, $31
sub $31, $6, $5
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
sub $6, $6, $7
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
lui $6, 0xffff
nop
add $31, $6, $6
add $7, $7, $6
add $31, $5, $31
nop
jal jump117
sw $31, 0($0)
add $27, $25, $27
ori $27, $25, 0xfffd
nop
add $31, $26, $25
ori $31, $31, 0xfffc
add $31, $25, $31
add $26, $26, $27
nop
jal jump118
lui $31, 0
add $26, $26, $25
sub $26, $26, $27
nop
sub $27, $31, $26
nop
lui $31, 0xfffb
ori $25, $25, 0xfffc
beq $25, $31, label178
nop
label179:
nop
ori $26, $26, 0xfffb
sub $27, $31, $31
lui $27, 0xfffd
lui $25, 0xfffd
ori $26, $25, 0xfffa
nop
jal jump119
sw $31, 0($0)
add $31, $26, $27
add $26, $31, $26
lui $31, 0xfffc
beq $26, $27, label180
nop
label181:
sub $31, $26, $25
add $27, $31, $31
nop
nop
ori $27, $31, 0xfffb
add $26, $27, $31
beq $27, $27, label182
nop
label183:
nop
beq $27, $27, label184
add $26, $27, $27
label185:
jal jump120
sw $31, 0($0)
sub $26, $25, $25
sub $27, $26, $31
beq $25, $27, label186
nop
label187:
beq $25, $25, label188
nop
label189:
add $31, $27, $25
add $31, $31, $27
sub $27, $25, $31
ori $31, $27, 0xfffa
nop
sub $31, $8, $7
jal jump121
lui $1, 0xffff
add $31, $7, $6
beq $8, $8, label190
ori $31, $8, 0xfffd
label191:
ori $7, $31, 0xfffd
nop
ori $8, $8, 0xfffe
beq $31, $7, label192
nop
label193:
nop
lui $8, 0xffff
nop
beq $7, $6, label194
nop
label195:
sub $6, $6, $6
jal jump122
lui $1, 0xffff
sub $31, $8, $8
beq $8, $6, label196
nop
label197:
lui $8, 0xfffa
jal jump123
lui $1, 0xffff
beq $6, $7, label198
nop
label199:
beq $7, $31, label200
nop
label201:
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
sub $31, $7, $7
lui $31, 0xfffa
beq $31, $8, label202
nop
label203:
nop
beq $6, $8, label204
nop
label205:
ori $6, $8, 0xfffa
lui $31, 0xffff
ori $8, $7, 0xfffd
sub $6, $31, $8
add $8, $6, $7
lui $8, 0xfffa
lui $31, 0xffff
lui $6, 0xfffd
beq $7, $31, label206
nop
label207:
jal jump126
sw $31, 0($0)
ori $8, $7, 0xfffc
sub $31, $6, $31
add $6, $8, $6
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
add $8, $6, $7
nop
sub $6, $6, $7
jal jump129
lui $1, 0xffff
add $8, $31, $31
ori $6, $31, 0xfffe
sub $3, $31, $3
nop
add $3, $31, $4
nop
add $2, $3, $3
nop
add $4, $4, $3
beq $4, $3, label208
nop
label209:
jal jump130
lui $1, 0xffff
beq $3, $3, label210
add $2, $3, $3
label211:
beq $3, $2, label212
nop
label213:
nop
lui $31, 0xfffc
add $31, $2, $3
sub $2, $3, $31
nop
add $4, $3, $3
beq $3, $3, label214
nop
label215:
sub $3, $31, $3
nop
add $31, $3, $3
beq $31, $31, label216
lui $2, 0xffff
label217:
ori $3, $4, 0xfffd
sub $3, $3, $4
ori $2, $3, 0xfffc
lui $31, 0xfffc
ori $4, $4, 0xfffc
sub $31, $31, $31
add $2, $31, $31
lui $4, 0xfffe
sub $3, $31, $4
beq $31, $2, label218
ori $4, $31, 0xfffc
label219:
jal jump131
lui $1, 0xffff
sub $2, $4, $4
nop
nop
sub $31, $2, $3
add $2, $3, $2
beq $4, $31, label220
nop
label221:
nop
add $3, $31, $3
beq $31, $2, label222
nop
label223:
jal jump132
lui $31, 0
beq $2, $4, label224
nop
label225:
jal jump133
sw $31, 0($0)
sub $4, $31, $2
lui $4, 0xfffb
beq $4, $4, label226
nop
label227:
beq $31, $4, label228
nop
label229:
beq $3, $4, label230
nop
label231:
nop
beq $24, $24, label232
nop
label233:
ori $24, $26, 0xfffb
beq $26, $26, label234
sw $26, 3520($26)
label235:
beq $24, $31, label236
nop
label237:
jal jump134
lui $31, 0
sub $26, $26, $24
jal jump135
lui $31, 0
sub $26, $25, $24
ori $26, $24, 0xffff
jal jump136
lui $31, 0
ori $24, $31, 0xfffd
ori $24, $26, 0xffff
jal jump137
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $31, $25, 0xfffb
sub $25, $26, $31
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $24, $25, 0xfffc
nop
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
beq $25, $31, label238
nop
label239:
beq $24, $24, label240
nop
label241:
beq $26, $31, label242
nop
label243:
beq $25, $25, label244
sub $26, $25, $25
label245:
jal jump142
lui $31, 0
add $31, $25, $24
jal jump143
lui $31, 0
lui $26, 0xfffe
sub $26, $24, $26
jal jump144
lui $1, 0xffff
beq $24, $26, label246
nop
label247:
nop
nop
nop
lui $25, 0xfffa
add $24, $25, $24
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $31, 0xfffd
add $25, $25, $26
beq $26, $31, label248
nop
label249:
sub $31, $26, $25
nop
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
add $24, $25, $25
ori $25, $25, 0xfffb
add $9, $8, $8
ori $10, $8, 0xfffc
sub $9, $10, $9
add $31, $9, $9
nop
lui $9, 0xfffb
beq $10, $9, label250
nop
label251:
beq $31, $8, label252
nop
label253:
beq $9, $31, label254
nop
label255:
beq $8, $31, label256
nop
label257:
nop
add $9, $9, $31
add $31, $8, $31
add $8, $9, $9
nop
lui $8, 0xfffd
jal jump149
lui $31, 0
nop
nop
lui $8, 0xfffc
jal jump150
sw $31, 0($0)
sub $8, $8, $9
jal jump151
sw $31, 0($0)
beq $10, $10, label258
add $8, $10, $10
label259:
beq $10, $8, label260
nop
label261:
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
add $31, $10, $31
nop
beq $8, $31, label262
nop
label263:
beq $31, $9, label264
nop
label265:
nop
jal jump154
lui $1, 0xffff
beq $9, $8, label266
nop
label267:
beq $8, $10, label268
nop
label269:
beq $10, $10, label270
lui $31, 0xfffd
label271:
nop
nop
add $8, $8, $9
ori $9, $10, 0xfffd
jal jump155
sw $31, 0($0)
add $10, $31, $10
nop
lui $10, 0xfffe
ori $31, $8, 0xfffb
nop
sub $31, $31, $10
ori $31, $31, 0xffff
ori $8, $10, 0xfffd
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
nop
nop
sub $31, $4, $6
ori $4, $5, 0xfffb
ori $6, $4, 0xffff
nop
lui $6, 0xfffd
jal jump158
sw $31, 0($0)
beq $6, $4, label272
nop
label273:
ori $5, $4, 0xfffd
ori $31, $5, 0xfffe
jal jump159
lui $31, 0
beq $6, $5, label274
nop
label275:
lui $4, 0xffff
jal jump160
lui $31, 0
sub $6, $4, $4
jal jump161
lui $31, 0
lui $5, 0xfffe
nop
add $4, $31, $6
ori $5, $31, 0xfffa
nop
sub $5, $6, $4
ori $6, $6, 0xfffd
nop
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
lui $4, 0xfffe
add $4, $5, $31
ori $4, $6, 0xfffa
jal jump164
lui $1, 0xffff
sub $4, $6, $4
nop
lui $5, 0xfffb
ori $31, $5, 0xfffe
ori $6, $31, 0xfffd
lui $5, 0xfffb
ori $5, $6, 0xfffe
add $5, $31, $4
nop
sub $6, $6, $5
ori $6, $6, 0xfffa
add $6, $5, $6
lui $6, 0xfffd
add $6, $31, $4
beq $5, $4, label276
nop
label277:
lui $4, 0xffff
ori $4, $5, 0xfffe
sub $4, $31, $4
lui $31, 0xfffc
nop
nop
sub $14, $15, $14
sub $15, $15, $15
ori $15, $15, 0xfffb
ori $14, $31, 0xffff
ori $13, $14, 0xfffc
add $31, $13, $15
sub $15, $31, $15
sub $15, $15, $15
lui $15, 0xfffe
add $15, $31, $31
lui $31, 0xfffd
jal jump165
lui $1, 0xffff
add $14, $15, $14
lui $14, 0xfffd
add $31, $31, $31
ori $15, $31, 0xfffd
beq $15, $14, label278
nop
label279:
jal jump166
lui $1, 0xffff
nop
beq $15, $14, label280
nop
label281:
add $15, $13, $14
nop
nop
jal jump167
lui $1, 0xffff
nop
sub $13, $31, $14
lui $15, 0xffff
sub $13, $14, $13
sub $14, $14, $14
nop
beq $31, $15, label282
nop
label283:
beq $31, $14, label284
nop
label285:
beq $31, $15, label286
nop
label287:
sub $31, $13, $31
ori $31, $31, 0xfffe
add $31, $15, $13
ori $31, $15, 0xfffe
jal jump168
lui $1, 0xffff
lui $15, 0xfffa
nop
beq $14, $14, label288
lw $15, 9164($14)
label289:
add $13, $15, $13
jal jump169
lui $1, 0xffff
nop
add $14, $14, $15
lui $14, 0xfffe
sub $31, $15, $14
sub $25, $25, $25
lui $26, 0xfffb
beq $25, $31, label290
nop
label291:
add $31, $25, $25
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
add $26, $26, $27
lui $26, 0xfffc
jal jump172
lui $31, 0
sub $26, $31, $26
nop
jal jump173
lui $1, 0xffff
lui $27, 0xfffd
ori $25, $25, 0xfffb
lui $26, 0xffff
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
lui $26, 0xfffe
jal jump176
lui $31, 0
nop
jal jump177
lui $1, 0xffff
nop
jal jump178
sw $31, 0($0)
jal jump179
lui $1, 0xffff
sub $26, $26, $26
beq $31, $31, label292
lw $26, -14148($31)
label293:
lui $31, 0xfffc
lui $26, 0xffff
beq $27, $25, label294
nop
label295:
jal jump180
lui $1, 0xffff
lui $25, 0xfffa
add $25, $26, $26
jal jump181
lui $31, 0
sub $25, $27, $26
sub $26, $25, $26
add $31, $31, $25
sub $26, $26, $25
beq $25, $27, label296
nop
label297:
add $27, $27, $31
nop
lui $31, 0xfffe
beq $27, $25, label298
nop
label299:
add $26, $25, $27
nop
jal jump182
sw $31, 0($0)
nop
beq $31, $25, label300
nop
label301:
nop
sub $25, $31, $25
lui $26, 0xffff
beq $0, $0, end
nop
label0:
beq $9, $9, label1
nop
label2:
beq $8, $9, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label4:
beq $9, $9, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $8, $8, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label8:
beq $8, $9, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump5:
ori $31, $31, 12456
jr $31
add $7, $8, $7
jump6:
ori $31, $31, 12476
jr $31
ori $9, $9, 0xfffe
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label10:
beq $8, $7, label11
nop
label12:
beq $15, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffe
label14:
beq $15, $15, label15
nop
label16:
beq $31, $16, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $16, $16, label19
nop
label20:
beq $15, $31, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label22:
beq $15, $16, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $14, $15, label25
nop
jump16:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label26:
beq $15, $16, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label28:
beq $7, $8, label29
nop
label30:
beq $7, $9, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12960
jr $31
nop
jump24:
ori $31, $31, 12972
jr $31
nop
label32:
beq $7, $8, label33
nop
label34:
beq $7, $9, label35
nop
jump25:
lw $31, 0($0)
jr $31
add $7, $7, $9
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13060
jr $31
ori $9, $9, 0xfffb
jump28:
ori $31, $31, 13104
jr $31
sub $19, $21, $31
label36:
beq $31, $20, label37
nop
label38:
beq $21, $21, label39
sub $31, $21, $21
jump29:
ori $31, $31, 13148
jr $31
ori $20, $31, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label40:
beq $20, $19, label41
nop
label42:
beq $21, $20, label43
nop
jump31:
ori $31, $31, 13232
jr $31
nop
label44:
beq $31, $21, label45
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label46:
beq $19, $31, label47
nop
jump33:
ori $31, $31, 13276
jr $31
nop
jump34:
ori $31, $31, 13288
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump36:
lw $31, 0($0)
jr $31
nop
label48:
beq $20, $21, label49
lui $31, 0xfffc
jump37:
ori $31, $31, 13372
jr $31
ori $23, $22, 0xfffe
label50:
beq $31, $31, label51
nop
label52:
beq $22, $23, label53
nop
jump38:
ori $31, $31, 13432
jr $31
sub $31, $22, $31
label54:
beq $23, $22, label55
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label56:
beq $22, $22, label57
ori $31, $22, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump42:
ori $31, $31, 13528
jr $31
ori $31, $23, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump45:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump46:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump48:
ori $31, $31, 13616
jr $31
add $26, $26, $27
label58:
beq $27, $26, label59
nop
jump49:
ori $31, $31, 13632
jr $31
lui $27, 0xfffc
jump50:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label60:
beq $27, $28, label61
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label62:
beq $27, $31, label63
nop
jump52:
ori $31, $31, 13692
jr $31
nop
label64:
beq $26, $27, label65
nop
label66:
beq $31, $31, label67
add $28, $31, $31
label68:
beq $26, $27, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $27, $31, label73
nop
label74:
beq $26, $31, label75
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump54:
ori $31, $31, 13804
jr $31
add $31, $26, $31
jump55:
lw $31, 0($0)
jr $31
lw $27, 10292($28)
jump56:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
label76:
beq $26, $27, label77
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label78:
beq $31, $26, label79
nop
label80:
beq $31, $31, label81
sw $31, -2136($31)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $14, $12, label83
nop
jump59:
ori $31, $31, 13916
jr $31
sub $14, $31, $31
jump60:
ori $31, $31, 13924
jr $31
lui $12, 0xffff
label84:
beq $14, $12, label85
nop
jump61:
ori $31, $31, 13948
jr $31
ori $14, $12, 0xfffe
jump62:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump63:
ori $31, $31, 14024
jr $31
lui $12, 0xfffc
label86:
beq $14, $14, label87
sub $31, $14, $14
label88:
beq $14, $31, label89
nop
label90:
beq $31, $13, label91
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump66:
ori $31, $31, 14120
jr $31
sub $31, $31, $12
label92:
beq $14, $13, label93
nop
label94:
beq $31, $31, label95
sub $13, $31, $31
label96:
beq $12, $13, label97
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label98:
beq $31, $24, label99
nop
label100:
beq $24, $26, label101
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump70:
ori $31, $31, 14240
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14256
jr $31
ori $31, $25, 0xffff
label102:
beq $24, $31, label103
nop
jump73:
ori $31, $31, 14284
jr $31
lui $24, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump78:
ori $31, $31, 14336
jr $31
lui $31, 0xfffd
label104:
beq $26, $31, label105
nop
label106:
beq $24, $26, label107
nop
label108:
beq $31, $24, label109
nop
label110:
beq $25, $24, label111
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $2, $3, label113
nop
label114:
beq $31, $2, label115
nop
label116:
beq $2, $2, label117
lui $3, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $3, $2, label119
nop
label120:
beq $2, $3, label121
nop
jump82:
lw $31, 0($0)
jr $31
add $2, $3, $31
label122:
beq $2, $2, label123
nop
jump83:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump84:
ori $31, $31, 14588
jr $31
ori $31, $3, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label124:
beq $2, $3, label125
nop
label126:
beq $31, $2, label127
nop
jump86:
lw $31, 0($0)
jr $31
nop
label128:
beq $2, $2, label129
nop
jump87:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label130:
beq $3, $2, label131
nop
jump88:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump89:
ori $31, $31, 14732
jr $31
add $7, $9, $7
jump90:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label132:
beq $31, $31, label133
add $9, $31, $31
label134:
beq $9, $9, label135
ori $8, $9, 0xfffa
label136:
beq $9, $9, label137
nop
jump91:
lw $31, 0($0)
jr $31
sub $8, $7, $9
label138:
beq $9, $9, label139
nop
jump92:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label140:
beq $8, $8, label141
add $31, $8, $8
label142:
beq $7, $9, label143
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label144:
beq $7, $31, label145
nop
jump101:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump102:
ori $31, $31, 14988
jr $31
lui $7, 0xffff
label146:
beq $4, $31, label147
nop
jump103:
lw $31, 0($0)
jr $31
nop
label148:
beq $4, $5, label149
nop
label150:
beq $31, $4, label151
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $5, $6
label152:
beq $4, $31, label153
nop
label154:
beq $6, $4, label155
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label156:
beq $31, $6, label157
nop
label158:
beq $5, $31, label159
nop
jump106:
ori $31, $31, 15208
jr $31
nop
label160:
beq $4, $4, label161
sub $5, $4, $4
label162:
beq $31, $5, label163
nop
label164:
beq $31, $5, label165
nop
jump107:
lw $31, 0($0)
jr $31
add $6, $7, $6
label166:
beq $31, $5, label167
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label168:
beq $6, $7, label169
nop
label170:
beq $5, $7, label171
nop
label172:
beq $6, $7, label173
nop
jump109:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label174:
beq $5, $6, label175
nop
jump110:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump111:
lw $31, 0($0)
jr $31
add $6, $6, $31
label176:
beq $7, $31, label177
nop
jump112:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump113:
ori $31, $31, 15460
jr $31
ori $31, $6, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump115:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump116:
ori $31, $31, 15488
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump118:
ori $31, $31, 15560
jr $31
sub $26, $31, $26
label178:
beq $25, $31, label179
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $27, $27
label180:
beq $26, $27, label181
nop
label182:
beq $27, $27, label183
sub $26, $27, $27
label184:
beq $27, $27, label185
add $26, $27, $27
jump120:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label186:
beq $25, $27, label187
nop
label188:
beq $25, $25, label189
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label190:
beq $8, $8, label191
add $31, $8, $8
label192:
beq $31, $7, label193
nop
label194:
beq $7, $6, label195
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $8, $6, label197
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label198:
beq $6, $7, label199
nop
label200:
beq $7, $31, label201
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump125:
ori $31, $31, 15884
jr $31
add $6, $31, $6
label202:
beq $31, $8, label203
nop
label204:
beq $6, $8, label205
nop
label206:
beq $7, $31, label207
nop
jump126:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
jump128:
ori $31, $31, 15992
jr $31
add $8, $7, $6
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
label208:
beq $4, $3, label209
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label210:
beq $3, $3, label211
nop
label212:
beq $3, $2, label213
nop
label214:
beq $3, $3, label215
ori $31, $3, 0xfffe
label216:
beq $31, $31, label217
sw $31, 5660($31)
label218:
beq $31, $2, label219
add $4, $31, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $4, $31, label221
nop
label222:
beq $31, $2, label223
nop
jump132:
ori $31, $31, 16236
jr $31
nop
label224:
beq $2, $4, label225
nop
jump133:
lw $31, 0($0)
jr $31
sw $4, 8832($4)
label226:
beq $4, $4, label227
nop
label228:
beq $31, $4, label229
nop
label230:
beq $3, $4, label231
nop
label232:
beq $24, $24, label233
nop
label234:
beq $26, $26, label235
lw $31, 8856($26)
label236:
beq $24, $31, label237
nop
jump134:
ori $31, $31, 16324
jr $31
nop
jump135:
ori $31, $31, 16336
jr $31
sub $24, $24, $24
jump136:
ori $31, $31, 16352
jr $31
lui $26, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
label238:
beq $25, $31, label239
nop
label240:
beq $24, $24, label241
nop
label242:
beq $26, $31, label243
nop
label244:
beq $25, $25, label245
ori $26, $25, 0xfffa
jump142:
ori $31, $31, 16460
jr $31
nop
jump143:
ori $31, $31, 16472
jr $31
add $26, $31, $26
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label246:
beq $24, $26, label247
nop
jump145:
lw $31, 0($0)
jr $31
sub $24, $26, $25
jump146:
ori $31, $31, 16532
jr $31
ori $31, $26, 0xfffa
label248:
beq $26, $31, label249
nop
jump147:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump148:
lw $31, 0($0)
jr $31
add $25, $24, $31
label250:
beq $10, $9, label251
nop
label252:
beq $31, $8, label253
nop
label254:
beq $9, $31, label255
nop
label256:
beq $8, $31, label257
nop
jump149:
ori $31, $31, 16668
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label258:
beq $10, $10, label259
add $8, $10, $10
label260:
beq $10, $8, label261
nop
jump152:
ori $31, $31, 16724
jr $31
ori $9, $10, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label262:
beq $8, $31, label263
nop
label264:
beq $31, $9, label265
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
label266:
beq $9, $8, label267
nop
label268:
beq $8, $10, label269
nop
label270:
beq $10, $10, label271
add $31, $10, $10
jump155:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump157:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump158:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label272:
beq $6, $4, label273
nop
jump159:
ori $31, $31, 16924
jr $31
ori $5, $31, 0xfffb
label274:
beq $6, $5, label275
nop
jump160:
ori $31, $31, 16944
jr $31
lui $6, 0xfffe
jump161:
ori $31, $31, 16956
jr $31
add $5, $5, $5
jump162:
lw $31, 0($0)
jr $31
add $31, $4, $6
jump163:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $5, $4, label277
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label278:
beq $15, $14, label279
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label280:
beq $15, $14, label281
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label282:
beq $31, $15, label283
nop
label284:
beq $31, $14, label285
nop
label286:
beq $31, $15, label287
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 1276($14)
label288:
beq $14, $14, label289
add $15, $14, $14
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $25, $31, label291
nop
jump170:
ori $31, $31, 17372
jr $31
lw $27, 3264($25)
jump171:
lw $31, 0($0)
jr $31
sub $27, $26, $25
jump172:
ori $31, $31, 17396
jr $31
add $25, $26, $26
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump175:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump176:
ori $31, $31, 17452
jr $31
add $25, $26, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label292:
beq $31, $31, label293
ori $26, $31, 0xffff
label294:
beq $27, $25, label295
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump181:
ori $31, $31, 17536
jr $31
nop
label296:
beq $25, $27, label297
nop
label298:
beq $27, $25, label299
nop
jump182:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label300:
beq $31, $25, label301
nop
end:
