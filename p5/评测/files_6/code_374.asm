lui $0, 0x3c38
ori $0, $0, 0xbf44
lui $1, 0xfa8d
ori $1, $1, 0x6b7f
lui $2, 0x610
ori $2, $2, 0x7899
lui $3, 0x18e8
ori $3, $3, 0x5823
lui $4, 0x2ea9
ori $4, $4, 0xb0fc
lui $5, 0x4978
ori $5, $5, 0x38d7
lui $6, 0x8731
ori $6, $6, 0x4fb9
lui $7, 0xb006
ori $7, $7, 0xc0b3
lui $8, 0x4ed2
ori $8, $8, 0x8618
lui $9, 0xdd5
ori $9, $9, 0x8372
lui $10, 0xc567
ori $10, $10, 0x8a28
lui $11, 0xed2b
ori $11, $11, 0xd1a0
lui $12, 0x1d17
ori $12, $12, 0x242c
lui $13, 0x4b6e
ori $13, $13, 0x58fc
lui $14, 0x3909
ori $14, $14, 0x292d
lui $15, 0xb6d1
ori $15, $15, 0x1d12
lui $16, 0x2383
ori $16, $16, 0xbb5e
lui $17, 0x1809
ori $17, $17, 0x2773
lui $18, 0xa374
ori $18, $18, 0xeab2
lui $19, 0x94d0
ori $19, $19, 0xd9fa
lui $20, 0x4256
ori $20, $20, 0x532e
lui $21, 0xd3c2
ori $21, $21, 0x3f46
lui $22, 0x5bbc
ori $22, $22, 0x9ee1
lui $23, 0x21f8
ori $23, $23, 0xed23
lui $24, 0xae1d
ori $24, $24, 0x361e
lui $25, 0x8280
ori $25, $25, 0x5d35
lui $26, 0x85b0
ori $26, $26, 0x9bf4
lui $27, 0x81b2
ori $27, $27, 0xb5fa
lui $28, 0x433a
ori $28, $28, 0x3993
lui $29, 0xb080
ori $29, $29, 0xe3e1
lui $30, 0xa443
ori $30, $30, 0xdb9d
lui $31, 0xe778
ori $31, $31, 0xc7ff
jal jump0
lui $1, 0xffff
lui $23, 0xfffc
jal jump1
lui $1, 0xffff
ori $23, $31, 0xffff
lui $31, 0xfffb
nop
nop
jal jump2
sw $31, 0($0)
beq $25, $23, label0
nop
label1:
ori $31, $31, 0xfffd
add $23, $24, $24
add $25, $23, $31
beq $31, $25, label2
nop
label3:
add $31, $25, $23
sub $24, $25, $24
lui $23, 0xfffb
lui $24, 0xfffe
beq $23, $24, label4
nop
label5:
ori $31, $25, 0xfffb
sub $23, $25, $31
add $25, $31, $25
nop
sub $23, $23, $31
ori $24, $24, 0xfffb
jal jump3
lui $31, 0
sub $24, $31, $25
nop
jal jump4
lui $1, 0xffff
nop
ori $23, $24, 0xfffa
lui $31, 0xfffb
jal jump5
lui $1, 0xffff
add $25, $23, $25
add $24, $31, $23
lui $31, 0xffff
beq $24, $23, label6
nop
label7:
add $24, $23, $24
add $23, $23, $24
add $25, $31, $23
nop
sub $31, $25, $24
add $23, $31, $24
add $24, $31, $31
lui $31, 0xffff
beq $23, $25, label8
nop
label9:
add $31, $24, $25
ori $25, $25, 0xfffd
sub $25, $24, $31
add $31, $23, $23
nop
lui $10, 0xfffa
nop
sub $10, $31, $31
sub $10, $10, $9
lui $10, 0xfffd
nop
sub $31, $11, $9
nop
lui $11, 0xffff
jal jump6
sw $31, 0($0)
ori $31, $10, 0xfffe
nop
nop
ori $31, $9, 0xfffe
beq $11, $9, label10
nop
label11:
sub $9, $11, $31
ori $31, $11, 0xfffd
jal jump7
lui $31, 0
beq $11, $9, label12
nop
label13:
beq $9, $31, label14
nop
label15:
add $10, $9, $31
ori $10, $31, 0xfffc
add $11, $10, $11
lui $31, 0xfffe
nop
beq $10, $31, label16
nop
label17:
jal jump8
lui $1, 0xffff
ori $11, $11, 0xfffa
nop
ori $11, $9, 0xfffa
lui $10, 0xfffd
beq $10, $31, label18
nop
label19:
add $10, $9, $11
beq $31, $11, label20
nop
label21:
nop
nop
beq $31, $31, label22
sub $11, $31, $31
label23:
beq $31, $11, label24
nop
label25:
add $10, $11, $11
lui $31, 0xfffb
jal jump9
lui $1, 0xffff
lui $10, 0xfffc
sub $10, $9, $9
jal jump10
lui $31, 0
nop
sub $9, $9, $9
add $11, $31, $31
nop
nop
beq $31, $9, label26
sub $10, $31, $9
label27:
ori $31, $14, 0xfffe
add $31, $31, $16
beq $15, $31, label28
nop
label29:
nop
sub $16, $14, $31
nop
nop
beq $15, $14, label30
nop
label31:
add $31, $15, $16
beq $15, $16, label32
nop
label33:
sub $14, $16, $31
nop
lui $14, 0xfffd
sub $14, $15, $15
jal jump11
lui $1, 0xffff
nop
beq $15, $14, label34
nop
label35:
ori $14, $16, 0xffff
jal jump12
lui $1, 0xffff
lui $31, 0xfffa
ori $14, $14, 0xfffa
ori $15, $15, 0xfffe
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
lui $14, 0xfffc
jal jump15
lui $1, 0xffff
add $16, $15, $15
beq $15, $14, label36
nop
label37:
add $31, $31, $16
jal jump16
lui $31, 0
jal jump17
lui $31, 0
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $16, $14, label38
nop
label39:
nop
ori $16, $15, 0xfffc
beq $31, $31, label40
sub $14, $31, $31
label41:
add $15, $14, $16
lui $14, 0xffff
beq $16, $15, label42
nop
label43:
add $31, $31, $31
nop
beq $16, $15, label44
nop
label45:
add $15, $15, $31
beq $14, $15, label46
nop
label47:
nop
sub $31, $31, $15
lui $14, 0xfffa
lui $15, 0xfffd
ori $10, $31, 0xfffc
lui $10, 0xfffc
sub $11, $9, $31
ori $10, $10, 0xfffd
sub $11, $9, $9
beq $31, $9, label48
nop
label49:
jal jump20
lui $31, 0
ori $11, $11, 0xfffd
lui $11, 0xfffe
sub $31, $9, $9
add $11, $9, $11
lui $11, 0xfffe
nop
sub $9, $10, $10
add $9, $10, $31
sub $9, $11, $31
beq $10, $11, label50
nop
label51:
beq $31, $31, label52
nop
label53:
lui $31, 0xfffc
ori $9, $11, 0xffff
lui $9, 0xffff
lui $31, 0xfffe
jal jump21
lui $1, 0xffff
beq $10, $9, label54
nop
label55:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
lui $9, 0xfffd
nop
jal jump24
sw $31, 0($0)
add $11, $31, $9
lui $10, 0xfffd
nop
lui $10, 0xfffd
jal jump25
lui $31, 0
ori $10, $31, 0xfffb
ori $31, $9, 0xfffe
lui $10, 0xfffa
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $10, 0xfffe
jal jump28
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xfffa
lui $10, 0xffff
nop
nop
nop
sub $10, $9, $31
nop
ori $11, $10, 0xfffc
sub $11, $12, $11
beq $13, $11, label56
nop
label57:
beq $13, $12, label58
nop
label59:
nop
lui $11, 0xfffa
sub $13, $13, $13
ori $11, $31, 0xfffc
sub $13, $13, $11
ori $13, $12, 0xfffb
lui $13, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
ori $11, $31, 0xfffe
beq $13, $11, label60
nop
label61:
sub $12, $12, $11
ori $31, $11, 0xffff
ori $11, $12, 0xfffc
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
nop
sub $13, $11, $13
nop
lui $12, 0xfffd
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
lui $12, 0xfffd
add $31, $12, $11
sub $31, $12, $11
ori $12, $31, 0xfffd
add $11, $13, $31
jal jump35
lui $1, 0xffff
beq $12, $13, label62
nop
label63:
ori $11, $11, 0xfffd
nop
sub $13, $12, $12
nop
add $11, $31, $12
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $11, $31, label64
nop
label65:
sub $13, $31, $13
nop
ori $31, $12, 0xfffd
ori $11, $31, 0xfffb
add $13, $11, $11
beq $31, $31, label66
ori $11, $31, 0xfffc
label67:
add $13, $12, $11
beq $31, $12, label68
nop
label69:
ori $19, $19, 0xffff
ori $21, $20, 0xfffc
lui $19, 0xfffe
add $21, $21, $20
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $31, 0
beq $20, $21, label70
nop
label71:
lui $19, 0xfffc
beq $20, $21, label72
nop
label73:
nop
nop
add $21, $19, $19
ori $31, $20, 0xfffb
nop
ori $19, $20, 0xfffd
add $21, $20, $21
beq $20, $19, label74
nop
label75:
ori $19, $19, 0xfffa
sub $19, $31, $20
sub $19, $19, $21
sub $21, $31, $31
add $21, $31, $19
sub $31, $19, $21
nop
beq $21, $19, label76
nop
label77:
add $19, $21, $19
beq $20, $31, label78
nop
label79:
lui $20, 0xfffa
sub $19, $21, $19
nop
sub $21, $20, $31
lui $20, 0xfffe
lui $19, 0xfffc
nop
nop
jal jump42
sw $31, 0($0)
nop
nop
nop
beq $20, $31, label80
nop
label81:
add $21, $19, $21
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
nop
ori $19, $20, 0xfffc
beq $31, $21, label82
nop
label83:
ori $20, $19, 0xfffd
add $21, $31, $31
jal jump45
sw $31, 0($0)
sub $27, $29, $28
beq $28, $28, label84
nop
label85:
sub $28, $27, $28
beq $27, $29, label86
nop
label87:
add $27, $27, $29
add $31, $31, $27
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $28, $29, 0xfffc
beq $29, $29, label88
nop
label89:
ori $27, $31, 0xfffb
lui $29, 0xfffa
jal jump48
lui $1, 0xffff
lui $31, 0xffff
nop
nop
lui $27, 0xfffe
sub $28, $29, $27
lui $31, 0xfffc
beq $27, $29, label90
nop
label91:
jal jump49
sw $31, 0($0)
add $28, $29, $27
lui $29, 0xffff
ori $31, $29, 0xfffb
beq $28, $29, label92
nop
label93:
lui $27, 0xffff
sub $28, $27, $31
lui $29, 0xffff
add $31, $27, $27
sub $27, $27, $28
sub $31, $29, $31
add $31, $28, $31
nop
beq $28, $31, label94
nop
label95:
nop
jal jump50
lui $31, 0
add $28, $31, $28
nop
sub $29, $27, $29
sub $29, $29, $27
ori $28, $31, 0xfffa
nop
jal jump51
lui $31, 0
beq $31, $31, label96
ori $28, $31, 0xfffe
label97:
jal jump52
lui $1, 0xffff
add $29, $27, $28
beq $27, $27, label98
nop
label99:
jal jump53
lui $31, 0
lui $27, 0xfffc
beq $31, $28, label100
nop
label101:
beq $7, $8, label102
nop
label103:
nop
beq $8, $9, label104
nop
label105:
beq $31, $9, label106
nop
label107:
ori $7, $9, 0xfffb
beq $9, $31, label108
nop
label109:
sub $8, $31, $7
ori $7, $31, 0xffff
beq $9, $31, label110
nop
label111:
nop
add $8, $7, $8
beq $9, $7, label112
nop
label113:
lui $8, 0xfffe
jal jump54
lui $31, 0
beq $8, $31, label114
nop
label115:
beq $9, $8, label116
nop
label117:
beq $31, $7, label118
nop
label119:
beq $9, $9, label120
nop
label121:
jal jump55
lui $31, 0
add $31, $31, $9
jal jump56
lui $31, 0
beq $9, $9, label122
sub $31, $9, $9
label123:
lui $9, 0xfffb
add $31, $7, $7
ori $7, $7, 0xfffd
nop
nop
beq $7, $8, label124
nop
label125:
ori $9, $9, 0xfffd
sub $31, $31, $8
jal jump57
lui $1, 0xffff
add $7, $7, $31
jal jump58
lui $31, 0
sub $9, $8, $8
nop
nop
beq $31, $7, label126
nop
label127:
beq $31, $7, label128
nop
label129:
add $8, $31, $8
beq $8, $9, label130
nop
label131:
lui $8, 0xfffb
nop
beq $7, $8, label132
nop
label133:
sub $7, $7, $7
beq $8, $9, label134
nop
label135:
add $7, $9, $8
lui $7, 0xfffb
jal jump59
lui $1, 0xffff
add $31, $31, $8
jal jump60
lui $31, 0
add $9, $10, $10
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
lui $9, 0xfffc
beq $9, $10, label136
nop
label137:
nop
lui $9, 0xfffd
lui $31, 0xfffb
sub $9, $9, $8
ori $8, $31, 0xfffd
jal jump63
lui $31, 0
ori $10, $10, 0xfffd
ori $10, $10, 0xfffb
ori $31, $8, 0xfffe
sub $8, $9, $8
beq $9, $31, label138
nop
label139:
beq $31, $10, label140
nop
label141:
nop
beq $10, $9, label142
nop
label143:
ori $8, $8, 0xfffc
ori $31, $31, 0xfffb
ori $31, $9, 0xfffd
jal jump64
sw $31, 0($0)
lui $8, 0xfffb
sub $10, $10, $10
beq $8, $8, label144
nop
label145:
nop
beq $9, $9, label146
ori $8, $9, 0xffff
label147:
jal jump65
lui $31, 0
lui $9, 0xfffc
lui $10, 0xfffd
lui $9, 0xfffb
jal jump66
sw $31, 0($0)
add $31, $8, $31
sub $10, $8, $31
lui $8, 0xffff
beq $9, $31, label148
nop
label149:
sub $10, $8, $9
ori $10, $8, 0xfffd
add $10, $8, $31
jal jump67
lui $1, 0xffff
beq $9, $31, label150
nop
label151:
sub $9, $10, $8
jal jump68
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $9, label152
nop
label153:
lui $9, 0xffff
ori $8, $31, 0xfffe
jal jump69
sw $31, 0($0)
add $9, $8, $10
beq $9, $10, label154
nop
label155:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
add $31, $9, $31
beq $10, $10, label156
sub $31, $10, $10
label157:
jal jump72
lui $31, 0
ori $31, $9, 0xfffb
nop
lui $9, 0xfffa
beq $10, $9, label158
nop
label159:
nop
add $10, $31, $8
jal jump73
lui $1, 0xffff
nop
beq $10, $8, label160
nop
label161:
jal jump74
lui $31, 0
ori $9, $31, 0xfffb
jal jump75
lui $1, 0xffff
add $10, $8, $8
ori $8, $31, 0xffff
jal jump76
lui $31, 0
nop
ori $9, $9, 0xfffc
beq $8, $9, label162
sub $31, $8, $9
label163:
add $10, $10, $9
sub $8, $8, $31
sub $9, $8, $10
ori $31, $31, 0xfffd
ori $9, $31, 0xfffc
lui $9, 0xfffd
add $8, $31, $8
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
beq $8, $9, label164
nop
label165:
lui $31, 0xfffb
lui $8, 0xfffd
sub $8, $31, $31
lui $31, 0xfffa
beq $8, $8, label166
sw $8, 204($8)
label167:
add $31, $10, $10
beq $31, $9, label168
nop
label169:
nop
add $9, $31, $9
sub $9, $10, $8
lui $10, 0xfffc
ori $9, $31, 0xfffb
ori $31, $8, 0xfffd
jal jump79
sw $31, 0($0)
lui $4, 0xfffd
jal jump80
lui $31, 0
jal jump81
lui $31, 0
add $2, $3, $2
beq $31, $2, label170
nop
label171:
nop
ori $2, $2, 0xfffd
beq $2, $2, label172
ori $4, $2, 0xfffe
label173:
sub $31, $31, $4
lui $4, 0xfffd
sub $2, $4, $31
nop
add $31, $3, $4
beq $4, $3, label174
nop
label175:
add $3, $31, $31
nop
beq $3, $3, label176
nop
label177:
sub $31, $31, $31
nop
ori $2, $4, 0xffff
add $4, $2, $3
ori $2, $3, 0xfffc
lui $2, 0xfffa
lui $2, 0xfffe
beq $2, $2, label178
lui $31, 0xfffe
label179:
beq $31, $3, label180
nop
label181:
add $31, $2, $31
beq $4, $31, label182
nop
label183:
nop
lui $4, 0xfffc
jal jump82
sw $31, 0($0)
beq $4, $3, label184
nop
label185:
nop
beq $2, $2, label186
nop
label187:
jal jump83
lui $1, 0xffff
beq $4, $4, label188
ori $31, $4, 0xfffa
label189:
nop
add $2, $31, $2
lui $3, 0xffff
sub $2, $2, $3
nop
lui $2, 0xfffd
beq $4, $31, label190
nop
label191:
lui $3, 0xfffa
add $31, $4, $3
beq $3, $3, label192
nop
label193:
add $3, $3, $2
jal jump84
lui $31, 0
lui $4, 0xfffc
sub $2, $2, $4
add $16, $16, $15
lui $31, 0xfffc
add $15, $14, $14
lui $15, 0xfffb
sub $15, $16, $14
lui $31, 0xfffc
lui $16, 0xfffe
ori $15, $16, 0xffff
beq $15, $31, label194
nop
label195:
jal jump85
lui $31, 0
beq $14, $15, label196
nop
label197:
sub $15, $31, $31
nop
nop
nop
beq $14, $15, label198
nop
label199:
jal jump86
lui $31, 0
lui $15, 0xfffb
lui $15, 0xfffe
beq $14, $14, label200
nop
label201:
lui $16, 0xfffd
add $14, $31, $15
lui $14, 0xfffe
add $16, $31, $14
beq $14, $15, label202
nop
label203:
beq $15, $31, label204
nop
label205:
beq $15, $31, label206
nop
label207:
ori $14, $31, 0xfffa
sub $31, $31, $31
ori $14, $14, 0xfffa
lui $16, 0xfffe
jal jump87
lui $1, 0xffff
lui $14, 0xffff
ori $15, $16, 0xfffd
jal jump88
lui $1, 0xffff
lui $14, 0xfffd
add $14, $15, $14
sub $16, $15, $16
jal jump89
lui $1, 0xffff
beq $31, $16, label208
nop
label209:
beq $14, $16, label210
nop
label211:
sub $15, $15, $31
add $14, $14, $31
sub $16, $31, $31
beq $16, $15, label212
nop
label213:
ori $16, $31, 0xfffe
nop
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
add $19, $20, $31
jal jump92
lui $31, 0
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
beq $20, $31, label214
nop
label215:
ori $31, $31, 0xfffb
beq $31, $19, label216
nop
label217:
jal jump95
sw $31, 0($0)
ori $19, $31, 0xfffc
nop
beq $20, $31, label218
nop
label219:
beq $20, $19, label220
nop
label221:
lui $21, 0xfffa
beq $21, $31, label222
nop
label223:
beq $19, $19, label224
nop
label225:
nop
jal jump96
sw $31, 0($0)
nop
beq $31, $31, label226
add $19, $31, $31
label227:
lui $31, 0xfffc
beq $21, $21, label228
ori $31, $21, 0xfffe
label229:
jal jump97
lui $1, 0xffff
nop
beq $31, $21, label230
nop
label231:
nop
nop
add $31, $20, $31
sub $21, $19, $31
beq $19, $20, label232
nop
label233:
sub $31, $31, $21
add $20, $21, $19
jal jump98
sw $31, 0($0)
add $20, $31, $31
sub $21, $20, $20
nop
beq $31, $20, label234
nop
label235:
jal jump99
sw $31, 0($0)
beq $20, $20, label236
add $31, $20, $20
label237:
nop
lui $31, 0xfffc
nop
ori $31, $19, 0xfffc
sub $19, $19, $31
add $20, $31, $19
lui $20, 0xfffb
nop
beq $21, $21, label238
nop
label239:
beq $31, $20, label240
nop
label241:
add $21, $21, $20
add $31, $12, $13
beq $13, $14, label242
nop
label243:
add $13, $13, $13
beq $31, $14, label244
nop
label245:
add $14, $31, $14
ori $14, $13, 0xfffd
jal jump100
lui $31, 0
add $31, $31, $31
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
ori $14, $13, 0xfffe
lui $31, 0xfffa
beq $12, $12, label246
ori $31, $12, 0xfffc
label247:
sub $14, $14, $14
lui $31, 0xfffd
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
ori $31, $12, 0xffff
jal jump104
lui $1, 0xffff
add $12, $12, $14
sub $14, $12, $12
beq $12, $13, label248
nop
label249:
lui $13, 0xfffc
add $14, $12, $12
lui $14, 0xfffb
ori $31, $14, 0xffff
add $14, $12, $31
sub $13, $13, $31
lui $13, 0xfffa
add $14, $14, $14
jal jump105
sw $31, 0($0)
ori $14, $14, 0xfffe
ori $13, $14, 0xfffc
beq $13, $14, label250
add $31, $13, $14
label251:
lui $31, 0xffff
nop
nop
lui $12, 0xfffc
add $12, $12, $12
ori $13, $31, 0xfffd
beq $13, $31, label252
nop
label253:
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $13, $14, label254
nop
label255:
jal jump108
lui $1, 0xffff
sub $31, $31, $12
sub $13, $31, $14
beq $14, $14, label256
nop
label257:
nop
sub $14, $12, $31
jal jump109
lui $31, 0
lui $18, 0xfffe
sub $18, $18, $17
add $19, $18, $31
ori $18, $17, 0xfffa
nop
jal jump110
lui $1, 0xffff
sub $19, $18, $19
ori $31, $19, 0xfffb
lui $17, 0xfffa
sub $31, $18, $31
sub $19, $19, $17
jal jump111
lui $31, 0
ori $31, $17, 0xfffb
nop
nop
beq $18, $17, label258
nop
label259:
nop
sub $18, $18, $19
ori $31, $31, 0xfffd
nop
add $18, $19, $19
nop
lui $17, 0xfffb
beq $17, $31, label260
nop
label261:
lui $17, 0xffff
nop
add $18, $19, $18
ori $18, $19, 0xfffb
beq $31, $17, label262
nop
label263:
nop
add $17, $17, $17
add $17, $19, $31
add $17, $17, $31
lui $31, 0xfffd
beq $18, $18, label264
nop
label265:
beq $17, $17, label266
nop
label267:
add $18, $31, $17
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $18, $31, 0xfffc
ori $31, $17, 0xfffc
jal jump115
lui $31, 0
sub $19, $19, $18
jal jump116
sw $31, 0($0)
beq $31, $19, label268
nop
label269:
beq $17, $18, label270
nop
label271:
ori $31, $18, 0xfffb
sub $19, $18, $19
beq $31, $12, label272
nop
label273:
beq $12, $31, label274
nop
label275:
jal jump117
lui $1, 0xffff
ori $12, $13, 0xfffd
beq $31, $13, label276
nop
label277:
jal jump118
sw $31, 0($0)
lui $11, 0xfffd
beq $12, $12, label278
sub $31, $12, $12
label279:
nop
nop
ori $12, $31, 0xfffb
sub $11, $11, $13
lui $11, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $13, $11, $11
ori $11, $11, 0xfffc
sub $11, $31, $11
lui $11, 0xfffa
beq $31, $13, label280
nop
label281:
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
nop
ori $12, $31, 0xfffe
add $31, $13, $12
jal jump122
sw $31, 0($0)
ori $31, $11, 0xfffa
sub $13, $11, $13
lui $12, 0xfffd
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $12, $11, 0xffff
ori $31, $11, 0xfffc
sub $11, $12, $13
sub $31, $31, $11
beq $31, $13, label282
nop
label283:
sub $12, $12, $12
ori $31, $13, 0xfffe
beq $31, $13, label284
nop
label285:
add $11, $13, $12
lui $13, 0xfffc
jal jump124
lui $31, 0
lui $31, 0xfffa
beq $13, $31, label286
nop
label287:
lui $13, 0xfffc
jal jump125
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $31, $12, 0xfffb
add $11, $13, $31
nop
ori $9, $31, 0xfffb
beq $8, $9, label288
nop
label289:
add $9, $8, $9
beq $9, $9, label290
nop
label291:
lui $8, 0xfffa
beq $8, $9, label292
nop
label293:
add $9, $7, $31
sub $8, $7, $9
sub $9, $7, $7
lui $8, 0xfffe
jal jump126
sw $31, 0($0)
lui $8, 0xfffa
ori $8, $7, 0xffff
beq $8, $9, label294
nop
label295:
lui $7, 0xfffd
ori $9, $9, 0xfffa
jal jump127
lui $1, 0xffff
nop
beq $9, $7, label296
sub $31, $9, $7
label297:
lui $9, 0xfffe
add $9, $8, $31
sub $9, $7, $8
beq $7, $8, label298
nop
label299:
beq $9, $8, label300
nop
label301:
ori $7, $31, 0xfffb
lui $9, 0xfffb
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
beq $31, $8, label302
nop
label303:
jal jump130
lui $31, 0
add $9, $31, $8
sub $9, $8, $31
sub $9, $7, $8
add $8, $31, $7
beq $31, $31, label304
lw $7, 3972($31)
label305:
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $31, $31, 0xfffb
lui $7, 0xfffe
sub $8, $9, $8
ori $8, $8, 0xfffc
nop
lui $31, 0xfffa
nop
sub $7, $8, $7
sub $31, $31, $9
beq $8, $8, label306
ori $31, $8, 0xfffb
label307:
lui $31, 0xfffe
jal jump133
sw $31, 0($0)
add $31, $16, $16
beq $16, $16, label308
nop
label309:
sub $15, $17, $15
sub $15, $15, $15
ori $31, $16, 0xfffd
lui $16, 0xfffa
sub $15, $31, $17
add $15, $15, $16
ori $31, $15, 0xfffe
lui $31, 0xfffd
jal jump134
lui $1, 0xffff
nop
nop
beq $16, $15, label310
nop
label311:
jal jump135
sw $31, 0($0)
ori $31, $17, 0xfffe
ori $17, $16, 0xfffc
sub $17, $17, $15
beq $15, $16, label312
nop
label313:
add $17, $31, $17
add $15, $17, $31
lui $16, 0xfffe
sub $16, $17, $16
jal jump136
lui $31, 0
beq $15, $17, label314
nop
label315:
add $15, $16, $15
sub $15, $17, $17
ori $17, $31, 0xfffc
beq $15, $15, label316
add $17, $15, $15
label317:
add $15, $15, $17
lui $31, 0xfffd
lui $17, 0xfffb
beq $31, $16, label318
nop
label319:
beq $17, $16, label320
nop
label321:
lui $15, 0xfffe
nop
sub $16, $16, $31
nop
sub $31, $31, $15
sub $31, $16, $15
jal jump137
sw $31, 0($0)
ori $17, $15, 0xffff
beq $15, $16, label322
nop
label323:
jal jump138
lui $1, 0xffff
nop
add $15, $16, $15
ori $16, $17, 0xfffd
ori $31, $16, 0xfffc
sub $17, $31, $15
nop
beq $24, $31, label324
nop
label325:
lui $31, 0xfffa
ori $25, $31, 0xfffe
nop
sub $25, $31, $25
lui $24, 0xfffa
jal jump139
lui $31, 0
ori $24, $25, 0xffff
beq $25, $24, label326
nop
label327:
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $26, $26, 0xfffc
ori $31, $24, 0xfffd
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
beq $26, $31, label328
nop
label329:
nop
nop
jal jump144
sw $31, 0($0)
ori $31, $24, 0xfffc
sub $25, $25, $31
nop
nop
ori $24, $31, 0xfffd
jal jump145
lui $31, 0
sub $25, $24, $24
lui $24, 0xfffc
beq $26, $31, label330
nop
label331:
nop
add $24, $26, $25
jal jump146
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump147
sw $31, 0($0)
ori $24, $25, 0xfffa
jal jump148
lui $31, 0
nop
jal jump149
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $26, 0xfffd
jal jump150
lui $31, 0
sub $26, $24, $24
beq $26, $31, label332
nop
label333:
sub $26, $26, $31
jal jump151
lui $1, 0xffff
nop
sub $24, $24, $26
lui $31, 0xfffd
beq $25, $31, label334
nop
label335:
add $26, $27, $27
add $26, $26, $31
beq $27, $31, label336
nop
label337:
add $26, $31, $28
ori $26, $31, 0xfffe
jal jump152
sw $31, 0($0)
lui $31, 0xfffc
lui $28, 0xfffb
lui $27, 0xfffe
add $31, $31, $31
ori $27, $28, 0xfffe
jal jump153
lui $31, 0
lui $27, 0xffff
add $27, $28, $27
add $27, $26, $31
beq $27, $27, label338
add $28, $27, $27
label339:
ori $26, $28, 0xfffb
sub $26, $31, $31
sub $31, $27, $27
jal jump154
lui $31, 0
lui $28, 0xffff
add $31, $27, $27
beq $27, $27, label340
nop
label341:
lui $28, 0xfffd
ori $31, $27, 0xfffe
nop
beq $31, $28, label342
nop
label343:
add $26, $31, $28
add $27, $31, $31
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
lui $28, 0xfffe
ori $31, $26, 0xfffd
lui $31, 0xfffd
ori $27, $26, 0xfffd
nop
jal jump157
lui $1, 0xffff
lui $27, 0xfffa
add $27, $27, $26
lui $27, 0xffff
add $28, $26, $27
nop
jal jump158
sw $31, 0($0)
sub $28, $28, $27
add $28, $28, $27
add $31, $31, $28
ori $28, $26, 0xfffe
beq $26, $31, label344
nop
label345:
ori $31, $31, 0xffff
add $28, $31, $28
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $25, $23, label1
nop
label2:
beq $31, $25, label3
nop
label4:
beq $23, $24, label5
nop
jump3:
ori $31, $31, 12412
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label6:
beq $24, $23, label7
nop
label8:
beq $23, $25, label9
nop
jump6:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label10:
beq $11, $9, label11
nop
jump7:
ori $31, $31, 12612
jr $31
sub $9, $31, $9
label12:
beq $11, $9, label13
nop
label14:
beq $9, $31, label15
nop
label16:
beq $10, $31, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $10, $31, label19
nop
label20:
beq $31, $11, label21
nop
label22:
beq $31, $31, label23
lw $11, -8180($31)
label24:
beq $31, $11, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 5188($10)
jump10:
ori $31, $31, 12756
jr $31
nop
label26:
beq $31, $9, label27
lui $10, 0xfffb
label28:
beq $15, $31, label29
nop
label30:
beq $15, $14, label31
nop
label32:
beq $15, $16, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label34:
beq $15, $14, label35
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
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label36:
beq $15, $14, label37
nop
jump16:
ori $31, $31, 12948
jr $31
sub $31, $31, $15
jump17:
ori $31, $31, 12956
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump19:
ori $31, $31, 12976
jr $31
nop
label38:
beq $16, $14, label39
nop
label40:
beq $31, $31, label41
lui $14, 0xfffb
label42:
beq $16, $15, label43
nop
label44:
beq $16, $15, label45
nop
label46:
beq $14, $15, label47
nop
label48:
beq $31, $9, label49
nop
jump20:
ori $31, $31, 13096
jr $31
sub $9, $11, $31
label50:
beq $10, $11, label51
nop
label52:
beq $31, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label54:
beq $10, $9, label55
nop
jump22:
ori $31, $31, 13188
jr $31
lui $10, 0xfffe
jump23:
ori $31, $31, 13196
jr $31
sub $10, $10, $31
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13236
jr $31
ori $10, $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump27:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label56:
beq $13, $11, label57
nop
label58:
beq $13, $12, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $13, $11, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump32:
ori $31, $31, 13416
jr $31
nop
jump33:
ori $31, $31, 13444
jr $31
sub $12, $31, $13
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
label62:
beq $12, $13, label63
nop
jump36:
ori $31, $31, 13516
jr $31
ori $13, $13, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump38:
ori $31, $31, 13532
jr $31
nop
label64:
beq $11, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $31, $12, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13612
jr $31
nop
jump41:
ori $31, $31, 13620
jr $31
sub $19, $19, $31
label70:
beq $20, $21, label71
nop
label72:
beq $20, $21, label73
nop
label74:
beq $20, $19, label75
nop
label76:
beq $21, $19, label77
nop
label78:
beq $20, $31, label79
nop
jump42:
lw $31, 0($0)
jr $31
add $21, $21, $31
label80:
beq $20, $31, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump44:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label82:
beq $31, $21, label83
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label84:
beq $28, $28, label85
nop
label86:
beq $27, $29, label87
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
label88:
beq $29, $29, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label90:
beq $27, $29, label91
nop
jump49:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label92:
beq $28, $29, label93
nop
label94:
beq $28, $31, label95
nop
jump50:
ori $31, $31, 14024
jr $31
add $28, $29, $27
jump51:
ori $31, $31, 14056
jr $31
ori $31, $31, 0xfffc
label96:
beq $31, $31, label97
sw $31, 3148($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $27, $27, label99
nop
jump53:
ori $31, $31, 14092
jr $31
sub $29, $31, $28
label100:
beq $31, $28, label101
nop
label102:
beq $7, $8, label103
nop
label104:
beq $8, $9, label105
nop
label106:
beq $31, $9, label107
nop
label108:
beq $9, $31, label109
nop
label110:
beq $9, $31, label111
nop
label112:
beq $9, $7, label113
nop
jump54:
ori $31, $31, 14188
jr $31
ori $7, $31, 0xffff
label114:
beq $8, $31, label115
nop
label116:
beq $9, $8, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $9, $9, label121
nop
jump55:
ori $31, $31, 14228
jr $31
lui $31, 0xfffb
jump56:
ori $31, $31, 14240
jr $31
nop
label122:
beq $9, $9, label123
nop
label124:
beq $7, $8, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump58:
ori $31, $31, 14304
jr $31
nop
label126:
beq $31, $7, label127
nop
label128:
beq $31, $7, label129
nop
label130:
beq $8, $9, label131
nop
label132:
beq $7, $8, label133
nop
label134:
beq $8, $9, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump60:
ori $31, $31, 14400
jr $31
sub $8, $8, $7
jump61:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump62:
ori $31, $31, 14420
jr $31
lw $10, 11472($9)
label136:
beq $9, $10, label137
nop
jump63:
ori $31, $31, 14464
jr $31
lui $31, 0xfffb
label138:
beq $9, $31, label139
nop
label140:
beq $31, $10, label141
nop
label142:
beq $10, $9, label143
nop
jump64:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label144:
beq $8, $8, label145
nop
label146:
beq $9, $9, label147
add $8, $9, $9
jump65:
ori $31, $31, 14564
jr $31
lw $8, 1692($10)
jump66:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label148:
beq $9, $31, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
label150:
beq $9, $31, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $9, label153
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label154:
beq $9, $10, label155
nop
jump70:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
label156:
beq $10, $10, label157
nop
jump72:
ori $31, $31, 14720
jr $31
add $31, $10, $8
label158:
beq $10, $9, label159
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label160:
beq $10, $8, label161
nop
jump74:
ori $31, $31, 14776
jr $31
ori $10, $8, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
jump76:
ori $31, $31, 14804
jr $31
nop
label162:
beq $8, $9, label163
lui $31, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $10
label164:
beq $8, $9, label165
nop
label166:
beq $8, $8, label167
nop
label168:
beq $31, $9, label169
nop
jump79:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump80:
ori $31, $31, 14956
jr $31
add $4, $4, $4
jump81:
ori $31, $31, 14964
jr $31
add $31, $4, $3
label170:
beq $31, $2, label171
nop
label172:
beq $2, $2, label173
sub $4, $2, $2
label174:
beq $4, $3, label175
nop
label176:
beq $3, $3, label177
nop
label178:
beq $2, $2, label179
lui $31, 0xffff
label180:
beq $31, $3, label181
nop
label182:
beq $4, $31, label183
nop
jump82:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffd
label184:
beq $4, $3, label185
nop
label186:
beq $2, $2, label187
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label188:
beq $4, $4, label189
lui $31, 0xfffd
label190:
beq $4, $31, label191
nop
label192:
beq $3, $3, label193
sub $4, $3, $3
jump84:
ori $31, $31, 15204
jr $31
sub $31, $2, $4
label194:
beq $15, $31, label195
nop
jump85:
ori $31, $31, 15260
jr $31
ori $14, $16, 0xfffd
label196:
beq $14, $15, label197
nop
label198:
beq $14, $15, label199
nop
jump86:
ori $31, $31, 15300
jr $31
ori $14, $31, 0xfffb
label200:
beq $14, $14, label201
nop
label202:
beq $14, $15, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $15, $31, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label208:
beq $31, $16, label209
nop
label210:
beq $14, $16, label211
nop
label212:
beq $16, $15, label213
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
jump92:
ori $31, $31, 15492
jr $31
ori $20, $19, 0xffff
jump93:
ori $31, $31, 15500
jr $31
sub $20, $20, $21
jump94:
ori $31, $31, 15512
jr $31
nop
label214:
beq $20, $31, label215
nop
label216:
beq $31, $19, label217
nop
jump95:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label218:
beq $20, $31, label219
nop
label220:
beq $20, $19, label221
nop
label222:
beq $21, $31, label223
nop
label224:
beq $19, $19, label225
nop
jump96:
lw $31, 0($0)
jr $31
add $19, $31, $31
label226:
beq $31, $31, label227
lui $19, 0xfffc
label228:
beq $21, $21, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label230:
beq $31, $21, label231
nop
label232:
beq $19, $20, label233
nop
jump98:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $20, label235
nop
jump99:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label236:
beq $20, $20, label237
sub $31, $20, $20
label238:
beq $21, $21, label239
sw $21, 2312($21)
label240:
beq $31, $20, label241
nop
label242:
beq $13, $14, label243
nop
label244:
beq $31, $14, label245
nop
jump100:
ori $31, $31, 15808
jr $31
add $14, $14, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label246:
beq $12, $12, label247
lui $31, 0xfffd
jump103:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 2556($14)
label248:
beq $12, $13, label249
nop
jump105:
lw $31, 0($0)
jr $31
nop
label250:
beq $13, $14, label251
nop
label252:
beq $13, $31, label253
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump107:
ori $31, $31, 15996
jr $31
nop
label254:
beq $13, $14, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
label256:
beq $14, $14, label257
nop
jump109:
ori $31, $31, 16044
jr $31
ori $18, $18, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
jump111:
ori $31, $31, 16100
jr $31
nop
label258:
beq $18, $17, label259
nop
label260:
beq $17, $31, label261
nop
label262:
beq $31, $17, label263
nop
label264:
beq $18, $18, label265
sub $31, $18, $18
label266:
beq $17, $17, label267
nop
jump112:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump114:
ori $31, $31, 16244
jr $31
sub $31, $31, $19
jump115:
ori $31, $31, 16260
jr $31
sub $17, $18, $31
jump116:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $19, label269
nop
label270:
beq $17, $18, label271
nop
label272:
beq $31, $12, label273
nop
label274:
beq $12, $31, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label276:
beq $31, $13, label277
nop
jump118:
lw $31, 0($0)
jr $31
nop
label278:
beq $12, $12, label279
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $13, label281
nop
jump121:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump122:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $13, label283
lui $11, 0xffff
label284:
beq $31, $13, label285
nop
jump124:
ori $31, $31, 16524
jr $31
lui $12, 0xfffd
label286:
beq $13, $31, label287
nop
jump125:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label288:
beq $8, $9, label289
nop
label290:
beq $9, $9, label291
nop
label292:
beq $8, $9, label293
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label294:
beq $8, $9, label295
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label296:
beq $9, $7, label297
nop
label298:
beq $7, $8, label299
nop
label300:
beq $9, $8, label301
nop
jump128:
ori $31, $31, 16716
jr $31
lui $31, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label302:
beq $31, $8, label303
nop
jump130:
ori $31, $31, 16740
jr $31
nop
label304:
beq $31, $31, label305
sub $7, $31, $31
jump131:
ori $31, $31, 16772
jr $31
lui $7, 0xffff
jump132:
ori $31, $31, 16780
jr $31
sub $8, $31, $31
label306:
beq $8, $8, label307
add $31, $8, $8
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label308:
beq $16, $16, label309
lui $17, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label310:
beq $16, $15, label311
nop
jump135:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label312:
beq $15, $16, label313
nop
jump136:
ori $31, $31, 16956
jr $31
sub $15, $15, $31
label314:
beq $15, $17, label315
nop
label316:
beq $15, $15, label317
ori $17, $15, 0xffff
label318:
beq $31, $16, label319
nop
label320:
beq $17, $16, label321
nop
jump137:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label322:
beq $15, $16, label323
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $24, $31, label325
nop
jump139:
ori $31, $31, 17124
jr $31
lui $31, 0xfffd
label326:
beq $25, $24, label327
nop
jump140:
ori $31, $31, 17144
jr $31
add $26, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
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
label328:
beq $26, $31, label329
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17228
jr $31
nop
label330:
beq $26, $31, label331
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $26, $31, $24
jump148:
ori $31, $31, 17288
jr $31
add $25, $26, $26
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17320
jr $31
lui $31, 0xfffe
label332:
beq $26, $31, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
label334:
beq $25, $31, label335
nop
label336:
beq $27, $31, label337
nop
jump152:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump153:
ori $31, $31, 17424
jr $31
add $28, $31, $28
label338:
beq $27, $27, label339
ori $28, $27, 0xfffd
jump154:
ori $31, $31, 17464
jr $31
ori $31, $27, 0xfffa
label340:
beq $27, $27, label341
nop
label342:
beq $31, $28, label343
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump156:
ori $31, $31, 17524
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label344:
beq $26, $31, label345
nop
end:
