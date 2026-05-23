lui $0, 0x4b2c
ori $0, $0, 0xcc5c
lui $1, 0xdbb6
ori $1, $1, 0x5e03
lui $2, 0x4cde
ori $2, $2, 0x3ae7
lui $3, 0xcf2a
ori $3, $3, 0x6446
lui $4, 0x9b01
ori $4, $4, 0xfc79
lui $5, 0xecb9
ori $5, $5, 0xa851
lui $6, 0xf6a5
ori $6, $6, 0x68db
lui $7, 0xe666
ori $7, $7, 0x8dcf
lui $8, 0xd8d0
ori $8, $8, 0xc6bd
lui $9, 0x1054
ori $9, $9, 0x2d36
lui $10, 0xdbd0
ori $10, $10, 0xcd85
lui $11, 0xec64
ori $11, $11, 0x1934
lui $12, 0x182d
ori $12, $12, 0xd79
lui $13, 0x2344
ori $13, $13, 0x42fc
lui $14, 0xefa1
ori $14, $14, 0x5abd
lui $15, 0xd709
ori $15, $15, 0xf3d7
lui $16, 0xaae0
ori $16, $16, 0xcc65
lui $17, 0x6d23
ori $17, $17, 0x850c
lui $18, 0x9030
ori $18, $18, 0xe7e5
lui $19, 0xc964
ori $19, $19, 0x8368
lui $20, 0x1e2d
ori $20, $20, 0xba73
lui $21, 0xcad9
ori $21, $21, 0xa49
lui $22, 0x9b05
ori $22, $22, 0x4c5f
lui $23, 0x3fde
ori $23, $23, 0x166d
lui $24, 0x1e31
ori $24, $24, 0xa469
lui $25, 0xa459
ori $25, $25, 0xf88e
lui $26, 0xd873
ori $26, $26, 0x5d93
lui $27, 0x70f6
ori $27, $27, 0x465a
lui $28, 0xb55f
ori $28, $28, 0x843a
lui $29, 0xb492
ori $29, $29, 0x4ff2
lui $30, 0xa4cf
ori $30, $30, 0x45c0
lui $31, 0x9e6b
ori $31, $31, 0xa60e
nop
ori $12, $31, 0xfffc
sub $12, $12, $31
jal jump0
lui $1, 0xffff
add $12, $13, $13
lui $12, 0xfffd
sub $11, $11, $31
lui $31, 0xfffe
ori $11, $11, 0xfffd
sub $12, $13, $11
jal jump1
lui $1, 0xffff
sub $12, $12, $11
beq $31, $12, label0
nop
label1:
nop
ori $11, $13, 0xfffc
nop
ori $11, $31, 0xfffc
nop
ori $12, $31, 0xfffa
nop
ori $31, $13, 0xfffe
sub $31, $12, $31
ori $12, $13, 0xfffb
beq $11, $11, label2
nop
label3:
beq $13, $31, label4
nop
label5:
add $12, $11, $13
add $11, $11, $11
jal jump2
lui $1, 0xffff
beq $13, $13, label6
lui $12, 0xfffd
label7:
nop
sub $13, $11, $12
ori $31, $12, 0xfffd
nop
sub $12, $31, $13
beq $31, $11, label8
nop
label9:
jal jump3
sw $31, 0($0)
beq $12, $12, label10
lui $31, 0xffff
label11:
lui $12, 0xfffe
sub $11, $31, $12
add $11, $13, $31
sub $11, $13, $11
jal jump4
lui $1, 0xffff
beq $13, $13, label12
nop
label13:
lui $12, 0xfffd
beq $11, $12, label14
nop
label15:
beq $11, $12, label16
nop
label17:
sub $12, $11, $13
nop
beq $12, $12, label18
nop
label19:
sub $12, $12, $11
jal jump5
sw $31, 0($0)
lui $31, 0xfffa
jal jump6
lui $1, 0xffff
sub $31, $25, $25
ori $26, $25, 0xfffd
lui $24, 0xfffb
ori $24, $31, 0xfffa
add $25, $25, $25
lui $31, 0xfffe
beq $26, $24, label20
nop
label21:
sub $31, $31, $26
lui $31, 0xfffc
beq $24, $24, label22
nop
label23:
nop
sub $31, $24, $24
ori $24, $25, 0xfffc
sub $26, $31, $31
jal jump7
sw $31, 0($0)
ori $26, $31, 0xfffb
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
add $25, $26, $31
add $26, $24, $24
beq $24, $26, label24
nop
label25:
beq $26, $25, label26
nop
label27:
nop
lui $31, 0xfffb
sub $31, $25, $31
lui $24, 0xfffa
add $31, $24, $25
nop
beq $24, $25, label28
nop
label29:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
lui $26, 0xfffa
add $26, $31, $31
nop
add $31, $24, $24
beq $24, $26, label30
nop
label31:
jal jump12
sw $31, 0($0)
beq $26, $31, label32
nop
label33:
jal jump13
lui $1, 0xffff
beq $25, $25, label34
nop
label35:
nop
beq $26, $26, label36
add $25, $26, $26
label37:
add $25, $31, $26
beq $25, $31, label38
sub $26, $25, $31
label39:
beq $26, $25, label40
nop
label41:
beq $26, $24, label42
nop
label43:
beq $31, $31, label44
nop
label45:
beq $7, $6, label46
nop
label47:
beq $5, $6, label48
nop
label49:
nop
jal jump14
lui $1, 0xffff
nop
add $31, $6, $31
add $7, $6, $31
beq $7, $7, label50
nop
label51:
beq $31, $7, label52
nop
label53:
sub $5, $31, $31
nop
sub $31, $7, $5
beq $5, $31, label54
nop
label55:
sub $5, $5, $31
nop
add $6, $7, $5
beq $6, $31, label56
nop
label57:
ori $6, $31, 0xfffe
ori $31, $6, 0xfffc
beq $5, $5, label58
add $7, $5, $5
label59:
beq $7, $31, label60
nop
label61:
jal jump15
lui $31, 0
add $31, $6, $7
add $31, $6, $6
nop
nop
add $31, $5, $7
lui $5, 0xfffc
ori $5, $31, 0xfffa
lui $7, 0xfffe
lui $7, 0xfffc
add $5, $31, $6
add $6, $7, $6
beq $6, $7, label62
nop
label63:
lui $5, 0xfffe
nop
jal jump16
lui $1, 0xffff
beq $5, $6, label64
nop
label65:
nop
nop
sub $6, $7, $7
jal jump17
lui $31, 0
nop
sub $7, $7, $7
nop
ori $31, $5, 0xfffa
ori $6, $31, 0xffff
add $6, $5, $31
beq $5, $5, label66
ori $6, $5, 0xffff
label67:
add $15, $15, $14
beq $13, $15, label68
nop
label69:
nop
nop
beq $15, $14, label70
nop
label71:
sub $31, $14, $31
add $15, $15, $13
sub $31, $31, $31
add $31, $15, $15
beq $13, $31, label72
nop
label73:
jal jump18
lui $1, 0xffff
add $13, $31, $14
beq $31, $13, label74
nop
label75:
jal jump19
sw $31, 0($0)
ori $13, $15, 0xfffd
add $14, $14, $13
jal jump20
lui $31, 0
lui $15, 0xfffc
sub $31, $15, $15
lui $13, 0xfffa
beq $13, $15, label76
nop
label77:
ori $13, $15, 0xfffe
jal jump21
lui $31, 0
lui $14, 0xffff
jal jump22
lui $31, 0
beq $13, $13, label78
add $14, $13, $13
label79:
ori $31, $31, 0xfffa
jal jump23
lui $31, 0
nop
nop
add $31, $15, $31
beq $14, $13, label80
nop
label81:
lui $14, 0xffff
nop
nop
jal jump24
sw $31, 0($0)
add $13, $31, $31
nop
nop
beq $15, $15, label82
nop
label83:
sub $31, $13, $31
beq $14, $15, label84
nop
label85:
add $31, $15, $13
sub $14, $15, $13
nop
lui $14, 0xfffc
ori $31, $13, 0xffff
sub $13, $14, $14
sub $14, $15, $15
ori $13, $14, 0xfffe
sub $3, $2, $2
add $2, $31, $31
beq $4, $31, label86
nop
label87:
ori $2, $3, 0xfffb
sub $3, $3, $31
add $31, $2, $4
add $4, $2, $2
sub $4, $4, $4
sub $3, $3, $3
jal jump25
lui $1, 0xffff
sub $3, $31, $3
sub $3, $2, $2
nop
ori $31, $3, 0xfffa
jal jump26
lui $31, 0
sub $4, $31, $31
add $3, $2, $3
ori $2, $4, 0xfffa
ori $31, $2, 0xfffd
jal jump27
lui $1, 0xffff
beq $2, $3, label88
nop
label89:
lui $4, 0xfffa
jal jump28
sw $31, 0($0)
lui $4, 0xfffc
nop
lui $3, 0xfffa
beq $4, $4, label90
nop
label91:
sub $31, $2, $2
sub $2, $2, $4
add $3, $4, $4
ori $2, $4, 0xfffd
ori $4, $31, 0xfffe
beq $2, $4, label92
nop
label93:
add $31, $2, $31
lui $3, 0xffff
beq $3, $4, label94
nop
label95:
nop
jal jump29
lui $31, 0
beq $4, $3, label96
nop
label97:
lui $3, 0xfffa
jal jump30
lui $1, 0xffff
lui $4, 0xfffc
lui $4, 0xfffa
add $3, $31, $31
ori $2, $2, 0xfffb
lui $2, 0xfffe
lui $2, 0xffff
lui $31, 0xfffa
beq $31, $31, label98
nop
label99:
ori $2, $31, 0xfffc
lui $9, 0xfffb
beq $10, $31, label100
nop
label101:
add $31, $31, $10
nop
add $10, $11, $10
nop
sub $11, $31, $31
ori $11, $9, 0xfffc
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
beq $9, $11, label102
nop
label103:
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
nop
beq $9, $11, label104
nop
label105:
lui $11, 0xffff
lui $11, 0xfffc
ori $31, $9, 0xfffc
beq $11, $9, label106
nop
label107:
add $9, $31, $11
jal jump35
lui $1, 0xffff
ori $31, $31, 0xffff
beq $9, $11, label108
nop
label109:
nop
add $11, $9, $9
sub $9, $9, $31
lui $10, 0xfffe
ori $10, $9, 0xfffb
sub $31, $31, $31
jal jump36
sw $31, 0($0)
beq $10, $10, label110
lui $11, 0xfffe
label111:
ori $10, $9, 0xfffd
beq $31, $9, label112
nop
label113:
lui $11, 0xfffa
nop
sub $11, $9, $9
lui $31, 0xfffe
beq $11, $11, label114
add $9, $11, $11
label115:
nop
lui $31, 0xfffa
ori $31, $31, 0xfffa
jal jump37
sw $31, 0($0)
sub $9, $31, $9
beq $11, $10, label116
nop
label117:
beq $11, $10, label118
nop
label119:
nop
ori $31, $10, 0xfffc
jal jump38
sw $31, 0($0)
lui $10, 0xfffe
nop
lui $25, 0xfffe
sub $23, $24, $31
lui $23, 0xffff
add $24, $23, $31
jal jump39
lui $1, 0xffff
nop
sub $24, $24, $24
add $24, $24, $25
beq $24, $25, label120
sub $23, $24, $25
label121:
sub $23, $24, $24
jal jump40
lui $1, 0xffff
ori $31, $24, 0xffff
ori $31, $31, 0xfffc
lui $25, 0xfffd
nop
add $25, $24, $31
nop
add $25, $31, $24
sub $23, $31, $25
ori $25, $24, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $31, 0xfffb
sub $31, $23, $23
lui $25, 0xfffd
sub $24, $24, $25
jal jump43
sw $31, 0($0)
beq $23, $24, label122
nop
label123:
beq $23, $23, label124
nop
label125:
ori $24, $31, 0xfffc
sub $24, $24, $31
add $24, $23, $31
nop
lui $23, 0xffff
beq $23, $23, label126
add $31, $23, $23
label127:
nop
lui $31, 0xfffd
ori $25, $25, 0xfffd
beq $24, $31, label128
nop
label129:
sub $31, $24, $24
add $24, $23, $25
sub $25, $24, $25
lui $25, 0xfffe
ori $25, $31, 0xfffd
jal jump44
lui $1, 0xffff
add $31, $25, $24
lui $25, 0xfffd
jal jump45
sw $31, 0($0)
ori $25, $25, 0xfffe
sub $27, $27, $28
nop
jal jump46
lui $1, 0xffff
ori $28, $29, 0xfffc
jal jump47
lui $31, 0
add $31, $31, $31
beq $31, $27, label130
nop
label131:
ori $27, $27, 0xffff
nop
add $29, $27, $28
beq $28, $27, label132
nop
label133:
ori $28, $31, 0xffff
ori $27, $29, 0xfffb
lui $28, 0xfffe
jal jump48
lui $1, 0xffff
ori $27, $29, 0xfffc
add $29, $28, $29
beq $31, $31, label134
add $29, $31, $31
label135:
ori $28, $31, 0xfffd
beq $28, $28, label136
nop
label137:
nop
nop
jal jump49
sw $31, 0($0)
nop
beq $28, $31, label138
nop
label139:
sub $31, $28, $31
nop
beq $29, $27, label140
nop
label141:
sub $28, $31, $28
lui $29, 0xfffd
sub $28, $27, $31
beq $31, $27, label142
nop
label143:
jal jump50
lui $1, 0xffff
lui $28, 0xfffa
beq $29, $27, label144
nop
label145:
lui $29, 0xfffd
sub $28, $27, $28
nop
jal jump51
sw $31, 0($0)
beq $31, $29, label146
nop
label147:
sub $29, $31, $29
jal jump52
lui $31, 0
lui $29, 0xfffa
lui $29, 0xffff
sub $28, $27, $27
sub $28, $29, $31
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $27, $28, 0xfffe
jal jump55
lui $1, 0xffff
ori $11, $10, 0xfffa
lui $31, 0xfffa
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $10, $11, $10
add $12, $31, $10
sub $11, $10, $12
beq $31, $11, label148
ori $12, $31, 0xfffb
label149:
add $12, $31, $10
add $12, $10, $12
sub $11, $31, $11
jal jump58
lui $31, 0
nop
lui $31, 0xfffa
nop
ori $31, $12, 0xfffb
jal jump59
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $10, $31
add $10, $11, $12
add $11, $11, $12
sub $31, $12, $11
jal jump60
lui $1, 0xffff
lui $12, 0xfffb
nop
ori $10, $10, 0xfffa
lui $10, 0xfffd
nop
ori $11, $31, 0xfffa
lui $10, 0xfffb
ori $12, $31, 0xfffa
add $11, $12, $11
sub $10, $31, $12
beq $12, $10, label150
nop
label151:
add $31, $12, $31
sub $31, $10, $12
beq $12, $31, label152
nop
label153:
nop
add $10, $10, $11
beq $10, $11, label154
nop
label155:
jal jump61
lui $1, 0xffff
beq $12, $11, label156
nop
label157:
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $12, $11, $11
beq $31, $12, label158
nop
label159:
ori $10, $11, 0xfffd
sub $31, $12, $12
jal jump65
sw $31, 0($0)
add $24, $24, $31
nop
sub $25, $26, $26
jal jump66
sw $31, 0($0)
ori $25, $26, 0xfffa
add $24, $26, $25
jal jump67
sw $31, 0($0)
sub $24, $26, $24
jal jump68
lui $1, 0xffff
lui $25, 0xfffe
ori $31, $31, 0xfffb
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
lui $25, 0xfffe
ori $25, $25, 0xfffe
lui $26, 0xfffe
lui $25, 0xffff
jal jump72
lui $1, 0xffff
add $26, $26, $24
nop
ori $25, $26, 0xfffb
ori $31, $26, 0xfffc
sub $26, $26, $31
lui $24, 0xfffc
nop
lui $26, 0xfffa
nop
beq $26, $31, label160
nop
label161:
lui $31, 0xfffa
nop
nop
ori $25, $24, 0xfffc
jal jump73
lui $31, 0
ori $26, $31, 0xfffa
nop
ori $25, $31, 0xfffc
beq $31, $26, label162
nop
label163:
ori $24, $25, 0xffff
beq $31, $31, label164
sub $25, $31, $31
label165:
lui $25, 0xfffe
ori $26, $31, 0xfffc
beq $25, $24, label166
nop
label167:
sub $26, $24, $25
nop
beq $25, $31, label168
nop
label169:
lui $26, 0xfffc
nop
lui $26, 0xfffc
nop
sub $10, $8, $31
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
add $8, $10, $10
lui $8, 0xfffb
beq $10, $10, label170
ori $31, $10, 0xfffe
label171:
ori $9, $8, 0xfffa
jal jump76
sw $31, 0($0)
sub $9, $8, $9
ori $31, $10, 0xffff
beq $31, $31, label172
add $9, $31, $31
label173:
jal jump77
lui $31, 0
nop
nop
nop
beq $31, $31, label174
lw $10, 9052($31)
label175:
lui $31, 0xfffa
ori $31, $8, 0xfffb
lui $9, 0xfffd
ori $31, $9, 0xfffb
lui $10, 0xfffe
beq $8, $31, label176
nop
label177:
nop
lui $9, 0xfffe
ori $10, $10, 0xffff
sub $8, $10, $9
nop
add $8, $31, $10
beq $9, $10, label178
nop
label179:
beq $10, $10, label180
ori $9, $10, 0xfffb
label181:
add $9, $10, $31
jal jump78
lui $31, 0
add $10, $10, $31
add $8, $10, $31
jal jump79
lui $31, 0
add $31, $10, $10
jal jump80
sw $31, 0($0)
nop
beq $8, $10, label182
sub $9, $8, $10
label183:
sub $31, $31, $9
nop
ori $9, $31, 0xfffd
beq $10, $10, label184
ori $9, $10, 0xfffb
label185:
nop
lui $10, 0xfffc
ori $9, $8, 0xfffa
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $31, $29, $28
add $29, $28, $29
add $27, $28, $29
sub $29, $28, $29
ori $31, $31, 0xfffc
nop
nop
add $31, $27, $28
ori $29, $28, 0xfffc
add $27, $27, $29
beq $27, $27, label186
nop
label187:
beq $27, $27, label188
nop
label189:
ori $28, $28, 0xffff
jal jump84
sw $31, 0($0)
add $28, $27, $29
add $31, $31, $29
jal jump85
lui $1, 0xffff
nop
nop
nop
lui $31, 0xffff
sub $27, $27, $27
lui $31, 0xfffc
nop
jal jump86
lui $1, 0xffff
ori $28, $27, 0xfffc
jal jump87
sw $31, 0($0)
beq $28, $31, label190
nop
label191:
nop
jal jump88
lui $31, 0
beq $29, $29, label192
nop
label193:
beq $31, $27, label194
nop
label195:
beq $28, $27, label196
nop
label197:
beq $28, $29, label198
nop
label199:
sub $29, $27, $28
nop
jal jump89
sw $31, 0($0)
beq $29, $31, label200
nop
label201:
sub $31, $31, $28
jal jump90
sw $31, 0($0)
nop
lui $28, 0xfffe
beq $29, $28, label202
nop
label203:
nop
jal jump91
lui $31, 0
beq $27, $29, label204
nop
label205:
sub $31, $29, $29
beq $27, $27, label206
add $31, $27, $27
label207:
beq $27, $29, label208
nop
label209:
add $28, $31, $31
lui $2, 0xfffa
lui $31, 0xfffa
nop
sub $31, $31, $2
beq $2, $2, label210
nop
label211:
sub $2, $2, $3
add $31, $3, $31
jal jump92
lui $1, 0xffff
sub $4, $4, $3
add $4, $3, $4
jal jump93
lui $1, 0xffff
add $31, $4, $4
nop
add $3, $4, $3
beq $31, $2, label212
nop
label213:
beq $4, $31, label214
nop
label215:
sub $4, $4, $4
beq $2, $2, label216
nop
label217:
lui $3, 0xffff
beq $4, $4, label218
sw $4, 3080($4)
label219:
sub $31, $4, $2
nop
beq $3, $4, label220
nop
label221:
nop
ori $2, $2, 0xfffe
nop
beq $31, $31, label222
sub $2, $31, $31
label223:
jal jump94
lui $31, 0
add $3, $3, $2
lui $3, 0xfffb
sub $3, $4, $31
ori $4, $31, 0xffff
ori $3, $3, 0xffff
jal jump95
lui $31, 0
beq $31, $31, label224
sub $2, $31, $31
label225:
ori $3, $4, 0xffff
sub $31, $2, $3
nop
nop
beq $31, $31, label226
nop
label227:
sub $3, $31, $4
add $2, $2, $4
beq $2, $4, label228
nop
label229:
jal jump96
lui $31, 0
nop
add $4, $31, $2
jal jump97
sw $31, 0($0)
beq $31, $3, label230
nop
label231:
nop
ori $31, $31, 0xfffd
add $7, $6, $6
sub $31, $5, $7
lui $6, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
lui $6, 0xfffa
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
nop
nop
beq $31, $5, label232
nop
label233:
ori $6, $31, 0xffff
ori $5, $5, 0xfffd
ori $6, $7, 0xfffa
jal jump102
sw $31, 0($0)
sub $6, $31, $6
lui $31, 0xfffb
beq $7, $7, label234
nop
label235:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $7, $5, label236
nop
label237:
nop
sub $6, $31, $5
jal jump105
lui $31, 0
sub $5, $5, $7
jal jump106
sw $31, 0($0)
beq $5, $7, label238
nop
label239:
sub $7, $5, $6
nop
beq $6, $5, label240
nop
label241:
jal jump107
sw $31, 0($0)
nop
add $31, $31, $6
add $7, $6, $31
lui $5, 0xfffd
beq $7, $7, label242
nop
label243:
jal jump108
sw $31, 0($0)
ori $6, $6, 0xfffc
add $6, $6, $7
sub $31, $7, $7
beq $31, $7, label244
nop
label245:
jal jump109
lui $1, 0xffff
nop
beq $7, $5, label246
nop
label247:
nop
jal jump110
sw $31, 0($0)
nop
beq $6, $7, label248
nop
label249:
lui $7, 0xfffc
lui $7, 0xfffc
beq $4, $3, label250
nop
label251:
sub $2, $4, $3
beq $2, $4, label252
nop
label253:
beq $31, $3, label254
nop
label255:
add $2, $2, $2
sub $31, $3, $31
sub $3, $4, $31
nop
add $3, $3, $2
jal jump111
lui $31, 0
sub $3, $4, $4
beq $31, $4, label256
nop
label257:
lui $31, 0xffff
nop
nop
jal jump112
lui $31, 0
add $3, $2, $4
lui $2, 0xfffe
jal jump113
lui $31, 0
jal jump114
lui $31, 0
add $31, $3, $31
beq $31, $4, label258
nop
label259:
beq $2, $31, label260
nop
label261:
beq $4, $31, label262
nop
label263:
nop
jal jump115
lui $31, 0
lui $31, 0xfffe
nop
beq $4, $4, label264
nop
label265:
ori $3, $4, 0xffff
beq $31, $2, label266
ori $4, $31, 0xfffa
label267:
add $3, $4, $2
jal jump116
sw $31, 0($0)
sub $31, $3, $31
beq $31, $2, label268
nop
label269:
sub $4, $4, $31
sub $4, $31, $31
lui $3, 0xfffb
sub $4, $4, $31
nop
beq $4, $4, label270
nop
label271:
ori $3, $4, 0xfffc
nop
jal jump117
sw $31, 0($0)
nop
lui $3, 0xfffc
jal jump118
lui $31, 0
add $31, $4, $4
beq $3, $3, label272
add $2, $3, $3
label273:
beq $31, $3, label274
nop
label275:
sub $27, $31, $31
lui $31, 0xfffa
nop
beq $31, $26, label276
nop
label277:
jal jump119
lui $1, 0xffff
sub $27, $31, $27
sub $26, $26, $28
ori $28, $31, 0xfffc
jal jump120
lui $31, 0
add $31, $27, $26
jal jump121
lui $31, 0
add $31, $28, $28
jal jump122
lui $31, 0
beq $28, $26, label278
nop
label279:
ori $27, $26, 0xfffb
ori $28, $28, 0xfffc
beq $27, $26, label280
nop
label281:
lui $26, 0xfffe
ori $31, $27, 0xffff
add $26, $26, $26
beq $26, $27, label282
nop
label283:
lui $28, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffe
nop
sub $27, $27, $28
jal jump123
lui $1, 0xffff
sub $27, $26, $28
beq $27, $26, label284
nop
label285:
sub $26, $28, $27
jal jump124
lui $31, 0
lui $31, 0xfffc
lui $26, 0xfffb
nop
beq $31, $28, label286
nop
label287:
jal jump125
sw $31, 0($0)
ori $27, $27, 0xfffa
ori $27, $28, 0xfffe
lui $28, 0xfffe
add $27, $31, $28
sub $28, $28, $28
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
add $27, $28, $26
nop
add $28, $27, $27
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
add $26, $27, $28
add $26, $26, $28
sub $29, $31, $31
nop
beq $31, $27, label288
nop
label289:
sub $31, $28, $31
ori $31, $27, 0xfffc
beq $31, $31, label290
sub $28, $31, $31
label291:
sub $27, $31, $31
beq $28, $28, label292
sw $28, 4996($28)
label293:
nop
nop
beq $31, $29, label294
nop
label295:
nop
lui $31, 0xffff
sub $29, $27, $29
lui $29, 0xfffe
sub $27, $27, $31
beq $29, $27, label296
nop
label297:
sub $31, $31, $28
sub $27, $29, $27
nop
lui $28, 0xfffc
beq $31, $29, label298
nop
label299:
add $31, $31, $28
nop
nop
sub $29, $31, $31
lui $28, 0xfffe
add $29, $31, $29
lui $27, 0xfffb
sub $31, $29, $27
jal jump130
lui $1, 0xffff
sub $31, $27, $29
lui $27, 0xfffd
jal jump131
lui $31, 0
beq $31, $28, label300
nop
label301:
sub $29, $28, $27
lui $28, 0xfffa
lui $28, 0xfffd
beq $28, $29, label302
nop
label303:
add $31, $29, $31
beq $31, $29, label304
lw $27, 6707($31)
label305:
beq $28, $29, label306
nop
label307:
sub $29, $29, $29
sub $29, $31, $31
ori $27, $29, 0xfffc
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $31, $27, $27
ori $28, $29, 0xfffb
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $11, $12, label308
nop
label309:
sub $11, $11, $31
beq $11, $13, label310
nop
label311:
add $13, $31, $11
lui $13, 0xfffa
jal jump137
lui $31, 0
nop
add $12, $12, $13
jal jump138
lui $1, 0xffff
lui $11, 0xfffa
nop
ori $12, $31, 0xfffa
nop
sub $11, $13, $12
jal jump139
lui $31, 0
add $13, $11, $12
jal jump140
sw $31, 0($0)
ori $11, $13, 0xfffd
nop
jal jump141
lui $1, 0xffff
beq $13, $11, label312
nop
label313:
beq $12, $12, label314
nop
label315:
sub $12, $31, $11
add $12, $13, $13
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $31, $11, 0xfffe
jal jump144
sw $31, 0($0)
nop
beq $13, $11, label316
nop
label317:
lui $31, 0xfffe
lui $11, 0xfffa
add $31, $11, $11
sub $13, $12, $13
sub $12, $12, $31
jal jump145
sw $31, 0($0)
nop
nop
lui $12, 0xffff
add $13, $12, $11
nop
nop
add $11, $11, $12
add $13, $31, $11
jal jump146
lui $1, 0xffff
add $11, $13, $12
nop
jal jump147
sw $31, 0($0)
nop
lui $11, 0xfffa
jal jump148
lui $1, 0xffff
ori $11, $10, 0xfffb
add $31, $31, $12
lui $11, 0xfffa
lui $10, 0xfffe
add $12, $31, $31
add $12, $10, $10
lui $10, 0xfffb
beq $12, $10, label318
nop
label319:
sub $31, $11, $12
nop
ori $12, $11, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
beq $31, $31, label320
nop
label321:
add $31, $11, $10
beq $31, $10, label322
nop
label323:
jal jump151
sw $31, 0($0)
sub $31, $11, $31
lui $12, 0xfffe
jal jump152
lui $31, 0
beq $11, $31, label324
nop
label325:
jal jump153
lui $31, 0
ori $11, $11, 0xfffb
lui $11, 0xfffa
add $10, $31, $31
add $31, $10, $11
sub $10, $31, $11
ori $12, $12, 0xfffd
lui $10, 0xfffe
sub $12, $11, $11
lui $11, 0xfffc
lui $31, 0xfffc
add $10, $12, $12
ori $11, $10, 0xfffa
beq $31, $31, label326
nop
label327:
beq $11, $12, label328
nop
label329:
add $10, $12, $10
beq $10, $12, label330
nop
label331:
ori $10, $12, 0xfffa
sub $31, $10, $12
sub $10, $31, $11
jal jump154
sw $31, 0($0)
add $31, $11, $10
lui $12, 0xfffc
sub $12, $11, $10
lui $12, 0xfffc
nop
jal jump155
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
add $3, $3, $3
add $31, $2, $2
beq $2, $2, label332
sub $31, $2, $2
label333:
add $2, $3, $2
sub $2, $2, $31
ori $2, $2, 0xfffc
beq $31, $2, label334
nop
label335:
sub $31, $31, $3
beq $2, $31, label336
nop
label337:
add $3, $31, $3
jal jump156
lui $31, 0
beq $31, $2, label338
nop
label339:
ori $2, $3, 0xffff
beq $2, $3, label340
nop
label341:
ori $31, $2, 0xfffd
jal jump157
lui $31, 0
ori $31, $2, 0xfffe
nop
lui $2, 0xfffc
sub $3, $31, $2
beq $2, $2, label342
ori $3, $2, 0xffff
label343:
beq $2, $31, label344
nop
label345:
jal jump158
lui $31, 0
sub $2, $2, $2
sub $2, $31, $3
beq $31, $3, label346
nop
label347:
nop
nop
nop
jal jump159
sw $31, 0($0)
beq $2, $31, label348
nop
label349:
lui $2, 0xffff
jal jump160
lui $1, 0xffff
add $2, $2, $31
sub $31, $3, $31
beq $3, $3, label350
ori $2, $3, 0xffff
label351:
jal jump161
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
lui $3, 0xfffa
nop
ori $31, $31, 0xfffc
nop
jal jump162
lui $1, 0xffff
beq $2, $3, label352
nop
label353:
nop
sub $3, $3, $31
beq $0, $0, end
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
ori $31, $13, 0xfffa
label0:
beq $31, $12, label1
nop
label2:
beq $11, $11, label3
add $12, $11, $11
label4:
beq $13, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label6:
beq $13, $13, label7
add $12, $13, $13
label8:
beq $31, $11, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label10:
beq $12, $12, label11
lui $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $13, $13, label13
ori $31, $13, 0xfffb
label14:
beq $11, $12, label15
nop
label16:
beq $11, $12, label17
nop
label18:
beq $12, $12, label19
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label20:
beq $26, $24, label21
nop
label22:
beq $24, $24, label23
nop
jump7:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
jump8:
ori $31, $31, 12648
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
label24:
beq $24, $26, label25
nop
label26:
beq $26, $25, label27
nop
label28:
beq $24, $25, label29
nop
jump10:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump11:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label30:
beq $24, $26, label31
nop
jump12:
lw $31, 0($0)
jr $31
sub $26, $31, $25
label32:
beq $26, $31, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $26
label34:
beq $25, $25, label35
sub $26, $25, $25
label36:
beq $26, $26, label37
lw $25, 2772($26)
label38:
beq $25, $31, label39
sub $26, $25, $31
label40:
beq $26, $25, label41
nop
label42:
beq $26, $24, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $7, $6, label47
nop
label48:
beq $5, $6, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label50:
beq $7, $7, label51
add $6, $7, $7
label52:
beq $31, $7, label53
nop
label54:
beq $5, $31, label55
nop
label56:
beq $6, $31, label57
nop
label58:
beq $5, $5, label59
add $7, $5, $5
label60:
beq $7, $31, label61
nop
jump15:
ori $31, $31, 12964
jr $31
nop
label62:
beq $6, $7, label63
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label64:
beq $5, $6, label65
nop
jump17:
ori $31, $31, 13060
jr $31
lw $6, 7772($6)
label66:
beq $5, $5, label67
add $6, $5, $5
label68:
beq $13, $15, label69
nop
label70:
beq $15, $14, label71
nop
label72:
beq $13, $31, label73
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label74:
beq $31, $13, label75
nop
jump19:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump20:
ori $31, $31, 13188
jr $31
lui $15, 0xfffc
label76:
beq $13, $15, label77
nop
jump21:
ori $31, $31, 13220
jr $31
nop
jump22:
ori $31, $31, 13232
jr $31
add $13, $14, $14
label78:
beq $13, $13, label79
lui $14, 0xfffa
jump23:
ori $31, $31, 13252
jr $31
lui $15, 0xfffe
label80:
beq $14, $13, label81
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label82:
beq $15, $15, label83
nop
label84:
beq $14, $15, label85
nop
label86:
beq $4, $31, label87
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 6112($3)
jump26:
ori $31, $31, 13428
jr $31
ori $31, $2, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label88:
beq $2, $3, label89
nop
jump28:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $4, label91
nop
label92:
beq $2, $4, label93
nop
label94:
beq $3, $4, label95
nop
jump29:
ori $31, $31, 13548
jr $31
lui $4, 0xfffe
label96:
beq $4, $3, label97
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label98:
beq $31, $31, label99
nop
label100:
beq $10, $31, label101
nop
jump31:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label102:
beq $9, $11, label103
nop
jump33:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump34:
ori $31, $31, 13688
jr $31
add $11, $10, $31
label104:
beq $9, $11, label105
nop
label106:
beq $11, $9, label107
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label108:
beq $9, $11, label109
nop
jump36:
lw $31, 0($0)
jr $31
sub $11, $9, $11
label110:
beq $10, $10, label111
nop
label112:
beq $31, $9, label113
nop
label114:
beq $11, $11, label115
sw $11, 6424($11)
jump37:
lw $31, 0($0)
jr $31
lw $9, 5532($9)
label116:
beq $11, $10, label117
nop
label118:
beq $11, $10, label119
nop
jump38:
lw $31, 0($0)
jr $31
lw $31, 3228($11)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $24, $25, label121
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump41:
ori $31, $31, 13984
jr $31
add $24, $24, $31
jump42:
ori $31, $31, 13992
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $25, $31, $23
label122:
beq $23, $24, label123
nop
label124:
beq $23, $23, label125
nop
label126:
beq $23, $23, label127
sub $31, $23, $23
label128:
beq $24, $31, label129
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump47:
ori $31, $31, 14156
jr $31
ori $29, $29, 0xfffd
label130:
beq $31, $27, label131
nop
label132:
beq $28, $27, label133
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
label134:
beq $31, $31, label135
add $29, $31, $31
label136:
beq $28, $28, label137
nop
jump49:
lw $31, 0($0)
jr $31
add $29, $29, $28
label138:
beq $28, $31, label139
nop
label140:
beq $29, $27, label141
nop
label142:
beq $31, $27, label143
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xffff
label144:
beq $29, $27, label145
nop
jump51:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $29, label147
nop
jump52:
ori $31, $31, 14360
jr $31
ori $31, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump54:
ori $31, $31, 14396
jr $31
ori $27, $29, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump57:
ori $31, $31, 14432
jr $31
nop
label148:
beq $31, $11, label149
ori $12, $31, 0xfffc
jump58:
ori $31, $31, 14472
jr $31
add $10, $11, $11
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 660($11)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label150:
beq $12, $10, label151
nop
label152:
beq $12, $31, label153
nop
label154:
beq $10, $11, label155
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $12, $11, label157
nop
jump62:
lw $31, 0($0)
jr $31
sub $10, $12, $11
jump63:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump64:
ori $31, $31, 14644
jr $31
add $12, $12, $12
label158:
beq $31, $12, label159
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 8940($24)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump70:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump71:
ori $31, $31, 14752
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label160:
beq $26, $31, label161
nop
jump73:
ori $31, $31, 14844
jr $31
nop
label162:
beq $31, $26, label163
nop
label164:
beq $31, $31, label165
sw $31, 11104($31)
label166:
beq $25, $24, label167
nop
label168:
beq $25, $31, label169
nop
jump74:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump75:
ori $31, $31, 14944
jr $31
sub $31, $9, $8
label170:
beq $10, $10, label171
nop
jump76:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $31, label173
nop
jump77:
ori $31, $31, 14996
jr $31
add $10, $10, $10
label174:
beq $31, $31, label175
lw $10, 5820($31)
label176:
beq $8, $31, label177
nop
label178:
beq $9, $10, label179
nop
label180:
beq $10, $10, label181
add $9, $10, $10
jump78:
ori $31, $31, 15096
jr $31
lui $9, 0xffff
jump79:
ori $31, $31, 15112
jr $31
ori $31, $8, 0xfffe
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label182:
beq $8, $10, label183
nop
label184:
beq $10, $10, label185
sub $9, $10, $10
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $10
jump82:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label186:
beq $27, $27, label187
ori $29, $27, 0xfffc
label188:
beq $27, $27, label189
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
label190:
beq $28, $31, label191
nop
jump88:
ori $31, $31, 15344
jr $31
nop
label192:
beq $29, $29, label193
nop
label194:
beq $31, $27, label195
nop
label196:
beq $28, $27, label197
nop
label198:
beq $28, $29, label199
nop
jump89:
lw $31, 0($0)
jr $31
sub $29, $28, $27
label200:
beq $29, $31, label201
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label202:
beq $29, $28, label203
nop
jump91:
ori $31, $31, 15440
jr $31
lui $28, 0xfffa
label204:
beq $27, $29, label205
nop
label206:
beq $27, $27, label207
add $31, $27, $27
label208:
beq $27, $29, label209
nop
label210:
beq $2, $2, label211
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $2, label213
nop
label214:
beq $4, $31, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $4, $4, label219
add $31, $4, $4
label220:
beq $3, $4, label221
nop
label222:
beq $31, $31, label223
sub $2, $31, $31
jump94:
ori $31, $31, 15624
jr $31
lui $4, 0xfffe
jump95:
ori $31, $31, 15652
jr $31
nop
label224:
beq $31, $31, label225
ori $2, $31, 0xfffa
label226:
beq $31, $31, label227
nop
label228:
beq $2, $4, label229
nop
jump96:
ori $31, $31, 15708
jr $31
lui $2, 0xfffd
jump97:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $3, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump99:
ori $31, $31, 15768
jr $31
ori $5, $31, 0xffff
jump100:
ori $31, $31, 15780
jr $31
ori $6, $7, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $5, label233
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label234:
beq $7, $7, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump104:
ori $31, $31, 15856
jr $31
lui $31, 0xffff
label236:
beq $7, $5, label237
nop
jump105:
ori $31, $31, 15880
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $7, $5, $31
label238:
beq $5, $7, label239
nop
label240:
beq $6, $5, label241
nop
jump107:
lw $31, 0($0)
jr $31
add $6, $5, $5
label242:
beq $7, $7, label243
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label244:
beq $31, $7, label245
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $7, $5, label247
nop
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label248:
beq $6, $7, label249
nop
label250:
beq $4, $3, label251
nop
label252:
beq $2, $4, label253
nop
label254:
beq $31, $3, label255
nop
jump111:
ori $31, $31, 16084
jr $31
ori $2, $2, 0xfffa
label256:
beq $31, $4, label257
nop
jump112:
ori $31, $31, 16116
jr $31
sw $2, 9028($3)
jump113:
ori $31, $31, 16132
jr $31
nop
jump114:
ori $31, $31, 16140
jr $31
add $4, $31, $2
label258:
beq $31, $4, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $4, $31, label263
nop
jump115:
ori $31, $31, 16180
jr $31
ori $4, $4, 0xfffa
label264:
beq $4, $4, label265
lui $31, 0xfffe
label266:
beq $31, $2, label267
ori $4, $31, 0xfffe
jump116:
lw $31, 0($0)
jr $31
sub $31, $4, $2
label268:
beq $31, $2, label269
nop
label270:
beq $4, $4, label271
sub $31, $4, $4
jump117:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump118:
ori $31, $31, 16292
jr $31
nop
label272:
beq $3, $3, label273
nop
label274:
beq $31, $3, label275
nop
label276:
beq $31, $26, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 852($27)
jump120:
ori $31, $31, 16360
jr $31
add $27, $31, $31
jump121:
ori $31, $31, 16372
jr $31
nop
jump122:
ori $31, $31, 16384
jr $31
ori $27, $26, 0xfffa
label278:
beq $28, $26, label279
nop
label280:
beq $27, $26, label281
nop
label282:
beq $26, $27, label283
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label284:
beq $27, $26, label285
nop
jump124:
ori $31, $31, 16480
jr $31
add $27, $26, $28
label286:
beq $31, $28, label287
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label288:
beq $31, $27, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $28, $28, label293
lui $27, 0xfffc
label294:
beq $31, $29, label295
nop
label296:
beq $29, $27, label297
nop
label298:
beq $31, $29, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
jump131:
ori $31, $31, 16748
jr $31
ori $27, $27, 0xffff
label300:
beq $31, $28, label301
nop
label302:
beq $28, $29, label303
nop
label304:
beq $31, $29, label305
lui $27, 0xffff
label306:
beq $28, $29, label307
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump133:
ori $31, $31, 16824
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label308:
beq $11, $12, label309
nop
label310:
beq $11, $13, label311
nop
jump137:
ori $31, $31, 16892
jr $31
sub $31, $11, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16936
jr $31
sub $12, $11, $31
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
label312:
beq $13, $11, label313
nop
label314:
beq $12, $12, label315
ori $11, $12, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffb
label316:
beq $13, $11, label317
nop
jump145:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label318:
beq $12, $10, label319
nop
jump149:
ori $31, $31, 17184
jr $31
sub $12, $31, $12
jump150:
ori $31, $31, 17192
jr $31
ori $11, $11, 0xfffb
label320:
beq $31, $31, label321
nop
label322:
beq $31, $10, label323
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17236
jr $31
add $12, $12, $11
label324:
beq $11, $31, label325
nop
jump153:
ori $31, $31, 17252
jr $31
nop
label326:
beq $31, $31, label327
nop
label328:
beq $11, $12, label329
nop
label330:
beq $10, $12, label331
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label332:
beq $2, $2, label333
ori $31, $2, 0xffff
label334:
beq $31, $2, label335
nop
label336:
beq $2, $31, label337
nop
jump156:
ori $31, $31, 17444
jr $31
sub $3, $2, $2
label338:
beq $31, $2, label339
nop
label340:
beq $2, $3, label341
nop
jump157:
ori $31, $31, 17476
jr $31
add $31, $2, $31
label342:
beq $2, $2, label343
nop
label344:
beq $2, $31, label345
nop
jump158:
ori $31, $31, 17516
jr $31
ori $2, $2, 0xfffc
label346:
beq $31, $3, label347
nop
jump159:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label348:
beq $2, $31, label349
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label350:
beq $3, $3, label351
sub $2, $3, $3
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $2, $3, label353
nop
end:
