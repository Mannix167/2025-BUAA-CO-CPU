lui $0, 0x31a7
ori $0, $0, 0x3262
lui $1, 0x9c86
ori $1, $1, 0xcc8b
lui $2, 0x563e
ori $2, $2, 0xc978
lui $3, 0xe0fe
ori $3, $3, 0x9574
lui $4, 0x786e
ori $4, $4, 0x5a74
lui $5, 0xd24
ori $5, $5, 0x958
lui $6, 0x8987
ori $6, $6, 0xe853
lui $7, 0xbbbf
ori $7, $7, 0xf964
lui $8, 0x9234
ori $8, $8, 0x9f5a
lui $9, 0x3cf3
ori $9, $9, 0x4ef1
lui $10, 0xef9d
ori $10, $10, 0xac47
lui $11, 0x2794
ori $11, $11, 0x31ab
lui $12, 0x7dac
ori $12, $12, 0x47bb
lui $13, 0x3cfb
ori $13, $13, 0x47b1
lui $14, 0x5b8d
ori $14, $14, 0x148b
lui $15, 0x383d
ori $15, $15, 0xd80b
lui $16, 0x545b
ori $16, $16, 0xd2c6
lui $17, 0x51f
ori $17, $17, 0x9ef3
lui $18, 0xb37d
ori $18, $18, 0xb9fe
lui $19, 0x69e
ori $19, $19, 0x50f0
lui $20, 0x557a
ori $20, $20, 0xbc1c
lui $21, 0xb2e0
ori $21, $21, 0x6140
lui $22, 0xf924
ori $22, $22, 0x3447
lui $23, 0x5b38
ori $23, $23, 0x28e6
lui $24, 0x6bcf
ori $24, $24, 0x3931
lui $25, 0x4287
ori $25, $25, 0xd90a
lui $26, 0x2cc5
ori $26, $26, 0xc947
lui $27, 0xbf2a
ori $27, $27, 0x9a21
lui $28, 0xe908
ori $28, $28, 0xdd1b
lui $29, 0xb39b
ori $29, $29, 0xf812
lui $30, 0x5c6c
ori $30, $30, 0xad46
lui $31, 0xc0a8
ori $31, $31, 0x4524
nop
ori $17, $18, 0xfffa
lui $18, 0xfffe
add $18, $18, $16
ori $18, $18, 0xffff
beq $18, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $17, $16, $17
add $18, $17, $31
jal jump1
lui $1, 0xffff
lui $17, 0xfffd
ori $17, $16, 0xfffc
jal jump2
sw $31, 0($0)
lui $18, 0xfffd
sub $18, $16, $17
jal jump3
sw $31, 0($0)
beq $17, $18, label2
nop
label3:
ori $31, $17, 0xffff
nop
sub $17, $16, $31
nop
nop
sub $31, $18, $17
lui $18, 0xfffa
beq $17, $16, label4
nop
label5:
lui $18, 0xfffe
nop
lui $31, 0xfffd
nop
beq $16, $18, label6
nop
label7:
beq $18, $16, label8
nop
label9:
sub $17, $18, $16
jal jump4
sw $31, 0($0)
sub $18, $17, $17
jal jump5
sw $31, 0($0)
beq $18, $31, label10
nop
label11:
add $17, $18, $17
jal jump6
lui $31, 0
beq $17, $31, label12
nop
label13:
beq $17, $16, label14
nop
label15:
jal jump7
lui $31, 0
nop
ori $18, $18, 0xfffa
beq $18, $16, label16
nop
label17:
lui $17, 0xfffd
lui $31, 0xfffd
sub $17, $31, $17
ori $31, $31, 0xfffc
jal jump8
lui $31, 0
add $31, $18, $16
nop
add $6, $7, $7
ori $7, $31, 0xfffb
nop
lui $31, 0xfffe
lui $7, 0xfffb
beq $31, $5, label18
nop
label19:
sub $6, $6, $7
beq $6, $5, label20
nop
label21:
nop
jal jump9
sw $31, 0($0)
lui $6, 0xfffa
beq $7, $31, label22
nop
label23:
add $7, $31, $5
lui $5, 0xfffd
nop
add $5, $7, $5
add $7, $7, $6
sub $31, $5, $5
lui $7, 0xfffa
ori $6, $31, 0xfffd
nop
nop
lui $6, 0xffff
ori $7, $31, 0xfffe
nop
add $31, $31, $6
ori $7, $31, 0xfffc
sub $5, $6, $5
jal jump10
sw $31, 0($0)
lui $7, 0xfffb
nop
ori $7, $5, 0xfffe
beq $6, $5, label24
nop
label25:
add $31, $7, $31
ori $31, $5, 0xfffc
add $6, $6, $6
sub $31, $31, $31
add $7, $6, $6
nop
beq $6, $5, label26
nop
label27:
jal jump11
lui $1, 0xffff
sub $6, $7, $7
jal jump12
lui $31, 0
nop
lui $6, 0xffff
beq $6, $31, label28
nop
label29:
lui $6, 0xfffd
beq $5, $31, label30
nop
label31:
beq $7, $5, label32
nop
label33:
jal jump13
sw $31, 0($0)
nop
sub $13, $11, $11
sub $12, $12, $11
nop
add $31, $12, $11
ori $12, $31, 0xfffc
ori $31, $13, 0xfffa
add $11, $31, $11
beq $31, $31, label34
nop
label35:
beq $12, $12, label36
ori $11, $12, 0xfffa
label37:
beq $11, $12, label38
nop
label39:
add $11, $11, $12
jal jump14
lui $1, 0xffff
ori $13, $31, 0xfffa
add $31, $11, $13
sub $11, $11, $11
sub $13, $13, $12
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
beq $12, $11, label40
nop
label41:
add $31, $12, $13
add $11, $13, $12
ori $13, $31, 0xfffe
ori $31, $31, 0xfffd
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $13, $11, $31
sub $13, $13, $13
lui $31, 0xfffa
add $11, $11, $11
jal jump19
lui $31, 0
beq $12, $13, label42
nop
label43:
lui $11, 0xfffb
ori $12, $12, 0xfffa
lui $12, 0xfffa
jal jump20
lui $31, 0
beq $31, $31, label44
add $13, $31, $31
label45:
beq $12, $31, label46
nop
label47:
add $13, $31, $13
sub $12, $13, $13
beq $31, $11, label48
nop
label49:
ori $31, $12, 0xfffc
nop
lui $11, 0xffff
ori $13, $12, 0xfffe
jal jump21
sw $31, 0($0)
ori $31, $13, 0xfffc
nop
add $11, $13, $12
beq $20, $19, label50
nop
label51:
lui $18, 0xfffc
sub $20, $19, $18
beq $20, $31, label52
nop
label53:
jal jump22
sw $31, 0($0)
nop
lui $18, 0xffff
beq $31, $19, label54
nop
label55:
nop
lui $18, 0xfffd
ori $20, $18, 0xfffa
add $31, $19, $19
add $19, $20, $19
beq $18, $19, label56
nop
label57:
add $18, $18, $20
nop
add $19, $31, $18
lui $18, 0xfffb
nop
lui $20, 0xffff
add $19, $19, $20
sub $19, $19, $18
sub $20, $19, $31
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $19, 0xfffa
beq $20, $19, label58
nop
label59:
add $19, $20, $31
nop
lui $31, 0xfffa
ori $18, $20, 0xfffc
nop
add $19, $20, $31
jal jump27
lui $31, 0
add $20, $31, $20
sub $18, $20, $18
add $31, $19, $20
jal jump28
sw $31, 0($0)
nop
nop
jal jump29
sw $31, 0($0)
nop
beq $18, $20, label60
nop
label61:
lui $18, 0xfffb
lui $19, 0xfffd
ori $18, $19, 0xfffd
sub $31, $20, $19
lui $20, 0xfffe
add $11, $31, $12
sub $11, $31, $11
jal jump30
lui $1, 0xffff
beq $12, $13, label62
nop
label63:
lui $11, 0xfffc
add $31, $13, $31
beq $31, $31, label64
add $12, $31, $31
label65:
beq $13, $13, label66
sub $11, $13, $13
label67:
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
beq $13, $12, label68
nop
label69:
add $12, $31, $12
lui $31, 0xffff
nop
lui $11, 0xfffd
beq $31, $31, label70
add $13, $31, $31
label71:
lui $11, 0xfffc
beq $12, $12, label72
nop
label73:
beq $31, $11, label74
nop
label75:
beq $12, $12, label76
ori $11, $12, 0xfffd
label77:
lui $31, 0xffff
beq $31, $11, label78
nop
label79:
jal jump34
lui $1, 0xffff
nop
add $31, $12, $31
add $31, $13, $11
beq $31, $31, label80
nop
label81:
lui $31, 0xfffe
lui $31, 0xfffa
add $13, $31, $11
lui $13, 0xffff
beq $13, $31, label82
nop
label83:
ori $12, $13, 0xfffd
lui $31, 0xfffe
sub $11, $11, $31
jal jump35
lui $1, 0xffff
ori $12, $13, 0xfffd
nop
beq $12, $31, label84
nop
label85:
ori $12, $11, 0xfffb
ori $11, $11, 0xfffc
nop
ori $13, $31, 0xfffb
jal jump36
lui $1, 0xffff
lui $12, 0xfffd
lui $31, 0xfffb
sub $12, $31, $12
beq $12, $12, label86
nop
label87:
jal jump37
lui $1, 0xffff
lui $25, 0xffff
beq $31, $31, label88
nop
label89:
jal jump38
sw $31, 0($0)
beq $23, $31, label90
nop
label91:
add $24, $23, $24
ori $24, $31, 0xfffd
sub $31, $31, $25
jal jump39
lui $1, 0xffff
ori $24, $31, 0xfffe
beq $23, $23, label92
nop
label93:
add $25, $23, $23
ori $31, $23, 0xfffa
add $31, $31, $24
lui $23, 0xfffd
add $25, $23, $31
add $25, $31, $24
nop
beq $24, $24, label94
add $23, $24, $24
label95:
lui $25, 0xfffa
lui $23, 0xfffe
lui $31, 0xfffd
add $25, $31, $31
lui $31, 0xffff
nop
add $24, $25, $25
beq $31, $23, label96
nop
label97:
ori $31, $24, 0xfffe
ori $23, $23, 0xfffe
lui $24, 0xffff
nop
ori $31, $25, 0xfffa
ori $31, $25, 0xffff
jal jump40
sw $31, 0($0)
ori $24, $24, 0xfffb
ori $31, $23, 0xfffb
ori $23, $24, 0xfffb
add $24, $25, $25
jal jump41
sw $31, 0($0)
lui $31, 0xfffa
ori $24, $25, 0xfffe
beq $23, $23, label98
nop
label99:
sub $25, $31, $24
add $24, $24, $25
jal jump42
lui $31, 0
beq $24, $31, label100
nop
label101:
add $25, $23, $24
ori $24, $23, 0xfffa
nop
ori $23, $23, 0xfffd
nop
sub $29, $31, $28
sub $27, $27, $31
beq $28, $27, label102
nop
label103:
lui $31, 0xfffe
beq $28, $27, label104
nop
label105:
sub $28, $27, $31
add $29, $27, $27
lui $31, 0xfffb
ori $29, $29, 0xfffb
sub $29, $29, $31
jal jump43
lui $1, 0xffff
lui $29, 0xfffb
beq $27, $27, label106
nop
label107:
nop
nop
beq $28, $29, label108
nop
label109:
nop
nop
add $28, $31, $31
jal jump44
lui $31, 0
ori $29, $27, 0xfffd
nop
sub $27, $27, $31
add $31, $28, $29
beq $29, $31, label110
nop
label111:
beq $28, $29, label112
nop
label113:
lui $29, 0xfffa
sub $31, $27, $27
jal jump45
lui $1, 0xffff
add $27, $27, $29
nop
add $27, $31, $28
beq $29, $29, label114
ori $27, $29, 0xfffb
label115:
lui $28, 0xfffb
jal jump46
lui $31, 0
beq $29, $29, label116
add $31, $29, $29
label117:
sub $31, $28, $28
sub $28, $31, $28
ori $29, $27, 0xfffb
add $27, $27, $27
add $28, $29, $27
lui $29, 0xfffd
lui $28, 0xfffb
lui $27, 0xfffe
add $27, $28, $29
add $28, $29, $29
sub $28, $27, $28
add $31, $27, $28
sub $31, $31, $27
sub $31, $27, $31
ori $24, $22, 0xffff
sub $23, $24, $22
add $23, $24, $23
ori $23, $31, 0xfffa
ori $22, $31, 0xfffb
jal jump47
sw $31, 0($0)
sub $23, $31, $24
add $31, $22, $24
add $22, $23, $22
jal jump48
lui $1, 0xffff
lui $22, 0xfffc
lui $23, 0xfffe
ori $24, $22, 0xfffa
add $23, $23, $31
lui $22, 0xfffc
add $31, $24, $23
ori $24, $22, 0xfffe
jal jump49
lui $31, 0
beq $22, $31, label118
nop
label119:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $31, $31, $31
nop
beq $31, $23, label120
nop
label121:
nop
add $31, $22, $31
ori $23, $24, 0xfffd
sub $22, $24, $31
ori $23, $23, 0xfffc
lui $22, 0xfffe
ori $24, $23, 0xffff
nop
beq $23, $24, label122
nop
label123:
nop
lui $24, 0xfffd
nop
sub $22, $22, $22
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $22, 0xfffb
jal jump54
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $24, $23, 0xfffd
lui $22, 0xfffe
beq $22, $22, label124
nop
label125:
beq $23, $31, label126
nop
label127:
jal jump55
lui $1, 0xffff
beq $22, $22, label128
sub $31, $22, $22
label129:
beq $24, $22, label130
nop
label131:
beq $8, $8, label132
nop
label133:
lui $7, 0xfffb
sub $7, $7, $8
beq $8, $31, label134
nop
label135:
beq $9, $31, label136
nop
label137:
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $8, 0xfffd
beq $8, $9, label138
nop
label139:
jal jump58
sw $31, 0($0)
add $9, $31, $31
ori $31, $8, 0xfffa
jal jump59
lui $1, 0xffff
sub $31, $9, $8
nop
lui $31, 0xfffa
ori $9, $9, 0xffff
ori $7, $8, 0xfffa
ori $7, $7, 0xfffe
ori $9, $9, 0xfffa
jal jump60
sw $31, 0($0)
beq $8, $8, label140
add $9, $8, $8
label141:
lui $9, 0xffff
nop
sub $8, $31, $9
add $9, $9, $31
jal jump61
sw $31, 0($0)
add $8, $8, $7
nop
jal jump62
sw $31, 0($0)
add $8, $9, $9
lui $31, 0xfffb
ori $8, $7, 0xfffb
sub $8, $8, $9
lui $31, 0xfffd
sub $31, $7, $8
jal jump63
lui $31, 0
lui $31, 0xfffd
jal jump64
lui $31, 0
sub $9, $7, $7
lui $8, 0xfffd
add $31, $9, $7
nop
beq $31, $7, label142
lui $8, 0xfffd
label143:
ori $8, $7, 0xfffb
add $7, $31, $9
jal jump65
lui $1, 0xffff
lui $7, 0xfffb
lui $31, 0xfffb
add $7, $7, $7
nop
add $27, $27, $26
sub $28, $31, $27
sub $26, $28, $27
sub $27, $31, $31
beq $28, $31, label144
nop
label145:
beq $28, $31, label146
nop
label147:
lui $31, 0xfffb
beq $27, $28, label148
nop
label149:
add $26, $28, $27
sub $28, $28, $26
beq $28, $27, label150
nop
label151:
nop
lui $31, 0xfffe
jal jump66
sw $31, 0($0)
nop
sub $31, $31, $27
ori $26, $28, 0xfffe
beq $28, $31, label152
nop
label153:
ori $26, $27, 0xfffb
nop
add $28, $31, $28
beq $31, $27, label154
nop
label155:
lui $28, 0xfffc
beq $28, $28, label156
nop
label157:
jal jump67
sw $31, 0($0)
ori $26, $26, 0xffff
lui $28, 0xffff
sub $26, $26, $27
beq $26, $27, label158
nop
label159:
lui $31, 0xfffe
ori $31, $26, 0xfffa
lui $28, 0xfffd
add $27, $28, $31
jal jump68
sw $31, 0($0)
add $28, $28, $27
beq $28, $28, label160
lui $27, 0xffff
label161:
nop
add $27, $31, $26
nop
add $31, $28, $28
lui $28, 0xfffa
beq $28, $31, label162
nop
label163:
beq $28, $27, label164
nop
label165:
jal jump69
sw $31, 0($0)
add $27, $26, $31
beq $26, $31, label166
nop
label167:
sub $27, $28, $31
sub $28, $26, $27
jal jump70
lui $31, 0
beq $13, $31, label168
nop
label169:
jal jump71
sw $31, 0($0)
nop
beq $14, $12, label170
nop
label171:
add $31, $14, $12
beq $31, $12, label172
nop
label173:
beq $13, $12, label174
nop
label175:
lui $31, 0xfffb
add $12, $31, $31
add $14, $31, $14
jal jump72
lui $31, 0
ori $12, $12, 0xfffd
sub $12, $14, $12
add $12, $14, $13
beq $12, $13, label176
nop
label177:
jal jump73
lui $31, 0
add $31, $14, $31
nop
beq $13, $12, label178
nop
label179:
ori $31, $31, 0xfffb
ori $31, $12, 0xfffb
lui $31, 0xfffc
add $14, $12, $12
jal jump74
sw $31, 0($0)
add $31, $12, $12
beq $13, $12, label180
nop
label181:
jal jump75
sw $31, 0($0)
lui $12, 0xfffe
nop
nop
jal jump76
lui $31, 0
nop
beq $12, $31, label182
nop
label183:
beq $12, $31, label184
nop
label185:
add $12, $13, $14
lui $12, 0xfffe
nop
beq $13, $14, label186
sub $12, $13, $14
label187:
sub $12, $31, $31
jal jump77
sw $31, 0($0)
lui $12, 0xfffe
beq $31, $13, label188
nop
label189:
sub $13, $31, $12
ori $14, $12, 0xfffb
sub $14, $12, $14
lui $14, 0xfffa
add $13, $12, $13
ori $12, $13, 0xfffe
add $31, $31, $13
nop
add $31, $5, $31
lui $31, 0xffff
jal jump78
lui $1, 0xffff
add $6, $5, $4
lui $5, 0xfffa
add $6, $31, $4
nop
beq $5, $5, label190
nop
label191:
ori $31, $4, 0xfffb
ori $31, $31, 0xfffa
lui $5, 0xfffc
ori $31, $6, 0xfffe
nop
ori $6, $6, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $4, $4, $6
beq $31, $4, label192
nop
label193:
nop
add $4, $5, $31
add $4, $5, $4
beq $5, $6, label194
nop
label195:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
lui $6, 0xffff
nop
sub $6, $5, $6
add $6, $5, $31
ori $31, $31, 0xfffd
nop
add $31, $5, $6
beq $5, $5, label196
nop
label197:
lui $31, 0xfffb
jal jump83
lui $1, 0xffff
add $31, $5, $5
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $6, $5, label198
nop
label199:
beq $31, $6, label200
nop
label201:
beq $5, $31, label202
nop
label203:
lui $6, 0xfffc
beq $31, $4, label204
nop
label205:
jal jump86
lui $31, 0
lui $6, 0xfffc
sub $4, $4, $4
nop
lui $4, 0xfffb
sub $6, $31, $4
beq $6, $6, label206
sub $31, $6, $6
label207:
beq $5, $31, label208
nop
label209:
ori $31, $2, 0xffff
nop
add $31, $3, $31
nop
beq $3, $2, label210
nop
label211:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
add $2, $31, $3
ori $3, $31, 0xfffd
ori $2, $2, 0xfffe
add $2, $3, $3
lui $31, 0xfffc
add $3, $2, $3
add $2, $3, $2
beq $2, $3, label212
nop
label213:
jal jump89
sw $31, 0($0)
lui $3, 0xfffa
lui $2, 0xfffd
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
sub $2, $2, $3
lui $2, 0xfffd
jal jump92
lui $31, 0
sub $2, $31, $3
add $2, $31, $2
add $31, $3, $2
nop
lui $31, 0xfffc
jal jump93
sw $31, 0($0)
nop
lui $2, 0xffff
nop
nop
beq $2, $2, label214
nop
label215:
ori $2, $3, 0xfffc
beq $2, $2, label216
nop
label217:
lui $3, 0xfffc
beq $31, $31, label218
nop
label219:
sub $2, $3, $3
jal jump94
sw $31, 0($0)
sub $2, $3, $3
beq $3, $2, label220
nop
label221:
jal jump95
lui $31, 0
lui $2, 0xfffa
beq $2, $2, label222
nop
label223:
sub $2, $2, $2
add $3, $2, $3
lui $3, 0xfffb
jal jump96
sw $31, 0($0)
ori $3, $31, 0xfffc
ori $17, $17, 0xfffe
add $17, $17, $15
lui $16, 0xfffe
ori $17, $16, 0xffff
ori $17, $31, 0xfffb
add $31, $16, $15
sub $16, $31, $15
ori $15, $31, 0xfffe
ori $31, $17, 0xfffb
ori $15, $31, 0xffff
sub $17, $16, $15
sub $31, $31, $31
jal jump97
lui $1, 0xffff
nop
sub $15, $17, $31
jal jump98
sw $31, 0($0)
sub $17, $15, $17
add $15, $17, $17
jal jump99
sw $31, 0($0)
lui $16, 0xfffb
add $17, $31, $15
nop
ori $31, $15, 0xfffd
nop
lui $15, 0xfffe
nop
lui $31, 0xfffa
jal jump100
lui $1, 0xffff
beq $16, $17, label224
nop
label225:
lui $15, 0xfffe
ori $17, $16, 0xfffa
beq $31, $17, label226
nop
label227:
ori $15, $16, 0xfffb
lui $16, 0xfffd
nop
add $15, $16, $16
jal jump101
lui $31, 0
add $15, $17, $15
beq $16, $16, label228
nop
label229:
nop
lui $16, 0xfffc
ori $17, $16, 0xfffb
beq $16, $15, label230
nop
label231:
ori $31, $17, 0xffff
add $17, $31, $17
jal jump102
lui $1, 0xffff
beq $31, $31, label232
nop
label233:
sub $16, $16, $31
sub $17, $31, $16
nop
beq $31, $6, label234
nop
label235:
jal jump103
sw $31, 0($0)
beq $7, $6, label236
nop
label237:
ori $31, $5, 0xfffc
beq $7, $31, label238
nop
label239:
jal jump104
sw $31, 0($0)
beq $5, $6, label240
nop
label241:
jal jump105
lui $1, 0xffff
add $5, $31, $5
add $7, $6, $5
ori $7, $6, 0xfffa
nop
beq $6, $7, label242
nop
label243:
lui $5, 0xfffb
add $31, $7, $7
ori $31, $6, 0xffff
jal jump106
sw $31, 0($0)
beq $6, $5, label244
nop
label245:
ori $31, $7, 0xfffd
nop
jal jump107
lui $1, 0xffff
beq $31, $31, label246
add $6, $31, $31
label247:
add $6, $5, $5
ori $6, $31, 0xfffe
nop
beq $31, $31, label248
lui $5, 0xffff
label249:
ori $5, $6, 0xfffb
beq $5, $7, label250
nop
label251:
lui $31, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
sub $5, $31, $31
sub $7, $7, $31
beq $7, $6, label252
nop
label253:
sub $6, $6, $7
lui $6, 0xfffb
nop
jal jump110
lui $31, 0
sub $6, $5, $31
sub $5, $31, $5
beq $5, $5, label254
lw $31, 4364($5)
label255:
lui $5, 0xffff
beq $7, $6, label256
nop
label257:
beq $6, $31, label258
nop
label259:
sub $31, $5, $5
beq $6, $6, label260
sub $31, $6, $6
label261:
beq $6, $7, label262
nop
label263:
nop
nop
nop
beq $2, $2, label264
lw $31, 8820($2)
label265:
add $31, $0, $0
sub $2, $31, $2
sub $31, $2, $0
ori $0, $31, 0xfffc
jal jump111
lui $31, 0
ori $2, $2, 0xfffd
jal jump112
sw $31, 0($0)
nop
ori $2, $31, 0xfffd
add $2, $2, $0
nop
add $0, $0, $2
add $2, $2, $31
add $2, $0, $0
lui $0, 0xffff
beq $0, $0, label266
sw $0, 9044($0)
label267:
nop
jal jump113
lui $31, 0
ori $0, $2, 0xfffd
ori $2, $2, 0xffff
add $2, $0, $2
nop
ori $31, $31, 0xfffb
beq $31, $2, label268
nop
label269:
nop
lui $2, 0xfffc
sub $31, $2, $31
lui $31, 0xffff
nop
jal jump114
lui $31, 0
lui $31, 0xfffc
sub $2, $31, $2
sub $2, $31, $31
ori $0, $2, 0xfffb
add $2, $31, $31
beq $2, $2, label270
nop
label271:
beq $2, $2, label272
nop
label273:
lui $2, 0xfffd
beq $0, $0, label274
sw $0, 3688($0)
label275:
nop
lui $31, 0xfffc
sub $0, $2, $2
jal jump115
lui $1, 0xffff
lui $0, 0xfffd
beq $2, $0, label276
nop
label277:
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
lui $0, 0xfffa
jal jump118
lui $31, 0
sub $31, $7, $7
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
sub $31, $5, $6
add $31, $31, $31
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $5, $31, $31
jal jump124
sw $31, 0($0)
nop
ori $7, $7, 0xfffe
nop
beq $5, $31, label278
nop
label279:
sub $31, $5, $5
add $7, $31, $5
lui $6, 0xfffd
add $6, $6, $6
lui $5, 0xfffb
lui $6, 0xffff
ori $31, $31, 0xfffc
lui $7, 0xffff
jal jump125
lui $31, 0
sub $6, $5, $7
sub $6, $7, $5
lui $7, 0xfffa
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
add $7, $7, $6
ori $5, $7, 0xfffa
ori $5, $6, 0xfffb
nop
add $7, $7, $5
beq $7, $5, label280
nop
label281:
nop
jal jump128
lui $31, 0
lui $5, 0xffff
nop
ori $6, $5, 0xfffa
ori $6, $31, 0xfffe
add $6, $5, $7
jal jump129
lui $31, 0
beq $6, $7, label282
nop
label283:
beq $5, $5, label284
add $31, $5, $5
label285:
jal jump130
lui $1, 0xffff
add $7, $6, $31
nop
lui $5, 0xfffb
ori $31, $31, 0xfffa
beq $18, $16, label286
nop
label287:
add $18, $31, $17
nop
jal jump131
lui $31, 0
ori $31, $31, 0xffff
lui $17, 0xfffe
add $18, $31, $16
beq $18, $16, label288
nop
label289:
ori $16, $17, 0xfffe
add $16, $17, $16
nop
jal jump132
sw $31, 0($0)
beq $31, $18, label290
nop
label291:
lui $17, 0xfffd
lui $16, 0xfffa
sub $18, $31, $16
sub $17, $16, $16
nop
lui $16, 0xfffc
jal jump133
sw $31, 0($0)
add $16, $18, $31
nop
add $17, $16, $16
beq $16, $17, label292
nop
label293:
sub $16, $31, $16
lui $18, 0xfffc
sub $18, $18, $17
ori $18, $17, 0xfffd
beq $17, $31, label294
nop
label295:
beq $31, $31, label296
sub $18, $31, $31
label297:
sub $31, $17, $17
ori $17, $31, 0xffff
nop
sub $17, $16, $18
nop
ori $31, $17, 0xfffd
beq $31, $16, label298
nop
label299:
beq $31, $17, label300
nop
label301:
ori $16, $16, 0xfffa
lui $31, 0xfffe
sub $16, $18, $18
nop
sub $31, $18, $31
lui $16, 0xfffb
beq $18, $18, label302
nop
label303:
sub $17, $17, $31
ori $16, $16, 0xffff
sub $31, $17, $31
jal jump134
lui $31, 0
beq $18, $16, label304
nop
label305:
nop
jal jump135
lui $31, 0
lui $12, 0xffff
beq $12, $12, label306
nop
label307:
beq $31, $12, label308
nop
label309:
sub $31, $12, $13
nop
jal jump136
sw $31, 0($0)
add $12, $11, $13
beq $13, $12, label310
nop
label311:
sub $12, $13, $11
lui $11, 0xffff
beq $11, $31, label312
nop
label313:
add $12, $12, $13
jal jump137
lui $1, 0xffff
lui $13, 0xffff
sub $12, $12, $11
add $11, $12, $12
sub $31, $13, $13
lui $11, 0xfffb
nop
add $11, $31, $13
sub $13, $31, $12
beq $13, $31, label314
nop
label315:
lui $11, 0xfffc
sub $11, $13, $12
nop
ori $31, $12, 0xffff
add $31, $13, $31
beq $12, $13, label316
nop
label317:
lui $12, 0xfffe
add $11, $12, $31
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
beq $11, $31, label318
nop
label319:
beq $12, $12, label320
ori $11, $12, 0xfffa
label321:
sub $12, $31, $31
nop
ori $13, $13, 0xfffc
ori $31, $31, 0xfffa
beq $31, $11, label322
nop
label323:
jal jump140
sw $31, 0($0)
add $31, $11, $11
add $11, $13, $31
beq $12, $12, label324
sub $31, $12, $12
label325:
ori $12, $31, 0xfffa
beq $13, $12, label326
nop
label327:
beq $12, $11, label328
nop
label329:
ori $31, $12, 0xffff
nop
add $14, $15, $13
sub $14, $15, $13
beq $14, $13, label330
nop
label331:
nop
ori $13, $15, 0xfffe
sub $31, $31, $14
lui $13, 0xfffb
add $31, $14, $13
add $13, $14, $15
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $31, 0
beq $13, $13, label332
nop
label333:
add $14, $14, $13
beq $13, $15, label334
nop
label335:
lui $13, 0xfffd
lui $14, 0xfffa
lui $31, 0xfffe
beq $15, $13, label336
nop
label337:
add $13, $15, $13
nop
ori $31, $15, 0xfffe
lui $15, 0xffff
add $14, $13, $31
jal jump143
lui $1, 0xffff
ori $31, $14, 0xfffa
ori $13, $15, 0xfffb
nop
nop
jal jump144
sw $31, 0($0)
sub $31, $15, $15
lui $14, 0xfffe
lui $13, 0xfffd
beq $13, $31, label338
nop
label339:
ori $31, $14, 0xfffd
beq $15, $13, label340
nop
label341:
add $14, $31, $15
sub $14, $13, $14
nop
lui $15, 0xfffa
sub $13, $14, $15
ori $15, $13, 0xfffa
ori $15, $14, 0xfffe
jal jump145
sw $31, 0($0)
sub $31, $31, $31
add $31, $14, $13
sub $31, $13, $15
ori $14, $31, 0xfffa
nop
jal jump146
lui $31, 0
beq $0, $0, end
nop
label0:
beq $18, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $17, $18, label3
nop
label4:
beq $17, $16, label5
nop
label6:
beq $16, $18, label7
nop
label8:
beq $18, $16, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump5:
lw $31, 0($0)
jr $31
sub $16, $18, $16
label10:
beq $18, $31, label11
nop
jump6:
ori $31, $31, 12488
jr $31
nop
label12:
beq $17, $31, label13
nop
label14:
beq $17, $16, label15
nop
jump7:
ori $31, $31, 12512
jr $31
sub $18, $17, $31
label16:
beq $18, $16, label17
nop
jump8:
ori $31, $31, 12552
jr $31
nop
label18:
beq $31, $5, label19
nop
label20:
beq $6, $5, label21
nop
jump9:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label22:
beq $7, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label24:
beq $6, $5, label25
nop
label26:
beq $6, $5, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12768
jr $31
nop
label28:
beq $6, $31, label29
nop
label30:
beq $5, $31, label31
nop
label32:
beq $7, $5, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
ori $13, $31, 0xfffc
label36:
beq $12, $12, label37
add $11, $12, $12
label38:
beq $11, $12, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sw $31, 9632($11)
jump16:
ori $31, $31, 12912
jr $31
sub $12, $11, $12
label40:
beq $12, $11, label41
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump19:
ori $31, $31, 12976
jr $31
sub $31, $13, $11
label42:
beq $12, $13, label43
nop
jump20:
ori $31, $31, 13004
jr $31
add $31, $12, $11
label44:
beq $31, $31, label45
lui $13, 0xfffb
label46:
beq $12, $31, label47
nop
label48:
beq $31, $11, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $12, $12, $13
label50:
beq $20, $19, label51
nop
label52:
beq $20, $31, label53
nop
jump22:
lw $31, 0($0)
jr $31
add $20, $20, $31
label54:
beq $31, $19, label55
nop
label56:
beq $18, $19, label57
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump24:
ori $31, $31, 13200
jr $31
sub $20, $19, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump26:
ori $31, $31, 13216
jr $31
ori $18, $31, 0xfffa
label58:
beq $20, $19, label59
nop
jump27:
ori $31, $31, 13260
jr $31
add $19, $19, $20
jump28:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
label60:
beq $18, $20, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label62:
beq $12, $13, label63
nop
label64:
beq $31, $31, label65
ori $12, $31, 0xfffc
label66:
beq $13, $13, label67
sub $11, $13, $13
jump31:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label68:
beq $13, $12, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $12, $12, label73
nop
label74:
beq $31, $11, label75
nop
label76:
beq $12, $12, label77
nop
label78:
beq $31, $11, label79
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label80:
beq $31, $31, label81
nop
label82:
beq $13, $31, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label84:
beq $12, $31, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label86:
beq $12, $12, label87
add $11, $12, $12
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label88:
beq $31, $31, label89
nop
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $23, $31, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $23, $23, label93
nop
label94:
beq $24, $24, label95
lui $23, 0xfffa
label96:
beq $31, $23, label97
nop
jump40:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump41:
lw $31, 0($0)
jr $31
nop
label98:
beq $23, $23, label99
nop
jump42:
ori $31, $31, 13832
jr $31
nop
label100:
beq $24, $31, label101
nop
label102:
beq $28, $27, label103
nop
label104:
beq $28, $27, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $27, $27, label107
nop
label108:
beq $28, $29, label109
nop
jump44:
ori $31, $31, 13964
jr $31
lui $29, 0xfffe
label110:
beq $29, $31, label111
nop
label112:
beq $28, $29, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
label114:
beq $29, $29, label115
add $27, $29, $29
jump46:
ori $31, $31, 14044
jr $31
ori $27, $27, 0xffff
label116:
beq $29, $29, label117
lui $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump49:
ori $31, $31, 14192
jr $31
nop
label118:
beq $22, $31, label119
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
jump51:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $23, label121
nop
label122:
beq $23, $24, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 10436($22)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label124:
beq $22, $22, label125
nop
label126:
beq $23, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $22, $22, label129
add $31, $22, $22
label130:
beq $24, $22, label131
nop
label132:
beq $8, $8, label133
nop
label134:
beq $8, $31, label135
nop
label136:
beq $9, $31, label137
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
jump57:
ori $31, $31, 14420
jr $31
lui $31, 0xfffc
label138:
beq $8, $9, label139
nop
jump58:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label140:
beq $8, $8, label141
ori $9, $8, 0xfffc
jump61:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump62:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump63:
ori $31, $31, 14572
jr $31
add $9, $7, $9
jump64:
ori $31, $31, 14584
jr $31
ori $9, $8, 0xfffa
label142:
beq $31, $7, label143
add $8, $31, $7
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 7072($9)
label144:
beq $28, $31, label145
nop
label146:
beq $28, $31, label147
nop
label148:
beq $27, $28, label149
nop
label150:
beq $28, $27, label151
nop
jump66:
lw $31, 0($0)
jr $31
add $26, $27, $27
label152:
beq $28, $31, label153
nop
label154:
beq $31, $27, label155
nop
label156:
beq $28, $28, label157
nop
jump67:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label158:
beq $26, $27, label159
nop
jump68:
lw $31, 0($0)
jr $31
nop
label160:
beq $28, $28, label161
nop
label162:
beq $28, $31, label163
nop
label164:
beq $28, $27, label165
nop
jump69:
lw $31, 0($0)
jr $31
nop
label166:
beq $26, $31, label167
nop
jump70:
ori $31, $31, 14904
jr $31
nop
label168:
beq $13, $31, label169
nop
jump71:
lw $31, 0($0)
jr $31
nop
label170:
beq $14, $12, label171
nop
label172:
beq $31, $12, label173
nop
label174:
beq $13, $12, label175
nop
jump72:
ori $31, $31, 14972
jr $31
lui $13, 0xfffd
label176:
beq $12, $13, label177
nop
jump73:
ori $31, $31, 15000
jr $31
sub $14, $14, $14
label178:
beq $13, $12, label179
nop
jump74:
lw $31, 0($0)
jr $31
nop
label180:
beq $13, $12, label181
nop
jump75:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump76:
ori $31, $31, 15080
jr $31
nop
label182:
beq $12, $31, label183
nop
label184:
beq $12, $31, label185
nop
label186:
beq $13, $14, label187
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label188:
beq $31, $13, label189
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $5, $5, label191
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
label192:
beq $31, $4, label193
nop
label194:
beq $5, $6, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label196:
beq $5, $5, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump85:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
label198:
beq $6, $5, label199
nop
label200:
beq $31, $6, label201
nop
label202:
beq $5, $31, label203
nop
label204:
beq $31, $4, label205
nop
jump86:
ori $31, $31, 15416
jr $31
lui $6, 0xfffe
label206:
beq $6, $6, label207
ori $31, $6, 0xffff
label208:
beq $5, $31, label209
nop
label210:
beq $3, $2, label211
nop
jump87:
ori $31, $31, 15484
jr $31
ori $2, $2, 0xfffe
jump88:
lw $31, 0($0)
jr $31
nop
label212:
beq $2, $3, label213
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump91:
ori $31, $31, 15560
jr $31
sub $31, $2, $2
jump92:
ori $31, $31, 15576
jr $31
add $31, $2, $3
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $31, $31, label219
nop
jump94:
lw $31, 0($0)
jr $31
add $2, $31, $3
label220:
beq $3, $2, label221
nop
jump95:
ori $31, $31, 15684
jr $31
ori $3, $31, 0xfffc
label222:
beq $2, $2, label223
nop
jump96:
lw $31, 0($0)
jr $31
lw $2, 9496($2)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label224:
beq $16, $17, label225
nop
label226:
beq $31, $17, label227
nop
jump101:
ori $31, $31, 15896
jr $31
ori $15, $17, 0xffff
label228:
beq $16, $16, label229
nop
label230:
beq $16, $15, label231
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label232:
beq $31, $31, label233
nop
label234:
beq $31, $6, label235
nop
jump103:
lw $31, 0($0)
jr $31
nop
label236:
beq $7, $6, label237
nop
label238:
beq $7, $31, label239
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label240:
beq $5, $6, label241
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
label242:
beq $6, $7, label243
nop
jump106:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label244:
beq $6, $5, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $31, label247
sw $31, -11996($31)
label248:
beq $31, $31, label249
sw $31, -7520($31)
label250:
beq $5, $7, label251
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16152
jr $31
ori $5, $5, 0xfffe
label252:
beq $7, $6, label253
nop
jump110:
ori $31, $31, 16188
jr $31
add $7, $6, $31
label254:
beq $5, $5, label255
add $31, $5, $5
label256:
beq $7, $6, label257
nop
label258:
beq $6, $31, label259
nop
label260:
beq $6, $6, label261
lui $31, 0xfffd
label262:
beq $6, $7, label263
nop
label264:
beq $2, $2, label265
ori $31, $2, 0xffff
jump111:
ori $31, $31, 16288
jr $31
add $0, $2, $31
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label266:
beq $0, $0, label267
sw $0, 9532($0)
jump113:
ori $31, $31, 16352
jr $31
add $2, $2, $0
label268:
beq $31, $2, label269
nop
jump114:
ori $31, $31, 16408
jr $31
nop
label270:
beq $2, $2, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $0, $0, label275
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $0, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1216($0)
jump117:
ori $31, $31, 16508
jr $31
add $2, $31, $2
jump118:
ori $31, $31, 16520
jr $31
sub $5, $7, $5
jump119:
ori $31, $31, 16532
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump122:
lw $31, 0($0)
jr $31
add $5, $31, $7
jump123:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump124:
lw $31, 0($0)
jr $31
add $6, $7, $7
label278:
beq $5, $31, label279
nop
jump125:
ori $31, $31, 16644
jr $31
add $6, $5, $6
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label280:
beq $7, $5, label281
nop
jump128:
ori $31, $31, 16712
jr $31
nop
jump129:
ori $31, $31, 16740
jr $31
add $7, $6, $6
label282:
beq $6, $7, label283
nop
label284:
beq $5, $5, label285
sub $31, $5, $5
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label286:
beq $18, $16, label287
nop
jump131:
ori $31, $31, 16804
jr $31
nop
label288:
beq $18, $16, label289
nop
jump132:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label290:
beq $31, $18, label291
nop
jump133:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label292:
beq $16, $17, label293
nop
label294:
beq $17, $31, label295
nop
label296:
beq $31, $31, label297
sw $31, -9220($31)
label298:
beq $31, $16, label299
nop
label300:
beq $31, $17, label301
nop
label302:
beq $18, $18, label303
nop
jump134:
ori $31, $31, 17028
jr $31
ori $18, $16, 0xfffc
label304:
beq $18, $16, label305
nop
jump135:
ori $31, $31, 17048
jr $31
lw $13, 3848($13)
label306:
beq $12, $12, label307
nop
label308:
beq $31, $12, label309
nop
jump136:
lw $31, 0($0)
jr $31
nop
label310:
beq $13, $12, label311
nop
label312:
beq $11, $31, label313
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
label314:
beq $13, $31, label315
nop
label316:
beq $12, $13, label317
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $11, $31, label319
nop
label320:
beq $12, $12, label321
lui $11, 0xfffb
label322:
beq $31, $11, label323
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label324:
beq $12, $12, label325
lw $31, 408($12)
label326:
beq $13, $12, label327
nop
label328:
beq $12, $11, label329
nop
label330:
beq $14, $13, label331
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump142:
ori $31, $31, 17368
jr $31
nop
label332:
beq $13, $13, label333
nop
label334:
beq $13, $15, label335
nop
label336:
beq $15, $13, label337
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump144:
lw $31, 0($0)
jr $31
nop
label338:
beq $13, $31, label339
nop
label340:
beq $15, $13, label341
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17556
jr $31
sub $13, $14, $14
end:
