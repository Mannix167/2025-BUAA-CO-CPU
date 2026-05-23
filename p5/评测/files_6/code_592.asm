lui $0, 0x73b2
ori $0, $0, 0x88a8
lui $1, 0x5f14
ori $1, $1, 0x2fd2
lui $2, 0x39a6
ori $2, $2, 0x1e22
lui $3, 0x43e3
ori $3, $3, 0x46ca
lui $4, 0x2dfe
ori $4, $4, 0xb01e
lui $5, 0x2bcd
ori $5, $5, 0x9dbd
lui $6, 0x9ed9
ori $6, $6, 0xb867
lui $7, 0xda4c
ori $7, $7, 0x73c2
lui $8, 0xf1f2
ori $8, $8, 0xbf64
lui $9, 0x8f8d
ori $9, $9, 0x805
lui $10, 0x7275
ori $10, $10, 0xfa05
lui $11, 0x1b56
ori $11, $11, 0xc258
lui $12, 0xaf0f
ori $12, $12, 0x4dd
lui $13, 0x7c00
ori $13, $13, 0x413b
lui $14, 0xd630
ori $14, $14, 0x7f36
lui $15, 0x4e02
ori $15, $15, 0xe084
lui $16, 0x8f20
ori $16, $16, 0xe524
lui $17, 0xdc7a
ori $17, $17, 0x3d79
lui $18, 0xb6c5
ori $18, $18, 0x97b6
lui $19, 0xe0ca
ori $19, $19, 0x5bd2
lui $20, 0xb293
ori $20, $20, 0x7fe5
lui $21, 0x6ef5
ori $21, $21, 0x1519
lui $22, 0x3e2c
ori $22, $22, 0x53e1
lui $23, 0x5e2c
ori $23, $23, 0x6975
lui $24, 0x7b2
ori $24, $24, 0xb2eb
lui $25, 0xef6d
ori $25, $25, 0x9ed1
lui $26, 0x6017
ori $26, $26, 0x9f81
lui $27, 0xa4b6
ori $27, $27, 0x2e8
lui $28, 0x3fc6
ori $28, $28, 0xa11b
lui $29, 0x87a4
ori $29, $29, 0xb798
lui $30, 0x6b6b
ori $30, $30, 0xc1d9
lui $31, 0x37da
ori $31, $31, 0xea94
add $2, $2, $0
nop
sub $31, $31, $0
ori $0, $31, 0xfffd
ori $0, $0, 0xfffd
beq $0, $2, label0
nop
label1:
ori $2, $0, 0xffff
beq $2, $31, label2
nop
label3:
ori $31, $31, 0xffff
jal jump0
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $31, label4
nop
label5:
ori $31, $2, 0xfffa
lui $2, 0xfffa
nop
nop
lui $31, 0xfffc
beq $31, $31, label6
ori $0, $31, 0xfffa
label7:
jal jump1
sw $31, 0($0)
beq $31, $31, label8
sub $0, $31, $31
label9:
lui $2, 0xfffa
lui $31, 0xffff
nop
add $0, $0, $0
lui $2, 0xfffa
beq $2, $31, label10
nop
label11:
sub $2, $2, $2
sub $2, $2, $2
ori $2, $2, 0xfffd
add $2, $2, $2
lui $2, 0xfffe
lui $2, 0xfffd
ori $0, $2, 0xffff
beq $2, $31, label12
nop
label13:
sub $2, $31, $0
add $2, $2, $2
ori $2, $31, 0xfffe
beq $0, $2, label14
nop
label15:
beq $2, $0, label16
nop
label17:
nop
add $31, $2, $2
beq $31, $0, label18
nop
label19:
beq $31, $0, label20
nop
label21:
beq $31, $31, label22
nop
label23:
nop
lui $0, 0xfffd
add $31, $2, $31
ori $2, $2, 0xfffb
sub $2, $31, $2
jal jump2
lui $1, 0xffff
add $11, $11, $12
sub $12, $13, $31
nop
beq $11, $31, label24
nop
label25:
ori $11, $13, 0xfffa
ori $12, $13, 0xfffd
sub $12, $31, $13
jal jump3
sw $31, 0($0)
add $11, $31, $12
beq $12, $31, label26
nop
label27:
nop
sub $31, $13, $11
nop
lui $12, 0xfffa
nop
nop
lui $12, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
sub $12, $31, $11
sub $31, $12, $11
beq $12, $11, label28
nop
label29:
ori $13, $31, 0xfffb
nop
nop
lui $12, 0xfffc
add $12, $31, $31
lui $11, 0xfffa
lui $13, 0xfffc
nop
beq $12, $12, label30
nop
label31:
ori $31, $12, 0xfffe
beq $31, $12, label32
nop
label33:
sub $12, $12, $11
ori $13, $13, 0xffff
nop
ori $31, $12, 0xfffa
beq $31, $31, label34
nop
label35:
ori $11, $11, 0xfffa
nop
ori $11, $13, 0xfffd
jal jump6
lui $31, 0
nop
beq $11, $11, label36
sub $31, $11, $11
label37:
add $31, $11, $11
nop
nop
lui $11, 0xfffa
sub $31, $12, $12
jal jump7
sw $31, 0($0)
add $31, $27, $31
beq $26, $31, label38
nop
label39:
lui $31, 0xfffb
sub $28, $26, $27
beq $26, $26, label40
lui $31, 0xfffd
label41:
lui $31, 0xfffd
jal jump8
sw $31, 0($0)
nop
nop
sub $27, $26, $27
sub $27, $26, $31
sub $26, $31, $26
jal jump9
lui $1, 0xffff
add $26, $28, $31
beq $31, $26, label42
nop
label43:
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $26, $26, $26
ori $28, $27, 0xfffa
sub $28, $31, $31
ori $27, $31, 0xfffb
lui $31, 0xfffb
jal jump12
lui $31, 0
lui $31, 0xfffc
lui $28, 0xfffa
jal jump13
lui $1, 0xffff
sub $28, $31, $31
jal jump14
sw $31, 0($0)
lui $28, 0xffff
lui $26, 0xfffb
ori $31, $31, 0xfffd
ori $31, $28, 0xfffb
beq $27, $28, label44
nop
label45:
add $27, $27, $26
ori $27, $31, 0xfffb
beq $28, $28, label46
nop
label47:
add $28, $27, $28
ori $31, $28, 0xfffd
nop
lui $27, 0xfffb
add $26, $26, $26
add $26, $26, $28
sub $27, $27, $31
nop
nop
lui $31, 0xfffe
nop
beq $31, $31, label48
nop
label49:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $6, 0xfffe
lui $7, 0xfffd
beq $8, $31, label50
nop
label51:
beq $8, $6, label52
nop
label53:
lui $7, 0xfffc
add $8, $6, $8
beq $6, $7, label54
nop
label55:
lui $8, 0xfffc
lui $8, 0xfffe
nop
sub $8, $7, $7
lui $8, 0xfffb
ori $31, $31, 0xfffb
sub $6, $31, $31
ori $8, $7, 0xfffc
sub $6, $8, $6
ori $31, $8, 0xfffa
sub $31, $7, $7
beq $7, $31, label56
nop
label57:
lui $31, 0xfffd
sub $31, $7, $6
sub $31, $7, $8
ori $31, $6, 0xfffd
add $8, $7, $7
nop
sub $31, $7, $31
sub $6, $7, $8
nop
jal jump17
lui $1, 0xffff
ori $7, $31, 0xfffa
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
sub $6, $8, $7
jal jump20
sw $31, 0($0)
beq $6, $8, label58
nop
label59:
nop
beq $7, $31, label60
nop
label61:
nop
ori $8, $6, 0xffff
jal jump21
sw $31, 0($0)
nop
beq $7, $31, label62
nop
label63:
sub $31, $8, $31
lui $6, 0xfffc
jal jump22
lui $31, 0
beq $6, $7, label64
nop
label65:
nop
add $6, $7, $6
beq $6, $31, label66
nop
label67:
beq $6, $31, label68
nop
label69:
beq $7, $6, label70
nop
label71:
jal jump23
sw $31, 0($0)
lui $31, 0xffff
jal jump24
lui $1, 0xffff
ori $6, $8, 0xfffb
jal jump25
lui $31, 0
sub $8, $31, $7
jal jump26
lui $31, 0
ori $6, $7, 0xfffe
add $7, $31, $31
lui $6, 0xfffe
nop
ori $8, $7, 0xffff
sub $8, $7, $31
jal jump27
lui $1, 0xffff
lui $6, 0xfffd
add $7, $7, $6
lui $8, 0xfffa
ori $31, $31, 0xfffa
add $8, $8, $8
sub $8, $7, $31
nop
beq $7, $31, label72
nop
label73:
nop
add $31, $6, $31
ori $7, $8, 0xfffb
jal jump28
lui $1, 0xffff
ori $31, $7, 0xfffc
jal jump29
lui $31, 0
ori $6, $6, 0xfffb
beq $8, $31, label74
nop
label75:
sub $7, $8, $6
ori $7, $7, 0xfffa
add $6, $31, $8
jal jump30
lui $1, 0xffff
sub $6, $31, $6
beq $6, $31, label76
nop
label77:
beq $6, $31, label78
nop
label79:
lui $31, 0xffff
nop
lui $6, 0xfffd
lui $31, 0xfffa
nop
nop
beq $6, $6, label80
nop
label81:
add $31, $6, $31
beq $8, $8, label82
lui $6, 0xffff
label83:
ori $6, $7, 0xfffc
ori $6, $6, 0xfffb
ori $8, $31, 0xffff
ori $6, $6, 0xfffa
sub $6, $6, $31
lui $31, 0xfffc
add $4, $5, $4
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
ori $4, $31, 0xfffd
beq $5, $4, label84
nop
label85:
beq $31, $4, label86
nop
label87:
add $6, $6, $6
add $4, $5, $5
jal jump33
sw $31, 0($0)
lui $6, 0xfffa
sub $5, $4, $5
sub $6, $6, $4
beq $6, $5, label88
nop
label89:
lui $31, 0xfffd
ori $6, $31, 0xffff
jal jump34
lui $31, 0
add $6, $5, $6
beq $4, $4, label90
nop
label91:
sub $6, $5, $31
nop
nop
nop
beq $4, $31, label92
nop
label93:
sub $5, $6, $4
jal jump35
lui $31, 0
sub $4, $5, $5
add $6, $6, $31
jal jump36
sw $31, 0($0)
ori $6, $31, 0xfffc
nop
jal jump37
lui $31, 0
sub $6, $5, $6
sub $31, $6, $31
ori $6, $6, 0xffff
lui $31, 0xfffe
nop
beq $31, $5, label94
nop
label95:
lui $6, 0xfffb
ori $5, $31, 0xfffa
ori $6, $5, 0xfffd
lui $4, 0xfffc
sub $6, $31, $5
jal jump38
lui $1, 0xffff
ori $4, $5, 0xfffb
jal jump39
lui $1, 0xffff
nop
lui $4, 0xfffe
beq $19, $19, label96
lui $17, 0xffff
label97:
jal jump40
lui $31, 0
jal jump41
lui $31, 0
lui $19, 0xfffc
lui $19, 0xffff
beq $17, $19, label98
nop
label99:
nop
lui $19, 0xfffd
lui $17, 0xffff
lui $17, 0xfffd
nop
beq $31, $18, label100
nop
label101:
ori $18, $31, 0xffff
sub $17, $31, $19
nop
jal jump42
lui $31, 0
beq $17, $18, label102
nop
label103:
sub $17, $17, $18
ori $18, $18, 0xfffd
add $17, $19, $17
ori $19, $31, 0xfffc
jal jump43
lui $31, 0
beq $18, $18, label104
lui $31, 0xfffe
label105:
ori $17, $31, 0xfffc
jal jump44
lui $31, 0
add $19, $19, $31
beq $18, $31, label106
nop
label107:
jal jump45
lui $31, 0
nop
nop
sub $18, $19, $18
add $17, $18, $19
beq $31, $17, label108
nop
label109:
ori $19, $18, 0xfffb
ori $19, $19, 0xfffc
sub $31, $31, $17
beq $31, $31, label110
ori $17, $31, 0xfffe
label111:
nop
beq $31, $31, label112
sub $18, $31, $31
label113:
add $17, $17, $18
add $19, $17, $17
sub $18, $17, $31
add $17, $31, $17
jal jump46
lui $1, 0xffff
ori $17, $19, 0xffff
beq $19, $17, label114
nop
label115:
ori $31, $19, 0xfffd
sub $18, $18, $18
ori $19, $17, 0xffff
nop
beq $31, $31, label116
nop
label117:
jal jump47
sw $31, 0($0)
nop
sub $13, $12, $13
sub $13, $14, $13
jal jump48
lui $31, 0
lui $31, 0xfffa
jal jump49
lui $1, 0xffff
sub $14, $31, $31
jal jump50
lui $31, 0
ori $31, $31, 0xfffd
nop
add $31, $13, $12
sub $14, $12, $14
nop
add $12, $31, $14
add $14, $14, $14
sub $12, $14, $14
sub $31, $13, $13
nop
nop
sub $13, $14, $31
nop
nop
nop
sub $31, $13, $14
sub $14, $13, $31
beq $13, $12, label118
nop
label119:
beq $13, $31, label120
nop
label121:
beq $12, $12, label122
sub $31, $12, $12
label123:
nop
sub $13, $14, $31
nop
add $12, $13, $12
beq $31, $14, label124
nop
label125:
ori $14, $31, 0xffff
nop
add $13, $31, $31
ori $13, $31, 0xfffb
beq $14, $14, label126
nop
label127:
nop
sub $12, $31, $14
ori $31, $13, 0xffff
jal jump51
sw $31, 0($0)
add $13, $13, $13
beq $13, $31, label128
nop
label129:
beq $12, $14, label130
nop
label131:
lui $12, 0xfffd
jal jump52
sw $31, 0($0)
add $13, $14, $31
beq $31, $17, label132
nop
label133:
add $18, $31, $18
beq $16, $31, label134
nop
label135:
ori $16, $17, 0xfffa
add $18, $16, $31
ori $18, $16, 0xfffd
beq $18, $31, label136
nop
label137:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
nop
add $31, $31, $16
beq $18, $16, label138
sub $31, $18, $16
label139:
beq $31, $18, label140
nop
label141:
ori $18, $18, 0xfffe
lui $18, 0xfffa
beq $17, $18, label142
nop
label143:
beq $17, $31, label144
nop
label145:
jal jump55
lui $31, 0
beq $18, $16, label146
nop
label147:
sub $17, $18, $31
ori $16, $16, 0xfffc
nop
jal jump56
lui $31, 0
jal jump57
lui $31, 0
ori $16, $31, 0xfffd
sub $17, $18, $17
nop
add $17, $16, $16
ori $18, $31, 0xfffa
jal jump58
lui $31, 0
sub $18, $31, $18
sub $18, $18, $16
ori $31, $16, 0xfffe
nop
lui $17, 0xfffb
add $17, $31, $18
beq $18, $17, label148
nop
label149:
nop
add $18, $17, $18
add $17, $31, $16
sub $16, $16, $17
add $18, $31, $16
beq $18, $17, label150
nop
label151:
ori $16, $17, 0xfffb
beq $31, $18, label152
nop
label153:
nop
lui $16, 0xfffd
ori $31, $31, 0xfffd
sub $18, $17, $31
add $31, $31, $18
add $5, $5, $5
sub $31, $31, $5
lui $5, 0xffff
add $7, $6, $7
sub $6, $6, $5
nop
jal jump59
sw $31, 0($0)
lui $5, 0xffff
sub $6, $7, $5
beq $31, $6, label154
nop
label155:
nop
ori $5, $5, 0xfffc
beq $7, $31, label156
nop
label157:
add $6, $31, $6
beq $6, $5, label158
nop
label159:
ori $7, $7, 0xfffe
add $5, $7, $5
nop
beq $6, $5, label160
nop
label161:
ori $5, $5, 0xfffe
nop
ori $31, $5, 0xfffd
add $31, $5, $6
lui $6, 0xfffe
beq $5, $7, label162
nop
label163:
lui $6, 0xfffb
ori $31, $5, 0xffff
sub $31, $31, $7
sub $7, $6, $5
jal jump60
lui $31, 0
beq $5, $7, label164
nop
label165:
jal jump61
lui $31, 0
nop
ori $6, $5, 0xffff
jal jump62
lui $1, 0xffff
ori $6, $5, 0xfffa
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
sub $7, $6, $7
ori $5, $6, 0xfffc
jal jump64
sw $31, 0($0)
beq $7, $6, label166
nop
label167:
beq $7, $6, label168
nop
label169:
lui $5, 0xffff
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
add $6, $6, $5
beq $31, $6, label170
nop
label171:
beq $16, $18, label172
nop
label173:
lui $16, 0xffff
sub $17, $16, $16
nop
jal jump67
lui $31, 0
add $18, $17, $17
sub $31, $17, $16
beq $31, $18, label174
nop
label175:
ori $31, $18, 0xfffd
lui $31, 0xfffa
add $18, $16, $17
beq $17, $17, label176
sw $17, 12036($17)
label177:
lui $16, 0xffff
ori $17, $16, 0xfffa
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $18, 0xfffd
lui $17, 0xfffd
jal jump70
lui $31, 0
sub $16, $17, $17
sub $31, $18, $31
add $31, $31, $18
sub $16, $16, $31
beq $18, $16, label178
nop
label179:
beq $17, $18, label180
nop
label181:
ori $18, $16, 0xfffb
lui $17, 0xfffc
beq $16, $31, label182
nop
label183:
nop
add $17, $31, $17
sub $17, $31, $17
jal jump71
lui $31, 0
lui $31, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $17, $18, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
lui $16, 0xfffa
jal jump76
sw $31, 0($0)
ori $18, $17, 0xfffe
nop
nop
nop
jal jump77
lui $1, 0xffff
sub $17, $31, $16
lui $18, 0xfffa
lui $18, 0xfffe
add $31, $17, $31
nop
add $20, $19, $18
lui $19, 0xfffc
sub $20, $18, $18
sub $31, $31, $20
lui $19, 0xfffb
lui $31, 0xfffc
lui $20, 0xfffc
beq $18, $20, label184
nop
label185:
nop
beq $18, $20, label186
nop
label187:
lui $20, 0xfffc
sub $31, $31, $31
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
ori $31, $19, 0xfffc
sub $31, $31, $31
jal jump80
lui $31, 0
ori $18, $31, 0xfffa
nop
lui $19, 0xfffe
ori $18, $20, 0xfffe
add $19, $18, $18
ori $19, $19, 0xfffa
nop
sub $20, $19, $31
sub $19, $18, $20
sub $20, $31, $19
add $18, $31, $31
ori $31, $31, 0xffff
jal jump81
sw $31, 0($0)
add $31, $19, $31
ori $19, $18, 0xfffe
ori $20, $20, 0xfffe
nop
beq $19, $19, label188
sub $18, $19, $19
label189:
nop
beq $20, $18, label190
nop
label191:
nop
sub $19, $18, $18
nop
ori $18, $20, 0xfffe
add $20, $18, $31
beq $19, $31, label192
nop
label193:
ori $19, $18, 0xfffd
nop
jal jump82
lui $31, 0
lui $18, 0xfffd
jal jump83
lui $1, 0xffff
lui $19, 0xfffa
sub $31, $18, $19
lui $31, 0xfffe
lui $2, 0xfffc
add $2, $2, $2
jal jump84
lui $31, 0
beq $3, $2, label194
nop
label195:
sub $2, $3, $2
add $2, $3, $3
jal jump85
lui $1, 0xffff
add $2, $3, $3
lui $3, 0xfffe
lui $2, 0xfffb
beq $31, $31, label196
sw $31, -9552($31)
label197:
sub $31, $2, $31
sub $3, $2, $3
lui $3, 0xffff
beq $31, $2, label198
nop
label199:
lui $2, 0xfffb
jal jump86
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump87
lui $31, 0
beq $2, $2, label200
nop
label201:
jal jump88
lui $1, 0xffff
sub $31, $3, $3
sub $2, $31, $2
beq $3, $31, label202
nop
label203:
add $3, $2, $31
nop
jal jump89
sw $31, 0($0)
sub $2, $2, $31
ori $2, $2, 0xfffb
add $2, $2, $31
ori $2, $3, 0xfffc
add $31, $31, $3
beq $2, $2, label204
nop
label205:
beq $2, $2, label206
nop
label207:
beq $2, $3, label208
nop
label209:
ori $2, $2, 0xfffa
lui $2, 0xfffb
jal jump90
lui $31, 0
add $2, $2, $31
sub $2, $2, $2
sub $2, $3, $2
add $2, $31, $31
sub $2, $31, $2
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $31, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $2, $3
beq $2, $3, label210
nop
label211:
jal jump94
lui $31, 0
ori $8, $7, 0xfffc
ori $31, $6, 0xfffa
nop
add $31, $8, $6
jal jump95
lui $31, 0
sub $7, $8, $7
ori $8, $7, 0xfffc
add $31, $31, $31
sub $8, $8, $6
jal jump96
lui $1, 0xffff
nop
beq $6, $31, label212
nop
label213:
add $6, $7, $31
add $31, $31, $31
lui $6, 0xfffb
nop
nop
lui $8, 0xfffa
sub $7, $6, $7
add $6, $7, $7
beq $7, $31, label214
nop
label215:
sub $7, $31, $8
add $31, $8, $31
ori $8, $8, 0xfffa
add $6, $6, $7
beq $8, $8, label216
lui $7, 0xfffd
label217:
add $8, $31, $6
beq $7, $6, label218
nop
label219:
beq $8, $31, label220
nop
label221:
jal jump97
sw $31, 0($0)
add $6, $6, $6
add $8, $6, $8
sub $6, $8, $31
beq $31, $31, label222
nop
label223:
add $7, $8, $8
nop
ori $8, $31, 0xfffd
add $6, $8, $8
beq $8, $7, label224
nop
label225:
sub $31, $6, $6
beq $6, $8, label226
nop
label227:
lui $8, 0xfffb
nop
nop
sub $8, $8, $8
nop
nop
beq $8, $31, label228
nop
label229:
beq $8, $8, label230
sw $8, 8004($8)
label231:
add $25, $24, $25
add $23, $24, $25
add $23, $23, $25
add $23, $25, $24
nop
ori $24, $31, 0xffff
lui $24, 0xfffa
add $24, $23, $24
sub $25, $24, $31
sub $31, $24, $23
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
jal jump100
lui $31, 0
add $23, $31, $25
sub $24, $23, $23
nop
ori $23, $31, 0xfffa
ori $23, $31, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
nop
beq $24, $25, label232
nop
label233:
jal jump103
lui $31, 0
add $31, $31, $31
add $31, $25, $25
beq $23, $23, label234
nop
label235:
beq $25, $25, label236
nop
label237:
nop
lui $25, 0xfffa
jal jump104
lui $1, 0xffff
sub $31, $23, $24
lui $23, 0xfffc
ori $31, $25, 0xfffc
sub $31, $24, $25
add $24, $25, $25
beq $23, $23, label238
nop
label239:
ori $31, $24, 0xfffc
add $23, $31, $31
lui $23, 0xfffe
beq $24, $25, label240
nop
label241:
add $23, $31, $25
sub $23, $25, $25
lui $23, 0xfffb
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
lui $25, 0xfffa
beq $23, $31, label242
nop
label243:
beq $24, $25, label244
nop
label245:
beq $25, $24, label246
nop
label247:
beq $23, $23, label248
nop
label249:
jal jump106
lui $31, 0
ori $20, $31, 0xfffb
lui $20, 0xfffc
beq $21, $21, label250
add $20, $21, $21
label251:
sub $22, $21, $21
add $31, $20, $22
sub $22, $22, $21
beq $22, $22, label252
sub $21, $22, $22
label253:
ori $20, $21, 0xfffa
nop
jal jump107
lui $31, 0
beq $22, $22, label254
add $20, $22, $22
label255:
ori $22, $22, 0xfffb
sub $21, $20, $31
ori $31, $22, 0xfffd
jal jump108
lui $31, 0
sub $31, $21, $20
jal jump109
lui $1, 0xffff
lui $31, 0xfffc
add $21, $22, $31
nop
jal jump110
lui $31, 0
beq $20, $22, label256
nop
label257:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
sub $31, $21, $20
sub $21, $31, $20
add $21, $20, $21
beq $20, $20, label258
sub $31, $20, $20
label259:
ori $21, $21, 0xffff
sub $22, $22, $21
jal jump113
sw $31, 0($0)
beq $21, $31, label260
nop
label261:
jal jump114
lui $31, 0
nop
jal jump115
lui $31, 0
sub $22, $20, $20
jal jump116
lui $31, 0
beq $20, $22, label262
nop
label263:
nop
add $21, $21, $20
jal jump117
lui $31, 0
lui $31, 0xffff
beq $20, $21, label264
nop
label265:
add $31, $21, $22
beq $21, $22, label266
nop
label267:
add $22, $20, $20
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
lui $21, 0xfffa
sub $31, $17, $31
lui $16, 0xffff
sub $15, $31, $16
beq $31, $16, label268
nop
label269:
jal jump120
lui $1, 0xffff
lui $17, 0xfffc
sub $17, $16, $16
lui $15, 0xfffd
jal jump121
lui $1, 0xffff
lui $31, 0xfffd
jal jump122
sw $31, 0($0)
add $16, $31, $15
beq $16, $31, label270
nop
label271:
sub $16, $15, $15
add $31, $31, $16
add $17, $31, $16
jal jump123
lui $31, 0
beq $16, $31, label272
sw $31, 7808($16)
label273:
jal jump124
lui $1, 0xffff
beq $31, $31, label274
nop
label275:
sub $15, $15, $16
ori $17, $16, 0xfffe
beq $16, $16, label276
sub $15, $16, $16
label277:
add $16, $15, $31
beq $15, $31, label278
nop
label279:
ori $31, $17, 0xfffc
sub $31, $31, $17
nop
beq $16, $31, label280
nop
label281:
add $17, $31, $31
add $15, $31, $31
nop
lui $31, 0xffff
jal jump125
sw $31, 0($0)
beq $15, $16, label282
nop
label283:
ori $31, $17, 0xfffe
beq $17, $16, label284
nop
label285:
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
add $15, $15, $15
ori $17, $15, 0xffff
beq $17, $15, label286
nop
label287:
jal jump128
lui $1, 0xffff
lui $16, 0xfffa
beq $17, $16, label288
nop
label289:
ori $15, $17, 0xfffc
ori $31, $16, 0xfffb
ori $17, $31, 0xfffd
nop
jal jump129
lui $1, 0xffff
beq $19, $21, label290
nop
label291:
jal jump130
lui $31, 0
sub $21, $31, $20
ori $19, $20, 0xfffe
jal jump131
lui $31, 0
beq $20, $20, label292
nop
label293:
add $19, $19, $20
lui $19, 0xfffd
nop
ori $19, $20, 0xfffb
beq $31, $20, label294
nop
label295:
add $20, $31, $31
ori $19, $21, 0xfffe
jal jump132
lui $31, 0
add $20, $21, $20
ori $21, $19, 0xfffa
ori $20, $20, 0xfffb
add $19, $20, $31
lui $19, 0xfffe
add $20, $31, $21
beq $21, $19, label296
nop
label297:
add $19, $19, $21
nop
ori $20, $21, 0xfffc
lui $21, 0xfffd
add $20, $21, $20
beq $21, $20, label298
nop
label299:
nop
jal jump133
lui $1, 0xffff
sub $21, $19, $31
beq $21, $31, label300
nop
label301:
nop
ori $19, $31, 0xfffb
sub $19, $21, $31
ori $21, $19, 0xfffe
sub $20, $31, $21
nop
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
ori $31, $19, 0xfffc
lui $19, 0xfffe
jal jump136
lui $1, 0xffff
add $21, $20, $21
lui $19, 0xfffb
beq $19, $19, label302
lui $31, 0xfffe
label303:
lui $31, 0xffff
jal jump137
sw $31, 0($0)
add $21, $31, $31
sub $19, $31, $19
nop
ori $6, $31, 0xfffa
beq $4, $6, label304
nop
label305:
jal jump138
sw $31, 0($0)
sub $6, $6, $5
nop
lui $5, 0xffff
jal jump139
sw $31, 0($0)
add $6, $5, $6
lui $5, 0xffff
ori $6, $4, 0xfffc
nop
beq $6, $6, label306
nop
label307:
sub $31, $5, $4
lui $31, 0xfffd
nop
sub $4, $5, $4
lui $6, 0xffff
jal jump140
sw $31, 0($0)
beq $5, $31, label308
nop
label309:
add $6, $4, $4
add $4, $6, $5
nop
jal jump141
lui $1, 0xffff
ori $4, $6, 0xfffc
beq $5, $4, label310
nop
label311:
beq $31, $31, label312
ori $4, $31, 0xfffb
label313:
jal jump142
lui $1, 0xffff
beq $31, $4, label314
nop
label315:
sub $5, $31, $4
beq $5, $4, label316
nop
label317:
add $4, $5, $31
jal jump143
lui $31, 0
beq $4, $31, label318
nop
label319:
ori $4, $5, 0xfffe
nop
add $31, $31, $31
beq $31, $4, label320
nop
label321:
sub $4, $6, $4
sub $5, $6, $4
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
ori $5, $6, 0xfffc
lui $31, 0xffff
sub $6, $5, $5
beq $31, $4, label322
nop
label323:
sub $4, $31, $31
jal jump146
sw $31, 0($0)
lui $5, 0xffff
beq $4, $31, label324
sw $31, 4360($4)
label325:
nop
add $24, $24, $31
jal jump147
lui $1, 0xffff
beq $23, $31, label326
nop
label327:
beq $23, $23, label328
nop
label329:
lui $24, 0xffff
add $22, $22, $22
sub $31, $23, $23
beq $31, $24, label330
nop
label331:
nop
ori $22, $24, 0xffff
add $22, $24, $23
add $22, $23, $22
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
jal jump150
sw $31, 0($0)
add $23, $24, $23
beq $22, $31, label332
nop
label333:
nop
nop
jal jump151
lui $31, 0
add $24, $23, $22
sub $23, $23, $22
jal jump152
lui $1, 0xffff
sub $24, $31, $31
add $23, $24, $31
ori $23, $31, 0xfffc
lui $22, 0xfffe
ori $24, $23, 0xffff
jal jump153
lui $31, 0
nop
nop
ori $22, $24, 0xfffc
sub $24, $22, $31
ori $22, $22, 0xfffc
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $23, 0xfffc
add $24, $31, $22
beq $22, $24, label334
nop
label335:
add $22, $31, $31
beq $24, $22, label336
nop
label337:
beq $31, $22, label338
sw $22, 6408($31)
label339:
nop
jal jump156
lui $31, 0
beq $22, $22, label340
sw $22, 4248($22)
label341:
beq $22, $31, label342
nop
label343:
add $23, $22, $22
nop
beq $0, $0, end
nop
label0:
beq $0, $2, label1
nop
label2:
beq $2, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label4:
beq $2, $31, label5
nop
label6:
beq $31, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label8:
beq $31, $31, label9
add $0, $31, $31
label10:
beq $2, $31, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $0, $2, label15
nop
label16:
beq $2, $0, label17
nop
label18:
beq $31, $0, label19
nop
label20:
beq $31, $0, label21
nop
label22:
beq $31, $31, label23
sub $2, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label24:
beq $11, $31, label25
nop
jump3:
lw $31, 0($0)
jr $31
nop
label26:
beq $12, $31, label27
nop
jump4:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label28:
beq $12, $11, label29
nop
label30:
beq $12, $12, label31
nop
label32:
beq $31, $12, label33
nop
label34:
beq $31, $31, label35
nop
jump6:
ori $31, $31, 12752
jr $31
ori $13, $13, 0xffff
label36:
beq $11, $11, label37
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label38:
beq $26, $31, label39
nop
label40:
beq $26, $26, label41
sub $31, $26, $26
jump8:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label42:
beq $31, $26, label43
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12888
jr $31
lui $27, 0xfffb
jump12:
ori $31, $31, 12916
jr $31
lui $28, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label44:
beq $27, $28, label45
nop
label46:
beq $28, $28, label47
nop
label48:
beq $31, $31, label49
nop
jump15:
ori $31, $31, 13044
jr $31
ori $26, $26, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
label50:
beq $8, $31, label51
nop
label52:
beq $8, $6, label53
nop
label54:
beq $6, $7, label55
nop
label56:
beq $7, $31, label57
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump18:
ori $31, $31, 13200
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $6, $8
jump20:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label58:
beq $6, $8, label59
nop
label60:
beq $7, $31, label61
nop
jump21:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label62:
beq $7, $31, label63
nop
jump22:
ori $31, $31, 13284
jr $31
sub $8, $7, $6
label64:
beq $6, $7, label65
nop
label66:
beq $6, $31, label67
nop
label68:
beq $6, $31, label69
nop
label70:
beq $7, $6, label71
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13356
jr $31
nop
jump26:
ori $31, $31, 13368
jr $31
lui $6, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label72:
beq $7, $31, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump29:
ori $31, $31, 13468
jr $31
ori $8, $8, 0xfffa
label74:
beq $8, $31, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label76:
beq $6, $31, label77
nop
label78:
beq $6, $31, label79
nop
label80:
beq $6, $6, label81
nop
label82:
beq $8, $8, label83
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13608
jr $31
nop
label84:
beq $5, $4, label85
nop
label86:
beq $31, $4, label87
nop
jump33:
lw $31, 0($0)
jr $31
add $6, $31, $31
label88:
beq $6, $5, label89
nop
jump34:
ori $31, $31, 13680
jr $31
ori $31, $4, 0xffff
label90:
beq $4, $4, label91
ori $31, $4, 0xfffd
label92:
beq $4, $31, label93
nop
jump35:
ori $31, $31, 13728
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13760
jr $31
sw $5, 2280($4)
label94:
beq $31, $5, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $19, label97
sub $17, $19, $19
jump40:
ori $31, $31, 13852
jr $31
sub $31, $31, $17
jump41:
ori $31, $31, 13860
jr $31
nop
label98:
beq $17, $19, label99
nop
label100:
beq $31, $18, label101
nop
jump42:
ori $31, $31, 13924
jr $31
ori $18, $17, 0xfffa
label102:
beq $17, $18, label103
nop
jump43:
ori $31, $31, 13956
jr $31
ori $31, $17, 0xfffd
label104:
beq $18, $18, label105
nop
jump44:
ori $31, $31, 13976
jr $31
sub $31, $17, $18
label106:
beq $18, $31, label107
nop
jump45:
ori $31, $31, 13996
jr $31
ori $18, $19, 0xfffe
label108:
beq $31, $17, label109
nop
label110:
beq $31, $31, label111
sub $17, $31, $31
label112:
beq $31, $31, label113
add $18, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label114:
beq $19, $17, label115
nop
label116:
beq $31, $31, label117
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14140
jr $31
lui $12, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 14164
jr $31
nop
label118:
beq $13, $12, label119
nop
label120:
beq $13, $31, label121
nop
label122:
beq $12, $12, label123
add $31, $12, $12
label124:
beq $31, $14, label125
nop
label126:
beq $14, $14, label127
nop
jump51:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label128:
beq $13, $31, label129
nop
label130:
beq $12, $14, label131
nop
jump52:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $17, label133
nop
label134:
beq $16, $31, label135
nop
label136:
beq $18, $31, label137
nop
jump53:
ori $31, $31, 14408
jr $31
sub $17, $17, $16
jump54:
ori $31, $31, 14416
jr $31
sub $17, $16, $18
label138:
beq $18, $16, label139
add $31, $18, $16
label140:
beq $31, $18, label141
nop
label142:
beq $17, $18, label143
nop
label144:
beq $17, $31, label145
nop
jump55:
ori $31, $31, 14472
jr $31
nop
label146:
beq $18, $16, label147
nop
jump56:
ori $31, $31, 14500
jr $31
sub $16, $31, $16
jump57:
ori $31, $31, 14508
jr $31
nop
jump58:
ori $31, $31, 14536
jr $31
ori $18, $16, 0xfffa
label148:
beq $18, $17, label149
nop
label150:
beq $18, $17, label151
nop
label152:
beq $31, $18, label153
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label154:
beq $31, $6, label155
nop
label156:
beq $7, $31, label157
nop
label158:
beq $6, $5, label159
nop
label160:
beq $6, $5, label161
nop
label162:
beq $5, $7, label163
nop
jump60:
ori $31, $31, 14776
jr $31
sub $31, $5, $5
label164:
beq $5, $7, label165
nop
jump61:
ori $31, $31, 14792
jr $31
lui $5, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump64:
lw $31, 0($0)
jr $31
add $6, $5, $6
label166:
beq $7, $6, label167
nop
label168:
beq $7, $6, label169
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14880
jr $31
ori $6, $5, 0xfffc
label170:
beq $31, $6, label171
nop
label172:
beq $16, $18, label173
nop
jump67:
ori $31, $31, 14924
jr $31
lui $31, 0xfffc
label174:
beq $31, $18, label175
nop
label176:
beq $17, $17, label177
add $18, $17, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump70:
ori $31, $31, 15000
jr $31
nop
label178:
beq $18, $16, label179
nop
label180:
beq $17, $18, label181
add $16, $17, $18
label182:
beq $16, $31, label183
nop
jump71:
ori $31, $31, 15068
jr $31
add $18, $16, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump73:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label184:
beq $18, $20, label185
nop
label186:
beq $18, $20, label187
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump80:
ori $31, $31, 15252
jr $31
lui $19, 0xfffd
jump81:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
label188:
beq $19, $19, label189
add $18, $19, $19
label190:
beq $20, $18, label191
nop
label192:
beq $19, $31, label193
nop
jump82:
ori $31, $31, 15388
jr $31
lui $20, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15428
jr $31
ori $2, $31, 0xfffd
label194:
beq $3, $2, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
lui $2, 0xffff
label198:
beq $31, $2, label199
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump87:
ori $31, $31, 15516
jr $31
sub $2, $2, $31
label200:
beq $2, $2, label201
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label202:
beq $3, $31, label203
nop
jump89:
lw $31, 0($0)
jr $31
nop
label204:
beq $2, $2, label205
nop
label206:
beq $2, $2, label207
ori $31, $2, 0xfffd
label208:
beq $2, $3, label209
nop
jump90:
ori $31, $31, 15624
jr $31
ori $2, $3, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label210:
beq $2, $3, label211
nop
jump94:
ori $31, $31, 15692
jr $31
nop
jump95:
ori $31, $31, 15716
jr $31
lui $8, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label212:
beq $6, $31, label213
nop
label214:
beq $7, $31, label215
nop
label216:
beq $8, $8, label217
nop
label218:
beq $7, $6, label219
nop
label220:
beq $8, $31, label221
nop
jump97:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label222:
beq $31, $31, label223
sw $31, -9240($31)
label224:
beq $8, $7, label225
nop
label226:
beq $6, $8, label227
nop
label228:
beq $8, $31, label229
nop
label230:
beq $8, $8, label231
lui $6, 0xfffc
jump98:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump99:
ori $31, $31, 15996
jr $31
nop
jump100:
ori $31, $31, 16004
jr $31
sub $24, $23, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
jump102:
ori $31, $31, 16040
jr $31
sub $24, $24, $24
label232:
beq $24, $25, label233
nop
jump103:
ori $31, $31, 16060
jr $31
lui $23, 0xfffd
label234:
beq $23, $23, label235
add $24, $23, $23
label236:
beq $25, $25, label237
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $23, $23, label239
nop
label240:
beq $24, $25, label241
nop
jump105:
lw $31, 0($0)
jr $31
nop
label242:
beq $23, $31, label243
nop
label244:
beq $24, $25, label245
nop
label246:
beq $25, $24, label247
nop
label248:
beq $23, $23, label249
nop
jump106:
ori $31, $31, 16216
jr $31
lui $22, 0xfffb
label250:
beq $21, $21, label251
add $20, $21, $21
label252:
beq $22, $22, label253
sub $21, $22, $22
jump107:
ori $31, $31, 16268
jr $31
ori $22, $20, 0xfffc
label254:
beq $22, $22, label255
sub $20, $22, $22
jump108:
ori $31, $31, 16296
jr $31
lui $22, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump110:
ori $31, $31, 16328
jr $31
nop
label256:
beq $20, $22, label257
nop
jump111:
ori $31, $31, 16344
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label258:
beq $20, $20, label259
sw $20, 5868($20)
jump113:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label260:
beq $21, $31, label261
nop
jump114:
ori $31, $31, 16404
jr $31
add $21, $20, $20
jump115:
ori $31, $31, 16416
jr $31
add $20, $22, $21
jump116:
ori $31, $31, 16428
jr $31
ori $20, $20, 0xfffe
label262:
beq $20, $22, label263
nop
jump117:
ori $31, $31, 16452
jr $31
nop
label264:
beq $20, $21, label265
nop
label266:
beq $21, $22, label267
nop
jump118:
ori $31, $31, 16488
jr $31
ori $20, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
add $20, $20, $20
label268:
beq $31, $16, label269
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump122:
lw $31, 0($0)
jr $31
nop
label270:
beq $16, $31, label271
nop
jump123:
ori $31, $31, 16592
jr $31
add $31, $15, $31
label272:
beq $16, $31, label273
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -5456($17)
label274:
beq $31, $31, label275
nop
label276:
beq $16, $16, label277
sub $15, $16, $16
label278:
beq $15, $31, label279
nop
label280:
beq $16, $31, label281
nop
jump125:
lw $31, 0($0)
jr $31
add $16, $16, $17
label282:
beq $15, $16, label283
nop
label284:
beq $17, $16, label285
nop
jump126:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label286:
beq $17, $15, label287
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label288:
beq $17, $16, label289
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $19, $21, label291
nop
jump130:
ori $31, $31, 16800
jr $31
sub $21, $20, $31
jump131:
ori $31, $31, 16816
jr $31
lui $31, 0xfffa
label292:
beq $20, $20, label293
nop
label294:
beq $31, $20, label295
nop
jump132:
ori $31, $31, 16864
jr $31
nop
label296:
beq $21, $19, label297
nop
label298:
beq $21, $20, label299
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
label300:
beq $21, $31, label301
nop
jump134:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump135:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $19, $19, label303
ori $31, $19, 0xfffd
jump137:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label304:
beq $4, $6, label305
nop
jump138:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump139:
lw $31, 0($0)
jr $31
add $5, $31, $4
label306:
beq $6, $6, label307
sub $5, $6, $6
jump140:
lw $31, 0($0)
jr $31
add $6, $6, $6
label308:
beq $5, $31, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label310:
beq $5, $4, label311
nop
label312:
beq $31, $31, label313
sw $31, -12740($31)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label314:
beq $31, $4, label315
nop
label316:
beq $5, $4, label317
nop
jump143:
ori $31, $31, 17224
jr $31
add $31, $4, $5
label318:
beq $4, $31, label319
nop
label320:
beq $31, $4, label321
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label322:
beq $31, $4, label323
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label324:
beq $4, $31, label325
ori $5, $4, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label326:
beq $23, $31, label327
nop
label328:
beq $23, $23, label329
nop
label330:
beq $31, $24, label331
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17408
jr $31
ori $22, $22, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
label332:
beq $22, $31, label333
nop
jump151:
ori $31, $31, 17448
jr $31
add $31, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump153:
ori $31, $31, 17492
jr $31
sub $31, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump155:
ori $31, $31, 17528
jr $31
lui $31, 0xfffb
label334:
beq $22, $24, label335
nop
label336:
beq $24, $22, label337
nop
label338:
beq $31, $22, label339
nop
jump156:
ori $31, $31, 17576
jr $31
nop
label340:
beq $22, $22, label341
lw $24, 4508($22)
label342:
beq $22, $31, label343
nop
end:
