lui $0, 0x100b
ori $0, $0, 0x3239
lui $1, 0x8e20
ori $1, $1, 0x6cf4
lui $2, 0x7061
ori $2, $2, 0x4817
lui $3, 0x5471
ori $3, $3, 0xdfd1
lui $4, 0x2f6b
ori $4, $4, 0x8911
lui $5, 0x4997
ori $5, $5, 0x564d
lui $6, 0xd81c
ori $6, $6, 0x970f
lui $7, 0x4c5c
ori $7, $7, 0x9bf0
lui $8, 0x90e6
ori $8, $8, 0xb89a
lui $9, 0x6f54
ori $9, $9, 0x693a
lui $10, 0x34fa
ori $10, $10, 0xdbb1
lui $11, 0x9ac
ori $11, $11, 0x9273
lui $12, 0x2f86
ori $12, $12, 0x9b86
lui $13, 0xd326
ori $13, $13, 0x81dc
lui $14, 0x8b72
ori $14, $14, 0xb128
lui $15, 0x3e73
ori $15, $15, 0x23c4
lui $16, 0xce5e
ori $16, $16, 0xfa0b
lui $17, 0x736d
ori $17, $17, 0x1489
lui $18, 0xdb87
ori $18, $18, 0xf2df
lui $19, 0x9945
ori $19, $19, 0x215a
lui $20, 0xd3e6
ori $20, $20, 0xc03e
lui $21, 0xc761
ori $21, $21, 0xad0d
lui $22, 0xd874
ori $22, $22, 0x39c7
lui $23, 0x4e81
ori $23, $23, 0xf73c
lui $24, 0xfe21
ori $24, $24, 0xa761
lui $25, 0xa8b2
ori $25, $25, 0x3bc2
lui $26, 0xe706
ori $26, $26, 0x7286
lui $27, 0x3528
ori $27, $27, 0x43e8
lui $28, 0xdf9c
ori $28, $28, 0xd32
lui $29, 0xff30
ori $29, $29, 0xca2a
lui $30, 0xc1ad
ori $30, $30, 0x41b2
lui $31, 0xe2a2
ori $31, $31, 0x3223
nop
jal jump0
sw $31, 0($0)
nop
beq $12, $13, label0
nop
label1:
add $31, $12, $31
beq $14, $13, label2
nop
label3:
beq $14, $14, label4
nop
label5:
beq $31, $31, label6
ori $14, $31, 0xfffc
label7:
add $14, $12, $13
nop
ori $31, $31, 0xfffa
beq $12, $13, label8
nop
label9:
add $12, $12, $14
nop
sub $31, $14, $13
ori $12, $13, 0xfffb
jal jump1
lui $1, 0xffff
nop
beq $13, $31, label10
nop
label11:
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $12, $31, 0xfffe
ori $31, $13, 0xfffb
beq $13, $12, label12
nop
label13:
ori $14, $14, 0xfffc
jal jump4
sw $31, 0($0)
nop
jal jump5
sw $31, 0($0)
ori $12, $31, 0xfffe
nop
nop
add $12, $12, $14
add $31, $31, $13
jal jump6
sw $31, 0($0)
sub $14, $14, $14
beq $31, $13, label14
nop
label15:
ori $31, $31, 0xfffb
add $31, $31, $14
jal jump7
sw $31, 0($0)
add $13, $14, $12
ori $13, $31, 0xfffc
jal jump8
lui $31, 0
add $31, $14, $12
add $31, $13, $31
beq $31, $13, label16
nop
label17:
sub $14, $13, $12
lui $12, 0xfffd
lui $14, 0xfffd
ori $13, $14, 0xfffb
add $13, $12, $14
sub $23, $25, $24
nop
jal jump9
sw $31, 0($0)
lui $23, 0xfffe
beq $25, $31, label18
nop
label19:
sub $31, $23, $23
sub $24, $23, $31
nop
ori $31, $31, 0xffff
jal jump10
sw $31, 0($0)
sub $24, $23, $24
add $24, $25, $24
beq $23, $23, label20
nop
label21:
jal jump11
sw $31, 0($0)
nop
beq $24, $24, label22
add $31, $24, $24
label23:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $25, $24, 0xfffa
lui $31, 0xfffb
sub $24, $24, $23
beq $25, $24, label24
nop
label25:
nop
beq $24, $25, label26
nop
label27:
beq $23, $23, label28
nop
label29:
beq $23, $24, label30
nop
label31:
sub $31, $24, $25
ori $25, $31, 0xfffd
jal jump15
lui $1, 0xffff
ori $24, $25, 0xfffc
lui $31, 0xffff
ori $23, $23, 0xfffe
ori $25, $24, 0xfffc
lui $24, 0xfffe
sub $31, $31, $24
nop
add $23, $23, $23
beq $25, $23, label32
nop
label33:
lui $25, 0xfffb
add $25, $24, $31
add $31, $24, $24
sub $24, $31, $23
nop
jal jump16
lui $31, 0
sub $23, $31, $31
jal jump17
lui $31, 0
ori $23, $25, 0xfffb
jal jump18
sw $31, 0($0)
sub $24, $25, $31
beq $6, $6, label34
nop
label35:
nop
jal jump19
sw $31, 0($0)
beq $31, $6, label36
nop
label37:
lui $6, 0xffff
nop
nop
ori $4, $6, 0xfffa
lui $6, 0xfffd
beq $5, $5, label38
nop
label39:
beq $5, $5, label40
nop
label41:
sub $31, $5, $31
beq $5, $6, label42
nop
label43:
sub $5, $6, $4
sub $4, $5, $6
nop
lui $31, 0xfffc
nop
lui $5, 0xfffd
beq $31, $5, label44
nop
label45:
ori $6, $31, 0xffff
add $5, $31, $4
nop
sub $6, $6, $4
jal jump20
lui $1, 0xffff
ori $5, $5, 0xfffc
lui $6, 0xfffe
beq $31, $4, label46
nop
label47:
jal jump21
sw $31, 0($0)
sub $5, $5, $6
beq $6, $6, label48
add $31, $6, $6
label49:
sub $6, $31, $5
nop
lui $4, 0xffff
jal jump22
lui $31, 0
nop
ori $6, $4, 0xfffa
lui $6, 0xfffa
lui $6, 0xfffa
add $6, $31, $5
beq $5, $5, label50
add $4, $5, $5
label51:
lui $4, 0xfffe
beq $4, $4, label52
sub $6, $4, $4
label53:
beq $6, $31, label54
sub $4, $6, $31
label55:
ori $6, $5, 0xfffd
beq $31, $5, label56
nop
label57:
lui $5, 0xffff
jal jump23
sw $31, 0($0)
add $31, $6, $4
nop
lui $10, 0xfffa
add $31, $8, $9
lui $9, 0xfffb
beq $9, $9, label58
nop
label59:
add $8, $10, $31
add $10, $8, $10
sub $31, $8, $31
beq $31, $9, label60
nop
label61:
lui $8, 0xfffd
lui $9, 0xfffc
beq $8, $31, label62
nop
label63:
jal jump24
sw $31, 0($0)
beq $10, $8, label64
nop
label65:
lui $9, 0xfffd
jal jump25
sw $31, 0($0)
lui $8, 0xfffb
lui $8, 0xffff
nop
lui $31, 0xffff
ori $9, $8, 0xfffd
jal jump26
sw $31, 0($0)
beq $10, $8, label66
nop
label67:
add $31, $9, $31
add $9, $9, $8
add $10, $8, $10
jal jump27
lui $31, 0
add $8, $8, $10
ori $9, $10, 0xfffd
jal jump28
lui $31, 0
beq $10, $10, label68
lui $9, 0xfffc
label69:
nop
lui $10, 0xfffd
sub $9, $31, $9
beq $9, $9, label70
nop
label71:
sub $8, $9, $9
ori $10, $9, 0xfffd
lui $10, 0xffff
lui $10, 0xfffe
add $31, $31, $8
ori $10, $10, 0xfffd
beq $10, $10, label72
nop
label73:
add $8, $10, $8
beq $31, $10, label74
nop
label75:
beq $10, $10, label76
sub $9, $10, $10
label77:
beq $10, $9, label78
nop
label79:
ori $31, $10, 0xffff
nop
nop
beq $8, $10, label80
nop
label81:
ori $9, $10, 0xffff
add $31, $22, $20
sub $31, $31, $31
ori $21, $31, 0xfffa
lui $31, 0xffff
beq $20, $21, label82
nop
label83:
nop
beq $21, $20, label84
nop
label85:
ori $21, $31, 0xfffa
lui $31, 0xfffe
jal jump29
lui $31, 0
nop
jal jump30
sw $31, 0($0)
lui $21, 0xfffb
ori $31, $22, 0xfffc
nop
nop
nop
ori $21, $20, 0xfffe
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
ori $22, $22, 0xffff
jal jump33
sw $31, 0($0)
add $31, $22, $31
ori $31, $22, 0xfffa
beq $31, $31, label86
add $22, $31, $31
label87:
add $22, $22, $22
lui $20, 0xfffa
sub $22, $21, $31
ori $20, $21, 0xfffe
add $20, $31, $31
add $20, $22, $20
sub $21, $21, $21
lui $31, 0xfffd
nop
lui $20, 0xfffd
jal jump34
sw $31, 0($0)
add $21, $21, $20
add $31, $20, $20
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $22, $31, $22
ori $22, $22, 0xffff
ori $20, $31, 0xffff
add $22, $31, $31
add $31, $21, $21
add $20, $31, $20
beq $22, $20, label88
nop
label89:
add $22, $21, $21
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $24, $26, $31
lui $24, 0xfffb
sub $24, $31, $31
sub $31, $24, $31
sub $25, $31, $24
beq $26, $26, label90
nop
label91:
beq $24, $24, label92
add $25, $24, $24
label93:
beq $26, $31, label94
nop
label95:
add $31, $26, $24
ori $25, $31, 0xfffd
ori $24, $24, 0xfffb
jal jump40
sw $31, 0($0)
beq $31, $24, label96
nop
label97:
add $24, $31, $25
jal jump41
lui $1, 0xffff
beq $31, $26, label98
nop
label99:
lui $25, 0xfffc
lui $25, 0xfffc
add $31, $26, $24
beq $24, $26, label100
nop
label101:
jal jump42
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $25, $25, $26
add $24, $31, $24
nop
nop
nop
lui $26, 0xfffa
beq $26, $26, label102
nop
label103:
jal jump43
lui $31, 0
add $31, $24, $31
nop
nop
nop
sub $24, $31, $31
jal jump44
lui $31, 0
lui $24, 0xfffb
lui $24, 0xfffb
beq $26, $31, label104
nop
label105:
beq $26, $25, label106
nop
label107:
beq $25, $25, label108
lui $26, 0xffff
label109:
lui $24, 0xfffc
sub $26, $31, $26
lui $25, 0xfffc
lui $25, 0xfffb
nop
add $26, $25, $25
sub $25, $31, $25
beq $31, $31, label110
sw $31, 5248($31)
label111:
ori $12, $31, 0xfffa
lui $12, 0xfffc
jal jump45
sw $31, 0($0)
ori $11, $11, 0xfffd
ori $13, $12, 0xfffb
jal jump46
sw $31, 0($0)
ori $12, $13, 0xfffe
nop
ori $11, $12, 0xfffa
add $31, $12, $13
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
beq $31, $31, label112
add $13, $31, $31
label113:
sub $31, $31, $13
beq $13, $31, label114
nop
label115:
jal jump49
sw $31, 0($0)
sub $12, $31, $11
nop
add $11, $11, $13
nop
beq $31, $12, label116
nop
label117:
beq $31, $11, label118
nop
label119:
ori $12, $31, 0xfffc
ori $11, $12, 0xfffd
ori $31, $11, 0xffff
ori $13, $12, 0xfffa
ori $11, $11, 0xfffd
sub $31, $11, $12
nop
ori $12, $11, 0xfffa
ori $13, $11, 0xfffd
sub $12, $13, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
ori $12, $11, 0xfffe
lui $13, 0xfffb
sub $13, $31, $31
sub $13, $31, $12
beq $11, $13, label120
nop
label121:
jal jump52
sw $31, 0($0)
sub $31, $31, $31
sub $12, $13, $13
add $13, $31, $11
jal jump53
lui $31, 0
lui $13, 0xfffc
add $13, $11, $13
beq $31, $31, label122
sub $12, $31, $31
label123:
ori $12, $12, 0xfffb
beq $11, $31, label124
nop
label125:
add $12, $11, $31
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $19, $20, $21
sub $31, $19, $21
ori $19, $19, 0xfffe
jal jump56
sw $31, 0($0)
beq $21, $21, label126
add $31, $21, $21
label127:
beq $21, $31, label128
nop
label129:
add $20, $31, $20
ori $31, $19, 0xfffa
jal jump57
lui $31, 0
lui $21, 0xfffe
sub $19, $20, $20
add $20, $20, $20
beq $31, $19, label130
add $20, $31, $19
label131:
ori $21, $21, 0xffff
beq $19, $19, label132
ori $20, $19, 0xffff
label133:
lui $19, 0xfffe
add $31, $20, $19
nop
ori $19, $31, 0xffff
add $31, $20, $19
ori $31, $20, 0xfffd
nop
lui $20, 0xfffb
lui $19, 0xfffe
add $20, $20, $21
ori $31, $21, 0xfffa
jal jump58
lui $1, 0xffff
lui $20, 0xfffd
beq $31, $20, label134
nop
label135:
ori $31, $21, 0xffff
nop
nop
ori $31, $20, 0xfffc
lui $31, 0xfffd
sub $21, $31, $20
add $20, $19, $21
sub $31, $19, $19
sub $19, $19, $21
sub $31, $21, $31
sub $21, $31, $19
lui $21, 0xfffc
sub $21, $31, $19
lui $21, 0xfffc
sub $21, $21, $19
nop
sub $19, $31, $31
beq $20, $21, label136
nop
label137:
ori $21, $20, 0xfffb
ori $31, $23, 0xfffa
nop
sub $21, $22, $31
beq $31, $21, label138
nop
label139:
beq $31, $23, label140
nop
label141:
jal jump59
sw $31, 0($0)
add $31, $23, $31
lui $21, 0xfffb
beq $31, $23, label142
nop
label143:
ori $23, $21, 0xfffc
beq $31, $22, label144
nop
label145:
add $23, $23, $31
beq $22, $21, label146
nop
label147:
lui $22, 0xfffe
jal jump60
sw $31, 0($0)
sub $31, $22, $22
lui $23, 0xfffb
ori $22, $22, 0xffff
lui $23, 0xfffc
sub $22, $21, $31
ori $21, $31, 0xfffd
beq $31, $31, label148
lw $21, 10892($31)
label149:
beq $22, $21, label150
nop
label151:
add $22, $22, $23
beq $23, $22, label152
nop
label153:
ori $22, $21, 0xfffb
beq $22, $22, label154
add $31, $22, $22
label155:
beq $22, $31, label156
nop
label157:
nop
beq $21, $21, label158
ori $23, $21, 0xffff
label159:
lui $23, 0xfffd
add $22, $21, $21
nop
nop
lui $22, 0xfffd
jal jump61
lui $1, 0xffff
ori $21, $31, 0xfffc
ori $21, $22, 0xfffc
nop
lui $23, 0xfffb
beq $31, $31, label160
add $21, $31, $31
label161:
jal jump62
lui $1, 0xffff
lui $21, 0xfffb
ori $23, $23, 0xfffe
lui $31, 0xfffa
nop
sub $21, $31, $21
sub $21, $23, $22
sub $22, $21, $31
beq $23, $31, label162
nop
label163:
sub $22, $24, $23
ori $23, $24, 0xfffa
sub $23, $23, $31
lui $31, 0xfffe
beq $31, $23, label164
nop
label165:
nop
nop
lui $23, 0xfffd
beq $23, $22, label166
nop
label167:
ori $22, $22, 0xfffb
sub $24, $23, $24
sub $23, $23, $22
ori $23, $24, 0xfffd
sub $24, $24, $31
lui $23, 0xfffe
add $23, $22, $31
sub $22, $22, $31
sub $22, $31, $24
beq $31, $31, label168
nop
label169:
nop
jal jump63
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $24, $31, 0xfffa
add $23, $31, $24
lui $22, 0xfffd
ori $24, $22, 0xfffa
beq $22, $31, label170
nop
label171:
lui $24, 0xfffd
nop
beq $31, $24, label172
nop
label173:
beq $22, $24, label174
add $23, $22, $24
label175:
jal jump64
lui $31, 0
nop
nop
nop
nop
add $24, $22, $31
lui $31, 0xfffc
add $31, $24, $24
sub $23, $22, $31
ori $22, $23, 0xfffe
beq $23, $31, label176
nop
label177:
beq $24, $24, label178
ori $22, $24, 0xfffd
label179:
add $22, $23, $23
nop
add $23, $24, $31
beq $23, $31, label180
nop
label181:
sub $31, $23, $23
lui $24, 0xffff
nop
add $11, $12, $11
nop
ori $31, $13, 0xfffc
sub $13, $13, $31
nop
jal jump65
lui $1, 0xffff
nop
add $13, $31, $13
lui $13, 0xfffc
ori $13, $11, 0xfffb
jal jump66
lui $31, 0
nop
nop
sub $11, $11, $11
ori $11, $13, 0xfffd
ori $12, $12, 0xffff
add $13, $11, $11
nop
lui $11, 0xfffd
jal jump67
lui $31, 0
beq $11, $11, label182
add $31, $11, $11
label183:
ori $13, $11, 0xfffd
beq $12, $12, label184
nop
label185:
jal jump68
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $12, $11, $31
add $31, $13, $12
add $31, $13, $12
ori $12, $13, 0xffff
beq $11, $13, label186
nop
label187:
ori $13, $11, 0xfffc
beq $13, $11, label188
nop
label189:
jal jump69
lui $1, 0xffff
nop
add $12, $12, $11
lui $11, 0xfffa
jal jump70
lui $31, 0
lui $12, 0xfffd
nop
jal jump71
lui $31, 0
lui $11, 0xfffe
sub $13, $12, $13
jal jump72
sw $31, 0($0)
ori $13, $31, 0xffff
sub $31, $12, $12
ori $31, $13, 0xffff
lui $13, 0xfffe
jal jump73
lui $1, 0xffff
lui $28, 0xffff
jal jump74
lui $1, 0xffff
add $29, $28, $27
jal jump75
lui $1, 0xffff
add $31, $28, $31
lui $29, 0xfffc
nop
nop
ori $29, $27, 0xfffa
beq $29, $31, label190
nop
label191:
lui $31, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
nop
sub $29, $28, $27
nop
nop
lui $28, 0xfffc
beq $29, $28, label192
nop
label193:
lui $27, 0xfffa
ori $27, $28, 0xfffb
nop
jal jump78
lui $31, 0
ori $31, $27, 0xfffd
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $28, $31, label194
nop
label195:
lui $28, 0xfffd
nop
jal jump81
lui $31, 0
lui $27, 0xfffc
nop
beq $29, $28, label196
nop
label197:
jal jump82
sw $31, 0($0)
beq $29, $31, label198
nop
label199:
lui $27, 0xfffb
lui $27, 0xfffc
nop
beq $29, $31, label200
nop
label201:
nop
beq $31, $27, label202
nop
label203:
beq $29, $31, label204
nop
label205:
lui $31, 0xfffb
lui $29, 0xfffe
lui $27, 0xfffd
ori $27, $29, 0xfffd
add $29, $29, $27
beq $27, $28, label206
nop
label207:
ori $27, $27, 0xfffa
add $4, $3, $4
lui $3, 0xfffc
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $31, $3, $4
nop
ori $31, $31, 0xfffe
beq $31, $4, label208
nop
label209:
ori $4, $4, 0xfffc
add $5, $5, $4
add $3, $5, $5
jal jump85
lui $31, 0
lui $5, 0xfffa
nop
add $5, $5, $3
add $31, $5, $5
lui $4, 0xffff
sub $31, $3, $5
jal jump86
lui $31, 0
add $3, $5, $31
jal jump87
lui $1, 0xffff
beq $4, $4, label210
ori $31, $4, 0xffff
label211:
jal jump88
lui $31, 0
nop
add $4, $4, $5
jal jump89
lui $1, 0xffff
lui $4, 0xfffa
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $31, $3, 0xfffd
lui $4, 0xfffc
jal jump93
sw $31, 0($0)
sub $3, $4, $5
lui $5, 0xfffe
sub $31, $5, $4
beq $4, $3, label212
nop
label213:
sub $4, $3, $4
add $31, $3, $31
jal jump94
lui $31, 0
beq $4, $31, label214
nop
label215:
add $4, $5, $31
jal jump95
lui $1, 0xffff
nop
add $5, $4, $4
beq $3, $3, label216
nop
label217:
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
lui $13, 0xfffb
lui $12, 0xfffc
nop
ori $31, $31, 0xfffd
add $12, $12, $14
jal jump100
sw $31, 0($0)
lui $12, 0xfffc
ori $31, $12, 0xfffa
ori $13, $12, 0xfffe
lui $12, 0xfffc
ori $31, $31, 0xfffa
lui $14, 0xfffb
ori $12, $31, 0xffff
beq $31, $12, label218
nop
label219:
lui $14, 0xfffd
jal jump101
lui $1, 0xffff
beq $13, $13, label220
add $12, $13, $13
label221:
sub $12, $12, $14
ori $31, $14, 0xffff
beq $14, $13, label222
nop
label223:
jal jump102
sw $31, 0($0)
lui $12, 0xfffc
beq $31, $13, label224
nop
label225:
ori $14, $12, 0xfffd
sub $13, $13, $14
jal jump103
lui $1, 0xffff
sub $13, $31, $13
beq $14, $14, label226
add $12, $14, $14
label227:
add $12, $12, $31
ori $12, $12, 0xfffb
beq $14, $14, label228
nop
label229:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $12, $12, $13
jal jump106
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
jal jump107
lui $31, 0
add $31, $13, $12
beq $31, $14, label230
lui $12, 0xfffe
label231:
sub $14, $13, $14
lui $14, 0xfffe
add $14, $31, $12
lui $13, 0xfffa
ori $13, $14, 0xfffe
jal jump108
sw $31, 0($0)
nop
ori $14, $31, 0xfffc
beq $13, $13, label232
add $12, $13, $13
label233:
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $1, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffb
add $2, $2, $31
nop
beq $2, $3, label234
nop
label235:
beq $2, $2, label236
nop
label237:
jal jump111
sw $31, 0($0)
add $31, $2, $2
sub $2, $3, $2
beq $2, $3, label238
nop
label239:
ori $2, $2, 0xfffd
sub $2, $31, $2
add $2, $2, $3
jal jump112
lui $1, 0xffff
nop
lui $2, 0xffff
nop
add $2, $3, $31
sub $31, $3, $31
jal jump113
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
jal jump114
lui $31, 0
add $3, $2, $2
nop
jal jump115
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
nop
add $2, $2, $2
beq $3, $2, label240
nop
label241:
ori $2, $2, 0xfffb
lui $2, 0xfffb
ori $3, $31, 0xfffb
sub $31, $2, $2
nop
beq $2, $3, label242
nop
label243:
ori $31, $3, 0xfffd
nop
beq $3, $3, label244
nop
label245:
beq $31, $31, label246
lui $3, 0xfffa
label247:
ori $2, $2, 0xfffd
sub $3, $2, $2
lui $31, 0xfffe
lui $31, 0xfffc
lui $2, 0xfffc
add $31, $3, $2
lui $9, 0xfffb
lui $8, 0xffff
lui $31, 0xfffb
ori $8, $9, 0xfffd
nop
beq $9, $9, label248
sub $7, $9, $9
label249:
sub $8, $9, $31
ori $9, $7, 0xfffc
jal jump116
lui $31, 0
nop
nop
jal jump117
lui $1, 0xffff
beq $31, $7, label250
nop
label251:
nop
beq $31, $8, label252
nop
label253:
add $31, $8, $31
beq $8, $8, label254
ori $7, $8, 0xfffa
label255:
beq $8, $8, label256
sw $8, 9840($8)
label257:
ori $9, $9, 0xfffa
nop
nop
ori $9, $31, 0xfffd
lui $7, 0xfffb
add $31, $9, $7
jal jump118
lui $1, 0xffff
sub $7, $31, $7
nop
add $9, $9, $31
add $7, $7, $8
beq $31, $8, label258
nop
label259:
lui $7, 0xffff
beq $7, $8, label260
nop
label261:
ori $7, $8, 0xfffc
beq $8, $31, label262
nop
label263:
sub $8, $9, $8
ori $7, $31, 0xfffd
jal jump119
lui $1, 0xffff
sub $31, $7, $9
beq $31, $9, label264
nop
label265:
beq $8, $7, label266
nop
label267:
lui $8, 0xfffe
add $9, $8, $7
beq $7, $31, label268
nop
label269:
beq $8, $8, label270
nop
label271:
nop
nop
jal jump120
sw $31, 0($0)
beq $7, $7, label272
nop
label273:
beq $8, $31, label274
nop
label275:
nop
add $5, $5, $3
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $1, 0xffff
add $31, $3, $31
add $4, $5, $4
add $4, $4, $31
lui $5, 0xfffe
sub $5, $4, $31
nop
add $31, $31, $31
lui $31, 0xfffa
jal jump123
lui $31, 0
add $4, $4, $3
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
nop
ori $5, $31, 0xfffa
lui $4, 0xfffa
lui $3, 0xfffa
beq $3, $4, label276
ori $5, $3, 0xfffa
label277:
lui $5, 0xfffc
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $3, $5, $5
lui $31, 0xfffb
jal jump129
lui $31, 0
sub $5, $3, $5
jal jump130
lui $31, 0
add $31, $31, $31
nop
lui $4, 0xffff
lui $31, 0xffff
lui $31, 0xffff
nop
beq $3, $3, label278
nop
label279:
sub $5, $31, $5
ori $31, $31, 0xfffc
jal jump131
lui $31, 0
nop
ori $5, $3, 0xffff
add $5, $31, $5
ori $31, $31, 0xfffe
beq $4, $4, label280
sub $31, $4, $4
label281:
lui $31, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
beq $31, $24, label282
nop
label283:
nop
ori $25, $25, 0xfffc
ori $31, $24, 0xfffd
sub $26, $26, $24
nop
sub $31, $25, $25
beq $26, $24, label284
nop
label285:
beq $24, $26, label286
nop
label287:
sub $26, $26, $31
nop
nop
sub $31, $25, $26
add $31, $24, $31
jal jump134
lui $1, 0xffff
add $26, $25, $25
jal jump135
lui $1, 0xffff
lui $31, 0xffff
beq $25, $31, label288
nop
label289:
beq $24, $25, label290
nop
label291:
jal jump136
sw $31, 0($0)
ori $26, $24, 0xfffc
nop
jal jump137
sw $31, 0($0)
lui $25, 0xfffc
nop
ori $31, $26, 0xffff
lui $31, 0xfffc
add $24, $26, $26
add $31, $24, $26
nop
beq $31, $31, label292
nop
label293:
add $24, $24, $25
lui $25, 0xfffe
nop
jal jump138
lui $31, 0
beq $31, $25, label294
nop
label295:
jal jump139
lui $31, 0
nop
add $25, $25, $31
add $26, $26, $31
ori $26, $26, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
add $24, $26, $31
sub $31, $31, $25
jal jump142
sw $31, 0($0)
ori $31, $25, 0xfffa
sub $26, $31, $26
jal jump143
lui $31, 0
beq $5, $31, label296
nop
label297:
jal jump144
lui $1, 0xffff
sub $6, $4, $31
sub $5, $31, $4
beq $6, $5, label298
nop
label299:
add $4, $6, $5
sub $31, $6, $6
add $4, $4, $6
ori $6, $6, 0xfffe
lui $5, 0xffff
beq $31, $31, label300
lui $4, 0xfffa
label301:
beq $5, $6, label302
nop
label303:
ori $4, $4, 0xffff
sub $31, $31, $31
ori $4, $4, 0xffff
sub $4, $5, $6
add $5, $6, $5
beq $5, $4, label304
nop
label305:
ori $6, $31, 0xfffe
beq $4, $6, label306
nop
label307:
add $31, $6, $5
sub $31, $31, $6
beq $5, $6, label308
nop
label309:
sub $5, $4, $4
jal jump145
sw $31, 0($0)
nop
beq $31, $6, label310
nop
label311:
add $31, $6, $6
ori $5, $31, 0xfffe
add $31, $31, $31
add $5, $5, $6
sub $5, $31, $5
sub $31, $4, $5
add $4, $31, $6
jal jump146
sw $31, 0($0)
nop
ori $4, $31, 0xfffd
nop
add $5, $6, $4
ori $4, $31, 0xfffb
jal jump147
lui $31, 0
add $5, $31, $4
lui $31, 0xfffe
sub $6, $4, $6
jal jump148
lui $1, 0xffff
beq $5, $6, label312
nop
label313:
sub $4, $31, $4
add $5, $31, $31
sub $4, $4, $5
beq $31, $6, label314
nop
label315:
sub $15, $17, $31
nop
nop
sub $15, $31, $15
add $17, $15, $31
add $31, $31, $15
beq $17, $31, label316
nop
label317:
sub $31, $16, $16
lui $31, 0xfffb
sub $15, $15, $15
beq $17, $17, label318
sub $15, $17, $17
label319:
add $15, $31, $31
ori $15, $15, 0xfffd
add $31, $15, $17
jal jump149
sw $31, 0($0)
nop
nop
beq $31, $17, label320
nop
label321:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $16, $17, label322
nop
label323:
ori $16, $15, 0xfffa
sub $31, $16, $31
ori $15, $15, 0xfffe
jal jump152
lui $1, 0xffff
beq $16, $16, label324
lui $17, 0xffff
label325:
lui $31, 0xfffc
add $31, $31, $17
beq $17, $17, label326
nop
label327:
lui $17, 0xfffd
add $17, $15, $16
ori $31, $17, 0xfffa
nop
ori $15, $31, 0xfffa
nop
nop
ori $17, $31, 0xfffa
ori $16, $17, 0xfffe
jal jump153
lui $31, 0
ori $15, $17, 0xfffa
beq $15, $15, label328
nop
label329:
ori $15, $31, 0xfffd
sub $16, $16, $16
jal jump154
sw $31, 0($0)
sub $16, $15, $17
lui $16, 0xfffa
ori $31, $17, 0xfffd
ori $17, $16, 0xfffc
beq $15, $15, label330
lui $17, 0xfffc
label331:
jal jump155
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffd
label0:
beq $12, $13, label1
nop
label2:
beq $14, $13, label3
nop
label4:
beq $14, $14, label5
nop
label6:
beq $31, $31, label7
lui $14, 0xfffd
label8:
beq $12, $13, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $13, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label12:
beq $13, $12, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump5:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $13, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12520
jr $31
lui $12, 0xffff
label16:
beq $31, $13, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $25, $23, $25
label18:
beq $25, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label20:
beq $23, $23, label21
nop
jump11:
lw $31, 0($0)
jr $31
sub $25, $23, $25
label22:
beq $24, $24, label23
nop
jump12:
ori $31, $31, 12652
jr $31
sub $31, $23, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12668
jr $31
nop
label24:
beq $25, $24, label25
nop
label26:
beq $24, $25, label27
nop
label28:
beq $23, $23, label29
nop
label30:
beq $23, $24, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $25, $23, label33
nop
jump16:
ori $31, $31, 12800
jr $31
nop
jump17:
ori $31, $31, 12812
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label34:
beq $6, $6, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label36:
beq $31, $6, label37
nop
label38:
beq $5, $5, label39
nop
label40:
beq $5, $5, label41
nop
label42:
beq $5, $6, label43
nop
label44:
beq $31, $5, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $4, label47
nop
jump21:
lw $31, 0($0)
jr $31
nop
label48:
beq $6, $6, label49
add $31, $6, $6
jump22:
ori $31, $31, 13016
jr $31
sub $6, $4, $6
label50:
beq $5, $5, label51
nop
label52:
beq $4, $4, label53
sub $6, $4, $4
label54:
beq $6, $31, label55
sw $31, 7964($6)
label56:
beq $31, $5, label57
nop
jump23:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
label58:
beq $9, $9, label59
ori $31, $9, 0xfffd
label60:
beq $31, $9, label61
nop
label62:
beq $8, $31, label63
nop
jump24:
lw $31, 0($0)
jr $31
nop
label64:
beq $10, $8, label65
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label66:
beq $10, $8, label67
nop
jump27:
ori $31, $31, 13236
jr $31
nop
jump28:
ori $31, $31, 13252
jr $31
add $9, $31, $8
label68:
beq $10, $10, label69
add $9, $10, $10
label70:
beq $9, $9, label71
nop
label72:
beq $10, $10, label73
nop
label74:
beq $31, $10, label75
nop
label76:
beq $10, $10, label77
lui $9, 0xfffa
label78:
beq $10, $9, label79
nop
label80:
beq $8, $10, label81
sub $9, $8, $10
label82:
beq $20, $21, label83
nop
label84:
beq $21, $20, label85
nop
jump29:
ori $31, $31, 13416
jr $31
ori $20, $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump31:
lw $31, 0($0)
jr $31
sub $20, $21, $22
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump33:
lw $31, 0($0)
jr $31
add $20, $21, $21
label86:
beq $31, $31, label87
sub $22, $31, $31
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13560
jr $31
sub $22, $31, $31
jump36:
lw $31, 0($0)
jr $31
sw $21, 11444($22)
jump37:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label88:
beq $22, $20, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $26, $26, label91
nop
label92:
beq $24, $24, label93
lw $25, 6728($24)
label94:
beq $26, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $31, $24
label96:
beq $31, $24, label97
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label98:
beq $31, $26, label99
nop
label100:
beq $24, $26, label101
nop
jump42:
lw $31, 0($0)
jr $31
nop
label102:
beq $26, $26, label103
nop
jump43:
ori $31, $31, 13792
jr $31
nop
jump44:
ori $31, $31, 13820
jr $31
nop
label104:
beq $26, $31, label105
nop
label106:
beq $26, $25, label107
nop
label108:
beq $25, $25, label109
add $26, $25, $25
label110:
beq $31, $31, label111
nop
jump45:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump46:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label112:
beq $31, $31, label113
ori $13, $31, 0xfffb
label114:
beq $13, $31, label115
nop
jump49:
lw $31, 0($0)
jr $31
add $13, $12, $11
label116:
beq $31, $12, label117
nop
label118:
beq $31, $11, label119
nop
jump50:
ori $31, $31, 14060
jr $31
lui $11, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $11, $13, label121
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump53:
ori $31, $31, 14120
jr $31
nop
label122:
beq $31, $31, label123
sub $12, $31, $31
label124:
beq $11, $31, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump55:
ori $31, $31, 14168
jr $31
sub $19, $20, $21
jump56:
lw $31, 0($0)
jr $31
nop
label126:
beq $21, $21, label127
sub $31, $21, $21
label128:
beq $21, $31, label129
nop
jump57:
ori $31, $31, 14220
jr $31
sub $20, $19, $19
label130:
beq $31, $19, label131
add $20, $31, $19
label132:
beq $19, $19, label133
sw $19, 1128($19)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $20, label135
nop
label136:
beq $20, $21, label137
nop
label138:
beq $31, $21, label139
nop
label140:
beq $31, $23, label141
nop
jump59:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
label142:
beq $31, $23, label143
nop
label144:
beq $31, $22, label145
nop
label146:
beq $22, $21, label147
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label148:
beq $31, $31, label149
add $21, $31, $31
label150:
beq $22, $21, label151
nop
label152:
beq $23, $22, label153
nop
label154:
beq $22, $22, label155
lui $31, 0xffff
label156:
beq $22, $31, label157
nop
label158:
beq $21, $21, label159
ori $23, $21, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3476($21)
label160:
beq $31, $31, label161
lui $21, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label162:
beq $23, $31, label163
nop
label164:
beq $31, $23, label165
nop
label166:
beq $23, $22, label167
nop
label168:
beq $31, $31, label169
lui $23, 0xfffc
jump63:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label170:
beq $22, $31, label171
nop
label172:
beq $31, $24, label173
nop
label174:
beq $22, $24, label175
lui $23, 0xfffb
jump64:
ori $31, $31, 14828
jr $31
ori $22, $31, 0xfffe
label176:
beq $23, $31, label177
nop
label178:
beq $24, $24, label179
lui $22, 0xfffe
label180:
beq $23, $31, label181
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump66:
ori $31, $31, 14964
jr $31
lui $12, 0xfffb
jump67:
ori $31, $31, 15004
jr $31
lui $13, 0xfffa
label182:
beq $11, $11, label183
lui $31, 0xfffd
label184:
beq $12, $12, label185
sub $31, $12, $12
jump68:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label186:
beq $11, $13, label187
nop
label188:
beq $13, $11, label189
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump70:
ori $31, $31, 15104
jr $31
sub $11, $13, $13
jump71:
ori $31, $31, 15120
jr $31
add $12, $13, $31
jump72:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $29, $31, label191
nop
jump76:
ori $31, $31, 15224
jr $31
ori $29, $28, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
label192:
beq $29, $28, label193
nop
jump78:
ori $31, $31, 15280
jr $31
sub $28, $29, $29
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15304
jr $31
sub $27, $28, $27
label194:
beq $28, $31, label195
sw $31, 4472($28)
jump81:
ori $31, $31, 15328
jr $31
ori $27, $29, 0xfffc
label196:
beq $29, $28, label197
nop
jump82:
lw $31, 0($0)
jr $31
nop
label198:
beq $29, $31, label199
nop
label200:
beq $29, $31, label201
nop
label202:
beq $31, $27, label203
nop
label204:
beq $29, $31, label205
nop
label206:
beq $27, $28, label207
nop
jump83:
ori $31, $31, 15448
jr $31
lui $5, 0xfffe
jump84:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label208:
beq $31, $4, label209
nop
jump85:
ori $31, $31, 15496
jr $31
nop
jump86:
ori $31, $31, 15528
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $4, label211
sub $31, $4, $4
jump88:
ori $31, $31, 15556
jr $31
sub $5, $4, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15584
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label212:
beq $4, $3, label213
nop
jump94:
ori $31, $31, 15652
jr $31
ori $4, $31, 0xfffc
label214:
beq $4, $31, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label216:
beq $3, $3, label217
nop
jump96:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump97:
ori $31, $31, 15708
jr $31
ori $5, $3, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label218:
beq $31, $12, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label220:
beq $13, $13, label221
nop
label222:
beq $14, $13, label223
nop
jump102:
lw $31, 0($0)
jr $31
sub $13, $12, $13
label224:
beq $31, $13, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $14, $14, label227
nop
label228:
beq $14, $14, label229
lui $31, 0xfffb
jump104:
ori $31, $31, 15896
jr $31
add $31, $14, $14
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump107:
ori $31, $31, 15932
jr $31
sub $13, $14, $12
label230:
beq $31, $14, label231
sub $12, $31, $14
jump108:
lw $31, 0($0)
jr $31
nop
label232:
beq $13, $13, label233
add $12, $13, $13
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label234:
beq $2, $3, label235
nop
label236:
beq $2, $2, label237
nop
jump111:
lw $31, 0($0)
jr $31
nop
label238:
beq $2, $3, label239
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump114:
ori $31, $31, 16128
jr $31
sub $31, $3, $3
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label240:
beq $3, $2, label241
nop
label242:
beq $2, $3, label243
nop
label244:
beq $3, $3, label245
nop
label246:
beq $31, $31, label247
add $3, $31, $31
label248:
beq $9, $9, label249
ori $7, $9, 0xfffe
jump116:
ori $31, $31, 16288
jr $31
lui $7, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label250:
beq $31, $7, label251
nop
label252:
beq $31, $8, label253
nop
label254:
beq $8, $8, label255
sub $7, $8, $8
label256:
beq $8, $8, label257
ori $7, $8, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label258:
beq $31, $8, label259
nop
label260:
beq $7, $8, label261
nop
label262:
beq $8, $31, label263
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label264:
beq $31, $9, label265
nop
label266:
beq $8, $7, label267
nop
label268:
beq $7, $31, label269
nop
label270:
beq $8, $8, label271
nop
jump120:
lw $31, 0($0)
jr $31
nop
label272:
beq $7, $7, label273
nop
label274:
beq $8, $31, label275
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 8144($3)
jump123:
ori $31, $31, 16584
jr $31
add $3, $3, $3
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump125:
ori $31, $31, 16604
jr $31
lw $3, 10364($3)
jump126:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label276:
beq $3, $4, label277
add $5, $3, $4
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16664
jr $31
sub $3, $31, $31
jump129:
ori $31, $31, 16680
jr $31
lui $5, 0xfffb
jump130:
ori $31, $31, 16692
jr $31
sub $4, $3, $31
label278:
beq $3, $3, label279
nop
jump131:
ori $31, $31, 16740
jr $31
add $4, $31, $3
label280:
beq $4, $4, label281
add $31, $4, $4
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label282:
beq $31, $24, label283
nop
label284:
beq $26, $24, label285
nop
label286:
beq $24, $26, label287
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label288:
beq $25, $31, label289
nop
label290:
beq $24, $25, label291
nop
jump136:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $31, label293
nop
jump138:
ori $31, $31, 16972
jr $31
sub $26, $25, $24
label294:
beq $31, $25, label295
nop
jump139:
ori $31, $31, 16988
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump141:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump143:
ori $31, $31, 17052
jr $31
add $31, $31, $31
label296:
beq $5, $31, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label298:
beq $6, $5, label299
nop
label300:
beq $31, $31, label301
sub $4, $31, $31
label302:
beq $5, $6, label303
nop
label304:
beq $5, $4, label305
nop
label306:
beq $4, $6, label307
nop
label308:
beq $5, $6, label309
nop
jump145:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
label310:
beq $31, $6, label311
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17264
jr $31
lui $31, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label312:
beq $5, $6, label313
nop
label314:
beq $31, $6, label315
nop
label316:
beq $17, $31, label317
nop
label318:
beq $17, $17, label319
lui $15, 0xffff
jump149:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label320:
beq $31, $17, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $16, $17, label323
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label324:
beq $16, $16, label325
nop
label326:
beq $17, $17, label327
nop
jump153:
ori $31, $31, 17512
jr $31
nop
label328:
beq $15, $15, label329
lui $17, 0xfffa
jump154:
lw $31, 0($0)
jr $31
nop
label330:
beq $15, $15, label331
nop
jump155:
lw $31, 0($0)
jr $31
sub $16, $17, $31
end:
