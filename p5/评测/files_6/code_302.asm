lui $0, 0x7732
ori $0, $0, 0xe9b4
lui $1, 0x4326
ori $1, $1, 0x3ba8
lui $2, 0x4358
ori $2, $2, 0x2fe1
lui $3, 0x8cba
ori $3, $3, 0xe84a
lui $4, 0x2751
ori $4, $4, 0xdd2c
lui $5, 0x7403
ori $5, $5, 0x16c9
lui $6, 0x7a92
ori $6, $6, 0xe0ca
lui $7, 0xdd34
ori $7, $7, 0x6c8d
lui $8, 0x88ca
ori $8, $8, 0x793c
lui $9, 0x5360
ori $9, $9, 0xb601
lui $10, 0xe252
ori $10, $10, 0xd140
lui $11, 0xdca6
ori $11, $11, 0x240d
lui $12, 0x7710
ori $12, $12, 0xfa22
lui $13, 0x2851
ori $13, $13, 0x2fa5
lui $14, 0xa1a4
ori $14, $14, 0xa9ef
lui $15, 0x8034
ori $15, $15, 0x6f3d
lui $16, 0xeb25
ori $16, $16, 0xb19c
lui $17, 0xb19c
ori $17, $17, 0xcd56
lui $18, 0x4ddd
ori $18, $18, 0xb322
lui $19, 0xebe
ori $19, $19, 0x909f
lui $20, 0x5bbf
ori $20, $20, 0xdae7
lui $21, 0xc5ed
ori $21, $21, 0xa353
lui $22, 0xa539
ori $22, $22, 0xe717
lui $23, 0x20e7
ori $23, $23, 0xd8f0
lui $24, 0x9bea
ori $24, $24, 0xd7ef
lui $25, 0x94de
ori $25, $25, 0xf342
lui $26, 0x6381
ori $26, $26, 0x92f
lui $27, 0x9890
ori $27, $27, 0x121a
lui $28, 0x1a15
ori $28, $28, 0x49ef
lui $29, 0x5f31
ori $29, $29, 0x5444
lui $30, 0x1e29
ori $30, $30, 0x1526
lui $31, 0x7957
ori $31, $31, 0x129
add $6, $7, $5
jal jump0
sw $31, 0($0)
lui $31, 0xffff
lui $7, 0xfffc
beq $31, $31, label0
lui $5, 0xfffd
label1:
add $6, $31, $5
lui $5, 0xfffb
jal jump1
lui $1, 0xffff
sub $31, $7, $7
add $5, $5, $31
add $7, $7, $7
nop
jal jump2
lui $31, 0
sub $31, $31, $5
add $6, $31, $7
beq $7, $5, label2
nop
label3:
ori $6, $5, 0xfffb
beq $31, $5, label4
nop
label5:
lui $5, 0xfffc
lui $31, 0xfffd
jal jump3
lui $31, 0
jal jump4
lui $31, 0
sub $6, $6, $7
add $6, $7, $5
ori $7, $31, 0xfffa
beq $5, $7, label6
nop
label7:
add $5, $5, $31
ori $7, $5, 0xffff
ori $6, $5, 0xfffe
ori $5, $31, 0xfffb
beq $5, $5, label8
lui $6, 0xffff
label9:
lui $31, 0xfffb
sub $31, $31, $7
lui $7, 0xfffc
nop
nop
add $7, $7, $31
add $7, $7, $7
jal jump5
lui $1, 0xffff
nop
ori $31, $7, 0xfffb
sub $6, $6, $7
ori $6, $7, 0xfffb
ori $6, $7, 0xfffe
beq $6, $6, label10
nop
label11:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
lui $5, 0xfffe
nop
ori $6, $31, 0xfffc
ori $26, $27, 0xfffb
jal jump8
sw $31, 0($0)
ori $27, $31, 0xfffa
nop
nop
lui $27, 0xfffe
jal jump9
lui $31, 0
lui $28, 0xffff
beq $27, $28, label12
nop
label13:
nop
add $31, $28, $27
ori $27, $27, 0xfffc
nop
lui $27, 0xfffc
beq $26, $28, label14
nop
label15:
beq $26, $27, label16
nop
label17:
nop
sub $26, $31, $27
jal jump10
sw $31, 0($0)
beq $28, $26, label18
nop
label19:
lui $31, 0xfffa
ori $31, $27, 0xfffe
lui $31, 0xfffe
add $28, $28, $27
nop
sub $28, $27, $26
sub $27, $28, $28
jal jump11
sw $31, 0($0)
nop
nop
sub $27, $28, $28
lui $26, 0xfffa
nop
sub $28, $31, $31
lui $28, 0xfffa
nop
nop
beq $28, $26, label20
nop
label21:
sub $26, $28, $27
sub $31, $26, $31
sub $26, $28, $31
jal jump12
lui $31, 0
nop
nop
lui $26, 0xfffe
beq $28, $26, label22
nop
label23:
beq $31, $28, label24
nop
label25:
add $31, $31, $26
ori $27, $27, 0xfffb
sub $27, $31, $28
ori $5, $4, 0xfffa
sub $31, $4, $4
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $31, $5, label26
nop
label27:
nop
lui $5, 0xfffb
nop
nop
sub $31, $6, $4
jal jump15
lui $1, 0xffff
ori $4, $6, 0xffff
beq $4, $5, label28
nop
label29:
nop
jal jump16
lui $31, 0
sub $5, $6, $31
beq $5, $6, label30
nop
label31:
nop
jal jump17
lui $1, 0xffff
beq $31, $5, label32
nop
label33:
beq $5, $5, label34
nop
label35:
sub $6, $31, $4
lui $31, 0xfffe
ori $6, $4, 0xfffc
ori $6, $5, 0xfffe
jal jump18
sw $31, 0($0)
lui $31, 0xfffe
beq $5, $6, label36
nop
label37:
ori $31, $6, 0xfffa
add $31, $4, $6
ori $31, $6, 0xfffd
nop
add $6, $31, $4
beq $5, $6, label38
nop
label39:
sub $4, $31, $4
jal jump19
lui $31, 0
beq $6, $31, label40
nop
label41:
add $4, $4, $4
lui $6, 0xfffd
lui $4, 0xfffe
jal jump20
lui $1, 0xffff
add $6, $5, $31
jal jump21
sw $31, 0($0)
beq $31, $6, label42
nop
label43:
ori $4, $6, 0xfffc
lui $6, 0xfffd
ori $4, $6, 0xfffb
sub $5, $5, $6
sub $5, $5, $6
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $17, $17, $17
beq $16, $16, label44
nop
label45:
sub $16, $17, $16
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
ori $31, $16, 0xffff
ori $17, $16, 0xffff
sub $16, $31, $17
ori $16, $31, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $15, $17, $15
beq $17, $16, label46
nop
label47:
ori $17, $31, 0xfffc
lui $15, 0xfffd
nop
sub $31, $17, $15
beq $31, $31, label48
add $16, $31, $31
label49:
nop
ori $31, $15, 0xfffa
ori $17, $16, 0xfffc
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
sub $31, $15, $31
jal jump29
sw $31, 0($0)
lui $17, 0xffff
beq $31, $17, label50
nop
label51:
lui $16, 0xffff
sub $31, $16, $16
beq $17, $17, label52
add $31, $17, $17
label53:
nop
lui $16, 0xfffa
nop
ori $17, $31, 0xfffb
lui $15, 0xfffb
beq $31, $31, label54
ori $16, $31, 0xfffe
label55:
lui $15, 0xfffc
jal jump30
lui $31, 0
ori $17, $16, 0xfffd
sub $16, $16, $15
beq $31, $17, label56
nop
label57:
ori $31, $17, 0xffff
sub $16, $16, $17
lui $15, 0xfffe
ori $15, $31, 0xfffc
add $15, $17, $31
lui $16, 0xffff
jal jump31
lui $31, 0
lui $31, 0xfffd
add $21, $31, $20
sub $21, $31, $20
beq $22, $31, label58
nop
label59:
beq $22, $20, label60
nop
label61:
lui $20, 0xfffe
ori $20, $21, 0xfffa
beq $31, $20, label62
nop
label63:
beq $31, $22, label64
nop
label65:
beq $21, $20, label66
nop
label67:
lui $31, 0xffff
lui $31, 0xfffa
nop
beq $22, $20, label68
nop
label69:
add $31, $31, $21
beq $21, $20, label70
nop
label71:
lui $21, 0xfffb
beq $31, $20, label72
nop
label73:
lui $31, 0xfffa
nop
lui $21, 0xffff
ori $20, $22, 0xfffa
beq $22, $21, label74
nop
label75:
sub $21, $31, $22
jal jump32
lui $31, 0
lui $21, 0xfffc
beq $22, $22, label76
ori $20, $22, 0xfffc
label77:
nop
beq $31, $31, label78
nop
label79:
nop
lui $31, 0xfffc
jal jump33
lui $31, 0
beq $22, $20, label80
nop
label81:
jal jump34
lui $31, 0
ori $31, $31, 0xfffd
nop
sub $31, $31, $22
ori $31, $20, 0xfffe
ori $21, $31, 0xfffe
beq $21, $21, label82
lui $20, 0xfffa
label83:
lui $22, 0xfffa
add $22, $20, $31
sub $21, $22, $20
jal jump35
sw $31, 0($0)
lui $22, 0xfffb
beq $22, $21, label84
nop
label85:
sub $31, $21, $21
lui $20, 0xfffa
add $22, $21, $20
sub $31, $20, $21
beq $21, $22, label86
nop
label87:
beq $0, $0, label88
lui $2, 0xfffd
label89:
beq $2, $0, label90
nop
label91:
ori $31, $31, 0xffff
beq $31, $31, label92
add $2, $31, $31
label93:
lui $0, 0xffff
jal jump36
lui $31, 0
sub $31, $2, $0
ori $31, $31, 0xfffc
jal jump37
lui $1, 0xffff
nop
beq $0, $0, label94
ori $31, $0, 0xfffc
label95:
beq $2, $2, label96
nop
label97:
lui $2, 0xfffe
ori $2, $2, 0xfffb
nop
nop
jal jump38
sw $31, 0($0)
ori $0, $31, 0xfffb
jal jump39
lui $31, 0
jal jump40
lui $31, 0
sub $2, $2, $2
add $2, $2, $2
ori $2, $2, 0xfffe
add $2, $2, $2
add $2, $31, $31
jal jump41
lui $31, 0
lui $2, 0xfffd
ori $0, $31, 0xfffb
jal jump42
lui $31, 0
add $2, $31, $31
nop
add $31, $2, $0
beq $31, $2, label98
lw $0, 11656($31)
label99:
nop
jal jump43
lui $31, 0
beq $2, $2, label100
nop
label101:
sub $2, $2, $2
nop
ori $0, $2, 0xfffd
lui $2, 0xffff
ori $31, $2, 0xffff
nop
beq $2, $2, label102
nop
label103:
lui $0, 0xfffb
nop
lui $2, 0xfffd
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
lui $2, 0xffff
jal jump46
sw $31, 0($0)
beq $18, $17, label104
nop
label105:
add $16, $18, $31
add $16, $17, $17
beq $16, $16, label106
ori $17, $16, 0xfffe
label107:
sub $31, $16, $18
add $16, $17, $17
sub $17, $18, $18
ori $16, $31, 0xfffc
beq $17, $16, label108
nop
label109:
ori $16, $17, 0xfffa
ori $16, $16, 0xfffd
lui $31, 0xfffd
nop
add $31, $31, $16
add $18, $17, $17
sub $16, $17, $17
add $31, $31, $18
lui $31, 0xfffe
sub $18, $18, $16
lui $31, 0xfffe
add $18, $17, $18
nop
beq $17, $18, label110
lui $31, 0xfffc
label111:
beq $17, $18, label112
nop
label113:
jal jump47
lui $1, 0xffff
ori $31, $18, 0xfffe
beq $16, $18, label114
add $17, $16, $18
label115:
beq $18, $18, label116
sw $18, 5544($18)
label117:
sub $16, $17, $17
beq $31, $18, label118
nop
label119:
nop
sub $31, $17, $17
beq $17, $17, label120
nop
label121:
jal jump48
lui $31, 0
sub $16, $16, $17
ori $17, $17, 0xfffd
sub $31, $18, $17
ori $18, $16, 0xfffc
beq $18, $31, label122
nop
label123:
add $16, $18, $16
nop
beq $18, $31, label124
nop
label125:
nop
add $31, $31, $16
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
beq $16, $18, label126
nop
label127:
sub $17, $17, $16
lui $31, 0xffff
add $16, $31, $17
sub $8, $9, $7
ori $7, $31, 0xfffd
add $31, $9, $8
add $8, $9, $8
add $9, $9, $9
beq $8, $9, label128
nop
label129:
lui $8, 0xfffb
add $8, $9, $31
nop
ori $7, $31, 0xffff
lui $9, 0xfffa
lui $31, 0xfffd
ori $31, $31, 0xfffa
ori $8, $31, 0xfffa
nop
nop
beq $9, $31, label130
nop
label131:
sub $7, $9, $8
sub $8, $8, $31
jal jump51
lui $31, 0
ori $7, $9, 0xfffc
add $7, $9, $31
beq $9, $8, label132
nop
label133:
nop
lui $31, 0xffff
add $31, $8, $7
ori $31, $8, 0xffff
add $8, $8, $31
jal jump52
sw $31, 0($0)
sub $31, $8, $9
jal jump53
lui $31, 0
sub $7, $31, $7
sub $8, $8, $8
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
beq $7, $9, label134
nop
label135:
jal jump56
lui $31, 0
sub $8, $8, $9
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $31, $9, label136
nop
label137:
beq $8, $8, label138
nop
label139:
sub $31, $31, $7
sub $8, $9, $31
lui $9, 0xfffd
nop
lui $7, 0xffff
beq $7, $8, label140
nop
label141:
sub $7, $31, $7
add $11, $11, $11
nop
lui $13, 0xfffb
jal jump59
sw $31, 0($0)
ori $11, $12, 0xfffb
nop
add $13, $13, $31
ori $11, $31, 0xfffa
ori $11, $31, 0xfffd
ori $11, $31, 0xfffd
add $13, $12, $13
jal jump60
lui $31, 0
nop
ori $31, $31, 0xfffd
ori $13, $12, 0xfffe
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $13, 0xfffe
beq $13, $12, label142
nop
label143:
add $11, $12, $11
jal jump63
lui $31, 0
nop
nop
ori $12, $13, 0xfffc
sub $31, $12, $11
lui $13, 0xfffb
add $11, $13, $11
add $12, $12, $13
jal jump64
lui $31, 0
beq $13, $12, label144
nop
label145:
beq $13, $13, label146
add $31, $13, $13
label147:
beq $13, $13, label148
add $11, $13, $13
label149:
jal jump65
sw $31, 0($0)
lui $31, 0xfffe
add $31, $11, $31
sub $13, $12, $13
lui $11, 0xffff
ori $11, $11, 0xfffd
nop
nop
lui $13, 0xfffb
jal jump66
sw $31, 0($0)
lui $12, 0xfffe
beq $12, $13, label150
nop
label151:
sub $11, $31, $13
add $12, $13, $12
sub $31, $11, $13
add $13, $12, $12
jal jump67
lui $31, 0
lui $12, 0xfffb
nop
nop
sub $31, $17, $31
sub $18, $17, $31
lui $31, 0xfffb
ori $17, $17, 0xfffc
ori $17, $16, 0xfffd
add $17, $16, $31
sub $16, $18, $31
nop
nop
beq $16, $17, label152
nop
label153:
beq $18, $17, label154
nop
label155:
jal jump68
sw $31, 0($0)
sub $18, $17, $18
nop
beq $31, $31, label156
sw $31, -6656($31)
label157:
nop
nop
jal jump69
lui $1, 0xffff
beq $31, $31, label158
ori $16, $31, 0xfffd
label159:
jal jump70
lui $1, 0xffff
nop
beq $31, $17, label160
nop
label161:
ori $18, $16, 0xfffa
sub $17, $16, $16
ori $17, $31, 0xfffa
add $17, $18, $18
beq $18, $18, label162
nop
label163:
nop
beq $17, $18, label164
nop
label165:
jal jump71
lui $31, 0
beq $31, $18, label166
nop
label167:
add $16, $16, $31
beq $18, $18, label168
lui $31, 0xfffb
label169:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
beq $18, $17, label170
nop
label171:
beq $18, $17, label172
nop
label173:
beq $31, $31, label174
lw $16, -4160($31)
label175:
nop
nop
add $31, $18, $18
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
add $31, $16, $16
beq $31, $31, label176
nop
label177:
lui $18, 0xfffd
nop
nop
lui $31, 0xfffb
lui $20, 0xfffc
ori $31, $31, 0xffff
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $31, 0
ori $21, $31, 0xfffa
nop
ori $20, $21, 0xfffa
beq $21, $31, label178
nop
label179:
lui $21, 0xfffd
lui $22, 0xffff
ori $21, $22, 0xfffa
nop
sub $20, $22, $20
lui $22, 0xfffd
nop
beq $20, $21, label180
nop
label181:
jal jump78
lui $31, 0
beq $22, $21, label182
nop
label183:
lui $20, 0xfffd
nop
add $21, $21, $20
sub $21, $31, $20
jal jump79
sw $31, 0($0)
add $21, $22, $21
nop
nop
add $20, $31, $20
lui $21, 0xfffe
jal jump80
sw $31, 0($0)
sub $22, $20, $20
beq $22, $21, label184
nop
label185:
sub $31, $22, $21
add $21, $22, $22
beq $20, $31, label186
nop
label187:
jal jump81
lui $1, 0xffff
lui $21, 0xfffc
jal jump82
lui $1, 0xffff
sub $20, $20, $21
add $22, $22, $31
beq $22, $31, label188
nop
label189:
add $31, $22, $21
add $22, $22, $21
lui $20, 0xfffb
add $21, $22, $31
jal jump83
sw $31, 0($0)
beq $20, $20, label190
lui $21, 0xfffd
label191:
ori $20, $22, 0xfffc
ori $22, $21, 0xfffe
nop
nop
add $18, $19, $18
beq $18, $20, label192
nop
label193:
beq $18, $31, label194
nop
label195:
sub $19, $20, $19
lui $20, 0xfffa
beq $20, $20, label196
ori $19, $20, 0xffff
label197:
jal jump84
lui $31, 0
add $18, $19, $18
lui $31, 0xfffa
ori $20, $19, 0xfffb
jal jump85
lui $1, 0xffff
beq $18, $20, label198
nop
label199:
jal jump86
sw $31, 0($0)
beq $31, $20, label200
nop
label201:
beq $19, $31, label202
nop
label203:
beq $18, $18, label204
ori $20, $18, 0xfffd
label205:
nop
ori $31, $19, 0xfffe
beq $31, $19, label206
nop
label207:
beq $20, $18, label208
nop
label209:
sub $20, $20, $18
beq $20, $20, label210
nop
label211:
ori $31, $18, 0xfffd
lui $18, 0xfffd
lui $18, 0xffff
lui $19, 0xfffb
ori $20, $31, 0xfffa
ori $31, $18, 0xfffc
lui $19, 0xfffc
add $31, $20, $19
beq $18, $20, label212
nop
label213:
add $19, $31, $20
nop
lui $31, 0xfffa
lui $31, 0xffff
jal jump87
sw $31, 0($0)
lui $19, 0xfffb
add $19, $19, $31
sub $31, $18, $18
ori $18, $19, 0xfffa
beq $18, $31, label214
nop
label215:
nop
add $20, $31, $18
lui $31, 0xfffb
nop
add $19, $31, $20
sub $31, $18, $18
jal jump88
lui $31, 0
nop
jal jump89
lui $31, 0
beq $13, $31, label216
nop
label217:
beq $15, $14, label218
nop
label219:
nop
nop
jal jump90
lui $1, 0xffff
sub $13, $31, $13
beq $31, $14, label220
nop
label221:
sub $13, $15, $13
ori $15, $14, 0xfffb
sub $15, $14, $13
add $31, $31, $14
lui $31, 0xfffe
add $13, $15, $13
jal jump91
lui $1, 0xffff
beq $14, $15, label222
nop
label223:
lui $15, 0xfffa
lui $15, 0xfffd
sub $13, $14, $13
jal jump92
lui $1, 0xffff
beq $14, $14, label224
ori $13, $14, 0xfffe
label225:
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $14, $14, $13
beq $14, $14, label226
sub $15, $14, $14
label227:
ori $13, $14, 0xfffd
jal jump95
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
beq $31, $15, label228
nop
label229:
ori $31, $14, 0xfffe
add $14, $14, $14
beq $31, $13, label230
nop
label231:
beq $13, $31, label232
nop
label233:
jal jump96
sw $31, 0($0)
lui $15, 0xfffa
jal jump97
lui $1, 0xffff
ori $31, $13, 0xfffd
add $13, $15, $15
sub $14, $13, $14
add $14, $15, $13
sub $13, $14, $15
add $14, $15, $31
jal jump98
sw $31, 0($0)
sub $31, $14, $31
add $15, $13, $31
ori $14, $14, 0xfffe
beq $31, $14, label234
nop
label235:
add $15, $15, $14
beq $15, $15, label236
ori $14, $15, 0xfffa
label237:
ori $14, $15, 0xfffd
nop
add $16, $16, $14
sub $16, $31, $31
lui $16, 0xfffd
nop
lui $14, 0xfffa
ori $15, $15, 0xfffe
jal jump99
lui $31, 0
lui $16, 0xffff
add $16, $31, $31
ori $14, $14, 0xfffc
add $16, $14, $31
beq $15, $16, label238
nop
label239:
lui $14, 0xfffd
add $14, $31, $15
lui $14, 0xfffe
lui $31, 0xfffc
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump101
lui $1, 0xffff
ori $14, $31, 0xfffa
nop
ori $31, $14, 0xfffc
nop
lui $31, 0xfffe
sub $15, $16, $14
beq $15, $15, label240
add $16, $15, $15
label241:
beq $31, $16, label242
nop
label243:
beq $15, $14, label244
nop
label245:
sub $31, $16, $31
beq $16, $14, label246
nop
label247:
nop
lui $16, 0xfffd
nop
beq $16, $16, label248
add $31, $16, $16
label249:
lui $31, 0xfffd
sub $31, $16, $31
add $16, $14, $16
lui $31, 0xfffe
sub $31, $31, $14
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
add $15, $16, $15
ori $31, $14, 0xfffa
ori $15, $14, 0xfffd
ori $15, $31, 0xfffc
beq $31, $16, label250
nop
label251:
lui $31, 0xfffa
ori $24, $26, 0xfffa
jal jump104
lui $1, 0xffff
lui $25, 0xfffb
lui $24, 0xfffe
nop
add $24, $24, $31
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
ori $24, $26, 0xfffc
add $25, $25, $31
jal jump107
lui $1, 0xffff
nop
nop
beq $25, $31, label252
nop
label253:
nop
sub $25, $24, $26
sub $26, $24, $31
sub $24, $25, $24
lui $24, 0xfffa
add $26, $25, $31
ori $31, $26, 0xfffc
lui $25, 0xfffd
sub $25, $31, $31
nop
lui $24, 0xfffa
beq $24, $31, label254
nop
label255:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $25, $26, label256
nop
label257:
beq $24, $31, label258
nop
label259:
sub $25, $26, $26
sub $25, $24, $31
ori $25, $25, 0xfffa
add $24, $24, $25
nop
ori $25, $31, 0xffff
beq $31, $25, label260
nop
label261:
nop
nop
beq $25, $24, label262
nop
label263:
lui $24, 0xfffb
jal jump110
lui $1, 0xffff
add $31, $26, $24
nop
add $31, $31, $24
nop
beq $31, $26, label264
nop
label265:
ori $31, $26, 0xfffc
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
nop
lui $14, 0xfffe
sub $14, $16, $31
jal jump113
lui $1, 0xffff
sub $14, $14, $14
nop
jal jump114
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $31, $14, label266
nop
label267:
beq $31, $16, label268
nop
label269:
sub $14, $15, $15
ori $31, $14, 0xfffe
sub $15, $15, $14
beq $16, $31, label270
nop
label271:
ori $31, $14, 0xfffc
beq $31, $14, label272
nop
label273:
jal jump115
lui $1, 0xffff
lui $14, 0xfffb
nop
ori $15, $15, 0xfffa
add $16, $31, $16
ori $16, $15, 0xfffc
nop
sub $14, $15, $14
lui $15, 0xffff
ori $16, $16, 0xfffb
sub $14, $14, $16
sub $14, $15, $15
sub $16, $31, $31
ori $14, $14, 0xfffd
sub $14, $16, $16
lui $15, 0xfffa
beq $15, $15, label274
add $16, $15, $15
label275:
sub $15, $15, $14
jal jump116
lui $1, 0xffff
nop
beq $14, $16, label276
nop
label277:
beq $14, $14, label278
lw $15, 8724($14)
label279:
beq $14, $31, label280
nop
label281:
lui $15, 0xfffd
nop
lui $16, 0xffff
ori $14, $14, 0xffff
jal jump117
lui $1, 0xffff
sub $15, $31, $15
ori $15, $15, 0xfffc
nop
nop
add $14, $31, $14
beq $15, $14, label282
nop
label283:
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $4, 0xfffb
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
add $6, $4, $31
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $31, $4, label284
nop
label285:
jal jump126
sw $31, 0($0)
nop
nop
nop
lui $6, 0xffff
nop
sub $5, $31, $4
add $6, $31, $6
ori $6, $4, 0xfffa
sub $4, $5, $4
nop
ori $31, $4, 0xfffa
nop
ori $5, $31, 0xfffa
beq $4, $6, label286
nop
label287:
nop
ori $5, $4, 0xffff
add $4, $4, $5
beq $6, $5, label288
nop
label289:
jal jump127
lui $31, 0
ori $6, $4, 0xfffd
ori $6, $31, 0xfffb
ori $4, $6, 0xfffa
beq $6, $6, label290
lui $5, 0xfffa
label291:
nop
jal jump128
lui $31, 0
sub $4, $31, $6
sub $31, $31, $6
lui $5, 0xffff
jal jump129
sw $31, 0($0)
nop
add $5, $5, $6
nop
add $5, $6, $31
add $6, $4, $5
lui $6, 0xfffc
ori $31, $5, 0xfffe
beq $5, $5, label292
nop
label293:
ori $26, $26, 0xfffb
jal jump130
lui $1, 0xffff
nop
lui $27, 0xfffe
jal jump131
lui $1, 0xffff
lui $27, 0xfffe
lui $27, 0xffff
nop
ori $28, $27, 0xfffc
sub $28, $27, $31
ori $26, $27, 0xfffc
add $27, $27, $31
lui $26, 0xffff
ori $31, $27, 0xfffa
add $26, $31, $26
lui $26, 0xfffd
jal jump132
sw $31, 0($0)
ori $26, $28, 0xfffb
jal jump133
lui $1, 0xffff
beq $31, $26, label294
nop
label295:
ori $28, $26, 0xfffd
beq $28, $31, label296
nop
label297:
add $26, $27, $27
nop
beq $26, $31, label298
nop
label299:
jal jump134
lui $31, 0
sub $27, $27, $31
beq $28, $31, label300
nop
label301:
nop
add $27, $28, $27
lui $27, 0xfffa
ori $27, $28, 0xfffc
beq $28, $27, label302
ori $31, $28, 0xfffe
label303:
lui $26, 0xfffa
jal jump135
lui $31, 0
ori $31, $31, 0xffff
beq $26, $27, label304
nop
label305:
sub $26, $27, $27
nop
jal jump136
lui $31, 0
nop
ori $26, $31, 0xfffd
ori $26, $28, 0xfffb
beq $28, $31, label306
nop
label307:
jal jump137
lui $31, 0
lui $28, 0xfffc
lui $31, 0xfffb
beq $28, $27, label308
nop
label309:
ori $28, $28, 0xfffd
add $31, $28, $28
beq $10, $10, label310
nop
label311:
add $11, $12, $31
beq $31, $12, label312
nop
label313:
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $12, $10, label314
nop
label315:
jal jump140
lui $31, 0
lui $31, 0xfffe
beq $11, $31, label316
nop
label317:
beq $31, $31, label318
add $11, $31, $31
label319:
lui $12, 0xfffe
add $11, $10, $12
nop
ori $10, $12, 0xfffd
jal jump141
sw $31, 0($0)
nop
lui $11, 0xfffd
nop
beq $31, $10, label320
nop
label321:
nop
nop
ori $31, $12, 0xfffa
beq $11, $10, label322
nop
label323:
add $31, $10, $11
ori $31, $31, 0xfffa
add $31, $10, $10
nop
nop
nop
add $12, $31, $10
jal jump142
sw $31, 0($0)
beq $31, $31, label324
lw $10, -16728($31)
label325:
beq $11, $10, label326
nop
label327:
add $11, $10, $31
ori $12, $31, 0xffff
jal jump143
sw $31, 0($0)
add $12, $31, $10
nop
ori $11, $12, 0xfffc
jal jump144
lui $1, 0xffff
add $10, $11, $11
jal jump145
lui $1, 0xffff
beq $10, $11, label328
nop
label329:
beq $10, $12, label330
nop
label331:
nop
ori $10, $31, 0xfffe
ori $12, $12, 0xfffd
jal jump146
lui $1, 0xffff
ori $11, $12, 0xfffe
beq $11, $11, label332
sub $10, $11, $11
label333:
beq $3, $3, label334
lui $2, 0xfffb
label335:
add $2, $31, $2
nop
jal jump147
lui $31, 0
ori $2, $31, 0xfffd
beq $2, $31, label336
nop
label337:
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $31, 0
ori $31, $2, 0xfffb
add $2, $2, $2
lui $3, 0xfffb
add $31, $2, $3
beq $31, $31, label338
lui $2, 0xffff
label339:
sub $31, $2, $3
nop
nop
add $31, $3, $3
nop
nop
lui $3, 0xfffb
add $3, $3, $2
add $31, $3, $31
jal jump150
lui $1, 0xffff
lui $2, 0xfffb
nop
jal jump151
lui $1, 0xffff
lui $3, 0xfffc
add $2, $31, $2
sub $2, $2, $3
nop
sub $3, $2, $3
sub $31, $3, $3
jal jump152
lui $1, 0xffff
add $2, $2, $31
nop
beq $2, $3, label340
nop
label341:
lui $2, 0xffff
nop
ori $31, $2, 0xffff
nop
beq $2, $2, label342
nop
label343:
beq $2, $2, label344
nop
label345:
ori $31, $3, 0xfffa
lui $3, 0xfffa
sub $3, $31, $2
jal jump153
sw $31, 0($0)
beq $31, $2, label346
nop
label347:
lui $2, 0xfffd
beq $3, $2, label348
nop
label349:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $7, $31, $5
label0:
beq $31, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12352
jr $31
nop
label2:
beq $7, $5, label3
nop
label4:
beq $31, $5, label5
nop
jump3:
ori $31, $31, 12396
jr $31
ori $6, $7, 0xfffc
jump4:
ori $31, $31, 12404
jr $31
ori $5, $6, 0xfffd
label6:
beq $5, $7, label7
nop
label8:
beq $5, $5, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
label10:
beq $6, $6, label11
lui $31, 0xfffa
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12576
jr $31
lui $27, 0xfffe
label12:
beq $27, $28, label13
nop
label14:
beq $26, $28, label15
nop
label16:
beq $26, $27, label17
nop
jump10:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label18:
beq $28, $26, label19
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label20:
beq $28, $26, label21
nop
jump12:
ori $31, $31, 12748
jr $31
lui $28, 0xfffd
label22:
beq $28, $26, label23
nop
label24:
beq $31, $28, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $4, $31, $6
label26:
beq $31, $5, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $4, $5, label29
nop
jump16:
ori $31, $31, 12872
jr $31
ori $31, $31, 0xfffd
label30:
beq $5, $6, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $4
label32:
beq $31, $5, label33
nop
label34:
beq $5, $5, label35
nop
jump18:
lw $31, 0($0)
jr $31
add $6, $6, $6
label36:
beq $5, $6, label37
nop
label38:
beq $5, $6, label39
nop
jump19:
ori $31, $31, 12988
jr $31
sub $31, $31, $5
label40:
beq $6, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label42:
beq $31, $6, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label44:
beq $16, $16, label45
nop
jump24:
ori $31, $31, 13096
jr $31
lui $15, 0xfffb
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13136
jr $31
lui $17, 0xffff
label46:
beq $17, $16, label47
nop
label48:
beq $31, $31, label49
lui $16, 0xfffd
jump28:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $17, label51
nop
label52:
beq $17, $17, label53
sub $31, $17, $17
label54:
beq $31, $31, label55
sw $31, 1176($31)
jump30:
ori $31, $31, 13276
jr $31
add $16, $15, $31
label56:
beq $31, $17, label57
nop
jump31:
ori $31, $31, 13324
jr $31
lui $16, 0xfffb
label58:
beq $22, $31, label59
nop
label60:
beq $22, $20, label61
nop
label62:
beq $31, $20, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $21, $20, label67
nop
label68:
beq $22, $20, label69
nop
label70:
beq $21, $20, label71
nop
label72:
beq $31, $20, label73
nop
label74:
beq $22, $21, label75
nop
jump32:
ori $31, $31, 13464
jr $31
lui $20, 0xfffd
label76:
beq $22, $22, label77
add $20, $22, $22
label78:
beq $31, $31, label79
nop
jump33:
ori $31, $31, 13504
jr $31
lui $20, 0xfffb
label80:
beq $22, $20, label81
nop
jump34:
ori $31, $31, 13520
jr $31
lui $20, 0xfffc
label82:
beq $21, $21, label83
nop
jump35:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $21, label85
nop
label86:
beq $21, $22, label87
nop
label88:
beq $0, $0, label89
lw $2, 8800($0)
label90:
beq $2, $0, label91
nop
label92:
beq $31, $31, label93
add $2, $31, $31
jump36:
ori $31, $31, 13644
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $0, $0, label95
sw $0, 6312($0)
label96:
beq $2, $2, label97
lui $0, 0xfffe
jump38:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump39:
ori $31, $31, 13716
jr $31
lui $2, 0xfffc
jump40:
ori $31, $31, 13724
jr $31
lui $2, 0xffff
jump41:
ori $31, $31, 13752
jr $31
add $0, $31, $0
jump42:
ori $31, $31, 13768
jr $31
lui $2, 0xfffb
label98:
beq $31, $2, label99
lw $0, 3132($31)
jump43:
ori $31, $31, 13800
jr $31
lui $2, 0xfffc
label100:
beq $2, $2, label101
nop
label102:
beq $2, $2, label103
nop
jump44:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump46:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label104:
beq $18, $17, label105
nop
label106:
beq $16, $16, label107
nop
label108:
beq $17, $16, label109
nop
label110:
beq $17, $18, label111
lw $31, 4952($17)
label112:
beq $17, $18, label113
sw $18, 3332($17)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $18, label115
ori $17, $16, 0xfffe
label116:
beq $18, $18, label117
ori $17, $18, 0xfffb
label118:
beq $31, $18, label119
nop
label120:
beq $17, $17, label121
add $16, $17, $17
jump48:
ori $31, $31, 14060
jr $31
sub $16, $17, $17
label122:
beq $18, $31, label123
nop
label124:
beq $18, $31, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
label126:
beq $16, $18, label127
nop
label128:
beq $8, $9, label129
nop
label130:
beq $9, $31, label131
nop
jump51:
ori $31, $31, 14236
jr $31
lui $31, 0xfffb
label132:
beq $9, $8, label133
nop
jump52:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump53:
ori $31, $31, 14292
jr $31
sub $31, $8, $9
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label134:
beq $7, $9, label135
nop
jump56:
ori $31, $31, 14336
jr $31
add $7, $31, $9
jump57:
ori $31, $31, 14348
jr $31
add $8, $8, $31
jump58:
ori $31, $31, 14356
jr $31
add $31, $31, $31
label136:
beq $31, $9, label137
nop
label138:
beq $8, $8, label139
lui $31, 0xfffe
label140:
beq $7, $8, label141
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14460
jr $31
ori $12, $11, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump62:
lw $31, 0($0)
jr $31
add $13, $11, $31
label142:
beq $13, $12, label143
nop
jump63:
ori $31, $31, 14512
jr $31
nop
jump64:
ori $31, $31, 14548
jr $31
lui $12, 0xfffa
label144:
beq $13, $12, label145
nop
label146:
beq $13, $13, label147
lui $31, 0xfffd
label148:
beq $13, $13, label149
ori $11, $13, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label150:
beq $12, $13, label151
nop
jump67:
ori $31, $31, 14656
jr $31
nop
label152:
beq $16, $17, label153
nop
label154:
beq $18, $17, label155
nop
jump68:
lw $31, 0($0)
jr $31
add $17, $18, $31
label156:
beq $31, $31, label157
add $16, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -18688($16)
label158:
beq $31, $31, label159
sw $31, -2596($31)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label160:
beq $31, $17, label161
nop
label162:
beq $18, $18, label163
nop
label164:
beq $17, $18, label165
nop
jump71:
ori $31, $31, 14832
jr $31
lui $16, 0xffff
label166:
beq $31, $18, label167
nop
label168:
beq $18, $18, label169
sub $31, $18, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump73:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label170:
beq $18, $17, label171
nop
label172:
beq $18, $17, label173
nop
label174:
beq $31, $31, label175
ori $16, $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump75:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label176:
beq $31, $31, label177
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump77:
ori $31, $31, 14976
jr $31
sub $22, $31, $20
label178:
beq $21, $31, label179
nop
label180:
beq $20, $21, label181
nop
jump78:
ori $31, $31, 15040
jr $31
lui $22, 0xfffd
label182:
beq $22, $21, label183
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump80:
lw $31, 0($0)
jr $31
nop
label184:
beq $22, $21, label185
nop
label186:
beq $20, $31, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label188:
beq $22, $31, label189
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label190:
beq $20, $20, label191
sub $21, $20, $20
label192:
beq $18, $20, label193
nop
label194:
beq $18, $31, label195
nop
label196:
beq $20, $20, label197
sub $19, $20, $20
jump84:
ori $31, $31, 15256
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label198:
beq $18, $20, label199
nop
jump86:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label200:
beq $31, $20, label201
nop
label202:
beq $19, $31, label203
nop
label204:
beq $18, $18, label205
sub $20, $18, $18
label206:
beq $31, $19, label207
nop
label208:
beq $20, $18, label209
nop
label210:
beq $20, $20, label211
nop
label212:
beq $18, $20, label213
nop
jump87:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label214:
beq $18, $31, label215
nop
jump88:
ori $31, $31, 15472
jr $31
nop
jump89:
ori $31, $31, 15484
jr $31
add $13, $14, $31
label216:
beq $13, $31, label217
nop
label218:
beq $15, $14, label219
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $14, label221
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
label222:
beq $14, $15, label223
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label224:
beq $14, $14, label225
add $13, $14, $14
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump94:
ori $31, $31, 15612
jr $31
lui $15, 0xfffe
label226:
beq $14, $14, label227
lui $15, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label228:
beq $31, $15, label229
nop
label230:
beq $31, $13, label231
nop
label232:
beq $13, $31, label233
nop
jump96:
lw $31, 0($0)
jr $31
add $14, $13, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
jump98:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label234:
beq $31, $14, label235
nop
label236:
beq $15, $15, label237
lui $14, 0xfffa
jump99:
ori $31, $31, 15800
jr $31
add $16, $16, $15
label238:
beq $15, $16, label239
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $15, $15, label241
add $16, $15, $15
label242:
beq $31, $16, label243
nop
label244:
beq $15, $14, label245
nop
label246:
beq $16, $14, label247
nop
label248:
beq $16, $16, label249
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label250:
beq $31, $16, label251
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $26, $25, $24
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
label252:
beq $25, $31, label253
nop
label254:
beq $24, $31, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump109:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label256:
beq $25, $26, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $31, $25, label261
nop
label262:
beq $25, $24, label263
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $26, label265
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump112:
ori $31, $31, 16268
jr $31
ori $24, $26, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
label266:
beq $31, $14, label267
nop
label268:
beq $31, $16, label269
nop
label270:
beq $16, $31, label271
nop
label272:
beq $31, $14, label273
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label274:
beq $15, $15, label275
lui $16, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label276:
beq $14, $16, label277
nop
label278:
beq $14, $14, label279
lw $15, 4436($14)
label280:
beq $14, $31, label281
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label282:
beq $15, $14, label283
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump119:
ori $31, $31, 16544
jr $31
ori $5, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump124:
ori $31, $31, 16592
jr $31
nop
jump125:
ori $31, $31, 16600
jr $31
nop
label284:
beq $31, $4, label285
nop
jump126:
lw $31, 0($0)
jr $31
nop
label286:
beq $4, $6, label287
nop
label288:
beq $6, $5, label289
nop
jump127:
ori $31, $31, 16704
jr $31
nop
label290:
beq $6, $6, label291
ori $5, $6, 0xffff
jump128:
ori $31, $31, 16736
jr $31
lui $4, 0xfffc
jump129:
lw $31, 0($0)
jr $31
add $6, $4, $5
label292:
beq $5, $5, label293
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
jump132:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $26, label295
nop
label296:
beq $28, $31, label297
nop
label298:
beq $26, $31, label299
nop
jump134:
ori $31, $31, 16928
jr $31
nop
label300:
beq $28, $31, label301
nop
label302:
beq $28, $27, label303
sub $31, $28, $27
jump135:
ori $31, $31, 16976
jr $31
nop
label304:
beq $26, $27, label305
nop
jump136:
ori $31, $31, 17004
jr $31
lui $28, 0xfffc
label306:
beq $28, $31, label307
nop
jump137:
ori $31, $31, 17032
jr $31
ori $27, $26, 0xfffd
label308:
beq $28, $27, label309
nop
label310:
beq $10, $10, label311
nop
label312:
beq $31, $12, label313
nop
jump138:
ori $31, $31, 17084
jr $31
lui $10, 0xfffe
jump139:
lw $31, 0($0)
jr $31
add $11, $31, $31
label314:
beq $12, $10, label315
nop
jump140:
ori $31, $31, 17108
jr $31
add $11, $10, $31
label316:
beq $11, $31, label317
nop
label318:
beq $31, $31, label319
nop
jump141:
lw $31, 0($0)
jr $31
add $10, $31, $11
label320:
beq $31, $10, label321
nop
label322:
beq $11, $10, label323
nop
jump142:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $31, label325
add $10, $31, $31
label326:
beq $11, $10, label327
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $10, $11, label329
nop
label330:
beq $10, $12, label331
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $11, $11, label333
add $10, $11, $11
label334:
beq $3, $3, label335
ori $2, $3, 0xfffb
jump147:
ori $31, $31, 17364
jr $31
ori $31, $2, 0xfffb
label336:
beq $2, $31, label337
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump149:
ori $31, $31, 17396
jr $31
ori $2, $31, 0xffff
label338:
beq $31, $31, label339
add $2, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label340:
beq $2, $3, label341
nop
label342:
beq $2, $2, label343
nop
label344:
beq $2, $2, label345
lui $3, 0xfffd
jump153:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label346:
beq $31, $2, label347
nop
label348:
beq $3, $2, label349
nop
end:
