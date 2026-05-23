lui $0, 0xee66
ori $0, $0, 0x95db
lui $1, 0x930d
ori $1, $1, 0xa5be
lui $2, 0xb365
ori $2, $2, 0xd318
lui $3, 0x2d97
ori $3, $3, 0xd05d
lui $4, 0x3837
ori $4, $4, 0xcc3d
lui $5, 0x5da5
ori $5, $5, 0xef89
lui $6, 0x71e7
ori $6, $6, 0x5cff
lui $7, 0x230d
ori $7, $7, 0x916d
lui $8, 0xe2f
ori $8, $8, 0x4b90
lui $9, 0xe48c
ori $9, $9, 0x3a34
lui $10, 0x979d
ori $10, $10, 0xb7e8
lui $11, 0x3727
ori $11, $11, 0xcfdb
lui $12, 0xa2e8
ori $12, $12, 0xde4f
lui $13, 0xc0ad
ori $13, $13, 0x6649
lui $14, 0xab96
ori $14, $14, 0x4fc3
lui $15, 0x3145
ori $15, $15, 0x9fbc
lui $16, 0x1da5
ori $16, $16, 0xcfdc
lui $17, 0x668e
ori $17, $17, 0x4914
lui $18, 0x84e0
ori $18, $18, 0xb464
lui $19, 0xfd91
ori $19, $19, 0x6548
lui $20, 0xa4f5
ori $20, $20, 0x2280
lui $21, 0x509d
ori $21, $21, 0x16e3
lui $22, 0x4b22
ori $22, $22, 0x6a72
lui $23, 0xaa2c
ori $23, $23, 0x20c2
lui $24, 0xded9
ori $24, $24, 0xf888
lui $25, 0xccc8
ori $25, $25, 0x91a8
lui $26, 0x7ff6
ori $26, $26, 0x208f
lui $27, 0xe8aa
ori $27, $27, 0xa971
lui $28, 0x2a1e
ori $28, $28, 0x8c67
lui $29, 0x9d60
ori $29, $29, 0xd5ef
lui $30, 0xda47
ori $30, $30, 0x920b
lui $31, 0xf74a
ori $31, $31, 0x169a
ori $28, $27, 0xffff
jal jump0
lui $31, 0
sub $27, $27, $26
ori $27, $28, 0xfffe
beq $31, $27, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $31, $28, $31
ori $27, $26, 0xfffb
nop
beq $28, $26, label2
nop
label3:
jal jump2
lui $1, 0xffff
add $26, $28, $27
jal jump3
lui $31, 0
add $26, $28, $31
ori $27, $28, 0xfffa
lui $28, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
ori $26, $26, 0xfffa
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
add $27, $28, $31
nop
ori $31, $26, 0xfffd
ori $27, $31, 0xffff
nop
beq $27, $27, label4
ori $28, $27, 0xfffe
label5:
nop
beq $27, $26, label6
nop
label7:
nop
lui $27, 0xffff
sub $26, $28, $26
beq $28, $31, label8
nop
label9:
jal jump9
sw $31, 0($0)
add $31, $28, $28
beq $31, $27, label10
nop
label11:
ori $27, $31, 0xfffb
ori $28, $31, 0xfffd
lui $27, 0xfffb
beq $31, $27, label12
nop
label13:
sub $26, $28, $26
add $26, $26, $27
beq $28, $28, label14
nop
label15:
sub $28, $27, $26
ori $28, $26, 0xfffc
lui $28, 0xfffc
sub $28, $28, $27
beq $26, $31, label16
nop
label17:
sub $26, $28, $28
beq $31, $28, label18
nop
label19:
ori $28, $28, 0xfffb
beq $28, $28, label20
ori $27, $28, 0xffff
label21:
nop
sub $27, $26, $27
ori $31, $31, 0xfffe
add $28, $27, $26
lui $26, 0xfffe
ori $26, $28, 0xffff
nop
jal jump10
lui $31, 0
ori $31, $28, 0xfffb
ori $31, $28, 0xfffd
ori $27, $28, 0xfffc
sub $27, $28, $27
nop
ori $28, $31, 0xfffa
ori $28, $27, 0xfffb
lui $26, 0xfffe
add $27, $26, $31
beq $28, $31, label22
nop
label23:
nop
sub $28, $26, $31
beq $31, $26, label24
nop
label25:
beq $28, $31, label26
nop
label27:
ori $26, $28, 0xfffa
ori $26, $26, 0xffff
beq $27, $26, label28
nop
label29:
sub $27, $27, $31
beq $27, $31, label30
nop
label31:
ori $31, $26, 0xfffc
beq $28, $28, label32
sub $27, $28, $28
label33:
nop
jal jump11
lui $31, 0
beq $31, $28, label34
nop
label35:
lui $28, 0xfffe
beq $26, $28, label36
nop
label37:
jal jump12
lui $1, 0xffff
ori $26, $27, 0xfffd
lui $26, 0xffff
add $31, $28, $28
nop
jal jump13
lui $31, 0
beq $27, $26, label38
nop
label39:
beq $31, $26, label40
nop
label41:
lui $27, 0xfffd
beq $28, $27, label42
nop
label43:
jal jump14
lui $1, 0xffff
beq $26, $31, label44
nop
label45:
beq $25, $25, label46
ori $24, $25, 0xfffc
label47:
ori $31, $25, 0xfffc
add $24, $25, $25
sub $25, $24, $26
lui $31, 0xfffb
beq $31, $25, label48
nop
label49:
sub $26, $26, $24
add $24, $26, $26
lui $24, 0xffff
ori $24, $26, 0xffff
lui $24, 0xfffa
add $24, $31, $24
beq $25, $24, label50
nop
label51:
beq $31, $26, label52
nop
label53:
ori $26, $25, 0xfffd
ori $25, $24, 0xfffe
beq $31, $24, label54
nop
label55:
beq $25, $26, label56
nop
label57:
lui $25, 0xfffc
sub $24, $25, $26
add $24, $24, $25
nop
sub $26, $31, $24
jal jump15
lui $31, 0
sub $31, $25, $26
ori $24, $31, 0xfffd
sub $25, $26, $26
add $24, $31, $25
beq $25, $31, label58
nop
label59:
ori $26, $31, 0xfffd
jal jump16
lui $31, 0
add $25, $24, $26
jal jump17
sw $31, 0($0)
beq $24, $26, label60
nop
label61:
add $25, $25, $25
jal jump18
lui $1, 0xffff
beq $31, $31, label62
sw $31, -12872($31)
label63:
nop
jal jump19
sw $31, 0($0)
lui $31, 0xffff
jal jump20
lui $1, 0xffff
beq $31, $24, label64
nop
label65:
lui $25, 0xfffb
jal jump21
lui $31, 0
nop
sub $25, $25, $31
add $24, $31, $31
sub $26, $24, $24
sub $31, $24, $26
ori $31, $26, 0xfffc
lui $21, 0xfffe
nop
ori $23, $22, 0xfffc
nop
sub $21, $21, $21
ori $22, $21, 0xfffa
ori $21, $23, 0xffff
beq $22, $31, label66
nop
label67:
lui $22, 0xfffb
add $23, $31, $22
beq $21, $22, label68
nop
label69:
add $22, $23, $31
lui $22, 0xfffb
jal jump22
lui $31, 0
lui $23, 0xfffa
add $22, $23, $23
beq $22, $31, label70
nop
label71:
nop
nop
ori $31, $22, 0xffff
ori $31, $21, 0xfffb
add $22, $31, $23
nop
nop
sub $31, $22, $23
lui $22, 0xfffd
nop
lui $31, 0xfffa
sub $21, $31, $21
beq $21, $23, label72
nop
label73:
sub $22, $22, $23
jal jump23
lui $1, 0xffff
add $22, $21, $23
ori $22, $31, 0xfffc
add $21, $23, $22
nop
add $23, $21, $21
ori $22, $31, 0xfffa
ori $22, $31, 0xffff
sub $31, $31, $22
add $21, $23, $23
nop
lui $21, 0xfffb
lui $23, 0xfffb
nop
add $23, $22, $22
nop
ori $31, $31, 0xfffe
lui $22, 0xfffa
ori $31, $21, 0xfffb
nop
ori $23, $21, 0xfffe
lui $22, 0xfffe
beq $21, $22, label74
nop
label75:
sub $22, $23, $21
ori $21, $31, 0xfffd
lui $31, 0xfffb
ori $21, $22, 0xfffc
add $23, $21, $23
nop
sub $31, $21, $21
add $31, $31, $21
add $21, $22, $21
sub $22, $22, $23
jal jump24
sw $31, 0($0)
sub $31, $23, $31
nop
beq $23, $21, label76
nop
label77:
jal jump25
lui $1, 0xffff
lui $22, 0xfffd
jal jump26
lui $31, 0
jal jump27
lui $31, 0
sub $23, $21, $21
ori $22, $21, 0xfffa
beq $22, $31, label78
nop
label79:
sub $23, $23, $22
nop
beq $22, $23, label80
nop
label81:
ori $23, $31, 0xfffa
lui $31, 0xffff
nop
ori $22, $31, 0xfffd
ori $23, $23, 0xfffd
ori $23, $23, 0xfffc
sub $21, $31, $23
sub $22, $22, $31
nop
jal jump28
sw $31, 0($0)
ori $23, $31, 0xfffd
beq $22, $22, label82
nop
label83:
sub $21, $22, $22
jal jump29
sw $31, 0($0)
lui $21, 0xfffb
beq $22, $23, label84
nop
label85:
sub $31, $22, $22
beq $23, $21, label86
nop
label87:
ori $21, $22, 0xffff
sub $22, $31, $31
add $22, $21, $23
ori $23, $23, 0xfffc
jal jump30
sw $31, 0($0)
lui $20, 0xffff
lui $20, 0xfffb
beq $18, $31, label88
nop
label89:
add $19, $19, $19
beq $19, $20, label90
nop
label91:
jal jump31
lui $31, 0
sub $31, $18, $31
sub $20, $18, $20
nop
nop
nop
lui $31, 0xfffa
beq $18, $18, label92
nop
label93:
nop
ori $19, $20, 0xfffa
ori $20, $19, 0xfffe
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $18, $18, $18
lui $20, 0xfffd
sub $20, $18, $20
nop
nop
jal jump34
lui $31, 0
lui $31, 0xfffa
lui $19, 0xfffc
beq $31, $19, label94
nop
label95:
sub $18, $18, $20
add $31, $19, $20
beq $18, $31, label96
nop
label97:
nop
sub $31, $18, $31
lui $31, 0xffff
beq $20, $19, label98
nop
label99:
lui $20, 0xfffb
beq $19, $18, label100
nop
label101:
add $19, $20, $20
sub $18, $18, $19
add $18, $18, $20
sub $31, $19, $31
sub $20, $19, $20
lui $18, 0xfffa
lui $31, 0xfffe
lui $18, 0xffff
lui $20, 0xfffa
jal jump35
lui $1, 0xffff
sub $20, $19, $20
add $18, $18, $31
sub $18, $20, $19
nop
add $24, $31, $22
ori $24, $22, 0xffff
nop
sub $23, $23, $22
ori $23, $23, 0xffff
nop
lui $23, 0xfffd
beq $23, $23, label102
lui $24, 0xffff
label103:
lui $23, 0xfffa
add $22, $31, $22
add $23, $22, $24
add $23, $22, $22
ori $22, $31, 0xfffc
beq $23, $24, label104
nop
label105:
lui $24, 0xfffd
add $24, $22, $24
nop
lui $31, 0xffff
beq $31, $31, label106
nop
label107:
jal jump36
lui $1, 0xffff
sub $31, $24, $22
sub $23, $23, $31
beq $24, $22, label108
nop
label109:
sub $22, $22, $24
nop
jal jump37
sw $31, 0($0)
nop
lui $23, 0xfffd
lui $24, 0xfffd
add $24, $31, $22
nop
beq $22, $23, label110
nop
label111:
jal jump38
lui $31, 0
lui $23, 0xfffc
nop
nop
ori $23, $24, 0xfffa
ori $23, $31, 0xfffb
lui $22, 0xffff
lui $23, 0xfffb
ori $31, $31, 0xfffc
nop
lui $24, 0xffff
lui $24, 0xfffa
sub $22, $24, $23
lui $31, 0xfffb
ori $22, $24, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $21, $31, $19
nop
ori $19, $20, 0xfffe
ori $21, $21, 0xfffe
nop
ori $21, $20, 0xfffb
beq $19, $20, label112
nop
label113:
add $21, $21, $31
ori $21, $31, 0xfffd
sub $21, $21, $20
nop
lui $21, 0xfffb
nop
nop
nop
jal jump41
lui $31, 0
beq $19, $20, label114
nop
label115:
jal jump42
lui $1, 0xffff
beq $31, $20, label116
nop
label117:
ori $31, $20, 0xffff
nop
lui $21, 0xfffd
nop
add $21, $20, $31
beq $31, $20, label118
nop
label119:
beq $19, $19, label120
sub $31, $19, $19
label121:
beq $21, $20, label122
nop
label123:
nop
nop
add $31, $31, $20
lui $19, 0xfffe
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $21, $20, $20
sub $19, $31, $21
beq $21, $19, label124
nop
label125:
jal jump49
lui $31, 0
lui $19, 0xfffd
jal jump50
lui $31, 0
nop
sub $21, $21, $21
jal jump51
lui $1, 0xffff
add $19, $31, $19
add $20, $20, $31
ori $21, $21, 0xfffa
sub $20, $20, $19
beq $7, $6, label126
nop
label127:
lui $31, 0xfffa
lui $5, 0xfffd
nop
beq $5, $7, label128
nop
label129:
sub $6, $5, $5
beq $7, $7, label130
sub $5, $7, $7
label131:
sub $6, $31, $6
beq $6, $6, label132
add $31, $6, $6
label133:
jal jump52
sw $31, 0($0)
beq $6, $7, label134
nop
label135:
add $7, $31, $7
nop
sub $31, $7, $6
add $6, $7, $31
ori $6, $7, 0xfffe
add $7, $5, $7
add $31, $7, $31
add $31, $5, $31
nop
lui $5, 0xfffb
ori $5, $6, 0xfffb
sub $5, $5, $5
beq $6, $31, label136
nop
label137:
lui $5, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $31, 0
sub $6, $31, $6
ori $6, $6, 0xfffc
beq $7, $31, label138
nop
label139:
ori $7, $7, 0xfffa
ori $6, $7, 0xfffd
add $31, $6, $31
lui $31, 0xffff
sub $7, $7, $31
lui $31, 0xfffe
nop
beq $31, $5, label140
nop
label141:
ori $6, $5, 0xfffc
sub $7, $5, $31
nop
ori $6, $7, 0xfffd
add $31, $5, $5
lui $5, 0xfffe
add $5, $31, $7
lui $6, 0xffff
beq $7, $5, label142
nop
label143:
nop
lui $31, 0xfffd
beq $5, $6, label144
add $7, $5, $6
label145:
ori $7, $8, 0xfffc
lui $8, 0xffff
add $7, $31, $9
jal jump55
lui $31, 0
ori $8, $9, 0xffff
ori $31, $7, 0xfffd
nop
jal jump56
lui $1, 0xffff
add $7, $8, $9
ori $8, $31, 0xfffb
beq $31, $8, label146
nop
label147:
add $9, $31, $7
nop
jal jump57
sw $31, 0($0)
add $31, $31, $9
jal jump58
sw $31, 0($0)
nop
lui $9, 0xfffe
beq $31, $31, label148
nop
label149:
beq $31, $31, label150
nop
label151:
beq $7, $31, label152
nop
label153:
lui $7, 0xfffe
beq $31, $7, label154
nop
label155:
ori $7, $31, 0xffff
nop
lui $7, 0xfffa
jal jump59
lui $31, 0
nop
lui $8, 0xfffa
jal jump60
lui $31, 0
nop
nop
beq $8, $8, label156
nop
label157:
nop
beq $9, $8, label158
nop
label159:
ori $9, $9, 0xffff
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
beq $8, $7, label160
nop
label161:
jal jump64
lui $31, 0
beq $7, $9, label162
nop
label163:
ori $7, $31, 0xffff
jal jump65
lui $1, 0xffff
lui $8, 0xfffd
add $7, $7, $31
jal jump66
sw $31, 0($0)
sub $9, $31, $31
ori $7, $8, 0xffff
beq $7, $9, label164
nop
label165:
sub $11, $12, $11
ori $12, $10, 0xfffc
ori $11, $10, 0xfffc
beq $31, $31, label166
add $10, $31, $31
label167:
ori $31, $12, 0xfffe
jal jump67
sw $31, 0($0)
beq $10, $10, label168
lw $12, -22172($10)
label169:
add $31, $12, $11
lui $12, 0xfffc
jal jump68
lui $31, 0
lui $31, 0xfffa
nop
nop
nop
lui $31, 0xfffa
beq $11, $11, label170
add $31, $11, $11
label171:
beq $10, $12, label172
nop
label173:
add $11, $10, $31
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $31, $31
nop
nop
sub $11, $12, $12
lui $31, 0xfffd
lui $10, 0xfffc
add $11, $11, $11
jal jump70
lui $1, 0xffff
ori $31, $12, 0xfffd
nop
ori $12, $31, 0xfffa
jal jump71
lui $31, 0
nop
lui $31, 0xfffb
add $11, $12, $12
sub $12, $31, $11
lui $11, 0xffff
ori $10, $10, 0xfffb
jal jump72
sw $31, 0($0)
ori $31, $10, 0xfffe
add $12, $31, $31
add $12, $12, $31
beq $12, $31, label174
nop
label175:
nop
sub $11, $10, $12
nop
sub $11, $31, $12
beq $10, $11, label176
nop
label177:
add $10, $10, $11
jal jump73
sw $31, 0($0)
add $7, $7, $7
jal jump74
sw $31, 0($0)
lui $7, 0xfffd
jal jump75
lui $1, 0xffff
add $31, $5, $5
lui $5, 0xfffa
lui $7, 0xfffb
jal jump76
sw $31, 0($0)
sub $5, $31, $5
add $5, $31, $31
beq $6, $5, label178
nop
label179:
nop
lui $7, 0xfffc
add $5, $7, $6
add $6, $6, $31
beq $5, $5, label180
lui $7, 0xfffd
label181:
ori $6, $5, 0xfffb
beq $31, $31, label182
ori $7, $31, 0xffff
label183:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
nop
beq $5, $6, label184
nop
label185:
sub $5, $6, $6
beq $5, $5, label186
sub $7, $5, $5
label187:
lui $6, 0xfffd
nop
add $5, $31, $5
beq $31, $31, label188
lw $6, -8800($31)
label189:
ori $6, $31, 0xfffd
sub $5, $31, $6
add $31, $6, $5
nop
sub $7, $31, $6
lui $5, 0xfffb
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
lui $7, 0xfffa
beq $31, $6, label190
nop
label191:
beq $6, $5, label192
nop
label193:
sub $7, $5, $31
ori $6, $5, 0xfffb
add $31, $6, $5
nop
add $7, $5, $31
sub $7, $31, $31
jal jump81
sw $31, 0($0)
add $5, $7, $7
beq $31, $31, label194
nop
label195:
lui $31, 0xfffe
add $7, $7, $6
add $31, $11, $31
beq $10, $31, label196
nop
label197:
beq $31, $9, label198
nop
label199:
lui $31, 0xffff
nop
nop
add $9, $10, $11
ori $9, $31, 0xfffe
sub $31, $31, $11
add $10, $11, $11
beq $9, $10, label200
nop
label201:
lui $10, 0xfffb
add $31, $11, $9
lui $11, 0xfffb
nop
beq $10, $11, label202
lui $9, 0xfffa
label203:
ori $11, $10, 0xfffe
sub $11, $10, $31
add $9, $10, $11
add $9, $11, $31
jal jump82
lui $31, 0
nop
lui $31, 0xfffa
sub $10, $9, $10
beq $10, $11, label204
nop
label205:
jal jump83
sw $31, 0($0)
sub $10, $31, $10
beq $10, $9, label206
nop
label207:
lui $10, 0xfffc
ori $9, $11, 0xfffb
add $11, $11, $31
sub $31, $31, $10
ori $31, $11, 0xfffa
add $31, $11, $31
ori $9, $9, 0xfffa
beq $10, $10, label208
ori $11, $10, 0xfffb
label209:
lui $11, 0xffff
sub $9, $9, $31
nop
jal jump84
sw $31, 0($0)
nop
sub $11, $9, $11
beq $11, $31, label210
nop
label211:
ori $31, $31, 0xfffe
jal jump85
sw $31, 0($0)
add $11, $11, $9
add $11, $10, $31
beq $11, $31, label212
nop
label213:
lui $9, 0xfffd
lui $11, 0xfffe
lui $23, 0xfffa
add $31, $25, $25
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
jal jump89
lui $31, 0
add $31, $23, $25
beq $24, $31, label214
nop
label215:
add $23, $23, $23
jal jump90
sw $31, 0($0)
lui $23, 0xfffb
ori $23, $25, 0xfffb
add $25, $31, $24
sub $23, $31, $25
jal jump91
sw $31, 0($0)
sub $25, $31, $24
lui $23, 0xfffb
add $25, $25, $31
ori $31, $25, 0xfffc
sub $24, $23, $31
ori $31, $31, 0xfffd
jal jump92
lui $1, 0xffff
add $23, $23, $24
beq $23, $24, label216
nop
label217:
lui $23, 0xfffc
nop
nop
lui $31, 0xfffb
add $25, $23, $31
nop
nop
sub $23, $25, $24
beq $31, $31, label218
nop
label219:
beq $23, $31, label220
nop
label221:
lui $25, 0xfffe
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
beq $25, $31, label222
nop
label223:
beq $24, $31, label224
sub $25, $24, $31
label225:
lui $25, 0xffff
nop
ori $31, $25, 0xfffd
sub $24, $23, $31
add $24, $31, $24
lui $23, 0xfffd
jal jump95
lui $1, 0xffff
sub $25, $31, $31
jal jump96
lui $1, 0xffff
nop
sub $12, $11, $11
nop
sub $11, $31, $10
jal jump97
lui $1, 0xffff
sub $12, $31, $12
lui $10, 0xfffc
ori $31, $11, 0xfffd
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $10, $31, 0xfffd
sub $11, $10, $12
sub $10, $31, $10
jal jump100
lui $1, 0xffff
beq $12, $31, label226
nop
label227:
add $11, $11, $31
nop
jal jump101
lui $1, 0xffff
add $31, $31, $10
beq $12, $10, label228
nop
label229:
jal jump102
lui $1, 0xffff
lui $31, 0xfffe
beq $12, $31, label230
nop
label231:
jal jump103
lui $1, 0xffff
nop
nop
ori $11, $10, 0xfffa
lui $11, 0xffff
ori $10, $12, 0xfffa
add $11, $11, $12
sub $12, $31, $11
lui $11, 0xfffd
jal jump104
lui $31, 0
sub $31, $31, $10
sub $12, $10, $10
sub $11, $12, $31
sub $12, $11, $31
add $10, $10, $10
jal jump105
lui $1, 0xffff
sub $10, $31, $12
ori $10, $12, 0xfffb
ori $31, $12, 0xfffd
jal jump106
lui $1, 0xffff
beq $31, $10, label232
nop
label233:
lui $10, 0xffff
ori $10, $11, 0xfffa
add $11, $12, $31
ori $10, $10, 0xfffb
beq $11, $31, label234
nop
label235:
beq $11, $11, label236
nop
label237:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
lui $19, 0xfffe
beq $18, $31, label238
nop
label239:
beq $19, $19, label240
nop
label241:
sub $31, $31, $18
nop
jal jump109
lui $1, 0xffff
sub $17, $17, $17
jal jump110
sw $31, 0($0)
lui $31, 0xfffe
jal jump111
sw $31, 0($0)
lui $19, 0xfffc
lui $18, 0xffff
beq $31, $17, label242
nop
label243:
ori $19, $17, 0xfffc
add $17, $31, $18
beq $17, $18, label244
nop
label245:
beq $18, $19, label246
nop
label247:
jal jump112
lui $31, 0
sub $31, $31, $18
jal jump113
lui $1, 0xffff
sub $31, $17, $17
nop
jal jump114
sw $31, 0($0)
sub $18, $17, $19
lui $19, 0xfffc
nop
jal jump115
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump116
lui $31, 0
lui $31, 0xfffc
jal jump117
lui $31, 0
ori $19, $31, 0xffff
beq $18, $31, label248
nop
label249:
sub $31, $17, $31
sub $31, $17, $17
add $17, $17, $17
add $17, $17, $18
beq $17, $17, label250
add $18, $17, $17
label251:
jal jump118
sw $31, 0($0)
nop
sub $17, $19, $17
beq $19, $31, label252
nop
label253:
lui $18, 0xffff
nop
beq $31, $31, label254
sw $31, -10316($31)
label255:
sub $17, $31, $19
add $18, $19, $18
ori $17, $17, 0xfffe
nop
sub $13, $12, $31
beq $12, $31, label256
nop
label257:
jal jump119
sw $31, 0($0)
beq $12, $13, label258
nop
label259:
beq $13, $12, label260
nop
label261:
jal jump120
lui $1, 0xffff
sub $12, $11, $12
lui $11, 0xfffa
nop
add $11, $31, $12
add $11, $11, $11
nop
ori $31, $12, 0xfffe
jal jump121
sw $31, 0($0)
ori $13, $12, 0xfffc
jal jump122
lui $31, 0
ori $13, $12, 0xfffb
jal jump123
lui $1, 0xffff
sub $11, $31, $31
add $31, $12, $12
beq $11, $12, label262
nop
label263:
add $12, $12, $11
nop
jal jump124
sw $31, 0($0)
lui $13, 0xfffe
sub $11, $12, $12
lui $12, 0xfffc
ori $13, $11, 0xfffd
nop
sub $13, $11, $12
ori $31, $13, 0xfffb
jal jump125
lui $1, 0xffff
beq $12, $11, label264
nop
label265:
ori $31, $12, 0xfffc
beq $12, $31, label266
nop
label267:
lui $11, 0xfffe
lui $12, 0xfffe
beq $31, $13, label268
nop
label269:
sub $13, $11, $12
ori $31, $12, 0xfffd
beq $12, $12, label270
nop
label271:
beq $13, $12, label272
nop
label273:
sub $11, $11, $12
jal jump126
lui $31, 0
lui $31, 0xffff
beq $13, $12, label274
nop
label275:
jal jump127
lui $1, 0xffff
beq $12, $11, label276
nop
label277:
sub $11, $31, $11
sub $31, $11, $11
jal jump128
sw $31, 0($0)
add $31, $12, $31
sub $11, $12, $31
lui $12, 0xfffd
jal jump129
lui $31, 0
nop
sub $12, $13, $31
add $12, $12, $13
beq $31, $11, label278
nop
label279:
add $31, $13, $12
lui $31, 0xfffc
add $31, $13, $12
beq $12, $12, label280
nop
label281:
ori $11, $31, 0xfffd
beq $11, $12, label282
nop
label283:
beq $11, $11, label284
nop
label285:
sub $13, $31, $12
lui $12, 0xffff
sub $12, $11, $13
add $12, $12, $13
beq $11, $12, label286
nop
label287:
sub $11, $12, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
sub $31, $12, $12
sub $12, $13, $31
jal jump132
sw $31, 0($0)
beq $12, $12, label288
add $13, $12, $12
label289:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
beq $31, $13, label290
nop
label291:
lui $13, 0xfffd
lui $12, 0xfffe
ori $11, $12, 0xfffc
ori $31, $13, 0xfffc
nop
nop
beq $12, $31, label292
nop
label293:
nop
ori $31, $13, 0xfffd
lui $31, 0xfffd
beq $31, $13, label294
nop
label295:
sub $31, $13, $31
jal jump135
sw $31, 0($0)
beq $13, $13, label296
sub $31, $13, $13
label297:
beq $31, $13, label298
nop
label299:
sub $13, $13, $31
jal jump136
lui $1, 0xffff
beq $18, $17, label300
nop
label301:
beq $17, $18, label302
nop
label303:
lui $31, 0xfffa
sub $19, $18, $18
add $18, $18, $17
add $31, $19, $17
jal jump137
sw $31, 0($0)
add $17, $17, $19
ori $18, $31, 0xfffd
nop
add $19, $17, $18
ori $17, $17, 0xfffa
lui $19, 0xfffb
add $31, $19, $18
beq $17, $31, label304
nop
label305:
jal jump138
sw $31, 0($0)
add $18, $17, $19
nop
lui $18, 0xfffc
lui $19, 0xfffe
ori $19, $18, 0xfffb
beq $19, $31, label306
nop
label307:
beq $31, $19, label308
nop
label309:
add $19, $31, $31
jal jump139
lui $1, 0xffff
beq $17, $18, label310
nop
label311:
sub $19, $18, $19
nop
nop
ori $19, $18, 0xfffb
add $19, $18, $19
beq $19, $19, label312
nop
label313:
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
add $31, $31, $18
beq $17, $17, label314
ori $18, $17, 0xffff
label315:
nop
ori $19, $19, 0xfffd
ori $19, $19, 0xfffd
beq $31, $31, label316
lui $17, 0xfffc
label317:
ori $18, $31, 0xfffe
beq $31, $19, label318
nop
label319:
lui $31, 0xfffd
jal jump142
lui $31, 0
add $19, $19, $18
lui $18, 0xfffb
lui $19, 0xfffe
lui $18, 0xfffe
beq $17, $31, label320
lui $18, 0xfffa
label321:
jal jump143
lui $1, 0xffff
add $9, $7, $8
beq $9, $9, label322
nop
label323:
lui $31, 0xfffd
add $7, $7, $8
jal jump144
lui $31, 0
beq $7, $8, label324
nop
label325:
nop
nop
nop
jal jump145
lui $1, 0xffff
add $8, $9, $8
nop
jal jump146
sw $31, 0($0)
nop
ori $7, $9, 0xfffc
sub $31, $9, $7
beq $9, $31, label326
nop
label327:
beq $31, $8, label328
nop
label329:
ori $31, $8, 0xfffc
add $31, $8, $7
jal jump147
sw $31, 0($0)
nop
add $9, $7, $9
add $9, $31, $9
beq $7, $31, label330
nop
label331:
ori $7, $7, 0xfffc
nop
add $8, $8, $9
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $9, $9, label332
add $7, $9, $9
label333:
lui $9, 0xffff
add $31, $31, $9
add $9, $7, $31
add $9, $9, $7
nop
lui $7, 0xfffb
jal jump150
lui $31, 0
beq $9, $9, label334
nop
label335:
add $7, $8, $7
ori $31, $9, 0xfffc
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $9, $7, label336
nop
label337:
lui $8, 0xfffd
add $9, $7, $31
add $31, $9, $9
jal jump153
lui $1, 0xffff
add $31, $7, $8
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $31, $27, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label2:
beq $28, $26, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12360
jr $31
sub $28, $28, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump6:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump7:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump8:
lw $31, 0($0)
jr $31
nop
label4:
beq $27, $27, label5
ori $28, $27, 0xfffb
label6:
beq $27, $26, label7
nop
label8:
beq $28, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label10:
beq $31, $27, label11
nop
label12:
beq $31, $27, label13
nop
label14:
beq $28, $28, label15
nop
label16:
beq $26, $31, label17
nop
label18:
beq $31, $28, label19
nop
label20:
beq $28, $28, label21
ori $27, $28, 0xfffa
jump10:
ori $31, $31, 12620
jr $31
lui $26, 0xfffa
label22:
beq $28, $31, label23
nop
label24:
beq $31, $26, label25
nop
label26:
beq $28, $31, label27
nop
label28:
beq $27, $26, label29
nop
label30:
beq $27, $31, label31
nop
label32:
beq $28, $28, label33
ori $27, $28, 0xfffe
jump11:
ori $31, $31, 12740
jr $31
sub $27, $27, $31
label34:
beq $31, $28, label35
nop
label36:
beq $26, $28, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12792
jr $31
lui $28, 0xfffc
label38:
beq $27, $26, label39
nop
label40:
beq $31, $26, label41
nop
label42:
beq $28, $27, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $26, $31, label45
nop
label46:
beq $25, $25, label47
nop
label48:
beq $31, $25, label49
nop
label50:
beq $25, $24, label51
nop
label52:
beq $31, $26, label53
nop
label54:
beq $31, $24, label55
nop
label56:
beq $25, $26, label57
nop
jump15:
ori $31, $31, 12960
jr $31
sub $25, $26, $24
label58:
beq $25, $31, label59
nop
jump16:
ori $31, $31, 12996
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label60:
beq $24, $26, label61
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $31, label63
lw $25, -12340($31)
jump19:
lw $31, 0($0)
jr $31
sub $25, $26, $24
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 11436($25)
label64:
beq $31, $24, label65
nop
jump21:
ori $31, $31, 13080
jr $31
nop
label66:
beq $22, $31, label67
nop
label68:
beq $21, $22, label69
nop
jump22:
ori $31, $31, 13172
jr $31
sub $22, $22, $23
label70:
beq $22, $31, label71
nop
label72:
beq $21, $23, label73
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label74:
beq $21, $22, label75
nop
jump24:
lw $31, 0($0)
jr $31
nop
label76:
beq $23, $21, label77
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13432
jr $31
nop
jump27:
ori $31, $31, 13440
jr $31
lui $31, 0xfffb
label78:
beq $22, $31, label79
nop
label80:
beq $22, $23, label81
nop
jump28:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label82:
beq $22, $22, label83
nop
jump29:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $23, label85
nop
label86:
beq $23, $21, label87
nop
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label88:
beq $18, $31, label89
nop
label90:
beq $19, $20, label91
nop
jump31:
ori $31, $31, 13624
jr $31
nop
label92:
beq $18, $18, label93
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13712
jr $31
lui $31, 0xfffd
label94:
beq $31, $19, label95
nop
label96:
beq $18, $31, label97
nop
label98:
beq $20, $19, label99
nop
label100:
beq $19, $18, label101
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $23, $23, label103
sub $24, $23, $23
label104:
beq $23, $24, label105
nop
label106:
beq $31, $31, label107
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label108:
beq $24, $22, label109
nop
jump37:
lw $31, 0($0)
jr $31
nop
label110:
beq $22, $23, label111
nop
jump38:
ori $31, $31, 14000
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump40:
lw $31, 0($0)
jr $31
nop
label112:
beq $19, $20, label113
nop
jump41:
ori $31, $31, 14144
jr $31
sub $19, $21, $31
label114:
beq $19, $20, label115
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label116:
beq $31, $20, label117
nop
label118:
beq $31, $20, label119
nop
label120:
beq $19, $19, label121
nop
label122:
beq $21, $20, label123
nop
jump43:
ori $31, $31, 14236
jr $31
sub $31, $21, $19
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump45:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump46:
lw $31, 0($0)
jr $31
add $19, $31, $21
jump47:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump48:
ori $31, $31, 14276
jr $31
sub $20, $31, $20
label124:
beq $21, $19, label125
nop
jump49:
ori $31, $31, 14300
jr $31
sub $19, $20, $21
jump50:
ori $31, $31, 14312
jr $31
lui $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 3660($21)
label126:
beq $7, $6, label127
nop
label128:
beq $5, $7, label129
nop
label130:
beq $7, $7, label131
nop
label132:
beq $6, $6, label133
nop
jump52:
lw $31, 0($0)
jr $31
nop
label134:
beq $6, $7, label135
nop
label136:
beq $6, $31, label137
nop
jump53:
ori $31, $31, 14480
jr $31
nop
jump54:
ori $31, $31, 14488
jr $31
nop
label138:
beq $7, $31, label139
nop
label140:
beq $31, $5, label141
nop
label142:
beq $7, $5, label143
nop
label144:
beq $5, $6, label145
ori $7, $5, 0xfffe
jump55:
ori $31, $31, 14616
jr $31
lui $9, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $8, label147
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label148:
beq $31, $31, label149
nop
label150:
beq $31, $31, label151
nop
label152:
beq $7, $31, label153
nop
label154:
beq $31, $7, label155
nop
jump59:
ori $31, $31, 14744
jr $31
nop
jump60:
ori $31, $31, 14760
jr $31
nop
label156:
beq $8, $8, label157
nop
label158:
beq $9, $8, label159
nop
jump61:
ori $31, $31, 14800
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label160:
beq $8, $7, label161
nop
jump64:
ori $31, $31, 14832
jr $31
sub $9, $8, $7
label162:
beq $7, $9, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump66:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label164:
beq $7, $9, label165
nop
label166:
beq $31, $31, label167
sw $31, -12860($31)
jump67:
lw $31, 0($0)
jr $31
add $12, $12, $12
label168:
beq $10, $10, label169
sw $10, -19432($10)
jump68:
ori $31, $31, 14940
jr $31
sub $31, $10, $31
label170:
beq $11, $11, label171
nop
label172:
beq $10, $12, label173
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 11968($11)
jump71:
ori $31, $31, 15048
jr $31
ori $11, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
label174:
beq $12, $31, label175
nop
label176:
beq $10, $11, label177
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label178:
beq $6, $5, label179
nop
label180:
beq $5, $5, label181
lui $7, 0xfffc
label182:
beq $31, $31, label183
lui $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label184:
beq $5, $6, label185
nop
label186:
beq $5, $5, label187
lui $7, 0xfffa
label188:
beq $31, $31, label189
add $6, $31, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15332
jr $31
sub $7, $6, $7
label190:
beq $31, $6, label191
nop
label192:
beq $6, $5, label193
nop
jump81:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
nop
label196:
beq $10, $31, label197
nop
label198:
beq $31, $9, label199
nop
label200:
beq $9, $10, label201
nop
label202:
beq $10, $11, label203
ori $9, $10, 0xfffb
jump82:
ori $31, $31, 15508
jr $31
ori $10, $31, 0xfffb
label204:
beq $10, $11, label205
nop
jump83:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label206:
beq $10, $9, label207
nop
label208:
beq $10, $10, label209
nop
jump84:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label210:
beq $11, $31, label211
nop
jump85:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label212:
beq $11, $31, label213
nop
jump86:
ori $31, $31, 15672
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15688
jr $31
ori $31, $25, 0xfffd
jump89:
ori $31, $31, 15696
jr $31
add $31, $23, $25
label214:
beq $24, $31, label215
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label216:
beq $23, $24, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $23, $31, label221
nop
jump93:
ori $31, $31, 15848
jr $31
sub $23, $24, $24
jump94:
ori $31, $31, 15860
jr $31
sub $24, $23, $23
label222:
beq $25, $31, label223
nop
label224:
beq $24, $31, label225
sw $31, 8692($24)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
jump98:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump99:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label226:
beq $12, $31, label227
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label228:
beq $12, $10, label229
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label230:
beq $12, $31, label231
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 16096
jr $31
ori $10, $31, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label232:
beq $31, $10, label233
nop
label234:
beq $11, $31, label235
nop
label236:
beq $11, $11, label237
nop
jump107:
ori $31, $31, 16192
jr $31
lui $11, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label238:
beq $18, $31, label239
nop
label240:
beq $19, $19, label241
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump110:
lw $31, 0($0)
jr $31
add $19, $17, $18
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $17, label243
nop
label244:
beq $17, $18, label245
nop
label246:
beq $18, $19, label247
nop
jump112:
ori $31, $31, 16308
jr $31
ori $18, $19, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16372
jr $31
lui $31, 0xfffa
jump117:
ori $31, $31, 16384
jr $31
lui $19, 0xfffc
label248:
beq $18, $31, label249
nop
label250:
beq $17, $17, label251
add $18, $17, $17
jump118:
lw $31, 0($0)
jr $31
add $17, $18, $18
label252:
beq $19, $31, label253
nop
label254:
beq $31, $31, label255
lui $19, 0xfffa
label256:
beq $12, $31, label257
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $31, $31
label258:
beq $12, $13, label259
nop
label260:
beq $13, $12, label261
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16568
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label262:
beq $11, $12, label263
nop
jump124:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $12, $11, label265
nop
label266:
beq $12, $31, label267
nop
label268:
beq $31, $13, label269
nop
label270:
beq $12, $12, label271
nop
label272:
beq $13, $12, label273
nop
jump126:
ori $31, $31, 16720
jr $31
sw $31, 7388($11)
label274:
beq $13, $12, label275
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11020($11)
label276:
beq $12, $11, label277
nop
jump128:
lw $31, 0($0)
jr $31
lw $13, -12032($11)
jump129:
ori $31, $31, 16784
jr $31
lui $13, 0xfffc
label278:
beq $31, $11, label279
nop
label280:
beq $12, $12, label281
ori $13, $12, 0xfffa
label282:
beq $11, $12, label283
nop
label284:
beq $11, $11, label285
sub $13, $11, $11
label286:
beq $11, $12, label287
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $11
label288:
beq $12, $12, label289
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump134:
ori $31, $31, 16928
jr $31
lui $13, 0xfffa
label290:
beq $31, $13, label291
nop
label292:
beq $12, $31, label293
nop
label294:
beq $31, $13, label295
add $11, $31, $13
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label296:
beq $13, $13, label297
ori $31, $13, 0xfffe
label298:
beq $31, $13, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $18, $17, label301
nop
label302:
beq $17, $18, label303
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label304:
beq $17, $31, label305
nop
jump138:
lw $31, 0($0)
jr $31
nop
label306:
beq $19, $31, label307
nop
label308:
beq $31, $19, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $17, $18, label311
nop
label312:
beq $19, $19, label313
sub $17, $19, $19
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label314:
beq $17, $17, label315
sub $18, $17, $17
label316:
beq $31, $31, label317
sub $17, $31, $31
label318:
beq $31, $19, label319
nop
jump142:
ori $31, $31, 17272
jr $31
lw $17, 7916($17)
label320:
beq $17, $31, label321
lw $18, 8360($17)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label322:
beq $9, $9, label323
add $31, $9, $9
jump144:
ori $31, $31, 17332
jr $31
sub $7, $8, $9
label324:
beq $7, $8, label325
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump146:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label326:
beq $9, $31, label327
nop
label328:
beq $31, $8, label329
nop
jump147:
lw $31, 0($0)
jr $31
nop
label330:
beq $7, $31, label331
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17468
jr $31
nop
label332:
beq $9, $9, label333
sub $7, $9, $9
jump150:
ori $31, $31, 17508
jr $31
lui $7, 0xfffa
label334:
beq $9, $9, label335
nop
jump151:
ori $31, $31, 17532
jr $31
ori $9, $7, 0xfffc
jump152:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label336:
beq $9, $7, label337
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
end:
