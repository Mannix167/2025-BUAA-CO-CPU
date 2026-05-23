lui $0, 0xe786
ori $0, $0, 0x99d9
lui $1, 0xc281
ori $1, $1, 0x3439
lui $2, 0xe486
ori $2, $2, 0xaf41
lui $3, 0xba5b
ori $3, $3, 0xd68d
lui $4, 0x27cb
ori $4, $4, 0xfd0
lui $5, 0x3c59
ori $5, $5, 0x25cf
lui $6, 0xc649
ori $6, $6, 0xfd88
lui $7, 0xe42f
ori $7, $7, 0x1673
lui $8, 0x1537
ori $8, $8, 0xc51d
lui $9, 0x80a8
ori $9, $9, 0xeccd
lui $10, 0x5e34
ori $10, $10, 0xdaa6
lui $11, 0x490a
ori $11, $11, 0x3e29
lui $12, 0x820c
ori $12, $12, 0x8433
lui $13, 0x424f
ori $13, $13, 0xdd6
lui $14, 0x7580
ori $14, $14, 0xc68
lui $15, 0x46ce
ori $15, $15, 0xa8fa
lui $16, 0xec09
ori $16, $16, 0xb0fa
lui $17, 0x81
ori $17, $17, 0x3fd4
lui $18, 0x7f22
ori $18, $18, 0x3ef1
lui $19, 0x6899
ori $19, $19, 0x393e
lui $20, 0x9843
ori $20, $20, 0x56a0
lui $21, 0x4f1c
ori $21, $21, 0xb813
lui $22, 0x73ef
ori $22, $22, 0x58ca
lui $23, 0x86a8
ori $23, $23, 0x8d2d
lui $24, 0x3b39
ori $24, $24, 0x74b3
lui $25, 0xb36
ori $25, $25, 0x18b7
lui $26, 0x18f1
ori $26, $26, 0xd89
lui $27, 0x46da
ori $27, $27, 0x5e2e
lui $28, 0x2214
ori $28, $28, 0xf5ee
lui $29, 0xe8e3
ori $29, $29, 0xbc62
lui $30, 0xa9f4
ori $30, $30, 0x1c5d
lui $31, 0x3b63
ori $31, $31, 0xdd3f
lui $20, 0xfffe
jal jump0
sw $31, 0($0)
lui $31, 0xfffb
jal jump1
lui $31, 0
beq $19, $21, label0
nop
label1:
sub $31, $19, $31
ori $19, $21, 0xfffe
lui $31, 0xffff
ori $20, $31, 0xfffb
beq $19, $19, label2
nop
label3:
ori $19, $20, 0xfffa
add $19, $19, $31
nop
beq $20, $21, label4
nop
label5:
nop
ori $21, $21, 0xfffd
beq $20, $31, label6
nop
label7:
nop
ori $21, $21, 0xffff
jal jump2
sw $31, 0($0)
ori $19, $31, 0xfffa
lui $20, 0xfffd
lui $31, 0xfffd
lui $19, 0xfffd
ori $20, $20, 0xfffc
sub $19, $20, $19
jal jump3
sw $31, 0($0)
ori $21, $31, 0xfffc
sub $20, $19, $20
jal jump4
sw $31, 0($0)
ori $31, $31, 0xffff
beq $19, $31, label8
nop
label9:
beq $21, $31, label10
nop
label11:
beq $21, $31, label12
nop
label13:
nop
sub $21, $31, $20
add $20, $19, $20
jal jump5
lui $31, 0
beq $31, $19, label14
nop
label15:
sub $19, $19, $21
sub $21, $31, $19
ori $31, $19, 0xfffc
beq $19, $31, label16
nop
label17:
ori $31, $19, 0xffff
add $19, $19, $20
beq $19, $20, label18
nop
label19:
add $20, $19, $21
sub $19, $31, $31
ori $19, $31, 0xfffd
add $19, $21, $19
jal jump6
lui $1, 0xffff
lui $10, 0xfffb
nop
add $31, $12, $10
lui $31, 0xfffa
nop
jal jump7
lui $31, 0
lui $31, 0xfffd
add $31, $12, $10
sub $11, $11, $31
add $10, $11, $31
ori $31, $10, 0xfffd
nop
jal jump8
sw $31, 0($0)
sub $12, $10, $31
ori $12, $11, 0xfffb
ori $12, $10, 0xffff
ori $10, $12, 0xffff
nop
beq $11, $10, label20
nop
label21:
beq $31, $10, label22
nop
label23:
lui $11, 0xfffb
sub $11, $10, $12
add $10, $12, $31
beq $10, $10, label24
nop
label25:
lui $31, 0xfffc
ori $12, $11, 0xffff
beq $11, $12, label26
nop
label27:
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
nop
ori $31, $11, 0xfffd
jal jump11
lui $31, 0
sub $10, $10, $12
beq $11, $11, label28
sw $11, 1864($11)
label29:
sub $12, $11, $11
sub $10, $31, $12
beq $12, $10, label30
add $11, $12, $10
label31:
beq $12, $11, label32
lui $31, 0xfffa
label33:
nop
sub $10, $12, $11
jal jump12
lui $31, 0
lui $10, 0xfffc
beq $10, $12, label34
nop
label35:
lui $31, 0xfffe
jal jump13
lui $1, 0xffff
add $31, $11, $12
beq $12, $10, label36
nop
label37:
beq $31, $12, label38
nop
label39:
ori $11, $12, 0xfffb
lui $31, 0xfffc
add $8, $8, $9
nop
beq $31, $31, label40
lui $7, 0xfffc
label41:
beq $9, $7, label42
nop
label43:
jal jump14
lui $1, 0xffff
beq $7, $31, label44
nop
label45:
lui $9, 0xfffe
lui $7, 0xffff
beq $9, $8, label46
nop
label47:
lui $8, 0xfffd
nop
jal jump15
sw $31, 0($0)
lui $31, 0xffff
nop
add $7, $31, $8
ori $7, $31, 0xfffb
ori $9, $8, 0xfffa
lui $7, 0xfffb
sub $7, $7, $8
ori $31, $9, 0xfffc
beq $31, $9, label48
nop
label49:
ori $7, $9, 0xfffb
ori $9, $9, 0xfffc
jal jump16
sw $31, 0($0)
beq $31, $8, label50
nop
label51:
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
nop
beq $31, $9, label52
nop
label53:
beq $7, $31, label54
nop
label55:
add $31, $9, $7
beq $7, $31, label56
nop
label57:
sub $7, $31, $7
sub $31, $9, $8
sub $31, $31, $31
sub $7, $8, $7
nop
ori $7, $8, 0xfffd
ori $8, $8, 0xfffc
lui $9, 0xfffd
beq $31, $31, label58
nop
label59:
add $7, $31, $9
ori $8, $7, 0xfffc
beq $9, $9, label60
nop
label61:
add $7, $7, $31
ori $9, $9, 0xfffb
lui $8, 0xfffb
beq $8, $8, label62
nop
label63:
ori $31, $9, 0xffff
jal jump19
lui $31, 0
beq $20, $20, label64
nop
label65:
add $20, $20, $31
lui $20, 0xfffb
ori $20, $21, 0xfffb
jal jump20
lui $31, 0
lui $20, 0xfffd
sub $22, $21, $31
nop
lui $31, 0xfffb
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $31, $21, label66
nop
label67:
add $22, $20, $21
lui $20, 0xffff
lui $21, 0xfffe
sub $21, $20, $31
sub $31, $21, $31
nop
add $31, $22, $21
jal jump23
lui $1, 0xffff
nop
sub $31, $22, $22
nop
add $21, $21, $31
lui $21, 0xfffc
nop
sub $20, $21, $21
nop
ori $22, $21, 0xffff
jal jump24
lui $31, 0
sub $21, $20, $22
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
sub $31, $31, $22
beq $31, $20, label68
nop
label69:
beq $20, $31, label70
nop
label71:
jal jump27
lui $31, 0
ori $31, $22, 0xfffa
add $20, $31, $21
nop
add $21, $31, $21
ori $31, $31, 0xfffa
beq $20, $31, label72
nop
label73:
add $21, $21, $20
ori $20, $31, 0xfffa
add $20, $20, $21
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
add $31, $18, $19
jal jump31
sw $31, 0($0)
beq $19, $31, label74
nop
label75:
sub $18, $18, $18
lui $17, 0xfffe
add $18, $31, $17
jal jump32
lui $31, 0
nop
lui $31, 0xfffc
lui $19, 0xfffc
add $31, $19, $19
sub $31, $17, $17
nop
sub $31, $18, $18
ori $31, $31, 0xfffe
beq $17, $18, label76
nop
label77:
nop
lui $19, 0xfffe
beq $18, $19, label78
nop
label79:
beq $18, $18, label80
ori $19, $18, 0xffff
label81:
add $31, $17, $19
jal jump33
sw $31, 0($0)
nop
beq $18, $17, label82
nop
label83:
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
add $31, $19, $17
sub $19, $17, $18
lui $19, 0xfffa
jal jump36
lui $1, 0xffff
beq $18, $19, label84
nop
label85:
beq $19, $31, label86
nop
label87:
add $18, $31, $18
nop
ori $19, $18, 0xfffa
jal jump37
sw $31, 0($0)
add $17, $19, $31
lui $18, 0xffff
beq $19, $19, label88
nop
label89:
beq $18, $31, label90
nop
label91:
sub $17, $18, $18
jal jump38
lui $31, 0
add $19, $18, $19
lui $31, 0xfffe
nop
ori $19, $19, 0xfffa
add $17, $19, $31
add $27, $26, $25
nop
lui $25, 0xfffd
jal jump39
lui $31, 0
add $31, $25, $25
sub $25, $26, $26
add $27, $27, $25
lui $25, 0xfffe
lui $25, 0xfffd
sub $31, $31, $26
add $25, $26, $27
ori $31, $31, 0xffff
lui $25, 0xfffa
add $27, $31, $31
beq $26, $31, label92
nop
label93:
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
ori $26, $31, 0xfffe
sub $31, $25, $26
lui $25, 0xfffb
beq $25, $27, label94
nop
label95:
beq $26, $27, label96
nop
label97:
add $26, $27, $27
beq $25, $31, label98
nop
label99:
jal jump42
sw $31, 0($0)
lui $31, 0xfffe
jal jump43
sw $31, 0($0)
ori $25, $31, 0xfffd
nop
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $31, 0xffff
lui $27, 0xfffc
beq $25, $26, label100
nop
label101:
lui $25, 0xfffa
nop
sub $26, $26, $31
nop
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $27, $27, label102
nop
label103:
beq $25, $25, label104
add $27, $25, $25
label105:
beq $27, $26, label106
nop
label107:
sub $27, $27, $27
lui $26, 0xfffe
sub $26, $31, $31
sub $27, $25, $25
ori $31, $25, 0xfffe
lui $21, 0xfffd
nop
jal jump49
sw $31, 0($0)
sub $21, $21, $21
ori $31, $22, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
add $23, $21, $23
ori $22, $22, 0xfffa
sub $22, $23, $22
add $31, $22, $23
add $22, $31, $21
beq $23, $23, label108
lw $22, -4972($23)
label109:
jal jump53
lui $31, 0
add $21, $23, $31
add $23, $21, $22
jal jump54
lui $1, 0xffff
ori $22, $21, 0xfffa
nop
nop
beq $31, $22, label110
nop
label111:
jal jump55
sw $31, 0($0)
beq $22, $23, label112
nop
label113:
beq $21, $23, label114
nop
label115:
beq $21, $22, label116
nop
label117:
nop
add $22, $21, $31
beq $23, $21, label118
nop
label119:
beq $23, $21, label120
add $22, $23, $21
label121:
add $22, $23, $22
beq $23, $23, label122
sub $21, $23, $23
label123:
lui $23, 0xfffa
ori $21, $23, 0xfffa
sub $21, $31, $31
beq $21, $22, label124
nop
label125:
sub $21, $23, $31
add $22, $31, $23
nop
ori $21, $22, 0xfffe
lui $23, 0xfffc
lui $22, 0xfffa
beq $31, $21, label126
nop
label127:
ori $22, $31, 0xffff
nop
nop
sub $22, $21, $22
ori $22, $31, 0xfffc
nop
nop
jal jump56
lui $1, 0xffff
sub $5, $6, $6
ori $5, $7, 0xfffc
beq $31, $5, label128
nop
label129:
sub $7, $31, $7
jal jump57
lui $31, 0
beq $7, $6, label130
nop
label131:
lui $6, 0xfffd
beq $31, $6, label132
nop
label133:
nop
ori $6, $31, 0xffff
nop
nop
beq $31, $31, label134
ori $7, $31, 0xfffa
label135:
ori $6, $7, 0xfffa
beq $31, $6, label136
nop
label137:
beq $31, $6, label138
nop
label139:
lui $6, 0xfffd
ori $7, $6, 0xfffc
lui $6, 0xfffd
ori $5, $7, 0xfffe
beq $6, $5, label140
nop
label141:
lui $6, 0xffff
beq $7, $7, label142
nop
label143:
jal jump58
lui $31, 0
lui $6, 0xfffd
jal jump59
sw $31, 0($0)
lui $6, 0xfffe
beq $7, $6, label144
nop
label145:
jal jump60
lui $1, 0xffff
ori $31, $5, 0xffff
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
nop
add $5, $31, $5
lui $7, 0xfffb
ori $6, $6, 0xfffd
lui $31, 0xfffb
sub $6, $6, $6
nop
add $31, $6, $5
add $6, $31, $7
add $7, $6, $5
beq $6, $6, label146
lui $31, 0xfffc
label147:
sub $7, $6, $31
lui $7, 0xffff
sub $5, $7, $31
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
sub $7, $5, $6
beq $27, $29, label148
nop
label149:
ori $29, $31, 0xfffa
lui $27, 0xfffd
lui $27, 0xfffb
beq $29, $31, label150
nop
label151:
nop
lui $31, 0xfffa
ori $28, $31, 0xfffc
sub $29, $28, $27
beq $28, $27, label152
nop
label153:
jal jump65
lui $31, 0
nop
nop
lui $28, 0xfffe
beq $31, $27, label154
nop
label155:
beq $29, $31, label156
nop
label157:
nop
beq $29, $27, label158
nop
label159:
add $27, $29, $29
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
sub $28, $31, $27
lui $29, 0xfffc
nop
add $31, $28, $27
nop
add $27, $27, $31
jal jump68
lui $1, 0xffff
sub $31, $31, $29
sub $27, $28, $27
lui $31, 0xfffc
add $28, $29, $28
jal jump69
lui $31, 0
ori $29, $28, 0xfffe
beq $28, $29, label160
nop
label161:
sub $28, $28, $28
nop
lui $31, 0xfffb
ori $29, $27, 0xfffd
sub $27, $27, $29
add $28, $29, $27
add $31, $28, $31
sub $27, $27, $31
beq $31, $28, label162
nop
label163:
add $28, $27, $31
sub $29, $31, $28
beq $28, $28, label164
add $29, $28, $28
label165:
add $28, $28, $29
sub $27, $28, $29
ori $27, $31, 0xfffc
sub $25, $24, $23
ori $24, $25, 0xffff
nop
sub $31, $25, $31
add $24, $24, $23
add $23, $24, $25
nop
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
add $31, $23, $31
add $31, $24, $23
add $24, $31, $24
nop
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
add $24, $25, $23
nop
jal jump74
lui $1, 0xffff
ori $24, $31, 0xfffe
nop
jal jump75
lui $1, 0xffff
lui $31, 0xfffe
sub $25, $23, $24
lui $25, 0xfffa
beq $25, $24, label166
nop
label167:
jal jump76
sw $31, 0($0)
nop
add $31, $25, $31
jal jump77
sw $31, 0($0)
nop
add $23, $24, $25
jal jump78
lui $1, 0xffff
ori $31, $25, 0xfffd
jal jump79
sw $31, 0($0)
lui $24, 0xffff
add $31, $23, $23
jal jump80
lui $1, 0xffff
ori $25, $31, 0xfffd
nop
add $24, $24, $31
lui $23, 0xfffd
jal jump81
lui $1, 0xffff
beq $25, $25, label168
nop
label169:
sub $24, $24, $31
ori $25, $25, 0xfffc
add $25, $31, $25
nop
lui $23, 0xfffb
sub $25, $24, $31
jal jump82
lui $31, 0
sub $31, $3, $3
nop
lui $4, 0xfffc
beq $5, $5, label170
sub $4, $5, $5
label171:
lui $4, 0xfffb
jal jump83
sw $31, 0($0)
ori $5, $5, 0xfffe
jal jump84
lui $1, 0xffff
lui $4, 0xfffb
beq $31, $4, label172
nop
label173:
nop
ori $5, $5, 0xfffa
jal jump85
lui $31, 0
add $31, $4, $31
beq $5, $3, label174
nop
label175:
beq $31, $31, label176
ori $4, $31, 0xfffa
label177:
lui $31, 0xfffe
lui $3, 0xfffd
ori $4, $3, 0xfffd
sub $3, $31, $5
beq $4, $3, label178
nop
label179:
beq $31, $31, label180
nop
label181:
jal jump86
lui $31, 0
ori $31, $3, 0xfffc
beq $31, $31, label182
nop
label183:
nop
jal jump87
lui $1, 0xffff
beq $3, $4, label184
nop
label185:
sub $4, $4, $5
nop
jal jump88
sw $31, 0($0)
beq $5, $5, label186
nop
label187:
ori $3, $3, 0xfffd
nop
lui $31, 0xfffb
nop
lui $5, 0xfffb
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
lui $4, 0xfffa
nop
beq $5, $3, label188
nop
label189:
jal jump90
lui $31, 0
sub $31, $31, $4
ori $31, $4, 0xfffe
lui $31, 0xfffa
sub $3, $5, $5
beq $3, $31, label190
nop
label191:
lui $31, 0xfffb
jal jump91
lui $31, 0
ori $2, $31, 0xfffe
lui $31, 0xfffc
add $0, $2, $2
beq $2, $0, label192
nop
label193:
sub $2, $2, $2
lui $2, 0xfffb
jal jump92
sw $31, 0($0)
beq $2, $2, label194
ori $0, $2, 0xfffa
label195:
lui $0, 0xffff
ori $2, $2, 0xffff
beq $31, $2, label196
nop
label197:
beq $2, $2, label198
nop
label199:
beq $2, $2, label200
lui $31, 0xfffc
label201:
nop
beq $31, $0, label202
nop
label203:
lui $31, 0xfffd
lui $2, 0xfffd
sub $0, $2, $2
jal jump93
sw $31, 0($0)
lui $0, 0xfffe
add $2, $2, $2
beq $2, $0, label204
nop
label205:
beq $2, $0, label206
nop
label207:
lui $2, 0xfffd
beq $0, $2, label208
nop
label209:
nop
nop
jal jump94
sw $31, 0($0)
sub $0, $31, $31
jal jump95
sw $31, 0($0)
beq $2, $31, label210
nop
label211:
jal jump96
lui $31, 0
beq $2, $2, label212
nop
label213:
lui $2, 0xfffb
sub $2, $31, $31
add $2, $0, $2
jal jump97
lui $1, 0xffff
sub $2, $2, $2
nop
beq $2, $2, label214
nop
label215:
nop
ori $2, $2, 0xfffa
add $2, $2, $0
ori $2, $2, 0xfffc
nop
sub $2, $2, $0
jal jump98
lui $31, 0
sub $0, $31, $2
add $0, $2, $31
add $4, $4, $2
beq $4, $3, label216
nop
label217:
add $31, $31, $4
add $31, $3, $4
nop
lui $3, 0xfffc
sub $3, $4, $4
nop
jal jump99
lui $31, 0
ori $4, $31, 0xfffe
ori $4, $4, 0xffff
lui $31, 0xfffc
ori $4, $4, 0xfffe
lui $2, 0xffff
lui $31, 0xfffe
nop
add $31, $3, $4
beq $2, $3, label218
nop
label219:
ori $3, $31, 0xfffb
sub $31, $31, $2
nop
ori $3, $31, 0xfffe
lui $2, 0xfffc
add $4, $31, $2
lui $31, 0xfffa
lui $4, 0xfffb
nop
sub $3, $4, $2
nop
sub $2, $3, $31
nop
nop
beq $31, $2, label220
nop
label221:
ori $4, $31, 0xfffa
ori $31, $2, 0xfffd
add $31, $31, $4
nop
ori $3, $3, 0xffff
add $3, $2, $31
ori $4, $4, 0xfffd
sub $31, $3, $4
add $2, $4, $2
jal jump100
sw $31, 0($0)
nop
nop
nop
nop
ori $4, $3, 0xfffe
sub $31, $2, $3
ori $2, $31, 0xfffa
beq $23, $22, label222
nop
label223:
ori $23, $22, 0xfffa
nop
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $1, 0xffff
sub $24, $31, $22
lui $31, 0xfffd
add $31, $24, $22
nop
beq $23, $22, label224
nop
label225:
beq $23, $23, label226
add $31, $23, $23
label227:
jal jump103
lui $1, 0xffff
nop
nop
sub $31, $31, $24
beq $22, $31, label228
nop
label229:
ori $23, $23, 0xfffb
jal jump104
sw $31, 0($0)
ori $24, $22, 0xfffc
beq $24, $22, label230
nop
label231:
add $23, $22, $22
sub $23, $31, $24
add $31, $22, $31
beq $24, $23, label232
nop
label233:
jal jump105
lui $1, 0xffff
nop
nop
add $22, $31, $22
add $22, $22, $22
ori $24, $24, 0xfffb
beq $22, $24, label234
nop
label235:
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
beq $24, $23, label236
nop
label237:
lui $31, 0xfffd
ori $23, $22, 0xffff
beq $23, $24, label238
nop
label239:
sub $24, $24, $23
add $22, $22, $23
add $22, $31, $23
add $31, $24, $23
nop
jal jump108
sw $31, 0($0)
add $24, $24, $31
nop
add $23, $22, $22
ori $23, $24, 0xfffb
jal jump109
lui $31, 0
jal jump110
lui $31, 0
lui $21, 0xfffa
jal jump111
lui $31, 0
beq $31, $31, label240
lw $22, 1948($31)
label241:
nop
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $22, $22, 0xffff
jal jump114
sw $31, 0($0)
beq $21, $22, label242
nop
label243:
add $20, $20, $21
nop
beq $20, $22, label244
nop
label245:
add $31, $22, $22
ori $31, $22, 0xffff
lui $31, 0xfffd
ori $21, $20, 0xfffe
add $22, $21, $22
ori $22, $20, 0xfffd
ori $20, $31, 0xfffd
sub $20, $21, $20
beq $20, $22, label246
nop
label247:
beq $22, $22, label248
nop
label249:
sub $21, $31, $22
ori $20, $22, 0xfffe
beq $31, $31, label250
nop
label251:
beq $21, $22, label252
nop
label253:
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $31, $21, $31
jal jump117
sw $31, 0($0)
lui $20, 0xffff
lui $22, 0xfffc
beq $22, $31, label254
nop
label255:
ori $31, $22, 0xfffa
jal jump118
lui $31, 0
nop
lui $21, 0xfffe
sub $22, $22, $21
sub $21, $22, $21
jal jump119
lui $1, 0xffff
beq $20, $21, label256
nop
label257:
jal jump120
sw $31, 0($0)
beq $31, $21, label258
nop
label259:
beq $20, $20, label260
nop
label261:
sub $31, $31, $22
beq $22, $21, label262
nop
label263:
sub $21, $21, $22
sub $20, $31, $20
lui $31, 0xfffd
jal jump121
sw $31, 0($0)
nop
add $5, $6, $5
ori $31, $31, 0xfffe
ori $31, $6, 0xfffe
beq $5, $31, label264
nop
label265:
beq $6, $5, label266
nop
label267:
lui $6, 0xfffa
beq $6, $6, label268
nop
label269:
ori $5, $6, 0xfffd
ori $5, $31, 0xfffb
jal jump122
lui $31, 0
sub $5, $6, $4
sub $4, $4, $31
beq $31, $5, label270
nop
label271:
beq $5, $31, label272
nop
label273:
ori $6, $31, 0xfffa
lui $6, 0xfffe
lui $31, 0xfffa
jal jump123
sw $31, 0($0)
lui $4, 0xfffd
beq $5, $4, label274
nop
label275:
jal jump124
lui $31, 0
ori $4, $31, 0xfffa
jal jump125
lui $31, 0
beq $4, $31, label276
nop
label277:
nop
add $31, $5, $31
sub $5, $31, $6
nop
ori $5, $5, 0xfffd
ori $4, $6, 0xfffd
jal jump126
lui $31, 0
beq $31, $5, label278
nop
label279:
beq $6, $4, label280
nop
label281:
add $6, $31, $4
jal jump127
lui $31, 0
add $5, $31, $6
jal jump128
lui $31, 0
beq $31, $4, label282
nop
label283:
sub $4, $6, $4
beq $4, $31, label284
nop
label285:
nop
lui $31, 0xfffd
jal jump129
sw $31, 0($0)
ori $6, $31, 0xfffe
sub $6, $4, $6
nop
nop
jal jump130
sw $31, 0($0)
sub $16, $17, $15
beq $31, $15, label286
nop
label287:
ori $17, $16, 0xfffc
beq $17, $15, label288
nop
label289:
add $15, $17, $17
add $15, $31, $31
jal jump131
sw $31, 0($0)
add $17, $15, $15
jal jump132
lui $1, 0xffff
nop
nop
ori $16, $31, 0xfffb
beq $31, $15, label290
nop
label291:
add $16, $16, $15
lui $31, 0xffff
beq $31, $31, label292
nop
label293:
ori $31, $31, 0xfffb
sub $15, $31, $16
nop
beq $15, $16, label294
nop
label295:
add $16, $15, $17
add $15, $15, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $15, $17, 0xfffe
jal jump136
lui $1, 0xffff
add $16, $17, $15
lui $31, 0xfffc
lui $31, 0xfffe
nop
sub $15, $31, $17
beq $16, $15, label296
nop
label297:
ori $15, $15, 0xfffe
add $16, $17, $31
ori $15, $31, 0xfffa
add $17, $15, $17
nop
lui $16, 0xfffb
ori $31, $16, 0xfffa
sub $16, $17, $31
beq $31, $16, label298
nop
label299:
beq $31, $15, label300
nop
label301:
ori $15, $17, 0xfffc
add $16, $15, $16
sub $17, $16, $15
lui $17, 0xfffb
jal jump137
lui $1, 0xffff
nop
sub $16, $17, $15
add $2, $0, $2
ori $31, $31, 0xfffe
add $2, $31, $31
add $0, $0, $0
jal jump138
lui $31, 0
lui $2, 0xfffe
add $0, $31, $2
beq $31, $2, label302
nop
label303:
beq $2, $31, label304
nop
label305:
ori $2, $2, 0xffff
sub $2, $0, $2
ori $31, $2, 0xfffb
beq $31, $31, label306
lui $2, 0xfffa
label307:
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
lui $0, 0xfffa
ori $2, $0, 0xfffd
beq $2, $31, label308
nop
label309:
add $2, $31, $31
sub $2, $0, $2
jal jump141
lui $31, 0
sub $2, $2, $31
jal jump142
lui $1, 0xffff
lui $31, 0xfffa
add $2, $0, $31
lui $0, 0xfffb
sub $2, $2, $31
jal jump143
lui $31, 0
add $31, $0, $2
add $2, $0, $0
lui $31, 0xfffd
ori $31, $0, 0xfffb
ori $2, $0, 0xfffc
ori $31, $0, 0xffff
nop
add $2, $2, $31
nop
sub $2, $0, $0
jal jump144
lui $31, 0
ori $2, $2, 0xfffd
sub $0, $31, $0
sub $2, $2, $31
jal jump145
lui $31, 0
add $2, $2, $0
nop
ori $0, $31, 0xffff
beq $0, $2, label310
nop
label311:
nop
nop
nop
nop
add $27, $27, $28
nop
add $28, $26, $28
jal jump146
lui $1, 0xffff
ori $31, $26, 0xffff
lui $27, 0xfffe
sub $26, $28, $31
ori $28, $31, 0xfffd
add $27, $28, $27
sub $31, $27, $31
jal jump147
lui $31, 0
sub $31, $31, $26
add $26, $31, $27
lui $28, 0xfffa
sub $26, $26, $26
sub $31, $26, $31
beq $28, $27, label312
nop
label313:
beq $27, $28, label314
nop
label315:
lui $27, 0xfffe
jal jump148
lui $1, 0xffff
beq $28, $31, label316
nop
label317:
add $31, $27, $28
add $27, $31, $31
ori $28, $31, 0xffff
lui $26, 0xfffe
jal jump149
lui $1, 0xffff
add $26, $26, $26
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
add $26, $26, $31
add $26, $31, $31
jal jump152
sw $31, 0($0)
lui $28, 0xfffc
jal jump153
sw $31, 0($0)
lui $31, 0xfffb
jal jump154
lui $31, 0
add $28, $27, $31
beq $26, $26, label318
ori $31, $26, 0xfffb
label319:
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
add $27, $27, $26
beq $27, $31, label320
nop
label321:
lui $26, 0xfffd
sub $31, $26, $28
ori $27, $28, 0xfffe
sub $28, $31, $27
jal jump157
lui $31, 0
jal jump158
lui $31, 0
nop
add $12, $13, $12
nop
add $31, $12, $11
beq $13, $12, label322
nop
label323:
beq $12, $31, label324
nop
label325:
ori $13, $31, 0xfffc
sub $13, $13, $31
jal jump159
lui $1, 0xffff
beq $13, $12, label326
nop
label327:
ori $31, $11, 0xfffd
ori $31, $31, 0xfffb
nop
ori $11, $31, 0xfffd
beq $12, $31, label328
nop
label329:
lui $12, 0xfffd
nop
jal jump160
lui $31, 0
add $12, $11, $13
ori $12, $13, 0xfffa
jal jump161
lui $1, 0xffff
sub $31, $11, $11
beq $11, $11, label330
add $13, $11, $11
label331:
lui $11, 0xfffc
beq $12, $31, label332
nop
label333:
lui $11, 0xfffb
nop
lui $11, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $13, 0xfffc
nop
beq $13, $11, label334
nop
label335:
beq $13, $11, label336
nop
label337:
add $13, $31, $31
add $13, $11, $11
beq $12, $11, label338
nop
label339:
beq $13, $12, label340
nop
label341:
beq $31, $12, label342
nop
label343:
jal jump164
lui $1, 0xffff
ori $13, $13, 0xfffa
beq $11, $13, label344
nop
label345:
jal jump165
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $31, $31, label346
lui $11, 0xffff
label347:
add $31, $13, $13
lui $11, 0xfffc
ori $31, $31, 0xfffa
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12308
jr $31
sub $21, $31, $19
label0:
beq $19, $21, label1
nop
label2:
beq $19, $19, label3
nop
label4:
beq $20, $21, label5
nop
label6:
beq $20, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump3:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump4:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label8:
beq $19, $31, label9
nop
label10:
beq $21, $31, label11
nop
label12:
beq $21, $31, label13
nop
jump5:
ori $31, $31, 12488
jr $31
lui $21, 0xffff
label14:
beq $31, $19, label15
nop
label16:
beq $19, $31, label17
nop
label18:
beq $19, $20, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump7:
ori $31, $31, 12584
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $11, $10, label21
nop
label22:
beq $31, $10, label23
nop
label24:
beq $10, $10, label25
sub $31, $10, $10
label26:
beq $11, $12, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12704
jr $31
nop
jump11:
ori $31, $31, 12720
jr $31
sw $31, 5504($11)
label28:
beq $11, $11, label29
lw $12, 7812($11)
label30:
beq $12, $10, label31
lw $11, 5680($12)
label32:
beq $12, $11, label33
lui $31, 0xfffe
jump12:
ori $31, $31, 12772
jr $31
lui $10, 0xfffb
label34:
beq $10, $12, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label36:
beq $12, $10, label37
nop
label38:
beq $31, $12, label39
nop
label40:
beq $31, $31, label41
ori $7, $31, 0xffff
label42:
beq $9, $7, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label44:
beq $7, $31, label45
nop
label46:
beq $9, $8, label47
nop
jump15:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $9, label49
nop
jump16:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label50:
beq $31, $8, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump18:
ori $31, $31, 12976
jr $31
ori $7, $7, 0xfffb
label52:
beq $31, $9, label53
nop
label54:
beq $7, $31, label55
nop
label56:
beq $7, $31, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $9, $9, label61
nop
label62:
beq $8, $8, label63
nop
jump19:
ori $31, $31, 13096
jr $31
add $31, $21, $31
label64:
beq $20, $20, label65
nop
jump20:
ori $31, $31, 13124
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump22:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label66:
beq $31, $21, label67
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump24:
ori $31, $31, 13248
jr $31
lui $20, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $20, label69
nop
label70:
beq $20, $31, label71
nop
jump27:
ori $31, $31, 13300
jr $31
lui $22, 0xfffd
label72:
beq $20, $31, label73
nop
jump28:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $19, $17, $18
jump31:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label74:
beq $19, $31, label75
nop
jump32:
ori $31, $31, 13404
jr $31
nop
label76:
beq $17, $18, label77
nop
label78:
beq $18, $19, label79
nop
label80:
beq $18, $18, label81
sub $19, $18, $18
jump33:
lw $31, 0($0)
jr $31
add $19, $31, $31
label82:
beq $18, $17, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump35:
ori $31, $31, 13512
jr $31
add $18, $18, $19
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label84:
beq $18, $19, label85
nop
label86:
beq $19, $31, label87
nop
jump37:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label88:
beq $19, $19, label89
lui $31, 0xfffb
label90:
beq $18, $31, label91
nop
jump38:
ori $31, $31, 13604
jr $31
ori $17, $17, 0xfffa
jump39:
ori $31, $31, 13644
jr $31
nop
label92:
beq $26, $31, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13708
jr $31
nop
label94:
beq $25, $27, label95
nop
label96:
beq $26, $27, label97
nop
label98:
beq $25, $31, label99
nop
jump42:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump43:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump46:
ori $31, $31, 13800
jr $31
ori $25, $25, 0xfffa
label100:
beq $25, $26, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $27, $27, $27
label102:
beq $27, $27, label103
add $26, $27, $27
label104:
beq $25, $25, label105
lui $27, 0xffff
label106:
beq $27, $26, label107
nop
jump49:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump51:
ori $31, $31, 13936
jr $31
add $23, $23, $23
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label108:
beq $23, $23, label109
lw $22, -3508($23)
jump53:
ori $31, $31, 13980
jr $31
ori $23, $23, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label110:
beq $31, $22, label111
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $23, $31
label112:
beq $22, $23, label113
nop
label114:
beq $21, $23, label115
nop
label116:
beq $21, $22, label117
nop
label118:
beq $23, $21, label119
nop
label120:
beq $23, $21, label121
nop
label122:
beq $23, $23, label123
nop
label124:
beq $21, $22, label125
nop
label126:
beq $31, $21, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label128:
beq $31, $5, label129
nop
jump57:
ori $31, $31, 14200
jr $31
ori $5, $7, 0xfffb
label130:
beq $7, $6, label131
nop
label132:
beq $31, $6, label133
nop
label134:
beq $31, $31, label135
sw $31, 460($31)
label136:
beq $31, $6, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $6, $5, label141
nop
label142:
beq $7, $7, label143
lui $5, 0xfffb
jump58:
ori $31, $31, 14308
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label144:
beq $7, $6, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
jump61:
ori $31, $31, 14352
jr $31
lui $7, 0xfffe
jump62:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label146:
beq $6, $6, label147
nop
jump63:
ori $31, $31, 14428
jr $31
add $6, $31, $7
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffb
label148:
beq $27, $29, label149
nop
label150:
beq $29, $31, label151
nop
label152:
beq $28, $27, label153
nop
jump65:
ori $31, $31, 14500
jr $31
ori $28, $27, 0xfffb
label154:
beq $31, $27, label155
nop
label156:
beq $29, $31, label157
nop
label158:
beq $29, $27, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump69:
ori $31, $31, 14616
jr $31
nop
label160:
beq $28, $29, label161
nop
label162:
beq $31, $28, label163
nop
label164:
beq $28, $28, label165
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14740
jr $31
lui $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump73:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label166:
beq $25, $24, label167
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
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
label168:
beq $25, $25, label169
ori $24, $25, 0xfffc
jump82:
ori $31, $31, 14960
jr $31
add $3, $5, $3
label170:
beq $5, $5, label171
lui $4, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $4, label173
nop
jump85:
ori $31, $31, 15032
jr $31
sub $4, $4, $5
label174:
beq $5, $3, label175
nop
label176:
beq $31, $31, label177
add $4, $31, $31
label178:
beq $4, $3, label179
nop
label180:
beq $31, $31, label181
nop
jump86:
ori $31, $31, 15092
jr $31
add $31, $4, $3
label182:
beq $31, $31, label183
lui $3, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $3, $4, label185
nop
jump88:
lw $31, 0($0)
jr $31
nop
label186:
beq $5, $5, label187
ori $3, $5, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label188:
beq $5, $3, label189
nop
jump90:
ori $31, $31, 15204
jr $31
nop
label190:
beq $3, $31, label191
nop
jump91:
ori $31, $31, 15240
jr $31
nop
label192:
beq $2, $0, label193
nop
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label194:
beq $2, $2, label195
add $0, $2, $2
label196:
beq $31, $2, label197
nop
label198:
beq $2, $2, label199
sub $0, $2, $2
label200:
beq $2, $2, label201
nop
label202:
beq $31, $0, label203
nop
jump93:
lw $31, 0($0)
jr $31
nop
label204:
beq $2, $0, label205
nop
label206:
beq $2, $0, label207
nop
label208:
beq $0, $2, label209
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label210:
beq $2, $31, label211
nop
jump96:
ori $31, $31, 15428
jr $31
ori $2, $2, 0xfffe
label212:
beq $2, $2, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label214:
beq $2, $2, label215
nop
jump98:
ori $31, $31, 15504
jr $31
nop
label216:
beq $4, $3, label217
nop
jump99:
ori $31, $31, 15556
jr $31
add $3, $2, $31
label218:
beq $2, $3, label219
nop
label220:
beq $31, $2, label221
nop
jump100:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label222:
beq $23, $22, label223
nop
jump101:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $23, $22, label225
nop
label226:
beq $23, $23, label227
sub $31, $23, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
label228:
beq $22, $31, label229
nop
jump104:
lw $31, 0($0)
jr $31
nop
label230:
beq $24, $22, label231
nop
label232:
beq $24, $23, label233
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label234:
beq $22, $24, label235
nop
jump106:
ori $31, $31, 15920
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label236:
beq $24, $23, label237
nop
label238:
beq $23, $24, label239
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16004
jr $31
nop
jump110:
ori $31, $31, 16012
jr $31
lui $21, 0xffff
jump111:
ori $31, $31, 16024
jr $31
nop
label240:
beq $31, $31, label241
sub $22, $31, $31
jump112:
ori $31, $31, 16044
jr $31
lui $20, 0xffff
jump113:
ori $31, $31, 16052
jr $31
add $20, $21, $20
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label242:
beq $21, $22, label243
nop
label244:
beq $20, $22, label245
nop
label246:
beq $20, $22, label247
nop
label248:
beq $22, $22, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $21, $22, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
jump116:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump117:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label254:
beq $22, $31, label255
nop
jump118:
ori $31, $31, 16216
jr $31
lui $31, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label256:
beq $20, $21, label257
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $20, $21
label258:
beq $31, $21, label259
nop
label260:
beq $20, $20, label261
ori $31, $20, 0xfffd
label262:
beq $22, $21, label263
nop
jump121:
lw $31, 0($0)
jr $31
nop
label264:
beq $5, $31, label265
nop
label266:
beq $6, $5, label267
nop
label268:
beq $6, $6, label269
ori $5, $6, 0xfffd
jump122:
ori $31, $31, 16364
jr $31
lui $4, 0xfffb
label270:
beq $31, $5, label271
nop
label272:
beq $5, $31, label273
nop
jump123:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label274:
beq $5, $4, label275
nop
jump124:
ori $31, $31, 16428
jr $31
lui $31, 0xffff
jump125:
ori $31, $31, 16440
jr $31
add $4, $6, $6
label276:
beq $4, $31, label277
nop
jump126:
ori $31, $31, 16480
jr $31
sub $31, $6, $31
label278:
beq $31, $5, label279
nop
label280:
beq $6, $4, label281
nop
jump127:
ori $31, $31, 16508
jr $31
nop
jump128:
ori $31, $31, 16520
jr $31
sub $5, $4, $5
label282:
beq $31, $4, label283
nop
label284:
beq $4, $31, label285
nop
jump129:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump130:
lw $31, 0($0)
jr $31
lw $4, -6736($4)
label286:
beq $31, $15, label287
nop
label288:
beq $17, $15, label289
nop
jump131:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label290:
beq $31, $15, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $15, $16, label295
nop
jump133:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump134:
ori $31, $31, 16712
jr $31
sub $16, $17, $31
jump135:
ori $31, $31, 16720
jr $31
add $31, $16, $16
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label296:
beq $16, $15, label297
nop
label298:
beq $31, $16, label299
nop
label300:
beq $31, $15, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump138:
ori $31, $31, 16864
jr $31
add $2, $2, $0
label302:
beq $31, $2, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $31, $31, label307
lui $2, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $0, $31, $2
label308:
beq $2, $31, label309
nop
jump141:
ori $31, $31, 16956
jr $31
ori $0, $0, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump143:
ori $31, $31, 16992
jr $31
ori $0, $31, 0xfffc
jump144:
ori $31, $31, 17040
jr $31
lui $31, 0xfffb
jump145:
ori $31, $31, 17060
jr $31
sub $31, $31, $0
label310:
beq $0, $2, label311
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 9640($26)
jump147:
ori $31, $31, 17148
jr $31
sub $31, $31, $28
label312:
beq $28, $27, label313
nop
label314:
beq $27, $28, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label316:
beq $28, $31, label317
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump150:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17288
jr $31
nop
label318:
beq $26, $26, label319
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label320:
beq $27, $31, label321
nop
jump157:
ori $31, $31, 17352
jr $31
ori $27, $31, 0xffff
jump158:
ori $31, $31, 17360
jr $31
sub $26, $28, $28
label322:
beq $13, $12, label323
nop
label324:
beq $12, $31, label325
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $13, $12, label327
nop
label328:
beq $12, $31, label329
nop
jump160:
ori $31, $31, 17456
jr $31
add $11, $11, $11
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $11, $11, label331
add $13, $11, $11
label332:
beq $12, $31, label333
nop
jump162:
ori $31, $31, 17516
jr $31
lui $13, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label334:
beq $13, $11, label335
nop
label336:
beq $13, $11, label337
nop
label338:
beq $12, $11, label339
nop
label340:
beq $13, $12, label341
nop
label342:
beq $31, $12, label343
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label344:
beq $11, $13, label345
nop
jump165:
lw $31, 0($0)
jr $31
add $13, $13, $11
label346:
beq $31, $31, label347
nop
end:
