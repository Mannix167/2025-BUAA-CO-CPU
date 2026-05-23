lui $0, 0xc95f
ori $0, $0, 0xef53
lui $1, 0xc7e
ori $1, $1, 0xb9ab
lui $2, 0x30da
ori $2, $2, 0xf59e
lui $3, 0x9185
ori $3, $3, 0x64e8
lui $4, 0x207f
ori $4, $4, 0x16e3
lui $5, 0x99bd
ori $5, $5, 0x8ffb
lui $6, 0xe9fa
ori $6, $6, 0xb713
lui $7, 0x2c4c
ori $7, $7, 0xd974
lui $8, 0x2350
ori $8, $8, 0x23f7
lui $9, 0x416a
ori $9, $9, 0x947f
lui $10, 0x9bb8
ori $10, $10, 0xdd95
lui $11, 0x72a7
ori $11, $11, 0x31ec
lui $12, 0x6563
ori $12, $12, 0x404c
lui $13, 0x5860
ori $13, $13, 0x6135
lui $14, 0xa502
ori $14, $14, 0x64a7
lui $15, 0x4376
ori $15, $15, 0x7056
lui $16, 0xcc4f
ori $16, $16, 0x7c13
lui $17, 0x231f
ori $17, $17, 0x2974
lui $18, 0x3309
ori $18, $18, 0xdf3b
lui $19, 0x916
ori $19, $19, 0x40ce
lui $20, 0x408c
ori $20, $20, 0xb236
lui $21, 0x2f4
ori $21, $21, 0x46f7
lui $22, 0xa939
ori $22, $22, 0x7335
lui $23, 0x9738
ori $23, $23, 0xa8c6
lui $24, 0x9cb8
ori $24, $24, 0xa74c
lui $25, 0x8056
ori $25, $25, 0x3eea
lui $26, 0x9b84
ori $26, $26, 0xd400
lui $27, 0x177d
ori $27, $27, 0xe66c
lui $28, 0x31da
ori $28, $28, 0x15b1
lui $29, 0x4469
ori $29, $29, 0x223a
lui $30, 0x9aa3
ori $30, $30, 0x25e5
lui $31, 0xc705
ori $31, $31, 0x975
add $9, $31, $7
ori $7, $7, 0xfffe
sub $8, $8, $31
ori $7, $8, 0xfffd
lui $31, 0xfffe
beq $31, $7, label0
nop
label1:
lui $8, 0xfffe
jal jump0
lui $1, 0xffff
ori $8, $31, 0xfffd
sub $8, $9, $31
lui $31, 0xfffe
sub $9, $31, $9
lui $8, 0xfffd
add $9, $8, $9
add $7, $31, $8
jal jump1
lui $1, 0xffff
beq $31, $8, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
nop
sub $7, $9, $8
sub $8, $31, $7
beq $31, $9, label4
nop
label5:
sub $9, $8, $7
lui $9, 0xfffd
jal jump4
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
ori $9, $8, 0xfffe
beq $7, $7, label6
lui $8, 0xfffe
label7:
sub $8, $31, $8
beq $9, $8, label8
nop
label9:
add $9, $8, $31
add $8, $8, $31
ori $7, $8, 0xfffb
jal jump7
lui $31, 0
beq $9, $9, label10
sub $8, $9, $9
label11:
ori $9, $31, 0xfffb
lui $9, 0xffff
sub $31, $31, $9
ori $8, $8, 0xffff
sub $7, $31, $7
jal jump8
lui $31, 0
sub $7, $8, $31
jal jump9
lui $1, 0xffff
lui $31, 0xffff
ori $7, $8, 0xfffa
jal jump10
sw $31, 0($0)
ori $8, $7, 0xffff
add $23, $25, $24
nop
jal jump11
lui $31, 0
lui $23, 0xfffb
ori $25, $25, 0xffff
lui $25, 0xffff
ori $31, $24, 0xfffc
lui $25, 0xffff
add $24, $25, $23
jal jump12
sw $31, 0($0)
add $23, $23, $23
add $23, $24, $24
add $23, $31, $31
jal jump13
lui $31, 0
beq $23, $31, label12
nop
label13:
ori $31, $31, 0xfffc
lui $23, 0xfffb
sub $23, $25, $25
lui $31, 0xfffe
sub $31, $23, $23
nop
beq $25, $23, label14
nop
label15:
jal jump14
lui $1, 0xffff
beq $24, $31, label16
nop
label17:
jal jump15
lui $1, 0xffff
lui $25, 0xfffb
ori $23, $23, 0xffff
jal jump16
lui $1, 0xffff
sub $23, $23, $25
ori $23, $24, 0xfffc
lui $24, 0xfffb
beq $24, $23, label18
nop
label19:
ori $31, $23, 0xffff
nop
add $23, $23, $25
beq $24, $24, label20
nop
label21:
sub $24, $31, $31
ori $24, $23, 0xfffe
beq $25, $25, label22
nop
label23:
jal jump17
sw $31, 0($0)
beq $23, $24, label24
nop
label25:
ori $25, $24, 0xfffe
add $23, $23, $24
ori $25, $31, 0xfffe
sub $24, $31, $31
nop
nop
ori $31, $24, 0xfffa
add $23, $23, $31
jal jump18
sw $31, 0($0)
add $31, $19, $18
nop
beq $31, $18, label26
nop
label27:
beq $18, $18, label28
nop
label29:
beq $18, $31, label30
nop
label31:
lui $19, 0xfffe
ori $19, $19, 0xfffd
beq $31, $18, label32
nop
label33:
beq $18, $19, label34
nop
label35:
sub $19, $31, $18
jal jump19
sw $31, 0($0)
ori $18, $31, 0xffff
ori $31, $31, 0xfffe
lui $18, 0xfffc
sub $17, $18, $19
beq $18, $17, label36
nop
label37:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $19, 0xfffa
nop
lui $19, 0xfffd
ori $31, $18, 0xfffc
jal jump23
sw $31, 0($0)
sub $31, $31, $18
ori $31, $19, 0xfffa
ori $17, $17, 0xfffd
beq $18, $31, label38
nop
label39:
nop
ori $18, $31, 0xfffa
sub $19, $17, $31
jal jump24
lui $1, 0xffff
sub $31, $19, $19
lui $31, 0xfffe
add $18, $19, $19
beq $18, $17, label40
nop
label41:
jal jump25
sw $31, 0($0)
sub $31, $19, $18
nop
lui $17, 0xffff
nop
add $17, $31, $19
nop
add $19, $17, $17
ori $31, $18, 0xffff
add $17, $18, $31
sub $18, $19, $17
beq $19, $17, label42
nop
label43:
ori $19, $17, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
add $15, $31, $14
sub $13, $14, $13
sub $14, $13, $31
jal jump28
lui $1, 0xffff
beq $15, $13, label44
nop
label45:
jal jump29
lui $1, 0xffff
sub $13, $14, $31
ori $13, $13, 0xfffe
ori $14, $14, 0xfffb
add $15, $13, $13
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
beq $14, $13, label46
nop
label47:
lui $13, 0xfffc
jal jump32
lui $31, 0
nop
beq $13, $15, label48
nop
label49:
beq $14, $15, label50
nop
label51:
jal jump33
lui $31, 0
ori $15, $13, 0xfffe
lui $13, 0xffff
lui $13, 0xfffe
add $15, $14, $14
lui $31, 0xfffa
jal jump34
lui $31, 0
add $14, $13, $14
sub $14, $15, $31
lui $13, 0xfffa
ori $31, $14, 0xffff
beq $14, $15, label52
nop
label53:
beq $13, $14, label54
nop
label55:
nop
add $14, $31, $31
nop
jal jump35
lui $31, 0
lui $13, 0xfffe
lui $31, 0xffff
sub $15, $31, $15
jal jump36
sw $31, 0($0)
lui $14, 0xfffd
jal jump37
lui $31, 0
sub $14, $15, $13
beq $13, $15, label56
nop
label57:
jal jump38
lui $31, 0
nop
sub $14, $31, $13
lui $31, 0xffff
ori $13, $14, 0xfffb
beq $8, $7, label58
nop
label59:
beq $7, $9, label60
nop
label61:
sub $31, $8, $8
nop
beq $31, $31, label62
nop
label63:
nop
add $31, $8, $7
jal jump39
sw $31, 0($0)
nop
lui $8, 0xfffe
ori $9, $7, 0xfffc
sub $8, $7, $8
ori $8, $9, 0xfffd
nop
beq $9, $31, label64
nop
label65:
lui $7, 0xfffb
nop
sub $8, $8, $7
add $7, $9, $31
jal jump40
sw $31, 0($0)
ori $8, $7, 0xfffa
lui $8, 0xfffe
lui $7, 0xfffa
jal jump41
sw $31, 0($0)
lui $8, 0xfffe
sub $9, $7, $7
jal jump42
sw $31, 0($0)
beq $8, $31, label66
nop
label67:
lui $31, 0xfffb
jal jump43
sw $31, 0($0)
add $7, $31, $31
ori $7, $7, 0xfffe
sub $8, $31, $8
nop
jal jump44
sw $31, 0($0)
beq $7, $8, label68
nop
label69:
ori $9, $31, 0xfffe
lui $9, 0xfffe
sub $31, $8, $31
add $31, $8, $9
jal jump45
lui $1, 0xffff
beq $8, $9, label70
nop
label71:
nop
add $31, $7, $8
ori $7, $31, 0xffff
lui $7, 0xfffa
add $8, $9, $8
beq $31, $9, label72
nop
label73:
sub $8, $7, $9
nop
ori $11, $10, 0xfffd
jal jump46
lui $31, 0
ori $11, $11, 0xfffd
beq $31, $10, label74
sw $10, 300($31)
label75:
beq $31, $10, label76
sub $11, $31, $10
label77:
sub $31, $11, $9
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
sub $10, $31, $31
sub $31, $9, $10
jal jump49
sw $31, 0($0)
ori $10, $10, 0xfffd
add $11, $31, $10
sub $11, $11, $31
nop
nop
sub $10, $10, $31
beq $10, $11, label78
nop
label79:
jal jump50
sw $31, 0($0)
beq $10, $11, label80
nop
label81:
lui $11, 0xfffd
ori $11, $10, 0xfffc
sub $31, $31, $9
ori $10, $9, 0xfffb
add $10, $10, $11
jal jump51
sw $31, 0($0)
lui $9, 0xfffc
beq $31, $9, label82
nop
label83:
lui $11, 0xfffa
ori $10, $10, 0xfffc
beq $10, $31, label84
nop
label85:
jal jump52
sw $31, 0($0)
add $11, $11, $10
beq $11, $31, label86
nop
label87:
add $10, $10, $11
sub $31, $10, $31
ori $9, $31, 0xfffc
lui $31, 0xfffd
jal jump53
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $11, $11, label88
nop
label89:
sub $9, $10, $10
lui $9, 0xfffe
sub $10, $31, $31
sub $11, $11, $11
sub $31, $31, $11
beq $11, $31, label90
nop
label91:
add $31, $10, $10
nop
nop
sub $17, $15, $17
add $16, $16, $31
lui $16, 0xfffe
nop
jal jump54
sw $31, 0($0)
beq $17, $16, label92
nop
label93:
lui $17, 0xffff
sub $17, $15, $17
add $15, $15, $31
add $16, $15, $15
nop
lui $15, 0xfffd
sub $15, $16, $15
add $16, $17, $31
jal jump55
sw $31, 0($0)
sub $17, $31, $17
nop
ori $15, $16, 0xffff
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
add $15, $17, $31
lui $15, 0xfffa
ori $15, $16, 0xfffa
sub $16, $15, $16
lui $15, 0xfffa
beq $16, $31, label94
nop
label95:
ori $16, $16, 0xfffb
jal jump58
sw $31, 0($0)
add $15, $16, $16
nop
nop
add $31, $31, $15
beq $15, $15, label96
ori $17, $15, 0xfffa
label97:
sub $31, $31, $31
lui $31, 0xfffb
ori $31, $31, 0xfffb
sub $16, $31, $31
jal jump59
sw $31, 0($0)
beq $16, $17, label98
nop
label99:
lui $15, 0xffff
jal jump60
lui $31, 0
sub $15, $15, $16
jal jump61
lui $1, 0xffff
beq $31, $16, label100
nop
label101:
lui $15, 0xfffc
add $15, $17, $17
ori $15, $16, 0xfffa
lui $17, 0xfffa
lui $16, 0xfffe
lui $12, 0xfffc
lui $12, 0xfffe
add $13, $31, $31
add $12, $12, $12
jal jump62
lui $1, 0xffff
nop
add $31, $31, $31
add $12, $14, $31
nop
lui $13, 0xfffb
ori $12, $31, 0xffff
ori $12, $13, 0xffff
jal jump63
sw $31, 0($0)
add $14, $14, $14
sub $13, $13, $31
sub $13, $14, $31
nop
ori $14, $14, 0xffff
beq $12, $12, label102
nop
label103:
jal jump64
lui $31, 0
ori $13, $12, 0xfffd
beq $12, $31, label104
nop
label105:
beq $12, $14, label106
nop
label107:
jal jump65
lui $31, 0
beq $31, $12, label108
nop
label109:
jal jump66
lui $31, 0
beq $14, $13, label110
nop
label111:
add $12, $12, $13
ori $12, $31, 0xfffd
jal jump67
lui $31, 0
beq $13, $14, label112
nop
label113:
jal jump68
lui $31, 0
ori $13, $31, 0xffff
add $14, $12, $12
ori $12, $13, 0xfffd
ori $31, $14, 0xffff
jal jump69
lui $31, 0
lui $31, 0xfffb
sub $14, $14, $12
ori $14, $31, 0xfffa
nop
beq $12, $13, label114
nop
label115:
ori $31, $14, 0xfffd
beq $31, $12, label116
nop
label117:
sub $12, $31, $31
ori $12, $13, 0xfffe
lui $31, 0xffff
jal jump70
lui $31, 0
ori $14, $31, 0xfffe
nop
add $12, $13, $13
ori $13, $13, 0xfffb
add $31, $12, $11
lui $12, 0xfffa
jal jump71
lui $31, 0
add $11, $12, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $11, $11, label118
nop
label119:
ori $31, $13, 0xfffc
jal jump74
sw $31, 0($0)
beq $11, $31, label120
nop
label121:
sub $12, $31, $31
add $31, $11, $13
add $12, $12, $11
nop
lui $31, 0xfffc
add $31, $12, $11
sub $12, $12, $12
jal jump75
lui $1, 0xffff
lui $13, 0xfffa
sub $31, $12, $11
sub $11, $12, $11
add $12, $12, $31
lui $31, 0xfffb
ori $31, $11, 0xfffb
beq $13, $11, label122
nop
label123:
beq $31, $11, label124
nop
label125:
nop
ori $13, $13, 0xffff
nop
sub $11, $12, $31
ori $13, $11, 0xffff
add $13, $12, $12
sub $11, $11, $12
ori $31, $13, 0xfffa
beq $13, $31, label126
nop
label127:
jal jump76
lui $1, 0xffff
ori $31, $11, 0xfffc
jal jump77
lui $31, 0
beq $13, $31, label128
nop
label129:
sub $11, $31, $12
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $12, 0xfffd
sub $13, $12, $13
jal jump80
lui $31, 0
lui $11, 0xffff
jal jump81
lui $31, 0
nop
add $13, $14, $31
beq $15, $15, label130
lui $31, 0xfffa
label131:
lui $13, 0xfffb
nop
add $13, $14, $13
lui $14, 0xfffd
jal jump82
lui $1, 0xffff
ori $15, $31, 0xfffc
sub $15, $13, $15
ori $14, $13, 0xfffe
jal jump83
lui $1, 0xffff
beq $31, $15, label132
nop
label133:
beq $14, $13, label134
nop
label135:
beq $15, $14, label136
nop
label137:
ori $14, $15, 0xfffb
nop
ori $14, $13, 0xfffc
add $13, $31, $15
ori $31, $13, 0xfffd
beq $13, $15, label138
nop
label139:
add $31, $14, $15
ori $14, $14, 0xfffe
sub $15, $15, $31
ori $31, $15, 0xfffe
jal jump84
lui $31, 0
beq $31, $31, label140
add $13, $31, $31
label141:
beq $13, $31, label142
nop
label143:
nop
sub $15, $15, $14
sub $13, $15, $13
sub $14, $14, $14
lui $31, 0xfffa
beq $15, $14, label144
nop
label145:
lui $31, 0xfffb
jal jump85
lui $1, 0xffff
beq $14, $13, label146
nop
label147:
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
beq $14, $15, label148
nop
label149:
nop
add $15, $15, $15
sub $13, $15, $13
jal jump88
lui $31, 0
ori $14, $13, 0xfffb
add $31, $13, $13
nop
ori $15, $15, 0xfffc
nop
add $14, $14, $15
sub $14, $13, $14
beq $14, $31, label150
nop
label151:
ori $14, $13, 0xfffc
ori $14, $31, 0xfffb
jal jump89
sw $31, 0($0)
ori $31, $14, 0xfffd
nop
beq $15, $14, label152
nop
label153:
nop
add $14, $14, $13
beq $31, $15, label154
nop
label155:
jal jump90
lui $31, 0
nop
nop
ori $14, $14, 0xfffe
add $13, $15, $15
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
beq $15, $15, label156
nop
label157:
lui $14, 0xfffa
beq $15, $31, label158
nop
label159:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $13, $13, 0xfffb
lui $13, 0xfffa
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $14, $14, label160
nop
label161:
nop
nop
nop
nop
beq $13, $31, label162
nop
label163:
jal jump98
lui $1, 0xffff
ori $31, $14, 0xfffc
add $13, $15, $14
ori $13, $15, 0xfffe
nop
add $13, $13, $15
lui $14, 0xfffb
jal jump99
lui $31, 0
beq $31, $15, label164
nop
label165:
jal jump100
sw $31, 0($0)
beq $31, $13, label166
nop
label167:
ori $13, $14, 0xfffb
add $13, $31, $31
nop
jal jump101
lui $1, 0xffff
lui $17, 0xfffa
add $17, $16, $18
lui $16, 0xfffb
sub $17, $31, $16
nop
lui $16, 0xfffc
jal jump102
lui $31, 0
nop
ori $31, $18, 0xfffe
add $31, $16, $16
jal jump103
lui $31, 0
lui $16, 0xfffe
add $31, $17, $16
nop
lui $17, 0xfffd
jal jump104
lui $1, 0xffff
lui $18, 0xfffc
add $17, $31, $18
jal jump105
sw $31, 0($0)
lui $16, 0xfffd
lui $16, 0xfffa
lui $18, 0xfffd
add $16, $31, $17
ori $31, $31, 0xfffa
jal jump106
lui $31, 0
lui $18, 0xfffe
ori $16, $31, 0xfffd
ori $17, $16, 0xfffc
ori $18, $16, 0xfffc
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
nop
lui $31, 0xffff
lui $18, 0xfffc
ori $16, $17, 0xfffc
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $18, $17, 0xfffb
ori $17, $31, 0xfffe
jal jump112
lui $1, 0xffff
sub $31, $16, $18
nop
add $31, $16, $31
lui $31, 0xfffe
sub $31, $31, $31
add $16, $31, $31
jal jump113
lui $31, 0
beq $31, $19, label168
nop
label169:
ori $19, $31, 0xffff
nop
add $20, $31, $19
lui $19, 0xfffd
sub $20, $19, $31
ori $21, $21, 0xfffd
jal jump114
lui $31, 0
beq $19, $21, label170
nop
label171:
add $21, $31, $31
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
ori $31, $19, 0xffff
beq $19, $20, label172
nop
label173:
sub $31, $31, $21
add $19, $21, $19
sub $31, $31, $21
jal jump118
lui $31, 0
lui $19, 0xfffc
lui $19, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
sub $19, $20, $31
ori $19, $20, 0xfffa
beq $19, $21, label174
nop
label175:
ori $21, $31, 0xfffc
beq $31, $31, label176
lw $21, -11976($31)
label177:
jal jump121
lui $31, 0
nop
nop
add $31, $20, $20
lui $19, 0xfffc
jal jump122
lui $31, 0
sub $21, $31, $19
jal jump123
lui $1, 0xffff
lui $19, 0xfffb
sub $20, $20, $19
sub $20, $21, $19
nop
ori $31, $31, 0xfffa
nop
jal jump124
sw $31, 0($0)
ori $19, $31, 0xfffc
add $19, $21, $19
sub $21, $31, $20
sub $20, $19, $19
add $31, $21, $20
lui $27, 0xfffb
lui $26, 0xfffb
ori $31, $28, 0xfffd
jal jump125
sw $31, 0($0)
beq $31, $27, label178
nop
label179:
jal jump126
lui $1, 0xffff
add $28, $27, $31
nop
lui $31, 0xfffe
lui $27, 0xfffa
beq $27, $31, label180
nop
label181:
lui $31, 0xfffc
beq $31, $31, label182
sub $28, $31, $31
label183:
lui $27, 0xfffa
lui $27, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $28, $26, $28
lui $26, 0xfffd
lui $27, 0xfffa
nop
nop
ori $28, $26, 0xfffa
beq $27, $28, label184
nop
label185:
sub $28, $31, $28
lui $28, 0xfffd
add $26, $26, $28
ori $28, $27, 0xffff
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
beq $31, $28, label186
nop
label187:
add $26, $28, $27
nop
add $31, $26, $31
add $27, $31, $26
lui $26, 0xfffc
add $27, $28, $28
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $26, $31, 0xfffe
jal jump135
lui $31, 0
sub $26, $26, $31
lui $27, 0xffff
ori $27, $28, 0xfffc
add $26, $26, $31
jal jump136
sw $31, 0($0)
lui $28, 0xfffb
lui $31, 0xfffa
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
nop
nop
beq $15, $16, label188
nop
label189:
add $31, $15, $17
lui $15, 0xffff
jal jump139
sw $31, 0($0)
sub $15, $16, $15
nop
sub $31, $15, $17
beq $17, $16, label190
nop
label191:
nop
jal jump140
lui $31, 0
ori $16, $31, 0xfffa
beq $31, $16, label192
nop
label193:
sub $15, $31, $31
beq $15, $15, label194
sw $15, 10248($15)
label195:
jal jump141
sw $31, 0($0)
sub $31, $17, $15
lui $16, 0xfffc
nop
beq $17, $16, label196
nop
label197:
lui $31, 0xffff
ori $31, $17, 0xfffd
lui $16, 0xfffe
jal jump142
lui $31, 0
ori $31, $31, 0xfffc
jal jump143
lui $31, 0
nop
ori $31, $17, 0xffff
nop
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $16, $31, label198
nop
label199:
ori $31, $17, 0xfffb
ori $17, $16, 0xfffb
beq $16, $17, label200
nop
label201:
jal jump147
lui $1, 0xffff
sub $31, $17, $17
ori $31, $17, 0xfffb
lui $16, 0xfffd
beq $16, $31, label202
nop
label203:
sub $16, $16, $31
sub $17, $31, $16
jal jump148
sw $31, 0($0)
ori $15, $31, 0xfffd
add $31, $8, $10
add $9, $8, $10
sub $9, $8, $8
sub $8, $9, $8
add $31, $31, $31
jal jump149
sw $31, 0($0)
lui $9, 0xffff
ori $10, $31, 0xfffe
nop
lui $31, 0xfffd
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
sub $31, $31, $9
beq $9, $8, label204
nop
label205:
add $31, $10, $10
jal jump153
sw $31, 0($0)
beq $9, $8, label206
nop
label207:
beq $8, $9, label208
nop
label209:
sub $10, $31, $31
beq $10, $9, label210
nop
label211:
beq $31, $10, label212
nop
label213:
ori $10, $8, 0xfffd
add $31, $8, $8
nop
beq $9, $9, label214
ori $31, $9, 0xfffc
label215:
beq $8, $8, label216
ori $10, $8, 0xfffe
label217:
add $9, $9, $31
ori $31, $9, 0xfffd
beq $10, $31, label218
nop
label219:
jal jump154
lui $1, 0xffff
beq $10, $31, label220
nop
label221:
lui $31, 0xfffe
add $31, $9, $31
beq $31, $31, label222
add $9, $31, $31
label223:
beq $31, $10, label224
nop
label225:
lui $8, 0xfffe
beq $8, $10, label226
nop
label227:
nop
add $8, $10, $10
ori $31, $9, 0xfffb
ori $10, $8, 0xffff
beq $9, $31, label228
nop
label229:
jal jump155
lui $1, 0xffff
sub $31, $10, $10
lui $8, 0xfffd
nop
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $31, 0
ori $31, $18, 0xfffd
jal jump158
sw $31, 0($0)
add $31, $31, $19
nop
sub $19, $18, $18
add $19, $19, $31
sub $31, $31, $18
ori $31, $18, 0xfffc
add $31, $18, $17
beq $31, $17, label230
nop
label231:
jal jump159
sw $31, 0($0)
ori $19, $17, 0xfffd
ori $19, $18, 0xfffa
ori $31, $17, 0xfffd
nop
beq $31, $18, label232
nop
label233:
jal jump160
sw $31, 0($0)
add $17, $18, $19
ori $31, $31, 0xfffd
sub $19, $19, $31
lui $18, 0xfffe
ori $17, $31, 0xfffa
lui $19, 0xfffb
nop
nop
beq $19, $19, label234
ori $17, $19, 0xfffe
label235:
ori $17, $19, 0xffff
jal jump161
lui $1, 0xffff
ori $18, $17, 0xfffd
beq $19, $17, label236
nop
label237:
nop
nop
ori $19, $19, 0xfffb
add $17, $18, $18
lui $19, 0xfffb
nop
lui $19, 0xfffc
lui $19, 0xfffb
add $17, $31, $18
nop
nop
beq $18, $19, label238
nop
label239:
lui $17, 0xfffa
ori $31, $18, 0xfffb
ori $19, $19, 0xfffd
add $18, $17, $31
jal jump162
lui $31, 0
jal jump163
lui $31, 0
nop
jal jump164
sw $31, 0($0)
ori $5, $4, 0xfffe
beq $31, $31, label240
sub $5, $31, $31
label241:
ori $5, $6, 0xffff
add $4, $4, $31
sub $31, $6, $31
lui $5, 0xfffa
jal jump165
sw $31, 0($0)
lui $31, 0xfffc
sub $6, $31, $4
lui $5, 0xfffb
nop
nop
sub $5, $5, $6
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
sub $6, $4, $31
add $5, $4, $31
jal jump168
lui $31, 0
add $6, $4, $5
lui $5, 0xfffe
jal jump169
lui $1, 0xffff
lui $6, 0xfffd
nop
add $4, $31, $6
nop
beq $31, $6, label242
nop
label243:
sub $31, $4, $5
ori $6, $31, 0xfffb
jal jump170
sw $31, 0($0)
nop
nop
ori $4, $6, 0xffff
add $5, $4, $6
nop
sub $4, $31, $31
nop
lui $6, 0xfffc
add $6, $6, $6
jal jump171
sw $31, 0($0)
beq $31, $5, label244
nop
label245:
ori $31, $6, 0xfffb
add $4, $4, $5
add $6, $5, $5
ori $5, $5, 0xfffc
add $31, $4, $6
lui $4, 0xfffc
sub $4, $4, $5
lui $5, 0xfffc
ori $4, $31, 0xfffb
sub $5, $31, $31
sub $2, $2, $2
nop
ori $2, $2, 0xfffd
beq $2, $2, label246
nop
label247:
nop
beq $3, $2, label248
nop
label249:
ori $2, $3, 0xfffb
add $3, $3, $2
ori $3, $3, 0xfffb
beq $31, $2, label250
nop
label251:
lui $3, 0xfffb
nop
lui $3, 0xfffe
sub $2, $2, $31
beq $2, $3, label252
nop
label253:
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
jal jump174
lui $1, 0xffff
add $3, $3, $3
beq $2, $2, label254
add $31, $2, $2
label255:
beq $31, $2, label256
nop
label257:
nop
beq $31, $3, label258
nop
label259:
beq $2, $2, label260
ori $31, $2, 0xfffc
label261:
sub $2, $2, $31
ori $3, $31, 0xfffa
lui $2, 0xfffc
beq $3, $2, label262
nop
label263:
add $2, $2, $2
nop
sub $3, $2, $2
add $2, $3, $3
jal jump175
lui $31, 0
sub $3, $2, $2
nop
lui $2, 0xfffd
sub $3, $2, $3
ori $31, $3, 0xfffa
sub $31, $2, $3
beq $2, $2, label264
lui $31, 0xfffd
label265:
add $2, $3, $2
add $2, $31, $3
jal jump176
sw $31, 0($0)
nop
jal jump177
lui $1, 0xffff
add $3, $2, $2
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
ori $31, $31, 0xfffe
beq $2, $2, label266
nop
label267:
add $21, $20, $19
nop
sub $21, $19, $31
ori $19, $21, 0xfffa
ori $21, $21, 0xfffd
beq $19, $31, label268
nop
label269:
jal jump180
lui $31, 0
beq $20, $20, label270
add $31, $20, $20
label271:
ori $20, $19, 0xfffc
ori $31, $21, 0xfffd
ori $31, $31, 0xffff
beq $21, $31, label272
nop
label273:
add $19, $19, $19
beq $19, $19, label274
nop
label275:
sub $21, $20, $20
ori $31, $19, 0xfffc
ori $20, $20, 0xfffc
jal jump181
sw $31, 0($0)
nop
beq $31, $19, label276
nop
label277:
lui $19, 0xfffb
jal jump182
lui $1, 0xffff
jal jump183
lui $1, 0xffff
sub $31, $19, $20
beq $20, $31, label278
nop
label279:
nop
sub $20, $21, $19
beq $31, $20, label280
sub $21, $31, $20
label281:
jal jump184
lui $1, 0xffff
jal jump185
lui $31, 0
ori $21, $19, 0xfffd
jal jump186
lui $1, 0xffff
add $20, $21, $20
lui $31, 0xfffe
beq $21, $19, label282
nop
label283:
beq $19, $21, label284
nop
label285:
lui $19, 0xfffa
jal jump187
sw $31, 0($0)
ori $21, $19, 0xfffb
nop
add $19, $20, $19
sub $20, $20, $31
sub $21, $31, $19
sub $31, $21, $19
ori $19, $21, 0xfffb
lui $21, 0xfffa
jal jump188
lui $1, 0xffff
ori $20, $19, 0xfffe
jal jump189
sw $31, 0($0)
beq $20, $20, label286
nop
label287:
beq $0, $0, end
nop
label0:
beq $31, $7, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label2:
beq $31, $8, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump3:
ori $31, $31, 12384
jr $31
nop
label4:
beq $31, $9, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump6:
ori $31, $31, 12440
jr $31
sub $9, $8, $7
label6:
beq $7, $7, label7
sub $8, $7, $7
label8:
beq $9, $8, label9
nop
jump7:
ori $31, $31, 12484
jr $31
add $8, $8, $31
label10:
beq $9, $9, label11
sub $8, $9, $9
jump8:
ori $31, $31, 12520
jr $31
lui $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12568
jr $31
sub $31, $31, $24
jump12:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump13:
ori $31, $31, 12620
jr $31
nop
label12:
beq $23, $31, label13
nop
label14:
beq $25, $23, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label16:
beq $24, $31, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $24, $23, label19
nop
label20:
beq $24, $24, label21
add $25, $24, $24
label22:
beq $25, $25, label23
nop
jump17:
lw $31, 0($0)
jr $31
add $25, $23, $23
label24:
beq $23, $24, label25
nop
jump18:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label26:
beq $31, $18, label27
nop
label28:
beq $18, $18, label29
sub $19, $18, $18
label30:
beq $18, $31, label31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $18, $19, label35
nop
jump19:
lw $31, 0($0)
jr $31
nop
label36:
beq $18, $17, label37
nop
jump20:
ori $31, $31, 12912
jr $31
lui $18, 0xfffb
jump21:
ori $31, $31, 12920
jr $31
lui $31, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label38:
beq $18, $31, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $18, $17, label41
nop
jump25:
lw $31, 0($0)
jr $31
nop
label42:
beq $19, $17, label43
nop
jump26:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label44:
beq $15, $13, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
label46:
beq $14, $13, label47
nop
jump32:
ori $31, $31, 13180
jr $31
lui $15, 0xfffa
label48:
beq $13, $15, label49
nop
label50:
beq $14, $15, label51
nop
jump33:
ori $31, $31, 13208
jr $31
nop
jump34:
ori $31, $31, 13236
jr $31
add $13, $14, $15
label52:
beq $14, $15, label53
nop
label54:
beq $13, $14, label55
nop
jump35:
ori $31, $31, 13288
jr $31
add $31, $31, $13
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13320
jr $31
add $31, $31, $15
label56:
beq $13, $15, label57
nop
jump38:
ori $31, $31, 13340
jr $31
nop
label58:
beq $8, $7, label59
nop
label60:
beq $7, $9, label61
nop
label62:
beq $31, $31, label63
nop
jump39:
lw $31, 0($0)
jr $31
add $9, $9, $7
label64:
beq $9, $31, label65
nop
jump40:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump41:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump42:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label66:
beq $8, $31, label67
nop
jump43:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump44:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label68:
beq $7, $8, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label70:
beq $8, $9, label71
nop
label72:
beq $31, $9, label73
nop
jump46:
ori $31, $31, 13628
jr $31
sub $10, $9, $9
label74:
beq $31, $10, label75
lui $11, 0xfffe
label76:
beq $31, $10, label77
ori $11, $31, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump49:
lw $31, 0($0)
jr $31
sw $9, 8640($10)
label78:
beq $10, $11, label79
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label80:
beq $10, $11, label81
nop
jump51:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label82:
beq $31, $9, label83
nop
label84:
beq $10, $31, label85
nop
jump52:
lw $31, 0($0)
jr $31
add $9, $31, $31
label86:
beq $11, $31, label87
nop
jump53:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label88:
beq $11, $11, label89
nop
label90:
beq $11, $31, label91
nop
jump54:
lw $31, 0($0)
jr $31
nop
label92:
beq $17, $16, label93
nop
jump55:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffc
jump56:
ori $31, $31, 13980
jr $31
ori $15, $17, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label94:
beq $16, $31, label95
nop
jump58:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
label96:
beq $15, $15, label97
add $17, $15, $15
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label98:
beq $16, $17, label99
nop
jump60:
ori $31, $31, 14096
jr $31
lui $15, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label100:
beq $31, $16, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump63:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label102:
beq $12, $12, label103
ori $14, $12, 0xfffa
jump64:
ori $31, $31, 14232
jr $31
lui $14, 0xfffc
label104:
beq $12, $31, label105
nop
label106:
beq $12, $14, label107
nop
jump65:
ori $31, $31, 14260
jr $31
lui $31, 0xfffc
label108:
beq $31, $12, label109
nop
jump66:
ori $31, $31, 14276
jr $31
lui $14, 0xfffb
label110:
beq $14, $13, label111
nop
jump67:
ori $31, $31, 14300
jr $31
nop
label112:
beq $13, $14, label113
nop
jump68:
ori $31, $31, 14316
jr $31
ori $12, $31, 0xfffd
jump69:
ori $31, $31, 14340
jr $31
ori $13, $12, 0xffff
label114:
beq $12, $13, label115
nop
label116:
beq $31, $12, label117
nop
jump70:
ori $31, $31, 14396
jr $31
add $31, $31, $12
jump71:
ori $31, $31, 14428
jr $31
ori $31, $11, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $11, $11, label119
lui $31, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
label120:
beq $11, $31, label121
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label122:
beq $13, $11, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $13, $31, label127
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14612
jr $31
lw $31, 10019($11)
label128:
beq $13, $31, label129
nop
jump78:
ori $31, $31, 14632
jr $31
lui $13, 0xfffe
jump79:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump80:
ori $31, $31, 14656
jr $31
nop
jump81:
ori $31, $31, 14668
jr $31
nop
label130:
beq $15, $15, label131
ori $31, $15, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $15, label133
nop
label134:
beq $14, $13, label135
nop
label136:
beq $15, $14, label137
nop
label138:
beq $13, $15, label139
nop
jump84:
ori $31, $31, 14804
jr $31
nop
label140:
beq $31, $31, label141
ori $13, $31, 0xfffe
label142:
beq $13, $31, label143
nop
label144:
beq $15, $14, label145
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
label146:
beq $14, $13, label147
nop
jump86:
lw $31, 0($0)
jr $31
sub $14, $15, $13
jump87:
ori $31, $31, 14888
jr $31
add $14, $15, $31
label148:
beq $14, $15, label149
nop
jump88:
ori $31, $31, 14916
jr $31
lui $14, 0xfffa
label150:
beq $14, $31, label151
nop
jump89:
lw $31, 0($0)
jr $31
nop
label152:
beq $15, $14, label153
nop
label154:
beq $31, $15, label155
nop
jump90:
ori $31, $31, 15008
jr $31
add $13, $31, $13
jump91:
lw $31, 0($0)
jr $31
nop
label156:
beq $15, $15, label157
sub $14, $15, $15
label158:
beq $15, $31, label159
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15072
jr $31
nop
jump94:
ori $31, $31, 15080
jr $31
sub $13, $13, $14
jump95:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump96:
ori $31, $31, 15112
jr $31
lui $14, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $14, $14, label161
nop
label162:
beq $13, $31, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump99:
ori $31, $31, 15192
jr $31
add $31, $31, $13
label164:
beq $31, $15, label165
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label166:
beq $31, $13, label167
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump102:
ori $31, $31, 15268
jr $31
lui $17, 0xfffd
jump103:
ori $31, $31, 15288
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15356
jr $31
nop
jump107:
ori $31, $31, 15380
jr $31
nop
jump108:
ori $31, $31, 15388
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
jump111:
ori $31, $31, 15432
jr $31
add $31, $31, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffb
jump113:
ori $31, $31, 15480
jr $31
nop
label168:
beq $31, $19, label169
nop
jump114:
ori $31, $31, 15520
jr $31
add $20, $20, $19
label170:
beq $19, $21, label171
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label172:
beq $19, $20, label173
nop
jump118:
ori $31, $31, 15588
jr $31
lui $20, 0xffff
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label174:
beq $19, $21, label175
nop
label176:
beq $31, $31, label177
sw $31, -14152($31)
jump121:
ori $31, $31, 15652
jr $31
lui $20, 0xfffb
jump122:
ori $31, $31, 15676
jr $31
add $19, $31, $19
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
label178:
beq $31, $27, label179
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $27, $31, label181
nop
label182:
beq $31, $31, label183
lui $28, 0xfffc
jump127:
ori $31, $31, 15828
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label184:
beq $27, $28, label185
nop
jump129:
ori $31, $31, 15892
jr $31
ori $31, $26, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label186:
beq $31, $28, label187
nop
jump133:
ori $31, $31, 15960
jr $31
nop
jump134:
ori $31, $31, 15968
jr $31
add $31, $28, $27
jump135:
ori $31, $31, 15980
jr $31
sub $27, $31, $28
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump137:
ori $31, $31, 16024
jr $31
sub $16, $31, $17
jump138:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label188:
beq $15, $16, label189
nop
jump139:
lw $31, 0($0)
jr $31
add $16, $15, $17
label190:
beq $17, $16, label191
nop
jump140:
ori $31, $31, 16096
jr $31
add $31, $17, $31
label192:
beq $31, $16, label193
nop
label194:
beq $15, $15, label195
add $16, $15, $15
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label196:
beq $17, $16, label197
nop
jump142:
ori $31, $31, 16168
jr $31
lw $17, 5180($15)
jump143:
ori $31, $31, 16180
jr $31
lui $17, 0xfffb
jump144:
ori $31, $31, 16200
jr $31
sub $15, $31, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump146:
lw $31, 0($0)
jr $31
nop
label198:
beq $16, $31, label199
nop
label200:
beq $16, $17, label201
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label202:
beq $16, $31, label203
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump149:
lw $31, 0($0)
jr $31
sub $9, $8, $10
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump151:
ori $31, $31, 16348
jr $31
lui $10, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
label204:
beq $9, $8, label205
nop
jump153:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label206:
beq $9, $8, label207
nop
label208:
beq $8, $9, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $31, $10, label213
nop
label214:
beq $9, $9, label215
sub $31, $9, $9
label216:
beq $8, $8, label217
nop
label218:
beq $10, $31, label219
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label220:
beq $10, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $31, $10, label225
nop
label226:
beq $8, $10, label227
nop
label228:
beq $9, $31, label229
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 16576
jr $31
lui $8, 0xfffb
jump158:
lw $31, 0($0)
jr $31
add $17, $19, $17
label230:
beq $31, $17, label231
nop
jump159:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $18, label233
nop
jump160:
lw $31, 0($0)
jr $31
sub $19, $17, $19
label234:
beq $19, $19, label235
sub $17, $19, $19
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label236:
beq $19, $17, label237
nop
label238:
beq $18, $19, label239
nop
jump162:
ori $31, $31, 16804
jr $31
ori $17, $17, 0xfffa
jump163:
ori $31, $31, 16812
jr $31
sub $19, $18, $18
jump164:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $31, label241
lw $5, -8412($31)
jump165:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump166:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump168:
ori $31, $31, 16916
jr $31
add $5, $6, $6
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $6, label243
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump171:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $5, label245
nop
label246:
beq $2, $2, label247
lui $31, 0xfffa
label248:
beq $3, $2, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $3, label253
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $2, $2, label255
ori $31, $2, 0xfffe
label256:
beq $31, $2, label257
nop
label258:
beq $31, $3, label259
nop
label260:
beq $2, $2, label261
lui $31, 0xfffc
label262:
beq $3, $2, label263
nop
jump175:
ori $31, $31, 17248
jr $31
ori $3, $3, 0xfffb
label264:
beq $2, $2, label265
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump179:
ori $31, $31, 17328
jr $31
add $31, $2, $31
label266:
beq $2, $2, label267
nop
label268:
beq $19, $31, label269
nop
jump180:
ori $31, $31, 17376
jr $31
ori $19, $19, 0xfffb
label270:
beq $20, $20, label271
ori $31, $20, 0xfffa
label272:
beq $21, $31, label273
nop
label274:
beq $19, $19, label275
nop
jump181:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $19, label277
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label278:
beq $20, $31, label279
nop
label280:
beq $31, $20, label281
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump185:
ori $31, $31, 17512
jr $31
ori $31, $20, 0xfffb
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label282:
beq $21, $19, label283
nop
label284:
beq $19, $21, label285
nop
jump187:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump189:
lw $31, 0($0)
jr $31
sub $19, $20, $21
label286:
beq $20, $20, label287
add $19, $20, $20
end:
