lui $0, 0x35db
ori $0, $0, 0x5eac
lui $1, 0xb3bb
ori $1, $1, 0xc0bd
lui $2, 0x8cfe
ori $2, $2, 0xd7f
lui $3, 0x38c9
ori $3, $3, 0x17d2
lui $4, 0xb5c0
ori $4, $4, 0x1764
lui $5, 0x4ac5
ori $5, $5, 0x5c9a
lui $6, 0xd230
ori $6, $6, 0x1425
lui $7, 0xa9af
ori $7, $7, 0x7f29
lui $8, 0x15ec
ori $8, $8, 0x28d8
lui $9, 0xeeff
ori $9, $9, 0x2a92
lui $10, 0x8e61
ori $10, $10, 0x2256
lui $11, 0x6766
ori $11, $11, 0x2be0
lui $12, 0x237
ori $12, $12, 0xca8d
lui $13, 0xe8a5
ori $13, $13, 0x5322
lui $14, 0xce55
ori $14, $14, 0xca3a
lui $15, 0x3977
ori $15, $15, 0x10c5
lui $16, 0xeecd
ori $16, $16, 0xa20f
lui $17, 0x21b8
ori $17, $17, 0xf1dd
lui $18, 0xd580
ori $18, $18, 0x45ae
lui $19, 0x2323
ori $19, $19, 0xe6c2
lui $20, 0xbcfd
ori $20, $20, 0xa66b
lui $21, 0x9d99
ori $21, $21, 0xf4bc
lui $22, 0x5901
ori $22, $22, 0x4544
lui $23, 0xf39e
ori $23, $23, 0x70af
lui $24, 0x9217
ori $24, $24, 0xa0c
lui $25, 0x739a
ori $25, $25, 0x1f6b
lui $26, 0x78e1
ori $26, $26, 0xac93
lui $27, 0xb3dd
ori $27, $27, 0xfcf9
lui $28, 0xcedc
ori $28, $28, 0x1a24
lui $29, 0x3d23
ori $29, $29, 0xbcad
lui $30, 0xd5bc
ori $30, $30, 0xf2d9
lui $31, 0xe327
ori $31, $31, 0xa303
beq $31, $31, label0
sub $6, $31, $31
label1:
lui $5, 0xfffa
beq $6, $6, label2
add $5, $6, $6
label3:
jal jump0
lui $31, 0
add $31, $6, $6
ori $6, $6, 0xfffa
ori $7, $7, 0xfffc
lui $31, 0xfffb
ori $7, $7, 0xfffb
nop
jal jump1
lui $1, 0xffff
ori $6, $7, 0xfffc
sub $31, $6, $31
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $31, 0xfffc
lui $7, 0xfffd
ori $7, $6, 0xffff
jal jump4
sw $31, 0($0)
nop
jal jump5
sw $31, 0($0)
beq $6, $6, label4
add $5, $6, $6
label5:
lui $31, 0xfffb
nop
lui $5, 0xffff
jal jump6
lui $31, 0
beq $6, $5, label6
nop
label7:
lui $7, 0xfffb
add $5, $7, $31
nop
lui $5, 0xfffd
beq $6, $7, label8
nop
label9:
jal jump7
sw $31, 0($0)
beq $5, $31, label10
nop
label11:
nop
add $6, $31, $6
beq $7, $6, label12
nop
label13:
beq $31, $7, label14
nop
label15:
ori $31, $6, 0xffff
add $7, $7, $5
nop
ori $7, $7, 0xfffc
jal jump8
lui $31, 0
beq $7, $6, label16
nop
label17:
lui $31, 0xfffb
beq $7, $7, label18
nop
label19:
jal jump9
sw $31, 0($0)
beq $5, $6, label20
nop
label21:
lui $7, 0xfffe
sub $6, $5, $7
lui $20, 0xffff
ori $31, $31, 0xfffe
sub $19, $19, $21
beq $20, $21, label22
nop
label23:
beq $20, $20, label24
ori $31, $20, 0xffff
label25:
beq $21, $19, label26
nop
label27:
jal jump10
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
lui $21, 0xffff
beq $20, $21, label28
add $31, $20, $21
label29:
nop
nop
jal jump11
lui $31, 0
nop
lui $19, 0xfffd
ori $20, $19, 0xfffc
beq $20, $19, label30
nop
label31:
lui $31, 0xfffa
beq $20, $20, label32
lui $31, 0xfffb
label33:
jal jump12
lui $1, 0xffff
beq $20, $31, label34
nop
label35:
sub $19, $19, $21
ori $31, $20, 0xfffe
add $20, $31, $20
beq $31, $31, label36
lui $20, 0xfffc
label37:
ori $20, $20, 0xfffb
nop
add $19, $19, $20
jal jump13
lui $31, 0
add $20, $20, $19
nop
beq $19, $20, label38
nop
label39:
ori $21, $20, 0xffff
beq $31, $31, label40
ori $19, $31, 0xfffd
label41:
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $21, $20, label42
nop
label43:
ori $21, $31, 0xfffd
jal jump17
sw $31, 0($0)
lui $20, 0xfffe
lui $31, 0xfffb
lui $20, 0xfffb
beq $19, $19, label44
nop
label45:
sub $21, $31, $19
sub $21, $31, $21
beq $20, $19, label46
nop
label47:
beq $19, $21, label48
sub $31, $19, $21
label49:
beq $26, $26, label50
nop
label51:
nop
jal jump18
sw $31, 0($0)
sub $27, $26, $25
ori $31, $26, 0xfffb
ori $26, $31, 0xfffb
sub $26, $25, $25
ori $31, $26, 0xfffa
jal jump19
lui $31, 0
sub $26, $31, $26
lui $27, 0xffff
beq $31, $25, label52
nop
label53:
add $27, $27, $25
sub $27, $25, $31
sub $27, $27, $26
beq $25, $31, label54
nop
label55:
ori $25, $25, 0xffff
ori $26, $31, 0xffff
lui $27, 0xffff
nop
lui $31, 0xfffb
beq $26, $27, label56
nop
label57:
add $31, $25, $27
beq $25, $25, label58
nop
label59:
lui $27, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
nop
lui $25, 0xfffb
jal jump23
sw $31, 0($0)
sub $31, $27, $26
add $25, $26, $27
add $25, $27, $27
lui $31, 0xfffc
beq $31, $31, label60
lui $26, 0xfffe
label61:
nop
add $26, $27, $25
beq $25, $31, label62
nop
label63:
sub $26, $27, $31
beq $31, $27, label64
nop
label65:
jal jump24
sw $31, 0($0)
beq $31, $26, label66
nop
label67:
ori $26, $25, 0xfffa
beq $27, $27, label68
sub $26, $27, $27
label69:
lui $31, 0xfffc
add $27, $27, $31
beq $31, $31, label70
nop
label71:
jal jump25
lui $1, 0xffff
ori $26, $25, 0xfffe
beq $25, $24, label72
nop
label73:
lui $24, 0xfffb
jal jump26
lui $31, 0
nop
beq $24, $31, label74
nop
label75:
jal jump27
lui $1, 0xffff
beq $31, $26, label76
nop
label77:
sub $31, $24, $25
lui $31, 0xfffc
add $26, $31, $25
ori $24, $24, 0xffff
sub $24, $26, $25
ori $25, $25, 0xfffb
jal jump28
lui $1, 0xffff
nop
sub $26, $31, $26
lui $31, 0xfffc
beq $31, $24, label78
nop
label79:
ori $26, $25, 0xffff
sub $24, $25, $25
nop
add $31, $24, $24
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump30
lui $1, 0xffff
lui $25, 0xfffa
ori $25, $25, 0xfffd
beq $24, $25, label80
nop
label81:
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
add $26, $26, $24
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $24, $31, 0xfffa
sub $24, $26, $25
beq $25, $31, label82
nop
label83:
nop
ori $24, $24, 0xfffa
lui $26, 0xfffa
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
ori $24, $25, 0xfffb
ori $31, $24, 0xfffd
ori $24, $24, 0xffff
beq $26, $26, label84
nop
label85:
lui $24, 0xfffc
beq $24, $26, label86
nop
label87:
sub $25, $25, $24
lui $11, 0xfffe
lui $12, 0xfffb
lui $12, 0xfffd
beq $31, $10, label88
nop
label89:
sub $31, $11, $11
nop
nop
nop
jal jump37
sw $31, 0($0)
sub $11, $12, $11
ori $31, $10, 0xffff
ori $10, $31, 0xffff
ori $10, $11, 0xfffa
add $11, $31, $31
ori $31, $12, 0xfffb
sub $10, $31, $12
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $11, $12, $12
beq $31, $12, label90
nop
label91:
beq $11, $10, label92
nop
label93:
add $10, $31, $10
ori $12, $12, 0xfffe
nop
jal jump41
lui $1, 0xffff
sub $11, $10, $10
jal jump42
lui $1, 0xffff
beq $11, $11, label94
sw $11, 1684($11)
label95:
nop
ori $11, $10, 0xffff
nop
ori $11, $10, 0xfffd
jal jump43
lui $31, 0
lui $31, 0xfffa
sub $31, $31, $11
ori $11, $31, 0xfffd
jal jump44
lui $31, 0
ori $11, $11, 0xfffa
beq $10, $10, label96
ori $31, $10, 0xffff
label97:
ori $10, $31, 0xffff
jal jump45
sw $31, 0($0)
nop
jal jump46
sw $31, 0($0)
lui $10, 0xfffb
beq $11, $10, label98
nop
label99:
nop
jal jump47
lui $31, 0
ori $11, $31, 0xfffc
sub $11, $11, $10
ori $4, $5, 0xffff
sub $31, $5, $4
jal jump48
lui $1, 0xffff
sub $31, $5, $31
beq $31, $4, label100
nop
label101:
beq $5, $4, label102
nop
label103:
jal jump49
sw $31, 0($0)
nop
sub $31, $4, $6
nop
add $5, $31, $5
ori $4, $4, 0xfffa
jal jump50
sw $31, 0($0)
nop
add $31, $31, $5
nop
add $31, $31, $6
add $6, $6, $4
beq $5, $4, label104
nop
label105:
nop
nop
add $31, $31, $4
lui $4, 0xfffb
jal jump51
sw $31, 0($0)
sub $31, $6, $31
add $31, $4, $4
lui $31, 0xfffd
ori $4, $6, 0xfffb
beq $4, $5, label106
nop
label107:
sub $5, $6, $6
beq $6, $5, label108
nop
label109:
jal jump52
lui $1, 0xffff
add $6, $31, $5
lui $31, 0xfffd
ori $31, $4, 0xfffe
beq $6, $4, label110
nop
label111:
add $5, $4, $6
jal jump53
lui $1, 0xffff
sub $6, $31, $4
ori $31, $31, 0xfffd
beq $6, $5, label112
nop
label113:
lui $6, 0xfffd
ori $31, $4, 0xfffb
lui $31, 0xfffe
add $31, $4, $6
add $5, $6, $31
sub $31, $6, $4
add $4, $6, $6
beq $4, $4, label114
sub $5, $4, $4
label115:
beq $4, $4, label116
nop
label117:
beq $15, $15, label118
sub $13, $15, $15
label119:
nop
nop
lui $13, 0xfffb
lui $14, 0xfffd
jal jump54
lui $31, 0
add $31, $13, $13
add $13, $14, $31
beq $14, $31, label120
nop
label121:
beq $15, $14, label122
nop
label123:
sub $13, $13, $13
ori $13, $15, 0xfffa
add $14, $31, $14
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $1, 0xffff
nop
nop
ori $15, $15, 0xfffa
sub $15, $14, $15
ori $15, $15, 0xfffa
jal jump57
lui $1, 0xffff
beq $31, $15, label124
nop
label125:
nop
beq $13, $14, label126
nop
label127:
add $31, $13, $15
sub $13, $13, $14
ori $14, $13, 0xfffa
beq $31, $31, label128
add $15, $31, $31
label129:
lui $14, 0xfffb
lui $31, 0xfffd
add $31, $13, $14
sub $14, $14, $14
lui $14, 0xfffc
beq $14, $13, label130
nop
label131:
lui $13, 0xfffc
ori $15, $13, 0xffff
beq $15, $15, label132
lui $31, 0xfffd
label133:
add $15, $14, $15
ori $13, $15, 0xfffc
sub $13, $15, $13
ori $31, $14, 0xfffb
jal jump58
lui $1, 0xffff
lui $15, 0xfffe
ori $13, $13, 0xffff
ori $15, $13, 0xfffc
sub $13, $13, $15
sub $14, $15, $31
beq $31, $13, label134
nop
label135:
lui $31, 0xfffc
jal jump59
lui $31, 0
sub $12, $10, $12
ori $12, $31, 0xfffc
lui $31, 0xfffa
beq $10, $12, label136
nop
label137:
ori $11, $12, 0xfffe
nop
lui $11, 0xfffa
sub $11, $12, $11
lui $11, 0xfffa
beq $10, $12, label138
nop
label139:
add $11, $10, $31
add $31, $11, $10
beq $10, $31, label140
nop
label141:
add $31, $12, $10
beq $12, $11, label142
nop
label143:
lui $10, 0xfffa
beq $11, $10, label144
nop
label145:
jal jump60
sw $31, 0($0)
nop
beq $31, $12, label146
nop
label147:
beq $10, $31, label148
nop
label149:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
sub $12, $10, $10
nop
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $1, 0xffff
sub $12, $12, $10
beq $11, $11, label150
nop
label151:
jal jump65
sw $31, 0($0)
add $31, $11, $10
beq $12, $11, label152
nop
label153:
beq $10, $10, label154
add $31, $10, $10
label155:
lui $12, 0xfffc
beq $12, $12, label156
nop
label157:
beq $10, $12, label158
nop
label159:
nop
sub $31, $11, $12
nop
beq $10, $12, label160
nop
label161:
lui $10, 0xfffe
nop
ori $10, $11, 0xfffa
add $12, $12, $12
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
sub $11, $11, $10
add $31, $11, $11
beq $14, $15, label162
nop
label163:
ori $31, $16, 0xfffa
beq $14, $16, label164
nop
label165:
ori $15, $16, 0xfffd
lui $14, 0xfffa
lui $31, 0xfffd
sub $14, $31, $31
jal jump68
lui $1, 0xffff
sub $15, $16, $15
nop
sub $16, $15, $31
jal jump69
sw $31, 0($0)
add $16, $31, $31
lui $16, 0xfffe
lui $16, 0xfffc
nop
sub $16, $14, $14
add $14, $15, $31
beq $14, $14, label166
sub $31, $14, $14
label167:
jal jump70
sw $31, 0($0)
add $31, $31, $31
sub $15, $14, $15
nop
add $15, $31, $14
jal jump71
lui $31, 0
lui $15, 0xffff
nop
ori $14, $14, 0xfffa
sub $14, $15, $14
beq $14, $31, label168
nop
label169:
sub $16, $14, $14
lui $16, 0xfffa
sub $16, $16, $15
sub $16, $14, $16
jal jump72
lui $1, 0xffff
add $14, $15, $14
nop
add $16, $16, $14
lui $15, 0xfffc
lui $14, 0xffff
jal jump73
sw $31, 0($0)
beq $31, $14, label170
nop
label171:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $14, $15, $16
sub $16, $14, $15
jal jump76
sw $31, 0($0)
beq $31, $16, label172
nop
label173:
lui $31, 0xffff
jal jump77
sw $31, 0($0)
add $18, $19, $20
ori $19, $20, 0xfffd
lui $18, 0xfffe
ori $20, $31, 0xfffe
jal jump78
lui $1, 0xffff
sub $31, $18, $20
lui $18, 0xfffc
ori $18, $18, 0xffff
lui $20, 0xfffe
add $31, $19, $18
sub $19, $20, $31
jal jump79
sw $31, 0($0)
ori $31, $20, 0xfffa
beq $31, $18, label174
nop
label175:
nop
ori $18, $19, 0xfffe
beq $31, $19, label176
nop
label177:
jal jump80
lui $31, 0
add $19, $18, $31
beq $18, $18, label178
add $19, $18, $18
label179:
ori $20, $20, 0xffff
sub $31, $18, $18
ori $19, $31, 0xffff
nop
nop
nop
ori $31, $19, 0xfffe
beq $19, $31, label180
nop
label181:
lui $19, 0xfffb
lui $20, 0xfffb
jal jump81
lui $1, 0xffff
lui $19, 0xffff
jal jump82
lui $31, 0
beq $20, $20, label182
nop
label183:
lui $20, 0xfffd
nop
nop
beq $20, $18, label184
nop
label185:
sub $19, $18, $31
sub $20, $20, $18
sub $31, $18, $31
add $20, $31, $18
sub $18, $20, $18
add $19, $31, $20
beq $20, $19, label186
nop
label187:
beq $31, $31, label188
nop
label189:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
add $13, $31, $31
lui $13, 0xffff
nop
nop
add $14, $13, $31
sub $13, $14, $15
sub $13, $13, $31
sub $13, $15, $13
nop
nop
add $31, $31, $31
jal jump87
lui $31, 0
beq $31, $14, label190
nop
label191:
sub $13, $13, $15
jal jump88
lui $1, 0xffff
beq $14, $31, label192
nop
label193:
ori $14, $15, 0xfffb
nop
beq $31, $15, label194
nop
label195:
nop
beq $14, $14, label196
nop
label197:
add $13, $14, $31
add $13, $14, $13
nop
jal jump89
sw $31, 0($0)
nop
beq $15, $15, label198
lui $31, 0xffff
label199:
sub $14, $14, $13
add $31, $13, $15
add $13, $14, $14
ori $15, $14, 0xfffb
beq $13, $31, label200
nop
label201:
beq $31, $13, label202
nop
label203:
jal jump90
lui $31, 0
sub $13, $13, $14
lui $14, 0xfffe
ori $14, $31, 0xfffa
ori $15, $14, 0xfffd
ori $14, $15, 0xfffb
add $15, $13, $15
beq $15, $15, label204
ori $13, $15, 0xfffb
label205:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $14, $31, $15
sub $14, $31, $31
jal jump93
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
beq $31, $31, label206
add $13, $31, $31
label207:
add $15, $14, $13
beq $31, $29, label208
nop
label209:
beq $27, $27, label210
nop
label211:
jal jump94
lui $31, 0
beq $28, $31, label212
nop
label213:
nop
nop
jal jump95
lui $31, 0
lui $31, 0xfffa
beq $28, $29, label214
nop
label215:
beq $31, $27, label216
nop
label217:
ori $28, $29, 0xfffa
lui $29, 0xfffb
nop
sub $27, $28, $28
nop
beq $29, $29, label218
lui $28, 0xfffc
label219:
jal jump96
lui $31, 0
beq $28, $31, label220
sw $31, 10384($28)
label221:
nop
ori $28, $28, 0xfffe
add $28, $28, $28
add $31, $28, $29
lui $28, 0xfffc
sub $31, $27, $27
sub $31, $29, $28
beq $29, $29, label222
nop
label223:
add $29, $31, $28
sub $29, $27, $31
lui $28, 0xffff
beq $29, $31, label224
nop
label225:
nop
jal jump97
lui $1, 0xffff
lui $28, 0xfffe
beq $31, $29, label226
nop
label227:
nop
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $27, $28, 0xfffa
beq $31, $28, label228
nop
label229:
ori $31, $31, 0xfffe
nop
ori $31, $27, 0xfffd
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
sub $28, $28, $31
ori $27, $27, 0xfffd
add $27, $31, $29
beq $27, $28, label230
nop
label231:
add $28, $29, $28
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
add $26, $25, $25
lui $24, 0xfffb
nop
sub $24, $31, $25
lui $24, 0xfffe
lui $26, 0xfffb
beq $31, $25, label232
nop
label233:
beq $26, $26, label234
nop
label235:
beq $24, $24, label236
add $26, $24, $24
label237:
lui $31, 0xffff
lui $25, 0xfffb
ori $24, $26, 0xfffb
jal jump103
lui $1, 0xffff
add $26, $31, $25
lui $25, 0xfffa
ori $31, $24, 0xffff
nop
jal jump104
lui $31, 0
jal jump105
lui $31, 0
lui $24, 0xfffa
add $31, $25, $26
lui $25, 0xfffa
add $25, $25, $25
nop
sub $26, $24, $24
nop
sub $26, $31, $24
ori $24, $24, 0xfffe
jal jump106
lui $1, 0xffff
lui $26, 0xfffd
lui $26, 0xfffc
ori $24, $26, 0xfffe
sub $31, $24, $24
jal jump107
lui $1, 0xffff
add $31, $25, $24
nop
sub $31, $31, $26
lui $24, 0xfffe
nop
sub $26, $26, $26
beq $25, $25, label238
sub $31, $25, $25
label239:
add $24, $25, $26
ori $25, $24, 0xffff
jal jump108
lui $31, 0
add $26, $31, $31
beq $25, $26, label240
nop
label241:
sub $24, $24, $24
jal jump109
lui $31, 0
lui $25, 0xffff
ori $25, $27, 0xfffc
add $27, $27, $27
ori $27, $27, 0xfffc
lui $25, 0xfffa
lui $27, 0xfffc
beq $26, $27, label242
nop
label243:
lui $31, 0xfffb
sub $31, $25, $26
sub $25, $31, $25
add $31, $25, $26
sub $26, $26, $26
nop
ori $27, $31, 0xfffb
sub $31, $31, $31
lui $26, 0xfffd
ori $25, $27, 0xfffe
ori $31, $25, 0xfffa
beq $27, $27, label244
add $31, $27, $27
label245:
beq $31, $25, label246
nop
label247:
nop
beq $25, $27, label248
nop
label249:
ori $27, $26, 0xfffe
add $25, $26, $31
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
lui $31, 0xfffb
add $26, $26, $31
add $27, $31, $26
nop
nop
nop
lui $27, 0xfffc
nop
nop
nop
nop
sub $27, $25, $31
jal jump112
lui $1, 0xffff
beq $27, $26, label250
nop
label251:
nop
jal jump113
lui $31, 0
sub $27, $27, $25
beq $27, $26, label252
nop
label253:
nop
jal jump114
lui $31, 0
ori $27, $31, 0xffff
sub $26, $27, $27
lui $27, 0xfffd
nop
sub $13, $31, $31
beq $12, $31, label254
nop
label255:
add $12, $31, $12
ori $14, $12, 0xfffa
nop
jal jump115
sw $31, 0($0)
sub $12, $31, $31
beq $14, $13, label256
nop
label257:
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
add $14, $13, $14
sub $12, $13, $12
lui $12, 0xfffc
jal jump120
lui $31, 0
beq $14, $12, label258
nop
label259:
lui $13, 0xfffd
jal jump121
lui $1, 0xffff
beq $31, $13, label260
nop
label261:
add $31, $14, $13
add $31, $31, $14
beq $12, $13, label262
nop
label263:
lui $12, 0xfffe
jal jump122
lui $1, 0xffff
lui $14, 0xfffa
sub $13, $12, $14
beq $31, $14, label264
nop
label265:
ori $12, $14, 0xfffa
jal jump123
lui $1, 0xffff
beq $13, $14, label266
nop
label267:
sub $12, $31, $12
sub $31, $14, $13
add $13, $13, $12
add $13, $14, $12
sub $14, $31, $12
jal jump124
sw $31, 0($0)
add $14, $14, $14
nop
beq $12, $14, label268
nop
label269:
jal jump125
lui $1, 0xffff
beq $13, $13, label270
lui $14, 0xfffc
label271:
jal jump126
sw $31, 0($0)
beq $31, $14, label272
nop
label273:
jal jump127
lui $31, 0
ori $31, $31, 0xfffe
jal jump128
lui $1, 0xffff
nop
beq $13, $14, label274
nop
label275:
ori $9, $31, 0xfffb
beq $7, $8, label276
nop
label277:
lui $31, 0xfffd
ori $7, $9, 0xfffd
jal jump129
lui $1, 0xffff
ori $9, $8, 0xfffc
add $9, $7, $8
sub $31, $31, $8
lui $8, 0xfffd
sub $7, $7, $9
sub $31, $31, $8
jal jump130
lui $1, 0xffff
beq $9, $7, label278
nop
label279:
ori $8, $31, 0xfffd
add $31, $31, $7
lui $31, 0xfffd
nop
ori $8, $7, 0xfffe
lui $7, 0xfffd
sub $7, $31, $9
sub $7, $9, $8
add $8, $8, $8
ori $31, $7, 0xfffe
sub $7, $7, $9
nop
beq $8, $9, label280
nop
label281:
beq $7, $7, label282
nop
label283:
add $9, $7, $31
nop
lui $7, 0xfffb
beq $8, $8, label284
nop
label285:
sub $31, $8, $7
ori $8, $8, 0xfffc
lui $9, 0xfffa
beq $31, $31, label286
nop
label287:
ori $31, $7, 0xfffd
ori $7, $8, 0xfffb
lui $9, 0xffff
jal jump131
lui $31, 0
beq $7, $7, label288
ori $9, $7, 0xfffd
label289:
jal jump132
lui $1, 0xffff
beq $8, $8, label290
add $7, $8, $8
label291:
nop
beq $7, $7, label292
lui $8, 0xfffb
label293:
beq $9, $8, label294
nop
label295:
jal jump133
lui $31, 0
add $9, $9, $7
ori $7, $31, 0xfffb
jal jump134
lui $1, 0xffff
sub $8, $8, $7
jal jump135
sw $31, 0($0)
sub $5, $5, $7
ori $6, $5, 0xfffa
add $31, $7, $7
ori $5, $7, 0xfffe
ori $5, $5, 0xfffd
beq $7, $6, label296
nop
label297:
jal jump136
lui $1, 0xffff
add $31, $31, $5
add $6, $5, $6
add $31, $7, $7
lui $7, 0xffff
nop
ori $7, $6, 0xfffb
add $31, $7, $6
add $5, $7, $6
lui $31, 0xfffc
beq $5, $6, label298
nop
label299:
lui $31, 0xfffe
ori $7, $7, 0xfffc
ori $31, $6, 0xfffd
jal jump137
lui $31, 0
ori $7, $5, 0xfffc
add $6, $7, $5
nop
sub $31, $6, $31
add $7, $6, $7
nop
beq $6, $31, label300
nop
label301:
beq $5, $7, label302
nop
label303:
add $6, $31, $6
beq $31, $6, label304
nop
label305:
lui $31, 0xfffd
lui $5, 0xfffa
beq $6, $31, label306
nop
label307:
ori $7, $31, 0xfffa
sub $6, $7, $5
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
sub $7, $7, $6
jal jump140
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $5, $7, label308
nop
label309:
lui $31, 0xfffd
nop
sub $31, $6, $6
beq $31, $5, label310
nop
label311:
jal jump141
sw $31, 0($0)
sub $5, $5, $5
sub $31, $6, $31
nop
ori $14, $12, 0xffff
jal jump142
lui $31, 0
beq $12, $14, label312
nop
label313:
nop
sub $13, $13, $14
lui $13, 0xfffb
add $14, $13, $31
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $31, $14, $31
sub $31, $31, $13
ori $13, $31, 0xfffb
jal jump145
sw $31, 0($0)
add $13, $12, $14
add $14, $31, $31
ori $12, $14, 0xfffb
sub $13, $31, $14
jal jump146
lui $31, 0
add $14, $12, $12
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
add $12, $13, $13
nop
jal jump149
lui $1, 0xffff
nop
beq $12, $31, label314
nop
label315:
ori $13, $13, 0xfffc
jal jump150
lui $31, 0
nop
add $13, $31, $13
nop
beq $12, $14, label316
nop
label317:
ori $14, $31, 0xfffa
sub $14, $12, $12
jal jump151
lui $1, 0xffff
lui $13, 0xffff
lui $14, 0xffff
sub $12, $12, $13
ori $12, $12, 0xfffc
sub $14, $12, $31
lui $14, 0xfffa
sub $14, $31, $12
nop
beq $14, $13, label318
nop
label319:
jal jump152
lui $31, 0
sub $14, $13, $14
add $14, $31, $12
beq $31, $13, label320
nop
label321:
lui $14, 0xfffc
add $12, $10, $31
beq $31, $10, label322
nop
label323:
add $10, $11, $10
ori $12, $11, 0xfffa
beq $12, $11, label324
nop
label325:
lui $11, 0xfffa
add $12, $31, $31
sub $31, $31, $12
ori $10, $31, 0xfffa
lui $11, 0xffff
jal jump153
sw $31, 0($0)
add $10, $11, $11
ori $11, $11, 0xffff
lui $12, 0xfffe
lui $10, 0xfffb
ori $11, $11, 0xfffc
jal jump154
lui $1, 0xffff
nop
beq $11, $12, label326
nop
label327:
lui $12, 0xfffc
nop
beq $11, $31, label328
nop
label329:
ori $12, $31, 0xffff
sub $12, $11, $11
beq $31, $12, label330
nop
label331:
nop
lui $10, 0xfffc
lui $11, 0xfffe
add $31, $11, $12
nop
beq $10, $12, label332
nop
label333:
sub $12, $10, $31
ori $11, $31, 0xfffa
ori $31, $10, 0xfffe
sub $10, $31, $31
jal jump155
lui $1, 0xffff
add $31, $31, $31
jal jump156
sw $31, 0($0)
add $10, $31, $11
beq $31, $11, label334
nop
label335:
nop
add $10, $10, $31
add $10, $12, $10
add $31, $31, $12
lui $12, 0xfffd
jal jump157
lui $1, 0xffff
lui $11, 0xfffb
lui $10, 0xfffc
add $12, $12, $10
nop
lui $12, 0xfffa
sub $14, $14, $31
beq $14, $31, label336
nop
label337:
sub $12, $12, $12
lui $13, 0xfffd
ori $12, $13, 0xfffa
add $12, $13, $14
jal jump158
lui $31, 0
beq $12, $13, label338
nop
label339:
lui $14, 0xfffc
nop
nop
add $31, $12, $14
lui $13, 0xfffa
add $31, $31, $31
nop
lui $14, 0xffff
jal jump159
sw $31, 0($0)
sub $12, $13, $31
add $14, $13, $12
sub $13, $31, $13
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
nop
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
ori $13, $14, 0xffff
beq $31, $31, label340
add $14, $31, $31
label341:
sub $13, $14, $14
lui $12, 0xfffe
beq $12, $31, label342
nop
label343:
beq $31, $31, label344
nop
label345:
beq $14, $31, label346
nop
label347:
add $12, $31, $14
ori $14, $14, 0xfffa
lui $14, 0xfffd
jal jump165
sw $31, 0($0)
sub $14, $14, $31
ori $14, $12, 0xfffa
sub $31, $31, $13
add $13, $12, $31
nop
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
sub $12, $13, $12
jal jump168
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $13, $12, label348
nop
label349:
lui $12, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lui $6, 0xfffc
label2:
beq $6, $6, label3
lui $5, 0xfffe
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump2:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump3:
ori $31, $31, 12368
jr $31
sub $6, $5, $7
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $7, $31, $5
label4:
beq $6, $6, label5
nop
jump6:
ori $31, $31, 12428
jr $31
ori $7, $7, 0xfffc
label6:
beq $6, $5, label7
nop
label8:
beq $6, $7, label9
nop
jump7:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label10:
beq $5, $31, label11
nop
label12:
beq $7, $6, label13
nop
label14:
beq $31, $7, label15
nop
jump8:
ori $31, $31, 12524
jr $31
lui $5, 0xfffc
label16:
beq $7, $6, label17
nop
label18:
beq $7, $7, label19
nop
jump9:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label20:
beq $5, $6, label21
nop
label22:
beq $20, $21, label23
nop
label24:
beq $20, $20, label25
nop
label26:
beq $21, $19, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $20, $21, label29
nop
jump11:
ori $31, $31, 12652
jr $31
ori $19, $21, 0xfffa
label30:
beq $20, $19, label31
nop
label32:
beq $20, $20, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label34:
beq $20, $31, label35
nop
label36:
beq $31, $31, label37
ori $20, $31, 0xffff
jump13:
ori $31, $31, 12740
jr $31
sub $19, $20, $20
label38:
beq $19, $20, label39
nop
label40:
beq $31, $31, label41
sw $31, 1604($31)
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label42:
beq $21, $20, label43
nop
jump17:
lw $31, 0($0)
jr $31
add $21, $31, $19
label44:
beq $19, $19, label45
nop
label46:
beq $20, $19, label47
nop
label48:
beq $19, $21, label49
sub $31, $19, $21
label50:
beq $26, $26, label51
add $25, $26, $26
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12904
jr $31
sub $25, $27, $26
label52:
beq $31, $25, label53
nop
label54:
beq $25, $31, label55
nop
label56:
beq $26, $27, label57
nop
label58:
beq $25, $25, label59
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump22:
lw $31, 0($0)
jr $31
sub $27, $25, $27
jump23:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
label60:
beq $31, $31, label61
add $26, $31, $31
label62:
beq $25, $31, label63
nop
label64:
beq $31, $27, label65
nop
jump24:
lw $31, 0($0)
jr $31
add $25, $31, $31
label66:
beq $31, $26, label67
nop
label68:
beq $27, $27, label69
lui $26, 0xfffb
label70:
beq $31, $31, label71
add $26, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $25, $24, label73
nop
jump26:
ori $31, $31, 13152
jr $31
sub $25, $31, $26
label74:
beq $24, $31, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
label76:
beq $31, $26, label77
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label78:
beq $31, $24, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3688($24)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label80:
beq $24, $25, label81
nop
jump31:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump32:
ori $31, $31, 13304
jr $31
ori $26, $24, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump34:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump35:
ori $31, $31, 13332
jr $31
sw $25, -20986($24)
label82:
beq $25, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
label84:
beq $26, $26, label85
lui $25, 0xffff
label86:
beq $24, $26, label87
nop
label88:
beq $31, $10, label89
nop
jump37:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump38:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label90:
beq $31, $12, label91
nop
label92:
beq $11, $10, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label94:
beq $11, $11, label95
sw $11, 5476($11)
jump43:
ori $31, $31, 13588
jr $31
lw $31, -7632($12)
jump44:
ori $31, $31, 13608
jr $31
add $12, $31, $12
label96:
beq $10, $10, label97
sub $31, $10, $10
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label98:
beq $11, $10, label99
nop
jump47:
ori $31, $31, 13668
jr $31
lui $12, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $4, label101
nop
label102:
beq $5, $4, label103
nop
jump49:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $5, $4, label105
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $4, $31
label106:
beq $4, $5, label107
nop
label108:
beq $6, $5, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label110:
beq $6, $4, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label112:
beq $6, $5, label113
nop
label114:
beq $4, $4, label115
lui $5, 0xfffe
label116:
beq $4, $4, label117
nop
label118:
beq $15, $15, label119
lui $13, 0xfffd
jump54:
ori $31, $31, 13968
jr $31
ori $15, $15, 0xfffb
label120:
beq $14, $31, label121
nop
label122:
beq $15, $14, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label124:
beq $31, $15, label125
nop
label126:
beq $13, $14, label127
nop
label128:
beq $31, $31, label129
sub $15, $31, $31
label130:
beq $14, $13, label131
nop
label132:
beq $15, $15, label133
sub $31, $15, $15
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $13, label135
nop
jump59:
ori $31, $31, 14200
jr $31
sub $11, $11, $10
label136:
beq $10, $12, label137
nop
label138:
beq $10, $12, label139
nop
label140:
beq $10, $31, label141
nop
label142:
beq $12, $11, label143
nop
label144:
beq $11, $10, label145
nop
jump60:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label146:
beq $31, $12, label147
nop
label148:
beq $10, $31, label149
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump63:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label150:
beq $11, $11, label151
nop
jump65:
lw $31, 0($0)
jr $31
sub $12, $10, $11
label152:
beq $12, $11, label153
nop
label154:
beq $10, $10, label155
lui $31, 0xfffd
label156:
beq $12, $12, label157
nop
label158:
beq $10, $12, label159
nop
label160:
beq $10, $12, label161
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label162:
beq $14, $15, label163
nop
label164:
beq $14, $16, label165
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump69:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label166:
beq $14, $14, label167
add $31, $14, $14
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump71:
ori $31, $31, 14608
jr $31
sub $14, $31, $16
label168:
beq $14, $31, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $14, label171
nop
jump74:
ori $31, $31, 14700
jr $31
ori $16, $14, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label172:
beq $31, $16, label173
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label174:
beq $31, $18, label175
nop
label176:
beq $31, $19, label177
nop
jump80:
ori $31, $31, 14836
jr $31
add $18, $19, $31
label178:
beq $18, $18, label179
add $19, $18, $18
label180:
beq $19, $31, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
jump82:
ori $31, $31, 14912
jr $31
add $20, $18, $19
label182:
beq $20, $20, label183
lui $18, 0xfffa
label184:
beq $20, $18, label185
nop
label186:
beq $20, $19, label187
nop
label188:
beq $31, $31, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15012
jr $31
sub $20, $18, $31
jump87:
ori $31, $31, 15064
jr $31
add $14, $31, $13
label190:
beq $31, $14, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $14, $31, label193
nop
label194:
beq $31, $15, label195
nop
label196:
beq $14, $14, label197
add $31, $14, $14
jump89:
lw $31, 0($0)
jr $31
nop
label198:
beq $15, $15, label199
nop
label200:
beq $13, $31, label201
nop
label202:
beq $31, $13, label203
nop
jump90:
ori $31, $31, 15192
jr $31
sub $31, $15, $14
label204:
beq $15, $15, label205
add $13, $15, $15
jump91:
lw $31, 0($0)
jr $31
add $13, $13, $15
jump92:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label206:
beq $31, $31, label207
add $13, $31, $31
label208:
beq $31, $29, label209
nop
label210:
beq $27, $27, label211
nop
jump94:
ori $31, $31, 15300
jr $31
nop
label212:
beq $28, $31, label213
nop
jump95:
ori $31, $31, 15324
jr $31
nop
label214:
beq $28, $29, label215
nop
label216:
beq $31, $27, label217
nop
label218:
beq $29, $29, label219
sub $28, $29, $29
jump96:
ori $31, $31, 15380
jr $31
sub $27, $28, $29
label220:
beq $28, $31, label221
nop
label222:
beq $29, $29, label223
ori $31, $29, 0xfffc
label224:
beq $29, $31, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
label226:
beq $31, $29, label227
nop
label228:
beq $31, $28, label229
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump99:
ori $31, $31, 15520
jr $31
sub $27, $27, $31
label230:
beq $27, $28, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump101:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $25, label233
nop
label234:
beq $26, $26, label235
lui $31, 0xfffe
label236:
beq $24, $24, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump104:
ori $31, $31, 15664
jr $31
nop
jump105:
ori $31, $31, 15672
jr $31
add $25, $31, $24
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label238:
beq $25, $25, label239
nop
jump108:
ori $31, $31, 15788
jr $31
add $24, $24, $26
label240:
beq $25, $26, label241
nop
jump109:
ori $31, $31, 15812
jr $31
lw $31, 7208($26)
label242:
beq $26, $27, label243
nop
label244:
beq $27, $27, label245
add $31, $27, $27
label246:
beq $31, $25, label247
nop
label248:
beq $25, $27, label249
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label250:
beq $27, $26, label251
nop
jump113:
ori $31, $31, 16016
jr $31
nop
label252:
beq $27, $26, label253
nop
jump114:
ori $31, $31, 16040
jr $31
lui $25, 0xfffc
label254:
beq $12, $31, label255
nop
jump115:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label256:
beq $14, $13, label257
nop
jump116:
ori $31, $31, 16108
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lw $13, 11308($12)
jump118:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump119:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
jump120:
ori $31, $31, 16152
jr $31
ori $14, $13, 0xfffa
label258:
beq $14, $12, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
label260:
beq $31, $13, label261
nop
label262:
beq $12, $13, label263
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $14, label265
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffa
label266:
beq $13, $14, label267
nop
jump124:
lw $31, 0($0)
jr $31
add $13, $13, $14
label268:
beq $12, $14, label269
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label270:
beq $13, $13, label271
lui $14, 0xfffd
jump126:
lw $31, 0($0)
jr $31
add $31, $14, $14
label272:
beq $31, $14, label273
nop
jump127:
ori $31, $31, 16328
jr $31
ori $12, $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label274:
beq $13, $14, label275
nop
label276:
beq $7, $8, label277
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label278:
beq $9, $7, label279
nop
label280:
beq $8, $9, label281
nop
label282:
beq $7, $7, label283
nop
label284:
beq $8, $8, label285
nop
label286:
beq $31, $31, label287
nop
jump131:
ori $31, $31, 16544
jr $31
nop
label288:
beq $7, $7, label289
add $9, $7, $7
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $8, $8, label291
add $7, $8, $8
label292:
beq $7, $7, label293
ori $8, $7, 0xfffe
label294:
beq $9, $8, label295
add $7, $9, $8
jump133:
ori $31, $31, 16596
jr $31
ori $9, $9, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $6, $5, $31
label296:
beq $7, $6, label297
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $5, $6, label299
nop
jump137:
ori $31, $31, 16724
jr $31
sub $31, $5, $31
label300:
beq $6, $31, label301
nop
label302:
beq $5, $7, label303
nop
label304:
beq $31, $6, label305
nop
label306:
beq $6, $31, label307
nop
jump138:
ori $31, $31, 16808
jr $31
ori $5, $6, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
label308:
beq $5, $7, label309
nop
label310:
beq $31, $5, label311
nop
jump141:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump142:
ori $31, $31, 16892
jr $31
ori $14, $13, 0xfffc
label312:
beq $12, $14, label313
nop
jump143:
ori $31, $31, 16924
jr $31
add $13, $14, $31
jump144:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump145:
lw $31, 0($0)
jr $31
add $14, $14, $12
jump146:
ori $31, $31, 16976
jr $31
add $12, $13, $31
jump147:
ori $31, $31, 16988
jr $31
add $14, $13, $31
jump148:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label314:
beq $12, $31, label315
nop
jump150:
ori $31, $31, 17036
jr $31
add $31, $31, $12
label316:
beq $12, $14, label317
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label318:
beq $14, $13, label319
nop
jump152:
ori $31, $31, 17120
jr $31
add $12, $12, $13
label320:
beq $31, $13, label321
nop
label322:
beq $31, $10, label323
nop
label324:
beq $12, $11, label325
nop
jump153:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label326:
beq $11, $12, label327
nop
label328:
beq $11, $31, label329
nop
label330:
beq $31, $12, label331
nop
label332:
beq $10, $12, label333
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label334:
beq $31, $11, label335
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label336:
beq $14, $31, label337
nop
jump158:
ori $31, $31, 17428
jr $31
ori $13, $14, 0xfffb
label338:
beq $12, $13, label339
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17496
jr $31
add $13, $14, $31
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump162:
ori $31, $31, 17512
jr $31
nop
jump163:
ori $31, $31, 17524
jr $31
add $12, $12, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label340:
beq $31, $31, label341
add $14, $31, $31
label342:
beq $12, $31, label343
nop
label344:
beq $31, $31, label345
sw $31, -11772($31)
label346:
beq $14, $31, label347
nop
jump165:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label348:
beq $13, $12, label349
nop
end:
