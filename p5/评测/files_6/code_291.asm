lui $0, 0x4b48
ori $0, $0, 0x5a9c
lui $1, 0x3e2c
ori $1, $1, 0x531d
lui $2, 0x3b82
ori $2, $2, 0x292
lui $3, 0xa7a9
ori $3, $3, 0xb9cb
lui $4, 0xc6e0
ori $4, $4, 0x3296
lui $5, 0xdaf
ori $5, $5, 0x3c63
lui $6, 0xee49
ori $6, $6, 0x314b
lui $7, 0xc1f7
ori $7, $7, 0x6c5
lui $8, 0x3e98
ori $8, $8, 0xa2
lui $9, 0x73f7
ori $9, $9, 0x8629
lui $10, 0x9ce3
ori $10, $10, 0x1cdd
lui $11, 0x6fb8
ori $11, $11, 0x279
lui $12, 0x81ed
ori $12, $12, 0x2470
lui $13, 0x6bb5
ori $13, $13, 0x2b43
lui $14, 0x3b2b
ori $14, $14, 0x3d15
lui $15, 0xb0ab
ori $15, $15, 0xf2db
lui $16, 0x8979
ori $16, $16, 0x1e0a
lui $17, 0x4de4
ori $17, $17, 0x4bb2
lui $18, 0x60e8
ori $18, $18, 0xe4c4
lui $19, 0x623
ori $19, $19, 0x861c
lui $20, 0xf58c
ori $20, $20, 0xf7a1
lui $21, 0x661e
ori $21, $21, 0x8a4e
lui $22, 0x9cbb
ori $22, $22, 0xdddb
lui $23, 0xbc
ori $23, $23, 0x3b08
lui $24, 0x1892
ori $24, $24, 0x5e31
lui $25, 0x1f30
ori $25, $25, 0xf279
lui $26, 0xbe85
ori $26, $26, 0x48c5
lui $27, 0x5724
ori $27, $27, 0x496
lui $28, 0xe56c
ori $28, $28, 0xc09a
lui $29, 0x2226
ori $29, $29, 0x326c
lui $30, 0xd98
ori $30, $30, 0xccac
lui $31, 0x9fdf
ori $31, $31, 0xae8d
nop
jal jump0
lui $31, 0
lui $31, 0xfffe
nop
beq $3, $31, label0
nop
label1:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
beq $3, $31, label2
nop
label3:
jal jump4
lui $31, 0
beq $3, $2, label4
nop
label5:
nop
sub $4, $4, $3
beq $31, $31, label6
sub $4, $31, $31
label7:
beq $31, $3, label8
nop
label9:
sub $3, $31, $3
add $4, $2, $3
jal jump5
lui $1, 0xffff
ori $4, $3, 0xfffc
ori $4, $4, 0xfffd
ori $31, $2, 0xffff
sub $4, $31, $31
nop
sub $2, $31, $3
lui $3, 0xfffb
beq $3, $3, label10
add $2, $3, $3
label11:
jal jump6
lui $1, 0xffff
add $31, $4, $31
add $31, $4, $2
add $31, $3, $4
beq $2, $2, label12
nop
label13:
sub $2, $2, $31
jal jump7
sw $31, 0($0)
add $2, $2, $2
nop
ori $31, $31, 0xfffd
lui $2, 0xfffc
add $4, $4, $2
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
ori $2, $4, 0xfffe
ori $31, $4, 0xfffa
beq $4, $4, label14
ori $31, $4, 0xfffb
label15:
lui $2, 0xfffd
jal jump9
sw $31, 0($0)
sub $4, $31, $3
sub $4, $3, $31
sub $31, $4, $3
add $2, $31, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $14, $15, $14
sub $31, $14, $14
nop
ori $31, $31, 0xffff
nop
beq $15, $15, label16
nop
label17:
sub $13, $14, $15
jal jump12
sw $31, 0($0)
sub $14, $15, $14
add $13, $13, $15
lui $14, 0xfffc
lui $15, 0xfffb
sub $14, $31, $31
beq $15, $13, label18
nop
label19:
beq $13, $31, label20
nop
label21:
nop
lui $14, 0xfffe
nop
ori $31, $13, 0xfffd
sub $13, $31, $14
sub $13, $15, $13
beq $13, $13, label22
add $14, $13, $13
label23:
add $31, $31, $15
add $14, $31, $13
nop
nop
ori $13, $31, 0xfffb
nop
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
add $13, $31, $31
beq $15, $15, label24
sub $31, $15, $15
label25:
add $13, $15, $31
beq $31, $31, label26
nop
label27:
sub $13, $31, $13
beq $31, $31, label28
ori $15, $31, 0xfffd
label29:
jal jump15
lui $1, 0xffff
sub $31, $14, $15
nop
sub $14, $31, $13
ori $14, $14, 0xfffd
ori $15, $13, 0xfffc
sub $15, $31, $13
beq $13, $31, label30
nop
label31:
lui $31, 0xfffb
nop
add $14, $31, $14
jal jump16
lui $1, 0xffff
sub $13, $31, $14
beq $27, $27, label32
add $26, $27, $27
label33:
nop
beq $31, $28, label34
nop
label35:
add $27, $26, $27
jal jump17
lui $1, 0xffff
add $26, $26, $27
jal jump18
sw $31, 0($0)
beq $27, $31, label36
nop
label37:
nop
lui $31, 0xfffc
add $27, $27, $26
add $28, $28, $31
ori $28, $26, 0xfffb
sub $31, $26, $28
beq $26, $28, label38
nop
label39:
nop
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
nop
beq $28, $26, label40
nop
label41:
ori $28, $31, 0xfffc
beq $27, $31, label42
nop
label43:
jal jump21
lui $1, 0xffff
sub $27, $27, $31
beq $31, $31, label44
ori $26, $31, 0xfffc
label45:
nop
nop
add $31, $27, $27
sub $28, $27, $27
nop
ori $31, $31, 0xfffd
add $27, $26, $27
lui $27, 0xfffb
beq $27, $27, label46
sub $26, $27, $27
label47:
beq $26, $31, label48
nop
label49:
sub $26, $31, $31
jal jump22
sw $31, 0($0)
sub $27, $26, $26
jal jump23
lui $31, 0
lui $27, 0xfffe
nop
lui $27, 0xfffd
ori $31, $27, 0xfffa
add $27, $28, $26
ori $26, $31, 0xfffb
lui $27, 0xfffe
beq $31, $31, label50
nop
label51:
nop
sub $28, $26, $28
beq $27, $27, label52
ori $28, $27, 0xffff
label53:
jal jump24
lui $31, 0
ori $31, $29, 0xfffe
sub $28, $28, $31
add $29, $31, $29
add $28, $31, $29
add $29, $31, $28
lui $31, 0xfffa
nop
sub $31, $27, $27
ori $27, $29, 0xffff
jal jump25
lui $1, 0xffff
nop
beq $28, $27, label54
nop
label55:
add $27, $27, $28
jal jump26
lui $1, 0xffff
add $27, $27, $31
nop
add $28, $27, $31
jal jump27
sw $31, 0($0)
add $28, $28, $27
lui $31, 0xfffb
nop
nop
jal jump28
lui $31, 0
add $31, $28, $29
sub $27, $31, $27
jal jump29
sw $31, 0($0)
add $28, $28, $31
add $28, $29, $27
add $31, $31, $27
ori $29, $28, 0xfffd
nop
add $29, $28, $31
jal jump30
lui $31, 0
lui $29, 0xfffa
sub $28, $29, $31
lui $27, 0xfffb
jal jump31
lui $31, 0
add $31, $31, $27
jal jump32
sw $31, 0($0)
beq $28, $29, label56
nop
label57:
beq $29, $28, label58
nop
label59:
nop
ori $28, $31, 0xfffe
add $28, $31, $28
nop
nop
beq $28, $28, label60
nop
label61:
jal jump33
lui $1, 0xffff
beq $31, $28, label62
nop
label63:
ori $20, $31, 0xfffc
beq $20, $20, label64
lui $31, 0xfffb
label65:
ori $19, $19, 0xffff
add $20, $18, $20
beq $31, $31, label66
lui $19, 0xfffb
label67:
jal jump34
lui $31, 0
sub $31, $20, $20
beq $18, $18, label68
add $20, $18, $18
label69:
nop
beq $18, $20, label70
nop
label71:
lui $18, 0xfffc
beq $19, $20, label72
nop
label73:
sub $20, $18, $18
beq $18, $18, label74
nop
label75:
jal jump35
lui $31, 0
beq $18, $19, label76
nop
label77:
beq $20, $19, label78
nop
label79:
beq $31, $31, label80
add $19, $31, $31
label81:
lui $20, 0xfffe
lui $19, 0xfffd
ori $31, $31, 0xfffd
ori $31, $18, 0xfffd
ori $18, $18, 0xfffc
add $20, $19, $19
jal jump36
sw $31, 0($0)
add $18, $31, $31
sub $20, $19, $19
sub $31, $20, $19
ori $19, $31, 0xfffb
beq $20, $18, label82
nop
label83:
ori $20, $31, 0xffff
lui $19, 0xfffa
ori $20, $31, 0xfffe
nop
lui $31, 0xffff
lui $18, 0xfffc
jal jump37
lui $1, 0xffff
lui $31, 0xfffc
ori $19, $20, 0xffff
lui $19, 0xfffb
ori $18, $31, 0xffff
lui $20, 0xfffe
beq $20, $18, label84
nop
label85:
jal jump38
lui $31, 0
ori $31, $18, 0xfffd
beq $20, $19, label86
nop
label87:
ori $20, $18, 0xfffd
beq $18, $31, label88
lui $19, 0xfffa
label89:
add $18, $20, $20
jal jump39
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $12, $31, label90
nop
label91:
nop
beq $11, $31, label92
nop
label93:
beq $31, $10, label94
nop
label95:
ori $31, $31, 0xfffb
jal jump42
sw $31, 0($0)
add $31, $10, $10
ori $12, $12, 0xfffd
add $10, $11, $10
jal jump43
lui $1, 0xffff
nop
nop
jal jump44
sw $31, 0($0)
beq $10, $31, label96
nop
label97:
nop
nop
add $31, $11, $12
nop
sub $11, $10, $10
ori $10, $12, 0xfffc
add $10, $10, $12
lui $11, 0xfffd
ori $11, $11, 0xfffa
ori $12, $11, 0xfffe
add $11, $11, $10
add $10, $12, $12
sub $31, $31, $10
sub $10, $12, $12
nop
beq $10, $12, label98
nop
label99:
jal jump45
sw $31, 0($0)
nop
ori $10, $31, 0xfffc
lui $11, 0xffff
nop
sub $10, $10, $10
nop
nop
jal jump46
sw $31, 0($0)
add $31, $31, $11
sub $31, $12, $12
jal jump47
lui $1, 0xffff
ori $12, $10, 0xfffb
beq $11, $10, label100
nop
label101:
add $11, $12, $12
jal jump48
lui $1, 0xffff
beq $12, $10, label102
nop
label103:
add $31, $17, $17
beq $15, $15, label104
nop
label105:
lui $16, 0xfffe
nop
beq $17, $31, label106
nop
label107:
lui $17, 0xfffb
jal jump49
lui $31, 0
sub $15, $15, $17
sub $17, $17, $16
nop
beq $31, $17, label108
nop
label109:
ori $17, $16, 0xfffb
nop
nop
beq $16, $15, label110
nop
label111:
nop
jal jump50
lui $1, 0xffff
sub $31, $17, $15
nop
nop
beq $31, $15, label112
nop
label113:
sub $15, $15, $17
jal jump51
sw $31, 0($0)
lui $15, 0xfffe
add $31, $31, $16
beq $17, $15, label114
nop
label115:
beq $17, $31, label116
nop
label117:
jal jump52
sw $31, 0($0)
lui $31, 0xfffc
add $15, $17, $31
sub $15, $15, $16
sub $15, $17, $17
nop
lui $31, 0xfffc
jal jump53
sw $31, 0($0)
sub $31, $31, $31
ori $17, $16, 0xfffc
sub $31, $16, $16
add $16, $16, $15
lui $16, 0xfffe
nop
nop
sub $31, $17, $15
lui $16, 0xfffa
nop
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
lui $17, 0xfffc
sub $17, $16, $31
lui $16, 0xfffd
lui $21, 0xfffa
ori $31, $31, 0xfffd
nop
nop
add $21, $21, $22
ori $20, $31, 0xfffc
add $31, $31, $21
add $22, $20, $21
nop
ori $22, $31, 0xfffe
lui $21, 0xffff
add $20, $20, $21
nop
beq $31, $20, label118
nop
label119:
nop
nop
nop
sub $31, $22, $21
beq $31, $31, label120
nop
label121:
add $31, $20, $20
beq $31, $31, label122
nop
label123:
sub $21, $20, $21
add $31, $20, $21
nop
lui $22, 0xfffa
jal jump56
lui $31, 0
sub $21, $20, $31
add $20, $31, $20
ori $20, $22, 0xfffb
beq $31, $22, label124
nop
label125:
lui $20, 0xfffd
jal jump57
sw $31, 0($0)
beq $21, $22, label126
nop
label127:
nop
add $21, $22, $21
jal jump58
lui $1, 0xffff
beq $31, $20, label128
nop
label129:
lui $21, 0xfffe
lui $21, 0xfffb
beq $21, $20, label130
nop
label131:
ori $21, $31, 0xffff
add $22, $22, $31
beq $21, $22, label132
nop
label133:
jal jump59
lui $31, 0
jal jump60
lui $31, 0
ori $20, $20, 0xfffb
beq $31, $31, label134
nop
label135:
lui $31, 0xfffa
ori $20, $20, 0xfffc
beq $31, $31, label136
sub $20, $31, $31
label137:
sub $31, $11, $31
nop
add $12, $11, $31
add $31, $12, $31
beq $31, $31, label138
nop
label139:
ori $31, $31, 0xffff
beq $12, $31, label140
nop
label141:
jal jump61
lui $31, 0
ori $12, $11, 0xfffe
beq $31, $11, label142
nop
label143:
beq $10, $31, label144
nop
label145:
sub $10, $31, $31
lui $11, 0xfffb
lui $11, 0xfffd
sub $11, $10, $10
beq $12, $11, label146
nop
label147:
nop
beq $10, $12, label148
nop
label149:
beq $11, $31, label150
sw $31, 8428($11)
label151:
lui $11, 0xfffb
nop
beq $12, $31, label152
nop
label153:
ori $11, $31, 0xfffb
jal jump62
lui $31, 0
beq $11, $12, label154
nop
label155:
jal jump63
lui $1, 0xffff
beq $10, $31, label156
nop
label157:
jal jump64
sw $31, 0($0)
ori $11, $11, 0xffff
lui $31, 0xffff
beq $11, $10, label158
nop
label159:
ori $31, $12, 0xfffd
ori $12, $10, 0xfffa
beq $10, $12, label160
nop
label161:
jal jump65
lui $31, 0
lui $12, 0xfffb
sub $10, $12, $31
add $31, $11, $11
sub $11, $31, $11
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $11, $10, label162
nop
label163:
add $12, $31, $11
ori $11, $12, 0xfffc
nop
ori $12, $12, 0xfffd
nop
sub $11, $12, $31
sub $11, $10, $31
jal jump68
lui $31, 0
lui $14, 0xfffe
nop
nop
jal jump69
lui $31, 0
beq $31, $12, label164
nop
label165:
nop
beq $12, $12, label166
sub $13, $12, $12
label167:
add $31, $14, $12
beq $12, $12, label168
sub $31, $12, $12
label169:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
beq $14, $12, label170
nop
label171:
beq $14, $13, label172
nop
label173:
lui $14, 0xfffe
ori $14, $14, 0xfffd
beq $14, $12, label174
nop
label175:
nop
add $14, $14, $13
lui $12, 0xfffe
beq $14, $31, label176
nop
label177:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
add $12, $14, $31
beq $14, $14, label178
lui $31, 0xfffc
label179:
nop
add $12, $13, $13
sub $12, $12, $31
lui $12, 0xfffb
beq $14, $31, label180
nop
label181:
ori $12, $13, 0xffff
nop
beq $13, $13, label182
nop
label183:
ori $13, $12, 0xfffa
add $12, $12, $13
jal jump74
lui $31, 0
ori $31, $12, 0xfffa
ori $12, $12, 0xfffa
lui $12, 0xfffc
ori $12, $31, 0xfffd
sub $13, $14, $12
lui $31, 0xfffe
nop
beq $13, $13, label184
add $12, $13, $13
label185:
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $1, 0xffff
nop
nop
beq $31, $31, label186
lui $13, 0xfffd
label187:
sub $31, $13, $14
jal jump77
sw $31, 0($0)
ori $27, $26, 0xfffa
sub $26, $31, $31
beq $26, $27, label188
nop
label189:
jal jump78
sw $31, 0($0)
nop
sub $26, $26, $27
lui $25, 0xfffa
jal jump79
lui $1, 0xffff
ori $27, $27, 0xfffc
jal jump80
lui $1, 0xffff
nop
nop
jal jump81
sw $31, 0($0)
lui $31, 0xfffe
ori $26, $31, 0xffff
lui $26, 0xfffd
beq $26, $31, label190
nop
label191:
add $27, $27, $31
nop
ori $25, $25, 0xfffa
lui $25, 0xfffc
nop
beq $26, $26, label192
nop
label193:
nop
add $31, $25, $26
beq $31, $26, label194
nop
label195:
lui $25, 0xfffc
add $26, $26, $26
nop
lui $31, 0xffff
beq $25, $26, label196
nop
label197:
sub $25, $31, $31
lui $27, 0xfffa
beq $27, $26, label198
nop
label199:
ori $27, $31, 0xffff
beq $27, $27, label200
nop
label201:
lui $27, 0xffff
ori $27, $25, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $31, $25, label202
nop
label203:
jal jump84
lui $31, 0
sub $27, $27, $27
nop
nop
add $26, $26, $27
jal jump85
lui $31, 0
ori $31, $27, 0xfffc
add $31, $25, $31
add $31, $8, $7
sub $8, $8, $8
sub $8, $8, $31
lui $9, 0xfffb
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
ori $8, $7, 0xfffe
jal jump88
lui $1, 0xffff
beq $31, $7, label204
nop
label205:
lui $31, 0xfffb
beq $7, $9, label206
nop
label207:
lui $9, 0xfffd
jal jump89
lui $31, 0
add $8, $9, $7
lui $8, 0xfffa
nop
lui $31, 0xfffd
jal jump90
lui $1, 0xffff
ori $9, $9, 0xfffa
lui $7, 0xfffb
nop
beq $7, $7, label208
add $8, $7, $7
label209:
beq $31, $8, label210
nop
label211:
add $7, $9, $8
sub $7, $31, $8
ori $8, $7, 0xffff
sub $9, $8, $31
jal jump91
sw $31, 0($0)
nop
nop
add $7, $8, $31
jal jump92
sw $31, 0($0)
sub $31, $7, $8
jal jump93
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $7, $9, label212
nop
label213:
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
beq $9, $7, label214
nop
label215:
beq $31, $7, label216
nop
label217:
sub $7, $31, $8
nop
add $9, $7, $8
jal jump95
sw $31, 0($0)
beq $9, $8, label218
nop
label219:
beq $31, $8, label220
nop
label221:
sub $8, $9, $9
sub $7, $7, $7
nop
ori $31, $31, 0xfffe
lui $26, 0xfffd
jal jump96
lui $1, 0xffff
lui $27, 0xfffd
jal jump97
sw $31, 0($0)
beq $26, $25, label222
nop
label223:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
nop
ori $27, $27, 0xfffb
sub $27, $27, $27
sub $25, $27, $26
add $31, $27, $26
sub $31, $27, $26
lui $25, 0xffff
add $27, $26, $27
beq $31, $26, label224
nop
label225:
nop
ori $27, $31, 0xfffd
jal jump101
sw $31, 0($0)
ori $31, $27, 0xffff
lui $31, 0xfffc
jal jump102
sw $31, 0($0)
beq $25, $31, label226
nop
label227:
beq $25, $25, label228
add $26, $25, $25
label229:
add $25, $26, $25
beq $25, $25, label230
add $27, $25, $25
label231:
ori $27, $31, 0xfffe
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $31, 0xfffa
add $26, $26, $31
add $31, $25, $31
add $25, $25, $26
nop
lui $31, 0xfffe
lui $27, 0xfffa
sub $27, $25, $25
sub $31, $25, $27
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
lui $25, 0xfffb
sub $27, $31, $25
nop
add $27, $27, $31
nop
nop
nop
nop
add $17, $18, $18
jal jump108
lui $31, 0
nop
beq $17, $19, label232
nop
label233:
beq $18, $19, label234
nop
label235:
nop
jal jump109
sw $31, 0($0)
add $18, $17, $18
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $31, $19, 0xfffd
ori $19, $17, 0xfffe
lui $31, 0xffff
beq $18, $18, label236
nop
label237:
sub $17, $31, $31
beq $19, $31, label238
nop
label239:
jal jump112
sw $31, 0($0)
add $18, $18, $19
beq $31, $18, label240
nop
label241:
beq $17, $18, label242
nop
label243:
lui $17, 0xfffc
sub $31, $18, $17
ori $31, $18, 0xfffe
jal jump113
sw $31, 0($0)
sub $18, $18, $31
nop
nop
beq $19, $31, label244
nop
label245:
sub $31, $17, $19
nop
add $18, $17, $17
nop
jal jump114
sw $31, 0($0)
beq $18, $31, label246
nop
label247:
beq $31, $18, label248
nop
label249:
sub $17, $18, $17
sub $17, $19, $19
nop
lui $17, 0xfffb
ori $31, $31, 0xfffa
jal jump115
sw $31, 0($0)
nop
add $19, $17, $18
sub $17, $17, $19
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
sub $19, $31, $31
add $31, $17, $18
beq $17, $18, label250
nop
label251:
jal jump118
lui $31, 0
lui $19, 0xffff
jal jump119
lui $1, 0xffff
nop
sub $19, $17, $18
beq $18, $17, label252
nop
label253:
jal jump120
sw $31, 0($0)
nop
beq $19, $18, label254
nop
label255:
nop
jal jump121
sw $31, 0($0)
beq $31, $18, label256
nop
label257:
jal jump122
lui $31, 0
sub $18, $17, $19
add $19, $31, $18
sub $17, $19, $18
ori $17, $17, 0xfffd
jal jump123
lui $31, 0
add $31, $19, $17
nop
beq $31, $19, label258
nop
label259:
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $18, $17, label260
nop
label261:
beq $18, $31, label262
nop
label263:
lui $17, 0xfffc
nop
lui $18, 0xfffb
lui $18, 0xfffe
lui $31, 0xffff
jal jump126
lui $31, 0
add $17, $18, $19
ori $17, $19, 0xfffb
sub $17, $31, $19
jal jump127
sw $31, 0($0)
sub $31, $31, $31
jal jump128
lui $1, 0xffff
add $18, $18, $19
add $17, $18, $17
beq $18, $19, label264
nop
label265:
ori $18, $18, 0xfffc
add $31, $31, $18
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
lui $19, 0xfffe
nop
lui $19, 0xffff
jal jump131
lui $31, 0
nop
sub $19, $31, $19
beq $19, $18, label266
nop
label267:
jal jump132
lui $31, 0
ori $18, $18, 0xfffe
sub $31, $18, $19
sub $31, $18, $19
ori $19, $20, 0xfffb
sub $20, $18, $19
sub $20, $31, $19
lui $18, 0xfffd
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $18, $20, label268
nop
label269:
lui $18, 0xfffe
sub $18, $20, $19
lui $31, 0xfffa
jal jump135
lui $31, 0
add $20, $18, $20
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
sub $19, $19, $18
ori $31, $18, 0xfffe
ori $31, $18, 0xfffd
nop
jal jump138
lui $1, 0xffff
sub $31, $31, $19
nop
add $18, $31, $19
ori $18, $18, 0xfffd
ori $20, $19, 0xfffc
sub $31, $19, $20
lui $19, 0xfffd
ori $31, $20, 0xfffa
sub $31, $20, $19
lui $19, 0xfffc
add $19, $31, $31
beq $20, $18, label270
nop
label271:
beq $18, $19, label272
nop
label273:
jal jump139
lui $1, 0xffff
sub $31, $31, $18
add $19, $18, $19
lui $19, 0xfffd
lui $31, 0xfffc
nop
jal jump140
lui $31, 0
nop
sub $20, $31, $20
sub $19, $19, $19
jal jump141
lui $31, 0
lui $31, 0xfffd
add $6, $31, $5
jal jump142
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $31, $4, 0xfffa
lui $5, 0xfffd
nop
sub $31, $6, $5
nop
ori $4, $4, 0xffff
add $5, $5, $5
beq $6, $4, label274
nop
label275:
lui $5, 0xfffb
jal jump143
lui $31, 0
add $4, $6, $31
add $4, $5, $5
lui $6, 0xfffd
ori $4, $31, 0xfffa
beq $4, $6, label276
nop
label277:
lui $31, 0xfffb
jal jump144
sw $31, 0($0)
add $31, $5, $4
beq $6, $4, label278
nop
label279:
add $6, $6, $6
ori $6, $4, 0xffff
sub $31, $5, $6
lui $6, 0xfffd
sub $5, $4, $4
ori $6, $6, 0xfffd
sub $5, $5, $5
add $5, $6, $4
ori $4, $4, 0xfffc
sub $4, $31, $5
jal jump145
lui $1, 0xffff
sub $5, $6, $6
beq $4, $5, label280
nop
label281:
beq $6, $4, label282
nop
label283:
nop
lui $31, 0xffff
add $6, $6, $5
jal jump146
sw $31, 0($0)
lui $4, 0xfffe
add $5, $31, $31
lui $5, 0xfffe
lui $6, 0xfffc
lui $4, 0xfffc
sub $4, $4, $31
add $4, $5, $4
jal jump147
lui $1, 0xffff
add $11, $11, $13
ori $11, $12, 0xfffb
ori $31, $11, 0xfffc
jal jump148
lui $1, 0xffff
lui $12, 0xfffb
sub $31, $31, $31
ori $13, $11, 0xfffe
jal jump149
lui $31, 0
beq $13, $13, label284
nop
label285:
sub $11, $31, $13
sub $11, $31, $11
sub $12, $12, $11
lui $12, 0xfffc
sub $13, $13, $13
sub $13, $31, $11
sub $12, $31, $31
ori $12, $13, 0xfffe
lui $13, 0xfffe
add $11, $11, $31
ori $31, $11, 0xfffd
ori $31, $12, 0xfffa
sub $12, $11, $31
nop
jal jump150
lui $1, 0xffff
lui $11, 0xfffa
jal jump151
lui $31, 0
lui $13, 0xffff
nop
beq $12, $11, label286
nop
label287:
jal jump152
sw $31, 0($0)
sub $11, $31, $11
jal jump153
lui $1, 0xffff
ori $13, $13, 0xfffa
beq $11, $12, label288
nop
label289:
add $31, $11, $12
sub $12, $13, $31
sub $12, $11, $11
ori $13, $31, 0xfffb
lui $11, 0xfffb
sub $11, $31, $13
beq $12, $12, label290
add $13, $12, $12
label291:
jal jump154
lui $1, 0xffff
nop
sub $12, $13, $11
beq $11, $11, label292
nop
label293:
jal jump155
lui $31, 0
ori $13, $13, 0xfffd
add $13, $31, $13
beq $31, $31, label294
nop
label295:
beq $11, $31, label296
nop
label297:
ori $5, $7, 0xfffc
lui $5, 0xfffc
sub $7, $31, $7
lui $5, 0xfffc
jal jump156
lui $1, 0xffff
nop
sub $5, $6, $5
beq $5, $5, label298
add $7, $5, $5
label299:
nop
nop
ori $31, $6, 0xfffd
nop
sub $7, $31, $31
lui $6, 0xfffb
lui $6, 0xffff
beq $6, $31, label300
nop
label301:
add $7, $5, $6
ori $7, $6, 0xffff
sub $6, $5, $6
nop
nop
add $7, $6, $7
beq $31, $5, label302
nop
label303:
nop
sub $5, $5, $31
jal jump157
sw $31, 0($0)
lui $6, 0xffff
add $31, $7, $7
jal jump158
lui $31, 0
lui $6, 0xfffc
sub $31, $6, $5
ori $31, $7, 0xfffc
jal jump159
sw $31, 0($0)
lui $5, 0xfffa
lui $5, 0xfffc
sub $6, $31, $5
nop
beq $6, $31, label304
nop
label305:
beq $7, $5, label306
nop
label307:
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $6, $6, $7
sub $31, $31, $6
add $31, $31, $7
add $31, $7, $7
nop
jal jump162
sw $31, 0($0)
lui $31, 0xffff
sub $6, $5, $6
sub $6, $5, $5
beq $20, $19, label308
nop
label309:
ori $20, $21, 0xffff
sub $19, $21, $31
sub $20, $20, $31
ori $31, $19, 0xfffa
lui $31, 0xfffd
nop
add $20, $20, $21
sub $19, $21, $20
beq $21, $20, label310
nop
label311:
jal jump163
sw $31, 0($0)
ori $19, $20, 0xfffc
lui $31, 0xfffa
lui $19, 0xfffc
nop
beq $19, $19, label312
ori $31, $19, 0xfffd
label313:
beq $20, $31, label314
nop
label315:
ori $31, $19, 0xfffa
add $19, $21, $20
lui $19, 0xfffa
lui $19, 0xfffb
ori $21, $21, 0xfffd
lui $20, 0xfffb
nop
ori $31, $31, 0xfffc
nop
beq $21, $31, label316
nop
label317:
sub $21, $31, $20
add $19, $19, $31
nop
lui $21, 0xfffb
sub $20, $19, $21
ori $20, $20, 0xfffd
sub $20, $21, $20
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
beq $31, $21, label318
nop
label319:
jal jump166
sw $31, 0($0)
add $19, $31, $20
nop
add $20, $31, $21
beq $19, $31, label320
nop
label321:
ori $31, $31, 0xfffb
lui $21, 0xfffa
add $31, $31, $21
beq $20, $31, label322
nop
label323:
nop
jal jump167
lui $31, 0
ori $21, $21, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lui $31, 0xfffc
label0:
beq $3, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label2:
beq $3, $31, label3
nop
jump4:
ori $31, $31, 12352
jr $31
sub $31, $3, $31
label4:
beq $3, $2, label5
nop
label6:
beq $31, $31, label7
lw $4, 3804($31)
label8:
beq $31, $3, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $3, $3, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $2, $2, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $2, $4, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label14:
beq $4, $4, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label16:
beq $15, $15, label17
nop
jump12:
lw $31, 0($0)
jr $31
nop
label18:
beq $15, $13, label19
nop
label20:
beq $13, $31, label21
nop
label22:
beq $13, $13, label23
add $14, $13, $13
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump14:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label24:
beq $15, $15, label25
add $31, $15, $15
label26:
beq $31, $31, label27
nop
label28:
beq $31, $31, label29
ori $15, $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $13, $31, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
label32:
beq $27, $27, label33
nop
label34:
beq $31, $28, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $27, $31, label37
nop
label38:
beq $26, $28, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump20:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label40:
beq $28, $26, label41
nop
label42:
beq $27, $31, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label44:
beq $31, $31, label45
ori $26, $31, 0xfffb
label46:
beq $27, $27, label47
add $26, $27, $27
label48:
beq $26, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump23:
ori $31, $31, 13036
jr $31
sub $28, $28, $27
label50:
beq $31, $31, label51
lui $26, 0xffff
label52:
beq $27, $27, label53
nop
jump24:
ori $31, $31, 13096
jr $31
sub $29, $31, $28
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $28, $27, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
jump27:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump28:
ori $31, $31, 13208
jr $31
lui $28, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13256
jr $31
add $27, $28, $31
jump31:
ori $31, $31, 13276
jr $31
add $28, $29, $29
jump32:
lw $31, 0($0)
jr $31
nop
label56:
beq $28, $29, label57
nop
label58:
beq $29, $28, label59
nop
label60:
beq $28, $28, label61
sub $29, $28, $28
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label62:
beq $31, $28, label63
nop
label64:
beq $20, $20, label65
nop
label66:
beq $31, $31, label67
lui $19, 0xfffe
jump34:
ori $31, $31, 13384
jr $31
sub $31, $19, $18
label68:
beq $18, $18, label69
add $20, $18, $18
label70:
beq $18, $20, label71
nop
label72:
beq $19, $20, label73
nop
label74:
beq $18, $18, label75
nop
jump35:
ori $31, $31, 13440
jr $31
lui $20, 0xfffc
label76:
beq $18, $19, label77
nop
label78:
beq $20, $19, label79
nop
label80:
beq $31, $31, label81
sw $31, 10416($31)
jump36:
lw $31, 0($0)
jr $31
nop
label82:
beq $20, $18, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $20, $18, label85
nop
jump38:
ori $31, $31, 13588
jr $31
ori $19, $20, 0xfffe
label86:
beq $20, $19, label87
nop
label88:
beq $18, $31, label89
sub $19, $18, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $11, $11, $11
label90:
beq $12, $31, label91
nop
label92:
beq $11, $31, label93
nop
label94:
beq $31, $10, label95
nop
jump42:
lw $31, 0($0)
jr $31
sub $10, $12, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump44:
lw $31, 0($0)
jr $31
add $10, $11, $10
label96:
beq $10, $31, label97
nop
label98:
beq $10, $12, label99
nop
jump45:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
label100:
beq $11, $10, label101
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
label102:
beq $12, $10, label103
nop
label104:
beq $15, $15, label105
nop
label106:
beq $17, $31, label107
nop
jump49:
ori $31, $31, 13928
jr $31
add $17, $17, $31
label108:
beq $31, $17, label109
nop
label110:
beq $16, $15, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
label112:
beq $31, $15, label113
nop
jump51:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label114:
beq $17, $15, label115
nop
label116:
beq $17, $31, label117
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump54:
ori $31, $31, 14124
jr $31
add $17, $16, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
label118:
beq $31, $20, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $31, $31, label123
nop
jump56:
ori $31, $31, 14264
jr $31
lui $31, 0xfffa
label124:
beq $31, $22, label125
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label126:
beq $21, $22, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label128:
beq $31, $20, label129
nop
label130:
beq $21, $20, label131
nop
label132:
beq $21, $22, label133
nop
jump59:
ori $31, $31, 14368
jr $31
ori $31, $21, 0xfffd
jump60:
ori $31, $31, 14376
jr $31
ori $20, $31, 0xfffa
label134:
beq $31, $31, label135
nop
label136:
beq $31, $31, label137
sub $20, $31, $31
label138:
beq $31, $31, label139
nop
label140:
beq $12, $31, label141
nop
jump61:
ori $31, $31, 14448
jr $31
add $10, $11, $10
label142:
beq $31, $11, label143
nop
label144:
beq $10, $31, label145
nop
label146:
beq $12, $11, label147
nop
label148:
beq $10, $12, label149
nop
label150:
beq $11, $31, label151
nop
label152:
beq $12, $31, label153
nop
jump62:
ori $31, $31, 14540
jr $31
sub $12, $10, $10
label154:
beq $11, $12, label155
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label156:
beq $10, $31, label157
nop
jump64:
lw $31, 0($0)
jr $31
lw $31, 1096($10)
label158:
beq $11, $10, label159
nop
label160:
beq $10, $12, label161
nop
jump65:
ori $31, $31, 14612
jr $31
add $31, $31, $10
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump67:
ori $31, $31, 14644
jr $31
add $10, $12, $10
label162:
beq $11, $10, label163
nop
jump68:
ori $31, $31, 14688
jr $31
sub $12, $10, $31
jump69:
ori $31, $31, 14708
jr $31
lui $14, 0xffff
label164:
beq $31, $12, label165
nop
label166:
beq $12, $12, label167
ori $13, $12, 0xffff
label168:
beq $12, $12, label169
sub $31, $12, $12
jump70:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump71:
lw $31, 0($0)
jr $31
add $14, $12, $13
label170:
beq $14, $12, label171
nop
label172:
beq $14, $13, label173
nop
label174:
beq $14, $12, label175
nop
label176:
beq $14, $31, label177
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
jump73:
ori $31, $31, 14824
jr $31
nop
label178:
beq $14, $14, label179
nop
label180:
beq $14, $31, label181
nop
label182:
beq $13, $13, label183
nop
jump74:
ori $31, $31, 14892
jr $31
add $13, $13, $31
label184:
beq $13, $13, label185
add $12, $13, $13
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffa
label186:
beq $31, $31, label187
lw $13, -12344($31)
jump77:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label188:
beq $26, $27, label189
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump81:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label190:
beq $26, $31, label191
nop
label192:
beq $26, $26, label193
nop
label194:
beq $31, $26, label195
nop
label196:
beq $25, $26, label197
nop
label198:
beq $27, $26, label199
nop
label200:
beq $27, $27, label201
add $31, $27, $27
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label202:
beq $31, $25, label203
nop
jump84:
ori $31, $31, 15204
jr $31
nop
jump85:
ori $31, $31, 15228
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $7, $8, $8
jump87:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label204:
beq $31, $7, label205
nop
label206:
beq $7, $9, label207
nop
jump89:
ori $31, $31, 15312
jr $31
sw $9, 1644($7)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label208:
beq $7, $7, label209
nop
label210:
beq $31, $8, label211
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
jump93:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label212:
beq $7, $9, label213
nop
jump94:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label214:
beq $9, $7, label215
nop
label216:
beq $31, $7, label217
nop
jump95:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label218:
beq $9, $8, label219
sw $8, -3268($9)
label220:
beq $31, $8, label221
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label222:
beq $26, $25, label223
nop
jump98:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label224:
beq $31, $26, label225
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $27, $25, $27
label226:
beq $25, $31, label227
nop
label228:
beq $25, $25, label229
add $26, $25, $25
label230:
beq $25, $25, label231
lui $27, 0xfffc
jump103:
ori $31, $31, 15684
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump106:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump107:
ori $31, $31, 15752
jr $31
add $31, $25, $27
jump108:
ori $31, $31, 15800
jr $31
nop
label232:
beq $17, $19, label233
nop
label234:
beq $18, $19, label235
nop
jump109:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump110:
lw $31, 0($0)
jr $31
sw $19, 7640($19)
jump111:
ori $31, $31, 15852
jr $31
ori $31, $18, 0xfffc
label236:
beq $18, $18, label237
ori $17, $18, 0xfffb
label238:
beq $19, $31, label239
nop
jump112:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label240:
beq $31, $18, label241
nop
label242:
beq $17, $18, label243
nop
jump113:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label244:
beq $19, $31, label245
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label246:
beq $18, $31, label247
nop
label248:
beq $31, $18, label249
nop
jump115:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump116:
ori $31, $31, 16040
jr $31
sub $18, $18, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label250:
beq $17, $18, label251
nop
jump118:
ori $31, $31, 16072
jr $31
sw $19, 11848($19)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label252:
beq $18, $17, label253
nop
jump120:
lw $31, 0($0)
jr $31
nop
label254:
beq $19, $18, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $18, label257
nop
jump122:
ori $31, $31, 16148
jr $31
lui $19, 0xfffc
jump123:
ori $31, $31, 16172
jr $31
sub $17, $19, $19
label258:
beq $31, $19, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump125:
ori $31, $31, 16208
jr $31
nop
label260:
beq $18, $17, label261
nop
label262:
beq $18, $31, label263
nop
jump126:
ori $31, $31, 16252
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $18, $19, label265
nop
jump129:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump131:
ori $31, $31, 16344
jr $31
sub $19, $19, $17
label266:
beq $19, $18, label267
nop
jump132:
ori $31, $31, 16368
jr $31
add $19, $31, $18
jump133:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump134:
lw $31, 0($0)
jr $31
nop
label268:
beq $18, $20, label269
nop
jump135:
ori $31, $31, 16440
jr $31
sub $19, $20, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label270:
beq $20, $18, label271
nop
label272:
beq $18, $19, label273
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16580
jr $31
nop
jump141:
ori $31, $31, 16600
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label274:
beq $6, $4, label275
nop
jump143:
ori $31, $31, 16672
jr $31
nop
label276:
beq $4, $6, label277
nop
jump144:
lw $31, 0($0)
jr $31
nop
label278:
beq $6, $4, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label280:
beq $4, $5, label281
nop
label282:
beq $6, $4, label283
nop
jump146:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump149:
ori $31, $31, 16884
jr $31
lui $13, 0xfffc
label284:
beq $13, $13, label285
sub $11, $13, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump151:
ori $31, $31, 16968
jr $31
ori $31, $11, 0xfffe
label286:
beq $12, $11, label287
nop
jump152:
lw $31, 0($0)
jr $31
add $13, $31, $11
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label288:
beq $11, $12, label289
nop
label290:
beq $12, $12, label291
ori $13, $12, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label292:
beq $11, $11, label293
nop
jump155:
ori $31, $31, 17080
jr $31
add $31, $31, $13
label294:
beq $31, $31, label295
nop
label296:
beq $11, $31, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label298:
beq $5, $5, label299
lw $7, 10820($5)
label300:
beq $6, $31, label301
nop
label302:
beq $31, $5, label303
nop
jump157:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump158:
ori $31, $31, 17244
jr $31
add $31, $6, $7
jump159:
lw $31, 0($0)
jr $31
nop
label304:
beq $6, $31, label305
nop
label306:
beq $7, $5, label307
nop
jump160:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump161:
ori $31, $31, 17312
jr $31
ori $5, $7, 0xfffd
jump162:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label308:
beq $20, $19, label309
nop
label310:
beq $21, $20, label311
nop
jump163:
lw $31, 0($0)
jr $31
nop
label312:
beq $19, $19, label313
sub $31, $19, $19
label314:
beq $20, $31, label315
nop
label316:
beq $21, $31, label317
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $21, label319
nop
jump166:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label320:
beq $19, $31, label321
nop
label322:
beq $20, $31, label323
nop
jump167:
ori $31, $31, 17600
jr $31
nop
end:
