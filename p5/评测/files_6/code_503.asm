lui $0, 0x1432
ori $0, $0, 0xa1a
lui $1, 0x9fb2
ori $1, $1, 0xcfe7
lui $2, 0xe2f0
ori $2, $2, 0x351b
lui $3, 0x7e01
ori $3, $3, 0x2887
lui $4, 0xc7a5
ori $4, $4, 0x7fb3
lui $5, 0x3e5b
ori $5, $5, 0x7961
lui $6, 0xcb87
ori $6, $6, 0xbb21
lui $7, 0x496a
ori $7, $7, 0xf0e5
lui $8, 0x12a3
ori $8, $8, 0x91f1
lui $9, 0x7f35
ori $9, $9, 0x89f9
lui $10, 0x45d2
ori $10, $10, 0xce63
lui $11, 0x5d73
ori $11, $11, 0x3b81
lui $12, 0xa053
ori $12, $12, 0xc6c4
lui $13, 0xb87f
ori $13, $13, 0x3c9d
lui $14, 0x4441
ori $14, $14, 0x48a3
lui $15, 0xd7b6
ori $15, $15, 0x9b27
lui $16, 0xa949
ori $16, $16, 0x35d
lui $17, 0xcb47
ori $17, $17, 0x48f1
lui $18, 0xf38e
ori $18, $18, 0xb882
lui $19, 0xa1d9
ori $19, $19, 0xc749
lui $20, 0x9fd5
ori $20, $20, 0x7022
lui $21, 0x86f9
ori $21, $21, 0x7d9d
lui $22, 0x4830
ori $22, $22, 0xb1a3
lui $23, 0x8384
ori $23, $23, 0x26be
lui $24, 0x6d1d
ori $24, $24, 0x9bf2
lui $25, 0x5c7c
ori $25, $25, 0x3c58
lui $26, 0x4688
ori $26, $26, 0xdd97
lui $27, 0x6d65
ori $27, $27, 0x1557
lui $28, 0x7637
ori $28, $28, 0xc90d
lui $29, 0x9282
ori $29, $29, 0x2e52
lui $30, 0xe5c9
ori $30, $30, 0x8eab
lui $31, 0xf5c0
ori $31, $31, 0x9d64
add $31, $13, $14
nop
beq $12, $13, label0
nop
label1:
ori $31, $31, 0xfffd
add $13, $31, $13
nop
beq $12, $12, label2
nop
label3:
lui $31, 0xfffe
sub $12, $31, $14
jal jump0
lui $31, 0
ori $31, $31, 0xfffa
lui $13, 0xfffd
jal jump1
sw $31, 0($0)
ori $13, $12, 0xffff
jal jump2
lui $31, 0
ori $12, $31, 0xffff
nop
nop
ori $31, $31, 0xfffc
beq $13, $13, label4
ori $31, $13, 0xfffc
label5:
beq $13, $31, label6
nop
label7:
lui $12, 0xfffe
ori $14, $13, 0xfffb
nop
lui $14, 0xfffc
lui $13, 0xfffd
ori $12, $13, 0xffff
nop
jal jump3
lui $31, 0
lui $13, 0xfffc
lui $13, 0xfffe
nop
beq $12, $31, label8
nop
label9:
ori $12, $13, 0xfffc
lui $12, 0xffff
jal jump4
sw $31, 0($0)
ori $12, $31, 0xfffd
jal jump5
lui $31, 0
ori $12, $13, 0xffff
add $31, $13, $13
jal jump6
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $12, $31, label10
nop
label11:
nop
ori $31, $14, 0xfffc
lui $31, 0xffff
lui $12, 0xfffe
nop
jal jump7
sw $31, 0($0)
nop
add $28, $27, $31
lui $28, 0xfffb
nop
sub $28, $27, $27
ori $28, $28, 0xfffc
ori $27, $31, 0xfffb
jal jump8
sw $31, 0($0)
sub $29, $29, $29
nop
beq $28, $27, label12
nop
label13:
jal jump9
sw $31, 0($0)
add $28, $28, $27
lui $28, 0xfffd
beq $28, $28, label14
sub $29, $28, $28
label15:
beq $31, $27, label16
nop
label17:
lui $28, 0xffff
lui $31, 0xfffa
beq $31, $27, label18
nop
label19:
add $29, $27, $29
jal jump10
lui $1, 0xffff
beq $31, $31, label20
ori $27, $31, 0xfffd
label21:
lui $29, 0xfffb
nop
ori $31, $28, 0xfffe
jal jump11
sw $31, 0($0)
nop
beq $27, $31, label22
nop
label23:
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $31, $28, label24
nop
label25:
jal jump14
lui $31, 0
nop
add $31, $31, $31
ori $29, $28, 0xfffb
jal jump15
lui $31, 0
ori $29, $27, 0xffff
beq $28, $31, label26
nop
label27:
jal jump16
lui $1, 0xffff
nop
lui $27, 0xfffb
lui $27, 0xfffa
add $28, $31, $28
beq $31, $28, label28
nop
label29:
nop
ori $31, $29, 0xfffa
nop
sub $28, $31, $29
sub $31, $28, $28
jal jump17
lui $31, 0
ori $9, $8, 0xfffc
add $9, $8, $10
add $10, $31, $10
beq $8, $10, label30
nop
label31:
add $9, $31, $9
add $31, $10, $31
ori $8, $31, 0xfffe
lui $31, 0xfffd
nop
beq $9, $9, label32
ori $8, $9, 0xfffb
label33:
jal jump18
sw $31, 0($0)
sub $10, $8, $9
sub $8, $10, $8
jal jump19
lui $31, 0
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
beq $10, $9, label34
nop
label35:
beq $9, $10, label36
nop
label37:
beq $31, $31, label38
nop
label39:
add $10, $31, $31
lui $31, 0xfffc
beq $9, $8, label40
nop
label41:
ori $10, $10, 0xfffd
ori $31, $8, 0xfffb
lui $8, 0xfffe
nop
lui $10, 0xfffd
nop
beq $8, $8, label42
lui $9, 0xfffd
label43:
lui $10, 0xfffa
sub $10, $10, $10
ori $10, $31, 0xfffb
jal jump22
lui $1, 0xffff
ori $8, $8, 0xfffd
beq $8, $9, label44
nop
label45:
lui $8, 0xfffb
sub $9, $9, $10
nop
lui $9, 0xfffd
jal jump23
sw $31, 0($0)
beq $9, $31, label46
nop
label47:
jal jump24
lui $31, 0
sub $9, $31, $31
nop
sub $9, $10, $8
lui $31, 0xffff
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $10, $10, $10
sub $31, $8, $9
lui $29, 0xfffb
nop
nop
lui $28, 0xfffb
nop
lui $29, 0xfffb
add $27, $29, $27
beq $31, $29, label48
nop
label49:
lui $27, 0xfffd
beq $28, $28, label50
ori $29, $28, 0xfffd
label51:
nop
add $31, $28, $29
ori $31, $28, 0xfffa
lui $29, 0xfffb
jal jump27
lui $31, 0
beq $28, $29, label52
nop
label53:
add $29, $29, $27
add $27, $28, $31
ori $29, $29, 0xfffc
lui $28, 0xfffc
sub $27, $28, $31
nop
nop
add $27, $29, $27
jal jump28
lui $31, 0
nop
beq $27, $29, label54
nop
label55:
lui $28, 0xfffe
jal jump29
sw $31, 0($0)
add $29, $28, $27
jal jump30
sw $31, 0($0)
sub $31, $29, $29
jal jump31
lui $31, 0
ori $28, $29, 0xffff
beq $27, $31, label56
nop
label57:
beq $31, $29, label58
nop
label59:
jal jump32
sw $31, 0($0)
beq $29, $27, label60
nop
label61:
ori $28, $27, 0xfffe
beq $31, $29, label62
nop
label63:
ori $27, $27, 0xffff
jal jump33
sw $31, 0($0)
nop
nop
add $29, $27, $27
sub $31, $27, $29
sub $27, $29, $31
beq $31, $27, label64
nop
label65:
jal jump34
lui $1, 0xffff
sub $31, $31, $31
add $2, $2, $31
jal jump35
lui $1, 0xffff
lui $2, 0xfffe
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $31, 0xfffb
add $3, $2, $31
add $3, $2, $2
ori $2, $3, 0xfffb
ori $31, $31, 0xffff
jal jump38
lui $1, 0xffff
beq $3, $2, label66
nop
label67:
sub $3, $2, $3
nop
beq $3, $3, label68
ori $2, $3, 0xffff
label69:
beq $2, $2, label70
nop
label71:
sub $31, $31, $31
sub $3, $31, $3
ori $2, $31, 0xfffb
add $31, $3, $31
sub $3, $2, $2
jal jump39
lui $31, 0
ori $2, $2, 0xfffd
jal jump40
lui $31, 0
sub $2, $3, $31
sub $31, $2, $2
jal jump41
lui $1, 0xffff
add $2, $31, $2
lui $31, 0xfffa
lui $2, 0xfffe
jal jump42
lui $1, 0xffff
ori $2, $2, 0xffff
lui $31, 0xfffc
lui $3, 0xfffb
jal jump43
sw $31, 0($0)
ori $2, $31, 0xfffb
beq $2, $2, label72
add $31, $2, $2
label73:
beq $3, $31, label74
nop
label75:
add $2, $2, $3
ori $2, $31, 0xfffe
beq $2, $3, label76
nop
label77:
ori $2, $2, 0xfffa
ori $2, $31, 0xfffb
jal jump44
lui $1, 0xffff
beq $31, $31, label78
ori $2, $31, 0xffff
label79:
beq $31, $31, label80
nop
label81:
beq $2, $3, label82
nop
label83:
sub $3, $31, $2
ori $2, $3, 0xfffb
jal jump45
lui $31, 0
sub $26, $27, $25
lui $31, 0xfffb
nop
nop
jal jump46
sw $31, 0($0)
beq $27, $31, label84
nop
label85:
lui $26, 0xfffa
ori $27, $25, 0xfffd
add $26, $31, $31
lui $25, 0xffff
add $26, $25, $25
add $25, $31, $27
ori $27, $26, 0xffff
beq $27, $26, label86
nop
label87:
beq $25, $31, label88
nop
label89:
beq $25, $25, label90
nop
label91:
beq $25, $31, label92
nop
label93:
jal jump47
lui $1, 0xffff
ori $31, $25, 0xfffa
beq $31, $25, label94
nop
label95:
lui $25, 0xfffe
lui $25, 0xffff
beq $31, $31, label96
add $27, $31, $31
label97:
add $31, $25, $25
jal jump48
lui $31, 0
sub $27, $26, $27
jal jump49
lui $31, 0
lui $27, 0xfffb
nop
add $26, $27, $27
ori $25, $26, 0xfffe
sub $31, $26, $31
nop
jal jump50
lui $31, 0
sub $25, $31, $25
lui $25, 0xffff
lui $26, 0xfffb
lui $31, 0xfffc
sub $25, $31, $26
beq $25, $25, label98
nop
label99:
jal jump51
sw $31, 0($0)
nop
lui $25, 0xfffd
ori $25, $31, 0xfffa
add $26, $27, $25
ori $27, $27, 0xfffb
jal jump52
lui $31, 0
sub $31, $26, $25
add $27, $31, $26
lui $25, 0xffff
ori $15, $14, 0xfffd
lui $15, 0xfffa
lui $14, 0xfffe
sub $15, $15, $13
jal jump53
lui $1, 0xffff
nop
nop
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $14, $15, 0xfffd
sub $14, $31, $14
beq $31, $13, label100
nop
label101:
sub $14, $13, $15
lui $13, 0xfffe
beq $15, $15, label102
nop
label103:
add $31, $15, $15
beq $15, $15, label104
lui $13, 0xffff
label105:
add $31, $14, $31
jal jump56
lui $31, 0
ori $15, $31, 0xfffa
nop
beq $14, $31, label106
nop
label107:
add $14, $15, $13
add $14, $31, $31
lui $14, 0xfffc
beq $14, $14, label108
nop
label109:
lui $31, 0xfffb
ori $15, $31, 0xfffc
lui $14, 0xfffd
nop
beq $15, $15, label110
add $13, $15, $15
label111:
ori $15, $13, 0xffff
sub $31, $31, $14
beq $13, $15, label112
nop
label113:
nop
jal jump57
sw $31, 0($0)
beq $31, $15, label114
nop
label115:
add $13, $15, $13
nop
beq $13, $14, label116
nop
label117:
ori $13, $15, 0xfffc
lui $14, 0xfffd
jal jump58
lui $31, 0
lui $15, 0xfffd
jal jump59
lui $1, 0xffff
beq $15, $14, label118
nop
label119:
add $15, $13, $13
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
add $19, $18, $18
beq $18, $18, label120
nop
label121:
sub $19, $17, $17
beq $17, $17, label122
add $18, $17, $17
label123:
lui $17, 0xfffe
nop
nop
lui $19, 0xfffd
jal jump62
lui $1, 0xffff
beq $17, $31, label124
nop
label125:
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $18, $18, label126
nop
label127:
add $31, $18, $19
nop
ori $17, $31, 0xfffa
jal jump65
sw $31, 0($0)
ori $19, $17, 0xfffe
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $17, 0xfffd
jal jump68
lui $1, 0xffff
lui $31, 0xffff
lui $17, 0xffff
beq $17, $31, label128
sub $18, $17, $31
label129:
ori $19, $17, 0xfffc
nop
lui $17, 0xfffb
add $17, $17, $17
jal jump69
lui $31, 0
nop
beq $31, $19, label130
nop
label131:
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $18, $17, 0xfffc
add $19, $17, $18
ori $18, $18, 0xffff
jal jump73
sw $31, 0($0)
ori $31, $18, 0xfffc
sub $17, $19, $31
beq $18, $19, label132
nop
label133:
jal jump74
sw $31, 0($0)
add $17, $18, $18
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
nop
lui $19, 0xfffa
jal jump77
lui $1, 0xffff
add $10, $11, $11
add $10, $10, $10
lui $31, 0xfffe
jal jump78
lui $1, 0xffff
sub $10, $9, $9
ori $31, $9, 0xfffe
sub $10, $31, $11
add $11, $11, $31
beq $31, $10, label134
nop
label135:
lui $31, 0xffff
nop
beq $9, $11, label136
nop
label137:
add $10, $10, $11
jal jump79
lui $1, 0xffff
add $9, $9, $11
lui $31, 0xffff
jal jump80
lui $31, 0
nop
nop
beq $31, $31, label138
lui $10, 0xfffd
label139:
jal jump81
lui $1, 0xffff
lui $31, 0xfffd
lui $9, 0xfffb
beq $9, $9, label140
nop
label141:
ori $9, $31, 0xffff
lui $11, 0xfffd
sub $31, $10, $31
add $10, $9, $31
sub $9, $31, $9
sub $11, $10, $9
sub $9, $31, $10
beq $31, $31, label142
nop
label143:
beq $11, $9, label144
nop
label145:
jal jump82
sw $31, 0($0)
beq $10, $9, label146
nop
label147:
lui $31, 0xfffa
ori $9, $10, 0xfffc
ori $31, $9, 0xfffb
add $11, $9, $11
lui $10, 0xfffb
beq $9, $9, label148
nop
label149:
jal jump83
lui $1, 0xffff
beq $9, $31, label150
nop
label151:
sub $31, $10, $11
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
beq $11, $9, label152
nop
label153:
lui $11, 0xfffc
sub $31, $31, $31
add $16, $31, $31
jal jump86
lui $31, 0
add $17, $16, $31
ori $31, $18, 0xfffd
beq $18, $18, label154
sub $31, $18, $18
label155:
lui $18, 0xffff
jal jump87
lui $1, 0xffff
add $16, $17, $17
ori $18, $16, 0xfffe
ori $16, $17, 0xfffe
lui $17, 0xfffc
add $18, $31, $31
jal jump88
sw $31, 0($0)
ori $16, $18, 0xfffa
jal jump89
lui $1, 0xffff
add $16, $16, $31
sub $17, $17, $18
add $17, $18, $17
beq $16, $17, label156
nop
label157:
ori $18, $18, 0xfffe
beq $18, $17, label158
nop
label159:
ori $18, $31, 0xfffa
nop
lui $31, 0xffff
lui $31, 0xfffd
jal jump90
lui $31, 0
nop
add $16, $16, $17
sub $16, $17, $17
add $16, $17, $31
ori $18, $16, 0xfffb
nop
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $16, $31, label160
nop
label161:
nop
jal jump93
lui $31, 0
beq $16, $17, label162
add $31, $16, $17
label163:
beq $16, $18, label164
nop
label165:
ori $17, $16, 0xfffb
sub $31, $17, $18
beq $31, $18, label166
nop
label167:
beq $17, $16, label168
nop
label169:
add $31, $16, $18
sub $17, $31, $17
nop
ori $31, $18, 0xfffb
ori $17, $16, 0xfffb
nop
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $31, $25, 0xfffd
beq $31, $26, label170
nop
label171:
beq $27, $27, label172
nop
label173:
add $31, $26, $26
jal jump98
sw $31, 0($0)
ori $27, $25, 0xfffa
ori $27, $26, 0xfffb
lui $26, 0xfffb
sub $25, $27, $26
add $31, $26, $26
ori $25, $27, 0xfffc
add $27, $25, $26
nop
beq $25, $31, label174
nop
label175:
lui $25, 0xfffe
ori $26, $25, 0xfffd
ori $25, $25, 0xfffa
add $27, $26, $26
lui $31, 0xfffe
lui $27, 0xfffe
beq $26, $25, label176
nop
label177:
ori $26, $27, 0xfffc
jal jump99
lui $31, 0
lui $27, 0xfffb
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
beq $31, $26, label178
nop
label179:
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $25, $25, 0xfffd
beq $26, $31, label180
nop
label181:
ori $27, $25, 0xfffb
beq $31, $26, label182
nop
label183:
ori $25, $26, 0xfffd
ori $25, $27, 0xfffe
jal jump105
lui $31, 0
beq $31, $31, label184
nop
label185:
nop
lui $26, 0xfffe
add $31, $31, $27
add $27, $27, $31
ori $25, $31, 0xfffe
beq $26, $31, label186
nop
label187:
sub $25, $26, $27
nop
lui $15, 0xfffe
sub $16, $14, $31
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
sub $31, $14, $14
ori $14, $31, 0xfffe
nop
nop
add $15, $14, $14
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $15, $16, label188
nop
label189:
add $31, $31, $14
beq $15, $16, label190
ori $31, $15, 0xfffa
label191:
beq $31, $31, label192
nop
label193:
beq $31, $16, label194
nop
label195:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $15, $15, $14
jal jump112
sw $31, 0($0)
sub $16, $16, $31
ori $15, $31, 0xffff
add $16, $16, $31
sub $16, $15, $16
lui $15, 0xfffc
beq $16, $14, label196
nop
label197:
sub $31, $14, $31
beq $15, $15, label198
ori $16, $15, 0xfffe
label199:
nop
beq $31, $14, label200
nop
label201:
beq $15, $15, label202
add $31, $15, $15
label203:
add $15, $14, $14
jal jump113
lui $31, 0
jal jump114
lui $31, 0
sub $14, $16, $14
ori $16, $14, 0xfffc
nop
nop
add $31, $31, $31
beq $16, $15, label204
nop
label205:
beq $31, $14, label206
nop
label207:
sub $15, $15, $14
lui $16, 0xfffb
add $15, $31, $15
beq $15, $14, label208
nop
label209:
ori $15, $16, 0xfffd
beq $15, $31, label210
nop
label211:
beq $7, $7, label212
nop
label213:
lui $31, 0xffff
sub $31, $9, $31
lui $31, 0xfffc
beq $31, $31, label214
nop
label215:
beq $9, $7, label216
nop
label217:
ori $31, $9, 0xfffe
lui $8, 0xfffd
jal jump115
lui $1, 0xffff
ori $9, $31, 0xfffa
sub $9, $7, $31
jal jump116
lui $31, 0
jal jump117
lui $31, 0
ori $31, $9, 0xfffe
ori $7, $9, 0xfffd
sub $9, $7, $8
beq $8, $31, label218
nop
label219:
beq $7, $9, label220
nop
label221:
add $31, $8, $31
add $9, $8, $9
add $7, $8, $7
ori $31, $9, 0xfffb
lui $9, 0xfffc
add $9, $31, $8
ori $9, $31, 0xffff
ori $9, $31, 0xfffb
add $8, $9, $7
sub $8, $9, $7
beq $9, $31, label222
nop
label223:
add $7, $9, $9
add $31, $9, $8
sub $31, $8, $9
add $7, $7, $31
lui $8, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffe
jal jump118
sw $31, 0($0)
add $31, $7, $9
jal jump119
lui $1, 0xffff
ori $8, $8, 0xfffe
sub $31, $7, $31
jal jump120
lui $31, 0
lui $8, 0xfffc
jal jump121
sw $31, 0($0)
sub $8, $7, $9
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
beq $7, $7, label224
lui $9, 0xfffe
label225:
add $31, $31, $8
nop
ori $25, $26, 0xfffe
jal jump124
lui $1, 0xffff
lui $24, 0xfffd
ori $25, $26, 0xfffd
ori $25, $31, 0xfffe
jal jump125
lui $1, 0xffff
sub $31, $24, $25
sub $26, $24, $24
add $31, $31, $26
jal jump126
sw $31, 0($0)
beq $25, $25, label226
nop
label227:
nop
add $26, $26, $25
beq $31, $26, label228
nop
label229:
jal jump127
lui $1, 0xffff
ori $31, $24, 0xffff
nop
beq $24, $25, label230
nop
label231:
ori $31, $31, 0xfffb
sub $25, $25, $24
add $25, $24, $25
add $24, $26, $31
add $25, $25, $26
sub $31, $25, $25
lui $26, 0xfffa
ori $31, $24, 0xfffc
jal jump128
lui $1, 0xffff
beq $31, $31, label232
lw $24, -9416($31)
label233:
ori $31, $24, 0xffff
add $31, $31, $31
ori $24, $25, 0xfffd
sub $26, $24, $24
beq $24, $31, label234
nop
label235:
beq $31, $24, label236
nop
label237:
lui $26, 0xfffe
lui $26, 0xffff
jal jump129
sw $31, 0($0)
beq $25, $24, label238
nop
label239:
add $25, $25, $24
sub $31, $24, $31
lui $25, 0xfffd
nop
nop
nop
nop
beq $24, $25, label240
nop
label241:
sub $25, $31, $25
add $26, $31, $26
sub $25, $24, $24
jal jump130
lui $31, 0
add $21, $31, $31
beq $22, $31, label242
nop
label243:
lui $23, 0xfffe
beq $23, $23, label244
nop
label245:
sub $22, $22, $22
jal jump131
sw $31, 0($0)
beq $31, $23, label246
nop
label247:
add $21, $23, $21
beq $22, $23, label248
nop
label249:
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
lui $21, 0xfffd
nop
nop
beq $22, $23, label250
nop
label251:
add $21, $21, $31
jal jump133
sw $31, 0($0)
ori $23, $23, 0xfffd
jal jump134
lui $1, 0xffff
nop
jal jump135
sw $31, 0($0)
nop
lui $22, 0xfffb
beq $31, $23, label252
nop
label253:
lui $21, 0xfffb
ori $23, $21, 0xfffd
nop
lui $22, 0xfffb
sub $22, $21, $31
nop
lui $22, 0xfffe
nop
beq $21, $23, label254
nop
label255:
nop
add $22, $31, $21
add $31, $23, $22
beq $31, $23, label256
nop
label257:
nop
nop
nop
nop
beq $22, $23, label258
nop
label259:
ori $23, $22, 0xfffb
nop
lui $31, 0xfffa
beq $31, $21, label260
nop
label261:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
add $23, $23, $31
add $31, $22, $21
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $31, 0xfffd
add $20, $19, $20
nop
add $31, $19, $18
jal jump140
lui $31, 0
nop
jal jump141
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $20, 0xfffd
beq $31, $19, label262
nop
label263:
lui $19, 0xfffd
add $31, $19, $31
beq $18, $18, label264
add $20, $18, $18
label265:
nop
beq $19, $18, label266
nop
label267:
sub $20, $20, $31
jal jump142
lui $31, 0
add $31, $18, $31
beq $31, $19, label268
nop
label269:
jal jump143
sw $31, 0($0)
nop
sub $31, $18, $19
beq $18, $31, label270
nop
label271:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $19, $31, label272
nop
label273:
ori $18, $31, 0xffff
sub $31, $18, $20
add $20, $31, $18
nop
add $31, $31, $19
jal jump146
lui $31, 0
lui $19, 0xfffc
lui $31, 0xfffb
add $18, $20, $19
sub $19, $31, $31
lui $20, 0xfffe
add $19, $20, $18
add $20, $31, $18
ori $31, $18, 0xfffd
beq $20, $19, label274
nop
label275:
lui $20, 0xfffd
beq $20, $20, label276
ori $19, $20, 0xfffc
label277:
lui $18, 0xfffc
nop
lui $19, 0xfffe
lui $18, 0xfffb
lui $17, 0xfffc
sub $16, $31, $15
beq $15, $17, label278
nop
label279:
jal jump147
sw $31, 0($0)
ori $15, $17, 0xfffd
jal jump148
lui $1, 0xffff
add $31, $31, $31
nop
add $16, $16, $16
beq $16, $15, label280
nop
label281:
sub $15, $15, $31
sub $16, $17, $17
beq $17, $15, label282
nop
label283:
add $17, $17, $15
jal jump149
lui $1, 0xffff
lui $17, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
nop
add $31, $15, $17
beq $31, $31, label284
add $16, $31, $31
label285:
ori $31, $31, 0xfffc
ori $16, $17, 0xfffc
ori $15, $17, 0xfffa
beq $17, $31, label286
lui $16, 0xfffc
label287:
ori $15, $17, 0xfffc
ori $15, $31, 0xfffc
jal jump152
lui $31, 0
ori $16, $17, 0xfffd
nop
add $31, $16, $17
lui $17, 0xfffe
sub $15, $31, $16
lui $17, 0xfffd
beq $31, $16, label288
nop
label289:
ori $16, $17, 0xfffb
nop
sub $31, $16, $15
add $17, $31, $31
jal jump153
lui $31, 0
jal jump154
lui $31, 0
ori $31, $31, 0xfffc
beq $16, $17, label290
nop
label291:
beq $16, $17, label292
nop
label293:
lui $31, 0xfffc
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
sub $16, $15, $15
beq $17, $17, label294
nop
label295:
beq $16, $31, label296
nop
label297:
ori $9, $9, 0xfffc
jal jump157
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $8, $10, $8
add $31, $9, $31
sub $9, $8, $8
beq $31, $10, label298
nop
label299:
jal jump159
sw $31, 0($0)
add $31, $9, $10
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
lui $10, 0xfffa
beq $8, $31, label300
nop
label301:
sub $31, $31, $9
nop
sub $9, $31, $31
add $8, $8, $8
jal jump162
lui $1, 0xffff
sub $10, $8, $8
lui $9, 0xfffe
jal jump163
lui $1, 0xffff
nop
jal jump164
lui $31, 0
ori $8, $8, 0xfffd
add $10, $31, $9
jal jump165
sw $31, 0($0)
ori $8, $31, 0xfffb
nop
jal jump166
lui $1, 0xffff
ori $10, $31, 0xffff
nop
nop
lui $31, 0xfffb
sub $9, $10, $9
nop
nop
jal jump167
sw $31, 0($0)
sub $8, $8, $31
beq $9, $10, label302
nop
label303:
add $10, $8, $31
jal jump168
lui $1, 0xffff
beq $31, $9, label304
nop
label305:
add $8, $8, $31
beq $10, $9, label306
nop
label307:
lui $31, 0xfffd
ori $10, $10, 0xfffe
nop
add $14, $12, $31
sub $12, $13, $14
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
add $12, $31, $12
sub $13, $12, $14
nop
jal jump171
sw $31, 0($0)
nop
nop
nop
beq $14, $14, label308
lui $12, 0xfffa
label309:
jal jump172
lui $31, 0
ori $14, $12, 0xfffe
add $14, $12, $12
beq $31, $31, label310
lw $13, 6412($31)
label311:
beq $31, $13, label312
nop
label313:
nop
jal jump173
sw $31, 0($0)
lui $12, 0xfffc
ori $12, $14, 0xfffc
beq $31, $13, label314
nop
label315:
jal jump174
lui $1, 0xffff
ori $14, $31, 0xfffe
beq $14, $12, label316
nop
label317:
add $14, $31, $13
lui $12, 0xfffe
beq $14, $31, label318
nop
label319:
beq $12, $14, label320
nop
label321:
jal jump175
lui $31, 0
beq $14, $14, label322
ori $31, $14, 0xfffd
label323:
beq $14, $14, label324
lui $31, 0xfffa
label325:
sub $12, $12, $14
add $31, $13, $13
beq $12, $14, label326
nop
label327:
beq $12, $12, label328
nop
label329:
sub $14, $12, $14
beq $14, $12, label330
nop
label331:
jal jump176
lui $31, 0
sub $31, $13, $12
beq $12, $31, label332
nop
label333:
lui $13, 0xffff
sub $14, $12, $31
add $12, $14, $13
lui $31, 0xfffa
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
beq $31, $14, label334
nop
label335:
jal jump179
lui $31, 0
add $12, $31, $13
nop
add $5, $7, $5
ori $5, $6, 0xfffd
nop
lui $7, 0xfffb
jal jump180
sw $31, 0($0)
ori $5, $6, 0xffff
sub $5, $7, $5
sub $7, $6, $6
lui $31, 0xfffd
lui $5, 0xffff
jal jump181
lui $31, 0
lui $7, 0xfffc
lui $5, 0xfffe
add $7, $31, $5
beq $31, $6, label336
nop
label337:
lui $7, 0xfffd
jal jump182
sw $31, 0($0)
jal jump183
lui $1, 0xffff
lui $7, 0xfffe
nop
add $5, $6, $5
add $5, $31, $5
beq $6, $6, label338
lui $31, 0xfffc
label339:
sub $6, $6, $6
beq $6, $6, label340
lui $31, 0xfffd
label341:
ori $31, $31, 0xfffe
sub $5, $7, $7
add $6, $7, $7
beq $31, $7, label342
nop
label343:
sub $5, $7, $7
beq $31, $6, label344
nop
label345:
beq $7, $5, label346
nop
label347:
ori $5, $6, 0xffff
sub $7, $31, $31
sub $5, $6, $6
lui $31, 0xfffd
beq $7, $7, label348
sw $7, 8980($7)
label349:
nop
nop
nop
sub $31, $5, $7
nop
nop
add $5, $31, $6
nop
lui $6, 0xfffd
ori $5, $6, 0xfffa
sub $6, $5, $7
jal jump184
lui $31, 0
beq $0, $0, end
nop
label0:
beq $12, $13, label1
nop
label2:
beq $12, $12, label3
nop
jump0:
ori $31, $31, 12336
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
nop
label4:
beq $13, $13, label5
sub $31, $13, $13
label6:
beq $13, $31, label7
nop
jump3:
ori $31, $31, 12432
jr $31
lui $31, 0xfffd
label8:
beq $12, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12480
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $12, $31, label11
nop
jump7:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump8:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label12:
beq $28, $27, label13
nop
jump9:
lw $31, 0($0)
jr $31
add $29, $29, $28
label14:
beq $28, $28, label15
nop
label16:
beq $31, $27, label17
nop
label18:
beq $31, $27, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
label20:
beq $31, $31, label21
lui $27, 0xfffd
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label22:
beq $27, $31, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump13:
ori $31, $31, 12708
jr $31
ori $27, $28, 0xfffe
label24:
beq $31, $28, label25
nop
jump14:
ori $31, $31, 12724
jr $31
sub $27, $29, $31
jump15:
ori $31, $31, 12744
jr $31
ori $27, $29, 0xfffc
label26:
beq $28, $31, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $28, label29
nop
jump17:
ori $31, $31, 12816
jr $31
nop
label30:
beq $8, $10, label31
nop
label32:
beq $9, $9, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump19:
ori $31, $31, 12888
jr $31
ori $8, $10, 0xfffa
jump20:
ori $31, $31, 12896
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $9, $31, $10
label34:
beq $10, $9, label35
nop
label36:
beq $9, $10, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $9, $8, label41
nop
label42:
beq $8, $8, label43
sub $9, $8, $8
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $8, $9, label45
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label46:
beq $9, $31, label47
nop
jump24:
ori $31, $31, 13048
jr $31
add $31, $10, $10
jump25:
ori $31, $31, 13072
jr $31
add $9, $10, $8
jump26:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $29, label49
nop
label50:
beq $28, $28, label51
add $29, $28, $28
jump27:
ori $31, $31, 13160
jr $31
add $31, $31, $27
label52:
beq $28, $29, label53
nop
jump28:
ori $31, $31, 13208
jr $31
add $27, $29, $29
label54:
beq $27, $29, label55
nop
jump29:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump30:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump31:
ori $31, $31, 13256
jr $31
add $28, $29, $31
label56:
beq $27, $31, label57
nop
label58:
beq $31, $29, label59
nop
jump32:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label60:
beq $29, $27, label61
nop
label62:
beq $31, $29, label63
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $28, $27
label64:
beq $31, $27, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13380
jr $31
nop
jump37:
ori $31, $31, 13388
jr $31
add $2, $3, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label66:
beq $3, $2, label67
nop
label68:
beq $3, $3, label69
nop
label70:
beq $2, $2, label71
nop
jump39:
ori $31, $31, 13476
jr $31
ori $2, $31, 0xfffe
jump40:
ori $31, $31, 13488
jr $31
ori $2, $3, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1000($3)
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $2, $2, label73
ori $31, $2, 0xfffa
label74:
beq $3, $31, label75
nop
label76:
beq $2, $3, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label78:
beq $31, $31, label79
nop
label80:
beq $31, $31, label81
sub $2, $31, $31
label82:
beq $2, $3, label83
nop
jump45:
ori $31, $31, 13636
jr $31
ori $3, $2, 0xfffa
jump46:
lw $31, 0($0)
jr $31
add $25, $27, $27
label84:
beq $27, $31, label85
nop
label86:
beq $27, $26, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $25, $25, label91
nop
label92:
beq $25, $31, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label94:
beq $31, $25, label95
nop
label96:
beq $31, $31, label97
add $27, $31, $31
jump48:
ori $31, $31, 13776
jr $31
sub $27, $27, $27
jump49:
ori $31, $31, 13788
jr $31
nop
jump50:
ori $31, $31, 13820
jr $31
add $26, $31, $27
label98:
beq $25, $25, label99
nop
jump51:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump52:
ori $31, $31, 13884
jr $31
lui $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $13, label101
nop
label102:
beq $15, $15, label103
nop
label104:
beq $15, $15, label105
nop
jump56:
ori $31, $31, 14004
jr $31
sub $14, $15, $13
label106:
beq $14, $31, label107
nop
label108:
beq $14, $14, label109
nop
label110:
beq $15, $15, label111
lui $13, 0xfffc
label112:
beq $13, $15, label113
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label114:
beq $31, $15, label115
nop
label116:
beq $13, $14, label117
nop
jump58:
ori $31, $31, 14132
jr $31
ori $14, $13, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $14, label119
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label120:
beq $18, $18, label121
nop
label122:
beq $17, $17, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label124:
beq $17, $31, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label126:
beq $18, $18, label127
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump66:
ori $31, $31, 14288
jr $31
nop
jump67:
ori $31, $31, 14296
jr $31
sub $17, $31, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffb
label128:
beq $17, $31, label129
nop
jump69:
ori $31, $31, 14348
jr $31
nop
label130:
beq $31, $19, label131
nop
jump70:
ori $31, $31, 14368
jr $31
sub $18, $17, $19
jump71:
ori $31, $31, 14376
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump73:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label132:
beq $18, $19, label133
nop
jump74:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump75:
ori $31, $31, 14440
jr $31
add $31, $17, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
label134:
beq $31, $10, label135
nop
label136:
beq $9, $11, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14552
jr $31
ori $9, $11, 0xfffd
label138:
beq $31, $31, label139
lw $10, 6156($31)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label140:
beq $9, $9, label141
ori $11, $9, 0xfffa
label142:
beq $31, $31, label143
nop
label144:
beq $11, $9, label145
nop
jump82:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $9, label147
nop
label148:
beq $9, $9, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label150:
beq $9, $31, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $11
jump85:
ori $31, $31, 14716
jr $31
lui $31, 0xfffd
label152:
beq $11, $9, label153
nop
jump86:
ori $31, $31, 14748
jr $31
ori $18, $17, 0xfffb
label154:
beq $18, $18, label155
sub $31, $18, $18
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump88:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label156:
beq $16, $17, label157
nop
label158:
beq $18, $17, label159
nop
jump90:
ori $31, $31, 14872
jr $31
sub $31, $31, $17
jump91:
ori $31, $31, 14904
jr $31
lui $18, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label160:
beq $16, $31, label161
nop
jump93:
ori $31, $31, 14932
jr $31
nop
label162:
beq $16, $17, label163
nop
label164:
beq $16, $18, label165
nop
label166:
beq $31, $18, label167
nop
label168:
beq $17, $16, label169
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump96:
ori $31, $31, 15024
jr $31
ori $27, $25, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label170:
beq $31, $26, label171
nop
label172:
beq $27, $27, label173
nop
jump98:
lw $31, 0($0)
jr $31
sub $25, $27, $26
label174:
beq $25, $31, label175
nop
label176:
beq $26, $25, label177
nop
jump99:
ori $31, $31, 15148
jr $31
nop
jump100:
ori $31, $31, 15160
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label178:
beq $31, $26, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15196
jr $31
lui $31, 0xfffa
jump104:
lw $31, 0($0)
jr $31
add $27, $25, $25
label180:
beq $26, $31, label181
nop
label182:
beq $31, $26, label183
nop
jump105:
ori $31, $31, 15244
jr $31
lui $26, 0xfffd
label184:
beq $31, $31, label185
sw $31, 9348($31)
label186:
beq $26, $31, label187
nop
jump106:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label188:
beq $15, $16, label189
nop
label190:
beq $15, $16, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $31, $16, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump111:
ori $31, $31, 15408
jr $31
lui $14, 0xffff
jump112:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label196:
beq $16, $14, label197
nop
label198:
beq $15, $15, label199
lui $16, 0xfffc
label200:
beq $31, $14, label201
nop
label202:
beq $15, $15, label203
nop
jump113:
ori $31, $31, 15492
jr $31
add $14, $31, $31
jump114:
ori $31, $31, 15500
jr $31
nop
label204:
beq $16, $15, label205
nop
label206:
beq $31, $14, label207
nop
label208:
beq $15, $14, label209
nop
label210:
beq $15, $31, label211
nop
label212:
beq $7, $7, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $9, $7, label217
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump116:
ori $31, $31, 15636
jr $31
sub $31, $7, $8
jump117:
ori $31, $31, 15644
jr $31
lui $8, 0xfffc
label218:
beq $8, $31, label219
nop
label220:
beq $7, $9, label221
nop
label222:
beq $9, $31, label223
sub $7, $9, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump120:
ori $31, $31, 15784
jr $31
ori $9, $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15808
jr $31
ori $9, $9, 0xfffc
jump123:
lw $31, 0($0)
jr $31
nop
label224:
beq $7, $7, label225
sub $9, $7, $7
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label226:
beq $25, $25, label227
nop
label228:
beq $31, $26, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label230:
beq $24, $25, label231
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label232:
beq $31, $31, label233
sub $24, $31, $31
label234:
beq $24, $31, label235
nop
label236:
beq $31, $24, label237
nop
jump129:
lw $31, 0($0)
jr $31
nop
label238:
beq $25, $24, label239
nop
label240:
beq $24, $25, label241
nop
jump130:
ori $31, $31, 16092
jr $31
nop
label242:
beq $22, $31, label243
nop
label244:
beq $23, $23, label245
nop
jump131:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label246:
beq $31, $23, label247
nop
label248:
beq $22, $23, label249
nop
jump132:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label250:
beq $22, $23, label251
nop
jump133:
lw $31, 0($0)
jr $31
sw $31, 9136($22)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 9004($22)
jump135:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
label252:
beq $31, $23, label253
nop
label254:
beq $21, $23, label255
nop
label256:
beq $31, $23, label257
nop
label258:
beq $22, $23, label259
nop
label260:
beq $31, $21, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump138:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump139:
ori $31, $31, 16376
jr $31
nop
jump140:
ori $31, $31, 16400
jr $31
lui $31, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label262:
beq $31, $19, label263
nop
label264:
beq $18, $18, label265
nop
label266:
beq $19, $18, label267
nop
jump142:
ori $31, $31, 16472
jr $31
ori $18, $19, 0xfffc
label268:
beq $31, $19, label269
nop
jump143:
lw $31, 0($0)
jr $31
add $18, $31, $31
label270:
beq $18, $31, label271
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label272:
beq $19, $31, label273
nop
jump146:
ori $31, $31, 16560
jr $31
nop
label274:
beq $20, $19, label275
nop
label276:
beq $20, $20, label277
nop
label278:
beq $15, $17, label279
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label280:
beq $16, $15, label281
nop
label282:
beq $17, $15, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 1988($16)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label284:
beq $31, $31, label285
sub $16, $31, $31
label286:
beq $17, $31, label287
add $16, $17, $31
jump152:
ori $31, $31, 16784
jr $31
sub $15, $15, $17
label288:
beq $31, $16, label289
nop
jump153:
ori $31, $31, 16840
jr $31
nop
jump154:
ori $31, $31, 16848
jr $31
ori $16, $31, 0xfffc
label290:
beq $16, $17, label291
nop
label292:
beq $16, $17, label293
nop
jump155:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $17, $17, label295
nop
label296:
beq $16, $31, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $10, label299
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
label300:
beq $8, $31, label301
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump164:
ori $31, $31, 17052
jr $31
lui $31, 0xfffd
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
jump167:
lw $31, 0($0)
jr $31
add $9, $8, $10
label302:
beq $9, $10, label303
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label304:
beq $31, $9, label305
nop
label306:
beq $10, $9, label307
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump171:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $14, label309
ori $12, $14, 0xfffb
jump172:
ori $31, $31, 17248
jr $31
nop
label310:
beq $31, $31, label311
ori $13, $31, 0xfffc
label312:
beq $31, $13, label313
nop
jump173:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label314:
beq $31, $13, label315
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $14, $12, label317
nop
label318:
beq $14, $31, label319
nop
label320:
beq $12, $14, label321
nop
jump175:
ori $31, $31, 17352
jr $31
nop
label322:
beq $14, $14, label323
sub $31, $14, $14
label324:
beq $14, $14, label325
sub $31, $14, $14
label326:
beq $12, $14, label327
nop
label328:
beq $12, $12, label329
nop
label330:
beq $14, $12, label331
nop
jump176:
ori $31, $31, 17412
jr $31
lui $12, 0xfffa
label332:
beq $12, $31, label333
nop
jump177:
ori $31, $31, 17448
jr $31
ori $14, $12, 0xfffe
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label334:
beq $31, $14, label335
nop
jump179:
ori $31, $31, 17472
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $31, $31, 17532
jr $31
lui $5, 0xfffd
label336:
beq $31, $6, label337
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label338:
beq $6, $6, label339
nop
label340:
beq $6, $6, label341
lw $31, 11328($6)
label342:
beq $31, $7, label343
nop
label344:
beq $31, $6, label345
nop
label346:
beq $7, $5, label347
nop
label348:
beq $7, $7, label349
sub $31, $7, $7
jump184:
ori $31, $31, 17724
jr $31
ori $5, $7, 0xfffb
end:
