lui $0, 0x292b
ori $0, $0, 0x6b36
lui $1, 0xe12
ori $1, $1, 0xd070
lui $2, 0x185e
ori $2, $2, 0xe076
lui $3, 0xef96
ori $3, $3, 0xd323
lui $4, 0x27d7
ori $4, $4, 0x204b
lui $5, 0x5581
ori $5, $5, 0xdc72
lui $6, 0x2f6e
ori $6, $6, 0xe4d0
lui $7, 0xfa01
ori $7, $7, 0xa369
lui $8, 0xd997
ori $8, $8, 0x9cf3
lui $9, 0x3d99
ori $9, $9, 0xa6b2
lui $10, 0x2121
ori $10, $10, 0xca9
lui $11, 0xda1e
ori $11, $11, 0x33bc
lui $12, 0x9ac
ori $12, $12, 0x3d1e
lui $13, 0xa70d
ori $13, $13, 0xdc9e
lui $14, 0xf93d
ori $14, $14, 0xe071
lui $15, 0x2e9e
ori $15, $15, 0xd63
lui $16, 0x4a99
ori $16, $16, 0x7942
lui $17, 0x8407
ori $17, $17, 0xba58
lui $18, 0x4434
ori $18, $18, 0xf060
lui $19, 0x851b
ori $19, $19, 0xa4de
lui $20, 0x958c
ori $20, $20, 0xc92b
lui $21, 0x9fb2
ori $21, $21, 0x2aff
lui $22, 0x3682
ori $22, $22, 0xa459
lui $23, 0xbcc2
ori $23, $23, 0x4e23
lui $24, 0x41f6
ori $24, $24, 0x5469
lui $25, 0xad73
ori $25, $25, 0x7070
lui $26, 0xa650
ori $26, $26, 0xc6e7
lui $27, 0x5304
ori $27, $27, 0xa686
lui $28, 0x2ad1
ori $28, $28, 0xe5e6
lui $29, 0x5d35
ori $29, $29, 0xaf3a
lui $30, 0x684e
ori $30, $30, 0x7e2d
lui $31, 0x90ed
ori $31, $31, 0xf82f
beq $19, $21, label0
nop
label1:
beq $20, $19, label2
nop
label3:
beq $20, $21, label4
nop
label5:
sub $31, $31, $19
ori $20, $19, 0xfffe
lui $31, 0xfffa
beq $19, $31, label6
nop
label7:
lui $19, 0xfffd
add $20, $19, $19
sub $31, $31, $19
ori $31, $20, 0xfffa
ori $31, $20, 0xfffc
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
nop
nop
beq $19, $19, label8
ori $31, $19, 0xfffa
label9:
beq $19, $21, label10
nop
label11:
sub $21, $20, $20
lui $19, 0xfffc
jal jump2
lui $1, 0xffff
add $31, $21, $20
sub $21, $31, $19
jal jump3
lui $1, 0xffff
lui $21, 0xfffc
add $21, $19, $19
nop
beq $31, $20, label12
nop
label13:
ori $20, $21, 0xfffa
ori $31, $20, 0xfffb
add $31, $20, $31
jal jump4
lui $31, 0
nop
beq $21, $31, label14
nop
label15:
ori $20, $31, 0xfffc
nop
beq $21, $19, label16
nop
label17:
ori $21, $21, 0xfffb
beq $21, $21, label18
nop
label19:
sub $31, $19, $20
sub $21, $31, $19
nop
lui $19, 0xfffc
nop
sub $31, $21, $31
lui $20, 0xfffd
nop
add $19, $19, $20
add $19, $21, $21
beq $20, $31, label20
nop
label21:
lui $16, 0xfffa
nop
beq $15, $31, label22
nop
label23:
nop
jal jump5
sw $31, 0($0)
beq $17, $15, label24
nop
label25:
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
beq $31, $17, label26
nop
label27:
jal jump10
lui $31, 0
lui $31, 0xffff
jal jump11
lui $31, 0
beq $16, $17, label28
nop
label29:
lui $31, 0xffff
nop
ori $31, $16, 0xfffb
lui $16, 0xfffe
ori $16, $31, 0xffff
lui $15, 0xffff
nop
beq $17, $15, label30
nop
label31:
sub $15, $17, $17
jal jump12
sw $31, 0($0)
beq $31, $31, label32
sub $16, $31, $31
label33:
beq $31, $15, label34
nop
label35:
lui $16, 0xfffa
ori $15, $31, 0xfffc
beq $31, $17, label36
nop
label37:
lui $17, 0xfffa
sub $17, $16, $15
lui $15, 0xfffe
jal jump13
lui $31, 0
nop
jal jump14
sw $31, 0($0)
add $15, $17, $15
jal jump15
lui $31, 0
sub $17, $17, $17
beq $15, $17, label38
nop
label39:
ori $17, $31, 0xfffc
jal jump16
lui $31, 0
sub $17, $16, $15
jal jump17
sw $31, 0($0)
beq $16, $15, label40
nop
label41:
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $16, $17, $16
beq $31, $31, label42
nop
label43:
beq $18, $17, label44
nop
label45:
add $19, $19, $31
sub $31, $18, $17
beq $19, $31, label46
nop
label47:
add $19, $19, $19
beq $17, $19, label48
nop
label49:
jal jump20
lui $1, 0xffff
nop
ori $31, $19, 0xfffb
sub $17, $19, $19
sub $19, $18, $31
ori $18, $18, 0xfffb
nop
nop
sub $31, $18, $19
jal jump21
lui $1, 0xffff
sub $31, $19, $17
sub $19, $17, $19
sub $17, $17, $19
nop
sub $17, $18, $31
sub $19, $19, $19
add $17, $18, $31
lui $17, 0xffff
beq $31, $18, label50
nop
label51:
beq $19, $31, label52
nop
label53:
nop
sub $31, $31, $17
jal jump22
sw $31, 0($0)
beq $17, $17, label54
nop
label55:
lui $31, 0xfffd
lui $31, 0xfffa
nop
beq $31, $31, label56
nop
label57:
jal jump23
lui $1, 0xffff
ori $19, $19, 0xfffb
ori $17, $31, 0xfffd
lui $31, 0xfffb
lui $19, 0xfffe
jal jump24
lui $1, 0xffff
lui $17, 0xfffb
jal jump25
sw $31, 0($0)
nop
lui $19, 0xffff
jal jump26
sw $31, 0($0)
sub $18, $18, $18
sub $31, $17, $19
add $18, $18, $18
nop
nop
lui $31, 0xfffe
beq $31, $11, label58
nop
label59:
ori $10, $9, 0xfffb
sub $31, $10, $10
add $10, $31, $9
nop
add $31, $31, $9
add $10, $9, $9
beq $9, $10, label60
nop
label61:
sub $9, $9, $9
beq $11, $11, label62
sub $31, $11, $11
label63:
add $10, $10, $11
add $31, $31, $10
beq $10, $10, label64
nop
label65:
lui $10, 0xfffb
jal jump27
sw $31, 0($0)
add $10, $11, $10
sub $9, $11, $9
add $31, $9, $10
sub $11, $11, $9
sub $31, $9, $31
jal jump28
lui $1, 0xffff
ori $9, $11, 0xfffd
lui $9, 0xfffa
sub $31, $9, $10
add $31, $31, $9
lui $9, 0xfffa
add $31, $10, $9
ori $9, $10, 0xffff
lui $10, 0xfffc
lui $31, 0xffff
sub $9, $9, $11
beq $31, $10, label66
nop
label67:
beq $11, $31, label68
nop
label69:
lui $9, 0xfffb
ori $11, $9, 0xfffb
add $11, $10, $31
sub $9, $10, $10
beq $11, $10, label70
nop
label71:
beq $11, $10, label72
nop
label73:
jal jump29
lui $31, 0
beq $31, $10, label74
nop
label75:
ori $11, $11, 0xfffe
ori $11, $9, 0xfffa
beq $10, $11, label76
nop
label77:
sub $9, $9, $10
ori $11, $9, 0xffff
add $31, $11, $11
ori $11, $11, 0xfffb
beq $31, $9, label78
nop
label79:
jal jump30
lui $1, 0xffff
beq $13, $15, label80
nop
label81:
nop
beq $13, $13, label82
ori $14, $13, 0xfffc
label83:
jal jump31
lui $1, 0xffff
sub $31, $13, $14
ori $14, $14, 0xffff
sub $31, $14, $15
beq $14, $15, label84
nop
label85:
nop
sub $15, $15, $15
ori $15, $14, 0xfffc
lui $15, 0xffff
nop
nop
nop
sub $15, $14, $14
nop
jal jump32
lui $31, 0
sub $13, $14, $13
beq $15, $31, label86
sw $31, 7368($15)
label87:
beq $15, $15, label88
sw $15, 8328($15)
label89:
beq $13, $15, label90
nop
label91:
beq $31, $14, label92
nop
label93:
beq $15, $14, label94
nop
label95:
add $31, $15, $15
lui $15, 0xfffd
sub $31, $15, $13
ori $13, $14, 0xffff
add $15, $31, $31
sub $14, $14, $14
beq $13, $31, label96
nop
label97:
nop
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $14, $13, label98
nop
label99:
beq $13, $13, label100
sub $15, $13, $13
label101:
jal jump35
sw $31, 0($0)
sub $15, $15, $14
sub $31, $15, $13
sub $13, $13, $14
lui $31, 0xffff
sub $31, $14, $31
nop
lui $14, 0xfffd
lui $13, 0xffff
jal jump36
lui $1, 0xffff
add $31, $14, $13
add $13, $31, $13
lui $13, 0xfffb
lui $4, 0xfffa
sub $5, $3, $4
jal jump37
sw $31, 0($0)
beq $3, $31, label102
nop
label103:
nop
lui $31, 0xfffc
add $3, $3, $5
beq $3, $4, label104
nop
label105:
sub $4, $4, $4
lui $3, 0xfffa
nop
beq $3, $3, label106
nop
label107:
add $31, $31, $3
lui $31, 0xfffa
beq $4, $5, label108
nop
label109:
beq $3, $5, label110
nop
label111:
ori $4, $5, 0xfffd
beq $3, $4, label112
nop
label113:
ori $5, $3, 0xfffd
sub $3, $3, $4
beq $3, $3, label114
add $5, $3, $3
label115:
add $4, $3, $31
jal jump38
sw $31, 0($0)
sub $5, $4, $4
sub $4, $31, $4
add $31, $4, $5
lui $31, 0xfffd
nop
nop
nop
add $4, $3, $5
sub $3, $3, $4
lui $4, 0xffff
beq $3, $3, label116
sw $3, 9768($3)
label117:
nop
sub $31, $4, $5
lui $5, 0xfffa
jal jump39
lui $1, 0xffff
add $4, $3, $5
lui $4, 0xfffe
beq $4, $31, label118
nop
label119:
add $5, $4, $3
lui $5, 0xffff
nop
jal jump40
lui $31, 0
jal jump41
lui $31, 0
beq $5, $31, label120
nop
label121:
ori $4, $5, 0xffff
add $31, $4, $3
nop
add $11, $31, $10
nop
lui $11, 0xfffb
jal jump42
sw $31, 0($0)
beq $11, $9, label122
nop
label123:
jal jump43
lui $31, 0
beq $31, $11, label124
nop
label125:
jal jump44
lui $1, 0xffff
ori $11, $10, 0xfffa
sub $9, $11, $10
jal jump45
lui $31, 0
sub $11, $31, $11
lui $10, 0xfffb
jal jump46
lui $31, 0
add $11, $31, $9
sub $11, $31, $10
jal jump47
sw $31, 0($0)
lui $11, 0xfffc
add $9, $10, $10
ori $10, $31, 0xfffc
add $9, $9, $31
lui $9, 0xfffa
lui $11, 0xfffa
nop
sub $9, $10, $10
beq $10, $11, label126
nop
label127:
jal jump48
sw $31, 0($0)
nop
beq $9, $31, label128
nop
label129:
lui $11, 0xfffa
beq $10, $11, label130
nop
label131:
beq $10, $11, label132
nop
label133:
nop
add $31, $31, $10
beq $11, $9, label134
nop
label135:
sub $9, $31, $11
beq $9, $10, label136
nop
label137:
sub $9, $10, $11
nop
beq $9, $9, label138
add $11, $9, $9
label139:
lui $9, 0xfffd
nop
lui $31, 0xfffd
sub $10, $11, $10
ori $11, $10, 0xfffb
beq $10, $10, label140
lui $9, 0xfffc
label141:
sub $10, $10, $10
jal jump49
lui $31, 0
add $11, $11, $11
beq $10, $9, label142
add $11, $10, $9
label143:
sub $27, $26, $27
beq $26, $27, label144
nop
label145:
beq $26, $26, label146
nop
label147:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
sub $26, $28, $26
jal jump52
sw $31, 0($0)
nop
beq $28, $26, label148
nop
label149:
add $26, $28, $26
sub $28, $31, $26
add $31, $31, $28
add $27, $28, $27
nop
ori $28, $31, 0xfffa
ori $27, $27, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
beq $31, $26, label150
nop
label151:
nop
lui $26, 0xffff
sub $28, $31, $26
add $31, $26, $27
sub $26, $26, $26
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $26, $28, 0xfffa
add $27, $31, $27
ori $27, $26, 0xfffd
sub $31, $31, $26
add $31, $28, $26
beq $31, $28, label152
nop
label153:
nop
nop
nop
sub $31, $27, $28
ori $28, $31, 0xffff
add $26, $28, $26
jal jump58
lui $31, 0
add $27, $31, $28
sub $31, $31, $31
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
nop
nop
ori $27, $31, 0xffff
add $31, $28, $27
nop
beq $31, $31, label154
lui $26, 0xfffc
label155:
sub $31, $26, $31
sub $24, $31, $31
jal jump61
lui $31, 0
ori $24, $25, 0xfffd
nop
lui $31, 0xfffb
beq $26, $26, label156
nop
label157:
beq $26, $26, label158
lui $31, 0xffff
label159:
add $31, $25, $25
lui $31, 0xfffd
beq $24, $26, label160
nop
label161:
jal jump62
lui $31, 0
nop
add $25, $25, $24
add $25, $26, $24
jal jump63
sw $31, 0($0)
lui $26, 0xffff
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
sub $26, $25, $25
add $24, $26, $26
add $26, $25, $31
sub $25, $26, $25
ori $31, $25, 0xffff
ori $31, $25, 0xfffb
add $31, $24, $25
jal jump65
lui $31, 0
sub $26, $31, $24
jal jump66
sw $31, 0($0)
sub $31, $31, $26
add $25, $26, $26
sub $26, $25, $24
nop
nop
beq $26, $31, label162
nop
label163:
beq $25, $25, label164
lw $26, 8692($25)
label165:
jal jump67
lui $1, 0xffff
beq $31, $31, label166
sub $25, $31, $31
label167:
jal jump68
sw $31, 0($0)
add $24, $25, $26
add $24, $26, $31
beq $25, $25, label168
sub $24, $25, $25
label169:
beq $24, $31, label170
nop
label171:
nop
add $26, $25, $26
nop
add $31, $26, $26
add $26, $31, $26
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $3, 0xfffb
add $31, $31, $2
sub $31, $3, $4
jal jump71
lui $1, 0xffff
nop
add $31, $31, $31
lui $4, 0xfffa
beq $31, $4, label172
nop
label173:
ori $2, $3, 0xfffa
ori $2, $3, 0xfffa
add $3, $2, $31
jal jump72
lui $31, 0
beq $3, $3, label174
nop
label175:
beq $4, $2, label176
nop
label177:
add $3, $3, $3
nop
ori $2, $4, 0xffff
beq $3, $2, label178
nop
label179:
ori $4, $3, 0xfffa
add $31, $4, $4
ori $31, $31, 0xfffe
sub $4, $4, $4
beq $2, $2, label180
sub $3, $2, $2
label181:
beq $3, $3, label182
sw $3, 8920($3)
label183:
jal jump73
lui $31, 0
sub $4, $31, $4
sub $4, $31, $2
add $3, $2, $4
add $3, $31, $2
sub $31, $31, $31
ori $3, $3, 0xfffb
add $31, $3, $31
add $4, $4, $4
beq $4, $4, label184
nop
label185:
add $4, $31, $2
nop
ori $4, $2, 0xfffe
sub $2, $31, $4
nop
beq $31, $31, label186
nop
label187:
ori $4, $4, 0xfffd
beq $4, $2, label188
nop
label189:
add $4, $2, $2
add $3, $4, $3
beq $3, $31, label190
nop
label191:
ori $31, $2, 0xffff
sub $2, $4, $3
add $4, $4, $31
beq $7, $9, label192
nop
label193:
nop
beq $7, $7, label194
add $31, $7, $7
label195:
jal jump74
lui $31, 0
nop
beq $9, $31, label196
nop
label197:
beq $7, $31, label198
nop
label199:
ori $31, $9, 0xfffb
lui $7, 0xffff
beq $7, $7, label200
nop
label201:
sub $7, $8, $7
lui $31, 0xfffa
beq $31, $7, label202
nop
label203:
jal jump75
sw $31, 0($0)
ori $7, $8, 0xfffb
ori $31, $8, 0xfffb
sub $31, $7, $7
lui $9, 0xfffe
ori $8, $8, 0xfffc
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
ori $31, $7, 0xfffa
nop
ori $9, $7, 0xfffa
nop
nop
add $31, $31, $8
lui $9, 0xfffa
ori $7, $31, 0xfffc
beq $7, $31, label204
nop
label205:
beq $8, $31, label206
nop
label207:
beq $9, $9, label208
nop
label209:
jal jump78
lui $1, 0xffff
add $7, $8, $31
jal jump79
lui $1, 0xffff
beq $7, $31, label210
nop
label211:
add $31, $31, $31
nop
nop
ori $7, $31, 0xfffd
lui $7, 0xfffe
lui $9, 0xfffb
nop
sub $7, $9, $31
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $31, $8, $31
jal jump82
lui $31, 0
add $8, $9, $9
jal jump83
sw $31, 0($0)
sub $5, $5, $5
nop
ori $4, $31, 0xffff
sub $5, $31, $5
beq $5, $3, label212
nop
label213:
jal jump84
lui $1, 0xffff
lui $3, 0xfffb
add $31, $5, $4
ori $3, $4, 0xfffd
nop
add $5, $5, $4
jal jump85
sw $31, 0($0)
beq $5, $31, label214
nop
label215:
lui $4, 0xfffe
sub $5, $31, $5
jal jump86
sw $31, 0($0)
beq $5, $5, label216
nop
label217:
nop
ori $3, $4, 0xfffd
nop
sub $3, $3, $31
add $4, $31, $31
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
sub $4, $31, $31
beq $5, $3, label218
nop
label219:
add $31, $4, $31
beq $3, $5, label220
nop
label221:
ori $4, $4, 0xfffd
sub $4, $4, $4
beq $31, $4, label222
nop
label223:
ori $31, $3, 0xfffa
ori $4, $3, 0xfffb
lui $3, 0xffff
sub $5, $31, $31
ori $31, $5, 0xffff
lui $31, 0xfffb
ori $4, $4, 0xffff
lui $5, 0xfffe
add $3, $31, $4
add $4, $31, $31
jal jump89
sw $31, 0($0)
beq $5, $31, label224
nop
label225:
jal jump90
lui $31, 0
beq $5, $4, label226
nop
label227:
jal jump91
sw $31, 0($0)
lui $5, 0xffff
nop
beq $3, $31, label228
nop
label229:
lui $24, 0xfffb
nop
add $24, $25, $24
beq $24, $25, label230
nop
label231:
ori $25, $31, 0xfffe
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
ori $24, $24, 0xffff
nop
beq $25, $23, label232
nop
label233:
jal jump94
sw $31, 0($0)
lui $25, 0xfffb
nop
nop
sub $23, $25, $25
lui $23, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
add $31, $25, $23
add $31, $23, $25
sub $24, $25, $25
add $23, $24, $31
add $24, $24, $31
nop
add $24, $25, $25
ori $25, $25, 0xfffd
lui $25, 0xfffe
jal jump97
lui $31, 0
lui $24, 0xffff
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $25, 0xffff
beq $31, $24, label234
nop
label235:
ori $23, $25, 0xfffe
lui $31, 0xfffe
lui $23, 0xfffe
nop
ori $25, $24, 0xfffe
jal jump100
sw $31, 0($0)
lui $25, 0xffff
ori $23, $23, 0xfffe
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
ori $23, $23, 0xfffc
beq $23, $25, label236
nop
label237:
jal jump104
lui $31, 0
lui $24, 0xfffa
jal jump105
lui $31, 0
sub $3, $3, $4
add $5, $31, $5
beq $5, $5, label238
nop
label239:
lui $4, 0xfffd
beq $31, $4, label240
nop
label241:
beq $4, $4, label242
ori $3, $4, 0xfffc
label243:
add $3, $5, $3
nop
ori $3, $5, 0xffff
nop
lui $4, 0xfffe
lui $3, 0xfffd
beq $5, $31, label244
nop
label245:
lui $31, 0xfffd
jal jump106
sw $31, 0($0)
sub $4, $31, $5
add $3, $31, $3
sub $3, $5, $31
sub $3, $4, $5
beq $3, $3, label246
ori $4, $3, 0xfffe
label247:
lui $3, 0xfffd
nop
jal jump107
sw $31, 0($0)
beq $3, $4, label248
nop
label249:
jal jump108
lui $1, 0xffff
beq $4, $3, label250
nop
label251:
nop
sub $31, $3, $3
nop
beq $5, $31, label252
nop
label253:
nop
add $31, $3, $4
jal jump109
lui $31, 0
nop
beq $31, $3, label254
nop
label255:
beq $4, $4, label256
sub $5, $4, $4
label257:
lui $4, 0xfffd
beq $31, $31, label258
lui $4, 0xfffd
label259:
jal jump110
lui $31, 0
ori $31, $3, 0xffff
nop
nop
beq $3, $4, label260
nop
label261:
jal jump111
sw $31, 0($0)
nop
lui $4, 0xfffd
ori $3, $31, 0xfffb
beq $4, $5, label262
nop
label263:
sub $5, $5, $3
sub $31, $4, $5
jal jump112
lui $1, 0xffff
sub $31, $31, $16
beq $31, $17, label264
nop
label265:
add $17, $15, $31
beq $17, $17, label266
nop
label267:
ori $31, $16, 0xfffe
add $17, $15, $31
ori $17, $16, 0xfffa
jal jump113
sw $31, 0($0)
add $31, $31, $16
nop
jal jump114
lui $31, 0
nop
add $31, $31, $17
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $15, $16
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
ori $31, $17, 0xfffb
add $17, $16, $15
add $15, $31, $17
jal jump118
lui $1, 0xffff
beq $16, $16, label268
nop
label269:
jal jump119
lui $1, 0xffff
ori $15, $16, 0xfffd
add $15, $17, $31
ori $15, $16, 0xfffa
add $31, $17, $16
lui $17, 0xfffd
beq $17, $16, label270
nop
label271:
jal jump120
sw $31, 0($0)
nop
sub $16, $17, $31
sub $17, $17, $15
lui $16, 0xffff
beq $17, $15, label272
nop
label273:
sub $17, $31, $16
jal jump121
sw $31, 0($0)
lui $17, 0xfffe
beq $31, $17, label274
nop
label275:
beq $31, $31, label276
sub $16, $31, $31
label277:
sub $16, $16, $16
ori $15, $15, 0xfffe
jal jump122
lui $1, 0xffff
ori $31, $31, 0xffff
ori $17, $31, 0xfffb
jal jump123
lui $31, 0
add $25, $24, $31
beq $25, $26, label278
nop
label279:
add $31, $31, $26
beq $25, $26, label280
nop
label281:
add $25, $31, $24
beq $26, $25, label282
nop
label283:
add $25, $26, $31
add $31, $31, $24
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $25, $31, label284
nop
label285:
add $25, $31, $31
lui $25, 0xfffc
beq $25, $31, label286
nop
label287:
sub $25, $26, $31
jal jump126
lui $1, 0xffff
sub $25, $24, $25
sub $26, $26, $26
ori $31, $24, 0xffff
ori $31, $26, 0xfffc
lui $31, 0xfffd
beq $26, $24, label288
nop
label289:
nop
add $26, $31, $26
nop
jal jump127
lui $1, 0xffff
lui $24, 0xfffa
ori $26, $26, 0xfffc
ori $31, $26, 0xfffa
beq $25, $26, label290
nop
label291:
jal jump128
lui $31, 0
sub $31, $26, $31
ori $24, $26, 0xffff
add $26, $31, $25
jal jump129
sw $31, 0($0)
nop
lui $25, 0xffff
jal jump130
lui $1, 0xffff
nop
sub $25, $25, $24
beq $25, $31, label292
nop
label293:
ori $25, $31, 0xffff
ori $25, $24, 0xfffd
jal jump131
sw $31, 0($0)
beq $31, $24, label294
nop
label295:
jal jump132
sw $31, 0($0)
ori $24, $24, 0xfffb
jal jump133
lui $1, 0xffff
add $24, $24, $25
beq $26, $26, label296
nop
label297:
lui $31, 0xfffe
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $31, 0
sub $20, $20, $20
add $21, $20, $20
ori $20, $31, 0xfffe
add $21, $21, $21
beq $20, $21, label298
nop
label299:
beq $21, $31, label300
nop
label301:
beq $21, $20, label302
nop
label303:
add $21, $21, $21
add $20, $22, $20
jal jump136
sw $31, 0($0)
lui $31, 0xfffe
jal jump137
lui $31, 0
sub $22, $21, $20
jal jump138
lui $1, 0xffff
ori $31, $22, 0xfffd
ori $31, $20, 0xfffa
sub $20, $20, $31
ori $20, $21, 0xfffa
add $20, $22, $31
add $31, $20, $21
add $21, $20, $31
add $31, $22, $20
lui $20, 0xfffb
add $20, $21, $31
sub $22, $20, $20
sub $20, $20, $21
add $20, $22, $22
lui $22, 0xfffe
lui $31, 0xffff
lui $21, 0xfffe
add $21, $31, $20
add $20, $21, $20
sub $22, $21, $21
add $22, $22, $20
nop
ori $20, $22, 0xfffb
sub $31, $31, $31
lui $20, 0xfffc
add $20, $22, $21
beq $21, $31, label304
nop
label305:
nop
nop
ori $31, $22, 0xfffb
sub $22, $21, $31
add $22, $21, $22
beq $21, $21, label306
sub $20, $21, $21
label307:
sub $20, $20, $31
beq $22, $31, label308
nop
label309:
beq $21, $22, label310
nop
label311:
beq $21, $22, label312
nop
label313:
lui $20, 0xfffc
beq $22, $20, label314
nop
label315:
add $20, $20, $20
beq $31, $31, label316
add $21, $31, $31
label317:
sub $20, $20, $31
lui $20, 0xfffb
beq $20, $22, label318
nop
label319:
lui $31, 0xffff
lui $20, 0xfffb
beq $21, $20, label320
nop
label321:
beq $21, $20, label322
nop
label323:
lui $21, 0xfffb
jal jump139
lui $31, 0
sub $22, $20, $31
beq $20, $21, label324
nop
label325:
sub $20, $20, $20
add $31, $20, $21
nop
add $20, $21, $21
sub $22, $20, $21
jal jump140
sw $31, 0($0)
lui $21, 0xfffa
add $21, $20, $22
sub $21, $31, $22
jal jump141
lui $31, 0
add $22, $20, $20
add $31, $21, $22
jal jump142
lui $1, 0xffff
beq $21, $21, label326
nop
label327:
add $22, $31, $31
beq $21, $20, label328
nop
label329:
jal jump143
sw $31, 0($0)
beq $31, $21, label330
nop
label331:
sub $22, $31, $22
nop
lui $20, 0xffff
add $20, $20, $22
jal jump144
lui $31, 0
beq $21, $20, label332
nop
label333:
jal jump145
sw $31, 0($0)
ori $22, $21, 0xfffc
sub $20, $22, $21
lui $20, 0xfffe
beq $31, $21, label334
nop
label335:
jal jump146
lui $31, 0
beq $21, $21, label336
lui $22, 0xffff
label337:
beq $7, $9, label338
nop
label339:
nop
sub $7, $9, $9
ori $31, $9, 0xffff
beq $7, $7, label340
lw $31, 10832($7)
label341:
jal jump147
sw $31, 0($0)
lui $31, 0xfffd
add $31, $8, $7
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
ori $8, $7, 0xfffe
nop
lui $9, 0xfffc
beq $8, $7, label342
nop
label343:
beq $8, $31, label344
nop
label345:
add $31, $7, $8
beq $7, $31, label346
nop
label347:
ori $7, $8, 0xfffe
nop
nop
beq $8, $31, label348
sub $9, $8, $31
label349:
beq $31, $7, label350
nop
label351:
beq $9, $31, label352
nop
label353:
sub $7, $7, $7
sub $31, $31, $8
nop
jal jump150
lui $31, 0
beq $9, $8, label354
nop
label355:
add $9, $8, $7
ori $31, $7, 0xfffa
add $7, $7, $9
ori $7, $9, 0xfffb
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
nop
add $7, $7, $9
beq $8, $9, label356
nop
label357:
sub $31, $9, $31
lui $7, 0xfffa
add $8, $31, $31
lui $8, 0xfffa
ori $9, $9, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffd
nop
jal jump153
sw $31, 0($0)
beq $31, $7, label358
nop
label359:
beq $7, $7, label360
sub $8, $7, $7
label361:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
ori $2, $31, 0xfffb
ori $0, $2, 0xfffb
nop
ori $2, $0, 0xfffc
add $0, $31, $0
ori $2, $2, 0xffff
ori $2, $31, 0xfffe
lui $2, 0xfffb
ori $31, $31, 0xfffc
sub $31, $31, $2
lui $31, 0xffff
jal jump156
lui $1, 0xffff
beq $0, $31, label362
nop
label363:
jal jump157
lui $31, 0
sub $2, $2, $0
jal jump158
lui $1, 0xffff
sub $31, $2, $31
sub $0, $0, $0
add $2, $0, $0
beq $31, $31, label364
sub $2, $31, $31
label365:
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
beq $31, $31, label366
ori $2, $31, 0xfffd
label367:
add $2, $31, $2
ori $2, $2, 0xfffc
jal jump161
lui $31, 0
lui $0, 0xfffd
jal jump162
lui $31, 0
beq $0, $2, label368
nop
label369:
lui $0, 0xfffa
sub $2, $2, $31
ori $0, $2, 0xfffd
lui $2, 0xfffc
add $2, $2, $2
sub $2, $0, $31
ori $2, $2, 0xffff
sub $2, $2, $0
ori $31, $0, 0xfffa
nop
beq $2, $2, label370
nop
label371:
sub $31, $2, $0
add $2, $2, $31
beq $2, $0, label372
nop
label373:
beq $2, $2, label374
nop
label375:
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
beq $31, $31, label376
nop
label377:
beq $2, $0, label378
nop
label379:
sub $2, $2, $31
beq $0, $0, end
nop
label0:
beq $19, $21, label1
nop
label2:
beq $20, $19, label3
nop
label4:
beq $20, $21, label5
nop
label6:
beq $19, $31, label7
nop
jump0:
ori $31, $31, 12356
jr $31
add $31, $31, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $19, $19, label9
sub $31, $19, $19
label10:
beq $19, $21, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label12:
beq $31, $20, label13
nop
jump4:
ori $31, $31, 12460
jr $31
lui $19, 0xfffa
label14:
beq $21, $31, label15
nop
label16:
beq $21, $19, label17
nop
label18:
beq $21, $21, label19
nop
label20:
beq $20, $31, label21
nop
label22:
beq $15, $31, label23
nop
jump5:
lw $31, 0($0)
jr $31
nop
label24:
beq $17, $15, label25
nop
jump6:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
jump7:
ori $31, $31, 12604
jr $31
add $15, $15, $16
jump8:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump9:
ori $31, $31, 12620
jr $31
sub $17, $31, $15
label26:
beq $31, $17, label27
nop
jump10:
ori $31, $31, 12636
jr $31
ori $31, $15, 0xfffd
jump11:
ori $31, $31, 12648
jr $31
add $31, $17, $17
label28:
beq $16, $17, label29
nop
label30:
beq $17, $15, label31
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label32:
beq $31, $31, label33
lui $16, 0xfffb
label34:
beq $31, $15, label35
nop
label36:
beq $31, $17, label37
nop
jump13:
ori $31, $31, 12756
jr $31
sub $16, $15, $31
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12780
jr $31
add $15, $31, $16
label38:
beq $15, $17, label39
nop
jump16:
ori $31, $31, 12804
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label40:
beq $16, $15, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump19:
ori $31, $31, 12840
jr $31
nop
label42:
beq $31, $31, label43
nop
label44:
beq $18, $17, label45
nop
label46:
beq $19, $31, label47
nop
label48:
beq $17, $19, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $17
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label50:
beq $31, $18, label51
nop
label52:
beq $19, $31, label53
nop
jump22:
lw $31, 0($0)
jr $31
lw $18, 8372($19)
label54:
beq $17, $17, label55
sub $18, $17, $17
label56:
beq $31, $31, label57
lui $17, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump26:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $11, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $11, $11, label63
ori $31, $11, 0xfffa
label64:
beq $10, $10, label65
ori $31, $10, 0xfffd
jump27:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label66:
beq $31, $10, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $11, $10, label71
nop
label72:
beq $11, $10, label73
nop
jump29:
ori $31, $31, 13316
jr $31
add $10, $11, $11
label74:
beq $31, $10, label75
nop
label76:
beq $10, $11, label77
nop
label78:
beq $31, $9, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $13, $15, label81
nop
label82:
beq $13, $13, label83
add $14, $13, $13
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label84:
beq $14, $15, label85
nop
jump32:
ori $31, $31, 13464
jr $31
add $31, $15, $14
label86:
beq $15, $31, label87
add $13, $15, $31
label88:
beq $15, $15, label89
add $31, $15, $15
label90:
beq $13, $15, label91
nop
label92:
beq $31, $14, label93
nop
label94:
beq $15, $14, label95
nop
label96:
beq $13, $31, label97
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lw $13, 5916($14)
label98:
beq $14, $13, label99
sw $13, 1880($14)
label100:
beq $13, $13, label101
sub $15, $13, $13
jump35:
lw $31, 0($0)
jr $31
lw $14, 44($14)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump37:
lw $31, 0($0)
jr $31
nop
label102:
beq $3, $31, label103
nop
label104:
beq $3, $4, label105
nop
label106:
beq $3, $3, label107
add $4, $3, $3
label108:
beq $4, $5, label109
nop
label110:
beq $3, $5, label111
nop
label112:
beq $3, $4, label113
nop
label114:
beq $3, $3, label115
lui $5, 0xfffb
jump38:
lw $31, 0($0)
jr $31
sub $3, $5, $31
label116:
beq $3, $3, label117
add $31, $3, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $4, $31, label119
nop
jump40:
ori $31, $31, 13868
jr $31
lui $5, 0xfffa
jump41:
ori $31, $31, 13876
jr $31
sub $3, $4, $3
label120:
beq $5, $31, label121
nop
jump42:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label122:
beq $11, $9, label123
nop
jump43:
ori $31, $31, 13932
jr $31
ori $31, $11, 0xffff
label124:
beq $31, $11, label125
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump45:
ori $31, $31, 13964
jr $31
nop
jump46:
ori $31, $31, 13980
jr $31
sub $31, $31, $11
jump47:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label126:
beq $10, $11, label127
nop
jump48:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
label128:
beq $9, $31, label129
nop
label130:
beq $10, $11, label131
nop
label132:
beq $10, $11, label133
nop
label134:
beq $11, $9, label135
nop
label136:
beq $9, $10, label137
nop
label138:
beq $9, $9, label139
lui $11, 0xffff
label140:
beq $10, $10, label141
sub $9, $10, $10
jump49:
ori $31, $31, 14160
jr $31
ori $31, $9, 0xfffa
label142:
beq $10, $9, label143
ori $11, $10, 0xfffe
label144:
beq $26, $27, label145
nop
label146:
beq $26, $26, label147
ori $27, $26, 0xfffb
jump50:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump51:
ori $31, $31, 14208
jr $31
sub $26, $31, $28
jump52:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label148:
beq $28, $26, label149
nop
jump53:
ori $31, $31, 14268
jr $31
add $28, $27, $26
jump54:
ori $31, $31, 14276
jr $31
lui $26, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label150:
beq $31, $26, label151
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $28, label153
nop
jump58:
ori $31, $31, 14392
jr $31
nop
jump59:
ori $31, $31, 14408
jr $31
add $27, $26, $31
jump60:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label154:
beq $31, $31, label155
add $26, $31, $31
jump61:
ori $31, $31, 14460
jr $31
add $26, $24, $31
label156:
beq $26, $26, label157
sw $26, -12212($26)
label158:
beq $26, $26, label159
sw $26, -5324($26)
label160:
beq $24, $26, label161
nop
jump62:
ori $31, $31, 14512
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14584
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sw $31, 1116($26)
label162:
beq $26, $31, label163
nop
label164:
beq $25, $25, label165
add $26, $25, $25
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label166:
beq $31, $31, label167
lw $25, -5080($31)
jump68:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label168:
beq $25, $25, label169
lui $24, 0xfffc
label170:
beq $24, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump70:
ori $31, $31, 14720
jr $31
lui $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label172:
beq $31, $4, label173
nop
jump72:
ori $31, $31, 14780
jr $31
lui $2, 0xfffd
label174:
beq $3, $3, label175
nop
label176:
beq $4, $2, label177
nop
label178:
beq $3, $2, label179
nop
label180:
beq $2, $2, label181
sub $3, $2, $2
label182:
beq $3, $3, label183
lw $4, 11592($3)
jump73:
ori $31, $31, 14856
jr $31
add $2, $4, $31
label184:
beq $4, $4, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $4, $2, label189
nop
label190:
beq $3, $31, label191
nop
label192:
beq $7, $9, label193
nop
label194:
beq $7, $7, label195
lui $31, 0xfffd
jump74:
ori $31, $31, 14992
jr $31
ori $7, $9, 0xfffc
label196:
beq $9, $31, label197
nop
label198:
beq $7, $31, label199
nop
label200:
beq $7, $7, label201
nop
label202:
beq $31, $7, label203
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 15092
jr $31
sub $8, $31, $7
label204:
beq $7, $31, label205
nop
label206:
beq $8, $31, label207
nop
label208:
beq $9, $9, label209
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label210:
beq $7, $31, label211
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15236
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label212:
beq $5, $3, label213
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
jump85:
lw $31, 0($0)
jr $31
sub $3, $5, $3
label214:
beq $5, $31, label215
nop
jump86:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label216:
beq $5, $5, label217
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label218:
beq $5, $3, label219
nop
label220:
beq $3, $5, label221
nop
label222:
beq $31, $4, label223
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label224:
beq $5, $31, label225
nop
jump90:
ori $31, $31, 15480
jr $31
lui $3, 0xfffb
label226:
beq $5, $4, label227
nop
jump91:
lw $31, 0($0)
jr $31
nop
label228:
beq $3, $31, label229
nop
label230:
beq $24, $25, label231
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump93:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label232:
beq $25, $23, label233
nop
jump94:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump97:
ori $31, $31, 15656
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $24, label235
nop
jump100:
lw $31, 0($0)
jr $31
sub $23, $24, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15744
jr $31
add $23, $24, $25
jump103:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $25, label237
nop
jump104:
ori $31, $31, 15772
jr $31
ori $23, $23, 0xffff
jump105:
ori $31, $31, 15784
jr $31
nop
label238:
beq $5, $5, label239
nop
label240:
beq $31, $4, label241
nop
label242:
beq $4, $4, label243
nop
label244:
beq $5, $31, label245
nop
jump106:
lw $31, 0($0)
jr $31
add $5, $31, $4
label246:
beq $3, $3, label247
add $4, $3, $3
jump107:
lw $31, 0($0)
jr $31
add $31, $5, $5
label248:
beq $3, $4, label249
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label250:
beq $4, $3, label251
nop
label252:
beq $5, $31, label253
nop
jump109:
ori $31, $31, 15964
jr $31
lui $31, 0xffff
label254:
beq $31, $3, label255
nop
label256:
beq $4, $4, label257
lui $5, 0xffff
label258:
beq $31, $31, label259
lw $4, 7172($31)
jump110:
ori $31, $31, 16004
jr $31
nop
label260:
beq $3, $4, label261
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
label262:
beq $4, $5, label263
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4172($15)
label264:
beq $31, $17, label265
nop
label266:
beq $17, $17, label267
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16128
jr $31
lui $17, 0xfffb
jump115:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump116:
ori $31, $31, 16168
jr $31
add $17, $15, $17
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label268:
beq $16, $16, label269
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label270:
beq $17, $16, label271
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label272:
beq $17, $15, label273
nop
jump121:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label274:
beq $31, $17, label275
nop
label276:
beq $31, $31, label277
lw $16, -5348($31)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16336
jr $31
lui $17, 0xfffa
label278:
beq $25, $26, label279
nop
label280:
beq $25, $26, label281
nop
label282:
beq $26, $25, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $26
jump125:
ori $31, $31, 16396
jr $31
add $26, $26, $26
label284:
beq $25, $31, label285
nop
label286:
beq $25, $31, label287
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label288:
beq $26, $24, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label290:
beq $25, $26, label291
nop
jump128:
ori $31, $31, 16508
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $25, $31, label293
nop
jump131:
lw $31, 0($0)
jr $31
add $25, $31, $26
label294:
beq $31, $24, label295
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
label296:
beq $26, $26, label297
add $24, $26, $26
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16640
jr $31
sub $22, $31, $21
label298:
beq $20, $21, label299
nop
label300:
beq $21, $31, label301
nop
label302:
beq $21, $20, label303
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16708
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label304:
beq $21, $31, label305
nop
label306:
beq $21, $21, label307
lui $20, 0xffff
label308:
beq $22, $31, label309
nop
label310:
beq $21, $22, label311
nop
label312:
beq $21, $22, label313
nop
label314:
beq $22, $20, label315
nop
label316:
beq $31, $31, label317
ori $21, $31, 0xfffd
label318:
beq $20, $22, label319
nop
label320:
beq $21, $20, label321
nop
label322:
beq $21, $20, label323
nop
jump139:
ori $31, $31, 16960
jr $31
ori $31, $21, 0xfffb
label324:
beq $20, $21, label325
nop
jump140:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump141:
ori $31, $31, 17020
jr $31
sub $22, $22, $22
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label326:
beq $21, $21, label327
sub $31, $21, $21
label328:
beq $21, $20, label329
nop
jump143:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $21, label331
nop
jump144:
ori $31, $31, 17096
jr $31
ori $20, $21, 0xfffc
label332:
beq $21, $20, label333
nop
jump145:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $21, label335
nop
jump146:
ori $31, $31, 17140
jr $31
sub $21, $20, $21
label336:
beq $21, $21, label337
lui $22, 0xfffe
label338:
beq $7, $9, label339
nop
label340:
beq $7, $7, label341
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump149:
ori $31, $31, 17208
jr $31
sub $31, $9, $31
label342:
beq $8, $7, label343
nop
label344:
beq $8, $31, label345
nop
label346:
beq $7, $31, label347
nop
label348:
beq $8, $31, label349
lui $9, 0xfffa
label350:
beq $31, $7, label351
ori $9, $31, 0xffff
label352:
beq $9, $31, label353
nop
jump150:
ori $31, $31, 17308
jr $31
add $31, $31, $9
label354:
beq $9, $8, label355
nop
jump151:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump152:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label356:
beq $8, $9, label357
nop
jump153:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label358:
beq $31, $7, label359
nop
label360:
beq $7, $7, label361
nop
jump154:
ori $31, $31, 17428
jr $31
sub $31, $9, $7
jump155:
ori $31, $31, 17436
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label362:
beq $0, $31, label363
nop
jump157:
ori $31, $31, 17504
jr $31
lui $31, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label364:
beq $31, $31, label365
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label366:
beq $31, $31, label367
sub $2, $31, $31
jump161:
ori $31, $31, 17576
jr $31
lui $31, 0xfffc
jump162:
ori $31, $31, 17588
jr $31
lui $2, 0xfffd
label368:
beq $0, $2, label369
nop
label370:
beq $2, $2, label371
nop
label372:
beq $2, $0, label373
nop
label374:
beq $2, $2, label375
nop
jump163:
ori $31, $31, 17676
jr $31
sub $2, $2, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label376:
beq $31, $31, label377
nop
label378:
beq $2, $0, label379
nop
end:
