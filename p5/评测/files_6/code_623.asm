lui $0, 0xde0f
ori $0, $0, 0x42cf
lui $1, 0x4f66
ori $1, $1, 0xe899
lui $2, 0xc3e7
ori $2, $2, 0x9c99
lui $3, 0x94e5
ori $3, $3, 0xc61c
lui $4, 0xa2fe
ori $4, $4, 0x3065
lui $5, 0xb9ed
ori $5, $5, 0x32df
lui $6, 0xa46f
ori $6, $6, 0x9bc6
lui $7, 0xd1f1
ori $7, $7, 0x5458
lui $8, 0x3c93
ori $8, $8, 0x1c83
lui $9, 0xb243
ori $9, $9, 0x414c
lui $10, 0xa341
ori $10, $10, 0x838d
lui $11, 0xaf2f
ori $11, $11, 0x2c6a
lui $12, 0xde3d
ori $12, $12, 0x88c5
lui $13, 0xa31c
ori $13, $13, 0xd058
lui $14, 0xd194
ori $14, $14, 0xa1b6
lui $15, 0x9aa6
ori $15, $15, 0xd22a
lui $16, 0xee3e
ori $16, $16, 0x2bf8
lui $17, 0xabae
ori $17, $17, 0x1a2c
lui $18, 0xb45e
ori $18, $18, 0xc8a0
lui $19, 0x7ba4
ori $19, $19, 0xf12e
lui $20, 0xcfd0
ori $20, $20, 0x81de
lui $21, 0x8240
ori $21, $21, 0x3441
lui $22, 0x73c8
ori $22, $22, 0x269c
lui $23, 0x5c7f
ori $23, $23, 0x868e
lui $24, 0x110a
ori $24, $24, 0x61d9
lui $25, 0x8663
ori $25, $25, 0xb2d4
lui $26, 0x84dc
ori $26, $26, 0xf281
lui $27, 0xd328
ori $27, $27, 0x2ece
lui $28, 0x4bdf
ori $28, $28, 0x94bd
lui $29, 0x4acd
ori $29, $29, 0x264d
lui $30, 0xfac
ori $30, $30, 0xeec5
lui $31, 0xbd26
ori $31, $31, 0x7abe
nop
lui $31, 0xfffc
lui $17, 0xffff
ori $18, $18, 0xfffa
beq $18, $18, label0
lui $31, 0xfffc
label1:
beq $17, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
ori $17, $16, 0xfffe
lui $18, 0xfffe
lui $31, 0xfffa
lui $17, 0xfffd
beq $17, $31, label4
nop
label5:
lui $31, 0xfffa
nop
lui $31, 0xfffb
ori $16, $17, 0xfffc
sub $17, $31, $18
jal jump1
lui $1, 0xffff
nop
beq $17, $18, label6
nop
label7:
jal jump2
lui $1, 0xffff
add $17, $18, $18
jal jump3
lui $1, 0xffff
sub $18, $31, $16
ori $18, $18, 0xfffe
sub $17, $18, $17
add $17, $17, $31
nop
lui $18, 0xfffe
jal jump4
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $31, $16
lui $31, 0xffff
ori $16, $31, 0xfffe
beq $16, $31, label8
nop
label9:
lui $18, 0xffff
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
add $31, $31, $31
jal jump7
lui $1, 0xffff
sub $31, $16, $18
lui $16, 0xfffa
beq $17, $31, label10
nop
label11:
beq $18, $31, label12
nop
label13:
beq $18, $31, label14
nop
label15:
nop
add $16, $18, $18
beq $31, $18, label16
nop
label17:
add $16, $31, $17
ori $17, $17, 0xfffb
add $31, $19, $17
nop
sub $18, $31, $18
lui $18, 0xfffa
lui $17, 0xfffd
jal jump8
lui $1, 0xffff
ori $19, $17, 0xfffa
beq $19, $17, label18
nop
label19:
lui $31, 0xfffe
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
ori $18, $17, 0xfffd
sub $31, $17, $17
add $31, $17, $31
lui $19, 0xfffa
sub $17, $18, $19
jal jump11
lui $1, 0xffff
add $17, $31, $18
jal jump12
sw $31, 0($0)
sub $17, $19, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $17, $31, label20
nop
label21:
sub $18, $18, $19
jal jump15
lui $31, 0
nop
ori $18, $18, 0xffff
jal jump16
lui $31, 0
lui $18, 0xfffd
jal jump17
lui $1, 0xffff
beq $19, $19, label22
nop
label23:
nop
beq $18, $19, label24
nop
label25:
beq $17, $18, label26
nop
label27:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $17, $19, label28
nop
label29:
sub $31, $19, $31
lui $17, 0xfffd
add $17, $18, $31
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
ori $19, $18, 0xfffe
ori $31, $31, 0xfffe
lui $18, 0xfffb
nop
beq $17, $18, label30
nop
label31:
nop
ori $31, $19, 0xfffc
lui $31, 0xfffa
lui $26, 0xfffa
add $26, $25, $31
add $26, $25, $26
jal jump22
lui $1, 0xffff
beq $26, $25, label32
nop
label33:
nop
add $31, $25, $25
nop
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
add $31, $26, $24
lui $26, 0xfffd
lui $26, 0xfffb
jal jump26
lui $1, 0xffff
beq $31, $31, label34
lui $25, 0xfffc
label35:
sub $24, $31, $31
add $26, $31, $31
lui $25, 0xffff
ori $24, $26, 0xfffb
add $24, $25, $26
beq $26, $26, label36
sw $26, -16416($26)
label37:
lui $25, 0xfffe
beq $24, $24, label38
nop
label39:
beq $25, $26, label40
nop
label41:
ori $31, $26, 0xfffc
beq $26, $24, label42
nop
label43:
beq $31, $31, label44
lui $25, 0xfffb
label45:
ori $24, $31, 0xffff
lui $25, 0xfffe
lui $31, 0xfffc
ori $25, $31, 0xfffb
jal jump27
lui $1, 0xffff
beq $31, $31, label46
ori $25, $31, 0xfffc
label47:
sub $25, $24, $25
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
ori $31, $26, 0xfffe
lui $26, 0xfffb
nop
beq $24, $31, label48
nop
label49:
ori $31, $24, 0xffff
add $25, $25, $31
sub $31, $25, $31
lui $31, 0xffff
jal jump30
sw $31, 0($0)
add $24, $24, $31
beq $4, $6, label50
nop
label51:
ori $6, $5, 0xfffd
add $4, $4, $5
lui $4, 0xfffc
sub $6, $4, $5
add $4, $5, $4
ori $31, $4, 0xfffb
sub $31, $31, $31
beq $31, $4, label52
nop
label53:
nop
lui $4, 0xfffe
nop
nop
add $5, $6, $31
sub $31, $5, $31
lui $4, 0xfffa
nop
nop
jal jump31
sw $31, 0($0)
lui $31, 0xfffa
ori $6, $6, 0xfffa
add $6, $31, $31
ori $5, $4, 0xfffa
jal jump32
sw $31, 0($0)
beq $4, $4, label54
nop
label55:
add $4, $4, $5
lui $31, 0xfffb
beq $4, $31, label56
nop
label57:
add $31, $5, $31
jal jump33
lui $1, 0xffff
nop
lui $6, 0xfffc
lui $31, 0xffff
sub $5, $6, $4
nop
beq $4, $4, label58
lui $6, 0xfffe
label59:
sub $4, $31, $4
sub $5, $5, $6
nop
ori $6, $5, 0xffff
add $31, $6, $31
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
nop
sub $31, $5, $5
jal jump36
lui $31, 0
add $6, $4, $4
jal jump37
lui $1, 0xffff
ori $4, $4, 0xfffd
ori $6, $6, 0xfffa
beq $31, $27, label60
nop
label61:
ori $25, $31, 0xfffc
sub $25, $27, $25
sub $26, $27, $31
jal jump38
lui $1, 0xffff
nop
sub $27, $27, $31
beq $25, $27, label62
nop
label63:
lui $27, 0xfffe
ori $26, $31, 0xfffa
ori $31, $31, 0xfffe
beq $26, $31, label64
nop
label65:
sub $26, $27, $27
lui $25, 0xfffe
add $26, $25, $27
beq $31, $25, label66
nop
label67:
jal jump39
sw $31, 0($0)
beq $26, $27, label68
nop
label69:
sub $25, $25, $31
ori $26, $27, 0xfffc
add $31, $25, $25
nop
add $31, $26, $31
beq $26, $27, label70
nop
label71:
beq $26, $27, label72
nop
label73:
nop
beq $26, $25, label74
nop
label75:
beq $25, $31, label76
nop
label77:
nop
lui $31, 0xfffe
beq $26, $31, label78
nop
label79:
add $31, $31, $26
beq $27, $25, label80
nop
label81:
ori $26, $27, 0xfffe
lui $25, 0xffff
beq $31, $26, label82
nop
label83:
jal jump40
lui $1, 0xffff
ori $27, $31, 0xffff
beq $26, $26, label84
add $27, $26, $26
label85:
beq $26, $27, label86
nop
label87:
ori $31, $26, 0xfffc
sub $31, $27, $27
jal jump41
lui $31, 0
nop
lui $31, 0xfffa
ori $25, $27, 0xfffb
ori $25, $31, 0xfffb
lui $25, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $20, $31, 0xfffa
lui $20, 0xfffb
ori $18, $18, 0xfffc
beq $20, $19, label88
nop
label89:
lui $20, 0xfffb
lui $20, 0xfffd
beq $18, $31, label90
nop
label91:
jal jump44
sw $31, 0($0)
lui $18, 0xffff
add $18, $18, $19
add $19, $31, $19
jal jump45
sw $31, 0($0)
sub $18, $31, $19
beq $19, $18, label92
nop
label93:
nop
lui $19, 0xfffe
lui $18, 0xfffa
beq $18, $31, label94
nop
label95:
lui $19, 0xfffc
beq $19, $19, label96
nop
label97:
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
sub $19, $20, $20
nop
lui $18, 0xfffb
ori $19, $19, 0xfffd
add $19, $31, $20
add $31, $19, $31
add $31, $20, $20
beq $31, $19, label98
nop
label99:
nop
lui $19, 0xfffe
add $19, $31, $20
beq $31, $18, label100
nop
label101:
beq $18, $19, label102
nop
label103:
lui $20, 0xfffa
add $19, $18, $19
sub $18, $31, $19
lui $19, 0xfffe
jal jump48
lui $1, 0xffff
nop
beq $19, $19, label104
nop
label105:
jal jump49
lui $1, 0xffff
lui $19, 0xfffb
lui $19, 0xfffc
beq $20, $19, label106
nop
label107:
add $20, $19, $20
jal jump50
sw $31, 0($0)
ori $19, $18, 0xfffb
beq $10, $12, label108
nop
label109:
sub $11, $31, $31
lui $12, 0xfffc
beq $10, $31, label110
nop
label111:
sub $31, $10, $12
add $31, $11, $10
nop
jal jump51
lui $31, 0
ori $12, $12, 0xfffe
nop
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
nop
nop
beq $10, $31, label112
nop
label113:
nop
ori $10, $31, 0xfffd
lui $12, 0xfffe
nop
ori $12, $11, 0xfffd
nop
sub $11, $11, $12
jal jump54
sw $31, 0($0)
sub $31, $31, $31
nop
sub $31, $12, $31
nop
beq $12, $10, label114
nop
label115:
nop
ori $12, $11, 0xfffb
sub $12, $11, $12
nop
sub $11, $31, $11
sub $10, $31, $10
beq $31, $10, label116
nop
label117:
nop
beq $12, $12, label118
add $31, $12, $12
label119:
sub $31, $31, $10
sub $31, $31, $12
jal jump55
lui $31, 0
lui $31, 0xfffc
nop
add $31, $10, $31
jal jump56
sw $31, 0($0)
sub $31, $12, $10
add $11, $31, $11
nop
beq $12, $10, label120
nop
label121:
nop
beq $11, $10, label122
nop
label123:
jal jump57
lui $31, 0
add $22, $31, $22
beq $21, $21, label124
nop
label125:
jal jump58
sw $31, 0($0)
ori $22, $21, 0xfffe
sub $21, $22, $22
ori $21, $21, 0xfffb
sub $31, $31, $21
ori $22, $23, 0xffff
nop
lui $31, 0xfffc
beq $22, $21, label126
nop
label127:
nop
nop
lui $23, 0xfffd
beq $21, $31, label128
nop
label129:
beq $23, $23, label130
add $22, $23, $23
label131:
beq $22, $21, label132
nop
label133:
beq $21, $22, label134
nop
label135:
jal jump59
lui $1, 0xffff
add $22, $23, $22
nop
jal jump60
sw $31, 0($0)
nop
sub $22, $22, $31
nop
lui $31, 0xfffe
lui $31, 0xffff
add $31, $22, $23
lui $23, 0xfffe
nop
lui $22, 0xfffc
ori $22, $31, 0xfffd
nop
add $22, $23, $31
sub $23, $23, $22
ori $21, $22, 0xffff
nop
ori $23, $22, 0xfffc
nop
beq $21, $23, label136
nop
label137:
add $31, $31, $23
add $23, $23, $21
ori $22, $23, 0xfffc
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $22, 0xffff
jal jump63
lui $31, 0
add $22, $22, $22
lui $22, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $31, 0
beq $31, $31, label138
ori $23, $31, 0xffff
label139:
nop
beq $23, $25, label140
nop
label141:
lui $23, 0xfffc
nop
jal jump66
lui $31, 0
ori $24, $24, 0xfffb
beq $31, $25, label142
nop
label143:
beq $31, $24, label144
nop
label145:
nop
jal jump67
sw $31, 0($0)
lui $24, 0xffff
sub $31, $24, $23
jal jump68
sw $31, 0($0)
beq $25, $31, label146
nop
label147:
lui $23, 0xfffc
nop
add $23, $25, $31
add $31, $25, $24
lui $23, 0xfffc
jal jump69
lui $31, 0
beq $25, $25, label148
sub $31, $25, $25
label149:
add $31, $31, $24
beq $24, $24, label150
sub $31, $24, $24
label151:
jal jump70
lui $31, 0
nop
sub $23, $31, $25
lui $23, 0xfffc
beq $23, $31, label152
nop
label153:
jal jump71
lui $1, 0xffff
ori $31, $23, 0xffff
jal jump72
lui $31, 0
beq $24, $23, label154
nop
label155:
beq $25, $25, label156
sub $24, $25, $25
label157:
beq $23, $31, label158
nop
label159:
jal jump73
lui $31, 0
nop
add $31, $25, $31
nop
lui $31, 0xfffb
beq $24, $23, label160
nop
label161:
lui $25, 0xfffb
lui $23, 0xfffd
lui $25, 0xffff
jal jump74
lui $31, 0
add $24, $24, $23
beq $25, $24, label162
nop
label163:
sub $31, $25, $24
beq $31, $11, label164
nop
label165:
nop
sub $10, $11, $10
beq $31, $10, label166
nop
label167:
beq $11, $10, label168
nop
label169:
sub $12, $12, $12
beq $12, $31, label170
nop
label171:
ori $11, $12, 0xfffb
lui $12, 0xfffb
nop
beq $31, $12, label172
nop
label173:
nop
nop
lui $10, 0xfffb
lui $11, 0xfffb
add $31, $11, $10
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
ori $12, $10, 0xfffc
sub $11, $31, $10
nop
beq $11, $11, label174
nop
label175:
jal jump78
sw $31, 0($0)
ori $10, $10, 0xfffc
ori $11, $31, 0xfffb
beq $12, $31, label176
nop
label177:
jal jump79
lui $31, 0
sub $12, $12, $12
jal jump80
lui $1, 0xffff
lui $12, 0xfffb
sub $11, $31, $10
ori $11, $12, 0xfffd
add $12, $31, $31
beq $10, $12, label178
nop
label179:
ori $31, $11, 0xfffe
jal jump81
sw $31, 0($0)
beq $10, $31, label180
nop
label181:
lui $12, 0xfffd
nop
add $10, $11, $11
nop
add $31, $11, $12
jal jump82
lui $31, 0
add $12, $31, $12
nop
beq $10, $31, label182
nop
label183:
nop
sub $10, $11, $31
beq $17, $18, label184
nop
label185:
jal jump83
lui $31, 0
add $17, $17, $17
ori $17, $31, 0xfffd
add $18, $17, $17
jal jump84
sw $31, 0($0)
sub $18, $16, $31
nop
add $31, $17, $17
add $16, $17, $16
nop
beq $17, $16, label186
ori $31, $17, 0xfffd
label187:
sub $18, $16, $17
sub $31, $17, $16
add $31, $17, $17
ori $18, $16, 0xfffb
add $18, $17, $16
beq $16, $31, label188
nop
label189:
jal jump85
lui $31, 0
add $16, $16, $16
jal jump86
lui $31, 0
sub $16, $16, $31
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
sub $31, $18, $17
add $18, $18, $17
ori $17, $17, 0xfffe
lui $17, 0xfffd
sub $31, $16, $17
nop
jal jump89
lui $31, 0
sub $18, $16, $31
ori $18, $18, 0xffff
ori $17, $31, 0xfffc
ori $31, $17, 0xfffc
beq $17, $17, label190
lui $16, 0xfffd
label191:
beq $17, $31, label192
nop
label193:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $17, $17, 0xfffd
beq $18, $31, label194
nop
label195:
sub $16, $16, $31
jal jump92
sw $31, 0($0)
sub $18, $17, $31
ori $18, $16, 0xfffe
ori $17, $16, 0xfffd
lui $17, 0xffff
add $17, $18, $31
lui $17, 0xfffe
ori $4, $3, 0xffff
jal jump93
lui $1, 0xffff
ori $3, $5, 0xfffd
add $4, $4, $3
jal jump94
lui $31, 0
add $31, $4, $3
beq $5, $4, label196
nop
label197:
sub $31, $5, $3
ori $5, $5, 0xfffe
ori $4, $3, 0xfffc
jal jump95
lui $1, 0xffff
nop
lui $5, 0xfffc
ori $3, $5, 0xfffe
lui $4, 0xfffd
sub $3, $5, $31
nop
ori $4, $4, 0xfffd
lui $31, 0xfffd
add $31, $3, $4
jal jump96
lui $31, 0
ori $4, $4, 0xffff
jal jump97
lui $1, 0xffff
sub $4, $31, $3
add $3, $4, $31
beq $3, $4, label198
nop
label199:
sub $5, $3, $4
sub $3, $5, $3
beq $5, $31, label200
sw $31, -12684($5)
label201:
jal jump98
lui $31, 0
sub $5, $5, $31
lui $3, 0xffff
ori $4, $31, 0xfffd
nop
add $3, $5, $5
add $31, $4, $4
lui $4, 0xfffa
beq $4, $4, label202
sub $5, $4, $4
label203:
sub $31, $31, $4
ori $5, $31, 0xfffa
add $3, $4, $31
nop
sub $5, $4, $4
beq $31, $3, label204
nop
label205:
beq $5, $5, label206
lui $4, 0xffff
label207:
add $4, $4, $5
lui $31, 0xffff
nop
beq $3, $3, label208
lui $5, 0xfffa
label209:
beq $4, $4, label210
sw $4, 3404($4)
label211:
jal jump99
lui $31, 0
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $18, $16, $16
add $17, $16, $16
beq $18, $16, label212
nop
label213:
jal jump102
lui $1, 0xffff
sub $17, $18, $16
jal jump103
lui $1, 0xffff
lui $18, 0xfffa
sub $18, $17, $17
nop
lui $16, 0xfffe
lui $18, 0xfffc
jal jump104
lui $1, 0xffff
nop
beq $18, $31, label214
nop
label215:
lui $16, 0xfffc
sub $17, $16, $18
sub $31, $16, $18
ori $16, $17, 0xfffd
sub $18, $16, $17
nop
lui $16, 0xfffb
beq $18, $16, label216
nop
label217:
nop
beq $31, $17, label218
ori $16, $31, 0xfffb
label219:
add $17, $17, $16
ori $17, $17, 0xfffe
beq $18, $16, label220
nop
label221:
nop
beq $18, $18, label222
nop
label223:
beq $16, $17, label224
nop
label225:
beq $17, $17, label226
ori $18, $17, 0xfffb
label227:
sub $18, $18, $18
sub $17, $18, $18
add $18, $31, $18
jal jump105
lui $31, 0
nop
lui $18, 0xfffe
nop
add $18, $18, $31
add $16, $18, $18
lui $31, 0xfffe
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
add $31, $31, $16
beq $31, $16, label228
nop
label229:
jal jump107
sw $31, 0($0)
ori $31, $17, 0xfffe
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
add $12, $11, $12
beq $11, $10, label230
nop
label231:
ori $31, $31, 0xfffd
sub $31, $31, $31
beq $10, $10, label232
nop
label233:
add $12, $10, $31
ori $11, $31, 0xfffe
jal jump111
sw $31, 0($0)
lui $10, 0xfffe
jal jump112
sw $31, 0($0)
ori $10, $11, 0xfffe
ori $10, $12, 0xffff
ori $11, $12, 0xfffc
jal jump113
lui $1, 0xffff
add $11, $10, $12
sub $31, $11, $11
beq $10, $10, label234
add $12, $10, $10
label235:
nop
ori $11, $12, 0xfffb
lui $10, 0xfffb
beq $12, $10, label236
nop
label237:
jal jump114
lui $1, 0xffff
ori $12, $31, 0xfffc
nop
jal jump115
lui $1, 0xffff
lui $31, 0xfffb
ori $10, $12, 0xfffa
lui $12, 0xfffc
beq $10, $12, label238
nop
label239:
sub $31, $31, $12
ori $10, $12, 0xfffa
jal jump116
lui $31, 0
nop
sub $12, $11, $12
nop
sub $12, $12, $31
sub $12, $10, $12
ori $11, $10, 0xfffd
lui $11, 0xfffc
beq $11, $10, label240
nop
label241:
nop
beq $12, $31, label242
nop
label243:
lui $11, 0xfffd
sub $11, $10, $10
ori $12, $12, 0xfffb
sub $11, $31, $10
lui $11, 0xfffc
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
lui $17, 0xfffa
beq $18, $17, label244
nop
label245:
beq $18, $17, label246
nop
label247:
beq $18, $18, label248
nop
label249:
beq $16, $31, label250
nop
label251:
beq $17, $17, label252
nop
label253:
ori $31, $17, 0xfffd
jal jump119
lui $31, 0
beq $31, $18, label254
nop
label255:
add $16, $18, $17
add $31, $17, $17
ori $17, $18, 0xfffd
jal jump120
sw $31, 0($0)
beq $16, $16, label256
lui $31, 0xfffe
label257:
jal jump121
lui $31, 0
lui $31, 0xfffd
nop
lui $16, 0xfffc
nop
beq $31, $31, label258
nop
label259:
add $18, $31, $18
lui $17, 0xfffc
lui $17, 0xffff
lui $18, 0xfffe
jal jump122
lui $31, 0
sub $16, $17, $31
lui $17, 0xfffc
jal jump123
lui $31, 0
nop
beq $16, $18, label260
nop
label261:
sub $31, $18, $18
sub $31, $18, $18
add $17, $18, $17
jal jump124
sw $31, 0($0)
nop
ori $16, $17, 0xfffb
lui $18, 0xffff
ori $31, $18, 0xffff
ori $31, $18, 0xffff
beq $16, $16, label262
nop
label263:
ori $31, $16, 0xfffe
jal jump125
lui $31, 0
beq $31, $16, label264
nop
label265:
nop
sub $31, $16, $16
add $16, $18, $31
beq $17, $18, label266
nop
label267:
sub $17, $18, $17
beq $18, $16, label268
nop
label269:
nop
nop
beq $18, $18, label270
nop
label271:
jal jump126
lui $31, 0
lui $16, 0xfffb
nop
add $16, $17, $31
ori $17, $17, 0xfffc
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
sub $18, $16, $17
jal jump129
lui $1, 0xffff
sub $31, $16, $17
beq $17, $17, label272
sub $31, $17, $17
label273:
nop
add $18, $31, $16
ori $18, $17, 0xfffa
ori $31, $31, 0xfffe
add $17, $17, $17
add $16, $18, $16
sub $31, $17, $16
beq $31, $16, label274
nop
label275:
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
beq $17, $31, label276
nop
label277:
nop
jal jump132
sw $31, 0($0)
lui $16, 0xffff
nop
beq $31, $16, label278
nop
label279:
beq $17, $17, label280
add $18, $17, $17
label281:
lui $16, 0xfffd
beq $18, $31, label282
nop
label283:
ori $31, $31, 0xfffa
lui $18, 0xfffb
jal jump133
sw $31, 0($0)
nop
sub $18, $18, $18
beq $18, $16, label284
nop
label285:
add $16, $18, $18
beq $31, $16, label286
nop
label287:
ori $16, $16, 0xfffe
jal jump134
sw $31, 0($0)
add $31, $18, $18
nop
ori $17, $18, 0xfffa
lui $31, 0xfffe
beq $28, $29, label288
nop
label289:
lui $29, 0xfffb
lui $27, 0xfffd
jal jump135
sw $31, 0($0)
lui $27, 0xfffd
nop
sub $31, $29, $28
ori $27, $31, 0xfffb
ori $31, $27, 0xfffb
add $31, $29, $28
beq $29, $27, label290
nop
label291:
lui $31, 0xfffe
lui $29, 0xfffd
beq $29, $28, label292
nop
label293:
ori $29, $28, 0xffff
lui $29, 0xfffe
add $28, $28, $27
sub $27, $27, $29
add $31, $31, $27
sub $31, $29, $29
add $27, $31, $27
ori $29, $29, 0xffff
jal jump136
lui $31, 0
beq $31, $28, label294
nop
label295:
sub $27, $27, $31
lui $29, 0xfffe
add $29, $29, $28
lui $29, 0xfffb
nop
nop
beq $31, $29, label296
nop
label297:
add $27, $27, $28
jal jump137
lui $31, 0
lui $29, 0xfffd
nop
nop
ori $27, $29, 0xfffc
add $28, $28, $27
ori $28, $31, 0xfffa
add $28, $29, $31
ori $29, $28, 0xfffb
ori $29, $28, 0xfffc
add $27, $27, $29
beq $28, $28, label298
nop
label299:
ori $28, $28, 0xfffe
jal jump138
lui $31, 0
nop
nop
nop
lui $31, 0xffff
beq $15, $31, label300
nop
label301:
nop
nop
nop
jal jump139
sw $31, 0($0)
lui $14, 0xfffb
nop
sub $31, $31, $14
jal jump140
lui $1, 0xffff
lui $31, 0xfffe
add $15, $31, $15
ori $14, $13, 0xffff
nop
lui $14, 0xfffe
nop
sub $14, $13, $13
add $31, $13, $14
nop
nop
beq $13, $15, label302
nop
label303:
nop
jal jump141
lui $1, 0xffff
ori $15, $31, 0xfffa
beq $14, $31, label304
nop
label305:
beq $15, $31, label306
nop
label307:
beq $31, $14, label308
nop
label309:
sub $14, $31, $13
beq $13, $15, label310
nop
label311:
sub $13, $13, $14
nop
lui $31, 0xfffd
sub $31, $13, $13
beq $15, $31, label312
nop
label313:
beq $14, $15, label314
nop
label315:
jal jump142
lui $31, 0
ori $13, $13, 0xfffb
nop
beq $15, $13, label316
nop
label317:
sub $31, $15, $14
beq $15, $13, label318
nop
label319:
add $15, $14, $15
beq $14, $31, label320
nop
label321:
jal jump143
sw $31, 0($0)
nop
ori $15, $13, 0xfffb
sub $14, $14, $14
ori $15, $15, 0xfffe
sub $13, $14, $31
sub $13, $15, $13
nop
add $5, $4, $6
lui $5, 0xffff
beq $5, $31, label322
nop
label323:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
beq $5, $5, label324
add $6, $5, $5
label325:
lui $6, 0xfffb
ori $4, $5, 0xfffa
jal jump146
lui $31, 0
add $5, $5, $4
jal jump147
sw $31, 0($0)
lui $5, 0xfffb
add $6, $4, $5
beq $4, $5, label326
nop
label327:
sub $5, $4, $31
sub $6, $4, $4
beq $5, $31, label328
nop
label329:
beq $31, $5, label330
nop
label331:
add $31, $5, $5
ori $31, $4, 0xfffa
lui $5, 0xfffe
nop
jal jump148
sw $31, 0($0)
beq $4, $31, label332
nop
label333:
beq $4, $6, label334
nop
label335:
sub $4, $5, $6
nop
sub $6, $4, $5
add $31, $31, $5
sub $5, $5, $5
add $31, $31, $6
beq $5, $5, label336
nop
label337:
lui $5, 0xfffa
beq $4, $31, label338
nop
label339:
jal jump149
lui $1, 0xffff
lui $5, 0xfffc
sub $5, $5, $4
beq $4, $5, label340
nop
label341:
add $6, $4, $6
sub $31, $4, $4
beq $31, $5, label342
sub $6, $31, $5
label343:
jal jump150
lui $1, 0xffff
beq $6, $6, label344
lw $5, 8496($6)
label345:
jal jump151
lui $31, 0
sub $4, $5, $6
nop
jal jump152
lui $1, 0xffff
lui $5, 0xfffd
lui $6, 0xfffe
add $31, $4, $4
jal jump153
lui $1, 0xffff
add $26, $26, $27
beq $27, $28, label346
nop
label347:
add $28, $28, $28
sub $27, $26, $31
add $31, $28, $28
lui $28, 0xfffd
nop
lui $31, 0xfffe
jal jump154
lui $31, 0
ori $27, $26, 0xffff
jal jump155
lui $1, 0xffff
nop
lui $28, 0xffff
nop
jal jump156
lui $1, 0xffff
nop
sub $27, $27, $27
nop
jal jump157
sw $31, 0($0)
ori $28, $26, 0xfffd
nop
lui $28, 0xfffc
jal jump158
lui $1, 0xffff
ori $31, $27, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $31, $27, label348
nop
label349:
lui $28, 0xffff
sub $31, $26, $26
jal jump162
sw $31, 0($0)
add $28, $28, $31
lui $31, 0xffff
ori $27, $27, 0xffff
beq $31, $28, label350
nop
label351:
ori $27, $27, 0xfffe
beq $27, $28, label352
nop
label353:
ori $27, $31, 0xffff
jal jump163
lui $1, 0xffff
nop
lui $27, 0xfffc
lui $26, 0xfffc
nop
ori $27, $31, 0xfffc
jal jump164
lui $31, 0
lui $31, 0xfffc
lui $26, 0xfffb
jal jump165
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $0, $0, end
nop
label0:
beq $18, $18, label1
lui $31, 0xfffd
label2:
beq $17, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $17, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label6:
beq $17, $18, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $16, $31, label9
nop
jump5:
ori $31, $31, 12476
jr $31
lui $17, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $17, $31, label11
nop
label12:
beq $18, $31, label13
nop
label14:
beq $18, $31, label15
nop
label16:
beq $31, $18, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label18:
beq $19, $17, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump10:
ori $31, $31, 12616
jr $31
ori $18, $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump12:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump14:
ori $31, $31, 12676
jr $31
ori $18, $19, 0xfffa
label20:
beq $17, $31, label21
nop
jump15:
ori $31, $31, 12696
jr $31
lui $19, 0xfffc
jump16:
ori $31, $31, 12712
jr $31
lui $18, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $19, $19, label23
sub $31, $19, $19
label24:
beq $18, $19, label25
nop
label26:
beq $17, $18, label27
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump19:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label28:
beq $17, $19, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label30:
beq $17, $18, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $26, $25, label33
nop
jump23:
ori $31, $31, 12892
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $31, label35
add $25, $31, $31
label36:
beq $26, $26, label37
add $24, $26, $26
label38:
beq $24, $24, label39
nop
label40:
beq $25, $26, label41
nop
label42:
beq $26, $24, label43
nop
label44:
beq $31, $31, label45
ori $25, $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
sw $31, -8244($31)
jump28:
ori $31, $31, 13048
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $25, $26, $25
label48:
beq $24, $31, label49
nop
jump30:
lw $31, 0($0)
jr $31
nop
label50:
beq $4, $6, label51
nop
label52:
beq $31, $4, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label54:
beq $4, $4, label55
sub $31, $4, $4
label56:
beq $4, $31, label57
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label58:
beq $4, $4, label59
lui $6, 0xfffb
jump34:
ori $31, $31, 13312
jr $31
sub $6, $5, $31
jump35:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
jump36:
ori $31, $31, 13336
jr $31
ori $4, $6, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label60:
beq $31, $27, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $25, $27, label63
nop
label64:
beq $26, $31, label65
nop
label66:
beq $31, $25, label67
nop
jump39:
lw $31, 0($0)
jr $31
nop
label68:
beq $26, $27, label69
nop
label70:
beq $26, $27, label71
nop
label72:
beq $26, $27, label73
nop
label74:
beq $26, $25, label75
nop
label76:
beq $25, $31, label77
nop
label78:
beq $26, $31, label79
nop
label80:
beq $27, $25, label81
nop
label82:
beq $31, $26, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label84:
beq $26, $26, label85
nop
label86:
beq $26, $27, label87
nop
jump41:
ori $31, $31, 13600
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump43:
ori $31, $31, 13636
jr $31
nop
label88:
beq $20, $19, label89
nop
label90:
beq $18, $31, label91
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump45:
lw $31, 0($0)
jr $31
nop
label92:
beq $19, $18, label93
nop
label94:
beq $18, $31, label95
nop
label96:
beq $19, $19, label97
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13764
jr $31
ori $31, $20, 0xfffd
label98:
beq $31, $19, label99
nop
label100:
beq $31, $18, label101
nop
label102:
beq $18, $19, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label104:
beq $19, $19, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label106:
beq $20, $19, label107
nop
jump50:
lw $31, 0($0)
jr $31
add $20, $31, $19
label108:
beq $10, $12, label109
nop
label110:
beq $10, $31, label111
nop
jump51:
ori $31, $31, 13948
jr $31
sub $12, $12, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1160($11)
jump53:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
label112:
beq $10, $31, label113
nop
jump54:
lw $31, 0($0)
jr $31
add $11, $10, $10
label114:
beq $12, $10, label115
nop
label116:
beq $31, $10, label117
nop
label118:
beq $12, $12, label119
sub $31, $12, $12
jump55:
ori $31, $31, 14108
jr $31
lui $10, 0xfffa
jump56:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
label120:
beq $12, $10, label121
nop
label122:
beq $11, $10, label123
nop
jump57:
ori $31, $31, 14168
jr $31
nop
label124:
beq $21, $21, label125
nop
jump58:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label126:
beq $22, $21, label127
nop
label128:
beq $21, $31, label129
nop
label130:
beq $23, $23, label131
lui $22, 0xffff
label132:
beq $22, $21, label133
nop
label134:
beq $21, $22, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label136:
beq $21, $23, label137
nop
jump61:
ori $31, $31, 14388
jr $31
sub $22, $21, $23
jump62:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump63:
ori $31, $31, 14408
jr $31
nop
jump64:
ori $31, $31, 14424
jr $31
ori $23, $31, 0xfffb
jump65:
ori $31, $31, 14432
jr $31
ori $24, $25, 0xfffc
label138:
beq $31, $31, label139
lw $23, 10812($31)
label140:
beq $23, $25, label141
nop
jump66:
ori $31, $31, 14468
jr $31
nop
label142:
beq $31, $25, label143
nop
label144:
beq $31, $24, label145
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label146:
beq $25, $31, label147
nop
jump69:
ori $31, $31, 14552
jr $31
lui $24, 0xfffc
label148:
beq $25, $25, label149
ori $31, $25, 0xfffc
label150:
beq $24, $24, label151
sub $31, $24, $24
jump70:
ori $31, $31, 14580
jr $31
sub $25, $25, $31
label152:
beq $23, $31, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump72:
ori $31, $31, 14620
jr $31
add $31, $31, $23
label154:
beq $24, $23, label155
nop
label156:
beq $25, $25, label157
nop
label158:
beq $23, $31, label159
nop
jump73:
ori $31, $31, 14652
jr $31
add $24, $24, $23
label160:
beq $24, $23, label161
nop
jump74:
ori $31, $31, 14696
jr $31
nop
label162:
beq $25, $24, label163
nop
label164:
beq $31, $11, label165
nop
label166:
beq $31, $10, label167
nop
label168:
beq $11, $10, label169
nop
label170:
beq $12, $31, label171
nop
label172:
beq $31, $12, label173
nop
jump75:
ori $31, $31, 14804
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $10, $12, $11
jump77:
lw $31, 0($0)
jr $31
nop
label174:
beq $11, $11, label175
nop
jump78:
lw $31, 0($0)
jr $31
add $12, $10, $10
label176:
beq $12, $31, label177
nop
jump79:
ori $31, $31, 14876
jr $31
add $12, $31, $12
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
label178:
beq $10, $12, label179
nop
jump81:
lw $31, 0($0)
jr $31
lw $10, -21168($12)
label180:
beq $10, $31, label181
nop
jump82:
ori $31, $31, 14960
jr $31
nop
label182:
beq $10, $31, label183
nop
label184:
beq $17, $18, label185
nop
jump83:
ori $31, $31, 15000
jr $31
ori $16, $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label186:
beq $17, $16, label187
nop
label188:
beq $16, $31, label189
nop
jump85:
ori $31, $31, 15084
jr $31
nop
jump86:
ori $31, $31, 15096
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15152
jr $31
sub $18, $17, $31
label190:
beq $17, $17, label191
sub $16, $17, $17
label192:
beq $17, $31, label193
nop
jump90:
ori $31, $31, 15192
jr $31
sub $17, $31, $16
jump91:
ori $31, $31, 15200
jr $31
sub $17, $18, $17
label194:
beq $18, $31, label195
nop
jump92:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump94:
ori $31, $31, 15276
jr $31
sub $5, $3, $4
label196:
beq $5, $4, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15352
jr $31
ori $31, $4, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label198:
beq $3, $4, label199
nop
label200:
beq $5, $31, label201
nop
jump98:
ori $31, $31, 15404
jr $31
lui $5, 0xfffc
label202:
beq $4, $4, label203
ori $5, $4, 0xfffb
label204:
beq $31, $3, label205
nop
label206:
beq $5, $5, label207
add $4, $5, $5
label208:
beq $3, $3, label209
lui $5, 0xfffe
label210:
beq $4, $4, label211
nop
jump99:
ori $31, $31, 15512
jr $31
nop
jump100:
ori $31, $31, 15520
jr $31
sub $31, $16, $17
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $18, $16, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 192($16)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1600($16)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $18, $31, label215
nop
label216:
beq $18, $16, label217
nop
label218:
beq $31, $17, label219
add $16, $31, $17
label220:
beq $18, $16, label221
nop
label222:
beq $18, $18, label223
sub $17, $18, $18
label224:
beq $16, $17, label225
nop
label226:
beq $17, $17, label227
ori $18, $17, 0xffff
jump105:
ori $31, $31, 15716
jr $31
add $16, $17, $31
jump106:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $16, label229
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump108:
ori $31, $31, 15784
jr $31
sub $10, $10, $10
jump109:
ori $31, $31, 15792
jr $31
add $31, $12, $10
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 3584($10)
label230:
beq $11, $10, label231
nop
label232:
beq $10, $10, label233
sw $10, 1628($10)
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $10, $12, $11
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label234:
beq $10, $10, label235
sub $12, $10, $10
label236:
beq $12, $10, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $10, $12, label239
nop
jump116:
ori $31, $31, 15972
jr $31
ori $31, $10, 0xfffd
label240:
beq $11, $10, label241
nop
label242:
beq $12, $31, label243
nop
jump117:
ori $31, $31, 16048
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label244:
beq $18, $17, label245
nop
label246:
beq $18, $17, label247
nop
label248:
beq $18, $18, label249
nop
label250:
beq $16, $31, label251
nop
label252:
beq $17, $17, label253
nop
jump119:
ori $31, $31, 16112
jr $31
add $18, $16, $18
label254:
beq $31, $18, label255
nop
jump120:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
label256:
beq $16, $16, label257
nop
jump121:
ori $31, $31, 16156
jr $31
add $18, $31, $31
label258:
beq $31, $31, label259
nop
jump122:
ori $31, $31, 16204
jr $31
ori $16, $18, 0xfffa
jump123:
ori $31, $31, 16220
jr $31
lui $18, 0xfffd
label260:
beq $16, $18, label261
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label262:
beq $16, $16, label263
nop
jump125:
ori $31, $31, 16292
jr $31
sub $17, $16, $17
label264:
beq $31, $16, label265
nop
label266:
beq $17, $18, label267
nop
label268:
beq $18, $16, label269
nop
label270:
beq $18, $18, label271
add $16, $18, $18
jump126:
ori $31, $31, 16356
jr $31
sub $16, $31, $18
jump127:
ori $31, $31, 16380
jr $31
lui $31, 0xfffc
jump128:
ori $31, $31, 16392
jr $31
add $16, $31, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $17, $17, label273
nop
label274:
beq $31, $16, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label276:
beq $17, $31, label277
nop
jump132:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $16, label279
nop
label280:
beq $17, $17, label281
nop
label282:
beq $18, $31, label283
nop
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label284:
beq $18, $16, label285
nop
label286:
beq $31, $16, label287
nop
jump134:
lw $31, 0($0)
jr $31
nop
label288:
beq $28, $29, label289
nop
jump135:
lw $31, 0($0)
jr $31
nop
label290:
beq $29, $27, label291
nop
label292:
beq $29, $28, label293
nop
jump136:
ori $31, $31, 16712
jr $31
lui $28, 0xfffb
label294:
beq $31, $28, label295
nop
label296:
beq $31, $29, label297
nop
jump137:
ori $31, $31, 16764
jr $31
nop
label298:
beq $28, $28, label299
ori $29, $28, 0xfffa
jump138:
ori $31, $31, 16824
jr $31
sub $29, $28, $29
label300:
beq $15, $31, label301
nop
jump139:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label302:
beq $13, $15, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $14, $31, label305
nop
label306:
beq $15, $31, label307
nop
label308:
beq $31, $14, label309
nop
label310:
beq $13, $15, label311
nop
label312:
beq $15, $31, label313
nop
label314:
beq $14, $15, label315
nop
jump142:
ori $31, $31, 17028
jr $31
sub $31, $15, $13
label316:
beq $15, $13, label317
nop
label318:
beq $15, $13, label319
nop
label320:
beq $14, $31, label321
nop
jump143:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label322:
beq $5, $31, label323
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label324:
beq $5, $5, label325
ori $6, $5, 0xfffd
jump146:
ori $31, $31, 17160
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label326:
beq $4, $5, label327
nop
label328:
beq $5, $31, label329
nop
label330:
beq $31, $5, label331
nop
jump148:
lw $31, 0($0)
jr $31
nop
label332:
beq $4, $31, label333
nop
label334:
beq $4, $6, label335
nop
label336:
beq $5, $5, label337
nop
label338:
beq $4, $31, label339
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label340:
beq $4, $5, label341
nop
label342:
beq $31, $5, label343
sw $5, 11372($31)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label344:
beq $6, $6, label345
sub $5, $6, $6
jump151:
ori $31, $31, 17360
jr $31
add $31, $4, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 5864($6)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $27, $28, label347
nop
jump154:
ori $31, $31, 17440
jr $31
ori $26, $26, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17524
jr $31
sub $31, $27, $26
jump160:
ori $31, $31, 17532
jr $31
nop
jump161:
ori $31, $31, 17540
jr $31
add $26, $27, $28
label348:
beq $31, $27, label349
nop
jump162:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $28, label351
nop
label352:
beq $27, $28, label353
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump164:
ori $31, $31, 17636
jr $31
sub $31, $26, $28
jump165:
lw $31, 0($0)
jr $31
nop
end:
