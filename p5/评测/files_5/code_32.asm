ori $18, $17, 0xfffb
beq $16, $31, label0
add $18, $16, $31
label1:
jal jump0
sw $31, 0($0)
beq $16, $31, label2
nop
label3:
nop
jal jump1
sw $31, 0($0)
ori $18, $18, 0xffff
beq $17, $31, label4
nop
label5:
add $16, $17, $17
nop
jal jump2
lui $31, 0
nop
nop
nop
nop
beq $31, $31, label6
lui $17, 0xfffe
label7:
add $16, $17, $16
add $17, $17, $17
nop
ori $16, $18, 0xfffe
add $18, $16, $17
lui $17, 0xfffe
nop
add $18, $17, $17
lui $16, 0xffff
lui $17, 0xfffb
ori $18, $31, 0xfffc
jal jump3
lui $31, 0
nop
beq $17, $31, label8
nop
label9:
sub $18, $18, $31
lui $17, 0xfffb
jal jump4
lui $31, 0
add $16, $18, $17
beq $31, $18, label10
nop
label11:
sub $18, $18, $16
add $18, $18, $18
beq $17, $18, label12
nop
label13:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $16, $18, $18
sub $31, $16, $31
add $31, $16, $31
beq $16, $31, label14
nop
label15:
sub $16, $18, $31
lui $16, 0xfffa
jal jump7
lui $1, 0xffff
add $16, $31, $18
ori $18, $16, 0xffff
beq $17, $31, label16
nop
label17:
nop
jal jump8
lui $31, 0
add $31, $31, $2
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $2, $2, label18
lui $31, 0xfffa
label19:
jal jump11
lui $31, 0
ori $2, $31, 0xfffb
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $2, $2, $2
add $2, $31, $0
jal jump14
lui $1, 0xffff
ori $2, $0, 0xfffa
sub $31, $2, $2
ori $0, $2, 0xfffe
add $31, $2, $31
nop
jal jump15
sw $31, 0($0)
beq $0, $2, label20
nop
label21:
lui $0, 0xfffc
jal jump16
sw $31, 0($0)
add $31, $2, $0
jal jump17
lui $1, 0xffff
beq $2, $31, label22
nop
label23:
lui $0, 0xfffa
sub $2, $2, $2
lui $2, 0xfffd
add $2, $2, $0
nop
jal jump18
sw $31, 0($0)
lui $0, 0xfffb
sub $31, $31, $2
lui $0, 0xfffe
nop
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $2, $2, label24
sub $0, $2, $2
label25:
beq $0, $0, label26
sw $0, 8944($0)
label27:
nop
jal jump21
lui $31, 0
sub $2, $0, $2
sub $31, $31, $31
jal jump22
lui $1, 0xffff
nop
add $2, $2, $31
sub $2, $2, $0
add $2, $31, $0
jal jump23
sw $31, 0($0)
lui $2, 0xfffa
nop
lui $31, 0xfffd
lui $31, 0xfffb
beq $16, $16, label28
sw $16, -1044($16)
label29:
beq $15, $31, label30
nop
label31:
add $16, $31, $16
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
lui $17, 0xfffa
add $16, $16, $17
nop
sub $15, $15, $17
sub $17, $16, $15
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $31, 0
beq $15, $17, label32
nop
label33:
nop
jal jump29
lui $31, 0
ori $17, $17, 0xffff
jal jump30
lui $1, 0xffff
sub $16, $16, $17
ori $17, $16, 0xfffc
beq $15, $15, label34
nop
label35:
beq $17, $31, label36
nop
label37:
nop
sub $31, $31, $31
nop
ori $16, $17, 0xfffe
beq $31, $15, label38
nop
label39:
lui $31, 0xfffb
ori $17, $16, 0xfffe
add $15, $17, $16
add $31, $16, $31
nop
add $17, $16, $17
sub $17, $15, $31
add $16, $15, $31
lui $16, 0xfffa
nop
lui $15, 0xfffc
add $17, $31, $16
lui $17, 0xffff
jal jump31
lui $31, 0
add $15, $15, $16
sub $16, $15, $17
add $17, $16, $16
beq $17, $16, label40
nop
label41:
beq $15, $31, label42
nop
label43:
sub $10, $11, $11
ori $12, $12, 0xfffe
nop
add $10, $31, $31
ori $10, $11, 0xfffb
lui $10, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
lui $31, 0xfffb
ori $11, $11, 0xfffd
beq $11, $10, label44
nop
label45:
ori $11, $31, 0xfffe
jal jump34
sw $31, 0($0)
add $11, $10, $11
beq $10, $12, label46
nop
label47:
add $12, $31, $31
jal jump35
lui $1, 0xffff
ori $11, $31, 0xfffd
ori $10, $10, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $12, $11, 0xfffd
sub $12, $12, $10
sub $31, $31, $11
ori $31, $10, 0xfffb
ori $10, $12, 0xfffb
add $10, $12, $12
beq $10, $12, label48
nop
label49:
nop
nop
beq $31, $11, label50
nop
label51:
sub $11, $31, $11
sub $11, $10, $11
nop
nop
sub $12, $10, $31
sub $10, $31, $10
sub $12, $31, $11
lui $31, 0xfffc
ori $12, $11, 0xfffc
beq $31, $11, label52
nop
label53:
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
add $11, $12, $10
ori $12, $10, 0xfffd
add $31, $11, $31
sub $12, $11, $10
jal jump40
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
lui $3, 0xfffe
jal jump43
lui $1, 0xffff
beq $3, $4, label54
nop
label55:
sub $31, $2, $2
jal jump44
sw $31, 0($0)
sub $3, $4, $31
nop
lui $31, 0xfffb
add $3, $3, $2
lui $31, 0xfffc
add $2, $2, $31
beq $4, $2, label56
nop
label57:
add $2, $2, $2
jal jump45
lui $1, 0xffff
ori $4, $4, 0xfffd
lui $4, 0xffff
lui $3, 0xffff
beq $2, $2, label58
nop
label59:
beq $4, $31, label60
nop
label61:
add $3, $31, $3
lui $3, 0xfffc
jal jump46
sw $31, 0($0)
sub $2, $3, $31
ori $4, $3, 0xfffd
beq $4, $4, label62
sub $31, $4, $4
label63:
nop
beq $31, $2, label64
nop
label65:
beq $31, $2, label66
nop
label67:
nop
ori $2, $2, 0xfffc
nop
beq $31, $2, label68
nop
label69:
lui $31, 0xffff
beq $31, $4, label70
nop
label71:
lui $4, 0xfffc
sub $4, $3, $4
add $31, $4, $4
beq $4, $4, label72
add $2, $4, $4
label73:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $2, $3, $4
beq $3, $4, label74
nop
label75:
nop
jal jump50
sw $31, 0($0)
nop
nop
lui $26, 0xffff
add $25, $31, $31
nop
ori $24, $26, 0xffff
beq $25, $24, label76
nop
label77:
nop
add $31, $26, $31
jal jump51
sw $31, 0($0)
lui $25, 0xfffd
beq $26, $26, label78
nop
label79:
nop
add $25, $24, $31
beq $25, $31, label80
nop
label81:
ori $31, $26, 0xfffd
jal jump52
lui $31, 0
ori $31, $25, 0xfffc
beq $24, $26, label82
nop
label83:
lui $31, 0xfffa
beq $26, $26, label84
add $31, $26, $26
label85:
jal jump53
lui $31, 0
ori $26, $31, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $24, $24, $31
add $31, $26, $25
jal jump56
lui $31, 0
beq $25, $26, label86
nop
label87:
add $24, $25, $25
sub $24, $25, $25
nop
beq $31, $26, label88
nop
label89:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
sub $25, $26, $24
beq $31, $25, label90
nop
label91:
beq $26, $31, label92
nop
label93:
jal jump59
sw $31, 0($0)
beq $31, $24, label94
nop
label95:
jal jump60
sw $31, 0($0)
lui $25, 0xfffe
sub $26, $31, $31
sub $24, $26, $31
jal jump61
lui $1, 0xffff
nop
ori $24, $31, 0xfffd
add $24, $26, $26
nop
beq $31, $31, label96
nop
label97:
ori $25, $31, 0xfffd
beq $25, $24, label98
nop
label99:
lui $25, 0xfffa
lui $25, 0xfffc
beq $31, $24, label100
nop
label101:
beq $31, $25, label102
nop
label103:
jal jump62
lui $1, 0xffff
sub $26, $24, $26
ori $31, $25, 0xfffc
nop
lui $31, 0xfffb
beq $24, $26, label104
nop
label105:
beq $31, $24, label106
nop
label107:
lui $24, 0xfffd
ori $24, $26, 0xfffb
add $31, $26, $31
ori $31, $24, 0xfffe
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
sub $31, $24, $25
ori $26, $25, 0xfffd
sub $24, $25, $25
beq $31, $25, label108
nop
label109:
beq $26, $24, label110
nop
label111:
jal jump64
lui $1, 0xffff
ori $31, $26, 0xfffc
ori $31, $25, 0xfffe
beq $24, $24, label112
nop
label113:
add $31, $25, $24
nop
ori $26, $26, 0xffff
add $31, $31, $31
beq $31, $26, label114
nop
label115:
lui $26, 0xfffb
add $24, $31, $31
beq $26, $31, label116
nop
label117:
add $24, $31, $25
add $26, $31, $26
nop
add $24, $31, $25
lui $25, 0xfffd
jal jump65
lui $1, 0xffff
ori $25, $25, 0xffff
beq $31, $26, label118
nop
label119:
lui $26, 0xfffb
ori $25, $31, 0xffff
nop
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump66
lui $31, 0
beq $26, $25, label120
nop
label121:
ori $15, $14, 0xfffc
lui $15, 0xfffa
sub $31, $16, $15
sub $31, $31, $15
ori $14, $16, 0xffff
nop
nop
ori $16, $16, 0xfffc
sub $14, $14, $16
add $16, $15, $31
jal jump67
lui $1, 0xffff
lui $15, 0xfffc
sub $16, $15, $16
beq $14, $31, label122
nop
label123:
beq $16, $16, label124
nop
label125:
sub $15, $16, $14
nop
lui $31, 0xfffb
add $14, $14, $16
ori $16, $14, 0xffff
lui $16, 0xfffb
lui $31, 0xfffd
sub $16, $31, $31
ori $14, $16, 0xfffc
ori $14, $14, 0xfffb
lui $16, 0xfffb
jal jump68
lui $1, 0xffff
nop
sub $31, $15, $15
beq $14, $14, label126
nop
label127:
lui $14, 0xfffb
nop
ori $14, $15, 0xfffc
nop
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
lui $15, 0xfffd
lui $31, 0xfffc
sub $16, $16, $14
beq $14, $31, label128
nop
label129:
nop
beq $14, $15, label130
nop
label131:
add $16, $14, $31
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
ori $16, $14, 0xfffc
ori $15, $31, 0xfffe
beq $31, $14, label132
nop
label133:
add $23, $21, $23
ori $21, $31, 0xfffc
ori $31, $22, 0xffff
lui $23, 0xfffd
sub $21, $31, $21
add $23, $23, $23
lui $22, 0xfffd
jal jump73
sw $31, 0($0)
sub $21, $21, $31
beq $22, $31, label134
nop
label135:
beq $21, $22, label136
nop
label137:
lui $21, 0xfffb
ori $31, $21, 0xfffe
jal jump74
lui $1, 0xffff
beq $31, $23, label138
nop
label139:
beq $21, $22, label140
nop
label141:
ori $23, $21, 0xffff
lui $31, 0xfffb
beq $31, $21, label142
add $23, $31, $21
label143:
lui $21, 0xffff
lui $21, 0xfffb
beq $21, $22, label144
nop
label145:
add $21, $23, $23
ori $31, $22, 0xfffc
beq $21, $22, label146
nop
label147:
lui $22, 0xfffa
nop
add $21, $21, $21
sub $21, $22, $22
add $23, $31, $23
nop
ori $23, $21, 0xfffa
add $23, $22, $22
beq $31, $21, label148
nop
label149:
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
add $21, $31, $31
jal jump77
lui $31, 0
beq $22, $31, label150
nop
label151:
beq $22, $22, label152
nop
label153:
beq $31, $21, label154
nop
label155:
jal jump78
sw $31, 0($0)
nop
sub $23, $21, $22
add $22, $21, $31
ori $21, $21, 0xfffb
add $31, $31, $23
jal jump79
lui $31, 0
sub $21, $22, $22
beq $22, $23, label156
nop
label157:
nop
jal jump80
sw $31, 0($0)
sub $28, $31, $28
jal jump81
lui $1, 0xffff
add $27, $29, $27
sub $31, $31, $28
lui $28, 0xffff
ori $31, $29, 0xfffe
nop
lui $28, 0xfffe
sub $27, $27, $31
jal jump82
lui $1, 0xffff
ori $27, $31, 0xfffc
beq $31, $27, label158
nop
label159:
jal jump83
lui $1, 0xffff
lui $29, 0xfffb
jal jump84
sw $31, 0($0)
nop
beq $28, $29, label160
nop
label161:
add $28, $31, $28
beq $27, $28, label162
nop
label163:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $29, $28, label164
nop
label165:
lui $31, 0xfffa
jal jump87
sw $31, 0($0)
beq $29, $31, label166
nop
label167:
beq $29, $28, label168
nop
label169:
beq $31, $28, label170
nop
label171:
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $1, 0xffff
lui $29, 0xfffc
sub $31, $28, $29
lui $31, 0xfffa
ori $31, $31, 0xfffc
add $27, $31, $31
lui $28, 0xffff
lui $28, 0xfffb
nop
lui $27, 0xffff
beq $29, $27, label172
nop
label173:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $27, $28, $27
beq $27, $27, label174
nop
label175:
beq $28, $29, label176
nop
label177:
add $28, $27, $29
ori $28, $29, 0xfffa
ori $29, $27, 0xfffe
sub $4, $4, $3
beq $3, $31, label178
nop
label179:
jal jump92
lui $1, 0xffff
beq $4, $2, label180
nop
label181:
ori $2, $31, 0xfffd
ori $2, $3, 0xfffd
ori $4, $31, 0xfffc
jal jump93
sw $31, 0($0)
beq $2, $4, label182
nop
label183:
add $3, $31, $3
sub $2, $3, $31
beq $2, $2, label184
nop
label185:
nop
lui $31, 0xffff
beq $2, $3, label186
nop
label187:
jal jump94
sw $31, 0($0)
ori $2, $4, 0xfffd
lui $2, 0xffff
beq $2, $3, label188
nop
label189:
beq $4, $4, label190
nop
label191:
beq $3, $31, label192
nop
label193:
beq $4, $4, label194
ori $3, $4, 0xffff
label195:
ori $2, $2, 0xfffd
nop
sub $3, $2, $2
jal jump95
sw $31, 0($0)
beq $4, $4, label196
lui $31, 0xfffa
label197:
ori $2, $4, 0xfffb
sub $31, $4, $31
sub $2, $3, $4
ori $4, $4, 0xffff
ori $3, $31, 0xfffa
sub $2, $31, $4
nop
lui $4, 0xfffe
ori $31, $2, 0xffff
sub $4, $31, $2
add $3, $2, $2
nop
sub $31, $31, $2
sub $31, $3, $3
add $3, $4, $2
jal jump96
lui $1, 0xffff
lui $4, 0xfffa
lui $4, 0xfffb
beq $2, $4, label198
nop
label199:
add $3, $3, $4
sub $31, $2, $2
add $4, $3, $2
nop
beq $20, $20, label200
sub $18, $20, $20
label201:
jal jump97
lui $1, 0xffff
lui $18, 0xfffc
add $18, $31, $19
lui $31, 0xfffc
lui $31, 0xfffe
jal jump98
lui $31, 0
lui $18, 0xfffd
add $18, $20, $18
nop
beq $18, $19, label202
nop
label203:
ori $31, $31, 0xfffd
sub $20, $20, $20
lui $18, 0xfffc
sub $18, $18, $18
jal jump99
sw $31, 0($0)
lui $18, 0xfffa
sub $20, $31, $19
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $20, $31, 0xffff
ori $18, $31, 0xfffb
add $18, $31, $31
ori $20, $19, 0xfffe
ori $20, $19, 0xfffc
jal jump103
lui $1, 0xffff
beq $20, $20, label204
sub $19, $20, $20
label205:
beq $19, $20, label206
nop
label207:
jal jump104
sw $31, 0($0)
beq $31, $31, label208
sw $31, -3864($31)
label209:
ori $31, $18, 0xfffa
jal jump105
lui $31, 0
sub $18, $31, $31
lui $18, 0xffff
beq $31, $31, label210
sub $19, $31, $31
label211:
nop
beq $18, $18, label212
nop
label213:
jal jump106
lui $31, 0
add $31, $18, $18
jal jump107
lui $31, 0
beq $20, $31, label214
nop
label215:
sub $31, $31, $20
add $19, $31, $31
nop
lui $19, 0xffff
lui $19, 0xfffd
sub $19, $18, $18
lui $19, 0xfffc
jal jump108
sw $31, 0($0)
beq $12, $11, label216
nop
label217:
nop
lui $31, 0xfffc
nop
lui $12, 0xfffc
lui $10, 0xfffe
jal jump109
lui $1, 0xffff
add $31, $11, $12
lui $12, 0xfffe
nop
sub $11, $10, $10
lui $31, 0xfffa
add $12, $10, $11
jal jump110
lui $1, 0xffff
beq $12, $31, label218
nop
label219:
sub $11, $10, $11
nop
beq $11, $12, label220
nop
label221:
lui $11, 0xfffc
sub $10, $10, $31
jal jump111
lui $31, 0
add $31, $31, $11
nop
jal jump112
lui $1, 0xffff
beq $12, $11, label222
nop
label223:
lui $31, 0xfffb
nop
jal jump113
lui $1, 0xffff
nop
lui $10, 0xffff
jal jump114
lui $31, 0
lui $31, 0xfffe
ori $12, $10, 0xffff
ori $31, $12, 0xfffd
sub $12, $10, $11
nop
jal jump115
sw $31, 0($0)
beq $10, $10, label224
nop
label225:
nop
beq $10, $11, label226
nop
label227:
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
ori $10, $31, 0xfffa
sub $12, $12, $31
add $12, $10, $12
sub $11, $12, $12
beq $31, $12, label228
nop
label229:
beq $10, $12, label230
nop
label231:
sub $10, $12, $12
jal jump118
lui $31, 0
add $12, $11, $31
jal jump119
sw $31, 0($0)
add $31, $11, $12
ori $10, $11, 0xfffd
lui $12, 0xfffc
beq $12, $31, label232
nop
label233:
jal jump120
lui $1, 0xffff
lui $11, 0xfffe
beq $31, $11, label234
nop
label235:
nop
beq $11, $11, label236
nop
label237:
sub $10, $12, $11
sub $10, $11, $12
nop
sub $12, $12, $31
lui $10, 0xfffb
lui $12, 0xfffa
nop
add $12, $12, $12
beq $12, $10, label238
nop
label239:
add $10, $10, $10
lui $12, 0xfffb
add $31, $31, $12
beq $31, $11, label240
nop
label241:
nop
ori $10, $31, 0xfffc
jal jump121
lui $31, 0
ori $11, $12, 0xfffb
beq $11, $10, label242
nop
label243:
lui $10, 0xffff
beq $12, $10, label244
nop
label245:
beq $10, $10, label246
nop
label247:
jal jump122
sw $31, 0($0)
add $31, $11, $11
nop
sub $11, $11, $31
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
add $12, $10, $11
beq $31, $11, label248
nop
label249:
lui $11, 0xfffe
jal jump125
lui $31, 0
lui $10, 0xffff
sub $12, $10, $10
add $11, $10, $11
sub $12, $11, $12
lui $10, 0xfffc
jal jump126
lui $1, 0xffff
sub $11, $31, $31
sub $31, $12, $31
beq $19, $17, label250
nop
label251:
nop
sub $17, $31, $19
beq $31, $19, label252
nop
label253:
jal jump127
lui $31, 0
add $31, $17, $31
ori $19, $31, 0xfffd
add $19, $17, $17
beq $31, $19, label254
nop
label255:
beq $18, $31, label256
nop
label257:
beq $19, $19, label258
sub $31, $19, $19
label259:
nop
nop
ori $18, $18, 0xfffd
beq $17, $19, label260
nop
label261:
ori $17, $18, 0xffff
ori $18, $19, 0xfffd
jal jump128
sw $31, 0($0)
lui $19, 0xfffe
nop
lui $31, 0xfffa
lui $18, 0xfffd
jal jump129
sw $31, 0($0)
nop
ori $19, $18, 0xfffa
lui $31, 0xfffd
add $17, $19, $31
lui $19, 0xfffa
add $19, $19, $18
add $19, $19, $31
lui $19, 0xffff
jal jump130
sw $31, 0($0)
beq $31, $18, label262
nop
label263:
beq $31, $17, label264
nop
label265:
ori $19, $18, 0xfffb
ori $17, $19, 0xfffe
add $31, $18, $18
nop
ori $18, $17, 0xfffb
nop
ori $31, $19, 0xfffb
beq $31, $19, label266
nop
label267:
beq $31, $19, label268
nop
label269:
lui $19, 0xfffa
lui $17, 0xfffc
ori $31, $19, 0xfffa
beq $18, $18, label270
nop
label271:
sub $17, $18, $19
jal jump131
lui $31, 0
ori $19, $18, 0xfffa
beq $6, $5, label272
sub $7, $6, $5
label273:
jal jump132
lui $1, 0xffff
lui $7, 0xfffa
ori $6, $5, 0xfffc
jal jump133
lui $31, 0
add $31, $31, $31
jal jump134
sw $31, 0($0)
beq $6, $7, label274
nop
label275:
beq $5, $31, label276
nop
label277:
lui $6, 0xfffe
jal jump135
lui $31, 0
beq $31, $31, label278
sub $5, $31, $31
label279:
beq $7, $6, label280
nop
label281:
jal jump136
sw $31, 0($0)
ori $6, $31, 0xfffa
jal jump137
sw $31, 0($0)
sub $7, $5, $6
sub $31, $6, $7
ori $6, $31, 0xfffa
add $5, $31, $31
beq $7, $6, label282
nop
label283:
sub $6, $5, $7
lui $31, 0xfffd
nop
sub $5, $31, $7
add $7, $31, $31
sub $5, $6, $6
nop
nop
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
sub $31, $6, $5
sub $7, $31, $7
nop
add $5, $6, $31
lui $6, 0xfffa
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
nop
sub $6, $5, $31
jal jump143
lui $1, 0xffff
beq $31, $31, label284
nop
label285:
ori $5, $31, 0xfffc
lui $7, 0xfffe
sub $31, $7, $5
jal jump144
sw $31, 0($0)
sub $7, $7, $6
lui $7, 0xfffb
beq $5, $5, label286
lui $7, 0xfffb
label287:
ori $31, $14, 0xfffc
nop
lui $15, 0xfffd
lui $15, 0xffff
add $14, $14, $13
jal jump145
lui $31, 0
add $31, $14, $31
beq $15, $15, label288
nop
label289:
lui $13, 0xfffb
ori $14, $15, 0xfffa
ori $31, $31, 0xfffc
lui $15, 0xfffe
add $13, $15, $15
add $13, $13, $14
jal jump146
lui $31, 0
lui $13, 0xfffd
beq $14, $14, label290
ori $31, $14, 0xfffe
label291:
lui $14, 0xfffc
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $31, 0
add $14, $14, $14
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $14, $15, $14
ori $14, $13, 0xffff
jal jump152
lui $1, 0xffff
nop
beq $14, $31, label292
nop
label293:
sub $14, $15, $14
jal jump153
sw $31, 0($0)
ori $14, $15, 0xfffa
jal jump154
lui $31, 0
lui $31, 0xfffa
lui $15, 0xfffa
nop
ori $15, $15, 0xfffc
jal jump155
lui $1, 0xffff
beq $15, $15, label294
sub $14, $15, $15
label295:
nop
lui $31, 0xfffc
nop
nop
nop
beq $31, $31, label296
nop
label297:
jal jump156
sw $31, 0($0)
add $15, $14, $14
jal jump157
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $31, 0xfffb
beq $26, $31, label298
nop
label299:
nop
lui $28, 0xfffc
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
lui $28, 0xfffd
ori $27, $26, 0xfffe
nop
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $31, $28, $26
beq $28, $26, label300
nop
label301:
beq $31, $28, label302
nop
label303:
sub $28, $28, $26
lui $31, 0xfffd
lui $28, 0xfffe
ori $31, $31, 0xfffb
add $26, $31, $27
sub $31, $27, $27
jal jump162
lui $31, 0
sub $31, $26, $28
beq $26, $26, label304
sub $31, $26, $26
label305:
nop
beq $26, $28, label306
nop
label307:
sub $27, $28, $31
ori $27, $27, 0xfffc
nop
lui $31, 0xfffc
beq $31, $31, label308
nop
label309:
jal jump163
sw $31, 0($0)
beq $26, $27, label310
nop
label311:
beq $27, $27, label312
sub $28, $27, $27
label313:
add $28, $28, $27
add $27, $26, $26
ori $31, $31, 0xfffc
beq $31, $27, label314
nop
label315:
beq $27, $27, label316
nop
label317:
jal jump164
sw $31, 0($0)
add $28, $31, $28
ori $27, $31, 0xfffc
sub $31, $26, $28
lui $26, 0xfffc
nop
beq $27, $28, label318
nop
label319:
beq $28, $28, label320
lw $26, -9520($28)
label321:
lui $28, 0xfffc
add $28, $26, $27
ori $31, $31, 0xfffd
lui $31, 0xfffa
add $26, $31, $25
ori $27, $25, 0xffff
sub $27, $25, $25
nop
ori $26, $25, 0xfffb
nop
add $27, $27, $26
add $31, $27, $26
ori $26, $26, 0xfffd
nop
beq $27, $26, label322
sub $25, $27, $26
label323:
add $31, $27, $31
jal jump165
lui $1, 0xffff
nop
ori $25, $25, 0xfffa
add $27, $26, $25
beq $26, $27, label324
nop
label325:
beq $26, $26, label326
nop
label327:
jal jump166
lui $31, 0
nop
add $25, $31, $31
jal jump167
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffb
beq $26, $25, label328
nop
label329:
jal jump168
sw $31, 0($0)
lui $27, 0xfffc
beq $27, $25, label330
nop
label331:
jal jump169
lui $31, 0
lui $25, 0xffff
ori $31, $27, 0xfffe
beq $26, $31, label332
nop
label333:
sub $27, $27, $31
ori $26, $27, 0xfffe
jal jump170
lui $1, 0xffff
beq $27, $27, label334
ori $26, $27, 0xfffd
label335:
jal jump171
sw $31, 0($0)
nop
beq $31, $31, label336
sw $31, -15608($31)
label337:
ori $27, $31, 0xfffd
beq $31, $31, label338
nop
label339:
sub $31, $31, $27
beq $25, $26, label340
nop
label341:
ori $25, $25, 0xfffe
ori $25, $27, 0xffff
lui $26, 0xfffe
beq $26, $31, label342
nop
label343:
beq $27, $27, label344
lui $31, 0xfffc
label345:
add $25, $25, $27
lui $27, 0xfffe
lui $27, 0xfffd
add $27, $31, $27
add $27, $26, $31
nop
ori $31, $28, 0xfffb
jal jump172
sw $31, 0($0)
ori $28, $26, 0xfffb
lui $28, 0xfffe
ori $26, $26, 0xfffe
lui $31, 0xfffa
jal jump173
sw $31, 0($0)
ori $26, $31, 0xfffb
sub $28, $27, $27
add $27, $28, $31
beq $27, $26, label346
nop
label347:
beq $28, $28, label348
lw $31, 1384($28)
label349:
add $28, $27, $27
sub $31, $31, $27
jal jump174
lui $31, 0
add $31, $31, $26
ori $31, $26, 0xffff
add $27, $31, $28
nop
beq $27, $26, label350
nop
label351:
add $28, $27, $31
beq $27, $31, label352
nop
label353:
ori $28, $27, 0xfffd
beq $31, $28, label354
nop
label355:
sub $26, $27, $27
sub $28, $27, $31
jal jump175
sw $31, 0($0)
lui $31, 0xfffd
ori $27, $31, 0xfffe
beq $26, $27, label356
nop
label357:
beq $26, $31, label358
nop
label359:
beq $26, $26, label360
ori $28, $26, 0xffff
label361:
beq $27, $27, label362
sub $28, $27, $27
label363:
beq $26, $27, label364
nop
label365:
jal jump176
sw $31, 0($0)
beq $28, $28, label366
sub $27, $28, $28
label367:
lui $27, 0xfffe
ori $31, $28, 0xffff
add $28, $31, $31
beq $31, $28, label368
nop
label369:
beq $31, $28, label370
nop
label371:
sub $31, $26, $26
jal jump177
lui $31, 0
add $28, $27, $27
nop
lui $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $16, $31, label1
add $18, $16, $31
jump0:
lw $31, 0($0)
jr $31
sw $17, 10984($16)
label2:
beq $16, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label4:
beq $17, $31, label5
nop
jump2:
ori $31, $31, 12352
jr $31
sw $17, 992($16)
label6:
beq $31, $31, label7
lw $17, 6856($31)
jump3:
ori $31, $31, 12428
jr $31
ori $17, $18, 0xfffa
label8:
beq $17, $31, label9
nop
jump4:
ori $31, $31, 12456
jr $31
sub $17, $18, $18
label10:
beq $31, $18, label11
nop
label12:
beq $17, $18, label13
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $17, $31, $18
label14:
beq $16, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $17, $31, label17
nop
jump8:
ori $31, $31, 12564
jr $31
sw $0, 10112($2)
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label18:
beq $2, $2, label19
sw $2, 1864($2)
jump11:
ori $31, $31, 12600
jr $31
lui $2, 0xfffd
jump12:
ori $31, $31, 12612
jr $31
ori $2, $0, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 10336($0)
jump15:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label20:
beq $0, $2, label21
nop
jump16:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label22:
beq $2, $31, label23
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump20:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label24:
beq $2, $2, label25
nop
label26:
beq $0, $0, label27
lw $31, 7604($0)
jump21:
ori $31, $31, 12792
jr $31
ori $2, $0, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label28:
beq $16, $16, label29
lui $17, 0xffff
label30:
beq $15, $31, label31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
jump28:
ori $31, $31, 12932
jr $31
nop
label32:
beq $15, $17, label33
nop
jump29:
ori $31, $31, 12952
jr $31
add $31, $15, $17
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $15, $15, label35
ori $16, $15, 0xfffd
label36:
beq $17, $31, label37
nop
label38:
beq $31, $15, label39
nop
jump31:
ori $31, $31, 13072
jr $31
lui $31, 0xfffc
label40:
beq $17, $16, label41
nop
label42:
beq $15, $31, label43
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13140
jr $31
sub $31, $10, $31
label44:
beq $11, $10, label45
nop
jump34:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label46:
beq $10, $12, label47
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump36:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label48:
beq $10, $12, label49
nop
label50:
beq $31, $11, label51
nop
label52:
beq $31, $11, label53
nop
jump38:
ori $31, $31, 13320
jr $31
lui $11, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump41:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $3, $4, label55
nop
jump44:
lw $31, 0($0)
jr $31
sw $3, 2384($4)
label56:
beq $4, $2, label57
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label58:
beq $2, $2, label59
nop
label60:
beq $4, $31, label61
nop
jump46:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label62:
beq $4, $4, label63
add $31, $4, $4
label64:
beq $31, $2, label65
nop
label66:
beq $31, $2, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $31, $4, label71
nop
label72:
beq $4, $4, label73
lw $2, 6952($4)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label74:
beq $3, $4, label75
nop
jump50:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label76:
beq $25, $24, label77
nop
jump51:
lw $31, 0($0)
jr $31
sw $31, -17004($25)
label78:
beq $26, $26, label79
nop
label80:
beq $25, $31, label81
nop
jump52:
ori $31, $31, 13720
jr $31
sw $24, -2191($25)
label82:
beq $24, $26, label83
nop
label84:
beq $26, $26, label85
sub $31, $26, $26
jump53:
ori $31, $31, 13752
jr $31
add $25, $31, $26
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13772
jr $31
nop
jump56:
ori $31, $31, 13788
jr $31
sub $26, $26, $31
label86:
beq $25, $26, label87
nop
label88:
beq $31, $26, label89
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump58:
ori $31, $31, 13832
jr $31
add $31, $24, $26
label90:
beq $31, $25, label91
nop
label92:
beq $26, $31, label93
nop
jump59:
lw $31, 0($0)
jr $31
add $25, $24, $31
label94:
beq $31, $24, label95
nop
jump60:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
nop
label98:
beq $25, $24, label99
nop
label100:
beq $31, $24, label101
nop
label102:
beq $31, $25, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label104:
beq $24, $26, label105
nop
label106:
beq $31, $24, label107
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
label108:
beq $31, $25, label109
nop
label110:
beq $26, $24, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $24, $24, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $26, $31, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label118:
beq $31, $26, label119
nop
jump66:
ori $31, $31, 14188
jr $31
ori $31, $25, 0xfffd
label120:
beq $26, $25, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label122:
beq $14, $31, label123
nop
label124:
beq $16, $16, label125
ori $14, $16, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label126:
beq $14, $14, label127
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
sub $14, $15, $16
label128:
beq $14, $31, label129
nop
label130:
beq $14, $15, label131
nop
jump71:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label132:
beq $31, $14, label133
nop
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $22, $31, label135
nop
label136:
beq $21, $22, label137
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label138:
beq $31, $23, label139
nop
label140:
beq $21, $22, label141
nop
label142:
beq $31, $21, label143
nop
label144:
beq $21, $22, label145
nop
label146:
beq $21, $22, label147
nop
label148:
beq $31, $21, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump76:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump77:
ori $31, $31, 14648
jr $31
sub $21, $21, $22
label150:
beq $22, $31, label151
nop
label152:
beq $22, $22, label153
nop
label154:
beq $31, $21, label155
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14708
jr $31
sub $21, $21, $22
label156:
beq $22, $23, label157
nop
jump80:
lw $31, 0($0)
jr $31
lw $27, 780($28)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9896($29)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
label158:
beq $31, $27, label159
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 3908($29)
jump84:
lw $31, 0($0)
jr $31
add $27, $31, $27
label160:
beq $28, $29, label161
nop
label162:
beq $27, $28, label163
nop
jump85:
ori $31, $31, 14844
jr $31
sub $29, $28, $31
jump86:
lw $31, 0($0)
jr $31
nop
label164:
beq $29, $28, label165
nop
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $29, $31, label167
nop
label168:
beq $29, $28, label169
nop
label170:
beq $31, $28, label171
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $29, $27
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $29, $27, label173
nop
jump90:
ori $31, $31, 14968
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label174:
beq $27, $27, label175
nop
label176:
beq $28, $29, label177
nop
label178:
beq $3, $31, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $4, $2, label181
nop
jump93:
lw $31, 0($0)
jr $31
nop
label182:
beq $2, $4, label183
nop
label184:
beq $2, $2, label185
nop
label186:
beq $2, $3, label187
nop
jump94:
lw $31, 0($0)
jr $31
nop
label188:
beq $2, $3, label189
nop
label190:
beq $4, $4, label191
nop
label192:
beq $3, $31, label193
nop
label194:
beq $4, $4, label195
nop
jump95:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label196:
beq $4, $4, label197
add $31, $4, $4
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label198:
beq $2, $4, label199
nop
label200:
beq $20, $20, label201
ori $18, $20, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump98:
ori $31, $31, 15312
jr $31
lw $19, 3416($20)
label202:
beq $18, $19, label203
nop
jump99:
lw $31, 0($0)
jr $31
sw $19, 10936($18)
jump100:
lw $31, 0($0)
jr $31
sw $18, 820($19)
jump101:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump102:
ori $31, $31, 15388
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label204:
beq $20, $20, label205
nop
label206:
beq $19, $20, label207
nop
jump104:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label208:
beq $31, $31, label209
add $18, $31, $31
jump105:
ori $31, $31, 15460
jr $31
sub $19, $19, $18
label210:
beq $31, $31, label211
sw $31, 2720($31)
label212:
beq $18, $18, label213
nop
jump106:
ori $31, $31, 15496
jr $31
ori $18, $19, 0xfffd
jump107:
ori $31, $31, 15508
jr $31
ori $18, $20, 0xffff
label214:
beq $20, $31, label215
nop
jump108:
lw $31, 0($0)
jr $31
nop
label216:
beq $12, $11, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label218:
beq $12, $31, label219
nop
label220:
beq $11, $12, label221
nop
jump111:
ori $31, $31, 15660
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label222:
beq $12, $11, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump114:
ori $31, $31, 15716
jr $31
lui $31, 0xfffd
jump115:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label224:
beq $10, $10, label225
nop
label226:
beq $10, $11, label227
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $12, label229
nop
label230:
beq $10, $12, label231
nop
jump118:
ori $31, $31, 15824
jr $31
add $10, $10, $11
jump119:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label232:
beq $12, $31, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label234:
beq $31, $11, label235
nop
label236:
beq $11, $11, label237
nop
label238:
beq $12, $10, label239
nop
label240:
beq $31, $11, label241
nop
jump121:
ori $31, $31, 15964
jr $31
add $10, $11, $11
label242:
beq $11, $10, label243
nop
label244:
beq $12, $10, label245
nop
label246:
beq $10, $10, label247
lui $11, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump124:
lw $31, 0($0)
jr $31
add $12, $31, $12
label248:
beq $31, $11, label249
nop
jump125:
ori $31, $31, 16056
jr $31
sub $31, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label250:
beq $19, $17, label251
nop
label252:
beq $31, $19, label253
nop
jump127:
ori $31, $31, 16124
jr $31
sub $18, $17, $19
label254:
beq $31, $19, label255
nop
label256:
beq $18, $31, label257
nop
label258:
beq $19, $19, label259
add $31, $19, $19
label260:
beq $17, $19, label261
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label262:
beq $31, $18, label263
nop
label264:
beq $31, $17, label265
nop
label266:
beq $31, $19, label267
nop
label268:
beq $31, $19, label269
nop
label270:
beq $18, $18, label271
ori $31, $18, 0xfffe
jump131:
ori $31, $31, 16352
jr $31
nop
label272:
beq $6, $5, label273
ori $7, $6, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 828($6)
jump133:
ori $31, $31, 16388
jr $31
lui $31, 0xfffd
jump134:
lw $31, 0($0)
jr $31
add $6, $5, $6
label274:
beq $6, $7, label275
nop
label276:
beq $5, $31, label277
nop
jump135:
ori $31, $31, 16428
jr $31
ori $6, $7, 0xfffd
label278:
beq $31, $31, label279
ori $5, $31, 0xfffd
label280:
beq $7, $6, label281
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $5, $7, $7
label282:
beq $7, $6, label283
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
jump142:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label284:
beq $31, $31, label285
nop
jump144:
lw $31, 0($0)
jr $31
nop
label286:
beq $5, $5, label287
lui $7, 0xfffe
jump145:
ori $31, $31, 16668
jr $31
nop
label288:
beq $15, $15, label289
add $13, $15, $15
jump146:
ori $31, $31, 16712
jr $31
ori $31, $31, 0xfffd
label290:
beq $14, $14, label291
sub $31, $14, $14
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
jump148:
ori $31, $31, 16748
jr $31
sub $14, $14, $14
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump151:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label292:
beq $14, $31, label293
nop
jump153:
lw $31, 0($0)
jr $31
sw $31, -8256($13)
jump154:
ori $31, $31, 16828
jr $31
sub $13, $31, $13
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $15, label295
nop
label296:
beq $31, $31, label297
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label298:
beq $26, $31, label299
nop
jump158:
ori $31, $31, 16940
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $28, $27, $26
jump160:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
jump161:
ori $31, $31, 16976
jr $31
nop
label300:
beq $28, $26, label301
nop
label302:
beq $31, $28, label303
nop
jump162:
ori $31, $31, 17028
jr $31
nop
label304:
beq $26, $26, label305
lui $31, 0xfffb
label306:
beq $26, $28, label307
nop
label308:
beq $31, $31, label309
sub $27, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $26, $26, $27
label310:
beq $26, $27, label311
nop
label312:
beq $27, $27, label313
sw $27, 3116($27)
label314:
beq $31, $27, label315
nop
label316:
beq $27, $27, label317
nop
jump164:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label318:
beq $27, $28, label319
nop
label320:
beq $28, $28, label321
lui $26, 0xfffb
label322:
beq $27, $26, label323
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label324:
beq $26, $27, label325
nop
label326:
beq $26, $26, label327
add $25, $26, $26
jump166:
ori $31, $31, 17284
jr $31
ori $26, $27, 0xfffb
jump167:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label328:
beq $26, $25, label329
nop
jump168:
lw $31, 0($0)
jr $31
nop
label330:
beq $27, $25, label331
nop
jump169:
ori $31, $31, 17344
jr $31
add $27, $26, $27
label332:
beq $26, $31, label333
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $27, $27, label335
nop
jump171:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $31, label337
sw $31, -5832($31)
label338:
beq $31, $31, label339
sw $31, -14240($31)
label340:
beq $25, $26, label341
nop
label342:
beq $26, $31, label343
nop
label344:
beq $27, $27, label345
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label346:
beq $27, $26, label347
nop
label348:
beq $28, $28, label349
lw $31, 12092($28)
jump174:
ori $31, $31, 17560
jr $31
nop
label350:
beq $27, $26, label351
nop
label352:
beq $27, $31, label353
nop
label354:
beq $31, $28, label355
nop
jump175:
lw $31, 0($0)
jr $31
add $26, $26, $26
label356:
beq $26, $27, label357
nop
label358:
beq $26, $31, label359
nop
label360:
beq $26, $26, label361
sw $26, 1136($26)
label362:
beq $27, $27, label363
add $28, $27, $27
label364:
beq $26, $27, label365
nop
jump176:
lw $31, 0($0)
jr $31
nop
label366:
beq $28, $28, label367
lui $27, 0xfffa
label368:
beq $31, $28, label369
nop
label370:
beq $31, $28, label371
nop
jump177:
ori $31, $31, 17728
jr $31
nop
end:
