lui $0, 0xc94
ori $0, $0, 0x330
lui $1, 0xdc6c
ori $1, $1, 0x7b12
lui $2, 0x340c
ori $2, $2, 0xa505
lui $3, 0xa2d4
ori $3, $3, 0x1e90
lui $4, 0x465a
ori $4, $4, 0xaf8d
lui $5, 0x7ebb
ori $5, $5, 0x79ad
lui $6, 0xb466
ori $6, $6, 0x1de2
lui $7, 0xc8d3
ori $7, $7, 0x54a3
lui $8, 0x6a0d
ori $8, $8, 0x8e23
lui $9, 0x5053
ori $9, $9, 0x3437
lui $10, 0x51b
ori $10, $10, 0x50fa
lui $11, 0x1eae
ori $11, $11, 0xc8de
lui $12, 0x7c30
ori $12, $12, 0x7ef5
lui $13, 0x553b
ori $13, $13, 0x8eb6
lui $14, 0x195b
ori $14, $14, 0x7c48
lui $15, 0x280b
ori $15, $15, 0xaa5
lui $16, 0x39a9
ori $16, $16, 0xe8bc
lui $17, 0x6da
ori $17, $17, 0xdcae
lui $18, 0x45ab
ori $18, $18, 0x4859
lui $19, 0x9ffd
ori $19, $19, 0xe8e0
lui $20, 0x916c
ori $20, $20, 0x5db2
lui $21, 0x12e
ori $21, $21, 0x7aac
lui $22, 0x1f7c
ori $22, $22, 0xce8c
lui $23, 0xeb32
ori $23, $23, 0x80d8
lui $24, 0xb22d
ori $24, $24, 0xba18
lui $25, 0x3a41
ori $25, $25, 0xeb5d
lui $26, 0x642e
ori $26, $26, 0x2dc6
lui $27, 0xfceb
ori $27, $27, 0x908d
lui $28, 0x3422
ori $28, $28, 0xc294
lui $29, 0xa820
ori $29, $29, 0xae03
lui $30, 0x4b81
ori $30, $30, 0x5af1
lui $31, 0xef54
ori $31, $31, 0x8259
jal jump0
lui $31, 0
lui $31, 0xfffb
beq $20, $19, label0
nop
label1:
ori $20, $18, 0xfffa
beq $20, $20, label2
nop
label3:
ori $19, $18, 0xffff
beq $18, $19, label4
nop
label5:
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $19, $18, label6
nop
label7:
beq $20, $18, label8
nop
label9:
jal jump3
lui $1, 0xffff
lui $20, 0xfffe
add $19, $31, $19
ori $19, $19, 0xfffb
ori $19, $19, 0xfffb
jal jump4
sw $31, 0($0)
lui $31, 0xfffe
ori $20, $19, 0xfffb
beq $31, $18, label10
nop
label11:
add $20, $20, $20
lui $20, 0xfffa
jal jump5
lui $1, 0xffff
beq $18, $31, label12
nop
label13:
add $31, $19, $19
beq $18, $19, label14
nop
label15:
beq $31, $18, label16
nop
label17:
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump7
sw $31, 0($0)
sub $19, $31, $19
nop
add $19, $20, $18
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
beq $20, $31, label18
nop
label19:
sub $18, $20, $18
jal jump10
sw $31, 0($0)
sub $19, $31, $18
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
add $20, $20, $19
sub $20, $18, $20
jal jump13
lui $1, 0xffff
lui $19, 0xfffe
beq $18, $19, label20
nop
label21:
sub $31, $18, $31
nop
jal jump14
lui $1, 0xffff
ori $12, $12, 0xffff
sub $11, $11, $31
ori $31, $10, 0xfffe
beq $12, $11, label22
nop
label23:
beq $10, $12, label24
nop
label25:
sub $12, $11, $31
lui $11, 0xfffe
add $12, $12, $12
nop
jal jump15
lui $31, 0
nop
lui $11, 0xffff
add $31, $31, $12
beq $10, $10, label26
nop
label27:
nop
sub $11, $10, $12
add $31, $12, $11
jal jump16
lui $31, 0
lui $11, 0xfffe
ori $12, $11, 0xfffa
sub $12, $10, $12
sub $31, $12, $11
beq $12, $31, label28
nop
label29:
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
add $11, $11, $10
add $31, $11, $11
jal jump19
lui $31, 0
ori $31, $31, 0xfffe
nop
nop
beq $11, $10, label30
nop
label31:
ori $11, $12, 0xffff
sub $12, $11, $10
beq $10, $12, label32
nop
label33:
add $10, $11, $12
sub $12, $10, $12
nop
lui $12, 0xfffb
beq $12, $31, label34
nop
label35:
sub $31, $31, $10
lui $10, 0xfffd
beq $31, $31, label36
ori $11, $31, 0xfffb
label37:
jal jump20
lui $31, 0
nop
ori $31, $11, 0xfffe
sub $12, $11, $10
add $11, $10, $12
add $11, $12, $11
jal jump21
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $31, $2, 0xfffe
jal jump22
lui $31, 0
sub $31, $3, $3
ori $2, $31, 0xfffd
sub $3, $31, $3
sub $31, $2, $2
add $2, $3, $3
nop
beq $2, $2, label38
lui $3, 0xfffd
label39:
jal jump23
sw $31, 0($0)
sub $3, $2, $2
jal jump24
lui $31, 0
add $31, $3, $2
jal jump25
sw $31, 0($0)
lui $2, 0xfffc
jal jump26
lui $1, 0xffff
ori $3, $2, 0xfffe
jal jump27
lui $31, 0
ori $3, $3, 0xfffb
lui $2, 0xfffc
nop
lui $3, 0xfffa
add $31, $2, $3
ori $31, $31, 0xffff
lui $31, 0xfffd
nop
lui $3, 0xfffd
nop
nop
beq $2, $3, label40
nop
label41:
add $2, $2, $31
add $31, $3, $2
ori $3, $2, 0xfffb
lui $2, 0xfffa
nop
sub $31, $2, $3
lui $3, 0xfffa
sub $2, $2, $2
add $2, $2, $2
lui $2, 0xfffa
beq $2, $2, label42
nop
label43:
lui $2, 0xfffd
ori $31, $3, 0xfffc
ori $3, $31, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
lui $31, 0xfffc
nop
sub $21, $21, $20
add $20, $20, $22
nop
beq $22, $22, label44
add $21, $22, $22
label45:
sub $31, $22, $31
sub $20, $22, $21
lui $22, 0xffff
ori $21, $22, 0xfffd
add $31, $31, $21
add $21, $21, $31
ori $22, $21, 0xfffa
beq $31, $20, label46
nop
label47:
beq $31, $20, label48
nop
label49:
beq $22, $20, label50
nop
label51:
beq $31, $22, label52
nop
label53:
lui $21, 0xffff
nop
add $31, $22, $31
ori $21, $31, 0xfffc
jal jump30
sw $31, 0($0)
sub $22, $22, $22
sub $21, $21, $31
sub $22, $20, $20
lui $31, 0xfffb
nop
add $31, $20, $22
beq $22, $20, label54
nop
label55:
add $22, $21, $31
lui $20, 0xfffb
ori $31, $31, 0xfffa
ori $31, $31, 0xfffc
beq $31, $20, label56
nop
label57:
add $31, $22, $20
sub $21, $21, $31
ori $20, $22, 0xffff
jal jump31
lui $31, 0
jal jump32
lui $31, 0
nop
beq $20, $22, label58
nop
label59:
ori $22, $20, 0xfffa
beq $20, $21, label60
nop
label61:
lui $21, 0xfffa
nop
add $31, $22, $31
ori $21, $22, 0xfffd
beq $31, $22, label62
nop
label63:
ori $31, $20, 0xffff
jal jump33
sw $31, 0($0)
ori $20, $31, 0xfffb
ori $5, $31, 0xfffb
beq $31, $7, label64
nop
label65:
add $7, $7, $6
beq $6, $31, label66
nop
label67:
beq $5, $7, label68
nop
label69:
sub $31, $5, $6
beq $5, $31, label70
nop
label71:
nop
beq $31, $5, label72
nop
label73:
ori $31, $7, 0xfffb
add $31, $6, $5
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
beq $5, $5, label74
lui $6, 0xfffa
label75:
lui $6, 0xfffc
beq $31, $5, label76
nop
label77:
nop
ori $5, $6, 0xfffb
sub $7, $31, $6
jal jump36
sw $31, 0($0)
lui $7, 0xfffc
lui $7, 0xfffb
beq $6, $31, label78
nop
label79:
sub $7, $7, $7
beq $6, $6, label80
lui $5, 0xffff
label81:
nop
nop
beq $5, $7, label82
nop
label83:
beq $31, $7, label84
nop
label85:
ori $6, $31, 0xfffc
lui $6, 0xffff
nop
ori $31, $6, 0xfffb
nop
ori $5, $31, 0xfffe
add $5, $5, $7
nop
add $5, $6, $7
nop
ori $6, $6, 0xfffa
jal jump37
lui $1, 0xffff
nop
ori $6, $31, 0xffff
ori $7, $5, 0xfffd
ori $7, $7, 0xffff
nop
lui $31, 0xfffb
sub $7, $31, $6
jal jump38
lui $31, 0
sub $31, $31, $27
jal jump39
sw $31, 0($0)
nop
beq $26, $28, label86
nop
label87:
beq $26, $31, label88
nop
label89:
lui $31, 0xfffa
sub $28, $26, $27
lui $27, 0xfffb
jal jump40
lui $31, 0
ori $26, $31, 0xfffc
beq $31, $31, label90
add $26, $31, $31
label91:
add $27, $28, $28
add $28, $31, $28
lui $28, 0xfffa
beq $27, $28, label92
nop
label93:
ori $26, $28, 0xffff
jal jump41
sw $31, 0($0)
add $26, $27, $27
beq $31, $28, label94
nop
label95:
jal jump42
sw $31, 0($0)
lui $27, 0xfffb
nop
nop
add $28, $27, $27
jal jump43
lui $31, 0
nop
ori $28, $26, 0xfffd
sub $26, $27, $26
add $26, $28, $26
ori $27, $28, 0xfffb
lui $28, 0xfffb
ori $26, $31, 0xfffc
beq $28, $27, label96
nop
label97:
nop
ori $26, $28, 0xfffb
nop
add $31, $31, $26
ori $27, $27, 0xfffb
nop
ori $28, $31, 0xfffa
jal jump44
lui $31, 0
add $26, $26, $27
beq $31, $28, label98
nop
label99:
ori $26, $27, 0xfffb
beq $31, $28, label100
nop
label101:
jal jump45
sw $31, 0($0)
ori $27, $26, 0xfffb
ori $31, $27, 0xfffa
nop
sub $27, $26, $28
beq $10, $9, label102
nop
label103:
nop
nop
nop
beq $11, $11, label104
nop
label105:
beq $31, $10, label106
nop
label107:
add $9, $9, $11
lui $31, 0xfffb
beq $9, $9, label108
nop
label109:
lui $11, 0xfffe
ori $31, $9, 0xffff
nop
beq $31, $10, label110
nop
label111:
beq $9, $31, label112
nop
label113:
jal jump46
lui $1, 0xffff
add $11, $11, $10
lui $9, 0xfffd
nop
lui $9, 0xfffb
lui $10, 0xfffb
sub $10, $11, $9
lui $9, 0xfffe
ori $11, $9, 0xfffb
add $9, $31, $10
jal jump47
lui $31, 0
beq $10, $31, label114
nop
label115:
jal jump48
sw $31, 0($0)
nop
nop
jal jump49
lui $31, 0
sub $9, $11, $10
nop
beq $11, $11, label116
sub $10, $11, $11
label117:
beq $11, $9, label118
nop
label119:
ori $10, $11, 0xffff
beq $11, $10, label120
nop
label121:
lui $9, 0xfffd
add $10, $11, $11
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $31, $10, $9
beq $10, $11, label122
nop
label123:
ori $9, $11, 0xfffe
ori $10, $10, 0xfffa
ori $9, $11, 0xfffd
beq $10, $11, label124
nop
label125:
sub $10, $31, $11
beq $9, $9, label126
lui $10, 0xfffc
label127:
ori $31, $10, 0xfffa
ori $11, $31, 0xfffb
jal jump52
lui $31, 0
lui $24, 0xffff
add $26, $26, $25
nop
jal jump53
sw $31, 0($0)
beq $31, $26, label128
nop
label129:
lui $25, 0xfffe
add $24, $24, $25
beq $26, $31, label130
nop
label131:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $31, $25, label132
nop
label133:
sub $31, $26, $24
sub $24, $24, $26
sub $24, $26, $24
sub $26, $25, $25
lui $31, 0xfffc
ori $31, $25, 0xffff
ori $24, $26, 0xffff
beq $31, $26, label134
nop
label135:
ori $25, $24, 0xfffd
nop
beq $25, $26, label136
nop
label137:
add $24, $24, $26
sub $24, $24, $31
nop
beq $31, $25, label138
nop
label139:
lui $24, 0xfffa
sub $24, $26, $25
beq $26, $24, label140
nop
label141:
jal jump56
lui $31, 0
lui $24, 0xfffc
add $31, $25, $31
beq $24, $24, label142
nop
label143:
jal jump57
lui $31, 0
nop
lui $24, 0xfffb
sub $26, $25, $25
beq $25, $25, label144
nop
label145:
beq $25, $26, label146
nop
label147:
jal jump58
sw $31, 0($0)
add $26, $25, $26
beq $24, $31, label148
nop
label149:
lui $31, 0xfffa
beq $24, $24, label150
nop
label151:
beq $31, $25, label152
nop
label153:
ori $31, $31, 0xffff
jal jump59
sw $31, 0($0)
nop
ori $19, $20, 0xfffa
beq $19, $18, label154
nop
label155:
sub $19, $18, $19
sub $20, $31, $31
ori $20, $20, 0xfffc
lui $19, 0xfffc
nop
jal jump60
lui $31, 0
lui $31, 0xfffa
ori $18, $20, 0xfffa
sub $18, $19, $19
nop
ori $18, $31, 0xfffb
lui $20, 0xffff
add $19, $18, $20
add $20, $20, $20
nop
beq $18, $19, label156
nop
label157:
ori $18, $19, 0xfffc
lui $20, 0xfffc
jal jump61
sw $31, 0($0)
lui $19, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
add $19, $31, $31
ori $18, $18, 0xffff
sub $19, $20, $18
nop
add $31, $19, $20
beq $31, $31, label158
lui $20, 0xfffa
label159:
jal jump64
lui $1, 0xffff
sub $20, $19, $20
add $20, $20, $31
jal jump65
sw $31, 0($0)
lui $20, 0xffff
sub $20, $19, $20
ori $19, $19, 0xfffa
nop
ori $31, $19, 0xfffa
sub $20, $20, $18
jal jump66
sw $31, 0($0)
beq $19, $20, label160
nop
label161:
lui $19, 0xfffe
nop
jal jump67
lui $1, 0xffff
ori $20, $31, 0xfffc
ori $31, $18, 0xfffb
lui $31, 0xfffb
lui $19, 0xfffa
beq $22, $22, label162
nop
label163:
add $22, $23, $31
ori $31, $31, 0xfffd
add $22, $31, $31
jal jump68
lui $31, 0
add $22, $22, $31
beq $22, $23, label164
nop
label165:
lui $31, 0xfffa
add $21, $22, $22
jal jump69
lui $1, 0xffff
lui $23, 0xfffd
lui $22, 0xfffe
jal jump70
lui $1, 0xffff
sub $21, $22, $23
nop
add $31, $23, $31
nop
sub $31, $22, $21
ori $31, $31, 0xfffc
nop
add $23, $23, $22
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
sub $31, $23, $22
jal jump73
lui $31, 0
ori $23, $31, 0xfffc
ori $31, $21, 0xfffb
beq $21, $31, label166
nop
label167:
beq $22, $23, label168
nop
label169:
ori $22, $22, 0xfffe
sub $22, $23, $21
lui $23, 0xfffa
nop
add $22, $31, $31
lui $21, 0xfffc
add $22, $31, $22
lui $31, 0xfffd
sub $21, $22, $21
jal jump74
lui $1, 0xffff
beq $23, $31, label170
nop
label171:
lui $31, 0xfffc
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $31, $23, $31
lui $23, 0xfffc
nop
beq $22, $31, label172
nop
label173:
add $31, $21, $31
nop
sub $22, $21, $21
jal jump77
lui $1, 0xffff
sub $17, $31, $18
lui $31, 0xffff
jal jump78
lui $1, 0xffff
beq $19, $18, label174
nop
label175:
lui $31, 0xfffb
sub $18, $31, $17
lui $18, 0xfffa
jal jump79
lui $1, 0xffff
lui $18, 0xfffb
lui $19, 0xfffb
ori $17, $19, 0xfffd
sub $19, $17, $31
add $19, $18, $31
add $31, $17, $17
jal jump80
lui $1, 0xffff
nop
ori $17, $19, 0xfffc
nop
lui $18, 0xfffa
jal jump81
lui $1, 0xffff
ori $31, $18, 0xfffc
ori $18, $17, 0xfffd
ori $17, $31, 0xfffc
add $31, $31, $31
beq $17, $18, label176
nop
label177:
lui $17, 0xfffd
nop
sub $31, $31, $19
nop
lui $17, 0xfffe
jal jump82
sw $31, 0($0)
sub $31, $18, $31
sub $17, $31, $18
add $31, $31, $17
sub $31, $18, $19
lui $31, 0xffff
jal jump83
lui $1, 0xffff
nop
add $17, $17, $19
add $18, $18, $17
nop
ori $18, $17, 0xfffd
beq $19, $18, label178
nop
label179:
beq $18, $17, label180
nop
label181:
lui $18, 0xfffa
sub $18, $18, $19
ori $18, $31, 0xfffc
jal jump84
lui $1, 0xffff
add $18, $31, $31
lui $31, 0xfffe
nop
lui $25, 0xfffd
lui $24, 0xfffd
sub $25, $25, $26
ori $24, $24, 0xfffb
add $26, $25, $24
nop
lui $24, 0xfffe
sub $31, $24, $26
add $25, $31, $24
beq $24, $24, label182
lui $25, 0xfffe
label183:
beq $31, $24, label184
nop
label185:
sub $25, $25, $26
beq $26, $25, label186
nop
label187:
nop
nop
nop
beq $24, $25, label188
nop
label189:
lui $24, 0xfffb
add $31, $26, $31
beq $26, $31, label190
nop
label191:
nop
add $26, $24, $24
ori $25, $31, 0xffff
ori $26, $25, 0xfffa
beq $25, $24, label192
nop
label193:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $26, $25, label194
nop
label195:
nop
beq $26, $25, label196
nop
label197:
ori $25, $26, 0xfffd
beq $31, $26, label198
nop
label199:
ori $25, $31, 0xfffe
lui $24, 0xffff
sub $24, $26, $24
nop
add $25, $26, $24
beq $24, $24, label200
lui $25, 0xfffc
label201:
ori $31, $31, 0xfffd
beq $31, $31, label202
sub $25, $31, $31
label203:
ori $24, $31, 0xfffd
beq $24, $26, label204
nop
label205:
add $25, $26, $26
jal jump87
lui $1, 0xffff
nop
lui $24, 0xfffd
sub $25, $24, $31
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $31, 0
add $31, $21, $21
add $21, $20, $31
ori $31, $31, 0xfffc
beq $21, $20, label206
nop
label207:
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $22, $21, $31
nop
nop
ori $22, $20, 0xfffe
ori $22, $20, 0xfffb
sub $20, $31, $20
ori $22, $21, 0xfffc
sub $22, $31, $22
ori $21, $31, 0xffff
nop
jal jump93
lui $31, 0
ori $22, $21, 0xfffb
sub $22, $22, $22
lui $22, 0xfffc
jal jump94
sw $31, 0($0)
lui $22, 0xffff
beq $21, $21, label208
lui $31, 0xfffb
label209:
jal jump95
lui $31, 0
add $22, $20, $20
add $20, $21, $22
add $31, $22, $22
add $21, $21, $21
add $20, $20, $31
jal jump96
sw $31, 0($0)
lui $22, 0xfffd
add $20, $31, $31
ori $20, $21, 0xfffb
jal jump97
lui $31, 0
sub $21, $22, $21
sub $22, $21, $31
nop
nop
add $31, $31, $31
beq $20, $22, label210
nop
label211:
lui $31, 0xfffd
lui $20, 0xfffc
sub $31, $31, $20
nop
nop
add $20, $20, $22
nop
nop
nop
sub $31, $16, $31
beq $16, $18, label212
nop
label213:
ori $16, $18, 0xfffe
lui $31, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
ori $31, $16, 0xfffc
add $17, $18, $31
jal jump100
lui $31, 0
ori $31, $17, 0xfffa
ori $18, $16, 0xfffb
lui $17, 0xfffa
nop
add $18, $16, $17
beq $17, $18, label214
nop
label215:
beq $18, $18, label216
nop
label217:
beq $16, $16, label218
sub $31, $16, $16
label219:
add $16, $17, $16
jal jump101
lui $31, 0
sub $31, $31, $16
lui $18, 0xfffe
sub $31, $18, $16
nop
beq $31, $16, label220
nop
label221:
beq $17, $18, label222
nop
label223:
jal jump102
lui $1, 0xffff
ori $18, $17, 0xfffa
nop
jal jump103
lui $31, 0
add $18, $31, $31
beq $16, $16, label224
nop
label225:
nop
lui $16, 0xffff
ori $18, $17, 0xfffd
ori $17, $18, 0xfffa
beq $18, $16, label226
nop
label227:
jal jump104
lui $31, 0
add $31, $31, $17
ori $31, $16, 0xfffb
sub $16, $31, $18
add $16, $31, $18
beq $18, $16, label228
nop
label229:
sub $31, $16, $16
ori $17, $18, 0xffff
nop
lui $17, 0xfffc
lui $31, 0xfffc
nop
sub $15, $31, $15
lui $15, 0xfffd
jal jump105
lui $31, 0
ori $31, $16, 0xfffd
lui $16, 0xfffa
jal jump106
sw $31, 0($0)
lui $16, 0xfffb
add $31, $16, $15
jal jump107
lui $1, 0xffff
beq $31, $17, label230
nop
label231:
sub $31, $31, $31
add $15, $16, $15
jal jump108
sw $31, 0($0)
nop
sub $17, $15, $31
jal jump109
lui $31, 0
add $16, $17, $16
lui $15, 0xfffa
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $31, $31, $31
ori $17, $31, 0xfffc
ori $16, $15, 0xfffa
add $17, $15, $17
lui $17, 0xfffd
sub $31, $17, $31
sub $16, $16, $31
lui $17, 0xfffa
add $17, $15, $15
lui $17, 0xfffb
sub $31, $15, $16
beq $15, $31, label232
nop
label233:
jal jump113
lui $1, 0xffff
nop
beq $17, $17, label234
sub $31, $17, $17
label235:
nop
ori $15, $15, 0xfffc
nop
sub $31, $31, $31
nop
sub $16, $16, $15
add $16, $15, $15
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffd
ori $31, $15, 0xffff
jal jump115
lui $31, 0
beq $31, $31, label236
sw $31, 10868($31)
label237:
add $24, $31, $24
add $31, $24, $31
jal jump116
sw $31, 0($0)
sub $23, $24, $24
sub $25, $24, $31
ori $25, $24, 0xfffb
add $23, $31, $24
jal jump117
sw $31, 0($0)
sub $24, $31, $24
beq $24, $25, label238
nop
label239:
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
sub $24, $31, $25
beq $23, $25, label240
nop
label241:
beq $25, $25, label242
nop
label243:
lui $31, 0xfffb
lui $23, 0xffff
lui $24, 0xfffd
add $31, $31, $23
lui $25, 0xfffc
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $23, 0xffff
ori $25, $25, 0xfffd
jal jump122
lui $1, 0xffff
sub $25, $23, $23
add $23, $31, $24
ori $24, $23, 0xfffe
beq $31, $31, label244
lui $25, 0xfffa
label245:
lui $24, 0xfffc
lui $25, 0xffff
sub $23, $24, $31
ori $25, $31, 0xfffd
jal jump123
sw $31, 0($0)
nop
add $25, $24, $24
beq $23, $31, label246
nop
label247:
nop
add $23, $23, $23
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $23, $23, $23
jal jump126
lui $31, 0
lui $24, 0xffff
sub $31, $31, $31
lui $25, 0xfffb
ori $25, $25, 0xffff
jal jump127
lui $31, 0
ori $23, $23, 0xfffe
beq $4, $3, label248
nop
label249:
nop
ori $31, $31, 0xfffa
sub $3, $2, $4
lui $2, 0xfffe
jal jump128
lui $1, 0xffff
nop
beq $31, $2, label250
nop
label251:
nop
jal jump129
sw $31, 0($0)
add $31, $3, $4
lui $3, 0xfffc
nop
lui $31, 0xfffb
nop
jal jump130
lui $1, 0xffff
nop
sub $4, $4, $3
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $4, $3, $4
nop
beq $2, $4, label252
nop
label253:
nop
nop
jal jump133
sw $31, 0($0)
sub $4, $2, $3
ori $3, $2, 0xfffd
add $2, $3, $31
sub $2, $4, $31
add $4, $3, $3
beq $2, $4, label254
nop
label255:
ori $4, $2, 0xfffe
beq $3, $3, label256
add $2, $3, $3
label257:
ori $3, $3, 0xffff
ori $3, $3, 0xfffc
add $3, $2, $4
ori $3, $3, 0xfffa
add $2, $2, $3
jal jump134
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffc
lui $2, 0xfffb
beq $4, $3, label258
nop
label259:
sub $4, $2, $4
nop
jal jump135
lui $31, 0
ori $2, $2, 0xfffa
ori $4, $3, 0xffff
nop
sub $3, $31, $31
ori $4, $3, 0xfffc
jal jump136
lui $31, 0
ori $3, $4, 0xfffa
lui $5, 0xfffa
beq $3, $5, label260
nop
label261:
lui $3, 0xffff
nop
ori $31, $4, 0xfffd
lui $4, 0xfffb
ori $5, $3, 0xfffb
sub $31, $3, $5
jal jump137
lui $31, 0
add $3, $31, $5
lui $31, 0xfffe
nop
jal jump138
lui $1, 0xffff
sub $31, $4, $4
add $5, $4, $5
add $4, $5, $4
lui $3, 0xfffe
jal jump139
lui $31, 0
ori $5, $3, 0xfffe
add $4, $5, $31
nop
sub $4, $31, $4
lui $5, 0xfffa
add $4, $4, $4
sub $4, $31, $5
jal jump140
lui $1, 0xffff
lui $4, 0xfffc
beq $31, $3, label262
nop
label263:
beq $3, $4, label264
nop
label265:
nop
jal jump141
lui $31, 0
add $5, $3, $4
beq $5, $31, label266
nop
label267:
nop
beq $5, $31, label268
nop
label269:
beq $3, $4, label270
nop
label271:
add $4, $3, $3
ori $31, $3, 0xfffd
sub $5, $5, $31
add $4, $4, $5
jal jump142
sw $31, 0($0)
sub $3, $5, $5
sub $4, $31, $31
beq $4, $4, label272
lw $5, 7256($4)
label273:
beq $5, $3, label274
lui $31, 0xfffa
label275:
beq $4, $4, label276
sub $3, $4, $4
label277:
lui $2, 0xfffd
ori $2, $2, 0xfffe
ori $3, $31, 0xffff
ori $2, $31, 0xfffd
lui $2, 0xffff
jal jump143
lui $31, 0
lui $31, 0xffff
jal jump144
lui $1, 0xffff
add $2, $3, $3
beq $3, $3, label278
nop
label279:
nop
add $2, $2, $3
lui $3, 0xfffd
nop
lui $3, 0xfffa
ori $2, $31, 0xfffd
beq $31, $3, label280
nop
label281:
nop
lui $2, 0xfffd
beq $2, $2, label282
nop
label283:
nop
ori $31, $2, 0xfffe
jal jump145
lui $31, 0
nop
beq $2, $2, label284
lui $3, 0xfffb
label285:
jal jump146
lui $31, 0
lui $2, 0xfffc
lui $3, 0xfffe
add $2, $2, $2
add $2, $2, $3
ori $2, $31, 0xfffc
lui $2, 0xfffd
sub $2, $2, $31
beq $2, $2, label286
nop
label287:
ori $2, $3, 0xfffd
jal jump147
sw $31, 0($0)
sub $2, $31, $2
sub $2, $2, $3
nop
lui $2, 0xffff
nop
jal jump148
sw $31, 0($0)
beq $2, $31, label288
nop
label289:
add $2, $3, $2
nop
nop
lui $2, 0xfffa
ori $3, $3, 0xfffc
ori $2, $31, 0xfffd
sub $31, $31, $2
sub $19, $20, $31
beq $21, $19, label290
nop
label291:
ori $19, $21, 0xfffd
ori $20, $20, 0xffff
ori $31, $21, 0xfffc
sub $31, $20, $31
beq $19, $21, label292
nop
label293:
lui $31, 0xfffc
jal jump149
sw $31, 0($0)
nop
nop
ori $19, $31, 0xfffa
lui $31, 0xfffa
ori $20, $19, 0xfffa
lui $31, 0xfffd
sub $20, $20, $20
ori $19, $21, 0xfffd
add $21, $19, $20
add $31, $21, $21
lui $19, 0xfffa
nop
nop
add $19, $20, $20
beq $21, $21, label294
add $31, $21, $21
label295:
ori $19, $21, 0xffff
lui $31, 0xfffe
nop
nop
jal jump150
lui $31, 0
beq $31, $31, label296
sub $20, $31, $31
label297:
add $19, $31, $21
nop
nop
beq $19, $20, label298
nop
label299:
sub $20, $31, $21
nop
beq $21, $31, label300
nop
label301:
sub $19, $19, $19
ori $19, $19, 0xfffb
sub $20, $21, $31
jal jump151
lui $31, 0
lui $20, 0xfffc
ori $31, $31, 0xfffd
nop
add $20, $31, $31
add $19, $31, $19
nop
jal jump152
lui $1, 0xffff
sub $20, $31, $21
add $31, $19, $21
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $20, $19, label1
nop
label2:
beq $20, $20, label3
ori $31, $20, 0xfffc
label4:
beq $18, $19, label5
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $19, $18, label7
nop
label8:
beq $20, $18, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $19, $20, $18
label10:
beq $31, $18, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $18, $31, label13
nop
label14:
beq $18, $19, label15
nop
label16:
beq $31, $18, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump8:
ori $31, $31, 12496
jr $31
sub $18, $20, $20
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label18:
beq $20, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12536
jr $31
ori $20, $31, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $18, $19, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label22:
beq $12, $11, label23
nop
label24:
beq $10, $12, label25
nop
jump15:
ori $31, $31, 12640
jr $31
add $31, $31, $12
label26:
beq $10, $10, label27
nop
jump16:
ori $31, $31, 12680
jr $31
ori $31, $12, 0xfffb
label28:
beq $12, $31, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump18:
ori $31, $31, 12724
jr $31
ori $10, $11, 0xfffc
jump19:
ori $31, $31, 12740
jr $31
sub $11, $12, $10
label30:
beq $11, $10, label31
nop
label32:
beq $10, $12, label33
nop
label34:
beq $12, $31, label35
nop
label36:
beq $31, $31, label37
sub $11, $31, $31
jump20:
ori $31, $31, 12824
jr $31
add $31, $31, $12
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump22:
ori $31, $31, 12872
jr $31
nop
label38:
beq $2, $2, label39
ori $3, $2, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12924
jr $31
sub $2, $2, $2
jump25:
lw $31, 0($0)
jr $31
sw $2, 9404($2)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump27:
ori $31, $31, 12960
jr $31
nop
label40:
beq $2, $3, label41
nop
label42:
beq $2, $2, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13088
jr $31
ori $2, $3, 0xfffe
label44:
beq $22, $22, label45
nop
label46:
beq $31, $20, label47
nop
label48:
beq $31, $20, label49
nop
label50:
beq $22, $20, label51
nop
label52:
beq $31, $22, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $22, $20, label55
nop
label56:
beq $31, $20, label57
nop
jump31:
ori $31, $31, 13276
jr $31
nop
jump32:
ori $31, $31, 13284
jr $31
nop
label58:
beq $20, $22, label59
nop
label60:
beq $20, $21, label61
nop
label62:
beq $31, $22, label63
nop
jump33:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $7, label65
nop
label66:
beq $6, $31, label67
nop
label68:
beq $5, $7, label69
nop
label70:
beq $5, $31, label71
nop
label72:
beq $31, $5, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label74:
beq $5, $5, label75
nop
label76:
beq $31, $5, label77
nop
jump36:
lw $31, 0($0)
jr $31
add $6, $6, $6
label78:
beq $6, $31, label79
nop
label80:
beq $6, $6, label81
ori $5, $6, 0xfffd
label82:
beq $5, $7, label83
nop
label84:
beq $31, $7, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13612
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $27, $26, $27
label86:
beq $26, $28, label87
nop
label88:
beq $26, $31, label89
nop
jump40:
ori $31, $31, 13664
jr $31
nop
label90:
beq $31, $31, label91
lui $26, 0xfffc
label92:
beq $27, $28, label93
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $26, $28
label94:
beq $31, $28, label95
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13752
jr $31
nop
label96:
beq $28, $27, label97
nop
jump44:
ori $31, $31, 13824
jr $31
nop
label98:
beq $31, $28, label99
nop
label100:
beq $31, $28, label101
nop
jump45:
lw $31, 0($0)
jr $31
nop
label102:
beq $10, $9, label103
nop
label104:
beq $11, $11, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $9, $9, label109
nop
label110:
beq $31, $10, label111
nop
label112:
beq $9, $31, label113
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14004
jr $31
ori $31, $10, 0xfffc
label114:
beq $10, $31, label115
nop
jump48:
lw $31, 0($0)
jr $31
lw $9, -7192($9)
jump49:
ori $31, $31, 14036
jr $31
lw $31, 1532($9)
label116:
beq $11, $11, label117
lui $10, 0xfffa
label118:
beq $11, $9, label119
nop
label120:
beq $11, $10, label121
nop
jump50:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label122:
beq $10, $11, label123
nop
label124:
beq $10, $11, label125
nop
label126:
beq $9, $9, label127
nop
jump52:
ori $31, $31, 14156
jr $31
sub $24, $24, $31
jump53:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $26, label129
nop
label130:
beq $26, $31, label131
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $25, label133
nop
label134:
beq $31, $26, label135
nop
label136:
beq $25, $26, label137
nop
label138:
beq $31, $25, label139
nop
label140:
beq $26, $24, label141
nop
jump56:
ori $31, $31, 14328
jr $31
lui $31, 0xffff
label142:
beq $24, $24, label143
nop
jump57:
ori $31, $31, 14352
jr $31
nop
label144:
beq $25, $25, label145
ori $26, $25, 0xfffc
label146:
beq $25, $26, label147
nop
jump58:
lw $31, 0($0)
jr $31
add $25, $25, $25
label148:
beq $24, $31, label149
nop
label150:
beq $24, $24, label151
lui $31, 0xfffb
label152:
beq $31, $25, label153
nop
jump59:
lw $31, 0($0)
jr $31
nop
label154:
beq $19, $18, label155
nop
jump60:
ori $31, $31, 14476
jr $31
nop
label156:
beq $18, $19, label157
nop
jump61:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump63:
ori $31, $31, 14556
jr $31
nop
label158:
beq $31, $31, label159
ori $20, $31, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump65:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump66:
lw $31, 0($0)
jr $31
nop
label160:
beq $19, $20, label161
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
label162:
beq $22, $22, label163
nop
jump68:
ori $31, $31, 14708
jr $31
ori $22, $21, 0xfffb
label164:
beq $22, $23, label165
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
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14800
jr $31
sub $23, $31, $22
jump73:
ori $31, $31, 14812
jr $31
lui $23, 0xfffa
label166:
beq $21, $31, label167
nop
label168:
beq $22, $23, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $23, $31, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14908
jr $31
add $23, $21, $23
label172:
beq $22, $31, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label174:
beq $19, $18, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $17, $18, label177
nop
jump82:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $19, $18, label179
nop
label180:
beq $18, $17, label181
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label182:
beq $24, $24, label183
lui $25, 0xfffe
label184:
beq $31, $24, label185
nop
label186:
beq $26, $25, label187
nop
label188:
beq $24, $25, label189
nop
label190:
beq $26, $31, label191
nop
label192:
beq $25, $24, label193
nop
jump85:
ori $31, $31, 15328
jr $31
lui $31, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $26, $25, label195
nop
label196:
beq $26, $25, label197
nop
label198:
beq $31, $26, label199
nop
label200:
beq $24, $24, label201
nop
label202:
beq $31, $31, label203
ori $25, $31, 0xffff
label204:
beq $24, $26, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump90:
ori $31, $31, 15472
jr $31
add $20, $22, $20
label206:
beq $21, $20, label207
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump93:
ori $31, $31, 15560
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label208:
beq $21, $21, label209
add $31, $21, $21
jump95:
ori $31, $31, 15600
jr $31
sub $31, $22, $22
jump96:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump97:
ori $31, $31, 15648
jr $31
nop
label210:
beq $20, $22, label211
nop
label212:
beq $16, $18, label213
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, -19368($18)
jump99:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump100:
ori $31, $31, 15764
jr $31
add $18, $31, $31
label214:
beq $17, $18, label215
nop
label216:
beq $18, $18, label217
add $16, $18, $18
label218:
beq $16, $16, label219
lui $31, 0xfffc
jump101:
ori $31, $31, 15820
jr $31
lui $31, 0xfffb
label220:
beq $31, $16, label221
nop
label222:
beq $17, $18, label223
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump103:
ori $31, $31, 15876
jr $31
sub $31, $16, $18
label224:
beq $16, $16, label225
nop
label226:
beq $18, $16, label227
nop
jump104:
ori $31, $31, 15920
jr $31
nop
label228:
beq $18, $16, label229
nop
jump105:
ori $31, $31, 15984
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label230:
beq $31, $17, label231
nop
jump108:
lw $31, 0($0)
jr $31
sub $17, $15, $15
jump109:
ori $31, $31, 16056
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump112:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label232:
beq $15, $31, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label234:
beq $17, $17, label235
lui $31, 0xfffd
jump114:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump115:
ori $31, $31, 16216
jr $31
ori $15, $16, 0xfffb
label236:
beq $31, $31, label237
sw $31, 11480($31)
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $24, $25, label239
nop
jump118:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump119:
ori $31, $31, 16296
jr $31
add $31, $24, $24
label240:
beq $23, $25, label241
nop
label242:
beq $25, $25, label243
nop
jump120:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label244:
beq $31, $31, label245
add $25, $31, $31
jump123:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label246:
beq $23, $31, label247
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump126:
ori $31, $31, 16464
jr $31
add $23, $25, $23
jump127:
ori $31, $31, 16488
jr $31
nop
label248:
beq $4, $3, label249
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label250:
beq $31, $2, label251
nop
jump129:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16600
jr $31
add $3, $31, $2
label252:
beq $2, $4, label253
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label254:
beq $2, $4, label255
nop
label256:
beq $3, $3, label257
sub $2, $3, $3
jump134:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label258:
beq $4, $3, label259
nop
jump135:
ori $31, $31, 16736
jr $31
lui $4, 0xfffa
jump136:
ori $31, $31, 16764
jr $31
add $5, $31, $5
label260:
beq $3, $5, label261
nop
jump137:
ori $31, $31, 16812
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump139:
ori $31, $31, 16856
jr $31
ori $3, $3, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label262:
beq $31, $3, label263
nop
label264:
beq $3, $4, label265
nop
jump141:
ori $31, $31, 16924
jr $31
add $5, $4, $4
label266:
beq $5, $31, label267
nop
label268:
beq $5, $31, label269
nop
label270:
beq $3, $4, label271
nop
jump142:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label272:
beq $4, $4, label273
sub $5, $4, $4
label274:
beq $5, $3, label275
lw $31, 8744($5)
label276:
beq $4, $4, label277
lui $3, 0xffff
jump143:
ori $31, $31, 17040
jr $31
add $2, $2, $2
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $3, $3, label279
nop
label280:
beq $31, $3, label281
nop
label282:
beq $2, $2, label283
nop
jump145:
ori $31, $31, 17128
jr $31
nop
label284:
beq $2, $2, label285
ori $3, $2, 0xfffd
jump146:
ori $31, $31, 17148
jr $31
nop
label286:
beq $2, $2, label287
add $31, $2, $2
jump147:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $31, label289
nop
label290:
beq $21, $19, label291
nop
label292:
beq $19, $21, label293
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $31, $20
label294:
beq $21, $21, label295
lui $31, 0xfffe
jump150:
ori $31, $31, 17396
jr $31
sub $20, $20, $20
label296:
beq $31, $31, label297
sub $20, $31, $31
label298:
beq $19, $20, label299
nop
label300:
beq $21, $31, label301
nop
jump151:
ori $31, $31, 17460
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
end:
