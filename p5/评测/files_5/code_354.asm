sub $2, $2, $2
sub $2, $2, $2
add $31, $0, $0
add $2, $2, $0
sub $31, $31, $2
sub $31, $2, $0
add $2, $2, $0
lui $0, 0xfffa
ori $2, $2, 0xfffa
nop
jal jump0
lui $1, 0xffff
lui $0, 0xfffb
ori $31, $31, 0xfffb
lui $2, 0xfffe
beq $2, $2, label0
lui $0, 0xfffb
label1:
beq $31, $2, label2
nop
label3:
sub $2, $31, $2
jal jump1
lui $31, 0
beq $2, $31, label4
nop
label5:
beq $31, $31, label6
lw $2, 7116($31)
label7:
beq $2, $2, label8
sub $0, $2, $2
label9:
beq $31, $0, label10
lw $2, 8632($31)
label11:
add $31, $31, $2
beq $2, $31, label12
nop
label13:
sub $0, $2, $31
nop
sub $2, $2, $2
beq $31, $0, label14
nop
label15:
jal jump2
lui $1, 0xffff
nop
add $2, $0, $2
ori $2, $2, 0xfffc
sub $2, $2, $2
lui $0, 0xfffc
lui $31, 0xfffc
sub $31, $2, $31
ori $31, $0, 0xfffd
ori $0, $2, 0xfffb
sub $2, $0, $0
add $2, $31, $2
add $2, $31, $2
lui $31, 0xffff
add $2, $2, $2
beq $0, $0, label16
nop
label17:
nop
sub $2, $2, $31
beq $0, $31, label18
nop
label19:
add $31, $2, $0
lui $0, 0xfffa
lui $2, 0xfffc
sub $19, $20, $31
beq $19, $20, label20
nop
label21:
lui $18, 0xfffa
beq $19, $20, label22
nop
label23:
add $20, $31, $31
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
ori $20, $19, 0xfffd
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
add $31, $18, $18
sub $31, $18, $19
ori $19, $19, 0xffff
ori $18, $18, 0xfffb
sub $31, $19, $18
lui $31, 0xfffe
nop
lui $20, 0xfffc
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
ori $18, $19, 0xffff
nop
sub $19, $31, $31
nop
ori $18, $20, 0xffff
lui $31, 0xffff
nop
nop
ori $18, $31, 0xfffb
beq $31, $20, label24
nop
label25:
beq $31, $18, label26
nop
label27:
lui $18, 0xfffc
jal jump9
sw $31, 0($0)
ori $20, $20, 0xfffa
lui $20, 0xfffa
lui $20, 0xfffd
add $18, $18, $19
jal jump10
sw $31, 0($0)
add $19, $19, $18
jal jump11
lui $31, 0
beq $19, $18, label28
ori $20, $19, 0xfffe
label29:
ori $19, $19, 0xfffc
beq $31, $18, label30
nop
label31:
add $18, $19, $20
lui $18, 0xfffe
ori $18, $20, 0xfffc
nop
ori $20, $19, 0xfffe
lui $25, 0xfffc
lui $25, 0xfffe
add $27, $26, $26
nop
sub $31, $26, $25
nop
beq $25, $31, label32
nop
label33:
beq $31, $26, label34
nop
label35:
add $26, $27, $31
ori $31, $27, 0xffff
lui $27, 0xffff
ori $25, $31, 0xfffd
sub $27, $31, $26
beq $31, $27, label36
nop
label37:
nop
add $25, $25, $27
beq $26, $26, label38
nop
label39:
jal jump12
lui $31, 0
beq $25, $26, label40
nop
label41:
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
beq $26, $31, label42
nop
label43:
beq $26, $25, label44
nop
label45:
beq $27, $25, label46
nop
label47:
nop
ori $31, $25, 0xfffc
lui $26, 0xfffb
beq $27, $27, label48
add $26, $27, $27
label49:
beq $31, $26, label50
nop
label51:
jal jump16
lui $1, 0xffff
lui $27, 0xfffd
sub $25, $31, $27
nop
lui $27, 0xfffe
ori $31, $25, 0xfffc
ori $31, $26, 0xfffb
ori $27, $27, 0xfffb
sub $26, $27, $25
jal jump17
lui $1, 0xffff
ori $27, $25, 0xfffa
jal jump18
sw $31, 0($0)
add $25, $26, $27
lui $31, 0xfffb
nop
lui $26, 0xfffd
jal jump19
sw $31, 0($0)
beq $26, $26, label52
add $31, $26, $26
label53:
beq $31, $25, label54
nop
label55:
beq $31, $27, label56
nop
label57:
add $31, $17, $16
nop
jal jump20
sw $31, 0($0)
add $16, $31, $31
add $15, $16, $16
lui $15, 0xffff
nop
ori $17, $15, 0xfffa
sub $17, $15, $15
beq $15, $31, label58
nop
label59:
add $31, $15, $16
sub $15, $17, $31
ori $15, $16, 0xfffc
lui $15, 0xfffd
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
beq $16, $16, label60
lui $31, 0xfffb
label61:
lui $15, 0xfffa
lui $16, 0xfffa
add $16, $17, $15
beq $16, $16, label62
lui $15, 0xfffc
label63:
ori $16, $17, 0xfffb
nop
beq $16, $16, label64
sub $31, $16, $16
label65:
ori $16, $15, 0xfffb
jal jump23
sw $31, 0($0)
lui $15, 0xfffd
lui $16, 0xfffc
lui $16, 0xfffd
beq $31, $16, label66
nop
label67:
beq $16, $17, label68
nop
label69:
ori $15, $31, 0xfffc
nop
lui $16, 0xffff
beq $16, $31, label70
nop
label71:
jal jump24
lui $31, 0
beq $15, $15, label72
nop
label73:
nop
add $31, $31, $15
beq $16, $17, label74
nop
label75:
beq $16, $16, label76
lui $17, 0xfffd
label77:
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $15, 0xfffa
beq $31, $16, label78
nop
label79:
jal jump27
sw $31, 0($0)
nop
lui $17, 0xfffa
nop
ori $15, $17, 0xfffe
beq $26, $24, label80
nop
label81:
sub $31, $31, $25
add $25, $26, $25
add $31, $31, $24
add $26, $26, $31
jal jump28
lui $31, 0
add $24, $26, $26
add $26, $31, $24
add $24, $24, $24
jal jump29
lui $31, 0
ori $25, $31, 0xfffc
nop
lui $24, 0xfffa
nop
lui $31, 0xfffd
beq $31, $24, label82
nop
label83:
sub $25, $26, $31
nop
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
lui $31, 0xfffd
lui $26, 0xfffe
sub $31, $26, $31
jal jump32
lui $31, 0
nop
beq $31, $26, label84
nop
label85:
ori $24, $25, 0xfffe
nop
jal jump33
sw $31, 0($0)
add $25, $26, $25
beq $25, $24, label86
nop
label87:
add $26, $24, $31
jal jump34
lui $31, 0
sub $26, $25, $24
sub $25, $25, $31
ori $24, $25, 0xfffd
add $25, $26, $26
ori $31, $24, 0xfffa
lui $24, 0xfffb
sub $25, $26, $26
beq $26, $24, label88
nop
label89:
nop
lui $31, 0xfffe
lui $24, 0xfffc
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $26, $24, label90
nop
label91:
ori $26, $31, 0xfffb
sub $25, $31, $31
jal jump37
lui $31, 0
add $26, $24, $25
sub $25, $26, $24
sub $24, $25, $25
sub $24, $26, $24
ori $26, $25, 0xfffd
jal jump38
sw $31, 0($0)
beq $25, $31, label92
nop
label93:
ori $25, $26, 0xfffb
sub $26, $25, $31
nop
jal jump39
sw $31, 0($0)
add $24, $31, $25
add $24, $26, $24
jal jump40
lui $1, 0xffff
add $31, $25, $26
ori $26, $24, 0xfffb
beq $26, $25, label94
nop
label95:
nop
beq $31, $31, label96
add $25, $31, $31
label97:
jal jump41
sw $31, 0($0)
nop
add $26, $25, $31
nop
nop
ori $25, $24, 0xfffc
sub $31, $24, $25
sub $26, $31, $26
lui $25, 0xfffe
beq $26, $26, label98
sub $31, $26, $26
label99:
lui $25, 0xfffe
lui $25, 0xfffe
lui $31, 0xfffd
beq $24, $26, label100
nop
label101:
beq $24, $24, label102
nop
label103:
jal jump42
lui $1, 0xffff
add $31, $25, $31
jal jump43
lui $31, 0
nop
lui $26, 0xfffc
add $24, $25, $25
beq $31, $31, label104
sw $31, 4392($31)
label105:
jal jump44
sw $31, 0($0)
ori $25, $31, 0xfffb
jal jump45
lui $31, 0
sub $25, $26, $31
nop
add $31, $31, $25
ori $25, $31, 0xfffa
add $24, $25, $31
ori $31, $26, 0xfffb
sub $31, $5, $5
ori $3, $4, 0xfffb
add $5, $3, $31
jal jump46
lui $31, 0
ori $31, $5, 0xfffe
add $4, $4, $5
add $31, $5, $4
ori $5, $5, 0xfffb
beq $3, $5, label106
nop
label107:
nop
sub $5, $31, $31
add $4, $3, $3
add $5, $4, $5
add $5, $31, $4
nop
nop
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
ori $5, $5, 0xfffe
beq $4, $5, label108
nop
label109:
sub $31, $5, $31
sub $4, $3, $5
jal jump49
sw $31, 0($0)
nop
sub $31, $3, $4
jal jump50
sw $31, 0($0)
add $5, $5, $31
beq $5, $5, label110
sub $4, $5, $5
label111:
beq $4, $3, label112
nop
label113:
lui $4, 0xfffb
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
nop
lui $3, 0xfffb
ori $31, $31, 0xffff
lui $5, 0xfffd
jal jump53
lui $1, 0xffff
beq $31, $4, label114
nop
label115:
beq $4, $5, label116
nop
label117:
beq $4, $3, label118
lui $31, 0xfffa
label119:
nop
beq $5, $4, label120
nop
label121:
lui $3, 0xffff
add $3, $3, $5
add $4, $31, $5
jal jump54
lui $1, 0xffff
ori $5, $3, 0xfffb
nop
nop
add $31, $3, $3
nop
lui $27, 0xfffb
nop
lui $25, 0xffff
add $26, $27, $26
jal jump55
lui $31, 0
nop
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
sub $25, $27, $31
add $31, $31, $31
add $26, $26, $31
jal jump57
lui $31, 0
add $26, $25, $25
beq $25, $27, label122
nop
label123:
jal jump58
lui $31, 0
lui $27, 0xfffa
add $31, $31, $31
jal jump59
sw $31, 0($0)
ori $26, $31, 0xfffa
beq $31, $31, label124
nop
label125:
ori $27, $27, 0xfffb
beq $27, $31, label126
nop
label127:
add $31, $26, $27
ori $31, $31, 0xfffb
nop
ori $25, $31, 0xfffb
lui $31, 0xfffa
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
ori $25, $31, 0xfffb
beq $31, $26, label128
nop
label129:
jal jump62
sw $31, 0($0)
lui $25, 0xfffb
beq $25, $27, label130
nop
label131:
beq $25, $26, label132
nop
label133:
beq $31, $27, label134
nop
label135:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
lui $25, 0xfffa
add $27, $27, $25
ori $31, $26, 0xfffc
ori $27, $25, 0xfffd
lui $26, 0xffff
nop
sub $31, $26, $25
sub $25, $31, $26
beq $27, $31, label136
nop
label137:
ori $25, $26, 0xfffb
sub $17, $18, $17
beq $19, $18, label138
nop
label139:
ori $31, $19, 0xfffa
lui $19, 0xfffa
beq $19, $17, label140
nop
label141:
sub $17, $19, $17
ori $31, $19, 0xfffc
lui $19, 0xffff
beq $19, $31, label142
nop
label143:
lui $31, 0xfffc
sub $19, $19, $17
lui $18, 0xfffd
ori $18, $19, 0xffff
beq $17, $17, label144
add $18, $17, $17
label145:
nop
ori $31, $18, 0xfffa
ori $17, $18, 0xfffe
lui $18, 0xfffb
ori $18, $31, 0xfffe
sub $31, $18, $17
lui $18, 0xfffa
beq $19, $31, label146
nop
label147:
nop
nop
beq $17, $17, label148
nop
label149:
ori $17, $31, 0xfffc
add $17, $17, $19
nop
nop
lui $17, 0xffff
nop
ori $19, $17, 0xffff
ori $19, $19, 0xfffb
sub $31, $19, $18
ori $19, $17, 0xfffc
ori $17, $17, 0xfffd
add $17, $18, $19
add $19, $17, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
nop
add $17, $19, $19
add $17, $31, $19
beq $18, $18, label150
nop
label151:
nop
beq $17, $19, label152
sw $19, -12975($17)
label153:
nop
beq $19, $18, label154
nop
label155:
add $18, $17, $18
jal jump67
lui $31, 0
sub $29, $29, $31
nop
beq $28, $31, label156
nop
label157:
ori $27, $29, 0xfffc
add $27, $28, $29
sub $31, $31, $28
nop
jal jump68
lui $1, 0xffff
lui $29, 0xfffc
nop
add $31, $27, $27
beq $27, $29, label158
nop
label159:
nop
beq $27, $31, label160
ori $29, $27, 0xfffb
label161:
ori $28, $31, 0xfffe
beq $31, $27, label162
sw $27, 5960($31)
label163:
add $28, $28, $28
jal jump69
lui $31, 0
nop
sub $29, $31, $29
beq $27, $29, label164
nop
label165:
add $28, $29, $29
sub $29, $27, $27
lui $28, 0xfffc
add $27, $31, $29
sub $27, $31, $27
beq $31, $28, label166
nop
label167:
nop
sub $31, $28, $31
ori $27, $27, 0xffff
nop
ori $31, $31, 0xfffa
beq $29, $29, label168
lw $31, 5076($29)
label169:
beq $31, $28, label170
nop
label171:
nop
lui $29, 0xfffd
sub $28, $31, $31
add $28, $28, $28
sub $29, $27, $28
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $28, $31, label172
lui $29, 0xfffe
label173:
beq $31, $27, label174
nop
label175:
jal jump72
lui $1, 0xffff
nop
jal jump73
sw $31, 0($0)
lui $31, 0xfffa
beq $29, $29, label176
ori $27, $29, 0xffff
label177:
beq $28, $27, label178
nop
label179:
ori $11, $11, 0xfffc
jal jump74
lui $31, 0
add $12, $12, $31
lui $31, 0xfffe
add $11, $31, $10
ori $31, $12, 0xfffc
jal jump75
sw $31, 0($0)
beq $31, $12, label180
nop
label181:
jal jump76
lui $1, 0xffff
nop
nop
jal jump77
lui $31, 0
nop
nop
sub $31, $12, $11
beq $11, $12, label182
nop
label183:
jal jump78
lui $1, 0xffff
add $12, $31, $31
add $11, $10, $11
jal jump79
lui $31, 0
beq $12, $11, label184
nop
label185:
jal jump80
lui $31, 0
sub $31, $11, $12
sub $10, $12, $11
jal jump81
lui $31, 0
nop
beq $12, $10, label186
nop
label187:
sub $31, $11, $10
beq $10, $10, label188
ori $11, $10, 0xfffc
label189:
lui $12, 0xfffd
lui $31, 0xfffd
jal jump82
lui $1, 0xffff
nop
lui $11, 0xffff
beq $12, $11, label190
nop
label191:
lui $10, 0xffff
ori $11, $31, 0xfffa
add $31, $12, $31
beq $31, $12, label192
nop
label193:
sub $11, $12, $12
add $31, $12, $12
nop
sub $10, $12, $11
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $10, $31, $12
nop
jal jump85
lui $1, 0xffff
beq $10, $12, label194
nop
label195:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $31, 0
sub $0, $31, $2
nop
add $2, $2, $2
lui $0, 0xfffa
sub $31, $31, $0
add $2, $31, $2
ori $31, $2, 0xfffc
nop
lui $31, 0xfffa
nop
sub $2, $2, $2
beq $31, $0, label196
nop
label197:
nop
jal jump89
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $0, label198
nop
label199:
jal jump90
lui $1, 0xffff
lui $2, 0xfffc
nop
sub $2, $0, $2
add $31, $0, $2
nop
lui $0, 0xfffd
ori $2, $31, 0xfffa
ori $2, $0, 0xfffb
nop
beq $0, $2, label200
nop
label201:
ori $2, $2, 0xfffd
ori $31, $31, 0xfffc
nop
nop
ori $0, $2, 0xfffe
add $2, $2, $2
add $2, $0, $2
beq $31, $2, label202
nop
label203:
beq $0, $31, label204
nop
label205:
add $0, $31, $2
sub $2, $2, $2
ori $0, $2, 0xfffa
beq $2, $31, label206
nop
label207:
beq $0, $2, label208
nop
label209:
add $2, $2, $31
lui $2, 0xfffc
ori $2, $31, 0xfffb
jal jump91
lui $31, 0
beq $0, $2, label210
nop
label211:
ori $31, $2, 0xfffb
add $16, $16, $31
beq $14, $16, label212
nop
label213:
sub $15, $16, $14
ori $14, $16, 0xfffc
ori $15, $14, 0xfffe
ori $14, $31, 0xfffd
lui $16, 0xffff
nop
add $16, $14, $14
lui $15, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $1, 0xffff
beq $31, $31, label214
ori $14, $31, 0xfffa
label215:
ori $14, $14, 0xfffe
ori $14, $14, 0xfffc
jal jump95
lui $1, 0xffff
nop
ori $16, $16, 0xffff
ori $16, $31, 0xfffc
beq $16, $16, label216
nop
label217:
lui $15, 0xfffe
jal jump96
lui $1, 0xffff
nop
add $14, $16, $31
add $14, $31, $15
nop
nop
sub $14, $16, $31
lui $16, 0xffff
sub $14, $15, $16
nop
jal jump97
lui $31, 0
beq $15, $15, label218
lui $31, 0xfffd
label219:
sub $15, $15, $15
jal jump98
sw $31, 0($0)
add $31, $15, $15
sub $14, $31, $16
add $14, $15, $31
sub $15, $15, $31
beq $31, $15, label220
sw $15, 9712($31)
label221:
lui $16, 0xfffc
beq $16, $16, label222
ori $31, $16, 0xfffe
label223:
lui $14, 0xfffe
ori $31, $31, 0xfffe
ori $31, $15, 0xfffd
sub $31, $16, $31
lui $14, 0xfffd
ori $14, $14, 0xfffd
beq $17, $17, label224
ori $16, $17, 0xfffb
label225:
nop
lui $15, 0xfffa
beq $31, $16, label226
nop
label227:
lui $16, 0xfffb
beq $15, $31, label228
nop
label229:
nop
lui $31, 0xfffd
nop
ori $31, $15, 0xfffb
jal jump99
lui $1, 0xffff
lui $31, 0xfffe
ori $17, $17, 0xfffb
jal jump100
sw $31, 0($0)
sub $16, $31, $16
beq $15, $15, label230
lui $17, 0xffff
label231:
jal jump101
sw $31, 0($0)
beq $31, $17, label232
nop
label233:
beq $31, $15, label234
nop
label235:
beq $31, $16, label236
nop
label237:
beq $17, $15, label238
nop
label239:
add $15, $16, $15
nop
ori $31, $17, 0xfffe
ori $16, $17, 0xfffd
add $31, $16, $17
beq $16, $16, label240
add $31, $16, $16
label241:
lui $31, 0xffff
ori $15, $16, 0xfffb
jal jump102
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $31, label242
nop
label243:
sub $15, $16, $15
beq $15, $15, label244
nop
label245:
jal jump103
lui $1, 0xffff
beq $15, $16, label246
nop
label247:
jal jump104
lui $31, 0
add $31, $31, $17
ori $31, $15, 0xfffd
nop
ori $31, $15, 0xfffe
beq $15, $31, label248
nop
label249:
ori $16, $17, 0xfffc
sub $16, $31, $16
lui $16, 0xfffe
nop
jal jump105
lui $1, 0xffff
nop
add $16, $15, $16
lui $17, 0xfffc
beq $31, $28, label250
nop
label251:
lui $28, 0xfffe
lui $28, 0xffff
ori $27, $27, 0xfffa
lui $29, 0xfffa
sub $27, $31, $28
lui $28, 0xfffe
beq $29, $31, label252
nop
label253:
jal jump106
lui $1, 0xffff
beq $27, $29, label254
nop
label255:
jal jump107
lui $31, 0
ori $27, $31, 0xfffc
sub $29, $28, $28
jal jump108
sw $31, 0($0)
lui $29, 0xfffa
beq $27, $28, label256
nop
label257:
nop
jal jump109
lui $31, 0
lui $27, 0xfffd
add $29, $27, $28
add $29, $28, $29
beq $31, $29, label258
nop
label259:
lui $28, 0xfffa
ori $28, $28, 0xfffb
nop
lui $29, 0xfffb
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $1, 0xffff
nop
sub $29, $28, $28
ori $27, $28, 0xffff
add $28, $31, $27
ori $28, $31, 0xfffd
lui $28, 0xfffc
sub $29, $31, $28
lui $31, 0xfffc
nop
lui $29, 0xfffb
nop
sub $29, $27, $31
ori $31, $31, 0xfffc
nop
beq $29, $28, label260
nop
label261:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $29, $28, label262
nop
label263:
ori $29, $28, 0xfffd
beq $12, $31, label264
nop
label265:
ori $31, $12, 0xfffa
sub $31, $31, $13
lui $13, 0xfffe
nop
jal jump115
sw $31, 0($0)
nop
nop
nop
jal jump116
sw $31, 0($0)
add $12, $14, $31
jal jump117
lui $31, 0
beq $13, $14, label266
nop
label267:
ori $12, $13, 0xfffb
beq $13, $12, label268
nop
label269:
ori $12, $12, 0xfffb
nop
lui $14, 0xfffa
nop
jal jump118
lui $31, 0
sub $14, $31, $13
jal jump119
lui $31, 0
nop
add $14, $13, $12
sub $12, $12, $31
beq $12, $31, label270
nop
label271:
nop
jal jump120
lui $31, 0
ori $14, $12, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $14, $12, label272
nop
label273:
ori $13, $14, 0xfffc
nop
lui $13, 0xfffb
beq $13, $31, label274
nop
label275:
sub $13, $13, $13
beq $31, $13, label276
nop
label277:
jal jump123
lui $1, 0xffff
nop
nop
lui $12, 0xfffe
sub $12, $12, $12
sub $13, $12, $31
beq $12, $13, label278
nop
label279:
jal jump124
sw $31, 0($0)
sub $31, $14, $13
jal jump125
lui $31, 0
beq $31, $14, label280
nop
label281:
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $19, $31, label282
nop
label283:
jal jump128
sw $31, 0($0)
beq $18, $31, label284
nop
label285:
lui $18, 0xfffb
sub $18, $18, $20
sub $18, $20, $20
nop
nop
add $31, $18, $18
ori $19, $19, 0xfffc
add $20, $31, $18
sub $19, $20, $31
jal jump129
sw $31, 0($0)
nop
beq $20, $19, label286
lw $18, 9744($20)
label287:
jal jump130
sw $31, 0($0)
nop
ori $18, $31, 0xfffe
lui $20, 0xfffa
ori $19, $18, 0xfffd
jal jump131
lui $1, 0xffff
beq $18, $20, label288
nop
label289:
beq $18, $20, label290
nop
label291:
jal jump132
sw $31, 0($0)
lui $19, 0xfffb
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $18, $18, label292
nop
label293:
sub $19, $31, $19
ori $19, $19, 0xfffb
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $18, $31, label294
nop
label295:
lui $18, 0xfffd
lui $20, 0xffff
beq $31, $31, label296
nop
label297:
jal jump137
sw $31, 0($0)
beq $20, $20, label298
sw $20, 9124($20)
label299:
jal jump138
lui $1, 0xffff
sub $31, $31, $31
lui $18, 0xfffd
beq $20, $31, label300
nop
label301:
lui $20, 0xfffd
lui $31, 0xfffd
nop
sub $21, $22, $21
beq $23, $22, label302
sw $22, 896($23)
label303:
ori $31, $31, 0xfffc
beq $21, $23, label304
sw $23, 10876($21)
label305:
add $31, $31, $21
jal jump139
sw $31, 0($0)
sub $22, $31, $21
lui $31, 0xffff
lui $21, 0xfffc
beq $22, $23, label306
nop
label307:
add $23, $21, $21
nop
jal jump140
sw $31, 0($0)
beq $23, $31, label308
nop
label309:
nop
nop
jal jump141
sw $31, 0($0)
beq $23, $21, label310
nop
label311:
sub $22, $31, $23
jal jump142
lui $1, 0xffff
beq $23, $31, label312
nop
label313:
add $21, $31, $21
sub $21, $31, $31
jal jump143
sw $31, 0($0)
ori $31, $23, 0xfffa
beq $22, $23, label314
nop
label315:
beq $31, $22, label316
nop
label317:
ori $22, $23, 0xfffb
lui $22, 0xfffe
lui $23, 0xffff
lui $23, 0xfffc
beq $21, $31, label318
nop
label319:
jal jump144
lui $31, 0
beq $22, $22, label320
sub $31, $22, $22
label321:
nop
beq $23, $22, label322
nop
label323:
ori $21, $31, 0xfffc
beq $31, $31, label324
add $23, $31, $31
label325:
nop
ori $23, $23, 0xfffa
lui $22, 0xfffc
nop
jal jump145
lui $31, 0
beq $21, $22, label326
nop
label327:
ori $22, $21, 0xfffd
beq $23, $22, label328
nop
label329:
beq $23, $22, label330
nop
label331:
lui $22, 0xfffb
lui $21, 0xfffa
lui $21, 0xfffd
ori $26, $28, 0xfffc
lui $28, 0xfffb
nop
sub $27, $28, $28
lui $31, 0xfffb
ori $28, $31, 0xfffd
beq $28, $28, label332
lui $27, 0xfffa
label333:
jal jump146
lui $1, 0xffff
nop
lui $27, 0xffff
lui $31, 0xfffd
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $27, $27, label334
sub $28, $27, $27
label335:
add $28, $26, $27
jal jump149
lui $31, 0
lui $28, 0xffff
add $31, $27, $26
add $28, $28, $26
beq $28, $28, label336
add $26, $28, $28
label337:
add $27, $28, $26
lui $31, 0xfffa
sub $31, $28, $27
jal jump150
lui $31, 0
beq $27, $28, label338
nop
label339:
jal jump151
sw $31, 0($0)
beq $26, $31, label340
nop
label341:
ori $27, $26, 0xfffd
jal jump152
sw $31, 0($0)
nop
add $27, $27, $26
nop
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
nop
nop
beq $28, $27, label342
nop
label343:
beq $31, $27, label344
nop
label345:
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
beq $31, $27, label346
nop
label347:
jal jump158
lui $1, 0xffff
add $26, $27, $26
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
sub $28, $31, $28
nop
beq $22, $22, label348
nop
label349:
jal jump161
lui $1, 0xffff
add $22, $23, $31
jal jump162
sw $31, 0($0)
sub $22, $31, $22
beq $31, $23, label350
nop
label351:
sub $31, $23, $21
add $21, $21, $22
add $31, $23, $31
nop
lui $23, 0xfffd
sub $31, $22, $23
nop
beq $21, $21, label352
nop
label353:
lui $23, 0xfffb
beq $23, $22, label354
nop
label355:
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
lui $31, 0xfffb
sub $22, $21, $31
jal jump165
sw $31, 0($0)
lui $31, 0xffff
ori $21, $21, 0xfffc
ori $23, $21, 0xfffa
nop
sub $31, $22, $23
nop
nop
beq $21, $22, label356
nop
label357:
lui $31, 0xfffd
jal jump166
sw $31, 0($0)
sub $31, $22, $21
sub $21, $23, $22
beq $21, $22, label358
nop
label359:
jal jump167
lui $1, 0xffff
add $31, $31, $22
add $23, $22, $21
sub $23, $31, $31
sub $21, $31, $21
sub $31, $21, $31
ori $22, $31, 0xfffb
lui $31, 0xfffe
nop
beq $23, $21, label360
nop
label361:
lui $22, 0xfffd
beq $31, $23, label362
nop
label363:
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
lui $22, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label0:
beq $2, $2, label1
nop
label2:
beq $31, $2, label3
nop
jump1:
ori $31, $31, 12372
jr $31
nop
label4:
beq $2, $31, label5
nop
label6:
beq $31, $31, label7
ori $2, $31, 0xfffb
label8:
beq $2, $2, label9
nop
label10:
beq $31, $0, label11
ori $2, $31, 0xfffd
label12:
beq $2, $31, label13
nop
label14:
beq $31, $0, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label16:
beq $0, $0, label17
nop
label18:
beq $0, $31, label19
nop
label20:
beq $19, $20, label21
nop
label22:
beq $19, $20, label23
nop
jump3:
ori $31, $31, 12572
jr $31
add $18, $20, $19
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12652
jr $31
ori $18, $31, 0xffff
label24:
beq $31, $20, label25
nop
label26:
beq $31, $18, label27
nop
jump9:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12756
jr $31
sub $20, $18, $20
label28:
beq $19, $18, label29
nop
label30:
beq $31, $18, label31
nop
label32:
beq $25, $31, label33
nop
label34:
beq $31, $26, label35
nop
label36:
beq $31, $27, label37
nop
label38:
beq $26, $26, label39
nop
jump12:
ori $31, $31, 12888
jr $31
lui $31, 0xfffd
label40:
beq $25, $26, label41
nop
jump13:
ori $31, $31, 12904
jr $31
nop
jump14:
ori $31, $31, 12912
jr $31
add $31, $26, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label42:
beq $26, $31, label43
nop
label44:
beq $26, $25, label45
nop
label46:
beq $27, $25, label47
nop
label48:
beq $27, $27, label49
sub $26, $27, $27
label50:
beq $31, $26, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label52:
beq $26, $26, label53
nop
label54:
beq $31, $25, label55
nop
label56:
beq $31, $27, label57
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $15, $31, label59
sub $16, $15, $31
jump21:
ori $31, $31, 13152
jr $31
ori $16, $16, 0xfffd
jump22:
lw $31, 0($0)
jr $31
add $17, $17, $31
label60:
beq $16, $16, label61
nop
label62:
beq $16, $16, label63
nop
label64:
beq $16, $16, label65
add $31, $16, $16
jump23:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label66:
beq $31, $16, label67
nop
label68:
beq $16, $17, label69
nop
label70:
beq $16, $31, label71
nop
jump24:
ori $31, $31, 13272
jr $31
add $31, $16, $16
label72:
beq $15, $15, label73
nop
label74:
beq $16, $17, label75
nop
label76:
beq $16, $16, label77
lui $17, 0xfffa
jump25:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump26:
ori $31, $31, 13320
jr $31
lui $15, 0xfffe
label78:
beq $31, $16, label79
nop
jump27:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label80:
beq $26, $24, label81
nop
jump28:
ori $31, $31, 13388
jr $31
add $24, $31, $25
jump29:
ori $31, $31, 13408
jr $31
lui $24, 0xfffc
label82:
beq $31, $24, label83
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13480
jr $31
nop
label84:
beq $31, $26, label85
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label86:
beq $25, $24, label87
nop
jump34:
ori $31, $31, 13532
jr $31
lui $24, 0xfffb
label88:
beq $26, $24, label89
nop
jump35:
ori $31, $31, 13588
jr $31
add $31, $31, $26
jump36:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label90:
beq $26, $24, label91
nop
jump37:
ori $31, $31, 13620
jr $31
ori $26, $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label92:
beq $25, $31, label93
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $26, $25, label95
nop
label96:
beq $31, $31, label97
lui $25, 0xfffd
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label98:
beq $26, $26, label99
nop
label100:
beq $24, $26, label101
nop
label102:
beq $24, $24, label103
add $26, $24, $24
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump43:
ori $31, $31, 13816
jr $31
nop
label104:
beq $31, $31, label105
lui $25, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump45:
ori $31, $31, 13856
jr $31
sub $24, $25, $26
jump46:
ori $31, $31, 13900
jr $31
lui $3, 0xfffc
label106:
beq $3, $5, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump48:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label108:
beq $4, $5, label109
nop
jump49:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump50:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label110:
beq $5, $5, label111
ori $4, $5, 0xffff
label112:
beq $4, $3, label113
nop
jump51:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
jump52:
ori $31, $31, 14052
jr $31
ori $31, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $4, label115
nop
label116:
beq $4, $5, label117
nop
label118:
beq $4, $3, label119
lui $31, 0xfffe
label120:
beq $5, $4, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump55:
ori $31, $31, 14176
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump57:
ori $31, $31, 14212
jr $31
sub $31, $31, $31
label122:
beq $25, $27, label123
nop
jump58:
ori $31, $31, 14232
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $25, $27, $26
label124:
beq $31, $31, label125
nop
label126:
beq $27, $31, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $26, label129
nop
jump62:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label130:
beq $25, $27, label131
nop
label132:
beq $25, $26, label133
nop
label134:
beq $31, $27, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump64:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
label136:
beq $27, $31, label137
nop
label138:
beq $19, $18, label139
nop
label140:
beq $19, $17, label141
nop
label142:
beq $19, $31, label143
nop
label144:
beq $17, $17, label145
add $18, $17, $17
label146:
beq $19, $31, label147
nop
label148:
beq $17, $17, label149
nop
jump65:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump66:
ori $31, $31, 14612
jr $31
sub $18, $18, $19
label150:
beq $18, $18, label151
nop
label152:
beq $17, $19, label153
nop
label154:
beq $19, $18, label155
nop
jump67:
ori $31, $31, 14672
jr $31
sw $27, 4388($28)
label156:
beq $28, $31, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9380($28)
label158:
beq $27, $29, label159
nop
label160:
beq $27, $31, label161
sub $29, $27, $31
label162:
beq $31, $27, label163
nop
jump69:
ori $31, $31, 14768
jr $31
lui $31, 0xfffc
label164:
beq $27, $29, label165
nop
label166:
beq $31, $28, label167
nop
label168:
beq $29, $29, label169
add $31, $29, $29
label170:
beq $31, $28, label171
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump71:
ori $31, $31, 14884
jr $31
ori $27, $31, 0xfffe
label172:
beq $28, $31, label173
sw $31, 1964($28)
label174:
beq $31, $27, label175
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label176:
beq $29, $29, label177
nop
label178:
beq $28, $27, label179
nop
jump74:
ori $31, $31, 14952
jr $31
lui $10, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label180:
beq $31, $12, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 15008
jr $31
lw $11, 11104($12)
label182:
beq $11, $12, label183
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15052
jr $31
sub $11, $11, $31
label184:
beq $12, $11, label185
nop
jump80:
ori $31, $31, 15068
jr $31
ori $10, $12, 0xfffe
jump81:
ori $31, $31, 15084
jr $31
sub $12, $12, $31
label186:
beq $12, $10, label187
nop
label188:
beq $10, $10, label189
lui $11, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label190:
beq $12, $11, label191
nop
label192:
beq $31, $12, label193
nop
jump83:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $10, $12, label195
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15244
jr $31
nop
label196:
beq $31, $0, label197
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label198:
beq $2, $0, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label200:
beq $0, $2, label201
nop
label202:
beq $31, $2, label203
nop
label204:
beq $0, $31, label205
nop
label206:
beq $2, $31, label207
nop
label208:
beq $0, $2, label209
nop
jump91:
ori $31, $31, 15464
jr $31
nop
label210:
beq $0, $2, label211
nop
label212:
beq $14, $16, label213
nop
jump92:
ori $31, $31, 15528
jr $31
lui $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label214:
beq $31, $31, label215
lw $14, -4484($31)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label216:
beq $16, $16, label217
ori $15, $16, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump97:
ori $31, $31, 15648
jr $31
nop
label218:
beq $15, $15, label219
ori $31, $15, 0xfffe
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label220:
beq $31, $15, label221
nop
label222:
beq $16, $16, label223
nop
label224:
beq $17, $17, label225
lui $16, 0xfffe
label226:
beq $31, $16, label227
nop
label228:
beq $15, $31, label229
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump100:
lw $31, 0($0)
jr $31
sub $15, $16, $17
label230:
beq $15, $15, label231
sub $17, $15, $15
jump101:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label232:
beq $31, $17, label233
nop
label234:
beq $31, $15, label235
nop
label236:
beq $31, $16, label237
nop
label238:
beq $17, $15, label239
nop
label240:
beq $16, $16, label241
nop
jump102:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label242:
beq $15, $31, label243
nop
label244:
beq $15, $15, label245
lui $17, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label246:
beq $15, $16, label247
nop
jump104:
ori $31, $31, 15948
jr $31
ori $16, $15, 0xffff
label248:
beq $15, $31, label249
sub $17, $15, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8828($17)
label250:
beq $31, $28, label251
nop
label252:
beq $29, $31, label253
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $27, $29, label255
nop
jump107:
ori $31, $31, 16072
jr $31
sub $31, $28, $27
jump108:
lw $31, 0($0)
jr $31
add $29, $29, $31
label256:
beq $27, $28, label257
nop
jump109:
ori $31, $31, 16112
jr $31
add $28, $31, $29
label258:
beq $31, $29, label259
nop
jump110:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump111:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label260:
beq $29, $28, label261
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label262:
beq $29, $28, label263
nop
label264:
beq $12, $31, label265
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16336
jr $31
nop
label266:
beq $13, $14, label267
nop
label268:
beq $13, $12, label269
nop
jump118:
ori $31, $31, 16380
jr $31
lui $13, 0xfffb
jump119:
ori $31, $31, 16392
jr $31
nop
label270:
beq $12, $31, label271
nop
jump120:
ori $31, $31, 16424
jr $31
sub $14, $31, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label272:
beq $14, $12, label273
nop
label274:
beq $13, $31, label275
nop
label276:
beq $31, $13, label277
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label278:
beq $12, $13, label279
nop
jump124:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump125:
ori $31, $31, 16544
jr $31
ori $14, $31, 0xfffd
label280:
beq $31, $14, label281
nop
jump126:
ori $31, $31, 16564
jr $31
nop
jump127:
ori $31, $31, 16572
jr $31
nop
label282:
beq $19, $31, label283
nop
jump128:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label284:
beq $18, $31, label285
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label286:
beq $20, $19, label287
add $18, $20, $19
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label288:
beq $18, $20, label289
nop
label290:
beq $18, $20, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16720
jr $31
sub $19, $18, $19
jump134:
ori $31, $31, 16728
jr $31
nop
label292:
beq $18, $18, label293
ori $31, $18, 0xfffc
jump135:
ori $31, $31, 16752
jr $31
lui $19, 0xfffa
jump136:
lw $31, 0($0)
jr $31
add $20, $31, $31
label294:
beq $18, $31, label295
nop
label296:
beq $31, $31, label297
sub $20, $31, $31
jump137:
lw $31, 0($0)
jr $31
nop
label298:
beq $20, $20, label299
sub $18, $20, $20
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label300:
beq $20, $31, label301
nop
label302:
beq $23, $22, label303
lw $21, 6668($23)
label304:
beq $21, $23, label305
nop
jump139:
lw $31, 0($0)
jr $31
nop
label306:
beq $22, $23, label307
nop
jump140:
lw $31, 0($0)
jr $31
nop
label308:
beq $23, $31, label309
nop
jump141:
lw $31, 0($0)
jr $31
nop
label310:
beq $23, $21, label311
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label312:
beq $23, $31, label313
nop
jump143:
lw $31, 0($0)
jr $31
nop
label314:
beq $22, $23, label315
nop
label316:
beq $31, $22, label317
nop
label318:
beq $21, $31, label319
nop
jump144:
ori $31, $31, 17036
jr $31
sub $21, $21, $23
label320:
beq $22, $22, label321
ori $31, $22, 0xfffc
label322:
beq $23, $22, label323
nop
label324:
beq $31, $31, label325
lui $23, 0xfffd
jump145:
ori $31, $31, 17092
jr $31
lui $23, 0xfffb
label326:
beq $21, $22, label327
nop
label328:
beq $23, $22, label329
nop
label330:
beq $23, $22, label331
nop
label332:
beq $28, $28, label333
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
jump147:
ori $31, $31, 17192
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $28, $31, $26
label334:
beq $27, $27, label335
lui $28, 0xfffc
jump149:
ori $31, $31, 17220
jr $31
sub $26, $26, $27
label336:
beq $28, $28, label337
nop
jump150:
ori $31, $31, 17260
jr $31
nop
label338:
beq $27, $28, label339
nop
jump151:
lw $31, 0($0)
jr $31
add $28, $26, $31
label340:
beq $26, $31, label341
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17328
jr $31
sub $27, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3780($27)
label342:
beq $28, $27, label343
nop
label344:
beq $31, $27, label345
nop
jump156:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump157:
ori $31, $31, 17380
jr $31
nop
label346:
beq $31, $27, label347
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label348:
beq $22, $22, label349
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
add $23, $22, $21
label350:
beq $31, $23, label351
nop
label352:
beq $21, $21, label353
nop
label354:
beq $23, $22, label355
nop
jump163:
ori $31, $31, 17524
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump165:
lw $31, 0($0)
jr $31
add $22, $22, $21
label356:
beq $21, $22, label357
nop
jump166:
lw $31, 0($0)
jr $31
nop
label358:
beq $21, $22, label359
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label360:
beq $23, $21, label361
nop
label362:
beq $31, $23, label363
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 1352($23)
end:
