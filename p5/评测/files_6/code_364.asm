lui $0, 0xc72e
ori $0, $0, 0xa920
lui $1, 0x2a4c
ori $1, $1, 0x5802
lui $2, 0x4bae
ori $2, $2, 0x7cfd
lui $3, 0x327f
ori $3, $3, 0xd20a
lui $4, 0x8dd5
ori $4, $4, 0x4153
lui $5, 0x1263
ori $5, $5, 0xe989
lui $6, 0x6f97
ori $6, $6, 0xec18
lui $7, 0x5014
ori $7, $7, 0xeb84
lui $8, 0xc410
ori $8, $8, 0xa059
lui $9, 0xef12
ori $9, $9, 0x3145
lui $10, 0x9964
ori $10, $10, 0xd3b6
lui $11, 0x9907
ori $11, $11, 0xfc26
lui $12, 0x382a
ori $12, $12, 0xc572
lui $13, 0xbb23
ori $13, $13, 0x7301
lui $14, 0x5237
ori $14, $14, 0x2cb2
lui $15, 0x5398
ori $15, $15, 0xafe2
lui $16, 0xebda
ori $16, $16, 0x5a46
lui $17, 0x4005
ori $17, $17, 0x36de
lui $18, 0x470
ori $18, $18, 0x7dc2
lui $19, 0x174a
ori $19, $19, 0x8706
lui $20, 0xf126
ori $20, $20, 0x693e
lui $21, 0x6c01
ori $21, $21, 0xb8be
lui $22, 0x2107
ori $22, $22, 0xb4e7
lui $23, 0x29d2
ori $23, $23, 0x6768
lui $24, 0xc724
ori $24, $24, 0xdd43
lui $25, 0x214f
ori $25, $25, 0xf2ea
lui $26, 0xd683
ori $26, $26, 0x6c01
lui $27, 0x1123
ori $27, $27, 0x3f1d
lui $28, 0xdcf0
ori $28, $28, 0x1d63
lui $29, 0x3f69
ori $29, $29, 0xdeac
lui $30, 0x60
ori $30, $30, 0xc7b
lui $31, 0xc369
ori $31, $31, 0x353
add $31, $19, $31
lui $19, 0xfffc
add $19, $20, $20
sub $18, $19, $31
nop
nop
beq $18, $20, label0
nop
label1:
lui $20, 0xffff
sub $20, $20, $31
add $18, $18, $20
lui $19, 0xfffc
jal jump0
lui $1, 0xffff
add $18, $18, $20
nop
add $31, $20, $20
lui $31, 0xfffa
beq $20, $18, label2
nop
label3:
jal jump1
lui $31, 0
beq $19, $20, label4
nop
label5:
nop
add $18, $20, $31
sub $31, $31, $31
ori $18, $18, 0xfffd
jal jump2
lui $31, 0
add $18, $31, $31
sub $31, $19, $18
lui $18, 0xffff
nop
ori $19, $31, 0xfffe
ori $20, $20, 0xfffc
beq $20, $19, label6
nop
label7:
ori $31, $20, 0xfffb
nop
beq $20, $31, label8
nop
label9:
jal jump3
lui $31, 0
beq $31, $31, label10
lw $19, 3588($31)
label11:
nop
beq $19, $19, label12
nop
label13:
sub $20, $18, $19
ori $31, $20, 0xfffa
add $18, $19, $19
sub $20, $20, $18
nop
lui $18, 0xfffd
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
add $18, $20, $31
ori $20, $31, 0xfffa
nop
sub $21, $31, $20
jal jump7
lui $31, 0
nop
nop
add $19, $31, $31
jal jump8
lui $31, 0
nop
sub $20, $19, $21
lui $31, 0xfffa
jal jump9
sw $31, 0($0)
lui $20, 0xfffd
add $20, $20, $20
ori $21, $20, 0xfffb
beq $21, $19, label14
nop
label15:
add $20, $19, $20
beq $19, $21, label16
nop
label17:
beq $19, $19, label18
nop
label19:
add $31, $21, $31
beq $31, $19, label20
nop
label21:
sub $20, $20, $20
ori $19, $31, 0xfffe
ori $19, $20, 0xfffb
lui $31, 0xfffd
beq $31, $21, label22
nop
label23:
lui $19, 0xfffb
nop
jal jump10
lui $31, 0
beq $19, $20, label24
nop
label25:
jal jump11
lui $31, 0
lui $31, 0xfffd
sub $21, $21, $31
beq $21, $20, label26
nop
label27:
add $19, $31, $31
nop
lui $31, 0xfffc
sub $21, $19, $21
sub $21, $20, $20
lui $31, 0xfffd
add $31, $19, $19
ori $31, $31, 0xfffb
sub $31, $21, $31
jal jump12
lui $1, 0xffff
sub $20, $20, $19
jal jump13
lui $1, 0xffff
nop
lui $21, 0xfffe
add $20, $31, $31
lui $21, 0xfffb
nop
ori $31, $19, 0xffff
sub $8, $31, $8
add $7, $9, $8
lui $7, 0xfffe
nop
nop
add $7, $9, $31
beq $7, $8, label28
nop
label29:
lui $31, 0xfffb
add $7, $31, $7
nop
nop
jal jump14
sw $31, 0($0)
lui $9, 0xfffe
beq $31, $7, label30
nop
label31:
beq $8, $31, label32
nop
label33:
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
ori $8, $9, 0xfffa
add $9, $9, $9
add $8, $7, $7
beq $9, $31, label34
nop
label35:
beq $9, $9, label36
lui $31, 0xfffd
label37:
beq $31, $8, label38
nop
label39:
jal jump18
sw $31, 0($0)
beq $7, $9, label40
nop
label41:
add $7, $9, $8
lui $7, 0xfffc
ori $7, $7, 0xfffd
beq $8, $8, label42
nop
label43:
sub $9, $8, $7
beq $7, $31, label44
nop
label45:
ori $7, $8, 0xfffd
add $8, $7, $8
lui $31, 0xfffa
beq $7, $31, label46
nop
label47:
add $7, $8, $7
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
sub $31, $9, $8
beq $9, $7, label48
nop
label49:
ori $7, $31, 0xfffd
jal jump21
lui $31, 0
beq $31, $8, label50
nop
label51:
ori $31, $7, 0xfffa
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $21, $22, label52
nop
label53:
jal jump24
lui $1, 0xffff
add $23, $31, $23
add $21, $23, $21
nop
ori $31, $31, 0xfffb
sub $23, $23, $21
lui $22, 0xfffc
sub $21, $22, $22
beq $22, $21, label54
nop
label55:
sub $21, $21, $22
lui $21, 0xfffc
sub $23, $22, $22
lui $21, 0xfffa
beq $21, $23, label56
nop
label57:
sub $31, $23, $31
ori $21, $31, 0xfffa
jal jump25
lui $31, 0
nop
add $22, $21, $21
sub $31, $22, $23
beq $31, $21, label58
nop
label59:
ori $31, $22, 0xfffd
add $23, $21, $21
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $22, 0xfffc
jal jump28
lui $31, 0
add $22, $22, $23
sub $21, $21, $22
beq $22, $23, label60
nop
label61:
jal jump29
sw $31, 0($0)
add $31, $22, $31
ori $22, $21, 0xfffb
jal jump30
sw $31, 0($0)
sub $31, $23, $23
lui $21, 0xfffd
nop
beq $23, $31, label62
nop
label63:
beq $31, $23, label64
nop
label65:
beq $23, $23, label66
nop
label67:
add $22, $21, $31
add $31, $31, $21
ori $31, $22, 0xfffe
ori $23, $31, 0xffff
lui $22, 0xfffe
ori $23, $21, 0xfffe
sub $21, $21, $23
nop
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
sub $31, $31, $25
ori $31, $26, 0xfffb
ori $24, $26, 0xfffe
ori $26, $31, 0xfffa
lui $25, 0xfffa
jal jump33
lui $31, 0
add $26, $26, $31
add $31, $25, $24
lui $31, 0xfffa
nop
beq $31, $25, label68
nop
label69:
beq $24, $24, label70
nop
label71:
jal jump34
lui $31, 0
lui $25, 0xfffb
ori $26, $31, 0xfffa
beq $31, $24, label72
nop
label73:
jal jump35
lui $1, 0xffff
ori $26, $25, 0xfffd
add $26, $26, $24
jal jump36
lui $1, 0xffff
nop
ori $31, $26, 0xfffb
sub $25, $25, $26
nop
beq $26, $26, label74
nop
label75:
nop
add $24, $25, $25
jal jump37
sw $31, 0($0)
lui $24, 0xffff
ori $24, $24, 0xfffa
ori $24, $25, 0xfffe
add $25, $31, $25
add $26, $25, $31
sub $25, $26, $26
beq $25, $26, label76
nop
label77:
sub $24, $25, $24
lui $31, 0xfffe
add $31, $26, $26
add $25, $25, $24
ori $25, $25, 0xfffc
lui $26, 0xfffe
jal jump38
lui $1, 0xffff
sub $25, $24, $24
ori $24, $31, 0xfffb
beq $25, $24, label78
nop
label79:
beq $26, $24, label80
nop
label81:
ori $24, $31, 0xffff
lui $26, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffb
add $23, $23, $31
nop
jal jump39
lui $31, 0
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $22, $22, 0xfffe
beq $22, $22, label82
nop
label83:
add $21, $21, $22
beq $23, $23, label84
ori $21, $23, 0xfffe
label85:
nop
beq $31, $23, label86
nop
label87:
ori $22, $22, 0xfffd
sub $31, $31, $23
sub $31, $22, $21
ori $31, $23, 0xfffb
add $23, $23, $23
add $31, $21, $21
ori $21, $31, 0xfffa
sub $31, $21, $21
sub $22, $31, $23
nop
beq $31, $31, label88
lui $23, 0xfffd
label89:
lui $22, 0xfffe
beq $21, $21, label90
sub $23, $21, $21
label91:
beq $31, $31, label92
lui $23, 0xfffb
label93:
add $31, $21, $31
jal jump42
lui $31, 0
nop
ori $31, $22, 0xfffa
jal jump43
lui $1, 0xffff
ori $23, $31, 0xfffb
nop
nop
beq $21, $22, label94
nop
label95:
add $22, $23, $31
ori $31, $21, 0xffff
beq $31, $22, label96
nop
label97:
jal jump44
lui $1, 0xffff
sub $31, $21, $21
ori $23, $31, 0xfffd
jal jump45
lui $31, 0
beq $21, $21, label98
nop
label99:
beq $21, $23, label100
nop
label101:
beq $22, $31, label102
nop
label103:
lui $23, 0xfffd
nop
lui $31, 0xfffc
beq $18, $31, label104
nop
label105:
add $19, $18, $31
lui $31, 0xfffa
ori $19, $31, 0xffff
ori $19, $19, 0xfffb
ori $20, $18, 0xffff
beq $18, $19, label106
nop
label107:
jal jump46
lui $31, 0
lui $19, 0xfffd
ori $18, $31, 0xfffc
lui $31, 0xfffb
lui $19, 0xfffd
nop
add $19, $20, $19
beq $20, $20, label108
nop
label109:
nop
beq $20, $19, label110
nop
label111:
beq $20, $19, label112
ori $18, $20, 0xfffc
label113:
beq $31, $19, label114
nop
label115:
add $20, $18, $18
add $31, $31, $31
sub $19, $31, $20
ori $20, $18, 0xfffc
ori $20, $18, 0xfffa
beq $18, $19, label116
nop
label117:
nop
beq $19, $18, label118
nop
label119:
ori $20, $19, 0xfffb
ori $18, $20, 0xfffa
lui $20, 0xfffd
beq $31, $31, label120
lui $19, 0xffff
label121:
add $18, $20, $18
lui $19, 0xfffe
ori $20, $18, 0xfffe
sub $19, $31, $19
ori $19, $18, 0xffff
sub $19, $20, $20
sub $31, $18, $18
lui $20, 0xfffc
ori $18, $31, 0xfffb
lui $20, 0xfffe
lui $18, 0xfffa
ori $18, $19, 0xfffe
sub $18, $18, $18
add $20, $20, $19
ori $20, $31, 0xfffa
lui $18, 0xfffa
sub $31, $19, $18
lui $19, 0xfffc
nop
ori $20, $20, 0xfffe
add $18, $20, $19
nop
sub $18, $19, $18
lui $31, 0xfffc
jal jump47
sw $31, 0($0)
add $18, $20, $20
nop
nop
beq $18, $20, label122
nop
label123:
nop
beq $31, $20, label124
nop
label125:
jal jump48
lui $1, 0xffff
beq $18, $19, label126
nop
label127:
nop
beq $20, $18, label128
nop
label129:
nop
jal jump49
lui $1, 0xffff
beq $18, $31, label130
nop
label131:
ori $31, $31, 0xfffe
ori $19, $19, 0xffff
lui $18, 0xfffa
beq $20, $20, label132
sub $19, $20, $20
label133:
sub $20, $18, $19
beq $20, $31, label134
nop
label135:
nop
ori $31, $18, 0xfffe
lui $31, 0xfffc
beq $18, $18, label136
nop
label137:
beq $20, $20, label138
ori $18, $20, 0xffff
label139:
nop
sub $19, $31, $18
add $19, $18, $20
add $18, $18, $31
beq $18, $18, label140
nop
label141:
sub $19, $20, $18
ori $31, $20, 0xfffb
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
beq $18, $20, label142
nop
label143:
sub $20, $18, $31
jal jump51
lui $31, 0
add $19, $31, $31
sub $19, $18, $19
lui $19, 0xffff
add $18, $19, $18
lui $31, 0xfffb
nop
beq $18, $20, label144
nop
label145:
jal jump52
lui $1, 0xffff
beq $19, $17, label146
nop
label147:
ori $31, $18, 0xfffc
beq $18, $31, label148
nop
label149:
add $17, $31, $31
add $19, $18, $18
beq $19, $19, label150
nop
label151:
ori $18, $31, 0xffff
add $19, $19, $18
nop
beq $19, $18, label152
nop
label153:
jal jump53
sw $31, 0($0)
nop
add $17, $31, $19
sub $31, $31, $17
ori $18, $31, 0xfffd
beq $18, $17, label154
nop
label155:
ori $19, $19, 0xfffe
beq $18, $31, label156
nop
label157:
ori $19, $31, 0xfffa
lui $31, 0xfffe
nop
nop
lui $17, 0xfffe
add $18, $17, $17
add $31, $18, $18
ori $18, $17, 0xfffa
jal jump54
lui $1, 0xffff
lui $18, 0xfffd
lui $31, 0xfffd
ori $18, $19, 0xfffc
beq $19, $19, label158
sub $18, $19, $19
label159:
add $18, $18, $31
nop
beq $18, $18, label160
nop
label161:
lui $18, 0xfffc
beq $17, $19, label162
nop
label163:
ori $19, $31, 0xffff
sub $18, $17, $17
ori $17, $31, 0xffff
lui $19, 0xfffe
beq $17, $19, label164
nop
label165:
nop
ori $31, $17, 0xfffc
nop
ori $17, $19, 0xfffa
ori $17, $17, 0xfffa
lui $19, 0xfffc
nop
add $17, $17, $19
ori $19, $19, 0xfffe
add $11, $13, $11
ori $13, $12, 0xfffd
ori $31, $12, 0xfffd
lui $11, 0xfffe
nop
beq $11, $13, label166
nop
label167:
nop
beq $11, $31, label168
nop
label169:
beq $12, $12, label170
lui $31, 0xfffe
label171:
sub $31, $13, $11
add $11, $31, $11
beq $11, $31, label172
nop
label173:
ori $31, $12, 0xfffc
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $11, $31, $13
sub $31, $12, $12
jal jump57
lui $1, 0xffff
sub $11, $13, $13
lui $31, 0xfffd
lui $11, 0xfffc
ori $31, $11, 0xffff
jal jump58
lui $1, 0xffff
lui $11, 0xfffe
add $11, $13, $31
jal jump59
sw $31, 0($0)
ori $11, $31, 0xfffd
jal jump60
sw $31, 0($0)
lui $12, 0xfffa
beq $12, $31, label174
nop
label175:
nop
jal jump61
sw $31, 0($0)
beq $12, $31, label176
nop
label177:
lui $13, 0xfffb
lui $11, 0xffff
add $11, $31, $12
add $12, $11, $13
add $11, $11, $31
jal jump62
sw $31, 0($0)
beq $13, $31, label178
nop
label179:
beq $13, $12, label180
nop
label181:
nop
beq $13, $13, label182
nop
label183:
sub $11, $31, $31
nop
jal jump63
lui $31, 0
beq $31, $31, label184
sub $11, $31, $31
label185:
add $12, $13, $12
beq $31, $11, label186
nop
label187:
jal jump64
sw $31, 0($0)
sub $23, $31, $31
nop
add $23, $24, $24
jal jump65
lui $31, 0
nop
beq $31, $23, label188
nop
label189:
beq $23, $24, label190
nop
label191:
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
ori $31, $24, 0xfffc
lui $31, 0xfffc
lui $23, 0xfffb
jal jump68
lui $31, 0
beq $24, $24, label192
nop
label193:
sub $31, $24, $22
jal jump69
sw $31, 0($0)
lui $23, 0xfffe
jal jump70
lui $1, 0xffff
lui $23, 0xfffc
lui $22, 0xfffe
sub $23, $31, $31
nop
jal jump71
lui $1, 0xffff
add $22, $31, $22
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $22, $23, label194
sw $23, 9632($22)
label195:
jal jump74
lui $31, 0
add $23, $24, $31
sub $23, $23, $23
sub $23, $22, $22
beq $22, $22, label196
nop
label197:
add $31, $31, $24
add $24, $22, $23
beq $23, $24, label198
nop
label199:
jal jump75
lui $31, 0
add $23, $22, $22
ori $24, $23, 0xfffb
beq $31, $23, label200
nop
label201:
nop
ori $23, $31, 0xfffc
jal jump76
lui $1, 0xffff
ori $23, $23, 0xfffe
sub $22, $24, $23
jal jump77
sw $31, 0($0)
nop
sub $24, $31, $23
add $24, $22, $31
add $22, $22, $24
lui $23, 0xfffc
add $19, $19, $19
sub $21, $31, $31
sub $20, $21, $21
sub $21, $31, $21
beq $19, $20, label202
nop
label203:
lui $20, 0xfffa
sub $31, $19, $19
lui $20, 0xffff
beq $21, $21, label204
lw $31, -11432($21)
label205:
beq $19, $21, label206
nop
label207:
jal jump78
sw $31, 0($0)
ori $20, $21, 0xffff
nop
add $20, $21, $21
sub $19, $31, $19
sub $21, $21, $21
jal jump79
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump80
sw $31, 0($0)
beq $19, $21, label208
nop
label209:
beq $19, $20, label210
nop
label211:
nop
jal jump81
sw $31, 0($0)
add $20, $19, $20
lui $19, 0xfffe
lui $21, 0xfffd
lui $21, 0xffff
ori $21, $31, 0xfffd
jal jump82
lui $1, 0xffff
sub $31, $19, $21
sub $21, $20, $20
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $19, $19, $19
jal jump85
lui $31, 0
sub $19, $19, $20
sub $19, $19, $20
add $31, $21, $21
nop
ori $21, $20, 0xfffa
nop
beq $21, $19, label212
nop
label213:
nop
nop
ori $20, $20, 0xffff
nop
beq $19, $20, label214
nop
label215:
add $19, $20, $19
sub $19, $19, $21
lui $13, 0xfffd
nop
sub $31, $12, $14
sub $13, $13, $14
ori $31, $14, 0xfffd
nop
nop
beq $14, $12, label216
nop
label217:
sub $12, $13, $13
lui $13, 0xfffc
jal jump86
lui $31, 0
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $31, $14, $14
lui $12, 0xfffe
lui $13, 0xfffc
beq $12, $14, label218
nop
label219:
lui $31, 0xfffc
nop
nop
ori $31, $12, 0xfffe
jal jump89
sw $31, 0($0)
beq $12, $31, label220
nop
label221:
ori $13, $31, 0xfffb
nop
beq $31, $14, label222
nop
label223:
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
sub $13, $13, $14
add $12, $13, $14
add $13, $13, $14
sub $14, $12, $31
beq $31, $13, label224
nop
label225:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $13, 0xfffc
sub $13, $13, $31
beq $14, $14, label226
sub $13, $14, $14
label227:
beq $14, $14, label228
ori $31, $14, 0xfffd
label229:
add $31, $13, $12
lui $14, 0xfffd
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
beq $12, $13, label230
nop
label231:
nop
add $12, $13, $13
lui $13, 0xfffb
ori $13, $31, 0xffff
ori $14, $13, 0xfffb
nop
ori $28, $31, 0xfffb
add $26, $31, $26
add $28, $26, $31
ori $28, $31, 0xffff
jal jump96
lui $1, 0xffff
ori $27, $31, 0xfffb
lui $31, 0xffff
ori $27, $27, 0xffff
sub $26, $31, $31
jal jump97
sw $31, 0($0)
nop
sub $26, $31, $31
add $26, $31, $28
ori $26, $27, 0xfffd
jal jump98
lui $1, 0xffff
beq $26, $26, label232
nop
label233:
lui $27, 0xfffe
ori $31, $27, 0xfffa
lui $31, 0xfffd
jal jump99
sw $31, 0($0)
add $26, $27, $26
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
sub $26, $26, $26
nop
beq $26, $27, label234
nop
label235:
beq $31, $31, label236
add $28, $31, $31
label237:
lui $31, 0xfffe
lui $31, 0xfffc
sub $28, $27, $31
lui $31, 0xfffe
lui $31, 0xfffb
beq $27, $28, label238
nop
label239:
nop
jal jump102
lui $1, 0xffff
add $27, $26, $28
lui $31, 0xffff
nop
nop
beq $28, $26, label240
nop
label241:
add $31, $31, $27
beq $26, $27, label242
nop
label243:
nop
beq $31, $27, label244
nop
label245:
add $31, $31, $26
add $26, $31, $28
beq $31, $31, label246
nop
label247:
beq $27, $27, label248
ori $26, $27, 0xfffc
label249:
jal jump103
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $31, $5, $3
ori $4, $31, 0xffff
lui $31, 0xfffc
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
beq $5, $5, label250
nop
label251:
sub $3, $3, $4
ori $4, $31, 0xfffb
sub $3, $3, $4
beq $4, $5, label252
nop
label253:
beq $31, $31, label254
nop
label255:
ori $5, $5, 0xfffd
jal jump106
lui $1, 0xffff
add $31, $3, $31
sub $31, $5, $5
beq $5, $5, label256
sub $4, $5, $5
label257:
beq $5, $31, label258
nop
label259:
add $5, $5, $4
nop
nop
lui $4, 0xffff
ori $3, $3, 0xfffe
add $3, $5, $31
add $3, $3, $5
add $31, $3, $4
nop
add $31, $3, $31
beq $4, $3, label260
nop
label261:
ori $3, $4, 0xfffc
beq $3, $5, label262
nop
label263:
lui $4, 0xfffb
jal jump107
lui $31, 0
add $31, $31, $5
ori $4, $4, 0xfffa
ori $5, $31, 0xfffb
beq $4, $3, label264
nop
label265:
lui $4, 0xffff
sub $4, $5, $5
ori $4, $3, 0xfffa
nop
jal jump108
sw $31, 0($0)
nop
jal jump109
sw $31, 0($0)
beq $31, $4, label266
nop
label267:
ori $31, $31, 0xffff
beq $3, $5, label268
nop
label269:
beq $31, $4, label270
nop
label271:
add $3, $5, $31
ori $31, $12, 0xfffa
add $31, $31, $11
nop
sub $31, $12, $13
ori $12, $11, 0xfffd
jal jump110
lui $31, 0
beq $12, $31, label272
nop
label273:
lui $31, 0xfffe
sub $12, $31, $11
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $13, $12, label274
nop
label275:
add $11, $31, $12
ori $11, $11, 0xffff
beq $12, $11, label276
nop
label277:
ori $31, $11, 0xfffc
add $13, $31, $11
add $13, $31, $13
jal jump113
sw $31, 0($0)
beq $13, $11, label278
nop
label279:
lui $31, 0xfffe
ori $13, $31, 0xfffe
nop
nop
beq $11, $12, label280
nop
label281:
sub $31, $31, $13
add $31, $11, $31
ori $12, $31, 0xfffe
jal jump114
lui $1, 0xffff
add $31, $31, $11
nop
beq $31, $13, label282
nop
label283:
jal jump115
lui $1, 0xffff
add $31, $12, $13
sub $31, $31, $13
jal jump116
sw $31, 0($0)
lui $11, 0xfffd
lui $11, 0xfffa
lui $13, 0xfffe
sub $13, $31, $11
beq $12, $13, label284
nop
label285:
nop
ori $13, $13, 0xfffe
lui $13, 0xfffe
jal jump117
sw $31, 0($0)
sub $12, $11, $12
nop
beq $31, $13, label286
nop
label287:
lui $12, 0xfffd
ori $13, $11, 0xfffb
ori $14, $14, 0xffff
lui $13, 0xfffc
sub $14, $15, $15
beq $31, $31, label288
nop
label289:
beq $13, $14, label290
nop
label291:
sub $13, $31, $31
lui $15, 0xfffa
lui $13, 0xfffc
jal jump118
sw $31, 0($0)
add $14, $15, $13
sub $31, $31, $14
lui $15, 0xfffb
lui $14, 0xffff
ori $31, $14, 0xfffc
lui $31, 0xfffb
sub $14, $15, $14
nop
lui $15, 0xffff
sub $15, $14, $15
beq $31, $15, label292
nop
label293:
lui $15, 0xffff
sub $31, $15, $14
ori $15, $15, 0xfffa
jal jump119
lui $1, 0xffff
nop
ori $15, $15, 0xfffa
sub $15, $13, $31
add $14, $14, $14
beq $14, $14, label294
nop
label295:
nop
ori $14, $31, 0xfffc
lui $14, 0xfffe
beq $31, $14, label296
nop
label297:
sub $13, $13, $14
lui $31, 0xfffc
sub $31, $13, $31
nop
lui $15, 0xfffb
sub $31, $13, $15
ori $14, $31, 0xfffc
beq $14, $13, label298
nop
label299:
nop
nop
jal jump120
lui $31, 0
lui $14, 0xfffa
beq $15, $31, label300
nop
label301:
ori $31, $15, 0xfffe
jal jump121
sw $31, 0($0)
nop
beq $31, $13, label302
nop
label303:
beq $21, $21, label304
nop
label305:
nop
beq $21, $20, label306
nop
label307:
add $31, $20, $21
ori $22, $21, 0xfffe
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $21, $31, label308
nop
label309:
jal jump124
lui $31, 0
lui $20, 0xfffa
jal jump125
lui $1, 0xffff
ori $31, $21, 0xfffb
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $20, 0xfffb
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
lui $21, 0xfffa
lui $20, 0xffff
add $22, $20, $22
lui $20, 0xfffe
nop
nop
sub $21, $21, $22
sub $21, $22, $20
add $22, $21, $21
ori $22, $21, 0xfffc
sub $31, $20, $31
beq $20, $20, label310
lui $22, 0xfffe
label311:
sub $31, $22, $22
add $22, $31, $22
lui $21, 0xfffb
beq $21, $21, label312
lui $20, 0xfffb
label313:
beq $20, $20, label314
add $31, $20, $20
label315:
sub $21, $22, $22
nop
lui $20, 0xffff
lui $31, 0xfffa
add $20, $21, $31
jal jump131
lui $31, 0
ori $21, $21, 0xfffe
sub $31, $21, $20
beq $21, $21, label316
nop
label317:
ori $31, $20, 0xfffb
ori $21, $31, 0xfffe
add $31, $21, $21
beq $21, $21, label318
ori $20, $21, 0xfffe
label319:
beq $31, $22, label320
nop
label321:
sub $21, $20, $22
beq $31, $22, label322
nop
label323:
beq $20, $20, label324
lui $21, 0xfffb
label325:
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
ori $31, $20, 0xfffc
jal jump134
sw $31, 0($0)
ori $20, $20, 0xfffa
lui $20, 0xfffe
sub $31, $21, $21
ori $20, $21, 0xfffe
jal jump135
sw $31, 0($0)
add $21, $20, $31
beq $22, $20, label326
nop
label327:
nop
sub $31, $31, $21
ori $21, $21, 0xfffe
sub $21, $21, $20
lui $31, 0xfffb
ori $21, $22, 0xfffd
beq $22, $21, label328
nop
label329:
jal jump136
sw $31, 0($0)
sub $31, $31, $20
beq $20, $22, label330
nop
label331:
add $22, $21, $31
jal jump137
lui $1, 0xffff
beq $22, $21, label332
nop
label333:
add $31, $20, $21
jal jump138
lui $1, 0xffff
sub $22, $22, $31
beq $31, $20, label334
nop
label335:
jal jump139
sw $31, 0($0)
beq $21, $20, label336
nop
label337:
jal jump140
sw $31, 0($0)
sub $31, $31, $31
beq $21, $22, label338
nop
label339:
add $22, $20, $20
jal jump141
sw $31, 0($0)
lui $20, 0xfffe
beq $31, $31, label340
sw $31, -8576($31)
label341:
nop
add $20, $31, $22
lui $20, 0xfffa
add $20, $22, $22
jal jump142
lui $1, 0xffff
sub $22, $21, $21
beq $22, $31, label342
nop
label343:
add $21, $22, $20
ori $22, $20, 0xfffe
add $20, $31, $20
jal jump143
lui $31, 0
sub $17, $31, $16
add $17, $17, $16
add $16, $17, $31
ori $17, $18, 0xfffb
ori $17, $18, 0xfffc
sub $17, $17, $31
jal jump144
lui $1, 0xffff
beq $31, $31, label344
sw $31, -15180($31)
label345:
jal jump145
lui $31, 0
nop
lui $18, 0xfffd
add $31, $17, $17
jal jump146
lui $1, 0xffff
add $18, $17, $16
beq $16, $17, label346
nop
label347:
lui $18, 0xffff
sub $17, $18, $17
sub $31, $17, $18
jal jump147
lui $1, 0xffff
nop
beq $17, $18, label348
nop
label349:
nop
ori $31, $31, 0xfffb
add $18, $18, $18
ori $18, $16, 0xfffa
lui $18, 0xfffc
add $17, $16, $17
jal jump148
sw $31, 0($0)
add $18, $17, $16
nop
lui $31, 0xfffd
lui $16, 0xfffb
beq $17, $18, label350
add $31, $17, $18
label351:
beq $17, $17, label352
ori $16, $17, 0xfffb
label353:
sub $16, $16, $16
add $31, $16, $18
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
ori $18, $17, 0xfffb
lui $17, 0xffff
add $17, $31, $17
beq $31, $17, label354
nop
label355:
lui $16, 0xfffc
beq $0, $0, end
nop
label0:
beq $18, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $20, $18, label3
nop
jump1:
ori $31, $31, 12372
jr $31
ori $19, $19, 0xfffe
label4:
beq $19, $20, label5
nop
jump2:
ori $31, $31, 12404
jr $31
ori $20, $19, 0xfffb
label6:
beq $20, $19, label7
nop
label8:
beq $20, $31, label9
nop
jump3:
ori $31, $31, 12460
jr $31
ori $19, $20, 0xfffb
label10:
beq $31, $31, label11
sub $19, $31, $31
label12:
beq $19, $19, label13
nop
jump4:
ori $31, $31, 12512
jr $31
add $18, $31, $18
jump5:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump6:
ori $31, $31, 12528
jr $31
sub $31, $19, $20
jump7:
ori $31, $31, 12552
jr $31
sub $19, $19, $19
jump8:
ori $31, $31, 12572
jr $31
add $19, $21, $20
jump9:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label14:
beq $21, $19, label15
nop
label16:
beq $19, $21, label17
nop
label18:
beq $19, $19, label19
nop
label20:
beq $31, $19, label21
nop
label22:
beq $31, $21, label23
nop
jump10:
ori $31, $31, 12684
jr $31
lui $21, 0xfffd
label24:
beq $19, $20, label25
nop
jump11:
ori $31, $31, 12700
jr $31
sub $21, $19, $20
label26:
beq $21, $20, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label28:
beq $7, $8, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $7, label31
nop
label32:
beq $8, $31, label33
nop
jump15:
ori $31, $31, 12880
jr $31
add $8, $9, $31
jump16:
ori $31, $31, 12892
jr $31
lui $7, 0xffff
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $9, $31, label35
nop
label36:
beq $9, $9, label37
nop
label38:
beq $31, $8, label39
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label40:
beq $7, $9, label41
nop
label42:
beq $8, $8, label43
sub $9, $8, $8
label44:
beq $7, $31, label45
nop
label46:
beq $7, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
label48:
beq $9, $7, label49
nop
jump21:
ori $31, $31, 13056
jr $31
nop
label50:
beq $31, $8, label51
nop
jump22:
ori $31, $31, 13076
jr $31
ori $31, $7, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label52:
beq $21, $22, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $22, $21, label55
nop
label56:
beq $21, $23, label57
nop
jump25:
ori $31, $31, 13176
jr $31
lui $31, 0xfffe
label58:
beq $31, $21, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump27:
ori $31, $31, 13220
jr $31
sub $22, $23, $21
jump28:
ori $31, $31, 13232
jr $31
sub $31, $21, $21
label60:
beq $22, $23, label61
nop
jump29:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump30:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label62:
beq $23, $31, label63
nop
label64:
beq $31, $23, label65
nop
label66:
beq $23, $23, label67
nop
jump31:
ori $31, $31, 13348
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump33:
ori $31, $31, 13388
jr $31
nop
label68:
beq $31, $25, label69
nop
label70:
beq $24, $24, label71
nop
jump34:
ori $31, $31, 13428
jr $31
add $31, $26, $25
label72:
beq $31, $24, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label74:
beq $26, $26, label75
ori $24, $26, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
label76:
beq $25, $26, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label78:
beq $25, $24, label79
nop
label80:
beq $26, $24, label81
nop
jump39:
ori $31, $31, 13628
jr $31
sub $22, $22, $21
jump40:
ori $31, $31, 13640
jr $31
lui $23, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label82:
beq $22, $22, label83
nop
label84:
beq $23, $23, label85
nop
label86:
beq $31, $23, label87
nop
label88:
beq $31, $31, label89
add $23, $31, $31
label90:
beq $21, $21, label91
ori $23, $21, 0xfffb
label92:
beq $31, $31, label93
sw $31, 2288($31)
jump42:
ori $31, $31, 13764
jr $31
add $23, $23, $21
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $21, $22, label95
nop
label96:
beq $31, $22, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump45:
ori $31, $31, 13840
jr $31
lui $23, 0xfffd
label98:
beq $21, $21, label99
nop
label100:
beq $21, $23, label101
nop
label102:
beq $22, $31, label103
nop
label104:
beq $18, $31, label105
nop
label106:
beq $18, $19, label107
nop
jump46:
ori $31, $31, 13920
jr $31
lui $18, 0xfffb
label108:
beq $20, $20, label109
ori $19, $20, 0xfffb
label110:
beq $20, $19, label111
ori $31, $20, 0xfffc
label112:
beq $20, $19, label113
add $18, $20, $19
label114:
beq $31, $19, label115
nop
label116:
beq $18, $19, label117
nop
label118:
beq $19, $18, label119
nop
label120:
beq $31, $31, label121
lui $19, 0xfffc
jump47:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffe
label122:
beq $18, $20, label123
nop
label124:
beq $31, $20, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $18, $19, label127
nop
label128:
beq $20, $18, label129
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $18, $31, label131
nop
label132:
beq $20, $20, label133
add $19, $20, $20
label134:
beq $20, $31, label135
nop
label136:
beq $18, $18, label137
ori $31, $18, 0xffff
label138:
beq $20, $20, label139
ori $18, $20, 0xfffa
label140:
beq $18, $18, label141
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label142:
beq $18, $20, label143
nop
jump51:
ori $31, $31, 14348
jr $31
add $18, $31, $19
label144:
beq $18, $20, label145
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label146:
beq $19, $17, label147
nop
label148:
beq $18, $31, label149
nop
label150:
beq $19, $19, label151
lui $17, 0xfffe
label152:
beq $19, $18, label153
nop
jump53:
lw $31, 0($0)
jr $31
add $19, $18, $18
label154:
beq $18, $17, label155
nop
label156:
beq $18, $31, label157
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label158:
beq $19, $19, label159
nop
label160:
beq $18, $18, label161
nop
label162:
beq $17, $19, label163
nop
label164:
beq $17, $19, label165
nop
label166:
beq $11, $13, label167
nop
label168:
beq $11, $31, label169
nop
label170:
beq $12, $12, label171
sub $31, $12, $12
label172:
beq $11, $31, label173
nop
jump55:
ori $31, $31, 14712
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
label174:
beq $12, $31, label175
nop
jump61:
lw $31, 0($0)
jr $31
nop
label176:
beq $12, $31, label177
nop
jump62:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label178:
beq $13, $31, label179
nop
label180:
beq $13, $12, label181
nop
label182:
beq $13, $13, label183
add $12, $13, $13
jump63:
ori $31, $31, 14892
jr $31
lui $13, 0xfffb
label184:
beq $31, $31, label185
add $11, $31, $31
label186:
beq $31, $11, label187
sw $11, 5700($31)
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14940
jr $31
lui $24, 0xfffb
label188:
beq $31, $23, label189
nop
label190:
beq $23, $24, label191
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14976
jr $31
add $23, $22, $23
jump68:
ori $31, $31, 14996
jr $31
add $24, $31, $22
label192:
beq $24, $24, label193
ori $31, $24, 0xfffe
jump69:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $22, $23, label195
nop
jump74:
ori $31, $31, 15088
jr $31
nop
label196:
beq $22, $22, label197
nop
label198:
beq $23, $24, label199
sw $24, 12188($23)
jump75:
ori $31, $31, 15132
jr $31
sub $24, $24, $24
label200:
beq $31, $23, label201
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump77:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label202:
beq $19, $20, label203
nop
label204:
beq $21, $21, label205
lui $31, 0xfffd
label206:
beq $19, $21, label207
nop
jump78:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump79:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump80:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label208:
beq $19, $21, label209
nop
label210:
beq $19, $20, label211
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump85:
ori $31, $31, 15396
jr $31
lui $21, 0xfffc
label212:
beq $21, $19, label213
nop
label214:
beq $19, $20, label215
nop
label216:
beq $14, $12, label217
nop
jump86:
ori $31, $31, 15512
jr $31
lui $31, 0xfffc
jump87:
ori $31, $31, 15520
jr $31
nop
jump88:
ori $31, $31, 15528
jr $31
nop
label218:
beq $12, $14, label219
nop
jump89:
lw $31, 0($0)
jr $31
nop
label220:
beq $12, $31, label221
nop
label222:
beq $31, $14, label223
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump91:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label224:
beq $31, $13, label225
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label226:
beq $14, $14, label227
add $13, $14, $14
label228:
beq $14, $14, label229
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $12, $13, label231
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump97:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $26, $26, label233
add $31, $26, $26
jump99:
lw $31, 0($0)
jr $31
add $27, $28, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump101:
lw $31, 0($0)
jr $31
add $27, $27, $31
label234:
beq $26, $27, label235
nop
label236:
beq $31, $31, label237
sub $28, $31, $31
label238:
beq $27, $28, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label240:
beq $28, $26, label241
nop
label242:
beq $26, $27, label243
nop
label244:
beq $31, $27, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $27, $27, label249
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump104:
ori $31, $31, 16028
jr $31
lui $3, 0xfffe
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label250:
beq $5, $5, label251
nop
label252:
beq $4, $5, label253
nop
label254:
beq $31, $31, label255
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label256:
beq $5, $5, label257
sub $4, $5, $5
label258:
beq $5, $31, label259
nop
label260:
beq $4, $3, label261
nop
label262:
beq $3, $5, label263
nop
jump107:
ori $31, $31, 16180
jr $31
add $3, $31, $4
label264:
beq $4, $3, label265
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $4, label267
nop
label268:
beq $3, $5, label269
nop
label270:
beq $31, $4, label271
nop
jump110:
ori $31, $31, 16296
jr $31
add $11, $31, $13
label272:
beq $12, $31, label273
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label274:
beq $13, $12, label275
nop
label276:
beq $12, $11, label277
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $31, $12
label278:
beq $13, $11, label279
nop
label280:
beq $11, $12, label281
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $13, label283
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
label284:
beq $12, $13, label285
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $31, $12
label286:
beq $31, $13, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $13, $14, label291
nop
jump118:
lw $31, 0($0)
jr $31
add $15, $31, $13
label292:
beq $31, $15, label293
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $14, label295
nop
label296:
beq $31, $14, label297
nop
label298:
beq $14, $13, label299
nop
jump120:
ori $31, $31, 16744
jr $31
nop
label300:
beq $15, $31, label301
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label302:
beq $31, $13, label303
nop
label304:
beq $21, $21, label305
lui $31, 0xfffa
label306:
beq $21, $20, label307
ori $22, $21, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffa
label308:
beq $21, $31, label309
nop
jump124:
ori $31, $31, 16840
jr $31
sub $31, $22, $20
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16864
jr $31
sub $31, $21, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump129:
ori $31, $31, 16892
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label310:
beq $20, $20, label311
nop
label312:
beq $21, $21, label313
add $20, $21, $21
label314:
beq $20, $20, label315
lui $31, 0xfffe
jump131:
ori $31, $31, 17008
jr $31
ori $21, $20, 0xfffa
label316:
beq $21, $21, label317
nop
label318:
beq $21, $21, label319
lui $20, 0xfffe
label320:
beq $31, $22, label321
nop
label322:
beq $31, $22, label323
nop
label324:
beq $20, $20, label325
add $21, $20, $20
jump132:
lw $31, 0($0)
jr $31
sub $22, $20, $20
jump133:
ori $31, $31, 17088
jr $31
sub $31, $31, $21
jump134:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label326:
beq $22, $20, label327
nop
label328:
beq $22, $21, label329
nop
jump136:
lw $31, 0($0)
jr $31
add $20, $22, $20
label330:
beq $20, $22, label331
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label332:
beq $22, $21, label333
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label334:
beq $31, $20, label335
nop
jump139:
lw $31, 0($0)
jr $31
add $22, $20, $31
label336:
beq $21, $20, label337
nop
jump140:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label338:
beq $21, $22, label339
nop
jump141:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $31, label341
lui $20, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $22, $31, label343
nop
jump143:
ori $31, $31, 17348
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label344:
beq $31, $31, label345
nop
jump145:
ori $31, $31, 17396
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label346:
beq $16, $17, label347
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label348:
beq $17, $18, label349
nop
jump148:
lw $31, 0($0)
jr $31
add $18, $31, $16
label350:
beq $17, $18, label351
lui $31, 0xfffb
label352:
beq $17, $17, label353
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17552
jr $31
lui $31, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 12228($16)
jump152:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17596
jr $31
sw $18, 164($18)
label354:
beq $31, $17, label355
nop
end:
