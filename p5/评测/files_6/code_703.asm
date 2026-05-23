lui $0, 0xf1b8
ori $0, $0, 0xc98d
lui $1, 0x6966
ori $1, $1, 0xed30
lui $2, 0x95d6
ori $2, $2, 0xbee8
lui $3, 0xdb96
ori $3, $3, 0x2376
lui $4, 0x4bf7
ori $4, $4, 0x5f0
lui $5, 0xdb25
ori $5, $5, 0x8a00
lui $6, 0x2945
ori $6, $6, 0x5a15
lui $7, 0x71d8
ori $7, $7, 0x160d
lui $8, 0x2ede
ori $8, $8, 0xf58d
lui $9, 0x63b6
ori $9, $9, 0x508b
lui $10, 0x12e1
ori $10, $10, 0x67d3
lui $11, 0xc100
ori $11, $11, 0x2c1b
lui $12, 0xaa3d
ori $12, $12, 0x48a7
lui $13, 0xb34a
ori $13, $13, 0xf17
lui $14, 0x488
ori $14, $14, 0xc7d9
lui $15, 0x9b7c
ori $15, $15, 0x29ce
lui $16, 0xd9fd
ori $16, $16, 0x7c4e
lui $17, 0xe8b8
ori $17, $17, 0x9ae3
lui $18, 0x2aca
ori $18, $18, 0xa65b
lui $19, 0x6c9a
ori $19, $19, 0x9b86
lui $20, 0x49f9
ori $20, $20, 0x67b3
lui $21, 0xf700
ori $21, $21, 0x1aa2
lui $22, 0x91af
ori $22, $22, 0x61f1
lui $23, 0x1b7c
ori $23, $23, 0x5cd4
lui $24, 0xd3f0
ori $24, $24, 0xe612
lui $25, 0x592f
ori $25, $25, 0xab0f
lui $26, 0xc085
ori $26, $26, 0x1cdf
lui $27, 0x1280
ori $27, $27, 0x8ec1
lui $28, 0xa5b8
ori $28, $28, 0x2957
lui $29, 0x8609
ori $29, $29, 0x9275
lui $30, 0x9462
ori $30, $30, 0x35f6
lui $31, 0xc887
ori $31, $31, 0x56df
beq $16, $15, label0
nop
label1:
beq $14, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
lui $16, 0xfffc
nop
nop
beq $15, $14, label4
nop
label5:
ori $31, $15, 0xfffe
sub $16, $31, $15
ori $16, $31, 0xfffe
sub $15, $14, $31
beq $15, $14, label6
nop
label7:
lui $14, 0xfffa
add $15, $15, $16
ori $14, $31, 0xfffe
jal jump1
sw $31, 0($0)
nop
sub $15, $16, $15
add $16, $31, $31
sub $16, $15, $15
add $16, $15, $14
lui $16, 0xfffb
nop
nop
ori $16, $31, 0xfffd
jal jump2
lui $1, 0xffff
lui $16, 0xfffd
ori $15, $14, 0xfffe
lui $15, 0xfffa
beq $15, $15, label8
add $14, $15, $15
label9:
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
sub $14, $15, $15
nop
lui $15, 0xfffd
ori $14, $31, 0xfffc
add $16, $14, $14
sub $31, $15, $15
add $15, $31, $31
ori $14, $16, 0xffff
jal jump5
sw $31, 0($0)
lui $16, 0xfffb
jal jump6
lui $31, 0
sub $31, $16, $14
beq $15, $14, label10
nop
label11:
sub $16, $31, $16
nop
lui $14, 0xfffb
lui $14, 0xffff
lui $14, 0xfffe
ori $31, $20, 0xfffe
nop
lui $31, 0xfffd
beq $21, $20, label12
nop
label13:
jal jump7
lui $31, 0
sub $20, $31, $21
ori $31, $21, 0xfffa
beq $20, $31, label14
nop
label15:
beq $22, $22, label16
nop
label17:
ori $31, $31, 0xfffd
add $21, $31, $20
nop
ori $20, $21, 0xfffe
jal jump8
sw $31, 0($0)
ori $20, $22, 0xfffb
nop
sub $20, $21, $22
nop
nop
ori $31, $20, 0xfffc
add $22, $21, $22
nop
beq $21, $31, label18
nop
label19:
ori $31, $31, 0xfffb
nop
beq $21, $22, label20
nop
label21:
sub $22, $21, $21
ori $22, $20, 0xfffb
beq $31, $22, label22
nop
label23:
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
add $22, $22, $20
jal jump12
sw $31, 0($0)
sub $20, $31, $31
jal jump13
sw $31, 0($0)
beq $20, $22, label24
nop
label25:
nop
beq $31, $31, label26
lw $21, -2556($31)
label27:
add $31, $31, $31
nop
ori $20, $31, 0xfffa
beq $20, $22, label28
nop
label29:
beq $20, $31, label30
nop
label31:
add $20, $21, $20
lui $21, 0xfffe
ori $22, $21, 0xffff
lui $20, 0xfffc
add $31, $22, $21
ori $21, $22, 0xfffe
nop
add $11, $10, $12
ori $31, $10, 0xfffb
add $11, $10, $31
sub $11, $12, $11
ori $12, $12, 0xffff
beq $31, $10, label32
nop
label33:
beq $11, $10, label34
nop
label35:
sub $12, $10, $11
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $11, $10, label36
nop
label37:
beq $12, $10, label38
nop
label39:
beq $31, $31, label40
add $10, $31, $31
label41:
ori $31, $12, 0xfffe
beq $12, $11, label42
nop
label43:
ori $31, $31, 0xfffe
beq $11, $31, label44
nop
label45:
sub $31, $10, $11
sub $31, $31, $11
lui $10, 0xffff
nop
beq $31, $12, label46
nop
label47:
lui $12, 0xfffa
lui $10, 0xfffc
beq $10, $11, label48
nop
label49:
nop
ori $31, $31, 0xffff
nop
add $11, $12, $31
add $10, $10, $12
sub $12, $12, $31
sub $12, $31, $10
beq $10, $11, label50
nop
label51:
sub $31, $11, $10
jal jump16
lui $1, 0xffff
beq $10, $31, label52
nop
label53:
add $11, $31, $31
sub $31, $11, $31
lui $11, 0xfffa
nop
jal jump17
sw $31, 0($0)
add $11, $10, $10
nop
sub $11, $31, $31
lui $31, 0xffff
beq $31, $31, label54
nop
label55:
jal jump18
lui $31, 0
beq $12, $11, label56
nop
label57:
add $12, $10, $12
sub $10, $9, $31
sub $31, $10, $31
lui $8, 0xffff
sub $31, $31, $8
lui $10, 0xfffc
nop
beq $9, $9, label58
nop
label59:
ori $8, $9, 0xfffd
sub $9, $9, $31
lui $31, 0xffff
ori $10, $10, 0xffff
beq $9, $31, label60
nop
label61:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
sub $8, $8, $31
lui $8, 0xfffb
beq $10, $31, label62
nop
label63:
sub $8, $9, $9
ori $8, $8, 0xfffb
beq $8, $31, label64
nop
label65:
add $10, $10, $8
ori $10, $10, 0xfffc
jal jump21
lui $1, 0xffff
sub $31, $10, $8
beq $10, $31, label66
nop
label67:
lui $9, 0xfffa
nop
add $9, $9, $9
add $10, $10, $31
jal jump22
sw $31, 0($0)
ori $9, $31, 0xfffa
ori $10, $31, 0xfffa
add $9, $31, $9
sub $8, $9, $9
jal jump23
lui $1, 0xffff
sub $10, $10, $10
sub $9, $9, $8
lui $31, 0xfffa
nop
sub $8, $31, $8
ori $31, $9, 0xfffc
ori $9, $9, 0xfffc
ori $31, $9, 0xffff
jal jump24
lui $1, 0xffff
nop
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
beq $10, $10, label68
nop
label69:
jal jump27
sw $31, 0($0)
beq $8, $8, label70
sub $31, $8, $8
label71:
lui $21, 0xfffd
beq $23, $22, label72
nop
label73:
lui $31, 0xfffa
sub $21, $22, $31
sub $31, $22, $21
beq $21, $21, label74
nop
label75:
jal jump28
lui $31, 0
ori $22, $23, 0xffff
beq $23, $31, label76
nop
label77:
beq $22, $21, label78
nop
label79:
nop
ori $31, $21, 0xfffd
beq $22, $23, label80
nop
label81:
nop
jal jump29
sw $31, 0($0)
sub $23, $31, $22
beq $31, $31, label82
ori $21, $31, 0xffff
label83:
lui $23, 0xfffe
ori $21, $23, 0xfffa
nop
nop
beq $23, $31, label84
nop
label85:
lui $23, 0xfffc
beq $23, $31, label86
nop
label87:
add $31, $22, $22
nop
add $23, $31, $21
ori $21, $22, 0xfffb
nop
jal jump30
lui $31, 0
add $21, $21, $21
sub $31, $22, $23
beq $31, $31, label88
nop
label89:
lui $22, 0xfffa
jal jump31
lui $1, 0xffff
lui $22, 0xfffc
sub $31, $23, $23
nop
jal jump32
lui $31, 0
lui $31, 0xfffe
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $22, $23, $23
ori $22, $21, 0xffff
add $23, $22, $22
add $21, $22, $21
ori $22, $21, 0xfffd
add $21, $23, $23
nop
jal jump35
sw $31, 0($0)
lui $26, 0xfffc
beq $31, $31, label90
add $25, $31, $31
label91:
beq $24, $31, label92
nop
label93:
beq $25, $24, label94
nop
label95:
add $25, $31, $26
sub $25, $26, $31
jal jump36
lui $31, 0
sub $25, $25, $24
add $31, $25, $25
beq $25, $26, label96
nop
label97:
add $24, $25, $31
beq $25, $26, label98
nop
label99:
jal jump37
sw $31, 0($0)
sub $25, $24, $25
beq $31, $31, label100
ori $26, $31, 0xfffc
label101:
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $24, $25, $25
add $25, $25, $25
add $25, $24, $26
jal jump40
lui $31, 0
beq $26, $31, label102
nop
label103:
add $31, $25, $31
beq $24, $25, label104
nop
label105:
add $31, $24, $24
beq $24, $24, label106
sub $31, $24, $24
label107:
beq $31, $26, label108
nop
label109:
sub $31, $31, $31
ori $24, $31, 0xfffd
nop
ori $24, $25, 0xfffd
jal jump41
lui $1, 0xffff
nop
nop
add $24, $31, $24
ori $31, $24, 0xfffc
ori $25, $26, 0xfffb
nop
jal jump42
lui $31, 0
sub $26, $24, $26
jal jump43
sw $31, 0($0)
lui $26, 0xffff
ori $26, $26, 0xffff
nop
ori $24, $31, 0xfffc
ori $24, $31, 0xfffb
lui $24, 0xfffc
add $31, $25, $24
nop
nop
add $31, $31, $27
jal jump44
lui $1, 0xffff
ori $27, $29, 0xfffd
beq $27, $27, label110
ori $28, $27, 0xfffd
label111:
lui $27, 0xfffc
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
sub $29, $28, $31
jal jump47
sw $31, 0($0)
ori $28, $31, 0xfffb
lui $31, 0xfffc
sub $28, $31, $29
ori $31, $28, 0xfffa
lui $28, 0xfffd
beq $28, $31, label112
nop
label113:
nop
lui $31, 0xfffc
beq $28, $27, label114
nop
label115:
jal jump48
sw $31, 0($0)
ori $31, $28, 0xffff
beq $28, $31, label116
nop
label117:
jal jump49
lui $1, 0xffff
lui $29, 0xfffc
beq $28, $29, label118
nop
label119:
ori $29, $27, 0xfffb
sub $27, $27, $29
ori $27, $27, 0xffff
jal jump50
lui $31, 0
beq $27, $29, label120
nop
label121:
add $29, $31, $28
jal jump51
lui $1, 0xffff
nop
ori $28, $27, 0xffff
add $27, $29, $31
lui $28, 0xfffe
add $27, $27, $27
jal jump52
lui $31, 0
nop
lui $31, 0xfffa
jal jump53
lui $1, 0xffff
ori $28, $28, 0xfffb
nop
nop
ori $28, $29, 0xfffe
lui $29, 0xfffc
jal jump54
sw $31, 0($0)
ori $31, $28, 0xfffa
add $28, $31, $27
ori $28, $29, 0xfffd
add $31, $10, $10
beq $11, $9, label122
nop
label123:
lui $31, 0xfffe
add $31, $11, $10
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
add $31, $9, $10
add $9, $9, $31
add $10, $11, $10
jal jump59
lui $31, 0
beq $31, $9, label124
nop
label125:
sub $9, $11, $10
sub $11, $11, $10
sub $11, $9, $10
beq $10, $10, label126
lw $11, 5256($10)
label127:
lui $11, 0xfffe
sub $11, $11, $9
nop
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $31, 0
lui $31, 0xfffa
beq $11, $31, label128
nop
label129:
jal jump62
sw $31, 0($0)
beq $10, $11, label130
nop
label131:
lui $10, 0xfffc
add $31, $11, $11
beq $10, $10, label132
nop
label133:
jal jump63
sw $31, 0($0)
add $10, $31, $10
nop
nop
jal jump64
lui $31, 0
ori $31, $9, 0xfffe
add $9, $11, $31
beq $10, $31, label134
nop
label135:
add $9, $10, $10
jal jump65
sw $31, 0($0)
beq $10, $11, label136
nop
label137:
nop
nop
nop
nop
nop
sub $10, $31, $10
ori $11, $10, 0xfffc
jal jump66
lui $31, 0
lui $31, 0xfffc
jal jump67
lui $31, 0
nop
sub $8, $9, $31
jal jump68
sw $31, 0($0)
beq $8, $10, label138
nop
label139:
ori $9, $10, 0xfffb
ori $10, $9, 0xfffd
ori $31, $8, 0xfffd
beq $31, $10, label140
nop
label141:
nop
add $9, $8, $10
jal jump69
sw $31, 0($0)
sub $8, $10, $10
ori $10, $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $10, $31, $8
ori $31, $9, 0xfffb
sub $31, $9, $8
beq $31, $8, label142
nop
label143:
beq $31, $31, label144
nop
label145:
nop
lui $9, 0xfffe
ori $9, $10, 0xfffc
nop
beq $8, $10, label146
lw $9, 11960($8)
label147:
ori $31, $8, 0xfffd
beq $8, $9, label148
nop
label149:
beq $9, $31, label150
nop
label151:
beq $10, $8, label152
sw $8, 5972($10)
label153:
ori $8, $31, 0xfffc
ori $8, $8, 0xfffc
ori $31, $8, 0xfffc
add $10, $31, $31
sub $8, $31, $9
ori $31, $31, 0xfffa
sub $9, $8, $31
lui $8, 0xfffc
sub $10, $10, $9
lui $9, 0xfffe
beq $31, $31, label154
ori $8, $31, 0xfffd
label155:
beq $31, $31, label156
nop
label157:
lui $10, 0xfffc
lui $8, 0xfffa
nop
jal jump72
lui $31, 0
sub $8, $10, $31
nop
add $31, $31, $10
jal jump73
lui $1, 0xffff
sub $31, $9, $7
jal jump74
sw $31, 0($0)
lui $9, 0xfffc
sub $7, $9, $7
lui $31, 0xfffa
beq $9, $7, label158
nop
label159:
add $9, $9, $8
beq $7, $8, label160
nop
label161:
sub $7, $9, $8
beq $9, $9, label162
nop
label163:
lui $7, 0xfffe
lui $7, 0xfffa
ori $7, $9, 0xfffc
lui $9, 0xfffd
nop
nop
jal jump75
sw $31, 0($0)
beq $9, $8, label164
nop
label165:
jal jump76
sw $31, 0($0)
beq $7, $8, label166
nop
label167:
beq $9, $8, label168
nop
label169:
add $7, $9, $31
ori $8, $7, 0xfffb
beq $8, $9, label170
nop
label171:
sub $8, $7, $8
beq $31, $8, label172
nop
label173:
ori $31, $9, 0xfffc
nop
add $7, $9, $8
beq $8, $31, label174
nop
label175:
ori $31, $31, 0xfffd
sub $9, $31, $8
jal jump77
sw $31, 0($0)
beq $31, $8, label176
nop
label177:
beq $31, $9, label178
nop
label179:
nop
sub $7, $8, $8
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $8, 0xfffe
ori $7, $9, 0xffff
lui $7, 0xfffb
lui $7, 0xfffa
ori $9, $7, 0xfffa
ori $8, $8, 0xfffe
jal jump80
lui $1, 0xffff
ori $9, $7, 0xfffb
jal jump81
sw $31, 0($0)
nop
add $31, $6, $5
nop
jal jump82
lui $1, 0xffff
add $6, $4, $6
nop
jal jump83
lui $1, 0xffff
add $4, $6, $6
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
beq $4, $4, label180
lui $31, 0xfffc
label181:
jal jump86
sw $31, 0($0)
sub $31, $5, $31
beq $4, $6, label182
nop
label183:
beq $5, $4, label184
nop
label185:
sub $5, $5, $31
jal jump87
lui $31, 0
sub $5, $4, $31
ori $5, $4, 0xfffb
ori $4, $31, 0xfffa
nop
jal jump88
lui $31, 0
ori $5, $5, 0xfffa
beq $6, $4, label186
nop
label187:
jal jump89
lui $1, 0xffff
beq $5, $4, label188
nop
label189:
beq $4, $6, label190
nop
label191:
jal jump90
lui $1, 0xffff
nop
sub $31, $5, $31
sub $6, $31, $6
add $4, $5, $5
lui $6, 0xfffe
ori $4, $6, 0xfffc
jal jump91
sw $31, 0($0)
beq $6, $4, label192
nop
label193:
jal jump92
sw $31, 0($0)
sub $31, $31, $4
nop
sub $31, $6, $6
sub $31, $6, $31
jal jump93
lui $1, 0xffff
nop
beq $6, $4, label194
nop
label195:
add $5, $5, $6
ori $31, $4, 0xfffc
nop
nop
ori $4, $5, 0xfffd
add $17, $18, $31
ori $18, $31, 0xfffc
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
sub $31, $31, $31
nop
lui $31, 0xffff
nop
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $16, $18, label196
nop
label197:
ori $31, $16, 0xfffb
add $18, $18, $31
ori $17, $31, 0xfffb
lui $31, 0xfffd
ori $18, $17, 0xfffc
sub $18, $16, $31
beq $16, $31, label198
nop
label199:
lui $31, 0xfffe
add $31, $17, $16
nop
beq $18, $31, label200
nop
label201:
ori $31, $18, 0xfffc
lui $17, 0xfffd
jal jump98
lui $1, 0xffff
nop
lui $17, 0xfffe
jal jump99
lui $31, 0
sub $31, $17, $18
sub $16, $17, $17
nop
nop
add $16, $31, $17
nop
sub $18, $31, $16
ori $17, $16, 0xfffb
nop
add $18, $16, $18
add $31, $18, $31
sub $16, $17, $18
beq $18, $18, label202
nop
label203:
add $16, $16, $31
add $31, $17, $31
jal jump100
lui $1, 0xffff
beq $17, $17, label204
ori $18, $17, 0xfffb
label205:
beq $31, $17, label206
nop
label207:
nop
add $18, $17, $31
sub $16, $18, $16
ori $18, $31, 0xfffa
jal jump101
sw $31, 0($0)
sub $31, $16, $15
add $15, $14, $16
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
add $14, $15, $15
ori $14, $16, 0xfffb
add $31, $14, $14
sub $16, $15, $15
ori $16, $14, 0xfffc
sub $14, $16, $16
jal jump104
sw $31, 0($0)
beq $16, $14, label208
nop
label209:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
beq $16, $15, label210
nop
label211:
jal jump107
lui $31, 0
sub $15, $15, $16
jal jump108
lui $1, 0xffff
ori $14, $31, 0xfffa
add $14, $16, $14
lui $16, 0xfffa
ori $14, $16, 0xffff
beq $15, $16, label212
nop
label213:
sub $31, $15, $16
beq $14, $16, label214
nop
label215:
jal jump109
lui $31, 0
ori $15, $31, 0xfffc
nop
lui $14, 0xfffe
nop
ori $14, $14, 0xfffd
sub $14, $14, $31
ori $31, $31, 0xffff
nop
lui $16, 0xffff
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $31, $14, 0xfffe
nop
add $31, $16, $14
nop
add $16, $14, $14
lui $14, 0xfffa
lui $14, 0xfffb
jal jump112
lui $1, 0xffff
beq $16, $14, label216
nop
label217:
add $16, $14, $16
beq $15, $15, label218
nop
label219:
lui $14, 0xfffd
ori $31, $31, 0xfffb
ori $31, $31, 0xffff
ori $2, $2, 0xfffb
lui $31, 0xfffa
jal jump113
lui $31, 0
add $0, $0, $31
beq $2, $2, label220
nop
label221:
jal jump114
lui $1, 0xffff
ori $31, $0, 0xfffc
beq $31, $2, label222
nop
label223:
lui $2, 0xfffd
sub $0, $31, $2
sub $0, $2, $2
ori $2, $2, 0xfffe
lui $2, 0xfffa
add $31, $2, $0
lui $0, 0xfffc
add $2, $2, $0
add $0, $0, $31
lui $31, 0xfffb
lui $31, 0xfffb
lui $0, 0xffff
beq $2, $2, label224
nop
label225:
beq $2, $2, label226
add $31, $2, $2
label227:
beq $0, $2, label228
nop
label229:
lui $0, 0xfffd
beq $31, $31, label230
ori $2, $31, 0xfffc
label231:
sub $0, $2, $2
beq $2, $31, label232
nop
label233:
sub $2, $2, $31
beq $2, $2, label234
nop
label235:
beq $2, $2, label236
nop
label237:
beq $31, $31, label238
ori $0, $31, 0xffff
label239:
nop
add $0, $2, $2
ori $31, $0, 0xfffc
ori $31, $2, 0xfffc
nop
add $0, $2, $0
beq $2, $2, label240
nop
label241:
ori $2, $0, 0xfffa
sub $2, $0, $31
beq $31, $2, label242
nop
label243:
beq $0, $0, label244
lw $31, 11972($0)
label245:
jal jump115
lui $31, 0
add $0, $2, $2
add $31, $31, $31
sub $2, $2, $0
nop
nop
jal jump116
lui $1, 0xffff
sub $24, $31, $31
beq $31, $23, label246
nop
label247:
jal jump117
sw $31, 0($0)
add $31, $23, $22
sub $23, $24, $22
beq $23, $31, label248
nop
label249:
jal jump118
lui $31, 0
nop
sub $31, $22, $22
ori $22, $23, 0xfffb
ori $31, $23, 0xfffc
nop
ori $24, $23, 0xfffb
lui $31, 0xfffb
jal jump119
sw $31, 0($0)
lui $23, 0xfffb
lui $23, 0xffff
nop
sub $23, $31, $23
sub $22, $22, $22
nop
nop
beq $31, $31, label250
sw $31, -5584($31)
label251:
add $31, $23, $22
beq $23, $24, label252
nop
label253:
jal jump120
sw $31, 0($0)
lui $22, 0xfffe
beq $23, $23, label254
lui $22, 0xfffe
label255:
nop
ori $23, $31, 0xfffe
lui $22, 0xfffd
ori $31, $22, 0xfffe
lui $24, 0xfffd
ori $22, $22, 0xfffa
lui $22, 0xfffd
lui $22, 0xfffa
lui $23, 0xfffc
beq $24, $24, label256
nop
label257:
jal jump121
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
nop
nop
sub $24, $24, $31
beq $31, $23, label258
nop
label259:
beq $31, $24, label260
nop
label261:
jal jump122
lui $31, 0
ori $24, $31, 0xffff
add $22, $23, $31
ori $9, $31, 0xfffc
lui $10, 0xfffc
jal jump123
lui $1, 0xffff
sub $11, $11, $10
beq $10, $31, label262
nop
label263:
ori $11, $9, 0xfffc
beq $31, $10, label264
nop
label265:
ori $9, $11, 0xfffb
beq $31, $11, label266
nop
label267:
add $10, $10, $11
beq $31, $10, label268
nop
label269:
nop
sub $31, $11, $31
sub $10, $11, $11
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
beq $11, $10, label270
nop
label271:
lui $9, 0xfffc
lui $31, 0xfffd
sub $11, $31, $10
beq $31, $11, label272
nop
label273:
lui $31, 0xfffc
add $11, $11, $11
nop
jal jump126
lui $1, 0xffff
add $11, $11, $10
sub $9, $11, $11
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
sub $10, $10, $9
ori $9, $10, 0xfffb
jal jump129
lui $1, 0xffff
lui $9, 0xfffd
nop
add $9, $9, $11
nop
jal jump130
lui $1, 0xffff
ori $11, $10, 0xffff
jal jump131
lui $1, 0xffff
nop
ori $10, $11, 0xffff
sub $10, $11, $11
add $10, $11, $10
nop
lui $9, 0xfffa
jal jump132
lui $1, 0xffff
sub $9, $11, $10
lui $31, 0xfffc
jal jump133
sw $31, 0($0)
nop
sub $21, $23, $31
lui $21, 0xfffb
jal jump134
sw $31, 0($0)
ori $21, $23, 0xfffd
lui $31, 0xfffb
ori $31, $21, 0xfffd
lui $31, 0xfffe
add $31, $22, $22
sub $22, $22, $22
ori $31, $22, 0xfffd
lui $31, 0xfffc
jal jump135
sw $31, 0($0)
sub $22, $31, $22
add $23, $22, $23
ori $22, $23, 0xffff
beq $23, $23, label274
nop
label275:
jal jump136
lui $31, 0
nop
add $22, $31, $23
lui $22, 0xfffd
ori $22, $21, 0xffff
nop
ori $21, $21, 0xfffd
ori $23, $31, 0xffff
beq $22, $23, label276
sub $21, $22, $23
label277:
ori $22, $22, 0xfffe
nop
beq $23, $21, label278
nop
label279:
beq $21, $22, label280
nop
label281:
add $31, $31, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $21, $22, $22
sub $21, $31, $22
beq $21, $21, label282
sub $22, $21, $21
label283:
ori $22, $22, 0xfffe
ori $22, $23, 0xfffc
nop
nop
jal jump139
lui $1, 0xffff
lui $21, 0xfffe
add $23, $31, $23
nop
sub $31, $31, $21
ori $22, $22, 0xfffa
sub $31, $22, $22
nop
sub $22, $31, $21
jal jump140
lui $31, 0
add $21, $31, $22
jal jump141
sw $31, 0($0)
ori $16, $31, 0xfffc
lui $31, 0xfffb
jal jump142
sw $31, 0($0)
nop
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
sub $17, $15, $31
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $16, $31, label284
nop
label285:
nop
ori $31, $31, 0xfffa
nop
jal jump147
lui $31, 0
ori $16, $31, 0xfffe
nop
nop
beq $17, $15, label286
nop
label287:
jal jump148
lui $1, 0xffff
add $15, $31, $31
add $17, $17, $17
add $16, $17, $15
beq $31, $15, label288
nop
label289:
nop
beq $15, $15, label290
sub $31, $15, $15
label291:
beq $15, $16, label292
nop
label293:
beq $31, $31, label294
nop
label295:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
beq $31, $31, label296
nop
label297:
nop
add $16, $15, $31
add $17, $16, $15
ori $15, $16, 0xfffa
sub $16, $17, $17
nop
add $15, $17, $15
lui $15, 0xfffa
ori $17, $16, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
ori $31, $15, 0xfffa
sub $16, $31, $16
nop
nop
sub $31, $31, $15
jal jump154
lui $31, 0
beq $31, $11, label298
nop
label299:
jal jump155
sw $31, 0($0)
nop
beq $12, $11, label300
nop
label301:
jal jump156
lui $31, 0
lui $31, 0xfffb
add $13, $31, $12
ori $12, $12, 0xfffa
jal jump157
lui $31, 0
ori $13, $13, 0xffff
add $12, $13, $13
jal jump158
lui $31, 0
nop
add $11, $31, $13
nop
jal jump159
sw $31, 0($0)
lui $11, 0xffff
jal jump160
sw $31, 0($0)
nop
add $13, $31, $31
sub $11, $13, $12
add $12, $11, $12
add $31, $31, $11
nop
nop
jal jump161
lui $1, 0xffff
sub $13, $11, $11
sub $11, $11, $31
beq $11, $31, label302
nop
label303:
jal jump162
lui $1, 0xffff
beq $31, $13, label304
nop
label305:
add $13, $13, $13
sub $31, $31, $13
jal jump163
sw $31, 0($0)
ori $12, $31, 0xfffe
jal jump164
lui $31, 0
beq $13, $31, label306
ori $12, $13, 0xfffa
label307:
beq $12, $11, label308
nop
label309:
sub $12, $31, $12
nop
beq $11, $12, label310
nop
label311:
sub $13, $31, $13
sub $13, $13, $11
lui $12, 0xfffb
beq $11, $12, label312
nop
label313:
beq $11, $13, label314
nop
label315:
sub $11, $12, $11
add $13, $12, $31
beq $31, $11, label316
nop
label317:
ori $13, $11, 0xfffe
jal jump165
lui $31, 0
nop
lui $24, 0xffff
lui $26, 0xfffb
nop
add $26, $24, $24
nop
nop
jal jump166
sw $31, 0($0)
add $25, $26, $26
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
add $26, $26, $31
sub $24, $25, $31
beq $31, $24, label318
nop
label319:
lui $25, 0xfffd
beq $26, $31, label320
nop
label321:
add $31, $26, $31
sub $31, $24, $25
nop
add $31, $31, $26
sub $25, $24, $24
lui $31, 0xfffd
jal jump169
lui $31, 0
add $26, $31, $31
nop
lui $26, 0xffff
nop
lui $26, 0xfffb
jal jump170
lui $1, 0xffff
sub $24, $31, $26
beq $26, $24, label322
nop
label323:
beq $31, $31, label324
lui $24, 0xfffe
label325:
nop
add $25, $31, $25
lui $31, 0xfffd
nop
sub $26, $24, $24
sub $24, $26, $24
nop
beq $31, $26, label326
nop
label327:
ori $31, $24, 0xfffc
lui $31, 0xfffa
beq $25, $24, label328
nop
label329:
add $24, $25, $24
ori $31, $26, 0xfffc
ori $24, $25, 0xfffd
sub $24, $24, $25
lui $26, 0xfffc
lui $24, 0xfffe
beq $0, $0, end
nop
label0:
beq $16, $15, label1
nop
label2:
beq $14, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label4:
beq $15, $14, label5
nop
label6:
beq $15, $14, label7
nop
jump1:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label8:
beq $15, $15, label9
add $14, $15, $15
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12504
jr $31
lui $15, 0xfffc
label10:
beq $15, $14, label11
nop
label12:
beq $21, $20, label13
nop
jump7:
ori $31, $31, 12564
jr $31
nop
label14:
beq $20, $31, label15
nop
label16:
beq $22, $22, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $21, $31, label19
nop
label20:
beq $21, $22, label21
nop
label22:
beq $31, $22, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12700
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sw $31, 3232($20)
label24:
beq $20, $22, label25
nop
label26:
beq $31, $31, label27
sw $31, -1800($31)
label28:
beq $20, $22, label29
nop
label30:
beq $20, $31, label31
nop
label32:
beq $31, $10, label33
nop
label34:
beq $11, $10, label35
nop
jump14:
ori $31, $31, 12856
jr $31
nop
jump15:
ori $31, $31, 12864
jr $31
lui $12, 0xfffa
label36:
beq $11, $10, label37
nop
label38:
beq $12, $10, label39
nop
label40:
beq $31, $31, label41
sw $31, 5188($31)
label42:
beq $12, $11, label43
nop
label44:
beq $11, $31, label45
nop
label46:
beq $31, $12, label47
nop
label48:
beq $10, $11, label49
nop
label50:
beq $10, $11, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
label52:
beq $10, $31, label53
nop
jump17:
lw $31, 0($0)
jr $31
sub $10, $12, $31
label54:
beq $31, $31, label55
add $12, $31, $31
jump18:
ori $31, $31, 13064
jr $31
ori $31, $10, 0xfffa
label56:
beq $12, $11, label57
nop
label58:
beq $9, $9, label59
add $10, $9, $9
label60:
beq $9, $31, label61
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump20:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label62:
beq $10, $31, label63
nop
label64:
beq $8, $31, label65
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label66:
beq $10, $31, label67
nop
jump22:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump25:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
sub $9, $8, $10
label68:
beq $10, $10, label69
nop
jump27:
lw $31, 0($0)
jr $31
add $9, $8, $8
label70:
beq $8, $8, label71
lui $31, 0xfffe
label72:
beq $23, $22, label73
nop
label74:
beq $21, $21, label75
nop
jump28:
ori $31, $31, 13380
jr $31
sub $23, $23, $21
label76:
beq $23, $31, label77
nop
label78:
beq $22, $21, label79
nop
label80:
beq $22, $23, label81
nop
jump29:
lw $31, 0($0)
jr $31
add $23, $21, $23
label82:
beq $31, $31, label83
ori $21, $31, 0xfffe
label84:
beq $23, $31, label85
nop
label86:
beq $23, $31, label87
nop
jump30:
ori $31, $31, 13504
jr $31
nop
label88:
beq $31, $31, label89
sub $23, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump32:
ori $31, $31, 13552
jr $31
lui $31, 0xfffc
jump33:
ori $31, $31, 13568
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $31, label91
ori $25, $31, 0xfffd
label92:
beq $24, $31, label93
nop
label94:
beq $25, $24, label95
nop
jump36:
ori $31, $31, 13656
jr $31
sub $24, $24, $24
label96:
beq $25, $26, label97
nop
label98:
beq $25, $26, label99
nop
jump37:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
sub $26, $31, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
jump40:
ori $31, $31, 13740
jr $31
sub $26, $26, $26
label102:
beq $26, $31, label103
nop
label104:
beq $24, $25, label105
nop
label106:
beq $24, $24, label107
lui $31, 0xfffb
label108:
beq $31, $26, label109
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13836
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label110:
beq $27, $27, label111
add $28, $27, $27
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
jump46:
ori $31, $31, 13928
jr $31
add $28, $27, $29
jump47:
lw $31, 0($0)
jr $31
nop
label112:
beq $28, $31, label113
nop
label114:
beq $28, $27, label115
nop
jump48:
lw $31, 0($0)
jr $31
nop
label116:
beq $28, $31, label117
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label118:
beq $28, $29, label119
nop
jump50:
ori $31, $31, 14044
jr $31
sub $29, $31, $29
label120:
beq $27, $29, label121
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump52:
ori $31, $31, 14092
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump54:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label122:
beq $11, $9, label123
nop
jump55:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 2836($11)
jump58:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump59:
ori $31, $31, 14224
jr $31
sub $11, $11, $31
label124:
beq $31, $9, label125
nop
label126:
beq $10, $10, label127
ori $11, $10, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14284
jr $31
add $9, $9, $11
label128:
beq $11, $31, label129
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label130:
beq $10, $11, label131
nop
label132:
beq $10, $10, label133
lui $11, 0xfffc
jump63:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump64:
ori $31, $31, 14356
jr $31
nop
label134:
beq $10, $31, label135
nop
jump65:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label136:
beq $10, $11, label137
nop
jump66:
ori $31, $31, 14428
jr $31
nop
jump67:
ori $31, $31, 14440
jr $31
ori $8, $8, 0xfffb
jump68:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label138:
beq $8, $10, label139
nop
label140:
beq $31, $10, label141
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $8
jump71:
ori $31, $31, 14524
jr $31
add $10, $9, $31
label142:
beq $31, $8, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $8, $10, label147
add $9, $8, $10
label148:
beq $8, $9, label149
nop
label150:
beq $9, $31, label151
nop
label152:
beq $10, $8, label153
ori $9, $10, 0xffff
label154:
beq $31, $31, label155
add $8, $31, $31
label156:
beq $31, $31, label157
nop
jump72:
ori $31, $31, 14680
jr $31
add $10, $10, $10
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $9, $7, label159
nop
label160:
beq $7, $8, label161
nop
label162:
beq $9, $9, label163
add $31, $9, $9
jump75:
lw $31, 0($0)
jr $31
nop
label164:
beq $9, $8, label165
nop
jump76:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label166:
beq $7, $8, label167
nop
label168:
beq $9, $8, label169
nop
label170:
beq $8, $9, label171
nop
label172:
beq $31, $8, label173
nop
label174:
beq $8, $31, label175
nop
jump77:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label176:
beq $31, $8, label177
nop
label178:
beq $31, $9, label179
nop
jump78:
ori $31, $31, 14916
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15024
jr $31
add $6, $31, $6
jump85:
lw $31, 0($0)
jr $31
add $4, $6, $4
label180:
beq $4, $4, label181
ori $31, $4, 0xffff
jump86:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label182:
beq $4, $6, label183
nop
label184:
beq $5, $4, label185
nop
jump87:
ori $31, $31, 15080
jr $31
nop
jump88:
ori $31, $31, 15104
jr $31
nop
label186:
beq $6, $4, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $5, $4, label189
nop
label190:
beq $4, $6, label191
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label192:
beq $6, $4, label193
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label194:
beq $6, $4, label195
nop
jump94:
ori $31, $31, 15268
jr $31
lui $18, 0xfffa
jump95:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump96:
ori $31, $31, 15300
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label196:
beq $16, $18, label197
nop
label198:
beq $16, $31, label199
nop
label200:
beq $18, $31, label201
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15400
jr $31
sub $17, $17, $31
label202:
beq $18, $18, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label204:
beq $17, $17, label205
sub $18, $17, $17
label206:
beq $31, $17, label207
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump103:
ori $31, $31, 15536
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $16, $14, $16
label208:
beq $16, $14, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump106:
ori $31, $31, 15592
jr $31
ori $14, $31, 0xfffa
label210:
beq $16, $15, label211
nop
jump107:
ori $31, $31, 15608
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
label212:
beq $15, $16, label213
nop
label214:
beq $14, $16, label215
nop
jump109:
ori $31, $31, 15664
jr $31
lui $15, 0xfffd
jump110:
ori $31, $31, 15708
jr $31
lui $15, 0xfffa
jump111:
ori $31, $31, 15716
jr $31
ori $15, $15, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $16, $14, label217
nop
label218:
beq $15, $15, label219
sub $14, $15, $15
jump113:
ori $31, $31, 15800
jr $31
sw $2, 10640($0)
label220:
beq $2, $2, label221
ori $0, $2, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label222:
beq $31, $2, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $2, $2, label227
add $31, $2, $2
label228:
beq $0, $2, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $2, $31, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $31, $31, label239
add $0, $31, $31
label240:
beq $2, $2, label241
nop
label242:
beq $31, $2, label243
nop
label244:
beq $0, $0, label245
lui $31, 0xfffc
jump115:
ori $31, $31, 16020
jr $31
sub $0, $31, $0
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $23, label247
nop
jump117:
lw $31, 0($0)
jr $31
add $22, $31, $31
label248:
beq $23, $31, label249
nop
jump118:
ori $31, $31, 16092
jr $31
sub $24, $31, $31
jump119:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $31, label251
lw $24, -7344($31)
label252:
beq $23, $24, label253
nop
jump120:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label254:
beq $23, $23, label255
lui $22, 0xfffd
label256:
beq $24, $24, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label258:
beq $31, $23, label259
nop
label260:
beq $31, $24, label261
nop
jump122:
ori $31, $31, 16292
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $31, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $31, $11, label267
nop
label268:
beq $31, $10, label269
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump125:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
label270:
beq $11, $10, label271
nop
label272:
beq $31, $11, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump127:
ori $31, $31, 16456
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump133:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump134:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump135:
lw $31, 0($0)
jr $31
add $22, $31, $31
label274:
beq $23, $23, label275
sub $21, $23, $23
jump136:
ori $31, $31, 16652
jr $31
add $23, $31, $31
label276:
beq $22, $23, label277
add $21, $22, $23
label278:
beq $23, $21, label279
nop
label280:
beq $21, $22, label281
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $21, $21, label283
ori $22, $21, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump140:
ori $31, $31, 16812
jr $31
add $31, $21, $31
jump141:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump142:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump143:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump144:
ori $31, $31, 16864
jr $31
nop
jump145:
ori $31, $31, 16876
jr $31
lui $15, 0xfffd
jump146:
ori $31, $31, 16884
jr $31
lui $17, 0xfffc
label284:
beq $16, $31, label285
nop
jump147:
ori $31, $31, 16912
jr $31
ori $16, $16, 0xfffe
label286:
beq $17, $15, label287
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $15, label289
nop
label290:
beq $15, $15, label291
sub $31, $15, $15
label292:
beq $15, $16, label293
nop
label294:
beq $31, $31, label295
nop
jump149:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump150:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump151:
lw $31, 0($0)
jr $31
add $16, $15, $17
label296:
beq $31, $31, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9752($16)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
jump154:
ori $31, $31, 17100
jr $31
nop
label298:
beq $31, $11, label299
nop
jump155:
lw $31, 0($0)
jr $31
add $13, $13, $13
label300:
beq $12, $11, label301
nop
jump156:
ori $31, $31, 17136
jr $31
nop
jump157:
ori $31, $31, 17156
jr $31
sub $13, $11, $12
jump158:
ori $31, $31, 17172
jr $31
lui $12, 0xfffa
jump159:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label302:
beq $11, $31, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label304:
beq $31, $13, label305
nop
jump163:
lw $31, 0($0)
jr $31
lw $31, 8916($13)
jump164:
ori $31, $31, 17300
jr $31
add $31, $11, $12
label306:
beq $13, $31, label307
add $12, $13, $31
label308:
beq $12, $11, label309
nop
label310:
beq $11, $12, label311
nop
label312:
beq $11, $12, label313
nop
label314:
beq $11, $13, label315
nop
label316:
beq $31, $11, label317
nop
jump165:
ori $31, $31, 17388
jr $31
sub $25, $26, $26
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump168:
ori $31, $31, 17444
jr $31
nop
label318:
beq $31, $24, label319
nop
label320:
beq $26, $31, label321
nop
jump169:
ori $31, $31, 17504
jr $31
add $25, $24, $26
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $26, $24, label323
nop
label324:
beq $31, $31, label325
lui $24, 0xfffe
label326:
beq $31, $26, label327
nop
label328:
beq $25, $24, label329
nop
end:
