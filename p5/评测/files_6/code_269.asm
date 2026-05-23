lui $0, 0xc763
ori $0, $0, 0xd6b2
lui $1, 0x9940
ori $1, $1, 0x27c2
lui $2, 0x980c
ori $2, $2, 0xe547
lui $3, 0x9bdc
ori $3, $3, 0x3b88
lui $4, 0x9764
ori $4, $4, 0x35c8
lui $5, 0x1dad
ori $5, $5, 0xc318
lui $6, 0x7f73
ori $6, $6, 0x5921
lui $7, 0x2548
ori $7, $7, 0x851e
lui $8, 0xc962
ori $8, $8, 0x3a77
lui $9, 0xccba
ori $9, $9, 0x63ad
lui $10, 0x92fb
ori $10, $10, 0x92f8
lui $11, 0xc08c
ori $11, $11, 0x6667
lui $12, 0xcdff
ori $12, $12, 0x29d4
lui $13, 0x5b7
ori $13, $13, 0x753f
lui $14, 0xe9e6
ori $14, $14, 0x903
lui $15, 0xf9d6
ori $15, $15, 0x509c
lui $16, 0x7a05
ori $16, $16, 0xd2ab
lui $17, 0x41e9
ori $17, $17, 0x1d59
lui $18, 0xc694
ori $18, $18, 0x91a6
lui $19, 0x7641
ori $19, $19, 0x9583
lui $20, 0x94e
ori $20, $20, 0x72aa
lui $21, 0x494
ori $21, $21, 0xef7
lui $22, 0xfd79
ori $22, $22, 0x1e52
lui $23, 0xbc08
ori $23, $23, 0x889b
lui $24, 0xc822
ori $24, $24, 0x951e
lui $25, 0x916f
ori $25, $25, 0xdcf2
lui $26, 0x8f4e
ori $26, $26, 0x6e52
lui $27, 0xd7d2
ori $27, $27, 0xfe0a
lui $28, 0xf7b
ori $28, $28, 0xb7bb
lui $29, 0xe28f
ori $29, $29, 0x7edc
lui $30, 0x45bf
ori $30, $30, 0x142b
lui $31, 0xfc1e
ori $31, $31, 0xaf71
beq $31, $11, label0
nop
label1:
jal jump0
lui $31, 0
lui $13, 0xfffc
beq $11, $12, label2
nop
label3:
sub $31, $13, $12
nop
beq $31, $12, label4
nop
label5:
sub $31, $31, $31
add $31, $13, $11
sub $11, $12, $13
beq $12, $13, label6
nop
label7:
add $11, $31, $13
nop
beq $12, $11, label8
nop
label9:
add $13, $13, $12
ori $31, $12, 0xfffe
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
ori $12, $11, 0xfffb
beq $13, $12, label10
nop
label11:
beq $11, $31, label12
nop
label13:
beq $13, $31, label14
nop
label15:
nop
nop
sub $12, $31, $12
add $13, $11, $12
nop
lui $11, 0xfffa
add $11, $12, $13
nop
nop
jal jump2
lui $31, 0
add $13, $12, $11
add $12, $13, $31
lui $12, 0xffff
lui $13, 0xffff
nop
nop
nop
nop
add $12, $11, $12
lui $31, 0xfffc
lui $31, 0xffff
beq $11, $13, label16
nop
label17:
lui $13, 0xfffa
lui $11, 0xfffd
jal jump3
lui $1, 0xffff
add $12, $13, $11
lui $31, 0xfffa
ori $11, $11, 0xfffe
nop
sub $19, $20, $31
nop
jal jump4
lui $1, 0xffff
lui $19, 0xfffd
sub $18, $18, $20
ori $18, $19, 0xfffc
nop
beq $19, $31, label18
nop
label19:
jal jump5
lui $31, 0
lui $31, 0xfffb
lui $19, 0xfffe
ori $20, $18, 0xfffc
nop
beq $19, $19, label20
nop
label21:
add $19, $18, $31
sub $19, $19, $20
lui $19, 0xfffb
nop
lui $20, 0xfffc
beq $18, $18, label22
lw $20, 5452($18)
label23:
ori $19, $31, 0xfffe
jal jump6
sw $31, 0($0)
nop
sub $18, $18, $20
nop
lui $19, 0xfffc
jal jump7
lui $1, 0xffff
sub $20, $20, $20
add $18, $31, $20
sub $31, $20, $19
sub $31, $19, $18
lui $18, 0xfffa
lui $19, 0xfffc
sub $31, $19, $20
sub $31, $31, $20
jal jump8
lui $31, 0
lui $18, 0xfffc
beq $20, $20, label24
sub $18, $20, $20
label25:
beq $31, $18, label26
nop
label27:
add $19, $19, $20
jal jump9
sw $31, 0($0)
ori $31, $20, 0xffff
add $19, $31, $19
ori $20, $31, 0xfffd
lui $18, 0xfffd
nop
beq $20, $20, label28
nop
label29:
ori $18, $31, 0xfffe
beq $18, $18, label30
lui $19, 0xfffe
label31:
beq $31, $31, label32
sub $4, $31, $31
label33:
lui $4, 0xfffd
jal jump10
sw $31, 0($0)
lui $3, 0xfffe
sub $2, $2, $3
lui $3, 0xfffd
sub $2, $4, $3
sub $31, $4, $4
add $4, $2, $2
beq $3, $2, label34
nop
label35:
ori $2, $31, 0xfffe
add $2, $31, $4
nop
lui $2, 0xfffa
ori $3, $4, 0xffff
sub $3, $2, $3
lui $4, 0xfffd
ori $3, $4, 0xfffb
sub $31, $2, $31
jal jump11
sw $31, 0($0)
nop
sub $4, $3, $2
add $31, $3, $3
jal jump12
sw $31, 0($0)
sub $3, $4, $2
nop
sub $3, $4, $4
lui $2, 0xfffa
lui $4, 0xfffa
sub $3, $2, $3
sub $3, $3, $31
ori $3, $31, 0xfffa
nop
jal jump13
lui $1, 0xffff
beq $3, $4, label36
nop
label37:
nop
ori $4, $31, 0xfffc
nop
lui $31, 0xfffd
sub $3, $31, $31
ori $2, $2, 0xfffc
beq $2, $3, label38
nop
label39:
add $4, $4, $4
nop
beq $31, $31, label40
nop
label41:
lui $3, 0xfffc
sub $3, $3, $31
sub $31, $4, $2
sub $3, $4, $2
nop
nop
jal jump14
lui $31, 0
beq $18, $18, label42
nop
label43:
add $18, $17, $31
beq $17, $31, label44
nop
label45:
add $19, $31, $18
nop
lui $17, 0xfffb
sub $19, $19, $18
lui $17, 0xfffd
nop
jal jump15
lui $31, 0
add $31, $17, $17
nop
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $18, $18, label46
ori $19, $18, 0xfffb
label47:
sub $31, $19, $17
lui $19, 0xfffc
beq $31, $17, label48
nop
label49:
nop
add $17, $19, $17
beq $17, $19, label50
nop
label51:
beq $19, $31, label52
nop
label53:
nop
beq $19, $19, label54
nop
label55:
add $18, $19, $17
jal jump18
sw $31, 0($0)
nop
beq $18, $17, label56
nop
label57:
lui $19, 0xfffe
add $31, $17, $19
sub $18, $18, $31
nop
beq $17, $17, label58
nop
label59:
sub $31, $19, $19
lui $17, 0xffff
ori $17, $17, 0xfffa
add $19, $31, $18
add $18, $19, $31
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
lui $18, 0xfffe
beq $31, $17, label60
nop
label61:
nop
nop
add $18, $31, $18
beq $17, $19, label62
nop
label63:
sub $18, $31, $17
ori $17, $31, 0xffff
lui $31, 0xffff
nop
sub $22, $31, $22
lui $31, 0xfffe
ori $24, $22, 0xffff
sub $24, $24, $31
beq $24, $23, label64
nop
label65:
sub $23, $24, $24
sub $23, $23, $31
sub $24, $22, $23
beq $22, $22, label66
nop
label67:
add $31, $24, $23
nop
ori $31, $23, 0xfffe
beq $23, $24, label68
nop
label69:
sub $22, $31, $23
jal jump21
sw $31, 0($0)
add $24, $23, $31
sub $31, $24, $22
jal jump22
lui $31, 0
beq $24, $22, label70
nop
label71:
lui $23, 0xfffc
sub $23, $23, $24
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $31, $22, 0xfffe
lui $23, 0xfffa
sub $23, $24, $24
lui $24, 0xfffa
jal jump25
sw $31, 0($0)
nop
lui $24, 0xffff
ori $23, $31, 0xffff
lui $23, 0xfffe
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $31, $22, $24
ori $22, $23, 0xfffb
jal jump28
lui $31, 0
ori $22, $23, 0xfffe
nop
ori $24, $24, 0xfffb
jal jump29
lui $31, 0
add $31, $22, $22
sub $24, $22, $23
nop
beq $23, $22, label72
nop
label73:
lui $22, 0xfffa
lui $24, 0xffff
ori $31, $24, 0xfffe
ori $6, $7, 0xfffe
sub $31, $7, $6
jal jump30
lui $1, 0xffff
sub $5, $31, $6
lui $31, 0xfffb
nop
lui $31, 0xfffc
lui $7, 0xfffe
jal jump31
lui $31, 0
lui $6, 0xfffd
ori $6, $5, 0xfffd
jal jump32
sw $31, 0($0)
beq $6, $31, label74
nop
label75:
jal jump33
lui $1, 0xffff
lui $6, 0xfffb
beq $6, $6, label76
nop
label77:
jal jump34
lui $1, 0xffff
add $7, $6, $7
sub $7, $6, $31
jal jump35
lui $1, 0xffff
beq $5, $5, label78
lui $6, 0xfffb
label79:
ori $7, $31, 0xfffb
sub $5, $5, $6
nop
sub $6, $7, $31
lui $6, 0xfffb
sub $31, $5, $31
jal jump36
lui $31, 0
sub $7, $5, $6
sub $6, $5, $5
nop
nop
nop
sub $7, $31, $5
ori $6, $5, 0xfffb
ori $31, $5, 0xffff
jal jump37
sw $31, 0($0)
ori $7, $31, 0xfffe
nop
ori $5, $31, 0xfffa
lui $7, 0xfffb
ori $31, $5, 0xfffe
ori $6, $5, 0xfffc
lui $5, 0xffff
sub $31, $31, $31
ori $31, $31, 0xfffd
beq $6, $5, label80
nop
label81:
sub $6, $6, $6
lui $6, 0xfffd
lui $5, 0xfffb
jal jump38
lui $31, 0
sub $17, $16, $15
add $16, $17, $31
sub $16, $17, $15
add $15, $15, $17
add $17, $17, $15
add $16, $16, $17
sub $31, $15, $17
lui $17, 0xffff
nop
beq $16, $16, label82
nop
label83:
jal jump39
sw $31, 0($0)
sub $31, $31, $17
lui $31, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $17, $15, 0xfffc
nop
add $31, $31, $15
jal jump43
sw $31, 0($0)
lui $17, 0xfffd
add $31, $31, $15
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
lui $16, 0xfffb
beq $31, $16, label84
nop
label85:
add $31, $15, $16
ori $31, $15, 0xfffc
sub $16, $31, $15
sub $15, $15, $31
add $31, $31, $17
beq $15, $15, label86
add $16, $15, $15
label87:
sub $15, $31, $31
lui $17, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
beq $31, $16, label88
nop
label89:
nop
add $16, $15, $16
lui $16, 0xfffb
nop
add $16, $16, $31
ori $15, $17, 0xfffd
add $17, $16, $15
jal jump48
lui $31, 0
ori $31, $17, 0xfffe
ori $15, $31, 0xfffb
nop
beq $17, $16, label90
nop
label91:
ori $31, $24, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $31, 0
beq $31, $23, label92
nop
label93:
sub $24, $24, $31
add $25, $31, $24
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
sub $25, $24, $25
jal jump53
sw $31, 0($0)
sub $23, $24, $31
nop
sub $24, $25, $31
nop
sub $31, $25, $25
beq $23, $25, label94
nop
label95:
lui $31, 0xfffc
jal jump54
lui $31, 0
nop
sub $31, $25, $25
ori $23, $23, 0xfffb
lui $25, 0xfffe
lui $25, 0xfffc
ori $24, $25, 0xfffb
add $23, $25, $24
ori $25, $31, 0xfffa
jal jump55
sw $31, 0($0)
beq $23, $24, label96
nop
label97:
beq $31, $24, label98
nop
label99:
add $31, $25, $31
beq $25, $25, label100
nop
label101:
sub $24, $23, $31
add $25, $23, $23
beq $24, $31, label102
nop
label103:
nop
sub $24, $31, $23
sub $25, $23, $25
beq $23, $25, label104
nop
label105:
add $23, $23, $24
lui $31, 0xffff
lui $24, 0xfffb
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump58
lui $1, 0xffff
beq $24, $23, label106
nop
label107:
ori $25, $23, 0xfffd
beq $24, $24, label108
nop
label109:
add $14, $31, $31
ori $31, $15, 0xfffd
sub $15, $15, $14
nop
lui $13, 0xffff
add $31, $15, $31
beq $14, $15, label110
nop
label111:
ori $31, $31, 0xfffa
jal jump59
lui $1, 0xffff
nop
lui $14, 0xffff
sub $13, $13, $14
beq $14, $14, label112
nop
label113:
sub $31, $15, $31
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
beq $14, $31, label114
nop
label115:
jal jump62
sw $31, 0($0)
ori $13, $31, 0xfffa
beq $13, $14, label116
nop
label117:
nop
add $13, $13, $14
beq $14, $13, label118
nop
label119:
sub $31, $15, $13
beq $31, $15, label120
nop
label121:
nop
nop
ori $13, $14, 0xfffc
add $13, $14, $31
add $31, $14, $13
beq $31, $31, label122
nop
label123:
jal jump63
sw $31, 0($0)
ori $14, $15, 0xfffd
sub $15, $13, $14
jal jump64
lui $31, 0
beq $14, $14, label124
add $13, $14, $14
label125:
lui $31, 0xfffd
nop
sub $15, $15, $31
beq $31, $15, label126
nop
label127:
jal jump65
sw $31, 0($0)
ori $14, $13, 0xfffe
beq $13, $13, label128
nop
label129:
jal jump66
sw $31, 0($0)
add $14, $31, $13
add $14, $14, $13
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
nop
sub $19, $17, $19
add $19, $31, $31
jal jump69
lui $1, 0xffff
ori $31, $18, 0xffff
sub $31, $19, $18
sub $31, $19, $17
beq $18, $17, label130
nop
label131:
nop
nop
ori $31, $18, 0xfffb
beq $17, $19, label132
nop
label133:
lui $31, 0xfffe
sub $19, $19, $18
nop
beq $17, $17, label134
nop
label135:
jal jump70
lui $31, 0
beq $18, $31, label136
nop
label137:
jal jump71
lui $1, 0xffff
ori $17, $17, 0xfffb
lui $17, 0xfffe
add $31, $19, $19
beq $19, $18, label138
nop
label139:
beq $18, $31, label140
nop
label141:
lui $31, 0xfffb
jal jump72
lui $31, 0
add $31, $19, $18
jal jump73
sw $31, 0($0)
ori $19, $19, 0xffff
jal jump74
lui $31, 0
beq $31, $19, label142
nop
label143:
lui $17, 0xffff
nop
jal jump75
lui $1, 0xffff
nop
beq $18, $18, label144
lui $19, 0xfffd
label145:
lui $17, 0xfffc
sub $31, $19, $18
ori $31, $31, 0xfffc
lui $17, 0xffff
sub $17, $31, $31
lui $18, 0xfffc
add $18, $31, $19
sub $31, $18, $17
lui $17, 0xfffb
ori $17, $17, 0xfffd
jal jump76
sw $31, 0($0)
ori $17, $31, 0xfffe
ori $18, $17, 0xfffa
beq $17, $19, label146
nop
label147:
lui $17, 0xfffa
jal jump77
lui $31, 0
beq $24, $25, label148
nop
label149:
jal jump78
lui $1, 0xffff
beq $25, $25, label150
nop
label151:
ori $31, $26, 0xfffd
ori $26, $26, 0xfffe
beq $26, $26, label152
lui $31, 0xfffd
label153:
jal jump79
lui $1, 0xffff
beq $25, $31, label154
nop
label155:
add $31, $31, $31
sub $31, $26, $24
ori $26, $26, 0xfffe
beq $24, $25, label156
nop
label157:
add $24, $24, $26
sub $26, $26, $26
nop
jal jump80
lui $31, 0
beq $26, $24, label158
nop
label159:
ori $24, $24, 0xfffe
beq $25, $25, label160
nop
label161:
nop
add $31, $31, $24
nop
ori $26, $31, 0xffff
add $31, $31, $24
beq $26, $31, label162
nop
label163:
jal jump81
lui $1, 0xffff
add $31, $24, $31
ori $26, $31, 0xfffc
beq $26, $31, label164
nop
label165:
add $31, $31, $25
jal jump82
lui $31, 0
lui $24, 0xfffa
add $24, $31, $24
lui $24, 0xfffe
add $31, $24, $31
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
add $25, $25, $25
jal jump85
lui $1, 0xffff
add $26, $24, $25
add $24, $25, $31
lui $26, 0xfffa
beq $24, $31, label166
nop
label167:
nop
ori $31, $31, 0xfffa
beq $24, $25, label168
nop
label169:
lui $26, 0xffff
add $31, $26, $31
beq $12, $12, label170
ori $13, $12, 0xffff
label171:
lui $31, 0xfffb
nop
jal jump86
lui $1, 0xffff
lui $11, 0xfffa
sub $12, $12, $11
jal jump87
lui $1, 0xffff
lui $12, 0xfffe
sub $31, $12, $31
sub $11, $13, $31
nop
lui $11, 0xfffd
nop
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
beq $13, $31, label172
nop
label173:
nop
ori $13, $13, 0xfffc
ori $13, $12, 0xfffd
sub $13, $13, $13
sub $11, $13, $12
beq $31, $11, label174
nop
label175:
beq $12, $11, label176
nop
label177:
lui $11, 0xfffe
jal jump90
lui $1, 0xffff
beq $12, $31, label178
nop
label179:
nop
lui $11, 0xfffc
beq $11, $11, label180
sub $13, $11, $11
label181:
beq $31, $11, label182
nop
label183:
nop
beq $12, $31, label184
nop
label185:
nop
nop
beq $31, $11, label186
nop
label187:
lui $12, 0xffff
sub $11, $12, $31
jal jump91
sw $31, 0($0)
lui $11, 0xfffd
lui $31, 0xfffb
beq $31, $13, label188
nop
label189:
beq $11, $13, label190
nop
label191:
add $31, $12, $13
add $31, $12, $11
ori $12, $31, 0xffff
add $12, $11, $31
add $12, $11, $13
jal jump92
lui $31, 0
ori $13, $31, 0xfffe
nop
ori $20, $21, 0xfffd
beq $19, $21, label192
nop
label193:
sub $20, $21, $31
sub $19, $20, $21
lui $21, 0xfffb
lui $20, 0xfffe
nop
nop
jal jump93
sw $31, 0($0)
sub $31, $21, $31
add $19, $31, $21
sub $21, $21, $20
add $19, $31, $31
sub $31, $19, $21
sub $21, $20, $21
sub $21, $21, $31
sub $20, $20, $20
lui $21, 0xfffd
jal jump94
lui $1, 0xffff
nop
sub $20, $20, $31
jal jump95
lui $1, 0xffff
sub $19, $31, $21
nop
nop
add $19, $19, $21
jal jump96
sw $31, 0($0)
lui $31, 0xfffd
sub $19, $20, $21
beq $21, $31, label194
nop
label195:
lui $19, 0xffff
sub $31, $20, $21
ori $19, $20, 0xffff
beq $21, $31, label196
nop
label197:
lui $19, 0xfffd
jal jump97
sw $31, 0($0)
nop
sub $19, $31, $31
sub $31, $31, $19
sub $31, $20, $21
sub $21, $19, $21
nop
beq $21, $21, label198
sub $19, $21, $21
label199:
sub $19, $31, $31
jal jump98
lui $31, 0
ori $31, $20, 0xfffc
lui $31, 0xffff
lui $31, 0xfffb
beq $20, $20, label200
nop
label201:
ori $22, $22, 0xfffc
lui $31, 0xfffe
nop
beq $21, $21, label202
lui $31, 0xfffd
label203:
lui $23, 0xfffe
ori $22, $22, 0xffff
add $22, $22, $23
ori $22, $31, 0xfffa
ori $31, $23, 0xfffc
lui $22, 0xfffd
beq $22, $22, label204
nop
label205:
jal jump99
sw $31, 0($0)
nop
ori $31, $21, 0xfffb
lui $31, 0xfffc
beq $23, $22, label206
nop
label207:
lui $23, 0xfffb
sub $31, $21, $22
ori $31, $22, 0xfffa
nop
lui $21, 0xfffd
sub $21, $23, $21
lui $31, 0xffff
ori $21, $23, 0xfffa
jal jump100
sw $31, 0($0)
ori $22, $23, 0xfffd
lui $21, 0xfffb
ori $23, $22, 0xfffb
sub $21, $21, $21
nop
lui $31, 0xfffd
add $23, $23, $31
add $23, $31, $21
jal jump101
lui $1, 0xffff
lui $31, 0xfffc
add $31, $23, $22
ori $23, $31, 0xfffd
add $21, $21, $23
beq $23, $21, label208
nop
label209:
jal jump102
sw $31, 0($0)
beq $23, $23, label210
add $31, $23, $23
label211:
add $22, $22, $31
beq $22, $22, label212
sub $23, $22, $22
label213:
lui $31, 0xfffd
beq $23, $22, label214
nop
label215:
ori $22, $23, 0xfffa
jal jump103
lui $1, 0xffff
ori $23, $23, 0xfffd
add $22, $21, $22
ori $23, $23, 0xfffc
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $19, $18, $18
sub $31, $31, $18
add $19, $18, $17
nop
jal jump106
sw $31, 0($0)
beq $17, $31, label216
nop
label217:
nop
lui $31, 0xfffd
ori $17, $31, 0xfffc
nop
lui $18, 0xfffe
nop
beq $17, $17, label218
nop
label219:
add $19, $17, $31
lui $17, 0xfffd
ori $18, $17, 0xfffc
beq $31, $31, label220
sub $19, $31, $31
label221:
beq $19, $17, label222
nop
label223:
beq $18, $17, label224
nop
label225:
add $19, $31, $18
nop
nop
sub $31, $17, $19
add $17, $19, $19
add $19, $31, $19
jal jump107
sw $31, 0($0)
nop
add $18, $18, $19
lui $17, 0xffff
ori $18, $18, 0xfffd
sub $19, $31, $18
ori $19, $31, 0xfffe
lui $19, 0xfffe
sub $19, $18, $31
ori $19, $18, 0xfffe
jal jump108
lui $1, 0xffff
sub $17, $17, $19
nop
jal jump109
lui $31, 0
ori $19, $31, 0xffff
add $18, $19, $17
beq $19, $31, label226
nop
label227:
ori $19, $18, 0xfffb
sub $18, $31, $17
lui $17, 0xffff
add $19, $17, $17
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $5, $6, label228
nop
label229:
lui $6, 0xfffb
jal jump112
sw $31, 0($0)
beq $6, $5, label230
lui $7, 0xfffe
label231:
ori $6, $7, 0xfffb
add $5, $5, $31
nop
jal jump113
sw $31, 0($0)
ori $7, $31, 0xffff
sub $31, $7, $5
beq $31, $7, label232
nop
label233:
add $31, $7, $7
lui $7, 0xfffb
lui $6, 0xfffb
nop
add $5, $31, $5
beq $7, $7, label234
sub $31, $7, $7
label235:
sub $6, $5, $31
nop
sub $5, $31, $7
nop
lui $31, 0xfffe
beq $7, $7, label236
sub $31, $7, $7
label237:
beq $31, $5, label238
nop
label239:
nop
sub $7, $5, $5
add $31, $7, $31
beq $7, $7, label240
ori $31, $7, 0xfffd
label241:
ori $6, $7, 0xfffc
beq $31, $5, label242
nop
label243:
lui $31, 0xfffd
beq $5, $5, label244
nop
label245:
beq $5, $31, label246
nop
label247:
nop
nop
beq $31, $5, label248
nop
label249:
sub $31, $5, $31
beq $7, $7, label250
sub $6, $7, $7
label251:
add $31, $7, $6
lui $31, 0xfffe
ori $31, $7, 0xfffa
jal jump114
lui $31, 0
ori $5, $7, 0xfffd
jal jump115
lui $1, 0xffff
ori $6, $7, 0xffff
nop
beq $7, $31, label252
nop
label253:
lui $31, 0xfffc
ori $31, $6, 0xfffb
nop
sub $24, $23, $23
sub $22, $22, $31
ori $23, $31, 0xfffc
sub $22, $22, $24
sub $23, $24, $24
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
lui $23, 0xfffb
sub $31, $24, $22
add $22, $31, $23
jal jump118
lui $31, 0
beq $31, $24, label254
nop
label255:
jal jump119
lui $31, 0
beq $24, $31, label256
nop
label257:
add $31, $22, $23
add $31, $31, $31
ori $22, $23, 0xfffa
jal jump120
lui $1, 0xffff
beq $23, $24, label258
nop
label259:
beq $31, $22, label260
nop
label261:
ori $23, $23, 0xfffe
nop
sub $31, $24, $24
lui $31, 0xfffc
add $31, $31, $31
add $23, $31, $24
jal jump121
sw $31, 0($0)
sub $23, $23, $23
jal jump122
lui $1, 0xffff
add $24, $22, $31
jal jump123
lui $31, 0
lui $22, 0xfffa
jal jump124
lui $31, 0
add $31, $31, $24
sub $24, $22, $24
lui $23, 0xffff
lui $22, 0xfffe
jal jump125
sw $31, 0($0)
add $24, $31, $31
ori $22, $23, 0xfffd
ori $31, $24, 0xfffd
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $23, $22, label262
nop
label263:
add $22, $31, $22
add $31, $23, $31
jal jump128
sw $31, 0($0)
ori $31, $24, 0xfffc
add $23, $23, $22
beq $23, $22, label264
nop
label265:
ori $31, $10, 0xfffe
beq $8, $9, label266
nop
label267:
add $31, $10, $9
add $31, $8, $10
nop
ori $31, $8, 0xfffa
ori $10, $8, 0xfffe
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
add $8, $9, $8
beq $10, $9, label268
nop
label269:
sub $9, $31, $10
jal jump131
lui $31, 0
add $8, $9, $9
ori $31, $31, 0xfffe
add $31, $8, $9
jal jump132
lui $31, 0
ori $8, $8, 0xfffd
lui $8, 0xfffe
beq $8, $10, label270
nop
label271:
sub $8, $9, $9
beq $31, $31, label272
nop
label273:
sub $9, $31, $10
beq $9, $9, label274
nop
label275:
beq $9, $8, label276
nop
label277:
beq $8, $10, label278
nop
label279:
nop
sub $8, $31, $31
sub $31, $8, $8
beq $31, $10, label280
nop
label281:
lui $8, 0xfffa
lui $8, 0xffff
beq $9, $31, label282
nop
label283:
jal jump133
lui $31, 0
beq $9, $8, label284
nop
label285:
lui $8, 0xfffb
lui $8, 0xfffe
beq $10, $10, label286
nop
label287:
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
ori $8, $9, 0xffff
jal jump136
lui $1, 0xffff
lui $8, 0xfffa
beq $9, $31, label288
nop
label289:
lui $9, 0xfffb
ori $31, $31, 0xfffc
lui $10, 0xfffe
add $9, $10, $9
jal jump137
lui $31, 0
sub $19, $19, $18
ori $31, $18, 0xfffe
lui $18, 0xfffb
add $20, $18, $18
add $19, $20, $31
ori $20, $18, 0xfffd
beq $20, $19, label290
nop
label291:
lui $31, 0xfffb
add $19, $31, $18
sub $31, $18, $19
nop
jal jump138
sw $31, 0($0)
nop
nop
beq $20, $31, label292
nop
label293:
jal jump139
lui $31, 0
add $20, $18, $20
nop
add $19, $19, $19
nop
ori $19, $18, 0xfffc
add $20, $18, $31
nop
sub $31, $20, $19
jal jump140
sw $31, 0($0)
beq $31, $31, label294
nop
label295:
add $18, $20, $20
ori $31, $31, 0xfffa
jal jump141
lui $31, 0
lui $31, 0xfffe
sub $19, $31, $19
nop
beq $18, $19, label296
nop
label297:
nop
jal jump142
lui $31, 0
ori $20, $18, 0xffff
add $19, $20, $31
ori $19, $19, 0xffff
nop
nop
sub $31, $20, $31
lui $18, 0xfffa
add $20, $18, $18
sub $18, $19, $19
add $20, $31, $31
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
nop
ori $19, $20, 0xffff
add $20, $31, $19
beq $27, $27, label298
sub $26, $27, $27
label299:
add $31, $27, $31
ori $26, $26, 0xfffb
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
beq $28, $26, label300
nop
label301:
jal jump147
sw $31, 0($0)
nop
beq $26, $27, label302
nop
label303:
beq $26, $28, label304
nop
label305:
add $28, $28, $31
lui $31, 0xfffc
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $26, $28, 0xfffe
ori $31, $27, 0xfffe
nop
jal jump150
lui $1, 0xffff
sub $27, $26, $26
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
lui $28, 0xffff
jal jump153
lui $31, 0
sub $27, $27, $26
sub $26, $28, $31
sub $26, $26, $31
jal jump154
lui $1, 0xffff
ori $27, $26, 0xfffa
jal jump155
lui $1, 0xffff
ori $27, $31, 0xfffb
lui $26, 0xfffd
ori $26, $27, 0xfffd
ori $31, $31, 0xffff
beq $26, $27, label306
nop
label307:
sub $31, $27, $31
lui $27, 0xfffd
nop
sub $31, $27, $28
nop
nop
jal jump156
lui $31, 0
add $26, $27, $31
ori $28, $27, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
sub $28, $28, $31
lui $28, 0xfffb
add $26, $26, $31
jal jump159
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $11, label1
nop
jump0:
ori $31, $31, 12300
jr $31
add $12, $13, $13
label2:
beq $11, $12, label3
nop
label4:
beq $31, $12, label5
nop
label6:
beq $12, $13, label7
nop
label8:
beq $12, $11, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label10:
beq $13, $12, label11
nop
label12:
beq $11, $31, label13
nop
label14:
beq $13, $31, label15
nop
jump2:
ori $31, $31, 12456
jr $31
sub $12, $13, $13
label16:
beq $11, $13, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label18:
beq $19, $31, label19
nop
jump5:
ori $31, $31, 12588
jr $31
ori $19, $20, 0xfffa
label20:
beq $19, $19, label21
sub $18, $19, $19
label22:
beq $18, $18, label23
sw $18, 1728($18)
jump6:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
jump8:
ori $31, $31, 12716
jr $31
nop
label24:
beq $20, $20, label25
lui $18, 0xfffa
label26:
beq $31, $18, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $20, $20, label29
nop
label30:
beq $18, $18, label31
ori $19, $18, 0xfffe
label32:
beq $31, $31, label33
nop
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $3, $2, label35
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $3, $4, label37
nop
label38:
beq $2, $3, label39
nop
label40:
beq $31, $31, label41
ori $2, $31, 0xfffb
jump14:
ori $31, $31, 13036
jr $31
ori $19, $31, 0xffff
label42:
beq $18, $18, label43
nop
label44:
beq $17, $31, label45
nop
jump15:
ori $31, $31, 13088
jr $31
sub $17, $31, $17
jump16:
ori $31, $31, 13104
jr $31
sw $19, 9468($19)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $18, label47
nop
label48:
beq $31, $17, label49
nop
label50:
beq $17, $19, label51
nop
label52:
beq $19, $31, label53
nop
label54:
beq $19, $19, label55
nop
jump18:
lw $31, 0($0)
jr $31
nop
label56:
beq $18, $17, label57
nop
label58:
beq $17, $17, label59
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump20:
ori $31, $31, 13256
jr $31
sub $31, $17, $17
label60:
beq $31, $17, label61
nop
label62:
beq $17, $19, label63
nop
label64:
beq $24, $23, label65
nop
label66:
beq $22, $22, label67
nop
label68:
beq $23, $24, label69
nop
jump21:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump22:
ori $31, $31, 13396
jr $31
add $23, $22, $24
label70:
beq $24, $22, label71
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump25:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump26:
ori $31, $31, 13476
jr $31
ori $24, $23, 0xfffc
jump27:
lw $31, 0($0)
jr $31
sub $24, $22, $31
jump28:
ori $31, $31, 13500
jr $31
add $23, $23, $31
jump29:
ori $31, $31, 13520
jr $31
add $31, $22, $23
label72:
beq $23, $22, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump31:
ori $31, $31, 13596
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label74:
beq $6, $31, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $6, $6, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $5, $5, label79
ori $6, $5, 0xfffa
jump36:
ori $31, $31, 13704
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label80:
beq $6, $5, label81
nop
jump38:
ori $31, $31, 13808
jr $31
sub $15, $17, $17
label82:
beq $16, $16, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13876
jr $31
ori $16, $17, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump44:
lw $31, 0($0)
jr $31
add $15, $17, $16
jump45:
lw $31, 0($0)
jr $31
add $17, $31, $17
label84:
beq $31, $16, label85
nop
label86:
beq $15, $15, label87
lui $16, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14000
jr $31
add $31, $15, $31
label88:
beq $31, $16, label89
nop
jump48:
ori $31, $31, 14044
jr $31
lui $31, 0xfffb
label90:
beq $17, $16, label91
nop
jump49:
ori $31, $31, 14076
jr $31
sub $25, $23, $23
jump50:
ori $31, $31, 14084
jr $31
sub $31, $25, $24
label92:
beq $31, $23, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump53:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label94:
beq $23, $25, label95
nop
jump54:
ori $31, $31, 14172
jr $31
add $23, $25, $25
jump55:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label96:
beq $23, $24, label97
nop
label98:
beq $31, $24, label99
nop
label100:
beq $25, $25, label101
nop
label102:
beq $24, $31, label103
nop
label104:
beq $23, $25, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label106:
beq $24, $23, label107
nop
label108:
beq $24, $24, label109
add $23, $24, $24
label110:
beq $14, $15, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label112:
beq $14, $14, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump61:
ori $31, $31, 14428
jr $31
nop
label114:
beq $14, $31, label115
nop
jump62:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label116:
beq $13, $14, label117
nop
label118:
beq $14, $13, label119
nop
label120:
beq $31, $15, label121
nop
label122:
beq $31, $31, label123
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump64:
ori $31, $31, 14536
jr $31
sub $15, $14, $13
label124:
beq $14, $14, label125
sub $13, $14, $14
label126:
beq $31, $15, label127
nop
jump65:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label128:
beq $13, $13, label129
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump68:
ori $31, $31, 14616
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $18, $17, label131
nop
label132:
beq $17, $19, label133
nop
label134:
beq $17, $17, label135
sub $19, $17, $17
jump70:
ori $31, $31, 14704
jr $31
lui $19, 0xfffb
label136:
beq $18, $31, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
label138:
beq $19, $18, label139
nop
label140:
beq $18, $31, label141
nop
jump72:
ori $31, $31, 14760
jr $31
ori $31, $19, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump74:
ori $31, $31, 14784
jr $31
add $19, $18, $31
label142:
beq $31, $19, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label144:
beq $18, $18, label145
add $19, $18, $18
jump76:
lw $31, 0($0)
jr $31
sw $17, 1676($19)
label146:
beq $17, $19, label147
nop
jump77:
ori $31, $31, 14896
jr $31
nop
label148:
beq $24, $25, label149
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label150:
beq $25, $25, label151
sub $31, $25, $25
label152:
beq $26, $26, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $25, $31, label155
nop
label156:
beq $24, $25, label157
nop
jump80:
ori $31, $31, 14992
jr $31
add $25, $31, $24
label158:
beq $26, $24, label159
nop
label160:
beq $25, $25, label161
add $26, $25, $25
label162:
beq $26, $31, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label164:
beq $26, $31, label165
lui $24, 0xfffd
jump82:
ori $31, $31, 15076
jr $31
sub $25, $24, $24
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump84:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label166:
beq $24, $31, label167
nop
label168:
beq $24, $25, label169
nop
label170:
beq $12, $12, label171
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
ori $31, $11, 0xfffd
jump88:
ori $31, $31, 15240
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label172:
beq $13, $31, label173
nop
label174:
beq $31, $11, label175
nop
label176:
beq $12, $11, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label178:
beq $12, $31, label179
nop
label180:
beq $11, $11, label181
lui $13, 0xffff
label182:
beq $31, $11, label183
nop
label184:
beq $12, $31, label185
nop
label186:
beq $31, $11, label187
nop
jump91:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
label188:
beq $31, $13, label189
nop
label190:
beq $11, $13, label191
nop
jump92:
ori $31, $31, 15436
jr $31
lui $12, 0xfffa
label192:
beq $19, $21, label193
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
jump96:
lw $31, 0($0)
jr $31
sub $31, $21, $19
label194:
beq $21, $31, label195
ori $20, $21, 0xfffa
label196:
beq $21, $31, label197
nop
jump97:
lw $31, 0($0)
jr $31
nop
label198:
beq $21, $21, label199
nop
jump98:
ori $31, $31, 15664
jr $31
ori $20, $20, 0xfffe
label200:
beq $20, $20, label201
add $21, $20, $20
label202:
beq $21, $21, label203
lui $31, 0xfffc
label204:
beq $22, $22, label205
nop
jump99:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $22, label207
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $23, $21, label209
nop
jump102:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label210:
beq $23, $23, label211
nop
label212:
beq $22, $22, label213
nop
label214:
beq $23, $22, label215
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
add $31, $18, $18
jump105:
lw $31, 0($0)
jr $31
add $18, $17, $18
jump106:
lw $31, 0($0)
jr $31
nop
label216:
beq $17, $31, label217
nop
label218:
beq $17, $17, label219
nop
label220:
beq $31, $31, label221
lui $19, 0xfffd
label222:
beq $19, $17, label223
nop
label224:
beq $18, $17, label225
nop
jump107:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 16140
jr $31
lui $17, 0xfffe
label226:
beq $19, $31, label227
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label228:
beq $5, $6, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $6, $5, label231
nop
jump113:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $7, label233
nop
label234:
beq $7, $7, label235
add $31, $7, $7
label236:
beq $7, $7, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $7, $7, label241
sw $7, 6148($7)
label242:
beq $31, $5, label243
nop
label244:
beq $5, $5, label245
ori $7, $5, 0xfffa
label246:
beq $5, $31, label247
nop
label248:
beq $31, $5, label249
nop
label250:
beq $7, $7, label251
lui $6, 0xfffb
jump114:
ori $31, $31, 16416
jr $31
add $7, $5, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label252:
beq $7, $31, label253
nop
jump116:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump117:
ori $31, $31, 16492
jr $31
ori $31, $31, 0xfffd
jump118:
ori $31, $31, 16512
jr $31
nop
label254:
beq $31, $24, label255
nop
jump119:
ori $31, $31, 16528
jr $31
nop
label256:
beq $24, $31, label257
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
label258:
beq $23, $24, label259
nop
label260:
beq $31, $22, label261
nop
jump121:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16628
jr $31
sw $24, 1200($23)
jump124:
ori $31, $31, 16640
jr $31
ori $31, $23, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label262:
beq $23, $22, label263
nop
jump128:
lw $31, 0($0)
jr $31
add $22, $24, $31
label264:
beq $23, $22, label265
nop
label266:
beq $8, $9, label267
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label268:
beq $10, $9, label269
nop
jump131:
ori $31, $31, 16804
jr $31
ori $10, $8, 0xffff
jump132:
ori $31, $31, 16824
jr $31
add $9, $10, $8
label270:
beq $8, $10, label271
nop
label272:
beq $31, $31, label273
nop
label274:
beq $9, $9, label275
add $8, $9, $9
label276:
beq $9, $8, label277
nop
label278:
beq $8, $10, label279
nop
label280:
beq $31, $10, label281
nop
label282:
beq $9, $31, label283
nop
jump133:
ori $31, $31, 16924
jr $31
ori $8, $31, 0xfffc
label284:
beq $9, $8, label285
nop
label286:
beq $10, $10, label287
sub $9, $10, $10
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 11436($9)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label288:
beq $9, $31, label289
nop
jump137:
ori $31, $31, 17016
jr $31
nop
label290:
beq $20, $19, label291
nop
jump138:
lw $31, 0($0)
jr $31
nop
label292:
beq $20, $31, label293
nop
jump139:
ori $31, $31, 17096
jr $31
lui $20, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $20, $18, $20
label294:
beq $31, $31, label295
sw $31, -5264($31)
jump141:
ori $31, $31, 17160
jr $31
nop
label296:
beq $18, $19, label297
nop
jump142:
ori $31, $31, 17192
jr $31
ori $18, $19, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
jump144:
lw $31, 0($0)
jr $31
nop
label298:
beq $27, $27, label299
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
label300:
beq $28, $26, label301
nop
jump147:
lw $31, 0($0)
jr $31
add $26, $27, $28
label302:
beq $26, $27, label303
nop
label304:
beq $26, $28, label305
nop
jump148:
ori $31, $31, 17348
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump151:
lw $31, 0($0)
jr $31
sub $28, $31, $26
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump153:
ori $31, $31, 17408
jr $31
sub $27, $28, $26
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $26
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $26, $27, label307
nop
jump156:
ori $31, $31, 17496
jr $31
sw $31, 796($28)
jump157:
lw $31, 0($0)
jr $31
sub $26, $31, $27
jump158:
ori $31, $31, 17520
jr $31
sub $31, $26, $27
jump159:
lw $31, 0($0)
jr $31
nop
end:
