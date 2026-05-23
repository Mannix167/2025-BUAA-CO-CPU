lui $0, 0xd7c0
ori $0, $0, 0x62f5
lui $1, 0xadf9
ori $1, $1, 0x7856
lui $2, 0xbb2b
ori $2, $2, 0x5439
lui $3, 0x13bb
ori $3, $3, 0x6f9
lui $4, 0x4bc6
ori $4, $4, 0x1422
lui $5, 0x91d
ori $5, $5, 0x3622
lui $6, 0x4137
ori $6, $6, 0xcebd
lui $7, 0x4e0a
ori $7, $7, 0x9a56
lui $8, 0x9edf
ori $8, $8, 0x8701
lui $9, 0x476
ori $9, $9, 0x2ed2
lui $10, 0xa2a4
ori $10, $10, 0xf51f
lui $11, 0xb7d3
ori $11, $11, 0x14a0
lui $12, 0x77a5
ori $12, $12, 0x3d8c
lui $13, 0x8bd6
ori $13, $13, 0xd248
lui $14, 0x96c0
ori $14, $14, 0x7626
lui $15, 0x185e
ori $15, $15, 0xcbd2
lui $16, 0x88f
ori $16, $16, 0x3eb9
lui $17, 0xeb01
ori $17, $17, 0xafec
lui $18, 0x7aea
ori $18, $18, 0xc84f
lui $19, 0x150c
ori $19, $19, 0xd8d0
lui $20, 0x85b3
ori $20, $20, 0xe1ed
lui $21, 0x235b
ori $21, $21, 0x7dc3
lui $22, 0x1909
ori $22, $22, 0xf53
lui $23, 0x34ac
ori $23, $23, 0x685a
lui $24, 0x4d47
ori $24, $24, 0x49f6
lui $25, 0x9ee8
ori $25, $25, 0xe5f3
lui $26, 0x7e91
ori $26, $26, 0xa8b9
lui $27, 0xfee5
ori $27, $27, 0x860b
lui $28, 0xb6ad
ori $28, $28, 0xf8eb
lui $29, 0x9c3f
ori $29, $29, 0xbc4e
lui $30, 0x31d7
ori $30, $30, 0xad78
lui $31, 0x1ff2
ori $31, $31, 0x1279
nop
beq $31, $31, label0
nop
label1:
nop
nop
nop
jal jump0
sw $31, 0($0)
sub $20, $21, $21
ori $31, $22, 0xfffb
jal jump1
lui $1, 0xffff
sub $22, $31, $22
ori $20, $31, 0xfffb
add $20, $31, $22
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
beq $22, $20, label2
nop
label3:
beq $22, $31, label4
nop
label5:
jal jump4
lui $1, 0xffff
sub $22, $21, $22
beq $20, $21, label6
nop
label7:
add $20, $20, $31
add $20, $22, $20
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
nop
beq $31, $22, label8
nop
label9:
lui $21, 0xffff
jal jump7
lui $1, 0xffff
nop
beq $21, $20, label10
nop
label11:
beq $20, $22, label12
nop
label13:
lui $22, 0xfffb
add $31, $20, $31
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
ori $21, $22, 0xffff
sub $31, $22, $20
beq $20, $22, label14
nop
label15:
ori $20, $22, 0xfffc
beq $31, $21, label16
nop
label17:
nop
nop
sub $21, $22, $31
lui $21, 0xfffd
beq $20, $20, label18
nop
label19:
lui $21, 0xfffe
jal jump10
lui $1, 0xffff
lui $22, 0xfffb
lui $22, 0xfffa
beq $22, $31, label20
nop
label21:
ori $21, $31, 0xffff
add $2, $4, $3
jal jump11
lui $1, 0xffff
nop
beq $2, $31, label22
nop
label23:
jal jump12
lui $31, 0
beq $4, $3, label24
nop
label25:
ori $4, $3, 0xfffe
beq $4, $2, label26
nop
label27:
jal jump13
sw $31, 0($0)
beq $2, $3, label28
nop
label29:
sub $2, $3, $4
lui $2, 0xfffc
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
ori $31, $2, 0xfffc
ori $31, $2, 0xfffb
nop
beq $3, $3, label30
ori $2, $3, 0xffff
label31:
beq $4, $3, label32
nop
label33:
sub $2, $4, $3
beq $2, $3, label34
nop
label35:
beq $3, $31, label36
nop
label37:
nop
lui $3, 0xffff
add $31, $3, $2
beq $31, $3, label38
nop
label39:
jal jump19
lui $1, 0xffff
lui $4, 0xfffe
lui $2, 0xfffc
ori $31, $4, 0xfffa
ori $4, $4, 0xfffb
add $2, $3, $2
ori $31, $3, 0xfffb
nop
nop
jal jump20
lui $1, 0xffff
beq $31, $4, label40
nop
label41:
sub $2, $4, $4
nop
sub $3, $3, $3
lui $2, 0xfffb
jal jump21
lui $1, 0xffff
add $2, $2, $2
jal jump22
lui $31, 0
lui $2, 0xfffd
jal jump23
lui $31, 0
ori $2, $31, 0xffff
nop
add $6, $7, $5
jal jump24
lui $31, 0
lui $31, 0xfffe
ori $7, $6, 0xfffa
beq $7, $5, label42
nop
label43:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $6, $5, 0xfffa
jal jump27
lui $31, 0
add $31, $6, $7
jal jump28
lui $31, 0
sub $7, $31, $7
sub $6, $7, $6
jal jump29
lui $31, 0
lui $5, 0xfffb
beq $31, $5, label44
nop
label45:
jal jump30
sw $31, 0($0)
ori $6, $5, 0xfffc
ori $31, $5, 0xfffd
lui $31, 0xfffd
jal jump31
lui $1, 0xffff
beq $5, $6, label46
nop
label47:
sub $7, $6, $5
ori $31, $6, 0xfffa
add $7, $5, $7
add $31, $5, $31
nop
jal jump32
lui $31, 0
ori $31, $31, 0xfffb
jal jump33
lui $31, 0
beq $7, $7, label48
lui $5, 0xfffd
label49:
beq $6, $5, label50
nop
label51:
sub $6, $31, $7
add $7, $5, $31
nop
beq $31, $5, label52
nop
label53:
add $7, $7, $7
ori $31, $31, 0xfffb
beq $31, $7, label54
nop
label55:
ori $7, $31, 0xfffc
sub $7, $6, $6
lui $6, 0xfffe
lui $5, 0xfffa
nop
beq $6, $7, label56
nop
label57:
sub $7, $31, $7
lui $6, 0xfffb
beq $6, $5, label58
nop
label59:
sub $5, $7, $31
nop
sub $3, $31, $31
ori $31, $2, 0xfffa
jal jump34
sw $31, 0($0)
beq $3, $4, label60
nop
label61:
add $31, $31, $3
nop
jal jump35
lui $31, 0
sub $4, $2, $3
ori $31, $2, 0xffff
nop
nop
jal jump36
lui $31, 0
jal jump37
lui $31, 0
sub $4, $31, $31
beq $2, $3, label62
nop
label63:
add $4, $4, $3
lui $2, 0xfffb
add $4, $31, $4
beq $2, $3, label64
nop
label65:
jal jump38
lui $31, 0
nop
add $2, $2, $3
ori $4, $2, 0xfffb
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $31, 0
sub $4, $31, $3
add $2, $4, $3
ori $2, $3, 0xfffd
jal jump42
lui $1, 0xffff
add $4, $31, $31
ori $3, $31, 0xffff
ori $31, $2, 0xfffe
lui $4, 0xfffb
lui $2, 0xfffd
ori $2, $31, 0xffff
beq $2, $4, label66
nop
label67:
add $3, $2, $2
beq $31, $2, label68
nop
label69:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
ori $31, $2, 0xfffd
sub $31, $2, $3
ori $3, $2, 0xffff
ori $4, $4, 0xffff
sub $3, $31, $3
ori $3, $31, 0xfffd
jal jump45
sw $31, 0($0)
lui $3, 0xfffa
beq $24, $24, label70
nop
label71:
add $23, $24, $24
nop
beq $25, $24, label72
nop
label73:
nop
ori $31, $25, 0xfffe
jal jump46
sw $31, 0($0)
ori $24, $25, 0xfffc
nop
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $23, $23, 0xfffb
sub $24, $23, $24
lui $25, 0xfffe
beq $25, $25, label74
sub $31, $25, $25
label75:
ori $25, $31, 0xfffc
lui $25, 0xfffe
beq $31, $23, label76
nop
label77:
ori $25, $23, 0xfffc
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
lui $23, 0xffff
lui $31, 0xfffe
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
nop
ori $23, $31, 0xfffa
ori $24, $25, 0xfffa
lui $25, 0xfffb
jal jump53
sw $31, 0($0)
ori $31, $24, 0xfffa
nop
ori $23, $24, 0xfffe
jal jump54
lui $31, 0
jal jump55
lui $31, 0
sub $24, $31, $24
nop
sub $23, $31, $24
sub $31, $24, $23
beq $25, $31, label78
nop
label79:
beq $23, $24, label80
nop
label81:
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
ori $23, $25, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
sub $11, $31, $31
lui $31, 0xfffa
ori $12, $11, 0xfffb
lui $12, 0xfffb
sub $11, $11, $12
beq $11, $10, label82
nop
label83:
ori $31, $31, 0xfffa
beq $10, $10, label84
nop
label85:
add $31, $31, $31
lui $31, 0xffff
nop
lui $10, 0xfffc
nop
lui $10, 0xfffe
lui $12, 0xfffd
lui $10, 0xfffb
ori $31, $10, 0xffff
beq $12, $31, label86
nop
label87:
ori $12, $31, 0xfffa
sub $12, $10, $31
add $10, $31, $11
ori $31, $12, 0xfffb
lui $11, 0xfffb
lui $12, 0xfffa
nop
add $12, $31, $12
lui $10, 0xfffc
beq $31, $31, label88
sub $12, $31, $31
label89:
nop
add $12, $11, $10
beq $11, $12, label90
nop
label91:
nop
nop
beq $12, $11, label92
nop
label93:
lui $11, 0xffff
sub $12, $12, $31
jal jump60
lui $1, 0xffff
beq $10, $31, label94
nop
label95:
jal jump61
lui $31, 0
add $12, $31, $10
beq $11, $31, label96
nop
label97:
jal jump62
lui $31, 0
nop
sub $12, $31, $31
ori $11, $10, 0xfffb
nop
jal jump63
lui $31, 0
sub $10, $31, $31
lui $31, 0xfffe
lui $11, 0xfffa
lui $12, 0xfffb
beq $13, $12, label98
nop
label99:
nop
nop
sub $12, $31, $31
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
ori $31, $13, 0xffff
jal jump67
sw $31, 0($0)
lui $12, 0xfffc
nop
ori $11, $31, 0xfffd
sub $13, $12, $12
ori $11, $12, 0xffff
jal jump68
sw $31, 0($0)
add $12, $11, $12
sub $12, $12, $12
lui $11, 0xfffa
beq $31, $11, label100
nop
label101:
ori $12, $31, 0xfffb
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $31, 0
ori $13, $31, 0xfffb
jal jump71
lui $31, 0
add $31, $12, $11
beq $13, $11, label102
nop
label103:
sub $12, $31, $12
beq $13, $12, label104
nop
label105:
lui $11, 0xffff
ori $13, $11, 0xfffe
lui $31, 0xffff
beq $13, $12, label106
nop
label107:
nop
beq $13, $31, label108
nop
label109:
sub $12, $11, $31
sub $12, $31, $31
jal jump72
lui $1, 0xffff
ori $13, $31, 0xfffa
jal jump73
lui $1, 0xffff
lui $31, 0xfffb
add $12, $31, $13
lui $11, 0xfffd
sub $12, $13, $31
nop
jal jump74
sw $31, 0($0)
lui $13, 0xfffb
beq $13, $13, label110
lui $12, 0xfffb
label111:
jal jump75
sw $31, 0($0)
ori $27, $28, 0xfffa
beq $27, $29, label112
nop
label113:
add $29, $29, $28
add $27, $28, $28
jal jump76
sw $31, 0($0)
nop
lui $29, 0xfffa
add $27, $29, $31
beq $31, $31, label114
ori $29, $31, 0xfffc
label115:
ori $28, $29, 0xffff
add $28, $29, $27
ori $31, $31, 0xfffa
beq $31, $27, label116
nop
label117:
sub $27, $29, $28
lui $29, 0xfffd
beq $29, $27, label118
nop
label119:
lui $27, 0xfffa
jal jump77
sw $31, 0($0)
nop
add $31, $28, $31
sub $28, $29, $29
sub $31, $29, $28
ori $28, $31, 0xffff
sub $31, $31, $29
nop
lui $29, 0xfffe
add $27, $28, $31
nop
lui $27, 0xfffd
nop
add $31, $31, $28
beq $31, $27, label120
nop
label121:
ori $27, $31, 0xfffe
lui $31, 0xfffd
jal jump78
lui $31, 0
add $28, $27, $27
sub $28, $31, $31
lui $28, 0xfffe
lui $29, 0xfffe
lui $28, 0xfffd
jal jump79
lui $31, 0
lui $27, 0xfffd
beq $27, $29, label122
nop
label123:
lui $28, 0xfffe
ori $28, $29, 0xfffd
ori $28, $29, 0xfffa
lui $28, 0xfffc
beq $27, $27, label124
sub $29, $27, $27
label125:
lui $28, 0xfffa
sub $4, $2, $3
add $3, $3, $31
nop
nop
ori $2, $2, 0xffff
beq $2, $4, label126
nop
label127:
ori $3, $4, 0xfffb
beq $3, $2, label128
nop
label129:
jal jump80
sw $31, 0($0)
lui $31, 0xfffa
beq $3, $31, label130
nop
label131:
add $4, $4, $31
lui $31, 0xfffb
beq $31, $31, label132
ori $2, $31, 0xffff
label133:
beq $31, $31, label134
add $3, $31, $31
label135:
lui $2, 0xfffb
add $3, $3, $4
beq $3, $2, label136
nop
label137:
ori $3, $4, 0xfffb
beq $31, $2, label138
nop
label139:
nop
jal jump81
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $2, $31, 0xffff
sub $4, $2, $2
beq $3, $4, label140
nop
label141:
add $3, $2, $31
add $3, $4, $2
beq $4, $4, label142
nop
label143:
sub $3, $31, $4
sub $2, $31, $3
ori $3, $3, 0xfffa
add $2, $3, $3
jal jump82
lui $31, 0
lui $2, 0xfffc
nop
nop
add $3, $2, $3
beq $4, $3, label144
nop
label145:
lui $3, 0xfffe
lui $3, 0xfffc
jal jump83
lui $1, 0xffff
add $3, $4, $2
add $3, $2, $3
beq $2, $31, label146
nop
label147:
nop
beq $3, $31, label148
nop
label149:
ori $31, $2, 0xfffa
add $2, $31, $31
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $31, 0
add $20, $20, $20
lui $20, 0xfffd
jal jump87
lui $31, 0
add $18, $19, $18
sub $18, $18, $18
lui $19, 0xfffd
add $19, $19, $19
beq $31, $31, label150
lui $20, 0xfffd
label151:
add $19, $31, $31
lui $19, 0xffff
jal jump88
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $18, $19, label152
nop
label153:
ori $20, $18, 0xfffc
beq $19, $18, label154
nop
label155:
jal jump89
sw $31, 0($0)
beq $18, $18, label156
add $19, $18, $18
label157:
jal jump90
lui $31, 0
sub $20, $20, $20
beq $20, $20, label158
sw $20, 6444($20)
label159:
jal jump91
lui $31, 0
ori $19, $19, 0xfffd
add $18, $20, $19
jal jump92
lui $1, 0xffff
sub $20, $18, $18
ori $31, $20, 0xffff
sub $19, $19, $18
beq $19, $31, label160
nop
label161:
nop
add $31, $18, $20
sub $31, $18, $20
beq $31, $20, label162
nop
label163:
jal jump93
sw $31, 0($0)
beq $31, $19, label164
nop
label165:
add $31, $20, $20
nop
nop
nop
beq $31, $31, label166
lui $20, 0xfffc
label167:
add $31, $18, $20
add $18, $20, $31
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
nop
add $19, $19, $20
beq $20, $31, label168
nop
label169:
nop
beq $31, $19, label170
nop
label171:
ori $5, $4, 0xfffb
ori $3, $4, 0xfffb
lui $31, 0xffff
nop
beq $3, $31, label172
nop
label173:
beq $31, $5, label174
nop
label175:
jal jump96
lui $1, 0xffff
ori $3, $31, 0xfffc
add $3, $4, $31
add $3, $3, $31
sub $31, $4, $5
jal jump97
lui $1, 0xffff
sub $4, $4, $31
beq $31, $5, label176
nop
label177:
lui $31, 0xffff
add $5, $5, $3
lui $4, 0xfffb
lui $3, 0xfffb
beq $5, $5, label178
nop
label179:
beq $5, $3, label180
nop
label181:
beq $5, $5, label182
add $31, $5, $5
label183:
ori $4, $4, 0xffff
beq $3, $3, label184
nop
label185:
jal jump98
sw $31, 0($0)
nop
lui $4, 0xfffb
add $3, $3, $31
beq $31, $31, label186
add $4, $31, $31
label187:
add $5, $31, $5
lui $3, 0xfffc
ori $4, $31, 0xfffe
beq $5, $31, label188
nop
label189:
jal jump99
sw $31, 0($0)
sub $5, $3, $31
beq $31, $3, label190
nop
label191:
ori $31, $3, 0xfffa
beq $5, $5, label192
nop
label193:
beq $3, $5, label194
nop
label195:
beq $31, $5, label196
nop
label197:
add $31, $5, $5
sub $3, $3, $31
beq $3, $3, label198
nop
label199:
nop
ori $31, $5, 0xfffa
beq $5, $5, label200
nop
label201:
beq $4, $4, label202
nop
label203:
beq $31, $4, label204
nop
label205:
beq $4, $5, label206
nop
label207:
jal jump100
lui $31, 0
nop
beq $4, $31, label208
nop
label209:
nop
ori $4, $31, 0xffff
beq $31, $5, label210
nop
label211:
jal jump101
sw $31, 0($0)
beq $31, $4, label212
nop
label213:
beq $3, $5, label214
nop
label215:
beq $3, $4, label216
nop
label217:
ori $4, $31, 0xfffd
lui $5, 0xfffc
beq $5, $4, label218
nop
label219:
sub $31, $4, $4
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
ori $31, $3, 0xfffe
sub $5, $4, $5
lui $3, 0xfffc
sub $4, $5, $31
add $3, $5, $3
add $5, $5, $3
lui $4, 0xfffe
beq $3, $5, label220
nop
label221:
beq $5, $4, label222
nop
label223:
add $3, $31, $31
add $5, $3, $3
beq $5, $4, label224
nop
label225:
beq $4, $4, label226
lui $5, 0xfffb
label227:
jal jump104
lui $1, 0xffff
beq $5, $31, label228
nop
label229:
sub $3, $31, $31
ori $4, $4, 0xfffd
nop
lui $31, 0xfffa
nop
add $3, $5, $3
beq $3, $3, label230
nop
label231:
nop
beq $3, $3, label232
sub $5, $3, $3
label233:
add $4, $31, $31
beq $5, $3, label234
nop
label235:
add $3, $4, $4
lui $3, 0xfffb
ori $31, $3, 0xffff
sub $31, $31, $4
lui $31, 0xfffe
ori $3, $5, 0xfffa
nop
ori $3, $5, 0xfffe
ori $4, $31, 0xfffa
beq $3, $31, label236
nop
label237:
lui $22, 0xfffa
add $23, $23, $23
lui $21, 0xfffe
nop
ori $23, $22, 0xffff
nop
nop
nop
add $23, $31, $23
add $23, $23, $21
beq $22, $31, label238
nop
label239:
jal jump105
sw $31, 0($0)
lui $21, 0xfffe
sub $22, $31, $21
add $21, $21, $22
nop
add $22, $21, $22
ori $21, $21, 0xfffb
nop
ori $22, $21, 0xffff
add $21, $22, $22
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $21, $23, label240
nop
label241:
ori $23, $23, 0xfffa
nop
lui $23, 0xfffe
jal jump108
lui $31, 0
lui $23, 0xfffc
nop
nop
sub $31, $31, $23
lui $23, 0xffff
jal jump109
sw $31, 0($0)
add $21, $23, $31
ori $23, $31, 0xfffc
jal jump110
lui $1, 0xffff
lui $23, 0xfffe
add $23, $21, $31
nop
ori $23, $23, 0xfffe
ori $23, $23, 0xffff
ori $21, $21, 0xfffd
beq $21, $21, label242
sub $22, $21, $21
label243:
lui $23, 0xffff
lui $21, 0xffff
add $31, $31, $23
beq $31, $31, label244
add $21, $31, $31
label245:
ori $31, $23, 0xfffc
lui $23, 0xffff
beq $13, $12, label246
nop
label247:
nop
nop
nop
ori $31, $13, 0xfffd
add $12, $13, $12
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
ori $12, $11, 0xfffe
sub $11, $13, $13
sub $11, $11, $12
lui $11, 0xfffa
lui $11, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $13, $11, $11
beq $11, $12, label248
nop
label249:
beq $11, $12, label250
nop
label251:
add $11, $13, $13
sub $31, $12, $11
beq $11, $12, label252
nop
label253:
ori $11, $11, 0xfffb
ori $13, $12, 0xfffc
jal jump115
lui $31, 0
beq $31, $31, label254
ori $12, $31, 0xfffe
label255:
ori $11, $31, 0xfffe
lui $11, 0xffff
add $31, $12, $12
lui $12, 0xfffa
nop
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
ori $11, $31, 0xfffa
sub $31, $12, $13
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
sub $13, $11, $11
add $31, $13, $12
add $12, $13, $11
beq $13, $13, label256
nop
label257:
beq $31, $12, label258
nop
label259:
beq $11, $12, label260
ori $13, $11, 0xffff
label261:
ori $31, $13, 0xffff
lui $12, 0xffff
jal jump122
lui $31, 0
sub $11, $31, $13
jal jump123
lui $1, 0xffff
lui $16, 0xfffc
add $17, $16, $31
lui $16, 0xfffb
nop
jal jump124
sw $31, 0($0)
sub $17, $17, $16
beq $16, $31, label262
nop
label263:
sub $31, $31, $15
beq $16, $16, label264
add $31, $16, $16
label265:
beq $16, $17, label266
nop
label267:
jal jump125
lui $1, 0xffff
beq $16, $17, label268
nop
label269:
sub $31, $31, $16
jal jump126
lui $31, 0
nop
jal jump127
sw $31, 0($0)
sub $15, $15, $17
nop
lui $31, 0xfffc
beq $31, $31, label270
nop
label271:
sub $15, $15, $16
jal jump128
lui $31, 0
beq $17, $17, label272
nop
label273:
nop
lui $17, 0xfffe
add $15, $17, $16
lui $16, 0xfffd
ori $31, $16, 0xfffc
beq $17, $17, label274
sub $31, $17, $17
label275:
nop
nop
sub $31, $17, $31
jal jump129
lui $1, 0xffff
beq $31, $31, label276
add $16, $31, $31
label277:
ori $15, $15, 0xfffc
lui $15, 0xfffc
beq $31, $16, label278
nop
label279:
ori $31, $31, 0xfffa
nop
nop
beq $31, $16, label280
nop
label281:
lui $17, 0xfffc
lui $17, 0xfffb
sub $31, $15, $16
lui $15, 0xfffd
ori $16, $16, 0xfffc
sub $16, $17, $15
nop
sub $15, $15, $31
add $31, $15, $16
add $19, $19, $18
ori $19, $20, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $19, $31, $19
jal jump132
sw $31, 0($0)
beq $31, $19, label282
nop
label283:
nop
beq $31, $19, label284
nop
label285:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
lui $19, 0xffff
sub $20, $31, $20
add $19, $19, $31
lui $19, 0xffff
nop
beq $19, $18, label286
nop
label287:
ori $20, $31, 0xfffd
beq $18, $18, label288
lui $20, 0xfffe
label289:
jal jump135
lui $31, 0
sub $31, $31, $19
beq $20, $31, label290
nop
label291:
beq $18, $20, label292
nop
label293:
ori $20, $31, 0xfffb
sub $20, $18, $19
add $20, $19, $19
nop
beq $18, $20, label294
nop
label295:
beq $31, $20, label296
nop
label297:
add $20, $19, $31
add $19, $31, $19
jal jump136
lui $31, 0
lui $31, 0xfffb
beq $19, $19, label298
lw $18, 2124($19)
label299:
lui $20, 0xfffd
lui $18, 0xfffe
jal jump137
lui $31, 0
lui $18, 0xfffb
beq $19, $19, label300
ori $31, $19, 0xfffb
label301:
lui $19, 0xfffc
add $19, $31, $20
nop
add $31, $19, $18
sub $19, $18, $20
lui $18, 0xffff
jal jump138
lui $31, 0
sub $18, $18, $18
ori $19, $20, 0xfffc
beq $20, $19, label302
nop
label303:
sub $19, $20, $19
beq $16, $14, label304
nop
label305:
beq $31, $14, label306
nop
label307:
lui $31, 0xffff
beq $16, $15, label308
nop
label309:
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
add $14, $31, $15
beq $16, $14, label310
nop
label311:
lui $15, 0xfffe
nop
add $16, $16, $14
add $15, $16, $15
sub $16, $15, $16
nop
jal jump140
lui $31, 0
sub $14, $15, $16
beq $15, $14, label312
nop
label313:
ori $14, $16, 0xfffa
beq $16, $16, label314
nop
label315:
ori $14, $16, 0xfffa
lui $16, 0xfffa
lui $15, 0xfffb
jal jump141
lui $31, 0
add $31, $14, $31
add $16, $31, $16
sub $14, $31, $31
nop
sub $15, $16, $31
jal jump142
lui $1, 0xffff
nop
sub $14, $15, $14
ori $14, $14, 0xfffd
lui $14, 0xfffa
beq $16, $14, label316
nop
label317:
ori $14, $14, 0xffff
nop
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $14, $15, label318
nop
label319:
jal jump145
lui $31, 0
sub $14, $16, $31
ori $16, $14, 0xffff
sub $14, $15, $16
lui $31, 0xffff
sub $16, $15, $16
beq $14, $16, label320
nop
label321:
beq $31, $31, label322
nop
label323:
jal jump146
sw $31, 0($0)
ori $15, $16, 0xfffd
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
add $0, $31, $0
add $2, $31, $31
nop
ori $2, $31, 0xfffb
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
beq $2, $2, label324
nop
label325:
add $2, $31, $2
add $2, $2, $31
nop
beq $2, $0, label326
nop
label327:
sub $2, $2, $0
lui $2, 0xfffd
lui $2, 0xfffc
ori $31, $0, 0xfffd
nop
lui $2, 0xffff
add $2, $0, $2
lui $0, 0xfffa
lui $2, 0xfffc
jal jump151
sw $31, 0($0)
lui $0, 0xfffb
lui $31, 0xfffb
nop
jal jump152
lui $31, 0
nop
jal jump153
lui $31, 0
beq $31, $31, label328
lw $0, 6256($31)
label329:
nop
lui $2, 0xfffc
add $0, $0, $31
add $31, $2, $0
add $2, $0, $0
jal jump154
lui $31, 0
beq $31, $0, label330
nop
label331:
lui $2, 0xfffd
beq $2, $2, label332
lui $31, 0xfffe
label333:
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
nop
sub $2, $2, $31
beq $2, $2, label334
nop
label335:
lui $31, 0xfffe
beq $31, $2, label336
nop
label337:
beq $31, $2, label338
nop
label339:
beq $0, $2, label340
nop
label341:
add $31, $0, $2
ori $2, $31, 0xfffc
lui $31, 0xfffd
add $31, $13, $31
jal jump157
sw $31, 0($0)
beq $15, $15, label342
nop
label343:
sub $13, $15, $14
lui $31, 0xfffb
beq $15, $31, label344
nop
label345:
lui $31, 0xfffe
sub $13, $14, $14
add $14, $31, $31
jal jump158
sw $31, 0($0)
ori $14, $13, 0xfffd
jal jump159
sw $31, 0($0)
ori $14, $13, 0xfffa
lui $13, 0xfffd
nop
lui $15, 0xfffc
add $14, $31, $31
lui $14, 0xffff
beq $14, $15, label346
nop
label347:
add $14, $31, $14
sub $15, $14, $15
lui $31, 0xfffa
add $31, $14, $31
lui $13, 0xfffa
jal jump160
sw $31, 0($0)
ori $15, $15, 0xfffd
ori $13, $31, 0xfffd
add $15, $14, $15
ori $15, $31, 0xfffa
jal jump161
lui $1, 0xffff
ori $14, $14, 0xfffa
beq $31, $15, label348
nop
label349:
nop
beq $31, $15, label350
nop
label351:
jal jump162
lui $31, 0
add $14, $31, $31
jal jump163
sw $31, 0($0)
nop
add $15, $14, $13
sub $15, $13, $31
add $31, $31, $15
jal jump164
lui $1, 0xffff
lui $13, 0xfffb
lui $15, 0xfffa
ori $14, $14, 0xfffa
lui $15, 0xfffe
add $14, $13, $15
jal jump165
sw $31, 0($0)
beq $14, $13, label352
nop
label353:
beq $13, $31, label354
nop
label355:
jal jump166
lui $31, 0
sub $13, $13, $12
ori $11, $31, 0xfffd
sub $13, $31, $12
ori $12, $31, 0xfffa
nop
beq $12, $13, label356
nop
label357:
jal jump167
lui $31, 0
lui $12, 0xffff
sub $11, $31, $12
ori $13, $12, 0xfffe
ori $12, $12, 0xfffd
beq $13, $11, label358
nop
label359:
lui $13, 0xfffe
sub $31, $11, $13
beq $11, $31, label360
nop
label361:
jal jump168
lui $1, 0xffff
add $12, $11, $31
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
nop
jal jump171
lui $31, 0
sub $11, $11, $12
add $11, $31, $11
jal jump172
lui $31, 0
jal jump173
lui $31, 0
jal jump174
lui $31, 0
sub $12, $13, $12
sub $31, $13, $31
nop
nop
nop
ori $31, $31, 0xffff
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
nop
nop
beq $31, $13, label362
nop
label363:
jal jump177
lui $1, 0xffff
ori $11, $11, 0xfffa
nop
beq $31, $12, label364
nop
label365:
ori $12, $13, 0xfffa
ori $13, $12, 0xfffa
ori $31, $12, 0xfffe
beq $11, $13, label366
nop
label367:
lui $11, 0xfffc
sub $11, $11, $13
add $13, $13, $12
ori $31, $12, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $31, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $22, $20, label3
nop
label4:
beq $22, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label6:
beq $20, $21, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump6:
ori $31, $31, 12420
jr $31
add $31, $21, $31
label8:
beq $31, $22, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
label10:
beq $21, $20, label11
nop
label12:
beq $20, $22, label13
nop
jump8:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump9:
ori $31, $31, 12488
jr $31
sub $31, $21, $22
label14:
beq $20, $22, label15
nop
label16:
beq $31, $21, label17
nop
label18:
beq $20, $20, label19
ori $21, $20, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label20:
beq $22, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label22:
beq $2, $31, label23
nop
jump12:
ori $31, $31, 12604
jr $31
add $2, $2, $4
label24:
beq $4, $3, label25
nop
label26:
beq $4, $2, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label28:
beq $2, $3, label29
nop
jump14:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump15:
lw $31, 0($0)
jr $31
sw $4, 5224($3)
jump16:
ori $31, $31, 12672
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump18:
ori $31, $31, 12688
jr $31
add $31, $3, $3
label30:
beq $3, $3, label31
sub $2, $3, $3
label32:
beq $4, $3, label33
nop
label34:
beq $2, $3, label35
nop
label36:
beq $3, $31, label37
nop
label38:
beq $31, $3, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $4, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8164($3)
jump22:
ori $31, $31, 12848
jr $31
sub $31, $2, $3
jump23:
ori $31, $31, 12860
jr $31
sub $3, $31, $4
jump24:
ori $31, $31, 12880
jr $31
ori $6, $31, 0xfffe
label42:
beq $7, $5, label43
nop
jump25:
ori $31, $31, 12904
jr $31
add $6, $31, $31
jump26:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
jump27:
ori $31, $31, 12924
jr $31
lui $7, 0xfffc
jump28:
ori $31, $31, 12936
jr $31
ori $7, $6, 0xfffb
jump29:
ori $31, $31, 12952
jr $31
sub $7, $7, $5
label44:
beq $31, $5, label45
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label46:
beq $5, $6, label47
nop
jump32:
ori $31, $31, 13028
jr $31
nop
jump33:
ori $31, $31, 13040
jr $31
nop
label48:
beq $7, $7, label49
add $5, $7, $7
label50:
beq $6, $5, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $31, $7, label55
nop
label56:
beq $6, $7, label57
nop
label58:
beq $6, $5, label59
nop
jump34:
lw $31, 0($0)
jr $31
add $3, $3, $2
label60:
beq $3, $4, label61
nop
jump35:
ori $31, $31, 13184
jr $31
nop
jump36:
ori $31, $31, 13208
jr $31
sub $3, $3, $4
jump37:
ori $31, $31, 13216
jr $31
sub $31, $3, $31
label62:
beq $2, $3, label63
sub $31, $2, $3
label64:
beq $2, $3, label65
nop
jump38:
ori $31, $31, 13256
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump40:
ori $31, $31, 13284
jr $31
nop
jump41:
ori $31, $31, 13292
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label66:
beq $2, $4, label67
nop
label68:
beq $31, $2, label69
nop
jump43:
ori $31, $31, 13364
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump45:
lw $31, 0($0)
jr $31
add $4, $3, $31
label70:
beq $24, $24, label71
nop
label72:
beq $25, $24, label73
nop
jump46:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13476
jr $31
nop
label74:
beq $25, $25, label75
ori $31, $25, 0xfffb
label76:
beq $31, $23, label77
nop
jump49:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump50:
ori $31, $31, 13536
jr $31
sub $25, $31, $25
jump51:
ori $31, $31, 13552
jr $31
lui $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump53:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump54:
ori $31, $31, 13608
jr $31
add $23, $25, $31
jump55:
ori $31, $31, 13616
jr $31
nop
label78:
beq $25, $31, label79
nop
label80:
beq $23, $24, label81
nop
jump56:
lw $31, 0($0)
jr $31
add $23, $25, $24
jump57:
ori $31, $31, 13668
jr $31
ori $24, $24, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label82:
beq $11, $10, label83
nop
label84:
beq $10, $10, label85
nop
label86:
beq $12, $31, label87
nop
label88:
beq $31, $31, label89
ori $12, $31, 0xfffb
label90:
beq $11, $12, label91
nop
label92:
beq $12, $11, label93
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label94:
beq $10, $31, label95
nop
jump61:
ori $31, $31, 13880
jr $31
ori $10, $31, 0xfffa
label96:
beq $11, $31, label97
nop
jump62:
ori $31, $31, 13900
jr $31
nop
jump63:
ori $31, $31, 13924
jr $31
lui $10, 0xffff
label98:
beq $13, $12, label99
nop
jump64:
ori $31, $31, 13972
jr $31
add $13, $11, $13
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 3296($12)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 1656($12)
jump67:
lw $31, 0($0)
jr $31
lw $13, 2320($12)
jump68:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label100:
beq $31, $11, label101
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump70:
ori $31, $31, 14072
jr $31
ori $12, $13, 0xfffd
jump71:
ori $31, $31, 14084
jr $31
ori $12, $13, 0xfffb
label102:
beq $13, $11, label103
nop
label104:
beq $13, $12, label105
nop
label106:
beq $13, $12, label107
nop
label108:
beq $13, $31, label109
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
label110:
beq $13, $13, label111
lui $12, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
label112:
beq $27, $29, label113
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
label114:
beq $31, $31, label115
nop
label116:
beq $31, $27, label117
nop
label118:
beq $29, $27, label119
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $29, $29
label120:
beq $31, $27, label121
nop
jump78:
ori $31, $31, 14388
jr $31
add $28, $28, $28
jump79:
ori $31, $31, 14416
jr $31
nop
label122:
beq $27, $29, label123
nop
label124:
beq $27, $27, label125
ori $29, $27, 0xfffb
label126:
beq $2, $4, label127
nop
label128:
beq $3, $2, label129
nop
jump80:
lw $31, 0($0)
jr $31
add $2, $3, $2
label130:
beq $3, $31, label131
nop
label132:
beq $31, $31, label133
ori $2, $31, 0xfffd
label134:
beq $31, $31, label135
nop
label136:
beq $3, $2, label137
nop
label138:
beq $31, $2, label139
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label140:
beq $3, $4, label141
nop
label142:
beq $4, $4, label143
nop
jump82:
ori $31, $31, 14640
jr $31
lui $2, 0xfffa
label144:
beq $4, $3, label145
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 10028($4)
label146:
beq $2, $31, label147
nop
label148:
beq $3, $31, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
jump85:
ori $31, $31, 14732
jr $31
lui $20, 0xfffe
jump86:
ori $31, $31, 14740
jr $31
add $31, $20, $19
jump87:
ori $31, $31, 14756
jr $31
add $19, $19, $19
label150:
beq $31, $31, label151
lw $20, 3896($31)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $18, $19, label153
nop
label154:
beq $19, $18, label155
nop
jump89:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label156:
beq $18, $18, label157
ori $19, $18, 0xfffe
jump90:
ori $31, $31, 14844
jr $31
add $19, $18, $19
label158:
beq $20, $20, label159
lw $31, 12248($20)
jump91:
ori $31, $31, 14864
jr $31
lui $19, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $19, $31, label161
nop
label162:
beq $31, $20, label163
nop
jump93:
lw $31, 0($0)
jr $31
sw $19, 7748($20)
label164:
beq $31, $19, label165
nop
label166:
beq $31, $31, label167
lw $20, 4228($31)
jump94:
ori $31, $31, 14976
jr $31
sub $31, $19, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label168:
beq $20, $31, label169
nop
label170:
beq $31, $19, label171
nop
label172:
beq $3, $31, label173
nop
label174:
beq $31, $5, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -26848($3)
label176:
beq $31, $5, label177
nop
label178:
beq $5, $5, label179
add $3, $5, $5
label180:
beq $5, $3, label181
nop
label182:
beq $5, $5, label183
sub $31, $5, $5
label184:
beq $3, $3, label185
nop
jump98:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $4, $31, $31
label188:
beq $5, $31, label189
nop
jump99:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $3, label191
nop
label192:
beq $5, $5, label193
nop
label194:
beq $3, $5, label195
nop
label196:
beq $31, $5, label197
nop
label198:
beq $3, $3, label199
nop
label200:
beq $5, $5, label201
sub $3, $5, $5
label202:
beq $4, $4, label203
lui $3, 0xfffa
label204:
beq $31, $4, label205
nop
label206:
beq $4, $5, label207
nop
jump100:
ori $31, $31, 15300
jr $31
nop
label208:
beq $4, $31, label209
nop
label210:
beq $31, $5, label211
nop
jump101:
lw $31, 0($0)
jr $31
add $4, $3, $5
label212:
beq $31, $4, label213
nop
label214:
beq $3, $5, label215
nop
label216:
beq $3, $4, label217
nop
label218:
beq $5, $4, label219
nop
jump102:
ori $31, $31, 15388
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $3, $5, label221
nop
label222:
beq $5, $4, label223
nop
label224:
beq $5, $4, label225
nop
label226:
beq $4, $4, label227
add $5, $4, $4
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label228:
beq $5, $31, label229
nop
label230:
beq $3, $3, label231
nop
label232:
beq $3, $3, label233
nop
label234:
beq $5, $3, label235
nop
label236:
beq $3, $31, label237
nop
label238:
beq $22, $31, label239
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15688
jr $31
sub $31, $22, $21
label240:
beq $21, $23, label241
nop
jump108:
ori $31, $31, 15716
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $21, $21, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $13, $12, label247
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15900
jr $31
nop
label248:
beq $11, $12, label249
nop
label250:
beq $11, $12, label251
nop
label252:
beq $11, $12, label253
nop
jump115:
ori $31, $31, 15952
jr $31
nop
label254:
beq $31, $31, label255
add $12, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump120:
ori $31, $31, 16032
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $12, $13, $11
label256:
beq $13, $13, label257
nop
label258:
beq $31, $12, label259
nop
label260:
beq $11, $12, label261
nop
jump122:
ori $31, $31, 16092
jr $31
lui $11, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump124:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
label262:
beq $16, $31, label263
nop
label264:
beq $16, $16, label265
nop
label266:
beq $16, $17, label267
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $16, $17, label269
nop
jump126:
ori $31, $31, 16188
jr $31
sub $15, $17, $31
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label270:
beq $31, $31, label271
nop
jump128:
ori $31, $31, 16232
jr $31
sub $31, $15, $15
label272:
beq $17, $17, label273
nop
label274:
beq $17, $17, label275
add $31, $17, $17
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
ori $16, $31, 0xfffd
label278:
beq $31, $16, label279
nop
label280:
beq $31, $16, label281
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label282:
beq $31, $19, label283
nop
label284:
beq $31, $19, label285
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label286:
beq $19, $18, label287
nop
label288:
beq $18, $18, label289
ori $20, $18, 0xfffc
jump135:
ori $31, $31, 16488
jr $31
lui $18, 0xfffd
label290:
beq $20, $31, label291
nop
label292:
beq $18, $20, label293
nop
label294:
beq $18, $20, label295
nop
label296:
beq $31, $20, label297
nop
jump136:
ori $31, $31, 16556
jr $31
sw $19, 11652($20)
label298:
beq $19, $19, label299
sw $19, 8400($19)
jump137:
ori $31, $31, 16584
jr $31
add $20, $31, $20
label300:
beq $19, $19, label301
sw $19, 11308($19)
jump138:
ori $31, $31, 16628
jr $31
ori $19, $31, 0xffff
label302:
beq $20, $19, label303
nop
label304:
beq $16, $14, label305
nop
label306:
beq $31, $14, label307
nop
label308:
beq $16, $15, label309
nop
jump139:
lw $31, 0($0)
jr $31
add $14, $16, $15
label310:
beq $16, $14, label311
nop
jump140:
ori $31, $31, 16732
jr $31
nop
label312:
beq $15, $14, label313
nop
label314:
beq $16, $16, label315
nop
jump141:
ori $31, $31, 16776
jr $31
add $14, $16, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label316:
beq $16, $14, label317
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label318:
beq $14, $15, label319
nop
jump145:
ori $31, $31, 16868
jr $31
add $31, $15, $14
label320:
beq $14, $16, label321
nop
label322:
beq $31, $31, label323
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16924
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label324:
beq $2, $2, label325
nop
label326:
beq $2, $0, label327
nop
jump151:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump152:
ori $31, $31, 17056
jr $31
ori $2, $2, 0xfffd
jump153:
ori $31, $31, 17068
jr $31
ori $31, $2, 0xfffb
label328:
beq $31, $31, label329
ori $0, $31, 0xfffe
jump154:
ori $31, $31, 17104
jr $31
sw $2, 820($2)
label330:
beq $31, $0, label331
nop
label332:
beq $2, $2, label333
nop
jump155:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump156:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label334:
beq $2, $2, label335
add $0, $2, $2
label336:
beq $31, $2, label337
nop
label338:
beq $31, $2, label339
nop
label340:
beq $0, $2, label341
nop
jump157:
lw $31, 0($0)
jr $31
nop
label342:
beq $15, $15, label343
nop
label344:
beq $15, $31, label345
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump159:
lw $31, 0($0)
jr $31
nop
label346:
beq $14, $15, label347
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
label348:
beq $31, $15, label349
nop
label350:
beq $31, $15, label351
nop
jump162:
ori $31, $31, 17380
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump165:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
label352:
beq $14, $13, label353
nop
label354:
beq $13, $31, label355
nop
jump166:
ori $31, $31, 17468
jr $31
sub $31, $31, $12
label356:
beq $12, $13, label357
nop
jump167:
ori $31, $31, 17504
jr $31
nop
label358:
beq $13, $11, label359
nop
label360:
beq $11, $31, label361
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump170:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump171:
ori $31, $31, 17584
jr $31
lui $11, 0xfffd
jump172:
ori $31, $31, 17600
jr $31
nop
jump173:
ori $31, $31, 17608
jr $31
nop
jump174:
ori $31, $31, 17616
jr $31
sub $13, $12, $12
jump175:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label362:
beq $31, $13, label363
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $31, $12, label365
nop
label366:
beq $11, $13, label367
nop
end:
