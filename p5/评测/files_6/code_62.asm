lui $0, 0xd14e
ori $0, $0, 0x262e
lui $1, 0x9498
ori $1, $1, 0x2208
lui $2, 0xac33
ori $2, $2, 0xc27
lui $3, 0xfa7f
ori $3, $3, 0x9d21
lui $4, 0x16b
ori $4, $4, 0xe742
lui $5, 0x3d4e
ori $5, $5, 0x4715
lui $6, 0x6654
ori $6, $6, 0x50d2
lui $7, 0xb130
ori $7, $7, 0x10df
lui $8, 0xcec2
ori $8, $8, 0xd242
lui $9, 0x572b
ori $9, $9, 0x2108
lui $10, 0x51ed
ori $10, $10, 0x59d7
lui $11, 0x81e1
ori $11, $11, 0x92e8
lui $12, 0xc7f6
ori $12, $12, 0x5846
lui $13, 0xb237
ori $13, $13, 0xa744
lui $14, 0x7c8f
ori $14, $14, 0xe725
lui $15, 0x119a
ori $15, $15, 0xf621
lui $16, 0x8698
ori $16, $16, 0xd958
lui $17, 0x5d0a
ori $17, $17, 0x1d5e
lui $18, 0x9a05
ori $18, $18, 0xc452
lui $19, 0x9423
ori $19, $19, 0xfa47
lui $20, 0x7ffc
ori $20, $20, 0x98fd
lui $21, 0x7c54
ori $21, $21, 0x3cfc
lui $22, 0x4106
ori $22, $22, 0xeccf
lui $23, 0x604d
ori $23, $23, 0xa424
lui $24, 0x58b9
ori $24, $24, 0xf2d2
lui $25, 0xc1f3
ori $25, $25, 0x9a72
lui $26, 0x94ab
ori $26, $26, 0xf639
lui $27, 0x5186
ori $27, $27, 0x2fc6
lui $28, 0xc3a1
ori $28, $28, 0x87fb
lui $29, 0xe5de
ori $29, $29, 0x4c61
lui $30, 0x4c51
ori $30, $30, 0x5b47
lui $31, 0xdc27
ori $31, $31, 0xbef9
nop
nop
ori $20, $20, 0xfffd
beq $19, $20, label0
nop
label1:
add $19, $18, $19
add $19, $19, $18
beq $19, $20, label2
nop
label3:
lui $18, 0xffff
sub $18, $19, $18
ori $31, $31, 0xfffd
jal jump0
lui $1, 0xffff
lui $19, 0xffff
beq $20, $18, label4
nop
label5:
jal jump1
lui $31, 0
beq $18, $20, label6
nop
label7:
beq $19, $31, label8
nop
label9:
beq $18, $31, label10
nop
label11:
jal jump2
lui $31, 0
sub $18, $19, $18
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
ori $18, $20, 0xfffc
add $31, $20, $19
add $18, $18, $18
nop
add $31, $20, $20
lui $19, 0xfffb
ori $31, $20, 0xfffc
nop
sub $19, $20, $19
jal jump5
sw $31, 0($0)
lui $20, 0xffff
sub $19, $18, $31
nop
nop
beq $20, $18, label12
nop
label13:
nop
nop
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
beq $20, $18, label14
nop
label15:
ori $19, $18, 0xfffe
nop
ori $20, $19, 0xfffd
lui $31, 0xffff
nop
lui $18, 0xfffc
beq $31, $19, label16
nop
label17:
beq $20, $18, label18
nop
label19:
nop
lui $4, 0xfffb
jal jump8
lui $1, 0xffff
add $5, $4, $31
lui $3, 0xfffb
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
lui $5, 0xfffc
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
add $3, $31, $5
nop
add $4, $5, $31
lui $31, 0xfffe
jal jump13
lui $1, 0xffff
add $5, $31, $4
lui $3, 0xfffd
ori $4, $4, 0xffff
beq $3, $5, label20
nop
label21:
beq $4, $3, label22
nop
label23:
nop
beq $4, $3, label24
nop
label25:
jal jump14
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $3, 0xfffc
beq $31, $31, label26
nop
label27:
nop
ori $5, $31, 0xfffc
lui $4, 0xfffa
ori $4, $4, 0xfffc
jal jump15
sw $31, 0($0)
beq $5, $3, label28
nop
label29:
lui $4, 0xfffd
beq $31, $5, label30
nop
label31:
beq $31, $31, label32
sub $4, $31, $31
label33:
sub $31, $31, $3
ori $4, $31, 0xffff
beq $5, $3, label34
nop
label35:
add $3, $3, $4
add $3, $3, $5
ori $5, $31, 0xfffb
beq $3, $4, label36
nop
label37:
jal jump16
lui $1, 0xffff
beq $5, $4, label38
nop
label39:
nop
ori $3, $31, 0xfffe
jal jump17
lui $1, 0xffff
ori $5, $4, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $18, $31, label40
nop
label41:
lui $31, 0xfffd
sub $31, $20, $31
ori $18, $19, 0xfffe
beq $18, $31, label42
nop
label43:
sub $31, $31, $31
beq $18, $19, label44
nop
label45:
beq $19, $31, label46
nop
label47:
sub $31, $19, $31
beq $19, $19, label48
nop
label49:
sub $19, $20, $19
beq $19, $18, label50
nop
label51:
sub $19, $31, $20
nop
nop
add $20, $20, $18
nop
add $19, $20, $31
beq $31, $18, label52
nop
label53:
sub $20, $19, $19
ori $19, $31, 0xfffb
sub $18, $20, $31
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
add $31, $19, $31
nop
sub $20, $31, $19
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
sub $19, $18, $31
add $19, $31, $19
add $19, $19, $19
ori $20, $20, 0xffff
jal jump23
sw $31, 0($0)
lui $20, 0xfffe
add $19, $18, $31
lui $20, 0xfffe
ori $20, $31, 0xffff
add $18, $31, $19
ori $31, $20, 0xfffb
lui $31, 0xfffa
sub $31, $20, $19
jal jump24
sw $31, 0($0)
ori $31, $18, 0xfffa
nop
nop
add $19, $31, $18
sub $31, $20, $19
sub $31, $20, $20
ori $18, $18, 0xfffe
lui $10, 0xfffa
ori $31, $9, 0xfffc
lui $11, 0xfffa
add $31, $31, $9
nop
beq $9, $11, label54
nop
label55:
ori $11, $31, 0xfffe
nop
beq $31, $9, label56
nop
label57:
beq $9, $31, label58
nop
label59:
beq $10, $9, label60
nop
label61:
jal jump25
lui $1, 0xffff
beq $31, $9, label62
nop
label63:
sub $9, $10, $31
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $31, 0
ori $11, $31, 0xfffa
jal jump28
lui $31, 0
ori $11, $9, 0xfffd
beq $10, $31, label64
nop
label65:
sub $31, $9, $9
beq $9, $11, label66
add $31, $9, $11
label67:
jal jump29
sw $31, 0($0)
nop
jal jump30
lui $31, 0
ori $10, $10, 0xfffe
lui $9, 0xfffd
nop
beq $31, $9, label68
nop
label69:
jal jump31
sw $31, 0($0)
add $10, $11, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
sub $9, $11, $10
sub $9, $31, $9
jal jump35
lui $31, 0
ori $31, $31, 0xfffe
lui $11, 0xfffb
jal jump36
lui $31, 0
nop
beq $9, $9, label70
ori $31, $9, 0xfffe
label71:
ori $10, $31, 0xfffe
nop
jal jump37
lui $1, 0xffff
lui $9, 0xfffb
sub $9, $11, $9
jal jump38
sw $31, 0($0)
lui $12, 0xffff
nop
beq $31, $31, label72
nop
label73:
lui $12, 0xfffe
nop
nop
lui $31, 0xfffe
nop
jal jump39
sw $31, 0($0)
add $31, $31, $13
beq $11, $12, label74
nop
label75:
nop
jal jump40
lui $1, 0xffff
beq $13, $11, label76
nop
label77:
add $11, $31, $13
sub $31, $11, $31
lui $13, 0xfffd
jal jump41
sw $31, 0($0)
nop
nop
add $12, $13, $13
sub $11, $13, $13
jal jump42
sw $31, 0($0)
nop
nop
add $31, $11, $31
lui $12, 0xfffc
sub $13, $13, $13
nop
nop
nop
nop
jal jump43
sw $31, 0($0)
sub $11, $11, $12
jal jump44
lui $31, 0
beq $12, $13, label78
nop
label79:
jal jump45
lui $31, 0
beq $31, $11, label80
nop
label81:
add $12, $31, $13
nop
nop
lui $12, 0xfffa
ori $11, $13, 0xfffe
add $11, $12, $31
add $13, $12, $12
sub $31, $11, $31
nop
jal jump46
lui $31, 0
add $31, $13, $12
beq $11, $11, label82
nop
label83:
sub $6, $6, $7
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
sub $31, $8, $31
add $31, $31, $7
beq $31, $6, label84
nop
label85:
add $8, $31, $8
nop
sub $31, $31, $8
beq $8, $6, label86
nop
label87:
lui $31, 0xffff
beq $6, $7, label88
nop
label89:
beq $6, $31, label90
nop
label91:
add $31, $7, $6
sub $31, $8, $31
nop
add $7, $8, $7
beq $8, $31, label92
nop
label93:
beq $7, $7, label94
nop
label95:
sub $8, $7, $8
add $6, $7, $6
ori $8, $8, 0xfffd
beq $6, $7, label96
nop
label97:
beq $8, $6, label98
nop
label99:
beq $6, $8, label100
nop
label101:
lui $6, 0xfffc
ori $31, $7, 0xffff
lui $8, 0xfffe
jal jump49
lui $1, 0xffff
lui $7, 0xfffa
jal jump50
lui $31, 0
nop
lui $31, 0xfffd
lui $7, 0xfffe
add $6, $7, $7
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
nop
ori $6, $7, 0xfffd
add $8, $31, $7
sub $6, $7, $31
ori $7, $6, 0xfffa
beq $6, $8, label102
nop
label103:
jal jump53
lui $1, 0xffff
beq $8, $7, label104
nop
label105:
sub $7, $6, $8
beq $7, $8, label106
nop
label107:
ori $7, $7, 0xfffa
sub $31, $8, $7
nop
lui $0, 0xfffb
add $0, $0, $31
add $2, $2, $31
lui $0, 0xffff
nop
jal jump54
lui $1, 0xffff
sub $2, $2, $0
nop
jal jump55
lui $1, 0xffff
add $0, $2, $2
sub $31, $0, $0
nop
lui $2, 0xfffa
beq $2, $2, label108
nop
label109:
add $31, $2, $0
lui $2, 0xfffa
sub $31, $31, $2
sub $2, $2, $0
nop
beq $0, $2, label110
nop
label111:
beq $0, $2, label112
nop
label113:
ori $2, $2, 0xffff
jal jump56
lui $31, 0
add $0, $31, $2
sub $2, $31, $2
beq $31, $2, label114
nop
label115:
sub $0, $31, $31
ori $2, $2, 0xfffa
beq $2, $31, label116
nop
label117:
sub $0, $0, $31
add $2, $2, $31
add $2, $2, $0
add $2, $2, $31
add $2, $2, $0
sub $31, $0, $2
lui $2, 0xfffd
beq $2, $2, label118
ori $0, $2, 0xfffb
label119:
ori $31, $2, 0xfffa
nop
beq $2, $2, label120
sub $31, $2, $2
label121:
sub $31, $2, $0
jal jump57
lui $31, 0
ori $2, $2, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
add $2, $31, $31
sub $0, $0, $2
beq $2, $0, label122
nop
label123:
ori $31, $31, 0xffff
lui $11, 0xfffc
nop
add $13, $12, $11
jal jump61
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
lui $11, 0xfffb
nop
ori $31, $12, 0xfffd
beq $31, $31, label124
nop
label125:
beq $12, $12, label126
nop
label127:
nop
jal jump62
lui $31, 0
beq $12, $11, label128
nop
label129:
jal jump63
sw $31, 0($0)
beq $11, $31, label130
nop
label131:
ori $12, $11, 0xffff
sub $13, $11, $13
nop
jal jump64
sw $31, 0($0)
add $11, $31, $12
beq $13, $12, label132
nop
label133:
lui $31, 0xfffe
nop
add $11, $13, $13
ori $11, $31, 0xfffc
beq $11, $13, label134
nop
label135:
ori $31, $12, 0xfffc
beq $11, $12, label136
nop
label137:
nop
jal jump65
sw $31, 0($0)
ori $11, $31, 0xfffa
sub $31, $13, $31
ori $31, $11, 0xfffc
lui $13, 0xfffd
jal jump66
sw $31, 0($0)
lui $12, 0xfffa
lui $11, 0xffff
jal jump67
lui $31, 0
nop
add $11, $11, $12
nop
nop
beq $12, $12, label138
nop
label139:
nop
sub $31, $12, $31
beq $12, $12, label140
add $11, $12, $12
label141:
jal jump68
lui $1, 0xffff
add $31, $11, $11
jal jump69
sw $31, 0($0)
nop
nop
ori $14, $14, 0xffff
beq $31, $15, label142
nop
label143:
sub $16, $14, $14
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $16, $14, 0xffff
ori $31, $16, 0xfffb
lui $31, 0xfffb
lui $15, 0xfffd
jal jump72
lui $1, 0xffff
add $31, $15, $14
nop
jal jump73
lui $31, 0
nop
ori $16, $14, 0xfffd
ori $31, $15, 0xfffa
sub $15, $14, $16
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
sub $16, $15, $15
sub $15, $14, $14
nop
ori $15, $14, 0xfffe
ori $15, $31, 0xfffc
ori $31, $15, 0xfffb
jal jump76
lui $31, 0
sub $16, $14, $14
lui $16, 0xfffc
nop
beq $16, $15, label144
nop
label145:
jal jump77
sw $31, 0($0)
add $31, $14, $15
jal jump78
sw $31, 0($0)
nop
add $31, $16, $14
lui $15, 0xfffb
beq $16, $15, label146
nop
label147:
nop
add $16, $16, $15
ori $31, $15, 0xfffb
lui $14, 0xfffd
ori $14, $31, 0xfffa
jal jump79
lui $31, 0
nop
beq $31, $14, label148
nop
label149:
add $16, $31, $31
jal jump80
sw $31, 0($0)
lui $31, 0xfffc
ori $4, $31, 0xfffc
beq $3, $5, label150
nop
label151:
lui $3, 0xfffd
lui $31, 0xfffc
nop
lui $31, 0xfffd
lui $31, 0xfffe
sub $31, $3, $4
add $3, $4, $5
jal jump81
lui $31, 0
lui $3, 0xffff
ori $31, $31, 0xfffd
beq $31, $31, label152
nop
label153:
jal jump82
lui $31, 0
lui $4, 0xfffc
jal jump83
lui $1, 0xffff
lui $5, 0xfffa
lui $4, 0xffff
nop
nop
nop
jal jump84
lui $1, 0xffff
nop
lui $3, 0xfffa
lui $4, 0xfffb
beq $31, $31, label154
nop
label155:
add $5, $4, $4
nop
ori $3, $4, 0xfffc
nop
sub $4, $3, $3
lui $5, 0xffff
jal jump85
sw $31, 0($0)
beq $3, $5, label156
nop
label157:
add $4, $3, $31
nop
jal jump86
sw $31, 0($0)
beq $31, $4, label158
nop
label159:
sub $5, $4, $4
lui $3, 0xfffd
sub $3, $4, $5
jal jump87
sw $31, 0($0)
sub $31, $3, $31
beq $3, $31, label160
nop
label161:
sub $4, $4, $5
beq $5, $31, label162
nop
label163:
nop
beq $5, $31, label164
nop
label165:
beq $31, $3, label166
nop
label167:
beq $4, $5, label168
nop
label169:
nop
sub $5, $5, $5
lui $31, 0xfffb
ori $31, $5, 0xfffa
sub $3, $5, $31
ori $5, $31, 0xfffc
nop
ori $3, $31, 0xfffc
lui $3, 0xffff
sub $31, $4, $31
beq $5, $3, label170
nop
label171:
ori $4, $5, 0xfffe
ori $3, $5, 0xfffe
lui $5, 0xffff
nop
lui $31, 0xfffe
nop
ori $3, $31, 0xfffe
lui $3, 0xfffd
lui $3, 0xffff
add $5, $4, $5
lui $4, 0xfffa
beq $3, $4, label172
nop
label173:
lui $31, 0xfffe
lui $31, 0xfffe
lui $4, 0xfffa
add $3, $3, $31
ori $4, $3, 0xffff
sub $31, $4, $31
add $31, $5, $31
beq $5, $3, label174
nop
label175:
sub $4, $4, $31
sub $5, $4, $31
lui $3, 0xfffa
ori $4, $31, 0xfffb
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
nop
add $3, $5, $3
add $31, $31, $31
jal jump90
sw $31, 0($0)
lui $3, 0xfffc
lui $5, 0xfffe
nop
nop
nop
beq $5, $4, label176
nop
label177:
jal jump91
sw $31, 0($0)
nop
ori $2, $0, 0xfffa
nop
jal jump92
lui $31, 0
sub $0, $2, $2
ori $2, $0, 0xffff
ori $2, $31, 0xfffa
beq $0, $2, label178
nop
label179:
beq $31, $0, label180
nop
label181:
beq $2, $2, label182
add $0, $2, $2
label183:
jal jump93
lui $1, 0xffff
nop
add $2, $0, $0
lui $2, 0xffff
ori $2, $2, 0xffff
add $0, $2, $2
sub $2, $0, $2
ori $2, $31, 0xfffc
ori $2, $0, 0xfffc
sub $31, $31, $31
ori $31, $0, 0xfffd
sub $2, $0, $0
ori $0, $0, 0xfffb
beq $2, $0, label184
nop
label185:
ori $31, $0, 0xfffe
nop
sub $0, $2, $2
beq $2, $31, label186
nop
label187:
lui $0, 0xfffc
lui $2, 0xfffa
beq $31, $0, label188
nop
label189:
beq $2, $31, label190
nop
label191:
beq $2, $2, label192
sub $0, $2, $2
label193:
sub $31, $2, $2
add $31, $0, $31
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
sub $0, $0, $2
beq $0, $2, label194
nop
label195:
nop
nop
jal jump98
lui $31, 0
ori $2, $2, 0xfffa
jal jump99
lui $1, 0xffff
lui $0, 0xfffa
beq $2, $31, label196
nop
label197:
beq $2, $0, label198
nop
label199:
lui $31, 0xfffe
nop
beq $25, $31, label200
nop
label201:
lui $31, 0xfffe
beq $24, $25, label202
nop
label203:
ori $25, $24, 0xfffa
jal jump100
lui $31, 0
beq $26, $31, label204
nop
label205:
jal jump101
lui $1, 0xffff
beq $24, $24, label206
nop
label207:
ori $24, $26, 0xfffd
ori $24, $31, 0xfffd
sub $26, $24, $24
lui $26, 0xfffe
nop
beq $26, $25, label208
nop
label209:
lui $26, 0xfffc
add $24, $25, $24
beq $31, $31, label210
sw $31, -15024($31)
label211:
jal jump102
sw $31, 0($0)
nop
lui $26, 0xfffa
sub $31, $24, $26
sub $26, $25, $24
add $26, $26, $26
nop
nop
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
beq $25, $24, label212
nop
label213:
ori $25, $24, 0xfffc
nop
beq $24, $26, label214
nop
label215:
sub $24, $24, $31
jal jump105
lui $31, 0
sub $31, $26, $25
nop
ori $31, $25, 0xfffd
nop
beq $24, $31, label216
nop
label217:
nop
sub $24, $31, $24
beq $25, $31, label218
ori $26, $25, 0xfffb
label219:
ori $31, $26, 0xfffb
nop
beq $26, $26, label220
ori $25, $26, 0xffff
label221:
add $31, $31, $31
ori $31, $31, 0xfffc
ori $26, $24, 0xfffd
add $0, $2, $2
beq $31, $31, label222
lui $2, 0xfffc
label223:
add $2, $2, $31
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump108
lui $1, 0xffff
add $0, $0, $2
sub $2, $2, $2
beq $0, $31, label224
nop
label225:
sub $2, $2, $31
nop
sub $2, $2, $2
jal jump109
sw $31, 0($0)
nop
beq $31, $2, label226
nop
label227:
sub $2, $2, $0
nop
nop
jal jump110
sw $31, 0($0)
beq $2, $0, label228
nop
label229:
nop
jal jump111
sw $31, 0($0)
ori $2, $2, 0xfffa
sub $2, $0, $2
sub $0, $0, $31
beq $2, $2, label230
nop
label231:
sub $2, $2, $0
add $0, $31, $31
add $2, $31, $0
sub $0, $0, $0
beq $31, $31, label232
lui $2, 0xfffb
label233:
lui $2, 0xfffb
beq $31, $31, label234
nop
label235:
beq $0, $0, label236
nop
label237:
add $2, $2, $2
ori $31, $31, 0xfffa
jal jump112
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump113
lui $31, 0
sub $2, $2, $0
nop
beq $31, $0, label238
sw $0, 7032($31)
label239:
beq $2, $31, label240
nop
label241:
add $2, $0, $31
beq $2, $31, label242
nop
label243:
nop
nop
nop
ori $21, $31, 0xfffe
add $21, $20, $31
sub $19, $19, $21
lui $31, 0xfffa
add $19, $21, $19
beq $21, $19, label244
nop
label245:
jal jump114
sw $31, 0($0)
nop
sub $31, $31, $31
jal jump115
sw $31, 0($0)
ori $21, $19, 0xfffc
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
sub $31, $20, $31
beq $20, $31, label246
nop
label247:
lui $20, 0xffff
add $20, $21, $20
add $20, $20, $20
add $20, $21, $31
sub $31, $21, $31
jal jump118
lui $31, 0
beq $20, $19, label248
nop
label249:
add $31, $19, $21
beq $21, $19, label250
nop
label251:
lui $21, 0xfffd
beq $20, $31, label252
nop
label253:
nop
add $20, $20, $20
sub $19, $21, $19
add $21, $21, $19
sub $19, $19, $19
sub $21, $31, $19
nop
sub $19, $21, $20
beq $31, $21, label254
nop
label255:
jal jump119
lui $31, 0
nop
lui $31, 0xffff
add $20, $21, $19
jal jump120
lui $1, 0xffff
lui $21, 0xfffb
add $20, $19, $21
beq $19, $20, label256
nop
label257:
jal jump121
lui $31, 0
ori $31, $19, 0xfffe
ori $21, $19, 0xfffd
sub $31, $21, $20
sub $20, $20, $20
beq $21, $21, label258
nop
label259:
beq $31, $3, label260
nop
label261:
sub $2, $2, $3
jal jump122
sw $31, 0($0)
add $3, $31, $31
ori $2, $3, 0xfffc
nop
ori $2, $2, 0xfffd
add $2, $2, $3
beq $2, $31, label262
nop
label263:
add $2, $2, $3
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $31, 0
add $31, $31, $2
beq $2, $2, label264
nop
label265:
nop
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $3, 0xfffd
nop
add $2, $3, $2
jal jump128
sw $31, 0($0)
add $3, $31, $2
beq $2, $3, label266
nop
label267:
add $31, $3, $31
add $3, $2, $2
beq $2, $3, label268
nop
label269:
lui $31, 0xfffe
ori $2, $3, 0xffff
beq $31, $2, label270
nop
label271:
add $2, $2, $2
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
lui $31, 0xfffc
sub $3, $31, $2
add $2, $2, $3
nop
nop
sub $31, $2, $3
nop
add $31, $31, $3
lui $2, 0xfffc
nop
ori $3, $2, 0xfffe
sub $3, $31, $3
jal jump129
lui $1, 0xffff
sub $2, $31, $2
ori $2, $2, 0xfffe
sub $31, $2, $3
beq $13, $12, label272
nop
label273:
sub $12, $13, $12
lui $11, 0xffff
add $12, $12, $13
nop
nop
beq $11, $31, label274
nop
label275:
add $31, $12, $11
beq $13, $12, label276
nop
label277:
jal jump130
sw $31, 0($0)
beq $12, $12, label278
nop
label279:
beq $12, $31, label280
nop
label281:
add $11, $11, $12
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $11, $11, $13
sub $31, $31, $12
beq $11, $13, label282
nop
label283:
lui $12, 0xffff
lui $12, 0xfffc
add $13, $12, $13
lui $11, 0xfffd
lui $12, 0xfffc
beq $13, $13, label284
nop
label285:
jal jump133
sw $31, 0($0)
ori $11, $31, 0xfffc
add $12, $12, $12
ori $12, $11, 0xffff
sub $31, $31, $13
ori $31, $13, 0xffff
ori $12, $11, 0xffff
lui $12, 0xfffa
ori $12, $13, 0xfffe
jal jump134
lui $31, 0
add $13, $11, $31
lui $31, 0xfffa
lui $13, 0xfffe
jal jump135
lui $31, 0
ori $11, $31, 0xfffb
lui $11, 0xffff
lui $11, 0xfffe
nop
lui $31, 0xfffa
jal jump136
sw $31, 0($0)
ori $13, $13, 0xfffc
ori $12, $13, 0xfffc
add $12, $12, $11
nop
sub $12, $12, $13
add $31, $31, $13
sub $10, $10, $11
beq $12, $31, label286
nop
label287:
ori $12, $31, 0xfffc
add $12, $12, $11
ori $10, $12, 0xfffa
beq $12, $10, label288
nop
label289:
jal jump137
lui $31, 0
lui $11, 0xffff
lui $11, 0xfffb
beq $10, $31, label290
nop
label291:
lui $31, 0xfffe
beq $11, $11, label292
nop
label293:
jal jump138
lui $1, 0xffff
lui $11, 0xfffd
lui $12, 0xfffe
beq $11, $12, label294
nop
label295:
ori $12, $11, 0xffff
jal jump139
lui $31, 0
beq $12, $10, label296
nop
label297:
add $11, $11, $10
jal jump140
lui $31, 0
nop
add $11, $11, $31
nop
nop
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
add $31, $10, $31
sub $31, $12, $31
lui $12, 0xfffe
sub $10, $10, $12
jal jump143
lui $31, 0
sub $31, $11, $11
jal jump144
sw $31, 0($0)
ori $10, $10, 0xfffb
lui $10, 0xfffe
nop
nop
sub $11, $11, $10
beq $10, $11, label298
nop
label299:
lui $12, 0xfffd
nop
add $10, $10, $12
add $31, $12, $31
lui $11, 0xfffe
jal jump145
lui $31, 0
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
add $31, $10, $10
ori $10, $31, 0xfffb
ori $0, $0, 0xfffe
nop
jal jump147
lui $1, 0xffff
nop
sub $0, $31, $31
jal jump148
lui $1, 0xffff
beq $0, $2, label300
nop
label301:
beq $2, $31, label302
nop
label303:
lui $2, 0xffff
nop
beq $2, $2, label304
nop
label305:
jal jump149
lui $1, 0xffff
add $2, $31, $31
ori $2, $2, 0xfffc
lui $31, 0xfffb
jal jump150
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xfffd
jal jump151
lui $1, 0xffff
beq $31, $2, label306
nop
label307:
nop
ori $2, $2, 0xfffb
jal jump152
sw $31, 0($0)
beq $0, $31, label308
nop
label309:
ori $2, $2, 0xfffa
jal jump153
lui $31, 0
add $2, $2, $2
beq $31, $2, label310
nop
label311:
lui $2, 0xfffb
beq $0, $2, label312
nop
label313:
sub $2, $31, $31
ori $0, $2, 0xfffd
lui $0, 0xfffb
nop
lui $31, 0xfffd
lui $0, 0xfffa
ori $2, $2, 0xfffe
ori $2, $0, 0xfffe
beq $2, $31, label314
nop
label315:
ori $2, $0, 0xfffe
sub $2, $2, $0
beq $31, $31, label316
sub $0, $31, $31
label317:
jal jump154
lui $31, 0
sub $31, $2, $2
jal jump155
lui $31, 0
add $2, $0, $0
nop
beq $2, $2, label318
nop
label319:
ori $31, $31, 0xfffb
lui $31, 0xfffe
sub $31, $24, $25
sub $24, $25, $24
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
lui $25, 0xffff
sub $25, $24, $24
nop
ori $24, $31, 0xffff
jal jump158
sw $31, 0($0)
ori $31, $24, 0xfffc
sub $24, $25, $26
add $31, $31, $26
add $24, $24, $24
sub $31, $25, $24
sub $25, $31, $31
jal jump159
sw $31, 0($0)
sub $25, $25, $31
beq $31, $26, label320
nop
label321:
lui $31, 0xfffc
sub $31, $25, $26
beq $24, $31, label322
nop
label323:
nop
ori $31, $26, 0xfffe
sub $31, $31, $24
add $31, $26, $31
add $24, $26, $31
sub $24, $25, $25
nop
lui $26, 0xffff
jal jump160
lui $1, 0xffff
ori $24, $26, 0xffff
lui $24, 0xfffe
sub $26, $26, $25
ori $24, $25, 0xfffe
lui $25, 0xfffc
ori $24, $26, 0xfffd
sub $31, $24, $31
nop
lui $31, 0xfffb
jal jump161
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
sub $26, $31, $25
beq $26, $24, label324
nop
label325:
add $26, $26, $25
add $24, $25, $24
nop
nop
beq $0, $0, end
nop
label0:
beq $19, $20, label1
nop
label2:
beq $19, $20, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label4:
beq $20, $18, label5
nop
jump1:
ori $31, $31, 12360
jr $31
sub $19, $31, $31
label6:
beq $18, $20, label7
nop
label8:
beq $19, $31, label9
sw $31, 10752($19)
label10:
beq $18, $31, label11
nop
jump2:
ori $31, $31, 12392
jr $31
sub $20, $19, $31
jump3:
ori $31, $31, 12404
jr $31
add $31, $18, $18
jump4:
lw $31, 0($0)
jr $31
sw $31, 3296($19)
jump5:
lw $31, 0($0)
jr $31
add $18, $18, $31
label12:
beq $20, $18, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, -11384($18)
label14:
beq $20, $18, label15
nop
label16:
beq $31, $19, label17
nop
label18:
beq $20, $18, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump9:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump10:
ori $31, $31, 12596
jr $31
ori $31, $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
sw $31, 4912($4)
jump12:
ori $31, $31, 12616
jr $31
sw $3, 1428($4)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
label20:
beq $3, $5, label21
nop
label22:
beq $4, $3, label23
nop
label24:
beq $4, $3, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
label26:
beq $31, $31, label27
nop
jump15:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
label28:
beq $5, $3, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $31, $31, label33
lui $4, 0xfffc
label34:
beq $5, $3, label35
nop
label36:
beq $3, $4, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label38:
beq $5, $4, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
jump19:
ori $31, $31, 12844
jr $31
ori $3, $4, 0xffff
label40:
beq $18, $31, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $18, $19, label45
lui $20, 0xffff
label46:
beq $19, $31, label47
nop
label48:
beq $19, $19, label49
nop
label50:
beq $19, $18, label51
nop
label52:
beq $31, $18, label53
ori $20, $31, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12992
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label54:
beq $9, $11, label55
nop
label56:
beq $31, $9, label57
nop
label58:
beq $9, $31, label59
nop
label60:
beq $10, $9, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
label62:
beq $31, $9, label63
nop
jump26:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
jump27:
ori $31, $31, 13192
jr $31
ori $31, $31, 0xfffc
jump28:
ori $31, $31, 13204
jr $31
lui $10, 0xfffb
label64:
beq $10, $31, label65
nop
label66:
beq $9, $11, label67
ori $31, $9, 0xffff
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump30:
ori $31, $31, 13248
jr $31
lui $9, 0xfffd
label68:
beq $31, $9, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13296
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump35:
ori $31, $31, 13324
jr $31
lui $11, 0xfffc
jump36:
ori $31, $31, 13340
jr $31
nop
label70:
beq $9, $9, label71
sub $31, $9, $9
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump38:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
jump39:
lw $31, 0($0)
jr $31
add $12, $11, $13
label74:
beq $11, $12, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label76:
beq $13, $11, label77
nop
jump41:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump42:
lw $31, 0($0)
jr $31
sw $13, 880($12)
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13560
jr $31
nop
label78:
beq $12, $13, label79
nop
jump45:
ori $31, $31, 13576
jr $31
nop
label80:
beq $31, $11, label81
nop
jump46:
ori $31, $31, 13628
jr $31
sub $31, $31, $13
label82:
beq $11, $11, label83
sub $31, $11, $11
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $6, label85
nop
label86:
beq $8, $6, label87
nop
label88:
beq $6, $7, label89
nop
label90:
beq $6, $31, label91
nop
label92:
beq $8, $31, label93
nop
label94:
beq $7, $7, label95
nop
label96:
beq $6, $7, label97
nop
label98:
beq $8, $6, label99
nop
label100:
beq $6, $8, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump50:
ori $31, $31, 13820
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $6, $8, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
label104:
beq $8, $7, label105
nop
label106:
beq $7, $8, label107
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
add $0, $31, $2
label108:
beq $2, $2, label109
nop
label110:
beq $0, $2, label111
nop
label112:
beq $0, $2, label113
nop
jump56:
ori $31, $31, 14036
jr $31
sub $2, $0, $2
label114:
beq $31, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $2, $2, label119
add $0, $2, $2
label120:
beq $2, $2, label121
ori $31, $2, 0xfffb
jump57:
ori $31, $31, 14132
jr $31
ori $31, $2, 0xfffb
jump58:
ori $31, $31, 14144
jr $31
lw $2, 836($0)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump60:
lw $31, 0($0)
jr $31
add $0, $2, $2
label122:
beq $2, $0, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
label124:
beq $31, $31, label125
nop
label126:
beq $12, $12, label127
nop
jump62:
ori $31, $31, 14248
jr $31
add $12, $12, $31
label128:
beq $12, $11, label129
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label130:
beq $11, $31, label131
nop
jump64:
lw $31, 0($0)
jr $31
add $11, $12, $12
label132:
beq $13, $12, label133
nop
label134:
beq $11, $13, label135
nop
label136:
beq $11, $12, label137
nop
jump65:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump66:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump67:
ori $31, $31, 14392
jr $31
ori $31, $31, 0xffff
label138:
beq $12, $12, label139
add $11, $12, $12
label140:
beq $12, $12, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label142:
beq $31, $15, label143
nop
jump70:
ori $31, $31, 14484
jr $31
sub $15, $31, $15
jump71:
lw $31, 0($0)
jr $31
sub $14, $15, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump73:
ori $31, $31, 14532
jr $31
lui $14, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14596
jr $31
lui $16, 0xfffe
label144:
beq $16, $15, label145
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump78:
lw $31, 0($0)
jr $31
add $14, $15, $14
label146:
beq $16, $15, label147
nop
jump79:
ori $31, $31, 14684
jr $31
add $15, $14, $31
label148:
beq $31, $14, label149
nop
jump80:
lw $31, 0($0)
jr $31
nop
label150:
beq $3, $5, label151
nop
jump81:
ori $31, $31, 14760
jr $31
sub $4, $5, $5
label152:
beq $31, $31, label153
nop
jump82:
ori $31, $31, 14784
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label154:
beq $31, $31, label155
nop
jump85:
lw $31, 0($0)
jr $31
sw $31, 10956($4)
label156:
beq $3, $5, label157
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label158:
beq $31, $4, label159
nop
jump87:
lw $31, 0($0)
jr $31
add $4, $4, $4
label160:
beq $3, $31, label161
nop
label162:
beq $5, $31, label163
nop
label164:
beq $5, $31, label165
nop
label166:
beq $31, $3, label167
nop
label168:
beq $4, $5, label169
nop
label170:
beq $5, $3, label171
nop
label172:
beq $3, $4, label173
nop
label174:
beq $5, $3, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label176:
beq $5, $4, label177
nop
jump91:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump92:
ori $31, $31, 15228
jr $31
lw $31, 11756($0)
label178:
beq $0, $2, label179
nop
label180:
beq $31, $0, label181
nop
label182:
beq $2, $2, label183
lui $0, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label184:
beq $2, $0, label185
sw $0, 4852($2)
label186:
beq $2, $31, label187
nop
label188:
beq $31, $0, label189
nop
label190:
beq $2, $31, label191
nop
label192:
beq $2, $2, label193
ori $0, $2, 0xfffb
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump96:
ori $31, $31, 15412
jr $31
ori $2, $2, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $0, $2, label195
nop
jump98:
ori $31, $31, 15452
jr $31
add $2, $0, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $31, label197
nop
label198:
beq $2, $0, label199
nop
label200:
beq $25, $31, label201
nop
label202:
beq $24, $25, label203
nop
jump100:
ori $31, $31, 15524
jr $31
nop
label204:
beq $26, $31, label205
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $24, label207
nop
label208:
beq $26, $25, label209
nop
label210:
beq $31, $31, label211
nop
jump102:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
jump104:
lw $31, 0($0)
jr $31
nop
label212:
beq $25, $24, label213
nop
label214:
beq $24, $26, label215
nop
jump105:
ori $31, $31, 15684
jr $31
sub $24, $25, $24
label216:
beq $24, $31, label217
nop
label218:
beq $25, $31, label219
nop
label220:
beq $26, $26, label221
nop
label222:
beq $31, $31, label223
nop
jump106:
ori $31, $31, 15776
jr $31
ori $0, $31, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1128($0)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label224:
beq $0, $31, label225
nop
jump109:
lw $31, 0($0)
jr $31
lw $2, 4404($2)
label226:
beq $31, $2, label227
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label228:
beq $2, $0, label229
nop
jump111:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $2, label231
nop
label232:
beq $31, $31, label233
ori $2, $31, 0xfffd
label234:
beq $31, $31, label235
sw $31, -7732($31)
label236:
beq $0, $0, label237
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15984
jr $31
add $31, $2, $2
label238:
beq $31, $0, label239
nop
label240:
beq $2, $31, label241
nop
label242:
beq $2, $31, label243
sw $31, 4312($2)
label244:
beq $21, $19, label245
nop
jump114:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump117:
ori $31, $31, 16104
jr $31
sub $21, $31, $21
label246:
beq $20, $31, label247
lui $19, 0xfffd
jump118:
ori $31, $31, 16144
jr $31
lui $19, 0xfffd
label248:
beq $20, $19, label249
nop
label250:
beq $21, $19, label251
nop
label252:
beq $20, $31, label253
nop
label254:
beq $31, $21, label255
lui $19, 0xfffa
jump119:
ori $31, $31, 16224
jr $31
add $21, $19, $19
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $19, $20, label257
nop
jump121:
ori $31, $31, 16268
jr $31
sub $21, $31, $31
label258:
beq $21, $21, label259
ori $31, $21, 0xfffa
label260:
beq $31, $3, label261
nop
jump122:
lw $31, 0($0)
jr $31
add $2, $2, $3
label262:
beq $2, $31, label263
nop
jump123:
ori $31, $31, 16352
jr $31
nop
jump124:
ori $31, $31, 16360
jr $31
nop
jump125:
ori $31, $31, 16368
jr $31
add $3, $3, $31
label264:
beq $2, $2, label265
nop
jump126:
ori $31, $31, 16392
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $2, $3, $2
label266:
beq $2, $3, label267
nop
label268:
beq $2, $3, label269
nop
label270:
beq $31, $2, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label272:
beq $13, $12, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $13, $12, label277
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $11, $31
label278:
beq $12, $12, label279
sub $13, $12, $12
label280:
beq $12, $31, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump132:
ori $31, $31, 16640
jr $31
sub $12, $31, $13
label282:
beq $11, $13, label283
nop
label284:
beq $13, $13, label285
sub $12, $13, $13
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16732
jr $31
sub $13, $11, $11
jump135:
ori $31, $31, 16752
jr $31
ori $31, $12, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label286:
beq $12, $31, label287
nop
label288:
beq $12, $10, label289
nop
jump137:
ori $31, $31, 16844
jr $31
lui $12, 0xfffb
label290:
beq $10, $31, label291
nop
label292:
beq $11, $11, label293
ori $12, $11, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label294:
beq $11, $12, label295
nop
jump139:
ori $31, $31, 16908
jr $31
nop
label296:
beq $12, $10, label297
nop
jump140:
ori $31, $31, 16928
jr $31
sub $10, $10, $31
jump141:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16984
jr $31
ori $11, $12, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
label298:
beq $10, $11, label299
nop
jump145:
ori $31, $31, 17052
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label300:
beq $0, $2, label301
nop
label302:
beq $2, $31, label303
nop
label304:
beq $2, $2, label305
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label306:
beq $31, $2, label307
nop
jump152:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label308:
beq $0, $31, label309
nop
jump153:
ori $31, $31, 17224
jr $31
ori $2, $31, 0xfffb
label310:
beq $31, $2, label311
nop
label312:
beq $0, $2, label313
nop
label314:
beq $2, $31, label315
nop
label316:
beq $31, $31, label317
lui $0, 0xfffa
jump154:
ori $31, $31, 17312
jr $31
sub $2, $31, $2
jump155:
ori $31, $31, 17324
jr $31
ori $2, $2, 0xfffc
label318:
beq $2, $2, label319
sw $2, 896($2)
jump156:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump157:
ori $31, $31, 17372
jr $31
sub $24, $31, $31
jump158:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label320:
beq $31, $26, label321
nop
label322:
beq $24, $31, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2412($24)
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump163:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label324:
beq $26, $24, label325
nop
end:
