lui $0, 0xb644
ori $0, $0, 0xda5a
lui $1, 0xbe35
ori $1, $1, 0x7115
lui $2, 0x77f8
ori $2, $2, 0x43ab
lui $3, 0xc986
ori $3, $3, 0x6ec4
lui $4, 0x2e49
ori $4, $4, 0xcbca
lui $5, 0xeef5
ori $5, $5, 0x186
lui $6, 0xa9eb
ori $6, $6, 0x5dca
lui $7, 0x7997
ori $7, $7, 0x132f
lui $8, 0xada1
ori $8, $8, 0x8e73
lui $9, 0xa094
ori $9, $9, 0xc528
lui $10, 0x69ab
ori $10, $10, 0x1d77
lui $11, 0x4754
ori $11, $11, 0x2e63
lui $12, 0x602e
ori $12, $12, 0xe30a
lui $13, 0x3b5d
ori $13, $13, 0x2b95
lui $14, 0xdb73
ori $14, $14, 0x7947
lui $15, 0xfa2d
ori $15, $15, 0xfb1f
lui $16, 0x4864
ori $16, $16, 0x7090
lui $17, 0xdf7a
ori $17, $17, 0x5616
lui $18, 0xbec1
ori $18, $18, 0x7652
lui $19, 0xee2c
ori $19, $19, 0x71fa
lui $20, 0xd84f
ori $20, $20, 0xfbbc
lui $21, 0x114e
ori $21, $21, 0xf598
lui $22, 0x643e
ori $22, $22, 0xaeab
lui $23, 0xe890
ori $23, $23, 0xce70
lui $24, 0x2091
ori $24, $24, 0x21d4
lui $25, 0xdb25
ori $25, $25, 0xc3ed
lui $26, 0x5ffd
ori $26, $26, 0x7477
lui $27, 0xae7a
ori $27, $27, 0x9a7f
lui $28, 0xad20
ori $28, $28, 0x519
lui $29, 0xb7b5
ori $29, $29, 0xec05
lui $30, 0x45a7
ori $30, $30, 0x5f4c
lui $31, 0x619a
ori $31, $31, 0xd440
sub $8, $8, $8
add $7, $31, $31
lui $8, 0xfffb
jal jump0
lui $31, 0
lui $8, 0xffff
lui $7, 0xfffb
add $7, $7, $9
beq $7, $31, label0
nop
label1:
beq $31, $8, label2
nop
label3:
lui $31, 0xfffe
lui $8, 0xfffa
beq $8, $7, label4
nop
label5:
jal jump1
lui $1, 0xffff
add $7, $31, $9
sub $7, $8, $8
beq $8, $31, label6
nop
label7:
lui $8, 0xfffc
add $7, $9, $7
sub $7, $31, $7
jal jump2
lui $31, 0
ori $9, $31, 0xfffa
add $8, $7, $31
nop
beq $9, $31, label8
nop
label9:
beq $9, $8, label10
nop
label11:
add $9, $8, $31
ori $8, $7, 0xfffc
nop
jal jump3
sw $31, 0($0)
sub $8, $9, $31
beq $7, $7, label12
nop
label13:
nop
lui $9, 0xffff
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $9, 0xfffa
beq $7, $7, label14
sub $9, $7, $7
label15:
lui $7, 0xfffd
nop
jal jump7
lui $31, 0
lui $9, 0xfffd
lui $7, 0xfffa
add $8, $31, $7
sub $7, $9, $31
lui $7, 0xfffe
beq $8, $8, label16
nop
label17:
jal jump8
sw $31, 0($0)
add $31, $31, $31
jal jump9
lui $1, 0xffff
beq $19, $21, label18
nop
label19:
nop
sub $19, $21, $31
jal jump10
lui $1, 0xffff
beq $21, $31, label20
nop
label21:
beq $19, $19, label22
ori $20, $19, 0xfffe
label23:
nop
jal jump11
sw $31, 0($0)
sub $19, $21, $19
beq $21, $21, label24
add $20, $21, $21
label25:
ori $20, $20, 0xffff
nop
add $31, $31, $21
ori $20, $20, 0xffff
jal jump12
sw $31, 0($0)
beq $31, $19, label26
nop
label27:
jal jump13
lui $31, 0
ori $19, $19, 0xfffb
beq $21, $21, label28
nop
label29:
beq $20, $21, label30
nop
label31:
sub $19, $31, $21
nop
beq $20, $21, label32
nop
label33:
lui $21, 0xfffc
sub $20, $20, $20
sub $19, $21, $21
sub $31, $21, $19
ori $19, $31, 0xfffd
add $31, $31, $21
nop
nop
beq $31, $19, label34
nop
label35:
nop
nop
ori $20, $21, 0xffff
beq $19, $19, label36
add $20, $19, $19
label37:
lui $31, 0xfffd
nop
lui $21, 0xfffe
add $21, $21, $19
nop
add $19, $31, $19
sub $19, $19, $19
nop
nop
ori $20, $21, 0xfffd
beq $31, $20, label38
nop
label39:
nop
beq $21, $21, label40
ori $20, $21, 0xffff
label41:
jal jump14
lui $31, 0
beq $17, $31, label42
nop
label43:
ori $31, $17, 0xfffb
beq $16, $16, label44
nop
label45:
lui $31, 0xfffb
beq $17, $31, label46
nop
label47:
lui $15, 0xffff
nop
nop
beq $17, $17, label48
nop
label49:
ori $16, $16, 0xfffb
add $16, $31, $16
lui $17, 0xfffb
jal jump15
lui $31, 0
jal jump16
lui $31, 0
ori $16, $17, 0xfffc
add $15, $16, $16
lui $17, 0xfffb
add $31, $16, $16
lui $15, 0xfffb
nop
sub $16, $16, $31
lui $15, 0xfffa
jal jump17
lui $1, 0xffff
lui $17, 0xfffb
add $16, $17, $16
beq $17, $17, label50
nop
label51:
sub $16, $17, $31
beq $15, $17, label52
nop
label53:
jal jump18
sw $31, 0($0)
nop
lui $15, 0xfffa
jal jump19
sw $31, 0($0)
ori $31, $17, 0xfffb
sub $31, $31, $17
beq $17, $15, label54
nop
label55:
sub $15, $15, $16
beq $15, $16, label56
nop
label57:
lui $31, 0xfffc
sub $15, $16, $17
nop
beq $17, $17, label58
add $31, $17, $17
label59:
jal jump20
lui $31, 0
sub $17, $15, $17
sub $16, $16, $17
nop
jal jump21
lui $31, 0
add $17, $31, $31
add $15, $16, $31
beq $15, $17, label60
nop
label61:
beq $17, $15, label62
nop
label63:
lui $31, 0xfffa
ori $11, $31, 0xfffb
beq $31, $9, label64
nop
label65:
sub $11, $9, $9
nop
ori $9, $31, 0xfffe
beq $9, $31, label66
nop
label67:
nop
beq $11, $10, label68
nop
label69:
ori $11, $10, 0xffff
ori $31, $11, 0xfffd
ori $31, $10, 0xfffc
nop
add $11, $9, $11
lui $11, 0xfffc
lui $31, 0xfffa
sub $31, $31, $10
nop
beq $10, $31, label70
nop
label71:
sub $10, $10, $10
lui $10, 0xffff
add $11, $31, $11
beq $31, $11, label72
nop
label73:
jal jump22
lui $31, 0
nop
add $9, $9, $10
sub $31, $31, $11
nop
lui $10, 0xfffe
nop
beq $11, $11, label74
lui $10, 0xffff
label75:
nop
jal jump23
lui $1, 0xffff
sub $11, $11, $10
lui $31, 0xffff
lui $9, 0xfffa
add $31, $11, $31
nop
ori $10, $31, 0xffff
lui $10, 0xfffa
jal jump24
lui $1, 0xffff
lui $10, 0xfffa
nop
beq $11, $31, label76
nop
label77:
beq $11, $9, label78
nop
label79:
beq $31, $9, label80
nop
label81:
lui $11, 0xfffe
beq $9, $31, label82
nop
label83:
jal jump25
lui $31, 0
ori $9, $31, 0xfffb
add $28, $28, $27
beq $28, $27, label84
nop
label85:
sub $29, $27, $29
add $31, $28, $31
add $31, $31, $29
sub $27, $29, $29
beq $28, $29, label86
nop
label87:
add $27, $31, $31
nop
sub $31, $31, $27
sub $28, $31, $28
nop
lui $28, 0xffff
ori $31, $27, 0xfffa
lui $28, 0xfffa
sub $31, $27, $28
add $29, $27, $27
add $27, $28, $29
beq $27, $28, label88
nop
label89:
jal jump26
lui $1, 0xffff
sub $27, $27, $31
beq $29, $29, label90
nop
label91:
ori $27, $29, 0xfffc
jal jump27
sw $31, 0($0)
ori $29, $29, 0xfffa
nop
beq $29, $27, label92
nop
label93:
ori $29, $27, 0xfffd
add $28, $29, $29
jal jump28
lui $31, 0
lui $27, 0xfffc
jal jump29
lui $1, 0xffff
beq $28, $28, label94
add $27, $28, $28
label95:
lui $27, 0xfffe
beq $31, $29, label96
nop
label97:
sub $27, $29, $29
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $31, $29, 0xfffa
beq $31, $31, label98
nop
label99:
sub $28, $28, $28
lui $31, 0xfffc
beq $28, $27, label100
nop
label101:
ori $29, $31, 0xfffb
nop
jal jump33
lui $1, 0xffff
add $31, $28, $29
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $21, $19, label102
nop
label103:
jal jump36
lui $1, 0xffff
ori $31, $20, 0xfffd
nop
add $20, $31, $31
ori $20, $19, 0xfffe
jal jump37
sw $31, 0($0)
ori $20, $21, 0xfffb
beq $31, $19, label104
nop
label105:
beq $20, $31, label106
nop
label107:
ori $31, $19, 0xfffb
ori $19, $20, 0xfffb
ori $19, $20, 0xffff
nop
sub $19, $31, $20
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
beq $31, $21, label108
nop
label109:
jal jump40
sw $31, 0($0)
beq $20, $20, label110
lui $31, 0xfffd
label111:
nop
beq $21, $19, label112
nop
label113:
jal jump41
lui $31, 0
ori $20, $31, 0xfffa
ori $19, $19, 0xfffe
nop
sub $19, $31, $19
sub $19, $21, $20
ori $20, $19, 0xfffb
add $31, $20, $31
sub $19, $20, $19
lui $20, 0xffff
lui $19, 0xfffc
lui $19, 0xffff
lui $20, 0xfffa
jal jump42
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $20, $19, $31
beq $31, $20, label114
nop
label115:
ori $19, $31, 0xfffd
sub $20, $31, $19
nop
jal jump43
lui $1, 0xffff
nop
ori $20, $31, 0xfffb
sub $21, $31, $21
nop
add $31, $19, $31
nop
beq $31, $31, label116
add $6, $31, $31
label117:
jal jump44
lui $31, 0
lui $31, 0xfffb
nop
jal jump45
lui $1, 0xffff
sub $7, $6, $8
sub $31, $8, $7
ori $6, $8, 0xffff
add $7, $6, $8
jal jump46
sw $31, 0($0)
ori $6, $8, 0xfffe
lui $31, 0xfffb
beq $31, $7, label118
nop
label119:
beq $6, $6, label120
sub $8, $6, $6
label121:
sub $8, $6, $31
beq $6, $7, label122
nop
label123:
ori $6, $31, 0xfffb
jal jump47
lui $1, 0xffff
sub $7, $6, $7
beq $8, $6, label124
nop
label125:
add $31, $8, $6
add $7, $8, $8
add $7, $8, $7
beq $7, $31, label126
nop
label127:
sub $7, $31, $31
beq $7, $6, label128
nop
label129:
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
beq $6, $7, label130
nop
label131:
add $7, $8, $8
beq $31, $31, label132
nop
label133:
ori $8, $31, 0xfffe
sub $31, $8, $8
lui $8, 0xfffc
jal jump50
lui $31, 0
nop
sub $7, $8, $6
beq $6, $8, label134
nop
label135:
ori $6, $8, 0xffff
add $8, $8, $8
beq $8, $7, label136
nop
label137:
lui $31, 0xfffa
nop
ori $6, $7, 0xfffa
nop
lui $31, 0xfffd
add $6, $6, $31
beq $8, $8, label138
nop
label139:
sub $27, $31, $31
sub $29, $31, $28
add $29, $29, $28
nop
ori $29, $29, 0xffff
ori $31, $28, 0xfffc
nop
add $29, $27, $28
jal jump51
lui $1, 0xffff
beq $29, $31, label140
nop
label141:
lui $27, 0xfffb
lui $31, 0xfffc
jal jump52
lui $31, 0
sub $29, $31, $28
add $27, $27, $27
nop
nop
ori $28, $27, 0xffff
lui $27, 0xfffe
jal jump53
lui $1, 0xffff
lui $27, 0xfffa
add $28, $28, $31
ori $27, $29, 0xfffc
lui $28, 0xfffa
sub $29, $31, $27
beq $27, $28, label142
nop
label143:
beq $27, $29, label144
nop
label145:
jal jump54
sw $31, 0($0)
beq $27, $31, label146
nop
label147:
add $27, $29, $29
nop
nop
add $29, $27, $31
sub $27, $28, $29
nop
sub $31, $29, $31
beq $31, $28, label148
nop
label149:
jal jump55
lui $31, 0
beq $31, $27, label150
nop
label151:
ori $31, $27, 0xfffc
beq $31, $29, label152
nop
label153:
nop
jal jump56
lui $1, 0xffff
add $28, $31, $28
nop
ori $28, $28, 0xfffa
sub $27, $28, $31
ori $31, $27, 0xfffd
jal jump57
sw $31, 0($0)
lui $28, 0xfffb
ori $27, $26, 0xfffa
nop
jal jump58
lui $31, 0
nop
nop
add $27, $31, $31
add $26, $27, $28
nop
sub $26, $27, $27
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
add $26, $27, $28
lui $26, 0xfffa
lui $26, 0xfffd
lui $31, 0xffff
lui $28, 0xfffd
add $31, $31, $28
add $26, $26, $27
lui $31, 0xfffd
add $27, $27, $28
add $28, $31, $31
add $27, $27, $28
lui $27, 0xfffb
nop
add $26, $31, $26
jal jump61
sw $31, 0($0)
lui $28, 0xfffb
sub $28, $28, $31
add $31, $31, $27
jal jump62
lui $1, 0xffff
nop
add $28, $27, $27
sub $27, $28, $26
sub $28, $26, $26
nop
sub $27, $31, $28
add $28, $28, $31
nop
ori $27, $28, 0xfffc
jal jump63
sw $31, 0($0)
beq $28, $28, label154
sub $31, $28, $28
label155:
ori $31, $27, 0xfffd
nop
sub $31, $28, $31
add $31, $26, $28
nop
nop
add $26, $31, $31
ori $28, $28, 0xfffc
ori $31, $26, 0xfffd
lui $20, 0xffff
sub $31, $31, $20
sub $20, $18, $18
beq $19, $31, label156
nop
label157:
ori $31, $31, 0xfffd
jal jump64
lui $31, 0
nop
add $18, $20, $19
nop
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $18, $20, $20
jal jump67
lui $1, 0xffff
sub $31, $18, $18
add $19, $31, $19
lui $31, 0xfffe
add $18, $18, $31
beq $31, $18, label158
nop
label159:
ori $20, $20, 0xfffc
sub $19, $18, $20
beq $20, $31, label160
nop
label161:
beq $19, $20, label162
nop
label163:
lui $18, 0xfffc
sub $19, $20, $18
add $20, $19, $31
nop
lui $20, 0xfffb
nop
ori $18, $19, 0xfffe
sub $18, $19, $31
nop
lui $20, 0xfffa
beq $19, $19, label164
add $20, $19, $19
label165:
sub $18, $18, $19
ori $19, $31, 0xffff
jal jump68
sw $31, 0($0)
add $18, $18, $31
add $19, $31, $19
sub $20, $20, $31
ori $19, $20, 0xfffe
lui $20, 0xfffb
beq $31, $18, label166
nop
label167:
nop
add $31, $31, $31
nop
beq $31, $19, label168
nop
label169:
nop
beq $18, $31, label170
nop
label171:
nop
add $31, $31, $29
nop
nop
ori $28, $31, 0xfffd
jal jump69
lui $1, 0xffff
add $31, $31, $31
sub $28, $28, $31
jal jump70
sw $31, 0($0)
beq $31, $31, label172
sw $31, -9696($31)
label173:
nop
lui $31, 0xfffd
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
beq $29, $31, label174
nop
label175:
nop
ori $31, $29, 0xfffd
ori $28, $31, 0xfffb
jal jump74
lui $1, 0xffff
sub $28, $27, $29
add $31, $31, $29
add $31, $28, $29
beq $29, $28, label176
nop
label177:
sub $27, $31, $31
lui $27, 0xfffd
add $27, $27, $31
lui $28, 0xfffb
sub $29, $29, $28
sub $28, $27, $29
add $29, $28, $27
jal jump75
sw $31, 0($0)
nop
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $31, $27, label178
nop
label179:
nop
nop
beq $27, $28, label180
nop
label181:
nop
ori $28, $29, 0xfffc
lui $28, 0xfffa
beq $31, $29, label182
nop
label183:
lui $31, 0xfffc
add $29, $29, $29
lui $29, 0xfffc
beq $31, $29, label184
add $27, $31, $29
label185:
sub $31, $28, $28
lui $31, 0xfffe
jal jump78
sw $31, 0($0)
lui $3, 0xfffd
ori $2, $3, 0xffff
lui $2, 0xfffe
sub $2, $3, $3
jal jump79
lui $31, 0
beq $2, $31, label186
nop
label187:
sub $2, $2, $31
beq $2, $2, label188
nop
label189:
add $2, $3, $31
ori $3, $2, 0xfffb
add $2, $2, $3
lui $3, 0xfffc
lui $2, 0xfffb
beq $3, $31, label190
nop
label191:
nop
lui $3, 0xfffa
sub $2, $2, $31
ori $31, $3, 0xfffa
sub $2, $31, $3
jal jump80
lui $31, 0
beq $2, $2, label192
ori $31, $2, 0xfffd
label193:
beq $2, $2, label194
nop
label195:
nop
beq $31, $3, label196
nop
label197:
add $3, $2, $2
sub $3, $2, $31
lui $2, 0xfffb
beq $31, $2, label198
nop
label199:
beq $2, $2, label200
nop
label201:
add $31, $2, $2
add $31, $2, $3
lui $2, 0xfffe
add $3, $31, $2
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $1, 0xffff
sub $3, $31, $2
lui $31, 0xfffc
add $2, $2, $2
beq $3, $2, label202
nop
label203:
lui $3, 0xfffd
beq $31, $31, label204
lui $3, 0xfffd
label205:
beq $2, $31, label206
nop
label207:
lui $31, 0xfffa
jal jump83
lui $31, 0
sub $2, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffa
jal jump84
lui $31, 0
ori $2, $2, 0xfffb
sub $2, $3, $3
lui $3, 0xffff
nop
beq $3, $2, label208
nop
label209:
nop
sub $2, $2, $3
add $2, $3, $3
beq $2, $2, label210
nop
label211:
lui $2, 0xfffe
lui $2, 0xffff
nop
lui $3, 0xfffe
jal jump85
sw $31, 0($0)
nop
ori $2, $31, 0xfffe
jal jump86
lui $31, 0
beq $2, $31, label212
sw $31, 10488($2)
label213:
beq $31, $2, label214
sw $2, 8156($31)
label215:
sub $3, $3, $2
jal jump87
lui $1, 0xffff
beq $31, $31, label216
ori $3, $31, 0xfffa
label217:
jal jump88
lui $31, 0
sub $31, $2, $3
ori $2, $31, 0xfffa
beq $2, $2, label218
nop
label219:
ori $2, $2, 0xfffe
jal jump89
lui $31, 0
beq $31, $31, label220
nop
label221:
add $2, $2, $2
sub $2, $3, $2
jal jump90
lui $1, 0xffff
nop
ori $3, $3, 0xfffb
lui $2, 0xfffc
beq $2, $31, label222
nop
label223:
beq $3, $2, label224
nop
label225:
sub $3, $3, $2
lui $2, 0xffff
beq $2, $31, label226
nop
label227:
sub $2, $3, $31
add $2, $31, $31
lui $3, 0xfffc
nop
lui $2, 0xfffe
ori $3, $2, 0xfffc
sub $2, $3, $31
nop
ori $2, $2, 0xfffe
ori $31, $2, 0xfffc
lui $31, 0xfffa
sub $2, $2, $31
nop
sub $3, $31, $2
ori $2, $2, 0xffff
add $3, $31, $2
beq $31, $3, label228
nop
label229:
ori $31, $31, 0xfffa
add $2, $2, $31
add $2, $31, $31
nop
sub $3, $2, $3
jal jump91
sw $31, 0($0)
add $31, $2, $3
beq $31, $31, label230
nop
label231:
lui $2, 0xfffd
add $31, $31, $2
add $3, $2, $2
jal jump92
lui $31, 0
sub $2, $31, $3
lui $2, 0xfffd
ori $3, $2, 0xfffb
jal jump93
lui $1, 0xffff
sub $2, $2, $2
ori $2, $3, 0xfffc
add $31, $3, $31
sub $3, $3, $2
beq $2, $3, label232
nop
label233:
beq $2, $2, label234
nop
label235:
beq $2, $3, label236
nop
label237:
jal jump94
lui $31, 0
add $2, $31, $2
nop
nop
beq $2, $2, label238
nop
label239:
nop
jal jump95
lui $31, 0
lui $3, 0xfffb
sub $2, $2, $2
nop
ori $31, $2, 0xfffe
nop
beq $2, $3, label240
nop
label241:
jal jump96
lui $1, 0xffff
sub $2, $2, $2
add $3, $3, $31
sub $3, $3, $2
lui $2, 0xfffd
nop
beq $2, $31, label242
nop
label243:
sub $3, $31, $2
sub $31, $2, $2
nop
sub $31, $0, $31
nop
ori $2, $2, 0xfffe
nop
nop
add $2, $0, $2
jal jump97
sw $31, 0($0)
sub $31, $2, $2
beq $2, $2, label244
add $31, $2, $2
label245:
nop
nop
ori $2, $2, 0xfffc
nop
add $31, $31, $2
jal jump98
lui $31, 0
nop
nop
add $2, $31, $2
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
sub $0, $2, $2
beq $2, $2, label246
sub $31, $2, $2
label247:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffc
sub $2, $0, $0
sub $2, $2, $2
beq $2, $31, label248
nop
label249:
nop
add $2, $2, $31
lui $0, 0xfffb
nop
nop
add $31, $31, $31
add $2, $0, $2
jal jump101
sw $31, 0($0)
beq $31, $0, label250
nop
label251:
ori $0, $2, 0xfffb
nop
sub $2, $31, $31
nop
beq $2, $31, label252
nop
label253:
jal jump102
lui $1, 0xffff
sub $0, $2, $2
nop
lui $0, 0xfffe
lui $0, 0xfffe
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
beq $10, $11, label254
nop
label255:
ori $11, $10, 0xfffe
lui $11, 0xfffc
ori $10, $12, 0xfffd
ori $10, $10, 0xffff
ori $31, $31, 0xffff
beq $31, $11, label256
nop
label257:
jal jump105
lui $31, 0
sub $12, $31, $12
add $31, $11, $12
add $31, $12, $31
lui $11, 0xfffd
add $12, $11, $10
lui $10, 0xffff
ori $10, $12, 0xfffd
ori $31, $10, 0xfffe
beq $10, $11, label258
nop
label259:
lui $31, 0xfffc
nop
beq $31, $12, label260
nop
label261:
beq $11, $31, label262
nop
label263:
nop
ori $12, $31, 0xfffb
beq $11, $10, label264
nop
label265:
add $12, $31, $10
beq $10, $31, label266
nop
label267:
add $31, $10, $11
lui $10, 0xfffa
add $11, $11, $11
nop
add $11, $12, $12
sub $11, $12, $12
beq $12, $12, label268
nop
label269:
jal jump106
sw $31, 0($0)
add $31, $12, $11
lui $12, 0xfffa
sub $31, $12, $12
nop
beq $10, $11, label270
nop
label271:
lui $31, 0xfffd
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $31, $10, label272
nop
label273:
nop
ori $11, $12, 0xfffd
add $11, $12, $12
lui $10, 0xffff
beq $31, $10, label274
nop
label275:
ori $31, $22, 0xfffd
nop
beq $22, $21, label276
nop
label277:
beq $22, $20, label278
nop
label279:
nop
nop
add $21, $21, $20
sub $21, $21, $22
nop
sub $21, $21, $22
lui $31, 0xffff
sub $22, $31, $20
beq $20, $21, label280
nop
label281:
add $20, $22, $22
beq $31, $31, label282
sub $22, $31, $31
label283:
lui $21, 0xfffb
lui $21, 0xfffc
lui $31, 0xfffe
lui $22, 0xfffc
jal jump110
lui $1, 0xffff
lui $21, 0xfffd
nop
jal jump111
lui $31, 0
sub $31, $21, $20
ori $31, $21, 0xfffc
sub $31, $21, $21
sub $22, $31, $22
nop
add $31, $22, $20
ori $22, $21, 0xfffe
lui $21, 0xffff
sub $22, $20, $20
jal jump112
lui $1, 0xffff
ori $22, $20, 0xfffa
sub $31, $20, $21
sub $31, $21, $20
add $20, $31, $20
sub $21, $22, $31
nop
sub $22, $22, $21
nop
beq $31, $31, label284
lui $20, 0xfffc
label285:
lui $31, 0xfffa
sub $22, $22, $31
beq $31, $20, label286
nop
label287:
beq $22, $21, label288
nop
label289:
ori $22, $21, 0xfffb
nop
nop
beq $21, $21, label290
nop
label291:
jal jump113
lui $31, 0
beq $3, $31, label292
nop
label293:
nop
lui $2, 0xfffd
sub $2, $2, $3
sub $2, $3, $3
jal jump114
lui $31, 0
add $31, $2, $2
jal jump115
lui $31, 0
lui $2, 0xffff
lui $3, 0xfffa
ori $2, $2, 0xfffa
lui $2, 0xfffb
jal jump116
lui $31, 0
beq $2, $2, label294
nop
label295:
add $2, $3, $2
beq $31, $31, label296
add $2, $31, $31
label297:
sub $3, $2, $2
ori $3, $31, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
jal jump119
lui $31, 0
jal jump120
lui $31, 0
lui $2, 0xfffe
sub $3, $31, $31
add $3, $2, $2
sub $31, $2, $2
add $2, $2, $2
jal jump121
lui $1, 0xffff
ori $2, $31, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $2, $3, $3
jal jump124
sw $31, 0($0)
sub $31, $3, $2
ori $2, $3, 0xfffc
sub $31, $2, $31
ori $31, $31, 0xfffa
jal jump125
lui $31, 0
sub $3, $2, $2
add $31, $2, $3
nop
sub $2, $2, $2
lui $2, 0xfffe
ori $31, $2, 0xfffe
add $3, $2, $2
lui $31, 0xfffb
ori $2, $3, 0xfffd
beq $2, $31, label298
nop
label299:
beq $2, $2, label300
nop
label301:
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $14, $13, $13
nop
lui $31, 0xfffe
sub $14, $13, $13
lui $15, 0xfffa
jal jump128
lui $1, 0xffff
sub $14, $13, $14
add $14, $14, $13
jal jump129
lui $1, 0xffff
add $14, $14, $31
beq $13, $14, label302
nop
label303:
add $15, $31, $31
sub $31, $13, $14
nop
add $15, $14, $15
add $13, $14, $14
sub $13, $15, $15
lui $31, 0xfffc
add $14, $14, $14
add $31, $13, $31
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
nop
jal jump132
sw $31, 0($0)
add $15, $13, $15
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
lui $31, 0xfffe
jal jump135
lui $31, 0
beq $31, $15, label304
nop
label305:
jal jump136
sw $31, 0($0)
add $14, $14, $15
sub $31, $15, $14
sub $13, $31, $15
beq $31, $13, label306
nop
label307:
sub $31, $31, $13
sub $14, $13, $31
ori $15, $31, 0xfffc
ori $14, $13, 0xfffb
add $13, $14, $15
nop
beq $15, $31, label308
nop
label309:
nop
sub $13, $13, $13
sub $15, $15, $15
jal jump137
sw $31, 0($0)
lui $13, 0xfffb
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
add $31, $18, $20
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
ori $18, $19, 0xfffa
beq $31, $31, label310
ori $18, $31, 0xfffa
label311:
jal jump142
lui $31, 0
add $18, $20, $19
add $20, $18, $18
add $18, $31, $18
sub $18, $19, $31
beq $18, $20, label312
nop
label313:
beq $19, $18, label314
nop
label315:
add $19, $20, $19
add $19, $20, $31
beq $18, $18, label316
ori $31, $18, 0xffff
label317:
add $19, $18, $19
lui $19, 0xfffd
beq $31, $31, label318
sub $18, $31, $31
label319:
nop
ori $20, $18, 0xfffe
ori $19, $19, 0xfffa
beq $20, $19, label320
nop
label321:
lui $31, 0xfffa
beq $18, $19, label322
nop
label323:
ori $20, $20, 0xffff
jal jump143
sw $31, 0($0)
nop
nop
beq $18, $31, label324
nop
label325:
nop
add $19, $31, $18
ori $20, $20, 0xffff
beq $19, $20, label326
nop
label327:
lui $18, 0xfffb
jal jump144
lui $1, 0xffff
lui $18, 0xfffb
nop
ori $20, $20, 0xffff
lui $31, 0xfffe
sub $31, $20, $20
ori $18, $20, 0xfffe
nop
ori $19, $19, 0xfffb
jal jump145
lui $31, 0
beq $31, $20, label328
nop
label329:
add $20, $31, $31
beq $20, $31, label330
nop
label331:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
ori $7, $7, 0xfffb
label0:
beq $7, $31, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $8, $7, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $8, $31, label7
nop
jump2:
ori $31, $31, 12392
jr $31
lui $31, 0xfffc
label8:
beq $9, $31, label9
nop
label10:
beq $9, $8, label11
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label12:
beq $7, $7, label13
nop
jump4:
ori $31, $31, 12468
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump6:
ori $31, $31, 12484
jr $31
ori $9, $31, 0xfffc
label14:
beq $7, $7, label15
sub $9, $7, $7
jump7:
ori $31, $31, 12512
jr $31
nop
label16:
beq $8, $8, label17
lui $7, 0xfffc
jump8:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label18:
beq $19, $21, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label20:
beq $21, $31, label21
nop
label22:
beq $19, $19, label23
sub $20, $19, $19
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label24:
beq $21, $21, label25
sub $20, $21, $21
jump12:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label26:
beq $31, $19, label27
nop
jump13:
ori $31, $31, 12664
jr $31
lui $21, 0xfffe
label28:
beq $21, $21, label29
nop
label30:
beq $20, $21, label31
nop
label32:
beq $20, $21, label33
nop
label34:
beq $31, $19, label35
nop
label36:
beq $19, $19, label37
nop
label38:
beq $31, $20, label39
nop
label40:
beq $21, $21, label41
nop
jump14:
ori $31, $31, 12828
jr $31
sub $19, $19, $31
label42:
beq $17, $31, label43
nop
label44:
beq $16, $16, label45
lui $15, 0xfffa
label46:
beq $17, $31, label47
nop
label48:
beq $17, $17, label49
nop
jump15:
ori $31, $31, 12900
jr $31
sub $16, $31, $15
jump16:
ori $31, $31, 12908
jr $31
add $16, $15, $16
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label50:
beq $17, $17, label51
nop
label52:
beq $15, $17, label53
nop
jump18:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump19:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label54:
beq $17, $15, label55
nop
label56:
beq $15, $16, label57
nop
label58:
beq $17, $17, label59
add $31, $17, $17
jump20:
ori $31, $31, 13056
jr $31
nop
jump21:
ori $31, $31, 13076
jr $31
lui $15, 0xfffb
label60:
beq $15, $17, label61
nop
label62:
beq $17, $15, label63
nop
label64:
beq $31, $9, label65
nop
label66:
beq $9, $31, label67
nop
label68:
beq $11, $10, label69
nop
label70:
beq $10, $31, label71
nop
label72:
beq $31, $11, label73
nop
jump22:
ori $31, $31, 13220
jr $31
nop
label74:
beq $11, $11, label75
lui $10, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $11, $31, label77
nop
label78:
beq $11, $9, label79
nop
label80:
beq $31, $9, label81
nop
label82:
beq $9, $31, label83
nop
jump25:
ori $31, $31, 13352
jr $31
ori $10, $31, 0xfffe
label84:
beq $28, $27, label85
nop
label86:
beq $28, $29, label87
nop
label88:
beq $27, $28, label89
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
label90:
beq $29, $29, label91
nop
jump27:
lw $31, 0($0)
jr $31
nop
label92:
beq $29, $27, label93
nop
jump28:
ori $31, $31, 13508
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label94:
beq $28, $28, label95
nop
label96:
beq $31, $29, label97
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump31:
ori $31, $31, 13560
jr $31
add $27, $28, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
nop
label100:
beq $28, $27, label101
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 11344($28)
jump34:
ori $31, $31, 13624
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $29, $29, $28
label102:
beq $21, $19, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump37:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label104:
beq $31, $19, label105
nop
label106:
beq $20, $31, label107
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump39:
lw $31, 0($0)
jr $31
add $31, $20, $19
label108:
beq $31, $21, label109
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label110:
beq $20, $20, label111
lui $31, 0xfffb
label112:
beq $21, $19, label113
nop
jump41:
ori $31, $31, 13776
jr $31
lui $19, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $20, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label116:
beq $31, $31, label117
sub $6, $31, $31
jump44:
ori $31, $31, 13912
jr $31
lw $31, 4888($7)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label118:
beq $31, $7, label119
nop
label120:
beq $6, $6, label121
nop
label122:
beq $6, $7, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $8, $6, label125
nop
label126:
beq $7, $31, label127
nop
label128:
beq $7, $6, label129
nop
jump48:
ori $31, $31, 14052
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $7, $8
label130:
beq $6, $7, label131
nop
label132:
beq $31, $31, label133
nop
jump50:
ori $31, $31, 14104
jr $31
nop
label134:
beq $6, $8, label135
nop
label136:
beq $8, $7, label137
nop
label138:
beq $8, $8, label139
ori $31, $8, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label140:
beq $29, $31, label141
nop
jump52:
ori $31, $31, 14232
jr $31
sub $27, $28, $28
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $27, $28, label143
nop
label144:
beq $27, $29, label145
nop
jump54:
lw $31, 0($0)
jr $31
nop
label146:
beq $27, $31, label147
nop
label148:
beq $31, $28, label149
nop
jump55:
ori $31, $31, 14360
jr $31
ori $27, $27, 0xfffe
label150:
beq $31, $27, label151
nop
label152:
beq $31, $29, label153
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump57:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump58:
ori $31, $31, 14440
jr $31
ori $28, $28, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
jump61:
lw $31, 0($0)
jr $31
add $28, $26, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffc
jump63:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label154:
beq $28, $28, label155
sub $31, $28, $28
label156:
beq $19, $31, label157
nop
jump64:
ori $31, $31, 14684
jr $31
sub $20, $20, $18
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label158:
beq $31, $18, label159
nop
label160:
beq $20, $31, label161
nop
label162:
beq $19, $20, label163
nop
label164:
beq $19, $19, label165
add $20, $19, $19
jump68:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $18, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $18, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $31, label173
add $28, $31, $31
jump71:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffd
jump72:
ori $31, $31, 14976
jr $31
lui $27, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label174:
beq $29, $31, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label176:
beq $29, $28, label177
nop
jump75:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $28, $28, $31
label178:
beq $31, $27, label179
nop
label180:
beq $27, $28, label181
nop
label182:
beq $31, $29, label183
nop
label184:
beq $31, $29, label185
nop
jump78:
lw $31, 0($0)
jr $31
sub $29, $29, $28
jump79:
ori $31, $31, 15196
jr $31
nop
label186:
beq $2, $31, label187
nop
label188:
beq $2, $2, label189
nop
label190:
beq $3, $31, label191
nop
jump80:
ori $31, $31, 15272
jr $31
nop
label192:
beq $2, $2, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $31, $3, label197
nop
label198:
beq $31, $2, label199
nop
label200:
beq $2, $2, label201
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $3, $2, label203
nop
label204:
beq $31, $31, label205
add $3, $31, $31
label206:
beq $2, $31, label207
nop
jump83:
ori $31, $31, 15416
jr $31
lui $2, 0xffff
jump84:
ori $31, $31, 15436
jr $31
ori $2, $2, 0xfffb
label208:
beq $3, $2, label209
nop
label210:
beq $2, $2, label211
nop
jump85:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump86:
ori $31, $31, 15520
jr $31
sub $2, $2, $2
label212:
beq $2, $31, label213
sw $31, 3904($2)
label214:
beq $31, $2, label215
sw $2, 10604($31)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
sw $31, -7148($31)
jump88:
ori $31, $31, 15564
jr $31
nop
label218:
beq $2, $2, label219
nop
jump89:
ori $31, $31, 15592
jr $31
ori $2, $2, 0xfffe
label220:
beq $31, $31, label221
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label222:
beq $2, $31, label223
nop
label224:
beq $3, $2, label225
nop
label226:
beq $2, $31, label227
nop
label228:
beq $31, $3, label229
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label230:
beq $31, $31, label231
lui $3, 0xfffa
jump92:
ori $31, $31, 15792
jr $31
lui $3, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label232:
beq $2, $3, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $2, $3, label237
nop
jump94:
ori $31, $31, 15860
jr $31
nop
label238:
beq $2, $2, label239
nop
jump95:
ori $31, $31, 15892
jr $31
lui $2, 0xfffd
label240:
beq $2, $3, label241
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label242:
beq $2, $31, label243
nop
jump97:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label244:
beq $2, $2, label245
ori $31, $2, 0xfffd
jump98:
ori $31, $31, 16040
jr $31
nop
jump99:
ori $31, $31, 16060
jr $31
sub $31, $2, $0
jump100:
ori $31, $31, 16072
jr $31
sub $2, $2, $2
label246:
beq $2, $2, label247
sub $31, $2, $2
label248:
beq $2, $31, label249
nop
jump101:
lw $31, 0($0)
jr $31
add $0, $0, $2
label250:
beq $31, $0, label251
nop
label252:
beq $2, $31, label253
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $10, $11, label255
nop
label256:
beq $31, $11, label257
nop
jump105:
ori $31, $31, 16260
jr $31
nop
label258:
beq $10, $11, label259
nop
label260:
beq $31, $12, label261
nop
label262:
beq $11, $31, label263
nop
label264:
beq $11, $10, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $12, $12, label269
add $11, $12, $12
jump106:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label270:
beq $10, $11, label271
nop
jump107:
ori $31, $31, 16428
jr $31
ori $31, $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump109:
ori $31, $31, 16444
jr $31
lui $31, 0xfffc
label272:
beq $31, $10, label273
nop
label274:
beq $31, $10, label275
nop
label276:
beq $22, $21, label277
nop
label278:
beq $22, $20, label279
nop
label280:
beq $20, $21, label281
nop
label282:
beq $31, $31, label283
ori $22, $31, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump111:
ori $31, $31, 16592
jr $31
sub $31, $20, $21
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
add $20, $31, $31
label286:
beq $31, $20, label287
nop
label288:
beq $22, $21, label289
nop
label290:
beq $21, $21, label291
nop
jump113:
ori $31, $31, 16728
jr $31
add $2, $2, $3
label292:
beq $3, $31, label293
nop
jump114:
ori $31, $31, 16760
jr $31
sub $31, $2, $2
jump115:
ori $31, $31, 16772
jr $31
add $2, $3, $2
jump116:
ori $31, $31, 16796
jr $31
lui $2, 0xfffc
label294:
beq $2, $2, label295
nop
label296:
beq $31, $31, label297
sw $31, 580($31)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6528($2)
jump118:
ori $31, $31, 16840
jr $31
ori $2, $2, 0xfffb
jump119:
ori $31, $31, 16848
jr $31
sub $31, $2, $31
jump120:
ori $31, $31, 16856
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump122:
ori $31, $31, 16896
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16940
jr $31
add $2, $3, $2
label298:
beq $2, $31, label299
nop
label300:
beq $2, $2, label301
nop
jump126:
ori $31, $31, 17000
jr $31
sub $31, $13, $14
jump127:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label302:
beq $13, $14, label303
nop
jump130:
ori $31, $31, 17108
jr $31
add $31, $13, $14
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump132:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump133:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump134:
ori $31, $31, 17152
jr $31
ori $31, $15, 0xfffd
jump135:
ori $31, $31, 17164
jr $31
add $13, $14, $31
label304:
beq $31, $15, label305
nop
jump136:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label306:
beq $31, $13, label307
nop
label308:
beq $15, $31, label309
nop
jump137:
lw $31, 0($0)
jr $31
lw $15, 1252($15)
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $18, $31, $20
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label310:
beq $31, $31, label311
lw $18, -6976($31)
jump142:
ori $31, $31, 17316
jr $31
ori $31, $18, 0xfffe
label312:
beq $18, $20, label313
nop
label314:
beq $19, $18, label315
nop
label316:
beq $18, $18, label317
ori $31, $18, 0xfffc
label318:
beq $31, $31, label319
nop
label320:
beq $20, $19, label321
nop
label322:
beq $18, $19, label323
nop
jump143:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label324:
beq $18, $31, label325
nop
label326:
beq $19, $20, label327
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -15688($19)
jump145:
ori $31, $31, 17512
jr $31
ori $31, $20, 0xfffb
label328:
beq $31, $20, label329
nop
label330:
beq $20, $31, label331
nop
end:
