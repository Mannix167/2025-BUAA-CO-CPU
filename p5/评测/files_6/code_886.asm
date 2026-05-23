lui $0, 0xa2d5
ori $0, $0, 0x89c2
lui $1, 0x9fd6
ori $1, $1, 0xc9c9
lui $2, 0xb719
ori $2, $2, 0x12d5
lui $3, 0x1300
ori $3, $3, 0x5dec
lui $4, 0x8ec6
ori $4, $4, 0x87ab
lui $5, 0xe240
ori $5, $5, 0x9257
lui $6, 0x8487
ori $6, $6, 0xb5f8
lui $7, 0x3230
ori $7, $7, 0x3a91
lui $8, 0xcebf
ori $8, $8, 0xc5e0
lui $9, 0x954f
ori $9, $9, 0xc371
lui $10, 0x503e
ori $10, $10, 0x3f71
lui $11, 0xbaab
ori $11, $11, 0xd7fc
lui $12, 0x395a
ori $12, $12, 0x30ca
lui $13, 0xffab
ori $13, $13, 0x3692
lui $14, 0x93e7
ori $14, $14, 0x4449
lui $15, 0x5d0c
ori $15, $15, 0x8405
lui $16, 0x9679
ori $16, $16, 0x5ce7
lui $17, 0x4855
ori $17, $17, 0xf0a
lui $18, 0x724c
ori $18, $18, 0xaaa
lui $19, 0xf22b
ori $19, $19, 0x4bc5
lui $20, 0xf13c
ori $20, $20, 0xfd96
lui $21, 0x8bf6
ori $21, $21, 0x7598
lui $22, 0x9630
ori $22, $22, 0x1aaa
lui $23, 0xace4
ori $23, $23, 0x502c
lui $24, 0xcb20
ori $24, $24, 0xdad8
lui $25, 0x63cf
ori $25, $25, 0x1390
lui $26, 0xe50f
ori $26, $26, 0xf79e
lui $27, 0xc4
ori $27, $27, 0x8c36
lui $28, 0x27a8
ori $28, $28, 0x229
lui $29, 0xfac5
ori $29, $29, 0x95a6
lui $30, 0x28bb
ori $30, $30, 0x442f
lui $31, 0x245c
ori $31, $31, 0x25d1
lui $31, 0xfffa
ori $18, $31, 0xfffb
beq $19, $17, label0
nop
label1:
beq $19, $17, label2
nop
label3:
jal jump0
sw $31, 0($0)
lui $18, 0xfffb
lui $18, 0xfffb
jal jump1
lui $1, 0xffff
add $19, $31, $19
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
ori $17, $31, 0xffff
nop
lui $18, 0xfffe
jal jump4
sw $31, 0($0)
beq $31, $18, label4
nop
label5:
beq $19, $19, label6
add $17, $19, $19
label7:
add $17, $17, $31
ori $19, $19, 0xfffe
add $31, $17, $17
jal jump5
lui $1, 0xffff
ori $18, $19, 0xfffa
jal jump6
lui $1, 0xffff
ori $19, $31, 0xffff
sub $19, $31, $31
beq $18, $18, label8
lui $31, 0xfffc
label9:
ori $19, $31, 0xfffa
jal jump7
lui $1, 0xffff
ori $17, $17, 0xfffe
jal jump8
lui $31, 0
lui $19, 0xfffd
nop
nop
lui $19, 0xfffd
sub $18, $17, $17
ori $17, $19, 0xffff
beq $18, $19, label10
nop
label11:
lui $18, 0xfffd
beq $18, $17, label12
nop
label13:
lui $17, 0xffff
add $18, $17, $17
beq $18, $17, label14
nop
label15:
jal jump9
lui $31, 0
add $19, $19, $18
nop
sub $17, $19, $18
jal jump10
sw $31, 0($0)
beq $18, $18, label16
lui $19, 0xfffb
label17:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
ori $14, $14, 0xfffa
beq $16, $15, label18
nop
label19:
sub $15, $16, $14
ori $16, $16, 0xfffd
beq $31, $14, label20
nop
label21:
nop
ori $14, $16, 0xfffe
beq $16, $14, label22
nop
label23:
lui $31, 0xfffc
beq $31, $16, label24
nop
label25:
ori $31, $16, 0xfffa
lui $14, 0xffff
ori $15, $15, 0xffff
lui $16, 0xfffd
add $14, $16, $31
ori $16, $16, 0xfffb
sub $15, $16, $16
add $31, $31, $31
nop
beq $14, $16, label26
nop
label27:
jal jump13
lui $31, 0
nop
beq $14, $15, label28
nop
label29:
lui $31, 0xfffe
jal jump14
lui $1, 0xffff
nop
jal jump15
lui $1, 0xffff
ori $31, $15, 0xfffd
jal jump16
lui $1, 0xffff
ori $14, $14, 0xffff
add $14, $16, $15
ori $14, $14, 0xfffe
ori $14, $16, 0xfffc
add $14, $31, $14
sub $31, $31, $31
sub $31, $31, $15
add $16, $14, $15
add $16, $31, $15
add $14, $14, $31
jal jump17
sw $31, 0($0)
nop
beq $16, $15, label30
nop
label31:
nop
jal jump18
lui $31, 0
nop
sub $14, $14, $31
jal jump19
lui $31, 0
ori $16, $14, 0xfffe
nop
beq $31, $14, label32
nop
label33:
lui $22, 0xfffb
nop
ori $31, $20, 0xfffa
add $21, $21, $31
jal jump20
sw $31, 0($0)
add $21, $22, $20
lui $31, 0xfffb
jal jump21
lui $31, 0
nop
nop
sub $20, $22, $31
jal jump22
sw $31, 0($0)
beq $21, $21, label34
nop
label35:
beq $20, $20, label36
nop
label37:
add $20, $31, $31
ori $31, $22, 0xffff
beq $31, $21, label38
nop
label39:
add $22, $21, $31
lui $22, 0xfffe
lui $20, 0xfffc
beq $21, $21, label40
lui $31, 0xfffa
label41:
jal jump23
lui $1, 0xffff
beq $20, $31, label42
nop
label43:
sub $21, $21, $31
nop
beq $21, $31, label44
nop
label45:
jal jump24
lui $31, 0
nop
ori $22, $20, 0xfffe
add $31, $31, $22
nop
beq $31, $20, label46
nop
label47:
beq $22, $21, label48
nop
label49:
beq $21, $31, label50
nop
label51:
lui $22, 0xfffa
beq $31, $22, label52
nop
label53:
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $22, $20, label54
nop
label55:
nop
sub $31, $20, $20
beq $20, $22, label56
nop
label57:
jal jump28
lui $1, 0xffff
add $21, $31, $21
beq $20, $31, label58
nop
label59:
nop
ori $22, $20, 0xfffb
ori $21, $21, 0xfffe
beq $20, $31, label60
nop
label61:
beq $3, $3, label62
lui $2, 0xfffa
label63:
sub $3, $31, $3
beq $31, $31, label64
ori $2, $31, 0xffff
label65:
add $2, $2, $2
ori $2, $2, 0xfffa
jal jump29
lui $31, 0
sub $2, $2, $2
add $2, $3, $2
nop
sub $31, $3, $31
sub $31, $2, $2
beq $2, $31, label66
nop
label67:
ori $3, $2, 0xfffd
jal jump30
sw $31, 0($0)
nop
beq $31, $31, label68
nop
label69:
ori $2, $3, 0xfffb
add $3, $31, $2
ori $3, $2, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $2, $2, $2
nop
ori $2, $3, 0xfffb
beq $3, $31, label70
nop
label71:
nop
lui $2, 0xfffb
beq $2, $2, label72
nop
label73:
nop
ori $2, $2, 0xfffb
ori $2, $31, 0xfffb
add $3, $2, $2
lui $3, 0xfffb
lui $2, 0xfffb
sub $31, $2, $31
lui $31, 0xfffb
jal jump33
sw $31, 0($0)
sub $2, $31, $31
beq $3, $3, label74
lui $2, 0xfffc
label75:
jal jump34
lui $31, 0
ori $2, $3, 0xfffe
ori $2, $31, 0xfffb
beq $3, $2, label76
nop
label77:
beq $2, $31, label78
nop
label79:
beq $2, $2, label80
nop
label81:
sub $3, $2, $2
add $3, $3, $31
ori $2, $3, 0xffff
sub $2, $2, $2
jal jump35
lui $31, 0
lui $26, 0xffff
lui $31, 0xfffd
sub $28, $27, $26
sub $31, $31, $28
sub $31, $31, $26
add $27, $26, $31
ori $31, $27, 0xfffa
ori $28, $28, 0xfffe
ori $26, $27, 0xfffa
jal jump36
lui $31, 0
sub $26, $26, $27
sub $27, $31, $28
nop
add $27, $26, $27
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
lui $28, 0xfffe
lui $31, 0xfffd
beq $28, $31, label82
nop
label83:
jal jump40
lui $31, 0
ori $26, $27, 0xfffb
ori $28, $26, 0xfffa
lui $26, 0xffff
sub $31, $26, $28
nop
lui $31, 0xfffa
lui $31, 0xfffd
beq $27, $26, label84
nop
label85:
beq $26, $26, label86
nop
label87:
sub $27, $31, $28
sub $28, $26, $27
add $26, $26, $28
beq $26, $26, label88
ori $31, $26, 0xfffa
label89:
jal jump41
lui $31, 0
nop
sub $31, $28, $31
beq $26, $27, label90
nop
label91:
ori $26, $31, 0xfffb
sub $26, $31, $31
lui $27, 0xfffa
add $28, $27, $26
beq $31, $31, label92
add $28, $31, $31
label93:
add $26, $26, $26
jal jump42
lui $31, 0
add $28, $26, $31
jal jump43
lui $31, 0
nop
ori $27, $26, 0xfffb
beq $26, $27, label94
nop
label95:
nop
nop
lui $2, 0xffff
nop
nop
add $2, $2, $2
jal jump44
lui $31, 0
beq $0, $2, label96
nop
label97:
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
sub $0, $2, $2
nop
beq $2, $31, label98
nop
label99:
jal jump47
lui $31, 0
sub $2, $31, $0
add $2, $2, $2
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $31, $2, 0xfffb
nop
ori $0, $2, 0xffff
ori $31, $0, 0xfffc
nop
add $2, $2, $0
ori $2, $2, 0xfffd
jal jump50
lui $1, 0xffff
sub $2, $31, $0
lui $31, 0xfffa
lui $0, 0xfffd
sub $31, $2, $31
add $2, $2, $2
beq $0, $0, label100
lui $2, 0xfffd
label101:
jal jump51
lui $31, 0
lui $0, 0xffff
nop
add $0, $2, $2
lui $2, 0xfffc
ori $2, $2, 0xfffc
ori $0, $31, 0xffff
ori $2, $31, 0xfffa
lui $0, 0xfffb
beq $31, $31, label102
sub $2, $31, $31
label103:
ori $2, $31, 0xfffc
jal jump52
sw $31, 0($0)
lui $31, 0xfffe
ori $0, $0, 0xfffa
sub $2, $31, $2
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
lui $23, 0xfffb
add $22, $23, $24
sub $31, $22, $22
ori $23, $31, 0xffff
nop
jal jump55
sw $31, 0($0)
lui $23, 0xfffd
ori $31, $31, 0xfffc
nop
nop
ori $22, $31, 0xfffb
sub $23, $23, $23
jal jump56
lui $31, 0
sub $24, $22, $24
ori $31, $31, 0xfffa
lui $31, 0xfffe
add $24, $31, $24
jal jump57
lui $31, 0
sub $24, $24, $31
sub $22, $31, $31
sub $23, $23, $24
add $23, $24, $31
beq $22, $24, label104
nop
label105:
ori $23, $24, 0xfffc
sub $22, $23, $23
sub $31, $22, $23
jal jump58
sw $31, 0($0)
beq $31, $22, label106
nop
label107:
add $24, $23, $22
beq $22, $31, label108
nop
label109:
beq $23, $23, label110
ori $22, $23, 0xfffb
label111:
add $22, $31, $22
nop
nop
sub $22, $23, $24
ori $24, $24, 0xfffe
add $23, $22, $22
beq $24, $23, label112
nop
label113:
lui $24, 0xffff
jal jump59
lui $1, 0xffff
ori $22, $31, 0xfffa
lui $22, 0xffff
jal jump60
lui $1, 0xffff
sub $23, $24, $24
beq $22, $23, label114
nop
label115:
beq $24, $22, label116
nop
label117:
sub $31, $31, $24
sub $24, $24, $31
jal jump61
lui $1, 0xffff
beq $31, $31, label118
lw $22, -11656($31)
label119:
nop
lui $9, 0xfffc
nop
ori $9, $7, 0xfffd
beq $31, $9, label120
nop
label121:
ori $9, $7, 0xfffa
ori $9, $9, 0xfffb
jal jump62
sw $31, 0($0)
add $31, $7, $8
ori $8, $7, 0xfffc
jal jump63
sw $31, 0($0)
sub $9, $9, $9
lui $7, 0xfffa
beq $9, $8, label122
nop
label123:
nop
ori $8, $8, 0xfffe
beq $31, $7, label124
nop
label125:
sub $9, $7, $8
lui $9, 0xfffe
beq $9, $31, label126
nop
label127:
ori $8, $8, 0xfffc
add $31, $7, $7
ori $8, $7, 0xfffa
beq $31, $9, label128
nop
label129:
add $7, $31, $7
jal jump64
lui $31, 0
beq $31, $9, label130
nop
label131:
ori $9, $8, 0xffff
add $9, $8, $9
ori $9, $7, 0xfffd
beq $9, $7, label132
nop
label133:
add $8, $9, $9
ori $9, $7, 0xfffb
sub $31, $7, $8
lui $7, 0xffff
beq $8, $7, label134
nop
label135:
sub $9, $31, $8
nop
beq $7, $8, label136
nop
label137:
add $7, $31, $9
lui $7, 0xfffe
jal jump65
lui $1, 0xffff
lui $7, 0xfffe
jal jump66
lui $31, 0
add $8, $31, $31
nop
lui $31, 0xffff
nop
jal jump67
sw $31, 0($0)
sub $7, $8, $9
lui $11, 0xfffb
add $12, $31, $31
nop
beq $11, $10, label138
nop
label139:
nop
jal jump68
sw $31, 0($0)
lui $12, 0xfffc
beq $10, $11, label140
nop
label141:
ori $10, $11, 0xfffb
nop
beq $10, $31, label142
nop
label143:
add $10, $12, $31
beq $31, $12, label144
nop
label145:
nop
add $12, $10, $11
beq $10, $31, label146
nop
label147:
jal jump69
lui $31, 0
nop
beq $12, $11, label148
nop
label149:
sub $10, $10, $10
jal jump70
lui $31, 0
add $10, $11, $11
beq $11, $10, label150
nop
label151:
sub $10, $11, $31
beq $12, $11, label152
nop
label153:
beq $11, $12, label154
nop
label155:
beq $11, $11, label156
nop
label157:
lui $31, 0xfffa
nop
add $31, $12, $12
beq $31, $11, label158
nop
label159:
add $10, $10, $11
sub $12, $11, $12
ori $31, $11, 0xfffb
lui $31, 0xfffd
add $12, $10, $11
sub $11, $12, $11
add $10, $11, $10
beq $31, $10, label160
nop
label161:
nop
add $11, $10, $12
add $10, $11, $11
add $31, $10, $31
lui $10, 0xfffc
jal jump71
sw $31, 0($0)
sub $12, $11, $12
lui $12, 0xfffe
lui $11, 0xfffa
lui $11, 0xfffc
ori $10, $12, 0xfffe
ori $23, $23, 0xfffa
nop
add $24, $31, $31
lui $31, 0xfffe
nop
nop
nop
lui $31, 0xfffb
sub $23, $22, $24
jal jump72
lui $1, 0xffff
sub $31, $24, $31
nop
add $24, $23, $23
jal jump73
lui $31, 0
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $22, $23, 0xfffc
sub $22, $31, $24
ori $23, $23, 0xfffc
ori $23, $31, 0xffff
nop
add $22, $23, $22
sub $31, $22, $24
add $31, $23, $24
add $31, $22, $22
lui $24, 0xfffd
lui $23, 0xffff
lui $24, 0xfffd
add $23, $22, $23
add $31, $23, $23
add $31, $23, $22
lui $23, 0xfffc
lui $24, 0xfffa
lui $31, 0xfffc
ori $22, $22, 0xfffb
add $23, $31, $31
jal jump76
lui $31, 0
lui $22, 0xfffb
nop
ori $24, $23, 0xfffa
add $22, $24, $22
lui $23, 0xfffc
nop
lui $31, 0xfffa
add $23, $24, $24
ori $24, $23, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
ori $24, $22, 0xfffd
jal jump79
lui $31, 0
sub $7, $31, $5
beq $31, $5, label162
nop
label163:
sub $6, $7, $31
beq $31, $7, label164
nop
label165:
nop
beq $6, $6, label166
lui $7, 0xfffa
label167:
beq $6, $31, label168
nop
label169:
nop
add $7, $7, $31
beq $6, $6, label170
nop
label171:
nop
beq $5, $31, label172
nop
label173:
nop
sub $6, $5, $6
lui $31, 0xffff
ori $5, $6, 0xffff
jal jump80
lui $31, 0
nop
ori $7, $7, 0xfffd
add $7, $7, $7
jal jump81
lui $31, 0
ori $31, $31, 0xfffc
sub $6, $5, $5
ori $5, $31, 0xfffe
lui $6, 0xfffc
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $6, $31, label174
nop
label175:
ori $31, $7, 0xffff
sub $31, $31, $7
lui $31, 0xfffc
beq $7, $7, label176
ori $6, $7, 0xfffe
label177:
add $6, $6, $31
jal jump84
sw $31, 0($0)
ori $5, $7, 0xfffe
jal jump85
lui $31, 0
beq $5, $5, label178
nop
label179:
lui $6, 0xfffc
beq $6, $6, label180
ori $5, $6, 0xffff
label181:
sub $6, $7, $6
add $6, $31, $5
beq $6, $6, label182
nop
label183:
lui $7, 0xfffa
sub $5, $5, $7
sub $5, $31, $7
beq $7, $7, label184
nop
label185:
beq $7, $31, label186
nop
label187:
beq $6, $7, label188
nop
label189:
ori $6, $5, 0xfffc
lui $23, 0xffff
sub $31, $31, $23
add $25, $23, $31
sub $24, $23, $23
beq $31, $23, label190
nop
label191:
lui $23, 0xfffd
jal jump86
sw $31, 0($0)
add $23, $24, $31
jal jump87
lui $31, 0
nop
beq $31, $23, label192
nop
label193:
sub $23, $23, $23
ori $23, $25, 0xfffc
add $23, $31, $23
add $23, $23, $25
jal jump88
lui $1, 0xffff
lui $23, 0xfffc
jal jump89
lui $31, 0
beq $25, $25, label194
nop
label195:
sub $23, $23, $23
lui $23, 0xfffe
beq $23, $31, label196
nop
label197:
nop
ori $25, $31, 0xfffb
sub $31, $31, $31
sub $24, $24, $23
jal jump90
sw $31, 0($0)
ori $24, $24, 0xffff
lui $23, 0xfffc
jal jump91
sw $31, 0($0)
nop
sub $23, $23, $31
nop
jal jump92
lui $31, 0
sub $31, $31, $31
sub $23, $23, $31
jal jump93
lui $1, 0xffff
nop
add $25, $24, $31
jal jump94
lui $31, 0
ori $24, $24, 0xffff
lui $25, 0xffff
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
add $31, $24, $31
add $23, $31, $24
beq $23, $31, label198
nop
label199:
add $23, $23, $31
sub $24, $24, $31
beq $31, $31, label200
add $16, $31, $31
label201:
beq $17, $17, label202
ori $31, $17, 0xfffe
label203:
jal jump97
lui $1, 0xffff
beq $31, $16, label204
nop
label205:
nop
ori $18, $16, 0xfffa
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump99
lui $1, 0xffff
beq $16, $16, label206
nop
label207:
ori $31, $18, 0xfffb
add $31, $16, $18
nop
beq $16, $31, label208
nop
label209:
lui $16, 0xffff
add $18, $17, $18
beq $16, $17, label210
nop
label211:
nop
add $17, $18, $17
nop
nop
lui $16, 0xfffb
lui $18, 0xfffc
nop
add $17, $16, $18
jal jump100
sw $31, 0($0)
sub $17, $17, $17
nop
add $18, $17, $31
jal jump101
lui $31, 0
lui $16, 0xfffb
jal jump102
sw $31, 0($0)
beq $18, $16, label212
nop
label213:
jal jump103
lui $31, 0
ori $16, $18, 0xfffc
jal jump104
sw $31, 0($0)
sub $18, $16, $31
jal jump105
sw $31, 0($0)
ori $18, $31, 0xfffb
nop
beq $16, $31, label214
nop
label215:
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $31, $16, label216
nop
label217:
add $31, $16, $16
sub $16, $16, $31
jal jump109
lui $1, 0xffff
add $31, $17, $31
jal jump110
lui $1, 0xffff
lui $25, 0xfffe
ori $31, $25, 0xfffb
add $23, $24, $25
beq $25, $25, label218
nop
label219:
beq $25, $23, label220
nop
label221:
lui $24, 0xfffc
lui $23, 0xfffd
ori $23, $31, 0xfffa
beq $31, $24, label222
nop
label223:
ori $23, $25, 0xfffa
add $23, $31, $24
add $31, $31, $25
lui $23, 0xfffb
lui $25, 0xfffe
lui $24, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
ori $23, $31, 0xfffc
beq $25, $31, label224
sub $23, $25, $31
label225:
lui $25, 0xfffa
jal jump113
sw $31, 0($0)
beq $24, $31, label226
nop
label227:
beq $23, $24, label228
nop
label229:
ori $25, $31, 0xfffe
nop
add $25, $25, $24
sub $24, $25, $23
nop
ori $31, $24, 0xfffd
sub $23, $24, $25
lui $25, 0xfffa
nop
beq $24, $24, label230
nop
label231:
nop
lui $25, 0xfffc
sub $25, $23, $25
beq $24, $31, label232
nop
label233:
lui $23, 0xffff
lui $25, 0xfffb
jal jump114
lui $1, 0xffff
beq $31, $31, label234
nop
label235:
ori $31, $23, 0xfffe
beq $31, $31, label236
lui $25, 0xffff
label237:
sub $23, $24, $25
lui $31, 0xfffd
sub $25, $23, $23
beq $24, $23, label238
nop
label239:
jal jump115
sw $31, 0($0)
sub $21, $31, $23
add $22, $31, $31
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $31, $21, label240
nop
label241:
sub $21, $21, $23
add $22, $22, $22
jal jump118
lui $31, 0
ori $31, $23, 0xffff
ori $23, $22, 0xfffd
sub $22, $22, $21
nop
add $31, $31, $22
ori $31, $21, 0xfffd
add $31, $22, $21
beq $31, $21, label242
nop
label243:
add $22, $31, $23
jal jump119
lui $1, 0xffff
beq $21, $21, label244
lw $23, -9528($21)
label245:
beq $21, $31, label246
nop
label247:
beq $31, $31, label248
nop
label249:
sub $31, $21, $31
lui $31, 0xfffe
ori $31, $31, 0xfffa
jal jump120
lui $31, 0
add $21, $22, $23
jal jump121
sw $31, 0($0)
ori $23, $21, 0xffff
beq $31, $23, label250
nop
label251:
ori $23, $31, 0xfffa
lui $22, 0xfffb
lui $21, 0xffff
beq $21, $23, label252
nop
label253:
jal jump122
lui $31, 0
ori $23, $22, 0xfffc
ori $22, $31, 0xfffc
jal jump123
sw $31, 0($0)
nop
ori $22, $31, 0xfffd
ori $22, $23, 0xfffc
beq $21, $31, label254
nop
label255:
beq $31, $21, label256
nop
label257:
sub $31, $22, $23
sub $21, $23, $23
lui $23, 0xfffe
nop
beq $22, $22, label258
nop
label259:
sub $31, $31, $21
beq $22, $22, label260
lui $31, 0xfffb
label261:
jal jump124
sw $31, 0($0)
sub $31, $6, $5
add $7, $7, $6
ori $31, $31, 0xfffb
lui $31, 0xfffe
beq $6, $31, label262
nop
label263:
nop
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
add $31, $7, $6
add $6, $7, $7
jal jump126
lui $31, 0
sub $5, $6, $5
nop
add $5, $7, $6
jal jump127
lui $1, 0xffff
add $5, $6, $5
ori $7, $5, 0xfffd
ori $6, $6, 0xfffe
beq $7, $6, label264
nop
label265:
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $31, $7, label266
nop
label267:
lui $5, 0xfffa
add $6, $5, $5
jal jump130
lui $31, 0
lui $5, 0xfffe
beq $5, $7, label268
nop
label269:
beq $6, $31, label270
nop
label271:
sub $5, $6, $6
ori $7, $5, 0xfffa
ori $6, $31, 0xfffe
nop
jal jump131
lui $1, 0xffff
sub $6, $5, $7
ori $7, $6, 0xfffa
add $31, $5, $6
jal jump132
lui $1, 0xffff
nop
jal jump133
sw $31, 0($0)
beq $5, $5, label272
lui $6, 0xfffa
label273:
jal jump134
lui $1, 0xffff
lui $31, 0xfffb
beq $5, $5, label274
add $7, $5, $5
label275:
sub $7, $31, $6
nop
sub $7, $7, $31
lui $5, 0xffff
ori $31, $5, 0xfffa
ori $4, $4, 0xfffd
sub $4, $3, $3
beq $2, $4, label276
nop
label277:
lui $2, 0xfffe
jal jump135
sw $31, 0($0)
add $3, $3, $3
ori $3, $3, 0xfffd
lui $3, 0xffff
beq $2, $3, label278
nop
label279:
add $4, $4, $2
lui $2, 0xfffa
sub $31, $4, $31
beq $3, $31, label280
nop
label281:
sub $3, $31, $2
jal jump136
lui $31, 0
add $31, $31, $2
beq $2, $3, label282
nop
label283:
beq $31, $3, label284
nop
label285:
beq $2, $31, label286
nop
label287:
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $31, 0
sub $4, $31, $2
ori $3, $2, 0xfffa
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
nop
lui $2, 0xfffb
sub $4, $4, $4
sub $31, $31, $4
ori $2, $4, 0xfffb
sub $3, $3, $4
jal jump143
lui $31, 0
nop
beq $3, $4, label288
nop
label289:
nop
add $3, $3, $31
lui $4, 0xfffe
sub $4, $4, $4
ori $4, $3, 0xfffa
beq $4, $2, label290
nop
label291:
ori $3, $31, 0xfffe
beq $3, $3, label292
ori $2, $3, 0xfffd
label293:
lui $31, 0xfffe
ori $4, $31, 0xfffb
sub $31, $4, $31
lui $4, 0xffff
lui $13, 0xfffb
lui $14, 0xfffb
beq $14, $31, label294
nop
label295:
jal jump144
lui $31, 0
beq $13, $13, label296
lui $31, 0xfffb
label297:
beq $14, $14, label298
nop
label299:
nop
sub $14, $15, $15
lui $31, 0xfffa
beq $14, $31, label300
nop
label301:
lui $14, 0xffff
lui $15, 0xfffe
sub $13, $31, $14
ori $15, $15, 0xfffd
beq $13, $13, label302
nop
label303:
sub $15, $13, $31
nop
nop
jal jump145
sw $31, 0($0)
lui $15, 0xfffb
jal jump146
lui $1, 0xffff
beq $13, $13, label304
nop
label305:
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $13, $14, label306
nop
label307:
lui $31, 0xfffe
nop
beq $31, $15, label308
nop
label309:
jal jump149
sw $31, 0($0)
add $31, $13, $15
beq $14, $15, label310
nop
label311:
beq $15, $14, label312
nop
label313:
beq $13, $15, label314
nop
label315:
beq $14, $15, label316
nop
label317:
jal jump150
lui $1, 0xffff
sub $31, $14, $31
ori $13, $15, 0xfffb
nop
add $13, $15, $15
add $31, $14, $14
sub $31, $31, $14
add $31, $15, $13
add $31, $13, $31
ori $14, $14, 0xfffd
ori $31, $13, 0xfffe
lui $13, 0xfffa
ori $13, $15, 0xfffd
sub $31, $13, $13
lui $14, 0xfffb
sub $15, $13, $31
jal jump151
lui $1, 0xffff
beq $2, $31, label318
nop
label319:
jal jump152
sw $31, 0($0)
lui $31, 0xfffe
jal jump153
lui $1, 0xffff
ori $2, $31, 0xfffb
ori $2, $2, 0xfffd
nop
beq $2, $3, label320
nop
label321:
ori $31, $2, 0xfffd
lui $2, 0xfffd
nop
beq $2, $31, label322
nop
label323:
add $2, $2, $2
beq $3, $2, label324
nop
label325:
add $3, $3, $2
beq $2, $3, label326
nop
label327:
sub $31, $31, $31
sub $2, $2, $2
beq $3, $31, label328
nop
label329:
add $3, $2, $3
add $2, $2, $2
jal jump154
lui $1, 0xffff
add $3, $2, $2
add $31, $31, $3
ori $3, $3, 0xffff
jal jump155
lui $31, 0
ori $2, $3, 0xffff
nop
sub $2, $31, $31
add $31, $31, $2
ori $31, $3, 0xffff
ori $3, $31, 0xfffb
lui $2, 0xfffa
nop
ori $31, $31, 0xfffa
add $2, $2, $3
beq $2, $2, label330
add $3, $2, $2
label331:
ori $31, $31, 0xfffd
jal jump156
lui $31, 0
sub $3, $2, $3
sub $2, $2, $2
beq $3, $31, label332
ori $2, $3, 0xfffc
label333:
add $3, $31, $2
beq $3, $31, label334
lui $2, 0xfffa
label335:
jal jump157
lui $31, 0
sub $2, $2, $2
jal jump158
lui $1, 0xffff
sub $3, $3, $3
add $3, $2, $2
nop
nop
ori $20, $18, 0xffff
nop
jal jump159
lui $1, 0xffff
beq $18, $31, label336
nop
label337:
nop
add $18, $19, $18
ori $18, $20, 0xfffb
nop
ori $18, $19, 0xfffe
add $31, $31, $31
sub $19, $19, $20
jal jump160
lui $1, 0xffff
add $19, $18, $18
lui $20, 0xffff
ori $31, $31, 0xfffd
add $18, $31, $20
beq $31, $19, label338
nop
label339:
add $31, $19, $31
jal jump161
lui $1, 0xffff
beq $18, $19, label340
nop
label341:
jal jump162
lui $31, 0
jal jump163
lui $31, 0
beq $19, $18, label342
nop
label343:
add $31, $31, $20
lui $31, 0xfffc
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
ori $18, $20, 0xfffd
sub $19, $31, $20
beq $18, $31, label344
nop
label345:
add $31, $31, $20
sub $20, $20, $31
beq $20, $31, label346
nop
label347:
ori $20, $31, 0xfffe
lui $20, 0xfffe
add $20, $18, $18
nop
add $31, $19, $31
ori $20, $20, 0xfffd
jal jump166
lui $1, 0xffff
add $31, $18, $18
jal jump167
lui $1, 0xffff
ori $19, $19, 0xfffd
sub $19, $31, $31
sub $20, $31, $18
lui $19, 0xffff
beq $18, $31, label348
nop
label349:
lui $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $19, $17, label1
nop
label2:
beq $19, $17, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $18, label5
nop
label6:
beq $19, $19, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $18, $18, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump8:
ori $31, $31, 12460
jr $31
sub $17, $18, $31
label10:
beq $18, $19, label11
nop
label12:
beq $18, $17, label13
nop
label14:
beq $18, $17, label15
nop
jump9:
ori $31, $31, 12528
jr $31
lui $19, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label16:
beq $18, $18, label17
ori $19, $18, 0xffff
jump11:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $16, $15, label19
nop
label20:
beq $31, $14, label21
nop
label22:
beq $16, $14, label23
nop
label24:
beq $31, $16, label25
nop
label26:
beq $14, $16, label27
nop
jump13:
ori $31, $31, 12680
jr $31
lui $14, 0xfffa
label28:
beq $14, $15, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump17:
lw $31, 0($0)
jr $31
add $31, $15, $15
label30:
beq $16, $15, label31
nop
jump18:
ori $31, $31, 12800
jr $31
lui $15, 0xfffd
jump19:
ori $31, $31, 12816
jr $31
add $31, $31, $15
label32:
beq $31, $14, label33
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump21:
ori $31, $31, 12872
jr $31
lui $20, 0xfffb
jump22:
lw $31, 0($0)
jr $31
add $22, $31, $21
label34:
beq $21, $21, label35
nop
label36:
beq $20, $20, label37
nop
label38:
beq $31, $21, label39
nop
label40:
beq $21, $21, label41
add $31, $21, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $20, $31, label43
nop
label44:
beq $21, $31, label45
nop
jump24:
ori $31, $31, 12984
jr $31
nop
label46:
beq $31, $20, label47
nop
label48:
beq $22, $21, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $31, $22, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $22, $20, label55
nop
label56:
beq $20, $22, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $20, $31, label59
nop
label60:
beq $20, $31, label61
nop
label62:
beq $3, $3, label63
lui $2, 0xffff
label64:
beq $31, $31, label65
add $2, $31, $31
jump29:
ori $31, $31, 13160
jr $31
sub $2, $3, $3
label66:
beq $2, $31, label67
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label68:
beq $31, $31, label69
sw $31, 4588($31)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13240
jr $31
sub $31, $31, $3
label70:
beq $3, $31, label71
nop
label72:
beq $2, $2, label73
ori $31, $2, 0xfffe
jump33:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label74:
beq $3, $3, label75
add $2, $3, $3
jump34:
ori $31, $31, 13336
jr $31
ori $2, $31, 0xfffb
label76:
beq $3, $2, label77
nop
label78:
beq $2, $31, label79
nop
label80:
beq $2, $2, label81
lui $3, 0xfffe
jump35:
ori $31, $31, 13392
jr $31
nop
jump36:
ori $31, $31, 13436
jr $31
sub $31, $26, $27
jump37:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump38:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label82:
beq $28, $31, label83
nop
jump40:
ori $31, $31, 13500
jr $31
nop
label84:
beq $27, $26, label85
nop
label86:
beq $26, $26, label87
nop
label88:
beq $26, $26, label89
add $31, $26, $26
jump41:
ori $31, $31, 13572
jr $31
add $26, $27, $27
label90:
beq $26, $27, label91
nop
label92:
beq $31, $31, label93
nop
jump42:
ori $31, $31, 13624
jr $31
sub $27, $28, $28
jump43:
ori $31, $31, 13636
jr $31
ori $26, $26, 0xfffc
label94:
beq $26, $27, label95
nop
jump44:
ori $31, $31, 13684
jr $31
lui $2, 0xfffe
label96:
beq $0, $2, label97
nop
jump45:
ori $31, $31, 13704
jr $31
sub $0, $31, $2
jump46:
ori $31, $31, 13712
jr $31
ori $2, $2, 0xffff
label98:
beq $2, $31, label99
nop
jump47:
ori $31, $31, 13736
jr $31
add $2, $2, $31
jump48:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump49:
ori $31, $31, 13760
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $0, $0, label101
sw $0, 1036($0)
jump51:
ori $31, $31, 13832
jr $31
nop
label102:
beq $31, $31, label103
lw $2, 1292($31)
jump52:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump53:
ori $31, $31, 13904
jr $31
ori $0, $2, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump55:
lw $31, 0($0)
jr $31
add $24, $24, $22
jump56:
ori $31, $31, 13972
jr $31
ori $22, $31, 0xfffc
jump57:
ori $31, $31, 13996
jr $31
ori $22, $24, 0xfffc
label104:
beq $22, $24, label105
nop
jump58:
lw $31, 0($0)
jr $31
add $23, $23, $22
label106:
beq $31, $22, label107
nop
label108:
beq $22, $31, label109
nop
label110:
beq $23, $23, label111
ori $22, $23, 0xfffd
label112:
beq $24, $23, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label114:
beq $22, $23, label115
nop
label116:
beq $24, $22, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $31, label119
sw $31, -6960($31)
label120:
beq $31, $9, label121
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $9, $8, label123
nop
label124:
beq $31, $7, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $31, $9, label129
nop
jump64:
ori $31, $31, 14308
jr $31
sub $9, $8, $9
label130:
beq $31, $9, label131
nop
label132:
beq $9, $7, label133
nop
label134:
beq $8, $7, label135
nop
label136:
beq $7, $8, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump66:
ori $31, $31, 14404
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label138:
beq $11, $10, label139
nop
jump68:
lw $31, 0($0)
jr $31
add $11, $12, $12
label140:
beq $10, $11, label141
nop
label142:
beq $10, $31, label143
nop
label144:
beq $31, $12, label145
nop
label146:
beq $10, $31, label147
nop
jump69:
ori $31, $31, 14528
jr $31
ori $10, $31, 0xffff
label148:
beq $12, $11, label149
nop
jump70:
ori $31, $31, 14552
jr $31
nop
label150:
beq $11, $10, label151
nop
label152:
beq $12, $11, label153
nop
label154:
beq $11, $12, label155
nop
label156:
beq $11, $11, label157
nop
label158:
beq $31, $11, label159
nop
label160:
beq $31, $10, label161
nop
jump71:
lw $31, 0($0)
jr $31
add $12, $11, $10
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump73:
ori $31, $31, 14760
jr $31
ori $23, $23, 0xfffb
jump74:
ori $31, $31, 14768
jr $31
nop
jump75:
ori $31, $31, 14776
jr $31
nop
jump76:
ori $31, $31, 14864
jr $31
add $22, $31, $22
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump78:
ori $31, $31, 14916
jr $31
nop
jump79:
ori $31, $31, 14928
jr $31
lui $23, 0xfffb
label162:
beq $31, $5, label163
nop
label164:
beq $31, $7, label165
nop
label166:
beq $6, $6, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $6, $6, label171
nop
label172:
beq $5, $31, label173
nop
jump80:
ori $31, $31, 15024
jr $31
lui $5, 0xfffd
jump81:
ori $31, $31, 15044
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label174:
beq $6, $31, label175
nop
label176:
beq $7, $7, label177
lui $6, 0xfffe
jump84:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
jump85:
ori $31, $31, 15132
jr $31
ori $31, $31, 0xfffe
label178:
beq $5, $5, label179
nop
label180:
beq $6, $6, label181
nop
label182:
beq $6, $6, label183
lui $7, 0xffff
label184:
beq $7, $7, label185
lui $31, 0xffff
label186:
beq $7, $31, label187
nop
label188:
beq $6, $7, label189
nop
label190:
beq $31, $23, label191
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15256
jr $31
sw $24, -6284($23)
label192:
beq $31, $23, label193
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump89:
ori $31, $31, 15304
jr $31
add $23, $25, $24
label194:
beq $25, $25, label195
add $23, $25, $25
label196:
beq $23, $31, label197
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump92:
ori $31, $31, 15388
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15420
jr $31
ori $25, $25, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump96:
ori $31, $31, 15448
jr $31
lui $25, 0xfffc
label198:
beq $23, $31, label199
nop
label200:
beq $31, $31, label201
sub $16, $31, $31
label202:
beq $17, $17, label203
add $31, $17, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label204:
beq $31, $16, label205
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label206:
beq $16, $16, label207
nop
label208:
beq $16, $31, label209
nop
label210:
beq $16, $17, label211
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump101:
ori $31, $31, 15640
jr $31
sub $18, $31, $16
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label212:
beq $18, $16, label213
nop
jump103:
ori $31, $31, 15668
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label214:
beq $16, $31, label215
nop
jump106:
ori $31, $31, 15716
jr $31
ori $17, $16, 0xfffb
jump107:
ori $31, $31, 15724
jr $31
nop
jump108:
ori $31, $31, 15732
jr $31
nop
label216:
beq $31, $16, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label218:
beq $25, $25, label219
nop
label220:
beq $25, $23, label221
nop
label222:
beq $31, $24, label223
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label224:
beq $25, $31, label225
nop
jump113:
lw $31, 0($0)
jr $31
nop
label226:
beq $24, $31, label227
nop
label228:
beq $23, $24, label229
nop
label230:
beq $24, $24, label231
nop
label232:
beq $24, $31, label233
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label234:
beq $31, $31, label235
nop
label236:
beq $31, $31, label237
lui $25, 0xfffe
label238:
beq $24, $23, label239
nop
jump115:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump116:
ori $31, $31, 16044
jr $31
add $31, $22, $22
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label240:
beq $31, $21, label241
nop
jump118:
ori $31, $31, 16076
jr $31
nop
label242:
beq $31, $21, label243
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
label244:
beq $21, $21, label245
sw $21, -12204($21)
label246:
beq $21, $31, label247
nop
label248:
beq $31, $31, label249
sw $31, -11236($31)
jump120:
ori $31, $31, 16168
jr $31
add $22, $31, $22
jump121:
lw $31, 0($0)
jr $31
add $31, $22, $22
label250:
beq $31, $23, label251
nop
label252:
beq $21, $23, label253
nop
jump122:
ori $31, $31, 16220
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $21, $31, label255
nop
label256:
beq $31, $21, label257
nop
label258:
beq $22, $22, label259
nop
label260:
beq $22, $22, label261
sub $31, $22, $22
jump124:
lw $31, 0($0)
jr $31
lw $23, 9908($21)
label262:
beq $6, $31, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump126:
ori $31, $31, 16364
jr $31
add $31, $5, $6
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label264:
beq $7, $6, label265
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $7, label267
nop
jump130:
ori $31, $31, 16452
jr $31
ori $7, $6, 0xfffd
label268:
beq $5, $7, label269
nop
label270:
beq $6, $31, label271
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
lui $5, 0xffff
jump133:
lw $31, 0($0)
jr $31
nop
label272:
beq $5, $5, label273
ori $6, $5, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $5
label274:
beq $5, $5, label275
ori $7, $5, 0xfffa
label276:
beq $2, $4, label277
nop
jump135:
lw $31, 0($0)
jr $31
lw $4, 3824($3)
label278:
beq $2, $3, label279
nop
label280:
beq $3, $31, label281
nop
jump136:
ori $31, $31, 16656
jr $31
nop
label282:
beq $2, $3, label283
nop
label284:
beq $31, $3, label285
nop
label286:
beq $2, $31, label287
nop
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump138:
ori $31, $31, 16704
jr $31
lui $3, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16780
jr $31
nop
label288:
beq $3, $4, label289
nop
label290:
beq $4, $2, label291
nop
label292:
beq $3, $3, label293
add $2, $3, $3
label294:
beq $14, $31, label295
nop
jump144:
ori $31, $31, 16872
jr $31
nop
label296:
beq $13, $13, label297
lui $31, 0xfffc
label298:
beq $14, $14, label299
nop
label300:
beq $14, $31, label301
nop
label302:
beq $13, $13, label303
add $15, $13, $13
jump145:
lw $31, 0($0)
jr $31
sub $13, $14, $13
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label304:
beq $13, $13, label305
nop
jump147:
ori $31, $31, 16980
jr $31
sub $14, $14, $15
jump148:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label306:
beq $13, $14, label307
nop
label308:
beq $31, $15, label309
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label310:
beq $14, $15, label311
nop
label312:
beq $15, $14, label313
nop
label314:
beq $13, $15, label315
nop
label316:
beq $14, $15, label317
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label318:
beq $2, $31, label319
nop
jump152:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label320:
beq $2, $3, label321
nop
label322:
beq $2, $31, label323
nop
label324:
beq $3, $2, label325
nop
label326:
beq $2, $3, label327
nop
label328:
beq $3, $31, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17276
jr $31
sub $2, $3, $2
label330:
beq $2, $2, label331
ori $3, $2, 0xfffc
jump156:
ori $31, $31, 17336
jr $31
nop
label332:
beq $3, $31, label333
sub $2, $3, $31
label334:
beq $3, $31, label335
ori $2, $3, 0xfffb
jump157:
ori $31, $31, 17372
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 8980($3)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $18, $31, label337
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label338:
beq $31, $19, label339
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label340:
beq $18, $19, label341
nop
jump162:
ori $31, $31, 17512
jr $31
sub $19, $18, $31
jump163:
ori $31, $31, 17520
jr $31
add $19, $18, $19
label342:
beq $19, $18, label343
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label344:
beq $18, $31, label345
nop
label346:
beq $20, $31, label347
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label348:
beq $18, $31, label349
nop
end:
