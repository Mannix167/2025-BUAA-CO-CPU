lui $0, 0x5271
ori $0, $0, 0xe07c
lui $1, 0xd1fa
ori $1, $1, 0xdf5
lui $2, 0x1bec
ori $2, $2, 0xe624
lui $3, 0x3499
ori $3, $3, 0x9d3e
lui $4, 0xc16b
ori $4, $4, 0x5806
lui $5, 0x909c
ori $5, $5, 0x5338
lui $6, 0x30ab
ori $6, $6, 0x1382
lui $7, 0x8beb
ori $7, $7, 0x56cb
lui $8, 0xed7b
ori $8, $8, 0x8707
lui $9, 0xecad
ori $9, $9, 0xe6c4
lui $10, 0x3062
ori $10, $10, 0x1747
lui $11, 0x5caa
ori $11, $11, 0x296b
lui $12, 0x5c6b
ori $12, $12, 0xcde0
lui $13, 0xc5e8
ori $13, $13, 0xdbf1
lui $14, 0x2cdc
ori $14, $14, 0xd158
lui $15, 0x2d63
ori $15, $15, 0x303
lui $16, 0x3f0
ori $16, $16, 0x3a75
lui $17, 0xfb78
ori $17, $17, 0xa4e6
lui $18, 0xba3f
ori $18, $18, 0x85b
lui $19, 0xdb00
ori $19, $19, 0x226d
lui $20, 0x6627
ori $20, $20, 0x6759
lui $21, 0x8096
ori $21, $21, 0xea15
lui $22, 0x7e38
ori $22, $22, 0xae90
lui $23, 0x9a6c
ori $23, $23, 0xc592
lui $24, 0xcf7a
ori $24, $24, 0x9e61
lui $25, 0xc1dd
ori $25, $25, 0x6d0c
lui $26, 0x99e1
ori $26, $26, 0x6c11
lui $27, 0x63c4
ori $27, $27, 0x84f6
lui $28, 0xc4
ori $28, $28, 0x1e25
lui $29, 0xc0c6
ori $29, $29, 0x7012
lui $30, 0xc14b
ori $30, $30, 0xa3d
lui $31, 0x167c
ori $31, $31, 0x86c4
nop
sub $18, $18, $19
lui $19, 0xfffa
beq $31, $18, label0
nop
label1:
sub $18, $20, $18
add $31, $20, $20
sub $20, $31, $19
beq $31, $19, label2
nop
label3:
ori $31, $20, 0xfffe
jal jump0
sw $31, 0($0)
beq $20, $19, label4
nop
label5:
beq $31, $19, label6
nop
label7:
beq $19, $19, label8
add $20, $19, $19
label9:
add $31, $20, $31
add $31, $18, $20
jal jump1
sw $31, 0($0)
beq $31, $20, label10
nop
label11:
nop
beq $20, $18, label12
nop
label13:
beq $20, $19, label14
nop
label15:
lui $18, 0xfffc
nop
jal jump2
sw $31, 0($0)
ori $19, $18, 0xfffa
beq $20, $18, label16
nop
label17:
ori $20, $31, 0xfffd
nop
add $18, $19, $20
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
sub $31, $19, $18
add $31, $18, $31
nop
ori $19, $31, 0xfffb
lui $19, 0xfffd
jal jump5
lui $31, 0
beq $20, $19, label18
nop
label19:
nop
sub $18, $20, $31
add $31, $31, $31
jal jump6
lui $1, 0xffff
sub $19, $20, $19
add $31, $18, $31
add $19, $31, $31
add $18, $18, $20
sub $19, $31, $31
lui $19, 0xfffa
ori $19, $18, 0xfffd
jal jump7
sw $31, 0($0)
sub $31, $18, $19
beq $20, $19, label20
nop
label21:
ori $31, $20, 0xfffc
ori $20, $21, 0xfffe
add $31, $31, $31
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $19, $21, label22
nop
label23:
beq $21, $31, label24
nop
label25:
ori $20, $19, 0xfffc
jal jump10
lui $31, 0
beq $21, $19, label26
nop
label27:
beq $19, $21, label28
nop
label29:
beq $21, $21, label30
nop
label31:
sub $20, $19, $20
nop
jal jump11
lui $1, 0xffff
sub $20, $21, $19
ori $21, $31, 0xfffa
beq $19, $20, label32
nop
label33:
ori $19, $19, 0xfffc
jal jump12
lui $1, 0xffff
beq $21, $31, label34
nop
label35:
jal jump13
sw $31, 0($0)
beq $19, $20, label36
nop
label37:
beq $20, $20, label38
nop
label39:
add $31, $31, $19
lui $19, 0xfffa
nop
jal jump14
lui $1, 0xffff
beq $21, $20, label40
nop
label41:
ori $21, $20, 0xfffc
nop
add $20, $21, $20
sub $21, $31, $19
ori $21, $31, 0xfffc
beq $19, $31, label42
nop
label43:
add $31, $21, $31
ori $31, $31, 0xfffe
lui $31, 0xfffd
beq $19, $21, label44
nop
label45:
add $20, $31, $20
sub $20, $19, $31
lui $20, 0xfffc
beq $21, $21, label46
lui $20, 0xfffd
label47:
lui $20, 0xffff
lui $31, 0xfffa
ori $31, $20, 0xfffc
jal jump15
lui $1, 0xffff
beq $31, $21, label48
nop
label49:
ori $20, $20, 0xfffc
lui $11, 0xfffe
add $11, $11, $31
sub $31, $10, $12
add $31, $12, $31
jal jump16
lui $31, 0
beq $10, $31, label50
nop
label51:
jal jump17
lui $1, 0xffff
sub $10, $31, $10
beq $12, $11, label52
nop
label53:
add $10, $12, $12
nop
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
nop
ori $31, $12, 0xfffd
beq $11, $12, label54
nop
label55:
lui $10, 0xfffa
jal jump22
lui $31, 0
sub $11, $31, $11
beq $12, $10, label56
nop
label57:
nop
ori $31, $12, 0xfffc
sub $11, $12, $31
lui $12, 0xfffd
ori $10, $10, 0xfffc
nop
jal jump23
sw $31, 0($0)
lui $10, 0xfffe
ori $11, $10, 0xffff
beq $12, $10, label58
nop
label59:
beq $31, $31, label60
sw $31, -7564($31)
label61:
jal jump24
lui $1, 0xffff
ori $12, $31, 0xfffe
beq $10, $31, label62
nop
label63:
beq $31, $11, label64
nop
label65:
add $10, $10, $10
jal jump25
lui $1, 0xffff
beq $11, $31, label66
nop
label67:
sub $10, $10, $10
jal jump26
sw $31, 0($0)
add $31, $10, $31
lui $11, 0xfffc
jal jump27
lui $31, 0
add $11, $10, $11
sub $12, $10, $12
add $10, $11, $12
beq $10, $10, label68
nop
label69:
nop
lui $4, 0xfffd
add $3, $2, $2
jal jump28
lui $31, 0
sub $4, $2, $4
nop
add $2, $31, $4
lui $4, 0xffff
sub $3, $4, $4
lui $2, 0xfffb
add $2, $4, $31
nop
lui $31, 0xfffa
ori $4, $2, 0xfffa
add $4, $4, $3
beq $2, $2, label70
nop
label71:
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
add $31, $2, $31
add $3, $3, $3
add $4, $3, $4
lui $31, 0xfffe
jal jump31
lui $31, 0
sub $3, $31, $4
ori $2, $2, 0xfffd
nop
sub $3, $31, $2
add $3, $4, $3
ori $31, $4, 0xfffe
sub $3, $4, $4
add $31, $31, $4
lui $31, 0xfffc
lui $31, 0xfffb
beq $2, $31, label72
nop
label73:
beq $2, $4, label74
nop
label75:
beq $3, $3, label76
sub $4, $3, $3
label77:
nop
beq $4, $3, label78
nop
label79:
jal jump32
lui $1, 0xffff
beq $31, $2, label80
nop
label81:
add $2, $3, $2
beq $3, $31, label82
nop
label83:
lui $3, 0xfffe
sub $31, $2, $4
add $3, $3, $31
nop
jal jump33
lui $1, 0xffff
ori $3, $2, 0xfffb
lui $3, 0xfffe
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $31, $15, label84
nop
label85:
add $14, $14, $14
nop
beq $31, $15, label86
nop
label87:
add $16, $16, $15
lui $16, 0xffff
sub $14, $16, $31
jal jump36
lui $1, 0xffff
add $15, $15, $16
beq $16, $14, label88
nop
label89:
jal jump37
lui $31, 0
beq $16, $16, label90
nop
label91:
add $16, $31, $14
jal jump38
lui $31, 0
lui $14, 0xfffe
ori $31, $16, 0xfffd
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
beq $16, $15, label92
nop
label93:
add $16, $15, $16
lui $16, 0xffff
lui $14, 0xfffb
ori $16, $31, 0xfffd
sub $15, $14, $15
lui $15, 0xfffb
nop
ori $15, $16, 0xfffc
ori $15, $31, 0xfffc
ori $16, $16, 0xffff
beq $31, $15, label94
nop
label95:
sub $31, $14, $14
nop
nop
jal jump41
lui $1, 0xffff
add $31, $31, $14
nop
nop
beq $31, $15, label96
nop
label97:
beq $14, $14, label98
nop
label99:
beq $15, $14, label100
nop
label101:
jal jump42
sw $31, 0($0)
add $31, $15, $31
ori $14, $15, 0xffff
add $14, $31, $31
lui $14, 0xfffd
nop
add $15, $31, $16
add $16, $14, $31
add $14, $14, $15
sub $31, $31, $21
jal jump43
sw $31, 0($0)
nop
sub $21, $21, $22
beq $23, $23, label102
nop
label103:
jal jump44
sw $31, 0($0)
sub $22, $31, $23
ori $21, $22, 0xfffc
ori $23, $22, 0xffff
nop
lui $23, 0xfffc
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
lui $23, 0xfffb
beq $22, $22, label104
nop
label105:
beq $23, $21, label106
nop
label107:
nop
lui $31, 0xfffe
sub $21, $23, $21
sub $21, $21, $31
beq $23, $22, label108
nop
label109:
add $23, $22, $23
lui $23, 0xfffc
sub $21, $22, $23
beq $23, $22, label110
nop
label111:
beq $22, $23, label112
nop
label113:
beq $23, $22, label114
nop
label115:
add $21, $21, $23
lui $31, 0xfffa
nop
beq $23, $22, label116
nop
label117:
lui $31, 0xfffc
lui $22, 0xfffe
lui $31, 0xfffd
ori $22, $22, 0xfffb
ori $21, $31, 0xffff
beq $31, $21, label118
nop
label119:
add $21, $21, $21
lui $31, 0xfffe
lui $23, 0xfffc
jal jump48
sw $31, 0($0)
lui $22, 0xffff
jal jump49
lui $31, 0
nop
beq $21, $22, label120
nop
label121:
sub $31, $22, $31
jal jump50
sw $31, 0($0)
beq $23, $31, label122
nop
label123:
ori $23, $22, 0xfffd
beq $13, $31, label124
nop
label125:
sub $31, $31, $12
ori $14, $13, 0xfffd
beq $14, $13, label126
nop
label127:
ori $13, $31, 0xfffa
lui $13, 0xffff
jal jump51
lui $31, 0
sub $31, $14, $13
beq $31, $12, label128
nop
label129:
sub $12, $14, $13
jal jump52
lui $31, 0
nop
ori $13, $13, 0xfffe
sub $31, $14, $14
nop
add $13, $13, $31
nop
lui $13, 0xfffd
nop
add $14, $14, $31
nop
beq $12, $14, label130
nop
label131:
lui $12, 0xfffc
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
add $12, $13, $12
ori $13, $13, 0xfffe
ori $14, $12, 0xfffb
jal jump56
lui $1, 0xffff
sub $12, $13, $14
add $13, $14, $13
nop
beq $31, $14, label132
nop
label133:
beq $14, $13, label134
nop
label135:
jal jump57
lui $31, 0
add $12, $12, $13
nop
lui $12, 0xfffe
add $31, $13, $31
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $12, $14, $31
ori $31, $12, 0xfffb
add $14, $14, $12
nop
beq $31, $12, label136
nop
label137:
jal jump60
lui $1, 0xffff
nop
lui $2, 0xffff
sub $2, $2, $2
add $4, $3, $2
nop
beq $31, $31, label138
lw $2, -10464($31)
label139:
nop
jal jump61
lui $1, 0xffff
beq $3, $31, label140
nop
label141:
beq $3, $3, label142
sub $31, $3, $3
label143:
lui $4, 0xfffc
beq $4, $4, label144
nop
label145:
beq $4, $2, label146
nop
label147:
jal jump62
lui $1, 0xffff
sub $31, $3, $4
add $31, $31, $31
jal jump63
lui $31, 0
add $3, $3, $31
sub $2, $31, $4
sub $4, $2, $4
beq $2, $31, label148
nop
label149:
add $2, $2, $4
sub $3, $31, $2
jal jump64
lui $1, 0xffff
add $4, $2, $4
beq $31, $2, label150
nop
label151:
ori $31, $2, 0xfffe
beq $31, $2, label152
nop
label153:
ori $4, $2, 0xfffa
add $3, $3, $3
nop
ori $2, $2, 0xfffb
nop
ori $4, $2, 0xfffe
add $3, $31, $2
add $31, $31, $2
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
lui $2, 0xffff
beq $2, $3, label154
nop
label155:
nop
sub $4, $4, $3
sub $3, $4, $4
sub $31, $3, $31
lui $3, 0xfffd
ori $2, $2, 0xfffc
add $4, $3, $2
ori $4, $4, 0xfffb
ori $3, $3, 0xfffb
add $23, $23, $31
ori $31, $31, 0xfffb
beq $24, $23, label156
nop
label157:
beq $31, $23, label158
nop
label159:
sub $22, $22, $24
lui $24, 0xfffd
sub $24, $23, $31
beq $31, $23, label160
nop
label161:
add $31, $22, $24
nop
beq $22, $24, label162
nop
label163:
ori $23, $24, 0xffff
nop
add $22, $22, $23
add $22, $31, $24
add $22, $31, $24
nop
beq $31, $24, label164
nop
label165:
jal jump68
lui $31, 0
beq $22, $22, label166
nop
label167:
lui $24, 0xfffb
lui $24, 0xfffa
beq $31, $22, label168
nop
label169:
nop
lui $24, 0xfffb
nop
nop
nop
nop
ori $22, $22, 0xffff
jal jump69
sw $31, 0($0)
ori $23, $24, 0xfffe
ori $24, $31, 0xfffc
add $31, $24, $23
sub $31, $31, $31
add $22, $22, $31
jal jump70
lui $31, 0
lui $31, 0xfffe
lui $22, 0xfffd
beq $23, $22, label170
nop
label171:
add $24, $31, $22
nop
jal jump71
lui $1, 0xffff
beq $24, $22, label172
nop
label173:
beq $22, $22, label174
ori $23, $22, 0xfffb
label175:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
nop
sub $24, $24, $31
sub $23, $22, $31
lui $5, 0xfffc
sub $4, $5, $31
beq $4, $4, label176
lui $31, 0xfffd
label177:
ori $6, $4, 0xfffc
lui $5, 0xfffd
nop
ori $6, $5, 0xfffa
beq $31, $4, label178
nop
label179:
sub $31, $6, $6
ori $5, $4, 0xfffc
nop
ori $6, $6, 0xfffc
lui $6, 0xfffb
sub $6, $5, $5
lui $31, 0xfffd
lui $4, 0xfffe
lui $31, 0xfffc
lui $4, 0xfffd
jal jump74
lui $31, 0
sub $5, $6, $5
beq $4, $5, label180
nop
label181:
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $4, $5, $6
ori $4, $5, 0xfffd
lui $31, 0xfffb
sub $4, $6, $6
ori $6, $4, 0xfffd
beq $6, $4, label182
nop
label183:
ori $31, $4, 0xfffa
jal jump77
sw $31, 0($0)
ori $6, $5, 0xfffc
jal jump78
lui $31, 0
jal jump79
lui $31, 0
beq $4, $31, label184
nop
label185:
jal jump80
lui $31, 0
nop
ori $5, $4, 0xfffe
ori $6, $5, 0xffff
add $4, $6, $5
nop
jal jump81
lui $31, 0
ori $5, $6, 0xfffe
sub $6, $5, $5
sub $4, $4, $5
jal jump82
lui $31, 0
add $4, $6, $6
nop
lui $7, 0xfffe
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $7, $31, $6
nop
jal jump85
lui $1, 0xffff
nop
ori $7, $6, 0xfffd
lui $7, 0xfffe
sub $5, $31, $7
lui $5, 0xfffe
ori $5, $5, 0xfffb
lui $31, 0xfffc
nop
beq $7, $7, label186
nop
label187:
nop
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
sub $31, $6, $31
ori $7, $5, 0xfffa
ori $7, $31, 0xfffe
add $5, $6, $6
nop
sub $5, $7, $6
ori $5, $5, 0xfffa
lui $7, 0xfffc
nop
add $6, $31, $6
add $31, $5, $5
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
add $7, $31, $31
jal jump90
sw $31, 0($0)
ori $7, $6, 0xfffc
sub $7, $5, $5
jal jump91
lui $1, 0xffff
ori $31, $5, 0xfffa
beq $7, $7, label188
nop
label189:
add $5, $31, $7
lui $31, 0xfffa
jal jump92
sw $31, 0($0)
add $6, $6, $31
beq $7, $7, label190
add $31, $7, $7
label191:
add $31, $31, $5
ori $31, $5, 0xfffe
add $6, $5, $5
add $31, $7, $6
sub $6, $6, $7
add $7, $7, $31
beq $31, $31, label192
add $7, $31, $31
label193:
add $17, $18, $16
jal jump93
lui $1, 0xffff
beq $31, $17, label194
nop
label195:
ori $31, $18, 0xfffc
lui $17, 0xfffd
nop
sub $17, $18, $18
sub $17, $31, $18
beq $31, $16, label196
nop
label197:
jal jump94
sw $31, 0($0)
lui $18, 0xfffc
beq $16, $16, label198
sub $18, $16, $16
label199:
beq $16, $16, label200
ori $17, $16, 0xfffc
label201:
ori $18, $31, 0xffff
jal jump95
lui $1, 0xffff
ori $18, $16, 0xfffd
sub $17, $17, $31
ori $17, $18, 0xffff
lui $17, 0xfffa
add $18, $18, $16
lui $16, 0xfffc
beq $18, $16, label202
nop
label203:
sub $31, $18, $16
nop
sub $31, $31, $18
beq $18, $17, label204
nop
label205:
sub $16, $31, $17
jal jump96
sw $31, 0($0)
sub $18, $18, $17
beq $31, $17, label206
nop
label207:
beq $18, $18, label208
nop
label209:
nop
beq $31, $31, label210
sub $16, $31, $31
label211:
beq $18, $18, label212
ori $17, $18, 0xfffb
label213:
ori $16, $17, 0xfffe
nop
beq $31, $16, label214
nop
label215:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
sub $31, $17, $16
add $31, $18, $18
ori $18, $16, 0xfffc
nop
nop
nop
sub $18, $31, $16
beq $17, $17, label216
lw $18, 772($17)
label217:
beq $18, $31, label218
nop
label219:
add $17, $16, $18
lui $16, 0xfffe
ori $15, $31, 0xfffc
beq $16, $17, label220
nop
label221:
beq $17, $16, label222
nop
label223:
nop
nop
nop
beq $31, $31, label224
sub $16, $31, $31
label225:
ori $17, $17, 0xfffc
nop
beq $16, $16, label226
sub $17, $16, $16
label227:
lui $31, 0xfffc
lui $17, 0xfffb
add $17, $31, $17
add $17, $31, $31
beq $15, $31, label228
nop
label229:
add $15, $17, $16
lui $31, 0xfffd
nop
lui $15, 0xfffa
jal jump100
lui $1, 0xffff
add $31, $15, $17
nop
lui $17, 0xfffd
sub $16, $31, $15
sub $31, $31, $17
beq $31, $15, label230
nop
label231:
beq $16, $16, label232
nop
label233:
lui $15, 0xfffe
beq $17, $16, label234
nop
label235:
lui $17, 0xfffb
beq $31, $31, label236
nop
label237:
jal jump101
lui $31, 0
sub $16, $17, $17
add $31, $16, $16
lui $16, 0xfffa
beq $31, $15, label238
nop
label239:
ori $31, $31, 0xfffd
ori $16, $16, 0xfffb
lui $16, 0xfffa
nop
add $15, $15, $31
jal jump102
lui $1, 0xffff
nop
lui $16, 0xfffc
jal jump103
lui $1, 0xffff
add $31, $31, $17
add $31, $16, $17
lui $17, 0xffff
nop
sub $31, $7, $7
sub $9, $8, $7
jal jump104
sw $31, 0($0)
ori $7, $7, 0xfffa
nop
beq $7, $9, label240
nop
label241:
add $31, $8, $7
nop
nop
lui $9, 0xfffc
lui $31, 0xfffd
ori $8, $8, 0xfffe
ori $7, $31, 0xffff
beq $9, $31, label242
nop
label243:
lui $7, 0xffff
beq $8, $7, label244
nop
label245:
lui $31, 0xfffa
ori $8, $9, 0xfffb
jal jump105
sw $31, 0($0)
add $8, $9, $9
ori $31, $31, 0xffff
jal jump106
lui $1, 0xffff
lui $31, 0xfffd
beq $7, $9, label246
nop
label247:
lui $9, 0xfffd
jal jump107
lui $1, 0xffff
sub $7, $7, $31
beq $9, $7, label248
nop
label249:
add $31, $31, $7
nop
jal jump108
lui $1, 0xffff
lui $8, 0xfffa
beq $9, $8, label250
nop
label251:
sub $31, $9, $9
beq $7, $9, label252
nop
label253:
add $8, $8, $7
sub $7, $7, $7
lui $7, 0xfffe
beq $8, $9, label254
nop
label255:
sub $31, $9, $7
lui $8, 0xfffe
nop
nop
beq $9, $8, label256
nop
label257:
add $31, $8, $9
ori $9, $31, 0xfffa
ori $31, $9, 0xfffe
ori $31, $31, 0xffff
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
ori $27, $27, 0xfffe
sub $28, $28, $27
add $29, $28, $29
lui $28, 0xfffb
sub $31, $31, $28
jal jump112
sw $31, 0($0)
ori $27, $28, 0xffff
add $29, $27, $31
beq $29, $29, label258
add $27, $29, $29
label259:
lui $31, 0xfffc
ori $29, $29, 0xfffd
ori $27, $27, 0xfffa
add $27, $29, $28
add $31, $29, $28
lui $29, 0xfffb
ori $28, $29, 0xfffa
lui $29, 0xffff
nop
ori $31, $31, 0xfffd
beq $28, $29, label260
nop
label261:
beq $29, $28, label262
nop
label263:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
nop
lui $28, 0xfffc
sub $29, $29, $28
ori $27, $29, 0xfffc
add $29, $31, $29
nop
jal jump117
sw $31, 0($0)
ori $31, $27, 0xfffc
beq $28, $31, label264
nop
label265:
add $31, $31, $29
sub $28, $27, $29
jal jump118
lui $1, 0xffff
lui $29, 0xfffa
jal jump119
lui $1, 0xffff
lui $29, 0xfffa
ori $28, $28, 0xfffb
lui $27, 0xfffa
jal jump120
lui $31, 0
sub $29, $28, $29
lui $28, 0xfffc
beq $29, $27, label266
nop
label267:
add $27, $28, $31
nop
lui $6, 0xfffd
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
beq $5, $5, label268
nop
label269:
sub $5, $7, $6
nop
add $6, $6, $5
jal jump123
sw $31, 0($0)
add $7, $5, $7
nop
sub $31, $6, $6
sub $5, $6, $7
sub $7, $31, $6
beq $6, $5, label270
nop
label271:
ori $31, $7, 0xfffb
add $5, $6, $31
sub $5, $7, $5
add $6, $5, $31
lui $7, 0xfffc
lui $7, 0xfffe
beq $5, $31, label272
nop
label273:
sub $7, $6, $7
jal jump124
lui $1, 0xffff
sub $7, $6, $5
beq $6, $5, label274
nop
label275:
lui $31, 0xfffa
lui $31, 0xffff
beq $6, $5, label276
nop
label277:
beq $6, $31, label278
nop
label279:
add $5, $5, $31
add $5, $6, $5
beq $31, $31, label280
ori $5, $31, 0xfffe
label281:
beq $6, $5, label282
nop
label283:
nop
beq $31, $5, label284
nop
label285:
jal jump125
lui $31, 0
beq $6, $5, label286
nop
label287:
ori $5, $31, 0xfffb
jal jump126
lui $31, 0
sub $31, $6, $5
beq $7, $31, label288
nop
label289:
lui $31, 0xfffa
nop
beq $6, $7, label290
nop
label291:
lui $7, 0xfffd
beq $7, $5, label292
nop
label293:
nop
beq $6, $7, label294
nop
label295:
beq $14, $16, label296
nop
label297:
nop
add $15, $31, $31
ori $14, $31, 0xfffe
beq $31, $14, label298
nop
label299:
ori $15, $16, 0xfffb
beq $31, $16, label300
nop
label301:
sub $16, $16, $15
nop
nop
beq $31, $15, label302
nop
label303:
add $15, $14, $14
ori $14, $31, 0xfffa
nop
jal jump127
lui $1, 0xffff
ori $15, $14, 0xfffe
jal jump128
lui $1, 0xffff
lui $15, 0xffff
lui $14, 0xfffa
nop
lui $14, 0xfffd
lui $14, 0xfffa
sub $15, $15, $31
lui $15, 0xfffa
beq $31, $16, label304
nop
label305:
ori $14, $16, 0xffff
beq $14, $31, label306
nop
label307:
jal jump129
lui $31, 0
add $16, $14, $16
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
beq $31, $16, label308
nop
label309:
jal jump131
lui $31, 0
beq $31, $14, label310
nop
label311:
sub $15, $16, $15
beq $14, $15, label312
nop
label313:
sub $14, $15, $15
lui $16, 0xfffe
add $14, $31, $15
beq $31, $15, label314
nop
label315:
ori $16, $15, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
nop
nop
beq $16, $31, label316
nop
label317:
lui $14, 0xfffd
sub $16, $15, $15
ori $31, $11, 0xfffa
jal jump136
lui $1, 0xffff
ori $10, $12, 0xfffe
beq $10, $10, label318
sub $12, $10, $10
label319:
lui $31, 0xfffc
sub $10, $11, $31
sub $10, $31, $31
jal jump137
lui $1, 0xffff
sub $31, $10, $11
ori $12, $31, 0xfffd
nop
lui $11, 0xfffb
add $11, $11, $31
lui $10, 0xffff
nop
add $10, $11, $31
sub $11, $10, $10
nop
add $12, $10, $12
jal jump138
sw $31, 0($0)
sub $11, $12, $10
add $11, $12, $11
jal jump139
lui $31, 0
sub $31, $10, $12
sub $12, $10, $11
ori $12, $10, 0xfffa
sub $10, $31, $12
beq $10, $12, label320
nop
label321:
jal jump140
sw $31, 0($0)
sub $10, $10, $10
lui $12, 0xfffc
jal jump141
lui $31, 0
sub $10, $31, $31
jal jump142
lui $1, 0xffff
beq $31, $31, label322
sub $11, $31, $31
label323:
beq $11, $10, label324
nop
label325:
add $12, $11, $12
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $31, $31, $11
jal jump145
lui $1, 0xffff
lui $12, 0xffff
nop
add $11, $11, $12
beq $31, $12, label326
nop
label327:
sub $10, $31, $10
add $31, $31, $12
nop
beq $12, $31, label328
nop
label329:
jal jump146
sw $31, 0($0)
add $21, $22, $31
nop
beq $21, $21, label330
nop
label331:
beq $20, $22, label332
nop
label333:
jal jump147
lui $1, 0xffff
lui $31, 0xfffc
add $21, $22, $31
add $21, $21, $21
ori $22, $31, 0xfffc
sub $22, $31, $31
sub $31, $22, $31
nop
sub $20, $21, $31
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
jal jump150
sw $31, 0($0)
nop
beq $21, $20, label334
nop
label335:
add $20, $31, $20
sub $20, $22, $22
sub $31, $20, $22
lui $22, 0xfffe
lui $31, 0xfffa
ori $20, $20, 0xfffc
ori $22, $21, 0xfffc
add $20, $31, $22
beq $21, $20, label336
nop
label337:
jal jump151
lui $31, 0
beq $31, $22, label338
nop
label339:
jal jump152
sw $31, 0($0)
sub $22, $22, $20
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
ori $31, $21, 0xfffd
lui $22, 0xfffe
beq $20, $20, label340
add $31, $20, $20
label341:
add $20, $31, $31
sub $31, $31, $20
add $21, $31, $20
beq $31, $20, label342
nop
label343:
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $22, $22, $22
jal jump157
lui $1, 0xffff
lui $21, 0xfffa
lui $21, 0xfffa
beq $22, $31, label344
nop
label345:
jal jump158
sw $31, 0($0)
add $16, $17, $17
nop
beq $31, $31, label346
sw $31, -9908($31)
label347:
jal jump159
lui $31, 0
nop
nop
jal jump160
sw $31, 0($0)
ori $17, $18, 0xfffc
sub $31, $31, $31
ori $17, $31, 0xfffe
nop
beq $16, $17, label348
nop
label349:
add $31, $18, $17
beq $17, $31, label350
nop
label351:
jal jump161
sw $31, 0($0)
nop
beq $16, $16, label352
sub $18, $16, $16
label353:
add $18, $31, $17
beq $31, $16, label354
nop
label355:
jal jump162
sw $31, 0($0)
ori $16, $31, 0xfffb
lui $18, 0xfffa
lui $17, 0xffff
lui $16, 0xfffe
lui $17, 0xffff
sub $17, $16, $17
nop
sub $17, $31, $18
lui $17, 0xfffa
jal jump163
lui $1, 0xffff
nop
nop
add $16, $18, $18
lui $17, 0xfffd
lui $31, 0xffff
add $17, $16, $17
nop
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
add $31, $16, $31
sub $31, $16, $31
nop
add $17, $16, $31
lui $17, 0xfffc
ori $17, $31, 0xfffb
ori $31, $17, 0xfffa
ori $18, $17, 0xfffe
beq $17, $18, label356
nop
label357:
beq $31, $16, label358
nop
label359:
beq $0, $0, end
nop
label0:
beq $31, $18, label1
nop
label2:
beq $31, $19, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $18, $19, $20
label4:
beq $20, $19, label5
nop
label6:
beq $31, $19, label7
nop
label8:
beq $19, $19, label9
ori $20, $19, 0xfffc
jump1:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label10:
beq $31, $20, label11
nop
label12:
beq $20, $18, label13
nop
label14:
beq $20, $19, label15
nop
jump2:
lw $31, 0($0)
jr $31
add $19, $20, $31
label16:
beq $20, $18, label17
nop
jump3:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12488
jr $31
sub $19, $20, $19
label18:
beq $20, $19, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label20:
beq $20, $19, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label22:
beq $19, $21, label23
nop
label24:
beq $21, $31, label25
nop
jump10:
ori $31, $31, 12620
jr $31
nop
label26:
beq $21, $19, label27
nop
label28:
beq $19, $21, label29
nop
label30:
beq $21, $21, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label32:
beq $19, $20, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label34:
beq $21, $31, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $21, $19, $20
label36:
beq $19, $20, label37
nop
label38:
beq $20, $20, label39
lui $21, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $21, $20, label41
nop
label42:
beq $19, $31, label43
nop
label44:
beq $19, $21, label45
nop
label46:
beq $21, $21, label47
lui $20, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $21, label49
nop
jump16:
ori $31, $31, 12872
jr $31
nop
label50:
beq $10, $31, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label52:
beq $12, $11, label53
nop
jump18:
ori $31, $31, 12916
jr $31
nop
jump19:
ori $31, $31, 12924
jr $31
sub $11, $12, $12
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $11, $12, label55
nop
jump22:
ori $31, $31, 12968
jr $31
add $10, $10, $12
label56:
beq $12, $10, label57
nop
jump23:
lw $31, 0($0)
jr $31
lw $11, 2188($11)
label58:
beq $12, $10, label59
nop
label60:
beq $31, $31, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label62:
beq $10, $31, label63
nop
label64:
beq $31, $11, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label66:
beq $11, $31, label67
nop
jump26:
lw $31, 0($0)
jr $31
sub $10, $12, $11
jump27:
ori $31, $31, 13112
jr $31
nop
label68:
beq $10, $10, label69
nop
jump28:
ori $31, $31, 13152
jr $31
nop
label70:
beq $2, $2, label71
lui $3, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump31:
ori $31, $31, 13248
jr $31
ori $3, $2, 0xfffd
label72:
beq $2, $31, label73
nop
label74:
beq $2, $4, label75
nop
label76:
beq $3, $3, label77
lui $4, 0xfffc
label78:
beq $4, $3, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
label80:
beq $31, $2, label81
nop
label82:
beq $3, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13392
jr $31
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label84:
beq $31, $15, label85
nop
label86:
beq $31, $15, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label88:
beq $16, $14, label89
nop
jump37:
ori $31, $31, 13464
jr $31
lui $15, 0xfffd
label90:
beq $16, $16, label91
nop
jump38:
ori $31, $31, 13484
jr $31
add $15, $16, $16
jump39:
ori $31, $31, 13500
jr $31
sub $16, $14, $15
jump40:
lw $31, 0($0)
jr $31
nop
label92:
beq $16, $15, label93
nop
label94:
beq $31, $15, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $15, label97
nop
label98:
beq $14, $14, label99
ori $16, $14, 0xffff
label100:
beq $15, $14, label101
nop
jump42:
lw $31, 0($0)
jr $31
sub $14, $15, $16
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $23, $23, label103
ori $22, $23, 0xfffa
jump44:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump45:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label104:
beq $22, $22, label105
nop
label106:
beq $23, $21, label107
nop
label108:
beq $23, $22, label109
nop
label110:
beq $23, $22, label111
nop
label112:
beq $22, $23, label113
nop
label114:
beq $23, $22, label115
nop
label116:
beq $23, $22, label117
nop
label118:
beq $31, $21, label119
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13900
jr $31
nop
label120:
beq $21, $22, label121
nop
jump50:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
label122:
beq $23, $31, label123
nop
label124:
beq $13, $31, label125
nop
label126:
beq $14, $13, label127
nop
jump51:
ori $31, $31, 13976
jr $31
nop
label128:
beq $31, $12, label129
nop
jump52:
ori $31, $31, 14000
jr $31
lui $13, 0xfffa
label130:
beq $12, $14, label131
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label132:
beq $31, $14, label133
nop
label134:
beq $14, $13, label135
nop
jump57:
ori $31, $31, 14136
jr $31
ori $12, $12, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label136:
beq $31, $12, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $31, label139
add $2, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -22388($2)
label140:
beq $3, $31, label141
nop
label142:
beq $3, $3, label143
nop
label144:
beq $4, $4, label145
nop
label146:
beq $4, $2, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump63:
ori $31, $31, 14304
jr $31
add $31, $31, $2
label148:
beq $2, $31, label149
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label150:
beq $31, $2, label151
nop
label152:
beq $31, $2, label153
nop
jump65:
ori $31, $31, 14404
jr $31
add $31, $2, $2
jump66:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump67:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label154:
beq $2, $3, label155
nop
label156:
beq $24, $23, label157
nop
label158:
beq $31, $23, label159
nop
label160:
beq $31, $23, label161
nop
label162:
beq $22, $24, label163
nop
label164:
beq $31, $24, label165
nop
jump68:
ori $31, $31, 14568
jr $31
nop
label166:
beq $22, $22, label167
nop
label168:
beq $31, $22, label169
nop
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump70:
ori $31, $31, 14656
jr $31
nop
label170:
beq $23, $22, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $24, $22, label173
nop
label174:
beq $22, $22, label175
lui $23, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $4, $4, label177
add $31, $4, $4
label178:
beq $31, $4, label179
nop
jump74:
ori $31, $31, 14820
jr $31
nop
label180:
beq $4, $5, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label182:
beq $6, $4, label183
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump78:
ori $31, $31, 14908
jr $31
lui $6, 0xfffb
jump79:
ori $31, $31, 14916
jr $31
sub $4, $5, $31
label184:
beq $4, $31, label185
nop
jump80:
ori $31, $31, 14932
jr $31
lui $6, 0xfffa
jump81:
ori $31, $31, 14960
jr $31
add $5, $31, $6
jump82:
ori $31, $31, 14980
jr $31
lui $4, 0xfffa
jump83:
lw $31, 0($0)
jr $31
sub $7, $5, $7
jump84:
ori $31, $31, 15008
jr $31
lw $7, 5152($6)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label186:
beq $7, $7, label187
add $6, $7, $7
jump86:
ori $31, $31, 15076
jr $31
add $5, $7, $7
jump87:
lw $31, 0($0)
jr $31
sub $5, $7, $5
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $7, $7, label189
nop
jump92:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label190:
beq $7, $7, label191
nop
label192:
beq $31, $31, label193
ori $7, $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label194:
beq $31, $17, label195
nop
label196:
beq $31, $16, label197
nop
jump94:
lw $31, 0($0)
jr $31
sub $16, $16, $18
label198:
beq $16, $16, label199
add $18, $16, $16
label200:
beq $16, $16, label201
sub $17, $16, $16
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $18, $16, label203
nop
label204:
beq $18, $17, label205
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label206:
beq $31, $17, label207
nop
label208:
beq $18, $18, label209
ori $16, $18, 0xfffe
label210:
beq $31, $31, label211
nop
label212:
beq $18, $18, label213
sub $17, $18, $18
label214:
beq $31, $16, label215
nop
jump97:
ori $31, $31, 15460
jr $31
lui $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label216:
beq $17, $17, label217
ori $18, $17, 0xfffa
label218:
beq $18, $31, label219
nop
label220:
beq $16, $17, label221
nop
label222:
beq $17, $16, label223
nop
label224:
beq $31, $31, label225
ori $16, $31, 0xfffe
label226:
beq $16, $16, label227
nop
label228:
beq $15, $31, label229
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $15, label231
nop
label232:
beq $16, $16, label233
nop
label234:
beq $17, $16, label235
nop
label236:
beq $31, $31, label237
lui $16, 0xfffa
jump101:
ori $31, $31, 15700
jr $31
lui $15, 0xfffd
label238:
beq $31, $15, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $9, $7
label240:
beq $7, $9, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $8, $7, label245
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label246:
beq $7, $9, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label248:
beq $9, $7, label249
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $9, $8, label251
nop
label252:
beq $7, $9, label253
nop
label254:
beq $8, $9, label255
nop
label256:
beq $9, $8, label257
nop
jump109:
ori $31, $31, 16040
jr $31
ori $9, $31, 0xfffa
jump110:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $28, $27, $27
label258:
beq $29, $29, label259
nop
label260:
beq $28, $29, label261
nop
label262:
beq $29, $28, label263
nop
jump113:
ori $31, $31, 16164
jr $31
sub $31, $28, $29
jump114:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump115:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump116:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffc
jump117:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffe
label264:
beq $28, $31, label265
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16284
jr $31
nop
label266:
beq $29, $27, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump122:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label268:
beq $5, $5, label269
nop
jump123:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
label270:
beq $6, $5, label271
nop
label272:
beq $5, $31, label273
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $6, $5, label275
nop
label276:
beq $6, $5, label277
nop
label278:
beq $6, $31, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $6, $5, label283
nop
label284:
beq $31, $5, label285
nop
jump125:
ori $31, $31, 16512
jr $31
lui $31, 0xfffc
label286:
beq $6, $5, label287
nop
jump126:
ori $31, $31, 16532
jr $31
nop
label288:
beq $7, $31, label289
nop
label290:
beq $6, $7, label291
nop
label292:
beq $7, $5, label293
nop
label294:
beq $6, $7, label295
nop
label296:
beq $14, $16, label297
nop
label298:
beq $31, $14, label299
nop
label300:
beq $31, $16, label301
nop
label302:
beq $31, $15, label303
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $16, label305
nop
label306:
beq $14, $31, label307
nop
jump129:
ori $31, $31, 16732
jr $31
sub $31, $16, $14
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $16, label309
nop
jump131:
ori $31, $31, 16764
jr $31
add $16, $31, $14
label310:
beq $31, $14, label311
nop
label312:
beq $14, $15, label313
nop
label314:
beq $31, $15, label315
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump133:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump135:
ori $31, $31, 16840
jr $31
nop
label316:
beq $16, $31, label317
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $10, $10, label319
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump138:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump139:
ori $31, $31, 16976
jr $31
lui $12, 0xfffe
label320:
beq $10, $12, label321
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 17024
jr $31
add $31, $11, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label322:
beq $31, $31, label323
sub $11, $31, $31
label324:
beq $11, $10, label325
nop
jump143:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label326:
beq $31, $12, label327
nop
label328:
beq $12, $31, label329
nop
jump146:
lw $31, 0($0)
jr $31
add $12, $11, $10
label330:
beq $21, $21, label331
nop
label332:
beq $20, $22, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11748($22)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $21, $22, $20
label334:
beq $21, $20, label335
nop
label336:
beq $21, $20, label337
nop
jump151:
ori $31, $31, 17292
jr $31
lui $31, 0xfffa
label338:
beq $31, $22, label339
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label340:
beq $20, $20, label341
ori $31, $20, 0xfffc
label342:
beq $31, $20, label343
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17380
jr $31
lui $21, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $22, $31, label345
nop
jump158:
lw $31, 0($0)
jr $31
sw $16, 11640($16)
label346:
beq $31, $31, label347
sub $18, $31, $31
jump159:
ori $31, $31, 17440
jr $31
ori $17, $16, 0xfffd
jump160:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label348:
beq $16, $17, label349
nop
label350:
beq $17, $31, label351
nop
jump161:
lw $31, 0($0)
jr $31
nop
label352:
beq $16, $16, label353
nop
label354:
beq $31, $16, label355
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump165:
ori $31, $31, 17620
jr $31
sub $18, $31, $18
label356:
beq $17, $18, label357
nop
label358:
beq $31, $16, label359
nop
end:
