lui $0, 0xf93e
ori $0, $0, 0x207e
lui $1, 0x856f
ori $1, $1, 0xcd8e
lui $2, 0xa49b
ori $2, $2, 0x108f
lui $3, 0x1bbf
ori $3, $3, 0x6942
lui $4, 0x67ee
ori $4, $4, 0xa254
lui $5, 0x7bb4
ori $5, $5, 0x70e4
lui $6, 0x88df
ori $6, $6, 0x51d9
lui $7, 0xeed1
ori $7, $7, 0x7521
lui $8, 0xe696
ori $8, $8, 0x1e03
lui $9, 0x1b23
ori $9, $9, 0x607b
lui $10, 0x1fa2
ori $10, $10, 0x94f8
lui $11, 0xcc5f
ori $11, $11, 0xbf9f
lui $12, 0x662f
ori $12, $12, 0x8e08
lui $13, 0x95d0
ori $13, $13, 0xc2de
lui $14, 0xa855
ori $14, $14, 0x905e
lui $15, 0x9e9d
ori $15, $15, 0xd74d
lui $16, 0x5729
ori $16, $16, 0x796c
lui $17, 0xbe3d
ori $17, $17, 0x1df6
lui $18, 0x6dfd
ori $18, $18, 0x89be
lui $19, 0x3090
ori $19, $19, 0x859d
lui $20, 0xbf4
ori $20, $20, 0x1fe3
lui $21, 0xb5be
ori $21, $21, 0x3a6e
lui $22, 0xd010
ori $22, $22, 0x6049
lui $23, 0x878d
ori $23, $23, 0x2a64
lui $24, 0x1616
ori $24, $24, 0x9908
lui $25, 0xfd50
ori $25, $25, 0x6651
lui $26, 0x1b9b
ori $26, $26, 0x33c7
lui $27, 0xd9c4
ori $27, $27, 0xbf27
lui $28, 0x4395
ori $28, $28, 0x5d4c
lui $29, 0x27b7
ori $29, $29, 0xee2c
lui $30, 0x2849
ori $30, $30, 0x9783
lui $31, 0x932c
ori $31, $31, 0x58f2
jal jump0
sw $31, 0($0)
lui $26, 0xfffe
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
sub $27, $27, $27
add $26, $27, $25
jal jump3
sw $31, 0($0)
beq $26, $27, label0
nop
label1:
beq $27, $27, label2
nop
label3:
lui $31, 0xfffc
sub $27, $31, $26
ori $25, $25, 0xfffc
ori $25, $27, 0xfffc
lui $27, 0xffff
sub $26, $31, $25
nop
lui $27, 0xfffc
sub $31, $31, $27
add $26, $26, $31
jal jump4
sw $31, 0($0)
sub $31, $25, $27
lui $25, 0xfffd
lui $25, 0xfffc
beq $25, $27, label4
add $26, $25, $27
label5:
nop
beq $31, $25, label6
nop
label7:
add $31, $25, $27
sub $26, $31, $27
beq $31, $31, label8
ori $25, $31, 0xffff
label9:
beq $31, $31, label10
sub $26, $31, $31
label11:
beq $26, $27, label12
nop
label13:
sub $31, $27, $27
add $25, $27, $25
ori $25, $31, 0xfffc
nop
add $31, $31, $25
add $31, $25, $31
beq $26, $26, label14
sw $26, 1780($26)
label15:
ori $26, $26, 0xfffb
lui $27, 0xfffa
beq $26, $26, label16
ori $31, $26, 0xfffb
label17:
lui $26, 0xfffb
add $27, $25, $26
ori $27, $31, 0xfffe
ori $26, $26, 0xfffc
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $25, 0xfffe
beq $25, $27, label18
nop
label19:
ori $17, $15, 0xfffe
jal jump7
lui $1, 0xffff
beq $16, $15, label20
nop
label21:
nop
sub $16, $17, $31
jal jump8
sw $31, 0($0)
beq $16, $31, label22
nop
label23:
nop
sub $31, $16, $17
add $31, $17, $15
sub $15, $31, $15
add $17, $16, $15
nop
jal jump9
lui $31, 0
beq $17, $17, label24
nop
label25:
lui $15, 0xfffb
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
nop
lui $17, 0xfffd
beq $31, $31, label26
sw $31, -5208($31)
label27:
nop
ori $16, $16, 0xffff
lui $16, 0xfffc
ori $16, $31, 0xfffe
ori $17, $16, 0xfffe
add $15, $15, $17
nop
add $31, $15, $31
sub $17, $31, $31
lui $15, 0xfffe
sub $15, $15, $16
jal jump12
lui $31, 0
add $15, $16, $17
nop
ori $31, $16, 0xfffa
add $17, $17, $16
ori $17, $15, 0xfffc
add $16, $15, $17
beq $31, $16, label28
nop
label29:
add $15, $16, $31
add $17, $16, $15
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $15, 0xfffe
nop
nop
ori $15, $15, 0xfffc
lui $17, 0xfffc
ori $17, $17, 0xfffb
sub $13, $31, $12
jal jump14
lui $1, 0xffff
lui $13, 0xfffa
nop
lui $12, 0xfffa
sub $14, $14, $13
beq $31, $12, label30
nop
label31:
ori $12, $14, 0xfffd
add $31, $13, $31
ori $14, $12, 0xfffd
lui $13, 0xffff
beq $13, $14, label32
nop
label33:
beq $13, $12, label34
nop
label35:
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
add $13, $14, $31
beq $31, $12, label36
nop
label37:
ori $12, $31, 0xfffb
sub $12, $31, $14
sub $13, $14, $31
sub $13, $12, $13
jal jump17
lui $1, 0xffff
add $31, $14, $14
add $14, $31, $31
beq $12, $31, label38
nop
label39:
nop
beq $13, $12, label40
nop
label41:
jal jump18
lui $31, 0
lui $13, 0xfffd
add $14, $14, $12
sub $12, $31, $13
sub $14, $31, $31
jal jump19
lui $31, 0
nop
sub $13, $12, $14
jal jump20
lui $1, 0xffff
lui $13, 0xffff
nop
jal jump21
lui $31, 0
beq $12, $14, label42
nop
label43:
add $12, $31, $31
sub $12, $12, $13
nop
lui $14, 0xfffd
beq $14, $12, label44
nop
label45:
ori $14, $13, 0xfffd
nop
nop
add $13, $12, $14
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $31, $31, $3
ori $3, $3, 0xfffb
sub $3, $31, $31
sub $5, $5, $31
nop
jal jump24
lui $1, 0xffff
ori $4, $4, 0xffff
lui $4, 0xfffa
nop
jal jump25
lui $31, 0
lui $31, 0xfffa
sub $5, $31, $3
sub $5, $3, $3
lui $4, 0xffff
sub $4, $3, $3
beq $31, $4, label46
nop
label47:
jal jump26
sw $31, 0($0)
add $31, $3, $3
beq $3, $3, label48
nop
label49:
jal jump27
lui $1, 0xffff
ori $5, $3, 0xfffb
ori $4, $31, 0xffff
nop
jal jump28
lui $31, 0
beq $4, $31, label50
nop
label51:
lui $4, 0xfffd
jal jump29
lui $1, 0xffff
nop
nop
add $4, $4, $5
beq $5, $3, label52
nop
label53:
ori $4, $4, 0xffff
beq $3, $3, label54
nop
label55:
add $4, $4, $4
add $5, $5, $3
sub $4, $4, $31
jal jump30
lui $1, 0xffff
ori $4, $31, 0xffff
ori $4, $4, 0xfffa
nop
nop
jal jump31
sw $31, 0($0)
add $4, $4, $3
ori $3, $5, 0xffff
sub $31, $31, $31
beq $5, $4, label56
nop
label57:
add $31, $31, $5
lui $31, 0xfffa
beq $31, $5, label58
nop
label59:
add $31, $13, $13
ori $12, $14, 0xfffe
beq $13, $12, label60
nop
label61:
nop
lui $31, 0xfffa
nop
lui $31, 0xffff
lui $12, 0xffff
ori $14, $31, 0xfffa
add $12, $12, $14
lui $13, 0xfffc
sub $12, $14, $13
jal jump32
lui $31, 0
ori $13, $14, 0xfffe
nop
sub $14, $14, $31
jal jump33
sw $31, 0($0)
ori $13, $14, 0xfffe
nop
nop
jal jump34
lui $1, 0xffff
ori $31, $14, 0xfffe
beq $13, $31, label62
lui $14, 0xfffe
label63:
sub $12, $31, $31
sub $13, $12, $13
ori $31, $13, 0xfffe
sub $12, $13, $31
jal jump35
lui $31, 0
add $31, $12, $31
beq $31, $12, label64
nop
label65:
ori $31, $12, 0xfffb
jal jump36
lui $1, 0xffff
beq $14, $31, label66
nop
label67:
sub $31, $31, $12
jal jump37
sw $31, 0($0)
sub $12, $14, $12
jal jump38
sw $31, 0($0)
sub $31, $31, $13
sub $31, $31, $31
jal jump39
lui $1, 0xffff
ori $31, $31, 0xfffe
add $13, $14, $14
nop
sub $12, $31, $14
nop
jal jump40
lui $1, 0xffff
sub $31, $31, $12
jal jump41
sw $31, 0($0)
add $31, $31, $12
jal jump42
lui $31, 0
ori $31, $12, 0xfffe
jal jump43
sw $31, 0($0)
sub $13, $13, $13
add $31, $13, $12
ori $31, $14, 0xfffa
jal jump44
sw $31, 0($0)
nop
add $14, $31, $31
beq $13, $14, label68
nop
label69:
lui $13, 0xfffa
ori $12, $31, 0xffff
lui $12, 0xffff
beq $14, $31, label70
nop
label71:
beq $13, $31, label72
nop
label73:
add $13, $12, $31
beq $14, $31, label74
nop
label75:
beq $12, $12, label76
lui $13, 0xfffa
label77:
jal jump45
lui $31, 0
beq $31, $14, label78
nop
label79:
sub $12, $13, $12
beq $12, $13, label80
nop
label81:
ori $14, $13, 0xfffd
sub $13, $14, $31
jal jump46
lui $31, 0
add $13, $14, $12
jal jump47
sw $31, 0($0)
ori $12, $14, 0xfffd
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $31, $14, $13
add $13, $14, $14
beq $31, $31, label82
nop
label83:
lui $14, 0xfffb
sub $12, $31, $14
nop
nop
nop
beq $12, $31, label84
nop
label85:
ori $14, $14, 0xfffb
ori $13, $12, 0xfffa
jal jump50
sw $31, 0($0)
ori $14, $13, 0xfffa
jal jump51
sw $31, 0($0)
nop
ori $12, $14, 0xffff
jal jump52
lui $1, 0xffff
ori $14, $12, 0xfffc
lui $31, 0xfffb
sub $31, $14, $14
lui $12, 0xfffc
nop
beq $3, $5, label86
nop
label87:
jal jump53
lui $1, 0xffff
nop
beq $3, $3, label88
ori $31, $3, 0xfffa
label89:
jal jump54
lui $31, 0
lui $4, 0xffff
add $5, $31, $4
beq $4, $5, label90
nop
label91:
jal jump55
sw $31, 0($0)
ori $3, $31, 0xfffb
add $4, $5, $4
jal jump56
sw $31, 0($0)
nop
add $3, $31, $4
add $4, $4, $3
sub $4, $31, $5
jal jump57
sw $31, 0($0)
ori $4, $4, 0xfffa
jal jump58
sw $31, 0($0)
add $31, $5, $5
beq $3, $4, label92
nop
label93:
sub $3, $4, $3
nop
add $3, $3, $5
beq $31, $31, label94
nop
label95:
ori $3, $4, 0xfffb
add $4, $31, $3
add $4, $4, $3
ori $5, $31, 0xfffc
nop
beq $3, $5, label96
nop
label97:
jal jump59
lui $31, 0
beq $5, $5, label98
nop
label99:
lui $3, 0xfffc
ori $5, $31, 0xffff
ori $5, $31, 0xfffd
beq $31, $31, label100
add $3, $31, $31
label101:
lui $31, 0xfffe
lui $5, 0xfffd
add $4, $5, $31
beq $3, $4, label102
nop
label103:
nop
lui $5, 0xfffd
add $5, $5, $5
jal jump60
lui $31, 0
ori $3, $3, 0xffff
nop
sub $4, $4, $4
beq $5, $4, label104
nop
label105:
nop
nop
ori $18, $31, 0xffff
sub $31, $18, $18
beq $18, $18, label106
add $31, $18, $18
label107:
lui $16, 0xfffc
jal jump61
sw $31, 0($0)
add $16, $16, $16
jal jump62
sw $31, 0($0)
add $18, $16, $16
lui $17, 0xfffb
nop
add $16, $16, $16
nop
add $17, $17, $16
lui $31, 0xfffc
add $31, $16, $17
jal jump63
lui $1, 0xffff
beq $17, $18, label108
nop
label109:
ori $16, $18, 0xfffb
jal jump64
lui $31, 0
lui $18, 0xfffb
ori $17, $31, 0xfffa
lui $18, 0xfffa
add $18, $16, $31
lui $31, 0xfffb
jal jump65
sw $31, 0($0)
sub $16, $31, $17
beq $16, $31, label110
nop
label111:
sub $17, $18, $16
sub $16, $18, $16
sub $17, $17, $18
add $18, $17, $16
lui $17, 0xfffc
add $16, $16, $31
jal jump66
sw $31, 0($0)
nop
ori $16, $17, 0xfffb
ori $18, $16, 0xffff
lui $18, 0xfffb
sub $18, $16, $31
add $17, $18, $16
ori $18, $17, 0xfffb
add $17, $18, $17
add $16, $18, $31
sub $31, $17, $17
nop
add $17, $18, $17
jal jump67
sw $31, 0($0)
ori $16, $31, 0xfffe
ori $18, $31, 0xfffc
lui $19, 0xfffc
sub $31, $17, $18
lui $18, 0xffff
jal jump68
lui $31, 0
add $17, $31, $17
lui $31, 0xfffe
lui $31, 0xfffb
nop
beq $18, $17, label112
nop
label113:
lui $31, 0xfffc
jal jump69
lui $1, 0xffff
lui $17, 0xfffb
lui $18, 0xfffa
ori $18, $17, 0xfffd
ori $31, $19, 0xfffe
nop
beq $17, $18, label114
nop
label115:
jal jump70
lui $1, 0xffff
sub $31, $17, $17
ori $17, $17, 0xffff
beq $18, $19, label116
nop
label117:
add $19, $19, $18
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
sub $17, $17, $19
lui $31, 0xffff
lui $17, 0xfffe
lui $19, 0xfffa
lui $18, 0xfffc
ori $17, $19, 0xfffd
ori $19, $31, 0xfffb
jal jump74
lui $1, 0xffff
sub $18, $17, $17
ori $31, $17, 0xfffd
beq $17, $19, label118
nop
label119:
add $17, $31, $18
beq $17, $19, label120
nop
label121:
lui $17, 0xfffc
sub $31, $31, $17
add $18, $17, $17
nop
beq $17, $31, label122
nop
label123:
nop
jal jump75
lui $31, 0
nop
ori $17, $17, 0xfffe
jal jump76
lui $1, 0xffff
lui $17, 0xfffe
lui $3, 0xfffc
ori $4, $31, 0xffff
sub $4, $31, $4
beq $31, $5, label124
nop
label125:
lui $4, 0xfffd
nop
sub $4, $3, $4
beq $4, $3, label126
nop
label127:
beq $4, $31, label128
nop
label129:
nop
sub $31, $3, $5
sub $3, $4, $5
lui $31, 0xfffb
beq $3, $3, label130
nop
label131:
sub $5, $4, $3
ori $3, $4, 0xfffc
sub $3, $4, $3
lui $31, 0xfffd
jal jump77
lui $1, 0xffff
lui $4, 0xfffe
sub $3, $3, $4
add $31, $31, $4
add $31, $4, $3
lui $4, 0xffff
nop
add $4, $3, $5
lui $4, 0xfffe
beq $31, $4, label132
nop
label133:
sub $3, $4, $5
ori $3, $31, 0xfffc
lui $5, 0xfffb
ori $5, $3, 0xfffa
ori $4, $5, 0xfffc
nop
beq $5, $4, label134
nop
label135:
sub $3, $5, $31
jal jump78
lui $1, 0xffff
beq $5, $31, label136
nop
label137:
sub $5, $31, $3
ori $3, $31, 0xffff
sub $5, $4, $31
sub $5, $5, $31
sub $3, $4, $3
sub $31, $31, $5
sub $3, $5, $3
nop
beq $31, $31, label138
nop
label139:
sub $3, $4, $3
ori $5, $5, 0xfffd
lui $31, 0xfffe
ori $21, $23, 0xfffa
beq $21, $21, label140
nop
label141:
lui $23, 0xfffa
add $21, $22, $21
add $21, $21, $22
beq $21, $31, label142
nop
label143:
beq $22, $31, label144
nop
label145:
sub $23, $22, $21
beq $23, $22, label146
nop
label147:
ori $22, $22, 0xffff
sub $22, $21, $21
add $31, $31, $21
add $21, $31, $21
ori $22, $21, 0xffff
nop
jal jump79
sw $31, 0($0)
beq $23, $21, label148
nop
label149:
jal jump80
lui $1, 0xffff
add $23, $31, $31
ori $31, $23, 0xfffc
jal jump81
lui $1, 0xffff
ori $31, $23, 0xfffc
nop
lui $22, 0xfffd
add $21, $21, $23
add $31, $22, $23
add $22, $23, $31
sub $22, $31, $21
ori $31, $31, 0xfffd
ori $22, $31, 0xfffe
jal jump82
lui $31, 0
beq $22, $23, label150
nop
label151:
beq $23, $23, label152
ori $21, $23, 0xfffe
label153:
jal jump83
lui $1, 0xffff
sub $31, $23, $23
beq $31, $21, label154
nop
label155:
beq $21, $22, label156
nop
label157:
beq $22, $23, label158
nop
label159:
beq $22, $21, label160
nop
label161:
ori $23, $22, 0xffff
lui $31, 0xfffa
jal jump84
sw $31, 0($0)
sub $31, $31, $22
jal jump85
sw $31, 0($0)
sub $31, $31, $22
beq $23, $21, label162
nop
label163:
beq $31, $21, label164
nop
label165:
beq $31, $31, label166
add $23, $31, $31
label167:
lui $22, 0xfffa
sub $23, $22, $23
beq $12, $31, label168
nop
label169:
jal jump86
sw $31, 0($0)
beq $11, $11, label170
nop
label171:
sub $31, $10, $12
lui $12, 0xfffb
lui $11, 0xfffe
add $31, $31, $12
sub $12, $10, $11
ori $10, $12, 0xfffc
lui $31, 0xfffb
jal jump87
sw $31, 0($0)
nop
beq $12, $31, label172
nop
label173:
sub $10, $11, $31
ori $10, $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $10, $10, label174
add $12, $10, $10
label175:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $12, $11, $11
lui $10, 0xfffd
jal jump92
sw $31, 0($0)
beq $10, $12, label176
nop
label177:
add $12, $11, $12
add $12, $12, $31
nop
lui $12, 0xfffb
ori $31, $11, 0xfffe
add $10, $11, $12
jal jump93
sw $31, 0($0)
beq $11, $12, label178
nop
label179:
beq $10, $11, label180
nop
label181:
nop
jal jump94
lui $1, 0xffff
sub $10, $10, $12
beq $10, $31, label182
nop
label183:
sub $31, $11, $31
ori $10, $11, 0xfffd
beq $12, $11, label184
nop
label185:
beq $12, $10, label186
nop
label187:
lui $31, 0xfffa
nop
lui $31, 0xfffb
jal jump95
lui $1, 0xffff
sub $11, $12, $12
ori $12, $10, 0xfffd
beq $10, $11, label188
nop
label189:
nop
ori $31, $10, 0xfffd
nop
ori $14, $12, 0xfffa
jal jump96
sw $31, 0($0)
sub $31, $13, $13
beq $31, $13, label190
nop
label191:
lui $13, 0xfffc
jal jump97
lui $1, 0xffff
add $31, $31, $12
ori $31, $13, 0xfffa
lui $12, 0xfffa
beq $31, $14, label192
nop
label193:
add $12, $12, $31
jal jump98
lui $1, 0xffff
sub $31, $12, $31
nop
ori $13, $12, 0xfffc
add $31, $14, $13
add $31, $13, $12
ori $31, $12, 0xfffe
beq $12, $14, label194
nop
label195:
jal jump99
lui $1, 0xffff
beq $14, $31, label196
nop
label197:
ori $31, $13, 0xfffc
jal jump100
lui $1, 0xffff
lui $12, 0xfffa
beq $13, $13, label198
sub $31, $13, $13
label199:
sub $12, $12, $31
jal jump101
lui $31, 0
nop
beq $12, $14, label200
nop
label201:
beq $13, $31, label202
nop
label203:
jal jump102
sw $31, 0($0)
lui $14, 0xffff
beq $12, $31, label204
nop
label205:
ori $14, $31, 0xfffb
nop
sub $12, $12, $31
lui $14, 0xfffd
add $12, $13, $12
jal jump103
lui $31, 0
ori $12, $14, 0xfffd
add $31, $13, $31
jal jump104
lui $1, 0xffff
nop
sub $31, $12, $14
nop
beq $14, $13, label206
nop
label207:
sub $12, $31, $13
nop
add $12, $13, $31
nop
beq $31, $25, label208
nop
label209:
lui $31, 0xfffd
nop
nop
nop
ori $23, $24, 0xffff
ori $23, $23, 0xfffc
lui $25, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
jal jump107
lui $31, 0
beq $31, $23, label210
nop
label211:
beq $31, $23, label212
nop
label213:
add $24, $25, $25
add $23, $24, $25
lui $23, 0xfffb
sub $31, $23, $24
nop
sub $24, $23, $25
lui $23, 0xfffb
beq $25, $24, label214
nop
label215:
ori $23, $25, 0xfffb
sub $25, $23, $25
add $23, $24, $25
nop
jal jump108
lui $31, 0
beq $25, $25, label216
nop
label217:
sub $25, $23, $23
beq $31, $31, label218
sub $25, $31, $31
label219:
sub $31, $24, $31
beq $24, $31, label220
nop
label221:
nop
add $25, $31, $31
sub $25, $24, $31
sub $25, $24, $25
ori $25, $23, 0xfffd
beq $23, $23, label222
add $24, $23, $23
label223:
ori $24, $31, 0xfffa
lui $25, 0xffff
ori $24, $31, 0xfffb
lui $31, 0xfffe
nop
add $25, $31, $25
add $23, $24, $31
nop
sub $24, $31, $25
ori $3, $3, 0xfffa
add $31, $31, $2
lui $31, 0xffff
sub $2, $4, $2
lui $4, 0xfffe
jal jump109
lui $31, 0
ori $31, $31, 0xfffe
ori $3, $2, 0xffff
ori $3, $31, 0xffff
add $4, $3, $3
sub $2, $3, $4
sub $31, $2, $31
nop
jal jump110
lui $1, 0xffff
sub $31, $3, $3
sub $4, $2, $31
lui $31, 0xffff
lui $31, 0xffff
sub $3, $3, $4
nop
jal jump111
sw $31, 0($0)
add $31, $4, $31
jal jump112
lui $1, 0xffff
lui $4, 0xfffb
sub $2, $31, $31
lui $4, 0xfffb
add $31, $2, $3
ori $4, $4, 0xfffd
jal jump113
lui $31, 0
add $2, $31, $4
jal jump114
lui $31, 0
ori $4, $31, 0xfffc
beq $2, $3, label224
nop
label225:
ori $3, $3, 0xffff
nop
beq $4, $4, label226
ori $31, $4, 0xfffb
label227:
jal jump115
lui $1, 0xffff
sub $2, $2, $2
jal jump116
sw $31, 0($0)
add $31, $3, $31
add $3, $2, $3
sub $3, $2, $4
nop
beq $2, $2, label228
nop
label229:
sub $3, $4, $31
sub $4, $31, $3
nop
beq $31, $4, label230
nop
label231:
beq $4, $2, label232
nop
label233:
nop
beq $6, $8, label234
nop
label235:
sub $6, $7, $6
jal jump117
sw $31, 0($0)
beq $31, $31, label236
nop
label237:
jal jump118
lui $31, 0
beq $6, $31, label238
nop
label239:
nop
beq $8, $31, label240
nop
label241:
beq $31, $31, label242
add $6, $31, $31
label243:
nop
lui $6, 0xfffb
lui $31, 0xffff
ori $8, $31, 0xffff
add $31, $8, $8
nop
beq $8, $6, label244
nop
label245:
beq $31, $6, label246
nop
label247:
beq $31, $7, label248
nop
label249:
lui $8, 0xfffc
lui $6, 0xfffe
lui $7, 0xfffd
lui $31, 0xffff
ori $6, $7, 0xfffd
add $6, $7, $6
beq $31, $31, label250
lui $7, 0xfffc
label251:
nop
ori $7, $31, 0xfffe
ori $7, $7, 0xffff
nop
add $8, $7, $31
add $31, $7, $8
beq $7, $8, label252
nop
label253:
lui $7, 0xfffc
nop
nop
nop
nop
sub $7, $6, $7
beq $8, $31, label254
nop
label255:
lui $8, 0xfffe
beq $6, $8, label256
nop
label257:
jal jump119
lui $31, 0
nop
sub $8, $6, $7
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
beq $6, $6, label258
nop
label259:
sub $6, $7, $31
ori $6, $31, 0xfffb
sub $20, $20, $21
lui $22, 0xfffa
nop
beq $20, $22, label260
nop
label261:
add $22, $20, $22
add $31, $22, $21
ori $20, $21, 0xfffd
jal jump122
lui $31, 0
ori $20, $22, 0xfffd
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
ori $31, $22, 0xfffa
beq $31, $20, label262
nop
label263:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
sub $21, $21, $20
beq $21, $21, label264
lui $31, 0xfffc
label265:
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
add $22, $31, $21
ori $31, $20, 0xffff
add $22, $31, $22
nop
sub $22, $22, $31
add $20, $20, $31
ori $22, $21, 0xfffd
ori $22, $20, 0xfffe
beq $31, $31, label266
sub $20, $31, $31
label267:
jal jump130
sw $31, 0($0)
beq $20, $31, label268
nop
label269:
beq $20, $22, label270
nop
label271:
beq $20, $20, label272
ori $21, $20, 0xfffd
label273:
ori $20, $21, 0xfffa
jal jump131
sw $31, 0($0)
beq $20, $31, label274
nop
label275:
nop
jal jump132
lui $31, 0
beq $21, $20, label276
nop
label277:
lui $22, 0xfffd
nop
ori $22, $22, 0xffff
beq $21, $22, label278
nop
label279:
nop
sub $20, $31, $21
ori $22, $31, 0xfffe
nop
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $10, $11, label280
nop
label281:
jal jump135
lui $1, 0xffff
sub $9, $9, $11
nop
add $9, $9, $11
add $10, $9, $11
add $9, $11, $31
sub $9, $31, $9
sub $11, $31, $10
sub $11, $11, $10
beq $11, $9, label282
nop
label283:
ori $11, $11, 0xfffb
lui $9, 0xffff
add $11, $31, $10
ori $10, $9, 0xfffc
jal jump136
sw $31, 0($0)
beq $9, $11, label284
nop
label285:
nop
sub $31, $31, $11
beq $10, $10, label286
nop
label287:
sub $31, $11, $10
jal jump137
lui $1, 0xffff
sub $11, $10, $10
sub $10, $31, $9
beq $31, $9, label288
nop
label289:
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $10, $31, $9
lui $31, 0xfffc
lui $10, 0xfffb
sub $31, $10, $9
beq $9, $9, label290
nop
label291:
nop
beq $10, $31, label292
nop
label293:
jal jump141
lui $1, 0xffff
add $11, $11, $10
beq $10, $31, label294
nop
label295:
ori $31, $10, 0xfffe
jal jump142
lui $31, 0
sub $31, $31, $11
nop
beq $11, $31, label296
nop
label297:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
jal jump145
lui $31, 0
add $31, $10, $11
nop
lui $31, 0xfffe
ori $16, $14, 0xfffa
sub $15, $16, $14
nop
jal jump146
lui $1, 0xffff
add $16, $31, $15
lui $15, 0xffff
jal jump147
lui $31, 0
beq $16, $16, label298
sw $16, -16316($16)
label299:
nop
lui $16, 0xfffb
sub $16, $15, $14
jal jump148
lui $31, 0
nop
beq $14, $31, label300
nop
label301:
beq $16, $15, label302
nop
label303:
sub $15, $14, $14
jal jump149
sw $31, 0($0)
beq $16, $31, label304
nop
label305:
ori $15, $15, 0xfffd
sub $15, $14, $15
lui $15, 0xffff
lui $16, 0xfffa
nop
lui $14, 0xfffd
jal jump150
lui $31, 0
ori $15, $14, 0xfffe
ori $16, $15, 0xffff
lui $16, 0xfffa
jal jump151
lui $1, 0xffff
sub $14, $16, $31
jal jump152
lui $31, 0
lui $16, 0xfffd
add $16, $14, $31
nop
jal jump153
sw $31, 0($0)
add $14, $15, $14
lui $15, 0xfffc
beq $15, $14, label306
nop
label307:
beq $14, $14, label308
nop
label309:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $16, $14, label310
nop
label311:
ori $15, $16, 0xffff
nop
lui $16, 0xfffa
beq $15, $15, label312
nop
label313:
beq $16, $15, label314
nop
label315:
add $15, $31, $15
beq $15, $16, label316
nop
label317:
beq $18, $17, label318
nop
label319:
sub $31, $17, $17
beq $17, $17, label320
lui $31, 0xfffd
label321:
add $18, $31, $18
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
beq $18, $31, label322
nop
label323:
add $17, $16, $16
jal jump158
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $18
jal jump159
sw $31, 0($0)
lui $16, 0xfffa
ori $17, $17, 0xfffd
sub $16, $18, $16
jal jump160
lui $1, 0xffff
nop
nop
sub $31, $18, $16
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
add $16, $17, $17
beq $17, $18, label324
nop
label325:
add $31, $31, $16
sub $17, $31, $17
add $16, $31, $31
sub $31, $17, $31
beq $18, $16, label326
nop
label327:
jal jump164
lui $31, 0
lui $18, 0xfffc
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
lui $17, 0xfffb
nop
lui $18, 0xffff
sub $16, $31, $31
nop
add $31, $16, $18
ori $18, $17, 0xfffc
beq $18, $18, label328
nop
label329:
beq $18, $31, label330
nop
label331:
ori $16, $17, 0xffff
beq $18, $16, label332
nop
label333:
sub $16, $17, $31
beq $17, $31, label334
nop
label335:
ori $31, $31, 0xfffc
add $18, $16, $31
lui $31, 0xfffd
beq $16, $18, label336
nop
label337:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump1:
ori $31, $31, 12304
jr $31
add $31, $27, $27
jump2:
ori $31, $31, 12312
jr $31
lui $25, 0xffff
jump3:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label0:
beq $26, $27, label1
nop
label2:
beq $27, $27, label3
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label4:
beq $25, $27, label5
nop
label6:
beq $31, $25, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $26, $27, label13
nop
label14:
beq $26, $26, label15
lui $25, 0xfffa
label16:
beq $26, $26, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump6:
ori $31, $31, 12540
jr $31
nop
label18:
beq $25, $27, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label20:
beq $16, $15, label21
nop
jump8:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
label22:
beq $16, $31, label23
nop
jump9:
ori $31, $31, 12628
jr $31
sub $17, $31, $17
label24:
beq $17, $17, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label26:
beq $31, $31, label27
nop
jump12:
ori $31, $31, 12724
jr $31
sub $15, $17, $16
label28:
beq $31, $16, label29
nop
jump13:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label30:
beq $31, $12, label31
nop
label32:
beq $13, $14, label33
nop
label34:
beq $13, $12, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump16:
ori $31, $31, 12884
jr $31
ori $12, $14, 0xfffb
label36:
beq $31, $12, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $12, $31, label39
nop
label40:
beq $13, $12, label41
nop
jump18:
ori $31, $31, 12956
jr $31
sub $13, $12, $31
jump19:
ori $31, $31, 12980
jr $31
lw $13, 60($14)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13012
jr $31
nop
label42:
beq $12, $14, label43
nop
label44:
beq $14, $12, label45
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump25:
ori $31, $31, 13124
jr $31
sub $31, $3, $4
label46:
beq $31, $4, label47
nop
jump26:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label48:
beq $3, $3, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump28:
ori $31, $31, 13200
jr $31
sub $5, $31, $31
label50:
beq $4, $31, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $5, $3, label53
nop
label54:
beq $3, $3, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump31:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label56:
beq $5, $4, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $13, $12, label61
nop
jump32:
ori $31, $31, 13392
jr $31
add $14, $14, $13
jump33:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label62:
beq $13, $31, label63
sub $14, $13, $31
jump35:
ori $31, $31, 13468
jr $31
lui $31, 0xffff
label64:
beq $31, $12, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label66:
beq $14, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump42:
ori $31, $31, 13592
jr $31
add $14, $12, $12
jump43:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
jump44:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
label68:
beq $13, $14, label69
nop
label70:
beq $14, $31, label71
nop
label72:
beq $13, $31, label73
nop
label74:
beq $14, $31, label75
nop
label76:
beq $12, $12, label77
lui $13, 0xfffd
jump45:
ori $31, $31, 13696
jr $31
sub $31, $14, $31
label78:
beq $31, $14, label79
nop
label80:
beq $12, $13, label81
nop
jump46:
ori $31, $31, 13732
jr $31
lui $12, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump48:
ori $31, $31, 13756
jr $31
sub $14, $31, $13
jump49:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label82:
beq $31, $31, label83
add $13, $31, $31
label84:
beq $12, $31, label85
nop
jump50:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump51:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label86:
beq $3, $5, label87
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $3, $3, label89
ori $31, $3, 0xfffe
jump54:
ori $31, $31, 13908
jr $31
add $4, $31, $4
label90:
beq $4, $5, label91
lui $3, 0xfffa
jump55:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lw $4, -11028($3)
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label92:
beq $3, $4, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $3, $5, label97
nop
jump59:
ori $31, $31, 14052
jr $31
sub $31, $3, $3
label98:
beq $5, $5, label99
sub $3, $5, $5
label100:
beq $31, $31, label101
sw $31, 3212($31)
label102:
beq $3, $4, label103
nop
jump60:
ori $31, $31, 14120
jr $31
nop
label104:
beq $5, $4, label105
nop
label106:
beq $18, $18, label107
ori $31, $18, 0xfffd
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $17, $18, label109
nop
jump64:
ori $31, $31, 14248
jr $31
sub $17, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
label110:
beq $16, $31, label111
nop
jump66:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump67:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump68:
ori $31, $31, 14404
jr $31
nop
label112:
beq $18, $17, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label114:
beq $17, $18, label115
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label116:
beq $18, $19, label117
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump72:
ori $31, $31, 14512
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label118:
beq $17, $19, label119
nop
label120:
beq $17, $19, label121
nop
label122:
beq $17, $31, label123
nop
jump75:
ori $31, $31, 14620
jr $31
add $31, $17, $17
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label124:
beq $31, $5, label125
nop
label126:
beq $4, $3, label127
nop
label128:
beq $4, $31, label129
nop
label130:
beq $3, $3, label131
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $4, label133
nop
label134:
beq $5, $4, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $5, $31, label137
nop
label138:
beq $31, $31, label139
ori $5, $31, 0xfffd
label140:
beq $21, $21, label141
nop
label142:
beq $21, $31, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $23, $22, label147
nop
jump79:
lw $31, 0($0)
jr $31
nop
label148:
beq $23, $21, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump82:
ori $31, $31, 15040
jr $31
sub $31, $22, $31
label150:
beq $22, $23, label151
nop
label152:
beq $23, $23, label153
sw $23, -25080($23)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label154:
beq $31, $21, label155
nop
label156:
beq $21, $22, label157
nop
label158:
beq $22, $23, label159
nop
label160:
beq $22, $21, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label162:
beq $23, $21, label163
nop
label164:
beq $31, $21, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $12, $31, label169
nop
jump86:
lw $31, 0($0)
jr $31
nop
label170:
beq $11, $11, label171
lui $10, 0xfffa
jump87:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
label172:
beq $12, $31, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
label174:
beq $10, $10, label175
add $12, $10, $10
jump89:
ori $31, $31, 15268
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $10, $11
label176:
beq $10, $12, label177
nop
jump93:
lw $31, 0($0)
jr $31
nop
label178:
beq $11, $12, label179
nop
label180:
beq $10, $11, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $10, $31, label183
nop
label184:
beq $12, $11, label185
nop
label186:
beq $12, $10, label187
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label188:
beq $10, $11, label189
nop
jump96:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label190:
beq $31, $13, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $14, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label194:
beq $12, $14, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
label196:
beq $14, $31, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label198:
beq $13, $13, label199
nop
jump101:
ori $31, $31, 15604
jr $31
add $12, $31, $31
label200:
beq $12, $14, label201
nop
label202:
beq $13, $31, label203
nop
jump102:
lw $31, 0($0)
jr $31
nop
label204:
beq $12, $31, label205
nop
jump103:
ori $31, $31, 15672
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
label206:
beq $14, $13, label207
nop
label208:
beq $31, $25, label209
nop
jump105:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump106:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump107:
ori $31, $31, 15796
jr $31
nop
label210:
beq $31, $23, label211
nop
label212:
beq $31, $23, label213
nop
label214:
beq $25, $24, label215
nop
jump108:
ori $31, $31, 15872
jr $31
ori $25, $23, 0xfffa
label216:
beq $25, $25, label217
nop
label218:
beq $31, $31, label219
lw $25, 7488($31)
label220:
beq $24, $31, label221
ori $25, $24, 0xffff
label222:
beq $23, $23, label223
lui $24, 0xfffc
jump109:
ori $31, $31, 15996
jr $31
ori $2, $4, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump113:
ori $31, $31, 16104
jr $31
lui $2, 0xfffa
jump114:
ori $31, $31, 16116
jr $31
nop
label224:
beq $2, $3, label225
nop
label226:
beq $4, $4, label227
lui $31, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
label228:
beq $2, $2, label229
nop
label230:
beq $31, $4, label231
nop
label232:
beq $4, $2, label233
nop
label234:
beq $6, $8, label235
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label236:
beq $31, $31, label237
sub $7, $31, $31
jump118:
ori $31, $31, 16256
jr $31
lui $7, 0xfffb
label238:
beq $6, $31, label239
nop
label240:
beq $8, $31, label241
nop
label242:
beq $31, $31, label243
ori $6, $31, 0xfffe
label244:
beq $8, $6, label245
nop
label246:
beq $31, $6, label247
nop
label248:
beq $31, $7, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $7, $8, label253
nop
label254:
beq $8, $31, label255
nop
label256:
beq $6, $8, label257
nop
jump119:
ori $31, $31, 16448
jr $31
lui $31, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump121:
ori $31, $31, 16476
jr $31
ori $31, $8, 0xfffa
label258:
beq $6, $6, label259
add $31, $6, $6
label260:
beq $20, $22, label261
nop
jump122:
ori $31, $31, 16532
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $20, label263
nop
jump125:
ori $31, $31, 16576
jr $31
sub $22, $20, $22
jump126:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label264:
beq $21, $21, label265
add $31, $21, $21
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label266:
beq $31, $31, label267
nop
jump130:
lw $31, 0($0)
jr $31
sw $21, 9908($20)
label268:
beq $20, $31, label269
nop
label270:
beq $20, $22, label271
nop
label272:
beq $20, $20, label273
sub $21, $20, $20
jump131:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label274:
beq $20, $31, label275
nop
jump132:
ori $31, $31, 16728
jr $31
ori $22, $22, 0xfffa
label276:
beq $21, $20, label277
nop
label278:
beq $21, $22, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
label280:
beq $10, $11, label281
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label282:
beq $11, $9, label283
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label284:
beq $9, $11, label285
nop
label286:
beq $10, $10, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label288:
beq $31, $9, label289
nop
jump138:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16948
jr $31
nop
label290:
beq $9, $9, label291
add $10, $9, $9
label292:
beq $10, $31, label293
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label294:
beq $10, $31, label295
nop
jump142:
ori $31, $31, 17016
jr $31
add $10, $11, $11
label296:
beq $11, $31, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump144:
ori $31, $31, 17048
jr $31
nop
jump145:
ori $31, $31, 17056
jr $31
lui $11, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10984($15)
jump147:
ori $31, $31, 17104
jr $31
lui $14, 0xfffa
label298:
beq $16, $16, label299
add $14, $16, $16
jump148:
ori $31, $31, 17132
jr $31
add $31, $14, $14
label300:
beq $14, $31, label301
nop
label302:
beq $16, $15, label303
nop
jump149:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label304:
beq $16, $31, label305
nop
jump150:
ori $31, $31, 17204
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17236
jr $31
lui $14, 0xfffb
jump153:
lw $31, 0($0)
jr $31
add $15, $14, $31
label306:
beq $15, $14, label307
nop
label308:
beq $14, $14, label309
lui $15, 0xfffb
jump154:
ori $31, $31, 17288
jr $31
ori $15, $16, 0xfffd
jump155:
ori $31, $31, 17296
jr $31
add $31, $15, $31
label310:
beq $16, $14, label311
nop
label312:
beq $15, $15, label313
nop
label314:
beq $16, $15, label315
nop
label316:
beq $15, $16, label317
nop
label318:
beq $18, $17, label319
nop
label320:
beq $17, $17, label321
add $31, $17, $17
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
label322:
beq $18, $31, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump159:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17468
jr $31
add $16, $18, $16
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label324:
beq $17, $18, label325
nop
label326:
beq $18, $16, label327
nop
jump164:
ori $31, $31, 17520
jr $31
ori $18, $18, 0xfffe
jump165:
ori $31, $31, 17532
jr $31
lui $16, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $18, $18, label329
nop
label330:
beq $18, $31, label331
nop
label332:
beq $18, $16, label333
nop
label334:
beq $17, $31, label335
nop
label336:
beq $16, $18, label337
nop
end:
