lui $0, 0xf05a
ori $0, $0, 0x1f7e
lui $1, 0x632e
ori $1, $1, 0x38dd
lui $2, 0x6f67
ori $2, $2, 0x529c
lui $3, 0xc135
ori $3, $3, 0xb36
lui $4, 0x12fb
ori $4, $4, 0xb519
lui $5, 0xbc24
ori $5, $5, 0x1ed7
lui $6, 0xab96
ori $6, $6, 0xbad9
lui $7, 0x63c2
ori $7, $7, 0xe389
lui $8, 0x86bc
ori $8, $8, 0x312
lui $9, 0x46e7
ori $9, $9, 0x50fa
lui $10, 0xa2eb
ori $10, $10, 0xcdad
lui $11, 0x5db7
ori $11, $11, 0x8996
lui $12, 0x3bcd
ori $12, $12, 0x9d96
lui $13, 0x727d
ori $13, $13, 0xd4bc
lui $14, 0x17f7
ori $14, $14, 0x8b32
lui $15, 0x1bb2
ori $15, $15, 0x699f
lui $16, 0x4023
ori $16, $16, 0x82c7
lui $17, 0x56e0
ori $17, $17, 0xf267
lui $18, 0xe89d
ori $18, $18, 0xf42a
lui $19, 0xb2a6
ori $19, $19, 0xbeca
lui $20, 0x9a94
ori $20, $20, 0x3621
lui $21, 0xb36c
ori $21, $21, 0xe873
lui $22, 0x6cb9
ori $22, $22, 0xa653
lui $23, 0xb59a
ori $23, $23, 0xa952
lui $24, 0x5316
ori $24, $24, 0x40b0
lui $25, 0xa855
ori $25, $25, 0x2ebe
lui $26, 0xfade
ori $26, $26, 0x923a
lui $27, 0x836e
ori $27, $27, 0x9afe
lui $28, 0xbaa4
ori $28, $28, 0x9a58
lui $29, 0xf25
ori $29, $29, 0x6d0e
lui $30, 0xc9e5
ori $30, $30, 0x1612
lui $31, 0xc0fd
ori $31, $31, 0xeead
jal jump0
lui $31, 0
sub $24, $24, $31
nop
ori $22, $22, 0xffff
lui $22, 0xffff
beq $24, $23, label0
nop
label1:
beq $22, $24, label2
nop
label3:
nop
nop
ori $24, $23, 0xfffd
nop
sub $31, $23, $31
jal jump1
lui $1, 0xffff
add $24, $23, $31
jal jump2
sw $31, 0($0)
beq $23, $24, label4
nop
label5:
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
jal jump5
lui $31, 0
ori $23, $22, 0xffff
nop
lui $31, 0xfffd
jal jump6
sw $31, 0($0)
beq $22, $23, label6
nop
label7:
jal jump7
sw $31, 0($0)
ori $23, $31, 0xfffd
add $24, $24, $31
add $22, $31, $31
add $24, $23, $31
sub $24, $24, $23
lui $22, 0xfffd
beq $24, $23, label8
nop
label9:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
jal jump9
lui $1, 0xffff
sub $31, $22, $22
sub $24, $23, $24
sub $22, $24, $22
add $22, $23, $22
ori $22, $22, 0xfffc
add $24, $22, $22
sub $31, $31, $24
beq $24, $22, label10
nop
label11:
beq $23, $23, label12
nop
label13:
beq $23, $31, label14
nop
label15:
beq $22, $24, label16
nop
label17:
add $31, $22, $22
add $23, $31, $31
add $24, $31, $31
beq $31, $24, label18
nop
label19:
add $7, $7, $6
lui $8, 0xfffa
sub $8, $8, $31
lui $7, 0xfffe
add $31, $31, $31
sub $31, $6, $31
nop
sub $6, $7, $31
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $7, $6, $31
lui $31, 0xfffc
nop
lui $6, 0xffff
nop
beq $8, $6, label20
nop
label21:
nop
add $31, $31, $31
sub $7, $6, $31
add $31, $31, $8
lui $8, 0xfffd
sub $31, $8, $7
nop
beq $6, $6, label22
lui $31, 0xfffb
label23:
nop
add $6, $6, $31
add $8, $31, $7
lui $31, 0xfffb
beq $6, $8, label24
nop
label25:
sub $31, $6, $31
nop
jal jump14
lui $31, 0
beq $7, $6, label26
nop
label27:
sub $31, $31, $8
beq $7, $6, label28
nop
label29:
add $31, $8, $8
nop
jal jump15
sw $31, 0($0)
add $7, $8, $7
jal jump16
sw $31, 0($0)
nop
nop
jal jump17
lui $1, 0xffff
sub $31, $7, $31
sub $7, $6, $31
add $6, $8, $6
sub $31, $7, $8
ori $7, $6, 0xfffa
sub $18, $17, $31
nop
add $17, $31, $31
lui $19, 0xffff
add $18, $18, $17
jal jump18
sw $31, 0($0)
beq $19, $17, label30
nop
label31:
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $31, $18, label32
nop
label33:
beq $18, $31, label34
nop
label35:
sub $17, $18, $17
sub $18, $19, $31
lui $17, 0xfffb
jal jump21
lui $1, 0xffff
beq $18, $31, label36
nop
label37:
add $18, $17, $31
jal jump22
lui $31, 0
beq $18, $17, label38
nop
label39:
jal jump23
lui $1, 0xffff
nop
nop
add $31, $31, $31
beq $17, $31, label40
nop
label41:
jal jump24
lui $31, 0
sub $17, $31, $17
jal jump25
sw $31, 0($0)
beq $17, $31, label42
nop
label43:
nop
jal jump26
lui $31, 0
sub $17, $31, $17
ori $31, $17, 0xfffb
beq $17, $18, label44
nop
label45:
nop
beq $17, $18, label46
nop
label47:
ori $19, $18, 0xfffc
jal jump27
lui $1, 0xffff
ori $19, $17, 0xfffd
nop
jal jump28
lui $1, 0xffff
sub $18, $18, $31
ori $31, $19, 0xfffd
nop
beq $17, $19, label48
nop
label49:
add $19, $18, $31
jal jump29
sw $31, 0($0)
add $31, $18, $19
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
nop
lui $11, 0xfffe
nop
lui $31, 0xfffd
add $10, $11, $12
beq $10, $11, label50
nop
label51:
nop
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
sub $31, $11, $31
sub $31, $12, $12
sub $11, $12, $10
sub $10, $11, $12
add $11, $11, $11
beq $10, $12, label52
nop
label53:
ori $11, $12, 0xfffe
sub $12, $11, $10
nop
sub $10, $12, $10
jal jump37
sw $31, 0($0)
sub $12, $10, $31
beq $10, $10, label54
add $31, $10, $10
label55:
lui $11, 0xfffa
beq $11, $31, label56
nop
label57:
beq $31, $31, label58
nop
label59:
ori $11, $31, 0xfffd
lui $11, 0xffff
add $10, $10, $11
ori $12, $10, 0xfffb
ori $31, $10, 0xfffa
jal jump38
lui $1, 0xffff
add $11, $11, $31
lui $31, 0xfffd
ori $12, $10, 0xfffc
add $12, $11, $31
add $10, $11, $12
beq $10, $12, label60
nop
label61:
jal jump39
lui $1, 0xffff
add $10, $12, $11
nop
ori $31, $10, 0xfffe
lui $11, 0xffff
nop
sub $10, $12, $12
jal jump40
sw $31, 0($0)
lui $11, 0xfffe
add $24, $31, $23
beq $23, $24, label62
nop
label63:
lui $24, 0xfffc
lui $23, 0xfffc
add $24, $24, $22
beq $22, $31, label64
nop
label65:
jal jump41
sw $31, 0($0)
nop
add $22, $24, $31
lui $31, 0xfffb
jal jump42
lui $31, 0
beq $24, $22, label66
nop
label67:
beq $24, $24, label68
add $31, $24, $24
label69:
add $23, $31, $24
beq $23, $23, label70
nop
label71:
sub $24, $24, $24
add $24, $24, $22
sub $22, $24, $31
sub $24, $23, $23
beq $24, $23, label72
nop
label73:
lui $24, 0xffff
jal jump43
sw $31, 0($0)
sub $31, $24, $23
lui $24, 0xffff
jal jump44
lui $31, 0
add $31, $24, $24
jal jump45
lui $31, 0
beq $23, $31, label74
nop
label75:
ori $31, $22, 0xfffe
lui $24, 0xffff
lui $24, 0xfffd
ori $23, $31, 0xfffd
add $22, $24, $24
add $22, $22, $23
sub $22, $22, $23
beq $31, $23, label76
nop
label77:
beq $23, $22, label78
nop
label79:
beq $22, $22, label80
add $24, $22, $22
label81:
add $24, $24, $23
sub $22, $31, $23
jal jump46
lui $1, 0xffff
lui $31, 0xfffc
add $24, $22, $23
sub $31, $24, $23
jal jump47
lui $31, 0
nop
sub $24, $23, $31
nop
jal jump48
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $15, 0xfffe
beq $14, $14, label82
add $15, $14, $14
label83:
sub $14, $15, $31
jal jump49
sw $31, 0($0)
sub $14, $31, $31
jal jump50
lui $1, 0xffff
sub $31, $14, $15
nop
jal jump51
sw $31, 0($0)
ori $16, $16, 0xfffc
beq $16, $14, label84
nop
label85:
lui $15, 0xfffd
sub $15, $15, $14
jal jump52
lui $31, 0
ori $31, $15, 0xfffe
beq $31, $31, label86
add $16, $31, $31
label87:
lui $16, 0xfffd
sub $15, $31, $16
sub $16, $31, $16
nop
jal jump53
lui $31, 0
ori $31, $15, 0xfffc
nop
add $31, $16, $16
sub $14, $14, $31
sub $14, $14, $16
ori $31, $16, 0xffff
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $14, $16, label88
nop
label89:
ori $31, $16, 0xfffa
add $15, $31, $16
nop
beq $15, $15, label90
lui $14, 0xffff
label91:
sub $15, $16, $15
beq $14, $31, label92
nop
label93:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $15, $31, label94
nop
label95:
lui $15, 0xfffe
ori $15, $14, 0xfffa
jal jump58
lui $1, 0xffff
beq $31, $31, label96
add $14, $31, $31
label97:
jal jump59
lui $1, 0xffff
lui $14, 0xfffa
sub $15, $14, $14
jal jump60
lui $31, 0
ori $16, $31, 0xffff
sub $14, $15, $15
lui $31, 0xffff
ori $31, $27, 0xfffa
ori $26, $27, 0xfffc
jal jump61
lui $1, 0xffff
nop
lui $27, 0xfffc
jal jump62
lui $31, 0
lui $31, 0xfffe
sub $31, $31, $25
jal jump63
sw $31, 0($0)
add $27, $31, $27
nop
lui $31, 0xfffc
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $27, 0xfffd
nop
ori $27, $26, 0xfffa
sub $26, $27, $25
beq $27, $25, label98
nop
label99:
nop
add $25, $31, $26
add $27, $31, $26
lui $31, 0xfffb
add $25, $25, $27
sub $25, $27, $27
sub $27, $27, $31
jal jump66
lui $1, 0xffff
lui $26, 0xfffb
add $25, $26, $27
ori $27, $26, 0xfffa
lui $26, 0xfffd
beq $27, $25, label100
nop
label101:
nop
lui $27, 0xfffc
sub $25, $25, $25
add $25, $27, $31
beq $31, $27, label102
nop
label103:
nop
lui $27, 0xfffc
ori $27, $25, 0xfffb
nop
lui $25, 0xfffb
ori $26, $27, 0xfffe
nop
beq $31, $26, label104
nop
label105:
jal jump67
lui $31, 0
lui $25, 0xfffa
nop
add $27, $25, $25
beq $26, $27, label106
nop
label107:
jal jump68
sw $31, 0($0)
sub $15, $31, $16
nop
lui $15, 0xfffc
beq $31, $31, label108
ori $16, $31, 0xffff
label109:
sub $14, $31, $16
nop
beq $14, $15, label110
nop
label111:
add $16, $31, $31
ori $15, $16, 0xfffa
ori $16, $14, 0xfffd
sub $16, $14, $16
ori $31, $31, 0xfffd
jal jump69
sw $31, 0($0)
lui $14, 0xfffc
lui $14, 0xfffb
sub $14, $16, $16
lui $16, 0xfffc
add $31, $15, $15
lui $31, 0xffff
jal jump70
lui $31, 0
lui $15, 0xffff
jal jump71
lui $1, 0xffff
nop
ori $31, $15, 0xffff
jal jump72
sw $31, 0($0)
lui $14, 0xfffe
lui $16, 0xfffb
ori $31, $15, 0xfffb
sub $31, $16, $14
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
sub $31, $15, $15
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
lui $14, 0xffff
add $31, $31, $14
add $15, $31, $31
beq $16, $31, label112
nop
label113:
add $16, $15, $31
add $16, $14, $16
lui $14, 0xfffe
nop
nop
ori $16, $15, 0xfffd
jal jump77
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $15, label114
nop
label115:
jal jump78
lui $1, 0xffff
nop
lui $2, 0xfffe
sub $2, $2, $2
nop
nop
add $2, $31, $31
ori $0, $31, 0xfffc
add $2, $2, $0
add $2, $2, $2
jal jump79
lui $31, 0
add $31, $31, $0
nop
lui $31, 0xfffd
nop
sub $2, $2, $2
jal jump80
sw $31, 0($0)
add $2, $0, $0
lui $31, 0xfffa
sub $31, $31, $31
ori $2, $2, 0xfffe
ori $2, $2, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
add $2, $31, $0
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $0, $31, 0xffff
ori $2, $2, 0xfffb
add $2, $2, $31
ori $2, $2, 0xfffd
ori $31, $31, 0xffff
beq $31, $2, label116
nop
label117:
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $31, 0xfffa
add $2, $31, $2
jal jump86
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $31
add $2, $2, $31
jal jump87
sw $31, 0($0)
lui $0, 0xffff
nop
add $0, $2, $2
jal jump88
lui $1, 0xffff
ori $2, $0, 0xfffe
add $2, $0, $2
add $0, $31, $2
add $2, $31, $31
add $2, $2, $0
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $31, $31, $16
beq $31, $16, label118
nop
label119:
nop
sub $17, $31, $17
add $17, $17, $17
beq $31, $18, label120
nop
label121:
sub $18, $17, $17
add $16, $17, $17
nop
beq $31, $31, label122
ori $16, $31, 0xfffe
label123:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
nop
nop
nop
beq $17, $18, label124
nop
label125:
nop
nop
lui $18, 0xfffc
lui $16, 0xfffa
nop
add $17, $31, $18
beq $16, $16, label126
lui $31, 0xfffc
label127:
ori $31, $17, 0xfffd
add $16, $17, $17
jal jump94
lui $31, 0
add $31, $16, $31
beq $18, $16, label128
nop
label129:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $31, 0xfffa
add $17, $31, $16
add $17, $31, $31
beq $16, $16, label130
nop
label131:
ori $16, $17, 0xffff
add $31, $17, $16
sub $17, $16, $31
ori $16, $31, 0xfffd
nop
jal jump97
lui $1, 0xffff
ori $18, $18, 0xfffc
nop
ori $31, $17, 0xfffa
nop
sub $31, $31, $16
add $31, $31, $16
add $31, $7, $6
add $8, $6, $6
ori $8, $31, 0xfffe
add $8, $31, $8
nop
lui $6, 0xfffe
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
nop
nop
beq $6, $31, label132
nop
label133:
sub $8, $6, $31
lui $6, 0xfffe
nop
beq $6, $6, label134
nop
label135:
nop
nop
beq $31, $31, label136
lw $8, -14464($31)
label137:
ori $8, $31, 0xfffa
ori $8, $31, 0xfffe
nop
beq $7, $7, label138
add $31, $7, $7
label139:
lui $6, 0xfffe
add $7, $7, $8
ori $6, $7, 0xfffe
jal jump101
sw $31, 0($0)
nop
jal jump102
sw $31, 0($0)
beq $31, $8, label140
nop
label141:
sub $8, $8, $7
add $8, $7, $6
nop
lui $7, 0xfffb
jal jump103
lui $1, 0xffff
beq $6, $6, label142
nop
label143:
nop
sub $31, $31, $6
sub $8, $8, $6
ori $8, $8, 0xfffc
jal jump104
sw $31, 0($0)
beq $7, $7, label144
nop
label145:
sub $7, $6, $8
ori $31, $8, 0xfffe
beq $8, $7, label146
nop
label147:
add $7, $31, $8
jal jump105
lui $31, 0
beq $31, $31, label148
sub $8, $31, $31
label149:
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
lui $3, 0xffff
beq $31, $31, label150
add $2, $31, $31
label151:
add $2, $31, $2
lui $2, 0xfffc
jal jump109
lui $1, 0xffff
add $2, $3, $3
jal jump110
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $3, $2
add $2, $2, $2
nop
beq $2, $31, label152
nop
label153:
add $31, $31, $2
nop
jal jump111
lui $31, 0
jal jump112
lui $31, 0
lui $31, 0xfffd
lui $2, 0xffff
lui $2, 0xfffc
nop
lui $3, 0xfffc
jal jump113
sw $31, 0($0)
add $2, $2, $3
beq $2, $2, label154
add $31, $2, $2
label155:
lui $31, 0xfffa
add $3, $3, $2
sub $3, $31, $2
ori $3, $31, 0xfffc
beq $2, $31, label156
nop
label157:
beq $3, $2, label158
nop
label159:
sub $31, $2, $3
ori $2, $2, 0xfffd
nop
lui $31, 0xfffd
nop
ori $2, $3, 0xfffd
beq $31, $3, label160
nop
label161:
nop
lui $3, 0xfffc
beq $2, $3, label162
nop
label163:
beq $2, $3, label164
nop
label165:
ori $2, $3, 0xfffc
beq $3, $2, label166
nop
label167:
jal jump114
lui $31, 0
beq $2, $3, label168
nop
label169:
sub $2, $2, $31
jal jump115
sw $31, 0($0)
lui $3, 0xfffa
jal jump116
lui $31, 0
nop
beq $5, $3, label170
nop
label171:
beq $4, $5, label172
nop
label173:
ori $4, $5, 0xfffc
add $3, $3, $5
beq $4, $5, label174
nop
label175:
ori $3, $31, 0xffff
nop
add $5, $3, $3
jal jump117
sw $31, 0($0)
ori $5, $5, 0xfffa
nop
beq $4, $3, label176
nop
label177:
jal jump118
lui $31, 0
beq $4, $3, label178
nop
label179:
ori $3, $3, 0xfffd
nop
sub $31, $4, $5
nop
jal jump119
lui $1, 0xffff
beq $3, $3, label180
nop
label181:
beq $3, $31, label182
nop
label183:
add $31, $5, $5
beq $4, $5, label184
nop
label185:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
nop
sub $4, $3, $31
lui $4, 0xfffa
ori $5, $3, 0xfffb
lui $31, 0xfffc
beq $31, $3, label186
nop
label187:
nop
nop
lui $31, 0xfffc
sub $4, $31, $4
ori $4, $3, 0xffff
lui $3, 0xffff
beq $5, $5, label188
nop
label189:
beq $4, $4, label190
nop
label191:
ori $31, $3, 0xfffb
jal jump123
lui $31, 0
add $5, $3, $5
sub $31, $4, $4
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
beq $3, $3, label192
ori $5, $3, 0xfffd
label193:
jal jump126
lui $31, 0
add $12, $14, $31
ori $13, $14, 0xfffa
jal jump127
lui $31, 0
lui $12, 0xfffa
beq $31, $14, label194
nop
label195:
lui $13, 0xfffb
beq $13, $12, label196
nop
label197:
ori $13, $31, 0xfffd
sub $13, $13, $13
ori $12, $12, 0xfffa
lui $14, 0xffff
nop
jal jump128
lui $1, 0xffff
nop
lui $14, 0xffff
lui $13, 0xfffc
sub $13, $13, $14
ori $14, $12, 0xfffb
ori $13, $13, 0xffff
jal jump129
sw $31, 0($0)
ori $31, $13, 0xfffa
beq $13, $12, label198
nop
label199:
add $12, $14, $14
lui $14, 0xfffb
ori $12, $12, 0xffff
add $14, $14, $12
nop
lui $31, 0xfffa
sub $12, $14, $12
nop
jal jump130
lui $1, 0xffff
add $14, $13, $13
sub $31, $14, $12
jal jump131
lui $31, 0
add $12, $14, $14
ori $13, $14, 0xfffb
beq $31, $12, label200
nop
label201:
jal jump132
sw $31, 0($0)
sub $12, $13, $31
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
nop
beq $14, $14, label202
sub $31, $14, $14
label203:
ori $13, $31, 0xffff
beq $12, $12, label204
nop
label205:
lui $31, 0xfffd
add $13, $12, $13
add $14, $31, $31
lui $13, 0xfffb
ori $13, $14, 0xfffa
ori $2, $2, 0xfffa
nop
beq $31, $31, label206
nop
label207:
sub $31, $2, $2
nop
lui $0, 0xfffc
jal jump135
sw $31, 0($0)
sub $2, $2, $2
beq $31, $2, label208
nop
label209:
beq $2, $0, label210
nop
label211:
jal jump136
sw $31, 0($0)
sub $2, $2, $2
beq $31, $0, label212
nop
label213:
add $2, $0, $31
nop
jal jump137
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xfffe
beq $31, $2, label214
nop
label215:
nop
ori $0, $2, 0xffff
sub $2, $2, $0
add $31, $2, $0
lui $31, 0xffff
add $2, $2, $2
jal jump138
lui $1, 0xffff
add $2, $0, $0
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $31, $2, $2
jal jump142
lui $1, 0xffff
nop
ori $0, $31, 0xfffa
ori $31, $2, 0xfffa
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
nop
jal jump145
lui $1, 0xffff
beq $0, $31, label216
nop
label217:
ori $2, $31, 0xfffa
beq $2, $2, label218
nop
label219:
beq $0, $31, label220
nop
label221:
beq $2, $2, label222
nop
label223:
jal jump146
sw $31, 0($0)
nop
beq $13, $13, label224
nop
label225:
add $12, $12, $31
lui $13, 0xfffe
sub $13, $14, $12
add $14, $12, $13
jal jump147
lui $31, 0
ori $12, $14, 0xfffc
beq $14, $13, label226
nop
label227:
add $31, $31, $13
jal jump148
sw $31, 0($0)
beq $13, $14, label228
nop
label229:
sub $12, $31, $12
lui $13, 0xfffa
nop
add $12, $13, $31
sub $14, $31, $13
jal jump149
lui $1, 0xffff
nop
lui $14, 0xfffd
ori $12, $14, 0xfffb
nop
jal jump150
lui $1, 0xffff
beq $31, $14, label230
nop
label231:
beq $31, $12, label232
nop
label233:
ori $12, $13, 0xfffb
lui $12, 0xfffe
jal jump151
lui $1, 0xffff
sub $14, $14, $14
lui $13, 0xfffb
add $31, $31, $12
beq $14, $14, label234
nop
label235:
lui $12, 0xffff
jal jump152
lui $1, 0xffff
beq $12, $31, label236
nop
label237:
sub $12, $12, $31
lui $12, 0xfffa
ori $13, $13, 0xffff
jal jump153
sw $31, 0($0)
nop
sub $13, $14, $12
lui $14, 0xfffd
lui $31, 0xfffe
ori $14, $13, 0xfffd
beq $13, $14, label238
nop
label239:
nop
add $13, $12, $14
jal jump154
sw $31, 0($0)
beq $14, $31, label240
nop
label241:
sub $14, $31, $13
beq $17, $16, label242
nop
label243:
add $31, $31, $16
lui $16, 0xfffc
sub $17, $18, $18
jal jump155
lui $1, 0xffff
sub $18, $16, $18
sub $17, $16, $31
jal jump156
lui $1, 0xffff
nop
jal jump157
sw $31, 0($0)
nop
lui $17, 0xfffa
beq $17, $18, label244
nop
label245:
beq $16, $17, label246
nop
label247:
nop
sub $16, $16, $17
nop
jal jump158
sw $31, 0($0)
beq $31, $31, label248
lw $16, -8660($31)
label249:
jal jump159
lui $1, 0xffff
beq $17, $17, label250
nop
label251:
add $17, $18, $17
lui $17, 0xfffb
add $17, $17, $31
beq $16, $18, label252
nop
label253:
sub $16, $18, $18
beq $31, $17, label254
nop
label255:
beq $16, $18, label256
nop
label257:
nop
jal jump160
sw $31, 0($0)
beq $31, $18, label258
nop
label259:
nop
beq $18, $31, label260
nop
label261:
jal jump161
lui $1, 0xffff
lui $17, 0xffff
beq $18, $31, label262
nop
label263:
jal jump162
sw $31, 0($0)
ori $17, $17, 0xfffb
add $16, $17, $31
sub $18, $18, $17
lui $16, 0xfffc
sub $17, $31, $31
add $31, $18, $17
nop
add $16, $18, $16
lui $16, 0xfffa
jal jump163
sw $31, 0($0)
beq $17, $17, label264
sub $31, $17, $17
label265:
sub $17, $18, $16
lui $17, 0xfffb
nop
ori $31, $15, 0xfffd
beq $15, $15, label266
add $31, $15, $15
label267:
ori $14, $14, 0xfffd
lui $14, 0xffff
nop
ori $14, $31, 0xfffe
add $16, $14, $14
lui $15, 0xfffe
ori $16, $31, 0xfffc
jal jump164
lui $31, 0
beq $14, $15, label268
nop
label269:
sub $15, $31, $16
sub $15, $31, $31
jal jump165
sw $31, 0($0)
lui $16, 0xfffa
jal jump166
lui $1, 0xffff
add $14, $14, $15
sub $31, $31, $15
lui $14, 0xfffd
add $16, $31, $16
sub $16, $14, $16
ori $14, $16, 0xfffd
jal jump167
lui $31, 0
sub $16, $31, $14
add $14, $14, $14
add $31, $15, $14
jal jump168
lui $31, 0
beq $15, $31, label270
nop
label271:
sub $31, $31, $16
beq $15, $14, label272
nop
label273:
lui $15, 0xfffe
ori $15, $14, 0xfffd
add $16, $31, $31
nop
add $16, $16, $16
beq $31, $16, label274
nop
label275:
nop
lui $15, 0xfffa
jal jump169
sw $31, 0($0)
beq $14, $14, label276
add $31, $14, $14
label277:
lui $31, 0xffff
add $14, $14, $31
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
sub $15, $14, $31
sub $16, $15, $31
jal jump172
lui $31, 0
beq $15, $15, label278
sub $31, $15, $15
label279:
add $16, $15, $14
add $27, $31, $31
ori $31, $31, 0xfffe
ori $28, $27, 0xffff
sub $31, $26, $26
lui $27, 0xffff
ori $31, $31, 0xfffe
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
lui $26, 0xfffe
sub $26, $28, $27
add $28, $28, $31
beq $27, $26, label280
nop
label281:
nop
jal jump175
lui $31, 0
ori $27, $28, 0xfffa
lui $28, 0xfffc
nop
lui $31, 0xfffd
sub $26, $31, $28
nop
lui $26, 0xffff
beq $27, $26, label282
nop
label283:
add $28, $28, $27
nop
sub $26, $28, $31
nop
beq $31, $26, label284
nop
label285:
ori $28, $26, 0xfffb
jal jump176
lui $1, 0xffff
nop
sub $27, $31, $28
nop
jal jump177
sw $31, 0($0)
beq $31, $28, label286
nop
label287:
beq $28, $26, label288
nop
label289:
add $26, $28, $26
add $27, $28, $27
lui $27, 0xfffc
ori $31, $26, 0xffff
lui $26, 0xfffe
jal jump178
lui $31, 0
beq $26, $28, label290
nop
label291:
ori $31, $31, 0xffff
lui $26, 0xfffd
beq $27, $31, label292
nop
label293:
sub $27, $26, $26
ori $27, $26, 0xfffe
nop
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
beq $22, $21, label294
nop
label295:
lui $22, 0xffff
add $31, $23, $23
sub $31, $31, $23
nop
jal jump181
sw $31, 0($0)
ori $23, $31, 0xfffa
ori $31, $21, 0xfffb
ori $23, $21, 0xffff
sub $23, $31, $23
jal jump182
lui $1, 0xffff
jal jump183
lui $31, 0
sub $21, $31, $31
ori $22, $21, 0xfffd
sub $23, $23, $31
add $22, $21, $23
sub $23, $31, $23
add $21, $22, $21
nop
add $21, $22, $23
ori $23, $21, 0xfffb
sub $31, $22, $31
sub $31, $21, $21
nop
sub $31, $22, $31
beq $31, $22, label296
nop
label297:
sub $22, $31, $31
jal jump184
lui $1, 0xffff
sub $21, $23, $23
jal jump185
lui $1, 0xffff
lui $22, 0xfffd
nop
nop
sub $31, $21, $31
nop
lui $22, 0xfffc
nop
sub $21, $23, $31
ori $22, $22, 0xffff
add $31, $31, $23
lui $23, 0xfffb
nop
add $23, $21, $22
beq $22, $23, label298
nop
label299:
sub $23, $23, $21
sub $31, $23, $31
nop
nop
add $31, $23, $31
jal jump186
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $23, $23, $23
label0:
beq $24, $23, label1
nop
label2:
beq $22, $24, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $23, $24, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12388
jr $31
nop
jump5:
ori $31, $31, 12396
jr $31
add $24, $24, $22
jump6:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label6:
beq $22, $23, label7
nop
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $24, $23, label9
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
sub $24, $22, $31
label10:
beq $24, $22, label11
nop
label12:
beq $23, $23, label13
add $31, $23, $23
label14:
beq $23, $31, label15
nop
label16:
beq $22, $24, label17
nop
label18:
beq $31, $24, label19
nop
jump10:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump11:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump12:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label20:
beq $8, $6, label21
nop
label22:
beq $6, $6, label23
nop
label24:
beq $6, $8, label25
nop
jump14:
ori $31, $31, 12732
jr $31
nop
label26:
beq $7, $6, label27
nop
label28:
beq $7, $6, label29
nop
jump15:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump16:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
jump18:
lw $31, 0($0)
jr $31
add $17, $17, $31
label30:
beq $19, $17, label31
nop
jump19:
ori $31, $31, 12860
jr $31
sub $17, $17, $18
jump20:
ori $31, $31, 12868
jr $31
sub $19, $19, $31
label32:
beq $31, $18, label33
nop
label34:
beq $18, $31, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label36:
beq $18, $31, label37
nop
jump22:
ori $31, $31, 12924
jr $31
sub $31, $19, $18
label38:
beq $18, $17, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $17, $31, label41
nop
jump24:
ori $31, $31, 12968
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label42:
beq $17, $31, label43
nop
jump26:
ori $31, $31, 13000
jr $31
lui $17, 0xfffa
label44:
beq $17, $18, label45
nop
label46:
beq $17, $18, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label48:
beq $17, $19, label49
nop
jump29:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump30:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump32:
ori $31, $31, 13120
jr $31
sub $10, $12, $10
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label50:
beq $10, $11, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13180
jr $31
add $11, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
label52:
beq $10, $12, label53
nop
jump37:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label54:
beq $10, $10, label55
ori $31, $10, 0xffff
label56:
beq $11, $31, label57
nop
label58:
beq $31, $31, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label60:
beq $10, $12, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label62:
beq $23, $24, label63
nop
label64:
beq $22, $31, label65
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump42:
ori $31, $31, 13432
jr $31
add $22, $31, $22
label66:
beq $24, $22, label67
nop
label68:
beq $24, $24, label69
sub $31, $24, $24
label70:
beq $23, $23, label71
nop
label72:
beq $24, $23, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump44:
ori $31, $31, 13512
jr $31
sub $24, $23, $31
jump45:
ori $31, $31, 13524
jr $31
lui $31, 0xfffd
label74:
beq $23, $31, label75
nop
label76:
beq $31, $23, label77
nop
label78:
beq $23, $22, label79
nop
label80:
beq $22, $22, label81
add $24, $22, $22
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13620
jr $31
add $22, $24, $23
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label82:
beq $14, $14, label83
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label84:
beq $16, $14, label85
nop
jump52:
ori $31, $31, 13724
jr $31
nop
label86:
beq $31, $31, label87
ori $16, $31, 0xfffc
jump53:
ori $31, $31, 13760
jr $31
lui $14, 0xfffa
jump54:
ori $31, $31, 13792
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label88:
beq $14, $16, label89
nop
label90:
beq $15, $15, label91
nop
label92:
beq $14, $31, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump57:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label94:
beq $15, $31, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
sw $31, -2936($31)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13912
jr $31
sub $16, $15, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump62:
ori $31, $31, 13956
jr $31
add $26, $25, $31
jump63:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump64:
ori $31, $31, 13992
jr $31
nop
jump65:
ori $31, $31, 14000
jr $31
nop
label98:
beq $27, $25, label99
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label100:
beq $27, $25, label101
nop
label102:
beq $31, $27, label103
nop
label104:
beq $31, $26, label105
nop
jump67:
ori $31, $31, 14152
jr $31
add $31, $26, $31
label106:
beq $26, $27, label107
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label108:
beq $31, $31, label109
nop
label110:
beq $14, $15, label111
nop
jump69:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump70:
ori $31, $31, 14276
jr $31
ori $31, $16, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
jump72:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump73:
ori $31, $31, 14328
jr $31
lui $31, 0xfffa
jump74:
ori $31, $31, 14336
jr $31
lui $31, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label112:
beq $16, $31, label113
nop
jump77:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label114:
beq $16, $15, label115
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump79:
ori $31, $31, 14476
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump81:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -2924($2)
label116:
beq $31, $2, label117
nop
jump84:
ori $31, $31, 14592
jr $31
lw $2, 5644($0)
jump85:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump86:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump87:
lw $31, 0($0)
jr $31
sw $31, 3004($0)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xffff
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $17, $16, $18
jump91:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label118:
beq $31, $16, label119
nop
label120:
beq $31, $18, label121
nop
label122:
beq $31, $31, label123
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label124:
beq $17, $18, label125
nop
label126:
beq $16, $16, label127
ori $31, $16, 0xfffd
jump94:
ori $31, $31, 14840
jr $31
nop
label128:
beq $18, $16, label129
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump96:
lw $31, 0($0)
jr $31
sub $17, $16, $18
label130:
beq $16, $16, label131
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump98:
ori $31, $31, 14972
jr $31
lui $7, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label132:
beq $6, $31, label133
nop
label134:
beq $6, $6, label135
ori $8, $6, 0xfffa
label136:
beq $31, $31, label137
lw $8, -5904($31)
label138:
beq $7, $7, label139
sub $31, $7, $7
jump101:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump102:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $8, label141
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $6, $6, label143
nop
jump104:
lw $31, 0($0)
jr $31
nop
label144:
beq $7, $7, label145
nop
label146:
beq $8, $7, label147
nop
jump105:
ori $31, $31, 15192
jr $31
nop
label148:
beq $31, $31, label149
sub $8, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15220
jr $31
lw $2, -18848($2)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label150:
beq $31, $31, label151
lui $2, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label152:
beq $2, $31, label153
nop
jump111:
ori $31, $31, 15308
jr $31
add $31, $3, $31
jump112:
ori $31, $31, 15316
jr $31
lui $3, 0xfffe
jump113:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label154:
beq $2, $2, label155
nop
label156:
beq $2, $31, label157
nop
label158:
beq $3, $2, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $2, $3, label163
nop
label164:
beq $2, $3, label165
nop
label166:
beq $3, $2, label167
nop
jump114:
ori $31, $31, 15464
jr $31
lui $3, 0xfffd
label168:
beq $2, $3, label169
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump116:
ori $31, $31, 15496
jr $31
add $3, $3, $4
label170:
beq $5, $3, label171
nop
label172:
beq $4, $5, label173
nop
label174:
beq $4, $5, label175
nop
jump117:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label176:
beq $4, $3, label177
nop
jump118:
ori $31, $31, 15576
jr $31
sub $4, $4, $5
label178:
beq $4, $3, label179
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $3, $3, label181
nop
label182:
beq $3, $31, label183
nop
label184:
beq $4, $5, label185
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label186:
beq $31, $3, label187
nop
label188:
beq $5, $5, label189
nop
label190:
beq $4, $4, label191
nop
jump123:
ori $31, $31, 15740
jr $31
nop
jump124:
ori $31, $31, 15756
jr $31
lui $3, 0xfffa
jump125:
lw $31, 0($0)
jr $31
sub $5, $31, $3
label192:
beq $3, $3, label193
lui $5, 0xfffd
jump126:
ori $31, $31, 15780
jr $31
sub $3, $4, $5
jump127:
ori $31, $31, 15796
jr $31
add $31, $13, $14
label194:
beq $31, $14, label195
nop
label196:
beq $13, $12, label197
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label198:
beq $13, $12, label199
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
jump131:
ori $31, $31, 15948
jr $31
nop
label200:
beq $31, $12, label201
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $12, $14, $12
jump134:
lw $31, 0($0)
jr $31
sw $13, -12201($12)
label202:
beq $14, $14, label203
add $31, $14, $14
label204:
beq $12, $12, label205
sw $12, -6337($12)
label206:
beq $31, $31, label207
sub $0, $31, $31
jump135:
lw $31, 0($0)
jr $31
add $2, $2, $2
label208:
beq $31, $2, label209
nop
label210:
beq $2, $0, label211
sw $0, 5684($2)
jump136:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label212:
beq $31, $0, label213
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6620($0)
label214:
beq $31, $2, label215
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sw $2, 3396($2)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump143:
ori $31, $31, 16244
jr $31
add $2, $31, $0
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label216:
beq $0, $31, label217
nop
label218:
beq $2, $2, label219
nop
label220:
beq $0, $31, label221
nop
label222:
beq $2, $2, label223
lui $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
label224:
beq $13, $13, label225
nop
jump147:
ori $31, $31, 16356
jr $31
ori $13, $31, 0xfffc
label226:
beq $14, $13, label227
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label228:
beq $13, $14, label229
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label230:
beq $31, $14, label231
nop
label232:
beq $31, $12, label233
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label234:
beq $14, $14, label235
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label236:
beq $12, $31, label237
nop
jump153:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label238:
beq $13, $14, label239
nop
jump154:
lw $31, 0($0)
jr $31
nop
label240:
beq $14, $31, label241
nop
label242:
beq $17, $16, label243
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
jump157:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label244:
beq $17, $18, label245
nop
label246:
beq $16, $17, label247
nop
jump158:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
add $16, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label250:
beq $17, $17, label251
nop
label252:
beq $16, $18, label253
nop
label254:
beq $31, $17, label255
nop
label256:
beq $16, $18, label257
nop
jump160:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label258:
beq $31, $18, label259
nop
label260:
beq $18, $31, label261
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $31, label263
nop
jump162:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump163:
lw $31, 0($0)
jr $31
sw $16, 8104($17)
label264:
beq $17, $17, label265
add $31, $17, $17
label266:
beq $15, $15, label267
ori $31, $15, 0xfffe
jump164:
ori $31, $31, 16924
jr $31
sub $31, $16, $14
label268:
beq $14, $15, label269
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump167:
ori $31, $31, 16992
jr $31
lui $15, 0xfffd
jump168:
ori $31, $31, 17012
jr $31
nop
label270:
beq $15, $31, label271
nop
label272:
beq $15, $14, label273
nop
label274:
beq $31, $16, label275
nop
jump169:
lw $31, 0($0)
jr $31
nop
label276:
beq $14, $14, label277
add $31, $14, $14
jump170:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump171:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump172:
ori $31, $31, 17124
jr $31
nop
label278:
beq $15, $15, label279
ori $31, $15, 0xffff
jump173:
ori $31, $31, 17168
jr $31
ori $26, $26, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label280:
beq $27, $26, label281
nop
jump175:
ori $31, $31, 17208
jr $31
sub $27, $28, $27
label282:
beq $27, $26, label283
nop
label284:
beq $31, $26, label285
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label286:
beq $31, $28, label287
nop
label288:
beq $28, $26, label289
nop
jump178:
ori $31, $31, 17344
jr $31
nop
label290:
beq $26, $28, label291
nop
label292:
beq $27, $31, label293
nop
jump179:
lw $31, 0($0)
jr $31
add $28, $26, $28
jump180:
ori $31, $31, 17396
jr $31
add $31, $26, $27
label294:
beq $22, $21, label295
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump183:
ori $31, $31, 17460
jr $31
add $22, $23, $31
label296:
beq $31, $22, label297
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
label298:
beq $22, $23, label299
nop
jump186:
lw $31, 0($0)
jr $31
nop
end:
