jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
ori $19, $19, 0xfffc
add $18, $17, $31
nop
beq $18, $19, label0
nop
label1:
beq $17, $19, label2
nop
label3:
beq $31, $18, label4
nop
label5:
add $17, $17, $31
ori $17, $19, 0xfffc
lui $17, 0xfffb
beq $31, $19, label6
nop
label7:
sub $19, $18, $18
jal jump4
sw $31, 0($0)
beq $17, $19, label8
nop
label9:
beq $31, $18, label10
nop
label11:
sub $19, $19, $19
jal jump5
sw $31, 0($0)
sub $31, $17, $31
ori $17, $31, 0xfffd
jal jump6
lui $31, 0
nop
sub $17, $18, $17
beq $17, $31, label12
nop
label13:
beq $31, $18, label14
nop
label15:
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $1, 0xffff
add $18, $18, $17
nop
add $17, $31, $18
sub $31, $19, $18
lui $19, 0xfffc
beq $19, $31, label16
nop
label17:
beq $17, $18, label18
nop
label19:
ori $19, $31, 0xfffa
ori $19, $18, 0xfffe
sub $18, $31, $18
add $17, $18, $31
add $19, $19, $17
jal jump9
lui $31, 0
beq $31, $17, label20
nop
label21:
nop
add $31, $19, $18
beq $19, $17, label22
nop
label23:
jal jump10
lui $31, 0
sub $19, $31, $17
jal jump11
lui $1, 0xffff
nop
nop
sub $24, $26, $25
nop
jal jump12
lui $31, 0
lui $24, 0xffff
ori $24, $25, 0xfffa
beq $31, $25, label24
sw $25, 4184($31)
label25:
nop
beq $26, $25, label26
nop
label27:
add $24, $25, $31
jal jump13
lui $1, 0xffff
ori $24, $25, 0xfffc
sub $25, $26, $31
sub $25, $26, $25
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
sub $24, $26, $31
sub $26, $25, $25
nop
lui $26, 0xfffd
add $25, $24, $24
nop
lui $24, 0xfffd
lui $24, 0xfffb
jal jump16
lui $31, 0
lui $31, 0xfffe
nop
ori $26, $31, 0xfffb
sub $25, $31, $26
ori $24, $25, 0xfffd
nop
add $24, $24, $26
jal jump17
lui $31, 0
lui $26, 0xfffe
jal jump18
lui $31, 0
sub $24, $26, $24
ori $24, $26, 0xfffe
ori $24, $25, 0xfffb
ori $31, $25, 0xfffa
beq $24, $24, label28
nop
label29:
jal jump19
sw $31, 0($0)
ori $31, $25, 0xfffe
sub $31, $24, $31
jal jump20
lui $1, 0xffff
lui $26, 0xfffd
lui $24, 0xfffc
beq $31, $31, label30
sub $25, $31, $31
label31:
sub $26, $26, $31
jal jump21
sw $31, 0($0)
nop
nop
sub $10, $31, $10
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
add $11, $9, $31
nop
sub $9, $31, $31
jal jump25
lui $1, 0xffff
add $9, $9, $11
jal jump26
lui $1, 0xffff
sub $31, $10, $31
add $11, $10, $11
sub $10, $31, $31
add $31, $31, $11
ori $10, $10, 0xffff
ori $9, $9, 0xfffd
jal jump27
sw $31, 0($0)
ori $9, $10, 0xfffe
add $9, $31, $11
nop
nop
sub $10, $9, $11
beq $9, $11, label32
nop
label33:
add $10, $10, $31
beq $9, $11, label34
nop
label35:
sub $9, $9, $10
lui $31, 0xfffb
jal jump28
sw $31, 0($0)
add $9, $10, $31
jal jump29
lui $31, 0
lui $11, 0xfffc
jal jump30
sw $31, 0($0)
sub $9, $31, $31
add $31, $9, $31
ori $9, $9, 0xfffb
add $31, $10, $11
jal jump31
lui $1, 0xffff
beq $9, $9, label36
nop
label37:
add $9, $31, $10
jal jump32
sw $31, 0($0)
sub $10, $11, $31
lui $31, 0xfffe
jal jump33
sw $31, 0($0)
beq $10, $10, label38
sub $9, $10, $10
label39:
sub $31, $31, $11
ori $11, $10, 0xfffc
sub $31, $11, $31
add $21, $20, $21
nop
lui $21, 0xfffa
add $31, $20, $20
beq $31, $20, label40
add $22, $31, $20
label41:
jal jump34
sw $31, 0($0)
sub $31, $21, $31
add $22, $22, $22
add $21, $20, $20
beq $21, $20, label42
lw $22, 4764($21)
label43:
beq $22, $22, label44
nop
label45:
lui $22, 0xfffc
sub $22, $21, $21
add $20, $22, $31
beq $22, $21, label46
lw $20, 40($22)
label47:
beq $31, $21, label48
nop
label49:
nop
ori $31, $22, 0xfffa
ori $22, $31, 0xfffb
beq $20, $21, label50
nop
label51:
lui $22, 0xfffe
nop
add $31, $22, $31
lui $20, 0xfffb
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
lui $31, 0xfffc
beq $21, $31, label52
nop
label53:
jal jump38
lui $1, 0xffff
lui $21, 0xfffa
ori $20, $31, 0xfffc
add $31, $21, $21
lui $21, 0xfffb
ori $22, $31, 0xfffc
add $31, $22, $20
ori $20, $31, 0xffff
lui $20, 0xfffc
nop
beq $21, $22, label54
nop
label55:
nop
lui $20, 0xfffa
nop
lui $31, 0xfffd
beq $20, $20, label56
add $21, $20, $20
label57:
jal jump39
lui $31, 0
lui $21, 0xfffe
beq $22, $22, label58
lui $31, 0xfffc
label59:
nop
nop
nop
beq $9, $9, label60
lui $31, 0xfffc
label61:
add $31, $9, $8
beq $8, $9, label62
lui $10, 0xffff
label63:
ori $8, $8, 0xfffa
ori $31, $10, 0xfffd
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $1, 0xffff
beq $10, $8, label64
nop
label65:
nop
add $8, $31, $10
beq $9, $8, label66
nop
label67:
lui $9, 0xfffd
beq $10, $8, label68
nop
label69:
beq $10, $10, label70
nop
label71:
sub $8, $31, $8
jal jump43
lui $31, 0
beq $9, $9, label72
nop
label73:
sub $8, $8, $9
sub $9, $8, $10
jal jump44
lui $31, 0
sub $8, $9, $10
add $10, $31, $9
add $9, $31, $10
ori $9, $31, 0xfffa
lui $9, 0xffff
sub $31, $9, $8
beq $10, $10, label74
nop
label75:
lui $10, 0xfffa
sub $10, $31, $9
lui $31, 0xfffa
beq $9, $31, label76
nop
label77:
sub $8, $8, $10
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $9, 0xfffa
sub $8, $31, $8
beq $8, $10, label78
nop
label79:
jal jump48
lui $1, 0xffff
add $8, $10, $31
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
sub $31, $31, $8
jal jump50
sw $31, 0($0)
nop
ori $31, $8, 0xfffe
nop
beq $31, $3, label80
nop
label81:
jal jump51
lui $31, 0
beq $3, $31, label82
nop
label83:
beq $5, $31, label84
sw $31, 1068($5)
label85:
beq $3, $3, label86
sw $3, 10008($3)
label87:
jal jump52
lui $31, 0
add $31, $3, $4
lui $4, 0xfffa
ori $5, $31, 0xfffb
beq $31, $4, label88
nop
label89:
add $31, $31, $4
sub $5, $31, $4
jal jump53
lui $31, 0
lui $4, 0xfffe
nop
beq $4, $3, label90
nop
label91:
beq $31, $4, label92
nop
label93:
nop
add $5, $3, $4
nop
nop
add $4, $4, $5
lui $5, 0xfffd
beq $5, $31, label94
nop
label95:
jal jump54
lui $1, 0xffff
beq $5, $4, label96
nop
label97:
sub $4, $3, $5
add $4, $4, $3
beq $31, $4, label98
nop
label99:
jal jump55
lui $31, 0
nop
add $4, $4, $31
jal jump56
lui $31, 0
lui $4, 0xfffd
add $4, $31, $5
beq $4, $4, label100
nop
label101:
sub $3, $3, $5
lui $4, 0xfffd
beq $3, $31, label102
nop
label103:
ori $3, $4, 0xfffc
sub $3, $5, $31
lui $5, 0xffff
nop
lui $4, 0xfffa
ori $3, $4, 0xfffc
add $31, $5, $4
beq $31, $4, label104
nop
label105:
jal jump57
sw $31, 0($0)
beq $4, $3, label106
nop
label107:
nop
lui $31, 0xffff
ori $15, $15, 0xfffb
beq $14, $31, label108
nop
label109:
lui $15, 0xfffe
ori $14, $31, 0xfffb
add $15, $14, $13
beq $31, $31, label110
nop
label111:
lui $15, 0xffff
ori $14, $15, 0xffff
nop
lui $13, 0xfffb
sub $31, $31, $13
ori $15, $15, 0xfffb
sub $14, $31, $31
add $15, $13, $13
beq $13, $15, label112
nop
label113:
lui $14, 0xfffc
nop
lui $14, 0xfffc
sub $14, $31, $31
sub $14, $14, $14
beq $14, $13, label114
nop
label115:
nop
jal jump58
lui $31, 0
nop
beq $15, $15, label116
lui $31, 0xfffc
label117:
nop
ori $14, $13, 0xfffd
nop
beq $31, $13, label118
nop
label119:
add $31, $15, $13
nop
sub $31, $13, $15
ori $13, $13, 0xffff
ori $31, $13, 0xfffc
lui $14, 0xfffe
sub $13, $14, $13
sub $13, $14, $14
beq $15, $13, label120
nop
label121:
lui $14, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $31, 0
ori $14, $31, 0xfffe
lui $15, 0xfffa
sub $14, $13, $13
ori $15, $15, 0xfffb
jal jump61
lui $1, 0xffff
beq $31, $31, label122
lui $14, 0xfffe
label123:
jal jump62
lui $31, 0
nop
sub $29, $28, $27
add $31, $29, $28
ori $31, $28, 0xffff
beq $27, $29, label124
ori $31, $27, 0xfffc
label125:
sub $27, $29, $31
beq $28, $27, label126
sw $27, 3788($28)
label127:
nop
sub $31, $29, $29
ori $31, $28, 0xfffb
add $31, $29, $31
lui $27, 0xfffe
ori $31, $27, 0xfffc
nop
add $31, $31, $29
jal jump63
lui $31, 0
beq $27, $29, label128
nop
label129:
nop
beq $31, $27, label130
nop
label131:
jal jump64
lui $31, 0
add $28, $29, $31
ori $31, $29, 0xfffc
lui $28, 0xfffe
beq $31, $27, label132
nop
label133:
beq $29, $29, label134
add $28, $29, $29
label135:
nop
jal jump65
lui $1, 0xffff
sub $31, $28, $28
sub $31, $31, $29
beq $27, $28, label136
nop
label137:
lui $27, 0xfffd
nop
sub $28, $31, $29
jal jump66
lui $1, 0xffff
lui $28, 0xfffa
add $31, $29, $31
ori $28, $29, 0xfffd
sub $28, $31, $27
jal jump67
sw $31, 0($0)
ori $27, $27, 0xffff
lui $29, 0xfffa
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
beq $31, $29, label138
nop
label139:
nop
nop
add $31, $29, $29
nop
beq $27, $28, label140
nop
label141:
sub $28, $28, $29
jal jump70
lui $1, 0xffff
nop
nop
nop
ori $31, $28, 0xfffb
nop
add $28, $27, $31
add $26, $31, $31
sub $28, $26, $27
add $27, $27, $28
lui $28, 0xfffe
nop
beq $31, $31, label142
ori $27, $31, 0xffff
label143:
add $28, $28, $27
jal jump71
lui $31, 0
add $31, $26, $31
sub $31, $28, $28
add $26, $28, $28
beq $26, $27, label144
nop
label145:
nop
beq $31, $26, label146
nop
label147:
lui $27, 0xfffb
sub $31, $31, $28
sub $26, $26, $28
beq $28, $28, label148
add $27, $28, $28
label149:
beq $27, $28, label150
nop
label151:
add $26, $31, $26
beq $28, $26, label152
nop
label153:
beq $27, $31, label154
nop
label155:
beq $31, $28, label156
nop
label157:
beq $31, $31, label158
add $26, $31, $31
label159:
sub $31, $27, $27
jal jump72
sw $31, 0($0)
lui $31, 0xfffe
sub $27, $27, $31
beq $26, $31, label160
nop
label161:
ori $28, $28, 0xfffc
ori $31, $26, 0xfffd
sub $28, $31, $27
lui $27, 0xffff
beq $27, $28, label162
nop
label163:
ori $28, $28, 0xfffd
jal jump73
lui $1, 0xffff
nop
beq $31, $28, label164
nop
label165:
jal jump74
sw $31, 0($0)
sub $28, $28, $28
beq $28, $26, label166
nop
label167:
jal jump75
lui $31, 0
add $26, $31, $31
sub $26, $26, $26
add $21, $19, $19
jal jump76
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $19, $21, $20
sub $31, $21, $31
ori $20, $20, 0xfffe
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $20, $20, $31
add $19, $20, $19
nop
sub $19, $20, $20
jal jump79
sw $31, 0($0)
sub $21, $19, $31
lui $19, 0xfffb
nop
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $31, $31, label168
sub $19, $31, $31
label169:
sub $20, $31, $19
lui $19, 0xfffc
sub $19, $20, $31
beq $19, $21, label170
nop
label171:
ori $21, $20, 0xfffd
add $20, $20, $31
beq $21, $19, label172
nop
label173:
ori $20, $19, 0xfffa
nop
lui $21, 0xfffd
beq $21, $21, label174
nop
label175:
add $19, $31, $21
ori $31, $21, 0xfffc
sub $31, $20, $21
beq $19, $31, label176
nop
label177:
beq $31, $20, label178
nop
label179:
beq $20, $21, label180
nop
label181:
beq $21, $20, label182
nop
label183:
ori $21, $19, 0xfffa
sub $19, $21, $19
nop
nop
nop
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
nop
ori $21, $20, 0xfffa
jal jump86
lui $1, 0xffff
beq $10, $31, label184
nop
label185:
beq $8, $9, label186
nop
label187:
add $31, $31, $8
add $31, $9, $10
nop
nop
nop
nop
add $9, $9, $8
sub $8, $10, $31
jal jump87
lui $1, 0xffff
beq $31, $31, label188
nop
label189:
sub $10, $8, $31
ori $9, $31, 0xfffb
sub $10, $8, $10
lui $9, 0xfffa
beq $10, $9, label190
nop
label191:
sub $9, $31, $31
ori $8, $31, 0xfffc
nop
add $31, $10, $8
jal jump88
lui $31, 0
lui $9, 0xffff
lui $8, 0xfffc
jal jump89
lui $1, 0xffff
ori $8, $8, 0xfffb
beq $9, $10, label192
nop
label193:
sub $8, $8, $31
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $10, $10, 0xfffe
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $31, $9, 0xfffc
sub $8, $8, $8
jal jump95
sw $31, 0($0)
add $31, $10, $8
add $9, $9, $31
sub $9, $9, $10
lui $9, 0xffff
nop
beq $31, $9, label194
nop
label195:
lui $8, 0xfffb
nop
ori $10, $9, 0xfffc
sub $10, $9, $8
nop
sub $10, $31, $10
beq $15, $31, label196
nop
label197:
sub $14, $13, $15
jal jump96
sw $31, 0($0)
beq $14, $13, label198
nop
label199:
ori $14, $14, 0xfffc
add $14, $31, $31
beq $13, $31, label200
nop
label201:
nop
ori $13, $14, 0xfffd
jal jump97
lui $31, 0
beq $15, $13, label202
nop
label203:
add $15, $13, $13
sub $31, $13, $15
jal jump98
lui $31, 0
nop
nop
lui $15, 0xfffc
lui $15, 0xfffb
ori $31, $15, 0xfffd
sub $15, $14, $13
ori $15, $15, 0xfffb
add $13, $31, $15
lui $14, 0xfffe
beq $14, $13, label204
nop
label205:
jal jump99
lui $1, 0xffff
add $15, $31, $15
add $31, $13, $13
beq $15, $15, label206
nop
label207:
lui $31, 0xfffb
sub $14, $13, $31
ori $14, $13, 0xfffd
beq $13, $13, label208
ori $15, $13, 0xfffd
label209:
nop
nop
ori $13, $13, 0xfffc
ori $13, $14, 0xfffe
beq $31, $31, label210
lui $13, 0xfffe
label211:
jal jump100
lui $31, 0
sub $13, $31, $13
nop
beq $14, $31, label212
nop
label213:
add $13, $13, $13
add $14, $31, $14
beq $31, $31, label214
sw $31, 856($31)
label215:
sub $14, $14, $14
ori $31, $31, 0xfffe
add $15, $13, $15
lui $14, 0xfffa
lui $14, 0xfffe
ori $13, $15, 0xfffa
sub $2, $3, $2
sub $3, $31, $2
ori $3, $3, 0xfffd
add $3, $2, $3
ori $3, $2, 0xffff
ori $2, $2, 0xfffd
lui $2, 0xfffd
lui $3, 0xfffd
add $2, $2, $2
jal jump101
lui $1, 0xffff
add $3, $31, $3
ori $2, $31, 0xfffe
nop
lui $3, 0xfffc
beq $31, $2, label216
nop
label217:
beq $3, $2, label218
nop
label219:
jal jump102
lui $31, 0
nop
nop
sub $31, $31, $31
jal jump103
sw $31, 0($0)
lui $2, 0xfffa
jal jump104
lui $31, 0
beq $31, $2, label220
nop
label221:
nop
jal jump105
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
nop
add $2, $2, $2
add $2, $3, $2
ori $2, $3, 0xfffc
lui $3, 0xffff
sub $3, $31, $2
beq $2, $2, label222
nop
label223:
beq $3, $3, label224
nop
label225:
nop
lui $3, 0xfffc
jal jump106
lui $31, 0
beq $2, $2, label226
nop
label227:
jal jump107
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
nop
jal jump108
lui $1, 0xffff
nop
nop
beq $3, $2, label228
nop
label229:
ori $31, $31, 0xfffd
jal jump109
sw $31, 0($0)
sub $10, $11, $31
beq $12, $11, label230
nop
label231:
ori $12, $12, 0xfffa
ori $12, $11, 0xffff
lui $11, 0xfffe
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
lui $11, 0xffff
ori $11, $31, 0xfffb
add $11, $10, $11
sub $10, $31, $11
beq $31, $11, label232
nop
label233:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
lui $11, 0xfffa
lui $11, 0xfffb
sub $11, $12, $11
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
lui $10, 0xfffa
jal jump116
lui $1, 0xffff
ori $10, $11, 0xfffe
lui $31, 0xfffb
beq $11, $31, label234
nop
label235:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
ori $31, $11, 0xfffe
jal jump119
sw $31, 0($0)
nop
ori $11, $11, 0xfffc
add $11, $31, $12
lui $12, 0xfffa
beq $12, $31, label236
nop
label237:
nop
jal jump120
sw $31, 0($0)
ori $31, $10, 0xfffa
beq $31, $10, label238
nop
label239:
nop
nop
nop
sub $12, $11, $12
jal jump121
sw $31, 0($0)
lui $10, 0xfffe
jal jump122
lui $1, 0xffff
lui $31, 0xfffa
jal jump123
lui $1, 0xffff
nop
lui $10, 0xffff
beq $12, $12, label240
add $10, $12, $12
label241:
add $11, $10, $31
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
add $31, $19, $19
nop
add $18, $18, $19
sub $31, $31, $19
lui $31, 0xfffe
jal jump126
lui $1, 0xffff
add $31, $18, $17
sub $31, $17, $18
ori $19, $31, 0xfffb
beq $17, $18, label242
nop
label243:
add $17, $31, $18
nop
jal jump127
lui $1, 0xffff
lui $19, 0xfffb
lui $31, 0xfffd
ori $17, $17, 0xfffe
sub $31, $19, $18
sub $31, $18, $31
add $17, $31, $18
sub $17, $17, $17
ori $19, $17, 0xfffb
beq $19, $19, label244
nop
label245:
beq $31, $17, label246
nop
label247:
sub $19, $19, $17
sub $17, $18, $31
nop
ori $18, $17, 0xfffe
ori $31, $31, 0xffff
jal jump128
lui $31, 0
jal jump129
lui $31, 0
nop
nop
nop
jal jump130
lui $1, 0xffff
ori $17, $31, 0xfffe
add $31, $17, $17
lui $18, 0xfffc
sub $17, $18, $18
beq $31, $18, label248
nop
label249:
beq $18, $31, label250
nop
label251:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
add $17, $31, $19
lui $31, 0xfffe
nop
nop
lui $31, 0xfffd
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
lui $31, 0xfffa
sub $11, $9, $9
jal jump135
lui $1, 0xffff
add $10, $31, $11
beq $9, $11, label252
nop
label253:
beq $11, $11, label254
lui $31, 0xfffc
label255:
sub $10, $9, $10
add $31, $31, $9
jal jump136
sw $31, 0($0)
add $9, $11, $9
sub $9, $31, $31
jal jump137
lui $1, 0xffff
sub $10, $11, $9
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
nop
add $11, $9, $11
sub $11, $31, $11
beq $11, $9, label256
nop
label257:
nop
sub $31, $11, $31
beq $11, $9, label258
nop
label259:
ori $11, $11, 0xfffa
nop
ori $9, $31, 0xfffa
sub $10, $11, $9
sub $31, $31, $31
beq $11, $31, label260
nop
label261:
sub $10, $31, $9
beq $10, $11, label262
nop
label263:
add $11, $31, $11
lui $9, 0xfffb
jal jump140
lui $31, 0
lui $11, 0xfffe
nop
nop
jal jump141
lui $31, 0
add $31, $11, $11
sub $11, $31, $10
ori $11, $10, 0xfffc
lui $9, 0xfffd
jal jump142
lui $31, 0
add $10, $9, $31
ori $11, $31, 0xfffb
sub $11, $9, $11
jal jump143
lui $1, 0xffff
lui $11, 0xfffb
beq $11, $9, label264
nop
label265:
sub $13, $12, $13
sub $11, $12, $31
lui $12, 0xfffe
beq $11, $31, label266
nop
label267:
jal jump144
lui $1, 0xffff
lui $13, 0xfffa
lui $11, 0xffff
beq $13, $11, label268
nop
label269:
beq $12, $31, label270
nop
label271:
ori $13, $31, 0xfffd
sub $12, $13, $11
add $11, $31, $31
nop
lui $31, 0xfffe
beq $12, $31, label272
nop
label273:
ori $13, $12, 0xfffe
lui $13, 0xfffa
beq $12, $31, label274
nop
label275:
add $12, $12, $31
ori $13, $13, 0xfffe
beq $31, $13, label276
nop
label277:
sub $12, $13, $12
add $31, $11, $31
beq $12, $31, label278
nop
label279:
ori $12, $31, 0xfffd
jal jump145
sw $31, 0($0)
add $11, $12, $12
lui $13, 0xfffb
ori $13, $12, 0xfffa
ori $11, $13, 0xfffd
nop
beq $31, $13, label280
nop
label281:
ori $31, $31, 0xffff
jal jump146
lui $1, 0xffff
beq $31, $12, label282
nop
label283:
ori $11, $11, 0xffff
jal jump147
lui $31, 0
beq $13, $13, label284
nop
label285:
ori $12, $12, 0xffff
lui $11, 0xfffe
sub $13, $31, $13
jal jump148
sw $31, 0($0)
sub $12, $11, $13
ori $13, $11, 0xfffe
beq $12, $31, label286
nop
label287:
nop
jal jump149
sw $31, 0($0)
nop
nop
nop
ori $31, $7, 0xffff
add $9, $7, $7
ori $7, $8, 0xfffd
lui $9, 0xffff
nop
ori $8, $7, 0xfffe
jal jump150
lui $31, 0
nop
add $7, $8, $8
jal jump151
lui $1, 0xffff
sub $9, $8, $31
nop
nop
ori $8, $31, 0xfffd
sub $8, $31, $31
add $7, $8, $7
beq $7, $8, label288
nop
label289:
nop
nop
sub $9, $31, $31
lui $7, 0xfffa
ori $8, $7, 0xfffe
sub $7, $8, $31
beq $9, $31, label290
nop
label291:
beq $31, $9, label292
nop
label293:
add $8, $31, $8
beq $8, $9, label294
nop
label295:
sub $7, $31, $31
beq $7, $7, label296
lui $8, 0xfffa
label297:
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
add $8, $7, $7
beq $9, $9, label298
ori $8, $9, 0xfffe
label299:
beq $31, $9, label300
nop
label301:
add $7, $8, $31
ori $8, $9, 0xfffd
lui $7, 0xffff
nop
sub $9, $8, $9
nop
sub $9, $7, $7
jal jump154
lui $31, 0
sub $31, $9, $8
beq $7, $9, label302
nop
label303:
ori $31, $8, 0xfffd
beq $8, $7, label304
nop
label305:
jal jump155
lui $1, 0xffff
nop
ori $8, $7, 0xfffa
jal jump156
lui $31, 0
lui $26, 0xfffb
lui $31, 0xffff
nop
sub $31, $25, $25
add $25, $26, $27
lui $26, 0xfffc
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
lui $25, 0xfffd
jal jump159
lui $1, 0xffff
nop
beq $31, $31, label306
nop
label307:
add $31, $27, $31
jal jump160
lui $1, 0xffff
beq $31, $26, label308
nop
label309:
lui $25, 0xfffe
ori $26, $27, 0xfffe
add $26, $27, $27
lui $27, 0xfffb
beq $25, $31, label310
nop
label311:
nop
nop
jal jump161
lui $1, 0xffff
beq $25, $26, label312
nop
label313:
add $25, $26, $31
lui $31, 0xfffc
beq $25, $26, label314
nop
label315:
add $31, $26, $27
beq $27, $27, label316
lui $31, 0xfffd
label317:
lui $26, 0xfffd
lui $26, 0xfffe
sub $31, $31, $25
nop
add $25, $31, $27
beq $25, $25, label318
lui $26, 0xfffa
label319:
sub $25, $26, $26
ori $27, $27, 0xfffd
jal jump162
lui $1, 0xffff
add $25, $31, $31
lui $27, 0xfffd
sub $25, $25, $31
add $31, $25, $26
beq $26, $27, label320
nop
label321:
add $26, $25, $25
nop
jal jump163
lui $31, 0
ori $31, $31, 0xfffe
jal jump164
sw $31, 0($0)
sub $27, $27, $26
jal jump165
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $10, $10, label322
sw $10, 4232($10)
label323:
sub $31, $31, $10
sub $11, $11, $11
sub $9, $9, $9
nop
ori $31, $10, 0xfffd
beq $11, $11, label324
lui $31, 0xfffb
label325:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
add $11, $31, $31
jal jump168
sw $31, 0($0)
sub $11, $11, $9
nop
ori $31, $11, 0xfffc
jal jump169
sw $31, 0($0)
add $11, $11, $11
beq $10, $10, label326
add $9, $10, $10
label327:
lui $31, 0xfffa
add $9, $9, $10
sub $11, $11, $31
ori $31, $10, 0xfffe
jal jump170
lui $31, 0
add $9, $31, $11
sub $11, $11, $11
lui $31, 0xfffb
sub $10, $31, $10
sub $11, $10, $9
jal jump171
lui $1, 0xffff
beq $11, $11, label328
add $10, $11, $11
label329:
nop
sub $31, $9, $10
ori $31, $31, 0xfffe
lui $31, 0xfffa
add $11, $10, $11
sub $10, $31, $10
lui $31, 0xfffa
lui $10, 0xfffa
ori $11, $31, 0xfffe
sub $9, $11, $10
lui $9, 0xffff
lui $10, 0xfffc
add $31, $10, $9
ori $11, $10, 0xfffb
nop
nop
lui $31, 0xfffe
add $11, $9, $9
jal jump172
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $19, $18, $17
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 4872($19)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label0:
beq $18, $19, label1
nop
label2:
beq $17, $19, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $31, $19, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $17, $19, label9
nop
label10:
beq $31, $18, label11
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump6:
ori $31, $31, 12428
jr $31
nop
label12:
beq $17, $31, label13
nop
label14:
beq $31, $18, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -1208($18)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label16:
beq $19, $31, label17
nop
label18:
beq $17, $18, label19
nop
jump9:
ori $31, $31, 12536
jr $31
add $18, $19, $18
label20:
beq $31, $17, label21
nop
label22:
beq $19, $17, label23
nop
jump10:
ori $31, $31, 12568
jr $31
lui $31, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
jump12:
ori $31, $31, 12604
jr $31
lw $26, 2936($25)
label24:
beq $31, $25, label25
sub $26, $31, $25
label26:
beq $26, $25, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
jump14:
ori $31, $31, 12664
jr $31
add $25, $24, $24
jump15:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump16:
ori $31, $31, 12712
jr $31
add $31, $24, $25
jump17:
ori $31, $31, 12748
jr $31
nop
jump18:
ori $31, $31, 12760
jr $31
sub $31, $31, $31
label28:
beq $24, $24, label29
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $26, $24
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
label30:
beq $31, $31, label31
sub $25, $31, $31
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12856
jr $31
ori $9, $11, 0xfffd
jump23:
ori $31, $31, 12868
jr $31
sub $11, $10, $11
jump24:
ori $31, $31, 12876
jr $31
sw $11, -9004($10)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump27:
lw $31, 0($0)
jr $31
add $10, $9, $11
label32:
beq $9, $11, label33
nop
label34:
beq $9, $11, label35
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13008
jr $31
sub $31, $31, $31
jump30:
lw $31, 0($0)
jr $31
sub $11, $9, $9
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label36:
beq $9, $9, label37
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label38:
beq $10, $10, label39
nop
label40:
beq $31, $20, label41
lw $22, 4048($31)
jump34:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label42:
beq $21, $20, label43
ori $22, $21, 0xfffd
label44:
beq $22, $22, label45
nop
label46:
beq $22, $21, label47
add $20, $22, $21
label48:
beq $31, $21, label49
nop
label50:
beq $20, $21, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump36:
lw $31, 0($0)
jr $31
lw $22, 1748($21)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label52:
beq $21, $31, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label54:
beq $21, $22, label55
nop
label56:
beq $20, $20, label57
lui $21, 0xfffa
jump39:
ori $31, $31, 13344
jr $31
lui $21, 0xfffe
label58:
beq $22, $22, label59
nop
label60:
beq $9, $9, label61
sub $31, $9, $9
label62:
beq $8, $9, label63
lui $10, 0xfffd
jump40:
ori $31, $31, 13404
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label64:
beq $10, $8, label65
nop
label66:
beq $9, $8, label67
nop
label68:
beq $10, $8, label69
nop
label70:
beq $10, $10, label71
add $31, $10, $10
jump43:
ori $31, $31, 13480
jr $31
ori $10, $9, 0xfffa
label72:
beq $9, $9, label73
lui $8, 0xfffa
jump44:
ori $31, $31, 13504
jr $31
lui $8, 0xfffd
label74:
beq $10, $10, label75
nop
label76:
beq $9, $31, label77
nop
jump45:
ori $31, $31, 13568
jr $31
add $8, $9, $9
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $8, $10, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $8, $9, $9
label80:
beq $31, $3, label81
nop
jump51:
ori $31, $31, 13664
jr $31
sub $4, $31, $5
label82:
beq $3, $31, label83
nop
label84:
beq $5, $31, label85
nop
label86:
beq $3, $3, label87
add $5, $3, $3
jump52:
ori $31, $31, 13696
jr $31
ori $5, $31, 0xfffa
label88:
beq $31, $4, label89
nop
jump53:
ori $31, $31, 13732
jr $31
lui $5, 0xffff
label90:
beq $4, $3, label91
nop
label92:
beq $31, $4, label93
nop
label94:
beq $5, $31, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
label96:
beq $5, $4, label97
nop
label98:
beq $31, $4, label99
nop
jump55:
ori $31, $31, 13828
jr $31
lui $5, 0xfffe
jump56:
ori $31, $31, 13844
jr $31
nop
label100:
beq $4, $4, label101
nop
label102:
beq $3, $31, label103
nop
label104:
beq $31, $4, label105
nop
jump57:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $3, label107
nop
label108:
beq $14, $31, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $13, $15, label113
nop
label114:
beq $14, $13, label115
nop
jump58:
ori $31, $31, 14048
jr $31
add $13, $31, $14
label116:
beq $15, $15, label117
lui $31, 0xfffa
label118:
beq $31, $13, label119
nop
label120:
beq $15, $13, label121
nop
jump59:
ori $31, $31, 14132
jr $31
add $15, $31, $31
jump60:
ori $31, $31, 14140
jr $31
sw $14, -20984($15)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label122:
beq $31, $31, label123
sw $31, -13384($31)
jump62:
ori $31, $31, 14180
jr $31
ori $31, $15, 0xfffd
label124:
beq $27, $29, label125
lw $31, 9196($27)
label126:
beq $28, $27, label127
lw $29, 6660($28)
jump63:
ori $31, $31, 14256
jr $31
nop
label128:
beq $27, $29, label129
nop
label130:
beq $31, $27, label131
nop
jump64:
ori $31, $31, 14284
jr $31
lui $31, 0xfffb
label132:
beq $31, $27, label133
nop
label134:
beq $29, $29, label135
sw $29, 9172($29)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label136:
beq $27, $28, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffd
jump67:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump69:
ori $31, $31, 14408
jr $31
sub $31, $31, $28
label138:
beq $31, $29, label139
nop
label140:
beq $27, $28, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $31, label143
lui $27, 0xfffe
jump71:
ori $31, $31, 14516
jr $31
sub $31, $28, $28
label144:
beq $26, $27, label145
nop
label146:
beq $31, $26, label147
nop
label148:
beq $28, $28, label149
ori $27, $28, 0xfffc
label150:
beq $27, $28, label151
nop
label152:
beq $28, $26, label153
nop
label154:
beq $27, $31, label155
nop
label156:
beq $31, $28, label157
nop
label158:
beq $31, $31, label159
nop
jump72:
lw $31, 0($0)
jr $31
add $28, $26, $31
label160:
beq $26, $31, label161
nop
label162:
beq $27, $28, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label164:
beq $31, $28, label165
nop
jump74:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label166:
beq $28, $26, label167
nop
jump75:
ori $31, $31, 14716
jr $31
add $28, $28, $26
jump76:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump77:
ori $31, $31, 14760
jr $31
sub $31, $31, $31
jump78:
ori $31, $31, 14768
jr $31
add $20, $19, $21
jump79:
lw $31, 0($0)
jr $31
sub $21, $19, $20
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label168:
beq $31, $31, label169
sub $19, $31, $31
label170:
beq $19, $21, label171
nop
label172:
beq $21, $19, label173
nop
label174:
beq $21, $21, label175
nop
label176:
beq $19, $31, label177
nop
label178:
beq $31, $20, label179
nop
label180:
beq $20, $21, label181
nop
label182:
beq $21, $20, label183
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label184:
beq $10, $31, label185
nop
label186:
beq $8, $9, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label188:
beq $31, $31, label189
lui $8, 0xfffb
label190:
beq $10, $9, label191
nop
jump88:
ori $31, $31, 15116
jr $31
sub $31, $10, $10
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label192:
beq $9, $10, label193
nop
jump90:
ori $31, $31, 15156
jr $31
ori $8, $8, 0xfffb
jump91:
ori $31, $31, 15164
jr $31
ori $10, $8, 0xfffd
jump92:
ori $31, $31, 15176
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label194:
beq $31, $9, label195
nop
label196:
beq $15, $31, label197
nop
jump96:
lw $31, 0($0)
jr $31
sub $13, $15, $13
label198:
beq $14, $13, label199
nop
label200:
beq $13, $31, label201
nop
jump97:
ori $31, $31, 15320
jr $31
lw $31, -20092($14)
label202:
beq $15, $13, label203
nop
jump98:
ori $31, $31, 15344
jr $31
add $31, $13, $14
label204:
beq $14, $13, label205
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
label206:
beq $15, $15, label207
nop
label208:
beq $13, $13, label209
add $15, $13, $13
label210:
beq $31, $31, label211
ori $13, $31, 0xfffc
jump100:
ori $31, $31, 15464
jr $31
nop
label212:
beq $14, $31, label213
nop
label214:
beq $31, $31, label215
add $15, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label216:
beq $31, $2, label217
nop
label218:
beq $3, $2, label219
nop
jump102:
ori $31, $31, 15604
jr $31
add $3, $2, $31
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15636
jr $31
sub $3, $2, $2
label220:
beq $31, $2, label221
nop
jump105:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label222:
beq $2, $2, label223
nop
label224:
beq $3, $3, label225
nop
jump106:
ori $31, $31, 15720
jr $31
lui $3, 0xffff
label226:
beq $2, $2, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label228:
beq $3, $2, label229
nop
jump109:
lw $31, 0($0)
jr $31
nop
label230:
beq $12, $11, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $11, label233
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump114:
ori $31, $31, 15884
jr $31
add $31, $31, $11
jump115:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label234:
beq $11, $31, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
label236:
beq $12, $31, label237
nop
jump120:
lw $31, 0($0)
jr $31
add $10, $12, $11
label238:
beq $31, $10, label239
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label240:
beq $12, $12, label241
lui $10, 0xfffe
jump124:
ori $31, $31, 16072
jr $31
lui $17, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label242:
beq $17, $18, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $19, $19, label245
nop
label246:
beq $31, $17, label247
nop
jump128:
ori $31, $31, 16220
jr $31
nop
jump129:
ori $31, $31, 16228
jr $31
add $17, $18, $18
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
label248:
beq $31, $18, label249
nop
label250:
beq $18, $31, label251
nop
jump131:
lw $31, 0($0)
jr $31
sub $18, $19, $19
jump132:
lw $31, 0($0)
jr $31
sw $19, 6136($17)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label252:
beq $9, $11, label253
nop
label254:
beq $11, $11, label255
sub $31, $11, $11
jump136:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump138:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump139:
lw $31, 0($0)
jr $31
sw $11, 9112($11)
label256:
beq $11, $9, label257
nop
label258:
beq $11, $9, label259
nop
label260:
beq $11, $31, label261
nop
label262:
beq $10, $11, label263
nop
jump140:
ori $31, $31, 16516
jr $31
lui $11, 0xfffb
jump141:
ori $31, $31, 16536
jr $31
nop
jump142:
ori $31, $31, 16560
jr $31
add $31, $10, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label264:
beq $11, $9, label265
nop
label266:
beq $11, $31, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label268:
beq $13, $11, label269
nop
label270:
beq $12, $31, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $12, $31, label275
nop
label276:
beq $31, $13, label277
nop
label278:
beq $12, $31, label279
nop
jump145:
lw $31, 0($0)
jr $31
sw $11, -30168($11)
label280:
beq $31, $13, label281
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label282:
beq $31, $12, label283
nop
jump147:
ori $31, $31, 16792
jr $31
add $31, $13, $12
label284:
beq $13, $13, label285
nop
jump148:
lw $31, 0($0)
jr $31
add $12, $11, $12
label286:
beq $12, $31, label287
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16892
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label288:
beq $7, $8, label289
nop
label290:
beq $9, $31, label291
nop
label292:
beq $31, $9, label293
nop
label294:
beq $8, $9, label295
nop
label296:
beq $7, $7, label297
add $8, $7, $7
jump152:
ori $31, $31, 17016
jr $31
add $31, $7, $31
jump153:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label298:
beq $9, $9, label299
sub $8, $9, $9
label300:
beq $31, $9, label301
nop
jump154:
ori $31, $31, 17080
jr $31
sub $8, $31, $31
label302:
beq $7, $9, label303
nop
label304:
beq $8, $7, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump156:
ori $31, $31, 17128
jr $31
ori $26, $25, 0xffff
jump157:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump158:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label306:
beq $31, $31, label307
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $26, label309
nop
label310:
beq $25, $31, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
label312:
beq $25, $26, label313
nop
label314:
beq $25, $26, label315
nop
label316:
beq $27, $27, label317
add $31, $27, $27
label318:
beq $25, $25, label319
ori $26, $25, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label320:
beq $26, $27, label321
nop
jump163:
ori $31, $31, 17372
jr $31
lui $26, 0xffff
jump164:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump165:
lw $31, 0($0)
jr $31
sub $10, $11, $11
label322:
beq $10, $10, label323
nop
label324:
beq $11, $11, label325
sub $31, $11, $11
jump166:
ori $31, $31, 17444
jr $31
lw $11, 7836($11)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 7256($9)
jump168:
lw $31, 0($0)
jr $31
lw $31, -24864($11)
jump169:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label326:
beq $10, $10, label327
lw $9, 7184($10)
jump170:
ori $31, $31, 17520
jr $31
add $11, $9, $9
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8792($9)
label328:
beq $11, $11, label329
ori $10, $11, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
end:
