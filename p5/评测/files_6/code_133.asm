lui $0, 0x9100
ori $0, $0, 0xdcd8
lui $1, 0x96ba
ori $1, $1, 0x8e0a
lui $2, 0x32a2
ori $2, $2, 0x7a64
lui $3, 0x55d1
ori $3, $3, 0xc544
lui $4, 0x61e2
ori $4, $4, 0x940a
lui $5, 0xc8e3
ori $5, $5, 0x1aca
lui $6, 0x771a
ori $6, $6, 0xf8d2
lui $7, 0x9ea6
ori $7, $7, 0x7329
lui $8, 0x7b82
ori $8, $8, 0xb888
lui $9, 0x5402
ori $9, $9, 0xa1f4
lui $10, 0x2993
ori $10, $10, 0x7501
lui $11, 0x1385
ori $11, $11, 0xed44
lui $12, 0x2e4b
ori $12, $12, 0x241e
lui $13, 0x5ba0
ori $13, $13, 0x5529
lui $14, 0xa875
ori $14, $14, 0x8d50
lui $15, 0xb7ed
ori $15, $15, 0x73e8
lui $16, 0x25e4
ori $16, $16, 0x6141
lui $17, 0xb5b6
ori $17, $17, 0x8dea
lui $18, 0x1d77
ori $18, $18, 0x2214
lui $19, 0x7dc3
ori $19, $19, 0x3156
lui $20, 0x25e1
ori $20, $20, 0x421e
lui $21, 0xbd1
ori $21, $21, 0xcc73
lui $22, 0x5937
ori $22, $22, 0x1a9e
lui $23, 0x6d85
ori $23, $23, 0xac50
lui $24, 0xad3c
ori $24, $24, 0xc708
lui $25, 0x6151
ori $25, $25, 0x205b
lui $26, 0xcb40
ori $26, $26, 0xbf65
lui $27, 0xc779
ori $27, $27, 0x23ee
lui $28, 0x6236
ori $28, $28, 0xbc85
lui $29, 0xbd1a
ori $29, $29, 0x7d67
lui $30, 0x6989
ori $30, $30, 0xaa69
lui $31, 0xe4c5
ori $31, $31, 0x5564
sub $20, $20, $18
sub $18, $31, $19
add $20, $19, $19
nop
beq $18, $19, label0
nop
label1:
nop
beq $20, $18, label2
nop
label3:
jal jump0
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffd
nop
beq $31, $20, label4
nop
label5:
lui $31, 0xffff
sub $18, $18, $19
sub $31, $19, $19
lui $19, 0xfffe
sub $19, $20, $18
sub $20, $20, $19
jal jump1
sw $31, 0($0)
sub $18, $19, $19
lui $20, 0xffff
lui $20, 0xfffc
add $20, $18, $31
nop
lui $19, 0xffff
add $31, $19, $19
lui $20, 0xfffe
jal jump2
lui $31, 0
beq $31, $31, label6
add $20, $31, $31
label7:
lui $19, 0xfffd
beq $20, $19, label8
nop
label9:
sub $31, $31, $19
sub $20, $18, $19
jal jump3
lui $1, 0xffff
ori $18, $31, 0xfffd
beq $31, $31, label10
lw $20, -10404($31)
label11:
beq $20, $20, label12
sub $31, $20, $20
label13:
ori $20, $20, 0xffff
add $31, $18, $31
sub $31, $31, $31
ori $31, $19, 0xfffc
ori $19, $18, 0xfffd
nop
ori $19, $31, 0xffff
ori $18, $31, 0xfffd
nop
add $20, $20, $18
beq $19, $19, label14
ori $31, $19, 0xfffb
label15:
beq $18, $20, label16
nop
label17:
nop
lui $31, 0xfffd
ori $31, $27, 0xfffa
sub $27, $27, $27
sub $27, $27, $26
jal jump4
sw $31, 0($0)
add $27, $27, $26
add $28, $31, $26
add $28, $28, $27
beq $27, $28, label18
nop
label19:
ori $27, $31, 0xfffd
ori $31, $27, 0xfffc
add $31, $28, $26
ori $26, $27, 0xfffa
nop
jal jump5
sw $31, 0($0)
nop
beq $31, $31, label20
sub $28, $31, $31
label21:
ori $26, $28, 0xfffc
beq $28, $28, label22
nop
label23:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
ori $28, $28, 0xfffd
beq $27, $27, label24
ori $26, $27, 0xfffb
label25:
beq $27, $28, label26
nop
label27:
nop
add $28, $26, $26
ori $28, $28, 0xfffa
nop
lui $27, 0xffff
ori $28, $31, 0xfffe
lui $31, 0xfffe
add $27, $31, $28
sub $27, $31, $28
lui $31, 0xfffe
lui $26, 0xfffe
nop
ori $31, $27, 0xfffb
sub $28, $28, $31
jal jump8
sw $31, 0($0)
lui $27, 0xfffb
sub $31, $26, $27
jal jump9
lui $1, 0xffff
sub $28, $26, $28
jal jump10
sw $31, 0($0)
sub $27, $26, $26
add $31, $26, $31
add $31, $31, $26
lui $31, 0xfffd
beq $26, $27, label28
nop
label29:
add $21, $21, $20
sub $22, $31, $21
sub $20, $20, $21
beq $31, $22, label30
nop
label31:
lui $20, 0xfffc
jal jump11
lui $31, 0
beq $31, $20, label32
nop
label33:
jal jump12
sw $31, 0($0)
sub $21, $22, $21
beq $31, $31, label34
lw $21, -3940($31)
label35:
beq $20, $21, label36
nop
label37:
add $20, $20, $21
jal jump13
lui $1, 0xffff
sub $22, $22, $31
sub $22, $22, $22
jal jump14
lui $1, 0xffff
sub $22, $21, $21
nop
lui $20, 0xfffe
jal jump15
lui $1, 0xffff
lui $20, 0xfffc
beq $31, $31, label38
nop
label39:
ori $31, $21, 0xffff
beq $20, $22, label40
ori $31, $20, 0xfffd
label41:
lui $22, 0xfffd
lui $21, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $21, $21, label42
nop
label43:
add $21, $22, $20
beq $31, $21, label44
nop
label45:
sub $22, $31, $31
lui $21, 0xfffd
lui $20, 0xfffa
ori $31, $20, 0xffff
beq $22, $20, label46
nop
label47:
lui $22, 0xfffc
add $20, $20, $31
beq $22, $20, label48
nop
label49:
sub $31, $22, $31
beq $22, $21, label50
nop
label51:
jal jump18
lui $31, 0
sub $20, $22, $20
beq $20, $21, label52
nop
label53:
ori $20, $21, 0xfffd
add $20, $20, $31
beq $21, $21, label54
nop
label55:
beq $22, $22, label56
nop
label57:
beq $22, $31, label58
nop
label59:
ori $31, $21, 0xffff
add $20, $31, $31
lui $18, 0xfffe
nop
lui $19, 0xfffd
lui $20, 0xfffc
jal jump19
sw $31, 0($0)
sub $20, $18, $31
beq $19, $20, label60
nop
label61:
beq $31, $31, label62
lw $18, -7512($31)
label63:
ori $31, $18, 0xffff
lui $19, 0xfffa
lui $18, 0xfffa
add $19, $20, $31
lui $20, 0xfffc
add $20, $31, $20
add $20, $19, $20
add $20, $18, $31
beq $19, $20, label64
nop
label65:
jal jump20
sw $31, 0($0)
add $19, $20, $20
beq $20, $19, label66
nop
label67:
ori $20, $20, 0xfffb
ori $18, $18, 0xffff
sub $20, $31, $31
jal jump21
lui $1, 0xffff
add $20, $31, $31
add $20, $18, $19
beq $18, $18, label68
nop
label69:
jal jump22
lui $31, 0
beq $18, $19, label70
nop
label71:
beq $31, $20, label72
nop
label73:
beq $19, $19, label74
nop
label75:
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
add $31, $19, $19
add $18, $19, $19
add $20, $19, $31
ori $19, $19, 0xfffa
beq $19, $19, label76
ori $20, $19, 0xfffb
label77:
ori $18, $18, 0xfffb
beq $20, $31, label78
nop
label79:
nop
beq $19, $20, label80
nop
label81:
add $19, $31, $20
nop
ori $31, $19, 0xfffb
ori $31, $18, 0xffff
lui $31, 0xfffa
ori $19, $18, 0xfffd
ori $31, $20, 0xfffc
add $13, $14, $14
lui $13, 0xffff
ori $15, $14, 0xfffe
lui $15, 0xfffa
add $31, $13, $13
sub $14, $13, $13
nop
lui $31, 0xffff
ori $31, $15, 0xfffd
add $15, $13, $15
nop
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $31, 0xffff
ori $13, $15, 0xfffb
jal jump27
lui $31, 0
sub $15, $14, $15
beq $13, $15, label82
nop
label83:
add $13, $31, $14
beq $31, $14, label84
add $15, $31, $14
label85:
sub $13, $13, $14
add $14, $31, $31
jal jump28
lui $1, 0xffff
lui $31, 0xfffb
beq $14, $14, label86
sw $14, 648($14)
label87:
ori $14, $13, 0xfffa
beq $15, $31, label88
nop
label89:
sub $15, $13, $15
add $31, $13, $13
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $13, $31, 0xffff
add $13, $14, $15
jal jump31
lui $1, 0xffff
add $14, $15, $31
beq $31, $13, label90
nop
label91:
nop
beq $15, $14, label92
nop
label93:
sub $13, $14, $15
ori $14, $15, 0xfffa
jal jump32
lui $31, 0
lui $15, 0xfffd
lui $31, 0xfffe
ori $14, $31, 0xfffc
beq $14, $14, label94
add $13, $14, $14
label95:
beq $13, $15, label96
nop
label97:
sub $14, $14, $14
sub $14, $31, $13
beq $13, $15, label98
nop
label99:
jal jump33
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $4, $5, 0xffff
nop
beq $5, $3, label100
nop
label101:
add $3, $3, $4
beq $31, $5, label102
nop
label103:
sub $3, $3, $5
add $4, $31, $4
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
nop
lui $5, 0xfffd
lui $5, 0xfffd
ori $3, $31, 0xfffe
beq $3, $31, label104
nop
label105:
beq $3, $5, label106
nop
label107:
add $31, $5, $3
sub $3, $5, $31
ori $3, $4, 0xffff
beq $3, $3, label108
lui $5, 0xfffd
label109:
sub $4, $4, $4
nop
ori $5, $3, 0xfffb
jal jump36
sw $31, 0($0)
ori $31, $5, 0xffff
add $5, $31, $5
beq $31, $3, label110
nop
label111:
beq $4, $31, label112
nop
label113:
lui $5, 0xfffb
beq $5, $4, label114
nop
label115:
ori $4, $4, 0xfffb
add $4, $4, $4
beq $5, $5, label116
nop
label117:
sub $5, $3, $31
add $31, $3, $31
lui $4, 0xfffc
jal jump37
lui $1, 0xffff
beq $3, $4, label118
nop
label119:
beq $4, $3, label120
nop
label121:
sub $3, $5, $3
add $31, $5, $3
jal jump38
lui $31, 0
add $5, $31, $5
ori $4, $4, 0xfffd
nop
sub $4, $3, $5
add $3, $5, $31
lui $4, 0xffff
ori $9, $31, 0xfffc
nop
beq $10, $31, label122
nop
label123:
add $8, $10, $10
lui $8, 0xfffb
sub $8, $9, $31
add $10, $31, $10
ori $8, $9, 0xfffa
jal jump39
sw $31, 0($0)
nop
beq $9, $9, label124
lui $8, 0xfffb
label125:
beq $8, $8, label126
sw $8, 12148($8)
label127:
lui $8, 0xffff
ori $31, $10, 0xfffa
nop
ori $10, $8, 0xfffb
beq $10, $10, label128
lui $8, 0xfffb
label129:
jal jump40
lui $1, 0xffff
lui $31, 0xfffd
beq $9, $31, label130
nop
label131:
nop
beq $8, $31, label132
nop
label133:
ori $8, $9, 0xffff
add $10, $31, $9
ori $10, $9, 0xfffc
lui $31, 0xfffc
lui $9, 0xffff
nop
ori $8, $31, 0xfffa
nop
ori $31, $31, 0xfffb
add $10, $31, $8
jal jump41
lui $1, 0xffff
beq $31, $8, label134
nop
label135:
add $8, $9, $31
beq $10, $10, label136
sub $9, $10, $10
label137:
lui $31, 0xfffe
sub $9, $9, $31
nop
lui $9, 0xfffa
add $8, $31, $9
jal jump42
sw $31, 0($0)
ori $10, $9, 0xfffb
sub $8, $9, $8
add $8, $10, $8
sub $9, $9, $8
jal jump43
sw $31, 0($0)
beq $8, $10, label138
nop
label139:
nop
lui $9, 0xfffc
beq $22, $22, label140
nop
label141:
add $21, $21, $21
sub $20, $20, $22
nop
sub $21, $20, $31
add $21, $21, $21
nop
jal jump44
sw $31, 0($0)
add $20, $20, $21
sub $21, $20, $21
jal jump45
sw $31, 0($0)
sub $31, $21, $22
sub $21, $31, $22
beq $22, $22, label142
sub $31, $22, $22
label143:
beq $21, $31, label144
nop
label145:
ori $21, $31, 0xffff
jal jump46
lui $31, 0
beq $31, $31, label146
sub $21, $31, $31
label147:
ori $22, $31, 0xffff
sub $31, $22, $31
sub $21, $20, $21
add $20, $31, $21
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
ori $22, $21, 0xfffc
beq $21, $31, label148
nop
label149:
add $22, $22, $22
sub $31, $22, $20
sub $21, $31, $22
beq $22, $20, label150
nop
label151:
ori $31, $31, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $31, $31, 0xfffc
jal jump51
lui $31, 0
add $20, $20, $31
sub $21, $21, $31
beq $21, $20, label152
nop
label153:
sub $20, $20, $31
ori $31, $22, 0xffff
ori $20, $31, 0xffff
beq $21, $22, label154
nop
label155:
ori $22, $22, 0xfffb
lui $21, 0xfffd
add $22, $31, $22
sub $31, $31, $20
beq $22, $22, label156
lui $21, 0xfffc
label157:
nop
sub $20, $20, $31
ori $20, $21, 0xfffe
jal jump52
lui $31, 0
beq $23, $21, label158
nop
label159:
jal jump53
lui $1, 0xffff
nop
sub $21, $31, $21
jal jump54
lui $31, 0
ori $21, $21, 0xfffb
beq $21, $23, label160
nop
label161:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
ori $21, $23, 0xfffe
nop
lui $23, 0xffff
add $23, $23, $23
jal jump57
lui $31, 0
beq $21, $23, label162
nop
label163:
jal jump58
lui $1, 0xffff
sub $31, $23, $21
nop
sub $22, $31, $23
jal jump59
lui $31, 0
beq $22, $23, label164
nop
label165:
add $22, $31, $31
nop
beq $23, $21, label166
nop
label167:
nop
beq $21, $22, label168
nop
label169:
sub $31, $22, $21
lui $21, 0xfffb
beq $31, $22, label170
nop
label171:
lui $21, 0xfffe
add $21, $31, $21
nop
nop
sub $31, $22, $31
ori $22, $31, 0xfffd
ori $21, $21, 0xfffe
ori $31, $22, 0xffff
beq $22, $31, label172
nop
label173:
beq $22, $23, label174
nop
label175:
ori $31, $23, 0xffff
add $21, $22, $22
jal jump60
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
nop
ori $31, $23, 0xfffc
add $21, $21, $22
lui $21, 0xfffd
nop
nop
ori $31, $22, 0xfffb
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
beq $31, $21, label176
nop
label177:
jal jump63
lui $1, 0xffff
sub $31, $21, $31
sub $21, $22, $23
beq $21, $21, label178
nop
label179:
ori $31, $21, 0xfffa
nop
lui $22, 0xfffe
lui $31, 0xfffa
beq $22, $23, label180
nop
label181:
lui $23, 0xfffa
beq $23, $23, label182
nop
label183:
jal jump64
lui $31, 0
ori $31, $23, 0xfffc
jal jump65
sw $31, 0($0)
lui $21, 0xfffc
sub $22, $22, $21
ori $31, $23, 0xfffe
sub $22, $22, $22
ori $21, $31, 0xfffa
jal jump66
lui $31, 0
beq $31, $21, label184
nop
label185:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
nop
ori $21, $31, 0xfffd
ori $21, $31, 0xfffe
jal jump69
sw $31, 0($0)
add $22, $22, $22
add $22, $22, $31
jal jump70
sw $31, 0($0)
ori $23, $22, 0xfffd
lui $22, 0xfffb
lui $22, 0xfffd
ori $31, $23, 0xfffa
lui $23, 0xfffd
jal jump71
lui $31, 0
beq $21, $22, label186
nop
label187:
jal jump72
sw $31, 0($0)
nop
sub $31, $23, $23
beq $22, $22, label188
nop
label189:
ori $23, $22, 0xfffb
lui $23, 0xfffe
beq $21, $22, label190
nop
label191:
add $31, $29, $31
nop
ori $29, $29, 0xffff
add $31, $27, $29
sub $27, $27, $29
add $31, $29, $28
add $27, $29, $29
ori $29, $28, 0xffff
lui $27, 0xfffe
jal jump73
lui $1, 0xffff
ori $28, $27, 0xffff
jal jump74
lui $31, 0
add $29, $29, $28
sub $29, $27, $31
sub $31, $29, $29
jal jump75
lui $31, 0
sub $28, $28, $31
jal jump76
sw $31, 0($0)
ori $29, $28, 0xffff
ori $27, $29, 0xfffe
beq $31, $28, label192
nop
label193:
nop
sub $31, $28, $28
add $27, $27, $31
add $29, $27, $31
ori $29, $27, 0xfffc
ori $29, $28, 0xfffc
add $29, $29, $31
sub $29, $31, $29
beq $27, $31, label194
nop
label195:
nop
beq $27, $29, label196
nop
label197:
add $31, $27, $28
sub $29, $29, $29
add $28, $29, $28
lui $29, 0xfffd
ori $31, $29, 0xfffe
jal jump77
sw $31, 0($0)
add $27, $29, $29
lui $31, 0xfffc
beq $27, $27, label198
nop
label199:
lui $28, 0xfffa
beq $27, $28, label200
nop
label201:
jal jump78
lui $1, 0xffff
beq $31, $28, label202
nop
label203:
ori $28, $31, 0xfffd
ori $28, $29, 0xfffa
sub $29, $27, $28
beq $27, $31, label204
nop
label205:
ori $28, $27, 0xfffe
nop
beq $21, $31, label206
nop
label207:
ori $21, $31, 0xfffe
add $22, $22, $31
jal jump79
sw $31, 0($0)
beq $31, $23, label208
nop
label209:
nop
add $31, $31, $31
lui $22, 0xfffe
lui $21, 0xfffe
lui $31, 0xfffc
ori $23, $31, 0xfffe
jal jump80
lui $31, 0
sub $22, $22, $22
nop
add $23, $22, $21
nop
lui $31, 0xffff
lui $23, 0xfffc
beq $23, $21, label210
nop
label211:
beq $23, $23, label212
add $21, $23, $23
label213:
beq $23, $21, label214
nop
label215:
jal jump81
lui $31, 0
beq $31, $31, label216
nop
label217:
beq $31, $21, label218
nop
label219:
lui $23, 0xfffd
add $31, $23, $21
nop
sub $21, $31, $22
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $23, $22, label220
nop
label221:
nop
nop
lui $22, 0xfffd
add $22, $21, $23
lui $31, 0xffff
ori $31, $23, 0xfffb
jal jump84
sw $31, 0($0)
nop
add $21, $23, $31
sub $22, $31, $21
ori $21, $23, 0xfffc
sub $22, $23, $21
beq $22, $23, label222
nop
label223:
ori $31, $31, 0xfffa
add $31, $23, $31
jal jump85
lui $31, 0
beq $23, $31, label224
nop
label225:
lui $21, 0xfffd
ori $7, $7, 0xfffe
sub $8, $31, $8
ori $8, $31, 0xffff
add $8, $31, $31
sub $31, $6, $7
lui $31, 0xfffb
add $31, $6, $6
ori $31, $6, 0xfffe
sub $8, $7, $31
ori $8, $6, 0xfffc
nop
beq $31, $7, label226
nop
label227:
nop
nop
ori $31, $7, 0xfffb
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
add $6, $8, $7
sub $8, $6, $7
jal jump88
lui $31, 0
beq $31, $31, label228
nop
label229:
beq $8, $7, label230
nop
label231:
add $7, $6, $8
jal jump89
lui $31, 0
lui $8, 0xfffc
lui $31, 0xfffd
beq $31, $7, label232
nop
label233:
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
nop
ori $7, $7, 0xfffb
ori $6, $6, 0xffff
add $6, $31, $6
lui $6, 0xffff
nop
jal jump94
lui $31, 0
nop
add $7, $8, $7
lui $7, 0xfffa
nop
nop
sub $8, $8, $7
lui $7, 0xfffc
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $7, $6, label234
nop
label235:
nop
beq $31, $31, label236
sw $31, -14860($31)
label237:
ori $15, $15, 0xfffe
sub $31, $31, $14
beq $14, $15, label238
nop
label239:
add $13, $31, $14
sub $13, $15, $13
nop
jal jump98
sw $31, 0($0)
lui $14, 0xffff
add $15, $31, $14
beq $13, $13, label240
add $14, $13, $13
label241:
ori $31, $15, 0xffff
beq $14, $15, label242
nop
label243:
nop
beq $14, $14, label244
lui $15, 0xffff
label245:
sub $15, $15, $14
add $31, $15, $14
jal jump99
lui $31, 0
ori $14, $14, 0xfffa
beq $31, $13, label246
nop
label247:
sub $15, $15, $15
ori $14, $13, 0xfffa
add $13, $13, $15
jal jump100
lui $1, 0xffff
lui $13, 0xfffc
jal jump101
lui $31, 0
add $31, $14, $14
lui $14, 0xffff
jal jump102
lui $1, 0xffff
sub $15, $13, $31
beq $31, $14, label248
nop
label249:
ori $13, $31, 0xfffb
beq $31, $31, label250
lw $13, -11040($31)
label251:
beq $13, $14, label252
nop
label253:
beq $31, $15, label254
nop
label255:
sub $14, $31, $14
beq $31, $31, label256
lui $13, 0xfffc
label257:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $13, $31, label258
nop
label259:
nop
nop
add $31, $14, $15
sub $13, $14, $13
ori $13, $31, 0xfffe
nop
sub $13, $31, $15
beq $31, $15, label260
nop
label261:
add $14, $13, $15
beq $24, $22, label262
nop
label263:
lui $24, 0xfffd
beq $31, $23, label264
nop
label265:
sub $23, $24, $23
lui $24, 0xffff
nop
ori $24, $23, 0xfffe
lui $31, 0xfffb
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
lui $24, 0xfffe
nop
add $24, $23, $22
sub $23, $23, $24
sub $22, $31, $22
sub $23, $22, $24
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $31, 0
ori $22, $31, 0xfffe
sub $24, $24, $24
beq $31, $31, label266
ori $23, $31, 0xfffa
label267:
add $23, $23, $31
sub $31, $23, $23
add $31, $22, $24
lui $31, 0xffff
lui $22, 0xffff
nop
add $22, $22, $24
beq $23, $31, label268
nop
label269:
jal jump110
lui $1, 0xffff
beq $31, $24, label270
nop
label271:
add $31, $31, $23
sub $23, $31, $22
sub $31, $31, $24
jal jump111
lui $1, 0xffff
add $24, $31, $23
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
nop
ori $31, $23, 0xffff
add $31, $23, $24
lui $31, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $31, $22, label272
nop
label273:
beq $31, $24, label274
nop
label275:
jal jump116
lui $31, 0
ori $5, $4, 0xfffb
lui $6, 0xfffc
nop
beq $31, $6, label276
nop
label277:
ori $4, $31, 0xfffd
jal jump117
lui $1, 0xffff
add $31, $6, $4
sub $4, $6, $31
nop
ori $4, $31, 0xfffa
ori $31, $6, 0xfffb
sub $5, $4, $31
beq $5, $6, label278
nop
label279:
jal jump118
sw $31, 0($0)
beq $5, $31, label280
nop
label281:
ori $4, $31, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $6, $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
beq $31, $31, label282
nop
label283:
beq $6, $31, label284
nop
label285:
sub $4, $6, $6
beq $6, $5, label286
nop
label287:
lui $6, 0xfffb
jal jump124
lui $31, 0
add $31, $4, $5
sub $6, $5, $5
sub $31, $4, $31
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $6, 0xfffa
ori $31, $4, 0xfffe
sub $4, $31, $6
lui $31, 0xffff
add $6, $6, $5
beq $5, $5, label288
sub $4, $5, $5
label289:
sub $31, $4, $31
ori $5, $4, 0xfffd
jal jump128
lui $1, 0xffff
sub $5, $31, $31
ori $5, $4, 0xfffa
add $4, $31, $4
nop
beq $4, $4, label290
nop
label291:
add $5, $31, $31
sub $4, $5, $4
nop
beq $2, $31, label292
nop
label293:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $31, $31, $2
lui $2, 0xfffc
sub $2, $3, $3
jal jump131
lui $1, 0xffff
lui $3, 0xfffa
beq $31, $3, label294
nop
label295:
ori $2, $31, 0xfffe
lui $2, 0xfffd
nop
add $3, $3, $2
beq $2, $31, label296
nop
label297:
add $3, $2, $2
beq $2, $2, label298
add $31, $2, $2
label299:
ori $3, $3, 0xfffc
ori $3, $31, 0xfffb
jal jump132
lui $1, 0xffff
add $2, $2, $2
ori $2, $31, 0xfffd
jal jump133
lui $31, 0
lui $3, 0xfffc
ori $2, $31, 0xfffd
beq $2, $2, label300
nop
label301:
nop
lui $31, 0xfffe
beq $2, $31, label302
nop
label303:
ori $2, $2, 0xfffb
jal jump134
sw $31, 0($0)
sub $2, $2, $31
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $2, $2, $31
jal jump137
sw $31, 0($0)
nop
add $31, $31, $2
add $31, $31, $2
sub $2, $2, $2
beq $2, $31, label304
nop
label305:
sub $3, $2, $2
jal jump138
lui $31, 0
nop
ori $3, $2, 0xfffc
beq $2, $3, label306
nop
label307:
add $2, $3, $31
jal jump139
lui $31, 0
beq $31, $2, label308
nop
label309:
sub $3, $2, $2
nop
add $3, $2, $2
add $2, $2, $2
jal jump140
sw $31, 0($0)
ori $3, $31, 0xfffe
add $31, $2, $2
nop
jal jump141
sw $31, 0($0)
add $2, $3, $3
beq $2, $2, label310
nop
label311:
sub $2, $2, $2
nop
jal jump142
sw $31, 0($0)
lui $3, 0xfffc
lui $2, 0xffff
ori $2, $2, 0xfffa
sub $2, $31, $3
lui $3, 0xfffc
beq $2, $2, label312
nop
label313:
ori $2, $3, 0xfffb
add $3, $2, $2
jal jump143
lui $31, 0
beq $2, $2, label314
nop
label315:
jal jump144
lui $1, 0xffff
ori $3, $2, 0xfffd
add $2, $2, $31
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $31, $3, label316
nop
label317:
jal jump147
sw $31, 0($0)
lui $31, 0xfffc
ori $2, $2, 0xffff
ori $2, $2, 0xfffc
sub $2, $2, $31
beq $2, $2, label318
nop
label319:
jal jump148
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
beq $2, $2, label320
nop
label321:
jal jump149
sw $31, 0($0)
beq $2, $2, label322
sub $31, $2, $2
label323:
beq $2, $31, label324
nop
label325:
lui $2, 0xfffd
add $2, $31, $2
beq $31, $3, label326
nop
label327:
lui $3, 0xfffc
nop
beq $2, $3, label328
nop
label329:
beq $2, $2, label330
nop
label331:
nop
jal jump150
lui $31, 0
beq $10, $9, label332
nop
label333:
add $9, $31, $8
add $10, $8, $31
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
ori $10, $10, 0xfffa
nop
lui $10, 0xfffc
jal jump153
lui $1, 0xffff
nop
ori $10, $10, 0xfffa
nop
jal jump154
lui $1, 0xffff
beq $10, $8, label334
nop
label335:
beq $31, $10, label336
nop
label337:
sub $10, $8, $31
nop
add $9, $31, $10
nop
sub $10, $31, $10
ori $31, $10, 0xffff
jal jump155
sw $31, 0($0)
ori $9, $9, 0xfffd
beq $31, $31, label338
ori $9, $31, 0xfffd
label339:
add $9, $10, $10
beq $9, $10, label340
nop
label341:
sub $10, $31, $31
ori $9, $31, 0xfffb
nop
jal jump156
sw $31, 0($0)
lui $10, 0xfffd
add $10, $31, $31
jal jump157
sw $31, 0($0)
sub $9, $10, $9
nop
ori $31, $31, 0xfffb
ori $9, $10, 0xfffe
jal jump158
sw $31, 0($0)
sub $31, $10, $9
nop
beq $8, $10, label342
nop
label343:
beq $10, $10, label344
lui $31, 0xfffe
label345:
nop
sub $8, $10, $31
jal jump159
lui $1, 0xffff
ori $31, $9, 0xfffc
sub $31, $10, $9
jal jump160
sw $31, 0($0)
nop
ori $9, $8, 0xfffe
beq $8, $10, label346
nop
label347:
beq $31, $8, label348
nop
label349:
beq $10, $10, label350
add $9, $10, $10
label351:
sub $9, $8, $10
lui $31, 0xfffb
lui $10, 0xfffb
jal jump161
lui $1, 0xffff
ori $10, $9, 0xfffe
sub $9, $8, $10
lui $31, 0xfffc
sub $9, $9, $8
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
lui $8, 0xfffe
beq $8, $10, label352
nop
label353:
ori $9, $31, 0xfffa
jal jump164
lui $1, 0xffff
add $31, $9, $31
sub $9, $9, $8
sub $10, $31, $31
beq $10, $8, label354
nop
label355:
sub $10, $8, $8
ori $31, $10, 0xffff
add $31, $10, $31
jal jump165
lui $31, 0
nop
beq $9, $9, label356
ori $10, $9, 0xffff
label357:
add $9, $8, $9
ori $31, $8, 0xfffb
beq $9, $8, label358
nop
label359:
ori $8, $10, 0xfffe
nop
add $31, $10, $10
lui $8, 0xfffc
beq $8, $9, label360
nop
label361:
sub $10, $9, $9
ori $9, $10, 0xfffe
add $10, $10, $31
beq $10, $10, label362
ori $31, $10, 0xffff
label363:
jal jump166
sw $31, 0($0)
beq $10, $31, label364
nop
label365:
lui $8, 0xfffa
ori $10, $8, 0xfffb
lui $10, 0xfffa
ori $10, $31, 0xfffc
add $9, $10, $8
jal jump167
sw $31, 0($0)
beq $31, $9, label366
nop
label367:
beq $0, $0, end
nop
label0:
beq $18, $19, label1
nop
label2:
beq $20, $18, label3
nop
jump0:
ori $31, $31, 12328
jr $31
lui $31, 0xfffe
label4:
beq $31, $20, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
jump2:
ori $31, $31, 12424
jr $31
nop
label6:
beq $31, $31, label7
lw $20, 5028($31)
label8:
beq $20, $19, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $31, label11
sw $31, -10784($31)
label12:
beq $20, $20, label13
add $31, $20, $20
label14:
beq $19, $19, label15
ori $31, $19, 0xffff
label16:
beq $18, $20, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $27, $28, label19
nop
jump5:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label20:
beq $31, $31, label21
lui $28, 0xfffb
label22:
beq $28, $28, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label24:
beq $27, $27, label25
add $26, $27, $27
label26:
beq $27, $28, label27
nop
jump8:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
jump10:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label28:
beq $26, $27, label29
nop
label30:
beq $31, $22, label31
nop
jump11:
ori $31, $31, 12820
jr $31
nop
label32:
beq $31, $20, label33
nop
jump12:
lw $31, 0($0)
jr $31
add $21, $22, $21
label34:
beq $31, $31, label35
sub $21, $31, $31
label36:
beq $20, $21, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label38:
beq $31, $31, label39
sub $20, $31, $31
label40:
beq $20, $22, label41
lui $31, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump17:
lw $31, 0($0)
jr $31
sw $20, 10608($20)
label42:
beq $21, $21, label43
nop
label44:
beq $31, $21, label45
nop
label46:
beq $22, $20, label47
nop
label48:
beq $22, $20, label49
nop
label50:
beq $22, $21, label51
nop
jump18:
ori $31, $31, 13032
jr $31
lui $20, 0xfffe
label52:
beq $20, $21, label53
nop
label54:
beq $21, $21, label55
nop
label56:
beq $22, $22, label57
nop
label58:
beq $22, $31, label59
nop
jump19:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label60:
beq $19, $20, label61
nop
label62:
beq $31, $31, label63
ori $18, $31, 0xfffb
label64:
beq $19, $20, label65
nop
jump20:
lw $31, 0($0)
jr $31
add $18, $20, $18
label66:
beq $20, $19, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label68:
beq $18, $18, label69
nop
jump22:
ori $31, $31, 13232
jr $31
nop
label70:
beq $18, $19, label71
nop
label72:
beq $31, $20, label73
nop
label74:
beq $19, $19, label75
ori $18, $19, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label76:
beq $19, $19, label77
lui $20, 0xfffd
label78:
beq $20, $31, label79
nop
label80:
beq $19, $20, label81
nop
jump25:
ori $31, $31, 13400
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13424
jr $31
sub $13, $14, $13
label82:
beq $13, $15, label83
nop
label84:
beq $31, $14, label85
lui $15, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 5888($14)
label86:
beq $14, $14, label87
add $15, $14, $14
label88:
beq $15, $31, label89
nop
jump29:
ori $31, $31, 13504
jr $31
lui $13, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label90:
beq $31, $13, label91
nop
label92:
beq $15, $14, label93
nop
jump32:
ori $31, $31, 13568
jr $31
lui $13, 0xfffe
label94:
beq $14, $14, label95
lui $13, 0xffff
label96:
beq $13, $15, label97
nop
label98:
beq $13, $15, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label100:
beq $5, $3, label101
nop
label102:
beq $31, $5, label103
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13684
jr $31
ori $4, $4, 0xfffb
label104:
beq $3, $31, label105
nop
label106:
beq $3, $5, label107
nop
label108:
beq $3, $3, label109
add $5, $3, $3
jump36:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label110:
beq $31, $3, label111
nop
label112:
beq $4, $31, label113
nop
label114:
beq $5, $4, label115
nop
label116:
beq $5, $5, label117
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label118:
beq $3, $4, label119
nop
label120:
beq $4, $3, label121
nop
jump38:
ori $31, $31, 13860
jr $31
ori $3, $5, 0xffff
label122:
beq $10, $31, label123
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label124:
beq $9, $9, label125
sub $8, $9, $9
label126:
beq $8, $8, label127
lui $31, 0xfffc
label128:
beq $10, $10, label129
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
label130:
beq $9, $31, label131
nop
label132:
beq $8, $31, label133
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffa
label134:
beq $31, $8, label135
nop
label136:
beq $10, $10, label137
ori $9, $10, 0xffff
jump42:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
label138:
beq $8, $10, label139
nop
label140:
beq $22, $22, label141
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label142:
beq $22, $22, label143
nop
label144:
beq $21, $31, label145
nop
jump46:
ori $31, $31, 14232
jr $31
lui $21, 0xfffb
label146:
beq $31, $31, label147
add $21, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label148:
beq $21, $31, label149
nop
label150:
beq $22, $20, label151
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump50:
ori $31, $31, 14324
jr $31
nop
jump51:
ori $31, $31, 14336
jr $31
lui $22, 0xfffd
label152:
beq $21, $20, label153
nop
label154:
beq $21, $22, label155
nop
label156:
beq $22, $22, label157
lui $21, 0xfffe
jump52:
ori $31, $31, 14416
jr $31
lui $22, 0xfffe
label158:
beq $23, $21, label159
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump54:
ori $31, $31, 14448
jr $31
sub $22, $31, $21
label160:
beq $21, $23, label161
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump57:
ori $31, $31, 14500
jr $31
add $23, $31, $31
label162:
beq $21, $23, label163
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -28308($23)
jump59:
ori $31, $31, 14536
jr $31
lui $31, 0xfffe
label164:
beq $22, $23, label165
nop
label166:
beq $23, $21, label167
nop
label168:
beq $21, $22, label169
nop
label170:
beq $31, $22, label171
nop
label172:
beq $22, $31, label173
nop
label174:
beq $22, $23, label175
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump61:
ori $31, $31, 14700
jr $31
lui $22, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $21, label177
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label178:
beq $21, $21, label179
sub $23, $21, $21
label180:
beq $22, $23, label181
nop
label182:
beq $23, $23, label183
nop
jump64:
ori $31, $31, 14784
jr $31
lui $31, 0xfffc
jump65:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump66:
ori $31, $31, 14824
jr $31
ori $31, $22, 0xfffe
label184:
beq $31, $21, label185
nop
jump67:
ori $31, $31, 14840
jr $31
ori $23, $21, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump69:
lw $31, 0($0)
jr $31
lw $23, 1476($22)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14912
jr $31
add $22, $23, $31
label186:
beq $21, $22, label187
nop
jump72:
lw $31, 0($0)
jr $31
nop
label188:
beq $22, $22, label189
nop
label190:
beq $21, $22, label191
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 15016
jr $31
nop
jump75:
ori $31, $31, 15036
jr $31
add $31, $28, $31
jump76:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label192:
beq $31, $28, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $27, $29, label197
nop
jump77:
lw $31, 0($0)
jr $31
nop
label198:
beq $27, $27, label199
nop
label200:
beq $27, $28, label201
lui $29, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $28, label203
nop
label204:
beq $27, $31, label205
nop
label206:
beq $21, $31, label207
nop
jump79:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label208:
beq $31, $23, label209
nop
jump80:
ori $31, $31, 15280
jr $31
nop
label210:
beq $23, $21, label211
nop
label212:
beq $23, $23, label213
nop
label214:
beq $23, $21, label215
nop
jump81:
ori $31, $31, 15336
jr $31
nop
label216:
beq $31, $31, label217
sw $31, 10800($31)
label218:
beq $31, $21, label219
nop
jump82:
ori $31, $31, 15376
jr $31
sub $21, $23, $22
jump83:
ori $31, $31, 15384
jr $31
sub $31, $22, $23
label220:
beq $23, $22, label221
nop
jump84:
lw $31, 0($0)
jr $31
add $21, $22, $21
label222:
beq $22, $23, label223
nop
jump85:
ori $31, $31, 15468
jr $31
nop
label224:
beq $23, $31, label225
nop
label226:
beq $31, $7, label227
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15560
jr $31
sub $31, $6, $8
jump88:
ori $31, $31, 15576
jr $31
nop
label228:
beq $31, $31, label229
nop
label230:
beq $8, $7, label231
nop
jump89:
ori $31, $31, 15604
jr $31
nop
label232:
beq $31, $7, label233
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15636
jr $31
nop
jump92:
ori $31, $31, 15644
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15684
jr $31
sub $7, $31, $7
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15728
jr $31
ori $7, $6, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $6
label234:
beq $7, $6, label235
nop
label236:
beq $31, $31, label237
lui $13, 0xfffd
label238:
beq $14, $15, label239
nop
jump98:
lw $31, 0($0)
jr $31
nop
label240:
beq $13, $13, label241
nop
label242:
beq $14, $15, label243
nop
label244:
beq $14, $14, label245
sub $15, $14, $14
jump99:
ori $31, $31, 15848
jr $31
lui $14, 0xfffd
label246:
beq $31, $13, label247
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump101:
ori $31, $31, 15892
jr $31
ori $31, $15, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $14, label249
nop
label250:
beq $31, $31, label251
lw $13, -10952($31)
label252:
beq $13, $14, label253
nop
label254:
beq $31, $15, label255
nop
label256:
beq $31, $31, label257
add $13, $31, $31
jump103:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump104:
ori $31, $31, 15980
jr $31
add $14, $15, $14
label258:
beq $13, $31, label259
nop
label260:
beq $31, $15, label261
nop
label262:
beq $24, $22, label263
nop
label264:
beq $31, $23, label265
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump109:
ori $31, $31, 16140
jr $31
nop
label266:
beq $31, $31, label267
add $23, $31, $31
label268:
beq $23, $31, label269
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6344($23)
label270:
beq $31, $24, label271
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16240
jr $31
lui $24, 0xffff
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label272:
beq $31, $22, label273
nop
label274:
beq $31, $24, label275
nop
jump116:
ori $31, $31, 16304
jr $31
add $24, $31, $22
label276:
beq $31, $6, label277
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label278:
beq $5, $6, label279
nop
jump118:
lw $31, 0($0)
jr $31
lw $31, 8068($5)
label280:
beq $5, $31, label281
nop
jump119:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump120:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump123:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label282:
beq $31, $31, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $6, $5, label287
nop
jump124:
ori $31, $31, 16472
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sw $5, 6636($4)
jump126:
lw $31, 0($0)
jr $31
sw $4, 6416($4)
jump127:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label288:
beq $5, $5, label289
add $4, $5, $5
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
label290:
beq $4, $4, label291
nop
label292:
beq $2, $31, label293
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label294:
beq $31, $3, label295
nop
label296:
beq $2, $31, label297
nop
label298:
beq $2, $2, label299
ori $31, $2, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16712
jr $31
ori $3, $3, 0xfffb
label300:
beq $2, $2, label301
nop
label302:
beq $2, $31, label303
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sw $3, -24115($2)
label304:
beq $2, $31, label305
nop
jump138:
ori $31, $31, 16824
jr $31
ori $31, $3, 0xffff
label306:
beq $2, $3, label307
nop
jump139:
ori $31, $31, 16852
jr $31
add $31, $2, $2
label308:
beq $31, $2, label309
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label310:
beq $2, $2, label311
nop
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label312:
beq $2, $2, label313
nop
jump143:
ori $31, $31, 16976
jr $31
nop
label314:
beq $2, $2, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $3, label317
nop
jump147:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label318:
beq $2, $2, label319
nop
jump148:
lw $31, 0($0)
jr $31
add $3, $3, $2
label320:
beq $2, $2, label321
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $2, $2
label322:
beq $2, $2, label323
lui $31, 0xfffa
label324:
beq $2, $31, label325
nop
label326:
beq $31, $3, label327
nop
label328:
beq $2, $3, label329
nop
label330:
beq $2, $2, label331
nop
jump150:
ori $31, $31, 17156
jr $31
sub $8, $10, $9
label332:
beq $10, $9, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label334:
beq $10, $8, label335
add $31, $10, $8
label336:
beq $31, $10, label337
nop
jump155:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $31, label339
lui $9, 0xfffd
label340:
beq $9, $10, label341
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
label342:
beq $8, $10, label343
nop
label344:
beq $10, $10, label345
add $31, $10, $10
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump160:
lw $31, 0($0)
jr $31
add $8, $31, $31
label346:
beq $8, $10, label347
nop
label348:
beq $31, $8, label349
nop
label350:
beq $10, $10, label351
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label352:
beq $8, $10, label353
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $10, $8, label355
nop
jump165:
ori $31, $31, 17568
jr $31
nop
label356:
beq $9, $9, label357
ori $10, $9, 0xfffb
label358:
beq $9, $8, label359
nop
label360:
beq $8, $9, label361
nop
label362:
beq $10, $10, label363
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label364:
beq $10, $31, label365
nop
jump167:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label366:
beq $31, $9, label367
nop
end:
