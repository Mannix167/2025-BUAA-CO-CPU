lui $0, 0xf3e6
ori $0, $0, 0x790a
lui $1, 0x5ae2
ori $1, $1, 0xb97
lui $2, 0xff82
ori $2, $2, 0xf55f
lui $3, 0x61e1
ori $3, $3, 0xf896
lui $4, 0xa877
ori $4, $4, 0xf7b
lui $5, 0x588f
ori $5, $5, 0xcdf0
lui $6, 0xaa59
ori $6, $6, 0xe7cb
lui $7, 0xe10e
ori $7, $7, 0x1afd
lui $8, 0x2289
ori $8, $8, 0x13ce
lui $9, 0xe1be
ori $9, $9, 0x35fd
lui $10, 0x2c59
ori $10, $10, 0xe9f5
lui $11, 0xfdff
ori $11, $11, 0xe74f
lui $12, 0xd75f
ori $12, $12, 0x6b4e
lui $13, 0x54cc
ori $13, $13, 0x26ff
lui $14, 0xb656
ori $14, $14, 0x79ff
lui $15, 0xedc5
ori $15, $15, 0x9a88
lui $16, 0x179
ori $16, $16, 0xce0d
lui $17, 0x4296
ori $17, $17, 0x4fa6
lui $18, 0xb88a
ori $18, $18, 0x5cdd
lui $19, 0xe679
ori $19, $19, 0x3f68
lui $20, 0xf834
ori $20, $20, 0xef7
lui $21, 0x53a
ori $21, $21, 0x179e
lui $22, 0x1b29
ori $22, $22, 0xc50d
lui $23, 0xe3c3
ori $23, $23, 0x6160
lui $24, 0x6362
ori $24, $24, 0xd9b2
lui $25, 0x4c85
ori $25, $25, 0xf806
lui $26, 0xe611
ori $26, $26, 0x421f
lui $27, 0x5b8e
ori $27, $27, 0xf17
lui $28, 0x1220
ori $28, $28, 0xc9a1
lui $29, 0x76f2
ori $29, $29, 0x82ff
lui $30, 0xf94a
ori $30, $30, 0x9e38
lui $31, 0xd57d
ori $31, $31, 0x4696
lui $4, 0xfffb
nop
add $31, $6, $5
lui $31, 0xfffd
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
nop
jal jump2
sw $31, 0($0)
add $5, $6, $31
beq $31, $6, label0
nop
label1:
sub $31, $31, $5
ori $5, $4, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
beq $31, $6, label2
nop
label3:
beq $5, $31, label4
nop
label5:
add $4, $5, $31
beq $31, $31, label6
nop
label7:
beq $31, $5, label8
nop
label9:
nop
beq $31, $5, label10
nop
label11:
sub $6, $6, $6
ori $5, $31, 0xfffa
add $6, $4, $4
lui $31, 0xfffb
ori $5, $4, 0xfffc
nop
beq $6, $6, label12
nop
label13:
ori $5, $5, 0xfffc
ori $6, $6, 0xfffe
nop
beq $5, $6, label14
nop
label15:
ori $4, $31, 0xfffc
sub $6, $4, $5
lui $4, 0xfffa
jal jump5
sw $31, 0($0)
beq $4, $31, label16
nop
label17:
lui $6, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
lui $5, 0xffff
ori $31, $6, 0xffff
beq $4, $5, label18
nop
label19:
add $5, $6, $31
add $4, $6, $4
beq $5, $31, label20
nop
label21:
jal jump8
lui $31, 0
add $31, $6, $31
jal jump9
sw $31, 0($0)
sub $4, $4, $31
nop
jal jump10
lui $31, 0
sub $12, $13, $13
beq $13, $13, label22
ori $31, $13, 0xfffa
label23:
add $12, $11, $12
jal jump11
lui $1, 0xffff
lui $12, 0xffff
beq $12, $12, label24
ori $11, $12, 0xfffe
label25:
nop
nop
beq $12, $12, label26
nop
label27:
add $12, $13, $11
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
add $11, $13, $13
beq $12, $31, label28
nop
label29:
add $11, $12, $31
add $13, $31, $13
beq $31, $12, label30
nop
label31:
sub $31, $31, $12
nop
jal jump14
sw $31, 0($0)
lui $11, 0xfffe
add $13, $31, $31
jal jump15
sw $31, 0($0)
nop
lui $12, 0xfffc
beq $11, $12, label32
nop
label33:
beq $31, $31, label34
lui $12, 0xfffe
label35:
nop
add $13, $13, $12
sub $31, $11, $13
lui $11, 0xfffa
add $11, $11, $11
lui $31, 0xfffa
ori $13, $12, 0xffff
beq $13, $13, label36
nop
label37:
beq $12, $12, label38
lui $13, 0xfffd
label39:
nop
nop
beq $12, $13, label40
nop
label41:
jal jump16
sw $31, 0($0)
beq $11, $31, label42
nop
label43:
sub $13, $12, $31
beq $13, $12, label44
nop
label45:
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
add $13, $13, $13
ori $11, $12, 0xfffd
nop
beq $31, $15, label46
nop
label47:
nop
lui $16, 0xfffd
lui $15, 0xffff
lui $16, 0xfffe
ori $17, $15, 0xfffa
nop
sub $31, $17, $16
ori $15, $15, 0xfffc
beq $16, $16, label48
ori $31, $16, 0xffff
label49:
ori $16, $31, 0xfffe
add $17, $15, $17
sub $31, $15, $17
add $15, $17, $15
ori $16, $15, 0xfffe
sub $17, $15, $31
ori $16, $31, 0xfffc
add $15, $31, $15
add $17, $15, $31
beq $17, $15, label50
nop
label51:
sub $15, $31, $17
ori $15, $17, 0xfffb
beq $16, $15, label52
nop
label53:
beq $16, $17, label54
nop
label55:
nop
jal jump19
lui $1, 0xffff
beq $31, $31, label56
lw $16, -4016($31)
label57:
jal jump20
lui $31, 0
beq $15, $15, label58
add $17, $15, $15
label59:
sub $31, $15, $31
beq $15, $16, label60
nop
label61:
beq $31, $31, label62
add $16, $31, $31
label63:
nop
sub $16, $17, $16
beq $16, $16, label64
lw $31, 3078($16)
label65:
sub $31, $16, $17
ori $15, $31, 0xfffa
add $15, $17, $17
lui $15, 0xffff
add $16, $31, $15
beq $31, $17, label66
nop
label67:
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
ori $16, $17, 0xfffa
sub $17, $31, $16
nop
lui $17, 0xfffc
nop
sub $31, $18, $19
jal jump23
sw $31, 0($0)
nop
ori $17, $18, 0xfffe
nop
beq $31, $18, label68
nop
label69:
ori $18, $18, 0xfffd
ori $17, $18, 0xfffd
add $18, $18, $19
add $18, $17, $19
beq $19, $18, label70
nop
label71:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
lui $19, 0xfffc
add $31, $19, $18
jal jump26
lui $31, 0
beq $19, $18, label72
nop
label73:
beq $19, $17, label74
nop
label75:
beq $17, $19, label76
nop
label77:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $17, $19, $31
ori $31, $19, 0xfffd
sub $19, $18, $18
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $17, $19, label78
nop
label79:
beq $19, $18, label80
nop
label81:
ori $18, $18, 0xfffc
beq $19, $19, label82
lui $17, 0xfffa
label83:
nop
sub $18, $18, $18
add $31, $17, $31
jal jump31
lui $1, 0xffff
nop
ori $19, $31, 0xfffb
sub $31, $17, $17
beq $18, $19, label84
nop
label85:
nop
nop
sub $18, $19, $17
beq $18, $19, label86
nop
label87:
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $18, $17, $17
jal jump34
sw $31, 0($0)
beq $18, $31, label88
nop
label89:
nop
beq $17, $31, label90
nop
label91:
lui $17, 0xfffe
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
nop
jal jump37
sw $31, 0($0)
ori $23, $31, 0xffff
jal jump38
lui $31, 0
add $31, $24, $24
lui $24, 0xfffb
ori $23, $23, 0xfffb
add $24, $31, $23
sub $23, $24, $31
jal jump39
lui $1, 0xffff
nop
beq $24, $24, label92
add $31, $24, $24
label93:
ori $31, $23, 0xfffe
nop
ori $31, $24, 0xffff
sub $23, $22, $31
nop
jal jump40
lui $1, 0xffff
nop
add $23, $31, $31
add $31, $24, $24
add $31, $31, $23
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
nop
sub $24, $22, $23
lui $31, 0xfffa
add $31, $23, $22
jal jump43
lui $1, 0xffff
beq $31, $23, label94
nop
label95:
lui $22, 0xfffe
jal jump44
sw $31, 0($0)
beq $23, $31, label96
nop
label97:
lui $22, 0xfffc
beq $31, $23, label98
nop
label99:
sub $24, $24, $22
beq $22, $23, label100
nop
label101:
ori $22, $31, 0xfffb
ori $31, $31, 0xfffb
ori $31, $31, 0xfffd
lui $24, 0xffff
sub $31, $22, $23
nop
add $31, $31, $31
nop
ori $22, $24, 0xfffa
lui $31, 0xfffb
nop
add $23, $24, $23
jal jump45
lui $31, 0
beq $25, $31, label102
nop
label103:
sub $23, $31, $24
ori $31, $25, 0xfffb
jal jump46
lui $31, 0
sub $31, $31, $31
lui $31, 0xfffc
ori $23, $25, 0xfffb
add $31, $25, $23
sub $31, $31, $25
nop
jal jump47
sw $31, 0($0)
sub $23, $23, $24
nop
jal jump48
lui $1, 0xffff
add $23, $25, $25
beq $31, $23, label104
nop
label105:
jal jump49
lui $31, 0
ori $24, $25, 0xfffb
beq $24, $24, label106
add $25, $24, $24
label107:
nop
nop
sub $24, $25, $23
beq $23, $23, label108
nop
label109:
lui $23, 0xfffe
sub $23, $25, $24
add $23, $24, $25
ori $24, $24, 0xfffe
ori $31, $25, 0xfffa
jal jump50
sw $31, 0($0)
lui $25, 0xffff
jal jump51
lui $31, 0
sub $25, $24, $25
nop
beq $23, $24, label110
nop
label111:
beq $25, $25, label112
nop
label113:
add $25, $24, $24
lui $24, 0xfffe
jal jump52
sw $31, 0($0)
sub $24, $25, $25
nop
sub $23, $24, $25
beq $31, $24, label114
nop
label115:
ori $23, $24, 0xfffd
add $31, $31, $31
nop
add $31, $23, $31
add $23, $23, $24
beq $31, $28, label116
nop
label117:
sub $29, $29, $31
lui $31, 0xfffb
jal jump53
sw $31, 0($0)
sub $29, $29, $27
nop
jal jump54
lui $31, 0
ori $31, $29, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffb
beq $31, $29, label118
nop
label119:
sub $31, $31, $31
beq $27, $29, label120
nop
label121:
sub $29, $31, $28
jal jump55
sw $31, 0($0)
ori $31, $29, 0xfffa
sub $28, $28, $31
lui $29, 0xfffb
jal jump56
lui $31, 0
ori $27, $27, 0xfffb
sub $27, $28, $27
sub $28, $27, $31
ori $28, $27, 0xffff
beq $27, $29, label122
nop
label123:
ori $27, $27, 0xffff
jal jump57
sw $31, 0($0)
sub $29, $31, $29
sub $27, $31, $27
ori $29, $29, 0xfffa
lui $28, 0xfffe
nop
beq $31, $27, label124
nop
label125:
ori $27, $27, 0xfffc
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $27, $28, $28
add $31, $27, $29
ori $28, $27, 0xfffd
jal jump60
lui $31, 0
nop
sub $31, $31, $29
nop
beq $28, $28, label126
nop
label127:
nop
ori $27, $31, 0xfffc
ori $27, $31, 0xfffd
beq $27, $28, label128
nop
label129:
beq $31, $31, label130
sw $31, 7624($31)
label131:
ori $29, $31, 0xfffe
lui $3, 0xfffc
nop
lui $2, 0xfffc
beq $3, $4, label132
nop
label133:
lui $3, 0xfffb
jal jump61
sw $31, 0($0)
sub $2, $31, $3
jal jump62
sw $31, 0($0)
beq $4, $31, label134
nop
label135:
nop
nop
jal jump63
lui $31, 0
lui $4, 0xfffa
beq $3, $4, label136
nop
label137:
add $2, $3, $2
jal jump64
lui $1, 0xffff
nop
ori $3, $4, 0xfffe
ori $31, $3, 0xfffd
sub $2, $31, $3
lui $3, 0xfffa
lui $3, 0xfffe
nop
nop
beq $3, $3, label138
ori $31, $3, 0xffff
label139:
beq $2, $2, label140
sw $2, 2127($2)
label141:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
beq $4, $2, label142
nop
label143:
lui $2, 0xfffd
nop
nop
beq $4, $4, label144
nop
label145:
add $2, $4, $2
ori $4, $31, 0xfffb
ori $4, $31, 0xfffa
add $4, $3, $4
ori $4, $31, 0xfffe
add $3, $4, $31
ori $4, $3, 0xffff
beq $2, $31, label146
nop
label147:
sub $4, $2, $31
add $3, $3, $4
beq $2, $31, label148
nop
label149:
lui $31, 0xfffb
beq $4, $2, label150
nop
label151:
add $31, $4, $3
ori $4, $31, 0xfffc
lui $2, 0xfffa
beq $16, $17, label152
nop
label153:
jal jump68
sw $31, 0($0)
ori $17, $18, 0xfffb
ori $18, $31, 0xfffe
lui $18, 0xffff
beq $16, $31, label154
nop
label155:
beq $16, $16, label156
ori $18, $16, 0xffff
label157:
add $18, $31, $18
sub $18, $16, $16
nop
jal jump69
sw $31, 0($0)
lui $17, 0xfffe
beq $18, $31, label158
nop
label159:
beq $31, $18, label160
nop
label161:
beq $18, $31, label162
nop
label163:
beq $31, $31, label164
ori $18, $31, 0xfffa
label165:
add $16, $31, $18
beq $17, $17, label166
ori $31, $17, 0xfffd
label167:
ori $18, $31, 0xfffb
nop
nop
beq $17, $31, label168
nop
label169:
sub $16, $31, $31
nop
beq $17, $17, label170
ori $31, $17, 0xfffd
label171:
lui $17, 0xfffa
ori $31, $31, 0xffff
add $18, $31, $31
add $31, $18, $31
ori $31, $16, 0xffff
sub $18, $31, $31
sub $31, $16, $16
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
add $17, $31, $18
nop
sub $18, $31, $18
lui $18, 0xfffa
add $18, $17, $31
add $17, $31, $17
lui $17, 0xfffc
lui $18, 0xfffc
beq $31, $31, label172
sub $17, $31, $31
label173:
nop
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $16, $17, label174
nop
label175:
jal jump74
sw $31, 0($0)
ori $16, $16, 0xfffa
add $16, $16, $16
nop
sub $31, $31, $2
jal jump75
sw $31, 0($0)
add $2, $2, $31
ori $3, $2, 0xfffd
sub $3, $3, $31
nop
jal jump76
sw $31, 0($0)
add $3, $3, $3
jal jump77
lui $1, 0xffff
lui $2, 0xfffc
beq $2, $3, label176
nop
label177:
jal jump78
sw $31, 0($0)
beq $2, $3, label178
nop
label179:
add $2, $2, $2
lui $31, 0xfffa
nop
beq $2, $2, label180
add $31, $2, $2
label181:
jal jump79
lui $1, 0xffff
nop
add $31, $31, $2
sub $31, $31, $2
add $31, $2, $2
ori $3, $2, 0xfffb
add $3, $31, $2
jal jump80
sw $31, 0($0)
beq $2, $2, label182
nop
label183:
nop
ori $2, $31, 0xfffd
add $2, $2, $3
jal jump81
lui $31, 0
nop
nop
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
ori $2, $2, 0xffff
add $31, $2, $2
add $3, $2, $2
lui $2, 0xfffd
ori $31, $3, 0xffff
sub $3, $2, $3
sub $31, $2, $2
jal jump84
sw $31, 0($0)
sub $2, $2, $2
beq $2, $3, label184
nop
label185:
sub $2, $2, $2
beq $2, $3, label186
nop
label187:
sub $3, $31, $2
add $3, $2, $31
sub $31, $22, $24
sub $22, $31, $24
jal jump85
lui $31, 0
add $22, $24, $23
lui $24, 0xfffa
ori $22, $24, 0xfffc
nop
ori $23, $24, 0xfffd
add $22, $22, $31
beq $23, $22, label188
nop
label189:
ori $31, $31, 0xfffd
sub $22, $24, $23
jal jump86
lui $1, 0xffff
beq $31, $23, label190
nop
label191:
jal jump87
lui $31, 0
beq $24, $23, label192
nop
label193:
ori $23, $24, 0xfffa
sub $23, $31, $24
beq $23, $22, label194
nop
label195:
add $31, $24, $22
sub $31, $31, $22
nop
sub $22, $22, $23
nop
beq $22, $31, label196
nop
label197:
jal jump88
lui $1, 0xffff
lui $23, 0xfffc
jal jump89
sw $31, 0($0)
add $31, $24, $22
jal jump90
sw $31, 0($0)
nop
add $23, $23, $22
nop
sub $31, $23, $22
sub $31, $22, $24
nop
lui $31, 0xfffd
beq $23, $23, label198
nop
label199:
nop
jal jump91
lui $31, 0
lui $31, 0xfffd
nop
ori $23, $31, 0xffff
ori $22, $23, 0xfffd
nop
lui $31, 0xffff
jal jump92
sw $31, 0($0)
beq $22, $31, label200
nop
label201:
ori $22, $22, 0xfffc
add $24, $22, $22
lui $10, 0xfffd
add $11, $11, $31
nop
sub $12, $12, $12
lui $10, 0xfffc
add $31, $11, $12
nop
add $31, $10, $31
beq $31, $10, label202
nop
label203:
jal jump93
lui $31, 0
ori $11, $10, 0xfffe
lui $11, 0xffff
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $10, $12, label204
nop
label205:
beq $12, $10, label206
nop
label207:
nop
lui $11, 0xffff
add $10, $31, $31
jal jump96
lui $1, 0xffff
beq $12, $10, label208
nop
label209:
lui $12, 0xfffd
beq $12, $12, label210
sub $10, $12, $12
label211:
lui $12, 0xfffd
sub $11, $31, $12
nop
jal jump97
sw $31, 0($0)
beq $11, $31, label212
nop
label213:
nop
nop
ori $12, $10, 0xfffa
add $12, $10, $12
beq $31, $10, label214
nop
label215:
nop
jal jump98
lui $31, 0
sub $12, $10, $10
jal jump99
sw $31, 0($0)
ori $10, $31, 0xfffe
jal jump100
lui $1, 0xffff
lui $12, 0xffff
nop
sub $10, $12, $12
beq $11, $31, label216
nop
label217:
nop
beq $11, $10, label218
nop
label219:
ori $12, $31, 0xfffa
nop
lui $11, 0xfffd
nop
jal jump101
lui $1, 0xffff
lui $16, 0xfffd
ori $16, $31, 0xfffe
jal jump102
lui $31, 0
ori $14, $16, 0xfffe
beq $31, $31, label220
sw $31, 136($31)
label221:
nop
jal jump103
sw $31, 0($0)
add $16, $16, $15
jal jump104
sw $31, 0($0)
beq $31, $15, label222
nop
label223:
nop
nop
add $14, $16, $16
jal jump105
sw $31, 0($0)
add $31, $16, $16
jal jump106
lui $31, 0
add $14, $16, $31
beq $16, $16, label224
add $14, $16, $16
label225:
beq $15, $16, label226
nop
label227:
add $15, $15, $31
beq $31, $14, label228
nop
label229:
add $16, $15, $16
jal jump107
lui $31, 0
lui $15, 0xfffb
sub $14, $31, $14
add $14, $15, $14
ori $15, $16, 0xfffb
add $16, $14, $15
lui $14, 0xfffd
sub $15, $15, $14
beq $14, $15, label230
nop
label231:
lui $15, 0xfffd
ori $31, $31, 0xfffd
ori $14, $31, 0xfffd
nop
add $16, $14, $14
jal jump108
lui $31, 0
add $31, $31, $14
beq $14, $31, label232
nop
label233:
sub $31, $15, $14
ori $14, $14, 0xfffc
jal jump109
lui $31, 0
sub $31, $31, $14
lui $14, 0xfffd
lui $16, 0xfffa
beq $15, $31, label234
nop
label235:
nop
beq $14, $14, label236
lui $15, 0xfffe
label237:
nop
sub $16, $16, $15
ori $5, $6, 0xffff
sub $6, $6, $31
nop
nop
sub $6, $5, $6
nop
beq $4, $31, label238
nop
label239:
beq $5, $4, label240
nop
label241:
lui $4, 0xfffb
add $6, $31, $31
lui $4, 0xfffe
ori $5, $5, 0xfffe
lui $5, 0xfffb
jal jump110
lui $1, 0xffff
add $6, $5, $31
beq $6, $6, label242
add $31, $6, $6
label243:
sub $5, $4, $4
jal jump111
lui $1, 0xffff
beq $6, $4, label244
nop
label245:
beq $31, $4, label246
nop
label247:
add $4, $5, $5
jal jump112
lui $1, 0xffff
sub $6, $4, $6
add $5, $4, $5
sub $6, $6, $5
nop
ori $31, $4, 0xfffd
beq $6, $6, label248
nop
label249:
nop
jal jump113
sw $31, 0($0)
beq $4, $6, label250
nop
label251:
ori $31, $5, 0xfffa
lui $5, 0xffff
sub $31, $31, $5
ori $4, $4, 0xfffb
sub $6, $6, $31
beq $6, $4, label252
nop
label253:
jal jump114
sw $31, 0($0)
add $4, $4, $6
jal jump115
lui $1, 0xffff
sub $5, $6, $5
lui $5, 0xfffe
beq $6, $4, label254
nop
label255:
jal jump116
lui $31, 0
lui $6, 0xfffb
ori $4, $6, 0xfffd
beq $4, $31, label256
nop
label257:
nop
jal jump117
lui $1, 0xffff
lui $6, 0xfffc
add $31, $31, $10
jal jump118
lui $1, 0xffff
beq $10, $31, label258
nop
label259:
add $31, $11, $9
beq $10, $31, label260
nop
label261:
jal jump119
lui $1, 0xffff
sub $10, $11, $31
ori $9, $11, 0xfffd
add $11, $10, $31
nop
ori $10, $31, 0xfffb
nop
lui $9, 0xfffe
ori $11, $10, 0xfffd
ori $10, $31, 0xffff
sub $9, $10, $10
sub $10, $11, $31
add $9, $31, $10
beq $31, $11, label262
nop
label263:
lui $10, 0xfffc
beq $11, $10, label264
nop
label265:
ori $11, $31, 0xfffe
nop
beq $10, $9, label266
nop
label267:
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
sub $11, $31, $31
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
nop
jal jump125
sw $31, 0($0)
lui $10, 0xfffb
beq $31, $31, label268
lui $10, 0xffff
label269:
add $11, $11, $9
beq $10, $10, label270
nop
label271:
jal jump126
lui $31, 0
lui $31, 0xfffb
nop
jal jump127
lui $1, 0xffff
ori $9, $9, 0xfffb
beq $31, $9, label272
nop
label273:
jal jump128
lui $31, 0
beq $10, $31, label274
nop
label275:
beq $11, $31, label276
nop
label277:
lui $9, 0xfffe
sub $10, $9, $11
sub $11, $10, $11
sub $11, $9, $9
nop
sub $26, $27, $31
ori $27, $28, 0xffff
add $26, $28, $27
beq $27, $28, label278
nop
label279:
ori $27, $26, 0xfffa
beq $31, $31, label280
lui $27, 0xfffa
label281:
add $27, $27, $27
lui $26, 0xfffc
ori $26, $31, 0xfffe
nop
jal jump129
lui $31, 0
beq $31, $31, label282
sw $31, 8760($31)
label283:
ori $27, $28, 0xfffd
add $27, $27, $26
add $26, $31, $27
lui $26, 0xfffd
jal jump130
sw $31, 0($0)
add $26, $26, $28
lui $26, 0xfffd
lui $27, 0xfffa
sub $27, $28, $28
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
add $31, $27, $28
add $28, $27, $31
lui $31, 0xfffa
sub $31, $28, $31
sub $28, $26, $26
nop
ori $27, $26, 0xfffc
beq $28, $31, label284
nop
label285:
ori $28, $28, 0xfffe
ori $26, $26, 0xfffe
lui $31, 0xfffd
ori $28, $28, 0xffff
ori $31, $26, 0xffff
ori $27, $26, 0xffff
ori $27, $27, 0xfffc
nop
add $26, $28, $27
sub $26, $26, $31
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
beq $31, $31, label286
sw $31, -5776($31)
label287:
ori $28, $26, 0xffff
add $27, $31, $26
beq $27, $31, label288
nop
label289:
nop
ori $3, $3, 0xfffd
nop
jal jump137
lui $31, 0
beq $3, $3, label290
nop
label291:
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
lui $4, 0xfffe
beq $3, $31, label292
nop
label293:
beq $3, $4, label294
nop
label295:
nop
sub $31, $4, $2
jal jump140
sw $31, 0($0)
sub $3, $31, $4
ori $31, $2, 0xfffa
jal jump141
lui $1, 0xffff
nop
sub $4, $31, $4
beq $3, $3, label296
nop
label297:
beq $4, $3, label298
nop
label299:
beq $3, $2, label300
nop
label301:
jal jump142
lui $1, 0xffff
sub $2, $4, $3
add $4, $4, $4
jal jump143
lui $1, 0xffff
sub $31, $4, $3
beq $3, $4, label302
nop
label303:
nop
jal jump144
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $4, $31, 0xfffb
sub $2, $31, $4
ori $2, $31, 0xfffc
sub $3, $2, $4
sub $4, $4, $4
lui $31, 0xffff
lui $2, 0xfffa
jal jump145
sw $31, 0($0)
sub $3, $3, $4
beq $4, $2, label304
nop
label305:
beq $3, $4, label306
nop
label307:
jal jump146
lui $1, 0xffff
add $4, $3, $2
lui $3, 0xffff
jal jump147
sw $31, 0($0)
ori $3, $4, 0xfffe
nop
beq $3, $4, label308
nop
label309:
jal jump148
lui $1, 0xffff
nop
sub $21, $23, $31
beq $31, $23, label310
nop
label311:
add $31, $31, $22
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
nop
nop
add $31, $21, $31
beq $31, $31, label312
nop
label313:
add $22, $21, $21
jal jump151
lui $31, 0
nop
sub $22, $23, $22
ori $22, $23, 0xfffd
sub $21, $22, $21
ori $21, $23, 0xfffb
ori $31, $23, 0xfffc
add $21, $31, $23
beq $31, $22, label314
nop
label315:
sub $23, $23, $21
beq $31, $21, label316
nop
label317:
sub $21, $31, $22
ori $31, $23, 0xfffc
nop
beq $21, $22, label318
nop
label319:
nop
nop
lui $21, 0xfffc
nop
ori $23, $21, 0xfffd
lui $22, 0xfffe
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
ori $31, $31, 0xfffd
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
sub $23, $21, $22
jal jump156
lui $31, 0
lui $31, 0xffff
ori $23, $22, 0xfffa
add $31, $31, $31
nop
nop
sub $21, $22, $23
beq $31, $21, label320
nop
label321:
nop
ori $31, $22, 0xfffc
jal jump157
sw $31, 0($0)
beq $22, $23, label322
nop
label323:
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
sub $5, $6, $6
lui $4, 0xfffd
nop
ori $5, $5, 0xfffa
nop
jal jump160
sw $31, 0($0)
beq $6, $6, label324
nop
label325:
lui $31, 0xfffc
lui $5, 0xfffc
sub $6, $6, $4
nop
add $31, $5, $5
lui $6, 0xfffc
lui $6, 0xffff
jal jump161
lui $31, 0
beq $6, $4, label326
nop
label327:
beq $31, $5, label328
nop
label329:
add $31, $4, $6
beq $6, $5, label330
nop
label331:
beq $6, $5, label332
nop
label333:
lui $5, 0xfffc
beq $5, $4, label334
nop
label335:
beq $6, $6, label336
add $31, $6, $6
label337:
beq $5, $4, label338
nop
label339:
ori $4, $4, 0xfffc
ori $4, $6, 0xfffe
lui $5, 0xfffc
beq $31, $5, label340
nop
label341:
nop
add $4, $6, $31
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
ori $5, $4, 0xfffe
nop
beq $5, $31, label342
nop
label343:
lui $6, 0xfffc
beq $5, $6, label344
nop
label345:
add $6, $31, $31
beq $6, $31, label346
nop
label347:
lui $4, 0xfffb
nop
beq $6, $6, label348
sw $6, -26880($6)
label349:
lui $6, 0xffff
nop
beq $4, $6, label350
nop
label351:
nop
nop
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
lui $11, 0xffff
beq $10, $10, label352
lui $31, 0xfffd
label353:
ori $10, $11, 0xfffa
beq $12, $12, label354
nop
label355:
jal jump166
lui $1, 0xffff
beq $31, $31, label356
add $11, $31, $31
label357:
add $11, $10, $12
ori $10, $31, 0xfffc
ori $10, $11, 0xfffa
jal jump167
sw $31, 0($0)
ori $12, $31, 0xfffb
jal jump168
lui $31, 0
ori $11, $31, 0xfffa
lui $31, 0xfffb
sub $31, $12, $10
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
ori $11, $11, 0xfffc
add $11, $10, $12
jal jump171
sw $31, 0($0)
beq $31, $12, label358
nop
label359:
jal jump172
lui $31, 0
nop
beq $10, $10, label360
nop
label361:
nop
lui $10, 0xfffe
nop
add $31, $31, $31
lui $31, 0xfffb
lui $12, 0xfffa
sub $10, $12, $10
nop
beq $12, $12, label362
nop
label363:
ori $12, $12, 0xfffd
jal jump173
lui $31, 0
nop
add $31, $12, $31
ori $12, $10, 0xfffb
beq $12, $12, label364
lui $31, 0xfffa
label365:
ori $31, $11, 0xfffb
jal jump174
lui $1, 0xffff
sub $11, $11, $12
beq $31, $10, label366
nop
label367:
jal jump175
lui $31, 0
ori $10, $11, 0xffff
beq $12, $31, label368
nop
label369:
ori $31, $31, 0xfffd
sub $12, $12, $11
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $6, $6, $6
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label0:
beq $31, $6, label1
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump4:
ori $31, $31, 12364
jr $31
lui $31, 0xfffd
label2:
beq $31, $6, label3
nop
label4:
beq $5, $31, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $31, $5, label9
nop
label10:
beq $31, $5, label11
nop
label12:
beq $6, $6, label13
lui $5, 0xfffd
label14:
beq $5, $6, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label16:
beq $4, $31, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump7:
ori $31, $31, 12512
jr $31
nop
label18:
beq $4, $5, label19
nop
label20:
beq $5, $31, label21
nop
jump8:
ori $31, $31, 12552
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $6, $4, $31
jump10:
ori $31, $31, 12580
jr $31
sub $31, $31, $11
label22:
beq $13, $13, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label24:
beq $12, $12, label25
add $11, $12, $12
label26:
beq $12, $12, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $12, $31, label29
nop
label30:
beq $31, $12, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $13
label32:
beq $11, $12, label33
nop
label34:
beq $31, $31, label35
ori $12, $31, 0xfffc
label36:
beq $13, $13, label37
nop
label38:
beq $12, $12, label39
lui $13, 0xfffd
label40:
beq $12, $13, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label42:
beq $11, $31, label43
nop
label44:
beq $13, $12, label45
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12844
jr $31
ori $13, $11, 0xffff
label46:
beq $31, $15, label47
nop
label48:
beq $16, $16, label49
nop
label50:
beq $17, $15, label51
nop
label52:
beq $16, $15, label53
nop
label54:
beq $16, $17, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label56:
beq $31, $31, label57
sub $16, $31, $31
jump20:
ori $31, $31, 13000
jr $31
lui $17, 0xffff
label58:
beq $15, $15, label59
sw $15, 455($15)
label60:
beq $15, $16, label61
nop
label62:
beq $31, $31, label63
lw $16, 9411($31)
label64:
beq $16, $16, label65
lui $31, 0xfffe
label66:
beq $31, $17, label67
nop
jump21:
ori $31, $31, 13080
jr $31
ori $17, $31, 0xffff
jump22:
ori $31, $31, 13092
jr $31
lui $31, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label68:
beq $31, $18, label69
nop
label70:
beq $19, $18, label71
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump25:
ori $31, $31, 13184
jr $31
nop
jump26:
ori $31, $31, 13200
jr $31
lui $19, 0xfffb
label72:
beq $19, $18, label73
nop
label74:
beq $19, $17, label75
nop
label76:
beq $17, $19, label77
nop
jump27:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump28:
ori $31, $31, 13240
jr $31
nop
jump29:
ori $31, $31, 13260
jr $31
add $18, $18, $18
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label78:
beq $17, $19, label79
nop
label80:
beq $19, $18, label81
sw $18, 8780($19)
label82:
beq $19, $19, label83
ori $17, $19, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label84:
beq $18, $19, label85
nop
label86:
beq $18, $19, label87
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $17, $31, $18
label88:
beq $18, $31, label89
nop
label90:
beq $17, $31, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13452
jr $31
sub $23, $23, $23
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $24, $24, label93
lui $31, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -18240($23)
jump42:
ori $31, $31, 13552
jr $31
add $22, $24, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label94:
beq $31, $23, label95
nop
jump44:
lw $31, 0($0)
jr $31
add $24, $23, $31
label96:
beq $23, $31, label97
nop
label98:
beq $31, $23, label99
nop
label100:
beq $22, $23, label101
nop
jump45:
ori $31, $31, 13684
jr $31
lui $23, 0xfffa
label102:
beq $25, $31, label103
nop
jump46:
ori $31, $31, 13708
jr $31
sub $31, $24, $23
jump47:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label104:
beq $31, $23, label105
nop
jump49:
ori $31, $31, 13776
jr $31
sub $31, $24, $23
label106:
beq $24, $24, label107
sub $25, $24, $24
label108:
beq $23, $23, label109
nop
jump50:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump51:
ori $31, $31, 13848
jr $31
lui $24, 0xfffd
label110:
beq $23, $24, label111
nop
label112:
beq $25, $25, label113
nop
jump52:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label114:
beq $31, $24, label115
nop
label116:
beq $31, $28, label117
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13968
jr $31
ori $27, $31, 0xffff
label118:
beq $31, $29, label119
nop
label120:
beq $27, $29, label121
nop
jump55:
lw $31, 0($0)
jr $31
sub $27, $29, $28
jump56:
ori $31, $31, 14032
jr $31
sub $31, $28, $27
label122:
beq $27, $29, label123
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label124:
beq $31, $27, label125
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14120
jr $31
lui $31, 0xfffa
jump60:
ori $31, $31, 14140
jr $31
add $31, $29, $27
label126:
beq $28, $28, label127
sub $31, $28, $28
label128:
beq $27, $28, label129
nop
label130:
beq $31, $31, label131
ori $28, $31, 0xfffe
label132:
beq $3, $4, label133
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label134:
beq $4, $31, label135
nop
jump63:
ori $31, $31, 14260
jr $31
nop
label136:
beq $3, $4, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label138:
beq $3, $3, label139
lui $31, 0xfffa
label140:
beq $2, $2, label141
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14348
jr $31
add $31, $4, $31
jump67:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label142:
beq $4, $2, label143
nop
label144:
beq $4, $4, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $4, $2, label151
nop
label152:
beq $16, $17, label153
nop
jump68:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label154:
beq $16, $31, label155
nop
label156:
beq $16, $16, label157
add $18, $16, $16
jump69:
lw $31, 0($0)
jr $31
add $31, $18, $31
label158:
beq $18, $31, label159
nop
label160:
beq $31, $18, label161
nop
label162:
beq $18, $31, label163
nop
label164:
beq $31, $31, label165
lw $18, -13488($31)
label166:
beq $17, $17, label167
ori $31, $17, 0xfffe
label168:
beq $17, $31, label169
nop
label170:
beq $17, $17, label171
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label172:
beq $31, $31, label173
lw $17, -3368($31)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4644($16)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label174:
beq $16, $17, label175
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label176:
beq $2, $3, label177
nop
jump78:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label178:
beq $2, $3, label179
nop
label180:
beq $2, $2, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump80:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label182:
beq $2, $2, label183
nop
jump81:
ori $31, $31, 14904
jr $31
ori $3, $2, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump83:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump84:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label184:
beq $2, $3, label185
nop
label186:
beq $2, $3, label187
nop
jump85:
ori $31, $31, 15016
jr $31
nop
label188:
beq $23, $22, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label190:
beq $31, $23, label191
nop
jump87:
ori $31, $31, 15080
jr $31
add $24, $22, $31
label192:
beq $24, $23, label193
nop
label194:
beq $23, $22, label195
nop
label196:
beq $22, $31, label197
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump89:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump90:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
label198:
beq $23, $23, label199
nop
jump91:
ori $31, $31, 15212
jr $31
lui $22, 0xfffe
jump92:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label200:
beq $22, $31, label201
nop
label202:
beq $31, $10, label203
nop
jump93:
ori $31, $31, 15308
jr $31
sub $31, $10, $31
jump94:
ori $31, $31, 15324
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lw $31, 11080($12)
label204:
beq $10, $12, label205
nop
label206:
beq $12, $10, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 5520($10)
label208:
beq $12, $10, label209
nop
label210:
beq $12, $12, label211
lui $10, 0xfffd
jump97:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label212:
beq $11, $31, label213
nop
label214:
beq $31, $10, label215
nop
jump98:
ori $31, $31, 15452
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label216:
beq $11, $31, label217
nop
label218:
beq $11, $10, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15548
jr $31
add $16, $31, $31
label220:
beq $31, $31, label221
sw $31, 8552($31)
jump103:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump104:
lw $31, 0($0)
jr $31
sub $15, $14, $16
label222:
beq $31, $15, label223
nop
jump105:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump106:
ori $31, $31, 15624
jr $31
nop
label224:
beq $16, $16, label225
nop
label226:
beq $15, $16, label227
nop
label228:
beq $31, $14, label229
nop
jump107:
ori $31, $31, 15668
jr $31
sub $16, $31, $31
label230:
beq $14, $15, label231
nop
jump108:
ori $31, $31, 15732
jr $31
lui $14, 0xfffc
label232:
beq $14, $31, label233
nop
jump109:
ori $31, $31, 15760
jr $31
add $16, $16, $31
label234:
beq $15, $31, label235
nop
label236:
beq $14, $14, label237
nop
label238:
beq $4, $31, label239
nop
label240:
beq $5, $4, label241
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $6, $6, label243
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label244:
beq $6, $4, label245
nop
label246:
beq $31, $4, label247
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
label248:
beq $6, $6, label249
lui $5, 0xfffe
jump113:
lw $31, 0($0)
jr $31
add $4, $5, $5
label250:
beq $4, $6, label251
nop
label252:
beq $6, $4, label253
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $6, $4, label255
nop
jump116:
ori $31, $31, 16040
jr $31
lui $6, 0xfffe
label256:
beq $4, $31, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
label258:
beq $10, $31, label259
nop
label260:
beq $10, $31, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label262:
beq $31, $11, label263
nop
label264:
beq $11, $10, label265
nop
label266:
beq $10, $9, label267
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
jump123:
lw $31, 0($0)
jr $31
sub $31, $11, $9
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump125:
lw $31, 0($0)
jr $31
add $10, $11, $10
label268:
beq $31, $31, label269
sub $10, $31, $31
label270:
beq $10, $10, label271
nop
jump126:
ori $31, $31, 16284
jr $31
ori $10, $9, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label272:
beq $31, $9, label273
nop
jump128:
ori $31, $31, 16320
jr $31
ori $11, $11, 0xfffa
label274:
beq $10, $31, label275
nop
label276:
beq $11, $31, label277
nop
label278:
beq $27, $28, label279
nop
label280:
beq $31, $31, label281
sw $31, 11112($31)
jump129:
ori $31, $31, 16412
jr $31
sub $31, $31, $27
label282:
beq $31, $31, label283
nop
jump130:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label284:
beq $28, $31, label285
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
ori $26, $31, 0xfffd
label288:
beq $27, $31, label289
nop
jump137:
ori $31, $31, 16628
jr $31
lui $31, 0xffff
label290:
beq $3, $3, label291
add $2, $3, $3
jump138:
ori $31, $31, 16644
jr $31
sub $2, $4, $3
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label292:
beq $3, $31, label293
nop
label294:
beq $3, $4, label295
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
label296:
beq $3, $3, label297
ori $4, $3, 0xfffb
label298:
beq $4, $3, label299
nop
label300:
beq $3, $2, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $3, $4, label303
nop
jump144:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump145:
lw $31, 0($0)
jr $31
sw $4, 6343($3)
label304:
beq $4, $2, label305
nop
label306:
beq $3, $4, label307
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
jump147:
lw $31, 0($0)
jr $31
nop
label308:
beq $3, $4, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label310:
beq $31, $23, label311
nop
jump149:
lw $31, 0($0)
jr $31
add $23, $21, $23
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label312:
beq $31, $31, label313
lui $23, 0xfffa
jump151:
ori $31, $31, 16964
jr $31
nop
label314:
beq $31, $22, label315
nop
label316:
beq $31, $21, label317
nop
label318:
beq $21, $22, label319
nop
jump152:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump153:
ori $31, $31, 17072
jr $31
add $21, $21, $21
jump154:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17104
jr $31
nop
label320:
beq $31, $21, label321
nop
jump157:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label322:
beq $22, $23, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17176
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label324:
beq $6, $6, label325
nop
jump161:
ori $31, $31, 17248
jr $31
ori $6, $5, 0xfffe
label326:
beq $6, $4, label327
nop
label328:
beq $31, $5, label329
nop
label330:
beq $6, $5, label331
nop
label332:
beq $6, $5, label333
nop
label334:
beq $5, $4, label335
nop
label336:
beq $6, $6, label337
add $31, $6, $6
label338:
beq $5, $4, label339
nop
label340:
beq $31, $5, label341
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $5, $31, label343
nop
label344:
beq $5, $6, label345
nop
label346:
beq $6, $31, label347
nop
label348:
beq $6, $6, label349
lui $5, 0xfffd
label350:
beq $4, $6, label351
nop
jump164:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump165:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label352:
beq $10, $10, label353
nop
label354:
beq $12, $12, label355
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $31, $31, label357
sw $31, -12196($31)
jump167:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump168:
ori $31, $31, 17524
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump170:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump171:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $12, label359
nop
jump172:
ori $31, $31, 17584
jr $31
sw $31, 632($10)
label360:
beq $10, $10, label361
nop
label362:
beq $12, $12, label363
nop
jump173:
ori $31, $31, 17648
jr $31
nop
label364:
beq $12, $12, label365
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $31, $10, label367
nop
jump175:
ori $31, $31, 17700
jr $31
nop
label368:
beq $12, $31, label369
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump177:
lw $31, 0($0)
jr $31
nop
end:
