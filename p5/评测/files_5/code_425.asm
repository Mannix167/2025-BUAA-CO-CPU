nop
lui $21, 0xfffd
jal jump0
lui $1, 0xffff
lui $19, 0xffff
nop
lui $21, 0xfffd
add $21, $19, $20
lui $19, 0xfffb
nop
sub $19, $31, $31
beq $19, $21, label0
nop
label1:
beq $21, $31, label2
nop
label3:
ori $21, $19, 0xfffc
sub $19, $19, $21
nop
beq $31, $20, label4
nop
label5:
sub $20, $21, $31
sub $21, $31, $31
add $31, $20, $19
jal jump1
lui $31, 0
sub $21, $31, $19
nop
jal jump2
lui $31, 0
beq $21, $19, label6
nop
label7:
beq $31, $20, label8
nop
label9:
jal jump3
lui $1, 0xffff
sub $20, $31, $20
lui $19, 0xfffa
sub $21, $19, $19
lui $20, 0xfffc
ori $31, $20, 0xfffa
lui $31, 0xffff
lui $21, 0xfffa
lui $31, 0xfffb
ori $21, $31, 0xfffb
lui $19, 0xfffb
nop
add $21, $20, $21
lui $31, 0xfffe
lui $20, 0xfffa
ori $20, $21, 0xfffa
jal jump4
sw $31, 0($0)
nop
lui $31, 0xfffd
add $31, $31, $21
nop
beq $31, $20, label10
nop
label11:
jal jump5
lui $31, 0
sub $21, $20, $31
jal jump6
lui $31, 0
beq $21, $22, label12
nop
label13:
ori $31, $21, 0xfffb
sub $22, $22, $31
add $31, $21, $22
add $31, $21, $21
lui $22, 0xfffb
sub $23, $23, $23
beq $22, $22, label14
nop
label15:
sub $23, $22, $23
sub $23, $31, $21
nop
ori $23, $31, 0xfffc
lui $21, 0xfffb
beq $31, $23, label16
nop
label17:
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
beq $31, $31, label18
lw $23, -7648($31)
label19:
sub $31, $31, $31
jal jump10
lui $31, 0
sub $22, $22, $31
beq $23, $31, label20
add $21, $23, $31
label21:
sub $21, $23, $31
lui $22, 0xfffc
lui $22, 0xfffa
jal jump11
lui $1, 0xffff
nop
add $21, $21, $22
nop
jal jump12
sw $31, 0($0)
lui $31, 0xffff
nop
beq $23, $31, label22
nop
label23:
sub $21, $31, $23
lui $21, 0xfffe
nop
ori $23, $22, 0xfffd
nop
beq $21, $21, label24
nop
label25:
jal jump13
lui $31, 0
beq $21, $22, label26
nop
label27:
sub $23, $22, $31
nop
sub $31, $23, $31
nop
ori $21, $21, 0xfffa
nop
beq $23, $22, label28
nop
label29:
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
beq $26, $25, label30
lw $31, 5952($26)
label31:
nop
lui $24, 0xfffc
nop
jal jump15
lui $31, 0
beq $26, $26, label32
sub $25, $26, $26
label33:
lui $25, 0xffff
nop
lui $31, 0xffff
ori $24, $26, 0xfffa
ori $31, $24, 0xfffd
nop
ori $31, $25, 0xfffa
add $26, $31, $26
add $31, $26, $31
sub $24, $24, $24
beq $26, $24, label34
nop
label35:
ori $25, $26, 0xfffa
lui $26, 0xfffb
lui $25, 0xfffd
beq $25, $25, label36
ori $31, $25, 0xfffd
label37:
ori $31, $24, 0xfffe
lui $31, 0xfffa
lui $26, 0xfffb
nop
beq $24, $24, label38
sw $24, 4004($24)
label39:
ori $31, $25, 0xffff
beq $31, $31, label40
lui $26, 0xfffd
label41:
beq $26, $24, label42
nop
label43:
nop
nop
jal jump16
lui $1, 0xffff
sub $31, $26, $26
lui $24, 0xfffd
add $26, $31, $26
lui $31, 0xfffc
lui $25, 0xfffc
beq $24, $24, label44
nop
label45:
beq $31, $26, label46
nop
label47:
lui $25, 0xfffe
lui $25, 0xfffb
add $31, $31, $24
jal jump17
lui $31, 0
lui $31, 0xfffb
lui $24, 0xfffd
beq $26, $25, label48
nop
label49:
add $24, $31, $25
lui $26, 0xfffb
beq $31, $24, label50
nop
label51:
lui $24, 0xfffd
add $5, $5, $6
jal jump18
lui $31, 0
sub $4, $31, $31
beq $4, $4, label52
sub $6, $4, $4
label53:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
nop
jal jump21
lui $1, 0xffff
nop
ori $4, $6, 0xfffb
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
ori $6, $31, 0xffff
ori $4, $6, 0xfffc
lui $4, 0xfffa
add $5, $5, $4
ori $31, $4, 0xfffd
jal jump24
lui $1, 0xffff
beq $6, $5, label56
nop
label57:
lui $4, 0xfffb
nop
ori $4, $5, 0xfffa
jal jump25
lui $1, 0xffff
nop
add $6, $31, $4
nop
sub $4, $6, $5
lui $4, 0xfffb
beq $4, $31, label58
nop
label59:
jal jump26
lui $31, 0
beq $4, $31, label60
nop
label61:
ori $5, $5, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
lui $4, 0xfffc
add $31, $31, $4
ori $5, $31, 0xfffc
ori $31, $4, 0xfffd
ori $5, $4, 0xfffa
ori $6, $31, 0xfffc
sub $5, $4, $5
ori $6, $4, 0xfffe
jal jump29
sw $31, 0($0)
lui $4, 0xfffa
jal jump30
sw $31, 0($0)
beq $31, $6, label62
nop
label63:
add $5, $5, $6
jal jump31
sw $31, 0($0)
add $6, $31, $5
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
ori $23, $23, 0xfffc
beq $23, $23, label64
nop
label65:
beq $24, $24, label66
nop
label67:
ori $25, $25, 0xfffb
jal jump35
lui $31, 0
sub $23, $31, $23
nop
sub $23, $31, $24
sub $23, $23, $24
lui $25, 0xfffe
ori $25, $25, 0xffff
ori $24, $23, 0xfffa
add $31, $25, $23
ori $24, $23, 0xfffa
sub $24, $25, $25
nop
jal jump36
lui $1, 0xffff
beq $31, $23, label68
nop
label69:
sub $31, $31, $31
add $23, $23, $31
sub $23, $24, $23
beq $31, $23, label70
nop
label71:
beq $25, $31, label72
nop
label73:
jal jump37
sw $31, 0($0)
beq $23, $25, label74
nop
label75:
sub $31, $23, $25
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
lui $23, 0xfffc
jal jump40
lui $31, 0
ori $25, $25, 0xfffa
nop
nop
ori $24, $24, 0xfffd
jal jump41
lui $1, 0xffff
add $24, $25, $23
ori $25, $23, 0xffff
ori $23, $31, 0xfffd
add $25, $31, $25
jal jump42
lui $31, 0
nop
sub $23, $31, $24
nop
jal jump43
sw $31, 0($0)
beq $24, $31, label76
nop
label77:
lui $23, 0xfffc
sub $23, $24, $23
beq $3, $2, label78
nop
label79:
jal jump44
lui $1, 0xffff
ori $3, $2, 0xfffd
jal jump45
sw $31, 0($0)
lui $3, 0xfffc
jal jump46
lui $31, 0
sub $31, $31, $31
add $4, $2, $2
add $31, $4, $31
jal jump47
lui $31, 0
add $4, $4, $3
nop
jal jump48
lui $1, 0xffff
sub $4, $31, $31
sub $2, $2, $4
beq $4, $31, label80
nop
label81:
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
nop
beq $3, $2, label82
nop
label83:
add $3, $2, $2
nop
beq $31, $2, label84
nop
label85:
add $3, $31, $4
ori $3, $3, 0xfffe
beq $2, $4, label86
nop
label87:
nop
add $3, $31, $4
beq $31, $31, label88
sub $2, $31, $31
label89:
lui $2, 0xfffd
add $31, $3, $3
ori $3, $31, 0xfffd
lui $2, 0xffff
lui $3, 0xfffc
sub $4, $2, $3
lui $2, 0xffff
ori $2, $3, 0xfffd
beq $4, $31, label90
nop
label91:
lui $2, 0xfffe
lui $2, 0xfffa
nop
lui $3, 0xfffb
sub $31, $3, $4
add $2, $4, $31
nop
ori $2, $4, 0xfffd
add $31, $2, $31
add $4, $2, $3
jal jump51
lui $31, 0
ori $3, $4, 0xfffc
beq $31, $18, label92
lw $17, 5640($31)
label93:
nop
beq $31, $31, label94
lw $18, 12176($31)
label95:
sub $19, $31, $17
jal jump52
lui $31, 0
beq $17, $31, label96
sw $31, 4444($17)
label97:
add $17, $17, $31
ori $19, $18, 0xfffd
sub $19, $18, $19
nop
beq $19, $31, label98
nop
label99:
beq $17, $31, label100
nop
label101:
add $18, $19, $19
add $31, $19, $31
beq $17, $31, label102
nop
label103:
add $31, $19, $19
sub $18, $19, $18
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
lui $31, 0xfffc
sub $19, $18, $19
lui $19, 0xfffe
add $17, $17, $19
sub $19, $31, $17
ori $19, $19, 0xffff
beq $18, $18, label104
nop
label105:
nop
beq $18, $17, label106
nop
label107:
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $31, $17, label108
nop
label109:
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
sub $17, $19, $31
beq $19, $19, label110
nop
label111:
beq $31, $19, label112
nop
label113:
add $17, $18, $19
jal jump61
lui $31, 0
ori $17, $19, 0xfffb
beq $31, $19, label114
nop
label115:
ori $19, $17, 0xffff
lui $31, 0xffff
add $19, $18, $19
jal jump62
lui $31, 0
nop
nop
add $17, $19, $18
add $17, $17, $31
nop
lui $25, 0xfffa
sub $24, $25, $31
beq $31, $24, label116
nop
label117:
beq $23, $25, label118
nop
label119:
jal jump63
sw $31, 0($0)
beq $23, $25, label120
nop
label121:
sub $23, $25, $25
beq $31, $31, label122
sw $31, -8556($31)
label123:
lui $24, 0xfffa
nop
lui $25, 0xffff
jal jump64
lui $1, 0xffff
beq $31, $23, label124
nop
label125:
sub $25, $24, $23
add $23, $24, $24
nop
nop
ori $31, $25, 0xfffb
sub $24, $24, $24
jal jump65
lui $31, 0
nop
nop
lui $24, 0xfffc
add $25, $25, $24
nop
jal jump66
sw $31, 0($0)
lui $31, 0xfffb
sub $23, $23, $25
jal jump67
lui $1, 0xffff
ori $31, $25, 0xfffd
nop
beq $23, $25, label126
nop
label127:
beq $24, $23, label128
nop
label129:
sub $24, $25, $31
nop
lui $23, 0xfffa
sub $23, $23, $24
lui $31, 0xffff
nop
sub $23, $25, $25
jal jump68
sw $31, 0($0)
beq $25, $23, label130
nop
label131:
beq $31, $31, label132
sw $31, -11204($31)
label133:
sub $23, $25, $31
beq $31, $31, label134
ori $25, $31, 0xfffc
label135:
add $24, $25, $25
nop
beq $31, $25, label136
nop
label137:
beq $24, $31, label138
nop
label139:
ori $14, $16, 0xfffd
add $15, $31, $31
nop
jal jump69
lui $31, 0
nop
lui $31, 0xfffe
add $14, $15, $16
lui $31, 0xffff
ori $16, $14, 0xffff
jal jump70
sw $31, 0($0)
beq $14, $14, label140
lui $31, 0xfffa
label141:
jal jump71
lui $31, 0
add $31, $31, $15
jal jump72
sw $31, 0($0)
nop
beq $16, $31, label142
nop
label143:
lui $14, 0xfffc
nop
beq $15, $14, label144
nop
label145:
beq $16, $16, label146
nop
label147:
add $15, $15, $15
beq $31, $31, label148
sub $15, $31, $31
label149:
jal jump73
sw $31, 0($0)
ori $31, $16, 0xfffd
add $15, $14, $15
nop
sub $15, $15, $31
beq $14, $16, label150
nop
label151:
add $15, $14, $16
sub $15, $14, $31
nop
ori $16, $16, 0xfffd
ori $15, $16, 0xfffa
nop
add $15, $31, $31
ori $14, $15, 0xfffc
ori $31, $14, 0xfffb
jal jump74
sw $31, 0($0)
ori $15, $16, 0xfffb
jal jump75
sw $31, 0($0)
add $15, $31, $16
add $14, $15, $15
ori $16, $15, 0xfffe
beq $16, $15, label152
nop
label153:
add $31, $15, $16
add $31, $31, $15
sub $31, $31, $15
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $1, 0xffff
sub $31, $24, $26
sub $31, $24, $26
nop
ori $24, $24, 0xfffd
jal jump78
lui $1, 0xffff
add $26, $24, $25
jal jump79
lui $31, 0
lui $31, 0xfffc
add $26, $26, $26
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $26, $25, $25
nop
nop
jal jump82
sw $31, 0($0)
sub $31, $31, $31
add $26, $24, $25
ori $25, $24, 0xfffc
ori $24, $24, 0xfffd
add $24, $25, $31
sub $31, $24, $25
sub $26, $24, $24
beq $31, $25, label154
nop
label155:
jal jump83
lui $1, 0xffff
beq $25, $31, label156
nop
label157:
sub $24, $25, $25
ori $24, $31, 0xfffa
sub $25, $24, $25
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $31, $25, $25
lui $25, 0xfffc
lui $31, 0xfffc
lui $25, 0xffff
add $31, $25, $31
nop
ori $25, $24, 0xfffb
jal jump86
lui $1, 0xffff
lui $25, 0xfffb
lui $24, 0xffff
ori $24, $31, 0xfffe
add $24, $31, $26
jal jump87
lui $1, 0xffff
lui $31, 0xfffc
jal jump88
lui $1, 0xffff
add $25, $24, $31
beq $25, $25, label158
nop
label159:
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
beq $25, $26, label160
nop
label161:
jal jump91
lui $1, 0xffff
sub $19, $17, $19
lui $17, 0xfffe
ori $18, $31, 0xfffc
lui $19, 0xfffa
sub $17, $17, $17
jal jump92
lui $1, 0xffff
ori $19, $31, 0xfffa
beq $17, $18, label162
nop
label163:
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
add $18, $18, $19
nop
ori $17, $17, 0xfffe
nop
jal jump95
sw $31, 0($0)
sub $31, $17, $17
add $17, $19, $18
jal jump96
lui $31, 0
add $17, $19, $18
beq $31, $17, label164
nop
label165:
beq $18, $19, label166
nop
label167:
add $31, $31, $18
nop
beq $31, $17, label168
nop
label169:
beq $19, $19, label170
lui $18, 0xfffb
label171:
lui $17, 0xfffb
jal jump97
lui $31, 0
nop
nop
jal jump98
lui $31, 0
sub $19, $18, $31
beq $19, $18, label172
nop
label173:
beq $19, $19, label174
nop
label175:
add $17, $17, $17
lui $19, 0xfffe
sub $17, $31, $17
add $17, $31, $17
add $31, $18, $17
jal jump99
sw $31, 0($0)
sub $19, $17, $19
beq $17, $19, label176
nop
label177:
ori $17, $17, 0xffff
beq $19, $17, label178
nop
label179:
lui $18, 0xfffe
add $18, $19, $18
nop
add $18, $17, $19
beq $18, $19, label180
nop
label181:
beq $17, $31, label182
nop
label183:
nop
lui $27, 0xfffe
jal jump100
lui $1, 0xffff
nop
add $26, $28, $31
jal jump101
lui $1, 0xffff
beq $26, $27, label184
nop
label185:
add $26, $27, $31
beq $27, $27, label186
lui $26, 0xfffc
label187:
nop
jal jump102
sw $31, 0($0)
beq $31, $31, label188
lui $26, 0xfffc
label189:
add $31, $26, $26
add $28, $31, $31
lui $26, 0xfffe
sub $31, $26, $27
sub $26, $27, $31
ori $28, $26, 0xfffe
add $26, $31, $27
nop
beq $26, $28, label190
nop
label191:
beq $31, $31, label192
nop
label193:
jal jump103
lui $31, 0
add $31, $28, $31
lui $31, 0xfffa
ori $27, $31, 0xfffa
add $26, $26, $27
nop
beq $26, $26, label194
add $27, $26, $26
label195:
beq $31, $27, label196
nop
label197:
lui $27, 0xfffd
ori $31, $27, 0xfffe
sub $26, $26, $26
lui $27, 0xfffd
lui $27, 0xfffe
jal jump104
lui $1, 0xffff
sub $27, $31, $27
lui $26, 0xfffc
beq $28, $27, label198
nop
label199:
jal jump105
lui $1, 0xffff
nop
beq $27, $31, label200
nop
label201:
jal jump106
sw $31, 0($0)
beq $28, $27, label202
nop
label203:
add $31, $31, $28
ori $28, $31, 0xfffb
beq $28, $27, label204
nop
label205:
add $28, $27, $28
jal jump107
lui $1, 0xffff
lui $26, 0xfffa
sub $22, $20, $21
sub $31, $31, $21
add $20, $20, $22
beq $21, $21, label206
sub $31, $21, $21
label207:
lui $31, 0xfffa
nop
beq $21, $20, label208
nop
label209:
jal jump108
lui $31, 0
nop
lui $21, 0xffff
ori $31, $21, 0xfffa
jal jump109
sw $31, 0($0)
add $31, $20, $31
jal jump110
sw $31, 0($0)
add $31, $21, $21
jal jump111
sw $31, 0($0)
sub $31, $20, $31
lui $21, 0xfffa
ori $22, $31, 0xfffe
beq $31, $20, label210
nop
label211:
ori $21, $31, 0xfffb
nop
jal jump112
lui $1, 0xffff
nop
sub $20, $20, $21
nop
beq $21, $21, label212
nop
label213:
nop
jal jump113
sw $31, 0($0)
add $21, $22, $20
ori $20, $20, 0xfffa
add $22, $22, $22
beq $21, $21, label214
add $31, $21, $21
label215:
nop
sub $31, $22, $31
nop
add $20, $20, $20
nop
ori $22, $20, 0xfffd
ori $31, $21, 0xfffd
ori $22, $31, 0xfffa
add $21, $31, $31
nop
nop
ori $21, $31, 0xffff
beq $20, $20, label216
sub $22, $20, $20
label217:
add $31, $20, $21
beq $21, $22, label218
nop
label219:
ori $31, $31, 0xfffd
jal jump114
lui $1, 0xffff
beq $27, $25, label220
nop
label221:
lui $26, 0xfffc
add $27, $31, $31
nop
beq $31, $31, label222
add $26, $31, $31
label223:
ori $26, $31, 0xfffe
lui $31, 0xfffa
lui $25, 0xfffe
add $26, $26, $26
ori $27, $27, 0xffff
lui $25, 0xffff
jal jump115
lui $31, 0
beq $27, $27, label224
add $31, $27, $27
label225:
beq $27, $31, label226
nop
label227:
jal jump116
lui $31, 0
beq $25, $26, label228
nop
label229:
lui $26, 0xffff
ori $25, $25, 0xffff
beq $26, $26, label230
nop
label231:
nop
nop
lui $25, 0xfffe
jal jump117
sw $31, 0($0)
add $25, $25, $25
lui $26, 0xfffd
beq $26, $25, label232
nop
label233:
ori $27, $25, 0xfffa
sub $27, $25, $31
jal jump118
sw $31, 0($0)
lui $31, 0xffff
jal jump119
lui $31, 0
ori $31, $27, 0xfffe
sub $26, $27, $27
beq $25, $27, label234
nop
label235:
jal jump120
lui $31, 0
nop
beq $26, $27, label236
nop
label237:
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
nop
ori $31, $27, 0xfffa
jal jump123
lui $31, 0
beq $25, $27, label238
nop
label239:
lui $25, 0xfffd
beq $26, $27, label240
lui $25, 0xfffe
label241:
lui $26, 0xfffe
add $31, $27, $27
sub $27, $27, $31
add $31, $25, $26
sub $27, $25, $31
lui $31, 0xfffe
beq $25, $26, label242
nop
label243:
jal jump124
sw $31, 0($0)
beq $24, $24, label244
lui $26, 0xfffc
label245:
sub $25, $31, $25
add $31, $24, $31
jal jump125
lui $1, 0xffff
beq $24, $26, label246
nop
label247:
beq $31, $24, label248
nop
label249:
add $25, $25, $31
beq $25, $25, label250
nop
label251:
jal jump126
sw $31, 0($0)
beq $31, $26, label252
nop
label253:
beq $26, $26, label254
add $24, $26, $26
label255:
ori $26, $26, 0xfffb
sub $24, $26, $31
lui $31, 0xfffd
ori $31, $31, 0xfffc
lui $25, 0xfffa
lui $26, 0xfffc
beq $26, $24, label256
nop
label257:
sub $25, $24, $26
jal jump127
sw $31, 0($0)
sub $25, $31, $26
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
nop
beq $31, $25, label258
nop
label259:
add $31, $26, $24
beq $26, $24, label260
nop
label261:
beq $26, $25, label262
nop
label263:
nop
jal jump130
sw $31, 0($0)
add $26, $24, $25
jal jump131
sw $31, 0($0)
ori $31, $24, 0xffff
beq $26, $25, label264
nop
label265:
lui $24, 0xfffb
beq $25, $26, label266
nop
label267:
add $24, $25, $25
add $26, $26, $31
jal jump132
lui $31, 0
beq $25, $25, label268
nop
label269:
add $25, $24, $25
ori $24, $26, 0xfffa
beq $26, $24, label270
nop
label271:
add $31, $24, $24
sub $31, $24, $24
nop
beq $26, $31, label272
nop
label273:
beq $31, $31, label274
lui $25, 0xffff
label275:
jal jump133
sw $31, 0($0)
add $25, $26, $26
jal jump134
lui $31, 0
lui $25, 0xfffa
sub $27, $26, $27
jal jump135
lui $1, 0xffff
ori $25, $26, 0xfffb
lui $26, 0xfffa
nop
ori $26, $25, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
ori $27, $31, 0xffff
add $31, $31, $31
add $27, $26, $27
lui $27, 0xfffc
beq $25, $31, label276
nop
label277:
beq $27, $27, label278
sub $26, $27, $27
label279:
sub $31, $27, $25
nop
jal jump138
lui $31, 0
lui $25, 0xffff
ori $25, $26, 0xfffa
jal jump139
lui $1, 0xffff
ori $27, $25, 0xffff
lui $26, 0xffff
jal jump140
lui $1, 0xffff
sub $26, $27, $26
beq $31, $26, label280
nop
label281:
jal jump141
lui $1, 0xffff
nop
ori $31, $26, 0xfffd
jal jump142
lui $31, 0
nop
beq $31, $25, label282
nop
label283:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
sub $25, $26, $25
nop
ori $27, $31, 0xfffc
add $26, $26, $31
beq $31, $27, label284
nop
label285:
jal jump145
lui $31, 0
lui $26, 0xfffa
beq $27, $31, label286
nop
label287:
ori $27, $31, 0xffff
sub $27, $25, $25
sub $27, $25, $25
ori $27, $25, 0xfffb
ori $31, $20, 0xfffe
ori $31, $31, 0xfffc
beq $31, $20, label288
nop
label289:
ori $31, $31, 0xfffe
nop
ori $31, $31, 0xfffc
jal jump146
lui $1, 0xffff
add $20, $18, $19
jal jump147
lui $1, 0xffff
ori $31, $31, 0xfffa
add $31, $31, $18
ori $18, $19, 0xfffb
add $19, $20, $18
add $20, $19, $18
jal jump148
sw $31, 0($0)
sub $31, $19, $20
jal jump149
lui $31, 0
sub $20, $20, $18
beq $18, $20, label290
nop
label291:
nop
add $18, $19, $18
lui $31, 0xfffb
beq $31, $31, label292
add $20, $31, $31
label293:
lui $20, 0xfffc
add $31, $19, $31
beq $20, $20, label294
sub $19, $20, $20
label295:
nop
beq $20, $20, label296
lui $31, 0xfffb
label297:
jal jump150
lui $31, 0
lui $31, 0xfffe
ori $19, $18, 0xfffe
sub $31, $18, $18
lui $18, 0xffff
ori $19, $19, 0xfffc
nop
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
sub $18, $31, $19
jal jump153
sw $31, 0($0)
nop
sub $18, $19, $18
jal jump154
lui $1, 0xffff
sub $18, $18, $20
beq $20, $31, label298
nop
label299:
beq $18, $19, label300
nop
label301:
nop
ori $31, $20, 0xfffe
ori $31, $20, 0xffff
jal jump155
lui $1, 0xffff
lui $18, 0xfffa
lui $12, 0xfffd
lui $12, 0xfffd
sub $12, $31, $14
add $13, $12, $13
add $14, $14, $31
lui $14, 0xfffc
ori $12, $13, 0xfffc
ori $13, $14, 0xfffe
ori $14, $31, 0xfffd
add $31, $13, $31
sub $13, $31, $12
ori $12, $13, 0xfffb
ori $31, $14, 0xfffd
ori $14, $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffc
sub $14, $12, $31
sub $13, $31, $31
nop
lui $31, 0xfffe
sub $14, $31, $31
add $14, $12, $14
jal jump156
lui $1, 0xffff
sub $14, $12, $12
sub $13, $31, $31
beq $31, $13, label302
nop
label303:
beq $14, $14, label304
lw $31, 8692($14)
label305:
ori $14, $12, 0xfffe
sub $31, $12, $14
sub $14, $12, $31
lui $31, 0xfffc
ori $13, $13, 0xffff
sub $13, $13, $12
sub $31, $12, $13
sub $13, $12, $14
nop
beq $12, $13, label306
nop
label307:
beq $12, $31, label308
nop
label309:
sub $31, $14, $14
jal jump157
sw $31, 0($0)
sub $31, $12, $14
ori $31, $13, 0xfffe
ori $12, $13, 0xfffd
add $13, $31, $31
sub $13, $14, $14
sub $14, $31, $13
lui $12, 0xfffc
sub $13, $12, $13
nop
sub $12, $31, $12
beq $8, $9, label310
nop
label311:
beq $8, $10, label312
sw $10, 3372($8)
label313:
add $10, $10, $31
beq $8, $10, label314
nop
label315:
beq $10, $9, label316
nop
label317:
lui $31, 0xfffc
beq $9, $9, label318
add $31, $9, $9
label319:
ori $8, $8, 0xffff
sub $31, $9, $10
jal jump158
lui $31, 0
ori $8, $10, 0xffff
sub $9, $31, $9
beq $8, $10, label320
nop
label321:
ori $8, $31, 0xfffe
ori $8, $10, 0xfffc
beq $10, $9, label322
nop
label323:
beq $10, $8, label324
nop
label325:
sub $9, $31, $8
lui $8, 0xfffd
jal jump159
lui $31, 0
nop
add $9, $9, $9
jal jump160
sw $31, 0($0)
ori $8, $9, 0xfffc
sub $8, $10, $8
ori $8, $8, 0xfffe
lui $9, 0xfffc
nop
lui $9, 0xfffe
ori $10, $31, 0xfffe
ori $10, $8, 0xfffc
lui $9, 0xfffd
jal jump161
lui $1, 0xffff
add $10, $9, $9
jal jump162
lui $31, 0
ori $8, $31, 0xfffe
add $31, $10, $31
jal jump163
lui $1, 0xffff
lui $31, 0xfffb
sub $10, $8, $9
beq $10, $31, label326
nop
label327:
nop
nop
jal jump164
sw $31, 0($0)
beq $9, $31, label328
nop
label329:
nop
beq $9, $8, label330
nop
label331:
ori $31, $8, 0xffff
nop
ori $31, $8, 0xfffd
jal jump165
lui $1, 0xffff
add $20, $31, $31
beq $21, $22, label332
nop
label333:
nop
add $31, $31, $21
beq $20, $21, label334
nop
label335:
jal jump166
lui $31, 0
nop
jal jump167
lui $1, 0xffff
nop
add $21, $31, $21
add $31, $31, $21
lui $31, 0xfffb
ori $20, $22, 0xfffb
sub $31, $31, $20
ori $31, $21, 0xfffe
ori $21, $31, 0xfffb
sub $31, $21, $31
beq $20, $20, label336
sub $21, $20, $20
label337:
sub $31, $22, $31
lui $20, 0xfffe
add $22, $20, $22
add $22, $31, $21
lui $21, 0xfffe
jal jump168
lui $1, 0xffff
beq $21, $20, label338
nop
label339:
beq $20, $20, label340
ori $21, $20, 0xfffb
label341:
add $31, $31, $20
nop
beq $31, $20, label342
nop
label343:
lui $20, 0xfffa
add $20, $21, $31
add $22, $20, $21
nop
beq $22, $20, label344
nop
label345:
lui $31, 0xfffb
nop
beq $20, $21, label346
nop
label347:
jal jump169
lui $1, 0xffff
ori $21, $20, 0xfffe
ori $21, $31, 0xfffb
jal jump170
sw $31, 0($0)
lui $31, 0xfffb
add $21, $20, $22
add $31, $21, $22
ori $20, $31, 0xfffb
jal jump171
lui $1, 0xffff
ori $21, $20, 0xfffa
add $22, $21, $31
add $22, $31, $21
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $19, $21, label1
nop
label2:
beq $21, $31, label3
nop
label4:
beq $31, $20, label5
nop
jump1:
ori $31, $31, 12384
jr $31
sub $21, $21, $20
jump2:
ori $31, $31, 12400
jr $31
ori $31, $21, 0xfffa
label6:
beq $21, $19, label7
nop
label8:
beq $31, $20, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump4:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label10:
beq $31, $20, label11
nop
jump5:
ori $31, $31, 12524
jr $31
add $21, $19, $21
jump6:
ori $31, $31, 12536
jr $31
ori $31, $31, 0xffff
label12:
beq $21, $22, label13
nop
label14:
beq $22, $22, label15
add $21, $22, $22
label16:
beq $31, $23, label17
nop
jump7:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump8:
ori $31, $31, 12620
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label18:
beq $31, $31, label19
sub $23, $31, $31
jump10:
ori $31, $31, 12648
jr $31
add $31, $23, $22
label20:
beq $23, $31, label21
add $21, $23, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label22:
beq $23, $31, label23
nop
label24:
beq $21, $21, label25
add $22, $21, $21
jump13:
ori $31, $31, 12752
jr $31
lui $22, 0xfffb
label26:
beq $21, $22, label27
nop
label28:
beq $23, $22, label29
nop
jump14:
lw $31, 0($0)
jr $31
add $21, $23, $23
label30:
beq $26, $25, label31
lui $31, 0xfffc
jump15:
ori $31, $31, 12832
jr $31
ori $26, $31, 0xfffa
label32:
beq $26, $26, label33
nop
label34:
beq $26, $24, label35
nop
label36:
beq $25, $25, label37
sub $31, $25, $25
label38:
beq $24, $24, label39
ori $25, $24, 0xfffc
label40:
beq $31, $31, label41
lui $26, 0xfffd
label42:
beq $26, $24, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $24, $24, label45
nop
label46:
beq $31, $26, label47
nop
jump17:
ori $31, $31, 13024
jr $31
sub $31, $31, $31
label48:
beq $26, $25, label49
nop
label50:
beq $31, $24, label51
nop
jump18:
ori $31, $31, 13072
jr $31
ori $31, $4, 0xfffa
label52:
beq $4, $4, label53
sub $6, $4, $4
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $31, $31
label54:
beq $5, $31, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump22:
ori $31, $31, 13136
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $6, $5, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $4, $31, label59
nop
jump26:
ori $31, $31, 13236
jr $31
ori $31, $6, 0xfffb
label60:
beq $4, $31, label61
nop
jump27:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label62:
beq $31, $6, label63
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump34:
ori $31, $31, 13364
jr $31
ori $23, $23, 0xffff
label64:
beq $23, $23, label65
nop
label66:
beq $24, $24, label67
sub $25, $24, $24
jump35:
ori $31, $31, 13396
jr $31
add $25, $31, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $31
label68:
beq $31, $23, label69
nop
label70:
beq $31, $23, label71
nop
label72:
beq $25, $31, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
label74:
beq $23, $25, label75
nop
jump38:
ori $31, $31, 13512
jr $31
sub $23, $24, $24
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 11184($23)
jump40:
ori $31, $31, 13532
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13580
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label76:
beq $24, $31, label77
nop
label78:
beq $3, $2, label79
sw $2, 3400($3)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
jump45:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump46:
ori $31, $31, 13656
jr $31
nop
jump47:
ori $31, $31, 13676
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label80:
beq $4, $31, label81
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label82:
beq $3, $2, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $2, $4, label87
nop
label88:
beq $31, $31, label89
ori $2, $31, 0xfffb
label90:
beq $4, $31, label91
nop
jump51:
ori $31, $31, 13872
jr $31
nop
label92:
beq $31, $18, label93
sw $18, 5004($31)
label94:
beq $31, $31, label95
lui $18, 0xfffa
jump52:
ori $31, $31, 13908
jr $31
add $31, $17, $18
label96:
beq $17, $31, label97
lw $19, 6528($17)
label98:
beq $19, $31, label99
nop
label100:
beq $17, $31, label101
nop
label102:
beq $17, $31, label103
nop
jump53:
ori $31, $31, 13980
jr $31
lui $17, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label104:
beq $18, $18, label105
nop
label106:
beq $18, $17, label107
nop
jump55:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14056
jr $31
lui $19, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label108:
beq $31, $17, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $19, $19, label111
nop
label112:
beq $31, $19, label113
nop
jump61:
ori $31, $31, 14120
jr $31
add $31, $18, $17
label114:
beq $31, $19, label115
nop
jump62:
ori $31, $31, 14152
jr $31
nop
label116:
beq $31, $24, label117
nop
label118:
beq $23, $25, label119
nop
jump63:
lw $31, 0($0)
jr $31
nop
label120:
beq $23, $25, label121
nop
label122:
beq $31, $31, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $23, label125
nop
jump65:
ori $31, $31, 14284
jr $31
add $23, $31, $25
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffd
label126:
beq $23, $25, label127
nop
label128:
beq $24, $23, label129
nop
jump68:
lw $31, 0($0)
jr $31
nop
label130:
beq $25, $23, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $31, $31, label135
sub $25, $31, $31
label136:
beq $31, $25, label137
nop
label138:
beq $24, $31, label139
nop
jump69:
ori $31, $31, 14460
jr $31
ori $14, $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label140:
beq $14, $14, label141
ori $31, $14, 0xffff
jump71:
ori $31, $31, 14504
jr $31
sw $16, -22280($15)
jump72:
lw $31, 0($0)
jr $31
add $16, $16, $15
label142:
beq $16, $31, label143
nop
label144:
beq $15, $14, label145
nop
label146:
beq $16, $16, label147
nop
label148:
beq $31, $31, label149
lui $15, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label150:
beq $14, $16, label151
nop
jump74:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump75:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label152:
beq $16, $15, label153
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump79:
ori $31, $31, 14740
jr $31
sw $24, 12000($25)
jump80:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump81:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump82:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label154:
beq $31, $25, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $25, $31, label157
nop
jump84:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label158:
beq $25, $25, label159
nop
jump89:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label160:
beq $25, $26, label161
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label162:
beq $17, $18, label163
nop
jump93:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffb
jump96:
ori $31, $31, 15076
jr $31
ori $17, $18, 0xfffa
label164:
beq $31, $17, label165
nop
label166:
beq $18, $19, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $19, $19, label171
nop
jump97:
ori $31, $31, 15132
jr $31
ori $17, $18, 0xfffb
jump98:
ori $31, $31, 15148
jr $31
nop
label172:
beq $19, $18, label173
nop
label174:
beq $19, $19, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
label176:
beq $17, $19, label177
nop
label178:
beq $19, $17, label179
nop
label180:
beq $18, $19, label181
nop
label182:
beq $17, $31, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label184:
beq $26, $27, label185
nop
label186:
beq $27, $27, label187
sw $27, 9768($27)
jump102:
lw $31, 0($0)
jr $31
lw $28, 8980($28)
label188:
beq $31, $31, label189
sub $26, $31, $31
label190:
beq $26, $28, label191
nop
label192:
beq $31, $31, label193
nop
jump103:
ori $31, $31, 15380
jr $31
nop
label194:
beq $26, $26, label195
nop
label196:
beq $31, $27, label197
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
label198:
beq $28, $27, label199
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
label200:
beq $27, $31, label201
nop
jump106:
lw $31, 0($0)
jr $31
nop
label202:
beq $28, $27, label203
nop
label204:
beq $28, $27, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label206:
beq $21, $21, label207
nop
label208:
beq $21, $20, label209
nop
jump108:
ori $31, $31, 15572
jr $31
ori $20, $21, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump110:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump111:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label210:
beq $31, $20, label211
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $21, $21, label213
nop
jump113:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label214:
beq $21, $21, label215
lui $31, 0xfffe
label216:
beq $20, $20, label217
nop
label218:
beq $21, $22, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label220:
beq $27, $25, label221
nop
label222:
beq $31, $31, label223
lui $26, 0xfffe
jump115:
ori $31, $31, 15844
jr $31
add $27, $27, $26
label224:
beq $27, $27, label225
nop
label226:
beq $27, $31, label227
nop
jump116:
ori $31, $31, 15868
jr $31
add $25, $25, $25
label228:
beq $25, $26, label229
nop
label230:
beq $26, $26, label231
lui $25, 0xfffe
jump117:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label232:
beq $26, $25, label233
nop
jump118:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump119:
ori $31, $31, 15956
jr $31
ori $26, $26, 0xfffe
label234:
beq $25, $27, label235
nop
jump120:
ori $31, $31, 15980
jr $31
sw $27, 6836($26)
label236:
beq $26, $27, label237
sw $27, 11496($26)
jump121:
ori $31, $31, 16000
jr $31
sw $27, 676($27)
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16024
jr $31
nop
label238:
beq $25, $27, label239
nop
label240:
beq $26, $27, label241
sw $27, 4132($26)
label242:
beq $25, $26, label243
nop
jump124:
lw $31, 0($0)
jr $31
nop
label244:
beq $24, $24, label245
add $26, $24, $24
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label246:
beq $24, $26, label247
nop
label248:
beq $31, $24, label249
nop
label250:
beq $25, $25, label251
ori $31, $25, 0xfffa
jump126:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label252:
beq $31, $26, label253
nop
label254:
beq $26, $26, label255
lui $24, 0xffff
label256:
beq $26, $24, label257
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label258:
beq $31, $25, label259
nop
label260:
beq $26, $24, label261
nop
label262:
beq $26, $25, label263
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label264:
beq $26, $25, label265
nop
label266:
beq $25, $26, label267
nop
jump132:
ori $31, $31, 16320
jr $31
lui $26, 0xffff
label268:
beq $25, $25, label269
sub $24, $25, $25
label270:
beq $26, $24, label271
nop
label272:
beq $26, $31, label273
nop
label274:
beq $31, $31, label275
ori $25, $31, 0xfffb
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16392
jr $31
add $26, $31, $26
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump137:
ori $31, $31, 16440
jr $31
nop
label276:
beq $25, $31, label277
nop
label278:
beq $27, $27, label279
nop
jump138:
ori $31, $31, 16488
jr $31
add $27, $31, $27
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $26, label281
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
jump142:
ori $31, $31, 16556
jr $31
nop
label282:
beq $31, $25, label283
nop
jump143:
ori $31, $31, 16576
jr $31
add $26, $26, $27
jump144:
ori $31, $31, 16584
jr $31
add $25, $26, $27
label284:
beq $31, $27, label285
nop
jump145:
ori $31, $31, 16616
jr $31
ori $27, $26, 0xfffb
label286:
beq $27, $31, label287
nop
label288:
beq $31, $20, label289
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump148:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump149:
ori $31, $31, 16732
jr $31
add $20, $20, $31
label290:
beq $18, $20, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $20, $20, label295
add $19, $20, $20
label296:
beq $20, $20, label297
lui $31, 0xfffb
jump150:
ori $31, $31, 16800
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump153:
lw $31, 0($0)
jr $31
add $18, $18, $20
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label298:
beq $20, $31, label299
nop
label300:
beq $18, $19, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label302:
beq $31, $13, label303
nop
label304:
beq $14, $14, label305
lw $31, 9276($14)
label306:
beq $12, $13, label307
nop
label308:
beq $12, $31, label309
nop
jump157:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label310:
beq $8, $9, label311
nop
label312:
beq $8, $10, label313
lw $9, 6492($8)
label314:
beq $8, $10, label315
nop
label316:
beq $10, $9, label317
nop
label318:
beq $9, $9, label319
sw $9, 1640($9)
jump158:
ori $31, $31, 17200
jr $31
nop
label320:
beq $8, $10, label321
nop
label322:
beq $10, $9, label323
nop
label324:
beq $10, $8, label325
ori $31, $10, 0xfffd
jump159:
ori $31, $31, 17256
jr $31
sub $8, $9, $31
jump160:
lw $31, 0($0)
jr $31
add $9, $8, $10
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17328
jr $31
ori $31, $9, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffc
label326:
beq $10, $31, label327
nop
jump164:
lw $31, 0($0)
jr $31
add $10, $9, $8
label328:
beq $9, $31, label329
nop
label330:
beq $9, $8, label331
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label332:
beq $21, $22, label333
nop
label334:
beq $20, $21, label335
nop
jump166:
ori $31, $31, 17452
jr $31
lui $20, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label336:
beq $20, $20, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 11968($22)
label338:
beq $21, $20, label339
nop
label340:
beq $20, $20, label341
add $21, $20, $20
label342:
beq $31, $20, label343
nop
label344:
beq $22, $20, label345
nop
label346:
beq $20, $21, label347
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
end:
