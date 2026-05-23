sub $9, $10, $31
ori $9, $10, 0xfffb
nop
jal jump0
lui $1, 0xffff
add $10, $9, $10
jal jump1
lui $31, 0
beq $10, $10, label0
sw $10, 8380($10)
label1:
beq $31, $9, label2
nop
label3:
ori $9, $9, 0xfffe
lui $11, 0xfffb
lui $10, 0xffff
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
beq $9, $31, label4
nop
label5:
lui $9, 0xfffb
sub $31, $31, $9
jal jump5
sw $31, 0($0)
add $31, $11, $9
beq $11, $31, label6
nop
label7:
beq $11, $31, label8
nop
label9:
nop
sub $10, $10, $11
lui $10, 0xfffc
jal jump6
lui $1, 0xffff
sub $11, $9, $11
beq $11, $10, label10
nop
label11:
add $11, $31, $10
jal jump7
lui $31, 0
lui $11, 0xffff
nop
beq $31, $31, label12
nop
label13:
beq $10, $11, label14
nop
label15:
nop
lui $31, 0xfffc
jal jump8
sw $31, 0($0)
lui $10, 0xfffb
nop
add $31, $9, $11
beq $10, $11, label16
nop
label17:
sub $31, $11, $9
beq $10, $31, label18
nop
label19:
ori $11, $9, 0xfffe
beq $9, $11, label20
nop
label21:
beq $31, $10, label22
nop
label23:
add $9, $9, $10
lui $11, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $11, $10, $31
sub $15, $31, $15
lui $31, 0xfffe
nop
add $31, $13, $31
lui $31, 0xfffa
lui $13, 0xfffc
beq $14, $14, label24
lui $31, 0xfffb
label25:
nop
jal jump11
lui $31, 0
ori $14, $13, 0xfffa
beq $13, $15, label26
nop
label27:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $14, $15, label28
nop
label29:
lui $31, 0xfffe
lui $31, 0xfffa
ori $13, $31, 0xfffe
sub $13, $14, $31
nop
nop
beq $14, $31, label30
nop
label31:
nop
add $15, $13, $13
lui $15, 0xffff
sub $14, $31, $31
lui $14, 0xfffd
add $15, $14, $31
jal jump14
lui $1, 0xffff
lui $13, 0xfffb
beq $13, $14, label32
nop
label33:
beq $31, $13, label34
nop
label35:
ori $14, $13, 0xfffe
jal jump15
lui $1, 0xffff
ori $31, $15, 0xffff
nop
ori $31, $14, 0xfffc
ori $15, $13, 0xfffd
beq $31, $14, label36
nop
label37:
lui $14, 0xffff
jal jump16
lui $1, 0xffff
add $15, $15, $15
jal jump17
sw $31, 0($0)
add $15, $14, $13
jal jump18
sw $31, 0($0)
nop
sub $15, $14, $15
nop
ori $31, $15, 0xfffc
sub $31, $13, $31
add $31, $14, $14
lui $16, 0xfffa
jal jump19
lui $31, 0
beq $16, $31, label38
nop
label39:
add $15, $15, $16
beq $16, $31, label40
nop
label41:
nop
beq $31, $15, label42
nop
label43:
sub $16, $14, $15
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
beq $14, $15, label44
nop
label45:
nop
beq $14, $15, label46
nop
label47:
ori $16, $14, 0xfffa
sub $16, $31, $15
lui $31, 0xfffb
beq $15, $14, label48
nop
label49:
lui $31, 0xfffc
beq $31, $16, label50
nop
label51:
nop
sub $31, $14, $16
add $31, $14, $31
jal jump22
lui $1, 0xffff
beq $16, $16, label52
nop
label53:
ori $14, $15, 0xfffa
sub $15, $14, $15
sub $15, $14, $14
add $31, $31, $31
ori $14, $15, 0xfffc
sub $15, $15, $15
ori $31, $16, 0xfffc
add $14, $15, $15
ori $16, $16, 0xfffc
jal jump23
lui $1, 0xffff
nop
beq $31, $31, label54
nop
label55:
sub $31, $31, $15
sub $15, $16, $14
jal jump24
lui $31, 0
add $15, $15, $15
lui $16, 0xfffe
beq $14, $15, label56
nop
label57:
sub $31, $16, $15
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffa
sub $31, $31, $14
nop
lui $29, 0xfffc
add $28, $28, $29
jal jump28
sw $31, 0($0)
nop
lui $27, 0xfffc
lui $29, 0xfffe
lui $31, 0xfffa
sub $28, $28, $29
ori $27, $28, 0xfffe
lui $28, 0xfffc
beq $28, $27, label58
nop
label59:
nop
jal jump29
lui $31, 0
nop
ori $27, $29, 0xfffe
nop
beq $27, $31, label60
nop
label61:
sub $27, $29, $28
nop
add $27, $27, $27
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $29, $28, label62
nop
label63:
beq $28, $28, label64
nop
label65:
jal jump32
sw $31, 0($0)
beq $28, $28, label66
nop
label67:
beq $27, $28, label68
nop
label69:
jal jump33
sw $31, 0($0)
beq $31, $28, label70
nop
label71:
ori $29, $31, 0xfffb
beq $28, $27, label72
nop
label73:
sub $27, $28, $27
add $28, $29, $29
nop
ori $27, $27, 0xfffc
jal jump34
lui $31, 0
lui $28, 0xfffa
beq $27, $31, label74
nop
label75:
beq $29, $27, label76
nop
label77:
jal jump35
sw $31, 0($0)
lui $29, 0xfffc
lui $29, 0xfffe
ori $28, $27, 0xfffd
nop
nop
jal jump36
lui $1, 0xffff
lui $27, 0xfffc
sub $29, $27, $28
nop
nop
ori $27, $25, 0xfffc
lui $27, 0xfffc
beq $31, $25, label78
nop
label79:
beq $31, $27, label80
nop
label81:
add $31, $25, $31
jal jump37
sw $31, 0($0)
lui $25, 0xffff
add $26, $25, $25
nop
nop
nop
lui $31, 0xfffb
sub $27, $25, $25
ori $26, $25, 0xfffb
ori $31, $27, 0xfffd
lui $27, 0xfffe
sub $27, $27, $27
beq $25, $26, label82
nop
label83:
beq $25, $26, label84
nop
label85:
ori $26, $31, 0xfffb
beq $31, $27, label86
nop
label87:
beq $27, $31, label88
nop
label89:
sub $26, $26, $26
sub $25, $25, $31
lui $26, 0xfffc
sub $26, $27, $25
beq $26, $27, label90
nop
label91:
sub $31, $26, $31
ori $25, $25, 0xfffd
sub $26, $27, $31
add $26, $27, $26
sub $26, $31, $31
lui $26, 0xfffd
jal jump38
sw $31, 0($0)
sub $27, $27, $25
jal jump39
lui $31, 0
beq $27, $26, label92
nop
label93:
ori $25, $26, 0xfffd
beq $26, $25, label94
nop
label95:
nop
sub $26, $25, $31
sub $25, $26, $31
jal jump40
sw $31, 0($0)
nop
add $25, $25, $27
ori $26, $31, 0xfffe
add $25, $31, $26
nop
nop
add $14, $13, $31
jal jump41
lui $31, 0
add $13, $15, $31
beq $15, $13, label96
lui $31, 0xfffa
label97:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $14, $14, label98
add $15, $14, $14
label99:
ori $15, $31, 0xfffe
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
sub $13, $31, $15
lui $13, 0xfffb
beq $15, $14, label100
nop
label101:
ori $15, $13, 0xfffb
jal jump46
lui $31, 0
add $14, $14, $31
ori $14, $13, 0xfffc
add $14, $13, $15
jal jump47
lui $31, 0
beq $15, $13, label102
nop
label103:
sub $15, $15, $13
jal jump48
sw $31, 0($0)
sub $15, $15, $13
ori $14, $31, 0xffff
beq $15, $31, label104
nop
label105:
ori $13, $31, 0xffff
ori $31, $13, 0xfffc
sub $13, $14, $14
lui $14, 0xfffb
sub $31, $31, $15
lui $31, 0xfffb
add $15, $13, $13
jal jump49
sw $31, 0($0)
sub $15, $14, $14
lui $14, 0xfffb
jal jump50
sw $31, 0($0)
add $13, $14, $15
nop
add $14, $15, $13
jal jump51
lui $31, 0
beq $15, $13, label106
nop
label107:
ori $31, $31, 0xfffb
lui $31, 0xffff
add $13, $15, $14
add $31, $13, $14
sub $31, $14, $15
ori $31, $14, 0xfffa
ori $31, $15, 0xfffd
sub $14, $15, $13
ori $31, $19, 0xfffc
lui $18, 0xfffb
sub $19, $18, $17
jal jump52
lui $31, 0
sub $31, $31, $18
sub $17, $17, $17
jal jump53
sw $31, 0($0)
add $17, $19, $19
add $19, $18, $31
nop
beq $17, $18, label108
nop
label109:
add $17, $19, $17
lui $18, 0xfffc
lui $17, 0xffff
sub $19, $31, $17
ori $17, $17, 0xfffb
add $19, $19, $18
jal jump54
lui $31, 0
add $31, $17, $18
lui $19, 0xfffc
jal jump55
lui $1, 0xffff
beq $17, $19, label110
nop
label111:
beq $17, $18, label112
nop
label113:
lui $18, 0xfffd
beq $17, $17, label114
nop
label115:
jal jump56
sw $31, 0($0)
beq $31, $31, label116
add $17, $31, $31
label117:
ori $17, $19, 0xffff
sub $31, $19, $19
sub $31, $18, $17
jal jump57
sw $31, 0($0)
sub $17, $19, $17
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
ori $19, $17, 0xfffe
beq $31, $18, label118
nop
label119:
nop
ori $17, $19, 0xfffd
nop
sub $31, $19, $31
beq $18, $18, label120
nop
label121:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $17, $18, label122
nop
label123:
nop
sub $19, $17, $31
beq $17, $19, label124
nop
label125:
lui $19, 0xffff
lui $19, 0xfffb
beq $18, $19, label126
nop
label127:
nop
ori $16, $16, 0xfffd
lui $15, 0xfffe
add $17, $16, $17
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffb
beq $15, $17, label128
nop
label129:
sub $15, $15, $16
lui $17, 0xfffa
nop
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
beq $16, $31, label130
nop
label131:
lui $15, 0xfffd
nop
lui $17, 0xfffb
lui $16, 0xfffe
nop
lui $17, 0xfffd
sub $31, $17, $15
nop
beq $15, $15, label132
nop
label133:
sub $16, $17, $15
nop
add $15, $31, $17
ori $16, $16, 0xffff
sub $16, $15, $31
beq $16, $15, label134
nop
label135:
beq $31, $17, label136
nop
label137:
nop
jal jump66
lui $31, 0
beq $31, $17, label138
nop
label139:
beq $31, $31, label140
add $16, $31, $31
label141:
ori $16, $15, 0xffff
jal jump67
lui $1, 0xffff
ori $17, $17, 0xffff
beq $17, $16, label142
nop
label143:
ori $17, $17, 0xfffc
lui $17, 0xfffa
nop
sub $15, $15, $15
lui $16, 0xfffc
sub $31, $31, $15
nop
add $17, $31, $31
sub $16, $15, $31
jal jump68
lui $31, 0
beq $31, $17, label144
nop
label145:
beq $31, $13, label146
nop
label147:
sub $14, $13, $13
jal jump69
lui $31, 0
ori $14, $31, 0xfffe
jal jump70
sw $31, 0($0)
nop
beq $31, $31, label148
lw $12, -7344($31)
label149:
sub $14, $13, $31
ori $13, $14, 0xfffe
add $12, $31, $14
sub $12, $13, $14
lui $14, 0xfffe
beq $31, $13, label150
nop
label151:
ori $31, $31, 0xfffe
sub $13, $31, $13
jal jump71
lui $1, 0xffff
sub $13, $14, $14
beq $14, $13, label152
nop
label153:
lui $12, 0xfffb
nop
beq $14, $14, label154
ori $13, $14, 0xfffa
label155:
sub $31, $31, $12
sub $31, $31, $14
sub $13, $31, $14
sub $12, $31, $14
nop
nop
jal jump72
lui $1, 0xffff
lui $14, 0xfffe
sub $14, $31, $31
sub $12, $13, $31
jal jump73
lui $1, 0xffff
sub $12, $31, $31
add $13, $12, $31
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
sub $12, $13, $31
sub $31, $13, $13
add $14, $14, $13
sub $14, $31, $31
add $13, $13, $12
add $13, $12, $14
beq $13, $12, label156
nop
label157:
nop
sub $14, $13, $12
jal jump75
lui $1, 0xffff
sub $13, $12, $31
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $31, $13, $12
nop
nop
add $31, $31, $9
sub $8, $9, $31
nop
nop
jal jump78
sw $31, 0($0)
add $8, $8, $31
lui $31, 0xfffe
beq $10, $10, label158
add $8, $10, $10
label159:
sub $8, $9, $8
lui $31, 0xfffc
ori $10, $8, 0xfffd
add $8, $8, $31
ori $31, $9, 0xfffa
sub $8, $8, $9
sub $31, $9, $8
beq $9, $31, label160
nop
label161:
ori $31, $10, 0xfffd
ori $9, $31, 0xfffc
beq $10, $8, label162
nop
label163:
nop
add $31, $31, $9
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $9, $9, label164
ori $10, $9, 0xffff
label165:
lui $8, 0xfffd
beq $10, $8, label166
nop
label167:
nop
ori $9, $8, 0xfffe
nop
ori $10, $31, 0xfffc
jal jump80
lui $1, 0xffff
sub $9, $31, $10
lui $8, 0xfffd
beq $10, $8, label168
nop
label169:
beq $8, $10, label170
nop
label171:
lui $9, 0xfffb
ori $31, $8, 0xfffd
add $8, $10, $31
beq $10, $9, label172
nop
label173:
jal jump81
sw $31, 0($0)
lui $10, 0xfffd
beq $31, $31, label174
nop
label175:
nop
beq $31, $31, label176
lui $10, 0xfffd
label177:
nop
add $8, $10, $10
add $10, $31, $31
sub $7, $8, $8
nop
ori $8, $8, 0xfffb
lui $7, 0xfffe
jal jump82
sw $31, 0($0)
sub $7, $8, $6
sub $6, $6, $6
jal jump83
sw $31, 0($0)
beq $8, $31, label178
nop
label179:
sub $8, $31, $31
sub $31, $7, $6
jal jump84
lui $31, 0
ori $6, $6, 0xfffd
add $6, $8, $7
nop
beq $6, $8, label180
nop
label181:
add $6, $31, $6
jal jump85
lui $31, 0
sub $8, $6, $31
beq $31, $31, label182
sub $7, $31, $31
label183:
nop
add $8, $7, $7
beq $8, $31, label184
nop
label185:
add $31, $8, $6
ori $6, $8, 0xfffd
lui $31, 0xfffd
lui $7, 0xfffb
ori $31, $31, 0xfffc
lui $6, 0xffff
ori $6, $31, 0xfffe
beq $7, $8, label186
nop
label187:
add $8, $7, $6
ori $31, $6, 0xffff
add $7, $8, $6
sub $31, $7, $31
ori $6, $6, 0xfffa
sub $7, $6, $31
lui $7, 0xfffb
beq $6, $8, label188
nop
label189:
jal jump86
sw $31, 0($0)
sub $31, $6, $8
sub $31, $31, $7
add $31, $6, $6
jal jump87
sw $31, 0($0)
beq $6, $31, label190
nop
label191:
ori $7, $31, 0xfffe
jal jump88
sw $31, 0($0)
ori $6, $8, 0xfffa
lui $7, 0xfffc
sub $7, $31, $8
lui $31, 0xfffe
add $28, $27, $28
beq $27, $28, label192
nop
label193:
nop
ori $31, $27, 0xfffc
beq $31, $28, label194
nop
label195:
beq $26, $27, label196
nop
label197:
jal jump89
lui $31, 0
add $26, $31, $26
jal jump90
lui $31, 0
sub $26, $28, $28
sub $26, $26, $31
beq $28, $28, label198
lui $26, 0xffff
label199:
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $27, $31, $28
jal jump93
lui $1, 0xffff
sub $31, $28, $26
nop
lui $28, 0xfffa
sub $27, $26, $31
sub $27, $28, $26
add $28, $27, $31
lui $26, 0xfffa
sub $31, $28, $26
beq $31, $31, label200
add $26, $31, $31
label201:
ori $27, $26, 0xfffb
sub $31, $31, $31
beq $28, $26, label202
nop
label203:
jal jump94
lui $31, 0
sub $31, $27, $26
lui $26, 0xfffc
add $31, $31, $27
add $31, $28, $27
beq $31, $31, label204
ori $28, $31, 0xfffd
label205:
beq $26, $27, label206
nop
label207:
jal jump95
sw $31, 0($0)
ori $28, $28, 0xffff
jal jump96
sw $31, 0($0)
ori $28, $26, 0xfffa
add $31, $26, $31
ori $28, $26, 0xfffa
nop
add $26, $26, $28
add $26, $27, $27
beq $27, $26, label208
nop
label209:
nop
lui $31, 0xfffb
beq $31, $31, label210
nop
label211:
beq $3, $4, label212
nop
label213:
beq $3, $3, label214
sub $2, $3, $3
label215:
nop
lui $3, 0xfffb
beq $3, $3, label216
add $4, $3, $3
label217:
nop
lui $31, 0xffff
add $4, $31, $31
beq $3, $4, label218
nop
label219:
jal jump97
sw $31, 0($0)
sub $4, $2, $31
add $31, $31, $3
beq $31, $2, label220
nop
label221:
nop
sub $4, $31, $31
beq $2, $4, label222
ori $31, $2, 0xffff
label223:
lui $3, 0xfffe
beq $3, $4, label224
nop
label225:
nop
jal jump98
lui $1, 0xffff
nop
ori $2, $31, 0xfffe
lui $2, 0xfffc
ori $31, $3, 0xfffa
jal jump99
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $4, label226
nop
label227:
add $3, $31, $3
beq $3, $4, label228
nop
label229:
lui $3, 0xffff
sub $2, $31, $3
sub $2, $31, $3
nop
jal jump100
sw $31, 0($0)
ori $2, $31, 0xfffc
nop
beq $3, $31, label230
nop
label231:
jal jump101
sw $31, 0($0)
sub $3, $4, $31
lui $2, 0xffff
ori $31, $4, 0xffff
lui $31, 0xfffe
nop
beq $4, $31, label232
nop
label233:
ori $2, $3, 0xfffc
jal jump102
lui $1, 0xffff
add $4, $4, $4
nop
sub $2, $31, $3
add $3, $31, $3
add $4, $4, $5
add $3, $4, $31
add $31, $3, $4
ori $5, $4, 0xffff
ori $31, $4, 0xfffd
lui $3, 0xffff
jal jump103
sw $31, 0($0)
nop
ori $4, $5, 0xfffc
jal jump104
lui $31, 0
add $3, $3, $3
beq $3, $3, label234
sub $5, $3, $3
label235:
jal jump105
lui $1, 0xffff
add $3, $4, $31
nop
jal jump106
lui $1, 0xffff
beq $3, $3, label236
sub $4, $3, $3
label237:
add $31, $5, $5
add $4, $31, $4
beq $4, $5, label238
nop
label239:
beq $5, $3, label240
nop
label241:
nop
sub $31, $4, $3
ori $5, $31, 0xffff
sub $31, $3, $3
nop
sub $5, $4, $5
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
nop
ori $4, $5, 0xfffd
jal jump109
sw $31, 0($0)
add $3, $4, $31
beq $31, $5, label242
nop
label243:
sub $3, $3, $31
nop
beq $4, $31, label244
nop
label245:
add $3, $5, $4
sub $5, $4, $5
sub $5, $31, $3
nop
lui $31, 0xfffa
nop
sub $4, $4, $31
beq $3, $5, label246
nop
label247:
ori $4, $31, 0xfffd
add $3, $5, $31
sub $5, $4, $5
ori $5, $3, 0xfffe
sub $4, $31, $5
lui $20, 0xfffd
beq $31, $20, label248
nop
label249:
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $1, 0xffff
nop
sub $21, $22, $21
lui $21, 0xfffb
beq $20, $21, label250
nop
label251:
jal jump112
lui $1, 0xffff
add $31, $31, $20
add $31, $20, $22
sub $21, $22, $20
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
sub $20, $20, $31
ori $31, $20, 0xffff
sub $22, $20, $31
sub $20, $21, $20
beq $31, $31, label252
nop
label253:
beq $31, $21, label254
nop
label255:
nop
lui $31, 0xfffb
jal jump115
lui $31, 0
lui $20, 0xffff
jal jump116
sw $31, 0($0)
nop
sub $21, $22, $21
nop
add $20, $31, $20
jal jump117
lui $31, 0
beq $22, $20, label256
nop
label257:
jal jump118
lui $1, 0xffff
nop
sub $21, $20, $31
nop
ori $20, $20, 0xfffe
jal jump119
lui $31, 0
ori $31, $31, 0xffff
ori $22, $22, 0xfffc
sub $21, $22, $21
nop
beq $22, $31, label258
nop
label259:
add $20, $31, $22
beq $21, $20, label260
nop
label261:
lui $22, 0xfffb
beq $21, $20, label262
nop
label263:
jal jump120
lui $31, 0
sub $22, $21, $21
beq $31, $21, label264
nop
label265:
sub $3, $5, $4
nop
add $31, $4, $31
add $5, $3, $3
beq $31, $4, label266
ori $3, $31, 0xfffe
label267:
nop
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
ori $31, $3, 0xfffb
nop
jal jump125
sw $31, 0($0)
nop
jal jump126
sw $31, 0($0)
nop
nop
jal jump127
lui $31, 0
ori $4, $31, 0xfffa
sub $4, $3, $31
lui $3, 0xfffc
add $31, $31, $4
sub $4, $3, $5
add $4, $5, $31
nop
nop
jal jump128
lui $31, 0
jal jump129
lui $31, 0
beq $5, $31, label268
nop
label269:
add $5, $3, $3
ori $5, $4, 0xfffb
add $31, $31, $4
beq $5, $5, label270
nop
label271:
beq $3, $4, label272
nop
label273:
sub $31, $3, $4
beq $31, $4, label274
nop
label275:
jal jump130
lui $1, 0xffff
lui $4, 0xfffe
ori $31, $5, 0xfffb
add $31, $5, $5
sub $3, $31, $5
sub $31, $31, $3
add $3, $3, $31
lui $3, 0xfffb
lui $31, 0xfffb
ori $3, $5, 0xfffd
nop
sub $5, $4, $5
beq $4, $31, label276
nop
label277:
jal jump131
lui $1, 0xffff
sub $12, $11, $13
lui $31, 0xffff
nop
add $13, $12, $12
sub $11, $12, $12
ori $12, $11, 0xfffd
beq $12, $31, label278
nop
label279:
sub $31, $31, $13
jal jump132
lui $31, 0
ori $31, $31, 0xfffe
lui $13, 0xfffa
add $11, $31, $13
nop
beq $31, $11, label280
nop
label281:
beq $11, $12, label282
nop
label283:
beq $12, $11, label284
nop
label285:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $13, 0xfffc
sub $31, $13, $11
nop
lui $13, 0xfffc
jal jump136
sw $31, 0($0)
add $31, $31, $12
add $31, $11, $11
ori $13, $31, 0xfffe
ori $31, $31, 0xfffe
add $13, $11, $13
jal jump137
lui $31, 0
nop
ori $31, $12, 0xfffa
add $13, $13, $31
ori $13, $12, 0xfffc
lui $31, 0xfffd
add $31, $31, $13
nop
nop
sub $12, $11, $12
ori $12, $12, 0xfffe
add $12, $12, $31
nop
ori $13, $13, 0xfffd
lui $13, 0xfffc
jal jump138
sw $31, 0($0)
sub $13, $13, $31
ori $11, $11, 0xfffc
sub $31, $31, $31
sub $13, $12, $13
jal jump139
lui $31, 0
lui $25, 0xfffe
beq $25, $26, label286
nop
label287:
jal jump140
lui $1, 0xffff
nop
ori $24, $26, 0xfffc
ori $24, $24, 0xfffa
jal jump141
sw $31, 0($0)
add $26, $31, $26
nop
lui $25, 0xfffa
jal jump142
lui $1, 0xffff
beq $31, $26, label288
nop
label289:
nop
lui $24, 0xfffd
sub $25, $26, $25
nop
add $26, $31, $31
add $26, $31, $25
sub $31, $31, $31
ori $31, $31, 0xffff
add $25, $31, $25
lui $26, 0xfffb
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $31, $26, $24
sub $26, $24, $26
beq $31, $26, label290
nop
label291:
jal jump145
lui $31, 0
ori $31, $25, 0xfffd
add $24, $31, $25
add $25, $24, $26
ori $31, $26, 0xfffb
sub $25, $24, $26
beq $26, $26, label292
nop
label293:
sub $24, $31, $31
lui $25, 0xfffa
add $24, $24, $26
ori $26, $26, 0xfffa
lui $24, 0xffff
ori $26, $24, 0xfffb
lui $24, 0xfffb
lui $24, 0xfffa
ori $25, $24, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
nop
add $24, $24, $24
ori $24, $25, 0xfffa
beq $22, $22, label294
lw $23, 2744($22)
label295:
beq $22, $22, label296
ori $21, $22, 0xfffe
label297:
beq $23, $23, label298
add $31, $23, $23
label299:
jal jump148
lui $31, 0
lui $31, 0xfffb
jal jump149
sw $31, 0($0)
ori $22, $31, 0xfffd
lui $23, 0xfffb
beq $21, $21, label300
ori $31, $21, 0xfffd
label301:
add $23, $23, $21
beq $22, $21, label302
nop
label303:
add $31, $21, $31
beq $22, $21, label304
nop
label305:
ori $23, $21, 0xfffa
nop
add $31, $23, $31
jal jump150
sw $31, 0($0)
nop
nop
lui $22, 0xfffe
jal jump151
sw $31, 0($0)
lui $22, 0xfffe
add $22, $21, $23
ori $22, $31, 0xfffb
beq $31, $23, label306
nop
label307:
beq $31, $22, label308
nop
label309:
lui $31, 0xfffe
jal jump152
lui $1, 0xffff
sub $31, $31, $31
add $22, $21, $31
ori $31, $23, 0xfffe
beq $21, $23, label310
nop
label311:
lui $21, 0xfffd
jal jump153
sw $31, 0($0)
beq $23, $23, label312
add $22, $23, $23
label313:
jal jump154
lui $31, 0
sub $23, $22, $23
beq $31, $31, label314
sw $31, 1556($31)
label315:
beq $31, $23, label316
nop
label317:
nop
nop
nop
lui $23, 0xfffe
beq $31, $31, label318
nop
label319:
nop
beq $31, $22, label320
nop
label321:
beq $21, $23, label322
nop
label323:
beq $31, $21, label324
nop
label325:
nop
add $21, $23, $22
beq $31, $24, label326
nop
label327:
beq $31, $31, label328
ori $24, $31, 0xffff
label329:
ori $23, $25, 0xfffa
sub $23, $31, $23
ori $23, $24, 0xfffd
jal jump155
sw $31, 0($0)
ori $24, $31, 0xfffa
jal jump156
sw $31, 0($0)
sub $24, $23, $24
lui $24, 0xfffc
lui $31, 0xfffc
beq $25, $24, label330
nop
label331:
nop
add $31, $31, $25
lui $24, 0xfffd
add $25, $23, $25
nop
sub $25, $31, $23
sub $24, $31, $25
add $25, $31, $25
beq $24, $25, label332
nop
label333:
beq $23, $31, label334
nop
label335:
ori $23, $23, 0xfffe
beq $24, $31, label336
nop
label337:
ori $25, $24, 0xfffc
ori $25, $23, 0xfffb
lui $31, 0xfffa
ori $23, $23, 0xfffc
jal jump157
lui $1, 0xffff
sub $25, $31, $25
sub $23, $23, $23
add $25, $25, $23
beq $25, $31, label338
nop
label339:
nop
ori $23, $25, 0xfffd
add $25, $23, $23
beq $31, $31, label340
nop
label341:
jal jump158
sw $31, 0($0)
add $25, $23, $25
ori $25, $31, 0xfffb
beq $23, $23, label342
lui $25, 0xffff
label343:
beq $25, $31, label344
nop
label345:
add $24, $25, $24
jal jump159
lui $31, 0
nop
nop
lui $24, 0xfffa
sub $31, $23, $25
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump1:
ori $31, $31, 12316
jr $31
sub $9, $31, $10
label0:
beq $10, $10, label1
nop
label2:
beq $31, $9, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
label4:
beq $9, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label6:
beq $11, $31, label7
nop
label8:
beq $11, $31, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
label10:
beq $11, $10, label11
nop
jump7:
ori $31, $31, 12456
jr $31
sub $11, $31, $31
label12:
beq $31, $31, label13
nop
label14:
beq $10, $11, label15
nop
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $10, $11, label17
nop
label18:
beq $10, $31, label19
nop
label20:
beq $9, $11, label21
nop
label22:
beq $31, $10, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump10:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label24:
beq $14, $14, label25
sub $31, $14, $14
jump11:
ori $31, $31, 12620
jr $31
add $13, $13, $13
label26:
beq $13, $15, label27
nop
jump12:
ori $31, $31, 12640
jr $31
sub $13, $14, $14
jump13:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label28:
beq $14, $15, label29
nop
label30:
beq $14, $31, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $13, $14, label33
nop
label34:
beq $31, $13, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $14, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump19:
ori $31, $31, 12848
jr $31
add $16, $31, $16
label38:
beq $16, $31, label39
nop
label40:
beq $16, $31, label41
nop
label42:
beq $31, $15, label43
nop
jump20:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label44:
beq $14, $15, label45
nop
label46:
beq $14, $15, label47
nop
label48:
beq $15, $14, label49
nop
label50:
beq $31, $16, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label52:
beq $16, $16, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label54:
beq $31, $31, label55
lui $15, 0xfffe
jump24:
ori $31, $31, 13056
jr $31
nop
label56:
beq $14, $15, label57
nop
jump25:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump26:
ori $31, $31, 13092
jr $31
add $14, $14, $14
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump28:
lw $31, 0($0)
jr $31
nop
label58:
beq $28, $27, label59
nop
jump29:
ori $31, $31, 13180
jr $31
add $31, $27, $29
label60:
beq $27, $31, label61
nop
jump30:
ori $31, $31, 13220
jr $31
sub $27, $28, $27
jump31:
ori $31, $31, 13228
jr $31
add $29, $31, $27
label62:
beq $29, $28, label63
nop
label64:
beq $28, $28, label65
nop
jump32:
lw $31, 0($0)
jr $31
nop
label66:
beq $28, $28, label67
nop
label68:
beq $27, $28, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label70:
beq $31, $28, label71
nop
label72:
beq $28, $27, label73
nop
jump34:
ori $31, $31, 13320
jr $31
lui $29, 0xfffd
label74:
beq $27, $31, label75
nop
label76:
beq $29, $27, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $25, label79
nop
label80:
beq $31, $27, label81
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label82:
beq $25, $26, label83
nop
label84:
beq $25, $26, label85
nop
label86:
beq $31, $27, label87
nop
label88:
beq $27, $31, label89
nop
label90:
beq $26, $27, label91
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13576
jr $31
sub $26, $26, $26
label92:
beq $27, $26, label93
nop
label94:
beq $26, $25, label95
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump41:
ori $31, $31, 13652
jr $31
ori $15, $31, 0xfffc
label96:
beq $15, $13, label97
lui $31, 0xfffa
jump42:
ori $31, $31, 13672
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label98:
beq $14, $14, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump45:
ori $31, $31, 13712
jr $31
add $15, $15, $31
label100:
beq $15, $14, label101
nop
jump46:
ori $31, $31, 13740
jr $31
ori $13, $14, 0xffff
jump47:
ori $31, $31, 13760
jr $31
nop
label102:
beq $15, $13, label103
nop
jump48:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label104:
beq $15, $31, label105
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump51:
ori $31, $31, 13868
jr $31
nop
label106:
beq $15, $13, label107
nop
jump52:
ori $31, $31, 13928
jr $31
lui $19, 0xfffb
jump53:
lw $31, 0($0)
jr $31
add $31, $19, $18
label108:
beq $17, $18, label109
nop
jump54:
ori $31, $31, 13996
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $17, $19, label111
nop
label112:
beq $17, $18, label113
nop
label114:
beq $17, $17, label115
add $18, $17, $17
jump56:
lw $31, 0($0)
jr $31
sub $19, $31, $17
label116:
beq $31, $31, label117
add $17, $31, $31
jump57:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
jump59:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label118:
beq $31, $18, label119
nop
label120:
beq $18, $18, label121
sub $31, $18, $18
jump60:
ori $31, $31, 14140
jr $31
ori $18, $17, 0xfffe
jump61:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label122:
beq $17, $18, label123
ori $19, $17, 0xfffa
label124:
beq $17, $19, label125
nop
label126:
beq $18, $19, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump63:
lw $31, 0($0)
jr $31
add $17, $15, $16
label128:
beq $15, $17, label129
nop
jump64:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
jump65:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label130:
beq $16, $31, label131
nop
label132:
beq $15, $15, label133
nop
label134:
beq $16, $15, label135
nop
label136:
beq $31, $17, label137
nop
jump66:
ori $31, $31, 14360
jr $31
nop
label138:
beq $31, $17, label139
nop
label140:
beq $31, $31, label141
ori $16, $31, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label142:
beq $17, $16, label143
nop
jump68:
ori $31, $31, 14444
jr $31
add $15, $31, $15
label144:
beq $31, $17, label145
nop
label146:
beq $31, $13, label147
nop
jump69:
ori $31, $31, 14472
jr $31
sub $13, $13, $12
jump70:
lw $31, 0($0)
jr $31
sw $13, 1444($12)
label148:
beq $31, $31, label149
lw $12, -7468($31)
label150:
beq $31, $13, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $14, $13, label153
nop
label154:
beq $14, $14, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
jump74:
lw $31, 0($0)
jr $31
lw $13, -9256($13)
label156:
beq $13, $12, label157
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 4504($14)
jump77:
ori $31, $31, 14708
jr $31
add $14, $12, $14
jump78:
lw $31, 0($0)
jr $31
nop
label158:
beq $10, $10, label159
nop
label160:
beq $9, $31, label161
nop
label162:
beq $10, $8, label163
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label164:
beq $9, $9, label165
lui $10, 0xfffb
label166:
beq $10, $8, label167
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label168:
beq $10, $8, label169
nop
label170:
beq $8, $10, label171
nop
label172:
beq $10, $9, label173
nop
jump81:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label174:
beq $31, $31, label175
nop
label176:
beq $31, $31, label177
sub $10, $31, $31
jump82:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump83:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label178:
beq $8, $31, label179
nop
jump84:
ori $31, $31, 15032
jr $31
sw $6, 1932($6)
label180:
beq $6, $8, label181
nop
jump85:
ori $31, $31, 15064
jr $31
nop
label182:
beq $31, $31, label183
lui $7, 0xfffa
label184:
beq $8, $31, label185
nop
label186:
beq $7, $8, label187
nop
label188:
beq $6, $8, label189
nop
jump86:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffd
jump87:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $31, label191
nop
jump88:
lw $31, 0($0)
jr $31
nop
label192:
beq $27, $28, label193
nop
label194:
beq $31, $28, label195
nop
label196:
beq $26, $27, label197
nop
jump89:
ori $31, $31, 15272
jr $31
ori $27, $27, 0xfffb
jump90:
ori $31, $31, 15284
jr $31
nop
label198:
beq $28, $28, label199
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label200:
beq $31, $31, label201
ori $26, $31, 0xffff
label202:
beq $28, $26, label203
nop
jump94:
ori $31, $31, 15396
jr $31
ori $26, $26, 0xfffc
label204:
beq $31, $31, label205
add $28, $31, $31
label206:
beq $26, $27, label207
nop
jump95:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label208:
beq $27, $26, label209
nop
label210:
beq $31, $31, label211
lui $26, 0xfffd
label212:
beq $3, $4, label213
nop
label214:
beq $3, $3, label215
sub $2, $3, $3
label216:
beq $3, $3, label217
nop
label218:
beq $3, $4, label219
nop
jump97:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $2, label221
nop
label222:
beq $2, $4, label223
sub $31, $2, $4
label224:
beq $3, $4, label225
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label226:
beq $2, $4, label227
nop
label228:
beq $3, $4, label229
nop
jump100:
lw $31, 0($0)
jr $31
nop
label230:
beq $3, $31, label231
nop
jump101:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
label232:
beq $4, $31, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump103:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump104:
ori $31, $31, 15812
jr $31
add $31, $5, $3
label234:
beq $3, $3, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $3, $3, label237
nop
label238:
beq $4, $5, label239
sw $5, 10424($4)
label240:
beq $5, $3, label241
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump109:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label242:
beq $31, $5, label243
nop
label244:
beq $4, $31, label245
nop
label246:
beq $3, $5, label247
nop
label248:
beq $31, $20, label249
nop
jump110:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label250:
beq $20, $21, label251
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3292($22)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label252:
beq $31, $31, label253
nop
label254:
beq $31, $21, label255
nop
jump115:
ori $31, $31, 16156
jr $31
lui $31, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump117:
ori $31, $31, 16192
jr $31
nop
label256:
beq $22, $20, label257
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
jump119:
ori $31, $31, 16232
jr $31
nop
label258:
beq $22, $31, label259
nop
label260:
beq $21, $20, label261
nop
label262:
beq $21, $20, label263
nop
jump120:
ori $31, $31, 16288
jr $31
nop
label264:
beq $31, $21, label265
nop
label266:
beq $31, $4, label267
sub $3, $31, $4
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump122:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump123:
ori $31, $31, 16352
jr $31
lui $3, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16408
jr $31
nop
jump128:
ori $31, $31, 16448
jr $31
nop
jump129:
ori $31, $31, 16456
jr $31
lui $5, 0xfffd
label268:
beq $5, $31, label269
nop
label270:
beq $5, $5, label271
nop
label272:
beq $3, $4, label273
nop
label274:
beq $31, $4, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $4, $31, label277
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
label278:
beq $12, $31, label279
nop
jump132:
ori $31, $31, 16616
jr $31
add $11, $13, $31
label280:
beq $31, $11, label281
nop
label282:
beq $11, $12, label283
nop
label284:
beq $12, $11, label285
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump137:
ori $31, $31, 16732
jr $31
add $31, $13, $11
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16820
jr $31
ori $31, $31, 0xfffa
label286:
beq $25, $26, label287
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
jump141:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label288:
beq $31, $26, label289
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump144:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label290:
beq $31, $26, label291
nop
jump145:
ori $31, $31, 16972
jr $31
lui $24, 0xfffc
label292:
beq $26, $26, label293
nop
jump146:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
jump147:
ori $31, $31, 17052
jr $31
nop
label294:
beq $22, $22, label295
lui $23, 0xfffa
label296:
beq $22, $22, label297
sw $22, 1684($22)
label298:
beq $23, $23, label299
sub $31, $23, $23
jump148:
ori $31, $31, 17096
jr $31
lui $23, 0xfffd
jump149:
lw $31, 0($0)
jr $31
lw $21, 1916($22)
label300:
beq $21, $21, label301
ori $31, $21, 0xfffe
label302:
beq $22, $21, label303
nop
label304:
beq $22, $21, label305
nop
jump150:
lw $31, 0($0)
jr $31
add $23, $22, $21
jump151:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label306:
beq $31, $23, label307
nop
label308:
beq $31, $22, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 8812($21)
label310:
beq $21, $23, label311
nop
jump153:
lw $31, 0($0)
jr $31
sw $23, 2844($22)
label312:
beq $23, $23, label313
lui $22, 0xfffb
jump154:
ori $31, $31, 17276
jr $31
nop
label314:
beq $31, $31, label315
ori $23, $31, 0xfffc
label316:
beq $31, $23, label317
nop
label318:
beq $31, $31, label319
sw $31, 1692($31)
label320:
beq $31, $22, label321
nop
label322:
beq $21, $23, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $31, $24, label327
nop
label328:
beq $31, $31, label329
add $24, $31, $31
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
label330:
beq $25, $24, label331
nop
label332:
beq $24, $25, label333
nop
label334:
beq $23, $31, label335
nop
label336:
beq $24, $31, label337
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label338:
beq $25, $31, label339
nop
label340:
beq $31, $31, label341
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label342:
beq $23, $23, label343
ori $25, $23, 0xfffb
label344:
beq $25, $31, label345
nop
jump159:
ori $31, $31, 17592
jr $31
ori $24, $24, 0xffff
jump160:
ori $31, $31, 17616
jr $31
add $24, $24, $31
jump161:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
end:
