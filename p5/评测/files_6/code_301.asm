lui $0, 0xe3c7
ori $0, $0, 0x2dd6
lui $1, 0x4f0f
ori $1, $1, 0x29ce
lui $2, 0x48b6
ori $2, $2, 0x83ba
lui $3, 0xe504
ori $3, $3, 0x797
lui $4, 0x5035
ori $4, $4, 0x84f1
lui $5, 0xad0c
ori $5, $5, 0x56ac
lui $6, 0x130e
ori $6, $6, 0x8bf9
lui $7, 0x2f16
ori $7, $7, 0x36ee
lui $8, 0x40cd
ori $8, $8, 0x679c
lui $9, 0x417c
ori $9, $9, 0xc925
lui $10, 0x7f01
ori $10, $10, 0x5ec2
lui $11, 0x8693
ori $11, $11, 0x896d
lui $12, 0x65a3
ori $12, $12, 0xc9d1
lui $13, 0xea15
ori $13, $13, 0xa4c7
lui $14, 0x6c32
ori $14, $14, 0xc75d
lui $15, 0xb41f
ori $15, $15, 0x6187
lui $16, 0x7223
ori $16, $16, 0x24f1
lui $17, 0x3ed3
ori $17, $17, 0xde2
lui $18, 0x1a67
ori $18, $18, 0xbb24
lui $19, 0x9cab
ori $19, $19, 0xeed1
lui $20, 0x3358
ori $20, $20, 0xa440
lui $21, 0x4ea
ori $21, $21, 0xfa54
lui $22, 0xceaf
ori $22, $22, 0x624c
lui $23, 0x310
ori $23, $23, 0x31e9
lui $24, 0x5052
ori $24, $24, 0x3174
lui $25, 0xa997
ori $25, $25, 0x794a
lui $26, 0xa028
ori $26, $26, 0x6bf1
lui $27, 0x20e3
ori $27, $27, 0x3f05
lui $28, 0x6c25
ori $28, $28, 0xae60
lui $29, 0xac98
ori $29, $29, 0x9206
lui $30, 0xd2c5
ori $30, $30, 0x8d
lui $31, 0xe296
ori $31, $31, 0x4f89
beq $9, $9, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
sub $9, $8, $8
lui $7, 0xffff
sub $31, $9, $7
jal jump1
sw $31, 0($0)
add $31, $31, $31
sub $7, $7, $7
ori $9, $7, 0xffff
add $8, $8, $31
jal jump2
lui $31, 0
beq $7, $8, label2
nop
label3:
lui $7, 0xfffe
jal jump3
sw $31, 0($0)
sub $8, $31, $31
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
sub $8, $8, $31
sub $31, $7, $9
beq $7, $8, label4
nop
label5:
beq $7, $9, label6
lui $8, 0xfffa
label7:
sub $7, $9, $31
beq $7, $7, label8
nop
label9:
ori $9, $7, 0xfffb
sub $7, $7, $8
nop
jal jump6
sw $31, 0($0)
add $7, $8, $8
jal jump7
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $9, $31
nop
beq $9, $8, label10
nop
label11:
beq $7, $7, label12
ori $8, $7, 0xfffe
label13:
jal jump8
lui $31, 0
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $7, $9, 0xfffc
lui $9, 0xfffd
sub $8, $8, $31
nop
nop
add $31, $8, $9
nop
beq $8, $8, label14
nop
label15:
beq $9, $31, label16
nop
label17:
nop
jal jump11
sw $31, 0($0)
beq $16, $14, label18
nop
label19:
beq $31, $16, label20
nop
label21:
nop
ori $15, $14, 0xfffe
nop
jal jump12
sw $31, 0($0)
lui $15, 0xfffc
jal jump13
lui $1, 0xffff
ori $15, $31, 0xfffa
add $15, $31, $31
nop
lui $31, 0xfffd
beq $31, $31, label22
sub $15, $31, $31
label23:
lui $31, 0xffff
ori $15, $16, 0xfffe
beq $16, $15, label24
nop
label25:
ori $31, $31, 0xfffc
sub $31, $31, $31
nop
add $31, $16, $15
add $15, $31, $16
beq $31, $16, label26
nop
label27:
beq $15, $31, label28
nop
label29:
beq $15, $16, label30
nop
label31:
lui $15, 0xfffd
beq $15, $31, label32
nop
label33:
ori $16, $31, 0xfffb
jal jump14
lui $31, 0
add $16, $31, $14
lui $15, 0xfffe
add $14, $14, $14
add $31, $15, $31
jal jump15
lui $31, 0
ori $14, $31, 0xfffb
sub $31, $16, $14
ori $15, $15, 0xfffa
lui $15, 0xfffe
ori $31, $14, 0xfffd
nop
beq $14, $31, label34
nop
label35:
beq $15, $16, label36
nop
label37:
jal jump16
sw $31, 0($0)
sub $16, $15, $31
jal jump17
lui $31, 0
lui $31, 0xffff
ori $16, $14, 0xfffc
jal jump18
lui $1, 0xffff
sub $15, $16, $16
nop
beq $15, $16, label38
nop
label39:
nop
lui $31, 0xfffe
nop
jal jump19
lui $31, 0
lui $13, 0xfffc
beq $15, $31, label40
nop
label41:
lui $14, 0xffff
lui $13, 0xffff
sub $31, $15, $31
lui $15, 0xfffe
beq $13, $31, label42
nop
label43:
add $31, $14, $14
add $31, $14, $15
beq $31, $31, label44
ori $14, $31, 0xfffe
label45:
lui $13, 0xfffd
jal jump20
sw $31, 0($0)
nop
nop
lui $15, 0xfffa
ori $14, $14, 0xfffd
beq $31, $31, label46
sub $14, $31, $31
label47:
ori $15, $14, 0xfffa
nop
beq $14, $15, label48
nop
label49:
lui $14, 0xfffd
nop
jal jump21
lui $1, 0xffff
sub $15, $15, $31
ori $15, $31, 0xfffd
nop
nop
sub $13, $31, $13
sub $13, $13, $13
beq $13, $31, label50
nop
label51:
ori $13, $14, 0xfffe
nop
jal jump22
lui $31, 0
ori $13, $13, 0xffff
sub $31, $14, $14
ori $14, $14, 0xfffe
sub $14, $15, $13
nop
nop
sub $14, $13, $15
beq $15, $31, label52
nop
label53:
nop
jal jump23
lui $1, 0xffff
sub $31, $14, $13
beq $14, $13, label54
nop
label55:
sub $31, $13, $14
lui $13, 0xfffb
beq $14, $12, label56
nop
label57:
lui $13, 0xfffc
ori $12, $31, 0xfffe
jal jump24
lui $1, 0xffff
lui $14, 0xfffc
nop
jal jump25
sw $31, 0($0)
add $31, $31, $14
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $13, $14, $31
add $12, $31, $12
ori $13, $13, 0xfffa
ori $31, $31, 0xffff
beq $31, $13, label58
nop
label59:
add $12, $13, $12
nop
nop
ori $31, $13, 0xfffa
sub $31, $12, $13
add $12, $14, $13
nop
jal jump28
lui $31, 0
ori $13, $31, 0xfffa
nop
jal jump29
sw $31, 0($0)
beq $14, $13, label60
nop
label61:
beq $14, $13, label62
nop
label63:
lui $12, 0xfffa
beq $13, $12, label64
nop
label65:
jal jump30
lui $31, 0
lui $13, 0xfffd
beq $12, $14, label66
nop
label67:
jal jump31
lui $1, 0xffff
add $31, $12, $14
sub $13, $13, $31
ori $31, $12, 0xfffa
nop
add $13, $31, $13
lui $31, 0xffff
nop
ori $12, $14, 0xffff
nop
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
add $12, $31, $13
nop
add $14, $14, $12
beq $14, $14, label68
nop
label69:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $20, 0xfffc
nop
ori $19, $31, 0xffff
lui $31, 0xfffe
sub $20, $20, $20
beq $20, $19, label70
nop
label71:
add $19, $20, $20
add $19, $19, $19
ori $20, $31, 0xfffa
sub $20, $31, $31
jal jump36
lui $1, 0xffff
lui $21, 0xfffb
lui $21, 0xfffd
sub $19, $21, $20
nop
lui $31, 0xfffc
nop
ori $31, $21, 0xfffa
nop
lui $20, 0xfffe
add $19, $20, $21
beq $31, $19, label72
nop
label73:
beq $19, $21, label74
nop
label75:
nop
add $31, $31, $21
jal jump37
lui $31, 0
nop
sub $31, $19, $19
lui $31, 0xfffe
ori $31, $19, 0xfffe
add $19, $31, $21
jal jump38
sw $31, 0($0)
nop
nop
nop
beq $31, $20, label76
nop
label77:
lui $31, 0xfffa
ori $20, $20, 0xffff
add $31, $21, $21
add $20, $31, $19
sub $21, $31, $19
ori $21, $19, 0xffff
lui $21, 0xfffd
sub $20, $31, $20
nop
beq $31, $21, label78
nop
label79:
add $19, $31, $19
ori $21, $21, 0xfffa
jal jump39
lui $31, 0
beq $26, $24, label80
nop
label81:
sub $31, $26, $26
jal jump40
lui $1, 0xffff
beq $31, $24, label82
nop
label83:
add $24, $25, $25
sub $25, $26, $26
jal jump41
sw $31, 0($0)
sub $25, $25, $26
sub $25, $31, $26
ori $31, $26, 0xfffe
ori $25, $24, 0xfffc
nop
add $31, $24, $24
beq $24, $26, label84
nop
label85:
nop
sub $24, $26, $24
sub $26, $25, $26
lui $31, 0xfffa
sub $25, $24, $25
beq $26, $31, label86
nop
label87:
sub $24, $24, $25
ori $24, $26, 0xfffd
add $26, $31, $31
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
nop
sub $26, $25, $25
ori $24, $31, 0xfffe
jal jump44
lui $1, 0xffff
sub $31, $26, $24
add $26, $24, $24
add $24, $26, $31
nop
add $24, $24, $26
beq $26, $25, label88
nop
label89:
ori $31, $25, 0xfffe
add $26, $24, $25
lui $24, 0xfffd
sub $31, $26, $24
nop
beq $25, $25, label90
lui $26, 0xffff
label91:
jal jump45
lui $31, 0
add $31, $25, $31
ori $31, $31, 0xfffa
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
beq $24, $26, label92
nop
label93:
ori $24, $26, 0xfffe
add $31, $24, $24
lui $26, 0xfffc
ori $25, $27, 0xfffb
lui $31, 0xfffd
ori $27, $27, 0xfffe
nop
sub $27, $25, $31
add $31, $31, $31
nop
jal jump47
sw $31, 0($0)
nop
ori $25, $31, 0xfffc
sub $25, $27, $26
add $26, $27, $31
jal jump48
lui $1, 0xffff
ori $31, $25, 0xfffe
nop
add $25, $27, $26
add $27, $26, $26
ori $31, $26, 0xfffd
jal jump49
sw $31, 0($0)
lui $26, 0xfffc
ori $27, $31, 0xfffe
jal jump50
lui $1, 0xffff
ori $27, $27, 0xfffc
beq $31, $25, label94
nop
label95:
nop
ori $25, $27, 0xfffd
ori $31, $31, 0xfffd
sub $26, $25, $27
lui $31, 0xfffc
add $26, $31, $26
add $31, $25, $27
ori $25, $31, 0xfffd
add $31, $27, $27
add $26, $26, $31
nop
beq $25, $31, label96
nop
label97:
lui $31, 0xfffa
ori $31, $31, 0xfffa
jal jump51
lui $1, 0xffff
lui $26, 0xfffe
lui $26, 0xfffb
lui $25, 0xffff
ori $25, $25, 0xfffd
sub $27, $27, $25
lui $25, 0xfffc
beq $27, $31, label98
nop
label99:
lui $27, 0xfffc
add $31, $25, $26
beq $26, $25, label100
nop
label101:
sub $8, $10, $10
nop
sub $10, $8, $9
beq $8, $9, label102
nop
label103:
nop
sub $31, $10, $9
beq $9, $9, label104
lui $10, 0xfffc
label105:
add $8, $8, $9
beq $9, $10, label106
nop
label107:
beq $8, $10, label108
nop
label109:
nop
lui $10, 0xfffc
lui $9, 0xfffd
beq $10, $9, label110
nop
label111:
jal jump52
lui $31, 0
beq $10, $31, label112
nop
label113:
ori $8, $10, 0xfffa
beq $10, $8, label114
nop
label115:
add $9, $8, $10
nop
nop
ori $9, $8, 0xfffd
ori $31, $9, 0xfffb
beq $8, $10, label116
nop
label117:
jal jump53
lui $31, 0
ori $31, $31, 0xfffe
nop
beq $9, $9, label118
nop
label119:
add $31, $9, $8
jal jump54
lui $31, 0
sub $31, $31, $8
ori $31, $10, 0xfffe
sub $10, $8, $10
jal jump55
lui $31, 0
beq $31, $9, label120
nop
label121:
jal jump56
sw $31, 0($0)
sub $8, $8, $31
beq $10, $8, label122
nop
label123:
beq $10, $10, label124
nop
label125:
nop
ori $10, $10, 0xfffc
jal jump57
sw $31, 0($0)
add $10, $9, $9
add $10, $9, $10
beq $8, $10, label126
nop
label127:
ori $9, $31, 0xfffd
jal jump58
lui $1, 0xffff
nop
sub $9, $10, $10
add $31, $31, $8
sub $31, $31, $12
add $10, $10, $12
ori $12, $11, 0xfffb
nop
jal jump59
sw $31, 0($0)
ori $31, $12, 0xfffc
nop
lui $31, 0xfffb
sub $12, $12, $10
jal jump60
sw $31, 0($0)
sub $12, $12, $31
jal jump61
lui $31, 0
beq $12, $31, label128
nop
label129:
add $31, $31, $11
jal jump62
lui $1, 0xffff
lui $11, 0xfffa
ori $31, $11, 0xfffe
lui $11, 0xffff
beq $11, $12, label130
nop
label131:
sub $10, $31, $12
add $10, $12, $12
lui $11, 0xfffd
lui $11, 0xfffe
nop
ori $31, $12, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
beq $11, $10, label132
nop
label133:
add $12, $31, $12
nop
lui $12, 0xfffd
beq $31, $12, label134
nop
label135:
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $12, $12, $11
nop
jal jump67
lui $31, 0
sub $10, $11, $11
add $10, $11, $11
jal jump68
lui $1, 0xffff
sub $10, $11, $12
add $11, $31, $10
sub $12, $11, $11
add $11, $31, $31
lui $31, 0xfffa
nop
jal jump69
lui $1, 0xffff
beq $10, $10, label136
nop
label137:
nop
ori $12, $10, 0xfffa
beq $5, $5, label138
add $6, $5, $5
label139:
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
beq $5, $31, label140
nop
label141:
nop
sub $31, $5, $31
beq $7, $7, label142
lui $5, 0xfffd
label143:
add $31, $31, $7
beq $5, $5, label144
nop
label145:
sub $7, $31, $6
nop
nop
jal jump72
lui $1, 0xffff
beq $5, $7, label146
nop
label147:
lui $5, 0xfffa
ori $31, $31, 0xffff
lui $31, 0xfffc
nop
add $6, $7, $5
ori $7, $31, 0xfffa
lui $5, 0xfffb
nop
lui $7, 0xfffa
jal jump73
lui $1, 0xffff
sub $6, $6, $7
sub $5, $7, $5
ori $31, $5, 0xfffc
sub $6, $31, $7
ori $6, $6, 0xfffe
sub $31, $6, $7
sub $7, $6, $31
sub $6, $5, $7
add $7, $6, $7
ori $5, $7, 0xfffa
add $31, $6, $31
ori $7, $6, 0xfffc
add $31, $7, $7
beq $5, $5, label148
sub $7, $5, $5
label149:
nop
beq $6, $5, label150
nop
label151:
nop
ori $31, $31, 0xfffe
beq $31, $7, label152
nop
label153:
ori $7, $31, 0xfffe
beq $5, $31, label154
nop
label155:
beq $7, $31, label156
nop
label157:
sub $5, $7, $7
beq $5, $31, label158
nop
label159:
ori $31, $5, 0xfffe
nop
sub $21, $31, $19
add $21, $20, $31
beq $21, $21, label160
lui $31, 0xfffa
label161:
ori $19, $20, 0xfffb
nop
nop
lui $20, 0xfffb
ori $19, $31, 0xffff
beq $21, $20, label162
nop
label163:
sub $20, $20, $20
beq $19, $31, label164
nop
label165:
nop
beq $31, $19, label166
nop
label167:
nop
sub $20, $19, $20
beq $21, $20, label168
nop
label169:
lui $31, 0xfffa
beq $31, $21, label170
nop
label171:
beq $31, $19, label172
nop
label173:
lui $31, 0xffff
sub $20, $20, $19
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
ori $20, $19, 0xfffd
ori $31, $21, 0xfffb
sub $21, $20, $20
add $19, $20, $19
ori $20, $31, 0xfffc
ori $31, $21, 0xfffe
ori $19, $20, 0xfffe
sub $19, $31, $31
sub $31, $31, $19
add $20, $19, $31
jal jump76
sw $31, 0($0)
beq $31, $21, label174
nop
label175:
lui $31, 0xfffb
nop
beq $20, $20, label176
nop
label177:
lui $31, 0xfffa
ori $20, $21, 0xfffb
jal jump77
lui $31, 0
sub $21, $21, $19
ori $20, $20, 0xfffd
beq $21, $20, label178
nop
label179:
beq $20, $19, label180
nop
label181:
ori $21, $20, 0xfffb
jal jump78
lui $31, 0
lui $20, 0xfffc
sub $5, $5, $31
ori $5, $5, 0xfffe
lui $31, 0xffff
jal jump79
lui $1, 0xffff
sub $4, $4, $4
lui $31, 0xfffd
nop
beq $5, $6, label182
nop
label183:
beq $31, $5, label184
nop
label185:
ori $31, $31, 0xffff
ori $4, $5, 0xfffb
lui $5, 0xfffb
nop
beq $4, $31, label186
nop
label187:
sub $5, $5, $31
ori $6, $5, 0xfffb
nop
add $6, $31, $4
ori $31, $4, 0xfffe
nop
lui $31, 0xfffd
lui $5, 0xffff
lui $31, 0xfffe
nop
nop
beq $6, $31, label188
nop
label189:
ori $6, $5, 0xfffa
sub $31, $31, $31
lui $5, 0xfffa
add $5, $6, $5
add $6, $5, $5
ori $5, $6, 0xffff
jal jump80
sw $31, 0($0)
nop
beq $6, $6, label190
nop
label191:
jal jump81
lui $1, 0xffff
sub $6, $5, $31
nop
beq $6, $31, label192
nop
label193:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
ori $31, $31, 0xfffc
add $6, $5, $4
beq $31, $6, label194
nop
label195:
jal jump84
lui $31, 0
beq $5, $5, label196
lui $31, 0xfffc
label197:
nop
lui $6, 0xffff
add $4, $6, $5
jal jump85
lui $31, 0
nop
ori $4, $5, 0xfffd
add $5, $5, $6
beq $6, $31, label198
nop
label199:
sub $6, $4, $4
beq $4, $31, label200
nop
label201:
nop
jal jump86
sw $31, 0($0)
nop
beq $31, $4, label202
nop
label203:
ori $6, $5, 0xfffa
beq $31, $6, label204
nop
label205:
lui $31, 0xfffc
nop
jal jump87
lui $31, 0
ori $31, $4, 0xfffc
add $4, $5, $31
sub $5, $4, $4
jal jump88
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $5, 0xfffa
sub $31, $4, $31
lui $5, 0xfffe
lui $4, 0xfffd
beq $5, $5, label206
lui $31, 0xffff
label207:
nop
add $31, $6, $31
beq $4, $31, label208
nop
label209:
lui $4, 0xfffb
jal jump89
sw $31, 0($0)
beq $5, $6, label210
nop
label211:
jal jump90
lui $31, 0
beq $5, $6, label212
nop
label213:
lui $4, 0xffff
lui $5, 0xfffa
sub $4, $5, $5
beq $5, $4, label214
nop
label215:
jal jump91
sw $31, 0($0)
lui $6, 0xfffa
sub $6, $4, $5
beq $31, $31, label216
nop
label217:
sub $31, $31, $5
lui $31, 0xfffb
nop
beq $5, $31, label218
nop
label219:
nop
nop
sub $31, $6, $5
jal jump92
lui $31, 0
beq $4, $31, label220
nop
label221:
add $4, $2, $3
beq $4, $31, label222
nop
label223:
ori $2, $2, 0xfffa
nop
jal jump93
lui $31, 0
sub $3, $4, $31
sub $4, $2, $31
lui $31, 0xfffd
ori $4, $4, 0xfffe
beq $2, $31, label224
nop
label225:
ori $4, $31, 0xfffe
ori $2, $2, 0xfffb
nop
sub $4, $4, $2
ori $4, $31, 0xfffe
beq $31, $2, label226
nop
label227:
jal jump94
lui $1, 0xffff
add $4, $3, $2
nop
nop
sub $3, $31, $4
add $2, $31, $3
lui $2, 0xfffc
nop
ori $3, $2, 0xfffa
lui $31, 0xfffe
lui $2, 0xffff
nop
nop
ori $2, $2, 0xfffc
ori $3, $3, 0xfffa
sub $3, $2, $4
beq $4, $31, label228
nop
label229:
sub $3, $3, $31
ori $3, $3, 0xfffc
beq $2, $2, label230
nop
label231:
jal jump95
lui $1, 0xffff
lui $3, 0xfffa
lui $2, 0xffff
beq $3, $2, label232
nop
label233:
sub $4, $4, $4
add $3, $2, $31
add $31, $2, $2
sub $2, $4, $31
ori $4, $31, 0xfffd
nop
lui $4, 0xfffa
sub $3, $31, $2
nop
lui $31, 0xfffd
nop
ori $18, $31, 0xfffe
beq $31, $16, label234
nop
label235:
nop
jal jump96
lui $1, 0xffff
lui $16, 0xffff
jal jump97
lui $1, 0xffff
nop
lui $17, 0xfffc
jal jump98
lui $1, 0xffff
lui $17, 0xfffd
beq $17, $17, label236
nop
label237:
lui $18, 0xffff
sub $16, $17, $18
jal jump99
lui $31, 0
add $18, $18, $31
sub $18, $31, $16
nop
add $16, $31, $16
nop
ori $17, $31, 0xfffa
add $31, $16, $16
jal jump100
lui $1, 0xffff
beq $17, $31, label238
nop
label239:
sub $31, $31, $18
beq $31, $16, label240
nop
label241:
jal jump101
sw $31, 0($0)
add $16, $17, $18
sub $16, $17, $18
nop
nop
lui $16, 0xfffc
beq $16, $16, label242
nop
label243:
nop
beq $16, $31, label244
nop
label245:
sub $31, $17, $17
beq $17, $16, label246
nop
label247:
lui $31, 0xfffe
jal jump102
sw $31, 0($0)
nop
lui $17, 0xfffa
sub $31, $18, $16
ori $16, $31, 0xfffb
ori $18, $16, 0xfffc
beq $16, $31, label248
nop
label249:
lui $31, 0xfffe
sub $16, $18, $17
jal jump103
sw $31, 0($0)
beq $16, $16, label250
nop
label251:
beq $16, $18, label252
nop
label253:
lui $11, 0xfffc
beq $31, $31, label254
add $10, $31, $31
label255:
jal jump104
sw $31, 0($0)
nop
sub $31, $10, $31
jal jump105
sw $31, 0($0)
ori $10, $31, 0xfffa
lui $11, 0xfffa
lui $9, 0xfffb
nop
jal jump106
lui $31, 0
nop
lui $31, 0xfffc
lui $11, 0xfffc
jal jump107
sw $31, 0($0)
lui $11, 0xfffa
lui $11, 0xfffb
jal jump108
sw $31, 0($0)
lui $11, 0xfffe
beq $9, $31, label256
nop
label257:
nop
lui $9, 0xfffc
jal jump109
lui $31, 0
add $11, $10, $9
add $10, $10, $9
nop
ori $10, $9, 0xfffc
add $10, $9, $31
jal jump110
lui $31, 0
sub $9, $31, $9
add $31, $10, $11
beq $9, $31, label258
nop
label259:
beq $11, $31, label260
nop
label261:
sub $10, $11, $11
lui $9, 0xfffc
ori $11, $31, 0xfffe
beq $11, $11, label262
nop
label263:
jal jump111
lui $31, 0
beq $31, $10, label264
nop
label265:
beq $10, $31, label266
nop
label267:
beq $10, $10, label268
ori $11, $10, 0xfffa
label269:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
add $10, $31, $10
sub $31, $10, $9
ori $11, $31, 0xfffa
beq $10, $10, label270
nop
label271:
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
sub $10, $10, $11
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
lui $31, 0xfffa
ori $20, $20, 0xfffe
add $31, $20, $21
ori $19, $20, 0xfffa
ori $20, $21, 0xfffc
beq $19, $31, label272
nop
label273:
lui $31, 0xfffc
jal jump118
lui $31, 0
nop
nop
beq $31, $21, label274
nop
label275:
beq $19, $31, label276
nop
label277:
jal jump119
lui $1, 0xffff
lui $31, 0xfffa
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
sub $19, $19, $20
ori $19, $20, 0xfffc
sub $20, $31, $20
jal jump123
sw $31, 0($0)
nop
sub $21, $21, $21
beq $20, $21, label278
nop
label279:
nop
lui $21, 0xfffd
beq $21, $19, label280
nop
label281:
sub $20, $20, $21
jal jump124
lui $31, 0
sub $31, $19, $19
jal jump125
lui $31, 0
add $19, $19, $31
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
add $31, $31, $19
add $19, $21, $19
ori $21, $21, 0xfffc
ori $21, $21, 0xfffd
sub $19, $19, $20
sub $31, $31, $20
jal jump129
lui $1, 0xffff
beq $20, $20, label282
nop
label283:
beq $31, $31, label284
add $21, $31, $31
label285:
add $20, $20, $31
nop
add $31, $11, $31
lui $12, 0xfffd
jal jump130
sw $31, 0($0)
lui $31, 0xfffb
sub $12, $11, $31
nop
ori $12, $11, 0xffff
add $12, $12, $11
beq $10, $12, label286
nop
label287:
nop
ori $31, $31, 0xfffe
nop
beq $31, $31, label288
ori $11, $31, 0xfffa
label289:
ori $10, $31, 0xffff
nop
lui $10, 0xffff
ori $12, $12, 0xfffe
beq $11, $10, label290
nop
label291:
lui $12, 0xfffd
sub $12, $10, $31
lui $12, 0xffff
beq $31, $10, label292
nop
label293:
jal jump131
lui $1, 0xffff
ori $10, $11, 0xfffd
ori $12, $10, 0xfffd
ori $10, $11, 0xfffe
sub $31, $12, $11
sub $10, $31, $10
add $12, $10, $12
ori $11, $10, 0xfffd
add $11, $10, $11
lui $11, 0xfffd
nop
beq $10, $11, label294
nop
label295:
add $31, $31, $12
lui $11, 0xfffd
nop
jal jump132
lui $1, 0xffff
sub $11, $31, $10
beq $10, $10, label296
nop
label297:
nop
ori $10, $10, 0xfffc
ori $10, $31, 0xfffa
beq $11, $12, label298
nop
label299:
ori $31, $10, 0xfffd
lui $12, 0xfffc
lui $11, 0xfffa
jal jump133
sw $31, 0($0)
nop
beq $12, $12, label300
nop
label301:
beq $12, $31, label302
nop
label303:
lui $31, 0xfffa
ori $13, $11, 0xfffc
lui $11, 0xfffb
lui $12, 0xfffe
sub $31, $31, $11
ori $31, $12, 0xfffb
beq $13, $11, label304
nop
label305:
nop
sub $31, $11, $31
add $12, $12, $13
jal jump134
sw $31, 0($0)
sub $11, $12, $13
beq $12, $12, label306
add $13, $12, $12
label307:
add $13, $31, $13
nop
lui $13, 0xfffc
beq $31, $12, label308
nop
label309:
beq $31, $13, label310
nop
label311:
jal jump135
lui $31, 0
ori $11, $12, 0xfffd
nop
beq $11, $12, label312
nop
label313:
beq $13, $31, label314
nop
label315:
ori $12, $11, 0xfffb
sub $11, $11, $13
beq $31, $12, label316
nop
label317:
ori $13, $12, 0xfffc
jal jump136
sw $31, 0($0)
ori $13, $12, 0xfffe
lui $31, 0xfffe
sub $13, $31, $31
lui $31, 0xfffc
add $31, $13, $31
beq $12, $11, label318
nop
label319:
sub $31, $12, $12
ori $31, $31, 0xfffa
sub $12, $11, $13
beq $31, $12, label320
nop
label321:
nop
jal jump137
lui $1, 0xffff
lui $31, 0xfffa
lui $11, 0xfffe
sub $12, $11, $31
beq $13, $31, label322
nop
label323:
jal jump138
lui $31, 0
ori $31, $31, 0xfffb
add $11, $13, $12
jal jump139
lui $31, 0
beq $8, $10, label324
nop
label325:
ori $31, $31, 0xfffa
nop
nop
beq $31, $10, label326
nop
label327:
ori $10, $10, 0xffff
ori $10, $8, 0xfffa
jal jump140
lui $1, 0xffff
sub $10, $8, $31
sub $9, $9, $8
lui $9, 0xfffa
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $8, $31, label328
nop
label329:
jal jump143
sw $31, 0($0)
beq $9, $10, label330
nop
label331:
jal jump144
lui $31, 0
lui $8, 0xfffe
nop
nop
ori $31, $9, 0xffff
ori $8, $8, 0xfffd
nop
lui $9, 0xffff
sub $9, $8, $31
add $8, $10, $9
sub $8, $9, $8
jal jump145
sw $31, 0($0)
nop
jal jump146
sw $31, 0($0)
beq $31, $8, label332
nop
label333:
lui $10, 0xfffd
add $8, $10, $10
ori $9, $8, 0xffff
ori $31, $8, 0xfffa
lui $9, 0xfffe
nop
add $31, $31, $10
beq $8, $31, label334
nop
label335:
lui $8, 0xfffc
beq $10, $10, label336
nop
label337:
beq $9, $9, label338
nop
label339:
add $31, $31, $31
jal jump147
lui $31, 0
beq $9, $9, label340
nop
label341:
nop
jal jump148
lui $1, 0xffff
ori $8, $31, 0xfffc
nop
add $9, $9, $9
beq $0, $0, end
nop
label0:
beq $9, $9, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $7, $9
jump2:
ori $31, $31, 12348
jr $31
ori $9, $9, 0xfffc
label2:
beq $7, $8, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label4:
beq $7, $8, label5
nop
label6:
beq $7, $9, label7
lui $8, 0xfffa
label8:
beq $7, $7, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label10:
beq $9, $8, label11
nop
label12:
beq $7, $7, label13
sub $8, $7, $7
jump8:
ori $31, $31, 12496
jr $31
sub $8, $8, $9
jump9:
ori $31, $31, 12504
jr $31
add $8, $31, $7
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $8, $8, label15
nop
label16:
beq $9, $31, label17
nop
jump11:
lw $31, 0($0)
jr $31
add $8, $9, $9
label18:
beq $16, $14, label19
nop
label20:
beq $31, $16, label21
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label22:
beq $31, $31, label23
sub $15, $31, $31
label24:
beq $16, $15, label25
nop
label26:
beq $31, $16, label27
nop
label28:
beq $15, $31, label29
nop
label30:
beq $15, $16, label31
nop
label32:
beq $15, $31, label33
nop
jump14:
ori $31, $31, 12724
jr $31
nop
jump15:
ori $31, $31, 12748
jr $31
nop
label34:
beq $14, $31, label35
nop
label36:
beq $15, $16, label37
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump17:
ori $31, $31, 12808
jr $31
lui $14, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label38:
beq $15, $16, label39
nop
jump19:
ori $31, $31, 12860
jr $31
nop
label40:
beq $15, $31, label41
nop
label42:
beq $13, $31, label43
nop
label44:
beq $31, $31, label45
nop
jump20:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label46:
beq $31, $31, label47
add $14, $31, $31
label48:
beq $14, $15, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label50:
beq $13, $31, label51
nop
jump22:
ori $31, $31, 13028
jr $31
add $13, $15, $15
label52:
beq $15, $31, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $15
label54:
beq $14, $13, label55
nop
label56:
beq $14, $12, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump27:
ori $31, $31, 13156
jr $31
nop
label58:
beq $31, $13, label59
nop
jump28:
ori $31, $31, 13216
jr $31
lui $13, 0xfffe
jump29:
lw $31, 0($0)
jr $31
add $14, $12, $14
label60:
beq $14, $13, label61
nop
label62:
beq $14, $13, label63
nop
label64:
beq $13, $12, label65
nop
jump30:
ori $31, $31, 13268
jr $31
add $12, $31, $12
label66:
beq $12, $14, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label68:
beq $14, $14, label69
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump35:
ori $31, $31, 13376
jr $31
add $19, $21, $21
label70:
beq $20, $19, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label72:
beq $31, $19, label73
nop
label74:
beq $19, $21, label75
nop
jump37:
ori $31, $31, 13500
jr $31
add $20, $20, $21
jump38:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label76:
beq $31, $20, label77
nop
label78:
beq $31, $21, label79
nop
jump39:
ori $31, $31, 13608
jr $31
ori $25, $26, 0xfffa
label80:
beq $26, $24, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label82:
beq $31, $24, label83
nop
jump41:
lw $31, 0($0)
jr $31
lw $24, 5640($25)
label84:
beq $24, $26, label85
nop
label86:
beq $26, $31, label87
nop
jump42:
ori $31, $31, 13732
jr $31
sub $26, $24, $26
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label88:
beq $26, $25, label89
nop
label90:
beq $25, $25, label91
nop
jump45:
ori $31, $31, 13824
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $25, $31, $24
label92:
beq $24, $26, label93
nop
jump47:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label94:
beq $31, $25, label95
nop
label96:
beq $25, $31, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $27, $31, label99
nop
label100:
beq $26, $25, label101
nop
label102:
beq $8, $9, label103
nop
label104:
beq $9, $9, label105
nop
label106:
beq $9, $10, label107
nop
label108:
beq $8, $10, label109
nop
label110:
beq $10, $9, label111
nop
jump52:
ori $31, $31, 14180
jr $31
add $9, $31, $8
label112:
beq $10, $31, label113
nop
label114:
beq $10, $8, label115
nop
label116:
beq $8, $10, label117
nop
jump53:
ori $31, $31, 14236
jr $31
ori $8, $10, 0xfffc
label118:
beq $9, $9, label119
nop
jump54:
ori $31, $31, 14264
jr $31
ori $10, $8, 0xfffb
jump55:
ori $31, $31, 14284
jr $31
lui $10, 0xfffb
label120:
beq $31, $9, label121
nop
jump56:
lw $31, 0($0)
jr $31
add $8, $10, $10
label122:
beq $10, $8, label123
nop
label124:
beq $10, $10, label125
lui $9, 0xffff
jump57:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $10, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump59:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14436
jr $31
add $11, $12, $12
label128:
beq $12, $31, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label130:
beq $11, $12, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label132:
beq $11, $10, label133
nop
label134:
beq $31, $12, label135
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump67:
ori $31, $31, 14576
jr $31
lui $12, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
label136:
beq $10, $10, label137
ori $31, $10, 0xfffc
label138:
beq $5, $5, label139
add $6, $5, $5
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
jump71:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label140:
beq $5, $31, label141
nop
label142:
beq $7, $7, label143
lui $5, 0xfffa
label144:
beq $5, $5, label145
sub $6, $5, $5
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label146:
beq $5, $7, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
label148:
beq $5, $5, label149
ori $7, $5, 0xfffb
label150:
beq $6, $5, label151
nop
label152:
beq $31, $7, label153
nop
label154:
beq $5, $31, label155
nop
label156:
beq $7, $31, label157
nop
label158:
beq $5, $31, label159
nop
label160:
beq $21, $21, label161
nop
label162:
beq $21, $20, label163
nop
label164:
beq $19, $31, label165
nop
label166:
beq $31, $19, label167
nop
label168:
beq $21, $20, label169
nop
label170:
beq $31, $21, label171
nop
label172:
beq $31, $19, label173
nop
jump74:
ori $31, $31, 15024
jr $31
ori $31, $31, 0xfffa
jump75:
lw $31, 0($0)
jr $31
sw $20, 1912($20)
jump76:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label174:
beq $31, $21, label175
nop
label176:
beq $20, $20, label177
sub $21, $20, $20
jump77:
ori $31, $31, 15124
jr $31
lui $20, 0xfffa
label178:
beq $21, $20, label179
nop
label180:
beq $20, $19, label181
nop
jump78:
ori $31, $31, 15160
jr $31
ori $19, $19, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
label182:
beq $5, $6, label183
nop
label184:
beq $31, $5, label185
nop
label186:
beq $4, $31, label187
nop
label188:
beq $6, $31, label189
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $6, $4
label190:
beq $6, $6, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
label192:
beq $6, $31, label193
nop
jump82:
ori $31, $31, 15364
jr $31
lui $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label194:
beq $31, $6, label195
nop
jump84:
ori $31, $31, 15396
jr $31
nop
label196:
beq $5, $5, label197
lui $31, 0xfffa
jump85:
ori $31, $31, 15424
jr $31
nop
label198:
beq $6, $31, label199
nop
label200:
beq $4, $31, label201
nop
jump86:
lw $31, 0($0)
jr $31
lw $6, 7076($6)
label202:
beq $31, $4, label203
nop
label204:
beq $31, $6, label205
nop
jump87:
ori $31, $31, 15508
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label206:
beq $5, $5, label207
add $31, $5, $5
label208:
beq $4, $31, label209
nop
jump89:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label210:
beq $5, $6, label211
nop
jump90:
ori $31, $31, 15600
jr $31
lui $4, 0xfffb
label212:
beq $5, $6, label213
nop
label214:
beq $5, $4, label215
nop
jump91:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label216:
beq $31, $31, label217
nop
label218:
beq $5, $31, label219
nop
jump92:
ori $31, $31, 15692
jr $31
nop
label220:
beq $4, $31, label221
nop
label222:
beq $4, $31, label223
nop
jump93:
ori $31, $31, 15728
jr $31
sub $31, $3, $3
label224:
beq $2, $31, label225
nop
label226:
beq $31, $2, label227
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label228:
beq $4, $31, label229
nop
label230:
beq $2, $2, label231
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label232:
beq $3, $2, label233
nop
label234:
beq $31, $16, label235
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $16
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label236:
beq $17, $17, label237
nop
jump99:
ori $31, $31, 16020
jr $31
lui $17, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label238:
beq $17, $31, label239
nop
label240:
beq $31, $16, label241
nop
jump101:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label242:
beq $16, $16, label243
nop
label244:
beq $16, $31, label245
nop
label246:
beq $17, $16, label247
nop
jump102:
lw $31, 0($0)
jr $31
nop
label248:
beq $16, $31, label249
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $18
label250:
beq $16, $16, label251
lui $17, 0xfffc
label252:
beq $16, $18, label253
nop
label254:
beq $31, $31, label255
ori $10, $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump106:
ori $31, $31, 16268
jr $31
sub $9, $31, $31
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label256:
beq $9, $31, label257
nop
jump109:
ori $31, $31, 16332
jr $31
nop
jump110:
ori $31, $31, 16360
jr $31
nop
label258:
beq $9, $31, label259
nop
label260:
beq $11, $31, label261
nop
label262:
beq $11, $11, label263
lui $10, 0xfffd
jump111:
ori $31, $31, 16412
jr $31
nop
label264:
beq $31, $10, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $10, $10, label269
lui $11, 0xfffb
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label270:
beq $10, $10, label271
sub $9, $10, $10
jump114:
ori $31, $31, 16480
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label272:
beq $19, $31, label273
nop
jump118:
ori $31, $31, 16552
jr $31
lui $19, 0xfffc
label274:
beq $31, $21, label275
nop
label276:
beq $19, $31, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump120:
ori $31, $31, 16596
jr $31
nop
jump121:
ori $31, $31, 16608
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffe
label278:
beq $20, $21, label279
nop
label280:
beq $21, $19, label281
nop
jump124:
ori $31, $31, 16680
jr $31
nop
jump125:
ori $31, $31, 16692
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16712
jr $31
lui $21, 0xfffe
jump128:
ori $31, $31, 16724
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $20, $20, label283
nop
label284:
beq $31, $31, label285
ori $21, $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label286:
beq $10, $12, label287
nop
label288:
beq $31, $31, label289
add $11, $31, $31
label290:
beq $11, $10, label291
nop
label292:
beq $31, $10, label293
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label294:
beq $10, $11, label295
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 5004($12)
label296:
beq $10, $10, label297
nop
label298:
beq $11, $12, label299
nop
jump133:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $12, label301
add $13, $12, $12
label302:
beq $12, $31, label303
nop
label304:
beq $13, $11, label305
nop
jump134:
lw $31, 0($0)
jr $31
nop
label306:
beq $12, $12, label307
sub $13, $12, $12
label308:
beq $31, $12, label309
nop
label310:
beq $31, $13, label311
nop
jump135:
ori $31, $31, 17136
jr $31
sub $11, $11, $31
label312:
beq $11, $12, label313
nop
label314:
beq $13, $31, label315
nop
label316:
beq $31, $12, label317
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label318:
beq $12, $11, label319
nop
label320:
beq $31, $12, label321
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
label322:
beq $13, $31, label323
nop
jump138:
ori $31, $31, 17276
jr $31
ori $11, $11, 0xffff
jump139:
ori $31, $31, 17292
jr $31
add $11, $13, $11
label324:
beq $8, $10, label325
nop
label326:
beq $31, $10, label327
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump141:
ori $31, $31, 17356
jr $31
lui $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label328:
beq $8, $31, label329
nop
jump143:
lw $31, 0($0)
jr $31
add $9, $10, $31
label330:
beq $9, $10, label331
nop
jump144:
ori $31, $31, 17396
jr $31
add $10, $8, $8
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump146:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label332:
beq $31, $8, label333
nop
label334:
beq $8, $31, label335
nop
label336:
beq $10, $10, label337
add $8, $10, $10
label338:
beq $9, $9, label339
nop
jump147:
ori $31, $31, 17532
jr $31
sub $10, $31, $8
label340:
beq $9, $9, label341
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
end:
