lui $0, 0xb432
ori $0, $0, 0x8c31
lui $1, 0xc511
ori $1, $1, 0x3d0e
lui $2, 0xc540
ori $2, $2, 0x4c9e
lui $3, 0x604
ori $3, $3, 0xabd6
lui $4, 0xc501
ori $4, $4, 0xf021
lui $5, 0x71e6
ori $5, $5, 0x98d7
lui $6, 0xda2a
ori $6, $6, 0x2d84
lui $7, 0x899e
ori $7, $7, 0x532f
lui $8, 0x72b6
ori $8, $8, 0xda13
lui $9, 0xb3b2
ori $9, $9, 0x9243
lui $10, 0xaf0c
ori $10, $10, 0x4b02
lui $11, 0xed90
ori $11, $11, 0x6e0
lui $12, 0x88b9
ori $12, $12, 0x1c6b
lui $13, 0x6365
ori $13, $13, 0x3c47
lui $14, 0xdafd
ori $14, $14, 0x1808
lui $15, 0xe548
ori $15, $15, 0x2b94
lui $16, 0x8a54
ori $16, $16, 0xf305
lui $17, 0xfb25
ori $17, $17, 0x7ed8
lui $18, 0x1c5c
ori $18, $18, 0x969
lui $19, 0x170e
ori $19, $19, 0x73ab
lui $20, 0x9925
ori $20, $20, 0x3396
lui $21, 0x1469
ori $21, $21, 0x57d9
lui $22, 0xbc0b
ori $22, $22, 0x86b9
lui $23, 0x21b3
ori $23, $23, 0x2dea
lui $24, 0xde07
ori $24, $24, 0xe00a
lui $25, 0x1176
ori $25, $25, 0xfb1e
lui $26, 0xffa5
ori $26, $26, 0xb518
lui $27, 0xa7ec
ori $27, $27, 0xe40b
lui $28, 0xd9b8
ori $28, $28, 0xc684
lui $29, 0x688d
ori $29, $29, 0xe68b
lui $30, 0xf4fd
ori $30, $30, 0x36d2
lui $31, 0xa00b
ori $31, $31, 0xe0e3
sub $19, $18, $19
add $31, $19, $31
nop
nop
beq $17, $19, label0
nop
label1:
beq $17, $19, label2
nop
label3:
beq $19, $31, label4
nop
label5:
add $18, $18, $17
lui $31, 0xfffc
lui $18, 0xfffc
sub $18, $17, $18
ori $18, $18, 0xfffd
lui $19, 0xfffb
add $19, $17, $17
add $18, $18, $17
beq $18, $17, label6
nop
label7:
ori $31, $19, 0xfffa
nop
ori $19, $31, 0xfffa
jal jump0
sw $31, 0($0)
lui $19, 0xfffe
lui $17, 0xffff
sub $18, $31, $17
ori $17, $19, 0xfffb
lui $17, 0xfffe
ori $31, $31, 0xfffe
beq $18, $31, label8
nop
label9:
ori $18, $18, 0xffff
sub $19, $17, $19
ori $19, $18, 0xfffa
add $19, $31, $19
beq $17, $31, label10
nop
label11:
ori $31, $18, 0xfffb
jal jump1
lui $1, 0xffff
beq $19, $31, label12
nop
label13:
sub $31, $19, $19
beq $19, $31, label14
nop
label15:
beq $31, $19, label16
nop
label17:
jal jump2
lui $1, 0xffff
add $18, $19, $31
jal jump3
lui $1, 0xffff
add $19, $17, $19
add $19, $31, $31
lui $31, 0xfffa
beq $31, $31, label18
lui $19, 0xfffd
label19:
sub $17, $18, $19
beq $19, $18, label20
nop
label21:
sub $19, $17, $17
add $19, $31, $18
nop
beq $31, $2, label22
nop
label23:
sub $0, $2, $2
sub $2, $31, $2
beq $2, $31, label24
nop
label25:
jal jump4
sw $31, 0($0)
add $2, $2, $2
ori $2, $0, 0xffff
sub $2, $31, $2
add $31, $2, $2
sub $0, $2, $2
beq $31, $0, label26
nop
label27:
lui $2, 0xfffe
jal jump5
lui $31, 0
lui $2, 0xfffd
add $2, $2, $31
sub $31, $0, $2
jal jump6
sw $31, 0($0)
ori $2, $0, 0xfffd
jal jump7
lui $31, 0
ori $2, $2, 0xfffa
nop
ori $2, $2, 0xffff
jal jump8
sw $31, 0($0)
add $0, $2, $2
ori $0, $31, 0xfffb
beq $31, $2, label28
nop
label29:
jal jump9
sw $31, 0($0)
sub $2, $2, $2
beq $2, $0, label30
lui $31, 0xfffd
label31:
jal jump10
lui $1, 0xffff
nop
add $2, $31, $2
beq $2, $2, label32
nop
label33:
nop
lui $2, 0xffff
ori $0, $2, 0xfffb
ori $0, $31, 0xfffa
jal jump11
lui $31, 0
sub $0, $0, $0
beq $2, $2, label34
nop
label35:
ori $2, $2, 0xfffa
sub $31, $31, $31
jal jump12
lui $1, 0xffff
lui $0, 0xfffa
beq $2, $2, label36
nop
label37:
lui $0, 0xfffe
nop
jal jump13
lui $1, 0xffff
add $31, $0, $0
nop
ori $31, $5, 0xfffa
lui $6, 0xfffd
jal jump14
lui $31, 0
beq $5, $31, label38
nop
label39:
beq $6, $6, label40
nop
label41:
jal jump15
sw $31, 0($0)
beq $31, $31, label42
lui $4, 0xffff
label43:
nop
jal jump16
lui $31, 0
lui $5, 0xfffc
jal jump17
sw $31, 0($0)
nop
sub $4, $4, $4
add $31, $4, $5
lui $5, 0xfffc
jal jump18
lui $1, 0xffff
sub $6, $4, $31
nop
jal jump19
lui $1, 0xffff
add $4, $4, $5
jal jump20
lui $1, 0xffff
beq $4, $31, label44
nop
label45:
nop
nop
sub $5, $31, $4
ori $31, $4, 0xfffa
sub $4, $4, $6
sub $6, $4, $31
add $6, $4, $31
add $6, $6, $6
beq $4, $31, label46
nop
label47:
jal jump21
lui $1, 0xffff
beq $4, $4, label48
lui $6, 0xfffd
label49:
ori $4, $31, 0xffff
beq $31, $31, label50
lui $5, 0xfffc
label51:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
nop
nop
lui $5, 0xffff
jal jump24
sw $31, 0($0)
sub $5, $4, $31
lui $5, 0xfffa
beq $5, $31, label52
nop
label53:
jal jump25
lui $31, 0
beq $5, $4, label54
nop
label55:
lui $4, 0xfffe
sub $6, $5, $31
beq $5, $31, label56
nop
label57:
beq $4, $6, label58
nop
label59:
jal jump26
sw $31, 0($0)
beq $7, $31, label60
nop
label61:
beq $31, $31, label62
nop
label63:
jal jump27
sw $31, 0($0)
beq $7, $7, label64
nop
label65:
beq $31, $8, label66
nop
label67:
nop
beq $31, $8, label68
nop
label69:
add $7, $31, $31
lui $6, 0xfffd
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $7, $31, 0xfffc
jal jump30
lui $31, 0
lui $31, 0xfffb
add $7, $31, $31
ori $6, $7, 0xfffc
sub $6, $6, $7
ori $8, $8, 0xfffb
jal jump31
sw $31, 0($0)
nop
beq $7, $6, label70
nop
label71:
jal jump32
lui $31, 0
beq $8, $7, label72
nop
label73:
sub $31, $6, $7
jal jump33
lui $1, 0xffff
add $6, $8, $6
nop
beq $6, $31, label74
nop
label75:
lui $31, 0xfffc
jal jump34
lui $31, 0
sub $6, $7, $8
beq $31, $7, label76
nop
label77:
ori $31, $7, 0xfffe
nop
add $8, $31, $31
ori $7, $31, 0xfffd
jal jump35
lui $31, 0
ori $31, $8, 0xffff
beq $8, $31, label78
nop
label79:
jal jump36
lui $31, 0
lui $8, 0xffff
sub $7, $31, $7
jal jump37
sw $31, 0($0)
sub $8, $6, $6
nop
ori $6, $8, 0xfffb
nop
ori $31, $7, 0xfffd
beq $7, $8, label80
nop
label81:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
sub $8, $31, $31
jal jump40
lui $31, 0
sub $8, $9, $8
jal jump41
sw $31, 0($0)
sub $31, $9, $31
nop
nop
jal jump42
lui $31, 0
nop
sub $9, $10, $9
beq $9, $9, label82
nop
label83:
add $9, $31, $31
sub $9, $9, $8
ori $9, $31, 0xfffe
jal jump43
sw $31, 0($0)
sub $10, $31, $9
ori $10, $8, 0xfffd
ori $10, $10, 0xfffc
jal jump44
lui $1, 0xffff
beq $9, $31, label84
nop
label85:
lui $9, 0xfffe
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
sub $31, $9, $31
sub $31, $31, $31
ori $8, $9, 0xfffa
beq $9, $31, label86
nop
label87:
lui $9, 0xfffe
nop
ori $8, $31, 0xfffc
sub $8, $8, $8
sub $8, $31, $31
lui $31, 0xfffe
lui $31, 0xfffa
beq $9, $8, label88
nop
label89:
jal jump47
sw $31, 0($0)
beq $8, $9, label90
nop
label91:
ori $8, $31, 0xfffd
jal jump48
lui $1, 0xffff
ori $9, $9, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffe
jal jump49
lui $31, 0
jal jump50
lui $31, 0
lui $8, 0xfffc
jal jump51
lui $31, 0
ori $8, $10, 0xffff
ori $9, $31, 0xfffe
add $20, $31, $31
beq $20, $19, label92
nop
label93:
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
beq $21, $20, label94
nop
label95:
sub $21, $20, $19
beq $21, $19, label96
nop
label97:
lui $19, 0xfffd
sub $19, $19, $21
ori $21, $20, 0xfffe
sub $19, $19, $20
lui $21, 0xffff
nop
jal jump54
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $19, $20, label98
nop
label99:
nop
lui $19, 0xfffe
nop
jal jump55
lui $31, 0
beq $20, $20, label100
nop
label101:
sub $20, $31, $19
lui $21, 0xffff
jal jump56
lui $1, 0xffff
add $19, $21, $20
add $20, $31, $31
beq $21, $19, label102
nop
label103:
beq $31, $31, label104
sub $20, $31, $31
label105:
ori $21, $31, 0xfffe
ori $31, $31, 0xffff
jal jump57
lui $31, 0
sub $31, $31, $21
nop
sub $31, $21, $19
ori $19, $19, 0xfffe
nop
beq $21, $20, label106
nop
label107:
lui $31, 0xfffe
sub $20, $31, $19
ori $21, $21, 0xfffe
ori $21, $21, 0xfffe
sub $21, $21, $21
jal jump58
lui $1, 0xffff
lui $19, 0xfffc
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $31, $20, 0xfffa
jal jump61
lui $31, 0
ori $31, $21, 0xfffd
add $20, $19, $19
sub $17, $17, $17
add $31, $19, $31
nop
nop
beq $19, $18, label108
nop
label109:
nop
lui $18, 0xfffa
add $18, $17, $18
jal jump62
sw $31, 0($0)
lui $18, 0xfffa
beq $31, $19, label110
nop
label111:
ori $19, $31, 0xfffb
beq $18, $19, label112
nop
label113:
beq $18, $19, label114
nop
label115:
sub $31, $17, $17
jal jump63
lui $1, 0xffff
sub $31, $31, $17
beq $17, $31, label116
nop
label117:
beq $31, $18, label118
nop
label119:
sub $18, $31, $31
nop
beq $17, $18, label120
sw $18, 9560($17)
label121:
lui $17, 0xfffe
ori $19, $31, 0xfffb
beq $17, $19, label122
nop
label123:
add $31, $18, $18
lui $17, 0xfffe
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
lui $17, 0xfffe
lui $19, 0xffff
beq $18, $17, label124
nop
label125:
lui $19, 0xfffa
add $17, $18, $18
sub $18, $19, $18
sub $31, $31, $17
sub $19, $18, $18
add $19, $31, $31
sub $18, $31, $18
nop
nop
ori $17, $18, 0xfffe
add $19, $19, $18
sub $18, $17, $18
lui $19, 0xfffb
add $18, $19, $19
beq $19, $19, label126
nop
label127:
nop
nop
lui $26, 0xffff
jal jump67
sw $31, 0($0)
nop
add $24, $26, $26
beq $31, $26, label128
nop
label129:
jal jump68
lui $1, 0xffff
nop
nop
add $31, $26, $26
add $24, $26, $31
ori $25, $24, 0xfffe
ori $25, $26, 0xfffb
nop
ori $26, $31, 0xfffa
beq $25, $26, label130
nop
label131:
beq $31, $31, label132
nop
label133:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $24, $26, $25
nop
sub $26, $31, $31
ori $26, $25, 0xfffa
jal jump71
sw $31, 0($0)
sub $26, $24, $31
sub $31, $24, $31
lui $31, 0xffff
ori $25, $24, 0xffff
jal jump72
lui $31, 0
beq $25, $25, label134
add $31, $25, $25
label135:
sub $31, $31, $24
ori $31, $24, 0xffff
sub $25, $24, $25
nop
ori $26, $24, 0xfffa
beq $25, $25, label136
nop
label137:
add $26, $26, $25
nop
beq $24, $24, label138
nop
label139:
beq $26, $26, label140
nop
label141:
add $26, $24, $24
jal jump73
sw $31, 0($0)
beq $26, $25, label142
nop
label143:
add $24, $25, $24
beq $31, $25, label144
nop
label145:
lui $25, 0xfffa
add $25, $31, $31
lui $26, 0xfffd
ori $24, $31, 0xfffc
ori $25, $26, 0xfffb
nop
add $31, $19, $31
ori $19, $31, 0xfffb
sub $31, $20, $21
lui $21, 0xfffc
nop
sub $20, $31, $31
sub $31, $19, $31
nop
add $31, $19, $19
beq $31, $21, label146
nop
label147:
beq $20, $20, label148
sub $21, $20, $20
label149:
nop
jal jump74
lui $1, 0xffff
sub $31, $31, $21
sub $31, $19, $19
jal jump75
lui $31, 0
add $19, $21, $19
jal jump76
lui $1, 0xffff
beq $19, $31, label150
nop
label151:
ori $31, $31, 0xfffa
ori $19, $21, 0xfffa
nop
jal jump77
sw $31, 0($0)
ori $19, $31, 0xfffb
jal jump78
lui $1, 0xffff
ori $31, $21, 0xfffb
sub $31, $21, $20
sub $21, $31, $20
beq $20, $19, label152
nop
label153:
ori $31, $20, 0xfffa
lui $20, 0xfffa
add $20, $20, $20
nop
add $21, $20, $20
sub $19, $31, $20
add $20, $20, $21
sub $20, $20, $19
sub $21, $20, $21
beq $19, $21, label154
nop
label155:
nop
ori $19, $19, 0xfffa
beq $21, $19, label156
nop
label157:
ori $31, $20, 0xfffb
lui $31, 0xffff
lui $19, 0xfffc
nop
jal jump79
lui $1, 0xffff
beq $21, $19, label158
nop
label159:
jal jump80
sw $31, 0($0)
add $21, $21, $20
sub $31, $12, $12
lui $10, 0xfffe
ori $31, $12, 0xfffb
sub $31, $10, $11
sub $31, $11, $31
nop
beq $11, $11, label160
add $10, $11, $11
label161:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $10, $31, label162
nop
label163:
jal jump84
sw $31, 0($0)
add $11, $10, $12
nop
beq $11, $10, label164
nop
label165:
add $11, $11, $11
beq $11, $12, label166
nop
label167:
beq $12, $12, label168
add $31, $12, $12
label169:
jal jump85
sw $31, 0($0)
beq $31, $31, label170
add $12, $31, $31
label171:
sub $12, $31, $12
lui $10, 0xfffc
jal jump86
lui $1, 0xffff
lui $12, 0xfffe
nop
sub $12, $11, $11
sub $31, $11, $10
add $11, $12, $31
beq $12, $31, label172
nop
label173:
ori $12, $31, 0xfffd
nop
sub $10, $10, $10
lui $12, 0xfffe
nop
sub $12, $31, $31
beq $12, $31, label174
nop
label175:
jal jump87
sw $31, 0($0)
lui $12, 0xfffd
lui $12, 0xfffd
add $11, $31, $31
sub $31, $11, $10
jal jump88
lui $1, 0xffff
beq $11, $31, label176
nop
label177:
jal jump89
sw $31, 0($0)
sub $11, $31, $11
lui $31, 0xfffd
lui $10, 0xfffb
add $10, $11, $11
ori $10, $12, 0xfffd
sub $11, $12, $31
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
lui $8, 0xfffa
sub $10, $10, $9
ori $8, $31, 0xfffc
jal jump92
lui $31, 0
lui $9, 0xfffd
ori $8, $8, 0xfffa
add $9, $9, $31
lui $8, 0xfffe
beq $8, $10, label178
nop
label179:
beq $10, $8, label180
nop
label181:
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
add $10, $10, $31
ori $9, $31, 0xfffc
beq $10, $10, label182
nop
label183:
ori $10, $8, 0xffff
lui $10, 0xfffa
beq $9, $8, label184
nop
label185:
lui $10, 0xfffc
sub $9, $9, $8
lui $9, 0xfffc
lui $9, 0xfffe
jal jump95
lui $31, 0
sub $9, $8, $9
jal jump96
sw $31, 0($0)
nop
add $8, $31, $31
nop
lui $9, 0xffff
ori $10, $31, 0xfffc
sub $8, $10, $9
add $10, $8, $9
ori $31, $9, 0xfffa
jal jump97
lui $31, 0
nop
sub $8, $8, $8
ori $31, $9, 0xfffd
sub $9, $9, $31
beq $10, $31, label186
nop
label187:
beq $8, $8, label188
nop
label189:
add $10, $10, $8
add $8, $9, $10
lui $31, 0xfffb
lui $8, 0xffff
add $8, $8, $10
ori $10, $10, 0xfffe
ori $31, $9, 0xfffe
beq $8, $10, label190
nop
label191:
lui $31, 0xfffd
beq $27, $28, label192
nop
label193:
sub $27, $27, $31
beq $26, $27, label194
nop
label195:
jal jump98
lui $31, 0
lui $28, 0xfffb
beq $27, $27, label196
nop
label197:
lui $28, 0xfffd
ori $27, $28, 0xfffb
sub $31, $27, $31
lui $26, 0xfffc
lui $31, 0xffff
jal jump99
lui $31, 0
ori $28, $27, 0xfffe
add $28, $28, $31
add $28, $26, $31
jal jump100
sw $31, 0($0)
beq $31, $28, label198
nop
label199:
jal jump101
lui $1, 0xffff
add $31, $31, $31
beq $28, $27, label200
nop
label201:
beq $27, $28, label202
nop
label203:
sub $31, $27, $26
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $26, 0xfffc
jal jump104
sw $31, 0($0)
lui $31, 0xfffe
add $27, $28, $31
add $28, $26, $27
lui $26, 0xffff
add $27, $31, $28
jal jump105
lui $31, 0
sub $26, $26, $31
beq $28, $27, label204
nop
label205:
beq $27, $26, label206
nop
label207:
ori $28, $28, 0xfffe
beq $27, $26, label208
nop
label209:
add $31, $28, $26
lui $31, 0xfffe
lui $26, 0xfffa
sub $26, $27, $27
add $27, $26, $27
beq $26, $28, label210
nop
label211:
sub $27, $31, $27
lui $27, 0xfffd
jal jump106
lui $1, 0xffff
beq $27, $31, label212
nop
label213:
nop
add $31, $27, $28
beq $28, $31, label214
nop
label215:
jal jump107
lui $31, 0
beq $28, $31, label216
nop
label217:
lui $27, 0xfffe
ori $31, $31, 0xfffa
lui $28, 0xfffc
add $27, $29, $28
ori $27, $28, 0xfffb
jal jump108
lui $1, 0xffff
lui $29, 0xfffa
ori $27, $31, 0xfffe
sub $28, $27, $27
ori $29, $27, 0xfffa
sub $31, $31, $31
add $31, $27, $27
ori $27, $31, 0xfffd
jal jump109
lui $1, 0xffff
beq $31, $29, label218
nop
label219:
ori $29, $29, 0xffff
ori $27, $28, 0xffff
nop
jal jump110
lui $31, 0
beq $27, $27, label220
add $29, $27, $27
label221:
beq $29, $28, label222
nop
label223:
beq $29, $29, label224
nop
label225:
add $27, $31, $28
jal jump111
sw $31, 0($0)
nop
nop
sub $28, $27, $29
ori $28, $27, 0xfffe
sub $27, $29, $31
jal jump112
sw $31, 0($0)
nop
jal jump113
sw $31, 0($0)
beq $31, $31, label226
nop
label227:
nop
jal jump114
lui $1, 0xffff
beq $28, $31, label228
nop
label229:
lui $29, 0xfffa
sub $29, $28, $29
sub $29, $27, $29
beq $28, $31, label230
nop
label231:
beq $27, $27, label232
sub $29, $27, $27
label233:
add $27, $29, $31
nop
ori $27, $28, 0xfffc
nop
add $31, $28, $29
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $31, $10, label234
nop
label235:
jal jump117
lui $31, 0
sub $31, $10, $31
ori $12, $31, 0xfffd
jal jump118
lui $1, 0xffff
ori $31, $12, 0xfffb
ori $11, $10, 0xfffc
add $31, $11, $12
ori $12, $10, 0xfffe
lui $10, 0xfffc
jal jump119
lui $1, 0xffff
add $31, $11, $12
nop
ori $12, $12, 0xfffe
beq $10, $11, label236
nop
label237:
lui $11, 0xfffb
add $31, $11, $31
jal jump120
sw $31, 0($0)
add $12, $12, $10
sub $10, $31, $10
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
sub $11, $11, $31
ori $31, $11, 0xfffb
jal jump123
lui $31, 0
add $11, $11, $11
beq $11, $12, label238
nop
label239:
sub $31, $10, $12
sub $10, $12, $12
beq $31, $11, label240
nop
label241:
beq $10, $11, label242
nop
label243:
sub $31, $12, $10
beq $12, $11, label244
nop
label245:
beq $31, $11, label246
nop
label247:
add $31, $31, $12
jal jump124
lui $1, 0xffff
sub $12, $31, $31
sub $12, $10, $10
jal jump125
lui $31, 0
beq $11, $12, label248
nop
label249:
add $12, $12, $11
ori $31, $10, 0xfffe
ori $11, $11, 0xfffa
lui $31, 0xfffd
beq $31, $12, label250
nop
label251:
ori $10, $31, 0xfffc
nop
nop
jal jump126
lui $31, 0
lui $29, 0xfffb
sub $31, $31, $28
nop
add $29, $28, $28
lui $31, 0xfffb
ori $29, $29, 0xffff
ori $28, $28, 0xfffd
sub $29, $28, $29
sub $28, $27, $29
sub $27, $28, $29
lui $31, 0xffff
ori $29, $31, 0xffff
jal jump127
sw $31, 0($0)
lui $27, 0xfffe
sub $29, $27, $28
add $29, $29, $29
add $28, $27, $29
beq $31, $27, label252
nop
label253:
lui $31, 0xfffa
beq $31, $28, label254
nop
label255:
jal jump128
lui $31, 0
nop
beq $31, $28, label256
nop
label257:
beq $31, $28, label258
sw $28, 11812($31)
label259:
lui $27, 0xffff
ori $29, $31, 0xfffd
ori $29, $29, 0xffff
beq $29, $31, label260
nop
label261:
add $27, $28, $28
lui $29, 0xfffd
jal jump129
sw $31, 0($0)
nop
beq $29, $28, label262
nop
label263:
add $31, $29, $27
beq $29, $28, label264
nop
label265:
lui $29, 0xfffb
nop
ori $29, $31, 0xffff
beq $29, $28, label266
nop
label267:
lui $31, 0xfffa
beq $31, $31, label268
sub $28, $31, $31
label269:
lui $27, 0xfffe
jal jump130
lui $31, 0
beq $27, $28, label270
nop
label271:
beq $29, $29, label272
nop
label273:
jal jump131
lui $31, 0
sub $27, $28, $28
ori $31, $28, 0xfffd
add $31, $27, $28
add $28, $31, $29
add $0, $2, $0
nop
beq $31, $2, label274
nop
label275:
ori $31, $31, 0xfffa
beq $0, $0, label276
nop
label277:
sub $2, $0, $31
jal jump132
sw $31, 0($0)
ori $31, $31, 0xfffc
add $31, $2, $2
sub $31, $0, $31
add $2, $2, $2
nop
lui $2, 0xfffa
sub $31, $0, $2
beq $2, $0, label278
nop
label279:
ori $2, $31, 0xfffa
sub $2, $0, $0
jal jump133
lui $1, 0xffff
nop
sub $31, $0, $0
nop
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
lui $0, 0xfffd
beq $2, $2, label280
sw $2, 7704($2)
label281:
add $2, $2, $0
jal jump136
sw $31, 0($0)
sub $2, $2, $2
ori $31, $31, 0xfffd
beq $31, $2, label282
nop
label283:
beq $2, $2, label284
nop
label285:
beq $31, $31, label286
nop
label287:
lui $31, 0xfffa
nop
beq $2, $0, label288
nop
label289:
lui $2, 0xfffd
add $2, $2, $0
jal jump137
lui $31, 0
beq $2, $2, label290
nop
label291:
ori $0, $2, 0xfffb
ori $31, $2, 0xfffa
lui $2, 0xfffe
ori $31, $0, 0xfffb
nop
beq $2, $0, label292
nop
label293:
ori $31, $2, 0xfffb
beq $31, $0, label294
nop
label295:
lui $0, 0xffff
lui $2, 0xfffe
ori $0, $2, 0xfffa
sub $0, $31, $0
add $2, $31, $2
lui $2, 0xfffd
sub $0, $2, $31
ori $31, $31, 0xfffe
ori $0, $2, 0xfffc
lui $2, 0xfffe
sub $0, $2, $2
nop
sub $0, $0, $0
jal jump138
lui $1, 0xffff
beq $2, $2, label296
sub $31, $2, $2
label297:
add $0, $2, $0
beq $2, $31, label298
nop
label299:
add $31, $2, $31
nop
jal jump139
sw $31, 0($0)
beq $31, $31, label300
ori $2, $31, 0xfffd
label301:
add $31, $0, $31
sub $2, $2, $0
ori $2, $2, 0xfffb
sub $0, $2, $31
beq $2, $31, label302
nop
label303:
ori $31, $0, 0xfffe
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xfffa
jal jump142
sw $31, 0($0)
add $2, $2, $2
sub $0, $2, $31
add $0, $0, $2
add $2, $0, $2
ori $2, $2, 0xfffc
nop
lui $2, 0xfffe
beq $2, $2, label304
add $31, $2, $2
label305:
add $2, $0, $0
lui $31, 0xfffd
jal jump143
lui $31, 0
nop
ori $2, $0, 0xffff
beq $31, $31, label306
nop
label307:
beq $2, $31, label308
nop
label309:
ori $31, $31, 0xfffc
add $0, $2, $2
beq $2, $0, label310
nop
label311:
beq $0, $2, label312
nop
label313:
jal jump144
lui $1, 0xffff
ori $31, $0, 0xfffd
jal jump145
sw $31, 0($0)
add $5, $31, $5
ori $4, $4, 0xffff
ori $6, $5, 0xffff
nop
add $6, $6, $6
add $31, $6, $5
jal jump146
lui $31, 0
beq $6, $6, label314
nop
label315:
beq $6, $31, label316
nop
label317:
add $6, $4, $5
add $4, $5, $31
ori $31, $31, 0xfffb
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $4, $4, 0xfffe
jal jump149
sw $31, 0($0)
sub $5, $5, $31
nop
nop
jal jump150
lui $31, 0
add $6, $4, $5
nop
beq $31, $4, label318
add $5, $31, $4
label319:
add $5, $31, $6
ori $31, $6, 0xfffc
sub $4, $31, $4
sub $4, $4, $31
lui $6, 0xfffc
beq $6, $4, label320
nop
label321:
lui $4, 0xffff
ori $5, $4, 0xffff
sub $5, $6, $4
jal jump151
sw $31, 0($0)
ori $4, $6, 0xfffe
beq $5, $6, label322
nop
label323:
add $6, $6, $4
nop
add $31, $5, $4
beq $5, $31, label324
nop
label325:
lui $31, 0xfffb
lui $6, 0xfffb
jal jump152
lui $1, 0xffff
beq $5, $31, label326
nop
label327:
ori $4, $4, 0xfffa
sub $31, $6, $6
jal jump153
lui $31, 0
nop
ori $5, $31, 0xfffe
sub $5, $31, $31
jal jump154
sw $31, 0($0)
lui $3, 0xfffe
add $5, $31, $31
add $4, $5, $4
add $3, $31, $4
ori $3, $5, 0xfffd
beq $4, $5, label328
nop
label329:
beq $5, $3, label330
nop
label331:
lui $5, 0xffff
sub $3, $31, $3
lui $31, 0xfffc
add $31, $3, $4
jal jump155
lui $31, 0
lui $31, 0xffff
sub $4, $31, $3
add $4, $5, $5
nop
sub $5, $4, $4
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $1, 0xffff
ori $4, $31, 0xfffe
nop
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
nop
jal jump160
lui $31, 0
beq $31, $3, label332
nop
label333:
nop
beq $31, $31, label334
add $5, $31, $31
label335:
sub $5, $5, $3
add $31, $31, $31
beq $31, $4, label336
nop
label337:
sub $5, $5, $3
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
nop
ori $5, $3, 0xffff
ori $3, $5, 0xfffc
ori $31, $4, 0xfffa
sub $4, $3, $4
lui $5, 0xfffb
sub $3, $3, $3
nop
lui $31, 0xfffd
ori $4, $4, 0xfffb
add $5, $3, $5
beq $5, $3, label338
nop
label339:
lui $31, 0xfffd
lui $18, 0xfffa
lui $17, 0xfffc
add $31, $18, $18
jal jump163
lui $1, 0xffff
beq $31, $16, label340
nop
label341:
ori $18, $31, 0xfffb
jal jump164
lui $1, 0xffff
sub $16, $18, $16
beq $31, $18, label342
nop
label343:
add $17, $16, $16
jal jump165
sw $31, 0($0)
lui $16, 0xfffe
add $18, $17, $17
nop
nop
nop
nop
add $16, $17, $16
lui $31, 0xfffd
sub $31, $18, $17
jal jump166
lui $1, 0xffff
nop
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
nop
lui $31, 0xffff
beq $16, $18, label344
nop
label345:
add $18, $17, $18
jal jump169
lui $1, 0xffff
ori $18, $16, 0xfffc
jal jump170
lui $1, 0xffff
ori $17, $18, 0xfffc
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
ori $16, $31, 0xfffe
lui $31, 0xfffa
jal jump174
lui $31, 0
add $17, $16, $16
beq $31, $16, label346
nop
label347:
lui $18, 0xfffc
sub $17, $31, $17
lui $16, 0xffff
lui $18, 0xfffa
jal jump175
lui $31, 0
beq $16, $18, label348
nop
label349:
lui $18, 0xfffd
add $17, $18, $31
add $17, $18, $16
beq $0, $0, end
nop
label0:
beq $17, $19, label1
nop
label2:
beq $17, $19, label3
nop
label4:
beq $19, $31, label5
nop
label6:
beq $18, $17, label7
nop
jump0:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label8:
beq $18, $31, label9
nop
label10:
beq $17, $31, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
label12:
beq $19, $31, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $31, $19, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label18:
beq $31, $31, label19
sub $19, $31, $31
label20:
beq $19, $18, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $2, $31, label25
nop
jump4:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $0, label27
nop
jump5:
ori $31, $31, 12616
jr $31
sub $0, $31, $31
jump6:
lw $31, 0($0)
jr $31
lw $2, 5560($0)
jump7:
ori $31, $31, 12648
jr $31
ori $0, $0, 0xfffa
jump8:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
label28:
beq $31, $2, label29
nop
jump9:
lw $31, 0($0)
jr $31
add $2, $2, $2
label30:
beq $2, $0, label31
add $31, $2, $0
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label32:
beq $2, $2, label33
nop
jump11:
ori $31, $31, 12752
jr $31
lui $2, 0xfffa
label34:
beq $2, $2, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffe
label36:
beq $2, $2, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump14:
ori $31, $31, 12832
jr $31
nop
label38:
beq $5, $31, label39
nop
label40:
beq $6, $6, label41
nop
jump15:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label42:
beq $31, $31, label43
sw $31, -8008($31)
jump16:
ori $31, $31, 12876
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $4, $31, label45
nop
label46:
beq $4, $31, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $4, $4, label49
add $6, $4, $4
label50:
beq $31, $31, label51
add $5, $31, $31
jump22:
ori $31, $31, 13024
jr $31
nop
jump23:
ori $31, $31, 13032
jr $31
sub $4, $4, $31
jump24:
lw $31, 0($0)
jr $31
add $31, $5, $6
label52:
beq $5, $31, label53
nop
jump25:
ori $31, $31, 13076
jr $31
add $4, $6, $5
label54:
beq $5, $4, label55
nop
label56:
beq $5, $31, label57
nop
label58:
beq $4, $6, label59
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $7, $6
label60:
beq $7, $31, label61
nop
label62:
beq $31, $31, label63
nop
jump27:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label64:
beq $7, $7, label65
lui $8, 0xfffc
label66:
beq $31, $8, label67
nop
label68:
beq $31, $8, label69
nop
jump28:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump29:
ori $31, $31, 13192
jr $31
ori $6, $31, 0xfffb
jump30:
ori $31, $31, 13204
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label70:
beq $7, $6, label71
nop
jump32:
ori $31, $31, 13252
jr $31
add $6, $7, $6
label72:
beq $8, $7, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $6, $31, label75
nop
jump34:
ori $31, $31, 13300
jr $31
ori $8, $6, 0xfffc
label76:
beq $31, $7, label77
nop
jump35:
ori $31, $31, 13336
jr $31
add $7, $31, $7
label78:
beq $8, $31, label79
nop
jump36:
ori $31, $31, 13356
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label80:
beq $7, $8, label81
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump39:
lw $31, 0($0)
jr $31
sw $31, 1484($8)
jump40:
ori $31, $31, 13428
jr $31
sw $9, 8452($8)
jump41:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump42:
ori $31, $31, 13460
jr $31
add $8, $31, $9
label82:
beq $9, $9, label83
lui $10, 0xffff
jump43:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label84:
beq $9, $31, label85
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump46:
ori $31, $31, 13544
jr $31
lui $10, 0xfffa
label86:
beq $9, $31, label87
nop
label88:
beq $9, $8, label89
nop
jump47:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label90:
beq $8, $9, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump49:
ori $31, $31, 13648
jr $31
nop
jump50:
ori $31, $31, 13656
jr $31
lui $9, 0xfffb
jump51:
ori $31, $31, 13668
jr $31
ori $8, $10, 0xfffe
label92:
beq $20, $19, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump53:
ori $31, $31, 13704
jr $31
sub $19, $31, $21
label94:
beq $21, $20, label95
nop
label96:
beq $21, $19, label97
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $19, $20
label98:
beq $19, $20, label99
nop
jump55:
ori $31, $31, 13788
jr $31
nop
label100:
beq $20, $20, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
label102:
beq $21, $19, label103
nop
label104:
beq $31, $31, label105
lw $20, -2844($31)
jump57:
ori $31, $31, 13852
jr $31
sub $20, $20, $21
label106:
beq $21, $20, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sw $21, 4064($21)
jump60:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
jump61:
ori $31, $31, 13940
jr $31
lw $21, 10744($21)
label108:
beq $19, $18, label109
nop
jump62:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $19, label111
nop
label112:
beq $18, $19, label113
nop
label114:
beq $18, $19, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label116:
beq $17, $31, label117
nop
label118:
beq $31, $18, label119
nop
label120:
beq $17, $18, label121
nop
label122:
beq $17, $19, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump66:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label124:
beq $18, $17, label125
nop
label126:
beq $19, $19, label127
nop
jump67:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label128:
beq $31, $26, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $25, $26, label131
nop
label132:
beq $31, $31, label133
add $24, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $31, $26, $24
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14356
jr $31
add $26, $25, $26
label134:
beq $25, $25, label135
lui $31, 0xfffb
label136:
beq $25, $25, label137
nop
label138:
beq $24, $24, label139
lui $25, 0xfffe
label140:
beq $26, $26, label141
add $24, $26, $26
jump73:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label142:
beq $26, $25, label143
nop
label144:
beq $31, $25, label145
nop
label146:
beq $31, $21, label147
nop
label148:
beq $20, $20, label149
ori $21, $20, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump75:
ori $31, $31, 14552
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label150:
beq $19, $31, label151
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label152:
beq $20, $19, label153
nop
label154:
beq $19, $21, label155
nop
label156:
beq $21, $19, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $21, $19, label159
nop
jump80:
lw $31, 0($0)
jr $31
add $21, $19, $20
label160:
beq $11, $11, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $10, $11, $10
jump83:
lw $31, 0($0)
jr $31
nop
label162:
beq $10, $31, label163
nop
jump84:
lw $31, 0($0)
jr $31
nop
label164:
beq $11, $10, label165
nop
label166:
beq $11, $12, label167
nop
label168:
beq $12, $12, label169
ori $31, $12, 0xfffe
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label170:
beq $31, $31, label171
lui $12, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label172:
beq $12, $31, label173
nop
label174:
beq $12, $31, label175
nop
jump87:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
label176:
beq $11, $31, label177
nop
jump89:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump90:
ori $31, $31, 15008
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15036
jr $31
ori $8, $10, 0xfffa
label178:
beq $8, $10, label179
nop
label180:
beq $10, $8, label181
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump94:
lw $31, 0($0)
jr $31
nop
label182:
beq $10, $10, label183
nop
label184:
beq $9, $8, label185
nop
jump95:
ori $31, $31, 15140
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
jump97:
ori $31, $31, 15192
jr $31
lui $31, 0xfffd
label186:
beq $10, $31, label187
nop
label188:
beq $8, $8, label189
nop
label190:
beq $8, $10, label191
nop
label192:
beq $27, $28, label193
nop
label194:
beq $26, $27, label195
nop
jump98:
ori $31, $31, 15292
jr $31
nop
label196:
beq $27, $27, label197
nop
jump99:
ori $31, $31, 15332
jr $31
lui $28, 0xfffe
jump100:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $28, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label200:
beq $28, $27, label201
nop
label202:
beq $27, $28, label203
nop
jump102:
ori $31, $31, 15400
jr $31
sub $26, $31, $31
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump105:
ori $31, $31, 15448
jr $31
nop
label204:
beq $28, $27, label205
nop
label206:
beq $27, $26, label207
nop
label208:
beq $27, $26, label209
nop
label210:
beq $26, $28, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $31, label213
nop
label214:
beq $28, $31, label215
nop
jump107:
ori $31, $31, 15556
jr $31
nop
label216:
beq $28, $31, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $29, label219
nop
jump110:
ori $31, $31, 15656
jr $31
nop
label220:
beq $27, $27, label221
lui $29, 0xfffc
label222:
beq $29, $28, label223
nop
label224:
beq $29, $29, label225
nop
jump111:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
jump113:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $31, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label228:
beq $28, $31, label229
nop
label230:
beq $28, $31, label231
nop
label232:
beq $27, $27, label233
lui $29, 0xfffb
jump115:
ori $31, $31, 15816
jr $31
sub $28, $27, $28
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label234:
beq $31, $10, label235
nop
jump117:
ori $31, $31, 15840
jr $31
lw $11, 6928($11)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $10, $11, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15944
jr $31
ori $11, $10, 0xfffd
jump123:
ori $31, $31, 15960
jr $31
add $12, $11, $10
label238:
beq $11, $12, label239
nop
label240:
beq $31, $11, label241
nop
label242:
beq $10, $11, label243
nop
label244:
beq $12, $11, label245
nop
label246:
beq $31, $11, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16044
jr $31
ori $31, $10, 0xfffe
label248:
beq $11, $12, label249
nop
label250:
beq $31, $12, label251
nop
jump126:
ori $31, $31, 16096
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label252:
beq $31, $27, label253
nop
label254:
beq $31, $28, label255
nop
jump128:
ori $31, $31, 16196
jr $31
nop
label256:
beq $31, $28, label257
nop
label258:
beq $31, $28, label259
lui $29, 0xfffa
label260:
beq $29, $31, label261
nop
jump129:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label262:
beq $29, $28, label263
nop
label264:
beq $29, $28, label265
nop
label266:
beq $29, $28, label267
nop
label268:
beq $31, $31, label269
add $28, $31, $31
jump130:
ori $31, $31, 16320
jr $31
nop
label270:
beq $27, $28, label271
nop
label272:
beq $29, $29, label273
nop
jump131:
ori $31, $31, 16344
jr $31
ori $31, $29, 0xfffd
label274:
beq $31, $2, label275
nop
label276:
beq $0, $0, label277
nop
jump132:
lw $31, 0($0)
jr $31
add $0, $2, $2
label278:
beq $2, $0, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2644($0)
jump135:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label280:
beq $2, $2, label281
lui $0, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $2, $2, $31
label282:
beq $31, $2, label283
nop
label284:
beq $2, $2, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $2, $0, label289
nop
jump137:
ori $31, $31, 16568
jr $31
ori $2, $2, 0xfffb
label290:
beq $2, $2, label291
nop
label292:
beq $2, $0, label293
nop
label294:
beq $31, $0, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $2, $2, label297
ori $31, $2, 0xfffb
label298:
beq $2, $31, label299
nop
jump139:
lw $31, 0($0)
jr $31
add $2, $0, $0
label300:
beq $31, $31, label301
ori $2, $31, 0xfffe
label302:
beq $2, $31, label303
nop
jump140:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump141:
lw $31, 0($0)
jr $31
lw $2, 8940($0)
jump142:
lw $31, 0($0)
jr $31
nop
label304:
beq $2, $2, label305
nop
jump143:
ori $31, $31, 16832
jr $31
nop
label306:
beq $31, $31, label307
nop
label308:
beq $2, $31, label309
nop
label310:
beq $2, $0, label311
nop
label312:
beq $0, $2, label313
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16932
jr $31
nop
label314:
beq $6, $6, label315
nop
label316:
beq $6, $31, label317
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump148:
ori $31, $31, 16976
jr $31
lui $31, 0xfffe
jump149:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump150:
ori $31, $31, 17008
jr $31
nop
label318:
beq $31, $4, label319
add $5, $31, $4
label320:
beq $6, $4, label321
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $5, $31
label322:
beq $5, $6, label323
nop
label324:
beq $5, $31, label325
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label326:
beq $5, $31, label327
nop
jump153:
ori $31, $31, 17144
jr $31
lui $5, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
label328:
beq $4, $5, label329
nop
label330:
beq $5, $3, label331
nop
jump155:
ori $31, $31, 17224
jr $31
sub $3, $3, $5
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -5903($3)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump160:
ori $31, $31, 17308
jr $31
add $4, $31, $3
label332:
beq $31, $3, label333
nop
label334:
beq $31, $31, label335
sw $31, 3048($31)
label336:
beq $31, $4, label337
nop
jump161:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump162:
lw $31, 0($0)
jr $31
nop
label338:
beq $5, $3, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label340:
beq $31, $16, label341
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $18, label343
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump167:
ori $31, $31, 17540
jr $31
add $16, $31, $16
jump168:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label344:
beq $16, $18, label345
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17632
jr $31
lui $17, 0xfffb
label346:
beq $31, $16, label347
nop
jump175:
ori $31, $31, 17668
jr $31
ori $16, $18, 0xfffc
label348:
beq $16, $18, label349
nop
end:
