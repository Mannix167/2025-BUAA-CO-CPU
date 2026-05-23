lui $0, 0x2e3
ori $0, $0, 0x41b6
lui $1, 0xc5b0
ori $1, $1, 0x642c
lui $2, 0x74ce
ori $2, $2, 0x55eb
lui $3, 0xf362
ori $3, $3, 0x31cc
lui $4, 0xd4c2
ori $4, $4, 0xbadc
lui $5, 0xfb28
ori $5, $5, 0x825a
lui $6, 0xba39
ori $6, $6, 0x89e
lui $7, 0x81c4
ori $7, $7, 0x75b1
lui $8, 0x994d
ori $8, $8, 0x7659
lui $9, 0x3d93
ori $9, $9, 0xcf34
lui $10, 0x6473
ori $10, $10, 0x3154
lui $11, 0x2e76
ori $11, $11, 0xf8d1
lui $12, 0x5dd4
ori $12, $12, 0xa650
lui $13, 0x302a
ori $13, $13, 0x8653
lui $14, 0xe090
ori $14, $14, 0xab16
lui $15, 0x7051
ori $15, $15, 0xdf45
lui $16, 0xa542
ori $16, $16, 0x8538
lui $17, 0x877c
ori $17, $17, 0x8c88
lui $18, 0x95e9
ori $18, $18, 0xf1fc
lui $19, 0xe02f
ori $19, $19, 0x531b
lui $20, 0xcd1a
ori $20, $20, 0x518b
lui $21, 0xc053
ori $21, $21, 0x37c8
lui $22, 0x6ce0
ori $22, $22, 0xb053
lui $23, 0xcd6f
ori $23, $23, 0xd628
lui $24, 0xe53a
ori $24, $24, 0xed65
lui $25, 0x8619
ori $25, $25, 0xb953
lui $26, 0xb7e6
ori $26, $26, 0x8fd4
lui $27, 0x5e90
ori $27, $27, 0x2a7e
lui $28, 0x5c3f
ori $28, $28, 0xee73
lui $29, 0x5345
ori $29, $29, 0x78f3
lui $30, 0xf7b1
ori $30, $30, 0xbf8e
lui $31, 0xd410
ori $31, $31, 0xbf48
beq $19, $18, label0
nop
label1:
jal jump0
sw $31, 0($0)
beq $20, $20, label2
sub $31, $20, $20
label3:
beq $31, $31, label4
nop
label5:
nop
nop
ori $31, $31, 0xfffb
ori $20, $19, 0xfffa
ori $18, $20, 0xfffe
beq $18, $20, label6
nop
label7:
nop
nop
sub $31, $20, $18
lui $19, 0xfffb
beq $31, $19, label8
nop
label9:
jal jump1
sw $31, 0($0)
ori $31, $19, 0xfffc
add $19, $19, $20
ori $31, $18, 0xfffb
lui $18, 0xfffe
nop
nop
sub $31, $20, $18
sub $31, $20, $31
nop
sub $18, $31, $18
sub $20, $18, $19
jal jump2
lui $31, 0
lui $20, 0xfffd
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
add $31, $18, $19
lui $18, 0xfffb
lui $31, 0xfffd
sub $18, $20, $20
ori $20, $19, 0xfffc
nop
jal jump5
lui $31, 0
beq $20, $31, label10
nop
label11:
jal jump6
lui $1, 0xffff
sub $31, $20, $31
lui $19, 0xfffe
beq $20, $18, label12
nop
label13:
jal jump7
lui $1, 0xffff
beq $20, $18, label14
nop
label15:
jal jump8
lui $1, 0xffff
sub $18, $18, $18
sub $31, $19, $18
jal jump9
sw $31, 0($0)
add $25, $26, $24
lui $24, 0xfffa
nop
jal jump10
lui $31, 0
beq $24, $31, label16
nop
label17:
lui $26, 0xfffb
nop
beq $26, $26, label18
lui $25, 0xfffe
label19:
nop
nop
beq $24, $25, label20
add $31, $24, $25
label21:
jal jump11
sw $31, 0($0)
beq $26, $24, label22
nop
label23:
nop
lui $31, 0xfffe
jal jump12
lui $31, 0
sub $26, $26, $24
sub $25, $24, $26
lui $24, 0xfffa
ori $24, $26, 0xfffd
jal jump13
lui $1, 0xffff
nop
lui $31, 0xfffd
lui $31, 0xfffd
jal jump14
lui $31, 0
beq $25, $25, label24
nop
label25:
ori $31, $31, 0xfffa
nop
nop
beq $25, $24, label26
nop
label27:
ori $24, $31, 0xfffc
ori $31, $26, 0xfffd
ori $26, $24, 0xfffd
beq $26, $31, label28
nop
label29:
nop
lui $26, 0xffff
ori $25, $24, 0xfffd
ori $25, $25, 0xfffe
lui $25, 0xfffb
add $25, $25, $24
jal jump15
sw $31, 0($0)
add $24, $25, $24
jal jump16
lui $31, 0
sub $25, $25, $31
nop
lui $31, 0xfffd
beq $25, $26, label30
nop
label31:
add $25, $25, $24
lui $24, 0xfffc
ori $24, $24, 0xfffd
add $19, $17, $18
nop
lui $31, 0xfffe
sub $19, $17, $17
jal jump17
lui $1, 0xffff
ori $19, $17, 0xfffc
add $19, $31, $31
ori $19, $31, 0xfffe
beq $17, $18, label32
nop
label33:
beq $18, $18, label34
add $31, $18, $18
label35:
nop
jal jump18
lui $1, 0xffff
add $17, $19, $19
add $19, $18, $19
ori $19, $19, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
beq $19, $18, label36
nop
label37:
lui $18, 0xfffe
nop
beq $18, $18, label38
sub $17, $18, $18
label39:
nop
sub $17, $18, $31
add $18, $18, $18
jal jump21
lui $31, 0
add $19, $18, $18
add $19, $17, $31
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
nop
jal jump24
lui $31, 0
ori $31, $17, 0xfffa
lui $19, 0xffff
nop
lui $19, 0xfffc
jal jump25
lui $1, 0xffff
add $31, $18, $17
nop
nop
jal jump26
sw $31, 0($0)
sub $17, $18, $17
nop
beq $31, $31, label40
ori $17, $31, 0xfffe
label41:
beq $18, $18, label42
sub $19, $18, $18
label43:
ori $19, $31, 0xffff
ori $19, $17, 0xfffb
sub $17, $31, $17
ori $31, $18, 0xfffc
sub $31, $17, $17
nop
sub $31, $31, $16
sub $16, $18, $31
ori $17, $16, 0xffff
ori $16, $16, 0xfffb
lui $16, 0xfffc
sub $18, $17, $18
nop
lui $31, 0xfffe
beq $18, $31, label44
nop
label45:
add $16, $18, $16
jal jump27
lui $1, 0xffff
add $18, $31, $16
beq $17, $18, label46
nop
label47:
sub $31, $17, $18
add $17, $17, $18
beq $17, $31, label48
nop
label49:
beq $31, $31, label50
nop
label51:
nop
ori $18, $16, 0xfffe
sub $16, $17, $18
sub $16, $17, $16
ori $17, $17, 0xfffa
nop
sub $17, $16, $31
nop
lui $17, 0xfffa
add $16, $18, $18
ori $17, $31, 0xfffb
beq $18, $31, label52
nop
label53:
add $16, $16, $17
lui $18, 0xfffe
lui $18, 0xfffc
lui $17, 0xfffe
add $17, $31, $18
jal jump28
lui $1, 0xffff
add $31, $16, $18
sub $16, $18, $18
beq $17, $31, label54
nop
label55:
nop
beq $31, $17, label56
nop
label57:
ori $16, $18, 0xfffb
lui $16, 0xfffd
add $18, $31, $16
ori $17, $17, 0xfffe
add $18, $16, $31
nop
lui $18, 0xfffa
lui $17, 0xfffa
ori $17, $16, 0xfffd
beq $31, $18, label58
nop
label59:
beq $15, $15, label60
nop
label61:
lui $15, 0xffff
jal jump29
sw $31, 0($0)
lui $13, 0xfffe
add $14, $31, $15
ori $14, $31, 0xfffb
sub $31, $15, $14
sub $15, $15, $15
nop
beq $14, $31, label62
nop
label63:
ori $31, $15, 0xfffd
sub $14, $14, $31
jal jump30
sw $31, 0($0)
beq $15, $14, label64
nop
label65:
nop
sub $14, $14, $15
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
ori $13, $14, 0xfffa
lui $31, 0xfffd
jal jump34
sw $31, 0($0)
ori $31, $13, 0xffff
sub $31, $31, $14
lui $31, 0xfffe
add $31, $14, $15
add $14, $31, $14
lui $14, 0xfffc
sub $13, $13, $14
lui $15, 0xfffa
jal jump35
lui $31, 0
lui $14, 0xfffd
ori $14, $14, 0xfffb
lui $31, 0xfffe
nop
lui $15, 0xfffe
nop
beq $13, $31, label66
nop
label67:
add $15, $13, $14
beq $14, $15, label68
nop
label69:
beq $15, $13, label70
nop
label71:
ori $13, $13, 0xfffb
beq $31, $31, label72
add $15, $31, $31
label73:
jal jump36
lui $31, 0
sub $31, $31, $13
ori $15, $31, 0xfffe
ori $31, $14, 0xfffa
ori $14, $31, 0xfffb
sub $14, $15, $15
add $31, $15, $14
nop
lui $27, 0xfffa
add $29, $29, $28
sub $29, $28, $29
lui $27, 0xffff
sub $29, $29, $28
sub $29, $31, $29
jal jump37
lui $31, 0
ori $27, $27, 0xfffe
ori $29, $31, 0xfffa
sub $28, $31, $28
sub $31, $29, $31
lui $29, 0xfffb
add $31, $28, $27
beq $29, $31, label74
nop
label75:
beq $27, $31, label76
nop
label77:
jal jump38
sw $31, 0($0)
lui $27, 0xfffe
beq $29, $27, label78
nop
label79:
beq $28, $31, label80
nop
label81:
sub $28, $28, $28
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
ori $29, $28, 0xffff
jal jump41
lui $1, 0xffff
beq $28, $29, label82
nop
label83:
ori $27, $31, 0xfffe
add $27, $28, $29
lui $31, 0xfffa
ori $28, $31, 0xfffd
beq $31, $27, label84
nop
label85:
beq $28, $31, label86
nop
label87:
jal jump42
lui $31, 0
ori $27, $28, 0xfffb
sub $27, $28, $31
add $31, $31, $28
ori $28, $31, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
beq $27, $27, label88
sub $28, $27, $27
label89:
ori $29, $29, 0xfffb
lui $28, 0xfffb
beq $28, $31, label90
nop
label91:
lui $27, 0xffff
sub $31, $27, $31
nop
sub $31, $31, $31
sub $29, $31, $27
jal jump45
lui $1, 0xffff
beq $7, $6, label92
nop
label93:
sub $31, $31, $8
ori $6, $31, 0xfffe
sub $7, $8, $31
add $31, $8, $8
sub $31, $8, $8
jal jump46
lui $31, 0
nop
nop
lui $8, 0xfffc
jal jump47
lui $31, 0
lui $31, 0xfffb
nop
lui $8, 0xfffc
nop
add $7, $7, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
beq $6, $8, label94
nop
label95:
jal jump50
sw $31, 0($0)
add $31, $8, $31
beq $7, $31, label96
nop
label97:
nop
sub $6, $6, $31
ori $31, $31, 0xffff
ori $31, $8, 0xfffb
lui $31, 0xfffd
add $8, $31, $6
nop
ori $6, $31, 0xffff
jal jump51
lui $31, 0
add $31, $8, $31
lui $6, 0xfffa
lui $7, 0xfffe
beq $8, $8, label98
lui $31, 0xfffa
label99:
lui $6, 0xfffa
sub $7, $6, $7
add $31, $8, $7
jal jump52
sw $31, 0($0)
beq $31, $8, label100
nop
label101:
jal jump53
lui $1, 0xffff
beq $8, $6, label102
nop
label103:
sub $31, $6, $6
beq $6, $31, label104
nop
label105:
nop
nop
sub $6, $8, $6
add $8, $8, $8
lui $6, 0xffff
add $8, $8, $6
jal jump54
lui $1, 0xffff
add $10, $10, $31
sub $10, $8, $9
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
add $31, $10, $8
beq $9, $8, label106
nop
label107:
sub $8, $9, $9
sub $8, $31, $31
add $8, $8, $10
lui $9, 0xfffb
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $10, $31, $31
jal jump61
sw $31, 0($0)
beq $31, $10, label108
nop
label109:
sub $10, $9, $31
sub $31, $10, $9
beq $8, $9, label110
nop
label111:
lui $31, 0xfffd
sub $8, $9, $10
lui $8, 0xfffd
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
sub $31, $9, $31
beq $31, $31, label112
nop
label113:
add $9, $8, $8
nop
add $10, $9, $8
jal jump64
lui $1, 0xffff
sub $31, $10, $10
ori $31, $10, 0xfffd
sub $9, $8, $10
ori $10, $9, 0xfffa
beq $8, $31, label114
nop
label115:
lui $9, 0xfffb
ori $9, $9, 0xfffc
add $31, $31, $8
beq $8, $10, label116
nop
label117:
ori $10, $10, 0xfffc
beq $9, $8, label118
nop
label119:
nop
add $8, $31, $10
ori $8, $8, 0xfffe
jal jump65
sw $31, 0($0)
lui $8, 0xfffc
ori $19, $31, 0xfffd
sub $19, $19, $31
add $31, $31, $31
beq $19, $31, label120
nop
label121:
nop
sub $20, $20, $20
ori $31, $21, 0xfffc
add $21, $31, $31
beq $19, $31, label122
nop
label123:
beq $21, $31, label124
nop
label125:
jal jump66
lui $31, 0
nop
add $21, $31, $20
ori $19, $31, 0xffff
jal jump67
sw $31, 0($0)
nop
ori $19, $31, 0xfffa
sub $21, $19, $19
beq $21, $20, label126
nop
label127:
sub $20, $19, $19
beq $21, $21, label128
nop
label129:
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $19, $20, $21
add $31, $21, $19
beq $20, $19, label130
nop
label131:
lui $20, 0xfffc
beq $20, $20, label132
lui $31, 0xffff
label133:
ori $31, $21, 0xfffb
add $21, $31, $20
jal jump71
sw $31, 0($0)
add $31, $19, $21
add $31, $20, $19
ori $20, $20, 0xfffb
ori $31, $31, 0xffff
add $19, $20, $19
beq $20, $31, label134
nop
label135:
nop
ori $31, $21, 0xfffc
sub $20, $31, $21
lui $31, 0xffff
ori $20, $19, 0xfffb
lui $20, 0xfffa
ori $19, $21, 0xfffb
sub $21, $19, $21
beq $21, $19, label136
nop
label137:
add $21, $19, $31
ori $21, $31, 0xfffb
beq $21, $20, label138
nop
label139:
add $4, $3, $5
add $31, $31, $31
jal jump72
lui $1, 0xffff
sub $31, $31, $31
lui $5, 0xfffd
ori $4, $4, 0xfffc
beq $31, $31, label140
lui $5, 0xfffe
label141:
jal jump73
sw $31, 0($0)
sub $4, $5, $4
add $31, $4, $5
lui $4, 0xfffe
add $3, $4, $3
nop
add $3, $5, $31
sub $3, $3, $4
sub $4, $4, $5
lui $4, 0xfffe
lui $5, 0xfffa
nop
nop
beq $5, $3, label142
nop
label143:
beq $3, $31, label144
nop
label145:
lui $31, 0xfffc
add $3, $31, $3
sub $4, $4, $5
lui $3, 0xfffe
jal jump74
lui $1, 0xffff
ori $31, $3, 0xfffd
nop
nop
nop
beq $4, $3, label146
nop
label147:
lui $4, 0xfffd
nop
beq $4, $31, label148
nop
label149:
sub $3, $3, $31
beq $4, $31, label150
nop
label151:
jal jump75
lui $31, 0
nop
ori $5, $3, 0xfffd
add $31, $3, $4
ori $5, $3, 0xfffc
sub $3, $3, $31
lui $4, 0xfffb
nop
lui $4, 0xfffa
ori $5, $31, 0xfffb
beq $31, $3, label152
nop
label153:
add $31, $31, $3
add $3, $5, $3
lui $11, 0xfffd
lui $9, 0xfffc
sub $31, $11, $31
nop
nop
ori $10, $31, 0xffff
sub $31, $10, $11
beq $10, $10, label154
sub $31, $10, $10
label155:
lui $31, 0xfffa
add $10, $10, $11
jal jump76
sw $31, 0($0)
sub $9, $31, $31
sub $31, $11, $11
ori $10, $31, 0xfffb
ori $11, $9, 0xffff
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
beq $9, $10, label156
nop
label157:
ori $11, $10, 0xffff
jal jump79
lui $31, 0
add $9, $9, $31
sub $9, $9, $10
sub $11, $9, $10
ori $10, $11, 0xfffa
add $9, $9, $31
jal jump80
sw $31, 0($0)
beq $31, $31, label158
lui $11, 0xfffe
label159:
beq $10, $31, label160
nop
label161:
nop
add $10, $9, $11
ori $10, $31, 0xfffa
nop
jal jump81
lui $1, 0xffff
ori $9, $11, 0xfffd
sub $9, $31, $31
nop
beq $31, $11, label162
nop
label163:
lui $9, 0xffff
add $11, $9, $31
ori $11, $11, 0xfffa
lui $11, 0xfffb
sub $31, $31, $9
ori $9, $11, 0xfffe
nop
beq $11, $31, label164
nop
label165:
nop
jal jump82
sw $31, 0($0)
beq $10, $10, label166
nop
label167:
sub $9, $10, $11
sub $18, $31, $18
lui $16, 0xfffa
sub $31, $31, $31
beq $16, $17, label168
nop
label169:
nop
ori $31, $17, 0xfffa
beq $18, $17, label170
nop
label171:
nop
nop
sub $18, $31, $17
add $17, $18, $17
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xfffc
beq $16, $16, label172
nop
label173:
add $16, $17, $31
ori $18, $16, 0xfffb
sub $16, $18, $18
jal jump85
lui $31, 0
nop
lui $31, 0xfffe
nop
beq $18, $16, label174
nop
label175:
add $16, $18, $17
lui $18, 0xfffa
jal jump86
lui $1, 0xffff
sub $16, $16, $31
ori $31, $16, 0xfffd
lui $17, 0xfffe
nop
sub $16, $31, $18
beq $31, $31, label176
nop
label177:
ori $17, $31, 0xfffb
jal jump87
lui $31, 0
nop
beq $16, $31, label178
nop
label179:
lui $16, 0xfffa
add $16, $31, $31
ori $18, $18, 0xfffe
lui $18, 0xfffd
lui $31, 0xfffc
jal jump88
sw $31, 0($0)
lui $16, 0xffff
jal jump89
lui $1, 0xffff
sub $17, $31, $16
jal jump90
lui $31, 0
lui $17, 0xfffe
beq $31, $18, label180
nop
label181:
nop
sub $16, $18, $18
ori $22, $31, 0xffff
lui $20, 0xffff
ori $22, $31, 0xfffc
sub $31, $21, $20
ori $31, $20, 0xfffb
sub $31, $21, $22
beq $31, $31, label182
lui $21, 0xfffa
label183:
beq $21, $20, label184
nop
label185:
add $21, $21, $22
jal jump91
sw $31, 0($0)
beq $20, $21, label186
nop
label187:
lui $22, 0xfffd
nop
add $22, $21, $20
beq $22, $21, label188
nop
label189:
add $31, $20, $20
add $31, $31, $21
ori $21, $21, 0xfffa
nop
beq $20, $20, label190
nop
label191:
add $20, $31, $22
sub $21, $21, $20
nop
beq $31, $22, label192
nop
label193:
sub $21, $20, $21
beq $22, $22, label194
nop
label195:
beq $22, $20, label196
nop
label197:
beq $22, $20, label198
nop
label199:
add $22, $21, $20
nop
beq $22, $21, label200
nop
label201:
nop
lui $20, 0xfffc
jal jump92
sw $31, 0($0)
add $31, $22, $21
beq $31, $22, label202
nop
label203:
jal jump93
lui $31, 0
sub $31, $20, $22
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $20, 0xfffb
beq $22, $21, label204
nop
label205:
beq $22, $20, label206
nop
label207:
jal jump96
sw $31, 0($0)
beq $20, $31, label208
nop
label209:
sub $31, $31, $31
lui $21, 0xfffd
sub $31, $31, $21
ori $22, $21, 0xfffe
sub $20, $22, $31
lui $8, 0xfffe
sub $31, $6, $6
sub $6, $8, $31
beq $31, $7, label210
nop
label211:
jal jump97
sw $31, 0($0)
ori $7, $7, 0xfffd
jal jump98
sw $31, 0($0)
sub $31, $31, $7
nop
ori $6, $6, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $6, $31, 0xfffc
lui $31, 0xffff
jal jump101
lui $1, 0xffff
add $8, $6, $8
nop
jal jump102
lui $31, 0
sub $6, $8, $31
jal jump103
lui $31, 0
nop
jal jump104
lui $1, 0xffff
lui $6, 0xfffd
jal jump105
sw $31, 0($0)
add $7, $31, $6
beq $6, $7, label212
nop
label213:
ori $7, $6, 0xfffd
beq $6, $31, label214
nop
label215:
jal jump106
lui $1, 0xffff
lui $6, 0xfffa
nop
beq $31, $7, label216
nop
label217:
nop
lui $7, 0xfffb
jal jump107
lui $31, 0
jal jump108
lui $31, 0
nop
jal jump109
sw $31, 0($0)
ori $7, $7, 0xfffb
lui $8, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $31, $7, label218
nop
label219:
add $8, $7, $8
nop
nop
lui $7, 0xffff
lui $6, 0xfffc
beq $6, $6, label220
nop
label221:
ori $6, $7, 0xfffe
ori $31, $21, 0xfffc
nop
beq $31, $22, label222
nop
label223:
ori $21, $31, 0xfffb
beq $21, $21, label224
lui $22, 0xfffb
label225:
lui $31, 0xfffc
jal jump112
sw $31, 0($0)
nop
jal jump113
sw $31, 0($0)
beq $31, $23, label226
nop
label227:
nop
add $23, $23, $21
lui $23, 0xffff
add $31, $23, $22
sub $21, $22, $21
lui $23, 0xfffa
nop
lui $23, 0xfffc
add $23, $22, $31
beq $31, $21, label228
nop
label229:
sub $22, $31, $31
jal jump114
lui $1, 0xffff
ori $21, $21, 0xfffd
add $31, $23, $22
ori $22, $31, 0xffff
jal jump115
lui $1, 0xffff
nop
beq $22, $22, label230
sub $23, $22, $22
label231:
lui $21, 0xfffe
nop
nop
add $22, $31, $22
nop
ori $23, $21, 0xfffc
beq $23, $23, label232
sub $22, $23, $23
label233:
nop
jal jump116
lui $1, 0xffff
sub $23, $22, $21
nop
lui $21, 0xfffb
nop
nop
jal jump117
lui $1, 0xffff
beq $21, $22, label234
nop
label235:
add $23, $22, $23
nop
jal jump118
lui $1, 0xffff
ori $23, $23, 0xfffb
beq $31, $21, label236
nop
label237:
ori $23, $23, 0xfffe
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
sub $5, $3, $31
nop
ori $31, $3, 0xfffa
sub $31, $31, $5
nop
lui $3, 0xfffb
nop
beq $4, $3, label238
nop
label239:
jal jump121
lui $31, 0
sub $31, $4, $3
sub $5, $5, $4
ori $4, $31, 0xffff
lui $31, 0xfffa
ori $31, $3, 0xfffc
nop
jal jump122
lui $1, 0xffff
sub $4, $3, $5
add $5, $5, $5
beq $31, $4, label240
nop
label241:
ori $31, $3, 0xfffa
beq $31, $5, label242
nop
label243:
jal jump123
lui $1, 0xffff
add $5, $3, $4
ori $3, $5, 0xfffa
nop
nop
lui $5, 0xfffb
beq $4, $3, label244
nop
label245:
ori $5, $3, 0xfffa
ori $3, $4, 0xffff
lui $3, 0xfffb
lui $5, 0xffff
lui $31, 0xfffe
sub $5, $3, $3
add $4, $31, $31
ori $3, $31, 0xfffd
jal jump124
lui $31, 0
beq $5, $31, label246
lui $3, 0xfffd
label247:
sub $3, $5, $5
add $4, $5, $3
beq $5, $31, label248
ori $3, $5, 0xffff
label249:
lui $5, 0xfffe
ori $5, $31, 0xfffc
add $31, $4, $3
jal jump125
lui $1, 0xffff
beq $4, $5, label250
nop
label251:
sub $3, $3, $31
beq $16, $15, label252
nop
label253:
add $31, $15, $15
ori $31, $14, 0xfffb
beq $16, $31, label254
nop
label255:
add $16, $31, $16
sub $15, $14, $14
sub $16, $15, $14
add $14, $31, $16
beq $14, $14, label256
nop
label257:
lui $16, 0xfffd
sub $14, $31, $15
add $16, $31, $14
sub $31, $15, $31
sub $15, $15, $14
add $31, $16, $31
lui $16, 0xfffd
jal jump126
lui $31, 0
beq $14, $14, label258
lui $16, 0xffff
label259:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
beq $14, $15, label260
nop
label261:
beq $14, $16, label262
nop
label263:
jal jump129
lui $1, 0xffff
sub $31, $31, $16
jal jump130
sw $31, 0($0)
lui $16, 0xfffa
add $31, $14, $15
lui $14, 0xfffe
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $14, $14, $15
add $31, $31, $31
ori $31, $14, 0xfffd
add $31, $14, $31
beq $31, $15, label264
nop
label265:
jal jump133
sw $31, 0($0)
nop
sub $14, $15, $14
beq $16, $31, label266
nop
label267:
add $31, $14, $31
jal jump134
lui $31, 0
beq $15, $14, label268
nop
label269:
ori $31, $16, 0xfffc
lui $15, 0xffff
lui $16, 0xfffb
add $16, $31, $16
add $14, $31, $31
nop
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
lui $31, 0xffff
beq $13, $14, label270
nop
label271:
add $12, $13, $14
lui $14, 0xfffe
lui $13, 0xfffa
add $12, $12, $13
jal jump137
sw $31, 0($0)
sub $13, $13, $13
jal jump138
sw $31, 0($0)
ori $31, $31, 0xffff
nop
jal jump139
sw $31, 0($0)
add $14, $14, $12
jal jump140
lui $31, 0
sub $12, $14, $31
add $14, $31, $13
nop
beq $14, $14, label272
sub $12, $14, $14
label273:
lui $31, 0xfffc
add $14, $12, $14
lui $31, 0xfffc
sub $14, $13, $14
beq $14, $14, label274
nop
label275:
lui $31, 0xfffa
beq $14, $13, label276
nop
label277:
nop
beq $14, $14, label278
nop
label279:
jal jump141
sw $31, 0($0)
add $12, $14, $13
lui $14, 0xfffa
sub $14, $13, $14
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
add $12, $12, $12
beq $12, $14, label280
nop
label281:
sub $31, $31, $13
ori $31, $12, 0xfffd
lui $12, 0xfffd
nop
nop
nop
add $14, $12, $31
add $14, $13, $12
nop
add $12, $31, $13
ori $14, $13, 0xfffa
jal jump144
sw $31, 0($0)
nop
ori $12, $13, 0xfffa
nop
add $23, $23, $23
beq $31, $22, label282
nop
label283:
jal jump145
lui $1, 0xffff
add $31, $31, $31
add $24, $31, $24
beq $22, $22, label284
ori $23, $22, 0xfffd
label285:
ori $22, $31, 0xfffc
jal jump146
lui $31, 0
ori $24, $24, 0xfffe
nop
add $31, $24, $23
ori $23, $22, 0xfffc
lui $24, 0xfffa
add $31, $24, $23
sub $22, $31, $23
add $22, $22, $23
lui $24, 0xfffc
lui $23, 0xfffb
ori $31, $31, 0xfffc
sub $23, $24, $22
jal jump147
lui $31, 0
add $22, $22, $23
add $31, $22, $31
beq $31, $22, label286
nop
label287:
nop
nop
sub $22, $23, $31
add $22, $22, $31
beq $23, $23, label288
ori $22, $23, 0xfffc
label289:
lui $22, 0xfffe
ori $31, $22, 0xfffb
nop
lui $31, 0xfffa
ori $31, $22, 0xfffb
nop
beq $31, $23, label290
nop
label291:
jal jump148
sw $31, 0($0)
nop
sub $31, $23, $24
add $23, $24, $24
ori $31, $22, 0xfffa
beq $31, $31, label292
add $24, $31, $31
label293:
beq $24, $31, label294
nop
label295:
ori $24, $31, 0xfffc
sub $24, $23, $23
beq $22, $24, label296
nop
label297:
add $22, $22, $22
sub $22, $22, $31
lui $22, 0xfffb
lui $18, 0xfffa
lui $17, 0xfffe
beq $17, $18, label298
nop
label299:
jal jump149
sw $31, 0($0)
lui $17, 0xfffe
beq $16, $18, label300
nop
label301:
beq $17, $16, label302
nop
label303:
nop
jal jump150
lui $1, 0xffff
beq $31, $18, label304
nop
label305:
nop
jal jump151
lui $31, 0
add $16, $31, $18
beq $18, $17, label306
nop
label307:
lui $17, 0xfffb
sub $31, $31, $18
beq $17, $16, label308
nop
label309:
nop
sub $18, $17, $31
jal jump152
sw $31, 0($0)
sub $18, $17, $17
add $31, $16, $16
lui $31, 0xfffb
jal jump153
lui $31, 0
add $17, $17, $16
sub $18, $17, $18
beq $18, $16, label310
nop
label311:
nop
add $31, $16, $18
sub $17, $16, $18
add $18, $18, $18
jal jump154
lui $31, 0
beq $31, $18, label312
nop
label313:
add $31, $16, $17
nop
nop
jal jump155
lui $1, 0xffff
beq $17, $18, label314
nop
label315:
jal jump156
lui $1, 0xffff
sub $17, $18, $17
sub $31, $31, $31
beq $17, $31, label316
nop
label317:
nop
beq $18, $31, label318
nop
label319:
beq $31, $18, label320
nop
label321:
add $17, $31, $17
sub $17, $31, $31
nop
beq $18, $17, label322
nop
label323:
add $18, $31, $17
beq $0, $0, end
nop
label0:
beq $19, $18, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label2:
beq $20, $20, label3
ori $31, $20, 0xfffe
label4:
beq $31, $31, label5
nop
label6:
beq $18, $20, label7
nop
label8:
beq $31, $19, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12428
jr $31
ori $19, $20, 0xfffc
jump3:
ori $31, $31, 12440
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10952($18)
jump5:
ori $31, $31, 12484
jr $31
add $31, $31, $20
label10:
beq $20, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label12:
beq $20, $18, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label14:
beq $20, $18, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12576
jr $31
nop
label16:
beq $24, $31, label17
nop
label18:
beq $26, $26, label19
lui $25, 0xfffa
label20:
beq $24, $25, label21
nop
jump11:
lw $31, 0($0)
jr $31
add $25, $25, $24
label22:
beq $26, $24, label23
nop
jump12:
ori $31, $31, 12648
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12692
jr $31
sub $31, $26, $24
label24:
beq $25, $25, label25
nop
label26:
beq $25, $24, label27
nop
label28:
beq $26, $31, label29
nop
jump15:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump16:
ori $31, $31, 12784
jr $31
sub $26, $24, $24
label30:
beq $25, $26, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label32:
beq $17, $18, label33
nop
label34:
beq $18, $18, label35
sw $18, -17168($18)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12908
jr $31
nop
label36:
beq $19, $18, label37
nop
label38:
beq $18, $18, label39
sub $17, $18, $18
jump21:
ori $31, $31, 12952
jr $31
ori $19, $18, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump24:
ori $31, $31, 12988
jr $31
sub $19, $18, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label40:
beq $31, $31, label41
sub $17, $31, $31
label42:
beq $18, $18, label43
sub $19, $18, $18
label44:
beq $18, $31, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label46:
beq $17, $18, label47
nop
label48:
beq $17, $31, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $18, $31, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label54:
beq $17, $31, label55
nop
label56:
beq $31, $17, label57
nop
label58:
beq $31, $18, label59
nop
label60:
beq $15, $15, label61
add $31, $15, $15
jump29:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label62:
beq $14, $31, label63
nop
jump30:
lw $31, 0($0)
jr $31
add $15, $14, $15
label64:
beq $15, $14, label65
sub $31, $15, $14
jump31:
lw $31, 0($0)
jr $31
lw $31, 8828($14)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13428
jr $31
ori $31, $15, 0xfffb
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13484
jr $31
sub $15, $14, $31
label66:
beq $13, $31, label67
nop
label68:
beq $14, $15, label69
nop
label70:
beq $15, $13, label71
nop
label72:
beq $31, $31, label73
nop
jump36:
ori $31, $31, 13556
jr $31
nop
jump37:
ori $31, $31, 13616
jr $31
nop
label74:
beq $29, $31, label75
nop
label76:
beq $27, $31, label77
nop
jump38:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label78:
beq $29, $27, label79
nop
label80:
beq $28, $31, label81
nop
jump39:
ori $31, $31, 13700
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $28, $29, label83
nop
label84:
beq $31, $27, label85
nop
label86:
beq $28, $31, label87
nop
jump42:
ori $31, $31, 13768
jr $31
add $27, $27, $29
jump43:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label88:
beq $27, $27, label89
nop
label90:
beq $28, $31, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label92:
beq $7, $6, label93
nop
jump46:
ori $31, $31, 13888
jr $31
nop
jump47:
ori $31, $31, 13908
jr $31
ori $8, $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13944
jr $31
lui $7, 0xfffd
label94:
beq $6, $8, label95
nop
jump50:
lw $31, 0($0)
jr $31
nop
label96:
beq $7, $31, label97
nop
jump51:
ori $31, $31, 14012
jr $31
ori $31, $8, 0xfffe
label98:
beq $8, $8, label99
sub $31, $8, $8
jump52:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label100:
beq $31, $8, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
label102:
beq $8, $6, label103
nop
label104:
beq $6, $31, label105
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $9, $8, label107
nop
jump57:
ori $31, $31, 14184
jr $31
ori $10, $31, 0xfffa
jump58:
ori $31, $31, 14192
jr $31
add $31, $8, $9
jump59:
ori $31, $31, 14200
jr $31
lui $10, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump61:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $10, label109
nop
label110:
beq $8, $9, label111
nop
jump62:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label112:
beq $31, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $8, $31, label115
nop
label116:
beq $8, $10, label117
nop
label118:
beq $9, $8, label119
nop
jump65:
lw $31, 0($0)
jr $31
nop
label120:
beq $19, $31, label121
nop
label122:
beq $19, $31, label123
nop
label124:
beq $21, $31, label125
nop
jump66:
ori $31, $31, 14448
jr $31
ori $20, $21, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $20, $31, $31
label126:
beq $21, $20, label127
nop
label128:
beq $21, $21, label129
sw $21, 10124($21)
jump68:
ori $31, $31, 14508
jr $31
sub $20, $21, $19
jump69:
ori $31, $31, 14516
jr $31
lw $20, 260($21)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 2316($20)
label130:
beq $20, $19, label131
nop
label132:
beq $20, $20, label133
sub $31, $20, $20
jump71:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label134:
beq $20, $31, label135
nop
label136:
beq $21, $19, label137
nop
label138:
beq $21, $20, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $31, label141
lw $5, 4108($31)
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $5, $3, label143
nop
label144:
beq $3, $31, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label146:
beq $4, $3, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $4, $31, label151
nop
jump75:
ori $31, $31, 14844
jr $31
sub $5, $4, $3
label152:
beq $31, $3, label153
nop
label154:
beq $10, $10, label155
lui $31, 0xfffb
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14984
jr $31
nop
label156:
beq $9, $10, label157
nop
jump79:
ori $31, $31, 15004
jr $31
ori $11, $31, 0xfffc
jump80:
lw $31, 0($0)
jr $31
add $31, $9, $9
label158:
beq $31, $31, label159
add $11, $31, $31
label160:
beq $10, $31, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $11, label163
nop
label164:
beq $11, $31, label165
nop
jump82:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label166:
beq $10, $10, label167
nop
label168:
beq $16, $17, label169
nop
label170:
beq $18, $17, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump84:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label172:
beq $16, $16, label173
add $31, $16, $16
jump85:
ori $31, $31, 15252
jr $31
lw $31, 536($16)
label174:
beq $18, $16, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $31, label177
ori $18, $31, 0xfffd
jump87:
ori $31, $31, 15328
jr $31
nop
label178:
beq $16, $31, label179
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump90:
ori $31, $31, 15392
jr $31
nop
label180:
beq $31, $18, label181
nop
label182:
beq $31, $31, label183
sub $21, $31, $31
label184:
beq $21, $20, label185
nop
jump91:
lw $31, 0($0)
jr $31
add $20, $31, $31
label186:
beq $20, $21, label187
nop
label188:
beq $22, $21, label189
nop
label190:
beq $20, $20, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $22, $22, label195
nop
label196:
beq $22, $20, label197
nop
label198:
beq $22, $20, label199
nop
label200:
beq $22, $21, label201
nop
jump92:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label202:
beq $31, $22, label203
nop
jump93:
ori $31, $31, 15616
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump95:
lw $31, 0($0)
jr $31
sub $31, $20, $21
label204:
beq $22, $21, label205
nop
label206:
beq $22, $20, label207
nop
jump96:
lw $31, 0($0)
jr $31
nop
label208:
beq $20, $31, label209
nop
label210:
beq $31, $7, label211
nop
jump97:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump98:
lw $31, 0($0)
jr $31
sub $8, $6, $8
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15760
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15792
jr $31
sub $31, $8, $31
jump103:
ori $31, $31, 15804
jr $31
ori $31, $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $6, $6, $7
label212:
beq $6, $7, label213
nop
label214:
beq $6, $31, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $7, label217
nop
jump107:
ori $31, $31, 15892
jr $31
sub $7, $7, $7
jump108:
ori $31, $31, 15900
jr $31
lui $31, 0xfffa
jump109:
lw $31, 0($0)
jr $31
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
label218:
beq $31, $7, label219
nop
label220:
beq $6, $6, label221
nop
label222:
beq $31, $22, label223
nop
label224:
beq $21, $21, label225
lui $22, 0xfffa
jump112:
lw $31, 0($0)
jr $31
sub $21, $31, $23
jump113:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $23, label227
nop
label228:
beq $31, $21, label229
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
label230:
beq $22, $22, label231
nop
label232:
beq $23, $23, label233
sub $22, $23, $23
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
label234:
beq $21, $22, label235
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label236:
beq $31, $21, label237
nop
jump119:
ori $31, $31, 16248
jr $31
nop
jump120:
ori $31, $31, 16256
jr $31
ori $4, $4, 0xfffc
label238:
beq $4, $3, label239
nop
jump121:
ori $31, $31, 16300
jr $31
ori $5, $3, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
label240:
beq $31, $4, label241
nop
label242:
beq $31, $5, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $4, $3, label245
nop
jump124:
ori $31, $31, 16436
jr $31
sub $4, $5, $31
label246:
beq $5, $31, label247
sub $3, $5, $31
label248:
beq $5, $31, label249
add $3, $5, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label250:
beq $4, $5, label251
nop
label252:
beq $16, $15, label253
nop
label254:
beq $16, $31, label255
nop
label256:
beq $14, $14, label257
nop
jump126:
ori $31, $31, 16576
jr $31
nop
label258:
beq $14, $14, label259
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $14, $15, label261
nop
label262:
beq $14, $16, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label264:
beq $31, $15, label265
nop
jump133:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label266:
beq $16, $31, label267
nop
jump134:
ori $31, $31, 16724
jr $31
sub $14, $15, $16
label268:
beq $15, $14, label269
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16776
jr $31
nop
label270:
beq $13, $14, label271
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump138:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump139:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump140:
ori $31, $31, 16852
jr $31
lui $13, 0xfffe
label272:
beq $14, $14, label273
lui $12, 0xfffe
label274:
beq $14, $14, label275
nop
label276:
beq $14, $13, label277
nop
label278:
beq $14, $14, label279
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label280:
beq $12, $14, label281
nop
jump144:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $22, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label284:
beq $22, $22, label285
ori $23, $22, 0xfffe
jump146:
ori $31, $31, 17080
jr $31
add $31, $23, $23
jump147:
ori $31, $31, 17136
jr $31
ori $31, $24, 0xfffd
label286:
beq $31, $22, label287
nop
label288:
beq $23, $23, label289
nop
label290:
beq $31, $23, label291
nop
jump148:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $31, label293
lui $24, 0xfffc
label294:
beq $24, $31, label295
nop
label296:
beq $22, $24, label297
nop
label298:
beq $17, $18, label299
nop
jump149:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label300:
beq $16, $18, label301
nop
label302:
beq $17, $16, label303
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label304:
beq $31, $18, label305
nop
jump151:
ori $31, $31, 17352
jr $31
ori $16, $31, 0xfffb
label306:
beq $18, $17, label307
nop
label308:
beq $17, $16, label309
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17416
jr $31
add $18, $31, $16
label310:
beq $18, $16, label311
nop
jump154:
ori $31, $31, 17456
jr $31
nop
label312:
beq $31, $18, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label314:
beq $17, $18, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label316:
beq $17, $31, label317
nop
label318:
beq $18, $31, label319
nop
label320:
beq $31, $18, label321
nop
label322:
beq $18, $17, label323
nop
end:
