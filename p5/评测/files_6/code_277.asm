lui $0, 0xf207
ori $0, $0, 0xa00
lui $1, 0xf71d
ori $1, $1, 0x5ae4
lui $2, 0xde7f
ori $2, $2, 0x6bdd
lui $3, 0xb452
ori $3, $3, 0xdfc6
lui $4, 0xbd79
ori $4, $4, 0x2995
lui $5, 0xae4d
ori $5, $5, 0xf691
lui $6, 0xda89
ori $6, $6, 0xac6c
lui $7, 0x1a5d
ori $7, $7, 0x3698
lui $8, 0x6729
ori $8, $8, 0xddf
lui $9, 0xd07c
ori $9, $9, 0xd156
lui $10, 0x7062
ori $10, $10, 0xa9c9
lui $11, 0x2ba7
ori $11, $11, 0xeb1
lui $12, 0x1871
ori $12, $12, 0xebbd
lui $13, 0x9b16
ori $13, $13, 0xfe14
lui $14, 0xdd33
ori $14, $14, 0x718e
lui $15, 0x67f
ori $15, $15, 0x2ce6
lui $16, 0x1e8d
ori $16, $16, 0xacd8
lui $17, 0x4fc8
ori $17, $17, 0xe50b
lui $18, 0x6c27
ori $18, $18, 0xa379
lui $19, 0x6217
ori $19, $19, 0xb127
lui $20, 0x1f53
ori $20, $20, 0xce9a
lui $21, 0x2657
ori $21, $21, 0x4dc5
lui $22, 0x8fe0
ori $22, $22, 0xcf02
lui $23, 0x44fc
ori $23, $23, 0x3838
lui $24, 0xf526
ori $24, $24, 0x8d9c
lui $25, 0xeed7
ori $25, $25, 0xa4a8
lui $26, 0x3d8c
ori $26, $26, 0x58d
lui $27, 0x2336
ori $27, $27, 0xd054
lui $28, 0x36e8
ori $28, $28, 0x356
lui $29, 0xaf44
ori $29, $29, 0xaad9
lui $30, 0x6653
ori $30, $30, 0xd6d2
lui $31, 0x5029
ori $31, $31, 0xc677
sub $31, $13, $13
ori $14, $15, 0xffff
sub $13, $13, $15
jal jump0
lui $31, 0
add $14, $13, $15
beq $15, $14, label0
nop
label1:
ori $13, $15, 0xfffa
beq $13, $14, label2
nop
label3:
add $14, $31, $13
lui $31, 0xfffe
beq $15, $13, label4
nop
label5:
add $31, $13, $15
lui $15, 0xfffb
beq $31, $15, label6
nop
label7:
ori $31, $13, 0xffff
lui $14, 0xffff
lui $15, 0xfffa
lui $13, 0xfffa
beq $31, $15, label8
nop
label9:
sub $13, $15, $15
lui $13, 0xfffc
jal jump1
sw $31, 0($0)
nop
nop
add $15, $15, $15
sub $13, $13, $15
sub $31, $13, $14
nop
nop
nop
sub $15, $14, $14
jal jump2
lui $1, 0xffff
nop
sub $31, $31, $13
add $15, $14, $31
ori $15, $15, 0xfffa
sub $13, $14, $15
nop
add $31, $15, $15
add $14, $13, $31
sub $13, $31, $14
ori $15, $14, 0xfffb
beq $15, $14, label10
nop
label11:
ori $13, $15, 0xfffc
ori $13, $31, 0xfffe
beq $31, $13, label12
nop
label13:
lui $14, 0xfffb
beq $13, $31, label14
nop
label15:
nop
add $31, $15, $13
sub $31, $12, $11
sub $31, $13, $11
beq $12, $13, label16
nop
label17:
nop
ori $13, $31, 0xffff
add $13, $11, $31
sub $31, $12, $12
jal jump3
lui $31, 0
nop
nop
jal jump4
sw $31, 0($0)
lui $12, 0xfffc
beq $11, $12, label18
nop
label19:
beq $31, $11, label20
nop
label21:
beq $13, $13, label22
nop
label23:
add $13, $13, $11
beq $11, $31, label24
nop
label25:
ori $11, $13, 0xfffd
jal jump5
lui $31, 0
beq $31, $12, label26
nop
label27:
nop
nop
sub $12, $31, $11
ori $11, $13, 0xfffb
beq $31, $13, label28
nop
label29:
sub $12, $31, $11
sub $13, $12, $12
nop
add $13, $12, $12
jal jump6
lui $1, 0xffff
sub $11, $31, $31
sub $13, $12, $31
ori $31, $12, 0xfffd
beq $11, $31, label30
nop
label31:
add $12, $12, $13
ori $31, $13, 0xfffd
jal jump7
lui $31, 0
lui $12, 0xffff
ori $13, $12, 0xfffc
nop
sub $11, $13, $13
ori $11, $13, 0xfffa
jal jump8
lui $31, 0
ori $31, $31, 0xfffa
sub $13, $13, $31
lui $12, 0xfffa
sub $13, $31, $31
jal jump9
lui $1, 0xffff
ori $13, $31, 0xfffe
add $12, $12, $12
nop
sub $31, $8, $10
add $31, $8, $9
jal jump10
lui $31, 0
lui $9, 0xfffe
ori $31, $9, 0xfffd
jal jump11
lui $1, 0xffff
ori $10, $31, 0xfffd
beq $8, $10, label32
nop
label33:
beq $8, $9, label34
nop
label35:
lui $31, 0xfffd
sub $8, $10, $10
ori $9, $9, 0xfffd
ori $9, $10, 0xfffa
add $10, $8, $8
beq $8, $31, label36
nop
label37:
lui $31, 0xfffe
beq $31, $10, label38
nop
label39:
beq $9, $8, label40
nop
label41:
lui $31, 0xfffe
sub $31, $9, $8
sub $8, $10, $8
sub $8, $31, $8
sub $9, $10, $31
nop
beq $10, $10, label42
lw $9, 5600($10)
label43:
nop
nop
jal jump12
lui $1, 0xffff
ori $8, $10, 0xffff
nop
add $8, $31, $10
nop
beq $9, $8, label44
nop
label45:
jal jump13
lui $31, 0
add $31, $10, $9
ori $8, $10, 0xfffe
nop
sub $9, $9, $10
sub $9, $31, $31
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
lui $8, 0xfffb
sub $31, $31, $10
beq $31, $31, label46
nop
label47:
nop
nop
beq $10, $8, label48
nop
label49:
nop
lui $16, 0xfffb
add $16, $16, $18
beq $31, $16, label50
nop
label51:
beq $31, $16, label52
nop
label53:
ori $31, $16, 0xfffb
jal jump16
lui $1, 0xffff
lui $31, 0xffff
beq $17, $31, label54
nop
label55:
beq $16, $16, label56
add $31, $16, $16
label57:
sub $18, $31, $31
add $17, $31, $17
lui $16, 0xfffb
nop
add $16, $17, $31
nop
beq $17, $18, label58
nop
label59:
nop
beq $16, $18, label60
nop
label61:
add $31, $18, $16
beq $17, $31, label62
nop
label63:
jal jump17
lui $1, 0xffff
add $16, $31, $17
sub $18, $16, $17
jal jump18
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $17, 0xfffe
add $18, $17, $18
nop
sub $31, $17, $18
ori $31, $18, 0xfffa
jal jump19
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffa
ori $16, $31, 0xfffb
sub $18, $16, $16
add $17, $31, $18
nop
nop
ori $16, $18, 0xfffb
add $31, $16, $16
jal jump20
sw $31, 0($0)
beq $18, $31, label64
nop
label65:
nop
nop
nop
jal jump21
lui $1, 0xffff
ori $18, $17, 0xffff
beq $31, $17, label66
nop
label67:
sub $17, $16, $31
nop
nop
ori $17, $16, 0xfffa
nop
lui $17, 0xfffb
ori $31, $17, 0xfffd
add $18, $18, $18
nop
add $16, $31, $31
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
ori $31, $31, 0xfffc
sub $16, $17, $18
beq $17, $17, label68
sub $16, $17, $17
label69:
beq $18, $16, label70
nop
label71:
nop
add $31, $31, $17
beq $31, $18, label72
nop
label73:
nop
lui $18, 0xfffb
nop
jal jump24
lui $1, 0xffff
nop
sub $16, $18, $18
lui $31, 0xfffc
beq $17, $18, label74
nop
label75:
nop
beq $17, $17, label76
sub $16, $17, $17
label77:
ori $17, $17, 0xfffe
add $17, $17, $31
nop
nop
beq $16, $17, label78
nop
label79:
beq $31, $16, label80
nop
label81:
nop
beq $31, $16, label82
nop
label83:
add $16, $18, $16
lui $16, 0xfffb
lui $17, 0xfffc
nop
lui $31, 0xfffd
add $31, $17, $31
add $17, $31, $31
sub $16, $31, $18
ori $31, $18, 0xfffb
jal jump25
lui $31, 0
add $18, $31, $16
lui $18, 0xfffe
ori $18, $18, 0xfffd
beq $31, $17, label84
nop
label85:
add $9, $9, $8
add $9, $8, $9
ori $31, $9, 0xfffc
add $31, $31, $8
lui $31, 0xfffc
add $9, $7, $31
lui $9, 0xfffa
beq $9, $9, label86
nop
label87:
nop
lui $9, 0xfffb
add $31, $9, $31
beq $8, $9, label88
nop
label89:
jal jump26
lui $1, 0xffff
sub $31, $31, $31
add $7, $9, $8
ori $9, $31, 0xfffa
ori $7, $9, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $7, $9, $9
lui $31, 0xfffa
lui $9, 0xfffb
beq $9, $7, label90
nop
label91:
ori $7, $9, 0xfffc
jal jump29
sw $31, 0($0)
beq $31, $7, label92
nop
label93:
beq $7, $9, label94
nop
label95:
ori $9, $9, 0xfffa
lui $7, 0xfffc
sub $31, $31, $31
ori $9, $31, 0xfffe
add $31, $9, $8
beq $7, $31, label96
nop
label97:
sub $7, $31, $8
jal jump30
lui $31, 0
ori $7, $7, 0xfffc
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $7, $7, $31
ori $31, $8, 0xfffa
nop
jal jump33
lui $1, 0xffff
nop
beq $9, $9, label98
sub $31, $9, $9
label99:
ori $8, $8, 0xfffa
add $8, $8, $7
ori $31, $9, 0xfffb
ori $31, $8, 0xfffc
beq $7, $8, label100
nop
label101:
nop
sub $7, $8, $31
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
sub $7, $31, $8
nop
nop
jal jump36
sw $31, 0($0)
add $8, $7, $6
ori $6, $31, 0xfffc
beq $7, $6, label102
nop
label103:
ori $31, $8, 0xffff
nop
beq $31, $7, label104
nop
label105:
beq $7, $7, label106
sub $6, $7, $7
label107:
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $7, $7, $31
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
nop
ori $7, $31, 0xfffa
add $7, $6, $6
ori $6, $6, 0xffff
sub $7, $7, $7
lui $6, 0xfffb
lui $8, 0xfffa
nop
nop
beq $31, $6, label108
nop
label109:
beq $31, $6, label110
nop
label111:
lui $7, 0xfffe
ori $8, $31, 0xfffa
jal jump41
lui $31, 0
add $31, $31, $31
sub $7, $6, $31
ori $31, $31, 0xfffb
beq $6, $8, label112
nop
label113:
jal jump42
lui $1, 0xffff
sub $7, $31, $7
add $8, $31, $7
lui $31, 0xffff
jal jump43
lui $1, 0xffff
lui $6, 0xfffc
beq $6, $8, label114
nop
label115:
jal jump44
lui $1, 0xffff
nop
lui $7, 0xffff
add $31, $6, $6
jal jump45
lui $31, 0
beq $31, $8, label116
nop
label117:
beq $5, $5, label118
add $31, $5, $5
label119:
ori $31, $5, 0xfffe
jal jump46
sw $31, 0($0)
ori $5, $7, 0xfffb
nop
jal jump47
lui $31, 0
lui $7, 0xfffb
ori $7, $31, 0xfffc
ori $6, $5, 0xfffc
ori $5, $31, 0xfffd
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $5, 0xfffa
ori $5, $5, 0xfffc
ori $6, $7, 0xfffb
beq $31, $5, label120
nop
label121:
lui $6, 0xffff
lui $5, 0xfffb
ori $7, $6, 0xfffc
lui $31, 0xffff
ori $6, $5, 0xfffb
nop
add $6, $31, $6
nop
ori $7, $7, 0xfffc
sub $6, $7, $6
add $6, $7, $31
add $31, $6, $31
sub $7, $31, $5
ori $5, $6, 0xfffe
add $7, $31, $5
sub $7, $7, $5
add $6, $31, $7
add $5, $31, $31
lui $5, 0xfffd
nop
add $7, $7, $31
ori $7, $31, 0xfffd
add $31, $5, $5
ori $5, $7, 0xfffe
lui $5, 0xfffb
jal jump51
sw $31, 0($0)
beq $31, $31, label122
lw $6, -6112($31)
label123:
add $31, $6, $6
ori $6, $6, 0xffff
jal jump52
lui $1, 0xffff
sub $7, $7, $7
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
lui $22, 0xffff
ori $24, $31, 0xfffb
nop
sub $23, $24, $24
lui $23, 0xfffd
sub $23, $22, $22
nop
ori $24, $23, 0xfffe
lui $31, 0xfffe
sub $31, $31, $31
add $23, $23, $24
sub $22, $22, $31
sub $24, $24, $31
add $31, $22, $23
beq $31, $22, label124
nop
label125:
sub $31, $24, $31
nop
lui $31, 0xfffd
beq $22, $31, label126
nop
label127:
ori $24, $31, 0xffff
sub $23, $24, $24
jal jump56
lui $31, 0
beq $24, $23, label128
nop
label129:
nop
add $24, $23, $22
lui $23, 0xfffc
add $31, $24, $24
sub $22, $22, $31
lui $23, 0xfffc
jal jump57
sw $31, 0($0)
lui $22, 0xfffd
add $24, $31, $22
jal jump58
sw $31, 0($0)
sub $22, $24, $23
add $22, $22, $31
jal jump59
lui $1, 0xffff
ori $22, $24, 0xfffc
beq $31, $23, label130
nop
label131:
sub $22, $23, $22
ori $22, $24, 0xfffa
nop
ori $23, $24, 0xffff
sub $24, $31, $24
ori $24, $22, 0xffff
ori $23, $31, 0xfffa
add $23, $31, $23
beq $24, $24, label132
sub $23, $24, $24
label133:
lui $24, 0xfffe
jal jump60
lui $1, 0xffff
ori $5, $5, 0xfffb
lui $31, 0xfffb
beq $4, $31, label134
nop
label135:
sub $3, $3, $3
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $31, $31, $3
sub $4, $5, $31
beq $31, $5, label136
sub $4, $31, $5
label137:
add $5, $3, $4
add $3, $4, $4
nop
lui $3, 0xfffd
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
add $5, $31, $31
beq $3, $31, label138
nop
label139:
lui $5, 0xfffd
add $5, $4, $4
jal jump66
lui $31, 0
add $4, $3, $4
jal jump67
lui $1, 0xffff
beq $3, $31, label140
nop
label141:
nop
add $31, $3, $3
sub $5, $3, $31
nop
jal jump68
lui $31, 0
lui $5, 0xfffb
beq $31, $5, label142
nop
label143:
beq $5, $5, label144
nop
label145:
ori $5, $3, 0xfffc
ori $31, $31, 0xfffe
nop
ori $4, $4, 0xfffd
nop
ori $3, $4, 0xfffa
ori $31, $4, 0xfffd
nop
beq $31, $31, label146
add $5, $31, $31
label147:
nop
beq $4, $4, label148
sub $3, $4, $4
label149:
jal jump69
lui $1, 0xffff
beq $31, $31, label150
nop
label151:
add $31, $4, $31
add $3, $31, $5
nop
ori $31, $16, 0xfffa
beq $14, $16, label152
nop
label153:
nop
ori $16, $16, 0xfffc
sub $16, $16, $31
jal jump70
sw $31, 0($0)
sub $14, $31, $31
add $15, $15, $15
ori $15, $14, 0xfffe
nop
lui $16, 0xfffe
jal jump71
sw $31, 0($0)
ori $14, $15, 0xffff
jal jump72
lui $1, 0xffff
add $14, $16, $14
lui $16, 0xfffe
nop
lui $16, 0xfffc
nop
nop
lui $31, 0xfffd
add $31, $15, $15
beq $16, $15, label154
nop
label155:
nop
beq $31, $31, label156
lui $15, 0xfffa
label157:
nop
jal jump73
lui $31, 0
ori $15, $14, 0xfffc
jal jump74
lui $1, 0xffff
lui $14, 0xfffc
sub $14, $31, $15
sub $15, $14, $31
jal jump75
sw $31, 0($0)
lui $15, 0xfffe
lui $15, 0xfffe
sub $15, $15, $15
nop
ori $16, $31, 0xfffe
lui $16, 0xfffb
nop
lui $31, 0xfffa
nop
add $14, $15, $16
jal jump76
lui $31, 0
beq $14, $14, label158
nop
label159:
jal jump77
lui $1, 0xffff
nop
sub $16, $16, $14
lui $14, 0xfffd
jal jump78
lui $31, 0
lui $19, 0xfffd
sub $31, $18, $31
beq $31, $19, label160
nop
label161:
ori $18, $18, 0xfffd
beq $18, $19, label162
nop
label163:
ori $18, $17, 0xfffd
lui $18, 0xfffb
jal jump79
sw $31, 0($0)
nop
sub $18, $17, $31
jal jump80
lui $1, 0xffff
lui $31, 0xfffe
ori $18, $19, 0xfffd
beq $17, $19, label164
nop
label165:
sub $19, $17, $18
add $17, $17, $31
nop
sub $18, $18, $17
lui $31, 0xfffd
nop
sub $19, $31, $18
sub $18, $19, $18
ori $19, $17, 0xffff
nop
jal jump81
lui $1, 0xffff
ori $18, $31, 0xfffc
lui $17, 0xfffb
lui $19, 0xfffb
beq $17, $18, label166
nop
label167:
add $18, $31, $19
beq $19, $18, label168
nop
label169:
beq $31, $18, label170
nop
label171:
beq $31, $19, label172
nop
label173:
lui $19, 0xfffc
add $31, $17, $31
jal jump82
sw $31, 0($0)
add $17, $19, $18
add $19, $18, $19
beq $31, $18, label174
nop
label175:
lui $17, 0xfffa
sub $19, $31, $18
beq $19, $19, label176
nop
label177:
add $31, $17, $18
add $31, $18, $17
ori $19, $17, 0xfffe
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
lui $17, 0xfffc
nop
beq $31, $17, label178
nop
label179:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $14, $14, label180
ori $13, $14, 0xfffd
label181:
nop
add $15, $13, $13
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
beq $14, $15, label182
nop
label183:
beq $15, $13, label184
nop
label185:
ori $14, $14, 0xfffe
nop
nop
nop
add $13, $15, $15
sub $13, $15, $15
add $15, $31, $15
add $31, $15, $31
lui $13, 0xffff
sub $13, $14, $14
add $15, $14, $31
jal jump90
lui $1, 0xffff
sub $31, $15, $13
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $31, $31, $31
jal jump93
sw $31, 0($0)
add $13, $14, $13
beq $13, $31, label186
ori $15, $13, 0xfffb
label187:
jal jump94
sw $31, 0($0)
beq $15, $14, label188
nop
label189:
ori $14, $15, 0xffff
beq $31, $15, label190
nop
label191:
sub $13, $31, $31
lui $13, 0xfffc
sub $14, $31, $14
ori $31, $15, 0xfffb
nop
add $15, $15, $31
sub $14, $13, $13
lui $13, 0xfffe
beq $31, $13, label192
nop
label193:
add $15, $14, $15
sub $15, $13, $13
ori $31, $31, 0xfffb
add $14, $14, $15
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
beq $14, $14, label194
nop
label195:
ori $31, $14, 0xfffa
beq $19, $31, label196
nop
label197:
beq $19, $19, label198
lui $18, 0xffff
label199:
lui $18, 0xfffe
nop
jal jump97
lui $1, 0xffff
add $17, $19, $19
sub $31, $19, $17
beq $31, $31, label200
nop
label201:
sub $31, $18, $31
beq $17, $18, label202
nop
label203:
nop
beq $18, $19, label204
nop
label205:
lui $17, 0xfffe
jal jump98
lui $1, 0xffff
sub $31, $31, $17
jal jump99
lui $31, 0
lui $19, 0xfffb
lui $31, 0xffff
ori $18, $17, 0xfffc
sub $17, $18, $18
ori $18, $17, 0xfffd
jal jump100
sw $31, 0($0)
add $17, $19, $31
add $18, $31, $31
jal jump101
lui $31, 0
sub $18, $17, $18
nop
sub $18, $18, $17
nop
beq $18, $19, label206
nop
label207:
ori $19, $17, 0xfffa
add $17, $18, $19
beq $17, $19, label208
nop
label209:
jal jump102
sw $31, 0($0)
ori $17, $18, 0xfffb
nop
beq $18, $17, label210
nop
label211:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $31, $18, 0xffff
beq $18, $18, label212
nop
label213:
add $31, $17, $19
nop
lui $17, 0xfffb
sub $17, $19, $19
jal jump105
lui $31, 0
ori $18, $18, 0xffff
sub $18, $31, $31
ori $19, $18, 0xfffd
nop
add $18, $20, $18
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
nop
beq $19, $19, label214
nop
label215:
jal jump108
sw $31, 0($0)
sub $19, $19, $20
nop
lui $19, 0xfffc
beq $20, $20, label216
lui $31, 0xfffd
label217:
nop
nop
lui $19, 0xfffd
add $31, $19, $18
add $19, $18, $19
jal jump109
lui $1, 0xffff
ori $31, $18, 0xfffa
ori $19, $19, 0xffff
nop
add $19, $18, $31
jal jump110
sw $31, 0($0)
lui $19, 0xfffe
jal jump111
sw $31, 0($0)
ori $20, $18, 0xfffa
jal jump112
lui $31, 0
nop
lui $19, 0xfffa
add $20, $31, $31
ori $31, $31, 0xfffc
beq $31, $19, label218
nop
label219:
sub $19, $18, $18
ori $20, $19, 0xfffb
ori $31, $31, 0xfffc
jal jump113
sw $31, 0($0)
sub $19, $31, $19
beq $31, $31, label220
nop
label221:
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
beq $19, $31, label222
nop
label223:
nop
sub $18, $19, $18
beq $19, $31, label224
nop
label225:
add $31, $31, $31
add $18, $31, $18
jal jump116
lui $31, 0
add $20, $20, $20
lui $31, 0xfffa
beq $20, $20, label226
sw $20, 12204($20)
label227:
jal jump117
sw $31, 0($0)
beq $31, $19, label228
nop
label229:
add $31, $31, $31
jal jump118
sw $31, 0($0)
lui $19, 0xfffc
sub $18, $31, $18
add $18, $17, $19
beq $31, $19, label230
nop
label231:
beq $19, $18, label232
nop
label233:
sub $17, $31, $19
ori $17, $31, 0xfffb
sub $18, $19, $17
beq $18, $31, label234
nop
label235:
sub $19, $31, $19
beq $17, $19, label236
nop
label237:
nop
beq $17, $19, label238
nop
label239:
nop
sub $17, $19, $18
lui $18, 0xfffc
sub $18, $17, $18
add $17, $17, $17
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $19, $19, label240
lui $18, 0xfffd
label241:
add $17, $31, $17
lui $18, 0xfffb
ori $17, $19, 0xfffd
lui $18, 0xfffe
add $17, $18, $31
sub $18, $31, $17
nop
sub $31, $19, $18
jal jump122
lui $1, 0xffff
nop
add $19, $19, $19
nop
add $19, $18, $17
beq $31, $17, label242
nop
label243:
ori $18, $19, 0xfffb
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $19, $17, label244
nop
label245:
jal jump125
sw $31, 0($0)
add $18, $31, $18
beq $19, $31, label246
nop
label247:
beq $31, $17, label248
nop
label249:
sub $19, $31, $18
lui $18, 0xffff
sub $14, $13, $13
jal jump126
lui $1, 0xffff
ori $15, $31, 0xffff
ori $14, $31, 0xfffc
lui $14, 0xfffd
beq $13, $14, label250
nop
label251:
add $14, $15, $15
nop
sub $14, $15, $15
add $13, $31, $31
lui $13, 0xfffc
jal jump127
sw $31, 0($0)
beq $14, $31, label252
nop
label253:
nop
sub $14, $14, $15
sub $14, $13, $31
add $15, $31, $31
sub $15, $31, $14
jal jump128
lui $31, 0
lui $13, 0xfffd
lui $31, 0xfffd
sub $14, $13, $13
nop
ori $15, $13, 0xfffd
nop
nop
sub $13, $14, $13
add $14, $15, $14
lui $15, 0xfffd
sub $15, $31, $15
nop
sub $31, $15, $31
jal jump129
lui $1, 0xffff
beq $14, $14, label254
lui $15, 0xfffe
label255:
add $15, $31, $31
sub $14, $13, $31
nop
beq $31, $14, label256
nop
label257:
nop
nop
jal jump130
lui $31, 0
beq $14, $31, label258
nop
label259:
add $31, $13, $13
ori $15, $15, 0xffff
jal jump131
lui $1, 0xffff
lui $14, 0xfffa
lui $15, 0xfffd
beq $31, $14, label260
nop
label261:
ori $14, $14, 0xfffc
jal jump132
lui $31, 0
ori $4, $5, 0xfffc
jal jump133
sw $31, 0($0)
beq $6, $31, label262
nop
label263:
nop
add $5, $5, $4
lui $31, 0xffff
jal jump134
lui $31, 0
add $31, $31, $4
add $5, $31, $5
lui $6, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
ori $6, $4, 0xffff
nop
add $4, $6, $6
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $31, $5, label264
nop
label265:
nop
add $6, $4, $6
add $6, $5, $6
beq $31, $31, label266
sub $4, $31, $31
label267:
sub $31, $5, $5
beq $6, $6, label268
add $5, $6, $6
label269:
add $5, $31, $6
add $4, $31, $31
sub $5, $6, $6
jal jump140
lui $1, 0xffff
beq $6, $6, label270
sub $31, $6, $6
label271:
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
lui $31, 0
nop
ori $6, $6, 0xfffd
add $6, $31, $31
sub $5, $5, $31
beq $5, $31, label272
nop
label273:
nop
nop
add $4, $4, $4
nop
beq $6, $31, label274
add $4, $6, $31
label275:
ori $5, $4, 0xffff
add $31, $31, $31
add $31, $31, $5
lui $31, 0xfffd
nop
add $4, $6, $4
nop
add $7, $6, $31
nop
sub $31, $31, $7
add $31, $6, $31
ori $8, $31, 0xfffa
nop
nop
nop
ori $8, $31, 0xffff
sub $6, $7, $31
sub $7, $6, $31
beq $7, $31, label276
nop
label277:
sub $6, $8, $31
beq $8, $6, label278
ori $7, $8, 0xfffc
label279:
lui $6, 0xfffb
add $7, $6, $31
add $6, $6, $6
ori $8, $8, 0xfffb
add $6, $7, $31
ori $31, $7, 0xfffd
beq $6, $31, label280
nop
label281:
ori $6, $7, 0xfffe
nop
jal jump144
lui $1, 0xffff
nop
sub $31, $6, $6
lui $6, 0xfffc
ori $6, $7, 0xfffb
jal jump145
sw $31, 0($0)
beq $7, $7, label282
lui $31, 0xfffc
label283:
add $7, $7, $6
jal jump146
lui $31, 0
jal jump147
lui $31, 0
add $31, $7, $7
ori $6, $8, 0xffff
lui $31, 0xfffb
ori $31, $6, 0xfffc
sub $8, $7, $7
jal jump148
lui $31, 0
sub $6, $6, $31
beq $8, $8, label284
sub $7, $8, $8
label285:
ori $6, $8, 0xfffa
sub $7, $6, $31
add $7, $7, $8
sub $8, $31, $8
add $31, $31, $8
lui $31, 0xfffb
sub $7, $7, $6
jal jump149
sw $31, 0($0)
nop
add $9, $10, $10
jal jump150
lui $1, 0xffff
sub $8, $9, $31
jal jump151
lui $1, 0xffff
lui $9, 0xffff
jal jump152
lui $31, 0
ori $8, $8, 0xfffd
beq $9, $9, label286
add $31, $9, $9
label287:
jal jump153
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump154
lui $31, 0
nop
lui $31, 0xfffd
add $8, $10, $10
add $8, $8, $9
jal jump155
lui $1, 0xffff
add $8, $9, $31
nop
nop
lui $8, 0xfffd
sub $8, $9, $8
ori $31, $31, 0xfffd
jal jump156
lui $1, 0xffff
add $8, $9, $9
nop
sub $8, $9, $10
beq $31, $9, label288
nop
label289:
ori $10, $31, 0xfffd
sub $8, $9, $8
nop
beq $31, $10, label290
nop
label291:
ori $10, $31, 0xfffc
beq $10, $9, label292
nop
label293:
jal jump157
lui $1, 0xffff
beq $31, $9, label294
nop
label295:
nop
ori $8, $9, 0xfffc
lui $31, 0xffff
add $31, $31, $10
jal jump158
lui $1, 0xffff
nop
ori $9, $10, 0xfffc
jal jump159
sw $31, 0($0)
nop
nop
ori $9, $10, 0xfffa
lui $31, 0xfffb
lui $8, 0xfffc
sub $10, $10, $9
beq $10, $9, label296
nop
label297:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
sub $13, $15, $31
label0:
beq $15, $14, label1
nop
label2:
beq $13, $14, label3
nop
label4:
beq $15, $13, label5
nop
label6:
beq $31, $15, label7
nop
label8:
beq $31, $15, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label10:
beq $15, $14, label11
nop
label12:
beq $31, $13, label13
nop
label14:
beq $13, $31, label15
nop
label16:
beq $12, $13, label17
nop
jump3:
ori $31, $31, 12568
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $11, $12, label19
nop
label20:
beq $31, $11, label21
nop
label22:
beq $13, $13, label23
nop
label24:
beq $11, $31, label25
nop
jump5:
ori $31, $31, 12636
jr $31
nop
label26:
beq $31, $12, label27
nop
label28:
beq $31, $13, label29
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label30:
beq $11, $31, label31
nop
jump7:
ori $31, $31, 12728
jr $31
ori $11, $11, 0xfffe
jump8:
ori $31, $31, 12756
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2424($13)
jump10:
ori $31, $31, 12808
jr $31
add $8, $10, $8
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $10, label33
nop
label34:
beq $8, $9, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $31, $10, label39
nop
label40:
beq $9, $8, label41
nop
label42:
beq $10, $10, label43
sub $9, $10, $10
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label44:
beq $9, $8, label45
nop
jump13:
ori $31, $31, 12972
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 1452($10)
jump15:
lw $31, 0($0)
jr $31
lw $10, 1888($9)
label46:
beq $31, $31, label47
nop
label48:
beq $10, $8, label49
nop
label50:
beq $31, $16, label51
nop
label52:
beq $31, $16, label53
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label54:
beq $17, $31, label55
nop
label56:
beq $16, $16, label57
nop
label58:
beq $17, $18, label59
nop
label60:
beq $16, $18, label61
nop
label62:
beq $17, $31, label63
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump20:
lw $31, 0($0)
jr $31
nop
label64:
beq $18, $31, label65
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label66:
beq $31, $17, label67
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump23:
ori $31, $31, 13360
jr $31
nop
label68:
beq $17, $17, label69
ori $16, $17, 0xfffc
label70:
beq $18, $16, label71
nop
label72:
beq $31, $18, label73
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $17, $18, label75
nop
label76:
beq $17, $17, label77
nop
label78:
beq $16, $17, label79
nop
label80:
beq $31, $16, label81
nop
label82:
beq $31, $16, label83
nop
jump25:
ori $31, $31, 13540
jr $31
nop
label84:
beq $31, $17, label85
nop
label86:
beq $9, $9, label87
nop
label88:
beq $8, $9, label89
sub $7, $8, $9
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
jump27:
ori $31, $31, 13648
jr $31
nop
jump28:
ori $31, $31, 13656
jr $31
lui $8, 0xffff
label90:
beq $9, $7, label91
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label92:
beq $31, $7, label93
nop
label94:
beq $7, $9, label95
nop
label96:
beq $7, $31, label97
nop
jump30:
ori $31, $31, 13744
jr $31
sub $31, $8, $31
jump31:
ori $31, $31, 13756
jr $31
nop
jump32:
ori $31, $31, 13764
jr $31
sub $8, $7, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $9, $9, label99
ori $31, $9, 0xfffd
label100:
beq $7, $8, label101
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
jump36:
lw $31, 0($0)
jr $31
nop
label102:
beq $7, $6, label103
nop
label104:
beq $31, $7, label105
nop
label106:
beq $7, $7, label107
nop
jump37:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13940
jr $31
lw $7, 5784($6)
label108:
beq $31, $6, label109
nop
label110:
beq $31, $6, label111
nop
jump41:
ori $31, $31, 14008
jr $31
ori $31, $7, 0xfffc
label112:
beq $6, $8, label113
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label114:
beq $6, $8, label115
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump45:
ori $31, $31, 14096
jr $31
add $7, $6, $8
label116:
beq $31, $8, label117
nop
label118:
beq $5, $5, label119
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14140
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label120:
beq $31, $5, label121
nop
jump51:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label122:
beq $31, $31, label123
sub $6, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump55:
ori $31, $31, 14360
jr $31
lui $24, 0xfffe
label124:
beq $31, $22, label125
nop
label126:
beq $22, $31, label127
nop
jump56:
ori $31, $31, 14460
jr $31
lw $23, 12260($23)
label128:
beq $24, $23, label129
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label130:
beq $31, $23, label131
nop
label132:
beq $24, $24, label133
ori $23, $24, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label134:
beq $4, $31, label135
nop
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump62:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump63:
ori $31, $31, 14644
jr $31
lui $5, 0xfffc
label136:
beq $31, $5, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump65:
lw $31, 0($0)
jr $31
nop
label138:
beq $3, $31, label139
nop
jump66:
ori $31, $31, 14724
jr $31
ori $5, $4, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label140:
beq $3, $31, label141
nop
jump68:
ori $31, $31, 14768
jr $31
lui $31, 0xfffe
label142:
beq $31, $5, label143
nop
label144:
beq $5, $5, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $4, $4, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $31, label151
nop
label152:
beq $14, $16, label153
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label154:
beq $16, $15, label155
nop
label156:
beq $31, $31, label157
lui $15, 0xfffa
jump73:
ori $31, $31, 15004
jr $31
lui $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 15084
jr $31
lui $16, 0xfffe
label158:
beq $14, $14, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump78:
ori $31, $31, 15120
jr $31
ori $31, $31, 0xfffa
label160:
beq $31, $19, label161
nop
label162:
beq $18, $19, label163
nop
jump79:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $17, $19, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label166:
beq $17, $18, label167
nop
label168:
beq $19, $18, label169
nop
label170:
beq $31, $18, label171
nop
label172:
beq $31, $19, label173
nop
jump82:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $18, label175
nop
label176:
beq $19, $19, label177
sub $17, $19, $19
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
label178:
beq $31, $17, label179
nop
jump85:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump86:
ori $31, $31, 15400
jr $31
add $14, $31, $31
label180:
beq $14, $14, label181
ori $13, $14, 0xfffc
jump87:
ori $31, $31, 15424
jr $31
sub $13, $14, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump89:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label182:
beq $14, $15, label183
nop
label184:
beq $15, $13, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lw $15, 1524($13)
jump93:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label186:
beq $13, $31, label187
lui $15, 0xffff
jump94:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffb
label188:
beq $15, $14, label189
nop
label190:
beq $31, $15, label191
nop
label192:
beq $31, $13, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump96:
ori $31, $31, 15652
jr $31
ori $31, $31, 0xffff
label194:
beq $14, $14, label195
nop
label196:
beq $19, $31, label197
nop
label198:
beq $19, $19, label199
ori $18, $19, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label200:
beq $31, $31, label201
nop
label202:
beq $17, $18, label203
nop
label204:
beq $18, $19, label205
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -28712($18)
jump99:
ori $31, $31, 15760
jr $31
sw $17, -21796($18)
jump100:
lw $31, 0($0)
jr $31
sub $17, $19, $19
jump101:
ori $31, $31, 15804
jr $31
ori $19, $19, 0xfffc
label206:
beq $18, $19, label207
nop
label208:
beq $17, $19, label209
nop
jump102:
lw $31, 0($0)
jr $31
nop
label210:
beq $18, $17, label211
nop
jump103:
ori $31, $31, 15876
jr $31
add $19, $18, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label212:
beq $18, $18, label213
nop
jump105:
ori $31, $31, 15920
jr $31
ori $17, $18, 0xfffb
jump106:
ori $31, $31, 15948
jr $31
ori $18, $19, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label214:
beq $19, $19, label215
add $18, $19, $19
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label216:
beq $20, $20, label217
add $31, $20, $20
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump112:
ori $31, $31, 16072
jr $31
lui $20, 0xffff
label218:
beq $31, $19, label219
nop
jump113:
lw $31, 0($0)
jr $31
sub $20, $19, $19
label220:
beq $31, $31, label221
nop
jump114:
lw $31, 0($0)
jr $31
sw $18, -5168($19)
jump115:
lw $31, 0($0)
jr $31
lw $19, -9184($19)
label222:
beq $19, $31, label223
nop
label224:
beq $19, $31, label225
nop
jump116:
ori $31, $31, 16188
jr $31
add $18, $20, $18
label226:
beq $20, $20, label227
lui $31, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lw $20, 8356($19)
label228:
beq $31, $19, label229
nop
jump118:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $19, label231
nop
label232:
beq $19, $18, label233
nop
label234:
beq $18, $31, label235
nop
label236:
beq $17, $19, label237
nop
label238:
beq $17, $19, label239
nop
jump119:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump120:
ori $31, $31, 16340
jr $31
sub $31, $17, $18
jump121:
lw $31, 0($0)
jr $31
nop
label240:
beq $19, $19, label241
add $18, $19, $19
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label242:
beq $31, $17, label243
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16444
jr $31
add $31, $31, $18
label244:
beq $19, $17, label245
nop
jump125:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label246:
beq $19, $31, label247
nop
label248:
beq $31, $17, label249
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label250:
beq $13, $14, label251
ori $15, $13, 0xfffb
jump127:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label252:
beq $14, $31, label253
nop
jump128:
ori $31, $31, 16584
jr $31
add $31, $13, $14
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label254:
beq $14, $14, label255
add $15, $14, $14
label256:
beq $31, $14, label257
nop
jump130:
ori $31, $31, 16688
jr $31
ori $13, $15, 0xfffb
label258:
beq $14, $31, label259
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label260:
beq $31, $14, label261
nop
jump132:
ori $31, $31, 16740
jr $31
sub $15, $15, $13
jump133:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label262:
beq $6, $31, label263
nop
jump134:
ori $31, $31, 16780
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump139:
ori $31, $31, 16844
jr $31
lui $31, 0xfffb
label264:
beq $31, $5, label265
nop
label266:
beq $31, $31, label267
ori $4, $31, 0xfffc
label268:
beq $6, $6, label269
sub $5, $6, $6
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label270:
beq $6, $6, label271
lui $31, 0xfffe
jump141:
ori $31, $31, 16920
jr $31
nop
jump142:
ori $31, $31, 16928
jr $31
sub $5, $31, $6
jump143:
ori $31, $31, 16936
jr $31
lui $5, 0xfffd
label272:
beq $5, $31, label273
nop
label274:
beq $6, $31, label275
add $4, $6, $31
label276:
beq $7, $31, label277
nop
label278:
beq $8, $6, label279
nop
label280:
beq $6, $31, label281
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $8, $7, $31
label282:
beq $7, $7, label283
sub $31, $7, $7
jump146:
ori $31, $31, 17168
jr $31
sub $31, $7, $7
jump147:
ori $31, $31, 17176
jr $31
nop
jump148:
ori $31, $31, 17204
jr $31
lui $8, 0xffff
label284:
beq $8, $8, label285
add $7, $8, $8
jump149:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9516($10)
jump152:
ori $31, $31, 17292
jr $31
add $10, $31, $9
label286:
beq $9, $9, label287
ori $31, $9, 0xfffd
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17324
jr $31
ori $9, $10, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
label288:
beq $31, $9, label289
nop
label290:
beq $31, $10, label291
nop
label292:
beq $10, $9, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label294:
beq $31, $9, label295
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label296:
beq $10, $9, label297
nop
end:
