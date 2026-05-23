nop
ori $31, $31, 0xfffc
jal jump0
lui $1, 0xffff
ori $22, $31, 0xffff
sub $31, $22, $21
ori $22, $21, 0xfffe
ori $21, $21, 0xfffc
sub $31, $22, $21
nop
add $22, $20, $31
beq $21, $21, label0
ori $31, $21, 0xfffa
label1:
ori $31, $31, 0xffff
nop
lui $22, 0xfffc
beq $20, $31, label2
nop
label3:
add $22, $31, $31
lui $22, 0xffff
jal jump1
lui $31, 0
sub $31, $31, $31
beq $21, $22, label4
nop
label5:
beq $20, $21, label6
nop
label7:
jal jump2
sw $31, 0($0)
sub $22, $31, $31
ori $31, $22, 0xfffb
ori $31, $22, 0xfffb
beq $20, $31, label8
nop
label9:
sub $22, $22, $20
add $20, $31, $21
add $20, $31, $21
add $21, $21, $20
sub $20, $31, $31
beq $21, $31, label10
nop
label11:
lui $31, 0xfffd
add $20, $22, $21
add $22, $21, $31
jal jump3
sw $31, 0($0)
beq $21, $21, label12
nop
label13:
ori $31, $31, 0xfffa
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
sub $22, $31, $20
sub $22, $21, $31
beq $22, $31, label14
nop
label15:
jal jump5
lui $1, 0xffff
ori $22, $20, 0xffff
add $21, $22, $21
add $22, $20, $20
nop
sub $31, $22, $31
jal jump6
sw $31, 0($0)
sub $25, $24, $25
nop
beq $25, $26, label16
lui $31, 0xfffd
label17:
sub $26, $26, $25
add $26, $26, $25
add $31, $25, $24
jal jump7
sw $31, 0($0)
nop
beq $31, $24, label18
nop
label19:
lui $24, 0xfffc
jal jump8
sw $31, 0($0)
nop
add $31, $24, $31
ori $24, $26, 0xfffe
add $24, $26, $31
nop
ori $31, $25, 0xfffe
nop
beq $24, $31, label20
nop
label21:
sub $31, $26, $24
sub $31, $26, $31
jal jump9
lui $1, 0xffff
beq $24, $26, label22
nop
label23:
sub $31, $25, $24
ori $31, $24, 0xfffb
jal jump10
lui $31, 0
jal jump11
lui $31, 0
ori $25, $26, 0xfffc
jal jump12
lui $31, 0
ori $31, $31, 0xffff
ori $31, $26, 0xfffc
ori $24, $24, 0xfffc
add $24, $26, $26
beq $24, $26, label24
lw $31, 11468($24)
label25:
lui $24, 0xffff
add $26, $25, $26
sub $25, $31, $24
beq $24, $31, label26
nop
label27:
ori $31, $26, 0xfffd
lui $31, 0xfffc
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
add $26, $31, $25
ori $31, $26, 0xfffd
jal jump15
lui $1, 0xffff
nop
add $25, $31, $31
sub $31, $26, $25
lui $26, 0xfffa
beq $25, $25, label28
nop
label29:
beq $27, $27, label30
lui $29, 0xfffb
label31:
ori $28, $31, 0xfffa
nop
jal jump16
lui $31, 0
nop
ori $31, $27, 0xfffc
ori $29, $28, 0xfffe
jal jump17
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $27, 0xfffd
beq $31, $27, label32
nop
label33:
add $28, $27, $31
lui $29, 0xfffb
beq $27, $31, label34
nop
label35:
add $27, $29, $29
ori $27, $28, 0xfffe
lui $28, 0xfffe
add $29, $29, $29
jal jump18
lui $31, 0
ori $27, $31, 0xfffc
lui $27, 0xfffa
beq $31, $31, label36
nop
label37:
lui $28, 0xfffa
lui $28, 0xfffa
add $28, $27, $28
nop
ori $27, $27, 0xfffc
ori $29, $27, 0xfffd
beq $28, $27, label38
nop
label39:
jal jump19
lui $31, 0
add $27, $27, $29
beq $28, $27, label40
nop
label41:
jal jump20
lui $1, 0xffff
lui $31, 0xfffc
sub $29, $28, $31
lui $27, 0xfffe
nop
sub $31, $27, $28
add $27, $27, $31
ori $31, $29, 0xfffe
sub $27, $31, $31
nop
beq $29, $28, label42
nop
label43:
jal jump21
sw $31, 0($0)
beq $31, $29, label44
nop
label45:
lui $28, 0xfffc
ori $28, $28, 0xfffa
add $31, $29, $29
ori $28, $28, 0xfffb
sub $29, $27, $29
lui $4, 0xfffb
nop
lui $3, 0xffff
jal jump22
lui $31, 0
ori $3, $2, 0xfffb
beq $4, $3, label46
nop
label47:
lui $3, 0xffff
beq $4, $3, label48
nop
label49:
jal jump23
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $2, $4, label50
sw $4, 8772($2)
label51:
lui $31, 0xfffb
lui $3, 0xfffb
lui $31, 0xfffd
add $4, $2, $3
nop
ori $3, $3, 0xffff
nop
sub $2, $2, $31
nop
beq $31, $2, label52
nop
label53:
ori $4, $4, 0xfffc
sub $4, $2, $4
lui $31, 0xfffa
beq $4, $31, label54
nop
label55:
sub $2, $4, $3
sub $31, $2, $31
beq $2, $3, label56
nop
label57:
jal jump24
lui $1, 0xffff
ori $3, $3, 0xfffd
add $2, $31, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
nop
add $4, $2, $31
beq $3, $2, label58
nop
label59:
lui $3, 0xfffa
sub $2, $4, $2
lui $2, 0xfffa
nop
nop
ori $31, $2, 0xfffc
lui $31, 0xffff
add $4, $4, $31
lui $2, 0xfffe
sub $4, $4, $31
jal jump27
sw $31, 0($0)
nop
sub $31, $3, $2
sub $4, $31, $3
beq $5, $5, label60
lui $6, 0xfffb
label61:
beq $6, $5, label62
nop
label63:
add $6, $5, $4
nop
jal jump28
lui $31, 0
sub $5, $4, $5
add $5, $4, $5
jal jump29
sw $31, 0($0)
ori $6, $31, 0xfffe
jal jump30
lui $31, 0
beq $6, $4, label64
nop
label65:
sub $4, $6, $6
jal jump31
lui $1, 0xffff
beq $31, $6, label66
nop
label67:
ori $31, $5, 0xfffb
beq $31, $5, label68
nop
label69:
lui $4, 0xfffe
beq $5, $6, label70
nop
label71:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
beq $31, $4, label72
nop
label73:
sub $4, $31, $5
add $31, $6, $6
beq $31, $31, label74
ori $5, $31, 0xfffe
label75:
beq $6, $5, label76
nop
label77:
nop
jal jump35
sw $31, 0($0)
ori $31, $6, 0xfffa
ori $4, $4, 0xfffd
jal jump36
lui $1, 0xffff
nop
nop
jal jump37
sw $31, 0($0)
beq $5, $6, label78
nop
label79:
jal jump38
lui $1, 0xffff
nop
add $5, $5, $31
lui $31, 0xffff
ori $6, $31, 0xffff
jal jump39
lui $1, 0xffff
lui $31, 0xfffd
jal jump40
lui $31, 0
lui $31, 0xfffa
sub $4, $31, $31
beq $6, $4, label80
nop
label81:
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
nop
lui $31, 0xffff
sub $16, $31, $16
nop
jal jump43
lui $31, 0
lui $18, 0xfffd
nop
nop
add $16, $18, $31
lui $31, 0xfffe
ori $17, $18, 0xfffe
ori $16, $16, 0xfffd
sub $31, $18, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
sub $16, $31, $18
nop
lui $18, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
lui $17, 0xfffe
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
sub $31, $31, $31
sub $18, $17, $17
jal jump51
lui $1, 0xffff
beq $31, $16, label82
nop
label83:
nop
nop
jal jump52
lui $1, 0xffff
beq $17, $17, label84
add $18, $17, $17
label85:
sub $31, $17, $31
nop
nop
ori $31, $16, 0xfffd
sub $31, $18, $16
lui $31, 0xfffd
beq $16, $18, label86
nop
label87:
lui $18, 0xfffb
beq $31, $16, label88
nop
label89:
nop
add $31, $31, $31
add $17, $16, $18
add $17, $18, $16
nop
sub $16, $31, $31
beq $17, $31, label90
nop
label91:
nop
beq $17, $31, label92
nop
label93:
beq $16, $15, label94
nop
label95:
sub $17, $17, $16
jal jump53
sw $31, 0($0)
sub $31, $15, $17
ori $15, $16, 0xffff
sub $31, $15, $15
ori $16, $17, 0xfffe
add $15, $15, $17
sub $15, $31, $31
add $17, $31, $15
jal jump54
sw $31, 0($0)
lui $17, 0xfffa
sub $16, $31, $31
ori $16, $15, 0xfffb
nop
lui $15, 0xfffd
nop
nop
nop
beq $17, $15, label96
nop
label97:
sub $31, $31, $15
lui $17, 0xffff
lui $17, 0xfffc
jal jump55
lui $1, 0xffff
lui $16, 0xfffc
add $15, $15, $15
beq $31, $31, label98
ori $17, $31, 0xfffe
label99:
nop
lui $16, 0xfffc
beq $17, $31, label100
nop
label101:
beq $15, $15, label102
nop
label103:
nop
ori $16, $15, 0xfffc
jal jump56
lui $31, 0
beq $16, $31, label104
nop
label105:
nop
ori $16, $16, 0xfffa
beq $16, $16, label106
nop
label107:
nop
add $15, $17, $31
beq $16, $15, label108
nop
label109:
lui $31, 0xfffa
nop
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $15, $15, label110
nop
label111:
nop
lui $16, 0xfffd
nop
ori $31, $15, 0xfffd
sub $7, $7, $7
nop
add $7, $7, $6
lui $31, 0xfffd
lui $5, 0xfffb
sub $31, $31, $7
ori $7, $5, 0xfffe
beq $7, $6, label112
nop
label113:
lui $5, 0xfffc
lui $6, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
ori $31, $6, 0xfffa
lui $7, 0xfffb
sub $5, $31, $5
beq $6, $6, label114
ori $31, $6, 0xfffa
label115:
nop
add $5, $31, $7
beq $31, $31, label116
ori $5, $31, 0xfffc
label117:
beq $6, $5, label118
nop
label119:
beq $31, $5, label120
nop
label121:
nop
ori $6, $5, 0xfffd
jal jump61
lui $1, 0xffff
sub $6, $6, $6
sub $7, $5, $5
jal jump62
sw $31, 0($0)
sub $7, $7, $31
lui $6, 0xfffb
lui $7, 0xfffa
sub $7, $31, $7
add $6, $6, $6
beq $7, $7, label122
add $5, $7, $7
label123:
lui $6, 0xfffd
add $6, $31, $7
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $31, $5, $31
jal jump65
sw $31, 0($0)
sub $7, $7, $31
beq $6, $5, label124
nop
label125:
add $7, $5, $5
nop
jal jump66
sw $31, 0($0)
sub $31, $31, $6
jal jump67
lui $1, 0xffff
add $7, $7, $6
jal jump68
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $6, $7, $7
lui $31, 0xfffe
nop
ori $31, $31, 0xfffd
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $18, $18, $19
add $17, $19, $17
nop
beq $17, $31, label126
nop
label127:
add $31, $17, $18
lui $19, 0xfffb
ori $18, $31, 0xffff
jal jump71
lui $1, 0xffff
lui $17, 0xfffb
add $18, $19, $19
nop
nop
nop
add $31, $18, $17
nop
ori $17, $31, 0xfffb
beq $19, $19, label128
nop
label129:
add $31, $18, $19
nop
lui $18, 0xfffc
lui $31, 0xffff
nop
add $31, $17, $31
ori $31, $18, 0xfffa
add $19, $17, $31
beq $18, $18, label130
nop
label131:
add $17, $17, $31
lui $31, 0xfffd
add $19, $31, $17
sub $31, $18, $17
ori $19, $19, 0xfffd
lui $17, 0xfffb
ori $31, $17, 0xffff
beq $31, $31, label132
ori $17, $31, 0xfffb
label133:
ori $19, $31, 0xfffb
beq $17, $18, label134
nop
label135:
add $31, $31, $31
sub $17, $31, $18
beq $31, $19, label136
nop
label137:
ori $17, $18, 0xfffb
sub $18, $31, $19
beq $31, $18, label138
nop
label139:
jal jump72
lui $31, 0
beq $19, $17, label140
nop
label141:
sub $7, $5, $31
lui $6, 0xfffc
sub $7, $7, $6
add $7, $31, $31
nop
nop
nop
nop
ori $6, $31, 0xfffa
beq $31, $31, label142
add $5, $31, $31
label143:
sub $5, $6, $6
jal jump73
lui $31, 0
nop
sub $7, $7, $5
sub $31, $6, $5
jal jump74
sw $31, 0($0)
sub $31, $6, $7
add $5, $31, $6
ori $5, $7, 0xffff
beq $5, $7, label144
nop
label145:
nop
jal jump75
lui $31, 0
add $6, $6, $6
sub $6, $7, $5
sub $31, $5, $6
beq $31, $5, label146
nop
label147:
beq $31, $31, label148
lui $7, 0xfffa
label149:
ori $6, $5, 0xfffd
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $7, $31, 0xffff
beq $5, $31, label150
nop
label151:
add $6, $7, $7
sub $7, $7, $5
jal jump79
lui $1, 0xffff
nop
ori $7, $5, 0xfffd
ori $6, $31, 0xfffb
beq $6, $5, label152
nop
label153:
beq $31, $31, label154
add $7, $31, $31
label155:
add $31, $31, $31
beq $7, $5, label156
nop
label157:
add $6, $7, $7
ori $5, $6, 0xfffa
lui $31, 0xfffb
nop
lui $31, 0xfffa
add $7, $7, $6
beq $31, $5, label158
nop
label159:
add $24, $23, $23
lui $31, 0xfffb
beq $23, $25, label160
nop
label161:
jal jump80
lui $31, 0
beq $24, $31, label162
nop
label163:
add $25, $25, $25
nop
add $23, $25, $31
jal jump81
sw $31, 0($0)
ori $24, $31, 0xffff
nop
ori $25, $23, 0xffff
beq $25, $24, label164
nop
label165:
ori $25, $25, 0xfffc
beq $23, $23, label166
nop
label167:
add $23, $24, $31
sub $25, $31, $25
nop
nop
ori $31, $24, 0xfffc
add $24, $23, $31
sub $31, $25, $25
jal jump82
sw $31, 0($0)
nop
lui $25, 0xfffc
lui $23, 0xffff
lui $24, 0xfffd
nop
nop
jal jump83
sw $31, 0($0)
beq $24, $24, label168
nop
label169:
lui $24, 0xffff
lui $31, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
sub $23, $23, $23
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
beq $31, $23, label170
nop
label171:
nop
jal jump88
lui $1, 0xffff
lui $24, 0xfffd
beq $24, $25, label172
nop
label173:
beq $23, $23, label174
sw $23, 428($23)
label175:
jal jump89
sw $31, 0($0)
add $23, $31, $23
ori $31, $25, 0xfffb
sub $24, $23, $25
ori $31, $24, 0xfffe
sub $24, $31, $31
jal jump90
lui $31, 0
sub $24, $31, $31
ori $31, $23, 0xfffb
add $25, $25, $23
beq $23, $25, label176
nop
label177:
jal jump91
sw $31, 0($0)
beq $25, $31, label178
nop
label179:
ori $23, $24, 0xffff
jal jump92
sw $31, 0($0)
beq $23, $25, label180
nop
label181:
add $31, $24, $23
ori $31, $24, 0xfffc
beq $24, $31, label182
nop
label183:
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
beq $23, $23, label184
ori $24, $23, 0xfffa
label185:
sub $31, $31, $31
add $31, $25, $31
sub $24, $25, $25
lui $24, 0xfffe
nop
nop
nop
ori $31, $23, 0xfffb
lui $23, 0xfffa
beq $31, $25, label186
nop
label187:
add $23, $31, $24
sub $25, $31, $24
beq $31, $24, label188
nop
label189:
beq $31, $23, label190
nop
label191:
lui $23, 0xfffa
beq $31, $23, label192
nop
label193:
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
sub $24, $25, $31
jal jump97
lui $1, 0xffff
beq $23, $31, label194
nop
label195:
beq $23, $31, label196
nop
label197:
ori $31, $24, 0xfffb
lui $24, 0xfffc
nop
lui $25, 0xffff
beq $23, $31, label198
nop
label199:
beq $31, $25, label200
nop
label201:
jal jump98
sw $31, 0($0)
beq $31, $23, label202
nop
label203:
sub $25, $24, $24
sub $31, $24, $25
beq $21, $31, label204
nop
label205:
beq $31, $20, label206
nop
label207:
beq $21, $31, label208
nop
label209:
beq $21, $22, label210
nop
label211:
add $31, $21, $20
lui $21, 0xfffb
sub $31, $21, $21
lui $31, 0xfffc
add $20, $31, $31
jal jump99
lui $31, 0
beq $22, $31, label212
nop
label213:
nop
jal jump100
lui $31, 0
add $22, $22, $22
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
add $20, $31, $21
lui $20, 0xfffc
add $31, $22, $20
lui $31, 0xffff
beq $21, $31, label214
nop
label215:
beq $21, $21, label216
nop
label217:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $22, $31, $20
nop
nop
ori $22, $20, 0xfffa
lui $21, 0xfffd
beq $22, $21, label218
nop
label219:
sub $20, $21, $20
beq $22, $20, label220
nop
label221:
sub $20, $22, $21
lui $31, 0xfffa
sub $20, $31, $31
beq $22, $21, label222
nop
label223:
beq $20, $22, label224
nop
label225:
lui $31, 0xfffc
nop
ori $21, $22, 0xfffc
sub $20, $21, $21
nop
sub $20, $22, $31
beq $21, $21, label226
nop
label227:
sub $21, $22, $21
beq $31, $31, label228
add $21, $31, $31
label229:
jal jump105
lui $31, 0
add $31, $31, $22
lui $21, 0xfffc
lui $20, 0xfffe
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
sub $3, $3, $5
jal jump108
lui $31, 0
sub $5, $3, $5
add $4, $4, $5
nop
jal jump109
lui $31, 0
beq $3, $31, label230
nop
label231:
nop
jal jump110
lui $31, 0
lui $4, 0xfffb
nop
ori $31, $3, 0xfffd
ori $3, $5, 0xfffa
ori $3, $4, 0xfffe
jal jump111
lui $31, 0
ori $4, $31, 0xfffc
beq $4, $31, label232
nop
label233:
jal jump112
lui $1, 0xffff
lui $4, 0xfffb
add $31, $4, $31
ori $31, $3, 0xffff
beq $4, $4, label234
lui $31, 0xfffd
label235:
ori $4, $31, 0xfffd
nop
jal jump113
lui $31, 0
lui $5, 0xfffe
ori $31, $4, 0xfffb
sub $31, $3, $5
lui $5, 0xffff
jal jump114
lui $1, 0xffff
beq $31, $3, label236
nop
label237:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $31, $4, $3
sub $4, $3, $3
lui $4, 0xfffb
add $5, $5, $4
jal jump117
sw $31, 0($0)
nop
nop
jal jump118
lui $1, 0xffff
ori $4, $5, 0xfffe
beq $4, $5, label238
nop
label239:
beq $5, $31, label240
nop
label241:
nop
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
beq $5, $31, label242
nop
label243:
nop
beq $17, $31, label244
nop
label245:
add $17, $17, $16
nop
ori $16, $17, 0xfffc
sub $15, $31, $17
add $31, $15, $31
sub $16, $31, $16
beq $31, $17, label246
nop
label247:
sub $15, $16, $15
add $16, $31, $15
lui $15, 0xfffb
beq $16, $31, label248
nop
label249:
beq $15, $15, label250
nop
label251:
add $16, $15, $17
nop
sub $16, $17, $31
lui $17, 0xfffa
add $15, $15, $16
jal jump120
lui $31, 0
lui $17, 0xfffb
sub $15, $17, $15
jal jump121
lui $1, 0xffff
beq $16, $16, label252
nop
label253:
nop
beq $31, $15, label254
nop
label255:
ori $16, $15, 0xfffe
ori $16, $17, 0xfffd
jal jump122
lui $1, 0xffff
lui $17, 0xffff
lui $31, 0xfffb
nop
lui $15, 0xfffb
ori $17, $17, 0xfffb
beq $16, $15, label256
nop
label257:
add $31, $17, $15
nop
beq $15, $15, label258
lui $17, 0xfffa
label259:
jal jump123
lui $31, 0
beq $15, $16, label260
nop
label261:
add $16, $16, $31
lui $16, 0xfffd
sub $15, $16, $16
sub $15, $16, $17
sub $17, $31, $15
ori $15, $16, 0xfffb
jal jump124
lui $1, 0xffff
sub $17, $31, $15
lui $16, 0xffff
jal jump125
lui $1, 0xffff
nop
jal jump126
lui $1, 0xffff
ori $24, $25, 0xfffe
beq $23, $31, label262
nop
label263:
jal jump127
lui $31, 0
nop
lui $31, 0xffff
ori $23, $23, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
sub $31, $25, $31
sub $24, $31, $23
add $25, $24, $24
jal jump130
sw $31, 0($0)
nop
sub $23, $31, $31
jal jump131
lui $1, 0xffff
sub $25, $23, $31
add $23, $31, $24
sub $23, $31, $23
jal jump132
sw $31, 0($0)
nop
nop
nop
sub $23, $31, $25
sub $25, $24, $25
beq $23, $23, label264
sub $24, $23, $23
label265:
ori $25, $23, 0xfffc
beq $24, $23, label266
nop
label267:
beq $23, $23, label268
add $31, $23, $23
label269:
jal jump133
sw $31, 0($0)
beq $23, $31, label270
nop
label271:
jal jump134
sw $31, 0($0)
ori $25, $25, 0xfffe
sub $25, $25, $31
sub $25, $24, $25
jal jump135
sw $31, 0($0)
lui $24, 0xfffc
jal jump136
lui $1, 0xffff
sub $23, $23, $23
add $25, $31, $24
beq $25, $31, label272
nop
label273:
jal jump137
lui $1, 0xffff
nop
nop
nop
add $25, $25, $31
lui $24, 0xfffa
beq $24, $31, label274
nop
label275:
sub $23, $23, $25
ori $10, $31, 0xfffa
sub $12, $31, $10
beq $10, $12, label276
nop
label277:
add $11, $31, $11
lui $12, 0xfffb
nop
beq $31, $31, label278
lw $11, -10260($31)
label279:
beq $11, $10, label280
nop
label281:
beq $11, $10, label282
lui $31, 0xfffa
label283:
lui $12, 0xfffb
add $31, $12, $11
beq $12, $31, label284
nop
label285:
nop
nop
nop
beq $10, $12, label286
nop
label287:
beq $11, $12, label288
nop
label289:
add $31, $31, $12
add $10, $31, $11
nop
ori $10, $12, 0xfffc
beq $12, $12, label290
lui $31, 0xfffa
label291:
lui $12, 0xfffc
ori $10, $31, 0xfffe
sub $10, $10, $31
beq $31, $11, label292
nop
label293:
beq $31, $31, label294
nop
label295:
lui $11, 0xfffc
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
sub $10, $10, $10
jal jump140
lui $1, 0xffff
ori $12, $10, 0xfffd
nop
nop
nop
add $11, $12, $10
sub $12, $12, $31
jal jump141
lui $31, 0
beq $11, $11, label296
ori $12, $11, 0xfffa
label297:
ori $11, $10, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $11, $12, 0xfffc
nop
sub $31, $31, $10
lui $11, 0xfffb
sub $31, $31, $10
sub $10, $12, $12
beq $16, $14, label298
nop
label299:
add $16, $15, $16
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
lui $16, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
lui $14, 0xfffe
beq $14, $16, label300
nop
label301:
ori $31, $14, 0xfffb
add $14, $16, $15
beq $31, $16, label302
nop
label303:
nop
jal jump148
lui $31, 0
nop
lui $14, 0xfffb
sub $14, $14, $15
add $31, $14, $14
ori $31, $15, 0xfffd
add $16, $14, $14
beq $15, $31, label304
nop
label305:
nop
ori $31, $16, 0xfffa
nop
sub $14, $16, $14
sub $16, $31, $16
nop
beq $31, $14, label306
nop
label307:
jal jump149
lui $31, 0
lui $16, 0xfffc
nop
sub $31, $14, $15
add $16, $31, $16
lui $15, 0xfffe
nop
beq $16, $31, label308
nop
label309:
beq $16, $15, label310
nop
label311:
jal jump150
sw $31, 0($0)
nop
lui $15, 0xfffd
add $14, $16, $16
jal jump151
sw $31, 0($0)
nop
add $31, $15, $16
lui $14, 0xfffa
sub $31, $15, $16
sub $16, $16, $16
nop
add $31, $16, $16
beq $15, $16, label312
nop
label313:
nop
nop
add $6, $4, $5
beq $6, $5, label314
nop
label315:
ori $6, $5, 0xfffb
nop
ori $4, $5, 0xfffe
lui $31, 0xfffe
beq $31, $4, label316
nop
label317:
nop
ori $5, $5, 0xfffc
nop
jal jump152
sw $31, 0($0)
nop
beq $4, $31, label318
nop
label319:
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
lui $5, 0xfffe
beq $5, $5, label320
nop
label321:
beq $31, $31, label322
nop
label323:
ori $6, $4, 0xfffc
sub $6, $4, $31
ori $31, $6, 0xfffd
jal jump155
sw $31, 0($0)
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
add $31, $31, $6
beq $31, $31, label324
nop
label325:
sub $31, $5, $31
beq $4, $4, label326
nop
label327:
nop
sub $4, $4, $6
jal jump158
sw $31, 0($0)
nop
sub $6, $4, $5
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
add $31, $4, $4
beq $4, $4, label328
nop
label329:
add $6, $6, $4
nop
lui $31, 0xfffc
beq $6, $6, label330
nop
label331:
jal jump161
lui $1, 0xffff
lui $4, 0xfffa
jal jump162
lui $31, 0
nop
beq $4, $4, label332
sub $31, $4, $4
label333:
lui $31, 0xfffc
beq $21, $21, label334
nop
label335:
jal jump163
sw $31, 0($0)
lui $20, 0xffff
ori $21, $31, 0xffff
lui $21, 0xfffc
sub $22, $21, $20
ori $31, $22, 0xfffd
add $22, $31, $21
sub $22, $22, $20
sub $21, $22, $22
ori $31, $31, 0xfffc
ori $21, $20, 0xfffb
nop
sub $31, $22, $22
jal jump164
lui $31, 0
sub $20, $20, $20
ori $31, $22, 0xffff
jal jump165
lui $1, 0xffff
nop
ori $22, $20, 0xfffe
ori $21, $22, 0xffff
beq $20, $31, label336
nop
label337:
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
add $20, $20, $21
ori $21, $21, 0xfffb
sub $21, $20, $20
add $31, $22, $20
nop
add $21, $20, $20
ori $21, $21, 0xffff
add $21, $20, $21
sub $22, $21, $31
add $22, $22, $22
beq $20, $31, label338
nop
label339:
beq $31, $21, label340
nop
label341:
beq $20, $21, label342
nop
label343:
sub $21, $20, $22
nop
add $21, $21, $31
lui $20, 0xfffc
beq $21, $31, label344
nop
label345:
beq $21, $31, label346
nop
label347:
beq $22, $20, label348
nop
label349:
beq $22, $22, label350
lui $21, 0xfffe
label351:
add $31, $31, $31
sub $20, $20, $22
nop
jal jump168
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label0:
beq $21, $21, label1
sub $31, $21, $21
label2:
beq $20, $31, label3
nop
jump1:
ori $31, $31, 12372
jr $31
add $22, $22, $21
label4:
beq $21, $22, label5
nop
label6:
beq $20, $21, label7
nop
jump2:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label8:
beq $20, $31, label9
nop
label10:
beq $21, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $21, $21, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
label14:
beq $22, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $25, $26, label17
add $31, $25, $26
jump7:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label18:
beq $31, $24, label19
nop
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $24, $31, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 4120($25)
label22:
beq $24, $26, label23
nop
jump10:
ori $31, $31, 12680
jr $31
sw $26, 564($25)
jump11:
ori $31, $31, 12688
jr $31
lui $24, 0xfffd
jump12:
ori $31, $31, 12700
jr $31
nop
label24:
beq $24, $26, label25
ori $31, $24, 0xfffb
label26:
beq $24, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $25, $25, label29
nop
label30:
beq $27, $27, label31
lui $29, 0xfffe
jump16:
ori $31, $31, 12832
jr $31
sub $28, $28, $28
jump17:
lw $31, 0($0)
jr $31
lw $27, 784($27)
label32:
beq $31, $27, label33
nop
label34:
beq $27, $31, label35
nop
jump18:
ori $31, $31, 12908
jr $31
nop
label36:
beq $31, $31, label37
nop
label38:
beq $28, $27, label39
nop
jump19:
ori $31, $31, 12964
jr $31
nop
label40:
beq $28, $27, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label42:
beq $29, $28, label43
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $29, $29
label44:
beq $31, $29, label45
nop
jump22:
ori $31, $31, 13084
jr $31
sub $4, $3, $3
label46:
beq $4, $3, label47
nop
label48:
beq $4, $3, label49
nop
jump23:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label50:
beq $2, $4, label51
sw $4, 11512($2)
label52:
beq $31, $2, label53
nop
label54:
beq $4, $31, label55
nop
label56:
beq $2, $3, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump26:
ori $31, $31, 13240
jr $31
ori $3, $3, 0xffff
label58:
beq $3, $2, label59
nop
jump27:
lw $31, 0($0)
jr $31
sub $2, $4, $4
label60:
beq $5, $5, label61
lui $6, 0xfffa
label62:
beq $6, $5, label63
nop
jump28:
ori $31, $31, 13348
jr $31
add $31, $5, $31
jump29:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump30:
ori $31, $31, 13376
jr $31
lui $6, 0xfffb
label64:
beq $6, $4, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label66:
beq $31, $6, label67
nop
label68:
beq $31, $5, label69
nop
label70:
beq $5, $6, label71
nop
jump32:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump33:
ori $31, $31, 13444
jr $31
lui $5, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label72:
beq $31, $4, label73
nop
label74:
beq $31, $31, label75
lui $5, 0xfffe
label76:
beq $6, $5, label77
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
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $5, $6, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13584
jr $31
ori $31, $6, 0xfffa
label80:
beq $6, $4, label81
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
jump43:
ori $31, $31, 13644
jr $31
sub $18, $16, $16
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13692
jr $31
sub $16, $31, $31
jump46:
ori $31, $31, 13712
jr $31
sub $16, $16, $17
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label82:
beq $31, $16, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $17, $17, label85
nop
label86:
beq $16, $18, label87
nop
label88:
beq $31, $16, label89
nop
label90:
beq $17, $31, label91
nop
label92:
beq $17, $31, label93
nop
label94:
beq $16, $15, label95
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label96:
beq $17, $15, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label98:
beq $31, $31, label99
ori $17, $31, 0xffff
label100:
beq $17, $31, label101
nop
label102:
beq $15, $15, label103
nop
jump56:
ori $31, $31, 14056
jr $31
lui $16, 0xfffe
label104:
beq $16, $31, label105
nop
label106:
beq $16, $16, label107
lui $17, 0xffff
label108:
beq $16, $15, label109
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump58:
lw $31, 0($0)
jr $31
add $17, $16, $15
label110:
beq $15, $15, label111
nop
label112:
beq $7, $6, label113
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label114:
beq $6, $6, label115
ori $31, $6, 0xfffa
label116:
beq $31, $31, label117
nop
label118:
beq $6, $5, label119
nop
label120:
beq $31, $5, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label122:
beq $7, $7, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14340
jr $31
ori $5, $7, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
label124:
beq $6, $5, label125
nop
jump66:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump68:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $18, $18, $19
label126:
beq $17, $31, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label128:
beq $19, $19, label129
nop
label130:
beq $18, $18, label131
ori $17, $18, 0xfffa
label132:
beq $31, $31, label133
add $17, $31, $31
label134:
beq $17, $18, label135
nop
label136:
beq $31, $19, label137
nop
label138:
beq $31, $18, label139
nop
jump72:
ori $31, $31, 14652
jr $31
add $19, $18, $17
label140:
beq $19, $17, label141
nop
label142:
beq $31, $31, label143
lui $5, 0xfffd
jump73:
ori $31, $31, 14716
jr $31
lw $7, 2864($7)
jump74:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label144:
beq $5, $7, label145
nop
jump75:
ori $31, $31, 14768
jr $31
nop
label146:
beq $31, $5, label147
nop
label148:
beq $31, $31, label149
add $7, $31, $31
jump76:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump78:
lw $31, 0($0)
jr $31
sub $7, $31, $5
label150:
beq $5, $31, label151
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label152:
beq $6, $5, label153
nop
label154:
beq $31, $31, label155
sw $31, -5032($31)
label156:
beq $7, $5, label157
nop
label158:
beq $31, $5, label159
nop
label160:
beq $23, $25, label161
nop
jump80:
ori $31, $31, 14948
jr $31
add $25, $25, $31
label162:
beq $24, $31, label163
nop
jump81:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
label164:
beq $25, $24, label165
add $23, $25, $24
label166:
beq $23, $23, label167
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label168:
beq $24, $24, label169
nop
jump84:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump86:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump87:
ori $31, $31, 15136
jr $31
nop
label170:
beq $31, $23, label171
sw $23, 6968($31)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label172:
beq $24, $25, label173
nop
label174:
beq $23, $23, label175
lw $25, 1104($23)
jump89:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump90:
ori $31, $31, 15212
jr $31
add $23, $24, $23
label176:
beq $23, $25, label177
nop
jump91:
lw $31, 0($0)
jr $31
add $23, $31, $31
label178:
beq $25, $31, label179
nop
jump92:
lw $31, 0($0)
jr $31
nop
label180:
beq $23, $25, label181
nop
label182:
beq $24, $31, label183
nop
jump93:
ori $31, $31, 15292
jr $31
add $24, $23, $23
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label184:
beq $23, $23, label185
add $24, $23, $23
label186:
beq $31, $25, label187
nop
label188:
beq $31, $24, label189
nop
label190:
beq $31, $23, label191
nop
label192:
beq $31, $23, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label194:
beq $23, $31, label195
nop
label196:
beq $23, $31, label197
nop
label198:
beq $23, $31, label199
nop
label200:
beq $31, $25, label201
nop
jump98:
lw $31, 0($0)
jr $31
sub $25, $31, $23
label202:
beq $31, $23, label203
nop
label204:
beq $21, $31, label205
nop
label206:
beq $31, $20, label207
nop
label208:
beq $21, $31, label209
nop
label210:
beq $21, $22, label211
nop
jump99:
ori $31, $31, 15548
jr $31
nop
label212:
beq $22, $31, label213
nop
jump100:
ori $31, $31, 15568
jr $31
sub $22, $22, $31
jump101:
ori $31, $31, 15580
jr $31
sub $21, $20, $21
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $21, $31, label215
nop
label216:
beq $21, $21, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15636
jr $31
nop
label218:
beq $22, $21, label219
nop
label220:
beq $22, $20, label221
nop
label222:
beq $22, $21, label223
nop
label224:
beq $20, $22, label225
nop
label226:
beq $21, $21, label227
add $20, $21, $21
label228:
beq $31, $31, label229
sub $21, $31, $31
jump105:
ori $31, $31, 15756
jr $31
ori $31, $20, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump107:
ori $31, $31, 15784
jr $31
sub $31, $3, $5
jump108:
ori $31, $31, 15796
jr $31
sub $5, $5, $4
jump109:
ori $31, $31, 15816
jr $31
sub $3, $31, $5
label230:
beq $3, $31, label231
nop
jump110:
ori $31, $31, 15836
jr $31
ori $3, $4, 0xfffb
jump111:
ori $31, $31, 15864
jr $31
lui $31, 0xfffc
label232:
beq $4, $31, label233
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $4, $4, label235
sub $31, $4, $4
jump113:
ori $31, $31, 15920
jr $31
add $5, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label236:
beq $31, $3, label237
nop
jump115:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump116:
ori $31, $31, 15968
jr $31
lui $3, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $4, $5, label239
nop
label240:
beq $5, $31, label241
nop
jump119:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label242:
beq $5, $31, label243
nop
label244:
beq $17, $31, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $16, $31, label249
nop
label250:
beq $15, $15, label251
nop
jump120:
ori $31, $31, 16152
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label252:
beq $16, $16, label253
add $15, $16, $16
label254:
beq $31, $15, label255
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label256:
beq $16, $15, label257
nop
label258:
beq $15, $15, label259
sub $17, $15, $15
jump123:
ori $31, $31, 16256
jr $31
nop
label260:
beq $15, $16, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label262:
beq $23, $31, label263
nop
jump127:
ori $31, $31, 16344
jr $31
sw $31, 11080($23)
jump128:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump129:
ori $31, $31, 16372
jr $31
ori $24, $31, 0xfffd
jump130:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump132:
lw $31, 0($0)
jr $31
add $25, $23, $25
label264:
beq $23, $23, label265
ori $24, $23, 0xfffd
label266:
beq $24, $23, label267
nop
label268:
beq $23, $23, label269
add $31, $23, $23
jump133:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label270:
beq $23, $31, label271
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label272:
beq $25, $31, label273
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $24, $31, label275
nop
label276:
beq $10, $12, label277
nop
label278:
beq $31, $31, label279
ori $11, $31, 0xfffe
label280:
beq $11, $10, label281
nop
label282:
beq $11, $10, label283
sub $31, $11, $10
label284:
beq $12, $31, label285
nop
label286:
beq $10, $12, label287
nop
label288:
beq $11, $12, label289
nop
label290:
beq $12, $12, label291
lui $31, 0xfffe
label292:
beq $31, $11, label293
nop
label294:
beq $31, $31, label295
ori $12, $31, 0xfffb
jump138:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump139:
ori $31, $31, 16760
jr $31
add $11, $12, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump141:
ori $31, $31, 16804
jr $31
lui $31, 0xfffc
label296:
beq $11, $11, label297
ori $12, $11, 0xffff
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16832
jr $31
sw $31, 7084($10)
label298:
beq $16, $14, label299
nop
jump144:
ori $31, $31, 16876
jr $31
sub $15, $14, $14
jump145:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump146:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump147:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label300:
beq $14, $16, label301
nop
label302:
beq $31, $16, label303
nop
jump148:
ori $31, $31, 16944
jr $31
ori $15, $14, 0xfffb
label304:
beq $15, $31, label305
nop
label306:
beq $31, $14, label307
nop
jump149:
ori $31, $31, 17016
jr $31
ori $15, $14, 0xfffb
label308:
beq $16, $31, label309
nop
label310:
beq $16, $15, label311
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump151:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label312:
beq $15, $16, label313
nop
label314:
beq $6, $5, label315
nop
label316:
beq $31, $4, label317
nop
jump152:
lw $31, 0($0)
jr $31
nop
label318:
beq $4, $31, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump154:
ori $31, $31, 17216
jr $31
lui $6, 0xfffd
label320:
beq $5, $5, label321
lui $6, 0xfffe
label322:
beq $31, $31, label323
nop
jump155:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump157:
ori $31, $31, 17276
jr $31
lui $5, 0xfffb
label324:
beq $31, $31, label325
nop
label326:
beq $4, $4, label327
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump159:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label328:
beq $4, $4, label329
lui $6, 0xffff
label330:
beq $6, $6, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump162:
ori $31, $31, 17392
jr $31
lui $6, 0xfffa
label332:
beq $4, $4, label333
nop
label334:
beq $21, $21, label335
lui $31, 0xfffb
jump163:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump164:
ori $31, $31, 17480
jr $31
lui $20, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $20, $31, label337
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17532
jr $31
nop
label338:
beq $20, $31, label339
nop
label340:
beq $31, $21, label341
nop
label342:
beq $20, $21, label343
nop
label344:
beq $21, $31, label345
nop
label346:
beq $21, $31, label347
nop
label348:
beq $22, $20, label349
nop
label350:
beq $22, $22, label351
lui $21, 0xfffd
jump168:
ori $31, $31, 17664
jr $31
lui $22, 0xfffe
end:
