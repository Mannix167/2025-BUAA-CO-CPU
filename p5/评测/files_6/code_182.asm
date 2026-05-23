lui $0, 0xe5c5
ori $0, $0, 0xd9c3
lui $1, 0x6add
ori $1, $1, 0xc9f0
lui $2, 0x1fcb
ori $2, $2, 0xc9ff
lui $3, 0x8076
ori $3, $3, 0xb6f4
lui $4, 0xa9d9
ori $4, $4, 0x62be
lui $5, 0xe004
ori $5, $5, 0x572d
lui $6, 0x6b5e
ori $6, $6, 0xaecf
lui $7, 0xf537
ori $7, $7, 0x1714
lui $8, 0xae4f
ori $8, $8, 0x1170
lui $9, 0xc76
ori $9, $9, 0xaff7
lui $10, 0x766f
ori $10, $10, 0xf2d4
lui $11, 0x70b1
ori $11, $11, 0x5a6b
lui $12, 0x2e48
ori $12, $12, 0x7360
lui $13, 0x97b5
ori $13, $13, 0x70f4
lui $14, 0x8d37
ori $14, $14, 0x591b
lui $15, 0xe8a3
ori $15, $15, 0x5569
lui $16, 0xa62c
ori $16, $16, 0x7861
lui $17, 0x758e
ori $17, $17, 0xee4e
lui $18, 0x3c03
ori $18, $18, 0x62e3
lui $19, 0x2086
ori $19, $19, 0x58dc
lui $20, 0x9ebf
ori $20, $20, 0x3e3
lui $21, 0x5cfb
ori $21, $21, 0xa05
lui $22, 0x1aa5
ori $22, $22, 0xc7a4
lui $23, 0x5561
ori $23, $23, 0x3f7d
lui $24, 0xf3a8
ori $24, $24, 0x6e72
lui $25, 0xd114
ori $25, $25, 0x1d86
lui $26, 0x34d2
ori $26, $26, 0xa470
lui $27, 0x54ce
ori $27, $27, 0x774c
lui $28, 0x741e
ori $28, $28, 0x2bcc
lui $29, 0x120
ori $29, $29, 0x532a
lui $30, 0xe602
ori $30, $30, 0x61ae
lui $31, 0x1cff
ori $31, $31, 0xd013
nop
jal jump0
lui $1, 0xffff
beq $31, $8, label0
nop
label1:
nop
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
add $10, $9, $10
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
ori $31, $9, 0xfffe
jal jump5
sw $31, 0($0)
sub $10, $10, $9
beq $10, $8, label2
nop
label3:
nop
lui $10, 0xfffd
beq $9, $31, label4
nop
label5:
ori $9, $8, 0xfffd
sub $10, $10, $31
jal jump6
sw $31, 0($0)
add $10, $31, $31
jal jump7
lui $1, 0xffff
lui $10, 0xfffc
ori $8, $10, 0xfffa
ori $10, $9, 0xfffc
nop
lui $31, 0xffff
lui $10, 0xfffa
nop
add $31, $31, $8
jal jump8
lui $1, 0xffff
add $10, $31, $10
beq $9, $10, label6
nop
label7:
beq $9, $9, label8
nop
label9:
nop
lui $10, 0xfffb
nop
add $9, $10, $8
beq $10, $8, label10
nop
label11:
lui $8, 0xfffa
lui $10, 0xfffe
beq $9, $8, label12
nop
label13:
add $31, $8, $8
sub $10, $9, $9
nop
beq $31, $31, label14
add $10, $31, $31
label15:
jal jump9
lui $1, 0xffff
add $31, $31, $9
jal jump10
lui $1, 0xffff
lui $9, 0xfffd
beq $10, $10, label16
nop
label17:
sub $7, $8, $31
add $7, $8, $8
beq $8, $8, label18
nop
label19:
jal jump11
sw $31, 0($0)
add $7, $8, $8
lui $6, 0xfffb
lui $31, 0xfffb
add $31, $7, $31
beq $8, $6, label20
nop
label21:
nop
beq $8, $31, label22
nop
label23:
add $31, $8, $8
nop
add $31, $7, $31
lui $8, 0xfffd
nop
beq $8, $7, label24
nop
label25:
lui $7, 0xfffc
sub $6, $8, $8
beq $7, $7, label26
nop
label27:
add $31, $31, $6
lui $7, 0xfffc
add $6, $7, $31
lui $7, 0xfffd
add $6, $8, $31
sub $6, $31, $6
ori $8, $7, 0xffff
sub $6, $31, $8
add $6, $7, $31
add $7, $8, $8
ori $7, $8, 0xfffc
nop
sub $7, $6, $31
lui $7, 0xfffa
ori $31, $6, 0xfffe
ori $7, $6, 0xfffd
beq $6, $8, label28
nop
label29:
add $7, $7, $31
beq $31, $7, label30
nop
label31:
ori $31, $31, 0xfffe
sub $6, $8, $31
sub $8, $8, $31
jal jump12
lui $1, 0xffff
add $6, $7, $8
beq $31, $6, label32
nop
label33:
add $8, $8, $8
jal jump13
sw $31, 0($0)
beq $7, $8, label34
nop
label35:
beq $8, $7, label36
nop
label37:
sub $8, $31, $8
jal jump14
sw $31, 0($0)
add $18, $31, $20
jal jump15
sw $31, 0($0)
beq $20, $31, label38
nop
label39:
lui $20, 0xfffa
lui $20, 0xfffb
ori $31, $20, 0xfffc
jal jump16
lui $1, 0xffff
beq $18, $18, label40
add $31, $18, $18
label41:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
lui $20, 0xfffc
sub $31, $19, $19
nop
add $19, $18, $19
ori $20, $31, 0xfffa
nop
jal jump19
lui $31, 0
ori $18, $31, 0xfffd
nop
beq $31, $20, label42
nop
label43:
lui $20, 0xfffb
ori $20, $18, 0xfffb
ori $31, $31, 0xfffa
sub $20, $31, $18
sub $19, $19, $19
jal jump20
lui $31, 0
beq $18, $19, label44
nop
label45:
sub $19, $31, $18
nop
lui $18, 0xfffe
ori $31, $18, 0xfffd
add $31, $18, $31
lui $18, 0xffff
ori $31, $20, 0xfffa
jal jump21
sw $31, 0($0)
beq $31, $31, label46
nop
label47:
jal jump22
sw $31, 0($0)
beq $18, $18, label48
ori $20, $18, 0xffff
label49:
sub $18, $31, $18
lui $20, 0xfffa
nop
nop
beq $31, $19, label50
nop
label51:
nop
jal jump23
lui $1, 0xffff
beq $31, $20, label52
nop
label53:
add $20, $18, $20
jal jump24
sw $31, 0($0)
ori $18, $19, 0xfffb
nop
jal jump25
lui $31, 0
sub $31, $16, $14
add $16, $14, $14
lui $14, 0xfffe
add $15, $15, $31
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $16
nop
nop
ori $16, $31, 0xfffe
beq $15, $31, label54
nop
label55:
ori $15, $14, 0xfffb
jal jump28
lui $1, 0xffff
lui $14, 0xfffa
sub $16, $31, $31
jal jump29
lui $31, 0
ori $31, $16, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
lui $16, 0xfffa
jal jump32
lui $31, 0
nop
lui $14, 0xfffc
jal jump33
lui $1, 0xffff
lui $16, 0xfffb
nop
beq $31, $16, label56
nop
label57:
ori $14, $31, 0xfffd
beq $15, $31, label58
nop
label59:
add $15, $15, $15
nop
beq $15, $31, label60
nop
label61:
sub $31, $15, $31
lui $15, 0xfffe
ori $14, $31, 0xffff
beq $16, $16, label62
add $14, $16, $16
label63:
beq $31, $15, label64
nop
label65:
jal jump34
sw $31, 0($0)
lui $15, 0xfffb
nop
add $15, $16, $16
beq $16, $31, label66
nop
label67:
beq $14, $16, label68
nop
label69:
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
nop
beq $20, $19, label70
nop
label71:
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
nop
beq $31, $31, label72
sub $20, $31, $31
label73:
nop
ori $31, $21, 0xfffb
beq $20, $31, label74
nop
label75:
lui $20, 0xfffb
sub $20, $19, $21
lui $19, 0xfffc
sub $31, $31, $21
jal jump39
lui $1, 0xffff
ori $20, $19, 0xfffe
ori $21, $20, 0xffff
nop
jal jump40
lui $1, 0xffff
nop
ori $19, $20, 0xfffb
add $21, $19, $31
lui $21, 0xfffa
beq $20, $19, label76
nop
label77:
beq $31, $20, label78
nop
label79:
nop
beq $20, $19, label80
nop
label81:
lui $20, 0xffff
nop
nop
jal jump41
sw $31, 0($0)
lui $19, 0xfffb
sub $31, $19, $31
beq $31, $19, label82
nop
label83:
jal jump42
sw $31, 0($0)
lui $21, 0xfffc
sub $20, $21, $20
ori $31, $20, 0xfffb
ori $31, $19, 0xfffd
ori $21, $20, 0xfffb
beq $20, $19, label84
nop
label85:
jal jump43
sw $31, 0($0)
add $31, $20, $20
sub $20, $20, $31
ori $20, $19, 0xfffc
beq $19, $20, label86
nop
label87:
beq $20, $19, label88
nop
label89:
nop
jal jump44
sw $31, 0($0)
sub $31, $31, $19
nop
jal jump45
sw $31, 0($0)
nop
sub $23, $23, $23
nop
nop
ori $25, $24, 0xfffd
beq $25, $31, label90
nop
label91:
add $24, $23, $25
jal jump46
lui $1, 0xffff
lui $24, 0xfffb
nop
sub $25, $31, $24
beq $25, $25, label92
nop
label93:
nop
beq $24, $31, label94
nop
label95:
sub $23, $24, $25
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
ori $24, $24, 0xfffd
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
nop
beq $24, $23, label96
nop
label97:
add $23, $31, $25
sub $24, $23, $24
jal jump51
lui $31, 0
lui $31, 0xffff
jal jump52
lui $31, 0
beq $23, $31, label98
nop
label99:
ori $25, $23, 0xfffc
beq $25, $25, label100
nop
label101:
jal jump53
lui $1, 0xffff
lui $23, 0xfffc
nop
sub $31, $23, $31
ori $25, $23, 0xfffa
sub $31, $24, $31
ori $24, $31, 0xfffd
ori $25, $24, 0xfffa
add $24, $31, $31
beq $23, $31, label102
nop
label103:
sub $24, $24, $31
ori $31, $25, 0xfffd
lui $31, 0xfffa
ori $23, $23, 0xfffe
sub $24, $31, $31
lui $25, 0xfffd
nop
nop
ori $2, $2, 0xffff
jal jump54
lui $1, 0xffff
sub $2, $4, $4
nop
beq $3, $3, label104
ori $4, $3, 0xfffe
label105:
lui $4, 0xffff
ori $2, $4, 0xffff
add $2, $4, $2
sub $3, $4, $2
ori $31, $2, 0xfffe
lui $3, 0xfffc
sub $4, $3, $4
lui $31, 0xfffe
nop
beq $2, $4, label106
nop
label107:
lui $31, 0xfffa
sub $4, $3, $4
jal jump55
lui $31, 0
lui $2, 0xfffd
beq $31, $31, label108
lw $3, 3188($31)
label109:
sub $2, $4, $3
add $3, $4, $3
beq $4, $4, label110
lui $31, 0xfffb
label111:
lui $2, 0xfffd
nop
jal jump56
lui $1, 0xffff
add $2, $4, $2
add $3, $3, $31
jal jump57
lui $31, 0
nop
sub $4, $2, $2
sub $2, $31, $31
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
lui $3, 0xfffe
add $31, $4, $31
sub $2, $31, $4
add $3, $3, $3
jal jump60
sw $31, 0($0)
sub $3, $2, $3
beq $2, $4, label112
nop
label113:
nop
nop
beq $31, $3, label114
nop
label115:
jal jump61
lui $1, 0xffff
nop
beq $2, $31, label116
nop
label117:
jal jump62
lui $31, 0
beq $4, $2, label118
nop
label119:
beq $4, $31, label120
nop
label121:
beq $2, $3, label122
nop
label123:
sub $3, $3, $31
ori $3, $3, 0xfffa
jal jump63
lui $31, 0
beq $4, $2, label124
nop
label125:
nop
jal jump64
sw $31, 0($0)
lui $2, 0xfffe
lui $4, 0xfffa
add $2, $4, $4
ori $3, $31, 0xfffd
beq $31, $3, label126
nop
label127:
beq $2, $4, label128
nop
label129:
jal jump65
lui $31, 0
nop
nop
add $3, $4, $3
beq $3, $3, label130
lui $4, 0xffff
label131:
add $31, $2, $2
add $4, $31, $31
beq $2, $4, label132
nop
label133:
lui $31, 0xffff
jal jump66
lui $31, 0
beq $2, $31, label134
nop
label135:
beq $3, $31, label136
nop
label137:
jal jump67
lui $1, 0xffff
beq $3, $4, label138
nop
label139:
jal jump68
sw $31, 0($0)
add $2, $4, $2
sub $4, $2, $2
jal jump69
lui $31, 0
sub $2, $4, $3
jal jump70
lui $31, 0
beq $2, $4, label140
nop
label141:
beq $3, $2, label142
nop
label143:
add $4, $31, $3
beq $31, $2, label144
nop
label145:
lui $31, 0xffff
jal jump71
sw $31, 0($0)
sub $3, $4, $3
sub $3, $4, $3
jal jump72
sw $31, 0($0)
beq $31, $2, label146
nop
label147:
lui $4, 0xffff
jal jump73
sw $31, 0($0)
lui $2, 0xfffa
jal jump74
lui $31, 0
beq $2, $31, label148
nop
label149:
sub $3, $3, $31
beq $3, $4, label150
nop
label151:
lui $2, 0xfffc
lui $2, 0xfffe
lui $2, 0xffff
beq $2, $31, label152
nop
label153:
ori $2, $2, 0xfffa
add $31, $2, $2
ori $2, $2, 0xfffb
beq $31, $3, label154
nop
label155:
add $2, $3, $31
beq $2, $2, label156
nop
label157:
lui $31, 0xffff
ori $2, $2, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
add $2, $2, $3
beq $2, $2, label158
lui $3, 0xffff
label159:
ori $3, $3, 0xfffd
sub $2, $2, $2
ori $2, $3, 0xfffe
lui $2, 0xfffd
jal jump77
lui $31, 0
add $2, $3, $2
ori $31, $2, 0xfffe
add $2, $3, $31
ori $2, $2, 0xfffe
ori $2, $2, 0xfffe
beq $2, $2, label160
add $31, $2, $2
label161:
sub $3, $3, $3
beq $31, $3, label162
nop
label163:
add $2, $31, $2
beq $31, $31, label164
nop
label165:
jal jump78
lui $1, 0xffff
nop
nop
jal jump79
lui $31, 0
add $2, $2, $31
ori $3, $2, 0xfffc
ori $3, $2, 0xfffe
jal jump80
sw $31, 0($0)
lui $2, 0xfffb
jal jump81
sw $31, 0($0)
sub $3, $2, $31
jal jump82
lui $31, 0
nop
add $2, $31, $31
beq $3, $31, label166
nop
label167:
add $3, $3, $2
add $2, $2, $3
jal jump83
lui $31, 0
sub $3, $2, $2
ori $31, $23, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
beq $31, $22, label168
nop
label169:
add $22, $31, $22
nop
nop
sub $31, $31, $21
ori $22, $31, 0xffff
lui $22, 0xfffb
lui $22, 0xfffe
lui $23, 0xfffa
beq $22, $22, label170
nop
label171:
beq $22, $22, label172
nop
label173:
lui $22, 0xfffe
jal jump86
lui $1, 0xffff
beq $21, $23, label174
nop
label175:
ori $31, $23, 0xffff
lui $31, 0xfffc
ori $31, $23, 0xfffd
ori $22, $21, 0xffff
jal jump87
sw $31, 0($0)
lui $23, 0xfffc
beq $22, $22, label176
nop
label177:
jal jump88
lui $31, 0
beq $31, $31, label178
sw $31, 2204($31)
label179:
add $21, $23, $31
beq $31, $22, label180
nop
label181:
ori $21, $22, 0xfffc
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $22, $23, label182
nop
label183:
sub $21, $31, $31
add $21, $23, $31
jal jump91
sw $31, 0($0)
add $23, $31, $22
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $23, $21, label184
nop
label185:
jal jump95
sw $31, 0($0)
nop
beq $21, $21, label186
lui $23, 0xffff
label187:
nop
beq $31, $23, label188
nop
label189:
sub $23, $21, $31
lui $23, 0xfffd
jal jump96
sw $31, 0($0)
nop
beq $22, $23, label190
nop
label191:
sub $4, $2, $2
ori $3, $31, 0xfffb
nop
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
nop
nop
beq $3, $31, label192
nop
label193:
sub $3, $2, $31
nop
jal jump99
lui $1, 0xffff
beq $31, $4, label194
nop
label195:
ori $4, $3, 0xfffb
sub $31, $31, $3
jal jump100
lui $1, 0xffff
beq $4, $2, label196
nop
label197:
beq $4, $2, label198
nop
label199:
beq $31, $3, label200
nop
label201:
ori $4, $31, 0xfffb
jal jump101
lui $1, 0xffff
nop
beq $2, $4, label202
nop
label203:
add $2, $3, $3
ori $4, $3, 0xfffe
add $2, $3, $31
sub $3, $4, $2
lui $31, 0xfffa
sub $4, $4, $2
nop
sub $4, $3, $2
add $2, $4, $4
lui $31, 0xfffb
jal jump102
lui $31, 0
nop
sub $4, $2, $2
jal jump103
sw $31, 0($0)
nop
beq $31, $2, label204
nop
label205:
nop
sub $4, $31, $31
add $3, $2, $4
nop
ori $3, $3, 0xfffd
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $31, 0
jal jump107
lui $31, 0
nop
lui $4, 0xffff
add $31, $31, $2
beq $19, $17, label206
nop
label207:
beq $18, $19, label208
nop
label209:
sub $31, $31, $31
beq $18, $31, label210
nop
label211:
nop
beq $18, $17, label212
nop
label213:
beq $17, $18, label214
nop
label215:
nop
nop
lui $19, 0xfffc
beq $17, $18, label216
nop
label217:
add $18, $31, $31
add $31, $18, $18
jal jump108
sw $31, 0($0)
nop
beq $31, $17, label218
nop
label219:
sub $19, $17, $17
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
nop
ori $19, $31, 0xfffd
lui $17, 0xfffe
lui $31, 0xfffe
ori $31, $19, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
lui $19, 0xfffd
jal jump113
lui $31, 0
sub $31, $17, $17
add $19, $18, $18
beq $17, $31, label220
nop
label221:
nop
lui $31, 0xfffa
nop
lui $31, 0xfffb
sub $31, $19, $18
lui $31, 0xfffc
ori $18, $17, 0xfffd
jal jump114
sw $31, 0($0)
sub $19, $17, $18
jal jump115
sw $31, 0($0)
lui $19, 0xfffc
ori $18, $31, 0xfffd
sub $31, $18, $19
sub $17, $18, $17
beq $18, $18, label222
lui $17, 0xfffe
label223:
add $19, $17, $19
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $13, $13, label224
nop
label225:
sub $13, $13, $15
jal jump118
lui $31, 0
nop
beq $31, $31, label226
add $14, $31, $31
label227:
beq $31, $14, label228
nop
label229:
add $13, $15, $14
beq $15, $31, label230
nop
label231:
ori $15, $31, 0xffff
sub $14, $14, $13
lui $15, 0xfffe
jal jump119
sw $31, 0($0)
lui $15, 0xfffb
ori $13, $14, 0xfffd
lui $15, 0xfffa
jal jump120
lui $1, 0xffff
sub $31, $31, $15
nop
ori $31, $14, 0xfffb
jal jump121
sw $31, 0($0)
beq $15, $14, label232
nop
label233:
jal jump122
lui $31, 0
lui $14, 0xfffe
ori $14, $15, 0xfffb
lui $31, 0xfffb
jal jump123
lui $31, 0
beq $14, $13, label234
nop
label235:
beq $31, $14, label236
nop
label237:
add $14, $14, $15
sub $15, $15, $13
beq $13, $14, label238
nop
label239:
ori $13, $14, 0xffff
add $31, $15, $14
lui $31, 0xfffc
beq $14, $15, label240
nop
label241:
add $31, $13, $13
beq $14, $13, label242
nop
label243:
add $14, $14, $13
add $31, $31, $14
nop
add $15, $15, $15
ori $31, $31, 0xfffa
nop
sub $15, $13, $31
add $13, $15, $14
nop
add $14, $15, $14
ori $14, $14, 0xfffc
add $31, $15, $14
sub $0, $2, $2
ori $2, $31, 0xfffd
add $0, $0, $2
lui $0, 0xfffc
beq $31, $2, label244
nop
label245:
sub $2, $2, $2
ori $2, $31, 0xfffd
ori $0, $0, 0xfffc
add $2, $2, $31
sub $31, $2, $31
nop
lui $31, 0xfffd
ori $2, $31, 0xfffc
beq $0, $2, label246
nop
label247:
beq $2, $31, label248
nop
label249:
lui $2, 0xffff
ori $31, $0, 0xffff
add $0, $2, $31
sub $2, $0, $0
nop
ori $0, $0, 0xfffa
lui $0, 0xfffe
add $0, $31, $31
add $0, $0, $2
ori $2, $2, 0xfffc
add $2, $2, $2
ori $2, $2, 0xfffd
beq $0, $0, label250
sw $0, 11276($0)
label251:
beq $31, $2, label252
nop
label253:
lui $2, 0xfffd
sub $2, $2, $31
lui $2, 0xfffe
beq $2, $0, label254
nop
label255:
ori $2, $2, 0xffff
add $2, $0, $2
jal jump124
lui $31, 0
jal jump125
lui $31, 0
add $2, $0, $0
nop
sub $31, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffb
add $31, $31, $31
ori $0, $2, 0xfffa
add $2, $2, $2
beq $31, $31, label256
sw $31, 4892($31)
label257:
lui $2, 0xfffa
sub $2, $2, $2
lui $31, 0xfffe
lui $2, 0xfffe
jal jump126
lui $31, 0
beq $31, $31, label258
sub $5, $31, $31
label259:
jal jump127
sw $31, 0($0)
beq $31, $3, label260
nop
label261:
sub $5, $3, $4
ori $5, $31, 0xfffe
add $5, $3, $31
add $4, $31, $5
jal jump128
sw $31, 0($0)
sub $31, $3, $3
add $31, $31, $3
nop
add $5, $31, $5
beq $3, $31, label262
lui $4, 0xfffb
label263:
lui $5, 0xfffb
ori $31, $5, 0xfffc
add $5, $4, $31
jal jump129
sw $31, 0($0)
beq $31, $3, label264
nop
label265:
beq $31, $5, label266
nop
label267:
lui $4, 0xffff
lui $3, 0xfffa
sub $31, $5, $3
beq $3, $4, label268
nop
label269:
jal jump130
lui $1, 0xffff
lui $3, 0xfffd
jal jump131
sw $31, 0($0)
nop
ori $31, $3, 0xffff
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
nop
ori $3, $5, 0xffff
sub $5, $5, $5
ori $4, $5, 0xfffa
beq $5, $4, label270
nop
label271:
jal jump134
sw $31, 0($0)
sub $3, $5, $31
jal jump135
sw $31, 0($0)
add $3, $5, $31
ori $5, $5, 0xfffe
beq $4, $5, label272
nop
label273:
beq $31, $4, label274
nop
label275:
beq $4, $4, label276
nop
label277:
sub $4, $31, $31
lui $4, 0xffff
sub $4, $4, $3
jal jump136
sw $31, 0($0)
lui $4, 0xffff
jal jump137
sw $31, 0($0)
nop
add $31, $7, $31
beq $7, $5, label278
nop
label279:
lui $5, 0xffff
beq $5, $7, label280
nop
label281:
nop
ori $31, $7, 0xffff
add $31, $6, $31
lui $31, 0xfffb
lui $6, 0xfffd
sub $31, $31, $6
sub $6, $6, $7
beq $5, $5, label282
sub $6, $5, $5
label283:
add $5, $6, $6
beq $31, $6, label284
nop
label285:
lui $5, 0xfffd
add $31, $7, $5
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
add $7, $5, $31
jal jump140
sw $31, 0($0)
lui $31, 0xffff
sub $7, $31, $7
jal jump141
lui $31, 0
beq $5, $6, label286
nop
label287:
beq $6, $7, label288
nop
label289:
lui $7, 0xfffa
nop
jal jump142
sw $31, 0($0)
sub $7, $7, $7
sub $7, $31, $5
beq $5, $31, label290
nop
label291:
sub $31, $7, $5
jal jump143
lui $31, 0
lui $5, 0xfffe
add $6, $5, $5
beq $6, $31, label292
nop
label293:
ori $7, $31, 0xfffd
beq $6, $6, label294
nop
label295:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
sub $6, $6, $31
add $6, $31, $7
sub $31, $31, $7
lui $6, 0xfffc
add $7, $6, $5
nop
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $1, 0xffff
sub $20, $22, $21
sub $22, $20, $22
jal jump148
sw $31, 0($0)
beq $20, $20, label296
ori $22, $20, 0xfffd
label297:
beq $21, $31, label298
nop
label299:
nop
ori $22, $20, 0xffff
jal jump149
lui $1, 0xffff
add $22, $22, $21
beq $31, $20, label300
nop
label301:
ori $20, $22, 0xfffc
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $21, $31, $31
ori $31, $31, 0xfffd
sub $20, $20, $22
nop
ori $20, $22, 0xfffa
ori $21, $21, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
ori $22, $22, 0xfffd
add $20, $22, $31
nop
nop
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $21, $20, label302
nop
label303:
jal jump156
sw $31, 0($0)
add $20, $21, $20
ori $31, $31, 0xfffb
nop
sub $21, $22, $31
nop
nop
add $20, $22, $31
nop
ori $31, $21, 0xfffb
ori $20, $21, 0xffff
sub $20, $21, $20
nop
ori $21, $31, 0xfffe
beq $20, $21, label304
nop
label305:
lui $31, 0xfffd
add $22, $31, $31
add $22, $22, $22
lui $20, 0xfffc
lui $21, 0xfffa
ori $31, $7, 0xfffa
ori $7, $5, 0xffff
beq $6, $31, label306
nop
label307:
ori $31, $7, 0xfffa
ori $31, $6, 0xfffe
beq $5, $7, label308
lui $6, 0xfffc
label309:
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $6, $6, $31
beq $7, $5, label310
ori $6, $7, 0xfffb
label311:
sub $31, $7, $5
beq $5, $5, label312
nop
label313:
lui $6, 0xfffb
sub $6, $6, $7
add $31, $6, $6
beq $7, $7, label314
nop
label315:
add $6, $5, $7
ori $7, $31, 0xfffe
ori $31, $6, 0xfffd
jal jump159
lui $1, 0xffff
beq $6, $31, label316
nop
label317:
nop
add $31, $5, $31
jal jump160
sw $31, 0($0)
nop
nop
beq $31, $31, label318
ori $7, $31, 0xfffe
label319:
nop
beq $7, $6, label320
nop
label321:
jal jump161
sw $31, 0($0)
sub $5, $7, $5
lui $6, 0xfffe
sub $31, $5, $31
nop
jal jump162
lui $31, 0
jal jump163
lui $31, 0
lui $31, 0xfffd
nop
add $7, $6, $6
beq $31, $31, label322
ori $5, $31, 0xffff
label323:
beq $31, $6, label324
nop
label325:
lui $6, 0xfffc
ori $5, $5, 0xfffc
jal jump164
lui $1, 0xffff
sub $5, $6, $6
lui $7, 0xfffd
sub $5, $7, $7
beq $7, $5, label326
nop
label327:
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
sub $22, $22, $23
ori $23, $31, 0xfffd
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
ori $22, $22, 0xfffa
lui $23, 0xfffd
nop
add $23, $24, $31
sub $23, $24, $31
add $31, $24, $22
beq $31, $22, label328
nop
label329:
jal jump171
lui $1, 0xffff
add $22, $22, $23
ori $31, $31, 0xfffd
add $31, $23, $24
sub $23, $23, $31
lui $22, 0xffff
beq $23, $23, label330
sub $22, $23, $23
label331:
add $31, $31, $23
add $31, $31, $24
add $23, $24, $23
jal jump172
lui $1, 0xffff
beq $22, $23, label332
nop
label333:
add $23, $22, $23
nop
nop
add $22, $23, $31
add $22, $22, $22
jal jump173
lui $1, 0xffff
beq $24, $22, label334
nop
label335:
ori $23, $23, 0xfffe
sub $23, $31, $22
lui $22, 0xfffd
lui $23, 0xffff
sub $31, $24, $31
lui $24, 0xffff
jal jump174
sw $31, 0($0)
sub $22, $31, $22
nop
jal jump175
lui $31, 0
sub $31, $23, $22
sub $31, $31, $31
nop
lui $24, 0xfffc
sub $24, $23, $22
ori $24, $24, 0xfffe
ori $22, $22, 0xfffa
sub $24, $22, $23
sub $11, $9, $9
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
sub $11, $11, $10
jal jump178
lui $1, 0xffff
sub $9, $9, $10
ori $10, $11, 0xfffc
ori $11, $10, 0xfffb
jal jump179
lui $1, 0xffff
jal jump180
sw $31, 0($0)
nop
jal jump181
lui $31, 0
beq $11, $9, label336
nop
label337:
ori $31, $31, 0xfffd
nop
beq $9, $31, label338
nop
label339:
lui $10, 0xfffa
ori $9, $9, 0xfffe
add $11, $10, $31
beq $31, $9, label340
nop
label341:
ori $11, $10, 0xfffb
lui $9, 0xfffb
nop
nop
sub $11, $11, $10
nop
ori $11, $11, 0xfffa
sub $10, $9, $9
ori $9, $31, 0xfffd
jal jump182
sw $31, 0($0)
jal jump183
lui $31, 0
nop
lui $31, 0xfffa
nop
beq $31, $11, label342
nop
label343:
add $10, $11, $11
add $31, $11, $11
sub $10, $11, $9
beq $11, $10, label344
nop
label345:
beq $11, $31, label346
nop
label347:
jal jump184
sw $31, 0($0)
sub $11, $9, $31
sub $11, $9, $10
jal jump185
lui $31, 0
add $10, $11, $11
sub $10, $10, $10
jal jump186
lui $1, 0xffff
ori $9, $11, 0xfffe
beq $11, $10, label348
nop
label349:
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label0:
beq $31, $8, label1
nop
jump1:
ori $31, $31, 12316
jr $31
sub $10, $8, $8
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12336
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump5:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label2:
beq $10, $8, label3
nop
label4:
beq $9, $31, label5
nop
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label6:
beq $9, $10, label7
nop
label8:
beq $9, $9, label9
lui $8, 0xffff
label10:
beq $10, $8, label11
nop
label12:
beq $9, $8, label13
nop
label14:
beq $31, $31, label15
add $10, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $10, $10, label17
nop
label18:
beq $8, $8, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $8, $6, label21
nop
label22:
beq $8, $31, label23
nop
label24:
beq $8, $7, label25
nop
label26:
beq $7, $7, label27
nop
label28:
beq $6, $8, label29
nop
label30:
beq $31, $7, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label32:
beq $31, $6, label33
nop
jump13:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label34:
beq $7, $8, label35
nop
label36:
beq $8, $7, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump15:
lw $31, 0($0)
jr $31
nop
label38:
beq $20, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $18, $18, label41
ori $31, $18, 0xfffb
jump17:
ori $31, $31, 12880
jr $31
lui $19, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump19:
ori $31, $31, 12920
jr $31
sub $19, $18, $31
label42:
beq $31, $20, label43
nop
jump20:
ori $31, $31, 12964
jr $31
sub $20, $20, $18
label44:
beq $18, $19, label45
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label46:
beq $31, $31, label47
nop
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $18, $18, label49
lui $20, 0xfffa
label50:
beq $31, $19, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label52:
beq $31, $20, label53
nop
jump24:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump25:
ori $31, $31, 13104
jr $31
ori $31, $16, 0xfffe
jump26:
ori $31, $31, 13128
jr $31
sub $31, $31, $15
jump27:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label54:
beq $15, $31, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump29:
ori $31, $31, 13192
jr $31
lui $16, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump31:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump32:
ori $31, $31, 13232
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $16, label57
nop
label58:
beq $15, $31, label59
nop
label60:
beq $15, $31, label61
nop
label62:
beq $16, $16, label63
sub $14, $16, $16
label64:
beq $31, $15, label65
nop
jump34:
lw $31, 0($0)
jr $31
sw $31, 2580($14)
label66:
beq $16, $31, label67
nop
label68:
beq $14, $16, label69
nop
jump35:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump36:
ori $31, $31, 13372
jr $31
add $16, $31, $14
label70:
beq $20, $19, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label72:
beq $31, $31, label73
lui $20, 0xfffd
label74:
beq $20, $31, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $20, $19, label77
nop
label78:
beq $31, $20, label79
nop
label80:
beq $20, $19, label81
nop
jump41:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label82:
beq $31, $19, label83
nop
jump42:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label84:
beq $20, $19, label85
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label86:
beq $19, $20, label87
nop
label88:
beq $20, $19, label89
nop
jump44:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump45:
lw $31, 0($0)
jr $31
add $25, $25, $31
label90:
beq $25, $31, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $25, label93
nop
label94:
beq $24, $31, label95
nop
jump47:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump48:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump49:
ori $31, $31, 13760
jr $31
ori $24, $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $24, $23, label97
nop
jump51:
ori $31, $31, 13796
jr $31
nop
jump52:
ori $31, $31, 13808
jr $31
nop
label98:
beq $23, $31, label99
nop
label100:
beq $25, $25, label101
lui $24, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffe
label102:
beq $23, $31, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label104:
beq $3, $3, label105
nop
label106:
beq $2, $4, label107
nop
jump55:
ori $31, $31, 13996
jr $31
lui $4, 0xfffc
label108:
beq $31, $31, label109
add $3, $31, $31
label110:
beq $4, $4, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14056
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump59:
ori $31, $31, 14084
jr $31
add $31, $4, $4
jump60:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label112:
beq $2, $4, label113
nop
label114:
beq $31, $3, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label116:
beq $2, $31, label117
nop
jump62:
ori $31, $31, 14164
jr $31
lui $2, 0xfffe
label118:
beq $4, $2, label119
nop
label120:
beq $4, $31, label121
nop
label122:
beq $2, $3, label123
nop
jump63:
ori $31, $31, 14204
jr $31
nop
label124:
beq $4, $2, label125
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label126:
beq $31, $3, label127
nop
label128:
beq $2, $4, label129
nop
jump65:
ori $31, $31, 14264
jr $31
add $2, $2, $31
label130:
beq $3, $3, label131
add $4, $3, $3
label132:
beq $2, $4, label133
nop
jump66:
ori $31, $31, 14312
jr $31
ori $4, $3, 0xfffa
label134:
beq $2, $31, label135
nop
label136:
beq $3, $31, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label138:
beq $3, $4, label139
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14368
jr $31
sw $31, 10572($4)
jump70:
ori $31, $31, 14380
jr $31
ori $2, $4, 0xfffb
label140:
beq $2, $4, label141
nop
label142:
beq $3, $2, label143
nop
label144:
beq $31, $2, label145
nop
jump71:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
label146:
beq $31, $2, label147
nop
jump73:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump74:
ori $31, $31, 14468
jr $31
sub $31, $4, $2
label148:
beq $2, $31, label149
nop
label150:
beq $3, $4, label151
nop
label152:
beq $2, $31, label153
nop
label154:
beq $31, $3, label155
nop
label156:
beq $2, $2, label157
lui $3, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label158:
beq $2, $2, label159
lui $3, 0xfffd
jump77:
ori $31, $31, 14600
jr $31
lui $2, 0xfffc
label160:
beq $2, $2, label161
sub $31, $2, $2
label162:
beq $31, $3, label163
nop
label164:
beq $31, $31, label165
sw $31, 8892($31)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump79:
ori $31, $31, 14676
jr $31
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
ori $31, $31, 14720
jr $31
sub $31, $2, $31
label166:
beq $3, $31, label167
nop
jump83:
ori $31, $31, 14752
jr $31
sub $31, $31, $3
jump84:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump85:
ori $31, $31, 14776
jr $31
sub $23, $23, $31
label168:
beq $31, $22, label169
nop
label170:
beq $22, $22, label171
add $23, $22, $22
label172:
beq $22, $22, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
label174:
beq $21, $23, label175
nop
jump87:
lw $31, 0($0)
jr $31
add $23, $21, $21
label176:
beq $22, $22, label177
nop
jump88:
ori $31, $31, 14896
jr $31
nop
label178:
beq $31, $31, label179
ori $23, $31, 0xfffb
label180:
beq $31, $22, label181
nop
jump89:
ori $31, $31, 14928
jr $31
ori $21, $21, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
label182:
beq $22, $23, label183
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $22, $21, $31
label184:
beq $23, $21, label185
nop
jump95:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label186:
beq $21, $21, label187
lui $23, 0xfffe
label188:
beq $31, $23, label189
nop
jump96:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label190:
beq $22, $23, label191
nop
jump97:
ori $31, $31, 15076
jr $31
ori $4, $2, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label192:
beq $3, $31, label193
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
label194:
beq $31, $4, label195
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $4, $2, label197
nop
label198:
beq $4, $2, label199
nop
label200:
beq $31, $3, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label202:
beq $2, $4, label203
nop
jump102:
ori $31, $31, 15236
jr $31
add $31, $31, $3
jump103:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $2, label205
nop
jump104:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump105:
ori $31, $31, 15300
jr $31
nop
jump106:
ori $31, $31, 15308
jr $31
nop
jump107:
ori $31, $31, 15316
jr $31
lui $2, 0xfffc
label206:
beq $19, $17, label207
nop
label208:
beq $18, $19, label209
nop
label210:
beq $18, $31, label211
nop
label212:
beq $18, $17, label213
nop
label214:
beq $17, $18, label215
nop
label216:
beq $17, $18, label217
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label218:
beq $31, $17, label219
nop
jump109:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump110:
ori $31, $31, 15448
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15484
jr $31
ori $31, $18, 0xfffc
jump113:
ori $31, $31, 15500
jr $31
add $18, $31, $17
label220:
beq $17, $31, label221
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $18, label223
ori $17, $18, 0xfffa
jump116:
ori $31, $31, 15600
jr $31
sub $19, $31, $19
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label224:
beq $13, $13, label225
nop
jump118:
ori $31, $31, 15628
jr $31
nop
label226:
beq $31, $31, label227
lui $14, 0xfffb
label228:
beq $31, $14, label229
nop
label230:
beq $15, $31, label231
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label232:
beq $15, $14, label233
nop
jump122:
ori $31, $31, 15736
jr $31
ori $14, $15, 0xfffd
jump123:
ori $31, $31, 15756
jr $31
lui $13, 0xfffa
label234:
beq $14, $13, label235
nop
label236:
beq $31, $14, label237
nop
label238:
beq $13, $14, label239
nop
label240:
beq $14, $15, label241
nop
label242:
beq $14, $13, label243
nop
label244:
beq $31, $2, label245
nop
label246:
beq $0, $2, label247
nop
label248:
beq $2, $31, label249
nop
label250:
beq $0, $0, label251
sw $0, 5948($0)
label252:
beq $31, $2, label253
nop
label254:
beq $2, $0, label255
nop
jump124:
ori $31, $31, 16040
jr $31
add $0, $2, $2
jump125:
ori $31, $31, 16048
jr $31
sub $2, $31, $2
label256:
beq $31, $31, label257
add $0, $31, $31
jump126:
ori $31, $31, 16112
jr $31
sub $31, $31, $4
label258:
beq $31, $31, label259
sub $5, $31, $31
jump127:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label260:
beq $31, $3, label261
nop
jump128:
lw $31, 0($0)
jr $31
sub $4, $3, $5
label262:
beq $3, $31, label263
nop
jump129:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $3, label265
nop
label266:
beq $31, $5, label267
nop
label268:
beq $3, $4, label269
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $3, $3, $5
jump132:
ori $31, $31, 16276
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label270:
beq $5, $4, label271
nop
jump134:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump135:
lw $31, 0($0)
jr $31
add $4, $31, $4
label272:
beq $4, $5, label273
nop
label274:
beq $31, $4, label275
nop
label276:
beq $4, $4, label277
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label278:
beq $7, $5, label279
nop
label280:
beq $5, $7, label281
nop
label282:
beq $5, $5, label283
ori $6, $5, 0xffff
label284:
beq $31, $6, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump139:
ori $31, $31, 16496
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $7, $5, $6
jump141:
ori $31, $31, 16528
jr $31
add $31, $7, $7
label286:
beq $5, $6, label287
nop
label288:
beq $6, $7, label289
nop
jump142:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label290:
beq $5, $31, label291
nop
jump143:
ori $31, $31, 16588
jr $31
add $7, $5, $6
label292:
beq $6, $31, label293
nop
label294:
beq $6, $6, label295
ori $7, $6, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump146:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump148:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label296:
beq $20, $20, label297
add $22, $20, $20
label298:
beq $21, $31, label299
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label300:
beq $31, $20, label301
nop
jump150:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump151:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump153:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump154:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $21, $20, label303
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $22, $31
label304:
beq $20, $21, label305
nop
label306:
beq $6, $31, label307
nop
label308:
beq $5, $7, label309
add $6, $5, $7
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label310:
beq $7, $5, label311
sub $6, $7, $5
label312:
beq $5, $5, label313
add $6, $5, $5
label314:
beq $7, $7, label315
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label316:
beq $6, $31, label317
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label318:
beq $31, $31, label319
sub $7, $31, $31
label320:
beq $7, $6, label321
nop
jump161:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump162:
ori $31, $31, 17120
jr $31
lui $7, 0xfffe
jump163:
ori $31, $31, 17128
jr $31
nop
label322:
beq $31, $31, label323
ori $5, $31, 0xfffe
label324:
beq $31, $6, label325
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label326:
beq $7, $5, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 3188($6)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump170:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label328:
beq $31, $22, label329
ori $23, $31, 0xfffd
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $23, $23, label331
lui $22, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label332:
beq $22, $23, label333
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label334:
beq $24, $22, label335
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17428
jr $31
nop
jump176:
ori $31, $31, 17472
jr $31
ori $10, $31, 0xffff
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump181:
ori $31, $31, 17532
jr $31
nop
label336:
beq $11, $9, label337
nop
label338:
beq $9, $31, label339
nop
label340:
beq $31, $9, label341
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $31, $31, 17628
jr $31
nop
label342:
beq $31, $11, label343
nop
label344:
beq $11, $10, label345
nop
label346:
beq $11, $31, label347
nop
jump184:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump185:
ori $31, $31, 17700
jr $31
lui $10, 0xfffb
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label348:
beq $11, $10, label349
nop
end:
