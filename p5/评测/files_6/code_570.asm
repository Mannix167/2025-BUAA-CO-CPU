lui $0, 0x764e
ori $0, $0, 0xeeb7
lui $1, 0xfa1e
ori $1, $1, 0xbf15
lui $2, 0x1e0
ori $2, $2, 0x34c6
lui $3, 0xbf6c
ori $3, $3, 0xe7d2
lui $4, 0x2fbc
ori $4, $4, 0x6f0b
lui $5, 0xff16
ori $5, $5, 0xbcb0
lui $6, 0xb1a7
ori $6, $6, 0x2881
lui $7, 0x677f
ori $7, $7, 0xc8ba
lui $8, 0x2076
ori $8, $8, 0x2598
lui $9, 0x907c
ori $9, $9, 0xf170
lui $10, 0x114
ori $10, $10, 0xab65
lui $11, 0x738c
ori $11, $11, 0xa02
lui $12, 0x1acc
ori $12, $12, 0x99d6
lui $13, 0x3abd
ori $13, $13, 0x38fb
lui $14, 0x44f4
ori $14, $14, 0x97c0
lui $15, 0x25a0
ori $15, $15, 0xd76b
lui $16, 0x349b
ori $16, $16, 0x1053
lui $17, 0xb2ce
ori $17, $17, 0xebbe
lui $18, 0x427b
ori $18, $18, 0xaae9
lui $19, 0xcd5
ori $19, $19, 0x3fc6
lui $20, 0x5b95
ori $20, $20, 0xe8a6
lui $21, 0x5abe
ori $21, $21, 0xf620
lui $22, 0xb2ce
ori $22, $22, 0x25c3
lui $23, 0x2d99
ori $23, $23, 0x25b7
lui $24, 0xbfe6
ori $24, $24, 0xc422
lui $25, 0x7ecd
ori $25, $25, 0xa96
lui $26, 0x9e73
ori $26, $26, 0xaca7
lui $27, 0xbbe8
ori $27, $27, 0x63d0
lui $28, 0x42fc
ori $28, $28, 0x5114
lui $29, 0x3e25
ori $29, $29, 0xf692
lui $30, 0x4554
ori $30, $30, 0xd40b
lui $31, 0x68e8
ori $31, $31, 0xeaff
sub $4, $31, $31
jal jump0
lui $31, 0
ori $31, $3, 0xffff
sub $3, $4, $2
add $31, $4, $31
ori $31, $31, 0xfffe
sub $4, $4, $3
nop
nop
nop
beq $3, $4, label0
nop
label1:
lui $4, 0xfffd
jal jump1
lui $1, 0xffff
beq $4, $3, label2
nop
label3:
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
ori $4, $3, 0xfffd
sub $2, $31, $31
jal jump4
lui $1, 0xffff
ori $2, $31, 0xfffc
sub $31, $4, $4
jal jump5
sw $31, 0($0)
sub $2, $2, $3
jal jump6
lui $31, 0
nop
lui $3, 0xfffc
beq $2, $2, label4
add $31, $2, $2
label5:
beq $2, $3, label6
nop
label7:
jal jump7
lui $31, 0
lui $2, 0xfffa
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $4, $2, label8
nop
label9:
nop
beq $31, $3, label10
nop
label11:
beq $3, $4, label12
nop
label13:
beq $3, $3, label14
lui $31, 0xfffa
label15:
add $31, $4, $31
jal jump10
lui $31, 0
lui $31, 0xfffd
jal jump11
sw $31, 0($0)
lui $3, 0xfffa
nop
nop
beq $2, $4, label16
nop
label17:
nop
nop
add $3, $4, $4
nop
nop
jal jump12
lui $1, 0xffff
sub $27, $28, $28
jal jump13
lui $1, 0xffff
lui $29, 0xfffd
sub $29, $28, $27
ori $28, $31, 0xfffe
jal jump14
lui $1, 0xffff
beq $27, $29, label18
nop
label19:
add $31, $29, $29
add $28, $28, $28
beq $27, $31, label20
nop
label21:
ori $27, $27, 0xfffe
sub $31, $27, $28
lui $31, 0xfffa
jal jump15
lui $1, 0xffff
nop
sub $27, $28, $28
lui $31, 0xfffe
ori $29, $28, 0xfffe
add $29, $28, $27
nop
lui $31, 0xfffd
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $28, 0xfffd
sub $27, $27, $28
beq $31, $31, label22
sub $28, $31, $31
label23:
jal jump18
lui $31, 0
nop
beq $28, $29, label24
nop
label25:
sub $31, $28, $27
beq $27, $29, label26
nop
label27:
add $31, $28, $28
add $31, $29, $28
lui $27, 0xffff
lui $27, 0xffff
nop
ori $27, $29, 0xfffc
beq $27, $31, label28
nop
label29:
sub $27, $31, $27
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $28, $31, $31
add $29, $28, $27
beq $29, $29, label30
lui $27, 0xfffd
label31:
lui $27, 0xfffb
add $31, $27, $28
jal jump22
lui $1, 0xffff
ori $7, $5, 0xfffb
jal jump23
lui $1, 0xffff
add $6, $7, $5
nop
jal jump24
lui $31, 0
nop
sub $7, $5, $7
add $5, $5, $6
lui $5, 0xfffc
jal jump25
lui $1, 0xffff
beq $5, $6, label32
nop
label33:
jal jump26
lui $31, 0
beq $7, $31, label34
nop
label35:
lui $7, 0xfffb
add $6, $31, $31
beq $6, $6, label36
add $7, $6, $6
label37:
add $31, $31, $31
lui $5, 0xfffd
ori $31, $6, 0xfffa
jal jump27
lui $1, 0xffff
nop
sub $6, $7, $5
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
add $31, $7, $5
ori $6, $31, 0xfffe
lui $7, 0xfffc
jal jump30
lui $31, 0
add $7, $7, $7
jal jump31
sw $31, 0($0)
add $7, $7, $6
add $31, $5, $6
ori $31, $6, 0xfffe
ori $5, $7, 0xffff
jal jump32
sw $31, 0($0)
nop
nop
nop
nop
ori $7, $5, 0xfffb
beq $7, $6, label38
nop
label39:
beq $6, $7, label40
nop
label41:
nop
add $31, $6, $5
lui $7, 0xfffd
add $6, $6, $31
nop
nop
nop
nop
beq $27, $27, label42
nop
label43:
beq $28, $28, label44
lui $27, 0xfffa
label45:
lui $31, 0xfffc
sub $31, $29, $29
nop
beq $28, $29, label46
nop
label47:
lui $29, 0xfffd
nop
nop
sub $29, $29, $27
jal jump33
sw $31, 0($0)
add $28, $29, $27
lui $28, 0xffff
beq $27, $29, label48
nop
label49:
lui $28, 0xffff
sub $31, $29, $27
add $31, $31, $28
ori $31, $28, 0xfffd
nop
lui $29, 0xfffa
ori $28, $29, 0xfffe
ori $29, $31, 0xfffa
sub $27, $29, $27
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
beq $27, $28, label50
nop
label51:
beq $29, $29, label52
sub $31, $29, $29
label53:
nop
ori $27, $28, 0xfffb
nop
sub $29, $27, $31
ori $31, $29, 0xfffc
ori $31, $29, 0xfffa
beq $31, $29, label54
nop
label55:
beq $28, $31, label56
nop
label57:
nop
beq $27, $31, label58
nop
label59:
add $27, $27, $27
sub $31, $28, $31
lui $31, 0xfffc
beq $31, $31, label60
nop
label61:
beq $31, $29, label62
nop
label63:
beq $27, $28, label64
nop
label65:
jal jump36
sw $31, 0($0)
nop
lui $31, 0xffff
ori $31, $28, 0xfffc
ori $27, $27, 0xfffe
lui $29, 0xfffa
sub $28, $27, $27
sub $25, $25, $25
nop
lui $23, 0xfffd
nop
lui $23, 0xfffc
add $24, $25, $24
beq $31, $23, label66
nop
label67:
nop
jal jump37
sw $31, 0($0)
add $25, $31, $25
ori $25, $25, 0xfffa
add $23, $31, $23
beq $23, $23, label68
nop
label69:
nop
nop
add $23, $23, $24
nop
nop
ori $24, $24, 0xffff
ori $25, $23, 0xfffe
lui $24, 0xfffb
sub $23, $24, $31
ori $24, $24, 0xfffe
add $23, $24, $23
ori $25, $31, 0xfffa
beq $31, $24, label70
nop
label71:
sub $31, $25, $23
beq $31, $25, label72
nop
label73:
jal jump38
lui $1, 0xffff
sub $24, $31, $24
lui $25, 0xfffd
lui $23, 0xfffb
jal jump39
lui $31, 0
add $23, $23, $25
sub $31, $31, $23
sub $23, $23, $24
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
lui $31, 0xfffd
ori $25, $25, 0xffff
beq $31, $23, label74
nop
label75:
jal jump42
lui $31, 0
ori $25, $25, 0xfffd
beq $31, $25, label76
nop
label77:
ori $23, $23, 0xfffa
add $24, $23, $31
nop
nop
ori $25, $31, 0xfffa
add $31, $31, $25
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $26, $24, label78
nop
label79:
jal jump45
sw $31, 0($0)
lui $25, 0xfffd
sub $31, $25, $25
jal jump46
lui $1, 0xffff
add $26, $24, $25
sub $26, $25, $31
jal jump47
lui $1, 0xffff
nop
lui $31, 0xfffb
add $25, $26, $24
add $24, $24, $26
add $25, $26, $31
sub $25, $25, $26
beq $25, $26, label80
nop
label81:
ori $31, $26, 0xfffa
add $24, $31, $31
jal jump48
sw $31, 0($0)
beq $25, $31, label82
nop
label83:
beq $24, $26, label84
nop
label85:
lui $31, 0xfffa
lui $26, 0xffff
add $25, $31, $31
beq $24, $26, label86
nop
label87:
beq $24, $31, label88
nop
label89:
add $26, $25, $25
lui $25, 0xfffc
nop
jal jump49
lui $31, 0
lui $24, 0xfffc
lui $25, 0xfffd
beq $26, $31, label90
nop
label91:
nop
jal jump50
lui $31, 0
ori $25, $26, 0xfffe
jal jump51
lui $31, 0
ori $31, $26, 0xfffc
sub $31, $31, $31
jal jump52
lui $1, 0xffff
lui $26, 0xfffb
sub $31, $24, $31
add $31, $25, $24
lui $24, 0xfffb
ori $24, $24, 0xffff
lui $31, 0xfffd
beq $25, $25, label92
nop
label93:
sub $25, $24, $26
sub $13, $12, $12
ori $14, $14, 0xfffd
jal jump53
lui $1, 0xffff
add $31, $13, $14
nop
jal jump54
lui $31, 0
add $31, $14, $13
jal jump55
lui $1, 0xffff
sub $31, $31, $13
ori $31, $13, 0xfffb
lui $13, 0xfffb
beq $12, $12, label94
lui $31, 0xfffd
label95:
sub $31, $12, $14
jal jump56
lui $31, 0
beq $14, $12, label96
nop
label97:
beq $14, $13, label98
nop
label99:
sub $14, $14, $31
ori $12, $31, 0xfffd
beq $13, $12, label100
nop
label101:
ori $31, $13, 0xfffb
add $14, $12, $12
beq $13, $13, label102
ori $12, $13, 0xfffe
label103:
beq $12, $14, label104
nop
label105:
beq $14, $12, label106
nop
label107:
jal jump57
sw $31, 0($0)
lui $14, 0xfffb
beq $14, $12, label108
nop
label109:
sub $31, $12, $12
lui $12, 0xfffb
beq $14, $13, label110
nop
label111:
beq $31, $12, label112
nop
label113:
beq $13, $12, label114
ori $14, $13, 0xfffe
label115:
beq $13, $31, label116
nop
label117:
add $31, $12, $31
beq $14, $12, label118
nop
label119:
add $14, $13, $31
ori $12, $12, 0xfffb
sub $13, $14, $13
add $31, $12, $12
jal jump58
sw $31, 0($0)
beq $31, $12, label120
nop
label121:
beq $13, $14, label122
nop
label123:
ori $12, $14, 0xfffd
sub $12, $31, $31
jal jump59
lui $1, 0xffff
ori $12, $14, 0xfffa
nop
beq $12, $12, label124
lui $13, 0xfffd
label125:
beq $13, $14, label126
nop
label127:
nop
ori $31, $6, 0xffff
lui $31, 0xfffe
nop
nop
add $6, $7, $6
sub $5, $6, $6
ori $7, $5, 0xfffb
sub $31, $31, $7
sub $31, $7, $6
nop
beq $5, $31, label128
nop
label129:
beq $7, $5, label130
nop
label131:
lui $6, 0xfffe
lui $7, 0xfffb
add $5, $31, $7
add $31, $31, $5
add $7, $6, $6
ori $5, $5, 0xfffb
beq $7, $31, label132
nop
label133:
lui $7, 0xfffa
beq $7, $7, label134
nop
label135:
beq $31, $7, label136
nop
label137:
add $6, $31, $7
add $7, $31, $7
ori $6, $5, 0xfffd
ori $7, $5, 0xffff
sub $7, $7, $5
nop
nop
jal jump60
lui $1, 0xffff
ori $6, $31, 0xffff
add $5, $31, $5
beq $7, $6, label138
nop
label139:
nop
jal jump61
sw $31, 0($0)
nop
ori $6, $7, 0xfffc
beq $31, $5, label140
nop
label141:
beq $6, $31, label142
nop
label143:
beq $6, $7, label144
nop
label145:
beq $7, $31, label146
nop
label147:
add $7, $31, $5
beq $6, $5, label148
nop
label149:
ori $6, $5, 0xfffa
ori $31, $6, 0xfffb
sub $7, $6, $7
beq $31, $7, label150
nop
label151:
lui $7, 0xfffb
nop
ori $6, $31, 0xfffe
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
add $9, $8, $10
nop
ori $9, $10, 0xfffa
add $31, $9, $8
nop
beq $31, $8, label152
nop
label153:
beq $8, $8, label154
sub $10, $8, $8
label155:
jal jump64
lui $31, 0
lui $10, 0xfffb
nop
beq $10, $8, label156
nop
label157:
jal jump65
lui $31, 0
lui $8, 0xfffb
lui $8, 0xffff
add $10, $8, $10
nop
add $8, $8, $9
beq $8, $10, label158
nop
label159:
sub $8, $31, $10
lui $10, 0xfffd
beq $9, $10, label160
nop
label161:
lui $31, 0xfffc
sub $31, $10, $8
nop
add $8, $8, $31
jal jump66
sw $31, 0($0)
add $8, $10, $8
beq $9, $31, label162
nop
label163:
nop
lui $10, 0xfffb
nop
ori $9, $31, 0xffff
jal jump67
lui $1, 0xffff
nop
sub $9, $10, $31
ori $9, $8, 0xffff
jal jump68
sw $31, 0($0)
lui $10, 0xffff
lui $10, 0xfffd
sub $10, $31, $8
add $31, $10, $8
beq $8, $8, label164
nop
label165:
jal jump69
lui $1, 0xffff
sub $10, $10, $10
beq $10, $31, label166
nop
label167:
add $8, $9, $10
nop
sub $10, $8, $10
sub $3, $3, $3
jal jump70
lui $1, 0xffff
nop
beq $4, $31, label168
nop
label169:
ori $31, $31, 0xfffa
ori $5, $3, 0xfffc
nop
nop
jal jump71
sw $31, 0($0)
nop
sub $5, $3, $31
beq $3, $31, label170
nop
label171:
jal jump72
sw $31, 0($0)
add $4, $4, $31
beq $4, $3, label172
nop
label173:
ori $31, $5, 0xfffe
ori $5, $31, 0xfffe
nop
nop
beq $3, $31, label174
nop
label175:
jal jump73
lui $31, 0
ori $5, $5, 0xfffb
jal jump74
sw $31, 0($0)
sub $4, $5, $5
jal jump75
lui $31, 0
lui $4, 0xfffc
sub $5, $31, $3
ori $4, $3, 0xfffa
beq $5, $31, label176
nop
label177:
lui $3, 0xfffe
jal jump76
lui $1, 0xffff
beq $4, $3, label178
nop
label179:
nop
jal jump77
lui $31, 0
nop
ori $3, $3, 0xfffd
beq $5, $4, label180
nop
label181:
jal jump78
lui $31, 0
nop
ori $3, $31, 0xfffd
ori $5, $5, 0xfffa
sub $4, $5, $31
sub $5, $3, $4
beq $4, $5, label182
nop
label183:
nop
beq $3, $31, label184
nop
label185:
sub $4, $4, $4
nop
beq $4, $5, label186
nop
label187:
lui $5, 0xfffb
beq $9, $31, label188
nop
label189:
jal jump79
lui $31, 0
nop
jal jump80
lui $1, 0xffff
ori $8, $9, 0xfffc
nop
ori $9, $9, 0xffff
beq $9, $7, label190
lui $31, 0xfffb
label191:
ori $31, $9, 0xfffe
add $7, $8, $9
ori $7, $8, 0xfffc
beq $9, $7, label192
nop
label193:
sub $9, $7, $31
ori $8, $8, 0xfffc
ori $8, $31, 0xfffa
beq $7, $8, label194
ori $9, $7, 0xfffa
label195:
beq $8, $31, label196
nop
label197:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $31, $8, $9
lui $9, 0xfffa
add $31, $9, $7
lui $7, 0xffff
lui $8, 0xfffa
beq $8, $31, label198
nop
label199:
ori $31, $8, 0xffff
beq $9, $31, label200
nop
label201:
ori $8, $7, 0xfffd
nop
sub $7, $7, $8
ori $8, $9, 0xfffd
lui $8, 0xffff
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
lui $7, 0xfffa
beq $7, $8, label202
nop
label203:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $31, $31, $8
jal jump86
lui $1, 0xffff
sub $7, $9, $7
jal jump87
lui $1, 0xffff
beq $31, $7, label204
nop
label205:
jal jump88
lui $31, 0
ori $8, $7, 0xfffe
lui $8, 0xfffe
jal jump89
lui $31, 0
sub $7, $7, $9
beq $8, $31, label206
nop
label207:
sub $7, $31, $7
jal jump90
lui $1, 0xffff
sub $19, $31, $17
lui $18, 0xfffd
sub $19, $19, $18
ori $31, $17, 0xfffd
add $18, $31, $31
ori $31, $31, 0xffff
jal jump91
lui $1, 0xffff
beq $19, $17, label208
nop
label209:
lui $19, 0xfffe
beq $18, $18, label210
nop
label211:
add $17, $19, $19
ori $17, $31, 0xfffc
beq $19, $31, label212
nop
label213:
beq $17, $31, label214
nop
label215:
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $19, $18, $17
jal jump94
lui $31, 0
beq $18, $31, label216
nop
label217:
jal jump95
sw $31, 0($0)
sub $19, $18, $31
beq $17, $31, label218
nop
label219:
add $18, $18, $31
jal jump96
sw $31, 0($0)
add $17, $19, $18
sub $19, $18, $17
ori $19, $18, 0xfffd
beq $17, $18, label220
nop
label221:
add $18, $19, $31
lui $18, 0xfffd
ori $19, $17, 0xfffe
beq $19, $17, label222
nop
label223:
nop
lui $19, 0xffff
ori $17, $17, 0xffff
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $31, 0
sub $19, $31, $31
beq $18, $18, label224
nop
label225:
ori $18, $18, 0xfffc
beq $18, $31, label226
nop
label227:
nop
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $31, 0
sub $18, $19, $31
nop
nop
beq $31, $11, label228
nop
label229:
add $11, $11, $12
beq $31, $10, label230
nop
label231:
ori $11, $12, 0xfffb
nop
beq $11, $11, label232
nop
label233:
ori $11, $10, 0xfffe
sub $11, $12, $31
nop
jal jump102
sw $31, 0($0)
add $12, $12, $12
beq $10, $31, label234
nop
label235:
jal jump103
lui $1, 0xffff
add $11, $12, $31
beq $11, $31, label236
nop
label237:
sub $10, $31, $12
jal jump104
sw $31, 0($0)
sub $31, $31, $11
sub $31, $12, $31
nop
nop
jal jump105
sw $31, 0($0)
add $10, $10, $10
jal jump106
sw $31, 0($0)
lui $10, 0xfffb
jal jump107
sw $31, 0($0)
sub $12, $31, $12
sub $31, $11, $31
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $31, $31, 0xffff
lui $12, 0xfffe
jal jump110
lui $1, 0xffff
lui $10, 0xffff
jal jump111
lui $1, 0xffff
add $11, $12, $11
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
lui $12, 0xfffb
jal jump114
lui $31, 0
sub $10, $11, $31
beq $11, $10, label238
nop
label239:
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
nop
beq $11, $31, label240
nop
label241:
beq $10, $12, label242
nop
label243:
sub $10, $31, $10
lui $10, 0xfffe
sub $21, $22, $21
add $31, $21, $21
sub $31, $31, $22
lui $22, 0xfffa
beq $31, $21, label244
nop
label245:
lui $22, 0xffff
jal jump117
lui $31, 0
sub $21, $20, $21
add $22, $31, $31
add $20, $31, $22
ori $31, $21, 0xffff
jal jump118
lui $31, 0
beq $22, $21, label246
nop
label247:
sub $22, $21, $31
add $21, $21, $22
sub $31, $31, $22
ori $31, $21, 0xfffc
ori $21, $20, 0xfffd
nop
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
jal jump121
lui $1, 0xffff
add $20, $21, $21
jal jump122
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump123
sw $31, 0($0)
nop
nop
lui $21, 0xfffb
nop
add $31, $22, $31
sub $31, $22, $21
beq $21, $20, label248
nop
label249:
jal jump124
sw $31, 0($0)
ori $21, $31, 0xfffa
nop
ori $31, $20, 0xfffb
nop
beq $22, $20, label250
nop
label251:
ori $20, $21, 0xffff
lui $31, 0xffff
add $20, $20, $31
jal jump125
lui $1, 0xffff
beq $31, $22, label252
nop
label253:
add $21, $21, $21
nop
jal jump126
lui $31, 0
lui $22, 0xfffe
lui $22, 0xfffb
sub $31, $31, $0
ori $0, $2, 0xfffb
jal jump127
sw $31, 0($0)
nop
ori $0, $2, 0xfffb
beq $31, $0, label254
nop
label255:
lui $2, 0xfffa
add $2, $31, $31
sub $2, $31, $0
ori $2, $0, 0xffff
lui $2, 0xfffb
lui $31, 0xfffc
add $2, $2, $2
lui $0, 0xfffc
lui $2, 0xfffc
sub $31, $2, $2
jal jump128
sw $31, 0($0)
add $2, $0, $0
lui $2, 0xfffb
beq $31, $2, label256
nop
label257:
lui $2, 0xfffe
sub $2, $2, $2
lui $31, 0xfffc
jal jump129
lui $31, 0
nop
sub $31, $2, $0
ori $2, $0, 0xffff
lui $2, 0xfffe
sub $2, $0, $2
ori $2, $31, 0xfffa
beq $2, $31, label258
lui $0, 0xfffe
label259:
sub $0, $2, $2
sub $2, $0, $2
jal jump130
sw $31, 0($0)
add $31, $31, $0
lui $2, 0xfffa
lui $2, 0xfffb
jal jump131
lui $31, 0
sub $0, $2, $0
ori $0, $31, 0xfffa
add $2, $0, $2
beq $2, $31, label260
nop
label261:
beq $31, $31, label262
sw $31, 8660($31)
label263:
jal jump132
sw $31, 0($0)
add $2, $2, $2
ori $31, $2, 0xfffc
ori $2, $0, 0xfffc
jal jump133
lui $1, 0xffff
beq $2, $31, label264
nop
label265:
nop
sub $10, $11, $31
lui $12, 0xfffd
add $12, $31, $10
sub $10, $11, $10
add $31, $12, $11
nop
nop
ori $12, $10, 0xffff
add $31, $31, $12
lui $10, 0xfffb
sub $12, $31, $10
sub $10, $12, $11
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
ori $11, $11, 0xffff
beq $12, $10, label266
nop
label267:
jal jump136
lui $31, 0
beq $11, $10, label268
nop
label269:
ori $11, $11, 0xfffd
beq $31, $12, label270
nop
label271:
jal jump137
lui $31, 0
lui $11, 0xfffb
ori $31, $11, 0xfffd
jal jump138
sw $31, 0($0)
nop
ori $11, $10, 0xfffd
lui $31, 0xffff
jal jump139
sw $31, 0($0)
beq $11, $12, label272
nop
label273:
add $12, $31, $31
beq $11, $31, label274
nop
label275:
ori $10, $31, 0xfffc
ori $11, $31, 0xffff
sub $12, $10, $11
beq $12, $10, label276
nop
label277:
jal jump140
lui $31, 0
ori $11, $31, 0xfffd
nop
ori $11, $12, 0xfffc
beq $10, $12, label278
nop
label279:
nop
add $12, $31, $12
beq $11, $10, label280
nop
label281:
nop
ori $31, $31, 0xfffe
sub $10, $10, $31
sub $12, $10, $11
nop
beq $11, $12, label282
nop
label283:
add $11, $12, $12
ori $3, $3, 0xfffa
beq $5, $4, label284
nop
label285:
beq $3, $31, label286
nop
label287:
ori $3, $31, 0xffff
jal jump141
lui $1, 0xffff
beq $5, $3, label288
nop
label289:
sub $31, $5, $5
add $31, $4, $4
nop
nop
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
add $5, $5, $31
ori $5, $31, 0xfffc
beq $5, $31, label290
nop
label291:
nop
add $5, $3, $5
add $5, $31, $5
add $5, $5, $3
lui $4, 0xfffc
jal jump144
sw $31, 0($0)
beq $3, $5, label292
nop
label293:
beq $31, $4, label294
nop
label295:
jal jump145
lui $31, 0
nop
ori $5, $31, 0xfffb
add $3, $3, $31
sub $31, $5, $3
ori $5, $4, 0xfffb
ori $5, $31, 0xfffc
jal jump146
sw $31, 0($0)
lui $5, 0xffff
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $5, $4, label296
nop
label297:
lui $5, 0xfffd
ori $31, $5, 0xfffa
ori $31, $31, 0xfffd
jal jump149
sw $31, 0($0)
lui $5, 0xffff
add $4, $3, $5
add $31, $3, $31
lui $4, 0xfffd
jal jump150
sw $31, 0($0)
sub $5, $3, $31
sub $3, $31, $31
ori $4, $31, 0xfffe
ori $5, $5, 0xfffc
ori $5, $4, 0xfffe
sub $3, $31, $4
beq $15, $14, label298
nop
label299:
ori $31, $15, 0xfffd
lui $16, 0xfffa
lui $16, 0xffff
lui $16, 0xfffa
beq $16, $31, label300
nop
label301:
lui $31, 0xfffb
ori $15, $31, 0xfffc
add $14, $14, $14
ori $15, $16, 0xfffb
jal jump151
lui $1, 0xffff
beq $31, $14, label302
nop
label303:
lui $14, 0xfffe
sub $15, $31, $15
lui $15, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
beq $31, $15, label304
nop
label305:
sub $15, $15, $16
sub $16, $16, $14
add $15, $14, $14
jal jump154
lui $31, 0
add $16, $14, $15
jal jump155
lui $1, 0xffff
add $15, $16, $15
nop
lui $16, 0xfffe
nop
sub $14, $31, $31
beq $14, $16, label306
nop
label307:
add $31, $15, $15
nop
jal jump156
sw $31, 0($0)
nop
nop
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
nop
ori $14, $15, 0xfffd
add $16, $31, $31
ori $14, $31, 0xffff
lui $16, 0xfffe
add $31, $31, $15
sub $14, $31, $31
beq $31, $31, label308
sub $15, $31, $31
label309:
jal jump160
lui $1, 0xffff
beq $15, $31, label310
nop
label311:
lui $16, 0xfffc
lui $14, 0xfffc
lui $22, 0xfffe
add $31, $20, $20
jal jump161
lui $1, 0xffff
add $20, $20, $20
lui $21, 0xffff
lui $20, 0xfffd
add $21, $22, $21
jal jump162
sw $31, 0($0)
nop
add $21, $21, $31
nop
beq $31, $20, label312
nop
label313:
sub $21, $31, $22
ori $21, $21, 0xffff
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
add $21, $20, $31
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $21, $22, 0xffff
jal jump168
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $31, 0xfffe
jal jump169
lui $31, 0
sub $21, $21, $21
beq $21, $20, label314
nop
label315:
add $21, $31, $22
beq $21, $20, label316
nop
label317:
lui $21, 0xfffe
nop
ori $22, $22, 0xfffe
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
beq $20, $21, label318
nop
label319:
ori $31, $20, 0xfffa
nop
ori $31, $21, 0xffff
jal jump172
lui $31, 0
ori $20, $20, 0xffff
add $31, $22, $20
nop
sub $21, $20, $31
lui $21, 0xfffa
ori $22, $31, 0xfffd
jal jump173
sw $31, 0($0)
jal jump174
lui $31, 0
sub $20, $21, $22
beq $31, $22, label320
nop
label321:
lui $31, 0xffff
add $25, $24, $24
nop
sub $23, $23, $24
jal jump175
sw $31, 0($0)
sub $31, $24, $25
lui $23, 0xfffa
beq $24, $24, label322
add $25, $24, $24
label323:
lui $25, 0xfffc
add $24, $24, $23
lui $23, 0xfffc
add $23, $24, $25
nop
beq $23, $23, label324
nop
label325:
beq $31, $25, label326
nop
label327:
lui $24, 0xfffc
lui $25, 0xfffb
sub $25, $24, $25
add $25, $24, $31
nop
beq $31, $25, label328
nop
label329:
jal jump176
lui $31, 0
lui $24, 0xffff
beq $24, $25, label330
nop
label331:
sub $25, $31, $24
jal jump177
sw $31, 0($0)
lui $23, 0xfffa
add $31, $23, $31
add $24, $24, $23
beq $23, $31, label332
nop
label333:
add $23, $23, $24
add $23, $31, $25
jal jump178
lui $31, 0
beq $25, $31, label334
nop
label335:
sub $25, $24, $31
nop
lui $25, 0xfffc
lui $23, 0xfffb
beq $23, $31, label336
nop
label337:
jal jump179
sw $31, 0($0)
beq $23, $25, label338
nop
label339:
add $24, $25, $23
add $24, $24, $23
nop
ori $23, $24, 0xffff
add $31, $23, $24
beq $31, $31, label340
nop
label341:
lui $23, 0xfffe
beq $24, $23, label342
nop
label343:
beq $25, $23, label344
nop
label345:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $3, $4, $3
label0:
beq $3, $4, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label2:
beq $4, $3, label3
nop
jump2:
ori $31, $31, 12364
jr $31
ori $3, $4, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 1788($2)
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump6:
ori $31, $31, 12420
jr $31
nop
label4:
beq $2, $2, label5
nop
label6:
beq $2, $3, label7
nop
jump7:
ori $31, $31, 12452
jr $31
sub $3, $3, $4
jump8:
ori $31, $31, 12464
jr $31
lui $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
nop
label8:
beq $4, $2, label9
nop
label10:
beq $31, $3, label11
nop
label12:
beq $3, $4, label13
nop
label14:
beq $3, $3, label15
lui $31, 0xffff
jump10:
ori $31, $31, 12520
jr $31
sub $2, $31, $4
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $2, $4, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
label18:
beq $27, $29, label19
nop
label20:
beq $27, $31, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump16:
ori $31, $31, 12692
jr $31
sub $31, $28, $27
jump17:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label22:
beq $31, $31, label23
lui $28, 0xfffb
jump18:
ori $31, $31, 12724
jr $31
sub $27, $31, $31
label24:
beq $28, $29, label25
nop
label26:
beq $27, $29, label27
nop
label28:
beq $27, $31, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12800
jr $31
ori $29, $27, 0xfffd
jump21:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
label30:
beq $29, $29, label31
ori $27, $29, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12868
jr $31
ori $31, $5, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label32:
beq $5, $6, label33
nop
jump26:
ori $31, $31, 12908
jr $31
add $5, $31, $6
label34:
beq $7, $31, label35
nop
label36:
beq $6, $6, label37
lw $7, 7940($6)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump30:
ori $31, $31, 12996
jr $31
ori $6, $6, 0xfffb
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump32:
lw $31, 0($0)
jr $31
add $7, $31, $7
label38:
beq $7, $6, label39
nop
label40:
beq $6, $7, label41
nop
label42:
beq $27, $27, label43
add $29, $27, $27
label44:
beq $28, $28, label45
ori $27, $28, 0xfffd
label46:
beq $28, $29, label47
nop
jump33:
lw $31, 0($0)
jr $31
nop
label48:
beq $27, $29, label49
nop
jump34:
ori $31, $31, 13220
jr $31
lui $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label50:
beq $27, $28, label51
nop
label52:
beq $29, $29, label53
lui $31, 0xfffd
label54:
beq $31, $29, label55
nop
label56:
beq $28, $31, label57
nop
label58:
beq $27, $31, label59
nop
label60:
beq $31, $31, label61
add $27, $31, $31
label62:
beq $31, $29, label63
nop
label64:
beq $27, $28, label65
nop
jump36:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffb
label66:
beq $31, $23, label67
nop
jump37:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label68:
beq $23, $23, label69
sub $24, $23, $23
label70:
beq $31, $24, label71
nop
label72:
beq $31, $25, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13524
jr $31
lui $24, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label74:
beq $31, $23, label75
nop
jump42:
ori $31, $31, 13580
jr $31
add $31, $25, $23
label76:
beq $31, $25, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump44:
lw $31, 0($0)
jr $31
sw $24, 9804($26)
label78:
beq $26, $24, label79
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $24
label80:
beq $25, $26, label81
nop
jump48:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label82:
beq $25, $31, label83
nop
label84:
beq $24, $26, label85
nop
label86:
beq $24, $26, label87
nop
label88:
beq $24, $31, label89
nop
jump49:
ori $31, $31, 13792
jr $31
sub $31, $24, $31
label90:
beq $26, $31, label91
nop
jump50:
ori $31, $31, 13820
jr $31
ori $26, $25, 0xfffa
jump51:
ori $31, $31, 13832
jr $31
ori $25, $31, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label92:
beq $25, $25, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $12
jump54:
ori $31, $31, 13916
jr $31
ori $12, $13, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label94:
beq $12, $12, label95
sub $31, $12, $12
jump56:
ori $31, $31, 13960
jr $31
add $12, $14, $12
label96:
beq $14, $12, label97
nop
label98:
beq $14, $13, label99
nop
label100:
beq $13, $12, label101
nop
label102:
beq $13, $13, label103
nop
label104:
beq $12, $14, label105
nop
label106:
beq $14, $12, label107
nop
jump57:
lw $31, 0($0)
jr $31
nop
label108:
beq $14, $12, label109
nop
label110:
beq $14, $13, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $13, $12, label115
sub $14, $13, $12
label116:
beq $13, $31, label117
nop
label118:
beq $14, $12, label119
nop
jump58:
lw $31, 0($0)
jr $31
sub $13, $12, $14
label120:
beq $31, $12, label121
nop
label122:
beq $13, $14, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label124:
beq $12, $12, label125
add $13, $12, $12
label126:
beq $13, $14, label127
nop
label128:
beq $5, $31, label129
nop
label130:
beq $7, $5, label131
nop
label132:
beq $7, $31, label133
nop
label134:
beq $7, $7, label135
lui $6, 0xfffb
label136:
beq $31, $7, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $7, $6, label139
nop
jump61:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label140:
beq $31, $5, label141
nop
label142:
beq $6, $31, label143
nop
label144:
beq $6, $7, label145
nop
label146:
beq $7, $31, label147
nop
label148:
beq $6, $5, label149
nop
label150:
beq $31, $7, label151
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14452
jr $31
ori $31, $8, 0xfffa
label152:
beq $31, $8, label153
nop
label154:
beq $8, $8, label155
lui $10, 0xffff
jump64:
ori $31, $31, 14496
jr $31
nop
label156:
beq $10, $8, label157
nop
jump65:
ori $31, $31, 14520
jr $31
lui $31, 0xfffe
label158:
beq $8, $10, label159
nop
label160:
beq $9, $10, label161
nop
jump66:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label162:
beq $9, $31, label163
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump68:
lw $31, 0($0)
jr $31
add $9, $9, $31
label164:
beq $8, $8, label165
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label166:
beq $10, $31, label167
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label168:
beq $4, $31, label169
nop
jump71:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label170:
beq $3, $31, label171
nop
jump72:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label172:
beq $4, $3, label173
nop
label174:
beq $3, $31, label175
nop
jump73:
ori $31, $31, 14816
jr $31
add $5, $31, $5
jump74:
lw $31, 0($0)
jr $31
lw $4, 40($3)
jump75:
ori $31, $31, 14840
jr $31
sw $3, 712($4)
label176:
beq $5, $31, label177
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label178:
beq $4, $3, label179
nop
jump77:
ori $31, $31, 14892
jr $31
ori $31, $4, 0xfffd
label180:
beq $5, $4, label181
nop
jump78:
ori $31, $31, 14916
jr $31
sub $4, $31, $4
label182:
beq $4, $5, label183
nop
label184:
beq $3, $31, label185
nop
label186:
beq $4, $5, label187
nop
label188:
beq $9, $31, label189
nop
jump79:
ori $31, $31, 14992
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffa
label190:
beq $9, $7, label191
nop
label192:
beq $9, $7, label193
nop
label194:
beq $7, $8, label195
nop
label196:
beq $8, $31, label197
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label198:
beq $8, $31, label199
nop
label200:
beq $9, $31, label201
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label202:
beq $7, $8, label203
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15188
jr $31
sw $9, 3432($9)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label204:
beq $31, $7, label205
nop
jump88:
ori $31, $31, 15228
jr $31
nop
jump89:
ori $31, $31, 15244
jr $31
nop
label206:
beq $8, $31, label207
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
label208:
beq $19, $17, label209
nop
label210:
beq $18, $18, label211
ori $19, $18, 0xfffb
label212:
beq $19, $31, label213
nop
label214:
beq $17, $31, label215
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump94:
ori $31, $31, 15372
jr $31
ori $31, $19, 0xfffb
label216:
beq $18, $31, label217
nop
jump95:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
label218:
beq $17, $31, label219
nop
jump96:
lw $31, 0($0)
jr $31
nop
label220:
beq $17, $18, label221
nop
label222:
beq $19, $17, label223
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
jump98:
ori $31, $31, 15484
jr $31
nop
jump99:
ori $31, $31, 15492
jr $31
add $18, $31, $31
label224:
beq $18, $18, label225
nop
label226:
beq $18, $31, label227
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15540
jr $31
lui $17, 0xfffa
label228:
beq $31, $11, label229
nop
label230:
beq $31, $10, label231
nop
label232:
beq $11, $11, label233
nop
jump102:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
label234:
beq $10, $31, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label236:
beq $11, $31, label237
nop
jump104:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
jump105:
lw $31, 0($0)
jr $31
sub $12, $12, $10
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $11, $12, $10
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15764
jr $31
lui $11, 0xfffd
jump113:
lw $31, 0($0)
jr $31
add $10, $11, $10
jump114:
ori $31, $31, 15784
jr $31
lui $31, 0xfffe
label238:
beq $11, $10, label239
nop
jump115:
ori $31, $31, 15804
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label240:
beq $11, $31, label241
nop
label242:
beq $10, $12, label243
nop
label244:
beq $31, $21, label245
nop
jump117:
ori $31, $31, 15876
jr $31
nop
jump118:
ori $31, $31, 15900
jr $31
add $21, $20, $21
label246:
beq $22, $21, label247
nop
jump119:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump120:
ori $31, $31, 15948
jr $31
add $22, $22, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $21, $21, $31
label248:
beq $21, $20, label249
nop
jump124:
lw $31, 0($0)
jr $31
nop
label250:
beq $22, $20, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label252:
beq $31, $22, label253
nop
jump126:
ori $31, $31, 16092
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $2, $31
label254:
beq $31, $0, label255
nop
jump128:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label256:
beq $31, $2, label257
nop
jump129:
ori $31, $31, 16216
jr $31
ori $2, $31, 0xfffe
label258:
beq $2, $31, label259
add $0, $2, $31
jump130:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump131:
ori $31, $31, 16284
jr $31
ori $31, $2, 0xfffc
label260:
beq $2, $31, label261
nop
label262:
beq $31, $31, label263
lui $2, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label264:
beq $2, $31, label265
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump135:
ori $31, $31, 16416
jr $31
ori $31, $10, 0xffff
label266:
beq $12, $10, label267
nop
jump136:
ori $31, $31, 16436
jr $31
lui $10, 0xfffb
label268:
beq $11, $10, label269
nop
label270:
beq $31, $12, label271
nop
jump137:
ori $31, $31, 16464
jr $31
sub $31, $11, $10
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label272:
beq $11, $12, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $12, $10, label277
nop
jump140:
ori $31, $31, 16548
jr $31
sub $11, $12, $31
label278:
beq $10, $12, label279
nop
label280:
beq $11, $10, label281
nop
label282:
beq $11, $12, label283
nop
label284:
beq $5, $4, label285
nop
label286:
beq $3, $31, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 3204($4)
label288:
beq $5, $3, label289
nop
jump142:
ori $31, $31, 16680
jr $31
lui $3, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
label290:
beq $5, $31, label291
nop
jump144:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label292:
beq $3, $5, label293
nop
label294:
beq $31, $4, label295
nop
jump145:
ori $31, $31, 16756
jr $31
add $31, $3, $4
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16800
jr $31
ori $31, $4, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
label296:
beq $5, $4, label297
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $3, $5
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label298:
beq $15, $14, label299
nop
label300:
beq $16, $31, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $14, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16976
jr $31
ori $14, $31, 0xfffd
label304:
beq $31, $15, label305
nop
jump154:
ori $31, $31, 17004
jr $31
sub $31, $16, $15
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $14, $16, label307
nop
jump156:
lw $31, 0($0)
jr $31
sub $14, $16, $31
jump157:
ori $31, $31, 17076
jr $31
ori $14, $16, 0xfffb
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $31, label309
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label310:
beq $15, $31, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $20, label313
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump164:
ori $31, $31, 17240
jr $31
ori $21, $31, 0xfffd
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump168:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump169:
ori $31, $31, 17296
jr $31
add $31, $21, $22
label314:
beq $21, $20, label315
nop
label316:
beq $21, $20, label317
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump171:
ori $31, $31, 17348
jr $31
ori $31, $22, 0xfffa
label318:
beq $20, $21, label319
nop
jump172:
ori $31, $31, 17376
jr $31
sub $21, $20, $31
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17416
jr $31
nop
label320:
beq $31, $22, label321
nop
jump175:
lw $31, 0($0)
jr $31
nop
label322:
beq $24, $24, label323
nop
label324:
beq $23, $23, label325
nop
label326:
beq $31, $25, label327
nop
label328:
beq $31, $25, label329
nop
jump176:
ori $31, $31, 17540
jr $31
nop
label330:
beq $24, $25, label331
nop
jump177:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label332:
beq $23, $31, label333
nop
jump178:
ori $31, $31, 17600
jr $31
nop
label334:
beq $25, $31, label335
nop
label336:
beq $23, $31, label337
nop
jump179:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label338:
beq $23, $25, label339
nop
label340:
beq $31, $31, label341
sub $24, $31, $31
label342:
beq $24, $23, label343
nop
label344:
beq $25, $23, label345
nop
end:
