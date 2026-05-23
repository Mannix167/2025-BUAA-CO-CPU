lui $0, 0x54b2
ori $0, $0, 0x6f59
lui $1, 0x2e85
ori $1, $1, 0xbe15
lui $2, 0xa098
ori $2, $2, 0xe3c6
lui $3, 0x3ba
ori $3, $3, 0x35ea
lui $4, 0xc9ce
ori $4, $4, 0x4890
lui $5, 0x202c
ori $5, $5, 0x8f72
lui $6, 0x5f41
ori $6, $6, 0xb0fa
lui $7, 0xee10
ori $7, $7, 0x189a
lui $8, 0x64e5
ori $8, $8, 0xa352
lui $9, 0x2fbe
ori $9, $9, 0x8c54
lui $10, 0xf7e9
ori $10, $10, 0x5325
lui $11, 0x75eb
ori $11, $11, 0x4375
lui $12, 0x5a10
ori $12, $12, 0x5497
lui $13, 0x5314
ori $13, $13, 0x1f2b
lui $14, 0x9e66
ori $14, $14, 0xc22
lui $15, 0x36d7
ori $15, $15, 0xaa2
lui $16, 0x137c
ori $16, $16, 0x517e
lui $17, 0x3885
ori $17, $17, 0xeaa0
lui $18, 0xc53c
ori $18, $18, 0x5f3a
lui $19, 0x1bf6
ori $19, $19, 0x4c78
lui $20, 0x6548
ori $20, $20, 0x1627
lui $21, 0xf6ab
ori $21, $21, 0x68fb
lui $22, 0xe6b4
ori $22, $22, 0x5ea6
lui $23, 0xa53e
ori $23, $23, 0x3c2
lui $24, 0x7ad2
ori $24, $24, 0xc411
lui $25, 0x4979
ori $25, $25, 0xb215
lui $26, 0xbc3c
ori $26, $26, 0x5c41
lui $27, 0x441e
ori $27, $27, 0xf294
lui $28, 0xf1f3
ori $28, $28, 0x5a6e
lui $29, 0xbea0
ori $29, $29, 0x5749
lui $30, 0x54d9
ori $30, $30, 0x173d
lui $31, 0x9dc8
ori $31, $31, 0x2477
nop
nop
jal jump0
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump1
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump2
lui $1, 0xffff
sub $2, $3, $3
lui $2, 0xfffa
lui $2, 0xfffd
sub $31, $2, $2
jal jump3
lui $31, 0
beq $2, $2, label0
sub $3, $2, $2
label1:
jal jump4
sw $31, 0($0)
ori $2, $2, 0xfffe
ori $31, $2, 0xfffe
beq $2, $31, label2
sub $3, $2, $31
label3:
jal jump5
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
sub $2, $31, $2
add $31, $31, $31
lui $3, 0xfffe
sub $31, $31, $2
nop
jal jump6
lui $1, 0xffff
nop
add $31, $2, $3
jal jump7
lui $31, 0
ori $3, $3, 0xfffd
nop
nop
jal jump8
lui $31, 0
add $31, $2, $3
jal jump9
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xfffb
jal jump10
lui $31, 0
add $31, $2, $3
nop
ori $3, $3, 0xffff
sub $31, $3, $2
beq $3, $2, label4
nop
label5:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $31, $2, label6
add $3, $31, $2
label7:
add $31, $2, $2
sub $31, $2, $31
sub $2, $2, $2
beq $2, $2, label8
add $3, $2, $2
label9:
ori $19, $19, 0xfffc
jal jump13
lui $31, 0
add $21, $19, $20
ori $20, $21, 0xffff
sub $21, $21, $21
beq $21, $21, label10
lw $31, 11520($21)
label11:
nop
add $31, $20, $19
beq $21, $19, label12
nop
label13:
beq $20, $19, label14
nop
label15:
beq $20, $21, label16
nop
label17:
beq $19, $19, label18
nop
label19:
sub $20, $19, $20
ori $19, $31, 0xfffa
jal jump14
lui $31, 0
sub $21, $21, $20
nop
beq $19, $31, label20
nop
label21:
sub $19, $20, $21
beq $19, $31, label22
nop
label23:
lui $19, 0xfffc
nop
nop
nop
ori $21, $20, 0xfffe
ori $21, $31, 0xfffc
add $31, $19, $21
beq $31, $31, label24
nop
label25:
nop
lui $31, 0xfffa
lui $21, 0xfffe
ori $21, $19, 0xfffe
add $21, $19, $31
nop
ori $20, $20, 0xfffe
beq $21, $19, label26
nop
label27:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $19, $31, $31
sub $31, $21, $19
lui $19, 0xfffe
ori $31, $20, 0xfffd
sub $31, $21, $19
lui $31, 0xfffd
ori $21, $19, 0xfffc
lui $31, 0xfffc
jal jump17
sw $31, 0($0)
add $21, $19, $20
ori $21, $31, 0xfffd
sub $31, $31, $31
nop
beq $13, $12, label28
nop
label29:
sub $31, $31, $31
lui $11, 0xfffd
nop
ori $13, $13, 0xffff
nop
nop
jal jump18
lui $31, 0
beq $31, $31, label30
lui $12, 0xfffd
label31:
beq $12, $11, label32
nop
label33:
lui $13, 0xfffc
lui $12, 0xffff
sub $12, $12, $13
sub $11, $13, $11
ori $12, $11, 0xfffe
sub $11, $12, $31
jal jump19
sw $31, 0($0)
add $12, $11, $11
sub $12, $31, $11
lui $12, 0xfffb
jal jump20
lui $1, 0xffff
ori $13, $13, 0xfffb
add $11, $13, $11
jal jump21
lui $31, 0
ori $12, $11, 0xffff
add $11, $13, $31
add $12, $12, $13
nop
add $13, $12, $12
beq $11, $11, label34
sw $11, 8624($11)
label35:
jal jump22
lui $31, 0
add $12, $13, $11
lui $13, 0xfffd
sub $31, $11, $31
add $13, $13, $11
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
lui $13, 0xfffa
sub $12, $12, $12
beq $12, $31, label36
nop
label37:
jal jump25
lui $1, 0xffff
add $11, $12, $31
ori $11, $11, 0xfffd
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $12, $12, $11
beq $11, $31, label38
nop
label39:
jal jump27
lui $1, 0xffff
add $16, $14, $15
jal jump28
lui $1, 0xffff
beq $14, $31, label40
nop
label41:
add $15, $16, $15
ori $16, $16, 0xfffb
beq $14, $14, label42
nop
label43:
ori $14, $16, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
sub $16, $15, $15
nop
add $31, $31, $31
lui $31, 0xfffd
lui $15, 0xfffd
add $15, $14, $14
add $14, $16, $14
sub $16, $15, $14
jal jump31
lui $1, 0xffff
sub $16, $31, $16
sub $14, $31, $31
jal jump32
sw $31, 0($0)
nop
beq $14, $14, label44
ori $31, $14, 0xffff
label45:
jal jump33
lui $31, 0
sub $31, $16, $16
jal jump34
sw $31, 0($0)
sub $31, $15, $14
jal jump35
sw $31, 0($0)
beq $14, $31, label46
nop
label47:
jal jump36
lui $1, 0xffff
nop
add $14, $14, $15
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
lui $31, 0
lui $14, 0xfffc
beq $16, $31, label48
nop
label49:
jal jump40
lui $1, 0xffff
lui $31, 0xfffd
add $14, $15, $31
beq $15, $15, label50
nop
label51:
lui $15, 0xfffe
add $16, $15, $15
lui $16, 0xfffb
jal jump41
lui $31, 0
add $15, $31, $16
jal jump42
sw $31, 0($0)
add $16, $31, $31
add $14, $16, $16
ori $14, $14, 0xfffa
ori $4, $2, 0xfffd
lui $31, 0xffff
nop
jal jump43
lui $31, 0
add $4, $4, $4
ori $4, $2, 0xfffb
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
sub $4, $31, $2
beq $2, $4, label52
nop
label53:
beq $3, $2, label54
lui $31, 0xfffc
label55:
nop
nop
lui $31, 0xfffb
beq $31, $2, label56
nop
label57:
beq $3, $3, label58
ori $2, $3, 0xfffb
label59:
lui $4, 0xffff
beq $3, $4, label60
nop
label61:
add $31, $4, $2
ori $3, $4, 0xfffa
beq $4, $4, label62
nop
label63:
jal jump46
lui $31, 0
add $2, $2, $2
lui $3, 0xfffc
sub $31, $3, $3
nop
nop
nop
lui $3, 0xffff
add $31, $3, $4
sub $31, $2, $3
jal jump47
lui $31, 0
lui $2, 0xfffc
sub $3, $2, $31
beq $2, $3, label64
nop
label65:
nop
nop
beq $4, $3, label66
nop
label67:
jal jump48
sw $31, 0($0)
lui $2, 0xfffd
add $4, $31, $3
jal jump49
lui $1, 0xffff
beq $4, $3, label68
nop
label69:
ori $3, $4, 0xfffe
jal jump50
sw $31, 0($0)
sub $31, $4, $3
nop
beq $3, $3, label70
nop
label71:
sub $2, $2, $2
beq $3, $3, label72
nop
label73:
ori $15, $15, 0xfffd
ori $13, $13, 0xfffd
ori $13, $13, 0xfffe
nop
add $13, $13, $31
beq $14, $15, label74
nop
label75:
nop
add $14, $31, $15
beq $14, $15, label76
nop
label77:
jal jump51
sw $31, 0($0)
beq $13, $13, label78
ori $14, $13, 0xfffe
label79:
beq $15, $31, label80
nop
label81:
jal jump52
lui $1, 0xffff
add $31, $13, $14
nop
add $13, $14, $14
beq $31, $14, label82
nop
label83:
nop
beq $13, $13, label84
nop
label85:
ori $15, $31, 0xfffc
add $13, $13, $15
beq $13, $13, label86
lui $15, 0xfffc
label87:
add $15, $31, $31
beq $13, $31, label88
nop
label89:
nop
jal jump53
sw $31, 0($0)
nop
add $13, $14, $15
add $13, $13, $13
lui $13, 0xfffe
nop
add $13, $14, $13
beq $15, $31, label90
nop
label91:
jal jump54
lui $31, 0
ori $15, $13, 0xffff
jal jump55
lui $1, 0xffff
sub $15, $14, $13
beq $13, $31, label92
nop
label93:
add $13, $31, $14
lui $14, 0xffff
lui $15, 0xfffa
beq $15, $31, label94
nop
label95:
nop
beq $15, $13, label96
nop
label97:
sub $14, $14, $15
jal jump56
sw $31, 0($0)
beq $15, $13, label98
nop
label99:
jal jump57
lui $1, 0xffff
sub $15, $15, $14
sub $31, $14, $31
add $15, $16, $15
jal jump58
sw $31, 0($0)
add $17, $16, $16
ori $16, $17, 0xfffb
beq $31, $16, label100
nop
label101:
lui $16, 0xfffc
beq $31, $31, label102
lui $17, 0xfffb
label103:
add $15, $17, $16
nop
beq $31, $16, label104
nop
label105:
lui $17, 0xfffa
add $17, $16, $15
lui $17, 0xfffc
jal jump59
lui $31, 0
ori $31, $17, 0xfffe
jal jump60
lui $1, 0xffff
beq $17, $16, label106
nop
label107:
ori $17, $31, 0xffff
ori $17, $31, 0xfffa
jal jump61
sw $31, 0($0)
lui $31, 0xfffb
sub $15, $31, $17
jal jump62
lui $1, 0xffff
beq $15, $15, label108
ori $31, $15, 0xfffc
label109:
ori $17, $16, 0xffff
sub $17, $31, $17
jal jump63
sw $31, 0($0)
beq $17, $15, label110
nop
label111:
beq $17, $31, label112
nop
label113:
add $15, $31, $16
jal jump64
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $16, $17
lui $17, 0xffff
jal jump65
lui $1, 0xffff
add $17, $17, $16
beq $15, $31, label114
nop
label115:
beq $17, $16, label116
nop
label117:
jal jump66
sw $31, 0($0)
nop
beq $15, $15, label118
lui $17, 0xfffc
label119:
jal jump67
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $17, label120
nop
label121:
ori $31, $31, 0xfffe
add $15, $15, $16
lui $15, 0xfffd
sub $16, $17, $31
jal jump68
lui $1, 0xffff
beq $15, $31, label122
nop
label123:
ori $3, $4, 0xfffb
beq $31, $31, label124
ori $4, $31, 0xffff
label125:
ori $3, $4, 0xfffa
lui $4, 0xfffa
lui $31, 0xfffa
sub $31, $2, $3
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $31, $4, $3
jal jump71
lui $1, 0xffff
ori $3, $2, 0xfffa
nop
ori $2, $3, 0xfffd
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
add $2, $3, $3
jal jump74
lui $31, 0
beq $31, $3, label126
nop
label127:
beq $31, $4, label128
nop
label129:
lui $3, 0xfffd
sub $4, $2, $3
lui $3, 0xfffa
jal jump75
lui $31, 0
nop
sub $31, $2, $2
sub $2, $4, $4
beq $4, $2, label130
nop
label131:
jal jump76
sw $31, 0($0)
ori $3, $2, 0xfffa
add $3, $3, $3
jal jump77
lui $1, 0xffff
ori $2, $31, 0xffff
lui $3, 0xfffa
nop
ori $4, $2, 0xfffa
ori $3, $31, 0xfffb
nop
beq $3, $2, label132
nop
label133:
jal jump78
lui $31, 0
sub $2, $4, $31
beq $31, $3, label134
nop
label135:
beq $31, $2, label136
nop
label137:
add $3, $31, $31
sub $31, $4, $3
beq $4, $3, label138
nop
label139:
jal jump79
sw $31, 0($0)
ori $3, $31, 0xfffa
jal jump80
sw $31, 0($0)
lui $3, 0xfffd
nop
nop
beq $11, $31, label140
nop
label141:
ori $12, $11, 0xffff
add $12, $31, $13
add $12, $12, $31
jal jump81
lui $31, 0
lui $31, 0xffff
add $31, $13, $31
beq $31, $31, label142
nop
label143:
lui $13, 0xfffb
beq $11, $31, label144
nop
label145:
lui $12, 0xfffe
sub $31, $31, $31
add $11, $11, $31
add $13, $31, $31
lui $31, 0xfffa
add $12, $13, $31
jal jump82
lui $1, 0xffff
ori $12, $31, 0xffff
sub $31, $12, $12
beq $11, $13, label146
nop
label147:
sub $13, $12, $13
nop
beq $13, $11, label148
nop
label149:
beq $12, $31, label150
nop
label151:
lui $11, 0xfffe
add $31, $13, $13
jal jump83
lui $1, 0xffff
beq $11, $11, label152
nop
label153:
add $13, $12, $12
beq $31, $31, label154
sw $31, -11128($31)
label155:
beq $31, $11, label156
nop
label157:
nop
nop
nop
nop
jal jump84
lui $1, 0xffff
add $11, $31, $11
lui $11, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $11, $12, label158
nop
label159:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $31, $12, $11
jal jump89
lui $31, 0
sub $12, $11, $12
lui $31, 0xffff
sub $31, $12, $12
ori $31, $13, 0xfffe
jal jump90
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $22, $24, label160
nop
label161:
add $31, $23, $22
jal jump91
lui $31, 0
ori $24, $22, 0xfffc
add $24, $23, $24
nop
add $23, $31, $24
add $22, $24, $31
sub $24, $22, $24
sub $24, $23, $31
sub $24, $24, $31
beq $23, $31, label162
nop
label163:
beq $31, $22, label164
nop
label165:
beq $24, $31, label166
nop
label167:
sub $24, $23, $23
sub $31, $31, $24
jal jump92
lui $1, 0xffff
nop
sub $31, $22, $22
add $23, $24, $31
jal jump93
lui $31, 0
nop
nop
lui $22, 0xfffd
jal jump94
sw $31, 0($0)
sub $22, $23, $22
add $22, $31, $23
sub $31, $31, $23
nop
beq $31, $24, label168
nop
label169:
nop
nop
add $22, $31, $31
lui $31, 0xfffc
lui $24, 0xfffc
beq $24, $23, label170
nop
label171:
sub $22, $23, $31
beq $22, $24, label172
nop
label173:
beq $31, $31, label174
nop
label175:
lui $24, 0xffff
lui $24, 0xfffa
add $23, $23, $31
add $24, $23, $22
nop
sub $24, $22, $23
ori $23, $24, 0xffff
beq $24, $31, label176
nop
label177:
nop
add $31, $5, $4
jal jump95
lui $31, 0
sub $4, $5, $5
add $3, $5, $4
beq $4, $4, label178
add $5, $4, $4
label179:
lui $31, 0xfffd
add $31, $5, $4
lui $31, 0xfffb
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
add $5, $3, $5
beq $3, $4, label180
lw $5, 7060($3)
label181:
jal jump98
lui $31, 0
ori $31, $3, 0xfffa
sub $3, $5, $5
beq $4, $4, label182
nop
label183:
add $3, $5, $3
add $5, $31, $3
nop
jal jump99
lui $1, 0xffff
sub $3, $5, $4
add $4, $31, $31
nop
add $3, $5, $4
beq $5, $3, label184
nop
label185:
nop
sub $31, $5, $3
nop
beq $3, $5, label186
nop
label187:
sub $3, $5, $31
jal jump100
lui $31, 0
beq $4, $5, label188
nop
label189:
add $3, $3, $5
ori $3, $5, 0xfffa
add $3, $3, $4
jal jump101
sw $31, 0($0)
ori $4, $5, 0xfffc
add $4, $31, $4
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
nop
sub $4, $4, $31
add $31, $31, $4
ori $31, $31, 0xfffc
beq $31, $5, label190
nop
label191:
nop
beq $4, $31, label192
nop
label193:
beq $5, $31, label194
nop
label195:
jal jump105
lui $1, 0xffff
beq $31, $21, label196
nop
label197:
lui $22, 0xfffb
lui $21, 0xfffb
nop
sub $31, $23, $21
sub $21, $21, $22
sub $23, $31, $31
ori $22, $23, 0xfffe
lui $31, 0xfffc
jal jump106
lui $1, 0xffff
sub $23, $31, $21
ori $21, $22, 0xfffb
jal jump107
lui $31, 0
sub $22, $31, $21
jal jump108
lui $31, 0
add $21, $21, $21
sub $22, $22, $23
beq $31, $31, label198
ori $23, $31, 0xfffa
label199:
jal jump109
sw $31, 0($0)
beq $23, $31, label200
nop
label201:
nop
ori $21, $22, 0xfffb
lui $31, 0xfffb
add $22, $22, $22
nop
ori $23, $21, 0xfffd
sub $21, $22, $23
ori $21, $21, 0xfffa
nop
nop
lui $21, 0xfffc
add $22, $23, $22
sub $31, $23, $21
sub $23, $31, $23
beq $23, $22, label202
nop
label203:
lui $31, 0xffff
jal jump110
sw $31, 0($0)
ori $31, $22, 0xffff
beq $31, $31, label204
nop
label205:
sub $23, $22, $22
sub $31, $22, $31
jal jump111
lui $31, 0
ori $23, $21, 0xfffa
ori $31, $31, 0xfffd
beq $31, $31, label206
nop
label207:
jal jump112
lui $31, 0
beq $23, $23, label208
lui $31, 0xfffb
label209:
lui $21, 0xfffa
ori $31, $23, 0xffff
sub $31, $12, $31
add $12, $31, $12
add $12, $13, $31
nop
beq $13, $12, label210
nop
label211:
ori $13, $31, 0xfffa
ori $13, $14, 0xfffc
sub $14, $12, $13
sub $14, $31, $14
beq $12, $31, label212
nop
label213:
add $31, $13, $12
add $31, $14, $31
sub $12, $14, $12
lui $14, 0xfffe
jal jump113
sw $31, 0($0)
add $31, $13, $31
jal jump114
lui $31, 0
lui $31, 0xfffa
jal jump115
lui $31, 0
nop
beq $31, $12, label214
nop
label215:
beq $13, $31, label216
nop
label217:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $13, $14, label218
nop
label219:
beq $12, $12, label220
nop
label221:
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
beq $13, $13, label222
add $12, $13, $13
label223:
jal jump121
lui $1, 0xffff
beq $12, $12, label224
add $13, $12, $12
label225:
nop
jal jump122
lui $31, 0
ori $13, $13, 0xfffa
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $14, $31, label226
nop
label227:
sub $14, $14, $13
lui $31, 0xfffd
beq $31, $31, label228
nop
label229:
lui $12, 0xffff
ori $14, $12, 0xfffc
ori $31, $13, 0xfffa
beq $31, $14, label230
nop
label231:
ori $12, $14, 0xfffc
ori $14, $13, 0xfffd
sub $12, $13, $31
lui $17, 0xfffb
sub $19, $18, $18
ori $18, $18, 0xfffe
beq $17, $18, label232
nop
label233:
lui $19, 0xfffc
sub $31, $18, $18
ori $19, $17, 0xfffa
ori $19, $17, 0xfffc
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
ori $17, $31, 0xfffc
sub $19, $18, $31
lui $31, 0xfffb
add $31, $31, $18
beq $17, $19, label234
nop
label235:
ori $31, $17, 0xffff
add $17, $18, $18
nop
jal jump128
lui $1, 0xffff
sub $31, $17, $18
sub $19, $17, $31
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $17, $18, $18
add $19, $18, $18
add $17, $18, $31
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
add $31, $17, $19
ori $17, $18, 0xffff
nop
sub $17, $31, $19
ori $18, $31, 0xfffc
sub $18, $19, $17
lui $19, 0xfffc
nop
sub $19, $19, $18
sub $19, $19, $17
nop
beq $17, $19, label236
nop
label237:
nop
add $31, $31, $19
nop
add $17, $19, $31
ori $18, $19, 0xfffd
jal jump133
lui $31, 0
lui $18, 0xfffd
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $17, 0xfffb
ori $19, $17, 0xfffd
beq $18, $31, label238
nop
label239:
nop
ori $31, $18, 0xfffe
nop
sub $17, $31, $31
sub $17, $18, $19
sub $18, $17, $19
lui $31, 0xffff
ori $31, $18, 0xffff
beq $31, $19, label240
nop
label241:
nop
ori $18, $31, 0xfffa
add $19, $31, $17
beq $18, $18, label242
ori $31, $18, 0xfffd
label243:
ori $18, $17, 0xfffc
beq $31, $18, label244
nop
label245:
ori $19, $19, 0xfffb
add $18, $18, $18
jal jump136
sw $31, 0($0)
ori $17, $31, 0xfffb
lui $31, 0xfffa
nop
ori $17, $19, 0xfffd
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $18, $19, label246
nop
label247:
sub $31, $17, $17
sub $31, $31, $19
sub $18, $19, $19
jal jump140
lui $1, 0xffff
nop
sub $31, $18, $18
sub $31, $19, $31
beq $19, $19, label248
nop
label249:
lui $31, 0xfffc
jal jump141
lui $31, 0
add $18, $17, $31
lui $19, 0xfffa
beq $17, $17, label250
nop
label251:
nop
ori $31, $17, 0xfffb
sub $31, $17, $18
nop
jal jump142
lui $31, 0
add $17, $17, $31
nop
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
ori $15, $15, 0xffff
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $31, 0
sub $17, $16, $31
add $16, $16, $15
sub $16, $15, $16
nop
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
add $17, $15, $17
ori $17, $15, 0xfffd
nop
ori $17, $31, 0xfffd
sub $15, $16, $15
lui $16, 0xfffe
lui $16, 0xfffd
add $31, $15, $16
lui $31, 0xfffe
beq $16, $17, label252
nop
label253:
ori $15, $17, 0xffff
lui $17, 0xfffd
jal jump150
sw $31, 0($0)
ori $17, $15, 0xfffd
lui $17, 0xfffc
sub $17, $16, $31
add $15, $31, $17
jal jump151
lui $31, 0
nop
lui $17, 0xfffe
sub $17, $17, $31
lui $31, 0xfffe
ori $16, $16, 0xfffa
add $31, $31, $17
jal jump152
lui $1, 0xffff
sub $16, $15, $15
beq $17, $15, label254
nop
label255:
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $31, 0xfffb
sub $31, $17, $17
lui $17, 0xfffc
lui $17, 0xffff
beq $15, $15, label256
nop
label257:
ori $17, $15, 0xfffd
lui $18, 0xfffc
ori $31, $17, 0xfffc
sub $31, $17, $19
jal jump156
sw $31, 0($0)
sub $19, $19, $31
add $31, $31, $31
beq $19, $19, label258
sub $17, $19, $19
label259:
nop
nop
add $17, $18, $19
ori $31, $18, 0xfffa
add $18, $31, $19
add $19, $31, $19
beq $31, $19, label260
nop
label261:
jal jump157
lui $31, 0
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $31, $31, label262
nop
label263:
nop
beq $31, $19, label264
nop
label265:
nop
beq $19, $19, label266
add $31, $19, $19
label267:
beq $17, $31, label268
nop
label269:
nop
beq $19, $19, label270
add $31, $19, $19
label271:
nop
ori $17, $18, 0xfffe
add $17, $18, $18
sub $19, $18, $17
lui $19, 0xfffe
nop
ori $18, $19, 0xfffa
add $19, $31, $18
lui $18, 0xffff
jal jump160
sw $31, 0($0)
ori $19, $17, 0xfffa
sub $19, $31, $31
ori $31, $18, 0xfffe
ori $17, $19, 0xfffc
beq $18, $31, label272
nop
label273:
lui $19, 0xfffd
nop
beq $17, $17, label274
nop
label275:
add $17, $31, $19
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $17, $17, 0xfffc
beq $31, $31, label276
ori $18, $31, 0xffff
label277:
add $17, $18, $18
jal jump163
sw $31, 0($0)
ori $31, $2, 0xfffc
nop
sub $2, $0, $2
jal jump164
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump165
lui $1, 0xffff
lui $2, 0xfffa
jal jump166
lui $1, 0xffff
sub $0, $31, $2
add $31, $0, $2
ori $2, $2, 0xffff
beq $31, $0, label278
nop
label279:
ori $31, $0, 0xfffd
jal jump167
sw $31, 0($0)
sub $31, $0, $2
ori $0, $2, 0xfffc
jal jump168
lui $31, 0
sub $31, $0, $2
jal jump169
sw $31, 0($0)
beq $31, $0, label280
nop
label281:
jal jump170
sw $31, 0($0)
lui $2, 0xfffa
add $31, $31, $2
lui $31, 0xfffd
jal jump171
sw $31, 0($0)
beq $2, $2, label282
add $31, $2, $2
label283:
sub $31, $2, $2
ori $2, $0, 0xfffd
ori $2, $0, 0xfffe
lui $31, 0xfffa
add $31, $2, $31
jal jump172
sw $31, 0($0)
beq $2, $0, label284
nop
label285:
beq $2, $0, label286
nop
label287:
add $31, $0, $2
nop
beq $2, $2, label288
lui $31, 0xfffc
label289:
beq $31, $2, label290
nop
label291:
ori $0, $31, 0xfffe
lui $2, 0xfffa
ori $31, $2, 0xfffa
add $0, $31, $0
add $2, $2, $2
sub $31, $2, $2
nop
nop
add $0, $0, $31
beq $0, $0, label292
sub $31, $0, $0
label293:
nop
add $12, $31, $13
lui $31, 0xffff
beq $12, $13, label294
sub $31, $12, $13
label295:
lui $14, 0xfffa
nop
add $12, $31, $31
sub $13, $13, $14
beq $14, $13, label296
nop
label297:
ori $14, $31, 0xfffd
ori $13, $14, 0xfffe
add $13, $31, $13
lui $31, 0xfffe
jal jump173
sw $31, 0($0)
sub $12, $31, $12
sub $12, $14, $31
jal jump174
lui $31, 0
beq $13, $13, label298
add $14, $13, $13
label299:
lui $14, 0xfffd
add $13, $31, $14
sub $12, $14, $12
nop
lui $13, 0xfffe
nop
jal jump175
lui $31, 0
beq $13, $14, label300
nop
label301:
jal jump176
lui $31, 0
lui $13, 0xfffb
add $14, $13, $13
ori $14, $31, 0xffff
beq $12, $12, label302
nop
label303:
jal jump177
sw $31, 0($0)
lui $31, 0xfffa
add $13, $13, $13
jal jump178
sw $31, 0($0)
nop
nop
nop
nop
lui $14, 0xfffe
add $31, $13, $31
jal jump179
sw $31, 0($0)
lui $31, 0xfffe
ori $13, $31, 0xfffb
sub $12, $31, $31
add $12, $12, $31
beq $14, $14, label304
nop
label305:
beq $31, $31, label306
sub $14, $31, $31
label307:
ori $31, $31, 0xfffa
sub $31, $31, $14
lui $12, 0xfffe
nop
beq $31, $31, label308
nop
label309:
beq $26, $31, label310
nop
label311:
beq $27, $25, label312
nop
label313:
lui $27, 0xfffb
sub $26, $26, $26
ori $26, $26, 0xfffc
sub $31, $27, $25
sub $31, $26, $25
nop
beq $25, $31, label314
nop
label315:
nop
jal jump180
sw $31, 0($0)
lui $25, 0xfffd
lui $26, 0xfffa
lui $31, 0xfffa
jal jump181
sw $31, 0($0)
jal jump182
sw $31, 0($0)
sub $31, $25, $26
add $31, $31, $25
sub $26, $25, $31
sub $27, $27, $26
lui $31, 0xfffd
beq $25, $27, label316
nop
label317:
beq $31, $31, label318
nop
label319:
jal jump183
lui $31, 0
jal jump184
lui $1, 0xffff
nop
jal jump185
lui $31, 0
beq $31, $27, label320
nop
label321:
add $25, $31, $26
jal jump186
lui $1, 0xffff
jal jump187
sw $31, 0($0)
beq $31, $25, label322
nop
label323:
nop
lui $26, 0xfffb
sub $31, $31, $25
jal jump188
lui $31, 0
nop
jal jump189
sw $31, 0($0)
lui $31, 0xfffc
sub $25, $27, $26
jal jump190
lui $1, 0xffff
sub $27, $25, $25
beq $27, $27, label324
lui $25, 0xfffd
label325:
ori $25, $26, 0xfffd
lui $25, 0xfffc
nop
lui $25, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12348
jr $31
ori $2, $2, 0xfffb
label0:
beq $2, $2, label1
ori $3, $2, 0xffff
jump4:
lw $31, 0($0)
jr $31
add $2, $2, $3
label2:
beq $2, $31, label3
add $3, $2, $31
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -8812($2)
jump7:
ori $31, $31, 12440
jr $31
lw $2, -6700($2)
jump8:
ori $31, $31, 12460
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump10:
ori $31, $31, 12488
jr $31
lui $2, 0xfffa
label4:
beq $3, $2, label5
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12528
jr $31
sub $2, $2, $2
label6:
beq $31, $2, label7
ori $3, $31, 0xfffd
label8:
beq $2, $2, label9
sub $3, $2, $2
jump13:
ori $31, $31, 12568
jr $31
ori $21, $31, 0xfffa
label10:
beq $21, $21, label11
add $31, $21, $21
label12:
beq $21, $19, label13
nop
label14:
beq $20, $19, label15
nop
label16:
beq $20, $21, label17
nop
label18:
beq $19, $19, label19
sub $31, $19, $19
jump14:
ori $31, $31, 12644
jr $31
nop
label20:
beq $19, $31, label21
nop
label22:
beq $19, $31, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $21, $19, label27
nop
jump15:
ori $31, $31, 12752
jr $31
add $31, $20, $21
jump16:
ori $31, $31, 12760
jr $31
lui $21, 0xffff
jump17:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
label28:
beq $13, $12, label29
nop
jump18:
ori $31, $31, 12856
jr $31
lui $13, 0xffff
label30:
beq $31, $31, label31
lui $12, 0xfffe
label32:
beq $12, $11, label33
nop
jump19:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump21:
ori $31, $31, 12940
jr $31
sub $13, $12, $12
label34:
beq $11, $11, label35
lw $12, 6856($11)
jump22:
ori $31, $31, 12976
jr $31
ori $31, $12, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label36:
beq $12, $31, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
label38:
beq $11, $31, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label40:
beq $14, $31, label41
nop
label42:
beq $14, $14, label43
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $16, $14, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label44:
beq $14, $14, label45
sw $14, 5120($14)
jump33:
ori $31, $31, 13208
jr $31
lui $31, 0xfffd
jump34:
lw $31, 0($0)
jr $31
lw $15, 5688($14)
jump35:
lw $31, 0($0)
jr $31
sub $15, $16, $14
label46:
beq $14, $31, label47
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump37:
ori $31, $31, 13264
jr $31
sub $14, $14, $15
jump38:
ori $31, $31, 13272
jr $31
ori $14, $16, 0xfffe
jump39:
ori $31, $31, 13280
jr $31
nop
label48:
beq $16, $31, label49
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label50:
beq $15, $15, label51
lui $14, 0xfffa
jump41:
ori $31, $31, 13336
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13380
jr $31
add $4, $3, $31
jump44:
ori $31, $31, 13396
jr $31
add $31, $31, $31
jump45:
lw $31, 0($0)
jr $31
sw $2, 6392($3)
label52:
beq $2, $4, label53
nop
label54:
beq $3, $2, label55
lui $31, 0xfffa
label56:
beq $31, $2, label57
nop
label58:
beq $3, $3, label59
sub $2, $3, $3
label60:
beq $3, $4, label61
nop
label62:
beq $4, $4, label63
ori $3, $4, 0xfffc
jump46:
ori $31, $31, 13488
jr $31
add $3, $31, $3
jump47:
ori $31, $31, 13532
jr $31
sub $3, $4, $3
label64:
beq $2, $3, label65
nop
label66:
beq $4, $3, label67
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label68:
beq $4, $3, label69
nop
jump50:
lw $31, 0($0)
jr $31
add $4, $4, $3
label70:
beq $3, $3, label71
sub $2, $3, $3
label72:
beq $3, $3, label73
ori $4, $3, 0xfffb
label74:
beq $14, $15, label75
nop
label76:
beq $14, $15, label77
nop
jump51:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $13, label79
nop
label80:
beq $15, $31, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label82:
beq $31, $14, label83
nop
label84:
beq $13, $13, label85
nop
label86:
beq $13, $13, label87
add $15, $13, $13
label88:
beq $13, $31, label89
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label90:
beq $15, $31, label91
nop
jump54:
ori $31, $31, 13824
jr $31
ori $14, $13, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $13, $31, label93
nop
label94:
beq $15, $31, label95
nop
label96:
beq $15, $13, label97
nop
jump56:
lw $31, 0($0)
jr $31
add $14, $31, $31
label98:
beq $15, $13, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label100:
beq $31, $16, label101
nop
label102:
beq $31, $31, label103
sub $17, $31, $31
label104:
beq $31, $16, label105
nop
jump59:
ori $31, $31, 13992
jr $31
sub $17, $17, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label106:
beq $17, $16, label107
nop
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label108:
beq $15, $15, label109
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label110:
beq $17, $15, label111
nop
label112:
beq $17, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label114:
beq $15, $31, label115
nop
label116:
beq $17, $16, label117
nop
jump66:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label118:
beq $15, $15, label119
nop
jump67:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $17, label121
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label122:
beq $15, $31, label123
nop
label124:
beq $31, $31, label125
ori $4, $31, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3468($2)
jump70:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump74:
ori $31, $31, 14304
jr $31
nop
label126:
beq $31, $3, label127
nop
label128:
beq $31, $4, label129
nop
jump75:
ori $31, $31, 14340
jr $31
sub $2, $3, $3
label130:
beq $4, $2, label131
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $3, $2, label133
nop
jump78:
ori $31, $31, 14424
jr $31
nop
label134:
beq $31, $3, label135
nop
label136:
beq $31, $2, label137
nop
label138:
beq $4, $3, label139
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump80:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label140:
beq $11, $31, label141
nop
jump81:
ori $31, $31, 14520
jr $31
ori $11, $31, 0xfffc
label142:
beq $31, $31, label143
lui $11, 0xffff
label144:
beq $11, $31, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
label146:
beq $11, $13, label147
nop
label148:
beq $13, $11, label149
nop
label150:
beq $12, $31, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
label152:
beq $11, $11, label153
nop
label154:
beq $31, $31, label155
add $13, $31, $31
label156:
beq $31, $11, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
label158:
beq $11, $12, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump88:
ori $31, $31, 14736
jr $31
nop
jump89:
ori $31, $31, 14748
jr $31
sub $31, $11, $12
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label160:
beq $22, $24, label161
nop
jump91:
ori $31, $31, 14800
jr $31
lui $22, 0xfffb
label162:
beq $23, $31, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $24, $31, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 14892
jr $31
ori $31, $22, 0xffff
jump94:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label168:
beq $31, $24, label169
nop
label170:
beq $24, $23, label171
nop
label172:
beq $22, $24, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $24, $31, label177
nop
jump95:
ori $31, $31, 15036
jr $31
sub $5, $5, $31
label178:
beq $4, $4, label179
sub $5, $4, $4
jump96:
lw $31, 0($0)
jr $31
sw $3, 1596($4)
jump97:
ori $31, $31, 15080
jr $31
lw $3, 1840($5)
label180:
beq $3, $4, label181
ori $5, $3, 0xfffd
jump98:
ori $31, $31, 15100
jr $31
sw $31, 12140($3)
label182:
beq $4, $4, label183
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $5, $3, label185
nop
label186:
beq $3, $5, label187
nop
jump100:
ori $31, $31, 15192
jr $31
add $31, $4, $31
label188:
beq $4, $5, label189
nop
jump101:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump102:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $5, label191
nop
label192:
beq $4, $31, label193
nop
label194:
beq $5, $31, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label196:
beq $31, $21, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15368
jr $31
sub $31, $21, $31
jump108:
ori $31, $31, 15380
jr $31
ori $31, $21, 0xfffd
label198:
beq $31, $31, label199
lw $23, 4280($31)
jump109:
lw $31, 0($0)
jr $31
lw $31, 10872($23)
label200:
beq $23, $31, label201
nop
label202:
beq $23, $22, label203
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label204:
beq $31, $31, label205
ori $23, $31, 0xffff
jump111:
ori $31, $31, 15516
jr $31
add $23, $22, $21
label206:
beq $31, $31, label207
nop
jump112:
ori $31, $31, 15540
jr $31
nop
label208:
beq $23, $23, label209
nop
label210:
beq $13, $12, label211
nop
label212:
beq $12, $31, label213
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15640
jr $31
ori $12, $31, 0xfffc
jump115:
ori $31, $31, 15652
jr $31
nop
label214:
beq $31, $12, label215
nop
label216:
beq $13, $31, label217
nop
jump116:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $13, $14, label219
nop
label220:
beq $12, $12, label221
add $14, $12, $12
jump119:
ori $31, $31, 15724
jr $31
ori $13, $12, 0xfffe
jump120:
ori $31, $31, 15732
jr $31
nop
label222:
beq $13, $13, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $12, $12, label225
nop
jump122:
ori $31, $31, 15768
jr $31
add $14, $14, $12
jump123:
ori $31, $31, 15780
jr $31
nop
jump124:
ori $31, $31, 15788
jr $31
nop
jump125:
ori $31, $31, 15796
jr $31
add $13, $14, $13
label226:
beq $14, $31, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $31, $14, label231
nop
label232:
beq $17, $18, label233
nop
jump126:
ori $31, $31, 15896
jr $31
ori $19, $17, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $17, $19, label235
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump132:
lw $31, 0($0)
jr $31
add $31, $17, $17
label236:
beq $17, $19, label237
nop
jump133:
ori $31, $31, 16084
jr $31
sub $18, $18, $19
jump134:
ori $31, $31, 16096
jr $31
sub $18, $31, $18
jump135:
ori $31, $31, 16104
jr $31
add $19, $31, $31
label238:
beq $18, $31, label239
nop
label240:
beq $31, $19, label241
nop
label242:
beq $18, $18, label243
nop
label244:
beq $31, $18, label245
nop
jump136:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
jump137:
ori $31, $31, 16232
jr $31
sub $19, $19, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $18, $19, label247
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label248:
beq $19, $19, label249
ori $18, $19, 0xfffc
jump141:
ori $31, $31, 16316
jr $31
add $17, $18, $31
label250:
beq $17, $17, label251
sub $19, $17, $17
jump142:
ori $31, $31, 16356
jr $31
ori $31, $18, 0xfffc
jump143:
ori $31, $31, 16372
jr $31
lui $16, 0xffff
jump144:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump145:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16412
jr $31
lui $31, 0xfffc
jump148:
ori $31, $31, 16436
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label252:
beq $16, $17, label253
nop
jump150:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump151:
ori $31, $31, 16528
jr $31
ori $31, $16, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label254:
beq $17, $15, label255
nop
jump153:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump155:
ori $31, $31, 16596
jr $31
sub $31, $17, $31
label256:
beq $15, $15, label257
nop
jump156:
lw $31, 0($0)
jr $31
nop
label258:
beq $19, $19, label259
add $17, $19, $19
label260:
beq $31, $19, label261
nop
jump157:
ori $31, $31, 16700
jr $31
ori $19, $17, 0xfffa
jump158:
ori $31, $31, 16712
jr $31
add $31, $18, $17
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label262:
beq $31, $31, label263
nop
label264:
beq $31, $19, label265
nop
label266:
beq $19, $19, label267
ori $31, $19, 0xfffa
label268:
beq $17, $31, label269
nop
label270:
beq $19, $19, label271
add $31, $19, $19
jump160:
lw $31, 0($0)
jr $31
nop
label272:
beq $18, $31, label273
nop
label274:
beq $17, $17, label275
nop
jump161:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label276:
beq $31, $31, label277
add $18, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump164:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $0, label279
nop
jump167:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump168:
ori $31, $31, 16992
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $0, label281
nop
jump170:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump171:
lw $31, 0($0)
jr $31
nop
label282:
beq $2, $2, label283
sub $31, $2, $2
jump172:
lw $31, 0($0)
jr $31
add $31, $31, $2
label284:
beq $2, $0, label285
nop
label286:
beq $2, $0, label287
nop
label288:
beq $2, $2, label289
nop
label290:
beq $31, $2, label291
nop
label292:
beq $0, $0, label293
sub $31, $0, $0
label294:
beq $12, $13, label295
nop
label296:
beq $14, $13, label297
nop
jump173:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump174:
ori $31, $31, 17244
jr $31
nop
label298:
beq $13, $13, label299
add $14, $13, $13
jump175:
ori $31, $31, 17284
jr $31
sub $31, $31, $31
label300:
beq $13, $14, label301
nop
jump176:
ori $31, $31, 17300
jr $31
add $12, $13, $13
label302:
beq $12, $12, label303
nop
jump177:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump178:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump179:
lw $31, 0($0)
jr $31
nop
label304:
beq $14, $14, label305
ori $13, $14, 0xfffe
label306:
beq $31, $31, label307
lui $14, 0xfffe
label308:
beq $31, $31, label309
nop
label310:
beq $26, $31, label311
nop
label312:
beq $27, $25, label313
nop
label314:
beq $25, $31, label315
nop
jump180:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump181:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump182:
lw $31, 0($0)
jr $31
nop
label316:
beq $25, $27, label317
nop
label318:
beq $31, $31, label319
sub $27, $31, $31
jump183:
ori $31, $31, 17564
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump185:
ori $31, $31, 17584
jr $31
add $31, $27, $25
label320:
beq $31, $27, label321
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump187:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label322:
beq $31, $25, label323
nop
jump188:
ori $31, $31, 17640
jr $31
nop
jump189:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label324:
beq $27, $27, label325
lui $25, 0xfffc
end:
