lui $0, 0xfa20
ori $0, $0, 0xbf73
lui $1, 0xf98d
ori $1, $1, 0xf179
lui $2, 0x4f4b
ori $2, $2, 0x722b
lui $3, 0xb590
ori $3, $3, 0xcce1
lui $4, 0x7530
ori $4, $4, 0x2c21
lui $5, 0x478f
ori $5, $5, 0x5630
lui $6, 0x3b25
ori $6, $6, 0x27f2
lui $7, 0x40ab
ori $7, $7, 0x5a76
lui $8, 0xc48f
ori $8, $8, 0xb1e2
lui $9, 0x755a
ori $9, $9, 0x78f1
lui $10, 0x798e
ori $10, $10, 0xd99a
lui $11, 0x68bc
ori $11, $11, 0x89a5
lui $12, 0x2cfa
ori $12, $12, 0xb0fe
lui $13, 0xf66
ori $13, $13, 0x6aed
lui $14, 0x42db
ori $14, $14, 0xa299
lui $15, 0xd12e
ori $15, $15, 0x2def
lui $16, 0xfc96
ori $16, $16, 0x2980
lui $17, 0x5c24
ori $17, $17, 0x8e7f
lui $18, 0xf0c8
ori $18, $18, 0xf98b
lui $19, 0x1549
ori $19, $19, 0xee25
lui $20, 0x5ee0
ori $20, $20, 0x80ca
lui $21, 0x268
ori $21, $21, 0x6d2f
lui $22, 0x632
ori $22, $22, 0xf866
lui $23, 0x1756
ori $23, $23, 0x8fd8
lui $24, 0x1a01
ori $24, $24, 0x9e42
lui $25, 0x2591
ori $25, $25, 0xc206
lui $26, 0xf7ed
ori $26, $26, 0x1c98
lui $27, 0x2466
ori $27, $27, 0xe6db
lui $28, 0x8445
ori $28, $28, 0x77e0
lui $29, 0x5d21
ori $29, $29, 0xa8af
lui $30, 0xd458
ori $30, $30, 0xa04f
lui $31, 0x7a69
ori $31, $31, 0x3d8c
beq $17, $31, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $17, $31, label2
nop
label3:
beq $31, $18, label4
nop
label5:
sub $31, $19, $17
lui $19, 0xffff
beq $31, $31, label6
nop
label7:
add $17, $18, $17
jal jump2
lui $1, 0xffff
lui $31, 0xfffa
sub $19, $19, $19
lui $17, 0xfffc
jal jump3
lui $1, 0xffff
add $18, $18, $17
nop
nop
nop
lui $18, 0xffff
ori $19, $19, 0xfffe
beq $19, $31, label8
nop
label9:
beq $17, $18, label10
nop
label11:
lui $31, 0xfffa
nop
lui $31, 0xfffa
sub $31, $19, $31
beq $18, $18, label12
nop
label13:
sub $31, $17, $18
nop
add $17, $18, $17
add $18, $17, $18
lui $19, 0xfffc
sub $19, $17, $18
ori $31, $31, 0xffff
nop
nop
add $19, $17, $17
jal jump4
lui $1, 0xffff
lui $18, 0xfffd
sub $17, $31, $17
sub $31, $17, $18
beq $18, $31, label14
nop
label15:
jal jump5
lui $1, 0xffff
sub $18, $17, $31
sub $18, $19, $31
beq $19, $31, label16
nop
label17:
ori $18, $31, 0xfffe
sub $19, $31, $17
jal jump6
lui $31, 0
beq $26, $28, label18
nop
label19:
beq $27, $28, label20
nop
label21:
jal jump7
lui $1, 0xffff
sub $26, $27, $31
lui $28, 0xfffd
lui $31, 0xfffd
sub $28, $28, $27
sub $31, $27, $31
ori $31, $27, 0xfffc
add $31, $26, $26
nop
beq $28, $31, label22
nop
label23:
sub $27, $28, $31
lui $28, 0xfffb
jal jump8
lui $1, 0xffff
sub $28, $26, $28
sub $31, $26, $27
lui $28, 0xfffd
lui $26, 0xfffc
ori $28, $26, 0xfffa
beq $28, $26, label24
nop
label25:
add $26, $26, $27
beq $28, $26, label26
nop
label27:
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
nop
beq $27, $28, label28
nop
label29:
jal jump11
lui $31, 0
add $27, $31, $26
add $28, $28, $27
nop
nop
jal jump12
lui $1, 0xffff
add $26, $31, $31
add $27, $26, $28
nop
add $27, $28, $27
beq $27, $27, label30
nop
label31:
nop
jal jump13
sw $31, 0($0)
add $28, $28, $27
jal jump14
lui $1, 0xffff
beq $28, $31, label32
nop
label33:
beq $28, $31, label34
nop
label35:
beq $26, $28, label36
nop
label37:
lui $27, 0xfffa
jal jump15
sw $31, 0($0)
ori $26, $31, 0xfffb
sub $27, $31, $28
add $31, $20, $20
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
add $20, $18, $31
ori $20, $31, 0xfffe
lui $18, 0xfffe
jal jump18
lui $1, 0xffff
nop
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $18, $19, label38
nop
label39:
nop
add $31, $18, $31
jal jump21
lui $1, 0xffff
beq $31, $31, label40
sw $31, -7092($31)
label41:
jal jump22
lui $31, 0
add $19, $20, $20
add $31, $20, $19
beq $31, $20, label42
nop
label43:
sub $19, $31, $20
nop
add $20, $18, $18
beq $20, $18, label44
nop
label45:
sub $31, $20, $19
add $18, $18, $19
lui $20, 0xfffa
beq $19, $20, label46
nop
label47:
add $18, $20, $31
jal jump23
sw $31, 0($0)
add $19, $31, $19
lui $18, 0xfffe
nop
add $18, $18, $31
jal jump24
lui $1, 0xffff
nop
lui $19, 0xfffc
beq $20, $31, label48
nop
label49:
beq $19, $19, label50
nop
label51:
beq $19, $18, label52
nop
label53:
add $20, $31, $18
jal jump25
lui $31, 0
ori $18, $18, 0xfffb
sub $31, $19, $31
nop
sub $19, $18, $20
ori $18, $31, 0xfffc
lui $20, 0xfffc
add $18, $31, $31
sub $18, $18, $19
ori $31, $31, 0xfffe
sub $17, $31, $16
beq $31, $31, label54
add $15, $31, $31
label55:
nop
lui $16, 0xfffa
jal jump26
lui $31, 0
jal jump27
lui $31, 0
beq $16, $17, label56
nop
label57:
nop
nop
add $31, $17, $15
nop
jal jump28
lui $1, 0xffff
add $16, $16, $16
sub $31, $16, $16
nop
lui $16, 0xffff
lui $31, 0xfffc
add $15, $16, $31
sub $16, $17, $15
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
lui $17, 0xffff
jal jump31
lui $31, 0
sub $31, $31, $15
add $16, $31, $15
nop
jal jump32
lui $1, 0xffff
sub $17, $31, $31
sub $16, $16, $15
add $17, $31, $31
ori $31, $31, 0xfffa
nop
ori $31, $17, 0xfffe
sub $31, $17, $31
add $31, $31, $16
beq $31, $16, label58
nop
label59:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $15, $17, label60
nop
label61:
nop
add $31, $16, $15
sub $17, $15, $16
beq $15, $15, label62
lui $17, 0xfffd
label63:
ori $31, $17, 0xffff
beq $31, $31, label64
nop
label65:
sub $15, $15, $15
add $15, $31, $17
ori $15, $15, 0xfffa
sub $16, $31, $15
beq $18, $18, label66
ori $16, $18, 0xfffa
label67:
add $16, $18, $16
jal jump35
lui $1, 0xffff
sub $31, $17, $16
add $18, $17, $17
nop
lui $18, 0xfffa
lui $16, 0xfffb
jal jump36
lui $1, 0xffff
lui $31, 0xfffb
lui $18, 0xfffe
beq $17, $16, label68
nop
label69:
jal jump37
lui $31, 0
ori $16, $18, 0xffff
add $17, $18, $17
lui $17, 0xfffe
sub $17, $18, $31
lui $18, 0xffff
add $17, $31, $16
jal jump38
sw $31, 0($0)
sub $16, $31, $17
sub $18, $17, $16
jal jump39
lui $31, 0
jal jump40
lui $31, 0
ori $31, $17, 0xfffd
jal jump41
lui $1, 0xffff
beq $18, $31, label70
nop
label71:
jal jump42
lui $31, 0
nop
sub $18, $16, $16
lui $31, 0xfffe
add $17, $16, $18
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $16, $18, 0xfffa
lui $16, 0xfffe
sub $18, $18, $16
jal jump47
lui $1, 0xffff
add $31, $31, $17
nop
lui $17, 0xfffa
add $16, $18, $18
lui $18, 0xffff
jal jump48
lui $31, 0
sub $17, $18, $16
add $18, $17, $16
add $17, $16, $31
beq $25, $27, label72
nop
label73:
add $31, $26, $27
add $25, $27, $31
lui $31, 0xfffd
nop
sub $26, $26, $31
nop
sub $27, $31, $26
jal jump49
sw $31, 0($0)
add $31, $27, $31
sub $27, $25, $27
add $26, $31, $26
nop
add $31, $31, $26
add $27, $25, $26
sub $27, $26, $31
beq $31, $26, label74
nop
label75:
jal jump50
sw $31, 0($0)
ori $27, $31, 0xfffd
lui $31, 0xffff
ori $25, $25, 0xfffc
add $26, $26, $27
ori $31, $27, 0xfffc
nop
jal jump51
lui $31, 0
add $31, $27, $27
add $27, $26, $26
ori $31, $27, 0xfffa
ori $26, $26, 0xfffb
nop
nop
sub $27, $25, $26
beq $27, $31, label76
nop
label77:
beq $26, $25, label78
nop
label79:
add $27, $26, $31
beq $25, $26, label80
nop
label81:
sub $25, $25, $27
sub $25, $27, $26
beq $26, $26, label82
ori $25, $26, 0xffff
label83:
add $31, $31, $27
lui $26, 0xffff
jal jump52
lui $1, 0xffff
sub $26, $27, $31
add $26, $25, $27
beq $25, $26, label84
nop
label85:
nop
beq $27, $25, label86
nop
label87:
sub $25, $26, $27
lui $27, 0xffff
add $31, $25, $27
jal jump53
sw $31, 0($0)
add $15, $31, $15
jal jump54
lui $31, 0
ori $31, $14, 0xfffc
beq $31, $31, label88
nop
label89:
beq $14, $16, label90
nop
label91:
add $14, $14, $16
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
nop
ori $31, $14, 0xfffa
jal jump57
lui $31, 0
nop
jal jump58
sw $31, 0($0)
lui $16, 0xfffe
sub $14, $15, $31
nop
jal jump59
lui $1, 0xffff
nop
lui $14, 0xfffb
sub $31, $31, $16
beq $31, $15, label92
nop
label93:
add $16, $16, $14
ori $14, $15, 0xfffe
jal jump60
sw $31, 0($0)
nop
beq $15, $16, label94
nop
label95:
beq $16, $16, label96
nop
label97:
beq $14, $31, label98
nop
label99:
nop
lui $16, 0xfffa
nop
sub $15, $15, $15
add $16, $14, $14
sub $15, $31, $15
beq $14, $31, label100
nop
label101:
jal jump61
lui $1, 0xffff
sub $15, $14, $31
jal jump62
lui $31, 0
nop
nop
beq $16, $14, label102
lui $31, 0xfffc
label103:
nop
sub $31, $16, $15
nop
nop
add $16, $16, $16
jal jump63
lui $31, 0
beq $15, $16, label104
sub $31, $15, $16
label105:
sub $15, $31, $16
jal jump64
sw $31, 0($0)
beq $23, $22, label106
nop
label107:
beq $23, $23, label108
nop
label109:
sub $22, $23, $31
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $22, $22, $22
jal jump67
lui $31, 0
lui $23, 0xfffa
lui $23, 0xfffc
lui $22, 0xfffe
jal jump68
lui $31, 0
beq $31, $24, label110
nop
label111:
nop
lui $23, 0xfffb
nop
ori $24, $22, 0xffff
sub $23, $24, $22
nop
nop
beq $31, $31, label112
sub $24, $31, $31
label113:
ori $22, $31, 0xfffd
jal jump69
lui $1, 0xffff
ori $23, $22, 0xfffe
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
sub $22, $24, $31
add $24, $23, $31
nop
beq $24, $23, label114
nop
label115:
sub $22, $24, $31
beq $22, $22, label116
sub $24, $22, $22
label117:
ori $31, $22, 0xffff
nop
lui $24, 0xfffc
beq $22, $31, label118
nop
label119:
add $31, $31, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $23, $23, label120
sw $23, 1852($23)
label121:
add $24, $31, $31
nop
lui $22, 0xffff
ori $31, $31, 0xfffd
sub $31, $24, $23
beq $23, $22, label122
nop
label123:
beq $23, $22, label124
nop
label125:
lui $24, 0xfffb
nop
add $6, $6, $31
nop
lui $6, 0xfffb
beq $4, $4, label126
nop
label127:
add $4, $31, $5
sub $5, $31, $6
sub $5, $5, $31
ori $4, $5, 0xfffb
lui $6, 0xfffb
sub $4, $6, $5
ori $4, $5, 0xfffa
ori $31, $5, 0xffff
jal jump74
lui $1, 0xffff
nop
beq $5, $6, label128
nop
label129:
nop
beq $6, $31, label130
nop
label131:
beq $5, $5, label132
add $6, $5, $5
label133:
nop
ori $31, $6, 0xffff
add $4, $4, $31
nop
nop
ori $4, $4, 0xfffb
nop
add $31, $4, $4
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
sub $31, $5, $31
add $31, $6, $6
jal jump77
sw $31, 0($0)
ori $6, $31, 0xfffa
lui $6, 0xfffe
sub $31, $6, $31
lui $31, 0xffff
jal jump78
lui $31, 0
nop
lui $5, 0xfffc
add $6, $5, $6
add $4, $6, $5
beq $6, $6, label134
lui $5, 0xfffb
label135:
lui $4, 0xfffd
nop
lui $4, 0xfffe
lui $5, 0xfffb
sub $6, $4, $4
lui $31, 0xfffa
add $31, $6, $4
sub $31, $31, $6
add $4, $6, $5
nop
ori $31, $31, 0xfffe
sub $0, $2, $2
nop
beq $0, $0, label136
sw $0, 5608($0)
label137:
ori $0, $2, 0xfffe
lui $31, 0xfffa
beq $2, $2, label138
ori $0, $2, 0xfffc
label139:
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
nop
sub $2, $31, $2
lui $0, 0xfffa
beq $0, $2, label140
nop
label141:
beq $31, $2, label142
nop
label143:
jal jump81
lui $1, 0xffff
ori $0, $2, 0xfffb
beq $0, $2, label144
nop
label145:
ori $0, $0, 0xfffd
beq $2, $2, label146
nop
label147:
add $2, $2, $2
beq $0, $2, label148
nop
label149:
ori $0, $0, 0xffff
jal jump82
lui $31, 0
ori $2, $0, 0xfffc
sub $0, $31, $2
lui $2, 0xfffb
beq $31, $0, label150
lui $2, 0xfffa
label151:
nop
sub $2, $2, $0
sub $2, $31, $31
ori $0, $2, 0xfffd
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
add $0, $2, $31
jal jump85
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
nop
jal jump86
lui $1, 0xffff
nop
ori $2, $0, 0xfffc
nop
lui $2, 0xfffc
ori $2, $2, 0xfffb
beq $31, $31, label152
ori $0, $31, 0xfffe
label153:
beq $2, $0, label154
nop
label155:
sub $2, $31, $2
sub $31, $0, $2
lui $0, 0xffff
beq $31, $8, label156
nop
label157:
jal jump87
lui $1, 0xffff
add $9, $9, $9
beq $31, $7, label158
nop
label159:
jal jump88
lui $31, 0
add $7, $7, $31
lui $9, 0xffff
ori $31, $9, 0xfffc
jal jump89
sw $31, 0($0)
add $31, $7, $31
beq $9, $9, label160
nop
label161:
lui $31, 0xffff
ori $7, $9, 0xfffb
nop
nop
nop
nop
jal jump90
lui $1, 0xffff
nop
nop
lui $9, 0xfffa
add $7, $7, $7
beq $31, $31, label162
nop
label163:
add $8, $8, $8
ori $8, $31, 0xfffb
ori $31, $31, 0xffff
jal jump91
lui $1, 0xffff
beq $7, $7, label164
ori $31, $7, 0xffff
label165:
ori $9, $7, 0xfffd
beq $31, $8, label166
nop
label167:
ori $7, $9, 0xfffa
sub $31, $7, $8
beq $8, $31, label168
nop
label169:
beq $9, $9, label170
nop
label171:
beq $31, $31, label172
nop
label173:
beq $7, $7, label174
sub $31, $7, $7
label175:
jal jump92
sw $31, 0($0)
nop
add $9, $9, $7
jal jump93
lui $31, 0
add $7, $31, $7
nop
lui $9, 0xfffe
beq $9, $9, label176
nop
label177:
ori $9, $8, 0xfffe
jal jump94
sw $31, 0($0)
sub $7, $9, $9
beq $31, $7, label178
nop
label179:
sub $31, $8, $8
lui $8, 0xffff
sub $2, $2, $2
lui $2, 0xfffe
beq $0, $2, label180
nop
label181:
beq $2, $2, label182
add $31, $2, $2
label183:
nop
lui $2, 0xfffe
add $2, $0, $0
add $31, $0, $2
beq $2, $31, label184
ori $0, $2, 0xfffa
label185:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $31, $0, 0xfffe
jal jump97
lui $1, 0xffff
nop
nop
add $31, $2, $31
lui $2, 0xfffa
lui $0, 0xfffa
ori $2, $31, 0xfffd
sub $2, $31, $2
beq $31, $0, label186
nop
label187:
sub $2, $2, $2
beq $2, $2, label188
sw $2, 4820($2)
label189:
beq $31, $2, label190
nop
label191:
ori $2, $0, 0xfffc
jal jump98
lui $1, 0xffff
sub $31, $0, $0
lui $31, 0xfffb
add $2, $2, $2
sub $31, $2, $0
add $2, $2, $0
jal jump99
sw $31, 0($0)
beq $2, $2, label192
nop
label193:
ori $2, $2, 0xfffd
jal jump100
lui $31, 0
lui $31, 0xfffa
ori $0, $31, 0xfffd
jal jump101
sw $31, 0($0)
ori $0, $2, 0xfffb
jal jump102
sw $31, 0($0)
beq $2, $2, label194
nop
label195:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $31, $31, 0xfffb
beq $0, $0, label196
nop
label197:
beq $2, $2, label198
sw $2, 2752($2)
label199:
lui $31, 0xfffa
ori $2, $0, 0xfffe
jal jump105
sw $31, 0($0)
nop
beq $31, $7, label200
nop
label201:
sub $31, $5, $5
beq $7, $31, label202
nop
label203:
add $5, $5, $31
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
beq $6, $6, label204
add $7, $6, $6
label205:
beq $7, $7, label206
lw $6, 3240($7)
label207:
ori $7, $6, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
add $6, $6, $7
jal jump110
sw $31, 0($0)
ori $31, $7, 0xfffb
lui $31, 0xfffd
jal jump111
sw $31, 0($0)
sub $7, $31, $31
jal jump112
lui $31, 0
add $5, $31, $31
add $7, $31, $31
beq $5, $5, label208
nop
label209:
beq $6, $31, label210
nop
label211:
beq $5, $5, label212
nop
label213:
jal jump113
lui $1, 0xffff
add $31, $6, $7
lui $5, 0xfffa
lui $31, 0xfffd
beq $7, $7, label214
add $6, $7, $7
label215:
beq $7, $5, label216
nop
label217:
nop
nop
sub $6, $7, $6
jal jump114
lui $31, 0
beq $7, $31, label218
sw $31, 9140($7)
label219:
nop
add $31, $5, $7
beq $7, $5, label220
nop
label221:
nop
lui $7, 0xffff
ori $7, $7, 0xfffa
ori $5, $5, 0xfffc
lui $5, 0xffff
sub $5, $5, $6
nop
ori $6, $5, 0xfffe
ori $31, $6, 0xfffc
jal jump115
lui $31, 0
add $6, $31, $31
lui $24, 0xfffe
sub $31, $24, $25
nop
jal jump116
lui $31, 0
jal jump117
lui $31, 0
beq $31, $25, label222
nop
label223:
jal jump118
lui $1, 0xffff
beq $24, $31, label224
nop
label225:
jal jump119
sw $31, 0($0)
sub $31, $31, $31
beq $31, $25, label226
nop
label227:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
lui $26, 0xfffb
add $24, $24, $25
jal jump122
sw $31, 0($0)
nop
sub $31, $25, $25
ori $26, $26, 0xfffd
ori $25, $26, 0xfffd
ori $25, $25, 0xfffa
jal jump123
lui $1, 0xffff
sub $25, $25, $31
add $25, $25, $31
lui $24, 0xfffd
add $24, $24, $25
beq $26, $31, label228
nop
label229:
beq $25, $24, label230
nop
label231:
lui $26, 0xfffd
add $25, $25, $26
nop
ori $25, $25, 0xfffd
beq $26, $31, label232
nop
label233:
beq $26, $26, label234
nop
label235:
beq $26, $26, label236
nop
label237:
lui $25, 0xfffa
beq $31, $26, label238
nop
label239:
add $31, $25, $26
jal jump124
lui $31, 0
ori $31, $26, 0xfffa
beq $26, $31, label240
nop
label241:
sub $26, $24, $25
ori $31, $24, 0xfffa
beq $25, $26, label242
nop
label243:
ori $26, $24, 0xfffb
jal jump125
lui $31, 0
sub $24, $25, $31
lui $25, 0xfffb
beq $25, $24, label244
nop
label245:
add $24, $31, $25
ori $11, $11, 0xfffa
sub $10, $31, $10
sub $11, $11, $12
add $10, $11, $31
lui $11, 0xfffb
nop
lui $12, 0xfffc
beq $11, $31, label246
nop
label247:
add $12, $12, $31
beq $11, $12, label248
nop
label249:
ori $11, $12, 0xfffb
beq $10, $10, label250
nop
label251:
nop
add $12, $31, $10
jal jump126
sw $31, 0($0)
lui $12, 0xfffe
beq $31, $12, label252
nop
label253:
beq $11, $11, label254
sub $10, $11, $11
label255:
nop
lui $10, 0xfffd
sub $12, $12, $10
jal jump127
sw $31, 0($0)
beq $31, $10, label256
nop
label257:
add $11, $31, $31
sub $12, $31, $12
beq $31, $12, label258
nop
label259:
sub $11, $10, $12
jal jump128
lui $1, 0xffff
beq $12, $12, label260
nop
label261:
nop
sub $12, $10, $10
nop
ori $10, $10, 0xfffc
nop
jal jump129
sw $31, 0($0)
nop
nop
nop
add $31, $12, $31
add $10, $12, $10
beq $31, $10, label262
nop
label263:
lui $10, 0xffff
sub $10, $10, $31
beq $31, $31, label264
sw $31, -13704($31)
label265:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $10, $31, label266
nop
label267:
ori $31, $11, 0xfffa
jal jump132
lui $1, 0xffff
sub $31, $10, $12
sub $7, $6, $31
lui $5, 0xfffb
sub $7, $7, $5
jal jump133
lui $1, 0xffff
beq $6, $5, label268
nop
label269:
nop
lui $5, 0xfffa
sub $6, $7, $7
beq $5, $6, label270
nop
label271:
ori $6, $31, 0xfffb
jal jump134
lui $31, 0
sub $31, $31, $5
add $7, $31, $7
nop
add $5, $6, $6
nop
beq $5, $31, label272
nop
label273:
jal jump135
lui $31, 0
jal jump136
lui $31, 0
ori $6, $7, 0xffff
beq $6, $6, label274
lui $7, 0xfffe
label275:
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $5, $6, 0xfffc
ori $31, $5, 0xffff
beq $7, $31, label276
nop
label277:
lui $31, 0xfffa
beq $7, $5, label278
nop
label279:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $6, $6, 0xfffa
sub $7, $7, $7
add $7, $31, $7
sub $6, $7, $7
nop
nop
beq $31, $6, label280
nop
label281:
ori $31, $5, 0xfffe
ori $6, $6, 0xffff
jal jump141
lui $1, 0xffff
nop
nop
add $6, $31, $5
add $31, $6, $7
lui $7, 0xfffe
ori $31, $5, 0xfffd
sub $7, $31, $6
lui $6, 0xfffb
beq $7, $5, label282
nop
label283:
nop
ori $28, $27, 0xfffe
ori $29, $27, 0xfffc
sub $28, $28, $27
jal jump142
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump143
lui $31, 0
sub $29, $29, $31
add $28, $31, $29
jal jump144
sw $31, 0($0)
add $31, $28, $27
beq $28, $31, label284
nop
label285:
ori $31, $27, 0xfffc
beq $29, $29, label286
lui $28, 0xfffa
label287:
add $31, $29, $31
sub $31, $29, $27
add $29, $27, $31
add $27, $28, $31
beq $27, $31, label288
nop
label289:
jal jump145
lui $1, 0xffff
nop
lui $29, 0xfffd
lui $31, 0xfffc
jal jump146
sw $31, 0($0)
lui $29, 0xffff
beq $27, $29, label290
nop
label291:
sub $31, $27, $29
sub $29, $27, $31
nop
nop
beq $28, $28, label292
lui $27, 0xfffe
label293:
lui $31, 0xfffc
lui $27, 0xfffb
lui $31, 0xfffb
nop
beq $31, $27, label294
lui $29, 0xfffa
label295:
add $27, $29, $31
jal jump147
lui $1, 0xffff
ori $27, $29, 0xfffc
beq $29, $29, label296
add $31, $29, $29
label297:
sub $27, $29, $31
lui $31, 0xffff
beq $31, $27, label298
nop
label299:
add $29, $31, $29
add $27, $31, $27
lui $27, 0xfffb
ori $28, $28, 0xfffa
jal jump148
sw $31, 0($0)
beq $31, $31, label300
ori $28, $31, 0xffff
label301:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
beq $4, $4, label302
sub $2, $4, $4
label303:
lui $4, 0xfffe
add $2, $2, $31
add $2, $3, $4
ori $4, $2, 0xfffd
add $3, $31, $31
nop
beq $4, $31, label304
nop
label305:
beq $3, $2, label306
nop
label307:
nop
jal jump151
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $4, 0xfffb
lui $2, 0xfffb
jal jump152
lui $1, 0xffff
ori $2, $2, 0xffff
ori $2, $31, 0xfffc
nop
beq $4, $4, label308
ori $31, $4, 0xfffa
label309:
ori $4, $31, 0xfffc
beq $4, $2, label310
nop
label311:
sub $4, $3, $4
sub $3, $2, $4
nop
nop
nop
beq $4, $2, label312
nop
label313:
jal jump153
lui $31, 0
nop
nop
sub $4, $4, $3
lui $2, 0xfffe
beq $4, $4, label314
nop
label315:
sub $2, $3, $4
lui $4, 0xfffd
lui $3, 0xfffc
nop
nop
sub $4, $4, $3
ori $4, $4, 0xffff
ori $3, $2, 0xfffa
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
lui $4, 0xfffd
ori $4, $3, 0xffff
jal jump156
sw $31, 0($0)
lui $2, 0xfffb
jal jump157
sw $31, 0($0)
ori $2, $4, 0xfffd
sub $25, $27, $25
jal jump158
lui $31, 0
add $25, $27, $31
add $26, $27, $31
ori $27, $27, 0xffff
ori $27, $27, 0xfffa
beq $25, $27, label316
nop
label317:
lui $27, 0xfffa
sub $26, $31, $27
add $31, $26, $27
lui $27, 0xfffc
nop
ori $26, $26, 0xfffc
jal jump159
sw $31, 0($0)
sub $31, $31, $27
nop
lui $25, 0xfffa
sub $25, $25, $25
sub $26, $26, $26
jal jump160
sw $31, 0($0)
sub $27, $27, $25
add $31, $31, $27
beq $27, $25, label318
sw $25, 6068($27)
label319:
nop
lui $27, 0xffff
beq $26, $25, label320
sw $25, 2392($26)
label321:
lui $31, 0xfffe
add $26, $26, $27
jal jump161
sw $31, 0($0)
add $26, $31, $31
add $27, $26, $31
ori $26, $27, 0xfffe
ori $25, $31, 0xfffb
lui $31, 0xfffc
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
beq $25, $27, label322
nop
label323:
ori $25, $31, 0xfffc
ori $25, $27, 0xfffd
add $27, $27, $25
beq $25, $27, label324
nop
label325:
jal jump165
lui $31, 0
nop
sub $27, $27, $26
lui $25, 0xfffc
beq $27, $27, label326
add $25, $27, $27
label327:
ori $26, $31, 0xfffe
sub $27, $25, $25
jal jump166
lui $1, 0xffff
sub $3, $31, $2
add $31, $3, $3
sub $31, $2, $3
nop
sub $2, $31, $2
sub $2, $2, $2
jal jump167
lui $1, 0xffff
ori $3, $2, 0xfffc
beq $3, $2, label328
nop
label329:
sub $2, $3, $3
add $3, $31, $2
sub $2, $2, $3
sub $2, $2, $2
jal jump168
sw $31, 0($0)
nop
ori $31, $3, 0xffff
lui $2, 0xffff
lui $31, 0xfffd
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
beq $2, $2, label330
add $3, $2, $2
label331:
beq $3, $2, label332
nop
label333:
lui $3, 0xfffe
ori $3, $3, 0xfffa
beq $2, $2, label334
nop
label335:
ori $31, $3, 0xfffc
add $2, $3, $2
beq $31, $2, label336
nop
label337:
ori $2, $2, 0xfffa
beq $31, $2, label338
nop
label339:
beq $31, $31, label340
nop
label341:
jal jump171
sw $31, 0($0)
add $2, $3, $3
ori $2, $31, 0xfffc
beq $3, $3, label342
nop
label343:
beq $31, $3, label344
nop
label345:
add $3, $31, $3
lui $31, 0xfffe
ori $3, $2, 0xfffa
ori $2, $3, 0xffff
ori $2, $2, 0xfffa
beq $31, $3, label346
nop
label347:
add $3, $31, $2
beq $2, $2, label348
nop
label349:
sub $3, $31, $31
nop
jal jump172
sw $31, 0($0)
sub $2, $2, $3
ori $2, $2, 0xfffe
add $31, $2, $31
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump1:
ori $31, $31, 12312
jr $31
sub $17, $18, $19
label2:
beq $17, $31, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $31, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label8:
beq $19, $31, label9
nop
label10:
beq $17, $18, label11
nop
label12:
beq $18, $18, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
label14:
beq $18, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label16:
beq $19, $31, label17
nop
jump6:
ori $31, $31, 12548
jr $31
add $18, $19, $31
label18:
beq $26, $28, label19
nop
label20:
beq $27, $28, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label22:
beq $28, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label24:
beq $28, $26, label25
nop
label26:
beq $28, $26, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label28:
beq $27, $28, label29
nop
jump11:
ori $31, $31, 12708
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label30:
beq $27, $27, label31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $28, $31, label33
nop
label34:
beq $28, $31, label35
nop
label36:
beq $26, $28, label37
nop
jump15:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump16:
ori $31, $31, 12836
jr $31
add $19, $31, $20
jump17:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump19:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump20:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label38:
beq $18, $19, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label40:
beq $31, $31, label41
add $20, $31, $31
jump22:
ori $31, $31, 12928
jr $31
sub $20, $19, $31
label42:
beq $31, $20, label43
nop
label44:
beq $20, $18, label45
nop
label46:
beq $19, $20, label47
nop
jump23:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label48:
beq $20, $31, label49
nop
label50:
beq $19, $19, label51
add $31, $19, $19
label52:
beq $19, $18, label53
nop
jump25:
ori $31, $31, 13064
jr $31
nop
label54:
beq $31, $31, label55
nop
jump26:
ori $31, $31, 13128
jr $31
nop
jump27:
ori $31, $31, 13136
jr $31
nop
label56:
beq $16, $17, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump31:
ori $31, $31, 13224
jr $31
sub $31, $15, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label58:
beq $31, $16, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump34:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label60:
beq $15, $17, label61
nop
label62:
beq $15, $15, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $18, $18, label67
sub $16, $18, $18
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $16, label69
nop
jump37:
ori $31, $31, 13428
jr $31
lui $16, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13476
jr $31
lui $18, 0xfffa
jump40:
ori $31, $31, 13484
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label70:
beq $18, $31, label71
nop
jump42:
ori $31, $31, 13512
jr $31
sub $31, $31, $31
jump43:
lw $31, 0($0)
jr $31
sub $18, $16, $18
jump44:
ori $31, $31, 13544
jr $31
ori $16, $16, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13564
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump48:
ori $31, $31, 13612
jr $31
lui $17, 0xfffa
label72:
beq $25, $27, label73
nop
jump49:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
label74:
beq $31, $26, label75
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13744
jr $31
ori $31, $27, 0xfffe
label76:
beq $27, $31, label77
nop
label78:
beq $26, $25, label79
nop
label80:
beq $25, $26, label81
nop
label82:
beq $26, $26, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label84:
beq $25, $26, label85
nop
label86:
beq $27, $25, label87
nop
jump53:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump54:
ori $31, $31, 13892
jr $31
nop
label88:
beq $31, $31, label89
nop
label90:
beq $14, $16, label91
nop
jump55:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump56:
ori $31, $31, 13932
jr $31
add $15, $14, $14
jump57:
ori $31, $31, 13948
jr $31
ori $16, $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label92:
beq $31, $15, label93
nop
jump60:
lw $31, 0($0)
jr $31
nop
label94:
beq $15, $16, label95
nop
label96:
beq $16, $16, label97
sub $14, $16, $16
label98:
beq $14, $31, label99
nop
label100:
beq $14, $31, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 968($16)
jump62:
ori $31, $31, 14096
jr $31
nop
label102:
beq $16, $14, label103
lui $31, 0xfffe
jump63:
ori $31, $31, 14140
jr $31
sub $15, $14, $16
label104:
beq $15, $16, label105
lw $31, 5548($15)
jump64:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label106:
beq $23, $22, label107
nop
label108:
beq $23, $23, label109
add $24, $23, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump66:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump67:
ori $31, $31, 14212
jr $31
sub $31, $23, $24
jump68:
ori $31, $31, 14232
jr $31
nop
label110:
beq $31, $24, label111
nop
label112:
beq $31, $31, label113
sub $24, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label114:
beq $24, $23, label115
nop
label116:
beq $22, $22, label117
ori $24, $22, 0xfffe
label118:
beq $22, $31, label119
sub $23, $22, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 4944($23)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $23, $23, label121
add $24, $23, $23
label122:
beq $23, $22, label123
nop
label124:
beq $23, $22, label125
nop
label126:
beq $4, $4, label127
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label128:
beq $5, $6, label129
nop
label130:
beq $6, $31, label131
nop
label132:
beq $5, $5, label133
lui $6, 0xfffb
jump75:
ori $31, $31, 14564
jr $31
ori $5, $31, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump78:
ori $31, $31, 14612
jr $31
nop
label134:
beq $6, $6, label135
add $5, $6, $6
label136:
beq $0, $0, label137
ori $2, $0, 0xffff
label138:
beq $2, $2, label139
nop
jump79:
ori $31, $31, 14720
jr $31
lui $2, 0xfffa
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $0, $2, label141
nop
label142:
beq $31, $2, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $0, $2, label145
nop
label146:
beq $2, $2, label147
nop
label148:
beq $0, $2, label149
nop
jump82:
ori $31, $31, 14812
jr $31
add $0, $2, $2
label150:
beq $31, $0, label151
lui $2, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label152:
beq $31, $31, label153
add $0, $31, $31
label154:
beq $2, $0, label155
nop
label156:
beq $31, $8, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $7, label159
nop
jump88:
ori $31, $31, 14980
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label160:
beq $9, $9, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label162:
beq $31, $31, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
label164:
beq $7, $7, label165
sub $31, $7, $7
label166:
beq $31, $8, label167
nop
label168:
beq $8, $31, label169
nop
label170:
beq $9, $9, label171
nop
label172:
beq $31, $31, label173
sub $9, $31, $31
label174:
beq $7, $7, label175
ori $31, $7, 0xffff
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15172
jr $31
add $31, $31, $9
label176:
beq $9, $9, label177
nop
jump94:
lw $31, 0($0)
jr $31
add $9, $9, $7
label178:
beq $31, $7, label179
nop
label180:
beq $0, $2, label181
nop
label182:
beq $2, $2, label183
nop
label184:
beq $2, $31, label185
lw $0, 12136($2)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump96:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6248($0)
label186:
beq $31, $0, label187
nop
label188:
beq $2, $2, label189
nop
label190:
beq $31, $2, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 11660($0)
jump99:
lw $31, 0($0)
jr $31
nop
label192:
beq $2, $2, label193
nop
jump100:
ori $31, $31, 15416
jr $31
sw $2, 5476($0)
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump102:
lw $31, 0($0)
jr $31
add $2, $2, $0
label194:
beq $2, $2, label195
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump104:
ori $31, $31, 15472
jr $31
sub $2, $2, $2
label196:
beq $0, $0, label197
nop
label198:
beq $2, $2, label199
sw $2, 5452($2)
jump105:
lw $31, 0($0)
jr $31
sw $2, 7532($0)
label200:
beq $31, $7, label201
nop
label202:
beq $7, $31, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump107:
lw $31, 0($0)
jr $31
nop
label204:
beq $6, $6, label205
add $7, $6, $6
label206:
beq $7, $7, label207
lw $6, 4972($7)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump110:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump111:
lw $31, 0($0)
jr $31
lw $31, 5500($5)
jump112:
ori $31, $31, 15632
jr $31
nop
label208:
beq $5, $5, label209
sw $5, 11408($5)
label210:
beq $6, $31, label211
nop
label212:
beq $5, $5, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label214:
beq $7, $7, label215
sw $7, 2572($7)
label216:
beq $7, $5, label217
nop
jump114:
ori $31, $31, 15720
jr $31
sw $6, 5808($6)
label218:
beq $7, $31, label219
nop
label220:
beq $7, $5, label221
nop
jump115:
ori $31, $31, 15788
jr $31
lui $7, 0xfffb
jump116:
ori $31, $31, 15812
jr $31
ori $26, $25, 0xfffd
jump117:
ori $31, $31, 15820
jr $31
add $26, $24, $24
label222:
beq $31, $25, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label224:
beq $24, $31, label225
nop
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $25, label227
nop
jump120:
ori $31, $31, 15872
jr $31
sub $26, $25, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $26, $31, label229
nop
label230:
beq $25, $24, label231
nop
label232:
beq $26, $31, label233
nop
label234:
beq $26, $26, label235
nop
label236:
beq $26, $26, label237
nop
label238:
beq $31, $26, label239
nop
jump124:
ori $31, $31, 16020
jr $31
nop
label240:
beq $26, $31, label241
nop
label242:
beq $25, $26, label243
nop
jump125:
ori $31, $31, 16060
jr $31
ori $25, $31, 0xffff
label244:
beq $25, $24, label245
nop
label246:
beq $11, $31, label247
nop
label248:
beq $11, $12, label249
nop
label250:
beq $10, $10, label251
nop
jump126:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label252:
beq $31, $12, label253
nop
label254:
beq $11, $11, label255
add $10, $11, $11
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label256:
beq $31, $10, label257
nop
label258:
beq $31, $12, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label260:
beq $12, $12, label261
nop
jump129:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label262:
beq $31, $10, label263
nop
label264:
beq $31, $31, label265
lui $11, 0xfffa
jump130:
ori $31, $31, 16320
jr $31
ori $11, $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label266:
beq $10, $31, label267
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $6, $5, label269
nop
label270:
beq $5, $6, label271
nop
jump134:
ori $31, $31, 16412
jr $31
nop
label272:
beq $5, $31, label273
nop
jump135:
ori $31, $31, 16448
jr $31
sub $6, $7, $6
jump136:
ori $31, $31, 16456
jr $31
nop
label274:
beq $6, $6, label275
add $7, $6, $6
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label276:
beq $7, $31, label277
nop
label278:
beq $7, $5, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label280:
beq $31, $6, label281
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
label282:
beq $7, $5, label283
nop
jump142:
ori $31, $31, 16640
jr $31
nop
jump143:
ori $31, $31, 16656
jr $31
add $28, $29, $27
jump144:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label284:
beq $28, $31, label285
nop
label286:
beq $29, $29, label287
ori $28, $29, 0xffff
label288:
beq $27, $31, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
label290:
beq $27, $29, label291
nop
label292:
beq $28, $28, label293
nop
label294:
beq $31, $27, label295
sub $29, $31, $27
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $29, $29, label297
sub $31, $29, $29
label298:
beq $31, $27, label299
nop
jump148:
lw $31, 0($0)
jr $31
add $29, $29, $31
label300:
beq $31, $31, label301
ori $28, $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label302:
beq $4, $4, label303
sub $2, $4, $4
label304:
beq $4, $31, label305
nop
label306:
beq $3, $2, label307
nop
jump151:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label308:
beq $4, $4, label309
add $31, $4, $4
label310:
beq $4, $2, label311
nop
label312:
beq $4, $2, label313
nop
jump153:
ori $31, $31, 17044
jr $31
add $31, $3, $31
label314:
beq $4, $4, label315
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump157:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump158:
ori $31, $31, 17160
jr $31
add $25, $31, $26
label316:
beq $25, $27, label317
nop
jump159:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
jump160:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label318:
beq $27, $25, label319
lui $31, 0xfffb
label320:
beq $26, $25, label321
nop
jump161:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump164:
ori $31, $31, 17336
jr $31
ori $25, $27, 0xfffa
label322:
beq $25, $27, label323
nop
label324:
beq $25, $27, label325
nop
jump165:
ori $31, $31, 17372
jr $31
lui $26, 0xfffd
label326:
beq $27, $27, label327
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3392($27)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label328:
beq $3, $2, label329
nop
jump168:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -29532($3)
label330:
beq $2, $2, label331
sub $3, $2, $2
label332:
beq $3, $2, label333
nop
label334:
beq $2, $2, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $31, $2, label339
nop
label340:
beq $31, $31, label341
nop
jump171:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label342:
beq $3, $3, label343
lui $31, 0xfffe
label344:
beq $31, $3, label345
nop
label346:
beq $31, $3, label347
nop
label348:
beq $2, $2, label349
sub $31, $2, $2
jump172:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
end:
