beq $17, $16, label0
lw $31, 5800($17)
label1:
beq $15, $15, label2
sub $31, $15, $15
label3:
nop
add $15, $17, $31
sub $17, $15, $17
jal jump0
sw $31, 0($0)
lui $17, 0xfffa
nop
sub $16, $31, $15
beq $15, $17, label4
nop
label5:
ori $31, $16, 0xfffb
jal jump1
lui $31, 0
beq $31, $16, label6
nop
label7:
beq $15, $15, label8
add $31, $15, $15
label9:
lui $16, 0xfffe
ori $31, $31, 0xfffa
beq $31, $16, label10
nop
label11:
nop
add $15, $31, $16
ori $16, $15, 0xfffc
lui $31, 0xfffc
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
ori $31, $17, 0xfffe
jal jump4
lui $1, 0xffff
add $31, $16, $31
beq $17, $31, label12
nop
label13:
ori $17, $31, 0xffff
ori $15, $15, 0xfffd
sub $31, $17, $16
nop
ori $31, $17, 0xfffd
lui $17, 0xfffd
sub $15, $16, $15
beq $15, $17, label14
nop
label15:
jal jump5
sw $31, 0($0)
add $31, $31, $17
ori $15, $16, 0xfffc
beq $17, $15, label16
nop
label17:
jal jump6
sw $31, 0($0)
ori $17, $17, 0xfffe
lui $16, 0xffff
add $31, $31, $16
sub $15, $31, $16
lui $15, 0xfffb
nop
jal jump7
sw $31, 0($0)
lui $15, 0xfffd
jal jump8
sw $31, 0($0)
sub $5, $3, $3
nop
beq $5, $31, label18
nop
label19:
jal jump9
lui $31, 0
add $31, $31, $4
lui $3, 0xfffd
ori $5, $3, 0xfffa
beq $4, $31, label20
sw $31, 8132($4)
label21:
lui $3, 0xfffe
jal jump10
lui $1, 0xffff
nop
lui $4, 0xfffb
nop
nop
jal jump11
sw $31, 0($0)
sub $31, $3, $4
jal jump12
lui $31, 0
beq $4, $3, label22
nop
label23:
nop
jal jump13
lui $31, 0
sub $4, $31, $31
jal jump14
lui $31, 0
add $5, $5, $3
add $4, $3, $31
beq $5, $4, label24
nop
label25:
jal jump15
lui $31, 0
ori $31, $31, 0xfffa
beq $5, $31, label26
nop
label27:
lui $4, 0xffff
ori $3, $3, 0xfffd
beq $3, $5, label28
nop
label29:
add $5, $31, $4
jal jump16
lui $1, 0xffff
beq $31, $3, label30
nop
label31:
jal jump17
lui $1, 0xffff
nop
add $3, $4, $5
beq $31, $4, label32
nop
label33:
beq $5, $3, label34
nop
label35:
nop
add $5, $31, $4
lui $4, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffe
beq $4, $5, label36
nop
label37:
sub $5, $3, $31
beq $31, $5, label38
nop
label39:
ori $4, $3, 0xffff
sub $31, $31, $15
nop
lui $16, 0xfffd
lui $31, 0xfffe
add $16, $16, $15
nop
add $31, $16, $16
nop
add $31, $15, $15
add $15, $16, $15
nop
ori $16, $15, 0xfffc
add $14, $16, $31
lui $16, 0xfffe
beq $16, $31, label40
nop
label41:
add $14, $15, $16
nop
nop
beq $31, $15, label42
nop
label43:
beq $16, $15, label44
nop
label45:
add $14, $16, $15
nop
lui $16, 0xfffa
lui $15, 0xfffc
beq $14, $31, label46
nop
label47:
lui $14, 0xffff
lui $16, 0xfffa
jal jump20
sw $31, 0($0)
beq $15, $31, label48
nop
label49:
sub $31, $31, $16
add $14, $16, $31
add $14, $14, $16
beq $31, $14, label50
nop
label51:
add $15, $14, $16
ori $16, $16, 0xfffd
lui $15, 0xfffa
beq $15, $16, label52
nop
label53:
lui $14, 0xfffd
add $14, $14, $16
add $15, $15, $16
sub $16, $14, $16
sub $15, $16, $15
add $31, $15, $15
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $31, $15, 0xffff
beq $15, $15, label54
nop
label55:
lui $16, 0xfffa
jal jump23
sw $31, 0($0)
beq $15, $14, label56
nop
label57:
sub $31, $20, $20
sub $31, $21, $31
nop
jal jump24
sw $31, 0($0)
sub $21, $21, $31
nop
add $19, $21, $21
jal jump25
lui $31, 0
nop
add $21, $20, $21
nop
ori $31, $19, 0xfffb
nop
add $20, $31, $20
add $31, $31, $19
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
beq $21, $19, label58
nop
label59:
sub $19, $20, $21
jal jump28
sw $31, 0($0)
nop
sub $31, $31, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $19, $19, label60
nop
label61:
beq $21, $19, label62
nop
label63:
nop
sub $19, $19, $21
jal jump31
sw $31, 0($0)
sub $21, $31, $31
lui $19, 0xffff
ori $19, $21, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $21, $21, $20
beq $31, $20, label64
nop
label65:
sub $20, $21, $21
beq $19, $20, label66
nop
label67:
lui $31, 0xfffd
jal jump35
lui $31, 0
add $21, $21, $31
beq $31, $21, label68
nop
label69:
ori $19, $19, 0xfffa
jal jump36
lui $31, 0
ori $19, $19, 0xfffd
jal jump37
sw $31, 0($0)
lui $19, 0xfffb
lui $31, 0xfffa
add $31, $31, $28
jal jump38
sw $31, 0($0)
beq $28, $27, label70
nop
label71:
sub $29, $27, $27
sub $31, $29, $28
jal jump39
sw $31, 0($0)
lui $29, 0xfffc
add $31, $29, $29
jal jump40
lui $1, 0xffff
add $31, $31, $28
add $27, $31, $31
ori $27, $27, 0xfffc
ori $29, $31, 0xffff
beq $29, $27, label72
nop
label73:
nop
add $29, $29, $29
sub $29, $27, $28
lui $29, 0xfffb
nop
lui $28, 0xffff
beq $27, $31, label74
nop
label75:
nop
nop
add $29, $31, $31
jal jump41
lui $1, 0xffff
ori $31, $27, 0xfffa
ori $31, $27, 0xfffd
ori $27, $29, 0xfffa
ori $29, $31, 0xfffc
ori $29, $31, 0xfffb
jal jump42
sw $31, 0($0)
nop
sub $29, $29, $28
beq $31, $31, label76
nop
label77:
jal jump43
sw $31, 0($0)
ori $29, $29, 0xfffd
jal jump44
sw $31, 0($0)
sub $29, $27, $27
add $31, $31, $31
jal jump45
sw $31, 0($0)
beq $31, $29, label78
nop
label79:
ori $28, $28, 0xfffe
beq $31, $27, label80
nop
label81:
nop
ori $29, $29, 0xfffb
ori $27, $29, 0xfffd
ori $29, $28, 0xfffa
sub $27, $28, $29
add $31, $31, $27
add $3, $31, $2
sub $2, $2, $3
ori $3, $2, 0xfffb
lui $2, 0xfffe
nop
sub $2, $2, $2
lui $3, 0xfffe
sub $3, $2, $3
add $31, $3, $2
ori $31, $3, 0xfffd
lui $2, 0xffff
lui $2, 0xffff
add $2, $31, $31
add $2, $2, $2
nop
beq $3, $2, label82
nop
label83:
add $2, $2, $31
beq $2, $2, label84
sub $31, $2, $2
label85:
lui $31, 0xfffa
add $3, $3, $2
beq $31, $2, label86
nop
label87:
sub $31, $2, $2
sub $2, $2, $3
nop
beq $3, $2, label88
nop
label89:
ori $2, $2, 0xfffc
nop
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
beq $2, $2, label90
sw $2, 8784($2)
label91:
beq $2, $3, label92
nop
label93:
nop
lui $2, 0xfffa
beq $2, $2, label94
nop
label95:
beq $31, $3, label96
nop
label97:
sub $2, $2, $3
beq $3, $2, label98
nop
label99:
ori $3, $2, 0xfffc
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $31, $2, $31
ori $31, $2, 0xfffd
lui $2, 0xfffb
beq $2, $2, label100
nop
label101:
beq $3, $2, label102
nop
label103:
lui $31, 0xfffe
ori $3, $3, 0xffff
ori $3, $2, 0xfffb
nop
add $2, $2, $3
lui $18, 0xfffa
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
beq $31, $18, label104
nop
label105:
sub $18, $20, $31
beq $18, $19, label106
nop
label107:
nop
beq $19, $20, label108
nop
label109:
lui $19, 0xffff
jal jump51
lui $31, 0
beq $18, $19, label110
nop
label111:
lui $20, 0xfffd
sub $20, $19, $20
add $18, $18, $31
lui $20, 0xfffe
nop
ori $20, $31, 0xffff
beq $31, $18, label112
nop
label113:
beq $20, $20, label114
ori $31, $20, 0xfffe
label115:
ori $20, $18, 0xfffa
sub $18, $31, $31
sub $20, $20, $19
beq $20, $20, label116
nop
label117:
nop
sub $31, $31, $20
lui $20, 0xfffb
beq $18, $31, label118
nop
label119:
beq $18, $18, label120
nop
label121:
nop
beq $18, $31, label122
nop
label123:
beq $20, $20, label124
nop
label125:
lui $18, 0xffff
beq $20, $20, label126
nop
label127:
sub $31, $20, $19
ori $19, $19, 0xffff
nop
ori $31, $20, 0xfffe
nop
lui $18, 0xfffe
lui $19, 0xfffe
lui $20, 0xfffe
jal jump52
lui $1, 0xffff
beq $20, $18, label128
nop
label129:
nop
lui $31, 0xfffc
nop
jal jump53
sw $31, 0($0)
beq $31, $31, label130
nop
label131:
sub $18, $18, $19
beq $3, $3, label132
nop
label133:
beq $5, $5, label134
ori $31, $5, 0xfffa
label135:
ori $3, $4, 0xfffd
jal jump54
lui $31, 0
nop
jal jump55
lui $1, 0xffff
sub $3, $31, $31
ori $5, $5, 0xffff
beq $4, $4, label136
nop
label137:
nop
lui $5, 0xfffa
lui $5, 0xffff
beq $4, $4, label138
nop
label139:
jal jump56
lui $31, 0
ori $4, $3, 0xfffa
lui $4, 0xfffc
sub $31, $5, $31
add $4, $31, $31
add $3, $3, $31
nop
beq $3, $31, label140
nop
label141:
beq $5, $5, label142
ori $4, $5, 0xfffa
label143:
beq $4, $5, label144
nop
label145:
ori $5, $3, 0xfffa
beq $4, $3, label146
nop
label147:
add $3, $4, $4
beq $5, $31, label148
nop
label149:
sub $3, $31, $31
beq $3, $4, label150
nop
label151:
jal jump57
lui $1, 0xffff
ori $4, $31, 0xfffa
nop
beq $3, $31, label152
add $5, $3, $31
label153:
nop
add $4, $4, $31
add $4, $31, $3
beq $3, $3, label154
add $4, $3, $3
label155:
nop
beq $3, $5, label156
nop
label157:
jal jump58
lui $31, 0
add $5, $5, $4
ori $5, $5, 0xfffd
beq $31, $4, label158
nop
label159:
lui $3, 0xfffd
lui $4, 0xfffb
ori $3, $31, 0xffff
ori $31, $31, 0xfffb
jal jump59
lui $31, 0
lui $3, 0xfffe
sub $5, $4, $4
nop
lui $26, 0xfffd
lui $31, 0xfffb
beq $24, $26, label160
nop
label161:
beq $25, $26, label162
nop
label163:
jal jump60
lui $1, 0xffff
add $31, $24, $25
sub $24, $24, $26
jal jump61
sw $31, 0($0)
add $26, $31, $24
add $31, $24, $31
lui $26, 0xfffb
ori $26, $26, 0xffff
ori $31, $31, 0xfffb
lui $26, 0xfffc
beq $24, $26, label164
nop
label165:
lui $31, 0xffff
add $31, $26, $26
lui $26, 0xffff
lui $31, 0xfffc
beq $31, $25, label166
nop
label167:
nop
nop
sub $31, $31, $24
sub $24, $24, $31
add $31, $25, $24
nop
jal jump62
lui $1, 0xffff
lui $24, 0xfffc
nop
jal jump63
lui $31, 0
add $25, $24, $31
ori $26, $26, 0xfffe
jal jump64
lui $31, 0
sub $24, $26, $25
beq $26, $26, label168
add $25, $26, $26
label169:
ori $24, $31, 0xfffb
nop
nop
lui $24, 0xfffc
jal jump65
lui $31, 0
nop
add $24, $24, $25
beq $26, $25, label170
nop
label171:
add $24, $25, $25
jal jump66
lui $1, 0xffff
add $31, $24, $31
beq $31, $25, label172
nop
label173:
jal jump67
lui $31, 0
beq $26, $26, label174
nop
label175:
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $31, 0
sub $16, $16, $31
beq $16, $31, label176
nop
label177:
beq $31, $16, label178
lui $15, 0xfffb
label179:
add $15, $15, $15
beq $31, $31, label180
sw $31, 1620($31)
label181:
nop
ori $17, $31, 0xfffa
lui $15, 0xfffc
beq $16, $17, label182
nop
label183:
beq $16, $31, label184
sub $17, $16, $31
label185:
jal jump70
lui $31, 0
sub $17, $15, $16
nop
ori $15, $15, 0xfffa
sub $17, $16, $15
sub $31, $16, $31
jal jump71
sw $31, 0($0)
lui $15, 0xffff
beq $31, $31, label186
nop
label187:
beq $31, $17, label188
nop
label189:
add $16, $15, $16
nop
jal jump72
lui $1, 0xffff
lui $17, 0xfffc
ori $31, $31, 0xfffc
sub $17, $17, $16
ori $17, $16, 0xfffb
nop
lui $15, 0xfffe
nop
jal jump73
sw $31, 0($0)
beq $15, $31, label190
nop
label191:
ori $17, $31, 0xfffb
lui $17, 0xfffa
lui $31, 0xfffd
sub $15, $16, $31
sub $16, $31, $31
nop
sub $16, $16, $31
nop
nop
add $15, $15, $15
ori $16, $17, 0xfffc
jal jump74
lui $1, 0xffff
sub $31, $31, $15
lui $17, 0xfffb
nop
lui $5, 0xfffc
lui $4, 0xfffe
jal jump75
sw $31, 0($0)
sub $5, $5, $6
ori $5, $5, 0xfffb
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $31, 0
sub $6, $31, $4
ori $4, $6, 0xfffc
nop
add $6, $6, $5
nop
jal jump79
lui $31, 0
nop
lui $4, 0xfffa
ori $4, $5, 0xffff
lui $5, 0xfffd
sub $4, $5, $6
sub $31, $31, $6
ori $6, $6, 0xfffc
lui $5, 0xfffa
ori $6, $4, 0xfffb
add $31, $6, $31
sub $31, $6, $4
jal jump80
sw $31, 0($0)
beq $4, $4, label192
ori $5, $4, 0xfffe
label193:
jal jump81
lui $1, 0xffff
add $31, $5, $4
ori $5, $5, 0xfffd
nop
sub $31, $5, $6
beq $31, $31, label194
sub $5, $31, $31
label195:
beq $6, $4, label196
nop
label197:
sub $31, $31, $6
add $6, $5, $5
ori $4, $31, 0xfffa
lui $31, 0xfffd
beq $5, $6, label198
nop
label199:
add $31, $6, $31
ori $5, $5, 0xfffd
add $4, $31, $6
ori $31, $4, 0xfffc
ori $4, $4, 0xfffd
sub $31, $6, $31
ori $4, $4, 0xfffa
jal jump82
lui $1, 0xffff
add $4, $5, $31
sub $4, $6, $4
beq $26, $26, label200
nop
label201:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
sub $26, $24, $26
sub $24, $26, $31
beq $31, $25, label202
nop
label203:
beq $26, $24, label204
nop
label205:
jal jump86
sw $31, 0($0)
ori $25, $31, 0xffff
beq $31, $26, label206
nop
label207:
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
ori $24, $26, 0xfffc
jal jump89
lui $31, 0
sub $25, $31, $25
beq $26, $31, label208
nop
label209:
lui $25, 0xfffa
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
add $25, $25, $25
nop
add $25, $26, $26
add $31, $24, $24
beq $25, $24, label210
nop
label211:
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
lui $31, 0xfffd
beq $24, $25, label212
nop
label213:
beq $26, $31, label214
nop
label215:
lui $26, 0xfffe
sub $25, $24, $25
nop
add $26, $24, $31
sub $26, $25, $26
beq $24, $31, label216
nop
label217:
lui $25, 0xfffa
beq $26, $25, label218
nop
label219:
lui $31, 0xfffd
ori $24, $25, 0xfffe
jal jump95
sw $31, 0($0)
sub $24, $31, $24
jal jump96
sw $31, 0($0)
lui $31, 0xfffb
lui $24, 0xfffb
add $24, $24, $26
add $26, $25, $25
ori $6, $6, 0xfffb
nop
sub $31, $6, $7
ori $31, $7, 0xfffd
lui $31, 0xffff
ori $5, $5, 0xffff
jal jump97
lui $31, 0
beq $31, $31, label220
add $7, $31, $31
label221:
jal jump98
lui $1, 0xffff
ori $6, $5, 0xfffe
beq $7, $7, label222
nop
label223:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $6, $5, $31
jal jump101
lui $31, 0
lui $5, 0xffff
beq $5, $6, label224
nop
label225:
jal jump102
sw $31, 0($0)
ori $5, $31, 0xfffc
nop
nop
ori $7, $7, 0xfffd
sub $5, $31, $31
jal jump103
lui $31, 0
beq $31, $7, label226
nop
label227:
beq $5, $7, label228
nop
label229:
add $7, $7, $5
beq $7, $31, label230
nop
label231:
add $5, $6, $5
beq $31, $7, label232
nop
label233:
nop
beq $31, $6, label234
nop
label235:
lui $5, 0xfffe
sub $7, $5, $6
add $31, $5, $7
add $7, $5, $5
ori $5, $5, 0xfffb
beq $31, $31, label236
add $7, $31, $31
label237:
lui $31, 0xfffd
add $31, $31, $5
beq $6, $5, label238
nop
label239:
ori $6, $6, 0xfffb
ori $5, $5, 0xffff
nop
add $5, $31, $7
lui $7, 0xfffb
jal jump104
lui $31, 0
beq $5, $5, label240
nop
label241:
jal jump105
lui $1, 0xffff
lui $5, 0xfffd
sub $23, $23, $24
nop
add $24, $25, $31
beq $24, $31, label242
nop
label243:
ori $24, $23, 0xfffe
sub $23, $31, $25
add $24, $25, $31
nop
add $31, $24, $31
add $25, $25, $23
lui $24, 0xffff
add $31, $23, $31
beq $25, $31, label244
nop
label245:
lui $23, 0xfffc
nop
sub $31, $25, $25
sub $25, $24, $25
ori $25, $24, 0xffff
nop
lui $23, 0xffff
jal jump106
lui $1, 0xffff
add $25, $25, $31
sub $23, $23, $25
nop
ori $23, $24, 0xfffe
nop
sub $24, $25, $23
ori $23, $25, 0xfffc
lui $23, 0xffff
lui $23, 0xffff
beq $31, $24, label246
nop
label247:
jal jump107
lui $31, 0
sub $23, $23, $23
jal jump108
sw $31, 0($0)
ori $25, $31, 0xfffe
lui $25, 0xfffc
nop
sub $31, $25, $25
add $31, $31, $25
lui $23, 0xfffb
nop
beq $31, $23, label248
nop
label249:
beq $23, $31, label250
nop
label251:
lui $23, 0xfffc
beq $31, $24, label252
nop
label253:
lui $25, 0xfffc
add $23, $25, $24
ori $31, $25, 0xffff
nop
add $23, $24, $24
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
add $31, $31, $31
beq $22, $22, label254
lw $31, 3608($22)
label255:
nop
jal jump111
lui $1, 0xffff
sub $21, $22, $23
ori $21, $21, 0xfffd
jal jump112
sw $31, 0($0)
beq $22, $23, label256
nop
label257:
jal jump113
lui $1, 0xffff
sub $23, $31, $22
add $21, $31, $23
add $21, $22, $21
nop
add $22, $23, $23
jal jump114
sw $31, 0($0)
ori $23, $31, 0xfffc
add $22, $23, $31
beq $22, $23, label258
nop
label259:
sub $21, $23, $21
ori $31, $31, 0xfffa
lui $23, 0xfffc
beq $31, $21, label260
nop
label261:
jal jump115
lui $1, 0xffff
add $23, $21, $23
sub $31, $31, $21
lui $21, 0xfffd
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $1, 0xffff
lui $23, 0xfffc
beq $23, $23, label262
nop
label263:
sub $21, $21, $21
beq $23, $21, label264
nop
label265:
jal jump119
lui $1, 0xffff
sub $23, $22, $23
nop
nop
lui $21, 0xfffd
sub $23, $23, $21
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
beq $31, $22, label266
nop
label267:
jal jump123
lui $1, 0xffff
beq $22, $23, label268
nop
label269:
add $22, $31, $23
sub $31, $31, $25
sub $31, $23, $24
jal jump124
lui $31, 0
add $23, $31, $24
nop
add $24, $23, $24
sub $31, $23, $25
nop
beq $24, $25, label270
nop
label271:
beq $25, $24, label272
nop
label273:
lui $24, 0xfffa
sub $31, $24, $25
jal jump125
lui $31, 0
sub $25, $23, $31
lui $31, 0xfffe
beq $31, $23, label274
nop
label275:
add $25, $24, $31
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $24, $25, $23
jal jump128
lui $31, 0
ori $24, $31, 0xfffd
sub $24, $24, $23
ori $23, $24, 0xfffb
add $24, $24, $25
nop
add $25, $25, $31
add $25, $25, $24
sub $31, $25, $31
ori $31, $31, 0xfffc
beq $24, $24, label276
sub $25, $24, $24
label277:
beq $25, $23, label278
nop
label279:
beq $23, $25, label280
nop
label281:
jal jump129
lui $31, 0
ori $24, $25, 0xfffc
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
nop
sub $25, $25, $23
ori $25, $24, 0xffff
lui $23, 0xfffb
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
ori $25, $23, 0xfffa
jal jump134
lui $31, 0
beq $24, $25, label282
nop
label283:
beq $24, $24, label284
nop
label285:
sub $24, $31, $23
ori $31, $23, 0xfffe
lui $27, 0xfffe
lui $29, 0xffff
ori $31, $28, 0xfffd
lui $29, 0xfffa
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
beq $29, $27, label286
nop
label287:
add $28, $28, $27
lui $31, 0xfffb
jal jump137
lui $1, 0xffff
nop
beq $28, $29, label288
nop
label289:
ori $28, $29, 0xffff
jal jump138
lui $31, 0
ori $27, $27, 0xfffe
nop
sub $28, $27, $29
ori $27, $28, 0xfffa
nop
add $31, $29, $31
nop
ori $29, $27, 0xfffb
jal jump139
lui $31, 0
lui $29, 0xfffe
ori $28, $28, 0xffff
jal jump140
lui $31, 0
add $29, $28, $27
nop
beq $28, $28, label290
sub $27, $28, $28
label291:
ori $28, $27, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
beq $29, $28, label292
nop
label293:
ori $28, $31, 0xfffa
ori $29, $29, 0xfffd
nop
lui $29, 0xfffd
beq $29, $27, label294
nop
label295:
add $28, $31, $28
beq $27, $29, label296
nop
label297:
nop
beq $29, $31, label298
nop
label299:
jal jump143
lui $31, 0
add $28, $31, $28
jal jump144
sw $31, 0($0)
add $31, $27, $31
nop
lui $31, 0xfffe
lui $28, 0xffff
nop
add $6, $5, $31
ori $6, $31, 0xfffd
jal jump145
sw $31, 0($0)
ori $5, $31, 0xfffc
jal jump146
lui $1, 0xffff
ori $6, $31, 0xfffa
add $6, $6, $6
sub $6, $7, $31
nop
beq $5, $7, label300
nop
label301:
nop
nop
jal jump147
lui $1, 0xffff
add $31, $5, $6
beq $6, $7, label302
nop
label303:
add $7, $6, $31
beq $7, $31, label304
nop
label305:
lui $31, 0xfffb
add $31, $5, $6
sub $5, $31, $7
add $7, $6, $5
jal jump148
lui $1, 0xffff
beq $7, $6, label306
nop
label307:
jal jump149
lui $1, 0xffff
ori $5, $7, 0xfffd
beq $7, $31, label308
nop
label309:
lui $6, 0xfffc
ori $5, $6, 0xfffd
sub $6, $5, $5
nop
jal jump150
lui $1, 0xffff
sub $7, $31, $5
nop
beq $6, $31, label310
nop
label311:
add $31, $7, $5
ori $6, $5, 0xfffb
jal jump151
lui $31, 0
nop
nop
nop
jal jump152
sw $31, 0($0)
sub $5, $5, $7
ori $31, $5, 0xfffb
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $5, $6, $6
beq $6, $6, label312
nop
label313:
nop
sub $5, $6, $31
sub $7, $6, $31
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
add $27, $31, $28
beq $31, $29, label314
nop
label315:
ori $27, $29, 0xfffa
sub $28, $29, $31
sub $31, $31, $28
ori $27, $27, 0xfffd
jal jump157
sw $31, 0($0)
sub $27, $31, $29
beq $27, $28, label316
nop
label317:
nop
lui $27, 0xfffe
beq $29, $29, label318
lui $31, 0xfffa
label319:
sub $29, $27, $31
lui $28, 0xffff
nop
ori $31, $31, 0xfffb
sub $27, $29, $28
ori $29, $29, 0xfffa
beq $27, $29, label320
nop
label321:
add $28, $27, $27
lui $31, 0xffff
nop
add $28, $27, $31
beq $29, $29, label322
nop
label323:
nop
nop
ori $27, $28, 0xfffa
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffb
jal jump159
sw $31, 0($0)
beq $31, $27, label324
nop
label325:
ori $27, $29, 0xfffa
jal jump160
sw $31, 0($0)
ori $29, $31, 0xfffc
beq $27, $27, label326
add $29, $27, $27
label327:
ori $31, $31, 0xfffb
nop
ori $31, $27, 0xfffb
lui $28, 0xfffe
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
add $28, $27, $31
add $31, $28, $29
sub $27, $31, $27
lui $27, 0xfffb
nop
lui $27, 0xfffd
add $16, $17, $17
nop
sub $31, $16, $31
nop
sub $16, $16, $31
sub $31, $31, $17
beq $31, $17, label328
nop
label329:
add $31, $18, $31
beq $17, $31, label330
nop
label331:
ori $17, $17, 0xfffa
nop
nop
sub $18, $17, $18
lui $17, 0xfffa
add $31, $17, $16
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
ori $31, $17, 0xfffe
sub $16, $31, $16
nop
jal jump165
lui $31, 0
beq $18, $16, label332
nop
label333:
add $18, $16, $31
beq $17, $17, label334
nop
label335:
add $17, $16, $17
beq $31, $16, label336
nop
label337:
jal jump166
lui $1, 0xffff
ori $18, $17, 0xffff
sub $16, $17, $17
nop
beq $16, $31, label338
nop
label339:
lui $16, 0xfffd
add $31, $31, $17
nop
ori $31, $16, 0xffff
lui $16, 0xfffe
add $17, $16, $17
nop
beq $31, $18, label340
nop
label341:
nop
sub $18, $17, $16
sub $17, $16, $17
nop
lui $16, 0xfffd
add $18, $17, $31
ori $16, $31, 0xffff
nop
nop
sub $17, $31, $17
jal jump167
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $17, $16, label1
ori $31, $17, 0xfffe
label2:
beq $15, $15, label3
ori $31, $15, 0xfffd
jump0:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffa
label4:
beq $15, $17, label5
nop
jump1:
ori $31, $31, 12352
jr $31
add $17, $16, $31
label6:
beq $31, $16, label7
nop
label8:
beq $15, $15, label9
lui $31, 0xffff
label10:
beq $31, $16, label11
nop
jump2:
ori $31, $31, 12408
jr $31
add $31, $15, $31
jump3:
ori $31, $31, 12416
jr $31
ori $15, $17, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label12:
beq $17, $31, label13
nop
label14:
beq $15, $17, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $17, $15, label17
nop
jump6:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump7:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label18:
beq $5, $31, label19
nop
jump9:
ori $31, $31, 12580
jr $31
lui $31, 0xfffa
label20:
beq $4, $31, label21
ori $3, $4, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12648
jr $31
add $31, $31, $5
label22:
beq $4, $3, label23
nop
jump13:
ori $31, $31, 12668
jr $31
lui $5, 0xffff
jump14:
ori $31, $31, 12680
jr $31
add $3, $4, $5
label24:
beq $5, $4, label25
nop
jump15:
ori $31, $31, 12704
jr $31
ori $4, $4, 0xfffe
label26:
beq $5, $31, label27
nop
label28:
beq $3, $5, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label30:
beq $31, $3, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label32:
beq $31, $4, label33
nop
label34:
beq $5, $3, label35
nop
jump18:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump19:
lw $31, 0($0)
jr $31
lw $31, -17985($5)
label36:
beq $4, $5, label37
nop
label38:
beq $31, $5, label39
nop
label40:
beq $16, $31, label41
nop
label42:
beq $31, $15, label43
nop
label44:
beq $16, $15, label45
nop
label46:
beq $14, $31, label47
nop
jump20:
lw $31, 0($0)
jr $31
add $16, $14, $15
label48:
beq $15, $31, label49
nop
label50:
beq $31, $14, label51
nop
label52:
beq $15, $16, label53
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label54:
beq $15, $15, label55
nop
jump23:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label56:
beq $15, $14, label57
nop
jump24:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump25:
ori $31, $31, 13136
jr $31
lw $21, 7824($20)
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label58:
beq $21, $19, label59
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label60:
beq $19, $19, label61
sub $21, $19, $19
label62:
beq $21, $19, label63
nop
jump31:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13284
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $20, label65
nop
label66:
beq $19, $20, label67
nop
jump35:
ori $31, $31, 13336
jr $31
nop
label68:
beq $31, $21, label69
nop
jump36:
ori $31, $31, 13360
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump38:
lw $31, 0($0)
jr $31
add $29, $31, $28
label70:
beq $28, $27, label71
nop
jump39:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label72:
beq $29, $27, label73
nop
label74:
beq $27, $31, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label76:
beq $31, $31, label77
nop
jump43:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $29, label79
nop
label80:
beq $31, $27, label81
nop
label82:
beq $3, $2, label83
nop
label84:
beq $2, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $3, $2, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label90:
beq $2, $2, label91
sw $2, 11016($2)
label92:
beq $2, $3, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $31, $3, label97
nop
label98:
beq $3, $2, label99
nop
jump47:
ori $31, $31, 13832
jr $31
lui $31, 0xfffc
jump48:
ori $31, $31, 13840
jr $31
nop
label100:
beq $2, $2, label101
nop
label102:
beq $3, $2, label103
nop
jump49:
ori $31, $31, 13900
jr $31
ori $19, $19, 0xfffe
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $18, label105
nop
label106:
beq $18, $19, label107
nop
label108:
beq $19, $20, label109
nop
jump51:
ori $31, $31, 13956
jr $31
nop
label110:
beq $18, $19, label111
nop
label112:
beq $31, $18, label113
nop
label114:
beq $20, $20, label115
add $31, $20, $20
label116:
beq $20, $20, label117
add $18, $20, $20
label118:
beq $18, $31, label119
nop
label120:
beq $18, $18, label121
nop
label122:
beq $18, $31, label123
nop
label124:
beq $20, $20, label125
nop
label126:
beq $20, $20, label127
lui $19, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
label128:
beq $20, $18, label129
add $31, $20, $18
jump53:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $31, label131
sw $31, -3836($31)
label132:
beq $3, $3, label133
nop
label134:
beq $5, $5, label135
nop
jump54:
ori $31, $31, 14192
jr $31
add $3, $5, $5
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $4, $4, label137
sub $3, $4, $4
label138:
beq $4, $4, label139
nop
jump56:
ori $31, $31, 14248
jr $31
add $31, $5, $3
label140:
beq $3, $31, label141
sub $5, $3, $31
label142:
beq $5, $5, label143
lui $4, 0xfffb
label144:
beq $4, $5, label145
nop
label146:
beq $4, $3, label147
nop
label148:
beq $5, $31, label149
nop
label150:
beq $3, $4, label151
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label152:
beq $3, $31, label153
lw $5, -6832($3)
label154:
beq $3, $3, label155
lui $4, 0xfffc
label156:
beq $3, $5, label157
nop
jump58:
ori $31, $31, 14396
jr $31
lui $3, 0xfffa
label158:
beq $31, $4, label159
nop
jump59:
ori $31, $31, 14436
jr $31
nop
label160:
beq $24, $26, label161
nop
label162:
beq $25, $26, label163
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump61:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
label164:
beq $24, $26, label165
nop
label166:
beq $31, $25, label167
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump63:
ori $31, $31, 14600
jr $31
nop
jump64:
ori $31, $31, 14616
jr $31
nop
label168:
beq $26, $26, label169
sub $25, $26, $26
jump65:
ori $31, $31, 14652
jr $31
add $31, $26, $26
label170:
beq $26, $25, label171
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $25, label173
nop
jump67:
ori $31, $31, 14700
jr $31
add $31, $31, $25
label174:
beq $26, $26, label175
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump69:
ori $31, $31, 14728
jr $31
sw $17, 5460($16)
label176:
beq $16, $31, label177
nop
label178:
beq $31, $16, label179
lui $15, 0xfffb
label180:
beq $31, $31, label181
sw $31, 6632($31)
label182:
beq $16, $17, label183
nop
label184:
beq $16, $31, label185
add $17, $16, $31
jump70:
ori $31, $31, 14796
jr $31
sw $17, 2004($17)
jump71:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label186:
beq $31, $31, label187
nop
label188:
beq $31, $17, label189
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump73:
lw $31, 0($0)
jr $31
sub $17, $31, $15
label190:
beq $15, $31, label191
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump75:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump76:
ori $31, $31, 15000
jr $31
add $31, $6, $6
jump77:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump78:
ori $31, $31, 15020
jr $31
lui $4, 0xfffe
jump79:
ori $31, $31, 15048
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $6, $5, $4
label192:
beq $4, $4, label193
add $5, $4, $4
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label194:
beq $31, $31, label195
add $5, $31, $31
label196:
beq $6, $4, label197
nop
label198:
beq $5, $6, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $26, $26, label201
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump85:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $25, label203
nop
label204:
beq $26, $24, label205
nop
jump86:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $26, label207
nop
jump87:
ori $31, $31, 15304
jr $31
add $24, $25, $24
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15324
jr $31
nop
label208:
beq $26, $31, label209
nop
jump90:
ori $31, $31, 15348
jr $31
add $25, $24, $24
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $25, $24, label211
nop
jump92:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label212:
beq $24, $25, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $24, $31, label217
nop
label218:
beq $26, $25, label219
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $26, $24
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15544
jr $31
ori $7, $6, 0xfffd
label220:
beq $31, $31, label221
ori $7, $31, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $7, $7, label223
ori $31, $7, 0xfffa
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump101:
ori $31, $31, 15600
jr $31
sub $31, $31, $5
label224:
beq $5, $6, label225
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15648
jr $31
lui $5, 0xfffb
label226:
beq $31, $7, label227
nop
label228:
beq $5, $7, label229
nop
label230:
beq $7, $31, label231
nop
label232:
beq $31, $7, label233
nop
label234:
beq $31, $6, label235
nop
label236:
beq $31, $31, label237
add $7, $31, $31
label238:
beq $6, $5, label239
nop
jump104:
ori $31, $31, 15772
jr $31
nop
label240:
beq $5, $5, label241
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $24, $31, label243
nop
label244:
beq $25, $31, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $24, label247
nop
jump107:
ori $31, $31, 15940
jr $31
sub $31, $23, $25
jump108:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $23, label249
nop
label250:
beq $23, $31, label251
nop
label252:
beq $31, $24, label253
nop
jump109:
lw $31, 0($0)
jr $31
sub $21, $22, $21
jump110:
ori $31, $31, 16044
jr $31
add $23, $22, $23
label254:
beq $22, $22, label255
sub $31, $22, $22
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump112:
lw $31, 0($0)
jr $31
nop
label256:
beq $22, $23, label257
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $21, $23, $21
label258:
beq $22, $23, label259
nop
label260:
beq $31, $21, label261
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $23, $23, label263
nop
label264:
beq $23, $21, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label266:
beq $31, $22, label267
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label268:
beq $22, $23, label269
nop
jump124:
ori $31, $31, 16336
jr $31
add $24, $25, $24
label270:
beq $24, $25, label271
nop
label272:
beq $25, $24, label273
nop
jump125:
ori $31, $31, 16388
jr $31
nop
label274:
beq $31, $23, label275
nop
jump126:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump128:
ori $31, $31, 16436
jr $31
sub $23, $31, $31
label276:
beq $24, $24, label277
sub $25, $24, $24
label278:
beq $25, $23, label279
nop
label280:
beq $23, $25, label281
nop
jump129:
ori $31, $31, 16504
jr $31
sub $31, $23, $31
jump130:
lw $31, 0($0)
jr $31
sub $23, $31, $25
jump131:
ori $31, $31, 16524
jr $31
sw $25, 84($25)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16572
jr $31
nop
label282:
beq $24, $25, label283
nop
label284:
beq $24, $24, label285
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label286:
beq $29, $27, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $28, $29, label289
nop
jump138:
ori $31, $31, 16676
jr $31
ori $29, $27, 0xfffa
jump139:
ori $31, $31, 16716
jr $31
sub $31, $31, $27
jump140:
ori $31, $31, 16732
jr $31
ori $31, $27, 0xfffb
label290:
beq $28, $28, label291
nop
jump141:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label292:
beq $29, $28, label293
nop
label294:
beq $29, $27, label295
nop
label296:
beq $27, $29, label297
nop
label298:
beq $29, $31, label299
nop
jump143:
ori $31, $31, 16832
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $5, $7, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label302:
beq $6, $7, label303
nop
label304:
beq $7, $31, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $7, $6, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
label308:
beq $7, $31, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label310:
beq $6, $31, label311
nop
jump151:
ori $31, $31, 17064
jr $31
ori $6, $5, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump154:
ori $31, $31, 17108
jr $31
nop
label312:
beq $6, $6, label313
lui $5, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump156:
ori $31, $31, 17148
jr $31
nop
label314:
beq $31, $29, label315
nop
jump157:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $28, label317
nop
label318:
beq $29, $29, label319
add $31, $29, $29
label320:
beq $27, $29, label321
nop
label322:
beq $29, $29, label323
sub $31, $29, $29
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump159:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $27, label325
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label326:
beq $27, $27, label327
add $29, $27, $27
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $29
label328:
beq $31, $17, label329
nop
label330:
beq $17, $31, label331
nop
jump163:
ori $31, $31, 17468
jr $31
add $16, $17, $18
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17496
jr $31
nop
label332:
beq $18, $16, label333
nop
label334:
beq $17, $17, label335
ori $31, $17, 0xffff
label336:
beq $31, $16, label337
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $16, $31, label339
nop
label340:
beq $31, $18, label341
nop
jump167:
lw $31, 0($0)
jr $31
nop
end:
