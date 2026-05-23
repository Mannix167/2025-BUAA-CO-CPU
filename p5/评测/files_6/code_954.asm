lui $0, 0x9c6c
ori $0, $0, 0xb987
lui $1, 0x5631
ori $1, $1, 0x4abd
lui $2, 0x7df1
ori $2, $2, 0xa340
lui $3, 0x398e
ori $3, $3, 0xd83f
lui $4, 0xf408
ori $4, $4, 0x185e
lui $5, 0x311
ori $5, $5, 0x7fad
lui $6, 0xfc2b
ori $6, $6, 0x8b67
lui $7, 0x41ef
ori $7, $7, 0xf35b
lui $8, 0x4f34
ori $8, $8, 0x5256
lui $9, 0xe3c0
ori $9, $9, 0x8f7e
lui $10, 0x6a99
ori $10, $10, 0xcac1
lui $11, 0xf512
ori $11, $11, 0xc5c
lui $12, 0x3071
ori $12, $12, 0xfe51
lui $13, 0x209c
ori $13, $13, 0x539f
lui $14, 0xc929
ori $14, $14, 0x686c
lui $15, 0x59f0
ori $15, $15, 0xe008
lui $16, 0xf20
ori $16, $16, 0x5435
lui $17, 0x65d6
ori $17, $17, 0xbf89
lui $18, 0xbb58
ori $18, $18, 0xf339
lui $19, 0x2356
ori $19, $19, 0x5fff
lui $20, 0xdb01
ori $20, $20, 0xde58
lui $21, 0xff78
ori $21, $21, 0x10f6
lui $22, 0xef3e
ori $22, $22, 0x40e0
lui $23, 0x8c82
ori $23, $23, 0x7ab2
lui $24, 0x7b8d
ori $24, $24, 0xbc69
lui $25, 0xee7f
ori $25, $25, 0xecdf
lui $26, 0xcad7
ori $26, $26, 0x9277
lui $27, 0xbf5c
ori $27, $27, 0xde19
lui $28, 0xa8e4
ori $28, $28, 0x519d
lui $29, 0xbaee
ori $29, $29, 0x19ad
lui $30, 0x7730
ori $30, $30, 0x6032
lui $31, 0x7a92
ori $31, $31, 0x2d98
add $19, $31, $19
nop
ori $31, $18, 0xfffd
nop
ori $18, $19, 0xfffd
jal jump0
lui $1, 0xffff
beq $31, $19, label0
nop
label1:
ori $17, $17, 0xfffe
nop
add $18, $18, $18
jal jump1
sw $31, 0($0)
lui $19, 0xfffb
sub $18, $18, $19
jal jump2
lui $1, 0xffff
lui $31, 0xfffc
sub $19, $17, $18
jal jump3
lui $31, 0
beq $17, $18, label2
nop
label3:
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $31, $18, $18
add $17, $19, $17
beq $17, $31, label4
nop
label5:
ori $17, $31, 0xfffb
add $31, $31, $17
beq $31, $19, label6
nop
label7:
beq $31, $31, label8
add $17, $31, $31
label9:
add $18, $18, $31
lui $31, 0xffff
beq $19, $19, label10
add $18, $19, $19
label11:
add $17, $19, $19
ori $19, $18, 0xfffe
jal jump6
sw $31, 0($0)
beq $17, $31, label12
nop
label13:
nop
beq $31, $31, label14
sub $18, $31, $31
label15:
nop
lui $31, 0xfffd
add $18, $19, $17
lui $31, 0xffff
beq $18, $18, label16
nop
label17:
ori $17, $18, 0xfffd
beq $19, $31, label18
nop
label19:
nop
jal jump7
lui $1, 0xffff
sub $19, $17, $17
ori $19, $17, 0xfffc
add $18, $18, $18
lui $18, 0xfffc
ori $18, $17, 0xfffa
jal jump8
lui $31, 0
add $5, $6, $31
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $31, $31, 0xfffb
add $6, $31, $5
nop
nop
sub $5, $31, $6
beq $5, $5, label20
sub $4, $5, $5
label21:
add $31, $4, $31
beq $5, $6, label22
nop
label23:
sub $31, $31, $6
lui $6, 0xfffb
sub $4, $4, $31
lui $31, 0xffff
beq $6, $6, label24
lui $5, 0xfffc
label25:
add $5, $4, $6
beq $5, $6, label26
nop
label27:
ori $31, $5, 0xfffe
ori $6, $5, 0xffff
lui $5, 0xfffe
ori $31, $5, 0xffff
beq $6, $5, label28
nop
label29:
add $5, $5, $4
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
sub $5, $4, $6
beq $5, $6, label30
nop
label31:
beq $5, $6, label32
nop
label33:
ori $31, $31, 0xfffb
sub $6, $4, $6
add $4, $4, $4
jal jump13
lui $1, 0xffff
beq $5, $4, label34
nop
label35:
lui $6, 0xffff
sub $6, $4, $5
nop
nop
nop
beq $4, $4, label36
ori $5, $4, 0xfffc
label37:
jal jump14
lui $1, 0xffff
ori $6, $5, 0xfffd
beq $31, $6, label38
nop
label39:
ori $31, $31, 0xfffa
nop
jal jump15
lui $31, 0
beq $6, $6, label40
nop
label41:
sub $6, $5, $5
sub $31, $6, $4
sub $8, $10, $31
beq $10, $10, label42
add $9, $10, $10
label43:
ori $8, $31, 0xfffa
jal jump16
sw $31, 0($0)
add $10, $8, $8
ori $10, $9, 0xffff
beq $9, $9, label44
nop
label45:
beq $31, $8, label46
nop
label47:
ori $10, $9, 0xfffb
jal jump17
sw $31, 0($0)
lui $9, 0xffff
beq $31, $31, label48
nop
label49:
sub $31, $31, $8
ori $9, $31, 0xfffe
ori $8, $31, 0xffff
nop
nop
ori $31, $10, 0xfffd
add $31, $8, $10
add $10, $8, $8
beq $8, $31, label50
nop
label51:
add $31, $10, $9
sub $9, $10, $9
beq $8, $8, label52
lui $10, 0xfffe
label53:
lui $9, 0xfffa
ori $31, $9, 0xffff
beq $9, $10, label54
nop
label55:
beq $31, $9, label56
nop
label57:
sub $8, $31, $9
lui $31, 0xfffd
nop
add $31, $8, $10
add $10, $8, $8
lui $31, 0xfffd
add $8, $9, $31
jal jump18
lui $31, 0
beq $31, $8, label58
nop
label59:
add $31, $10, $10
lui $9, 0xfffe
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
add $8, $8, $31
ori $9, $10, 0xfffd
jal jump21
lui $31, 0
beq $8, $9, label60
nop
label61:
beq $8, $8, label62
nop
label63:
sub $8, $8, $8
add $9, $8, $10
lui $10, 0xfffe
lui $31, 0xfffb
add $31, $5, $6
sub $6, $31, $6
lui $31, 0xfffe
add $7, $31, $31
sub $6, $5, $5
beq $7, $6, label64
nop
label65:
beq $7, $31, label66
nop
label67:
add $7, $5, $7
ori $5, $6, 0xfffe
add $6, $7, $7
nop
sub $31, $6, $5
nop
ori $7, $31, 0xfffc
add $7, $6, $7
jal jump22
sw $31, 0($0)
sub $6, $7, $31
jal jump23
sw $31, 0($0)
sub $7, $6, $5
sub $6, $5, $5
jal jump24
sw $31, 0($0)
sub $31, $6, $5
add $5, $6, $6
jal jump25
sw $31, 0($0)
beq $7, $31, label68
nop
label69:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
beq $7, $5, label70
nop
label71:
sub $5, $7, $7
add $31, $7, $31
jal jump29
lui $1, 0xffff
lui $6, 0xfffe
beq $31, $6, label72
nop
label73:
sub $5, $7, $7
ori $7, $5, 0xffff
ori $7, $7, 0xffff
jal jump30
sw $31, 0($0)
sub $7, $5, $6
nop
nop
add $5, $31, $31
jal jump31
lui $1, 0xffff
add $5, $7, $6
beq $7, $5, label74
nop
label75:
lui $6, 0xfffa
sub $31, $31, $5
beq $7, $31, label76
nop
label77:
add $6, $5, $31
sub $7, $5, $7
add $20, $31, $20
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $19, $31, label78
nop
label79:
beq $19, $19, label80
lui $18, 0xffff
label81:
ori $31, $31, 0xfffa
beq $19, $18, label82
nop
label83:
ori $19, $31, 0xfffe
sub $19, $20, $18
sub $31, $18, $18
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
add $20, $20, $19
add $31, $20, $19
jal jump36
lui $1, 0xffff
add $19, $18, $18
ori $19, $18, 0xffff
beq $20, $19, label84
nop
label85:
beq $20, $19, label86
nop
label87:
add $31, $31, $18
nop
add $31, $18, $19
sub $31, $20, $31
ori $20, $31, 0xffff
sub $31, $19, $20
lui $31, 0xfffe
jal jump37
lui $31, 0
ori $19, $18, 0xffff
jal jump38
lui $31, 0
nop
add $20, $18, $31
ori $31, $31, 0xffff
jal jump39
sw $31, 0($0)
nop
nop
beq $20, $18, label88
nop
label89:
jal jump40
lui $1, 0xffff
lui $20, 0xfffb
nop
beq $20, $20, label90
ori $18, $20, 0xfffd
label91:
sub $20, $20, $20
beq $19, $19, label92
nop
label93:
lui $20, 0xfffb
lui $20, 0xfffb
sub $31, $31, $31
sub $20, $31, $18
add $19, $18, $31
beq $31, $31, label94
nop
label95:
lui $19, 0xfffe
jal jump41
lui $31, 0
beq $16, $31, label96
nop
label97:
ori $16, $16, 0xfffe
beq $18, $17, label98
nop
label99:
nop
beq $31, $16, label100
nop
label101:
add $16, $18, $31
sub $17, $31, $31
jal jump42
lui $1, 0xffff
beq $31, $17, label102
nop
label103:
lui $31, 0xfffe
lui $17, 0xfffc
sub $16, $17, $31
add $17, $18, $18
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $17, $17, 0xfffd
beq $18, $17, label104
nop
label105:
beq $16, $16, label106
sub $17, $16, $16
label107:
add $31, $17, $17
sub $16, $16, $17
lui $17, 0xfffb
jal jump45
sw $31, 0($0)
nop
add $17, $18, $18
jal jump46
lui $31, 0
nop
ori $17, $17, 0xffff
ori $31, $18, 0xfffb
add $31, $18, $17
jal jump47
sw $31, 0($0)
sub $16, $16, $16
jal jump48
lui $31, 0
beq $31, $31, label108
sub $17, $31, $31
label109:
add $31, $31, $16
lui $17, 0xfffc
beq $16, $31, label110
lw $18, 8876($16)
label111:
lui $18, 0xfffa
add $16, $31, $18
beq $16, $17, label112
nop
label113:
jal jump49
lui $31, 0
sub $31, $16, $16
add $17, $16, $16
add $17, $18, $16
nop
nop
ori $17, $17, 0xfffc
beq $18, $18, label114
ori $17, $18, 0xfffd
label115:
ori $17, $16, 0xffff
lui $31, 0xffff
nop
ori $31, $31, 0xfffe
lui $7, 0xffff
add $5, $31, $6
beq $5, $7, label116
nop
label117:
nop
lui $7, 0xfffd
sub $5, $7, $5
beq $7, $7, label118
nop
label119:
add $31, $5, $6
lui $5, 0xfffd
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
add $7, $31, $6
add $7, $7, $6
beq $5, $7, label120
nop
label121:
add $7, $6, $31
jal jump52
lui $1, 0xffff
add $5, $5, $6
sub $5, $6, $5
sub $5, $5, $6
beq $7, $31, label122
nop
label123:
lui $31, 0xfffe
beq $31, $7, label124
nop
label125:
ori $7, $6, 0xfffc
ori $31, $6, 0xfffb
sub $5, $5, $6
ori $5, $31, 0xffff
nop
sub $5, $31, $5
nop
beq $6, $5, label126
nop
label127:
nop
sub $6, $5, $6
jal jump53
lui $1, 0xffff
nop
beq $31, $6, label128
nop
label129:
sub $5, $5, $5
jal jump54
sw $31, 0($0)
sub $31, $6, $6
add $7, $5, $31
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
lui $31, 0
ori $7, $6, 0xfffb
lui $6, 0xfffd
nop
beq $6, $31, label130
nop
label131:
add $7, $31, $5
ori $6, $31, 0xfffc
add $6, $6, $5
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
sub $13, $12, $11
add $31, $11, $11
nop
beq $12, $12, label132
lui $31, 0xffff
label133:
sub $13, $12, $11
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
nop
nop
nop
lui $12, 0xfffc
beq $13, $31, label134
nop
label135:
jal jump65
sw $31, 0($0)
sub $13, $31, $31
jal jump66
sw $31, 0($0)
add $11, $11, $31
jal jump67
lui $31, 0
nop
lui $11, 0xfffe
sub $12, $13, $13
beq $11, $11, label136
nop
label137:
beq $13, $31, label138
nop
label139:
nop
sub $12, $13, $13
ori $11, $12, 0xffff
lui $31, 0xfffd
beq $13, $13, label140
sw $13, 11024($13)
label141:
beq $13, $31, label142
nop
label143:
add $31, $11, $31
beq $31, $12, label144
nop
label145:
beq $11, $11, label146
nop
label147:
nop
add $13, $11, $31
ori $31, $13, 0xfffa
add $11, $11, $11
add $31, $11, $12
nop
beq $12, $12, label148
sub $13, $12, $12
label149:
beq $31, $11, label150
sub $12, $31, $11
label151:
jal jump68
lui $1, 0xffff
ori $12, $13, 0xfffe
beq $13, $31, label152
nop
label153:
sub $11, $31, $12
jal jump69
sw $31, 0($0)
nop
nop
beq $2, $2, label154
sw $2, 4808($2)
label155:
nop
beq $2, $31, label156
nop
label157:
jal jump70
sw $31, 0($0)
sub $2, $3, $2
beq $2, $31, label158
nop
label159:
add $2, $31, $2
add $31, $3, $2
sub $3, $2, $3
nop
sub $3, $2, $3
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
ori $2, $2, 0xfffb
lui $2, 0xfffc
beq $2, $31, label160
nop
label161:
jal jump73
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $2, $2, $3
ori $3, $3, 0xfffa
lui $31, 0xfffa
add $2, $31, $2
sub $3, $2, $3
nop
ori $2, $3, 0xfffe
sub $2, $2, $3
ori $3, $3, 0xfffd
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $2, 0xfffc
add $2, $2, $2
ori $31, $3, 0xffff
beq $3, $31, label162
nop
label163:
beq $31, $31, label164
lui $3, 0xfffb
label165:
nop
beq $2, $31, label166
nop
label167:
jal jump76
sw $31, 0($0)
beq $31, $2, label168
nop
label169:
beq $31, $31, label170
lui $3, 0xfffc
label171:
ori $2, $31, 0xfffb
sub $3, $31, $2
nop
add $3, $2, $3
add $2, $2, $2
sub $21, $31, $23
beq $31, $31, label172
nop
label173:
sub $23, $22, $22
nop
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
add $21, $31, $23
nop
add $22, $22, $23
add $31, $21, $21
beq $31, $23, label174
nop
label175:
jal jump79
lui $1, 0xffff
nop
ori $21, $22, 0xfffc
beq $23, $23, label176
add $21, $23, $23
label177:
beq $31, $21, label178
nop
label179:
add $31, $22, $23
sub $21, $22, $31
ori $22, $31, 0xfffb
ori $22, $23, 0xffff
add $22, $21, $22
jal jump80
sw $31, 0($0)
ori $23, $21, 0xfffe
jal jump81
sw $31, 0($0)
sub $21, $21, $21
beq $21, $22, label180
nop
label181:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $31, $23, 0xfffd
add $21, $21, $31
beq $23, $31, label182
nop
label183:
beq $31, $23, label184
add $21, $31, $23
label185:
ori $22, $23, 0xfffd
add $31, $23, $22
beq $22, $21, label186
nop
label187:
jal jump85
lui $1, 0xffff
lui $22, 0xfffb
beq $31, $22, label188
nop
label189:
sub $21, $22, $22
jal jump86
sw $31, 0($0)
add $21, $22, $23
beq $23, $23, label190
nop
label191:
add $31, $31, $23
ori $31, $21, 0xfffd
beq $21, $22, label192
nop
label193:
lui $31, 0xfffa
jal jump87
lui $31, 0
beq $31, $31, label194
ori $23, $31, 0xfffd
label195:
add $21, $22, $23
lui $14, 0xfffc
beq $12, $14, label196
nop
label197:
add $12, $12, $14
sub $13, $14, $13
sub $13, $14, $12
nop
jal jump88
sw $31, 0($0)
ori $31, $12, 0xfffe
sub $12, $31, $14
lui $12, 0xfffd
jal jump89
lui $1, 0xffff
add $14, $31, $13
nop
nop
beq $13, $13, label198
add $12, $13, $13
label199:
ori $13, $31, 0xfffe
nop
nop
beq $31, $13, label200
nop
label201:
ori $31, $31, 0xfffd
nop
beq $12, $13, label202
nop
label203:
lui $13, 0xffff
beq $14, $13, label204
nop
label205:
beq $12, $12, label206
nop
label207:
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $14, $12, $31
add $31, $31, $31
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
sub $12, $13, $31
jal jump94
sw $31, 0($0)
beq $14, $12, label208
nop
label209:
ori $13, $12, 0xfffe
add $14, $31, $12
nop
jal jump95
lui $31, 0
nop
ori $12, $13, 0xffff
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $12, $14, label210
nop
label211:
jal jump98
lui $1, 0xffff
beq $13, $13, label212
add $12, $13, $13
label213:
sub $31, $14, $31
beq $13, $12, label214
nop
label215:
ori $13, $12, 0xfffa
jal jump99
sw $31, 0($0)
add $31, $31, $31
jal jump100
sw $31, 0($0)
lui $20, 0xfffa
add $21, $21, $21
nop
lui $19, 0xfffb
sub $19, $21, $21
beq $31, $31, label216
sw $31, -9740($31)
label217:
beq $31, $21, label218
nop
label219:
jal jump101
lui $1, 0xffff
sub $31, $21, $20
lui $19, 0xfffb
jal jump102
sw $31, 0($0)
sub $19, $20, $31
nop
jal jump103
lui $31, 0
ori $21, $20, 0xfffc
beq $19, $31, label220
nop
label221:
nop
jal jump104
lui $1, 0xffff
nop
lui $20, 0xffff
ori $20, $21, 0xfffd
jal jump105
sw $31, 0($0)
sub $20, $20, $21
beq $31, $21, label222
nop
label223:
nop
lui $20, 0xfffb
beq $31, $20, label224
nop
label225:
ori $20, $31, 0xffff
ori $31, $21, 0xfffa
jal jump106
lui $1, 0xffff
sub $21, $19, $20
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $21, 0xfffc
sub $19, $20, $19
ori $19, $19, 0xffff
add $21, $31, $21
sub $19, $20, $20
ori $31, $19, 0xfffb
sub $19, $21, $20
ori $21, $31, 0xfffc
lui $21, 0xfffc
lui $19, 0xfffe
jal jump109
sw $31, 0($0)
beq $31, $19, label226
nop
label227:
lui $21, 0xfffc
ori $20, $20, 0xfffe
sub $20, $19, $31
ori $14, $14, 0xfffe
beq $16, $14, label228
nop
label229:
lui $14, 0xfffd
ori $15, $15, 0xffff
sub $15, $14, $16
nop
beq $31, $31, label230
nop
label231:
jal jump110
lui $1, 0xffff
beq $15, $16, label232
nop
label233:
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $15, $16, $15
sub $31, $15, $14
nop
add $15, $14, $31
add $31, $31, $31
beq $15, $16, label234
nop
label235:
sub $14, $15, $14
add $15, $15, $14
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $15, $16, $16
sub $31, $15, $31
ori $15, $15, 0xffff
ori $15, $31, 0xffff
ori $14, $16, 0xfffe
sub $15, $16, $31
nop
sub $15, $31, $14
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $14, $15, label236
nop
label237:
jal jump119
lui $1, 0xffff
nop
sub $15, $15, $14
sub $15, $31, $15
beq $16, $14, label238
nop
label239:
jal jump120
lui $1, 0xffff
nop
add $16, $15, $16
sub $16, $15, $14
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $15, 0xfffb
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
nop
beq $31, $24, label240
nop
label241:
jal jump125
lui $31, 0
add $24, $31, $22
beq $22, $22, label242
nop
label243:
lui $31, 0xfffb
jal jump126
lui $31, 0
ori $23, $31, 0xfffa
ori $24, $24, 0xffff
jal jump127
lui $1, 0xffff
beq $23, $23, label244
lui $22, 0xffff
label245:
sub $31, $24, $22
jal jump128
lui $1, 0xffff
add $23, $23, $23
sub $23, $23, $31
beq $23, $23, label246
nop
label247:
beq $24, $24, label248
nop
label249:
nop
beq $22, $24, label250
nop
label251:
jal jump129
lui $1, 0xffff
sub $31, $31, $22
nop
beq $24, $23, label252
nop
label253:
jal jump130
lui $31, 0
nop
nop
ori $23, $31, 0xfffd
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $24, $31, $31
lui $22, 0xfffc
lui $31, 0xfffb
ori $22, $24, 0xfffa
jal jump133
lui $1, 0xffff
sub $24, $22, $23
nop
sub $23, $23, $23
beq $31, $24, label254
nop
label255:
add $23, $31, $31
sub $23, $23, $31
add $24, $31, $31
sub $22, $31, $31
lui $24, 0xfffa
add $23, $31, $24
lui $23, 0xffff
beq $31, $22, label256
nop
label257:
lui $24, 0xfffa
beq $24, $22, label258
nop
label259:
ori $22, $22, 0xfffa
lui $23, 0xfffa
sub $13, $13, $12
sub $31, $31, $31
nop
add $11, $13, $31
beq $13, $13, label260
sub $11, $13, $13
label261:
sub $13, $13, $13
sub $12, $31, $12
sub $11, $12, $12
lui $13, 0xfffa
sub $31, $13, $13
nop
beq $11, $31, label262
ori $13, $11, 0xffff
label263:
nop
lui $11, 0xfffe
ori $11, $12, 0xfffb
jal jump134
sw $31, 0($0)
beq $31, $12, label264
nop
label265:
lui $11, 0xfffc
sub $12, $31, $11
jal jump135
lui $31, 0
add $31, $13, $12
nop
ori $12, $11, 0xffff
beq $13, $13, label266
lui $11, 0xfffc
label267:
lui $31, 0xfffd
jal jump136
lui $1, 0xffff
add $31, $12, $31
nop
add $13, $12, $11
ori $31, $31, 0xfffb
jal jump137
sw $31, 0($0)
add $13, $31, $12
ori $12, $12, 0xffff
lui $31, 0xffff
ori $31, $11, 0xfffc
jal jump138
lui $1, 0xffff
beq $13, $12, label268
nop
label269:
beq $11, $13, label270
nop
label271:
nop
nop
sub $11, $31, $11
jal jump139
sw $31, 0($0)
lui $11, 0xffff
beq $11, $11, label272
sub $13, $11, $11
label273:
jal jump140
lui $1, 0xffff
nop
sub $13, $12, $31
sub $12, $12, $13
beq $12, $12, label274
nop
label275:
ori $11, $11, 0xfffc
add $31, $10, $12
lui $11, 0xfffe
sub $11, $12, $12
jal jump141
lui $1, 0xffff
lui $12, 0xfffc
ori $11, $12, 0xfffd
add $10, $12, $12
nop
jal jump142
lui $31, 0
add $11, $11, $12
lui $12, 0xfffc
sub $11, $10, $12
sub $31, $10, $11
lui $12, 0xfffc
lui $31, 0xfffb
lui $11, 0xfffb
sub $11, $12, $10
ori $11, $31, 0xfffd
beq $12, $11, label276
nop
label277:
lui $31, 0xffff
beq $31, $10, label278
nop
label279:
lui $11, 0xfffb
sub $31, $11, $11
ori $11, $10, 0xfffe
beq $31, $12, label280
nop
label281:
nop
jal jump143
lui $1, 0xffff
lui $12, 0xfffb
lui $12, 0xfffd
ori $11, $11, 0xfffc
beq $12, $11, label282
nop
label283:
ori $10, $12, 0xfffd
add $31, $10, $10
lui $31, 0xfffc
sub $31, $10, $12
ori $31, $12, 0xffff
jal jump144
sw $31, 0($0)
nop
lui $12, 0xfffa
lui $31, 0xfffa
add $12, $31, $11
sub $12, $10, $11
beq $10, $11, label284
nop
label285:
nop
nop
add $31, $11, $11
sub $11, $12, $31
add $10, $31, $11
add $31, $10, $10
beq $12, $31, label286
nop
label287:
beq $18, $20, label288
nop
label289:
add $20, $19, $31
sub $18, $19, $18
beq $31, $18, label290
nop
label291:
nop
lui $20, 0xfffa
add $31, $31, $18
add $20, $18, $31
lui $20, 0xffff
sub $18, $19, $20
jal jump145
lui $31, 0
beq $19, $19, label292
nop
label293:
nop
nop
lui $18, 0xfffa
nop
add $31, $18, $31
lui $20, 0xffff
ori $18, $19, 0xfffb
ori $20, $19, 0xfffe
ori $19, $20, 0xfffa
nop
lui $19, 0xfffa
lui $19, 0xfffc
sub $20, $31, $18
beq $31, $19, label294
nop
label295:
add $31, $18, $31
beq $20, $20, label296
nop
label297:
jal jump146
lui $31, 0
beq $20, $31, label298
nop
label299:
jal jump147
sw $31, 0($0)
add $19, $31, $18
sub $18, $20, $31
nop
nop
add $19, $31, $18
beq $19, $19, label300
ori $31, $19, 0xfffe
label301:
add $18, $18, $20
beq $19, $31, label302
nop
label303:
sub $31, $18, $18
add $18, $31, $31
sub $18, $19, $31
add $19, $31, $20
jal jump148
lui $31, 0
jal jump149
lui $31, 0
sub $18, $20, $19
beq $31, $18, label304
nop
label305:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
nop
beq $24, $31, label306
nop
label307:
nop
sub $25, $24, $23
add $23, $24, $24
ori $23, $24, 0xfffc
beq $31, $24, label308
nop
label309:
nop
sub $24, $23, $31
ori $24, $24, 0xfffc
nop
nop
lui $23, 0xffff
nop
beq $31, $23, label310
nop
label311:
ori $31, $25, 0xfffa
sub $24, $24, $23
jal jump152
sw $31, 0($0)
nop
sub $23, $25, $24
sub $24, $31, $23
ori $24, $23, 0xffff
ori $23, $24, 0xfffe
sub $25, $25, $25
ori $31, $24, 0xfffa
beq $23, $24, label312
nop
label313:
nop
beq $25, $23, label314
nop
label315:
ori $31, $31, 0xfffd
jal jump153
lui $1, 0xffff
nop
beq $25, $24, label316
nop
label317:
nop
ori $23, $24, 0xfffd
jal jump154
lui $31, 0
sub $23, $23, $24
add $23, $24, $25
ori $31, $24, 0xfffc
beq $25, $23, label318
nop
label319:
sub $31, $31, $24
beq $25, $24, label320
nop
label321:
jal jump155
lui $1, 0xffff
beq $24, $23, label322
nop
label323:
add $23, $31, $25
jal jump156
sw $31, 0($0)
sub $24, $25, $23
ori $31, $25, 0xffff
nop
beq $31, $25, label324
nop
label325:
sub $25, $31, $24
beq $23, $25, label326
nop
label327:
nop
ori $22, $24, 0xfffb
lui $31, 0xffff
lui $22, 0xfffc
beq $24, $23, label328
nop
label329:
jal jump157
lui $31, 0
beq $22, $23, label330
nop
label331:
beq $24, $22, label332
nop
label333:
lui $31, 0xfffc
add $24, $22, $23
beq $24, $24, label334
nop
label335:
lui $24, 0xfffc
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
add $23, $23, $23
jal jump160
sw $31, 0($0)
ori $22, $22, 0xffff
nop
jal jump161
lui $1, 0xffff
add $23, $31, $24
add $24, $24, $24
sub $23, $22, $31
beq $22, $31, label336
nop
label337:
beq $24, $24, label338
sub $31, $24, $24
label339:
nop
nop
lui $23, 0xffff
nop
nop
ori $31, $23, 0xfffe
beq $31, $24, label340
nop
label341:
beq $24, $31, label342
nop
label343:
lui $22, 0xfffb
beq $23, $22, label344
nop
label345:
jal jump162
sw $31, 0($0)
sub $23, $31, $24
lui $22, 0xfffe
beq $22, $22, label346
sub $23, $22, $22
label347:
jal jump163
lui $31, 0
sub $22, $24, $24
lui $23, 0xfffb
lui $24, 0xfffb
lui $22, 0xfffc
jal jump164
sw $31, 0($0)
beq $24, $31, label348
nop
label349:
ori $31, $31, 0xffff
add $31, $31, $23
lui $23, 0xfffe
nop
lui $24, 0xfffc
nop
beq $29, $29, label350
ori $31, $29, 0xfffa
label351:
jal jump165
sw $31, 0($0)
ori $28, $28, 0xffff
add $31, $28, $28
sub $27, $29, $31
sub $27, $28, $29
sub $29, $31, $31
add $27, $27, $28
add $31, $29, $27
ori $31, $29, 0xfffe
add $29, $29, $28
nop
beq $29, $27, label352
nop
label353:
add $28, $29, $31
jal jump166
sw $31, 0($0)
add $29, $27, $29
lui $27, 0xffff
lui $28, 0xfffb
add $27, $29, $28
lui $31, 0xfffb
jal jump167
lui $31, 0
nop
add $29, $31, $28
jal jump168
lui $31, 0
nop
add $31, $29, $27
add $31, $28, $27
add $28, $31, $27
nop
lui $28, 0xfffb
nop
beq $31, $29, label354
nop
label355:
ori $29, $31, 0xfffb
add $27, $27, $27
sub $31, $29, $29
lui $28, 0xfffd
nop
add $31, $27, $29
jal jump169
lui $1, 0xffff
ori $29, $27, 0xfffd
add $29, $31, $28
sub $29, $29, $29
sub $31, $28, $28
lui $31, 0xfffe
add $27, $31, $29
nop
add $29, $29, $27
sub $27, $31, $28
sub $29, $31, $27
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label0:
beq $31, $19, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump3:
ori $31, $31, 12372
jr $31
nop
label2:
beq $17, $18, label3
nop
jump4:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump5:
ori $31, $31, 12396
jr $31
add $31, $19, $18
label4:
beq $17, $31, label5
nop
label6:
beq $31, $19, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $19, $19, label11
add $18, $19, $19
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $17, $31, label13
nop
label14:
beq $31, $31, label15
lui $18, 0xfffc
label16:
beq $18, $18, label17
nop
label18:
beq $19, $31, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12564
jr $31
ori $5, $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $4, $4, $5
label20:
beq $5, $5, label21
nop
label22:
beq $5, $6, label23
nop
label24:
beq $6, $6, label25
lui $5, 0xfffd
label26:
beq $5, $6, label27
nop
label28:
beq $6, $5, label29
nop
jump11:
ori $31, $31, 12696
jr $31
sub $5, $5, $5
jump12:
lw $31, 0($0)
jr $31
nop
label30:
beq $5, $6, label31
nop
label32:
beq $5, $6, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $5, $4, label35
nop
label36:
beq $4, $4, label37
lui $5, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $6, label39
nop
jump15:
ori $31, $31, 12816
jr $31
sub $31, $31, $4
label40:
beq $6, $6, label41
nop
label42:
beq $10, $10, label43
lui $9, 0xfffe
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $9
label44:
beq $9, $9, label45
add $8, $9, $9
label46:
beq $31, $8, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $31, label49
nop
label50:
beq $8, $31, label51
nop
label52:
beq $8, $8, label53
nop
label54:
beq $9, $10, label55
nop
label56:
beq $31, $9, label57
nop
jump18:
ori $31, $31, 13020
jr $31
nop
label58:
beq $31, $8, label59
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump20:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump21:
ori $31, $31, 13068
jr $31
nop
label60:
beq $8, $9, label61
nop
label62:
beq $8, $8, label63
nop
label64:
beq $7, $6, label65
nop
label66:
beq $7, $31, label67
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
label68:
beq $7, $31, label69
nop
jump26:
ori $31, $31, 13236
jr $31
sub $7, $6, $31
jump27:
ori $31, $31, 13244
jr $31
ori $6, $5, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label70:
beq $7, $5, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label72:
beq $31, $6, label73
nop
jump30:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label74:
beq $7, $5, label75
nop
label76:
beq $7, $31, label77
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $19, $31, label79
nop
label80:
beq $19, $19, label81
sub $18, $19, $19
label82:
beq $19, $18, label83
nop
jump34:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label84:
beq $20, $19, label85
nop
label86:
beq $20, $19, label87
nop
jump37:
ori $31, $31, 13520
jr $31
nop
jump38:
ori $31, $31, 13532
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label88:
beq $20, $18, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label90:
beq $20, $20, label91
lui $18, 0xffff
label92:
beq $19, $19, label93
nop
label94:
beq $31, $31, label95
nop
jump41:
ori $31, $31, 13644
jr $31
nop
label96:
beq $16, $31, label97
nop
label98:
beq $18, $17, label99
nop
label100:
beq $31, $16, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
label102:
beq $31, $17, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -26932($17)
jump44:
ori $31, $31, 13732
jr $31
lui $18, 0xfffc
label104:
beq $18, $17, label105
nop
label106:
beq $16, $16, label107
nop
jump45:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump46:
ori $31, $31, 13788
jr $31
add $18, $18, $16
jump47:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump48:
ori $31, $31, 13824
jr $31
ori $18, $17, 0xfffe
label108:
beq $31, $31, label109
sub $17, $31, $31
label110:
beq $16, $31, label111
lui $18, 0xfffd
label112:
beq $16, $17, label113
nop
jump49:
ori $31, $31, 13872
jr $31
nop
label114:
beq $18, $18, label115
nop
label116:
beq $5, $7, label117
nop
label118:
beq $7, $7, label119
nop
jump50:
ori $31, $31, 13972
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $6, $31
label120:
beq $5, $7, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label122:
beq $7, $31, label123
nop
label124:
beq $31, $7, label125
nop
label126:
beq $6, $5, label127
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label128:
beq $31, $6, label129
nop
jump54:
lw $31, 0($0)
jr $31
add $6, $6, $5
jump55:
ori $31, $31, 14132
jr $31
sub $5, $6, $31
jump56:
ori $31, $31, 14140
jr $31
nop
jump57:
ori $31, $31, 14148
jr $31
lui $5, 0xfffd
label130:
beq $6, $31, label131
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label132:
beq $12, $12, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $11, $13, $11
jump63:
ori $31, $31, 14260
jr $31
add $12, $11, $13
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label134:
beq $13, $31, label135
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14324
jr $31
nop
label136:
beq $11, $11, label137
nop
label138:
beq $13, $31, label139
nop
label140:
beq $13, $13, label141
sw $13, 9200($13)
label142:
beq $13, $31, label143
nop
label144:
beq $31, $12, label145
nop
label146:
beq $11, $11, label147
add $13, $11, $11
label148:
beq $12, $12, label149
add $13, $12, $12
label150:
beq $31, $11, label151
lui $12, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label152:
beq $13, $31, label153
nop
jump69:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label154:
beq $2, $2, label155
nop
label156:
beq $2, $31, label157
nop
jump70:
lw $31, 0($0)
jr $31
nop
label158:
beq $2, $31, label159
nop
jump71:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label160:
beq $2, $31, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label162:
beq $3, $31, label163
nop
label164:
beq $31, $31, label165
sub $3, $31, $31
label166:
beq $2, $31, label167
nop
jump76:
lw $31, 0($0)
jr $31
lw $31, 11652($3)
label168:
beq $31, $2, label169
nop
label170:
beq $31, $31, label171
lui $3, 0xfffa
label172:
beq $31, $31, label173
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump78:
lw $31, 0($0)
jr $31
add $31, $21, $21
label174:
beq $31, $23, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8680($23)
label176:
beq $23, $23, label177
ori $21, $23, 0xfffe
label178:
beq $31, $21, label179
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $23, $21
jump81:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
label180:
beq $21, $22, label181
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
label182:
beq $23, $31, label183
nop
label184:
beq $31, $23, label185
add $21, $31, $23
label186:
beq $22, $21, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $22, label189
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label190:
beq $23, $23, label191
nop
label192:
beq $21, $22, label193
nop
jump87:
ori $31, $31, 15016
jr $31
add $23, $22, $21
label194:
beq $31, $31, label195
lw $23, 1660($31)
label196:
beq $12, $14, label197
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $13, $13, label199
add $12, $13, $13
label200:
beq $31, $13, label201
nop
label202:
beq $12, $13, label203
nop
label204:
beq $14, $13, label205
nop
label206:
beq $12, $12, label207
add $31, $12, $12
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump91:
ori $31, $31, 15176
jr $31
sub $12, $14, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump94:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label208:
beq $14, $12, label209
nop
jump95:
ori $31, $31, 15240
jr $31
nop
jump96:
ori $31, $31, 15260
jr $31
sub $31, $12, $14
jump97:
lw $31, 0($0)
jr $31
nop
label210:
beq $12, $14, label211
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $13, $13, label213
lui $12, 0xfffd
label214:
beq $13, $12, label215
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $19, $31, $19
label216:
beq $31, $31, label217
sub $19, $31, $31
label218:
beq $31, $21, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump102:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump103:
ori $31, $31, 15404
jr $31
add $21, $19, $19
label220:
beq $19, $31, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $21, label223
nop
label224:
beq $31, $20, label225
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15512
jr $31
lui $20, 0xfffd
jump109:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $19, label227
nop
label228:
beq $16, $14, label229
nop
label230:
beq $31, $31, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $15, $16, label233
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump112:
lw $31, 0($0)
jr $31
nop
label234:
beq $15, $16, label235
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump114:
ori $31, $31, 15700
jr $31
sub $14, $16, $16
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
nop
label236:
beq $14, $15, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
label238:
beq $16, $14, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump122:
ori $31, $31, 15836
jr $31
sub $15, $15, $14
jump123:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump124:
ori $31, $31, 15860
jr $31
nop
label240:
beq $31, $24, label241
nop
jump125:
ori $31, $31, 15880
jr $31
add $24, $22, $31
label242:
beq $22, $22, label243
nop
jump126:
ori $31, $31, 15904
jr $31
add $23, $24, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
label244:
beq $23, $23, label245
ori $22, $23, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label246:
beq $23, $23, label247
lui $24, 0xffff
label248:
beq $24, $24, label249
ori $22, $24, 0xfffb
label250:
beq $22, $24, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $24, $23, label253
nop
jump130:
ori $31, $31, 16008
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label254:
beq $31, $24, label255
nop
label256:
beq $31, $22, label257
nop
label258:
beq $24, $22, label259
nop
label260:
beq $13, $13, label261
sub $11, $13, $13
label262:
beq $11, $31, label263
add $13, $11, $31
jump134:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label264:
beq $31, $12, label265
nop
jump135:
ori $31, $31, 16240
jr $31
sub $12, $13, $11
label266:
beq $13, $13, label267
ori $11, $13, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
jump137:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label268:
beq $13, $12, label269
nop
label270:
beq $11, $13, label271
nop
jump139:
lw $31, 0($0)
jr $31
nop
label272:
beq $11, $11, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label274:
beq $12, $12, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump142:
ori $31, $31, 16444
jr $31
add $31, $12, $12
label276:
beq $12, $11, label277
nop
label278:
beq $31, $10, label279
nop
label280:
beq $31, $12, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label282:
beq $12, $11, label283
nop
jump144:
lw $31, 0($0)
jr $31
add $10, $10, $31
label284:
beq $10, $11, label285
nop
label286:
beq $12, $31, label287
nop
label288:
beq $18, $20, label289
nop
label290:
beq $31, $18, label291
nop
jump145:
ori $31, $31, 16696
jr $31
lui $20, 0xfffe
label292:
beq $19, $19, label293
sub $18, $19, $19
label294:
beq $31, $19, label295
nop
label296:
beq $20, $20, label297
lui $18, 0xffff
jump146:
ori $31, $31, 16784
jr $31
nop
label298:
beq $20, $31, label299
nop
jump147:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label300:
beq $19, $19, label301
ori $31, $19, 0xfffe
label302:
beq $19, $31, label303
nop
jump148:
ori $31, $31, 16864
jr $31
nop
jump149:
ori $31, $31, 16872
jr $31
ori $31, $20, 0xfffd
label304:
beq $31, $18, label305
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label306:
beq $24, $31, label307
nop
label308:
beq $31, $24, label309
nop
label310:
beq $31, $23, label311
nop
jump152:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label312:
beq $23, $24, label313
nop
label314:
beq $25, $23, label315
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
label316:
beq $25, $24, label317
nop
jump154:
ori $31, $31, 17076
jr $31
nop
label318:
beq $25, $23, label319
nop
label320:
beq $25, $24, label321
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label322:
beq $24, $23, label323
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label324:
beq $31, $25, label325
nop
label326:
beq $23, $25, label327
nop
label328:
beq $24, $23, label329
nop
jump157:
ori $31, $31, 17200
jr $31
lui $22, 0xfffa
label330:
beq $22, $23, label331
nop
label332:
beq $24, $22, label333
nop
label334:
beq $24, $24, label335
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
jump159:
ori $31, $31, 17252
jr $31
add $23, $22, $22
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label336:
beq $22, $31, label337
nop
label338:
beq $24, $24, label339
add $31, $24, $24
label340:
beq $31, $24, label341
nop
label342:
beq $24, $31, label343
nop
label344:
beq $23, $22, label345
nop
jump162:
lw $31, 0($0)
jr $31
add $24, $22, $24
label346:
beq $22, $22, label347
sub $23, $22, $22
jump163:
ori $31, $31, 17392
jr $31
ori $22, $31, 0xfffb
jump164:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label348:
beq $24, $31, label349
nop
label350:
beq $29, $29, label351
nop
jump165:
lw $31, 0($0)
jr $31
add $28, $29, $28
label352:
beq $29, $27, label353
nop
jump166:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump167:
ori $31, $31, 17552
jr $31
add $28, $29, $31
jump168:
ori $31, $31, 17568
jr $31
lui $29, 0xffff
label354:
beq $31, $29, label355
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
end:
