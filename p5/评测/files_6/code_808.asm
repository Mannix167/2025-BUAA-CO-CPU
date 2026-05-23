lui $0, 0xbf1c
ori $0, $0, 0x5e9a
lui $1, 0x7602
ori $1, $1, 0x7e5a
lui $2, 0x9d2a
ori $2, $2, 0x47ab
lui $3, 0x86f8
ori $3, $3, 0x47a4
lui $4, 0xde7
ori $4, $4, 0x2816
lui $5, 0xb13e
ori $5, $5, 0xdd8d
lui $6, 0x82cb
ori $6, $6, 0x8098
lui $7, 0xb227
ori $7, $7, 0x2a98
lui $8, 0x13a4
ori $8, $8, 0x6f29
lui $9, 0x773b
ori $9, $9, 0xe236
lui $10, 0x9cd5
ori $10, $10, 0xe42d
lui $11, 0xb61f
ori $11, $11, 0x3215
lui $12, 0xb3b7
ori $12, $12, 0x20c3
lui $13, 0x9639
ori $13, $13, 0xbe70
lui $14, 0x6ff6
ori $14, $14, 0xb46c
lui $15, 0xdbf0
ori $15, $15, 0x62ea
lui $16, 0x4ae9
ori $16, $16, 0xf53e
lui $17, 0x9cdb
ori $17, $17, 0x5dab
lui $18, 0x9708
ori $18, $18, 0xea57
lui $19, 0x9280
ori $19, $19, 0x3fc
lui $20, 0xa2c9
ori $20, $20, 0x16ac
lui $21, 0x2278
ori $21, $21, 0x50c2
lui $22, 0x95c8
ori $22, $22, 0xf55
lui $23, 0x46dc
ori $23, $23, 0xac44
lui $24, 0x6d35
ori $24, $24, 0x315c
lui $25, 0x4e49
ori $25, $25, 0x13b9
lui $26, 0x264c
ori $26, $26, 0x95e8
lui $27, 0x3cc4
ori $27, $27, 0x1b2f
lui $28, 0x887e
ori $28, $28, 0x6ba1
lui $29, 0x7efa
ori $29, $29, 0xd949
lui $30, 0x6cb6
ori $30, $30, 0x37e5
lui $31, 0x81d9
ori $31, $31, 0x407e
nop
sub $17, $31, $16
add $16, $17, $16
beq $16, $17, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
sub $16, $15, $15
nop
lui $16, 0xfffd
nop
beq $16, $31, label2
nop
label3:
beq $31, $17, label4
nop
label5:
nop
jal jump2
lui $31, 0
beq $31, $17, label6
nop
label7:
sub $17, $16, $16
lui $16, 0xfffd
ori $16, $17, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $15, $17, $31
beq $15, $16, label8
nop
label9:
add $31, $31, $31
jal jump5
sw $31, 0($0)
beq $15, $15, label10
add $16, $15, $15
label11:
nop
nop
lui $16, 0xfffe
beq $17, $16, label12
nop
label13:
lui $17, 0xfffc
nop
jal jump6
sw $31, 0($0)
beq $16, $16, label14
ori $17, $16, 0xfffe
label15:
add $31, $31, $31
ori $15, $17, 0xfffa
nop
lui $17, 0xfffd
sub $16, $15, $31
ori $17, $16, 0xffff
nop
sub $15, $15, $17
ori $31, $17, 0xfffd
ori $31, $15, 0xfffa
lui $16, 0xfffa
add $15, $31, $31
ori $31, $17, 0xfffc
jal jump7
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xffff
add $17, $15, $17
beq $31, $5, label16
nop
label17:
beq $4, $4, label18
sub $5, $4, $4
label19:
sub $5, $6, $4
ori $31, $5, 0xfffb
jal jump8
lui $1, 0xffff
sub $4, $4, $4
ori $4, $6, 0xfffe
sub $6, $31, $31
beq $31, $31, label20
nop
label21:
jal jump9
lui $31, 0
beq $31, $31, label22
sw $31, 4876($31)
label23:
lui $6, 0xfffe
nop
jal jump10
lui $1, 0xffff
beq $6, $4, label24
nop
label25:
nop
sub $5, $31, $6
nop
add $31, $31, $31
sub $31, $31, $6
sub $6, $5, $4
nop
beq $4, $4, label26
nop
label27:
nop
add $31, $4, $4
lui $6, 0xffff
lui $6, 0xfffe
beq $5, $4, label28
nop
label29:
lui $5, 0xfffe
ori $5, $6, 0xfffe
jal jump11
sw $31, 0($0)
beq $31, $5, label30
nop
label31:
jal jump12
sw $31, 0($0)
nop
beq $31, $31, label32
nop
label33:
jal jump13
lui $31, 0
ori $5, $6, 0xfffe
beq $31, $5, label34
nop
label35:
sub $4, $5, $5
ori $5, $4, 0xfffb
ori $6, $5, 0xffff
lui $31, 0xfffb
sub $5, $6, $5
sub $6, $4, $5
lui $4, 0xfffb
ori $31, $6, 0xfffe
nop
jal jump14
lui $31, 0
sub $5, $4, $4
jal jump15
lui $1, 0xffff
ori $20, $20, 0xfffb
sub $18, $19, $20
sub $31, $18, $18
sub $19, $31, $19
beq $19, $18, label36
nop
label37:
lui $19, 0xfffc
nop
ori $19, $19, 0xffff
add $18, $31, $31
lui $19, 0xfffe
sub $18, $31, $20
nop
jal jump16
lui $31, 0
add $19, $18, $19
jal jump17
lui $1, 0xffff
beq $20, $31, label38
nop
label39:
beq $31, $31, label40
ori $20, $31, 0xfffc
label41:
jal jump18
lui $31, 0
lui $18, 0xfffe
jal jump19
lui $1, 0xffff
nop
add $18, $31, $19
lui $31, 0xfffd
beq $18, $18, label42
nop
label43:
add $18, $18, $18
sub $18, $31, $31
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $19, $19, $19
nop
lui $18, 0xfffb
ori $19, $20, 0xfffc
jal jump22
sw $31, 0($0)
sub $31, $20, $18
beq $18, $31, label44
nop
label45:
add $20, $19, $18
jal jump23
lui $1, 0xffff
ori $18, $19, 0xfffe
nop
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
beq $18, $18, label46
nop
label47:
sub $20, $31, $19
add $20, $19, $20
sub $31, $31, $19
ori $19, $20, 0xfffd
jal jump26
lui $1, 0xffff
add $19, $18, $19
nop
add $20, $19, $19
nop
beq $3, $3, label48
nop
label49:
sub $31, $2, $2
beq $31, $2, label50
nop
label51:
beq $2, $3, label52
nop
label53:
beq $31, $3, label54
nop
label55:
jal jump27
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
sub $2, $2, $31
lui $3, 0xfffa
sub $3, $31, $31
nop
ori $3, $2, 0xfffc
sub $3, $2, $3
sub $31, $2, $2
jal jump28
lui $31, 0
beq $2, $3, label56
nop
label57:
ori $2, $3, 0xfffd
jal jump29
lui $31, 0
add $2, $31, $31
nop
lui $2, 0xfffb
ori $31, $31, 0xfffb
nop
sub $3, $2, $2
ori $3, $2, 0xfffa
jal jump30
lui $1, 0xffff
lui $2, 0xfffb
add $2, $2, $3
add $3, $31, $2
beq $31, $31, label58
lui $2, 0xfffb
label59:
nop
sub $31, $31, $31
beq $2, $2, label60
add $31, $2, $2
label61:
ori $2, $2, 0xfffd
nop
lui $3, 0xfffd
nop
nop
sub $3, $31, $31
add $2, $31, $2
add $31, $2, $2
lui $31, 0xffff
nop
sub $2, $3, $31
add $31, $2, $2
nop
nop
sub $31, $3, $2
lui $8, 0xfffd
add $8, $31, $31
nop
ori $8, $8, 0xfffa
lui $8, 0xfffd
jal jump31
sw $31, 0($0)
ori $8, $8, 0xfffa
add $8, $10, $8
nop
beq $9, $9, label62
add $8, $9, $9
label63:
add $31, $9, $9
sub $10, $10, $8
lui $8, 0xffff
jal jump32
lui $1, 0xffff
beq $9, $10, label64
nop
label65:
sub $8, $8, $10
lui $8, 0xfffa
add $9, $8, $9
ori $9, $31, 0xfffc
beq $9, $31, label66
nop
label67:
lui $8, 0xfffc
add $10, $9, $31
beq $10, $9, label68
nop
label69:
lui $10, 0xfffc
nop
jal jump33
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $8, $31
ori $8, $9, 0xfffa
nop
lui $10, 0xfffc
jal jump34
sw $31, 0($0)
nop
sub $31, $9, $31
add $9, $9, $8
add $31, $8, $10
nop
beq $9, $10, label70
nop
label71:
beq $9, $9, label72
sub $8, $9, $9
label73:
lui $31, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
ori $10, $31, 0xffff
beq $10, $10, label74
sub $9, $10, $10
label75:
sub $8, $10, $10
nop
ori $9, $8, 0xfffd
add $9, $31, $8
sub $10, $9, $8
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $27, $26, 0xfffe
add $25, $27, $27
nop
sub $31, $27, $25
ori $26, $25, 0xfffd
lui $26, 0xfffe
beq $26, $31, label76
nop
label77:
ori $25, $31, 0xffff
ori $26, $25, 0xfffb
lui $25, 0xfffb
jal jump37
sw $31, 0($0)
ori $27, $26, 0xfffb
beq $31, $27, label78
nop
label79:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
sub $27, $25, $27
nop
nop
jal jump40
sw $31, 0($0)
add $26, $27, $26
nop
sub $27, $26, $25
beq $26, $27, label80
nop
label81:
add $31, $26, $25
jal jump41
lui $1, 0xffff
ori $26, $26, 0xfffd
lui $26, 0xffff
add $31, $25, $26
add $26, $26, $27
add $31, $27, $25
add $31, $25, $27
nop
sub $27, $25, $25
nop
nop
jal jump42
sw $31, 0($0)
ori $26, $31, 0xfffa
sub $26, $26, $25
lui $25, 0xfffb
sub $27, $27, $31
lui $27, 0xfffe
add $31, $25, $31
lui $27, 0xfffb
jal jump43
lui $1, 0xffff
lui $25, 0xfffa
beq $31, $26, label82
nop
label83:
beq $25, $25, label84
nop
label85:
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $18, 0xfffa
jal jump46
lui $31, 0
lui $17, 0xffff
sub $31, $17, $31
beq $16, $18, label86
lui $31, 0xfffa
label87:
beq $31, $16, label88
ori $17, $31, 0xfffa
label89:
nop
lui $18, 0xfffa
add $31, $16, $18
sub $18, $16, $16
jal jump47
sw $31, 0($0)
nop
lui $18, 0xfffd
sub $18, $16, $31
sub $16, $18, $17
add $17, $31, $18
beq $17, $17, label90
nop
label91:
ori $18, $18, 0xfffa
lui $18, 0xfffe
sub $18, $18, $16
beq $18, $31, label92
nop
label93:
sub $16, $17, $16
lui $17, 0xffff
beq $17, $16, label94
nop
label95:
lui $17, 0xfffa
ori $18, $16, 0xfffa
nop
lui $18, 0xfffd
beq $18, $17, label96
nop
label97:
nop
ori $17, $18, 0xfffa
beq $17, $31, label98
nop
label99:
ori $17, $17, 0xfffd
jal jump48
sw $31, 0($0)
sub $18, $31, $18
nop
jal jump49
lui $31, 0
ori $17, $17, 0xfffd
add $17, $31, $17
add $18, $31, $16
lui $17, 0xfffc
sub $16, $17, $16
nop
lui $16, 0xfffa
lui $16, 0xfffb
nop
sub $18, $18, $18
jal jump50
lui $1, 0xffff
nop
beq $17, $31, label100
nop
label101:
jal jump51
lui $31, 0
ori $10, $11, 0xfffc
ori $10, $10, 0xfffe
ori $11, $10, 0xfffd
ori $10, $10, 0xfffc
lui $12, 0xfffe
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
ori $10, $10, 0xfffc
nop
lui $10, 0xfffa
lui $10, 0xfffd
beq $10, $11, label102
nop
label103:
beq $10, $31, label104
nop
label105:
jal jump54
lui $31, 0
sub $12, $10, $10
jal jump55
lui $31, 0
lui $12, 0xfffc
lui $10, 0xfffd
add $11, $11, $12
jal jump56
sw $31, 0($0)
ori $11, $31, 0xffff
beq $11, $31, label106
nop
label107:
nop
jal jump57
lui $31, 0
nop
jal jump58
sw $31, 0($0)
beq $12, $10, label108
nop
label109:
lui $11, 0xfffc
beq $11, $12, label110
nop
label111:
ori $12, $10, 0xfffd
jal jump59
lui $31, 0
sub $11, $10, $12
ori $12, $10, 0xfffb
ori $12, $11, 0xfffa
beq $10, $12, label112
nop
label113:
nop
ori $12, $12, 0xfffe
beq $10, $12, label114
nop
label115:
sub $12, $11, $12
jal jump60
lui $1, 0xffff
beq $11, $12, label116
nop
label117:
add $10, $12, $12
ori $31, $12, 0xfffe
nop
sub $11, $31, $31
sub $12, $10, $11
lui $11, 0xfffa
beq $12, $10, label118
nop
label119:
beq $12, $12, label120
add $10, $12, $12
label121:
ori $31, $31, 0xfffd
ori $25, $31, 0xffff
add $24, $23, $31
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $25, 0xfffa
beq $31, $31, label122
lui $23, 0xfffa
label123:
beq $31, $24, label124
nop
label125:
add $24, $23, $31
nop
lui $24, 0xfffe
jal jump64
sw $31, 0($0)
beq $24, $23, label126
nop
label127:
nop
nop
ori $31, $31, 0xfffe
beq $25, $23, label128
nop
label129:
lui $31, 0xfffb
sub $23, $23, $31
sub $31, $31, $24
beq $31, $24, label130
nop
label131:
nop
add $23, $23, $23
jal jump65
sw $31, 0($0)
beq $24, $24, label132
nop
label133:
jal jump66
sw $31, 0($0)
lui $25, 0xfffb
jal jump67
lui $1, 0xffff
beq $23, $31, label134
nop
label135:
add $31, $24, $25
beq $23, $31, label136
nop
label137:
add $31, $25, $24
nop
nop
beq $24, $23, label138
nop
label139:
nop
beq $31, $25, label140
nop
label141:
lui $31, 0xfffa
add $24, $24, $24
sub $25, $25, $25
beq $23, $23, label142
nop
label143:
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
jal jump70
lui $31, 0
add $25, $23, $24
nop
ori $25, $25, 0xfffa
beq $25, $25, label144
nop
label145:
sub $23, $31, $23
ori $31, $4, 0xfffe
add $31, $4, $4
sub $2, $3, $2
add $2, $3, $31
beq $2, $3, label146
nop
label147:
sub $31, $3, $31
jal jump71
sw $31, 0($0)
lui $31, 0xfffa
sub $3, $2, $4
lui $3, 0xfffd
ori $4, $31, 0xfffa
jal jump72
sw $31, 0($0)
sub $3, $2, $31
nop
beq $31, $4, label148
nop
label149:
ori $31, $3, 0xfffb
lui $2, 0xfffa
beq $31, $4, label150
nop
label151:
jal jump73
lui $31, 0
nop
jal jump74
lui $1, 0xffff
ori $4, $31, 0xffff
beq $2, $31, label152
nop
label153:
nop
jal jump75
lui $31, 0
add $3, $2, $4
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
ori $4, $3, 0xffff
lui $31, 0xfffa
add $4, $4, $3
lui $4, 0xfffa
beq $4, $4, label154
nop
label155:
nop
beq $31, $3, label156
nop
label157:
jal jump78
lui $31, 0
nop
beq $3, $3, label158
nop
label159:
sub $31, $31, $31
ori $31, $4, 0xfffb
beq $3, $31, label160
nop
label161:
sub $4, $2, $2
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $4, $2, label162
nop
label163:
ori $4, $3, 0xfffe
jal jump82
sw $31, 0($0)
ori $4, $2, 0xfffc
add $14, $16, $31
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
ori $31, $16, 0xfffd
nop
nop
lui $14, 0xfffc
add $31, $14, $16
sub $31, $31, $14
add $15, $16, $31
lui $14, 0xfffb
sub $14, $15, $15
sub $31, $15, $15
jal jump85
lui $1, 0xffff
lui $14, 0xfffe
ori $16, $16, 0xfffb
beq $14, $16, label164
nop
label165:
ori $15, $31, 0xfffc
ori $14, $14, 0xfffd
beq $15, $16, label166
nop
label167:
ori $15, $14, 0xfffa
jal jump86
sw $31, 0($0)
lui $16, 0xfffd
sub $14, $14, $31
jal jump87
lui $1, 0xffff
beq $14, $16, label168
nop
label169:
nop
lui $15, 0xfffb
sub $31, $16, $15
lui $15, 0xfffd
nop
beq $15, $16, label170
nop
label171:
add $31, $15, $15
add $31, $14, $31
lui $15, 0xfffd
nop
sub $14, $16, $15
beq $14, $14, label172
sw $14, 7212($14)
label173:
jal jump88
sw $31, 0($0)
nop
add $14, $31, $14
lui $14, 0xfffe
jal jump89
lui $31, 0
nop
ori $15, $16, 0xfffe
ori $14, $14, 0xfffc
ori $16, $14, 0xffff
beq $31, $31, label174
add $16, $31, $31
label175:
beq $15, $31, label176
nop
label177:
nop
lui $7, 0xfffe
sub $7, $7, $31
jal jump90
sw $31, 0($0)
beq $31, $7, label178
nop
label179:
jal jump91
lui $1, 0xffff
lui $5, 0xffff
sub $7, $7, $7
jal jump92
lui $31, 0
sub $6, $5, $5
nop
add $31, $31, $5
beq $5, $6, label180
nop
label181:
jal jump93
lui $31, 0
nop
lui $6, 0xfffe
jal jump94
lui $31, 0
ori $6, $31, 0xfffb
sub $5, $6, $5
jal jump95
lui $31, 0
beq $31, $5, label182
nop
label183:
sub $5, $31, $31
beq $6, $31, label184
nop
label185:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $31, $31, label186
nop
label187:
beq $5, $6, label188
nop
label189:
jal jump99
sw $31, 0($0)
sub $5, $31, $6
beq $6, $7, label190
nop
label191:
sub $7, $31, $7
add $5, $31, $5
ori $31, $7, 0xfffc
add $31, $5, $7
beq $6, $7, label192
nop
label193:
sub $5, $7, $7
nop
add $5, $6, $5
add $6, $31, $6
nop
add $31, $5, $5
nop
lui $7, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $6, $7, label194
nop
label195:
beq $5, $31, label196
nop
label197:
jal jump102
lui $31, 0
sub $7, $7, $31
add $5, $7, $5
beq $7, $5, label198
nop
label199:
beq $7, $31, label200
nop
label201:
beq $6, $5, label202
nop
label203:
lui $7, 0xfffe
ori $6, $6, 0xfffc
nop
beq $6, $6, label204
add $7, $6, $6
label205:
lui $6, 0xffff
nop
ori $7, $7, 0xfffd
add $5, $7, $31
lui $6, 0xfffa
jal jump103
lui $1, 0xffff
nop
nop
jal jump104
lui $31, 0
add $5, $6, $31
sub $6, $7, $31
ori $6, $7, 0xfffd
beq $6, $5, label206
nop
label207:
jal jump105
lui $1, 0xffff
sub $6, $6, $5
nop
sub $31, $5, $5
ori $6, $5, 0xfffd
ori $31, $5, 0xfffc
nop
jal jump106
sw $31, 0($0)
add $31, $31, $7
add $31, $7, $6
beq $5, $5, label208
add $31, $5, $5
label209:
jal jump107
sw $31, 0($0)
nop
ori $31, $7, 0xfffc
lui $31, 0xfffd
add $7, $5, $7
sub $31, $5, $31
jal jump108
lui $1, 0xffff
beq $31, $7, label210
nop
label211:
add $31, $7, $7
beq $31, $5, label212
nop
label213:
nop
ori $6, $5, 0xfffe
beq $5, $7, label214
nop
label215:
add $7, $6, $5
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $5, $5, $7
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
beq $7, $7, label216
ori $6, $7, 0xfffa
label217:
beq $5, $6, label218
nop
label219:
jal jump113
lui $1, 0xffff
beq $31, $31, label220
add $6, $31, $31
label221:
lui $7, 0xfffb
add $31, $31, $6
jal jump114
sw $31, 0($0)
ori $7, $7, 0xfffc
ori $7, $6, 0xfffb
nop
beq $5, $5, label222
nop
label223:
jal jump115
sw $31, 0($0)
sub $31, $7, $6
jal jump116
lui $31, 0
sub $6, $31, $7
beq $6, $7, label224
lw $31, 5568($6)
label225:
lui $5, 0xffff
ori $5, $31, 0xffff
add $31, $5, $31
jal jump117
lui $31, 0
sub $31, $5, $5
jal jump118
lui $1, 0xffff
lui $7, 0xfffd
nop
lui $31, 0xffff
jal jump119
sw $31, 0($0)
nop
ori $5, $31, 0xfffe
lui $5, 0xfffb
beq $31, $6, label226
nop
label227:
add $7, $5, $5
ori $5, $7, 0xffff
beq $5, $6, label228
nop
label229:
jal jump120
sw $31, 0($0)
sub $31, $6, $6
sub $6, $31, $31
lui $6, 0xfffc
beq $31, $6, label230
nop
label231:
beq $7, $31, label232
nop
label233:
ori $6, $31, 0xfffc
nop
sub $6, $5, $6
jal jump121
lui $31, 0
sub $7, $6, $6
add $7, $5, $5
nop
jal jump122
sw $31, 0($0)
lui $7, 0xfffc
sub $6, $5, $31
lui $31, 0xfffb
nop
beq $31, $12, label234
nop
label235:
add $11, $10, $12
sub $11, $10, $12
sub $10, $10, $31
lui $31, 0xffff
nop
sub $11, $11, $31
add $31, $31, $11
beq $11, $31, label236
nop
label237:
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
lui $12, 0xfffb
ori $10, $10, 0xfffb
lui $10, 0xfffe
nop
beq $12, $12, label238
lui $11, 0xfffb
label239:
beq $11, $10, label240
nop
label241:
add $11, $10, $31
lui $11, 0xffff
lui $11, 0xfffe
sub $10, $11, $12
sub $11, $12, $11
jal jump125
sw $31, 0($0)
sub $31, $31, $31
lui $12, 0xfffb
nop
lui $10, 0xfffa
beq $31, $12, label242
nop
label243:
lui $12, 0xfffa
jal jump126
lui $1, 0xffff
beq $11, $31, label244
nop
label245:
add $31, $10, $10
ori $10, $31, 0xfffc
sub $10, $12, $12
lui $31, 0xfffe
ori $12, $31, 0xfffd
lui $11, 0xfffc
nop
sub $11, $31, $31
nop
nop
lui $11, 0xfffb
nop
add $11, $11, $12
beq $10, $31, label246
nop
label247:
add $10, $31, $12
add $11, $31, $10
ori $10, $10, 0xfffc
add $28, $31, $27
beq $26, $28, label248
nop
label249:
jal jump127
lui $31, 0
add $31, $27, $26
ori $28, $26, 0xfffe
jal jump128
lui $1, 0xffff
lui $31, 0xfffe
add $27, $28, $26
nop
add $26, $27, $28
beq $27, $26, label250
nop
label251:
beq $31, $28, label252
nop
label253:
beq $28, $27, label254
lui $31, 0xfffa
label255:
sub $26, $26, $26
lui $28, 0xfffb
beq $26, $26, label256
sw $26, 1808($26)
label257:
sub $27, $31, $27
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffe
add $27, $31, $28
sub $31, $28, $26
sub $31, $28, $27
beq $31, $28, label258
nop
label259:
ori $27, $28, 0xfffd
jal jump130
lui $31, 0
beq $27, $27, label260
nop
label261:
beq $31, $26, label262
nop
label263:
lui $28, 0xfffb
jal jump131
lui $31, 0
ori $31, $31, 0xfffe
ori $31, $27, 0xfffd
lui $27, 0xfffb
ori $28, $27, 0xfffd
jal jump132
lui $1, 0xffff
lui $26, 0xffff
sub $26, $26, $26
add $26, $28, $31
jal jump133
lui $31, 0
nop
ori $27, $31, 0xfffb
ori $26, $31, 0xfffd
lui $28, 0xfffe
add $26, $27, $27
add $28, $28, $26
add $31, $28, $27
jal jump134
sw $31, 0($0)
ori $27, $31, 0xfffe
nop
jal jump135
lui $1, 0xffff
sub $31, $27, $26
lui $11, 0xffff
jal jump136
lui $1, 0xffff
nop
jal jump137
lui $1, 0xffff
sub $31, $12, $13
beq $13, $12, label264
nop
label265:
lui $12, 0xfffb
ori $31, $12, 0xfffb
jal jump138
sw $31, 0($0)
beq $12, $31, label266
nop
label267:
sub $11, $11, $13
nop
beq $13, $13, label268
nop
label269:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffb
ori $13, $13, 0xfffd
nop
sub $13, $13, $11
ori $31, $12, 0xfffc
add $13, $13, $11
nop
beq $12, $12, label270
add $11, $12, $12
label271:
jal jump141
lui $1, 0xffff
beq $13, $11, label272
nop
label273:
add $12, $13, $13
nop
add $31, $12, $31
beq $11, $12, label274
nop
label275:
sub $12, $13, $13
beq $12, $12, label276
sw $12, 4204($12)
label277:
sub $13, $13, $31
nop
lui $12, 0xfffb
lui $12, 0xffff
jal jump142
lui $1, 0xffff
beq $12, $31, label278
nop
label279:
ori $31, $31, 0xfffe
jal jump143
lui $1, 0xffff
nop
lui $13, 0xfffc
jal jump144
sw $31, 0($0)
beq $12, $13, label280
nop
label281:
lui $31, 0xfffe
add $12, $13, $12
sub $31, $11, $11
nop
ori $11, $11, 0xfffc
sub $13, $31, $11
beq $28, $27, label282
nop
label283:
jal jump145
lui $1, 0xffff
lui $31, 0xfffe
lui $28, 0xfffb
beq $29, $31, label284
nop
label285:
lui $29, 0xffff
lui $29, 0xfffb
ori $27, $29, 0xfffe
beq $31, $27, label286
nop
label287:
beq $28, $27, label288
nop
label289:
lui $29, 0xfffe
lui $28, 0xfffe
lui $31, 0xfffa
ori $28, $27, 0xfffb
beq $27, $29, label290
nop
label291:
sub $28, $31, $28
add $31, $31, $27
lui $29, 0xffff
lui $31, 0xfffc
jal jump146
lui $31, 0
ori $31, $31, 0xffff
sub $28, $29, $28
sub $31, $27, $27
ori $28, $31, 0xfffb
jal jump147
lui $31, 0
beq $29, $27, label292
nop
label293:
nop
beq $28, $27, label294
nop
label295:
nop
add $31, $27, $29
jal jump148
sw $31, 0($0)
lui $27, 0xffff
lui $27, 0xfffb
ori $29, $28, 0xfffe
ori $29, $31, 0xfffb
add $31, $28, $29
nop
add $28, $29, $27
beq $29, $27, label296
nop
label297:
nop
beq $29, $29, label298
nop
label299:
lui $31, 0xfffc
ori $29, $27, 0xfffb
nop
jal jump149
lui $31, 0
nop
lui $28, 0xfffe
ori $31, $29, 0xfffd
add $28, $28, $31
add $28, $29, $28
lui $14, 0xfffb
nop
add $31, $12, $31
beq $12, $13, label300
nop
label301:
ori $14, $13, 0xfffe
sub $13, $14, $14
lui $13, 0xfffb
sub $12, $31, $31
ori $14, $31, 0xfffa
nop
add $12, $14, $13
lui $14, 0xfffe
add $31, $31, $12
nop
ori $14, $13, 0xfffe
lui $13, 0xfffb
beq $12, $31, label302
nop
label303:
jal jump150
sw $31, 0($0)
ori $12, $13, 0xfffd
lui $12, 0xfffb
jal jump151
sw $31, 0($0)
beq $14, $12, label304
nop
label305:
jal jump152
lui $1, 0xffff
beq $13, $13, label306
nop
label307:
nop
ori $13, $31, 0xfffd
jal jump153
sw $31, 0($0)
beq $14, $13, label308
nop
label309:
sub $13, $13, $12
jal jump154
lui $1, 0xffff
sub $13, $13, $12
ori $12, $12, 0xffff
jal jump155
lui $1, 0xffff
ori $14, $13, 0xfffd
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $13, $14, label310
nop
label311:
lui $31, 0xfffa
nop
lui $12, 0xffff
ori $13, $14, 0xffff
beq $13, $13, label312
lui $31, 0xffff
label313:
ori $12, $12, 0xfffe
add $12, $13, $31
sub $12, $14, $14
nop
nop
add $14, $13, $13
jal jump158
lui $31, 0
sub $12, $14, $13
beq $4, $6, label314
nop
label315:
beq $4, $5, label316
nop
label317:
ori $31, $31, 0xfffe
lui $31, 0xfffa
sub $4, $5, $31
lui $4, 0xfffc
jal jump159
lui $1, 0xffff
beq $31, $5, label318
nop
label319:
nop
add $6, $6, $6
jal jump160
sw $31, 0($0)
nop
ori $4, $4, 0xfffc
sub $31, $6, $6
add $6, $5, $31
add $4, $6, $6
add $5, $6, $5
nop
jal jump161
sw $31, 0($0)
sub $5, $31, $4
beq $4, $31, label320
nop
label321:
add $31, $6, $6
nop
sub $4, $31, $6
beq $31, $5, label322
nop
label323:
sub $5, $4, $5
sub $4, $5, $31
add $4, $6, $4
jal jump162
sw $31, 0($0)
sub $6, $5, $5
nop
lui $6, 0xffff
lui $31, 0xfffc
nop
beq $5, $4, label324
nop
label325:
lui $4, 0xfffe
nop
add $5, $5, $6
lui $31, 0xfffd
sub $5, $4, $5
jal jump163
lui $31, 0
lui $6, 0xfffd
add $6, $31, $31
lui $31, 0xfffa
ori $31, $6, 0xffff
nop
nop
jal jump164
lui $31, 0
nop
ori $4, $5, 0xfffb
beq $0, $0, end
nop
label0:
beq $16, $17, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $16, $31, label3
nop
label4:
beq $31, $17, label5
nop
jump2:
ori $31, $31, 12364
jr $31
ori $17, $31, 0xfffc
label6:
beq $31, $17, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label8:
beq $15, $16, label9
nop
jump5:
lw $31, 0($0)
jr $31
sw $17, 940($17)
label10:
beq $15, $15, label11
ori $16, $15, 0xfffe
label12:
beq $17, $16, label13
nop
jump6:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label14:
beq $16, $16, label15
sub $17, $16, $16
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $5, label17
nop
label18:
beq $4, $4, label19
lui $5, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label20:
beq $31, $31, label21
nop
jump9:
ori $31, $31, 12608
jr $31
ori $5, $4, 0xfffc
label22:
beq $31, $31, label23
sw $31, 1740($31)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label24:
beq $6, $4, label25
nop
label26:
beq $4, $4, label27
nop
label28:
beq $5, $4, label29
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label30:
beq $31, $5, label31
nop
jump12:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label32:
beq $31, $31, label33
nop
jump13:
ori $31, $31, 12752
jr $31
nop
label34:
beq $31, $5, label35
nop
jump14:
ori $31, $31, 12808
jr $31
add $4, $6, $6
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label36:
beq $19, $18, label37
nop
jump16:
ori $31, $31, 12880
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label38:
beq $20, $31, label39
nop
label40:
beq $31, $31, label41
add $20, $31, $31
jump18:
ori $31, $31, 12916
jr $31
ori $19, $18, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label42:
beq $18, $18, label43
sub $20, $18, $18
jump20:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump21:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump22:
lw $31, 0($0)
jr $31
add $18, $19, $18
label44:
beq $18, $31, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump24:
ori $31, $31, 13036
jr $31
sub $31, $19, $18
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $18, label47
sub $20, $18, $18
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
label48:
beq $3, $3, label49
nop
label50:
beq $31, $2, label51
nop
label52:
beq $2, $3, label53
nop
label54:
beq $31, $3, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13180
jr $31
nop
label56:
beq $2, $3, label57
nop
jump29:
ori $31, $31, 13200
jr $31
add $2, $3, $2
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label58:
beq $31, $31, label59
lw $2, -10040($31)
label60:
beq $2, $2, label61
sub $31, $2, $2
jump31:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label62:
beq $9, $9, label63
add $8, $9, $9
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label64:
beq $9, $10, label65
nop
label66:
beq $9, $31, label67
nop
label68:
beq $10, $9, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump34:
lw $31, 0($0)
jr $31
add $31, $9, $8
label70:
beq $9, $10, label71
nop
label72:
beq $9, $9, label73
sub $8, $9, $9
label74:
beq $10, $10, label75
lui $9, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump36:
ori $31, $31, 13588
jr $31
add $25, $31, $26
label76:
beq $26, $31, label77
nop
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $27, label79
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump40:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label80:
beq $26, $27, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $26, label83
nop
label84:
beq $25, $25, label85
sub $26, $25, $25
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $27
jump45:
ori $31, $31, 13840
jr $31
lui $31, 0xfffe
jump46:
ori $31, $31, 13852
jr $31
nop
label86:
beq $16, $18, label87
nop
label88:
beq $31, $16, label89
sub $17, $31, $16
jump47:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label90:
beq $17, $17, label91
sub $31, $17, $17
label92:
beq $18, $31, label93
nop
label94:
beq $17, $16, label95
nop
label96:
beq $18, $17, label97
nop
label98:
beq $17, $31, label99
nop
jump48:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump49:
ori $31, $31, 14032
jr $31
sub $31, $31, $16
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label100:
beq $17, $31, label101
nop
jump51:
ori $31, $31, 14100
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
jump53:
ori $31, $31, 14136
jr $31
nop
label102:
beq $10, $11, label103
nop
label104:
beq $10, $31, label105
nop
jump54:
ori $31, $31, 14176
jr $31
lui $12, 0xffff
jump55:
ori $31, $31, 14188
jr $31
lw $12, 10020($12)
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label106:
beq $11, $31, label107
nop
jump57:
ori $31, $31, 14232
jr $31
add $11, $10, $31
jump58:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label108:
beq $12, $10, label109
nop
label110:
beq $11, $12, label111
nop
jump59:
ori $31, $31, 14276
jr $31
ori $12, $12, 0xffff
label112:
beq $10, $12, label113
nop
label114:
beq $10, $12, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label116:
beq $11, $12, label117
nop
label118:
beq $12, $10, label119
nop
label120:
beq $12, $12, label121
add $10, $12, $12
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump62:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump63:
ori $31, $31, 14408
jr $31
lui $24, 0xffff
label122:
beq $31, $31, label123
add $23, $31, $31
label124:
beq $31, $24, label125
nop
jump64:
lw $31, 0($0)
jr $31
add $24, $24, $25
label126:
beq $24, $23, label127
nop
label128:
beq $25, $23, label129
nop
label130:
beq $31, $24, label131
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label132:
beq $24, $24, label133
ori $23, $24, 0xfffd
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $23, $31, label135
nop
label136:
beq $23, $31, label137
nop
label138:
beq $24, $23, label139
nop
label140:
beq $31, $25, label141
nop
label142:
beq $23, $23, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump69:
ori $31, $31, 14628
jr $31
nop
jump70:
ori $31, $31, 14636
jr $31
ori $31, $31, 0xfffa
label144:
beq $25, $25, label145
nop
label146:
beq $2, $3, label147
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $4, label149
nop
label150:
beq $31, $4, label151
nop
jump73:
ori $31, $31, 14760
jr $31
ori $31, $4, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $2, $31, label153
nop
jump75:
ori $31, $31, 14796
jr $31
lui $31, 0xfffe
jump76:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $4, $4, label155
nop
label156:
beq $31, $3, label157
nop
jump78:
ori $31, $31, 14864
jr $31
nop
label158:
beq $3, $3, label159
sub $31, $3, $3
label160:
beq $3, $31, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
label162:
beq $4, $2, label163
nop
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $14, $16, $14
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label164:
beq $14, $16, label165
nop
label166:
beq $15, $16, label167
nop
jump86:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label168:
beq $14, $16, label169
nop
label170:
beq $15, $16, label171
nop
label172:
beq $14, $14, label173
sw $14, 7860($14)
jump88:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump89:
ori $31, $31, 15168
jr $31
nop
label174:
beq $31, $31, label175
add $16, $31, $31
label176:
beq $15, $31, label177
nop
jump90:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label178:
beq $31, $7, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 2068($5)
jump92:
ori $31, $31, 15252
jr $31
add $6, $7, $6
label180:
beq $5, $6, label181
nop
jump93:
ori $31, $31, 15280
jr $31
lui $7, 0xfffb
jump94:
ori $31, $31, 15296
jr $31
nop
jump95:
ori $31, $31, 15312
jr $31
nop
label182:
beq $31, $5, label183
nop
label184:
beq $6, $31, label185
nop
jump96:
ori $31, $31, 15340
jr $31
add $6, $31, $6
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump98:
ori $31, $31, 15356
jr $31
nop
label186:
beq $31, $31, label187
nop
label188:
beq $5, $6, label189
nop
jump99:
lw $31, 0($0)
jr $31
add $6, $5, $5
label190:
beq $6, $7, label191
nop
label192:
beq $6, $7, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump101:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label194:
beq $6, $7, label195
nop
label196:
beq $5, $31, label197
nop
jump102:
ori $31, $31, 15488
jr $31
sub $31, $7, $5
label198:
beq $7, $5, label199
nop
label200:
beq $7, $31, label201
nop
label202:
beq $6, $5, label203
nop
label204:
beq $6, $6, label205
sub $7, $6, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15584
jr $31
nop
label206:
beq $6, $5, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label208:
beq $5, $5, label209
ori $31, $5, 0xfffd
jump107:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label210:
beq $31, $7, label211
nop
label212:
beq $31, $5, label213
nop
label214:
beq $5, $7, label215
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump110:
ori $31, $31, 15752
jr $31
lui $7, 0xfffd
jump111:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
label216:
beq $7, $7, label217
lui $6, 0xfffa
label218:
beq $5, $6, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
label220:
beq $31, $31, label221
sub $6, $31, $31
jump114:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label222:
beq $5, $5, label223
sub $7, $5, $5
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump116:
ori $31, $31, 15860
jr $31
sw $7, 1636($6)
label224:
beq $6, $7, label225
sw $7, 3288($6)
jump117:
ori $31, $31, 15892
jr $31
add $7, $7, $7
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $6, label227
nop
label228:
beq $5, $6, label229
nop
jump120:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $6, label231
nop
label232:
beq $7, $31, label233
nop
jump121:
ori $31, $31, 16016
jr $31
ori $31, $6, 0xfffc
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label234:
beq $31, $12, label235
nop
label236:
beq $11, $31, label237
nop
jump123:
ori $31, $31, 16104
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label238:
beq $12, $12, label239
nop
label240:
beq $11, $10, label241
nop
jump125:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $12, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $11, $31, label245
nop
label246:
beq $10, $31, label247
nop
label248:
beq $26, $28, label249
nop
jump127:
ori $31, $31, 16308
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $27, $26, label251
nop
label252:
beq $31, $28, label253
nop
label254:
beq $28, $27, label255
nop
label256:
beq $26, $26, label257
ori $27, $26, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label258:
beq $31, $28, label259
nop
jump130:
ori $31, $31, 16428
jr $31
lui $26, 0xfffb
label260:
beq $27, $27, label261
lui $28, 0xfffe
label262:
beq $31, $26, label263
nop
jump131:
ori $31, $31, 16456
jr $31
sub $28, $26, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
jump133:
ori $31, $31, 16500
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $13, $12, label265
nop
jump138:
lw $31, 0($0)
jr $31
add $12, $12, $11
label266:
beq $12, $31, label267
nop
label268:
beq $13, $13, label269
add $31, $13, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $12, $12, label271
add $11, $12, $12
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label272:
beq $13, $11, label273
nop
label274:
beq $11, $12, label275
nop
label276:
beq $12, $12, label277
lui $13, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label278:
beq $12, $31, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label280:
beq $12, $13, label281
nop
label282:
beq $28, $27, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $29, $31, label285
nop
label286:
beq $31, $27, label287
nop
label288:
beq $28, $27, label289
nop
label290:
beq $27, $29, label291
nop
jump146:
ori $31, $31, 16936
jr $31
nop
jump147:
ori $31, $31, 16960
jr $31
lui $31, 0xfffc
label292:
beq $29, $27, label293
nop
label294:
beq $28, $27, label295
nop
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $29, $27, label297
nop
label298:
beq $29, $29, label299
nop
jump149:
ori $31, $31, 17064
jr $31
nop
label300:
beq $12, $13, label301
nop
label302:
beq $12, $31, label303
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $14
label304:
beq $14, $12, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $13, $13, label307
nop
jump153:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $13, label309
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17272
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label310:
beq $13, $14, label311
nop
label312:
beq $13, $13, label313
nop
jump158:
ori $31, $31, 17344
jr $31
add $31, $14, $12
label314:
beq $4, $6, label315
nop
label316:
beq $4, $5, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $5, label319
nop
jump160:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump161:
lw $31, 0($0)
jr $31
nop
label320:
beq $4, $31, label321
nop
label322:
beq $31, $5, label323
nop
jump162:
lw $31, 0($0)
jr $31
nop
label324:
beq $5, $4, label325
nop
jump163:
ori $31, $31, 17556
jr $31
nop
jump164:
ori $31, $31, 17588
jr $31
lw $5, 6172($6)
end:
