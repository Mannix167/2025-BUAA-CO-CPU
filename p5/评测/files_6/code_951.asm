lui $0, 0xc0eb
ori $0, $0, 0xe368
lui $1, 0x4c36
ori $1, $1, 0xb18a
lui $2, 0xa8c9
ori $2, $2, 0xcf81
lui $3, 0xc4e2
ori $3, $3, 0xb417
lui $4, 0xef48
ori $4, $4, 0x572b
lui $5, 0xcfb0
ori $5, $5, 0xa996
lui $6, 0xe21a
ori $6, $6, 0x392d
lui $7, 0x4cf0
ori $7, $7, 0x64f3
lui $8, 0xbbb
ori $8, $8, 0xbe4d
lui $9, 0xbe95
ori $9, $9, 0x6104
lui $10, 0x398d
ori $10, $10, 0x475a
lui $11, 0x542c
ori $11, $11, 0xb8ca
lui $12, 0xe655
ori $12, $12, 0x20f2
lui $13, 0x184b
ori $13, $13, 0xbda8
lui $14, 0x161
ori $14, $14, 0xd6ec
lui $15, 0x732b
ori $15, $15, 0xef89
lui $16, 0x89e5
ori $16, $16, 0x41f5
lui $17, 0x808e
ori $17, $17, 0xb7b1
lui $18, 0xc2f2
ori $18, $18, 0x6ce2
lui $19, 0x85f6
ori $19, $19, 0x273e
lui $20, 0x9c63
ori $20, $20, 0x89a9
lui $21, 0xac87
ori $21, $21, 0xd78c
lui $22, 0x103e
ori $22, $22, 0xc223
lui $23, 0xbd5c
ori $23, $23, 0x7afa
lui $24, 0xd3f4
ori $24, $24, 0xb897
lui $25, 0xd68a
ori $25, $25, 0x572e
lui $26, 0x8275
ori $26, $26, 0xaece
lui $27, 0x4026
ori $27, $27, 0x5001
lui $28, 0x280e
ori $28, $28, 0xb9de
lui $29, 0xd97
ori $29, $29, 0xf94f
lui $30, 0xa302
ori $30, $30, 0xa972
lui $31, 0xd1ed
ori $31, $31, 0xc958
beq $10, $10, label0
add $8, $10, $10
label1:
lui $10, 0xfffb
ori $9, $9, 0xfffe
sub $8, $31, $9
beq $8, $10, label2
nop
label3:
lui $9, 0xfffa
add $9, $9, $31
nop
lui $9, 0xfffb
add $8, $9, $31
nop
beq $31, $10, label4
nop
label5:
jal jump0
lui $1, 0xffff
beq $10, $10, label6
nop
label7:
nop
sub $31, $9, $9
sub $31, $10, $10
sub $9, $10, $10
nop
add $10, $8, $9
nop
add $31, $31, $8
sub $31, $9, $8
ori $8, $10, 0xfffe
nop
sub $31, $8, $31
sub $10, $9, $8
add $31, $31, $9
sub $8, $8, $8
sub $31, $10, $8
ori $31, $8, 0xfffe
beq $8, $8, label8
nop
label9:
lui $10, 0xfffa
nop
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $31, 0
ori $10, $31, 0xfffd
add $31, $8, $8
ori $31, $31, 0xffff
add $8, $8, $8
add $8, $31, $8
jal jump3
lui $31, 0
beq $10, $31, label10
nop
label11:
beq $9, $8, label12
nop
label13:
nop
nop
nop
add $10, $31, $9
nop
add $25, $26, $31
lui $25, 0xfffe
ori $25, $31, 0xfffe
ori $25, $26, 0xfffd
sub $31, $26, $26
lui $24, 0xfffb
sub $31, $25, $31
sub $25, $26, $26
jal jump4
lui $31, 0
beq $31, $26, label14
nop
label15:
beq $31, $31, label16
ori $26, $31, 0xfffc
label17:
sub $24, $26, $26
beq $26, $25, label18
nop
label19:
nop
ori $31, $24, 0xfffb
ori $26, $24, 0xfffa
beq $24, $24, label20
sub $26, $24, $24
label21:
nop
add $24, $25, $25
beq $26, $31, label22
nop
label23:
beq $24, $26, label24
nop
label25:
nop
ori $25, $25, 0xfffc
beq $31, $26, label26
nop
label27:
beq $24, $24, label28
nop
label29:
lui $31, 0xfffa
lui $24, 0xfffe
ori $24, $25, 0xfffa
ori $24, $24, 0xfffe
add $26, $24, $26
beq $25, $31, label30
nop
label31:
beq $31, $31, label32
nop
label33:
nop
add $26, $24, $26
add $31, $24, $25
sub $31, $24, $26
beq $24, $25, label34
nop
label35:
beq $24, $31, label36
nop
label37:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $31, 0
add $24, $24, $24
add $26, $26, $26
nop
add $25, $25, $31
beq $24, $25, label38
nop
label39:
sub $31, $24, $31
jal jump8
sw $31, 0($0)
nop
beq $24, $31, label40
nop
label41:
add $4, $3, $2
ori $31, $3, 0xfffd
add $4, $3, $31
sub $4, $31, $31
beq $4, $31, label42
nop
label43:
sub $2, $2, $2
sub $4, $31, $3
jal jump9
lui $31, 0
sub $4, $4, $31
nop
ori $4, $2, 0xfffe
lui $3, 0xfffd
lui $3, 0xffff
ori $4, $3, 0xfffb
sub $31, $4, $4
beq $4, $4, label44
add $2, $4, $4
label45:
beq $31, $3, label46
nop
label47:
jal jump10
lui $31, 0
sub $2, $3, $2
ori $2, $31, 0xfffe
beq $4, $3, label48
nop
label49:
jal jump11
sw $31, 0($0)
lui $4, 0xfffc
sub $2, $2, $4
jal jump12
lui $1, 0xffff
nop
beq $4, $3, label50
nop
label51:
beq $4, $3, label52
nop
label53:
ori $31, $31, 0xfffe
sub $4, $2, $3
nop
ori $2, $4, 0xfffd
ori $3, $2, 0xfffe
sub $3, $2, $4
beq $3, $31, label54
nop
label55:
ori $2, $2, 0xfffe
beq $4, $31, label56
nop
label57:
sub $31, $3, $4
jal jump13
lui $31, 0
sub $3, $2, $4
lui $31, 0xfffd
ori $2, $4, 0xfffd
ori $2, $2, 0xfffe
nop
lui $31, 0xfffa
lui $3, 0xfffe
nop
add $3, $3, $3
jal jump14
sw $31, 0($0)
sub $4, $31, $4
lui $24, 0xfffc
beq $23, $24, label58
nop
label59:
beq $31, $23, label60
nop
label61:
add $22, $22, $31
jal jump15
sw $31, 0($0)
beq $31, $23, label62
nop
label63:
jal jump16
lui $1, 0xffff
add $23, $22, $23
add $23, $23, $23
beq $31, $31, label64
add $24, $31, $31
label65:
sub $22, $31, $22
nop
nop
lui $24, 0xffff
nop
beq $24, $23, label66
nop
label67:
jal jump17
sw $31, 0($0)
sub $22, $23, $31
sub $22, $22, $22
ori $24, $24, 0xfffd
beq $23, $31, label68
nop
label69:
beq $24, $24, label70
add $22, $24, $24
label71:
beq $31, $31, label72
nop
label73:
lui $31, 0xfffc
lui $24, 0xfffa
ori $24, $31, 0xffff
beq $31, $22, label74
nop
label75:
nop
nop
nop
ori $31, $24, 0xfffe
add $22, $22, $24
beq $24, $22, label76
nop
label77:
add $24, $22, $23
lui $22, 0xffff
nop
ori $22, $22, 0xfffc
beq $22, $23, label78
nop
label79:
sub $24, $22, $22
jal jump18
sw $31, 0($0)
beq $23, $22, label80
nop
label81:
jal jump19
lui $31, 0
sub $23, $31, $23
add $31, $23, $22
jal jump20
lui $1, 0xffff
lui $23, 0xfffe
sub $31, $23, $24
add $31, $22, $24
lui $24, 0xfffe
ori $24, $23, 0xfffa
jal jump21
lui $1, 0xffff
lui $28, 0xfffe
sub $27, $28, $28
jal jump22
lui $1, 0xffff
add $31, $29, $28
add $29, $31, $27
sub $27, $27, $28
nop
sub $28, $29, $29
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $29, $31, label82
nop
label83:
ori $29, $28, 0xffff
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
add $29, $31, $28
lui $31, 0xfffa
lui $31, 0xffff
sub $28, $28, $29
add $31, $29, $31
ori $28, $31, 0xfffb
beq $29, $29, label84
ori $31, $29, 0xfffb
label85:
ori $29, $31, 0xfffa
lui $28, 0xfffe
nop
beq $31, $31, label86
nop
label87:
beq $29, $31, label88
add $27, $29, $31
label89:
sub $27, $31, $31
sub $31, $31, $28
ori $29, $31, 0xfffb
beq $28, $31, label90
nop
label91:
jal jump27
sw $31, 0($0)
sub $28, $31, $31
lui $31, 0xfffe
lui $29, 0xffff
beq $31, $27, label92
nop
label93:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $27, $28, label94
nop
label95:
ori $29, $27, 0xfffa
lui $31, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $29, $27, label96
nop
label97:
beq $27, $28, label98
nop
label99:
lui $29, 0xfffb
jal jump33
sw $31, 0($0)
add $29, $28, $31
add $31, $27, $29
sub $21, $21, $19
beq $21, $20, label100
nop
label101:
jal jump34
sw $31, 0($0)
beq $20, $20, label102
sub $21, $20, $20
label103:
jal jump35
sw $31, 0($0)
sub $19, $21, $19
add $20, $19, $19
nop
beq $19, $20, label104
nop
label105:
beq $31, $20, label106
nop
label107:
jal jump36
sw $31, 0($0)
lui $20, 0xfffc
sub $31, $21, $31
beq $19, $31, label108
nop
label109:
beq $19, $31, label110
nop
label111:
nop
ori $21, $31, 0xfffb
sub $31, $31, $21
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
lui $19, 0xfffc
ori $20, $20, 0xfffb
ori $19, $21, 0xfffd
jal jump39
sw $31, 0($0)
beq $19, $19, label112
nop
label113:
beq $19, $20, label114
nop
label115:
beq $21, $31, label116
nop
label117:
sub $19, $21, $31
jal jump40
lui $1, 0xffff
nop
lui $31, 0xfffa
add $20, $31, $20
beq $31, $20, label118
nop
label119:
jal jump41
lui $31, 0
lui $20, 0xfffd
jal jump42
lui $31, 0
ori $20, $21, 0xfffb
ori $21, $20, 0xfffc
ori $20, $20, 0xfffa
lui $20, 0xfffa
ori $31, $21, 0xfffa
beq $19, $20, label120
nop
label121:
sub $19, $21, $21
sub $19, $20, $21
sub $31, $31, $31
sub $31, $19, $21
jal jump43
lui $31, 0
add $20, $21, $20
nop
nop
sub $31, $31, $31
nop
ori $28, $31, 0xffff
lui $29, 0xfffb
sub $28, $29, $31
sub $31, $31, $31
beq $27, $31, label122
nop
label123:
ori $28, $27, 0xfffc
add $29, $28, $27
beq $28, $31, label124
nop
label125:
add $29, $29, $28
lui $28, 0xfffd
ori $29, $29, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffc
add $31, $28, $27
add $28, $31, $29
beq $28, $29, label126
nop
label127:
beq $27, $28, label128
nop
label129:
sub $27, $28, $29
lui $28, 0xfffa
nop
jal jump44
lui $31, 0
add $29, $28, $27
beq $28, $27, label130
nop
label131:
lui $27, 0xfffe
beq $27, $31, label132
nop
label133:
beq $31, $28, label134
nop
label135:
beq $28, $29, label136
nop
label137:
sub $27, $27, $31
beq $31, $28, label138
nop
label139:
nop
jal jump45
lui $31, 0
nop
lui $27, 0xfffa
lui $28, 0xfffa
beq $27, $31, label140
nop
label141:
ori $28, $31, 0xfffe
sub $31, $31, $31
beq $27, $29, label142
nop
label143:
sub $31, $31, $31
jal jump46
sw $31, 0($0)
ori $28, $31, 0xfffb
sub $28, $29, $31
beq $27, $31, label144
nop
label145:
nop
nop
jal jump47
lui $31, 0
nop
beq $31, $5, label146
nop
label147:
nop
sub $5, $31, $6
ori $6, $4, 0xfffa
ori $4, $6, 0xfffe
beq $31, $5, label148
nop
label149:
sub $31, $6, $5
jal jump48
sw $31, 0($0)
ori $4, $31, 0xfffe
nop
add $31, $4, $4
ori $5, $4, 0xfffb
ori $5, $4, 0xfffa
add $5, $4, $4
sub $31, $6, $4
ori $5, $31, 0xfffc
sub $31, $31, $6
lui $6, 0xfffb
beq $31, $4, label150
nop
label151:
sub $31, $6, $31
ori $6, $31, 0xfffa
beq $31, $6, label152
nop
label153:
sub $4, $5, $5
sub $31, $4, $6
sub $5, $5, $6
add $31, $4, $5
nop
nop
jal jump49
lui $31, 0
add $6, $4, $4
add $4, $6, $31
jal jump50
lui $31, 0
sub $31, $6, $6
ori $5, $6, 0xffff
nop
beq $31, $5, label154
nop
label155:
beq $6, $5, label156
nop
label157:
add $4, $6, $5
jal jump51
lui $1, 0xffff
lui $6, 0xfffd
nop
lui $5, 0xfffa
beq $6, $6, label158
ori $31, $6, 0xfffe
label159:
beq $4, $5, label160
nop
label161:
nop
beq $31, $4, label162
nop
label163:
jal jump52
lui $1, 0xffff
add $31, $6, $4
ori $6, $6, 0xfffa
nop
beq $19, $31, label164
nop
label165:
jal jump53
lui $31, 0
lui $19, 0xfffe
jal jump54
lui $31, 0
lui $31, 0xfffa
add $18, $18, $17
jal jump55
lui $31, 0
ori $19, $19, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
ori $19, $31, 0xffff
jal jump58
lui $1, 0xffff
nop
sub $19, $18, $19
jal jump59
lui $1, 0xffff
lui $19, 0xfffb
beq $17, $17, label166
ori $31, $17, 0xfffb
label167:
jal jump60
lui $1, 0xffff
sub $31, $31, $18
beq $19, $31, label168
nop
label169:
add $31, $31, $17
sub $31, $19, $18
nop
beq $18, $19, label170
nop
label171:
add $31, $18, $17
beq $19, $17, label172
nop
label173:
lui $18, 0xfffb
ori $17, $18, 0xfffd
beq $19, $31, label174
nop
label175:
add $19, $19, $31
beq $17, $19, label176
nop
label177:
lui $18, 0xfffc
sub $31, $19, $18
lui $17, 0xffff
nop
nop
nop
nop
jal jump61
lui $1, 0xffff
ori $17, $17, 0xfffc
sub $18, $18, $31
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $31, $18, label178
nop
label179:
nop
beq $18, $17, label180
nop
label181:
add $19, $18, $31
ori $31, $19, 0xfffc
lui $17, 0xfffd
lui $31, 0xfffb
sub $31, $31, $19
lui $19, 0xfffb
jal jump64
lui $1, 0xffff
lui $31, 0xfffb
jal jump65
sw $31, 0($0)
sub $21, $20, $31
lui $21, 0xfffb
nop
lui $31, 0xfffd
nop
beq $21, $21, label182
add $19, $21, $21
label183:
jal jump66
lui $1, 0xffff
sub $21, $21, $20
sub $19, $19, $21
add $21, $19, $19
nop
nop
nop
nop
beq $20, $21, label184
nop
label185:
beq $21, $31, label186
nop
label187:
lui $19, 0xfffb
sub $20, $20, $19
nop
add $20, $20, $21
add $31, $20, $31
lui $20, 0xfffa
sub $19, $31, $31
nop
ori $19, $20, 0xfffd
lui $21, 0xfffd
jal jump67
sw $31, 0($0)
lui $20, 0xfffa
jal jump68
lui $1, 0xffff
ori $19, $31, 0xfffc
add $31, $31, $19
sub $20, $21, $20
beq $20, $21, label188
nop
label189:
beq $19, $21, label190
nop
label191:
jal jump69
lui $1, 0xffff
lui $20, 0xfffb
ori $19, $21, 0xffff
add $20, $20, $21
add $31, $20, $31
jal jump70
sw $31, 0($0)
lui $19, 0xfffa
jal jump71
sw $31, 0($0)
sub $19, $31, $31
jal jump72
sw $31, 0($0)
nop
add $19, $21, $21
lui $20, 0xfffd
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
nop
add $21, $20, $21
beq $21, $20, label192
nop
label193:
lui $20, 0xffff
lui $20, 0xfffc
lui $31, 0xfffd
nop
ori $21, $21, 0xfffe
beq $31, $21, label194
nop
label195:
nop
add $19, $19, $20
jal jump75
lui $31, 0
sub $31, $19, $31
beq $19, $21, label196
nop
label197:
sub $20, $31, $21
add $31, $20, $31
lui $20, 0xffff
jal jump76
sw $31, 0($0)
sub $20, $20, $21
sub $31, $19, $19
beq $21, $19, label198
nop
label199:
nop
lui $20, 0xfffc
ori $21, $20, 0xfffd
beq $31, $19, label200
nop
label201:
nop
beq $21, $31, label202
nop
label203:
ori $20, $20, 0xfffc
jal jump77
lui $31, 0
add $21, $21, $20
nop
beq $19, $31, label204
nop
label205:
beq $21, $19, label206
nop
label207:
ori $20, $31, 0xfffb
sub $31, $21, $19
sub $31, $20, $20
lui $19, 0xfffe
lui $19, 0xfffb
jal jump78
lui $31, 0
ori $19, $31, 0xfffc
beq $21, $21, label208
nop
label209:
ori $19, $21, 0xfffe
ori $19, $20, 0xffff
ori $19, $31, 0xfffe
nop
jal jump79
lui $1, 0xffff
lui $18, 0xfffa
lui $18, 0xfffd
ori $18, $19, 0xfffb
jal jump80
lui $1, 0xffff
ori $31, $19, 0xffff
nop
lui $20, 0xfffd
sub $19, $19, $31
ori $20, $18, 0xfffa
lui $31, 0xfffd
nop
beq $19, $20, label210
nop
label211:
jal jump81
lui $1, 0xffff
lui $19, 0xfffa
add $18, $20, $20
ori $19, $19, 0xffff
jal jump82
lui $1, 0xffff
sub $19, $18, $31
jal jump83
sw $31, 0($0)
beq $31, $20, label212
nop
label213:
beq $19, $19, label214
sub $20, $19, $19
label215:
add $31, $20, $18
nop
sub $20, $31, $18
add $20, $20, $20
nop
ori $31, $18, 0xfffb
sub $18, $19, $19
beq $19, $18, label216
nop
label217:
ori $19, $31, 0xfffd
ori $31, $20, 0xfffe
lui $19, 0xfffe
beq $18, $20, label218
sub $19, $18, $20
label219:
sub $18, $20, $18
beq $31, $31, label220
lui $19, 0xfffe
label221:
nop
sub $19, $20, $31
beq $19, $18, label222
nop
label223:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
lui $18, 0xfffd
beq $20, $20, label224
nop
label225:
add $19, $20, $18
jal jump86
lui $1, 0xffff
nop
sub $19, $31, $31
beq $19, $20, label226
ori $18, $19, 0xfffd
label227:
lui $20, 0xffff
nop
beq $9, $9, label228
sw $9, 5644($9)
label229:
nop
add $31, $10, $10
sub $11, $11, $31
nop
nop
nop
nop
sub $31, $10, $10
add $9, $9, $11
nop
jal jump87
sw $31, 0($0)
sub $31, $31, $11
lui $11, 0xfffd
sub $11, $10, $10
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
add $31, $31, $9
lui $10, 0xfffa
nop
sub $10, $9, $10
sub $9, $10, $10
add $31, $31, $10
sub $11, $11, $11
sub $11, $11, $9
jal jump90
lui $31, 0
beq $9, $11, label230
nop
label231:
lui $9, 0xfffc
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $9, 0xfffc
nop
nop
sub $11, $9, $31
lui $11, 0xffff
ori $31, $11, 0xffff
ori $31, $31, 0xfffc
beq $10, $31, label232
nop
label233:
ori $31, $11, 0xffff
beq $10, $9, label234
nop
label235:
beq $11, $31, label236
nop
label237:
ori $9, $9, 0xfffa
nop
lui $9, 0xfffb
ori $11, $10, 0xfffc
beq $11, $11, label238
add $31, $11, $11
label239:
ori $31, $31, 0xfffb
add $11, $11, $9
jal jump93
sw $31, 0($0)
add $11, $11, $10
lui $7, 0xfffa
add $8, $8, $31
beq $31, $8, label240
nop
label241:
jal jump94
lui $1, 0xffff
sub $7, $31, $8
jal jump95
lui $1, 0xffff
nop
nop
sub $8, $31, $9
ori $8, $8, 0xfffe
lui $8, 0xfffa
beq $7, $7, label242
ori $31, $7, 0xfffd
label243:
add $31, $9, $7
beq $7, $8, label244
nop
label245:
jal jump96
sw $31, 0($0)
sub $7, $31, $31
lui $7, 0xffff
jal jump97
lui $31, 0
beq $9, $31, label246
nop
label247:
beq $9, $7, label248
nop
label249:
nop
add $31, $9, $31
jal jump98
lui $1, 0xffff
nop
add $9, $7, $31
add $31, $7, $9
nop
sub $9, $8, $8
ori $8, $8, 0xfffa
sub $7, $9, $31
jal jump99
sw $31, 0($0)
lui $9, 0xfffe
ori $8, $9, 0xffff
lui $7, 0xfffa
beq $8, $9, label250
nop
label251:
beq $8, $7, label252
nop
label253:
ori $31, $31, 0xfffd
sub $8, $31, $8
ori $9, $9, 0xfffe
lui $9, 0xfffd
ori $9, $31, 0xfffb
nop
add $9, $7, $31
nop
beq $8, $31, label254
nop
label255:
nop
ori $8, $9, 0xfffb
nop
sub $9, $7, $8
sub $31, $31, $9
sub $14, $31, $31
nop
sub $13, $15, $14
sub $13, $31, $13
lui $13, 0xfffc
nop
lui $13, 0xfffc
lui $31, 0xfffe
ori $14, $15, 0xffff
jal jump100
lui $1, 0xffff
nop
add $13, $15, $14
nop
beq $31, $14, label256
nop
label257:
ori $13, $13, 0xfffc
add $14, $13, $13
nop
lui $31, 0xfffc
beq $15, $31, label258
nop
label259:
lui $14, 0xfffb
lui $14, 0xfffa
add $31, $31, $15
nop
nop
jal jump101
lui $31, 0
beq $14, $14, label260
nop
label261:
jal jump102
lui $1, 0xffff
beq $14, $14, label262
nop
label263:
jal jump103
lui $1, 0xffff
ori $13, $14, 0xffff
sub $31, $31, $14
jal jump104
sw $31, 0($0)
ori $31, $14, 0xfffe
beq $15, $15, label264
sub $13, $15, $15
label265:
jal jump105
lui $1, 0xffff
lui $15, 0xffff
sub $15, $14, $31
sub $13, $14, $14
beq $31, $13, label266
nop
label267:
beq $15, $31, label268
nop
label269:
add $31, $13, $14
beq $15, $13, label270
nop
label271:
ori $15, $15, 0xfffc
add $13, $14, $13
nop
lui $15, 0xfffb
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $15, 0xfffc
jal jump108
lui $31, 0
beq $9, $8, label272
nop
label273:
ori $9, $7, 0xfffa
nop
nop
nop
nop
nop
lui $9, 0xfffc
add $31, $7, $31
add $9, $9, $8
beq $7, $8, label274
nop
label275:
sub $7, $9, $9
add $9, $9, $7
beq $8, $8, label276
sub $7, $8, $8
label277:
ori $7, $7, 0xfffe
lui $7, 0xfffa
beq $9, $9, label278
nop
label279:
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $7, $8, 0xfffa
sub $7, $31, $31
sub $31, $7, $7
ori $7, $9, 0xfffa
lui $8, 0xffff
ori $7, $7, 0xfffd
jal jump111
sw $31, 0($0)
beq $31, $7, label280
nop
label281:
nop
ori $9, $31, 0xfffe
jal jump112
sw $31, 0($0)
ori $7, $31, 0xfffb
beq $31, $9, label282
nop
label283:
lui $8, 0xfffa
beq $9, $8, label284
nop
label285:
ori $9, $9, 0xfffa
add $9, $9, $31
lui $7, 0xfffa
jal jump113
lui $1, 0xffff
sub $7, $8, $31
beq $31, $31, label286
ori $9, $31, 0xfffa
label287:
beq $8, $8, label288
nop
label289:
sub $31, $9, $31
add $31, $8, $9
lui $7, 0xfffd
nop
ori $9, $9, 0xfffb
beq $9, $7, label290
nop
label291:
add $8, $31, $7
nop
lui $23, 0xfffd
jal jump114
lui $31, 0
beq $23, $31, label292
nop
label293:
nop
sub $24, $25, $23
add $23, $25, $25
nop
add $25, $23, $23
sub $31, $31, $23
sub $25, $25, $23
jal jump115
lui $31, 0
beq $31, $25, label294
nop
label295:
add $31, $25, $24
beq $25, $24, label296
nop
label297:
jal jump116
sw $31, 0($0)
lui $25, 0xffff
jal jump117
sw $31, 0($0)
add $25, $25, $31
sub $24, $25, $31
ori $25, $24, 0xfffa
nop
jal jump118
sw $31, 0($0)
sub $23, $23, $24
lui $24, 0xfffe
ori $24, $31, 0xffff
jal jump119
sw $31, 0($0)
beq $31, $25, label298
nop
label299:
add $25, $31, $25
ori $23, $24, 0xffff
lui $25, 0xffff
nop
sub $25, $23, $24
beq $24, $25, label300
nop
label301:
jal jump120
sw $31, 0($0)
lui $24, 0xffff
lui $23, 0xfffd
sub $24, $24, $25
nop
sub $25, $31, $24
sub $31, $23, $24
beq $31, $31, label302
lui $24, 0xfffb
label303:
beq $24, $31, label304
nop
label305:
add $25, $24, $24
beq $31, $24, label306
nop
label307:
sub $25, $24, $31
beq $23, $25, label308
nop
label309:
jal jump121
sw $31, 0($0)
sub $31, $31, $25
jal jump122
sw $31, 0($0)
beq $31, $31, label310
sub $24, $31, $31
label311:
lui $19, 0xfffc
add $20, $20, $20
nop
jal jump123
sw $31, 0($0)
ori $20, $20, 0xfffa
beq $18, $19, label312
nop
label313:
beq $20, $19, label314
nop
label315:
ori $20, $19, 0xfffe
add $31, $19, $18
nop
lui $31, 0xfffd
ori $20, $19, 0xfffe
ori $19, $31, 0xfffd
add $20, $31, $19
sub $19, $20, $31
ori $18, $19, 0xffff
beq $31, $31, label316
nop
label317:
jal jump124
sw $31, 0($0)
nop
ori $18, $31, 0xfffd
lui $20, 0xfffc
sub $19, $19, $19
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
add $20, $19, $31
beq $31, $18, label318
nop
label319:
sub $18, $19, $31
sub $19, $19, $19
ori $18, $19, 0xfffb
nop
lui $18, 0xfffd
jal jump127
lui $1, 0xffff
add $20, $19, $19
add $31, $20, $31
lui $20, 0xfffa
beq $18, $20, label320
nop
label321:
jal jump128
sw $31, 0($0)
ori $31, $31, 0xfffe
add $19, $20, $18
lui $20, 0xffff
lui $18, 0xfffb
sub $18, $31, $18
ori $31, $31, 0xfffb
beq $31, $20, label322
nop
label323:
add $20, $20, $18
nop
sub $19, $31, $20
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
nop
lui $8, 0xfffa
jal jump131
lui $1, 0xffff
add $7, $31, $31
beq $9, $9, label324
nop
label325:
ori $7, $7, 0xfffc
jal jump132
lui $31, 0
beq $31, $8, label326
ori $7, $31, 0xfffb
label327:
jal jump133
lui $1, 0xffff
nop
add $7, $7, $9
ori $8, $31, 0xfffa
beq $9, $31, label328
nop
label329:
jal jump134
lui $1, 0xffff
sub $9, $7, $9
nop
lui $7, 0xfffb
add $8, $9, $8
sub $9, $9, $8
nop
lui $9, 0xfffa
beq $7, $9, label330
nop
label331:
beq $31, $8, label332
nop
label333:
nop
nop
jal jump135
sw $31, 0($0)
ori $7, $9, 0xfffa
nop
nop
sub $7, $8, $31
lui $9, 0xfffc
jal jump136
lui $31, 0
jal jump137
lui $31, 0
add $8, $31, $31
nop
ori $9, $9, 0xfffd
beq $9, $9, label334
sub $8, $9, $9
label335:
sub $9, $9, $7
nop
beq $9, $7, label336
nop
label337:
lui $31, 0xfffd
ori $9, $9, 0xfffe
ori $31, $7, 0xfffa
add $7, $31, $8
beq $9, $31, label338
nop
label339:
lui $9, 0xfffc
lui $9, 0xffff
nop
ori $31, $7, 0xfffc
lui $7, 0xffff
ori $17, $15, 0xfffa
beq $16, $15, label340
nop
label341:
lui $16, 0xfffa
sub $17, $15, $16
beq $15, $17, label342
nop
label343:
sub $16, $17, $17
ori $16, $15, 0xfffa
lui $15, 0xfffe
ori $15, $31, 0xfffa
ori $17, $17, 0xfffc
add $31, $31, $17
lui $15, 0xffff
beq $16, $17, label344
nop
label345:
beq $15, $17, label346
nop
label347:
add $31, $17, $17
sub $17, $15, $15
beq $17, $15, label348
nop
label349:
jal jump138
sw $31, 0($0)
sub $17, $17, $15
nop
jal jump139
sw $31, 0($0)
beq $15, $17, label350
nop
label351:
add $17, $17, $15
beq $16, $15, label352
nop
label353:
beq $31, $31, label354
sw $31, -17068($31)
label355:
sub $17, $17, $16
add $31, $16, $15
beq $17, $15, label356
nop
label357:
sub $31, $17, $17
sub $15, $15, $31
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
beq $31, $15, label358
nop
label359:
sub $15, $17, $31
jal jump142
lui $31, 0
lui $31, 0xfffa
ori $16, $17, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffd
ori $16, $16, 0xfffa
sub $31, $16, $15
beq $31, $17, label360
nop
label361:
sub $31, $17, $31
add $16, $17, $17
lui $17, 0xfffc
sub $15, $15, $17
sub $16, $16, $17
lui $17, 0xffff
lui $15, 0xfffe
beq $0, $0, end
nop
label0:
beq $10, $10, label1
add $8, $10, $10
label2:
beq $8, $10, label3
nop
label4:
beq $31, $10, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label6:
beq $10, $10, label7
nop
label8:
beq $8, $8, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3256($8)
jump2:
ori $31, $31, 12464
jr $31
lui $8, 0xffff
jump3:
ori $31, $31, 12492
jr $31
nop
label10:
beq $10, $31, label11
nop
label12:
beq $9, $8, label13
nop
jump4:
ori $31, $31, 12568
jr $31
sub $25, $26, $25
label14:
beq $31, $26, label15
nop
label16:
beq $31, $31, label17
sw $31, 2548($31)
label18:
beq $26, $25, label19
nop
label20:
beq $24, $24, label21
lui $26, 0xfffc
label22:
beq $26, $31, label23
nop
label24:
beq $24, $26, label25
nop
label26:
beq $31, $26, label27
nop
label28:
beq $24, $24, label29
ori $26, $24, 0xfffb
label30:
beq $25, $31, label31
nop
label32:
beq $31, $31, label33
nop
label34:
beq $24, $25, label35
nop
label36:
beq $24, $31, label37
nop
jump5:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump6:
ori $31, $31, 12748
jr $31
add $25, $24, $31
jump7:
ori $31, $31, 12756
jr $31
add $25, $25, $25
label38:
beq $24, $25, label39
nop
jump8:
lw $31, 0($0)
jr $31
nop
label40:
beq $24, $31, label41
nop
label42:
beq $4, $31, label43
nop
jump9:
ori $31, $31, 12844
jr $31
nop
label44:
beq $4, $4, label45
sub $2, $4, $4
label46:
beq $31, $3, label47
nop
jump10:
ori $31, $31, 12896
jr $31
add $4, $31, $4
label48:
beq $4, $3, label49
nop
jump11:
lw $31, 0($0)
jr $31
lw $31, -9883($4)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $4, $3, label51
nop
label52:
beq $4, $3, label53
nop
label54:
beq $3, $31, label55
nop
label56:
beq $4, $31, label57
nop
jump13:
ori $31, $31, 13012
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label58:
beq $23, $24, label59
nop
label60:
beq $31, $23, label61
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label62:
beq $31, $23, label63
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label64:
beq $31, $31, label65
sw $31, -10064($31)
label66:
beq $24, $23, label67
nop
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label68:
beq $23, $31, label69
nop
label70:
beq $24, $24, label71
ori $22, $24, 0xfffc
label72:
beq $31, $31, label73
nop
label74:
beq $31, $22, label75
nop
label76:
beq $24, $22, label77
nop
label78:
beq $22, $23, label79
nop
jump18:
lw $31, 0($0)
jr $31
nop
label80:
beq $23, $22, label81
nop
jump19:
ori $31, $31, 13296
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $27
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label82:
beq $29, $31, label83
nop
jump25:
ori $31, $31, 13412
jr $31
ori $29, $29, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label84:
beq $29, $29, label85
ori $31, $29, 0xfffa
label86:
beq $31, $31, label87
add $27, $31, $31
label88:
beq $29, $31, label89
nop
label90:
beq $28, $31, label91
nop
jump27:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label92:
beq $31, $27, label93
nop
jump28:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump29:
ori $31, $31, 13544
jr $31
lui $27, 0xfffe
label94:
beq $27, $28, label95
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump31:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump32:
ori $31, $31, 13584
jr $31
nop
label96:
beq $29, $27, label97
nop
label98:
beq $27, $28, label99
nop
jump33:
lw $31, 0($0)
jr $31
nop
label100:
beq $21, $20, label101
nop
jump34:
lw $31, 0($0)
jr $31
nop
label102:
beq $20, $20, label103
ori $21, $20, 0xfffd
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label104:
beq $19, $20, label105
nop
label106:
beq $31, $20, label107
nop
jump36:
lw $31, 0($0)
jr $31
nop
label108:
beq $19, $31, label109
nop
label110:
beq $19, $31, label111
nop
jump37:
ori $31, $31, 13736
jr $31
sub $21, $31, $19
jump38:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump39:
lw $31, 0($0)
jr $31
nop
label112:
beq $19, $19, label113
add $21, $19, $19
label114:
beq $19, $20, label115
nop
label116:
beq $21, $31, label117
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label118:
beq $31, $20, label119
nop
jump41:
ori $31, $31, 13832
jr $31
ori $31, $31, 0xfffb
jump42:
ori $31, $31, 13844
jr $31
nop
label120:
beq $19, $20, label121
nop
jump43:
ori $31, $31, 13896
jr $31
nop
label122:
beq $27, $31, label123
nop
label124:
beq $28, $31, label125
nop
label126:
beq $28, $29, label127
nop
label128:
beq $27, $28, label129
nop
jump44:
ori $31, $31, 14020
jr $31
lui $27, 0xfffb
label130:
beq $28, $27, label131
nop
label132:
beq $27, $31, label133
nop
label134:
beq $31, $28, label135
nop
label136:
beq $28, $29, label137
nop
label138:
beq $31, $28, label139
nop
jump45:
ori $31, $31, 14084
jr $31
ori $27, $27, 0xfffa
label140:
beq $27, $31, label141
nop
label142:
beq $27, $29, label143
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label144:
beq $27, $31, label145
nop
jump47:
ori $31, $31, 14164
jr $31
lui $31, 0xfffb
label146:
beq $31, $5, label147
nop
label148:
beq $31, $5, label149
nop
jump48:
lw $31, 0($0)
jr $31
add $4, $6, $6
label150:
beq $31, $4, label151
nop
label152:
beq $31, $6, label153
nop
jump49:
ori $31, $31, 14308
jr $31
ori $31, $4, 0xfffa
jump50:
ori $31, $31, 14324
jr $31
nop
label154:
beq $31, $5, label155
nop
label156:
beq $6, $5, label157
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
label158:
beq $6, $6, label159
add $31, $6, $6
label160:
beq $4, $5, label161
nop
label162:
beq $31, $4, label163
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
label164:
beq $19, $31, label165
nop
jump53:
ori $31, $31, 14440
jr $31
add $17, $18, $17
jump54:
ori $31, $31, 14452
jr $31
ori $19, $17, 0xfffb
jump55:
ori $31, $31, 14468
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label166:
beq $17, $17, label167
add $31, $17, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label168:
beq $19, $31, label169
nop
label170:
beq $18, $19, label171
nop
label172:
beq $19, $17, label173
nop
label174:
beq $19, $31, label175
nop
label176:
beq $17, $19, label177
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump62:
ori $31, $31, 14664
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label178:
beq $31, $18, label179
nop
label180:
beq $18, $17, label181
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $20, $19, $19
label182:
beq $21, $21, label183
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label184:
beq $20, $21, label185
nop
label186:
beq $21, $31, label187
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $20, $21, label189
nop
label190:
beq $19, $21, label191
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump72:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label192:
beq $21, $20, label193
nop
label194:
beq $31, $21, label195
nop
jump75:
ori $31, $31, 15048
jr $31
lui $31, 0xffff
label196:
beq $19, $21, label197
nop
jump76:
lw $31, 0($0)
jr $31
add $20, $31, $31
label198:
beq $21, $19, label199
nop
label200:
beq $31, $19, label201
nop
label202:
beq $21, $31, label203
nop
jump77:
ori $31, $31, 15140
jr $31
sub $21, $20, $31
label204:
beq $19, $31, label205
nop
label206:
beq $21, $19, label207
nop
jump78:
ori $31, $31, 15192
jr $31
ori $19, $19, 0xfffd
label208:
beq $21, $21, label209
lui $19, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
label210:
beq $19, $20, label211
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $31, $20, $20
label212:
beq $31, $20, label213
nop
label214:
beq $19, $19, label215
sub $20, $19, $19
label216:
beq $19, $18, label217
nop
label218:
beq $18, $20, label219
sub $19, $18, $20
label220:
beq $31, $31, label221
nop
label222:
beq $19, $18, label223
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sw $18, 3712($20)
label224:
beq $20, $20, label225
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $19, $20, label227
ori $18, $19, 0xfffc
label228:
beq $9, $9, label229
sub $10, $9, $9
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump89:
ori $31, $31, 15572
jr $31
lui $10, 0xfffd
jump90:
ori $31, $31, 15612
jr $31
nop
label230:
beq $9, $11, label231
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label232:
beq $10, $31, label233
nop
label234:
beq $10, $9, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $11, $11, label239
nop
jump93:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $8, label241
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
label242:
beq $7, $7, label243
sw $7, 11388($7)
label244:
beq $7, $8, label245
nop
jump96:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump97:
ori $31, $31, 15840
jr $31
ori $7, $8, 0xfffa
label246:
beq $9, $31, label247
nop
label248:
beq $9, $7, label249
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump99:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label250:
beq $8, $9, label251
nop
label252:
beq $8, $7, label253
nop
label254:
beq $8, $31, label255
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label256:
beq $31, $14, label257
nop
label258:
beq $15, $31, label259
nop
jump101:
ori $31, $31, 16112
jr $31
nop
label260:
beq $14, $14, label261
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label262:
beq $14, $14, label263
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
jump104:
lw $31, 0($0)
jr $31
nop
label264:
beq $15, $15, label265
sub $13, $15, $15
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $13, label267
nop
label268:
beq $15, $31, label269
nop
label270:
beq $15, $13, label271
nop
jump106:
ori $31, $31, 16244
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16268
jr $31
sub $9, $31, $31
label272:
beq $9, $8, label273
nop
label274:
beq $7, $8, label275
nop
label276:
beq $8, $8, label277
nop
label278:
beq $9, $9, label279
ori $31, $9, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $7, label281
nop
jump112:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $9, label283
nop
label284:
beq $9, $8, label285
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label286:
beq $31, $31, label287
lw $9, -13620($31)
label288:
beq $8, $8, label289
ori $31, $8, 0xfffe
label290:
beq $9, $7, label291
nop
jump114:
ori $31, $31, 16536
jr $31
add $25, $23, $24
label292:
beq $23, $31, label293
nop
jump115:
ori $31, $31, 16580
jr $31
ori $25, $31, 0xfffe
label294:
beq $31, $25, label295
nop
label296:
beq $25, $24, label297
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump117:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump118:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump119:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label298:
beq $31, $25, label299
nop
label300:
beq $24, $25, label301
nop
jump120:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label302:
beq $31, $31, label303
lui $24, 0xfffc
label304:
beq $24, $31, label305
nop
label306:
beq $31, $24, label307
nop
label308:
beq $23, $25, label309
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump122:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label310:
beq $31, $31, label311
add $24, $31, $31
jump123:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label312:
beq $18, $19, label313
nop
label314:
beq $20, $19, label315
nop
label316:
beq $31, $31, label317
add $20, $31, $31
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16916
jr $31
add $18, $18, $19
jump126:
lw $31, 0($0)
jr $31
add $31, $18, $20
label318:
beq $31, $18, label319
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label320:
beq $18, $20, label321
nop
jump128:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $20, label323
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label324:
beq $9, $9, label325
sub $8, $9, $9
jump132:
ori $31, $31, 17096
jr $31
nop
label326:
beq $31, $8, label327
lw $7, 940($31)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $9, $31, label329
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $7, $9, label331
nop
label332:
beq $31, $8, label333
nop
jump135:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump136:
ori $31, $31, 17228
jr $31
nop
jump137:
ori $31, $31, 17236
jr $31
sub $31, $8, $7
label334:
beq $9, $9, label335
lui $8, 0xffff
label336:
beq $9, $7, label337
nop
label338:
beq $9, $31, label339
nop
label340:
beq $16, $15, label341
nop
label342:
beq $15, $17, label343
nop
label344:
beq $16, $17, label345
nop
label346:
beq $15, $17, label347
nop
label348:
beq $17, $15, label349
nop
jump138:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump139:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label350:
beq $15, $17, label351
nop
label352:
beq $16, $15, label353
nop
label354:
beq $31, $31, label355
ori $15, $31, 0xffff
label356:
beq $17, $15, label357
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $17, $17, $15
label358:
beq $31, $15, label359
nop
jump142:
ori $31, $31, 17520
jr $31
lui $16, 0xfffa
label360:
beq $31, $17, label361
nop
end:
