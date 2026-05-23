lui $0, 0xf9ad
ori $0, $0, 0xe0e7
lui $1, 0x490d
ori $1, $1, 0xa3e8
lui $2, 0x2eb5
ori $2, $2, 0xf412
lui $3, 0xb5c0
ori $3, $3, 0x983e
lui $4, 0xbd81
ori $4, $4, 0x762b
lui $5, 0x7f8a
ori $5, $5, 0x9f9d
lui $6, 0xf572
ori $6, $6, 0xfcab
lui $7, 0xeeb4
ori $7, $7, 0xba47
lui $8, 0x99d4
ori $8, $8, 0x5bf5
lui $9, 0x4238
ori $9, $9, 0x5664
lui $10, 0xebac
ori $10, $10, 0xed8a
lui $11, 0x5716
ori $11, $11, 0xdbf4
lui $12, 0x6cbe
ori $12, $12, 0x79f2
lui $13, 0xc049
ori $13, $13, 0x627
lui $14, 0x4337
ori $14, $14, 0xfb39
lui $15, 0x9147
ori $15, $15, 0x6750
lui $16, 0xf91a
ori $16, $16, 0x1337
lui $17, 0xeb27
ori $17, $17, 0x9397
lui $18, 0xdb20
ori $18, $18, 0xeed5
lui $19, 0xf784
ori $19, $19, 0x5328
lui $20, 0x8ac5
ori $20, $20, 0x6cc1
lui $21, 0x9e59
ori $21, $21, 0xc45
lui $22, 0x74b2
ori $22, $22, 0xadd9
lui $23, 0x63a7
ori $23, $23, 0x275c
lui $24, 0x39d1
ori $24, $24, 0x4649
lui $25, 0xe2bd
ori $25, $25, 0x9eee
lui $26, 0x831e
ori $26, $26, 0xae6f
lui $27, 0x8c8d
ori $27, $27, 0x8176
lui $28, 0x7510
ori $28, $28, 0x96a8
lui $29, 0xba17
ori $29, $29, 0xaa9c
lui $30, 0xcf9
ori $30, $30, 0x343e
lui $31, 0x6897
ori $31, $31, 0x6cc9
nop
beq $31, $21, label0
nop
label1:
add $21, $31, $19
add $21, $31, $19
jal jump0
lui $31, 0
sub $19, $31, $21
beq $20, $20, label2
add $31, $20, $20
label3:
nop
ori $19, $21, 0xfffb
nop
add $20, $31, $20
jal jump1
lui $31, 0
beq $20, $20, label4
lui $31, 0xffff
label5:
sub $19, $19, $20
nop
beq $20, $19, label6
nop
label7:
lui $19, 0xfffc
sub $20, $19, $21
ori $19, $19, 0xfffd
beq $19, $21, label8
nop
label9:
jal jump2
lui $1, 0xffff
lui $21, 0xffff
ori $20, $19, 0xfffb
jal jump3
lui $31, 0
ori $31, $21, 0xfffc
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $1, 0xffff
add $20, $31, $31
lui $19, 0xfffc
add $31, $20, $31
ori $19, $31, 0xfffb
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
beq $31, $21, label10
nop
label11:
lui $31, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
sub $20, $19, $31
jal jump10
sw $31, 0($0)
add $31, $21, $20
sub $20, $31, $21
lui $20, 0xfffa
beq $20, $31, label12
nop
label13:
ori $21, $31, 0xfffe
beq $21, $19, label14
nop
label15:
jal jump11
lui $1, 0xffff
beq $19, $20, label16
nop
label17:
nop
jal jump12
lui $31, 0
sub $27, $31, $27
jal jump13
sw $31, 0($0)
beq $28, $31, label18
nop
label19:
sub $26, $27, $27
jal jump14
sw $31, 0($0)
sub $28, $28, $26
add $28, $28, $28
ori $31, $27, 0xfffe
lui $27, 0xfffe
nop
lui $28, 0xfffa
sub $27, $28, $26
add $31, $26, $27
beq $28, $31, label20
nop
label21:
ori $31, $31, 0xffff
nop
sub $28, $28, $28
lui $27, 0xfffc
jal jump15
lui $1, 0xffff
lui $28, 0xfffc
beq $27, $31, label22
nop
label23:
nop
sub $26, $26, $27
sub $27, $26, $28
beq $27, $28, label24
nop
label25:
lui $28, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
ori $28, $26, 0xfffe
beq $26, $28, label26
nop
label27:
lui $31, 0xfffa
sub $31, $26, $27
sub $26, $28, $28
add $31, $28, $31
jal jump18
lui $1, 0xffff
ori $26, $28, 0xfffc
lui $28, 0xfffd
add $27, $27, $27
sub $28, $28, $31
beq $28, $27, label28
nop
label29:
beq $28, $31, label30
nop
label31:
add $27, $27, $26
nop
sub $28, $26, $31
add $31, $27, $28
ori $27, $28, 0xfffd
sub $27, $28, $28
beq $31, $31, label32
lui $28, 0xfffa
label33:
nop
add $26, $31, $28
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $2, $2, label34
nop
label35:
add $3, $2, $2
sub $4, $3, $31
add $2, $31, $3
nop
lui $3, 0xfffe
sub $4, $3, $31
jal jump21
lui $31, 0
add $31, $2, $31
sub $31, $3, $2
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $2, $4
jal jump23
lui $1, 0xffff
add $3, $2, $2
jal jump24
sw $31, 0($0)
nop
nop
nop
ori $2, $31, 0xfffd
beq $4, $4, label36
nop
label37:
jal jump25
lui $1, 0xffff
beq $4, $2, label38
nop
label39:
lui $3, 0xffff
beq $3, $4, label40
nop
label41:
nop
sub $3, $4, $4
jal jump26
lui $1, 0xffff
ori $3, $2, 0xfffd
nop
add $4, $2, $3
add $31, $3, $2
ori $4, $4, 0xfffa
nop
beq $3, $4, label42
nop
label43:
add $4, $4, $3
add $3, $4, $3
lui $3, 0xffff
jal jump27
lui $31, 0
sub $31, $31, $2
nop
sub $4, $3, $4
add $2, $31, $2
jal jump28
lui $31, 0
beq $2, $31, label44
sub $4, $2, $31
label45:
beq $31, $3, label46
nop
label47:
ori $4, $4, 0xfffd
beq $31, $31, label48
sw $31, 2504($31)
label49:
ori $12, $13, 0xffff
sub $14, $12, $13
jal jump29
lui $31, 0
lui $13, 0xfffb
beq $13, $12, label50
nop
label51:
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $13, $12, label52
nop
label53:
sub $14, $31, $31
lui $13, 0xffff
nop
jal jump32
sw $31, 0($0)
lui $14, 0xfffe
jal jump33
lui $1, 0xffff
add $13, $14, $12
lui $13, 0xfffb
jal jump34
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump35
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $12, $31, label54
nop
label55:
lui $13, 0xfffb
nop
nop
jal jump36
sw $31, 0($0)
sub $31, $13, $12
ori $31, $31, 0xffff
add $12, $12, $14
beq $31, $31, label56
nop
label57:
sub $14, $13, $14
add $14, $13, $13
beq $13, $31, label58
nop
label59:
lui $14, 0xfffc
sub $13, $14, $12
sub $31, $13, $13
sub $12, $13, $13
ori $12, $13, 0xfffc
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $13, $13, $13
ori $14, $14, 0xfffc
jal jump39
lui $1, 0xffff
sub $14, $13, $14
jal jump40
lui $1, 0xffff
lui $13, 0xffff
beq $13, $31, label60
nop
label61:
nop
nop
beq $14, $13, label62
nop
label63:
add $11, $12, $11
nop
sub $11, $31, $10
nop
sub $10, $12, $31
sub $11, $10, $10
ori $31, $12, 0xfffa
nop
ori $11, $12, 0xfffa
sub $11, $11, $12
ori $11, $12, 0xfffa
beq $11, $31, label64
nop
label65:
lui $31, 0xfffe
nop
beq $11, $10, label66
nop
label67:
beq $31, $10, label68
nop
label69:
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label70
add $10, $31, $31
label71:
ori $31, $11, 0xfffb
jal jump42
sw $31, 0($0)
add $10, $10, $11
add $12, $31, $31
lui $31, 0xffff
ori $12, $12, 0xfffa
lui $11, 0xfffd
nop
beq $12, $12, label72
nop
label73:
nop
add $11, $11, $10
beq $31, $11, label74
nop
label75:
jal jump43
lui $1, 0xffff
lui $11, 0xfffc
nop
sub $10, $11, $12
add $31, $12, $12
sub $31, $10, $11
beq $11, $10, label76
nop
label77:
lui $31, 0xfffe
beq $11, $31, label78
nop
label79:
lui $10, 0xfffd
sub $11, $11, $31
add $11, $10, $31
add $31, $10, $10
jal jump44
sw $31, 0($0)
nop
beq $31, $11, label80
nop
label81:
nop
add $11, $11, $11
nop
lui $5, 0xfffa
beq $6, $6, label82
add $5, $6, $6
label83:
nop
add $5, $4, $6
ori $31, $31, 0xfffe
ori $5, $31, 0xfffe
nop
sub $6, $6, $31
beq $5, $4, label84
nop
label85:
ori $6, $5, 0xfffe
beq $31, $4, label86
nop
label87:
beq $6, $31, label88
lui $4, 0xfffa
label89:
nop
jal jump45
lui $31, 0
beq $5, $4, label90
nop
label91:
sub $31, $6, $6
beq $4, $6, label92
nop
label93:
lui $6, 0xfffa
nop
ori $31, $31, 0xfffb
ori $6, $4, 0xfffc
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $4, $31, $6
jal jump48
lui $31, 0
add $31, $6, $5
nop
add $5, $31, $6
nop
nop
beq $6, $31, label94
nop
label95:
lui $5, 0xfffd
beq $31, $6, label96
nop
label97:
sub $6, $31, $6
jal jump49
lui $31, 0
add $4, $6, $6
nop
ori $6, $4, 0xfffb
jal jump50
lui $31, 0
beq $5, $5, label98
nop
label99:
add $4, $6, $31
sub $6, $31, $4
ori $6, $4, 0xfffc
sub $31, $5, $31
beq $31, $4, label100
nop
label101:
add $5, $6, $6
ori $4, $31, 0xfffa
ori $6, $31, 0xfffa
jal jump51
lui $1, 0xffff
beq $4, $31, label102
nop
label103:
lui $31, 0xfffe
add $4, $4, $6
jal jump52
lui $31, 0
lui $31, 0xffff
nop
jal jump53
sw $31, 0($0)
beq $4, $5, label104
nop
label105:
sub $6, $31, $6
add $31, $4, $31
ori $31, $5, 0xfffd
ori $6, $6, 0xfffc
add $6, $6, $6
ori $31, $6, 0xfffa
lui $31, 0xfffd
lui $5, 0xffff
beq $6, $6, label106
ori $4, $6, 0xffff
label107:
sub $6, $6, $4
add $31, $5, $5
ori $6, $31, 0xfffc
add $5, $6, $4
jal jump54
lui $1, 0xffff
nop
beq $6, $6, label108
lui $4, 0xfffd
label109:
lui $5, 0xfffe
add $6, $31, $4
sub $31, $4, $4
ori $4, $6, 0xffff
lui $4, 0xfffa
lui $5, 0xffff
beq $4, $5, label110
nop
label111:
beq $4, $31, label112
nop
label113:
beq $6, $31, label114
nop
label115:
sub $4, $4, $6
nop
add $31, $6, $6
add $5, $5, $31
beq $5, $6, label116
nop
label117:
jal jump55
lui $1, 0xffff
beq $6, $31, label118
nop
label119:
nop
jal jump56
lui $1, 0xffff
nop
nop
lui $6, 0xfffd
beq $4, $5, label120
nop
label121:
jal jump57
lui $1, 0xffff
beq $6, $5, label122
nop
label123:
sub $31, $31, $5
nop
nop
sub $31, $21, $20
beq $31, $21, label124
nop
label125:
add $31, $31, $21
nop
lui $31, 0xfffe
nop
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
beq $20, $21, label126
nop
label127:
add $22, $21, $31
lui $31, 0xfffb
ori $20, $22, 0xfffd
add $31, $31, $21
jal jump61
sw $31, 0($0)
add $31, $20, $31
beq $31, $21, label128
nop
label129:
sub $22, $31, $20
sub $22, $31, $22
ori $20, $31, 0xfffa
beq $22, $20, label130
nop
label131:
sub $31, $31, $22
beq $20, $31, label132
nop
label133:
nop
nop
add $22, $21, $31
add $22, $31, $22
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
sub $21, $31, $20
jal jump64
lui $31, 0
sub $20, $22, $20
beq $22, $20, label134
nop
label135:
lui $20, 0xfffd
jal jump65
lui $31, 0
add $20, $21, $31
add $21, $21, $22
add $20, $20, $21
lui $21, 0xfffa
beq $20, $31, label136
nop
label137:
add $21, $22, $20
ori $31, $20, 0xfffa
jal jump66
lui $31, 0
beq $21, $21, label138
nop
label139:
jal jump67
sw $31, 0($0)
ori $21, $21, 0xfffb
lui $21, 0xfffe
ori $22, $31, 0xfffe
add $20, $20, $21
nop
nop
jal jump68
lui $31, 0
nop
nop
lui $22, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $22, $23, 0xffff
ori $21, $23, 0xfffe
lui $31, 0xfffa
nop
beq $31, $21, label140
nop
label141:
nop
nop
sub $31, $23, $23
jal jump71
sw $31, 0($0)
lui $21, 0xfffe
beq $31, $22, label142
nop
label143:
jal jump72
lui $1, 0xffff
beq $21, $23, label144
nop
label145:
sub $22, $22, $22
nop
add $21, $21, $22
ori $22, $23, 0xfffd
sub $31, $21, $22
add $23, $31, $22
nop
nop
jal jump73
sw $31, 0($0)
add $31, $21, $31
ori $31, $31, 0xfffb
nop
ori $23, $22, 0xfffc
nop
beq $31, $22, label146
nop
label147:
lui $31, 0xfffb
ori $31, $21, 0xfffc
sub $31, $22, $22
lui $23, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
beq $23, $31, label148
nop
label149:
ori $21, $23, 0xfffd
sub $31, $22, $22
ori $23, $22, 0xfffc
beq $31, $21, label150
nop
label151:
beq $31, $23, label152
nop
label153:
ori $31, $31, 0xffff
add $31, $21, $23
ori $23, $31, 0xfffc
beq $9, $8, label154
nop
label155:
ori $31, $9, 0xfffd
ori $31, $7, 0xffff
ori $7, $31, 0xfffb
beq $9, $9, label156
ori $31, $9, 0xfffb
label157:
lui $31, 0xfffe
nop
nop
add $9, $8, $31
add $9, $8, $7
beq $8, $9, label158
nop
label159:
ori $9, $9, 0xfffa
nop
nop
beq $8, $8, label160
lui $31, 0xfffb
label161:
sub $8, $7, $9
beq $31, $8, label162
nop
label163:
add $7, $31, $31
nop
jal jump76
lui $1, 0xffff
lui $8, 0xfffc
ori $31, $9, 0xfffe
nop
sub $7, $8, $8
ori $31, $31, 0xfffb
lui $31, 0xfffa
ori $7, $31, 0xfffe
sub $31, $9, $7
jal jump77
lui $31, 0
nop
beq $9, $7, label164
nop
label165:
sub $9, $9, $9
ori $8, $7, 0xffff
nop
sub $8, $9, $7
jal jump78
lui $31, 0
ori $31, $8, 0xfffc
add $8, $9, $7
add $7, $31, $9
beq $8, $9, label166
nop
label167:
nop
lui $31, 0xfffe
nop
ori $31, $31, 0xfffc
lui $9, 0xfffe
add $31, $31, $8
sub $31, $7, $8
beq $7, $7, label168
ori $31, $7, 0xfffc
label169:
beq $31, $8, label170
nop
label171:
nop
ori $31, $31, 0xffff
nop
jal jump79
lui $31, 0
sub $25, $27, $31
lui $27, 0xfffb
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $27, $31, $26
lui $26, 0xffff
ori $27, $25, 0xfffb
nop
sub $31, $31, $25
ori $25, $27, 0xffff
beq $25, $27, label172
nop
label173:
add $31, $27, $25
jal jump82
lui $1, 0xffff
add $27, $27, $25
ori $27, $25, 0xfffa
add $31, $31, $27
ori $26, $25, 0xfffa
add $26, $26, $26
beq $26, $27, label174
nop
label175:
add $25, $31, $25
beq $31, $27, label176
nop
label177:
sub $31, $27, $26
ori $27, $26, 0xffff
sub $31, $27, $25
add $31, $26, $31
jal jump83
sw $31, 0($0)
ori $27, $27, 0xfffa
add $31, $25, $31
nop
ori $31, $27, 0xfffb
sub $25, $25, $25
jal jump84
lui $31, 0
lui $25, 0xffff
lui $27, 0xfffb
ori $26, $31, 0xfffa
beq $26, $25, label178
nop
label179:
jal jump85
lui $1, 0xffff
sub $31, $31, $26
add $25, $25, $31
nop
add $27, $26, $31
ori $31, $31, 0xfffb
add $31, $25, $26
nop
sub $31, $27, $25
add $31, $25, $31
nop
sub $10, $11, $9
nop
ori $9, $11, 0xfffd
ori $11, $11, 0xffff
beq $9, $10, label180
nop
label181:
beq $10, $10, label182
ori $9, $10, 0xfffa
label183:
add $11, $9, $11
ori $9, $9, 0xfffd
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
sub $10, $11, $31
jal jump88
sw $31, 0($0)
lui $10, 0xfffb
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $31, $11, label184
nop
label185:
lui $11, 0xfffb
add $9, $10, $11
nop
ori $10, $31, 0xfffb
nop
sub $11, $9, $31
ori $31, $9, 0xfffc
beq $31, $11, label186
nop
label187:
add $31, $9, $31
beq $31, $11, label188
nop
label189:
ori $11, $11, 0xfffd
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
ori $10, $31, 0xfffe
nop
add $11, $9, $11
lui $9, 0xfffe
lui $31, 0xffff
lui $11, 0xfffe
jal jump93
lui $31, 0
nop
add $31, $10, $11
lui $9, 0xfffa
sub $10, $31, $11
lui $31, 0xfffb
sub $9, $9, $10
lui $10, 0xfffe
jal jump94
lui $1, 0xffff
lui $10, 0xffff
beq $9, $11, label190
nop
label191:
beq $9, $10, label192
nop
label193:
sub $10, $11, $31
beq $9, $31, label194
nop
label195:
add $31, $28, $27
lui $28, 0xfffe
add $28, $26, $31
beq $31, $26, label196
nop
label197:
nop
beq $31, $31, label198
nop
label199:
beq $28, $27, label200
nop
label201:
beq $27, $31, label202
nop
label203:
jal jump95
lui $1, 0xffff
lui $31, 0xfffe
lui $28, 0xfffb
beq $27, $26, label204
nop
label205:
beq $26, $26, label206
nop
label207:
sub $27, $26, $27
sub $28, $31, $31
nop
add $31, $31, $28
lui $31, 0xffff
nop
nop
sub $27, $27, $26
ori $26, $31, 0xfffa
jal jump96
lui $31, 0
ori $31, $26, 0xfffb
jal jump97
sw $31, 0($0)
lui $28, 0xfffb
add $28, $26, $28
sub $27, $27, $27
sub $27, $26, $31
add $27, $26, $26
beq $27, $26, label208
nop
label209:
nop
beq $26, $28, label210
nop
label211:
nop
ori $28, $31, 0xfffd
beq $31, $31, label212
nop
label213:
lui $31, 0xfffc
sub $27, $31, $27
ori $27, $26, 0xfffb
sub $26, $26, $26
lui $31, 0xfffd
sub $27, $31, $28
sub $28, $27, $31
lui $26, 0xfffc
ori $28, $31, 0xfffb
beq $26, $26, label214
lui $28, 0xfffe
label215:
sub $26, $28, $26
jal jump98
lui $1, 0xffff
sub $27, $26, $27
jal jump99
lui $31, 0
add $9, $7, $7
jal jump100
lui $31, 0
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
beq $7, $8, label216
nop
label217:
beq $8, $31, label218
nop
label219:
sub $7, $31, $31
nop
nop
ori $31, $31, 0xfffd
nop
sub $31, $8, $7
beq $9, $8, label220
nop
label221:
jal jump103
lui $1, 0xffff
sub $8, $31, $31
ori $7, $8, 0xfffd
ori $9, $9, 0xffff
ori $7, $31, 0xfffb
beq $31, $7, label222
nop
label223:
beq $7, $31, label224
nop
label225:
nop
sub $9, $8, $9
add $7, $9, $31
jal jump104
lui $1, 0xffff
nop
jal jump105
sw $31, 0($0)
nop
ori $31, $8, 0xfffd
jal jump106
sw $31, 0($0)
ori $9, $31, 0xfffc
sub $9, $31, $8
nop
sub $9, $31, $7
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
add $7, $8, $31
add $9, $7, $9
nop
lui $9, 0xffff
add $31, $7, $8
lui $31, 0xfffd
jal jump109
lui $1, 0xffff
sub $8, $9, $7
add $31, $31, $9
lui $9, 0xfffd
add $7, $7, $8
sub $9, $8, $9
beq $7, $9, label226
nop
label227:
add $31, $7, $31
beq $23, $24, label228
nop
label229:
lui $22, 0xffff
nop
sub $31, $23, $22
sub $24, $23, $22
ori $24, $22, 0xfffc
sub $22, $23, $23
jal jump110
sw $31, 0($0)
ori $24, $24, 0xfffd
beq $23, $24, label230
nop
label231:
ori $31, $23, 0xfffc
beq $31, $24, label232
nop
label233:
nop
sub $22, $31, $22
beq $31, $23, label234
nop
label235:
lui $31, 0xfffd
lui $31, 0xfffb
jal jump111
lui $31, 0
beq $23, $23, label236
nop
label237:
ori $31, $31, 0xfffb
jal jump112
lui $1, 0xffff
sub $23, $31, $24
beq $23, $31, label238
nop
label239:
lui $31, 0xfffe
add $23, $23, $22
lui $22, 0xfffb
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
ori $31, $24, 0xfffb
jal jump116
lui $31, 0
beq $22, $23, label240
nop
label241:
beq $22, $22, label242
nop
label243:
add $24, $24, $22
nop
sub $24, $23, $22
ori $31, $24, 0xfffa
beq $24, $23, label244
nop
label245:
sub $23, $22, $22
sub $22, $23, $24
sub $22, $22, $23
sub $23, $31, $24
nop
jal jump117
sw $31, 0($0)
beq $22, $23, label246
nop
label247:
add $31, $22, $24
sub $31, $31, $31
add $23, $23, $22
nop
ori $23, $31, 0xfffd
beq $25, $26, label248
nop
label249:
sub $31, $25, $31
jal jump118
lui $1, 0xffff
sub $27, $31, $27
beq $27, $27, label250
sub $31, $27, $27
label251:
jal jump119
sw $31, 0($0)
beq $31, $31, label252
lw $26, -6232($31)
label253:
add $25, $26, $27
nop
ori $31, $31, 0xffff
ori $31, $26, 0xfffc
nop
lui $25, 0xffff
nop
beq $27, $27, label254
sw $27, -8931($27)
label255:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
ori $25, $27, 0xfffa
lui $26, 0xfffa
add $31, $27, $25
add $27, $27, $26
beq $26, $26, label256
nop
label257:
beq $26, $31, label258
nop
label259:
jal jump122
lui $1, 0xffff
nop
nop
ori $25, $25, 0xfffa
sub $26, $25, $26
jal jump123
sw $31, 0($0)
lui $26, 0xffff
nop
jal jump124
lui $31, 0
sub $31, $27, $26
add $27, $27, $26
add $27, $26, $25
jal jump125
lui $1, 0xffff
sub $31, $27, $25
lui $26, 0xfffe
beq $31, $25, label260
nop
label261:
sub $31, $26, $27
beq $25, $27, label262
nop
label263:
beq $26, $31, label264
nop
label265:
beq $31, $25, label266
nop
label267:
lui $27, 0xfffb
jal jump126
lui $31, 0
ori $26, $26, 0xfffa
nop
beq $27, $26, label268
nop
label269:
lui $25, 0xffff
ori $26, $27, 0xfffa
lui $26, 0xfffc
nop
lui $31, 0xfffb
beq $27, $28, label270
nop
label271:
lui $28, 0xfffc
jal jump127
sw $31, 0($0)
sub $31, $31, $26
beq $28, $31, label272
nop
label273:
jal jump128
lui $31, 0
lui $31, 0xfffe
lui $27, 0xfffe
beq $26, $28, label274
nop
label275:
jal jump129
lui $1, 0xffff
sub $27, $31, $26
sub $27, $28, $27
jal jump130
sw $31, 0($0)
sub $26, $27, $28
add $27, $27, $27
sub $26, $26, $28
nop
beq $27, $26, label276
nop
label277:
ori $26, $28, 0xfffa
nop
sub $26, $26, $28
add $27, $28, $27
nop
add $27, $27, $26
lui $28, 0xfffe
jal jump131
lui $1, 0xffff
sub $26, $31, $26
nop
ori $31, $28, 0xfffe
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
lui $28, 0xffff
sub $28, $27, $26
lui $27, 0xfffa
jal jump135
lui $31, 0
lui $27, 0xffff
beq $27, $28, label278
nop
label279:
ori $31, $31, 0xfffe
add $28, $26, $26
lui $26, 0xfffe
jal jump136
lui $1, 0xffff
ori $26, $27, 0xfffe
lui $26, 0xfffd
ori $28, $26, 0xffff
jal jump137
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $0, label280
nop
label281:
beq $2, $2, label282
add $31, $2, $2
label283:
lui $2, 0xfffe
beq $2, $2, label284
nop
label285:
nop
ori $2, $31, 0xfffe
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
lui $2, 0xfffb
ori $2, $2, 0xfffc
add $31, $0, $0
add $2, $0, $31
lui $2, 0xfffe
lui $31, 0xfffc
ori $2, $31, 0xffff
beq $2, $31, label286
nop
label287:
beq $0, $31, label288
nop
label289:
add $2, $31, $31
ori $31, $0, 0xfffa
jal jump140
lui $1, 0xffff
lui $2, 0xffff
sub $0, $0, $0
ori $2, $0, 0xfffc
beq $2, $2, label290
nop
label291:
lui $31, 0xfffd
ori $31, $2, 0xfffe
beq $2, $31, label292
nop
label293:
ori $2, $0, 0xfffe
sub $2, $2, $0
lui $2, 0xfffc
beq $2, $0, label294
nop
label295:
ori $2, $0, 0xfffe
lui $2, 0xffff
add $2, $2, $31
ori $31, $31, 0xffff
jal jump141
lui $1, 0xffff
ori $2, $31, 0xffff
lui $0, 0xfffb
beq $31, $2, label296
nop
label297:
beq $2, $31, label298
nop
label299:
lui $31, 0xfffa
jal jump142
sw $31, 0($0)
sub $2, $2, $2
sub $0, $2, $2
ori $31, $31, 0xffff
nop
add $0, $2, $2
sub $0, $0, $2
jal jump143
lui $1, 0xffff
ori $31, $13, 0xfffa
nop
beq $12, $14, label300
nop
label301:
jal jump144
sw $31, 0($0)
lui $13, 0xfffc
ori $12, $13, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $14, $31, 0xffff
beq $12, $13, label302
nop
label303:
add $31, $12, $14
add $31, $12, $14
beq $12, $12, label304
nop
label305:
sub $31, $31, $14
nop
sub $14, $14, $12
nop
ori $14, $12, 0xfffa
lui $31, 0xfffa
nop
lui $14, 0xfffa
sub $14, $31, $31
add $14, $31, $12
ori $12, $31, 0xfffd
sub $12, $14, $14
nop
beq $31, $14, label306
nop
label307:
beq $14, $14, label308
sub $13, $14, $14
label309:
beq $14, $12, label310
nop
label311:
lui $13, 0xfffa
add $31, $12, $31
nop
add $13, $31, $31
jal jump147
sw $31, 0($0)
ori $13, $31, 0xfffa
lui $14, 0xfffc
sub $31, $31, $14
add $12, $31, $13
beq $31, $12, label312
nop
label313:
sub $13, $14, $13
jal jump148
lui $31, 0
jal jump149
lui $31, 0
sub $14, $12, $31
sub $14, $14, $13
nop
jal jump150
lui $1, 0xffff
beq $13, $13, label314
nop
label315:
ori $12, $13, 0xfffc
jal jump151
lui $1, 0xffff
beq $31, $12, label316
nop
label317:
lui $31, 0xffff
lui $11, 0xfffc
ori $10, $31, 0xfffb
jal jump152
sw $31, 0($0)
lui $11, 0xfffe
add $31, $31, $12
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
sub $31, $12, $11
beq $12, $12, label318
nop
label319:
lui $12, 0xfffe
nop
nop
beq $31, $10, label320
nop
label321:
add $11, $12, $11
beq $11, $12, label322
nop
label323:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
ori $10, $31, 0xfffc
add $31, $12, $12
jal jump158
lui $31, 0
add $10, $11, $31
sub $10, $12, $11
nop
add $10, $10, $31
nop
sub $11, $31, $10
beq $11, $12, label324
nop
label325:
lui $11, 0xfffe
sub $10, $31, $11
jal jump159
sw $31, 0($0)
sub $31, $10, $10
sub $11, $31, $10
ori $31, $10, 0xfffc
sub $12, $31, $11
jal jump160
sw $31, 0($0)
nop
sub $12, $11, $11
nop
nop
add $12, $11, $10
lui $10, 0xfffe
sub $12, $12, $12
ori $10, $11, 0xfffd
sub $31, $31, $12
add $31, $10, $12
lui $10, 0xfffe
sub $12, $12, $12
sub $10, $10, $31
beq $0, $0, end
nop
label0:
beq $31, $21, label1
nop
jump0:
ori $31, $31, 12312
jr $31
ori $31, $21, 0xfffe
label2:
beq $20, $20, label3
lui $31, 0xfffb
jump1:
ori $31, $31, 12348
jr $31
sub $31, $19, $20
label4:
beq $20, $20, label5
nop
label6:
beq $20, $19, label7
nop
label8:
beq $19, $21, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $21
jump3:
ori $31, $31, 12416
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
lui $19, 0xfffd
jump6:
ori $31, $31, 12464
jr $31
sub $20, $20, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label10:
beq $31, $21, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label12:
beq $20, $31, label13
nop
label14:
beq $21, $19, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label16:
beq $19, $20, label17
nop
jump12:
ori $31, $31, 12572
jr $31
sub $19, $19, $20
jump13:
lw $31, 0($0)
jr $31
nop
label18:
beq $28, $31, label19
nop
jump14:
lw $31, 0($0)
jr $31
lw $28, 9384($26)
label20:
beq $28, $31, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label22:
beq $27, $31, label23
nop
label24:
beq $27, $28, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
jump17:
ori $31, $31, 12720
jr $31
ori $26, $27, 0xfffb
label26:
beq $26, $28, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label28:
beq $28, $27, label29
nop
label30:
beq $28, $31, label31
nop
label32:
beq $31, $31, label33
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump20:
ori $31, $31, 12844
jr $31
ori $4, $4, 0xfffa
label34:
beq $2, $2, label35
ori $4, $2, 0xfffe
jump21:
ori $31, $31, 12884
jr $31
add $3, $31, $4
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $4, label37
sub $31, $4, $4
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label38:
beq $4, $2, label39
nop
label40:
beq $3, $4, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label42:
beq $3, $4, label43
nop
jump27:
ori $31, $31, 13048
jr $31
nop
jump28:
ori $31, $31, 13072
jr $31
nop
label44:
beq $2, $31, label45
lw $4, 7320($2)
label46:
beq $31, $3, label47
nop
label48:
beq $31, $31, label49
lui $3, 0xffff
jump29:
ori $31, $31, 13116
jr $31
add $14, $14, $13
label50:
beq $13, $12, label51
nop
jump30:
ori $31, $31, 13140
jr $31
ori $14, $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $12, label53
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label54:
beq $12, $31, label55
nop
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label56:
beq $31, $31, label57
nop
label58:
beq $13, $31, label59
nop
jump37:
ori $31, $31, 13312
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label60:
beq $13, $31, label61
nop
label62:
beq $14, $13, label63
nop
label64:
beq $11, $31, label65
lui $12, 0xfffb
label66:
beq $11, $10, label67
nop
label68:
beq $31, $10, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $31, label71
sw $31, -6948($31)
jump42:
lw $31, 0($0)
jr $31
sub $10, $11, $12
label72:
beq $12, $12, label73
add $10, $12, $12
label74:
beq $31, $11, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $11, $10, label77
nop
label78:
beq $11, $31, label79
nop
jump44:
lw $31, 0($0)
jr $31
add $11, $11, $11
label80:
beq $31, $11, label81
nop
label82:
beq $6, $6, label83
add $5, $6, $6
label84:
beq $5, $4, label85
nop
label86:
beq $31, $4, label87
nop
label88:
beq $6, $31, label89
add $4, $6, $31
jump45:
ori $31, $31, 13704
jr $31
lui $5, 0xfffe
label90:
beq $5, $4, label91
nop
label92:
beq $4, $6, label93
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13768
jr $31
nop
label94:
beq $6, $31, label95
nop
label96:
beq $31, $6, label97
nop
jump49:
ori $31, $31, 13820
jr $31
nop
jump50:
ori $31, $31, 13840
jr $31
nop
label98:
beq $5, $5, label99
nop
label100:
beq $31, $4, label101
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $4, $31, label103
nop
jump52:
ori $31, $31, 13916
jr $31
sub $6, $31, $31
jump53:
lw $31, 0($0)
jr $31
add $5, $4, $4
label104:
beq $4, $5, label105
nop
label106:
beq $6, $6, label107
add $4, $6, $6
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $6, $6, label109
nop
label110:
beq $4, $5, label111
nop
label112:
beq $4, $31, label113
nop
label114:
beq $6, $31, label115
nop
label116:
beq $5, $6, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
label118:
beq $6, $31, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label120:
beq $4, $5, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $6, $5, label123
nop
label124:
beq $31, $21, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $21, $21, $22
label126:
beq $20, $21, label127
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label128:
beq $31, $21, label129
nop
label130:
beq $22, $20, label131
nop
label132:
beq $20, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14336
jr $31
nop
label134:
beq $22, $20, label135
nop
jump65:
ori $31, $31, 14360
jr $31
lui $22, 0xfffa
label136:
beq $20, $31, label137
nop
jump66:
ori $31, $31, 14400
jr $31
lui $20, 0xffff
label138:
beq $21, $21, label139
add $31, $21, $21
jump67:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump68:
ori $31, $31, 14448
jr $31
ori $21, $23, 0xfffd
jump69:
ori $31, $31, 14468
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label140:
beq $31, $21, label141
nop
jump71:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $22, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $21, $23, label145
nop
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $22, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $23, $31, label149
nop
label150:
beq $31, $21, label151
nop
label152:
beq $31, $23, label153
nop
label154:
beq $9, $8, label155
nop
label156:
beq $9, $9, label157
add $31, $9, $9
label158:
beq $8, $9, label159
nop
label160:
beq $8, $8, label161
ori $31, $8, 0xfffc
label162:
beq $31, $8, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
jump77:
ori $31, $31, 14840
jr $31
lui $7, 0xffff
label164:
beq $9, $7, label165
nop
jump78:
ori $31, $31, 14876
jr $31
nop
label166:
beq $8, $9, label167
nop
label168:
beq $7, $7, label169
add $31, $7, $7
label170:
beq $31, $8, label171
nop
jump79:
ori $31, $31, 14960
jr $31
sub $27, $25, $26
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $25, $27, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $26, $27, label175
nop
label176:
beq $31, $27, label177
nop
jump83:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump84:
ori $31, $31, 15120
jr $31
lui $27, 0xfffa
label178:
beq $26, $25, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label180:
beq $9, $10, label181
nop
label182:
beq $10, $10, label183
nop
jump86:
ori $31, $31, 15240
jr $31
add $31, $31, $9
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15280
jr $31
nop
label184:
beq $31, $11, label185
nop
label186:
beq $31, $11, label187
nop
label188:
beq $31, $11, label189
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15356
jr $31
nop
jump93:
ori $31, $31, 15388
jr $31
lui $9, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $9, $11, label191
nop
label192:
beq $9, $10, label193
nop
label194:
beq $9, $31, label195
nop
label196:
beq $31, $26, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $28, $27, label201
nop
label202:
beq $27, $31, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffa
label204:
beq $27, $26, label205
nop
label206:
beq $26, $26, label207
nop
jump96:
ori $31, $31, 15580
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $28, $28, $28
label208:
beq $27, $26, label209
nop
label210:
beq $26, $28, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $26, $26, label215
add $28, $26, $26
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15716
jr $31
add $31, $28, $26
jump100:
ori $31, $31, 15728
jr $31
sub $7, $7, $9
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump102:
ori $31, $31, 15748
jr $31
nop
label216:
beq $7, $8, label217
nop
label218:
beq $8, $31, label219
nop
label220:
beq $9, $8, label221
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label222:
beq $31, $7, label223
nop
label224:
beq $7, $31, label225
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump105:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump106:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump107:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
jump108:
ori $31, $31, 15916
jr $31
lui $7, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xffff
label226:
beq $7, $9, label227
nop
label228:
beq $23, $24, label229
nop
jump110:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
label230:
beq $23, $24, label231
nop
label232:
beq $31, $24, label233
nop
label234:
beq $31, $23, label235
add $24, $31, $23
jump111:
ori $31, $31, 16076
jr $31
sub $24, $24, $31
label236:
beq $23, $23, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label238:
beq $23, $31, label239
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
jump116:
ori $31, $31, 16156
jr $31
lui $24, 0xfffd
label240:
beq $22, $23, label241
nop
label242:
beq $22, $22, label243
nop
label244:
beq $24, $23, label245
nop
jump117:
lw $31, 0($0)
jr $31
nop
label246:
beq $22, $23, label247
nop
label248:
beq $25, $26, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label250:
beq $27, $27, label251
lui $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
sw $31, -9148($31)
label254:
beq $27, $27, label255
nop
jump120:
ori $31, $31, 16344
jr $31
add $31, $31, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label256:
beq $26, $26, label257
nop
label258:
beq $26, $31, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump123:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump124:
ori $31, $31, 16432
jr $31
lui $31, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label260:
beq $31, $25, label261
nop
label262:
beq $25, $27, label263
nop
label264:
beq $26, $31, label265
nop
label266:
beq $31, $25, label267
nop
jump126:
ori $31, $31, 16508
jr $31
nop
label268:
beq $27, $26, label269
nop
label270:
beq $27, $28, label271
nop
jump127:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label272:
beq $28, $31, label273
nop
jump128:
ori $31, $31, 16584
jr $31
nop
label274:
beq $26, $28, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $27, $28, $31
label276:
beq $27, $26, label277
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
add $28, $31, $26
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -10444($26)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
jump135:
ori $31, $31, 16744
jr $31
lui $26, 0xfffa
label278:
beq $27, $28, label279
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump137:
lw $31, 0($0)
jr $31
add $28, $26, $26
label280:
beq $2, $0, label281
nop
label282:
beq $2, $2, label283
ori $31, $2, 0xfffa
label284:
beq $2, $2, label285
lui $0, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump139:
ori $31, $31, 16852
jr $31
ori $2, $0, 0xfffe
label286:
beq $2, $31, label287
nop
label288:
beq $0, $31, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $2, $2, label291
ori $0, $2, 0xfffb
label292:
beq $2, $31, label293
nop
label294:
beq $2, $0, label295
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $2, label297
nop
label298:
beq $2, $31, label299
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
label300:
beq $12, $14, label301
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17108
jr $31
sub $13, $12, $14
label302:
beq $12, $13, label303
nop
label304:
beq $12, $12, label305
nop
label306:
beq $31, $14, label307
nop
label308:
beq $14, $14, label309
nop
label310:
beq $14, $12, label311
nop
jump147:
lw $31, 0($0)
jr $31
add $14, $14, $14
label312:
beq $31, $12, label313
nop
jump148:
ori $31, $31, 17272
jr $31
nop
jump149:
ori $31, $31, 17280
jr $31
sub $31, $12, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label314:
beq $13, $13, label315
ori $12, $13, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label316:
beq $31, $12, label317
nop
jump152:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump153:
ori $31, $31, 17364
jr $31
ori $31, $31, 0xfffc
jump154:
lw $31, 0($0)
jr $31
sub $12, $10, $11
label318:
beq $12, $12, label319
nop
label320:
beq $31, $10, label321
nop
label322:
beq $11, $12, label323
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump158:
ori $31, $31, 17456
jr $31
nop
label324:
beq $11, $12, label325
nop
jump159:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump160:
lw $31, 0($0)
jr $31
nop
end:
