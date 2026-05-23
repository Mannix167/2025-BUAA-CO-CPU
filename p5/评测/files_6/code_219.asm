lui $0, 0x4b99
ori $0, $0, 0x45ba
lui $1, 0xa26
ori $1, $1, 0x7986
lui $2, 0x3875
ori $2, $2, 0x9609
lui $3, 0x9082
ori $3, $3, 0xa210
lui $4, 0x123
ori $4, $4, 0x24fd
lui $5, 0xc605
ori $5, $5, 0x4f7e
lui $6, 0x2591
ori $6, $6, 0xa2d
lui $7, 0xa868
ori $7, $7, 0x2eb0
lui $8, 0x19d0
ori $8, $8, 0xdf42
lui $9, 0xf40a
ori $9, $9, 0x1f2f
lui $10, 0x6032
ori $10, $10, 0x1331
lui $11, 0x7a3e
ori $11, $11, 0x8a8f
lui $12, 0x5a93
ori $12, $12, 0x7392
lui $13, 0x5e1f
ori $13, $13, 0xa57b
lui $14, 0x3c96
ori $14, $14, 0xf5dc
lui $15, 0x5ff6
ori $15, $15, 0x5bba
lui $16, 0xcc5e
ori $16, $16, 0x5a2c
lui $17, 0x5c6a
ori $17, $17, 0xd4b
lui $18, 0xfe9a
ori $18, $18, 0x9ead
lui $19, 0x6992
ori $19, $19, 0x8569
lui $20, 0x9327
ori $20, $20, 0x7e93
lui $21, 0xe653
ori $21, $21, 0x8618
lui $22, 0x7e79
ori $22, $22, 0xd141
lui $23, 0x62ff
ori $23, $23, 0xd6b5
lui $24, 0xeb56
ori $24, $24, 0x7f67
lui $25, 0x8fd9
ori $25, $25, 0x4838
lui $26, 0xff22
ori $26, $26, 0x556f
lui $27, 0x8a1f
ori $27, $27, 0x28e2
lui $28, 0x735f
ori $28, $28, 0x82d3
lui $29, 0xc195
ori $29, $29, 0x79f5
lui $30, 0xbc13
ori $30, $30, 0x832a
lui $31, 0x1a0f
ori $31, $31, 0x2bfe
jal jump0
lui $31, 0
add $26, $25, $26
jal jump1
lui $1, 0xffff
add $31, $26, $24
nop
jal jump2
lui $1, 0xffff
ori $26, $24, 0xfffd
ori $25, $25, 0xfffc
ori $26, $31, 0xfffb
beq $26, $31, label0
nop
label1:
nop
lui $26, 0xfffd
sub $26, $24, $26
beq $26, $24, label2
nop
label3:
nop
sub $31, $31, $25
add $26, $31, $31
lui $24, 0xfffb
lui $25, 0xfffd
beq $24, $25, label4
nop
label5:
ori $26, $31, 0xffff
ori $24, $26, 0xfffa
ori $31, $24, 0xfffc
ori $24, $26, 0xfffc
add $26, $26, $25
beq $25, $24, label6
nop
label7:
beq $31, $31, label8
nop
label9:
lui $24, 0xfffe
jal jump3
sw $31, 0($0)
ori $25, $24, 0xfffd
jal jump4
sw $31, 0($0)
beq $25, $31, label10
nop
label11:
lui $24, 0xfffe
ori $26, $31, 0xfffa
add $31, $25, $24
ori $25, $24, 0xfffa
jal jump5
lui $1, 0xffff
lui $31, 0xffff
sub $31, $25, $25
nop
nop
ori $25, $25, 0xfffb
jal jump6
lui $31, 0
beq $26, $26, label12
sub $31, $26, $26
label13:
ori $25, $24, 0xfffd
jal jump7
sw $31, 0($0)
add $26, $25, $31
jal jump8
sw $31, 0($0)
ori $24, $26, 0xfffc
nop
sub $19, $20, $18
nop
add $20, $20, $18
ori $19, $18, 0xfffd
nop
jal jump9
lui $1, 0xffff
sub $18, $20, $19
ori $20, $20, 0xfffe
beq $18, $31, label14
nop
label15:
beq $18, $20, label16
nop
label17:
sub $20, $19, $18
ori $31, $18, 0xfffa
nop
beq $18, $19, label18
nop
label19:
ori $31, $18, 0xfffc
lui $18, 0xfffb
nop
jal jump10
sw $31, 0($0)
ori $18, $19, 0xfffd
ori $31, $20, 0xfffe
add $19, $20, $20
jal jump11
lui $1, 0xffff
nop
beq $20, $31, label20
nop
label21:
nop
beq $31, $31, label22
lui $20, 0xffff
label23:
lui $20, 0xfffd
ori $20, $18, 0xfffc
sub $19, $31, $20
jal jump12
lui $1, 0xffff
nop
ori $19, $20, 0xfffc
add $18, $18, $20
add $18, $20, $19
beq $31, $31, label24
nop
label25:
ori $18, $31, 0xfffe
beq $31, $19, label26
nop
label27:
sub $19, $19, $19
sub $19, $31, $20
jal jump13
sw $31, 0($0)
ori $19, $31, 0xffff
ori $19, $31, 0xfffb
beq $20, $20, label28
sub $18, $20, $20
label29:
add $19, $20, $31
beq $19, $20, label30
nop
label31:
add $18, $20, $18
jal jump14
sw $31, 0($0)
beq $31, $18, label32
nop
label33:
ori $31, $18, 0xfffc
sub $19, $20, $31
jal jump15
sw $31, 0($0)
beq $20, $21, label34
nop
label35:
jal jump16
lui $1, 0xffff
nop
beq $19, $21, label36
nop
label37:
add $20, $19, $31
add $19, $20, $31
add $19, $31, $21
lui $21, 0xfffc
lui $19, 0xfffa
jal jump17
sw $31, 0($0)
add $19, $20, $19
add $21, $31, $19
jal jump18
sw $31, 0($0)
add $21, $31, $20
ori $31, $20, 0xfffb
jal jump19
sw $31, 0($0)
nop
beq $19, $21, label38
nop
label39:
lui $21, 0xfffd
lui $19, 0xfffc
sub $19, $19, $19
ori $31, $21, 0xfffa
ori $19, $19, 0xfffc
beq $19, $31, label40
nop
label41:
lui $19, 0xfffe
sub $19, $31, $19
add $21, $31, $21
jal jump20
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $19, $19
lui $31, 0xffff
add $19, $31, $31
jal jump21
sw $31, 0($0)
add $19, $31, $21
beq $31, $20, label42
nop
label43:
lui $21, 0xfffc
lui $21, 0xfffd
ori $31, $31, 0xfffe
beq $20, $31, label44
nop
label45:
nop
jal jump22
lui $31, 0
add $19, $19, $20
ori $21, $20, 0xfffe
beq $21, $19, label46
nop
label47:
lui $20, 0xfffe
add $21, $21, $20
lui $20, 0xfffe
beq $31, $20, label48
nop
label49:
add $19, $19, $20
nop
sub $4, $31, $5
nop
lui $31, 0xfffc
nop
sub $6, $6, $5
nop
ori $5, $4, 0xfffc
jal jump23
lui $31, 0
ori $5, $5, 0xfffc
nop
ori $5, $5, 0xfffd
ori $31, $6, 0xfffd
beq $6, $5, label50
nop
label51:
nop
add $4, $5, $31
lui $5, 0xfffa
lui $4, 0xfffc
ori $5, $4, 0xffff
lui $31, 0xffff
sub $4, $31, $5
beq $6, $4, label52
nop
label53:
ori $5, $4, 0xffff
add $4, $31, $6
lui $5, 0xfffd
lui $5, 0xfffa
beq $31, $31, label54
add $6, $31, $31
label55:
sub $4, $31, $5
ori $31, $5, 0xfffb
add $5, $4, $5
jal jump24
lui $31, 0
add $6, $31, $31
ori $6, $6, 0xfffd
beq $5, $31, label56
nop
label57:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
sub $5, $4, $5
sub $31, $6, $4
add $5, $5, $31
nop
lui $5, 0xfffb
lui $4, 0xffff
lui $6, 0xfffd
jal jump28
sw $31, 0($0)
ori $4, $4, 0xffff
ori $4, $5, 0xfffa
beq $4, $5, label58
nop
label59:
beq $31, $31, label60
add $5, $31, $31
label61:
jal jump29
sw $31, 0($0)
sub $12, $31, $13
jal jump30
lui $1, 0xffff
beq $14, $12, label62
nop
label63:
jal jump31
sw $31, 0($0)
nop
sub $31, $13, $13
sub $31, $12, $14
beq $14, $14, label64
add $31, $14, $14
label65:
nop
ori $14, $13, 0xfffa
nop
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
lui $12, 0xfffe
beq $12, $14, label66
nop
label67:
beq $31, $31, label68
nop
label69:
lui $12, 0xfffa
ori $31, $13, 0xfffa
ori $12, $13, 0xfffe
add $14, $31, $13
beq $14, $13, label70
nop
label71:
sub $31, $12, $12
beq $13, $13, label72
nop
label73:
beq $31, $13, label74
nop
label75:
nop
beq $12, $12, label76
nop
label77:
jal jump34
lui $1, 0xffff
add $13, $12, $14
sub $14, $31, $31
jal jump35
lui $1, 0xffff
nop
sub $13, $31, $12
sub $31, $14, $13
beq $31, $14, label78
nop
label79:
ori $13, $31, 0xfffe
lui $14, 0xfffd
nop
add $13, $31, $14
jal jump36
sw $31, 0($0)
ori $13, $12, 0xffff
ori $31, $14, 0xfffb
nop
add $13, $12, $14
lui $14, 0xfffd
ori $12, $13, 0xfffe
lui $13, 0xfffa
add $31, $12, $12
jal jump37
lui $31, 0
beq $31, $12, label80
nop
label81:
beq $31, $31, label82
sub $7, $31, $31
label83:
sub $7, $5, $31
lui $6, 0xfffc
beq $7, $31, label84
nop
label85:
add $6, $6, $31
nop
ori $5, $31, 0xffff
jal jump38
lui $31, 0
sub $7, $7, $5
lui $7, 0xfffc
beq $5, $31, label86
nop
label87:
add $5, $5, $6
sub $31, $7, $5
sub $5, $5, $7
jal jump39
sw $31, 0($0)
add $7, $5, $31
jal jump40
lui $1, 0xffff
lui $31, 0xfffe
beq $7, $6, label88
nop
label89:
sub $6, $7, $5
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
lui $6, 0xfffb
lui $7, 0xfffc
ori $6, $7, 0xfffb
sub $7, $6, $7
beq $7, $31, label90
nop
label91:
sub $7, $31, $7
jal jump43
lui $31, 0
beq $5, $31, label92
add $7, $5, $31
label93:
ori $6, $31, 0xfffa
nop
lui $31, 0xfffc
ori $6, $6, 0xfffa
ori $6, $7, 0xfffb
lui $5, 0xfffe
nop
beq $5, $7, label94
nop
label95:
lui $31, 0xfffc
sub $6, $7, $7
jal jump44
sw $31, 0($0)
beq $6, $31, label96
nop
label97:
ori $7, $6, 0xfffc
sub $5, $5, $7
add $31, $7, $7
lui $7, 0xfffa
sub $7, $31, $5
nop
beq $6, $6, label98
sub $31, $6, $6
label99:
add $26, $31, $31
nop
add $27, $26, $26
beq $26, $31, label100
sw $31, 4944($26)
label101:
jal jump45
sw $31, 0($0)
ori $27, $26, 0xfffd
jal jump46
lui $31, 0
sub $31, $28, $28
lui $26, 0xfffa
ori $27, $28, 0xfffe
beq $31, $27, label102
nop
label103:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $31, $26, $27
lui $28, 0xfffc
beq $27, $28, label104
nop
label105:
beq $27, $28, label106
nop
label107:
jal jump49
lui $31, 0
nop
lui $27, 0xfffe
lui $28, 0xfffa
sub $27, $26, $28
nop
add $26, $27, $27
add $26, $28, $31
add $31, $26, $28
ori $26, $28, 0xfffd
jal jump50
lui $31, 0
add $26, $26, $26
nop
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
beq $27, $31, label108
nop
label109:
add $28, $27, $27
nop
beq $31, $27, label110
nop
label111:
sub $27, $28, $26
nop
nop
nop
nop
beq $27, $26, label112
nop
label113:
beq $28, $31, label114
nop
label115:
jal jump53
lui $1, 0xffff
beq $27, $27, label116
ori $28, $27, 0xfffe
label117:
lui $26, 0xfffd
add $27, $31, $27
sub $31, $31, $28
sub $27, $27, $26
lui $4, 0xfffa
ori $4, $31, 0xfffb
sub $6, $6, $31
ori $4, $31, 0xfffb
ori $4, $6, 0xfffc
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $6, $4, 0xffff
lui $5, 0xfffe
lui $6, 0xfffd
nop
ori $31, $4, 0xfffd
beq $6, $6, label118
sub $31, $6, $6
label119:
lui $4, 0xffff
lui $4, 0xfffa
beq $6, $6, label120
lui $5, 0xffff
label121:
lui $5, 0xfffc
nop
beq $4, $6, label122
nop
label123:
lui $31, 0xffff
beq $31, $5, label124
nop
label125:
beq $31, $6, label126
nop
label127:
sub $6, $31, $4
ori $31, $4, 0xffff
nop
jal jump56
lui $31, 0
beq $4, $31, label128
nop
label129:
add $5, $4, $6
nop
sub $5, $6, $6
lui $31, 0xfffa
nop
jal jump57
lui $31, 0
sub $5, $31, $31
add $6, $4, $31
nop
nop
beq $4, $4, label130
nop
label131:
add $6, $6, $5
ori $4, $5, 0xfffd
nop
lui $31, 0xffff
nop
ori $4, $31, 0xfffd
beq $5, $4, label132
nop
label133:
add $4, $6, $31
beq $6, $6, label134
sub $5, $6, $6
label135:
jal jump58
sw $31, 0($0)
beq $4, $4, label136
lui $5, 0xffff
label137:
jal jump59
lui $31, 0
ori $9, $31, 0xfffa
beq $9, $11, label138
nop
label139:
nop
beq $9, $31, label140
nop
label141:
add $10, $31, $9
beq $10, $10, label142
nop
label143:
beq $9, $9, label144
ori $11, $9, 0xfffb
label145:
beq $31, $31, label146
ori $9, $31, 0xfffe
label147:
nop
lui $31, 0xfffb
nop
sub $31, $10, $31
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $10, $11, label148
nop
label149:
jal jump62
sw $31, 0($0)
lui $10, 0xfffe
ori $11, $11, 0xfffa
ori $31, $9, 0xffff
add $31, $31, $9
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
sub $10, $31, $31
beq $11, $11, label150
nop
label151:
lui $10, 0xfffc
beq $11, $10, label152
nop
label153:
ori $9, $11, 0xfffa
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
lui $9, 0xfffd
nop
jal jump67
lui $31, 0
sub $11, $11, $9
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
lui $31, 0xffff
nop
nop
beq $31, $10, label154
nop
label155:
nop
nop
beq $11, $9, label156
nop
label157:
add $9, $9, $10
jal jump70
lui $1, 0xffff
beq $10, $31, label158
nop
label159:
ori $10, $9, 0xfffe
jal jump71
lui $31, 0
add $31, $9, $10
beq $9, $9, label160
nop
label161:
add $9, $11, $11
beq $31, $31, label162
nop
label163:
ori $7, $6, 0xfffe
nop
add $5, $6, $7
lui $31, 0xfffa
add $31, $7, $6
jal jump72
sw $31, 0($0)
lui $31, 0xfffe
beq $7, $31, label164
nop
label165:
beq $7, $5, label166
nop
label167:
lui $7, 0xfffc
lui $6, 0xfffa
lui $31, 0xfffd
nop
jal jump73
sw $31, 0($0)
beq $6, $6, label168
nop
label169:
add $31, $31, $6
lui $31, 0xfffa
lui $7, 0xfffb
add $7, $7, $6
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump76
lui $1, 0xffff
beq $6, $7, label170
nop
label171:
beq $7, $5, label172
nop
label173:
lui $31, 0xfffb
nop
beq $5, $31, label174
nop
label175:
add $7, $31, $31
jal jump77
lui $31, 0
beq $7, $7, label176
add $5, $7, $7
label177:
beq $6, $6, label178
nop
label179:
ori $5, $31, 0xfffe
jal jump78
lui $31, 0
sub $6, $6, $31
nop
sub $31, $31, $31
nop
add $6, $31, $31
jal jump79
sw $31, 0($0)
add $7, $31, $31
nop
add $5, $5, $6
ori $5, $5, 0xfffa
sub $6, $6, $7
beq $5, $5, label180
ori $31, $5, 0xfffa
label181:
jal jump80
lui $31, 0
beq $6, $6, label182
nop
label183:
nop
lui $31, 0xfffe
ori $29, $28, 0xfffd
beq $29, $29, label184
sub $27, $29, $29
label185:
sub $31, $28, $31
lui $27, 0xfffa
nop
ori $28, $29, 0xfffb
jal jump81
lui $1, 0xffff
beq $29, $29, label186
ori $27, $29, 0xfffd
label187:
sub $27, $27, $27
ori $28, $29, 0xfffb
lui $31, 0xfffe
lui $29, 0xfffb
add $27, $27, $27
beq $31, $31, label188
nop
label189:
beq $27, $29, label190
nop
label191:
nop
lui $29, 0xfffb
lui $29, 0xfffe
nop
add $31, $29, $29
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
add $28, $31, $28
lui $28, 0xfffb
nop
add $29, $27, $28
beq $31, $28, label192
nop
label193:
sub $29, $27, $31
beq $27, $31, label194
nop
label195:
beq $28, $31, label196
nop
label197:
jal jump83
lui $31, 0
lui $27, 0xfffe
add $27, $31, $28
nop
jal jump84
lui $31, 0
add $31, $29, $28
jal jump85
lui $31, 0
beq $27, $31, label198
nop
label199:
add $31, $31, $28
sub $28, $27, $28
ori $28, $31, 0xffff
beq $29, $31, label200
nop
label201:
sub $28, $29, $29
add $28, $28, $27
nop
beq $28, $28, label202
nop
label203:
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
lui $18, 0xfffe
beq $18, $19, label204
nop
label205:
sub $31, $18, $31
add $20, $31, $18
sub $18, $20, $18
sub $31, $19, $20
add $31, $19, $19
nop
add $18, $31, $18
nop
nop
beq $20, $31, label206
nop
label207:
jal jump88
lui $31, 0
sub $19, $20, $19
lui $19, 0xfffa
jal jump89
sw $31, 0($0)
ori $20, $31, 0xfffd
nop
beq $31, $19, label208
nop
label209:
nop
ori $20, $18, 0xfffa
beq $31, $20, label210
nop
label211:
sub $19, $20, $31
lui $19, 0xfffa
beq $20, $31, label212
nop
label213:
lui $19, 0xfffa
ori $20, $18, 0xfffb
ori $20, $20, 0xfffd
sub $19, $18, $31
add $31, $18, $31
sub $20, $20, $31
ori $31, $18, 0xfffc
jal jump90
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
ori $18, $18, 0xfffb
lui $31, 0xfffe
beq $19, $18, label214
nop
label215:
beq $19, $18, label216
nop
label217:
add $19, $19, $20
sub $31, $19, $20
lui $31, 0xffff
ori $18, $19, 0xfffa
add $19, $19, $31
beq $19, $19, label218
lui $20, 0xffff
label219:
beq $20, $19, label220
nop
label221:
nop
beq $20, $19, label222
nop
label223:
ori $31, $31, 0xfffa
sub $31, $31, $31
lui $19, 0xfffd
ori $20, $20, 0xfffc
beq $19, $20, label224
nop
label225:
beq $18, $31, label226
nop
label227:
beq $20, $18, label228
nop
label229:
sub $31, $18, $20
lui $18, 0xfffd
jal jump94
sw $31, 0($0)
add $31, $19, $31
ori $19, $19, 0xffff
ori $20, $20, 0xfffc
lui $31, 0xffff
jal jump95
lui $1, 0xffff
lui $20, 0xfffc
nop
sub $20, $31, $18
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $20, $31, label230
nop
label231:
jal jump98
lui $31, 0
add $18, $18, $18
nop
nop
jal jump99
lui $31, 0
add $31, $20, $20
beq $19, $18, label232
nop
label233:
nop
sub $20, $31, $20
nop
nop
sub $20, $19, $20
ori $31, $18, 0xfffb
add $19, $20, $20
add $19, $20, $19
ori $31, $31, 0xfffc
nop
sub $18, $18, $19
jal jump100
lui $1, 0xffff
sub $19, $19, $19
ori $19, $18, 0xfffd
lui $31, 0xffff
jal jump101
lui $31, 0
beq $20, $18, label234
nop
label235:
add $31, $20, $19
beq $19, $20, label236
nop
label237:
ori $19, $19, 0xfffa
beq $18, $19, label238
nop
label239:
sub $31, $20, $19
jal jump102
lui $31, 0
lui $8, 0xffff
jal jump103
lui $1, 0xffff
sub $10, $10, $31
jal jump104
lui $31, 0
nop
lui $8, 0xfffe
nop
lui $31, 0xfffb
beq $8, $9, label240
nop
label241:
add $10, $9, $10
beq $8, $10, label242
nop
label243:
sub $8, $31, $31
add $10, $10, $8
jal jump105
sw $31, 0($0)
ori $31, $8, 0xffff
beq $8, $8, label244
add $9, $8, $8
label245:
add $31, $10, $10
beq $10, $8, label246
nop
label247:
jal jump106
sw $31, 0($0)
sub $9, $8, $9
lui $31, 0xfffc
sub $9, $31, $9
ori $9, $31, 0xfffd
beq $10, $10, label248
nop
label249:
nop
beq $9, $8, label250
nop
label251:
ori $10, $8, 0xfffe
sub $8, $10, $9
add $31, $8, $8
ori $8, $8, 0xfffb
nop
lui $8, 0xfffc
jal jump107
lui $1, 0xffff
sub $9, $9, $9
lui $31, 0xfffc
lui $8, 0xfffa
sub $31, $8, $8
jal jump108
lui $1, 0xffff
nop
add $10, $31, $8
ori $10, $9, 0xfffc
jal jump109
lui $1, 0xffff
ori $8, $10, 0xfffd
beq $31, $31, label252
nop
label253:
ori $10, $31, 0xfffc
ori $8, $8, 0xfffb
beq $8, $10, label254
nop
label255:
jal jump110
lui $31, 0
add $31, $9, $31
sub $14, $14, $13
lui $12, 0xfffa
nop
beq $31, $31, label256
lui $12, 0xfffa
label257:
add $12, $31, $14
ori $12, $31, 0xfffd
sub $13, $13, $31
lui $12, 0xfffd
add $12, $14, $13
nop
nop
sub $31, $12, $31
lui $12, 0xfffe
ori $12, $14, 0xfffe
nop
lui $13, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $13, $13, label258
nop
label259:
beq $14, $14, label260
nop
label261:
jal jump113
lui $31, 0
add $12, $12, $14
nop
beq $12, $31, label262
nop
label263:
add $12, $31, $12
jal jump114
lui $31, 0
lui $31, 0xfffb
nop
beq $31, $12, label264
nop
label265:
sub $31, $31, $12
sub $14, $31, $12
nop
sub $12, $31, $31
lui $13, 0xfffb
jal jump115
sw $31, 0($0)
sub $12, $31, $12
jal jump116
lui $31, 0
nop
add $14, $13, $13
ori $13, $31, 0xffff
beq $13, $13, label266
nop
label267:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $14, $31, $13
sub $12, $12, $12
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $14, $14, 0xffff
ori $12, $31, 0xfffe
add $13, $12, $31
nop
jal jump121
lui $31, 0
add $23, $24, $24
nop
nop
lui $22, 0xfffc
beq $31, $31, label268
sub $24, $31, $31
label269:
jal jump122
lui $1, 0xffff
add $22, $23, $24
ori $24, $22, 0xffff
beq $23, $23, label270
nop
label271:
jal jump123
sw $31, 0($0)
lui $24, 0xfffc
sub $22, $22, $23
ori $24, $31, 0xfffc
beq $23, $24, label272
nop
label273:
add $22, $24, $31
lui $22, 0xfffb
sub $31, $23, $23
nop
ori $24, $24, 0xfffe
add $31, $24, $23
add $31, $31, $31
beq $22, $24, label274
nop
label275:
sub $22, $31, $31
add $31, $31, $23
nop
sub $22, $31, $22
add $24, $24, $23
lui $31, 0xffff
nop
jal jump124
lui $31, 0
lui $24, 0xfffd
add $31, $24, $23
lui $22, 0xfffc
add $23, $22, $31
add $31, $24, $24
add $23, $31, $24
nop
jal jump125
lui $31, 0
sub $24, $31, $24
beq $24, $31, label276
nop
label277:
beq $31, $22, label278
nop
label279:
add $31, $22, $31
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $31, $24, label280
nop
label281:
nop
add $24, $31, $22
ori $24, $22, 0xfffe
lui $31, 0xffff
jal jump128
lui $1, 0xffff
nop
beq $11, $13, label282
nop
label283:
beq $31, $13, label284
nop
label285:
jal jump129
lui $31, 0
sub $13, $11, $11
sub $12, $31, $11
ori $13, $13, 0xffff
jal jump130
lui $31, 0
beq $31, $11, label286
nop
label287:
sub $31, $13, $31
jal jump131
sw $31, 0($0)
ori $13, $11, 0xfffb
lui $12, 0xfffb
lui $31, 0xffff
beq $13, $12, label288
nop
label289:
nop
nop
beq $31, $31, label290
add $13, $31, $31
label291:
ori $13, $11, 0xffff
sub $31, $11, $13
lui $12, 0xfffb
beq $31, $11, label292
nop
label293:
ori $31, $31, 0xffff
nop
add $31, $31, $11
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $1, 0xffff
ori $11, $12, 0xfffa
add $13, $13, $11
add $12, $31, $12
lui $13, 0xfffd
nop
add $12, $12, $31
nop
lui $11, 0xfffa
jal jump134
lui $1, 0xffff
beq $13, $13, label294
nop
label295:
lui $13, 0xffff
add $13, $12, $11
beq $11, $12, label296
nop
label297:
sub $31, $12, $31
ori $31, $11, 0xffff
jal jump135
sw $31, 0($0)
lui $12, 0xfffc
nop
lui $12, 0xfffe
lui $31, 0xfffc
sub $16, $17, $16
lui $31, 0xfffe
beq $17, $17, label298
ori $16, $17, 0xfffd
label299:
sub $16, $16, $18
lui $17, 0xfffe
ori $18, $17, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $17, $31, $16
beq $16, $16, label300
sub $17, $16, $16
label301:
jal jump138
sw $31, 0($0)
nop
beq $16, $16, label302
ori $18, $16, 0xfffc
label303:
nop
nop
nop
jal jump139
lui $31, 0
add $16, $17, $16
jal jump140
lui $31, 0
add $18, $31, $17
nop
sub $16, $31, $17
beq $17, $31, label304
nop
label305:
beq $17, $31, label306
nop
label307:
lui $17, 0xfffd
ori $31, $16, 0xfffb
lui $17, 0xfffe
ori $18, $18, 0xfffc
beq $18, $17, label308
nop
label309:
beq $31, $17, label310
nop
label311:
jal jump141
sw $31, 0($0)
sub $16, $17, $18
jal jump142
lui $1, 0xffff
beq $18, $18, label312
nop
label313:
jal jump143
sw $31, 0($0)
sub $18, $31, $18
add $17, $17, $18
beq $31, $16, label314
nop
label315:
nop
beq $16, $18, label316
nop
label317:
nop
sub $31, $16, $17
add $17, $31, $16
ori $18, $17, 0xffff
jal jump144
sw $31, 0($0)
ori $18, $31, 0xfffe
sub $17, $17, $31
jal jump145
sw $31, 0($0)
add $31, $31, $16
beq $17, $17, label318
nop
label319:
ori $31, $27, 0xffff
nop
jal jump146
lui $31, 0
lui $28, 0xfffd
beq $27, $28, label320
nop
label321:
jal jump147
lui $31, 0
beq $27, $29, label322
nop
label323:
lui $31, 0xfffe
ori $27, $27, 0xfffe
lui $31, 0xffff
beq $31, $27, label324
nop
label325:
ori $28, $31, 0xfffb
sub $28, $27, $28
sub $28, $31, $27
beq $28, $27, label326
nop
label327:
beq $27, $31, label328
nop
label329:
jal jump148
sw $31, 0($0)
lui $29, 0xfffe
add $29, $31, $31
beq $28, $31, label330
nop
label331:
nop
add $27, $28, $28
add $28, $28, $28
add $28, $29, $28
beq $29, $28, label332
nop
label333:
jal jump149
lui $1, 0xffff
lui $31, 0xfffd
lui $28, 0xfffc
jal jump150
lui $31, 0
add $28, $29, $27
lui $31, 0xfffb
jal jump151
lui $31, 0
add $31, $28, $27
nop
ori $27, $28, 0xfffd
nop
sub $29, $27, $28
nop
jal jump152
lui $1, 0xffff
sub $29, $31, $27
add $31, $28, $29
jal jump153
sw $31, 0($0)
sub $28, $28, $27
ori $29, $31, 0xfffc
nop
nop
nop
jal jump154
lui $31, 0
add $29, $27, $28
ori $28, $29, 0xfffd
ori $8, $9, 0xfffe
sub $10, $9, $10
beq $8, $31, label334
nop
label335:
beq $31, $9, label336
ori $10, $31, 0xfffa
label337:
lui $10, 0xfffb
beq $8, $31, label338
nop
label339:
jal jump155
lui $1, 0xffff
beq $8, $9, label340
nop
label341:
add $10, $8, $9
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
sub $9, $8, $8
lui $9, 0xfffa
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
nop
lui $31, 0xfffd
add $31, $31, $9
ori $31, $8, 0xfffe
jal jump160
sw $31, 0($0)
ori $31, $9, 0xffff
add $8, $8, $31
sub $9, $9, $9
lui $10, 0xfffd
ori $10, $31, 0xffff
ori $9, $10, 0xfffb
ori $9, $9, 0xfffb
ori $31, $8, 0xfffd
ori $9, $31, 0xfffa
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
lui $8, 0xfffd
lui $31, 0xffff
beq $8, $8, label342
ori $9, $8, 0xffff
label343:
ori $9, $8, 0xfffe
beq $10, $8, label344
nop
label345:
nop
add $8, $10, $10
ori $31, $9, 0xfffc
add $10, $31, $10
jal jump163
lui $1, 0xffff
nop
beq $8, $9, label346
nop
label347:
sub $10, $8, $10
nop
add $9, $10, $10
beq $10, $8, label348
nop
label349:
beq $31, $8, label350
nop
label351:
sub $10, $31, $9
beq $8, $8, label352
ori $9, $8, 0xfffd
label353:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $26, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $26, $31, label1
nop
label2:
beq $26, $24, label3
nop
label4:
beq $24, $25, label5
nop
label6:
beq $25, $24, label7
nop
label8:
beq $31, $31, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $25, $31, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump6:
ori $31, $31, 12508
jr $31
lui $31, 0xfffb
label12:
beq $26, $26, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label14:
beq $18, $31, label15
nop
label16:
beq $18, $20, label17
nop
label18:
beq $18, $19, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $20, $31, label21
nop
label22:
beq $31, $31, label23
lw $20, -11944($31)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label24:
beq $31, $31, label25
nop
label26:
beq $31, $19, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $20, $20, label29
lui $18, 0xfffa
label30:
beq $19, $20, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $18, label33
nop
jump15:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label34:
beq $20, $21, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $19, $21, label37
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump18:
lw $31, 0($0)
jr $31
sub $19, $31, $21
jump19:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label38:
beq $19, $21, label39
nop
label40:
beq $19, $31, label41
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $20, label43
nop
label44:
beq $20, $31, label45
nop
jump22:
ori $31, $31, 13036
jr $31
lui $21, 0xfffa
label46:
beq $21, $19, label47
nop
label48:
beq $31, $20, label49
nop
jump23:
ori $31, $31, 13116
jr $31
add $5, $5, $5
label50:
beq $6, $5, label51
nop
label52:
beq $6, $4, label53
nop
label54:
beq $31, $31, label55
nop
jump24:
ori $31, $31, 13220
jr $31
add $31, $5, $4
label56:
beq $5, $31, label57
nop
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13264
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label58:
beq $4, $5, label59
nop
label60:
beq $31, $31, label61
lw $5, -9212($31)
jump29:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label62:
beq $14, $12, label63
nop
jump31:
lw $31, 0($0)
jr $31
add $12, $13, $13
label64:
beq $14, $14, label65
sub $31, $14, $14
jump32:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label66:
beq $12, $14, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $14, $13, label71
nop
label72:
beq $13, $13, label73
nop
label74:
beq $31, $13, label75
nop
label76:
beq $12, $12, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffd
label78:
beq $31, $14, label79
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump37:
ori $31, $31, 13592
jr $31
ori $12, $13, 0xfffc
label80:
beq $31, $12, label81
nop
label82:
beq $31, $31, label83
add $7, $31, $31
label84:
beq $7, $31, label85
sw $31, 2624($7)
jump38:
ori $31, $31, 13644
jr $31
lui $7, 0xffff
label86:
beq $5, $31, label87
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $7, $6, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
jump42:
lw $31, 0($0)
jr $31
add $31, $7, $6
label90:
beq $7, $31, label91
nop
jump43:
ori $31, $31, 13764
jr $31
ori $7, $6, 0xfffb
label92:
beq $5, $31, label93
sw $31, 11248($5)
label94:
beq $5, $7, label95
nop
jump44:
lw $31, 0($0)
jr $31
add $6, $6, $7
label96:
beq $6, $31, label97
nop
label98:
beq $6, $6, label99
sw $6, 11176($6)
label100:
beq $26, $31, label101
sw $31, 12064($26)
jump45:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump46:
ori $31, $31, 13904
jr $31
ori $26, $27, 0xffff
label102:
beq $31, $27, label103
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump48:
ori $31, $31, 13940
jr $31
lui $28, 0xfffa
label104:
beq $27, $28, label105
nop
label106:
beq $27, $28, label107
nop
jump49:
ori $31, $31, 13972
jr $31
add $28, $28, $27
jump50:
ori $31, $31, 14016
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14044
jr $31
ori $28, $31, 0xffff
label108:
beq $27, $31, label109
sw $31, 1672($27)
label110:
beq $31, $27, label111
nop
label112:
beq $27, $26, label113
nop
label114:
beq $28, $31, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 11392($28)
label116:
beq $27, $27, label117
lui $28, 0xffff
jump54:
ori $31, $31, 14164
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $6, $6, label119
lui $31, 0xfffb
label120:
beq $6, $6, label121
lui $5, 0xfffc
label122:
beq $4, $6, label123
nop
label124:
beq $31, $5, label125
nop
label126:
beq $31, $6, label127
nop
jump56:
ori $31, $31, 14272
jr $31
lui $4, 0xfffd
label128:
beq $4, $31, label129
nop
jump57:
ori $31, $31, 14308
jr $31
sub $31, $31, $5
label130:
beq $4, $4, label131
nop
label132:
beq $5, $4, label133
nop
label134:
beq $6, $6, label135
nop
jump58:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label136:
beq $4, $4, label137
nop
jump59:
ori $31, $31, 14400
jr $31
add $6, $6, $6
label138:
beq $9, $11, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $10, $10, label143
ori $9, $10, 0xfffd
label144:
beq $9, $9, label145
ori $11, $9, 0xffff
label146:
beq $31, $31, label147
lui $9, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label148:
beq $10, $11, label149
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $11, $9
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $11, $11, label151
lui $31, 0xfffd
label152:
beq $11, $10, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14576
jr $31
ori $9, $31, 0xfffb
jump67:
ori $31, $31, 14592
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump69:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $10, label155
nop
label156:
beq $11, $9, label157
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label158:
beq $10, $31, label159
nop
jump71:
ori $31, $31, 14680
jr $31
nop
label160:
beq $9, $9, label161
nop
label162:
beq $31, $31, label163
ori $5, $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
add $6, $7, $6
label164:
beq $7, $31, label165
nop
label166:
beq $7, $5, label167
nop
jump73:
lw $31, 0($0)
jr $31
nop
label168:
beq $6, $6, label169
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label170:
beq $6, $7, label171
nop
label172:
beq $7, $5, label173
nop
label174:
beq $5, $31, label175
nop
jump77:
ori $31, $31, 14872
jr $31
nop
label176:
beq $7, $7, label177
sub $5, $7, $7
label178:
beq $6, $6, label179
nop
jump78:
ori $31, $31, 14900
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label180:
beq $5, $5, label181
ori $31, $5, 0xfffb
jump80:
ori $31, $31, 14964
jr $31
sub $31, $5, $5
label182:
beq $6, $6, label183
nop
label184:
beq $29, $29, label185
add $27, $29, $29
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $29, $29, label187
ori $27, $29, 0xfffe
label188:
beq $31, $31, label189
nop
label190:
beq $27, $29, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label192:
beq $31, $28, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $28, $31, label197
nop
jump83:
ori $31, $31, 15144
jr $31
lui $27, 0xfffb
jump84:
ori $31, $31, 15164
jr $31
nop
jump85:
ori $31, $31, 15176
jr $31
sub $31, $31, $29
label198:
beq $27, $31, label199
nop
label200:
beq $29, $31, label201
nop
label202:
beq $28, $28, label203
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump87:
ori $31, $31, 15244
jr $31
sub $31, $27, $29
label204:
beq $18, $19, label205
nop
label206:
beq $20, $31, label207
nop
jump88:
ori $31, $31, 15308
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label208:
beq $31, $19, label209
nop
label210:
beq $31, $20, label211
nop
label212:
beq $20, $31, label213
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label214:
beq $19, $18, label215
nop
label216:
beq $19, $18, label217
nop
label218:
beq $19, $19, label219
add $20, $19, $19
label220:
beq $20, $19, label221
nop
label222:
beq $20, $19, label223
nop
label224:
beq $19, $20, label225
nop
label226:
beq $18, $31, label227
nop
label228:
beq $20, $18, label229
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15608
jr $31
lui $18, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label230:
beq $20, $31, label231
nop
jump98:
ori $31, $31, 15632
jr $31
lui $19, 0xffff
jump99:
ori $31, $31, 15652
jr $31
nop
label232:
beq $19, $18, label233
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump101:
ori $31, $31, 15736
jr $31
nop
label234:
beq $20, $18, label235
nop
label236:
beq $19, $20, label237
nop
label238:
beq $18, $19, label239
nop
jump102:
ori $31, $31, 15780
jr $31
ori $10, $9, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump104:
ori $31, $31, 15804
jr $31
lui $9, 0xfffe
label240:
beq $8, $9, label241
nop
label242:
beq $8, $10, label243
nop
jump105:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label244:
beq $8, $8, label245
lui $9, 0xfffd
label246:
beq $10, $8, label247
nop
jump106:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label248:
beq $10, $10, label249
add $9, $10, $10
label250:
beq $9, $8, label251
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $9
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label252:
beq $31, $31, label253
nop
label254:
beq $8, $10, label255
nop
jump110:
ori $31, $31, 16036
jr $31
sub $9, $10, $10
label256:
beq $31, $31, label257
lw $12, 8820($31)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump112:
lw $31, 0($0)
jr $31
nop
label258:
beq $13, $13, label259
nop
label260:
beq $14, $14, label261
nop
jump113:
ori $31, $31, 16148
jr $31
add $12, $31, $12
label262:
beq $12, $31, label263
nop
jump114:
ori $31, $31, 16176
jr $31
ori $12, $31, 0xfffc
label264:
beq $31, $12, label265
nop
jump115:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump116:
ori $31, $31, 16232
jr $31
sub $31, $14, $14
label266:
beq $13, $13, label267
nop
jump117:
ori $31, $31, 16260
jr $31
add $12, $14, $12
jump118:
ori $31, $31, 16268
jr $31
add $12, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump121:
ori $31, $31, 16316
jr $31
sub $31, $23, $31
label268:
beq $31, $31, label269
lui $24, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label270:
beq $23, $23, label271
ori $22, $23, 0xfffd
jump123:
lw $31, 0($0)
jr $31
sub $24, $31, $23
label272:
beq $23, $24, label273
nop
label274:
beq $22, $24, label275
nop
jump124:
ori $31, $31, 16464
jr $31
nop
jump125:
ori $31, $31, 16500
jr $31
lui $31, 0xfffc
label276:
beq $24, $31, label277
nop
label278:
beq $31, $22, label279
nop
jump126:
ori $31, $31, 16532
jr $31
ori $23, $23, 0xfffb
jump127:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label280:
beq $31, $24, label281
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label282:
beq $11, $13, label283
nop
label284:
beq $31, $13, label285
nop
jump129:
ori $31, $31, 16600
jr $31
add $13, $11, $31
jump130:
ori $31, $31, 16620
jr $31
nop
label286:
beq $31, $11, label287
nop
jump131:
lw $31, 0($0)
jr $31
add $12, $13, $13
label288:
beq $13, $12, label289
nop
label290:
beq $31, $31, label291
lui $13, 0xfffd
label292:
beq $31, $11, label293
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label294:
beq $13, $13, label295
nop
label296:
beq $11, $12, label297
nop
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label298:
beq $17, $17, label299
lui $16, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump137:
lw $31, 0($0)
jr $31
nop
label300:
beq $16, $16, label301
lw $17, 8868($16)
jump138:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label302:
beq $16, $16, label303
lui $18, 0xfffd
jump139:
ori $31, $31, 16920
jr $31
nop
jump140:
ori $31, $31, 16932
jr $31
add $18, $31, $16
label304:
beq $17, $31, label305
nop
label306:
beq $17, $31, label307
nop
label308:
beq $18, $17, label309
nop
label310:
beq $31, $17, label311
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label312:
beq $18, $18, label313
nop
jump143:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label314:
beq $31, $16, label315
nop
label316:
beq $16, $18, label317
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label318:
beq $17, $17, label319
lui $31, 0xfffa
jump146:
ori $31, $31, 17124
jr $31
add $27, $29, $29
label320:
beq $27, $28, label321
nop
jump147:
ori $31, $31, 17144
jr $31
lui $29, 0xfffb
label322:
beq $27, $29, label323
nop
label324:
beq $31, $27, label325
nop
label326:
beq $28, $27, label327
nop
label328:
beq $27, $31, label329
nop
jump148:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
label330:
beq $28, $31, label331
nop
label332:
beq $29, $28, label333
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump150:
ori $31, $31, 17272
jr $31
sub $31, $28, $29
jump151:
ori $31, $31, 17288
jr $31
sub $27, $27, $28
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump153:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump154:
ori $31, $31, 17364
jr $31
sub $31, $27, $31
label334:
beq $8, $31, label335
nop
label336:
beq $31, $9, label337
add $10, $31, $9
label338:
beq $8, $31, label339
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label340:
beq $8, $9, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump157:
lw $31, 0($0)
jr $31
lw $31, 2548($9)
jump158:
lw $31, 0($0)
jr $31
sub $10, $8, $9
jump159:
ori $31, $31, 17468
jr $31
sub $8, $8, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17536
jr $31
add $31, $31, $8
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label342:
beq $8, $8, label343
ori $9, $8, 0xfffb
label344:
beq $10, $8, label345
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label346:
beq $8, $9, label347
nop
label348:
beq $10, $8, label349
nop
label350:
beq $31, $8, label351
nop
label352:
beq $8, $8, label353
nop
end:
