lui $0, 0x2d88
ori $0, $0, 0x74cf
lui $1, 0xff5c
ori $1, $1, 0x40e6
lui $2, 0x785a
ori $2, $2, 0xd338
lui $3, 0x1133
ori $3, $3, 0x112c
lui $4, 0xb825
ori $4, $4, 0xb9de
lui $5, 0x379e
ori $5, $5, 0xd213
lui $6, 0xc755
ori $6, $6, 0x4281
lui $7, 0x9455
ori $7, $7, 0x7802
lui $8, 0xfd38
ori $8, $8, 0x4ec
lui $9, 0x7d89
ori $9, $9, 0x185c
lui $10, 0x4d4d
ori $10, $10, 0x47d8
lui $11, 0xaa68
ori $11, $11, 0xcfd
lui $12, 0xd95d
ori $12, $12, 0x1120
lui $13, 0xcec9
ori $13, $13, 0x31a6
lui $14, 0x66a1
ori $14, $14, 0x9cd2
lui $15, 0xa0cf
ori $15, $15, 0xf11d
lui $16, 0x7d3
ori $16, $16, 0x1292
lui $17, 0xa051
ori $17, $17, 0xdcba
lui $18, 0xd8b2
ori $18, $18, 0x10cb
lui $19, 0x4d53
ori $19, $19, 0xda69
lui $20, 0x996d
ori $20, $20, 0xcf26
lui $21, 0xd6e2
ori $21, $21, 0xb6be
lui $22, 0x49e2
ori $22, $22, 0xc3aa
lui $23, 0x51c4
ori $23, $23, 0x229d
lui $24, 0x928a
ori $24, $24, 0xce3d
lui $25, 0x5511
ori $25, $25, 0x723a
lui $26, 0x3763
ori $26, $26, 0x1bf0
lui $27, 0xaeb0
ori $27, $27, 0x44d
lui $28, 0x62cb
ori $28, $28, 0x76ea
lui $29, 0x671c
ori $29, $29, 0x5ac
lui $30, 0x333b
ori $30, $30, 0x9475
lui $31, 0xc767
ori $31, $31, 0xd479
beq $12, $31, label0
nop
label1:
lui $14, 0xfffd
lui $31, 0xfffd
jal jump0
sw $31, 0($0)
lui $14, 0xfffe
lui $13, 0xfffb
nop
jal jump1
sw $31, 0($0)
nop
add $31, $13, $31
beq $12, $13, label2
nop
label3:
beq $13, $12, label4
nop
label5:
ori $12, $12, 0xfffc
nop
add $13, $14, $14
nop
ori $14, $12, 0xfffc
lui $14, 0xfffc
lui $31, 0xfffa
nop
nop
add $14, $31, $31
ori $13, $14, 0xfffd
jal jump2
sw $31, 0($0)
sub $12, $12, $12
beq $12, $13, label6
nop
label7:
sub $14, $13, $14
sub $14, $13, $31
lui $13, 0xfffd
sub $31, $13, $13
beq $14, $14, label8
add $12, $14, $14
label9:
nop
add $13, $31, $12
nop
jal jump3
lui $1, 0xffff
ori $12, $14, 0xfffc
beq $14, $31, label10
nop
label11:
beq $13, $13, label12
nop
label13:
add $14, $14, $12
lui $14, 0xffff
lui $12, 0xfffd
jal jump4
lui $1, 0xffff
ori $12, $31, 0xfffb
sub $12, $13, $14
add $31, $12, $12
jal jump5
lui $31, 0
ori $31, $13, 0xffff
beq $31, $14, label14
nop
label15:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
add $23, $24, $24
add $24, $23, $23
nop
lui $31, 0xfffd
beq $23, $24, label16
nop
label17:
ori $25, $25, 0xfffe
nop
nop
nop
jal jump8
sw $31, 0($0)
nop
lui $24, 0xfffe
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $31, $23, $25
beq $23, $25, label18
nop
label19:
beq $24, $25, label20
nop
label21:
ori $24, $25, 0xfffc
nop
beq $31, $25, label22
nop
label23:
beq $25, $31, label24
nop
label25:
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $1, 0xffff
ori $23, $23, 0xfffb
add $24, $24, $25
nop
sub $25, $25, $24
ori $25, $31, 0xffff
ori $31, $25, 0xffff
ori $25, $23, 0xfffa
lui $24, 0xfffe
lui $31, 0xfffb
beq $23, $25, label26
nop
label27:
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
sub $24, $31, $25
jal jump15
lui $31, 0
lui $24, 0xfffb
jal jump16
lui $1, 0xffff
beq $24, $24, label28
nop
label29:
add $23, $23, $31
add $25, $23, $31
add $25, $31, $31
beq $24, $25, label30
nop
label31:
beq $24, $23, label32
nop
label33:
beq $31, $25, label34
nop
label35:
ori $25, $31, 0xfffc
add $24, $25, $31
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xfffd
beq $9, $7, label36
nop
label37:
sub $31, $7, $7
beq $8, $31, label38
nop
label39:
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
ori $31, $9, 0xfffe
sub $8, $9, $9
nop
nop
jal jump22
lui $1, 0xffff
lui $7, 0xfffb
jal jump23
lui $1, 0xffff
ori $7, $7, 0xfffc
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
beq $8, $31, label40
nop
label41:
jal jump26
lui $31, 0
nop
nop
sub $8, $8, $8
beq $9, $31, label42
nop
label43:
sub $8, $31, $8
jal jump27
lui $31, 0
beq $9, $9, label44
nop
label45:
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
ori $9, $7, 0xffff
jal jump30
lui $1, 0xffff
ori $9, $7, 0xfffa
nop
ori $31, $31, 0xfffb
lui $7, 0xfffa
nop
lui $8, 0xfffd
beq $31, $9, label46
nop
label47:
add $8, $9, $9
ori $9, $31, 0xfffd
nop
add $9, $7, $8
beq $9, $8, label48
nop
label49:
ori $9, $31, 0xfffa
beq $9, $8, label50
nop
label51:
lui $7, 0xffff
nop
ori $17, $16, 0xfffe
nop
add $31, $17, $17
nop
add $31, $17, $17
jal jump31
sw $31, 0($0)
beq $15, $17, label52
nop
label53:
sub $31, $16, $31
add $31, $31, $17
beq $16, $17, label54
nop
label55:
lui $17, 0xfffd
jal jump32
sw $31, 0($0)
beq $16, $31, label56
nop
label57:
add $17, $16, $17
add $31, $31, $17
add $15, $15, $17
jal jump33
sw $31, 0($0)
lui $31, 0xffff
sub $16, $31, $31
lui $15, 0xfffc
sub $31, $31, $16
beq $15, $15, label58
nop
label59:
beq $31, $31, label60
sub $17, $31, $31
label61:
add $17, $16, $15
add $15, $15, $15
sub $17, $16, $17
sub $17, $17, $15
lui $15, 0xffff
jal jump34
lui $1, 0xffff
sub $17, $31, $17
lui $16, 0xfffc
nop
beq $17, $15, label62
nop
label63:
jal jump35
sw $31, 0($0)
ori $15, $16, 0xfffb
jal jump36
lui $1, 0xffff
lui $17, 0xffff
sub $17, $17, $16
add $15, $15, $15
add $17, $15, $15
add $15, $15, $16
sub $17, $16, $16
beq $15, $15, label64
lui $31, 0xfffe
label65:
sub $17, $17, $31
nop
jal jump37
lui $1, 0xffff
beq $31, $31, label66
lui $16, 0xfffc
label67:
sub $16, $31, $31
add $31, $16, $15
sub $7, $8, $31
sub $31, $31, $7
nop
beq $6, $7, label68
nop
label69:
beq $6, $8, label70
nop
label71:
ori $8, $8, 0xfffa
beq $8, $6, label72
nop
label73:
jal jump38
sw $31, 0($0)
lui $8, 0xffff
sub $31, $6, $31
beq $7, $8, label74
nop
label75:
lui $6, 0xfffd
sub $31, $8, $7
ori $8, $6, 0xfffd
beq $7, $7, label76
add $31, $7, $7
label77:
sub $31, $31, $8
beq $7, $8, label78
nop
label79:
beq $8, $8, label80
nop
label81:
lui $6, 0xfffe
ori $31, $6, 0xfffb
add $8, $7, $8
nop
ori $6, $7, 0xffff
jal jump39
lui $1, 0xffff
sub $31, $7, $31
add $6, $31, $8
beq $31, $6, label82
nop
label83:
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $7, $7, 0xfffd
nop
sub $7, $6, $7
jal jump42
sw $31, 0($0)
beq $31, $7, label84
nop
label85:
jal jump43
lui $1, 0xffff
nop
beq $8, $31, label86
nop
label87:
ori $8, $6, 0xfffb
add $31, $8, $31
nop
ori $31, $6, 0xfffc
jal jump44
lui $31, 0
add $7, $8, $8
jal jump45
lui $1, 0xffff
beq $8, $8, label88
lui $7, 0xfffe
label89:
lui $6, 0xfffd
ori $31, $7, 0xffff
lui $7, 0xffff
add $31, $6, $8
beq $7, $7, label90
lui $31, 0xfffb
label91:
add $4, $6, $5
sub $6, $4, $4
sub $4, $5, $31
ori $4, $4, 0xfffa
sub $5, $5, $31
sub $5, $5, $6
beq $6, $31, label92
nop
label93:
beq $4, $31, label94
nop
label95:
sub $5, $5, $4
beq $4, $6, label96
nop
label97:
add $31, $5, $5
sub $6, $6, $31
nop
nop
nop
nop
beq $31, $4, label98
nop
label99:
ori $31, $4, 0xfffd
add $5, $5, $5
nop
jal jump46
lui $31, 0
lui $31, 0xfffb
lui $5, 0xfffb
lui $4, 0xffff
jal jump47
lui $31, 0
ori $5, $4, 0xfffa
lui $6, 0xfffb
add $5, $5, $5
beq $31, $5, label100
nop
label101:
add $4, $4, $31
beq $6, $31, label102
nop
label103:
ori $5, $31, 0xfffb
ori $6, $31, 0xfffe
jal jump48
lui $1, 0xffff
sub $4, $31, $4
lui $31, 0xffff
add $6, $5, $6
sub $4, $31, $6
lui $6, 0xfffd
ori $31, $5, 0xfffa
sub $4, $31, $5
beq $5, $6, label104
nop
label105:
nop
add $6, $5, $31
nop
beq $31, $4, label106
nop
label107:
nop
sub $6, $4, $4
nop
sub $4, $5, $31
beq $11, $11, label108
nop
label109:
beq $11, $9, label110
nop
label111:
ori $9, $31, 0xffff
nop
sub $10, $10, $11
beq $10, $31, label112
nop
label113:
beq $11, $11, label114
nop
label115:
jal jump49
lui $31, 0
sub $31, $31, $10
nop
jal jump50
lui $31, 0
nop
lui $31, 0xfffb
lui $11, 0xfffe
jal jump51
lui $1, 0xffff
ori $9, $11, 0xfffc
add $31, $31, $10
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $11, $9, label116
nop
label117:
ori $9, $10, 0xfffa
nop
nop
lui $31, 0xfffa
add $10, $9, $9
nop
beq $9, $9, label118
nop
label119:
jal jump54
lui $31, 0
lui $10, 0xfffa
beq $31, $11, label120
nop
label121:
beq $31, $11, label122
nop
label123:
ori $10, $10, 0xfffc
nop
sub $11, $10, $31
lui $31, 0xffff
nop
nop
sub $31, $11, $31
nop
add $9, $9, $11
sub $11, $31, $11
add $9, $31, $10
add $9, $31, $10
ori $9, $31, 0xfffa
beq $31, $9, label124
nop
label125:
ori $11, $10, 0xfffc
sub $31, $10, $31
add $10, $9, $9
add $10, $9, $31
add $9, $31, $10
jal jump55
lui $1, 0xffff
add $6, $31, $31
nop
add $6, $4, $4
ori $6, $31, 0xfffd
nop
add $6, $31, $4
beq $4, $5, label126
nop
label127:
lui $31, 0xfffb
add $5, $6, $5
sub $31, $5, $4
add $6, $5, $5
lui $6, 0xfffd
jal jump56
sw $31, 0($0)
ori $6, $4, 0xfffb
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
sub $4, $6, $31
jal jump59
lui $31, 0
nop
ori $31, $6, 0xfffe
sub $4, $31, $4
add $31, $5, $4
beq $5, $6, label128
nop
label129:
sub $31, $31, $4
add $31, $5, $4
sub $4, $6, $5
sub $5, $31, $5
beq $4, $5, label130
nop
label131:
jal jump60
lui $31, 0
beq $31, $4, label132
nop
label133:
lui $31, 0xffff
add $6, $6, $5
beq $4, $31, label134
nop
label135:
sub $5, $5, $6
beq $4, $5, label136
nop
label137:
sub $31, $6, $31
ori $5, $31, 0xffff
add $4, $6, $5
sub $31, $31, $4
jal jump61
sw $31, 0($0)
ori $6, $4, 0xfffa
add $4, $4, $6
ori $6, $4, 0xfffe
ori $4, $4, 0xfffd
beq $6, $5, label138
nop
label139:
jal jump62
sw $31, 0($0)
add $5, $4, $5
add $6, $31, $6
beq $6, $4, label140
nop
label141:
add $13, $12, $14
nop
nop
add $12, $13, $31
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
sub $31, $12, $12
add $14, $12, $12
nop
lui $12, 0xffff
nop
lui $14, 0xffff
jal jump65
sw $31, 0($0)
nop
add $12, $14, $31
beq $31, $12, label142
nop
label143:
add $31, $12, $13
lui $14, 0xfffa
sub $31, $13, $13
jal jump66
sw $31, 0($0)
nop
beq $13, $14, label144
nop
label145:
ori $12, $12, 0xfffd
ori $13, $12, 0xfffd
sub $13, $31, $13
lui $14, 0xfffb
ori $31, $12, 0xfffc
ori $31, $31, 0xffff
nop
ori $31, $13, 0xfffe
jal jump67
lui $1, 0xffff
add $14, $12, $31
add $14, $12, $12
beq $14, $31, label146
nop
label147:
add $14, $13, $13
add $31, $12, $14
beq $14, $31, label148
nop
label149:
jal jump68
lui $31, 0
ori $13, $12, 0xfffc
beq $31, $13, label150
nop
label151:
jal jump69
lui $31, 0
ori $13, $31, 0xfffa
nop
nop
ori $31, $12, 0xfffc
ori $12, $14, 0xffff
add $31, $31, $14
ori $13, $12, 0xfffc
beq $12, $12, label152
nop
label153:
ori $4, $4, 0xfffa
jal jump70
lui $31, 0
sub $31, $5, $4
beq $4, $4, label154
add $31, $4, $4
label155:
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $6, 0xfffe
add $4, $4, $4
add $6, $5, $5
beq $6, $6, label156
nop
label157:
jal jump73
lui $31, 0
add $4, $5, $5
sub $4, $31, $6
lui $4, 0xfffd
nop
nop
lui $31, 0xffff
ori $5, $31, 0xfffe
lui $5, 0xfffd
beq $6, $6, label158
add $4, $6, $6
label159:
lui $4, 0xfffd
jal jump74
lui $31, 0
nop
nop
beq $5, $5, label160
sub $31, $5, $5
label161:
jal jump75
sw $31, 0($0)
nop
lui $6, 0xffff
add $5, $5, $5
jal jump76
lui $31, 0
ori $4, $31, 0xfffc
beq $6, $5, label162
nop
label163:
nop
sub $5, $6, $6
nop
beq $31, $31, label164
sw $31, 8852($31)
label165:
sub $6, $6, $5
sub $4, $6, $6
add $5, $6, $6
ori $5, $6, 0xfffb
add $5, $5, $5
ori $4, $5, 0xfffa
add $5, $5, $4
add $6, $4, $31
jal jump77
lui $31, 0
add $5, $6, $4
nop
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
jal jump79
lui $31, 0
beq $24, $31, label166
nop
label167:
nop
sub $24, $31, $23
lui $31, 0xfffe
lui $31, 0xfffa
beq $25, $24, label168
nop
label169:
beq $31, $25, label170
nop
label171:
jal jump80
lui $31, 0
sub $25, $31, $31
jal jump81
sw $31, 0($0)
add $24, $24, $24
sub $31, $31, $23
beq $31, $23, label172
nop
label173:
add $31, $31, $23
beq $24, $31, label174
nop
label175:
ori $25, $23, 0xfffc
ori $24, $25, 0xfffe
sub $25, $23, $23
sub $25, $25, $31
beq $31, $23, label176
nop
label177:
jal jump82
lui $31, 0
add $31, $24, $24
lui $23, 0xffff
lui $25, 0xfffa
beq $25, $24, label178
nop
label179:
jal jump83
lui $31, 0
sub $31, $23, $24
sub $24, $23, $31
beq $25, $31, label180
nop
label181:
lui $25, 0xfffc
sub $23, $25, $25
sub $31, $31, $31
jal jump84
lui $1, 0xffff
beq $23, $23, label182
sw $23, 5480($23)
label183:
add $23, $24, $23
beq $23, $31, label184
nop
label185:
lui $24, 0xffff
lui $23, 0xfffd
jal jump85
lui $31, 0
beq $24, $23, label186
nop
label187:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $25, $24, label188
nop
label189:
sub $24, $25, $25
ori $23, $23, 0xfffc
lui $24, 0xfffb
nop
sub $23, $25, $23
jal jump88
lui $1, 0xffff
sub $31, $23, $23
sub $31, $31, $18
beq $19, $20, label190
nop
label191:
beq $31, $20, label192
nop
label193:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
lui $31, 0xfffa
add $20, $18, $19
sub $19, $18, $18
jal jump91
sw $31, 0($0)
nop
beq $20, $31, label194
nop
label195:
beq $19, $19, label196
sub $18, $19, $19
label197:
add $19, $18, $31
sub $20, $19, $31
jal jump92
sw $31, 0($0)
ori $31, $20, 0xfffd
add $20, $18, $31
nop
jal jump93
lui $1, 0xffff
lui $20, 0xfffc
beq $18, $18, label198
sub $31, $18, $18
label199:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $19, $20, label200
nop
label201:
add $20, $20, $18
beq $31, $19, label202
nop
label203:
sub $19, $19, $20
ori $20, $18, 0xfffd
jal jump96
sw $31, 0($0)
add $19, $18, $20
nop
beq $20, $19, label204
nop
label205:
lui $31, 0xfffe
beq $19, $31, label206
nop
label207:
ori $19, $20, 0xfffc
beq $20, $31, label208
nop
label209:
ori $19, $20, 0xffff
beq $19, $31, label210
nop
label211:
ori $18, $31, 0xfffa
beq $31, $19, label212
nop
label213:
lui $19, 0xfffc
beq $31, $19, label214
nop
label215:
lui $20, 0xffff
jal jump97
lui $31, 0
sub $18, $19, $19
add $20, $18, $19
nop
add $20, $18, $18
add $18, $18, $31
sub $19, $19, $20
nop
sub $23, $31, $24
add $31, $24, $31
sub $22, $22, $31
nop
sub $23, $31, $22
lui $22, 0xfffa
add $24, $24, $23
sub $23, $22, $23
ori $22, $22, 0xfffe
lui $23, 0xfffe
nop
sub $22, $22, $22
lui $31, 0xfffc
ori $22, $31, 0xfffb
add $22, $23, $23
add $24, $31, $24
lui $31, 0xfffd
nop
nop
lui $31, 0xffff
nop
beq $22, $24, label216
nop
label217:
lui $31, 0xfffa
ori $23, $23, 0xfffc
beq $23, $23, label218
nop
label219:
ori $31, $31, 0xfffe
ori $23, $22, 0xfffc
ori $31, $22, 0xfffe
add $23, $22, $22
nop
ori $31, $22, 0xfffc
lui $23, 0xffff
jal jump98
lui $1, 0xffff
beq $22, $31, label220
nop
label221:
lui $22, 0xfffb
lui $31, 0xfffd
jal jump99
lui $31, 0
ori $23, $22, 0xfffe
jal jump100
lui $1, 0xffff
sub $22, $24, $22
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $24, $22, 0xfffd
lui $31, 0xfffd
beq $24, $23, label222
nop
label223:
jal jump103
lui $1, 0xffff
add $24, $22, $31
beq $22, $23, label224
nop
label225:
nop
ori $17, $18, 0xfffd
beq $31, $18, label226
nop
label227:
sub $16, $18, $16
ori $16, $16, 0xfffd
nop
beq $18, $18, label228
add $17, $18, $18
label229:
beq $16, $18, label230
nop
label231:
sub $16, $31, $16
sub $31, $31, $16
nop
nop
sub $17, $17, $17
add $18, $18, $31
jal jump104
lui $1, 0xffff
ori $31, $17, 0xfffd
beq $17, $17, label232
lui $31, 0xfffa
label233:
ori $16, $16, 0xfffe
beq $17, $17, label234
sw $17, 2688($17)
label235:
ori $16, $17, 0xfffb
nop
jal jump105
lui $31, 0
nop
lui $31, 0xfffb
beq $18, $16, label236
nop
label237:
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
add $16, $18, $18
add $17, $18, $17
beq $31, $16, label238
nop
label239:
nop
add $17, $17, $31
jal jump108
lui $31, 0
add $18, $18, $31
ori $17, $17, 0xfffa
jal jump109
lui $1, 0xffff
nop
jal jump110
sw $31, 0($0)
beq $17, $16, label240
nop
label241:
lui $17, 0xffff
beq $16, $18, label242
nop
label243:
lui $17, 0xfffe
ori $31, $17, 0xfffa
lui $16, 0xfffb
beq $16, $17, label244
nop
label245:
add $16, $16, $16
jal jump111
lui $1, 0xffff
add $16, $18, $16
jal jump112
sw $31, 0($0)
ori $18, $18, 0xffff
jal jump113
sw $31, 0($0)
add $9, $7, $8
sub $7, $31, $31
jal jump114
lui $1, 0xffff
add $31, $8, $8
jal jump115
sw $31, 0($0)
sub $9, $31, $8
beq $7, $7, label246
lui $31, 0xffff
label247:
beq $31, $9, label248
nop
label249:
sub $7, $7, $9
lui $8, 0xfffb
add $31, $7, $9
nop
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
sub $8, $9, $8
nop
nop
add $31, $9, $9
nop
sub $31, $8, $31
add $31, $31, $7
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
beq $8, $8, label250
sub $9, $8, $8
label251:
jal jump120
sw $31, 0($0)
add $8, $7, $31
beq $8, $9, label252
nop
label253:
beq $7, $31, label254
nop
label255:
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
sub $8, $7, $8
sub $8, $7, $31
nop
ori $9, $9, 0xfffd
nop
ori $9, $31, 0xfffb
lui $9, 0xfffc
lui $31, 0xfffc
nop
sub $9, $31, $7
nop
lui $31, 0xfffb
sub $7, $7, $9
lui $7, 0xffff
beq $31, $31, label256
nop
label257:
sub $31, $8, $31
add $7, $9, $31
sub $7, $7, $9
lui $31, 0xfffd
lui $5, 0xffff
add $5, $5, $6
ori $5, $6, 0xfffd
jal jump123
lui $31, 0
nop
nop
lui $31, 0xfffa
jal jump124
lui $1, 0xffff
beq $5, $4, label258
nop
label259:
add $4, $5, $5
beq $5, $4, label260
nop
label261:
ori $5, $4, 0xffff
nop
nop
jal jump125
sw $31, 0($0)
nop
sub $5, $5, $5
ori $31, $5, 0xfffe
nop
jal jump126
lui $1, 0xffff
lui $4, 0xffff
ori $31, $31, 0xfffc
nop
jal jump127
sw $31, 0($0)
nop
beq $5, $4, label262
nop
label263:
ori $31, $6, 0xfffb
ori $6, $31, 0xfffe
jal jump128
lui $1, 0xffff
sub $5, $31, $31
lui $5, 0xfffa
jal jump129
lui $1, 0xffff
beq $6, $4, label264
nop
label265:
beq $4, $31, label266
nop
label267:
lui $31, 0xffff
sub $31, $6, $31
sub $4, $31, $4
ori $31, $31, 0xfffb
ori $31, $4, 0xfffb
ori $31, $5, 0xfffc
jal jump130
lui $1, 0xffff
add $5, $5, $6
nop
ori $6, $4, 0xfffd
nop
beq $5, $5, label268
add $31, $5, $5
label269:
add $4, $31, $4
lui $5, 0xfffe
beq $31, $31, label270
ori $5, $31, 0xfffa
label271:
jal jump131
lui $31, 0
lui $31, 0xfffa
sub $11, $9, $31
add $11, $31, $10
lui $10, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
nop
nop
sub $31, $10, $11
lui $31, 0xfffa
sub $31, $9, $31
ori $9, $31, 0xfffd
ori $9, $10, 0xfffa
add $9, $9, $11
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
lui $9, 0xfffd
beq $11, $10, label272
nop
label273:
beq $11, $31, label274
nop
label275:
sub $10, $11, $31
beq $9, $9, label276
nop
label277:
sub $11, $11, $31
nop
add $10, $11, $10
ori $11, $31, 0xfffc
sub $10, $31, $10
beq $9, $31, label278
nop
label279:
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
add $11, $10, $31
jal jump141
lui $1, 0xffff
sub $10, $10, $9
add $11, $9, $31
nop
jal jump142
sw $31, 0($0)
sub $11, $11, $31
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
sub $11, $11, $31
beq $31, $9, label280
nop
label281:
jal jump145
sw $31, 0($0)
lui $11, 0xfffb
beq $11, $31, label282
nop
label283:
lui $9, 0xfffd
lui $11, 0xfffb
jal jump146
sw $31, 0($0)
nop
lui $2, 0xfffd
jal jump147
lui $31, 0
nop
lui $31, 0xfffd
ori $0, $2, 0xfffc
jal jump148
lui $31, 0
sub $0, $2, $2
beq $31, $2, label284
nop
label285:
beq $0, $2, label286
nop
label287:
jal jump149
lui $31, 0
add $2, $2, $0
ori $2, $2, 0xfffa
add $2, $2, $31
ori $2, $2, 0xfffe
jal jump150
lui $1, 0xffff
beq $0, $2, label288
nop
label289:
ori $2, $2, 0xfffb
lui $2, 0xffff
sub $0, $0, $2
ori $31, $31, 0xfffa
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
nop
nop
beq $2, $2, label290
lui $0, 0xfffc
label291:
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
lui $0, 0xfffe
nop
add $31, $0, $2
beq $0, $2, label292
nop
label293:
lui $2, 0xfffd
sub $2, $31, $2
lui $2, 0xfffa
lui $2, 0xfffd
jal jump155
sw $31, 0($0)
beq $2, $31, label294
nop
label295:
nop
nop
sub $0, $0, $2
sub $2, $31, $0
add $2, $31, $0
beq $31, $0, label296
nop
label297:
add $2, $2, $31
lui $2, 0xfffc
nop
lui $2, 0xfffe
beq $2, $2, label298
nop
label299:
beq $0, $0, label300
nop
label301:
jal jump156
lui $1, 0xffff
beq $31, $31, label302
add $9, $31, $31
label303:
nop
sub $11, $9, $11
jal jump157
lui $1, 0xffff
nop
beq $31, $10, label304
nop
label305:
lui $31, 0xffff
beq $9, $10, label306
nop
label307:
ori $31, $9, 0xfffd
ori $9, $9, 0xfffe
add $9, $9, $10
lui $31, 0xfffa
jal jump158
lui $31, 0
sub $11, $10, $11
nop
lui $11, 0xffff
nop
beq $9, $9, label308
nop
label309:
beq $11, $11, label310
ori $10, $11, 0xfffe
label311:
sub $11, $31, $31
beq $9, $11, label312
nop
label313:
jal jump159
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $10, 0xfffb
nop
jal jump160
lui $1, 0xffff
lui $10, 0xfffa
ori $10, $9, 0xfffb
sub $10, $9, $9
add $9, $10, $9
nop
sub $9, $9, $10
lui $9, 0xfffa
ori $11, $9, 0xffff
beq $31, $11, label314
nop
label315:
add $11, $10, $10
ori $10, $31, 0xfffa
nop
nop
ori $11, $11, 0xffff
nop
add $31, $31, $10
sub $10, $11, $10
nop
nop
jal jump161
sw $31, 0($0)
nop
ori $31, $10, 0xfffb
beq $17, $31, label316
nop
label317:
jal jump162
lui $31, 0
sub $18, $18, $18
beq $16, $16, label318
nop
label319:
nop
sub $16, $17, $17
ori $31, $31, 0xfffb
lui $18, 0xfffc
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
beq $16, $17, label320
nop
label321:
jal jump165
sw $31, 0($0)
beq $16, $17, label322
nop
label323:
add $16, $17, $18
nop
nop
jal jump166
sw $31, 0($0)
ori $31, $17, 0xfffb
beq $31, $18, label324
nop
label325:
ori $17, $31, 0xffff
ori $31, $17, 0xfffb
beq $17, $31, label326
nop
label327:
nop
ori $16, $16, 0xfffa
jal jump167
lui $31, 0
nop
beq $17, $17, label328
nop
label329:
lui $31, 0xfffe
ori $18, $16, 0xfffc
lui $18, 0xfffe
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
ori $16, $16, 0xfffe
add $17, $18, $16
nop
add $31, $17, $17
ori $17, $31, 0xfffb
sub $17, $17, $31
lui $18, 0xfffd
sub $31, $17, $16
add $17, $18, $18
lui $18, 0xfffe
lui $31, 0xfffd
ori $16, $17, 0xfffd
add $31, $17, $17
sub $18, $16, $16
ori $16, $16, 0xffff
ori $31, $31, 0xfffa
nop
add $17, $17, $16
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label2:
beq $12, $13, label3
nop
label4:
beq $13, $12, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label6:
beq $12, $13, label7
nop
label8:
beq $14, $14, label9
lui $12, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label10:
beq $14, $31, label11
nop
label12:
beq $13, $13, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12520
jr $31
sub $12, $14, $14
label14:
beq $31, $14, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label16:
beq $23, $24, label17
nop
jump8:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12624
jr $31
add $23, $24, $24
label18:
beq $23, $25, label19
nop
label20:
beq $24, $25, label21
nop
label22:
beq $31, $25, label23
nop
label24:
beq $25, $31, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label26:
beq $23, $25, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12760
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $24, $24, label29
nop
label30:
beq $24, $25, label31
nop
label32:
beq $24, $23, label33
nop
label34:
beq $31, $25, label35
nop
jump17:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $9, $7, label37
nop
label38:
beq $8, $31, label39
nop
jump19:
ori $31, $31, 12880
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12896
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 11232($8)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump25:
lw $31, 0($0)
jr $31
add $7, $9, $7
label40:
beq $8, $31, label41
nop
jump26:
ori $31, $31, 12968
jr $31
add $9, $7, $31
label42:
beq $9, $31, label43
nop
jump27:
ori $31, $31, 13000
jr $31
nop
label44:
beq $9, $9, label45
nop
jump28:
ori $31, $31, 13016
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10716($8)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1288($8)
label46:
beq $31, $9, label47
nop
label48:
beq $9, $8, label49
nop
label50:
beq $9, $8, label51
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $16, $17
label52:
beq $15, $17, label53
nop
label54:
beq $16, $17, label55
nop
jump32:
lw $31, 0($0)
jr $31
add $16, $16, $15
label56:
beq $16, $31, label57
nop
jump33:
lw $31, 0($0)
jr $31
nop
label58:
beq $15, $15, label59
nop
label60:
beq $31, $31, label61
lui $17, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label62:
beq $17, $15, label63
nop
jump35:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label64:
beq $15, $15, label65
add $31, $15, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label66:
beq $31, $31, label67
sub $16, $31, $31
label68:
beq $6, $7, label69
nop
label70:
beq $6, $8, label71
nop
label72:
beq $8, $6, label73
nop
jump38:
lw $31, 0($0)
jr $31
sub $8, $8, $6
label74:
beq $7, $8, label75
nop
label76:
beq $7, $7, label77
ori $31, $7, 0xfffc
label78:
beq $7, $8, label79
nop
label80:
beq $8, $8, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $6, label83
nop
jump40:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump41:
ori $31, $31, 13536
jr $31
sub $31, $6, $6
jump42:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label84:
beq $31, $7, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label86:
beq $8, $31, label87
nop
jump44:
ori $31, $31, 13608
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label88:
beq $8, $8, label89
ori $7, $8, 0xffff
label90:
beq $7, $7, label91
ori $31, $7, 0xfffa
label92:
beq $6, $31, label93
nop
label94:
beq $4, $31, label95
nop
label96:
beq $4, $6, label97
nop
label98:
beq $31, $4, label99
nop
jump46:
ori $31, $31, 13756
jr $31
lui $4, 0xfffa
jump47:
ori $31, $31, 13776
jr $31
nop
label100:
beq $31, $5, label101
nop
label102:
beq $6, $31, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label104:
beq $5, $6, label105
nop
label106:
beq $31, $4, label107
nop
label108:
beq $11, $11, label109
nop
label110:
beq $11, $9, label111
nop
label112:
beq $10, $31, label113
nop
label114:
beq $11, $11, label115
nop
jump49:
ori $31, $31, 13948
jr $31
sub $9, $10, $31
jump50:
ori $31, $31, 13964
jr $31
add $11, $9, $11
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump52:
ori $31, $31, 14000
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label116:
beq $11, $9, label117
nop
label118:
beq $9, $9, label119
nop
jump54:
ori $31, $31, 14056
jr $31
ori $9, $11, 0xfffd
label120:
beq $31, $11, label121
nop
label122:
beq $31, $11, label123
nop
label124:
beq $31, $9, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11336($4)
label126:
beq $4, $5, label127
nop
jump56:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump57:
ori $31, $31, 14236
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump59:
ori $31, $31, 14256
jr $31
sub $6, $4, $31
label128:
beq $5, $6, label129
nop
label130:
beq $4, $5, label131
nop
jump60:
ori $31, $31, 14312
jr $31
ori $5, $4, 0xfffa
label132:
beq $31, $4, label133
nop
label134:
beq $4, $31, label135
nop
label136:
beq $4, $5, label137
nop
jump61:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
label138:
beq $6, $5, label139
nop
jump62:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label140:
beq $6, $4, label141
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump65:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label142:
beq $31, $12, label143
nop
jump66:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label144:
beq $13, $14, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label146:
beq $14, $31, label147
nop
label148:
beq $14, $31, label149
nop
jump68:
ori $31, $31, 14616
jr $31
lui $12, 0xffff
label150:
beq $31, $13, label151
nop
jump69:
ori $31, $31, 14636
jr $31
nop
label152:
beq $12, $12, label153
nop
jump70:
ori $31, $31, 14684
jr $31
lui $4, 0xfffd
label154:
beq $4, $4, label155
nop
jump71:
ori $31, $31, 14704
jr $31
lui $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $6, label157
nop
jump73:
ori $31, $31, 14740
jr $31
nop
label158:
beq $6, $6, label159
lui $4, 0xfffd
jump74:
ori $31, $31, 14792
jr $31
nop
label160:
beq $5, $5, label161
ori $31, $5, 0xfffb
jump75:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump76:
ori $31, $31, 14836
jr $31
lui $6, 0xfffe
label162:
beq $6, $5, label163
nop
label164:
beq $31, $31, label165
nop
jump77:
ori $31, $31, 14908
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump79:
ori $31, $31, 14936
jr $31
lui $31, 0xfffe
label166:
beq $24, $31, label167
nop
label168:
beq $25, $24, label169
nop
label170:
beq $31, $25, label171
nop
jump80:
ori $31, $31, 14984
jr $31
ori $24, $24, 0xfffd
jump81:
lw $31, 0($0)
jr $31
add $24, $25, $25
label172:
beq $31, $23, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $31, $23, label177
nop
jump82:
ori $31, $31, 15056
jr $31
sub $23, $23, $23
label178:
beq $25, $24, label179
nop
jump83:
ori $31, $31, 15084
jr $31
ori $24, $24, 0xfffe
label180:
beq $25, $31, label181
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label182:
beq $23, $23, label183
ori $24, $23, 0xfffb
label184:
beq $23, $31, label185
nop
jump85:
ori $31, $31, 15156
jr $31
nop
label186:
beq $24, $23, label187
nop
jump86:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label188:
beq $25, $24, label189
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label190:
beq $19, $20, label191
nop
label192:
beq $31, $20, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $20, $18, $18
label194:
beq $20, $31, label195
nop
label196:
beq $19, $19, label197
lw $18, 12024($19)
jump92:
lw $31, 0($0)
jr $31
lw $18, -12152($19)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
label198:
beq $18, $18, label199
add $31, $18, $18
jump94:
ori $31, $31, 15352
jr $31
sub $20, $31, $19
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
label200:
beq $19, $20, label201
nop
label202:
beq $31, $19, label203
nop
jump96:
lw $31, 0($0)
jr $31
add $18, $19, $31
label204:
beq $20, $19, label205
nop
label206:
beq $19, $31, label207
nop
label208:
beq $20, $31, label209
nop
label210:
beq $19, $31, label211
nop
label212:
beq $31, $19, label213
nop
label214:
beq $31, $19, label215
nop
jump97:
ori $31, $31, 15484
jr $31
add $18, $19, $20
label216:
beq $22, $24, label217
nop
label218:
beq $23, $23, label219
add $24, $23, $23
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label220:
beq $22, $31, label221
nop
jump99:
ori $31, $31, 15680
jr $31
add $22, $23, $22
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15712
jr $31
lui $23, 0xfffc
label222:
beq $24, $23, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label224:
beq $22, $23, label225
nop
label226:
beq $31, $18, label227
nop
label228:
beq $18, $18, label229
sub $17, $18, $18
label230:
beq $16, $18, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label232:
beq $17, $17, label233
lui $31, 0xffff
label234:
beq $17, $17, label235
nop
jump105:
ori $31, $31, 15864
jr $31
add $31, $16, $31
label236:
beq $18, $16, label237
nop
jump106:
ori $31, $31, 15888
jr $31
sub $31, $31, $16
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label238:
beq $31, $16, label239
nop
jump108:
ori $31, $31, 15928
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
add $31, $17, $16
label240:
beq $17, $16, label241
nop
label242:
beq $16, $18, label243
nop
label244:
beq $16, $17, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $7, label247
nop
label248:
beq $31, $9, label249
nop
jump116:
ori $31, $31, 16108
jr $31
add $7, $9, $8
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump119:
ori $31, $31, 16160
jr $31
sub $7, $9, $7
label250:
beq $8, $8, label251
sub $9, $8, $8
jump120:
lw $31, 0($0)
jr $31
add $8, $31, $7
label252:
beq $8, $9, label253
nop
label254:
beq $7, $31, label255
nop
jump121:
ori $31, $31, 16204
jr $31
lui $7, 0xfffa
jump122:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
add $7, $31, $31
jump123:
ori $31, $31, 16312
jr $31
add $31, $5, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $5, $4, label259
nop
label260:
beq $5, $4, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffb
label262:
beq $5, $4, label263
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $6, $4, label265
nop
label266:
beq $4, $31, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label268:
beq $5, $5, label269
add $31, $5, $5
label270:
beq $31, $31, label271
ori $5, $31, 0xfffa
jump131:
ori $31, $31, 16556
jr $31
lui $6, 0xfffd
jump132:
lw $31, 0($0)
jr $31
sub $11, $11, $9
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump135:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump136:
ori $31, $31, 16648
jr $31
sub $31, $10, $9
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $11, $10, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $9, $9, label277
add $10, $9, $9
label278:
beq $9, $31, label279
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump142:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump143:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump144:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label280:
beq $31, $9, label281
nop
jump145:
lw $31, 0($0)
jr $31
sub $11, $31, $9
label282:
beq $11, $31, label283
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16856
jr $31
nop
jump148:
ori $31, $31, 16876
jr $31
nop
label284:
beq $31, $2, label285
nop
label286:
beq $0, $2, label287
nop
jump149:
ori $31, $31, 16904
jr $31
lui $0, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $0, $2, label289
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump152:
ori $31, $31, 16968
jr $31
nop
label290:
beq $2, $2, label291
lui $0, 0xfffa
jump153:
lw $31, 0($0)
jr $31
lw $0, 3304($0)
jump154:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label292:
beq $0, $2, label293
nop
jump155:
lw $31, 0($0)
jr $31
add $2, $31, $2
label294:
beq $2, $31, label295
nop
label296:
beq $31, $0, label297
nop
label298:
beq $2, $2, label299
nop
label300:
beq $0, $0, label301
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffa
label302:
beq $31, $31, label303
sub $9, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $10, label305
nop
label306:
beq $9, $10, label307
nop
jump158:
ori $31, $31, 17192
jr $31
nop
label308:
beq $9, $9, label309
ori $10, $9, 0xfffc
label310:
beq $11, $11, label311
add $10, $11, $11
label312:
beq $9, $11, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $11, label315
nop
jump161:
lw $31, 0($0)
jr $31
nop
label316:
beq $17, $31, label317
nop
jump162:
ori $31, $31, 17380
jr $31
lui $18, 0xfffa
label318:
beq $16, $16, label319
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $16, $17, label321
nop
jump165:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label322:
beq $16, $17, label323
nop
jump166:
lw $31, 0($0)
jr $31
add $31, $16, $31
label324:
beq $31, $18, label325
nop
label326:
beq $17, $31, label327
nop
jump167:
ori $31, $31, 17512
jr $31
add $18, $16, $18
label328:
beq $17, $17, label329
nop
jump168:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
jump169:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
end:
