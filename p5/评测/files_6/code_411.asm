lui $0, 0x40b2
ori $0, $0, 0x144a
lui $1, 0x394e
ori $1, $1, 0x8474
lui $2, 0x301b
ori $2, $2, 0xb873
lui $3, 0x5082
ori $3, $3, 0xfcc4
lui $4, 0xc6cf
ori $4, $4, 0x7fb6
lui $5, 0xb352
ori $5, $5, 0x5698
lui $6, 0x891b
ori $6, $6, 0x6772
lui $7, 0xca40
ori $7, $7, 0x7c7d
lui $8, 0xdf05
ori $8, $8, 0xaa41
lui $9, 0x81de
ori $9, $9, 0xa324
lui $10, 0x4d83
ori $10, $10, 0x1705
lui $11, 0xfeb0
ori $11, $11, 0xc6c
lui $12, 0xe797
ori $12, $12, 0x4089
lui $13, 0xaab3
ori $13, $13, 0x22af
lui $14, 0x3d83
ori $14, $14, 0x7de5
lui $15, 0x26b4
ori $15, $15, 0x6c83
lui $16, 0x2097
ori $16, $16, 0x701c
lui $17, 0x39b8
ori $17, $17, 0x1194
lui $18, 0x9148
ori $18, $18, 0x1791
lui $19, 0xeb26
ori $19, $19, 0x78ad
lui $20, 0xaab0
ori $20, $20, 0x20f9
lui $21, 0xe20f
ori $21, $21, 0xb44f
lui $22, 0xc517
ori $22, $22, 0xa8d2
lui $23, 0xef27
ori $23, $23, 0xb35f
lui $24, 0x12a8
ori $24, $24, 0x5193
lui $25, 0xe3b1
ori $25, $25, 0xa196
lui $26, 0x8133
ori $26, $26, 0x8ec6
lui $27, 0xb395
ori $27, $27, 0xe1a7
lui $28, 0xb668
ori $28, $28, 0xd8e0
lui $29, 0x1f19
ori $29, $29, 0x7622
lui $30, 0x7d84
ori $30, $30, 0x6267
lui $31, 0x4926
ori $31, $31, 0x104a
sub $31, $25, $24
jal jump0
lui $31, 0
nop
beq $25, $25, label0
nop
label1:
sub $25, $24, $26
beq $25, $25, label2
add $24, $25, $25
label3:
lui $26, 0xffff
sub $31, $24, $31
jal jump1
lui $1, 0xffff
nop
ori $25, $31, 0xfffb
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
beq $24, $31, label4
nop
label5:
sub $31, $25, $24
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
beq $25, $26, label6
nop
label7:
jal jump6
lui $1, 0xffff
ori $24, $26, 0xfffc
beq $26, $24, label8
nop
label9:
jal jump7
sw $31, 0($0)
beq $26, $25, label10
nop
label11:
lui $26, 0xfffc
lui $31, 0xfffa
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
lui $26, 0xffff
jal jump10
lui $1, 0xffff
beq $26, $31, label12
nop
label13:
ori $31, $26, 0xffff
beq $24, $31, label14
nop
label15:
beq $31, $24, label16
nop
label17:
beq $24, $26, label18
nop
label19:
sub $31, $31, $26
ori $25, $25, 0xfffb
sub $31, $25, $25
ori $24, $31, 0xfffb
jal jump11
sw $31, 0($0)
sub $25, $25, $31
lui $31, 0xfffd
lui $25, 0xfffb
add $26, $24, $24
nop
lui $31, 0xfffd
sub $31, $25, $26
ori $31, $20, 0xffff
jal jump12
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $31, 0xfffe
jal jump13
lui $1, 0xffff
sub $21, $20, $21
ori $22, $20, 0xfffa
jal jump14
lui $1, 0xffff
sub $22, $20, $20
beq $20, $31, label20
nop
label21:
add $31, $31, $20
beq $31, $20, label22
nop
label23:
add $20, $22, $21
beq $31, $22, label24
nop
label25:
beq $21, $20, label26
nop
label27:
add $20, $20, $21
nop
lui $31, 0xfffe
add $22, $21, $21
lui $22, 0xffff
ori $21, $20, 0xffff
lui $21, 0xffff
lui $22, 0xfffc
beq $22, $22, label28
nop
label29:
jal jump15
sw $31, 0($0)
sub $21, $22, $21
sub $31, $31, $21
lui $20, 0xffff
ori $21, $21, 0xfffc
ori $22, $21, 0xfffb
beq $20, $20, label30
ori $21, $20, 0xfffc
label31:
nop
beq $20, $20, label32
nop
label33:
add $22, $21, $31
add $20, $31, $21
beq $31, $22, label34
nop
label35:
add $20, $21, $31
sub $22, $21, $22
sub $21, $20, $20
nop
sub $20, $20, $20
beq $31, $22, label36
nop
label37:
ori $31, $20, 0xfffb
sub $31, $31, $22
jal jump16
lui $31, 0
add $20, $22, $20
ori $22, $31, 0xfffd
add $20, $21, $21
nop
beq $20, $22, label38
nop
label39:
add $31, $22, $21
nop
beq $23, $21, label40
nop
label41:
beq $23, $31, label42
nop
label43:
beq $23, $21, label44
nop
label45:
nop
jal jump17
lui $31, 0
sub $22, $21, $23
jal jump18
lui $1, 0xffff
beq $31, $31, label46
sw $31, -6400($31)
label47:
beq $31, $21, label48
nop
label49:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $21
jal jump21
lui $31, 0
beq $21, $23, label50
nop
label51:
beq $22, $22, label52
nop
label53:
ori $21, $22, 0xfffb
add $22, $21, $21
sub $21, $22, $23
nop
sub $21, $31, $31
add $22, $31, $31
jal jump22
lui $1, 0xffff
lui $31, 0xfffb
beq $21, $21, label54
ori $22, $21, 0xfffe
label55:
nop
jal jump23
lui $1, 0xffff
add $21, $22, $23
sub $31, $21, $23
jal jump24
lui $1, 0xffff
ori $31, $22, 0xfffe
lui $31, 0xfffa
ori $21, $21, 0xfffc
nop
ori $23, $23, 0xfffd
add $21, $21, $21
ori $21, $31, 0xfffc
beq $31, $22, label56
nop
label57:
beq $23, $31, label58
nop
label59:
beq $23, $23, label60
nop
label61:
lui $23, 0xfffb
beq $23, $31, label62
nop
label63:
beq $31, $23, label64
nop
label65:
add $22, $21, $22
ori $23, $21, 0xfffa
beq $23, $31, label66
nop
label67:
sub $23, $21, $31
jal jump25
sw $31, 0($0)
ori $31, $26, 0xfffb
lui $25, 0xfffd
ori $27, $26, 0xfffe
lui $26, 0xfffc
beq $26, $25, label68
nop
label69:
sub $26, $27, $27
ori $27, $26, 0xfffd
lui $26, 0xfffa
lui $25, 0xfffd
nop
ori $26, $31, 0xfffe
beq $26, $25, label70
nop
label71:
nop
nop
nop
jal jump26
lui $1, 0xffff
beq $27, $26, label72
nop
label73:
add $27, $31, $31
beq $25, $31, label74
nop
label75:
sub $31, $26, $25
lui $27, 0xfffa
jal jump27
lui $31, 0
ori $31, $27, 0xffff
lui $31, 0xffff
add $26, $27, $31
ori $31, $27, 0xfffc
lui $25, 0xfffa
beq $27, $27, label76
nop
label77:
nop
lui $27, 0xffff
nop
jal jump28
lui $1, 0xffff
sub $27, $31, $31
jal jump29
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xffff
add $27, $27, $27
beq $31, $25, label78
nop
label79:
add $25, $26, $27
jal jump30
lui $31, 0
add $25, $26, $26
jal jump31
lui $1, 0xffff
add $26, $26, $31
sub $25, $31, $31
sub $31, $26, $31
sub $26, $31, $25
lui $27, 0xfffa
jal jump32
lui $1, 0xffff
ori $25, $26, 0xffff
beq $25, $31, label80
nop
label81:
sub $29, $29, $28
nop
lui $31, 0xfffd
add $28, $28, $29
lui $28, 0xfffb
nop
lui $29, 0xfffa
ori $29, $29, 0xfffa
sub $28, $31, $31
add $28, $31, $28
ori $28, $29, 0xfffd
add $28, $31, $27
beq $29, $27, label82
nop
label83:
ori $31, $27, 0xfffe
beq $28, $28, label84
add $27, $28, $28
label85:
jal jump33
sw $31, 0($0)
lui $29, 0xfffe
lui $29, 0xfffb
beq $31, $28, label86
nop
label87:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffa
add $27, $31, $29
lui $29, 0xffff
beq $29, $27, label88
nop
label89:
ori $27, $31, 0xfffb
lui $28, 0xfffb
jal jump36
sw $31, 0($0)
beq $27, $27, label90
ori $31, $27, 0xfffd
label91:
jal jump37
lui $1, 0xffff
lui $28, 0xfffb
beq $31, $31, label92
sw $31, -6416($31)
label93:
sub $29, $28, $27
beq $27, $31, label94
nop
label95:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $31, $29, $29
sub $28, $31, $29
nop
lui $28, 0xfffe
nop
add $27, $28, $29
add $28, $28, $29
add $27, $31, $28
sub $28, $31, $29
beq $28, $28, label96
add $27, $28, $28
label97:
ori $27, $31, 0xfffb
beq $31, $27, label98
nop
label99:
jal jump40
lui $1, 0xffff
ori $9, $10, 0xfffa
lui $31, 0xfffd
beq $10, $9, label100
nop
label101:
beq $31, $31, label102
nop
label103:
ori $31, $11, 0xfffe
lui $9, 0xfffe
beq $11, $10, label104
nop
label105:
lui $10, 0xfffb
add $9, $11, $11
ori $31, $11, 0xfffa
nop
beq $10, $10, label106
add $31, $10, $10
label107:
jal jump41
lui $31, 0
beq $10, $9, label108
nop
label109:
nop
nop
jal jump42
lui $31, 0
beq $9, $10, label110
nop
label111:
sub $9, $31, $31
add $11, $10, $10
beq $11, $31, label112
nop
label113:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
beq $11, $10, label114
nop
label115:
nop
ori $10, $31, 0xffff
lui $11, 0xfffc
beq $10, $31, label116
nop
label117:
nop
lui $9, 0xfffb
jal jump47
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump48
sw $31, 0($0)
lui $9, 0xfffc
ori $31, $10, 0xfffe
add $11, $11, $11
beq $11, $31, label118
nop
label119:
ori $9, $11, 0xfffe
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
nop
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
lui $10, 0xfffb
nop
beq $11, $31, label120
nop
label121:
jal jump53
lui $1, 0xffff
sub $31, $4, $31
beq $4, $4, label122
nop
label123:
ori $31, $4, 0xfffc
jal jump54
lui $1, 0xffff
nop
sub $4, $31, $3
beq $4, $3, label124
nop
label125:
nop
nop
jal jump55
sw $31, 0($0)
sub $31, $2, $31
lui $3, 0xfffa
beq $4, $2, label126
nop
label127:
add $2, $2, $4
beq $4, $3, label128
nop
label129:
jal jump56
sw $31, 0($0)
beq $31, $31, label130
ori $3, $31, 0xffff
label131:
nop
sub $2, $31, $3
sub $4, $3, $31
beq $4, $4, label132
lui $3, 0xfffe
label133:
beq $2, $2, label134
lui $31, 0xfffa
label135:
add $3, $4, $31
nop
beq $4, $2, label136
nop
label137:
sub $3, $3, $4
ori $2, $31, 0xfffb
beq $2, $31, label138
nop
label139:
ori $2, $4, 0xffff
beq $4, $4, label140
lui $31, 0xfffd
label141:
jal jump57
lui $31, 0
ori $3, $3, 0xfffc
lui $31, 0xfffe
beq $2, $3, label142
nop
label143:
nop
nop
jal jump58
lui $1, 0xffff
beq $3, $3, label144
nop
label145:
ori $31, $4, 0xfffa
add $2, $3, $31
add $3, $31, $31
beq $31, $4, label146
nop
label147:
sub $3, $4, $31
beq $2, $31, label148
nop
label149:
nop
nop
ori $2, $3, 0xffff
lui $3, 0xfffa
nop
sub $4, $3, $4
ori $31, $19, 0xfffb
add $21, $19, $21
sub $31, $21, $19
nop
add $21, $31, $31
beq $20, $19, label150
nop
label151:
beq $31, $21, label152
nop
label153:
add $31, $21, $19
ori $20, $20, 0xfffd
add $19, $20, $21
beq $21, $19, label154
nop
label155:
lui $31, 0xfffc
beq $21, $31, label156
nop
label157:
lui $21, 0xfffa
beq $20, $19, label158
nop
label159:
lui $20, 0xfffa
jal jump59
lui $1, 0xffff
nop
ori $20, $31, 0xfffc
nop
lui $19, 0xfffd
add $19, $20, $21
beq $19, $19, label160
ori $20, $19, 0xfffc
label161:
ori $31, $31, 0xfffd
beq $20, $19, label162
nop
label163:
beq $20, $31, label164
nop
label165:
add $19, $20, $19
jal jump60
sw $31, 0($0)
sub $31, $31, $31
ori $31, $21, 0xffff
nop
sub $20, $20, $19
ori $21, $19, 0xffff
lui $19, 0xfffc
add $19, $20, $19
jal jump61
lui $31, 0
beq $31, $31, label166
lw $20, 6976($31)
label167:
lui $19, 0xfffa
beq $21, $20, label168
nop
label169:
lui $31, 0xfffd
sub $19, $19, $19
ori $21, $19, 0xfffd
nop
ori $20, $21, 0xfffe
jal jump62
sw $31, 0($0)
add $21, $19, $20
sub $20, $21, $20
nop
lui $20, 0xfffb
sub $20, $19, $31
sub $24, $22, $23
ori $24, $24, 0xfffa
lui $23, 0xfffb
beq $31, $24, label170
nop
label171:
beq $23, $24, label172
nop
label173:
beq $22, $23, label174
nop
label175:
nop
jal jump63
sw $31, 0($0)
add $22, $24, $31
add $31, $24, $22
add $31, $23, $23
add $23, $23, $22
beq $24, $23, label176
nop
label177:
beq $22, $22, label178
sub $23, $22, $22
label179:
lui $24, 0xfffb
beq $24, $31, label180
nop
label181:
lui $24, 0xfffd
lui $22, 0xfffd
beq $23, $31, label182
nop
label183:
nop
ori $24, $23, 0xfffb
ori $24, $31, 0xffff
sub $31, $22, $31
lui $31, 0xfffa
add $31, $31, $22
add $24, $31, $24
beq $31, $23, label184
nop
label185:
lui $22, 0xfffb
beq $24, $31, label186
nop
label187:
ori $23, $31, 0xfffd
ori $23, $23, 0xfffd
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
beq $22, $24, label188
nop
label189:
ori $23, $23, 0xfffc
jal jump66
lui $31, 0
ori $23, $24, 0xfffd
add $22, $24, $22
nop
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $23, $23, $31
jal jump69
sw $31, 0($0)
nop
lui $23, 0xfffc
beq $31, $23, label190
nop
label191:
lui $22, 0xfffe
beq $31, $24, label192
nop
label193:
lui $22, 0xfffd
jal jump70
sw $31, 0($0)
ori $31, $11, 0xffff
beq $31, $12, label194
nop
label195:
ori $13, $11, 0xfffb
beq $12, $12, label196
nop
label197:
beq $31, $31, label198
ori $11, $31, 0xfffa
label199:
nop
sub $11, $31, $13
nop
nop
beq $13, $31, label200
lui $12, 0xfffb
label201:
ori $31, $13, 0xfffc
ori $31, $31, 0xfffb
jal jump71
lui $31, 0
beq $13, $31, label202
nop
label203:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $12, $11, 0xfffe
lui $12, 0xfffa
sub $31, $13, $31
nop
sub $13, $11, $31
sub $11, $12, $13
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
ori $13, $12, 0xfffb
beq $12, $31, label204
nop
label205:
nop
jal jump76
sw $31, 0($0)
nop
sub $31, $13, $12
nop
sub $12, $13, $11
nop
lui $31, 0xfffd
jal jump77
lui $31, 0
add $31, $12, $12
add $12, $12, $12
jal jump78
lui $31, 0
ori $13, $31, 0xfffb
ori $12, $11, 0xfffb
ori $13, $13, 0xfffe
sub $31, $11, $12
ori $11, $31, 0xfffe
add $31, $11, $13
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
beq $31, $13, label206
nop
label207:
lui $12, 0xfffc
ori $11, $13, 0xffff
lui $23, 0xffff
sub $31, $31, $23
ori $31, $31, 0xfffe
jal jump81
lui $1, 0xffff
nop
add $25, $24, $23
beq $24, $23, label208
nop
label209:
jal jump82
lui $31, 0
nop
jal jump83
lui $31, 0
sub $23, $25, $25
ori $31, $24, 0xfffe
jal jump84
sw $31, 0($0)
beq $25, $25, label210
add $31, $25, $25
label211:
sub $31, $24, $23
ori $31, $25, 0xfffb
jal jump85
sw $31, 0($0)
beq $31, $24, label212
nop
label213:
sub $31, $31, $25
nop
beq $25, $31, label214
nop
label215:
add $31, $25, $24
nop
nop
jal jump86
lui $1, 0xffff
nop
lui $23, 0xffff
jal jump87
lui $1, 0xffff
sub $23, $25, $31
ori $23, $31, 0xfffe
jal jump88
lui $31, 0
add $24, $23, $23
jal jump89
lui $31, 0
ori $25, $25, 0xfffc
nop
ori $24, $25, 0xfffc
jal jump90
lui $1, 0xffff
lui $25, 0xffff
jal jump91
lui $1, 0xffff
ori $31, $23, 0xfffc
sub $31, $24, $31
jal jump92
sw $31, 0($0)
lui $25, 0xfffe
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $23, $23, $24
lui $31, 0xffff
lui $31, 0xfffd
add $31, $31, $23
sub $31, $24, $23
jal jump95
sw $31, 0($0)
ori $23, $31, 0xfffe
add $31, $23, $24
lui $25, 0xfffc
jal jump96
sw $31, 0($0)
ori $24, $23, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
add $23, $25, $31
sub $23, $23, $25
add $31, $23, $25
nop
lui $24, 0xfffe
jal jump99
sw $31, 0($0)
add $31, $24, $23
beq $24, $24, label216
add $23, $24, $24
label217:
ori $23, $25, 0xffff
ori $24, $23, 0xfffb
nop
add $31, $31, $25
sub $24, $31, $23
beq $24, $25, label218
nop
label219:
jal jump100
sw $31, 0($0)
beq $24, $23, label220
nop
label221:
ori $24, $24, 0xfffc
add $23, $31, $25
ori $31, $24, 0xfffd
ori $31, $31, 0xfffd
sub $31, $31, $31
sub $23, $31, $23
beq $24, $24, label222
sub $23, $24, $24
label223:
jal jump101
lui $1, 0xffff
ori $23, $31, 0xfffb
lui $23, 0xffff
lui $24, 0xfffb
sub $25, $24, $24
ori $23, $24, 0xfffa
add $25, $31, $31
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
ori $24, $31, 0xffff
beq $25, $25, label224
lw $23, -24592($25)
label225:
add $31, $31, $31
lui $31, 0xfffa
lui $24, 0xffff
beq $23, $23, label226
sw $23, 10516($23)
label227:
lui $31, 0xfffe
ori $24, $24, 0xfffe
beq $24, $25, label228
nop
label229:
beq $31, $8, label230
nop
label231:
ori $8, $31, 0xfffe
sub $6, $6, $31
lui $31, 0xfffc
lui $31, 0xfffc
nop
nop
nop
add $31, $6, $6
add $8, $7, $6
jal jump104
lui $1, 0xffff
beq $8, $6, label232
nop
label233:
ori $6, $7, 0xfffc
nop
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $6, $6, 0xfffa
add $31, $6, $6
lui $6, 0xfffc
nop
add $8, $8, $8
ori $8, $6, 0xffff
add $31, $8, $8
lui $8, 0xfffe
ori $8, $8, 0xfffb
beq $6, $7, label234
nop
label235:
add $31, $6, $7
ori $6, $8, 0xfffc
ori $6, $31, 0xfffd
lui $31, 0xfffb
add $7, $8, $7
add $8, $6, $6
ori $7, $7, 0xfffe
nop
jal jump107
lui $1, 0xffff
add $8, $7, $31
ori $8, $6, 0xfffb
beq $8, $7, label236
nop
label237:
nop
add $6, $6, $6
ori $31, $8, 0xffff
sub $31, $31, $7
ori $6, $31, 0xfffd
ori $7, $7, 0xfffd
jal jump108
sw $31, 0($0)
ori $8, $8, 0xfffd
add $6, $7, $31
jal jump109
lui $1, 0xffff
sub $31, $7, $6
add $6, $31, $31
nop
jal jump110
lui $1, 0xffff
sub $25, $31, $27
sub $27, $25, $25
jal jump111
lui $1, 0xffff
lui $26, 0xfffb
add $26, $27, $27
add $27, $26, $27
ori $31, $26, 0xfffa
nop
beq $25, $31, label238
nop
label239:
beq $26, $31, label240
nop
label241:
beq $31, $25, label242
nop
label243:
sub $25, $27, $26
add $25, $25, $31
nop
ori $26, $31, 0xffff
sub $31, $27, $25
beq $25, $25, label244
nop
label245:
nop
sub $31, $31, $27
nop
ori $27, $31, 0xfffc
nop
add $27, $27, $25
jal jump112
sw $31, 0($0)
lui $26, 0xfffc
add $25, $26, $26
lui $26, 0xfffd
add $25, $27, $26
beq $25, $27, label246
nop
label247:
ori $26, $26, 0xfffb
beq $25, $27, label248
nop
label249:
jal jump113
sw $31, 0($0)
add $25, $25, $26
lui $25, 0xfffe
ori $26, $31, 0xfffb
beq $25, $31, label250
nop
label251:
sub $31, $25, $31
beq $26, $25, label252
nop
label253:
sub $26, $25, $27
beq $27, $31, label254
nop
label255:
sub $31, $25, $27
ori $31, $25, 0xfffc
ori $31, $25, 0xfffd
nop
beq $26, $25, label256
nop
label257:
sub $25, $26, $27
jal jump114
lui $31, 0
beq $31, $31, label258
sw $31, 5340($31)
label259:
lui $31, 0xfffe
sub $10, $31, $10
nop
lui $31, 0xfffe
ori $9, $9, 0xfffb
jal jump115
lui $1, 0xffff
beq $11, $11, label260
add $31, $11, $11
label261:
lui $31, 0xfffb
beq $10, $10, label262
nop
label263:
jal jump116
sw $31, 0($0)
beq $31, $11, label264
nop
label265:
ori $9, $10, 0xfffd
sub $31, $31, $11
sub $11, $31, $9
beq $10, $9, label266
nop
label267:
beq $10, $31, label268
nop
label269:
add $9, $11, $10
nop
add $9, $11, $11
jal jump117
sw $31, 0($0)
beq $9, $9, label270
ori $31, $9, 0xfffd
label271:
jal jump118
lui $31, 0
beq $31, $31, label272
ori $11, $31, 0xfffa
label273:
jal jump119
lui $31, 0
beq $9, $10, label274
nop
label275:
beq $9, $10, label276
nop
label277:
sub $11, $31, $9
ori $31, $11, 0xfffb
ori $31, $11, 0xfffa
add $9, $11, $11
add $9, $11, $11
beq $31, $10, label278
nop
label279:
lui $11, 0xfffd
sub $9, $10, $11
beq $9, $10, label280
nop
label281:
lui $10, 0xfffc
sub $11, $31, $11
sub $10, $11, $10
jal jump120
lui $1, 0xffff
sub $31, $31, $10
jal jump121
lui $1, 0xffff
sub $11, $11, $9
beq $9, $11, label282
nop
label283:
sub $9, $10, $10
add $31, $31, $9
nop
add $9, $9, $10
sub $11, $31, $11
nop
nop
lui $31, 0xfffa
beq $31, $16, label284
nop
label285:
jal jump122
lui $1, 0xffff
sub $17, $18, $31
sub $17, $31, $16
lui $17, 0xfffb
add $18, $16, $17
ori $18, $18, 0xffff
nop
nop
nop
nop
add $17, $17, $17
nop
beq $18, $18, label286
nop
label287:
nop
beq $17, $16, label288
nop
label289:
lui $17, 0xfffe
jal jump123
sw $31, 0($0)
sub $17, $31, $16
jal jump124
sw $31, 0($0)
lui $17, 0xffff
nop
beq $17, $31, label290
nop
label291:
ori $17, $31, 0xfffd
ori $18, $17, 0xfffe
sub $18, $17, $31
sub $31, $16, $16
ori $31, $16, 0xfffb
nop
beq $16, $16, label292
add $18, $16, $16
label293:
add $17, $18, $18
add $18, $18, $31
beq $31, $17, label294
nop
label295:
sub $31, $18, $16
beq $17, $16, label296
nop
label297:
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
ori $18, $31, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
sub $18, $17, $31
nop
nop
add $16, $31, $17
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
add $16, $18, $16
jal jump132
lui $31, 0
ori $27, $28, 0xfffc
jal jump133
sw $31, 0($0)
beq $31, $26, label298
nop
label299:
sub $31, $31, $27
lui $26, 0xfffc
beq $27, $28, label300
nop
label301:
beq $31, $27, label302
nop
label303:
lui $31, 0xfffc
lui $26, 0xfffa
sub $31, $26, $31
ori $27, $31, 0xfffe
add $27, $26, $31
lui $31, 0xfffe
add $28, $28, $31
jal jump134
lui $1, 0xffff
beq $28, $27, label304
nop
label305:
jal jump135
lui $31, 0
lui $28, 0xfffb
sub $26, $28, $26
ori $31, $26, 0xfffc
nop
sub $31, $28, $28
jal jump136
lui $1, 0xffff
ori $28, $28, 0xfffc
beq $31, $26, label306
nop
label307:
beq $27, $26, label308
nop
label309:
beq $31, $31, label310
sub $27, $31, $31
label311:
add $26, $26, $28
nop
sub $27, $26, $28
add $28, $28, $26
add $31, $31, $31
ori $26, $26, 0xfffc
lui $28, 0xfffb
lui $26, 0xfffb
lui $28, 0xffff
nop
nop
sub $27, $28, $31
jal jump137
lui $1, 0xffff
ori $27, $26, 0xfffe
beq $28, $27, label312
nop
label313:
nop
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $26, $31, label314
nop
label315:
beq $27, $26, label316
nop
label317:
beq $31, $31, label318
add $28, $31, $31
label319:
ori $25, $31, 0xfffb
ori $25, $24, 0xfffc
jal jump142
lui $1, 0xffff
lui $25, 0xfffc
beq $25, $26, label320
nop
label321:
ori $25, $26, 0xfffc
nop
nop
lui $25, 0xfffb
beq $26, $25, label322
lui $24, 0xfffd
label323:
sub $25, $24, $26
add $31, $24, $24
add $26, $26, $25
ori $31, $31, 0xfffd
ori $26, $31, 0xfffa
ori $26, $26, 0xfffa
lui $26, 0xfffa
sub $31, $24, $24
sub $26, $25, $31
lui $26, 0xffff
jal jump143
lui $1, 0xffff
add $25, $25, $31
jal jump144
lui $1, 0xffff
nop
ori $26, $24, 0xfffb
lui $25, 0xfffc
sub $25, $24, $26
ori $31, $24, 0xfffe
beq $26, $31, label324
nop
label325:
add $26, $26, $25
add $25, $26, $24
jal jump145
lui $1, 0xffff
beq $26, $25, label326
nop
label327:
lui $24, 0xfffe
beq $25, $24, label328
nop
label329:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
nop
lui $26, 0xfffa
add $26, $24, $24
add $24, $25, $31
jal jump150
lui $1, 0xffff
lui $24, 0xfffb
lui $26, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
nop
sub $31, $7, $5
ori $7, $6, 0xfffb
lui $31, 0xffff
lui $6, 0xfffb
ori $31, $31, 0xfffd
sub $6, $6, $5
beq $5, $7, label330
nop
label331:
beq $5, $6, label332
nop
label333:
nop
jal jump153
sw $31, 0($0)
nop
add $6, $5, $7
ori $7, $31, 0xfffb
lui $31, 0xfffe
add $31, $5, $7
lui $5, 0xfffb
jal jump154
sw $31, 0($0)
lui $31, 0xfffe
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
lui $6, 0xfffc
ori $6, $6, 0xffff
jal jump157
sw $31, 0($0)
add $7, $7, $6
jal jump158
lui $31, 0
sub $5, $7, $31
add $7, $6, $7
ori $31, $5, 0xfffc
lui $6, 0xffff
lui $6, 0xffff
ori $6, $31, 0xfffc
ori $7, $7, 0xfffd
add $5, $31, $5
nop
lui $7, 0xfffb
lui $5, 0xfffb
jal jump159
sw $31, 0($0)
ori $7, $31, 0xfffb
add $31, $5, $5
sub $5, $7, $5
lui $5, 0xfffd
nop
nop
ori $7, $6, 0xfffb
add $31, $6, $31
ori $5, $7, 0xffff
add $31, $31, $31
add $6, $31, $7
lui $31, 0xfffb
nop
nop
ori $31, $16, 0xfffd
nop
sub $17, $31, $31
lui $31, 0xfffe
ori $18, $18, 0xfffc
beq $16, $17, label334
nop
label335:
nop
ori $16, $18, 0xfffd
add $18, $16, $18
lui $16, 0xfffb
ori $16, $18, 0xffff
ori $17, $31, 0xfffe
add $18, $18, $18
sub $17, $31, $31
nop
lui $16, 0xfffa
add $16, $16, $18
beq $16, $17, label336
nop
label337:
lui $31, 0xfffc
jal jump160
lui $31, 0
ori $18, $18, 0xfffe
nop
jal jump161
lui $1, 0xffff
add $18, $18, $17
lui $18, 0xfffb
beq $17, $17, label338
add $16, $17, $17
label339:
ori $18, $16, 0xffff
beq $17, $17, label340
nop
label341:
ori $18, $18, 0xffff
nop
add $31, $31, $31
nop
add $16, $16, $31
beq $31, $17, label342
nop
label343:
beq $17, $17, label344
nop
label345:
sub $17, $31, $18
add $18, $31, $17
nop
ori $17, $31, 0xfffc
jal jump162
lui $31, 0
nop
beq $17, $16, label346
nop
label347:
beq $18, $31, label348
nop
label349:
sub $31, $16, $17
beq $18, $18, label350
nop
label351:
ori $18, $31, 0xffff
ori $31, $16, 0xfffb
lui $31, 0xfffd
lui $18, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $25, $24, $24
label0:
beq $25, $25, label1
nop
label2:
beq $25, $25, label3
ori $24, $25, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label4:
beq $24, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label6:
beq $25, $26, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
label8:
beq $26, $24, label9
nop
jump7:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label10:
beq $26, $25, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label12:
beq $26, $31, label13
nop
label14:
beq $24, $31, label15
nop
label16:
beq $31, $24, label17
nop
label18:
beq $24, $26, label19
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
label20:
beq $20, $31, label21
nop
label22:
beq $31, $20, label23
nop
label24:
beq $31, $22, label25
nop
label26:
beq $21, $20, label27
nop
label28:
beq $22, $22, label29
nop
jump15:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label30:
beq $20, $20, label31
lui $21, 0xfffb
label32:
beq $20, $20, label33
nop
label34:
beq $31, $22, label35
nop
label36:
beq $31, $22, label37
nop
jump16:
ori $31, $31, 12808
jr $31
ori $31, $20, 0xfffc
label38:
beq $20, $22, label39
nop
label40:
beq $23, $21, label41
nop
label42:
beq $23, $31, label43
nop
label44:
beq $23, $21, label45
nop
jump17:
ori $31, $31, 12876
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
lui $21, 0xfffc
label48:
beq $31, $21, label49
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump20:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump21:
ori $31, $31, 12936
jr $31
sub $31, $31, $21
label50:
beq $21, $23, label51
nop
label52:
beq $22, $22, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 1256($21)
label54:
beq $21, $21, label55
lw $22, 9076($21)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label56:
beq $31, $22, label57
nop
label58:
beq $23, $31, label59
nop
label60:
beq $23, $23, label61
nop
label62:
beq $23, $31, label63
nop
label64:
beq $31, $23, label65
nop
label66:
beq $23, $31, label67
nop
jump25:
lw $31, 0($0)
jr $31
add $22, $31, $23
label68:
beq $26, $25, label69
nop
label70:
beq $26, $25, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $27, $26, label73
nop
label74:
beq $25, $31, label75
nop
jump27:
ori $31, $31, 13236
jr $31
nop
label76:
beq $27, $27, label77
ori $31, $27, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label78:
beq $31, $25, label79
nop
jump30:
ori $31, $31, 13328
jr $31
sub $26, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 10048($25)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $25, $31, label81
nop
label82:
beq $29, $27, label83
nop
label84:
beq $28, $28, label85
nop
jump33:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $28, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $29, $27, label89
nop
jump36:
lw $31, 0($0)
jr $31
nop
label90:
beq $27, $27, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label92:
beq $31, $31, label93
nop
label94:
beq $27, $31, label95
nop
jump38:
lw $31, 0($0)
jr $31
sub $28, $29, $28
jump39:
ori $31, $31, 13584
jr $31
nop
label96:
beq $28, $28, label97
add $27, $28, $28
label98:
beq $31, $27, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $10, $9, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $11, $10, label105
nop
label106:
beq $10, $10, label107
nop
jump41:
ori $31, $31, 13720
jr $31
lui $10, 0xffff
label108:
beq $10, $9, label109
nop
jump42:
ori $31, $31, 13744
jr $31
ori $11, $10, 0xfffd
label110:
beq $9, $10, label111
nop
label112:
beq $11, $31, label113
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label114:
beq $11, $10, label115
nop
label116:
beq $10, $31, label117
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label118:
beq $11, $31, label119
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump50:
ori $31, $31, 13900
jr $31
ori $9, $10, 0xfffc
jump51:
ori $31, $31, 13912
jr $31
ori $31, $9, 0xfffc
jump52:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label120:
beq $11, $31, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
label122:
beq $4, $4, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $4, $3, label125
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $3, $4
label126:
beq $4, $2, label127
nop
label128:
beq $4, $3, label129
nop
jump56:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $31, label131
ori $3, $31, 0xfffb
label132:
beq $4, $4, label133
add $3, $4, $4
label134:
beq $2, $2, label135
ori $31, $2, 0xfffd
label136:
beq $4, $2, label137
nop
label138:
beq $2, $31, label139
nop
label140:
beq $4, $4, label141
ori $31, $4, 0xfffd
jump57:
ori $31, $31, 14124
jr $31
nop
label142:
beq $2, $3, label143
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $31
label144:
beq $3, $3, label145
sub $4, $3, $3
label146:
beq $31, $4, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $20, $19, label151
nop
label152:
beq $31, $21, label153
nop
label154:
beq $21, $19, label155
nop
label156:
beq $21, $31, label157
nop
label158:
beq $20, $19, label159
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $19, $19, label161
sub $20, $19, $19
label162:
beq $20, $19, label163
nop
label164:
beq $20, $31, label165
nop
jump60:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump61:
ori $31, $31, 14408
jr $31
nop
label166:
beq $31, $31, label167
sub $20, $31, $31
label168:
beq $21, $20, label169
nop
jump62:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label170:
beq $31, $24, label171
nop
label172:
beq $23, $24, label173
nop
label174:
beq $22, $23, label175
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label176:
beq $24, $23, label177
nop
label178:
beq $22, $22, label179
nop
label180:
beq $24, $31, label181
nop
label182:
beq $23, $31, label183
nop
label184:
beq $31, $23, label185
nop
label186:
beq $24, $31, label187
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label188:
beq $22, $24, label189
nop
jump66:
ori $31, $31, 14676
jr $31
ori $23, $24, 0xfffb
jump67:
ori $31, $31, 14696
jr $31
sub $31, $31, $22
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label190:
beq $31, $23, label191
nop
label192:
beq $31, $24, label193
nop
jump70:
lw $31, 0($0)
jr $31
add $23, $31, $22
label194:
beq $31, $12, label195
nop
label196:
beq $12, $12, label197
nop
label198:
beq $31, $31, label199
lui $11, 0xfffd
label200:
beq $13, $31, label201
nop
jump71:
ori $31, $31, 14828
jr $31
add $11, $31, $31
label202:
beq $13, $31, label203
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump73:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
jump74:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump75:
ori $31, $31, 14892
jr $31
nop
label204:
beq $12, $31, label205
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14948
jr $31
lui $31, 0xfffe
jump78:
ori $31, $31, 14964
jr $31
ori $31, $13, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $13, label207
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label208:
beq $24, $23, label209
nop
jump82:
ori $31, $31, 15068
jr $31
lui $23, 0xffff
jump83:
ori $31, $31, 15080
jr $31
add $24, $24, $25
jump84:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label210:
beq $25, $25, label211
ori $31, $25, 0xffff
jump85:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label212:
beq $31, $24, label213
nop
label214:
beq $25, $31, label215
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump88:
ori $31, $31, 15196
jr $31
add $31, $25, $23
jump89:
ori $31, $31, 15208
jr $31
ori $24, $24, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15268
jr $31
add $25, $31, $25
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label216:
beq $24, $24, label217
add $23, $24, $24
label218:
beq $24, $25, label219
nop
jump100:
lw $31, 0($0)
jr $31
nop
label220:
beq $24, $23, label221
nop
label222:
beq $24, $24, label223
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15500
jr $31
lw $23, -20384($25)
jump103:
ori $31, $31, 15512
jr $31
add $24, $31, $31
label224:
beq $25, $25, label225
lw $23, -26988($25)
label226:
beq $23, $23, label227
sw $23, 5708($23)
label228:
beq $24, $25, label229
nop
label230:
beq $31, $8, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label232:
beq $8, $6, label233
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump106:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label234:
beq $6, $7, label235
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $8, $7, label237
nop
jump108:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10420($26)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label238:
beq $25, $31, label239
nop
label240:
beq $26, $31, label241
nop
label242:
beq $31, $25, label243
nop
label244:
beq $25, $25, label245
nop
jump112:
lw $31, 0($0)
jr $31
nop
label246:
beq $25, $27, label247
nop
label248:
beq $25, $27, label249
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label250:
beq $25, $31, label251
nop
label252:
beq $26, $25, label253
nop
label254:
beq $27, $31, label255
nop
label256:
beq $26, $25, label257
nop
jump114:
ori $31, $31, 16056
jr $31
sub $27, $31, $27
label258:
beq $31, $31, label259
lui $26, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label260:
beq $11, $11, label261
sub $31, $11, $11
label262:
beq $10, $10, label263
lui $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label264:
beq $31, $11, label265
nop
label266:
beq $10, $9, label267
nop
label268:
beq $10, $31, label269
nop
jump117:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label270:
beq $9, $9, label271
lui $31, 0xfffd
jump118:
ori $31, $31, 16192
jr $31
lui $11, 0xfffa
label272:
beq $31, $31, label273
lui $11, 0xfffc
jump119:
ori $31, $31, 16208
jr $31
ori $9, $9, 0xfffa
label274:
beq $9, $10, label275
nop
label276:
beq $9, $10, label277
nop
label278:
beq $31, $10, label279
nop
label280:
beq $9, $10, label281
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label282:
beq $9, $11, label283
nop
label284:
beq $31, $16, label285
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $18, $18, label287
nop
label288:
beq $17, $16, label289
nop
jump123:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
label290:
beq $17, $31, label291
nop
label292:
beq $16, $16, label293
nop
label294:
beq $31, $17, label295
nop
label296:
beq $17, $16, label297
nop
jump125:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump126:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump127:
lw $31, 0($0)
jr $31
add $16, $18, $17
jump128:
ori $31, $31, 16560
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
jump131:
ori $31, $31, 16600
jr $31
sub $17, $18, $31
jump132:
ori $31, $31, 16612
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $27, $28, $28
label298:
beq $31, $26, label299
nop
label300:
beq $27, $28, label301
nop
label302:
beq $31, $27, label303
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label304:
beq $28, $27, label305
nop
jump135:
ori $31, $31, 16708
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label306:
beq $31, $26, label307
nop
label308:
beq $27, $26, label309
nop
label310:
beq $31, $31, label311
add $27, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $28, $27, label313
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label314:
beq $26, $31, label315
nop
label316:
beq $27, $26, label317
nop
label318:
beq $31, $31, label319
lw $28, -16344($31)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $25, $26, label321
nop
label322:
beq $26, $25, label323
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $26, $31, label325
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label326:
beq $26, $25, label327
nop
label328:
beq $25, $24, label329
nop
jump146:
ori $31, $31, 17076
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $26, $31, $25
jump149:
ori $31, $31, 17104
jr $31
sub $24, $31, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump152:
lw $31, 0($0)
jr $31
add $25, $31, $31
label330:
beq $5, $7, label331
nop
label332:
beq $5, $6, label333
nop
jump153:
lw $31, 0($0)
jr $31
sub $7, $31, $6
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $7, $31, $5
jump158:
ori $31, $31, 17288
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label334:
beq $16, $17, label335
nop
label336:
beq $16, $17, label337
nop
jump160:
ori $31, $31, 17488
jr $31
lw $31, 3800($17)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label338:
beq $17, $17, label339
lui $16, 0xfffc
label340:
beq $17, $17, label341
nop
label342:
beq $31, $17, label343
nop
label344:
beq $17, $17, label345
nop
jump162:
ori $31, $31, 17592
jr $31
lui $31, 0xfffa
label346:
beq $17, $16, label347
nop
label348:
beq $18, $31, label349
nop
label350:
beq $18, $18, label351
lui $16, 0xffff
end:
