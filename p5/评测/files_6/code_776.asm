lui $0, 0x1247
ori $0, $0, 0x20a3
lui $1, 0x4108
ori $1, $1, 0x32a4
lui $2, 0xfa39
ori $2, $2, 0x6696
lui $3, 0x94fc
ori $3, $3, 0x3820
lui $4, 0x55e7
ori $4, $4, 0x6099
lui $5, 0x7724
ori $5, $5, 0x23c2
lui $6, 0x6460
ori $6, $6, 0x7851
lui $7, 0xae52
ori $7, $7, 0xaf65
lui $8, 0x15d
ori $8, $8, 0xe648
lui $9, 0xed04
ori $9, $9, 0x73fc
lui $10, 0x6ea4
ori $10, $10, 0x80f4
lui $11, 0x10c8
ori $11, $11, 0x6b80
lui $12, 0x6fe4
ori $12, $12, 0xa7d
lui $13, 0x530b
ori $13, $13, 0x315d
lui $14, 0x10d
ori $14, $14, 0xcc23
lui $15, 0x1b5c
ori $15, $15, 0x69f3
lui $16, 0x2761
ori $16, $16, 0x943e
lui $17, 0x69ad
ori $17, $17, 0xb40c
lui $18, 0xfcc0
ori $18, $18, 0x1704
lui $19, 0x9ee5
ori $19, $19, 0xe736
lui $20, 0xec19
ori $20, $20, 0x1180
lui $21, 0xb50
ori $21, $21, 0x517
lui $22, 0xee2
ori $22, $22, 0xac2e
lui $23, 0xe41f
ori $23, $23, 0x9f7d
lui $24, 0x79cb
ori $24, $24, 0xd9f7
lui $25, 0x6130
ori $25, $25, 0xb98b
lui $26, 0xca3
ori $26, $26, 0x85ee
lui $27, 0xe68f
ori $27, $27, 0xe329
lui $28, 0xa57c
ori $28, $28, 0x8561
lui $29, 0x347a
ori $29, $29, 0x47f5
lui $30, 0x5b60
ori $30, $30, 0xb13
lui $31, 0xa6cd
ori $31, $31, 0x6d88
beq $18, $20, label0
nop
label1:
jal jump0
lui $1, 0xffff
nop
beq $19, $20, label2
nop
label3:
ori $19, $19, 0xffff
lui $18, 0xffff
ori $18, $18, 0xfffc
nop
add $31, $19, $20
nop
beq $19, $20, label4
nop
label5:
sub $20, $20, $31
lui $20, 0xfffd
ori $18, $31, 0xfffa
nop
beq $19, $20, label6
nop
label7:
ori $20, $18, 0xfffc
add $18, $20, $19
beq $19, $19, label8
add $20, $19, $19
label9:
beq $19, $18, label10
nop
label11:
lui $20, 0xfffc
ori $18, $19, 0xffff
add $19, $18, $19
sub $18, $31, $20
ori $20, $19, 0xffff
lui $31, 0xfffb
jal jump1
lui $1, 0xffff
lui $18, 0xfffc
add $20, $20, $19
jal jump2
lui $1, 0xffff
beq $31, $20, label12
nop
label13:
add $18, $20, $18
jal jump3
sw $31, 0($0)
lui $31, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $18, $31, $20
nop
sub $19, $20, $20
lui $31, 0xfffe
add $20, $20, $20
add $20, $31, $18
add $20, $19, $18
add $20, $20, $31
lui $31, 0xfffb
lui $19, 0xfffc
nop
beq $20, $31, label14
nop
label15:
jal jump7
lui $1, 0xffff
add $24, $26, $26
beq $24, $24, label16
nop
label17:
lui $31, 0xfffe
sub $26, $26, $25
add $26, $26, $24
nop
lui $31, 0xfffa
ori $31, $24, 0xfffd
beq $26, $25, label18
nop
label19:
beq $25, $25, label20
add $26, $25, $25
label21:
beq $31, $26, label22
nop
label23:
sub $25, $26, $26
jal jump8
lui $31, 0
sub $31, $31, $31
beq $24, $25, label24
nop
label25:
ori $26, $26, 0xfffb
ori $31, $24, 0xfffb
add $25, $24, $26
beq $24, $25, label26
nop
label27:
beq $26, $25, label28
nop
label29:
lui $26, 0xffff
nop
ori $26, $24, 0xfffd
jal jump9
lui $31, 0
jal jump10
lui $31, 0
ori $24, $31, 0xfffb
sub $31, $24, $26
add $25, $31, $24
lui $31, 0xffff
add $24, $31, $24
beq $26, $31, label30
nop
label31:
add $26, $26, $31
nop
lui $26, 0xfffe
sub $26, $24, $25
sub $31, $31, $31
add $24, $31, $31
add $31, $26, $31
ori $31, $25, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $24, $24, label32
ori $26, $24, 0xfffe
label33:
sub $26, $26, $24
lui $25, 0xfffb
sub $31, $31, $25
beq $26, $31, label34
nop
label35:
nop
beq $25, $24, label36
nop
label37:
sub $24, $26, $24
beq $26, $24, label38
ori $25, $26, 0xfffc
label39:
ori $24, $25, 0xfffe
beq $31, $26, label40
nop
label41:
jal jump13
lui $31, 0
ori $26, $26, 0xfffb
sub $26, $31, $31
beq $31, $26, label42
add $25, $31, $26
label43:
jal jump14
lui $1, 0xffff
lui $24, 0xfffb
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $24, $25, label44
nop
label45:
lui $26, 0xffff
beq $25, $25, label46
sw $25, 1348($25)
label47:
nop
add $24, $31, $24
jal jump17
sw $31, 0($0)
add $24, $24, $24
lui $26, 0xfffe
nop
sub $25, $31, $25
sub $31, $26, $26
sub $26, $24, $25
jal jump18
lui $31, 0
add $31, $31, $26
add $31, $24, $31
add $31, $25, $26
beq $31, $25, label48
nop
label49:
sub $31, $25, $25
nop
lui $24, 0xfffe
nop
ori $26, $26, 0xfffd
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
beq $25, $24, label50
nop
label51:
beq $25, $25, label52
nop
label53:
sub $25, $26, $26
jal jump22
sw $31, 0($0)
add $31, $24, $25
beq $24, $25, label54
nop
label55:
lui $24, 0xfffd
ori $25, $31, 0xfffa
add $25, $31, $26
lui $26, 0xfffe
jal jump23
lui $31, 0
beq $26, $24, label56
nop
label57:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
ori $24, $25, 0xfffe
sub $12, $31, $12
beq $12, $13, label58
nop
label59:
add $31, $13, $31
ori $11, $13, 0xfffc
ori $31, $13, 0xfffd
jal jump26
lui $31, 0
add $12, $12, $31
ori $11, $11, 0xfffd
lui $12, 0xffff
add $12, $12, $13
lui $11, 0xfffd
beq $13, $31, label60
nop
label61:
beq $12, $31, label62
nop
label63:
sub $11, $12, $13
lui $11, 0xffff
sub $31, $31, $31
jal jump27
lui $1, 0xffff
nop
jal jump28
sw $31, 0($0)
nop
add $13, $13, $11
nop
nop
ori $11, $13, 0xffff
nop
lui $13, 0xffff
lui $12, 0xfffe
beq $13, $31, label64
nop
label65:
jal jump29
lui $1, 0xffff
beq $12, $11, label66
add $13, $12, $11
label67:
add $13, $13, $13
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
beq $31, $11, label68
nop
label69:
jal jump33
lui $31, 0
add $13, $13, $11
add $12, $11, $11
nop
beq $11, $31, label70
nop
label71:
add $12, $13, $31
sub $12, $13, $31
add $31, $11, $13
ori $13, $12, 0xfffd
add $31, $11, $11
nop
beq $11, $31, label72
nop
label73:
beq $11, $12, label74
nop
label75:
jal jump34
lui $31, 0
add $13, $13, $31
sub $7, $8, $31
nop
nop
jal jump35
lui $31, 0
lui $31, 0xfffe
beq $8, $7, label76
nop
label77:
nop
jal jump36
lui $31, 0
ori $8, $8, 0xfffd
sub $7, $8, $31
lui $31, 0xfffa
sub $8, $8, $8
ori $8, $9, 0xfffd
lui $8, 0xfffb
add $8, $9, $9
beq $7, $8, label78
nop
label79:
lui $9, 0xfffe
lui $7, 0xfffa
nop
beq $8, $9, label80
nop
label81:
jal jump37
sw $31, 0($0)
beq $9, $9, label82
lui $8, 0xfffd
label83:
beq $7, $31, label84
nop
label85:
beq $8, $31, label86
nop
label87:
nop
jal jump38
lui $31, 0
nop
jal jump39
lui $1, 0xffff
sub $8, $7, $7
beq $8, $8, label88
sub $7, $8, $8
label89:
nop
ori $31, $7, 0xfffe
ori $8, $31, 0xfffb
nop
jal jump40
lui $1, 0xffff
nop
ori $31, $7, 0xfffc
beq $7, $9, label90
nop
label91:
sub $7, $9, $8
beq $31, $8, label92
nop
label93:
beq $8, $9, label94
nop
label95:
add $8, $9, $7
jal jump41
lui $31, 0
ori $7, $7, 0xfffa
add $7, $31, $8
nop
ori $9, $9, 0xfffc
lui $7, 0xfffa
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
beq $31, $10, label96
nop
label97:
jal jump44
lui $1, 0xffff
beq $8, $10, label98
nop
label99:
ori $10, $8, 0xffff
jal jump45
lui $1, 0xffff
lui $8, 0xfffa
lui $9, 0xfffe
add $9, $10, $9
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
sub $9, $9, $8
add $31, $8, $9
add $10, $10, $10
add $31, $31, $10
add $10, $31, $9
jal jump49
sw $31, 0($0)
sub $9, $8, $31
beq $31, $8, label100
nop
label101:
nop
beq $10, $31, label102
nop
label103:
lui $31, 0xffff
nop
sub $8, $8, $9
jal jump50
sw $31, 0($0)
add $8, $10, $8
ori $8, $9, 0xfffc
beq $10, $31, label104
nop
label105:
nop
add $9, $10, $9
add $8, $8, $10
beq $8, $31, label106
nop
label107:
jal jump51
lui $1, 0xffff
nop
lui $9, 0xffff
ori $10, $10, 0xffff
sub $8, $9, $10
jal jump52
lui $31, 0
sub $9, $10, $31
sub $9, $9, $31
jal jump53
lui $1, 0xffff
lui $10, 0xfffa
nop
add $31, $8, $10
lui $8, 0xfffa
add $8, $31, $10
ori $9, $10, 0xfffc
ori $9, $9, 0xfffe
ori $24, $25, 0xfffe
beq $24, $24, label108
add $25, $24, $24
label109:
jal jump54
sw $31, 0($0)
beq $24, $26, label110
nop
label111:
beq $25, $25, label112
ori $26, $25, 0xffff
label113:
beq $26, $25, label114
nop
label115:
lui $31, 0xfffd
beq $25, $26, label116
nop
label117:
lui $31, 0xfffc
lui $31, 0xfffa
lui $24, 0xffff
sub $26, $26, $26
sub $31, $25, $26
beq $26, $24, label118
nop
label119:
sub $31, $26, $31
lui $24, 0xfffa
lui $26, 0xfffa
nop
jal jump55
sw $31, 0($0)
lui $24, 0xfffb
ori $31, $26, 0xfffd
beq $26, $26, label120
nop
label121:
ori $25, $25, 0xffff
sub $26, $24, $25
jal jump56
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $25, 0xffff
jal jump57
lui $1, 0xffff
add $26, $26, $24
beq $31, $31, label122
nop
label123:
add $31, $25, $24
lui $31, 0xfffc
beq $24, $26, label124
nop
label125:
ori $24, $26, 0xfffa
lui $31, 0xfffa
beq $26, $25, label126
nop
label127:
sub $25, $24, $24
sub $24, $24, $31
ori $31, $31, 0xfffc
nop
ori $25, $26, 0xfffd
ori $24, $26, 0xffff
jal jump58
sw $31, 0($0)
beq $26, $25, label128
nop
label129:
sub $24, $26, $25
sub $25, $26, $24
lui $25, 0xfffb
ori $31, $25, 0xfffa
beq $25, $24, label130
nop
label131:
nop
beq $23, $31, label132
nop
label133:
lui $23, 0xfffe
sub $22, $23, $23
beq $31, $22, label134
nop
label135:
beq $22, $23, label136
nop
label137:
jal jump59
sw $31, 0($0)
ori $23, $22, 0xfffd
jal jump60
lui $31, 0
add $23, $31, $22
nop
add $31, $22, $24
lui $24, 0xfffa
add $23, $24, $23
add $24, $31, $23
add $22, $31, $22
add $31, $22, $22
nop
lui $22, 0xfffc
jal jump61
sw $31, 0($0)
ori $22, $23, 0xfffa
add $31, $31, $23
beq $22, $24, label138
nop
label139:
add $31, $22, $24
nop
ori $31, $22, 0xfffa
beq $23, $24, label140
nop
label141:
add $22, $24, $22
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
sub $22, $23, $23
jal jump64
lui $1, 0xffff
beq $23, $23, label142
lui $22, 0xfffe
label143:
jal jump65
lui $1, 0xffff
ori $22, $23, 0xfffb
add $24, $24, $31
add $24, $22, $23
lui $24, 0xfffe
add $31, $22, $24
sub $23, $31, $31
add $31, $24, $22
jal jump66
lui $31, 0
nop
nop
ori $24, $31, 0xfffd
beq $31, $23, label144
nop
label145:
beq $31, $31, label146
add $22, $31, $31
label147:
beq $31, $22, label148
lui $23, 0xfffb
label149:
jal jump67
lui $31, 0
lui $23, 0xfffd
beq $31, $31, label150
sub $22, $31, $31
label151:
ori $24, $24, 0xfffd
add $24, $26, $25
nop
lui $31, 0xfffd
ori $26, $25, 0xfffb
beq $25, $25, label152
ori $26, $25, 0xfffc
label153:
nop
sub $25, $24, $25
lui $25, 0xfffc
beq $26, $26, label154
nop
label155:
beq $31, $24, label156
nop
label157:
add $24, $31, $24
add $26, $26, $31
sub $26, $25, $31
add $25, $31, $31
ori $24, $25, 0xffff
ori $25, $31, 0xfffc
nop
nop
add $31, $26, $31
add $24, $25, $24
ori $26, $25, 0xfffb
sub $26, $31, $24
sub $25, $31, $25
add $24, $31, $31
jal jump68
lui $31, 0
sub $25, $26, $26
beq $26, $24, label158
nop
label159:
ori $26, $26, 0xfffe
add $24, $24, $31
sub $25, $25, $24
sub $24, $31, $26
sub $25, $31, $31
lui $24, 0xfffb
ori $24, $24, 0xfffe
jal jump69
sw $31, 0($0)
add $25, $25, $25
add $26, $31, $26
ori $25, $31, 0xfffc
add $25, $24, $31
nop
sub $26, $24, $25
beq $26, $26, label160
ori $31, $26, 0xfffd
label161:
nop
beq $31, $26, label162
nop
label163:
ori $31, $24, 0xfffe
sub $26, $26, $31
add $24, $25, $24
ori $24, $26, 0xfffe
lui $31, 0xfffa
nop
lui $31, 0xffff
jal jump70
lui $1, 0xffff
sub $10, $31, $8
nop
beq $8, $8, label164
add $9, $8, $8
label165:
nop
jal jump71
lui $31, 0
nop
nop
beq $31, $10, label166
nop
label167:
sub $8, $31, $31
nop
beq $8, $10, label168
nop
label169:
beq $10, $8, label170
nop
label171:
sub $8, $31, $9
nop
ori $31, $8, 0xfffd
beq $8, $9, label172
nop
label173:
sub $9, $8, $8
nop
lui $31, 0xfffe
ori $31, $9, 0xfffc
ori $10, $9, 0xfffe
jal jump72
lui $1, 0xffff
beq $31, $31, label174
lw $10, -5800($31)
label175:
nop
beq $9, $31, label176
nop
label177:
jal jump73
lui $31, 0
add $8, $10, $10
nop
beq $8, $31, label178
nop
label179:
add $10, $31, $10
beq $31, $8, label180
nop
label181:
add $8, $31, $31
sub $9, $8, $31
beq $8, $10, label182
sub $9, $8, $10
label183:
ori $10, $8, 0xfffb
add $8, $9, $8
beq $31, $10, label184
nop
label185:
jal jump74
lui $1, 0xffff
nop
lui $10, 0xfffa
sub $10, $31, $31
beq $9, $8, label186
nop
label187:
nop
beq $10, $8, label188
nop
label189:
beq $9, $31, label190
nop
label191:
beq $9, $31, label192
nop
label193:
lui $8, 0xfffa
lui $2, 0xfffe
lui $2, 0xfffb
lui $0, 0xfffa
beq $31, $31, label194
ori $0, $31, 0xffff
label195:
beq $0, $0, label196
ori $2, $0, 0xfffa
label197:
beq $2, $31, label198
nop
label199:
jal jump75
lui $31, 0
add $0, $2, $0
jal jump76
lui $31, 0
jal jump77
lui $31, 0
lui $31, 0xffff
jal jump78
lui $31, 0
ori $31, $0, 0xfffc
ori $31, $2, 0xfffe
add $0, $2, $31
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
sub $2, $31, $2
beq $2, $2, label200
sub $0, $2, $2
label201:
ori $0, $0, 0xfffd
lui $0, 0xfffa
add $2, $0, $0
add $2, $0, $31
ori $2, $31, 0xfffc
sub $2, $0, $31
sub $2, $31, $31
beq $31, $2, label202
nop
label203:
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
sub $2, $0, $31
lui $0, 0xffff
lui $2, 0xfffa
beq $2, $0, label204
nop
label205:
ori $31, $31, 0xfffa
sub $31, $31, $0
ori $31, $0, 0xffff
beq $31, $0, label206
nop
label207:
sub $0, $2, $2
beq $0, $2, label208
nop
label209:
nop
nop
beq $0, $2, label210
nop
label211:
lui $2, 0xfffa
nop
nop
nop
sub $2, $2, $2
lui $2, 0xfffb
jal jump83
lui $31, 0
lui $8, 0xfffd
beq $9, $10, label212
nop
label213:
lui $9, 0xffff
ori $8, $8, 0xffff
sub $9, $31, $10
beq $9, $31, label214
sw $31, 2716($9)
label215:
add $8, $10, $10
beq $9, $8, label216
nop
label217:
ori $9, $10, 0xffff
lui $31, 0xfffa
nop
sub $10, $9, $9
jal jump84
lui $1, 0xffff
beq $31, $31, label218
nop
label219:
ori $31, $10, 0xfffd
lui $8, 0xfffd
ori $8, $10, 0xfffa
add $9, $9, $8
add $8, $8, $8
lui $31, 0xffff
jal jump85
lui $31, 0
ori $9, $10, 0xfffc
jal jump86
lui $1, 0xffff
ori $10, $31, 0xfffa
nop
beq $9, $10, label220
nop
label221:
nop
add $8, $9, $9
add $31, $31, $9
lui $10, 0xfffd
lui $9, 0xfffa
add $10, $10, $8
add $10, $8, $9
sub $10, $9, $31
jal jump87
lui $31, 0
ori $9, $10, 0xffff
lui $8, 0xfffe
jal jump88
lui $31, 0
beq $10, $10, label222
lui $9, 0xffff
label223:
lui $9, 0xfffd
ori $31, $9, 0xffff
beq $9, $31, label224
nop
label225:
beq $31, $10, label226
nop
label227:
beq $9, $10, label228
nop
label229:
add $31, $9, $10
nop
nop
nop
nop
beq $31, $9, label230
nop
label231:
beq $31, $22, label232
nop
label233:
sub $22, $23, $31
ori $21, $31, 0xffff
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
ori $31, $21, 0xfffe
ori $23, $22, 0xfffa
ori $21, $31, 0xffff
lui $31, 0xfffa
nop
sub $22, $31, $23
jal jump91
sw $31, 0($0)
lui $21, 0xffff
beq $31, $23, label234
nop
label235:
sub $22, $23, $31
ori $22, $22, 0xfffc
nop
beq $22, $21, label236
nop
label237:
nop
add $23, $21, $22
jal jump92
lui $31, 0
add $22, $31, $23
sub $23, $23, $21
nop
ori $31, $23, 0xfffd
beq $21, $22, label238
nop
label239:
add $21, $23, $22
add $22, $22, $23
add $23, $31, $21
nop
beq $23, $21, label240
nop
label241:
jal jump93
sw $31, 0($0)
lui $21, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
nop
lui $22, 0xfffd
add $22, $23, $31
lui $31, 0xfffd
ori $23, $22, 0xfffb
nop
beq $22, $22, label242
ori $21, $22, 0xfffc
label243:
beq $23, $31, label244
nop
label245:
beq $31, $31, label246
add $22, $31, $31
label247:
nop
lui $21, 0xfffe
add $22, $22, $23
sub $31, $23, $22
sub $21, $21, $22
beq $22, $21, label248
nop
label249:
ori $3, $3, 0xfffa
lui $3, 0xfffc
jal jump96
lui $1, 0xffff
ori $2, $3, 0xfffd
ori $31, $4, 0xfffd
nop
ori $31, $31, 0xfffb
lui $3, 0xffff
jal jump97
lui $31, 0
beq $31, $4, label250
nop
label251:
ori $3, $4, 0xfffe
sub $2, $3, $2
sub $2, $2, $3
nop
jal jump98
sw $31, 0($0)
sub $2, $4, $2
ori $31, $3, 0xfffb
ori $3, $2, 0xffff
ori $31, $31, 0xfffd
jal jump99
lui $1, 0xffff
beq $3, $3, label252
add $2, $3, $3
label253:
ori $31, $3, 0xfffb
lui $31, 0xfffe
sub $3, $31, $4
jal jump100
lui $31, 0
ori $31, $4, 0xfffb
nop
jal jump101
sw $31, 0($0)
add $31, $2, $2
nop
jal jump102
lui $1, 0xffff
lui $31, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $31, $31, $3
ori $4, $3, 0xfffc
add $3, $2, $31
add $2, $3, $2
beq $2, $2, label254
lui $3, 0xffff
label255:
beq $2, $3, label256
nop
label257:
lui $2, 0xfffd
beq $31, $3, label258
nop
label259:
ori $3, $4, 0xfffb
add $2, $4, $31
jal jump105
lui $31, 0
lui $4, 0xffff
sub $4, $31, $4
nop
ori $4, $4, 0xfffa
beq $3, $31, label260
nop
label261:
nop
lui $4, 0xfffe
beq $5, $31, label262
nop
label263:
jal jump106
lui $1, 0xffff
beq $4, $31, label264
nop
label265:
sub $31, $6, $6
nop
lui $4, 0xfffb
lui $5, 0xfffe
lui $5, 0xfffd
lui $5, 0xfffe
beq $4, $5, label266
nop
label267:
sub $4, $4, $6
nop
jal jump107
lui $31, 0
ori $4, $6, 0xffff
beq $4, $31, label268
nop
label269:
lui $5, 0xfffe
ori $31, $4, 0xfffe
beq $4, $31, label270
nop
label271:
add $5, $5, $6
nop
add $31, $4, $4
beq $5, $5, label272
nop
label273:
add $31, $4, $5
sub $4, $4, $31
nop
beq $6, $5, label274
nop
label275:
ori $31, $6, 0xfffd
beq $5, $6, label276
nop
label277:
nop
beq $5, $6, label278
nop
label279:
beq $6, $4, label280
nop
label281:
sub $31, $6, $6
ori $5, $31, 0xfffa
beq $6, $6, label282
ori $5, $6, 0xfffb
label283:
jal jump108
lui $31, 0
nop
nop
lui $31, 0xfffa
beq $6, $31, label284
nop
label285:
jal jump109
lui $1, 0xffff
nop
sub $31, $4, $6
jal jump110
lui $1, 0xffff
add $4, $6, $5
nop
add $31, $6, $5
add $31, $4, $31
beq $6, $5, label286
nop
label287:
nop
beq $11, $31, label288
nop
label289:
beq $31, $13, label290
nop
label291:
nop
nop
sub $12, $12, $31
nop
add $11, $31, $11
add $12, $11, $12
beq $12, $12, label292
add $11, $12, $12
label293:
nop
beq $11, $11, label294
ori $13, $11, 0xfffe
label295:
add $31, $11, $13
jal jump111
lui $31, 0
add $12, $12, $11
add $11, $31, $12
nop
nop
nop
jal jump112
sw $31, 0($0)
add $31, $12, $12
add $31, $11, $12
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
sub $31, $31, $11
lui $11, 0xfffe
lui $11, 0xfffb
ori $11, $13, 0xffff
lui $13, 0xfffe
ori $13, $31, 0xfffa
beq $13, $13, label296
lui $12, 0xfffd
label297:
ori $31, $11, 0xfffb
beq $13, $12, label298
nop
label299:
ori $12, $12, 0xfffa
sub $12, $13, $12
jal jump115
lui $1, 0xffff
lui $13, 0xfffc
nop
sub $11, $13, $11
beq $11, $12, label300
nop
label301:
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $31, $11, $31
sub $13, $12, $12
sub $31, $12, $11
add $12, $31, $31
nop
beq $13, $12, label302
nop
label303:
lui $11, 0xffff
lui $31, 0xfffa
nop
add $31, $14, $31
nop
ori $31, $31, 0xfffc
nop
add $14, $14, $15
sub $31, $13, $15
lui $14, 0xfffe
jal jump118
sw $31, 0($0)
beq $14, $14, label304
ori $15, $14, 0xfffa
label305:
sub $15, $31, $14
jal jump119
lui $1, 0xffff
ori $14, $14, 0xfffb
sub $13, $31, $15
add $15, $31, $15
add $14, $15, $14
add $31, $13, $31
beq $13, $14, label306
nop
label307:
sub $15, $13, $31
jal jump120
sw $31, 0($0)
beq $14, $15, label308
nop
label309:
lui $14, 0xfffd
jal jump121
lui $31, 0
add $13, $13, $13
jal jump122
lui $31, 0
lui $31, 0xfffc
jal jump123
lui $1, 0xffff
lui $14, 0xfffd
lui $14, 0xfffb
lui $31, 0xfffe
beq $14, $15, label310
nop
label311:
ori $31, $14, 0xfffd
nop
nop
sub $15, $31, $31
jal jump124
lui $31, 0
ori $31, $14, 0xffff
beq $14, $14, label312
ori $15, $14, 0xffff
label313:
beq $31, $14, label314
nop
label315:
jal jump125
sw $31, 0($0)
sub $13, $31, $13
lui $15, 0xfffb
lui $31, 0xfffb
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
sub $13, $13, $15
beq $14, $14, label316
add $15, $14, $14
label317:
sub $15, $15, $13
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $1, 0xffff
ori $31, $3, 0xfffb
jal jump130
sw $31, 0($0)
beq $2, $3, label318
nop
label319:
jal jump131
lui $31, 0
add $2, $2, $31
lui $3, 0xfffc
nop
sub $2, $31, $2
lui $3, 0xffff
ori $3, $2, 0xfffc
sub $2, $2, $2
lui $3, 0xfffe
beq $31, $3, label320
nop
label321:
nop
sub $2, $2, $2
add $2, $2, $31
sub $2, $3, $2
ori $31, $2, 0xfffb
lui $3, 0xfffb
nop
lui $2, 0xfffe
add $2, $2, $2
add $3, $2, $2
beq $31, $3, label322
nop
label323:
sub $2, $3, $31
add $3, $2, $31
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
nop
sub $2, $2, $2
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
ori $3, $2, 0xfffc
lui $2, 0xfffb
jal jump136
lui $31, 0
beq $3, $2, label324
nop
label325:
ori $3, $31, 0xfffd
ori $31, $31, 0xfffd
beq $31, $2, label326
nop
label327:
add $31, $2, $2
beq $2, $3, label328
nop
label329:
jal jump137
lui $31, 0
add $2, $3, $2
beq $3, $31, label330
nop
label331:
jal jump138
sw $31, 0($0)
beq $2, $31, label332
nop
label333:
add $2, $3, $2
add $3, $3, $3
beq $3, $2, label334
nop
label335:
beq $2, $2, label336
nop
label337:
sub $3, $3, $2
jal jump139
lui $31, 0
lui $2, 0xfffa
beq $2, $2, label338
nop
label339:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
lui $2, 0xfffc
sub $2, $2, $3
sub $3, $2, $2
lui $2, 0xfffd
jal jump142
sw $31, 0($0)
sub $2, $2, $2
beq $2, $2, label340
nop
label341:
sub $2, $3, $31
add $2, $3, $31
beq $3, $2, label342
lw $31, 10236($3)
label343:
beq $31, $2, label344
nop
label345:
beq $2, $2, label346
nop
label347:
ori $31, $2, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump145
lui $31, 0
beq $31, $2, label348
nop
label349:
sub $31, $2, $31
lui $2, 0xfffa
ori $31, $2, 0xfffd
lui $2, 0xfffa
jal jump146
lui $31, 0
beq $2, $31, label350
nop
label351:
lui $31, 0xfffa
lui $3, 0xffff
ori $3, $2, 0xfffe
ori $2, $3, 0xfffd
beq $31, $31, label352
ori $3, $31, 0xfffa
label353:
beq $31, $2, label354
nop
label355:
add $31, $3, $2
sub $2, $3, $2
add $3, $2, $3
ori $3, $2, 0xfffc
lui $2, 0xfffe
ori $3, $3, 0xfffc
beq $2, $31, label356
nop
label357:
add $3, $2, $31
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $5, 0xffff
lui $6, 0xffff
nop
beq $31, $5, label358
nop
label359:
beq $31, $5, label360
nop
label361:
beq $6, $6, label362
lui $4, 0xfffb
label363:
nop
ori $5, $5, 0xfffa
lui $31, 0xfffa
lui $5, 0xfffb
sub $6, $6, $5
beq $4, $31, label364
nop
label365:
lui $6, 0xfffa
jal jump151
sw $31, 0($0)
ori $31, $5, 0xffff
add $5, $4, $4
lui $5, 0xfffe
jal jump152
lui $1, 0xffff
sub $4, $4, $5
nop
add $5, $4, $31
add $5, $4, $5
add $31, $4, $4
sub $5, $31, $31
ori $4, $31, 0xfffd
nop
add $4, $31, $31
beq $5, $5, label366
sw $5, 6344($5)
label367:
add $5, $5, $6
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
lui $6, 0xffff
beq $31, $6, label368
nop
label369:
lui $5, 0xfffb
beq $4, $5, label370
nop
label371:
beq $4, $4, label372
add $31, $4, $4
label373:
ori $6, $31, 0xfffc
beq $4, $6, label374
nop
label375:
nop
lui $6, 0xffff
ori $6, $5, 0xfffb
sub $6, $4, $6
sub $6, $4, $6
ori $5, $5, 0xfffd
sub $6, $5, $5
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $6, $4, label376
nop
label377:
beq $0, $0, end
nop
label0:
beq $18, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label2:
beq $19, $20, label3
nop
label4:
beq $19, $20, label5
nop
label6:
beq $19, $20, label7
nop
label8:
beq $19, $19, label9
add $20, $19, $19
label10:
beq $19, $18, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label12:
beq $31, $20, label13
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12480
jr $31
add $18, $19, $20
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label14:
beq $20, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label16:
beq $24, $24, label17
add $25, $24, $24
label18:
beq $26, $25, label19
nop
label20:
beq $25, $25, label21
nop
label22:
beq $31, $26, label23
nop
jump8:
ori $31, $31, 12620
jr $31
add $26, $24, $31
label24:
beq $24, $25, label25
nop
label26:
beq $24, $25, label27
nop
label28:
beq $26, $25, label29
nop
jump9:
ori $31, $31, 12680
jr $31
add $31, $25, $31
jump10:
ori $31, $31, 12688
jr $31
ori $24, $25, 0xfffa
label30:
beq $26, $31, label31
nop
jump11:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump12:
ori $31, $31, 12764
jr $31
sw $24, 2748($24)
label32:
beq $24, $24, label33
add $26, $24, $24
label34:
beq $26, $31, label35
nop
label36:
beq $25, $24, label37
nop
label38:
beq $26, $24, label39
add $25, $26, $24
label40:
beq $31, $26, label41
nop
jump13:
ori $31, $31, 12836
jr $31
sw $25, 11876($26)
label42:
beq $31, $26, label43
sw $26, 4012($31)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $26, $24
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label44:
beq $24, $25, label45
nop
label46:
beq $25, $25, label47
add $26, $25, $25
jump17:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump18:
ori $31, $31, 12948
jr $31
sw $25, -7416($25)
label48:
beq $31, $25, label49
nop
jump19:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $25, $24, label51
nop
label52:
beq $25, $25, label53
nop
jump22:
lw $31, 0($0)
jr $31
nop
label54:
beq $24, $25, label55
nop
jump23:
ori $31, $31, 13076
jr $31
nop
label56:
beq $26, $24, label57
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label58:
beq $12, $13, label59
nop
jump26:
ori $31, $31, 13136
jr $31
sub $11, $31, $13
label60:
beq $13, $31, label61
nop
label62:
beq $12, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label64:
beq $13, $31, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
label66:
beq $12, $11, label67
add $13, $12, $11
jump30:
ori $31, $31, 13272
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label68:
beq $31, $11, label69
nop
jump33:
ori $31, $31, 13304
jr $31
lui $11, 0xffff
label70:
beq $11, $31, label71
nop
label72:
beq $11, $31, label73
nop
label74:
beq $11, $12, label75
nop
jump34:
ori $31, $31, 13372
jr $31
ori $31, $13, 0xfffe
jump35:
ori $31, $31, 13396
jr $31
ori $31, $9, 0xfffb
label76:
beq $8, $7, label77
lui $9, 0xfffd
jump36:
ori $31, $31, 13420
jr $31
lui $7, 0xfffb
label78:
beq $7, $8, label79
nop
label80:
beq $8, $9, label81
nop
jump37:
lw $31, 0($0)
jr $31
nop
label82:
beq $9, $9, label83
nop
label84:
beq $7, $31, label85
nop
label86:
beq $8, $31, label87
nop
jump38:
ori $31, $31, 13520
jr $31
ori $8, $7, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label88:
beq $8, $8, label89
ori $7, $8, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label90:
beq $7, $9, label91
nop
label92:
beq $31, $8, label93
nop
label94:
beq $8, $9, label95
nop
jump41:
ori $31, $31, 13616
jr $31
lui $8, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label96:
beq $31, $10, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
label98:
beq $8, $10, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump48:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump49:
lw $31, 0($0)
jr $31
add $9, $8, $8
label100:
beq $31, $8, label101
nop
label102:
beq $10, $31, label103
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $10, $31, label105
nop
label106:
beq $8, $31, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump52:
ori $31, $31, 13872
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label108:
beq $24, $24, label109
lui $25, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label110:
beq $24, $26, label111
nop
label112:
beq $25, $25, label113
ori $26, $25, 0xffff
label114:
beq $26, $25, label115
nop
label116:
beq $25, $26, label117
nop
label118:
beq $26, $24, label119
nop
jump55:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label120:
beq $26, $26, label121
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label122:
beq $31, $31, label123
sub $25, $31, $31
label124:
beq $24, $26, label125
nop
label126:
beq $26, $25, label127
nop
jump58:
lw $31, 0($0)
jr $31
nop
label128:
beq $26, $25, label129
nop
label130:
beq $25, $24, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $31, $22, label135
nop
label136:
beq $22, $23, label137
nop
jump59:
lw $31, 0($0)
jr $31
sw $31, 10256($22)
jump60:
ori $31, $31, 14236
jr $31
sub $23, $22, $23
jump61:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label138:
beq $22, $24, label139
nop
label140:
beq $23, $24, label141
nop
jump62:
ori $31, $31, 14332
jr $31
ori $24, $31, 0xfffe
jump63:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
label142:
beq $23, $23, label143
sub $22, $23, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump66:
ori $31, $31, 14404
jr $31
nop
label144:
beq $31, $23, label145
nop
label146:
beq $31, $31, label147
sw $31, 28($31)
label148:
beq $31, $22, label149
add $23, $31, $22
jump67:
ori $31, $31, 14448
jr $31
ori $23, $23, 0xfffd
label150:
beq $31, $31, label151
ori $22, $31, 0xffff
label152:
beq $25, $25, label153
nop
label154:
beq $26, $26, label155
nop
label156:
beq $31, $24, label157
nop
jump68:
ori $31, $31, 14580
jr $31
add $26, $24, $24
label158:
beq $26, $24, label159
nop
jump69:
lw $31, 0($0)
jr $31
add $25, $31, $25
label160:
beq $26, $26, label161
ori $31, $26, 0xfffc
label162:
beq $31, $26, label163
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label164:
beq $8, $8, label165
add $9, $8, $8
jump71:
ori $31, $31, 14736
jr $31
lui $8, 0xfffc
label166:
beq $31, $10, label167
nop
label168:
beq $8, $10, label169
nop
label170:
beq $10, $8, label171
nop
label172:
beq $8, $9, label173
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
lw $10, -14528($31)
label176:
beq $9, $31, label177
nop
jump73:
ori $31, $31, 14852
jr $31
nop
label178:
beq $8, $31, label179
nop
label180:
beq $31, $8, label181
nop
label182:
beq $8, $10, label183
lw $9, 7492($8)
label184:
beq $31, $10, label185
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label186:
beq $9, $8, label187
nop
label188:
beq $10, $8, label189
nop
label190:
beq $9, $31, label191
nop
label192:
beq $9, $31, label193
nop
label194:
beq $31, $31, label195
ori $0, $31, 0xfffe
label196:
beq $0, $0, label197
lw $2, 4840($0)
label198:
beq $2, $31, label199
nop
jump75:
ori $31, $31, 15016
jr $31
ori $2, $2, 0xfffe
jump76:
ori $31, $31, 15028
jr $31
nop
jump77:
ori $31, $31, 15036
jr $31
nop
jump78:
ori $31, $31, 15048
jr $31
add $2, $2, $2
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15076
jr $31
ori $2, $2, 0xffff
label200:
beq $2, $2, label201
ori $0, $2, 0xfffa
label202:
beq $31, $2, label203
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump82:
ori $31, $31, 15144
jr $31
add $2, $2, $2
label204:
beq $2, $0, label205
nop
label206:
beq $31, $0, label207
nop
label208:
beq $0, $2, label209
nop
label210:
beq $0, $2, label211
nop
jump83:
ori $31, $31, 15244
jr $31
add $2, $31, $31
label212:
beq $9, $10, label213
nop
label214:
beq $9, $31, label215
lui $10, 0xfffd
label216:
beq $9, $8, label217
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
label218:
beq $31, $31, label219
nop
jump85:
ori $31, $31, 15352
jr $31
ori $8, $8, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label220:
beq $9, $10, label221
nop
jump87:
ori $31, $31, 15420
jr $31
nop
jump88:
ori $31, $31, 15436
jr $31
nop
label222:
beq $10, $10, label223
nop
label224:
beq $9, $31, label225
nop
label226:
beq $31, $10, label227
nop
label228:
beq $9, $10, label229
nop
label230:
beq $31, $9, label231
nop
label232:
beq $31, $22, label233
nop
jump89:
ori $31, $31, 15528
jr $31
add $31, $31, $23
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label234:
beq $31, $23, label235
nop
label236:
beq $22, $21, label237
nop
jump92:
ori $31, $31, 15616
jr $31
nop
label238:
beq $21, $22, label239
nop
label240:
beq $23, $21, label241
nop
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump95:
lw $31, 0($0)
jr $31
nop
label242:
beq $22, $22, label243
lui $21, 0xfffe
label244:
beq $23, $31, label245
nop
label246:
beq $31, $31, label247
lui $22, 0xfffa
label248:
beq $22, $21, label249
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15812
jr $31
nop
label250:
beq $31, $4, label251
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label252:
beq $3, $3, label253
add $2, $3, $3
jump100:
ori $31, $31, 15896
jr $31
ori $2, $2, 0xfffa
jump101:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
jump103:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump104:
lw $31, 0($0)
jr $31
nop
label254:
beq $2, $2, label255
add $3, $2, $2
label256:
beq $2, $3, label257
nop
label258:
beq $31, $3, label259
nop
jump105:
ori $31, $31, 16008
jr $31
nop
label260:
beq $3, $31, label261
nop
label262:
beq $5, $31, label263
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $4, $31, label265
nop
label266:
beq $4, $5, label267
nop
jump107:
ori $31, $31, 16112
jr $31
nop
label268:
beq $4, $31, label269
nop
label270:
beq $4, $31, label271
nop
label272:
beq $5, $5, label273
nop
label274:
beq $6, $5, label275
nop
label276:
beq $5, $6, label277
nop
label278:
beq $5, $6, label279
nop
label280:
beq $6, $4, label281
nop
label282:
beq $6, $6, label283
sub $5, $6, $6
jump108:
ori $31, $31, 16236
jr $31
lui $4, 0xfffd
label284:
beq $6, $31, label285
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label286:
beq $6, $5, label287
nop
label288:
beq $11, $31, label289
nop
label290:
beq $31, $13, label291
nop
label292:
beq $12, $12, label293
ori $11, $12, 0xfffc
label294:
beq $11, $11, label295
nop
jump111:
ori $31, $31, 16380
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump113:
ori $31, $31, 16424
jr $31
sub $31, $31, $13
jump114:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label296:
beq $13, $13, label297
nop
label298:
beq $13, $12, label299
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $11, $12, label301
nop
jump116:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump117:
ori $31, $31, 16532
jr $31
ori $31, $13, 0xfffd
label302:
beq $13, $12, label303
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label304:
beq $14, $14, label305
sub $15, $14, $14
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label306:
beq $13, $14, label307
nop
jump120:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $15, label309
nop
jump121:
ori $31, $31, 16688
jr $31
lui $15, 0xfffd
jump122:
ori $31, $31, 16700
jr $31
sub $15, $14, $14
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
label310:
beq $14, $15, label311
nop
jump124:
ori $31, $31, 16756
jr $31
lw $15, 3772($13)
label312:
beq $14, $14, label313
nop
label314:
beq $31, $14, label315
nop
jump125:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump126:
ori $31, $31, 16804
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label316:
beq $14, $14, label317
ori $15, $14, 0xfffe
jump128:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump130:
lw $31, 0($0)
jr $31
sw $2, -31328($2)
label318:
beq $2, $3, label319
nop
jump131:
ori $31, $31, 16876
jr $31
add $31, $2, $31
label320:
beq $31, $3, label321
nop
label322:
beq $31, $3, label323
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump135:
ori $31, $31, 17012
jr $31
nop
jump136:
ori $31, $31, 17028
jr $31
ori $31, $2, 0xfffb
label324:
beq $3, $2, label325
nop
label326:
beq $31, $2, label327
nop
label328:
beq $2, $3, label329
nop
jump137:
ori $31, $31, 17072
jr $31
lui $2, 0xfffe
label330:
beq $3, $31, label331
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label332:
beq $2, $31, label333
nop
label334:
beq $3, $2, label335
nop
label336:
beq $2, $2, label337
ori $3, $2, 0xfffe
jump139:
ori $31, $31, 17136
jr $31
sub $3, $2, $3
label338:
beq $2, $2, label339
nop
jump140:
ori $31, $31, 17156
jr $31
add $2, $2, $3
jump141:
ori $31, $31, 17164
jr $31
sub $31, $2, $2
jump142:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label340:
beq $2, $2, label341
nop
label342:
beq $3, $2, label343
lui $31, 0xfffa
label344:
beq $31, $2, label345
nop
label346:
beq $2, $2, label347
nop
jump143:
ori $31, $31, 17244
jr $31
sw $2, 3768($2)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 17264
jr $31
lui $2, 0xfffd
label348:
beq $31, $2, label349
nop
jump146:
ori $31, $31, 17296
jr $31
lui $2, 0xfffc
label350:
beq $2, $31, label351
nop
label352:
beq $31, $31, label353
lui $3, 0xfffc
label354:
beq $31, $2, label355
nop
label356:
beq $2, $31, label357
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump150:
ori $31, $31, 17404
jr $31
sub $2, $2, $31
label358:
beq $31, $5, label359
nop
label360:
beq $31, $5, label361
nop
label362:
beq $6, $6, label363
nop
label364:
beq $4, $31, label365
nop
jump151:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $5, $5, label367
add $6, $5, $5
jump153:
ori $31, $31, 17560
jr $31
nop
jump154:
ori $31, $31, 17568
jr $31
ori $31, $4, 0xffff
label368:
beq $31, $6, label369
nop
label370:
beq $4, $5, label371
nop
label372:
beq $4, $4, label373
lui $31, 0xffff
label374:
beq $4, $6, label375
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label376:
beq $6, $4, label377
nop
end:
