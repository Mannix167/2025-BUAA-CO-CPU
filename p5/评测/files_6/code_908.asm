lui $0, 0x84a8
ori $0, $0, 0x5fca
lui $1, 0xee43
ori $1, $1, 0x5b12
lui $2, 0x9c70
ori $2, $2, 0xe24d
lui $3, 0xb9fe
ori $3, $3, 0x3656
lui $4, 0x8f5f
ori $4, $4, 0xfaab
lui $5, 0xdc3f
ori $5, $5, 0x185f
lui $6, 0x4c18
ori $6, $6, 0x2fe1
lui $7, 0xdf95
ori $7, $7, 0xd18
lui $8, 0x342b
ori $8, $8, 0xdef
lui $9, 0xa394
ori $9, $9, 0x6742
lui $10, 0x3902
ori $10, $10, 0xf86e
lui $11, 0x5ed2
ori $11, $11, 0x376
lui $12, 0x2492
ori $12, $12, 0x48fd
lui $13, 0x7e14
ori $13, $13, 0xb5a6
lui $14, 0x6af7
ori $14, $14, 0x521d
lui $15, 0xe163
ori $15, $15, 0xbb94
lui $16, 0x6162
ori $16, $16, 0x8e07
lui $17, 0xb3f6
ori $17, $17, 0x671e
lui $18, 0x4b8d
ori $18, $18, 0xb273
lui $19, 0x11f9
ori $19, $19, 0xff21
lui $20, 0x4760
ori $20, $20, 0xbabb
lui $21, 0x4ba5
ori $21, $21, 0xb966
lui $22, 0xf05b
ori $22, $22, 0x4cf6
lui $23, 0xc8b9
ori $23, $23, 0xb5fe
lui $24, 0xbe6d
ori $24, $24, 0x7aa3
lui $25, 0xda22
ori $25, $25, 0x3068
lui $26, 0x2425
ori $26, $26, 0x5ec
lui $27, 0x8597
ori $27, $27, 0xb918
lui $28, 0xc2c1
ori $28, $28, 0x6476
lui $29, 0x4bfe
ori $29, $29, 0x9965
lui $30, 0xc363
ori $30, $30, 0xea2c
lui $31, 0xa06f
ori $31, $31, 0x7672
sub $22, $20, $21
beq $31, $21, label0
nop
label1:
lui $22, 0xfffc
sub $31, $22, $22
jal jump0
lui $1, 0xffff
add $21, $21, $22
beq $21, $20, label2
nop
label3:
sub $21, $21, $20
nop
lui $31, 0xfffb
lui $21, 0xfffa
add $20, $22, $31
nop
sub $20, $20, $22
jal jump1
lui $1, 0xffff
add $21, $31, $22
add $20, $22, $20
nop
ori $22, $21, 0xfffd
beq $22, $20, label4
nop
label5:
add $31, $31, $31
ori $21, $21, 0xfffa
nop
nop
add $22, $31, $22
jal jump2
lui $31, 0
ori $22, $22, 0xfffb
add $22, $31, $31
beq $20, $20, label6
nop
label7:
add $20, $21, $22
lui $22, 0xfffd
add $20, $31, $21
beq $22, $20, label8
nop
label9:
jal jump3
sw $31, 0($0)
sub $22, $31, $22
sub $22, $22, $22
sub $31, $21, $21
add $20, $21, $20
add $22, $22, $21
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
sub $22, $31, $20
add $31, $20, $31
jal jump7
sw $31, 0($0)
sub $31, $20, $20
lui $31, 0xfffc
ori $31, $20, 0xfffd
add $21, $31, $20
beq $25, $23, label10
nop
label11:
add $23, $31, $24
jal jump8
sw $31, 0($0)
beq $31, $24, label12
nop
label13:
ori $25, $25, 0xffff
jal jump9
sw $31, 0($0)
beq $23, $24, label14
nop
label15:
beq $23, $25, label16
nop
label17:
beq $23, $31, label18
nop
label19:
nop
add $25, $23, $23
lui $24, 0xfffb
add $25, $24, $25
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $31, $25, $23
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
add $31, $23, $23
add $24, $25, $23
beq $23, $23, label20
nop
label21:
ori $24, $24, 0xffff
add $25, $23, $25
ori $24, $23, 0xffff
beq $23, $25, label22
nop
label23:
lui $25, 0xfffd
add $31, $31, $23
jal jump14
sw $31, 0($0)
add $23, $31, $24
sub $24, $24, $31
lui $23, 0xfffc
jal jump15
lui $31, 0
nop
add $31, $31, $23
lui $24, 0xfffb
nop
nop
sub $25, $25, $31
jal jump16
lui $1, 0xffff
ori $25, $24, 0xfffd
lui $24, 0xfffe
lui $31, 0xfffd
add $23, $23, $25
sub $25, $24, $24
nop
beq $23, $25, label24
nop
label25:
lui $24, 0xfffc
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $24, $24, label26
nop
label27:
nop
add $26, $25, $25
beq $27, $31, label28
nop
label29:
sub $26, $25, $25
jal jump19
sw $31, 0($0)
nop
beq $25, $26, label30
nop
label31:
nop
beq $25, $25, label32
lw $26, 4368($25)
label33:
beq $31, $26, label34
nop
label35:
add $26, $31, $31
ori $31, $26, 0xfffb
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $31, 0
lui $25, 0xfffc
lui $27, 0xfffc
ori $25, $31, 0xfffb
nop
sub $26, $31, $25
sub $27, $26, $26
lui $31, 0xfffc
sub $31, $27, $25
add $25, $26, $25
ori $31, $31, 0xfffc
sub $31, $27, $26
sub $26, $31, $26
sub $26, $31, $26
lui $31, 0xfffb
beq $25, $31, label36
nop
label37:
jal jump22
lui $1, 0xffff
nop
beq $27, $27, label38
sub $31, $27, $27
label39:
sub $26, $31, $26
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
ori $31, $27, 0xfffb
ori $31, $26, 0xffff
beq $27, $31, label40
nop
label41:
add $31, $31, $25
jal jump25
sw $31, 0($0)
ori $25, $25, 0xfffd
beq $25, $27, label42
nop
label43:
nop
ori $31, $27, 0xffff
ori $26, $27, 0xfffb
nop
lui $27, 0xfffb
sub $31, $26, $25
sub $26, $26, $26
beq $25, $25, label44
nop
label45:
sub $26, $27, $26
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $31, $25, $27
nop
ori $25, $26, 0xffff
sub $27, $25, $27
ori $26, $27, 0xfffa
nop
beq $31, $26, label46
nop
label47:
lui $25, 0xfffd
beq $31, $31, label48
add $27, $31, $31
label49:
nop
lui $27, 0xfffd
beq $27, $31, label50
nop
label51:
ori $27, $31, 0xfffc
jal jump28
lui $31, 0
ori $25, $27, 0xffff
jal jump29
sw $31, 0($0)
sub $26, $31, $25
nop
sub $31, $26, $27
sub $27, $27, $25
add $26, $27, $27
nop
jal jump30
lui $1, 0xffff
sub $31, $27, $31
ori $27, $26, 0xfffb
nop
sub $27, $31, $27
lui $26, 0xffff
ori $31, $26, 0xfffa
beq $26, $26, label52
nop
label53:
sub $27, $26, $31
nop
sub $25, $26, $27
sub $31, $27, $25
sub $25, $25, $25
lui $31, 0xfffe
lui $31, 0xfffb
jal jump31
sw $31, 0($0)
nop
nop
nop
ori $25, $26, 0xfffd
beq $31, $25, label54
nop
label55:
sub $25, $26, $26
lui $26, 0xfffe
beq $26, $25, label56
nop
label57:
sub $18, $16, $17
add $31, $18, $31
ori $18, $17, 0xfffb
ori $31, $31, 0xfffc
beq $16, $18, label58
nop
label59:
sub $18, $31, $16
lui $16, 0xffff
jal jump32
lui $1, 0xffff
lui $16, 0xfffd
beq $16, $17, label60
nop
label61:
lui $16, 0xfffd
beq $17, $31, label62
nop
label63:
beq $17, $17, label64
add $18, $17, $17
label65:
lui $31, 0xfffc
nop
add $16, $31, $18
add $18, $18, $16
ori $16, $16, 0xfffb
lui $16, 0xfffa
jal jump33
sw $31, 0($0)
nop
beq $16, $16, label66
lui $18, 0xfffc
label67:
beq $31, $31, label68
lui $17, 0xfffb
label69:
jal jump34
lui $31, 0
beq $18, $17, label70
nop
label71:
ori $17, $17, 0xffff
beq $17, $18, label72
nop
label73:
jal jump35
sw $31, 0($0)
beq $18, $18, label74
add $17, $18, $18
label75:
add $16, $16, $16
beq $16, $17, label76
nop
label77:
add $16, $16, $17
jal jump36
lui $31, 0
add $31, $31, $16
lui $31, 0xfffb
lui $16, 0xfffb
sub $31, $31, $17
beq $31, $16, label78
nop
label79:
jal jump37
sw $31, 0($0)
ori $16, $16, 0xfffa
add $16, $17, $16
ori $16, $31, 0xfffd
ori $17, $17, 0xffff
ori $17, $31, 0xfffd
jal jump38
sw $31, 0($0)
add $31, $18, $31
ori $18, $16, 0xffff
sub $16, $16, $31
beq $17, $31, label80
nop
label81:
beq $31, $17, label82
nop
label83:
jal jump39
sw $31, 0($0)
nop
nop
ori $12, $14, 0xfffd
beq $31, $12, label84
nop
label85:
add $14, $13, $13
add $14, $12, $12
add $12, $31, $31
ori $31, $12, 0xfffc
nop
jal jump40
sw $31, 0($0)
sub $14, $31, $14
add $14, $14, $13
add $31, $13, $12
sub $14, $13, $14
beq $13, $14, label86
nop
label87:
sub $13, $13, $31
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
nop
add $31, $31, $12
jal jump43
lui $1, 0xffff
lui $31, 0xfffa
beq $14, $31, label88
nop
label89:
ori $14, $12, 0xfffa
lui $14, 0xfffe
ori $12, $13, 0xfffa
beq $12, $31, label90
nop
label91:
jal jump44
sw $31, 0($0)
ori $31, $13, 0xfffe
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
ori $12, $31, 0xfffa
beq $31, $12, label92
nop
label93:
nop
beq $14, $14, label94
nop
label95:
jal jump47
lui $31, 0
beq $12, $13, label96
nop
label97:
lui $14, 0xfffd
lui $31, 0xfffc
sub $31, $13, $31
beq $13, $12, label98
nop
label99:
beq $13, $31, label100
nop
label101:
nop
sub $12, $31, $31
add $14, $12, $12
add $12, $31, $12
nop
lui $14, 0xfffe
add $28, $28, $29
beq $28, $29, label102
nop
label103:
sub $27, $31, $27
lui $28, 0xfffa
nop
sub $31, $29, $28
lui $27, 0xfffc
jal jump48
sw $31, 0($0)
lui $27, 0xffff
beq $27, $27, label104
lui $31, 0xfffa
label105:
beq $29, $27, label106
nop
label107:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
ori $31, $28, 0xfffc
nop
ori $29, $31, 0xfffe
lui $29, 0xfffd
lui $29, 0xfffd
sub $28, $31, $27
jal jump52
sw $31, 0($0)
nop
ori $27, $31, 0xfffb
lui $28, 0xffff
lui $31, 0xffff
lui $29, 0xfffe
jal jump53
sw $31, 0($0)
nop
nop
lui $28, 0xfffc
sub $29, $27, $29
jal jump54
lui $1, 0xffff
lui $28, 0xfffc
add $31, $27, $29
add $31, $27, $29
lui $31, 0xfffb
beq $28, $31, label108
nop
label109:
nop
add $28, $29, $27
sub $27, $27, $29
beq $31, $27, label110
nop
label111:
jal jump55
lui $31, 0
ori $31, $31, 0xffff
beq $28, $29, label112
nop
label113:
beq $28, $29, label114
nop
label115:
lui $29, 0xfffa
beq $28, $31, label116
nop
label117:
nop
nop
sub $28, $31, $31
sub $28, $27, $28
jal jump56
lui $1, 0xffff
sub $31, $28, $29
ori $29, $27, 0xfffb
lui $29, 0xfffa
lui $27, 0xfffc
lui $27, 0xffff
ori $31, $28, 0xfffe
beq $29, $27, label118
nop
label119:
add $31, $27, $27
beq $28, $27, label120
nop
label121:
lui $31, 0xfffa
add $28, $31, $27
ori $29, $31, 0xfffa
ori $28, $29, 0xfffa
jal jump57
lui $1, 0xffff
sub $27, $29, $28
beq $28, $27, label122
nop
label123:
ori $29, $28, 0xffff
jal jump58
lui $31, 0
nop
add $31, $27, $31
jal jump59
lui $1, 0xffff
ori $27, $31, 0xfffa
sub $28, $31, $27
beq $31, $31, label124
lui $28, 0xfffa
label125:
beq $27, $27, label126
lui $28, 0xffff
label127:
jal jump60
sw $31, 0($0)
nop
ori $27, $27, 0xffff
sub $28, $27, $27
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $28, $27, $29
beq $31, $29, label128
nop
label129:
ori $28, $27, 0xfffb
jal jump63
sw $31, 0($0)
nop
beq $31, $28, label130
nop
label131:
sub $28, $27, $29
sub $31, $27, $27
add $27, $29, $28
beq $29, $27, label132
nop
label133:
lui $28, 0xfffa
nop
add $29, $27, $28
add $28, $28, $27
ori $28, $28, 0xfffd
ori $27, $31, 0xffff
add $29, $28, $27
beq $13, $31, label134
nop
label135:
jal jump64
sw $31, 0($0)
add $12, $14, $12
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $31, 0
sub $31, $14, $12
add $12, $31, $12
lui $13, 0xfffc
beq $14, $12, label136
nop
label137:
ori $31, $31, 0xffff
add $31, $14, $14
add $13, $31, $31
nop
jal jump67
sw $31, 0($0)
beq $14, $13, label138
nop
label139:
beq $12, $13, label140
nop
label141:
sub $14, $12, $31
lui $12, 0xfffd
jal jump68
lui $31, 0
add $14, $14, $12
lui $12, 0xfffa
beq $31, $14, label142
nop
label143:
nop
ori $14, $14, 0xffff
nop
sub $14, $13, $12
nop
sub $13, $13, $14
beq $14, $14, label144
nop
label145:
beq $31, $14, label146
nop
label147:
lui $12, 0xfffb
lui $31, 0xfffe
beq $12, $14, label148
nop
label149:
ori $12, $14, 0xfffa
nop
add $13, $12, $12
beq $13, $12, label150
nop
label151:
add $12, $13, $12
beq $12, $14, label152
nop
label153:
jal jump69
sw $31, 0($0)
beq $14, $12, label154
nop
label155:
jal jump70
lui $1, 0xffff
nop
nop
jal jump71
sw $31, 0($0)
add $31, $12, $12
lui $13, 0xfffb
lui $12, 0xfffa
ori $14, $14, 0xffff
jal jump72
sw $31, 0($0)
ori $23, $31, 0xfffb
jal jump73
lui $1, 0xffff
nop
add $24, $24, $23
nop
jal jump74
lui $1, 0xffff
add $23, $23, $24
sub $25, $23, $24
sub $31, $24, $24
nop
nop
nop
ori $23, $23, 0xfffc
beq $31, $25, label156
nop
label157:
beq $23, $25, label158
nop
label159:
lui $25, 0xfffa
lui $24, 0xfffe
add $25, $25, $23
ori $31, $23, 0xfffa
beq $31, $24, label160
nop
label161:
nop
ori $25, $23, 0xfffb
add $24, $24, $23
nop
sub $24, $23, $23
sub $31, $31, $31
lui $23, 0xffff
ori $31, $24, 0xfffc
beq $24, $23, label162
nop
label163:
lui $31, 0xfffd
ori $25, $24, 0xfffa
beq $23, $31, label164
nop
label165:
jal jump75
sw $31, 0($0)
add $24, $24, $25
sub $24, $31, $25
sub $23, $23, $31
jal jump76
lui $31, 0
sub $25, $25, $23
add $25, $23, $24
sub $31, $31, $24
sub $31, $23, $23
beq $25, $23, label166
nop
label167:
sub $23, $24, $24
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $24, $25, $25
sub $31, $23, $23
nop
beq $24, $24, label168
ori $31, $24, 0xfffc
label169:
beq $14, $16, label170
nop
label171:
sub $14, $15, $14
beq $16, $31, label172
nop
label173:
sub $14, $15, $16
sub $16, $14, $15
add $31, $14, $14
beq $16, $14, label174
nop
label175:
add $16, $31, $16
ori $31, $15, 0xfffe
ori $14, $16, 0xfffd
jal jump79
lui $1, 0xffff
beq $16, $16, label176
nop
label177:
jal jump80
lui $31, 0
add $14, $14, $16
sub $14, $31, $15
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
ori $15, $15, 0xffff
nop
nop
beq $15, $15, label178
nop
label179:
add $14, $15, $31
ori $14, $16, 0xffff
nop
ori $16, $31, 0xffff
sub $31, $15, $15
beq $14, $15, label180
nop
label181:
beq $16, $16, label182
ori $31, $16, 0xfffa
label183:
sub $31, $15, $15
jal jump83
lui $1, 0xffff
sub $31, $15, $14
add $15, $31, $14
lui $14, 0xffff
lui $14, 0xfffb
add $14, $15, $31
beq $15, $31, label184
nop
label185:
jal jump84
lui $1, 0xffff
sub $16, $16, $31
jal jump85
sw $31, 0($0)
beq $14, $16, label186
nop
label187:
ori $14, $14, 0xfffa
nop
add $31, $14, $31
ori $15, $15, 0xfffd
add $14, $15, $15
jal jump86
sw $31, 0($0)
add $14, $14, $14
sub $16, $16, $15
nop
lui $16, 0xfffa
beq $20, $31, label188
nop
label189:
beq $18, $20, label190
nop
label191:
beq $20, $31, label192
nop
label193:
add $20, $18, $19
jal jump87
sw $31, 0($0)
beq $20, $19, label194
nop
label195:
lui $18, 0xfffd
jal jump88
sw $31, 0($0)
ori $18, $18, 0xfffd
lui $18, 0xffff
lui $31, 0xfffe
nop
nop
nop
lui $31, 0xfffb
jal jump89
sw $31, 0($0)
nop
nop
add $19, $31, $31
sub $19, $19, $19
nop
jal jump90
sw $31, 0($0)
beq $31, $20, label196
nop
label197:
ori $31, $19, 0xfffa
ori $18, $18, 0xfffb
beq $20, $19, label198
nop
label199:
sub $20, $18, $31
nop
jal jump91
sw $31, 0($0)
ori $19, $19, 0xfffe
sub $19, $19, $18
lui $19, 0xfffe
sub $31, $31, $18
add $20, $31, $31
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $20, $18, label200
nop
label201:
nop
ori $31, $18, 0xfffd
beq $19, $20, label202
nop
label203:
beq $31, $20, label204
nop
label205:
ori $18, $20, 0xfffa
beq $20, $18, label206
add $31, $20, $18
label207:
lui $31, 0xfffe
ori $19, $31, 0xfffd
add $31, $31, $19
ori $20, $20, 0xfffc
nop
add $31, $31, $18
add $27, $31, $27
jal jump94
lui $31, 0
nop
sub $27, $29, $31
beq $31, $28, label208
nop
label209:
lui $28, 0xfffd
beq $27, $31, label210
nop
label211:
beq $27, $28, label212
nop
label213:
beq $31, $28, label214
nop
label215:
jal jump95
sw $31, 0($0)
beq $28, $31, label216
nop
label217:
add $31, $27, $28
nop
ori $27, $29, 0xfffb
beq $27, $27, label218
nop
label219:
sub $31, $31, $31
nop
lui $28, 0xfffe
add $29, $29, $29
add $31, $31, $29
beq $29, $27, label220
nop
label221:
jal jump96
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $31, $27, $29
nop
lui $27, 0xfffb
beq $28, $27, label222
nop
label223:
ori $29, $27, 0xfffb
add $28, $31, $27
nop
sub $28, $27, $28
beq $31, $29, label224
nop
label225:
beq $31, $27, label226
nop
label227:
lui $31, 0xfffa
lui $27, 0xfffa
lui $28, 0xfffc
jal jump97
lui $31, 0
beq $28, $31, label228
nop
label229:
sub $29, $28, $29
jal jump98
lui $31, 0
add $27, $31, $27
ori $31, $31, 0xfffc
lui $29, 0xfffe
lui $31, 0xfffb
nop
jal jump99
lui $1, 0xffff
sub $27, $31, $31
jal jump100
lui $1, 0xffff
beq $28, $29, label230
nop
label231:
nop
jal jump101
lui $1, 0xffff
sub $9, $31, $8
beq $7, $7, label232
lw $8, 3708($7)
label233:
jal jump102
sw $31, 0($0)
nop
sub $9, $31, $7
nop
jal jump103
sw $31, 0($0)
beq $31, $31, label234
nop
label235:
add $7, $7, $9
add $8, $8, $9
jal jump104
sw $31, 0($0)
lui $7, 0xfffc
jal jump105
lui $31, 0
lui $7, 0xfffd
beq $31, $7, label236
nop
label237:
lui $9, 0xfffd
nop
beq $31, $7, label238
nop
label239:
sub $7, $31, $7
beq $31, $31, label240
lui $7, 0xfffe
label241:
nop
beq $31, $8, label242
nop
label243:
jal jump106
lui $1, 0xffff
sub $7, $7, $31
ori $8, $9, 0xfffc
lui $8, 0xffff
sub $7, $7, $7
sub $8, $31, $8
beq $9, $31, label244
nop
label245:
beq $9, $31, label246
nop
label247:
nop
jal jump107
lui $1, 0xffff
sub $7, $9, $7
lui $9, 0xffff
add $8, $7, $31
nop
nop
beq $9, $9, label248
lui $31, 0xffff
label249:
sub $7, $31, $8
sub $7, $9, $8
lui $7, 0xfffc
nop
beq $7, $8, label250
nop
label251:
ori $9, $9, 0xfffb
jal jump108
sw $31, 0($0)
ori $31, $7, 0xfffc
nop
ori $31, $9, 0xfffb
beq $8, $9, label252
nop
label253:
sub $31, $31, $19
nop
sub $31, $17, $19
sub $19, $31, $17
beq $19, $31, label254
nop
label255:
nop
jal jump109
lui $31, 0
ori $31, $17, 0xffff
nop
add $17, $31, $19
sub $18, $31, $19
jal jump110
sw $31, 0($0)
sub $17, $18, $17
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $31, $18, 0xfffe
sub $18, $31, $18
sub $31, $31, $19
lui $18, 0xffff
nop
sub $17, $18, $17
beq $19, $18, label256
nop
label257:
add $19, $19, $18
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $17, $17, 0xffff
jal jump114
sw $31, 0($0)
sub $17, $18, $31
ori $31, $17, 0xfffe
ori $17, $31, 0xfffb
sub $18, $31, $17
beq $18, $31, label258
nop
label259:
lui $18, 0xfffa
nop
ori $18, $31, 0xfffc
nop
lui $18, 0xfffb
nop
nop
sub $31, $17, $31
beq $18, $18, label260
lui $31, 0xfffe
label261:
jal jump115
lui $31, 0
beq $19, $31, label262
nop
label263:
nop
beq $19, $31, label264
nop
label265:
lui $17, 0xfffb
sub $31, $19, $18
nop
ori $17, $31, 0xfffc
add $31, $18, $19
beq $3, $31, label266
nop
label267:
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $5, $3, $5
add $3, $5, $5
lui $5, 0xfffe
ori $3, $3, 0xfffc
add $4, $31, $3
sub $31, $31, $4
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
beq $31, $4, label268
nop
label269:
beq $3, $4, label270
nop
label271:
beq $4, $4, label272
lui $5, 0xfffa
label273:
nop
beq $3, $4, label274
nop
label275:
jal jump120
lui $1, 0xffff
nop
lui $3, 0xffff
jal jump121
sw $31, 0($0)
sub $31, $5, $5
sub $31, $4, $4
jal jump122
sw $31, 0($0)
sub $5, $31, $31
beq $31, $31, label276
sw $31, -6612($31)
label277:
add $3, $3, $4
add $3, $31, $3
beq $4, $5, label278
nop
label279:
beq $3, $5, label280
nop
label281:
add $3, $3, $31
ori $31, $4, 0xfffd
beq $3, $5, label282
nop
label283:
beq $5, $5, label284
sub $4, $5, $5
label285:
nop
beq $4, $4, label286
lui $3, 0xfffc
label287:
jal jump123
sw $31, 0($0)
beq $5, $4, label288
nop
label289:
jal jump124
lui $31, 0
beq $31, $3, label290
nop
label291:
sub $4, $31, $3
beq $5, $4, label292
nop
label293:
beq $3, $4, label294
nop
label295:
lui $3, 0xfffb
sub $31, $4, $4
jal jump125
lui $1, 0xffff
sub $3, $5, $5
nop
add $4, $3, $3
ori $5, $5, 0xfffd
ori $3, $4, 0xfffa
add $22, $23, $21
add $31, $31, $23
beq $31, $23, label296
nop
label297:
nop
jal jump126
lui $31, 0
nop
sub $21, $23, $31
add $22, $23, $31
beq $21, $21, label298
nop
label299:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
lui $22, 0xfffc
nop
jal jump129
lui $1, 0xffff
beq $31, $21, label300
nop
label301:
ori $22, $31, 0xfffb
add $23, $21, $31
ori $23, $21, 0xfffc
nop
lui $21, 0xfffb
sub $31, $21, $22
beq $21, $21, label302
nop
label303:
ori $31, $22, 0xfffb
jal jump130
lui $1, 0xffff
nop
beq $22, $23, label304
nop
label305:
jal jump131
lui $1, 0xffff
sub $31, $31, $31
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $23, $22, label306
nop
label307:
lui $31, 0xfffd
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
lui $21, 0xfffd
add $22, $21, $21
beq $31, $23, label308
nop
label309:
ori $22, $22, 0xfffb
nop
ori $22, $31, 0xfffd
lui $31, 0xfffd
beq $31, $21, label310
nop
label311:
sub $22, $31, $22
jal jump137
lui $1, 0xffff
beq $23, $21, label312
nop
label313:
beq $23, $22, label314
nop
label315:
beq $23, $21, label316
nop
label317:
ori $21, $22, 0xfffe
ori $6, $31, 0xffff
ori $31, $31, 0xfffa
jal jump138
sw $31, 0($0)
sub $5, $31, $6
nop
jal jump139
sw $31, 0($0)
ori $31, $7, 0xffff
lui $5, 0xffff
beq $5, $5, label318
nop
label319:
add $31, $7, $31
beq $7, $31, label320
nop
label321:
jal jump140
lui $1, 0xffff
sub $6, $6, $7
lui $6, 0xfffd
jal jump141
sw $31, 0($0)
add $6, $6, $6
jal jump142
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
beq $31, $5, label322
nop
label323:
ori $7, $7, 0xffff
sub $31, $31, $5
jal jump143
lui $31, 0
lui $31, 0xfffa
ori $5, $6, 0xfffe
jal jump144
lui $1, 0xffff
ori $6, $5, 0xfffa
add $5, $31, $6
jal jump145
lui $31, 0
beq $31, $31, label324
lui $6, 0xffff
label325:
beq $5, $6, label326
nop
label327:
beq $7, $5, label328
nop
label329:
lui $31, 0xfffe
nop
jal jump146
lui $31, 0
ori $5, $6, 0xfffe
beq $7, $31, label330
nop
label331:
beq $31, $7, label332
nop
label333:
jal jump147
lui $1, 0xffff
add $31, $6, $31
beq $7, $31, label334
nop
label335:
add $6, $7, $5
nop
sub $7, $6, $31
nop
lui $6, 0xfffc
beq $5, $31, label336
nop
label337:
jal jump148
lui $31, 0
beq $5, $7, label338
nop
label339:
ori $19, $21, 0xfffb
ori $21, $19, 0xfffd
add $31, $20, $20
add $31, $21, $19
jal jump149
lui $1, 0xffff
sub $21, $31, $20
jal jump150
lui $31, 0
ori $20, $31, 0xffff
add $20, $20, $20
add $19, $21, $19
add $31, $19, $20
sub $19, $19, $31
lui $31, 0xfffc
jal jump151
lui $1, 0xffff
sub $31, $19, $20
jal jump152
lui $31, 0
lui $31, 0xfffb
ori $20, $20, 0xfffa
jal jump153
lui $31, 0
ori $31, $21, 0xfffc
lui $21, 0xfffa
add $20, $20, $20
beq $20, $19, label340
nop
label341:
add $20, $19, $20
lui $21, 0xfffc
add $19, $19, $20
add $31, $19, $21
jal jump154
lui $1, 0xffff
sub $31, $21, $20
lui $21, 0xffff
jal jump155
lui $1, 0xffff
add $20, $31, $31
lui $20, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $31, 0
nop
ori $20, $21, 0xfffb
jal jump158
sw $31, 0($0)
lui $20, 0xfffc
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
sub $21, $20, $21
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
nop
beq $31, $31, label342
sw $31, -15228($31)
label343:
nop
lui $21, 0xffff
beq $20, $31, label344
nop
label345:
nop
nop
nop
nop
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
lui $15, 0xfffe
jal jump165
lui $31, 0
sub $17, $16, $15
add $17, $16, $16
beq $15, $16, label346
nop
label347:
ori $31, $15, 0xffff
nop
jal jump166
lui $1, 0xffff
nop
jal jump167
lui $1, 0xffff
lui $31, 0xfffc
ori $16, $31, 0xfffa
beq $16, $31, label348
nop
label349:
beq $16, $16, label350
lui $31, 0xfffe
label351:
lui $31, 0xfffb
beq $17, $31, label352
nop
label353:
beq $15, $31, label354
nop
label355:
ori $16, $17, 0xfffb
add $17, $15, $31
jal jump168
lui $1, 0xffff
sub $17, $31, $31
lui $15, 0xfffa
nop
jal jump169
sw $31, 0($0)
beq $16, $15, label356
nop
label357:
add $16, $17, $17
jal jump170
sw $31, 0($0)
ori $16, $16, 0xfffb
beq $17, $15, label358
nop
label359:
lui $15, 0xffff
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
lui $16, 0xffff
nop
add $17, $17, $17
jal jump173
sw $31, 0($0)
nop
nop
nop
lui $16, 0xfffa
sub $16, $15, $31
beq $31, $16, label360
nop
label361:
lui $31, 0xfffc
sub $17, $17, $31
beq $0, $0, end
nop
label0:
beq $31, $21, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $21, $20, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label4:
beq $22, $20, label5
nop
jump2:
ori $31, $31, 12412
jr $31
nop
label6:
beq $20, $20, label7
nop
label8:
beq $22, $20, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump4:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
jump5:
ori $31, $31, 12492
jr $31
add $21, $20, $21
jump6:
ori $31, $31, 12504
jr $31
lui $22, 0xffff
jump7:
lw $31, 0($0)
jr $31
nop
label10:
beq $25, $23, label11
nop
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $24, label13
nop
jump9:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label14:
beq $23, $24, label15
nop
label16:
beq $23, $25, label17
nop
label18:
beq $23, $31, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12652
jr $31
add $23, $25, $31
label20:
beq $23, $23, label21
nop
label22:
beq $23, $25, label23
nop
jump14:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump15:
ori $31, $31, 12724
jr $31
add $23, $31, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $23, $25, label25
nop
jump17:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
label26:
beq $24, $24, label27
nop
label28:
beq $27, $31, label29
nop
jump19:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label30:
beq $25, $26, label31
nop
label32:
beq $25, $25, label33
sw $25, 8404($25)
label34:
beq $31, $26, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump21:
ori $31, $31, 12904
jr $31
lui $25, 0xfffc
label36:
beq $25, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $27, $27, label39
add $31, $27, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump24:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label40:
beq $27, $31, label41
nop
jump25:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label42:
beq $25, $27, label43
nop
label44:
beq $25, $25, label45
lui $26, 0xfffb
jump26:
lw $31, 0($0)
jr $31
lw $25, 2844($26)
jump27:
ori $31, $31, 13104
jr $31
ori $26, $31, 0xfffb
label46:
beq $31, $26, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $27, $31, label51
nop
jump28:
ori $31, $31, 13176
jr $31
sub $26, $27, $27
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label52:
beq $26, $26, label53
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label54:
beq $31, $25, label55
nop
label56:
beq $26, $25, label57
nop
label58:
beq $16, $18, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $16, $17, label61
nop
label62:
beq $17, $31, label63
nop
label64:
beq $17, $17, label65
nop
jump33:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label66:
beq $16, $16, label67
ori $18, $16, 0xfffb
label68:
beq $31, $31, label69
lw $17, -10988($31)
jump34:
ori $31, $31, 13460
jr $31
ori $16, $17, 0xffff
label70:
beq $18, $17, label71
nop
label72:
beq $17, $18, label73
nop
jump35:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label74:
beq $18, $18, label75
add $17, $18, $18
label76:
beq $16, $17, label77
nop
jump36:
ori $31, $31, 13520
jr $31
add $16, $18, $17
label78:
beq $31, $16, label79
nop
jump37:
lw $31, 0($0)
jr $31
sub $16, $18, $18
jump38:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label80:
beq $17, $31, label81
nop
label82:
beq $31, $17, label83
nop
jump39:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
label84:
beq $31, $12, label85
nop
jump40:
lw $31, 0($0)
jr $31
nop
label86:
beq $13, $14, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump42:
ori $31, $31, 13712
jr $31
sw $14, -15560($12)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label88:
beq $14, $31, label89
nop
label90:
beq $12, $31, label91
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump46:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label92:
beq $31, $12, label93
nop
label94:
beq $14, $14, label95
nop
jump47:
ori $31, $31, 13820
jr $31
lui $12, 0xfffd
label96:
beq $12, $13, label97
nop
label98:
beq $13, $12, label99
nop
label100:
beq $13, $31, label101
nop
label102:
beq $28, $29, label103
nop
jump48:
lw $31, 0($0)
jr $31
add $28, $29, $28
label104:
beq $27, $27, label105
lui $31, 0xfffe
label106:
beq $29, $27, label107
nop
jump49:
ori $31, $31, 13948
jr $31
add $28, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13964
jr $31
sub $31, $27, $31
jump52:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
label108:
beq $28, $31, label109
nop
label110:
beq $31, $27, label111
nop
jump55:
ori $31, $31, 14100
jr $31
sub $27, $28, $28
label112:
beq $28, $29, label113
nop
label114:
beq $28, $29, label115
nop
label116:
beq $28, $31, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label118:
beq $29, $27, label119
nop
label120:
beq $28, $27, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $28, $27, label123
nop
jump58:
ori $31, $31, 14248
jr $31
ori $28, $27, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label124:
beq $31, $31, label125
lw $28, -8980($31)
label126:
beq $27, $27, label127
lui $28, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label128:
beq $31, $29, label129
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label130:
beq $31, $28, label131
nop
label132:
beq $29, $27, label133
nop
label134:
beq $13, $31, label135
nop
jump64:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14448
jr $31
lui $31, 0xfffc
label136:
beq $14, $12, label137
nop
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $14, $13, label139
nop
label140:
beq $12, $13, label141
nop
jump68:
ori $31, $31, 14524
jr $31
sub $12, $31, $12
label142:
beq $31, $14, label143
nop
label144:
beq $14, $14, label145
nop
label146:
beq $31, $14, label147
nop
label148:
beq $12, $14, label149
nop
label150:
beq $13, $12, label151
nop
label152:
beq $12, $14, label153
nop
jump69:
lw $31, 0($0)
jr $31
nop
label154:
beq $14, $12, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump72:
lw $31, 0($0)
jr $31
sw $24, 10736($25)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label156:
beq $31, $25, label157
nop
label158:
beq $23, $25, label159
nop
label160:
beq $31, $24, label161
nop
label162:
beq $24, $23, label163
nop
label164:
beq $23, $31, label165
nop
jump75:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump76:
ori $31, $31, 14876
jr $31
nop
label166:
beq $25, $23, label167
nop
jump77:
ori $31, $31, 14912
jr $31
sub $23, $25, $31
jump78:
lw $31, 0($0)
jr $31
sub $23, $31, $25
label168:
beq $24, $24, label169
lui $31, 0xfffe
label170:
beq $14, $16, label171
nop
label172:
beq $16, $31, label173
nop
label174:
beq $16, $14, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label176:
beq $16, $16, label177
add $14, $16, $16
jump80:
ori $31, $31, 15016
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
label178:
beq $15, $15, label179
nop
label180:
beq $14, $15, label181
nop
label182:
beq $16, $16, label183
sub $31, $16, $16
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label184:
beq $15, $31, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label186:
beq $14, $16, label187
nop
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $20, $31, label189
nop
label190:
beq $18, $20, label191
nop
label192:
beq $20, $31, label193
nop
jump87:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label194:
beq $20, $19, label195
nop
jump88:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $20, label197
nop
label198:
beq $20, $19, label199
nop
jump91:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump92:
ori $31, $31, 15396
jr $31
add $20, $31, $31
jump93:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label200:
beq $20, $18, label201
nop
label202:
beq $19, $20, label203
nop
label204:
beq $31, $20, label205
nop
label206:
beq $20, $18, label207
ori $31, $20, 0xfffb
jump94:
ori $31, $31, 15488
jr $31
nop
label208:
beq $31, $28, label209
nop
label210:
beq $27, $31, label211
nop
label212:
beq $27, $28, label213
nop
label214:
beq $31, $28, label215
nop
jump95:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
label216:
beq $28, $31, label217
nop
label218:
beq $27, $27, label219
add $28, $27, $27
label220:
beq $29, $27, label221
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label222:
beq $28, $27, label223
nop
label224:
beq $31, $29, label225
nop
label226:
beq $31, $27, label227
nop
jump97:
ori $31, $31, 15680
jr $31
nop
label228:
beq $28, $31, label229
nop
jump98:
ori $31, $31, 15700
jr $31
ori $28, $28, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label230:
beq $28, $29, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label232:
beq $7, $7, label233
sub $8, $7, $7
jump102:
lw $31, 0($0)
jr $31
sw $8, 7032($8)
jump103:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label234:
beq $31, $31, label235
nop
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump105:
ori $31, $31, 15836
jr $31
nop
label236:
beq $31, $7, label237
nop
label238:
beq $31, $7, label239
nop
label240:
beq $31, $31, label241
lui $7, 0xfffd
label242:
beq $31, $8, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label244:
beq $9, $31, label245
nop
label246:
beq $9, $31, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $9, $9, label249
nop
label250:
beq $7, $8, label251
nop
jump108:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label252:
beq $8, $9, label253
nop
label254:
beq $19, $31, label255
nop
jump109:
ori $31, $31, 16064
jr $31
sub $17, $19, $18
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16100
jr $31
add $31, $31, $19
jump112:
ori $31, $31, 16108
jr $31
ori $31, $31, 0xfffd
label256:
beq $19, $18, label257
nop
jump113:
lw $31, 0($0)
jr $31
sw $18, 1309($19)
jump114:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label258:
beq $18, $31, label259
nop
label260:
beq $18, $18, label261
lui $31, 0xfffd
jump115:
ori $31, $31, 16240
jr $31
ori $18, $17, 0xffff
label262:
beq $19, $31, label263
nop
label264:
beq $19, $31, label265
nop
label266:
beq $3, $31, label267
nop
jump116:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump117:
ori $31, $31, 16304
jr $31
ori $3, $4, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump119:
lw $31, 0($0)
jr $31
sub $3, $31, $5
label268:
beq $31, $4, label269
nop
label270:
beq $3, $4, label271
nop
label272:
beq $4, $4, label273
nop
label274:
beq $3, $4, label275
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label276:
beq $31, $31, label277
add $4, $31, $31
label278:
beq $4, $5, label279
nop
label280:
beq $3, $5, label281
nop
label282:
beq $3, $5, label283
nop
label284:
beq $5, $5, label285
ori $4, $5, 0xfffa
label286:
beq $4, $4, label287
lui $3, 0xfffd
jump123:
lw $31, 0($0)
jr $31
add $4, $31, $3
label288:
beq $5, $4, label289
nop
jump124:
ori $31, $31, 16516
jr $31
sub $5, $4, $5
label290:
beq $31, $3, label291
nop
label292:
beq $5, $4, label293
nop
label294:
beq $3, $4, label295
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label296:
beq $31, $23, label297
nop
jump126:
ori $31, $31, 16608
jr $31
add $31, $22, $22
label298:
beq $21, $21, label299
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $21, label301
nop
label302:
beq $21, $21, label303
add $31, $21, $21
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label304:
beq $22, $23, label305
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16744
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label306:
beq $23, $22, label307
nop
jump134:
ori $31, $31, 16772
jr $31
lui $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump136:
ori $31, $31, 16788
jr $31
sub $21, $22, $31
label308:
beq $31, $23, label309
nop
label310:
beq $31, $21, label311
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label312:
beq $23, $21, label313
nop
label314:
beq $23, $22, label315
nop
label316:
beq $23, $21, label317
nop
jump138:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump139:
lw $31, 0($0)
jr $31
add $6, $5, $31
label318:
beq $5, $5, label319
nop
label320:
beq $7, $31, label321
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
jump141:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label322:
beq $31, $5, label323
nop
jump143:
ori $31, $31, 17004
jr $31
ori $7, $5, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
jump145:
ori $31, $31, 17036
jr $31
nop
label324:
beq $31, $31, label325
lui $6, 0xfffa
label326:
beq $5, $6, label327
nop
label328:
beq $7, $5, label329
nop
jump146:
ori $31, $31, 17076
jr $31
lui $7, 0xfffa
label330:
beq $7, $31, label331
nop
label332:
beq $31, $7, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $7, $31, label335
nop
label336:
beq $5, $31, label337
nop
jump148:
ori $31, $31, 17152
jr $31
ori $5, $5, 0xffff
label338:
beq $5, $7, label339
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump150:
ori $31, $31, 17196
jr $31
sub $21, $19, $21
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump152:
ori $31, $31, 17240
jr $31
lui $31, 0xfffd
jump153:
ori $31, $31, 17256
jr $31
nop
label340:
beq $20, $19, label341
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17332
jr $31
lui $21, 0xfffa
jump157:
ori $31, $31, 17340
jr $31
add $31, $21, $20
jump158:
lw $31, 0($0)
jr $31
sub $21, $31, $19
jump159:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump160:
ori $31, $31, 17380
jr $31
ori $21, $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump162:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label342:
beq $31, $31, label343
ori $19, $31, 0xfffa
label344:
beq $20, $31, label345
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump164:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump165:
ori $31, $31, 17472
jr $31
ori $15, $16, 0xffff
label346:
beq $15, $16, label347
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
label348:
beq $16, $31, label349
nop
label350:
beq $16, $16, label351
lui $31, 0xfffa
label352:
beq $17, $31, label353
nop
label354:
beq $15, $31, label355
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
jump169:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label356:
beq $16, $15, label357
nop
jump170:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label358:
beq $17, $15, label359
nop
jump171:
lw $31, 0($0)
jr $31
add $15, $17, $16
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
label360:
beq $31, $16, label361
nop
end:
