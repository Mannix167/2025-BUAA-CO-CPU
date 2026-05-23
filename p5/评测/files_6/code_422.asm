lui $0, 0x9a23
ori $0, $0, 0xf4d4
lui $1, 0xdb64
ori $1, $1, 0xad3a
lui $2, 0xc6db
ori $2, $2, 0x7417
lui $3, 0x626c
ori $3, $3, 0xb974
lui $4, 0x2fbf
ori $4, $4, 0xbeec
lui $5, 0x3592
ori $5, $5, 0x48c5
lui $6, 0x4cbe
ori $6, $6, 0xdd2e
lui $7, 0xb657
ori $7, $7, 0x8335
lui $8, 0x2d9b
ori $8, $8, 0x5428
lui $9, 0x353b
ori $9, $9, 0xd9bf
lui $10, 0xa8fc
ori $10, $10, 0x8919
lui $11, 0x80a2
ori $11, $11, 0x84c
lui $12, 0x7281
ori $12, $12, 0x8152
lui $13, 0xda2f
ori $13, $13, 0x9357
lui $14, 0xfbdb
ori $14, $14, 0x1990
lui $15, 0x1270
ori $15, $15, 0xa545
lui $16, 0x82dd
ori $16, $16, 0xc2e9
lui $17, 0xb9b1
ori $17, $17, 0x38be
lui $18, 0x9bf4
ori $18, $18, 0x7e71
lui $19, 0x25dc
ori $19, $19, 0xe41a
lui $20, 0xd21c
ori $20, $20, 0xae61
lui $21, 0x6194
ori $21, $21, 0xbd9
lui $22, 0x65a5
ori $22, $22, 0x1a23
lui $23, 0x398f
ori $23, $23, 0x8d0
lui $24, 0x580c
ori $24, $24, 0xbb0e
lui $25, 0x1e70
ori $25, $25, 0x8245
lui $26, 0xa081
ori $26, $26, 0x356
lui $27, 0x713
ori $27, $27, 0x5c50
lui $28, 0xa296
ori $28, $28, 0xff17
lui $29, 0x479
ori $29, $29, 0x74e7
lui $30, 0x42b8
ori $30, $30, 0x1476
lui $31, 0x68b9
ori $31, $31, 0x4cd
add $31, $31, $31
add $2, $0, $0
lui $0, 0xffff
nop
lui $0, 0xfffe
add $2, $31, $0
ori $2, $0, 0xffff
beq $2, $0, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
add $31, $31, $0
beq $0, $2, label2
nop
label3:
jal jump2
lui $31, 0
add $31, $0, $0
sub $2, $0, $2
add $0, $2, $2
jal jump3
sw $31, 0($0)
beq $2, $2, label4
nop
label5:
nop
jal jump4
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
ori $31, $2, 0xffff
jal jump7
lui $31, 0
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
nop
lui $2, 0xfffc
beq $0, $0, label6
nop
label7:
ori $2, $31, 0xfffc
add $0, $31, $2
jal jump8
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $2, label8
nop
label9:
beq $31, $0, label10
nop
label11:
add $2, $2, $2
beq $31, $2, label12
nop
label13:
add $2, $0, $31
jal jump9
sw $31, 0($0)
add $0, $0, $2
beq $2, $31, label14
nop
label15:
add $2, $2, $0
lui $0, 0xfffe
add $2, $0, $31
beq $0, $2, label16
nop
label17:
beq $0, $31, label18
nop
label19:
lui $2, 0xfffa
jal jump10
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
sub $12, $12, $31
beq $12, $10, label20
nop
label21:
beq $31, $31, label22
nop
label23:
beq $10, $12, label24
nop
label25:
nop
lui $10, 0xfffe
sub $31, $31, $11
jal jump13
lui $31, 0
sub $10, $12, $11
jal jump14
lui $1, 0xffff
sub $11, $31, $31
lui $10, 0xfffa
sub $11, $31, $11
lui $31, 0xfffe
beq $31, $10, label26
nop
label27:
add $10, $11, $31
jal jump15
sw $31, 0($0)
lui $12, 0xfffe
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
sub $31, $10, $10
lui $11, 0xfffa
jal jump18
lui $1, 0xffff
sub $10, $31, $31
nop
lui $12, 0xfffb
nop
beq $11, $31, label28
nop
label29:
sub $31, $11, $31
nop
add $12, $12, $11
lui $31, 0xfffd
jal jump19
lui $1, 0xffff
sub $31, $11, $12
sub $10, $10, $12
beq $12, $10, label30
nop
label31:
jal jump20
sw $31, 0($0)
ori $11, $31, 0xfffc
jal jump21
lui $1, 0xffff
ori $11, $11, 0xfffa
nop
ori $10, $11, 0xfffb
sub $12, $12, $10
beq $10, $11, label32
nop
label33:
nop
nop
nop
sub $10, $12, $12
jal jump22
lui $31, 0
ori $28, $27, 0xfffb
add $27, $31, $31
sub $31, $26, $26
nop
add $31, $26, $27
lui $28, 0xffff
lui $28, 0xfffc
sub $26, $28, $27
ori $28, $27, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
beq $27, $27, label34
lw $28, 10652($27)
label35:
jal jump23
sw $31, 0($0)
sub $31, $27, $31
jal jump24
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $28, 0xfffa
add $31, $31, $26
beq $31, $27, label36
nop
label37:
sub $31, $31, $26
sub $26, $27, $28
lui $31, 0xfffc
sub $28, $28, $26
beq $28, $31, label38
nop
label39:
jal jump25
sw $31, 0($0)
add $28, $31, $27
jal jump26
lui $31, 0
add $26, $26, $31
add $26, $26, $31
ori $27, $28, 0xfffa
jal jump27
lui $31, 0
sub $28, $26, $28
nop
jal jump28
lui $1, 0xffff
beq $28, $31, label40
nop
label41:
beq $26, $26, label42
sub $27, $26, $26
label43:
beq $26, $26, label44
nop
label45:
jal jump29
lui $31, 0
ori $27, $31, 0xfffe
beq $27, $27, label46
ori $31, $27, 0xfffa
label47:
beq $26, $27, label48
nop
label49:
beq $28, $31, label50
nop
label51:
add $28, $26, $31
beq $31, $27, label52
nop
label53:
lui $27, 0xffff
sub $27, $27, $26
add $31, $28, $26
lui $31, 0xfffa
ori $26, $27, 0xfffc
lui $31, 0xfffb
beq $16, $15, label54
nop
label55:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $15, $31, 0xfffe
ori $31, $31, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
jal jump34
lui $1, 0xffff
add $14, $14, $16
nop
lui $15, 0xfffd
jal jump35
lui $1, 0xffff
add $16, $15, $14
beq $14, $31, label56
nop
label57:
add $16, $14, $31
nop
add $16, $16, $31
ori $16, $31, 0xfffa
jal jump36
lui $1, 0xffff
lui $14, 0xfffb
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $31, $16, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $16, $31, label58
nop
label59:
beq $31, $14, label60
nop
label61:
add $16, $16, $15
nop
sub $15, $15, $15
ori $14, $15, 0xffff
ori $15, $15, 0xfffe
lui $31, 0xfffa
sub $15, $14, $31
lui $31, 0xfffa
beq $16, $14, label62
nop
label63:
jal jump41
sw $31, 0($0)
lui $31, 0xfffc
beq $16, $14, label64
nop
label65:
lui $14, 0xfffb
lui $15, 0xfffe
jal jump42
sw $31, 0($0)
ori $31, $15, 0xfffc
jal jump43
sw $31, 0($0)
lui $15, 0xfffa
ori $16, $15, 0xfffd
nop
add $16, $16, $15
add $25, $31, $25
nop
beq $25, $27, label66
nop
label67:
add $27, $25, $25
add $26, $25, $27
lui $31, 0xfffe
nop
ori $25, $25, 0xfffb
beq $31, $25, label68
nop
label69:
beq $25, $31, label70
nop
label71:
add $26, $25, $27
lui $27, 0xfffe
ori $26, $27, 0xfffa
nop
add $26, $25, $25
add $27, $26, $26
beq $25, $26, label72
nop
label73:
jal jump44
sw $31, 0($0)
add $25, $26, $31
sub $26, $26, $25
jal jump45
lui $1, 0xffff
ori $26, $31, 0xfffe
beq $25, $27, label74
nop
label75:
jal jump46
sw $31, 0($0)
add $26, $25, $25
sub $31, $31, $25
jal jump47
lui $1, 0xffff
nop
jal jump48
sw $31, 0($0)
ori $25, $26, 0xfffb
jal jump49
sw $31, 0($0)
sub $26, $26, $31
beq $31, $26, label76
nop
label77:
sub $27, $31, $31
sub $31, $26, $26
jal jump50
sw $31, 0($0)
lui $27, 0xfffb
ori $27, $31, 0xfffa
nop
jal jump51
lui $1, 0xffff
sub $31, $25, $26
nop
jal jump52
sw $31, 0($0)
beq $31, $31, label78
nop
label79:
nop
ori $31, $31, 0xfffd
nop
nop
jal jump53
lui $31, 0
beq $26, $26, label80
ori $27, $26, 0xfffe
label81:
beq $2, $4, label82
nop
label83:
sub $2, $31, $4
sub $3, $3, $3
jal jump54
sw $31, 0($0)
sub $2, $31, $2
add $2, $4, $3
nop
lui $3, 0xfffe
nop
sub $2, $4, $31
beq $4, $2, label84
nop
label85:
sub $2, $2, $2
sub $3, $3, $3
beq $31, $2, label86
nop
label87:
ori $2, $3, 0xfffe
beq $4, $2, label88
nop
label89:
beq $2, $31, label90
nop
label91:
beq $4, $2, label92
nop
label93:
nop
jal jump55
lui $1, 0xffff
add $3, $31, $3
nop
beq $3, $4, label94
nop
label95:
lui $4, 0xfffb
beq $2, $2, label96
nop
label97:
jal jump56
sw $31, 0($0)
ori $2, $4, 0xfffb
add $2, $4, $3
jal jump57
lui $1, 0xffff
add $3, $31, $31
sub $31, $4, $3
ori $3, $3, 0xfffd
beq $2, $31, label98
nop
label99:
lui $4, 0xfffa
ori $3, $4, 0xfffb
beq $4, $31, label100
nop
label101:
ori $4, $31, 0xffff
nop
beq $2, $31, label102
nop
label103:
ori $2, $3, 0xfffa
beq $31, $31, label104
ori $4, $31, 0xfffb
label105:
jal jump58
lui $1, 0xffff
nop
ori $31, $2, 0xfffb
beq $3, $3, label106
nop
label107:
jal jump59
lui $31, 0
sub $2, $4, $31
lui $4, 0xfffe
nop
beq $3, $3, label108
nop
label109:
ori $20, $19, 0xfffb
nop
lui $31, 0xfffa
nop
add $20, $31, $18
nop
add $31, $18, $20
jal jump60
lui $1, 0xffff
nop
sub $31, $18, $31
sub $19, $19, $20
add $18, $18, $18
add $19, $19, $19
sub $31, $20, $31
beq $20, $19, label110
nop
label111:
lui $18, 0xfffc
beq $19, $31, label112
nop
label113:
lui $19, 0xfffc
jal jump61
lui $31, 0
beq $19, $31, label114
nop
label115:
beq $19, $20, label116
nop
label117:
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $20, $31, label118
nop
label119:
sub $31, $18, $20
lui $20, 0xfffd
ori $20, $19, 0xfffd
add $19, $31, $20
ori $18, $31, 0xfffc
nop
lui $31, 0xfffc
add $20, $19, $31
add $31, $19, $20
beq $19, $18, label120
nop
label121:
nop
sub $19, $20, $19
add $18, $31, $18
sub $18, $20, $31
ori $19, $20, 0xfffe
jal jump64
lui $1, 0xffff
beq $31, $31, label122
sw $31, -12828($31)
label123:
ori $20, $31, 0xfffc
jal jump65
lui $1, 0xffff
beq $31, $18, label124
nop
label125:
jal jump66
lui $1, 0xffff
lui $18, 0xfffe
add $20, $20, $18
sub $20, $31, $19
lui $31, 0xfffa
ori $31, $20, 0xfffe
add $24, $25, $25
lui $26, 0xfffe
nop
beq $24, $26, label126
nop
label127:
nop
sub $31, $25, $25
jal jump67
lui $1, 0xffff
beq $26, $31, label128
nop
label129:
nop
beq $26, $24, label130
nop
label131:
ori $24, $24, 0xfffb
ori $26, $31, 0xfffa
nop
ori $26, $25, 0xfffe
ori $25, $31, 0xfffd
add $25, $31, $31
beq $26, $26, label132
nop
label133:
jal jump68
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $26, $24, 0xfffa
beq $31, $26, label134
nop
label135:
ori $31, $24, 0xfffc
nop
add $26, $26, $26
nop
ori $24, $24, 0xfffc
beq $25, $24, label136
nop
label137:
beq $26, $25, label138
nop
label139:
add $26, $24, $26
ori $24, $31, 0xfffc
jal jump69
lui $1, 0xffff
beq $26, $26, label140
nop
label141:
beq $26, $25, label142
nop
label143:
jal jump70
lui $1, 0xffff
beq $31, $25, label144
nop
label145:
nop
lui $24, 0xfffd
beq $31, $31, label146
ori $26, $31, 0xffff
label147:
nop
lui $25, 0xfffd
sub $24, $31, $31
ori $24, $24, 0xffff
beq $25, $31, label148
nop
label149:
nop
sub $24, $25, $31
ori $25, $25, 0xfffd
add $26, $24, $31
lui $31, 0xffff
beq $24, $26, label150
nop
label151:
jal jump71
lui $1, 0xffff
lui $3, 0xfffa
beq $3, $31, label152
nop
label153:
jal jump72
sw $31, 0($0)
nop
beq $4, $3, label154
nop
label155:
beq $31, $2, label156
nop
label157:
nop
jal jump73
lui $31, 0
lui $3, 0xfffc
sub $31, $2, $3
jal jump74
lui $31, 0
ori $3, $3, 0xfffe
add $3, $31, $2
add $2, $4, $2
ori $31, $4, 0xffff
jal jump75
sw $31, 0($0)
nop
beq $3, $2, label158
lui $4, 0xfffc
label159:
jal jump76
sw $31, 0($0)
ori $3, $4, 0xffff
jal jump77
lui $31, 0
nop
add $3, $2, $31
beq $2, $2, label160
sw $2, 652($2)
label161:
lui $4, 0xfffd
jal jump78
lui $1, 0xffff
ori $2, $4, 0xfffe
ori $4, $2, 0xfffa
beq $2, $2, label162
sub $31, $2, $2
label163:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $2, $31, label164
nop
label165:
beq $31, $4, label166
nop
label167:
lui $4, 0xfffd
jal jump81
lui $31, 0
nop
nop
nop
jal jump82
lui $31, 0
nop
ori $4, $4, 0xfffe
jal jump83
lui $31, 0
add $2, $31, $2
lui $2, 0xfffb
nop
lui $31, 0xfffe
lui $31, 0xfffa
nop
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
add $2, $31, $4
add $4, $4, $4
beq $31, $31, label168
ori $3, $31, 0xffff
label169:
beq $31, $4, label170
nop
label171:
nop
ori $2, $4, 0xfffc
sub $31, $3, $2
add $2, $31, $31
lui $4, 0xfffb
add $4, $2, $4
add $2, $2, $4
beq $3, $3, label172
sub $31, $3, $3
label173:
sub $2, $2, $3
sub $4, $2, $4
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $2, 0xfffb
ori $3, $2, 0xfffb
nop
ori $31, $4, 0xfffe
add $4, $4, $4
beq $4, $4, label174
nop
label175:
lui $4, 0xfffc
sub $4, $4, $31
jal jump88
sw $31, 0($0)
beq $2, $4, label176
nop
label177:
jal jump89
lui $31, 0
sub $4, $3, $2
lui $4, 0xfffd
beq $4, $4, label178
sub $3, $4, $4
label179:
beq $31, $31, label180
sub $4, $31, $31
label181:
jal jump90
lui $1, 0xffff
sub $3, $2, $2
lui $3, 0xfffa
add $3, $3, $3
add $2, $3, $3
add $31, $3, $4
ori $3, $4, 0xfffe
lui $31, 0xffff
beq $2, $4, label182
nop
label183:
jal jump91
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $2, $4
sub $4, $31, $31
sub $3, $3, $4
sub $4, $4, $4
beq $4, $31, label184
nop
label185:
jal jump92
lui $1, 0xffff
sub $27, $31, $31
add $27, $26, $27
beq $26, $27, label186
ori $31, $26, 0xfffc
label187:
lui $28, 0xfffe
lui $27, 0xffff
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $27, $26, $27
nop
beq $26, $31, label188
nop
label189:
sub $26, $26, $26
lui $28, 0xffff
sub $31, $26, $28
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $27, $26, $31
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $28, $28, 0xfffa
lui $26, 0xfffa
lui $31, 0xffff
add $31, $27, $28
jal jump100
lui $1, 0xffff
add $31, $31, $31
sub $26, $28, $27
add $28, $26, $28
jal jump101
sw $31, 0($0)
sub $31, $26, $28
ori $27, $27, 0xfffd
add $28, $28, $27
nop
beq $26, $31, label190
nop
label191:
ori $27, $31, 0xfffc
add $27, $27, $26
add $31, $28, $31
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
sub $26, $26, $28
sub $31, $31, $26
beq $27, $26, label192
nop
label193:
sub $28, $28, $27
sub $27, $27, $31
lui $28, 0xfffb
lui $27, 0xffff
ori $31, $27, 0xfffe
lui $28, 0xfffe
nop
jal jump104
sw $31, 0($0)
add $28, $31, $27
beq $31, $22, label194
nop
label195:
jal jump105
lui $31, 0
ori $31, $22, 0xfffa
ori $23, $31, 0xfffd
lui $22, 0xffff
sub $23, $22, $23
add $23, $22, $21
sub $31, $31, $31
nop
beq $23, $21, label196
nop
label197:
sub $31, $22, $21
ori $22, $31, 0xfffb
jal jump106
lui $1, 0xffff
sub $21, $22, $22
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
beq $31, $22, label198
nop
label199:
sub $23, $31, $22
jal jump109
lui $31, 0
sub $21, $21, $31
beq $21, $22, label200
nop
label201:
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $23, $21, 0xfffc
beq $22, $31, label202
nop
label203:
ori $23, $22, 0xfffe
nop
jal jump112
lui $1, 0xffff
ori $21, $31, 0xfffc
ori $22, $22, 0xfffa
add $31, $22, $31
beq $21, $31, label204
nop
label205:
nop
nop
jal jump113
sw $31, 0($0)
sub $22, $22, $23
sub $23, $21, $21
lui $31, 0xfffb
jal jump114
lui $31, 0
sub $21, $31, $23
lui $22, 0xfffb
nop
jal jump115
sw $31, 0($0)
beq $23, $21, label206
nop
label207:
jal jump116
lui $31, 0
beq $22, $22, label208
nop
label209:
add $31, $21, $23
jal jump117
lui $31, 0
nop
beq $31, $6, label210
nop
label211:
beq $6, $6, label212
lui $7, 0xfffd
label213:
jal jump118
lui $1, 0xffff
beq $7, $7, label214
nop
label215:
add $5, $6, $7
ori $7, $5, 0xfffa
beq $7, $5, label216
nop
label217:
ori $7, $7, 0xfffb
beq $6, $6, label218
nop
label219:
add $6, $31, $31
sub $7, $31, $7
beq $31, $5, label220
nop
label221:
ori $6, $6, 0xfffc
nop
lui $7, 0xfffd
ori $5, $7, 0xfffe
nop
ori $31, $7, 0xfffc
nop
add $6, $31, $6
lui $31, 0xfffc
lui $7, 0xfffb
lui $5, 0xfffc
add $5, $5, $7
add $5, $5, $7
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $6, $31, 0xfffc
beq $7, $5, label222
nop
label223:
beq $6, $7, label224
nop
label225:
nop
jal jump121
lui $1, 0xffff
sub $7, $31, $7
jal jump122
sw $31, 0($0)
ori $6, $5, 0xffff
ori $31, $31, 0xfffa
nop
ori $5, $6, 0xfffc
beq $6, $6, label226
nop
label227:
ori $6, $6, 0xfffe
nop
nop
lui $6, 0xffff
lui $31, 0xfffe
jal jump123
lui $1, 0xffff
beq $7, $31, label228
nop
label229:
add $31, $5, $5
add $7, $31, $7
sub $7, $5, $5
nop
add $31, $2, $31
lui $2, 0xffff
ori $2, $2, 0xfffe
add $2, $2, $31
lui $31, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
lui $0, 0xfffe
sub $2, $0, $2
lui $2, 0xfffd
ori $0, $31, 0xfffc
sub $2, $2, $31
lui $2, 0xfffb
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
sub $2, $2, $2
add $31, $0, $0
sub $2, $2, $0
nop
beq $2, $2, label230
ori $31, $2, 0xfffc
label231:
add $2, $31, $0
lui $31, 0xfffc
nop
jal jump128
lui $31, 0
lui $2, 0xfffb
jal jump129
lui $1, 0xffff
beq $2, $2, label232
nop
label233:
lui $0, 0xfffb
sub $31, $2, $2
beq $31, $2, label234
nop
label235:
lui $2, 0xffff
ori $31, $31, 0xfffc
sub $2, $2, $31
ori $2, $31, 0xfffd
ori $2, $2, 0xfffd
add $0, $31, $2
sub $31, $2, $0
nop
ori $2, $31, 0xfffa
ori $31, $2, 0xffff
add $2, $0, $0
nop
nop
jal jump130
lui $1, 0xffff
beq $31, $0, label236
nop
label237:
add $2, $0, $0
jal jump131
lui $31, 0
nop
beq $31, $2, label238
sw $2, 1940($31)
label239:
beq $0, $0, label240
sub $2, $0, $0
label241:
beq $19, $18, label242
nop
label243:
beq $31, $19, label244
nop
label245:
ori $31, $19, 0xffff
jal jump132
sw $31, 0($0)
sub $31, $19, $18
add $19, $19, $18
beq $18, $19, label246
nop
label247:
nop
ori $18, $18, 0xfffc
add $17, $18, $19
beq $18, $31, label248
nop
label249:
jal jump133
sw $31, 0($0)
add $18, $19, $19
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
add $31, $18, $19
ori $31, $17, 0xfffb
ori $19, $19, 0xfffc
lui $17, 0xfffc
ori $18, $17, 0xfffe
beq $18, $18, label250
ori $17, $18, 0xfffa
label251:
nop
ori $19, $19, 0xfffa
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
beq $31, $31, label252
nop
label253:
add $19, $18, $17
beq $18, $17, label254
nop
label255:
nop
beq $31, $31, label256
nop
label257:
add $31, $19, $17
nop
nop
lui $17, 0xfffe
nop
nop
nop
beq $31, $31, label258
nop
label259:
lui $17, 0xfffd
jal jump138
lui $31, 0
add $17, $31, $19
beq $31, $19, label260
nop
label261:
sub $18, $31, $19
beq $19, $31, label262
nop
label263:
nop
jal jump139
sw $31, 0($0)
sub $18, $31, $17
add $18, $18, $31
add $18, $31, $19
add $18, $19, $19
beq $9, $31, label264
nop
label265:
lui $31, 0xfffc
sub $31, $31, $10
beq $8, $9, label266
nop
label267:
ori $10, $10, 0xfffb
ori $31, $8, 0xfffa
beq $9, $31, label268
nop
label269:
lui $9, 0xfffe
add $10, $9, $31
sub $10, $8, $8
jal jump140
lui $31, 0
beq $31, $8, label270
nop
label271:
sub $10, $8, $8
beq $10, $8, label272
nop
label273:
jal jump141
lui $31, 0
sub $10, $10, $31
lui $10, 0xfffa
add $31, $10, $31
ori $31, $8, 0xfffc
beq $31, $10, label274
nop
label275:
lui $31, 0xfffa
lui $31, 0xffff
jal jump142
lui $1, 0xffff
beq $10, $31, label276
nop
label277:
sub $8, $31, $10
lui $9, 0xfffb
sub $8, $31, $9
lui $9, 0xfffe
jal jump143
lui $1, 0xffff
beq $10, $9, label278
nop
label279:
add $9, $10, $31
beq $31, $10, label280
nop
label281:
lui $8, 0xffff
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
add $31, $9, $8
add $10, $8, $31
ori $31, $31, 0xfffd
lui $8, 0xfffc
lui $31, 0xffff
beq $8, $31, label282
nop
label283:
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
beq $10, $8, label284
nop
label285:
ori $10, $31, 0xfffd
ori $8, $31, 0xfffd
sub $20, $20, $18
beq $31, $19, label286
nop
label287:
beq $19, $31, label288
nop
label289:
nop
nop
jal jump151
lui $1, 0xffff
beq $19, $20, label290
nop
label291:
lui $19, 0xfffa
nop
nop
lui $20, 0xfffd
lui $19, 0xfffc
nop
add $19, $18, $20
jal jump152
lui $1, 0xffff
beq $20, $20, label292
nop
label293:
sub $20, $20, $20
lui $18, 0xffff
sub $18, $20, $31
jal jump153
sw $31, 0($0)
lui $20, 0xffff
sub $19, $18, $19
beq $20, $20, label294
lui $31, 0xffff
label295:
nop
jal jump154
lui $31, 0
ori $20, $19, 0xffff
add $31, $18, $18
sub $18, $19, $20
jal jump155
lui $1, 0xffff
sub $18, $18, $31
lui $20, 0xffff
beq $18, $19, label296
nop
label297:
lui $31, 0xffff
lui $19, 0xfffc
sub $18, $31, $18
lui $20, 0xfffe
lui $20, 0xfffe
nop
nop
beq $31, $31, label298
nop
label299:
nop
ori $31, $20, 0xfffb
beq $18, $19, label300
nop
label301:
beq $19, $31, label302
nop
label303:
lui $31, 0xfffa
ori $31, $20, 0xfffb
nop
ori $18, $31, 0xfffd
lui $18, 0xfffb
lui $19, 0xfffd
ori $2, $2, 0xfffb
lui $31, 0xffff
beq $2, $31, label304
nop
label305:
add $31, $2, $31
sub $0, $2, $2
sub $31, $0, $31
lui $0, 0xffff
lui $0, 0xfffd
add $31, $2, $0
beq $2, $2, label306
add $0, $2, $2
label307:
add $0, $2, $0
sub $2, $2, $2
beq $2, $2, label308
sub $0, $2, $2
label309:
sub $2, $31, $2
jal jump156
lui $31, 0
ori $2, $2, 0xfffa
add $31, $0, $2
beq $2, $2, label310
nop
label311:
jal jump157
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $31, $31
ori $31, $0, 0xfffe
jal jump158
sw $31, 0($0)
beq $2, $2, label312
sub $31, $2, $2
label313:
jal jump159
lui $1, 0xffff
add $0, $0, $2
nop
nop
jal jump160
lui $31, 0
sub $31, $31, $31
lui $2, 0xfffe
beq $2, $2, label314
nop
label315:
ori $31, $0, 0xfffd
nop
nop
nop
jal jump161
lui $1, 0xffff
add $31, $2, $2
beq $2, $2, label316
lui $0, 0xfffd
label317:
nop
nop
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
beq $0, $2, label318
nop
label319:
lui $31, 0xfffc
jal jump164
lui $1, 0xffff
sub $0, $31, $2
nop
add $2, $31, $2
ori $2, $2, 0xfffc
beq $12, $31, label320
nop
label321:
jal jump165
lui $1, 0xffff
add $31, $31, $31
ori $12, $13, 0xffff
sub $11, $11, $12
nop
jal jump166
lui $31, 0
add $31, $11, $31
add $11, $12, $12
beq $12, $31, label322
nop
label323:
jal jump167
sw $31, 0($0)
add $12, $13, $31
ori $13, $31, 0xfffe
add $31, $11, $12
add $12, $11, $13
ori $13, $11, 0xfffe
add $12, $12, $12
nop
beq $12, $12, label324
nop
label325:
add $13, $31, $11
add $31, $12, $13
sub $13, $13, $11
beq $13, $13, label326
nop
label327:
nop
beq $12, $12, label328
lui $11, 0xfffc
label329:
lui $11, 0xfffd
sub $31, $12, $31
add $31, $12, $11
beq $13, $12, label330
nop
label331:
lui $13, 0xfffe
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
beq $12, $13, label332
nop
label333:
ori $13, $12, 0xfffe
jal jump170
lui $1, 0xffff
lui $31, 0xfffc
add $13, $12, $12
nop
lui $12, 0xffff
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
beq $13, $31, label334
nop
label335:
add $12, $11, $31
add $11, $12, $11
add $11, $13, $31
sub $11, $31, $13
beq $31, $31, label336
nop
label337:
lui $12, 0xfffb
beq $13, $11, label338
nop
label339:
nop
ori $14, $31, 0xfffc
jal jump173
lui $31, 0
lui $14, 0xfffe
ori $13, $13, 0xfffe
nop
beq $13, $13, label340
sub $14, $13, $13
label341:
jal jump174
sw $31, 0($0)
beq $31, $13, label342
nop
label343:
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
ori $13, $13, 0xfffb
sub $12, $14, $31
nop
nop
beq $31, $12, label344
nop
label345:
jal jump177
sw $31, 0($0)
beq $14, $12, label346
nop
label347:
beq $14, $13, label348
nop
label349:
ori $14, $14, 0xfffe
jal jump178
lui $1, 0xffff
beq $31, $14, label350
nop
label351:
lui $12, 0xfffa
jal jump179
lui $1, 0xffff
nop
jal jump180
lui $31, 0
add $13, $12, $31
jal jump181
sw $31, 0($0)
add $14, $14, $14
add $31, $12, $13
add $31, $13, $31
beq $12, $31, label352
nop
label353:
jal jump182
sw $31, 0($0)
beq $14, $13, label354
nop
label355:
add $13, $12, $13
beq $14, $13, label356
nop
label357:
sub $12, $31, $31
add $31, $12, $31
nop
sub $14, $13, $13
beq $12, $31, label358
sw $31, 4272($12)
label359:
nop
sub $14, $12, $12
jal jump183
lui $1, 0xffff
lui $31, 0xfffe
add $14, $31, $13
beq $13, $13, label360
nop
label361:
ori $14, $31, 0xfffd
sub $12, $31, $13
ori $14, $13, 0xfffc
sub $31, $14, $13
beq $0, $0, end
nop
label0:
beq $2, $0, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label2:
beq $0, $2, label3
nop
jump2:
ori $31, $31, 12356
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label4:
beq $2, $2, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump5:
ori $31, $31, 12408
jr $31
add $0, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump7:
ori $31, $31, 12428
jr $31
lui $0, 0xfffd
label6:
beq $0, $0, label7
nop
jump8:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
label8:
beq $2, $2, label9
nop
label10:
beq $31, $0, label11
nop
label12:
beq $31, $2, label13
nop
jump9:
lw $31, 0($0)
jr $31
add $0, $2, $2
label14:
beq $2, $31, label15
nop
label16:
beq $0, $2, label17
nop
label18:
beq $0, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
sw $2, 10712($0)
jump11:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $12, $10, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $10, $12, label25
nop
jump13:
ori $31, $31, 12632
jr $31
add $10, $31, $11
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label26:
beq $31, $10, label27
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump17:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label28:
beq $11, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $12, $10, label31
nop
jump20:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label32:
beq $10, $11, label33
nop
jump22:
ori $31, $31, 12848
jr $31
nop
label34:
beq $27, $27, label35
add $28, $27, $27
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $28, $26
label36:
beq $31, $27, label37
nop
label38:
beq $28, $31, label39
nop
jump25:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump26:
ori $31, $31, 12984
jr $31
nop
jump27:
ori $31, $31, 13004
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
label40:
beq $28, $31, label41
nop
label42:
beq $26, $26, label43
add $27, $26, $26
label44:
beq $26, $26, label45
ori $27, $26, 0xfffd
jump29:
ori $31, $31, 13052
jr $31
add $31, $28, $26
label46:
beq $27, $27, label47
sub $31, $27, $27
label48:
beq $26, $27, label49
nop
label50:
beq $28, $31, label51
nop
label52:
beq $31, $27, label53
nop
label54:
beq $16, $15, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $16, $15, $14
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label56:
beq $14, $31, label57
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump37:
ori $31, $31, 13244
jr $31
ori $14, $15, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump40:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label58:
beq $16, $31, label59
nop
label60:
beq $31, $14, label61
nop
label62:
beq $16, $14, label63
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $14, $15
label64:
beq $16, $14, label65
nop
jump42:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump43:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label66:
beq $25, $27, label67
nop
label68:
beq $31, $25, label69
nop
label70:
beq $25, $31, label71
nop
label72:
beq $25, $26, label73
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label74:
beq $25, $27, label75
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump49:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label76:
beq $31, $26, label77
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump52:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label78:
beq $31, $31, label79
nop
jump53:
ori $31, $31, 13656
jr $31
lui $26, 0xfffc
label80:
beq $26, $26, label81
nop
label82:
beq $2, $4, label83
nop
jump54:
lw $31, 0($0)
jr $31
nop
label84:
beq $4, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $4, $2, label89
nop
label90:
beq $2, $31, label91
nop
label92:
beq $4, $2, label93
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 12108($3)
label94:
beq $3, $4, label95
nop
label96:
beq $2, $2, label97
add $4, $2, $2
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $2, $31, label99
nop
label100:
beq $4, $31, label101
nop
label102:
beq $2, $31, label103
nop
label104:
beq $31, $31, label105
sub $4, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label106:
beq $3, $3, label107
nop
jump59:
ori $31, $31, 13924
jr $31
add $3, $31, $2
label108:
beq $3, $3, label109
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label110:
beq $20, $19, label111
nop
label112:
beq $19, $31, label113
nop
jump61:
ori $31, $31, 14036
jr $31
nop
label114:
beq $19, $31, label115
nop
label116:
beq $19, $20, label117
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump63:
ori $31, $31, 14068
jr $31
ori $18, $18, 0xfffa
label118:
beq $20, $31, label119
nop
label120:
beq $19, $18, label121
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $31, label123
add $19, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label124:
beq $31, $18, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label126:
beq $24, $26, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label128:
beq $26, $31, label129
nop
label130:
beq $26, $24, label131
nop
label132:
beq $26, $26, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $26, label135
nop
label136:
beq $25, $24, label137
nop
label138:
beq $26, $25, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -17576($25)
label140:
beq $26, $26, label141
nop
label142:
beq $26, $25, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $25, label145
nop
label146:
beq $31, $31, label147
sw $31, -8440($31)
label148:
beq $25, $31, label149
nop
label150:
beq $24, $26, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $3, $31, label153
nop
jump72:
lw $31, 0($0)
jr $31
nop
label154:
beq $4, $3, label155
nop
label156:
beq $31, $2, label157
nop
jump73:
ori $31, $31, 14528
jr $31
lw $4, 11968($2)
jump74:
ori $31, $31, 14544
jr $31
add $3, $31, $2
jump75:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label158:
beq $3, $2, label159
lui $4, 0xfffa
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14600
jr $31
lui $3, 0xfffb
label160:
beq $2, $2, label161
sub $31, $2, $2
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $2, $2, label163
lui $31, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump80:
ori $31, $31, 14660
jr $31
lui $31, 0xfffd
label164:
beq $2, $31, label165
nop
label166:
beq $31, $4, label167
nop
jump81:
ori $31, $31, 14688
jr $31
lw $31, 1412($3)
jump82:
ori $31, $31, 14708
jr $31
lui $31, 0xfffb
jump83:
ori $31, $31, 14724
jr $31
add $3, $31, $2
jump84:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump85:
lw $31, 0($0)
jr $31
add $3, $3, $31
label168:
beq $31, $31, label169
sub $3, $31, $31
label170:
beq $31, $4, label171
nop
label172:
beq $3, $3, label173
lui $31, 0xfffd
jump86:
ori $31, $31, 14848
jr $31
lui $2, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label174:
beq $4, $4, label175
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label176:
beq $2, $4, label177
nop
jump89:
ori $31, $31, 14916
jr $31
nop
label178:
beq $4, $4, label179
sub $3, $4, $4
label180:
beq $31, $31, label181
ori $4, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label182:
beq $2, $4, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $4, $31, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label186:
beq $26, $27, label187
ori $31, $26, 0xfffb
jump93:
ori $31, $31, 15060
jr $31
ori $28, $28, 0xfffc
jump94:
lw $31, 0($0)
jr $31
nop
label188:
beq $26, $31, label189
nop
jump95:
ori $31, $31, 15104
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump97:
ori $31, $31, 15124
jr $31
sub $26, $27, $26
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $26, $31, label191
nop
jump102:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label192:
beq $27, $26, label193
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label194:
beq $31, $22, label195
nop
jump105:
ori $31, $31, 15308
jr $31
lui $22, 0xfffd
label196:
beq $23, $21, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump108:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $22, label199
nop
jump109:
ori $31, $31, 15404
jr $31
ori $21, $21, 0xfffb
label200:
beq $21, $22, label201
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15432
jr $31
nop
label202:
beq $22, $31, label203
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label204:
beq $21, $31, label205
nop
jump113:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump114:
ori $31, $31, 15516
jr $31
lui $22, 0xfffb
jump115:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label206:
beq $23, $21, label207
nop
jump116:
ori $31, $31, 15552
jr $31
nop
label208:
beq $22, $22, label209
nop
jump117:
ori $31, $31, 15572
jr $31
lui $21, 0xfffa
label210:
beq $31, $6, label211
nop
label212:
beq $6, $6, label213
ori $7, $6, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label214:
beq $7, $7, label215
nop
label216:
beq $7, $5, label217
nop
label218:
beq $6, $6, label219
nop
label220:
beq $31, $5, label221
nop
jump119:
ori $31, $31, 15712
jr $31
ori $31, $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label222:
beq $7, $5, label223
nop
label224:
beq $6, $7, label225
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label226:
beq $6, $6, label227
sub $7, $6, $6
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label228:
beq $7, $31, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6180($0)
jump127:
ori $31, $31, 15916
jr $31
ori $2, $2, 0xfffd
label230:
beq $2, $2, label231
lw $31, 5092($2)
jump128:
ori $31, $31, 15960
jr $31
sub $0, $2, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $2, $2, label233
nop
label234:
beq $31, $2, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label236:
beq $31, $0, label237
nop
jump131:
ori $31, $31, 16076
jr $31
lui $0, 0xfffd
label238:
beq $31, $2, label239
nop
label240:
beq $0, $0, label241
sw $0, 8680($0)
label242:
beq $19, $18, label243
nop
label244:
beq $31, $19, label245
nop
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $18, $19, label247
nop
label248:
beq $18, $31, label249
nop
jump133:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $18, $18, label251
lui $17, 0xfffa
jump136:
ori $31, $31, 16232
jr $31
ori $17, $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label252:
beq $31, $31, label253
nop
label254:
beq $18, $17, label255
nop
label256:
beq $31, $31, label257
ori $19, $31, 0xfffb
label258:
beq $31, $31, label259
nop
jump138:
ori $31, $31, 16320
jr $31
lui $31, 0xfffe
label260:
beq $31, $19, label261
nop
label262:
beq $19, $31, label263
nop
jump139:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label264:
beq $9, $31, label265
nop
label266:
beq $8, $9, label267
nop
label268:
beq $9, $31, label269
nop
jump140:
ori $31, $31, 16432
jr $31
nop
label270:
beq $31, $8, label271
nop
label272:
beq $10, $8, label273
nop
jump141:
ori $31, $31, 16460
jr $31
sub $9, $31, $10
label274:
beq $31, $10, label275
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label276:
beq $10, $31, label277
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
label278:
beq $10, $9, label279
nop
label280:
beq $31, $10, label281
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label282:
beq $8, $31, label283
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump148:
ori $31, $31, 16628
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump150:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label284:
beq $10, $8, label285
nop
label286:
beq $31, $19, label287
nop
label288:
beq $19, $31, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label290:
beq $19, $20, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
label292:
beq $20, $20, label293
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label294:
beq $20, $20, label295
ori $31, $20, 0xfffa
jump154:
ori $31, $31, 16796
jr $31
ori $18, $20, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $18, $19, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $18, $19, label301
nop
label302:
beq $19, $31, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $2, $2, label307
nop
label308:
beq $2, $2, label309
lw $0, 1956($2)
jump156:
ori $31, $31, 16992
jr $31
nop
label310:
beq $2, $2, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label312:
beq $2, $2, label313
sub $31, $2, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17072
jr $31
lui $31, 0xfffd
label314:
beq $2, $2, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label316:
beq $2, $2, label317
add $0, $2, $2
jump162:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
label318:
beq $0, $2, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label320:
beq $12, $31, label321
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump166:
ori $31, $31, 17224
jr $31
nop
label322:
beq $12, $31, label323
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label324:
beq $12, $12, label325
lui $13, 0xfffa
label326:
beq $13, $13, label327
lui $11, 0xfffd
label328:
beq $12, $12, label329
add $11, $12, $12
label330:
beq $13, $12, label331
nop
jump168:
ori $31, $31, 17348
jr $31
lui $11, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
label332:
beq $12, $13, label333
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label334:
beq $13, $31, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $13, $11, label339
nop
jump173:
ori $31, $31, 17468
jr $31
nop
label340:
beq $13, $13, label341
nop
jump174:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $13, label343
nop
jump175:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $12, label345
nop
jump177:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label346:
beq $14, $12, label347
nop
label348:
beq $14, $13, label349
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $31, $14, label351
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump180:
ori $31, $31, 17612
jr $31
ori $12, $12, 0xfffd
jump181:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label352:
beq $12, $31, label353
nop
jump182:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label354:
beq $14, $13, label355
nop
label356:
beq $14, $13, label357
nop
label358:
beq $12, $31, label359
sw $31, 9740($12)
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label360:
beq $13, $13, label361
sub $14, $13, $13
end:
