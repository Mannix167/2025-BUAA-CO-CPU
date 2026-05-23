lui $0, 0x6af5
ori $0, $0, 0xdf6a
lui $1, 0xe1a
ori $1, $1, 0x723e
lui $2, 0xcf66
ori $2, $2, 0xf94e
lui $3, 0x5b57
ori $3, $3, 0xe463
lui $4, 0xf42d
ori $4, $4, 0xe92a
lui $5, 0x7531
ori $5, $5, 0xbec3
lui $6, 0xcb42
ori $6, $6, 0xbce0
lui $7, 0x5b03
ori $7, $7, 0xa820
lui $8, 0x3da2
ori $8, $8, 0x4f30
lui $9, 0x750e
ori $9, $9, 0x5037
lui $10, 0xa9b8
ori $10, $10, 0x68a2
lui $11, 0xcde2
ori $11, $11, 0x8ce4
lui $12, 0x13a4
ori $12, $12, 0x2506
lui $13, 0xca4f
ori $13, $13, 0xa38d
lui $14, 0x27c7
ori $14, $14, 0x782b
lui $15, 0x4bc6
ori $15, $15, 0x5b4d
lui $16, 0xb2d8
ori $16, $16, 0x2591
lui $17, 0x138d
ori $17, $17, 0xd4df
lui $18, 0xbda4
ori $18, $18, 0x292c
lui $19, 0x983c
ori $19, $19, 0xe994
lui $20, 0x3966
ori $20, $20, 0xf843
lui $21, 0xb74e
ori $21, $21, 0x19ea
lui $22, 0x24aa
ori $22, $22, 0x1fb9
lui $23, 0xdb3f
ori $23, $23, 0xc9e7
lui $24, 0xccea
ori $24, $24, 0x571d
lui $25, 0x441d
ori $25, $25, 0x57b6
lui $26, 0xacf
ori $26, $26, 0xf38a
lui $27, 0x1b8
ori $27, $27, 0x5060
lui $28, 0x49dd
ori $28, $28, 0x77b7
lui $29, 0x2693
ori $29, $29, 0x58b9
lui $30, 0x25fd
ori $30, $30, 0xb091
lui $31, 0x1974
ori $31, $31, 0x762e
jal jump0
lui $31, 0
lui $3, 0xfffd
jal jump1
lui $1, 0xffff
sub $3, $5, $31
lui $4, 0xfffc
beq $5, $3, label0
nop
label1:
jal jump2
lui $31, 0
beq $3, $5, label2
nop
label3:
beq $5, $3, label4
nop
label5:
add $3, $4, $4
nop
nop
nop
add $4, $3, $3
beq $5, $4, label6
nop
label7:
nop
ori $31, $5, 0xfffe
beq $3, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
ori $5, $4, 0xfffc
ori $31, $31, 0xfffe
beq $3, $5, label10
nop
label11:
beq $31, $3, label12
nop
label13:
jal jump4
lui $31, 0
add $3, $5, $4
add $5, $31, $31
lui $31, 0xfffd
lui $4, 0xfffb
sub $5, $3, $4
jal jump5
lui $31, 0
nop
ori $3, $31, 0xfffc
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
sub $5, $5, $4
sub $31, $5, $3
nop
ori $4, $3, 0xffff
lui $31, 0xfffa
beq $5, $3, label14
sub $31, $5, $3
label15:
lui $5, 0xfffc
sub $5, $5, $3
lui $4, 0xfffa
sub $5, $3, $31
nop
jal jump8
lui $31, 0
lui $5, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
add $8, $9, $9
lui $7, 0xfffb
ori $8, $7, 0xfffb
ori $7, $31, 0xfffa
jal jump12
lui $31, 0
add $8, $8, $9
nop
sub $9, $8, $8
sub $9, $9, $31
add $9, $31, $31
lui $8, 0xfffe
beq $31, $8, label16
nop
label17:
add $8, $7, $8
jal jump13
sw $31, 0($0)
ori $9, $31, 0xfffd
sub $7, $31, $7
lui $9, 0xfffd
add $31, $31, $7
ori $9, $9, 0xffff
lui $8, 0xfffa
add $31, $7, $9
ori $31, $9, 0xffff
ori $31, $9, 0xfffa
nop
nop
beq $8, $8, label18
nop
label19:
beq $31, $7, label20
nop
label21:
nop
add $9, $31, $8
ori $7, $8, 0xfffc
add $9, $8, $31
lui $8, 0xfffc
ori $8, $7, 0xfffb
lui $9, 0xfffb
ori $8, $9, 0xffff
lui $8, 0xfffc
beq $9, $8, label22
nop
label23:
jal jump14
lui $1, 0xffff
sub $9, $9, $31
add $9, $7, $31
sub $9, $7, $7
jal jump15
lui $31, 0
nop
beq $7, $9, label24
nop
label25:
add $8, $9, $31
add $7, $8, $8
ori $9, $8, 0xfffe
sub $9, $8, $7
add $11, $11, $31
jal jump16
lui $31, 0
add $13, $13, $12
jal jump17
sw $31, 0($0)
lui $13, 0xfffc
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $13, $13, $31
lui $12, 0xfffc
sub $12, $12, $12
lui $13, 0xfffa
beq $13, $12, label26
nop
label27:
lui $13, 0xfffd
sub $13, $11, $12
lui $13, 0xfffb
lui $13, 0xfffa
ori $13, $12, 0xfffa
lui $12, 0xfffc
beq $31, $12, label28
nop
label29:
lui $11, 0xfffa
lui $31, 0xfffd
beq $13, $13, label30
nop
label31:
jal jump20
sw $31, 0($0)
sub $11, $11, $11
add $11, $31, $12
ori $12, $31, 0xfffa
nop
jal jump21
sw $31, 0($0)
sub $12, $13, $31
add $11, $13, $13
beq $11, $11, label32
add $13, $11, $11
label33:
add $13, $12, $31
sub $31, $12, $11
jal jump22
lui $31, 0
sub $12, $11, $13
beq $11, $12, label34
sub $13, $11, $12
label35:
nop
jal jump23
sw $31, 0($0)
ori $13, $12, 0xfffb
add $11, $31, $11
jal jump24
sw $31, 0($0)
add $13, $12, $12
sub $11, $13, $11
sub $12, $13, $12
sub $12, $12, $13
sub $13, $13, $12
ori $31, $12, 0xffff
beq $11, $31, label36
nop
label37:
lui $31, 0xfffe
beq $11, $12, label38
nop
label39:
nop
beq $15, $15, label40
lui $16, 0xffff
label41:
beq $15, $31, label42
nop
label43:
lui $16, 0xfffc
nop
nop
add $14, $31, $31
beq $14, $14, label44
nop
label45:
nop
lui $14, 0xffff
sub $16, $14, $15
jal jump25
sw $31, 0($0)
beq $31, $31, label46
add $15, $31, $31
label47:
nop
lui $14, 0xfffc
nop
nop
ori $16, $15, 0xffff
nop
ori $14, $15, 0xfffa
ori $14, $15, 0xffff
sub $15, $14, $15
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $14, $15, $15
jal jump28
lui $1, 0xffff
ori $16, $15, 0xfffa
jal jump29
sw $31, 0($0)
sub $15, $16, $14
nop
ori $15, $14, 0xffff
beq $16, $15, label48
nop
label49:
add $15, $14, $31
beq $31, $15, label50
nop
label51:
lui $14, 0xfffb
beq $15, $16, label52
nop
label53:
beq $15, $16, label54
nop
label55:
ori $14, $16, 0xfffd
add $16, $14, $16
beq $31, $16, label56
nop
label57:
lui $31, 0xfffb
nop
ori $16, $14, 0xfffe
beq $15, $16, label58
nop
label59:
add $15, $31, $31
add $31, $16, $31
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $8, $8, label60
nop
label61:
nop
ori $9, $8, 0xfffd
add $8, $8, $31
add $8, $9, $31
sub $31, $7, $8
jal jump34
lui $31, 0
add $7, $31, $7
jal jump35
sw $31, 0($0)
nop
beq $7, $7, label62
nop
label63:
ori $7, $7, 0xfffb
lui $7, 0xfffb
beq $31, $8, label64
nop
label65:
sub $8, $7, $31
ori $9, $7, 0xfffa
lui $31, 0xfffa
jal jump36
lui $1, 0xffff
add $31, $7, $8
nop
ori $9, $8, 0xfffc
jal jump37
sw $31, 0($0)
ori $7, $7, 0xfffd
ori $7, $31, 0xfffd
beq $31, $7, label66
nop
label67:
lui $31, 0xfffe
ori $9, $7, 0xffff
jal jump38
lui $31, 0
nop
nop
sub $8, $7, $9
jal jump39
sw $31, 0($0)
lui $9, 0xfffb
nop
sub $9, $8, $31
sub $7, $31, $31
ori $9, $9, 0xffff
nop
add $8, $8, $8
jal jump40
lui $31, 0
add $7, $31, $31
nop
ori $9, $31, 0xfffa
beq $7, $8, label68
nop
label69:
add $7, $8, $31
nop
lui $7, 0xfffa
jal jump41
sw $31, 0($0)
sub $12, $13, $11
ori $12, $12, 0xfffb
lui $31, 0xfffc
jal jump42
lui $31, 0
sub $13, $11, $12
lui $13, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
nop
ori $31, $31, 0xffff
add $12, $12, $11
jal jump45
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $11, $31
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $13, 0xfffe
add $11, $31, $31
nop
ori $12, $13, 0xfffb
lui $12, 0xfffc
nop
beq $11, $12, label70
nop
label71:
jal jump48
lui $31, 0
nop
sub $13, $13, $13
beq $11, $31, label72
lui $13, 0xfffa
label73:
jal jump49
sw $31, 0($0)
sub $13, $31, $11
add $31, $11, $31
lui $12, 0xfffc
beq $13, $13, label74
nop
label75:
add $12, $13, $13
jal jump50
lui $1, 0xffff
sub $31, $12, $12
nop
nop
beq $13, $11, label76
nop
label77:
lui $12, 0xfffc
nop
lui $31, 0xfffb
lui $11, 0xfffb
sub $13, $31, $13
ori $12, $31, 0xfffc
sub $11, $12, $12
add $13, $11, $13
lui $13, 0xfffb
lui $12, 0xfffa
nop
sub $11, $13, $13
add $31, $31, $31
jal jump51
sw $31, 0($0)
ori $31, $26, 0xfffe
jal jump52
sw $31, 0($0)
beq $25, $25, label78
lui $26, 0xfffe
label79:
beq $24, $25, label80
nop
label81:
nop
jal jump53
lui $1, 0xffff
sub $26, $25, $31
sub $25, $26, $26
nop
sub $25, $24, $24
add $24, $31, $31
nop
lui $24, 0xfffc
lui $25, 0xffff
beq $26, $31, label82
nop
label83:
nop
sub $31, $24, $24
ori $25, $31, 0xfffd
add $31, $26, $31
sub $24, $24, $31
ori $24, $26, 0xfffc
lui $31, 0xfffa
sub $31, $25, $25
beq $24, $31, label84
nop
label85:
nop
add $24, $25, $26
jal jump54
sw $31, 0($0)
ori $26, $24, 0xfffc
lui $24, 0xffff
lui $25, 0xffff
jal jump55
lui $31, 0
ori $31, $24, 0xfffa
beq $31, $25, label86
nop
label87:
beq $31, $24, label88
nop
label89:
sub $31, $26, $24
beq $26, $25, label90
nop
label91:
sub $31, $24, $31
lui $31, 0xfffe
sub $31, $24, $25
beq $26, $31, label92
nop
label93:
lui $24, 0xfffb
jal jump56
lui $1, 0xffff
beq $25, $25, label94
ori $26, $25, 0xfffb
label95:
sub $25, $26, $25
sub $31, $25, $26
nop
lui $26, 0xfffd
sub $31, $26, $24
nop
sub $6, $4, $4
nop
jal jump57
lui $31, 0
ori $31, $31, 0xfffc
jal jump58
lui $1, 0xffff
sub $31, $31, $5
sub $4, $5, $6
ori $4, $4, 0xfffc
ori $4, $6, 0xfffb
lui $4, 0xfffc
jal jump59
sw $31, 0($0)
sub $6, $4, $5
beq $31, $4, label96
nop
label97:
sub $4, $6, $6
jal jump60
lui $1, 0xffff
add $4, $4, $5
sub $31, $5, $6
jal jump61
lui $1, 0xffff
beq $5, $5, label98
nop
label99:
beq $31, $31, label100
lw $4, -4236($31)
label101:
lui $5, 0xfffd
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
sub $6, $4, $31
add $5, $6, $6
jal jump64
lui $31, 0
lui $5, 0xfffe
jal jump65
lui $1, 0xffff
beq $5, $31, label102
nop
label103:
ori $5, $5, 0xfffa
beq $6, $31, label104
nop
label105:
beq $4, $4, label106
ori $5, $4, 0xfffe
label107:
add $4, $31, $31
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $31, $31, $4
ori $31, $4, 0xfffe
lui $4, 0xfffc
lui $6, 0xfffa
ori $6, $31, 0xfffa
sub $5, $31, $6
jal jump68
lui $31, 0
ori $5, $31, 0xfffa
sub $31, $5, $31
jal jump69
lui $1, 0xffff
add $31, $4, $5
nop
sub $4, $6, $31
sub $31, $20, $31
ori $31, $21, 0xfffd
beq $20, $21, label108
nop
label109:
lui $31, 0xfffc
beq $31, $21, label110
nop
label111:
ori $31, $21, 0xfffe
nop
beq $31, $20, label112
nop
label113:
ori $21, $22, 0xfffb
beq $31, $22, label114
nop
label115:
nop
add $20, $31, $31
ori $22, $31, 0xfffd
lui $22, 0xfffd
sub $31, $21, $31
lui $22, 0xfffe
ori $21, $22, 0xfffe
sub $31, $21, $31
beq $21, $31, label116
nop
label117:
nop
add $20, $20, $31
beq $20, $20, label118
nop
label119:
add $31, $31, $21
jal jump70
lui $1, 0xffff
ori $21, $21, 0xfffb
nop
lui $20, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
sub $21, $21, $31
sub $22, $22, $21
beq $20, $31, label120
nop
label121:
ori $20, $22, 0xfffa
lui $31, 0xfffe
lui $22, 0xfffa
ori $22, $22, 0xfffb
nop
add $20, $31, $20
ori $20, $21, 0xfffd
sub $31, $31, $20
beq $21, $31, label122
nop
label123:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
lui $21, 0xfffd
beq $20, $20, label124
nop
label125:
jal jump76
lui $1, 0xffff
lui $31, 0xfffc
jal jump77
lui $31, 0
ori $22, $31, 0xfffa
nop
lui $15, 0xfffa
ori $15, $15, 0xffff
beq $31, $15, label126
nop
label127:
nop
nop
lui $15, 0xfffd
add $15, $16, $14
jal jump78
sw $31, 0($0)
sub $16, $31, $31
jal jump79
lui $31, 0
lui $14, 0xfffc
nop
lui $31, 0xfffe
ori $31, $15, 0xfffb
beq $16, $31, label128
nop
label129:
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
add $31, $31, $16
beq $31, $15, label130
sw $15, -3668($31)
label131:
beq $15, $31, label132
sub $14, $15, $31
label133:
ori $31, $16, 0xffff
lui $14, 0xffff
nop
add $14, $14, $31
jal jump82
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
jal jump83
sw $31, 0($0)
add $16, $16, $31
lui $31, 0xffff
add $15, $31, $16
nop
add $15, $16, $14
nop
nop
jal jump84
lui $31, 0
ori $31, $14, 0xffff
sub $31, $16, $16
jal jump85
sw $31, 0($0)
beq $15, $14, label136
nop
label137:
ori $16, $16, 0xfffe
jal jump86
lui $1, 0xffff
add $14, $14, $16
sub $14, $16, $31
jal jump87
lui $1, 0xffff
beq $16, $31, label138
nop
label139:
beq $14, $14, label140
nop
label141:
lui $16, 0xfffe
beq $31, $14, label142
nop
label143:
beq $31, $31, label144
lui $27, 0xfffb
label145:
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
nop
lui $26, 0xfffd
sub $27, $26, $26
jal jump90
sw $31, 0($0)
nop
beq $28, $27, label146
nop
label147:
beq $28, $27, label148
nop
label149:
jal jump91
lui $31, 0
lui $26, 0xfffb
lui $28, 0xfffc
nop
jal jump92
sw $31, 0($0)
add $31, $31, $26
ori $27, $28, 0xfffa
lui $28, 0xfffd
sub $28, $26, $31
add $26, $28, $27
beq $26, $27, label150
nop
label151:
lui $26, 0xfffd
nop
jal jump93
lui $1, 0xffff
ori $27, $27, 0xfffd
add $31, $27, $31
jal jump94
lui $1, 0xffff
add $28, $31, $28
jal jump95
sw $31, 0($0)
add $27, $26, $27
nop
lui $28, 0xffff
add $28, $31, $28
nop
sub $31, $27, $31
jal jump96
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $26, $31, 0xfffc
ori $27, $26, 0xfffb
add $28, $28, $31
sub $26, $28, $26
nop
add $31, $28, $26
jal jump97
lui $31, 0
lui $27, 0xfffa
beq $26, $31, label152
nop
label153:
nop
nop
jal jump98
sw $31, 0($0)
sub $21, $20, $20
add $20, $21, $19
add $19, $31, $31
jal jump99
lui $31, 0
ori $21, $31, 0xfffd
ori $20, $19, 0xfffd
nop
jal jump100
lui $1, 0xffff
beq $20, $19, label154
nop
label155:
nop
jal jump101
lui $31, 0
sub $31, $21, $19
sub $21, $31, $19
sub $31, $20, $20
ori $31, $19, 0xffff
lui $31, 0xfffa
add $20, $20, $21
beq $31, $19, label156
nop
label157:
ori $19, $20, 0xfffc
beq $20, $21, label158
sw $21, -4361($20)
label159:
lui $19, 0xfffd
sub $19, $31, $20
beq $20, $20, label160
lui $31, 0xfffb
label161:
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
lui $31, 0xfffd
add $20, $21, $20
jal jump104
sw $31, 0($0)
beq $20, $20, label162
nop
label163:
nop
nop
lui $31, 0xfffb
jal jump105
lui $31, 0
sub $21, $19, $20
lui $31, 0xfffb
nop
nop
lui $21, 0xffff
beq $21, $31, label164
nop
label165:
beq $20, $31, label166
nop
label167:
nop
beq $20, $21, label168
nop
label169:
jal jump106
lui $31, 0
add $21, $31, $21
beq $19, $21, label170
nop
label171:
beq $20, $20, label172
nop
label173:
beq $19, $19, label174
nop
label175:
beq $21, $31, label176
nop
label177:
lui $19, 0xfffe
nop
sub $22, $21, $31
jal jump107
lui $1, 0xffff
beq $22, $31, label178
nop
label179:
nop
nop
beq $22, $22, label180
lui $31, 0xffff
label181:
ori $31, $22, 0xfffd
nop
jal jump108
lui $1, 0xffff
add $31, $23, $31
ori $31, $31, 0xfffe
sub $21, $31, $22
add $23, $31, $31
add $21, $31, $31
nop
nop
ori $22, $22, 0xfffc
nop
ori $21, $22, 0xfffc
jal jump109
lui $31, 0
ori $22, $31, 0xffff
add $21, $23, $22
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
nop
sub $21, $21, $22
ori $22, $21, 0xfffe
ori $21, $21, 0xfffa
beq $31, $22, label182
nop
label183:
lui $22, 0xfffd
lui $23, 0xffff
sub $23, $22, $31
beq $21, $21, label184
nop
label185:
ori $22, $31, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
nop
jal jump114
sw $31, 0($0)
add $23, $31, $21
lui $22, 0xfffe
jal jump115
lui $31, 0
sub $22, $21, $23
beq $31, $23, label186
nop
label187:
sub $23, $23, $31
nop
ori $22, $22, 0xfffa
ori $22, $31, 0xfffd
sub $21, $22, $21
jal jump116
lui $1, 0xffff
ori $31, $23, 0xfffa
lui $9, 0xffff
sub $8, $9, $31
lui $31, 0xffff
beq $9, $31, label188
add $7, $9, $31
label189:
jal jump117
lui $31, 0
ori $9, $31, 0xfffd
beq $7, $9, label190
nop
label191:
add $8, $31, $8
lui $8, 0xfffc
beq $31, $31, label192
sw $31, 536($31)
label193:
add $8, $31, $8
sub $7, $8, $9
add $7, $7, $8
ori $9, $31, 0xfffc
add $9, $8, $9
lui $31, 0xfffd
ori $7, $31, 0xffff
beq $9, $9, label194
add $8, $9, $9
label195:
lui $9, 0xfffb
sub $7, $9, $7
lui $31, 0xfffc
jal jump118
lui $1, 0xffff
sub $31, $8, $7
jal jump119
lui $1, 0xffff
ori $31, $31, 0xffff
beq $9, $7, label196
nop
label197:
lui $31, 0xfffd
nop
sub $7, $9, $7
nop
sub $8, $8, $31
ori $7, $7, 0xfffa
add $31, $31, $31
jal jump120
sw $31, 0($0)
add $31, $7, $9
sub $8, $31, $8
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $8, $9, $7
jal jump123
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xffff
lui $9, 0xffff
ori $8, $9, 0xfffe
nop
beq $8, $7, label198
nop
label199:
ori $9, $9, 0xfffe
jal jump124
sw $31, 0($0)
nop
sub $9, $8, $9
beq $3, $2, label200
nop
label201:
ori $2, $31, 0xfffd
sub $3, $2, $2
ori $31, $3, 0xfffb
nop
jal jump125
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $2, $2
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
ori $31, $2, 0xfffb
add $3, $3, $2
beq $3, $31, label202
nop
label203:
nop
jal jump128
lui $1, 0xffff
add $3, $2, $2
add $31, $3, $3
sub $3, $2, $31
beq $2, $2, label204
nop
label205:
beq $2, $2, label206
sw $2, 5292($2)
label207:
add $2, $2, $2
lui $31, 0xfffb
beq $3, $2, label208
nop
label209:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
lui $3, 0xfffd
jal jump131
lui $1, 0xffff
lui $2, 0xfffc
nop
ori $2, $2, 0xfffd
jal jump132
lui $31, 0
ori $2, $2, 0xfffd
jal jump133
lui $1, 0xffff
add $31, $3, $2
beq $2, $3, label210
nop
label211:
ori $31, $3, 0xfffa
sub $3, $2, $2
jal jump134
lui $31, 0
beq $3, $2, label212
nop
label213:
ori $2, $3, 0xfffe
sub $2, $2, $3
add $2, $2, $31
sub $2, $3, $3
beq $31, $3, label214
nop
label215:
jal jump135
lui $31, 0
add $2, $3, $2
jal jump136
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
lui $31, 0xfffc
jal jump137
lui $1, 0xffff
lui $12, 0xfffd
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $31, $31, label216
sw $31, -6864($31)
label217:
ori $11, $13, 0xfffa
sub $13, $12, $31
sub $31, $11, $13
jal jump140
lui $31, 0
jal jump141
lui $31, 0
sub $13, $12, $31
beq $31, $12, label218
nop
label219:
jal jump142
sw $31, 0($0)
beq $12, $12, label220
nop
label221:
nop
nop
nop
jal jump143
lui $31, 0
ori $13, $31, 0xfffe
ori $31, $12, 0xfffb
sub $12, $11, $11
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
nop
beq $13, $12, label222
nop
label223:
add $12, $12, $11
sub $12, $31, $11
nop
sub $31, $13, $31
add $11, $13, $13
beq $11, $31, label224
nop
label225:
beq $13, $13, label226
nop
label227:
jal jump146
sw $31, 0($0)
sub $11, $31, $12
sub $31, $31, $12
jal jump147
sw $31, 0($0)
sub $11, $13, $31
beq $11, $12, label228
nop
label229:
beq $31, $11, label230
nop
label231:
beq $12, $11, label232
nop
label233:
beq $31, $13, label234
nop
label235:
nop
jal jump148
lui $1, 0xffff
lui $11, 0xfffc
jal jump149
lui $31, 0
ori $13, $13, 0xffff
nop
jal jump150
sw $31, 0($0)
nop
add $13, $11, $12
jal jump151
lui $31, 0
lui $31, 0xfffb
nop
jal jump152
lui $31, 0
beq $25, $23, label236
nop
label237:
ori $23, $23, 0xffff
sub $23, $25, $24
add $24, $31, $31
nop
beq $24, $25, label238
nop
label239:
lui $31, 0xfffc
add $25, $23, $31
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
lui $25, 0xfffa
nop
beq $24, $25, label240
nop
label241:
add $24, $31, $23
ori $31, $23, 0xfffb
nop
sub $31, $24, $31
nop
sub $23, $31, $31
nop
ori $31, $24, 0xfffb
beq $31, $23, label242
nop
label243:
sub $24, $24, $25
beq $25, $25, label244
nop
label245:
sub $23, $25, $31
beq $25, $31, label246
nop
label247:
ori $23, $24, 0xfffd
ori $25, $25, 0xfffa
sub $25, $24, $31
beq $23, $24, label248
nop
label249:
sub $25, $23, $31
jal jump155
lui $1, 0xffff
sub $25, $23, $24
sub $24, $23, $23
ori $23, $25, 0xfffc
jal jump156
sw $31, 0($0)
add $25, $24, $31
ori $25, $25, 0xfffa
beq $25, $23, label250
nop
label251:
beq $25, $31, label252
nop
label253:
add $24, $23, $25
lui $31, 0xfffb
sub $23, $23, $25
ori $25, $24, 0xfffd
sub $23, $23, $31
beq $23, $31, label254
nop
label255:
lui $3, 0xffff
sub $2, $2, $2
lui $2, 0xfffb
nop
sub $2, $31, $31
ori $3, $2, 0xfffd
nop
lui $3, 0xfffb
beq $31, $2, label256
nop
label257:
beq $2, $3, label258
nop
label259:
beq $3, $31, label260
nop
label261:
ori $31, $31, 0xfffd
beq $2, $31, label262
nop
label263:
lui $3, 0xfffd
beq $2, $3, label264
nop
label265:
add $2, $31, $3
ori $31, $2, 0xfffa
lui $31, 0xfffd
ori $2, $2, 0xfffb
sub $2, $2, $31
nop
sub $2, $2, $2
sub $2, $31, $2
beq $3, $3, label266
add $2, $3, $3
label267:
add $2, $2, $2
ori $2, $2, 0xffff
sub $31, $2, $31
beq $2, $2, label268
nop
label269:
sub $2, $2, $2
nop
add $31, $2, $31
sub $2, $2, $31
beq $3, $2, label270
nop
label271:
nop
beq $31, $2, label272
nop
label273:
ori $2, $3, 0xfffb
jal jump157
sw $31, 0($0)
add $2, $3, $31
add $3, $2, $31
beq $3, $31, label274
nop
label275:
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
add $31, $2, $2
jal jump160
lui $1, 0xffff
ori $3, $2, 0xfffb
jal jump161
lui $1, 0xffff
sub $2, $31, $3
ori $31, $2, 0xfffd
beq $3, $2, label276
nop
label277:
beq $31, $3, label278
nop
label279:
jal jump162
lui $31, 0
sub $31, $23, $22
nop
ori $22, $21, 0xfffc
lui $21, 0xfffb
sub $22, $23, $22
lui $22, 0xfffb
jal jump163
lui $1, 0xffff
ori $31, $23, 0xfffe
nop
beq $21, $23, label280
nop
label281:
sub $31, $31, $21
jal jump164
lui $31, 0
lui $21, 0xfffb
sub $22, $31, $21
jal jump165
sw $31, 0($0)
sub $31, $23, $22
jal jump166
lui $1, 0xffff
nop
sub $31, $21, $21
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
lui $31, 0xfffb
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $1, 0xffff
beq $31, $31, label282
nop
label283:
sub $21, $31, $31
nop
beq $31, $31, label284
ori $21, $31, 0xfffe
label285:
ori $23, $23, 0xfffa
beq $31, $21, label286
nop
label287:
add $23, $23, $23
add $21, $22, $23
add $23, $31, $31
nop
ori $22, $23, 0xfffd
jal jump171
lui $31, 0
sub $22, $22, $31
sub $23, $22, $21
beq $31, $22, label288
nop
label289:
add $21, $21, $23
nop
ori $22, $22, 0xfffa
sub $21, $21, $31
add $31, $21, $21
lui $23, 0xfffa
nop
nop
beq $23, $22, label290
nop
label291:
beq $25, $25, label292
nop
label293:
lui $27, 0xfffa
sub $26, $25, $25
beq $27, $31, label294
nop
label295:
lui $31, 0xfffd
lui $31, 0xfffd
nop
beq $26, $27, label296
nop
label297:
beq $31, $31, label298
nop
label299:
lui $26, 0xfffa
lui $27, 0xfffb
beq $27, $31, label300
nop
label301:
lui $31, 0xfffa
jal jump172
lui $31, 0
beq $25, $27, label302
nop
label303:
ori $26, $31, 0xfffc
add $26, $31, $26
jal jump173
lui $1, 0xffff
beq $27, $31, label304
nop
label305:
sub $26, $26, $25
jal jump174
lui $1, 0xffff
sub $31, $26, $25
nop
lui $25, 0xfffa
beq $31, $31, label306
nop
label307:
jal jump175
lui $1, 0xffff
nop
ori $26, $26, 0xffff
beq $26, $31, label308
nop
label309:
sub $27, $25, $27
jal jump176
sw $31, 0($0)
beq $25, $25, label310
lui $26, 0xffff
label311:
nop
jal jump177
lui $1, 0xffff
beq $25, $25, label312
ori $31, $25, 0xfffd
label313:
beq $25, $27, label314
nop
label315:
beq $31, $26, label316
nop
label317:
jal jump178
lui $31, 0
add $25, $27, $27
beq $25, $25, label318
add $27, $25, $25
label319:
lui $27, 0xfffd
nop
nop
jal jump179
sw $31, 0($0)
nop
jal jump180
lui $1, 0xffff
nop
add $25, $26, $26
sub $25, $26, $25
sub $26, $27, $25
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $5, $4, $3
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $5, $3, label1
nop
jump2:
ori $31, $31, 12328
jr $31
add $3, $31, $3
label2:
beq $3, $5, label3
nop
label4:
beq $5, $3, label5
nop
label6:
beq $5, $4, label7
nop
label8:
beq $3, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label10:
beq $3, $5, label11
nop
label12:
beq $31, $3, label13
nop
jump4:
ori $31, $31, 12428
jr $31
sub $31, $31, $5
jump5:
ori $31, $31, 12456
jr $31
sub $3, $31, $4
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label14:
beq $5, $3, label15
nop
jump8:
ori $31, $31, 12540
jr $31
sub $3, $31, $31
jump9:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump10:
ori $31, $31, 12560
jr $31
add $5, $3, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12596
jr $31
ori $9, $31, 0xfffa
label16:
beq $31, $8, label17
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $9, $7
label18:
beq $8, $8, label19
lui $7, 0xfffe
label20:
beq $31, $7, label21
nop
label22:
beq $9, $8, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12772
jr $31
sub $7, $9, $8
label24:
beq $7, $9, label25
nop
jump16:
ori $31, $31, 12812
jr $31
ori $13, $13, 0xfffc
jump17:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump18:
ori $31, $31, 12836
jr $31
lui $11, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $13, $12, label27
nop
label28:
beq $31, $12, label29
nop
label30:
beq $13, $13, label31
nop
jump20:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump21:
lw $31, 0($0)
jr $31
sw $11, 10348($13)
label32:
beq $11, $11, label33
add $13, $11, $11
jump22:
ori $31, $31, 12980
jr $31
nop
label34:
beq $11, $12, label35
lui $13, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump24:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label36:
beq $11, $31, label37
nop
label38:
beq $11, $12, label39
nop
label40:
beq $15, $15, label41
nop
label42:
beq $15, $31, label43
nop
label44:
beq $14, $14, label45
sub $15, $14, $14
jump25:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label46:
beq $31, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13192
jr $31
lui $16, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11318($14)
jump29:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label48:
beq $16, $15, label49
nop
label50:
beq $31, $15, label51
nop
label52:
beq $15, $16, label53
sub $14, $15, $16
label54:
beq $15, $16, label55
nop
label56:
beq $31, $16, label57
nop
label58:
beq $15, $16, label59
nop
jump30:
ori $31, $31, 13324
jr $31
ori $15, $16, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label60:
beq $8, $8, label61
nop
jump34:
ori $31, $31, 13384
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label62:
beq $7, $7, label63
nop
label64:
beq $31, $8, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $7, $9
label66:
beq $31, $7, label67
nop
jump38:
ori $31, $31, 13496
jr $31
sub $9, $7, $31
jump39:
lw $31, 0($0)
jr $31
lw $9, -5088($8)
jump40:
ori $31, $31, 13552
jr $31
add $7, $31, $8
label68:
beq $7, $8, label69
nop
jump41:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump42:
ori $31, $31, 13612
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffb
jump44:
ori $31, $31, 13636
jr $31
sub $12, $13, $13
jump45:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump46:
ori $31, $31, 13672
jr $31
sw $11, 5364($11)
jump47:
ori $31, $31, 13680
jr $31
nop
label70:
beq $11, $12, label71
nop
jump48:
ori $31, $31, 13720
jr $31
sub $12, $31, $13
label72:
beq $11, $31, label73
sub $13, $11, $31
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label74:
beq $13, $13, label75
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label76:
beq $13, $11, label77
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $25, $25
label78:
beq $25, $25, label79
lui $26, 0xffff
label80:
beq $24, $25, label81
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
label82:
beq $26, $31, label83
nop
label84:
beq $24, $31, label85
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14012
jr $31
add $25, $31, $26
label86:
beq $31, $25, label87
nop
label88:
beq $31, $24, label89
nop
label90:
beq $26, $25, label91
nop
label92:
beq $26, $31, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $25, $25, label95
lui $26, 0xfffd
jump57:
ori $31, $31, 14124
jr $31
add $5, $4, $5
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump59:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $4, label97
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $5, $5, label99
ori $4, $5, 0xfffb
label100:
beq $31, $31, label101
ori $4, $31, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump63:
ori $31, $31, 14244
jr $31
nop
jump64:
ori $31, $31, 14260
jr $31
ori $4, $6, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label102:
beq $5, $31, label103
nop
label104:
beq $6, $31, label105
nop
label106:
beq $4, $4, label107
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -24300($4)
jump67:
ori $31, $31, 14320
jr $31
sub $31, $4, $5
jump68:
ori $31, $31, 14352
jr $31
sw $31, 4140($5)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label108:
beq $20, $21, label109
nop
label110:
beq $31, $21, label111
nop
label112:
beq $31, $20, label113
nop
label114:
beq $31, $22, label115
nop
label116:
beq $21, $31, label117
nop
label118:
beq $20, $20, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
jump72:
ori $31, $31, 14532
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label120:
beq $20, $31, label121
nop
label122:
beq $21, $31, label123
nop
jump74:
ori $31, $31, 14604
jr $31
ori $21, $22, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $20, $20, label125
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14644
jr $31
lui $20, 0xfffe
label126:
beq $31, $15, label127
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump79:
ori $31, $31, 14704
jr $31
nop
label128:
beq $16, $31, label129
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump81:
lw $31, 0($0)
jr $31
add $15, $31, $16
label130:
beq $31, $15, label131
nop
label132:
beq $15, $31, label133
sub $14, $15, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label134:
beq $14, $31, label135
nop
jump83:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump84:
ori $31, $31, 14844
jr $31
lw $15, -2735($14)
jump85:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label136:
beq $15, $14, label137
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 9344($15)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
label138:
beq $16, $31, label139
nop
label140:
beq $14, $14, label141
nop
label142:
beq $31, $14, label143
nop
label144:
beq $31, $31, label145
ori $27, $31, 0xfffe
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14952
jr $31
lui $28, 0xfffb
jump90:
lw $31, 0($0)
jr $31
nop
label146:
beq $28, $27, label147
nop
label148:
beq $28, $27, label149
nop
jump91:
ori $31, $31, 15000
jr $31
lui $28, 0xfffb
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $26
label150:
beq $26, $27, label151
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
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
sub $28, $28, $31
jump96:
lw $31, 0($0)
jr $31
sub $31, $26, $28
jump97:
ori $31, $31, 15160
jr $31
lui $28, 0xfffa
label152:
beq $26, $31, label153
nop
jump98:
lw $31, 0($0)
jr $31
sub $26, $28, $27
jump99:
ori $31, $31, 15208
jr $31
lui $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -19800($19)
label154:
beq $20, $19, label155
nop
jump101:
ori $31, $31, 15248
jr $31
sw $31, 11652($20)
label156:
beq $31, $19, label157
nop
label158:
beq $20, $21, label159
nop
label160:
beq $20, $20, label161
lw $31, 5835($20)
jump102:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump103:
ori $31, $31, 15324
jr $31
sub $20, $20, $31
jump104:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label162:
beq $20, $20, label163
nop
jump105:
ori $31, $31, 15368
jr $31
add $31, $31, $19
label164:
beq $21, $31, label165
nop
label166:
beq $20, $31, label167
nop
label168:
beq $20, $21, label169
nop
jump106:
ori $31, $31, 15424
jr $31
nop
label170:
beq $19, $21, label171
nop
label172:
beq $20, $20, label173
nop
label174:
beq $19, $19, label175
nop
label176:
beq $21, $31, label177
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffa
label178:
beq $22, $31, label179
nop
label180:
beq $22, $22, label181
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15568
jr $31
ori $23, $21, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $22, label183
nop
label184:
beq $21, $21, label185
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $21
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15684
jr $31
nop
label186:
beq $31, $23, label187
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label188:
beq $9, $31, label189
sub $7, $9, $31
jump117:
ori $31, $31, 15756
jr $31
add $8, $7, $8
label190:
beq $7, $9, label191
nop
label192:
beq $31, $31, label193
lw $9, 188($31)
label194:
beq $9, $9, label195
lui $8, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label196:
beq $9, $7, label197
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $8, $7, label199
nop
jump124:
lw $31, 0($0)
jr $31
nop
label200:
beq $3, $2, label201
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump126:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump127:
ori $31, $31, 16040
jr $31
lui $3, 0xfffd
label202:
beq $3, $31, label203
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10248($2)
label204:
beq $2, $2, label205
nop
label206:
beq $2, $2, label207
ori $31, $2, 0xffff
label208:
beq $3, $2, label209
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -15712($2)
jump132:
ori $31, $31, 16160
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label210:
beq $2, $3, label211
nop
jump134:
ori $31, $31, 16200
jr $31
nop
label212:
beq $3, $2, label213
nop
label214:
beq $31, $3, label215
nop
jump135:
ori $31, $31, 16240
jr $31
sub $31, $2, $3
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 5804($11)
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label216:
beq $31, $31, label217
lui $13, 0xfffd
jump140:
ori $31, $31, 16320
jr $31
sub $31, $12, $12
jump141:
ori $31, $31, 16328
jr $31
lui $13, 0xfffd
label218:
beq $31, $12, label219
nop
jump142:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label220:
beq $12, $12, label221
nop
jump143:
ori $31, $31, 16376
jr $31
sub $11, $13, $12
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 11196($12)
jump145:
ori $31, $31, 16404
jr $31
ori $13, $12, 0xfffe
label222:
beq $13, $12, label223
nop
label224:
beq $11, $31, label225
nop
label226:
beq $13, $13, label227
add $31, $13, $13
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label228:
beq $11, $12, label229
nop
label230:
beq $31, $11, label231
nop
label232:
beq $12, $11, label233
nop
label234:
beq $31, $13, label235
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump149:
ori $31, $31, 16536
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump151:
ori $31, $31, 16568
jr $31
sub $23, $31, $24
jump152:
ori $31, $31, 16584
jr $31
sub $31, $24, $23
label236:
beq $25, $23, label237
nop
label238:
beq $24, $25, label239
nop
jump153:
ori $31, $31, 16632
jr $31
lui $31, 0xfffe
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label240:
beq $24, $25, label241
nop
label242:
beq $31, $23, label243
nop
label244:
beq $25, $25, label245
nop
label246:
beq $25, $31, label247
nop
label248:
beq $23, $24, label249
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump156:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label250:
beq $25, $23, label251
nop
label252:
beq $25, $31, label253
nop
label254:
beq $23, $31, label255
nop
label256:
beq $31, $2, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $3, $31, label261
nop
label262:
beq $2, $31, label263
nop
label264:
beq $2, $3, label265
nop
label266:
beq $3, $3, label267
add $2, $3, $3
label268:
beq $2, $2, label269
nop
label270:
beq $3, $2, label271
nop
label272:
beq $31, $2, label273
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $31, $3
label274:
beq $3, $31, label275
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label276:
beq $3, $2, label277
nop
label278:
beq $31, $3, label279
nop
jump162:
ori $31, $31, 17100
jr $31
sub $23, $22, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label280:
beq $21, $23, label281
nop
jump164:
ori $31, $31, 17160
jr $31
sub $23, $22, $23
jump165:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $31, label283
nop
label284:
beq $31, $31, label285
ori $21, $31, 0xffff
label286:
beq $31, $21, label287
nop
jump171:
ori $31, $31, 17300
jr $31
lui $23, 0xfffa
label288:
beq $31, $22, label289
nop
label290:
beq $23, $22, label291
nop
label292:
beq $25, $25, label293
nop
label294:
beq $27, $31, label295
nop
label296:
beq $26, $27, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $27, $31, label301
nop
jump172:
ori $31, $31, 17436
jr $31
nop
label302:
beq $25, $27, label303
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $27, $31, label305
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label306:
beq $31, $31, label307
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
label308:
beq $26, $31, label309
nop
jump176:
lw $31, 0($0)
jr $31
nop
label310:
beq $25, $25, label311
lui $26, 0xffff
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $25, $25, label313
sub $31, $25, $25
label314:
beq $25, $27, label315
nop
label316:
beq $31, $26, label317
nop
jump178:
ori $31, $31, 17588
jr $31
sub $27, $25, $26
label318:
beq $25, $25, label319
lui $27, 0xfffc
jump179:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
