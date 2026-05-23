lui $0, 0x7439
ori $0, $0, 0x4063
lui $1, 0x2c7e
ori $1, $1, 0x815f
lui $2, 0x8c74
ori $2, $2, 0x7814
lui $3, 0x78e1
ori $3, $3, 0x9912
lui $4, 0x16ad
ori $4, $4, 0xc632
lui $5, 0xf6df
ori $5, $5, 0x8222
lui $6, 0x936b
ori $6, $6, 0xa962
lui $7, 0x5397
ori $7, $7, 0xcebf
lui $8, 0x6cdc
ori $8, $8, 0x4c8c
lui $9, 0xd3e1
ori $9, $9, 0xc49c
lui $10, 0x1d4
ori $10, $10, 0xb203
lui $11, 0x3ca1
ori $11, $11, 0x9533
lui $12, 0x1240
ori $12, $12, 0x96c5
lui $13, 0x595f
ori $13, $13, 0x9c14
lui $14, 0xcc13
ori $14, $14, 0x2a2f
lui $15, 0xff91
ori $15, $15, 0xbe9f
lui $16, 0xc6d8
ori $16, $16, 0x1fe
lui $17, 0x6dc7
ori $17, $17, 0x729
lui $18, 0xd4dc
ori $18, $18, 0xa42c
lui $19, 0x4bf9
ori $19, $19, 0xc0ed
lui $20, 0x31d
ori $20, $20, 0xb51b
lui $21, 0xd66
ori $21, $21, 0x8b23
lui $22, 0x6faa
ori $22, $22, 0x454f
lui $23, 0xfba5
ori $23, $23, 0xd9e2
lui $24, 0xdcc5
ori $24, $24, 0x9fe5
lui $25, 0x737a
ori $25, $25, 0x6c9f
lui $26, 0x8f21
ori $26, $26, 0x1b9d
lui $27, 0x5c44
ori $27, $27, 0xee23
lui $28, 0xd47b
ori $28, $28, 0x69e
lui $29, 0xe876
ori $29, $29, 0xbda
lui $30, 0x2a1d
ori $30, $30, 0x7c7a
lui $31, 0x2381
ori $31, $31, 0x6a84
ori $19, $21, 0xfffb
nop
lui $20, 0xffff
beq $19, $31, label0
nop
label1:
add $20, $19, $21
nop
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $21, $20, $31
ori $21, $21, 0xfffd
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
beq $20, $21, label2
nop
label3:
nop
jal jump5
lui $31, 0
sub $21, $19, $31
ori $31, $31, 0xfffe
ori $31, $19, 0xffff
sub $21, $31, $19
lui $20, 0xfffa
ori $31, $31, 0xffff
beq $31, $20, label4
nop
label5:
beq $19, $19, label6
lui $31, 0xfffd
label7:
beq $19, $19, label8
ori $20, $19, 0xfffd
label9:
sub $19, $21, $19
add $19, $20, $20
ori $31, $20, 0xfffd
beq $21, $20, label10
nop
label11:
jal jump6
lui $31, 0
beq $21, $31, label12
nop
label13:
ori $20, $20, 0xfffe
add $31, $19, $19
nop
lui $21, 0xfffa
jal jump7
sw $31, 0($0)
beq $19, $19, label14
sw $19, -6528($19)
label15:
add $20, $21, $20
nop
beq $31, $31, label16
nop
label17:
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $1, 0xffff
add $31, $21, $19
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
beq $31, $20, label18
nop
label19:
beq $31, $20, label20
nop
label21:
jal jump14
lui $31, 0
sub $11, $11, $31
beq $11, $12, label22
nop
label23:
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
ori $12, $12, 0xfffa
nop
ori $12, $12, 0xfffd
beq $12, $31, label24
nop
label25:
jal jump17
sw $31, 0($0)
sub $31, $10, $31
lui $31, 0xfffc
lui $12, 0xfffc
add $12, $31, $11
nop
sub $10, $10, $10
jal jump18
sw $31, 0($0)
beq $12, $12, label26
add $10, $12, $12
label27:
sub $10, $12, $11
sub $12, $12, $11
ori $31, $31, 0xfffd
lui $11, 0xfffb
beq $11, $10, label28
nop
label29:
ori $12, $11, 0xffff
lui $31, 0xfffd
sub $11, $11, $12
sub $11, $11, $10
ori $10, $12, 0xfffd
lui $12, 0xfffd
ori $12, $31, 0xfffe
ori $10, $31, 0xfffd
nop
lui $12, 0xfffd
add $31, $10, $31
add $10, $11, $10
lui $12, 0xfffa
sub $11, $10, $10
nop
add $10, $31, $11
add $11, $12, $31
beq $11, $10, label30
nop
label31:
beq $10, $11, label32
nop
label33:
ori $10, $11, 0xfffb
lui $12, 0xfffe
ori $12, $10, 0xfffd
ori $12, $31, 0xfffa
add $11, $31, $12
sub $10, $11, $11
beq $31, $31, label34
nop
label35:
sub $3, $3, $31
nop
lui $5, 0xfffa
add $3, $3, $3
beq $5, $5, label36
nop
label37:
sub $5, $31, $5
ori $5, $3, 0xfffc
sub $3, $5, $4
jal jump19
sw $31, 0($0)
beq $4, $5, label38
nop
label39:
ori $3, $31, 0xfffe
beq $3, $4, label40
nop
label41:
jal jump20
lui $1, 0xffff
sub $5, $3, $31
beq $5, $31, label42
nop
label43:
beq $4, $31, label44
nop
label45:
jal jump21
lui $31, 0
nop
ori $5, $4, 0xfffc
nop
beq $5, $3, label46
nop
label47:
beq $5, $5, label48
nop
label49:
add $3, $3, $31
jal jump22
lui $31, 0
sub $31, $31, $4
add $4, $5, $4
lui $31, 0xfffa
lui $5, 0xfffc
add $31, $5, $3
jal jump23
sw $31, 0($0)
lui $5, 0xffff
ori $31, $3, 0xfffd
beq $3, $4, label50
nop
label51:
nop
jal jump24
lui $1, 0xffff
add $5, $4, $4
sub $3, $31, $31
jal jump25
lui $31, 0
ori $4, $31, 0xfffc
beq $3, $3, label52
sw $3, 2704($3)
label53:
ori $3, $31, 0xfffa
ori $3, $5, 0xfffa
beq $5, $31, label54
nop
label55:
lui $5, 0xfffe
lui $5, 0xffff
nop
add $4, $5, $3
add $3, $5, $31
sub $31, $3, $31
beq $5, $4, label56
nop
label57:
lui $21, 0xffff
lui $31, 0xfffd
beq $19, $20, label58
nop
label59:
jal jump26
lui $31, 0
lui $31, 0xfffb
jal jump27
sw $31, 0($0)
nop
beq $20, $19, label60
nop
label61:
beq $20, $20, label62
nop
label63:
add $20, $20, $21
lui $31, 0xfffb
add $31, $21, $19
add $21, $19, $21
ori $20, $31, 0xfffe
add $21, $20, $21
nop
sub $19, $21, $21
nop
lui $21, 0xffff
beq $31, $20, label64
nop
label65:
jal jump28
lui $1, 0xffff
beq $20, $20, label66
add $19, $20, $20
label67:
lui $21, 0xfffd
sub $19, $20, $21
beq $19, $31, label68
nop
label69:
add $31, $20, $20
nop
jal jump29
lui $31, 0
beq $19, $31, label70
nop
label71:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
beq $19, $21, label72
nop
label73:
ori $20, $31, 0xfffc
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
beq $31, $20, label74
nop
label75:
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
lui $19, 0xfffa
ori $20, $19, 0xfffb
sub $31, $31, $31
jal jump37
lui $1, 0xffff
lui $19, 0xfffe
lui $19, 0xfffa
add $31, $20, $31
lui $20, 0xffff
beq $21, $19, label76
nop
label77:
beq $31, $21, label78
nop
label79:
beq $31, $19, label80
nop
label81:
beq $11, $10, label82
nop
label83:
add $11, $31, $31
sub $11, $10, $31
jal jump38
lui $31, 0
add $10, $11, $12
jal jump39
lui $31, 0
beq $12, $10, label84
nop
label85:
nop
sub $31, $31, $31
lui $10, 0xfffb
beq $12, $11, label86
nop
label87:
nop
beq $11, $10, label88
nop
label89:
ori $10, $12, 0xfffb
nop
ori $11, $31, 0xfffa
jal jump40
lui $1, 0xffff
nop
nop
lui $10, 0xfffb
jal jump41
sw $31, 0($0)
sub $10, $10, $11
lui $31, 0xfffa
jal jump42
lui $1, 0xffff
add $12, $11, $11
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $31, $10, $11
add $31, $11, $12
beq $31, $12, label90
nop
label91:
lui $10, 0xfffd
lui $12, 0xfffe
sub $31, $10, $11
beq $10, $10, label92
lui $12, 0xfffb
label93:
sub $10, $11, $11
jal jump45
sw $31, 0($0)
beq $31, $11, label94
nop
label95:
nop
ori $12, $31, 0xfffd
ori $11, $12, 0xffff
sub $10, $12, $12
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $10, $11, label96
nop
label97:
jal jump48
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $10, $10, $31
add $31, $31, $31
jal jump49
lui $1, 0xffff
nop
nop
add $31, $23, $31
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $24, label98
nop
label99:
lui $31, 0xfffd
beq $24, $24, label100
sub $31, $24, $24
label101:
beq $23, $23, label102
ori $31, $23, 0xfffb
label103:
beq $22, $24, label104
nop
label105:
nop
lui $24, 0xfffc
add $24, $24, $24
sub $22, $24, $23
beq $23, $23, label106
nop
label107:
add $22, $22, $31
beq $23, $31, label108
nop
label109:
sub $24, $23, $31
jal jump51
sw $31, 0($0)
ori $24, $31, 0xfffa
ori $24, $23, 0xfffa
sub $22, $23, $22
add $31, $31, $22
lui $22, 0xfffb
add $31, $23, $23
sub $22, $31, $24
jal jump52
sw $31, 0($0)
nop
lui $23, 0xfffa
ori $24, $31, 0xfffe
beq $31, $31, label110
lui $24, 0xfffe
label111:
add $31, $24, $24
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $24, 0xfffd
sub $23, $24, $24
add $31, $24, $23
nop
sub $31, $31, $24
beq $23, $31, label112
add $24, $23, $31
label113:
add $23, $24, $23
sub $22, $24, $31
beq $22, $24, label114
nop
label115:
sub $31, $22, $24
add $22, $23, $31
nop
sub $23, $22, $24
ori $23, $22, 0xfffe
ori $22, $22, 0xfffd
beq $24, $24, label116
nop
label117:
lui $8, 0xfffc
beq $7, $31, label118
nop
label119:
beq $7, $8, label120
nop
label121:
ori $6, $31, 0xfffc
sub $31, $31, $8
nop
jal jump55
lui $1, 0xffff
lui $7, 0xffff
jal jump56
lui $1, 0xffff
sub $6, $31, $6
ori $8, $7, 0xffff
nop
beq $8, $6, label122
nop
label123:
beq $7, $7, label124
nop
label125:
jal jump57
lui $31, 0
sub $7, $8, $8
nop
jal jump58
lui $31, 0
beq $6, $31, label126
nop
label127:
add $7, $7, $31
add $31, $6, $6
nop
beq $8, $31, label128
nop
label129:
nop
sub $6, $6, $31
add $7, $8, $6
nop
ori $7, $8, 0xffff
ori $8, $31, 0xfffc
ori $7, $8, 0xffff
add $7, $6, $8
lui $7, 0xfffd
lui $6, 0xfffe
sub $7, $6, $8
lui $8, 0xfffb
lui $6, 0xfffa
add $8, $7, $31
sub $7, $6, $8
ori $8, $7, 0xfffe
add $8, $31, $7
sub $31, $6, $7
sub $6, $7, $31
beq $6, $8, label130
nop
label131:
nop
add $31, $7, $6
ori $31, $7, 0xfffb
sub $8, $7, $8
add $6, $8, $7
ori $31, $8, 0xffff
lui $31, 0xffff
add $26, $24, $25
ori $31, $25, 0xfffe
sub $26, $25, $26
add $24, $26, $26
ori $26, $24, 0xfffd
ori $26, $31, 0xfffa
nop
lui $25, 0xfffa
nop
add $24, $31, $26
sub $26, $25, $24
add $24, $24, $31
add $31, $26, $25
sub $31, $24, $25
nop
ori $25, $24, 0xffff
nop
sub $25, $31, $25
beq $26, $31, label132
nop
label133:
nop
add $25, $24, $26
lui $26, 0xfffc
nop
sub $26, $31, $26
beq $25, $25, label134
sub $24, $25, $25
label135:
lui $26, 0xfffa
ori $31, $24, 0xfffa
lui $24, 0xfffd
add $26, $26, $31
sub $24, $31, $31
lui $26, 0xfffc
beq $31, $24, label136
nop
label137:
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
ori $25, $25, 0xfffb
sub $31, $26, $31
nop
jal jump61
sw $31, 0($0)
beq $25, $26, label138
nop
label139:
sub $26, $31, $31
ori $25, $25, 0xfffd
nop
nop
nop
beq $31, $25, label140
nop
label141:
nop
add $26, $24, $26
sub $26, $31, $24
nop
lui $24, 0xfffd
beq $25, $31, label142
nop
label143:
add $26, $26, $25
lui $24, 0xfffe
beq $24, $26, label144
nop
label145:
beq $26, $24, label146
nop
label147:
beq $25, $26, label148
nop
label149:
jal jump62
lui $1, 0xffff
lui $24, 0xfffb
jal jump63
lui $31, 0
ori $24, $25, 0xfffd
add $26, $25, $26
ori $31, $25, 0xfffe
nop
jal jump64
lui $1, 0xffff
lui $26, 0xfffb
sub $31, $25, $24
ori $26, $31, 0xfffa
sub $24, $25, $25
nop
add $24, $25, $24
nop
lui $25, 0xfffb
sub $24, $31, $24
lui $25, 0xfffa
add $25, $24, $24
beq $25, $31, label150
nop
label151:
sub $26, $31, $26
beq $24, $25, label152
nop
label153:
sub $31, $26, $26
nop
sub $24, $25, $24
sub $24, $25, $24
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $31, $24, 0xffff
add $25, $24, $31
beq $24, $24, label154
add $25, $24, $24
label155:
ori $25, $26, 0xfffc
beq $31, $25, label156
nop
label157:
ori $31, $31, 0xfffd
nop
jal jump67
lui $1, 0xffff
nop
beq $31, $24, label158
nop
label159:
ori $24, $25, 0xffff
jal jump68
lui $1, 0xffff
sub $31, $24, $26
sub $31, $26, $24
beq $24, $25, label160
nop
label161:
sub $12, $12, $12
beq $14, $13, label162
nop
label163:
sub $13, $14, $13
nop
nop
beq $13, $12, label164
nop
label165:
sub $12, $12, $12
ori $13, $14, 0xfffd
ori $12, $12, 0xfffe
beq $31, $12, label166
nop
label167:
lui $13, 0xffff
ori $14, $13, 0xfffd
lui $12, 0xffff
ori $14, $12, 0xfffb
lui $13, 0xfffb
jal jump69
lui $1, 0xffff
add $12, $13, $12
ori $31, $14, 0xfffb
sub $14, $13, $14
beq $12, $14, label168
nop
label169:
jal jump70
lui $31, 0
nop
lui $31, 0xfffa
nop
jal jump71
lui $31, 0
ori $12, $12, 0xfffb
jal jump72
sw $31, 0($0)
beq $14, $13, label170
nop
label171:
beq $31, $31, label172
nop
label173:
add $12, $31, $31
ori $12, $31, 0xfffc
lui $14, 0xfffc
beq $31, $14, label174
nop
label175:
beq $12, $14, label176
nop
label177:
jal jump73
lui $1, 0xffff
beq $12, $14, label178
nop
label179:
nop
sub $13, $14, $13
ori $12, $13, 0xfffc
beq $13, $12, label180
nop
label181:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
nop
nop
ori $13, $31, 0xfffc
add $13, $31, $31
jal jump76
sw $31, 0($0)
sub $12, $13, $31
jal jump77
lui $1, 0xffff
sub $21, $23, $31
ori $23, $31, 0xfffd
lui $21, 0xfffd
nop
beq $21, $23, label182
nop
label183:
nop
nop
add $21, $22, $23
sub $21, $21, $21
add $31, $21, $23
beq $22, $31, label184
nop
label185:
ori $23, $22, 0xfffd
jal jump78
sw $31, 0($0)
sub $22, $31, $31
beq $23, $23, label186
nop
label187:
lui $21, 0xfffc
nop
nop
nop
ori $31, $21, 0xffff
add $21, $31, $23
nop
jal jump79
lui $31, 0
add $22, $21, $23
add $21, $21, $31
ori $31, $23, 0xfffd
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
add $31, $21, $23
jal jump82
lui $31, 0
lui $31, 0xfffa
jal jump83
lui $31, 0
lui $22, 0xfffa
add $21, $31, $21
nop
jal jump84
sw $31, 0($0)
beq $21, $31, label188
nop
label189:
nop
nop
ori $31, $31, 0xfffc
ori $31, $22, 0xfffe
add $22, $21, $23
jal jump85
lui $1, 0xffff
nop
add $22, $31, $21
ori $21, $23, 0xfffb
add $23, $31, $31
sub $31, $31, $31
add $21, $23, $22
jal jump86
sw $31, 0($0)
lui $6, 0xfffd
sub $6, $8, $7
lui $31, 0xfffd
lui $7, 0xfffd
lui $31, 0xfffc
sub $6, $7, $31
lui $8, 0xfffd
ori $31, $31, 0xfffb
add $8, $31, $7
ori $31, $8, 0xffff
jal jump87
lui $1, 0xffff
lui $7, 0xfffb
jal jump88
lui $31, 0
lui $31, 0xfffa
add $31, $7, $6
beq $31, $7, label190
nop
label191:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
lui $6, 0xfffd
sub $7, $7, $7
lui $31, 0xfffd
sub $31, $31, $6
sub $7, $8, $31
beq $8, $6, label192
nop
label193:
nop
nop
lui $7, 0xfffd
nop
lui $7, 0xffff
add $31, $7, $8
sub $8, $8, $31
ori $31, $31, 0xfffe
jal jump92
lui $31, 0
beq $6, $7, label194
nop
label195:
nop
ori $8, $31, 0xfffe
nop
sub $31, $7, $8
ori $8, $7, 0xfffb
beq $7, $8, label196
nop
label197:
add $31, $8, $6
ori $7, $8, 0xfffe
beq $7, $31, label198
nop
label199:
beq $6, $31, label200
nop
label201:
lui $7, 0xfffc
add $7, $8, $8
ori $6, $31, 0xfffb
sub $8, $6, $8
jal jump93
lui $31, 0
lui $31, 0xfffd
add $31, $18, $18
beq $19, $19, label202
lui $31, 0xfffd
label203:
add $31, $31, $18
lui $19, 0xfffe
ori $18, $19, 0xffff
add $18, $20, $20
lui $31, 0xfffc
sub $20, $18, $19
jal jump94
lui $1, 0xffff
add $19, $18, $31
add $18, $18, $20
ori $31, $18, 0xffff
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
ori $31, $18, 0xffff
sub $19, $18, $19
beq $31, $19, label204
nop
label205:
sub $20, $20, $18
lui $31, 0xfffb
jal jump96
sw $31, 0($0)
lui $20, 0xfffe
beq $31, $31, label206
ori $19, $31, 0xfffd
label207:
beq $31, $18, label208
nop
label209:
jal jump97
sw $31, 0($0)
beq $20, $20, label210
ori $18, $20, 0xfffa
label211:
sub $19, $18, $18
jal jump98
lui $31, 0
add $20, $20, $31
jal jump99
lui $1, 0xffff
sub $20, $18, $19
ori $19, $19, 0xfffd
jal jump100
lui $1, 0xffff
lui $19, 0xfffa
nop
jal jump101
lui $31, 0
beq $20, $20, label212
ori $19, $20, 0xffff
label213:
beq $31, $31, label214
sub $20, $31, $31
label215:
ori $18, $18, 0xfffc
sub $19, $18, $19
jal jump102
lui $1, 0xffff
beq $19, $31, label216
nop
label217:
beq $18, $19, label218
nop
label219:
sub $31, $19, $18
beq $31, $19, label220
nop
label221:
sub $18, $19, $31
lui $20, 0xfffe
add $18, $19, $19
lui $18, 0xfffb
beq $16, $31, label222
nop
label223:
beq $15, $16, label224
nop
label225:
lui $31, 0xfffb
jal jump103
lui $31, 0
ori $15, $31, 0xfffe
sub $14, $15, $16
ori $15, $16, 0xfffb
ori $15, $15, 0xfffc
lui $15, 0xfffd
jal jump104
lui $1, 0xffff
add $16, $14, $31
beq $15, $15, label226
nop
label227:
ori $16, $31, 0xfffe
sub $14, $15, $31
beq $31, $16, label228
nop
label229:
jal jump105
sw $31, 0($0)
add $31, $14, $31
lui $15, 0xfffa
add $15, $16, $16
nop
lui $15, 0xfffb
jal jump106
lui $31, 0
add $15, $31, $15
add $16, $14, $16
ori $15, $31, 0xffff
lui $31, 0xfffb
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
ori $16, $14, 0xffff
ori $14, $16, 0xfffc
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
ori $14, $14, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
lui $31, 0xfffe
nop
lui $15, 0xfffb
nop
nop
add $31, $14, $31
sub $16, $31, $15
ori $14, $14, 0xfffe
lui $31, 0xfffe
add $14, $15, $14
lui $15, 0xfffd
lui $14, 0xfffa
jal jump113
lui $1, 0xffff
beq $16, $14, label230
nop
label231:
nop
nop
nop
sub $31, $24, $24
sub $22, $24, $31
ori $23, $24, 0xfffa
beq $24, $31, label232
nop
label233:
sub $22, $22, $24
add $23, $31, $31
beq $22, $24, label234
nop
label235:
nop
add $22, $22, $24
beq $22, $31, label236
nop
label237:
sub $22, $23, $22
sub $31, $23, $24
jal jump114
lui $31, 0
sub $22, $24, $22
sub $24, $31, $24
beq $24, $22, label238
nop
label239:
jal jump115
lui $31, 0
sub $22, $23, $22
ori $22, $31, 0xfffb
ori $22, $24, 0xfffe
add $31, $24, $24
nop
nop
nop
ori $24, $23, 0xfffb
add $23, $22, $22
jal jump116
sw $31, 0($0)
add $31, $22, $22
nop
jal jump117
lui $31, 0
beq $22, $24, label240
nop
label241:
nop
ori $24, $24, 0xfffe
add $22, $24, $31
nop
ori $31, $23, 0xfffd
ori $23, $23, 0xffff
add $31, $24, $31
beq $24, $22, label242
nop
label243:
ori $22, $31, 0xfffc
add $23, $23, $23
nop
add $31, $24, $31
add $24, $31, $23
ori $22, $31, 0xfffe
lui $22, 0xfffe
jal jump118
lui $31, 0
ori $31, $31, 0xfffa
add $13, $31, $31
jal jump119
lui $1, 0xffff
sub $13, $31, $14
jal jump120
lui $31, 0
ori $13, $14, 0xfffe
nop
ori $15, $31, 0xfffe
add $14, $13, $31
beq $13, $15, label244
nop
label245:
beq $13, $15, label246
nop
label247:
add $14, $14, $13
nop
nop
beq $15, $13, label248
nop
label249:
add $14, $15, $13
beq $31, $31, label250
lw $15, 11284($31)
label251:
ori $13, $31, 0xfffd
nop
add $15, $13, $13
lui $31, 0xffff
jal jump121
lui $31, 0
beq $31, $31, label252
lui $14, 0xfffc
label253:
ori $15, $31, 0xfffb
add $13, $13, $15
beq $14, $14, label254
ori $13, $14, 0xfffd
label255:
sub $14, $31, $13
jal jump122
sw $31, 0($0)
sub $31, $15, $13
lui $14, 0xffff
ori $15, $31, 0xfffb
ori $31, $15, 0xfffd
add $14, $31, $15
beq $15, $14, label256
nop
label257:
jal jump123
sw $31, 0($0)
sub $31, $15, $13
add $15, $13, $15
nop
ori $14, $15, 0xfffb
beq $15, $14, label258
nop
label259:
jal jump124
sw $31, 0($0)
beq $15, $14, label260
nop
label261:
beq $15, $14, label262
nop
label263:
sub $14, $13, $13
nop
jal jump125
lui $1, 0xffff
beq $14, $15, label264
nop
label265:
ori $31, $13, 0xfffa
lui $15, 0xfffd
ori $14, $14, 0xfffd
sub $31, $21, $20
ori $19, $31, 0xfffc
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
ori $19, $31, 0xfffe
jal jump128
sw $31, 0($0)
lui $20, 0xfffa
ori $21, $19, 0xfffa
lui $19, 0xfffb
add $31, $31, $31
sub $20, $31, $20
nop
add $21, $31, $31
sub $31, $21, $31
add $31, $19, $19
sub $19, $31, $31
sub $31, $19, $31
ori $21, $19, 0xfffe
jal jump129
lui $31, 0
beq $19, $20, label266
nop
label267:
add $31, $21, $31
lui $20, 0xfffa
jal jump130
sw $31, 0($0)
sub $21, $31, $19
nop
ori $20, $21, 0xfffc
ori $31, $21, 0xfffd
beq $20, $19, label268
nop
label269:
ori $31, $19, 0xffff
beq $21, $31, label270
nop
label271:
add $31, $31, $19
ori $21, $31, 0xffff
beq $20, $20, label272
sub $21, $20, $20
label273:
beq $31, $19, label274
nop
label275:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
beq $20, $20, label276
nop
label277:
nop
add $19, $20, $21
lui $21, 0xfffa
beq $21, $21, label278
sub $20, $21, $21
label279:
add $21, $31, $21
beq $19, $20, label280
nop
label281:
sub $20, $31, $21
beq $19, $19, label282
add $21, $19, $19
label283:
beq $31, $31, label284
nop
label285:
jal jump133
lui $31, 0
sub $31, $19, $19
add $20, $31, $21
sub $20, $31, $21
nop
sub $31, $31, $31
beq $22, $21, label286
nop
label287:
add $21, $23, $22
nop
lui $21, 0xfffb
sub $21, $23, $22
jal jump134
lui $31, 0
beq $22, $31, label288
nop
label289:
sub $31, $23, $23
add $23, $22, $23
lui $22, 0xfffb
add $23, $31, $23
nop
beq $21, $23, label290
nop
label291:
beq $31, $22, label292
nop
label293:
add $21, $21, $23
ori $23, $21, 0xfffd
jal jump135
sw $31, 0($0)
ori $21, $21, 0xfffb
add $31, $23, $23
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
beq $23, $31, label294
nop
label295:
add $23, $23, $21
sub $22, $22, $23
lui $23, 0xfffe
add $21, $31, $31
ori $31, $23, 0xfffc
ori $22, $22, 0xffff
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
ori $22, $21, 0xfffb
beq $23, $31, label296
nop
label297:
ori $22, $31, 0xffff
add $21, $22, $21
nop
lui $31, 0xfffe
jal jump140
sw $31, 0($0)
beq $21, $23, label298
nop
label299:
nop
beq $22, $31, label300
nop
label301:
add $31, $23, $22
beq $21, $22, label302
ori $31, $21, 0xfffe
label303:
ori $21, $23, 0xfffd
ori $21, $22, 0xfffa
nop
ori $22, $21, 0xfffd
lui $22, 0xfffe
jal jump141
lui $1, 0xffff
sub $31, $10, $9
beq $31, $31, label304
nop
label305:
add $8, $10, $8
nop
ori $8, $31, 0xfffd
beq $8, $8, label306
ori $10, $8, 0xfffa
label307:
jal jump142
lui $31, 0
sub $9, $10, $31
lui $9, 0xffff
sub $31, $8, $8
nop
nop
ori $8, $9, 0xffff
beq $9, $31, label308
nop
label309:
add $8, $8, $8
jal jump143
lui $31, 0
ori $10, $10, 0xfffb
lui $10, 0xfffd
nop
ori $10, $8, 0xfffc
nop
add $10, $10, $9
sub $9, $9, $31
lui $31, 0xfffe
sub $9, $31, $9
sub $10, $9, $9
nop
nop
lui $8, 0xffff
lui $9, 0xfffc
nop
jal jump144
sw $31, 0($0)
nop
sub $8, $9, $8
ori $9, $9, 0xfffb
sub $9, $10, $9
ori $10, $9, 0xfffd
jal jump145
lui $1, 0xffff
lui $9, 0xfffc
beq $8, $8, label310
nop
label311:
nop
jal jump146
lui $31, 0
sub $31, $9, $31
add $31, $9, $9
jal jump147
sw $31, 0($0)
nop
jal jump148
sw $31, 0($0)
sub $9, $8, $9
add $31, $9, $31
nop
nop
jal jump149
lui $1, 0xffff
add $20, $19, $31
ori $21, $31, 0xfffa
nop
sub $21, $20, $21
ori $19, $20, 0xfffc
beq $21, $31, label312
nop
label313:
sub $21, $20, $20
lui $31, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
sub $31, $31, $31
beq $20, $31, label314
nop
label315:
lui $20, 0xfffb
jal jump152
lui $1, 0xffff
add $19, $31, $21
nop
lui $21, 0xfffa
ori $31, $21, 0xfffe
jal jump153
sw $31, 0($0)
add $20, $19, $21
beq $31, $20, label316
nop
label317:
jal jump154
lui $31, 0
sub $19, $21, $19
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $19, $19, label318
ori $20, $19, 0xfffd
label319:
beq $20, $19, label320
nop
label321:
sub $19, $31, $31
nop
beq $19, $31, label322
nop
label323:
add $31, $21, $31
nop
nop
add $19, $20, $20
lui $19, 0xfffa
sub $19, $20, $19
lui $21, 0xffff
lui $19, 0xfffc
lui $21, 0xfffc
sub $20, $21, $21
jal jump157
lui $31, 0
ori $21, $31, 0xfffc
nop
beq $21, $19, label324
nop
label325:
add $19, $31, $20
lui $19, 0xfffe
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
jump0:
ori $31, $31, 12320
jr $31
lui $20, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
jump3:
ori $31, $31, 12352
jr $31
sub $19, $20, $21
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $20, $21, label3
nop
jump5:
ori $31, $31, 12380
jr $31
add $19, $21, $21
label4:
beq $31, $20, label5
nop
label6:
beq $19, $19, label7
nop
label8:
beq $19, $19, label9
nop
label10:
beq $21, $20, label11
nop
jump6:
ori $31, $31, 12456
jr $31
sub $19, $31, $20
label12:
beq $21, $31, label13
nop
jump7:
lw $31, 0($0)
jr $31
add $19, $20, $19
label14:
beq $19, $19, label15
nop
label16:
beq $31, $31, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -7108($19)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12560
jr $31
add $20, $21, $20
jump13:
ori $31, $31, 12568
jr $31
nop
label18:
beq $31, $20, label19
nop
label20:
beq $31, $20, label21
nop
jump14:
ori $31, $31, 12592
jr $31
add $10, $12, $31
label22:
beq $11, $12, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $12, $31, label25
nop
jump17:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump18:
lw $31, 0($0)
jr $31
add $12, $12, $11
label26:
beq $12, $12, label27
lui $10, 0xfffa
label28:
beq $11, $10, label29
nop
label30:
beq $11, $10, label31
nop
label32:
beq $10, $11, label33
nop
label34:
beq $31, $31, label35
lui $10, 0xfffe
label36:
beq $5, $5, label37
nop
jump19:
lw $31, 0($0)
jr $31
add $4, $3, $31
label38:
beq $4, $5, label39
nop
label40:
beq $3, $4, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label42:
beq $5, $31, label43
nop
label44:
beq $4, $31, label45
nop
jump21:
ori $31, $31, 12932
jr $31
nop
label46:
beq $5, $3, label47
nop
label48:
beq $5, $5, label49
sub $31, $5, $5
jump22:
ori $31, $31, 12972
jr $31
ori $3, $4, 0xfffb
jump23:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label50:
beq $3, $4, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump25:
ori $31, $31, 13044
jr $31
nop
label52:
beq $3, $3, label53
nop
label54:
beq $5, $31, label55
nop
label56:
beq $5, $4, label57
nop
label58:
beq $19, $20, label59
nop
jump26:
ori $31, $31, 13128
jr $31
add $19, $31, $20
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label60:
beq $20, $19, label61
nop
label62:
beq $20, $20, label63
nop
label64:
beq $31, $20, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label66:
beq $20, $20, label67
lw $19, 4204($20)
label68:
beq $19, $31, label69
nop
jump29:
ori $31, $31, 13256
jr $31
nop
label70:
beq $19, $31, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13280
jr $31
lw $19, 1028($20)
label72:
beq $19, $21, label73
nop
jump32:
ori $31, $31, 13300
jr $31
ori $31, $19, 0xfffd
jump33:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump34:
ori $31, $31, 13316
jr $31
lui $20, 0xffff
label74:
beq $31, $20, label75
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13340
jr $31
ori $31, $21, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label76:
beq $21, $19, label77
nop
label78:
beq $31, $21, label79
nop
label80:
beq $31, $19, label81
nop
label82:
beq $11, $10, label83
nop
jump38:
ori $31, $31, 13424
jr $31
ori $10, $31, 0xffff
jump39:
ori $31, $31, 13436
jr $31
ori $10, $11, 0xfffe
label84:
beq $12, $10, label85
nop
label86:
beq $12, $11, label87
nop
label88:
beq $11, $10, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump41:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump43:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label90:
beq $31, $12, label91
nop
label92:
beq $10, $10, label93
add $12, $10, $10
jump45:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label94:
beq $31, $11, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13640
jr $31
lui $31, 0xfffb
label96:
beq $10, $11, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label98:
beq $31, $24, label99
nop
label100:
beq $24, $24, label101
ori $31, $24, 0xfffc
label102:
beq $23, $23, label103
sub $31, $23, $23
label104:
beq $22, $24, label105
nop
label106:
beq $23, $23, label107
add $24, $23, $23
label108:
beq $23, $31, label109
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label110:
beq $31, $31, label111
sub $24, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump54:
ori $31, $31, 13864
jr $31
add $24, $24, $22
label112:
beq $23, $31, label113
ori $24, $23, 0xfffa
label114:
beq $22, $24, label115
nop
label116:
beq $24, $24, label117
nop
label118:
beq $7, $31, label119
nop
label120:
beq $7, $8, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $8, $6, label123
nop
label124:
beq $7, $7, label125
nop
jump57:
ori $31, $31, 14028
jr $31
lui $8, 0xfffb
jump58:
ori $31, $31, 14044
jr $31
nop
label126:
beq $6, $31, label127
nop
label128:
beq $8, $31, label129
nop
label130:
beq $6, $8, label131
nop
label132:
beq $26, $31, label133
nop
label134:
beq $25, $25, label135
nop
label136:
beq $31, $24, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14344
jr $31
sub $24, $31, $31
jump61:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label138:
beq $25, $26, label139
nop
label140:
beq $31, $25, label141
nop
label142:
beq $25, $31, label143
nop
label144:
beq $24, $26, label145
nop
label146:
beq $26, $24, label147
nop
label148:
beq $25, $26, label149
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
jump63:
ori $31, $31, 14480
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label150:
beq $25, $31, label151
nop
label152:
beq $24, $25, label153
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump66:
ori $31, $31, 14600
jr $31
lui $31, 0xfffe
label154:
beq $24, $24, label155
nop
label156:
beq $31, $25, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label158:
beq $31, $24, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label160:
beq $24, $25, label161
nop
label162:
beq $14, $13, label163
nop
label164:
beq $13, $12, label165
nop
label166:
beq $31, $12, label167
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label168:
beq $12, $14, label169
nop
jump70:
ori $31, $31, 14792
jr $31
ori $13, $31, 0xfffa
jump71:
ori $31, $31, 14812
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $13, $14
label170:
beq $14, $13, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $14, label175
nop
label176:
beq $12, $14, label177
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label178:
beq $12, $14, label179
nop
label180:
beq $13, $12, label181
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump75:
ori $31, $31, 14920
jr $31
ori $13, $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $21, $23, label183
nop
label184:
beq $22, $31, label185
nop
jump78:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label186:
beq $23, $23, label187
sub $21, $23, $23
jump79:
ori $31, $31, 15072
jr $31
lui $21, 0xfffd
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump82:
ori $31, $31, 15116
jr $31
lui $22, 0xfffe
jump83:
ori $31, $31, 15128
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $31, label189
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump86:
lw $31, 0($0)
jr $31
sub $6, $8, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump88:
ori $31, $31, 15276
jr $31
sub $7, $8, $31
label190:
beq $31, $7, label191
nop
jump89:
ori $31, $31, 15300
jr $31
sub $6, $6, $8
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label192:
beq $8, $6, label193
nop
jump92:
ori $31, $31, 15384
jr $31
nop
label194:
beq $6, $7, label195
nop
label196:
beq $7, $8, label197
nop
label198:
beq $7, $31, label199
nop
label200:
beq $6, $31, label201
nop
jump93:
ori $31, $31, 15468
jr $31
nop
label202:
beq $19, $19, label203
lui $31, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label204:
beq $31, $19, label205
nop
jump96:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label206:
beq $31, $31, label207
sub $19, $31, $31
label208:
beq $31, $18, label209
nop
jump97:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label210:
beq $20, $20, label211
lui $18, 0xffff
jump98:
ori $31, $31, 15620
jr $31
ori $31, $31, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15664
jr $31
add $31, $20, $18
label212:
beq $20, $20, label213
sub $19, $20, $20
label214:
beq $31, $31, label215
sub $20, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $19, $31, label217
nop
label218:
beq $18, $19, label219
nop
label220:
beq $31, $19, label221
nop
label222:
beq $16, $31, label223
nop
label224:
beq $15, $16, label225
nop
jump103:
ori $31, $31, 15768
jr $31
sub $31, $14, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label226:
beq $15, $15, label227
lui $16, 0xfffb
label228:
beq $31, $16, label229
nop
jump105:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffc
jump106:
ori $31, $31, 15860
jr $31
sub $16, $16, $16
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump109:
ori $31, $31, 15912
jr $31
ori $16, $31, 0xfffe
jump110:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump112:
ori $31, $31, 15940
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $16, $14, label231
nop
label232:
beq $24, $31, label233
nop
label234:
beq $22, $24, label235
nop
label236:
beq $22, $31, label237
nop
jump114:
ori $31, $31, 16084
jr $31
sub $23, $23, $31
label238:
beq $24, $22, label239
nop
jump115:
ori $31, $31, 16108
jr $31
lui $23, 0xfffc
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16168
jr $31
add $22, $24, $23
label240:
beq $22, $24, label241
nop
label242:
beq $24, $22, label243
nop
jump118:
ori $31, $31, 16248
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump120:
ori $31, $31, 16276
jr $31
nop
label244:
beq $13, $15, label245
nop
label246:
beq $13, $15, label247
nop
label248:
beq $15, $13, label249
nop
label250:
beq $31, $31, label251
sub $15, $31, $31
jump121:
ori $31, $31, 16364
jr $31
nop
label252:
beq $31, $31, label253
ori $14, $31, 0xfffe
label254:
beq $14, $14, label255
nop
jump122:
lw $31, 0($0)
jr $31
nop
label256:
beq $15, $14, label257
nop
jump123:
lw $31, 0($0)
jr $31
nop
label258:
beq $15, $14, label259
nop
jump124:
lw $31, 0($0)
jr $31
nop
label260:
beq $15, $14, label261
nop
label262:
beq $15, $14, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 7740($14)
label264:
beq $14, $15, label265
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16612
jr $31
add $31, $21, $31
label266:
beq $19, $20, label267
nop
jump130:
lw $31, 0($0)
jr $31
nop
label268:
beq $20, $19, label269
nop
label270:
beq $21, $31, label271
nop
label272:
beq $20, $20, label273
nop
label274:
beq $31, $19, label275
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label276:
beq $20, $20, label277
add $21, $20, $20
label278:
beq $21, $21, label279
sub $20, $21, $21
label280:
beq $19, $20, label281
nop
label282:
beq $19, $19, label283
sub $21, $19, $19
label284:
beq $31, $31, label285
nop
jump133:
ori $31, $31, 16780
jr $31
nop
label286:
beq $22, $21, label287
nop
jump134:
ori $31, $31, 16832
jr $31
nop
label288:
beq $22, $31, label289
nop
label290:
beq $21, $23, label291
nop
label292:
beq $31, $22, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16924
jr $31
sub $21, $31, $22
label294:
beq $23, $31, label295
nop
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label296:
beq $23, $31, label297
nop
jump140:
lw $31, 0($0)
jr $31
nop
label298:
beq $21, $23, label299
nop
label300:
beq $22, $31, label301
nop
label302:
beq $21, $22, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label304:
beq $31, $31, label305
nop
label306:
beq $8, $8, label307
lui $10, 0xfffd
jump142:
ori $31, $31, 17104
jr $31
sub $31, $31, $9
label308:
beq $9, $31, label309
nop
jump143:
ori $31, $31, 17148
jr $31
add $10, $10, $31
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $8, $8, label311
sub $31, $8, $8
jump146:
ori $31, $31, 17268
jr $31
ori $9, $9, 0xfffa
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label312:
beq $21, $31, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label314:
beq $20, $31, label315
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump153:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $20, label317
nop
jump154:
ori $31, $31, 17440
jr $31
lui $20, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label318:
beq $19, $19, label319
nop
label320:
beq $20, $19, label321
nop
label322:
beq $19, $31, label323
nop
jump157:
ori $31, $31, 17544
jr $31
nop
label324:
beq $21, $19, label325
nop
end:
