jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
add $31, $2, $31
nop
nop
sub $2, $2, $2
beq $31, $31, label0
nop
label1:
lui $2, 0xffff
nop
beq $2, $2, label2
lui $0, 0xffff
label3:
add $2, $31, $2
nop
lui $2, 0xfffc
nop
nop
nop
beq $2, $31, label4
nop
label5:
jal jump2
lui $31, 0
add $31, $0, $31
jal jump3
lui $31, 0
lui $31, 0xffff
lui $2, 0xfffc
add $31, $31, $2
beq $0, $2, label6
nop
label7:
nop
sub $2, $31, $31
nop
ori $2, $2, 0xfffd
nop
add $31, $31, $0
ori $31, $31, 0xfffb
add $0, $2, $2
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
ori $31, $2, 0xfffb
lui $0, 0xfffa
ori $2, $2, 0xffff
beq $2, $2, label8
nop
label9:
jal jump6
lui $31, 0
lui $2, 0xffff
beq $2, $2, label10
nop
label11:
add $2, $0, $31
beq $31, $2, label12
lw $0, 2580($31)
label13:
jal jump7
lui $31, 0
add $2, $2, $2
nop
jal jump8
lui $31, 0
lui $2, 0xfffc
lui $0, 0xfffb
nop
beq $31, $16, label14
sub $18, $31, $16
label15:
lui $31, 0xfffc
beq $16, $31, label16
nop
label17:
lui $17, 0xfffa
beq $18, $16, label18
add $17, $18, $16
label19:
add $31, $31, $18
nop
add $17, $31, $17
sub $31, $16, $16
nop
sub $18, $18, $16
sub $18, $17, $18
nop
beq $18, $17, label20
nop
label21:
jal jump9
lui $31, 0
nop
lui $17, 0xfffc
sub $17, $18, $17
jal jump10
lui $1, 0xffff
beq $17, $17, label22
lui $31, 0xfffc
label23:
add $16, $18, $18
ori $17, $18, 0xfffd
sub $16, $17, $31
beq $17, $31, label24
nop
label25:
sub $17, $18, $17
beq $17, $17, label26
lui $31, 0xfffd
label27:
beq $16, $16, label28
sub $17, $16, $16
label29:
add $31, $17, $18
add $18, $17, $17
ori $17, $17, 0xfffa
lui $17, 0xfffe
sub $31, $17, $18
nop
add $16, $17, $17
beq $18, $17, label30
nop
label31:
lui $16, 0xfffa
sub $16, $31, $16
ori $16, $16, 0xfffc
beq $18, $17, label32
nop
label33:
add $31, $17, $17
ori $16, $31, 0xfffc
sub $18, $16, $31
jal jump11
sw $31, 0($0)
ori $31, $16, 0xffff
jal jump12
lui $1, 0xffff
lui $17, 0xfffd
jal jump13
sw $31, 0($0)
lui $17, 0xfffa
ori $17, $17, 0xffff
jal jump14
lui $1, 0xffff
nop
sub $31, $3, $3
nop
beq $2, $2, label34
nop
label35:
beq $31, $2, label36
nop
label37:
ori $3, $3, 0xfffa
lui $2, 0xfffa
beq $31, $2, label38
nop
label39:
sub $2, $31, $2
add $2, $2, $2
lui $2, 0xfffb
beq $3, $31, label40
nop
label41:
lui $2, 0xfffc
ori $2, $3, 0xfffb
ori $2, $2, 0xfffd
sub $2, $31, $2
jal jump15
sw $31, 0($0)
nop
jal jump16
lui $31, 0
beq $3, $3, label42
nop
label43:
beq $2, $31, label44
nop
label45:
beq $3, $3, label46
nop
label47:
lui $31, 0xfffd
jal jump17
lui $31, 0
beq $31, $3, label48
nop
label49:
sub $2, $2, $31
add $31, $31, $31
lui $2, 0xffff
jal jump18
sw $31, 0($0)
add $2, $3, $3
sub $3, $31, $3
jal jump19
lui $31, 0
nop
sub $31, $2, $31
jal jump20
lui $31, 0
beq $2, $2, label50
lui $31, 0xfffe
label51:
jal jump21
lui $1, 0xffff
beq $2, $31, label52
nop
label53:
ori $31, $31, 0xfffa
lui $3, 0xfffd
beq $2, $2, label54
nop
label55:
lui $31, 0xfffe
nop
lui $3, 0xfffb
nop
sub $2, $31, $3
beq $31, $2, label56
nop
label57:
ori $2, $2, 0xfffc
beq $3, $2, label58
nop
label59:
nop
nop
jal jump22
lui $1, 0xffff
beq $31, $20, label60
nop
label61:
beq $19, $19, label62
ori $31, $19, 0xfffe
label63:
nop
beq $31, $20, label64
nop
label65:
lui $31, 0xfffd
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
ori $31, $19, 0xfffe
jal jump25
lui $31, 0
nop
nop
jal jump26
lui $1, 0xffff
nop
add $21, $19, $19
beq $31, $20, label66
nop
label67:
beq $19, $20, label68
nop
label69:
ori $19, $21, 0xfffd
lui $20, 0xfffc
lui $19, 0xfffd
beq $31, $31, label70
nop
label71:
jal jump27
lui $1, 0xffff
sub $20, $20, $21
lui $31, 0xfffa
beq $31, $20, label72
nop
label73:
jal jump28
sw $31, 0($0)
ori $21, $19, 0xffff
add $31, $19, $31
nop
sub $20, $21, $21
lui $21, 0xfffb
lui $21, 0xfffa
beq $31, $20, label74
nop
label75:
beq $21, $21, label76
sub $20, $21, $21
label77:
beq $19, $31, label78
nop
label79:
beq $19, $31, label80
nop
label81:
jal jump29
lui $31, 0
lui $20, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $19, $20, label82
nop
label83:
add $20, $21, $20
nop
jal jump32
lui $1, 0xffff
nop
beq $21, $19, label84
nop
label85:
nop
nop
jal jump33
lui $1, 0xffff
add $16, $17, $31
lui $16, 0xfffa
lui $17, 0xffff
sub $15, $17, $17
sub $17, $15, $31
add $17, $17, $16
beq $31, $17, label86
nop
label87:
lui $15, 0xfffc
beq $17, $17, label88
nop
label89:
sub $15, $16, $15
nop
jal jump34
sw $31, 0($0)
beq $17, $17, label90
lui $15, 0xfffe
label91:
add $15, $16, $17
ori $16, $17, 0xfffe
jal jump35
lui $1, 0xffff
lui $15, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $15, $15, 0xfffe
ori $16, $15, 0xfffd
beq $16, $31, label92
nop
label93:
beq $15, $17, label94
nop
label95:
ori $17, $16, 0xfffa
nop
jal jump38
sw $31, 0($0)
add $31, $31, $16
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $16, $17, 0xfffa
jal jump41
lui $1, 0xffff
sub $16, $16, $15
beq $17, $31, label96
nop
label97:
sub $31, $15, $15
sub $15, $31, $16
lui $15, 0xfffe
lui $31, 0xfffd
ori $31, $16, 0xfffa
jal jump42
lui $1, 0xffff
sub $31, $17, $17
add $16, $15, $15
lui $16, 0xfffb
sub $16, $31, $17
ori $16, $31, 0xffff
sub $15, $16, $15
add $15, $15, $17
ori $15, $15, 0xfffd
ori $15, $15, 0xfffc
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $4, $3, $4
add $5, $4, $31
beq $3, $5, label98
nop
label99:
ori $4, $3, 0xfffb
ori $4, $3, 0xfffc
jal jump45
lui $1, 0xffff
add $31, $3, $5
sub $3, $3, $3
lui $3, 0xfffb
lui $3, 0xfffe
lui $4, 0xfffc
nop
beq $4, $5, label100
nop
label101:
lui $4, 0xfffc
beq $4, $4, label102
sub $31, $4, $4
label103:
ori $4, $31, 0xfffe
sub $31, $3, $4
lui $4, 0xfffd
ori $31, $4, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $5, $5, $31
sub $3, $3, $31
beq $4, $3, label104
nop
label105:
beq $4, $4, label106
add $3, $4, $4
label107:
jal jump48
lui $1, 0xffff
nop
add $3, $3, $31
add $4, $3, $5
nop
jal jump49
lui $31, 0
beq $31, $4, label108
nop
label109:
beq $3, $3, label110
nop
label111:
ori $3, $5, 0xfffa
nop
sub $3, $4, $31
nop
nop
sub $5, $31, $4
sub $5, $4, $4
jal jump50
sw $31, 0($0)
sub $31, $4, $3
sub $5, $5, $31
sub $5, $4, $3
sub $4, $31, $3
lui $5, 0xfffc
jal jump51
lui $31, 0
ori $3, $31, 0xfffa
lui $4, 0xfffe
ori $31, $4, 0xfffb
beq $31, $31, label112
lui $27, 0xfffb
label113:
beq $31, $26, label114
nop
label115:
lui $26, 0xfffd
sub $26, $28, $28
add $31, $28, $26
nop
lui $27, 0xfffb
ori $27, $31, 0xfffa
sub $31, $31, $26
lui $28, 0xfffc
add $31, $28, $26
ori $31, $31, 0xfffb
nop
nop
beq $28, $26, label116
nop
label117:
nop
beq $31, $27, label118
nop
label119:
add $31, $31, $27
nop
jal jump52
sw $31, 0($0)
ori $27, $28, 0xfffa
beq $26, $28, label120
nop
label121:
sub $28, $27, $31
lui $27, 0xfffb
ori $31, $26, 0xffff
sub $28, $27, $31
sub $27, $31, $26
beq $26, $27, label122
nop
label123:
beq $26, $26, label124
lw $31, 8152($26)
label125:
nop
jal jump53
lui $1, 0xffff
add $31, $28, $28
beq $31, $31, label126
nop
label127:
ori $28, $27, 0xfffd
lui $31, 0xfffb
beq $28, $28, label128
sub $31, $28, $28
label129:
ori $27, $31, 0xfffd
jal jump54
sw $31, 0($0)
ori $27, $28, 0xfffe
beq $31, $28, label130
nop
label131:
lui $27, 0xffff
beq $28, $31, label132
nop
label133:
ori $27, $26, 0xffff
lui $26, 0xfffd
add $26, $27, $26
add $28, $27, $26
beq $26, $28, label134
nop
label135:
beq $31, $31, label136
ori $27, $31, 0xfffb
label137:
nop
jal jump55
lui $31, 0
add $31, $26, $26
nop
jal jump56
lui $31, 0
nop
add $28, $28, $26
add $26, $28, $27
sub $28, $28, $28
sub $28, $28, $27
sub $26, $28, $27
jal jump57
sw $31, 0($0)
lui $26, 0xfffb
lui $27, 0xfffd
ori $27, $28, 0xfffe
nop
ori $28, $28, 0xfffa
nop
sub $26, $31, $26
sub $31, $28, $28
ori $27, $27, 0xfffd
ori $31, $27, 0xfffe
sub $26, $27, $27
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $31, $28, 0xfffc
add $26, $26, $31
beq $31, $26, label138
nop
label139:
beq $26, $28, label140
nop
label141:
sub $27, $28, $27
ori $31, $26, 0xfffb
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $28, $28, label142
lui $31, 0xfffe
label143:
jal jump65
lui $1, 0xffff
add $26, $31, $26
jal jump66
lui $31, 0
ori $28, $28, 0xfffc
jal jump67
sw $31, 0($0)
beq $27, $31, label144
nop
label145:
sub $31, $26, $31
jal jump68
sw $31, 0($0)
nop
beq $28, $27, label146
nop
label147:
nop
add $31, $27, $26
lui $26, 0xfffd
lui $27, 0xffff
nop
beq $4, $3, label148
nop
label149:
lui $3, 0xfffc
beq $5, $4, label150
nop
label151:
nop
add $5, $3, $5
jal jump69
lui $1, 0xffff
lui $3, 0xfffb
ori $5, $5, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffb
add $4, $4, $4
beq $4, $5, label152
nop
label153:
sub $3, $31, $31
sub $5, $5, $5
lui $3, 0xfffd
nop
ori $4, $5, 0xfffb
jal jump70
sw $31, 0($0)
ori $5, $5, 0xffff
lui $4, 0xfffc
add $4, $5, $5
nop
add $4, $4, $3
beq $31, $4, label154
nop
label155:
nop
lui $5, 0xffff
lui $4, 0xfffd
beq $5, $3, label156
nop
label157:
lui $4, 0xfffb
ori $31, $4, 0xfffa
lui $4, 0xffff
add $31, $31, $31
beq $3, $3, label158
ori $4, $3, 0xfffd
label159:
nop
sub $31, $31, $4
lui $4, 0xfffa
nop
nop
lui $5, 0xfffc
ori $31, $4, 0xffff
sub $4, $4, $31
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
add $3, $3, $31
lui $5, 0xffff
lui $3, 0xfffe
beq $31, $4, label160
nop
label161:
lui $31, 0xfffd
beq $7, $7, label162
nop
label163:
add $8, $6, $31
sub $6, $7, $8
sub $31, $6, $7
jal jump73
sw $31, 0($0)
lui $7, 0xfffd
sub $31, $7, $7
lui $6, 0xffff
beq $8, $8, label164
nop
label165:
lui $6, 0xfffa
beq $31, $8, label166
nop
label167:
sub $8, $8, $7
sub $8, $8, $31
ori $7, $8, 0xfffb
beq $6, $31, label168
nop
label169:
jal jump74
lui $1, 0xffff
lui $6, 0xffff
nop
ori $8, $31, 0xfffc
beq $31, $31, label170
ori $7, $31, 0xfffc
label171:
add $8, $31, $7
nop
ori $31, $31, 0xfffb
add $6, $6, $7
sub $31, $6, $8
lui $31, 0xfffc
add $6, $8, $7
sub $31, $31, $31
beq $31, $31, label172
add $6, $31, $31
label173:
nop
beq $7, $7, label174
lui $6, 0xfffa
label175:
beq $8, $6, label176
nop
label177:
beq $8, $7, label178
nop
label179:
add $7, $7, $7
sub $6, $8, $31
nop
jal jump75
sw $31, 0($0)
beq $7, $31, label180
nop
label181:
jal jump76
lui $1, 0xffff
add $7, $6, $8
add $7, $6, $8
lui $31, 0xfffe
beq $8, $6, label182
nop
label183:
ori $8, $8, 0xfffc
beq $31, $7, label184
nop
label185:
nop
nop
add $7, $8, $6
jal jump77
sw $31, 0($0)
lui $7, 0xffff
beq $31, $31, label186
nop
label187:
beq $5, $5, label188
nop
label189:
beq $7, $5, label190
sub $6, $7, $5
label191:
jal jump78
lui $31, 0
lui $6, 0xfffe
jal jump79
lui $1, 0xffff
sub $31, $6, $31
jal jump80
sw $31, 0($0)
beq $6, $7, label192
nop
label193:
beq $7, $7, label194
nop
label195:
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
sub $31, $7, $6
add $5, $31, $7
beq $7, $5, label196
nop
label197:
beq $6, $7, label198
nop
label199:
lui $31, 0xfffe
add $6, $7, $31
jal jump83
sw $31, 0($0)
nop
lui $6, 0xfffb
ori $7, $6, 0xfffb
nop
nop
nop
jal jump84
sw $31, 0($0)
sub $6, $6, $7
jal jump85
sw $31, 0($0)
sub $6, $6, $31
lui $5, 0xfffb
jal jump86
lui $31, 0
ori $7, $7, 0xfffa
add $31, $5, $6
nop
add $5, $6, $7
jal jump87
sw $31, 0($0)
lui $31, 0xffff
add $31, $7, $31
ori $31, $6, 0xfffd
beq $7, $6, label200
nop
label201:
lui $7, 0xfffb
add $5, $6, $6
jal jump88
lui $1, 0xffff
add $6, $7, $6
sub $7, $31, $5
lui $7, 0xfffe
lui $6, 0xfffc
beq $7, $5, label202
nop
label203:
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
beq $31, $2, label204
nop
label205:
add $4, $4, $4
beq $3, $3, label206
nop
label207:
lui $3, 0xfffd
sub $31, $31, $4
jal jump91
lui $31, 0
add $31, $4, $31
lui $2, 0xfffa
lui $4, 0xfffe
ori $2, $31, 0xfffc
beq $2, $3, label208
nop
label209:
sub $3, $2, $3
beq $31, $31, label210
lui $2, 0xfffc
label211:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $4, 0xfffb
sub $4, $2, $2
lui $31, 0xfffe
ori $2, $31, 0xffff
ori $3, $4, 0xffff
ori $31, $3, 0xfffe
ori $31, $2, 0xfffa
nop
nop
lui $31, 0xfffd
nop
jal jump94
lui $31, 0
add $3, $3, $2
add $3, $4, $2
lui $4, 0xfffd
lui $4, 0xfffb
add $2, $2, $31
ori $3, $3, 0xfffe
beq $2, $31, label212
nop
label213:
add $31, $4, $3
beq $3, $4, label214
nop
label215:
jal jump95
lui $31, 0
beq $4, $2, label216
nop
label217:
sub $4, $31, $3
ori $3, $4, 0xfffb
sub $3, $3, $2
jal jump96
lui $1, 0xffff
beq $4, $3, label218
nop
label219:
ori $4, $4, 0xfffc
lui $2, 0xfffc
nop
sub $3, $31, $4
nop
beq $31, $2, label220
nop
label221:
ori $18, $31, 0xfffc
add $31, $17, $31
ori $17, $19, 0xfffb
jal jump97
lui $1, 0xffff
add $17, $18, $18
add $31, $19, $18
ori $31, $19, 0xfffd
sub $17, $19, $18
lui $19, 0xfffb
ori $19, $17, 0xfffd
ori $31, $31, 0xfffb
add $31, $31, $31
lui $31, 0xfffa
jal jump98
lui $1, 0xffff
beq $17, $31, label222
nop
label223:
sub $31, $19, $18
jal jump99
lui $31, 0
ori $18, $31, 0xfffb
add $18, $17, $19
jal jump100
lui $31, 0
add $17, $31, $18
lui $17, 0xfffb
jal jump101
lui $31, 0
add $31, $18, $31
beq $18, $18, label224
add $19, $18, $18
label225:
jal jump102
lui $1, 0xffff
ori $19, $18, 0xfffc
nop
sub $19, $19, $17
beq $19, $18, label226
nop
label227:
ori $19, $19, 0xfffa
add $19, $17, $18
sub $17, $19, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
sub $19, $31, $17
nop
sub $18, $18, $19
add $18, $19, $18
beq $31, $19, label228
nop
label229:
nop
beq $17, $18, label230
nop
label231:
sub $31, $19, $31
ori $19, $19, 0xfffa
ori $17, $31, 0xfffd
beq $19, $17, label232
nop
label233:
add $19, $19, $18
jal jump106
sw $31, 0($0)
sub $17, $31, $19
lui $14, 0xfffa
nop
beq $14, $14, label234
add $15, $14, $14
label235:
add $14, $14, $14
lui $13, 0xfffe
nop
nop
sub $13, $15, $15
lui $31, 0xffff
jal jump107
lui $31, 0
sub $15, $31, $13
add $14, $13, $13
nop
sub $14, $14, $15
add $31, $13, $14
lui $31, 0xfffc
lui $15, 0xfffd
add $14, $31, $31
add $14, $13, $15
sub $14, $14, $13
beq $13, $13, label236
nop
label237:
nop
lui $31, 0xfffb
lui $15, 0xfffb
beq $15, $14, label238
nop
label239:
nop
lui $31, 0xfffc
lui $13, 0xfffc
nop
beq $31, $13, label240
nop
label241:
lui $31, 0xfffc
ori $14, $15, 0xfffe
sub $31, $15, $13
nop
sub $31, $13, $14
jal jump108
sw $31, 0($0)
beq $15, $15, label242
lui $31, 0xfffa
label243:
jal jump109
lui $31, 0
beq $14, $14, label244
nop
label245:
beq $15, $14, label246
nop
label247:
jal jump110
sw $31, 0($0)
sub $13, $14, $31
beq $31, $31, label248
ori $13, $31, 0xfffe
label249:
ori $14, $13, 0xffff
lui $31, 0xfffd
lui $14, 0xfffd
sub $13, $13, $31
lui $31, 0xfffc
beq $13, $14, label250
nop
label251:
add $31, $15, $31
lui $12, 0xfffe
nop
nop
lui $11, 0xfffd
ori $12, $13, 0xfffb
nop
nop
sub $31, $13, $31
nop
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
beq $31, $12, label252
nop
label253:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $12, $12, label254
nop
label255:
beq $13, $12, label256
nop
label257:
ori $12, $31, 0xfffa
beq $13, $13, label258
nop
label259:
ori $13, $12, 0xfffb
add $11, $31, $31
nop
lui $31, 0xfffd
sub $31, $13, $12
beq $31, $11, label260
nop
label261:
sub $31, $13, $13
jal jump115
sw $31, 0($0)
beq $11, $12, label262
nop
label263:
beq $12, $31, label264
nop
label265:
nop
jal jump116
sw $31, 0($0)
sub $31, $11, $13
ori $31, $11, 0xfffa
nop
nop
lui $11, 0xfffc
ori $12, $13, 0xfffb
add $12, $31, $13
lui $13, 0xfffc
ori $11, $11, 0xfffd
lui $11, 0xfffd
beq $13, $31, label266
nop
label267:
beq $12, $13, label268
nop
label269:
jal jump117
sw $31, 0($0)
lui $13, 0xfffe
lui $12, 0xffff
beq $13, $12, label270
nop
label271:
ori $11, $11, 0xfffb
lui $13, 0xfffe
sub $13, $13, $11
beq $12, $31, label272
nop
label273:
lui $31, 0xffff
lui $8, 0xfffa
nop
nop
add $6, $7, $7
add $7, $31, $8
nop
beq $8, $6, label274
nop
label275:
beq $6, $6, label276
ori $31, $6, 0xfffc
label277:
sub $31, $6, $8
sub $8, $6, $7
nop
add $8, $31, $8
ori $31, $7, 0xfffd
lui $7, 0xfffd
nop
ori $7, $7, 0xfffd
jal jump118
lui $31, 0
jal jump119
lui $31, 0
ori $7, $7, 0xffff
beq $8, $31, label278
nop
label279:
lui $31, 0xfffa
ori $8, $7, 0xffff
jal jump120
sw $31, 0($0)
lui $6, 0xfffc
add $8, $8, $7
jal jump121
lui $31, 0
ori $6, $31, 0xfffd
ori $7, $8, 0xfffe
add $31, $31, $31
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $6, $7, 0xfffe
nop
beq $6, $7, label280
nop
label281:
beq $7, $8, label282
nop
label283:
jal jump124
lui $1, 0xffff
add $7, $7, $6
lui $31, 0xfffb
nop
jal jump125
lui $31, 0
jal jump126
lui $31, 0
beq $6, $8, label284
nop
label285:
sub $6, $7, $8
nop
jal jump127
lui $1, 0xffff
add $6, $7, $6
jal jump128
lui $31, 0
nop
ori $7, $8, 0xfffe
jal jump129
sw $31, 0($0)
ori $31, $19, 0xfffd
beq $31, $19, label286
nop
label287:
ori $31, $17, 0xfffe
sub $31, $31, $19
lui $31, 0xffff
nop
add $19, $18, $17
jal jump130
sw $31, 0($0)
nop
jal jump131
sw $31, 0($0)
sub $17, $31, $31
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
sub $31, $31, $19
nop
nop
lui $18, 0xfffd
lui $19, 0xfffd
sub $17, $18, $19
add $19, $31, $18
ori $19, $31, 0xfffc
ori $31, $18, 0xfffc
ori $18, $31, 0xfffb
beq $31, $19, label288
nop
label289:
ori $17, $17, 0xfffd
jal jump134
lui $1, 0xffff
beq $18, $17, label290
nop
label291:
ori $18, $17, 0xfffb
sub $31, $19, $18
ori $31, $17, 0xfffe
add $18, $19, $31
beq $18, $17, label292
nop
label293:
ori $31, $17, 0xfffd
ori $17, $31, 0xfffb
lui $17, 0xfffb
jal jump135
sw $31, 0($0)
nop
add $17, $18, $31
nop
jal jump136
lui $1, 0xffff
beq $18, $31, label294
nop
label295:
nop
jal jump137
lui $1, 0xffff
ori $18, $18, 0xfffc
sub $18, $17, $31
beq $17, $17, label296
add $31, $17, $17
label297:
jal jump138
sw $31, 0($0)
ori $31, $19, 0xfffd
add $17, $18, $18
nop
jal jump139
lui $31, 0
lui $8, 0xfffe
add $31, $8, $8
lui $7, 0xfffd
nop
lui $9, 0xfffa
sub $9, $9, $8
nop
nop
nop
lui $8, 0xfffe
ori $7, $8, 0xfffb
sub $8, $9, $8
beq $8, $8, label298
nop
label299:
jal jump140
lui $31, 0
add $9, $31, $7
beq $7, $9, label300
add $31, $7, $9
label301:
beq $9, $7, label302
lui $8, 0xfffd
label303:
jal jump141
lui $31, 0
add $7, $9, $8
sub $7, $7, $7
beq $31, $7, label304
nop
label305:
add $9, $8, $9
jal jump142
lui $1, 0xffff
lui $7, 0xfffb
add $9, $31, $31
add $31, $31, $31
jal jump143
sw $31, 0($0)
beq $8, $7, label306
nop
label307:
jal jump144
sw $31, 0($0)
ori $9, $9, 0xffff
ori $8, $31, 0xfffa
nop
lui $8, 0xfffb
jal jump145
lui $31, 0
sub $7, $9, $7
nop
nop
nop
ori $7, $8, 0xfffa
nop
add $9, $31, $7
nop
ori $9, $31, 0xfffe
nop
nop
ori $8, $31, 0xfffc
sub $31, $31, $8
sub $7, $7, $9
jal jump146
lui $1, 0xffff
sub $31, $6, $4
ori $4, $4, 0xffff
beq $6, $31, label308
nop
label309:
ori $31, $6, 0xfffa
beq $4, $4, label310
sub $6, $4, $4
label311:
lui $6, 0xfffe
add $4, $4, $5
nop
jal jump147
lui $31, 0
add $4, $4, $5
jal jump148
lui $31, 0
nop
beq $31, $31, label312
lw $4, 9516($31)
label313:
jal jump149
sw $31, 0($0)
add $31, $4, $31
add $5, $31, $31
beq $4, $5, label314
nop
label315:
add $31, $31, $6
beq $31, $4, label316
nop
label317:
jal jump150
sw $31, 0($0)
beq $6, $6, label318
lui $4, 0xfffa
label319:
sub $4, $6, $5
lui $31, 0xfffe
add $5, $5, $6
jal jump151
lui $1, 0xffff
add $4, $6, $6
jal jump152
lui $1, 0xffff
add $4, $31, $31
beq $31, $31, label320
ori $4, $31, 0xfffa
label321:
nop
add $6, $4, $6
ori $6, $5, 0xfffe
add $4, $5, $4
ori $4, $6, 0xffff
jal jump153
lui $1, 0xffff
sub $5, $6, $5
jal jump154
sw $31, 0($0)
sub $5, $6, $5
lui $6, 0xfffc
ori $6, $31, 0xfffb
add $4, $4, $5
ori $31, $31, 0xffff
add $6, $4, $5
ori $4, $6, 0xffff
ori $31, $6, 0xffff
sub $6, $31, $31
add $4, $31, $4
nop
sub $6, $5, $6
sub $18, $18, $18
ori $17, $16, 0xfffc
nop
beq $16, $18, label322
nop
label323:
jal jump155
sw $31, 0($0)
beq $31, $31, label324
add $18, $31, $31
label325:
sub $17, $31, $18
jal jump156
lui $1, 0xffff
beq $16, $17, label326
nop
label327:
beq $16, $31, label328
nop
label329:
ori $31, $18, 0xffff
lui $16, 0xfffb
add $17, $16, $31
ori $17, $31, 0xfffa
nop
jal jump157
lui $31, 0
nop
beq $17, $16, label330
nop
label331:
beq $18, $17, label332
nop
label333:
jal jump158
sw $31, 0($0)
ori $18, $31, 0xfffc
ori $18, $17, 0xfffc
lui $31, 0xfffc
lui $31, 0xffff
jal jump159
lui $31, 0
ori $31, $16, 0xfffd
nop
add $31, $31, $16
sub $31, $17, $31
jal jump160
sw $31, 0($0)
nop
sub $31, $18, $31
lui $18, 0xffff
beq $18, $31, label334
nop
label335:
add $16, $17, $17
nop
sub $18, $31, $17
ori $18, $31, 0xfffb
sub $18, $31, $17
ori $16, $18, 0xfffe
jal jump161
lui $1, 0xffff
lui $18, 0xfffe
jal jump162
lui $1, 0xffff
lui $16, 0xfffd
sub $16, $18, $16
beq $16, $16, label336
sub $17, $16, $16
label337:
lui $16, 0xfffb
jal jump163
lui $1, 0xffff
beq $17, $16, label338
nop
label339:
sub $17, $16, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump1:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label0:
beq $31, $31, label1
ori $2, $31, 0xffff
label2:
beq $2, $2, label3
nop
label4:
beq $2, $31, label5
nop
jump2:
ori $31, $31, 12380
jr $31
add $2, $2, $31
jump3:
ori $31, $31, 12392
jr $31
nop
label6:
beq $0, $2, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump5:
ori $31, $31, 12460
jr $31
nop
label8:
beq $2, $2, label9
nop
jump6:
ori $31, $31, 12488
jr $31
sub $0, $2, $2
label10:
beq $2, $2, label11
nop
label12:
beq $31, $2, label13
ori $0, $31, 0xfffb
jump7:
ori $31, $31, 12520
jr $31
sub $2, $31, $31
jump8:
ori $31, $31, 12536
jr $31
lui $31, 0xfffa
label14:
beq $31, $16, label15
add $18, $31, $16
label16:
beq $16, $31, label17
nop
label18:
beq $18, $16, label19
lui $17, 0xfffa
label20:
beq $18, $17, label21
nop
jump9:
ori $31, $31, 12628
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $17, $17, label23
nop
label24:
beq $17, $31, label25
nop
label26:
beq $17, $17, label27
lui $31, 0xfffa
label28:
beq $16, $16, label29
nop
label30:
beq $18, $17, label31
nop
label32:
beq $18, $17, label33
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label34:
beq $2, $2, label35
nop
label36:
beq $31, $2, label37
nop
label38:
beq $31, $2, label39
nop
label40:
beq $3, $31, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12912
jr $31
lui $2, 0xfffa
label42:
beq $3, $3, label43
nop
label44:
beq $2, $31, label45
nop
label46:
beq $3, $3, label47
nop
jump17:
ori $31, $31, 12948
jr $31
lui $2, 0xfffc
label48:
beq $31, $3, label49
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12992
jr $31
ori $3, $31, 0xfffb
jump20:
ori $31, $31, 13008
jr $31
sub $3, $2, $3
label50:
beq $2, $2, label51
sub $31, $2, $2
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label52:
beq $2, $31, label53
nop
label54:
beq $2, $2, label55
nop
label56:
beq $31, $2, label57
nop
label58:
beq $3, $2, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5428($19)
label60:
beq $31, $20, label61
nop
label62:
beq $19, $19, label63
ori $31, $19, 0xfffe
label64:
beq $31, $20, label65
nop
jump23:
ori $31, $31, 13144
jr $31
lui $20, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump25:
ori $31, $31, 13164
jr $31
sw $20, 7052($19)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $20, label67
nop
label68:
beq $19, $20, label69
nop
label70:
beq $31, $31, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1868($21)
label72:
beq $31, $20, label73
nop
jump28:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label74:
beq $31, $20, label75
nop
label76:
beq $21, $21, label77
add $20, $21, $21
label78:
beq $19, $31, label79
nop
label80:
beq $19, $31, label81
nop
jump29:
ori $31, $31, 13320
jr $31
lui $19, 0xfffe
jump30:
ori $31, $31, 13332
jr $31
lui $19, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $19, $20, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label84:
beq $21, $19, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label86:
beq $31, $17, label87
nop
label88:
beq $17, $17, label89
nop
jump34:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label90:
beq $17, $17, label91
ori $15, $17, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label92:
beq $16, $31, label93
nop
label94:
beq $15, $17, label95
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13548
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $17, $31, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump43:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump44:
ori $31, $31, 13660
jr $31
ori $16, $17, 0xfffa
label98:
beq $3, $5, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
label100:
beq $4, $5, label101
nop
label102:
beq $4, $4, label103
nop
jump46:
ori $31, $31, 13760
jr $31
sub $31, $31, $4
jump47:
ori $31, $31, 13768
jr $31
nop
label104:
beq $4, $3, label105
nop
label106:
beq $4, $4, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump49:
ori $31, $31, 13824
jr $31
ori $5, $4, 0xfffa
label108:
beq $31, $4, label109
nop
label110:
beq $3, $3, label111
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump51:
ori $31, $31, 13904
jr $31
add $4, $31, $5
label112:
beq $31, $31, label113
ori $27, $31, 0xfffa
label114:
beq $31, $26, label115
nop
label116:
beq $28, $26, label117
nop
label118:
beq $31, $27, label119
nop
jump52:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $28, label121
nop
label122:
beq $26, $27, label123
nop
label124:
beq $26, $26, label125
sw $26, 7372($26)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label126:
beq $31, $31, label127
nop
label128:
beq $28, $28, label129
nop
jump54:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $28, label131
nop
label132:
beq $28, $31, label133
nop
label134:
beq $26, $28, label135
nop
label136:
beq $31, $31, label137
sub $27, $31, $31
jump55:
ori $31, $31, 14184
jr $31
nop
jump56:
ori $31, $31, 14200
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lw $27, 1312($26)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
label138:
beq $31, $26, label139
nop
label140:
beq $26, $28, label141
nop
jump60:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump63:
ori $31, $31, 14360
jr $31
ori $28, $26, 0xfffe
jump64:
ori $31, $31, 14368
jr $31
sub $26, $26, $31
label142:
beq $28, $28, label143
lui $31, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14396
jr $31
sub $31, $27, $27
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label144:
beq $27, $31, label145
nop
jump68:
lw $31, 0($0)
jr $31
sub $26, $26, $28
label146:
beq $28, $27, label147
nop
label148:
beq $4, $3, label149
nop
label150:
beq $5, $4, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label152:
beq $4, $5, label153
nop
jump70:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label154:
beq $31, $4, label155
nop
label156:
beq $5, $3, label157
nop
label158:
beq $3, $3, label159
ori $4, $3, 0xfffa
jump71:
ori $31, $31, 14664
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $4, label161
nop
label162:
beq $7, $7, label163
sw $7, 1228($7)
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label164:
beq $8, $8, label165
nop
label166:
beq $31, $8, label167
nop
label168:
beq $6, $31, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $31, label171
add $7, $31, $31
label172:
beq $31, $31, label173
lui $6, 0xfffa
label174:
beq $7, $7, label175
sw $7, -22668($7)
label176:
beq $8, $6, label177
nop
label178:
beq $8, $7, label179
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label180:
beq $7, $31, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label182:
beq $8, $6, label183
nop
label184:
beq $31, $7, label185
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label186:
beq $31, $31, label187
nop
label188:
beq $5, $5, label189
add $31, $5, $5
label190:
beq $7, $5, label191
add $6, $7, $5
jump78:
ori $31, $31, 15000
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump80:
lw $31, 0($0)
jr $31
add $5, $5, $5
label192:
beq $6, $7, label193
nop
label194:
beq $7, $7, label195
nop
jump81:
ori $31, $31, 15048
jr $31
lui $7, 0xffff
jump82:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label196:
beq $7, $5, label197
nop
label198:
beq $6, $7, label199
nop
jump83:
lw $31, 0($0)
jr $31
add $5, $31, $7
jump84:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump85:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump86:
ori $31, $31, 15160
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label200:
beq $7, $6, label201
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
label202:
beq $7, $5, label203
nop
jump89:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
label204:
beq $31, $2, label205
nop
label206:
beq $3, $3, label207
ori $2, $3, 0xfffb
jump91:
ori $31, $31, 15296
jr $31
sub $4, $3, $3
label208:
beq $2, $3, label209
nop
label210:
beq $31, $31, label211
ori $2, $31, 0xffff
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump94:
ori $31, $31, 15400
jr $31
nop
label212:
beq $2, $31, label213
nop
label214:
beq $3, $4, label215
nop
jump95:
ori $31, $31, 15452
jr $31
add $2, $31, $4
label216:
beq $4, $2, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label218:
beq $4, $3, label219
nop
label220:
beq $31, $2, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label222:
beq $17, $31, label223
nop
jump99:
ori $31, $31, 15600
jr $31
add $17, $31, $31
jump100:
ori $31, $31, 15616
jr $31
nop
jump101:
ori $31, $31, 15632
jr $31
nop
label224:
beq $18, $18, label225
sub $19, $18, $18
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label226:
beq $19, $18, label227
nop
jump103:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump105:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label228:
beq $31, $19, label229
nop
label230:
beq $17, $18, label231
nop
label232:
beq $19, $17, label233
nop
jump106:
lw $31, 0($0)
jr $31
nop
label234:
beq $14, $14, label235
nop
jump107:
ori $31, $31, 15828
jr $31
ori $31, $14, 0xffff
label236:
beq $13, $13, label237
nop
label238:
beq $15, $14, label239
nop
label240:
beq $31, $13, label241
nop
jump108:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label242:
beq $15, $15, label243
nop
jump109:
ori $31, $31, 15964
jr $31
sub $31, $31, $14
label244:
beq $14, $14, label245
nop
label246:
beq $15, $14, label247
nop
jump110:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label248:
beq $31, $31, label249
ori $13, $31, 0xfffd
label250:
beq $13, $14, label251
nop
jump111:
ori $31, $31, 16076
jr $31
sub $13, $31, $12
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label252:
beq $31, $12, label253
nop
jump113:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label254:
beq $12, $12, label255
nop
label256:
beq $13, $12, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $31, $11, label261
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $11, $11
label262:
beq $11, $12, label263
nop
label264:
beq $12, $31, label265
nop
jump116:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label266:
beq $13, $31, label267
nop
label268:
beq $12, $13, label269
nop
jump117:
lw $31, 0($0)
jr $31
add $11, $31, $31
label270:
beq $13, $12, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $8, $6, label275
nop
label276:
beq $6, $6, label277
nop
jump118:
ori $31, $31, 16388
jr $31
sub $31, $8, $31
jump119:
ori $31, $31, 16396
jr $31
nop
label278:
beq $8, $31, label279
nop
jump120:
lw $31, 0($0)
jr $31
sub $8, $7, $6
jump121:
ori $31, $31, 16440
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump123:
lw $31, 0($0)
jr $31
add $31, $7, $8
label280:
beq $6, $7, label281
nop
label282:
beq $7, $8, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16520
jr $31
sub $31, $7, $31
jump126:
ori $31, $31, 16528
jr $31
nop
label284:
beq $6, $8, label285
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump128:
ori $31, $31, 16564
jr $31
ori $8, $7, 0xfffb
jump129:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label286:
beq $31, $19, label287
nop
jump130:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump133:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $19, label289
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label290:
beq $18, $17, label291
nop
label292:
beq $18, $17, label293
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label294:
beq $18, $31, label295
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $17, $17, label297
nop
jump138:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump139:
ori $31, $31, 16848
jr $31
nop
label298:
beq $8, $8, label299
ori $31, $8, 0xfffa
jump140:
ori $31, $31, 16912
jr $31
sub $8, $7, $9
label300:
beq $7, $9, label301
lui $31, 0xfffe
label302:
beq $9, $7, label303
nop
jump141:
ori $31, $31, 16940
jr $31
nop
label304:
beq $31, $7, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump143:
lw $31, 0($0)
jr $31
lw $31, -23240($9)
label306:
beq $8, $7, label307
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17028
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label308:
beq $6, $31, label309
nop
label310:
beq $4, $4, label311
sub $6, $4, $4
jump147:
ori $31, $31, 17140
jr $31
ori $31, $4, 0xfffa
jump148:
ori $31, $31, 17152
jr $31
sub $31, $6, $6
label312:
beq $31, $31, label313
sub $4, $31, $31
jump149:
lw $31, 0($0)
jr $31
add $31, $5, $31
label314:
beq $4, $5, label315
nop
label316:
beq $31, $4, label317
nop
jump150:
lw $31, 0($0)
jr $31
nop
label318:
beq $6, $6, label319
sub $4, $6, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $31, label321
lw $4, -7740($31)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump154:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label322:
beq $16, $18, label323
nop
jump155:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label324:
beq $31, $31, label325
lui $18, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $16, $17, label327
nop
label328:
beq $16, $31, label329
nop
jump157:
ori $31, $31, 17440
jr $31
ori $17, $18, 0xfffe
label330:
beq $17, $16, label331
nop
label332:
beq $18, $17, label333
nop
jump158:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
jump159:
ori $31, $31, 17492
jr $31
sub $16, $17, $16
jump160:
lw $31, 0($0)
jr $31
lw $18, 4040($16)
label334:
beq $18, $31, label335
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $16, $16, label337
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label338:
beq $17, $16, label339
nop
end:
