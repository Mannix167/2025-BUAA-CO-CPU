lui $0, 0x30a6
ori $0, $0, 0x7895
lui $1, 0xb41f
ori $1, $1, 0xd2e4
lui $2, 0x2b79
ori $2, $2, 0xb5f2
lui $3, 0x866c
ori $3, $3, 0x319b
lui $4, 0x3e55
ori $4, $4, 0x5103
lui $5, 0x1d89
ori $5, $5, 0x18b9
lui $6, 0x2414
ori $6, $6, 0xb0d7
lui $7, 0xf2d9
ori $7, $7, 0xcb45
lui $8, 0x24ce
ori $8, $8, 0x8c50
lui $9, 0x36d8
ori $9, $9, 0x4005
lui $10, 0xd01e
ori $10, $10, 0x3fc3
lui $11, 0x1d8c
ori $11, $11, 0x8e9e
lui $12, 0xe52d
ori $12, $12, 0xb0a1
lui $13, 0xad79
ori $13, $13, 0xc24a
lui $14, 0xc99c
ori $14, $14, 0xc8b2
lui $15, 0x3b0c
ori $15, $15, 0x69f3
lui $16, 0x72f
ori $16, $16, 0x9edb
lui $17, 0x2d05
ori $17, $17, 0x4008
lui $18, 0xd71f
ori $18, $18, 0x461c
lui $19, 0x89e
ori $19, $19, 0x6357
lui $20, 0xf95e
ori $20, $20, 0x2f91
lui $21, 0x6a7
ori $21, $21, 0x3a7c
lui $22, 0x5c39
ori $22, $22, 0x47a3
lui $23, 0x473a
ori $23, $23, 0x4f2
lui $24, 0xd1be
ori $24, $24, 0xffb3
lui $25, 0xcaf9
ori $25, $25, 0x102
lui $26, 0x6f2b
ori $26, $26, 0xb1f5
lui $27, 0x4c3d
ori $27, $27, 0x8ca6
lui $28, 0x3683
ori $28, $28, 0x7f85
lui $29, 0x8b49
ori $29, $29, 0xc0ef
lui $30, 0xe16
ori $30, $30, 0xe4bf
lui $31, 0x83cd
ori $31, $31, 0x6375
beq $31, $31, label0
lui $18, 0xffff
label1:
ori $31, $17, 0xfffd
beq $18, $18, label2
nop
label3:
ori $18, $16, 0xfffe
add $17, $18, $18
beq $31, $16, label4
nop
label5:
nop
add $16, $18, $17
beq $18, $17, label6
nop
label7:
jal jump0
lui $31, 0
ori $18, $31, 0xfffa
beq $16, $16, label8
add $17, $16, $16
label9:
ori $18, $17, 0xfffe
jal jump1
lui $31, 0
beq $16, $17, label10
nop
label11:
beq $16, $17, label12
nop
label13:
nop
jal jump2
sw $31, 0($0)
ori $17, $17, 0xffff
ori $16, $16, 0xfffb
jal jump3
lui $1, 0xffff
beq $31, $16, label14
nop
label15:
add $18, $31, $16
lui $18, 0xfffe
beq $16, $17, label16
nop
label17:
jal jump4
lui $31, 0
lui $16, 0xfffe
lui $16, 0xfffc
sub $31, $18, $18
ori $16, $17, 0xfffa
add $31, $31, $31
jal jump5
lui $31, 0
nop
add $16, $17, $31
beq $16, $31, label18
nop
label19:
beq $18, $18, label20
ori $17, $18, 0xfffe
label21:
beq $17, $16, label22
nop
label23:
beq $16, $17, label24
nop
label25:
jal jump6
sw $31, 0($0)
nop
ori $18, $17, 0xfffd
jal jump7
lui $31, 0
beq $17, $17, label26
ori $31, $17, 0xfffc
label27:
add $16, $16, $16
lui $18, 0xfffd
nop
beq $16, $17, label28
nop
label29:
ori $16, $31, 0xfffc
add $17, $18, $16
ori $16, $31, 0xfffe
lui $13, 0xfffd
jal jump8
sw $31, 0($0)
beq $12, $11, label30
nop
label31:
add $31, $13, $13
sub $31, $31, $13
ori $12, $31, 0xfffa
beq $31, $13, label32
nop
label33:
jal jump9
sw $31, 0($0)
sub $11, $13, $12
beq $31, $11, label34
nop
label35:
beq $11, $31, label36
nop
label37:
beq $12, $13, label38
nop
label39:
jal jump10
lui $31, 0
sub $13, $12, $13
jal jump11
lui $31, 0
add $11, $13, $12
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $31, 0
nop
ori $13, $12, 0xfffb
add $11, $12, $11
nop
ori $13, $13, 0xfffb
add $11, $12, $31
sub $31, $13, $31
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $31, $13, label40
nop
label41:
nop
sub $31, $12, $11
beq $13, $12, label42
nop
label43:
ori $12, $12, 0xfffa
add $31, $31, $31
beq $31, $13, label44
nop
label45:
ori $13, $11, 0xfffb
nop
ori $11, $12, 0xffff
lui $13, 0xfffe
add $12, $13, $31
sub $31, $12, $11
lui $13, 0xffff
jal jump16
sw $31, 0($0)
add $31, $12, $13
ori $11, $13, 0xfffd
ori $13, $12, 0xfffa
nop
nop
nop
sub $13, $12, $13
ori $31, $9, 0xffff
jal jump17
sw $31, 0($0)
sub $8, $8, $8
ori $31, $31, 0xfffb
sub $9, $8, $9
nop
add $8, $7, $7
lui $31, 0xfffd
nop
beq $9, $9, label46
add $31, $9, $9
label47:
nop
jal jump18
lui $31, 0
ori $8, $31, 0xfffe
jal jump19
lui $1, 0xffff
beq $9, $8, label48
nop
label49:
sub $8, $8, $7
jal jump20
sw $31, 0($0)
nop
sub $31, $9, $9
beq $8, $31, label50
nop
label51:
sub $9, $31, $9
beq $9, $7, label52
nop
label53:
jal jump21
sw $31, 0($0)
sub $9, $31, $31
ori $9, $9, 0xffff
sub $8, $8, $9
nop
lui $31, 0xfffd
ori $9, $9, 0xfffe
add $9, $8, $8
sub $8, $8, $7
ori $9, $8, 0xfffa
jal jump22
lui $1, 0xffff
nop
beq $7, $9, label54
nop
label55:
nop
beq $8, $7, label56
nop
label57:
jal jump23
sw $31, 0($0)
nop
beq $8, $8, label58
lui $31, 0xfffd
label59:
sub $9, $31, $9
sub $8, $9, $9
ori $31, $9, 0xffff
lui $7, 0xfffd
jal jump24
lui $31, 0
lui $31, 0xfffb
beq $31, $9, label60
nop
label61:
add $7, $7, $31
jal jump25
lui $1, 0xffff
add $31, $7, $7
jal jump26
lui $31, 0
beq $26, $28, label62
nop
label63:
jal jump27
lui $31, 0
sub $28, $31, $26
beq $31, $28, label64
nop
label65:
ori $28, $26, 0xfffa
jal jump28
lui $31, 0
add $31, $28, $31
jal jump29
lui $1, 0xffff
sub $27, $31, $26
ori $27, $28, 0xfffb
add $28, $28, $31
sub $28, $26, $31
add $28, $28, $31
nop
ori $27, $28, 0xffff
lui $31, 0xfffb
beq $27, $28, label66
nop
label67:
nop
nop
sub $26, $26, $28
jal jump30
lui $31, 0
beq $31, $27, label68
nop
label69:
ori $28, $26, 0xfffd
add $28, $26, $26
sub $26, $27, $27
add $27, $26, $28
lui $26, 0xfffb
jal jump31
lui $1, 0xffff
beq $31, $26, label70
nop
label71:
beq $26, $26, label72
sub $27, $26, $26
label73:
jal jump32
lui $1, 0xffff
beq $27, $27, label74
add $31, $27, $27
label75:
beq $31, $27, label76
nop
label77:
jal jump33
sw $31, 0($0)
sub $28, $26, $28
add $26, $27, $26
nop
beq $27, $31, label78
nop
label79:
sub $27, $31, $28
sub $27, $27, $31
ori $26, $27, 0xfffc
nop
add $26, $27, $27
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
add $27, $31, $28
jal jump37
lui $31, 0
beq $18, $17, label80
nop
label81:
lui $17, 0xffff
beq $18, $31, label82
nop
label83:
beq $18, $31, label84
nop
label85:
beq $31, $17, label86
nop
label87:
add $17, $18, $17
ori $31, $16, 0xfffd
lui $31, 0xfffb
jal jump38
sw $31, 0($0)
sub $17, $16, $31
sub $18, $17, $31
lui $18, 0xfffe
beq $31, $31, label88
nop
label89:
beq $31, $17, label90
nop
label91:
add $18, $16, $16
jal jump39
lui $1, 0xffff
beq $17, $18, label92
nop
label93:
add $18, $18, $31
nop
beq $16, $31, label94
nop
label95:
add $17, $18, $31
beq $18, $16, label96
nop
label97:
sub $17, $17, $31
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
lui $17, 0xfffe
sub $16, $16, $18
add $16, $18, $18
lui $16, 0xfffb
sub $31, $31, $16
beq $31, $18, label98
nop
label99:
beq $31, $31, label100
sub $17, $31, $31
label101:
beq $16, $16, label102
nop
label103:
ori $16, $31, 0xfffe
nop
ori $18, $17, 0xfffe
ori $16, $18, 0xfffa
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $18, $31, label104
nop
label105:
add $17, $18, $31
beq $31, $31, label106
add $17, $31, $31
label107:
ori $16, $31, 0xfffc
add $16, $17, $18
lui $17, 0xfffb
add $31, $31, $17
ori $16, $16, 0xfffd
nop
beq $31, $4, label108
nop
label109:
ori $4, $31, 0xfffa
sub $4, $31, $3
beq $3, $2, label110
nop
label111:
nop
lui $2, 0xfffb
beq $31, $2, label112
nop
label113:
beq $2, $3, label114
nop
label115:
beq $31, $31, label116
add $4, $31, $31
label117:
add $4, $4, $4
lui $31, 0xfffb
add $2, $2, $4
nop
lui $4, 0xfffa
sub $31, $3, $3
add $31, $3, $2
ori $4, $31, 0xfffe
sub $4, $3, $4
beq $2, $31, label118
nop
label119:
sub $2, $31, $4
sub $3, $2, $4
add $2, $2, $4
beq $31, $31, label120
nop
label121:
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
nop
ori $2, $31, 0xfffb
ori $3, $31, 0xffff
ori $31, $2, 0xffff
add $3, $3, $31
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
ori $2, $4, 0xffff
sub $2, $3, $4
ori $2, $2, 0xfffb
jal jump49
lui $31, 0
nop
ori $3, $31, 0xfffd
beq $2, $2, label122
add $4, $2, $2
label123:
add $4, $3, $2
ori $2, $2, 0xfffb
beq $4, $4, label124
nop
label125:
jal jump50
lui $1, 0xffff
nop
lui $3, 0xfffa
beq $31, $3, label126
nop
label127:
lui $3, 0xffff
jal jump51
sw $31, 0($0)
beq $3, $2, label128
nop
label129:
nop
beq $19, $31, label130
nop
label131:
lui $19, 0xfffb
add $19, $31, $18
sub $20, $18, $19
beq $18, $31, label132
nop
label133:
lui $31, 0xffff
beq $18, $20, label134
nop
label135:
beq $18, $31, label136
nop
label137:
lui $31, 0xfffb
ori $31, $19, 0xfffc
jal jump52
lui $1, 0xffff
lui $31, 0xfffa
lui $20, 0xfffd
beq $19, $31, label138
nop
label139:
sub $20, $20, $20
jal jump53
sw $31, 0($0)
beq $18, $18, label140
sub $31, $18, $18
label141:
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $18, $31, $20
nop
jal jump56
lui $1, 0xffff
ori $20, $19, 0xfffc
lui $31, 0xfffa
add $18, $19, $19
lui $18, 0xfffc
ori $31, $20, 0xfffe
lui $18, 0xffff
ori $19, $20, 0xfffb
lui $20, 0xfffc
lui $20, 0xfffe
beq $20, $18, label142
nop
label143:
add $18, $18, $20
sub $18, $20, $31
sub $19, $20, $19
nop
lui $31, 0xfffb
ori $19, $18, 0xfffc
ori $19, $31, 0xfffa
add $31, $19, $31
lui $18, 0xfffe
ori $18, $19, 0xfffa
ori $31, $18, 0xfffe
nop
lui $19, 0xfffe
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $31, 0
add $18, $19, $18
jal jump60
lui $31, 0
lui $31, 0xfffd
beq $5, $31, label144
nop
label145:
beq $5, $6, label146
nop
label147:
jal jump61
lui $1, 0xffff
sub $4, $31, $5
beq $6, $6, label148
sub $31, $6, $6
label149:
lui $31, 0xfffd
jal jump62
sw $31, 0($0)
nop
ori $5, $6, 0xfffd
add $5, $4, $6
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump64
lui $1, 0xffff
ori $31, $6, 0xfffb
jal jump65
sw $31, 0($0)
lui $4, 0xfffd
beq $31, $4, label150
nop
label151:
sub $31, $4, $31
sub $6, $6, $4
jal jump66
lui $1, 0xffff
add $5, $4, $6
ori $5, $6, 0xffff
jal jump67
lui $31, 0
add $6, $31, $6
beq $6, $6, label152
nop
label153:
beq $4, $31, label154
nop
label155:
add $31, $6, $4
beq $31, $6, label156
nop
label157:
ori $4, $5, 0xfffe
add $4, $6, $6
nop
add $6, $6, $6
nop
sub $6, $4, $4
nop
ori $5, $6, 0xffff
beq $5, $4, label158
nop
label159:
add $6, $6, $4
ori $4, $4, 0xfffa
jal jump68
sw $31, 0($0)
beq $31, $4, label160
nop
label161:
beq $31, $6, label162
nop
label163:
beq $5, $4, label164
nop
label165:
add $31, $31, $5
sub $4, $5, $6
beq $5, $6, label166
nop
label167:
add $5, $4, $31
beq $6, $31, label168
nop
label169:
add $31, $31, $6
add $4, $31, $4
ori $4, $31, 0xfffc
lui $31, 0xfffc
add $31, $31, $3
add $31, $3, $3
lui $3, 0xfffc
beq $31, $2, label170
nop
label171:
beq $2, $4, label172
nop
label173:
lui $4, 0xfffd
jal jump69
sw $31, 0($0)
beq $31, $31, label174
nop
label175:
add $3, $31, $3
add $4, $4, $4
ori $3, $4, 0xfffd
jal jump70
lui $1, 0xffff
ori $4, $3, 0xfffd
jal jump71
lui $31, 0
lui $4, 0xfffb
add $4, $4, $31
lui $3, 0xffff
nop
jal jump72
sw $31, 0($0)
ori $31, $4, 0xfffa
ori $3, $2, 0xfffa
lui $3, 0xfffa
ori $31, $4, 0xfffe
ori $31, $31, 0xfffc
lui $4, 0xfffb
ori $2, $3, 0xfffb
sub $3, $4, $31
beq $31, $4, label176
nop
label177:
ori $4, $2, 0xffff
lui $2, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
ori $31, $3, 0xfffe
beq $4, $4, label178
ori $3, $4, 0xfffa
label179:
add $4, $2, $4
lui $2, 0xfffa
sub $2, $3, $31
sub $2, $3, $4
add $2, $3, $3
ori $2, $2, 0xfffd
beq $31, $2, label180
nop
label181:
add $3, $4, $31
jal jump76
lui $1, 0xffff
ori $4, $4, 0xfffc
beq $31, $2, label182
nop
label183:
beq $4, $2, label184
nop
label185:
add $22, $31, $24
jal jump77
sw $31, 0($0)
beq $22, $31, label186
nop
label187:
sub $24, $31, $31
nop
add $24, $22, $31
nop
jal jump78
lui $1, 0xffff
sub $24, $31, $22
beq $22, $23, label188
nop
label189:
lui $24, 0xfffa
sub $24, $31, $23
jal jump79
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $22, $22, 0xfffd
add $23, $31, $22
nop
add $22, $22, $22
nop
lui $22, 0xfffd
jal jump80
sw $31, 0($0)
ori $31, $23, 0xfffd
sub $24, $24, $23
add $22, $31, $24
beq $24, $24, label190
add $23, $24, $24
label191:
add $31, $31, $24
ori $24, $23, 0xfffc
sub $24, $23, $24
lui $22, 0xfffc
nop
sub $24, $31, $24
ori $24, $31, 0xfffe
lui $23, 0xffff
lui $22, 0xfffa
beq $31, $24, label192
nop
label193:
nop
sub $22, $31, $22
nop
nop
jal jump81
sw $31, 0($0)
lui $23, 0xfffc
beq $31, $24, label194
nop
label195:
sub $22, $24, $31
add $23, $24, $22
beq $23, $24, label196
nop
label197:
ori $23, $23, 0xfffb
beq $24, $23, label198
nop
label199:
jal jump82
lui $1, 0xffff
add $24, $31, $22
beq $2, $2, label200
nop
label201:
jal jump83
sw $31, 0($0)
sub $31, $2, $3
add $2, $3, $3
add $2, $31, $31
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
lui $3, 0xfffc
nop
beq $2, $2, label202
ori $3, $2, 0xffff
label203:
jal jump86
lui $1, 0xffff
lui $2, 0xfffc
nop
ori $2, $2, 0xfffc
add $2, $3, $2
add $31, $2, $2
lui $3, 0xfffd
beq $31, $3, label204
nop
label205:
nop
lui $2, 0xfffe
lui $3, 0xfffa
add $2, $3, $31
lui $2, 0xfffb
jal jump87
lui $31, 0
nop
sub $31, $2, $31
add $2, $2, $2
sub $2, $2, $2
jal jump88
lui $31, 0
beq $31, $3, label206
sub $2, $31, $3
label207:
sub $2, $31, $2
nop
beq $2, $3, label208
nop
label209:
sub $2, $31, $3
beq $2, $3, label210
lui $31, 0xfffc
label211:
ori $31, $31, 0xfffd
sub $2, $31, $31
lui $2, 0xffff
jal jump89
lui $31, 0
beq $2, $3, label212
nop
label213:
beq $3, $31, label214
nop
label215:
nop
beq $3, $2, label216
nop
label217:
nop
nop
lui $2, 0xfffe
beq $31, $3, label218
lw $2, 10624($31)
label219:
ori $2, $31, 0xfffa
nop
ori $3, $2, 0xfffa
jal jump90
lui $1, 0xffff
nop
add $17, $18, $31
jal jump91
sw $31, 0($0)
ori $18, $16, 0xffff
add $17, $31, $17
lui $31, 0xffff
lui $31, 0xfffb
add $17, $18, $18
lui $31, 0xfffc
beq $17, $16, label220
nop
label221:
ori $16, $18, 0xfffb
beq $17, $16, label222
nop
label223:
ori $16, $18, 0xfffb
add $31, $16, $16
nop
add $18, $16, $18
add $18, $17, $16
nop
lui $31, 0xfffb
beq $16, $18, label224
nop
label225:
beq $17, $16, label226
nop
label227:
sub $16, $31, $18
lui $31, 0xffff
add $17, $31, $18
add $16, $17, $31
jal jump92
lui $1, 0xffff
nop
beq $17, $16, label228
nop
label229:
lui $16, 0xfffd
sub $17, $16, $16
sub $17, $17, $18
sub $18, $18, $16
jal jump93
lui $31, 0
beq $18, $18, label230
ori $16, $18, 0xffff
label231:
add $31, $17, $18
nop
sub $31, $16, $18
lui $31, 0xfffb
lui $31, 0xfffa
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $16, $17, $17
add $17, $17, $31
sub $16, $16, $18
jal jump97
lui $1, 0xffff
beq $16, $31, label232
nop
label233:
lui $18, 0xfffe
nop
add $25, $31, $31
jal jump98
lui $31, 0
lui $26, 0xfffe
beq $25, $24, label234
nop
label235:
jal jump99
sw $31, 0($0)
nop
lui $25, 0xfffe
nop
nop
jal jump100
lui $1, 0xffff
nop
ori $26, $24, 0xfffc
ori $24, $31, 0xfffe
nop
add $31, $26, $26
beq $31, $26, label236
nop
label237:
sub $26, $31, $25
lui $25, 0xfffe
lui $31, 0xfffa
add $25, $24, $24
nop
ori $25, $26, 0xfffa
nop
lui $26, 0xfffd
beq $26, $25, label238
nop
label239:
lui $24, 0xfffa
beq $31, $24, label240
nop
label241:
add $24, $26, $26
jal jump101
sw $31, 0($0)
ori $31, $25, 0xfffd
sub $26, $31, $26
add $26, $31, $24
nop
add $26, $24, $24
add $24, $25, $24
add $25, $26, $24
nop
nop
sub $24, $26, $31
sub $26, $31, $31
ori $31, $26, 0xfffc
add $25, $24, $26
ori $24, $24, 0xfffb
jal jump102
sw $31, 0($0)
ori $24, $24, 0xffff
nop
sub $24, $24, $31
beq $26, $24, label242
nop
label243:
nop
beq $31, $26, label244
nop
label245:
beq $25, $24, label246
nop
label247:
jal jump103
lui $1, 0xffff
nop
ori $23, $31, 0xfffb
jal jump104
sw $31, 0($0)
beq $31, $31, label248
lui $23, 0xfffe
label249:
lui $24, 0xfffc
lui $25, 0xfffb
add $25, $31, $24
jal jump105
lui $1, 0xffff
ori $24, $31, 0xfffb
lui $24, 0xffff
add $24, $24, $24
beq $31, $24, label250
nop
label251:
sub $23, $25, $23
lui $25, 0xfffa
sub $31, $23, $23
ori $23, $25, 0xfffa
beq $24, $25, label252
nop
label253:
lui $23, 0xfffe
lui $24, 0xfffd
sub $25, $24, $31
sub $25, $31, $25
sub $25, $25, $25
sub $25, $25, $31
beq $23, $31, label254
nop
label255:
beq $23, $25, label256
nop
label257:
jal jump106
sw $31, 0($0)
nop
add $24, $25, $24
sub $25, $25, $31
lui $23, 0xfffd
ori $24, $25, 0xffff
jal jump107
lui $31, 0
nop
ori $24, $24, 0xfffe
sub $31, $23, $23
sub $23, $24, $31
lui $23, 0xfffe
add $24, $24, $23
beq $23, $31, label258
nop
label259:
sub $24, $23, $31
beq $23, $23, label260
sub $25, $23, $23
label261:
jal jump108
lui $1, 0xffff
nop
beq $23, $23, label262
add $25, $23, $23
label263:
ori $24, $25, 0xffff
add $24, $31, $24
nop
nop
sub $12, $31, $11
sub $13, $11, $11
sub $31, $11, $13
jal jump109
lui $1, 0xffff
beq $12, $31, label264
nop
label265:
add $11, $13, $12
lui $31, 0xfffd
ori $12, $12, 0xfffb
lui $31, 0xfffc
lui $11, 0xfffd
add $31, $13, $12
ori $11, $11, 0xfffd
lui $31, 0xfffa
add $11, $31, $11
jal jump110
lui $31, 0
beq $11, $31, label266
nop
label267:
beq $31, $11, label268
nop
label269:
jal jump111
sw $31, 0($0)
nop
ori $11, $12, 0xfffb
sub $12, $13, $13
lui $12, 0xfffd
nop
lui $31, 0xffff
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
beq $31, $13, label270
nop
label271:
jal jump114
sw $31, 0($0)
nop
ori $11, $12, 0xffff
jal jump115
lui $31, 0
jal jump116
lui $31, 0
lui $11, 0xfffe
add $31, $31, $12
beq $11, $31, label272
nop
label273:
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $12, 0xfffd
add $13, $31, $11
ori $11, $12, 0xfffd
beq $11, $12, label274
nop
label275:
lui $31, 0xfffd
lui $31, 0xffff
ori $12, $11, 0xfffe
ori $11, $13, 0xfffb
sub $31, $12, $13
beq $13, $31, label276
nop
label277:
nop
jal jump119
lui $1, 0xffff
beq $13, $12, label278
nop
label279:
ori $11, $11, 0xfffe
add $11, $11, $13
jal jump120
sw $31, 0($0)
sub $31, $13, $31
lui $12, 0xfffa
ori $31, $31, 0xfffa
beq $12, $11, label280
nop
label281:
ori $31, $11, 0xfffc
add $12, $12, $13
ori $31, $11, 0xfffe
beq $12, $12, label282
nop
label283:
jal jump121
sw $31, 0($0)
lui $11, 0xfffc
beq $13, $11, label284
nop
label285:
nop
jal jump122
lui $1, 0xffff
nop
add $12, $12, $31
lui $11, 0xfffa
jal jump123
lui $31, 0
ori $13, $31, 0xffff
nop
jal jump124
sw $31, 0($0)
beq $31, $13, label286
nop
label287:
nop
sub $11, $13, $13
add $13, $11, $31
lui $31, 0xffff
beq $12, $13, label288
nop
label289:
beq $11, $31, label290
nop
label291:
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
add $13, $12, $11
lui $31, 0xfffc
lui $13, 0xfffc
beq $31, $12, label292
nop
label293:
ori $11, $12, 0xfffd
beq $12, $12, label294
sub $11, $12, $12
label295:
nop
beq $11, $13, label296
nop
label297:
jal jump127
lui $31, 0
add $31, $13, $12
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $12, $12, $13
jal jump130
lui $31, 0
sub $31, $13, $13
lui $15, 0xfffa
beq $13, $31, label298
nop
label299:
nop
ori $14, $13, 0xfffb
sub $15, $15, $31
jal jump131
sw $31, 0($0)
nop
sub $13, $15, $13
ori $31, $13, 0xfffe
beq $15, $15, label300
nop
label301:
beq $31, $15, label302
nop
label303:
add $13, $15, $31
lui $14, 0xffff
lui $13, 0xffff
ori $31, $14, 0xfffd
nop
ori $31, $13, 0xfffa
beq $31, $15, label304
nop
label305:
jal jump132
lui $1, 0xffff
lui $31, 0xffff
jal jump133
lui $31, 0
add $14, $13, $14
sub $14, $15, $15
add $31, $15, $15
jal jump134
sw $31, 0($0)
sub $13, $15, $13
jal jump135
lui $31, 0
beq $31, $14, label306
lui $15, 0xffff
label307:
beq $31, $15, label308
nop
label309:
jal jump136
lui $31, 0
sub $31, $14, $14
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $13, $13, 0xffff
lui $14, 0xfffb
nop
add $13, $31, $13
beq $31, $15, label310
nop
label311:
beq $14, $14, label312
sub $13, $14, $14
label313:
beq $13, $13, label314
ori $31, $13, 0xfffa
label315:
nop
lui $14, 0xfffe
add $15, $14, $14
ori $13, $31, 0xffff
lui $15, 0xfffb
add $13, $13, $31
add $15, $31, $31
sub $31, $28, $28
ori $26, $27, 0xfffd
jal jump142
sw $31, 0($0)
add $28, $27, $26
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
sub $26, $28, $27
add $31, $31, $31
add $28, $26, $27
add $28, $28, $27
jal jump145
lui $1, 0xffff
sub $31, $27, $31
beq $26, $27, label316
nop
label317:
lui $31, 0xffff
add $31, $28, $26
nop
jal jump146
lui $1, 0xffff
sub $26, $31, $27
lui $27, 0xfffd
nop
jal jump147
sw $31, 0($0)
beq $31, $31, label318
nop
label319:
nop
lui $27, 0xfffc
jal jump148
lui $1, 0xffff
ori $27, $31, 0xfffd
beq $28, $28, label320
lui $27, 0xfffb
label321:
lui $31, 0xfffa
nop
jal jump149
sw $31, 0($0)
beq $27, $27, label322
sw $27, -25154($27)
label323:
beq $26, $27, label324
nop
label325:
sub $31, $31, $28
nop
jal jump150
lui $31, 0
add $28, $27, $27
ori $26, $28, 0xfffb
jal jump151
sw $31, 0($0)
ori $26, $27, 0xffff
lui $27, 0xfffd
beq $26, $26, label326
lui $27, 0xfffb
label327:
jal jump152
lui $1, 0xffff
beq $27, $27, label328
nop
label329:
ori $31, $28, 0xfffb
nop
nop
sub $31, $26, $31
lui $31, 0xfffe
ori $27, $26, 0xfffe
add $31, $31, $27
nop
lui $6, 0xfffe
beq $31, $31, label330
nop
label331:
nop
beq $4, $5, label332
nop
label333:
beq $4, $5, label334
nop
label335:
add $31, $31, $4
lui $4, 0xfffe
add $4, $6, $5
add $6, $6, $6
ori $6, $6, 0xffff
jal jump153
lui $31, 0
add $5, $5, $31
beq $6, $4, label336
nop
label337:
nop
add $5, $4, $5
beq $4, $6, label338
nop
label339:
ori $5, $31, 0xfffc
lui $6, 0xfffb
lui $31, 0xffff
sub $4, $6, $31
nop
sub $5, $6, $5
ori $4, $4, 0xfffc
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $6, $31, $6
beq $6, $31, label340
nop
label341:
jal jump155
lui $31, 0
add $6, $5, $6
ori $5, $31, 0xfffd
jal jump156
sw $31, 0($0)
add $5, $4, $4
ori $4, $6, 0xfffa
sub $6, $5, $5
lui $4, 0xfffb
nop
add $31, $6, $31
jal jump157
lui $1, 0xffff
nop
ori $31, $4, 0xffff
ori $4, $6, 0xfffb
lui $31, 0xfffa
lui $6, 0xfffe
beq $4, $4, label342
lui $31, 0xfffa
label343:
jal jump158
lui $31, 0
ori $5, $31, 0xfffc
sub $31, $5, $6
lui $4, 0xfffc
jal jump159
sw $31, 0($0)
beq $13, $13, label344
nop
label345:
nop
lui $11, 0xfffb
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
sub $31, $11, $12
lui $12, 0xfffe
nop
jal jump163
sw $31, 0($0)
nop
nop
jal jump164
lui $31, 0
lui $12, 0xfffb
jal jump165
lui $31, 0
ori $31, $11, 0xffff
ori $31, $13, 0xfffc
beq $12, $13, label346
nop
label347:
beq $31, $11, label348
nop
label349:
add $31, $31, $13
beq $11, $31, label350
nop
label351:
add $31, $31, $31
jal jump166
lui $1, 0xffff
sub $12, $11, $31
ori $31, $13, 0xfffc
lui $13, 0xfffb
jal jump167
lui $31, 0
beq $12, $31, label352
nop
label353:
nop
jal jump168
lui $31, 0
ori $31, $12, 0xfffc
lui $31, 0xfffa
sub $31, $31, $13
ori $31, $31, 0xfffd
sub $12, $31, $11
beq $11, $31, label354
nop
label355:
add $12, $31, $12
lui $31, 0xfffc
nop
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
add $12, $11, $11
lui $13, 0xffff
ori $12, $11, 0xfffb
beq $12, $13, label356
nop
label357:
ori $12, $12, 0xfffd
beq $11, $12, label358
nop
label359:
beq $13, $31, label360
nop
label361:
beq $13, $12, label362
nop
label363:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
add $18, $31, $31
label2:
beq $18, $18, label3
ori $31, $18, 0xffff
label4:
beq $31, $16, label5
nop
label6:
beq $18, $17, label7
nop
jump0:
ori $31, $31, 12344
jr $31
ori $17, $31, 0xfffe
label8:
beq $16, $16, label9
lui $17, 0xfffd
jump1:
ori $31, $31, 12368
jr $31
sub $18, $31, $18
label10:
beq $16, $17, label11
nop
label12:
beq $16, $17, label13
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label14:
beq $31, $16, label15
nop
label16:
beq $16, $17, label17
nop
jump4:
ori $31, $31, 12444
jr $31
sub $17, $18, $18
jump5:
ori $31, $31, 12472
jr $31
add $18, $17, $16
label18:
beq $16, $31, label19
nop
label20:
beq $18, $18, label21
nop
label22:
beq $17, $16, label23
nop
label24:
beq $16, $17, label25
nop
jump6:
lw $31, 0($0)
jr $31
sw $17, 1504($16)
jump7:
ori $31, $31, 12536
jr $31
add $18, $18, $17
label26:
beq $17, $17, label27
add $31, $17, $17
label28:
beq $16, $17, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $11, label31
nop
label32:
beq $31, $13, label33
nop
jump9:
lw $31, 0($0)
jr $31
add $13, $11, $31
label34:
beq $31, $11, label35
nop
label36:
beq $11, $31, label37
nop
label38:
beq $12, $13, label39
nop
jump10:
ori $31, $31, 12660
jr $31
lui $11, 0xfffd
jump11:
ori $31, $31, 12672
jr $31
ori $11, $13, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump13:
ori $31, $31, 12696
jr $31
sub $13, $13, $12
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump15:
lw $31, 0($0)
jr $31
add $31, $11, $31
label40:
beq $31, $13, label41
nop
label42:
beq $13, $12, label43
nop
label44:
beq $31, $13, label45
nop
jump16:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump17:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label46:
beq $9, $9, label47
sub $31, $9, $9
jump18:
ori $31, $31, 12904
jr $31
add $8, $7, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label48:
beq $9, $8, label49
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label50:
beq $8, $31, label51
nop
label52:
beq $9, $7, label53
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label54:
beq $7, $9, label55
nop
label56:
beq $8, $7, label57
nop
jump23:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label58:
beq $8, $8, label59
nop
jump24:
ori $31, $31, 13084
jr $31
ori $7, $9, 0xfffe
label60:
beq $31, $9, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 6968($8)
jump26:
ori $31, $31, 13120
jr $31
nop
label62:
beq $26, $28, label63
nop
jump27:
ori $31, $31, 13136
jr $31
add $31, $27, $31
label64:
beq $31, $28, label65
nop
jump28:
ori $31, $31, 13160
jr $31
add $31, $27, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label66:
beq $27, $28, label67
nop
jump30:
ori $31, $31, 13232
jr $31
nop
label68:
beq $31, $27, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $26, label71
nop
label72:
beq $26, $26, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 408($27)
label74:
beq $27, $27, label75
lw $31, 9172($27)
label76:
beq $31, $27, label77
sw $27, 12200($31)
jump33:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label78:
beq $27, $31, label79
nop
jump34:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump35:
ori $31, $31, 13376
jr $31
sub $31, $28, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump37:
ori $31, $31, 13396
jr $31
ori $26, $31, 0xffff
label80:
beq $18, $17, label81
nop
label82:
beq $18, $31, label83
nop
label84:
beq $18, $31, label85
nop
label86:
beq $31, $17, label87
nop
jump38:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $31, label89
sw $31, -1536($31)
label90:
beq $31, $17, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $17, $18, label93
nop
label94:
beq $16, $31, label95
nop
label96:
beq $18, $16, label97
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13548
jr $31
sub $31, $16, $31
label98:
beq $31, $18, label99
nop
label100:
beq $31, $31, label101
add $17, $31, $31
label102:
beq $16, $16, label103
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump44:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label104:
beq $18, $31, label105
nop
label106:
beq $31, $31, label107
lw $17, -3056($31)
label108:
beq $31, $4, label109
nop
label110:
beq $3, $2, label111
nop
label112:
beq $31, $2, label113
nop
label114:
beq $2, $3, label115
nop
label116:
beq $31, $31, label117
sub $4, $31, $31
label118:
beq $2, $31, label119
nop
label120:
beq $31, $31, label121
nop
jump45:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13872
jr $31
nop
label122:
beq $2, $2, label123
add $4, $2, $2
label124:
beq $4, $4, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label126:
beq $31, $3, label127
nop
jump51:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label128:
beq $3, $2, label129
nop
label130:
beq $19, $31, label131
nop
label132:
beq $18, $31, label133
nop
label134:
beq $18, $20, label135
nop
label136:
beq $18, $31, label137
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label138:
beq $19, $31, label139
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $19
label140:
beq $18, $18, label141
ori $31, $18, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $20, $18, label143
nop
jump57:
ori $31, $31, 14188
jr $31
ori $20, $19, 0xfffa
jump58:
ori $31, $31, 14196
jr $31
lui $19, 0xffff
jump59:
ori $31, $31, 14204
jr $31
nop
jump60:
ori $31, $31, 14216
jr $31
lui $19, 0xfffb
label144:
beq $5, $31, label145
nop
label146:
beq $5, $6, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $6, $6, label149
sub $31, $6, $6
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $6, $6, $6
label150:
beq $31, $4, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14356
jr $31
add $5, $6, $4
label152:
beq $6, $6, label153
lui $4, 0xfffa
label154:
beq $4, $31, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $5, $4, label159
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $4, $6
label160:
beq $31, $4, label161
nop
label162:
beq $31, $6, label163
nop
label164:
beq $5, $4, label165
nop
label166:
beq $5, $6, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $31, $2, label171
nop
label172:
beq $2, $4, label173
nop
jump69:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump71:
ori $31, $31, 14592
jr $31
lui $2, 0xfffe
jump72:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label176:
beq $31, $4, label177
nop
jump73:
ori $31, $31, 14672
jr $31
add $3, $2, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14688
jr $31
ori $2, $31, 0xfffd
label178:
beq $4, $4, label179
add $3, $4, $4
label180:
beq $31, $2, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
label182:
beq $31, $2, label183
nop
label184:
beq $4, $2, label185
nop
jump77:
lw $31, 0($0)
jr $31
nop
label186:
beq $22, $31, label187
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $22, $23, label189
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump80:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label190:
beq $24, $24, label191
sub $23, $24, $24
label192:
beq $31, $24, label193
nop
jump81:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $24, label195
nop
label196:
beq $23, $24, label197
nop
label198:
beq $24, $23, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $2, $2, label201
nop
jump83:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15060
jr $31
nop
label202:
beq $2, $2, label203
add $3, $2, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label204:
beq $31, $3, label205
nop
jump87:
ori $31, $31, 15144
jr $31
ori $2, $2, 0xfffd
jump88:
ori $31, $31, 15168
jr $31
lw $3, 6964($2)
label206:
beq $31, $3, label207
sw $3, 5404($31)
label208:
beq $2, $3, label209
nop
label210:
beq $2, $3, label211
lui $31, 0xffff
jump89:
ori $31, $31, 15224
jr $31
add $2, $2, $2
label212:
beq $2, $3, label213
nop
label214:
beq $3, $31, label215
nop
label216:
beq $3, $2, label217
nop
label218:
beq $31, $3, label219
ori $2, $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump91:
lw $31, 0($0)
jr $31
add $16, $16, $16
label220:
beq $17, $16, label221
nop
label222:
beq $17, $16, label223
nop
label224:
beq $16, $18, label225
nop
label226:
beq $17, $16, label227
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $17, $16, label229
nop
jump93:
ori $31, $31, 15456
jr $31
lui $17, 0xfffd
label230:
beq $18, $18, label231
add $16, $18, $18
jump94:
ori $31, $31, 15492
jr $31
nop
jump95:
ori $31, $31, 15500
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label232:
beq $16, $31, label233
nop
jump98:
ori $31, $31, 15556
jr $31
add $31, $25, $31
label234:
beq $25, $24, label235
nop
jump99:
lw $31, 0($0)
jr $31
add $24, $24, $26
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $26, label237
nop
label238:
beq $26, $25, label239
nop
label240:
beq $31, $24, label241
nop
jump101:
lw $31, 0($0)
jr $31
add $26, $31, $24
jump102:
lw $31, 0($0)
jr $31
add $31, $26, $31
label242:
beq $26, $24, label243
nop
label244:
beq $31, $26, label245
nop
label246:
beq $25, $24, label247
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump104:
lw $31, 0($0)
jr $31
add $25, $25, $31
label248:
beq $31, $31, label249
sub $23, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label250:
beq $31, $24, label251
nop
label252:
beq $24, $25, label253
nop
label254:
beq $23, $31, label255
nop
label256:
beq $23, $25, label257
nop
jump106:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump107:
ori $31, $31, 15968
jr $31
lui $23, 0xffff
label258:
beq $23, $31, label259
nop
label260:
beq $23, $23, label261
ori $25, $23, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $23, $23, label263
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label264:
beq $12, $31, label265
nop
jump110:
ori $31, $31, 16120
jr $31
sub $11, $12, $13
label266:
beq $11, $31, label267
nop
label268:
beq $31, $11, label269
nop
jump111:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label270:
beq $31, $13, label271
nop
jump114:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump115:
ori $31, $31, 16228
jr $31
add $31, $13, $12
jump116:
ori $31, $31, 16236
jr $31
lui $12, 0xfffb
label272:
beq $11, $31, label273
nop
jump117:
lw $31, 0($0)
jr $31
lw $13, 1980($13)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label274:
beq $11, $12, label275
nop
label276:
beq $13, $31, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label278:
beq $13, $12, label279
nop
jump120:
lw $31, 0($0)
jr $31
nop
label280:
beq $12, $11, label281
nop
label282:
beq $12, $12, label283
nop
jump121:
lw $31, 0($0)
jr $31
nop
label284:
beq $13, $11, label285
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump123:
ori $31, $31, 16444
jr $31
add $12, $11, $11
jump124:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label286:
beq $31, $13, label287
nop
label288:
beq $12, $13, label289
nop
label290:
beq $11, $31, label291
nop
jump125:
ori $31, $31, 16508
jr $31
lw $13, 2432($11)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $12, label293
nop
label294:
beq $12, $12, label295
ori $11, $12, 0xfffd
label296:
beq $11, $13, label297
nop
jump127:
ori $31, $31, 16568
jr $31
sub $31, $13, $11
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump130:
ori $31, $31, 16600
jr $31
nop
label298:
beq $13, $31, label299
nop
jump131:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label300:
beq $15, $15, label301
nop
label302:
beq $31, $15, label303
nop
label304:
beq $31, $15, label305
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump133:
ori $31, $31, 16716
jr $31
ori $15, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
sw $15, 2792($14)
jump135:
ori $31, $31, 16748
jr $31
ori $31, $14, 0xfffb
label306:
beq $31, $14, label307
sub $15, $31, $14
label308:
beq $31, $15, label309
nop
jump136:
ori $31, $31, 16772
jr $31
sw $31, 6588($15)
jump137:
ori $31, $31, 16784
jr $31
ori $15, $31, 0xfffd
jump138:
ori $31, $31, 16792
jr $31
lui $31, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump140:
ori $31, $31, 16808
jr $31
ori $14, $13, 0xffff
jump141:
lw $31, 0($0)
jr $31
sub $13, $15, $13
label310:
beq $31, $15, label311
nop
label312:
beq $14, $14, label313
add $13, $14, $14
label314:
beq $13, $13, label315
sub $31, $13, $13
jump142:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump143:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label316:
beq $26, $27, label317
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label318:
beq $31, $31, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label320:
beq $28, $28, label321
nop
jump149:
lw $31, 0($0)
jr $31
add $27, $26, $26
label322:
beq $27, $27, label323
nop
label324:
beq $26, $27, label325
nop
jump150:
ori $31, $31, 17080
jr $31
lui $27, 0xfffc
jump151:
lw $31, 0($0)
jr $31
nop
label326:
beq $26, $26, label327
add $27, $26, $26
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $27, $27, label329
nop
label330:
beq $31, $31, label331
lui $5, 0xfffc
label332:
beq $4, $5, label333
nop
label334:
beq $4, $5, label335
nop
jump153:
ori $31, $31, 17220
jr $31
nop
label336:
beq $6, $4, label337
nop
label338:
beq $4, $6, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $6, $31, label341
nop
jump155:
ori $31, $31, 17308
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label342:
beq $4, $4, label343
sub $31, $4, $4
jump158:
ori $31, $31, 17392
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label344:
beq $13, $13, label345
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump161:
ori $31, $31, 17444
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $11, $13, $31
jump164:
ori $31, $31, 17492
jr $31
lui $11, 0xfffb
jump165:
ori $31, $31, 17504
jr $31
nop
label346:
beq $12, $13, label347
nop
label348:
beq $31, $11, label349
nop
label350:
beq $11, $31, label351
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17572
jr $31
sub $11, $13, $31
label352:
beq $12, $31, label353
nop
jump168:
ori $31, $31, 17592
jr $31
lui $11, 0xfffa
label354:
beq $11, $31, label355
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
add $13, $12, $31
label356:
beq $12, $13, label357
nop
label358:
beq $11, $12, label359
nop
label360:
beq $13, $31, label361
nop
label362:
beq $13, $12, label363
nop
end:
