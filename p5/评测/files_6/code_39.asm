lui $0, 0x141f
ori $0, $0, 0xec02
lui $1, 0x47d3
ori $1, $1, 0x6933
lui $2, 0xdb03
ori $2, $2, 0x4939
lui $3, 0x22e7
ori $3, $3, 0x6da7
lui $4, 0x2228
ori $4, $4, 0x49cc
lui $5, 0xd026
ori $5, $5, 0x52ca
lui $6, 0x17bd
ori $6, $6, 0x8ebb
lui $7, 0xab92
ori $7, $7, 0x5543
lui $8, 0x4a35
ori $8, $8, 0x3dc0
lui $9, 0x684
ori $9, $9, 0x5594
lui $10, 0x2533
ori $10, $10, 0xab07
lui $11, 0xcf6e
ori $11, $11, 0xeeea
lui $12, 0x7383
ori $12, $12, 0xfbfe
lui $13, 0xa6be
ori $13, $13, 0xc2fe
lui $14, 0xcfe5
ori $14, $14, 0xb4cf
lui $15, 0x6a13
ori $15, $15, 0x891
lui $16, 0x5fcd
ori $16, $16, 0x29a1
lui $17, 0x1f6a
ori $17, $17, 0xa71f
lui $18, 0x7be9
ori $18, $18, 0x626b
lui $19, 0x3d59
ori $19, $19, 0x909b
lui $20, 0xb365
ori $20, $20, 0x1bcb
lui $21, 0x4f7d
ori $21, $21, 0xe4ab
lui $22, 0x27be
ori $22, $22, 0x4f6b
lui $23, 0xd5f3
ori $23, $23, 0x7b46
lui $24, 0xea42
ori $24, $24, 0x2e92
lui $25, 0xb7c9
ori $25, $25, 0x7af4
lui $26, 0x59e
ori $26, $26, 0xcec7
lui $27, 0xc3
ori $27, $27, 0xdb41
lui $28, 0x6101
ori $28, $28, 0xa951
lui $29, 0xaa0e
ori $29, $29, 0x5c46
lui $30, 0xd732
ori $30, $30, 0xbd51
lui $31, 0x802d
ori $31, $31, 0x9ad3
jal jump0
lui $31, 0
ori $31, $17, 0xfffd
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $15, $31, $15
jal jump3
lui $1, 0xffff
add $31, $15, $15
sub $17, $31, $17
sub $16, $31, $16
add $16, $31, $15
jal jump4
lui $1, 0xffff
lui $17, 0xfffd
sub $17, $17, $17
add $16, $16, $17
beq $16, $15, label0
nop
label1:
jal jump5
sw $31, 0($0)
ori $16, $17, 0xfffc
add $17, $15, $17
sub $31, $16, $31
jal jump6
lui $1, 0xffff
lui $31, 0xfffb
lui $16, 0xfffc
ori $17, $16, 0xfffe
lui $17, 0xfffc
add $31, $17, $31
add $31, $31, $16
beq $15, $15, label2
sub $16, $15, $15
label3:
add $17, $15, $31
lui $31, 0xfffa
nop
lui $31, 0xfffe
sub $15, $31, $15
nop
nop
beq $31, $17, label4
nop
label5:
lui $15, 0xfffe
jal jump7
sw $31, 0($0)
add $17, $17, $31
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
lui $16, 0xfffb
lui $16, 0xfffc
beq $16, $15, label6
nop
label7:
nop
add $17, $17, $15
beq $31, $16, label8
nop
label9:
sub $15, $16, $15
lui $31, 0xfffe
sub $21, $20, $19
beq $21, $19, label10
nop
label11:
beq $31, $20, label12
nop
label13:
sub $20, $31, $19
add $20, $19, $31
beq $21, $31, label14
nop
label15:
lui $20, 0xfffe
jal jump11
lui $1, 0xffff
add $20, $19, $31
ori $19, $20, 0xffff
ori $19, $19, 0xffff
add $31, $19, $20
sub $20, $20, $31
add $20, $31, $21
sub $19, $20, $19
sub $21, $21, $19
jal jump12
lui $1, 0xffff
lui $31, 0xfffb
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
lui $31, 0xfffb
beq $20, $19, label16
nop
label17:
add $31, $20, $31
nop
add $19, $21, $31
beq $20, $20, label18
nop
label19:
add $19, $31, $21
ori $21, $21, 0xfffb
add $21, $19, $20
ori $19, $31, 0xfffe
add $20, $21, $19
jal jump15
lui $1, 0xffff
sub $31, $21, $31
sub $20, $20, $21
lui $19, 0xfffc
ori $31, $20, 0xffff
add $19, $19, $21
nop
lui $19, 0xfffa
ori $19, $19, 0xffff
beq $19, $19, label20
nop
label21:
add $20, $19, $20
beq $31, $20, label22
nop
label23:
lui $31, 0xfffc
ori $19, $19, 0xfffe
sub $19, $31, $20
add $20, $20, $19
ori $20, $19, 0xfffc
jal jump16
lui $1, 0xffff
nop
ori $31, $28, 0xfffe
sub $26, $31, $31
nop
beq $28, $26, label24
nop
label25:
nop
add $26, $26, $27
nop
add $26, $31, $28
nop
jal jump17
lui $31, 0
add $27, $26, $28
sub $28, $26, $27
lui $31, 0xfffd
ori $26, $28, 0xfffa
beq $28, $27, label26
nop
label27:
ori $31, $28, 0xfffd
sub $28, $31, $26
jal jump18
sw $31, 0($0)
ori $31, $28, 0xfffe
jal jump19
sw $31, 0($0)
lui $28, 0xfffd
sub $27, $31, $26
nop
ori $27, $27, 0xfffc
nop
add $28, $28, $27
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
nop
beq $31, $26, label28
nop
label29:
jal jump22
sw $31, 0($0)
nop
add $26, $31, $27
ori $26, $26, 0xfffb
lui $28, 0xfffe
jal jump23
lui $31, 0
ori $27, $26, 0xfffe
nop
jal jump24
lui $1, 0xffff
sub $28, $31, $27
ori $28, $31, 0xffff
sub $31, $31, $27
add $28, $28, $28
lui $31, 0xfffe
sub $31, $31, $26
jal jump25
lui $1, 0xffff
beq $27, $27, label30
add $28, $27, $27
label31:
beq $26, $31, label32
nop
label33:
sub $27, $27, $28
ori $28, $31, 0xfffa
add $7, $7, $6
ori $31, $31, 0xffff
ori $6, $7, 0xfffe
sub $5, $6, $7
jal jump26
sw $31, 0($0)
sub $31, $7, $6
lui $7, 0xfffc
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
add $7, $5, $5
jal jump29
lui $1, 0xffff
sub $7, $6, $6
beq $6, $5, label34
nop
label35:
sub $7, $31, $6
lui $31, 0xfffc
beq $31, $5, label36
nop
label37:
add $6, $5, $7
nop
ori $31, $7, 0xfffa
nop
lui $31, 0xfffd
add $7, $5, $7
nop
jal jump30
lui $1, 0xffff
beq $6, $5, label38
nop
label39:
beq $7, $6, label40
nop
label41:
beq $31, $31, label42
nop
label43:
lui $5, 0xfffe
ori $7, $6, 0xfffc
lui $6, 0xfffd
beq $7, $7, label44
nop
label45:
sub $5, $5, $5
lui $6, 0xfffc
sub $5, $7, $5
nop
jal jump31
sw $31, 0($0)
add $7, $7, $7
nop
sub $7, $5, $6
beq $31, $7, label46
nop
label47:
sub $31, $31, $6
beq $31, $31, label48
nop
label49:
ori $31, $5, 0xffff
ori $6, $7, 0xffff
add $5, $6, $7
beq $6, $7, label50
nop
label51:
beq $6, $6, label52
sub $31, $6, $6
label53:
beq $5, $6, label54
nop
label55:
ori $6, $6, 0xfffb
ori $31, $7, 0xfffd
jal jump32
sw $31, 0($0)
beq $18, $19, label56
nop
label57:
beq $31, $18, label58
nop
label59:
ori $19, $19, 0xfffd
nop
sub $18, $19, $18
add $31, $20, $31
jal jump33
lui $1, 0xffff
nop
beq $31, $19, label60
nop
label61:
lui $20, 0xfffe
add $19, $18, $20
add $31, $20, $20
ori $31, $20, 0xfffa
lui $20, 0xfffd
ori $19, $19, 0xfffe
beq $18, $31, label62
nop
label63:
nop
beq $31, $31, label64
nop
label65:
nop
jal jump34
lui $31, 0
ori $18, $18, 0xfffc
add $19, $19, $31
ori $19, $18, 0xfffa
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
lui $18, 0xfffc
nop
beq $18, $20, label66
nop
label67:
lui $19, 0xfffb
beq $20, $19, label68
nop
label69:
sub $19, $31, $31
lui $31, 0xfffd
beq $18, $18, label70
nop
label71:
jal jump38
lui $31, 0
sub $19, $31, $20
add $20, $31, $18
beq $18, $18, label72
lui $19, 0xfffd
label73:
sub $19, $18, $20
ori $19, $19, 0xfffc
jal jump39
lui $31, 0
ori $18, $18, 0xffff
lui $20, 0xfffd
ori $18, $31, 0xfffb
beq $18, $31, label74
nop
label75:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $22, label76
nop
label77:
nop
jal jump42
lui $31, 0
add $31, $31, $23
nop
ori $22, $31, 0xffff
add $23, $24, $22
ori $23, $24, 0xfffd
ori $24, $23, 0xffff
add $23, $23, $23
beq $22, $23, label78
nop
label79:
jal jump43
lui $31, 0
beq $23, $23, label80
lui $22, 0xfffd
label81:
beq $22, $22, label82
add $31, $22, $22
label83:
nop
beq $31, $22, label84
nop
label85:
nop
ori $23, $22, 0xfffb
beq $22, $23, label86
nop
label87:
beq $31, $22, label88
nop
label89:
sub $31, $23, $22
lui $31, 0xfffe
beq $22, $23, label90
nop
label91:
jal jump44
lui $31, 0
nop
add $23, $24, $24
jal jump45
lui $31, 0
sub $22, $23, $22
ori $24, $23, 0xfffe
beq $22, $22, label92
sub $24, $22, $22
label93:
add $24, $31, $31
nop
sub $23, $31, $23
jal jump46
lui $1, 0xffff
add $22, $31, $23
beq $22, $22, label94
nop
label95:
ori $24, $24, 0xffff
add $31, $23, $22
nop
ori $22, $22, 0xffff
nop
lui $24, 0xfffd
nop
nop
lui $22, 0xfffd
jal jump47
lui $1, 0xffff
beq $23, $22, label96
nop
label97:
lui $23, 0xffff
nop
jal jump48
lui $1, 0xffff
ori $4, $31, 0xfffb
ori $5, $4, 0xfffb
ori $31, $3, 0xfffd
lui $5, 0xfffb
sub $5, $31, $4
add $5, $5, $3
ori $3, $5, 0xfffc
nop
lui $4, 0xfffc
add $4, $4, $4
sub $4, $3, $31
nop
jal jump49
lui $1, 0xffff
sub $5, $5, $31
lui $3, 0xffff
sub $4, $31, $4
lui $3, 0xffff
add $3, $3, $5
sub $4, $3, $5
sub $5, $31, $3
beq $5, $5, label98
lui $3, 0xfffc
label99:
lui $4, 0xfffa
nop
ori $5, $5, 0xfffc
lui $3, 0xfffd
ori $5, $31, 0xffff
ori $5, $3, 0xfffe
sub $5, $4, $3
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $3, 0xfffd
ori $31, $3, 0xfffb
add $31, $31, $4
nop
ori $4, $31, 0xffff
nop
nop
nop
lui $5, 0xfffc
ori $5, $3, 0xfffa
beq $31, $3, label100
nop
label101:
nop
sub $4, $5, $4
lui $3, 0xfffe
add $31, $5, $4
jal jump52
sw $31, 0($0)
add $4, $4, $3
beq $5, $4, label102
nop
label103:
add $3, $4, $4
jal jump53
lui $1, 0xffff
sub $4, $4, $5
add $5, $3, $3
nop
ori $31, $5, 0xfffc
beq $5, $4, label104
nop
label105:
nop
add $3, $3, $4
sub $4, $31, $31
lui $31, 0xfffe
nop
nop
ori $5, $5, 0xfffa
beq $31, $5, label106
nop
label107:
jal jump54
lui $31, 0
sub $5, $31, $4
beq $31, $5, label108
nop
label109:
add $4, $5, $31
nop
nop
sub $5, $4, $5
beq $3, $3, label110
nop
label111:
beq $4, $5, label112
sub $31, $4, $5
label113:
add $5, $31, $4
ori $31, $4, 0xfffb
jal jump55
sw $31, 0($0)
beq $31, $5, label114
nop
label115:
lui $31, 0xfffb
nop
sub $5, $5, $3
lui $4, 0xffff
ori $4, $3, 0xfffb
lui $4, 0xfffe
add $5, $5, $4
beq $5, $5, label116
nop
label117:
lui $4, 0xfffe
sub $3, $4, $5
add $4, $31, $5
nop
jal jump56
lui $1, 0xffff
nop
beq $5, $31, label118
nop
label119:
lui $5, 0xfffd
nop
beq $3, $31, label120
nop
label121:
sub $3, $4, $31
beq $31, $5, label122
nop
label123:
add $31, $3, $3
lui $3, 0xfffd
beq $5, $4, label124
nop
label125:
nop
sub $31, $31, $5
beq $4, $31, label126
nop
label127:
sub $4, $5, $4
sub $5, $6, $5
beq $6, $4, label128
nop
label129:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
lui $4, 0xfffa
sub $31, $4, $5
sub $5, $4, $5
add $31, $6, $4
lui $31, 0xffff
add $4, $4, $5
sub $6, $5, $5
beq $4, $6, label130
nop
label131:
jal jump60
sw $31, 0($0)
lui $31, 0xffff
sub $4, $4, $31
jal jump61
lui $1, 0xffff
beq $5, $4, label132
nop
label133:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $5, $6, label134
nop
label135:
beq $5, $4, label136
nop
label137:
add $4, $31, $6
nop
beq $31, $5, label138
nop
label139:
sub $31, $5, $4
add $6, $6, $4
beq $6, $4, label140
nop
label141:
lui $4, 0xfffc
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
sub $31, $5, $6
nop
sub $5, $4, $31
beq $31, $4, label142
nop
label143:
beq $6, $6, label144
lui $5, 0xfffb
label145:
add $6, $31, $31
ori $31, $6, 0xfffb
jal jump66
sw $31, 0($0)
lui $4, 0xfffc
beq $4, $6, label146
nop
label147:
nop
nop
beq $31, $6, label148
nop
label149:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
nop
sub $11, $10, $11
jal jump69
sw $31, 0($0)
nop
lui $12, 0xfffa
sub $31, $11, $31
add $10, $11, $11
beq $10, $10, label150
ori $11, $10, 0xfffb
label151:
ori $12, $10, 0xfffd
ori $31, $11, 0xfffc
nop
sub $10, $10, $10
lui $10, 0xfffb
nop
sub $10, $11, $12
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $12, $12, 0xfffb
jal jump72
sw $31, 0($0)
beq $12, $31, label152
nop
label153:
sub $11, $11, $31
nop
ori $12, $31, 0xfffa
lui $31, 0xfffc
beq $10, $31, label154
nop
label155:
lui $12, 0xfffe
add $31, $10, $11
ori $11, $31, 0xfffb
beq $12, $31, label156
nop
label157:
add $10, $31, $12
add $12, $10, $31
jal jump73
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $31, 0xfffb
ori $10, $31, 0xfffe
nop
jal jump74
sw $31, 0($0)
add $10, $12, $10
lui $10, 0xfffd
ori $12, $11, 0xfffa
sub $12, $10, $11
beq $12, $10, label158
nop
label159:
add $11, $10, $31
add $31, $11, $31
sub $12, $12, $11
sub $11, $10, $31
sub $31, $31, $11
add $12, $11, $10
beq $11, $12, label160
nop
label161:
lui $2, 0xfffb
nop
jal jump75
lui $1, 0xffff
nop
beq $2, $3, label162
nop
label163:
lui $2, 0xfffa
beq $2, $31, label164
nop
label165:
lui $31, 0xffff
nop
lui $2, 0xfffe
beq $2, $2, label166
nop
label167:
jal jump76
lui $1, 0xffff
nop
ori $2, $3, 0xfffd
ori $2, $3, 0xfffd
jal jump77
lui $1, 0xffff
beq $2, $2, label168
lui $3, 0xffff
label169:
beq $2, $31, label170
nop
label171:
beq $3, $2, label172
nop
label173:
beq $2, $3, label174
nop
label175:
lui $3, 0xfffe
sub $2, $2, $3
nop
nop
lui $2, 0xfffb
lui $2, 0xfffc
sub $2, $3, $2
jal jump78
lui $31, 0
nop
beq $2, $2, label176
nop
label177:
add $2, $2, $3
lui $31, 0xfffd
ori $3, $31, 0xffff
lui $2, 0xfffb
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
add $2, $3, $3
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $31, $31, label178
nop
label179:
beq $2, $3, label180
nop
label181:
nop
sub $3, $3, $31
sub $3, $31, $2
nop
beq $31, $3, label182
nop
label183:
ori $2, $3, 0xfffa
jal jump82
sw $31, 0($0)
lui $3, 0xfffc
lui $2, 0xfffb
nop
nop
nop
sub $14, $14, $13
lui $12, 0xffff
nop
ori $13, $14, 0xffff
lui $14, 0xfffd
jal jump83
lui $31, 0
nop
ori $31, $12, 0xfffb
add $31, $12, $13
jal jump84
lui $31, 0
nop
ori $14, $31, 0xffff
sub $14, $12, $31
beq $13, $31, label184
nop
label185:
add $14, $12, $14
nop
add $13, $13, $31
jal jump85
lui $31, 0
ori $13, $13, 0xfffc
lui $14, 0xfffa
add $12, $12, $13
lui $31, 0xfffe
lui $14, 0xfffa
nop
nop
sub $13, $14, $12
beq $31, $13, label186
nop
label187:
add $14, $31, $14
ori $12, $14, 0xfffe
add $14, $31, $31
nop
add $12, $13, $14
beq $12, $31, label188
nop
label189:
sub $13, $14, $13
sub $31, $13, $14
sub $12, $14, $12
beq $31, $13, label190
nop
label191:
sub $31, $13, $12
ori $12, $31, 0xfffb
ori $31, $31, 0xfffd
nop
ori $14, $14, 0xfffc
nop
nop
lui $14, 0xfffd
ori $13, $14, 0xfffc
nop
sub $5, $31, $31
sub $7, $31, $5
ori $5, $31, 0xffff
sub $7, $5, $31
jal jump86
lui $31, 0
add $31, $5, $31
ori $7, $7, 0xfffd
nop
sub $5, $7, $6
jal jump87
sw $31, 0($0)
nop
sub $7, $5, $5
jal jump88
sw $31, 0($0)
nop
nop
ori $31, $6, 0xfffa
jal jump89
lui $1, 0xffff
beq $31, $5, label192
nop
label193:
lui $31, 0xfffc
lui $31, 0xffff
add $7, $5, $5
lui $6, 0xfffb
add $7, $7, $31
nop
lui $31, 0xfffe
beq $6, $6, label194
nop
label195:
beq $6, $7, label196
nop
label197:
beq $31, $7, label198
nop
label199:
beq $7, $31, label200
nop
label201:
add $5, $5, $7
lui $6, 0xfffa
sub $6, $5, $5
add $6, $5, $6
beq $6, $31, label202
nop
label203:
nop
lui $6, 0xffff
ori $31, $7, 0xfffe
lui $31, 0xfffc
beq $31, $7, label204
nop
label205:
lui $7, 0xfffc
jal jump90
lui $1, 0xffff
ori $5, $31, 0xffff
add $31, $6, $7
sub $7, $5, $6
beq $6, $6, label206
lui $31, 0xffff
label207:
nop
beq $5, $7, label208
nop
label209:
jal jump91
sw $31, 0($0)
sub $7, $5, $5
nop
jal jump92
sw $31, 0($0)
ori $2, $31, 0xfffe
nop
sub $4, $31, $2
lui $2, 0xfffd
jal jump93
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffc
add $31, $2, $4
ori $4, $4, 0xfffd
beq $4, $4, label210
nop
label211:
nop
lui $3, 0xfffa
beq $2, $3, label212
nop
label213:
lui $31, 0xfffc
add $3, $2, $31
ori $3, $31, 0xfffc
add $4, $2, $3
beq $2, $4, label214
nop
label215:
beq $2, $2, label216
ori $31, $2, 0xfffc
label217:
nop
sub $3, $3, $4
beq $2, $31, label218
nop
label219:
beq $2, $31, label220
nop
label221:
sub $2, $31, $2
ori $3, $2, 0xfffc
add $3, $4, $31
add $3, $3, $3
lui $3, 0xfffa
nop
ori $3, $2, 0xfffe
beq $4, $31, label222
nop
label223:
ori $31, $2, 0xfffe
sub $4, $3, $2
ori $3, $31, 0xfffd
beq $4, $31, label224
nop
label225:
lui $31, 0xfffa
jal jump94
lui $31, 0
sub $3, $4, $4
beq $3, $31, label226
nop
label227:
nop
beq $2, $3, label228
nop
label229:
ori $4, $31, 0xfffb
lui $3, 0xfffb
beq $4, $31, label230
nop
label231:
add $4, $3, $4
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
beq $4, $31, label232
nop
label233:
sub $31, $15, $13
ori $31, $13, 0xfffb
add $14, $13, $14
jal jump97
sw $31, 0($0)
lui $31, 0xffff
ori $15, $31, 0xfffe
sub $31, $31, $15
ori $31, $14, 0xfffb
beq $15, $15, label234
add $31, $15, $15
label235:
beq $13, $31, label236
nop
label237:
sub $14, $14, $13
nop
add $15, $13, $15
beq $15, $13, label238
nop
label239:
ori $14, $13, 0xfffe
sub $15, $14, $31
jal jump98
lui $31, 0
lui $14, 0xfffe
ori $15, $13, 0xfffa
sub $13, $13, $15
lui $14, 0xfffb
lui $14, 0xfffa
add $31, $15, $31
ori $14, $14, 0xfffb
ori $13, $15, 0xfffd
jal jump99
lui $31, 0
beq $31, $13, label240
nop
label241:
beq $14, $14, label242
nop
label243:
ori $31, $31, 0xfffe
add $14, $15, $14
ori $13, $13, 0xfffa
add $14, $15, $31
sub $31, $14, $13
nop
sub $13, $15, $15
jal jump100
sw $31, 0($0)
sub $15, $31, $15
ori $15, $14, 0xfffc
nop
lui $13, 0xffff
ori $31, $14, 0xfffd
add $31, $14, $31
nop
nop
beq $13, $14, label244
nop
label245:
jal jump101
sw $31, 0($0)
lui $15, 0xfffb
beq $31, $14, label246
nop
label247:
ori $13, $15, 0xfffc
nop
jal jump102
lui $31, 0
sub $31, $4, $5
lui $3, 0xfffe
jal jump103
lui $1, 0xffff
ori $31, $3, 0xfffe
nop
lui $5, 0xfffb
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
ori $3, $4, 0xfffe
beq $5, $5, label248
lui $31, 0xfffc
label249:
add $3, $5, $31
sub $5, $3, $5
sub $3, $31, $5
nop
beq $31, $4, label250
nop
label251:
beq $5, $31, label252
nop
label253:
ori $31, $4, 0xffff
beq $4, $31, label254
nop
label255:
beq $4, $31, label256
nop
label257:
jal jump106
sw $31, 0($0)
lui $5, 0xfffc
nop
beq $3, $4, label258
nop
label259:
lui $3, 0xfffc
nop
sub $4, $5, $3
sub $31, $4, $4
nop
lui $4, 0xfffe
lui $5, 0xfffe
lui $5, 0xfffa
beq $5, $31, label260
nop
label261:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
lui $31, 0
nop
beq $31, $3, label262
nop
label263:
lui $3, 0xfffa
sub $5, $31, $5
ori $4, $5, 0xfffe
add $4, $4, $31
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
add $31, $31, $5
add $5, $5, $31
sub $4, $4, $4
ori $31, $5, 0xfffe
sub $16, $17, $17
beq $31, $16, label264
nop
label265:
lui $15, 0xfffb
add $15, $16, $15
sub $15, $31, $31
sub $31, $17, $17
add $15, $17, $31
jal jump113
lui $31, 0
beq $31, $31, label266
lui $17, 0xfffb
label267:
jal jump114
sw $31, 0($0)
sub $17, $31, $17
nop
jal jump115
sw $31, 0($0)
sub $16, $16, $15
jal jump116
sw $31, 0($0)
nop
add $17, $15, $16
sub $16, $17, $31
sub $31, $17, $16
beq $16, $31, label268
nop
label269:
ori $17, $31, 0xfffc
sub $15, $31, $17
jal jump117
lui $1, 0xffff
beq $15, $17, label270
nop
label271:
sub $16, $16, $15
sub $31, $15, $17
beq $15, $17, label272
nop
label273:
jal jump118
lui $1, 0xffff
lui $17, 0xfffd
sub $17, $15, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
sub $31, $15, $17
nop
jal jump121
lui $31, 0
lui $31, 0xfffc
add $16, $16, $16
add $15, $15, $15
sub $31, $17, $31
lui $17, 0xfffc
add $15, $15, $15
lui $17, 0xfffb
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
add $17, $17, $31
add $15, $16, $15
add $17, $15, $17
ori $17, $31, 0xfffc
sub $31, $17, $15
jal jump124
lui $1, 0xffff
lui $19, 0xffff
nop
sub $19, $17, $17
nop
jal jump125
lui $1, 0xffff
beq $18, $17, label274
nop
label275:
ori $19, $31, 0xfffb
jal jump126
sw $31, 0($0)
sub $18, $18, $19
lui $18, 0xfffb
beq $17, $17, label276
lui $19, 0xfffc
label277:
ori $17, $17, 0xfffa
jal jump127
lui $31, 0
nop
ori $18, $31, 0xfffc
sub $19, $31, $18
lui $18, 0xfffa
lui $18, 0xfffc
nop
ori $18, $18, 0xfffa
ori $18, $18, 0xfffe
add $19, $31, $19
beq $31, $31, label278
lw $19, 3188($31)
label279:
jal jump128
lui $31, 0
add $17, $19, $19
jal jump129
lui $31, 0
ori $17, $31, 0xfffd
beq $18, $18, label280
ori $17, $18, 0xffff
label281:
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
ori $18, $31, 0xfffa
ori $19, $31, 0xfffb
nop
nop
jal jump132
lui $31, 0
lui $31, 0xfffb
add $19, $18, $19
nop
nop
lui $18, 0xfffb
sub $18, $19, $18
lui $18, 0xfffa
add $17, $18, $18
lui $19, 0xfffd
beq $18, $18, label282
ori $17, $18, 0xffff
label283:
add $19, $31, $31
add $17, $18, $31
beq $18, $17, label284
nop
label285:
jal jump133
lui $31, 0
ori $14, $15, 0xfffe
jal jump134
lui $31, 0
beq $15, $16, label286
nop
label287:
sub $15, $14, $31
jal jump135
lui $1, 0xffff
add $31, $16, $16
beq $15, $15, label288
sub $14, $15, $15
label289:
nop
lui $14, 0xfffe
nop
beq $16, $31, label290
nop
label291:
lui $15, 0xfffc
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
add $15, $16, $31
nop
sub $14, $14, $31
jal jump138
lui $31, 0
beq $15, $16, label292
nop
label293:
sub $15, $14, $14
lui $31, 0xfffd
beq $14, $14, label294
nop
label295:
add $16, $14, $14
ori $31, $31, 0xfffa
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
sub $14, $15, $15
sub $15, $15, $15
nop
add $15, $14, $15
lui $31, 0xfffd
ori $14, $15, 0xffff
sub $16, $14, $16
sub $31, $16, $31
beq $31, $31, label296
nop
label297:
add $15, $14, $31
nop
lui $16, 0xffff
lui $15, 0xfffa
lui $15, 0xfffe
beq $16, $14, label298
nop
label299:
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
sub $16, $31, $16
add $31, $14, $14
add $15, $16, $14
jal jump142
sw $31, 0($0)
beq $14, $16, label300
nop
label301:
sub $31, $14, $31
lui $18, 0xfffb
lui $20, 0xfffb
nop
nop
beq $18, $19, label302
nop
label303:
sub $18, $18, $20
add $18, $18, $31
nop
jal jump143
lui $31, 0
ori $18, $20, 0xffff
ori $19, $31, 0xfffc
add $18, $20, $20
beq $20, $31, label304
nop
label305:
beq $20, $31, label306
nop
label307:
ori $18, $18, 0xfffe
nop
beq $31, $20, label308
nop
label309:
add $19, $18, $20
jal jump144
sw $31, 0($0)
ori $18, $20, 0xfffa
jal jump145
lui $1, 0xffff
ori $31, $20, 0xfffc
add $20, $31, $19
beq $18, $19, label310
nop
label311:
sub $18, $31, $31
jal jump146
lui $1, 0xffff
ori $20, $19, 0xfffa
add $31, $18, $19
nop
ori $19, $18, 0xfffc
sub $31, $20, $20
beq $20, $20, label312
sub $31, $20, $20
label313:
sub $19, $20, $20
ori $20, $18, 0xfffc
sub $18, $31, $19
nop
sub $18, $18, $18
jal jump147
lui $31, 0
add $31, $19, $19
ori $18, $19, 0xfffc
beq $20, $19, label314
nop
label315:
lui $18, 0xfffb
add $19, $19, $20
lui $31, 0xfffc
beq $19, $18, label316
nop
label317:
ori $20, $19, 0xfffc
sub $31, $18, $18
lui $19, 0xffff
lui $18, 0xffff
lui $31, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump2:
ori $31, $31, 12312
jr $31
lui $16, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label0:
beq $16, $15, label1
nop
jump5:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $15, $15, label3
ori $16, $15, 0xffff
label4:
beq $31, $17, label5
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump9:
ori $31, $31, 12500
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label6:
beq $16, $15, label7
nop
label8:
beq $31, $16, label9
nop
label10:
beq $21, $19, label11
nop
label12:
beq $31, $20, label13
nop
label14:
beq $21, $31, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12648
jr $31
ori $19, $31, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label16:
beq $20, $19, label17
nop
label18:
beq $20, $20, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
label20:
beq $19, $19, label21
ori $20, $19, 0xfffd
label22:
beq $31, $20, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label24:
beq $28, $26, label25
nop
jump17:
ori $31, $31, 12848
jr $31
ori $28, $26, 0xfffc
label26:
beq $28, $27, label27
nop
jump18:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump19:
lw $31, 0($0)
jr $31
sub $28, $26, $28
jump20:
ori $31, $31, 12932
jr $31
lui $26, 0xfffa
jump21:
lw $31, 0($0)
jr $31
add $26, $31, $27
label28:
beq $31, $26, label29
nop
jump22:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump23:
ori $31, $31, 12984
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label30:
beq $27, $27, label31
nop
label32:
beq $26, $31, label33
nop
jump26:
lw $31, 0($0)
jr $31
sw $7, 4716($5)
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lw $7, 2096($5)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $6, $5, label35
nop
label36:
beq $31, $5, label37
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -4496($5)
label38:
beq $6, $5, label39
nop
label40:
beq $7, $6, label41
sub $31, $7, $6
label42:
beq $31, $31, label43
nop
label44:
beq $7, $7, label45
nop
jump31:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label46:
beq $31, $7, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $6, $7, label51
nop
label52:
beq $6, $6, label53
add $31, $6, $6
label54:
beq $5, $6, label55
nop
jump32:
lw $31, 0($0)
jr $31
nop
label56:
beq $18, $19, label57
nop
label58:
beq $31, $18, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label60:
beq $31, $19, label61
nop
label62:
beq $18, $31, label63
nop
label64:
beq $31, $31, label65
nop
jump34:
ori $31, $31, 13440
jr $31
ori $20, $19, 0xfffc
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13476
jr $31
add $31, $18, $31
label66:
beq $18, $20, label67
nop
label68:
beq $20, $19, label69
nop
label70:
beq $18, $18, label71
nop
jump38:
ori $31, $31, 13532
jr $31
nop
label72:
beq $18, $18, label73
lui $19, 0xfffe
jump39:
ori $31, $31, 13564
jr $31
sub $20, $20, $19
label74:
beq $18, $31, label75
nop
jump40:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $22, label77
nop
jump42:
ori $31, $31, 13624
jr $31
lui $22, 0xfffd
label78:
beq $22, $23, label79
nop
jump43:
ori $31, $31, 13668
jr $31
sub $23, $23, $24
label80:
beq $23, $23, label81
nop
label82:
beq $22, $22, label83
add $31, $22, $22
label84:
beq $31, $22, label85
nop
label86:
beq $22, $23, label87
nop
label88:
beq $31, $22, label89
nop
label90:
beq $22, $23, label91
nop
jump44:
ori $31, $31, 13744
jr $31
ori $31, $23, 0xfffd
jump45:
ori $31, $31, 13760
jr $31
add $24, $23, $31
label92:
beq $22, $22, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label94:
beq $22, $22, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label96:
beq $23, $22, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $5, $5, label99
sub $3, $5, $5
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $3, label101
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $3, $3
label102:
beq $5, $4, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label104:
beq $5, $4, label105
nop
label106:
beq $31, $5, label107
nop
jump54:
ori $31, $31, 14176
jr $31
add $5, $5, $4
label108:
beq $31, $5, label109
nop
label110:
beq $3, $3, label111
lui $31, 0xffff
label112:
beq $4, $5, label113
sw $5, 10764($4)
jump55:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label114:
beq $31, $5, label115
nop
label116:
beq $5, $5, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $5, $31, label119
nop
label120:
beq $3, $31, label121
nop
label122:
beq $31, $5, label123
nop
label124:
beq $5, $4, label125
nop
label126:
beq $4, $31, label127
nop
label128:
beq $6, $4, label129
nop
jump57:
ori $31, $31, 14400
jr $31
sub $4, $6, $4
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label130:
beq $4, $6, label131
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label132:
beq $5, $4, label133
nop
jump62:
ori $31, $31, 14492
jr $31
lui $5, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label134:
beq $5, $6, label135
nop
label136:
beq $5, $4, label137
nop
label138:
beq $31, $5, label139
add $6, $31, $5
label140:
beq $6, $4, label141
nop
jump64:
lw $31, 0($0)
jr $31
add $6, $4, $5
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label142:
beq $31, $4, label143
nop
label144:
beq $6, $6, label145
ori $5, $6, 0xffff
jump66:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label146:
beq $4, $6, label147
nop
label148:
beq $31, $6, label149
nop
jump67:
ori $31, $31, 14652
jr $31
ori $5, $4, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label150:
beq $10, $10, label151
add $11, $10, $10
jump70:
ori $31, $31, 14736
jr $31
add $31, $10, $11
jump71:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump72:
lw $31, 0($0)
jr $31
add $31, $12, $12
label152:
beq $12, $31, label153
nop
label154:
beq $10, $31, label155
nop
label156:
beq $12, $31, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $12, $10, label159
nop
label160:
beq $11, $12, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $2, $3, label163
nop
label164:
beq $2, $31, label165
nop
label166:
beq $2, $2, label167
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $2, $2, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $3, $2, label173
nop
label174:
beq $2, $3, label175
nop
jump78:
ori $31, $31, 15064
jr $31
nop
label176:
beq $2, $2, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15116
jr $31
ori $2, $3, 0xfffa
jump81:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label178:
beq $31, $31, label179
nop
label180:
beq $2, $3, label181
nop
label182:
beq $31, $3, label183
nop
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump83:
ori $31, $31, 15224
jr $31
lui $12, 0xfffd
jump84:
ori $31, $31, 15244
jr $31
nop
label184:
beq $13, $31, label185
nop
jump85:
ori $31, $31, 15284
jr $31
nop
label186:
beq $31, $13, label187
nop
label188:
beq $12, $31, label189
nop
label190:
beq $31, $13, label191
nop
jump86:
ori $31, $31, 15436
jr $31
lui $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label192:
beq $31, $5, label193
nop
label194:
beq $6, $6, label195
add $31, $6, $6
label196:
beq $6, $7, label197
nop
label198:
beq $31, $7, label199
nop
label200:
beq $7, $31, label201
nop
label202:
beq $6, $31, label203
nop
label204:
beq $31, $7, label205
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label206:
beq $6, $6, label207
sub $31, $6, $6
label208:
beq $5, $7, label209
nop
jump91:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump92:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $4, label211
nop
label212:
beq $2, $3, label213
nop
label214:
beq $2, $4, label215
nop
label216:
beq $2, $2, label217
ori $31, $2, 0xfffb
label218:
beq $2, $31, label219
nop
label220:
beq $2, $31, label221
nop
label222:
beq $4, $31, label223
nop
label224:
beq $4, $31, label225
nop
jump94:
ori $31, $31, 15872
jr $31
nop
label226:
beq $3, $31, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $4, $31, label231
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label232:
beq $4, $31, label233
nop
jump97:
lw $31, 0($0)
jr $31
nop
label234:
beq $15, $15, label235
lui $31, 0xfffc
label236:
beq $13, $31, label237
nop
label238:
beq $15, $13, label239
nop
jump98:
ori $31, $31, 16028
jr $31
ori $14, $15, 0xfffe
jump99:
ori $31, $31, 16068
jr $31
lui $13, 0xfffb
label240:
beq $31, $13, label241
nop
label242:
beq $14, $14, label243
sub $13, $14, $14
jump100:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label244:
beq $13, $14, label245
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $14, $31
label246:
beq $31, $14, label247
nop
jump102:
ori $31, $31, 16196
jr $31
add $5, $4, $5
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump104:
ori $31, $31, 16232
jr $31
nop
jump105:
ori $31, $31, 16244
jr $31
nop
label248:
beq $5, $5, label249
ori $31, $5, 0xffff
label250:
beq $31, $4, label251
nop
label252:
beq $5, $31, label253
nop
label254:
beq $4, $31, label255
nop
label256:
beq $4, $31, label257
nop
jump106:
lw $31, 0($0)
jr $31
sub $5, $3, $31
label258:
beq $3, $4, label259
nop
label260:
beq $5, $31, label261
nop
jump107:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump108:
ori $31, $31, 16388
jr $31
add $31, $3, $4
jump109:
ori $31, $31, 16396
jr $31
add $4, $3, $4
label262:
beq $31, $3, label263
nop
jump110:
ori $31, $31, 16432
jr $31
sub $3, $5, $5
jump111:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump112:
ori $31, $31, 16448
jr $31
sub $31, $4, $5
label264:
beq $31, $16, label265
nop
jump113:
ori $31, $31, 16504
jr $31
lui $15, 0xfffc
label266:
beq $31, $31, label267
lw $17, 6680($31)
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
jump116:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label268:
beq $16, $31, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $15, $17, label271
nop
label272:
beq $15, $17, label273
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16644
jr $31
ori $17, $16, 0xffff
jump121:
ori $31, $31, 16660
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label274:
beq $18, $17, label275
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label276:
beq $17, $17, label277
nop
jump127:
ori $31, $31, 16804
jr $31
nop
label278:
beq $31, $31, label279
add $19, $31, $31
jump128:
ori $31, $31, 16856
jr $31
nop
jump129:
ori $31, $31, 16868
jr $31
add $19, $17, $17
label280:
beq $18, $18, label281
add $17, $18, $18
jump130:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump131:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump132:
ori $31, $31, 16928
jr $31
lui $31, 0xfffb
label282:
beq $18, $18, label283
sub $17, $18, $18
label284:
beq $18, $17, label285
nop
jump133:
ori $31, $31, 16996
jr $31
ori $14, $14, 0xffff
jump134:
ori $31, $31, 17008
jr $31
nop
label286:
beq $15, $16, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $15, $15, label289
nop
label290:
beq $16, $31, label291
nop
jump136:
ori $31, $31, 17072
jr $31
add $15, $15, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump138:
ori $31, $31, 17100
jr $31
nop
label292:
beq $15, $16, label293
nop
label294:
beq $14, $14, label295
ori $15, $14, 0xfffa
jump139:
ori $31, $31, 17140
jr $31
lui $14, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label296:
beq $31, $31, label297
nop
label298:
beq $16, $14, label299
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $15, $14, $31
label300:
beq $14, $16, label301
nop
label302:
beq $18, $19, label303
nop
jump143:
ori $31, $31, 17304
jr $31
lui $20, 0xffff
label304:
beq $20, $31, label305
nop
label306:
beq $20, $31, label307
nop
label308:
beq $31, $20, label309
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
label310:
beq $18, $19, label311
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $20, $20, label313
nop
jump147:
ori $31, $31, 17456
jr $31
nop
label314:
beq $20, $19, label315
nop
label316:
beq $19, $18, label317
nop
end:
