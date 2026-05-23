lui $0, 0xd22e
ori $0, $0, 0x8407
lui $1, 0x5ca8
ori $1, $1, 0xe29c
lui $2, 0x606c
ori $2, $2, 0x1a6
lui $3, 0xc5ba
ori $3, $3, 0xcda6
lui $4, 0x467f
ori $4, $4, 0xf001
lui $5, 0xd6c0
ori $5, $5, 0x6e06
lui $6, 0xe449
ori $6, $6, 0x2d40
lui $7, 0xbff4
ori $7, $7, 0x314f
lui $8, 0xc08e
ori $8, $8, 0x8d96
lui $9, 0x1421
ori $9, $9, 0x98ac
lui $10, 0xa1d5
ori $10, $10, 0x5043
lui $11, 0x9849
ori $11, $11, 0xad47
lui $12, 0x66bc
ori $12, $12, 0xa6b3
lui $13, 0xb46f
ori $13, $13, 0x6437
lui $14, 0xd897
ori $14, $14, 0x96a
lui $15, 0x5e3f
ori $15, $15, 0x2429
lui $16, 0x603a
ori $16, $16, 0x1385
lui $17, 0x4dd0
ori $17, $17, 0x7610
lui $18, 0x7bc1
ori $18, $18, 0xcab5
lui $19, 0xde21
ori $19, $19, 0x54dc
lui $20, 0x4a34
ori $20, $20, 0xf2cc
lui $21, 0x98e0
ori $21, $21, 0x6ef6
lui $22, 0xebed
ori $22, $22, 0x8e0b
lui $23, 0x73a1
ori $23, $23, 0xe28c
lui $24, 0xaa5f
ori $24, $24, 0xc863
lui $25, 0x1e33
ori $25, $25, 0xf2f5
lui $26, 0xd414
ori $26, $26, 0xfb6d
lui $27, 0x5756
ori $27, $27, 0xad62
lui $28, 0x614f
ori $28, $28, 0x7142
lui $29, 0x738d
ori $29, $29, 0x2f99
lui $30, 0x5468
ori $30, $30, 0xa5ea
lui $31, 0xfac3
ori $31, $31, 0xe697
beq $31, $31, label0
nop
label1:
nop
beq $24, $23, label2
nop
label3:
nop
ori $25, $23, 0xfffb
sub $24, $24, $24
ori $24, $25, 0xfffd
jal jump0
lui $1, 0xffff
sub $31, $24, $24
lui $31, 0xffff
sub $23, $23, $23
lui $24, 0xfffb
beq $31, $24, label4
nop
label5:
add $24, $24, $24
lui $24, 0xfffb
ori $24, $31, 0xfffa
add $23, $23, $31
sub $23, $25, $25
sub $31, $31, $23
sub $25, $31, $31
ori $31, $31, 0xfffa
jal jump1
lui $1, 0xffff
beq $31, $31, label6
lw $24, -8772($31)
label7:
sub $23, $31, $23
nop
lui $31, 0xfffd
add $31, $24, $24
lui $31, 0xfffb
lui $23, 0xfffe
beq $24, $31, label8
nop
label9:
add $25, $25, $31
beq $24, $25, label10
nop
label11:
sub $31, $31, $23
sub $23, $23, $31
add $31, $31, $25
ori $25, $24, 0xfffd
sub $23, $24, $25
add $24, $24, $31
add $25, $24, $25
nop
lui $23, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $25, $23, $23
beq $31, $31, label12
sw $31, 2884($31)
label13:
sub $25, $23, $24
nop
sub $31, $31, $6
ori $7, $7, 0xffff
add $31, $31, $6
sub $6, $6, $7
add $6, $5, $7
sub $5, $6, $31
beq $7, $7, label14
nop
label15:
ori $31, $31, 0xfffd
lui $7, 0xffff
lui $5, 0xfffc
lui $5, 0xfffb
add $7, $31, $6
jal jump6
sw $31, 0($0)
beq $5, $31, label16
nop
label17:
jal jump7
lui $31, 0
ori $31, $7, 0xfffc
nop
lui $7, 0xfffe
nop
beq $7, $7, label18
add $6, $7, $7
label19:
beq $31, $5, label20
nop
label21:
sub $5, $7, $6
beq $31, $7, label22
nop
label23:
ori $6, $31, 0xfffa
sub $6, $31, $31
sub $31, $7, $31
nop
beq $5, $31, label24
nop
label25:
ori $7, $5, 0xfffb
sub $6, $5, $6
add $7, $5, $6
sub $6, $7, $7
add $6, $31, $7
add $31, $5, $5
sub $5, $5, $31
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
lui $6, 0xfffe
beq $7, $7, label26
nop
label27:
nop
sub $6, $6, $31
jal jump10
sw $31, 0($0)
sub $7, $31, $31
lui $5, 0xfffb
ori $5, $6, 0xfffc
jal jump11
lui $1, 0xffff
beq $7, $5, label28
nop
label29:
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
add $5, $7, $5
beq $31, $16, label30
nop
label31:
nop
beq $15, $31, label32
nop
label33:
jal jump14
lui $31, 0
ori $14, $15, 0xfffe
add $14, $31, $15
jal jump15
lui $31, 0
add $31, $31, $14
sub $16, $16, $14
ori $16, $31, 0xffff
add $14, $31, $31
jal jump16
sw $31, 0($0)
ori $31, $14, 0xffff
nop
beq $31, $15, label34
nop
label35:
sub $14, $31, $14
sub $14, $16, $31
sub $31, $31, $31
add $31, $31, $16
beq $15, $16, label36
nop
label37:
add $15, $31, $15
jal jump17
lui $1, 0xffff
sub $14, $15, $14
nop
beq $31, $16, label38
nop
label39:
add $31, $14, $14
add $16, $14, $15
jal jump18
lui $1, 0xffff
nop
nop
lui $14, 0xfffb
lui $15, 0xfffb
nop
jal jump19
lui $1, 0xffff
lui $15, 0xfffd
nop
ori $31, $15, 0xffff
sub $31, $15, $14
add $31, $15, $16
beq $14, $31, label40
nop
label41:
beq $15, $14, label42
nop
label43:
jal jump20
sw $31, 0($0)
ori $16, $16, 0xfffe
nop
sub $14, $31, $14
add $15, $14, $31
sub $14, $15, $31
add $16, $14, $31
ori $31, $15, 0xfffa
sub $14, $31, $14
lui $26, 0xfffb
nop
add $27, $25, $27
nop
lui $26, 0xffff
lui $25, 0xfffd
jal jump21
lui $1, 0xffff
add $26, $27, $31
ori $27, $25, 0xfffc
lui $25, 0xfffe
add $25, $26, $27
ori $25, $31, 0xffff
ori $25, $25, 0xfffd
sub $31, $26, $25
sub $27, $27, $25
jal jump22
sw $31, 0($0)
sub $31, $26, $31
jal jump23
sw $31, 0($0)
beq $25, $25, label44
nop
label45:
sub $31, $26, $27
jal jump24
lui $31, 0
ori $25, $31, 0xfffb
add $25, $26, $25
jal jump25
lui $1, 0xffff
beq $31, $25, label46
nop
label47:
lui $27, 0xfffc
sub $26, $27, $27
sub $25, $26, $27
add $31, $27, $25
beq $31, $27, label48
nop
label49:
lui $26, 0xfffc
lui $25, 0xfffd
ori $27, $31, 0xfffc
jal jump26
sw $31, 0($0)
lui $25, 0xfffc
lui $25, 0xffff
add $25, $27, $27
lui $26, 0xfffd
add $25, $26, $31
sub $25, $25, $31
beq $26, $31, label50
nop
label51:
lui $25, 0xffff
add $27, $25, $26
nop
nop
ori $27, $31, 0xfffd
beq $26, $26, label52
add $25, $26, $26
label53:
nop
ori $31, $25, 0xfffe
jal jump27
lui $31, 0
ori $3, $4, 0xfffa
ori $4, $31, 0xfffb
nop
lui $2, 0xffff
sub $31, $3, $2
beq $31, $4, label54
nop
label55:
ori $2, $3, 0xfffd
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $1, 0xffff
beq $31, $4, label56
nop
label57:
ori $2, $31, 0xffff
sub $4, $31, $4
add $4, $4, $2
jal jump30
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $2, $4, label58
nop
label59:
jal jump31
lui $1, 0xffff
lui $3, 0xfffd
beq $31, $2, label60
nop
label61:
jal jump32
lui $31, 0
lui $3, 0xfffd
add $31, $4, $3
ori $31, $4, 0xfffb
jal jump33
lui $31, 0
beq $3, $3, label62
nop
label63:
lui $3, 0xffff
jal jump34
lui $1, 0xffff
add $2, $3, $4
beq $3, $2, label64
nop
label65:
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
sub $2, $2, $3
ori $4, $4, 0xfffc
ori $4, $31, 0xfffb
nop
sub $3, $3, $2
nop
jal jump37
lui $1, 0xffff
lui $2, 0xfffe
add $4, $31, $2
jal jump38
lui $31, 0
beq $4, $4, label66
nop
label67:
lui $3, 0xfffa
nop
add $3, $31, $31
lui $4, 0xfffe
ori $3, $3, 0xffff
sub $4, $4, $4
lui $2, 0xfffb
lui $3, 0xffff
add $31, $31, $31
nop
sub $4, $31, $31
ori $4, $2, 0xfffb
lui $2, 0xffff
lui $3, 0xfffc
beq $31, $3, label68
nop
label69:
nop
ori $4, $3, 0xfffa
beq $4, $2, label70
nop
label71:
jal jump39
lui $1, 0xffff
sub $31, $31, $4
jal jump40
lui $1, 0xffff
nop
beq $2, $4, label72
nop
label73:
nop
beq $2, $4, label74
nop
label75:
beq $2, $2, label76
lui $3, 0xfffb
label77:
beq $2, $31, label78
nop
label79:
lui $31, 0xfffb
jal jump41
lui $1, 0xffff
nop
ori $3, $3, 0xfffc
nop
add $2, $4, $2
nop
nop
beq $3, $31, label80
nop
label81:
add $2, $3, $4
nop
sub $2, $4, $2
beq $4, $3, label82
nop
label83:
ori $2, $3, 0xfffa
ori $2, $2, 0xfffc
beq $2, $2, label84
ori $4, $2, 0xfffe
label85:
jal jump42
lui $31, 0
add $4, $4, $31
lui $3, 0xfffe
lui $4, 0xfffd
beq $3, $31, label86
nop
label87:
lui $31, 0xffff
ori $4, $3, 0xfffc
beq $31, $31, label88
ori $3, $31, 0xfffa
label89:
add $4, $2, $4
beq $31, $4, label90
nop
label91:
ori $31, $4, 0xfffe
jal jump43
lui $31, 0
nop
nop
nop
ori $31, $13, 0xfffd
jal jump44
sw $31, 0($0)
nop
ori $31, $11, 0xffff
add $31, $12, $12
sub $31, $13, $13
sub $13, $13, $13
jal jump45
lui $1, 0xffff
add $13, $31, $31
add $31, $31, $12
add $12, $13, $31
sub $12, $13, $11
sub $13, $11, $31
ori $31, $12, 0xfffc
jal jump46
lui $1, 0xffff
lui $12, 0xfffd
jal jump47
sw $31, 0($0)
ori $31, $11, 0xfffd
jal jump48
lui $1, 0xffff
lui $31, 0xfffa
add $12, $13, $13
ori $12, $13, 0xfffd
add $12, $12, $31
sub $31, $31, $13
beq $11, $11, label92
lui $31, 0xffff
label93:
beq $13, $11, label94
nop
label95:
ori $31, $31, 0xfffe
lui $13, 0xfffd
beq $13, $13, label96
nop
label97:
beq $12, $13, label98
nop
label99:
lui $12, 0xfffd
nop
jal jump49
lui $31, 0
nop
nop
beq $12, $31, label100
nop
label101:
lui $13, 0xfffa
sub $13, $13, $31
jal jump50
lui $31, 0
lui $12, 0xfffd
ori $31, $11, 0xffff
sub $13, $11, $12
jal jump51
sw $31, 0($0)
lui $31, 0xfffc
add $13, $12, $31
ori $11, $12, 0xfffd
beq $11, $31, label102
nop
label103:
sub $31, $11, $31
jal jump52
lui $1, 0xffff
nop
ori $6, $31, 0xfffa
lui $31, 0xfffb
jal jump53
sw $31, 0($0)
nop
beq $6, $6, label104
nop
label105:
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $7, $7, 0xffff
beq $6, $5, label106
nop
label107:
beq $5, $5, label108
nop
label109:
jal jump56
lui $31, 0
lui $6, 0xfffa
lui $6, 0xfffc
beq $31, $31, label110
sub $5, $31, $31
label111:
ori $5, $7, 0xfffd
add $5, $6, $31
ori $6, $5, 0xffff
nop
beq $7, $7, label112
nop
label113:
sub $5, $6, $6
nop
sub $6, $7, $7
beq $31, $31, label114
sw $31, 1156($31)
label115:
sub $6, $5, $7
jal jump57
lui $31, 0
beq $7, $31, label116
nop
label117:
ori $6, $6, 0xfffe
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
nop
ori $6, $5, 0xffff
jal jump60
lui $31, 0
nop
sub $6, $7, $6
lui $5, 0xfffa
nop
beq $5, $7, label118
nop
label119:
ori $6, $6, 0xfffb
jal jump61
sw $31, 0($0)
sub $5, $31, $5
lui $7, 0xffff
beq $5, $6, label120
nop
label121:
lui $31, 0xfffe
lui $31, 0xfffb
beq $7, $5, label122
nop
label123:
lui $31, 0xfffa
jal jump62
sw $31, 0($0)
nop
jal jump63
sw $31, 0($0)
sub $8, $10, $8
sub $9, $10, $8
beq $8, $9, label124
nop
label125:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
ori $10, $31, 0xffff
add $9, $9, $10
beq $9, $31, label126
nop
label127:
nop
sub $10, $8, $10
jal jump66
sw $31, 0($0)
sub $9, $8, $8
add $8, $31, $10
sub $9, $9, $8
add $8, $8, $9
sub $31, $9, $8
sub $10, $31, $8
nop
ori $8, $10, 0xffff
jal jump67
lui $1, 0xffff
lui $10, 0xfffa
jal jump68
lui $31, 0
sub $31, $31, $10
ori $9, $9, 0xfffb
add $31, $31, $9
sub $31, $8, $8
ori $8, $9, 0xfffe
add $10, $8, $9
sub $9, $31, $31
ori $31, $31, 0xfffd
beq $31, $9, label128
nop
label129:
lui $8, 0xfffc
nop
jal jump69
lui $1, 0xffff
ori $10, $8, 0xfffc
jal jump70
lui $1, 0xffff
nop
beq $8, $8, label130
sub $10, $8, $8
label131:
sub $10, $31, $31
beq $31, $8, label132
nop
label133:
beq $8, $31, label134
nop
label135:
beq $9, $9, label136
nop
label137:
beq $31, $8, label138
nop
label139:
lui $8, 0xfffd
beq $9, $31, label140
nop
label141:
sub $10, $10, $31
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
nop
sub $10, $31, $10
jal jump73
lui $1, 0xffff
ori $9, $11, 0xfffb
ori $10, $9, 0xfffb
nop
beq $11, $10, label142
nop
label143:
beq $31, $11, label144
nop
label145:
add $31, $9, $10
jal jump74
sw $31, 0($0)
sub $31, $11, $9
nop
sub $9, $9, $11
sub $31, $11, $10
jal jump75
lui $1, 0xffff
ori $9, $11, 0xfffc
ori $10, $31, 0xfffe
jal jump76
sw $31, 0($0)
nop
ori $9, $31, 0xfffd
lui $9, 0xfffe
nop
ori $11, $9, 0xfffe
lui $31, 0xfffe
jal jump77
lui $31, 0
add $9, $10, $31
lui $31, 0xfffd
lui $31, 0xfffa
nop
beq $10, $11, label146
nop
label147:
jal jump78
sw $31, 0($0)
sub $31, $10, $10
ori $9, $10, 0xfffe
jal jump79
lui $31, 0
nop
ori $11, $31, 0xffff
add $9, $10, $10
beq $10, $11, label148
nop
label149:
add $9, $9, $11
lui $11, 0xfffe
nop
lui $11, 0xfffa
beq $10, $9, label150
nop
label151:
lui $10, 0xfffa
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
sub $9, $31, $9
sub $11, $9, $31
nop
beq $11, $11, label152
nop
label153:
sub $31, $31, $9
beq $7, $31, label154
nop
label155:
lui $5, 0xfffa
nop
lui $7, 0xffff
add $7, $7, $5
beq $5, $31, label156
nop
label157:
add $6, $5, $6
ori $6, $31, 0xfffb
beq $6, $6, label158
ori $5, $6, 0xfffa
label159:
ori $7, $6, 0xfffa
beq $31, $31, label160
nop
label161:
lui $31, 0xfffe
add $31, $5, $31
ori $5, $31, 0xfffe
ori $31, $5, 0xfffd
ori $7, $31, 0xfffc
lui $6, 0xfffa
sub $31, $6, $5
sub $6, $31, $7
jal jump82
lui $1, 0xffff
beq $5, $6, label162
nop
label163:
add $31, $5, $7
ori $6, $5, 0xfffb
beq $31, $31, label164
lui $7, 0xffff
label165:
sub $31, $6, $31
add $7, $5, $6
jal jump83
lui $31, 0
sub $31, $31, $7
ori $31, $31, 0xfffd
ori $5, $31, 0xfffe
nop
nop
nop
sub $7, $6, $6
beq $6, $5, label166
nop
label167:
lui $31, 0xfffb
jal jump84
lui $1, 0xffff
lui $5, 0xfffc
lui $5, 0xfffa
lui $6, 0xffff
add $5, $6, $7
lui $6, 0xfffc
jal jump85
sw $31, 0($0)
lui $6, 0xfffd
add $6, $5, $6
jal jump86
sw $31, 0($0)
nop
sub $6, $31, $31
beq $6, $6, label168
lui $7, 0xffff
label169:
beq $7, $6, label170
sw $6, 7516($7)
label171:
add $31, $27, $26
beq $31, $27, label172
nop
label173:
beq $26, $31, label174
nop
label175:
ori $26, $31, 0xffff
beq $28, $27, label176
nop
label177:
sub $26, $31, $27
nop
beq $27, $27, label178
nop
label179:
beq $28, $31, label180
nop
label181:
beq $31, $26, label182
nop
label183:
ori $27, $26, 0xffff
lui $26, 0xfffd
beq $26, $27, label184
nop
label185:
ori $27, $28, 0xfffb
jal jump87
lui $1, 0xffff
add $28, $27, $31
beq $27, $28, label186
nop
label187:
ori $31, $28, 0xfffa
lui $27, 0xffff
add $26, $28, $28
beq $27, $26, label188
nop
label189:
nop
lui $26, 0xfffb
beq $27, $28, label190
nop
label191:
beq $26, $31, label192
nop
label193:
nop
beq $27, $28, label194
nop
label195:
nop
add $26, $26, $28
nop
ori $27, $26, 0xfffd
add $31, $31, $31
sub $31, $27, $28
sub $28, $28, $31
beq $28, $27, label196
nop
label197:
beq $26, $26, label198
nop
label199:
lui $27, 0xffff
sub $27, $28, $31
nop
beq $26, $31, label200
nop
label201:
sub $27, $28, $31
jal jump88
sw $31, 0($0)
beq $27, $26, label202
nop
label203:
jal jump89
lui $31, 0
add $31, $26, $27
beq $27, $26, label204
nop
label205:
jal jump90
sw $31, 0($0)
lui $31, 0xfffc
add $27, $27, $28
beq $28, $28, label206
sub $31, $28, $28
label207:
jal jump91
lui $1, 0xffff
add $23, $24, $22
add $22, $23, $22
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $23, $22, label208
nop
label209:
add $31, $23, $31
lui $24, 0xffff
ori $23, $31, 0xfffe
ori $31, $23, 0xfffb
beq $22, $31, label210
nop
label211:
nop
beq $31, $23, label212
nop
label213:
ori $23, $24, 0xfffc
ori $23, $24, 0xfffb
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
sub $22, $31, $23
lui $23, 0xfffe
sub $22, $24, $31
sub $23, $31, $23
add $23, $22, $31
sub $22, $24, $24
lui $22, 0xfffe
jal jump97
lui $1, 0xffff
ori $24, $22, 0xfffe
sub $22, $31, $24
beq $24, $31, label214
nop
label215:
add $31, $22, $24
lui $23, 0xfffe
ori $31, $24, 0xfffd
nop
jal jump98
lui $31, 0
ori $31, $22, 0xffff
nop
add $23, $24, $24
sub $31, $24, $31
nop
nop
lui $23, 0xffff
lui $24, 0xfffd
sub $31, $23, $22
jal jump99
lui $1, 0xffff
nop
lui $24, 0xfffc
sub $23, $22, $22
add $22, $31, $24
beq $23, $23, label216
add $22, $23, $23
label217:
beq $6, $5, label218
nop
label219:
add $6, $6, $6
beq $7, $6, label220
add $31, $7, $6
label221:
ori $6, $7, 0xfffd
beq $31, $7, label222
sw $7, 3324($31)
label223:
sub $7, $7, $7
ori $5, $5, 0xffff
beq $6, $7, label224
nop
label225:
jal jump100
lui $31, 0
lui $5, 0xfffe
sub $31, $31, $5
sub $31, $31, $7
beq $31, $6, label226
nop
label227:
ori $5, $5, 0xfffa
jal jump101
lui $31, 0
nop
lui $6, 0xfffd
nop
nop
sub $6, $31, $6
lui $6, 0xffff
nop
nop
beq $5, $5, label228
add $7, $5, $5
label229:
ori $6, $31, 0xfffd
sub $6, $7, $7
nop
jal jump102
lui $31, 0
beq $5, $7, label230
nop
label231:
sub $31, $31, $7
add $6, $31, $7
ori $5, $6, 0xfffd
nop
add $31, $6, $6
sub $7, $5, $6
lui $31, 0xfffd
jal jump103
lui $31, 0
ori $6, $6, 0xfffd
lui $5, 0xfffa
ori $6, $6, 0xfffe
jal jump104
lui $1, 0xffff
nop
beq $6, $6, label232
nop
label233:
sub $5, $31, $5
add $5, $6, $31
ori $5, $6, 0xfffc
ori $5, $31, 0xfffa
add $6, $6, $5
sub $7, $31, $5
add $5, $31, $7
add $31, $25, $23
jal jump105
lui $31, 0
beq $31, $23, label234
nop
label235:
nop
ori $23, $24, 0xfffd
beq $24, $23, label236
nop
label237:
nop
lui $24, 0xfffc
nop
sub $24, $24, $24
add $23, $31, $24
lui $24, 0xfffd
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
beq $24, $31, label238
nop
label239:
lui $31, 0xfffb
nop
nop
nop
jal jump108
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump109
lui $31, 0
sub $25, $23, $23
add $31, $31, $24
beq $23, $25, label240
ori $31, $23, 0xfffa
label241:
ori $25, $24, 0xffff
beq $23, $25, label242
nop
label243:
beq $25, $25, label244
nop
label245:
nop
ori $23, $31, 0xfffa
ori $24, $23, 0xfffd
jal jump110
sw $31, 0($0)
lui $23, 0xffff
beq $31, $23, label246
nop
label247:
jal jump111
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $25, $24, label248
lui $31, 0xfffd
label249:
nop
sub $24, $25, $23
beq $25, $25, label250
nop
label251:
beq $25, $24, label252
nop
label253:
sub $24, $31, $24
ori $24, $23, 0xffff
lui $31, 0xfffb
beq $24, $31, label254
nop
label255:
lui $24, 0xfffa
lui $31, 0xffff
ori $31, $25, 0xffff
add $31, $31, $18
jal jump112
lui $31, 0
lui $18, 0xffff
jal jump113
lui $31, 0
beq $19, $18, label256
nop
label257:
nop
jal jump114
lui $31, 0
nop
add $19, $17, $31
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
ori $31, $18, 0xfffe
beq $31, $31, label258
nop
label259:
add $31, $19, $31
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
sub $18, $19, $17
jal jump119
lui $1, 0xffff
ori $17, $19, 0xfffe
add $19, $18, $18
ori $17, $17, 0xfffb
add $18, $17, $18
jal jump120
sw $31, 0($0)
sub $19, $19, $31
add $18, $18, $17
beq $18, $17, label260
nop
label261:
nop
ori $17, $19, 0xfffe
add $19, $19, $18
beq $17, $18, label262
nop
label263:
add $17, $17, $31
jal jump121
sw $31, 0($0)
add $17, $18, $18
add $19, $17, $19
ori $31, $17, 0xfffd
sub $17, $18, $18
sub $17, $18, $17
add $18, $19, $17
lui $18, 0xfffe
nop
sub $18, $18, $18
ori $19, $31, 0xfffa
nop
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
beq $31, $31, label264
nop
label265:
jal jump125
lui $1, 0xffff
add $19, $18, $19
lui $17, 0xfffc
add $31, $8, $8
sub $31, $31, $31
lui $7, 0xfffb
jal jump126
sw $31, 0($0)
add $7, $7, $31
beq $7, $8, label266
nop
label267:
nop
sub $31, $6, $7
beq $6, $8, label268
nop
label269:
nop
add $7, $7, $31
ori $31, $6, 0xfffd
add $6, $6, $6
lui $6, 0xffff
jal jump127
lui $1, 0xffff
ori $7, $31, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $8, $6, $6
lui $7, 0xfffd
jal jump130
sw $31, 0($0)
lui $31, 0xfffb
add $8, $8, $7
nop
jal jump131
sw $31, 0($0)
beq $6, $31, label270
nop
label271:
add $31, $31, $7
lui $7, 0xffff
beq $31, $7, label272
nop
label273:
add $8, $8, $7
beq $31, $6, label274
nop
label275:
beq $31, $8, label276
nop
label277:
ori $7, $31, 0xfffc
lui $6, 0xfffb
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
beq $31, $8, label278
nop
label279:
sub $31, $31, $7
sub $31, $31, $8
sub $6, $7, $8
lui $6, 0xfffe
lui $8, 0xfffc
jal jump133
lui $1, 0xffff
sub $6, $7, $31
lui $31, 0xfffa
jal jump134
lui $1, 0xffff
beq $7, $7, label280
ori $6, $7, 0xfffe
label281:
beq $8, $7, label282
nop
label283:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
nop
lui $20, 0xfffe
lui $18, 0xfffe
jal jump137
sw $31, 0($0)
ori $19, $20, 0xfffd
ori $19, $31, 0xfffa
beq $18, $20, label284
nop
label285:
lui $19, 0xfffd
beq $18, $19, label286
nop
label287:
add $18, $19, $19
beq $20, $18, label288
nop
label289:
beq $19, $18, label290
nop
label291:
beq $18, $19, label292
nop
label293:
beq $31, $19, label294
nop
label295:
nop
beq $19, $19, label296
lui $31, 0xfffb
label297:
lui $31, 0xfffa
ori $20, $18, 0xfffe
lui $20, 0xfffe
sub $18, $31, $31
lui $19, 0xfffe
jal jump138
lui $1, 0xffff
beq $20, $20, label298
ori $19, $20, 0xffff
label299:
beq $20, $18, label300
nop
label301:
ori $18, $31, 0xfffa
add $20, $19, $31
jal jump139
lui $31, 0
beq $20, $20, label302
nop
label303:
jal jump140
sw $31, 0($0)
ori $18, $31, 0xfffc
add $31, $18, $19
nop
jal jump141
sw $31, 0($0)
lui $20, 0xfffc
lui $18, 0xffff
sub $18, $19, $20
sub $18, $20, $20
beq $18, $19, label304
nop
label305:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $31, $20, $19
lui $19, 0xfffb
lui $20, 0xfffb
add $20, $31, $20
lui $18, 0xfffc
nop
lui $31, 0xffff
ori $18, $18, 0xfffc
lui $31, 0xfffd
sub $9, $10, $9
jal jump144
sw $31, 0($0)
lui $9, 0xfffd
jal jump145
sw $31, 0($0)
sub $31, $31, $9
beq $31, $31, label306
sub $10, $31, $31
label307:
nop
beq $31, $10, label308
nop
label309:
beq $10, $9, label310
nop
label311:
ori $10, $8, 0xfffb
beq $31, $8, label312
nop
label313:
nop
nop
jal jump146
lui $31, 0
lui $10, 0xffff
jal jump147
sw $31, 0($0)
lui $8, 0xfffa
lui $8, 0xfffe
beq $9, $9, label314
nop
label315:
lui $10, 0xfffa
beq $10, $10, label316
add $8, $10, $10
label317:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
lui $31, 0xfffc
beq $9, $31, label318
nop
label319:
beq $8, $9, label320
nop
label321:
ori $31, $10, 0xfffe
ori $10, $10, 0xfffa
sub $9, $10, $8
jal jump151
lui $1, 0xffff
beq $9, $31, label322
nop
label323:
jal jump152
lui $31, 0
ori $10, $10, 0xfffe
beq $9, $8, label324
nop
label325:
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
beq $10, $10, label326
nop
label327:
nop
lui $10, 0xfffc
sub $10, $9, $10
ori $9, $9, 0xfffb
jal jump156
lui $31, 0
add $9, $31, $10
nop
jal jump157
sw $31, 0($0)
beq $10, $31, label328
nop
label329:
jal jump158
lui $1, 0xffff
nop
ori $28, $31, 0xfffc
ori $28, $31, 0xfffe
jal jump159
lui $1, 0xffff
lui $28, 0xffff
nop
beq $27, $27, label330
nop
label331:
sub $26, $31, $27
nop
ori $31, $28, 0xfffe
beq $28, $28, label332
nop
label333:
sub $31, $31, $31
sub $31, $31, $27
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
beq $28, $28, label334
lui $31, 0xfffa
label335:
lui $31, 0xfffc
nop
jal jump162
lui $1, 0xffff
lui $28, 0xfffe
beq $26, $26, label336
lui $28, 0xfffb
label337:
jal jump163
sw $31, 0($0)
nop
nop
jal jump164
sw $31, 0($0)
add $27, $28, $31
nop
add $28, $31, $26
nop
ori $31, $26, 0xfffa
add $28, $28, $31
jal jump165
lui $31, 0
add $26, $31, $28
ori $27, $27, 0xfffe
sub $26, $31, $26
ori $28, $31, 0xffff
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
ori $28, $28, 0xfffd
lui $31, 0xfffd
nop
sub $26, $26, $26
sub $28, $27, $27
ori $31, $28, 0xfffd
beq $27, $31, label338
nop
label339:
add $28, $28, $31
ori $31, $26, 0xfffe
jal jump168
sw $31, 0($0)
lui $26, 0xfffe
jal jump169
lui $1, 0xffff
beq $28, $27, label340
nop
label341:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
add $25, $31, $31
label2:
beq $24, $23, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label4:
beq $31, $24, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label6:
beq $31, $31, label7
lw $24, -4960($31)
label8:
beq $24, $31, label9
nop
label10:
beq $24, $25, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump3:
ori $31, $31, 12496
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
jump5:
ori $31, $31, 12516
jr $31
sub $31, $25, $31
label12:
beq $31, $31, label13
ori $24, $31, 0xfffb
label14:
beq $7, $7, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $5, $31, label17
nop
jump7:
ori $31, $31, 12612
jr $31
nop
label18:
beq $7, $7, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $31, $7, label23
nop
label24:
beq $5, $31, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $7, $7, label27
nop
jump10:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label28:
beq $7, $5, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
jump13:
ori $31, $31, 12796
jr $31
nop
label30:
beq $31, $16, label31
nop
label32:
beq $15, $31, label33
nop
jump14:
ori $31, $31, 12828
jr $31
lui $15, 0xfffd
jump15:
ori $31, $31, 12844
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $15, label35
nop
label36:
beq $15, $16, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label38:
beq $31, $16, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $14, $31, label41
nop
label42:
beq $15, $14, label43
nop
jump20:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label44:
beq $25, $25, label45
nop
jump24:
ori $31, $31, 13160
jr $31
add $31, $26, $27
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label46:
beq $31, $25, label47
nop
label48:
beq $31, $27, label49
nop
jump26:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label50:
beq $26, $31, label51
nop
label52:
beq $26, $26, label53
lui $25, 0xfffd
jump27:
ori $31, $31, 13304
jr $31
lui $26, 0xffff
label54:
beq $31, $4, label55
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $4, label57
nop
jump30:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label58:
beq $2, $4, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label60:
beq $31, $2, label61
nop
jump32:
ori $31, $31, 13424
jr $31
ori $2, $4, 0xfffb
jump33:
ori $31, $31, 13444
jr $31
nop
label62:
beq $3, $3, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label64:
beq $3, $2, label65
nop
jump35:
ori $31, $31, 13484
jr $31
lui $4, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13544
jr $31
lui $31, 0xfffa
label66:
beq $4, $4, label67
sub $31, $4, $4
label68:
beq $31, $3, label69
nop
label70:
beq $4, $2, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label72:
beq $2, $4, label73
nop
label74:
beq $2, $4, label75
nop
label76:
beq $2, $2, label77
sub $3, $2, $2
label78:
beq $2, $31, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label80:
beq $3, $31, label81
nop
label82:
beq $4, $3, label83
nop
label84:
beq $2, $2, label85
lui $4, 0xfffc
jump42:
ori $31, $31, 13780
jr $31
nop
label86:
beq $3, $31, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $31, $4, label91
nop
jump43:
ori $31, $31, 13840
jr $31
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 5608($13)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
jump47:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $11, $11, label93
add $31, $11, $11
label94:
beq $13, $11, label95
nop
label96:
beq $13, $13, label97
add $12, $13, $13
label98:
beq $12, $13, label99
nop
jump49:
ori $31, $31, 14024
jr $31
ori $13, $13, 0xfffc
label100:
beq $12, $31, label101
nop
jump50:
ori $31, $31, 14056
jr $31
add $12, $13, $11
jump51:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label102:
beq $11, $31, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump53:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label104:
beq $6, $6, label105
nop
jump54:
ori $31, $31, 14148
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $6, $5, label107
nop
label108:
beq $5, $5, label109
nop
jump56:
ori $31, $31, 14184
jr $31
sub $5, $6, $5
label110:
beq $31, $31, label111
add $5, $31, $31
label112:
beq $7, $7, label113
sub $31, $7, $7
label114:
beq $31, $31, label115
add $5, $31, $31
jump57:
ori $31, $31, 14256
jr $31
nop
label116:
beq $7, $31, label117
nop
jump58:
lw $31, 0($0)
jr $31
sub $5, $5, $7
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump60:
ori $31, $31, 14300
jr $31
nop
label118:
beq $5, $7, label119
nop
jump61:
lw $31, 0($0)
jr $31
add $7, $5, $7
label120:
beq $5, $6, label121
nop
label122:
beq $7, $5, label123
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump63:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label124:
beq $8, $9, label125
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump65:
ori $31, $31, 14424
jr $31
add $8, $8, $31
label126:
beq $9, $31, label127
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14508
jr $31
sub $31, $31, $8
label128:
beq $31, $9, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label130:
beq $8, $8, label131
ori $10, $8, 0xfffe
label132:
beq $31, $8, label133
nop
label134:
beq $8, $31, label135
nop
label136:
beq $9, $9, label137
sw $9, 10752($9)
label138:
beq $31, $8, label139
nop
label140:
beq $9, $31, label141
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump72:
ori $31, $31, 14656
jr $31
sub $10, $31, $8
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label142:
beq $11, $10, label143
nop
label144:
beq $31, $11, label145
nop
jump74:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump77:
ori $31, $31, 14784
jr $31
ori $9, $9, 0xfffa
label146:
beq $10, $11, label147
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14832
jr $31
sub $9, $10, $11
label148:
beq $10, $11, label149
nop
label150:
beq $10, $9, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump81:
ori $31, $31, 14896
jr $31
sub $10, $11, $11
label152:
beq $11, $11, label153
nop
label154:
beq $7, $31, label155
nop
label156:
beq $5, $31, label157
nop
label158:
beq $6, $6, label159
add $5, $6, $6
label160:
beq $31, $31, label161
lui $5, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label162:
beq $5, $6, label163
nop
label164:
beq $31, $31, label165
add $7, $31, $31
jump83:
ori $31, $31, 15060
jr $31
nop
label166:
beq $6, $5, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $5
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label168:
beq $6, $6, label169
lw $7, 8644($6)
label170:
beq $7, $6, label171
add $31, $7, $6
label172:
beq $31, $27, label173
nop
label174:
beq $26, $31, label175
nop
label176:
beq $28, $27, label177
nop
label178:
beq $27, $27, label179
sub $31, $27, $27
label180:
beq $28, $31, label181
nop
label182:
beq $31, $26, label183
nop
label184:
beq $26, $27, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label186:
beq $27, $28, label187
nop
label188:
beq $27, $26, label189
nop
label190:
beq $27, $28, label191
nop
label192:
beq $26, $31, label193
nop
label194:
beq $27, $28, label195
nop
label196:
beq $28, $27, label197
nop
label198:
beq $26, $26, label199
nop
label200:
beq $26, $31, label201
nop
jump88:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label202:
beq $27, $26, label203
nop
jump89:
ori $31, $31, 15428
jr $31
lui $28, 0xfffa
label204:
beq $27, $26, label205
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $31, $26
label206:
beq $28, $28, label207
add $31, $28, $28
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump93:
ori $31, $31, 15496
jr $31
nop
jump94:
ori $31, $31, 15504
jr $31
lui $22, 0xffff
label208:
beq $23, $22, label209
nop
label210:
beq $22, $31, label211
nop
label212:
beq $31, $23, label213
nop
jump95:
ori $31, $31, 15564
jr $31
lui $22, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label214:
beq $24, $31, label215
nop
jump98:
ori $31, $31, 15652
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label216:
beq $23, $23, label217
sw $23, 3240($23)
label218:
beq $6, $5, label219
nop
label220:
beq $7, $6, label221
sub $31, $7, $6
label222:
beq $31, $7, label223
nop
label224:
beq $6, $7, label225
nop
jump100:
ori $31, $31, 15776
jr $31
nop
label226:
beq $31, $6, label227
nop
jump101:
ori $31, $31, 15808
jr $31
add $5, $5, $7
label228:
beq $5, $5, label229
ori $7, $5, 0xfffc
jump102:
ori $31, $31, 15868
jr $31
ori $5, $7, 0xfffa
label230:
beq $5, $7, label231
nop
jump103:
ori $31, $31, 15912
jr $31
lui $31, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label232:
beq $6, $6, label233
nop
jump105:
ori $31, $31, 15984
jr $31
ori $23, $23, 0xfffc
label234:
beq $31, $23, label235
nop
label236:
beq $24, $23, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump107:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label238:
beq $24, $31, label239
nop
jump108:
ori $31, $31, 16080
jr $31
add $31, $31, $31
jump109:
ori $31, $31, 16096
jr $31
sub $23, $31, $31
label240:
beq $23, $25, label241
sw $25, 4512($23)
label242:
beq $23, $25, label243
nop
label244:
beq $25, $25, label245
ori $31, $25, 0xfffa
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label246:
beq $31, $23, label247
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $25, $24, label249
nop
label250:
beq $25, $25, label251
nop
label252:
beq $25, $24, label253
nop
label254:
beq $24, $31, label255
nop
jump112:
ori $31, $31, 16256
jr $31
ori $19, $31, 0xfffe
jump113:
ori $31, $31, 16268
jr $31
add $18, $17, $18
label256:
beq $19, $18, label257
nop
jump114:
ori $31, $31, 16288
jr $31
sub $19, $18, $19
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label258:
beq $31, $31, label259
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label260:
beq $18, $17, label261
nop
label262:
beq $17, $18, label263
nop
jump121:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump122:
ori $31, $31, 16480
jr $31
sub $18, $19, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16496
jr $31
nop
label264:
beq $31, $31, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
label266:
beq $7, $8, label267
nop
label268:
beq $6, $8, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump131:
lw $31, 0($0)
jr $31
nop
label270:
beq $6, $31, label271
nop
label272:
beq $31, $7, label273
nop
label274:
beq $31, $6, label275
nop
label276:
beq $31, $8, label277
nop
jump132:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label278:
beq $31, $8, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $7, $7, label281
nop
label282:
beq $8, $7, label283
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
ori $8, $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label284:
beq $18, $20, label285
add $31, $18, $20
label286:
beq $18, $19, label287
nop
label288:
beq $20, $18, label289
nop
label290:
beq $19, $18, label291
nop
label292:
beq $18, $19, label293
nop
label294:
beq $31, $19, label295
nop
label296:
beq $19, $19, label297
ori $31, $19, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label298:
beq $20, $20, label299
ori $19, $20, 0xfffa
label300:
beq $20, $18, label301
nop
jump139:
ori $31, $31, 16960
jr $31
sub $31, $31, $31
label302:
beq $20, $20, label303
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label304:
beq $18, $19, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump143:
lw $31, 0($0)
jr $31
sub $18, $19, $19
jump144:
lw $31, 0($0)
jr $31
lw $31, 3732($10)
jump145:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label306:
beq $31, $31, label307
sub $10, $31, $31
label308:
beq $31, $10, label309
nop
label310:
beq $10, $9, label311
nop
label312:
beq $31, $8, label313
nop
jump146:
ori $31, $31, 17156
jr $31
ori $31, $9, 0xffff
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label314:
beq $9, $9, label315
nop
label316:
beq $10, $10, label317
lui $8, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label318:
beq $9, $31, label319
nop
label320:
beq $8, $9, label321
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label322:
beq $9, $31, label323
nop
jump152:
ori $31, $31, 17276
jr $31
nop
label324:
beq $9, $8, label325
nop
jump153:
ori $31, $31, 17296
jr $31
add $8, $9, $10
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label326:
beq $10, $10, label327
nop
jump156:
ori $31, $31, 17344
jr $31
lui $10, 0xffff
jump157:
lw $31, 0($0)
jr $31
sub $10, $8, $8
label328:
beq $10, $31, label329
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label330:
beq $27, $27, label331
add $26, $27, $27
label332:
beq $28, $28, label333
lui $27, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label334:
beq $28, $28, label335
lui $31, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label336:
beq $26, $26, label337
ori $28, $26, 0xfffb
jump163:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17548
jr $31
sub $26, $26, $27
jump166:
ori $31, $31, 17572
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $28
label338:
beq $27, $31, label339
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label340:
beq $28, $27, label341
nop
end:
