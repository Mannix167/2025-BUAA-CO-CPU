lui $0, 0x282e
ori $0, $0, 0x163b
lui $1, 0x2804
ori $1, $1, 0x23b2
lui $2, 0x49f1
ori $2, $2, 0x8b4
lui $3, 0x9e9f
ori $3, $3, 0x996b
lui $4, 0x7234
ori $4, $4, 0x5fc9
lui $5, 0x66a7
ori $5, $5, 0x4a83
lui $6, 0xaf6
ori $6, $6, 0xbeec
lui $7, 0x9b5
ori $7, $7, 0xc9e5
lui $8, 0xc167
ori $8, $8, 0xca50
lui $9, 0x2f54
ori $9, $9, 0x5107
lui $10, 0xc55d
ori $10, $10, 0x306e
lui $11, 0xb4d8
ori $11, $11, 0x16b9
lui $12, 0x5e3c
ori $12, $12, 0x29e9
lui $13, 0xc4d5
ori $13, $13, 0x8470
lui $14, 0x21fe
ori $14, $14, 0x6ee0
lui $15, 0x39e7
ori $15, $15, 0xbb71
lui $16, 0x2b9f
ori $16, $16, 0xd2a3
lui $17, 0x1871
ori $17, $17, 0x12c3
lui $18, 0xb8e6
ori $18, $18, 0x34d2
lui $19, 0x8cab
ori $19, $19, 0x3714
lui $20, 0xdfe9
ori $20, $20, 0x2a37
lui $21, 0xc382
ori $21, $21, 0x1b6e
lui $22, 0xc33d
ori $22, $22, 0x1df7
lui $23, 0xceae
ori $23, $23, 0x390f
lui $24, 0xfc6a
ori $24, $24, 0x692e
lui $25, 0x5238
ori $25, $25, 0xb597
lui $26, 0x3fac
ori $26, $26, 0x9429
lui $27, 0x5414
ori $27, $27, 0xf59e
lui $28, 0xec42
ori $28, $28, 0xb4c1
lui $29, 0x3609
ori $29, $29, 0x8364
lui $30, 0x6b56
ori $30, $30, 0x37c1
lui $31, 0xf31c
ori $31, $31, 0x3ea3
lui $16, 0xfffb
jal jump0
lui $1, 0xffff
nop
nop
add $17, $16, $31
lui $16, 0xfffa
beq $31, $16, label0
nop
label1:
beq $18, $16, label2
nop
label3:
add $16, $31, $16
ori $17, $16, 0xfffc
lui $17, 0xfffa
sub $31, $31, $18
lui $16, 0xfffd
add $16, $16, $16
jal jump1
lui $31, 0
sub $16, $16, $17
sub $17, $17, $16
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
lui $31, 0xffff
jal jump5
lui $1, 0xffff
add $16, $16, $16
sub $18, $16, $16
ori $16, $17, 0xfffa
ori $18, $16, 0xfffe
beq $18, $18, label4
ori $31, $18, 0xfffe
label5:
add $17, $17, $31
add $16, $31, $17
add $18, $16, $16
lui $16, 0xfffc
beq $17, $31, label6
nop
label7:
ori $17, $17, 0xfffe
nop
ori $18, $31, 0xfffd
nop
ori $31, $31, 0xfffa
jal jump6
lui $31, 0
nop
jal jump7
sw $31, 0($0)
ori $17, $18, 0xfffe
sub $18, $16, $31
beq $18, $16, label8
nop
label9:
sub $16, $18, $17
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $18, $18, label10
nop
label11:
beq $17, $31, label12
nop
label13:
add $17, $18, $18
lui $31, 0xfffd
ori $5, $31, 0xfffa
beq $4, $5, label14
nop
label15:
jal jump10
sw $31, 0($0)
lui $5, 0xffff
nop
add $31, $4, $6
nop
jal jump11
sw $31, 0($0)
ori $4, $6, 0xfffa
beq $6, $5, label16
nop
label17:
add $6, $5, $31
ori $31, $6, 0xffff
beq $5, $31, label18
nop
label19:
jal jump12
sw $31, 0($0)
beq $4, $5, label20
nop
label21:
lui $5, 0xffff
beq $31, $6, label22
nop
label23:
ori $6, $6, 0xfffe
add $4, $31, $31
ori $4, $6, 0xfffe
lui $4, 0xfffb
lui $4, 0xfffe
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
nop
jal jump15
lui $1, 0xffff
nop
beq $31, $4, label24
nop
label25:
jal jump16
lui $1, 0xffff
beq $31, $6, label26
nop
label27:
ori $6, $5, 0xffff
sub $5, $5, $4
jal jump17
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $5, 0xfffe
sub $31, $5, $31
jal jump18
sw $31, 0($0)
ori $6, $31, 0xfffe
lui $5, 0xffff
ori $6, $31, 0xfffc
jal jump19
sw $31, 0($0)
nop
jal jump20
lui $1, 0xffff
beq $31, $4, label28
nop
label29:
beq $6, $31, label30
nop
label31:
jal jump21
lui $1, 0xffff
lui $5, 0xfffb
add $31, $6, $5
sub $5, $4, $6
add $31, $2, $3
add $2, $3, $3
beq $3, $2, label32
nop
label33:
lui $2, 0xfffc
sub $2, $2, $3
ori $2, $2, 0xfffb
lui $31, 0xfffc
sub $3, $2, $2
beq $31, $2, label34
nop
label35:
add $2, $31, $31
ori $2, $2, 0xfffd
nop
lui $3, 0xfffd
add $2, $31, $2
add $3, $3, $3
add $31, $2, $31
ori $2, $31, 0xffff
sub $31, $2, $31
beq $31, $31, label36
sub $2, $31, $31
label37:
sub $3, $2, $2
jal jump22
sw $31, 0($0)
lui $3, 0xfffe
nop
jal jump23
sw $31, 0($0)
beq $3, $2, label38
nop
label39:
add $2, $2, $31
jal jump24
sw $31, 0($0)
nop
add $3, $3, $2
nop
lui $2, 0xfffe
beq $31, $31, label40
lui $2, 0xfffd
label41:
sub $31, $31, $3
jal jump25
lui $1, 0xffff
beq $31, $2, label42
nop
label43:
nop
ori $2, $2, 0xffff
jal jump26
lui $31, 0
ori $2, $2, 0xfffb
nop
jal jump27
lui $31, 0
beq $2, $31, label44
nop
label45:
lui $31, 0xfffa
sub $2, $3, $3
sub $31, $2, $2
add $2, $2, $3
beq $2, $2, label46
ori $31, $2, 0xfffe
label47:
sub $2, $31, $2
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
beq $28, $27, label48
nop
label49:
beq $29, $28, label50
nop
label51:
jal jump30
lui $31, 0
beq $27, $28, label52
nop
label53:
ori $29, $29, 0xffff
sub $27, $31, $31
beq $28, $31, label54
nop
label55:
beq $29, $28, label56
nop
label57:
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $31, $31, label58
sw $31, -10076($31)
label59:
beq $27, $29, label60
nop
label61:
ori $28, $28, 0xfffc
nop
sub $29, $31, $31
ori $31, $31, 0xffff
add $27, $27, $27
jal jump34
lui $31, 0
ori $28, $27, 0xfffd
lui $31, 0xfffd
ori $29, $27, 0xfffd
nop
nop
lui $29, 0xfffa
beq $29, $28, label62
nop
label63:
beq $29, $27, label64
nop
label65:
jal jump35
sw $31, 0($0)
ori $28, $27, 0xfffe
beq $31, $31, label66
lw $27, -4540($31)
label67:
add $29, $29, $29
beq $28, $28, label68
lui $31, 0xfffa
label69:
jal jump36
lui $31, 0
beq $29, $28, label70
nop
label71:
nop
beq $27, $27, label72
lui $28, 0xfffc
label73:
add $29, $27, $28
nop
add $31, $27, $29
beq $31, $27, label74
nop
label75:
ori $27, $29, 0xfffe
nop
lui $27, 0xfffb
add $28, $29, $31
ori $27, $28, 0xfffa
beq $27, $29, label76
nop
label77:
beq $29, $27, label78
nop
label79:
ori $27, $28, 0xfffa
jal jump37
lui $31, 0
nop
jal jump38
lui $1, 0xffff
ori $15, $14, 0xffff
ori $15, $14, 0xfffe
add $16, $14, $31
add $14, $15, $31
nop
nop
ori $15, $31, 0xffff
beq $14, $15, label80
nop
label81:
sub $14, $16, $31
ori $15, $16, 0xfffc
add $15, $14, $31
beq $14, $31, label82
nop
label83:
jal jump39
lui $1, 0xffff
add $15, $31, $16
sub $31, $31, $16
beq $31, $14, label84
nop
label85:
ori $14, $16, 0xfffd
ori $15, $16, 0xfffa
sub $16, $14, $14
ori $16, $14, 0xfffd
sub $16, $31, $15
nop
jal jump40
lui $31, 0
lui $15, 0xfffa
lui $15, 0xfffb
jal jump41
lui $31, 0
ori $15, $14, 0xffff
ori $31, $31, 0xfffd
nop
ori $15, $15, 0xfffa
sub $15, $14, $14
add $15, $16, $15
add $14, $15, $14
nop
nop
ori $15, $31, 0xfffb
beq $31, $16, label86
nop
label87:
beq $31, $14, label88
nop
label89:
sub $14, $15, $31
sub $14, $16, $15
ori $15, $14, 0xfffc
jal jump42
lui $31, 0
beq $16, $31, label90
nop
label91:
sub $14, $31, $31
sub $15, $16, $31
beq $16, $14, label92
nop
label93:
lui $15, 0xffff
nop
beq $15, $15, label94
nop
label95:
nop
nop
add $2, $2, $3
add $3, $31, $31
sub $31, $4, $3
beq $3, $4, label96
nop
label97:
sub $3, $3, $3
ori $31, $2, 0xfffc
add $4, $31, $3
jal jump43
lui $31, 0
ori $2, $31, 0xfffb
nop
beq $2, $2, label98
nop
label99:
lui $2, 0xfffe
beq $4, $2, label100
nop
label101:
beq $2, $4, label102
nop
label103:
sub $3, $4, $3
beq $4, $4, label104
ori $31, $4, 0xfffc
label105:
sub $3, $4, $3
beq $4, $2, label106
nop
label107:
lui $4, 0xfffb
ori $31, $4, 0xffff
add $31, $31, $2
sub $3, $4, $3
add $3, $3, $4
beq $2, $2, label108
lui $4, 0xffff
label109:
nop
ori $4, $4, 0xfffa
beq $2, $31, label110
nop
label111:
ori $4, $3, 0xfffb
nop
sub $4, $3, $2
ori $3, $3, 0xfffe
beq $31, $2, label112
nop
label113:
beq $4, $3, label114
nop
label115:
beq $2, $3, label116
nop
label117:
sub $3, $4, $3
lui $2, 0xfffb
ori $31, $3, 0xfffe
add $4, $2, $3
lui $31, 0xfffe
nop
nop
jal jump44
lui $31, 0
sub $2, $4, $2
beq $4, $4, label118
nop
label119:
sub $4, $2, $31
ori $31, $2, 0xfffc
beq $2, $31, label120
nop
label121:
add $2, $31, $2
beq $21, $19, label122
nop
label123:
beq $31, $20, label124
nop
label125:
sub $19, $21, $31
jal jump45
lui $1, 0xffff
lui $20, 0xfffb
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
ori $19, $19, 0xfffe
jal jump48
lui $1, 0xffff
beq $31, $31, label126
ori $19, $31, 0xfffa
label127:
sub $21, $31, $21
beq $19, $20, label128
nop
label129:
beq $21, $31, label130
nop
label131:
nop
nop
sub $21, $21, $20
add $31, $31, $20
ori $20, $20, 0xfffb
nop
beq $20, $31, label132
nop
label133:
ori $31, $31, 0xfffc
add $21, $19, $19
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
add $19, $19, $19
lui $21, 0xfffc
ori $20, $20, 0xfffe
nop
nop
ori $31, $21, 0xfffa
nop
add $31, $31, $31
sub $31, $20, $31
add $21, $21, $19
ori $31, $19, 0xfffa
ori $19, $31, 0xfffb
ori $21, $20, 0xfffb
beq $20, $19, label134
nop
label135:
ori $20, $21, 0xfffe
jal jump51
sw $31, 0($0)
nop
sub $31, $19, $20
nop
add $19, $31, $20
beq $21, $21, label136
nop
label137:
add $19, $20, $20
beq $31, $19, label138
nop
label139:
add $21, $31, $20
beq $20, $20, label140
nop
label141:
sub $25, $31, $26
jal jump52
lui $1, 0xffff
sub $31, $26, $27
sub $26, $26, $27
sub $25, $27, $31
nop
sub $27, $25, $25
lui $31, 0xfffb
ori $27, $25, 0xfffa
sub $27, $31, $26
ori $27, $27, 0xfffb
jal jump53
lui $31, 0
sub $27, $25, $26
ori $27, $31, 0xfffe
beq $27, $25, label142
nop
label143:
sub $26, $27, $27
beq $27, $31, label144
nop
label145:
lui $26, 0xffff
ori $25, $25, 0xfffd
sub $27, $31, $26
nop
lui $26, 0xfffb
beq $25, $31, label146
nop
label147:
add $25, $27, $31
add $31, $31, $27
ori $26, $25, 0xfffb
ori $27, $27, 0xffff
lui $31, 0xfffc
beq $25, $31, label148
nop
label149:
lui $27, 0xfffb
sub $27, $25, $31
add $25, $27, $31
nop
nop
lui $25, 0xffff
beq $26, $25, label150
nop
label151:
jal jump54
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $31, 0xfffc
sub $27, $31, $31
ori $25, $27, 0xfffc
beq $25, $27, label152
nop
label153:
nop
jal jump55
sw $31, 0($0)
lui $27, 0xfffa
add $31, $27, $25
add $27, $25, $25
sub $27, $27, $27
jal jump56
lui $31, 0
sub $31, $9, $31
add $9, $31, $8
beq $9, $8, label154
nop
label155:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
add $31, $8, $31
sub $7, $7, $9
sub $9, $31, $7
nop
add $8, $31, $9
jal jump59
lui $1, 0xffff
sub $31, $31, $7
ori $9, $7, 0xfffb
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
beq $31, $7, label156
nop
label157:
lui $8, 0xfffb
add $31, $7, $7
nop
ori $9, $9, 0xfffc
nop
ori $31, $7, 0xffff
nop
nop
sub $9, $31, $8
sub $31, $31, $7
add $7, $9, $7
jal jump62
lui $1, 0xffff
add $31, $9, $9
beq $8, $9, label158
nop
label159:
lui $8, 0xfffe
lui $31, 0xfffa
ori $31, $7, 0xffff
jal jump63
sw $31, 0($0)
beq $8, $31, label160
nop
label161:
add $31, $9, $7
jal jump64
lui $31, 0
ori $31, $31, 0xfffb
add $9, $31, $8
add $9, $31, $31
jal jump65
lui $1, 0xffff
lui $8, 0xffff
lui $8, 0xfffc
ori $9, $31, 0xfffa
ori $7, $7, 0xfffa
jal jump66
lui $31, 0
beq $7, $31, label162
nop
label163:
sub $7, $7, $31
beq $8, $31, label164
nop
label165:
jal jump67
lui $31, 0
add $27, $28, $31
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
add $31, $27, $28
beq $27, $31, label166
nop
label167:
ori $31, $29, 0xfffc
sub $29, $31, $28
nop
sub $28, $27, $27
add $28, $31, $28
beq $31, $27, label168
nop
label169:
add $29, $28, $27
jal jump70
lui $1, 0xffff
sub $29, $28, $29
add $31, $31, $29
jal jump71
lui $31, 0
lui $31, 0xfffb
nop
lui $29, 0xfffd
nop
ori $28, $31, 0xfffb
beq $29, $31, label170
nop
label171:
ori $28, $29, 0xffff
add $27, $27, $29
ori $28, $28, 0xfffd
ori $29, $31, 0xfffe
jal jump72
lui $31, 0
add $28, $27, $29
sub $29, $29, $31
nop
add $31, $28, $31
ori $31, $29, 0xfffa
add $28, $28, $27
jal jump73
sw $31, 0($0)
nop
sub $29, $28, $28
beq $31, $27, label172
nop
label173:
add $27, $27, $29
sub $31, $27, $27
jal jump74
lui $31, 0
add $27, $29, $31
beq $28, $27, label174
nop
label175:
lui $27, 0xfffa
sub $29, $29, $27
nop
beq $31, $27, label176
nop
label177:
sub $29, $29, $31
jal jump75
lui $31, 0
nop
add $7, $9, $8
jal jump76
lui $31, 0
sub $31, $9, $7
ori $8, $9, 0xfffb
jal jump77
sw $31, 0($0)
nop
ori $9, $31, 0xfffd
lui $31, 0xfffd
lui $7, 0xfffa
lui $9, 0xfffd
beq $8, $8, label178
nop
label179:
ori $9, $7, 0xfffc
beq $31, $9, label180
nop
label181:
jal jump78
lui $31, 0
lui $8, 0xfffb
jal jump79
lui $1, 0xffff
add $31, $8, $9
nop
add $9, $31, $31
jal jump80
lui $31, 0
add $8, $9, $7
lui $31, 0xfffc
sub $8, $8, $31
nop
sub $7, $8, $7
lui $8, 0xffff
sub $9, $7, $7
sub $31, $7, $9
ori $9, $8, 0xffff
beq $9, $8, label182
nop
label183:
lui $9, 0xfffa
ori $9, $8, 0xfffc
add $7, $8, $8
ori $9, $8, 0xfffc
beq $8, $8, label184
nop
label185:
ori $8, $8, 0xfffb
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
sub $7, $7, $31
jal jump83
sw $31, 0($0)
lui $31, 0xffff
ori $9, $7, 0xfffd
jal jump84
sw $31, 0($0)
ori $7, $8, 0xffff
sub $31, $7, $9
beq $31, $31, label186
nop
label187:
add $31, $9, $8
nop
nop
sub $31, $29, $28
add $31, $29, $31
beq $29, $27, label188
nop
label189:
nop
beq $29, $28, label190
nop
label191:
sub $29, $31, $27
nop
ori $28, $31, 0xfffe
beq $29, $28, label192
nop
label193:
jal jump85
lui $1, 0xffff
add $28, $27, $31
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
sub $31, $31, $31
beq $27, $31, label194
nop
label195:
nop
sub $31, $31, $29
ori $27, $27, 0xffff
beq $27, $31, label196
nop
label197:
beq $29, $29, label198
lui $31, 0xfffc
label199:
lui $29, 0xfffd
lui $29, 0xfffe
jal jump88
lui $1, 0xffff
add $29, $31, $29
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
nop
lui $31, 0xffff
sub $29, $27, $28
add $27, $29, $27
add $27, $28, $27
lui $29, 0xfffb
add $29, $29, $27
lui $28, 0xfffb
ori $27, $29, 0xffff
beq $28, $29, label200
nop
label201:
lui $29, 0xfffd
ori $28, $29, 0xfffc
lui $29, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $29, $27, label202
nop
label203:
jal jump94
lui $31, 0
beq $31, $29, label204
nop
label205:
beq $28, $27, label206
nop
label207:
nop
beq $28, $31, label208
nop
label209:
nop
ori $8, $8, 0xffff
beq $8, $6, label210
nop
label211:
beq $7, $6, label212
nop
label213:
lui $6, 0xfffa
nop
ori $8, $7, 0xfffb
sub $31, $31, $8
beq $7, $8, label214
nop
label215:
sub $7, $7, $8
sub $6, $7, $6
nop
lui $31, 0xfffb
beq $7, $8, label216
nop
label217:
jal jump95
lui $31, 0
nop
nop
nop
beq $8, $7, label218
nop
label219:
beq $6, $31, label220
nop
label221:
beq $7, $31, label222
nop
label223:
nop
beq $8, $8, label224
nop
label225:
beq $31, $7, label226
nop
label227:
jal jump96
lui $31, 0
ori $31, $8, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $6, $7, $7
lui $8, 0xfffa
jal jump100
lui $31, 0
add $8, $8, $8
beq $7, $8, label228
nop
label229:
add $7, $6, $31
jal jump101
sw $31, 0($0)
beq $8, $31, label230
nop
label231:
nop
sub $31, $8, $8
ori $31, $8, 0xfffa
lui $8, 0xfffd
lui $31, 0xffff
sub $31, $6, $31
jal jump102
lui $31, 0
ori $6, $6, 0xffff
add $31, $7, $8
lui $7, 0xfffe
nop
sub $6, $6, $7
lui $7, 0xfffa
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $31, $14, $14
nop
jal jump105
lui $31, 0
sub $14, $14, $31
jal jump106
sw $31, 0($0)
add $13, $31, $15
beq $14, $15, label232
nop
label233:
sub $13, $31, $31
ori $13, $13, 0xffff
add $13, $31, $15
beq $13, $15, label234
nop
label235:
nop
ori $15, $14, 0xffff
beq $31, $13, label236
nop
label237:
beq $15, $31, label238
nop
label239:
ori $13, $15, 0xfffc
add $13, $31, $13
sub $15, $15, $14
sub $13, $14, $31
ori $13, $15, 0xffff
nop
lui $13, 0xfffa
jal jump107
lui $31, 0
ori $13, $15, 0xfffd
ori $14, $13, 0xfffa
sub $31, $14, $15
lui $14, 0xfffd
nop
lui $31, 0xfffb
ori $14, $15, 0xfffc
nop
beq $13, $31, label240
nop
label241:
beq $13, $13, label242
sub $14, $13, $13
label243:
beq $15, $13, label244
nop
label245:
lui $31, 0xfffe
add $13, $14, $15
nop
beq $14, $14, label246
nop
label247:
add $14, $13, $15
jal jump108
lui $31, 0
beq $15, $13, label248
nop
label249:
jal jump109
lui $31, 0
lui $31, 0xfffa
nop
nop
lui $14, 0xfffa
sub $13, $15, $15
beq $15, $15, label250
lw $13, 1519($15)
label251:
ori $7, $7, 0xfffb
lui $5, 0xfffe
ori $6, $7, 0xfffa
ori $6, $6, 0xfffe
beq $6, $7, label252
nop
label253:
jal jump110
lui $31, 0
lui $31, 0xfffb
jal jump111
sw $31, 0($0)
beq $6, $31, label254
nop
label255:
sub $5, $6, $31
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $6, 0xfffc
jal jump113
lui $1, 0xffff
add $7, $7, $31
beq $5, $6, label256
nop
label257:
jal jump114
lui $1, 0xffff
sub $7, $7, $7
nop
nop
lui $31, 0xfffa
jal jump115
sw $31, 0($0)
ori $7, $31, 0xfffb
nop
beq $5, $31, label258
nop
label259:
sub $31, $7, $5
jal jump116
lui $1, 0xffff
ori $7, $31, 0xfffe
add $6, $31, $5
beq $7, $7, label260
nop
label261:
jal jump117
lui $31, 0
lui $6, 0xfffa
add $7, $6, $31
beq $5, $31, label262
nop
label263:
beq $7, $31, label264
nop
label265:
nop
nop
beq $6, $7, label266
nop
label267:
beq $6, $31, label268
nop
label269:
ori $31, $5, 0xfffd
jal jump118
lui $1, 0xffff
beq $7, $6, label270
nop
label271:
beq $7, $7, label272
sub $5, $7, $7
label273:
ori $7, $31, 0xffff
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
lui $7, 0xfffa
sub $7, $5, $31
lui $5, 0xfffc
ori $18, $18, 0xfffa
ori $18, $31, 0xfffd
beq $31, $16, label274
nop
label275:
nop
beq $18, $17, label276
nop
label277:
beq $31, $16, label278
nop
label279:
add $31, $16, $31
ori $18, $31, 0xfffd
lui $17, 0xfffa
ori $16, $18, 0xfffc
nop
beq $16, $16, label280
lui $18, 0xfffb
label281:
jal jump122
lui $31, 0
ori $31, $31, 0xffff
nop
nop
sub $31, $31, $17
add $18, $16, $18
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $31, $31, $16
ori $18, $31, 0xffff
add $17, $31, $16
jal jump125
lui $31, 0
lui $18, 0xfffa
beq $16, $16, label282
sub $31, $16, $16
label283:
nop
sub $18, $31, $17
nop
beq $31, $16, label284
lw $17, 2752($31)
label285:
lui $17, 0xfffd
ori $17, $18, 0xfffc
ori $17, $17, 0xfffb
nop
sub $16, $18, $16
nop
nop
ori $18, $17, 0xfffb
lui $16, 0xfffb
add $16, $16, $18
ori $31, $31, 0xfffd
ori $16, $18, 0xfffd
ori $31, $18, 0xfffe
beq $31, $16, label286
ori $18, $31, 0xfffa
label287:
nop
nop
sub $18, $17, $31
nop
lui $17, 0xfffe
jal jump126
sw $31, 0($0)
add $20, $21, $21
beq $20, $22, label288
nop
label289:
jal jump127
lui $1, 0xffff
add $31, $20, $22
ori $21, $20, 0xffff
lui $21, 0xfffd
sub $31, $22, $31
sub $31, $20, $31
add $22, $22, $20
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $22, $31, 0xfffa
sub $31, $22, $31
sub $21, $21, $22
nop
sub $22, $31, $31
add $22, $22, $22
sub $21, $21, $20
beq $31, $21, label290
nop
label291:
sub $31, $21, $31
nop
beq $22, $21, label292
nop
label293:
lui $21, 0xfffe
add $22, $20, $31
ori $20, $22, 0xfffe
jal jump130
lui $31, 0
ori $22, $22, 0xfffe
ori $31, $22, 0xffff
lui $21, 0xffff
jal jump131
lui $31, 0
nop
beq $20, $21, label294
nop
label295:
ori $20, $20, 0xfffe
beq $31, $22, label296
nop
label297:
nop
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
add $31, $20, $22
jal jump134
lui $31, 0
add $22, $22, $31
add $20, $20, $20
beq $22, $31, label298
nop
label299:
sub $21, $20, $31
nop
add $21, $22, $31
beq $22, $22, label300
nop
label301:
lui $31, 0xfffe
beq $21, $20, label302
nop
label303:
ori $20, $21, 0xfffd
jal jump135
lui $1, 0xffff
nop
lui $8, 0xfffd
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $8, $7, $7
ori $6, $6, 0xfffd
ori $7, $8, 0xffff
add $7, $8, $7
lui $31, 0xfffe
add $7, $6, $6
ori $7, $31, 0xfffc
add $31, $8, $6
beq $6, $7, label304
nop
label305:
ori $8, $7, 0xfffc
nop
lui $8, 0xfffd
nop
add $8, $31, $6
jal jump138
lui $1, 0xffff
add $7, $6, $31
jal jump139
lui $31, 0
beq $6, $6, label306
nop
label307:
sub $8, $7, $8
add $6, $8, $8
nop
add $31, $31, $7
add $8, $31, $7
beq $6, $31, label308
nop
label309:
beq $31, $31, label310
add $6, $31, $31
label311:
nop
lui $31, 0xfffc
lui $6, 0xfffd
nop
sub $31, $6, $8
add $8, $31, $8
add $7, $8, $8
sub $6, $8, $8
lui $8, 0xfffa
jal jump140
lui $1, 0xffff
lui $7, 0xffff
lui $7, 0xffff
add $8, $31, $6
beq $8, $31, label312
nop
label313:
jal jump141
lui $31, 0
lui $6, 0xfffd
beq $31, $7, label314
nop
label315:
beq $6, $8, label316
nop
label317:
lui $6, 0xfffe
lui $7, 0xffff
sub $31, $6, $6
ori $21, $22, 0xfffa
nop
add $21, $22, $21
jal jump142
lui $31, 0
sub $22, $23, $31
beq $31, $21, label318
nop
label319:
beq $31, $23, label320
nop
label321:
lui $23, 0xfffc
nop
beq $22, $21, label322
nop
label323:
beq $21, $23, label324
nop
label325:
ori $21, $23, 0xfffb
beq $22, $21, label326
nop
label327:
jal jump143
lui $31, 0
beq $22, $21, label328
nop
label329:
lui $23, 0xfffb
add $21, $21, $23
beq $23, $21, label330
nop
label331:
nop
lui $31, 0xfffb
nop
add $22, $31, $21
nop
add $31, $22, $23
lui $21, 0xfffb
sub $22, $21, $31
sub $23, $23, $22
nop
lui $31, 0xfffe
nop
sub $22, $22, $31
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
beq $21, $22, label332
nop
label333:
beq $23, $22, label334
nop
label335:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $22, 0xffff
beq $23, $31, label336
nop
label337:
sub $21, $22, $21
sub $31, $22, $21
nop
add $23, $31, $31
ori $22, $22, 0xfffc
beq $21, $22, label338
nop
label339:
beq $22, $31, label340
nop
label341:
sub $23, $23, $22
jal jump148
sw $31, 0($0)
nop
nop
add $31, $3, $31
add $2, $3, $2
beq $31, $3, label342
nop
label343:
lui $2, 0xffff
ori $3, $31, 0xffff
jal jump149
lui $1, 0xffff
ori $2, $31, 0xfffd
nop
lui $2, 0xffff
beq $2, $2, label344
sub $3, $2, $2
label345:
beq $3, $31, label346
nop
label347:
beq $31, $2, label348
nop
label349:
lui $31, 0xffff
add $2, $2, $2
jal jump150
lui $31, 0
sub $31, $31, $2
lui $3, 0xfffd
nop
lui $3, 0xfffb
beq $2, $2, label350
ori $3, $2, 0xfffc
label351:
lui $2, 0xfffe
ori $31, $2, 0xfffa
add $3, $31, $2
add $31, $3, $2
beq $31, $3, label352
nop
label353:
lui $31, 0xfffe
nop
add $3, $2, $3
nop
nop
lui $2, 0xfffc
sub $3, $2, $31
sub $2, $2, $3
add $31, $3, $2
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
lui $2, 0xfffc
ori $31, $31, 0xffff
beq $31, $3, label354
nop
label355:
beq $3, $31, label356
nop
label357:
jal jump153
lui $31, 0
lui $2, 0xfffa
jal jump154
lui $31, 0
lui $31, 0xfffb
lui $2, 0xfffe
ori $31, $31, 0xfffe
sub $3, $31, $3
beq $2, $2, label358
nop
label359:
ori $2, $3, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
label0:
beq $31, $16, label1
nop
label2:
beq $18, $16, label3
nop
jump1:
ori $31, $31, 12360
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump3:
ori $31, $31, 12384
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
label4:
beq $18, $18, label5
nop
label6:
beq $17, $31, label7
nop
jump6:
ori $31, $31, 12480
jr $31
ori $18, $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label8:
beq $18, $16, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump9:
ori $31, $31, 12528
jr $31
nop
label10:
beq $18, $18, label11
nop
label12:
beq $17, $31, label13
nop
label14:
beq $4, $5, label15
nop
jump10:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
jump11:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label16:
beq $6, $5, label17
nop
label18:
beq $5, $31, label19
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $6, $31
label20:
beq $4, $5, label21
nop
label22:
beq $31, $6, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump14:
ori $31, $31, 12688
jr $31
sub $4, $4, $6
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label24:
beq $31, $4, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label26:
beq $31, $6, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump18:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump19:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $4, label29
nop
label30:
beq $6, $31, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label32:
beq $3, $2, label33
nop
label34:
beq $31, $2, label35
nop
label36:
beq $31, $31, label37
ori $2, $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
sw $2, 9376($3)
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label38:
beq $3, $2, label39
nop
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label40:
beq $31, $31, label41
lui $2, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label42:
beq $31, $2, label43
nop
jump26:
ori $31, $31, 13032
jr $31
nop
jump27:
ori $31, $31, 13048
jr $31
ori $2, $31, 0xfffb
label44:
beq $2, $31, label45
nop
label46:
beq $2, $2, label47
add $31, $2, $2
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label48:
beq $28, $27, label49
nop
label50:
beq $29, $28, label51
nop
jump30:
ori $31, $31, 13124
jr $31
lui $31, 0xfffe
label52:
beq $27, $28, label53
nop
label54:
beq $28, $31, label55
nop
label56:
beq $29, $28, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 11512($27)
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
label58:
beq $31, $31, label59
add $27, $31, $31
label60:
beq $27, $29, label61
nop
jump34:
ori $31, $31, 13224
jr $31
sub $29, $27, $28
label62:
beq $29, $28, label63
nop
label64:
beq $29, $27, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label66:
beq $31, $31, label67
lui $27, 0xfffe
label68:
beq $28, $28, label69
sub $31, $28, $28
jump36:
ori $31, $31, 13304
jr $31
sub $29, $29, $31
label70:
beq $29, $28, label71
nop
label72:
beq $27, $27, label73
add $28, $27, $27
label74:
beq $31, $27, label75
nop
label76:
beq $27, $29, label77
nop
label78:
beq $29, $27, label79
nop
jump37:
ori $31, $31, 13392
jr $31
sub $28, $29, $28
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label80:
beq $14, $15, label81
nop
label82:
beq $14, $31, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $14, label85
nop
jump40:
ori $31, $31, 13516
jr $31
sub $16, $31, $16
jump41:
ori $31, $31, 13532
jr $31
add $14, $15, $14
label86:
beq $31, $16, label87
nop
label88:
beq $31, $14, label89
nop
jump42:
ori $31, $31, 13608
jr $31
ori $31, $14, 0xfffd
label90:
beq $16, $31, label91
nop
label92:
beq $16, $14, label93
nop
label94:
beq $15, $15, label95
nop
label96:
beq $3, $4, label97
nop
jump43:
ori $31, $31, 13696
jr $31
sub $3, $4, $2
label98:
beq $2, $2, label99
nop
label100:
beq $4, $2, label101
nop
label102:
beq $2, $4, label103
nop
label104:
beq $4, $4, label105
sub $31, $4, $4
label106:
beq $4, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $31, label111
nop
label112:
beq $31, $2, label113
nop
label114:
beq $4, $3, label115
nop
label116:
beq $2, $3, label117
nop
jump44:
ori $31, $31, 13876
jr $31
nop
label118:
beq $4, $4, label119
lui $31, 0xfffa
label120:
beq $2, $31, label121
nop
label122:
beq $21, $19, label123
nop
label124:
beq $31, $20, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
jump46:
ori $31, $31, 13948
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label126:
beq $31, $31, label127
add $19, $31, $31
label128:
beq $19, $20, label129
nop
label130:
beq $21, $31, label131
nop
label132:
beq $20, $31, label133
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 14056
jr $31
nop
label134:
beq $20, $19, label135
nop
jump51:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label136:
beq $21, $21, label137
ori $31, $21, 0xfffc
label138:
beq $31, $19, label139
nop
label140:
beq $20, $20, label141
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14232
jr $31
lui $25, 0xffff
label142:
beq $27, $25, label143
nop
label144:
beq $27, $31, label145
nop
label146:
beq $25, $31, label147
nop
label148:
beq $25, $31, label149
nop
label150:
beq $26, $25, label151
nop
jump54:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label152:
beq $25, $27, label153
nop
jump55:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump56:
ori $31, $31, 14420
jr $31
nop
label154:
beq $9, $8, label155
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
label156:
beq $31, $7, label157
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label158:
beq $8, $9, label159
nop
jump63:
lw $31, 0($0)
jr $31
add $8, $8, $31
label160:
beq $8, $31, label161
nop
jump64:
ori $31, $31, 14620
jr $31
sub $8, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
jump66:
ori $31, $31, 14664
jr $31
nop
label162:
beq $7, $31, label163
nop
label164:
beq $8, $31, label165
nop
jump67:
ori $31, $31, 14692
jr $31
ori $31, $28, 0xffff
jump68:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump69:
ori $31, $31, 14716
jr $31
sub $29, $29, $29
label166:
beq $27, $31, label167
nop
label168:
beq $31, $27, label169
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump71:
ori $31, $31, 14784
jr $31
nop
label170:
beq $29, $31, label171
nop
jump72:
ori $31, $31, 14836
jr $31
ori $28, $28, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label172:
beq $31, $27, label173
nop
jump74:
ori $31, $31, 14900
jr $31
nop
label174:
beq $28, $27, label175
nop
label176:
beq $31, $27, label177
nop
jump75:
ori $31, $31, 14944
jr $31
lui $28, 0xfffd
jump76:
ori $31, $31, 14960
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label178:
beq $8, $8, label179
nop
label180:
beq $31, $9, label181
nop
jump78:
ori $31, $31, 15024
jr $31
sub $7, $9, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15056
jr $31
nop
label182:
beq $9, $8, label183
nop
label184:
beq $8, $8, label185
lui $7, 0xfffc
jump81:
ori $31, $31, 15136
jr $31
nop
jump82:
ori $31, $31, 15144
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $7, $9
label186:
beq $31, $31, label187
add $7, $31, $31
label188:
beq $29, $27, label189
nop
label190:
beq $29, $28, label191
nop
label192:
beq $29, $28, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump86:
ori $31, $31, 15272
jr $31
ori $28, $27, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label194:
beq $27, $31, label195
nop
label196:
beq $27, $31, label197
nop
label198:
beq $29, $29, label199
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump91:
ori $31, $31, 15368
jr $31
sub $28, $31, $27
label200:
beq $28, $29, label201
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump93:
ori $31, $31, 15440
jr $31
nop
label202:
beq $29, $27, label203
nop
jump94:
ori $31, $31, 15456
jr $31
sub $29, $28, $28
label204:
beq $31, $29, label205
nop
label206:
beq $28, $27, label207
nop
label208:
beq $28, $31, label209
nop
label210:
beq $8, $6, label211
nop
label212:
beq $7, $6, label213
nop
label214:
beq $7, $8, label215
nop
label216:
beq $7, $8, label217
nop
jump95:
ori $31, $31, 15564
jr $31
sub $7, $31, $6
label218:
beq $8, $7, label219
nop
label220:
beq $6, $31, label221
nop
label222:
beq $7, $31, label223
nop
label224:
beq $8, $8, label225
nop
label226:
beq $31, $7, label227
nop
jump96:
ori $31, $31, 15628
jr $31
add $7, $31, $7
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15656
jr $31
add $8, $8, $31
jump100:
ori $31, $31, 15672
jr $31
ori $7, $8, 0xfffc
label228:
beq $7, $8, label229
nop
jump101:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label230:
beq $8, $31, label231
nop
jump102:
ori $31, $31, 15736
jr $31
ori $8, $7, 0xfffb
jump103:
ori $31, $31, 15768
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump105:
ori $31, $31, 15792
jr $31
lui $15, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label232:
beq $14, $15, label233
nop
label234:
beq $13, $15, label235
nop
label236:
beq $31, $13, label237
nop
label238:
beq $15, $31, label239
nop
jump107:
ori $31, $31, 15896
jr $31
lui $31, 0xfffa
label240:
beq $13, $31, label241
nop
label242:
beq $13, $13, label243
nop
label244:
beq $15, $13, label245
nop
label246:
beq $14, $14, label247
nop
jump108:
ori $31, $31, 15984
jr $31
lw $14, 11138($14)
label248:
beq $15, $13, label249
nop
jump109:
ori $31, $31, 16000
jr $31
add $13, $13, $14
label250:
beq $15, $15, label251
lw $13, 10871($15)
label252:
beq $6, $7, label253
nop
jump110:
ori $31, $31, 16060
jr $31
ori $6, $6, 0xffff
jump111:
lw $31, 0($0)
jr $31
sub $7, $6, $5
label254:
beq $6, $31, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $5, $6, label257
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump115:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label258:
beq $5, $31, label259
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $7, $7, label261
nop
jump117:
ori $31, $31, 16204
jr $31
add $7, $5, $6
label262:
beq $5, $31, label263
nop
label264:
beq $7, $31, label265
nop
label266:
beq $6, $7, label267
nop
label268:
beq $6, $31, label269
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label270:
beq $7, $6, label271
nop
label272:
beq $7, $7, label273
nop
jump119:
ori $31, $31, 16292
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label274:
beq $31, $16, label275
nop
label276:
beq $18, $17, label277
nop
label278:
beq $31, $16, label279
nop
label280:
beq $16, $16, label281
nop
jump122:
ori $31, $31, 16392
jr $31
sub $16, $17, $17
jump123:
ori $31, $31, 16420
jr $31
lw $17, 3428($16)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump125:
ori $31, $31, 16448
jr $31
nop
label282:
beq $16, $16, label283
sub $31, $16, $16
label284:
beq $31, $16, label285
lw $17, 2616($31)
label286:
beq $31, $16, label287
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $16, $18
label288:
beq $20, $22, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump128:
ori $31, $31, 16620
jr $31
add $21, $20, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label290:
beq $31, $21, label291
nop
label292:
beq $22, $21, label293
nop
jump130:
ori $31, $31, 16700
jr $31
add $20, $31, $22
jump131:
ori $31, $31, 16720
jr $31
nop
label294:
beq $20, $21, label295
nop
label296:
beq $31, $22, label297
nop
jump132:
ori $31, $31, 16756
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16776
jr $31
add $21, $20, $21
label298:
beq $22, $31, label299
nop
label300:
beq $22, $22, label301
lui $31, 0xffff
label302:
beq $21, $20, label303
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16860
jr $31
add $7, $7, $6
label304:
beq $6, $7, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16940
jr $31
nop
label306:
beq $6, $6, label307
nop
label308:
beq $6, $31, label309
nop
label310:
beq $31, $31, label311
ori $6, $31, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label312:
beq $8, $31, label313
nop
jump141:
ori $31, $31, 17056
jr $31
nop
label314:
beq $31, $7, label315
nop
label316:
beq $6, $8, label317
nop
jump142:
ori $31, $31, 17108
jr $31
nop
label318:
beq $31, $21, label319
nop
label320:
beq $31, $23, label321
nop
label322:
beq $22, $21, label323
nop
label324:
beq $21, $23, label325
nop
label326:
beq $22, $21, label327
nop
jump143:
ori $31, $31, 17172
jr $31
sub $21, $31, $21
label328:
beq $22, $21, label329
nop
label330:
beq $23, $21, label331
nop
jump144:
ori $31, $31, 17256
jr $31
add $21, $31, $21
jump145:
lw $31, 0($0)
jr $31
add $21, $31, $31
label332:
beq $21, $22, label333
nop
label334:
beq $23, $22, label335
nop
jump146:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump147:
ori $31, $31, 17296
jr $31
ori $22, $31, 0xfffd
label336:
beq $23, $31, label337
nop
label338:
beq $21, $22, label339
nop
label340:
beq $22, $31, label341
nop
jump148:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $3, label343
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $2, $2, label345
ori $3, $2, 0xfffb
label346:
beq $3, $31, label347
nop
label348:
beq $31, $2, label349
nop
jump150:
ori $31, $31, 17448
jr $31
lui $2, 0xfffd
label350:
beq $2, $2, label351
nop
label352:
beq $31, $3, label353
nop
jump151:
ori $31, $31, 17540
jr $31
ori $31, $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $31, $3, label355
nop
label356:
beq $3, $31, label357
nop
jump153:
ori $31, $31, 17584
jr $31
nop
jump154:
ori $31, $31, 17596
jr $31
add $3, $2, $3
label358:
beq $2, $2, label359
nop
end:
