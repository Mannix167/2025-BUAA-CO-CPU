lui $18, 0xfffd
nop
sub $31, $31, $17
lui $17, 0xffff
add $31, $16, $18
beq $31, $17, label0
nop
label1:
lui $16, 0xfffa
beq $31, $31, label2
nop
label3:
ori $18, $17, 0xfffd
nop
beq $17, $18, label4
nop
label5:
jal jump0
sw $31, 0($0)
add $18, $16, $31
jal jump1
lui $31, 0
beq $31, $31, label6
lui $18, 0xfffe
label7:
beq $18, $16, label8
nop
label9:
beq $18, $16, label10
nop
label11:
jal jump2
lui $1, 0xffff
ori $18, $31, 0xfffe
ori $17, $17, 0xfffe
sub $31, $16, $16
add $16, $16, $16
sub $17, $18, $31
jal jump3
lui $1, 0xffff
lui $17, 0xfffb
beq $17, $18, label12
nop
label13:
jal jump4
lui $1, 0xffff
sub $17, $18, $16
add $18, $17, $31
lui $17, 0xfffb
nop
beq $16, $17, label14
nop
label15:
add $16, $31, $31
add $17, $18, $17
beq $16, $31, label16
nop
label17:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
add $16, $16, $17
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
ori $18, $17, 0xfffa
add $31, $17, $17
jal jump9
lui $31, 0
add $18, $16, $18
jal jump10
sw $31, 0($0)
add $31, $31, $31
jal jump11
lui $1, 0xffff
ori $31, $18, 0xfffc
lui $16, 0xfffa
beq $18, $17, label18
nop
label19:
ori $15, $16, 0xfffe
sub $15, $17, $15
sub $17, $17, $15
beq $31, $16, label20
nop
label21:
add $16, $31, $15
add $17, $17, $31
jal jump12
sw $31, 0($0)
beq $31, $17, label22
nop
label23:
sub $31, $16, $15
add $17, $31, $15
sub $31, $16, $31
lui $15, 0xffff
ori $31, $15, 0xfffb
lui $16, 0xffff
beq $31, $17, label24
nop
label25:
lui $16, 0xfffd
nop
beq $31, $17, label26
nop
label27:
sub $16, $15, $15
lui $16, 0xfffe
lui $17, 0xffff
ori $31, $17, 0xfffd
jal jump13
sw $31, 0($0)
lui $16, 0xfffe
nop
nop
beq $17, $31, label28
nop
label29:
beq $16, $17, label30
nop
label31:
jal jump14
lui $31, 0
beq $16, $31, label32
nop
label33:
beq $16, $16, label34
lui $31, 0xfffc
label35:
nop
jal jump15
lui $31, 0
ori $17, $15, 0xffff
nop
add $15, $15, $17
ori $15, $15, 0xfffc
nop
sub $31, $17, $17
nop
jal jump16
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump17
lui $31, 0
beq $16, $15, label36
nop
label37:
ori $15, $16, 0xfffc
nop
lui $15, 0xffff
sub $16, $16, $16
nop
jal jump18
lui $1, 0xffff
sub $31, $3, $5
ori $3, $31, 0xfffa
lui $31, 0xfffa
add $3, $3, $4
jal jump19
sw $31, 0($0)
beq $3, $5, label38
nop
label39:
beq $5, $4, label40
nop
label41:
lui $5, 0xfffc
sub $4, $31, $3
lui $3, 0xfffa
jal jump20
lui $31, 0
sub $31, $3, $5
nop
lui $31, 0xfffd
sub $3, $5, $3
jal jump21
lui $31, 0
add $31, $31, $5
nop
nop
jal jump22
lui $1, 0xffff
beq $3, $31, label42
nop
label43:
lui $31, 0xfffb
sub $3, $5, $31
sub $31, $5, $5
nop
sub $5, $3, $5
sub $3, $3, $4
add $4, $3, $31
sub $4, $4, $5
nop
beq $3, $3, label44
sub $31, $3, $3
label45:
add $5, $3, $3
add $4, $3, $31
nop
jal jump23
lui $1, 0xffff
ori $3, $31, 0xfffd
beq $31, $3, label46
nop
label47:
jal jump24
sw $31, 0($0)
ori $3, $5, 0xfffc
nop
beq $31, $5, label48
nop
label49:
beq $5, $31, label50
nop
label51:
ori $4, $3, 0xfffe
sub $3, $31, $3
beq $5, $5, label52
nop
label53:
beq $4, $31, label54
nop
label55:
jal jump25
lui $31, 0
jal jump26
lui $31, 0
sub $5, $31, $4
lui $3, 0xfffd
beq $24, $31, label56
nop
label57:
beq $22, $23, label58
lw $24, 12160($22)
label59:
lui $24, 0xfffa
lui $31, 0xffff
lui $22, 0xfffd
add $31, $31, $31
beq $23, $23, label60
ori $24, $23, 0xffff
label61:
sub $24, $31, $23
beq $31, $22, label62
nop
label63:
sub $23, $31, $23
add $24, $31, $23
beq $22, $31, label64
nop
label65:
add $22, $22, $23
nop
add $24, $23, $22
sub $24, $24, $23
ori $23, $31, 0xfffd
add $31, $24, $24
ori $24, $24, 0xfffb
lui $23, 0xfffd
ori $31, $23, 0xfffc
beq $22, $31, label66
nop
label67:
sub $22, $24, $31
beq $31, $22, label68
nop
label69:
sub $23, $24, $24
ori $23, $23, 0xffff
beq $22, $23, label70
nop
label71:
lui $22, 0xfffe
ori $23, $24, 0xfffd
jal jump27
lui $1, 0xffff
ori $24, $31, 0xfffb
ori $23, $24, 0xfffe
beq $23, $31, label72
nop
label73:
nop
lui $31, 0xffff
ori $22, $23, 0xfffa
add $31, $22, $23
ori $23, $24, 0xffff
beq $31, $23, label74
nop
label75:
add $24, $22, $24
add $22, $31, $23
sub $24, $22, $24
lui $31, 0xffff
beq $24, $24, label76
nop
label77:
beq $22, $23, label78
nop
label79:
sub $24, $23, $24
ori $31, $23, 0xfffd
jal jump28
sw $31, 0($0)
ori $24, $24, 0xfffe
beq $22, $24, label80
nop
label81:
jal jump29
lui $1, 0xffff
lui $14, 0xffff
ori $14, $15, 0xfffe
nop
jal jump30
lui $31, 0
nop
jal jump31
lui $31, 0
lui $14, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $31, 0
ori $31, $14, 0xfffa
sub $15, $14, $13
lui $15, 0xfffc
beq $31, $31, label82
lui $14, 0xfffe
label83:
beq $14, $13, label84
nop
label85:
lui $15, 0xfffd
lui $14, 0xfffe
jal jump35
sw $31, 0($0)
sub $14, $13, $31
add $15, $31, $15
add $13, $13, $14
add $14, $13, $15
add $15, $13, $31
add $31, $15, $14
beq $15, $13, label86
nop
label87:
ori $14, $15, 0xfffe
jal jump36
lui $31, 0
lui $31, 0xffff
add $15, $14, $15
ori $15, $15, 0xfffe
beq $15, $31, label88
nop
label89:
ori $14, $14, 0xfffe
add $31, $14, $15
beq $14, $13, label90
nop
label91:
lui $31, 0xfffa
lui $13, 0xfffe
jal jump37
lui $1, 0xffff
nop
ori $14, $14, 0xfffa
nop
add $15, $14, $14
add $15, $31, $15
sub $31, $31, $15
add $13, $31, $13
ori $14, $14, 0xffff
add $14, $31, $31
nop
sub $13, $14, $13
add $4, $4, $5
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
nop
ori $4, $6, 0xfffb
add $5, $5, $6
add $6, $4, $31
lui $4, 0xfffd
add $6, $5, $31
lui $5, 0xffff
ori $4, $5, 0xfffe
lui $6, 0xfffe
jal jump40
lui $31, 0
ori $6, $31, 0xfffc
beq $5, $4, label92
nop
label93:
beq $6, $31, label94
nop
label95:
lui $31, 0xffff
beq $5, $6, label96
nop
label97:
beq $6, $31, label98
nop
label99:
lui $4, 0xfffb
lui $6, 0xfffe
lui $5, 0xfffc
beq $5, $6, label100
nop
label101:
jal jump41
sw $31, 0($0)
lui $31, 0xfffc
ori $5, $5, 0xffff
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
lui $31, 0xffff
jal jump44
sw $31, 0($0)
beq $5, $4, label102
nop
label103:
beq $5, $4, label104
nop
label105:
ori $6, $31, 0xfffd
add $4, $31, $6
beq $4, $5, label106
nop
label107:
sub $4, $4, $6
add $4, $5, $31
sub $6, $6, $6
jal jump45
lui $31, 0
lui $5, 0xffff
lui $6, 0xfffd
jal jump46
lui $1, 0xffff
ori $6, $5, 0xfffa
beq $6, $6, label108
nop
label109:
nop
add $4, $5, $5
nop
nop
sub $6, $4, $5
ori $23, $22, 0xfffb
beq $22, $22, label110
ori $23, $22, 0xffff
label111:
lui $23, 0xfffe
jal jump47
lui $31, 0
ori $24, $23, 0xfffa
beq $24, $22, label112
nop
label113:
nop
beq $22, $22, label114
nop
label115:
sub $23, $23, $31
sub $31, $24, $24
beq $24, $31, label116
nop
label117:
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $22, $23, 0xfffa
lui $22, 0xfffa
ori $23, $23, 0xfffb
beq $23, $22, label118
nop
label119:
ori $23, $23, 0xffff
jal jump50
lui $1, 0xffff
lui $31, 0xfffc
lui $24, 0xfffa
sub $22, $31, $24
lui $23, 0xffff
sub $24, $31, $23
nop
beq $22, $23, label120
nop
label121:
beq $31, $31, label122
ori $24, $31, 0xfffa
label123:
beq $22, $22, label124
lui $31, 0xfffd
label125:
nop
beq $23, $23, label126
nop
label127:
jal jump51
lui $1, 0xffff
nop
beq $22, $31, label128
nop
label129:
add $24, $31, $22
lui $22, 0xfffc
add $23, $22, $24
add $31, $22, $31
lui $31, 0xfffd
beq $23, $22, label130
nop
label131:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
beq $23, $31, label132
nop
label133:
lui $31, 0xfffc
jal jump54
lui $31, 0
beq $22, $23, label134
nop
label135:
ori $24, $23, 0xfffc
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
lui $22, 0xfffa
nop
jal jump57
lui $1, 0xffff
sub $3, $5, $4
jal jump58
lui $31, 0
beq $3, $31, label136
nop
label137:
beq $31, $4, label138
nop
label139:
jal jump59
lui $31, 0
ori $4, $5, 0xfffb
add $31, $3, $4
jal jump60
sw $31, 0($0)
sub $31, $31, $3
beq $3, $4, label140
nop
label141:
ori $5, $5, 0xfffa
sub $31, $5, $3
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $3, $31, label142
nop
label143:
add $3, $4, $5
jal jump63
lui $31, 0
ori $3, $5, 0xffff
jal jump64
lui $31, 0
add $5, $4, $31
ori $31, $31, 0xfffc
sub $5, $5, $31
sub $4, $31, $5
sub $5, $4, $4
nop
sub $31, $3, $31
beq $4, $31, label144
nop
label145:
jal jump65
sw $31, 0($0)
sub $4, $31, $5
beq $5, $31, label146
nop
label147:
beq $3, $5, label148
nop
label149:
sub $4, $5, $5
lui $5, 0xfffb
ori $3, $4, 0xfffe
sub $31, $4, $4
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
add $3, $31, $5
nop
beq $4, $3, label150
nop
label151:
beq $31, $3, label152
nop
label153:
nop
sub $31, $3, $31
jal jump68
sw $31, 0($0)
ori $5, $5, 0xfffb
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $31, 0
lui $4, 0xffff
add $31, $16, $16
nop
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
sub $17, $31, $15
sub $15, $31, $16
jal jump73
lui $31, 0
add $31, $17, $31
beq $17, $16, label154
nop
label155:
ori $16, $15, 0xfffe
lui $17, 0xfffd
beq $17, $16, label156
nop
label157:
beq $15, $17, label158
nop
label159:
lui $31, 0xffff
nop
lui $17, 0xfffb
lui $15, 0xfffc
beq $31, $15, label160
nop
label161:
lui $31, 0xfffa
add $15, $17, $31
beq $15, $31, label162
nop
label163:
add $15, $16, $16
sub $16, $31, $17
nop
jal jump74
lui $1, 0xffff
beq $17, $16, label164
nop
label165:
add $16, $31, $31
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $15, $17, $15
jal jump77
lui $1, 0xffff
ori $17, $31, 0xfffd
lui $15, 0xffff
ori $16, $17, 0xfffb
add $15, $16, $17
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $31, $17, label166
nop
label167:
jal jump81
lui $1, 0xffff
beq $16, $17, label168
nop
label169:
lui $31, 0xfffe
jal jump82
lui $1, 0xffff
lui $17, 0xfffa
beq $16, $17, label170
nop
label171:
beq $15, $17, label172
nop
label173:
beq $17, $15, label174
nop
label175:
sub $15, $17, $17
lui $16, 0xffff
sub $3, $2, $2
add $31, $2, $2
nop
nop
lui $31, 0xfffe
add $31, $31, $3
beq $2, $3, label176
sw $3, 6348($2)
label177:
jal jump83
sw $31, 0($0)
add $31, $2, $3
sub $3, $2, $2
add $2, $2, $2
lui $31, 0xfffb
nop
add $2, $3, $31
lui $2, 0xfffe
sub $31, $31, $3
add $2, $31, $31
beq $3, $2, label178
nop
label179:
nop
jal jump84
lui $31, 0
nop
lui $2, 0xfffb
nop
ori $2, $31, 0xffff
add $31, $3, $3
ori $3, $31, 0xfffd
add $3, $2, $3
ori $31, $2, 0xfffa
sub $31, $2, $31
jal jump85
sw $31, 0($0)
sub $2, $3, $2
sub $31, $31, $3
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffe
lui $2, 0xfffc
ori $31, $2, 0xfffd
add $2, $3, $2
ori $31, $2, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
nop
jal jump91
lui $1, 0xffff
lui $3, 0xfffe
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
add $3, $31, $31
beq $2, $2, label180
lui $31, 0xfffe
label181:
ori $31, $21, 0xfffe
jal jump95
lui $31, 0
lui $21, 0xffff
sub $19, $21, $19
sub $20, $19, $21
ori $21, $21, 0xfffb
jal jump96
lui $31, 0
add $19, $21, $19
sub $21, $19, $19
jal jump97
lui $31, 0
beq $21, $19, label182
nop
label183:
nop
sub $21, $31, $20
lui $19, 0xfffb
add $31, $20, $19
lui $31, 0xfffc
ori $21, $19, 0xfffb
beq $19, $21, label184
nop
label185:
jal jump98
lui $1, 0xffff
ori $20, $31, 0xffff
jal jump99
sw $31, 0($0)
sub $20, $20, $19
nop
beq $20, $20, label186
nop
label187:
beq $31, $19, label188
nop
label189:
add $31, $19, $20
ori $20, $31, 0xfffd
ori $21, $21, 0xffff
lui $21, 0xfffc
add $31, $20, $31
sub $19, $21, $20
ori $20, $31, 0xfffc
jal jump100
lui $31, 0
sub $21, $31, $21
jal jump101
lui $31, 0
add $19, $19, $19
add $21, $20, $20
jal jump102
lui $1, 0xffff
nop
sub $20, $19, $31
jal jump103
lui $31, 0
nop
lui $31, 0xfffc
sub $21, $21, $21
lui $21, 0xffff
jal jump104
lui $31, 0
lui $19, 0xfffc
beq $21, $21, label190
nop
label191:
ori $21, $20, 0xfffb
jal jump105
lui $1, 0xffff
add $9, $9, $8
add $9, $9, $9
sub $10, $10, $8
nop
add $8, $31, $9
sub $8, $9, $8
ori $10, $8, 0xfffd
ori $8, $10, 0xfffa
jal jump106
sw $31, 0($0)
lui $31, 0xffff
add $8, $8, $9
add $10, $8, $8
lui $8, 0xfffb
jal jump107
sw $31, 0($0)
nop
sub $8, $10, $31
sub $31, $9, $10
beq $31, $9, label192
nop
label193:
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
add $31, $10, $31
beq $9, $8, label194
nop
label195:
nop
sub $8, $10, $8
sub $10, $31, $31
jal jump110
lui $1, 0xffff
ori $9, $8, 0xffff
add $9, $8, $10
nop
add $10, $31, $8
nop
beq $8, $31, label196
nop
label197:
ori $10, $10, 0xfffb
sub $8, $31, $8
nop
sub $10, $8, $9
beq $31, $31, label198
sw $31, -14056($31)
label199:
ori $8, $31, 0xfffb
sub $8, $31, $31
beq $8, $31, label200
nop
label201:
lui $10, 0xfffb
beq $8, $8, label202
lw $9, 2336($8)
label203:
ori $10, $31, 0xfffa
beq $8, $10, label204
nop
label205:
nop
nop
beq $9, $9, label206
add $10, $9, $9
label207:
ori $8, $8, 0xffff
jal jump111
sw $31, 0($0)
nop
sub $31, $31, $22
beq $24, $24, label208
nop
label209:
beq $22, $22, label210
sub $24, $22, $22
label211:
nop
add $23, $31, $24
nop
sub $23, $31, $24
sub $23, $24, $22
sub $24, $23, $22
nop
nop
nop
nop
add $24, $24, $31
nop
sub $22, $23, $22
add $31, $24, $31
sub $23, $22, $24
sub $24, $24, $23
sub $22, $31, $23
sub $24, $31, $24
lui $23, 0xfffc
ori $31, $24, 0xfffc
lui $23, 0xfffd
sub $23, $24, $23
beq $24, $31, label212
nop
label213:
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $22, $24, $31
nop
beq $31, $23, label214
nop
label215:
jal jump113
sw $31, 0($0)
lui $22, 0xfffb
sub $24, $24, $24
nop
lui $31, 0xfffe
sub $31, $31, $31
lui $31, 0xfffc
sub $22, $24, $31
add $24, $22, $24
add $23, $23, $22
beq $31, $22, label216
nop
label217:
beq $22, $24, label218
ori $23, $22, 0xfffa
label219:
beq $24, $23, label220
nop
label221:
sub $22, $22, $23
sub $23, $23, $31
nop
ori $24, $22, 0xfffe
ori $22, $24, 0xfffb
beq $18, $17, label222
nop
label223:
beq $19, $19, label224
add $31, $19, $19
label225:
add $17, $17, $31
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $17, 0xfffd
beq $18, $31, label226
nop
label227:
sub $19, $31, $17
beq $18, $31, label228
nop
label229:
sub $18, $19, $18
lui $18, 0xfffb
ori $31, $17, 0xfffe
ori $18, $17, 0xfffb
lui $18, 0xfffd
beq $19, $31, label230
nop
label231:
ori $19, $17, 0xfffb
beq $31, $19, label232
nop
label233:
nop
jal jump116
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $19, $17, 0xfffd
jal jump117
lui $31, 0
beq $31, $18, label234
nop
label235:
beq $19, $19, label236
nop
label237:
sub $19, $18, $31
nop
jal jump118
lui $31, 0
lui $19, 0xfffb
add $18, $19, $17
ori $19, $31, 0xfffd
nop
add $18, $31, $19
ori $19, $17, 0xfffb
beq $19, $31, label238
nop
label239:
sub $18, $19, $17
nop
beq $17, $19, label240
nop
label241:
ori $31, $18, 0xffff
ori $31, $19, 0xfffe
jal jump119
lui $31, 0
sub $18, $19, $18
ori $17, $19, 0xffff
sub $19, $31, $18
beq $17, $18, label242
nop
label243:
beq $19, $18, label244
nop
label245:
add $19, $31, $18
ori $31, $17, 0xfffa
beq $31, $17, label246
add $18, $31, $17
label247:
beq $31, $31, label248
nop
label249:
add $31, $18, $18
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
add $6, $5, $6
add $4, $31, $6
jal jump123
lui $31, 0
beq $4, $5, label250
nop
label251:
ori $5, $6, 0xfffc
lui $5, 0xfffb
ori $4, $6, 0xfffe
jal jump124
sw $31, 0($0)
sub $31, $31, $6
lui $31, 0xffff
nop
nop
jal jump125
lui $1, 0xffff
lui $5, 0xfffb
lui $4, 0xfffb
beq $31, $4, label252
nop
label253:
sub $6, $5, $6
beq $6, $31, label254
nop
label255:
jal jump126
lui $31, 0
lui $5, 0xfffd
jal jump127
lui $31, 0
add $5, $31, $31
nop
beq $5, $6, label256
nop
label257:
beq $4, $31, label258
nop
label259:
nop
ori $4, $5, 0xffff
ori $5, $6, 0xfffb
beq $31, $6, label260
nop
label261:
nop
jal jump128
lui $31, 0
sub $4, $6, $4
jal jump129
sw $31, 0($0)
beq $31, $5, label262
nop
label263:
sub $5, $4, $6
nop
nop
nop
beq $5, $5, label264
lui $6, 0xfffe
label265:
ori $4, $31, 0xfffc
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $6, $6, $31
jal jump132
lui $31, 0
beq $4, $6, label266
nop
label267:
lui $5, 0xfffa
lui $26, 0xfffa
beq $31, $31, label268
ori $26, $31, 0xfffe
label269:
beq $26, $26, label270
sub $24, $26, $26
label271:
sub $31, $24, $24
nop
nop
sub $25, $31, $25
nop
jal jump133
lui $1, 0xffff
add $26, $25, $26
add $25, $26, $25
sub $26, $31, $24
sub $25, $25, $31
ori $31, $24, 0xfffe
ori $31, $25, 0xfffc
jal jump134
lui $1, 0xffff
lui $24, 0xfffd
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
lui $26, 0xfffc
beq $24, $26, label272
nop
label273:
nop
sub $31, $31, $31
sub $31, $31, $31
sub $24, $31, $25
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $24, $31, $25
jal jump139
lui $31, 0
nop
beq $31, $31, label274
sw $31, 3276($31)
label275:
beq $24, $26, label276
nop
label277:
sub $24, $24, $26
ori $26, $25, 0xfffd
nop
beq $26, $25, label278
nop
label279:
add $24, $24, $24
sub $31, $25, $25
sub $25, $24, $31
lui $31, 0xfffb
ori $26, $31, 0xfffe
ori $25, $25, 0xfffd
nop
add $25, $24, $26
ori $31, $31, 0xfffc
ori $26, $25, 0xfffd
sub $31, $26, $31
nop
beq $31, $31, label280
lui $8, 0xffff
label281:
sub $9, $10, $8
nop
lui $8, 0xfffc
jal jump140
lui $31, 0
add $9, $9, $9
sub $8, $8, $9
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $31, $8, $8
lui $9, 0xfffb
nop
add $9, $10, $31
nop
jal jump143
lui $31, 0
lui $10, 0xfffc
jal jump144
lui $1, 0xffff
nop
sub $8, $31, $10
lui $9, 0xfffd
nop
jal jump145
lui $1, 0xffff
sub $8, $31, $9
add $31, $8, $8
jal jump146
lui $31, 0
lui $9, 0xffff
ori $31, $9, 0xffff
sub $10, $9, $9
add $10, $9, $10
beq $9, $31, label282
nop
label283:
sub $8, $31, $31
nop
ori $9, $31, 0xfffc
nop
ori $9, $8, 0xfffe
add $8, $31, $31
sub $9, $8, $31
beq $9, $31, label284
nop
label285:
sub $9, $31, $8
add $8, $9, $8
sub $9, $9, $31
sub $31, $8, $10
add $10, $9, $10
beq $9, $10, label286
nop
label287:
ori $8, $9, 0xfffa
jal jump147
lui $31, 0
nop
sub $8, $10, $10
ori $31, $10, 0xfffc
sub $31, $8, $31
sub $26, $31, $26
lui $25, 0xfffe
lui $25, 0xfffb
jal jump148
sw $31, 0($0)
add $31, $31, $26
nop
jal jump149
lui $1, 0xffff
sub $25, $24, $26
nop
ori $24, $25, 0xfffb
ori $24, $24, 0xfffd
add $24, $25, $31
lui $25, 0xfffc
ori $25, $25, 0xfffb
jal jump150
sw $31, 0($0)
sub $31, $31, $26
lui $31, 0xfffb
beq $31, $25, label288
nop
label289:
jal jump151
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $26, $25, $24
nop
beq $31, $25, label290
nop
label291:
beq $25, $26, label292
nop
label293:
nop
add $25, $25, $24
beq $26, $26, label294
nop
label295:
add $31, $26, $26
lui $25, 0xffff
beq $25, $25, label296
ori $26, $25, 0xfffb
label297:
jal jump152
lui $1, 0xffff
ori $24, $26, 0xfffd
lui $31, 0xffff
beq $24, $24, label298
ori $26, $24, 0xfffa
label299:
beq $26, $25, label300
nop
label301:
beq $24, $25, label302
nop
label303:
sub $26, $26, $31
jal jump153
lui $1, 0xffff
beq $24, $25, label304
nop
label305:
nop
beq $26, $31, label306
nop
label307:
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
nop
beq $26, $25, label308
nop
label309:
nop
lui $26, 0xffff
sub $26, $25, $25
ori $26, $31, 0xfffb
lui $24, 0xffff
ori $14, $13, 0xfffa
jal jump156
lui $31, 0
beq $13, $31, label310
nop
label311:
jal jump157
lui $31, 0
ori $13, $15, 0xffff
nop
sub $15, $15, $15
sub $13, $31, $14
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
add $14, $15, $13
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
nop
ori $14, $13, 0xfffc
jal jump163
lui $31, 0
add $15, $14, $13
nop
sub $14, $31, $13
sub $14, $13, $31
nop
beq $15, $14, label312
nop
label313:
beq $15, $13, label314
nop
label315:
add $13, $13, $14
ori $15, $14, 0xfffe
beq $31, $13, label316
nop
label317:
sub $13, $15, $13
sub $15, $13, $13
sub $15, $15, $13
beq $14, $13, label318
nop
label319:
jal jump164
lui $1, 0xffff
ori $14, $13, 0xfffc
beq $13, $31, label320
nop
label321:
nop
add $15, $15, $15
beq $14, $13, label322
nop
label323:
add $14, $15, $31
add $15, $15, $13
beq $31, $15, label324
nop
label325:
jal jump165
lui $1, 0xffff
nop
beq $14, $13, label326
nop
label327:
sub $13, $14, $31
add $15, $14, $31
add $31, $31, $13
jal jump166
lui $1, 0xffff
lui $14, 0xfffc
beq $31, $15, label328
nop
label329:
add $13, $13, $14
lui $2, 0xfffa
jal jump167
lui $31, 0
nop
jal jump168
lui $1, 0xffff
add $2, $2, $2
jal jump169
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $2, $2, $2
beq $2, $3, label330
nop
label331:
sub $3, $3, $2
lui $31, 0xfffd
lui $3, 0xfffa
add $31, $2, $2
sub $2, $2, $3
jal jump170
lui $31, 0
add $2, $2, $2
nop
sub $31, $31, $31
nop
add $2, $2, $2
sub $31, $2, $2
jal jump171
sw $31, 0($0)
add $31, $3, $2
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
nop
add $2, $2, $3
jal jump174
lui $31, 0
beq $3, $31, label332
nop
label333:
nop
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
sub $3, $2, $3
jal jump177
sw $31, 0($0)
add $3, $3, $31
lui $31, 0xfffd
add $31, $3, $3
jal jump178
lui $1, 0xffff
sub $31, $3, $2
beq $3, $2, label334
nop
label335:
nop
beq $2, $31, label336
nop
label337:
jal jump179
lui $1, 0xffff
add $3, $2, $31
nop
lui $2, 0xfffa
beq $2, $3, label338
nop
label339:
nop
jal jump180
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $17, $18, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
jump1:
ori $31, $31, 12360
jr $31
sub $31, $17, $16
label6:
beq $31, $31, label7
sub $18, $31, $31
label8:
beq $18, $16, label9
nop
label10:
beq $18, $16, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
label12:
beq $17, $18, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $16, $17, label15
nop
label16:
beq $16, $31, label17
nop
jump5:
ori $31, $31, 12488
jr $31
lui $17, 0xfffe
jump6:
ori $31, $31, 12496
jr $31
lui $18, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump9:
ori $31, $31, 12532
jr $31
ori $16, $31, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label18:
beq $18, $17, label19
nop
label20:
beq $31, $16, label21
nop
jump12:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label22:
beq $31, $17, label23
nop
label24:
beq $31, $17, label25
nop
label26:
beq $31, $17, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $17, $31, label29
nop
label30:
beq $16, $17, label31
nop
jump14:
ori $31, $31, 12724
jr $31
lui $31, 0xffff
label32:
beq $16, $31, label33
nop
label34:
beq $16, $16, label35
nop
jump15:
ori $31, $31, 12752
jr $31
lui $16, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump17:
ori $31, $31, 12800
jr $31
nop
label36:
beq $16, $15, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
jump19:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label38:
beq $3, $5, label39
nop
label40:
beq $5, $4, label41
nop
jump20:
ori $31, $31, 12896
jr $31
ori $31, $5, 0xfffe
jump21:
ori $31, $31, 12920
jr $31
ori $5, $3, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label42:
beq $3, $31, label43
nop
label44:
beq $3, $3, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $3, label47
nop
jump24:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label48:
beq $31, $5, label49
nop
label50:
beq $5, $31, label51
nop
label52:
beq $5, $5, label53
sw $5, 3352($5)
label54:
beq $4, $31, label55
nop
jump25:
ori $31, $31, 13088
jr $31
sub $4, $5, $5
jump26:
ori $31, $31, 13096
jr $31
add $5, $31, $5
label56:
beq $24, $31, label57
sw $31, 1480($24)
label58:
beq $22, $23, label59
ori $24, $22, 0xffff
label60:
beq $23, $23, label61
sw $23, 6484($23)
label62:
beq $31, $22, label63
nop
label64:
beq $22, $31, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $31, $22, label69
nop
label70:
beq $22, $23, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $23, $31, label73
nop
label74:
beq $31, $23, label75
nop
label76:
beq $24, $24, label77
nop
label78:
beq $22, $23, label79
nop
jump28:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label80:
beq $22, $24, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 8836($14)
jump30:
ori $31, $31, 13392
jr $31
add $15, $15, $15
jump31:
ori $31, $31, 13404
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13436
jr $31
ori $14, $15, 0xfffb
label82:
beq $31, $31, label83
sub $14, $31, $31
label84:
beq $14, $13, label85
nop
jump35:
lw $31, 0($0)
jr $31
sw $15, 2040($13)
label86:
beq $15, $13, label87
nop
jump36:
ori $31, $31, 13524
jr $31
add $13, $13, $15
label88:
beq $15, $31, label89
nop
label90:
beq $14, $13, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump38:
lw $31, 0($0)
jr $31
sw $5, 1156($4)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump40:
ori $31, $31, 13684
jr $31
lui $5, 0xfffa
label92:
beq $5, $4, label93
nop
label94:
beq $6, $31, label95
nop
label96:
beq $5, $6, label97
nop
label98:
beq $6, $31, label99
nop
label100:
beq $5, $6, label101
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
jump43:
ori $31, $31, 13780
jr $31
sub $4, $4, $5
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label102:
beq $5, $4, label103
nop
label104:
beq $5, $4, label105
nop
label106:
beq $4, $5, label107
nop
jump45:
ori $31, $31, 13844
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label108:
beq $6, $6, label109
nop
label110:
beq $22, $22, label111
lui $23, 0xfffb
jump47:
ori $31, $31, 13916
jr $31
lui $23, 0xfffb
label112:
beq $24, $22, label113
nop
label114:
beq $22, $22, label115
nop
label116:
beq $24, $31, label117
nop
jump48:
ori $31, $31, 13964
jr $31
add $23, $31, $22
jump49:
lw $31, 0($0)
jr $31
add $31, $23, $22
label118:
beq $23, $22, label119
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $22, $23, label121
nop
label122:
beq $31, $31, label123
lui $24, 0xffff
label124:
beq $22, $22, label125
lui $31, 0xffff
label126:
beq $23, $23, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label128:
beq $22, $31, label129
nop
label130:
beq $23, $22, label131
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14128
jr $31
nop
label132:
beq $23, $31, label133
nop
jump54:
ori $31, $31, 14148
jr $31
add $23, $22, $23
label134:
beq $22, $23, label135
nop
jump55:
ori $31, $31, 14168
jr $31
add $22, $31, $22
jump56:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump58:
ori $31, $31, 14204
jr $31
sub $4, $31, $3
label136:
beq $3, $31, label137
nop
label138:
beq $31, $4, label139
nop
jump59:
ori $31, $31, 14228
jr $31
lui $31, 0xffff
jump60:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label140:
beq $3, $4, label141
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $3, $4, $3
label142:
beq $3, $31, label143
nop
jump63:
ori $31, $31, 14300
jr $31
lui $5, 0xffff
jump64:
ori $31, $31, 14312
jr $31
nop
label144:
beq $4, $31, label145
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label146:
beq $5, $31, label147
nop
label148:
beq $3, $5, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $4, $3, label151
nop
label152:
beq $31, $3, label153
nop
jump68:
lw $31, 0($0)
jr $31
lw $3, 256($4)
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14472
jr $31
lw $4, 6312($3)
jump71:
lw $31, 0($0)
jr $31
add $17, $31, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1116($16)
jump73:
ori $31, $31, 14520
jr $31
add $15, $15, $15
label154:
beq $17, $16, label155
nop
label156:
beq $17, $16, label157
nop
label158:
beq $15, $17, label159
nop
label160:
beq $31, $15, label161
nop
label162:
beq $15, $31, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
label164:
beq $17, $16, label165
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump76:
ori $31, $31, 14644
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14688
jr $31
add $15, $31, $15
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label166:
beq $31, $17, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
label168:
beq $16, $17, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $16, $17, label171
nop
label172:
beq $15, $17, label173
nop
label174:
beq $17, $15, label175
nop
label176:
beq $2, $3, label177
lw $31, 8444($2)
jump83:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label178:
beq $3, $2, label179
nop
jump84:
ori $31, $31, 14864
jr $31
lw $3, 11596($3)
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14924
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump88:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 14976
jr $31
add $2, $31, $3
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label180:
beq $2, $2, label181
lui $31, 0xfffb
jump95:
ori $31, $31, 15040
jr $31
lui $19, 0xfffa
jump96:
ori $31, $31, 15064
jr $31
sub $31, $31, $31
jump97:
ori $31, $31, 15080
jr $31
nop
label182:
beq $21, $19, label183
nop
label184:
beq $19, $21, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump99:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label186:
beq $20, $20, label187
nop
label188:
beq $31, $19, label189
nop
jump100:
ori $31, $31, 15200
jr $31
nop
jump101:
ori $31, $31, 15212
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump103:
ori $31, $31, 15244
jr $31
add $19, $21, $20
jump104:
ori $31, $31, 15268
jr $31
nop
label190:
beq $21, $21, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sw $10, 3996($9)
jump107:
lw $31, 0($0)
jr $31
add $9, $9, $10
label192:
beq $31, $9, label193
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $9, $8, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label196:
beq $8, $31, label197
nop
label198:
beq $31, $31, label199
sub $9, $31, $31
label200:
beq $8, $31, label201
nop
label202:
beq $8, $8, label203
lw $9, 2200($8)
label204:
beq $8, $10, label205
nop
label206:
beq $9, $9, label207
lui $10, 0xfffc
jump111:
lw $31, 0($0)
jr $31
nop
label208:
beq $24, $24, label209
nop
label210:
beq $22, $22, label211
nop
label212:
beq $24, $31, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label214:
beq $31, $23, label215
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label216:
beq $31, $22, label217
nop
label218:
beq $22, $24, label219
ori $23, $22, 0xfffa
label220:
beq $24, $23, label221
nop
label222:
beq $18, $17, label223
nop
label224:
beq $19, $19, label225
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump115:
ori $31, $31, 15820
jr $31
sub $19, $17, $17
label226:
beq $18, $31, label227
nop
label228:
beq $18, $31, label229
nop
label230:
beq $19, $31, label231
nop
label232:
beq $31, $19, label233
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15912
jr $31
ori $31, $31, 0xfffc
label234:
beq $31, $18, label235
nop
label236:
beq $19, $19, label237
nop
jump118:
ori $31, $31, 15944
jr $31
lui $17, 0xfffc
label238:
beq $19, $31, label239
nop
label240:
beq $17, $19, label241
nop
jump119:
ori $31, $31, 16008
jr $31
ori $31, $18, 0xfffe
label242:
beq $17, $18, label243
nop
label244:
beq $19, $18, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $31, $31, label249
sub $18, $31, $31
jump120:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump121:
lw $31, 0($0)
jr $31
sub $5, $6, $4
jump122:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump123:
ori $31, $31, 16108
jr $31
sub $5, $4, $5
label250:
beq $4, $5, label251
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label252:
beq $31, $4, label253
nop
label254:
beq $6, $31, label255
nop
jump126:
ori $31, $31, 16196
jr $31
nop
jump127:
ori $31, $31, 16208
jr $31
add $5, $5, $31
label256:
beq $5, $6, label257
nop
label258:
beq $4, $31, label259
nop
label260:
beq $31, $6, label261
nop
jump128:
ori $31, $31, 16264
jr $31
sub $5, $6, $4
jump129:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $5, label263
nop
label264:
beq $5, $5, label265
ori $6, $5, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16340
jr $31
nop
label266:
beq $4, $6, label267
nop
label268:
beq $31, $31, label269
add $26, $31, $31
label270:
beq $26, $26, label271
ori $24, $26, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $24, $26, label273
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lw $24, 5276($24)
jump139:
ori $31, $31, 16516
jr $31
sub $26, $26, $24
label274:
beq $31, $31, label275
nop
label276:
beq $24, $26, label277
nop
label278:
beq $26, $25, label279
nop
label280:
beq $31, $31, label281
nop
jump140:
ori $31, $31, 16632
jr $31
ori $10, $10, 0xffff
jump141:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump142:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump143:
ori $31, $31, 16684
jr $31
sub $10, $9, $10
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump146:
ori $31, $31, 16736
jr $31
nop
label282:
beq $9, $31, label283
nop
label284:
beq $9, $31, label285
nop
label286:
beq $9, $10, label287
nop
jump147:
ori $31, $31, 16836
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
jump150:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $25, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label290:
beq $31, $25, label291
nop
label292:
beq $25, $26, label293
nop
label294:
beq $26, $26, label295
nop
label296:
beq $25, $25, label297
sub $26, $25, $25
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label298:
beq $24, $24, label299
ori $26, $24, 0xfffc
label300:
beq $26, $25, label301
nop
label302:
beq $24, $25, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label304:
beq $24, $25, label305
nop
label306:
beq $26, $31, label307
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label308:
beq $26, $25, label309
nop
jump156:
ori $31, $31, 17140
jr $31
nop
label310:
beq $13, $31, label311
nop
jump157:
ori $31, $31, 17156
jr $31
ori $31, $15, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
jump160:
ori $31, $31, 17200
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump162:
ori $31, $31, 17216
jr $31
nop
jump163:
ori $31, $31, 17232
jr $31
ori $14, $14, 0xfffa
label312:
beq $15, $14, label313
nop
label314:
beq $15, $13, label315
nop
label316:
beq $31, $13, label317
nop
label318:
beq $14, $13, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label320:
beq $13, $31, label321
nop
label322:
beq $14, $13, label323
nop
label324:
beq $31, $15, label325
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label326:
beq $14, $13, label327
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $15, label329
nop
jump167:
ori $31, $31, 17424
jr $31
add $3, $2, $3
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump169:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label330:
beq $2, $3, label331
nop
jump170:
ori $31, $31, 17492
jr $31
ori $2, $2, 0xfffc
jump171:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump173:
ori $31, $31, 17544
jr $31
nop
jump174:
ori $31, $31, 17560
jr $31
nop
label332:
beq $3, $31, label333
nop
jump175:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump176:
ori $31, $31, 17588
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label334:
beq $3, $2, label335
nop
label336:
beq $2, $31, label337
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label338:
beq $2, $3, label339
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
end:
