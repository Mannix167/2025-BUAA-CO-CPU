lui $0, 0xe367
ori $0, $0, 0x9d00
lui $1, 0x441
ori $1, $1, 0xce8e
lui $2, 0xd1de
ori $2, $2, 0xf63
lui $3, 0xedc5
ori $3, $3, 0xece8
lui $4, 0x6666
ori $4, $4, 0x2071
lui $5, 0x657e
ori $5, $5, 0xc3c9
lui $6, 0xed05
ori $6, $6, 0x82ac
lui $7, 0xef57
ori $7, $7, 0xcbae
lui $8, 0x2a2d
ori $8, $8, 0xa3bf
lui $9, 0x319
ori $9, $9, 0x8c3f
lui $10, 0x7ce1
ori $10, $10, 0x3771
lui $11, 0xf9a0
ori $11, $11, 0xcf20
lui $12, 0x8904
ori $12, $12, 0xc09c
lui $13, 0xc5f2
ori $13, $13, 0xdc28
lui $14, 0x826f
ori $14, $14, 0xff90
lui $15, 0x32f1
ori $15, $15, 0xab52
lui $16, 0xd4fa
ori $16, $16, 0x6c66
lui $17, 0x3e9b
ori $17, $17, 0x16fa
lui $18, 0x262d
ori $18, $18, 0xcfc4
lui $19, 0x560c
ori $19, $19, 0x5079
lui $20, 0xb598
ori $20, $20, 0x8476
lui $21, 0xb213
ori $21, $21, 0x1ce3
lui $22, 0x39e0
ori $22, $22, 0xf8d3
lui $23, 0x20bc
ori $23, $23, 0x317e
lui $24, 0xf129
ori $24, $24, 0x2dc0
lui $25, 0x4e47
ori $25, $25, 0xf170
lui $26, 0x19b8
ori $26, $26, 0xbcfb
lui $27, 0x514d
ori $27, $27, 0x331a
lui $28, 0xa99f
ori $28, $28, 0x1c59
lui $29, 0x5747
ori $29, $29, 0x5ef5
lui $30, 0x1ab
ori $30, $30, 0x102e
lui $31, 0xfb6
ori $31, $31, 0xe974
jal jump0
sw $31, 0($0)
nop
nop
sub $2, $3, $3
add $31, $3, $31
sub $4, $31, $3
sub $3, $4, $2
sub $2, $31, $31
add $4, $3, $31
sub $2, $2, $3
lui $4, 0xfffa
beq $3, $2, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $31, $3, $2
sub $3, $4, $2
sub $4, $3, $4
nop
add $3, $31, $3
nop
add $4, $3, $4
add $31, $2, $3
beq $2, $31, label2
nop
label3:
jal jump2
lui $31, 0
lui $4, 0xffff
nop
beq $4, $2, label4
nop
label5:
sub $3, $3, $31
lui $4, 0xfffa
nop
lui $3, 0xfffc
ori $31, $2, 0xfffb
beq $3, $3, label6
nop
label7:
sub $4, $3, $2
add $3, $2, $4
jal jump3
lui $1, 0xffff
add $4, $31, $31
jal jump4
lui $31, 0
jal jump5
lui $31, 0
ori $2, $2, 0xfffe
nop
lui $3, 0xfffe
jal jump6
sw $31, 0($0)
beq $4, $4, label8
ori $2, $4, 0xffff
label9:
jal jump7
lui $31, 0
ori $3, $31, 0xfffb
jal jump8
lui $1, 0xffff
beq $4, $2, label10
nop
label11:
beq $31, $3, label12
nop
label13:
lui $31, 0xfffb
beq $4, $4, label14
lui $3, 0xfffe
label15:
ori $20, $19, 0xfffa
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $20, $31, label16
nop
label17:
nop
sub $19, $20, $19
nop
lui $31, 0xfffe
lui $20, 0xffff
jal jump12
sw $31, 0($0)
sub $31, $18, $31
beq $19, $20, label18
nop
label19:
jal jump13
lui $1, 0xffff
beq $18, $20, label20
nop
label21:
sub $20, $20, $31
nop
nop
ori $19, $31, 0xfffb
add $20, $19, $19
sub $19, $18, $20
beq $20, $31, label22
nop
label23:
nop
nop
add $19, $20, $18
jal jump14
sw $31, 0($0)
add $31, $18, $19
add $18, $20, $20
beq $20, $31, label24
nop
label25:
beq $31, $20, label26
nop
label27:
jal jump15
lui $1, 0xffff
ori $18, $18, 0xfffa
sub $31, $31, $18
lui $19, 0xfffb
ori $19, $20, 0xfffc
sub $31, $20, $18
ori $19, $19, 0xfffa
jal jump16
sw $31, 0($0)
beq $19, $18, label28
nop
label29:
nop
jal jump17
lui $31, 0
sub $18, $19, $31
add $19, $18, $18
lui $19, 0xfffd
sub $19, $19, $31
jal jump18
sw $31, 0($0)
add $19, $19, $19
nop
add $19, $31, $31
lui $19, 0xfffc
nop
lui $31, 0xfffb
beq $22, $22, label30
nop
label31:
ori $31, $21, 0xfffa
nop
add $31, $31, $31
lui $20, 0xfffc
lui $22, 0xfffa
add $31, $21, $21
beq $21, $20, label32
nop
label33:
sub $22, $31, $21
beq $31, $21, label34
nop
label35:
sub $21, $20, $31
ori $22, $31, 0xfffa
jal jump19
lui $1, 0xffff
nop
beq $20, $22, label36
nop
label37:
ori $22, $20, 0xfffb
beq $20, $21, label38
nop
label39:
jal jump20
lui $31, 0
beq $21, $22, label40
nop
label41:
jal jump21
sw $31, 0($0)
nop
sub $22, $22, $20
add $20, $21, $22
nop
sub $20, $22, $31
beq $21, $31, label42
nop
label43:
beq $22, $20, label44
nop
label45:
jal jump22
lui $31, 0
add $20, $21, $20
jal jump23
lui $31, 0
nop
lui $22, 0xfffd
sub $31, $21, $20
lui $31, 0xfffa
nop
beq $21, $21, label46
nop
label47:
lui $20, 0xfffd
sub $21, $22, $20
sub $21, $22, $20
nop
beq $20, $22, label48
nop
label49:
jal jump24
lui $31, 0
lui $22, 0xfffa
lui $20, 0xfffc
jal jump25
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $22, $31, label50
nop
label51:
sub $31, $31, $20
ori $29, $27, 0xfffc
jal jump26
sw $31, 0($0)
sub $31, $31, $31
ori $31, $31, 0xffff
sub $28, $31, $27
add $31, $29, $31
ori $28, $29, 0xffff
ori $27, $27, 0xfffc
nop
nop
lui $28, 0xfffc
add $28, $31, $29
ori $27, $31, 0xfffe
sub $27, $29, $29
lui $27, 0xffff
lui $28, 0xfffe
beq $31, $31, label52
nop
label53:
beq $28, $31, label54
nop
label55:
sub $27, $28, $27
ori $29, $27, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
nop
nop
nop
sub $31, $31, $28
beq $28, $29, label56
nop
label57:
nop
sub $29, $29, $28
sub $29, $28, $27
jal jump27
lui $31, 0
add $27, $31, $27
add $29, $27, $31
sub $31, $29, $31
beq $31, $28, label58
nop
label59:
jal jump28
lui $31, 0
beq $28, $28, label60
nop
label61:
ori $28, $28, 0xffff
sub $31, $27, $29
jal jump29
lui $1, 0xffff
add $31, $31, $27
add $31, $31, $27
lui $27, 0xffff
add $27, $29, $27
sub $29, $31, $28
beq $28, $28, label62
add $31, $28, $28
label63:
nop
sub $29, $28, $28
sub $31, $31, $28
nop
nop
beq $23, $22, label64
nop
label65:
ori $23, $23, 0xfffd
lui $23, 0xfffa
nop
add $31, $21, $22
jal jump30
lui $1, 0xffff
beq $21, $31, label66
nop
label67:
beq $31, $31, label68
sub $23, $31, $31
label69:
jal jump31
sw $31, 0($0)
sub $22, $21, $22
beq $21, $21, label70
sub $23, $21, $21
label71:
add $21, $31, $21
nop
sub $31, $31, $22
sub $23, $22, $22
jal jump32
lui $1, 0xffff
ori $23, $31, 0xfffe
add $31, $21, $23
sub $22, $31, $22
beq $21, $31, label72
nop
label73:
nop
lui $22, 0xfffa
nop
lui $21, 0xfffb
add $31, $21, $22
sub $23, $23, $23
nop
sub $21, $22, $23
beq $31, $31, label74
lui $23, 0xfffe
label75:
ori $22, $31, 0xfffc
sub $21, $21, $21
beq $23, $31, label76
nop
label77:
sub $21, $31, $21
nop
nop
nop
sub $23, $23, $22
lui $31, 0xfffa
add $23, $31, $21
add $21, $22, $31
add $22, $23, $23
beq $21, $23, label78
nop
label79:
ori $21, $31, 0xfffc
lui $31, 0xffff
beq $22, $23, label80
nop
label81:
beq $23, $22, label82
nop
label83:
ori $21, $21, 0xfffc
beq $21, $23, label84
nop
label85:
sub $21, $31, $22
ori $9, $9, 0xfffa
sub $9, $31, $9
nop
ori $10, $31, 0xfffe
beq $9, $10, label86
nop
label87:
sub $31, $10, $10
add $31, $8, $9
sub $31, $10, $9
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
ori $31, $31, 0xffff
add $31, $10, $31
add $8, $31, $10
add $9, $31, $10
nop
sub $8, $31, $10
ori $9, $8, 0xffff
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $9, $31, label88
nop
label89:
sub $10, $10, $8
lui $8, 0xfffc
beq $8, $8, label90
ori $10, $8, 0xfffc
label91:
beq $31, $9, label92
nop
label93:
lui $31, 0xfffa
add $31, $8, $31
nop
jal jump37
lui $1, 0xffff
beq $9, $10, label94
nop
label95:
lui $8, 0xffff
ori $9, $10, 0xfffd
sub $8, $9, $31
nop
jal jump38
lui $1, 0xffff
ori $31, $8, 0xfffb
beq $8, $9, label96
nop
label97:
jal jump39
lui $1, 0xffff
beq $8, $31, label98
nop
label99:
nop
nop
lui $31, 0xfffb
jal jump40
sw $31, 0($0)
beq $10, $10, label100
sub $8, $10, $10
label101:
ori $31, $10, 0xfffa
beq $10, $31, label102
nop
label103:
nop
lui $10, 0xfffb
lui $8, 0xfffc
ori $9, $10, 0xfffd
add $31, $31, $10
jal jump41
lui $31, 0
beq $6, $7, label104
nop
label105:
ori $5, $5, 0xfffe
nop
beq $5, $5, label106
ori $31, $5, 0xfffc
label107:
ori $5, $6, 0xfffc
nop
jal jump42
lui $31, 0
ori $6, $7, 0xfffb
lui $6, 0xfffc
nop
add $6, $5, $6
lui $31, 0xfffe
add $5, $7, $31
ori $6, $31, 0xfffe
jal jump43
lui $31, 0
nop
add $6, $6, $6
nop
beq $7, $31, label108
nop
label109:
jal jump44
lui $31, 0
lui $7, 0xfffd
lui $6, 0xfffd
beq $5, $31, label110
nop
label111:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
ori $31, $6, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
lui $6, 0xfffc
add $6, $5, $5
beq $5, $5, label112
ori $6, $5, 0xfffe
label113:
nop
lui $5, 0xfffb
beq $31, $5, label114
nop
label115:
ori $7, $5, 0xfffe
beq $6, $6, label116
add $31, $6, $6
label117:
lui $5, 0xffff
lui $7, 0xfffb
sub $31, $31, $31
lui $6, 0xfffd
jal jump49
sw $31, 0($0)
lui $6, 0xffff
nop
ori $7, $6, 0xfffb
nop
beq $31, $31, label118
ori $6, $31, 0xfffd
label119:
beq $31, $6, label120
nop
label121:
add $6, $7, $7
add $6, $5, $5
ori $31, $13, 0xfffe
beq $12, $12, label122
sub $31, $12, $12
label123:
ori $12, $14, 0xfffa
ori $14, $31, 0xfffc
beq $14, $31, label124
nop
label125:
nop
lui $14, 0xffff
add $14, $31, $14
ori $14, $14, 0xfffc
nop
lui $12, 0xfffe
lui $14, 0xfffe
ori $14, $12, 0xfffa
add $14, $13, $13
sub $13, $31, $14
jal jump50
lui $1, 0xffff
lui $31, 0xffff
beq $13, $12, label126
nop
label127:
ori $14, $31, 0xfffa
sub $14, $31, $31
lui $31, 0xfffc
add $13, $12, $14
sub $14, $14, $14
jal jump51
lui $1, 0xffff
lui $31, 0xfffd
lui $13, 0xfffe
sub $31, $13, $13
jal jump52
lui $31, 0
beq $14, $14, label128
sw $14, 8400($14)
label129:
sub $14, $31, $13
lui $14, 0xfffb
jal jump53
lui $1, 0xffff
nop
add $12, $12, $31
ori $31, $13, 0xffff
sub $31, $13, $12
jal jump54
sw $31, 0($0)
ori $31, $13, 0xfffb
sub $13, $31, $14
sub $14, $31, $31
lui $13, 0xfffd
nop
add $13, $13, $31
nop
nop
beq $31, $12, label130
nop
label131:
add $14, $14, $13
beq $31, $31, label132
nop
label133:
lui $12, 0xfffe
jal jump55
lui $1, 0xffff
beq $31, $17, label134
nop
label135:
beq $31, $17, label136
nop
label137:
ori $15, $17, 0xfffb
lui $15, 0xfffb
beq $17, $15, label138
nop
label139:
nop
nop
nop
ori $31, $31, 0xfffa
sub $17, $17, $16
sub $15, $16, $16
lui $17, 0xfffa
beq $17, $31, label140
nop
label141:
beq $31, $15, label142
nop
label143:
add $16, $17, $16
beq $31, $16, label144
nop
label145:
add $16, $31, $16
jal jump56
sw $31, 0($0)
ori $15, $16, 0xfffe
add $16, $16, $15
ori $17, $16, 0xffff
beq $31, $15, label146
nop
label147:
ori $17, $31, 0xfffa
jal jump57
lui $31, 0
lui $17, 0xfffe
add $31, $16, $16
lui $31, 0xfffa
beq $17, $16, label148
nop
label149:
nop
nop
sub $31, $17, $31
lui $17, 0xfffd
nop
add $17, $17, $17
add $17, $17, $31
beq $16, $17, label150
nop
label151:
nop
sub $15, $31, $31
beq $16, $16, label152
nop
label153:
beq $16, $31, label154
nop
label155:
lui $15, 0xfffb
jal jump58
sw $31, 0($0)
beq $17, $16, label156
nop
label157:
beq $17, $16, label158
nop
label159:
beq $31, $31, label160
lui $16, 0xfffa
label161:
beq $31, $31, label162
lui $16, 0xfffd
label163:
jal jump59
lui $1, 0xffff
add $16, $17, $15
jal jump60
lui $31, 0
sub $16, $31, $16
add $31, $3, $31
jal jump61
lui $31, 0
add $31, $2, $2
jal jump62
lui $31, 0
sub $4, $4, $2
jal jump63
lui $1, 0xffff
sub $2, $3, $4
add $3, $31, $4
beq $31, $4, label164
nop
label165:
beq $4, $3, label166
nop
label167:
beq $4, $31, label168
nop
label169:
lui $4, 0xfffc
nop
beq $4, $31, label170
nop
label171:
jal jump64
sw $31, 0($0)
sub $2, $4, $31
beq $4, $4, label172
lui $2, 0xfffb
label173:
beq $3, $31, label174
nop
label175:
lui $31, 0xffff
sub $2, $2, $31
nop
beq $4, $3, label176
nop
label177:
beq $3, $3, label178
sub $31, $3, $3
label179:
lui $4, 0xfffa
ori $4, $3, 0xffff
sub $4, $2, $3
sub $31, $2, $4
sub $2, $3, $4
lui $31, 0xfffe
jal jump65
sw $31, 0($0)
beq $3, $4, label180
nop
label181:
sub $3, $4, $3
jal jump66
lui $1, 0xffff
nop
lui $2, 0xfffa
lui $2, 0xfffc
add $31, $3, $31
ori $2, $3, 0xfffe
lui $31, 0xfffa
nop
beq $31, $4, label182
nop
label183:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $3, $31, label184
nop
label185:
add $3, $4, $2
beq $4, $31, label186
nop
label187:
nop
ori $31, $31, 0xfffb
add $5, $3, $31
add $3, $4, $4
beq $4, $3, label188
nop
label189:
beq $4, $31, label190
nop
label191:
beq $31, $3, label192
nop
label193:
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
nop
nop
lui $4, 0xfffa
beq $31, $31, label194
ori $3, $31, 0xfffe
label195:
add $5, $5, $3
sub $4, $31, $4
lui $4, 0xfffc
lui $31, 0xfffc
beq $5, $31, label196
nop
label197:
beq $5, $5, label198
lui $31, 0xfffb
label199:
add $4, $31, $4
sub $31, $4, $31
nop
add $31, $5, $31
nop
jal jump73
sw $31, 0($0)
add $5, $5, $5
nop
ori $4, $3, 0xffff
ori $4, $4, 0xfffd
nop
sub $31, $3, $3
nop
jal jump74
lui $1, 0xffff
lui $3, 0xfffe
ori $5, $5, 0xfffe
nop
nop
beq $4, $31, label200
nop
label201:
ori $3, $4, 0xfffb
beq $5, $3, label202
nop
label203:
lui $31, 0xffff
beq $5, $5, label204
nop
label205:
add $31, $3, $31
ori $31, $4, 0xfffb
beq $31, $31, label206
nop
label207:
jal jump75
lui $31, 0
add $3, $31, $4
add $4, $4, $3
sub $31, $4, $3
ori $4, $3, 0xffff
lui $3, 0xfffd
beq $5, $4, label208
nop
label209:
add $31, $4, $3
beq $2, $3, label210
nop
label211:
nop
nop
beq $31, $31, label212
lui $3, 0xfffb
label213:
ori $31, $31, 0xfffa
beq $4, $4, label214
lui $31, 0xffff
label215:
add $31, $2, $31
sub $4, $2, $3
add $3, $2, $2
jal jump76
sw $31, 0($0)
lui $4, 0xfffb
beq $31, $3, label216
nop
label217:
jal jump77
sw $31, 0($0)
add $2, $4, $3
add $31, $4, $4
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
lui $2, 0xfffa
sub $4, $4, $2
ori $2, $4, 0xfffb
add $3, $3, $4
add $2, $2, $2
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
beq $31, $3, label218
nop
label219:
sub $3, $2, $2
sub $31, $4, $3
nop
add $2, $4, $3
beq $2, $3, label220
nop
label221:
jal jump82
sw $31, 0($0)
add $3, $4, $31
add $2, $2, $2
ori $4, $4, 0xfffd
beq $4, $2, label222
nop
label223:
lui $31, 0xfffe
lui $2, 0xffff
lui $31, 0xfffe
jal jump83
lui $31, 0
lui $31, 0xfffa
lui $4, 0xffff
nop
add $2, $31, $31
nop
lui $3, 0xfffb
sub $2, $3, $3
sub $2, $2, $2
jal jump84
lui $31, 0
lui $18, 0xfffc
nop
lui $18, 0xfffb
add $20, $19, $20
sub $18, $19, $18
ori $20, $20, 0xfffb
beq $31, $18, label224
nop
label225:
lui $31, 0xfffe
jal jump85
lui $1, 0xffff
add $19, $19, $19
jal jump86
lui $31, 0
nop
sub $31, $19, $31
ori $31, $20, 0xfffd
beq $20, $31, label226
nop
label227:
lui $18, 0xfffa
jal jump87
lui $1, 0xffff
ori $31, $18, 0xfffd
sub $18, $19, $31
add $19, $20, $20
lui $19, 0xfffd
add $31, $18, $18
beq $18, $18, label228
lui $31, 0xfffd
label229:
lui $19, 0xfffe
nop
beq $31, $18, label230
nop
label231:
beq $18, $20, label232
nop
label233:
lui $20, 0xfffd
nop
jal jump88
lui $1, 0xffff
sub $18, $18, $20
add $18, $19, $19
jal jump89
lui $31, 0
ori $18, $19, 0xfffd
ori $18, $31, 0xfffa
jal jump90
sw $31, 0($0)
sub $20, $19, $31
beq $31, $18, label234
nop
label235:
nop
lui $18, 0xfffa
lui $18, 0xfffa
add $20, $19, $19
sub $31, $19, $19
sub $19, $18, $18
nop
beq $18, $20, label236
nop
label237:
beq $19, $20, label238
nop
label239:
lui $19, 0xfffa
add $18, $18, $19
ori $18, $18, 0xffff
jal jump91
sw $31, 0($0)
lui $14, 0xfffd
ori $16, $16, 0xffff
ori $31, $15, 0xfffe
ori $16, $16, 0xfffa
nop
beq $15, $14, label240
nop
label241:
sub $31, $31, $31
jal jump92
lui $31, 0
ori $15, $31, 0xfffa
lui $31, 0xfffd
sub $16, $15, $31
add $16, $31, $16
ori $15, $15, 0xfffd
sub $31, $16, $31
ori $16, $15, 0xfffc
nop
ori $31, $15, 0xfffa
add $31, $14, $16
jal jump93
lui $31, 0
add $15, $31, $31
nop
nop
nop
lui $15, 0xffff
lui $15, 0xfffa
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
lui $16, 0xffff
jal jump95
sw $31, 0($0)
sub $31, $15, $15
ori $14, $31, 0xfffa
beq $15, $31, label242
nop
label243:
add $14, $15, $16
ori $15, $15, 0xffff
jal jump96
sw $31, 0($0)
beq $14, $31, label244
nop
label245:
beq $31, $15, label246
nop
label247:
lui $16, 0xffff
sub $16, $15, $15
jal jump97
lui $1, 0xffff
add $14, $15, $16
nop
add $31, $15, $15
jal jump98
lui $1, 0xffff
ori $31, $14, 0xfffe
add $16, $15, $14
add $14, $16, $14
beq $16, $16, label248
nop
label249:
ori $31, $15, 0xfffa
ori $10, $10, 0xfffc
lui $31, 0xfffb
ori $9, $11, 0xfffc
nop
beq $31, $9, label250
nop
label251:
nop
nop
beq $10, $11, label252
nop
label253:
ori $31, $10, 0xfffa
lui $10, 0xfffc
sub $11, $9, $11
ori $9, $11, 0xffff
jal jump99
lui $1, 0xffff
nop
sub $10, $9, $9
beq $9, $11, label254
nop
label255:
jal jump100
lui $31, 0
ori $11, $11, 0xfffe
add $11, $31, $10
nop
sub $11, $31, $31
add $9, $9, $10
lui $9, 0xfffb
jal jump101
sw $31, 0($0)
sub $31, $11, $9
sub $9, $10, $11
nop
beq $31, $31, label256
ori $9, $31, 0xfffc
label257:
ori $31, $9, 0xfffa
beq $9, $31, label258
nop
label259:
beq $11, $11, label260
nop
label261:
sub $31, $11, $9
jal jump102
lui $31, 0
lui $10, 0xfffb
sub $10, $10, $11
jal jump103
sw $31, 0($0)
lui $10, 0xfffa
add $11, $11, $11
beq $9, $10, label262
nop
label263:
sub $31, $11, $31
nop
ori $11, $11, 0xfffc
lui $10, 0xfffa
sub $11, $11, $11
lui $9, 0xfffe
lui $31, 0xfffc
sub $9, $31, $31
add $10, $9, $31
beq $9, $9, label264
lw $31, 1932($9)
label265:
sub $31, $11, $9
beq $31, $2, label266
nop
label267:
lui $2, 0xffff
add $2, $31, $3
nop
beq $3, $2, label268
nop
label269:
beq $3, $2, label270
nop
label271:
jal jump104
lui $1, 0xffff
add $31, $2, $2
nop
ori $2, $31, 0xfffb
jal jump105
lui $1, 0xffff
beq $2, $2, label272
nop
label273:
lui $31, 0xfffa
beq $2, $3, label274
nop
label275:
lui $2, 0xfffd
beq $2, $3, label276
nop
label277:
beq $2, $31, label278
nop
label279:
beq $3, $2, label280
nop
label281:
add $2, $2, $2
add $31, $2, $2
ori $3, $31, 0xfffa
lui $31, 0xfffd
sub $2, $2, $3
beq $2, $2, label282
nop
label283:
lui $2, 0xfffd
beq $2, $2, label284
nop
label285:
beq $2, $3, label286
nop
label287:
nop
ori $2, $2, 0xfffe
add $31, $3, $31
beq $3, $31, label288
nop
label289:
jal jump106
sw $31, 0($0)
lui $2, 0xfffb
add $3, $2, $3
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
beq $3, $31, label290
nop
label291:
nop
ori $2, $3, 0xffff
nop
lui $3, 0xfffb
jal jump109
sw $31, 0($0)
nop
jal jump110
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $2
sub $31, $31, $3
ori $31, $2, 0xfffd
beq $2, $3, label292
nop
label293:
sub $2, $31, $2
sub $12, $10, $11
add $12, $12, $12
beq $10, $12, label294
nop
label295:
ori $10, $31, 0xfffe
lui $31, 0xfffe
sub $12, $31, $12
lui $12, 0xfffd
ori $31, $12, 0xfffe
sub $10, $11, $12
jal jump111
lui $1, 0xffff
lui $10, 0xfffc
beq $10, $31, label296
nop
label297:
beq $11, $31, label298
nop
label299:
lui $12, 0xfffd
nop
lui $12, 0xfffd
nop
add $31, $11, $10
add $11, $31, $10
beq $10, $31, label300
nop
label301:
beq $11, $31, label302
nop
label303:
beq $12, $31, label304
nop
label305:
sub $31, $10, $31
add $12, $12, $10
lui $31, 0xfffc
lui $31, 0xfffc
nop
beq $31, $12, label306
nop
label307:
add $31, $31, $31
beq $10, $12, label308
nop
label309:
lui $12, 0xfffa
nop
nop
ori $12, $10, 0xfffc
beq $12, $31, label310
nop
label311:
sub $11, $31, $31
jal jump112
lui $31, 0
sub $11, $10, $10
nop
ori $11, $31, 0xfffe
jal jump113
lui $31, 0
nop
ori $11, $10, 0xfffb
jal jump114
sw $31, 0($0)
lui $11, 0xfffe
lui $31, 0xfffd
add $11, $12, $12
beq $10, $31, label312
nop
label313:
ori $10, $31, 0xfffa
ori $31, $11, 0xfffc
jal jump115
lui $1, 0xffff
lui $4, 0xfffd
ori $31, $31, 0xffff
beq $31, $4, label314
nop
label315:
add $5, $5, $4
beq $6, $5, label316
nop
label317:
lui $4, 0xfffb
ori $4, $31, 0xfffa
beq $5, $6, label318
nop
label319:
beq $5, $31, label320
nop
label321:
add $31, $5, $4
add $31, $31, $31
add $31, $6, $31
beq $4, $5, label322
nop
label323:
sub $31, $6, $4
lui $31, 0xffff
nop
jal jump116
lui $31, 0
beq $31, $4, label324
nop
label325:
sub $31, $31, $4
lui $31, 0xfffe
add $5, $5, $6
add $31, $31, $6
nop
lui $6, 0xffff
ori $31, $5, 0xfffd
beq $6, $4, label326
nop
label327:
jal jump117
sw $31, 0($0)
nop
add $4, $5, $6
beq $6, $6, label328
nop
label329:
nop
nop
nop
beq $6, $6, label330
nop
label331:
add $4, $6, $5
ori $5, $31, 0xfffe
lui $31, 0xffff
ori $6, $5, 0xfffa
ori $5, $5, 0xffff
beq $4, $5, label332
nop
label333:
lui $6, 0xfffa
nop
jal jump118
lui $1, 0xffff
nop
add $5, $4, $4
beq $6, $31, label334
nop
label335:
lui $4, 0xfffa
beq $4, $5, label336
nop
label337:
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
add $31, $13, $11
ori $13, $12, 0xfffe
ori $31, $12, 0xffff
ori $12, $12, 0xfffd
beq $31, $13, label338
nop
label339:
nop
add $13, $31, $12
sub $12, $13, $31
lui $11, 0xffff
jal jump122
lui $1, 0xffff
beq $11, $11, label340
nop
label341:
add $13, $13, $12
add $31, $13, $12
beq $12, $12, label342
nop
label343:
sub $13, $12, $13
jal jump123
lui $31, 0
ori $31, $31, 0xfffc
add $11, $31, $11
beq $12, $12, label344
sub $13, $12, $12
label345:
lui $31, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
ori $31, $13, 0xffff
lui $31, 0xffff
ori $11, $11, 0xfffa
lui $31, 0xfffc
beq $13, $12, label346
nop
label347:
add $31, $12, $31
beq $13, $12, label348
nop
label349:
ori $31, $11, 0xffff
add $12, $31, $13
sub $11, $13, $13
add $31, $31, $11
add $13, $13, $11
jal jump126
lui $31, 0
nop
jal jump127
sw $31, 0($0)
beq $31, $31, label350
sw $31, -6572($31)
label351:
beq $12, $11, label352
add $31, $12, $11
label353:
beq $13, $11, label354
sub $12, $13, $11
label355:
sub $31, $12, $13
sub $31, $13, $31
jal jump128
lui $31, 0
nop
ori $31, $11, 0xfffc
beq $31, $12, label356
nop
label357:
sub $13, $13, $11
lui $16, 0xfffa
add $31, $31, $15
sub $15, $17, $16
add $16, $15, $15
ori $15, $31, 0xfffd
sub $16, $31, $17
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $17, $15, 0xfffc
sub $16, $16, $16
nop
lui $17, 0xffff
nop
ori $31, $15, 0xfffd
nop
ori $15, $17, 0xfffa
beq $31, $17, label358
nop
label359:
ori $16, $15, 0xfffa
lui $31, 0xffff
nop
ori $31, $31, 0xfffa
nop
nop
sub $17, $16, $31
ori $17, $16, 0xffff
lui $15, 0xffff
ori $17, $17, 0xfffe
add $16, $17, $31
sub $31, $31, $15
jal jump131
lui $31, 0
lui $15, 0xfffa
jal jump132
lui $31, 0
nop
lui $17, 0xfffa
ori $17, $16, 0xfffc
ori $31, $17, 0xfffa
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
sub $31, $15, $31
beq $17, $15, label360
nop
label361:
beq $15, $17, label362
nop
label363:
nop
add $15, $31, $17
beq $17, $16, label364
nop
label365:
jal jump135
lui $31, 0
nop
nop
sub $31, $15, $17
jal jump136
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label0:
beq $3, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label2:
beq $2, $31, label3
nop
jump2:
ori $31, $31, 12396
jr $31
ori $2, $4, 0xfffe
label4:
beq $4, $2, label5
nop
label6:
beq $3, $3, label7
ori $31, $3, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump4:
ori $31, $31, 12468
jr $31
ori $31, $3, 0xfffc
jump5:
ori $31, $31, 12476
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $2, $2, $2
label8:
beq $4, $4, label9
nop
jump7:
ori $31, $31, 12512
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $4, $2, label11
nop
label12:
beq $31, $3, label13
nop
label14:
beq $4, $4, label15
sub $3, $4, $4
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump10:
ori $31, $31, 12572
jr $31
sub $20, $20, $18
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label16:
beq $20, $31, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label18:
beq $19, $20, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $18, $20, label21
nop
label22:
beq $20, $31, label23
nop
jump14:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label24:
beq $20, $31, label25
nop
label26:
beq $31, $20, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
label28:
beq $19, $18, label29
nop
jump17:
ori $31, $31, 12780
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label30:
beq $22, $22, label31
nop
label32:
beq $21, $20, label33
nop
label34:
beq $31, $21, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $20, $22, label37
nop
label38:
beq $20, $21, label39
nop
jump20:
ori $31, $31, 12928
jr $31
nop
label40:
beq $21, $22, label41
nop
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label42:
beq $21, $31, label43
nop
label44:
beq $22, $20, label45
nop
jump22:
ori $31, $31, 12988
jr $31
lui $22, 0xfffc
jump23:
ori $31, $31, 13000
jr $31
nop
label46:
beq $21, $21, label47
nop
label48:
beq $20, $22, label49
nop
jump24:
ori $31, $31, 13060
jr $31
sw $31, 12276($21)
jump25:
lw $31, 0($0)
jr $31
sub $22, $21, $20
label50:
beq $22, $31, label51
nop
jump26:
lw $31, 0($0)
jr $31
sub $28, $29, $27
label52:
beq $31, $31, label53
lui $29, 0xfffd
label54:
beq $28, $31, label55
nop
label56:
beq $28, $29, label57
nop
jump27:
ori $31, $31, 13236
jr $31
nop
label58:
beq $31, $28, label59
nop
jump28:
ori $31, $31, 13264
jr $31
lui $31, 0xfffe
label60:
beq $28, $28, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label62:
beq $28, $28, label63
sub $31, $28, $28
label64:
beq $23, $22, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label66:
beq $21, $31, label67
nop
label68:
beq $31, $31, label69
lui $23, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
label70:
beq $21, $21, label71
add $23, $21, $21
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $21, $31, label73
nop
label74:
beq $31, $31, label75
lui $23, 0xfffd
label76:
beq $23, $31, label77
nop
label78:
beq $21, $23, label79
nop
label80:
beq $22, $23, label81
nop
label82:
beq $23, $22, label83
nop
label84:
beq $21, $23, label85
nop
label86:
beq $9, $10, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13640
jr $31
sub $8, $8, $10
jump35:
ori $31, $31, 13676
jr $31
add $31, $31, $31
jump36:
lw $31, 0($0)
jr $31
sub $10, $10, $8
label88:
beq $9, $31, label89
nop
label90:
beq $8, $8, label91
lui $10, 0xfffa
label92:
beq $31, $9, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label94:
beq $9, $10, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label96:
beq $8, $9, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label98:
beq $8, $31, label99
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label100:
beq $10, $10, label101
add $8, $10, $10
label102:
beq $10, $31, label103
nop
jump41:
ori $31, $31, 13864
jr $31
nop
label104:
beq $6, $7, label105
nop
label106:
beq $5, $5, label107
ori $31, $5, 0xfffd
jump42:
ori $31, $31, 13904
jr $31
ori $5, $5, 0xfffc
jump43:
ori $31, $31, 13940
jr $31
sub $31, $7, $6
label108:
beq $7, $31, label109
nop
jump44:
ori $31, $31, 13968
jr $31
ori $6, $5, 0xfffa
label110:
beq $5, $31, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 14000
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14020
jr $31
sub $7, $7, $31
label112:
beq $5, $5, label113
ori $6, $5, 0xffff
label114:
beq $31, $5, label115
nop
label116:
beq $6, $6, label117
ori $31, $6, 0xfffa
jump49:
lw $31, 0($0)
jr $31
add $31, $7, $31
label118:
beq $31, $31, label119
lui $6, 0xffff
label120:
beq $31, $6, label121
nop
label122:
beq $12, $12, label123
sub $31, $12, $12
label124:
beq $14, $31, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label126:
beq $13, $12, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump52:
ori $31, $31, 14264
jr $31
ori $31, $31, 0xfffb
label128:
beq $14, $14, label129
lui $12, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $12, label131
nop
label132:
beq $31, $31, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label134:
beq $31, $17, label135
nop
label136:
beq $31, $17, label137
nop
label138:
beq $17, $15, label139
nop
label140:
beq $17, $31, label141
nop
label142:
beq $31, $15, label143
nop
label144:
beq $31, $16, label145
nop
jump56:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label146:
beq $31, $15, label147
nop
jump57:
ori $31, $31, 14508
jr $31
ori $16, $17, 0xfffc
label148:
beq $17, $16, label149
nop
label150:
beq $16, $17, label151
nop
label152:
beq $16, $16, label153
ori $15, $16, 0xffff
label154:
beq $16, $31, label155
nop
jump58:
lw $31, 0($0)
jr $31
nop
label156:
beq $17, $16, label157
nop
label158:
beq $17, $16, label159
nop
label160:
beq $31, $31, label161
lw $16, -8240($31)
label162:
beq $31, $31, label163
sub $16, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump60:
ori $31, $31, 14652
jr $31
ori $31, $16, 0xfffa
jump61:
ori $31, $31, 14668
jr $31
lw $2, 4448($3)
jump62:
ori $31, $31, 14680
jr $31
sub $3, $3, $4
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $2
label164:
beq $31, $4, label165
nop
label166:
beq $4, $3, label167
nop
label168:
beq $4, $31, label169
nop
label170:
beq $4, $31, label171
nop
jump64:
lw $31, 0($0)
jr $31
nop
label172:
beq $4, $4, label173
sub $2, $4, $4
label174:
beq $3, $31, label175
nop
label176:
beq $4, $3, label177
nop
label178:
beq $3, $3, label179
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label180:
beq $3, $4, label181
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label182:
beq $31, $4, label183
nop
jump67:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14916
jr $31
lui $4, 0xfffc
label184:
beq $3, $31, label185
nop
label186:
beq $4, $31, label187
nop
label188:
beq $4, $3, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $31, $3, label193
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
ori $3, $31, 0xffff
label196:
beq $5, $31, label197
nop
label198:
beq $5, $5, label199
lui $31, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
label200:
beq $4, $31, label201
nop
label202:
beq $5, $3, label203
nop
label204:
beq $5, $5, label205
nop
label206:
beq $31, $31, label207
ori $5, $31, 0xfffd
jump75:
ori $31, $31, 15180
jr $31
add $4, $3, $4
label208:
beq $5, $4, label209
nop
label210:
beq $2, $3, label211
nop
label212:
beq $31, $31, label213
add $3, $31, $31
label214:
beq $4, $4, label215
add $31, $4, $4
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label216:
beq $31, $3, label217
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $3, label219
nop
label220:
beq $2, $3, label221
nop
jump82:
lw $31, 0($0)
jr $31
add $3, $3, $4
label222:
beq $4, $2, label223
nop
jump83:
ori $31, $31, 15432
jr $31
add $2, $2, $31
jump84:
ori $31, $31, 15472
jr $31
sub $4, $31, $3
label224:
beq $31, $18, label225
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump86:
ori $31, $31, 15528
jr $31
nop
label226:
beq $20, $31, label227
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label228:
beq $18, $18, label229
add $31, $18, $18
label230:
beq $31, $18, label231
nop
label232:
beq $18, $20, label233
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15644
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $20, $18, $18
label234:
beq $31, $18, label235
nop
label236:
beq $18, $20, label237
nop
label238:
beq $19, $20, label239
nop
jump91:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label240:
beq $15, $14, label241
nop
jump92:
ori $31, $31, 15776
jr $31
nop
jump93:
ori $31, $31, 15824
jr $31
sub $15, $15, $14
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label242:
beq $15, $31, label243
nop
jump96:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label244:
beq $14, $31, label245
nop
label246:
beq $31, $15, label247
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label248:
beq $16, $16, label249
nop
label250:
beq $31, $9, label251
nop
label252:
beq $10, $11, label253
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label254:
beq $9, $11, label255
nop
jump100:
ori $31, $31, 16068
jr $31
sub $11, $31, $31
jump101:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label256:
beq $31, $31, label257
sub $9, $31, $31
label258:
beq $9, $31, label259
nop
label260:
beq $11, $11, label261
nop
jump102:
ori $31, $31, 16152
jr $31
lui $10, 0xfffd
jump103:
lw $31, 0($0)
jr $31
sw $31, 3772($11)
label262:
beq $9, $10, label263
nop
label264:
beq $9, $9, label265
add $31, $9, $9
label266:
beq $31, $2, label267
nop
label268:
beq $3, $2, label269
nop
label270:
beq $3, $2, label271
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label272:
beq $2, $2, label273
nop
label274:
beq $2, $3, label275
nop
label276:
beq $2, $3, label277
nop
label278:
beq $2, $31, label279
nop
label280:
beq $3, $2, label281
nop
label282:
beq $2, $2, label283
nop
label284:
beq $2, $2, label285
add $31, $2, $2
label286:
beq $2, $3, label287
nop
label288:
beq $3, $31, label289
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16436
jr $31
lui $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $3, $31, label291
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label292:
beq $2, $3, label293
nop
label294:
beq $10, $12, label295
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label296:
beq $10, $31, label297
nop
label298:
beq $11, $31, label299
nop
label300:
beq $10, $31, label301
nop
label302:
beq $11, $31, label303
nop
label304:
beq $12, $31, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $10, $12, label309
nop
label310:
beq $12, $31, label311
nop
jump112:
ori $31, $31, 16708
jr $31
lui $10, 0xfffc
jump113:
ori $31, $31, 16728
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
label312:
beq $10, $31, label313
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $4, label315
nop
label316:
beq $6, $5, label317
nop
label318:
beq $5, $6, label319
nop
label320:
beq $5, $31, label321
nop
label322:
beq $4, $5, label323
nop
jump116:
ori $31, $31, 16872
jr $31
nop
label324:
beq $31, $4, label325
nop
label326:
beq $6, $4, label327
nop
jump117:
lw $31, 0($0)
jr $31
add $6, $6, $31
label328:
beq $6, $6, label329
nop
label330:
beq $6, $6, label331
nop
label332:
beq $4, $5, label333
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $6, $31, label335
nop
label336:
beq $4, $5, label337
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump121:
ori $31, $31, 17056
jr $31
lui $12, 0xffff
label338:
beq $31, $13, label339
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $11, $11, label341
nop
label342:
beq $12, $12, label343
lui $11, 0xffff
jump123:
ori $31, $31, 17140
jr $31
add $31, $31, $13
label344:
beq $12, $12, label345
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8152($13)
jump125:
ori $31, $31, 17176
jr $31
lui $11, 0xffff
label346:
beq $13, $12, label347
nop
label348:
beq $13, $12, label349
nop
jump126:
ori $31, $31, 17244
jr $31
lui $31, 0xfffc
jump127:
lw $31, 0($0)
jr $31
add $12, $11, $13
label350:
beq $31, $31, label351
sub $11, $31, $31
label352:
beq $12, $11, label353
sub $31, $12, $11
label354:
beq $13, $11, label355
sw $11, 6760($13)
jump128:
ori $31, $31, 17296
jr $31
sw $11, 2272($12)
label356:
beq $31, $12, label357
nop
jump129:
lw $31, 0($0)
jr $31
sub $15, $17, $15
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8271($15)
label358:
beq $31, $17, label359
nop
jump131:
ori $31, $31, 17456
jr $31
nop
jump132:
ori $31, $31, 17468
jr $31
sub $31, $16, $16
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label360:
beq $17, $15, label361
nop
label362:
beq $15, $17, label363
nop
label364:
beq $17, $16, label365
nop
jump135:
ori $31, $31, 17544
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
