lui $0, 0xbcad
ori $0, $0, 0x98e
lui $1, 0x83fa
ori $1, $1, 0x7da4
lui $2, 0x25bd
ori $2, $2, 0x40f0
lui $3, 0xb55
ori $3, $3, 0x7e8e
lui $4, 0x9cbe
ori $4, $4, 0xc5ef
lui $5, 0x81ee
ori $5, $5, 0x5c82
lui $6, 0x9fd7
ori $6, $6, 0x4cf2
lui $7, 0x71e4
ori $7, $7, 0xcc47
lui $8, 0xfa03
ori $8, $8, 0x55e2
lui $9, 0xcb44
ori $9, $9, 0xc4ef
lui $10, 0xa428
ori $10, $10, 0x77fd
lui $11, 0x68b6
ori $11, $11, 0xe22a
lui $12, 0xd4d9
ori $12, $12, 0x1ae0
lui $13, 0x6b66
ori $13, $13, 0xa77
lui $14, 0xc8a2
ori $14, $14, 0xd334
lui $15, 0xabda
ori $15, $15, 0x23fa
lui $16, 0x9717
ori $16, $16, 0xf2ba
lui $17, 0x2fd0
ori $17, $17, 0xb68d
lui $18, 0xbe98
ori $18, $18, 0xba32
lui $19, 0x9b11
ori $19, $19, 0xac6e
lui $20, 0x4810
ori $20, $20, 0x2f05
lui $21, 0x3978
ori $21, $21, 0xd8a5
lui $22, 0x9aa4
ori $22, $22, 0x62e
lui $23, 0x8ed4
ori $23, $23, 0xdf58
lui $24, 0xe893
ori $24, $24, 0x71f2
lui $25, 0xf999
ori $25, $25, 0x5e25
lui $26, 0x7cf7
ori $26, $26, 0x39a8
lui $27, 0xd57d
ori $27, $27, 0xd83e
lui $28, 0x2092
ori $28, $28, 0x175c
lui $29, 0xd310
ori $29, $29, 0xdbd4
lui $30, 0x864b
ori $30, $30, 0x1dd3
lui $31, 0x7f19
ori $31, $31, 0x65a6
ori $20, $19, 0xfffd
sub $19, $19, $31
ori $19, $20, 0xfffa
sub $21, $31, $19
beq $21, $19, label0
nop
label1:
beq $19, $21, label2
nop
label3:
jal jump0
sw $31, 0($0)
ori $19, $31, 0xffff
ori $19, $21, 0xffff
nop
nop
jal jump1
lui $31, 0
ori $31, $31, 0xfffe
sub $19, $21, $21
sub $21, $20, $31
nop
nop
nop
add $21, $31, $21
jal jump2
lui $1, 0xffff
add $31, $31, $31
nop
sub $21, $20, $31
ori $20, $31, 0xfffc
beq $20, $20, label4
lui $31, 0xfffd
label5:
add $20, $19, $19
beq $20, $21, label6
nop
label7:
beq $20, $31, label8
nop
label9:
lui $21, 0xffff
sub $31, $20, $31
beq $19, $21, label10
nop
label11:
nop
beq $31, $31, label12
add $21, $31, $31
label13:
beq $31, $20, label14
nop
label15:
jal jump3
sw $31, 0($0)
beq $21, $31, label16
nop
label17:
add $21, $31, $20
lui $20, 0xffff
beq $19, $21, label18
nop
label19:
lui $20, 0xfffb
ori $20, $31, 0xfffe
add $31, $31, $31
beq $20, $20, label20
nop
label21:
beq $19, $20, label22
nop
label23:
beq $19, $19, label24
sw $19, 1056($19)
label25:
sub $21, $19, $21
nop
ori $19, $19, 0xfffe
nop
ori $31, $21, 0xffff
ori $4, $4, 0xfffd
jal jump4
lui $1, 0xffff
beq $6, $6, label26
ori $5, $6, 0xffff
label27:
lui $5, 0xfffa
sub $31, $5, $31
nop
nop
jal jump5
sw $31, 0($0)
sub $6, $31, $5
sub $6, $4, $4
jal jump6
lui $1, 0xffff
lui $5, 0xffff
lui $4, 0xfffb
jal jump7
lui $1, 0xffff
nop
ori $5, $31, 0xfffa
jal jump8
sw $31, 0($0)
add $5, $4, $6
ori $5, $5, 0xfffd
sub $6, $6, $31
ori $6, $31, 0xfffd
add $5, $31, $6
lui $6, 0xfffc
lui $31, 0xfffb
lui $6, 0xfffb
add $5, $31, $5
jal jump9
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
ori $5, $5, 0xfffc
lui $31, 0xfffa
ori $4, $6, 0xffff
add $31, $31, $5
lui $5, 0xfffe
lui $6, 0xffff
sub $4, $5, $4
jal jump10
lui $31, 0
jal jump11
lui $31, 0
sub $31, $6, $6
add $5, $5, $31
sub $31, $6, $31
add $5, $6, $5
add $4, $5, $6
beq $31, $31, label28
nop
label29:
beq $4, $4, label30
sub $6, $4, $4
label31:
beq $31, $4, label32
nop
label33:
lui $31, 0xfffc
jal jump12
lui $31, 0
beq $4, $4, label34
sub $5, $4, $4
label35:
nop
sub $21, $22, $31
add $22, $22, $22
add $21, $21, $20
add $21, $21, $21
lui $21, 0xfffe
ori $20, $22, 0xffff
lui $31, 0xfffd
ori $21, $31, 0xfffc
nop
jal jump13
lui $1, 0xffff
beq $20, $21, label36
nop
label37:
beq $21, $31, label38
nop
label39:
beq $31, $20, label40
nop
label41:
beq $21, $31, label42
nop
label43:
ori $22, $31, 0xffff
beq $22, $22, label44
sub $20, $22, $22
label45:
lui $31, 0xfffb
sub $21, $21, $31
sub $20, $22, $20
nop
lui $20, 0xffff
ori $31, $31, 0xfffa
add $22, $20, $20
sub $22, $22, $31
ori $20, $20, 0xffff
add $31, $20, $21
sub $22, $21, $20
nop
jal jump14
lui $31, 0
add $22, $22, $20
lui $21, 0xfffd
sub $21, $22, $21
beq $31, $31, label46
sub $20, $31, $31
label47:
nop
ori $20, $22, 0xfffc
lui $31, 0xffff
beq $31, $22, label48
nop
label49:
sub $22, $21, $21
ori $31, $31, 0xfffb
jal jump15
sw $31, 0($0)
beq $31, $21, label50
nop
label51:
sub $21, $20, $22
beq $22, $21, label52
nop
label53:
beq $22, $20, label54
nop
label55:
lui $22, 0xfffc
sub $22, $21, $22
add $22, $22, $22
sub $21, $22, $22
lui $21, 0xfffa
nop
ori $17, $18, 0xffff
lui $31, 0xffff
sub $17, $17, $17
jal jump16
sw $31, 0($0)
sub $17, $31, $31
beq $31, $17, label56
nop
label57:
ori $17, $18, 0xfffa
ori $31, $31, 0xfffc
lui $17, 0xfffb
add $18, $17, $31
jal jump17
sw $31, 0($0)
beq $31, $19, label58
nop
label59:
beq $31, $17, label60
nop
label61:
add $18, $17, $18
beq $31, $19, label62
nop
label63:
ori $31, $18, 0xfffd
lui $19, 0xfffe
lui $17, 0xfffc
ori $18, $31, 0xfffb
nop
jal jump18
lui $1, 0xffff
sub $31, $18, $17
jal jump19
sw $31, 0($0)
nop
sub $17, $17, $31
sub $18, $31, $17
ori $19, $31, 0xfffb
jal jump20
lui $1, 0xffff
ori $31, $17, 0xfffa
lui $18, 0xfffa
ori $19, $18, 0xfffa
lui $18, 0xfffe
lui $31, 0xfffb
ori $19, $19, 0xfffc
beq $18, $17, label64
nop
label65:
sub $17, $17, $17
beq $31, $17, label66
nop
label67:
add $31, $31, $19
sub $19, $17, $17
jal jump21
lui $1, 0xffff
nop
beq $18, $18, label68
nop
label69:
jal jump22
lui $31, 0
lui $18, 0xfffb
beq $18, $17, label70
nop
label71:
lui $17, 0xfffa
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
nop
add $27, $26, $26
beq $27, $26, label72
nop
label73:
add $26, $27, $27
jal jump25
sw $31, 0($0)
ori $25, $31, 0xfffe
beq $31, $26, label74
nop
label75:
jal jump26
lui $1, 0xffff
add $25, $27, $31
add $25, $31, $25
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
nop
jal jump30
sw $31, 0($0)
beq $26, $31, label76
nop
label77:
beq $31, $27, label78
add $26, $31, $27
label79:
beq $31, $26, label80
nop
label81:
sub $25, $25, $26
sub $25, $25, $27
nop
sub $27, $27, $25
sub $31, $25, $25
beq $26, $27, label82
nop
label83:
lui $26, 0xfffc
beq $25, $26, label84
nop
label85:
add $31, $25, $25
sub $31, $27, $27
beq $25, $27, label86
nop
label87:
nop
lui $26, 0xfffe
ori $27, $26, 0xfffc
lui $26, 0xfffc
nop
sub $27, $31, $27
add $31, $25, $25
jal jump31
lui $1, 0xffff
beq $25, $27, label88
nop
label89:
jal jump32
sw $31, 0($0)
lui $31, 0xfffe
sub $27, $27, $25
lui $25, 0xfffd
lui $31, 0xfffa
lui $26, 0xfffa
jal jump33
lui $1, 0xffff
sub $27, $27, $26
add $25, $31, $25
sub $27, $25, $27
lui $31, 0xfffd
add $26, $26, $26
beq $31, $27, label90
nop
label91:
lui $7, 0xfffa
nop
nop
lui $5, 0xfffa
sub $7, $5, $5
add $7, $5, $6
beq $7, $7, label92
nop
label93:
sub $5, $31, $6
ori $7, $6, 0xfffa
sub $5, $6, $31
ori $5, $5, 0xfffe
nop
beq $6, $7, label94
nop
label95:
beq $5, $7, label96
nop
label97:
ori $6, $7, 0xfffe
sub $7, $31, $6
nop
sub $6, $31, $6
lui $31, 0xfffa
beq $6, $31, label98
nop
label99:
lui $7, 0xfffd
sub $7, $6, $6
nop
add $31, $31, $5
jal jump34
sw $31, 0($0)
lui $7, 0xfffc
lui $31, 0xfffc
nop
ori $31, $7, 0xfffd
ori $7, $5, 0xfffd
lui $5, 0xfffd
sub $7, $7, $5
sub $5, $5, $7
jal jump35
sw $31, 0($0)
nop
nop
jal jump36
sw $31, 0($0)
lui $5, 0xfffa
beq $5, $31, label100
nop
label101:
beq $31, $31, label102
nop
label103:
beq $31, $5, label104
nop
label105:
ori $5, $7, 0xfffe
add $31, $5, $6
nop
jal jump37
lui $31, 0
lui $31, 0xffff
beq $7, $6, label106
nop
label107:
nop
jal jump38
sw $31, 0($0)
beq $6, $31, label108
nop
label109:
add $31, $31, $31
jal jump39
sw $31, 0($0)
sub $2, $3, $31
jal jump40
lui $31, 0
sub $3, $3, $2
sub $2, $2, $2
beq $3, $31, label110
nop
label111:
beq $2, $2, label112
sw $2, 5124($2)
label113:
jal jump41
sw $31, 0($0)
lui $3, 0xfffe
sub $2, $2, $31
lui $31, 0xfffb
jal jump42
sw $31, 0($0)
add $2, $31, $3
beq $2, $3, label114
nop
label115:
add $3, $31, $3
beq $3, $31, label116
nop
label117:
sub $3, $3, $2
sub $2, $2, $31
sub $31, $2, $2
lui $31, 0xfffd
nop
ori $3, $31, 0xfffc
jal jump43
sw $31, 0($0)
ori $3, $2, 0xfffb
add $31, $31, $2
lui $3, 0xfffc
ori $31, $31, 0xfffe
beq $3, $2, label118
nop
label119:
jal jump44
sw $31, 0($0)
beq $2, $31, label120
nop
label121:
nop
beq $2, $3, label122
nop
label123:
ori $31, $31, 0xfffa
nop
add $3, $2, $2
nop
sub $2, $31, $2
sub $31, $3, $3
sub $2, $31, $31
beq $3, $2, label124
nop
label125:
add $2, $2, $2
jal jump45
sw $31, 0($0)
sub $2, $31, $3
jal jump46
lui $1, 0xffff
sub $31, $2, $3
nop
ori $31, $2, 0xfffa
beq $31, $2, label126
nop
label127:
ori $3, $2, 0xfffc
jal jump47
sw $31, 0($0)
ori $25, $25, 0xfffb
beq $24, $31, label128
nop
label129:
beq $31, $24, label130
nop
label131:
sub $31, $31, $24
jal jump48
lui $1, 0xffff
ori $31, $24, 0xffff
beq $25, $31, label132
nop
label133:
sub $25, $24, $31
add $26, $25, $26
nop
ori $25, $24, 0xfffe
jal jump49
sw $31, 0($0)
ori $25, $26, 0xfffe
sub $31, $31, $31
beq $25, $25, label134
ori $31, $25, 0xfffc
label135:
jal jump50
sw $31, 0($0)
add $24, $25, $26
beq $24, $26, label136
nop
label137:
nop
lui $31, 0xfffd
add $31, $26, $26
sub $31, $26, $26
sub $25, $25, $26
lui $31, 0xfffa
lui $25, 0xfffe
beq $26, $26, label138
nop
label139:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $26, $31, label140
nop
label141:
nop
beq $24, $31, label142
nop
label143:
beq $25, $25, label144
nop
label145:
beq $24, $26, label146
nop
label147:
add $31, $25, $24
nop
nop
nop
jal jump53
sw $31, 0($0)
sub $24, $31, $31
lui $25, 0xfffc
jal jump54
lui $31, 0
ori $26, $25, 0xffff
beq $25, $25, label148
nop
label149:
add $24, $26, $26
ori $31, $31, 0xffff
lui $25, 0xfffd
beq $26, $25, label150
nop
label151:
lui $25, 0xffff
nop
lui $31, 0xfffe
ori $16, $16, 0xfffb
nop
add $31, $17, $31
beq $16, $16, label152
nop
label153:
sub $16, $16, $31
beq $18, $18, label154
add $31, $18, $18
label155:
sub $17, $17, $17
add $18, $16, $31
nop
lui $17, 0xffff
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
ori $18, $18, 0xfffc
lui $16, 0xfffd
ori $31, $18, 0xfffe
nop
add $18, $17, $17
beq $16, $18, label156
nop
label157:
beq $31, $18, label158
nop
label159:
ori $31, $16, 0xfffb
ori $17, $16, 0xfffd
jal jump57
lui $31, 0
beq $17, $17, label160
nop
label161:
jal jump58
sw $31, 0($0)
add $31, $18, $17
sub $17, $17, $18
jal jump59
lui $31, 0
beq $17, $17, label162
ori $31, $17, 0xffff
label163:
add $18, $31, $18
ori $18, $16, 0xfffd
jal jump60
sw $31, 0($0)
sub $16, $31, $18
ori $31, $16, 0xffff
nop
lui $17, 0xfffb
nop
add $17, $16, $17
add $17, $17, $17
lui $31, 0xffff
beq $16, $16, label164
nop
label165:
lui $17, 0xfffa
add $17, $17, $17
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
lui $18, 0xfffd
beq $17, $16, label166
nop
label167:
jal jump63
lui $1, 0xffff
add $17, $31, $31
add $9, $31, $9
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
add $31, $11, $31
ori $31, $10, 0xfffa
beq $10, $31, label168
nop
label169:
add $31, $10, $9
add $9, $31, $10
ori $10, $10, 0xfffd
nop
ori $31, $11, 0xffff
ori $10, $11, 0xfffd
sub $9, $9, $10
beq $11, $31, label170
nop
label171:
ori $11, $31, 0xfffb
jal jump66
sw $31, 0($0)
lui $11, 0xfffc
sub $10, $11, $9
sub $9, $31, $31
nop
nop
jal jump67
sw $31, 0($0)
beq $9, $31, label172
nop
label173:
add $10, $10, $11
beq $31, $31, label174
nop
label175:
nop
beq $10, $11, label176
nop
label177:
beq $9, $31, label178
nop
label179:
lui $11, 0xfffd
ori $31, $31, 0xfffc
add $9, $10, $9
beq $10, $10, label180
nop
label181:
lui $11, 0xfffa
beq $31, $11, label182
nop
label183:
add $31, $9, $11
add $11, $10, $10
lui $9, 0xfffb
add $10, $11, $9
jal jump68
lui $31, 0
beq $31, $31, label184
lw $10, 7300($31)
label185:
jal jump69
sw $31, 0($0)
beq $11, $10, label186
nop
label187:
jal jump70
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $11
beq $11, $10, label188
nop
label189:
ori $9, $10, 0xfffd
ori $11, $10, 0xfffd
add $9, $9, $11
ori $31, $2, 0xfffb
beq $31, $2, label190
nop
label191:
beq $2, $2, label192
ori $3, $2, 0xfffa
label193:
beq $31, $31, label194
add $3, $31, $31
label195:
nop
ori $2, $3, 0xfffe
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
add $31, $3, $2
add $2, $31, $3
ori $2, $2, 0xfffe
beq $2, $2, label196
sub $31, $2, $2
label197:
beq $3, $3, label198
add $31, $3, $3
label199:
sub $3, $2, $31
add $3, $2, $31
beq $3, $31, label200
nop
label201:
nop
lui $3, 0xffff
sub $2, $2, $2
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $31, $2, $31
add $31, $31, $2
add $2, $3, $2
sub $2, $2, $2
ori $2, $31, 0xfffd
jal jump78
lui $31, 0
sub $3, $31, $31
beq $3, $31, label202
lui $2, 0xfffb
label203:
add $3, $2, $2
add $2, $2, $2
ori $3, $2, 0xfffb
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $3, $2, label204
nop
label205:
nop
sub $3, $31, $2
jal jump81
lui $1, 0xffff
nop
sub $31, $3, $2
nop
sub $31, $2, $2
lui $2, 0xfffb
add $2, $2, $3
add $3, $2, $2
add $2, $2, $2
sub $31, $19, $19
sub $19, $18, $19
nop
add $19, $31, $31
beq $17, $31, label206
nop
label207:
nop
ori $18, $18, 0xfffb
beq $18, $31, label208
nop
label209:
ori $19, $19, 0xfffa
lui $31, 0xfffd
ori $17, $31, 0xffff
ori $18, $31, 0xfffa
nop
nop
add $31, $19, $18
jal jump82
sw $31, 0($0)
add $31, $31, $18
ori $31, $31, 0xfffb
nop
beq $18, $18, label210
nop
label211:
lui $31, 0xfffa
lui $31, 0xfffe
add $18, $18, $17
jal jump83
lui $31, 0
sub $31, $17, $17
add $19, $18, $31
ori $17, $31, 0xfffd
jal jump84
lui $31, 0
add $31, $17, $31
nop
jal jump85
sw $31, 0($0)
add $17, $18, $19
add $31, $18, $19
add $19, $17, $19
sub $17, $19, $18
nop
jal jump86
lui $31, 0
ori $31, $17, 0xfffb
beq $17, $17, label212
nop
label213:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $19, 0xfffb
sub $31, $31, $19
sub $17, $19, $19
beq $18, $17, label214
nop
label215:
jal jump89
lui $1, 0xffff
sub $31, $17, $18
add $18, $18, $31
ori $17, $19, 0xfffb
nop
add $31, $13, $12
add $31, $13, $14
sub $14, $12, $13
sub $12, $12, $31
beq $14, $13, label216
nop
label217:
sub $14, $14, $13
jal jump90
lui $31, 0
add $14, $14, $31
sub $14, $12, $12
nop
nop
nop
ori $14, $12, 0xfffd
sub $13, $12, $31
beq $31, $31, label218
sw $31, 10388($31)
label219:
sub $13, $12, $31
beq $12, $13, label220
nop
label221:
add $13, $12, $13
jal jump91
lui $1, 0xffff
add $12, $31, $13
add $12, $14, $31
lui $14, 0xfffc
sub $13, $13, $14
beq $13, $14, label222
nop
label223:
lui $13, 0xfffe
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $12, 0xffff
jal jump94
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffc
beq $13, $13, label224
nop
label225:
jal jump95
lui $1, 0xffff
sub $13, $13, $14
lui $31, 0xfffd
jal jump96
lui $1, 0xffff
lui $12, 0xfffb
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
ori $14, $31, 0xffff
sub $14, $14, $12
ori $14, $31, 0xfffb
ori $13, $12, 0xfffa
add $13, $13, $31
beq $12, $14, label226
nop
label227:
add $31, $13, $12
lui $14, 0xfffd
add $31, $14, $31
beq $12, $31, label228
nop
label229:
lui $31, 0xfffc
ori $9, $31, 0xfffc
beq $31, $10, label230
nop
label231:
beq $31, $10, label232
nop
label233:
beq $10, $9, label234
nop
label235:
ori $8, $10, 0xfffc
ori $31, $9, 0xffff
ori $10, $31, 0xfffc
nop
nop
nop
ori $31, $8, 0xfffd
beq $31, $10, label236
nop
label237:
lui $9, 0xfffd
add $8, $8, $31
beq $10, $10, label238
nop
label239:
nop
nop
nop
ori $9, $8, 0xffff
ori $31, $8, 0xfffa
jal jump99
lui $31, 0
add $10, $9, $9
jal jump100
lui $31, 0
jal jump101
lui $31, 0
sub $31, $10, $8
nop
nop
add $8, $8, $8
beq $8, $9, label240
nop
label241:
add $10, $8, $10
ori $10, $9, 0xffff
ori $31, $9, 0xfffe
nop
beq $31, $8, label242
nop
label243:
beq $9, $31, label244
nop
label245:
beq $10, $8, label246
nop
label247:
lui $10, 0xffff
ori $8, $10, 0xfffd
add $9, $10, $9
ori $10, $9, 0xfffd
add $31, $9, $31
sub $31, $31, $10
sub $10, $9, $9
jal jump102
lui $1, 0xffff
nop
ori $9, $31, 0xfffe
beq $8, $10, label248
nop
label249:
add $31, $8, $10
add $31, $9, $10
nop
beq $31, $24, label250
nop
label251:
nop
nop
ori $25, $24, 0xfffe
sub $24, $24, $25
add $24, $25, $23
nop
ori $23, $23, 0xfffa
ori $24, $24, 0xfffa
beq $24, $25, label252
nop
label253:
sub $25, $31, $24
add $24, $25, $23
ori $25, $23, 0xfffd
add $23, $31, $23
nop
beq $25, $24, label254
nop
label255:
beq $23, $23, label256
add $31, $23, $23
label257:
ori $31, $25, 0xfffb
lui $25, 0xfffd
jal jump103
lui $1, 0xffff
nop
add $24, $23, $23
add $23, $23, $23
lui $25, 0xffff
nop
nop
lui $24, 0xffff
sub $23, $25, $25
nop
ori $31, $31, 0xfffa
lui $25, 0xffff
beq $24, $24, label258
nop
label259:
ori $23, $25, 0xffff
jal jump104
sw $31, 0($0)
add $31, $24, $31
beq $31, $31, label260
lui $23, 0xffff
label261:
beq $23, $23, label262
sub $31, $23, $23
label263:
sub $31, $24, $31
lui $31, 0xfffa
add $24, $31, $25
add $24, $31, $23
jal jump105
lui $1, 0xffff
nop
beq $24, $23, label264
nop
label265:
add $24, $24, $31
beq $23, $31, label266
nop
label267:
add $31, $31, $24
lui $31, 0xfffa
lui $24, 0xfffd
nop
beq $23, $31, label268
nop
label269:
add $31, $31, $24
lui $24, 0xfffc
nop
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
lui $24, 0xffff
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $25, $25, $25
sub $31, $24, $25
jal jump110
sw $31, 0($0)
lui $25, 0xfffc
nop
ori $23, $24, 0xfffd
lui $23, 0xfffa
ori $25, $23, 0xfffe
beq $23, $31, label270
nop
label271:
ori $23, $31, 0xfffe
ori $23, $31, 0xfffb
lui $24, 0xfffe
add $24, $25, $25
jal jump111
sw $31, 0($0)
add $24, $25, $25
jal jump112
sw $31, 0($0)
lui $24, 0xfffd
jal jump113
sw $31, 0($0)
nop
jal jump114
sw $31, 0($0)
add $31, $25, $23
jal jump115
lui $31, 0
ori $31, $25, 0xfffa
ori $23, $31, 0xfffb
add $23, $23, $25
nop
sub $25, $23, $24
beq $23, $23, label272
ori $25, $23, 0xffff
label273:
sub $23, $23, $23
lui $23, 0xfffa
beq $25, $24, label274
nop
label275:
beq $25, $24, label276
nop
label277:
add $23, $23, $24
add $31, $24, $23
beq $25, $25, label278
nop
label279:
jal jump116
lui $1, 0xffff
add $24, $31, $31
beq $31, $25, label280
nop
label281:
nop
add $29, $27, $31
nop
jal jump117
lui $31, 0
sub $27, $28, $28
add $28, $27, $29
ori $28, $29, 0xfffb
beq $29, $31, label282
nop
label283:
sub $28, $29, $27
add $31, $28, $31
lui $31, 0xfffc
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $28, $31, $28
beq $31, $29, label284
nop
label285:
jal jump120
lui $1, 0xffff
ori $28, $31, 0xfffa
nop
lui $29, 0xfffd
sub $27, $29, $28
add $29, $28, $27
jal jump121
sw $31, 0($0)
beq $27, $31, label286
nop
label287:
add $28, $31, $29
lui $29, 0xfffa
add $28, $31, $31
lui $28, 0xfffc
lui $31, 0xffff
nop
nop
lui $31, 0xfffe
nop
lui $27, 0xfffa
beq $27, $27, label288
add $28, $27, $27
label289:
sub $29, $31, $27
jal jump122
lui $1, 0xffff
ori $31, $29, 0xfffa
add $28, $28, $31
ori $27, $27, 0xfffa
nop
beq $31, $28, label290
nop
label291:
sub $29, $27, $27
nop
add $27, $27, $29
jal jump123
sw $31, 0($0)
ori $27, $27, 0xfffc
beq $27, $27, label292
nop
label293:
ori $27, $28, 0xfffb
sub $28, $27, $31
jal jump124
lui $31, 0
lui $28, 0xffff
jal jump125
lui $31, 0
beq $19, $31, label294
nop
label295:
sub $31, $18, $31
beq $18, $19, label296
nop
label297:
lui $19, 0xffff
jal jump126
sw $31, 0($0)
beq $19, $18, label298
nop
label299:
lui $18, 0xfffd
jal jump127
lui $1, 0xffff
sub $20, $20, $18
nop
ori $18, $19, 0xffff
jal jump128
sw $31, 0($0)
sub $31, $19, $19
sub $19, $20, $19
sub $20, $31, $19
add $31, $31, $19
beq $20, $18, label300
nop
label301:
sub $18, $31, $31
add $20, $19, $31
sub $19, $18, $31
sub $19, $19, $19
add $19, $31, $31
ori $20, $20, 0xfffc
jal jump129
lui $31, 0
sub $20, $19, $18
sub $31, $20, $19
beq $19, $19, label302
nop
label303:
nop
sub $18, $31, $19
add $31, $18, $20
sub $31, $18, $19
jal jump130
lui $31, 0
beq $18, $20, label304
nop
label305:
beq $31, $31, label306
sub $18, $31, $31
label307:
add $19, $19, $31
beq $19, $31, label308
nop
label309:
nop
ori $19, $31, 0xffff
jal jump131
sw $31, 0($0)
beq $20, $18, label310
nop
label311:
jal jump132
sw $31, 0($0)
lui $18, 0xfffc
jal jump133
lui $1, 0xffff
sub $19, $20, $31
beq $20, $19, label312
nop
label313:
jal jump134
lui $31, 0
nop
ori $20, $19, 0xfffb
beq $19, $18, label314
nop
label315:
beq $10, $31, label316
nop
label317:
ori $10, $10, 0xfffd
lui $31, 0xfffb
lui $12, 0xfffb
ori $11, $12, 0xfffc
sub $11, $10, $10
beq $10, $11, label318
nop
label319:
beq $11, $12, label320
nop
label321:
sub $11, $12, $31
jal jump135
sw $31, 0($0)
ori $12, $11, 0xfffb
beq $10, $10, label322
nop
label323:
beq $11, $31, label324
nop
label325:
sub $12, $11, $10
add $11, $10, $10
nop
sub $31, $10, $10
ori $12, $11, 0xffff
lui $12, 0xffff
sub $31, $12, $11
sub $31, $11, $11
lui $12, 0xfffe
jal jump136
lui $31, 0
lui $12, 0xfffe
sub $12, $11, $11
jal jump137
sw $31, 0($0)
lui $11, 0xffff
sub $10, $31, $10
beq $10, $31, label326
nop
label327:
ori $11, $12, 0xffff
add $31, $12, $31
sub $12, $11, $31
beq $11, $11, label328
ori $31, $11, 0xfffc
label329:
nop
nop
add $12, $11, $12
nop
beq $31, $12, label330
nop
label331:
add $10, $11, $12
ori $12, $31, 0xffff
jal jump138
lui $31, 0
beq $11, $12, label332
nop
label333:
beq $31, $31, label334
lw $10, 888($31)
label335:
lui $10, 0xfffb
ori $10, $12, 0xfffc
beq $10, $11, label336
nop
label337:
beq $11, $31, label338
nop
label339:
lui $10, 0xfffb
lui $11, 0xfffa
ori $31, $11, 0xfffb
jal jump139
sw $31, 0($0)
add $3, $3, $5
sub $3, $4, $5
nop
jal jump140
lui $1, 0xffff
add $4, $4, $3
ori $31, $4, 0xfffb
beq $31, $3, label340
nop
label341:
beq $31, $4, label342
nop
label343:
add $4, $3, $31
lui $3, 0xfffe
sub $4, $31, $31
add $5, $5, $5
jal jump141
lui $31, 0
add $31, $31, $31
jal jump142
lui $1, 0xffff
nop
ori $3, $4, 0xfffd
sub $3, $31, $31
ori $4, $31, 0xfffb
add $3, $3, $4
lui $31, 0xffff
lui $3, 0xfffb
nop
jal jump143
lui $31, 0
lui $31, 0xffff
add $4, $3, $5
nop
jal jump144
lui $1, 0xffff
nop
nop
beq $4, $5, label344
nop
label345:
beq $5, $3, label346
nop
label347:
nop
beq $5, $4, label348
nop
label349:
beq $31, $3, label350
nop
label351:
lui $4, 0xfffa
nop
jal jump145
lui $1, 0xffff
ori $5, $4, 0xfffe
lui $3, 0xfffc
lui $3, 0xfffe
lui $4, 0xfffd
beq $5, $31, label352
nop
label353:
sub $5, $3, $4
lui $3, 0xfffb
add $4, $5, $31
add $3, $3, $4
beq $4, $31, label354
nop
label355:
jal jump146
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $21, $19, label1
nop
label2:
beq $19, $21, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump1:
ori $31, $31, 12348
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $20, $20, label5
add $31, $20, $20
label6:
beq $20, $21, label7
nop
label8:
beq $20, $31, label9
nop
label10:
beq $19, $21, label11
nop
label12:
beq $31, $31, label13
add $21, $31, $31
label14:
beq $31, $20, label15
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label16:
beq $21, $31, label17
nop
label18:
beq $19, $21, label19
nop
label20:
beq $20, $20, label21
nop
label22:
beq $19, $20, label23
nop
label24:
beq $19, $19, label25
lui $31, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $6, $6, label27
lui $5, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump8:
lw $31, 0($0)
jr $31
add $6, $4, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump10:
ori $31, $31, 12736
jr $31
ori $5, $5, 0xfffd
jump11:
ori $31, $31, 12744
jr $31
nop
label28:
beq $31, $31, label29
lui $4, 0xffff
label30:
beq $4, $4, label31
nop
label32:
beq $31, $4, label33
nop
jump12:
ori $31, $31, 12800
jr $31
sub $4, $5, $31
label34:
beq $4, $4, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label36:
beq $20, $21, label37
nop
label38:
beq $21, $31, label39
nop
label40:
beq $31, $20, label41
nop
label42:
beq $21, $31, label43
nop
label44:
beq $22, $22, label45
nop
jump14:
ori $31, $31, 12956
jr $31
ori $31, $31, 0xfffe
label46:
beq $31, $31, label47
add $20, $31, $31
label48:
beq $31, $22, label49
nop
jump15:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label50:
beq $31, $21, label51
nop
label52:
beq $22, $21, label53
nop
label54:
beq $22, $20, label55
nop
jump16:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label56:
beq $31, $17, label57
nop
jump17:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label58:
beq $31, $19, label59
nop
label60:
beq $31, $17, label61
nop
label62:
beq $31, $19, label63
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label64:
beq $18, $17, label65
nop
label66:
beq $31, $17, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 10348($19)
label68:
beq $18, $18, label69
nop
jump22:
ori $31, $31, 13292
jr $31
add $17, $17, $17
label70:
beq $18, $17, label71
nop
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump24:
ori $31, $31, 13324
jr $31
sub $19, $19, $19
label72:
beq $27, $26, label73
nop
jump25:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $26, label75
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump27:
ori $31, $31, 13388
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump29:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffc
jump30:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label76:
beq $26, $31, label77
nop
label78:
beq $31, $27, label79
ori $26, $31, 0xfffc
label80:
beq $31, $26, label81
nop
label82:
beq $26, $27, label83
nop
label84:
beq $25, $26, label85
nop
label86:
beq $25, $27, label87
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label88:
beq $25, $27, label89
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $27, label91
nop
label92:
beq $7, $7, label93
nop
label94:
beq $6, $7, label95
nop
label96:
beq $5, $7, label97
nop
label98:
beq $6, $31, label99
nop
jump34:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label100:
beq $5, $31, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $31, $5, label105
nop
jump37:
ori $31, $31, 13828
jr $31
nop
label106:
beq $7, $6, label107
nop
jump38:
lw $31, 0($0)
jr $31
nop
label108:
beq $6, $31, label109
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump40:
ori $31, $31, 13884
jr $31
nop
label110:
beq $3, $31, label111
nop
label112:
beq $2, $2, label113
lui $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump42:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label114:
beq $2, $3, label115
nop
label116:
beq $3, $31, label117
nop
jump43:
lw $31, 0($0)
jr $31
add $3, $2, $2
label118:
beq $3, $2, label119
nop
jump44:
lw $31, 0($0)
jr $31
nop
label120:
beq $2, $31, label121
nop
label122:
beq $2, $3, label123
nop
label124:
beq $3, $2, label125
nop
jump45:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label126:
beq $31, $2, label127
nop
jump47:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label128:
beq $24, $31, label129
nop
label130:
beq $31, $24, label131
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label132:
beq $25, $31, label133
nop
jump49:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label134:
beq $25, $25, label135
add $31, $25, $25
jump50:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label136:
beq $24, $26, label137
nop
label138:
beq $26, $26, label139
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label140:
beq $26, $31, label141
nop
label142:
beq $24, $31, label143
nop
label144:
beq $25, $25, label145
nop
label146:
beq $24, $26, label147
nop
jump53:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump54:
ori $31, $31, 14368
jr $31
lui $26, 0xfffd
label148:
beq $25, $25, label149
nop
label150:
beq $26, $25, label151
nop
label152:
beq $16, $16, label153
nop
label154:
beq $18, $18, label155
add $31, $18, $18
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump56:
ori $31, $31, 14480
jr $31
ori $16, $17, 0xfffb
label156:
beq $16, $18, label157
nop
label158:
beq $31, $18, label159
nop
jump57:
ori $31, $31, 14532
jr $31
sub $17, $31, $17
label160:
beq $17, $17, label161
nop
jump58:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump59:
ori $31, $31, 14564
jr $31
lui $31, 0xfffd
label162:
beq $17, $17, label163
add $31, $17, $17
jump60:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label164:
beq $16, $16, label165
ori $18, $16, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14652
jr $31
nop
label166:
beq $17, $16, label167
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14696
jr $31
lui $10, 0xfffe
label168:
beq $10, $31, label169
nop
label170:
beq $11, $31, label171
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label172:
beq $9, $31, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $10, $11, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $10, $10, label181
nop
label182:
beq $31, $11, label183
nop
jump68:
ori $31, $31, 14888
jr $31
nop
label184:
beq $31, $31, label185
add $10, $31, $31
jump69:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label186:
beq $11, $10, label187
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label188:
beq $11, $10, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $2, label193
ori $3, $2, 0xfffc
label194:
beq $31, $31, label195
ori $3, $31, 0xfffa
jump71:
ori $31, $31, 14992
jr $31
add $2, $3, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label196:
beq $2, $2, label197
sub $31, $2, $2
label198:
beq $3, $3, label199
add $31, $3, $3
label200:
beq $3, $31, label201
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump74:
ori $31, $31, 15072
jr $31
nop
jump75:
ori $31, $31, 15080
jr $31
lui $2, 0xfffb
jump76:
ori $31, $31, 15092
jr $31
nop
jump77:
ori $31, $31, 15100
jr $31
ori $2, $2, 0xfffa
jump78:
ori $31, $31, 15128
jr $31
nop
label202:
beq $3, $31, label203
sub $2, $3, $31
jump79:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label204:
beq $3, $2, label205
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 6136($2)
label206:
beq $17, $31, label207
nop
label208:
beq $18, $31, label209
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $17, $18
label210:
beq $18, $18, label211
nop
jump83:
ori $31, $31, 15340
jr $31
nop
jump84:
ori $31, $31, 15360
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump86:
ori $31, $31, 15404
jr $31
lw $31, 440($18)
label212:
beq $17, $17, label213
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label214:
beq $18, $17, label215
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label216:
beq $14, $13, label217
nop
jump90:
ori $31, $31, 15512
jr $31
add $12, $13, $13
label218:
beq $31, $31, label219
sub $14, $31, $31
label220:
beq $12, $13, label221
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $13, $14, label223
nop
jump92:
ori $31, $31, 15608
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label224:
beq $13, $13, label225
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump98:
ori $31, $31, 15692
jr $31
lui $13, 0xfffb
label226:
beq $12, $14, label227
nop
label228:
beq $12, $31, label229
nop
label230:
beq $31, $10, label231
nop
label232:
beq $31, $10, label233
nop
label234:
beq $10, $9, label235
nop
label236:
beq $31, $10, label237
nop
label238:
beq $10, $10, label239
lui $31, 0xfffc
jump99:
ori $31, $31, 15852
jr $31
nop
jump100:
ori $31, $31, 15864
jr $31
add $31, $31, $10
jump101:
ori $31, $31, 15872
jr $31
nop
label240:
beq $8, $9, label241
nop
label242:
beq $31, $8, label243
nop
label244:
beq $9, $31, label245
add $10, $9, $31
label246:
beq $10, $8, label247
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label248:
beq $8, $10, label249
nop
label250:
beq $31, $24, label251
nop
label252:
beq $24, $25, label253
nop
label254:
beq $25, $24, label255
nop
label256:
beq $23, $23, label257
lui $31, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label258:
beq $24, $24, label259
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label260:
beq $31, $31, label261
ori $23, $31, 0xfffb
label262:
beq $23, $23, label263
sub $31, $23, $23
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label264:
beq $24, $23, label265
nop
label266:
beq $23, $31, label267
nop
label268:
beq $23, $31, label269
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
jump107:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump108:
ori $31, $31, 16300
jr $31
add $31, $23, $25
jump109:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump110:
lw $31, 0($0)
jr $31
nop
label270:
beq $23, $31, label271
nop
jump111:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump112:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump115:
ori $31, $31, 16424
jr $31
ori $25, $31, 0xfffb
label272:
beq $23, $23, label273
nop
label274:
beq $25, $24, label275
nop
label276:
beq $25, $24, label277
nop
label278:
beq $25, $25, label279
add $31, $25, $25
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
label280:
beq $31, $25, label281
nop
jump117:
ori $31, $31, 16532
jr $31
sub $31, $27, $27
label282:
beq $29, $31, label283
nop
jump118:
ori $31, $31, 16572
jr $31
add $29, $28, $28
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $29, label285
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9116($27)
jump121:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label286:
beq $27, $31, label287
nop
label288:
beq $27, $27, label289
sub $28, $27, $27
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label290:
beq $31, $28, label291
nop
jump123:
lw $31, 0($0)
jr $31
add $28, $27, $31
label292:
beq $27, $27, label293
nop
jump124:
ori $31, $31, 16768
jr $31
add $28, $29, $28
jump125:
ori $31, $31, 16780
jr $31
sub $19, $20, $31
label294:
beq $19, $31, label295
nop
label296:
beq $18, $19, label297
nop
jump126:
lw $31, 0($0)
jr $31
add $20, $31, $31
label298:
beq $19, $18, label299
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label300:
beq $20, $18, label301
nop
jump129:
ori $31, $31, 16908
jr $31
sub $31, $31, $18
label302:
beq $19, $19, label303
ori $31, $19, 0xffff
jump130:
ori $31, $31, 16948
jr $31
lui $18, 0xfffa
label304:
beq $18, $20, label305
nop
label306:
beq $31, $31, label307
add $18, $31, $31
label308:
beq $19, $31, label309
nop
jump131:
lw $31, 0($0)
jr $31
add $20, $31, $18
label310:
beq $20, $18, label311
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $20, $19, label313
nop
jump134:
ori $31, $31, 17040
jr $31
sw $18, -10076($20)
label314:
beq $19, $18, label315
nop
label316:
beq $10, $31, label317
nop
label318:
beq $10, $11, label319
nop
label320:
beq $11, $12, label321
nop
jump135:
lw $31, 0($0)
jr $31
nop
label322:
beq $10, $10, label323
nop
label324:
beq $11, $31, label325
nop
jump136:
ori $31, $31, 17176
jr $31
ori $31, $10, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label326:
beq $10, $31, label327
nop
label328:
beq $11, $11, label329
nop
label330:
beq $31, $12, label331
nop
jump138:
ori $31, $31, 17268
jr $31
add $12, $11, $11
label332:
beq $11, $12, label333
nop
label334:
beq $31, $31, label335
lui $10, 0xfffb
label336:
beq $10, $11, label337
nop
label338:
beq $11, $31, label339
nop
jump139:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $3, label341
nop
label342:
beq $31, $4, label343
nop
jump141:
ori $31, $31, 17396
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump143:
ori $31, $31, 17448
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label344:
beq $4, $5, label345
nop
label346:
beq $5, $3, label347
nop
label348:
beq $5, $4, label349
nop
label350:
beq $31, $3, label351
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label352:
beq $5, $31, label353
nop
label354:
beq $4, $31, label355
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
end:
