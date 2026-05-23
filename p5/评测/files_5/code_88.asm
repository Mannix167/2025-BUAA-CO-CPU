nop
sub $6, $7, $7
ori $31, $6, 0xfffe
ori $7, $31, 0xfffb
lui $31, 0xfffc
ori $8, $31, 0xfffe
ori $7, $7, 0xfffe
lui $6, 0xfffb
jal jump0
lui $1, 0xffff
ori $31, $7, 0xffff
sub $6, $8, $6
nop
add $6, $6, $31
nop
beq $8, $7, label0
nop
label1:
sub $8, $8, $7
nop
add $7, $8, $7
lui $31, 0xfffb
lui $7, 0xfffb
sub $7, $6, $6
sub $7, $7, $7
beq $31, $6, label2
nop
label3:
sub $8, $7, $7
sub $31, $8, $6
lui $8, 0xfffe
nop
nop
jal jump1
sw $31, 0($0)
lui $8, 0xfffd
nop
beq $7, $7, label4
sub $31, $7, $7
label5:
nop
beq $8, $8, label6
lui $6, 0xfffb
label7:
lui $7, 0xffff
add $8, $7, $7
sub $31, $31, $7
beq $31, $8, label8
nop
label9:
add $31, $6, $31
ori $7, $8, 0xfffd
beq $31, $6, label10
nop
label11:
lui $6, 0xfffd
sub $31, $6, $31
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
ori $7, $7, 0xfffd
beq $31, $31, label12
nop
label13:
nop
jal jump4
sw $31, 0($0)
lui $8, 0xfffa
beq $8, $31, label14
nop
label15:
beq $8, $8, label16
nop
label17:
ori $7, $7, 0xfffe
add $31, $7, $31
lui $9, 0xfffc
jal jump5
lui $31, 0
ori $31, $9, 0xffff
add $8, $7, $9
sub $8, $8, $31
jal jump6
lui $31, 0
beq $31, $7, label18
nop
label19:
nop
nop
beq $31, $9, label20
nop
label21:
beq $8, $9, label22
nop
label23:
beq $7, $7, label24
ori $9, $7, 0xffff
label25:
beq $9, $8, label26
nop
label27:
jal jump7
lui $1, 0xffff
lui $8, 0xfffb
lui $9, 0xfffd
add $9, $8, $8
jal jump8
sw $31, 0($0)
lui $7, 0xfffa
add $7, $7, $31
beq $7, $9, label28
nop
label29:
lui $31, 0xfffe
lui $7, 0xfffa
beq $31, $7, label30
nop
label31:
nop
beq $8, $7, label32
nop
label33:
beq $7, $31, label34
nop
label35:
add $8, $9, $31
lui $9, 0xfffb
beq $9, $7, label36
nop
label37:
beq $7, $31, label38
nop
label39:
beq $9, $9, label40
add $7, $9, $9
label41:
add $9, $7, $8
jal jump9
lui $1, 0xffff
lui $8, 0xfffe
beq $7, $8, label42
nop
label43:
sub $7, $9, $7
sub $7, $9, $31
add $31, $7, $9
nop
beq $7, $7, label44
add $8, $7, $7
label45:
lui $7, 0xfffd
ori $31, $9, 0xfffa
sub $9, $9, $31
add $31, $31, $8
sub $9, $31, $31
nop
beq $31, $6, label46
nop
label47:
lui $6, 0xfffa
beq $5, $5, label48
lui $4, 0xfffd
label49:
nop
ori $4, $5, 0xfffe
nop
nop
add $4, $4, $5
add $4, $4, $6
sub $31, $6, $6
nop
jal jump10
lui $1, 0xffff
nop
lui $5, 0xfffd
lui $6, 0xfffb
jal jump11
sw $31, 0($0)
beq $6, $4, label50
nop
label51:
beq $31, $31, label52
lui $5, 0xfffe
label53:
add $31, $4, $4
beq $5, $6, label54
nop
label55:
add $6, $4, $6
beq $6, $31, label56
nop
label57:
beq $31, $31, label58
nop
label59:
nop
add $4, $4, $4
nop
beq $6, $4, label60
nop
label61:
jal jump12
lui $31, 0
lui $6, 0xfffe
nop
nop
sub $31, $4, $5
beq $31, $31, label62
nop
label63:
nop
jal jump13
lui $1, 0xffff
lui $4, 0xffff
lui $5, 0xfffd
ori $4, $31, 0xfffa
nop
beq $4, $5, label64
nop
label65:
ori $6, $5, 0xfffc
lui $6, 0xfffb
sub $5, $5, $5
jal jump14
sw $31, 0($0)
beq $31, $31, label66
sw $31, -7052($31)
label67:
ori $4, $31, 0xfffe
sub $31, $4, $31
add $6, $5, $5
ori $6, $4, 0xffff
jal jump15
lui $1, 0xffff
ori $23, $31, 0xfffd
add $31, $22, $31
beq $22, $22, label68
sw $22, 9924($22)
label69:
beq $24, $24, label70
sw $24, 6368($24)
label71:
jal jump16
sw $31, 0($0)
nop
lui $22, 0xfffb
jal jump17
sw $31, 0($0)
beq $31, $22, label72
nop
label73:
sub $22, $24, $22
add $23, $22, $23
add $24, $22, $22
sub $23, $23, $31
beq $31, $24, label74
nop
label75:
add $23, $23, $22
nop
lui $31, 0xfffa
lui $23, 0xfffb
sub $31, $23, $23
beq $23, $24, label76
nop
label77:
lui $31, 0xfffb
lui $23, 0xffff
beq $31, $24, label78
nop
label79:
add $24, $24, $24
jal jump18
lui $1, 0xffff
beq $23, $24, label80
nop
label81:
add $31, $31, $31
nop
ori $22, $31, 0xfffb
jal jump19
sw $31, 0($0)
beq $31, $23, label82
nop
label83:
lui $24, 0xfffa
beq $22, $31, label84
nop
label85:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
beq $22, $31, label86
nop
label87:
nop
lui $23, 0xfffc
jal jump22
lui $31, 0
nop
nop
lui $22, 0xfffa
jal jump23
sw $31, 0($0)
ori $24, $22, 0xfffe
ori $23, $22, 0xfffc
sub $22, $23, $23
nop
add $22, $22, $31
sub $23, $22, $24
nop
add $31, $31, $13
sub $12, $14, $13
lui $14, 0xfffc
jal jump24
lui $1, 0xffff
nop
jal jump25
sw $31, 0($0)
nop
sub $14, $12, $12
beq $13, $13, label88
sub $12, $13, $13
label89:
ori $12, $13, 0xfffb
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $14, $12, label90
nop
label91:
add $13, $13, $13
ori $14, $14, 0xffff
jal jump28
sw $31, 0($0)
add $12, $31, $14
beq $14, $14, label92
ori $31, $14, 0xfffb
label93:
beq $31, $31, label94
nop
label95:
beq $14, $31, label96
sub $13, $14, $31
label97:
nop
lui $12, 0xfffd
jal jump29
sw $31, 0($0)
lui $13, 0xfffb
lui $14, 0xfffe
sub $12, $13, $14
nop
nop
jal jump30
lui $31, 0
ori $13, $14, 0xfffb
add $12, $31, $14
beq $14, $13, label98
nop
label99:
nop
ori $31, $12, 0xfffb
sub $13, $13, $14
sub $31, $14, $12
sub $31, $12, $31
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
sub $14, $31, $13
sub $31, $12, $13
lui $12, 0xfffc
lui $13, 0xfffa
add $14, $31, $31
add $12, $14, $12
jal jump33
lui $1, 0xffff
add $14, $13, $14
jal jump34
sw $31, 0($0)
ori $19, $18, 0xfffa
lui $18, 0xfffe
sub $18, $18, $31
lui $20, 0xfffb
add $20, $18, $18
add $31, $18, $31
lui $19, 0xffff
jal jump35
sw $31, 0($0)
ori $31, $18, 0xfffb
add $31, $31, $20
lui $19, 0xfffd
beq $31, $20, label100
nop
label101:
ori $19, $18, 0xfffa
sub $19, $31, $31
ori $19, $31, 0xfffc
nop
add $20, $19, $20
add $31, $20, $31
add $31, $20, $19
add $20, $19, $31
ori $19, $31, 0xfffb
jal jump36
sw $31, 0($0)
beq $19, $19, label102
add $20, $19, $19
label103:
nop
jal jump37
lui $1, 0xffff
sub $20, $20, $31
beq $20, $18, label104
nop
label105:
jal jump38
sw $31, 0($0)
sub $31, $31, $19
ori $31, $20, 0xfffe
jal jump39
lui $1, 0xffff
nop
nop
ori $20, $31, 0xfffc
sub $18, $31, $31
sub $19, $20, $19
jal jump40
sw $31, 0($0)
sub $31, $20, $18
beq $31, $18, label106
nop
label107:
jal jump41
lui $1, 0xffff
ori $18, $20, 0xfffc
beq $31, $20, label108
nop
label109:
nop
sub $31, $20, $20
beq $20, $20, label110
sub $19, $20, $20
label111:
nop
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $31, 0xfffc
beq $20, $31, label112
nop
label113:
lui $31, 0xffff
nop
nop
lui $5, 0xfffc
jal jump44
lui $31, 0
beq $5, $6, label114
sub $31, $5, $6
label115:
ori $5, $5, 0xfffa
ori $7, $31, 0xfffd
lui $7, 0xfffe
ori $7, $7, 0xfffe
sub $6, $5, $5
beq $31, $31, label116
lui $7, 0xffff
label117:
lui $7, 0xfffe
ori $7, $31, 0xfffc
add $5, $6, $7
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $7, $6, $5
nop
sub $5, $31, $6
lui $6, 0xfffa
add $7, $5, $6
add $5, $31, $6
jal jump47
sw $31, 0($0)
nop
lui $7, 0xfffe
nop
ori $5, $31, 0xfffe
lui $31, 0xffff
beq $31, $5, label118
nop
label119:
ori $7, $5, 0xfffd
beq $31, $5, label120
nop
label121:
nop
lui $6, 0xfffd
add $31, $31, $5
ori $6, $7, 0xfffe
ori $6, $5, 0xfffd
nop
sub $5, $7, $6
ori $31, $5, 0xfffb
jal jump48
lui $31, 0
nop
add $7, $6, $6
ori $5, $31, 0xfffd
beq $6, $31, label122
nop
label123:
beq $7, $6, label124
nop
label125:
beq $7, $7, label126
nop
label127:
ori $6, $5, 0xfffa
beq $6, $5, label128
nop
label129:
ori $7, $6, 0xfffc
jal jump49
sw $31, 0($0)
ori $9, $11, 0xfffc
sub $11, $10, $9
sub $31, $10, $31
lui $9, 0xffff
lui $10, 0xfffa
lui $10, 0xfffb
add $31, $11, $31
nop
lui $11, 0xffff
nop
ori $9, $11, 0xfffd
jal jump50
lui $31, 0
sub $11, $31, $9
sub $31, $9, $31
add $31, $9, $9
sub $31, $11, $10
jal jump51
sw $31, 0($0)
add $11, $9, $10
ori $10, $11, 0xfffd
ori $10, $11, 0xfffe
jal jump52
lui $1, 0xffff
lui $9, 0xfffe
jal jump53
lui $1, 0xffff
beq $9, $9, label130
nop
label131:
jal jump54
lui $1, 0xffff
lui $11, 0xfffa
jal jump55
sw $31, 0($0)
lui $11, 0xfffa
ori $9, $9, 0xffff
nop
add $31, $31, $11
ori $10, $10, 0xfffc
add $9, $10, $31
lui $10, 0xfffb
ori $11, $10, 0xfffd
add $9, $31, $11
ori $11, $11, 0xffff
jal jump56
lui $31, 0
sub $9, $9, $9
beq $31, $9, label132
ori $11, $31, 0xfffd
label133:
beq $31, $31, label134
ori $9, $31, 0xfffc
label135:
add $10, $9, $11
jal jump57
sw $31, 0($0)
beq $10, $9, label136
nop
label137:
ori $31, $11, 0xfffd
beq $31, $9, label138
nop
label139:
lui $9, 0xfffd
beq $9, $31, label140
nop
label141:
ori $9, $31, 0xfffb
beq $2, $31, label142
nop
label143:
lui $2, 0xfffb
jal jump58
lui $1, 0xffff
add $3, $2, $3
jal jump59
lui $1, 0xffff
ori $2, $4, 0xfffa
lui $3, 0xfffe
ori $3, $31, 0xfffd
lui $4, 0xfffb
add $4, $3, $3
nop
add $3, $4, $2
sub $2, $31, $4
sub $31, $31, $4
ori $31, $2, 0xfffe
lui $2, 0xfffc
lui $31, 0xfffa
sub $2, $3, $3
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
add $3, $31, $2
sub $2, $31, $2
nop
ori $4, $3, 0xfffa
jal jump62
sw $31, 0($0)
sub $4, $2, $3
lui $31, 0xfffc
sub $4, $2, $4
ori $2, $4, 0xffff
nop
ori $31, $2, 0xfffe
beq $3, $31, label144
nop
label145:
add $3, $3, $31
add $31, $31, $2
nop
add $2, $2, $2
add $31, $3, $31
jal jump63
lui $31, 0
add $4, $4, $31
sub $31, $3, $3
add $4, $4, $2
add $3, $2, $31
nop
ori $31, $4, 0xffff
sub $31, $2, $4
lui $2, 0xfffb
jal jump64
sw $31, 0($0)
add $2, $3, $4
beq $2, $4, label146
nop
label147:
nop
beq $10, $10, label148
nop
label149:
sub $31, $8, $9
add $9, $10, $8
ori $31, $8, 0xfffe
lui $8, 0xfffc
jal jump65
lui $31, 0
sub $31, $9, $31
add $31, $8, $8
ori $10, $31, 0xffff
beq $8, $8, label150
nop
label151:
jal jump66
lui $31, 0
nop
beq $8, $8, label152
ori $10, $8, 0xfffd
label153:
nop
lui $9, 0xfffc
add $10, $31, $10
ori $31, $9, 0xffff
beq $8, $9, label154
sub $10, $8, $9
label155:
add $10, $10, $9
nop
add $8, $9, $31
add $31, $9, $10
beq $8, $9, label156
nop
label157:
add $9, $9, $9
jal jump67
lui $31, 0
nop
ori $9, $8, 0xfffb
sub $10, $9, $9
add $8, $31, $31
ori $8, $9, 0xffff
ori $10, $31, 0xfffd
nop
sub $9, $31, $10
nop
add $10, $31, $31
beq $31, $10, label158
nop
label159:
nop
sub $9, $8, $9
nop
ori $8, $9, 0xfffc
jal jump68
sw $31, 0($0)
beq $8, $10, label160
nop
label161:
sub $9, $10, $8
lui $10, 0xfffc
jal jump69
lui $1, 0xffff
beq $31, $10, label162
nop
label163:
nop
lui $9, 0xfffb
lui $9, 0xfffd
add $20, $22, $31
sub $22, $21, $21
beq $21, $22, label164
sw $22, 10916($21)
label165:
lui $20, 0xfffa
sub $31, $31, $22
add $20, $21, $31
jal jump70
lui $1, 0xffff
sub $20, $22, $22
nop
beq $22, $31, label166
nop
label167:
lui $20, 0xffff
sub $20, $31, $22
add $31, $22, $20
sub $22, $20, $20
add $31, $21, $22
add $31, $22, $20
beq $22, $22, label168
lw $20, 1196($22)
label169:
jal jump71
lui $1, 0xffff
add $31, $21, $21
nop
nop
sub $20, $20, $31
ori $21, $22, 0xfffd
beq $31, $20, label170
nop
label171:
add $31, $21, $22
ori $21, $21, 0xfffd
sub $22, $21, $22
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $21, $21, label172
nop
label173:
beq $22, $20, label174
nop
label175:
sub $22, $20, $22
beq $21, $20, label176
nop
label177:
nop
nop
beq $31, $31, label178
ori $21, $31, 0xffff
label179:
ori $21, $21, 0xfffd
ori $31, $21, 0xfffa
nop
ori $20, $31, 0xffff
sub $21, $21, $22
beq $31, $31, label180
ori $22, $31, 0xfffc
label181:
jal jump74
lui $1, 0xffff
sub $20, $22, $20
sub $31, $22, $22
jal jump75
lui $31, 0
beq $20, $31, label182
nop
label183:
sub $20, $21, $20
sub $21, $31, $31
sub $20, $31, $21
add $17, $16, $31
add $17, $15, $31
beq $15, $31, label184
lui $16, 0xffff
label185:
lui $16, 0xfffb
beq $17, $16, label186
nop
label187:
add $31, $16, $31
add $16, $17, $15
ori $16, $16, 0xfffb
sub $31, $16, $16
ori $31, $17, 0xfffb
sub $31, $16, $16
beq $15, $17, label188
nop
label189:
lui $31, 0xfffb
ori $31, $31, 0xfffc
beq $17, $31, label190
nop
label191:
sub $31, $16, $31
ori $31, $16, 0xfffc
nop
add $16, $17, $16
jal jump76
lui $1, 0xffff
lui $31, 0xfffa
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $15, $15, label192
lw $16, 7684($15)
label193:
lui $17, 0xfffd
ori $16, $31, 0xfffe
sub $17, $31, $15
beq $16, $31, label194
nop
label195:
lui $15, 0xfffb
add $31, $15, $31
lui $15, 0xfffc
beq $31, $17, label196
nop
label197:
sub $16, $15, $16
ori $16, $16, 0xfffb
ori $31, $15, 0xfffc
sub $16, $17, $16
nop
nop
jal jump79
lui $1, 0xffff
ori $31, $16, 0xfffe
ori $15, $31, 0xfffb
lui $31, 0xfffa
jal jump80
lui $1, 0xffff
beq $17, $15, label198
nop
label199:
nop
beq $16, $15, label200
nop
label201:
jal jump81
sw $31, 0($0)
beq $16, $17, label202
nop
label203:
lui $16, 0xfffe
nop
add $24, $31, $25
jal jump82
lui $31, 0
lui $23, 0xfffc
beq $25, $31, label204
nop
label205:
nop
beq $23, $31, label206
nop
label207:
ori $25, $24, 0xffff
add $25, $23, $23
nop
nop
beq $24, $31, label208
nop
label209:
ori $23, $31, 0xfffb
lui $23, 0xfffe
sub $25, $31, $24
jal jump83
lui $1, 0xffff
sub $23, $23, $31
nop
beq $25, $24, label210
nop
label211:
jal jump84
lui $31, 0
sub $25, $25, $23
nop
jal jump85
sw $31, 0($0)
add $31, $25, $31
lui $31, 0xfffb
add $31, $25, $24
beq $25, $24, label212
nop
label213:
sub $31, $23, $24
beq $23, $24, label214
nop
label215:
beq $25, $23, label216
nop
label217:
lui $23, 0xfffa
lui $31, 0xfffe
nop
jal jump86
lui $31, 0
add $25, $31, $31
lui $23, 0xfffb
sub $24, $23, $25
ori $23, $31, 0xfffe
jal jump87
lui $1, 0xffff
lui $23, 0xfffc
nop
lui $24, 0xffff
sub $23, $25, $31
jal jump88
lui $1, 0xffff
ori $23, $24, 0xfffc
sub $31, $23, $31
ori $24, $25, 0xfffe
ori $25, $23, 0xfffb
add $24, $24, $23
jal jump89
lui $1, 0xffff
nop
sub $31, $16, $18
add $31, $18, $17
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
beq $16, $17, label218
nop
label219:
beq $18, $17, label220
nop
label221:
add $18, $31, $17
ori $17, $16, 0xfffb
add $31, $31, $18
add $17, $17, $17
lui $17, 0xfffd
nop
lui $16, 0xfffe
lui $17, 0xfffc
nop
ori $18, $17, 0xffff
lui $17, 0xfffe
add $16, $17, $16
jal jump92
sw $31, 0($0)
lui $18, 0xffff
lui $31, 0xffff
sub $18, $17, $31
jal jump93
sw $31, 0($0)
ori $16, $31, 0xfffa
jal jump94
lui $31, 0
ori $17, $31, 0xfffd
ori $31, $16, 0xfffa
add $17, $31, $31
sub $16, $16, $18
nop
sub $16, $31, $18
nop
add $16, $17, $31
sub $16, $31, $16
sub $17, $17, $31
sub $31, $17, $31
beq $18, $17, label222
nop
label223:
ori $18, $18, 0xfffe
lui $17, 0xfffc
beq $16, $18, label224
nop
label225:
sub $16, $18, $18
nop
add $18, $17, $17
ori $18, $16, 0xffff
add $18, $17, $18
beq $16, $31, label226
ori $17, $16, 0xfffb
label227:
add $17, $17, $16
jal jump95
lui $31, 0
sub $17, $18, $31
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
lui $9, 0xffff
nop
jal jump99
sw $31, 0($0)
add $10, $31, $9
nop
jal jump100
sw $31, 0($0)
beq $10, $11, label228
nop
label229:
nop
lui $11, 0xffff
beq $10, $31, label230
nop
label231:
jal jump101
lui $1, 0xffff
ori $10, $31, 0xffff
ori $11, $9, 0xfffd
ori $9, $10, 0xffff
lui $10, 0xfffe
ori $31, $31, 0xfffa
lui $9, 0xfffd
nop
sub $11, $10, $11
sub $31, $11, $31
lui $31, 0xfffa
ori $11, $9, 0xfffe
beq $11, $9, label232
nop
label233:
nop
beq $31, $31, label234
add $11, $31, $31
label235:
beq $31, $9, label236
nop
label237:
ori $11, $31, 0xffff
ori $9, $11, 0xfffa
add $9, $9, $9
sub $11, $9, $31
add $10, $11, $31
sub $11, $10, $11
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
beq $9, $9, label238
add $11, $9, $9
label239:
nop
ori $10, $9, 0xfffd
beq $9, $10, label240
nop
label241:
add $31, $10, $31
sub $9, $31, $11
add $10, $31, $10
sub $31, $10, $9
beq $31, $11, label242
nop
label243:
add $11, $11, $10
sub $31, $11, $11
sub $31, $11, $31
sub $10, $31, $31
jal jump104
lui $31, 0
sub $12, $31, $12
sub $31, $11, $13
jal jump105
lui $1, 0xffff
nop
sub $31, $11, $11
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
nop
beq $11, $12, label244
nop
label245:
jal jump108
sw $31, 0($0)
ori $12, $31, 0xfffd
sub $12, $31, $11
ori $11, $13, 0xfffa
jal jump109
sw $31, 0($0)
nop
sub $13, $31, $31
beq $31, $12, label246
nop
label247:
lui $13, 0xfffb
add $12, $31, $31
lui $12, 0xfffa
beq $11, $31, label248
nop
label249:
beq $31, $11, label250
nop
label251:
beq $12, $13, label252
nop
label253:
nop
nop
add $12, $13, $31
sub $13, $12, $31
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $31, 0
beq $13, $31, label254
nop
label255:
ori $12, $12, 0xfffa
nop
beq $13, $12, label256
nop
label257:
jal jump113
lui $31, 0
lui $12, 0xfffd
lui $11, 0xfffa
ori $31, $11, 0xffff
lui $12, 0xfffa
add $31, $31, $11
nop
lui $12, 0xfffe
ori $11, $12, 0xfffb
nop
lui $13, 0xfffa
sub $12, $11, $31
nop
add $13, $31, $13
jal jump114
sw $31, 0($0)
lui $26, 0xffff
jal jump115
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $26, $26, $26
beq $26, $26, label258
ori $31, $26, 0xfffd
label259:
jal jump116
lui $1, 0xffff
beq $31, $26, label260
nop
label261:
lui $25, 0xfffe
beq $31, $31, label262
nop
label263:
ori $27, $25, 0xfffb
lui $31, 0xfffa
sub $26, $31, $25
beq $26, $31, label264
nop
label265:
ori $31, $25, 0xfffe
ori $26, $25, 0xfffa
ori $26, $26, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $31, $26, $27
nop
ori $27, $27, 0xfffd
lui $26, 0xfffd
add $27, $27, $27
ori $27, $27, 0xfffd
jal jump119
lui $1, 0xffff
sub $25, $26, $26
jal jump120
lui $31, 0
nop
lui $27, 0xfffd
sub $26, $25, $25
jal jump121
sw $31, 0($0)
ori $26, $27, 0xfffb
sub $25, $26, $25
beq $25, $27, label266
nop
label267:
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
add $31, $27, $25
ori $26, $25, 0xffff
lui $26, 0xfffd
sub $27, $25, $31
jal jump123
lui $1, 0xffff
beq $26, $27, label268
nop
label269:
ori $31, $25, 0xfffe
jal jump124
lui $1, 0xffff
ori $25, $26, 0xfffe
sub $27, $31, $26
lui $26, 0xfffd
beq $26, $26, label270
nop
label271:
add $31, $27, $25
add $27, $26, $27
ori $28, $26, 0xfffe
nop
ori $31, $31, 0xffff
add $31, $31, $27
jal jump125
lui $31, 0
beq $27, $28, label272
nop
label273:
sub $26, $28, $31
nop
jal jump126
lui $1, 0xffff
nop
beq $31, $28, label274
nop
label275:
ori $27, $27, 0xfffc
add $31, $27, $27
nop
nop
ori $31, $27, 0xfffa
jal jump127
lui $1, 0xffff
ori $27, $31, 0xffff
add $27, $31, $28
sub $28, $26, $28
nop
beq $31, $26, label276
nop
label277:
beq $27, $31, label278
nop
label279:
add $26, $31, $31
ori $26, $27, 0xfffa
jal jump128
lui $31, 0
beq $27, $26, label280
nop
label281:
lui $26, 0xfffb
sub $28, $27, $31
nop
beq $26, $28, label282
nop
label283:
nop
add $28, $28, $26
ori $31, $26, 0xffff
ori $31, $28, 0xfffd
ori $27, $31, 0xfffb
ori $28, $31, 0xfffe
ori $27, $28, 0xfffa
lui $26, 0xfffc
ori $31, $31, 0xfffe
lui $31, 0xfffe
beq $27, $26, label284
nop
label285:
ori $27, $26, 0xfffa
sub $27, $27, $26
add $26, $31, $26
jal jump129
lui $31, 0
jal jump130
lui $31, 0
add $28, $28, $27
beq $31, $26, label286
nop
label287:
sub $31, $12, $31
add $12, $12, $14
sub $13, $13, $13
beq $14, $31, label288
nop
label289:
lui $31, 0xfffa
lui $14, 0xfffd
jal jump131
sw $31, 0($0)
lui $31, 0xfffa
ori $14, $31, 0xfffe
jal jump132
lui $31, 0
sub $12, $13, $14
ori $14, $14, 0xfffd
add $13, $31, $12
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $12, $13, 0xfffd
jal jump135
lui $31, 0
ori $13, $31, 0xfffc
lui $31, 0xfffc
sub $14, $31, $12
beq $31, $14, label290
nop
label291:
lui $12, 0xfffd
jal jump136
sw $31, 0($0)
beq $12, $13, label292
nop
label293:
ori $31, $12, 0xfffc
ori $31, $14, 0xffff
add $13, $31, $14
nop
ori $31, $14, 0xfffb
lui $13, 0xfffa
jal jump137
lui $31, 0
sub $31, $31, $14
nop
beq $12, $12, label294
nop
label295:
nop
jal jump138
lui $1, 0xffff
lui $13, 0xfffe
jal jump139
lui $31, 0
ori $14, $31, 0xfffd
beq $13, $14, label296
nop
label297:
sub $31, $12, $31
jal jump140
lui $1, 0xffff
beq $14, $14, label298
nop
label299:
jal jump141
sw $31, 0($0)
add $31, $31, $13
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $13, $31, label300
nop
label301:
lui $13, 0xfffc
jal jump144
sw $31, 0($0)
lui $19, 0xffff
jal jump145
sw $31, 0($0)
ori $19, $19, 0xfffe
beq $19, $19, label302
sub $20, $19, $19
label303:
sub $21, $31, $21
nop
sub $21, $31, $21
jal jump146
sw $31, 0($0)
lui $31, 0xffff
sub $20, $21, $20
ori $31, $20, 0xfffd
beq $31, $20, label304
nop
label305:
beq $20, $31, label306
nop
label307:
ori $31, $21, 0xfffb
jal jump147
sw $31, 0($0)
ori $20, $21, 0xffff
beq $19, $19, label308
nop
label309:
beq $21, $31, label310
nop
label311:
ori $19, $21, 0xfffc
sub $19, $19, $21
lui $19, 0xfffa
sub $21, $21, $20
jal jump148
sw $31, 0($0)
nop
nop
beq $20, $21, label312
nop
label313:
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
add $19, $19, $19
nop
jal jump152
lui $31, 0
sub $20, $21, $31
lui $20, 0xffff
nop
add $21, $19, $20
nop
ori $20, $21, 0xfffb
jal jump153
lui $1, 0xffff
beq $31, $31, label314
lw $20, -13784($31)
label315:
nop
ori $31, $31, 0xfffa
add $20, $19, $20
ori $21, $31, 0xfffa
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $21, 0xfffa
jal jump156
lui $31, 0
beq $21, $19, label316
nop
label317:
ori $21, $20, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $8, $7, label1
nop
label2:
beq $31, $6, label3
nop
jump1:
lw $31, 0($0)
jr $31
lw $7, 3216($7)
label4:
beq $7, $7, label5
lw $31, 11184($7)
label6:
beq $8, $8, label7
nop
label8:
beq $31, $8, label9
nop
label10:
beq $31, $6, label11
nop
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump3:
ori $31, $31, 12504
jr $31
nop
label12:
beq $31, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $7, $6
label14:
beq $8, $31, label15
nop
label16:
beq $8, $8, label17
lui $7, 0xfffe
jump5:
ori $31, $31, 12568
jr $31
lui $9, 0xffff
jump6:
ori $31, $31, 12588
jr $31
sub $9, $8, $8
label18:
beq $31, $7, label19
nop
label20:
beq $31, $9, label21
nop
label22:
beq $8, $9, label23
nop
label24:
beq $7, $7, label25
nop
label26:
beq $9, $8, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump8:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label28:
beq $7, $9, label29
nop
label30:
beq $31, $7, label31
nop
label32:
beq $8, $7, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $9, $7, label37
nop
label38:
beq $7, $31, label39
nop
label40:
beq $9, $9, label41
lui $7, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label42:
beq $7, $8, label43
nop
label44:
beq $7, $7, label45
nop
label46:
beq $31, $6, label47
nop
label48:
beq $5, $5, label49
add $4, $5, $5
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump11:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label50:
beq $6, $4, label51
nop
label52:
beq $31, $31, label53
sub $5, $31, $31
label54:
beq $5, $6, label55
nop
label56:
beq $6, $31, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $6, $4, label61
nop
jump12:
ori $31, $31, 12976
jr $31
lui $6, 0xfffd
label62:
beq $31, $31, label63
ori $4, $31, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label64:
beq $4, $5, label65
nop
jump14:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label66:
beq $31, $31, label67
add $4, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $22, $22, label69
nop
label70:
beq $24, $24, label71
sw $24, 10600($24)
jump16:
lw $31, 0($0)
jr $31
sub $24, $22, $22
jump17:
lw $31, 0($0)
jr $31
add $23, $31, $22
label72:
beq $31, $22, label73
nop
label74:
beq $31, $24, label75
nop
label76:
beq $23, $24, label77
nop
label78:
beq $31, $24, label79
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label80:
beq $23, $24, label81
nop
jump19:
lw $31, 0($0)
jr $31
add $24, $23, $24
label82:
beq $31, $23, label83
nop
label84:
beq $22, $31, label85
nop
jump20:
ori $31, $31, 13280
jr $31
nop
jump21:
ori $31, $31, 13288
jr $31
sub $23, $22, $23
label86:
beq $22, $31, label87
nop
jump22:
ori $31, $31, 13312
jr $31
add $23, $24, $24
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
label88:
beq $13, $13, label89
sub $12, $13, $13
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump27:
ori $31, $31, 13428
jr $31
nop
label90:
beq $14, $12, label91
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label92:
beq $14, $14, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $14, $31, label97
add $13, $14, $31
jump29:
lw $31, 0($0)
jr $31
add $12, $12, $14
jump30:
ori $31, $31, 13524
jr $31
lui $12, 0xffff
label98:
beq $14, $13, label99
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump35:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $20, label101
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label102:
beq $19, $19, label103
sub $20, $19, $19
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label104:
beq $20, $18, label105
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label106:
beq $31, $18, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $20, label109
nop
label110:
beq $20, $20, label111
ori $19, $20, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13876
jr $31
nop
label112:
beq $20, $31, label113
nop
jump44:
ori $31, $31, 13912
jr $31
ori $5, $6, 0xfffc
label114:
beq $5, $6, label115
nop
label116:
beq $31, $31, label117
add $7, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump47:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label118:
beq $31, $5, label119
nop
label120:
beq $31, $5, label121
nop
jump48:
ori $31, $31, 14088
jr $31
sub $7, $5, $6
label122:
beq $6, $31, label123
nop
label124:
beq $7, $6, label125
nop
label126:
beq $7, $7, label127
sub $6, $7, $7
label128:
beq $6, $5, label129
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump50:
ori $31, $31, 14200
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label130:
beq $9, $9, label131
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14332
jr $31
add $11, $10, $10
label132:
beq $31, $9, label133
sw $9, 11580($31)
label134:
beq $31, $31, label135
sw $31, 1580($31)
jump57:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $9, label137
nop
label138:
beq $31, $9, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $2, $31, label143
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump62:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label144:
beq $3, $31, label145
nop
jump63:
ori $31, $31, 14588
jr $31
add $3, $31, $4
jump64:
lw $31, 0($0)
jr $31
add $31, $4, $31
label146:
beq $2, $4, label147
nop
label148:
beq $10, $10, label149
lui $8, 0xffff
jump65:
ori $31, $31, 14676
jr $31
add $31, $10, $9
label150:
beq $8, $8, label151
nop
jump66:
ori $31, $31, 14704
jr $31
nop
label152:
beq $8, $8, label153
nop
label154:
beq $8, $9, label155
sub $10, $8, $9
label156:
beq $8, $9, label157
nop
jump67:
ori $31, $31, 14776
jr $31
sub $9, $10, $9
label158:
beq $31, $10, label159
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label160:
beq $8, $10, label161
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $10, label163
nop
label164:
beq $21, $22, label165
sw $22, 3156($21)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 12096($22)
label166:
beq $22, $31, label167
nop
label168:
beq $22, $22, label169
ori $20, $22, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $22
label170:
beq $31, $20, label171
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label172:
beq $21, $21, label173
nop
label174:
beq $22, $20, label175
nop
label176:
beq $21, $20, label177
nop
label178:
beq $31, $31, label179
sw $31, -13880($31)
label180:
beq $31, $31, label181
sub $22, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 15136
jr $31
lui $20, 0xffff
label182:
beq $20, $31, label183
nop
label184:
beq $15, $31, label185
lui $16, 0xfffb
label186:
beq $17, $16, label187
nop
label188:
beq $15, $17, label189
nop
label190:
beq $17, $31, label191
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
jump77:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump78:
lw $31, 0($0)
jr $31
lw $15, 11172($17)
label192:
beq $15, $15, label193
sw $15, 5372($15)
label194:
beq $16, $31, label195
nop
label196:
beq $31, $17, label197
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7820($17)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label198:
beq $17, $15, label199
nop
label200:
beq $16, $15, label201
nop
jump81:
lw $31, 0($0)
jr $31
add $16, $17, $15
label202:
beq $16, $17, label203
nop
jump82:
ori $31, $31, 15432
jr $31
add $31, $23, $24
label204:
beq $25, $31, label205
nop
label206:
beq $23, $31, label207
nop
label208:
beq $24, $31, label209
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label210:
beq $25, $24, label211
nop
jump84:
ori $31, $31, 15524
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
label212:
beq $25, $24, label213
nop
label214:
beq $23, $24, label215
nop
label216:
beq $25, $23, label217
nop
jump86:
ori $31, $31, 15600
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
jump90:
ori $31, $31, 15696
jr $31
sub $17, $16, $17
jump91:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label218:
beq $16, $17, label219
nop
label220:
beq $18, $17, label221
nop
jump92:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump93:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump94:
ori $31, $31, 15808
jr $31
ori $18, $18, 0xfffc
label222:
beq $18, $17, label223
nop
label224:
beq $16, $18, label225
nop
label226:
beq $16, $31, label227
sw $31, 6308($16)
jump95:
ori $31, $31, 15916
jr $31
add $31, $18, $31
jump96:
lw $31, 0($0)
jr $31
add $16, $18, $31
jump97:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump99:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
label228:
beq $10, $11, label229
nop
label230:
beq $10, $31, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label232:
beq $11, $9, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $31, $9, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 16120
jr $31
nop
label238:
beq $9, $9, label239
add $11, $9, $9
label240:
beq $9, $10, label241
nop
label242:
beq $31, $11, label243
nop
jump104:
ori $31, $31, 16192
jr $31
lw $31, 4636($10)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label244:
beq $11, $12, label245
nop
jump108:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump109:
lw $31, 0($0)
jr $31
sub $31, $31, $11
label246:
beq $31, $12, label247
nop
label248:
beq $11, $31, label249
nop
label250:
beq $31, $11, label251
nop
label252:
beq $12, $13, label253
nop
jump110:
ori $31, $31, 16348
jr $31
add $31, $12, $31
jump111:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump112:
ori $31, $31, 16368
jr $31
nop
label254:
beq $13, $31, label255
nop
label256:
beq $13, $12, label257
nop
jump113:
ori $31, $31, 16400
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
nop
label258:
beq $26, $26, label259
sub $31, $26, $26
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label260:
beq $31, $26, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $26, $31, label265
nop
jump117:
ori $31, $31, 16560
jr $31
sub $25, $25, $25
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1328($25)
jump120:
ori $31, $31, 16612
jr $31
add $25, $31, $31
jump121:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label266:
beq $25, $27, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
label268:
beq $26, $27, label269
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $26, $26, label271
nop
jump125:
ori $31, $31, 16756
jr $31
sub $26, $27, $27
label272:
beq $27, $28, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
label274:
beq $31, $28, label275
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $26, label277
nop
label278:
beq $27, $31, label279
nop
jump128:
ori $31, $31, 16868
jr $31
add $31, $31, $28
label280:
beq $27, $26, label281
nop
label282:
beq $26, $28, label283
nop
label284:
beq $27, $26, label285
nop
jump129:
ori $31, $31, 16964
jr $31
lui $26, 0xfffd
jump130:
ori $31, $31, 16972
jr $31
nop
label286:
beq $31, $26, label287
nop
label288:
beq $14, $31, label289
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 17036
jr $31
sw $14, 9888($13)
jump133:
ori $31, $31, 17056
jr $31
ori $12, $13, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 17076
jr $31
sub $14, $13, $31
label290:
beq $31, $14, label291
nop
jump136:
lw $31, 0($0)
jr $31
add $13, $12, $13
label292:
beq $12, $13, label293
nop
jump137:
ori $31, $31, 17148
jr $31
add $31, $14, $14
label294:
beq $12, $12, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 17188
jr $31
nop
label296:
beq $13, $14, label297
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label298:
beq $14, $14, label299
nop
jump141:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $13, $14, $12
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label300:
beq $13, $31, label301
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sw $20, 7480($20)
label302:
beq $19, $19, label303
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label304:
beq $31, $20, label305
nop
label306:
beq $20, $31, label307
nop
jump147:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label308:
beq $19, $19, label309
sw $19, -13190($19)
label310:
beq $21, $31, label311
nop
jump148:
lw $31, 0($0)
jr $31
nop
label312:
beq $20, $21, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17452
jr $31
lui $21, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label314:
beq $31, $31, label315
lw $20, -16324($31)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump155:
ori $31, $31, 17524
jr $31
lui $21, 0xfffc
jump156:
ori $31, $31, 17536
jr $31
ori $19, $21, 0xffff
label316:
beq $21, $19, label317
nop
end:
