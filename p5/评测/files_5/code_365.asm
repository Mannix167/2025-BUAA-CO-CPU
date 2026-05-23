nop
ori $7, $6, 0xffff
add $31, $7, $5
add $6, $31, $5
ori $7, $31, 0xfffc
sub $7, $5, $31
jal jump0
sw $31, 0($0)
beq $7, $5, label0
nop
label1:
nop
ori $5, $7, 0xfffa
nop
nop
lui $31, 0xfffc
lui $7, 0xfffe
nop
nop
add $7, $6, $7
add $31, $7, $31
sub $31, $5, $7
nop
lui $5, 0xfffd
add $7, $6, $31
beq $7, $31, label2
nop
label3:
beq $7, $7, label4
sub $5, $7, $7
label5:
jal jump1
lui $1, 0xffff
add $6, $6, $5
jal jump2
lui $31, 0
ori $7, $6, 0xfffd
lui $5, 0xfffa
lui $6, 0xfffd
beq $7, $5, label6
nop
label7:
nop
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $31, $31, $5
jal jump6
lui $1, 0xffff
nop
beq $7, $7, label8
nop
label9:
lui $7, 0xfffb
beq $31, $7, label10
nop
label11:
lui $7, 0xfffb
add $5, $5, $31
nop
sub $31, $7, $6
jal jump7
lui $1, 0xffff
add $6, $7, $7
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
lui $31, 0xfffd
jal jump11
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
lui $31, 0xfffc
sub $15, $31, $14
nop
beq $14, $15, label14
nop
label15:
nop
sub $16, $14, $14
add $15, $31, $15
nop
sub $16, $14, $16
add $14, $14, $16
beq $14, $14, label16
add $15, $14, $14
label17:
add $14, $31, $14
beq $16, $16, label18
nop
label19:
lui $14, 0xfffd
sub $14, $31, $16
add $16, $31, $31
ori $15, $31, 0xfffa
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $16, $16, $14
ori $31, $15, 0xfffa
ori $31, $16, 0xffff
lui $16, 0xfffe
jal jump14
sw $31, 0($0)
beq $31, $14, label20
nop
label21:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $31, $14, $15
ori $15, $31, 0xfffd
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $15, $14, $15
sub $16, $16, $31
nop
sub $31, $15, $31
jal jump19
lui $31, 0
lui $16, 0xffff
sub $15, $15, $14
nop
sub $15, $15, $31
sub $14, $14, $15
nop
sub $15, $15, $31
sub $31, $15, $16
beq $15, $14, label22
nop
label23:
ori $31, $10, 0xfffc
lui $12, 0xfffd
sub $31, $12, $11
lui $10, 0xffff
nop
beq $31, $11, label24
nop
label25:
beq $10, $12, label26
nop
label27:
sub $11, $10, $12
beq $31, $10, label28
nop
label29:
nop
sub $11, $12, $11
ori $12, $10, 0xfffc
add $11, $10, $12
lui $31, 0xfffc
nop
jal jump20
lui $31, 0
add $31, $31, $12
beq $31, $10, label30
nop
label31:
add $31, $11, $12
beq $12, $10, label32
nop
label33:
ori $31, $31, 0xfffd
ori $10, $31, 0xfffb
lui $31, 0xffff
sub $31, $11, $11
beq $31, $31, label34
lw $12, 4880($31)
label35:
nop
jal jump21
lui $31, 0
add $12, $31, $10
jal jump22
lui $31, 0
beq $12, $11, label36
nop
label37:
beq $11, $10, label38
nop
label39:
jal jump23
lui $31, 0
lui $12, 0xfffe
beq $10, $10, label40
sub $11, $10, $10
label41:
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
beq $31, $10, label42
nop
label43:
nop
sub $10, $12, $11
ori $12, $31, 0xfffa
beq $11, $12, label44
nop
label45:
sub $12, $31, $11
sub $31, $11, $10
beq $10, $10, label46
nop
label47:
beq $12, $10, label48
nop
label49:
jal jump26
lui $31, 0
sub $11, $12, $12
add $11, $11, $31
nop
lui $12, 0xffff
add $21, $21, $22
jal jump27
lui $1, 0xffff
lui $22, 0xffff
nop
add $31, $21, $22
ori $22, $22, 0xfffa
add $22, $21, $20
lui $20, 0xfffb
nop
sub $20, $21, $20
jal jump28
sw $31, 0($0)
lui $22, 0xfffa
add $20, $21, $31
ori $22, $31, 0xfffb
nop
add $21, $31, $21
ori $20, $20, 0xfffa
lui $20, 0xfffa
jal jump29
sw $31, 0($0)
beq $21, $31, label50
nop
label51:
lui $21, 0xffff
ori $20, $22, 0xfffa
lui $31, 0xfffd
beq $22, $31, label52
nop
label53:
sub $22, $21, $21
beq $22, $21, label54
nop
label55:
sub $22, $20, $21
ori $20, $31, 0xfffe
ori $31, $20, 0xfffe
jal jump30
lui $1, 0xffff
sub $22, $31, $21
add $22, $21, $21
sub $22, $21, $22
add $22, $20, $31
jal jump31
sw $31, 0($0)
add $20, $31, $22
lui $22, 0xfffc
jal jump32
lui $31, 0
lui $31, 0xfffc
beq $20, $22, label56
nop
label57:
beq $22, $22, label58
nop
label59:
sub $21, $22, $21
ori $31, $20, 0xfffd
sub $31, $22, $21
add $31, $21, $22
nop
nop
beq $31, $22, label60
nop
label61:
nop
lui $20, 0xfffd
ori $31, $15, 0xfffa
beq $14, $15, label62
nop
label63:
lui $14, 0xffff
beq $16, $14, label64
lui $15, 0xfffd
label65:
nop
jal jump33
lui $31, 0
lui $14, 0xfffe
beq $14, $16, label66
nop
label67:
nop
ori $16, $31, 0xfffd
ori $15, $31, 0xfffe
jal jump34
lui $31, 0
lui $16, 0xfffa
ori $31, $15, 0xfffb
nop
beq $31, $14, label68
nop
label69:
ori $31, $16, 0xfffc
jal jump35
lui $1, 0xffff
nop
add $14, $16, $16
nop
add $15, $14, $31
nop
ori $14, $14, 0xffff
ori $31, $14, 0xfffd
sub $14, $15, $15
sub $31, $16, $15
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $14, $16, 0xfffa
beq $15, $15, label70
nop
label71:
beq $16, $31, label72
nop
label73:
jal jump38
lui $1, 0xffff
lui $14, 0xfffb
add $31, $15, $15
sub $15, $14, $14
lui $14, 0xffff
sub $14, $14, $31
nop
jal jump39
lui $31, 0
beq $15, $15, label74
lui $31, 0xfffc
label75:
jal jump40
lui $31, 0
beq $15, $14, label76
nop
label77:
add $14, $15, $14
lui $14, 0xfffd
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $15, $31, label78
nop
label79:
ori $31, $31, 0xfffb
add $31, $31, $8
nop
jal jump43
sw $31, 0($0)
nop
lui $8, 0xfffa
lui $8, 0xffff
beq $8, $6, label80
nop
label81:
nop
beq $31, $6, label82
nop
label83:
lui $31, 0xfffb
lui $8, 0xffff
beq $6, $31, label84
nop
label85:
sub $31, $6, $31
sub $7, $31, $6
jal jump44
lui $1, 0xffff
lui $7, 0xfffd
lui $31, 0xfffa
sub $6, $31, $31
sub $8, $6, $7
jal jump45
lui $31, 0
beq $8, $7, label86
nop
label87:
add $31, $31, $31
lui $6, 0xfffe
beq $7, $7, label88
lui $31, 0xfffc
label89:
add $7, $6, $31
ori $6, $6, 0xfffa
add $6, $6, $31
ori $31, $7, 0xfffa
beq $31, $6, label90
add $7, $31, $6
label91:
lui $8, 0xffff
beq $8, $7, label92
nop
label93:
add $8, $7, $8
ori $7, $31, 0xfffe
add $6, $7, $6
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
ori $8, $6, 0xffff
sub $31, $6, $31
add $7, $7, $8
add $8, $8, $31
ori $7, $7, 0xffff
sub $31, $7, $8
add $6, $6, $7
nop
beq $6, $8, label94
nop
label95:
sub $6, $6, $6
nop
nop
add $8, $6, $31
beq $3, $2, label96
nop
label97:
add $3, $2, $2
ori $2, $3, 0xfffd
ori $2, $2, 0xffff
nop
jal jump48
lui $1, 0xffff
sub $3, $31, $2
ori $3, $3, 0xffff
sub $3, $2, $2
ori $3, $31, 0xfffe
sub $3, $31, $2
sub $31, $3, $2
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $3, $2, label98
nop
label99:
jal jump51
lui $31, 0
lui $2, 0xfffb
nop
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $3, $3, label100
nop
label101:
nop
lui $31, 0xffff
jal jump55
sw $31, 0($0)
ori $3, $3, 0xfffd
sub $3, $31, $3
jal jump56
lui $31, 0
nop
sub $2, $31, $3
ori $2, $2, 0xfffa
ori $2, $3, 0xfffb
add $2, $3, $2
lui $2, 0xfffd
sub $2, $31, $2
lui $31, 0xffff
ori $2, $31, 0xffff
beq $2, $31, label102
nop
label103:
nop
jal jump57
lui $1, 0xffff
nop
lui $2, 0xffff
beq $2, $3, label104
nop
label105:
ori $2, $3, 0xfffd
add $2, $2, $2
nop
beq $31, $31, label106
ori $2, $31, 0xfffc
label107:
lui $3, 0xfffd
nop
sub $31, $8, $7
beq $7, $6, label108
nop
label109:
ori $6, $7, 0xffff
beq $31, $8, label110
nop
label111:
ori $31, $6, 0xfffb
ori $8, $6, 0xfffc
ori $7, $6, 0xfffd
add $8, $7, $8
sub $6, $7, $6
beq $6, $7, label112
nop
label113:
ori $6, $8, 0xffff
beq $31, $7, label114
nop
label115:
beq $6, $8, label116
nop
label117:
beq $31, $7, label118
add $8, $31, $7
label119:
jal jump58
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump59
lui $31, 0
ori $31, $31, 0xfffe
jal jump60
lui $31, 0
nop
jal jump61
lui $31, 0
ori $6, $31, 0xfffd
jal jump62
lui $31, 0
ori $31, $8, 0xfffa
beq $8, $7, label120
nop
label121:
lui $6, 0xfffd
lui $8, 0xfffc
nop
beq $7, $7, label122
add $8, $7, $7
label123:
ori $6, $7, 0xfffb
beq $7, $7, label124
sw $7, 9272($7)
label125:
lui $31, 0xffff
ori $7, $6, 0xfffa
beq $31, $7, label126
nop
label127:
add $6, $8, $31
lui $8, 0xffff
jal jump63
lui $31, 0
ori $6, $7, 0xfffc
beq $8, $6, label128
nop
label129:
jal jump64
sw $31, 0($0)
add $7, $8, $6
sub $6, $6, $8
ori $7, $8, 0xfffb
nop
beq $8, $6, label130
nop
label131:
sub $31, $31, $8
nop
add $8, $8, $31
jal jump65
lui $31, 0
beq $8, $6, label132
nop
label133:
jal jump66
lui $31, 0
add $17, $15, $17
ori $16, $16, 0xfffe
lui $17, 0xfffc
ori $16, $17, 0xfffa
add $31, $31, $16
nop
add $16, $16, $16
beq $17, $31, label134
nop
label135:
beq $16, $15, label136
nop
label137:
nop
add $16, $31, $31
nop
nop
ori $16, $15, 0xfffb
nop
beq $17, $16, label138
nop
label139:
beq $16, $15, label140
nop
label141:
jal jump67
sw $31, 0($0)
add $17, $15, $16
lui $31, 0xfffc
lui $17, 0xfffa
jal jump68
lui $31, 0
beq $15, $15, label142
add $16, $15, $15
label143:
beq $15, $31, label144
nop
label145:
beq $15, $16, label146
nop
label147:
lui $31, 0xfffe
sub $31, $31, $31
sub $17, $16, $31
sub $15, $15, $17
add $17, $16, $31
jal jump69
lui $31, 0
sub $17, $16, $16
ori $17, $15, 0xfffe
jal jump70
lui $31, 0
beq $15, $16, label148
nop
label149:
sub $16, $16, $16
jal jump71
lui $31, 0
ori $31, $16, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $16, 0xfffc
nop
add $16, $31, $16
jal jump76
lui $31, 0
ori $31, $31, 0xffff
add $17, $15, $16
ori $31, $17, 0xfffa
sub $27, $31, $31
beq $31, $31, label150
nop
label151:
ori $31, $31, 0xfffb
jal jump77
lui $31, 0
lui $27, 0xfffa
ori $27, $28, 0xfffb
add $31, $27, $28
beq $28, $31, label152
nop
label153:
lui $28, 0xfffb
add $28, $28, $31
lui $26, 0xfffe
jal jump78
lui $1, 0xffff
nop
sub $26, $31, $31
jal jump79
lui $1, 0xffff
sub $28, $28, $26
beq $31, $31, label154
nop
label155:
lui $28, 0xfffe
beq $28, $26, label156
nop
label157:
add $27, $27, $31
sub $28, $26, $26
sub $31, $28, $31
jal jump80
lui $31, 0
beq $31, $31, label158
sw $31, 8076($31)
label159:
jal jump81
lui $31, 0
sub $28, $27, $26
lui $31, 0xffff
nop
nop
add $26, $26, $26
ori $26, $27, 0xffff
sub $31, $31, $28
sub $31, $27, $26
beq $28, $26, label160
nop
label161:
jal jump82
lui $31, 0
sub $31, $26, $31
ori $27, $28, 0xfffd
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $31, 0xfffd
nop
lui $27, 0xfffd
beq $27, $31, label162
nop
label163:
jal jump85
lui $31, 0
ori $28, $27, 0xfffa
nop
ori $27, $28, 0xfffa
sub $27, $28, $31
lui $27, 0xfffb
lui $16, 0xfffc
beq $16, $16, label164
ori $31, $16, 0xffff
label165:
add $18, $16, $18
beq $16, $16, label166
sub $31, $16, $16
label167:
sub $18, $31, $18
beq $31, $16, label168
nop
label169:
nop
ori $18, $18, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $31, label170
nop
label171:
beq $31, $16, label172
nop
label173:
ori $31, $31, 0xfffc
nop
sub $31, $18, $18
beq $31, $17, label174
nop
label175:
add $17, $31, $31
nop
ori $31, $18, 0xfffe
nop
lui $17, 0xfffa
nop
sub $16, $16, $17
lui $18, 0xfffa
lui $16, 0xfffe
beq $16, $31, label176
nop
label177:
beq $16, $31, label178
nop
label179:
ori $16, $31, 0xffff
sub $18, $18, $18
nop
ori $16, $18, 0xffff
add $16, $16, $18
add $31, $31, $17
nop
beq $16, $17, label180
nop
label181:
lui $16, 0xfffe
lui $17, 0xfffe
jal jump87
lui $31, 0
nop
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
nop
nop
jal jump90
lui $1, 0xffff
add $17, $17, $18
ori $18, $31, 0xfffa
sub $16, $31, $17
beq $31, $17, label182
nop
label183:
beq $16, $17, label184
nop
label185:
jal jump91
sw $31, 0($0)
sub $17, $18, $16
jal jump92
sw $31, 0($0)
beq $31, $31, label186
sub $27, $31, $31
label187:
sub $27, $29, $31
beq $28, $27, label188
nop
label189:
beq $31, $27, label190
nop
label191:
add $29, $27, $27
sub $31, $27, $27
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
lui $27, 0xffff
beq $28, $29, label192
nop
label193:
beq $27, $29, label194
nop
label195:
jal jump96
lui $1, 0xffff
nop
lui $29, 0xfffb
jal jump97
lui $31, 0
add $31, $28, $27
beq $27, $28, label196
nop
label197:
jal jump98
lui $1, 0xffff
sub $31, $27, $31
add $31, $29, $29
sub $29, $27, $29
add $27, $28, $27
ori $27, $29, 0xfffe
beq $31, $28, label198
nop
label199:
jal jump99
lui $31, 0
nop
lui $29, 0xfffe
sub $28, $29, $27
nop
lui $29, 0xfffd
beq $28, $28, label200
nop
label201:
ori $27, $27, 0xfffe
jal jump100
sw $31, 0($0)
beq $29, $29, label202
nop
label203:
beq $29, $31, label204
nop
label205:
beq $31, $28, label206
nop
label207:
lui $31, 0xfffa
beq $31, $27, label208
nop
label209:
ori $29, $28, 0xfffe
nop
ori $31, $28, 0xfffe
beq $27, $29, label210
nop
label211:
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
ori $29, $28, 0xfffb
jal jump102
sw $31, 0($0)
lui $31, 0xffff
nop
lui $24, 0xfffb
nop
jal jump103
lui $31, 0
beq $24, $24, label212
lui $31, 0xffff
label213:
beq $26, $24, label214
nop
label215:
lui $25, 0xfffa
beq $31, $31, label216
nop
label217:
beq $24, $26, label218
nop
label219:
add $26, $25, $24
beq $25, $31, label220
nop
label221:
jal jump104
lui $31, 0
ori $24, $31, 0xffff
lui $25, 0xfffd
beq $31, $26, label222
nop
label223:
lui $31, 0xffff
ori $31, $25, 0xffff
lui $25, 0xfffe
sub $25, $31, $26
beq $24, $24, label224
nop
label225:
add $24, $31, $26
ori $31, $31, 0xfffb
lui $25, 0xfffd
nop
beq $26, $25, label226
nop
label227:
add $31, $26, $31
beq $31, $24, label228
nop
label229:
lui $31, 0xffff
sub $26, $26, $24
sub $26, $26, $31
jal jump105
lui $1, 0xffff
sub $25, $25, $31
beq $26, $31, label230
nop
label231:
ori $25, $25, 0xfffb
jal jump106
sw $31, 0($0)
lui $31, 0xfffe
ori $25, $24, 0xfffc
lui $24, 0xfffb
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
beq $25, $25, label232
lui $31, 0xfffa
label233:
add $31, $25, $24
sub $26, $31, $24
lui $25, 0xfffb
add $26, $31, $31
nop
lui $31, 0xfffd
beq $31, $26, label234
nop
label235:
add $26, $25, $24
jal jump109
lui $31, 0
sub $25, $24, $31
ori $20, $31, 0xffff
nop
add $20, $31, $20
nop
lui $20, 0xfffc
lui $21, 0xffff
lui $21, 0xfffc
jal jump110
lui $1, 0xffff
beq $31, $20, label236
nop
label237:
nop
jal jump111
lui $31, 0
sub $19, $31, $21
lui $31, 0xfffd
ori $20, $31, 0xfffe
lui $31, 0xfffd
ori $20, $31, 0xfffa
beq $19, $31, label238
nop
label239:
jal jump112
lui $31, 0
ori $19, $20, 0xfffd
add $21, $21, $21
jal jump113
lui $31, 0
jal jump114
lui $31, 0
sub $19, $20, $31
jal jump115
lui $31, 0
sub $31, $21, $20
beq $31, $19, label240
nop
label241:
add $20, $31, $21
jal jump116
lui $31, 0
sub $21, $31, $20
beq $20, $19, label242
nop
label243:
nop
lui $19, 0xffff
beq $20, $20, label244
add $21, $20, $20
label245:
add $21, $20, $19
lui $21, 0xfffe
add $31, $20, $31
jal jump117
lui $1, 0xffff
ori $19, $20, 0xfffd
add $19, $31, $19
jal jump118
sw $31, 0($0)
beq $20, $20, label246
nop
label247:
sub $20, $21, $20
add $21, $20, $19
nop
jal jump119
sw $31, 0($0)
ori $21, $31, 0xfffc
lui $21, 0xfffc
beq $19, $20, label248
nop
label249:
beq $19, $19, label250
nop
label251:
jal jump120
lui $31, 0
ori $8, $10, 0xfffd
add $31, $9, $10
ori $31, $31, 0xfffd
add $10, $9, $9
beq $31, $10, label252
nop
label253:
lui $8, 0xffff
sub $8, $31, $8
nop
sub $31, $9, $10
beq $8, $8, label254
sub $10, $8, $8
label255:
add $10, $8, $31
lui $9, 0xfffa
nop
nop
lui $31, 0xffff
lui $9, 0xfffb
beq $9, $31, label256
nop
label257:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
add $9, $8, $8
jal jump123
lui $31, 0
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $31, $8, $8
add $8, $31, $8
jal jump126
lui $31, 0
add $10, $9, $8
add $8, $31, $9
lui $31, 0xfffc
add $31, $9, $10
beq $31, $10, label258
nop
label259:
beq $31, $31, label260
lui $10, 0xffff
label261:
beq $8, $8, label262
nop
label263:
lui $8, 0xfffa
jal jump127
lui $31, 0
beq $31, $31, label264
sub $9, $31, $31
label265:
lui $31, 0xfffa
ori $31, $10, 0xfffe
beq $8, $31, label266
nop
label267:
sub $31, $8, $8
add $8, $10, $10
nop
jal jump128
lui $1, 0xffff
lui $31, 0xfffa
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
lui $9, 0xfffa
add $8, $31, $10
ori $31, $8, 0xfffb
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
beq $26, $31, label268
nop
label269:
beq $31, $26, label270
nop
label271:
lui $25, 0xffff
beq $25, $26, label272
nop
label273:
sub $24, $26, $25
lui $25, 0xfffa
sub $31, $31, $25
nop
beq $26, $24, label274
nop
label275:
jal jump133
sw $31, 0($0)
lui $25, 0xfffe
lui $26, 0xfffc
add $25, $31, $26
lui $25, 0xfffc
nop
beq $24, $31, label276
nop
label277:
nop
nop
lui $24, 0xfffc
nop
ori $26, $25, 0xfffb
ori $31, $24, 0xfffe
lui $25, 0xfffd
sub $26, $24, $31
beq $26, $26, label278
nop
label279:
add $24, $24, $26
ori $25, $25, 0xfffa
jal jump134
sw $31, 0($0)
ori $24, $31, 0xfffb
sub $31, $25, $26
nop
ori $24, $31, 0xfffb
ori $26, $31, 0xffff
sub $31, $24, $25
jal jump135
lui $1, 0xffff
lui $25, 0xfffb
ori $26, $25, 0xfffd
jal jump136
lui $31, 0
add $31, $26, $25
jal jump137
lui $1, 0xffff
beq $24, $25, label280
nop
label281:
ori $31, $24, 0xfffe
ori $25, $31, 0xfffc
nop
jal jump138
lui $31, 0
beq $26, $31, label282
nop
label283:
beq $25, $25, label284
add $31, $25, $25
label285:
beq $25, $31, label286
nop
label287:
beq $31, $16, label288
nop
label289:
jal jump139
lui $31, 0
beq $16, $31, label290
nop
label291:
ori $31, $15, 0xfffb
ori $31, $15, 0xfffb
beq $15, $16, label292
nop
label293:
lui $14, 0xfffd
beq $16, $14, label294
nop
label295:
ori $31, $31, 0xfffc
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
add $31, $31, $14
jal jump142
lui $1, 0xffff
beq $15, $15, label296
ori $31, $15, 0xfffe
label297:
ori $14, $16, 0xfffa
lui $15, 0xfffb
jal jump143
lui $31, 0
add $15, $15, $16
nop
add $31, $31, $16
ori $14, $15, 0xfffe
lui $14, 0xfffb
jal jump144
lui $1, 0xffff
add $16, $14, $15
sub $31, $31, $16
sub $14, $14, $14
nop
beq $14, $15, label298
nop
label299:
ori $14, $14, 0xfffa
nop
lui $14, 0xffff
beq $14, $16, label300
nop
label301:
lui $31, 0xfffe
lui $15, 0xfffd
sub $31, $31, $16
nop
sub $15, $31, $14
jal jump145
lui $31, 0
ori $16, $31, 0xfffb
jal jump146
lui $1, 0xffff
ori $16, $14, 0xfffc
jal jump147
lui $1, 0xffff
nop
beq $31, $16, label302
nop
label303:
nop
beq $31, $16, label304
nop
label305:
ori $14, $14, 0xfffc
jal jump148
lui $1, 0xffff
sub $15, $15, $16
jal jump149
lui $31, 0
lui $7, 0xfffe
sub $6, $7, $5
jal jump150
lui $31, 0
beq $7, $6, label306
nop
label307:
lui $6, 0xffff
ori $5, $7, 0xfffc
beq $7, $7, label308
sub $31, $7, $7
label309:
lui $6, 0xfffc
beq $7, $6, label310
nop
label311:
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $5, $5, 0xfffe
beq $7, $31, label312
nop
label313:
sub $31, $31, $5
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
ori $31, $6, 0xfffc
beq $5, $6, label314
nop
label315:
nop
beq $7, $7, label316
add $31, $7, $7
label317:
jal jump157
lui $1, 0xffff
sub $7, $6, $31
beq $5, $7, label318
nop
label319:
nop
beq $7, $5, label320
nop
label321:
sub $6, $6, $7
beq $31, $7, label322
nop
label323:
lui $6, 0xfffd
nop
beq $6, $31, label324
nop
label325:
sub $31, $6, $6
ori $31, $31, 0xffff
lui $7, 0xfffb
lui $31, 0xfffb
sub $7, $5, $31
add $6, $5, $5
nop
jal jump158
lui $1, 0xffff
ori $31, $7, 0xfffe
lui $7, 0xfffa
lui $31, 0xfffa
beq $6, $5, label326
nop
label327:
lui $6, 0xfffa
lui $31, 0xfffc
jal jump159
lui $1, 0xffff
lui $7, 0xfffe
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
lui $31, 0xfffd
beq $25, $31, label328
nop
label329:
sub $23, $23, $24
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
ori $25, $31, 0xfffc
sub $31, $24, $23
beq $24, $31, label330
nop
label331:
jal jump165
lui $31, 0
beq $23, $31, label332
nop
label333:
add $23, $24, $24
ori $24, $25, 0xfffb
sub $24, $23, $23
jal jump166
lui $31, 0
ori $23, $23, 0xfffc
sub $31, $25, $24
jal jump167
lui $31, 0
ori $24, $25, 0xfffa
add $31, $25, $25
sub $31, $23, $23
ori $25, $25, 0xfffc
lui $31, 0xfffe
nop
ori $25, $23, 0xfffe
sub $24, $23, $31
lui $25, 0xfffb
nop
sub $31, $31, $31
jal jump168
lui $1, 0xffff
add $24, $24, $24
beq $25, $24, label334
nop
label335:
jal jump169
sw $31, 0($0)
sub $31, $24, $25
jal jump170
sw $31, 0($0)
beq $25, $23, label336
nop
label337:
jal jump171
lui $31, 0
add $23, $25, $31
beq $24, $23, label338
nop
label339:
jal jump172
lui $1, 0xffff
beq $23, $25, label340
sub $24, $23, $25
label341:
jal jump173
lui $1, 0xffff
sub $23, $25, $24
nop
sub $25, $24, $24
beq $31, $24, label342
nop
label343:
lui $24, 0xfffa
sub $31, $25, $23
ori $2, $31, 0xfffa
lui $0, 0xfffa
add $31, $2, $0
jal jump174
lui $1, 0xffff
ori $0, $2, 0xfffc
jal jump175
lui $1, 0xffff
ori $0, $2, 0xffff
beq $0, $2, label344
nop
label345:
ori $31, $2, 0xfffb
ori $0, $2, 0xfffb
jal jump176
lui $1, 0xffff
add $2, $31, $2
add $0, $2, $31
beq $2, $0, label346
nop
label347:
jal jump177
lui $31, 0
add $0, $2, $31
sub $2, $0, $2
add $2, $31, $0
jal jump178
lui $31, 0
sub $2, $0, $2
ori $2, $2, 0xfffe
beq $0, $2, label348
nop
label349:
lui $2, 0xfffe
jal jump179
sw $31, 0($0)
add $2, $2, $2
jal jump180
sw $31, 0($0)
nop
jal jump181
lui $1, 0xffff
ori $0, $31, 0xfffd
sub $2, $2, $2
sub $31, $0, $31
add $0, $31, $2
nop
lui $31, 0xfffc
lui $0, 0xfffc
jal jump182
lui $31, 0
lui $2, 0xfffb
ori $2, $0, 0xfffd
ori $2, $31, 0xfffa
add $2, $2, $2
nop
beq $31, $2, label350
nop
label351:
ori $31, $2, 0xfffc
beq $2, $0, label352
nop
label353:
lui $2, 0xfffa
ori $0, $2, 0xfffa
lui $0, 0xffff
nop
sub $2, $0, $2
ori $2, $0, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label0:
beq $7, $5, label1
nop
label2:
beq $7, $31, label3
nop
label4:
beq $7, $7, label5
ori $5, $7, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12416
jr $31
nop
label6:
beq $7, $5, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump5:
ori $31, $31, 12464
jr $31
sub $7, $7, $5
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label8:
beq $7, $7, label9
nop
label10:
beq $31, $7, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label12:
beq $31, $31, label13
nop
label14:
beq $14, $15, label15
nop
label16:
beq $14, $14, label17
lw $15, 2396($14)
label18:
beq $16, $16, label19
nop
jump12:
ori $31, $31, 12664
jr $31
sub $31, $31, $16
jump13:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
add $14, $14, $15
label20:
beq $31, $14, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump16:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump17:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump18:
ori $31, $31, 12748
jr $31
sub $14, $31, $16
jump19:
ori $31, $31, 12772
jr $31
add $14, $16, $31
label22:
beq $15, $14, label23
nop
label24:
beq $31, $11, label25
nop
label26:
beq $10, $12, label27
nop
label28:
beq $31, $10, label29
nop
jump20:
ori $31, $31, 12892
jr $31
nop
label30:
beq $31, $10, label31
nop
label32:
beq $12, $10, label33
nop
label34:
beq $31, $31, label35
sub $12, $31, $31
jump21:
ori $31, $31, 12952
jr $31
ori $10, $11, 0xfffe
jump22:
ori $31, $31, 12964
jr $31
add $31, $12, $12
label36:
beq $12, $11, label37
nop
label38:
beq $11, $10, label39
nop
jump23:
ori $31, $31, 12988
jr $31
nop
label40:
beq $10, $10, label41
lui $11, 0xfffe
jump24:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3504($12)
label42:
beq $31, $10, label43
nop
label44:
beq $11, $12, label45
nop
label46:
beq $10, $10, label47
nop
label48:
beq $12, $10, label49
nop
jump26:
ori $31, $31, 13076
jr $31
ori $12, $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump28:
lw $31, 0($0)
jr $31
sw $20, 6620($21)
jump29:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label50:
beq $21, $31, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $22, $21, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13280
jr $31
add $20, $20, $20
label56:
beq $20, $22, label57
nop
label58:
beq $22, $22, label59
nop
label60:
beq $31, $22, label61
nop
label62:
beq $14, $15, label63
nop
label64:
beq $16, $14, label65
sub $15, $16, $14
jump33:
ori $31, $31, 13376
jr $31
lui $16, 0xfffd
label66:
beq $14, $16, label67
nop
jump34:
ori $31, $31, 13408
jr $31
sub $15, $14, $15
label68:
beq $31, $14, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label70:
beq $15, $15, label71
sub $14, $15, $15
label72:
beq $16, $31, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13556
jr $31
sw $14, 5420($15)
label74:
beq $15, $15, label75
lw $31, 9224($15)
jump40:
ori $31, $31, 13572
jr $31
add $15, $15, $14
label76:
beq $15, $14, label77
nop
jump41:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $15, $31, label79
nop
jump43:
lw $31, 0($0)
jr $31
sub $8, $6, $31
label80:
beq $8, $6, label81
nop
label82:
beq $31, $6, label83
nop
label84:
beq $6, $31, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13720
jr $31
ori $31, $31, 0xfffd
label86:
beq $8, $7, label87
nop
label88:
beq $7, $7, label89
nop
label90:
beq $31, $6, label91
lui $7, 0xffff
label92:
beq $8, $7, label93
nop
jump46:
ori $31, $31, 13800
jr $31
ori $7, $31, 0xfffb
jump47:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label94:
beq $6, $8, label95
nop
label96:
beq $3, $2, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump49:
ori $31, $31, 13932
jr $31
lui $3, 0xffff
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $31
label98:
beq $3, $2, label99
nop
jump51:
ori $31, $31, 13956
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump53:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump54:
lw $31, 0($0)
jr $31
add $2, $31, $31
label100:
beq $3, $3, label101
ori $31, $3, 0xfffc
jump55:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump56:
ori $31, $31, 14032
jr $31
add $2, $2, $31
label102:
beq $2, $31, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $2, $3, label105
nop
label106:
beq $31, $31, label107
sub $2, $31, $31
label108:
beq $7, $6, label109
nop
label110:
beq $31, $8, label111
nop
label112:
beq $6, $7, label113
nop
label114:
beq $31, $7, label115
nop
label116:
beq $6, $8, label117
nop
label118:
beq $31, $7, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump59:
ori $31, $31, 14232
jr $31
nop
jump60:
ori $31, $31, 14244
jr $31
lw $8, 2048($7)
jump61:
ori $31, $31, 14256
jr $31
sub $7, $8, $7
jump62:
ori $31, $31, 14268
jr $31
nop
label120:
beq $8, $7, label121
nop
label122:
beq $7, $7, label123
add $8, $7, $7
label124:
beq $7, $7, label125
lui $8, 0xfffd
label126:
beq $31, $7, label127
nop
jump63:
ori $31, $31, 14344
jr $31
nop
label128:
beq $8, $6, label129
nop
jump64:
lw $31, 0($0)
jr $31
add $8, $7, $31
label130:
beq $8, $6, label131
nop
jump65:
ori $31, $31, 14408
jr $31
sub $6, $8, $7
label132:
beq $8, $6, label133
nop
jump66:
ori $31, $31, 14424
jr $31
add $17, $31, $31
label134:
beq $17, $31, label135
nop
label136:
beq $16, $15, label137
nop
label138:
beq $17, $16, label139
nop
label140:
beq $16, $15, label141
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14536
jr $31
lui $15, 0xfffb
label142:
beq $15, $15, label143
add $16, $15, $15
label144:
beq $15, $31, label145
nop
label146:
beq $15, $16, label147
nop
jump69:
ori $31, $31, 14588
jr $31
lui $15, 0xfffa
jump70:
ori $31, $31, 14604
jr $31
add $15, $15, $31
label148:
beq $15, $16, label149
nop
jump71:
ori $31, $31, 14624
jr $31
lw $31, 10112($16)
jump72:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump73:
ori $31, $31, 14644
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 1836($16)
jump76:
ori $31, $31, 14680
jr $31
add $31, $17, $17
label150:
beq $31, $31, label151
nop
jump77:
ori $31, $31, 14716
jr $31
sw $31, 9076($27)
label152:
beq $28, $31, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 12004($26)
label154:
beq $31, $31, label155
nop
label156:
beq $28, $26, label157
nop
jump80:
ori $31, $31, 14816
jr $31
ori $31, $26, 0xfffd
label158:
beq $31, $31, label159
nop
jump81:
ori $31, $31, 14832
jr $31
lui $31, 0xfffe
label160:
beq $28, $26, label161
nop
jump82:
ori $31, $31, 14880
jr $31
lui $31, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump84:
ori $31, $31, 14908
jr $31
sub $28, $27, $26
label162:
beq $27, $31, label163
nop
jump85:
ori $31, $31, 14936
jr $31
sub $27, $27, $27
label164:
beq $16, $16, label165
add $31, $16, $16
label166:
beq $16, $16, label167
lui $31, 0xfffd
label168:
beq $31, $16, label169
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label170:
beq $31, $31, label171
lui $17, 0xfffd
label172:
beq $31, $16, label173
nop
label174:
beq $31, $17, label175
nop
label176:
beq $16, $31, label177
nop
label178:
beq $16, $31, label179
nop
label180:
beq $16, $17, label181
nop
jump87:
ori $31, $31, 15148
jr $31
sw $18, 3880($18)
jump88:
ori $31, $31, 15160
jr $31
ori $17, $31, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
label182:
beq $31, $17, label183
nop
label184:
beq $16, $17, label185
nop
jump91:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump92:
lw $31, 0($0)
jr $31
add $27, $29, $31
label186:
beq $31, $31, label187
sub $27, $31, $31
label188:
beq $28, $27, label189
nop
label190:
beq $31, $27, label191
nop
jump93:
ori $31, $31, 15276
jr $31
add $29, $29, $29
jump94:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
label192:
beq $28, $29, label193
nop
label194:
beq $27, $29, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15336
jr $31
ori $27, $28, 0xfffe
label196:
beq $27, $28, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label198:
beq $31, $28, label199
nop
jump99:
ori $31, $31, 15392
jr $31
nop
label200:
beq $28, $28, label201
sub $27, $28, $28
jump100:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffe
label202:
beq $29, $29, label203
nop
label204:
beq $29, $31, label205
nop
label206:
beq $31, $28, label207
nop
label208:
beq $31, $27, label209
nop
label210:
beq $27, $29, label211
nop
jump101:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump102:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
jump103:
ori $31, $31, 15536
jr $31
nop
label212:
beq $24, $24, label213
nop
label214:
beq $26, $24, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $24, $26, label219
nop
label220:
beq $25, $31, label221
nop
jump104:
ori $31, $31, 15592
jr $31
ori $26, $24, 0xfffd
label222:
beq $31, $26, label223
nop
label224:
beq $24, $24, label225
nop
label226:
beq $26, $25, label227
nop
label228:
beq $31, $24, label229
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label230:
beq $26, $31, label231
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label232:
beq $25, $25, label233
nop
label234:
beq $31, $26, label235
nop
jump109:
ori $31, $31, 15792
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label236:
beq $31, $20, label237
nop
jump111:
ori $31, $31, 15852
jr $31
ori $19, $21, 0xfffe
label238:
beq $19, $31, label239
nop
jump112:
ori $31, $31, 15888
jr $31
nop
jump113:
ori $31, $31, 15904
jr $31
lui $31, 0xfffc
jump114:
ori $31, $31, 15912
jr $31
add $31, $21, $20
jump115:
ori $31, $31, 15924
jr $31
nop
label240:
beq $31, $19, label241
nop
jump116:
ori $31, $31, 15948
jr $31
nop
label242:
beq $20, $19, label243
nop
label244:
beq $20, $20, label245
ori $21, $20, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump118:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label246:
beq $20, $20, label247
lui $19, 0xfffc
jump119:
lw $31, 0($0)
jr $31
nop
label248:
beq $19, $20, label249
nop
label250:
beq $19, $19, label251
nop
jump120:
ori $31, $31, 16072
jr $31
nop
label252:
beq $31, $10, label253
nop
label254:
beq $8, $8, label255
sub $10, $8, $8
label256:
beq $9, $31, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump122:
ori $31, $31, 16168
jr $31
nop
jump123:
ori $31, $31, 16180
jr $31
add $8, $9, $31
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump126:
ori $31, $31, 16216
jr $31
add $31, $8, $31
label258:
beq $31, $10, label259
nop
label260:
beq $31, $31, label261
ori $10, $31, 0xfffb
label262:
beq $8, $8, label263
nop
jump127:
ori $31, $31, 16268
jr $31
lui $9, 0xfffb
label264:
beq $31, $31, label265
add $9, $31, $31
label266:
beq $8, $31, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4964($9)
jump131:
ori $31, $31, 16352
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label268:
beq $26, $31, label269
nop
label270:
beq $31, $26, label271
nop
label272:
beq $25, $26, label273
nop
label274:
beq $26, $24, label275
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $25, $25
label276:
beq $24, $31, label277
nop
label278:
beq $26, $26, label279
lui $25, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump136:
ori $31, $31, 16552
jr $31
sub $25, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
label280:
beq $24, $25, label281
nop
jump138:
ori $31, $31, 16592
jr $31
add $24, $26, $26
label282:
beq $26, $31, label283
nop
label284:
beq $25, $25, label285
ori $31, $25, 0xfffa
label286:
beq $25, $31, label287
nop
label288:
beq $31, $16, label289
nop
jump139:
ori $31, $31, 16632
jr $31
add $16, $16, $14
label290:
beq $16, $31, label291
nop
label292:
beq $15, $16, label293
nop
label294:
beq $16, $14, label295
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
jump141:
ori $31, $31, 16688
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label296:
beq $15, $15, label297
nop
jump143:
ori $31, $31, 16724
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label298:
beq $14, $15, label299
nop
label300:
beq $14, $16, label301
nop
jump145:
ori $31, $31, 16824
jr $31
ori $15, $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label302:
beq $31, $16, label303
nop
label304:
beq $31, $16, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump149:
ori $31, $31, 16896
jr $31
nop
jump150:
ori $31, $31, 16912
jr $31
sub $5, $31, $7
label306:
beq $7, $6, label307
nop
label308:
beq $7, $7, label309
add $31, $7, $7
label310:
beq $7, $6, label311
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
label312:
beq $7, $31, label313
nop
jump153:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
jump155:
ori $31, $31, 17008
jr $31
lw $7, -6978($6)
jump156:
ori $31, $31, 17016
jr $31
lui $7, 0xfffc
label314:
beq $5, $6, label315
nop
label316:
beq $7, $7, label317
lui $31, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label318:
beq $5, $7, label319
nop
label320:
beq $7, $5, label321
nop
label322:
beq $31, $7, label323
nop
label324:
beq $6, $31, label325
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label326:
beq $6, $5, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17192
jr $31
add $31, $23, $31
label328:
beq $25, $31, label329
nop
jump162:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump163:
ori $31, $31, 17228
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label330:
beq $24, $31, label331
nop
jump165:
ori $31, $31, 17260
jr $31
lui $25, 0xfffd
label332:
beq $23, $31, label333
nop
jump166:
ori $31, $31, 17288
jr $31
add $31, $24, $31
jump167:
ori $31, $31, 17304
jr $31
ori $23, $23, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label334:
beq $25, $24, label335
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label336:
beq $25, $23, label337
nop
jump171:
ori $31, $31, 17404
jr $31
nop
label338:
beq $24, $23, label339
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $23, $25, label341
lui $24, 0xfffe
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label342:
beq $31, $24, label343
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label344:
beq $0, $2, label345
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $2, $0, label347
nop
jump177:
ori $31, $31, 17552
jr $31
sw $2, 10128($0)
jump178:
ori $31, $31, 17572
jr $31
sub $2, $2, $2
label348:
beq $0, $2, label349
nop
jump179:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump182:
ori $31, $31, 17660
jr $31
ori $0, $2, 0xfffe
label350:
beq $31, $2, label351
nop
label352:
beq $2, $0, label353
nop
end:
