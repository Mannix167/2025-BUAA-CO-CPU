lui $0, 0x4b0c
ori $0, $0, 0x7672
lui $1, 0x56c5
ori $1, $1, 0xd10b
lui $2, 0x2e1
ori $2, $2, 0xc8e3
lui $3, 0x28fd
ori $3, $3, 0xdc68
lui $4, 0x60ac
ori $4, $4, 0x463f
lui $5, 0xc58e
ori $5, $5, 0x100a
lui $6, 0x8e05
ori $6, $6, 0xb29e
lui $7, 0xe4b1
ori $7, $7, 0x5696
lui $8, 0xd129
ori $8, $8, 0x8890
lui $9, 0x75b2
ori $9, $9, 0xef53
lui $10, 0x2b2
ori $10, $10, 0x7c0e
lui $11, 0x6042
ori $11, $11, 0xf961
lui $12, 0xf73b
ori $12, $12, 0x7bbc
lui $13, 0x2766
ori $13, $13, 0x145c
lui $14, 0xf40d
ori $14, $14, 0x1b30
lui $15, 0x7d03
ori $15, $15, 0x5758
lui $16, 0xe3e7
ori $16, $16, 0x7469
lui $17, 0x3bb4
ori $17, $17, 0x78b8
lui $18, 0x6d19
ori $18, $18, 0xd8e8
lui $19, 0xc297
ori $19, $19, 0xbf78
lui $20, 0xc8c3
ori $20, $20, 0x5a9b
lui $21, 0xda8d
ori $21, $21, 0xce77
lui $22, 0x92d9
ori $22, $22, 0x89f9
lui $23, 0xb1f2
ori $23, $23, 0xd3de
lui $24, 0x94db
ori $24, $24, 0x8a1e
lui $25, 0x299
ori $25, $25, 0xe4dd
lui $26, 0xd80f
ori $26, $26, 0x7f93
lui $27, 0xa5b9
ori $27, $27, 0x5181
lui $28, 0xb242
ori $28, $28, 0xd4ba
lui $29, 0xa599
ori $29, $29, 0xfc9c
lui $30, 0x9232
ori $30, $30, 0xc241
lui $31, 0x4565
ori $31, $31, 0x9b3b
nop
ori $20, $20, 0xfffa
beq $19, $21, label0
nop
label1:
ori $19, $20, 0xffff
sub $31, $31, $31
add $19, $20, $31
ori $20, $20, 0xffff
add $19, $21, $19
beq $20, $19, label2
nop
label3:
add $20, $20, $19
add $31, $21, $19
beq $21, $31, label4
nop
label5:
sub $21, $19, $19
ori $21, $21, 0xfffb
sub $21, $31, $20
ori $19, $21, 0xfffb
nop
sub $31, $31, $20
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $21, $31, label6
nop
label7:
ori $31, $31, 0xfffb
nop
beq $19, $21, label8
nop
label9:
beq $21, $31, label10
nop
label11:
sub $20, $20, $31
add $20, $21, $19
jal jump2
sw $31, 0($0)
beq $20, $21, label12
nop
label13:
lui $21, 0xfffe
add $21, $20, $19
lui $19, 0xfffe
ori $20, $19, 0xfffc
lui $21, 0xfffb
nop
sub $19, $20, $20
nop
ori $20, $21, 0xfffc
jal jump3
lui $31, 0
lui $19, 0xfffe
sub $20, $31, $19
jal jump4
sw $31, 0($0)
lui $21, 0xfffd
beq $31, $31, label14
lui $21, 0xffff
label15:
ori $19, $31, 0xfffd
ori $21, $31, 0xfffd
nop
ori $19, $19, 0xfffd
lui $31, 0xffff
add $19, $19, $19
jal jump5
sw $31, 0($0)
sub $4, $5, $5
ori $31, $6, 0xfffc
beq $6, $6, label16
nop
label17:
jal jump6
lui $31, 0
nop
nop
nop
beq $4, $31, label18
sw $31, 1900($4)
label19:
add $31, $31, $31
sub $5, $6, $4
add $4, $31, $6
beq $31, $31, label20
nop
label21:
beq $4, $6, label22
nop
label23:
nop
beq $6, $6, label24
sub $4, $6, $6
label25:
add $31, $6, $6
sub $6, $31, $31
sub $6, $31, $5
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
nop
sub $6, $6, $6
jal jump9
sw $31, 0($0)
sub $31, $4, $4
beq $4, $6, label26
nop
label27:
jal jump10
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump11
lui $1, 0xffff
beq $5, $31, label28
nop
label29:
sub $31, $5, $5
nop
beq $6, $5, label30
nop
label31:
jal jump12
lui $1, 0xffff
beq $4, $31, label32
nop
label33:
sub $6, $5, $6
jal jump13
sw $31, 0($0)
beq $31, $5, label34
nop
label35:
nop
lui $4, 0xfffa
sub $6, $31, $6
ori $31, $5, 0xfffd
add $31, $5, $6
ori $6, $31, 0xfffc
beq $6, $31, label36
nop
label37:
jal jump14
sw $31, 0($0)
lui $6, 0xfffd
ori $5, $5, 0xfffd
beq $5, $31, label38
nop
label39:
nop
sub $2, $31, $2
lui $2, 0xffff
nop
lui $31, 0xfffd
add $3, $2, $2
lui $2, 0xfffa
ori $4, $31, 0xfffc
beq $4, $2, label40
nop
label41:
jal jump15
lui $31, 0
add $2, $2, $3
add $4, $31, $3
nop
nop
add $31, $3, $31
ori $3, $3, 0xffff
add $4, $31, $4
add $4, $3, $2
add $31, $2, $3
sub $31, $3, $4
beq $4, $3, label42
nop
label43:
nop
sub $3, $4, $3
add $3, $3, $4
nop
jal jump16
lui $31, 0
lui $31, 0xfffc
ori $4, $3, 0xffff
add $4, $3, $4
nop
jal jump17
lui $31, 0
add $2, $3, $4
sub $31, $2, $2
jal jump18
lui $1, 0xffff
beq $4, $3, label44
nop
label45:
nop
add $3, $4, $31
sub $2, $31, $3
sub $2, $31, $2
jal jump19
lui $31, 0
sub $3, $3, $31
beq $2, $3, label46
nop
label47:
nop
ori $3, $4, 0xfffe
lui $31, 0xfffb
beq $4, $4, label48
nop
label49:
lui $31, 0xffff
beq $3, $4, label50
nop
label51:
ori $2, $2, 0xfffb
sub $3, $3, $31
lui $2, 0xfffc
beq $26, $24, label52
nop
label53:
beq $24, $24, label54
nop
label55:
beq $24, $24, label56
lui $31, 0xfffc
label57:
jal jump20
lui $31, 0
nop
lui $26, 0xfffe
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
add $31, $25, $24
nop
beq $25, $24, label58
nop
label59:
beq $26, $26, label60
ori $31, $26, 0xffff
label61:
add $26, $24, $25
jal jump23
lui $1, 0xffff
sub $25, $24, $24
ori $24, $25, 0xffff
ori $25, $25, 0xfffa
beq $26, $31, label62
nop
label63:
beq $31, $26, label64
nop
label65:
ori $31, $25, 0xfffc
nop
lui $25, 0xfffa
beq $25, $31, label66
nop
label67:
beq $26, $26, label68
nop
label69:
ori $24, $25, 0xfffe
beq $25, $25, label70
nop
label71:
lui $24, 0xfffa
add $26, $26, $26
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
sub $24, $31, $31
nop
jal jump26
lui $1, 0xffff
lui $31, 0xffff
lui $24, 0xfffd
sub $25, $24, $31
ori $31, $24, 0xffff
lui $31, 0xffff
beq $26, $31, label72
nop
label73:
beq $25, $25, label74
nop
label75:
nop
ori $24, $25, 0xfffa
lui $26, 0xfffd
add $24, $26, $31
jal jump27
sw $31, 0($0)
ori $24, $26, 0xfffd
add $24, $25, $25
add $31, $25, $25
sub $31, $24, $31
lui $21, 0xfffa
lui $20, 0xffff
nop
ori $31, $19, 0xffff
jal jump28
sw $31, 0($0)
beq $20, $20, label76
lui $19, 0xfffb
label77:
beq $31, $19, label78
nop
label79:
sub $19, $31, $21
jal jump29
sw $31, 0($0)
nop
beq $20, $21, label80
nop
label81:
beq $21, $31, label82
nop
label83:
jal jump30
lui $31, 0
ori $20, $31, 0xfffa
jal jump31
sw $31, 0($0)
add $21, $20, $19
add $21, $31, $31
beq $21, $21, label84
add $19, $21, $21
label85:
nop
jal jump32
lui $31, 0
beq $21, $21, label86
ori $19, $21, 0xfffe
label87:
ori $20, $19, 0xfffa
ori $19, $21, 0xfffa
ori $31, $31, 0xfffa
sub $21, $19, $31
add $21, $31, $19
beq $19, $31, label88
ori $20, $19, 0xfffc
label89:
beq $20, $20, label90
nop
label91:
lui $31, 0xfffb
beq $20, $20, label92
nop
label93:
nop
ori $20, $19, 0xfffd
ori $19, $21, 0xfffb
lui $20, 0xfffe
ori $19, $19, 0xfffb
jal jump33
lui $31, 0
lui $31, 0xffff
sub $21, $19, $20
add $21, $19, $31
sub $21, $19, $20
ori $20, $21, 0xfffa
beq $31, $21, label94
nop
label95:
ori $19, $19, 0xfffb
jal jump34
lui $31, 0
add $20, $20, $19
jal jump35
sw $31, 0($0)
nop
lui $21, 0xfffc
nop
sub $20, $31, $19
jal jump36
lui $1, 0xffff
beq $15, $14, label96
nop
label97:
add $15, $16, $16
jal jump37
sw $31, 0($0)
add $15, $16, $31
nop
lui $31, 0xfffe
nop
add $14, $14, $16
nop
nop
sub $15, $16, $16
jal jump38
lui $31, 0
sub $31, $14, $31
sub $31, $16, $16
beq $15, $14, label98
nop
label99:
add $14, $14, $16
jal jump39
lui $1, 0xffff
ori $15, $15, 0xfffc
sub $14, $16, $14
jal jump40
lui $31, 0
beq $16, $15, label100
nop
label101:
lui $15, 0xfffd
add $31, $14, $16
lui $31, 0xfffa
beq $16, $31, label102
nop
label103:
jal jump41
lui $31, 0
beq $31, $14, label104
nop
label105:
add $14, $15, $16
jal jump42
sw $31, 0($0)
sub $15, $16, $31
ori $31, $14, 0xffff
ori $15, $15, 0xfffc
nop
ori $31, $15, 0xfffb
lui $14, 0xfffa
nop
jal jump43
lui $1, 0xffff
sub $14, $16, $16
lui $14, 0xfffc
add $16, $15, $15
add $16, $14, $31
jal jump44
sw $31, 0($0)
lui $15, 0xffff
jal jump45
lui $31, 0
add $31, $16, $16
beq $31, $31, label106
ori $15, $31, 0xfffa
label107:
add $31, $31, $16
lui $16, 0xfffa
nop
nop
jal jump46
lui $1, 0xffff
nop
beq $31, $22, label108
nop
label109:
add $21, $20, $22
sub $20, $20, $20
beq $22, $31, label110
nop
label111:
nop
nop
add $22, $22, $31
nop
ori $22, $20, 0xfffa
beq $22, $31, label112
nop
label113:
lui $20, 0xfffb
sub $21, $31, $31
jal jump47
lui $31, 0
ori $31, $21, 0xfffd
lui $20, 0xffff
add $22, $31, $21
beq $31, $31, label114
nop
label115:
nop
jal jump48
sw $31, 0($0)
add $31, $31, $21
ori $20, $31, 0xfffa
jal jump49
lui $31, 0
beq $20, $20, label116
add $31, $20, $20
label117:
ori $21, $31, 0xfffe
ori $20, $21, 0xfffc
beq $31, $22, label118
nop
label119:
beq $22, $21, label120
nop
label121:
ori $31, $31, 0xfffc
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
beq $21, $20, label122
nop
label123:
beq $20, $31, label124
nop
label125:
sub $20, $22, $20
lui $31, 0xffff
jal jump51
lui $31, 0
add $20, $21, $22
ori $21, $21, 0xfffd
add $22, $31, $21
nop
ori $21, $20, 0xfffa
sub $22, $22, $31
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $20, label126
nop
label127:
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
nop
sub $14, $16, $14
jal jump56
lui $1, 0xffff
beq $16, $31, label128
nop
label129:
ori $16, $14, 0xfffd
nop
lui $16, 0xfffc
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $31, $14, label130
nop
label131:
beq $16, $14, label132
nop
label133:
add $15, $16, $15
jal jump59
lui $31, 0
beq $14, $16, label134
nop
label135:
lui $31, 0xfffa
sub $31, $31, $31
sub $15, $31, $14
lui $14, 0xfffa
beq $14, $15, label136
nop
label137:
add $16, $14, $15
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $16, 0xfffd
beq $31, $15, label138
nop
label139:
add $31, $16, $31
lui $31, 0xfffb
sub $15, $16, $31
lui $16, 0xfffd
lui $15, 0xffff
sub $15, $31, $31
lui $31, 0xfffa
ori $15, $16, 0xfffb
nop
lui $14, 0xfffa
add $31, $15, $31
add $31, $31, $16
jal jump63
sw $31, 0($0)
nop
add $31, $15, $31
beq $15, $15, label140
add $16, $15, $15
label141:
nop
jal jump64
lui $1, 0xffff
sub $16, $14, $31
add $14, $15, $16
beq $14, $15, label142
nop
label143:
lui $15, 0xfffc
beq $14, $14, label144
add $31, $14, $14
label145:
lui $12, 0xffff
lui $11, 0xfffa
lui $11, 0xfffb
add $13, $11, $31
beq $31, $11, label146
nop
label147:
nop
add $13, $13, $13
jal jump65
lui $1, 0xffff
sub $11, $11, $31
jal jump66
lui $1, 0xffff
nop
lui $11, 0xffff
ori $13, $11, 0xfffa
beq $11, $31, label148
nop
label149:
sub $31, $11, $11
beq $11, $12, label150
add $13, $11, $12
label151:
beq $11, $31, label152
nop
label153:
beq $31, $12, label154
nop
label155:
nop
lui $13, 0xfffc
lui $12, 0xfffb
lui $13, 0xfffc
add $31, $12, $11
beq $31, $12, label156
nop
label157:
sub $13, $11, $31
jal jump67
lui $31, 0
lui $11, 0xfffa
beq $13, $12, label158
nop
label159:
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
ori $13, $11, 0xfffc
beq $31, $12, label160
nop
label161:
add $31, $11, $12
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
ori $13, $13, 0xfffe
nop
lui $12, 0xfffc
nop
sub $13, $13, $11
nop
lui $12, 0xfffa
lui $13, 0xfffd
beq $11, $11, label162
nop
label163:
jal jump72
lui $1, 0xffff
nop
sub $11, $13, $13
add $13, $31, $13
add $11, $12, $11
ori $19, $31, 0xfffa
sub $21, $20, $31
sub $31, $19, $21
beq $31, $20, label164
nop
label165:
add $19, $31, $19
add $31, $19, $19
add $21, $20, $21
lui $19, 0xfffc
nop
jal jump73
lui $1, 0xffff
nop
beq $21, $19, label166
nop
label167:
lui $21, 0xfffd
sub $31, $31, $19
ori $21, $19, 0xfffe
lui $20, 0xfffa
ori $31, $21, 0xfffd
ori $19, $21, 0xffff
beq $20, $21, label168
nop
label169:
nop
add $19, $19, $31
beq $19, $19, label170
nop
label171:
sub $31, $31, $19
nop
add $20, $21, $21
lui $21, 0xffff
nop
beq $20, $19, label172
nop
label173:
beq $20, $31, label174
nop
label175:
ori $31, $21, 0xfffc
ori $19, $31, 0xfffa
lui $21, 0xfffa
lui $20, 0xfffc
nop
add $21, $21, $21
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
beq $20, $19, label176
nop
label177:
nop
add $31, $20, $19
sub $31, $20, $31
sub $21, $21, $31
beq $19, $31, label178
nop
label179:
jal jump76
lui $1, 0xffff
beq $31, $21, label180
nop
label181:
jal jump77
lui $1, 0xffff
beq $19, $19, label182
nop
label183:
ori $20, $20, 0xfffb
ori $21, $31, 0xfffb
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
beq $17, $31, label184
nop
label185:
nop
beq $16, $31, label186
nop
label187:
lui $17, 0xfffe
jal jump80
lui $1, 0xffff
ori $16, $16, 0xfffc
ori $15, $17, 0xfffc
beq $31, $16, label188
nop
label189:
nop
sub $15, $31, $16
add $15, $17, $31
sub $31, $17, $16
add $31, $17, $15
beq $16, $17, label190
nop
label191:
nop
ori $17, $31, 0xfffe
add $15, $15, $17
lui $17, 0xfffb
add $16, $17, $16
add $16, $17, $16
ori $16, $15, 0xfffc
beq $17, $15, label192
nop
label193:
beq $16, $31, label194
nop
label195:
nop
add $17, $16, $16
nop
ori $17, $16, 0xfffc
jal jump81
lui $1, 0xffff
beq $15, $16, label196
nop
label197:
jal jump82
lui $31, 0
add $15, $17, $16
lui $16, 0xfffd
sub $31, $17, $31
jal jump83
lui $1, 0xffff
sub $17, $31, $31
ori $15, $31, 0xfffb
beq $15, $16, label198
nop
label199:
jal jump84
lui $31, 0
ori $31, $16, 0xfffe
add $17, $31, $16
nop
sub $16, $15, $31
beq $16, $15, label200
nop
label201:
add $17, $15, $31
nop
lui $31, 0xfffa
sub $17, $16, $17
add $31, $17, $15
beq $31, $26, label202
nop
label203:
jal jump85
lui $31, 0
add $25, $31, $26
beq $25, $31, label204
nop
label205:
beq $26, $31, label206
nop
label207:
beq $26, $27, label208
nop
label209:
beq $27, $31, label210
nop
label211:
jal jump86
lui $1, 0xffff
beq $27, $31, label212
nop
label213:
ori $31, $25, 0xffff
beq $26, $31, label214
nop
label215:
jal jump87
lui $31, 0
beq $31, $26, label216
nop
label217:
nop
ori $27, $27, 0xfffb
lui $31, 0xfffc
nop
nop
lui $31, 0xfffe
add $31, $26, $31
ori $27, $25, 0xfffb
add $27, $25, $26
nop
sub $31, $31, $31
lui $26, 0xfffb
sub $27, $25, $31
ori $27, $27, 0xfffc
sub $27, $25, $26
add $31, $31, $27
beq $26, $25, label218
nop
label219:
beq $26, $26, label220
add $27, $26, $26
label221:
ori $27, $25, 0xfffe
nop
jal jump88
lui $1, 0xffff
sub $31, $26, $27
sub $27, $25, $26
ori $27, $27, 0xfffd
sub $26, $31, $25
beq $26, $27, label222
nop
label223:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
lui $25, 0xfffe
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
nop
beq $31, $27, label224
nop
label225:
lui $27, 0xffff
add $27, $25, $26
jal jump93
lui $1, 0xffff
beq $25, $25, label226
add $27, $25, $25
label227:
lui $13, 0xfffc
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
ori $11, $12, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
sub $12, $31, $31
add $31, $12, $31
nop
jal jump98
lui $31, 0
add $31, $12, $12
jal jump99
sw $31, 0($0)
sub $13, $13, $31
nop
jal jump100
sw $31, 0($0)
add $13, $11, $13
add $11, $13, $12
ori $11, $11, 0xfffc
nop
beq $11, $31, label228
nop
label229:
sub $12, $13, $11
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
sub $11, $11, $13
nop
sub $13, $12, $13
lui $11, 0xfffd
sub $11, $12, $11
nop
ori $12, $11, 0xfffd
ori $13, $13, 0xffff
sub $11, $11, $12
sub $12, $11, $13
jal jump103
lui $1, 0xffff
beq $11, $31, label230
nop
label231:
sub $12, $11, $11
beq $12, $31, label232
nop
label233:
ori $31, $11, 0xfffb
beq $12, $12, label234
nop
label235:
beq $11, $11, label236
ori $12, $11, 0xfffd
label237:
nop
beq $12, $31, label238
nop
label239:
nop
nop
beq $11, $11, label240
lui $31, 0xfffe
label241:
add $12, $13, $12
nop
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
beq $11, $11, label242
ori $12, $11, 0xfffa
label243:
sub $31, $18, $18
add $31, $31, $20
sub $18, $31, $19
beq $18, $20, label244
nop
label245:
add $19, $20, $18
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
lui $19, 0xfffb
ori $31, $31, 0xfffc
beq $20, $18, label246
nop
label247:
jal jump108
lui $31, 0
add $31, $31, $20
sub $20, $18, $19
beq $18, $20, label248
nop
label249:
ori $20, $18, 0xfffd
ori $31, $20, 0xfffa
sub $20, $18, $31
beq $20, $31, label250
nop
label251:
nop
beq $19, $19, label252
nop
label253:
beq $31, $31, label254
nop
label255:
sub $19, $31, $19
sub $18, $18, $20
nop
ori $19, $18, 0xfffa
sub $20, $31, $31
sub $19, $31, $31
sub $20, $18, $31
lui $31, 0xffff
lui $18, 0xfffe
jal jump109
lui $31, 0
beq $18, $19, label256
nop
label257:
sub $31, $20, $31
lui $19, 0xffff
sub $20, $18, $31
beq $19, $18, label258
nop
label259:
ori $19, $19, 0xfffc
jal jump110
lui $1, 0xffff
add $19, $19, $20
nop
jal jump111
lui $1, 0xffff
ori $19, $31, 0xfffa
sub $20, $19, $20
beq $19, $18, label260
nop
label261:
beq $31, $19, label262
nop
label263:
jal jump112
lui $31, 0
ori $20, $18, 0xfffc
ori $19, $31, 0xfffe
nop
jal jump113
lui $1, 0xffff
beq $31, $21, label264
nop
label265:
jal jump114
lui $1, 0xffff
sub $22, $21, $21
ori $22, $20, 0xffff
sub $20, $31, $22
jal jump115
lui $1, 0xffff
nop
ori $22, $22, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
add $31, $22, $21
lui $20, 0xfffa
lui $22, 0xffff
jal jump118
lui $31, 0
ori $20, $20, 0xfffb
lui $31, 0xffff
lui $20, 0xfffa
beq $21, $20, label266
nop
label267:
lui $22, 0xfffc
jal jump119
sw $31, 0($0)
beq $20, $20, label268
nop
label269:
jal jump120
lui $31, 0
beq $22, $20, label270
nop
label271:
ori $21, $21, 0xfffb
beq $22, $31, label272
nop
label273:
beq $21, $31, label274
nop
label275:
ori $31, $20, 0xffff
ori $31, $21, 0xfffb
beq $20, $31, label276
nop
label277:
beq $20, $20, label278
add $21, $20, $20
label279:
ori $31, $22, 0xfffe
beq $21, $21, label280
sub $31, $21, $21
label281:
ori $22, $22, 0xfffc
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
ori $20, $21, 0xfffa
beq $21, $31, label282
nop
label283:
add $21, $31, $31
lui $21, 0xfffe
jal jump123
lui $31, 0
lui $22, 0xffff
ori $22, $22, 0xfffa
lui $22, 0xfffa
nop
jal jump124
lui $31, 0
sub $21, $21, $22
ori $22, $31, 0xfffd
nop
sub $20, $22, $21
add $31, $20, $20
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
beq $19, $20, label284
nop
label285:
sub $18, $18, $19
sub $31, $31, $18
beq $18, $18, label286
nop
label287:
beq $31, $18, label288
nop
label289:
beq $19, $20, label290
nop
label291:
lui $31, 0xfffb
sub $18, $31, $31
add $31, $20, $31
jal jump132
lui $1, 0xffff
beq $31, $18, label292
nop
label293:
beq $18, $18, label294
add $31, $18, $18
label295:
beq $31, $18, label296
nop
label297:
lui $31, 0xfffc
lui $18, 0xfffd
lui $18, 0xfffa
ori $19, $18, 0xfffb
add $31, $18, $18
add $19, $31, $20
sub $19, $19, $20
jal jump133
lui $1, 0xffff
beq $18, $18, label298
lui $31, 0xfffa
label299:
sub $19, $19, $19
add $19, $31, $20
sub $18, $19, $19
ori $19, $31, 0xfffe
nop
add $18, $20, $18
add $19, $19, $19
lui $19, 0xfffc
nop
add $18, $31, $19
nop
ori $20, $31, 0xfffa
beq $18, $31, label300
nop
label301:
ori $19, $20, 0xfffc
beq $19, $18, label302
nop
label303:
sub $31, $31, $19
jal jump134
lui $31, 0
beq $18, $31, label304
nop
label305:
nop
ori $24, $31, 0xffff
sub $24, $24, $24
lui $22, 0xfffc
ori $24, $31, 0xfffb
add $31, $31, $24
ori $24, $31, 0xfffe
jal jump135
sw $31, 0($0)
add $23, $24, $24
nop
nop
beq $24, $23, label306
nop
label307:
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
beq $22, $23, label308
nop
label309:
jal jump138
lui $31, 0
beq $24, $24, label310
nop
label311:
beq $23, $24, label312
nop
label313:
beq $23, $22, label314
nop
label315:
jal jump139
lui $31, 0
sub $22, $31, $31
lui $22, 0xfffd
add $22, $24, $31
ori $31, $24, 0xfffa
ori $22, $24, 0xffff
jal jump140
sw $31, 0($0)
ori $31, $23, 0xfffe
beq $31, $31, label316
add $24, $31, $31
label317:
sub $22, $22, $23
add $22, $24, $24
ori $31, $31, 0xfffb
beq $31, $22, label318
nop
label319:
beq $31, $24, label320
nop
label321:
add $23, $31, $24
ori $24, $31, 0xfffe
sub $24, $23, $23
nop
lui $31, 0xffff
beq $31, $22, label322
nop
label323:
beq $22, $23, label324
nop
label325:
ori $24, $23, 0xfffb
beq $23, $23, label326
add $31, $23, $23
label327:
beq $22, $31, label328
nop
label329:
nop
add $23, $22, $24
ori $23, $23, 0xfffb
ori $22, $31, 0xfffa
lui $31, 0xffff
jal jump141
lui $31, 0
lui $24, 0xfffe
nop
add $11, $31, $11
add $31, $9, $9
jal jump142
lui $31, 0
nop
beq $9, $31, label330
nop
label331:
sub $11, $10, $10
beq $31, $9, label332
nop
label333:
beq $9, $9, label334
sub $11, $9, $9
label335:
ori $31, $9, 0xfffe
nop
sub $10, $11, $11
beq $11, $11, label336
nop
label337:
sub $31, $31, $9
jal jump143
sw $31, 0($0)
sub $11, $31, $31
nop
jal jump144
lui $1, 0xffff
beq $11, $11, label338
ori $31, $11, 0xfffb
label339:
beq $11, $9, label340
nop
label341:
beq $11, $9, label342
nop
label343:
ori $31, $11, 0xfffa
beq $10, $9, label344
nop
label345:
sub $10, $9, $11
jal jump145
sw $31, 0($0)
nop
nop
beq $9, $9, label346
nop
label347:
lui $11, 0xfffc
beq $9, $31, label348
nop
label349:
beq $31, $9, label350
nop
label351:
jal jump146
lui $31, 0
beq $31, $9, label352
nop
label353:
add $9, $31, $10
nop
ori $10, $9, 0xfffb
nop
sub $11, $10, $11
jal jump147
sw $31, 0($0)
sub $10, $10, $11
ori $9, $9, 0xfffe
jal jump148
lui $1, 0xffff
nop
add $11, $10, $10
sub $9, $31, $9
jal jump149
sw $31, 0($0)
nop
sub $31, $11, $10
lui $10, 0xfffe
jal jump150
lui $1, 0xffff
add $31, $9, $31
sub $2, $2, $3
jal jump151
lui $31, 0
add $31, $2, $3
add $3, $2, $31
jal jump152
sw $31, 0($0)
beq $3, $2, label354
nop
label355:
add $2, $31, $3
add $3, $2, $2
sub $2, $31, $3
sub $2, $2, $3
sub $31, $31, $31
beq $2, $31, label356
nop
label357:
nop
lui $2, 0xfffb
jal jump153
sw $31, 0($0)
beq $31, $2, label358
nop
label359:
nop
add $2, $2, $2
sub $2, $2, $2
ori $31, $3, 0xfffb
ori $2, $2, 0xfffd
sub $2, $31, $31
beq $31, $31, label360
nop
label361:
jal jump154
sw $31, 0($0)
beq $2, $2, label362
nop
label363:
ori $31, $3, 0xfffd
lui $2, 0xfffb
jal jump155
lui $1, 0xffff
beq $2, $31, label364
nop
label365:
add $2, $2, $2
lui $2, 0xffff
nop
beq $3, $3, label366
nop
label367:
lui $31, 0xfffc
nop
add $2, $3, $2
jal jump156
lui $31, 0
add $31, $2, $3
jal jump157
sw $31, 0($0)
lui $3, 0xfffd
sub $3, $31, $31
beq $3, $31, label368
nop
label369:
beq $3, $3, label370
lw $2, 708($3)
label371:
sub $31, $2, $31
jal jump158
lui $31, 0
lui $2, 0xfffc
add $2, $2, $2
lui $31, 0xfffe
sub $3, $3, $3
nop
ori $4, $31, 0xfffa
sub $3, $4, $5
nop
sub $31, $4, $31
beq $31, $31, label372
nop
label373:
beq $4, $4, label374
add $31, $4, $4
label375:
add $5, $31, $3
nop
ori $31, $3, 0xffff
lui $3, 0xfffd
sub $31, $5, $31
lui $31, 0xffff
jal jump159
lui $1, 0xffff
add $31, $5, $31
add $4, $3, $31
nop
nop
nop
add $3, $3, $31
ori $3, $4, 0xfffe
nop
ori $31, $4, 0xfffe
sub $31, $31, $5
nop
jal jump160
lui $1, 0xffff
add $3, $5, $3
ori $5, $4, 0xfffa
beq $3, $4, label376
nop
label377:
lui $31, 0xfffa
jal jump161
lui $31, 0
nop
jal jump162
lui $1, 0xffff
ori $31, $4, 0xfffd
beq $4, $5, label378
nop
label379:
sub $5, $5, $5
beq $4, $4, label380
nop
label381:
jal jump163
sw $31, 0($0)
add $5, $31, $31
beq $5, $4, label382
nop
label383:
add $3, $5, $4
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
lui $5, 0xffff
ori $4, $3, 0xfffa
nop
ori $4, $5, 0xffff
nop
ori $4, $3, 0xffff
beq $3, $5, label384
nop
label385:
ori $3, $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $19, $21, label1
nop
label2:
beq $20, $19, label3
nop
label4:
beq $21, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $20, $21, $19
jump1:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label6:
beq $21, $31, label7
nop
label8:
beq $19, $21, label9
nop
label10:
beq $21, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
label12:
beq $20, $21, label13
nop
jump3:
ori $31, $31, 12484
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $19, $20, $21
label14:
beq $31, $31, label15
sw $31, -2620($31)
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $6, label17
nop
jump6:
ori $31, $31, 12568
jr $31
add $5, $5, $6
label18:
beq $4, $31, label19
add $5, $4, $31
label20:
beq $31, $31, label21
nop
label22:
beq $4, $6, label23
nop
label24:
beq $6, $6, label25
sub $4, $6, $6
jump7:
ori $31, $31, 12648
jr $31
ori $4, $5, 0xfffd
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $6, $5, $6
label26:
beq $4, $6, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label28:
beq $5, $31, label29
nop
label30:
beq $6, $5, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
label32:
beq $4, $31, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $5, label35
nop
label36:
beq $6, $31, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $6, $4, $6
label38:
beq $5, $31, label39
nop
label40:
beq $4, $2, label41
nop
jump15:
ori $31, $31, 12868
jr $31
lui $3, 0xfffb
label42:
beq $4, $3, label43
nop
jump16:
ori $31, $31, 12940
jr $31
ori $3, $2, 0xfffb
jump17:
ori $31, $31, 12964
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $4, $3, label45
nop
jump19:
ori $31, $31, 13012
jr $31
sub $2, $3, $31
label46:
beq $2, $3, label47
nop
label48:
beq $4, $4, label49
sub $3, $4, $4
label50:
beq $3, $4, label51
nop
label52:
beq $26, $24, label53
nop
label54:
beq $24, $24, label55
nop
label56:
beq $24, $24, label57
lui $31, 0xfffe
jump20:
ori $31, $31, 13100
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $24, label59
nop
label60:
beq $26, $26, label61
sub $31, $26, $26
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label62:
beq $26, $31, label63
nop
label64:
beq $31, $26, label65
nop
label66:
beq $25, $31, label67
nop
label68:
beq $26, $26, label69
sub $24, $26, $26
label70:
beq $25, $25, label71
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label72:
beq $26, $31, label73
nop
label74:
beq $25, $25, label75
add $31, $25, $25
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label76:
beq $20, $20, label77
nop
label78:
beq $31, $19, label79
nop
jump29:
lw $31, 0($0)
jr $31
nop
label80:
beq $20, $21, label81
nop
label82:
beq $21, $31, label83
nop
jump30:
ori $31, $31, 13428
jr $31
add $21, $20, $21
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label84:
beq $21, $21, label85
lw $19, -21748($21)
jump32:
ori $31, $31, 13468
jr $31
add $21, $21, $19
label86:
beq $21, $21, label87
sub $19, $21, $21
label88:
beq $19, $31, label89
nop
label90:
beq $20, $20, label91
nop
label92:
beq $20, $20, label93
nop
jump33:
ori $31, $31, 13552
jr $31
lui $31, 0xfffa
label94:
beq $31, $21, label95
nop
jump34:
ori $31, $31, 13592
jr $31
ori $31, $19, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $15, $14, label97
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13688
jr $31
ori $14, $16, 0xfffc
label98:
beq $15, $14, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump40:
ori $31, $31, 13732
jr $31
sub $31, $16, $16
label100:
beq $16, $15, label101
nop
label102:
beq $16, $31, label103
nop
jump41:
ori $31, $31, 13768
jr $31
ori $14, $31, 0xffff
label104:
beq $31, $14, label105
nop
jump42:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13860
jr $31
nop
label106:
beq $31, $31, label107
lui $15, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $22, label109
nop
label110:
beq $22, $31, label111
nop
label112:
beq $22, $31, label113
nop
jump47:
ori $31, $31, 13968
jr $31
sub $22, $22, $22
label114:
beq $31, $31, label115
add $20, $31, $31
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump49:
ori $31, $31, 14016
jr $31
lw $31, 7364($21)
label116:
beq $20, $20, label117
nop
label118:
beq $31, $22, label119
nop
label120:
beq $22, $21, label121
nop
jump50:
lw $31, 0($0)
jr $31
nop
label122:
beq $21, $20, label123
nop
label124:
beq $20, $31, label125
nop
jump51:
ori $31, $31, 14096
jr $31
sub $31, $31, $20
jump52:
ori $31, $31, 14128
jr $31
ori $31, $21, 0xfffb
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label126:
beq $31, $20, label127
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $22
jump55:
ori $31, $31, 14168
jr $31
sub $15, $31, $15
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $16, $31, label129
nop
jump57:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $14, label131
nop
label132:
beq $16, $14, label133
nop
jump59:
ori $31, $31, 14252
jr $31
add $14, $14, $14
label134:
beq $14, $16, label135
nop
label136:
beq $14, $15, label137
nop
jump60:
ori $31, $31, 14296
jr $31
lui $31, 0xfffa
jump61:
ori $31, $31, 14304
jr $31
lui $16, 0xfffe
jump62:
lw $31, 0($0)
jr $31
sub $14, $16, $16
label138:
beq $31, $15, label139
nop
jump63:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label140:
beq $15, $15, label141
ori $16, $15, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $14, $15, label143
nop
label144:
beq $14, $14, label145
ori $31, $14, 0xfffa
label146:
beq $31, $11, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $11, $31, label149
nop
label150:
beq $11, $12, label151
lui $13, 0xfffc
label152:
beq $11, $31, label153
nop
label154:
beq $31, $12, label155
nop
label156:
beq $31, $12, label157
nop
jump67:
ori $31, $31, 14576
jr $31
sub $11, $12, $11
label158:
beq $13, $12, label159
nop
jump68:
ori $31, $31, 14596
jr $31
sub $31, $13, $13
jump69:
ori $31, $31, 14608
jr $31
ori $11, $13, 0xfffd
label160:
beq $31, $12, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $12, $12, $13
label162:
beq $11, $11, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label164:
beq $31, $20, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
label166:
beq $21, $19, label167
nop
label168:
beq $20, $21, label169
nop
label170:
beq $19, $19, label171
nop
label172:
beq $20, $19, label173
nop
label174:
beq $20, $31, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $20, $19, label177
nop
label178:
beq $19, $31, label179
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label180:
beq $31, $21, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label182:
beq $19, $19, label183
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label184:
beq $17, $31, label185
nop
label186:
beq $16, $31, label187
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label188:
beq $31, $16, label189
nop
label190:
beq $16, $17, label191
nop
label192:
beq $17, $15, label193
nop
label194:
beq $16, $31, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label196:
beq $15, $16, label197
nop
jump82:
ori $31, $31, 15140
jr $31
lui $16, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label198:
beq $15, $16, label199
nop
jump84:
ori $31, $31, 15184
jr $31
sub $15, $17, $17
label200:
beq $16, $15, label201
nop
label202:
beq $31, $26, label203
nop
jump85:
ori $31, $31, 15244
jr $31
add $31, $27, $25
label204:
beq $25, $31, label205
nop
label206:
beq $26, $31, label207
nop
label208:
beq $26, $27, label209
nop
label210:
beq $27, $31, label211
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
label212:
beq $27, $31, label213
nop
label214:
beq $26, $31, label215
nop
jump87:
ori $31, $31, 15316
jr $31
add $27, $27, $31
label216:
beq $31, $26, label217
nop
label218:
beq $26, $25, label219
nop
label220:
beq $26, $26, label221
lui $27, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
label222:
beq $26, $27, label223
nop
jump89:
ori $31, $31, 15452
jr $31
sub $26, $27, $25
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15480
jr $31
add $27, $27, $31
label224:
beq $31, $27, label225
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label226:
beq $25, $25, label227
lui $27, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
jump95:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15576
jr $31
lui $31, 0xfffd
jump99:
lw $31, 0($0)
jr $31
sub $13, $13, $11
jump100:
lw $31, 0($0)
jr $31
nop
label228:
beq $11, $31, label229
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label230:
beq $11, $31, label231
nop
label232:
beq $12, $31, label233
nop
label234:
beq $12, $12, label235
nop
label236:
beq $11, $11, label237
ori $12, $11, 0xfffe
label238:
beq $12, $31, label239
nop
label240:
beq $11, $11, label241
nop
jump104:
ori $31, $31, 15780
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label242:
beq $11, $11, label243
lui $12, 0xfffb
label244:
beq $18, $20, label245
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $19, $20, $19
label246:
beq $20, $18, label247
nop
jump108:
ori $31, $31, 15860
jr $31
ori $18, $18, 0xfffd
label248:
beq $18, $20, label249
nop
label250:
beq $20, $31, label251
nop
label252:
beq $19, $19, label253
nop
label254:
beq $31, $31, label255
nop
jump109:
ori $31, $31, 15960
jr $31
lui $19, 0xfffc
label256:
beq $18, $19, label257
nop
label258:
beq $19, $18, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $19, $18, label261
nop
label262:
beq $31, $19, label263
nop
jump112:
ori $31, $31, 16048
jr $31
lui $20, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label264:
beq $31, $21, label265
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16148
jr $31
sub $31, $20, $20
label266:
beq $21, $20, label267
nop
jump119:
lw $31, 0($0)
jr $31
nop
label268:
beq $20, $20, label269
add $22, $20, $20
jump120:
ori $31, $31, 16196
jr $31
sub $31, $20, $21
label270:
beq $22, $20, label271
nop
label272:
beq $22, $31, label273
nop
label274:
beq $21, $31, label275
nop
label276:
beq $20, $31, label277
nop
label278:
beq $20, $20, label279
lui $21, 0xfffc
label280:
beq $21, $21, label281
nop
jump121:
ori $31, $31, 16272
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label282:
beq $21, $31, label283
nop
jump123:
ori $31, $31, 16308
jr $31
nop
jump124:
ori $31, $31, 16332
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump126:
ori $31, $31, 16368
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
jump131:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label284:
beq $19, $20, label285
nop
label286:
beq $18, $18, label287
nop
label288:
beq $31, $18, label289
nop
label290:
beq $19, $20, label291
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label292:
beq $31, $18, label293
nop
label294:
beq $18, $18, label295
add $31, $18, $18
label296:
beq $31, $18, label297
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label298:
beq $18, $18, label299
sub $31, $18, $18
label300:
beq $18, $31, label301
nop
label302:
beq $19, $18, label303
nop
jump134:
ori $31, $31, 16624
jr $31
ori $31, $20, 0xfffc
label304:
beq $18, $31, label305
nop
jump135:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label306:
beq $24, $23, label307
nop
jump136:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label308:
beq $22, $23, label309
nop
jump138:
ori $31, $31, 16720
jr $31
lui $31, 0xfffd
label310:
beq $24, $24, label311
sub $23, $24, $24
label312:
beq $23, $24, label313
nop
label314:
beq $23, $22, label315
nop
jump139:
ori $31, $31, 16752
jr $31
lui $24, 0xfffd
jump140:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label316:
beq $31, $31, label317
nop
label318:
beq $31, $22, label319
nop
label320:
beq $31, $24, label321
nop
label322:
beq $31, $22, label323
nop
label324:
beq $22, $23, label325
nop
label326:
beq $23, $23, label327
ori $31, $23, 0xfffa
label328:
beq $22, $31, label329
nop
jump141:
ori $31, $31, 16904
jr $31
ori $22, $31, 0xffff
jump142:
ori $31, $31, 16928
jr $31
lui $10, 0xfffd
label330:
beq $9, $31, label331
nop
label332:
beq $31, $9, label333
nop
label334:
beq $9, $9, label335
add $11, $9, $9
label336:
beq $11, $11, label337
nop
jump143:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label338:
beq $11, $11, label339
sw $11, 128($11)
label340:
beq $11, $9, label341
nop
label342:
beq $11, $9, label343
nop
label344:
beq $10, $9, label345
nop
jump145:
lw $31, 0($0)
jr $31
nop
label346:
beq $9, $9, label347
lui $10, 0xfffd
label348:
beq $9, $31, label349
nop
label350:
beq $31, $9, label351
nop
jump146:
ori $31, $31, 17100
jr $31
nop
label352:
beq $31, $9, label353
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17208
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label354:
beq $3, $2, label355
nop
label356:
beq $2, $31, label357
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $3, $31
label358:
beq $31, $2, label359
nop
label360:
beq $31, $31, label361
nop
jump154:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label362:
beq $2, $2, label363
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $2, $31, label365
nop
label366:
beq $3, $3, label367
nop
jump156:
ori $31, $31, 17396
jr $31
ori $31, $3, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
label368:
beq $3, $31, label369
nop
label370:
beq $3, $3, label371
ori $2, $3, 0xfffa
jump158:
ori $31, $31, 17444
jr $31
ori $31, $2, 0xfffe
label372:
beq $31, $31, label373
sub $5, $31, $31
label374:
beq $4, $4, label375
lui $31, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label376:
beq $3, $4, label377
nop
jump161:
ori $31, $31, 17608
jr $31
add $3, $4, $3
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label378:
beq $4, $5, label379
nop
label380:
beq $4, $4, label381
nop
jump163:
lw $31, 0($0)
jr $31
lw $31, 6788($5)
label382:
beq $5, $4, label383
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label384:
beq $3, $5, label385
nop
end:
