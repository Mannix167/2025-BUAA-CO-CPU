lui $0, 0x9cc6
ori $0, $0, 0xb72f
lui $1, 0xd792
ori $1, $1, 0x96a2
lui $2, 0xe186
ori $2, $2, 0xb3a8
lui $3, 0x91fa
ori $3, $3, 0x2e03
lui $4, 0x78e8
ori $4, $4, 0x2cc3
lui $5, 0x6472
ori $5, $5, 0x4fd5
lui $6, 0xc694
ori $6, $6, 0x30ff
lui $7, 0x869e
ori $7, $7, 0x7c2b
lui $8, 0xae60
ori $8, $8, 0x139e
lui $9, 0x394
ori $9, $9, 0xd364
lui $10, 0xa612
ori $10, $10, 0x7495
lui $11, 0x5ba5
ori $11, $11, 0xf7a9
lui $12, 0xe63b
ori $12, $12, 0x1f7b
lui $13, 0xd9cd
ori $13, $13, 0x532
lui $14, 0x6a41
ori $14, $14, 0xcae2
lui $15, 0xf7c4
ori $15, $15, 0xa5ee
lui $16, 0xc5b
ori $16, $16, 0x2c9b
lui $17, 0x24bb
ori $17, $17, 0x9b09
lui $18, 0xf635
ori $18, $18, 0xd9ad
lui $19, 0xfbf1
ori $19, $19, 0x58ee
lui $20, 0x932a
ori $20, $20, 0x7f66
lui $21, 0x4b6a
ori $21, $21, 0xce1a
lui $22, 0x215f
ori $22, $22, 0x9890
lui $23, 0xa828
ori $23, $23, 0x4c10
lui $24, 0xc4a9
ori $24, $24, 0xafaa
lui $25, 0x82f3
ori $25, $25, 0xdbfb
lui $26, 0x9712
ori $26, $26, 0xd5ee
lui $27, 0x6cee
ori $27, $27, 0x9522
lui $28, 0x5fbb
ori $28, $28, 0x7a9c
lui $29, 0xaf8d
ori $29, $29, 0x42b5
lui $30, 0xba6a
ori $30, $30, 0xefec
lui $31, 0x359c
ori $31, $31, 0x4062
sub $16, $18, $18
ori $17, $17, 0xfffb
ori $17, $16, 0xfffb
lui $31, 0xffff
sub $18, $18, $18
jal jump0
lui $1, 0xffff
beq $18, $18, label0
lw $17, -11032($18)
label1:
beq $18, $31, label2
nop
label3:
ori $16, $18, 0xfffa
beq $31, $18, label4
nop
label5:
sub $31, $17, $17
sub $31, $18, $18
lui $31, 0xfffe
sub $16, $31, $17
ori $17, $18, 0xfffd
jal jump1
lui $1, 0xffff
ori $31, $18, 0xfffe
beq $31, $17, label6
nop
label7:
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
beq $16, $18, label8
nop
label9:
ori $31, $31, 0xfffd
sub $17, $17, $17
nop
add $18, $16, $16
nop
add $31, $16, $18
nop
jal jump4
sw $31, 0($0)
ori $31, $18, 0xffff
lui $17, 0xfffb
ori $17, $16, 0xfffc
jal jump5
lui $31, 0
beq $17, $17, label10
nop
label11:
ori $31, $16, 0xfffb
nop
beq $31, $31, label12
add $17, $31, $31
label13:
ori $16, $31, 0xfffa
jal jump6
sw $31, 0($0)
beq $31, $17, label14
nop
label15:
jal jump7
sw $31, 0($0)
ori $17, $31, 0xfffc
lui $18, 0xfffd
nop
beq $18, $16, label16
nop
label17:
nop
jal jump8
lui $1, 0xffff
sub $31, $31, $18
jal jump9
sw $31, 0($0)
lui $18, 0xfffb
add $31, $31, $2
nop
lui $31, 0xfffd
lui $2, 0xfffb
ori $31, $2, 0xffff
sub $3, $2, $3
sub $31, $2, $31
beq $3, $2, label18
nop
label19:
add $31, $31, $2
beq $31, $3, label20
nop
label21:
beq $2, $2, label22
sub $3, $2, $2
label23:
add $31, $2, $2
lui $31, 0xfffb
nop
sub $3, $31, $31
jal jump10
sw $31, 0($0)
lui $31, 0xfffc
jal jump11
sw $31, 0($0)
beq $3, $2, label24
nop
label25:
ori $2, $2, 0xffff
jal jump12
lui $1, 0xffff
sub $2, $2, $3
lui $31, 0xfffe
nop
sub $2, $3, $3
add $2, $3, $3
ori $2, $3, 0xfffc
beq $2, $2, label26
nop
label27:
lui $2, 0xfffb
ori $2, $2, 0xfffb
add $2, $3, $31
lui $2, 0xfffd
jal jump13
sw $31, 0($0)
nop
sub $3, $2, $31
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $3, $3, label28
add $31, $3, $3
label29:
nop
sub $2, $2, $2
nop
jal jump16
lui $31, 0
lui $31, 0xfffa
jal jump17
sw $31, 0($0)
lui $2, 0xfffd
lui $3, 0xffff
beq $2, $3, label30
nop
label31:
add $2, $3, $2
lui $31, 0xfffa
lui $2, 0xfffc
jal jump18
lui $31, 0
sub $12, $10, $11
nop
ori $12, $31, 0xfffc
add $12, $10, $31
beq $11, $12, label32
nop
label33:
ori $31, $11, 0xfffc
lui $12, 0xfffd
ori $11, $11, 0xfffc
jal jump19
sw $31, 0($0)
nop
sub $31, $11, $10
lui $11, 0xfffd
nop
beq $31, $12, label34
nop
label35:
add $31, $10, $11
jal jump20
sw $31, 0($0)
ori $12, $10, 0xfffb
beq $31, $10, label36
nop
label37:
lui $12, 0xfffa
sub $10, $12, $10
lui $31, 0xfffb
jal jump21
lui $1, 0xffff
nop
sub $10, $10, $12
add $11, $11, $31
beq $12, $10, label38
nop
label39:
sub $12, $10, $10
lui $12, 0xfffb
beq $10, $10, label40
nop
label41:
beq $11, $31, label42
nop
label43:
beq $11, $12, label44
nop
label45:
nop
add $12, $11, $31
beq $10, $31, label46
nop
label47:
nop
beq $11, $12, label48
nop
label49:
nop
ori $10, $10, 0xfffd
ori $11, $10, 0xfffb
ori $31, $31, 0xfffa
nop
beq $12, $12, label50
nop
label51:
ori $12, $11, 0xfffd
ori $10, $11, 0xfffb
beq $10, $11, label52
nop
label53:
ori $31, $10, 0xfffa
sub $10, $10, $12
beq $12, $12, label54
add $31, $12, $12
label55:
sub $12, $31, $10
beq $8, $9, label56
nop
label57:
jal jump22
lui $31, 0
nop
ori $8, $7, 0xfffc
jal jump23
lui $1, 0xffff
beq $7, $31, label58
nop
label59:
ori $31, $9, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
lui $9, 0xfffa
add $8, $9, $9
nop
jal jump26
lui $31, 0
add $8, $31, $9
jal jump27
sw $31, 0($0)
beq $7, $9, label60
nop
label61:
lui $7, 0xfffb
jal jump28
lui $1, 0xffff
nop
nop
add $31, $8, $9
beq $31, $9, label62
lw $7, 10944($31)
label63:
sub $9, $8, $8
ori $8, $9, 0xfffb
ori $31, $31, 0xffff
beq $7, $7, label64
nop
label65:
beq $9, $9, label66
nop
label67:
sub $31, $7, $7
lui $9, 0xfffb
ori $7, $7, 0xfffc
nop
beq $7, $31, label68
nop
label69:
ori $8, $7, 0xfffe
add $31, $8, $8
add $8, $8, $9
lui $7, 0xfffa
ori $9, $8, 0xfffa
beq $8, $8, label70
ori $9, $8, 0xfffe
label71:
sub $8, $9, $31
sub $7, $7, $9
nop
jal jump29
sw $31, 0($0)
ori $31, $9, 0xffff
add $31, $8, $31
add $9, $8, $9
beq $7, $7, label72
lui $9, 0xfffe
label73:
lui $9, 0xfffa
add $9, $31, $7
jal jump30
lui $31, 0
lui $28, 0xfffb
sub $28, $31, $27
jal jump31
sw $31, 0($0)
beq $31, $27, label74
nop
label75:
ori $31, $28, 0xfffe
ori $27, $28, 0xfffc
sub $29, $31, $28
add $31, $27, $29
beq $28, $29, label76
nop
label77:
lui $27, 0xffff
lui $29, 0xfffb
beq $29, $28, label78
nop
label79:
ori $28, $29, 0xfffd
ori $29, $29, 0xfffd
beq $29, $31, label80
nop
label81:
ori $27, $28, 0xfffb
add $31, $31, $27
ori $27, $27, 0xfffd
lui $28, 0xfffd
ori $31, $27, 0xfffa
beq $31, $29, label82
nop
label83:
beq $27, $27, label84
ori $28, $27, 0xfffd
label85:
ori $28, $28, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
sub $29, $29, $27
ori $29, $28, 0xfffe
beq $29, $29, label86
lui $28, 0xffff
label87:
jal jump35
lui $31, 0
beq $28, $29, label88
nop
label89:
ori $28, $28, 0xfffc
sub $29, $28, $28
add $28, $29, $29
nop
add $29, $31, $27
nop
beq $31, $29, label90
nop
label91:
jal jump36
sw $31, 0($0)
add $31, $28, $28
lui $27, 0xffff
nop
lui $29, 0xfffe
ori $28, $31, 0xfffb
beq $31, $28, label92
nop
label93:
sub $31, $31, $29
jal jump37
lui $31, 0
sub $29, $31, $28
beq $28, $29, label94
nop
label95:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
lui $6, 0xfffd
ori $8, $31, 0xffff
ori $6, $8, 0xfffc
ori $31, $7, 0xfffb
jal jump40
sw $31, 0($0)
sub $31, $31, $6
nop
lui $7, 0xfffd
ori $8, $6, 0xfffe
jal jump41
lui $31, 0
beq $8, $6, label96
nop
label97:
nop
jal jump42
sw $31, 0($0)
beq $7, $8, label98
nop
label99:
sub $31, $7, $6
ori $8, $6, 0xfffd
ori $31, $31, 0xfffa
add $8, $31, $7
nop
lui $8, 0xfffb
jal jump43
lui $31, 0
ori $31, $7, 0xfffb
nop
lui $31, 0xfffb
lui $8, 0xfffd
ori $31, $7, 0xfffc
nop
sub $6, $8, $31
beq $8, $8, label100
add $7, $8, $8
label101:
sub $6, $7, $6
nop
nop
beq $8, $8, label102
nop
label103:
ori $6, $31, 0xffff
ori $31, $8, 0xfffc
lui $7, 0xffff
sub $31, $31, $6
beq $6, $31, label104
nop
label105:
jal jump44
lui $1, 0xffff
sub $8, $7, $6
add $6, $31, $31
sub $31, $8, $7
add $8, $6, $7
nop
lui $8, 0xfffb
lui $8, 0xffff
add $7, $7, $8
lui $8, 0xfffc
jal jump45
lui $31, 0
beq $26, $31, label106
nop
label107:
lui $27, 0xfffb
beq $31, $26, label108
nop
label109:
jal jump46
sw $31, 0($0)
add $27, $28, $26
sub $28, $28, $31
ori $26, $27, 0xfffe
jal jump47
lui $1, 0xffff
add $27, $28, $26
lui $31, 0xfffe
sub $31, $31, $31
beq $31, $26, label110
nop
label111:
beq $31, $26, label112
nop
label113:
add $31, $27, $31
add $28, $28, $28
lui $26, 0xfffd
add $31, $31, $26
beq $26, $31, label114
nop
label115:
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $27, $28, $28
nop
nop
add $31, $31, $27
ori $31, $31, 0xfffd
beq $28, $31, label116
nop
label117:
ori $31, $31, 0xfffe
jal jump49
lui $31, 0
nop
sub $26, $31, $28
lui $28, 0xfffe
beq $31, $26, label118
nop
label119:
beq $31, $27, label120
add $26, $31, $27
label121:
ori $27, $31, 0xfffe
ori $28, $26, 0xfffe
jal jump50
sw $31, 0($0)
add $26, $31, $27
add $26, $28, $28
lui $31, 0xfffe
add $27, $28, $26
ori $31, $31, 0xfffc
add $27, $28, $28
jal jump51
lui $31, 0
lui $27, 0xfffb
nop
sub $27, $26, $26
add $28, $28, $27
nop
jal jump52
sw $31, 0($0)
beq $5, $5, label122
lui $4, 0xfffd
label123:
ori $6, $5, 0xfffa
add $6, $4, $5
lui $4, 0xfffc
jal jump53
lui $31, 0
add $6, $5, $6
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
ori $5, $6, 0xfffa
sub $5, $6, $31
add $5, $31, $31
jal jump56
lui $1, 0xffff
add $5, $4, $31
beq $31, $31, label124
lui $5, 0xfffa
label125:
jal jump57
sw $31, 0($0)
add $4, $4, $5
ori $4, $5, 0xfffd
beq $4, $5, label126
nop
label127:
lui $31, 0xfffa
beq $31, $6, label128
nop
label129:
beq $6, $6, label130
add $4, $6, $6
label131:
jal jump58
sw $31, 0($0)
beq $5, $4, label132
nop
label133:
ori $4, $5, 0xfffb
beq $6, $4, label134
nop
label135:
jal jump59
lui $1, 0xffff
nop
ori $6, $4, 0xfffe
nop
ori $31, $4, 0xffff
lui $4, 0xfffe
lui $31, 0xffff
add $31, $6, $5
nop
jal jump60
lui $1, 0xffff
beq $5, $31, label136
nop
label137:
ori $4, $31, 0xffff
lui $4, 0xfffd
sub $5, $6, $31
ori $4, $5, 0xfffa
nop
beq $5, $6, label138
nop
label139:
nop
jal jump61
lui $31, 0
lui $5, 0xfffd
jal jump62
sw $31, 0($0)
add $5, $5, $31
beq $5, $4, label140
nop
label141:
ori $5, $5, 0xfffb
jal jump63
sw $31, 0($0)
lui $2, 0xfffc
sub $2, $3, $2
beq $3, $2, label142
nop
label143:
nop
nop
beq $2, $2, label144
nop
label145:
sub $31, $3, $2
nop
add $2, $2, $2
jal jump64
sw $31, 0($0)
nop
add $31, $31, $2
sub $31, $2, $3
beq $2, $3, label146
nop
label147:
nop
sub $2, $2, $2
lui $3, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
ori $3, $3, 0xfffb
nop
ori $3, $2, 0xfffa
beq $2, $2, label148
add $31, $2, $2
label149:
add $31, $2, $2
beq $3, $31, label150
nop
label151:
sub $2, $2, $2
jal jump67
sw $31, 0($0)
sub $3, $3, $2
nop
sub $2, $2, $2
jal jump68
lui $31, 0
lui $2, 0xffff
ori $3, $2, 0xfffd
sub $3, $3, $31
nop
add $2, $2, $31
nop
add $3, $31, $3
ori $31, $31, 0xfffc
ori $2, $2, 0xfffd
nop
ori $31, $2, 0xfffa
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $2, $31, $2
jal jump71
lui $1, 0xffff
ori $2, $31, 0xfffe
beq $3, $2, label152
nop
label153:
jal jump72
lui $1, 0xffff
beq $19, $21, label154
nop
label155:
sub $19, $19, $31
jal jump73
sw $31, 0($0)
beq $20, $20, label156
nop
label157:
beq $31, $20, label158
nop
label159:
ori $19, $20, 0xfffd
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $31, $21, 0xfffb
ori $31, $21, 0xfffa
lui $31, 0xfffc
jal jump76
lui $31, 0
nop
beq $19, $20, label160
nop
label161:
sub $31, $19, $21
sub $20, $20, $20
add $31, $31, $19
nop
nop
ori $31, $20, 0xfffb
nop
beq $21, $20, label162
nop
label163:
lui $21, 0xfffd
jal jump77
lui $1, 0xffff
beq $20, $20, label164
lw $21, 3284($20)
label165:
lui $21, 0xfffd
nop
ori $21, $31, 0xfffd
beq $21, $21, label166
nop
label167:
nop
nop
beq $20, $20, label168
lui $21, 0xfffd
label169:
jal jump78
sw $31, 0($0)
ori $21, $19, 0xfffd
nop
lui $31, 0xfffb
nop
ori $20, $31, 0xffff
sub $31, $20, $31
add $19, $31, $21
ori $31, $19, 0xfffe
ori $19, $31, 0xfffd
sub $20, $21, $20
sub $20, $20, $19
beq $20, $20, label170
ori $31, $20, 0xfffe
label171:
nop
jal jump79
lui $1, 0xffff
sub $19, $31, $20
jal jump80
lui $31, 0
sub $21, $19, $19
add $21, $31, $22
lui $31, 0xffff
sub $21, $21, $31
beq $31, $31, label172
add $22, $31, $31
label173:
sub $21, $20, $22
lui $20, 0xfffd
nop
add $22, $31, $21
beq $20, $31, label174
nop
label175:
beq $31, $21, label176
nop
label177:
jal jump81
lui $1, 0xffff
beq $22, $21, label178
nop
label179:
ori $21, $22, 0xfffb
add $21, $20, $31
add $22, $31, $31
ori $31, $20, 0xfffe
beq $22, $31, label180
nop
label181:
lui $21, 0xfffc
sub $20, $31, $31
beq $21, $31, label182
nop
label183:
lui $21, 0xffff
jal jump82
sw $31, 0($0)
beq $20, $20, label184
add $22, $20, $20
label185:
add $22, $20, $31
sub $22, $20, $22
sub $20, $31, $22
add $21, $22, $21
ori $20, $22, 0xfffc
add $20, $22, $22
ori $21, $20, 0xfffa
jal jump83
lui $1, 0xffff
ori $21, $20, 0xffff
sub $20, $20, $31
jal jump84
lui $1, 0xffff
nop
sub $22, $22, $31
sub $31, $20, $31
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
nop
add $22, $22, $20
beq $20, $22, label186
nop
label187:
lui $20, 0xffff
beq $31, $22, label188
nop
label189:
lui $31, 0xfffe
sub $20, $20, $20
sub $21, $22, $31
lui $21, 0xfffe
sub $20, $20, $21
add $16, $18, $17
sub $31, $16, $18
ori $31, $16, 0xfffb
beq $31, $18, label190
nop
label191:
beq $18, $16, label192
nop
label193:
jal jump87
lui $31, 0
lui $17, 0xfffa
jal jump88
lui $31, 0
beq $16, $18, label194
nop
label195:
add $18, $18, $17
lui $16, 0xfffa
ori $16, $18, 0xfffe
beq $17, $17, label196
nop
label197:
add $31, $31, $18
nop
ori $31, $17, 0xfffe
add $17, $31, $17
add $18, $18, $17
lui $17, 0xfffb
beq $18, $31, label198
nop
label199:
beq $17, $18, label200
nop
label201:
beq $17, $17, label202
nop
label203:
jal jump89
lui $1, 0xffff
beq $16, $18, label204
nop
label205:
add $17, $31, $16
beq $31, $17, label206
nop
label207:
sub $17, $18, $18
ori $18, $16, 0xfffc
add $16, $16, $18
add $17, $18, $18
jal jump90
lui $31, 0
add $31, $16, $18
lui $31, 0xfffa
nop
jal jump91
lui $31, 0
beq $16, $16, label208
ori $31, $16, 0xfffc
label209:
nop
nop
beq $17, $16, label210
nop
label211:
sub $31, $18, $17
add $16, $18, $18
beq $17, $31, label212
nop
label213:
sub $18, $18, $31
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
add $16, $18, $18
beq $16, $17, label214
nop
label215:
ori $17, $18, 0xffff
jal jump95
lui $1, 0xffff
add $27, $31, $28
nop
lui $31, 0xfffb
nop
add $26, $26, $27
beq $26, $31, label216
nop
label217:
nop
add $31, $28, $26
sub $28, $31, $26
nop
beq $31, $31, label218
nop
label219:
jal jump96
sw $31, 0($0)
sub $31, $28, $26
nop
beq $31, $31, label220
sub $27, $31, $31
label221:
nop
nop
lui $31, 0xfffe
nop
ori $26, $26, 0xfffd
sub $28, $31, $27
jal jump97
lui $1, 0xffff
nop
jal jump98
sw $31, 0($0)
sub $26, $31, $28
lui $31, 0xfffe
beq $27, $28, label222
nop
label223:
nop
beq $27, $27, label224
lui $31, 0xfffa
label225:
jal jump99
lui $1, 0xffff
lui $28, 0xfffd
beq $26, $31, label226
nop
label227:
beq $28, $31, label228
nop
label229:
ori $28, $26, 0xfffc
sub $28, $31, $31
nop
jal jump100
lui $31, 0
lui $28, 0xfffc
sub $31, $26, $31
beq $26, $26, label230
add $28, $26, $26
label231:
lui $28, 0xfffb
ori $28, $26, 0xfffa
ori $28, $27, 0xffff
lui $26, 0xffff
jal jump101
lui $31, 0
lui $27, 0xfffa
jal jump102
lui $1, 0xffff
sub $31, $28, $28
ori $26, $31, 0xfffc
beq $26, $26, label232
add $25, $26, $26
label233:
ori $27, $26, 0xfffe
sub $31, $27, $26
jal jump103
lui $1, 0xffff
nop
nop
jal jump104
lui $1, 0xffff
lui $25, 0xfffd
lui $31, 0xfffd
jal jump105
lui $31, 0
sub $26, $26, $26
nop
jal jump106
lui $1, 0xffff
ori $25, $25, 0xffff
nop
sub $31, $31, $25
ori $31, $26, 0xffff
jal jump107
sw $31, 0($0)
ori $31, $25, 0xfffc
lui $31, 0xfffa
nop
beq $31, $27, label234
nop
label235:
jal jump108
sw $31, 0($0)
sub $31, $27, $27
sub $25, $26, $26
beq $27, $25, label236
nop
label237:
lui $25, 0xfffa
beq $27, $31, label238
nop
label239:
lui $31, 0xfffe
jal jump109
sw $31, 0($0)
beq $31, $25, label240
nop
label241:
ori $31, $31, 0xfffe
beq $25, $25, label242
ori $26, $25, 0xfffe
label243:
nop
add $26, $31, $25
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
nop
nop
sub $31, $26, $31
sub $26, $26, $25
lui $27, 0xffff
ori $31, $25, 0xfffd
add $25, $27, $31
sub $26, $27, $26
jal jump112
lui $1, 0xffff
lui $25, 0xfffd
lui $31, 0xffff
ori $26, $26, 0xfffc
nop
add $31, $6, $6
add $31, $31, $31
sub $6, $4, $31
sub $6, $5, $4
lui $6, 0xfffe
add $4, $31, $4
jal jump113
sw $31, 0($0)
ori $5, $4, 0xfffd
lui $31, 0xffff
sub $31, $6, $5
add $6, $31, $6
sub $4, $6, $4
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $4, $5
sub $31, $5, $4
add $4, $31, $6
lui $6, 0xfffd
ori $4, $4, 0xfffb
beq $5, $4, label244
nop
label245:
lui $6, 0xfffd
beq $6, $6, label246
nop
label247:
add $31, $4, $4
add $5, $6, $5
jal jump115
lui $1, 0xffff
sub $5, $31, $31
ori $5, $6, 0xfffb
nop
sub $5, $6, $5
nop
beq $31, $6, label248
nop
label249:
beq $6, $5, label250
nop
label251:
nop
nop
beq $6, $5, label252
nop
label253:
sub $6, $4, $31
lui $6, 0xfffc
jal jump116
sw $31, 0($0)
lui $6, 0xfffc
jal jump117
sw $31, 0($0)
add $5, $4, $31
jal jump118
sw $31, 0($0)
beq $4, $6, label254
nop
label255:
add $5, $31, $31
add $5, $4, $31
sub $6, $6, $5
add $5, $5, $31
lui $4, 0xfffa
jal jump119
lui $31, 0
add $6, $5, $5
lui $10, 0xfffb
beq $12, $10, label256
nop
label257:
jal jump120
lui $1, 0xffff
add $10, $31, $10
nop
jal jump121
lui $1, 0xffff
add $11, $12, $12
lui $10, 0xfffa
beq $31, $11, label258
nop
label259:
lui $11, 0xffff
lui $10, 0xfffe
add $12, $12, $10
beq $12, $31, label260
nop
label261:
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
ori $10, $10, 0xfffe
sub $10, $10, $31
ori $11, $12, 0xfffd
ori $31, $12, 0xfffa
sub $12, $10, $10
add $11, $11, $11
jal jump124
lui $1, 0xffff
nop
lui $11, 0xfffe
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $31, $31, label262
lw $10, -4572($31)
label263:
beq $31, $11, label264
nop
label265:
nop
jal jump127
lui $1, 0xffff
beq $31, $10, label266
nop
label267:
nop
add $31, $31, $31
ori $31, $12, 0xfffc
nop
nop
sub $12, $31, $11
jal jump128
lui $31, 0
beq $12, $10, label268
nop
label269:
beq $12, $11, label270
nop
label271:
lui $10, 0xfffc
ori $10, $10, 0xfffb
add $11, $11, $12
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
add $31, $31, $12
add $11, $31, $31
sub $12, $10, $12
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $31, 0
nop
sub $17, $19, $18
nop
add $19, $18, $19
beq $18, $31, label272
nop
label273:
sub $31, $19, $18
ori $18, $19, 0xfffe
nop
nop
sub $19, $31, $18
ori $19, $17, 0xfffc
jal jump134
lui $1, 0xffff
add $18, $18, $17
jal jump135
lui $31, 0
beq $17, $31, label274
nop
label275:
add $19, $31, $19
beq $19, $17, label276
lui $18, 0xffff
label277:
ori $18, $18, 0xfffd
add $19, $17, $19
beq $17, $19, label278
nop
label279:
jal jump136
lui $31, 0
lui $31, 0xfffc
beq $19, $18, label280
nop
label281:
lui $31, 0xfffb
jal jump137
sw $31, 0($0)
sub $18, $31, $19
beq $18, $19, label282
nop
label283:
nop
nop
ori $18, $17, 0xfffc
nop
add $18, $18, $19
ori $18, $19, 0xfffa
sub $18, $18, $19
jal jump138
lui $1, 0xffff
add $17, $31, $18
sub $18, $31, $31
beq $18, $17, label284
sw $17, 9960($18)
label285:
nop
nop
add $19, $18, $17
beq $19, $19, label286
sw $19, 4816($19)
label287:
jal jump139
lui $1, 0xffff
sub $17, $31, $18
nop
lui $31, 0xfffa
add $18, $31, $17
beq $31, $17, label288
nop
label289:
lui $31, 0xfffd
ori $22, $31, 0xffff
jal jump140
lui $1, 0xffff
sub $23, $31, $21
nop
sub $22, $22, $21
sub $23, $31, $22
ori $21, $23, 0xfffe
add $22, $22, $22
lui $21, 0xfffd
beq $23, $21, label290
nop
label291:
beq $22, $23, label292
nop
label293:
beq $23, $31, label294
nop
label295:
nop
jal jump141
lui $31, 0
add $21, $23, $23
sub $31, $22, $21
jal jump142
lui $31, 0
jal jump143
lui $31, 0
nop
nop
lui $23, 0xfffa
sub $31, $23, $31
nop
lui $22, 0xfffc
jal jump144
lui $31, 0
add $31, $31, $22
lui $23, 0xfffa
sub $21, $23, $21
sub $23, $31, $21
sub $22, $22, $21
sub $22, $21, $21
add $23, $23, $31
sub $23, $22, $22
lui $23, 0xfffa
sub $23, $22, $23
nop
jal jump145
lui $31, 0
lui $31, 0xfffd
ori $22, $31, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
sub $21, $23, $31
sub $23, $23, $21
ori $23, $22, 0xffff
jal jump148
lui $1, 0xffff
ori $21, $31, 0xfffa
add $21, $21, $23
add $21, $21, $22
beq $22, $21, label296
nop
label297:
beq $22, $22, label298
ori $23, $22, 0xffff
label299:
nop
add $17, $18, $17
beq $17, $18, label300
nop
label301:
sub $18, $16, $31
ori $16, $17, 0xfffa
lui $18, 0xfffc
beq $17, $17, label302
add $16, $17, $17
label303:
nop
sub $16, $17, $17
sub $16, $31, $17
sub $17, $31, $18
beq $31, $17, label304
nop
label305:
add $16, $16, $18
beq $18, $31, label306
nop
label307:
lui $17, 0xfffb
sub $17, $16, $31
jal jump149
sw $31, 0($0)
sub $18, $18, $31
nop
add $31, $16, $31
add $31, $31, $17
jal jump150
sw $31, 0($0)
sub $31, $18, $17
jal jump151
sw $31, 0($0)
beq $18, $17, label308
nop
label309:
beq $17, $16, label310
nop
label311:
ori $16, $16, 0xfffb
nop
ori $16, $17, 0xfffb
jal jump152
lui $1, 0xffff
nop
ori $16, $18, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
jal jump155
lui $31, 0
add $16, $16, $16
ori $31, $17, 0xfffd
sub $16, $16, $16
ori $16, $31, 0xfffb
add $18, $18, $18
lui $31, 0xfffc
nop
add $16, $16, $18
add $31, $17, $31
beq $16, $18, label312
nop
label313:
jal jump156
lui $1, 0xffff
ori $16, $17, 0xfffb
jal jump157
lui $31, 0
add $16, $16, $17
add $17, $31, $18
sub $31, $16, $31
jal jump158
sw $31, 0($0)
nop
ori $16, $15, 0xfffa
add $16, $15, $15
jal jump159
lui $31, 0
beq $16, $31, label314
nop
label315:
ori $16, $31, 0xfffa
ori $31, $14, 0xfffc
nop
beq $15, $31, label316
nop
label317:
add $14, $14, $14
ori $31, $15, 0xfffc
sub $31, $14, $14
ori $14, $16, 0xfffc
jal jump160
lui $1, 0xffff
add $15, $15, $31
nop
lui $15, 0xfffa
add $14, $31, $31
add $14, $15, $14
beq $31, $15, label318
nop
label319:
add $16, $16, $15
beq $31, $31, label320
nop
label321:
add $15, $16, $15
sub $16, $31, $16
lui $31, 0xfffa
sub $31, $31, $14
lui $14, 0xffff
add $16, $31, $16
beq $15, $15, label322
sub $31, $15, $15
label323:
ori $31, $14, 0xffff
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $31, 0
jal jump163
lui $31, 0
lui $14, 0xfffa
beq $16, $15, label324
nop
label325:
lui $14, 0xffff
ori $14, $15, 0xfffb
sub $15, $14, $31
nop
lui $31, 0xffff
add $31, $31, $31
jal jump164
sw $31, 0($0)
beq $16, $14, label326
nop
label327:
sub $16, $16, $31
add $31, $15, $31
beq $31, $31, label328
add $16, $31, $31
label329:
lui $16, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label0:
beq $18, $18, label1
add $17, $18, $18
label2:
beq $18, $31, label3
nop
label4:
beq $31, $18, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, -9916($18)
label6:
beq $31, $17, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $18, $31, $16
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label8:
beq $16, $18, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump5:
ori $31, $31, 12460
jr $31
add $17, $18, $16
label10:
beq $17, $17, label11
nop
label12:
beq $31, $31, label13
ori $17, $31, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $17, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label16:
beq $18, $16, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump9:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label18:
beq $3, $2, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $2, $2, label23
ori $3, $2, 0xffff
jump10:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump11:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label24:
beq $3, $2, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $2, $2, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump14:
ori $31, $31, 12744
jr $31
sub $2, $2, $2
jump15:
ori $31, $31, 12752
jr $31
lui $3, 0xfffe
label28:
beq $3, $3, label29
sub $31, $3, $3
jump16:
ori $31, $31, 12780
jr $31
lui $2, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label30:
beq $2, $3, label31
nop
jump18:
ori $31, $31, 12828
jr $31
add $31, $10, $11
label32:
beq $11, $12, label33
nop
jump19:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label34:
beq $31, $12, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $10, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label38:
beq $12, $10, label39
nop
label40:
beq $10, $10, label41
nop
label42:
beq $11, $31, label43
nop
label44:
beq $11, $12, label45
nop
label46:
beq $10, $31, label47
nop
label48:
beq $11, $12, label49
nop
label50:
beq $12, $12, label51
ori $31, $12, 0xfffb
label52:
beq $10, $11, label53
nop
label54:
beq $12, $12, label55
sub $31, $12, $12
label56:
beq $8, $9, label57
nop
jump22:
ori $31, $31, 13100
jr $31
sub $7, $7, $8
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $31, label59
nop
jump24:
lw $31, 0($0)
jr $31
add $9, $7, $7
jump25:
ori $31, $31, 13144
jr $31
sub $7, $7, $31
jump26:
ori $31, $31, 13168
jr $31
sub $9, $8, $8
jump27:
lw $31, 0($0)
jr $31
nop
label60:
beq $7, $9, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
label62:
beq $31, $9, label63
ori $7, $31, 0xfffc
label64:
beq $7, $7, label65
nop
label66:
beq $9, $9, label67
nop
label68:
beq $7, $31, label69
nop
label70:
beq $8, $8, label71
sub $9, $8, $8
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label72:
beq $7, $7, label73
add $9, $7, $7
jump30:
ori $31, $31, 13356
jr $31
sub $9, $8, $7
jump31:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $27, label75
nop
label76:
beq $28, $29, label77
nop
label78:
beq $29, $28, label79
nop
label80:
beq $29, $31, label81
nop
label82:
beq $31, $29, label83
nop
label84:
beq $27, $27, label85
ori $28, $27, 0xfffd
jump32:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump33:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
label86:
beq $29, $29, label87
nop
jump35:
ori $31, $31, 13528
jr $31
add $29, $29, $31
label88:
beq $28, $29, label89
nop
label90:
beq $31, $29, label91
nop
jump36:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $28, label93
nop
jump37:
ori $31, $31, 13616
jr $31
ori $29, $29, 0xfffc
label94:
beq $28, $29, label95
nop
jump38:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump39:
ori $31, $31, 13644
jr $31
ori $31, $8, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump41:
ori $31, $31, 13692
jr $31
add $8, $8, $6
label96:
beq $8, $6, label97
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label98:
beq $7, $8, label99
nop
jump43:
ori $31, $31, 13752
jr $31
ori $6, $31, 0xfffa
label100:
beq $8, $8, label101
ori $7, $8, 0xffff
label102:
beq $8, $8, label103
nop
label104:
beq $6, $31, label105
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
jump45:
ori $31, $31, 13884
jr $31
nop
label106:
beq $26, $31, label107
nop
label108:
beq $31, $26, label109
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label110:
beq $31, $26, label111
nop
label112:
beq $31, $26, label113
nop
label114:
beq $26, $31, label115
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label116:
beq $28, $31, label117
nop
jump49:
ori $31, $31, 14036
jr $31
nop
label118:
beq $31, $26, label119
nop
label120:
beq $31, $27, label121
ori $26, $31, 0xfffa
jump50:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump51:
ori $31, $31, 14112
jr $31
add $28, $28, $27
jump52:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label122:
beq $5, $5, label123
ori $4, $5, 0xffff
jump53:
ori $31, $31, 14168
jr $31
add $4, $5, $31
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump55:
ori $31, $31, 14188
jr $31
sub $5, $5, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label124:
beq $31, $31, label125
lw $5, -9312($31)
jump57:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label126:
beq $4, $5, label127
nop
label128:
beq $31, $6, label129
nop
label130:
beq $6, $6, label131
lui $4, 0xfffd
jump58:
lw $31, 0($0)
jr $31
add $4, $4, $4
label132:
beq $5, $4, label133
nop
label134:
beq $6, $4, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 5384($5)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label136:
beq $5, $31, label137
nop
label138:
beq $5, $6, label139
nop
jump61:
ori $31, $31, 14388
jr $31
lui $4, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label140:
beq $5, $4, label141
nop
jump63:
lw $31, 0($0)
jr $31
nop
label142:
beq $3, $2, label143
nop
label144:
beq $2, $2, label145
nop
jump64:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label146:
beq $2, $3, label147
nop
jump65:
lw $31, 0($0)
jr $31
lw $2, 1604($2)
jump66:
ori $31, $31, 14524
jr $31
lw $2, 11460($2)
label148:
beq $2, $2, label149
lw $31, 5836($2)
label150:
beq $3, $31, label151
nop
jump67:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump68:
ori $31, $31, 14592
jr $31
add $2, $2, $2
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label152:
beq $3, $2, label153
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label154:
beq $19, $21, label155
nop
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $20, $20, label157
nop
label158:
beq $31, $20, label159
nop
jump74:
ori $31, $31, 14732
jr $31
add $20, $20, $20
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14760
jr $31
nop
label160:
beq $19, $20, label161
nop
label162:
beq $21, $20, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 6616($20)
label164:
beq $20, $20, label165
add $21, $20, $20
label166:
beq $21, $21, label167
ori $19, $21, 0xfffa
label168:
beq $20, $20, label169
sub $21, $20, $20
jump78:
lw $31, 0($0)
jr $31
sw $21, 3968($20)
label170:
beq $20, $20, label171
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump80:
ori $31, $31, 14948
jr $31
lui $21, 0xfffe
label172:
beq $31, $31, label173
lui $22, 0xfffe
label174:
beq $20, $31, label175
nop
label176:
beq $31, $21, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
label178:
beq $22, $21, label179
nop
label180:
beq $22, $31, label181
nop
label182:
beq $21, $31, label183
nop
jump82:
lw $31, 0($0)
jr $31
add $21, $22, $22
label184:
beq $20, $20, label185
lw $22, 11224($20)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label186:
beq $20, $22, label187
nop
label188:
beq $31, $22, label189
nop
label190:
beq $31, $18, label191
nop
label192:
beq $18, $16, label193
nop
jump87:
ori $31, $31, 15248
jr $31
sub $18, $16, $16
jump88:
ori $31, $31, 15260
jr $31
lui $17, 0xfffb
label194:
beq $16, $18, label195
nop
label196:
beq $17, $17, label197
nop
label198:
beq $18, $31, label199
nop
label200:
beq $17, $18, label201
nop
label202:
beq $17, $17, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
label204:
beq $16, $18, label205
nop
label206:
beq $31, $17, label207
nop
jump90:
ori $31, $31, 15388
jr $31
add $16, $18, $17
jump91:
ori $31, $31, 15408
jr $31
add $16, $17, $17
label208:
beq $16, $16, label209
nop
label210:
beq $17, $16, label211
nop
label212:
beq $17, $31, label213
nop
jump92:
ori $31, $31, 15460
jr $31
nop
jump93:
ori $31, $31, 15472
jr $31
add $17, $17, $31
jump94:
ori $31, $31, 15480
jr $31
nop
label214:
beq $16, $17, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $26, $31, label217
nop
label218:
beq $31, $31, label219
nop
jump96:
lw $31, 0($0)
jr $31
add $26, $28, $31
label220:
beq $31, $31, label221
add $27, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label222:
beq $27, $28, label223
nop
label224:
beq $27, $27, label225
ori $31, $27, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label226:
beq $26, $31, label227
nop
label228:
beq $28, $31, label229
nop
jump100:
ori $31, $31, 15700
jr $31
ori $31, $26, 0xfffb
label230:
beq $26, $26, label231
ori $28, $26, 0xfffb
jump101:
ori $31, $31, 15740
jr $31
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $26, $26, label233
ori $25, $26, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump105:
ori $31, $31, 15816
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $27, label235
nop
jump108:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label236:
beq $27, $25, label237
nop
label238:
beq $27, $31, label239
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label240:
beq $31, $25, label241
nop
label242:
beq $25, $25, label243
ori $26, $25, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label244:
beq $5, $4, label245
nop
label246:
beq $6, $6, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label248:
beq $31, $6, label249
nop
label250:
beq $6, $5, label251
nop
label252:
beq $6, $5, label253
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffe
label254:
beq $4, $6, label255
nop
jump119:
ori $31, $31, 16272
jr $31
add $5, $6, $31
label256:
beq $12, $10, label257
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $11, label259
nop
label260:
beq $12, $31, label261
nop
jump122:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump125:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label262:
beq $31, $31, label263
sw $31, -8376($31)
label264:
beq $31, $11, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $10, label267
nop
jump128:
ori $31, $31, 16488
jr $31
nop
label268:
beq $12, $10, label269
nop
label270:
beq $12, $11, label271
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump130:
ori $31, $31, 16532
jr $31
sub $11, $10, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16560
jr $31
lui $31, 0xfffc
jump133:
ori $31, $31, 16568
jr $31
lui $18, 0xfffe
label272:
beq $18, $31, label273
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump135:
ori $31, $31, 16636
jr $31
nop
label274:
beq $17, $31, label275
nop
label276:
beq $19, $17, label277
nop
label278:
beq $17, $19, label279
nop
jump136:
ori $31, $31, 16680
jr $31
nop
label280:
beq $19, $18, label281
nop
jump137:
lw $31, 0($0)
jr $31
nop
label282:
beq $18, $19, label283
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label284:
beq $18, $17, label285
add $19, $18, $17
label286:
beq $19, $19, label287
lui $17, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label288:
beq $31, $17, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $23, $21, label291
nop
label292:
beq $22, $23, label293
nop
label294:
beq $23, $31, label295
nop
jump141:
ori $31, $31, 16900
jr $31
nop
jump142:
ori $31, $31, 16916
jr $31
nop
jump143:
ori $31, $31, 16924
jr $31
lui $21, 0xfffc
jump144:
ori $31, $31, 16956
jr $31
sub $23, $22, $21
jump145:
ori $31, $31, 17008
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $23, $21, $23
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $22, $21, label297
nop
label298:
beq $22, $22, label299
add $23, $22, $22
label300:
beq $17, $18, label301
nop
label302:
beq $17, $17, label303
ori $16, $17, 0xfffa
label304:
beq $31, $17, label305
nop
label306:
beq $18, $31, label307
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump151:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label308:
beq $18, $17, label309
nop
label310:
beq $17, $16, label311
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17264
jr $31
add $17, $16, $18
jump155:
ori $31, $31, 17272
jr $31
ori $31, $17, 0xfffc
label312:
beq $16, $18, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump157:
ori $31, $31, 17336
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $15, $15, $16
jump159:
ori $31, $31, 17376
jr $31
nop
label314:
beq $16, $31, label315
nop
label316:
beq $15, $31, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
label318:
beq $31, $15, label319
nop
label320:
beq $31, $31, label321
nop
label322:
beq $15, $15, label323
add $31, $15, $15
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump162:
ori $31, $31, 17524
jr $31
ori $14, $31, 0xfffd
jump163:
ori $31, $31, 17532
jr $31
nop
label324:
beq $16, $15, label325
nop
jump164:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label326:
beq $16, $14, label327
nop
label328:
beq $31, $31, label329
lui $16, 0xfffb
end:
