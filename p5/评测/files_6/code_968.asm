lui $0, 0x117f
ori $0, $0, 0xd13b
lui $1, 0xcca7
ori $1, $1, 0x3870
lui $2, 0x4c35
ori $2, $2, 0xca56
lui $3, 0x2149
ori $3, $3, 0x9fc1
lui $4, 0xbe18
ori $4, $4, 0xd6ee
lui $5, 0x78a2
ori $5, $5, 0xe624
lui $6, 0x217e
ori $6, $6, 0x4e66
lui $7, 0x98fb
ori $7, $7, 0x51f4
lui $8, 0xdb7b
ori $8, $8, 0xbf2e
lui $9, 0x19c0
ori $9, $9, 0x41fa
lui $10, 0x6f4e
ori $10, $10, 0xe6fb
lui $11, 0xeae0
ori $11, $11, 0xeb3a
lui $12, 0x4c30
ori $12, $12, 0xb01c
lui $13, 0x7a83
ori $13, $13, 0xac10
lui $14, 0x3672
ori $14, $14, 0x3b9d
lui $15, 0x7d25
ori $15, $15, 0x7e15
lui $16, 0xa44e
ori $16, $16, 0x91c6
lui $17, 0x789c
ori $17, $17, 0x7013
lui $18, 0xaa3b
ori $18, $18, 0x3503
lui $19, 0x8bb1
ori $19, $19, 0xb899
lui $20, 0x5fe6
ori $20, $20, 0xf4bd
lui $21, 0x20d0
ori $21, $21, 0xe1be
lui $22, 0xe28a
ori $22, $22, 0xd675
lui $23, 0xabd
ori $23, $23, 0xae80
lui $24, 0xe69e
ori $24, $24, 0x8844
lui $25, 0xfdbb
ori $25, $25, 0x4aeb
lui $26, 0xa6d3
ori $26, $26, 0xbcb7
lui $27, 0xd74d
ori $27, $27, 0x10cc
lui $28, 0x8bb7
ori $28, $28, 0x44ba
lui $29, 0x6aa3
ori $29, $29, 0x9980
lui $30, 0xc8bc
ori $30, $30, 0x535
lui $31, 0x9365
ori $31, $31, 0xb813
jal jump0
lui $1, 0xffff
lui $21, 0xfffd
beq $19, $31, label0
nop
label1:
lui $31, 0xfffa
sub $19, $31, $31
sub $20, $20, $20
sub $31, $19, $20
lui $20, 0xfffa
ori $21, $31, 0xfffa
beq $19, $21, label2
nop
label3:
beq $19, $21, label4
nop
label5:
add $19, $19, $19
lui $19, 0xfffe
jal jump1
lui $31, 0
beq $20, $19, label6
nop
label7:
beq $21, $19, label8
nop
label9:
ori $20, $31, 0xfffe
jal jump2
lui $31, 0
beq $20, $21, label10
nop
label11:
sub $31, $31, $20
nop
lui $20, 0xfffa
nop
nop
jal jump3
lui $1, 0xffff
add $21, $21, $20
add $20, $21, $20
lui $20, 0xfffe
ori $21, $21, 0xfffd
lui $21, 0xfffe
add $21, $21, $19
sub $31, $20, $31
jal jump4
lui $1, 0xffff
add $21, $21, $21
jal jump5
lui $1, 0xffff
ori $19, $20, 0xfffd
nop
ori $31, $20, 0xfffe
beq $20, $31, label12
nop
label13:
sub $20, $19, $21
beq $21, $31, label14
nop
label15:
jal jump6
lui $31, 0
beq $20, $20, label16
add $21, $20, $20
label17:
sub $31, $31, $31
jal jump7
lui $1, 0xffff
nop
beq $31, $31, label18
lw $21, -10368($31)
label19:
add $21, $31, $31
nop
ori $21, $21, 0xfffb
ori $31, $22, 0xfffe
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
beq $22, $22, label20
sub $21, $22, $22
label21:
lui $22, 0xfffb
sub $31, $21, $21
lui $31, 0xfffd
sub $22, $23, $22
add $21, $23, $31
jal jump10
lui $1, 0xffff
sub $23, $23, $21
lui $22, 0xffff
ori $21, $23, 0xfffc
beq $31, $22, label22
nop
label23:
beq $21, $23, label24
nop
label25:
beq $31, $23, label26
nop
label27:
sub $22, $31, $21
add $21, $21, $31
ori $22, $31, 0xfffd
lui $31, 0xfffe
ori $23, $23, 0xfffb
nop
beq $31, $23, label28
nop
label29:
jal jump11
lui $1, 0xffff
sub $23, $22, $21
lui $23, 0xfffd
beq $21, $22, label30
nop
label31:
nop
add $23, $23, $22
beq $21, $21, label32
ori $31, $21, 0xfffd
label33:
nop
nop
nop
ori $22, $23, 0xfffe
nop
beq $31, $22, label34
nop
label35:
sub $23, $31, $31
beq $31, $21, label36
nop
label37:
nop
jal jump12
sw $31, 0($0)
ori $22, $21, 0xfffd
lui $31, 0xfffb
beq $31, $21, label38
nop
label39:
add $23, $23, $21
nop
add $22, $21, $23
nop
ori $23, $23, 0xfffc
add $31, $23, $21
add $13, $31, $13
jal jump13
sw $31, 0($0)
beq $13, $13, label40
add $31, $13, $13
label41:
nop
lui $11, 0xffff
add $13, $13, $31
beq $12, $31, label42
nop
label43:
beq $12, $13, label44
nop
label45:
beq $13, $31, label46
nop
label47:
add $11, $12, $12
beq $12, $31, label48
nop
label49:
add $12, $13, $13
ori $13, $11, 0xfffa
add $12, $11, $31
add $11, $11, $31
add $31, $11, $11
beq $11, $31, label50
nop
label51:
add $12, $11, $12
beq $31, $31, label52
add $13, $31, $31
label53:
ori $31, $13, 0xfffe
beq $31, $11, label54
nop
label55:
beq $31, $11, label56
nop
label57:
sub $13, $13, $13
ori $31, $12, 0xfffc
ori $12, $31, 0xfffc
lui $12, 0xfffe
lui $13, 0xfffe
beq $11, $12, label58
nop
label59:
add $13, $31, $13
jal jump14
sw $31, 0($0)
ori $11, $13, 0xffff
ori $11, $31, 0xfffd
jal jump15
lui $31, 0
ori $12, $12, 0xfffb
nop
sub $31, $31, $11
jal jump16
lui $1, 0xffff
nop
add $11, $31, $12
beq $13, $13, label60
nop
label61:
nop
sub $13, $31, $11
jal jump17
lui $31, 0
beq $31, $13, label62
nop
label63:
beq $11, $12, label64
nop
label65:
lui $11, 0xfffc
lui $11, 0xfffc
add $13, $11, $31
beq $31, $31, label66
lw $11, 10760($31)
label67:
beq $11, $11, label68
add $12, $11, $11
label69:
jal jump18
lui $31, 0
beq $26, $26, label70
nop
label71:
jal jump19
sw $31, 0($0)
beq $31, $27, label72
nop
label73:
nop
jal jump20
lui $1, 0xffff
nop
beq $26, $27, label74
nop
label75:
lui $31, 0xfffd
jal jump21
sw $31, 0($0)
ori $31, $25, 0xfffa
jal jump22
lui $31, 0
ori $27, $25, 0xfffd
nop
beq $31, $26, label76
nop
label77:
sub $31, $27, $31
add $25, $26, $26
ori $26, $31, 0xfffd
sub $27, $25, $25
sub $27, $25, $25
add $31, $27, $25
nop
sub $27, $31, $31
ori $25, $25, 0xfffd
ori $27, $27, 0xfffc
add $27, $25, $25
beq $26, $27, label78
nop
label79:
add $25, $26, $25
sub $31, $25, $25
lui $25, 0xfffc
nop
jal jump23
lui $1, 0xffff
add $26, $25, $25
nop
ori $25, $27, 0xffff
jal jump24
lui $1, 0xffff
add $25, $27, $25
beq $27, $25, label80
nop
label81:
nop
jal jump25
sw $31, 0($0)
beq $25, $25, label82
add $26, $25, $25
label83:
add $31, $26, $27
nop
jal jump26
lui $31, 0
ori $25, $26, 0xfffa
beq $26, $25, label84
ori $27, $26, 0xfffd
label85:
beq $26, $27, label86
nop
label87:
jal jump27
lui $1, 0xffff
lui $26, 0xfffb
add $26, $25, $25
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
add $31, $31, $8
beq $9, $8, label88
nop
label89:
beq $7, $8, label90
nop
label91:
nop
ori $9, $9, 0xfffd
jal jump30
sw $31, 0($0)
nop
add $8, $8, $9
lui $31, 0xffff
add $7, $31, $31
sub $31, $9, $7
jal jump31
sw $31, 0($0)
lui $9, 0xfffb
add $9, $7, $7
lui $9, 0xfffa
ori $9, $9, 0xfffc
ori $9, $31, 0xfffc
jal jump32
lui $31, 0
nop
ori $7, $7, 0xffff
add $8, $8, $31
lui $9, 0xfffd
sub $7, $8, $31
ori $7, $9, 0xfffc
jal jump33
lui $31, 0
nop
lui $8, 0xfffd
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $9, $31, 0xffff
sub $9, $7, $7
nop
beq $7, $9, label92
nop
label93:
jal jump36
lui $31, 0
beq $7, $9, label94
nop
label95:
sub $31, $9, $7
add $31, $9, $9
ori $7, $9, 0xfffe
ori $7, $8, 0xffff
jal jump37
sw $31, 0($0)
add $9, $8, $9
add $8, $31, $8
jal jump38
lui $1, 0xffff
beq $31, $9, label96
nop
label97:
jal jump39
lui $31, 0
add $7, $9, $8
beq $31, $9, label98
nop
label99:
sub $3, $5, $4
lui $5, 0xffff
nop
ori $31, $31, 0xfffd
beq $5, $5, label100
nop
label101:
beq $4, $4, label102
nop
label103:
nop
sub $4, $3, $5
lui $3, 0xfffd
nop
jal jump40
lui $1, 0xffff
lui $3, 0xfffd
sub $5, $4, $31
add $3, $31, $4
lui $4, 0xfffb
add $31, $31, $3
beq $4, $5, label104
nop
label105:
beq $31, $5, label106
nop
label107:
lui $31, 0xfffd
beq $31, $5, label108
nop
label109:
ori $3, $4, 0xfffd
sub $4, $31, $5
jal jump41
lui $1, 0xffff
nop
add $3, $5, $31
jal jump42
lui $1, 0xffff
add $5, $5, $3
add $5, $31, $5
ori $5, $3, 0xfffe
ori $5, $5, 0xfffb
sub $4, $5, $4
ori $5, $3, 0xfffa
ori $5, $31, 0xfffa
jal jump43
lui $31, 0
lui $31, 0xfffa
ori $5, $4, 0xfffe
lui $31, 0xfffa
nop
ori $31, $5, 0xfffd
sub $4, $3, $31
beq $3, $5, label110
nop
label111:
add $3, $5, $31
beq $5, $31, label112
add $4, $5, $31
label113:
add $3, $31, $5
nop
beq $31, $4, label114
nop
label115:
lui $4, 0xfffe
lui $4, 0xfffb
nop
add $31, $4, $31
nop
add $16, $16, $17
jal jump44
lui $31, 0
beq $18, $31, label116
nop
label117:
sub $31, $17, $17
ori $17, $18, 0xfffa
add $17, $16, $31
jal jump45
lui $31, 0
ori $17, $18, 0xfffe
ori $18, $31, 0xfffd
beq $17, $18, label118
nop
label119:
add $16, $17, $17
sub $18, $17, $31
ori $18, $31, 0xfffb
add $16, $17, $17
add $16, $16, $17
ori $17, $18, 0xfffc
beq $31, $18, label120
nop
label121:
sub $16, $31, $16
nop
nop
lui $18, 0xfffc
add $16, $16, $16
sub $31, $16, $31
beq $31, $16, label122
nop
label123:
ori $16, $17, 0xfffc
sub $17, $31, $18
jal jump46
lui $31, 0
beq $31, $17, label124
nop
label125:
sub $16, $31, $16
nop
ori $17, $16, 0xfffe
nop
nop
ori $31, $18, 0xfffb
ori $31, $16, 0xfffc
ori $16, $16, 0xfffc
beq $31, $16, label126
nop
label127:
nop
lui $31, 0xfffb
lui $18, 0xfffa
add $17, $17, $31
beq $16, $18, label128
nop
label129:
nop
beq $18, $16, label130
nop
label131:
lui $18, 0xfffa
nop
sub $18, $31, $18
beq $18, $16, label132
nop
label133:
sub $16, $31, $18
sub $31, $31, $31
lui $0, 0xfffc
sub $0, $2, $2
nop
beq $31, $31, label134
sw $31, 10308($31)
label135:
ori $0, $2, 0xfffe
jal jump47
lui $1, 0xffff
sub $2, $0, $2
beq $2, $2, label136
sw $2, 10812($2)
label137:
sub $0, $2, $2
lui $2, 0xffff
add $31, $0, $2
ori $0, $2, 0xfffc
beq $0, $0, label138
sw $0, 1352($0)
label139:
add $0, $2, $0
beq $31, $0, label140
nop
label141:
lui $31, 0xfffc
lui $2, 0xffff
jal jump48
sw $31, 0($0)
lui $2, 0xffff
nop
lui $31, 0xfffd
jal jump49
lui $31, 0
add $31, $0, $2
jal jump50
lui $31, 0
sub $2, $31, $2
jal jump51
sw $31, 0($0)
beq $2, $2, label142
nop
label143:
jal jump52
lui $31, 0
sub $2, $2, $31
beq $2, $31, label144
nop
label145:
ori $2, $2, 0xfffb
ori $2, $0, 0xfffb
ori $2, $0, 0xffff
lui $2, 0xfffc
beq $2, $0, label146
nop
label147:
nop
beq $0, $31, label148
nop
label149:
nop
sub $2, $31, $31
beq $2, $2, label150
nop
label151:
add $0, $2, $2
add $2, $2, $2
beq $2, $2, label152
nop
label153:
ori $0, $2, 0xfffb
beq $2, $2, label154
add $0, $2, $2
label155:
lui $31, 0xfffd
add $2, $2, $2
jal jump53
lui $1, 0xffff
ori $2, $31, 0xffff
lui $10, 0xfffc
sub $10, $10, $31
ori $31, $12, 0xfffe
lui $10, 0xfffb
beq $10, $12, label156
nop
label157:
sub $10, $31, $11
lui $10, 0xfffb
ori $31, $12, 0xfffb
beq $11, $12, label158
sw $12, 5956($11)
label159:
add $11, $12, $10
beq $11, $12, label160
nop
label161:
jal jump54
lui $31, 0
lui $12, 0xfffb
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $31, $12, $12
ori $11, $10, 0xfffc
beq $11, $31, label162
nop
label163:
add $11, $31, $10
lui $12, 0xffff
add $11, $12, $10
add $11, $12, $10
jal jump57
lui $31, 0
sub $11, $31, $12
lui $10, 0xfffa
add $11, $11, $31
beq $11, $10, label164
nop
label165:
ori $31, $11, 0xfffb
ori $12, $10, 0xfffd
sub $11, $11, $31
ori $12, $10, 0xfffc
lui $11, 0xfffd
sub $31, $11, $12
nop
add $10, $10, $11
sub $11, $31, $12
add $12, $11, $10
jal jump58
lui $1, 0xffff
lui $31, 0xfffc
jal jump59
sw $31, 0($0)
nop
nop
beq $10, $12, label166
nop
label167:
nop
add $31, $12, $31
beq $11, $12, label168
nop
label169:
jal jump60
lui $1, 0xffff
nop
beq $10, $12, label170
nop
label171:
jal jump61
lui $1, 0xffff
sub $23, $25, $24
nop
nop
ori $24, $23, 0xfffb
nop
jal jump62
lui $1, 0xffff
nop
nop
add $24, $23, $31
ori $25, $31, 0xfffc
jal jump63
lui $1, 0xffff
beq $25, $24, label172
nop
label173:
sub $31, $31, $24
beq $25, $23, label174
nop
label175:
lui $31, 0xfffb
jal jump64
sw $31, 0($0)
sub $25, $31, $31
sub $24, $31, $24
nop
ori $31, $23, 0xfffb
add $23, $25, $31
jal jump65
lui $31, 0
ori $25, $31, 0xfffc
nop
add $24, $24, $31
ori $25, $24, 0xfffa
lui $31, 0xfffb
sub $24, $31, $25
nop
jal jump66
lui $1, 0xffff
nop
nop
nop
sub $23, $31, $31
jal jump67
lui $1, 0xffff
beq $23, $31, label176
nop
label177:
ori $23, $23, 0xffff
add $31, $23, $24
ori $23, $25, 0xfffb
ori $24, $25, 0xfffa
beq $25, $25, label178
add $23, $25, $25
label179:
beq $24, $24, label180
nop
label181:
jal jump68
lui $31, 0
beq $23, $25, label182
nop
label183:
ori $31, $25, 0xfffe
beq $25, $31, label184
nop
label185:
jal jump69
sw $31, 0($0)
lui $23, 0xffff
add $31, $25, $25
ori $23, $23, 0xfffc
jal jump70
lui $1, 0xffff
nop
ori $20, $31, 0xfffa
lui $21, 0xfffa
jal jump71
lui $31, 0
sub $20, $20, $31
beq $21, $31, label186
sw $31, 4836($21)
label187:
sub $20, $20, $22
jal jump72
lui $31, 0
ori $20, $31, 0xffff
add $31, $21, $22
ori $22, $20, 0xfffc
lui $31, 0xfffb
beq $20, $20, label188
add $22, $20, $20
label189:
lui $21, 0xfffd
nop
sub $22, $20, $22
nop
jal jump73
sw $31, 0($0)
lui $20, 0xfffb
nop
lui $31, 0xfffc
sub $21, $21, $20
lui $31, 0xfffb
beq $22, $31, label190
nop
label191:
jal jump74
lui $31, 0
beq $20, $22, label192
nop
label193:
sub $20, $22, $21
nop
add $31, $20, $21
ori $20, $21, 0xffff
jal jump75
sw $31, 0($0)
lui $22, 0xfffa
beq $31, $31, label194
nop
label195:
beq $31, $20, label196
nop
label197:
lui $22, 0xfffb
beq $21, $22, label198
nop
label199:
add $21, $20, $22
beq $31, $22, label200
nop
label201:
add $21, $20, $31
jal jump76
sw $31, 0($0)
ori $20, $21, 0xfffb
jal jump77
lui $31, 0
nop
nop
beq $31, $21, label202
nop
label203:
add $20, $20, $20
jal jump78
sw $31, 0($0)
lui $20, 0xfffb
beq $22, $21, label204
nop
label205:
beq $15, $31, label206
nop
label207:
jal jump79
sw $31, 0($0)
add $14, $31, $13
jal jump80
lui $31, 0
beq $31, $13, label208
nop
label209:
ori $14, $14, 0xfffb
beq $13, $14, label210
nop
label211:
beq $14, $15, label212
nop
label213:
jal jump81
lui $31, 0
lui $14, 0xfffd
sub $14, $13, $14
add $31, $31, $13
lui $14, 0xffff
jal jump82
lui $1, 0xffff
beq $31, $31, label214
sub $15, $31, $31
label215:
ori $31, $15, 0xfffd
sub $13, $15, $14
nop
jal jump83
lui $31, 0
beq $14, $14, label216
ori $31, $14, 0xfffe
label217:
sub $13, $31, $15
beq $15, $31, label218
nop
label219:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $13, $15, 0xfffb
jal jump86
sw $31, 0($0)
beq $15, $14, label220
nop
label221:
add $31, $15, $14
ori $15, $14, 0xfffe
beq $14, $13, label222
nop
label223:
jal jump87
sw $31, 0($0)
nop
ori $13, $31, 0xfffe
lui $31, 0xffff
ori $31, $15, 0xfffb
lui $15, 0xfffc
nop
add $14, $15, $31
nop
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $14, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
nop
nop
ori $15, $14, 0xfffe
nop
add $15, $14, $13
ori $28, $31, 0xfffd
sub $27, $29, $28
jal jump93
sw $31, 0($0)
lui $27, 0xfffa
beq $28, $29, label224
nop
label225:
sub $31, $29, $28
lui $27, 0xfffb
ori $29, $29, 0xfffc
add $29, $28, $27
jal jump94
lui $1, 0xffff
sub $28, $27, $31
ori $31, $29, 0xffff
add $31, $29, $31
beq $28, $31, label226
nop
label227:
ori $27, $31, 0xfffc
lui $28, 0xfffe
ori $31, $27, 0xfffb
jal jump95
lui $31, 0
beq $29, $28, label228
nop
label229:
lui $31, 0xfffc
lui $31, 0xfffe
lui $27, 0xfffb
jal jump96
lui $31, 0
nop
add $27, $29, $27
lui $31, 0xffff
nop
beq $29, $29, label230
nop
label231:
add $31, $29, $27
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $27, $28, label232
nop
label233:
add $28, $28, $29
ori $28, $29, 0xfffd
nop
lui $27, 0xfffa
lui $28, 0xfffe
lui $27, 0xfffc
jal jump99
lui $31, 0
add $27, $27, $29
beq $27, $29, label234
nop
label235:
ori $27, $31, 0xfffd
beq $28, $31, label236
nop
label237:
ori $28, $31, 0xfffe
lui $29, 0xfffc
nop
beq $28, $31, label238
nop
label239:
nop
nop
jal jump100
sw $31, 0($0)
ori $8, $10, 0xfffa
nop
jal jump101
lui $1, 0xffff
beq $31, $10, label240
nop
label241:
lui $8, 0xfffc
beq $9, $9, label242
nop
label243:
beq $31, $8, label244
nop
label245:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
add $9, $9, $31
lui $8, 0xfffa
add $8, $8, $9
ori $9, $31, 0xffff
nop
nop
lui $9, 0xfffe
nop
nop
add $10, $8, $9
sub $8, $10, $10
sub $10, $10, $31
ori $10, $31, 0xffff
jal jump104
lui $1, 0xffff
add $31, $9, $10
add $31, $10, $8
beq $10, $10, label246
nop
label247:
beq $9, $10, label248
nop
label249:
jal jump105
sw $31, 0($0)
sub $10, $31, $9
add $10, $9, $10
jal jump106
lui $1, 0xffff
ori $9, $8, 0xfffc
jal jump107
sw $31, 0($0)
lui $31, 0xffff
beq $9, $9, label250
nop
label251:
nop
beq $8, $9, label252
nop
label253:
sub $8, $9, $8
ori $31, $9, 0xfffa
add $8, $31, $9
lui $8, 0xfffb
ori $10, $10, 0xffff
lui $8, 0xfffc
jal jump108
lui $1, 0xffff
sub $31, $8, $8
ori $9, $10, 0xfffa
beq $10, $10, label254
nop
label255:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
nop
jal jump111
lui $31, 0
ori $31, $10, 0xfffa
beq $12, $10, label256
nop
label257:
lui $31, 0xfffd
add $11, $31, $10
nop
add $31, $12, $12
jal jump112
sw $31, 0($0)
beq $12, $11, label258
nop
label259:
lui $12, 0xfffe
ori $12, $10, 0xfffa
add $11, $31, $31
lui $10, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $11, $31, 0xffff
beq $12, $31, label260
nop
label261:
jal jump115
lui $31, 0
nop
lui $11, 0xffff
sub $12, $31, $12
lui $10, 0xfffb
beq $12, $31, label262
nop
label263:
nop
beq $10, $11, label264
nop
label265:
nop
ori $12, $12, 0xfffc
jal jump116
lui $1, 0xffff
ori $11, $31, 0xfffb
sub $31, $10, $12
nop
jal jump117
sw $31, 0($0)
ori $12, $12, 0xfffd
lui $31, 0xfffd
beq $12, $11, label266
add $10, $12, $11
label267:
nop
sub $11, $31, $12
sub $31, $12, $31
nop
add $31, $12, $10
sub $10, $10, $31
nop
nop
beq $10, $12, label268
nop
label269:
add $12, $12, $11
lui $10, 0xfffb
nop
ori $12, $31, 0xfffb
beq $10, $31, label270
nop
label271:
jal jump118
sw $31, 0($0)
ori $5, $31, 0xfffc
jal jump119
lui $31, 0
lui $6, 0xfffc
lui $7, 0xfffd
lui $5, 0xfffb
nop
lui $7, 0xfffb
beq $7, $6, label272
nop
label273:
lui $7, 0xfffc
beq $31, $7, label274
nop
label275:
add $7, $7, $6
nop
add $7, $5, $6
jal jump120
lui $31, 0
add $31, $7, $5
beq $6, $7, label276
nop
label277:
lui $31, 0xfffe
sub $6, $31, $31
jal jump121
sw $31, 0($0)
beq $7, $6, label278
nop
label279:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
lui $6, 0xfffc
add $31, $31, $6
beq $6, $6, label280
lui $5, 0xfffa
label281:
ori $5, $31, 0xfffc
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $31, 0xffff
beq $6, $7, label282
nop
label283:
jal jump127
lui $31, 0
lui $5, 0xfffe
sub $7, $7, $5
beq $5, $31, label284
nop
label285:
beq $7, $31, label286
nop
label287:
lui $6, 0xfffd
nop
nop
sub $6, $5, $31
lui $7, 0xfffe
sub $31, $6, $7
sub $6, $6, $7
nop
beq $6, $5, label288
nop
label289:
beq $6, $31, label290
lui $5, 0xfffa
label291:
nop
add $5, $7, $6
lui $7, 0xffff
nop
beq $14, $31, label292
nop
label293:
nop
nop
lui $31, 0xfffa
jal jump128
sw $31, 0($0)
ori $16, $31, 0xfffe
ori $31, $14, 0xfffd
ori $15, $15, 0xfffd
sub $16, $16, $15
beq $31, $15, label294
nop
label295:
jal jump129
lui $1, 0xffff
add $14, $16, $14
lui $16, 0xfffd
jal jump130
lui $1, 0xffff
sub $15, $16, $14
add $16, $16, $15
add $14, $16, $15
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $14, $14, $15
lui $31, 0xffff
jal jump133
lui $1, 0xffff
sub $16, $14, $31
nop
nop
ori $31, $16, 0xfffc
jal jump134
sw $31, 0($0)
ori $31, $15, 0xfffe
nop
sub $15, $14, $14
jal jump135
lui $1, 0xffff
sub $16, $16, $31
ori $15, $15, 0xfffa
jal jump136
sw $31, 0($0)
ori $16, $16, 0xfffe
lui $16, 0xfffd
sub $31, $31, $15
sub $15, $16, $15
lui $16, 0xfffe
sub $31, $15, $16
nop
jal jump137
sw $31, 0($0)
beq $31, $14, label296
nop
label297:
ori $31, $14, 0xffff
lui $15, 0xfffe
ori $14, $31, 0xfffa
beq $15, $31, label298
nop
label299:
beq $31, $16, label300
nop
label301:
lui $14, 0xfffc
nop
lui $31, 0xfffd
jal jump138
lui $31, 0
nop
lui $15, 0xfffc
jal jump139
lui $31, 0
lui $31, 0xfffe
lui $14, 0xfffc
nop
ori $13, $31, 0xffff
ori $31, $15, 0xfffd
ori $15, $15, 0xfffb
sub $14, $13, $31
add $13, $31, $15
sub $15, $14, $14
beq $13, $13, label302
add $31, $13, $13
label303:
nop
nop
jal jump140
sw $31, 0($0)
add $13, $15, $13
sub $15, $13, $14
lui $31, 0xfffa
lui $31, 0xfffb
jal jump141
lui $31, 0
lui $14, 0xffff
lui $14, 0xfffb
ori $14, $31, 0xfffe
add $15, $14, $31
lui $14, 0xfffc
add $13, $13, $31
ori $31, $31, 0xfffb
sub $14, $31, $13
lui $15, 0xfffa
add $31, $14, $13
lui $31, 0xfffa
lui $14, 0xfffc
ori $13, $31, 0xfffd
jal jump142
sw $31, 0($0)
add $13, $14, $14
nop
lui $14, 0xfffe
jal jump143
lui $1, 0xffff
nop
lui $13, 0xfffe
nop
lui $15, 0xfffa
add $13, $15, $13
jal jump144
lui $31, 0
beq $14, $15, label304
nop
label305:
add $13, $15, $14
jal jump145
sw $31, 0($0)
sub $16, $18, $31
jal jump146
lui $31, 0
beq $31, $18, label306
nop
label307:
ori $16, $16, 0xfffa
add $31, $18, $31
lui $18, 0xfffe
sub $31, $31, $16
lui $16, 0xfffb
beq $17, $17, label308
ori $18, $17, 0xfffb
label309:
beq $18, $31, label310
nop
label311:
lui $18, 0xfffe
lui $16, 0xfffd
lui $18, 0xffff
lui $18, 0xfffe
beq $16, $16, label312
nop
label313:
add $18, $18, $31
jal jump147
sw $31, 0($0)
beq $17, $16, label314
nop
label315:
nop
ori $31, $16, 0xfffc
add $18, $18, $16
nop
ori $31, $31, 0xfffe
sub $31, $31, $31
beq $18, $17, label316
nop
label317:
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
ori $18, $18, 0xfffd
nop
sub $18, $16, $17
sub $31, $17, $17
lui $18, 0xfffd
beq $17, $17, label318
lw $16, 3988($17)
label319:
add $17, $16, $17
add $16, $16, $16
ori $17, $17, 0xfffc
beq $31, $17, label320
nop
label321:
sub $31, $31, $18
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
add $17, $18, $31
jal jump152
lui $31, 0
nop
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
add $16, $16, $18
add $18, $18, $16
nop
sub $31, $17, $17
jal jump155
lui $1, 0xffff
add $7, $5, $6
beq $7, $6, label322
nop
label323:
sub $5, $6, $31
lui $6, 0xfffc
sub $5, $6, $6
beq $5, $6, label324
nop
label325:
sub $7, $31, $6
sub $5, $5, $6
add $5, $7, $31
add $6, $7, $7
jal jump156
lui $1, 0xffff
ori $7, $7, 0xfffb
beq $6, $7, label326
nop
label327:
nop
beq $7, $6, label328
nop
label329:
lui $6, 0xfffd
ori $7, $7, 0xfffd
beq $7, $7, label330
nop
label331:
sub $7, $7, $31
lui $5, 0xfffd
add $31, $7, $31
add $5, $31, $31
add $31, $31, $5
ori $5, $6, 0xfffd
beq $6, $31, label332
nop
label333:
add $7, $7, $6
nop
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
beq $5, $7, label334
nop
label335:
jal jump159
lui $31, 0
sub $6, $6, $6
beq $31, $31, label336
lw $7, 6564($31)
label337:
jal jump160
lui $1, 0xffff
lui $7, 0xffff
jal jump161
lui $31, 0
lui $31, 0xfffe
nop
jal jump162
sw $31, 0($0)
nop
ori $31, $7, 0xfffa
beq $31, $5, label338
nop
label339:
add $5, $7, $31
jal jump163
lui $1, 0xffff
lui $7, 0xffff
ori $6, $31, 0xfffe
nop
jal jump164
sw $31, 0($0)
lui $6, 0xfffb
ori $5, $6, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $19, $31, label1
nop
label2:
beq $19, $21, label3
nop
label4:
beq $19, $21, label5
nop
jump1:
ori $31, $31, 12360
jr $31
nop
label6:
beq $20, $19, label7
nop
label8:
beq $21, $19, label9
nop
jump2:
ori $31, $31, 12388
jr $31
lui $20, 0xffff
label10:
beq $20, $21, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
label12:
beq $20, $31, label13
nop
label14:
beq $21, $31, label15
nop
jump6:
ori $31, $31, 12512
jr $31
lui $20, 0xffff
label16:
beq $20, $20, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label18:
beq $31, $31, label19
sw $31, -11104($31)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label20:
beq $22, $22, label21
add $21, $22, $22
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label22:
beq $31, $22, label23
nop
label24:
beq $21, $23, label25
nop
label26:
beq $31, $23, label27
nop
label28:
beq $31, $23, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $22, label31
nop
label32:
beq $21, $21, label33
nop
label34:
beq $31, $22, label35
nop
label36:
beq $31, $21, label37
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label38:
beq $31, $21, label39
nop
jump13:
lw $31, 0($0)
jr $31
nop
label40:
beq $13, $13, label41
add $31, $13, $13
label42:
beq $12, $31, label43
nop
label44:
beq $12, $13, label45
nop
label46:
beq $13, $31, label47
nop
label48:
beq $12, $31, label49
nop
label50:
beq $11, $31, label51
nop
label52:
beq $31, $31, label53
sub $13, $31, $31
label54:
beq $31, $11, label55
nop
label56:
beq $31, $11, label57
nop
label58:
beq $11, $12, label59
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 13000
jr $31
ori $31, $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $13, $13, label61
nop
jump17:
ori $31, $31, 13052
jr $31
ori $31, $12, 0xfffb
label62:
beq $31, $13, label63
nop
label64:
beq $11, $12, label65
nop
label66:
beq $31, $31, label67
sub $11, $31, $31
label68:
beq $11, $11, label69
lw $12, 2636($11)
jump18:
ori $31, $31, 13104
jr $31
add $26, $27, $25
label70:
beq $26, $26, label71
nop
jump19:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $27, label73
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label74:
beq $26, $27, label75
nop
jump21:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump22:
ori $31, $31, 13176
jr $31
lui $31, 0xfffe
label76:
beq $31, $26, label77
nop
label78:
beq $26, $27, label79
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label80:
beq $27, $25, label81
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label82:
beq $25, $25, label83
nop
jump26:
ori $31, $31, 13336
jr $31
add $25, $27, $31
label84:
beq $26, $25, label85
ori $27, $26, 0xfffe
label86:
beq $26, $27, label87
ori $31, $26, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $9, $8, label89
nop
label90:
beq $7, $8, label91
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13480
jr $31
nop
jump33:
ori $31, $31, 13512
jr $31
ori $31, $9, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13540
jr $31
sub $31, $8, $31
label92:
beq $7, $9, label93
nop
jump36:
ori $31, $31, 13568
jr $31
nop
label94:
beq $7, $9, label95
nop
jump37:
lw $31, 0($0)
jr $31
sw $7, 3632($9)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $9, label97
nop
jump39:
ori $31, $31, 13632
jr $31
nop
label98:
beq $31, $9, label99
nop
label100:
beq $5, $5, label101
nop
label102:
beq $4, $4, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $4, $5, label105
nop
label106:
beq $31, $5, label107
nop
label108:
beq $31, $5, label109
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $4
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump43:
ori $31, $31, 13816
jr $31
nop
label110:
beq $3, $5, label111
nop
label112:
beq $5, $31, label113
sub $4, $5, $31
label114:
beq $31, $4, label115
nop
jump44:
ori $31, $31, 13908
jr $31
nop
label116:
beq $18, $31, label117
nop
jump45:
ori $31, $31, 13936
jr $31
ori $17, $16, 0xffff
label118:
beq $17, $18, label119
nop
label120:
beq $31, $18, label121
nop
label122:
beq $31, $16, label123
nop
jump46:
ori $31, $31, 14032
jr $31
nop
label124:
beq $31, $17, label125
nop
label126:
beq $31, $16, label127
nop
label128:
beq $16, $18, label129
nop
label130:
beq $18, $16, label131
nop
label132:
beq $18, $16, label133
nop
label134:
beq $31, $31, label135
add $2, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 3360($0)
label136:
beq $2, $2, label137
sub $31, $2, $2
label138:
beq $0, $0, label139
nop
label140:
beq $31, $0, label141
nop
jump48:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump49:
ori $31, $31, 14260
jr $31
nop
jump50:
ori $31, $31, 14272
jr $31
lw $31, 12004($0)
jump51:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $2, label143
nop
jump52:
ori $31, $31, 14300
jr $31
add $0, $31, $2
label144:
beq $2, $31, label145
nop
label146:
beq $2, $0, label147
nop
label148:
beq $0, $31, label149
nop
label150:
beq $2, $2, label151
sw $2, 2464($2)
label152:
beq $2, $2, label153
nop
label154:
beq $2, $2, label155
lui $0, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $10, $12, label157
nop
label158:
beq $11, $12, label159
nop
label160:
beq $11, $12, label161
nop
jump54:
ori $31, $31, 14476
jr $31
add $31, $11, $31
jump55:
ori $31, $31, 14488
jr $31
add $12, $31, $10
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label162:
beq $11, $31, label163
nop
jump57:
ori $31, $31, 14536
jr $31
add $10, $10, $11
label164:
beq $11, $10, label165
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump59:
lw $31, 0($0)
jr $31
nop
label166:
beq $10, $12, label167
nop
label168:
beq $11, $12, label169
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $10, $12, label171
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label172:
beq $25, $24, label173
nop
label174:
beq $25, $23, label175
nop
jump64:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump65:
ori $31, $31, 14788
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label176:
beq $23, $31, label177
nop
label178:
beq $25, $25, label179
nop
label180:
beq $24, $24, label181
nop
jump68:
ori $31, $31, 14896
jr $31
nop
label182:
beq $23, $25, label183
nop
label184:
beq $25, $31, label185
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14964
jr $31
sub $21, $22, $22
label186:
beq $21, $31, label187
sw $31, 7696($21)
jump72:
ori $31, $31, 14988
jr $31
lui $20, 0xffff
label188:
beq $20, $20, label189
ori $22, $20, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label190:
beq $22, $31, label191
nop
jump74:
ori $31, $31, 15072
jr $31
add $22, $20, $20
label192:
beq $20, $22, label193
nop
jump75:
lw $31, 0($0)
jr $31
add $20, $31, $20
label194:
beq $31, $31, label195
sw $31, -11392($31)
label196:
beq $31, $20, label197
nop
label198:
beq $21, $22, label199
nop
label200:
beq $31, $22, label201
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 15172
jr $31
ori $20, $31, 0xfffa
label202:
beq $31, $21, label203
nop
jump78:
lw $31, 0($0)
jr $31
sub $22, $20, $22
label204:
beq $22, $21, label205
nop
label206:
beq $15, $31, label207
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15240
jr $31
add $14, $15, $15
label208:
beq $31, $13, label209
nop
label210:
beq $13, $14, label211
nop
label212:
beq $14, $15, label213
nop
jump81:
ori $31, $31, 15276
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label214:
beq $31, $31, label215
ori $15, $31, 0xfffb
jump83:
ori $31, $31, 15328
jr $31
sub $14, $31, $13
label216:
beq $14, $14, label217
add $31, $14, $14
label218:
beq $15, $31, label219
nop
jump84:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump85:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump86:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label220:
beq $15, $14, label221
nop
label222:
beq $14, $13, label223
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15448
jr $31
add $14, $31, $13
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15484
jr $31
ori $13, $31, 0xffff
jump93:
lw $31, 0($0)
jr $31
add $29, $28, $31
label224:
beq $28, $29, label225
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label226:
beq $28, $31, label227
nop
jump95:
ori $31, $31, 15596
jr $31
nop
label228:
beq $29, $28, label229
nop
jump96:
ori $31, $31, 15624
jr $31
sub $27, $29, $27
label230:
beq $29, $29, label231
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
jump98:
ori $31, $31, 15668
jr $31
nop
label232:
beq $27, $28, label233
nop
jump99:
ori $31, $31, 15708
jr $31
nop
label234:
beq $27, $29, label235
nop
label236:
beq $28, $31, label237
nop
label238:
beq $28, $31, label239
nop
jump100:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $10, label241
nop
label242:
beq $9, $9, label243
nop
label244:
beq $31, $8, label245
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
jump103:
ori $31, $31, 15828
jr $31
ori $10, $10, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label246:
beq $10, $10, label247
nop
label248:
beq $9, $10, label249
nop
jump105:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump107:
lw $31, 0($0)
jr $31
lw $8, 6152($8)
label250:
beq $9, $9, label251
add $31, $9, $9
label252:
beq $8, $9, label253
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label254:
beq $10, $10, label255
ori $8, $10, 0xfffa
jump109:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump110:
ori $31, $31, 16036
jr $31
lui $9, 0xfffe
jump111:
ori $31, $31, 16048
jr $31
nop
label256:
beq $12, $10, label257
nop
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label258:
beq $12, $11, label259
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label260:
beq $12, $31, label261
nop
jump115:
ori $31, $31, 16144
jr $31
lui $11, 0xfffb
label262:
beq $12, $31, label263
nop
label264:
beq $10, $11, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump117:
lw $31, 0($0)
jr $31
nop
label266:
beq $12, $11, label267
nop
label268:
beq $10, $12, label269
nop
label270:
beq $10, $31, label271
nop
jump118:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump119:
ori $31, $31, 16316
jr $31
ori $5, $5, 0xfffe
label272:
beq $7, $6, label273
nop
label274:
beq $31, $7, label275
nop
jump120:
ori $31, $31, 16376
jr $31
ori $7, $6, 0xfffc
label276:
beq $6, $7, label277
nop
jump121:
lw $31, 0($0)
jr $31
add $5, $6, $7
label278:
beq $7, $6, label279
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16428
jr $31
sub $6, $6, $31
label280:
beq $6, $6, label281
ori $5, $6, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label282:
beq $6, $7, label283
nop
jump127:
ori $31, $31, 16492
jr $31
sub $5, $7, $7
label284:
beq $5, $31, label285
nop
label286:
beq $7, $31, label287
nop
label288:
beq $6, $5, label289
nop
label290:
beq $6, $31, label291
add $5, $6, $31
label292:
beq $14, $31, label293
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label294:
beq $31, $15, label295
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $14, $16
jump137:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label296:
beq $31, $14, label297
nop
label298:
beq $15, $31, label299
nop
label300:
beq $31, $16, label301
nop
jump138:
ori $31, $31, 16852
jr $31
ori $14, $15, 0xffff
jump139:
ori $31, $31, 16868
jr $31
nop
label302:
beq $13, $13, label303
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16952
jr $31
ori $13, $15, 0xfffc
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump144:
ori $31, $31, 17060
jr $31
add $14, $31, $31
label304:
beq $14, $15, label305
nop
jump145:
lw $31, 0($0)
jr $31
sub $15, $15, $13
jump146:
ori $31, $31, 17092
jr $31
sub $18, $31, $18
label306:
beq $31, $18, label307
nop
label308:
beq $17, $17, label309
nop
label310:
beq $18, $31, label311
nop
label312:
beq $16, $16, label313
nop
jump147:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffa
label314:
beq $17, $16, label315
nop
label316:
beq $18, $17, label317
nop
jump148:
lw $31, 0($0)
jr $31
sub $16, $16, $18
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label318:
beq $17, $17, label319
sw $17, 6860($17)
label320:
beq $31, $17, label321
nop
jump150:
ori $31, $31, 17288
jr $31
add $18, $18, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump152:
ori $31, $31, 17308
jr $31
nop
jump153:
ori $31, $31, 17320
jr $31
sub $16, $17, $31
jump154:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label322:
beq $7, $6, label323
nop
label324:
beq $5, $6, label325
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $6, $7, label327
nop
label328:
beq $7, $6, label329
nop
label330:
beq $7, $7, label331
ori $31, $7, 0xfffe
label332:
beq $6, $31, label333
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump158:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label334:
beq $5, $7, label335
nop
jump159:
ori $31, $31, 17520
jr $31
ori $5, $5, 0xfffe
label336:
beq $31, $31, label337
lui $7, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 6876($6)
jump161:
ori $31, $31, 17552
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label338:
beq $31, $5, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump164:
lw $31, 0($0)
jr $31
sub $5, $31, $6
end:
