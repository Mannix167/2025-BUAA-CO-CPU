lui $0, 0x120e
ori $0, $0, 0xcf2c
lui $1, 0x9131
ori $1, $1, 0x78bd
lui $2, 0xc601
ori $2, $2, 0x7e88
lui $3, 0x85c3
ori $3, $3, 0x3148
lui $4, 0x622f
ori $4, $4, 0xa432
lui $5, 0xf03c
ori $5, $5, 0x5ac6
lui $6, 0x391c
ori $6, $6, 0xc60c
lui $7, 0x634d
ori $7, $7, 0xf4cc
lui $8, 0xe704
ori $8, $8, 0xa996
lui $9, 0xa294
ori $9, $9, 0xea41
lui $10, 0x4471
ori $10, $10, 0x7d1c
lui $11, 0x6d2e
ori $11, $11, 0x7e75
lui $12, 0xce50
ori $12, $12, 0xe4b
lui $13, 0xed2d
ori $13, $13, 0x4fba
lui $14, 0xb078
ori $14, $14, 0xfc6c
lui $15, 0xd5ae
ori $15, $15, 0x8a44
lui $16, 0x5e83
ori $16, $16, 0x74dc
lui $17, 0x418d
ori $17, $17, 0xf1f5
lui $18, 0x713e
ori $18, $18, 0x86a4
lui $19, 0x7617
ori $19, $19, 0x545d
lui $20, 0xf9b1
ori $20, $20, 0x2c31
lui $21, 0x8172
ori $21, $21, 0xe271
lui $22, 0xd19c
ori $22, $22, 0xa127
lui $23, 0x4a84
ori $23, $23, 0x6af9
lui $24, 0xa91
ori $24, $24, 0x3620
lui $25, 0xe07c
ori $25, $25, 0x8221
lui $26, 0xe526
ori $26, $26, 0xb5fb
lui $27, 0x6454
ori $27, $27, 0x3972
lui $28, 0xb33d
ori $28, $28, 0xaf65
lui $29, 0x19a0
ori $29, $29, 0x6d76
lui $30, 0xdf65
ori $30, $30, 0x9cba
lui $31, 0xe3fd
ori $31, $31, 0x7393
ori $31, $31, 0xfffa
ori $31, $25, 0xfffd
sub $23, $24, $25
sub $25, $23, $23
ori $23, $24, 0xfffd
nop
sub $24, $31, $24
nop
nop
ori $24, $25, 0xfffe
nop
beq $24, $24, label0
sub $31, $24, $24
label1:
beq $25, $23, label2
nop
label3:
nop
jal jump0
lui $31, 0
ori $31, $31, 0xffff
nop
lui $25, 0xfffb
nop
beq $31, $31, label4
sub $23, $31, $31
label5:
nop
add $23, $23, $24
sub $31, $31, $24
sub $31, $25, $24
add $24, $24, $24
beq $23, $25, label6
nop
label7:
ori $31, $24, 0xfffa
nop
sub $24, $25, $24
jal jump1
lui $31, 0
nop
sub $25, $24, $25
beq $25, $23, label8
sub $31, $25, $23
label9:
beq $31, $25, label10
nop
label11:
add $25, $23, $24
beq $23, $25, label12
nop
label13:
ori $23, $23, 0xfffc
nop
beq $24, $23, label14
nop
label15:
sub $31, $31, $24
beq $25, $25, label16
sub $24, $25, $25
label17:
add $23, $24, $23
lui $31, 0xfffb
add $23, $31, $25
ori $24, $31, 0xfffa
add $24, $25, $24
nop
add $24, $25, $31
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $31, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
add $20, $21, $20
sub $20, $21, $31
lui $31, 0xfffa
beq $20, $21, label18
nop
label19:
beq $21, $31, label20
nop
label21:
lui $31, 0xffff
beq $21, $31, label22
nop
label23:
lui $20, 0xffff
beq $31, $31, label24
nop
label25:
jal jump6
sw $31, 0($0)
beq $22, $22, label26
ori $31, $22, 0xfffd
label27:
nop
beq $31, $21, label28
nop
label29:
ori $20, $22, 0xfffb
ori $21, $21, 0xfffe
nop
nop
lui $22, 0xfffa
lui $21, 0xfffc
beq $21, $31, label30
nop
label31:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $22, $21, $22
beq $22, $31, label32
nop
label33:
lui $31, 0xfffc
ori $22, $31, 0xfffb
lui $20, 0xffff
beq $31, $21, label34
nop
label35:
lui $20, 0xffff
jal jump9
sw $31, 0($0)
add $21, $22, $20
ori $31, $21, 0xfffe
lui $31, 0xfffe
add $21, $31, $20
jal jump10
lui $1, 0xffff
add $20, $31, $22
lui $22, 0xfffd
beq $21, $31, label36
nop
label37:
nop
sub $22, $21, $20
nop
jal jump11
sw $31, 0($0)
lui $22, 0xfffd
jal jump12
lui $31, 0
add $31, $21, $21
sub $31, $31, $20
beq $22, $20, label38
nop
label39:
sub $13, $12, $13
jal jump13
lui $1, 0xffff
sub $12, $31, $31
nop
ori $31, $14, 0xfffb
add $13, $12, $14
ori $14, $12, 0xfffb
lui $31, 0xfffd
ori $31, $13, 0xffff
add $13, $31, $31
beq $14, $31, label40
nop
label41:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $12, $14, label42
nop
label43:
beq $14, $12, label44
nop
label45:
lui $12, 0xfffd
ori $31, $31, 0xffff
beq $12, $31, label46
nop
label47:
jal jump16
sw $31, 0($0)
beq $13, $14, label48
nop
label49:
sub $14, $12, $12
ori $12, $13, 0xfffa
nop
add $12, $31, $14
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $31, $31, $14
ori $31, $14, 0xfffa
add $12, $31, $13
sub $14, $13, $13
sub $12, $13, $31
sub $31, $13, $13
beq $13, $12, label50
nop
label51:
nop
sub $13, $12, $13
add $31, $31, $14
sub $14, $31, $31
jal jump19
lui $1, 0xffff
sub $14, $14, $31
nop
add $12, $13, $12
nop
sub $14, $12, $12
add $14, $12, $31
nop
beq $14, $13, label52
nop
label53:
add $13, $12, $31
lui $31, 0xfffe
sub $13, $12, $13
beq $31, $12, label54
nop
label55:
lui $22, 0xfffa
add $31, $21, $21
lui $31, 0xfffb
jal jump20
lui $31, 0
sub $22, $31, $20
jal jump21
sw $31, 0($0)
nop
beq $20, $20, label56
lui $31, 0xfffd
label57:
ori $31, $31, 0xfffc
beq $31, $21, label58
nop
label59:
jal jump22
lui $1, 0xffff
add $31, $20, $22
lui $20, 0xfffe
sub $22, $20, $22
add $21, $31, $22
beq $21, $22, label60
nop
label61:
beq $20, $31, label62
nop
label63:
add $31, $31, $20
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
ori $21, $31, 0xfffd
lui $31, 0xfffc
sub $20, $21, $20
add $20, $21, $22
add $31, $31, $21
lui $21, 0xffff
lui $20, 0xfffc
beq $20, $31, label64
nop
label65:
sub $21, $22, $22
beq $20, $20, label66
ori $31, $20, 0xfffc
label67:
add $31, $21, $21
ori $31, $21, 0xfffd
lui $21, 0xfffc
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
sub $31, $22, $21
add $31, $31, $21
lui $22, 0xfffe
nop
lui $22, 0xfffb
beq $21, $31, label68
nop
label69:
sub $22, $20, $20
lui $22, 0xffff
beq $21, $21, label70
nop
label71:
sub $31, $22, $21
jal jump27
lui $1, 0xffff
add $22, $21, $21
lui $22, 0xffff
beq $31, $21, label72
nop
label73:
jal jump28
lui $31, 0
sub $6, $5, $5
ori $5, $4, 0xfffe
add $6, $31, $6
sub $5, $31, $5
ori $6, $31, 0xfffc
lui $4, 0xfffe
sub $5, $4, $4
lui $6, 0xfffd
jal jump29
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $4, 0xffff
add $6, $31, $5
ori $31, $4, 0xfffc
beq $31, $6, label74
nop
label75:
jal jump30
lui $1, 0xffff
beq $5, $6, label76
nop
label77:
nop
sub $5, $4, $4
lui $4, 0xfffb
ori $6, $6, 0xfffa
ori $4, $4, 0xfffd
ori $5, $31, 0xffff
beq $6, $5, label78
nop
label79:
lui $31, 0xfffd
ori $4, $5, 0xfffc
add $31, $6, $5
sub $6, $5, $31
sub $4, $31, $6
ori $6, $31, 0xfffa
nop
beq $31, $31, label80
nop
label81:
sub $5, $6, $6
ori $5, $6, 0xfffa
add $4, $4, $6
lui $31, 0xfffe
ori $4, $5, 0xfffb
beq $4, $5, label82
nop
label83:
beq $31, $4, label84
nop
label85:
beq $31, $6, label86
nop
label87:
add $6, $31, $5
beq $5, $6, label88
nop
label89:
ori $4, $31, 0xfffc
lui $4, 0xfffd
ori $6, $4, 0xfffe
jal jump31
lui $31, 0
sub $5, $6, $6
add $4, $5, $5
jal jump32
lui $1, 0xffff
nop
nop
jal jump33
lui $31, 0
nop
ori $11, $13, 0xffff
nop
ori $31, $12, 0xfffa
ori $11, $13, 0xfffa
add $31, $11, $12
ori $31, $11, 0xfffd
sub $11, $11, $12
beq $11, $11, label90
nop
label91:
ori $31, $13, 0xfffa
jal jump34
sw $31, 0($0)
add $13, $31, $11
ori $13, $31, 0xfffb
beq $12, $12, label92
nop
label93:
lui $31, 0xfffb
nop
sub $13, $13, $13
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
add $13, $31, $12
beq $13, $13, label94
nop
label95:
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $12, $11, 0xfffd
nop
ori $12, $12, 0xfffa
beq $12, $12, label96
nop
label97:
jal jump39
lui $1, 0xffff
sub $13, $13, $11
add $12, $31, $11
sub $11, $13, $12
sub $11, $31, $11
lui $13, 0xffff
beq $11, $11, label98
lui $13, 0xffff
label99:
ori $11, $31, 0xffff
lui $13, 0xfffa
sub $11, $31, $11
jal jump40
sw $31, 0($0)
lui $11, 0xfffb
sub $13, $11, $31
beq $11, $11, label100
nop
label101:
beq $31, $31, label102
lui $11, 0xfffc
label103:
sub $12, $31, $13
jal jump41
lui $31, 0
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $31, $31, label104
add $13, $31, $31
label105:
nop
ori $9, $31, 0xfffa
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
nop
add $10, $31, $9
lui $31, 0xfffe
beq $31, $10, label106
nop
label107:
ori $10, $9, 0xfffd
add $9, $9, $11
add $10, $9, $9
sub $9, $9, $10
jal jump46
sw $31, 0($0)
lui $31, 0xfffe
jal jump47
lui $31, 0
lui $11, 0xfffe
jal jump48
sw $31, 0($0)
beq $31, $31, label108
lui $11, 0xfffa
label109:
jal jump49
sw $31, 0($0)
add $11, $11, $31
jal jump50
lui $1, 0xffff
sub $31, $31, $11
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
lui $11, 0xfffe
beq $31, $9, label110
nop
label111:
jal jump53
lui $31, 0
ori $9, $11, 0xfffc
nop
add $31, $10, $31
lui $9, 0xffff
sub $11, $9, $9
jal jump54
sw $31, 0($0)
lui $31, 0xfffc
add $31, $31, $31
beq $11, $31, label112
nop
label113:
lui $31, 0xffff
nop
ori $9, $11, 0xfffe
beq $10, $10, label114
lui $11, 0xfffe
label115:
ori $9, $31, 0xffff
nop
sub $31, $10, $9
sub $10, $31, $11
jal jump55
lui $31, 0
beq $31, $11, label116
add $9, $31, $11
label117:
sub $31, $11, $10
nop
add $3, $2, $2
add $31, $3, $31
jal jump56
sw $31, 0($0)
sub $31, $2, $2
add $2, $3, $2
ori $31, $2, 0xffff
add $3, $2, $3
add $2, $2, $31
add $2, $2, $31
add $31, $31, $31
sub $2, $2, $2
lui $31, 0xfffe
sub $2, $31, $31
lui $31, 0xfffe
ori $3, $2, 0xfffa
jal jump57
lui $1, 0xffff
beq $2, $31, label118
nop
label119:
beq $31, $31, label120
sub $2, $31, $31
label121:
beq $2, $2, label122
nop
label123:
jal jump58
lui $31, 0
beq $2, $3, label124
nop
label125:
beq $31, $31, label126
sub $2, $31, $31
label127:
beq $2, $2, label128
lui $3, 0xfffb
label129:
beq $3, $31, label130
nop
label131:
add $2, $31, $3
nop
add $31, $3, $2
lui $3, 0xfffd
beq $2, $2, label132
lui $3, 0xfffc
label133:
add $2, $31, $31
ori $2, $2, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
nop
beq $2, $3, label134
nop
label135:
ori $2, $31, 0xfffc
ori $2, $2, 0xffff
add $2, $2, $2
sub $2, $2, $3
ori $2, $2, 0xfffc
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
nop
beq $3, $31, label136
nop
label137:
lui $2, 0xffff
ori $31, $3, 0xfffd
lui $2, 0xfffa
lui $26, 0xffff
beq $25, $26, label138
nop
label139:
nop
sub $24, $26, $24
beq $25, $24, label140
nop
label141:
sub $24, $26, $25
jal jump64
sw $31, 0($0)
ori $26, $26, 0xfffd
jal jump65
lui $31, 0
beq $31, $31, label142
sub $25, $31, $31
label143:
jal jump66
lui $31, 0
sub $25, $26, $31
add $31, $24, $31
nop
beq $26, $24, label144
nop
label145:
lui $31, 0xffff
add $24, $26, $25
beq $31, $24, label146
nop
label147:
add $25, $26, $24
nop
lui $24, 0xffff
beq $26, $31, label148
nop
label149:
sub $31, $31, $24
jal jump67
lui $1, 0xffff
ori $25, $31, 0xfffe
beq $26, $25, label150
nop
label151:
beq $26, $24, label152
nop
label153:
sub $26, $24, $25
add $31, $26, $31
add $31, $24, $24
sub $31, $25, $26
add $25, $25, $31
nop
jal jump68
lui $1, 0xffff
add $31, $24, $31
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
lui $24, 0xfffb
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $26, $25, label154
nop
label155:
ori $31, $31, 0xfffd
jal jump73
lui $31, 0
ori $31, $24, 0xfffb
jal jump74
lui $1, 0xffff
sub $25, $25, $31
lui $25, 0xfffa
lui $31, 0xfffc
sub $31, $26, $25
beq $24, $26, label156
nop
label157:
ori $3, $2, 0xfffe
lui $31, 0xfffd
sub $2, $2, $2
jal jump75
sw $31, 0($0)
beq $4, $3, label158
nop
label159:
add $2, $2, $31
ori $2, $31, 0xfffa
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $4, $31, $2
beq $4, $2, label160
nop
label161:
beq $31, $4, label162
nop
label163:
sub $3, $2, $2
beq $31, $2, label164
nop
label165:
add $2, $4, $2
nop
lui $31, 0xfffd
jal jump78
sw $31, 0($0)
sub $31, $4, $2
ori $31, $2, 0xffff
sub $3, $2, $31
add $31, $2, $2
add $2, $2, $2
lui $31, 0xfffd
nop
nop
lui $3, 0xfffa
lui $2, 0xffff
nop
beq $2, $31, label166
nop
label167:
lui $3, 0xfffd
nop
lui $3, 0xffff
beq $4, $3, label168
nop
label169:
nop
add $4, $3, $2
ori $4, $2, 0xfffd
add $4, $3, $2
ori $4, $3, 0xfffc
lui $2, 0xfffa
jal jump79
lui $31, 0
nop
nop
add $31, $3, $4
jal jump80
sw $31, 0($0)
ori $3, $3, 0xfffb
sub $2, $3, $2
beq $2, $3, label170
nop
label171:
lui $3, 0xfffc
ori $2, $4, 0xffff
lui $24, 0xfffa
sub $24, $26, $31
lui $26, 0xffff
ori $31, $25, 0xfffd
add $31, $25, $24
ori $26, $24, 0xfffc
beq $26, $26, label172
lui $24, 0xfffe
label173:
ori $25, $31, 0xfffb
jal jump81
sw $31, 0($0)
add $24, $31, $25
add $25, $25, $31
add $31, $26, $26
beq $25, $26, label174
nop
label175:
sub $24, $26, $26
lui $25, 0xfffb
lui $31, 0xfffd
sub $25, $24, $26
add $24, $25, $26
beq $25, $25, label176
sub $31, $25, $25
label177:
lui $24, 0xfffb
jal jump82
sw $31, 0($0)
beq $31, $24, label178
nop
label179:
lui $26, 0xfffe
ori $31, $25, 0xfffe
jal jump83
sw $31, 0($0)
lui $31, 0xfffd
ori $24, $25, 0xfffb
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
ori $25, $24, 0xfffa
ori $24, $25, 0xfffc
sub $25, $25, $25
ori $24, $26, 0xffff
beq $25, $24, label180
nop
label181:
beq $25, $24, label182
nop
label183:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
add $26, $24, $31
lui $24, 0xfffc
beq $25, $25, label184
nop
label185:
lui $31, 0xfffe
ori $26, $26, 0xfffe
beq $26, $24, label186
nop
label187:
sub $31, $24, $26
sub $31, $31, $26
jal jump88
sw $31, 0($0)
ori $25, $31, 0xfffb
nop
add $24, $26, $24
nop
beq $9, $31, label188
nop
label189:
beq $7, $31, label190
nop
label191:
sub $9, $9, $7
ori $9, $7, 0xfffb
beq $7, $9, label192
nop
label193:
sub $9, $8, $8
ori $7, $31, 0xfffe
add $8, $7, $9
lui $31, 0xfffb
beq $7, $8, label194
nop
label195:
sub $31, $9, $9
ori $31, $7, 0xfffe
ori $7, $7, 0xfffc
beq $9, $9, label196
ori $8, $9, 0xfffa
label197:
add $31, $8, $31
add $31, $8, $7
beq $31, $31, label198
nop
label199:
beq $31, $31, label200
nop
label201:
nop
jal jump89
lui $31, 0
ori $8, $7, 0xfffa
nop
jal jump90
lui $31, 0
sub $8, $7, $31
ori $31, $8, 0xfffa
sub $31, $31, $7
sub $9, $8, $7
lui $7, 0xfffd
sub $8, $9, $31
nop
beq $31, $31, label202
sub $8, $31, $31
label203:
nop
jal jump91
lui $1, 0xffff
lui $31, 0xfffa
sub $9, $7, $8
jal jump92
lui $31, 0
beq $31, $7, label204
nop
label205:
ori $8, $7, 0xfffa
beq $7, $9, label206
nop
label207:
ori $9, $8, 0xfffb
ori $9, $8, 0xfffc
nop
add $7, $9, $7
ori $8, $7, 0xffff
beq $9, $31, label208
nop
label209:
add $31, $8, $9
add $8, $31, $9
beq $31, $9, label210
nop
label211:
sub $31, $7, $31
beq $9, $8, label212
nop
label213:
jal jump93
lui $1, 0xffff
ori $3, $3, 0xffff
ori $2, $3, 0xfffa
beq $2, $2, label214
nop
label215:
beq $2, $31, label216
nop
label217:
jal jump94
lui $1, 0xffff
ori $3, $31, 0xffff
nop
jal jump95
lui $31, 0
nop
lui $31, 0xfffb
jal jump96
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump97
sw $31, 0($0)
beq $2, $2, label218
nop
label219:
add $31, $2, $2
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
sub $2, $2, $3
nop
ori $3, $2, 0xfffe
lui $3, 0xfffb
beq $3, $31, label220
nop
label221:
nop
add $2, $2, $3
ori $2, $3, 0xffff
lui $3, 0xffff
lui $2, 0xfffb
jal jump100
lui $31, 0
ori $2, $2, 0xfffd
beq $2, $31, label222
nop
label223:
lui $31, 0xfffc
sub $3, $3, $2
nop
add $3, $3, $3
add $2, $31, $2
add $3, $2, $2
ori $2, $31, 0xfffe
nop
nop
jal jump101
lui $31, 0
beq $2, $31, label224
nop
label225:
nop
jal jump102
lui $1, 0xffff
beq $31, $31, label226
lui $2, 0xfffb
label227:
add $2, $3, $31
beq $2, $2, label228
lui $3, 0xfffc
label229:
add $2, $3, $3
add $2, $2, $0
ori $2, $0, 0xfffc
ori $2, $2, 0xfffd
jal jump103
lui $31, 0
sub $2, $31, $2
nop
sub $2, $2, $2
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
nop
beq $0, $0, label230
lui $2, 0xfffd
label231:
beq $2, $2, label232
ori $31, $2, 0xfffd
label233:
add $0, $31, $0
jal jump106
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
ori $2, $31, 0xfffd
add $0, $0, $0
beq $0, $2, label234
nop
label235:
ori $0, $2, 0xfffc
ori $2, $31, 0xffff
add $2, $31, $2
beq $2, $0, label236
nop
label237:
ori $0, $31, 0xfffe
beq $2, $2, label238
nop
label239:
add $0, $31, $0
jal jump107
lui $31, 0
nop
ori $2, $2, 0xfffb
sub $31, $0, $31
add $31, $31, $0
add $2, $2, $2
add $0, $0, $2
beq $2, $2, label240
nop
label241:
add $2, $2, $2
sub $2, $2, $2
beq $2, $31, label242
add $0, $2, $31
label243:
sub $31, $2, $2
add $2, $0, $2
ori $2, $2, 0xfffb
sub $2, $0, $31
beq $0, $2, label244
nop
label245:
nop
add $2, $2, $0
add $31, $2, $2
nop
lui $0, 0xfffc
sub $0, $31, $2
sub $0, $0, $31
lui $31, 0xfffb
sub $10, $8, $9
ori $31, $31, 0xfffd
nop
beq $10, $10, label246
ori $8, $10, 0xfffb
label247:
nop
add $10, $8, $8
beq $10, $9, label248
nop
label249:
add $31, $9, $10
sub $8, $31, $10
nop
lui $9, 0xfffa
beq $9, $31, label250
nop
label251:
nop
beq $31, $10, label252
nop
label253:
beq $8, $10, label254
nop
label255:
jal jump108
lui $1, 0xffff
beq $10, $8, label256
nop
label257:
ori $31, $10, 0xfffc
add $8, $9, $8
nop
jal jump109
sw $31, 0($0)
add $10, $9, $9
nop
ori $10, $10, 0xfffd
lui $9, 0xfffa
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $31, $10, $10
nop
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $10, $10, label258
nop
label259:
lui $9, 0xfffb
lui $8, 0xfffb
lui $8, 0xfffa
jal jump114
sw $31, 0($0)
lui $10, 0xfffa
add $9, $10, $8
nop
lui $8, 0xffff
lui $10, 0xfffa
beq $31, $10, label260
nop
label261:
lui $8, 0xfffd
beq $8, $8, label262
ori $10, $8, 0xfffa
label263:
lui $31, 0xfffc
lui $10, 0xfffc
lui $8, 0xfffc
add $31, $9, $9
add $31, $9, $31
beq $31, $9, label264
nop
label265:
beq $31, $24, label266
nop
label267:
beq $25, $25, label268
nop
label269:
nop
nop
jal jump115
lui $1, 0xffff
ori $26, $25, 0xfffe
sub $26, $26, $31
lui $26, 0xfffe
jal jump116
lui $31, 0
jal jump117
lui $31, 0
lui $26, 0xfffb
add $26, $26, $26
add $26, $26, $31
add $24, $26, $31
lui $26, 0xfffc
jal jump118
lui $1, 0xffff
sub $25, $26, $26
nop
ori $31, $24, 0xfffb
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $25, $24, label270
nop
label271:
nop
sub $31, $25, $26
beq $25, $31, label272
nop
label273:
ori $26, $31, 0xfffc
nop
lui $25, 0xfffb
lui $25, 0xfffb
lui $31, 0xfffa
ori $26, $31, 0xfffd
nop
ori $26, $26, 0xfffd
jal jump121
lui $31, 0
ori $31, $31, 0xffff
beq $31, $24, label274
nop
label275:
sub $31, $31, $26
jal jump122
sw $31, 0($0)
beq $26, $31, label276
nop
label277:
add $26, $26, $26
nop
sub $25, $24, $24
add $24, $24, $31
add $26, $25, $31
jal jump123
sw $31, 0($0)
beq $25, $31, label278
nop
label279:
lui $24, 0xfffe
nop
ori $26, $25, 0xfffc
nop
add $3, $4, $4
ori $5, $3, 0xfffb
lui $4, 0xfffc
add $5, $4, $5
jal jump124
sw $31, 0($0)
lui $4, 0xfffa
lui $5, 0xfffb
beq $5, $4, label280
nop
label281:
add $4, $4, $5
ori $3, $5, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
nop
beq $3, $31, label282
nop
label283:
beq $5, $31, label284
nop
label285:
beq $31, $3, label286
nop
label287:
nop
ori $4, $5, 0xfffe
ori $4, $31, 0xfffc
beq $5, $3, label288
nop
label289:
ori $4, $4, 0xfffa
jal jump127
lui $1, 0xffff
beq $3, $4, label290
nop
label291:
ori $31, $31, 0xfffb
jal jump128
lui $31, 0
jal jump129
lui $31, 0
lui $4, 0xfffa
add $5, $31, $5
lui $3, 0xffff
add $3, $31, $31
jal jump130
lui $31, 0
ori $31, $3, 0xfffd
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
add $4, $31, $31
jal jump133
lui $31, 0
beq $4, $31, label292
nop
label293:
beq $3, $31, label294
nop
label295:
nop
add $31, $3, $31
beq $31, $31, label296
nop
label297:
ori $4, $31, 0xfffd
beq $5, $31, label298
nop
label299:
beq $4, $4, label300
nop
label301:
nop
sub $5, $4, $5
ori $5, $31, 0xfffd
lui $31, 0xfffe
beq $4, $4, label302
add $5, $4, $4
label303:
lui $31, 0xfffa
lui $27, 0xfffc
ori $29, $27, 0xfffb
nop
ori $29, $31, 0xfffe
add $31, $31, $27
sub $28, $29, $31
nop
jal jump134
lui $1, 0xffff
lui $29, 0xfffa
ori $28, $28, 0xfffe
add $28, $27, $31
jal jump135
lui $31, 0
jal jump136
lui $31, 0
sub $27, $28, $31
lui $29, 0xfffa
nop
add $29, $28, $28
beq $28, $31, label304
nop
label305:
beq $27, $27, label306
add $28, $27, $27
label307:
ori $27, $27, 0xfffd
add $27, $27, $27
ori $27, $29, 0xfffc
sub $27, $27, $31
jal jump137
sw $31, 0($0)
add $28, $27, $28
lui $27, 0xfffa
jal jump138
sw $31, 0($0)
lui $31, 0xfffe
ori $29, $29, 0xfffc
jal jump139
sw $31, 0($0)
ori $27, $29, 0xfffe
beq $28, $29, label308
nop
label309:
ori $31, $31, 0xfffc
add $31, $27, $28
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $28, $28, label310
ori $29, $28, 0xfffa
label311:
add $31, $27, $28
lui $29, 0xfffd
lui $27, 0xfffd
beq $31, $29, label312
nop
label313:
sub $27, $27, $29
nop
lui $27, 0xfffd
ori $28, $28, 0xfffc
beq $27, $29, label314
nop
label315:
sub $29, $29, $28
beq $29, $27, label316
nop
label317:
add $28, $28, $28
lui $29, 0xfffb
sub $21, $21, $21
beq $23, $22, label318
nop
label319:
beq $21, $22, label320
nop
label321:
jal jump142
lui $31, 0
beq $31, $22, label322
nop
label323:
add $31, $21, $31
lui $21, 0xfffb
lui $31, 0xfffc
beq $22, $22, label324
lui $31, 0xfffd
label325:
lui $22, 0xfffd
add $31, $31, $21
nop
beq $23, $23, label326
nop
label327:
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $22, $22, label328
nop
label329:
sub $31, $22, $23
add $31, $23, $23
nop
jal jump145
lui $1, 0xffff
ori $21, $31, 0xfffb
ori $31, $21, 0xfffd
lui $31, 0xfffe
add $22, $22, $23
beq $23, $23, label330
nop
label331:
add $23, $23, $22
jal jump146
sw $31, 0($0)
ori $21, $31, 0xfffe
nop
ori $23, $23, 0xffff
lui $23, 0xfffa
nop
ori $21, $31, 0xfffe
sub $31, $22, $23
add $21, $23, $31
ori $23, $31, 0xfffe
add $23, $22, $22
ori $23, $23, 0xfffc
add $21, $21, $31
add $23, $31, $31
nop
ori $23, $31, 0xfffc
sub $22, $23, $21
ori $21, $21, 0xfffd
ori $23, $21, 0xfffc
ori $31, $31, 0xfffe
sub $23, $21, $31
jal jump147
lui $1, 0xffff
nop
beq $21, $22, label332
nop
label333:
nop
ori $31, $10, 0xfffa
lui $31, 0xfffe
sub $12, $10, $10
ori $12, $31, 0xfffd
beq $11, $10, label334
nop
label335:
jal jump148
lui $31, 0
ori $11, $11, 0xfffd
lui $10, 0xfffb
jal jump149
sw $31, 0($0)
ori $11, $10, 0xfffc
ori $31, $11, 0xfffe
add $12, $12, $11
add $31, $12, $10
beq $31, $10, label336
nop
label337:
ori $31, $31, 0xffff
nop
beq $10, $11, label338
nop
label339:
sub $31, $10, $11
add $11, $11, $10
beq $12, $31, label340
nop
label341:
beq $10, $31, label342
nop
label343:
beq $11, $11, label344
add $10, $11, $11
label345:
beq $10, $31, label346
nop
label347:
sub $12, $11, $31
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
add $12, $11, $10
beq $11, $12, label348
nop
label349:
beq $31, $10, label350
nop
label351:
beq $10, $10, label352
add $11, $10, $10
label353:
ori $11, $12, 0xffff
add $10, $31, $31
nop
sub $31, $31, $31
nop
sub $11, $10, $12
beq $11, $10, label354
nop
label355:
beq $10, $31, label356
sw $31, 10676($10)
label357:
add $11, $31, $11
nop
add $12, $12, $11
ori $12, $11, 0xfffc
lui $31, 0xfffa
jal jump152
sw $31, 0($0)
beq $10, $11, label358
nop
label359:
sub $10, $12, $11
jal jump153
lui $31, 0
beq $11, $11, label360
ori $10, $11, 0xfffc
label361:
sub $10, $10, $10
beq $0, $0, end
nop
label0:
beq $24, $24, label1
ori $31, $24, 0xffff
label2:
beq $25, $23, label3
nop
jump0:
ori $31, $31, 12356
jr $31
lui $31, 0xfffc
label4:
beq $31, $31, label5
sub $23, $31, $31
label6:
beq $23, $25, label7
nop
jump1:
ori $31, $31, 12428
jr $31
ori $24, $25, 0xfffe
label8:
beq $25, $23, label9
ori $31, $25, 0xfffa
label10:
beq $31, $25, label11
nop
label12:
beq $23, $25, label13
nop
label14:
beq $24, $23, label15
nop
label16:
beq $25, $25, label17
add $24, $25, $25
jump2:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump3:
ori $31, $31, 12536
jr $31
sub $25, $25, $25
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $21, $21, $22
label18:
beq $20, $21, label19
nop
label20:
beq $21, $31, label21
nop
label22:
beq $21, $31, label23
nop
label24:
beq $31, $31, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label26:
beq $22, $22, label27
nop
label28:
beq $31, $21, label29
nop
label30:
beq $21, $31, label31
nop
jump7:
ori $31, $31, 12676
jr $31
ori $21, $22, 0xfffb
jump8:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label32:
beq $22, $31, label33
nop
label34:
beq $31, $21, label35
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $21, $31, label37
nop
jump11:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump12:
ori $31, $31, 12800
jr $31
ori $22, $20, 0xfffb
label38:
beq $22, $20, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label40:
beq $14, $31, label41
nop
jump14:
ori $31, $31, 12876
jr $31
nop
jump15:
ori $31, $31, 12884
jr $31
ori $14, $14, 0xfffb
label42:
beq $12, $14, label43
nop
label44:
beq $14, $12, label45
nop
label46:
beq $12, $31, label47
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label48:
beq $13, $14, label49
nop
jump17:
ori $31, $31, 12956
jr $31
add $14, $12, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $13, $12, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $14, $13, label53
nop
label54:
beq $31, $12, label55
nop
jump20:
ori $31, $31, 13096
jr $31
lui $22, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label56:
beq $20, $20, label57
ori $31, $20, 0xfffa
label58:
beq $31, $21, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label60:
beq $21, $22, label61
lui $20, 0xfffa
label62:
beq $20, $31, label63
nop
jump23:
ori $31, $31, 13184
jr $31
sub $22, $21, $21
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label64:
beq $20, $31, label65
nop
label66:
beq $20, $20, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label68:
beq $21, $31, label69
nop
label70:
beq $21, $21, label71
lui $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $31
label72:
beq $31, $21, label73
nop
jump28:
ori $31, $31, 13352
jr $31
add $31, $4, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label74:
beq $31, $6, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label76:
beq $5, $6, label77
nop
label78:
beq $6, $5, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $4, $5, label83
nop
label84:
beq $31, $4, label85
nop
label86:
beq $31, $6, label87
nop
label88:
beq $5, $6, label89
nop
jump31:
ori $31, $31, 13576
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump33:
ori $31, $31, 13608
jr $31
nop
label90:
beq $11, $11, label91
nop
jump34:
lw $31, 0($0)
jr $31
nop
label92:
beq $12, $12, label93
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13704
jr $31
add $13, $13, $13
label94:
beq $13, $13, label95
nop
jump37:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump38:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label96:
beq $12, $12, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label98:
beq $11, $11, label99
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label100:
beq $11, $11, label101
nop
label102:
beq $31, $31, label103
add $11, $31, $31
jump41:
ori $31, $31, 13848
jr $31
nop
jump42:
ori $31, $31, 13856
jr $31
add $31, $12, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label104:
beq $31, $31, label105
lw $13, -13028($31)
jump44:
ori $31, $31, 13888
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $10, $9, $11
label106:
beq $31, $10, label107
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13960
jr $31
add $11, $31, $9
jump48:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
sub $11, $31, $31
jump49:
lw $31, 0($0)
jr $31
sw $11, 356($11)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump51:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
label110:
beq $31, $9, label111
nop
jump53:
ori $31, $31, 14044
jr $31
ori $9, $9, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label112:
beq $11, $31, label113
nop
label114:
beq $10, $10, label115
add $11, $10, $10
jump55:
ori $31, $31, 14132
jr $31
ori $31, $10, 0xfffc
label116:
beq $31, $11, label117
lui $9, 0xfffd
jump56:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label118:
beq $2, $31, label119
nop
label120:
beq $31, $31, label121
add $2, $31, $31
label122:
beq $2, $2, label123
nop
jump58:
ori $31, $31, 14252
jr $31
sw $3, -16688($2)
label124:
beq $2, $3, label125
nop
label126:
beq $31, $31, label127
lw $2, 424($31)
label128:
beq $2, $2, label129
ori $3, $2, 0xfffd
label130:
beq $3, $31, label131
nop
label132:
beq $2, $2, label133
nop
jump59:
ori $31, $31, 14324
jr $31
add $2, $2, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $2, $3, label135
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14392
jr $31
nop
label136:
beq $3, $31, label137
nop
label138:
beq $25, $26, label139
nop
label140:
beq $25, $24, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14468
jr $31
lui $24, 0xfffd
label142:
beq $31, $31, label143
lui $25, 0xfffa
jump66:
ori $31, $31, 14484
jr $31
lui $25, 0xfffe
label144:
beq $26, $24, label145
nop
label146:
beq $31, $24, label147
nop
label148:
beq $26, $31, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label150:
beq $26, $25, label151
nop
label152:
beq $26, $24, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $26, $25, label155
nop
jump73:
ori $31, $31, 14664
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label156:
beq $24, $26, label157
nop
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label158:
beq $4, $3, label159
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $2, $4
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $4, $2, label161
nop
label162:
beq $31, $4, label163
nop
label164:
beq $31, $2, label165
nop
jump78:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label166:
beq $2, $31, label167
nop
label168:
beq $4, $3, label169
nop
jump79:
ori $31, $31, 14908
jr $31
add $3, $2, $31
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label170:
beq $2, $3, label171
nop
label172:
beq $26, $26, label173
nop
jump81:
lw $31, 0($0)
jr $31
nop
label174:
beq $25, $26, label175
nop
label176:
beq $25, $25, label177
sw $25, 2030($25)
jump82:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label178:
beq $31, $24, label179
nop
jump83:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump84:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump85:
ori $31, $31, 15104
jr $31
add $31, $26, $26
label180:
beq $25, $24, label181
nop
label182:
beq $25, $24, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump87:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label184:
beq $25, $25, label185
nop
label186:
beq $26, $24, label187
nop
jump88:
lw $31, 0($0)
jr $31
nop
label188:
beq $9, $31, label189
nop
label190:
beq $7, $31, label191
nop
label192:
beq $7, $9, label193
nop
label194:
beq $7, $8, label195
nop
label196:
beq $9, $9, label197
sw $9, 5048($9)
label198:
beq $31, $31, label199
nop
label200:
beq $31, $31, label201
lui $8, 0xfffa
jump89:
ori $31, $31, 15328
jr $31
add $8, $8, $9
jump90:
ori $31, $31, 15344
jr $31
lui $7, 0xfffb
label202:
beq $31, $31, label203
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15408
jr $31
sub $8, $31, $9
label204:
beq $31, $7, label205
nop
label206:
beq $7, $9, label207
nop
label208:
beq $9, $31, label209
nop
label210:
beq $31, $9, label211
nop
label212:
beq $9, $8, label213
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $2, label215
nop
label216:
beq $2, $31, label217
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump95:
ori $31, $31, 15540
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump97:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label218:
beq $2, $2, label219
sub $3, $2, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label220:
beq $3, $31, label221
nop
jump100:
ori $31, $31, 15656
jr $31
ori $31, $2, 0xffff
label222:
beq $2, $31, label223
nop
jump101:
ori $31, $31, 15712
jr $31
nop
label224:
beq $2, $31, label225
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label226:
beq $31, $31, label227
sw $31, -6280($31)
label228:
beq $2, $2, label229
ori $3, $2, 0xffff
jump103:
ori $31, $31, 15776
jr $31
add $0, $31, $2
jump104:
ori $31, $31, 15796
jr $31
lui $2, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label230:
beq $0, $0, label231
lui $2, 0xfffe
label232:
beq $2, $2, label233
sub $31, $2, $2
jump106:
lw $31, 0($0)
jr $31
add $2, $2, $0
label234:
beq $0, $2, label235
nop
label236:
beq $2, $0, label237
nop
label238:
beq $2, $2, label239
nop
jump107:
ori $31, $31, 15904
jr $31
ori $31, $2, 0xfffa
label240:
beq $2, $2, label241
nop
label242:
beq $2, $31, label243
sw $31, 5936($2)
label244:
beq $0, $2, label245
nop
label246:
beq $10, $10, label247
lui $8, 0xffff
label248:
beq $10, $9, label249
nop
label250:
beq $9, $31, label251
nop
label252:
beq $31, $10, label253
nop
label254:
beq $8, $10, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label256:
beq $10, $8, label257
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16172
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
label258:
beq $10, $10, label259
nop
jump114:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label260:
beq $31, $10, label261
nop
label262:
beq $8, $8, label263
sub $10, $8, $8
label264:
beq $31, $9, label265
nop
label266:
beq $31, $24, label267
nop
label268:
beq $25, $25, label269
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump116:
ori $31, $31, 16328
jr $31
add $26, $31, $25
jump117:
ori $31, $31, 16336
jr $31
sub $25, $26, $25
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump120:
ori $31, $31, 16392
jr $31
nop
label270:
beq $25, $24, label271
nop
label272:
beq $25, $31, label273
nop
jump121:
ori $31, $31, 16456
jr $31
add $26, $26, $31
label274:
beq $31, $24, label275
nop
jump122:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $31, label277
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $31, $24
label278:
beq $25, $31, label279
nop
jump124:
lw $31, 0($0)
jr $31
sub $4, $3, $5
label280:
beq $5, $4, label281
nop
jump125:
ori $31, $31, 16596
jr $31
add $4, $5, $4
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label282:
beq $3, $31, label283
nop
label284:
beq $5, $31, label285
nop
label286:
beq $31, $3, label287
nop
label288:
beq $5, $3, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $3, $4, label291
nop
jump128:
ori $31, $31, 16684
jr $31
ori $3, $31, 0xfffd
jump129:
ori $31, $31, 16692
jr $31
sub $31, $5, $31
jump130:
ori $31, $31, 16716
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16748
jr $31
lui $3, 0xfffc
label292:
beq $4, $31, label293
nop
label294:
beq $3, $31, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $4, $4, label301
nop
label302:
beq $4, $4, label303
sub $5, $4, $4
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump135:
ori $31, $31, 16884
jr $31
sub $29, $31, $31
jump136:
ori $31, $31, 16892
jr $31
add $29, $31, $31
label304:
beq $28, $31, label305
nop
label306:
beq $27, $27, label307
nop
jump137:
lw $31, 0($0)
jr $31
add $29, $27, $31
jump138:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump139:
lw $31, 0($0)
jr $31
add $28, $29, $31
label308:
beq $28, $29, label309
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $28, $28, label311
add $29, $28, $28
label312:
beq $31, $29, label313
nop
label314:
beq $27, $29, label315
nop
label316:
beq $29, $27, label317
nop
label318:
beq $23, $22, label319
nop
label320:
beq $21, $22, label321
nop
jump142:
ori $31, $31, 17116
jr $31
nop
label322:
beq $31, $22, label323
nop
label324:
beq $22, $22, label325
lui $31, 0xfffc
label326:
beq $23, $23, label327
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label328:
beq $22, $22, label329
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label330:
beq $23, $23, label331
nop
jump146:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $21, $22, label333
nop
label334:
beq $11, $10, label335
nop
jump148:
ori $31, $31, 17380
jr $31
sub $31, $11, $11
jump149:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label336:
beq $31, $10, label337
nop
label338:
beq $10, $11, label339
nop
label340:
beq $12, $31, label341
nop
label342:
beq $10, $31, label343
nop
label344:
beq $11, $11, label345
sub $10, $11, $11
label346:
beq $10, $31, label347
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump151:
ori $31, $31, 17496
jr $31
sub $11, $10, $10
label348:
beq $11, $12, label349
nop
label350:
beq $31, $10, label351
nop
label352:
beq $10, $10, label353
nop
label354:
beq $11, $10, label355
nop
label356:
beq $10, $31, label357
add $12, $10, $31
jump152:
lw $31, 0($0)
jr $31
sw $31, 8348($10)
label358:
beq $10, $11, label359
nop
jump153:
ori $31, $31, 17612
jr $31
nop
label360:
beq $11, $11, label361
ori $10, $11, 0xfffc
end:
