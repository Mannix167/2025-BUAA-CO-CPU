lui $31, 0xfffc
lui $21, 0xffff
beq $31, $19, label0
nop
label1:
beq $19, $31, label2
nop
label3:
add $20, $31, $19
ori $19, $20, 0xfffe
nop
add $21, $21, $19
nop
jal jump0
sw $31, 0($0)
ori $20, $21, 0xfffe
nop
sub $20, $19, $31
nop
lui $19, 0xffff
add $31, $31, $31
add $31, $19, $20
ori $19, $19, 0xfffe
lui $31, 0xfffd
nop
add $19, $20, $31
ori $19, $31, 0xffff
nop
ori $19, $19, 0xfffd
ori $31, $21, 0xfffd
add $31, $20, $31
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
lui $21, 0xfffc
jal jump4
sw $31, 0($0)
nop
nop
add $21, $21, $20
beq $21, $19, label4
nop
label5:
lui $31, 0xfffc
sub $19, $20, $21
lui $20, 0xfffd
jal jump5
lui $31, 0
lui $31, 0xfffc
beq $19, $19, label6
nop
label7:
lui $19, 0xfffc
ori $21, $21, 0xfffb
add $21, $20, $21
nop
sub $19, $21, $20
lui $21, 0xfffe
lui $21, 0xfffc
jal jump6
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $22, $23, label8
ori $31, $22, 0xfffd
label9:
ori $23, $21, 0xfffe
jal jump7
sw $31, 0($0)
beq $31, $22, label10
nop
label11:
lui $23, 0xfffa
jal jump8
sw $31, 0($0)
beq $21, $21, label12
nop
label13:
beq $21, $31, label14
nop
label15:
ori $21, $31, 0xfffd
lui $23, 0xffff
add $21, $31, $21
sub $31, $22, $31
lui $31, 0xfffb
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
beq $31, $21, label16
nop
label17:
ori $22, $23, 0xfffe
ori $31, $22, 0xfffb
lui $22, 0xfffb
nop
nop
nop
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $1, 0xffff
add $23, $22, $31
lui $23, 0xfffb
ori $31, $21, 0xfffd
jal jump13
lui $1, 0xffff
ori $22, $23, 0xffff
sub $22, $21, $22
sub $22, $31, $23
ori $23, $22, 0xfffe
lui $21, 0xffff
sub $22, $22, $21
ori $31, $21, 0xffff
beq $22, $23, label18
nop
label19:
lui $22, 0xfffc
lui $31, 0xfffb
ori $31, $23, 0xfffd
lui $23, 0xfffa
beq $22, $23, label20
nop
label21:
beq $23, $23, label22
lui $22, 0xfffc
label23:
beq $21, $31, label24
nop
label25:
jal jump14
lui $1, 0xffff
lui $31, 0xfffd
sub $22, $23, $22
nop
add $21, $21, $21
nop
nop
nop
ori $18, $20, 0xfffd
beq $20, $31, label26
nop
label27:
ori $20, $31, 0xfffd
nop
beq $18, $20, label28
nop
label29:
lui $18, 0xfffc
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $19, $31, $18
ori $31, $31, 0xfffc
beq $18, $31, label30
nop
label31:
add $31, $31, $19
sub $20, $19, $20
lui $19, 0xfffe
beq $31, $18, label32
nop
label33:
beq $18, $19, label34
nop
label35:
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
sub $18, $19, $19
jal jump19
lui $31, 0
beq $31, $19, label36
nop
label37:
nop
lui $31, 0xfffb
sub $18, $20, $18
nop
beq $20, $18, label38
nop
label39:
jal jump20
lui $1, 0xffff
beq $18, $19, label40
nop
label41:
add $20, $19, $18
nop
add $19, $31, $19
nop
nop
beq $18, $31, label42
nop
label43:
nop
beq $20, $20, label44
add $18, $20, $20
label45:
lui $19, 0xfffb
beq $19, $18, label46
nop
label47:
beq $31, $18, label48
nop
label49:
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $20, $19, 0xfffd
jal jump23
sw $31, 0($0)
ori $20, $19, 0xfffb
ori $20, $31, 0xfffa
lui $18, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffc
sub $19, $18, $18
beq $18, $31, label50
nop
label51:
ori $19, $19, 0xfffc
sub $17, $31, $31
beq $31, $31, label52
nop
label53:
add $17, $17, $19
add $17, $17, $19
nop
ori $31, $31, 0xfffa
add $18, $19, $17
add $31, $19, $19
nop
ori $17, $18, 0xfffe
sub $19, $18, $19
sub $19, $31, $31
beq $19, $31, label54
nop
label55:
lui $19, 0xfffc
add $18, $18, $18
lui $17, 0xfffd
ori $31, $17, 0xfffc
lui $17, 0xfffe
ori $18, $17, 0xfffc
nop
lui $17, 0xfffc
add $19, $17, $18
lui $31, 0xfffe
sub $19, $31, $19
jal jump24
sw $31, 0($0)
add $19, $18, $18
lui $18, 0xfffb
lui $31, 0xffff
beq $18, $18, label56
add $19, $18, $18
label57:
nop
ori $17, $18, 0xfffc
add $18, $31, $18
jal jump25
lui $31, 0
sub $17, $18, $18
nop
nop
add $18, $17, $17
sub $19, $31, $17
sub $17, $31, $19
lui $17, 0xfffd
sub $18, $19, $31
lui $17, 0xfffd
add $17, $31, $19
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $31, $31, $31
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $31, 0
nop
ori $31, $15, 0xffff
nop
lui $17, 0xfffb
nop
ori $15, $16, 0xfffd
lui $15, 0xfffd
lui $17, 0xfffc
nop
sub $16, $17, $31
nop
ori $16, $17, 0xfffd
lui $17, 0xfffc
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
ori $31, $15, 0xfffa
nop
nop
lui $15, 0xfffc
sub $31, $17, $15
beq $15, $31, label58
nop
label59:
add $15, $16, $31
nop
nop
jal jump33
sw $31, 0($0)
lui $31, 0xfffb
sub $16, $15, $16
sub $16, $31, $17
sub $15, $17, $31
ori $17, $16, 0xffff
nop
add $31, $17, $17
sub $15, $17, $15
beq $16, $17, label60
nop
label61:
lui $31, 0xfffe
jal jump34
lui $1, 0xffff
beq $17, $16, label62
nop
label63:
ori $16, $31, 0xfffd
add $16, $16, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $15, $31, 0xfffa
jal jump37
sw $31, 0($0)
lui $15, 0xfffb
nop
nop
sub $21, $21, $23
jal jump38
lui $31, 0
nop
ori $23, $23, 0xfffd
beq $31, $21, label64
nop
label65:
jal jump39
lui $31, 0
ori $23, $22, 0xfffc
sub $22, $22, $31
ori $21, $21, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
nop
ori $22, $23, 0xffff
add $21, $23, $31
sub $22, $21, $21
sub $31, $21, $21
beq $22, $23, label66
nop
label67:
nop
beq $22, $23, label68
nop
label69:
nop
ori $31, $23, 0xfffe
add $22, $22, $21
ori $23, $23, 0xfffe
beq $21, $23, label70
nop
label71:
lui $21, 0xfffb
add $23, $21, $23
add $21, $21, $22
beq $23, $31, label72
nop
label73:
nop
add $31, $21, $31
jal jump42
lui $1, 0xffff
add $21, $21, $22
add $23, $22, $22
add $21, $22, $21
beq $22, $23, label74
nop
label75:
nop
lui $22, 0xffff
sub $21, $31, $31
ori $21, $21, 0xfffb
lui $21, 0xfffb
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $22, 0xfffe
beq $23, $31, label76
nop
label77:
add $22, $22, $22
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $21, $23, $23
beq $31, $22, label78
nop
label79:
lui $23, 0xfffe
ori $27, $29, 0xfffd
sub $28, $31, $28
lui $31, 0xfffe
sub $27, $28, $27
jal jump47
lui $1, 0xffff
ori $27, $29, 0xfffb
nop
jal jump48
lui $31, 0
add $29, $29, $27
lui $28, 0xfffb
sub $29, $27, $29
add $28, $31, $27
beq $27, $29, label80
nop
label81:
sub $28, $29, $28
jal jump49
lui $1, 0xffff
beq $31, $27, label82
nop
label83:
nop
beq $31, $27, label84
nop
label85:
sub $31, $31, $27
jal jump50
lui $31, 0
add $28, $28, $28
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $29, $28, label86
nop
label87:
jal jump53
sw $31, 0($0)
nop
add $28, $28, $27
lui $29, 0xfffb
lui $31, 0xfffc
add $28, $29, $29
ori $31, $31, 0xffff
beq $31, $27, label88
nop
label89:
ori $29, $28, 0xffff
sub $28, $31, $28
jal jump54
lui $31, 0
add $28, $31, $28
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
nop
add $29, $31, $27
nop
nop
lui $31, 0xfffc
add $31, $27, $31
beq $29, $29, label90
nop
label91:
jal jump57
lui $31, 0
sub $27, $31, $27
lui $29, 0xfffb
lui $29, 0xfffe
beq $31, $31, label92
nop
label93:
add $27, $27, $26
jal jump58
lui $31, 0
sub $31, $31, $31
jal jump59
lui $31, 0
beq $27, $25, label94
nop
label95:
add $25, $27, $31
jal jump60
sw $31, 0($0)
ori $31, $27, 0xfffb
jal jump61
sw $31, 0($0)
lui $26, 0xfffd
ori $26, $27, 0xfffb
beq $26, $25, label96
sub $31, $26, $25
label97:
beq $31, $26, label98
nop
label99:
ori $25, $31, 0xfffd
ori $25, $26, 0xfffa
beq $31, $27, label100
nop
label101:
nop
beq $27, $25, label102
nop
label103:
ori $27, $25, 0xfffc
ori $26, $25, 0xffff
nop
sub $27, $27, $25
lui $31, 0xfffc
jal jump62
sw $31, 0($0)
nop
jal jump63
sw $31, 0($0)
beq $26, $31, label104
nop
label105:
sub $27, $25, $27
jal jump64
lui $31, 0
add $25, $25, $25
lui $27, 0xfffe
ori $31, $27, 0xfffe
jal jump65
sw $31, 0($0)
beq $26, $27, label106
nop
label107:
nop
beq $25, $27, label108
nop
label109:
beq $26, $31, label110
nop
label111:
nop
jal jump66
lui $1, 0xffff
sub $27, $26, $27
beq $25, $25, label112
ori $27, $25, 0xfffa
label113:
lui $26, 0xfffb
lui $31, 0xfffd
add $26, $26, $31
beq $27, $31, label114
nop
label115:
sub $25, $27, $25
nop
beq $25, $26, label116
nop
label117:
beq $27, $26, label118
nop
label119:
beq $26, $25, label120
nop
label121:
beq $31, $19, label122
nop
label123:
add $18, $31, $18
jal jump67
sw $31, 0($0)
add $18, $17, $31
beq $19, $31, label124
nop
label125:
ori $17, $18, 0xfffb
lui $19, 0xfffe
lui $18, 0xfffc
ori $31, $19, 0xfffa
ori $17, $18, 0xfffd
add $31, $31, $17
sub $17, $18, $17
nop
lui $31, 0xfffc
beq $18, $18, label126
nop
label127:
sub $17, $31, $17
sub $19, $19, $18
beq $31, $31, label128
add $18, $31, $31
label129:
lui $17, 0xfffc
jal jump68
lui $31, 0
nop
ori $18, $31, 0xfffc
ori $31, $17, 0xfffb
beq $31, $17, label130
nop
label131:
nop
beq $31, $19, label132
nop
label133:
nop
lui $31, 0xfffd
lui $18, 0xfffb
lui $18, 0xffff
jal jump69
sw $31, 0($0)
add $17, $17, $31
add $17, $18, $31
jal jump70
sw $31, 0($0)
add $31, $31, $19
ori $31, $17, 0xfffe
sub $18, $18, $18
jal jump71
lui $1, 0xffff
beq $19, $19, label134
nop
label135:
sub $31, $31, $19
sub $19, $31, $18
add $18, $18, $19
jal jump72
sw $31, 0($0)
beq $18, $17, label136
nop
label137:
lui $19, 0xfffe
lui $19, 0xfffd
add $17, $18, $19
nop
lui $17, 0xfffe
jal jump73
lui $31, 0
nop
add $20, $21, $31
jal jump74
lui $31, 0
ori $22, $20, 0xfffa
add $20, $21, $31
beq $22, $31, label138
nop
label139:
jal jump75
lui $31, 0
nop
ori $22, $21, 0xfffe
jal jump76
sw $31, 0($0)
beq $20, $20, label140
nop
label141:
nop
add $22, $22, $20
lui $31, 0xfffa
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
sub $21, $21, $20
ori $21, $20, 0xfffa
sub $20, $22, $20
lui $31, 0xfffe
lui $20, 0xfffb
beq $20, $31, label142
nop
label143:
add $20, $21, $22
beq $22, $31, label144
nop
label145:
beq $21, $21, label146
sub $31, $21, $21
label147:
sub $31, $31, $20
nop
ori $22, $31, 0xfffe
beq $22, $21, label148
nop
label149:
ori $20, $21, 0xfffc
ori $31, $31, 0xfffd
add $31, $20, $21
lui $31, 0xfffd
beq $31, $22, label150
nop
label151:
jal jump79
sw $31, 0($0)
sub $31, $21, $22
ori $20, $21, 0xfffe
beq $22, $22, label152
nop
label153:
beq $22, $20, label154
nop
label155:
beq $22, $31, label156
nop
label157:
lui $20, 0xfffc
lui $21, 0xfffc
sub $20, $21, $22
jal jump80
sw $31, 0($0)
ori $22, $20, 0xfffc
nop
jal jump81
lui $1, 0xffff
beq $31, $22, label158
nop
label159:
nop
lui $31, 0xfffe
sub $2, $3, $4
nop
nop
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
sub $4, $2, $2
sub $3, $31, $31
ori $4, $3, 0xfffd
jal jump84
lui $1, 0xffff
lui $4, 0xfffc
sub $2, $31, $4
lui $2, 0xffff
add $3, $3, $2
ori $4, $2, 0xfffc
beq $2, $2, label160
nop
label161:
lui $4, 0xfffe
sub $4, $2, $3
nop
ori $4, $4, 0xffff
lui $4, 0xfffd
nop
nop
ori $31, $4, 0xfffd
beq $4, $3, label162
nop
label163:
sub $4, $31, $31
ori $3, $4, 0xfffd
beq $2, $4, label164
nop
label165:
nop
jal jump85
lui $31, 0
add $2, $4, $4
ori $31, $4, 0xfffc
nop
beq $31, $31, label166
lui $3, 0xfffc
label167:
add $3, $2, $2
sub $4, $31, $2
beq $3, $3, label168
lui $2, 0xfffe
label169:
ori $31, $31, 0xfffc
nop
nop
beq $3, $2, label170
nop
label171:
nop
beq $3, $2, label172
nop
label173:
lui $2, 0xfffd
beq $31, $31, label174
lui $3, 0xfffc
label175:
beq $4, $31, label176
nop
label177:
jal jump86
lui $1, 0xffff
add $31, $3, $3
lui $4, 0xfffc
lui $3, 0xffff
beq $7, $7, label178
nop
label179:
add $6, $31, $31
jal jump87
sw $31, 0($0)
lui $6, 0xfffc
nop
sub $6, $7, $8
jal jump88
sw $31, 0($0)
beq $8, $8, label180
sub $7, $8, $8
label181:
jal jump89
sw $31, 0($0)
beq $7, $31, label182
nop
label183:
lui $8, 0xfffa
jal jump90
lui $1, 0xffff
beq $8, $6, label184
nop
label185:
beq $8, $6, label186
nop
label187:
beq $31, $6, label188
nop
label189:
nop
ori $7, $7, 0xfffd
lui $7, 0xfffa
jal jump91
sw $31, 0($0)
ori $6, $6, 0xfffc
nop
nop
jal jump92
lui $1, 0xffff
ori $6, $7, 0xfffb
add $31, $6, $6
jal jump93
lui $1, 0xffff
sub $6, $6, $8
lui $8, 0xfffd
nop
lui $7, 0xffff
sub $31, $31, $7
lui $31, 0xfffe
add $6, $31, $31
ori $6, $6, 0xfffc
ori $8, $31, 0xffff
ori $6, $31, 0xffff
lui $8, 0xfffd
sub $31, $31, $8
jal jump94
lui $31, 0
beq $7, $8, label190
nop
label191:
jal jump95
lui $1, 0xffff
lui $7, 0xffff
beq $7, $8, label192
nop
label193:
beq $8, $6, label194
nop
label195:
ori $8, $6, 0xffff
add $31, $8, $31
add $31, $7, $6
add $8, $6, $31
lui $6, 0xfffb
nop
add $5, $4, $31
add $3, $5, $4
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
lui $31, 0xfffa
beq $3, $3, label196
nop
label197:
nop
sub $4, $4, $31
jal jump98
sw $31, 0($0)
beq $4, $31, label198
nop
label199:
jal jump99
lui $31, 0
add $4, $31, $5
jal jump100
lui $1, 0xffff
sub $3, $4, $31
beq $31, $3, label200
nop
label201:
jal jump101
lui $31, 0
beq $31, $5, label202
nop
label203:
nop
sub $5, $31, $4
nop
sub $31, $4, $4
ori $3, $3, 0xfffe
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
beq $4, $3, label204
nop
label205:
sub $5, $5, $3
lui $3, 0xffff
jal jump104
lui $1, 0xffff
nop
add $4, $3, $5
sub $4, $4, $3
nop
beq $5, $3, label206
nop
label207:
add $5, $4, $5
add $3, $4, $5
jal jump105
lui $31, 0
lui $4, 0xfffe
beq $4, $4, label208
sub $5, $4, $4
label209:
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $3, $4, label210
nop
label211:
lui $3, 0xfffa
beq $31, $3, label212
nop
label213:
add $5, $5, $4
add $3, $4, $3
jal jump109
lui $1, 0xffff
lui $3, 0xfffb
sub $22, $31, $23
ori $31, $23, 0xffff
sub $22, $31, $24
beq $24, $23, label214
nop
label215:
beq $24, $23, label216
nop
label217:
nop
beq $24, $31, label218
nop
label219:
jal jump110
lui $31, 0
nop
lui $23, 0xfffe
ori $24, $23, 0xfffc
ori $23, $23, 0xfffb
nop
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
add $24, $31, $23
beq $23, $31, label220
nop
label221:
beq $23, $23, label222
sub $24, $23, $23
label223:
nop
jal jump113
lui $1, 0xffff
lui $23, 0xfffa
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $23, $31, label224
nop
label225:
add $23, $22, $24
beq $24, $23, label226
nop
label227:
nop
jal jump115
lui $1, 0xffff
add $22, $24, $22
ori $23, $22, 0xffff
nop
beq $24, $23, label228
nop
label229:
nop
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $23, $22, label230
nop
label231:
ori $23, $22, 0xfffe
ori $23, $24, 0xffff
sub $22, $22, $31
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
lui $31, 0xfffc
lui $22, 0xffff
lui $23, 0xfffa
add $31, $31, $24
lui $24, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
lui $26, 0xfffb
nop
add $25, $26, $25
beq $26, $26, label232
nop
label233:
ori $27, $25, 0xfffd
lui $31, 0xfffd
sub $27, $27, $26
nop
ori $27, $25, 0xfffa
beq $27, $26, label234
nop
label235:
sub $25, $31, $31
lui $26, 0xfffd
beq $31, $26, label236
lui $25, 0xfffe
label237:
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
beq $31, $27, label238
nop
label239:
jal jump124
lui $1, 0xffff
lui $25, 0xfffc
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $26, $26, 0xfffe
beq $27, $25, label240
nop
label241:
sub $27, $26, $31
lui $27, 0xfffe
sub $26, $26, $25
jal jump127
sw $31, 0($0)
beq $25, $31, label242
nop
label243:
sub $25, $27, $27
beq $27, $26, label244
nop
label245:
add $27, $31, $31
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
lui $26, 0xffff
sub $25, $25, $26
sub $27, $25, $25
lui $26, 0xfffa
sub $26, $27, $27
nop
lui $31, 0xfffb
beq $27, $25, label246
nop
label247:
nop
jal jump129
sw $31, 0($0)
ori $31, $25, 0xfffc
nop
add $31, $26, $26
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $26, $27, 0xfffe
beq $26, $31, label248
nop
label249:
nop
ori $31, $26, 0xfffa
sub $31, $25, $27
ori $25, $25, 0xfffe
beq $27, $25, label250
nop
label251:
nop
beq $25, $27, label252
nop
label253:
nop
lui $31, 0xfffa
beq $25, $27, label254
nop
label255:
sub $26, $27, $31
sub $27, $27, $25
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
sub $25, $31, $31
lui $25, 0xfffe
beq $25, $27, label256
nop
label257:
nop
add $27, $31, $31
add $27, $31, $27
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump134
sw $31, 0($0)
nop
beq $27, $31, label258
nop
label259:
sub $27, $26, $31
sub $26, $27, $31
sub $25, $31, $25
lui $27, 0xfffa
add $25, $26, $25
beq $25, $27, label260
nop
label261:
beq $31, $25, label262
nop
label263:
jal jump135
lui $1, 0xffff
lui $31, 0xffff
jal jump136
lui $1, 0xffff
lui $25, 0xfffc
nop
beq $31, $26, label264
nop
label265:
add $27, $25, $25
jal jump137
sw $31, 0($0)
ori $31, $25, 0xfffa
nop
jal jump138
lui $31, 0
sub $27, $31, $25
nop
beq $26, $27, label266
nop
label267:
nop
ori $26, $25, 0xffff
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
lui $10, 0xfffc
nop
nop
nop
sub $11, $12, $31
add $12, $31, $31
lui $10, 0xfffb
jal jump141
lui $31, 0
ori $12, $12, 0xfffb
lui $11, 0xffff
lui $12, 0xfffe
add $11, $12, $31
add $10, $10, $11
lui $12, 0xfffb
add $31, $12, $11
lui $10, 0xfffd
add $12, $10, $11
beq $31, $12, label268
nop
label269:
add $12, $10, $11
beq $31, $11, label270
nop
label271:
nop
nop
jal jump142
lui $1, 0xffff
lui $11, 0xfffe
sub $12, $12, $10
beq $11, $31, label272
nop
label273:
nop
ori $31, $10, 0xfffb
nop
ori $11, $12, 0xfffd
jal jump143
lui $31, 0
ori $31, $12, 0xfffa
add $12, $12, $31
beq $10, $12, label274
nop
label275:
sub $12, $12, $11
sub $12, $11, $31
sub $10, $31, $10
add $12, $11, $11
add $10, $11, $10
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
nop
beq $12, $11, label276
nop
label277:
jal jump146
sw $31, 0($0)
ori $11, $31, 0xfffe
ori $31, $10, 0xfffa
ori $31, $12, 0xfffc
sub $22, $23, $24
add $31, $24, $23
sub $22, $24, $23
add $31, $22, $24
jal jump147
sw $31, 0($0)
lui $22, 0xfffe
jal jump148
lui $1, 0xffff
sub $24, $31, $24
nop
ori $31, $23, 0xfffd
sub $31, $23, $31
lui $24, 0xfffb
sub $23, $31, $22
jal jump149
lui $31, 0
beq $23, $31, label278
nop
label279:
ori $31, $24, 0xfffa
lui $22, 0xfffc
ori $23, $31, 0xffff
ori $31, $22, 0xfffa
beq $22, $22, label280
sub $31, $22, $22
label281:
add $31, $24, $24
add $23, $22, $23
ori $24, $24, 0xffff
lui $23, 0xfffc
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $24, $22, $23
ori $24, $24, 0xffff
sub $24, $23, $22
lui $24, 0xfffb
sub $31, $24, $31
jal jump152
lui $1, 0xffff
nop
nop
jal jump153
lui $31, 0
lui $22, 0xffff
sub $22, $23, $22
ori $22, $23, 0xffff
jal jump154
lui $31, 0
add $31, $24, $24
lui $23, 0xffff
jal jump155
lui $31, 0
sub $31, $31, $31
beq $22, $23, label282
nop
label283:
ori $23, $22, 0xfffd
jal jump156
sw $31, 0($0)
sub $22, $22, $23
lui $24, 0xfffb
lui $31, 0xfffc
jal jump157
sw $31, 0($0)
nop
sub $29, $27, $27
ori $29, $31, 0xffff
add $31, $29, $29
beq $31, $31, label284
add $29, $31, $31
label285:
add $28, $29, $29
ori $27, $27, 0xfffc
jal jump158
lui $1, 0xffff
ori $31, $28, 0xffff
nop
nop
lui $31, 0xfffd
jal jump159
lui $31, 0
sub $29, $28, $29
nop
sub $28, $29, $28
nop
add $31, $31, $27
lui $31, 0xfffd
sub $29, $27, $29
ori $29, $29, 0xffff
beq $28, $28, label286
nop
label287:
ori $29, $29, 0xfffa
nop
sub $27, $31, $29
nop
sub $31, $29, $28
beq $28, $31, label288
nop
label289:
sub $28, $31, $28
add $29, $31, $31
lui $27, 0xfffb
sub $27, $31, $27
sub $31, $28, $27
nop
jal jump160
lui $1, 0xffff
beq $27, $27, label290
nop
label291:
add $28, $27, $27
ori $27, $28, 0xfffc
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
nop
sub $27, $28, $27
beq $28, $27, label292
nop
label293:
jal jump164
lui $31, 0
add $31, $29, $28
nop
jal jump165
lui $31, 0
add $28, $27, $31
jal jump166
lui $1, 0xffff
beq $19, $31, label294
nop
label295:
lui $20, 0xffff
add $20, $18, $20
nop
add $19, $18, $31
beq $20, $31, label296
nop
label297:
beq $19, $18, label298
nop
label299:
jal jump167
lui $31, 0
ori $18, $19, 0xfffc
ori $20, $18, 0xfffa
jal jump168
sw $31, 0($0)
sub $20, $19, $19
sub $19, $18, $19
nop
lui $31, 0xfffb
beq $18, $31, label300
nop
label301:
jal jump169
lui $1, 0xffff
ori $31, $19, 0xfffb
ori $20, $18, 0xfffc
add $31, $31, $19
beq $20, $20, label302
nop
label303:
jal jump170
lui $31, 0
beq $20, $20, label304
lui $19, 0xffff
label305:
jal jump171
sw $31, 0($0)
nop
beq $20, $19, label306
nop
label307:
beq $19, $20, label308
nop
label309:
beq $18, $31, label310
nop
label311:
beq $20, $20, label312
ori $31, $20, 0xffff
label313:
add $20, $20, $18
lui $18, 0xfffd
sub $31, $31, $20
ori $19, $19, 0xfffe
sub $31, $20, $19
ori $20, $20, 0xfffe
sub $18, $18, $31
sub $31, $19, $18
add $19, $19, $31
jal jump172
lui $1, 0xffff
nop
add $19, $18, $31
beq $31, $31, label314
lw $20, -7596($31)
label315:
add $20, $20, $18
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
beq $19, $20, label316
nop
label317:
add $18, $19, $20
ori $19, $18, 0xfffd
sub $19, $31, $18
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
label2:
beq $19, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12408
jr $31
nop
jump2:
ori $31, $31, 12416
jr $31
add $21, $31, $21
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $21, $19, label5
nop
jump5:
ori $31, $31, 12476
jr $31
nop
label6:
beq $19, $19, label7
nop
jump6:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label8:
beq $22, $23, label9
add $31, $22, $23
jump7:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label10:
beq $31, $22, label11
nop
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $21, $21, label13
ori $31, $21, 0xfffb
label14:
beq $21, $31, label15
nop
jump9:
ori $31, $31, 12616
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label16:
beq $31, $21, label17
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label18:
beq $22, $23, label19
nop
label20:
beq $22, $23, label21
nop
label22:
beq $23, $23, label23
ori $22, $23, 0xffff
label24:
beq $21, $31, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label26:
beq $20, $31, label27
sub $18, $20, $31
label28:
beq $18, $20, label29
nop
jump15:
ori $31, $31, 12848
jr $31
lui $18, 0xfffa
jump16:
ori $31, $31, 12856
jr $31
add $19, $18, $18
label30:
beq $18, $31, label31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $18, $19, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12928
jr $31
nop
label36:
beq $31, $19, label37
nop
label38:
beq $20, $18, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $18, $19, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $20, $20, label45
nop
label46:
beq $19, $18, label47
nop
label48:
beq $31, $18, label49
nop
jump21:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump22:
ori $31, $31, 13052
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $20, $18
label50:
beq $18, $31, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $19, $31, label55
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $18, $19
label56:
beq $18, $18, label57
add $19, $18, $18
jump25:
ori $31, $31, 13252
jr $31
ori $17, $19, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump27:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump29:
ori $31, $31, 13328
jr $31
add $15, $15, $16
jump30:
ori $31, $31, 13336
jr $31
lui $17, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $15, $31, label59
nop
jump33:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label60:
beq $16, $17, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label62:
beq $17, $16, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump37:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump38:
ori $31, $31, 13576
jr $31
lui $21, 0xfffd
label64:
beq $31, $21, label65
nop
jump39:
ori $31, $31, 13600
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump41:
ori $31, $31, 13628
jr $31
sub $31, $23, $31
label66:
beq $22, $23, label67
nop
label68:
beq $22, $23, label69
nop
label70:
beq $21, $23, label71
nop
label72:
beq $23, $31, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label74:
beq $22, $23, label75
nop
jump43:
ori $31, $31, 13776
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label76:
beq $23, $31, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $22, label79
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump48:
ori $31, $31, 13872
jr $31
sub $29, $28, $31
label80:
beq $27, $29, label81
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $27, label83
nop
label84:
beq $31, $27, label85
nop
jump50:
ori $31, $31, 13940
jr $31
add $29, $27, $27
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $29, $28, label87
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label88:
beq $31, $27, label89
nop
jump54:
ori $31, $31, 14024
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14044
jr $31
nop
label90:
beq $29, $29, label91
ori $31, $29, 0xfffd
jump57:
ori $31, $31, 14084
jr $31
nop
label92:
beq $31, $31, label93
nop
jump58:
ori $31, $31, 14116
jr $31
sw $31, 1680($26)
jump59:
ori $31, $31, 14128
jr $31
ori $25, $25, 0xfffb
label94:
beq $27, $25, label95
nop
jump60:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump61:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
label96:
beq $26, $25, label97
lui $31, 0xffff
label98:
beq $31, $26, label99
nop
label100:
beq $31, $27, label101
nop
label102:
beq $27, $25, label103
nop
jump62:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump63:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
label104:
beq $26, $31, label105
nop
jump64:
ori $31, $31, 14272
jr $31
lui $27, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $25, $27, $25
label106:
beq $26, $27, label107
nop
label108:
beq $25, $27, label109
nop
label110:
beq $26, $31, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $25, $25, label113
ori $27, $25, 0xfffd
label114:
beq $27, $31, label115
nop
label116:
beq $25, $26, label117
nop
label118:
beq $27, $26, label119
nop
label120:
beq $26, $25, label121
nop
label122:
beq $31, $19, label123
nop
jump67:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label124:
beq $19, $31, label125
nop
label126:
beq $18, $18, label127
ori $31, $18, 0xfffd
label128:
beq $31, $31, label129
add $18, $31, $31
jump68:
ori $31, $31, 14500
jr $31
ori $17, $19, 0xffff
label130:
beq $31, $17, label131
nop
label132:
beq $31, $19, label133
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump70:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label134:
beq $19, $19, label135
nop
jump72:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label136:
beq $18, $17, label137
nop
jump73:
ori $31, $31, 14656
jr $31
nop
jump74:
ori $31, $31, 14672
jr $31
lui $21, 0xfffe
label138:
beq $22, $31, label139
nop
jump75:
ori $31, $31, 14696
jr $31
lui $22, 0xfffe
jump76:
lw $31, 0($0)
jr $31
add $20, $21, $22
label140:
beq $20, $20, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $20, $31, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $21, $21, label147
lui $31, 0xfffe
label148:
beq $22, $21, label149
nop
label150:
beq $31, $22, label151
nop
jump79:
lw $31, 0($0)
jr $31
nop
label152:
beq $22, $22, label153
nop
label154:
beq $22, $20, label155
nop
label156:
beq $22, $31, label157
nop
jump80:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label158:
beq $31, $22, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 1372($3)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5548($3)
label160:
beq $2, $2, label161
nop
label162:
beq $4, $3, label163
nop
label164:
beq $2, $4, label165
nop
jump85:
ori $31, $31, 15080
jr $31
sub $3, $2, $4
label166:
beq $31, $31, label167
nop
label168:
beq $3, $3, label169
sw $3, 2672($3)
label170:
beq $3, $2, label171
nop
label172:
beq $3, $2, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $4, $31, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label178:
beq $7, $7, label179
nop
jump87:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump88:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label180:
beq $8, $8, label181
sub $7, $8, $8
jump89:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
label182:
beq $7, $31, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label184:
beq $8, $6, label185
nop
label186:
beq $8, $6, label187
nop
label188:
beq $31, $6, label189
nop
jump91:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump94:
ori $31, $31, 15400
jr $31
lui $31, 0xfffe
label190:
beq $7, $8, label191
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $7, $8, label193
nop
label194:
beq $8, $6, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15484
jr $31
nop
label196:
beq $3, $3, label197
lui $4, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label198:
beq $4, $31, label199
nop
jump99:
ori $31, $31, 15528
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $3, label201
nop
jump101:
ori $31, $31, 15560
jr $31
nop
label202:
beq $31, $5, label203
nop
jump102:
ori $31, $31, 15596
jr $31
ori $3, $5, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffb
label204:
beq $4, $3, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $5, $3, label207
nop
jump105:
ori $31, $31, 15668
jr $31
sub $5, $4, $31
label208:
beq $4, $4, label209
ori $5, $4, 0xfffe
jump106:
lw $31, 0($0)
jr $31
lw $5, 11272($3)
jump107:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 636($3)
label210:
beq $3, $4, label211
nop
label212:
beq $31, $3, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label214:
beq $24, $23, label215
nop
label216:
beq $24, $23, label217
nop
label218:
beq $24, $31, label219
nop
jump110:
ori $31, $31, 15800
jr $31
nop
jump111:
ori $31, $31, 15828
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label220:
beq $23, $31, label221
nop
label222:
beq $23, $23, label223
add $24, $23, $23
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label224:
beq $23, $31, label225
nop
label226:
beq $24, $23, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label228:
beq $24, $23, label229
nop
jump116:
ori $31, $31, 15952
jr $31
ori $22, $24, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $23, $22, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $22
jump119:
ori $31, $31, 16000
jr $31
add $22, $23, $31
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label232:
beq $26, $26, label233
nop
label234:
beq $27, $26, label235
nop
label236:
beq $31, $26, label237
ori $25, $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $27, label239
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump126:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label240:
beq $27, $25, label241
nop
jump127:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label242:
beq $25, $31, label243
nop
label244:
beq $27, $26, label245
nop
jump128:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label246:
beq $27, $25, label247
nop
jump129:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
jump131:
ori $31, $31, 16300
jr $31
sub $25, $31, $31
label248:
beq $26, $31, label249
nop
label250:
beq $27, $25, label251
nop
label252:
beq $25, $27, label253
nop
label254:
beq $25, $27, label255
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16392
jr $31
sub $31, $26, $27
label256:
beq $25, $27, label257
nop
jump134:
lw $31, 0($0)
jr $31
nop
label258:
beq $27, $31, label259
nop
label260:
beq $25, $27, label261
nop
label262:
beq $31, $25, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $26, label265
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16548
jr $31
sub $31, $26, $31
label266:
beq $26, $27, label267
nop
jump139:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
jump141:
ori $31, $31, 16628
jr $31
add $12, $31, $12
label268:
beq $31, $12, label269
nop
label270:
beq $31, $11, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $11, $31, label273
nop
jump143:
ori $31, $31, 16740
jr $31
ori $10, $12, 0xfffe
label274:
beq $10, $12, label275
nop
jump144:
lw $31, 0($0)
jr $31
sub $11, $10, $12
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label276:
beq $12, $11, label277
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16896
jr $31
nop
label278:
beq $23, $31, label279
nop
label280:
beq $22, $22, label281
add $31, $22, $22
jump150:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump153:
ori $31, $31, 17004
jr $31
nop
jump154:
ori $31, $31, 17024
jr $31
nop
jump155:
ori $31, $31, 17040
jr $31
nop
label282:
beq $22, $23, label283
nop
jump156:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump157:
lw $31, 0($0)
jr $31
add $24, $31, $22
label284:
beq $31, $31, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump159:
ori $31, $31, 17148
jr $31
ori $27, $27, 0xfffd
label286:
beq $28, $28, label287
nop
label288:
beq $28, $31, label289
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
label290:
beq $27, $27, label291
nop
jump161:
ori $31, $31, 17272
jr $31
lui $27, 0xfffb
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $28, $27, label293
nop
jump164:
ori $31, $31, 17316
jr $31
ori $31, $31, 0xfffc
jump165:
ori $31, $31, 17332
jr $31
lui $28, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $19, $31, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $18, label299
nop
jump167:
ori $31, $31, 17392
jr $31
ori $20, $31, 0xfffc
jump168:
lw $31, 0($0)
jr $31
nop
label300:
beq $18, $31, label301
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label302:
beq $20, $20, label303
nop
jump170:
ori $31, $31, 17468
jr $31
nop
label304:
beq $20, $20, label305
lui $19, 0xfffd
jump171:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label306:
beq $20, $19, label307
nop
label308:
beq $19, $20, label309
nop
label310:
beq $18, $31, label311
nop
label312:
beq $20, $20, label313
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label314:
beq $31, $31, label315
sub $20, $31, $31
jump173:
ori $31, $31, 17592
jr $31
add $20, $20, $19
jump174:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
label316:
beq $19, $20, label317
nop
end:
