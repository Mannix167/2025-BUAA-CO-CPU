lui $0, 0xba9b
ori $0, $0, 0x833c
lui $1, 0xbe57
ori $1, $1, 0xaa49
lui $2, 0xeae4
ori $2, $2, 0x3887
lui $3, 0x1ff6
ori $3, $3, 0xb9c3
lui $4, 0x2525
ori $4, $4, 0x7224
lui $5, 0x7d3c
ori $5, $5, 0xdc18
lui $6, 0xe33f
ori $6, $6, 0xd5cf
lui $7, 0xf5f2
ori $7, $7, 0x1d29
lui $8, 0xd08f
ori $8, $8, 0x4007
lui $9, 0xcd25
ori $9, $9, 0x2dbd
lui $10, 0xaaf2
ori $10, $10, 0xd2e5
lui $11, 0x633c
ori $11, $11, 0x5370
lui $12, 0x1b1c
ori $12, $12, 0x6981
lui $13, 0xa985
ori $13, $13, 0xf45f
lui $14, 0x12f3
ori $14, $14, 0xe2a6
lui $15, 0x1d56
ori $15, $15, 0x92d
lui $16, 0x2a4f
ori $16, $16, 0x8396
lui $17, 0x8c1b
ori $17, $17, 0x2b1d
lui $18, 0xb504
ori $18, $18, 0xff8a
lui $19, 0x729a
ori $19, $19, 0x405d
lui $20, 0x7c01
ori $20, $20, 0x788e
lui $21, 0xe56b
ori $21, $21, 0xe1ef
lui $22, 0x90c8
ori $22, $22, 0x55d4
lui $23, 0x35b4
ori $23, $23, 0xe26a
lui $24, 0x2253
ori $24, $24, 0x92df
lui $25, 0x15aa
ori $25, $25, 0x5d30
lui $26, 0x132c
ori $26, $26, 0xeeef
lui $27, 0x5e2f
ori $27, $27, 0x1227
lui $28, 0xd411
ori $28, $28, 0x3395
lui $29, 0x7767
ori $29, $29, 0x8578
lui $30, 0xeb37
ori $30, $30, 0x8e67
lui $31, 0xb1b
ori $31, $31, 0xf60a
jal jump0
lui $1, 0xffff
add $12, $31, $13
add $13, $12, $31
ori $12, $31, 0xfffd
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
sw $31, 0($0)
ori $11, $13, 0xfffc
ori $31, $31, 0xfffd
add $31, $13, $12
nop
add $12, $13, $11
sub $31, $11, $11
sub $31, $12, $31
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
sub $11, $13, $31
jal jump5
lui $1, 0xffff
lui $31, 0xfffd
add $13, $11, $31
beq $12, $13, label0
nop
label1:
beq $13, $11, label2
nop
label3:
beq $13, $31, label4
nop
label5:
sub $31, $12, $13
nop
lui $11, 0xfffb
nop
beq $31, $13, label6
nop
label7:
ori $13, $11, 0xfffe
add $13, $31, $11
add $11, $13, $13
add $13, $31, $13
beq $11, $11, label8
nop
label9:
add $11, $31, $13
ori $13, $11, 0xfffa
lui $13, 0xfffe
sub $11, $31, $12
lui $13, 0xfffb
nop
lui $11, 0xffff
lui $13, 0xfffb
add $31, $13, $11
beq $31, $31, label10
lui $11, 0xfffa
label11:
jal jump6
sw $31, 0($0)
ori $12, $13, 0xfffd
sub $31, $31, $12
add $13, $13, $12
jal jump7
lui $31, 0
add $12, $13, $11
ori $31, $31, 0xfffe
add $10, $31, $31
add $10, $10, $10
sub $9, $9, $9
add $9, $10, $31
beq $31, $10, label12
nop
label13:
nop
beq $8, $9, label14
nop
label15:
beq $8, $9, label16
nop
label17:
add $9, $8, $10
beq $9, $31, label18
nop
label19:
lui $8, 0xfffb
lui $10, 0xfffc
jal jump8
lui $31, 0
beq $8, $31, label20
nop
label21:
lui $31, 0xfffa
ori $8, $8, 0xffff
ori $31, $10, 0xfffd
sub $31, $31, $10
ori $10, $31, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $8, 0xffff
add $31, $9, $10
add $8, $9, $10
sub $10, $10, $9
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump13
sw $31, 0($0)
beq $8, $8, label22
nop
label23:
ori $31, $31, 0xfffe
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $10, $10, 0xfffc
nop
nop
beq $8, $8, label24
nop
label25:
ori $10, $8, 0xfffd
lui $9, 0xfffd
ori $10, $8, 0xfffa
sub $31, $31, $10
add $31, $8, $10
ori $10, $9, 0xfffe
ori $8, $8, 0xfffd
sub $9, $9, $8
ori $9, $8, 0xffff
ori $24, $23, 0xfffe
beq $25, $24, label26
nop
label27:
jal jump18
sw $31, 0($0)
sub $23, $25, $31
nop
lui $31, 0xfffb
add $25, $24, $25
ori $24, $23, 0xfffc
jal jump19
lui $31, 0
add $24, $23, $31
jal jump20
lui $31, 0
beq $23, $25, label28
nop
label29:
beq $25, $23, label30
nop
label31:
beq $24, $24, label32
lui $25, 0xfffd
label33:
ori $25, $23, 0xfffe
ori $25, $25, 0xfffe
add $31, $31, $25
jal jump21
lui $31, 0
jal jump22
lui $31, 0
ori $31, $31, 0xfffd
ori $24, $31, 0xfffe
lui $23, 0xfffa
add $25, $23, $25
jal jump23
lui $1, 0xffff
nop
ori $25, $24, 0xfffb
beq $31, $24, label34
nop
label35:
sub $31, $24, $25
ori $25, $25, 0xfffe
nop
beq $24, $31, label36
nop
label37:
ori $23, $31, 0xfffe
nop
lui $23, 0xffff
add $24, $24, $31
jal jump24
sw $31, 0($0)
beq $31, $23, label38
nop
label39:
ori $23, $25, 0xffff
jal jump25
lui $31, 0
lui $31, 0xfffa
nop
lui $24, 0xfffc
nop
nop
ori $25, $31, 0xfffa
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
sub $23, $23, $22
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
add $31, $22, $23
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $23, $23, label40
ori $31, $23, 0xffff
label41:
nop
sub $23, $22, $31
beq $22, $24, label42
nop
label43:
nop
lui $23, 0xfffd
sub $23, $22, $22
sub $31, $24, $23
lui $22, 0xfffc
jal jump36
sw $31, 0($0)
nop
lui $23, 0xfffd
ori $23, $23, 0xfffd
add $23, $23, $22
sub $23, $24, $24
lui $31, 0xfffb
beq $24, $22, label44
ori $31, $24, 0xfffa
label45:
ori $31, $23, 0xfffa
add $31, $23, $23
sub $31, $22, $23
add $24, $23, $24
nop
lui $23, 0xfffa
beq $23, $22, label46
nop
label47:
jal jump37
lui $31, 0
add $23, $24, $24
beq $23, $22, label48
nop
label49:
jal jump38
lui $1, 0xffff
ori $24, $31, 0xfffe
lui $24, 0xfffc
add $22, $24, $24
lui $24, 0xfffe
nop
beq $22, $31, label50
nop
label51:
jal jump39
lui $31, 0
sub $23, $22, $31
ori $24, $24, 0xfffb
add $31, $23, $23
lui $24, 0xffff
beq $22, $31, label52
nop
label53:
ori $24, $24, 0xffff
nop
nop
jal jump40
sw $31, 0($0)
sub $8, $31, $9
ori $7, $7, 0xfffd
add $7, $9, $7
beq $9, $7, label54
nop
label55:
lui $31, 0xffff
nop
lui $9, 0xfffa
sub $31, $8, $8
beq $9, $7, label56
nop
label57:
ori $8, $9, 0xfffb
beq $7, $31, label58
nop
label59:
add $7, $8, $31
lui $7, 0xfffb
add $7, $7, $8
nop
ori $31, $7, 0xfffd
jal jump41
lui $31, 0
sub $7, $31, $9
beq $7, $7, label60
add $9, $7, $7
label61:
add $7, $31, $8
lui $7, 0xfffc
beq $31, $9, label62
add $8, $31, $9
label63:
add $7, $9, $31
sub $9, $8, $31
ori $8, $9, 0xfffe
add $31, $7, $8
ori $9, $7, 0xfffc
ori $9, $9, 0xfffe
ori $8, $8, 0xfffc
beq $31, $31, label64
nop
label65:
add $9, $8, $8
beq $31, $8, label66
nop
label67:
ori $8, $8, 0xfffc
nop
add $8, $31, $31
ori $7, $9, 0xffff
nop
nop
sub $8, $31, $31
beq $31, $31, label68
nop
label69:
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
sub $7, $31, $9
lui $9, 0xfffd
beq $9, $31, label70
nop
label71:
lui $31, 0xfffa
sub $25, $31, $31
beq $24, $31, label72
nop
label73:
jal jump44
lui $1, 0xffff
add $31, $31, $26
add $25, $24, $31
sub $25, $26, $25
add $26, $31, $26
jal jump45
sw $31, 0($0)
beq $31, $26, label74
nop
label75:
nop
beq $31, $26, label76
nop
label77:
sub $24, $26, $24
ori $31, $25, 0xfffe
ori $26, $26, 0xffff
lui $31, 0xfffe
sub $26, $31, $26
add $26, $25, $26
beq $31, $26, label78
nop
label79:
lui $24, 0xfffa
add $31, $26, $25
lui $31, 0xfffe
ori $25, $24, 0xfffe
lui $24, 0xfffa
lui $31, 0xfffb
ori $24, $26, 0xfffd
lui $24, 0xfffa
sub $31, $31, $31
jal jump46
sw $31, 0($0)
add $24, $31, $25
beq $25, $24, label80
nop
label81:
ori $24, $26, 0xfffa
ori $24, $25, 0xfffa
jal jump47
lui $1, 0xffff
add $26, $26, $31
ori $25, $24, 0xfffe
beq $31, $26, label82
nop
label83:
add $31, $24, $24
beq $31, $26, label84
nop
label85:
sub $31, $25, $24
beq $24, $24, label86
nop
label87:
sub $31, $24, $31
ori $24, $26, 0xfffa
beq $24, $31, label88
nop
label89:
beq $25, $24, label90
nop
label91:
ori $26, $26, 0xfffc
add $25, $24, $31
beq $24, $26, label92
nop
label93:
jal jump48
sw $31, 0($0)
lui $25, 0xfffd
beq $31, $24, label94
nop
label95:
ori $10, $9, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $31, $9, $10
jal jump51
lui $31, 0
ori $31, $11, 0xfffb
add $9, $31, $11
lui $31, 0xfffc
beq $10, $11, label96
nop
label97:
lui $11, 0xffff
beq $10, $31, label98
nop
label99:
nop
beq $9, $10, label100
nop
label101:
jal jump52
lui $31, 0
nop
add $31, $31, $11
beq $11, $10, label102
nop
label103:
beq $11, $10, label104
nop
label105:
ori $31, $10, 0xfffa
ori $9, $10, 0xffff
beq $11, $9, label106
nop
label107:
jal jump53
lui $1, 0xffff
add $11, $9, $31
sub $31, $31, $10
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
beq $11, $10, label108
nop
label109:
sub $31, $11, $10
sub $11, $31, $31
nop
add $11, $31, $11
sub $11, $10, $31
beq $31, $10, label110
nop
label111:
sub $31, $9, $31
jal jump56
lui $31, 0
add $9, $11, $11
add $11, $9, $10
nop
jal jump57
lui $1, 0xffff
lui $31, 0xfffc
add $9, $10, $10
add $11, $31, $9
lui $31, 0xfffd
nop
beq $11, $9, label112
nop
label113:
lui $10, 0xffff
beq $9, $11, label114
nop
label115:
lui $31, 0xfffc
beq $11, $9, label116
nop
label117:
add $10, $31, $31
beq $31, $31, label118
add $11, $31, $31
label119:
beq $31, $11, label120
nop
label121:
beq $9, $31, label122
nop
label123:
sub $10, $11, $31
add $31, $11, $31
sub $10, $9, $31
lui $11, 0xfffa
lui $11, 0xfffb
jal jump58
lui $1, 0xffff
sub $9, $9, $10
lui $31, 0xfffd
ori $10, $11, 0xfffb
sub $9, $10, $9
nop
beq $10, $10, label124
ori $9, $10, 0xfffd
label125:
jal jump59
lui $31, 0
beq $31, $11, label126
nop
label127:
ori $10, $31, 0xfffa
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $31, $9, $11
jal jump63
lui $1, 0xffff
add $11, $11, $10
add $11, $9, $31
lui $9, 0xfffc
add $10, $11, $31
sub $11, $10, $10
sub $31, $10, $31
lui $31, 0xfffe
lui $31, 0xfffa
sub $31, $10, $10
ori $11, $11, 0xfffa
jal jump64
sw $31, 0($0)
nop
lui $31, 0xffff
beq $31, $9, label128
nop
label129:
jal jump65
sw $31, 0($0)
beq $9, $11, label130
nop
label131:
lui $10, 0xfffd
sub $31, $10, $10
add $31, $11, $31
jal jump66
lui $1, 0xffff
sub $10, $10, $11
add $9, $10, $31
lui $9, 0xfffe
nop
lui $9, 0xfffc
nop
jal jump67
lui $31, 0
ori $31, $18, 0xfffc
lui $20, 0xffff
add $19, $18, $19
beq $18, $19, label132
nop
label133:
beq $19, $18, label134
nop
label135:
nop
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
ori $18, $31, 0xfffa
beq $18, $19, label136
nop
label137:
sub $20, $31, $20
ori $19, $18, 0xfffc
lui $18, 0xfffc
lui $20, 0xfffc
ori $31, $19, 0xfffd
nop
ori $19, $18, 0xffff
sub $18, $19, $31
beq $20, $19, label138
nop
label139:
nop
sub $19, $19, $19
ori $18, $31, 0xfffa
add $31, $20, $31
beq $31, $18, label140
nop
label141:
beq $19, $19, label142
sub $31, $19, $19
label143:
jal jump70
lui $1, 0xffff
ori $31, $20, 0xfffd
ori $31, $18, 0xfffb
nop
ori $31, $31, 0xfffc
lui $18, 0xfffc
nop
lui $19, 0xfffc
sub $20, $19, $19
nop
nop
add $31, $31, $20
lui $19, 0xfffa
beq $18, $31, label144
nop
label145:
beq $19, $19, label146
lui $31, 0xfffc
label147:
beq $19, $31, label148
nop
label149:
ori $20, $19, 0xfffd
beq $19, $20, label150
nop
label151:
ori $20, $20, 0xfffe
sub $31, $20, $31
beq $19, $20, label152
nop
label153:
lui $19, 0xfffa
jal jump71
lui $1, 0xffff
ori $31, $19, 0xfffe
add $31, $16, $31
add $31, $18, $16
beq $31, $17, label154
nop
label155:
lui $31, 0xfffd
add $16, $31, $31
ori $17, $16, 0xfffc
add $18, $18, $17
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
sub $31, $17, $18
ori $16, $31, 0xfffb
sub $18, $16, $31
ori $17, $16, 0xfffc
beq $17, $17, label156
nop
label157:
ori $31, $17, 0xfffe
lui $17, 0xfffa
ori $16, $16, 0xfffe
sub $18, $31, $16
lui $18, 0xfffe
beq $17, $31, label158
nop
label159:
nop
add $18, $16, $31
sub $31, $31, $17
jal jump74
sw $31, 0($0)
beq $17, $16, label160
nop
label161:
beq $18, $17, label162
nop
label163:
add $31, $31, $18
beq $18, $18, label164
nop
label165:
jal jump75
lui $1, 0xffff
add $17, $18, $31
lui $16, 0xfffb
sub $18, $16, $18
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $18, $16, $16
add $31, $18, $17
beq $18, $17, label166
nop
label167:
nop
lui $31, 0xfffa
add $17, $16, $31
add $16, $17, $16
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
beq $18, $18, label168
nop
label169:
ori $18, $17, 0xfffd
lui $31, 0xfffb
ori $17, $17, 0xffff
ori $17, $31, 0xffff
beq $17, $18, label170
lui $16, 0xfffc
label171:
jal jump80
lui $1, 0xffff
sub $4, $3, $2
sub $3, $31, $31
lui $3, 0xfffd
nop
add $2, $4, $2
add $4, $4, $4
nop
beq $31, $3, label172
nop
label173:
lui $2, 0xfffd
sub $3, $4, $4
add $2, $3, $3
jal jump81
lui $1, 0xffff
beq $4, $31, label174
lui $3, 0xfffb
label175:
add $3, $31, $3
nop
add $4, $2, $4
add $3, $2, $31
nop
jal jump82
lui $31, 0
nop
beq $3, $3, label176
ori $31, $3, 0xfffc
label177:
ori $2, $31, 0xfffe
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
add $31, $2, $31
beq $31, $2, label178
nop
label179:
lui $2, 0xfffd
beq $31, $2, label180
nop
label181:
lui $3, 0xfffd
ori $2, $2, 0xffff
jal jump85
lui $1, 0xffff
sub $4, $4, $2
beq $4, $3, label182
nop
label183:
jal jump86
lui $31, 0
lui $4, 0xfffd
add $4, $2, $3
lui $31, 0xffff
beq $31, $31, label184
nop
label185:
jal jump87
sw $31, 0($0)
beq $31, $31, label186
nop
label187:
jal jump88
lui $1, 0xffff
beq $3, $31, label188
nop
label189:
lui $2, 0xfffc
ori $3, $4, 0xfffd
lui $3, 0xfffa
beq $3, $2, label190
nop
label191:
ori $3, $31, 0xfffd
add $4, $3, $3
ori $31, $4, 0xfffb
jal jump89
lui $31, 0
ori $31, $18, 0xfffe
nop
sub $18, $18, $31
nop
beq $31, $19, label192
nop
label193:
beq $19, $31, label194
nop
label195:
lui $31, 0xffff
beq $31, $19, label196
nop
label197:
ori $19, $18, 0xfffc
jal jump90
sw $31, 0($0)
beq $17, $18, label198
nop
label199:
nop
nop
ori $31, $18, 0xfffb
add $19, $19, $31
nop
sub $17, $31, $18
jal jump91
sw $31, 0($0)
sub $18, $19, $19
add $31, $31, $31
lui $19, 0xfffc
nop
beq $31, $18, label200
nop
label201:
lui $18, 0xfffd
sub $18, $17, $19
lui $18, 0xfffb
lui $17, 0xfffd
jal jump92
lui $31, 0
ori $19, $18, 0xfffd
lui $17, 0xffff
sub $19, $17, $17
lui $17, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $18, $19, 0xfffd
nop
add $31, $18, $18
nop
sub $19, $17, $19
ori $31, $31, 0xfffe
add $18, $19, $19
sub $18, $19, $31
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
beq $19, $18, label202
nop
label203:
add $18, $19, $17
beq $31, $31, label204
ori $19, $31, 0xfffa
label205:
sub $19, $17, $31
nop
ori $28, $28, 0xfffc
beq $26, $26, label206
nop
label207:
lui $28, 0xfffb
ori $28, $26, 0xfffc
jal jump97
lui $31, 0
nop
beq $31, $31, label208
sw $31, 6836($31)
label209:
nop
sub $26, $26, $28
ori $27, $28, 0xfffb
ori $26, $28, 0xfffa
nop
nop
nop
sub $26, $26, $26
add $28, $27, $31
nop
nop
ori $26, $28, 0xfffb
beq $28, $31, label210
nop
label211:
ori $28, $28, 0xfffa
sub $26, $27, $27
beq $26, $26, label212
add $28, $26, $26
label213:
add $26, $27, $26
lui $31, 0xfffd
beq $28, $31, label214
nop
label215:
ori $27, $27, 0xfffa
beq $31, $31, label216
add $28, $31, $31
label217:
ori $27, $28, 0xfffd
lui $27, 0xfffb
nop
beq $27, $28, label218
nop
label219:
nop
ori $27, $27, 0xfffa
add $27, $27, $28
lui $31, 0xfffa
sub $28, $31, $31
ori $28, $27, 0xfffa
add $27, $31, $26
beq $28, $31, label220
nop
label221:
jal jump98
lui $31, 0
ori $31, $26, 0xfffb
ori $31, $26, 0xfffe
ori $28, $31, 0xfffa
beq $26, $28, label222
nop
label223:
jal jump99
lui $31, 0
ori $26, $26, 0xffff
sub $27, $26, $28
jal jump100
lui $31, 0
beq $7, $31, label224
nop
label225:
lui $31, 0xfffd
nop
lui $7, 0xfffc
jal jump101
lui $31, 0
nop
beq $7, $7, label226
nop
label227:
lui $7, 0xfffc
jal jump102
sw $31, 0($0)
beq $7, $6, label228
nop
label229:
beq $31, $6, label230
nop
label231:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $5, $7, $7
sub $5, $6, $6
jal jump105
sw $31, 0($0)
sub $31, $31, $5
ori $7, $31, 0xfffb
jal jump106
lui $31, 0
add $5, $7, $7
nop
sub $7, $5, $31
sub $31, $5, $7
beq $6, $31, label232
nop
label233:
lui $5, 0xfffd
beq $6, $7, label234
nop
label235:
add $5, $31, $7
beq $5, $31, label236
nop
label237:
nop
nop
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $7, $7, label238
sub $6, $7, $7
label239:
lui $6, 0xfffd
sub $5, $5, $6
beq $5, $7, label240
nop
label241:
nop
jal jump110
lui $31, 0
beq $7, $7, label242
sub $31, $7, $7
label243:
lui $31, 0xffff
sub $6, $6, $6
lui $7, 0xffff
jal jump111
lui $1, 0xffff
ori $5, $6, 0xfffa
add $31, $31, $5
ori $7, $5, 0xfffc
jal jump112
lui $1, 0xffff
nop
add $5, $6, $6
add $18, $19, $19
beq $17, $19, label244
nop
label245:
beq $18, $31, label246
nop
label247:
sub $17, $17, $18
lui $18, 0xfffa
beq $17, $19, label248
nop
label249:
jal jump113
lui $31, 0
nop
add $31, $19, $19
ori $17, $31, 0xfffc
jal jump114
sw $31, 0($0)
ori $19, $18, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
sub $18, $31, $19
beq $17, $18, label250
nop
label251:
nop
nop
nop
nop
lui $19, 0xfffc
jal jump117
sw $31, 0($0)
add $19, $17, $19
jal jump118
sw $31, 0($0)
ori $31, $31, 0xffff
lui $17, 0xfffb
sub $18, $18, $19
lui $17, 0xfffe
jal jump119
lui $1, 0xffff
sub $19, $19, $19
jal jump120
lui $1, 0xffff
ori $17, $18, 0xfffe
beq $18, $19, label252
nop
label253:
nop
lui $18, 0xfffe
add $18, $17, $31
beq $18, $31, label254
nop
label255:
jal jump121
sw $31, 0($0)
sub $17, $17, $17
ori $31, $18, 0xfffe
lui $18, 0xffff
jal jump122
lui $1, 0xffff
beq $18, $31, label256
nop
label257:
ori $31, $31, 0xfffe
jal jump123
lui $1, 0xffff
add $18, $18, $18
lui $17, 0xfffd
nop
sub $18, $18, $31
sub $31, $18, $31
jal jump124
lui $31, 0
ori $31, $10, 0xfffb
add $11, $12, $10
sub $11, $10, $10
add $31, $31, $10
beq $12, $31, label258
nop
label259:
add $12, $12, $31
beq $31, $10, label260
nop
label261:
sub $11, $31, $10
nop
sub $12, $12, $12
beq $12, $11, label262
nop
label263:
jal jump125
sw $31, 0($0)
beq $31, $10, label264
nop
label265:
ori $31, $10, 0xfffa
beq $10, $31, label266
nop
label267:
beq $10, $11, label268
nop
label269:
add $11, $31, $31
add $12, $11, $12
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
add $12, $31, $10
jal jump128
lui $1, 0xffff
ori $10, $12, 0xfffb
ori $31, $31, 0xffff
add $10, $31, $10
nop
sub $31, $31, $11
beq $11, $12, label270
nop
label271:
lui $12, 0xfffc
add $12, $11, $10
ori $12, $12, 0xfffa
jal jump129
lui $1, 0xffff
ori $12, $10, 0xfffa
nop
jal jump130
lui $1, 0xffff
beq $11, $10, label272
nop
label273:
sub $10, $11, $11
nop
lui $11, 0xffff
add $31, $10, $12
beq $10, $11, label274
nop
label275:
sub $31, $12, $11
jal jump131
lui $31, 0
add $11, $11, $12
lui $31, 0xfffe
add $12, $11, $10
add $10, $11, $11
ori $31, $12, 0xfffb
beq $31, $10, label276
nop
label277:
sub $15, $16, $15
jal jump132
sw $31, 0($0)
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
sub $16, $14, $16
sub $15, $15, $15
lui $16, 0xfffe
beq $16, $15, label278
nop
label279:
sub $31, $16, $14
jal jump135
sw $31, 0($0)
sub $31, $31, $14
add $31, $16, $15
nop
sub $14, $14, $15
beq $16, $16, label280
add $15, $16, $16
label281:
add $14, $14, $14
add $31, $15, $14
jal jump136
sw $31, 0($0)
add $14, $14, $31
beq $14, $16, label282
nop
label283:
jal jump137
lui $1, 0xffff
add $14, $31, $31
sub $15, $15, $16
lui $16, 0xfffb
add $16, $16, $15
ori $16, $14, 0xfffe
jal jump138
lui $1, 0xffff
beq $16, $16, label284
nop
label285:
beq $31, $14, label286
nop
label287:
lui $15, 0xfffc
nop
add $14, $14, $31
add $31, $16, $15
beq $15, $14, label288
nop
label289:
add $14, $14, $31
lui $15, 0xffff
jal jump139
lui $1, 0xffff
add $16, $16, $16
lui $16, 0xfffe
lui $16, 0xfffd
ori $31, $15, 0xfffc
lui $16, 0xffff
ori $31, $14, 0xfffc
lui $14, 0xfffd
beq $14, $16, label290
nop
label291:
sub $15, $31, $31
beq $16, $14, label292
nop
label293:
jal jump140
lui $1, 0xffff
beq $27, $31, label294
nop
label295:
ori $28, $31, 0xfffc
jal jump141
lui $31, 0
nop
sub $31, $31, $31
sub $28, $28, $28
beq $27, $26, label296
nop
label297:
add $26, $28, $26
lui $27, 0xfffe
lui $31, 0xfffe
jal jump142
lui $31, 0
ori $28, $26, 0xfffa
add $28, $31, $27
beq $28, $31, label298
nop
label299:
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $27, $28, label300
nop
label301:
nop
sub $28, $28, $27
add $27, $28, $27
sub $27, $26, $26
ori $31, $27, 0xffff
add $28, $28, $26
jal jump145
sw $31, 0($0)
nop
nop
beq $26, $26, label302
sub $28, $26, $26
label303:
sub $26, $31, $31
beq $26, $26, label304
nop
label305:
beq $27, $28, label306
nop
label307:
nop
ori $26, $31, 0xfffe
ori $31, $27, 0xfffe
lui $31, 0xffff
sub $28, $31, $26
ori $31, $28, 0xfffe
lui $26, 0xfffa
ori $31, $26, 0xfffc
lui $27, 0xfffa
ori $31, $31, 0xfffb
lui $27, 0xfffe
ori $27, $26, 0xfffc
beq $31, $31, label308
lui $28, 0xffff
label309:
jal jump146
lui $1, 0xffff
lui $26, 0xfffc
add $31, $31, $27
lui $28, 0xfffa
lui $26, 0xffff
nop
jal jump147
lui $1, 0xffff
lui $23, 0xfffe
jal jump148
lui $1, 0xffff
ori $23, $22, 0xfffd
beq $23, $31, label310
nop
label311:
ori $31, $24, 0xfffc
beq $23, $24, label312
nop
label313:
nop
sub $24, $24, $24
lui $23, 0xfffb
beq $24, $24, label314
nop
label315:
nop
beq $23, $31, label316
nop
label317:
sub $23, $23, $22
jal jump149
lui $1, 0xffff
add $24, $31, $24
beq $24, $22, label318
nop
label319:
sub $24, $22, $23
sub $22, $22, $24
ori $31, $24, 0xffff
nop
lui $22, 0xffff
jal jump150
sw $31, 0($0)
beq $22, $23, label320
nop
label321:
beq $24, $23, label322
nop
label323:
beq $24, $31, label324
nop
label325:
sub $24, $22, $31
beq $22, $23, label326
nop
label327:
ori $24, $22, 0xffff
jal jump151
lui $31, 0
lui $22, 0xfffd
nop
lui $24, 0xffff
jal jump152
lui $31, 0
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
sub $24, $24, $24
nop
jal jump154
lui $1, 0xffff
nop
nop
nop
jal jump155
lui $31, 0
nop
beq $22, $23, label328
nop
label329:
jal jump156
lui $31, 0
sub $31, $23, $23
lui $24, 0xfffc
beq $31, $23, label330
nop
label331:
nop
ori $28, $31, 0xffff
jal jump157
lui $1, 0xffff
add $28, $31, $26
beq $28, $28, label332
ori $31, $28, 0xfffc
label333:
beq $27, $26, label334
nop
label335:
ori $31, $28, 0xffff
nop
jal jump158
lui $31, 0
sub $26, $26, $27
ori $31, $31, 0xfffc
lui $26, 0xfffe
nop
add $26, $27, $28
ori $27, $27, 0xfffb
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
nop
sub $31, $31, $31
sub $26, $27, $31
beq $28, $26, label336
nop
label337:
lui $26, 0xfffc
nop
jal jump161
lui $1, 0xffff
add $31, $31, $26
nop
nop
jal jump162
sw $31, 0($0)
ori $31, $31, 0xffff
add $31, $27, $26
beq $31, $27, label338
nop
label339:
lui $26, 0xfffa
add $27, $27, $26
beq $27, $27, label340
lui $31, 0xfffe
label341:
jal jump163
lui $31, 0
nop
add $27, $28, $31
lui $28, 0xfffb
sub $28, $27, $31
sub $26, $26, $27
ori $28, $28, 0xfffc
nop
nop
nop
lui $31, 0xfffd
jal jump164
lui $31, 0
nop
sub $26, $27, $28
beq $28, $28, label342
sub $31, $28, $28
label343:
lui $27, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
label0:
beq $12, $13, label1
nop
label2:
beq $13, $11, label3
nop
label4:
beq $13, $31, label5
nop
label6:
beq $31, $13, label7
nop
label8:
beq $11, $11, label9
nop
label10:
beq $31, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12536
jr $31
nop
label12:
beq $31, $10, label13
nop
label14:
beq $8, $9, label15
nop
label16:
beq $8, $9, label17
nop
label18:
beq $9, $31, label19
nop
jump8:
ori $31, $31, 12616
jr $31
ori $8, $9, 0xfffd
label20:
beq $8, $31, label21
nop
jump9:
ori $31, $31, 12652
jr $31
sub $8, $10, $10
jump10:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump13:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label22:
beq $8, $8, label23
add $31, $8, $8
jump14:
ori $31, $31, 12728
jr $31
lui $31, 0xffff
jump15:
ori $31, $31, 12736
jr $31
lui $8, 0xfffd
jump16:
ori $31, $31, 12744
jr $31
nop
jump17:
ori $31, $31, 12752
jr $31
nop
label24:
beq $8, $8, label25
lui $9, 0xfffd
label26:
beq $25, $24, label27
nop
jump18:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump19:
ori $31, $31, 12856
jr $31
add $31, $24, $24
jump20:
ori $31, $31, 12868
jr $31
ori $25, $24, 0xffff
label28:
beq $23, $25, label29
nop
label30:
beq $25, $23, label31
nop
label32:
beq $24, $24, label33
nop
jump21:
ori $31, $31, 12912
jr $31
add $25, $23, $24
jump22:
ori $31, $31, 12920
jr $31
add $23, $23, $25
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $24, label35
nop
label36:
beq $24, $31, label37
nop
jump24:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label38:
beq $31, $23, label39
nop
jump25:
ori $31, $31, 13024
jr $31
add $23, $24, $23
jump26:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump27:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump28:
ori $31, $31, 13072
jr $31
sub $31, $23, $24
jump29:
ori $31, $31, 13080
jr $31
sub $24, $25, $24
jump30:
lw $31, 0($0)
jr $31
sub $23, $23, $24
jump31:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump35:
lw $31, 0($0)
jr $31
nop
label40:
beq $23, $23, label41
sub $31, $23, $23
label42:
beq $22, $24, label43
nop
jump36:
lw $31, 0($0)
jr $31
add $24, $22, $23
label44:
beq $24, $22, label45
sub $31, $24, $22
label46:
beq $23, $22, label47
nop
jump37:
ori $31, $31, 13268
jr $31
ori $24, $31, 0xfffc
label48:
beq $23, $22, label49
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label50:
beq $22, $31, label51
nop
jump39:
ori $31, $31, 13324
jr $31
ori $22, $22, 0xffff
label52:
beq $22, $31, label53
nop
jump40:
lw $31, 0($0)
jr $31
sub $7, $31, $9
label54:
beq $9, $7, label55
nop
label56:
beq $9, $7, label57
nop
label58:
beq $7, $31, label59
nop
jump41:
ori $31, $31, 13452
jr $31
ori $9, $9, 0xfffd
label60:
beq $7, $7, label61
sub $9, $7, $7
label62:
beq $31, $9, label63
sub $8, $31, $9
label64:
beq $31, $31, label65
nop
label66:
beq $31, $8, label67
nop
label68:
beq $31, $31, label69
nop
jump42:
ori $31, $31, 13576
jr $31
ori $31, $9, 0xfffa
jump43:
ori $31, $31, 13584
jr $31
nop
label70:
beq $9, $31, label71
nop
label72:
beq $24, $31, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $26, label75
nop
label76:
beq $31, $26, label77
nop
label78:
beq $31, $26, label79
nop
jump46:
lw $31, 0($0)
jr $31
add $25, $26, $24
label80:
beq $25, $24, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label82:
beq $31, $26, label83
nop
label84:
beq $31, $26, label85
nop
label86:
beq $24, $24, label87
nop
label88:
beq $24, $31, label89
nop
label90:
beq $25, $24, label91
nop
label92:
beq $24, $26, label93
nop
jump48:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $24, label95
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13892
jr $31
add $31, $10, $31
jump51:
ori $31, $31, 13904
jr $31
sub $10, $31, $11
label96:
beq $10, $11, label97
nop
label98:
beq $10, $31, label99
nop
label100:
beq $9, $10, label101
nop
jump52:
ori $31, $31, 13956
jr $31
ori $31, $10, 0xfffb
label102:
beq $11, $10, label103
nop
label104:
beq $11, $10, label105
nop
label106:
beq $11, $9, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump55:
ori $31, $31, 14032
jr $31
nop
label108:
beq $11, $10, label109
nop
label110:
beq $31, $10, label111
nop
jump56:
ori $31, $31, 14080
jr $31
sub $31, $11, $9
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $11, $9, label113
nop
label114:
beq $9, $11, label115
nop
label116:
beq $11, $9, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $31, $11, label121
nop
label122:
beq $9, $31, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $10, $10, label125
nop
jump59:
ori $31, $31, 14244
jr $31
sub $9, $11, $10
label126:
beq $31, $11, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14272
jr $31
add $9, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump64:
lw $31, 0($0)
jr $31
add $9, $9, $31
label128:
beq $31, $9, label129
nop
jump65:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label130:
beq $9, $11, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump67:
ori $31, $31, 14424
jr $31
lui $31, 0xffff
label132:
beq $18, $19, label133
nop
label134:
beq $19, $18, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
add $20, $18, $18
label136:
beq $18, $19, label137
nop
label138:
beq $20, $19, label139
nop
label140:
beq $31, $18, label141
nop
label142:
beq $19, $19, label143
sub $31, $19, $19
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label144:
beq $18, $31, label145
nop
label146:
beq $19, $19, label147
nop
label148:
beq $19, $31, label149
nop
label150:
beq $19, $20, label151
nop
label152:
beq $19, $20, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label154:
beq $31, $17, label155
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label156:
beq $17, $17, label157
nop
label158:
beq $17, $31, label159
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $17, $31
label160:
beq $17, $16, label161
nop
label162:
beq $18, $17, label163
nop
label164:
beq $18, $18, label165
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label166:
beq $18, $17, label167
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14912
jr $31
sub $31, $31, $16
label168:
beq $18, $18, label169
nop
label170:
beq $17, $18, label171
add $16, $17, $18
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
label172:
beq $31, $3, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label174:
beq $4, $31, label175
add $3, $4, $31
jump82:
ori $31, $31, 15044
jr $31
add $3, $2, $2
label176:
beq $3, $3, label177
sub $31, $3, $3
jump83:
ori $31, $31, 15068
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lw $31, 8872($3)
label178:
beq $31, $2, label179
nop
label180:
beq $31, $2, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label182:
beq $4, $3, label183
nop
jump86:
ori $31, $31, 15140
jr $31
sub $31, $31, $2
label184:
beq $31, $31, label185
add $2, $31, $31
jump87:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $3, $31, label189
nop
label190:
beq $3, $2, label191
nop
jump89:
ori $31, $31, 15232
jr $31
lui $17, 0xfffd
label192:
beq $31, $19, label193
nop
label194:
beq $19, $31, label195
nop
label196:
beq $31, $19, label197
nop
jump90:
lw $31, 0($0)
jr $31
nop
label198:
beq $17, $18, label199
nop
jump91:
lw $31, 0($0)
jr $31
add $17, $31, $19
label200:
beq $31, $18, label201
nop
jump92:
ori $31, $31, 15376
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15408
jr $31
ori $17, $19, 0xfffc
jump95:
ori $31, $31, 15448
jr $31
nop
jump96:
ori $31, $31, 15456
jr $31
ori $19, $19, 0xfffb
label202:
beq $19, $18, label203
nop
label204:
beq $31, $31, label205
lw $19, 780($31)
label206:
beq $26, $26, label207
nop
jump97:
ori $31, $31, 15516
jr $31
nop
label208:
beq $31, $31, label209
lui $27, 0xffff
label210:
beq $28, $31, label211
nop
label212:
beq $26, $26, label213
lw $28, 10928($26)
label214:
beq $28, $31, label215
nop
label216:
beq $31, $31, label217
ori $28, $31, 0xfffb
label218:
beq $27, $28, label219
nop
label220:
beq $28, $31, label221
nop
jump98:
ori $31, $31, 15692
jr $31
lui $27, 0xfffa
label222:
beq $26, $28, label223
nop
jump99:
ori $31, $31, 15720
jr $31
nop
jump100:
ori $31, $31, 15736
jr $31
ori $31, $27, 0xffff
label224:
beq $7, $31, label225
nop
jump101:
ori $31, $31, 15764
jr $31
sub $31, $5, $5
label226:
beq $7, $7, label227
nop
jump102:
lw $31, 0($0)
jr $31
nop
label228:
beq $7, $6, label229
nop
label230:
beq $31, $6, label231
nop
jump103:
ori $31, $31, 15812
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
jump106:
ori $31, $31, 15852
jr $31
sw $5, 8380($5)
label232:
beq $6, $31, label233
nop
label234:
beq $6, $7, label235
nop
label236:
beq $5, $31, label237
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label238:
beq $7, $7, label239
sub $6, $7, $7
label240:
beq $5, $7, label241
nop
jump110:
ori $31, $31, 15968
jr $31
nop
label242:
beq $7, $7, label243
sub $31, $7, $7
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label244:
beq $17, $19, label245
nop
label246:
beq $18, $31, label247
nop
label248:
beq $17, $19, label249
nop
jump113:
ori $31, $31, 16068
jr $31
ori $31, $18, 0xfffe
jump114:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $17, $18, label251
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label252:
beq $18, $19, label253
nop
label254:
beq $18, $31, label255
nop
jump121:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label256:
beq $18, $31, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump124:
ori $31, $31, 16304
jr $31
lui $11, 0xffff
label258:
beq $12, $31, label259
nop
label260:
beq $31, $10, label261
nop
label262:
beq $12, $11, label263
nop
jump125:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label264:
beq $31, $10, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $10, $11, label269
nop
jump126:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump127:
ori $31, $31, 16420
jr $31
add $10, $12, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
label270:
beq $11, $12, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $11, $10, label273
nop
label274:
beq $10, $11, label275
nop
jump131:
ori $31, $31, 16540
jr $31
nop
label276:
beq $31, $10, label277
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16600
jr $31
nop
label278:
beq $16, $15, label279
nop
jump135:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label280:
beq $16, $16, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label282:
beq $14, $16, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $16
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -26664($14)
label284:
beq $16, $16, label285
nop
label286:
beq $31, $14, label287
nop
label288:
beq $15, $14, label289
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $14, $16, label291
nop
label292:
beq $16, $14, label293
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label294:
beq $27, $31, label295
nop
jump141:
ori $31, $31, 16856
jr $31
sub $28, $31, $26
label296:
beq $27, $26, label297
nop
jump142:
ori $31, $31, 16896
jr $31
sub $27, $31, $27
label298:
beq $28, $31, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump144:
lw $31, 0($0)
jr $31
nop
label300:
beq $27, $28, label301
nop
jump145:
lw $31, 0($0)
jr $31
nop
label302:
beq $26, $26, label303
sub $28, $26, $26
label304:
beq $26, $26, label305
sw $26, 9076($26)
label306:
beq $27, $28, label307
sw $28, 4968($27)
label308:
beq $31, $31, label309
sub $28, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
label310:
beq $23, $31, label311
nop
label312:
beq $23, $24, label313
nop
label314:
beq $24, $24, label315
nop
label316:
beq $23, $31, label317
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label318:
beq $24, $22, label319
nop
jump150:
lw $31, 0($0)
jr $31
nop
label320:
beq $22, $23, label321
nop
label322:
beq $24, $23, label323
nop
label324:
beq $24, $31, label325
nop
label326:
beq $22, $23, label327
nop
jump151:
ori $31, $31, 17272
jr $31
nop
jump152:
ori $31, $31, 17292
jr $31
sub $24, $23, $22
jump153:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 10736($24)
jump155:
ori $31, $31, 17340
jr $31
nop
label328:
beq $22, $23, label329
nop
jump156:
ori $31, $31, 17360
jr $31
nop
label330:
beq $31, $23, label331
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $28, $28, label333
nop
label334:
beq $27, $26, label335
nop
jump158:
ori $31, $31, 17428
jr $31
ori $27, $27, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump160:
ori $31, $31, 17468
jr $31
ori $27, $26, 0xfffe
label336:
beq $28, $26, label337
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump162:
lw $31, 0($0)
jr $31
add $31, $28, $28
label338:
beq $31, $27, label339
nop
label340:
beq $27, $27, label341
nop
jump163:
ori $31, $31, 17564
jr $31
lui $26, 0xfffe
jump164:
ori $31, $31, 17612
jr $31
sub $28, $27, $26
label342:
beq $28, $28, label343
add $31, $28, $28
end:
