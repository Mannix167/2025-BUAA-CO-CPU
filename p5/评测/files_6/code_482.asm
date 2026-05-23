lui $0, 0x95d0
ori $0, $0, 0x2287
lui $1, 0x860c
ori $1, $1, 0x6784
lui $2, 0x8754
ori $2, $2, 0xe167
lui $3, 0x40c2
ori $3, $3, 0x5290
lui $4, 0x3aae
ori $4, $4, 0x5d38
lui $5, 0xcb4f
ori $5, $5, 0xfa5f
lui $6, 0x6cf5
ori $6, $6, 0x8dbd
lui $7, 0xcfa3
ori $7, $7, 0x4d73
lui $8, 0xc4f8
ori $8, $8, 0x2656
lui $9, 0xd8fb
ori $9, $9, 0x628f
lui $10, 0x3474
ori $10, $10, 0x98ca
lui $11, 0xf8be
ori $11, $11, 0xd615
lui $12, 0x4d6
ori $12, $12, 0x9656
lui $13, 0x3da7
ori $13, $13, 0x7bba
lui $14, 0xe74c
ori $14, $14, 0x9e3a
lui $15, 0x9974
ori $15, $15, 0xa3
lui $16, 0xb3bb
ori $16, $16, 0x44af
lui $17, 0x467c
ori $17, $17, 0xee1
lui $18, 0x9e76
ori $18, $18, 0xdf72
lui $19, 0x8d44
ori $19, $19, 0x46ae
lui $20, 0x89fb
ori $20, $20, 0x9429
lui $21, 0x5ede
ori $21, $21, 0x7a61
lui $22, 0xa526
ori $22, $22, 0x6df9
lui $23, 0xf714
ori $23, $23, 0x890c
lui $24, 0xaed7
ori $24, $24, 0xb75
lui $25, 0xccf5
ori $25, $25, 0xd9ce
lui $26, 0x4d33
ori $26, $26, 0x7d40
lui $27, 0xaac2
ori $27, $27, 0xd16f
lui $28, 0x4fad
ori $28, $28, 0xdd10
lui $29, 0x2287
ori $29, $29, 0x9a80
lui $30, 0xf02f
ori $30, $30, 0x4713
lui $31, 0xb973
ori $31, $31, 0x3931
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
sub $31, $10, $11
ori $10, $31, 0xfffc
beq $31, $11, label0
nop
label1:
nop
beq $9, $9, label2
lui $11, 0xfffa
label3:
nop
lui $9, 0xfffc
lui $10, 0xfffe
add $31, $9, $31
nop
sub $10, $11, $11
add $31, $10, $31
beq $9, $11, label4
nop
label5:
beq $10, $10, label6
add $9, $10, $10
label7:
add $11, $9, $10
add $31, $11, $11
lui $9, 0xfffd
beq $31, $10, label8
nop
label9:
add $11, $31, $31
sub $9, $10, $11
add $9, $10, $11
add $10, $31, $31
nop
ori $10, $9, 0xfffe
add $11, $31, $31
jal jump2
lui $31, 0
beq $31, $11, label10
nop
label11:
beq $9, $31, label12
nop
label13:
beq $31, $9, label14
nop
label15:
beq $31, $10, label16
nop
label17:
beq $9, $10, label18
nop
label19:
sub $10, $9, $9
nop
add $31, $31, $10
lui $11, 0xffff
lui $31, 0xfffd
lui $10, 0xfffb
add $9, $31, $31
nop
beq $9, $11, label20
nop
label21:
beq $9, $9, label22
ori $11, $9, 0xfffe
label23:
jal jump3
sw $31, 0($0)
beq $10, $11, label24
nop
label25:
lui $31, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $11, $9, $10
sub $10, $31, $10
beq $3, $31, label26
nop
label27:
jal jump6
lui $31, 0
sub $2, $31, $4
add $2, $31, $2
beq $3, $2, label28
nop
label29:
sub $3, $4, $3
ori $31, $3, 0xfffe
ori $2, $2, 0xfffb
sub $4, $3, $3
jal jump7
sw $31, 0($0)
beq $3, $2, label30
nop
label31:
lui $3, 0xfffa
add $31, $4, $31
ori $2, $3, 0xfffe
beq $4, $2, label32
nop
label33:
jal jump8
lui $31, 0
sub $3, $2, $31
jal jump9
sw $31, 0($0)
beq $4, $3, label34
nop
label35:
ori $2, $31, 0xfffb
add $31, $31, $2
ori $2, $2, 0xfffe
beq $4, $3, label36
nop
label37:
ori $4, $4, 0xfffb
nop
beq $3, $2, label38
nop
label39:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $31, $4, $4
ori $4, $2, 0xfffb
nop
jal jump12
lui $31, 0
sub $2, $3, $4
sub $4, $4, $3
nop
add $31, $3, $3
lui $4, 0xfffb
add $3, $31, $3
beq $31, $31, label40
nop
label41:
ori $3, $4, 0xfffe
beq $31, $2, label42
nop
label43:
ori $31, $31, 0xfffa
jal jump13
lui $31, 0
sub $31, $4, $2
jal jump14
lui $31, 0
ori $3, $31, 0xfffb
add $31, $2, $3
beq $4, $2, label44
nop
label45:
add $2, $2, $3
jal jump15
lui $1, 0xffff
sub $23, $23, $31
sub $25, $31, $25
add $23, $31, $31
jal jump16
lui $31, 0
sub $24, $24, $23
lui $31, 0xfffa
lui $25, 0xfffe
sub $31, $25, $23
lui $23, 0xfffe
ori $24, $31, 0xffff
ori $23, $24, 0xfffc
add $23, $24, $24
jal jump17
lui $31, 0
add $24, $25, $23
lui $23, 0xfffb
sub $24, $31, $23
beq $31, $24, label46
nop
label47:
ori $24, $24, 0xfffe
jal jump18
sw $31, 0($0)
add $31, $24, $31
add $25, $24, $24
lui $24, 0xfffe
jal jump19
lui $31, 0
lui $23, 0xfffa
add $23, $31, $23
nop
add $31, $31, $31
beq $25, $25, label48
nop
label49:
beq $23, $24, label50
nop
label51:
ori $25, $31, 0xfffb
jal jump20
lui $1, 0xffff
ori $25, $25, 0xfffa
beq $25, $24, label52
nop
label53:
sub $24, $23, $25
lui $24, 0xffff
nop
add $25, $31, $31
sub $24, $24, $23
sub $24, $25, $23
lui $31, 0xfffd
beq $31, $23, label54
nop
label55:
add $25, $23, $24
lui $23, 0xfffc
sub $23, $24, $25
beq $24, $24, label56
nop
label57:
lui $23, 0xfffa
ori $25, $23, 0xfffe
beq $23, $23, label58
nop
label59:
add $25, $23, $25
beq $25, $31, label60
nop
label61:
nop
ori $31, $7, 0xfffd
jal jump21
sw $31, 0($0)
ori $9, $31, 0xfffe
beq $8, $7, label62
nop
label63:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
lui $9, 0xffff
sub $7, $9, $9
add $31, $9, $8
beq $31, $7, label64
nop
label65:
lui $7, 0xfffd
ori $31, $31, 0xfffc
ori $8, $31, 0xffff
nop
add $8, $7, $9
nop
jal jump24
sw $31, 0($0)
beq $31, $9, label66
nop
label67:
beq $9, $31, label68
nop
label69:
add $8, $8, $8
nop
lui $7, 0xfffe
lui $7, 0xfffe
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
beq $7, $8, label70
nop
label71:
jal jump29
sw $31, 0($0)
ori $7, $31, 0xfffc
sub $31, $9, $31
sub $7, $9, $7
ori $9, $9, 0xfffd
jal jump30
lui $1, 0xffff
sub $7, $9, $31
ori $9, $7, 0xfffd
beq $31, $8, label72
nop
label73:
nop
nop
sub $31, $8, $7
lui $7, 0xfffe
sub $7, $7, $7
add $9, $9, $9
jal jump31
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $31, $31, 0xfffe
jal jump32
sw $31, 0($0)
ori $31, $7, 0xfffb
beq $3, $2, label74
nop
label75:
jal jump33
lui $31, 0
ori $2, $2, 0xfffe
sub $31, $2, $2
nop
nop
sub $2, $31, $31
beq $2, $2, label76
ori $31, $2, 0xfffb
label77:
nop
add $2, $2, $2
lui $31, 0xfffd
beq $2, $2, label78
sub $3, $2, $2
label79:
jal jump34
lui $1, 0xffff
beq $2, $31, label80
nop
label81:
sub $31, $31, $2
sub $2, $2, $2
beq $2, $3, label82
nop
label83:
sub $31, $2, $2
sub $2, $2, $2
beq $2, $2, label84
nop
label85:
beq $2, $2, label86
lw $31, 5796($2)
label87:
nop
jal jump35
lui $1, 0xffff
sub $2, $2, $3
sub $31, $3, $31
nop
lui $2, 0xfffa
ori $2, $2, 0xfffb
lui $2, 0xfffc
beq $2, $2, label88
nop
label89:
add $31, $31, $3
nop
lui $2, 0xfffc
ori $3, $2, 0xfffd
add $3, $3, $2
sub $2, $2, $2
lui $3, 0xfffd
lui $2, 0xfffe
lui $2, 0xfffc
jal jump36
sw $31, 0($0)
nop
beq $2, $31, label90
nop
label91:
ori $2, $2, 0xfffa
jal jump37
lui $1, 0xffff
sub $31, $2, $2
lui $31, 0xfffa
beq $2, $2, label92
nop
label93:
sub $31, $3, $3
add $31, $2, $31
nop
ori $27, $26, 0xfffb
jal jump38
sw $31, 0($0)
ori $31, $27, 0xfffb
jal jump39
sw $31, 0($0)
ori $28, $27, 0xfffa
add $28, $27, $31
jal jump40
lui $1, 0xffff
add $28, $31, $28
beq $31, $26, label94
nop
label95:
nop
add $31, $27, $28
nop
nop
add $27, $26, $26
beq $31, $28, label96
nop
label97:
add $27, $27, $28
beq $31, $26, label98
nop
label99:
nop
lui $31, 0xfffd
ori $31, $28, 0xffff
add $27, $28, $31
sub $27, $26, $28
ori $31, $27, 0xfffa
beq $28, $31, label100
nop
label101:
ori $26, $26, 0xfffc
beq $28, $27, label102
nop
label103:
lui $26, 0xfffe
sub $31, $27, $28
nop
beq $27, $26, label104
nop
label105:
jal jump41
lui $31, 0
ori $28, $31, 0xfffa
jal jump42
lui $31, 0
add $27, $31, $28
beq $26, $27, label106
nop
label107:
add $26, $31, $26
sub $27, $31, $31
ori $31, $28, 0xfffc
beq $31, $27, label108
nop
label109:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
add $28, $28, $27
ori $27, $26, 0xfffd
ori $31, $28, 0xffff
beq $31, $28, label110
nop
label111:
add $27, $26, $26
beq $27, $27, label112
nop
label113:
nop
beq $28, $28, label114
sub $26, $28, $28
label115:
ori $27, $27, 0xfffa
sub $31, $31, $27
ori $27, $31, 0xfffb
beq $27, $25, label116
nop
label117:
nop
ori $27, $31, 0xfffb
lui $26, 0xfffc
beq $25, $27, label118
nop
label119:
lui $26, 0xfffb
beq $25, $25, label120
nop
label121:
beq $26, $31, label122
nop
label123:
beq $27, $26, label124
nop
label125:
jal jump45
lui $1, 0xffff
lui $27, 0xffff
jal jump46
sw $31, 0($0)
lui $27, 0xfffa
beq $27, $25, label126
nop
label127:
ori $26, $26, 0xfffa
add $31, $26, $31
lui $27, 0xfffa
beq $25, $25, label128
ori $31, $25, 0xffff
label129:
lui $25, 0xfffe
sub $27, $25, $27
beq $31, $25, label130
nop
label131:
jal jump47
lui $31, 0
lui $25, 0xfffd
jal jump48
sw $31, 0($0)
sub $31, $31, $31
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
nop
beq $25, $31, label132
nop
label133:
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $25, $31, label134
nop
label135:
beq $31, $25, label136
nop
label137:
beq $25, $25, label138
sub $26, $25, $25
label139:
beq $26, $31, label140
nop
label141:
beq $31, $27, label142
nop
label143:
nop
beq $31, $25, label144
nop
label145:
jal jump53
lui $1, 0xffff
ori $31, $26, 0xfffd
nop
beq $27, $27, label146
ori $25, $27, 0xfffa
label147:
nop
lui $26, 0xfffe
nop
ori $27, $25, 0xfffd
lui $26, 0xfffe
jal jump54
sw $31, 0($0)
beq $14, $15, label148
nop
label149:
add $31, $31, $15
beq $31, $31, label150
add $15, $31, $31
label151:
add $13, $13, $14
jal jump55
lui $1, 0xffff
nop
add $14, $15, $31
beq $14, $15, label152
nop
label153:
nop
beq $13, $31, label154
nop
label155:
sub $31, $31, $15
beq $13, $14, label156
nop
label157:
add $13, $15, $15
beq $15, $15, label158
sw $15, 10844($15)
label159:
jal jump56
lui $31, 0
ori $15, $15, 0xfffb
sub $13, $14, $15
nop
ori $13, $15, 0xfffd
add $31, $31, $15
ori $13, $15, 0xfffd
beq $31, $13, label160
nop
label161:
beq $31, $13, label162
nop
label163:
beq $13, $31, label164
nop
label165:
ori $31, $14, 0xfffb
beq $14, $31, label166
nop
label167:
beq $31, $13, label168
nop
label169:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
ori $15, $15, 0xfffc
add $31, $31, $15
nop
lui $31, 0xfffb
beq $13, $14, label170
nop
label171:
nop
nop
add $15, $14, $13
beq $15, $13, label172
nop
label173:
sub $15, $31, $31
jal jump59
lui $31, 0
beq $15, $13, label174
nop
label175:
lui $15, 0xfffd
jal jump60
sw $31, 0($0)
add $15, $13, $13
nop
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $1, 0xffff
beq $13, $13, label176
nop
label177:
add $11, $11, $10
sub $10, $11, $31
ori $11, $31, 0xfffc
beq $10, $11, label178
nop
label179:
nop
beq $11, $9, label180
nop
label181:
sub $9, $11, $9
lui $31, 0xfffc
jal jump63
lui $1, 0xffff
sub $10, $10, $10
lui $31, 0xfffb
nop
add $11, $9, $11
ori $9, $31, 0xffff
add $11, $31, $9
add $11, $10, $10
lui $10, 0xffff
jal jump64
sw $31, 0($0)
sub $11, $31, $9
ori $31, $9, 0xfffa
add $10, $11, $10
nop
beq $31, $11, label182
nop
label183:
sub $9, $11, $10
sub $9, $11, $9
beq $9, $10, label184
add $11, $9, $10
label185:
lui $11, 0xfffa
nop
sub $31, $10, $31
nop
jal jump65
lui $1, 0xffff
nop
nop
lui $9, 0xfffe
jal jump66
sw $31, 0($0)
ori $10, $9, 0xfffd
nop
add $31, $11, $9
ori $31, $31, 0xfffa
sub $10, $10, $11
lui $9, 0xfffd
sub $9, $11, $31
sub $11, $11, $10
sub $31, $9, $31
beq $10, $9, label186
nop
label187:
beq $10, $9, label188
nop
label189:
beq $9, $11, label190
nop
label191:
nop
nop
sub $9, $31, $31
sub $31, $31, $31
lui $23, 0xffff
add $24, $23, $23
ori $24, $23, 0xfffc
add $25, $24, $31
ori $31, $24, 0xfffa
add $25, $31, $25
beq $23, $25, label192
nop
label193:
add $31, $25, $25
beq $31, $31, label194
nop
label195:
add $24, $23, $23
nop
sub $25, $24, $31
jal jump67
sw $31, 0($0)
lui $24, 0xfffc
ori $25, $31, 0xfffb
ori $31, $31, 0xffff
beq $25, $24, label196
nop
label197:
beq $23, $25, label198
nop
label199:
sub $23, $23, $25
jal jump68
lui $31, 0
ori $23, $24, 0xfffc
ori $25, $24, 0xfffe
lui $23, 0xfffb
beq $31, $24, label200
nop
label201:
jal jump69
sw $31, 0($0)
beq $31, $25, label202
nop
label203:
beq $23, $25, label204
nop
label205:
ori $25, $25, 0xffff
lui $24, 0xfffe
sub $23, $25, $31
nop
add $25, $25, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $31, $23, label206
nop
label207:
nop
jal jump72
sw $31, 0($0)
sub $23, $25, $25
nop
jal jump73
sw $31, 0($0)
sub $25, $25, $23
beq $31, $31, label208
nop
label209:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
lui $23, 0xfffc
lui $25, 0xffff
ori $31, $23, 0xfffa
ori $27, $31, 0xffff
nop
sub $26, $25, $25
sub $25, $31, $27
lui $31, 0xfffc
jal jump77
lui $31, 0
beq $26, $27, label210
nop
label211:
lui $31, 0xfffd
jal jump78
lui $1, 0xffff
nop
ori $26, $26, 0xfffc
lui $31, 0xffff
jal jump79
sw $31, 0($0)
ori $25, $25, 0xfffb
ori $31, $25, 0xffff
jal jump80
lui $1, 0xffff
lui $27, 0xfffa
jal jump81
sw $31, 0($0)
add $26, $25, $27
add $25, $27, $26
beq $25, $25, label212
nop
label213:
add $26, $26, $25
sub $27, $25, $25
beq $27, $25, label214
nop
label215:
sub $27, $26, $27
beq $31, $25, label216
nop
label217:
ori $31, $27, 0xffff
add $27, $25, $26
jal jump82
lui $31, 0
sub $31, $31, $27
ori $26, $25, 0xfffa
sub $25, $26, $31
nop
sub $26, $25, $25
sub $27, $25, $26
nop
sub $26, $26, $25
add $31, $25, $27
beq $27, $26, label218
nop
label219:
beq $26, $25, label220
nop
label221:
sub $31, $27, $27
ori $31, $25, 0xfffd
lui $25, 0xfffa
nop
jal jump83
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump84
lui $31, 0
sub $25, $27, $31
jal jump85
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $2, $3
nop
jal jump86
lui $31, 0
nop
add $2, $31, $3
nop
jal jump87
lui $31, 0
add $2, $31, $2
beq $2, $3, label222
nop
label223:
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
beq $2, $31, label224
nop
label225:
add $2, $2, $31
nop
add $31, $2, $31
add $2, $31, $3
nop
ori $3, $3, 0xfffe
sub $3, $31, $2
jal jump90
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $3, $2
sub $2, $2, $2
jal jump91
lui $31, 0
add $2, $2, $3
ori $2, $2, 0xfffa
jal jump92
sw $31, 0($0)
lui $2, 0xfffb
beq $3, $31, label226
nop
label227:
lui $31, 0xfffc
nop
ori $2, $2, 0xfffe
lui $2, 0xfffa
ori $2, $31, 0xfffe
ori $31, $3, 0xfffa
jal jump93
lui $31, 0
lui $2, 0xfffd
nop
add $31, $2, $2
ori $2, $3, 0xfffd
jal jump94
lui $1, 0xffff
lui $3, 0xfffe
add $2, $2, $2
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
sub $3, $31, $2
beq $2, $2, label228
sub $3, $2, $2
label229:
nop
sub $2, $31, $31
sub $2, $4, $31
jal jump96
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $2, 0xfffe
nop
add $4, $3, $31
ori $31, $4, 0xfffd
nop
beq $4, $31, label230
nop
label231:
sub $2, $3, $31
lui $3, 0xffff
add $3, $4, $4
sub $4, $4, $31
add $3, $4, $3
jal jump97
lui $1, 0xffff
sub $3, $31, $3
lui $4, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
sub $3, $4, $31
sub $2, $31, $2
sub $31, $3, $3
sub $31, $2, $2
beq $3, $2, label232
nop
label233:
beq $4, $3, label234
nop
label235:
lui $3, 0xfffd
beq $2, $31, label236
nop
label237:
ori $2, $3, 0xfffa
ori $4, $3, 0xfffd
jal jump100
lui $1, 0xffff
add $4, $31, $2
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
add $4, $2, $2
jal jump104
lui $31, 0
beq $31, $31, label238
lw $2, 2460($31)
label239:
beq $3, $3, label240
lui $4, 0xfffc
label241:
add $31, $4, $31
beq $3, $3, label242
sub $31, $3, $3
label243:
jal jump105
lui $1, 0xffff
nop
beq $3, $3, label244
lui $2, 0xfffd
label245:
nop
sub $31, $31, $3
add $4, $2, $4
ori $3, $31, 0xfffe
lui $3, 0xfffd
add $4, $2, $2
ori $3, $4, 0xfffb
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $11, $11, 0xfffd
ori $11, $31, 0xfffc
ori $31, $12, 0xfffd
beq $12, $31, label246
nop
label247:
beq $12, $11, label248
nop
label249:
beq $12, $10, label250
nop
label251:
beq $10, $11, label252
nop
label253:
lui $10, 0xfffc
nop
sub $10, $12, $11
nop
lui $11, 0xfffc
beq $10, $12, label254
nop
label255:
jal jump108
lui $31, 0
add $11, $10, $10
nop
lui $12, 0xfffb
add $10, $12, $10
beq $10, $11, label256
nop
label257:
add $11, $10, $10
add $12, $31, $12
jal jump109
sw $31, 0($0)
beq $12, $10, label258
nop
label259:
nop
nop
nop
lui $11, 0xfffe
jal jump110
lui $1, 0xffff
sub $12, $31, $12
beq $11, $10, label260
nop
label261:
sub $12, $31, $31
lui $11, 0xfffa
nop
lui $10, 0xfffd
ori $31, $12, 0xfffc
beq $12, $10, label262
nop
label263:
jal jump111
lui $1, 0xffff
ori $31, $11, 0xffff
sub $31, $11, $10
add $12, $11, $31
jal jump112
sw $31, 0($0)
beq $31, $31, label264
sub $10, $31, $31
label265:
nop
add $12, $11, $11
lui $11, 0xfffb
beq $10, $12, label266
nop
label267:
jal jump113
lui $1, 0xffff
beq $10, $10, label268
nop
label269:
jal jump114
lui $1, 0xffff
beq $3, $31, label270
nop
label271:
jal jump115
sw $31, 0($0)
nop
lui $2, 0xfffc
sub $2, $3, $2
beq $3, $31, label272
nop
label273:
add $2, $3, $2
jal jump116
sw $31, 0($0)
sub $2, $31, $3
ori $2, $3, 0xfffe
sub $2, $31, $2
add $2, $31, $2
ori $3, $3, 0xfffe
ori $2, $3, 0xfffd
add $3, $31, $3
beq $2, $2, label274
add $31, $2, $2
label275:
nop
beq $2, $3, label276
nop
label277:
beq $3, $2, label278
nop
label279:
jal jump117
lui $31, 0
lui $2, 0xfffa
nop
nop
jal jump118
lui $1, 0xffff
add $3, $2, $2
nop
beq $31, $3, label280
nop
label281:
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
add $31, $2, $2
lui $2, 0xffff
beq $31, $3, label282
nop
label283:
add $2, $31, $3
nop
sub $3, $3, $2
sub $3, $3, $2
jal jump122
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
nop
sub $2, $31, $2
add $2, $2, $2
nop
lui $2, 0xfffb
jal jump125
lui $1, 0xffff
sub $2, $31, $2
sub $31, $31, $2
beq $31, $27, label284
nop
label285:
ori $26, $31, 0xfffd
sub $31, $28, $26
nop
beq $26, $31, label286
nop
label287:
sub $27, $28, $27
add $31, $27, $28
beq $26, $26, label288
ori $28, $26, 0xfffa
label289:
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
ori $26, $31, 0xfffd
sub $27, $27, $31
sub $27, $31, $28
beq $26, $28, label290
nop
label291:
ori $26, $28, 0xffff
beq $28, $27, label292
nop
label293:
jal jump129
sw $31, 0($0)
nop
beq $27, $26, label294
nop
label295:
add $28, $26, $27
beq $28, $28, label296
nop
label297:
add $26, $27, $28
beq $27, $28, label298
nop
label299:
lui $28, 0xfffc
jal jump130
lui $31, 0
sub $27, $28, $31
sub $28, $26, $28
beq $28, $27, label300
nop
label301:
jal jump131
lui $31, 0
lui $31, 0xfffa
lui $28, 0xffff
ori $31, $31, 0xfffc
lui $27, 0xfffe
nop
add $31, $28, $26
lui $31, 0xfffd
ori $31, $28, 0xffff
beq $31, $31, label302
lui $26, 0xfffd
label303:
ori $28, $31, 0xfffe
lui $27, 0xfffe
jal jump132
lui $1, 0xffff
beq $31, $28, label304
nop
label305:
jal jump133
lui $31, 0
jal jump134
lui $31, 0
sub $26, $26, $26
ori $27, $31, 0xfffb
nop
jal jump135
sw $31, 0($0)
ori $21, $21, 0xfffb
ori $20, $20, 0xfffb
nop
beq $21, $22, label306
nop
label307:
ori $31, $31, 0xfffc
sub $22, $22, $31
add $20, $31, $31
lui $31, 0xfffa
lui $20, 0xffff
ori $22, $20, 0xfffd
ori $20, $20, 0xfffb
beq $22, $21, label308
nop
label309:
sub $31, $22, $20
nop
lui $22, 0xfffb
lui $31, 0xfffa
ori $21, $31, 0xfffa
nop
ori $21, $31, 0xfffa
add $31, $20, $22
nop
sub $21, $31, $20
sub $31, $21, $22
sub $21, $22, $31
beq $21, $20, label310
nop
label311:
nop
nop
beq $21, $22, label312
nop
label313:
lui $31, 0xfffb
lui $22, 0xfffb
add $21, $31, $22
nop
beq $31, $22, label314
add $21, $31, $22
label315:
nop
jal jump136
lui $1, 0xffff
nop
ori $22, $22, 0xfffb
beq $20, $22, label316
nop
label317:
nop
nop
add $20, $22, $31
nop
beq $21, $22, label318
nop
label319:
add $21, $21, $31
ori $22, $21, 0xfffb
add $22, $22, $20
add $21, $31, $21
sub $22, $20, $22
add $31, $21, $31
nop
nop
ori $17, $16, 0xfffe
jal jump137
lui $31, 0
add $16, $16, $18
ori $18, $16, 0xffff
add $18, $31, $17
beq $17, $18, label320
nop
label321:
add $18, $17, $18
lui $31, 0xfffd
jal jump138
lui $1, 0xffff
add $18, $16, $18
jal jump139
sw $31, 0($0)
beq $16, $16, label322
nop
label323:
add $31, $18, $16
ori $17, $16, 0xfffb
sub $16, $16, $18
jal jump140
lui $1, 0xffff
add $18, $31, $17
add $16, $18, $16
jal jump141
sw $31, 0($0)
sub $17, $18, $16
nop
lui $16, 0xfffb
jal jump142
lui $31, 0
lui $18, 0xfffc
add $16, $16, $17
add $18, $31, $17
jal jump143
sw $31, 0($0)
add $18, $31, $16
sub $31, $16, $17
ori $17, $18, 0xfffe
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
lui $16, 0xfffb
nop
lui $17, 0xffff
lui $17, 0xfffb
add $17, $18, $31
beq $31, $31, label324
add $17, $31, $31
label325:
nop
jal jump146
lui $31, 0
add $18, $31, $18
nop
sub $17, $16, $16
add $16, $18, $17
sub $17, $17, $16
sub $31, $18, $18
lui $16, 0xfffd
ori $18, $16, 0xfffb
lui $13, 0xfffa
beq $12, $31, label326
sub $14, $12, $31
label327:
beq $13, $14, label328
nop
label329:
jal jump147
lui $31, 0
beq $31, $13, label330
nop
label331:
beq $12, $13, label332
nop
label333:
lui $13, 0xfffc
beq $14, $13, label334
nop
label335:
sub $13, $31, $31
ori $14, $31, 0xfffd
jal jump148
lui $31, 0
lui $31, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
ori $12, $13, 0xffff
sub $12, $13, $14
beq $31, $13, label336
nop
label337:
beq $12, $12, label338
lw $31, 7012($12)
label339:
sub $12, $13, $31
nop
jal jump151
sw $31, 0($0)
beq $13, $13, label340
sub $14, $13, $13
label341:
sub $13, $12, $14
lui $14, 0xfffc
lui $12, 0xfffe
jal jump152
lui $1, 0xffff
ori $13, $31, 0xfffd
jal jump153
lui $1, 0xffff
nop
beq $13, $12, label342
nop
label343:
sub $13, $31, $14
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
ori $13, $31, 0xfffc
ori $13, $31, 0xfffb
beq $12, $31, label344
nop
label345:
sub $31, $14, $12
jal jump156
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $13, $13, label346
lui $31, 0xfffd
label347:
ori $31, $31, 0xffff
jal jump157
sw $31, 0($0)
nop
sub $31, $13, $12
lui $12, 0xffff
sub $12, $12, $12
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
add $16, $17, $17
add $17, $31, $15
lui $17, 0xfffb
add $31, $15, $15
add $31, $17, $17
add $16, $16, $17
lui $17, 0xfffe
nop
jal jump160
sw $31, 0($0)
lui $16, 0xfffd
beq $31, $31, label348
nop
label349:
sub $15, $31, $17
ori $17, $16, 0xfffb
ori $17, $16, 0xfffa
lui $17, 0xfffe
ori $17, $31, 0xfffb
lui $16, 0xfffe
add $31, $15, $16
nop
lui $15, 0xfffe
sub $17, $15, $16
add $16, $31, $15
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
lui $31, 0xfffe
ori $15, $31, 0xffff
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
sub $16, $15, $31
nop
lui $15, 0xfffd
add $31, $15, $15
ori $15, $31, 0xfffe
nop
beq $15, $15, label350
nop
label351:
beq $17, $15, label352
nop
label353:
sub $16, $17, $16
nop
beq $16, $16, label354
lui $31, 0xfffd
label355:
ori $15, $31, 0xfffb
jal jump166
lui $31, 0
nop
add $31, $17, $15
beq $15, $17, label356
nop
label357:
sub $15, $31, $17
jal jump167
lui $1, 0xffff
ori $31, $17, 0xfffa
jal jump168
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $11, label1
nop
label2:
beq $9, $9, label3
sub $11, $9, $9
label4:
beq $9, $11, label5
nop
label6:
beq $10, $10, label7
lui $9, 0xfffe
label8:
beq $31, $10, label9
nop
jump2:
ori $31, $31, 12428
jr $31
add $10, $9, $11
label10:
beq $31, $11, label11
nop
label12:
beq $9, $31, label13
nop
label14:
beq $31, $9, label15
nop
label16:
beq $31, $10, label17
nop
label18:
beq $9, $10, label19
nop
label20:
beq $9, $11, label21
nop
label22:
beq $9, $9, label23
add $11, $9, $9
jump3:
lw $31, 0($0)
jr $31
nop
label24:
beq $10, $11, label25
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label26:
beq $3, $31, label27
nop
jump6:
ori $31, $31, 12576
jr $31
add $4, $2, $4
label28:
beq $3, $2, label29
nop
jump7:
lw $31, 0($0)
jr $31
nop
label30:
beq $3, $2, label31
nop
label32:
beq $4, $2, label33
nop
jump8:
ori $31, $31, 12652
jr $31
ori $3, $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $2, $31, $31
label34:
beq $4, $3, label35
nop
label36:
beq $4, $3, label37
nop
label38:
beq $3, $2, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12744
jr $31
ori $3, $4, 0xfffd
label40:
beq $31, $31, label41
nop
label42:
beq $31, $2, label43
nop
jump13:
ori $31, $31, 12800
jr $31
sw $4, 5352($2)
jump14:
ori $31, $31, 12812
jr $31
nop
label44:
beq $4, $2, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12860
jr $31
lui $25, 0xfffc
jump17:
ori $31, $31, 12900
jr $31
nop
label46:
beq $31, $24, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffb
jump19:
ori $31, $31, 12952
jr $31
lui $31, 0xfffd
label48:
beq $25, $25, label49
nop
label50:
beq $23, $24, label51
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $25, $24, label53
nop
label54:
beq $31, $23, label55
nop
label56:
beq $24, $24, label57
sub $31, $24, $24
label58:
beq $23, $23, label59
nop
label60:
beq $25, $31, label61
nop
jump21:
lw $31, 0($0)
jr $31
sub $7, $9, $31
label62:
beq $8, $7, label63
nop
jump22:
ori $31, $31, 13128
jr $31
add $8, $31, $31
jump23:
ori $31, $31, 13136
jr $31
lui $9, 0xfffd
label64:
beq $31, $7, label65
nop
jump24:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $9, label67
nop
label68:
beq $9, $31, label69
nop
jump25:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump28:
ori $31, $31, 13252
jr $31
nop
label70:
beq $7, $8, label71
nop
jump29:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $8, label73
nop
jump31:
lw $31, 0($0)
jr $31
sub $8, $8, $9
jump32:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label74:
beq $3, $2, label75
nop
jump33:
ori $31, $31, 13380
jr $31
add $2, $3, $2
label76:
beq $2, $2, label77
sw $2, 3360($2)
label78:
beq $2, $2, label79
add $3, $2, $2
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label80:
beq $2, $31, label81
nop
label82:
beq $2, $3, label83
nop
label84:
beq $2, $2, label85
nop
label86:
beq $2, $2, label87
lw $31, 10780($2)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label88:
beq $2, $2, label89
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label90:
beq $2, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label92:
beq $2, $2, label93
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label94:
beq $31, $26, label95
nop
label96:
beq $31, $28, label97
nop
label98:
beq $31, $26, label99
nop
label100:
beq $28, $31, label101
nop
label102:
beq $28, $27, label103
nop
label104:
beq $27, $26, label105
nop
jump41:
ori $31, $31, 13788
jr $31
add $28, $27, $31
jump42:
ori $31, $31, 13800
jr $31
nop
label106:
beq $26, $27, label107
nop
label108:
beq $31, $27, label109
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $28, label111
nop
label112:
beq $27, $27, label113
nop
label114:
beq $28, $28, label115
add $26, $28, $28
label116:
beq $27, $25, label117
nop
label118:
beq $25, $27, label119
nop
label120:
beq $25, $25, label121
add $31, $25, $25
label122:
beq $26, $31, label123
nop
label124:
beq $27, $26, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump46:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label126:
beq $27, $25, label127
nop
label128:
beq $25, $25, label129
nop
label130:
beq $31, $25, label131
nop
jump47:
ori $31, $31, 14036
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 14068
jr $31
add $26, $31, $25
label132:
beq $25, $31, label133
nop
jump51:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label134:
beq $25, $31, label135
nop
label136:
beq $31, $25, label137
nop
label138:
beq $25, $25, label139
add $26, $25, $25
label140:
beq $26, $31, label141
nop
label142:
beq $31, $27, label143
nop
label144:
beq $31, $25, label145
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label146:
beq $27, $27, label147
lui $25, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
label148:
beq $14, $15, label149
nop
label150:
beq $31, $31, label151
sub $15, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $14, $15, label153
nop
label154:
beq $13, $31, label155
nop
label156:
beq $13, $14, label157
nop
label158:
beq $15, $15, label159
lw $14, 2552($15)
jump56:
ori $31, $31, 14296
jr $31
nop
label160:
beq $31, $13, label161
nop
label162:
beq $31, $13, label163
nop
label164:
beq $13, $31, label165
nop
label166:
beq $14, $31, label167
nop
label168:
beq $31, $13, label169
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
label170:
beq $13, $14, label171
nop
label172:
beq $15, $13, label173
nop
jump59:
ori $31, $31, 14436
jr $31
nop
label174:
beq $15, $13, label175
nop
jump60:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2600($14)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $13, $13, label177
nop
label178:
beq $10, $11, label179
nop
label180:
beq $11, $9, label181
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $11, label183
nop
label184:
beq $9, $10, label185
ori $11, $9, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump66:
lw $31, 0($0)
jr $31
add $11, $11, $10
label186:
beq $10, $9, label187
nop
label188:
beq $10, $9, label189
nop
label190:
beq $9, $11, label191
nop
label192:
beq $23, $25, label193
nop
label194:
beq $31, $31, label195
lui $23, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $24, $31, $23
label196:
beq $25, $24, label197
nop
label198:
beq $23, $25, label199
nop
jump68:
ori $31, $31, 14844
jr $31
add $24, $25, $31
label200:
beq $31, $24, label201
nop
jump69:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $25, label203
nop
label204:
beq $23, $25, label205
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
jump71:
ori $31, $31, 14924
jr $31
nop
label206:
beq $31, $23, label207
nop
jump72:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label208:
beq $31, $31, label209
nop
jump74:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump76:
ori $31, $31, 14996
jr $31
add $24, $24, $25
jump77:
ori $31, $31, 15040
jr $31
add $26, $27, $26
label210:
beq $26, $27, label211
lui $25, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
label212:
beq $25, $25, label213
nop
label214:
beq $27, $25, label215
nop
label216:
beq $31, $25, label217
nop
jump82:
ori $31, $31, 15168
jr $31
ori $25, $26, 0xfffa
label218:
beq $27, $26, label219
nop
label220:
beq $26, $25, label221
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15260
jr $31
ori $27, $26, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump86:
ori $31, $31, 15292
jr $31
add $3, $2, $31
jump87:
ori $31, $31, 15312
jr $31
ori $2, $3, 0xfffb
label222:
beq $2, $3, label223
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label224:
beq $2, $31, label225
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump91:
ori $31, $31, 15404
jr $31
sub $3, $2, $2
jump92:
lw $31, 0($0)
jr $31
nop
label226:
beq $3, $31, label227
nop
jump93:
ori $31, $31, 15464
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump95:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label228:
beq $2, $2, label229
ori $3, $2, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label230:
beq $4, $31, label231
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump99:
lw $31, 0($0)
jr $31
add $4, $3, $4
label232:
beq $3, $2, label233
nop
label234:
beq $4, $3, label235
nop
label236:
beq $2, $31, label237
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump104:
ori $31, $31, 15724
jr $31
lui $4, 0xffff
label238:
beq $31, $31, label239
lw $2, 8008($31)
label240:
beq $3, $3, label241
nop
label242:
beq $3, $3, label243
sub $31, $3, $3
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
label244:
beq $3, $3, label245
lui $2, 0xffff
jump106:
ori $31, $31, 15808
jr $31
ori $10, $11, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label246:
beq $12, $31, label247
nop
label248:
beq $12, $11, label249
nop
label250:
beq $12, $10, label251
nop
label252:
beq $10, $11, label253
nop
label254:
beq $10, $12, label255
nop
jump108:
ori $31, $31, 15896
jr $31
nop
label256:
beq $10, $11, label257
nop
jump109:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label258:
beq $12, $10, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label260:
beq $11, $10, label261
nop
label262:
beq $12, $10, label263
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump112:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label264:
beq $31, $31, label265
add $10, $31, $31
label266:
beq $10, $12, label267
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -24160($10)
label268:
beq $10, $10, label269
sw $10, -20068($10)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label270:
beq $3, $31, label271
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label272:
beq $3, $31, label273
nop
jump116:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label274:
beq $2, $2, label275
sub $31, $2, $2
label276:
beq $2, $3, label277
nop
label278:
beq $3, $2, label279
nop
jump117:
ori $31, $31, 16200
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label280:
beq $31, $3, label281
nop
jump119:
ori $31, $31, 16244
jr $31
add $2, $2, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16260
jr $31
lui $31, 0xfffb
label282:
beq $31, $3, label283
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16312
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label284:
beq $31, $27, label285
nop
label286:
beq $26, $31, label287
nop
label288:
beq $26, $26, label289
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump128:
ori $31, $31, 16432
jr $31
lui $31, 0xfffa
label290:
beq $26, $28, label291
nop
label292:
beq $28, $27, label293
nop
jump129:
lw $31, 0($0)
jr $31
add $26, $27, $31
label294:
beq $27, $26, label295
nop
label296:
beq $28, $28, label297
add $27, $28, $28
label298:
beq $27, $28, label299
nop
jump130:
ori $31, $31, 16520
jr $31
ori $28, $31, 0xffff
label300:
beq $28, $27, label301
nop
jump131:
ori $31, $31, 16544
jr $31
lui $31, 0xfffa
label302:
beq $31, $31, label303
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $28, label305
nop
jump133:
ori $31, $31, 16616
jr $31
nop
jump134:
ori $31, $31, 16624
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label306:
beq $21, $22, label307
nop
label308:
beq $22, $21, label309
nop
label310:
beq $21, $20, label311
nop
label312:
beq $21, $22, label313
nop
label314:
beq $31, $22, label315
lui $21, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $20, $22, label317
nop
label318:
beq $21, $22, label319
nop
jump137:
ori $31, $31, 16892
jr $31
nop
label320:
beq $17, $18, label321
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump139:
lw $31, 0($0)
jr $31
nop
label322:
beq $16, $16, label323
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump141:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump142:
ori $31, $31, 17004
jr $31
sub $17, $31, $16
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
label324:
beq $31, $31, label325
add $17, $31, $31
jump146:
ori $31, $31, 17092
jr $31
lw $18, -26564($18)
label326:
beq $12, $31, label327
sub $14, $12, $31
label328:
beq $13, $14, label329
nop
jump147:
ori $31, $31, 17152
jr $31
sub $13, $13, $12
label330:
beq $31, $13, label331
nop
label332:
beq $12, $13, label333
nop
label334:
beq $14, $13, label335
nop
jump148:
ori $31, $31, 17196
jr $31
lui $14, 0xfffe
jump149:
ori $31, $31, 17208
jr $31
nop
jump150:
ori $31, $31, 17216
jr $31
sub $14, $12, $12
label336:
beq $31, $13, label337
nop
label338:
beq $12, $12, label339
add $31, $12, $12
jump151:
lw $31, 0($0)
jr $31
nop
label340:
beq $13, $13, label341
sw $13, 10788($13)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label342:
beq $13, $12, label343
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $13, $13, $14
label344:
beq $12, $31, label345
nop
jump156:
lw $31, 0($0)
jr $31
add $14, $14, $31
label346:
beq $13, $13, label347
lui $31, 0xffff
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump159:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump160:
lw $31, 0($0)
jr $31
add $17, $16, $31
label348:
beq $31, $31, label349
sw $31, -10464($31)
jump161:
ori $31, $31, 17524
jr $31
add $15, $31, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump163:
ori $31, $31, 17540
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump165:
ori $31, $31, 17568
jr $31
sub $31, $15, $15
label350:
beq $15, $15, label351
lui $16, 0xfffe
label352:
beq $17, $15, label353
nop
label354:
beq $16, $16, label355
add $31, $16, $16
jump166:
ori $31, $31, 17636
jr $31
ori $31, $31, 0xfffe
label356:
beq $15, $17, label357
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 4756($17)
end:
