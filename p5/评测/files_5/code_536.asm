add $31, $11, $10
jal jump0
lui $1, 0xffff
beq $10, $11, label0
nop
label1:
beq $10, $11, label2
nop
label3:
nop
beq $31, $10, label4
nop
label5:
jal jump1
sw $31, 0($0)
lui $31, 0xfffc
sub $11, $31, $9
lui $31, 0xfffd
nop
lui $9, 0xffff
jal jump2
lui $1, 0xffff
sub $9, $31, $31
sub $11, $31, $31
lui $31, 0xfffc
lui $31, 0xfffd
ori $9, $11, 0xfffb
beq $10, $9, label6
nop
label7:
beq $10, $11, label8
sw $11, 10932($10)
label9:
jal jump3
sw $31, 0($0)
ori $9, $10, 0xfffe
sub $9, $10, $9
lui $9, 0xffff
ori $31, $11, 0xfffc
lui $11, 0xfffc
jal jump4
sw $31, 0($0)
beq $11, $11, label10
lui $31, 0xfffe
label11:
jal jump5
lui $1, 0xffff
add $10, $31, $11
jal jump6
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $10, $31, $31
lui $9, 0xfffb
beq $31, $31, label12
nop
label13:
beq $31, $10, label14
nop
label15:
beq $9, $9, label16
nop
label17:
add $31, $9, $11
beq $31, $31, label18
nop
label19:
ori $31, $9, 0xffff
sub $9, $11, $31
nop
ori $10, $31, 0xfffd
add $31, $10, $9
lui $31, 0xfffd
beq $10, $11, label20
nop
label21:
beq $9, $31, label22
nop
label23:
jal jump7
sw $31, 0($0)
add $11, $10, $10
lui $10, 0xfffd
sub $5, $5, $4
lui $31, 0xfffa
lui $31, 0xfffe
beq $31, $4, label24
nop
label25:
jal jump8
lui $31, 0
nop
lui $5, 0xfffa
jal jump9
lui $1, 0xffff
ori $4, $31, 0xfffa
add $4, $5, $5
jal jump10
lui $1, 0xffff
ori $3, $5, 0xfffa
ori $31, $5, 0xfffd
beq $4, $3, label26
nop
label27:
beq $4, $4, label28
add $31, $4, $4
label29:
sub $31, $31, $5
nop
ori $3, $5, 0xfffc
lui $4, 0xfffe
add $3, $5, $3
beq $5, $5, label30
nop
label31:
nop
lui $5, 0xfffd
add $4, $4, $4
sub $3, $4, $3
jal jump11
lui $1, 0xffff
lui $4, 0xfffc
nop
ori $4, $4, 0xfffc
add $5, $5, $31
sub $5, $4, $4
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
add $3, $4, $3
jal jump15
lui $31, 0
add $5, $4, $3
beq $5, $5, label32
ori $3, $5, 0xfffd
label33:
nop
beq $4, $4, label34
add $31, $4, $4
label35:
jal jump16
lui $31, 0
lui $4, 0xfffa
beq $4, $3, label36
nop
label37:
jal jump17
lui $31, 0
sub $5, $31, $3
sub $5, $3, $3
ori $5, $3, 0xfffb
add $4, $31, $5
add $31, $3, $31
beq $31, $3, label38
add $5, $31, $3
label39:
ori $20, $18, 0xffff
beq $20, $20, label40
add $19, $20, $20
label41:
beq $20, $20, label42
nop
label43:
sub $20, $20, $18
beq $31, $31, label44
nop
label45:
beq $18, $18, label46
lui $19, 0xfffb
label47:
sub $31, $31, $31
add $18, $31, $19
lui $31, 0xfffc
ori $31, $18, 0xfffa
lui $31, 0xffff
nop
sub $19, $19, $18
nop
jal jump18
lui $1, 0xffff
ori $20, $31, 0xfffd
beq $19, $19, label48
nop
label49:
ori $20, $20, 0xffff
sub $20, $18, $19
jal jump19
sw $31, 0($0)
ori $20, $18, 0xffff
beq $20, $18, label50
nop
label51:
jal jump20
lui $31, 0
ori $19, $18, 0xfffb
nop
add $18, $20, $19
nop
beq $31, $20, label52
nop
label53:
jal jump21
sw $31, 0($0)
nop
sub $20, $18, $31
add $19, $19, $18
jal jump22
sw $31, 0($0)
lui $18, 0xffff
jal jump23
lui $31, 0
add $20, $19, $18
sub $18, $18, $20
lui $20, 0xfffb
add $31, $19, $19
add $20, $18, $18
ori $20, $20, 0xffff
sub $19, $31, $31
lui $18, 0xfffb
lui $20, 0xffff
beq $31, $18, label54
nop
label55:
lui $31, 0xffff
nop
beq $19, $31, label56
nop
label57:
jal jump24
lui $31, 0
jal jump25
lui $31, 0
beq $14, $31, label58
nop
label59:
nop
lui $31, 0xfffc
add $15, $14, $31
nop
lui $13, 0xfffa
ori $31, $15, 0xfffd
jal jump26
lui $1, 0xffff
beq $31, $14, label60
nop
label61:
lui $31, 0xffff
beq $13, $31, label62
nop
label63:
lui $14, 0xfffc
add $13, $31, $15
sub $14, $14, $13
beq $15, $31, label64
nop
label65:
jal jump27
lui $1, 0xffff
ori $31, $13, 0xfffb
sub $15, $31, $31
beq $31, $14, label66
nop
label67:
ori $15, $15, 0xfffa
add $31, $14, $13
ori $15, $13, 0xfffa
add $15, $13, $14
ori $15, $31, 0xfffb
beq $31, $14, label68
nop
label69:
beq $31, $31, label70
lui $14, 0xfffd
label71:
nop
sub $13, $13, $15
beq $15, $13, label72
nop
label73:
jal jump28
lui $1, 0xffff
sub $14, $13, $31
jal jump29
lui $1, 0xffff
add $13, $31, $13
ori $13, $14, 0xfffb
beq $14, $13, label74
nop
label75:
add $31, $13, $15
beq $14, $13, label76
nop
label77:
sub $14, $14, $13
ori $15, $15, 0xfffb
nop
lui $31, 0xfffa
sub $15, $13, $31
ori $13, $15, 0xffff
beq $15, $14, label78
nop
label79:
sub $13, $14, $15
beq $31, $13, label80
nop
label81:
nop
lui $31, 0xfffa
add $13, $31, $13
sub $15, $13, $13
jal jump30
lui $1, 0xffff
beq $22, $21, label82
lui $31, 0xfffa
label83:
nop
sub $22, $22, $22
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $21, $22, $22
lui $31, 0xfffd
lui $31, 0xfffa
sub $31, $22, $20
sub $20, $31, $22
ori $20, $31, 0xfffb
beq $22, $21, label84
nop
label85:
lui $22, 0xffff
jal jump33
lui $31, 0
beq $22, $20, label86
nop
label87:
sub $31, $31, $20
ori $21, $22, 0xfffc
add $21, $20, $22
lui $21, 0xfffc
jal jump34
sw $31, 0($0)
beq $21, $22, label88
nop
label89:
lui $20, 0xffff
ori $31, $21, 0xfffb
nop
add $20, $31, $21
add $21, $21, $31
lui $31, 0xfffc
nop
sub $22, $20, $31
ori $20, $21, 0xfffb
add $22, $22, $21
sub $21, $22, $31
sub $20, $21, $20
sub $31, $31, $31
lui $21, 0xfffe
beq $22, $22, label90
nop
label91:
sub $20, $31, $20
add $20, $31, $31
nop
add $20, $22, $20
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
sub $31, $20, $20
ori $20, $22, 0xffff
jal jump38
lui $1, 0xffff
beq $20, $22, label92
nop
label93:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
nop
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $25, $24, label94
sw $24, 3208($25)
label95:
sub $31, $26, $24
beq $25, $25, label96
ori $31, $25, 0xfffd
label97:
sub $25, $26, $24
beq $25, $25, label98
nop
label99:
beq $31, $25, label100
nop
label101:
nop
add $25, $25, $24
nop
jal jump43
lui $31, 0
ori $26, $26, 0xfffc
jal jump44
lui $31, 0
ori $25, $24, 0xfffb
nop
jal jump45
lui $1, 0xffff
lui $24, 0xfffd
beq $31, $31, label102
sub $25, $31, $31
label103:
ori $26, $31, 0xfffd
sub $31, $31, $31
add $26, $25, $24
add $31, $31, $31
ori $25, $31, 0xffff
sub $25, $25, $25
ori $26, $24, 0xffff
jal jump46
lui $1, 0xffff
sub $26, $26, $31
beq $26, $25, label104
nop
label105:
nop
nop
lui $26, 0xfffe
add $24, $31, $25
add $31, $31, $31
add $25, $24, $31
add $26, $25, $31
nop
sub $31, $25, $26
jal jump47
sw $31, 0($0)
ori $24, $26, 0xfffa
ori $24, $24, 0xffff
add $24, $26, $31
jal jump48
lui $31, 0
beq $26, $24, label106
nop
label107:
sub $26, $31, $26
jal jump49
lui $31, 0
sub $24, $25, $25
ori $17, $17, 0xfffd
beq $31, $19, label108
nop
label109:
add $31, $17, $31
add $17, $17, $17
ori $17, $17, 0xfffb
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
nop
nop
lui $19, 0xfffc
sub $18, $31, $19
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
sub $31, $19, $18
nop
ori $18, $19, 0xfffa
beq $19, $18, label110
nop
label111:
add $18, $18, $17
nop
nop
jal jump54
sw $31, 0($0)
add $19, $18, $18
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
add $17, $19, $19
lui $31, 0xfffb
sub $19, $18, $17
ori $18, $18, 0xfffe
beq $19, $19, label112
nop
label113:
ori $31, $18, 0xfffd
nop
jal jump57
lui $1, 0xffff
ori $17, $17, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
add $17, $31, $18
add $17, $17, $19
nop
nop
add $17, $18, $17
ori $19, $31, 0xfffa
nop
sub $18, $31, $31
ori $19, $18, 0xffff
lui $31, 0xfffe
lui $18, 0xfffb
nop
sub $18, $31, $19
add $31, $7, $9
add $7, $8, $8
beq $31, $31, label114
sw $31, 2855($31)
label115:
nop
nop
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $31, $31, label116
lui $8, 0xffff
label117:
nop
lui $8, 0xffff
jal jump62
lui $31, 0
beq $9, $8, label118
nop
label119:
beq $9, $31, label120
nop
label121:
jal jump63
lui $31, 0
add $7, $9, $8
add $7, $8, $9
lui $7, 0xfffc
lui $8, 0xffff
nop
ori $8, $7, 0xfffb
nop
jal jump64
lui $1, 0xffff
nop
beq $8, $31, label122
nop
label123:
sub $7, $31, $8
add $8, $31, $8
beq $31, $31, label124
nop
label125:
sub $9, $31, $9
sub $9, $8, $7
nop
sub $31, $7, $9
add $31, $7, $7
beq $31, $9, label126
nop
label127:
ori $31, $8, 0xfffe
nop
lui $9, 0xfffc
lui $31, 0xfffa
beq $8, $8, label128
lui $7, 0xfffa
label129:
nop
nop
beq $7, $31, label130
nop
label131:
sub $9, $7, $31
beq $7, $8, label132
nop
label133:
add $7, $9, $9
lui $7, 0xfffc
nop
beq $9, $8, label134
nop
label135:
ori $31, $31, 0xfffd
sub $8, $31, $9
beq $8, $8, label136
nop
label137:
jal jump65
lui $31, 0
lui $15, 0xfffd
lui $31, 0xfffb
lui $15, 0xfffd
beq $15, $13, label138
nop
label139:
nop
sub $13, $14, $13
nop
lui $31, 0xffff
jal jump66
lui $31, 0
beq $31, $31, label140
sub $13, $31, $31
label141:
sub $13, $31, $31
sub $13, $13, $13
sub $13, $14, $15
add $15, $15, $31
lui $14, 0xfffa
ori $14, $31, 0xffff
add $13, $13, $14
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $15, 0xfffc
jal jump69
lui $1, 0xffff
beq $15, $14, label142
nop
label143:
ori $31, $14, 0xfffa
sub $15, $14, $31
jal jump70
lui $1, 0xffff
nop
beq $14, $14, label144
ori $31, $14, 0xfffb
label145:
lui $15, 0xfffe
jal jump71
sw $31, 0($0)
add $15, $13, $15
ori $14, $31, 0xfffd
sub $14, $13, $13
add $15, $13, $13
jal jump72
sw $31, 0($0)
sub $13, $13, $15
ori $15, $15, 0xfffa
jal jump73
lui $31, 0
lui $15, 0xfffc
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
lui $31, 0
sub $14, $13, $15
sub $31, $15, $14
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
nop
sub $14, $31, $13
nop
lui $15, 0xfffa
beq $8, $9, label146
nop
label147:
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
add $31, $31, $31
ori $31, $9, 0xfffb
sub $10, $9, $9
beq $9, $10, label148
nop
label149:
jal jump81
lui $1, 0xffff
sub $10, $8, $10
sub $31, $31, $31
nop
nop
jal jump82
sw $31, 0($0)
beq $9, $31, label150
nop
label151:
lui $8, 0xfffe
add $8, $31, $10
nop
add $9, $8, $10
beq $9, $10, label152
nop
label153:
sub $9, $31, $10
sub $31, $31, $10
jal jump83
sw $31, 0($0)
nop
jal jump84
lui $1, 0xffff
lui $8, 0xfffc
beq $9, $8, label154
nop
label155:
add $31, $10, $31
beq $8, $10, label156
nop
label157:
ori $8, $8, 0xfffa
ori $10, $9, 0xfffd
jal jump85
lui $1, 0xffff
beq $31, $8, label158
nop
label159:
nop
beq $8, $9, label160
nop
label161:
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
sub $31, $10, $31
lui $10, 0xfffa
nop
sub $10, $9, $8
beq $8, $9, label162
nop
label163:
beq $9, $31, label164
nop
label165:
ori $8, $9, 0xffff
nop
sub $10, $9, $31
sub $9, $8, $10
sub $31, $10, $10
add $9, $9, $8
jal jump88
lui $1, 0xffff
ori $31, $9, 0xfffa
sub $31, $11, $11
jal jump89
lui $31, 0
ori $12, $12, 0xfffe
jal jump90
sw $31, 0($0)
nop
lui $31, 0xfffe
add $13, $13, $31
lui $12, 0xfffa
lui $12, 0xfffd
sub $31, $11, $31
ori $31, $12, 0xffff
ori $13, $11, 0xfffa
add $13, $12, $12
sub $31, $12, $13
lui $13, 0xfffa
sub $31, $31, $13
lui $31, 0xfffd
lui $31, 0xfffb
beq $13, $13, label166
nop
label167:
nop
jal jump91
lui $1, 0xffff
lui $31, 0xffff
lui $11, 0xfffe
lui $31, 0xfffa
ori $13, $13, 0xfffa
nop
ori $12, $13, 0xfffe
beq $11, $12, label168
nop
label169:
beq $12, $31, label170
nop
label171:
beq $12, $31, label172
nop
label173:
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
nop
nop
sub $12, $12, $12
add $13, $12, $12
jal jump94
lui $31, 0
ori $11, $13, 0xfffb
lui $13, 0xfffb
beq $11, $12, label174
nop
label175:
beq $11, $12, label176
nop
label177:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
sub $12, $12, $11
add $12, $13, $12
sub $12, $11, $31
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
lui $31, 0xffff
add $31, $31, $24
beq $31, $31, label178
nop
label179:
beq $24, $24, label180
add $25, $24, $24
label181:
beq $24, $24, label182
sw $24, 5176($24)
label183:
add $25, $31, $25
add $31, $25, $25
beq $24, $25, label184
nop
label185:
jal jump100
lui $31, 0
beq $24, $25, label186
nop
label187:
beq $31, $24, label188
nop
label189:
add $23, $31, $23
sub $25, $24, $31
beq $23, $25, label190
sw $25, 9700($23)
label191:
jal jump101
lui $1, 0xffff
sub $23, $24, $24
beq $24, $31, label192
nop
label193:
add $31, $31, $23
beq $23, $23, label194
ori $31, $23, 0xfffe
label195:
beq $31, $31, label196
lw $24, 1048($31)
label197:
lui $24, 0xffff
lui $24, 0xffff
nop
jal jump102
sw $31, 0($0)
beq $31, $31, label198
sub $24, $31, $31
label199:
lui $23, 0xfffc
add $24, $24, $31
jal jump103
lui $1, 0xffff
beq $24, $25, label200
nop
label201:
nop
nop
jal jump104
lui $1, 0xffff
beq $24, $31, label202
nop
label203:
ori $31, $23, 0xfffd
sub $25, $31, $31
sub $24, $31, $25
add $25, $25, $24
beq $25, $24, label204
add $31, $25, $24
label205:
sub $31, $25, $24
add $23, $31, $24
beq $24, $23, label206
nop
label207:
ori $23, $24, 0xfffd
add $25, $23, $23
nop
add $31, $31, $24
add $31, $23, $24
beq $23, $25, label208
nop
label209:
nop
nop
beq $23, $24, label210
lui $31, 0xfffe
label211:
ori $5, $4, 0xfffd
add $4, $5, $5
lui $4, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
ori $4, $5, 0xfffd
lui $4, 0xfffc
beq $5, $4, label212
nop
label213:
lui $5, 0xfffc
lui $6, 0xfffc
nop
add $5, $31, $5
lui $4, 0xfffc
jal jump107
lui $31, 0
sub $6, $6, $4
beq $6, $4, label214
nop
label215:
jal jump108
lui $1, 0xffff
add $31, $6, $31
nop
nop
nop
ori $6, $4, 0xfffd
sub $5, $31, $5
add $5, $31, $4
sub $31, $31, $5
add $4, $4, $5
ori $6, $6, 0xfffe
beq $31, $31, label216
nop
label217:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $31, $5, label218
nop
label219:
nop
jal jump111
lui $31, 0
add $4, $4, $6
lui $6, 0xfffb
beq $5, $31, label220
nop
label221:
beq $4, $4, label222
nop
label223:
beq $4, $5, label224
nop
label225:
ori $4, $6, 0xfffc
nop
add $31, $5, $6
sub $6, $5, $6
lui $31, 0xffff
ori $5, $4, 0xfffc
jal jump112
lui $31, 0
lui $5, 0xfffd
beq $31, $31, label226
nop
label227:
add $4, $5, $31
ori $4, $4, 0xffff
sub $6, $6, $6
beq $12, $12, label228
nop
label229:
beq $10, $11, label230
nop
label231:
nop
beq $10, $31, label232
nop
label233:
beq $12, $10, label234
nop
label235:
add $12, $12, $10
lui $12, 0xfffa
jal jump113
lui $1, 0xffff
add $31, $10, $31
sub $11, $11, $12
sub $11, $10, $10
sub $11, $10, $10
ori $11, $31, 0xfffb
nop
ori $11, $11, 0xfffb
ori $11, $12, 0xfffd
beq $11, $10, label236
nop
label237:
add $12, $10, $12
jal jump114
lui $31, 0
beq $12, $12, label238
nop
label239:
lui $11, 0xfffc
jal jump115
lui $31, 0
ori $10, $31, 0xfffb
beq $31, $11, label240
nop
label241:
beq $10, $11, label242
nop
label243:
jal jump116
sw $31, 0($0)
lui $10, 0xffff
nop
nop
add $31, $11, $31
add $12, $10, $11
sub $12, $31, $31
sub $12, $12, $11
nop
nop
beq $12, $12, label244
lui $11, 0xfffd
label245:
lui $12, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
sub $11, $12, $31
jal jump117
lui $1, 0xffff
add $11, $10, $31
jal jump118
lui $1, 0xffff
sub $12, $12, $31
add $31, $12, $31
beq $31, $12, label246
nop
label247:
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $31, 0
add $31, $10, $12
beq $29, $27, label248
nop
label249:
add $29, $28, $27
nop
beq $27, $28, label250
nop
label251:
beq $31, $28, label252
nop
label253:
add $27, $27, $28
ori $31, $29, 0xfffb
lui $28, 0xfffd
jal jump121
lui $31, 0
add $31, $28, $28
add $29, $27, $28
beq $27, $28, label254
nop
label255:
ori $29, $27, 0xfffb
jal jump122
sw $31, 0($0)
sub $29, $31, $31
sub $31, $29, $31
nop
beq $28, $29, label256
nop
label257:
lui $28, 0xfffd
ori $27, $27, 0xfffc
nop
add $29, $29, $27
jal jump123
lui $1, 0xffff
lui $29, 0xfffd
ori $31, $28, 0xfffb
add $27, $27, $31
nop
add $28, $27, $28
ori $28, $28, 0xfffa
jal jump124
sw $31, 0($0)
nop
nop
ori $29, $31, 0xfffb
sub $27, $31, $27
sub $29, $28, $27
nop
ori $31, $27, 0xfffb
jal jump125
lui $1, 0xffff
sub $31, $31, $31
beq $31, $31, label258
sw $31, 3292($31)
label259:
sub $31, $31, $31
lui $27, 0xfffa
sub $27, $29, $28
sub $31, $27, $31
beq $27, $31, label260
ori $29, $27, 0xfffe
label261:
lui $29, 0xfffc
beq $31, $28, label262
nop
label263:
ori $27, $27, 0xfffb
ori $27, $29, 0xfffd
jal jump126
lui $31, 0
beq $17, $17, label264
lui $31, 0xfffb
label265:
add $18, $18, $18
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
nop
sub $16, $31, $18
beq $16, $18, label266
nop
label267:
add $16, $16, $17
jal jump129
lui $1, 0xffff
lui $18, 0xfffb
jal jump130
lui $31, 0
nop
lui $18, 0xfffc
beq $17, $17, label268
nop
label269:
add $17, $18, $18
lui $16, 0xfffc
jal jump131
lui $31, 0
add $16, $16, $18
ori $31, $31, 0xfffe
nop
nop
nop
beq $17, $16, label270
add $31, $17, $16
label271:
jal jump132
lui $1, 0xffff
beq $17, $31, label272
nop
label273:
lui $17, 0xfffd
beq $18, $16, label274
nop
label275:
beq $31, $16, label276
nop
label277:
jal jump133
lui $1, 0xffff
beq $18, $31, label278
nop
label279:
jal jump134
sw $31, 0($0)
beq $31, $16, label280
nop
label281:
nop
beq $18, $18, label282
nop
label283:
add $17, $31, $31
nop
sub $17, $31, $17
nop
ori $31, $18, 0xffff
beq $17, $31, label284
nop
label285:
jal jump135
lui $1, 0xffff
ori $18, $17, 0xfffe
beq $31, $18, label286
nop
label287:
lui $17, 0xfffc
nop
sub $16, $17, $17
sub $18, $16, $17
jal jump136
lui $31, 0
sub $31, $16, $16
add $9, $10, $8
lui $31, 0xffff
beq $31, $8, label288
nop
label289:
sub $8, $9, $10
nop
add $8, $31, $31
ori $8, $9, 0xfffe
lui $31, 0xffff
beq $8, $8, label290
nop
label291:
jal jump137
sw $31, 0($0)
ori $10, $9, 0xffff
ori $8, $9, 0xfffb
add $8, $8, $8
jal jump138
sw $31, 0($0)
lui $8, 0xfffb
jal jump139
lui $1, 0xffff
ori $8, $31, 0xffff
lui $8, 0xfffd
sub $31, $31, $31
lui $9, 0xfffb
jal jump140
lui $31, 0
lui $10, 0xfffb
nop
nop
nop
jal jump141
sw $31, 0($0)
ori $8, $8, 0xfffd
lui $10, 0xffff
nop
jal jump142
lui $1, 0xffff
lui $8, 0xfffd
ori $8, $31, 0xfffb
sub $10, $10, $10
lui $10, 0xfffc
nop
sub $10, $10, $8
beq $8, $10, label292
nop
label293:
beq $9, $31, label294
nop
label295:
nop
nop
lui $10, 0xfffb
ori $31, $9, 0xfffa
beq $8, $9, label296
nop
label297:
jal jump143
lui $1, 0xffff
sub $10, $10, $9
ori $9, $31, 0xfffa
add $31, $10, $31
lui $31, 0xfffb
jal jump144
sw $31, 0($0)
lui $10, 0xfffd
add $5, $3, $31
lui $3, 0xfffe
jal jump145
lui $31, 0
nop
beq $31, $5, label298
nop
label299:
lui $4, 0xffff
ori $31, $3, 0xfffc
add $4, $4, $31
nop
lui $4, 0xfffc
sub $3, $3, $5
beq $4, $5, label300
nop
label301:
nop
nop
beq $4, $3, label302
nop
label303:
sub $5, $4, $3
beq $31, $4, label304
nop
label305:
lui $3, 0xffff
ori $3, $31, 0xfffe
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $3, $5, label306
nop
label307:
nop
lui $31, 0xfffb
ori $31, $4, 0xfffd
ori $5, $31, 0xfffd
jal jump149
sw $31, 0($0)
lui $4, 0xfffd
jal jump150
sw $31, 0($0)
beq $31, $3, label308
nop
label309:
beq $3, $31, label310
nop
label311:
ori $31, $3, 0xfffc
beq $31, $31, label312
nop
label313:
add $3, $3, $31
sub $4, $5, $3
sub $31, $31, $31
nop
add $3, $3, $31
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
lui $5, 0xfffe
ori $31, $31, 0xfffc
add $3, $5, $3
ori $4, $3, 0xfffb
ori $5, $31, 0xfffb
add $4, $3, $4
sub $3, $31, $4
lui $3, 0xfffb
ori $4, $5, 0xfffa
lui $27, 0xfffb
sub $25, $27, $27
add $25, $31, $31
lui $31, 0xfffa
sub $27, $26, $27
nop
nop
jal jump153
sw $31, 0($0)
lui $25, 0xfffb
sub $26, $25, $25
jal jump154
lui $31, 0
beq $31, $27, label314
nop
label315:
ori $26, $27, 0xffff
sub $27, $27, $25
sub $31, $27, $31
jal jump155
sw $31, 0($0)
add $26, $25, $27
nop
beq $27, $25, label316
nop
label317:
nop
beq $26, $27, label318
nop
label319:
beq $25, $27, label320
nop
label321:
jal jump156
lui $1, 0xffff
nop
sub $31, $25, $31
jal jump157
sw $31, 0($0)
ori $27, $25, 0xfffa
lui $31, 0xfffc
nop
lui $26, 0xfffb
jal jump158
lui $31, 0
ori $26, $31, 0xfffd
lui $25, 0xfffc
jal jump159
lui $1, 0xffff
beq $27, $26, label322
nop
label323:
add $25, $27, $26
nop
jal jump160
lui $1, 0xffff
beq $25, $27, label324
nop
label325:
nop
ori $26, $25, 0xfffa
sub $26, $25, $26
sub $26, $31, $27
beq $26, $25, label326
nop
label327:
nop
sub $26, $26, $31
nop
sub $26, $25, $26
jal jump161
lui $1, 0xffff
beq $25, $27, label328
nop
label329:
nop
lui $23, 0xfffe
lui $24, 0xfffa
sub $24, $24, $25
nop
sub $31, $25, $25
add $23, $23, $23
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
lui $23, 0xfffc
add $25, $23, $25
sub $24, $23, $23
add $31, $25, $31
ori $25, $31, 0xfffb
ori $24, $23, 0xfffb
ori $24, $23, 0xfffa
beq $23, $23, label330
nop
label331:
jal jump164
lui $1, 0xffff
sub $25, $31, $24
nop
ori $23, $31, 0xffff
lui $24, 0xfffa
beq $25, $25, label332
nop
label333:
beq $25, $25, label334
nop
label335:
jal jump165
sw $31, 0($0)
add $23, $25, $23
ori $23, $23, 0xffff
jal jump166
lui $31, 0
nop
jal jump167
lui $1, 0xffff
nop
nop
nop
beq $24, $24, label336
nop
label337:
add $31, $31, $31
jal jump168
lui $1, 0xffff
sub $25, $31, $25
nop
lui $31, 0xfffa
nop
add $23, $31, $24
lui $25, 0xfffc
sub $31, $24, $31
lui $25, 0xfffc
add $25, $31, $24
nop
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
lui $25, 0xffff
sub $24, $24, $25
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
label0:
beq $10, $11, label1
nop
label2:
beq $10, $11, label3
nop
label4:
beq $31, $10, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10828($10)
label6:
beq $10, $9, label7
nop
label8:
beq $10, $11, label9
add $31, $10, $11
jump3:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
add $31, $11, $11
label10:
beq $11, $11, label11
lui $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label12:
beq $31, $31, label13
nop
label14:
beq $31, $10, label15
nop
label16:
beq $9, $9, label17
lui $11, 0xfffc
label18:
beq $31, $31, label19
nop
label20:
beq $10, $11, label21
nop
label22:
beq $9, $31, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $4, label25
nop
jump8:
ori $31, $31, 12592
jr $31
sw $5, 11624($4)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label26:
beq $4, $3, label27
nop
label28:
beq $4, $4, label29
sub $31, $4, $4
label30:
beq $5, $5, label31
add $31, $5, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $3, $4, $5
jump15:
ori $31, $31, 12756
jr $31
ori $5, $4, 0xffff
label32:
beq $5, $5, label33
nop
label34:
beq $4, $4, label35
nop
jump16:
ori $31, $31, 12788
jr $31
sub $5, $4, $4
label36:
beq $4, $3, label37
nop
jump17:
ori $31, $31, 12808
jr $31
add $4, $4, $5
label38:
beq $31, $3, label39
nop
label40:
beq $20, $20, label41
nop
label42:
beq $20, $20, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $18, $18, label47
ori $19, $18, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label48:
beq $19, $19, label49
nop
jump19:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label50:
beq $20, $18, label51
nop
jump20:
ori $31, $31, 12964
jr $31
ori $31, $18, 0xfffa
label52:
beq $31, $20, label53
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13028
jr $31
sub $31, $20, $19
label54:
beq $31, $18, label55
nop
label56:
beq $19, $31, label57
nop
jump24:
ori $31, $31, 13096
jr $31
nop
jump25:
ori $31, $31, 13104
jr $31
nop
label58:
beq $14, $31, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label60:
beq $31, $14, label61
nop
label62:
beq $13, $31, label63
nop
label64:
beq $15, $31, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $15
label66:
beq $31, $14, label67
nop
label68:
beq $31, $14, label69
nop
label70:
beq $31, $31, label71
ori $14, $31, 0xfffe
label72:
beq $15, $13, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $14, $13, label75
nop
label76:
beq $14, $13, label77
nop
label78:
beq $15, $14, label79
nop
label80:
beq $31, $13, label81
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label82:
beq $22, $21, label83
ori $31, $22, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump32:
ori $31, $31, 13412
jr $31
lw $20, 10816($22)
label84:
beq $22, $21, label85
sw $21, 3720($22)
jump33:
ori $31, $31, 13456
jr $31
nop
label86:
beq $22, $20, label87
nop
jump34:
lw $31, 0($0)
jr $31
nop
label88:
beq $21, $22, label89
nop
label90:
beq $22, $22, label91
nop
jump35:
ori $31, $31, 13584
jr $31
ori $31, $31, 0xfffb
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump37:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label92:
beq $20, $22, label93
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
jump41:
lw $31, 0($0)
jr $31
sub $26, $24, $31
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label94:
beq $25, $24, label95
sw $24, 10156($25)
label96:
beq $25, $25, label97
sub $31, $25, $25
label98:
beq $25, $25, label99
nop
label100:
beq $31, $25, label101
nop
jump43:
ori $31, $31, 13724
jr $31
sub $25, $24, $24
jump44:
ori $31, $31, 13736
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $31, label103
add $25, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label104:
beq $26, $25, label105
nop
jump47:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump48:
ori $31, $31, 13876
jr $31
nop
label106:
beq $26, $24, label107
nop
jump49:
ori $31, $31, 13896
jr $31
lui $31, 0xfffd
label108:
beq $31, $19, label109
nop
jump50:
ori $31, $31, 13932
jr $31
lui $19, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump52:
ori $31, $31, 13968
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label110:
beq $19, $18, label111
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump56:
ori $31, $31, 14040
jr $31
ori $31, $31, 0xfffc
label112:
beq $19, $19, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump59:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label114:
beq $31, $31, label115
add $8, $31, $31
jump60:
ori $31, $31, 14184
jr $31
add $31, $8, $7
jump61:
ori $31, $31, 14192
jr $31
sw $9, 5815($9)
label116:
beq $31, $31, label117
sw $31, 1976($31)
jump62:
ori $31, $31, 14216
jr $31
sub $9, $9, $8
label118:
beq $9, $8, label119
nop
label120:
beq $9, $31, label121
nop
jump63:
ori $31, $31, 14240
jr $31
lui $7, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $8, $31, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $31, $9, label127
nop
label128:
beq $8, $8, label129
add $7, $8, $8
label130:
beq $7, $31, label131
nop
label132:
beq $7, $8, label133
nop
label134:
beq $9, $8, label135
nop
label136:
beq $8, $8, label137
nop
jump65:
ori $31, $31, 14428
jr $31
sub $31, $14, $31
label138:
beq $15, $13, label139
nop
jump66:
ori $31, $31, 14472
jr $31
nop
label140:
beq $31, $31, label141
lui $13, 0xfffa
jump67:
ori $31, $31, 14516
jr $31
add $15, $14, $14
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label142:
beq $15, $14, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $14, $14, label145
nop
jump71:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump72:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump73:
ori $31, $31, 14624
jr $31
sub $14, $14, $14
jump74:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump75:
ori $31, $31, 14644
jr $31
add $13, $31, $13
jump76:
ori $31, $31, 14652
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump78:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label146:
beq $8, $9, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label148:
beq $9, $10, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump82:
lw $31, 0($0)
jr $31
add $10, $31, $10
label150:
beq $9, $31, label151
nop
label152:
beq $9, $10, label153
nop
jump83:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label154:
beq $9, $8, label155
nop
label156:
beq $8, $10, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label158:
beq $31, $8, label159
nop
label160:
beq $8, $9, label161
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $8, $10, $8
label162:
beq $8, $9, label163
nop
label164:
beq $9, $31, label165
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
jump89:
ori $31, $31, 14984
jr $31
add $13, $13, $13
jump90:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label166:
beq $13, $13, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label168:
beq $11, $12, label169
nop
label170:
beq $12, $31, label171
nop
label172:
beq $12, $31, label173
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump93:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump94:
ori $31, $31, 15164
jr $31
add $11, $12, $31
label174:
beq $11, $12, label175
nop
label176:
beq $11, $12, label177
nop
jump95:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump98:
ori $31, $31, 15232
jr $31
ori $31, $11, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $31, label179
nop
label180:
beq $24, $24, label181
sub $25, $24, $24
label182:
beq $24, $24, label183
ori $25, $24, 0xffff
label184:
beq $24, $25, label185
nop
jump100:
ori $31, $31, 15296
jr $31
lui $25, 0xfffb
label186:
beq $24, $25, label187
nop
label188:
beq $31, $24, label189
nop
label190:
beq $23, $25, label191
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 32($23)
label192:
beq $24, $31, label193
nop
label194:
beq $23, $23, label195
lw $31, 3428($23)
label196:
beq $31, $31, label197
add $24, $31, $31
jump102:
lw $31, 0($0)
jr $31
add $24, $25, $25
label198:
beq $31, $31, label199
add $24, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label200:
beq $24, $25, label201
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label202:
beq $24, $31, label203
nop
label204:
beq $25, $24, label205
nop
label206:
beq $24, $23, label207
nop
label208:
beq $23, $25, label209
nop
label210:
beq $23, $24, label211
nop
jump105:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump106:
ori $31, $31, 15556
jr $31
lui $5, 0xfffd
label212:
beq $5, $4, label213
nop
jump107:
ori $31, $31, 15600
jr $31
add $4, $4, $4
label214:
beq $6, $4, label215
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label216:
beq $31, $31, label217
nop
jump109:
ori $31, $31, 15676
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label218:
beq $31, $5, label219
nop
jump111:
ori $31, $31, 15704
jr $31
ori $31, $4, 0xffff
label220:
beq $5, $31, label221
nop
label222:
beq $4, $4, label223
nop
label224:
beq $4, $5, label225
nop
jump112:
ori $31, $31, 15768
jr $31
add $5, $4, $31
label226:
beq $31, $31, label227
sw $31, 1048($31)
label228:
beq $12, $12, label229
add $10, $12, $12
label230:
beq $10, $11, label231
nop
label232:
beq $10, $31, label233
nop
label234:
beq $12, $10, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $11, $10, label237
nop
jump114:
ori $31, $31, 15896
jr $31
lui $11, 0xfffc
label238:
beq $12, $12, label239
lui $31, 0xfffa
jump115:
ori $31, $31, 15916
jr $31
lui $12, 0xfffc
label240:
beq $31, $11, label241
nop
label242:
beq $10, $11, label243
nop
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $12, $12, label245
ori $11, $12, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label246:
beq $31, $12, label247
nop
jump119:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump120:
ori $31, $31, 16060
jr $31
nop
label248:
beq $29, $27, label249
nop
label250:
beq $27, $28, label251
nop
label252:
beq $31, $28, label253
nop
jump121:
ori $31, $31, 16116
jr $31
add $29, $27, $27
label254:
beq $27, $28, label255
nop
jump122:
lw $31, 0($0)
jr $31
sw $27, 4952($27)
label256:
beq $28, $29, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump124:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $31, label259
nop
label260:
beq $27, $31, label261
add $29, $27, $31
label262:
beq $31, $28, label263
nop
jump126:
ori $31, $31, 16320
jr $31
nop
label264:
beq $17, $17, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $16, $18, label267
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump130:
ori $31, $31, 16392
jr $31
add $31, $31, $31
label268:
beq $17, $17, label269
lui $31, 0xfffe
jump131:
ori $31, $31, 16424
jr $31
lui $31, 0xfffa
label270:
beq $17, $16, label271
ori $31, $17, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
label272:
beq $17, $31, label273
nop
label274:
beq $18, $16, label275
nop
label276:
beq $31, $16, label277
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
label278:
beq $18, $31, label279
nop
jump134:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $16, label281
nop
label282:
beq $18, $18, label283
nop
label284:
beq $17, $31, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $18, label287
nop
jump136:
ori $31, $31, 16604
jr $31
lui $17, 0xfffc
label288:
beq $31, $8, label289
nop
label290:
beq $8, $8, label291
add $9, $8, $8
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
jump140:
ori $31, $31, 16716
jr $31
lui $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $8, $10, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $8, $9, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump144:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump145:
ori $31, $31, 16876
jr $31
sub $3, $3, $5
label298:
beq $31, $5, label299
nop
label300:
beq $4, $5, label301
nop
label302:
beq $4, $3, label303
nop
label304:
beq $31, $4, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump147:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label306:
beq $3, $5, label307
nop
jump149:
lw $31, 0($0)
jr $31
sub $5, $3, $31
jump150:
lw $31, 0($0)
jr $31
add $31, $3, $5
label308:
beq $31, $3, label309
nop
label310:
beq $3, $31, label311
nop
label312:
beq $31, $31, label313
nop
jump151:
ori $31, $31, 17080
jr $31
add $4, $4, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump154:
ori $31, $31, 17176
jr $31
nop
label314:
beq $31, $27, label315
nop
jump155:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $25, label317
nop
label318:
beq $26, $27, label319
nop
label320:
beq $25, $27, label321
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump157:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump158:
ori $31, $31, 17288
jr $31
sub $25, $27, $27
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label322:
beq $27, $26, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label324:
beq $25, $27, label325
nop
label326:
beq $26, $25, label327
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $25, $27, label329
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $23, $23, label331
lui $24, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $31
label332:
beq $25, $25, label333
nop
label334:
beq $25, $25, label335
nop
jump165:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump166:
ori $31, $31, 17536
jr $31
lui $24, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $24, $24, label337
add $31, $24, $24
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17628
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
