lui $0, 0x850a
ori $0, $0, 0x8717
lui $1, 0x4c3e
ori $1, $1, 0x6866
lui $2, 0x50ab
ori $2, $2, 0x495
lui $3, 0x3ae5
ori $3, $3, 0xd271
lui $4, 0x486f
ori $4, $4, 0x9662
lui $5, 0xb43
ori $5, $5, 0x80f7
lui $6, 0x5de4
ori $6, $6, 0xc07a
lui $7, 0x616
ori $7, $7, 0x46e5
lui $8, 0xdd20
ori $8, $8, 0x5bf5
lui $9, 0x1b0d
ori $9, $9, 0xc14d
lui $10, 0xc0f6
ori $10, $10, 0xfe95
lui $11, 0x642c
ori $11, $11, 0x3532
lui $12, 0xf99d
ori $12, $12, 0xfbb
lui $13, 0x1889
ori $13, $13, 0x56b9
lui $14, 0xa0d3
ori $14, $14, 0xe08c
lui $15, 0x2c65
ori $15, $15, 0xdd69
lui $16, 0xc2be
ori $16, $16, 0xfd41
lui $17, 0x9922
ori $17, $17, 0x7837
lui $18, 0x4ecc
ori $18, $18, 0xfd5d
lui $19, 0x77df
ori $19, $19, 0xd72
lui $20, 0xf7
ori $20, $20, 0x5281
lui $21, 0x4960
ori $21, $21, 0x38d8
lui $22, 0xedca
ori $22, $22, 0xbb34
lui $23, 0x2f09
ori $23, $23, 0xb98f
lui $24, 0x34ff
ori $24, $24, 0xaa4
lui $25, 0x376b
ori $25, $25, 0x4cff
lui $26, 0x4172
ori $26, $26, 0x4eac
lui $27, 0xd1dc
ori $27, $27, 0xcd3d
lui $28, 0x1806
ori $28, $28, 0xfddc
lui $29, 0x4e52
ori $29, $29, 0x917a
lui $30, 0x7271
ori $30, $30, 0x5cfd
lui $31, 0x3479
ori $31, $31, 0x5a76
add $18, $17, $19
jal jump0
lui $31, 0
sub $17, $17, $19
beq $19, $19, label0
nop
label1:
beq $19, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $19, $17
add $17, $17, $18
beq $18, $18, label4
ori $31, $18, 0xfffb
label5:
add $18, $18, $19
add $19, $18, $18
lui $17, 0xfffc
add $17, $19, $19
sub $18, $19, $19
beq $18, $17, label6
nop
label7:
lui $31, 0xfffb
ori $18, $17, 0xfffd
sub $31, $19, $18
lui $31, 0xfffe
lui $17, 0xfffa
ori $17, $31, 0xfffb
sub $18, $31, $19
jal jump2
lui $1, 0xffff
add $31, $19, $17
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
ori $18, $18, 0xfffc
jal jump5
lui $31, 0
ori $17, $17, 0xfffc
ori $31, $31, 0xfffa
sub $17, $18, $19
lui $31, 0xfffa
sub $19, $31, $19
beq $18, $19, label8
nop
label9:
beq $19, $31, label10
nop
label11:
sub $17, $31, $19
lui $18, 0xfffd
beq $31, $17, label12
nop
label13:
nop
beq $17, $18, label14
nop
label15:
lui $19, 0xfffc
nop
lui $18, 0xfffb
nop
beq $31, $17, label16
nop
label17:
ori $19, $18, 0xfffb
lui $19, 0xffff
jal jump6
lui $1, 0xffff
sub $31, $18, $19
beq $31, $27, label18
nop
label19:
beq $25, $26, label20
nop
label21:
beq $27, $27, label22
sub $26, $27, $27
label23:
lui $26, 0xfffd
beq $27, $31, label24
nop
label25:
lui $27, 0xfffb
nop
nop
sub $26, $31, $27
sub $27, $27, $31
sub $27, $25, $27
beq $25, $27, label26
nop
label27:
ori $25, $31, 0xffff
lui $26, 0xfffd
add $26, $27, $25
nop
beq $26, $27, label28
nop
label29:
jal jump7
lui $31, 0
beq $31, $26, label30
nop
label31:
ori $25, $26, 0xfffc
beq $25, $25, label32
ori $27, $25, 0xfffd
label33:
nop
add $31, $31, $26
lui $26, 0xfffb
beq $27, $25, label34
nop
label35:
beq $27, $26, label36
nop
label37:
add $31, $25, $26
sub $31, $31, $25
lui $25, 0xfffe
beq $26, $26, label38
nop
label39:
nop
beq $25, $31, label40
nop
label41:
beq $31, $31, label42
nop
label43:
beq $27, $25, label44
nop
label45:
sub $31, $27, $27
sub $31, $25, $31
beq $26, $27, label46
nop
label47:
jal jump8
lui $31, 0
add $26, $31, $26
sub $26, $26, $31
nop
ori $27, $31, 0xfffd
ori $26, $27, 0xfffe
jal jump9
sw $31, 0($0)
ori $31, $26, 0xffff
add $25, $25, $27
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
beq $31, $26, label48
nop
label49:
add $31, $26, $25
sub $2, $2, $2
lui $3, 0xfffe
beq $4, $4, label50
lui $31, 0xfffc
label51:
lui $2, 0xfffa
sub $3, $31, $2
jal jump12
lui $31, 0
add $3, $2, $31
add $31, $3, $4
ori $31, $31, 0xfffe
ori $31, $31, 0xfffa
add $3, $31, $2
jal jump13
sw $31, 0($0)
add $3, $31, $31
beq $31, $31, label52
sw $31, -1212($31)
label53:
ori $4, $2, 0xfffd
sub $31, $4, $3
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
sub $31, $3, $2
nop
ori $2, $4, 0xfffd
beq $31, $2, label54
nop
label55:
add $2, $31, $31
lui $4, 0xfffd
nop
jal jump17
sw $31, 0($0)
nop
add $4, $2, $3
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
lui $31, 0xfffb
nop
add $31, $31, $31
nop
lui $4, 0xfffa
nop
add $3, $3, $3
add $3, $3, $2
ori $4, $2, 0xfffb
add $4, $3, $2
jal jump20
sw $31, 0($0)
sub $3, $31, $3
add $4, $4, $3
lui $3, 0xffff
sub $4, $3, $4
sub $31, $3, $4
jal jump21
lui $1, 0xffff
beq $28, $28, label56
nop
label57:
lui $27, 0xfffd
add $26, $28, $27
add $31, $28, $31
beq $31, $26, label58
nop
label59:
ori $27, $27, 0xfffb
sub $31, $28, $28
add $31, $27, $28
nop
beq $28, $26, label60
nop
label61:
add $28, $28, $26
beq $31, $27, label62
nop
label63:
jal jump22
sw $31, 0($0)
nop
beq $26, $28, label64
nop
label65:
add $31, $27, $27
jal jump23
lui $1, 0xffff
ori $26, $31, 0xfffb
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
beq $26, $27, label66
nop
label67:
add $27, $31, $28
ori $27, $28, 0xffff
sub $31, $26, $26
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
sub $27, $31, $31
add $28, $27, $27
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $26, 0xfffd
lui $28, 0xfffa
jal jump30
sw $31, 0($0)
nop
ori $31, $28, 0xffff
beq $31, $27, label68
nop
label69:
jal jump31
sw $31, 0($0)
beq $28, $31, label70
nop
label71:
nop
beq $28, $27, label72
nop
label73:
beq $27, $26, label74
nop
label75:
add $31, $26, $28
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $28, $28, $28
sub $27, $31, $26
beq $28, $27, label76
nop
label77:
beq $26, $28, label78
nop
label79:
sub $31, $17, $31
beq $16, $31, label80
nop
label81:
ori $31, $17, 0xfffc
add $17, $15, $17
sub $17, $31, $17
beq $17, $15, label82
nop
label83:
add $16, $15, $31
ori $16, $17, 0xfffa
ori $15, $16, 0xfffc
beq $17, $17, label84
add $31, $17, $17
label85:
nop
lui $17, 0xfffe
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
add $17, $31, $31
sub $17, $15, $31
sub $15, $31, $31
beq $31, $17, label86
nop
label87:
beq $17, $31, label88
nop
label89:
beq $16, $15, label90
nop
label91:
add $17, $31, $15
sub $15, $17, $17
nop
nop
sub $15, $31, $16
jal jump36
lui $1, 0xffff
nop
beq $31, $15, label92
nop
label93:
nop
add $16, $16, $16
sub $15, $17, $17
ori $31, $15, 0xfffd
nop
sub $17, $16, $15
ori $15, $17, 0xfffd
ori $31, $31, 0xfffb
jal jump37
sw $31, 0($0)
beq $17, $17, label94
nop
label95:
ori $17, $31, 0xfffd
ori $31, $17, 0xfffa
ori $16, $16, 0xfffc
ori $31, $16, 0xfffa
lui $16, 0xffff
ori $17, $15, 0xffff
beq $17, $16, label96
nop
label97:
sub $31, $17, $15
beq $15, $31, label98
nop
label99:
sub $31, $16, $15
add $31, $17, $15
ori $11, $31, 0xfffc
sub $12, $10, $11
add $10, $10, $12
jal jump38
lui $31, 0
sub $31, $31, $12
add $31, $12, $31
add $11, $31, $10
add $11, $12, $31
add $12, $10, $12
ori $11, $11, 0xfffc
jal jump39
lui $1, 0xffff
sub $12, $10, $12
lui $31, 0xfffd
jal jump40
lui $1, 0xffff
beq $11, $11, label100
sub $10, $11, $11
label101:
lui $11, 0xfffb
ori $10, $11, 0xfffa
ori $31, $31, 0xfffb
lui $12, 0xffff
nop
nop
beq $31, $10, label102
nop
label103:
add $11, $12, $11
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
nop
beq $11, $12, label104
nop
label105:
jal jump43
sw $31, 0($0)
beq $12, $11, label106
nop
label107:
nop
lui $12, 0xfffc
add $31, $11, $31
nop
ori $10, $10, 0xfffd
jal jump44
sw $31, 0($0)
ori $11, $11, 0xfffc
nop
beq $11, $11, label108
nop
label109:
add $12, $11, $12
sub $31, $10, $31
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $10, $11, $11
add $12, $31, $11
lui $10, 0xfffb
sub $10, $10, $31
jal jump47
lui $1, 0xffff
beq $12, $11, label110
nop
label111:
beq $31, $12, label112
nop
label113:
ori $31, $11, 0xfffe
nop
nop
beq $26, $25, label114
nop
label115:
sub $24, $26, $25
ori $24, $26, 0xfffb
ori $31, $24, 0xfffe
lui $25, 0xffff
beq $31, $25, label116
nop
label117:
beq $31, $25, label118
nop
label119:
lui $26, 0xfffd
sub $31, $31, $26
add $24, $24, $26
sub $31, $25, $26
nop
lui $26, 0xfffa
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $26, $31, label120
nop
label121:
add $25, $24, $24
add $31, $24, $31
nop
ori $25, $24, 0xffff
ori $24, $26, 0xfffc
beq $26, $24, label122
nop
label123:
beq $25, $24, label124
nop
label125:
beq $31, $26, label126
nop
label127:
nop
ori $24, $31, 0xfffa
lui $26, 0xfffb
nop
sub $25, $26, $26
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $26, $24, 0xfffd
lui $26, 0xffff
add $31, $24, $26
sub $24, $26, $25
sub $31, $26, $24
beq $25, $31, label128
nop
label129:
nop
beq $24, $24, label130
nop
label131:
beq $24, $31, label132
nop
label133:
add $24, $24, $31
add $31, $26, $31
beq $31, $25, label134
nop
label135:
lui $31, 0xfffe
lui $24, 0xfffd
jal jump51
lui $1, 0xffff
beq $25, $31, label136
nop
label137:
nop
jal jump52
sw $31, 0($0)
nop
beq $5, $7, label138
nop
label139:
beq $5, $6, label140
nop
label141:
beq $6, $31, label142
nop
label143:
ori $31, $31, 0xfffc
add $7, $5, $6
beq $5, $7, label144
nop
label145:
ori $7, $7, 0xfffa
beq $5, $5, label146
nop
label147:
beq $7, $7, label148
nop
label149:
beq $5, $31, label150
nop
label151:
sub $31, $5, $7
nop
ori $31, $6, 0xfffd
nop
sub $5, $6, $5
beq $31, $5, label152
nop
label153:
jal jump53
lui $31, 0
sub $31, $5, $31
add $6, $6, $5
lui $5, 0xfffc
sub $7, $31, $5
add $31, $5, $31
ori $6, $5, 0xffff
lui $6, 0xfffe
add $31, $6, $7
add $5, $7, $7
lui $31, 0xfffe
sub $7, $7, $6
sub $5, $5, $5
beq $31, $5, label154
nop
label155:
sub $5, $5, $7
sub $6, $6, $7
beq $31, $31, label156
add $7, $31, $31
label157:
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
sub $31, $31, $5
sub $7, $7, $5
beq $6, $31, label158
nop
label159:
sub $5, $7, $7
nop
sub $31, $7, $7
beq $7, $6, label160
nop
label161:
lui $5, 0xfffd
sub $7, $5, $7
beq $31, $31, label162
nop
label163:
add $31, $7, $5
beq $5, $7, label164
nop
label165:
ori $24, $24, 0xfffa
lui $25, 0xfffb
lui $25, 0xfffe
beq $26, $25, label166
nop
label167:
lui $24, 0xfffa
ori $24, $24, 0xfffa
beq $31, $24, label168
nop
label169:
ori $25, $25, 0xfffa
nop
add $26, $24, $31
nop
nop
nop
jal jump56
sw $31, 0($0)
ori $31, $26, 0xfffe
lui $25, 0xfffa
add $24, $26, $25
lui $25, 0xfffa
add $31, $31, $26
lui $24, 0xfffc
add $31, $31, $25
nop
jal jump57
lui $1, 0xffff
nop
ori $25, $31, 0xfffd
nop
add $26, $31, $31
beq $25, $24, label170
nop
label171:
add $24, $25, $26
jal jump58
lui $31, 0
add $24, $24, $25
sub $26, $24, $24
jal jump59
lui $1, 0xffff
sub $25, $24, $25
add $31, $31, $26
add $25, $31, $26
beq $25, $31, label172
nop
label173:
sub $31, $26, $26
jal jump60
sw $31, 0($0)
beq $26, $31, label174
nop
label175:
jal jump61
lui $1, 0xffff
ori $26, $25, 0xfffb
beq $24, $31, label176
nop
label177:
lui $24, 0xfffb
add $24, $26, $26
jal jump62
sw $31, 0($0)
ori $25, $26, 0xfffb
beq $24, $24, label178
add $31, $24, $24
label179:
sub $24, $25, $24
ori $25, $31, 0xfffb
lui $22, 0xfffe
beq $23, $24, label180
nop
label181:
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
jal jump64
lui $31, 0
nop
lui $24, 0xfffc
sub $31, $24, $22
ori $23, $24, 0xfffd
sub $31, $24, $24
beq $22, $24, label182
nop
label183:
nop
sub $24, $31, $23
ori $23, $22, 0xfffd
add $23, $24, $24
jal jump65
lui $31, 0
beq $24, $23, label184
nop
label185:
add $23, $24, $24
lui $31, 0xfffa
beq $23, $23, label186
nop
label187:
beq $24, $31, label188
nop
label189:
sub $31, $22, $24
lui $31, 0xffff
nop
sub $23, $24, $24
nop
jal jump66
lui $1, 0xffff
ori $31, $24, 0xfffb
jal jump67
lui $31, 0
nop
lui $24, 0xfffa
add $22, $22, $23
sub $23, $24, $23
nop
ori $24, $24, 0xfffd
beq $24, $23, label190
nop
label191:
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $24, $31, $22
beq $22, $31, label192
ori $24, $22, 0xfffc
label193:
beq $24, $31, label194
nop
label195:
beq $22, $22, label196
lui $23, 0xfffd
label197:
nop
beq $23, $23, label198
nop
label199:
sub $22, $22, $23
beq $31, $23, label200
nop
label201:
beq $31, $22, label202
sw $22, 5640($31)
label203:
ori $23, $22, 0xfffe
lui $24, 0xfffc
lui $31, 0xffff
ori $31, $31, 0xfffc
beq $18, $18, label204
nop
label205:
lui $18, 0xfffd
lui $18, 0xfffb
sub $17, $31, $17
jal jump70
lui $31, 0
nop
add $18, $18, $31
jal jump71
lui $31, 0
nop
beq $19, $19, label206
lui $31, 0xfffb
label207:
beq $18, $18, label208
sub $17, $18, $18
label209:
ori $19, $18, 0xfffb
nop
ori $19, $18, 0xfffb
sub $19, $19, $31
lui $31, 0xfffb
lui $18, 0xffff
nop
nop
nop
ori $19, $17, 0xfffa
jal jump72
lui $31, 0
nop
beq $31, $31, label210
lui $18, 0xfffe
label211:
beq $31, $18, label212
nop
label213:
lui $17, 0xfffc
jal jump73
lui $31, 0
ori $19, $17, 0xffff
ori $19, $17, 0xfffc
sub $17, $17, $17
ori $18, $19, 0xfffe
beq $17, $19, label214
nop
label215:
beq $31, $18, label216
nop
label217:
add $31, $17, $19
add $18, $17, $17
ori $19, $31, 0xfffe
ori $19, $17, 0xfffe
beq $18, $17, label218
nop
label219:
lui $31, 0xfffc
beq $17, $17, label220
nop
label221:
add $17, $31, $31
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
add $17, $31, $18
sub $17, $18, $31
beq $19, $18, label222
nop
label223:
lui $19, 0xfffe
beq $18, $17, label224
nop
label225:
add $19, $17, $19
add $27, $27, $31
ori $26, $26, 0xfffe
jal jump76
sw $31, 0($0)
ori $27, $27, 0xfffb
beq $26, $31, label226
nop
label227:
sub $26, $31, $31
sub $31, $31, $26
beq $25, $25, label228
ori $31, $25, 0xffff
label229:
ori $27, $25, 0xfffc
beq $27, $27, label230
sub $31, $27, $27
label231:
jal jump77
sw $31, 0($0)
lui $26, 0xfffa
lui $27, 0xfffd
beq $27, $26, label232
nop
label233:
sub $27, $26, $25
beq $26, $27, label234
nop
label235:
nop
nop
lui $26, 0xffff
nop
beq $31, $25, label236
nop
label237:
add $31, $31, $31
lui $31, 0xffff
beq $25, $27, label238
nop
label239:
sub $25, $25, $27
ori $31, $27, 0xfffc
ori $25, $27, 0xfffd
sub $25, $31, $26
ori $25, $25, 0xfffb
add $26, $31, $25
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
ori $31, $26, 0xfffd
ori $27, $31, 0xfffc
jal jump80
lui $1, 0xffff
lui $26, 0xfffb
lui $25, 0xfffa
ori $25, $27, 0xfffb
lui $26, 0xfffd
nop
jal jump81
lui $1, 0xffff
add $26, $25, $26
add $31, $31, $25
sub $25, $25, $31
jal jump82
lui $31, 0
add $25, $27, $26
beq $26, $27, label240
nop
label241:
beq $26, $26, label242
add $27, $26, $26
label243:
lui $6, 0xfffa
add $6, $31, $7
jal jump83
lui $31, 0
ori $7, $8, 0xffff
nop
beq $8, $8, label244
sub $31, $8, $8
label245:
jal jump84
lui $31, 0
beq $6, $31, label246
nop
label247:
add $8, $7, $8
ori $31, $8, 0xfffb
ori $31, $31, 0xffff
add $8, $6, $6
sub $31, $6, $7
lui $31, 0xfffa
nop
add $8, $31, $7
jal jump85
lui $31, 0
ori $31, $31, 0xfffc
lui $7, 0xfffe
ori $6, $8, 0xfffa
beq $31, $8, label248
nop
label249:
ori $31, $8, 0xfffa
jal jump86
sw $31, 0($0)
beq $31, $7, label250
nop
label251:
jal jump87
lui $1, 0xffff
add $8, $8, $7
lui $31, 0xfffd
sub $31, $31, $31
beq $8, $6, label252
nop
label253:
ori $6, $8, 0xfffb
add $6, $7, $6
lui $6, 0xfffc
nop
ori $6, $6, 0xfffc
lui $6, 0xfffa
lui $6, 0xfffb
ori $31, $7, 0xffff
sub $31, $8, $31
sub $31, $31, $6
add $7, $8, $7
jal jump88
lui $1, 0xffff
lui $31, 0xfffa
beq $6, $31, label254
nop
label255:
beq $6, $6, label256
nop
label257:
beq $31, $8, label258
nop
label259:
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $31, $31, 0xfffe
beq $31, $31, label260
nop
label261:
jal jump91
lui $31, 0
beq $16, $17, label262
nop
label263:
nop
beq $15, $31, label264
nop
label265:
sub $17, $15, $31
lui $15, 0xfffb
lui $31, 0xfffa
ori $16, $31, 0xfffd
add $31, $16, $17
lui $31, 0xfffc
sub $16, $31, $17
add $17, $15, $15
lui $16, 0xfffc
sub $15, $16, $17
beq $31, $17, label266
nop
label267:
beq $31, $31, label268
nop
label269:
nop
nop
add $17, $16, $16
add $15, $31, $17
lui $31, 0xffff
ori $17, $15, 0xfffe
ori $15, $31, 0xfffb
beq $15, $15, label270
nop
label271:
jal jump92
lui $1, 0xffff
beq $15, $15, label272
ori $17, $15, 0xffff
label273:
sub $15, $16, $17
lui $16, 0xfffb
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $16, label274
nop
label275:
lui $31, 0xfffa
ori $15, $15, 0xfffd
lui $15, 0xfffa
jal jump95
sw $31, 0($0)
lui $31, 0xfffc
sub $15, $31, $31
add $31, $16, $16
beq $16, $15, label276
nop
label277:
beq $16, $15, label278
nop
label279:
beq $31, $31, label280
ori $17, $31, 0xfffd
label281:
lui $31, 0xffff
sub $15, $16, $15
sub $17, $16, $31
beq $15, $31, label282
nop
label283:
nop
beq $16, $31, label284
nop
label285:
jal jump96
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $15, 0xfffc
add $16, $31, $31
lui $16, 0xfffd
lui $31, 0xffff
jal jump97
sw $31, 0($0)
beq $15, $15, label286
nop
label287:
jal jump98
lui $1, 0xffff
beq $16, $16, label288
lw $15, 10848($16)
label289:
beq $14, $16, label290
nop
label291:
nop
add $14, $15, $14
jal jump99
sw $31, 0($0)
ori $14, $16, 0xffff
add $31, $14, $31
add $16, $16, $31
lui $14, 0xfffd
add $31, $16, $15
nop
add $14, $15, $14
jal jump100
lui $1, 0xffff
nop
lui $16, 0xffff
add $15, $16, $15
jal jump101
sw $31, 0($0)
add $16, $14, $15
sub $16, $31, $15
sub $31, $31, $14
ori $14, $15, 0xffff
ori $16, $14, 0xfffc
nop
jal jump102
sw $31, 0($0)
ori $14, $31, 0xfffe
jal jump103
sw $31, 0($0)
beq $16, $14, label292
nop
label293:
jal jump104
lui $1, 0xffff
ori $14, $14, 0xfffa
ori $16, $14, 0xfffe
lui $16, 0xfffe
sub $15, $31, $15
jal jump105
lui $31, 0
beq $14, $16, label294
nop
label295:
beq $16, $31, label296
nop
label297:
lui $16, 0xffff
lui $31, 0xfffa
beq $14, $15, label298
nop
label299:
sub $31, $16, $16
jal jump106
lui $31, 0
beq $14, $15, label300
nop
label301:
beq $14, $31, label302
nop
label303:
lui $19, 0xfffc
beq $17, $31, label304
nop
label305:
beq $19, $17, label306
nop
label307:
lui $18, 0xfffb
ori $17, $19, 0xffff
add $19, $31, $18
beq $19, $17, label308
nop
label309:
jal jump107
lui $31, 0
add $18, $19, $17
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $18, $17, $17
beq $18, $19, label310
nop
label311:
beq $31, $31, label312
sw $31, 5288($31)
label313:
ori $17, $17, 0xfffb
beq $31, $19, label314
nop
label315:
beq $18, $18, label316
sw $18, 284($18)
label317:
add $18, $19, $31
ori $19, $31, 0xfffc
lui $31, 0xffff
jal jump111
lui $31, 0
ori $31, $31, 0xfffa
sub $18, $19, $17
beq $31, $17, label318
nop
label319:
ori $19, $31, 0xfffc
nop
beq $17, $31, label320
nop
label321:
ori $17, $18, 0xfffa
ori $18, $19, 0xfffe
lui $17, 0xfffd
beq $31, $17, label322
nop
label323:
beq $31, $19, label324
nop
label325:
lui $18, 0xfffe
beq $19, $19, label326
nop
label327:
sub $19, $17, $17
nop
nop
beq $19, $18, label328
nop
label329:
ori $31, $31, 0xfffa
add $17, $19, $17
lui $18, 0xfffb
nop
sub $18, $18, $31
lui $18, 0xfffb
sub $19, $17, $18
sub $18, $19, $17
sub $19, $31, $18
sub $31, $17, $31
ori $19, $19, 0xffff
add $20, $21, $19
ori $19, $21, 0xfffd
nop
nop
nop
jal jump112
sw $31, 0($0)
nop
add $20, $19, $20
jal jump113
lui $31, 0
ori $21, $31, 0xfffb
nop
beq $19, $21, label330
nop
label331:
add $19, $19, $21
ori $31, $20, 0xfffd
jal jump114
lui $1, 0xffff
sub $20, $20, $19
sub $21, $21, $21
jal jump115
lui $1, 0xffff
lui $31, 0xfffa
sub $21, $20, $31
nop
add $19, $19, $21
beq $21, $20, label332
nop
label333:
lui $19, 0xfffc
ori $21, $19, 0xfffc
sub $31, $31, $31
lui $20, 0xfffb
add $20, $20, $31
ori $20, $19, 0xfffa
add $19, $21, $20
add $21, $20, $31
jal jump116
sw $31, 0($0)
beq $19, $31, label334
nop
label335:
sub $31, $21, $20
add $31, $21, $31
lui $20, 0xffff
beq $20, $31, label336
nop
label337:
beq $19, $31, label338
nop
label339:
beq $19, $31, label340
nop
label341:
add $21, $19, $21
beq $21, $20, label342
nop
label343:
jal jump117
lui $31, 0
sub $31, $20, $31
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
lui $31, 0xfffd
sub $31, $21, $31
ori $31, $19, 0xfffe
sub $19, $19, $19
lui $19, 0xfffd
sub $25, $23, $25
beq $25, $25, label344
nop
label345:
sub $31, $25, $24
beq $25, $23, label346
nop
label347:
add $24, $25, $23
jal jump120
lui $1, 0xffff
ori $23, $24, 0xfffd
beq $31, $24, label348
nop
label349:
jal jump121
lui $31, 0
nop
sub $24, $25, $23
ori $24, $24, 0xffff
beq $23, $23, label350
ori $31, $23, 0xffff
label351:
nop
sub $25, $23, $31
ori $23, $31, 0xfffa
sub $24, $24, $23
beq $25, $23, label352
nop
label353:
lui $31, 0xfffa
add $31, $23, $25
beq $25, $31, label354
nop
label355:
sub $23, $31, $31
sub $31, $23, $31
ori $25, $23, 0xfffc
beq $25, $23, label356
nop
label357:
beq $25, $31, label358
nop
label359:
jal jump122
sw $31, 0($0)
ori $25, $31, 0xfffd
ori $23, $24, 0xffff
beq $23, $31, label360
nop
label361:
beq $25, $23, label362
nop
label363:
add $31, $24, $31
nop
lui $23, 0xfffd
lui $31, 0xfffc
nop
sub $31, $25, $25
ori $31, $31, 0xffff
beq $23, $31, label364
nop
label365:
nop
jal jump123
sw $31, 0($0)
beq $25, $25, label366
nop
label367:
lui $23, 0xfffc
jal jump124
lui $1, 0xffff
nop
lui $24, 0xfffc
lui $31, 0xfffa
beq $31, $24, label368
nop
label369:
add $25, $24, $31
add $23, $23, $24
jal jump125
lui $31, 0
add $31, $9, $11
beq $10, $9, label370
nop
label371:
add $11, $9, $10
beq $31, $11, label372
nop
label373:
jal jump126
lui $31, 0
ori $31, $31, 0xfffa
sub $11, $31, $11
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
beq $31, $9, label374
nop
label375:
beq $9, $9, label376
nop
label377:
add $31, $31, $9
nop
ori $11, $31, 0xfffd
ori $10, $9, 0xfffd
ori $31, $9, 0xfffa
beq $11, $10, label378
nop
label379:
sub $9, $11, $9
beq $11, $31, label380
nop
label381:
add $10, $11, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
beq $9, $9, label382
lui $11, 0xfffb
label383:
ori $9, $10, 0xfffc
nop
lui $11, 0xfffa
sub $9, $9, $11
sub $31, $31, $9
lui $9, 0xfffb
lui $10, 0xfffc
beq $31, $31, label384
nop
label385:
beq $11, $31, label386
nop
label387:
sub $11, $10, $11
beq $11, $10, label388
nop
label389:
ori $9, $31, 0xfffb
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
add $10, $11, $31
add $11, $9, $11
ori $9, $11, 0xfffb
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
beq $31, $14, label390
nop
label391:
sub $12, $31, $13
sub $14, $12, $12
nop
beq $31, $13, label392
nop
label393:
ori $12, $14, 0xfffb
jal jump140
sw $31, 0($0)
ori $12, $31, 0xfffc
ori $12, $12, 0xfffe
beq $12, $14, label394
nop
label395:
jal jump141
lui $1, 0xffff
beq $13, $13, label396
nop
label397:
ori $31, $31, 0xffff
beq $12, $12, label398
ori $31, $12, 0xfffd
label399:
ori $31, $14, 0xfffe
nop
add $14, $14, $13
beq $12, $13, label400
nop
label401:
beq $12, $12, label402
ori $14, $12, 0xfffb
label403:
sub $31, $31, $14
beq $13, $14, label404
nop
label405:
ori $31, $31, 0xfffa
add $31, $12, $12
add $31, $12, $14
ori $31, $31, 0xffff
nop
beq $31, $14, label406
nop
label407:
ori $31, $13, 0xfffd
beq $13, $13, label408
ori $14, $13, 0xfffa
label409:
jal jump142
lui $1, 0xffff
nop
add $31, $12, $31
sub $31, $31, $31
sub $31, $14, $12
ori $13, $31, 0xfffa
add $14, $31, $14
nop
jal jump143
sw $31, 0($0)
lui $14, 0xfffd
lui $12, 0xfffa
beq $14, $13, label410
nop
label411:
sub $12, $31, $12
add $31, $14, $13
beq $12, $13, label412
nop
label413:
sub $13, $14, $14
nop
nop
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $19, $17, $19
label0:
beq $19, $19, label1
nop
label2:
beq $19, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label4:
beq $18, $18, label5
ori $31, $18, 0xfffc
label6:
beq $18, $17, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump4:
ori $31, $31, 12428
jr $31
nop
jump5:
ori $31, $31, 12440
jr $31
add $31, $31, $31
label8:
beq $18, $19, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $31, $17, label13
nop
label14:
beq $17, $18, label15
nop
label16:
beq $31, $17, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
label18:
beq $31, $27, label19
nop
label20:
beq $25, $26, label21
nop
label22:
beq $27, $27, label23
add $26, $27, $27
label24:
beq $27, $31, label25
nop
label26:
beq $25, $27, label27
nop
label28:
beq $26, $27, label29
nop
jump7:
ori $31, $31, 12648
jr $31
nop
label30:
beq $31, $26, label31
nop
label32:
beq $25, $25, label33
lui $27, 0xfffc
label34:
beq $27, $25, label35
nop
label36:
beq $27, $26, label37
nop
label38:
beq $26, $26, label39
nop
label40:
beq $25, $31, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $27, $25, label45
nop
label46:
beq $26, $27, label47
nop
jump8:
ori $31, $31, 12768
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump10:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump11:
ori $31, $31, 12820
jr $31
add $27, $27, $27
label48:
beq $31, $26, label49
nop
label50:
beq $4, $4, label51
ori $31, $4, 0xfffe
jump12:
ori $31, $31, 12864
jr $31
lui $2, 0xfffb
jump13:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
label52:
beq $31, $31, label53
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12944
jr $31
nop
label54:
beq $31, $2, label55
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump18:
lw $31, 0($0)
jr $31
sw $31, -22516($3)
jump19:
ori $31, $31, 13008
jr $31
add $4, $2, $2
jump20:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label56:
beq $28, $28, label57
nop
label58:
beq $31, $26, label59
nop
label60:
beq $28, $26, label61
nop
label62:
beq $31, $27, label63
nop
jump22:
lw $31, 0($0)
jr $31
add $28, $28, $26
label64:
beq $26, $28, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
jump25:
ori $31, $31, 13200
jr $31
sub $31, $26, $27
label66:
beq $26, $27, label67
nop
jump26:
ori $31, $31, 13228
jr $31
sub $27, $26, $31
jump27:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump28:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump29:
ori $31, $31, 13264
jr $31
lui $26, 0xfffc
jump30:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label68:
beq $31, $27, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
label70:
beq $28, $31, label71
nop
label72:
beq $28, $27, label73
nop
label74:
beq $27, $26, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump33:
ori $31, $31, 13356
jr $31
sub $26, $31, $31
label76:
beq $28, $27, label77
nop
label78:
beq $26, $28, label79
nop
label80:
beq $16, $31, label81
nop
label82:
beq $17, $15, label83
nop
label84:
beq $17, $17, label85
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13460
jr $31
sub $31, $31, $17
label86:
beq $31, $17, label87
nop
label88:
beq $17, $31, label89
nop
label90:
beq $16, $15, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label92:
beq $31, $15, label93
nop
jump37:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label94:
beq $17, $17, label95
lui $15, 0xfffe
label96:
beq $17, $16, label97
nop
label98:
beq $15, $31, label99
nop
jump38:
ori $31, $31, 13656
jr $31
sub $12, $11, $11
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
label100:
beq $11, $11, label101
add $10, $11, $11
label102:
beq $31, $10, label103
nop
jump41:
ori $31, $31, 13756
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $10, $10
label104:
beq $11, $12, label105
nop
jump43:
lw $31, 0($0)
jr $31
nop
label106:
beq $12, $11, label107
nop
jump44:
lw $31, 0($0)
jr $31
sub $12, $12, $11
label108:
beq $11, $11, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label110:
beq $12, $11, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $26, $25, label115
nop
label116:
beq $31, $25, label117
nop
label118:
beq $31, $25, label119
nop
jump48:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $31, label121
nop
label122:
beq $26, $24, label123
nop
label124:
beq $25, $24, label125
nop
label126:
beq $31, $26, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump50:
ori $31, $31, 14080
jr $31
lui $25, 0xfffc
label128:
beq $25, $31, label129
nop
label130:
beq $24, $24, label131
nop
label132:
beq $24, $31, label133
nop
label134:
beq $31, $25, label135
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
label136:
beq $25, $31, label137
nop
jump52:
lw $31, 0($0)
jr $31
nop
label138:
beq $5, $7, label139
nop
label140:
beq $5, $6, label141
nop
label142:
beq $6, $31, label143
nop
label144:
beq $5, $7, label145
nop
label146:
beq $5, $5, label147
nop
label148:
beq $7, $7, label149
add $5, $7, $7
label150:
beq $5, $31, label151
nop
label152:
beq $31, $5, label153
nop
jump53:
ori $31, $31, 14288
jr $31
lui $31, 0xfffa
label154:
beq $31, $5, label155
nop
label156:
beq $31, $31, label157
lui $7, 0xfffc
jump54:
ori $31, $31, 14368
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $6, $31, label159
nop
label160:
beq $7, $6, label161
nop
label162:
beq $31, $31, label163
nop
label164:
beq $5, $7, label165
nop
label166:
beq $26, $25, label167
nop
label168:
beq $31, $24, label169
nop
jump56:
lw $31, 0($0)
jr $31
sub $24, $26, $24
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $25, $24, label171
nop
jump58:
ori $31, $31, 14584
jr $31
ori $26, $26, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label172:
beq $25, $31, label173
nop
jump60:
lw $31, 0($0)
jr $31
nop
label174:
beq $26, $31, label175
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $24, $31, label177
nop
jump62:
lw $31, 0($0)
jr $31
nop
label178:
beq $24, $24, label179
lui $31, 0xfffe
label180:
beq $23, $24, label181
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump64:
ori $31, $31, 14728
jr $31
ori $22, $23, 0xfffa
label182:
beq $22, $24, label183
nop
jump65:
ori $31, $31, 14780
jr $31
nop
label184:
beq $24, $23, label185
nop
label186:
beq $23, $23, label187
lui $22, 0xfffc
label188:
beq $24, $31, label189
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump67:
ori $31, $31, 14852
jr $31
sub $22, $24, $23
label190:
beq $24, $23, label191
nop
jump68:
ori $31, $31, 14892
jr $31
sub $24, $31, $24
jump69:
ori $31, $31, 14900
jr $31
sub $22, $23, $23
label192:
beq $22, $31, label193
add $24, $22, $31
label194:
beq $24, $31, label195
nop
label196:
beq $22, $22, label197
sub $23, $22, $22
label198:
beq $23, $23, label199
nop
label200:
beq $31, $23, label201
sw $23, 7792($31)
label202:
beq $31, $22, label203
nop
label204:
beq $18, $18, label205
lui $19, 0xfffe
jump70:
ori $31, $31, 15004
jr $31
lui $31, 0xfffc
jump71:
ori $31, $31, 15020
jr $31
sub $18, $17, $31
label206:
beq $19, $19, label207
sub $31, $19, $19
label208:
beq $18, $18, label209
sub $17, $18, $18
jump72:
ori $31, $31, 15088
jr $31
add $31, $19, $17
label210:
beq $31, $31, label211
sw $31, 10944($31)
label212:
beq $31, $18, label213
nop
jump73:
ori $31, $31, 15120
jr $31
sub $19, $19, $18
label214:
beq $17, $19, label215
nop
label216:
beq $31, $18, label217
nop
label218:
beq $18, $17, label219
nop
label220:
beq $17, $17, label221
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump75:
lw $31, 0($0)
jr $31
sw $17, 10612($18)
label222:
beq $19, $18, label223
nop
label224:
beq $18, $17, label225
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $25, $26
label226:
beq $26, $31, label227
nop
label228:
beq $25, $25, label229
sub $31, $25, $25
label230:
beq $27, $27, label231
lui $31, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label232:
beq $27, $26, label233
nop
label234:
beq $26, $27, label235
nop
label236:
beq $31, $25, label237
nop
label238:
beq $25, $27, label239
nop
jump78:
ori $31, $31, 15408
jr $31
ori $31, $31, 0xffff
jump79:
ori $31, $31, 15416
jr $31
lui $31, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump82:
ori $31, $31, 15484
jr $31
nop
label240:
beq $26, $27, label241
nop
label242:
beq $26, $26, label243
sub $27, $26, $26
jump83:
ori $31, $31, 15520
jr $31
sub $6, $6, $31
label244:
beq $8, $8, label245
nop
jump84:
ori $31, $31, 15544
jr $31
add $7, $8, $6
label246:
beq $6, $31, label247
nop
jump85:
ori $31, $31, 15592
jr $31
sub $6, $8, $31
label248:
beq $31, $8, label249
nop
jump86:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label250:
beq $31, $7, label251
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label252:
beq $8, $6, label253
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label254:
beq $6, $31, label255
nop
label256:
beq $6, $6, label257
add $8, $6, $6
label258:
beq $31, $8, label259
nop
jump89:
ori $31, $31, 15752
jr $31
add $31, $8, $8
jump90:
ori $31, $31, 15760
jr $31
nop
label260:
beq $31, $31, label261
add $7, $31, $31
jump91:
ori $31, $31, 15780
jr $31
lui $17, 0xfffb
label262:
beq $16, $17, label263
nop
label264:
beq $15, $31, label265
nop
label266:
beq $31, $17, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $15, $15, label271
add $31, $15, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label272:
beq $15, $15, label273
sub $17, $15, $15
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump94:
lw $31, 0($0)
jr $31
nop
label274:
beq $15, $16, label275
nop
jump95:
lw $31, 0($0)
jr $31
sw $16, 5120($17)
label276:
beq $16, $15, label277
nop
label278:
beq $16, $15, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $15, $31, label283
nop
label284:
beq $16, $31, label285
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
add $15, $31, $14
label286:
beq $15, $15, label287
sub $16, $15, $15
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $16, $16, label289
ori $15, $16, 0xffff
label290:
beq $14, $16, label291
nop
jump99:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
jump102:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump103:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label292:
beq $16, $14, label293
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump105:
ori $31, $31, 16260
jr $31
sub $31, $15, $15
label294:
beq $14, $16, label295
nop
label296:
beq $16, $31, label297
nop
label298:
beq $14, $15, label299
nop
jump106:
ori $31, $31, 16304
jr $31
sub $14, $15, $31
label300:
beq $14, $15, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $17, $31, label305
nop
label306:
beq $19, $17, label307
nop
label308:
beq $19, $17, label309
nop
jump107:
ori $31, $31, 16368
jr $31
ori $19, $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16396
jr $31
lui $18, 0xfffb
label310:
beq $18, $19, label311
nop
label312:
beq $31, $31, label313
add $17, $31, $31
label314:
beq $31, $19, label315
nop
label316:
beq $18, $18, label317
nop
jump111:
ori $31, $31, 16456
jr $31
ori $19, $19, 0xffff
label318:
beq $31, $17, label319
nop
label320:
beq $17, $31, label321
nop
label322:
beq $31, $17, label323
nop
label324:
beq $31, $19, label325
nop
label326:
beq $19, $19, label327
add $17, $19, $19
label328:
beq $19, $18, label329
nop
jump112:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump113:
ori $31, $31, 16636
jr $31
add $19, $20, $19
label330:
beq $19, $21, label331
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label332:
beq $21, $20, label333
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label334:
beq $19, $31, label335
nop
label336:
beq $20, $31, label337
nop
label338:
beq $19, $31, label339
nop
label340:
beq $19, $31, label341
nop
label342:
beq $21, $20, label343
nop
jump117:
ori $31, $31, 16812
jr $31
sub $31, $19, $20
jump118:
lw $31, 0($0)
jr $31
sub $19, $20, $21
jump119:
ori $31, $31, 16832
jr $31
sub $19, $19, $21
label344:
beq $25, $25, label345
nop
label346:
beq $25, $23, label347
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $31
label348:
beq $31, $24, label349
nop
jump121:
ori $31, $31, 16908
jr $31
add $31, $25, $23
label350:
beq $23, $23, label351
ori $31, $23, 0xfffd
label352:
beq $25, $23, label353
nop
label354:
beq $25, $31, label355
nop
label356:
beq $25, $23, label357
nop
label358:
beq $25, $31, label359
nop
jump122:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label360:
beq $23, $31, label361
nop
label362:
beq $25, $23, label363
nop
label364:
beq $23, $31, label365
nop
jump123:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
label366:
beq $25, $25, label367
ori $24, $25, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label368:
beq $31, $24, label369
nop
jump125:
ori $31, $31, 17132
jr $31
nop
label370:
beq $10, $9, label371
nop
label372:
beq $31, $11, label373
nop
jump126:
ori $31, $31, 17164
jr $31
lui $11, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 17192
jr $31
sub $31, $9, $10
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label374:
beq $31, $9, label375
nop
label376:
beq $9, $9, label377
ori $31, $9, 0xfffc
label378:
beq $11, $10, label379
nop
label380:
beq $11, $31, label381
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump131:
ori $31, $31, 17276
jr $31
add $11, $10, $10
jump132:
ori $31, $31, 17284
jr $31
add $11, $11, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump134:
ori $31, $31, 17304
jr $31
ori $9, $10, 0xfffa
label382:
beq $9, $9, label383
sub $11, $9, $9
label384:
beq $31, $31, label385
sub $9, $31, $31
label386:
beq $11, $31, label387
nop
label388:
beq $11, $10, label389
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17392
jr $31
sub $10, $31, $9
jump137:
ori $31, $31, 17416
jr $31
sub $31, $10, $11
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label390:
beq $31, $14, label391
nop
label392:
beq $31, $13, label393
nop
jump140:
lw $31, 0($0)
jr $31
nop
label394:
beq $12, $14, label395
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label396:
beq $13, $13, label397
nop
label398:
beq $12, $12, label399
ori $31, $12, 0xfffe
label400:
beq $12, $13, label401
nop
label402:
beq $12, $12, label403
sub $14, $12, $12
label404:
beq $13, $14, label405
nop
label406:
beq $31, $14, label407
nop
label408:
beq $13, $13, label409
sub $14, $13, $13
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump143:
lw $31, 0($0)
jr $31
nop
label410:
beq $14, $13, label411
nop
label412:
beq $12, $13, label413
nop
end:
