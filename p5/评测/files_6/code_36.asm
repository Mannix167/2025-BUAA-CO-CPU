lui $0, 0x9669
ori $0, $0, 0xb9d2
lui $1, 0x88cd
ori $1, $1, 0xc623
lui $2, 0x141
ori $2, $2, 0xd0e2
lui $3, 0xd200
ori $3, $3, 0x4cee
lui $4, 0x2635
ori $4, $4, 0x43ab
lui $5, 0x1870
ori $5, $5, 0xcfc1
lui $6, 0xa6d7
ori $6, $6, 0xc894
lui $7, 0x57ea
ori $7, $7, 0x3ce0
lui $8, 0x7722
ori $8, $8, 0x428
lui $9, 0x4d09
ori $9, $9, 0xa63c
lui $10, 0xe593
ori $10, $10, 0x5624
lui $11, 0xbd1e
ori $11, $11, 0xe893
lui $12, 0x4cd9
ori $12, $12, 0xd413
lui $13, 0xe33b
ori $13, $13, 0xca61
lui $14, 0x1ad1
ori $14, $14, 0xf02e
lui $15, 0x77c4
ori $15, $15, 0x9dfc
lui $16, 0xef1a
ori $16, $16, 0x9a6c
lui $17, 0x5ed2
ori $17, $17, 0x68f3
lui $18, 0xde50
ori $18, $18, 0x797
lui $19, 0xf8b
ori $19, $19, 0x231f
lui $20, 0x7939
ori $20, $20, 0xc62c
lui $21, 0x4fb6
ori $21, $21, 0x7ff
lui $22, 0xe7dc
ori $22, $22, 0x132e
lui $23, 0xfb2f
ori $23, $23, 0xff53
lui $24, 0x87e8
ori $24, $24, 0x3fc6
lui $25, 0x7337
ori $25, $25, 0x38e3
lui $26, 0x8208
ori $26, $26, 0xfeb4
lui $27, 0xe1e8
ori $27, $27, 0xde8b
lui $28, 0x96ce
ori $28, $28, 0x55bd
lui $29, 0x6609
ori $29, $29, 0xc29a
lui $30, 0xa2c2
ori $30, $30, 0xcf64
lui $31, 0x4f1e
ori $31, $31, 0x9d7c
beq $31, $3, label0
nop
label1:
sub $3, $4, $31
jal jump0
sw $31, 0($0)
nop
nop
nop
beq $2, $31, label2
nop
label3:
beq $31, $4, label4
nop
label5:
lui $4, 0xfffe
jal jump1
lui $1, 0xffff
nop
beq $31, $2, label6
nop
label7:
beq $2, $3, label8
nop
label9:
jal jump2
sw $31, 0($0)
beq $31, $2, label10
nop
label11:
add $31, $4, $4
nop
beq $2, $31, label12
nop
label13:
lui $4, 0xfffa
lui $3, 0xfffa
beq $2, $4, label14
nop
label15:
beq $31, $4, label16
nop
label17:
nop
lui $2, 0xfffa
beq $2, $3, label18
nop
label19:
add $31, $31, $2
jal jump3
lui $1, 0xffff
add $4, $2, $3
ori $3, $31, 0xfffc
beq $3, $3, label20
lui $4, 0xfffd
label21:
add $2, $3, $31
add $4, $3, $31
ori $31, $31, 0xfffd
sub $31, $4, $3
ori $2, $3, 0xffff
beq $2, $2, label22
nop
label23:
sub $2, $31, $2
add $2, $2, $2
beq $2, $2, label24
nop
label25:
ori $4, $31, 0xfffd
ori $31, $2, 0xfffc
beq $2, $2, label26
nop
label27:
lui $4, 0xffff
add $3, $2, $2
beq $31, $2, label28
nop
label29:
beq $31, $2, label30
nop
label31:
ori $31, $2, 0xfffe
lui $2, 0xfffd
ori $31, $4, 0xfffa
beq $3, $31, label32
nop
label33:
ori $26, $27, 0xfffa
jal jump4
lui $31, 0
beq $27, $31, label34
nop
label35:
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $28, $31, label36
nop
label37:
beq $31, $28, label38
nop
label39:
jal jump7
sw $31, 0($0)
lui $28, 0xfffc
add $28, $26, $27
nop
sub $27, $28, $31
jal jump8
sw $31, 0($0)
add $31, $26, $31
jal jump9
lui $31, 0
add $26, $28, $31
add $28, $31, $26
nop
sub $26, $28, $26
ori $26, $26, 0xfffa
nop
sub $26, $26, $26
sub $31, $26, $26
add $27, $26, $28
beq $31, $28, label40
nop
label41:
jal jump10
sw $31, 0($0)
add $28, $31, $31
beq $31, $27, label42
nop
label43:
ori $31, $26, 0xfffb
ori $26, $28, 0xfffd
sub $28, $31, $26
lui $28, 0xffff
nop
jal jump11
lui $31, 0
ori $27, $28, 0xfffb
sub $28, $28, $27
ori $28, $27, 0xfffe
ori $31, $28, 0xfffb
add $31, $31, $31
add $31, $28, $26
lui $27, 0xfffe
sub $31, $26, $27
nop
beq $31, $27, label44
nop
label45:
jal jump12
lui $31, 0
lui $31, 0xfffe
lui $27, 0xfffd
lui $27, 0xfffe
sub $26, $31, $31
beq $5, $4, label46
nop
label47:
add $3, $4, $4
lui $3, 0xfffe
ori $4, $3, 0xfffc
sub $3, $5, $3
sub $31, $31, $31
ori $5, $3, 0xfffe
sub $4, $5, $4
lui $4, 0xffff
nop
beq $4, $4, label48
lui $5, 0xfffa
label49:
jal jump13
lui $31, 0
nop
beq $4, $4, label50
ori $3, $4, 0xfffd
label51:
sub $3, $4, $3
sub $5, $3, $5
jal jump14
lui $1, 0xffff
add $31, $5, $4
beq $31, $4, label52
nop
label53:
add $5, $31, $3
nop
lui $31, 0xfffe
jal jump15
lui $31, 0
lui $31, 0xfffb
add $31, $31, $31
jal jump16
sw $31, 0($0)
beq $31, $4, label54
nop
label55:
jal jump17
sw $31, 0($0)
ori $31, $5, 0xfffb
sub $31, $31, $4
jal jump18
lui $1, 0xffff
sub $3, $5, $31
jal jump19
lui $31, 0
sub $3, $31, $4
nop
beq $3, $31, label56
nop
label57:
beq $5, $4, label58
nop
label59:
beq $3, $3, label60
add $5, $3, $3
label61:
beq $31, $3, label62
nop
label63:
lui $5, 0xfffe
add $4, $5, $31
lui $31, 0xfffc
nop
lui $5, 0xfffd
ori $5, $3, 0xffff
add $3, $31, $3
nop
sub $31, $3, $4
add $31, $31, $3
add $31, $4, $5
nop
lui $31, 0xfffc
beq $11, $9, label64
nop
label65:
ori $10, $9, 0xfffc
lui $9, 0xfffb
add $31, $31, $31
beq $31, $9, label66
nop
label67:
add $31, $10, $11
add $10, $11, $9
sub $31, $11, $9
jal jump20
lui $1, 0xffff
add $10, $31, $10
lui $31, 0xfffd
add $10, $31, $31
ori $9, $31, 0xfffc
beq $31, $9, label68
nop
label69:
beq $31, $31, label70
nop
label71:
lui $31, 0xfffd
jal jump21
sw $31, 0($0)
add $9, $9, $11
beq $9, $9, label72
nop
label73:
beq $31, $10, label74
nop
label75:
lui $10, 0xfffb
nop
add $10, $31, $9
lui $9, 0xfffe
nop
beq $31, $9, label76
nop
label77:
ori $11, $9, 0xfffd
ori $10, $11, 0xfffb
beq $11, $11, label78
nop
label79:
sub $10, $10, $31
beq $10, $11, label80
nop
label81:
lui $10, 0xfffe
beq $9, $10, label82
nop
label83:
sub $9, $9, $10
jal jump22
lui $31, 0
beq $31, $11, label84
nop
label85:
jal jump23
lui $31, 0
ori $11, $10, 0xfffe
ori $31, $9, 0xfffa
lui $9, 0xfffa
beq $10, $9, label86
nop
label87:
add $10, $9, $31
ori $11, $11, 0xfffe
jal jump24
lui $31, 0
lui $31, 0xfffe
beq $10, $11, label88
nop
label89:
sub $31, $11, $31
ori $10, $9, 0xfffe
beq $25, $25, label90
ori $24, $25, 0xfffd
label91:
beq $24, $31, label92
nop
label93:
jal jump25
sw $31, 0($0)
sub $24, $24, $31
ori $23, $25, 0xfffc
add $24, $31, $24
sub $23, $24, $23
jal jump26
lui $31, 0
add $24, $24, $31
nop
jal jump27
lui $1, 0xffff
ori $31, $23, 0xffff
lui $23, 0xffff
nop
jal jump28
sw $31, 0($0)
nop
sub $25, $25, $24
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $1, 0xffff
lui $23, 0xfffb
sub $31, $23, $31
ori $24, $24, 0xffff
lui $31, 0xffff
nop
lui $23, 0xffff
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
jal jump33
sw $31, 0($0)
sub $25, $25, $25
jal jump34
lui $1, 0xffff
lui $25, 0xfffd
nop
nop
sub $23, $24, $24
lui $31, 0xfffe
ori $24, $23, 0xfffb
jal jump35
sw $31, 0($0)
beq $23, $31, label94
nop
label95:
beq $25, $23, label96
nop
label97:
beq $24, $31, label98
nop
label99:
ori $25, $24, 0xfffc
jal jump36
sw $31, 0($0)
sub $24, $24, $31
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
lui $25, 0xfffe
add $25, $23, $31
lui $31, 0xfffc
sub $15, $14, $16
add $31, $31, $14
add $16, $16, $14
add $14, $16, $15
beq $15, $15, label100
ori $16, $15, 0xffff
label101:
beq $15, $15, label102
sub $31, $15, $15
label103:
sub $31, $14, $16
nop
ori $14, $15, 0xfffe
sub $15, $16, $31
beq $16, $31, label104
nop
label105:
add $15, $31, $14
nop
ori $14, $31, 0xfffc
ori $15, $15, 0xfffd
nop
add $14, $31, $16
beq $31, $31, label106
nop
label107:
sub $14, $31, $16
beq $15, $14, label108
nop
label109:
lui $15, 0xffff
jal jump39
lui $1, 0xffff
nop
ori $31, $16, 0xfffc
sub $15, $16, $15
add $16, $16, $15
add $14, $31, $15
nop
add $16, $14, $31
sub $31, $14, $15
lui $15, 0xfffd
jal jump40
lui $1, 0xffff
nop
nop
add $15, $15, $14
lui $14, 0xfffd
nop
lui $15, 0xfffc
beq $16, $16, label110
ori $14, $16, 0xfffe
label111:
add $14, $14, $14
beq $15, $16, label112
nop
label113:
lui $16, 0xffff
ori $16, $31, 0xfffe
beq $31, $31, label114
ori $14, $31, 0xfffb
label115:
beq $14, $15, label116
nop
label117:
add $15, $31, $15
jal jump41
lui $31, 0
lui $14, 0xfffe
add $16, $14, $15
ori $5, $5, 0xfffb
add $31, $5, $5
add $4, $6, $31
nop
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $5, $31, 0xfffe
add $4, $6, $4
beq $5, $4, label118
nop
label119:
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $4, $5, $6
jal jump47
lui $31, 0
sub $4, $31, $5
ori $5, $5, 0xfffd
jal jump48
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $31, 0xfffd
lui $4, 0xfffd
sub $5, $5, $5
add $31, $6, $5
add $6, $4, $6
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
beq $5, $4, label120
nop
label121:
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
nop
beq $5, $4, label122
nop
label123:
nop
jal jump53
lui $31, 0
lui $31, 0xfffb
ori $4, $6, 0xfffa
beq $5, $5, label124
nop
label125:
lui $5, 0xfffb
nop
jal jump54
sw $31, 0($0)
sub $6, $4, $5
jal jump55
lui $1, 0xffff
lui $4, 0xfffa
add $5, $5, $5
lui $5, 0xfffc
ori $5, $4, 0xfffb
sub $6, $5, $4
beq $4, $31, label126
nop
label127:
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
ori $27, $31, 0xfffd
nop
lui $27, 0xfffd
ori $25, $31, 0xfffc
ori $31, $25, 0xfffa
jal jump58
lui $1, 0xffff
lui $25, 0xffff
jal jump59
sw $31, 0($0)
lui $31, 0xfffc
beq $26, $31, label128
nop
label129:
sub $31, $25, $31
ori $26, $25, 0xfffc
jal jump60
lui $1, 0xffff
sub $27, $31, $31
ori $26, $31, 0xfffd
add $25, $27, $26
add $31, $26, $25
nop
beq $26, $26, label130
nop
label131:
ori $31, $25, 0xfffb
add $31, $25, $26
beq $26, $31, label132
nop
label133:
lui $25, 0xfffd
lui $27, 0xfffb
jal jump61
sw $31, 0($0)
beq $25, $26, label134
nop
label135:
jal jump62
lui $1, 0xffff
add $26, $31, $27
sub $26, $26, $25
nop
sub $25, $26, $25
ori $27, $31, 0xfffe
sub $26, $25, $26
jal jump63
lui $1, 0xffff
nop
lui $26, 0xfffd
nop
beq $31, $25, label136
nop
label137:
lui $31, 0xfffa
add $25, $26, $31
jal jump64
sw $31, 0($0)
beq $27, $25, label138
nop
label139:
add $31, $31, $31
add $31, $26, $25
ori $31, $31, 0xffff
ori $26, $27, 0xfffa
nop
beq $26, $25, label140
nop
label141:
lui $25, 0xfffb
ori $31, $22, 0xfffa
beq $31, $31, label142
sub $20, $31, $31
label143:
jal jump65
sw $31, 0($0)
beq $22, $22, label144
nop
label145:
ori $20, $20, 0xffff
add $21, $21, $22
lui $31, 0xfffd
nop
ori $31, $20, 0xfffc
sub $21, $20, $31
ori $22, $31, 0xfffb
add $31, $20, $31
lui $22, 0xfffd
nop
beq $21, $20, label146
nop
label147:
jal jump66
lui $1, 0xffff
lui $21, 0xfffe
add $20, $31, $20
jal jump67
lui $31, 0
sub $31, $21, $20
beq $31, $31, label148
lui $20, 0xffff
label149:
jal jump68
lui $31, 0
ori $20, $21, 0xfffd
lui $22, 0xffff
lui $22, 0xfffa
beq $31, $21, label150
nop
label151:
sub $22, $22, $21
lui $22, 0xfffe
sub $31, $31, $21
ori $22, $20, 0xfffa
beq $22, $31, label152
nop
label153:
beq $20, $21, label154
nop
label155:
beq $21, $20, label156
nop
label157:
ori $22, $21, 0xfffa
nop
jal jump69
lui $31, 0
sub $20, $31, $20
nop
sub $20, $31, $21
ori $21, $22, 0xfffa
lui $21, 0xfffa
ori $20, $22, 0xfffc
jal jump70
lui $31, 0
add $31, $22, $21
lui $31, 0xffff
beq $20, $20, label158
nop
label159:
ori $31, $21, 0xffff
sub $22, $31, $21
add $31, $31, $22
beq $21, $21, label160
ori $20, $21, 0xffff
label161:
nop
beq $7, $7, label162
ori $9, $7, 0xfffa
label163:
beq $9, $8, label164
nop
label165:
add $9, $9, $7
ori $7, $8, 0xfffe
jal jump71
lui $1, 0xffff
lui $9, 0xffff
jal jump72
sw $31, 0($0)
add $31, $8, $9
sub $9, $31, $9
add $31, $9, $31
lui $7, 0xfffe
jal jump73
lui $1, 0xffff
ori $31, $31, 0xfffe
add $9, $8, $8
ori $9, $9, 0xfffb
ori $7, $31, 0xfffc
nop
beq $8, $8, label166
nop
label167:
jal jump74
sw $31, 0($0)
add $8, $7, $8
ori $7, $7, 0xfffe
ori $9, $9, 0xfffb
beq $31, $8, label168
nop
label169:
beq $31, $31, label170
nop
label171:
beq $8, $31, label172
nop
label173:
ori $7, $8, 0xfffd
add $9, $31, $31
ori $7, $9, 0xfffd
jal jump75
sw $31, 0($0)
nop
nop
nop
jal jump76
sw $31, 0($0)
beq $31, $31, label174
lw $8, -5480($31)
label175:
ori $7, $7, 0xffff
jal jump77
sw $31, 0($0)
ori $8, $7, 0xfffe
sub $8, $31, $7
add $31, $9, $9
add $7, $8, $9
jal jump78
lui $31, 0
sub $31, $7, $9
lui $31, 0xfffa
add $8, $9, $9
nop
ori $8, $31, 0xffff
beq $31, $7, label176
nop
label177:
ori $7, $7, 0xfffd
ori $7, $8, 0xfffe
beq $13, $12, label178
nop
label179:
nop
jal jump79
lui $1, 0xffff
beq $13, $11, label180
nop
label181:
beq $12, $11, label182
nop
label183:
ori $11, $31, 0xfffb
lui $13, 0xfffd
nop
nop
ori $12, $11, 0xfffd
beq $31, $13, label184
nop
label185:
lui $11, 0xfffa
sub $12, $31, $12
ori $12, $12, 0xfffe
nop
ori $12, $11, 0xffff
beq $11, $12, label186
nop
label187:
add $13, $11, $31
beq $13, $12, label188
nop
label189:
jal jump80
sw $31, 0($0)
nop
sub $31, $31, $11
sub $11, $31, $12
ori $31, $31, 0xfffb
ori $13, $11, 0xfffd
add $12, $31, $12
sub $11, $12, $31
beq $12, $11, label190
nop
label191:
ori $12, $12, 0xfffd
lui $12, 0xfffd
add $11, $31, $12
sub $12, $13, $31
nop
add $13, $11, $31
beq $12, $12, label192
lui $13, 0xfffb
label193:
nop
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
lui $13, 0xfffa
beq $13, $31, label194
nop
label195:
add $11, $13, $13
sub $11, $31, $12
add $12, $12, $12
sub $31, $13, $12
nop
sub $13, $11, $31
lui $13, 0xfffb
lui $31, 0xfffd
ori $31, $13, 0xfffb
sub $11, $12, $12
ori $5, $31, 0xfffa
ori $31, $31, 0xffff
ori $5, $6, 0xfffe
sub $31, $6, $4
sub $4, $5, $31
add $4, $31, $4
lui $4, 0xfffb
ori $6, $4, 0xfffe
ori $4, $31, 0xffff
beq $5, $6, label196
nop
label197:
ori $6, $6, 0xffff
add $31, $5, $31
nop
sub $4, $6, $4
sub $4, $6, $31
add $31, $6, $5
add $4, $4, $5
lui $5, 0xfffe
sub $31, $6, $5
beq $31, $6, label198
nop
label199:
jal jump83
lui $1, 0xffff
add $4, $4, $4
ori $31, $31, 0xfffd
nop
sub $31, $5, $31
nop
jal jump84
lui $31, 0
beq $6, $5, label200
nop
label201:
beq $31, $4, label202
nop
label203:
ori $5, $31, 0xfffa
sub $31, $6, $31
ori $6, $6, 0xffff
ori $6, $4, 0xfffd
beq $6, $31, label204
nop
label205:
nop
sub $31, $6, $5
lui $5, 0xfffe
beq $5, $31, label206
nop
label207:
beq $6, $5, label208
nop
label209:
beq $31, $31, label210
nop
label211:
sub $31, $31, $5
beq $4, $5, label212
nop
label213:
nop
lui $31, 0xfffb
ori $5, $4, 0xfffb
jal jump85
lui $31, 0
sub $4, $4, $4
sub $6, $4, $4
add $31, $5, $6
jal jump86
lui $31, 0
lui $27, 0xfffc
nop
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $27, $26, label214
nop
label215:
beq $26, $26, label216
nop
label217:
add $31, $28, $27
lui $26, 0xfffa
sub $28, $26, $31
add $26, $28, $27
sub $31, $31, $27
beq $26, $26, label218
lui $31, 0xffff
label219:
lui $28, 0xffff
jal jump89
lui $1, 0xffff
ori $28, $27, 0xfffb
nop
jal jump90
lui $1, 0xffff
ori $27, $31, 0xfffc
lui $31, 0xfffb
beq $26, $28, label220
nop
label221:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
ori $26, $31, 0xfffe
jal jump94
lui $31, 0
sub $26, $27, $27
add $26, $27, $28
nop
beq $26, $28, label222
nop
label223:
beq $27, $31, label224
nop
label225:
lui $28, 0xffff
nop
add $26, $27, $31
sub $31, $27, $31
nop
nop
lui $28, 0xfffe
add $31, $26, $28
nop
beq $28, $31, label226
nop
label227:
beq $31, $26, label228
nop
label229:
lui $27, 0xfffd
nop
lui $31, 0xfffd
jal jump95
lui $1, 0xffff
sub $27, $26, $31
add $28, $28, $28
ori $27, $27, 0xfffb
ori $31, $31, 0xfffd
lui $31, 0xfffe
jal jump96
lui $31, 0
sub $31, $27, $25
add $26, $31, $31
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $25, $26, label230
nop
label231:
lui $26, 0xfffc
add $27, $31, $31
beq $27, $27, label232
add $25, $27, $27
label233:
jal jump99
lui $1, 0xffff
nop
beq $27, $26, label234
nop
label235:
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
nop
nop
add $27, $31, $31
lui $31, 0xffff
nop
lui $31, 0xfffe
jal jump102
lui $1, 0xffff
sub $31, $25, $25
nop
sub $31, $26, $31
nop
beq $27, $27, label236
lw $26, -25520($27)
label237:
sub $26, $27, $27
jal jump103
lui $1, 0xffff
ori $26, $26, 0xffff
ori $31, $27, 0xffff
nop
jal jump104
lui $1, 0xffff
lui $27, 0xfffd
lui $25, 0xfffc
add $31, $25, $31
ori $26, $31, 0xfffc
beq $25, $25, label238
nop
label239:
sub $26, $26, $27
lui $25, 0xfffe
jal jump105
sw $31, 0($0)
sub $26, $26, $26
ori $26, $25, 0xfffc
ori $25, $27, 0xfffd
beq $31, $25, label240
nop
label241:
jal jump106
sw $31, 0($0)
nop
beq $25, $31, label242
nop
label243:
ori $25, $27, 0xfffc
beq $31, $27, label244
nop
label245:
nop
add $7, $31, $7
ori $5, $31, 0xfffd
beq $6, $6, label246
nop
label247:
add $5, $6, $31
sub $5, $5, $5
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $5, $7, $6
sub $6, $6, $6
ori $5, $6, 0xfffb
add $6, $6, $31
sub $7, $5, $31
lui $7, 0xfffb
nop
sub $6, $6, $5
nop
add $5, $7, $7
nop
beq $5, $7, label248
nop
label249:
beq $31, $31, label250
add $5, $31, $31
label251:
nop
beq $7, $5, label252
nop
label253:
jal jump109
sw $31, 0($0)
lui $5, 0xfffc
jal jump110
lui $31, 0
lui $31, 0xfffc
ori $31, $7, 0xfffd
nop
nop
lui $7, 0xfffa
jal jump111
sw $31, 0($0)
nop
add $7, $6, $7
sub $5, $31, $6
nop
beq $5, $7, label254
nop
label255:
ori $31, $7, 0xfffd
sub $31, $5, $7
sub $31, $5, $31
add $5, $31, $6
ori $6, $6, 0xfffe
add $5, $7, $7
beq $5, $7, label256
nop
label257:
ori $31, $5, 0xffff
add $6, $7, $7
lui $7, 0xfffd
beq $7, $6, label258
nop
label259:
ori $6, $31, 0xfffc
add $6, $6, $6
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $28, 0xfffc
lui $31, 0xfffa
jal jump114
lui $1, 0xffff
ori $27, $31, 0xfffb
nop
ori $27, $26, 0xffff
add $31, $26, $27
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
add $28, $28, $26
nop
jal jump118
lui $1, 0xffff
beq $28, $27, label260
nop
label261:
add $26, $28, $27
beq $27, $26, label262
nop
label263:
sub $28, $28, $31
sub $28, $28, $31
sub $27, $28, $28
ori $28, $31, 0xfffc
beq $31, $26, label264
nop
label265:
sub $28, $26, $31
ori $31, $31, 0xffff
lui $27, 0xfffd
lui $31, 0xfffb
ori $26, $27, 0xffff
add $31, $28, $27
jal jump119
lui $31, 0
sub $26, $27, $26
nop
beq $27, $31, label266
nop
label267:
beq $31, $28, label268
nop
label269:
ori $27, $28, 0xfffd
beq $31, $28, label270
nop
label271:
beq $31, $27, label272
nop
label273:
add $26, $26, $31
lui $26, 0xfffb
beq $28, $26, label274
nop
label275:
lui $27, 0xfffb
sub $27, $27, $31
jal jump120
sw $31, 0($0)
nop
ori $27, $27, 0xfffd
sub $28, $27, $28
add $31, $26, $26
ori $28, $31, 0xffff
nop
ori $28, $28, 0xffff
nop
jal jump121
lui $31, 0
beq $31, $8, label276
nop
label277:
ori $7, $7, 0xfffa
lui $7, 0xfffc
lui $7, 0xfffb
jal jump122
sw $31, 0($0)
ori $31, $8, 0xfffc
add $6, $31, $6
add $31, $31, $31
add $31, $31, $6
nop
beq $7, $8, label278
nop
label279:
beq $7, $8, label280
nop
label281:
sub $7, $8, $7
jal jump123
lui $1, 0xffff
ori $7, $31, 0xfffb
beq $7, $8, label282
nop
label283:
ori $7, $31, 0xfffb
add $31, $8, $8
add $31, $31, $31
add $31, $31, $6
beq $8, $31, label284
nop
label285:
add $7, $7, $7
beq $8, $6, label286
nop
label287:
nop
beq $31, $31, label288
lui $8, 0xfffc
label289:
beq $7, $8, label290
nop
label291:
beq $6, $6, label292
nop
label293:
lui $7, 0xfffc
nop
sub $7, $6, $31
add $31, $6, $31
nop
beq $8, $6, label294
nop
label295:
beq $31, $8, label296
nop
label297:
sub $8, $8, $6
beq $6, $6, label298
nop
label299:
ori $7, $8, 0xffff
sub $6, $6, $31
beq $31, $7, label300
nop
label301:
ori $31, $6, 0xfffa
ori $8, $31, 0xffff
sub $31, $7, $8
lui $6, 0xfffd
nop
nop
sub $8, $8, $7
ori $6, $7, 0xfffe
jal jump124
lui $31, 0
nop
lui $31, 0xfffc
lui $31, 0xfffd
ori $9, $31, 0xfffe
lui $9, 0xffff
nop
nop
sub $31, $31, $31
add $31, $7, $31
jal jump125
sw $31, 0($0)
nop
ori $9, $8, 0xfffb
ori $7, $7, 0xfffd
sub $7, $7, $31
ori $8, $9, 0xfffb
jal jump126
sw $31, 0($0)
nop
beq $7, $8, label302
nop
label303:
jal jump127
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
ori $8, $7, 0xffff
add $8, $8, $31
ori $7, $9, 0xfffd
add $31, $9, $8
ori $8, $31, 0xfffb
beq $8, $8, label304
nop
label305:
add $31, $8, $9
nop
lui $8, 0xfffe
lui $7, 0xfffc
add $7, $8, $8
ori $31, $8, 0xfffa
jal jump128
lui $31, 0
nop
nop
sub $31, $9, $7
add $7, $31, $8
jal jump129
sw $31, 0($0)
beq $31, $7, label306
nop
label307:
add $31, $8, $7
beq $31, $8, label308
nop
label309:
nop
nop
ori $7, $31, 0xfffc
ori $31, $7, 0xfffb
add $9, $8, $9
ori $31, $8, 0xfffa
ori $31, $8, 0xfffb
sub $7, $9, $9
ori $9, $31, 0xfffc
lui $16, 0xfffa
jal jump130
lui $1, 0xffff
ori $31, $17, 0xfffb
add $17, $17, $31
nop
beq $18, $31, label310
nop
label311:
beq $18, $31, label312
nop
label313:
beq $17, $18, label314
nop
label315:
nop
jal jump131
lui $31, 0
beq $18, $18, label316
lui $17, 0xfffa
label317:
ori $31, $31, 0xfffd
ori $16, $18, 0xfffc
ori $17, $17, 0xfffa
beq $16, $18, label318
nop
label319:
sub $31, $17, $17
sub $31, $17, $31
sub $16, $18, $17
jal jump132
sw $31, 0($0)
nop
nop
jal jump133
lui $31, 0
add $31, $16, $16
ori $17, $16, 0xfffd
add $16, $18, $16
beq $31, $18, label320
nop
label321:
nop
beq $16, $31, label322
nop
label323:
jal jump134
sw $31, 0($0)
lui $16, 0xffff
add $17, $16, $31
ori $16, $16, 0xffff
sub $16, $31, $31
add $16, $17, $16
sub $31, $17, $31
add $31, $17, $18
beq $16, $31, label324
nop
label325:
ori $31, $18, 0xfffc
jal jump135
lui $31, 0
jal jump136
lui $31, 0
nop
nop
nop
add $18, $18, $18
beq $17, $17, label326
ori $18, $17, 0xfffa
label327:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $31, 0xfffe
jal jump139
lui $31, 0
sub $17, $16, $31
add $22, $31, $31
beq $31, $20, label328
nop
label329:
ori $21, $21, 0xffff
add $22, $22, $31
jal jump140
sw $31, 0($0)
ori $20, $21, 0xffff
nop
beq $21, $21, label330
add $31, $21, $21
label331:
nop
sub $31, $20, $21
nop
nop
beq $22, $31, label332
nop
label333:
sub $21, $21, $21
nop
beq $22, $20, label334
nop
label335:
jal jump141
sw $31, 0($0)
sub $21, $20, $20
nop
beq $21, $20, label336
nop
label337:
beq $22, $22, label338
sw $22, 7724($22)
label339:
lui $22, 0xfffe
ori $20, $20, 0xfffe
add $20, $21, $22
beq $22, $21, label340
nop
label341:
beq $22, $22, label342
sub $21, $22, $22
label343:
jal jump142
lui $1, 0xffff
beq $21, $31, label344
nop
label345:
sub $31, $31, $20
beq $20, $20, label346
add $21, $20, $20
label347:
add $22, $31, $22
lui $22, 0xfffd
lui $31, 0xfffe
ori $21, $22, 0xfffa
nop
lui $20, 0xfffc
beq $22, $20, label348
nop
label349:
ori $31, $21, 0xffff
lui $21, 0xfffa
lui $22, 0xffff
sub $20, $21, $20
sub $31, $31, $21
add $21, $22, $20
sub $22, $21, $20
beq $22, $22, label350
add $20, $22, $22
label351:
beq $20, $21, label352
nop
label353:
add $22, $22, $21
nop
sub $20, $21, $31
jal jump143
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $3, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label2:
beq $2, $31, label3
nop
label4:
beq $31, $4, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
label6:
beq $31, $2, label7
nop
label8:
beq $2, $3, label9
nop
jump2:
lw $31, 0($0)
jr $31
sub $4, $2, $31
label10:
beq $31, $2, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $2, $4, label15
nop
label16:
beq $31, $4, label17
nop
label18:
beq $2, $3, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label20:
beq $3, $3, label21
lui $4, 0xfffe
label22:
beq $2, $2, label23
nop
label24:
beq $2, $2, label25
nop
label26:
beq $2, $2, label27
add $31, $2, $2
label28:
beq $31, $2, label29
nop
label30:
beq $31, $2, label31
nop
label32:
beq $3, $31, label33
nop
jump4:
ori $31, $31, 12580
jr $31
nop
label34:
beq $27, $31, label35
nop
jump5:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label36:
beq $28, $31, label37
nop
label38:
beq $31, $28, label39
nop
jump7:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12668
jr $31
sub $28, $26, $27
label40:
beq $31, $28, label41
nop
jump10:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label42:
beq $31, $27, label43
nop
jump11:
ori $31, $31, 12760
jr $31
ori $28, $26, 0xfffe
label44:
beq $31, $27, label45
nop
jump12:
ori $31, $31, 12812
jr $31
nop
label46:
beq $5, $4, label47
nop
label48:
beq $4, $4, label49
nop
jump13:
ori $31, $31, 12888
jr $31
nop
label50:
beq $4, $4, label51
add $3, $4, $4
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label52:
beq $31, $4, label53
nop
jump15:
ori $31, $31, 12948
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $3, $5, $5
label54:
beq $31, $4, label55
nop
jump17:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffb
jump19:
ori $31, $31, 13008
jr $31
lui $31, 0xfffa
label56:
beq $3, $31, label57
nop
label58:
beq $5, $4, label59
nop
label60:
beq $3, $3, label61
ori $5, $3, 0xffff
label62:
beq $31, $3, label63
nop
label64:
beq $11, $9, label65
nop
label66:
beq $31, $9, label67
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
label68:
beq $31, $9, label69
nop
label70:
beq $31, $31, label71
nop
jump21:
lw $31, 0($0)
jr $31
nop
label72:
beq $9, $9, label73
nop
label74:
beq $31, $10, label75
nop
label76:
beq $31, $9, label77
nop
label78:
beq $11, $11, label79
add $31, $11, $11
label80:
beq $10, $11, label81
nop
label82:
beq $9, $10, label83
nop
jump22:
ori $31, $31, 13292
jr $31
ori $11, $11, 0xfffe
label84:
beq $31, $11, label85
nop
jump23:
ori $31, $31, 13308
jr $31
nop
label86:
beq $10, $9, label87
nop
jump24:
ori $31, $31, 13344
jr $31
nop
label88:
beq $10, $11, label89
nop
label90:
beq $25, $25, label91
sub $24, $25, $25
label92:
beq $24, $31, label93
nop
jump25:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump26:
ori $31, $31, 13412
jr $31
ori $31, $23, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
jump28:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump33:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump35:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label94:
beq $23, $31, label95
nop
label96:
beq $25, $23, label97
nop
label98:
beq $24, $31, label99
nop
jump36:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump37:
lw $31, 0($0)
jr $31
add $23, $23, $25
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
label100:
beq $15, $15, label101
nop
label102:
beq $15, $15, label103
lui $31, 0xfffd
label104:
beq $16, $31, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $15, $14, label109
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label110:
beq $16, $16, label111
nop
label112:
beq $15, $16, label113
nop
label114:
beq $31, $31, label115
lw $14, -3004($31)
label116:
beq $14, $15, label117
nop
jump41:
ori $31, $31, 13880
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump43:
ori $31, $31, 13920
jr $31
ori $5, $31, 0xfffa
label118:
beq $5, $4, label119
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump47:
ori $31, $31, 13972
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump50:
lw $31, 0($0)
jr $31
lw $31, 9496($5)
label120:
beq $5, $4, label121
nop
jump51:
lw $31, 0($0)
jr $31
sw $4, 2708($5)
jump52:
ori $31, $31, 14060
jr $31
nop
label122:
beq $5, $4, label123
nop
jump53:
ori $31, $31, 14084
jr $31
nop
label124:
beq $5, $5, label125
nop
jump54:
lw $31, 0($0)
jr $31
sub $5, $6, $5
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label126:
beq $4, $31, label127
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $4, $6
jump57:
ori $31, $31, 14176
jr $31
sub $26, $27, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
add $26, $26, $25
label128:
beq $26, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label130:
beq $26, $26, label131
nop
label132:
beq $26, $31, label133
nop
jump61:
lw $31, 0($0)
jr $31
add $25, $25, $25
label134:
beq $25, $26, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label136:
beq $31, $25, label137
nop
jump64:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label138:
beq $27, $25, label139
nop
label140:
beq $26, $25, label141
nop
label142:
beq $31, $31, label143
add $20, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
label144:
beq $22, $22, label145
ori $20, $22, 0xfffb
label146:
beq $21, $20, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump67:
ori $31, $31, 14528
jr $31
add $20, $20, $20
label148:
beq $31, $31, label149
add $20, $31, $31
jump68:
ori $31, $31, 14548
jr $31
nop
label150:
beq $31, $21, label151
nop
label152:
beq $22, $31, label153
nop
label154:
beq $20, $21, label155
nop
label156:
beq $21, $20, label157
nop
jump69:
ori $31, $31, 14624
jr $31
add $20, $31, $22
jump70:
ori $31, $31, 14656
jr $31
sub $21, $21, $21
label158:
beq $20, $20, label159
add $21, $20, $20
label160:
beq $21, $21, label161
add $20, $21, $21
label162:
beq $7, $7, label163
ori $9, $7, 0xfffa
label164:
beq $9, $8, label165
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump72:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label166:
beq $8, $8, label167
sub $9, $8, $8
jump74:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $8, label169
nop
label170:
beq $31, $31, label171
nop
label172:
beq $8, $31, label173
nop
jump75:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
sub $8, $31, $31
jump77:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump78:
ori $31, $31, 14920
jr $31
sub $9, $31, $9
label176:
beq $31, $7, label177
nop
label178:
beq $13, $12, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label180:
beq $13, $11, label181
nop
label182:
beq $12, $11, label183
nop
label184:
beq $31, $13, label185
nop
label186:
beq $11, $12, label187
nop
label188:
beq $13, $12, label189
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label190:
beq $12, $11, label191
nop
label192:
beq $12, $12, label193
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $13, $31, label195
nop
label196:
beq $5, $6, label197
nop
label198:
beq $31, $6, label199
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
jump84:
ori $31, $31, 15332
jr $31
sub $5, $6, $5
label200:
beq $6, $5, label201
nop
label202:
beq $31, $4, label203
nop
label204:
beq $6, $31, label205
nop
label206:
beq $5, $31, label207
nop
label208:
beq $6, $5, label209
nop
label210:
beq $31, $31, label211
sub $5, $31, $31
label212:
beq $4, $5, label213
nop
jump85:
ori $31, $31, 15440
jr $31
lui $5, 0xfffe
jump86:
ori $31, $31, 15460
jr $31
sub $6, $5, $4
jump87:
ori $31, $31, 15476
jr $31
sub $26, $27, $28
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $27, $26, label215
nop
label216:
beq $26, $26, label217
add $31, $26, $26
label218:
beq $26, $26, label219
sub $31, $26, $26
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label220:
beq $26, $28, label221
nop
jump91:
ori $31, $31, 15580
jr $31
sub $31, $26, $31
jump92:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump94:
ori $31, $31, 15608
jr $31
lui $31, 0xfffd
label222:
beq $26, $28, label223
nop
label224:
beq $27, $31, label225
nop
label226:
beq $28, $31, label227
nop
label228:
beq $31, $26, label229
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump96:
ori $31, $31, 15736
jr $31
add $26, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label230:
beq $25, $26, label231
nop
label232:
beq $27, $27, label233
ori $25, $27, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
label234:
beq $27, $26, label235
nop
jump100:
ori $31, $31, 15812
jr $31
lui $25, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $27, $27, label237
sw $27, -25280($27)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -26912($27)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label238:
beq $25, $25, label239
nop
jump105:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label240:
beq $31, $25, label241
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label242:
beq $25, $31, label243
nop
label244:
beq $31, $27, label245
nop
label246:
beq $6, $6, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $6, $5, $7
label248:
beq $5, $7, label249
nop
label250:
beq $31, $31, label251
lui $5, 0xfffa
label252:
beq $7, $5, label253
nop
jump109:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump110:
ori $31, $31, 16136
jr $31
sub $7, $5, $31
jump111:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label254:
beq $5, $7, label255
nop
label256:
beq $5, $7, label257
nop
label258:
beq $7, $6, label259
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16304
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label260:
beq $28, $27, label261
nop
label262:
beq $27, $26, label263
nop
label264:
beq $31, $26, label265
nop
jump119:
ori $31, $31, 16412
jr $31
sub $27, $28, $26
label266:
beq $27, $31, label267
nop
label268:
beq $31, $28, label269
nop
label270:
beq $31, $28, label271
nop
label272:
beq $31, $27, label273
nop
label274:
beq $28, $26, label275
nop
jump120:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump121:
ori $31, $31, 16528
jr $31
nop
label276:
beq $31, $8, label277
nop
jump122:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label278:
beq $7, $8, label279
nop
label280:
beq $7, $8, label281
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label282:
beq $7, $8, label283
nop
label284:
beq $8, $31, label285
nop
label286:
beq $8, $6, label287
nop
label288:
beq $31, $31, label289
lui $8, 0xffff
label290:
beq $7, $8, label291
nop
label292:
beq $6, $6, label293
sub $31, $6, $6
label294:
beq $8, $6, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $6, $6, label299
add $31, $6, $6
label300:
beq $31, $7, label301
nop
jump124:
ori $31, $31, 16784
jr $31
add $8, $6, $31
jump125:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump126:
lw $31, 0($0)
jr $31
nop
label302:
beq $7, $8, label303
nop
jump127:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffa
label304:
beq $8, $8, label305
lui $9, 0xffff
jump128:
ori $31, $31, 16944
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $7, $8
label306:
beq $31, $7, label307
nop
label308:
beq $31, $8, label309
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $18, $31, label311
nop
label312:
beq $18, $31, label313
nop
label314:
beq $17, $18, label315
nop
jump131:
ori $31, $31, 17084
jr $31
lui $31, 0xfffe
label316:
beq $18, $18, label317
nop
label318:
beq $16, $18, label319
nop
jump132:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump133:
ori $31, $31, 17148
jr $31
nop
label320:
beq $31, $18, label321
nop
label322:
beq $16, $31, label323
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label324:
beq $16, $31, label325
nop
jump135:
ori $31, $31, 17236
jr $31
lui $17, 0xfffb
jump136:
ori $31, $31, 17244
jr $31
nop
label326:
beq $17, $17, label327
nop
jump137:
ori $31, $31, 17276
jr $31
sub $16, $18, $18
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump139:
ori $31, $31, 17296
jr $31
sub $31, $17, $16
label328:
beq $31, $20, label329
nop
jump140:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label330:
beq $21, $21, label331
sub $31, $21, $21
label332:
beq $22, $31, label333
nop
label334:
beq $22, $20, label335
nop
jump141:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label336:
beq $21, $20, label337
nop
label338:
beq $22, $22, label339
nop
label340:
beq $22, $21, label341
nop
label342:
beq $22, $22, label343
lui $21, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label344:
beq $21, $31, label345
nop
label346:
beq $20, $20, label347
sub $21, $20, $20
label348:
beq $22, $20, label349
nop
label350:
beq $22, $22, label351
add $20, $22, $22
label352:
beq $20, $21, label353
nop
jump143:
ori $31, $31, 17568
jr $31
nop
end:
