lui $0, 0x6dfa
ori $0, $0, 0x4cf0
lui $1, 0x1928
ori $1, $1, 0xa49b
lui $2, 0x16d2
ori $2, $2, 0x242e
lui $3, 0xde09
ori $3, $3, 0x3f20
lui $4, 0x4d73
ori $4, $4, 0xaae3
lui $5, 0x1617
ori $5, $5, 0xe65a
lui $6, 0xd98d
ori $6, $6, 0x5ea2
lui $7, 0x7e0
ori $7, $7, 0xc287
lui $8, 0x68c
ori $8, $8, 0x737c
lui $9, 0x1fdd
ori $9, $9, 0xe63e
lui $10, 0x4b20
ori $10, $10, 0xcee1
lui $11, 0x3121
ori $11, $11, 0x8862
lui $12, 0x92ea
ori $12, $12, 0x41f3
lui $13, 0x5290
ori $13, $13, 0x3bc4
lui $14, 0x563b
ori $14, $14, 0x34a9
lui $15, 0x6bc1
ori $15, $15, 0x70ac
lui $16, 0x46d6
ori $16, $16, 0x2f6d
lui $17, 0x3b12
ori $17, $17, 0xde67
lui $18, 0x8851
ori $18, $18, 0xd0dc
lui $19, 0x17bb
ori $19, $19, 0xfd24
lui $20, 0x4723
ori $20, $20, 0xf5ca
lui $21, 0xda6e
ori $21, $21, 0x4af1
lui $22, 0x7b47
ori $22, $22, 0xf153
lui $23, 0xb6c5
ori $23, $23, 0x62e6
lui $24, 0xa48d
ori $24, $24, 0x3b27
lui $25, 0xd27d
ori $25, $25, 0x9807
lui $26, 0xdf73
ori $26, $26, 0x424f
lui $27, 0xb58f
ori $27, $27, 0x6461
lui $28, 0x7c7d
ori $28, $28, 0x4aac
lui $29, 0xf4f0
ori $29, $29, 0x28c8
lui $30, 0xac64
ori $30, $30, 0xc6a9
lui $31, 0xa5d3
ori $31, $31, 0xb500
beq $11, $11, label0
nop
label1:
beq $31, $11, label2
nop
label3:
beq $9, $31, label4
nop
label5:
lui $9, 0xfffc
jal jump0
sw $31, 0($0)
add $31, $11, $31
sub $11, $11, $9
nop
jal jump1
lui $31, 0
add $11, $11, $9
beq $11, $11, label6
sub $10, $11, $11
label7:
nop
ori $10, $31, 0xfffd
beq $9, $31, label8
nop
label9:
jal jump2
sw $31, 0($0)
beq $11, $10, label10
nop
label11:
beq $11, $31, label12
nop
label13:
jal jump3
sw $31, 0($0)
sub $31, $11, $9
add $9, $9, $10
sub $9, $11, $9
beq $11, $11, label14
lui $10, 0xfffa
label15:
jal jump4
sw $31, 0($0)
sub $9, $9, $11
lui $31, 0xfffc
nop
add $10, $11, $10
jal jump5
sw $31, 0($0)
nop
add $9, $9, $9
ori $10, $10, 0xfffa
jal jump6
lui $31, 0
ori $10, $11, 0xfffd
sub $10, $10, $10
sub $10, $9, $11
sub $31, $9, $10
sub $9, $10, $9
beq $31, $10, label16
nop
label17:
jal jump7
sw $31, 0($0)
beq $31, $11, label18
nop
label19:
lui $10, 0xfffe
add $10, $31, $9
lui $10, 0xfffa
add $9, $10, $10
lui $11, 0xfffc
jal jump8
lui $1, 0xffff
nop
nop
lui $10, 0xfffd
lui $9, 0xfffe
beq $31, $14, label20
nop
label21:
nop
ori $15, $14, 0xffff
ori $14, $14, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $31, $31, label22
ori $16, $31, 0xfffb
label23:
nop
ori $15, $15, 0xfffe
lui $15, 0xfffb
nop
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $16, $15, 0xfffc
nop
nop
jal jump13
lui $31, 0
ori $15, $14, 0xfffe
ori $16, $15, 0xfffb
sub $14, $15, $16
beq $14, $15, label24
nop
label25:
jal jump14
lui $31, 0
beq $15, $15, label26
ori $14, $15, 0xfffe
label27:
ori $14, $14, 0xfffa
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $16, 0xfffc
beq $15, $15, label28
nop
label29:
sub $31, $31, $16
sub $31, $16, $15
nop
nop
lui $16, 0xfffd
beq $14, $31, label30
nop
label31:
sub $15, $15, $15
add $14, $15, $16
ori $16, $14, 0xfffc
ori $31, $31, 0xfffa
add $14, $15, $16
lui $16, 0xfffd
jal jump17
sw $31, 0($0)
beq $15, $15, label32
add $14, $15, $15
label33:
beq $14, $14, label34
lui $15, 0xfffb
label35:
sub $31, $14, $31
nop
add $14, $15, $16
lui $15, 0xfffb
sub $31, $31, $16
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
beq $31, $17, label36
nop
label37:
nop
sub $31, $17, $18
jal jump20
sw $31, 0($0)
ori $17, $18, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffd
sub $16, $18, $16
nop
beq $16, $31, label38
nop
label39:
ori $31, $17, 0xfffd
ori $16, $31, 0xfffa
add $31, $18, $18
sub $16, $31, $16
add $16, $18, $18
add $31, $18, $31
beq $31, $16, label40
nop
label41:
nop
beq $17, $31, label42
nop
label43:
beq $17, $17, label44
lui $18, 0xfffa
label45:
lui $18, 0xfffe
beq $16, $17, label46
nop
label47:
ori $31, $17, 0xffff
add $18, $18, $18
nop
ori $18, $31, 0xfffb
ori $17, $31, 0xfffb
ori $31, $31, 0xfffc
ori $17, $17, 0xfffb
beq $17, $16, label48
nop
label49:
nop
sub $31, $17, $16
beq $16, $17, label50
nop
label51:
jal jump21
lui $1, 0xffff
sub $16, $17, $31
nop
ori $17, $31, 0xfffa
sub $31, $31, $31
lui $31, 0xffff
sub $31, $18, $31
sub $31, $31, $31
ori $18, $31, 0xfffc
nop
ori $17, $17, 0xfffc
nop
ori $16, $31, 0xfffd
lui $31, 0xfffe
nop
beq $18, $16, label52
nop
label53:
add $31, $18, $16
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
sub $6, $8, $8
beq $31, $6, label54
nop
label55:
ori $7, $8, 0xffff
beq $7, $7, label56
nop
label57:
nop
beq $31, $8, label58
nop
label59:
sub $6, $6, $6
nop
beq $6, $31, label60
nop
label61:
beq $6, $8, label62
nop
label63:
lui $8, 0xffff
lui $31, 0xffff
sub $31, $31, $6
add $31, $31, $7
beq $7, $8, label64
nop
label65:
lui $6, 0xfffb
beq $7, $7, label66
add $6, $7, $7
label67:
jal jump24
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
beq $8, $7, label68
nop
label69:
add $6, $8, $8
ori $7, $31, 0xfffb
beq $31, $6, label70
nop
label71:
nop
sub $31, $6, $7
lui $6, 0xfffa
jal jump25
sw $31, 0($0)
sub $6, $7, $8
add $6, $6, $8
jal jump26
lui $1, 0xffff
lui $8, 0xfffb
lui $8, 0xfffb
jal jump27
lui $31, 0
ori $31, $8, 0xfffc
jal jump28
lui $1, 0xffff
sub $31, $6, $7
lui $6, 0xfffb
beq $31, $7, label72
nop
label73:
ori $7, $6, 0xffff
beq $7, $8, label74
nop
label75:
beq $6, $31, label76
nop
label77:
nop
add $7, $31, $7
jal jump29
sw $31, 0($0)
beq $31, $7, label78
nop
label79:
beq $31, $8, label80
nop
label81:
add $7, $8, $6
ori $31, $8, 0xfffe
add $31, $31, $31
jal jump30
lui $1, 0xffff
ori $6, $6, 0xfffd
beq $31, $8, label82
nop
label83:
beq $31, $6, label84
nop
label85:
ori $8, $31, 0xfffc
nop
ori $31, $7, 0xfffe
add $7, $6, $31
lui $8, 0xfffb
nop
beq $8, $31, label86
nop
label87:
jal jump31
lui $31, 0
sub $6, $6, $7
jal jump32
sw $31, 0($0)
add $8, $31, $31
beq $31, $7, label88
nop
label89:
lui $6, 0xffff
jal jump33
lui $1, 0xffff
nop
add $31, $6, $6
jal jump34
lui $31, 0
sub $7, $7, $7
beq $7, $6, label90
nop
label91:
add $7, $31, $31
ori $6, $7, 0xfffc
beq $7, $7, label92
sub $6, $7, $7
label93:
ori $6, $31, 0xfffb
add $8, $7, $6
jal jump35
lui $31, 0
lui $6, 0xfffc
add $8, $7, $31
add $7, $7, $7
ori $8, $8, 0xffff
beq $8, $7, label94
nop
label95:
nop
beq $31, $6, label96
nop
label97:
ori $6, $6, 0xffff
beq $7, $7, label98
nop
label99:
add $7, $6, $7
nop
nop
lui $8, 0xfffc
ori $31, $31, 0xfffd
beq $6, $7, label100
lui $8, 0xfffb
label101:
ori $31, $6, 0xfffd
nop
sub $6, $8, $31
sub $7, $6, $7
add $22, $23, $21
jal jump36
lui $31, 0
lui $22, 0xfffa
beq $31, $31, label102
sw $31, 8228($31)
label103:
nop
jal jump37
sw $31, 0($0)
add $21, $23, $22
ori $22, $22, 0xfffc
jal jump38
sw $31, 0($0)
add $22, $23, $31
ori $31, $22, 0xfffb
beq $22, $31, label104
nop
label105:
lui $22, 0xffff
sub $21, $23, $22
beq $21, $22, label106
nop
label107:
lui $21, 0xfffe
beq $31, $22, label108
nop
label109:
jal jump39
lui $31, 0
add $22, $21, $23
beq $23, $31, label110
nop
label111:
ori $21, $23, 0xfffe
add $21, $31, $23
jal jump40
sw $31, 0($0)
lui $22, 0xfffa
ori $22, $23, 0xffff
sub $21, $21, $31
jal jump41
lui $31, 0
add $31, $21, $31
beq $31, $23, label112
nop
label113:
sub $22, $22, $31
sub $21, $23, $23
add $21, $22, $21
beq $21, $21, label114
sw $21, -31953($21)
label115:
jal jump42
lui $31, 0
beq $23, $23, label116
sub $22, $23, $23
label117:
ori $31, $31, 0xfffa
lui $21, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
add $31, $21, $21
lui $31, 0xfffb
beq $23, $31, label118
nop
label119:
jal jump45
lui $31, 0
ori $23, $31, 0xfffe
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $21, 0xffff
beq $31, $22, label120
nop
label121:
beq $23, $31, label122
nop
label123:
lui $21, 0xfffc
nop
sub $20, $31, $21
jal jump48
lui $31, 0
lui $31, 0xfffc
jal jump49
lui $31, 0
nop
nop
beq $20, $22, label124
nop
label125:
jal jump50
lui $1, 0xffff
sub $22, $22, $20
sub $20, $22, $21
ori $20, $20, 0xfffa
lui $20, 0xffff
nop
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $20
beq $21, $22, label126
nop
label127:
lui $31, 0xfffd
add $20, $22, $31
sub $21, $21, $31
lui $21, 0xfffe
beq $22, $20, label128
nop
label129:
beq $22, $21, label130
nop
label131:
lui $22, 0xfffa
sub $22, $20, $22
lui $31, 0xfffc
beq $22, $31, label132
nop
label133:
ori $21, $31, 0xfffa
add $31, $21, $20
beq $21, $22, label134
nop
label135:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
nop
beq $31, $22, label136
nop
label137:
ori $31, $21, 0xffff
lui $20, 0xfffa
ori $20, $31, 0xfffb
lui $21, 0xfffb
jal jump54
sw $31, 0($0)
lui $21, 0xfffb
jal jump55
sw $31, 0($0)
ori $22, $31, 0xfffa
ori $31, $20, 0xfffc
add $20, $31, $21
nop
nop
add $31, $31, $22
add $31, $20, $22
jal jump56
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xffff
sub $2, $2, $31
nop
beq $2, $2, label138
nop
label139:
beq $2, $2, label140
sub $31, $2, $2
label141:
beq $2, $2, label142
nop
label143:
sub $2, $2, $0
ori $2, $31, 0xfffb
add $31, $31, $2
nop
nop
ori $0, $0, 0xfffb
sub $0, $2, $31
sub $0, $0, $2
jal jump57
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $2, $2
lui $31, 0xfffd
add $31, $2, $2
add $31, $2, $31
nop
ori $0, $2, 0xfffb
jal jump58
lui $1, 0xffff
add $2, $31, $31
add $0, $2, $31
lui $31, 0xfffc
lui $2, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label144
nop
label145:
ori $31, $2, 0xfffa
beq $2, $31, label146
nop
label147:
lui $0, 0xfffb
sub $2, $2, $31
add $0, $2, $0
jal jump59
lui $1, 0xffff
sub $31, $2, $31
nop
add $0, $31, $2
sub $0, $2, $2
nop
jal jump60
lui $1, 0xffff
sub $2, $31, $2
jal jump61
sw $31, 0($0)
beq $2, $2, label148
nop
label149:
beq $0, $2, label150
nop
label151:
beq $31, $31, label152
add $2, $31, $31
label153:
sub $2, $2, $0
beq $31, $0, label154
nop
label155:
sub $23, $22, $24
add $22, $23, $24
beq $23, $23, label156
lui $24, 0xfffa
label157:
ori $31, $24, 0xfffb
lui $23, 0xfffb
nop
beq $31, $22, label158
nop
label159:
ori $31, $31, 0xfffa
lui $24, 0xfffd
jal jump62
lui $1, 0xffff
beq $22, $24, label160
nop
label161:
lui $23, 0xffff
beq $23, $23, label162
nop
label163:
ori $24, $31, 0xfffb
nop
lui $23, 0xfffd
sub $23, $24, $23
jal jump63
sw $31, 0($0)
add $23, $22, $22
jal jump64
sw $31, 0($0)
ori $22, $24, 0xffff
add $31, $22, $23
nop
jal jump65
lui $31, 0
ori $23, $23, 0xfffc
lui $31, 0xfffd
nop
ori $24, $23, 0xffff
jal jump66
lui $1, 0xffff
ori $22, $22, 0xfffd
nop
sub $24, $24, $24
sub $23, $22, $22
beq $23, $22, label164
nop
label165:
sub $22, $22, $23
nop
add $23, $22, $23
sub $23, $31, $23
ori $24, $24, 0xfffe
lui $22, 0xffff
ori $31, $24, 0xfffa
jal jump67
lui $31, 0
ori $22, $24, 0xfffe
lui $23, 0xfffa
add $22, $22, $31
ori $23, $22, 0xfffb
nop
add $24, $23, $31
sub $23, $31, $23
beq $24, $24, label166
nop
label167:
ori $4, $4, 0xfffe
lui $31, 0xfffe
add $4, $2, $4
beq $4, $4, label168
add $2, $4, $4
label169:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
ori $31, $3, 0xfffa
jal jump70
lui $31, 0
add $2, $3, $3
beq $3, $4, label170
nop
label171:
add $3, $4, $2
ori $3, $4, 0xfffd
jal jump71
lui $1, 0xffff
lui $2, 0xfffd
jal jump72
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $2, $2, 0xfffe
add $4, $31, $3
ori $3, $4, 0xffff
jal jump73
sw $31, 0($0)
ori $4, $4, 0xfffa
lui $31, 0xfffb
sub $31, $2, $31
nop
nop
add $31, $4, $2
nop
lui $3, 0xfffc
beq $31, $31, label172
nop
label173:
lui $2, 0xfffa
nop
nop
beq $2, $4, label174
nop
label175:
jal jump74
lui $1, 0xffff
beq $4, $3, label176
nop
label177:
jal jump75
lui $1, 0xffff
beq $31, $4, label178
nop
label179:
beq $4, $3, label180
nop
label181:
nop
lui $3, 0xfffa
nop
jal jump76
lui $1, 0xffff
nop
lui $4, 0xfffa
sub $2, $31, $4
sub $31, $3, $3
lui $4, 0xfffb
beq $2, $4, label182
nop
label183:
add $4, $31, $4
sub $3, $4, $2
nop
nop
nop
jal jump77
lui $31, 0
sub $12, $12, $13
jal jump78
lui $31, 0
sub $13, $12, $14
add $12, $12, $14
ori $13, $14, 0xfffa
lui $13, 0xffff
add $14, $31, $13
beq $31, $14, label184
nop
label185:
lui $14, 0xffff
sub $13, $13, $12
jal jump79
sw $31, 0($0)
lui $12, 0xfffc
sub $13, $13, $12
nop
sub $31, $12, $31
lui $12, 0xfffc
sub $14, $31, $13
add $14, $31, $14
beq $12, $31, label186
nop
label187:
lui $31, 0xfffd
beq $12, $31, label188
nop
label189:
sub $14, $12, $12
ori $14, $31, 0xfffe
nop
lui $14, 0xfffa
ori $14, $14, 0xfffc
jal jump80
lui $31, 0
add $12, $13, $14
nop
nop
sub $31, $31, $14
add $14, $13, $12
nop
beq $12, $31, label190
nop
label191:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $14, $13, label192
nop
label193:
ori $12, $12, 0xffff
beq $12, $14, label194
nop
label195:
nop
jal jump84
lui $1, 0xffff
nop
sub $31, $13, $14
sub $13, $14, $14
lui $14, 0xfffc
add $5, $4, $31
ori $4, $4, 0xfffc
sub $31, $5, $31
nop
ori $6, $31, 0xfffa
jal jump85
sw $31, 0($0)
nop
beq $4, $5, label196
nop
label197:
beq $6, $4, label198
nop
label199:
jal jump86
lui $1, 0xffff
lui $6, 0xffff
beq $31, $4, label200
nop
label201:
sub $6, $5, $31
sub $4, $31, $31
sub $4, $6, $31
add $6, $5, $31
add $31, $5, $31
sub $6, $6, $6
jal jump87
lui $31, 0
beq $31, $6, label202
sub $5, $31, $6
label203:
beq $31, $6, label204
sub $5, $31, $6
label205:
add $6, $4, $5
jal jump88
sw $31, 0($0)
beq $5, $6, label206
nop
label207:
lui $5, 0xfffd
ori $6, $6, 0xfffd
beq $6, $5, label208
nop
label209:
lui $31, 0xfffa
jal jump89
lui $31, 0
lui $5, 0xfffe
beq $5, $4, label210
nop
label211:
nop
ori $5, $5, 0xfffa
lui $5, 0xfffc
ori $5, $5, 0xfffc
lui $31, 0xffff
ori $4, $31, 0xfffb
jal jump90
lui $31, 0
beq $6, $6, label212
nop
label213:
ori $31, $6, 0xfffd
nop
lui $31, 0xffff
add $6, $6, $6
ori $31, $31, 0xfffc
jal jump91
sw $31, 0($0)
ori $6, $31, 0xffff
lui $5, 0xfffe
sub $31, $6, $5
add $4, $4, $5
ori $6, $6, 0xfffa
lui $8, 0xfffb
jal jump92
lui $31, 0
add $31, $6, $7
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
lui $7, 0xfffa
jal jump94
sw $31, 0($0)
sub $8, $7, $6
lui $7, 0xfffe
add $7, $7, $31
jal jump95
lui $31, 0
ori $7, $8, 0xfffb
jal jump96
sw $31, 0($0)
ori $8, $6, 0xfffe
add $8, $6, $8
add $7, $7, $8
ori $6, $8, 0xfffb
nop
beq $8, $8, label214
ori $7, $8, 0xfffb
label215:
lui $7, 0xfffa
ori $31, $7, 0xfffb
beq $7, $31, label216
nop
label217:
jal jump97
lui $1, 0xffff
add $31, $8, $6
beq $7, $31, label218
nop
label219:
beq $8, $7, label220
nop
label221:
ori $31, $31, 0xfffd
sub $8, $6, $31
beq $31, $6, label222
nop
label223:
add $6, $7, $7
jal jump98
sw $31, 0($0)
add $7, $6, $8
ori $7, $6, 0xffff
sub $31, $6, $31
sub $31, $31, $31
sub $7, $7, $8
nop
lui $8, 0xfffa
sub $7, $31, $31
sub $8, $8, $31
beq $8, $8, label224
nop
label225:
jal jump99
lui $1, 0xffff
sub $6, $6, $8
sub $8, $6, $8
add $31, $7, $7
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
lui $31, 0xfffe
add $8, $7, $8
beq $7, $8, label226
nop
label227:
nop
add $14, $31, $31
beq $13, $15, label228
nop
label229:
nop
sub $14, $13, $13
add $13, $31, $14
lui $13, 0xfffe
ori $15, $14, 0xfffc
jal jump102
lui $1, 0xffff
beq $13, $14, label230
nop
label231:
beq $13, $14, label232
nop
label233:
ori $14, $14, 0xfffb
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
nop
ori $13, $13, 0xffff
ori $14, $14, 0xfffd
add $15, $31, $15
sub $31, $13, $14
add $13, $31, $13
ori $15, $15, 0xfffb
add $14, $13, $14
add $31, $15, $13
nop
ori $14, $15, 0xfffa
lui $31, 0xfffc
sub $13, $13, $31
lui $14, 0xfffd
beq $15, $14, label234
nop
label235:
sub $13, $15, $31
sub $13, $31, $31
ori $31, $13, 0xfffd
beq $14, $15, label236
nop
label237:
sub $15, $14, $15
nop
nop
lui $31, 0xfffb
lui $14, 0xfffc
ori $14, $15, 0xfffc
sub $13, $14, $13
jal jump105
lui $31, 0
nop
sub $14, $13, $31
sub $14, $13, $31
jal jump106
sw $31, 0($0)
add $31, $15, $31
ori $31, $13, 0xfffd
ori $13, $15, 0xfffe
add $31, $13, $31
lui $13, 0xffff
add $27, $31, $27
ori $27, $25, 0xfffe
beq $25, $25, label238
ori $31, $25, 0xffff
label239:
beq $27, $27, label240
nop
label241:
sub $26, $31, $26
nop
nop
lui $26, 0xffff
jal jump107
sw $31, 0($0)
beq $27, $26, label242
nop
label243:
ori $31, $25, 0xfffc
ori $27, $26, 0xffff
beq $26, $26, label244
nop
label245:
beq $27, $31, label246
nop
label247:
sub $26, $27, $25
lui $31, 0xfffc
lui $26, 0xfffc
jal jump108
lui $1, 0xffff
add $27, $26, $25
lui $27, 0xfffc
nop
add $27, $31, $31
sub $26, $26, $25
sub $27, $26, $31
add $31, $26, $27
add $26, $31, $25
nop
sub $25, $25, $27
beq $25, $26, label248
nop
label249:
jal jump109
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
ori $27, $25, 0xfffb
sub $31, $26, $26
nop
beq $26, $25, label250
nop
label251:
add $31, $25, $25
nop
beq $25, $31, label252
nop
label253:
beq $25, $27, label254
nop
label255:
jal jump110
lui $1, 0xffff
sub $31, $25, $31
beq $26, $26, label256
nop
label257:
beq $27, $25, label258
nop
label259:
beq $27, $25, label260
nop
label261:
jal jump111
lui $31, 0
sub $27, $25, $27
nop
beq $27, $25, label262
nop
label263:
beq $16, $15, label264
nop
label265:
lui $15, 0xffff
add $16, $15, $15
sub $31, $15, $17
lui $31, 0xfffa
lui $16, 0xffff
jal jump112
lui $31, 0
nop
sub $16, $15, $31
add $15, $31, $15
add $15, $17, $15
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
add $16, $31, $17
add $31, $15, $16
sub $16, $31, $31
ori $15, $15, 0xfffd
sub $31, $31, $31
nop
sub $31, $15, $15
nop
nop
jal jump115
sw $31, 0($0)
add $15, $16, $16
ori $17, $31, 0xfffe
add $31, $15, $16
add $31, $15, $17
lui $16, 0xfffa
jal jump116
lui $31, 0
sub $17, $15, $17
jal jump117
lui $1, 0xffff
ori $17, $31, 0xfffd
nop
sub $17, $15, $15
add $31, $16, $17
sub $17, $31, $31
jal jump118
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $31, 0xffff
nop
add $16, $17, $17
jal jump119
lui $1, 0xffff
beq $31, $15, label266
nop
label267:
sub $17, $16, $31
beq $16, $15, label268
nop
label269:
nop
ori $15, $16, 0xfffb
nop
jal jump120
lui $31, 0
sub $15, $15, $16
ori $31, $7, 0xffff
ori $31, $8, 0xfffa
sub $6, $31, $6
jal jump121
lui $31, 0
beq $7, $6, label270
nop
label271:
add $31, $7, $8
sub $7, $31, $7
ori $8, $7, 0xfffc
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $6, $6, label272
sub $31, $6, $6
label273:
sub $31, $6, $31
nop
ori $31, $8, 0xfffb
beq $8, $6, label274
nop
label275:
lui $6, 0xfffb
add $6, $6, $7
nop
jal jump124
sw $31, 0($0)
beq $7, $6, label276
nop
label277:
sub $31, $8, $8
nop
nop
jal jump125
lui $31, 0
ori $8, $7, 0xfffc
nop
ori $6, $7, 0xfffd
lui $8, 0xfffc
jal jump126
lui $1, 0xffff
add $6, $8, $31
lui $31, 0xfffd
add $7, $31, $6
jal jump127
sw $31, 0($0)
beq $8, $7, label278
nop
label279:
add $8, $8, $8
beq $6, $7, label280
nop
label281:
jal jump128
sw $31, 0($0)
sub $31, $8, $6
nop
ori $8, $7, 0xfffc
nop
lui $31, 0xfffd
add $8, $7, $7
nop
ori $31, $6, 0xfffc
beq $8, $8, label282
sub $7, $8, $8
label283:
beq $31, $8, label284
nop
label285:
beq $6, $7, label286
nop
label287:
jal jump129
lui $31, 0
nop
sub $2, $2, $3
ori $2, $2, 0xfffe
lui $2, 0xfffa
jal jump130
lui $1, 0xffff
nop
nop
nop
beq $3, $2, label288
nop
label289:
beq $31, $31, label290
nop
label291:
ori $31, $31, 0xfffa
ori $31, $2, 0xfffa
jal jump131
lui $31, 0
sub $2, $31, $2
jal jump132
lui $31, 0
sub $31, $2, $2
add $2, $2, $2
nop
lui $2, 0xfffe
sub $2, $3, $3
nop
lui $31, 0xfffb
lui $2, 0xfffe
beq $2, $31, label292
nop
label293:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $3, $31, 0xfffa
sub $2, $2, $2
beq $2, $2, label294
add $31, $2, $2
label295:
add $3, $3, $31
add $31, $2, $31
nop
sub $2, $2, $31
jal jump135
lui $1, 0xffff
lui $3, 0xfffe
nop
add $2, $2, $31
jal jump136
lui $1, 0xffff
ori $3, $31, 0xfffc
ori $3, $2, 0xfffb
nop
lui $2, 0xfffb
lui $3, 0xfffc
ori $3, $2, 0xffff
beq $3, $3, label296
nop
label297:
jal jump137
sw $31, 0($0)
beq $2, $3, label298
nop
label299:
beq $2, $3, label300
nop
label301:
beq $2, $2, label302
add $31, $2, $2
label303:
nop
nop
beq $15, $14, label304
nop
label305:
jal jump138
sw $31, 0($0)
lui $15, 0xfffd
ori $31, $14, 0xffff
jal jump139
sw $31, 0($0)
beq $16, $14, label306
nop
label307:
lui $31, 0xfffb
beq $31, $15, label308
nop
label309:
beq $15, $31, label310
nop
label311:
beq $14, $14, label312
lui $31, 0xfffc
label313:
nop
ori $14, $31, 0xfffe
jal jump140
lui $31, 0
nop
add $14, $16, $14
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
lui $31, 0xfffd
add $31, $14, $14
ori $31, $14, 0xfffe
sub $15, $14, $14
add $16, $14, $16
add $15, $14, $14
ori $15, $15, 0xfffd
beq $16, $15, label314
nop
label315:
add $16, $31, $16
beq $15, $15, label316
nop
label317:
add $16, $31, $14
beq $14, $16, label318
nop
label319:
add $15, $14, $14
beq $16, $31, label320
nop
label321:
lui $31, 0xfffb
nop
beq $31, $14, label322
nop
label323:
sub $15, $14, $14
beq $14, $15, label324
nop
label325:
beq $16, $15, label326
nop
label327:
beq $16, $14, label328
nop
label329:
ori $31, $14, 0xfffc
beq $16, $31, label330
nop
label331:
nop
add $14, $14, $14
add $16, $16, $16
sub $16, $16, $16
add $16, $15, $14
lui $16, 0xffff
add $15, $16, $14
beq $14, $14, label332
nop
label333:
nop
nop
ori $14, $14, 0xfffe
nop
sub $31, $12, $12
beq $13, $31, label334
nop
label335:
jal jump143
sw $31, 0($0)
lui $14, 0xfffc
sub $12, $13, $31
lui $13, 0xfffa
add $31, $31, $13
lui $13, 0xfffe
sub $14, $14, $13
beq $13, $14, label336
nop
label337:
nop
lui $12, 0xffff
jal jump144
sw $31, 0($0)
add $13, $14, $31
lui $14, 0xfffe
nop
nop
lui $13, 0xfffd
lui $13, 0xfffe
jal jump145
lui $1, 0xffff
lui $13, 0xfffb
beq $13, $31, label338
nop
label339:
jal jump146
lui $31, 0
nop
ori $31, $14, 0xfffc
sub $12, $12, $13
beq $12, $13, label340
nop
label341:
lui $14, 0xffff
lui $12, 0xfffe
sub $13, $13, $31
sub $31, $13, $31
lui $14, 0xffff
nop
lui $14, 0xfffc
sub $14, $14, $31
ori $14, $13, 0xfffd
sub $31, $13, $12
lui $12, 0xfffd
nop
sub $12, $13, $14
lui $14, 0xfffc
jal jump147
lui $31, 0
lui $14, 0xfffd
nop
add $14, $12, $31
sub $31, $14, $31
ori $14, $14, 0xfffa
jal jump148
lui $31, 0
beq $0, $0, end
nop
label0:
beq $11, $11, label1
nop
label2:
beq $31, $11, label3
nop
label4:
beq $9, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump1:
ori $31, $31, 12340
jr $31
sub $9, $10, $10
label6:
beq $11, $11, label7
add $10, $11, $11
label8:
beq $9, $31, label9
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label10:
beq $11, $10, label11
nop
label12:
beq $11, $31, label13
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label14:
beq $11, $11, label15
nop
jump4:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12472
jr $31
nop
label16:
beq $31, $10, label17
nop
jump7:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label18:
beq $31, $11, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $14, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $31
label22:
beq $31, $31, label23
sub $16, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump12:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump13:
ori $31, $31, 12656
jr $31
sub $15, $16, $14
label24:
beq $14, $15, label25
nop
jump14:
ori $31, $31, 12684
jr $31
nop
label26:
beq $15, $15, label27
ori $14, $15, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $15, $15, label29
add $14, $15, $15
label30:
beq $14, $31, label31
nop
jump17:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
label32:
beq $15, $15, label33
lui $14, 0xfffb
label34:
beq $14, $14, label35
sub $15, $14, $14
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump19:
ori $31, $31, 12836
jr $31
sub $16, $15, $31
label36:
beq $31, $17, label37
nop
jump20:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label38:
beq $16, $31, label39
nop
label40:
beq $31, $16, label41
nop
label42:
beq $17, $31, label43
nop
label44:
beq $17, $17, label45
add $18, $17, $17
label46:
beq $16, $17, label47
nop
label48:
beq $17, $16, label49
nop
label50:
beq $16, $17, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $16, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $6, $31, $6
label54:
beq $31, $6, label55
nop
label56:
beq $7, $7, label57
add $8, $7, $7
label58:
beq $31, $8, label59
nop
label60:
beq $6, $31, label61
nop
label62:
beq $6, $8, label63
nop
label64:
beq $7, $8, label65
nop
label66:
beq $7, $7, label67
lui $6, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label68:
beq $8, $7, label69
nop
label70:
beq $31, $6, label71
nop
jump25:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13284
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label72:
beq $31, $7, label73
nop
label74:
beq $7, $8, label75
nop
label76:
beq $6, $31, label77
nop
jump29:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $7, label79
nop
label80:
beq $31, $8, label81
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label82:
beq $31, $8, label83
nop
label84:
beq $31, $6, label85
nop
label86:
beq $8, $31, label87
nop
jump31:
ori $31, $31, 13444
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $6, $6, $6
label88:
beq $31, $7, label89
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13496
jr $31
add $7, $7, $31
label90:
beq $7, $6, label91
nop
label92:
beq $7, $7, label93
sub $6, $7, $7
jump35:
ori $31, $31, 13540
jr $31
sub $31, $7, $7
label94:
beq $8, $7, label95
nop
label96:
beq $31, $6, label97
nop
label98:
beq $7, $7, label99
nop
label100:
beq $6, $7, label101
add $8, $6, $7
jump36:
ori $31, $31, 13644
jr $31
lui $31, 0xfffa
label102:
beq $31, $31, label103
nop
jump37:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump38:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
label104:
beq $22, $31, label105
nop
label106:
beq $21, $22, label107
nop
label108:
beq $31, $22, label109
nop
jump39:
ori $31, $31, 13736
jr $31
add $23, $23, $22
label110:
beq $23, $31, label111
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13784
jr $31
lui $23, 0xfffd
label112:
beq $31, $23, label113
nop
label114:
beq $21, $21, label115
nop
jump42:
ori $31, $31, 13824
jr $31
sw $23, -31985($21)
label116:
beq $23, $23, label117
nop
jump43:
ori $31, $31, 13848
jr $31
ori $23, $22, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
label118:
beq $23, $31, label119
nop
jump45:
ori $31, $31, 13880
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $22, label121
nop
label122:
beq $23, $31, label123
nop
jump48:
ori $31, $31, 13944
jr $31
nop
jump49:
ori $31, $31, 13956
jr $31
ori $21, $21, 0xfffc
label124:
beq $20, $22, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
label126:
beq $21, $22, label127
nop
label128:
beq $22, $20, label129
nop
label130:
beq $22, $21, label131
nop
label132:
beq $22, $31, label133
nop
label134:
beq $21, $22, label135
nop
jump52:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump53:
ori $31, $31, 14108
jr $31
nop
label136:
beq $31, $22, label137
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump56:
lw $31, 0($0)
jr $31
nop
label138:
beq $2, $2, label139
nop
label140:
beq $2, $2, label141
nop
label142:
beq $2, $2, label143
sub $31, $2, $2
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label144:
beq $2, $2, label145
nop
label146:
beq $2, $31, label147
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $2, label149
nop
label150:
beq $0, $2, label151
nop
label152:
beq $31, $31, label153
sub $2, $31, $31
label154:
beq $31, $0, label155
nop
label156:
beq $23, $23, label157
sub $24, $23, $23
label158:
beq $31, $22, label159
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label160:
beq $22, $24, label161
nop
label162:
beq $23, $23, label163
add $31, $23, $23
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14572
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $23, $22, label165
nop
jump67:
ori $31, $31, 14656
jr $31
sub $24, $31, $22
label166:
beq $24, $24, label167
lui $22, 0xfffb
label168:
beq $4, $4, label169
nop
jump68:
ori $31, $31, 14720
jr $31
lui $2, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14740
jr $31
nop
label170:
beq $3, $4, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump73:
lw $31, 0($0)
jr $31
add $2, $3, $2
label172:
beq $31, $31, label173
nop
label174:
beq $2, $4, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label176:
beq $4, $3, label177
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
label178:
beq $31, $4, label179
nop
label180:
beq $4, $3, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label182:
beq $2, $4, label183
nop
jump77:
ori $31, $31, 14980
jr $31
ori $13, $14, 0xfffd
jump78:
ori $31, $31, 14992
jr $31
nop
label184:
beq $31, $14, label185
nop
jump79:
lw $31, 0($0)
jr $31
nop
label186:
beq $12, $31, label187
nop
label188:
beq $12, $31, label189
nop
jump80:
ori $31, $31, 15112
jr $31
lui $31, 0xfffd
label190:
beq $12, $31, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label192:
beq $14, $13, label193
nop
label194:
beq $12, $14, label195
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump85:
lw $31, 0($0)
jr $31
add $4, $6, $31
label196:
beq $4, $5, label197
nop
label198:
beq $6, $4, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label200:
beq $31, $4, label201
nop
jump87:
ori $31, $31, 15316
jr $31
nop
label202:
beq $31, $6, label203
sw $6, 1324($31)
label204:
beq $31, $6, label205
add $5, $31, $6
jump88:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label206:
beq $5, $6, label207
nop
label208:
beq $6, $5, label209
nop
jump89:
ori $31, $31, 15380
jr $31
ori $31, $31, 0xfffe
label210:
beq $5, $4, label211
nop
jump90:
ori $31, $31, 15424
jr $31
lui $4, 0xfffa
label212:
beq $6, $6, label213
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15492
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15540
jr $31
add $6, $6, $7
jump96:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label214:
beq $8, $8, label215
lui $7, 0xfffa
label216:
beq $7, $31, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
label218:
beq $7, $31, label219
nop
label220:
beq $8, $7, label221
nop
label222:
beq $31, $6, label223
nop
jump98:
lw $31, 0($0)
jr $31
nop
label224:
beq $8, $8, label225
lui $6, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label226:
beq $7, $8, label227
nop
label228:
beq $13, $15, label229
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label230:
beq $13, $14, label231
nop
label232:
beq $13, $14, label233
nop
jump103:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label234:
beq $15, $14, label235
nop
label236:
beq $14, $15, label237
nop
jump105:
ori $31, $31, 15948
jr $31
sub $31, $31, $15
jump106:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label238:
beq $25, $25, label239
ori $31, $25, 0xfffd
label240:
beq $27, $27, label241
nop
jump107:
lw $31, 0($0)
jr $31
sub $26, $25, $27
label242:
beq $27, $26, label243
nop
label244:
beq $26, $26, label245
lui $27, 0xfffc
label246:
beq $27, $31, label247
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
label248:
beq $25, $26, label249
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $26, $25, label251
nop
label252:
beq $25, $31, label253
nop
label254:
beq $25, $27, label255
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label256:
beq $26, $26, label257
add $27, $26, $26
label258:
beq $27, $25, label259
nop
label260:
beq $27, $25, label261
nop
jump111:
ori $31, $31, 16244
jr $31
lui $31, 0xfffc
label262:
beq $27, $25, label263
nop
label264:
beq $16, $15, label265
nop
jump112:
ori $31, $31, 16296
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16400
jr $31
lui $16, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label266:
beq $31, $15, label267
nop
label268:
beq $16, $15, label269
nop
jump120:
ori $31, $31, 16504
jr $31
sub $17, $31, $31
jump121:
ori $31, $31, 16528
jr $31
sub $31, $6, $8
label270:
beq $7, $6, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $6, $6, label273
sub $31, $6, $6
label274:
beq $8, $6, label275
nop
jump124:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label276:
beq $7, $6, label277
nop
jump125:
ori $31, $31, 16640
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump127:
lw $31, 0($0)
jr $31
nop
label278:
beq $8, $7, label279
nop
label280:
beq $6, $7, label281
nop
jump128:
lw $31, 0($0)
jr $31
nop
label282:
beq $8, $8, label283
ori $7, $8, 0xfffc
label284:
beq $31, $8, label285
nop
label286:
beq $6, $7, label287
nop
jump129:
ori $31, $31, 16776
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label288:
beq $3, $2, label289
nop
label290:
beq $31, $31, label291
lui $3, 0xfffc
jump131:
ori $31, $31, 16844
jr $31
add $31, $2, $3
jump132:
ori $31, $31, 16856
jr $31
add $2, $2, $2
label292:
beq $2, $31, label293
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label294:
beq $2, $2, label295
add $31, $2, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label296:
beq $3, $3, label297
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label298:
beq $2, $3, label299
nop
label300:
beq $2, $3, label301
nop
label302:
beq $2, $2, label303
ori $31, $2, 0xffff
label304:
beq $15, $14, label305
nop
jump138:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump139:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label306:
beq $16, $14, label307
nop
label308:
beq $31, $15, label309
nop
label310:
beq $15, $31, label311
nop
label312:
beq $14, $14, label313
nop
jump140:
ori $31, $31, 17128
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump142:
ori $31, $31, 17152
jr $31
lui $14, 0xfffb
label314:
beq $16, $15, label315
nop
label316:
beq $15, $15, label317
lui $31, 0xfffd
label318:
beq $14, $16, label319
nop
label320:
beq $16, $31, label321
nop
label322:
beq $31, $14, label323
nop
label324:
beq $14, $15, label325
nop
label326:
beq $16, $15, label327
nop
label328:
beq $16, $14, label329
nop
label330:
beq $16, $31, label331
nop
label332:
beq $14, $14, label333
nop
label334:
beq $13, $31, label335
nop
jump143:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label336:
beq $13, $14, label337
nop
jump144:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label338:
beq $13, $31, label339
nop
jump146:
ori $31, $31, 17452
jr $31
ori $12, $31, 0xfffb
label340:
beq $12, $13, label341
nop
jump147:
ori $31, $31, 17536
jr $31
ori $12, $14, 0xfffa
jump148:
ori $31, $31, 17564
jr $31
sub $12, $14, $13
end:
