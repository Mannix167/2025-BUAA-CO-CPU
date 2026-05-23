add $31, $20, $19
sub $19, $19, $18
beq $20, $20, label0
add $19, $20, $20
label1:
sub $19, $31, $18
jal jump0
lui $31, 0
lui $19, 0xfffb
lui $18, 0xfffb
lui $20, 0xfffc
jal jump1
lui $31, 0
ori $18, $19, 0xffff
sub $19, $31, $31
add $18, $18, $31
ori $20, $18, 0xfffd
nop
sub $31, $19, $31
add $18, $20, $20
nop
add $19, $18, $18
beq $18, $20, label2
nop
label3:
sub $18, $19, $18
beq $18, $19, label4
nop
label5:
add $19, $18, $18
ori $20, $20, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
sub $31, $20, $18
sub $18, $31, $31
nop
jal jump4
lui $1, 0xffff
nop
nop
nop
jal jump5
lui $1, 0xffff
ori $20, $18, 0xffff
ori $31, $20, 0xfffe
jal jump6
sw $31, 0($0)
lui $20, 0xfffe
nop
jal jump7
lui $1, 0xffff
add $19, $31, $31
jal jump8
lui $1, 0xffff
beq $20, $20, label6
nop
label7:
ori $31, $20, 0xfffa
sub $18, $20, $19
ori $31, $31, 0xfffa
nop
jal jump9
lui $1, 0xffff
ori $18, $19, 0xfffc
sub $19, $18, $18
nop
ori $23, $24, 0xfffd
jal jump10
lui $1, 0xffff
beq $31, $22, label8
nop
label9:
ori $31, $24, 0xfffb
add $24, $24, $24
lui $23, 0xfffe
ori $22, $23, 0xfffb
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
ori $24, $24, 0xffff
jal jump13
sw $31, 0($0)
lui $24, 0xfffd
jal jump14
lui $1, 0xffff
beq $31, $24, label10
nop
label11:
nop
lui $24, 0xfffb
sub $22, $31, $24
ori $24, $24, 0xfffa
beq $24, $31, label12
nop
label13:
beq $23, $24, label14
nop
label15:
beq $24, $23, label16
nop
label17:
jal jump15
lui $31, 0
lui $24, 0xfffe
nop
ori $31, $22, 0xfffe
beq $22, $23, label18
nop
label19:
nop
sub $22, $24, $31
lui $24, 0xfffa
jal jump16
sw $31, 0($0)
sub $22, $22, $31
lui $22, 0xffff
ori $22, $23, 0xfffc
ori $23, $22, 0xfffb
jal jump17
sw $31, 0($0)
ori $24, $23, 0xfffc
nop
lui $22, 0xfffd
ori $24, $31, 0xfffe
lui $22, 0xfffe
sub $31, $31, $31
sub $22, $22, $24
beq $22, $31, label20
nop
label21:
ori $23, $31, 0xffff
nop
sub $23, $22, $31
add $31, $24, $22
sub $23, $31, $22
lui $24, 0xfffe
beq $23, $24, label22
nop
label23:
lui $22, 0xfffc
ori $31, $23, 0xfffc
beq $22, $24, label24
nop
label25:
nop
ori $22, $24, 0xfffe
jal jump18
sw $31, 0($0)
ori $23, $22, 0xfffa
lui $22, 0xfffa
jal jump19
lui $1, 0xffff
ori $22, $24, 0xfffe
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $31, 0
ori $31, $22, 0xfffd
lui $22, 0xfffc
add $22, $22, $23
sub $24, $23, $24
beq $22, $23, label26
nop
label27:
sub $23, $23, $22
sub $24, $31, $24
add $24, $24, $31
add $23, $22, $31
nop
sub $23, $24, $23
beq $23, $23, label28
nop
label29:
sub $23, $31, $31
nop
jal jump22
sw $31, 0($0)
add $22, $23, $22
jal jump23
lui $31, 0
nop
jal jump24
lui $1, 0xffff
lui $22, 0xfffb
nop
nop
ori $22, $22, 0xfffc
jal jump25
sw $31, 0($0)
sub $23, $22, $31
jal jump26
lui $31, 0
beq $31, $23, label30
nop
label31:
nop
lui $23, 0xfffe
add $24, $23, $23
beq $24, $24, label32
sub $22, $24, $24
label33:
sub $22, $31, $22
add $31, $23, $31
lui $22, 0xfffc
lui $24, 0xfffb
beq $24, $31, label34
nop
label35:
add $31, $23, $31
lui $31, 0xfffd
lui $27, 0xfffc
beq $26, $28, label36
sw $28, 11572($26)
label37:
nop
lui $26, 0xfffa
ori $31, $28, 0xfffe
sub $31, $31, $27
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $27, $27, label38
nop
label39:
ori $27, $26, 0xffff
jal jump29
lui $31, 0
beq $26, $27, label40
nop
label41:
jal jump30
sw $31, 0($0)
lui $28, 0xfffe
nop
nop
sub $28, $27, $26
lui $31, 0xfffd
jal jump31
sw $31, 0($0)
beq $28, $31, label42
nop
label43:
ori $26, $28, 0xfffe
beq $27, $27, label44
add $26, $27, $27
label45:
beq $27, $28, label46
nop
label47:
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $26, 0xfffd
lui $26, 0xfffc
nop
nop
beq $26, $26, label48
nop
label49:
sub $26, $27, $31
ori $26, $28, 0xffff
jal jump34
sw $31, 0($0)
ori $26, $27, 0xfffc
ori $26, $28, 0xfffb
add $27, $26, $27
lui $27, 0xfffe
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $26, $27, $27
ori $28, $27, 0xfffe
jal jump37
lui $1, 0xffff
ori $31, $28, 0xfffd
nop
lui $28, 0xfffa
lui $31, 0xfffa
beq $28, $26, label50
nop
label51:
jal jump38
lui $31, 0
sub $9, $11, $31
beq $11, $31, label52
ori $9, $11, 0xffff
label53:
ori $31, $10, 0xffff
ori $11, $11, 0xfffc
lui $11, 0xfffc
beq $9, $31, label54
nop
label55:
ori $9, $9, 0xfffd
beq $10, $11, label56
nop
label57:
jal jump39
sw $31, 0($0)
beq $10, $10, label58
sw $10, 5872($10)
label59:
jal jump40
lui $1, 0xffff
beq $11, $11, label60
nop
label61:
sub $11, $31, $10
sub $10, $11, $31
jal jump41
lui $1, 0xffff
ori $31, $9, 0xfffd
add $31, $9, $10
add $10, $11, $9
lui $10, 0xffff
beq $10, $9, label62
nop
label63:
lui $9, 0xfffd
ori $9, $11, 0xffff
lui $31, 0xfffb
beq $11, $10, label64
nop
label65:
jal jump42
lui $31, 0
nop
ori $9, $11, 0xfffe
sub $10, $31, $10
add $9, $31, $31
lui $9, 0xfffe
sub $10, $10, $11
jal jump43
lui $1, 0xffff
beq $9, $31, label66
nop
label67:
add $10, $31, $10
nop
nop
nop
jal jump44
sw $31, 0($0)
nop
jal jump45
lui $31, 0
lui $9, 0xfffb
lui $31, 0xfffd
sub $11, $11, $10
beq $11, $11, label68
nop
label69:
jal jump46
lui $31, 0
ori $31, $9, 0xfffb
sub $9, $11, $31
nop
beq $31, $31, label70
nop
label71:
add $21, $22, $31
jal jump47
lui $31, 0
nop
jal jump48
lui $31, 0
add $31, $21, $22
nop
nop
sub $31, $22, $31
lui $31, 0xffff
ori $20, $31, 0xfffa
nop
ori $20, $31, 0xfffe
jal jump49
lui $31, 0
beq $20, $22, label72
nop
label73:
jal jump50
lui $31, 0
sub $31, $21, $22
add $31, $20, $31
lui $20, 0xfffd
beq $21, $31, label74
nop
label75:
nop
sub $31, $21, $21
add $21, $21, $21
nop
lui $22, 0xffff
sub $22, $31, $31
ori $31, $20, 0xffff
jal jump51
lui $1, 0xffff
ori $22, $21, 0xfffb
jal jump52
sw $31, 0($0)
beq $21, $22, label76
nop
label77:
ori $22, $21, 0xfffb
beq $21, $22, label78
nop
label79:
sub $20, $21, $22
add $31, $20, $20
add $21, $22, $31
lui $31, 0xfffc
ori $20, $21, 0xffff
add $20, $31, $21
add $20, $20, $21
nop
sub $20, $22, $31
beq $31, $31, label80
nop
label81:
lui $20, 0xfffd
sub $21, $20, $20
beq $22, $31, label82
nop
label83:
sub $21, $31, $21
sub $22, $20, $21
ori $20, $22, 0xfffd
nop
nop
jal jump53
lui $31, 0
add $31, $6, $5
lui $5, 0xfffa
jal jump54
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffa
ori $4, $5, 0xfffc
add $4, $5, $31
beq $31, $4, label84
nop
label85:
beq $31, $31, label86
nop
label87:
lui $5, 0xfffa
ori $6, $31, 0xfffd
ori $4, $31, 0xfffd
beq $4, $4, label88
nop
label89:
ori $4, $31, 0xfffc
nop
ori $31, $5, 0xfffe
lui $31, 0xfffd
sub $6, $4, $4
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
nop
beq $5, $31, label90
nop
label91:
sub $31, $6, $5
jal jump56
sw $31, 0($0)
ori $6, $31, 0xfffe
add $5, $4, $5
ori $5, $6, 0xfffa
ori $5, $6, 0xfffb
ori $5, $6, 0xfffa
jal jump57
sw $31, 0($0)
ori $4, $6, 0xfffb
sub $6, $31, $5
jal jump58
sw $31, 0($0)
beq $6, $5, label92
nop
label93:
nop
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
nop
add $5, $6, $5
sub $4, $4, $5
add $31, $4, $5
beq $31, $31, label94
nop
label95:
sub $5, $6, $4
ori $6, $6, 0xfffa
sub $5, $5, $31
add $6, $6, $5
jal jump61
lui $1, 0xffff
sub $5, $6, $4
lui $24, 0xffff
sub $31, $26, $25
nop
beq $24, $26, label96
nop
label97:
beq $25, $26, label98
sub $24, $25, $26
label99:
sub $26, $24, $31
beq $26, $31, label100
nop
label101:
add $25, $25, $26
sub $26, $26, $25
lui $24, 0xfffe
nop
jal jump62
lui $1, 0xffff
beq $26, $26, label102
nop
label103:
sub $31, $26, $26
jal jump63
lui $31, 0
nop
lui $26, 0xfffc
nop
add $31, $26, $31
ori $24, $26, 0xfffc
jal jump64
lui $1, 0xffff
add $31, $25, $25
add $25, $31, $31
beq $31, $25, label104
nop
label105:
lui $26, 0xfffb
nop
sub $24, $25, $25
lui $24, 0xfffd
nop
lui $31, 0xffff
beq $31, $31, label106
nop
label107:
add $25, $31, $31
beq $25, $24, label108
nop
label109:
ori $25, $26, 0xffff
sub $26, $26, $25
add $26, $25, $31
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $24, $26, label110
nop
label111:
beq $31, $26, label112
nop
label113:
beq $26, $25, label114
nop
label115:
beq $31, $26, label116
nop
label117:
add $26, $26, $25
sub $25, $25, $24
lui $31, 0xffff
nop
nop
beq $31, $26, label118
nop
label119:
lui $26, 0xfffb
add $31, $24, $31
add $31, $15, $14
nop
nop
nop
ori $14, $14, 0xfffd
jal jump67
lui $31, 0
beq $31, $15, label120
nop
label121:
add $13, $13, $14
beq $13, $14, label122
nop
label123:
jal jump68
lui $1, 0xffff
ori $13, $13, 0xfffd
nop
beq $14, $31, label124
nop
label125:
sub $15, $13, $31
beq $15, $13, label126
nop
label127:
add $31, $15, $15
nop
nop
ori $13, $13, 0xfffb
lui $14, 0xffff
lui $13, 0xfffa
sub $31, $13, $31
nop
sub $14, $13, $13
add $14, $15, $15
beq $31, $15, label128
nop
label129:
jal jump69
lui $1, 0xffff
sub $31, $13, $13
beq $15, $15, label130
add $31, $15, $15
label131:
lui $15, 0xfffa
beq $31, $31, label132
lui $14, 0xfffe
label133:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $31, $13, label134
nop
label135:
sub $15, $31, $14
nop
lui $15, 0xffff
add $13, $13, $15
lui $15, 0xfffe
beq $13, $14, label136
nop
label137:
sub $13, $31, $13
beq $31, $15, label138
nop
label139:
jal jump72
lui $1, 0xffff
lui $15, 0xfffe
beq $13, $13, label140
nop
label141:
beq $31, $15, label142
nop
label143:
beq $31, $13, label144
nop
label145:
add $31, $31, $31
jal jump73
sw $31, 0($0)
lui $13, 0xffff
lui $31, 0xfffd
beq $31, $3, label146
nop
label147:
ori $2, $2, 0xfffe
sub $2, $3, $2
nop
jal jump74
sw $31, 0($0)
nop
lui $3, 0xffff
nop
lui $31, 0xfffb
sub $2, $31, $2
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xffff
add $3, $2, $31
jal jump77
lui $1, 0xffff
sub $31, $2, $3
sub $3, $31, $2
sub $2, $2, $31
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
nop
nop
nop
add $2, $31, $2
beq $31, $3, label148
nop
label149:
jal jump80
lui $1, 0xffff
sub $3, $3, $2
sub $2, $3, $2
sub $3, $31, $31
nop
add $3, $2, $3
add $2, $3, $2
jal jump81
lui $31, 0
lui $3, 0xffff
lui $3, 0xfffa
ori $2, $3, 0xfffc
jal jump82
lui $31, 0
beq $31, $31, label150
nop
label151:
sub $31, $31, $31
sub $31, $2, $3
sub $2, $31, $3
ori $31, $31, 0xfffe
lui $31, 0xfffe
sub $2, $2, $31
lui $2, 0xffff
jal jump83
lui $1, 0xffff
beq $31, $2, label152
nop
label153:
sub $28, $31, $28
nop
beq $26, $27, label154
nop
label155:
jal jump84
lui $31, 0
lui $31, 0xfffe
beq $26, $28, label156
nop
label157:
sub $27, $26, $31
nop
nop
add $28, $27, $27
nop
jal jump85
lui $1, 0xffff
add $31, $28, $31
add $28, $27, $28
nop
lui $28, 0xfffb
add $27, $28, $27
nop
add $27, $27, $31
beq $26, $31, label158
nop
label159:
jal jump86
lui $31, 0
ori $31, $28, 0xffff
jal jump87
lui $1, 0xffff
sub $27, $28, $26
lui $27, 0xfffb
beq $28, $27, label160
nop
label161:
sub $26, $27, $26
beq $28, $27, label162
nop
label163:
jal jump88
lui $31, 0
ori $28, $26, 0xfffa
add $26, $28, $27
beq $27, $31, label164
nop
label165:
lui $31, 0xfffe
sub $31, $26, $27
add $27, $28, $27
sub $31, $31, $26
beq $31, $31, label166
sub $28, $31, $31
label167:
sub $26, $28, $26
add $26, $27, $28
beq $31, $28, label168
nop
label169:
add $27, $27, $27
lui $31, 0xfffa
ori $31, $27, 0xfffc
nop
jal jump89
lui $31, 0
beq $28, $31, label170
nop
label171:
beq $28, $26, label172
nop
label173:
nop
sub $31, $26, $27
lui $27, 0xfffa
beq $31, $27, label174
nop
label175:
sub $26, $25, $31
sub $25, $26, $25
sub $25, $31, $27
add $27, $27, $27
lui $26, 0xfffe
beq $26, $31, label176
nop
label177:
jal jump90
sw $31, 0($0)
lui $25, 0xfffd
add $27, $26, $31
jal jump91
sw $31, 0($0)
beq $27, $25, label178
nop
label179:
ori $27, $31, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $26, $25, 0xfffd
ori $27, $25, 0xfffe
nop
sub $25, $25, $25
add $26, $26, $27
lui $26, 0xfffe
nop
beq $25, $31, label180
nop
label181:
beq $31, $26, label182
nop
label183:
sub $31, $25, $27
nop
nop
sub $31, $31, $27
beq $26, $27, label184
nop
label185:
jal jump94
lui $31, 0
add $25, $25, $25
add $31, $26, $27
jal jump95
lui $1, 0xffff
add $31, $31, $25
sub $31, $25, $26
jal jump96
sw $31, 0($0)
beq $31, $31, label186
sw $31, -11084($31)
label187:
lui $25, 0xffff
jal jump97
sw $31, 0($0)
beq $26, $25, label188
nop
label189:
jal jump98
lui $1, 0xffff
lui $27, 0xffff
nop
beq $27, $25, label190
lui $26, 0xfffc
label191:
ori $26, $26, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
beq $31, $26, label192
nop
label193:
ori $31, $27, 0xfffa
jal jump101
lui $31, 0
lui $9, 0xfffa
beq $8, $7, label194
sw $7, 464($8)
label195:
sub $9, $31, $8
jal jump102
sw $31, 0($0)
lui $9, 0xfffc
ori $8, $7, 0xfffc
jal jump103
lui $1, 0xffff
ori $8, $7, 0xfffa
beq $8, $7, label196
nop
label197:
beq $8, $9, label198
nop
label199:
sub $7, $31, $9
nop
add $7, $8, $9
lui $8, 0xffff
beq $31, $8, label200
nop
label201:
nop
lui $8, 0xfffa
add $8, $31, $8
add $9, $9, $7
nop
beq $31, $8, label202
nop
label203:
beq $9, $7, label204
nop
label205:
ori $8, $8, 0xfffc
ori $8, $8, 0xffff
lui $7, 0xfffd
jal jump104
lui $31, 0
ori $8, $8, 0xffff
jal jump105
sw $31, 0($0)
add $31, $7, $9
nop
beq $9, $8, label206
nop
label207:
sub $9, $7, $31
jal jump106
lui $31, 0
beq $9, $31, label208
nop
label209:
add $31, $31, $31
beq $9, $7, label210
nop
label211:
lui $7, 0xfffb
add $31, $7, $7
beq $31, $8, label212
nop
label213:
sub $7, $9, $8
beq $7, $8, label214
nop
label215:
nop
ori $31, $8, 0xfffc
lui $9, 0xffff
jal jump107
sw $31, 0($0)
nop
lui $7, 0xfffd
nop
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
add $13, $31, $31
jal jump110
sw $31, 0($0)
nop
nop
jal jump111
lui $1, 0xffff
beq $31, $12, label216
nop
label217:
beq $13, $12, label218
nop
label219:
sub $31, $11, $11
add $31, $11, $13
lui $13, 0xfffa
lui $12, 0xfffe
ori $31, $12, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $11, $11, label220
sub $12, $11, $11
label221:
jal jump114
lui $31, 0
sub $13, $13, $13
ori $31, $12, 0xfffa
nop
lui $12, 0xfffc
ori $31, $12, 0xfffd
beq $11, $11, label222
nop
label223:
beq $31, $31, label224
sub $11, $31, $31
label225:
jal jump115
lui $1, 0xffff
ori $13, $11, 0xffff
add $11, $11, $11
beq $31, $13, label226
nop
label227:
beq $31, $12, label228
nop
label229:
beq $12, $12, label230
nop
label231:
beq $31, $31, label232
sub $11, $31, $31
label233:
lui $31, 0xfffc
ori $12, $31, 0xfffd
jal jump116
lui $1, 0xffff
add $13, $11, $12
add $11, $12, $12
beq $31, $13, label234
nop
label235:
beq $12, $31, label236
nop
label237:
sub $11, $31, $12
beq $31, $12, label238
nop
label239:
lui $13, 0xfffc
jal jump117
lui $31, 0
add $11, $11, $11
sub $11, $31, $12
jal jump118
lui $31, 0
add $11, $13, $31
nop
lui $13, 0xfffc
lui $11, 0xfffa
beq $12, $31, label240
nop
label241:
add $31, $2, $2
jal jump119
lui $1, 0xffff
beq $2, $2, label242
nop
label243:
beq $2, $2, label244
sub $31, $2, $2
label245:
add $2, $2, $2
add $3, $31, $2
jal jump120
lui $1, 0xffff
lui $2, 0xfffa
add $2, $31, $3
lui $2, 0xfffe
nop
ori $2, $2, 0xfffb
jal jump121
lui $31, 0
beq $3, $3, label246
ori $2, $3, 0xfffb
label247:
beq $2, $2, label248
nop
label249:
sub $2, $3, $31
lui $31, 0xfffc
add $2, $2, $3
beq $3, $31, label250
nop
label251:
beq $31, $3, label252
nop
label253:
lui $2, 0xfffe
ori $2, $3, 0xfffb
sub $2, $3, $3
ori $2, $31, 0xfffa
nop
nop
ori $2, $3, 0xfffd
add $3, $2, $2
lui $3, 0xfffd
jal jump122
sw $31, 0($0)
lui $2, 0xffff
sub $2, $2, $3
sub $3, $2, $31
sub $2, $2, $31
lui $3, 0xfffa
jal jump123
lui $31, 0
ori $3, $2, 0xfffa
sub $3, $2, $2
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
sub $2, $3, $2
jal jump126
lui $1, 0xffff
nop
sub $2, $2, $3
nop
lui $2, 0xfffd
lui $2, 0xfffd
sub $3, $2, $31
sub $3, $2, $3
lui $3, 0xfffe
lui $16, 0xfffa
nop
ori $14, $14, 0xfffa
nop
nop
beq $31, $15, label254
nop
label255:
beq $15, $15, label256
lui $31, 0xfffe
label257:
add $15, $15, $14
add $14, $16, $15
ori $14, $16, 0xfffe
add $14, $16, $14
jal jump127
sw $31, 0($0)
nop
nop
sub $14, $16, $14
add $15, $16, $15
sub $16, $31, $16
lui $15, 0xfffa
sub $31, $16, $14
jal jump128
lui $31, 0
ori $15, $15, 0xffff
ori $16, $31, 0xfffb
beq $15, $31, label258
nop
label259:
add $14, $16, $31
nop
add $15, $16, $14
sub $14, $16, $16
lui $14, 0xffff
sub $16, $15, $15
lui $16, 0xfffd
jal jump129
lui $1, 0xffff
beq $31, $16, label260
nop
label261:
add $31, $15, $16
jal jump130
sw $31, 0($0)
beq $15, $16, label262
nop
label263:
add $15, $16, $15
sub $31, $15, $16
beq $14, $16, label264
nop
label265:
lui $16, 0xfffc
sub $14, $31, $16
add $16, $16, $15
add $14, $14, $16
sub $16, $16, $15
jal jump131
lui $31, 0
beq $15, $31, label266
nop
label267:
jal jump132
sw $31, 0($0)
beq $31, $15, label268
nop
label269:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $14, 0xfffb
jal jump135
lui $1, 0xffff
sub $17, $16, $17
jal jump136
sw $31, 0($0)
nop
ori $15, $15, 0xfffa
add $16, $16, $17
jal jump137
lui $31, 0
nop
lui $17, 0xfffe
sub $17, $31, $17
lui $17, 0xfffe
jal jump138
sw $31, 0($0)
ori $15, $16, 0xfffe
lui $16, 0xffff
add $15, $16, $16
nop
ori $17, $16, 0xfffa
ori $31, $16, 0xfffe
lui $17, 0xfffe
lui $31, 0xfffc
nop
lui $17, 0xfffb
ori $17, $15, 0xfffe
nop
sub $15, $31, $16
beq $31, $17, label270
nop
label271:
ori $15, $31, 0xfffb
beq $16, $16, label272
nop
label273:
add $16, $16, $15
nop
nop
nop
sub $15, $15, $17
beq $31, $15, label274
nop
label275:
ori $16, $31, 0xfffa
add $31, $15, $31
jal jump139
lui $31, 0
sub $17, $17, $15
jal jump140
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump141
sw $31, 0($0)
lui $17, 0xffff
ori $31, $16, 0xfffc
lui $16, 0xfffe
ori $16, $15, 0xfffb
beq $17, $31, label276
nop
label277:
ori $16, $15, 0xfffe
lui $17, 0xffff
jal jump142
lui $1, 0xffff
add $31, $16, $15
jal jump143
lui $1, 0xffff
ori $31, $0, 0xfffd
beq $2, $2, label278
nop
label279:
lui $31, 0xfffc
nop
jal jump144
lui $31, 0
add $31, $31, $2
jal jump145
sw $31, 0($0)
add $31, $2, $2
nop
sub $2, $31, $2
ori $2, $2, 0xfffc
add $2, $31, $31
sub $0, $0, $2
lui $2, 0xfffc
lui $0, 0xfffa
sub $2, $31, $2
jal jump146
lui $1, 0xffff
nop
beq $2, $2, label280
nop
label281:
ori $0, $0, 0xffff
beq $2, $2, label282
nop
label283:
nop
beq $2, $2, label284
nop
label285:
sub $2, $2, $31
lui $31, 0xfffa
beq $2, $31, label286
nop
label287:
sub $0, $2, $2
add $0, $2, $31
jal jump147
lui $1, 0xffff
nop
beq $31, $31, label288
nop
label289:
sub $2, $31, $2
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
nop
jal jump150
lui $31, 0
sub $0, $0, $2
lui $0, 0xfffa
beq $0, $0, label290
sub $2, $0, $0
label291:
ori $2, $31, 0xfffd
jal jump151
lui $31, 0
beq $0, $2, label292
nop
label293:
lui $2, 0xfffb
ori $31, $0, 0xfffc
add $2, $2, $2
jal jump152
lui $31, 0
lui $2, 0xfffe
jal jump153
lui $31, 0
lui $23, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
nop
sub $31, $22, $31
add $22, $22, $23
ori $22, $23, 0xfffa
beq $31, $21, label294
nop
label295:
beq $22, $23, label296
nop
label297:
ori $21, $31, 0xfffe
jal jump156
lui $31, 0
add $22, $23, $31
sub $22, $22, $23
jal jump157
sw $31, 0($0)
lui $23, 0xfffb
lui $21, 0xfffa
sub $22, $31, $31
lui $31, 0xffff
nop
ori $31, $22, 0xfffb
jal jump158
sw $31, 0($0)
ori $22, $21, 0xfffc
add $31, $21, $21
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $31, $23, label298
nop
label299:
nop
add $23, $22, $21
jal jump161
lui $31, 0
ori $22, $21, 0xfffe
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
add $21, $22, $22
add $23, $22, $22
ori $22, $21, 0xfffb
lui $22, 0xfffd
add $22, $31, $31
add $22, $22, $31
beq $23, $22, label300
nop
label301:
sub $23, $22, $31
sub $21, $23, $23
beq $31, $31, label302
add $21, $31, $31
label303:
beq $31, $22, label304
nop
label305:
ori $31, $21, 0xfffa
add $21, $23, $31
sub $22, $21, $22
jal jump164
lui $31, 0
nop
beq $22, $22, label306
add $21, $22, $22
label307:
jal jump165
sw $31, 0($0)
nop
ori $22, $23, 0xfffd
beq $22, $21, label308
nop
label309:
nop
add $21, $22, $22
add $21, $31, $31
lui $31, 0xfffe
ori $22, $22, 0xffff
jal jump166
sw $31, 0($0)
sub $23, $22, $22
beq $22, $23, label310
nop
label311:
sub $31, $21, $22
jal jump167
sw $31, 0($0)
beq $22, $22, label312
nop
label313:
ori $22, $31, 0xfffb
add $22, $21, $22
lui $23, 0xfffa
beq $31, $22, label314
nop
label315:
jal jump168
lui $31, 0
ori $22, $21, 0xfffc
sub $23, $31, $21
lui $22, 0xffff
lui $21, 0xfffe
jal jump169
sw $31, 0($0)
sub $31, $23, $23
jal jump170
lui $1, 0xffff
nop
jal jump171
sw $31, 0($0)
nop
add $31, $31, $31
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $31, $31, label316
ori $22, $31, 0xfffa
label317:
ori $23, $31, 0xfffa
lui $23, 0xffff
beq $23, $31, label318
nop
label319:
jal jump174
sw $31, 0($0)
sub $22, $31, $23
beq $22, $23, label320
nop
label321:
lui $21, 0xfffd
beq $23, $21, label322
nop
label323:
lui $23, 0xfffb
beq $23, $22, label324
nop
label325:
ori $23, $31, 0xffff
nop
ori $21, $31, 0xfffb
lui $23, 0xfffd
beq $23, $31, label326
nop
label327:
add $22, $21, $21
beq $22, $22, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $20, $20, label1
lw $19, 7028($20)
jump0:
ori $31, $31, 12312
jr $31
add $18, $18, $20
jump1:
ori $31, $31, 12332
jr $31
sub $20, $18, $19
label2:
beq $18, $20, label3
nop
label4:
beq $18, $19, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
label6:
beq $20, $20, label7
ori $31, $20, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $22, label9
nop
jump11:
ori $31, $31, 12584
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6636($24)
jump13:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label10:
beq $31, $24, label11
nop
label12:
beq $24, $31, label13
nop
label14:
beq $23, $24, label15
nop
label16:
beq $24, $23, label17
nop
jump15:
ori $31, $31, 12672
jr $31
lui $31, 0xfffa
label18:
beq $22, $23, label19
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label20:
beq $22, $31, label21
nop
label22:
beq $23, $24, label23
nop
label24:
beq $22, $24, label25
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump21:
ori $31, $31, 12876
jr $31
lui $24, 0xfffb
label26:
beq $22, $23, label27
nop
label28:
beq $23, $23, label29
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump23:
ori $31, $31, 12960
jr $31
lui $24, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
jump25:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump26:
ori $31, $31, 13008
jr $31
sub $23, $22, $23
label30:
beq $31, $23, label31
nop
label32:
beq $24, $24, label33
add $22, $24, $24
label34:
beq $24, $31, label35
nop
label36:
beq $26, $28, label37
sw $28, 8520($26)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump28:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
label38:
beq $27, $27, label39
nop
jump29:
ori $31, $31, 13140
jr $31
lui $27, 0xfffd
label40:
beq $26, $27, label41
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $26, $26, $28
label42:
beq $28, $31, label43
nop
label44:
beq $27, $27, label45
sub $26, $27, $27
label46:
beq $27, $28, label47
nop
jump32:
ori $31, $31, 13220
jr $31
ori $31, $26, 0xfffb
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label48:
beq $26, $26, label49
ori $27, $26, 0xfffc
jump34:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label50:
beq $28, $26, label51
nop
jump38:
ori $31, $31, 13348
jr $31
add $31, $10, $31
label52:
beq $11, $31, label53
sub $9, $11, $31
label54:
beq $9, $31, label55
nop
label56:
beq $10, $11, label57
nop
jump39:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label58:
beq $10, $10, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label60:
beq $11, $11, label61
lui $9, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label62:
beq $10, $9, label63
nop
label64:
beq $11, $10, label65
nop
jump42:
ori $31, $31, 13492
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $9, $31, label67
nop
jump44:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
jump45:
ori $31, $31, 13568
jr $31
sub $11, $11, $10
label68:
beq $11, $11, label69
nop
jump46:
ori $31, $31, 13596
jr $31
nop
label70:
beq $31, $31, label71
nop
jump47:
ori $31, $31, 13628
jr $31
lui $21, 0xffff
jump48:
ori $31, $31, 13640
jr $31
nop
jump49:
ori $31, $31, 13680
jr $31
ori $20, $31, 0xfffb
label72:
beq $20, $22, label73
nop
jump50:
ori $31, $31, 13696
jr $31
nop
label74:
beq $21, $31, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump52:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label76:
beq $21, $22, label77
nop
label78:
beq $21, $22, label79
nop
label80:
beq $31, $31, label81
lui $21, 0xfffe
label82:
beq $22, $31, label83
nop
jump53:
ori $31, $31, 13872
jr $31
add $5, $31, $31
jump54:
ori $31, $31, 13888
jr $31
ori $5, $5, 0xffff
label84:
beq $31, $4, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $4, $4, label89
add $6, $4, $4
jump55:
lw $31, 0($0)
jr $31
sw $31, 712($6)
label90:
beq $5, $31, label91
nop
jump56:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump57:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump58:
lw $31, 0($0)
jr $31
add $6, $6, $31
label92:
beq $6, $5, label93
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label96:
beq $24, $26, label97
nop
label98:
beq $25, $26, label99
lui $24, 0xffff
label100:
beq $26, $31, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 1264($26)
label102:
beq $26, $26, label103
nop
jump63:
ori $31, $31, 14208
jr $31
add $31, $25, $24
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $25, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $25, $24, label109
nop
jump65:
ori $31, $31, 14316
jr $31
lui $25, 0xfffe
jump66:
lw $31, 0($0)
jr $31
add $26, $24, $26
label110:
beq $24, $26, label111
nop
label112:
beq $31, $26, label113
nop
label114:
beq $26, $25, label115
nop
label116:
beq $31, $26, label117
nop
label118:
beq $31, $26, label119
nop
jump67:
ori $31, $31, 14420
jr $31
ori $13, $31, 0xfffc
label120:
beq $31, $15, label121
nop
label122:
beq $13, $14, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label124:
beq $14, $31, label125
nop
label126:
beq $15, $13, label127
nop
label128:
beq $31, $15, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $15, $15, label131
nop
label132:
beq $31, $31, label133
ori $14, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
label134:
beq $31, $13, label135
nop
label136:
beq $13, $14, label137
nop
label138:
beq $31, $15, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label140:
beq $13, $13, label141
nop
label142:
beq $31, $15, label143
nop
label144:
beq $31, $13, label145
nop
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $3, label147
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump78:
ori $31, $31, 14780
jr $31
nop
jump79:
ori $31, $31, 14788
jr $31
ori $2, $31, 0xfffa
label148:
beq $31, $3, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14856
jr $31
add $3, $3, $3
jump82:
ori $31, $31, 14876
jr $31
nop
label150:
beq $31, $31, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label152:
beq $31, $2, label153
nop
label154:
beq $26, $27, label155
nop
jump84:
ori $31, $31, 14952
jr $31
ori $27, $28, 0xfffd
label156:
beq $26, $28, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label158:
beq $26, $31, label159
nop
jump86:
ori $31, $31, 15036
jr $31
ori $31, $26, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $28, $27, label161
sub $31, $28, $27
label162:
beq $28, $27, label163
nop
jump88:
ori $31, $31, 15084
jr $31
sub $28, $26, $27
label164:
beq $27, $31, label165
nop
label166:
beq $31, $31, label167
ori $28, $31, 0xffff
label168:
beq $31, $28, label169
nop
jump89:
ori $31, $31, 15164
jr $31
sub $31, $27, $27
label170:
beq $28, $31, label171
nop
label172:
beq $28, $26, label173
nop
label174:
beq $31, $27, label175
nop
label176:
beq $26, $31, label177
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label178:
beq $27, $25, label179
nop
jump92:
ori $31, $31, 15272
jr $31
nop
jump93:
ori $31, $31, 15280
jr $31
nop
label180:
beq $25, $31, label181
nop
label182:
beq $31, $26, label183
nop
label184:
beq $26, $27, label185
nop
jump94:
ori $31, $31, 15356
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label186:
beq $31, $31, label187
lui $27, 0xfffe
jump97:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label188:
beq $26, $25, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $27, $25, label191
lui $26, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump100:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label192:
beq $31, $26, label193
nop
jump101:
ori $31, $31, 15480
jr $31
add $27, $27, $27
label194:
beq $8, $7, label195
sw $7, 7940($8)
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $8, $7, label197
nop
label198:
beq $8, $9, label199
nop
label200:
beq $31, $8, label201
nop
label202:
beq $31, $8, label203
nop
label204:
beq $9, $7, label205
nop
jump104:
ori $31, $31, 15620
jr $31
add $8, $9, $8
jump105:
lw $31, 0($0)
jr $31
add $9, $9, $8
label206:
beq $9, $8, label207
nop
jump106:
ori $31, $31, 15660
jr $31
nop
label208:
beq $9, $31, label209
nop
label210:
beq $9, $7, label211
nop
label212:
beq $31, $8, label213
nop
label214:
beq $7, $8, label215
nop
jump107:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump108:
ori $31, $31, 15748
jr $31
nop
jump109:
ori $31, $31, 15760
jr $31
lui $12, 0xfffc
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label216:
beq $31, $12, label217
nop
label218:
beq $13, $12, label219
nop
jump112:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump113:
ori $31, $31, 15840
jr $31
add $12, $31, $12
label220:
beq $11, $11, label221
lui $12, 0xfffb
jump114:
ori $31, $31, 15856
jr $31
ori $13, $12, 0xfffc
label222:
beq $11, $11, label223
lui $31, 0xfffb
label224:
beq $31, $31, label225
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label226:
beq $31, $13, label227
nop
label228:
beq $31, $12, label229
nop
label230:
beq $12, $12, label231
nop
label232:
beq $31, $31, label233
sub $11, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $13, label235
nop
label236:
beq $12, $31, label237
nop
label238:
beq $31, $12, label239
nop
jump117:
ori $31, $31, 16004
jr $31
lui $12, 0xfffa
jump118:
ori $31, $31, 16020
jr $31
lui $31, 0xfffb
label240:
beq $12, $31, label241
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label242:
beq $2, $2, label243
nop
label244:
beq $2, $2, label245
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump121:
ori $31, $31, 16116
jr $31
add $2, $3, $3
label246:
beq $3, $3, label247
nop
label248:
beq $2, $2, label249
nop
label250:
beq $3, $31, label251
nop
label252:
beq $31, $3, label253
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16232
jr $31
sub $31, $31, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label254:
beq $31, $15, label255
nop
label256:
beq $15, $15, label257
nop
jump127:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump128:
ori $31, $31, 16396
jr $31
add $31, $31, $15
label258:
beq $15, $31, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label260:
beq $31, $16, label261
nop
jump130:
lw $31, 0($0)
jr $31
nop
label262:
beq $15, $16, label263
nop
label264:
beq $14, $16, label265
nop
jump131:
ori $31, $31, 16520
jr $31
sub $16, $15, $31
label266:
beq $15, $31, label267
nop
jump132:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $15, label269
nop
jump133:
ori $31, $31, 16552
jr $31
sub $14, $31, $16
jump134:
lw $31, 0($0)
jr $31
add $14, $31, $16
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
ori $31, $31, 16604
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $15, $17, $31
label270:
beq $31, $17, label271
nop
label272:
beq $16, $16, label273
nop
label274:
beq $31, $15, label275
nop
jump139:
ori $31, $31, 16744
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label276:
beq $17, $31, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label278:
beq $2, $2, label279
nop
jump144:
ori $31, $31, 16848
jr $31
sub $31, $2, $2
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $2, $2, label283
nop
label284:
beq $2, $2, label285
nop
label286:
beq $2, $31, label287
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
sw $31, -9204($31)
jump148:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
jump149:
ori $31, $31, 17008
jr $31
lui $2, 0xfffe
jump150:
ori $31, $31, 17020
jr $31
lw $0, 4908($0)
label290:
beq $0, $0, label291
sub $2, $0, $0
jump151:
ori $31, $31, 17048
jr $31
lui $2, 0xfffb
label292:
beq $0, $2, label293
nop
jump152:
ori $31, $31, 17076
jr $31
add $0, $0, $31
jump153:
ori $31, $31, 17088
jr $31
sub $2, $31, $0
jump154:
ori $31, $31, 17100
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $21, label295
nop
label296:
beq $22, $23, label297
nop
jump156:
ori $31, $31, 17152
jr $31
lui $21, 0xfffb
jump157:
lw $31, 0($0)
jr $31
add $31, $21, $23
jump158:
lw $31, 0($0)
jr $31
sub $21, $23, $21
jump159:
lw $31, 0($0)
jr $31
sub $23, $21, $23
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label298:
beq $31, $23, label299
nop
jump161:
ori $31, $31, 17248
jr $31
sub $31, $31, $23
jump162:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump163:
lw $31, 0($0)
jr $31
nop
label300:
beq $23, $22, label301
nop
label302:
beq $31, $31, label303
lw $21, -5020($31)
label304:
beq $31, $22, label305
nop
jump164:
ori $31, $31, 17344
jr $31
add $21, $31, $21
label306:
beq $22, $22, label307
sub $21, $22, $22
jump165:
lw $31, 0($0)
jr $31
sw $23, -25480($23)
label308:
beq $22, $21, label309
nop
jump166:
lw $31, 0($0)
jr $31
nop
label310:
beq $22, $23, label311
nop
jump167:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
label312:
beq $22, $22, label313
sub $31, $22, $22
label314:
beq $31, $22, label315
nop
jump168:
ori $31, $31, 17468
jr $31
lui $23, 0xfffd
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump173:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label316:
beq $31, $31, label317
lw $22, -12472($31)
label318:
beq $23, $31, label319
nop
jump174:
lw $31, 0($0)
jr $31
add $21, $31, $23
label320:
beq $22, $23, label321
nop
label322:
beq $23, $21, label323
nop
label324:
beq $23, $22, label325
nop
label326:
beq $23, $31, label327
nop
label328:
beq $22, $22, label329
nop
end:
