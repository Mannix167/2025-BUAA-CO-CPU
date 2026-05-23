add $21, $20, $21
beq $20, $21, label0
sub $19, $20, $21
label1:
nop
beq $20, $21, label2
nop
label3:
ori $21, $20, 0xfffe
beq $31, $31, label4
add $21, $31, $31
label5:
jal jump0
sw $31, 0($0)
nop
ori $21, $31, 0xfffd
beq $31, $31, label6
ori $19, $31, 0xfffe
label7:
add $19, $21, $31
add $20, $21, $20
ori $19, $21, 0xfffa
add $19, $31, $19
beq $21, $21, label8
add $31, $21, $21
label9:
lui $20, 0xfffa
nop
jal jump1
lui $31, 0
nop
sub $19, $20, $19
add $21, $21, $20
sub $31, $21, $20
lui $20, 0xfffb
beq $19, $19, label10
nop
label11:
ori $20, $19, 0xfffe
nop
beq $19, $31, label12
nop
label13:
add $20, $20, $21
beq $31, $19, label14
nop
label15:
beq $20, $21, label16
nop
label17:
sub $31, $20, $19
sub $20, $19, $21
sub $21, $31, $31
nop
add $20, $19, $19
nop
ori $21, $20, 0xffff
jal jump2
lui $31, 0
sub $21, $19, $20
beq $31, $20, label18
nop
label19:
ori $19, $31, 0xffff
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $31, 0
add $31, $20, $19
beq $31, $19, label20
nop
label21:
beq $21, $21, label22
nop
label23:
lui $31, 0xfffa
lui $21, 0xffff
beq $21, $31, label24
nop
label25:
add $31, $27, $31
add $31, $26, $31
beq $31, $26, label26
nop
label27:
beq $31, $26, label28
nop
label29:
ori $27, $28, 0xfffa
beq $28, $28, label30
ori $31, $28, 0xfffc
label31:
sub $28, $27, $26
lui $28, 0xfffd
beq $27, $31, label32
nop
label33:
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
beq $26, $26, label34
sw $26, 1488($26)
label35:
add $26, $28, $26
add $26, $26, $28
jal jump7
lui $31, 0
sub $27, $31, $26
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
ori $26, $27, 0xfffb
jal jump10
sw $31, 0($0)
sub $28, $27, $28
add $27, $31, $26
add $31, $31, $31
jal jump11
lui $31, 0
ori $28, $26, 0xfffd
nop
ori $31, $28, 0xfffa
sub $27, $26, $27
beq $28, $27, label36
nop
label37:
add $27, $27, $28
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
nop
ori $31, $26, 0xfffe
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
ori $26, $26, 0xfffe
ori $27, $31, 0xfffb
ori $31, $27, 0xfffa
beq $31, $31, label38
nop
label39:
beq $27, $26, label40
nop
label41:
beq $31, $28, label42
nop
label43:
jal jump17
lui $1, 0xffff
ori $26, $28, 0xfffd
sub $27, $28, $28
beq $31, $28, label44
nop
label45:
nop
beq $26, $27, label46
nop
label47:
lui $31, 0xfffe
beq $7, $5, label48
sw $5, 8540($7)
label49:
jal jump18
sw $31, 0($0)
lui $31, 0xfffc
add $31, $5, $7
ori $7, $7, 0xffff
ori $31, $7, 0xfffd
beq $5, $31, label50
nop
label51:
nop
lui $6, 0xfffd
sub $5, $5, $6
jal jump19
lui $31, 0
lui $6, 0xfffa
nop
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
lui $31, 0xffff
lui $7, 0xfffa
sub $31, $7, $6
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $7, $6, $5
lui $7, 0xfffc
nop
add $7, $31, $31
ori $5, $31, 0xfffd
jal jump24
lui $31, 0
ori $5, $5, 0xfffa
nop
lui $6, 0xfffd
add $7, $31, $7
jal jump25
lui $31, 0
lui $7, 0xfffc
add $6, $7, $7
beq $31, $31, label52
sw $31, 7588($31)
label53:
beq $7, $5, label54
nop
label55:
sub $31, $7, $7
nop
beq $5, $5, label56
nop
label57:
jal jump26
lui $31, 0
nop
add $6, $31, $31
jal jump27
lui $31, 0
nop
beq $7, $31, label58
sw $31, 2480($7)
label59:
sub $6, $7, $6
sub $5, $7, $5
beq $6, $6, label60
ori $31, $6, 0xfffa
label61:
add $5, $31, $5
sub $31, $31, $6
nop
nop
nop
add $7, $7, $6
beq $7, $8, label62
nop
label63:
jal jump28
lui $31, 0
add $8, $7, $6
beq $31, $8, label64
nop
label65:
beq $7, $6, label66
nop
label67:
jal jump29
sw $31, 0($0)
add $31, $31, $8
nop
sub $7, $8, $8
nop
beq $7, $8, label68
nop
label69:
sub $31, $6, $6
lui $31, 0xfffa
add $6, $7, $8
nop
add $31, $8, $6
sub $31, $31, $31
sub $8, $31, $6
sub $8, $8, $8
add $7, $6, $8
jal jump30
lui $31, 0
ori $6, $31, 0xfffc
lui $6, 0xfffc
beq $6, $6, label70
ori $8, $6, 0xfffa
label71:
sub $6, $6, $31
beq $6, $8, label72
nop
label73:
beq $8, $8, label74
nop
label75:
beq $8, $31, label76
nop
label77:
jal jump31
sw $31, 0($0)
sub $31, $7, $7
beq $7, $31, label78
nop
label79:
lui $31, 0xfffe
lui $7, 0xfffc
sub $7, $6, $6
jal jump32
lui $1, 0xffff
beq $6, $7, label80
nop
label81:
add $8, $6, $6
ori $31, $6, 0xfffc
add $8, $7, $8
jal jump33
lui $1, 0xffff
nop
sub $6, $8, $7
jal jump34
sw $31, 0($0)
sub $7, $31, $6
jal jump35
sw $31, 0($0)
ori $31, $7, 0xfffa
beq $18, $19, label82
nop
label83:
ori $19, $18, 0xfffc
add $31, $17, $18
nop
ori $17, $31, 0xfffb
ori $17, $18, 0xfffc
lui $18, 0xfffb
lui $19, 0xfffd
nop
ori $17, $17, 0xfffd
beq $31, $19, label84
nop
label85:
beq $17, $17, label86
add $19, $17, $17
label87:
lui $31, 0xfffd
lui $19, 0xfffe
beq $31, $19, label88
nop
label89:
add $31, $31, $18
ori $18, $17, 0xfffe
ori $31, $31, 0xffff
beq $19, $19, label90
ori $31, $19, 0xffff
label91:
ori $19, $19, 0xfffe
nop
nop
lui $19, 0xfffc
nop
sub $19, $19, $17
sub $17, $19, $19
jal jump36
lui $31, 0
sub $18, $17, $31
jal jump37
lui $1, 0xffff
nop
lui $17, 0xfffb
add $17, $17, $19
beq $31, $19, label92
nop
label93:
beq $17, $17, label94
nop
label95:
sub $17, $19, $17
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $19, $18, $18
ori $18, $18, 0xfffe
nop
nop
nop
nop
sub $18, $19, $31
nop
nop
ori $19, $18, 0xfffe
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
beq $23, $25, label96
sw $25, 4856($23)
label97:
jal jump42
sw $31, 0($0)
add $31, $23, $23
nop
ori $25, $25, 0xfffa
add $23, $23, $31
jal jump43
lui $31, 0
ori $23, $24, 0xfffd
add $25, $31, $25
nop
nop
add $23, $31, $24
ori $31, $23, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $25, $31, 0xfffe
add $23, $23, $31
add $24, $24, $25
jal jump46
lui $1, 0xffff
sub $23, $25, $25
sub $24, $23, $24
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $31, $31, $24
lui $23, 0xfffd
add $31, $25, $23
jal jump49
lui $31, 0
beq $24, $25, label98
nop
label99:
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
add $25, $25, $24
beq $23, $24, label100
nop
label101:
sub $31, $25, $24
nop
nop
jal jump52
lui $31, 0
beq $23, $23, label102
ori $24, $23, 0xfffe
label103:
ori $24, $25, 0xfffb
sub $31, $23, $31
nop
beq $25, $25, label104
nop
label105:
ori $24, $25, 0xfffe
nop
jal jump53
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
sub $23, $25, $24
sub $31, $29, $28
beq $27, $27, label106
sub $29, $27, $27
label107:
add $27, $28, $27
sub $31, $28, $29
jal jump54
lui $1, 0xffff
beq $27, $27, label108
add $29, $27, $27
label109:
nop
nop
lui $31, 0xffff
ori $28, $29, 0xfffb
sub $29, $29, $28
add $31, $28, $29
nop
beq $31, $27, label110
nop
label111:
beq $28, $28, label112
add $31, $28, $28
label113:
ori $27, $28, 0xffff
jal jump55
lui $1, 0xffff
sub $31, $27, $29
lui $28, 0xfffd
nop
sub $31, $31, $31
nop
beq $28, $28, label114
nop
label115:
nop
beq $28, $27, label116
nop
label117:
nop
lui $29, 0xfffb
lui $28, 0xfffa
jal jump56
lui $1, 0xffff
beq $29, $27, label118
nop
label119:
lui $27, 0xfffe
ori $27, $28, 0xfffc
jal jump57
lui $31, 0
nop
lui $31, 0xfffe
sub $29, $28, $28
lui $31, 0xfffb
sub $28, $29, $27
ori $27, $29, 0xfffd
beq $29, $27, label120
nop
label121:
add $28, $27, $31
ori $27, $31, 0xfffb
beq $31, $31, label122
lui $29, 0xfffd
label123:
ori $27, $27, 0xfffe
jal jump58
lui $31, 0
add $29, $27, $27
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
ori $27, $29, 0xffff
nop
ori $31, $31, 0xfffe
ori $23, $23, 0xfffb
ori $23, $23, 0xfffc
ori $23, $23, 0xfffd
ori $25, $23, 0xfffb
sub $25, $31, $23
sub $23, $25, $31
ori $31, $24, 0xfffd
add $23, $24, $24
ori $25, $25, 0xffff
beq $25, $31, label124
nop
label125:
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $24, $24, label126
nop
label127:
add $23, $31, $31
sub $31, $25, $23
add $23, $25, $24
add $25, $23, $23
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $23, $25, $23
ori $31, $24, 0xfffa
lui $25, 0xfffa
add $25, $23, $31
lui $31, 0xfffa
beq $23, $24, label128
nop
label129:
jal jump66
sw $31, 0($0)
sub $31, $25, $24
sub $25, $31, $25
ori $31, $25, 0xfffd
ori $25, $23, 0xffff
jal jump67
sw $31, 0($0)
sub $23, $31, $24
lui $24, 0xfffe
beq $23, $24, label130
nop
label131:
lui $23, 0xfffb
add $24, $31, $23
beq $23, $24, label132
nop
label133:
add $25, $24, $24
nop
jal jump68
sw $31, 0($0)
nop
lui $25, 0xfffb
ori $23, $31, 0xfffc
beq $24, $23, label134
nop
label135:
lui $31, 0xfffe
lui $31, 0xfffe
add $25, $24, $25
beq $31, $23, label136
nop
label137:
sub $18, $31, $19
sub $18, $19, $17
beq $31, $18, label138
nop
label139:
add $31, $19, $18
jal jump69
sw $31, 0($0)
sub $31, $17, $17
nop
jal jump70
lui $31, 0
lui $17, 0xffff
beq $19, $31, label140
nop
label141:
add $19, $19, $18
sub $17, $31, $31
jal jump71
sw $31, 0($0)
ori $18, $19, 0xfffe
sub $19, $18, $18
beq $31, $18, label142
nop
label143:
sub $17, $18, $31
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $31, 0xfffd
sub $19, $18, $18
lui $19, 0xfffd
beq $19, $19, label144
nop
label145:
lui $18, 0xfffd
lui $31, 0xffff
jal jump73
sw $31, 0($0)
beq $17, $18, label146
nop
label147:
jal jump74
sw $31, 0($0)
nop
beq $31, $18, label148
nop
label149:
sub $31, $31, $18
ori $17, $19, 0xffff
sub $17, $17, $17
nop
jal jump75
sw $31, 0($0)
beq $19, $31, label150
nop
label151:
beq $31, $17, label152
nop
label153:
ori $17, $31, 0xfffc
add $31, $18, $17
lui $18, 0xfffb
nop
beq $19, $31, label154
nop
label155:
sub $18, $17, $17
lui $19, 0xfffe
sub $18, $17, $31
ori $19, $31, 0xfffe
nop
ori $17, $19, 0xfffc
sub $19, $19, $31
sub $17, $18, $19
beq $7, $6, label156
nop
label157:
jal jump76
sw $31, 0($0)
sub $6, $5, $5
add $6, $6, $31
add $5, $31, $31
ori $7, $5, 0xfffa
lui $5, 0xfffe
lui $5, 0xfffb
lui $31, 0xfffd
sub $31, $31, $31
sub $7, $31, $31
ori $31, $5, 0xfffc
jal jump77
lui $31, 0
lui $6, 0xfffa
add $5, $6, $6
ori $7, $7, 0xfffa
lui $31, 0xfffe
lui $6, 0xfffd
beq $5, $31, label158
nop
label159:
nop
beq $7, $6, label160
nop
label161:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
jal jump80
lui $31, 0
add $31, $31, $31
jal jump81
lui $1, 0xffff
sub $6, $6, $6
add $6, $31, $6
beq $5, $6, label162
nop
label163:
lui $31, 0xfffa
sub $7, $7, $31
jal jump82
lui $31, 0
sub $6, $31, $6
nop
jal jump83
lui $1, 0xffff
beq $5, $31, label164
nop
label165:
ori $6, $5, 0xfffc
ori $5, $31, 0xfffb
sub $31, $31, $6
nop
jal jump84
lui $1, 0xffff
lui $6, 0xffff
jal jump85
lui $31, 0
ori $7, $6, 0xfffd
ori $31, $6, 0xfffc
jal jump86
lui $1, 0xffff
sub $6, $5, $5
sub $7, $6, $5
ori $7, $5, 0xfffd
beq $7, $7, label166
nop
label167:
add $20, $20, $22
add $21, $22, $21
jal jump87
lui $31, 0
add $22, $22, $31
beq $21, $22, label168
nop
label169:
beq $22, $22, label170
nop
label171:
jal jump88
lui $31, 0
sub $31, $31, $21
beq $22, $22, label172
nop
label173:
jal jump89
lui $1, 0xffff
beq $31, $22, label174
nop
label175:
nop
jal jump90
lui $1, 0xffff
add $22, $22, $31
lui $20, 0xfffe
beq $21, $20, label176
nop
label177:
add $22, $31, $20
ori $21, $21, 0xfffe
nop
sub $22, $20, $22
sub $20, $20, $21
lui $21, 0xfffd
beq $22, $21, label178
nop
label179:
ori $22, $22, 0xfffa
lui $20, 0xfffa
beq $20, $20, label180
lui $21, 0xfffd
label181:
beq $31, $21, label182
nop
label183:
lui $22, 0xfffb
lui $22, 0xfffb
jal jump91
lui $31, 0
ori $20, $21, 0xffff
nop
ori $20, $22, 0xfffa
beq $22, $20, label184
nop
label185:
add $22, $31, $31
nop
sub $21, $22, $21
sub $20, $20, $31
lui $21, 0xfffd
nop
lui $21, 0xfffc
jal jump92
lui $31, 0
add $20, $20, $20
beq $22, $20, label186
nop
label187:
add $21, $21, $20
ori $20, $31, 0xfffa
beq $31, $21, label188
nop
label189:
beq $22, $21, label190
nop
label191:
lui $22, 0xfffa
lui $20, 0xfffd
add $22, $31, $21
nop
beq $22, $21, label192
nop
label193:
sub $23, $22, $22
sub $22, $31, $22
jal jump93
lui $1, 0xffff
beq $22, $31, label194
nop
label195:
sub $22, $31, $23
beq $31, $21, label196
nop
label197:
nop
jal jump94
lui $31, 0
nop
nop
sub $31, $23, $31
ori $21, $23, 0xfffa
beq $31, $31, label198
lw $23, 9948($31)
label199:
ori $22, $23, 0xffff
lui $31, 0xfffb
nop
beq $21, $22, label200
nop
label201:
add $22, $21, $21
nop
jal jump95
lui $31, 0
lui $31, 0xfffc
jal jump96
lui $1, 0xffff
nop
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
beq $23, $31, label202
nop
label203:
add $22, $31, $21
jal jump99
lui $31, 0
nop
add $21, $22, $22
jal jump100
lui $31, 0
jal jump101
lui $31, 0
lui $22, 0xfffb
beq $23, $23, label204
add $31, $23, $23
label205:
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $23, $31, label206
nop
label207:
nop
beq $22, $31, label208
nop
label209:
jal jump104
lui $1, 0xffff
sub $23, $21, $21
jal jump105
lui $31, 0
lui $23, 0xfffc
ori $21, $21, 0xffff
sub $20, $21, $20
add $19, $20, $19
add $31, $19, $31
beq $31, $31, label210
lui $20, 0xfffb
label211:
beq $21, $31, label212
nop
label213:
add $21, $20, $19
beq $31, $19, label214
nop
label215:
nop
add $20, $19, $19
ori $19, $20, 0xfffe
ori $21, $21, 0xfffb
nop
lui $31, 0xfffd
beq $31, $21, label216
nop
label217:
ori $31, $19, 0xfffa
ori $20, $21, 0xfffa
beq $31, $31, label218
add $21, $31, $31
label219:
jal jump106
lui $1, 0xffff
add $19, $19, $31
beq $31, $20, label220
nop
label221:
nop
ori $20, $21, 0xfffa
lui $20, 0xffff
ori $20, $21, 0xfffa
lui $19, 0xfffe
beq $21, $21, label222
sub $31, $21, $21
label223:
lui $21, 0xfffd
jal jump107
lui $31, 0
beq $31, $20, label224
nop
label225:
nop
ori $19, $19, 0xfffc
lui $19, 0xfffb
beq $20, $19, label226
nop
label227:
beq $19, $19, label228
add $31, $19, $19
label229:
nop
lui $19, 0xffff
beq $31, $31, label230
add $20, $31, $31
label231:
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
nop
add $21, $19, $21
beq $20, $31, label232
nop
label233:
jal jump110
lui $1, 0xffff
lui $21, 0xffff
nop
nop
beq $20, $20, label234
lui $31, 0xfffe
label235:
jal jump111
sw $31, 0($0)
add $21, $31, $21
nop
ori $21, $19, 0xfffa
beq $31, $19, label236
nop
label237:
beq $31, $31, label238
sub $21, $31, $31
label239:
nop
ori $19, $19, 0xfffc
ori $31, $31, 0xffff
jal jump112
lui $1, 0xffff
lui $19, 0xfffe
add $20, $31, $20
add $19, $20, $31
beq $21, $20, label240
nop
label241:
jal jump113
sw $31, 0($0)
add $31, $20, $21
ori $21, $19, 0xfffc
sub $20, $31, $21
nop
lui $19, 0xfffe
lui $19, 0xffff
ori $19, $20, 0xffff
ori $21, $21, 0xfffd
nop
ori $20, $19, 0xfffe
lui $21, 0xffff
lui $19, 0xfffe
nop
nop
add $21, $21, $20
sub $19, $20, $20
nop
sub $19, $20, $20
lui $21, 0xfffc
lui $31, 0xfffd
sub $19, $21, $19
add $21, $21, $31
add $21, $19, $19
nop
sub $31, $20, $19
ori $31, $19, 0xfffc
add $20, $20, $19
lui $21, 0xfffe
jal jump114
lui $31, 0
add $19, $31, $31
add $31, $20, $31
sub $20, $21, $20
sub $31, $21, $21
jal jump115
lui $1, 0xffff
add $21, $19, $20
jal jump116
lui $31, 0
ori $31, $20, 0xfffe
sub $19, $31, $21
nop
beq $17, $17, label242
nop
label243:
sub $19, $17, $31
lui $19, 0xfffb
nop
lui $17, 0xfffd
beq $17, $31, label244
nop
label245:
beq $31, $17, label246
nop
label247:
add $17, $18, $18
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
nop
beq $19, $17, label248
nop
label249:
nop
ori $19, $31, 0xfffb
jal jump119
sw $31, 0($0)
ori $19, $17, 0xffff
lui $18, 0xfffe
sub $17, $17, $31
nop
ori $18, $31, 0xfffe
nop
beq $17, $17, label250
sub $18, $17, $17
label251:
ori $31, $17, 0xffff
add $31, $17, $18
beq $18, $17, label252
nop
label253:
lui $31, 0xffff
jal jump120
lui $31, 0
sub $19, $17, $17
lui $17, 0xfffb
lui $18, 0xffff
sub $17, $31, $19
lui $17, 0xfffb
add $17, $31, $18
sub $31, $31, $19
lui $17, 0xfffe
nop
add $18, $19, $18
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $17, $31, 0xfffa
ori $17, $18, 0xfffb
beq $19, $18, label254
nop
label255:
beq $17, $19, label256
nop
label257:
sub $18, $19, $18
ori $18, $18, 0xfffe
jal jump123
sw $31, 0($0)
sub $19, $18, $18
beq $31, $31, label258
nop
label259:
beq $18, $31, label260
nop
label261:
beq $15, $15, label262
lui $16, 0xfffe
label263:
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
lui $31, 0xfffb
sub $16, $31, $17
sub $31, $17, $31
beq $31, $17, label264
nop
label265:
jal jump126
lui $31, 0
add $31, $15, $16
add $16, $17, $31
sub $17, $15, $17
ori $16, $17, 0xfffd
lui $15, 0xffff
beq $15, $31, label266
nop
label267:
ori $16, $31, 0xfffb
beq $17, $17, label268
ori $31, $17, 0xfffc
label269:
sub $15, $17, $17
lui $17, 0xfffb
nop
nop
sub $15, $17, $15
sub $31, $31, $31
ori $15, $31, 0xfffa
add $17, $17, $15
beq $31, $16, label270
nop
label271:
beq $15, $17, label272
nop
label273:
add $16, $31, $17
sub $15, $16, $15
jal jump127
lui $31, 0
add $31, $16, $17
ori $15, $31, 0xffff
ori $17, $15, 0xfffa
beq $15, $16, label274
nop
label275:
add $17, $17, $16
nop
beq $16, $31, label276
nop
label277:
beq $16, $15, label278
nop
label279:
beq $31, $17, label280
nop
label281:
sub $17, $17, $31
add $16, $17, $17
nop
ori $31, $17, 0xfffb
sub $17, $17, $17
beq $17, $15, label282
nop
label283:
nop
jal jump128
lui $1, 0xffff
lui $31, 0xfffc
beq $16, $17, label284
nop
label285:
beq $15, $15, label286
add $16, $15, $15
label287:
sub $10, $10, $10
add $10, $10, $10
ori $31, $8, 0xfffb
nop
nop
add $10, $9, $31
ori $10, $10, 0xffff
jal jump129
lui $1, 0xffff
beq $31, $9, label288
nop
label289:
add $8, $10, $31
jal jump130
lui $1, 0xffff
add $10, $31, $10
lui $10, 0xfffa
jal jump131
sw $31, 0($0)
ori $8, $31, 0xfffa
beq $10, $31, label290
nop
label291:
lui $8, 0xfffd
lui $31, 0xffff
beq $31, $10, label292
nop
label293:
lui $10, 0xfffb
nop
ori $8, $9, 0xfffa
jal jump132
lui $1, 0xffff
lui $31, 0xfffc
add $8, $9, $10
ori $9, $31, 0xfffc
beq $9, $9, label294
ori $8, $9, 0xfffb
label295:
add $9, $8, $8
add $9, $9, $9
sub $8, $31, $9
lui $9, 0xfffe
ori $31, $10, 0xffff
nop
sub $31, $9, $10
jal jump133
lui $1, 0xffff
ori $10, $9, 0xfffb
lui $10, 0xfffe
ori $10, $8, 0xfffa
ori $31, $31, 0xfffe
nop
lui $10, 0xffff
ori $10, $8, 0xffff
jal jump134
lui $31, 0
beq $8, $31, label296
nop
label297:
nop
lui $8, 0xffff
add $8, $9, $10
sub $8, $9, $31
sub $31, $31, $8
nop
beq $31, $7, label298
nop
label299:
beq $31, $5, label300
nop
label301:
beq $5, $6, label302
nop
label303:
jal jump135
lui $1, 0xffff
lui $5, 0xfffd
ori $31, $6, 0xfffa
nop
add $6, $7, $31
beq $5, $31, label304
nop
label305:
jal jump136
sw $31, 0($0)
sub $6, $5, $31
ori $31, $6, 0xfffd
jal jump137
sw $31, 0($0)
nop
sub $7, $6, $31
lui $31, 0xfffb
beq $7, $31, label306
nop
label307:
lui $6, 0xfffb
lui $31, 0xfffc
ori $7, $31, 0xfffc
add $5, $31, $31
sub $5, $7, $31
lui $31, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
add $7, $31, $7
sub $7, $5, $31
beq $31, $5, label308
nop
label309:
jal jump140
lui $31, 0
nop
beq $6, $7, label310
nop
label311:
jal jump141
lui $1, 0xffff
sub $31, $5, $6
sub $7, $6, $31
add $5, $6, $6
beq $7, $7, label312
lui $31, 0xfffe
label313:
ori $6, $7, 0xfffa
beq $5, $5, label314
sw $5, 2106($5)
label315:
add $5, $6, $7
nop
beq $7, $6, label316
nop
label317:
ori $6, $31, 0xfffc
jal jump142
lui $31, 0
ori $6, $31, 0xfffa
beq $5, $6, label318
nop
label319:
add $5, $7, $6
beq $7, $7, label320
sw $7, 4610($7)
label321:
sub $5, $31, $7
sub $7, $31, $7
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $10, $31, $10
nop
ori $11, $10, 0xfffc
beq $10, $31, label322
nop
label323:
beq $9, $9, label324
nop
label325:
nop
lui $9, 0xfffa
ori $9, $9, 0xfffb
lui $10, 0xfffe
beq $9, $10, label326
nop
label327:
lui $10, 0xfffc
ori $11, $10, 0xfffd
ori $10, $9, 0xffff
beq $10, $9, label328
nop
label329:
sub $11, $9, $31
lui $11, 0xfffe
nop
lui $31, 0xfffb
sub $10, $9, $10
ori $31, $11, 0xfffd
lui $11, 0xffff
sub $31, $31, $9
ori $9, $9, 0xfffb
add $9, $31, $11
jal jump145
lui $31, 0
ori $11, $31, 0xffff
beq $11, $31, label330
nop
label331:
nop
beq $10, $10, label332
ori $11, $10, 0xfffd
label333:
add $10, $9, $11
add $9, $9, $10
ori $10, $31, 0xffff
nop
beq $31, $31, label334
lui $9, 0xfffd
label335:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $31, $31, $31
ori $31, $10, 0xfffd
beq $9, $9, label336
ori $11, $9, 0xfffc
label337:
lui $11, 0xfffd
jal jump148
lui $1, 0xffff
sub $11, $11, $9
nop
jal jump149
lui $31, 0
ori $10, $10, 0xfffd
ori $31, $10, 0xfffb
nop
ori $10, $10, 0xfffe
nop
sub $4, $4, $31
jal jump150
lui $1, 0xffff
beq $6, $31, label338
nop
label339:
lui $4, 0xfffa
add $6, $6, $6
ori $31, $6, 0xffff
lui $6, 0xfffa
beq $6, $5, label340
nop
label341:
add $5, $6, $5
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $4, $6, 0xfffd
sub $5, $31, $5
beq $4, $4, label342
sub $6, $4, $4
label343:
beq $31, $31, label344
nop
label345:
nop
nop
nop
beq $5, $4, label346
nop
label347:
add $31, $4, $5
beq $6, $6, label348
nop
label349:
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
ori $6, $31, 0xfffb
sub $6, $6, $4
jal jump155
lui $31, 0
lui $6, 0xffff
nop
nop
jal jump156
lui $31, 0
beq $6, $5, label350
nop
label351:
sub $31, $5, $4
nop
ori $6, $5, 0xfffc
nop
lui $31, 0xfffe
beq $5, $31, label352
nop
label353:
add $5, $4, $4
beq $31, $6, label354
nop
label355:
beq $31, $6, label356
nop
label357:
beq $6, $31, label358
nop
label359:
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
lui $4, 0xfffd
ori $31, $31, 0xfffa
jal jump159
lui $31, 0
lui $4, 0xfffa
jal jump160
lui $1, 0xffff
lui $31, 0xfffc
jal jump161
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $20, $21, label1
ori $19, $20, 0xfffc
label2:
beq $20, $21, label3
nop
label4:
beq $31, $31, label5
add $21, $31, $31
jump0:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label6:
beq $31, $31, label7
sw $31, -4756($31)
label8:
beq $21, $21, label9
ori $31, $21, 0xfffb
jump1:
ori $31, $31, 12384
jr $31
nop
label10:
beq $19, $19, label11
ori $31, $19, 0xffff
label12:
beq $19, $31, label13
nop
label14:
beq $31, $19, label15
nop
label16:
beq $20, $21, label17
nop
jump2:
ori $31, $31, 12484
jr $31
sub $31, $31, $19
label18:
beq $31, $20, label19
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12520
jr $31
add $20, $19, $19
label20:
beq $31, $19, label21
nop
label22:
beq $21, $21, label23
nop
label24:
beq $21, $31, label25
nop
label26:
beq $31, $26, label27
nop
label28:
beq $31, $26, label29
nop
label30:
beq $28, $28, label31
lui $31, 0xfffe
label32:
beq $27, $31, label33
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 10560($26)
jump6:
ori $31, $31, 12624
jr $31
lui $27, 0xfffc
label34:
beq $26, $26, label35
ori $28, $26, 0xfffc
jump7:
ori $31, $31, 12648
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12700
jr $31
nop
label36:
beq $28, $27, label37
nop
jump12:
ori $31, $31, 12736
jr $31
sub $28, $31, $28
jump13:
ori $31, $31, 12744
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $28
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
nop
label40:
beq $27, $26, label41
nop
label42:
beq $31, $28, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label44:
beq $31, $28, label45
nop
label46:
beq $26, $27, label47
nop
label48:
beq $7, $5, label49
add $31, $7, $5
jump18:
lw $31, 0($0)
jr $31
nop
label50:
beq $5, $31, label51
nop
jump19:
ori $31, $31, 12916
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12940
jr $31
add $6, $5, $5
jump22:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12996
jr $31
sub $5, $7, $7
jump25:
ori $31, $31, 13020
jr $31
add $7, $31, $5
label52:
beq $31, $31, label53
lw $7, 36($31)
label54:
beq $7, $5, label55
nop
label56:
beq $5, $5, label57
nop
jump26:
ori $31, $31, 13068
jr $31
nop
jump27:
ori $31, $31, 13084
jr $31
nop
label58:
beq $7, $31, label59
lui $6, 0xfffb
label60:
beq $6, $6, label61
nop
label62:
beq $7, $8, label63
nop
jump28:
ori $31, $31, 13152
jr $31
lui $8, 0xfffb
label64:
beq $31, $8, label65
nop
label66:
beq $7, $6, label67
nop
jump29:
lw $31, 0($0)
jr $31
nop
label68:
beq $7, $8, label69
nop
jump30:
ori $31, $31, 13248
jr $31
add $31, $6, $6
label70:
beq $6, $6, label71
nop
label72:
beq $6, $8, label73
nop
label74:
beq $8, $8, label75
nop
label76:
beq $8, $31, label77
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $8, $7
label78:
beq $7, $31, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $6, $7, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label82:
beq $18, $19, label83
nop
label84:
beq $31, $19, label85
nop
label86:
beq $17, $17, label87
nop
label88:
beq $31, $19, label89
nop
label90:
beq $19, $19, label91
add $31, $19, $19
jump36:
ori $31, $31, 13524
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7728($18)
label92:
beq $31, $19, label93
nop
label94:
beq $17, $17, label95
add $18, $17, $17
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $23, $25, label97
lw $31, 1444($23)
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump43:
ori $31, $31, 13684
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump45:
lw $31, 0($0)
jr $31
sub $31, $23, $25
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13760
jr $31
ori $31, $23, 0xfffe
jump48:
ori $31, $31, 13768
jr $31
add $24, $25, $23
jump49:
ori $31, $31, 13788
jr $31
nop
label98:
beq $24, $25, label99
nop
jump50:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10052($25)
label100:
beq $23, $24, label101
nop
jump52:
ori $31, $31, 13852
jr $31
nop
label102:
beq $23, $23, label103
lw $24, 1220($23)
label104:
beq $25, $25, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label106:
beq $27, $27, label107
sw $27, 4980($27)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $27, $27, label109
sub $29, $27, $27
label110:
beq $31, $27, label111
nop
label112:
beq $28, $28, label113
ori $31, $28, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label114:
beq $28, $28, label115
nop
label116:
beq $28, $27, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $29, $27, label119
nop
jump57:
ori $31, $31, 14088
jr $31
sub $29, $27, $27
label120:
beq $29, $27, label121
nop
label122:
beq $31, $31, label123
sub $29, $31, $31
jump58:
ori $31, $31, 14148
jr $31
nop
jump59:
ori $31, $31, 14160
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label124:
beq $25, $31, label125
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label126:
beq $24, $24, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump64:
ori $31, $31, 14280
jr $31
add $25, $24, $23
jump65:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label128:
beq $23, $24, label129
nop
jump66:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump67:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label130:
beq $23, $24, label131
nop
label132:
beq $23, $24, label133
nop
jump68:
lw $31, 0($0)
jr $31
nop
label134:
beq $24, $23, label135
nop
label136:
beq $31, $23, label137
nop
label138:
beq $31, $18, label139
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14480
jr $31
add $17, $18, $31
label140:
beq $19, $31, label141
nop
jump71:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label142:
beq $31, $18, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label144:
beq $19, $19, label145
nop
jump73:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label146:
beq $17, $18, label147
nop
jump74:
lw $31, 0($0)
jr $31
add $19, $19, $18
label148:
beq $31, $18, label149
nop
jump75:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label150:
beq $19, $31, label151
nop
label152:
beq $31, $17, label153
nop
label154:
beq $19, $31, label155
nop
label156:
beq $7, $6, label157
nop
jump76:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump77:
ori $31, $31, 14764
jr $31
lui $7, 0xfffb
label158:
beq $5, $31, label159
nop
label160:
beq $7, $6, label161
nop
jump78:
ori $31, $31, 14812
jr $31
ori $31, $6, 0xfffa
jump79:
ori $31, $31, 14820
jr $31
lui $6, 0xfffd
jump80:
ori $31, $31, 14828
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label162:
beq $5, $6, label163
nop
jump82:
ori $31, $31, 14872
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $31, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
jump85:
ori $31, $31, 14932
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $7, $7, label167
ori $31, $7, 0xfffe
jump87:
ori $31, $31, 14984
jr $31
nop
label168:
beq $21, $22, label169
nop
label170:
beq $22, $22, label171
sw $22, 4596($22)
jump88:
ori $31, $31, 15012
jr $31
ori $20, $21, 0xffff
label172:
beq $22, $22, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label174:
beq $31, $22, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label176:
beq $21, $20, label177
nop
label178:
beq $22, $21, label179
nop
label180:
beq $20, $20, label181
nop
label182:
beq $31, $21, label183
nop
jump91:
ori $31, $31, 15140
jr $31
lui $21, 0xfffc
label184:
beq $22, $20, label185
nop
jump92:
ori $31, $31, 15196
jr $31
add $31, $31, $21
label186:
beq $22, $20, label187
nop
label188:
beq $31, $21, label189
nop
label190:
beq $22, $21, label191
nop
label192:
beq $22, $21, label193
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label194:
beq $22, $31, label195
nop
label196:
beq $31, $21, label197
nop
jump94:
ori $31, $31, 15304
jr $31
add $21, $21, $23
label198:
beq $31, $31, label199
sub $23, $31, $31
label200:
beq $21, $22, label201
nop
jump95:
ori $31, $31, 15364
jr $31
lw $23, 1448($23)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump98:
ori $31, $31, 15400
jr $31
nop
label202:
beq $23, $31, label203
nop
jump99:
ori $31, $31, 15424
jr $31
sub $31, $23, $21
jump100:
ori $31, $31, 15440
jr $31
sub $31, $23, $31
jump101:
ori $31, $31, 15448
jr $31
sub $31, $22, $23
label204:
beq $23, $23, label205
lui $31, 0xfffa
jump102:
ori $31, $31, 15472
jr $31
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $31, label207
nop
label208:
beq $22, $31, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15520
jr $31
sub $21, $23, $31
label210:
beq $31, $31, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $31, $19, label215
nop
label216:
beq $31, $21, label217
nop
label218:
beq $31, $31, label219
ori $21, $31, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label220:
beq $31, $20, label221
nop
label222:
beq $21, $21, label223
add $31, $21, $21
jump107:
ori $31, $31, 15676
jr $31
lui $20, 0xfffb
label224:
beq $31, $20, label225
nop
label226:
beq $20, $19, label227
sub $31, $20, $19
label228:
beq $19, $19, label229
nop
label230:
beq $31, $31, label231
lui $20, 0xfffa
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15744
jr $31
ori $19, $20, 0xfffa
label232:
beq $20, $31, label233
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label234:
beq $20, $20, label235
add $31, $20, $20
jump111:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label236:
beq $31, $19, label237
nop
label238:
beq $31, $31, label239
add $21, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
label240:
beq $21, $20, label241
nop
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump114:
ori $31, $31, 15992
jr $31
sub $19, $31, $19
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump116:
ori $31, $31, 16028
jr $31
add $31, $19, $20
label242:
beq $17, $17, label243
nop
label244:
beq $17, $31, label245
nop
label246:
beq $31, $17, label247
nop
jump117:
ori $31, $31, 16092
jr $31
sub $17, $19, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $19, $17, label249
nop
jump119:
lw $31, 0($0)
jr $31
nop
label250:
beq $17, $17, label251
nop
label252:
beq $18, $17, label253
nop
jump120:
ori $31, $31, 16188
jr $31
lui $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label254:
beq $19, $18, label255
nop
label256:
beq $17, $19, label257
nop
jump123:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label258:
beq $31, $31, label259
nop
label260:
beq $18, $31, label261
nop
label262:
beq $15, $15, label263
lw $16, 3560($15)
jump124:
ori $31, $31, 16320
jr $31
nop
jump125:
ori $31, $31, 16332
jr $31
ori $17, $31, 0xfffe
label264:
beq $31, $17, label265
nop
jump126:
ori $31, $31, 16360
jr $31
sub $15, $16, $17
label266:
beq $15, $31, label267
nop
label268:
beq $17, $17, label269
ori $31, $17, 0xffff
label270:
beq $31, $16, label271
nop
label272:
beq $15, $17, label273
nop
jump127:
ori $31, $31, 16464
jr $31
add $15, $16, $16
label274:
beq $15, $16, label275
nop
label276:
beq $16, $31, label277
nop
label278:
beq $16, $15, label279
nop
label280:
beq $31, $17, label281
nop
label282:
beq $17, $15, label283
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label284:
beq $16, $17, label285
nop
label286:
beq $15, $15, label287
sub $16, $15, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label288:
beq $31, $9, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -14740($9)
jump131:
lw $31, 0($0)
jr $31
sw $31, -9591($8)
label290:
beq $10, $31, label291
nop
label292:
beq $31, $10, label293
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $9, $9, label295
sub $8, $9, $9
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump134:
ori $31, $31, 16788
jr $31
nop
label296:
beq $8, $31, label297
nop
label298:
beq $31, $7, label299
nop
label300:
beq $31, $5, label301
nop
label302:
beq $5, $6, label303
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label304:
beq $5, $31, label305
nop
jump136:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump137:
lw $31, 0($0)
jr $31
add $31, $6, $31
label306:
beq $7, $31, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump139:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label308:
beq $31, $5, label309
nop
jump140:
ori $31, $31, 16984
jr $31
sub $6, $6, $5
label310:
beq $6, $7, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label312:
beq $7, $7, label313
ori $31, $7, 0xfffc
label314:
beq $5, $5, label315
sw $5, 11034($5)
label316:
beq $7, $6, label317
nop
jump142:
ori $31, $31, 17064
jr $31
add $5, $6, $6
label318:
beq $5, $6, label319
nop
label320:
beq $7, $7, label321
lui $31, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17112
jr $31
lui $31, 0xfffa
label322:
beq $10, $31, label323
nop
label324:
beq $9, $9, label325
nop
label326:
beq $9, $10, label327
nop
label328:
beq $10, $9, label329
nop
jump145:
ori $31, $31, 17232
jr $31
nop
label330:
beq $11, $31, label331
nop
label332:
beq $10, $10, label333
lui $11, 0xfffa
label334:
beq $31, $31, label335
sub $9, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $9, $9, label337
sub $11, $9, $9
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
jump149:
ori $31, $31, 17340
jr $31
sw $11, 7460($9)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label338:
beq $6, $31, label339
nop
label340:
beq $6, $5, label341
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $4, $4, label343
add $6, $4, $4
label344:
beq $31, $31, label345
nop
label346:
beq $5, $4, label347
nop
label348:
beq $6, $6, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump154:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump155:
ori $31, $31, 17512
jr $31
lui $4, 0xfffa
jump156:
ori $31, $31, 17532
jr $31
sub $31, $5, $4
label350:
beq $6, $5, label351
nop
label352:
beq $5, $31, label353
nop
label354:
beq $31, $6, label355
nop
label356:
beq $31, $6, label357
nop
label358:
beq $6, $31, label359
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump159:
ori $31, $31, 17628
jr $31
sub $5, $31, $4
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
end:
