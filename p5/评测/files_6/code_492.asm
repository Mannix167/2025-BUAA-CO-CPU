lui $0, 0xbdb3
ori $0, $0, 0x78c5
lui $1, 0xf900
ori $1, $1, 0xa8eb
lui $2, 0xc597
ori $2, $2, 0x7f09
lui $3, 0xe2c
ori $3, $3, 0xe845
lui $4, 0xed6
ori $4, $4, 0x9f3d
lui $5, 0xfea0
ori $5, $5, 0x46f9
lui $6, 0x4343
ori $6, $6, 0x358
lui $7, 0xe77d
ori $7, $7, 0x5e2
lui $8, 0xa94
ori $8, $8, 0x44d
lui $9, 0x2346
ori $9, $9, 0xbe5c
lui $10, 0x5bdf
ori $10, $10, 0xa702
lui $11, 0x311d
ori $11, $11, 0x6db7
lui $12, 0xe705
ori $12, $12, 0x58c9
lui $13, 0x19d3
ori $13, $13, 0x9f20
lui $14, 0x9abf
ori $14, $14, 0xdd6a
lui $15, 0x9f51
ori $15, $15, 0x80ef
lui $16, 0xb9c6
ori $16, $16, 0x7c33
lui $17, 0xe7a5
ori $17, $17, 0xf776
lui $18, 0xc3d0
ori $18, $18, 0x87f3
lui $19, 0x7706
ori $19, $19, 0x53e1
lui $20, 0x7374
ori $20, $20, 0x6d12
lui $21, 0xce40
ori $21, $21, 0xa33e
lui $22, 0x9ac
ori $22, $22, 0x8b2a
lui $23, 0x2b6a
ori $23, $23, 0xdf6b
lui $24, 0x9971
ori $24, $24, 0x758a
lui $25, 0x17fb
ori $25, $25, 0x8d06
lui $26, 0x1a46
ori $26, $26, 0xb4b
lui $27, 0xb3eb
ori $27, $27, 0x15d
lui $28, 0x824e
ori $28, $28, 0xc131
lui $29, 0xfe01
ori $29, $29, 0xacf1
lui $30, 0xa7ac
ori $30, $30, 0xf2a0
lui $31, 0x81e5
ori $31, $31, 0x76b1
sub $29, $28, $28
ori $27, $31, 0xfffc
ori $29, $27, 0xfffe
jal jump0
lui $1, 0xffff
ori $31, $31, 0xffff
lui $29, 0xfffb
beq $28, $27, label0
nop
label1:
nop
jal jump1
lui $1, 0xffff
nop
beq $31, $29, label2
nop
label3:
lui $31, 0xfffb
ori $31, $31, 0xfffe
beq $27, $28, label4
nop
label5:
jal jump2
sw $31, 0($0)
ori $29, $29, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
jal jump5
lui $1, 0xffff
add $27, $27, $31
ori $29, $29, 0xfffb
add $31, $31, $27
jal jump6
lui $1, 0xffff
add $31, $29, $29
ori $31, $28, 0xfffc
beq $29, $27, label6
nop
label7:
add $29, $31, $29
jal jump7
lui $1, 0xffff
lui $27, 0xfffb
lui $28, 0xfffc
sub $29, $28, $27
sub $28, $28, $29
ori $29, $29, 0xfffe
beq $31, $29, label8
nop
label9:
lui $28, 0xfffe
jal jump8
lui $1, 0xffff
beq $31, $27, label10
nop
label11:
beq $28, $29, label12
nop
label13:
nop
beq $31, $28, label14
nop
label15:
ori $29, $27, 0xfffe
beq $28, $31, label16
nop
label17:
beq $31, $27, label18
nop
label19:
nop
sub $28, $31, $31
sub $27, $28, $28
lui $27, 0xfffd
beq $29, $29, label20
nop
label21:
add $29, $28, $28
add $15, $16, $17
jal jump9
lui $31, 0
ori $16, $15, 0xfffc
beq $15, $15, label22
lui $16, 0xfffd
label23:
nop
sub $15, $31, $15
beq $17, $16, label24
nop
label25:
ori $17, $16, 0xffff
beq $17, $31, label26
nop
label27:
sub $16, $31, $31
ori $15, $17, 0xfffa
sub $15, $31, $16
jal jump10
lui $1, 0xffff
sub $17, $15, $31
jal jump11
sw $31, 0($0)
ori $31, $16, 0xffff
sub $15, $16, $16
lui $31, 0xfffe
lui $16, 0xfffb
jal jump12
lui $1, 0xffff
add $16, $15, $16
beq $31, $15, label28
nop
label29:
ori $31, $15, 0xfffb
add $31, $15, $16
sub $31, $15, $15
ori $31, $15, 0xfffc
nop
ori $15, $15, 0xfffa
beq $17, $15, label30
nop
label31:
beq $15, $17, label32
nop
label33:
ori $16, $15, 0xfffb
nop
nop
add $16, $16, $15
nop
nop
nop
beq $17, $17, label34
nop
label35:
ori $31, $31, 0xffff
add $17, $16, $31
beq $17, $31, label36
nop
label37:
ori $15, $17, 0xfffe
jal jump13
sw $31, 0($0)
sub $17, $17, $17
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
ori $15, $15, 0xfffd
lui $31, 0xfffc
ori $31, $17, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
sub $2, $0, $31
nop
nop
sub $2, $31, $0
ori $2, $2, 0xfffe
sub $31, $2, $2
add $0, $31, $2
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
beq $31, $0, label38
nop
label39:
lui $2, 0xfffb
nop
ori $2, $31, 0xfffe
beq $0, $2, label40
nop
label41:
jal jump21
sw $31, 0($0)
beq $31, $2, label42
nop
label43:
add $31, $2, $2
sub $2, $31, $31
nop
jal jump22
lui $1, 0xffff
beq $2, $2, label44
lw $31, 208($2)
label45:
add $2, $2, $0
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
beq $2, $2, label46
nop
label47:
add $0, $2, $0
beq $31, $2, label48
nop
label49:
add $2, $2, $2
ori $2, $31, 0xfffc
nop
jal jump25
sw $31, 0($0)
lui $2, 0xfffe
beq $31, $2, label50
nop
label51:
ori $31, $2, 0xffff
nop
add $31, $0, $31
beq $0, $2, label52
nop
label53:
jal jump26
sw $31, 0($0)
sub $0, $31, $31
lui $2, 0xffff
jal jump27
lui $31, 0
sub $2, $2, $0
sub $2, $31, $2
beq $0, $2, label54
nop
label55:
add $2, $2, $2
beq $2, $2, label56
nop
label57:
beq $2, $31, label58
nop
label59:
lui $31, 0xfffd
lui $31, 0xfffa
beq $9, $31, label60
nop
label61:
sub $9, $10, $9
beq $9, $10, label62
nop
label63:
lui $9, 0xfffa
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
beq $9, $8, label64
nop
label65:
nop
add $8, $31, $31
jal jump30
lui $31, 0
sub $31, $31, $10
ori $8, $31, 0xfffc
nop
sub $31, $8, $10
add $10, $8, $8
beq $9, $10, label66
nop
label67:
lui $8, 0xffff
sub $8, $10, $8
beq $9, $31, label68
nop
label69:
sub $9, $9, $10
ori $9, $8, 0xfffd
beq $10, $8, label70
nop
label71:
jal jump31
sw $31, 0($0)
nop
beq $31, $8, label72
nop
label73:
jal jump32
lui $31, 0
lui $8, 0xfffe
beq $31, $9, label74
nop
label75:
add $10, $10, $8
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $8, 0xfffe
lui $8, 0xfffd
ori $9, $8, 0xfffe
ori $31, $9, 0xfffc
jal jump35
lui $1, 0xffff
lui $8, 0xfffd
beq $10, $31, label76
nop
label77:
ori $10, $9, 0xfffd
beq $8, $8, label78
ori $31, $8, 0xfffe
label79:
ori $8, $8, 0xffff
nop
sub $9, $10, $8
sub $10, $9, $10
ori $10, $31, 0xfffb
nop
add $10, $8, $10
beq $9, $31, label80
nop
label81:
sub $2, $3, $31
add $3, $2, $2
lui $3, 0xffff
add $2, $3, $2
beq $3, $3, label82
add $2, $3, $3
label83:
beq $3, $2, label84
nop
label85:
nop
sub $31, $2, $2
ori $31, $31, 0xfffe
sub $31, $31, $2
ori $31, $3, 0xfffa
ori $2, $3, 0xfffa
nop
ori $31, $2, 0xfffa
add $2, $2, $3
beq $31, $2, label86
nop
label87:
beq $31, $3, label88
nop
label89:
ori $3, $2, 0xfffb
sub $2, $3, $3
add $2, $31, $3
add $31, $3, $2
beq $2, $31, label90
nop
label91:
jal jump36
sw $31, 0($0)
add $31, $31, $2
sub $2, $31, $3
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
add $31, $2, $3
beq $2, $2, label92
nop
label93:
beq $2, $3, label94
nop
label95:
lui $2, 0xfffc
lui $3, 0xfffd
ori $31, $3, 0xfffc
jal jump39
sw $31, 0($0)
lui $2, 0xfffc
beq $3, $3, label96
lui $31, 0xfffc
label97:
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $3, $31, label98
nop
label99:
nop
ori $3, $31, 0xfffe
nop
lui $3, 0xfffa
lui $31, 0xfffe
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
add $2, $2, $2
nop
jal jump44
sw $31, 0($0)
add $31, $31, $29
beq $29, $28, label100
nop
label101:
add $28, $29, $28
lui $31, 0xfffb
ori $27, $28, 0xffff
add $31, $31, $29
beq $27, $31, label102
nop
label103:
beq $27, $27, label104
nop
label105:
jal jump45
lui $31, 0
lui $31, 0xfffc
lui $28, 0xfffa
beq $28, $29, label106
nop
label107:
lui $27, 0xfffc
sub $29, $28, $28
jal jump46
lui $1, 0xffff
ori $28, $27, 0xfffa
jal jump47
lui $31, 0
sub $29, $28, $27
add $27, $27, $31
jal jump48
lui $1, 0xffff
sub $29, $31, $28
ori $28, $27, 0xfffc
beq $31, $29, label108
nop
label109:
nop
beq $31, $28, label110
nop
label111:
nop
beq $31, $27, label112
nop
label113:
add $31, $29, $29
sub $29, $27, $29
lui $29, 0xfffd
lui $29, 0xfffc
add $27, $29, $27
beq $29, $28, label114
nop
label115:
beq $27, $29, label116
nop
label117:
nop
lui $28, 0xffff
beq $31, $31, label118
sub $29, $31, $31
label119:
beq $27, $28, label120
nop
label121:
nop
lui $29, 0xfffe
lui $29, 0xfffb
sub $31, $27, $29
ori $27, $29, 0xfffa
sub $27, $29, $28
nop
beq $27, $27, label122
nop
label123:
sub $31, $28, $31
beq $27, $31, label124
nop
label125:
ori $28, $29, 0xfffd
nop
sub $31, $31, $31
beq $12, $11, label126
nop
label127:
beq $31, $10, label128
nop
label129:
ori $10, $31, 0xffff
ori $11, $10, 0xfffa
nop
lui $11, 0xffff
jal jump49
sw $31, 0($0)
add $11, $10, $31
lui $10, 0xfffe
add $12, $11, $12
beq $31, $11, label130
nop
label131:
beq $10, $31, label132
nop
label133:
lui $31, 0xfffb
add $10, $11, $12
nop
jal jump50
sw $31, 0($0)
lui $10, 0xfffa
nop
sub $31, $31, $12
nop
beq $12, $31, label134
nop
label135:
ori $31, $11, 0xffff
sub $12, $11, $12
beq $11, $11, label136
nop
label137:
lui $12, 0xfffc
lui $10, 0xfffe
ori $11, $11, 0xfffb
lui $12, 0xfffd
beq $11, $12, label138
nop
label139:
jal jump51
lui $31, 0
ori $10, $31, 0xfffa
sub $12, $11, $31
nop
jal jump52
lui $31, 0
beq $10, $12, label140
nop
label141:
beq $10, $11, label142
nop
label143:
add $11, $10, $11
beq $11, $10, label144
nop
label145:
lui $10, 0xfffd
beq $31, $10, label146
nop
label147:
sub $11, $10, $12
lui $11, 0xfffd
jal jump53
sw $31, 0($0)
nop
add $11, $11, $10
ori $12, $11, 0xfffa
ori $31, $12, 0xffff
beq $31, $31, label148
nop
label149:
lui $31, 0xfffb
ori $7, $6, 0xfffc
add $6, $5, $31
add $6, $7, $7
sub $6, $31, $31
ori $7, $6, 0xffff
jal jump54
lui $31, 0
ori $7, $5, 0xfffc
add $7, $31, $31
add $7, $6, $7
lui $6, 0xfffd
lui $7, 0xffff
jal jump55
sw $31, 0($0)
sub $5, $31, $31
jal jump56
lui $31, 0
beq $6, $5, label150
nop
label151:
sub $5, $5, $5
nop
lui $6, 0xffff
nop
nop
ori $5, $5, 0xfffa
beq $7, $6, label152
nop
label153:
lui $5, 0xffff
sub $7, $7, $6
add $5, $6, $6
lui $7, 0xfffb
nop
add $7, $31, $7
lui $5, 0xfffe
lui $7, 0xfffe
lui $6, 0xffff
add $6, $7, $7
add $5, $31, $31
sub $7, $5, $7
add $7, $5, $6
add $7, $7, $31
beq $6, $7, label154
nop
label155:
beq $5, $7, label156
nop
label157:
lui $6, 0xfffb
jal jump57
lui $1, 0xffff
nop
lui $5, 0xfffb
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $1, 0xffff
nop
beq $5, $5, label158
nop
label159:
beq $5, $6, label160
nop
label161:
jal jump60
sw $31, 0($0)
lui $6, 0xfffc
add $31, $13, $13
beq $12, $14, label162
nop
label163:
lui $12, 0xfffd
add $31, $13, $31
lui $13, 0xfffa
jal jump61
sw $31, 0($0)
beq $31, $12, label164
nop
label165:
lui $12, 0xfffc
lui $13, 0xfffa
ori $12, $12, 0xfffa
jal jump62
lui $1, 0xffff
ori $31, $13, 0xfffe
nop
add $14, $13, $13
lui $12, 0xfffb
beq $14, $31, label166
nop
label167:
add $12, $13, $14
nop
sub $12, $31, $13
beq $31, $12, label168
nop
label169:
lui $13, 0xfffe
sub $12, $13, $14
ori $13, $12, 0xfffd
add $13, $12, $12
sub $14, $12, $14
jal jump63
lui $31, 0
add $31, $13, $31
lui $13, 0xfffb
jal jump64
sw $31, 0($0)
nop
lui $12, 0xfffb
beq $31, $14, label170
nop
label171:
add $14, $31, $31
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $13, $14, label172
nop
label173:
beq $14, $12, label174
nop
label175:
lui $13, 0xfffe
nop
jal jump67
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label176
ori $14, $31, 0xfffc
label177:
lui $12, 0xfffc
sub $13, $12, $12
jal jump68
lui $1, 0xffff
beq $12, $31, label178
nop
label179:
jal jump69
lui $1, 0xffff
beq $13, $31, label180
nop
label181:
jal jump70
lui $1, 0xffff
ori $14, $12, 0xfffd
nop
jal jump71
lui $1, 0xffff
add $12, $12, $11
nop
lui $11, 0xfffe
add $31, $11, $12
ori $13, $11, 0xfffe
nop
lui $11, 0xfffa
beq $31, $31, label182
nop
label183:
add $11, $12, $31
jal jump72
lui $31, 0
sub $13, $13, $12
add $31, $11, $31
lui $13, 0xfffb
lui $11, 0xfffb
nop
lui $11, 0xfffa
beq $12, $11, label184
nop
label185:
jal jump73
lui $1, 0xffff
add $13, $12, $12
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $13, 0xfffc
lui $13, 0xffff
jal jump76
lui $1, 0xffff
ori $13, $31, 0xfffb
jal jump77
lui $31, 0
beq $13, $12, label186
nop
label187:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
lui $13, 0xffff
lui $31, 0xfffc
nop
nop
sub $11, $11, $31
lui $31, 0xfffb
beq $31, $11, label188
nop
label189:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
beq $31, $11, label190
nop
label191:
lui $12, 0xfffe
lui $12, 0xfffa
add $11, $12, $13
jal jump82
sw $31, 0($0)
beq $11, $31, label192
nop
label193:
beq $13, $12, label194
nop
label195:
beq $11, $11, label196
nop
label197:
lui $31, 0xffff
beq $31, $28, label198
nop
label199:
ori $26, $26, 0xfffe
nop
lui $28, 0xfffa
add $28, $31, $26
beq $28, $31, label200
nop
label201:
add $31, $26, $27
nop
beq $31, $31, label202
nop
label203:
add $28, $28, $27
lui $26, 0xfffa
jal jump83
sw $31, 0($0)
nop
ori $27, $28, 0xfffd
add $31, $28, $26
nop
beq $28, $26, label204
nop
label205:
sub $26, $26, $27
add $28, $28, $27
jal jump84
sw $31, 0($0)
nop
ori $31, $27, 0xffff
sub $28, $31, $28
lui $28, 0xfffe
nop
jal jump85
lui $31, 0
beq $28, $28, label206
nop
label207:
ori $31, $28, 0xfffc
lui $27, 0xffff
jal jump86
sw $31, 0($0)
ori $28, $27, 0xfffe
lui $26, 0xffff
beq $28, $27, label208
nop
label209:
sub $27, $31, $27
add $28, $31, $27
beq $27, $26, label210
nop
label211:
add $27, $31, $27
ori $31, $26, 0xffff
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $1, 0xffff
beq $27, $26, label212
nop
label213:
beq $28, $26, label214
nop
label215:
add $31, $31, $26
beq $27, $26, label216
nop
label217:
lui $28, 0xfffc
ori $31, $28, 0xfffb
jal jump89
lui $31, 0
beq $27, $31, label218
nop
label219:
beq $31, $31, label220
sw $31, 11500($31)
label221:
nop
beq $29, $29, label222
ori $31, $29, 0xfffe
label223:
add $27, $27, $28
sub $31, $29, $31
nop
add $29, $28, $28
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $28, $29, label224
nop
label225:
add $31, $29, $27
beq $27, $27, label226
nop
label227:
nop
ori $27, $29, 0xfffd
lui $27, 0xfffb
ori $29, $28, 0xfffe
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
lui $28, 0xfffb
add $28, $28, $31
nop
beq $28, $28, label228
nop
label229:
add $31, $28, $27
lui $31, 0xffff
beq $27, $31, label230
nop
label231:
lui $31, 0xfffa
sub $31, $29, $28
nop
sub $27, $28, $28
beq $27, $29, label232
nop
label233:
nop
nop
jal jump95
sw $31, 0($0)
lui $28, 0xfffa
beq $28, $31, label234
nop
label235:
beq $31, $28, label236
nop
label237:
jal jump96
sw $31, 0($0)
add $27, $31, $31
add $27, $28, $27
jal jump97
lui $1, 0xffff
ori $29, $28, 0xfffb
nop
beq $28, $27, label238
nop
label239:
nop
beq $29, $27, label240
nop
label241:
jal jump98
lui $31, 0
lui $31, 0xfffb
beq $31, $29, label242
nop
label243:
sub $31, $27, $31
lui $29, 0xfffd
lui $31, 0xfffc
nop
nop
add $31, $18, $18
beq $18, $20, label244
nop
label245:
lui $31, 0xfffb
lui $31, 0xfffc
jal jump99
lui $1, 0xffff
lui $31, 0xfffe
beq $20, $20, label246
sub $18, $20, $20
label247:
jal jump100
lui $1, 0xffff
ori $31, $20, 0xfffa
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $19, $18, $18
add $19, $19, $18
jal jump103
lui $1, 0xffff
sub $19, $18, $20
beq $31, $19, label248
nop
label249:
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $31, 0
add $18, $19, $20
beq $19, $18, label250
nop
label251:
beq $19, $18, label252
nop
label253:
sub $31, $18, $19
nop
beq $31, $20, label254
nop
label255:
add $31, $19, $20
nop
beq $31, $18, label256
nop
label257:
add $31, $19, $20
jal jump106
lui $31, 0
nop
add $19, $31, $31
lui $18, 0xfffb
beq $31, $31, label258
sw $31, 2904($31)
label259:
nop
ori $19, $31, 0xfffa
jal jump107
lui $31, 0
sub $19, $19, $31
sub $19, $31, $20
nop
ori $31, $19, 0xfffc
sub $20, $18, $19
jal jump108
lui $31, 0
add $20, $18, $18
lui $31, 0xfffc
nop
jal jump109
lui $1, 0xffff
beq $22, $21, label260
nop
label261:
add $22, $22, $21
sub $22, $22, $31
nop
nop
ori $23, $21, 0xfffd
jal jump110
lui $1, 0xffff
nop
sub $21, $23, $23
jal jump111
lui $31, 0
sub $21, $31, $22
sub $21, $22, $23
beq $23, $21, label262
nop
label263:
ori $23, $23, 0xfffa
jal jump112
sw $31, 0($0)
beq $22, $22, label264
sw $22, 8884($22)
label265:
sub $22, $23, $31
jal jump113
sw $31, 0($0)
beq $22, $23, label266
nop
label267:
add $21, $22, $23
jal jump114
sw $31, 0($0)
sub $21, $21, $31
lui $23, 0xfffc
ori $23, $22, 0xfffc
lui $21, 0xfffe
beq $23, $31, label268
nop
label269:
sub $31, $31, $31
jal jump115
lui $1, 0xffff
lui $22, 0xffff
ori $23, $31, 0xfffd
beq $31, $23, label270
nop
label271:
add $31, $22, $22
nop
nop
add $31, $31, $22
nop
add $22, $31, $31
nop
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
add $22, $21, $23
nop
beq $21, $21, label272
sub $23, $21, $21
label273:
add $31, $23, $23
lui $22, 0xfffa
lui $21, 0xffff
beq $22, $31, label274
nop
label275:
beq $23, $21, label276
nop
label277:
jal jump118
lui $1, 0xffff
add $26, $27, $31
ori $26, $26, 0xffff
nop
lui $31, 0xfffe
nop
sub $26, $31, $26
sub $31, $31, $31
add $31, $26, $25
ori $25, $26, 0xfffb
jal jump119
lui $1, 0xffff
sub $25, $27, $27
jal jump120
lui $1, 0xffff
add $31, $27, $25
lui $26, 0xfffa
ori $25, $31, 0xfffa
beq $31, $31, label278
sub $25, $31, $31
label279:
ori $27, $27, 0xfffc
ori $27, $27, 0xfffe
sub $25, $31, $26
jal jump121
lui $31, 0
ori $26, $26, 0xfffa
nop
beq $27, $27, label280
nop
label281:
lui $31, 0xfffe
ori $27, $31, 0xfffe
add $26, $31, $26
sub $27, $27, $25
beq $27, $26, label282
nop
label283:
beq $26, $25, label284
nop
label285:
beq $31, $25, label286
nop
label287:
lui $25, 0xfffa
beq $25, $26, label288
nop
label289:
beq $26, $26, label290
nop
label291:
lui $26, 0xffff
nop
jal jump122
lui $31, 0
add $26, $27, $27
sub $26, $27, $31
ori $27, $31, 0xfffb
ori $25, $26, 0xfffe
ori $26, $31, 0xffff
sub $31, $31, $25
lui $27, 0xfffb
ori $27, $26, 0xfffa
lui $31, 0xfffd
sub $26, $25, $25
beq $26, $27, label292
nop
label293:
add $26, $26, $31
lui $27, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffc
add $13, $14, $15
lui $14, 0xfffd
ori $13, $31, 0xfffe
add $14, $15, $13
jal jump123
lui $1, 0xffff
nop
nop
sub $13, $31, $31
lui $15, 0xfffb
ori $15, $13, 0xfffe
beq $13, $15, label294
nop
label295:
ori $14, $13, 0xfffc
sub $13, $14, $15
add $13, $31, $31
beq $14, $13, label296
nop
label297:
sub $13, $14, $15
jal jump124
lui $31, 0
sub $31, $13, $14
ori $15, $13, 0xfffc
ori $15, $14, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffe
lui $15, 0xfffb
beq $31, $15, label298
sub $13, $31, $15
label299:
jal jump125
lui $1, 0xffff
beq $13, $14, label300
nop
label301:
sub $13, $14, $31
ori $31, $15, 0xfffc
lui $31, 0xfffa
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
beq $14, $15, label302
nop
label303:
ori $15, $14, 0xfffc
beq $31, $31, label304
nop
label305:
beq $31, $14, label306
nop
label307:
sub $13, $13, $14
ori $13, $14, 0xfffe
nop
lui $14, 0xfffb
sub $31, $31, $13
nop
ori $14, $31, 0xfffe
nop
beq $31, $14, label308
nop
label309:
ori $13, $13, 0xfffc
lui $15, 0xffff
beq $15, $31, label310
nop
label311:
ori $14, $14, 0xfffb
add $14, $31, $14
nop
lui $25, 0xffff
nop
beq $25, $31, label312
nop
label313:
lui $24, 0xfffd
beq $25, $24, label314
nop
label315:
lui $31, 0xfffd
jal jump128
lui $1, 0xffff
sub $25, $23, $23
sub $24, $24, $25
nop
ori $23, $24, 0xfffc
ori $23, $24, 0xfffe
lui $23, 0xffff
beq $25, $25, label316
add $24, $25, $25
label317:
add $24, $23, $23
add $24, $24, $24
lui $31, 0xfffd
jal jump129
lui $1, 0xffff
add $31, $31, $31
jal jump130
lui $1, 0xffff
sub $24, $25, $31
beq $25, $23, label318
nop
label319:
nop
add $31, $31, $23
lui $23, 0xfffd
beq $23, $31, label320
nop
label321:
beq $31, $23, label322
nop
label323:
nop
ori $23, $25, 0xfffc
sub $23, $23, $24
add $24, $23, $31
ori $24, $24, 0xffff
jal jump131
sw $31, 0($0)
beq $23, $24, label324
nop
label325:
sub $24, $31, $25
ori $25, $24, 0xfffa
ori $25, $23, 0xfffa
sub $24, $25, $25
ori $25, $24, 0xfffe
beq $23, $23, label326
nop
label327:
jal jump132
sw $31, 0($0)
lui $25, 0xffff
nop
add $24, $25, $24
sub $23, $24, $24
lui $23, 0xfffe
jal jump133
sw $31, 0($0)
beq $23, $23, label328
nop
label329:
beq $24, $25, label330
nop
label331:
beq $7, $6, label332
nop
label333:
beq $31, $6, label334
nop
label335:
nop
ori $7, $31, 0xfffd
ori $31, $7, 0xfffd
jal jump134
lui $1, 0xffff
ori $31, $7, 0xfffb
ori $31, $7, 0xfffd
add $7, $8, $31
ori $6, $31, 0xfffc
nop
jal jump135
lui $1, 0xffff
sub $6, $7, $7
nop
jal jump136
lui $31, 0
beq $7, $6, label336
nop
label337:
lui $6, 0xfffd
nop
beq $31, $31, label338
lui $7, 0xfffe
label339:
add $8, $7, $31
add $7, $8, $31
sub $7, $7, $31
jal jump137
lui $1, 0xffff
ori $8, $7, 0xfffb
beq $7, $8, label340
nop
label341:
add $6, $7, $31
lui $7, 0xfffb
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
nop
add $6, $31, $8
lui $7, 0xfffd
beq $8, $6, label342
nop
label343:
add $6, $8, $7
ori $7, $8, 0xfffd
beq $7, $8, label344
nop
label345:
ori $8, $8, 0xfffc
lui $8, 0xfffe
jal jump140
lui $1, 0xffff
lui $8, 0xfffe
add $8, $6, $8
ori $31, $31, 0xfffd
sub $6, $6, $7
add $8, $6, $31
jal jump141
sw $31, 0($0)
add $6, $7, $8
beq $8, $8, label346
nop
label347:
nop
jal jump142
lui $1, 0xffff
add $7, $6, $31
add $21, $22, $21
sub $23, $31, $23
jal jump143
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
lui $22, 0xfffa
ori $21, $21, 0xfffe
jal jump144
sw $31, 0($0)
lui $23, 0xfffd
ori $21, $21, 0xfffc
add $21, $22, $22
ori $21, $21, 0xfffc
ori $23, $21, 0xfffa
beq $21, $31, label348
nop
label349:
sub $22, $22, $21
ori $31, $23, 0xffff
nop
ori $23, $22, 0xfffd
jal jump145
sw $31, 0($0)
add $31, $31, $22
add $21, $23, $23
nop
lui $21, 0xfffe
nop
nop
add $31, $31, $31
lui $21, 0xfffb
sub $21, $21, $21
ori $31, $23, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $21, $31, $31
add $22, $21, $21
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
beq $22, $23, label350
nop
label351:
lui $22, 0xfffb
lui $31, 0xffff
lui $22, 0xfffe
beq $21, $22, label352
nop
label353:
nop
nop
add $23, $21, $21
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $31, 0
sub $21, $31, $22
nop
lui $23, 0xfffb
add $27, $27, $29
add $31, $29, $29
ori $29, $28, 0xfffc
lui $29, 0xffff
sub $28, $31, $28
lui $28, 0xfffc
add $28, $28, $31
nop
sub $31, $28, $28
jal jump153
lui $31, 0
beq $31, $28, label354
nop
label355:
ori $28, $31, 0xfffd
add $27, $29, $31
jal jump154
lui $31, 0
ori $29, $29, 0xfffd
beq $28, $28, label356
nop
label357:
jal jump155
sw $31, 0($0)
nop
beq $27, $28, label358
nop
label359:
nop
sub $27, $28, $31
lui $31, 0xffff
jal jump156
sw $31, 0($0)
nop
ori $31, $28, 0xfffb
jal jump157
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $28, $27, $27
lui $28, 0xfffe
beq $29, $28, label360
nop
label361:
sub $29, $31, $31
sub $31, $29, $28
beq $31, $29, label362
nop
label363:
lui $28, 0xfffd
sub $27, $27, $29
lui $31, 0xfffd
nop
add $29, $29, $29
ori $29, $31, 0xffff
ori $29, $27, 0xfffb
add $29, $29, $27
lui $31, 0xfffd
ori $28, $29, 0xffff
lui $28, 0xfffb
lui $29, 0xfffb
add $31, $28, $27
sub $27, $28, $28
ori $31, $27, 0xfffe
beq $31, $29, label364
nop
label365:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label0:
beq $28, $27, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label2:
beq $31, $29, label3
nop
label4:
beq $27, $28, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12380
jr $31
lui $31, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $29, $27, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
label8:
beq $31, $29, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label10:
beq $31, $27, label11
nop
label12:
beq $28, $29, label13
nop
label14:
beq $31, $28, label15
nop
label16:
beq $28, $31, label17
nop
label18:
beq $31, $27, label19
nop
label20:
beq $29, $29, label21
nop
jump9:
ori $31, $31, 12576
jr $31
ori $31, $16, 0xfffc
label22:
beq $15, $15, label23
nop
label24:
beq $17, $16, label25
nop
label26:
beq $17, $31, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
jump11:
lw $31, 0($0)
jr $31
lw $17, 2680($15)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $15, label29
nop
label30:
beq $17, $15, label31
nop
label32:
beq $15, $17, label33
nop
label34:
beq $17, $17, label35
nop
label36:
beq $17, $31, label37
nop
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12836
jr $31
sub $2, $31, $2
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label38:
beq $31, $0, label39
nop
label40:
beq $0, $2, label41
nop
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $2, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $2, $2, label45
ori $31, $2, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump24:
ori $31, $31, 12980
jr $31
sub $0, $0, $0
label46:
beq $2, $2, label47
nop
label48:
beq $31, $2, label49
nop
jump25:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $2, label51
nop
label52:
beq $0, $2, label53
nop
jump26:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump27:
ori $31, $31, 13076
jr $31
nop
label54:
beq $0, $2, label55
nop
label56:
beq $2, $2, label57
nop
label58:
beq $2, $31, label59
nop
label60:
beq $9, $31, label61
nop
label62:
beq $9, $10, label63
nop
jump28:
ori $31, $31, 13152
jr $31
sub $8, $9, $8
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label64:
beq $9, $8, label65
nop
jump30:
ori $31, $31, 13184
jr $31
sub $10, $8, $10
label66:
beq $9, $10, label67
nop
label68:
beq $9, $31, label69
nop
label70:
beq $10, $8, label71
nop
jump31:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label72:
beq $31, $8, label73
nop
jump32:
ori $31, $31, 13272
jr $31
ori $9, $10, 0xfffd
label74:
beq $31, $9, label75
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $10, $8
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label76:
beq $10, $31, label77
nop
label78:
beq $8, $8, label79
lui $31, 0xfffb
label80:
beq $9, $31, label81
nop
label82:
beq $3, $3, label83
nop
label84:
beq $3, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $31, $3, label89
nop
label90:
beq $2, $31, label91
nop
jump36:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump37:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label92:
beq $2, $2, label93
nop
label94:
beq $2, $3, label95
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label96:
beq $3, $3, label97
ori $31, $3, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump41:
ori $31, $31, 13604
jr $31
nop
label98:
beq $3, $31, label99
nop
jump42:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label100:
beq $29, $28, label101
nop
label102:
beq $27, $31, label103
nop
label104:
beq $27, $27, label105
nop
jump45:
ori $31, $31, 13716
jr $31
add $27, $29, $31
label106:
beq $28, $29, label107
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13760
jr $31
lui $27, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
label108:
beq $31, $29, label109
nop
label110:
beq $31, $28, label111
nop
label112:
beq $31, $27, label113
nop
label114:
beq $29, $28, label115
nop
label116:
beq $27, $29, label117
nop
label118:
beq $31, $31, label119
add $29, $31, $31
label120:
beq $27, $28, label121
nop
label122:
beq $27, $27, label123
nop
label124:
beq $27, $31, label125
nop
label126:
beq $12, $11, label127
nop
label128:
beq $31, $10, label129
nop
jump49:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label130:
beq $31, $11, label131
nop
label132:
beq $10, $31, label133
nop
jump50:
lw $31, 0($0)
jr $31
nop
label134:
beq $12, $31, label135
nop
label136:
beq $11, $11, label137
nop
label138:
beq $11, $12, label139
nop
jump51:
ori $31, $31, 14096
jr $31
nop
jump52:
ori $31, $31, 14116
jr $31
add $31, $31, $11
label140:
beq $10, $12, label141
nop
label142:
beq $10, $11, label143
nop
label144:
beq $11, $10, label145
nop
label146:
beq $31, $10, label147
nop
jump53:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
nop
jump54:
ori $31, $31, 14228
jr $31
sub $6, $6, $5
jump55:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump56:
ori $31, $31, 14268
jr $31
sw $6, 1340($5)
label150:
beq $6, $5, label151
nop
label152:
beq $7, $6, label153
ori $31, $7, 0xfffc
label154:
beq $6, $7, label155
nop
label156:
beq $5, $7, label157
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump58:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label158:
beq $5, $5, label159
nop
label160:
beq $5, $6, label161
nop
jump60:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label162:
beq $12, $14, label163
nop
jump61:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $12, label165
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $14, $31, label167
nop
label168:
beq $31, $12, label169
nop
jump63:
ori $31, $31, 14584
jr $31
add $31, $14, $14
jump64:
lw $31, 0($0)
jr $31
add $12, $31, $14
label170:
beq $31, $14, label171
nop
jump65:
ori $31, $31, 14628
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label172:
beq $13, $14, label173
nop
label174:
beq $14, $12, label175
nop
jump67:
lw $31, 0($0)
jr $31
add $14, $14, $13
label176:
beq $31, $31, label177
add $14, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $12, $31, label179
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label180:
beq $13, $31, label181
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -28320($13)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label182:
beq $31, $31, label183
nop
jump72:
ori $31, $31, 14792
jr $31
sub $31, $13, $13
label184:
beq $12, $11, label185
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump74:
ori $31, $31, 14844
jr $31
sub $13, $12, $13
jump75:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14880
jr $31
ori $11, $31, 0xfffb
label186:
beq $13, $12, label187
nop
jump78:
ori $31, $31, 14896
jr $31
nop
jump79:
ori $31, $31, 14904
jr $31
ori $12, $12, 0xfffa
label188:
beq $31, $11, label189
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump81:
lw $31, 0($0)
jr $31
add $12, $31, $11
label190:
beq $31, $11, label191
nop
jump82:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label192:
beq $11, $31, label193
nop
label194:
beq $13, $12, label195
nop
label196:
beq $11, $11, label197
nop
label198:
beq $31, $28, label199
nop
label200:
beq $28, $31, label201
nop
label202:
beq $31, $31, label203
sub $26, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label204:
beq $28, $26, label205
nop
jump84:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump85:
ori $31, $31, 15144
jr $31
lui $27, 0xfffc
label206:
beq $28, $28, label207
nop
jump86:
lw $31, 0($0)
jr $31
add $28, $26, $28
label208:
beq $28, $27, label209
nop
label210:
beq $27, $26, label211
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $26, label213
nop
label214:
beq $28, $26, label215
nop
label216:
beq $27, $26, label217
nop
jump89:
ori $31, $31, 15272
jr $31
add $26, $31, $26
label218:
beq $27, $31, label219
nop
label220:
beq $31, $31, label221
sub $26, $31, $31
label222:
beq $29, $29, label223
sub $31, $29, $29
jump90:
ori $31, $31, 15324
jr $31
add $29, $28, $29
jump91:
ori $31, $31, 15332
jr $31
add $28, $29, $29
jump92:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label224:
beq $28, $29, label225
nop
label226:
beq $27, $27, label227
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump94:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label228:
beq $28, $28, label229
nop
label230:
beq $27, $31, label231
nop
label232:
beq $27, $29, label233
nop
jump95:
lw $31, 0($0)
jr $31
nop
label234:
beq $28, $31, label235
nop
label236:
beq $31, $28, label237
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label238:
beq $28, $27, label239
nop
label240:
beq $29, $27, label241
nop
jump98:
ori $31, $31, 15548
jr $31
ori $29, $29, 0xffff
label242:
beq $31, $29, label243
nop
label244:
beq $18, $20, label245
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
label246:
beq $20, $20, label247
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump101:
ori $31, $31, 15644
jr $31
add $18, $31, $18
jump102:
ori $31, $31, 15652
jr $31
lui $31, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $19, label249
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump105:
ori $31, $31, 15700
jr $31
nop
label250:
beq $19, $18, label251
nop
label252:
beq $19, $18, label253
nop
label254:
beq $31, $20, label255
nop
label256:
beq $31, $18, label257
nop
jump106:
ori $31, $31, 15764
jr $31
nop
label258:
beq $31, $31, label259
add $18, $31, $31
jump107:
ori $31, $31, 15800
jr $31
add $19, $18, $18
jump108:
ori $31, $31, 15828
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
label260:
beq $22, $21, label261
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump111:
ori $31, $31, 15900
jr $31
ori $31, $31, 0xfffc
label262:
beq $23, $21, label263
nop
jump112:
lw $31, 0($0)
jr $31
add $23, $31, $31
label264:
beq $22, $22, label265
lw $31, 4440($22)
jump113:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label266:
beq $22, $23, label267
nop
jump114:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label268:
beq $23, $31, label269
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $23, label271
nop
jump116:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump117:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffa
label272:
beq $21, $21, label273
add $23, $21, $21
label274:
beq $22, $31, label275
nop
label276:
beq $23, $21, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label278:
beq $31, $31, label279
nop
jump121:
ori $31, $31, 16212
jr $31
nop
label280:
beq $27, $27, label281
nop
label282:
beq $27, $26, label283
nop
label284:
beq $26, $25, label285
nop
label286:
beq $31, $25, label287
nop
label288:
beq $25, $26, label289
nop
label290:
beq $26, $26, label291
sub $27, $26, $26
jump122:
ori $31, $31, 16304
jr $31
add $25, $25, $26
label292:
beq $26, $27, label293
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label294:
beq $13, $15, label295
nop
label296:
beq $14, $13, label297
nop
jump124:
ori $31, $31, 16452
jr $31
sub $31, $31, $13
label298:
beq $31, $15, label299
lui $13, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label300:
beq $13, $14, label301
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16528
jr $31
nop
label302:
beq $14, $15, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $31, $14, label307
nop
label308:
beq $31, $14, label309
nop
label310:
beq $15, $31, label311
nop
label312:
beq $25, $31, label313
nop
label314:
beq $25, $24, label315
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label316:
beq $25, $25, label317
sw $25, 6616($25)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label318:
beq $25, $23, label319
nop
label320:
beq $23, $31, label321
nop
label322:
beq $31, $23, label323
nop
jump131:
lw $31, 0($0)
jr $31
sw $31, 8256($25)
label324:
beq $23, $24, label325
nop
label326:
beq $23, $23, label327
nop
jump132:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label328:
beq $23, $23, label329
nop
label330:
beq $24, $25, label331
nop
label332:
beq $7, $6, label333
nop
label334:
beq $31, $6, label335
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump136:
ori $31, $31, 16964
jr $31
nop
label336:
beq $7, $6, label337
nop
label338:
beq $31, $31, label339
sub $7, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
label340:
beq $7, $8, label341
nop
jump138:
ori $31, $31, 17036
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label342:
beq $8, $6, label343
nop
label344:
beq $7, $8, label345
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump141:
lw $31, 0($0)
jr $31
add $31, $7, $7
label346:
beq $8, $8, label347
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
lui $22, 0xfffa
jump144:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label348:
beq $21, $31, label349
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump147:
ori $31, $31, 17300
jr $31
ori $23, $21, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
label350:
beq $22, $23, label351
nop
label352:
beq $21, $22, label353
nop
jump151:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump152:
ori $31, $31, 17392
jr $31
add $22, $23, $23
jump153:
ori $31, $31, 17448
jr $31
nop
label354:
beq $31, $28, label355
nop
jump154:
ori $31, $31, 17472
jr $31
sub $31, $28, $31
label356:
beq $28, $28, label357
nop
jump155:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label358:
beq $27, $28, label359
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump157:
lw $31, 0($0)
jr $31
nop
label360:
beq $29, $28, label361
nop
label362:
beq $31, $29, label363
nop
label364:
beq $31, $29, label365
nop
end:
