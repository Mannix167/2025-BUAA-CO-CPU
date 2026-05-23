lui $0, 0x694e
ori $0, $0, 0xaf3f
lui $1, 0x9b60
ori $1, $1, 0x2b90
lui $2, 0xa8eb
ori $2, $2, 0xf5e8
lui $3, 0x93eb
ori $3, $3, 0x9c66
lui $4, 0x1a70
ori $4, $4, 0x4030
lui $5, 0xf286
ori $5, $5, 0xfcc4
lui $6, 0xb73c
ori $6, $6, 0x97f7
lui $7, 0x6ed4
ori $7, $7, 0x334f
lui $8, 0x2911
ori $8, $8, 0xdd3f
lui $9, 0x4332
ori $9, $9, 0x2336
lui $10, 0xbbd1
ori $10, $10, 0x6dd6
lui $11, 0x84f9
ori $11, $11, 0x9de5
lui $12, 0xb3d9
ori $12, $12, 0xabbc
lui $13, 0xb49a
ori $13, $13, 0x9623
lui $14, 0x5440
ori $14, $14, 0x626
lui $15, 0x20e7
ori $15, $15, 0x6995
lui $16, 0xe846
ori $16, $16, 0xd52e
lui $17, 0x167b
ori $17, $17, 0xebf9
lui $18, 0xd6cc
ori $18, $18, 0xbf07
lui $19, 0x42bd
ori $19, $19, 0x34f0
lui $20, 0xbe22
ori $20, $20, 0xba7e
lui $21, 0x38af
ori $21, $21, 0x6b67
lui $22, 0x3f1e
ori $22, $22, 0x6653
lui $23, 0x79af
ori $23, $23, 0xf6f7
lui $24, 0xe35e
ori $24, $24, 0x769a
lui $25, 0xabda
ori $25, $25, 0xd374
lui $26, 0x9c72
ori $26, $26, 0xac2f
lui $27, 0x409b
ori $27, $27, 0xc3fc
lui $28, 0xe301
ori $28, $28, 0x7b7c
lui $29, 0x18bc
ori $29, $29, 0x8fd7
lui $30, 0x391a
ori $30, $30, 0x3262
lui $31, 0x6403
ori $31, $31, 0x1529
lui $11, 0xfffb
lui $12, 0xfffc
beq $11, $10, label0
nop
label1:
beq $10, $31, label2
nop
label3:
sub $10, $12, $31
sub $10, $31, $10
ori $12, $11, 0xfffc
sub $11, $10, $12
jal jump0
lui $1, 0xffff
nop
ori $12, $10, 0xfffb
beq $11, $11, label4
nop
label5:
ori $11, $31, 0xfffe
beq $12, $11, label6
nop
label7:
jal jump1
lui $31, 0
beq $10, $31, label8
nop
label9:
lui $12, 0xfffe
nop
nop
sub $10, $12, $31
nop
sub $31, $10, $12
jal jump2
lui $31, 0
jal jump3
lui $31, 0
sub $11, $12, $11
nop
nop
sub $31, $12, $12
sub $11, $12, $10
lui $12, 0xffff
jal jump4
sw $31, 0($0)
beq $10, $12, label10
nop
label11:
sub $10, $12, $11
lui $11, 0xfffe
beq $11, $12, label12
nop
label13:
jal jump5
sw $31, 0($0)
nop
beq $12, $10, label14
nop
label15:
sub $12, $31, $12
ori $31, $10, 0xfffc
jal jump6
sw $31, 0($0)
ori $11, $10, 0xffff
jal jump7
lui $1, 0xffff
add $12, $11, $10
add $12, $11, $12
ori $12, $11, 0xfffe
add $11, $10, $31
add $11, $11, $11
add $31, $11, $12
ori $12, $11, 0xfffa
beq $2, $31, label16
nop
label17:
add $0, $0, $31
add $2, $2, $2
nop
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
sub $2, $0, $31
nop
sub $2, $31, $2
lui $31, 0xfffd
nop
add $0, $0, $2
ori $31, $0, 0xfffb
add $31, $31, $2
add $0, $2, $2
lui $31, 0xfffa
sub $2, $0, $2
beq $31, $2, label18
nop
label19:
jal jump10
lui $31, 0
ori $2, $0, 0xfffc
sub $31, $0, $0
beq $31, $0, label20
nop
label21:
jal jump11
lui $31, 0
beq $2, $0, label22
nop
label23:
sub $0, $31, $2
beq $2, $31, label24
nop
label25:
beq $2, $0, label26
nop
label27:
ori $2, $31, 0xfffb
beq $2, $0, label28
nop
label29:
add $31, $31, $2
lui $2, 0xffff
nop
jal jump12
lui $1, 0xffff
add $0, $2, $2
ori $31, $31, 0xfffe
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
beq $0, $0, label30
nop
label31:
ori $31, $2, 0xfffd
nop
jal jump14
lui $31, 0
sub $0, $2, $31
nop
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
sub $2, $2, $0
jal jump17
lui $1, 0xffff
ori $31, $2, 0xfffc
sub $5, $5, $31
sub $4, $4, $31
ori $5, $4, 0xfffa
ori $5, $4, 0xfffd
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
ori $4, $4, 0xfffb
beq $5, $31, label32
nop
label33:
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
jal jump22
lui $31, 0
lui $5, 0xfffb
beq $4, $31, label34
nop
label35:
sub $4, $4, $5
sub $4, $5, $31
ori $5, $5, 0xfffa
beq $4, $4, label36
add $5, $4, $4
label37:
lui $4, 0xfffb
add $4, $4, $5
jal jump23
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
ori $4, $31, 0xfffd
add $31, $6, $5
add $5, $31, $5
add $4, $5, $6
jal jump24
sw $31, 0($0)
lui $4, 0xfffd
lui $6, 0xfffd
sub $5, $31, $6
add $4, $6, $31
beq $6, $5, label38
nop
label39:
jal jump25
lui $31, 0
beq $5, $6, label40
nop
label41:
nop
ori $6, $5, 0xfffd
jal jump26
sw $31, 0($0)
beq $4, $4, label42
add $6, $4, $4
label43:
add $4, $4, $31
lui $5, 0xfffd
sub $4, $31, $5
jal jump27
lui $1, 0xffff
sub $4, $6, $6
jal jump28
lui $31, 0
add $4, $4, $31
beq $6, $5, label44
nop
label45:
lui $6, 0xfffe
ori $7, $5, 0xfffc
ori $5, $5, 0xfffe
beq $31, $5, label46
nop
label47:
lui $5, 0xfffa
ori $31, $31, 0xfffd
jal jump29
sw $31, 0($0)
lui $6, 0xfffc
ori $5, $7, 0xfffa
ori $5, $7, 0xfffd
jal jump30
lui $31, 0
lui $7, 0xfffa
beq $6, $7, label48
nop
label49:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $6, $6, $7
beq $7, $31, label50
nop
label51:
ori $7, $31, 0xfffa
sub $7, $7, $31
add $6, $31, $31
add $31, $31, $31
jal jump33
lui $31, 0
nop
sub $7, $31, $5
add $31, $5, $6
nop
add $6, $7, $31
ori $6, $7, 0xfffe
sub $31, $31, $5
jal jump34
lui $31, 0
ori $7, $31, 0xfffe
nop
beq $7, $31, label52
nop
label53:
add $7, $6, $6
sub $31, $7, $7
add $31, $6, $31
sub $31, $5, $5
lui $31, 0xfffa
nop
jal jump35
lui $31, 0
lui $5, 0xfffe
jal jump36
lui $1, 0xffff
lui $5, 0xfffb
jal jump37
sw $31, 0($0)
beq $31, $6, label54
nop
label55:
jal jump38
lui $31, 0
beq $31, $6, label56
nop
label57:
sub $7, $6, $31
sub $7, $7, $7
ori $24, $24, 0xfffc
beq $24, $22, label58
nop
label59:
nop
jal jump39
lui $31, 0
beq $22, $23, label60
nop
label61:
add $22, $31, $22
beq $22, $22, label62
add $24, $22, $22
label63:
jal jump40
lui $31, 0
sub $22, $31, $22
sub $31, $24, $24
nop
nop
beq $22, $31, label64
nop
label65:
ori $24, $31, 0xffff
ori $22, $24, 0xfffb
nop
sub $31, $31, $31
jal jump41
lui $31, 0
beq $31, $31, label66
lui $24, 0xfffc
label67:
nop
sub $31, $23, $23
jal jump42
lui $31, 0
lui $23, 0xfffd
add $31, $22, $24
beq $22, $31, label68
nop
label69:
ori $22, $24, 0xfffd
ori $31, $22, 0xfffe
nop
add $23, $24, $24
beq $23, $31, label70
nop
label71:
lui $31, 0xfffd
lui $24, 0xfffc
lui $23, 0xfffe
sub $23, $23, $31
lui $31, 0xfffc
nop
ori $22, $23, 0xffff
lui $23, 0xfffb
jal jump43
lui $31, 0
sub $23, $23, $23
beq $31, $23, label72
sub $22, $31, $23
label73:
jal jump44
lui $31, 0
lui $24, 0xfffe
nop
add $22, $24, $22
lui $22, 0xfffe
add $23, $22, $24
add $24, $31, $23
add $24, $31, $22
beq $23, $23, label74
nop
label75:
lui $20, 0xffff
add $20, $22, $21
beq $22, $20, label76
nop
label77:
jal jump45
lui $31, 0
lui $20, 0xffff
ori $21, $22, 0xfffe
beq $22, $20, label78
nop
label79:
beq $31, $31, label80
lw $22, 3380($31)
label81:
beq $20, $21, label82
nop
label83:
beq $20, $31, label84
nop
label85:
jal jump46
sw $31, 0($0)
beq $31, $22, label86
nop
label87:
add $22, $22, $20
add $20, $31, $21
beq $21, $31, label88
nop
label89:
beq $22, $21, label90
nop
label91:
jal jump47
sw $31, 0($0)
ori $22, $21, 0xfffe
nop
beq $20, $22, label92
nop
label93:
add $31, $20, $21
add $31, $21, $22
sub $20, $20, $21
add $20, $20, $21
beq $22, $21, label94
nop
label95:
lui $20, 0xfffe
sub $20, $21, $21
lui $21, 0xfffc
add $31, $20, $21
ori $22, $31, 0xfffb
jal jump48
lui $31, 0
lui $22, 0xfffc
sub $31, $31, $31
sub $22, $21, $22
beq $31, $21, label96
nop
label97:
ori $20, $31, 0xfffc
ori $20, $31, 0xfffd
jal jump49
sw $31, 0($0)
lui $22, 0xfffa
lui $20, 0xfffd
sub $20, $21, $31
nop
add $22, $21, $20
nop
lui $31, 0xfffc
beq $21, $21, label98
add $22, $21, $21
label99:
add $31, $22, $31
jal jump50
sw $31, 0($0)
lui $20, 0xfffc
ori $21, $31, 0xffff
beq $3, $4, label100
nop
label101:
sub $4, $2, $31
sub $3, $2, $2
beq $3, $2, label102
nop
label103:
beq $4, $2, label104
nop
label105:
ori $3, $2, 0xfffc
ori $3, $31, 0xffff
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $2, label106
nop
label107:
jal jump52
sw $31, 0($0)
nop
nop
add $2, $3, $3
lui $3, 0xfffa
nop
sub $2, $2, $31
ori $31, $3, 0xffff
lui $3, 0xfffb
jal jump53
lui $31, 0
ori $4, $4, 0xfffc
beq $2, $4, label108
nop
label109:
nop
beq $3, $4, label110
nop
label111:
ori $4, $31, 0xfffd
beq $31, $3, label112
nop
label113:
add $3, $4, $2
sub $4, $2, $2
ori $31, $3, 0xfffb
beq $3, $2, label114
nop
label115:
ori $31, $31, 0xfffc
beq $3, $3, label116
nop
label117:
nop
ori $3, $4, 0xfffe
add $3, $3, $4
lui $2, 0xfffc
beq $3, $4, label118
nop
label119:
sub $31, $2, $3
ori $31, $2, 0xffff
sub $2, $31, $31
jal jump54
lui $31, 0
beq $4, $31, label120
nop
label121:
jal jump55
lui $1, 0xffff
nop
sub $4, $3, $4
jal jump56
lui $31, 0
ori $31, $3, 0xfffb
beq $31, $3, label122
nop
label123:
lui $31, 0xfffa
jal jump57
lui $31, 0
beq $15, $15, label124
nop
label125:
sub $31, $14, $15
add $16, $16, $31
jal jump58
lui $1, 0xffff
add $31, $16, $14
beq $15, $14, label126
nop
label127:
sub $15, $16, $14
beq $14, $31, label128
nop
label129:
add $15, $14, $31
nop
ori $16, $31, 0xfffd
sub $16, $31, $15
beq $31, $16, label130
nop
label131:
nop
beq $16, $14, label132
nop
label133:
ori $15, $31, 0xfffd
beq $14, $16, label134
nop
label135:
jal jump59
lui $31, 0
sub $15, $31, $14
nop
add $31, $15, $16
lui $16, 0xfffe
add $14, $14, $15
ori $15, $31, 0xfffc
sub $31, $16, $16
add $31, $16, $16
sub $31, $15, $15
sub $31, $14, $16
add $14, $14, $16
jal jump60
lui $31, 0
lui $16, 0xffff
ori $15, $14, 0xfffd
beq $31, $16, label136
nop
label137:
ori $15, $16, 0xfffc
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $15, $14, label138
nop
label139:
sub $16, $14, $15
lui $31, 0xfffe
lui $31, 0xfffd
lui $15, 0xfffe
add $31, $31, $15
sub $14, $15, $14
add $14, $16, $14
beq $15, $31, label140
nop
label141:
nop
lui $16, 0xfffa
jal jump63
sw $31, 0($0)
beq $14, $14, label142
sub $16, $14, $14
label143:
add $2, $2, $3
ori $31, $2, 0xfffd
jal jump64
lui $31, 0
beq $2, $2, label144
nop
label145:
sub $2, $31, $3
add $2, $2, $3
jal jump65
lui $1, 0xffff
add $31, $2, $2
jal jump66
sw $31, 0($0)
beq $3, $3, label146
nop
label147:
ori $2, $2, 0xfffb
sub $2, $2, $2
lui $2, 0xfffd
lui $2, 0xfffa
jal jump67
sw $31, 0($0)
add $31, $31, $3
add $3, $2, $3
sub $31, $2, $3
jal jump68
lui $1, 0xffff
add $2, $3, $2
jal jump69
lui $1, 0xffff
nop
lui $2, 0xfffb
add $31, $3, $31
ori $2, $31, 0xfffa
beq $3, $2, label148
nop
label149:
add $31, $2, $3
lui $31, 0xffff
add $2, $3, $3
beq $3, $3, label150
nop
label151:
ori $2, $2, 0xfffe
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $2, 0xfffe
ori $2, $3, 0xfffb
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
sub $2, $2, $31
jal jump75
lui $31, 0
beq $3, $2, label152
nop
label153:
ori $31, $31, 0xfffd
sub $2, $31, $3
ori $3, $3, 0xfffa
nop
nop
nop
lui $2, 0xfffb
add $2, $3, $3
ori $2, $2, 0xfffa
lui $4, 0xfffc
nop
lui $31, 0xfffb
jal jump76
lui $31, 0
nop
beq $3, $4, label154
nop
label155:
sub $31, $4, $4
add $3, $5, $4
add $5, $4, $31
sub $4, $5, $5
beq $4, $3, label156
nop
label157:
nop
nop
add $4, $31, $31
ori $5, $4, 0xfffe
sub $4, $3, $4
nop
lui $5, 0xffff
ori $5, $3, 0xfffd
jal jump77
lui $31, 0
beq $31, $31, label158
add $4, $31, $31
label159:
sub $3, $4, $5
beq $5, $31, label160
nop
label161:
sub $5, $5, $5
nop
sub $5, $31, $4
add $3, $5, $4
ori $4, $31, 0xffff
sub $4, $4, $31
add $5, $3, $31
add $3, $3, $5
nop
nop
lui $4, 0xfffd
beq $5, $4, label162
nop
label163:
add $3, $31, $31
beq $31, $31, label164
add $5, $31, $31
label165:
ori $31, $31, 0xfffc
beq $3, $5, label166
nop
label167:
ori $5, $4, 0xfffa
add $3, $5, $5
sub $31, $3, $5
add $31, $3, $31
beq $3, $4, label168
nop
label169:
lui $5, 0xfffd
jal jump78
sw $31, 0($0)
ori $5, $4, 0xfffb
nop
add $4, $3, $4
jal jump79
lui $31, 0
ori $31, $13, 0xffff
ori $12, $31, 0xffff
sub $11, $11, $12
lui $13, 0xfffc
add $13, $11, $12
beq $11, $11, label170
add $31, $11, $11
label171:
sub $13, $31, $13
nop
beq $11, $12, label172
nop
label173:
beq $31, $13, label174
nop
label175:
sub $11, $13, $12
beq $11, $11, label176
nop
label177:
jal jump80
lui $31, 0
beq $13, $31, label178
nop
label179:
jal jump81
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
ori $12, $13, 0xfffc
add $31, $11, $12
add $31, $11, $31
ori $12, $11, 0xfffc
lui $13, 0xfffc
beq $11, $31, label180
nop
label181:
add $13, $11, $11
jal jump82
lui $31, 0
beq $31, $12, label182
nop
label183:
nop
ori $13, $31, 0xfffc
jal jump83
sw $31, 0($0)
beq $12, $13, label184
nop
label185:
jal jump84
lui $31, 0
sub $11, $11, $13
beq $31, $11, label186
nop
label187:
nop
sub $31, $31, $13
lui $31, 0xfffd
beq $31, $13, label188
nop
label189:
add $11, $11, $12
add $11, $11, $13
jal jump85
lui $1, 0xffff
nop
sub $12, $12, $31
lui $12, 0xfffb
lui $13, 0xffff
add $13, $13, $31
ori $31, $13, 0xfffb
nop
sub $12, $13, $12
ori $11, $31, 0xfffc
sub $13, $11, $31
lui $16, 0xfffa
sub $17, $31, $31
nop
sub $16, $31, $18
ori $31, $16, 0xfffd
ori $16, $18, 0xfffe
ori $17, $31, 0xfffe
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
beq $16, $18, label190
nop
label191:
beq $31, $16, label192
nop
label193:
ori $17, $31, 0xffff
nop
beq $16, $18, label194
nop
label195:
nop
ori $31, $16, 0xfffc
add $18, $18, $17
lui $18, 0xfffc
lui $17, 0xfffa
jal jump88
sw $31, 0($0)
add $31, $31, $18
beq $31, $17, label196
nop
label197:
sub $16, $17, $18
beq $18, $17, label198
nop
label199:
add $31, $18, $16
beq $16, $18, label200
nop
label201:
jal jump89
sw $31, 0($0)
add $16, $16, $31
ori $18, $16, 0xfffc
jal jump90
sw $31, 0($0)
add $17, $17, $18
beq $31, $18, label202
nop
label203:
ori $18, $18, 0xfffa
lui $16, 0xfffc
beq $16, $31, label204
nop
label205:
ori $31, $16, 0xfffc
sub $31, $16, $18
sub $17, $16, $31
nop
ori $18, $18, 0xfffe
lui $18, 0xfffe
beq $18, $16, label206
nop
label207:
jal jump91
lui $1, 0xffff
lui $18, 0xfffe
beq $17, $16, label208
nop
label209:
jal jump92
lui $1, 0xffff
nop
ori $18, $17, 0xfffd
add $31, $31, $18
sub $16, $18, $17
beq $12, $13, label210
nop
label211:
add $12, $31, $14
ori $12, $13, 0xfffc
jal jump93
lui $1, 0xffff
add $13, $13, $13
jal jump94
lui $1, 0xffff
sub $31, $14, $12
add $12, $14, $31
sub $14, $13, $13
beq $12, $13, label212
nop
label213:
lui $14, 0xfffc
sub $13, $14, $13
beq $13, $14, label214
nop
label215:
jal jump95
lui $1, 0xffff
sub $14, $13, $12
nop
add $31, $14, $13
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $13, $12, label216
nop
label217:
ori $12, $14, 0xfffd
jal jump98
lui $1, 0xffff
ori $12, $13, 0xfffc
nop
add $13, $31, $13
ori $13, $13, 0xfffc
nop
ori $13, $31, 0xfffc
nop
jal jump99
lui $31, 0
sub $14, $12, $31
add $13, $13, $13
beq $12, $13, label218
nop
label219:
beq $12, $12, label220
nop
label221:
ori $12, $12, 0xfffa
sub $13, $13, $14
beq $12, $31, label222
nop
label223:
add $14, $13, $31
jal jump100
lui $31, 0
add $13, $14, $13
add $12, $12, $13
lui $14, 0xfffa
nop
jal jump101
sw $31, 0($0)
beq $14, $31, label224
nop
label225:
add $13, $12, $14
jal jump102
sw $31, 0($0)
nop
beq $14, $12, label226
nop
label227:
nop
beq $25, $27, label228
nop
label229:
sub $25, $27, $31
jal jump103
lui $1, 0xffff
add $31, $26, $31
beq $27, $31, label230
nop
label231:
beq $27, $26, label232
nop
label233:
beq $27, $25, label234
nop
label235:
beq $25, $27, label236
nop
label237:
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
beq $25, $26, label238
nop
label239:
nop
add $31, $26, $26
lui $25, 0xfffe
beq $25, $26, label240
nop
label241:
lui $26, 0xfffd
ori $25, $31, 0xfffe
lui $27, 0xfffe
ori $31, $31, 0xfffe
jal jump106
lui $1, 0xffff
ori $25, $25, 0xffff
ori $26, $27, 0xfffb
lui $25, 0xfffc
jal jump107
sw $31, 0($0)
sub $25, $25, $31
lui $31, 0xfffa
ori $31, $27, 0xfffc
beq $25, $26, label242
nop
label243:
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
nop
lui $26, 0xfffb
ori $26, $31, 0xfffb
jal jump110
sw $31, 0($0)
add $26, $27, $26
nop
jal jump111
lui $1, 0xffff
beq $26, $26, label244
sub $25, $26, $26
label245:
jal jump112
lui $1, 0xffff
beq $25, $27, label246
nop
label247:
beq $27, $25, label248
nop
label249:
lui $27, 0xffff
ori $27, $26, 0xfffe
jal jump113
sw $31, 0($0)
ori $26, $27, 0xfffa
lui $27, 0xfffc
nop
sub $25, $31, $27
nop
nop
nop
sub $26, $27, $27
ori $26, $28, 0xfffc
ori $31, $26, 0xfffa
jal jump114
lui $31, 0
lui $26, 0xffff
lui $28, 0xfffb
nop
ori $28, $27, 0xfffc
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
jal jump117
lui $31, 0
beq $31, $31, label250
sub $28, $31, $31
label251:
sub $27, $28, $26
lui $27, 0xfffa
ori $31, $27, 0xfffc
jal jump118
sw $31, 0($0)
beq $31, $28, label252
nop
label253:
jal jump119
lui $1, 0xffff
ori $26, $28, 0xfffb
add $28, $27, $27
add $28, $28, $31
ori $31, $28, 0xfffd
ori $28, $27, 0xffff
ori $28, $27, 0xfffe
add $31, $27, $31
add $26, $27, $27
sub $31, $26, $28
beq $26, $31, label254
nop
label255:
sub $27, $27, $31
beq $28, $31, label256
nop
label257:
sub $26, $28, $26
ori $31, $28, 0xfffb
lui $27, 0xfffb
ori $26, $31, 0xffff
jal jump120
lui $31, 0
nop
sub $27, $31, $28
nop
lui $28, 0xfffb
sub $26, $31, $26
sub $27, $28, $31
add $26, $27, $28
nop
ori $31, $28, 0xfffc
add $26, $27, $26
add $26, $27, $26
ori $28, $28, 0xfffa
sub $26, $26, $26
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
jal jump123
lui $31, 0
sub $9, $9, $10
jal jump124
sw $31, 0($0)
sub $31, $11, $31
add $31, $31, $31
lui $11, 0xfffc
nop
ori $31, $9, 0xfffe
lui $10, 0xfffb
nop
sub $31, $31, $9
sub $11, $11, $31
jal jump125
lui $1, 0xffff
add $10, $9, $11
add $10, $10, $11
nop
ori $31, $11, 0xfffd
lui $9, 0xfffe
beq $9, $9, label258
nop
label259:
nop
sub $11, $11, $10
lui $11, 0xfffa
add $10, $9, $31
ori $10, $9, 0xfffd
sub $9, $10, $31
nop
ori $31, $10, 0xfffd
add $31, $11, $10
sub $9, $31, $11
add $9, $9, $31
nop
nop
lui $10, 0xfffb
sub $31, $10, $11
ori $31, $31, 0xfffa
lui $9, 0xfffe
add $10, $9, $10
nop
sub $11, $31, $9
lui $9, 0xfffd
nop
nop
add $10, $11, $31
lui $10, 0xffff
jal jump126
lui $1, 0xffff
sub $31, $9, $9
nop
sub $10, $9, $31
lui $16, 0xfffd
sub $31, $31, $31
add $16, $16, $16
add $31, $17, $15
jal jump127
lui $31, 0
lui $16, 0xfffc
lui $17, 0xfffe
nop
beq $15, $16, label260
nop
label261:
ori $31, $17, 0xfffb
lui $15, 0xfffe
nop
ori $31, $17, 0xffff
lui $31, 0xfffc
beq $16, $16, label262
sub $15, $16, $16
label263:
beq $16, $15, label264
nop
label265:
beq $31, $31, label266
lui $15, 0xfffa
label267:
ori $15, $31, 0xfffb
nop
beq $17, $16, label268
nop
label269:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
nop
jal jump130
lui $31, 0
add $31, $31, $15
add $31, $31, $17
beq $17, $16, label270
nop
label271:
ori $15, $15, 0xfffc
lui $16, 0xfffe
jal jump131
lui $31, 0
sub $31, $31, $15
lui $16, 0xfffc
ori $17, $16, 0xfffa
lui $31, 0xfffb
nop
ori $15, $16, 0xfffb
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $15, $15, label272
nop
label273:
lui $31, 0xfffa
add $15, $16, $16
beq $16, $15, label274
nop
label275:
add $31, $15, $31
ori $17, $17, 0xffff
sub $16, $31, $17
lui $16, 0xfffd
beq $15, $17, label276
nop
label277:
sub $16, $17, $17
ori $15, $15, 0xfffd
sub $17, $31, $17
nop
add $13, $15, $14
lui $13, 0xfffe
sub $14, $14, $13
ori $15, $31, 0xfffc
lui $13, 0xfffe
ori $31, $14, 0xfffd
nop
ori $13, $15, 0xfffd
ori $15, $13, 0xfffe
jal jump134
lui $1, 0xffff
lui $13, 0xffff
ori $14, $15, 0xfffe
jal jump135
sw $31, 0($0)
beq $14, $13, label278
nop
label279:
nop
add $14, $13, $31
ori $14, $13, 0xfffc
ori $14, $13, 0xfffb
lui $15, 0xfffd
nop
nop
nop
beq $31, $15, label280
nop
label281:
beq $31, $14, label282
nop
label283:
lui $13, 0xfffc
sub $15, $31, $31
nop
ori $15, $13, 0xfffd
lui $13, 0xfffe
nop
jal jump136
lui $1, 0xffff
add $14, $15, $31
jal jump137
lui $1, 0xffff
lui $13, 0xfffe
sub $31, $14, $15
nop
sub $13, $15, $14
beq $14, $13, label284
nop
label285:
jal jump138
lui $1, 0xffff
sub $15, $31, $31
jal jump139
lui $31, 0
lui $15, 0xffff
sub $14, $31, $14
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $1, 0xffff
sub $31, $31, $13
sub $31, $15, $31
ori $14, $14, 0xffff
lui $24, 0xfffc
jal jump142
sw $31, 0($0)
beq $24, $24, label286
nop
label287:
lui $31, 0xfffe
beq $23, $22, label288
nop
label289:
beq $24, $22, label290
nop
label291:
jal jump143
lui $31, 0
sub $23, $31, $23
sub $24, $31, $31
nop
ori $23, $31, 0xffff
add $31, $23, $23
beq $22, $24, label292
sub $31, $22, $24
label293:
sub $23, $23, $24
lui $24, 0xfffe
jal jump144
lui $1, 0xffff
ori $23, $22, 0xffff
add $23, $31, $23
lui $31, 0xfffd
nop
beq $23, $23, label294
add $24, $23, $23
label295:
lui $31, 0xfffa
jal jump145
lui $1, 0xffff
lui $24, 0xfffe
nop
beq $22, $23, label296
nop
label297:
add $31, $24, $22
sub $23, $24, $31
nop
jal jump146
sw $31, 0($0)
add $22, $24, $23
beq $22, $24, label298
nop
label299:
add $23, $22, $22
add $24, $31, $31
ori $23, $24, 0xffff
beq $23, $31, label300
nop
label301:
jal jump147
lui $31, 0
sub $31, $24, $31
add $22, $31, $22
add $31, $31, $24
beq $22, $22, label302
nop
label303:
jal jump148
sw $31, 0($0)
beq $31, $22, label304
nop
label305:
nop
lui $24, 0xfffe
add $31, $24, $31
ori $31, $23, 0xfffc
sub $22, $23, $23
beq $31, $22, label306
nop
label307:
add $31, $31, $23
sub $8, $31, $31
nop
lui $31, 0xfffb
lui $9, 0xfffe
lui $8, 0xfffd
beq $8, $7, label308
nop
label309:
lui $8, 0xfffa
sub $31, $9, $8
lui $31, 0xffff
jal jump149
lui $1, 0xffff
beq $9, $8, label310
nop
label311:
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $9, $31, $9
add $9, $9, $8
add $8, $7, $31
lui $7, 0xfffe
beq $8, $31, label312
nop
label313:
ori $31, $8, 0xffff
beq $8, $9, label314
nop
label315:
lui $9, 0xffff
sub $9, $9, $8
beq $9, $31, label316
nop
label317:
ori $9, $7, 0xffff
jal jump156
lui $31, 0
lui $31, 0xfffd
add $9, $31, $31
beq $31, $9, label318
nop
label319:
nop
ori $9, $31, 0xfffe
ori $8, $31, 0xfffa
sub $31, $7, $31
lui $8, 0xfffd
nop
jal jump157
lui $31, 0
nop
lui $7, 0xffff
add $9, $7, $7
ori $9, $9, 0xfffb
add $31, $7, $7
nop
lui $9, 0xfffe
ori $31, $8, 0xfffb
nop
jal jump158
sw $31, 0($0)
sub $31, $8, $9
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
label2:
beq $10, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $11, $11, label5
nop
label6:
beq $12, $11, label7
nop
jump1:
ori $31, $31, 12368
jr $31
add $12, $31, $31
label8:
beq $10, $31, label9
nop
jump2:
ori $31, $31, 12408
jr $31
nop
jump3:
ori $31, $31, 12416
jr $31
sub $10, $10, $31
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $10, $12, label11
nop
label12:
beq $11, $12, label13
nop
jump5:
lw $31, 0($0)
jr $31
add $11, $31, $12
label14:
beq $12, $10, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $2, $31, label17
nop
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump9:
ori $31, $31, 12588
jr $31
add $31, $2, $2
label18:
beq $31, $2, label19
nop
jump10:
ori $31, $31, 12648
jr $31
sub $2, $2, $0
label20:
beq $31, $0, label21
nop
jump11:
ori $31, $31, 12672
jr $31
sub $2, $31, $2
label22:
beq $2, $0, label23
nop
label24:
beq $2, $31, label25
nop
label26:
beq $2, $0, label27
nop
label28:
beq $2, $0, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump13:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label30:
beq $0, $0, label31
sw $0, 6612($0)
jump14:
ori $31, $31, 12776
jr $31
add $2, $2, $2
jump15:
ori $31, $31, 12792
jr $31
sub $2, $2, $31
jump16:
lw $31, 0($0)
jr $31
add $31, $0, $0
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump18:
ori $31, $31, 12844
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label32:
beq $5, $31, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump21:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump22:
ori $31, $31, 12904
jr $31
add $5, $31, $6
label34:
beq $4, $31, label35
nop
label36:
beq $4, $4, label37
ori $5, $4, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label38:
beq $6, $5, label39
nop
jump25:
ori $31, $31, 13020
jr $31
add $4, $5, $4
label40:
beq $5, $6, label41
nop
jump26:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label42:
beq $4, $4, label43
ori $6, $4, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump28:
ori $31, $31, 13084
jr $31
add $31, $4, $5
label44:
beq $6, $5, label45
nop
label46:
beq $31, $5, label47
nop
jump29:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump30:
ori $31, $31, 13152
jr $31
lui $6, 0xfffe
label48:
beq $6, $7, label49
nop
jump31:
ori $31, $31, 13172
jr $31
nop
jump32:
ori $31, $31, 13180
jr $31
nop
label50:
beq $7, $31, label51
nop
jump33:
ori $31, $31, 13216
jr $31
sub $7, $7, $5
jump34:
ori $31, $31, 13252
jr $31
sub $6, $5, $31
label52:
beq $7, $31, label53
nop
jump35:
ori $31, $31, 13300
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label54:
beq $31, $6, label55
nop
jump38:
ori $31, $31, 13340
jr $31
nop
label56:
beq $31, $6, label57
nop
label58:
beq $24, $22, label59
nop
jump39:
ori $31, $31, 13380
jr $31
lui $22, 0xffff
label60:
beq $22, $23, label61
nop
label62:
beq $22, $22, label63
nop
jump40:
ori $31, $31, 13408
jr $31
nop
label64:
beq $22, $31, label65
nop
jump41:
ori $31, $31, 13456
jr $31
nop
label66:
beq $31, $31, label67
sw $31, 4192($31)
jump42:
ori $31, $31, 13480
jr $31
add $22, $24, $31
label68:
beq $22, $31, label69
nop
label70:
beq $23, $31, label71
nop
jump43:
ori $31, $31, 13560
jr $31
nop
label72:
beq $31, $23, label73
sw $23, 9116($31)
jump44:
ori $31, $31, 13580
jr $31
nop
label74:
beq $23, $23, label75
nop
label76:
beq $22, $20, label77
nop
jump45:
ori $31, $31, 13640
jr $31
ori $21, $31, 0xffff
label78:
beq $22, $20, label79
nop
label80:
beq $31, $31, label81
sw $31, 8020($31)
label82:
beq $20, $21, label83
nop
label84:
beq $20, $31, label85
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $22, $21
label86:
beq $31, $22, label87
nop
label88:
beq $21, $31, label89
nop
label90:
beq $22, $21, label91
nop
jump47:
lw $31, 0($0)
jr $31
nop
label92:
beq $20, $22, label93
nop
label94:
beq $22, $21, label95
nop
jump48:
ori $31, $31, 13796
jr $31
ori $31, $31, 0xfffb
label96:
beq $31, $21, label97
nop
jump49:
lw $31, 0($0)
jr $31
sw $21, 6364($22)
label98:
beq $21, $21, label99
add $22, $21, $21
jump50:
lw $31, 0($0)
jr $31
nop
label100:
beq $3, $4, label101
nop
label102:
beq $3, $2, label103
nop
label104:
beq $4, $2, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label106:
beq $31, $2, label107
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14000
jr $31
add $2, $3, $4
label108:
beq $2, $4, label109
nop
label110:
beq $3, $4, label111
nop
label112:
beq $31, $3, label113
nop
label114:
beq $3, $2, label115
nop
label116:
beq $3, $3, label117
sub $31, $3, $3
label118:
beq $3, $4, label119
nop
jump54:
ori $31, $31, 14112
jr $31
add $31, $2, $2
label120:
beq $4, $31, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 8904($2)
jump56:
ori $31, $31, 14144
jr $31
lui $2, 0xfffd
label122:
beq $31, $3, label123
nop
jump57:
ori $31, $31, 14168
jr $31
lui $16, 0xfffc
label124:
beq $15, $15, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label126:
beq $15, $14, label127
nop
label128:
beq $14, $31, label129
nop
label130:
beq $31, $16, label131
nop
label132:
beq $16, $14, label133
nop
label134:
beq $14, $16, label135
nop
jump59:
ori $31, $31, 14272
jr $31
add $31, $31, $14
jump60:
ori $31, $31, 14324
jr $31
nop
label136:
beq $31, $16, label137
nop
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label138:
beq $15, $14, label139
nop
label140:
beq $15, $31, label141
nop
jump63:
lw $31, 0($0)
jr $31
nop
label142:
beq $14, $14, label143
sub $16, $14, $14
jump64:
ori $31, $31, 14444
jr $31
sub $31, $31, $3
label144:
beq $2, $2, label145
add $31, $2, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label146:
beq $3, $3, label147
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label148:
beq $3, $2, label149
nop
label150:
beq $3, $3, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
jump72:
ori $31, $31, 14616
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14652
jr $31
sub $3, $2, $31
label152:
beq $3, $2, label153
nop
jump76:
ori $31, $31, 14716
jr $31
lui $5, 0xffff
label154:
beq $3, $4, label155
nop
label156:
beq $4, $3, label157
nop
jump77:
ori $31, $31, 14792
jr $31
sub $4, $4, $31
label158:
beq $31, $31, label159
add $4, $31, $31
label160:
beq $5, $31, label161
nop
label162:
beq $5, $4, label163
nop
label164:
beq $31, $31, label165
lw $5, 1756($31)
label166:
beq $3, $5, label167
nop
label168:
beq $3, $4, label169
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump79:
ori $31, $31, 14944
jr $31
nop
label170:
beq $11, $11, label171
sub $31, $11, $11
label172:
beq $11, $12, label173
nop
label174:
beq $31, $13, label175
nop
label176:
beq $11, $11, label177
ori $13, $11, 0xfffd
jump80:
ori $31, $31, 15016
jr $31
lui $31, 0xffff
label178:
beq $13, $31, label179
nop
jump81:
ori $31, $31, 15032
jr $31
lui $31, 0xfffc
label180:
beq $11, $31, label181
nop
jump82:
ori $31, $31, 15080
jr $31
nop
label182:
beq $31, $12, label183
nop
jump83:
lw $31, 0($0)
jr $31
nop
label184:
beq $12, $13, label185
nop
jump84:
ori $31, $31, 15120
jr $31
lui $11, 0xffff
label186:
beq $31, $11, label187
nop
label188:
beq $31, $13, label189
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump87:
ori $31, $31, 15252
jr $31
nop
label190:
beq $16, $18, label191
nop
label192:
beq $31, $16, label193
nop
label194:
beq $16, $18, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $17, label197
nop
label198:
beq $18, $17, label199
nop
label200:
beq $16, $18, label201
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
label202:
beq $31, $18, label203
nop
label204:
beq $16, $31, label205
nop
label206:
beq $18, $16, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label208:
beq $17, $16, label209
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label210:
beq $12, $13, label211
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 10648($13)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label212:
beq $12, $13, label213
nop
label214:
beq $13, $14, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump96:
ori $31, $31, 15576
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $13, $12, label217
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump99:
ori $31, $31, 15640
jr $31
sub $14, $12, $12
label218:
beq $12, $13, label219
nop
label220:
beq $12, $12, label221
sub $14, $12, $12
label222:
beq $12, $31, label223
nop
jump100:
ori $31, $31, 15692
jr $31
sub $14, $31, $31
jump101:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
label224:
beq $14, $31, label225
nop
jump102:
lw $31, 0($0)
jr $31
nop
label226:
beq $14, $12, label227
nop
label228:
beq $25, $27, label229
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label230:
beq $27, $31, label231
nop
label232:
beq $27, $26, label233
nop
label234:
beq $27, $25, label235
nop
label236:
beq $25, $27, label237
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label238:
beq $25, $26, label239
nop
label240:
beq $25, $26, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label242:
beq $25, $26, label243
nop
jump108:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump109:
ori $31, $31, 15932
jr $31
lui $31, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label244:
beq $26, $26, label245
sub $25, $26, $26
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $25, $27, label247
nop
label248:
beq $27, $25, label249
nop
jump113:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump114:
ori $31, $31, 16064
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump116:
ori $31, $31, 16096
jr $31
sub $26, $28, $31
jump117:
ori $31, $31, 16104
jr $31
ori $27, $28, 0xfffe
label250:
beq $31, $31, label251
sw $31, 7744($31)
jump118:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label252:
beq $31, $28, label253
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label254:
beq $26, $31, label255
nop
label256:
beq $28, $31, label257
nop
jump120:
ori $31, $31, 16228
jr $31
lui $31, 0xfffb
jump121:
ori $31, $31, 16288
jr $31
sub $26, $31, $28
jump122:
ori $31, $31, 16296
jr $31
ori $10, $10, 0xfffe
jump123:
ori $31, $31, 16308
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label258:
beq $9, $9, label259
add $31, $9, $9
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump127:
ori $31, $31, 16536
jr $31
ori $15, $16, 0xfffd
label260:
beq $15, $16, label261
nop
label262:
beq $16, $16, label263
ori $15, $16, 0xfffe
label264:
beq $16, $15, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $17, $16, label269
nop
jump128:
ori $31, $31, 16624
jr $31
add $16, $16, $17
jump129:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump130:
ori $31, $31, 16644
jr $31
add $31, $15, $16
label270:
beq $17, $16, label271
nop
jump131:
ori $31, $31, 16676
jr $31
lui $16, 0xfffc
jump132:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump133:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label272:
beq $15, $15, label273
nop
label274:
beq $16, $15, label275
nop
label276:
beq $15, $17, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $13, $31, $15
label278:
beq $14, $13, label279
nop
label280:
beq $31, $15, label281
nop
label282:
beq $31, $14, label283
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
nop
label284:
beq $14, $13, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16984
jr $31
add $31, $31, $15
jump140:
lw $31, 0($0)
jr $31
add $13, $15, $14
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label286:
beq $24, $24, label287
sub $22, $24, $24
label288:
beq $23, $22, label289
nop
label290:
beq $24, $22, label291
nop
jump143:
ori $31, $31, 17072
jr $31
nop
label292:
beq $22, $24, label293
sw $24, 11564($22)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label294:
beq $23, $23, label295
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label296:
beq $22, $23, label297
nop
jump146:
lw $31, 0($0)
jr $31
nop
label298:
beq $22, $24, label299
nop
label300:
beq $23, $31, label301
nop
jump147:
ori $31, $31, 17228
jr $31
add $23, $31, $24
label302:
beq $22, $22, label303
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label304:
beq $31, $22, label305
nop
label306:
beq $31, $22, label307
nop
label308:
beq $8, $7, label309
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label310:
beq $9, $8, label311
nop
jump150:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump151:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump152:
ori $31, $31, 17376
jr $31
sub $9, $7, $31
jump153:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump154:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $8, $31, label313
nop
label314:
beq $8, $9, label315
nop
label316:
beq $9, $31, label317
nop
jump156:
ori $31, $31, 17464
jr $31
sub $9, $9, $8
label318:
beq $31, $9, label319
nop
jump157:
ori $31, $31, 17512
jr $31
ori $7, $8, 0xfffa
jump158:
lw $31, 0($0)
jr $31
add $7, $31, $8
end:
