lui $0, 0x47ba
ori $0, $0, 0xbce
lui $1, 0xd68c
ori $1, $1, 0x9cb1
lui $2, 0xcdf0
ori $2, $2, 0xf56d
lui $3, 0x17a5
ori $3, $3, 0xded4
lui $4, 0xe288
ori $4, $4, 0xe33a
lui $5, 0xc26d
ori $5, $5, 0x5b90
lui $6, 0x6274
ori $6, $6, 0x702b
lui $7, 0x31e7
ori $7, $7, 0x6943
lui $8, 0xc9e5
ori $8, $8, 0xfee3
lui $9, 0x83b9
ori $9, $9, 0xcb74
lui $10, 0xb601
ori $10, $10, 0xa76a
lui $11, 0x6b28
ori $11, $11, 0xacfe
lui $12, 0x7150
ori $12, $12, 0x70a8
lui $13, 0xb452
ori $13, $13, 0x73df
lui $14, 0xa9cc
ori $14, $14, 0x2502
lui $15, 0x21fa
ori $15, $15, 0xefc8
lui $16, 0xe143
ori $16, $16, 0x7141
lui $17, 0x43d3
ori $17, $17, 0xe201
lui $18, 0x2ed2
ori $18, $18, 0x58f4
lui $19, 0xd577
ori $19, $19, 0xe254
lui $20, 0x9d6f
ori $20, $20, 0xcb5
lui $21, 0x2fd1
ori $21, $21, 0x79b
lui $22, 0xa019
ori $22, $22, 0x4c07
lui $23, 0x20f7
ori $23, $23, 0x8672
lui $24, 0xa1ee
ori $24, $24, 0xa3c3
lui $25, 0x26c
ori $25, $25, 0x9c96
lui $26, 0xb8a5
ori $26, $26, 0xfa7e
lui $27, 0xdeed
ori $27, $27, 0xec91
lui $28, 0x3231
ori $28, $28, 0x277c
lui $29, 0x3024
ori $29, $29, 0xa5ce
lui $30, 0x9c4d
ori $30, $30, 0x1543
lui $31, 0x3d89
ori $31, $31, 0x1307
lui $14, 0xffff
lui $14, 0xfffa
jal jump0
lui $1, 0xffff
beq $15, $15, label0
nop
label1:
nop
add $15, $13, $15
lui $15, 0xfffc
add $31, $13, $13
nop
ori $14, $31, 0xfffb
jal jump1
lui $1, 0xffff
beq $14, $14, label2
sub $13, $14, $14
label3:
nop
add $15, $14, $14
beq $15, $14, label4
nop
label5:
sub $13, $13, $14
lui $13, 0xfffe
add $15, $31, $14
lui $14, 0xfffa
nop
ori $14, $31, 0xfffc
add $15, $13, $31
nop
nop
beq $13, $14, label6
nop
label7:
beq $13, $15, label8
nop
label9:
add $13, $15, $13
nop
nop
lui $13, 0xfffb
beq $13, $31, label10
nop
label11:
nop
sub $31, $13, $15
lui $31, 0xfffa
add $14, $13, $15
ori $13, $14, 0xfffc
jal jump2
sw $31, 0($0)
nop
lui $13, 0xfffb
jal jump3
sw $31, 0($0)
nop
add $13, $13, $15
lui $31, 0xfffd
ori $13, $14, 0xfffa
ori $31, $14, 0xfffa
beq $13, $13, label12
nop
label13:
beq $14, $14, label14
sub $13, $14, $14
label15:
lui $15, 0xfffc
nop
beq $15, $14, label16
nop
label17:
jal jump4
lui $31, 0
add $31, $26, $25
jal jump5
lui $1, 0xffff
add $24, $26, $25
lui $25, 0xfffb
beq $26, $25, label18
nop
label19:
beq $25, $31, label20
nop
label21:
beq $24, $25, label22
nop
label23:
add $31, $31, $26
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
sub $25, $24, $31
add $31, $25, $31
lui $31, 0xfffa
lui $25, 0xffff
sub $26, $31, $31
ori $31, $25, 0xfffe
add $31, $25, $24
beq $24, $25, label24
nop
label25:
add $25, $24, $25
ori $31, $24, 0xfffc
add $26, $31, $25
ori $31, $24, 0xfffb
nop
beq $25, $31, label26
nop
label27:
sub $26, $26, $26
ori $25, $26, 0xfffa
beq $25, $25, label28
sub $31, $25, $25
label29:
ori $24, $31, 0xfffb
lui $25, 0xfffe
sub $31, $25, $25
jal jump8
sw $31, 0($0)
beq $31, $31, label30
nop
label31:
sub $26, $31, $24
sub $26, $25, $25
nop
ori $31, $26, 0xfffc
sub $26, $25, $25
nop
sub $26, $31, $24
sub $24, $24, $31
lui $31, 0xfffa
sub $25, $24, $31
ori $25, $26, 0xfffe
sub $25, $31, $24
sub $26, $25, $31
add $31, $25, $25
sub $31, $24, $31
jal jump9
sw $31, 0($0)
beq $25, $26, label32
nop
label33:
sub $31, $18, $31
sub $20, $18, $19
nop
beq $31, $19, label34
nop
label35:
beq $20, $31, label36
nop
label37:
ori $18, $31, 0xffff
jal jump10
lui $1, 0xffff
lui $19, 0xfffa
jal jump11
sw $31, 0($0)
beq $18, $31, label38
nop
label39:
nop
ori $18, $20, 0xfffe
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
lui $19, 0xfffa
jal jump14
lui $31, 0
ori $20, $20, 0xfffa
nop
sub $20, $20, $18
lui $31, 0xfffc
add $18, $18, $19
beq $18, $18, label40
nop
label41:
lui $19, 0xfffc
nop
sub $18, $19, $19
sub $18, $18, $20
jal jump15
sw $31, 0($0)
lui $20, 0xfffe
add $18, $19, $20
lui $18, 0xfffc
jal jump16
sw $31, 0($0)
beq $20, $19, label42
nop
label43:
add $18, $20, $31
jal jump17
lui $31, 0
nop
lui $18, 0xffff
ori $18, $18, 0xfffe
sub $18, $31, $20
beq $18, $31, label44
nop
label45:
add $19, $18, $19
jal jump18
sw $31, 0($0)
nop
jal jump19
sw $31, 0($0)
sub $19, $31, $18
beq $20, $20, label46
sub $31, $20, $20
label47:
lui $31, 0xfffa
beq $19, $19, label48
nop
label49:
beq $18, $19, label50
nop
label51:
lui $31, 0xfffd
beq $18, $18, label52
nop
label53:
add $22, $22, $21
jal jump20
lui $1, 0xffff
beq $22, $22, label54
nop
label55:
nop
sub $20, $22, $22
ori $20, $20, 0xfffc
lui $31, 0xfffb
nop
jal jump21
lui $1, 0xffff
lui $20, 0xfffc
nop
beq $22, $21, label56
nop
label57:
add $20, $22, $20
jal jump22
lui $31, 0
lui $21, 0xfffa
lui $22, 0xfffc
sub $31, $31, $21
sub $20, $22, $31
beq $20, $31, label58
nop
label59:
jal jump23
sw $31, 0($0)
nop
beq $21, $21, label60
sub $31, $21, $21
label61:
add $20, $31, $21
ori $21, $21, 0xfffd
nop
beq $21, $21, label62
nop
label63:
beq $22, $20, label64
nop
label65:
ori $21, $22, 0xffff
sub $22, $21, $31
add $20, $20, $22
beq $21, $22, label66
nop
label67:
nop
add $22, $22, $20
jal jump24
sw $31, 0($0)
add $21, $31, $22
ori $21, $21, 0xfffe
nop
lui $31, 0xfffd
beq $20, $31, label68
nop
label69:
jal jump25
lui $1, 0xffff
ori $31, $21, 0xfffc
beq $20, $31, label70
nop
label71:
beq $31, $21, label72
nop
label73:
sub $22, $31, $20
ori $21, $21, 0xfffe
add $31, $31, $20
add $22, $20, $21
sub $20, $22, $22
beq $22, $31, label74
add $20, $22, $31
label75:
sub $20, $20, $20
beq $10, $31, label76
nop
label77:
nop
add $8, $8, $8
ori $9, $10, 0xfffe
sub $10, $31, $8
jal jump26
lui $31, 0
beq $8, $8, label78
nop
label79:
ori $10, $8, 0xfffb
jal jump27
sw $31, 0($0)
beq $8, $9, label80
nop
label81:
beq $8, $8, label82
sub $31, $8, $8
label83:
jal jump28
lui $31, 0
sub $31, $10, $10
jal jump29
lui $31, 0
nop
sub $10, $10, $8
lui $10, 0xfffe
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
sub $10, $31, $8
sub $9, $31, $8
jal jump32
lui $1, 0xffff
ori $10, $9, 0xfffe
jal jump33
lui $31, 0
add $8, $8, $31
lui $31, 0xfffb
jal jump34
lui $1, 0xffff
beq $10, $31, label84
nop
label85:
ori $9, $31, 0xfffa
beq $9, $8, label86
nop
label87:
add $9, $31, $9
ori $10, $8, 0xffff
beq $9, $9, label88
nop
label89:
lui $31, 0xfffe
lui $9, 0xfffa
beq $9, $8, label90
nop
label91:
beq $10, $31, label92
nop
label93:
add $10, $10, $8
lui $10, 0xfffa
nop
lui $9, 0xffff
nop
add $9, $10, $8
lui $8, 0xfffb
add $31, $10, $31
nop
ori $31, $10, 0xfffd
add $31, $10, $31
jal jump35
sw $31, 0($0)
add $31, $8, $31
sub $28, $27, $31
beq $26, $27, label94
nop
label95:
nop
add $28, $28, $28
lui $31, 0xfffb
lui $28, 0xfffd
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $31, $28, label96
nop
label97:
sub $31, $27, $26
sub $28, $26, $31
lui $28, 0xfffd
nop
ori $28, $26, 0xfffc
jal jump38
lui $31, 0
lui $27, 0xfffd
ori $27, $26, 0xfffc
sub $26, $28, $26
beq $27, $26, label98
nop
label99:
nop
ori $31, $27, 0xfffd
beq $27, $31, label100
nop
label101:
ori $31, $28, 0xfffa
sub $28, $26, $27
jal jump39
sw $31, 0($0)
beq $31, $27, label102
nop
label103:
beq $26, $31, label104
nop
label105:
add $31, $27, $26
lui $27, 0xfffd
sub $28, $31, $27
lui $28, 0xfffe
lui $27, 0xfffe
lui $27, 0xfffb
lui $27, 0xffff
lui $31, 0xffff
lui $28, 0xfffb
sub $27, $28, $28
ori $26, $31, 0xfffb
beq $28, $31, label106
nop
label107:
beq $26, $27, label108
nop
label109:
beq $31, $28, label110
nop
label111:
sub $27, $31, $27
add $31, $27, $31
lui $28, 0xfffb
lui $31, 0xfffd
ori $26, $31, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
ori $26, $27, 0xfffa
sub $28, $31, $27
add $19, $31, $19
ori $17, $18, 0xfffe
beq $31, $19, label112
nop
label113:
beq $18, $19, label114
nop
label115:
nop
beq $19, $31, label116
nop
label117:
beq $19, $31, label118
nop
label119:
jal jump40
sw $31, 0($0)
lui $17, 0xfffc
lui $17, 0xfffd
ori $19, $17, 0xffff
ori $19, $17, 0xfffe
beq $17, $31, label120
nop
label121:
jal jump41
lui $31, 0
lui $31, 0xfffd
ori $17, $31, 0xfffb
ori $31, $17, 0xffff
nop
beq $31, $31, label122
ori $18, $31, 0xfffd
label123:
beq $19, $18, label124
nop
label125:
nop
sub $17, $17, $17
nop
jal jump42
lui $1, 0xffff
sub $31, $18, $17
jal jump43
lui $1, 0xffff
beq $18, $19, label126
nop
label127:
ori $31, $17, 0xfffb
ori $17, $17, 0xfffd
ori $19, $31, 0xfffb
nop
lui $18, 0xfffd
ori $18, $17, 0xffff
lui $31, 0xffff
sub $17, $31, $31
lui $31, 0xffff
jal jump44
lui $1, 0xffff
sub $19, $19, $17
nop
ori $17, $19, 0xffff
lui $19, 0xffff
lui $19, 0xffff
add $18, $17, $18
beq $31, $19, label128
nop
label129:
ori $17, $31, 0xfffd
sub $18, $17, $31
nop
beq $31, $31, label130
nop
label131:
beq $31, $17, label132
nop
label133:
beq $18, $17, label134
nop
label135:
beq $8, $8, label136
nop
label137:
beq $31, $8, label138
nop
label139:
beq $31, $6, label140
nop
label141:
add $31, $7, $6
beq $7, $31, label142
nop
label143:
sub $7, $31, $31
ori $31, $6, 0xfffd
sub $8, $6, $7
add $7, $6, $8
lui $8, 0xfffb
add $6, $8, $6
sub $8, $31, $6
nop
sub $31, $8, $8
lui $7, 0xfffa
add $8, $31, $7
sub $8, $31, $7
beq $31, $31, label144
nop
label145:
lui $31, 0xfffa
nop
beq $8, $6, label146
nop
label147:
beq $31, $7, label148
lui $8, 0xfffd
label149:
add $6, $31, $6
nop
nop
add $6, $7, $7
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
add $7, $7, $8
add $7, $7, $8
ori $7, $6, 0xfffc
beq $6, $8, label150
nop
label151:
jal jump47
sw $31, 0($0)
ori $8, $6, 0xfffa
sub $31, $7, $8
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
nop
nop
nop
sub $7, $8, $31
beq $31, $31, label152
lw $8, 8584($31)
label153:
sub $31, $7, $6
add $6, $31, $8
beq $7, $7, label154
lui $31, 0xffff
label155:
add $6, $7, $6
add $6, $31, $7
add $31, $6, $31
add $8, $7, $7
nop
ori $31, $20, 0xfffe
beq $31, $31, label156
nop
label157:
add $31, $19, $31
nop
jal jump50
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
ori $31, $31, 0xfffc
beq $19, $18, label158
nop
label159:
jal jump53
lui $31, 0
nop
ori $19, $20, 0xfffe
sub $19, $18, $19
add $31, $19, $19
jal jump54
lui $1, 0xffff
sub $20, $20, $18
ori $20, $19, 0xfffd
sub $31, $18, $18
jal jump55
lui $31, 0
nop
add $31, $20, $20
nop
lui $18, 0xfffb
add $18, $18, $18
lui $20, 0xfffe
add $20, $18, $31
nop
jal jump56
lui $31, 0
nop
sub $19, $31, $19
lui $20, 0xfffd
jal jump57
lui $31, 0
lui $18, 0xfffe
lui $20, 0xfffd
ori $31, $20, 0xfffb
jal jump58
lui $31, 0
jal jump59
lui $31, 0
lui $20, 0xfffc
add $19, $19, $18
lui $19, 0xfffa
jal jump60
lui $31, 0
add $31, $31, $19
beq $31, $20, label160
nop
label161:
lui $31, 0xfffa
jal jump61
lui $31, 0
add $20, $31, $31
sub $31, $31, $19
beq $18, $20, label162
nop
label163:
jal jump62
lui $1, 0xffff
ori $15, $15, 0xfffd
beq $15, $31, label164
nop
label165:
lui $31, 0xfffe
jal jump63
sw $31, 0($0)
add $31, $15, $31
beq $15, $15, label166
sub $31, $15, $15
label167:
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
add $16, $16, $31
ori $31, $14, 0xffff
beq $31, $15, label168
nop
label169:
sub $31, $31, $15
lui $31, 0xfffb
beq $16, $31, label170
nop
label171:
beq $15, $14, label172
nop
label173:
jal jump66
lui $1, 0xffff
beq $15, $14, label174
nop
label175:
nop
nop
beq $16, $15, label176
nop
label177:
jal jump67
lui $1, 0xffff
lui $31, 0xfffc
sub $14, $31, $14
add $16, $31, $16
beq $14, $16, label178
nop
label179:
beq $16, $14, label180
nop
label181:
lui $15, 0xfffa
beq $14, $16, label182
nop
label183:
sub $31, $31, $16
lui $15, 0xfffa
beq $16, $16, label184
sub $14, $16, $16
label185:
nop
lui $16, 0xfffa
ori $15, $14, 0xfffd
lui $14, 0xfffc
nop
sub $14, $15, $16
ori $16, $14, 0xfffd
add $31, $15, $15
sub $16, $14, $14
add $15, $14, $31
ori $14, $31, 0xffff
nop
lui $31, 0xffff
add $16, $15, $14
beq $16, $15, label186
nop
label187:
add $14, $31, $16
lui $15, 0xffff
nop
nop
jal jump68
lui $1, 0xffff
add $2, $31, $2
add $31, $3, $2
jal jump69
lui $1, 0xffff
sub $3, $31, $2
beq $31, $3, label188
nop
label189:
beq $2, $31, label190
nop
label191:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
beq $31, $31, label192
lui $3, 0xffff
label193:
nop
sub $2, $31, $2
jal jump73
lui $31, 0
lui $3, 0xfffd
nop
ori $31, $2, 0xfffb
add $2, $2, $31
nop
lui $3, 0xffff
sub $31, $31, $31
sub $2, $3, $3
sub $2, $2, $31
sub $2, $3, $2
nop
sub $2, $3, $2
nop
ori $31, $31, 0xfffd
jal jump74
lui $31, 0
beq $2, $31, label194
nop
label195:
sub $31, $3, $31
jal jump75
lui $1, 0xffff
add $3, $2, $2
beq $2, $3, label196
nop
label197:
ori $31, $31, 0xfffe
jal jump76
sw $31, 0($0)
add $3, $2, $31
jal jump77
lui $1, 0xffff
beq $2, $2, label198
nop
label199:
ori $2, $2, 0xfffc
sub $2, $3, $3
ori $31, $2, 0xfffc
beq $31, $2, label200
nop
label201:
add $31, $2, $3
nop
beq $2, $31, label202
nop
label203:
jal jump78
sw $31, 0($0)
nop
lui $2, 0xfffd
add $27, $27, $29
beq $31, $29, label204
nop
label205:
add $28, $27, $29
jal jump79
lui $31, 0
lui $27, 0xfffc
beq $29, $27, label206
nop
label207:
beq $27, $27, label208
ori $31, $27, 0xfffb
label209:
jal jump80
sw $31, 0($0)
add $31, $27, $29
nop
add $29, $29, $31
jal jump81
lui $1, 0xffff
beq $29, $28, label210
nop
label211:
sub $27, $27, $29
beq $31, $27, label212
nop
label213:
add $29, $31, $27
jal jump82
lui $31, 0
ori $28, $31, 0xfffe
add $27, $31, $27
beq $27, $29, label214
nop
label215:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $29, $27, $29
nop
add $27, $29, $27
jal jump85
lui $31, 0
lui $29, 0xfffa
beq $31, $31, label216
lw $28, 6068($31)
label217:
beq $27, $31, label218
nop
label219:
nop
jal jump86
lui $1, 0xffff
add $31, $29, $27
jal jump87
lui $1, 0xffff
beq $28, $27, label220
nop
label221:
ori $31, $31, 0xfffc
ori $29, $27, 0xfffa
sub $31, $31, $31
sub $29, $29, $28
sub $31, $27, $31
lui $29, 0xfffa
add $29, $28, $31
ori $31, $27, 0xfffd
jal jump88
lui $31, 0
beq $29, $28, label222
nop
label223:
beq $28, $28, label224
nop
label225:
nop
add $29, $29, $27
beq $29, $27, label226
nop
label227:
lui $31, 0xfffa
add $31, $31, $29
lui $24, 0xfffd
ori $31, $31, 0xfffd
lui $31, 0xfffe
add $24, $23, $25
ori $24, $31, 0xfffc
beq $23, $24, label228
nop
label229:
ori $24, $24, 0xfffc
jal jump89
sw $31, 0($0)
nop
sub $23, $23, $31
beq $31, $25, label230
nop
label231:
beq $23, $23, label232
ori $25, $23, 0xffff
label233:
jal jump90
lui $31, 0
beq $25, $24, label234
nop
label235:
jal jump91
sw $31, 0($0)
sub $23, $24, $24
ori $24, $31, 0xffff
lui $23, 0xfffa
jal jump92
lui $31, 0
sub $23, $25, $24
nop
add $25, $25, $25
lui $31, 0xfffc
add $24, $23, $31
jal jump93
lui $31, 0
ori $24, $25, 0xfffc
beq $25, $25, label236
nop
label237:
lui $24, 0xfffc
sub $23, $24, $25
beq $31, $23, label238
nop
label239:
ori $31, $31, 0xfffa
lui $31, 0xfffe
nop
lui $25, 0xfffe
ori $24, $25, 0xffff
add $23, $31, $25
add $25, $23, $24
jal jump94
lui $31, 0
ori $25, $23, 0xfffb
sub $31, $25, $23
lui $24, 0xfffa
beq $31, $24, label240
nop
label241:
beq $31, $25, label242
nop
label243:
sub $23, $31, $24
nop
beq $24, $31, label244
nop
label245:
jal jump95
lui $31, 0
nop
jal jump96
lui $1, 0xffff
ori $23, $24, 0xfffd
jal jump97
lui $1, 0xffff
nop
ori $31, $26, 0xfffe
ori $31, $26, 0xfffd
nop
beq $31, $26, label246
nop
label247:
ori $28, $27, 0xffff
add $26, $28, $26
ori $28, $27, 0xfffb
lui $28, 0xfffb
nop
nop
sub $28, $31, $28
add $27, $26, $26
sub $28, $28, $26
beq $26, $28, label248
nop
label249:
nop
ori $26, $27, 0xfffd
beq $27, $28, label250
nop
label251:
nop
sub $26, $28, $26
lui $31, 0xfffe
jal jump98
lui $1, 0xffff
lui $27, 0xfffe
sub $31, $31, $28
add $26, $26, $27
sub $27, $31, $31
jal jump99
lui $1, 0xffff
nop
ori $27, $26, 0xfffe
add $31, $28, $27
add $31, $27, $27
nop
lui $31, 0xfffb
add $28, $27, $28
lui $27, 0xfffb
sub $31, $28, $27
sub $28, $26, $27
nop
sub $26, $31, $27
ori $27, $31, 0xfffe
nop
beq $31, $31, label252
add $28, $31, $31
label253:
ori $31, $31, 0xffff
nop
jal jump100
sw $31, 0($0)
add $26, $26, $28
beq $26, $27, label254
nop
label255:
beq $27, $31, label256
nop
label257:
lui $28, 0xfffa
jal jump101
sw $31, 0($0)
lui $2, 0xfffb
lui $3, 0xffff
ori $3, $3, 0xfffe
ori $2, $31, 0xfffe
ori $31, $31, 0xfffc
add $2, $31, $4
ori $31, $3, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $4, $4
sub $2, $31, $3
nop
nop
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
sub $31, $31, $3
jal jump105
lui $1, 0xffff
sub $4, $3, $3
jal jump106
sw $31, 0($0)
ori $4, $31, 0xfffb
beq $31, $31, label258
nop
label259:
beq $31, $2, label260
nop
label261:
sub $4, $2, $31
jal jump107
lui $1, 0xffff
ori $3, $2, 0xffff
sub $4, $3, $4
ori $4, $3, 0xffff
jal jump108
lui $31, 0
add $2, $31, $31
beq $31, $2, label262
lw $3, 11212($31)
label263:
sub $31, $31, $2
beq $4, $31, label264
nop
label265:
jal jump109
lui $1, 0xffff
add $2, $2, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $3, $3, $31
sub $31, $2, $2
nop
ori $3, $2, 0xfffb
nop
add $3, $3, $31
ori $2, $31, 0xffff
ori $2, $31, 0xfffa
beq $2, $2, label266
nop
label267:
jal jump112
lui $31, 0
lui $3, 0xfffc
nop
lui $4, 0xfffd
lui $24, 0xfffa
beq $23, $31, label268
nop
label269:
beq $22, $23, label270
nop
label271:
lui $23, 0xfffa
sub $31, $24, $22
add $22, $31, $22
sub $31, $22, $23
add $23, $22, $23
lui $22, 0xffff
ori $24, $23, 0xfffc
beq $24, $31, label272
nop
label273:
lui $22, 0xfffd
jal jump113
lui $31, 0
sub $31, $24, $24
nop
beq $31, $23, label274
nop
label275:
beq $31, $23, label276
nop
label277:
nop
jal jump114
lui $1, 0xffff
lui $31, 0xfffb
ori $22, $31, 0xfffb
nop
ori $22, $31, 0xfffa
nop
add $31, $23, $22
ori $24, $31, 0xffff
nop
beq $22, $31, label278
nop
label279:
nop
beq $23, $31, label280
nop
label281:
nop
nop
ori $22, $22, 0xfffc
ori $24, $23, 0xffff
lui $24, 0xfffa
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $23, $22, $23
beq $31, $24, label282
nop
label283:
add $31, $23, $24
sub $22, $24, $31
jal jump117
lui $31, 0
add $23, $23, $31
beq $24, $31, label284
nop
label285:
jal jump118
lui $31, 0
sub $22, $22, $23
jal jump119
lui $1, 0xffff
nop
sub $24, $31, $24
nop
jal jump120
lui $1, 0xffff
sub $23, $31, $23
beq $23, $21, label286
nop
label287:
add $21, $21, $31
lui $22, 0xfffa
lui $23, 0xffff
nop
beq $21, $22, label288
nop
label289:
lui $31, 0xfffe
beq $22, $21, label290
nop
label291:
jal jump121
sw $31, 0($0)
nop
nop
jal jump122
lui $1, 0xffff
sub $31, $21, $22
jal jump123
lui $1, 0xffff
sub $21, $31, $23
jal jump124
lui $1, 0xffff
sub $21, $22, $23
add $21, $31, $23
lui $21, 0xfffd
ori $21, $31, 0xffff
nop
lui $31, 0xfffa
beq $23, $22, label292
nop
label293:
sub $22, $22, $31
beq $22, $31, label294
nop
label295:
nop
nop
beq $23, $23, label296
nop
label297:
ori $31, $31, 0xfffb
lui $31, 0xfffa
nop
jal jump125
lui $1, 0xffff
add $31, $23, $22
nop
sub $31, $23, $21
sub $22, $23, $21
add $21, $21, $21
nop
nop
beq $21, $21, label298
nop
label299:
beq $22, $31, label300
nop
label301:
ori $21, $31, 0xfffb
jal jump126
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $21, label302
nop
label303:
beq $31, $23, label304
nop
label305:
add $23, $31, $22
sub $22, $22, $31
add $31, $5, $31
beq $6, $31, label306
nop
label307:
jal jump127
sw $31, 0($0)
add $31, $5, $5
beq $5, $5, label308
add $6, $5, $5
label309:
add $31, $6, $7
beq $5, $31, label310
nop
label311:
nop
lui $5, 0xffff
ori $6, $6, 0xfffb
add $7, $5, $6
lui $7, 0xfffc
add $7, $7, $5
ori $7, $31, 0xfffd
add $6, $31, $31
jal jump128
sw $31, 0($0)
beq $31, $7, label312
nop
label313:
add $5, $31, $7
ori $6, $31, 0xfffa
jal jump129
lui $31, 0
beq $7, $6, label314
nop
label315:
ori $31, $7, 0xfffa
add $31, $6, $6
beq $5, $7, label316
nop
label317:
nop
add $7, $6, $6
jal jump130
lui $1, 0xffff
lui $5, 0xffff
sub $5, $31, $5
lui $6, 0xfffb
ori $31, $7, 0xfffd
lui $7, 0xfffd
add $31, $5, $5
add $7, $7, $6
add $5, $6, $7
ori $31, $7, 0xffff
add $31, $31, $5
lui $31, 0xfffd
jal jump131
lui $1, 0xffff
beq $31, $7, label318
nop
label319:
sub $6, $31, $7
lui $5, 0xfffe
sub $5, $6, $7
jal jump132
sw $31, 0($0)
ori $5, $5, 0xfffd
add $5, $6, $5
sub $5, $7, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $26, $27, $31
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $26, 0xfffd
beq $27, $27, label320
ori $28, $27, 0xfffc
label321:
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
ori $31, $27, 0xfffa
nop
nop
lui $31, 0xfffe
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
add $27, $31, $28
ori $27, $31, 0xfffe
ori $27, $31, 0xfffb
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $27, $27, $31
beq $28, $27, label322
nop
label323:
jal jump145
lui $31, 0
ori $28, $31, 0xfffd
ori $27, $28, 0xfffc
sub $31, $26, $26
nop
nop
beq $26, $28, label324
nop
label325:
add $26, $27, $28
sub $31, $26, $31
beq $31, $26, label326
nop
label327:
sub $31, $28, $28
nop
ori $27, $27, 0xfffe
jal jump146
lui $1, 0xffff
add $26, $26, $31
ori $28, $27, 0xfffe
sub $28, $28, $31
beq $27, $28, label328
nop
label329:
nop
beq $26, $26, label330
nop
label331:
ori $31, $27, 0xfffb
beq $31, $28, label332
nop
label333:
nop
lui $31, 0xfffe
jal jump147
lui $1, 0xffff
nop
nop
jal jump148
lui $1, 0xffff
lui $21, 0xffff
jal jump149
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump150
lui $31, 0
beq $21, $20, label334
nop
label335:
add $19, $20, $20
lui $19, 0xffff
add $21, $19, $20
jal jump151
lui $31, 0
sub $31, $21, $21
lui $19, 0xfffa
lui $19, 0xfffb
jal jump152
sw $31, 0($0)
lui $20, 0xfffc
jal jump153
lui $1, 0xffff
nop
beq $21, $19, label336
nop
label337:
ori $21, $20, 0xfffe
nop
jal jump154
sw $31, 0($0)
beq $20, $19, label338
nop
label339:
jal jump155
lui $1, 0xffff
beq $20, $19, label340
nop
label341:
jal jump156
lui $1, 0xffff
sub $20, $20, $31
nop
add $20, $20, $19
sub $21, $20, $19
jal jump157
lui $31, 0
add $21, $21, $21
jal jump158
sw $31, 0($0)
nop
sub $19, $19, $31
ori $20, $31, 0xfffb
ori $31, $19, 0xfffd
ori $21, $21, 0xfffb
jal jump159
lui $1, 0xffff
lui $19, 0xfffb
nop
sub $19, $21, $19
lui $19, 0xfffd
jal jump160
lui $1, 0xffff
sub $21, $19, $31
jal jump161
sw $31, 0($0)
ori $20, $21, 0xfffe
beq $31, $19, label342
nop
label343:
sub $19, $21, $21
ori $21, $31, 0xffff
lui $20, 0xfffd
sub $31, $31, $19
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
label0:
beq $15, $15, label1
add $14, $15, $15
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label2:
beq $14, $14, label3
sub $13, $14, $14
label4:
beq $15, $14, label5
nop
label6:
beq $13, $14, label7
nop
label8:
beq $13, $15, label9
nop
label10:
beq $13, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $13, $13, label13
sub $14, $13, $13
label14:
beq $14, $14, label15
lw $13, 928($14)
label16:
beq $15, $14, label17
nop
jump4:
ori $31, $31, 12544
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label18:
beq $26, $25, label19
nop
label20:
beq $25, $31, label21
nop
label22:
beq $24, $25, label23
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump7:
ori $31, $31, 12608
jr $31
lui $31, 0xffff
label24:
beq $24, $25, label25
nop
label26:
beq $25, $31, label27
nop
label28:
beq $25, $25, label29
lui $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label30:
beq $31, $31, label31
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label32:
beq $25, $26, label33
nop
label34:
beq $31, $19, label35
nop
label36:
beq $20, $31, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump11:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label38:
beq $18, $31, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12888
jr $31
lui $18, 0xfffc
label40:
beq $18, $18, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label42:
beq $20, $19, label43
nop
jump17:
ori $31, $31, 12980
jr $31
sub $31, $31, $18
label44:
beq $18, $31, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label46:
beq $20, $20, label47
add $31, $20, $20
label48:
beq $19, $19, label49
add $18, $19, $19
label50:
beq $18, $19, label51
nop
label52:
beq $18, $18, label53
ori $20, $18, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $22, $22, label55
add $20, $22, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label56:
beq $22, $21, label57
nop
jump22:
ori $31, $31, 13148
jr $31
nop
label58:
beq $20, $31, label59
nop
jump23:
lw $31, 0($0)
jr $31
nop
label60:
beq $21, $21, label61
add $31, $21, $21
label62:
beq $21, $21, label63
nop
label64:
beq $22, $20, label65
nop
label66:
beq $21, $22, label67
nop
jump24:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label68:
beq $20, $31, label69
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $20, $31, label71
nop
label72:
beq $31, $21, label73
nop
label74:
beq $22, $31, label75
nop
label76:
beq $10, $31, label77
nop
jump26:
ori $31, $31, 13372
jr $31
ori $10, $10, 0xffff
label78:
beq $8, $8, label79
nop
jump27:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label80:
beq $8, $9, label81
nop
label82:
beq $8, $8, label83
sub $31, $8, $8
jump28:
ori $31, $31, 13416
jr $31
sub $8, $10, $9
jump29:
ori $31, $31, 13428
jr $31
sub $8, $8, $9
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump33:
ori $31, $31, 13484
jr $31
add $31, $9, $9
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
label84:
beq $10, $31, label85
nop
label86:
beq $9, $8, label87
nop
label88:
beq $9, $9, label89
nop
label90:
beq $9, $8, label91
nop
label92:
beq $10, $31, label93
nop
jump35:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label94:
beq $26, $27, label95
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label96:
beq $31, $28, label97
nop
jump38:
ori $31, $31, 13696
jr $31
sub $31, $31, $31
label98:
beq $27, $26, label99
nop
label100:
beq $27, $31, label101
nop
jump39:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label102:
beq $31, $27, label103
nop
label104:
beq $26, $31, label105
nop
label106:
beq $28, $31, label107
nop
label108:
beq $26, $27, label109
nop
label110:
beq $31, $28, label111
nop
label112:
beq $31, $19, label113
nop
label114:
beq $18, $19, label115
nop
label116:
beq $19, $31, label117
nop
label118:
beq $19, $31, label119
nop
jump40:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label120:
beq $17, $31, label121
nop
jump41:
ori $31, $31, 13952
jr $31
ori $17, $19, 0xffff
label122:
beq $31, $31, label123
nop
label124:
beq $19, $18, label125
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label126:
beq $18, $19, label127
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $19, label129
nop
label130:
beq $31, $31, label131
sw $31, -6956($31)
label132:
beq $31, $17, label133
nop
label134:
beq $18, $17, label135
nop
label136:
beq $8, $8, label137
nop
label138:
beq $31, $8, label139
nop
label140:
beq $31, $6, label141
nop
label142:
beq $7, $31, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $8, $6, label147
nop
label148:
beq $31, $7, label149
add $8, $31, $7
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump46:
ori $31, $31, 14284
jr $31
sub $6, $31, $8
label150:
beq $6, $8, label151
nop
jump47:
lw $31, 0($0)
jr $31
sub $6, $31, $8
jump48:
ori $31, $31, 14328
jr $31
ori $31, $7, 0xfffb
jump49:
ori $31, $31, 14340
jr $31
add $31, $8, $8
label152:
beq $31, $31, label153
sub $8, $31, $31
label154:
beq $7, $7, label155
nop
label156:
beq $31, $31, label157
add $20, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump52:
ori $31, $31, 14448
jr $31
sub $20, $31, $31
label158:
beq $19, $18, label159
nop
jump53:
ori $31, $31, 14468
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14512
jr $31
lui $20, 0xfffc
jump56:
ori $31, $31, 14552
jr $31
lui $31, 0xfffb
jump57:
ori $31, $31, 14572
jr $31
lui $31, 0xfffa
jump58:
ori $31, $31, 14592
jr $31
sw $18, -9277($19)
jump59:
ori $31, $31, 14600
jr $31
nop
jump60:
ori $31, $31, 14620
jr $31
lui $18, 0xfffe
label160:
beq $31, $20, label161
nop
jump61:
ori $31, $31, 14644
jr $31
add $31, $31, $18
label162:
beq $18, $20, label163
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label164:
beq $15, $31, label165
nop
jump63:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label166:
beq $15, $15, label167
lui $31, 0xfffb
jump64:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label168:
beq $31, $15, label169
nop
label170:
beq $16, $31, label171
nop
label172:
beq $15, $14, label173
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label174:
beq $15, $14, label175
nop
label176:
beq $16, $15, label177
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $14, $16, label179
nop
label180:
beq $16, $14, label181
nop
label182:
beq $14, $16, label183
nop
label184:
beq $16, $16, label185
nop
label186:
beq $16, $15, label187
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label188:
beq $31, $3, label189
nop
label190:
beq $2, $31, label191
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump72:
ori $31, $31, 15004
jr $31
nop
label192:
beq $31, $31, label193
sw $31, 6900($31)
jump73:
ori $31, $31, 15028
jr $31
lui $2, 0xfffa
jump74:
ori $31, $31, 15092
jr $31
ori $3, $3, 0xfffc
label194:
beq $2, $31, label195
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label196:
beq $2, $3, label197
nop
jump76:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label198:
beq $2, $2, label199
nop
label200:
beq $31, $2, label201
nop
label202:
beq $2, $31, label203
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label204:
beq $31, $29, label205
nop
jump79:
ori $31, $31, 15232
jr $31
sub $31, $27, $27
label206:
beq $29, $27, label207
nop
label208:
beq $27, $27, label209
sub $31, $27, $27
jump80:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label210:
beq $29, $28, label211
nop
label212:
beq $31, $27, label213
nop
jump82:
ori $31, $31, 15312
jr $31
lui $29, 0xfffc
label214:
beq $27, $29, label215
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump85:
ori $31, $31, 15364
jr $31
ori $29, $31, 0xfffa
label216:
beq $31, $31, label217
lui $28, 0xfffb
label218:
beq $27, $31, label219
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label220:
beq $28, $27, label221
nop
jump88:
ori $31, $31, 15456
jr $31
sub $29, $28, $27
label222:
beq $29, $28, label223
nop
label224:
beq $28, $28, label225
nop
label226:
beq $29, $27, label227
nop
label228:
beq $23, $24, label229
nop
jump89:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $25, label231
nop
label232:
beq $23, $23, label233
nop
jump90:
ori $31, $31, 15568
jr $31
add $23, $31, $31
label234:
beq $25, $24, label235
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15604
jr $31
ori $23, $24, 0xfffc
jump93:
ori $31, $31, 15632
jr $31
add $24, $31, $25
label236:
beq $25, $25, label237
nop
label238:
beq $31, $23, label239
nop
jump94:
ori $31, $31, 15696
jr $31
ori $31, $31, 0xfffb
label240:
beq $31, $24, label241
nop
label242:
beq $31, $25, label243
nop
label244:
beq $24, $31, label245
nop
jump95:
ori $31, $31, 15748
jr $31
sub $23, $25, $23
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
label246:
beq $31, $26, label247
nop
label248:
beq $26, $28, label249
nop
label250:
beq $27, $28, label251
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label252:
beq $31, $31, label253
lui $28, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
label254:
beq $26, $27, label255
nop
label256:
beq $27, $31, label257
nop
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump102:
lw $31, 0($0)
jr $31
add $2, $31, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump106:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
label258:
beq $31, $31, label259
nop
label260:
beq $31, $2, label261
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump108:
ori $31, $31, 16160
jr $31
lw $2, 3166($2)
label262:
beq $31, $2, label263
sub $3, $31, $2
label264:
beq $4, $31, label265
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5832($3)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xffff
label266:
beq $2, $2, label267
nop
jump112:
ori $31, $31, 16260
jr $31
sub $4, $4, $31
label268:
beq $23, $31, label269
nop
label270:
beq $22, $23, label271
nop
label272:
beq $24, $31, label273
nop
jump113:
ori $31, $31, 16340
jr $31
lui $22, 0xfffb
label274:
beq $31, $23, label275
nop
label276:
beq $31, $23, label277
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $22, $31, label279
nop
label280:
beq $23, $31, label281
nop
jump115:
ori $31, $31, 16456
jr $31
sub $22, $23, $31
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label282:
beq $31, $24, label283
nop
jump117:
ori $31, $31, 16492
jr $31
ori $24, $24, 0xfffe
label284:
beq $24, $31, label285
nop
jump118:
ori $31, $31, 16512
jr $31
lui $31, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label286:
beq $23, $21, label287
nop
label288:
beq $21, $22, label289
nop
label290:
beq $22, $21, label291
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label292:
beq $23, $22, label293
nop
label294:
beq $22, $31, label295
nop
label296:
beq $23, $23, label297
lui $31, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 11944($22)
label298:
beq $21, $21, label299
lui $31, 0xfffc
label300:
beq $22, $31, label301
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label302:
beq $31, $21, label303
nop
label304:
beq $31, $23, label305
nop
label306:
beq $6, $31, label307
nop
jump127:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label308:
beq $5, $5, label309
ori $6, $5, 0xfffa
label310:
beq $5, $31, label311
nop
jump128:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $7, label313
nop
jump129:
ori $31, $31, 16912
jr $31
lui $6, 0xfffe
label314:
beq $7, $6, label315
nop
label316:
beq $5, $7, label317
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label318:
beq $31, $7, label319
nop
jump132:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump134:
ori $31, $31, 17060
jr $31
lui $31, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17080
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label320:
beq $27, $27, label321
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 17120
jr $31
sub $31, $28, $26
jump140:
ori $31, $31, 17144
jr $31
add $26, $27, $28
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17160
jr $31
ori $26, $27, 0xffff
jump143:
lw $31, 0($0)
jr $31
add $26, $26, $28
jump144:
ori $31, $31, 17188
jr $31
lui $28, 0xfffe
label322:
beq $28, $27, label323
nop
jump145:
ori $31, $31, 17208
jr $31
ori $31, $27, 0xfffa
label324:
beq $26, $28, label325
nop
label326:
beq $31, $26, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label328:
beq $27, $28, label329
nop
label330:
beq $26, $26, label331
lui $27, 0xfffb
label332:
beq $31, $28, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
jump149:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump150:
ori $31, $31, 17372
jr $31
ori $19, $20, 0xfffc
label334:
beq $21, $20, label335
nop
jump151:
ori $31, $31, 17400
jr $31
lui $19, 0xfffa
jump152:
lw $31, 0($0)
jr $31
lw $31, 9004($20)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label336:
beq $21, $19, label337
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label338:
beq $20, $19, label339
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label340:
beq $20, $19, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump157:
ori $31, $31, 17516
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump161:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $19, label343
nop
end:
