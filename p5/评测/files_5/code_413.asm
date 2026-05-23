ori $31, $3, 0xffff
sub $2, $2, $2
ori $3, $31, 0xfffa
nop
add $3, $31, $3
nop
beq $31, $2, label0
nop
label1:
lui $2, 0xfffa
jal jump0
sw $31, 0($0)
sub $2, $2, $2
lui $2, 0xffff
nop
beq $3, $31, label2
nop
label3:
lui $31, 0xfffe
ori $3, $3, 0xfffb
sub $3, $31, $2
nop
jal jump1
sw $31, 0($0)
lui $2, 0xfffc
add $2, $31, $31
sub $2, $3, $2
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
add $31, $2, $31
add $2, $2, $3
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $3, $2, $31
add $2, $2, $31
beq $2, $31, label4
nop
label5:
nop
nop
beq $2, $3, label6
sw $3, -2488($2)
label7:
beq $31, $3, label8
nop
label9:
nop
ori $3, $2, 0xffff
add $31, $2, $2
lui $31, 0xfffd
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
nop
sub $31, $2, $2
jal jump10
sw $31, 0($0)
beq $2, $2, label10
nop
label11:
ori $3, $2, 0xfffa
sub $31, $3, $3
beq $3, $2, label12
nop
label13:
nop
nop
beq $13, $14, label14
nop
label15:
ori $14, $14, 0xfffb
lui $13, 0xffff
nop
jal jump11
sw $31, 0($0)
nop
lui $12, 0xfffe
add $13, $31, $12
lui $12, 0xffff
jal jump12
lui $1, 0xffff
beq $14, $13, label16
nop
label17:
beq $31, $12, label18
nop
label19:
sub $12, $31, $12
sub $14, $31, $13
nop
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
ori $14, $13, 0xfffa
sub $12, $13, $12
beq $12, $12, label20
lui $14, 0xfffb
label21:
nop
lui $12, 0xfffa
beq $14, $13, label22
nop
label23:
beq $12, $12, label24
nop
label25:
sub $12, $13, $31
nop
lui $14, 0xfffe
nop
jal jump15
lui $31, 0
jal jump16
lui $31, 0
sub $12, $14, $12
lui $13, 0xfffa
beq $31, $14, label26
nop
label27:
nop
sub $14, $14, $31
add $14, $14, $14
jal jump17
sw $31, 0($0)
lui $31, 0xfffc
ori $14, $13, 0xfffc
jal jump18
sw $31, 0($0)
beq $13, $14, label28
nop
label29:
beq $13, $31, label30
nop
label31:
lui $12, 0xfffb
add $12, $13, $12
jal jump19
lui $31, 0
lui $13, 0xfffa
beq $31, $14, label32
nop
label33:
jal jump20
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump21
lui $31, 0
beq $7, $5, label34
nop
label35:
jal jump22
lui $1, 0xffff
nop
add $31, $31, $31
jal jump23
sw $31, 0($0)
lui $7, 0xfffc
ori $7, $6, 0xfffa
jal jump24
sw $31, 0($0)
sub $31, $5, $6
nop
nop
jal jump25
sw $31, 0($0)
lui $6, 0xfffc
sub $31, $31, $7
ori $6, $7, 0xfffb
sub $31, $7, $31
nop
jal jump26
sw $31, 0($0)
lui $5, 0xffff
lui $7, 0xffff
ori $7, $6, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $31, 0xfffe
add $5, $6, $31
ori $7, $31, 0xffff
ori $6, $7, 0xfffe
ori $31, $5, 0xfffb
add $7, $31, $7
beq $6, $5, label36
nop
label37:
nop
add $5, $7, $6
sub $6, $7, $7
beq $31, $7, label38
nop
label39:
lui $31, 0xffff
ori $31, $31, 0xfffd
ori $31, $5, 0xfffd
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
ori $31, $5, 0xfffa
lui $7, 0xfffc
ori $6, $6, 0xffff
beq $7, $5, label40
ori $6, $7, 0xfffe
label41:
beq $31, $31, label42
sub $5, $31, $31
label43:
add $5, $31, $5
sub $6, $31, $6
beq $7, $6, label44
nop
label45:
lui $14, 0xffff
nop
sub $31, $14, $14
ori $31, $15, 0xffff
add $31, $13, $13
beq $13, $14, label46
nop
label47:
lui $13, 0xfffd
ori $15, $14, 0xfffe
add $14, $31, $13
nop
nop
add $31, $15, $31
sub $31, $31, $13
jal jump32
lui $31, 0
ori $14, $15, 0xfffa
lui $15, 0xfffd
ori $31, $15, 0xffff
beq $31, $15, label48
nop
label49:
nop
sub $31, $15, $31
add $14, $15, $13
ori $14, $15, 0xfffd
beq $13, $31, label50
nop
label51:
ori $13, $13, 0xfffd
sub $31, $15, $14
jal jump33
lui $31, 0
beq $13, $31, label52
nop
label53:
beq $15, $15, label54
ori $13, $15, 0xfffa
label55:
ori $15, $13, 0xfffa
jal jump34
lui $31, 0
nop
beq $31, $31, label56
add $15, $31, $31
label57:
jal jump35
lui $1, 0xffff
nop
beq $15, $14, label58
nop
label59:
jal jump36
lui $1, 0xffff
beq $14, $13, label60
nop
label61:
nop
lui $13, 0xfffe
add $13, $31, $14
beq $14, $13, label62
nop
label63:
ori $31, $31, 0xfffa
beq $31, $14, label64
nop
label65:
lui $31, 0xffff
beq $13, $14, label66
nop
label67:
beq $13, $14, label68
nop
label69:
jal jump37
lui $1, 0xffff
add $14, $13, $14
ori $15, $13, 0xffff
ori $14, $14, 0xfffc
jal jump38
lui $1, 0xffff
ori $8, $31, 0xfffe
nop
add $9, $31, $10
nop
jal jump39
lui $1, 0xffff
lui $8, 0xfffc
nop
beq $9, $9, label70
nop
label71:
sub $8, $10, $9
beq $10, $9, label72
nop
label73:
add $10, $10, $10
beq $8, $9, label74
nop
label75:
ori $9, $10, 0xfffe
add $8, $31, $31
sub $10, $9, $8
lui $8, 0xfffa
beq $31, $10, label76
nop
label77:
lui $10, 0xfffc
beq $9, $8, label78
nop
label79:
lui $9, 0xfffe
jal jump40
lui $31, 0
nop
add $8, $31, $31
beq $8, $8, label80
lw $9, 11700($8)
label81:
sub $31, $10, $31
lui $10, 0xfffd
add $10, $10, $10
nop
add $31, $9, $31
jal jump41
lui $31, 0
sub $9, $9, $8
lui $10, 0xfffd
ori $10, $8, 0xfffa
jal jump42
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $8, $9, $10
beq $8, $31, label82
nop
label83:
lui $31, 0xfffc
lui $9, 0xfffd
beq $10, $10, label84
nop
label85:
ori $9, $9, 0xfffe
lui $31, 0xfffd
add $8, $9, $9
jal jump43
sw $31, 0($0)
ori $31, $10, 0xfffc
sub $8, $31, $31
beq $8, $8, label86
nop
label87:
add $10, $10, $10
ori $9, $9, 0xffff
add $2, $31, $3
jal jump44
lui $1, 0xffff
sub $31, $3, $31
nop
sub $2, $2, $31
ori $31, $31, 0xfffc
beq $3, $2, label88
nop
label89:
sub $31, $3, $2
ori $31, $31, 0xffff
beq $2, $2, label90
add $31, $2, $2
label91:
add $2, $31, $2
nop
jal jump45
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $2, label92
nop
label93:
nop
jal jump46
lui $31, 0
add $2, $2, $31
beq $2, $2, label94
lui $3, 0xfffe
label95:
nop
ori $31, $2, 0xfffc
add $3, $31, $31
nop
jal jump47
sw $31, 0($0)
beq $2, $3, label96
nop
label97:
add $3, $3, $2
sub $31, $2, $31
sub $2, $3, $2
beq $2, $2, label98
sub $31, $2, $2
label99:
add $3, $2, $31
ori $31, $3, 0xfffb
sub $3, $31, $31
beq $2, $2, label100
nop
label101:
nop
ori $2, $3, 0xfffc
sub $2, $2, $2
add $31, $3, $2
beq $2, $31, label102
sw $31, 956($2)
label103:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $31, $2, $31
ori $31, $31, 0xffff
nop
sub $31, $2, $31
jal jump50
sw $31, 0($0)
add $2, $31, $2
beq $31, $2, label104
sw $2, -3612($31)
label105:
ori $31, $3, 0xffff
jal jump51
sw $31, 0($0)
lui $2, 0xfffb
beq $3, $31, label106
nop
label107:
lui $3, 0xfffe
lui $2, 0xfffc
sub $3, $4, $3
sub $31, $3, $2
ori $2, $4, 0xfffb
nop
beq $31, $31, label108
sub $4, $31, $31
label109:
lui $2, 0xffff
sub $3, $4, $31
add $3, $4, $2
add $3, $3, $3
sub $2, $3, $4
sub $3, $4, $2
nop
beq $31, $4, label110
nop
label111:
nop
add $2, $2, $3
nop
jal jump52
lui $31, 0
beq $31, $4, label112
nop
label113:
lui $2, 0xfffd
ori $4, $2, 0xfffb
beq $3, $4, label114
nop
label115:
nop
lui $4, 0xfffe
jal jump53
sw $31, 0($0)
sub $31, $2, $31
beq $31, $2, label116
nop
label117:
add $4, $3, $4
jal jump54
lui $1, 0xffff
sub $4, $4, $31
jal jump55
lui $1, 0xffff
ori $3, $4, 0xfffb
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
add $3, $3, $3
nop
nop
sub $4, $2, $31
lui $2, 0xfffb
sub $2, $31, $2
nop
lui $31, 0xffff
nop
lui $2, 0xfffb
add $31, $2, $4
nop
jal jump58
lui $1, 0xffff
beq $2, $4, label118
nop
label119:
nop
lui $31, 0xfffc
beq $10, $31, label120
nop
label121:
jal jump59
lui $31, 0
nop
ori $11, $11, 0xfffb
beq $9, $11, label122
nop
label123:
beq $11, $31, label124
nop
label125:
jal jump60
sw $31, 0($0)
nop
lui $10, 0xfffe
add $31, $10, $9
nop
ori $31, $31, 0xffff
beq $9, $9, label126
nop
label127:
beq $10, $31, label128
nop
label129:
ori $9, $31, 0xfffb
sub $31, $11, $31
add $11, $10, $10
nop
beq $9, $31, label130
nop
label131:
ori $9, $11, 0xfffc
beq $11, $31, label132
nop
label133:
nop
add $31, $9, $11
ori $31, $9, 0xfffd
ori $9, $9, 0xfffd
nop
add $10, $31, $9
add $31, $11, $10
jal jump61
lui $31, 0
ori $11, $31, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
add $31, $11, $9
lui $31, 0xffff
nop
nop
nop
jal jump64
lui $1, 0xffff
lui $9, 0xfffb
jal jump65
lui $1, 0xffff
add $31, $9, $31
sub $31, $11, $10
nop
beq $9, $10, label134
nop
label135:
jal jump66
lui $31, 0
add $31, $31, $11
ori $31, $10, 0xfffe
beq $10, $31, label136
nop
label137:
jal jump67
lui $1, 0xffff
sub $27, $31, $27
add $31, $27, $26
sub $25, $26, $25
sub $26, $26, $26
sub $25, $25, $27
jal jump68
sw $31, 0($0)
add $27, $31, $27
jal jump69
sw $31, 0($0)
beq $26, $27, label138
nop
label139:
nop
add $25, $25, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
lui $25, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label140
nop
label141:
ori $25, $27, 0xfffe
ori $31, $27, 0xfffa
sub $31, $31, $25
add $25, $31, $26
jal jump74
lui $31, 0
lui $26, 0xfffc
beq $25, $27, label142
nop
label143:
nop
nop
beq $27, $31, label144
nop
label145:
nop
add $25, $25, $25
add $27, $27, $27
ori $27, $25, 0xfffc
jal jump75
lui $31, 0
nop
lui $31, 0xfffb
sub $25, $31, $31
beq $25, $26, label146
nop
label147:
lui $31, 0xffff
sub $26, $27, $31
ori $31, $27, 0xfffe
ori $31, $31, 0xfffb
add $31, $31, $26
beq $27, $26, label148
nop
label149:
beq $27, $27, label150
nop
label151:
add $27, $31, $27
jal jump76
lui $1, 0xffff
beq $26, $26, label152
nop
label153:
sub $26, $26, $31
ori $26, $26, 0xfffb
beq $8, $31, label154
sw $31, 8092($8)
label155:
add $31, $7, $7
sub $8, $6, $31
jal jump77
lui $1, 0xffff
lui $6, 0xfffc
sub $7, $6, $6
jal jump78
lui $1, 0xffff
sub $8, $31, $31
jal jump79
lui $1, 0xffff
add $7, $7, $6
lui $31, 0xfffa
lui $7, 0xfffc
lui $31, 0xfffd
sub $31, $31, $7
jal jump80
lui $31, 0
lui $6, 0xffff
beq $8, $8, label156
sw $8, 4964($8)
label157:
beq $31, $7, label158
nop
label159:
jal jump81
lui $31, 0
beq $31, $8, label160
lw $7, 7512($31)
label161:
lui $8, 0xfffb
beq $6, $31, label162
nop
label163:
ori $31, $7, 0xfffe
add $31, $6, $7
jal jump82
lui $31, 0
nop
beq $31, $8, label164
nop
label165:
sub $7, $6, $7
sub $6, $6, $7
beq $7, $7, label166
ori $8, $7, 0xffff
label167:
lui $8, 0xffff
beq $31, $8, label168
nop
label169:
beq $8, $8, label170
nop
label171:
ori $6, $7, 0xfffa
nop
beq $6, $8, label172
nop
label173:
beq $8, $8, label174
ori $31, $8, 0xfffe
label175:
nop
nop
lui $6, 0xfffc
ori $7, $7, 0xfffb
add $31, $8, $6
sub $7, $8, $7
sub $8, $8, $31
beq $7, $6, label176
nop
label177:
nop
add $31, $8, $7
sub $7, $31, $6
add $7, $7, $8
ori $8, $6, 0xfffa
nop
jal jump83
lui $31, 0
add $6, $31, $31
lui $6, 0xfffc
sub $5, $31, $5
beq $31, $5, label178
nop
label179:
lui $4, 0xffff
beq $6, $4, label180
nop
label181:
beq $6, $5, label182
nop
label183:
jal jump84
lui $31, 0
lui $4, 0xfffd
beq $5, $5, label184
nop
label185:
sub $6, $31, $4
nop
add $4, $31, $6
nop
beq $31, $5, label186
nop
label187:
sub $5, $31, $4
lui $4, 0xfffc
lui $5, 0xfffe
lui $6, 0xfffd
nop
ori $4, $5, 0xfffd
jal jump85
lui $31, 0
nop
sub $4, $6, $6
ori $4, $6, 0xfffd
sub $31, $31, $4
nop
ori $5, $6, 0xfffc
add $31, $4, $5
add $5, $5, $4
nop
add $31, $6, $4
sub $4, $5, $5
jal jump86
lui $31, 0
lui $6, 0xfffe
ori $31, $6, 0xfffd
ori $6, $31, 0xfffa
add $4, $4, $5
jal jump87
lui $31, 0
lui $6, 0xfffb
add $5, $31, $6
beq $31, $31, label188
add $4, $31, $31
label189:
ori $5, $31, 0xfffe
nop
add $31, $31, $4
beq $5, $6, label190
nop
label191:
beq $31, $4, label192
nop
label193:
beq $4, $4, label194
lui $31, 0xfffa
label195:
jal jump88
lui $1, 0xffff
add $31, $4, $4
sub $4, $31, $6
nop
jal jump89
sw $31, 0($0)
add $31, $5, $6
beq $31, $5, label196
nop
label197:
add $6, $6, $5
jal jump90
lui $31, 0
nop
jal jump91
lui $1, 0xffff
lui $5, 0xfffd
lui $5, 0xfffd
add $4, $6, $31
sub $4, $4, $4
sub $4, $5, $4
add $6, $31, $6
add $6, $31, $4
add $6, $5, $6
sub $31, $6, $31
nop
lui $4, 0xfffa
add $6, $6, $6
lui $5, 0xfffc
nop
lui $6, 0xfffc
sub $5, $5, $5
nop
jal jump92
sw $31, 0($0)
nop
lui $5, 0xffff
ori $31, $6, 0xfffe
lui $5, 0xfffe
ori $4, $31, 0xfffb
nop
add $5, $6, $5
beq $4, $31, label198
nop
label199:
jal jump93
lui $31, 0
ori $4, $31, 0xfffb
sub $5, $6, $4
jal jump94
sw $31, 0($0)
ori $6, $6, 0xffff
ori $4, $4, 0xfffb
beq $5, $4, label200
nop
label201:
nop
beq $31, $31, label202
ori $4, $31, 0xffff
label203:
nop
sub $31, $6, $5
lui $6, 0xfffe
beq $4, $31, label204
nop
label205:
jal jump95
lui $1, 0xffff
nop
sub $31, $31, $10
ori $9, $31, 0xfffc
sub $8, $31, $9
ori $8, $10, 0xfffb
beq $10, $8, label206
nop
label207:
sub $9, $9, $10
nop
beq $8, $9, label208
nop
label209:
beq $31, $8, label210
nop
label211:
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $1, 0xffff
lui $8, 0xfffa
ori $9, $9, 0xfffd
jal jump98
lui $31, 0
sub $8, $8, $9
lui $8, 0xfffe
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
sub $31, $9, $9
nop
lui $9, 0xfffd
jal jump101
lui $31, 0
beq $10, $31, label212
nop
label213:
beq $31, $9, label214
nop
label215:
add $10, $8, $31
nop
add $9, $8, $31
nop
sub $31, $31, $31
nop
jal jump102
lui $31, 0
nop
jal jump103
sw $31, 0($0)
beq $9, $9, label216
lui $10, 0xffff
label217:
jal jump104
sw $31, 0($0)
lui $10, 0xfffe
nop
beq $9, $9, label218
add $8, $9, $9
label219:
jal jump105
lui $1, 0xffff
nop
ori $10, $10, 0xfffe
lui $10, 0xfffe
beq $31, $8, label220
nop
label221:
sub $8, $9, $10
ori $8, $31, 0xfffd
beq $9, $8, label222
nop
label223:
add $10, $10, $10
add $31, $7, $7
ori $8, $7, 0xfffb
nop
ori $7, $31, 0xfffb
lui $6, 0xfffe
add $31, $8, $6
sub $8, $6, $7
ori $6, $31, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
ori $8, $8, 0xfffa
jal jump108
lui $1, 0xffff
nop
sub $7, $6, $8
ori $6, $7, 0xffff
add $6, $6, $6
nop
jal jump109
lui $31, 0
beq $8, $6, label224
nop
label225:
ori $7, $7, 0xfffa
nop
beq $8, $8, label226
nop
label227:
beq $31, $8, label228
nop
label229:
beq $7, $31, label230
nop
label231:
sub $8, $6, $31
lui $31, 0xffff
sub $8, $7, $6
ori $7, $7, 0xfffe
sub $6, $31, $7
ori $7, $7, 0xfffc
lui $6, 0xffff
nop
beq $6, $7, label232
nop
label233:
sub $8, $6, $6
sub $8, $31, $7
beq $6, $6, label234
nop
label235:
ori $8, $31, 0xfffe
jal jump110
sw $31, 0($0)
beq $8, $31, label236
nop
label237:
jal jump111
lui $31, 0
lui $7, 0xffff
beq $31, $7, label238
nop
label239:
ori $7, $31, 0xfffe
ori $7, $7, 0xfffa
nop
jal jump112
lui $31, 0
lui $6, 0xfffb
jal jump113
lui $1, 0xffff
lui $31, 0xffff
beq $8, $6, label240
nop
label241:
beq $13, $11, label242
nop
label243:
beq $13, $31, label244
nop
label245:
ori $13, $31, 0xfffa
ori $12, $12, 0xfffd
lui $31, 0xfffd
beq $31, $13, label246
nop
label247:
lui $11, 0xfffa
beq $11, $31, label248
nop
label249:
ori $13, $12, 0xfffa
sub $12, $13, $13
beq $13, $31, label250
nop
label251:
lui $13, 0xfffc
beq $12, $31, label252
nop
label253:
ori $11, $13, 0xfffb
ori $12, $13, 0xfffd
jal jump114
lui $1, 0xffff
add $11, $13, $11
nop
beq $13, $11, label254
nop
label255:
ori $13, $11, 0xffff
sub $13, $11, $31
jal jump115
sw $31, 0($0)
add $11, $13, $11
add $31, $31, $11
jal jump116
lui $31, 0
nop
lui $11, 0xfffe
sub $11, $11, $12
beq $31, $12, label256
nop
label257:
jal jump117
lui $31, 0
lui $12, 0xffff
jal jump118
sw $31, 0($0)
lui $13, 0xfffa
add $11, $11, $11
ori $11, $31, 0xfffd
ori $11, $12, 0xfffd
lui $31, 0xfffd
add $31, $11, $13
ori $31, $11, 0xfffc
ori $13, $13, 0xfffd
nop
jal jump119
lui $1, 0xffff
ori $13, $31, 0xfffb
beq $13, $12, label258
nop
label259:
jal jump120
sw $31, 0($0)
nop
nop
sub $12, $11, $31
nop
nop
ori $31, $8, 0xfffa
ori $9, $8, 0xfffa
ori $8, $9, 0xfffe
nop
beq $8, $8, label260
nop
label261:
ori $31, $31, 0xffff
sub $31, $31, $8
lui $10, 0xfffa
ori $9, $10, 0xfffc
add $8, $8, $31
ori $31, $31, 0xfffd
ori $8, $8, 0xfffe
add $10, $9, $9
nop
add $31, $10, $31
beq $31, $31, label262
nop
label263:
jal jump121
lui $31, 0
beq $8, $8, label264
nop
label265:
lui $10, 0xfffc
nop
ori $31, $9, 0xfffa
beq $31, $9, label266
nop
label267:
sub $10, $9, $8
nop
beq $31, $9, label268
nop
label269:
add $31, $8, $9
sub $9, $31, $8
beq $10, $9, label270
nop
label271:
jal jump122
lui $31, 0
sub $31, $31, $10
jal jump123
lui $31, 0
nop
ori $10, $8, 0xfffc
ori $8, $8, 0xfffb
nop
sub $31, $9, $8
jal jump124
lui $1, 0xffff
lui $9, 0xffff
beq $9, $9, label272
nop
label273:
ori $31, $8, 0xfffb
add $8, $8, $9
lui $10, 0xfffb
add $31, $31, $8
add $9, $31, $10
beq $31, $8, label274
nop
label275:
add $31, $9, $8
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $10, $31, 0xfffa
nop
beq $16, $17, label276
nop
label277:
lui $31, 0xfffe
lui $16, 0xfffe
jal jump127
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $17, label278
nop
label279:
lui $16, 0xfffb
add $16, $15, $15
nop
lui $17, 0xfffb
nop
beq $16, $17, label280
nop
label281:
jal jump128
sw $31, 0($0)
beq $31, $17, label282
nop
label283:
add $31, $15, $15
jal jump129
lui $31, 0
add $16, $31, $17
lui $15, 0xfffb
sub $31, $31, $16
lui $16, 0xfffa
lui $15, 0xfffb
add $31, $15, $15
add $17, $15, $15
add $16, $15, $16
add $17, $16, $17
sub $17, $15, $31
beq $17, $16, label284
nop
label285:
jal jump130
sw $31, 0($0)
nop
beq $31, $16, label286
nop
label287:
nop
jal jump131
lui $1, 0xffff
beq $31, $17, label288
nop
label289:
add $31, $17, $17
ori $31, $17, 0xfffa
ori $15, $15, 0xfffc
nop
ori $17, $17, 0xffff
jal jump132
lui $1, 0xffff
nop
jal jump133
sw $31, 0($0)
sub $15, $31, $31
beq $17, $17, label290
nop
label291:
add $15, $15, $15
beq $15, $15, label292
lw $17, 9108($15)
label293:
add $31, $17, $15
add $17, $31, $17
lui $15, 0xfffc
ori $15, $15, 0xfffd
add $17, $17, $31
ori $18, $19, 0xfffd
nop
ori $31, $18, 0xfffa
ori $18, $19, 0xfffd
beq $18, $19, label294
nop
label295:
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
sub $18, $19, $31
beq $17, $31, label296
nop
label297:
beq $17, $18, label298
nop
label299:
sub $19, $19, $17
sub $18, $18, $31
ori $31, $19, 0xfffe
nop
beq $17, $31, label300
nop
label301:
lui $18, 0xfffc
lui $18, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $19, 0xfffb
beq $19, $18, label302
nop
label303:
nop
jal jump139
sw $31, 0($0)
beq $19, $17, label304
nop
label305:
jal jump140
sw $31, 0($0)
beq $17, $17, label306
sub $19, $17, $17
label307:
jal jump141
lui $31, 0
beq $17, $18, label308
nop
label309:
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $31, $19, label310
nop
label311:
beq $19, $31, label312
nop
label313:
beq $19, $19, label314
ori $17, $19, 0xfffc
label315:
ori $18, $31, 0xfffe
ori $18, $18, 0xfffa
ori $31, $17, 0xfffe
beq $19, $19, label316
add $17, $19, $19
label317:
ori $31, $31, 0xfffe
beq $31, $31, label318
ori $18, $31, 0xfffa
label319:
lui $19, 0xfffd
jal jump144
lui $31, 0
sub $31, $19, $31
nop
add $19, $17, $17
beq $17, $31, label320
nop
label321:
beq $17, $18, label322
nop
label323:
jal jump145
lui $31, 0
nop
sub $23, $23, $23
nop
beq $24, $24, label324
nop
label325:
beq $24, $31, label326
nop
label327:
jal jump146
lui $1, 0xffff
ori $24, $25, 0xffff
beq $23, $23, label328
sw $23, 9444($23)
label329:
add $25, $24, $24
sub $23, $24, $31
beq $23, $23, label330
sub $25, $23, $23
label331:
beq $24, $23, label332
nop
label333:
jal jump147
lui $31, 0
sub $23, $23, $25
beq $23, $24, label334
nop
label335:
ori $23, $25, 0xfffd
sub $24, $23, $31
add $25, $24, $31
ori $31, $31, 0xfffa
nop
nop
beq $24, $24, label336
nop
label337:
add $25, $23, $23
lui $31, 0xfffe
add $31, $25, $24
lui $25, 0xfffa
beq $23, $25, label338
nop
label339:
add $23, $31, $24
add $23, $23, $24
sub $25, $23, $25
nop
add $25, $23, $24
ori $23, $24, 0xfffa
nop
beq $23, $24, label340
nop
label341:
lui $24, 0xffff
nop
ori $25, $23, 0xfffc
nop
lui $31, 0xffff
ori $25, $23, 0xfffe
beq $31, $24, label342
nop
label343:
beq $31, $25, label344
nop
label345:
ori $31, $31, 0xfffe
nop
sub $25, $31, $23
nop
beq $25, $31, label346
nop
label347:
beq $24, $24, label348
lui $31, 0xfffa
label349:
add $31, $2, $31
add $3, $2, $3
lui $3, 0xfffd
sub $2, $2, $2
nop
beq $3, $2, label350
nop
label351:
nop
add $2, $31, $31
beq $31, $3, label352
nop
label353:
beq $3, $31, label354
nop
label355:
add $3, $2, $3
ori $3, $31, 0xfffe
lui $3, 0xfffe
nop
lui $31, 0xfffc
add $2, $2, $31
jal jump148
lui $31, 0
nop
sub $3, $2, $2
nop
nop
jal jump149
lui $31, 0
sub $2, $31, $2
nop
nop
beq $31, $31, label356
sw $31, 360($31)
label357:
beq $31, $31, label358
lw $3, 3920($31)
label359:
jal jump150
sw $31, 0($0)
beq $31, $2, label360
nop
label361:
add $2, $2, $31
lui $2, 0xffff
ori $2, $2, 0xfffc
ori $2, $3, 0xfffb
jal jump151
lui $31, 0
beq $2, $2, label362
nop
label363:
jal jump152
sw $31, 0($0)
sub $2, $31, $3
jal jump153
sw $31, 0($0)
beq $2, $3, label364
nop
label365:
lui $31, 0xfffb
beq $31, $3, label366
nop
label367:
ori $3, $31, 0xfffc
lui $2, 0xfffa
nop
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
sub $2, $31, $3
lui $2, 0xfffd
ori $2, $2, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $3, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump4:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump6:
ori $31, $31, 12432
jr $31
sub $2, $2, $2
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $2, $31, label5
nop
label6:
beq $2, $3, label7
ori $31, $2, 0xfffd
label8:
beq $31, $3, label9
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump9:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump10:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label10:
beq $2, $2, label11
sw $2, -3284($2)
label12:
beq $3, $2, label13
nop
label14:
beq $13, $14, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $14, $12, $13
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
label16:
beq $14, $13, label17
nop
label18:
beq $31, $12, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label20:
beq $12, $12, label21
nop
label22:
beq $14, $13, label23
nop
label24:
beq $12, $12, label25
add $14, $12, $12
jump15:
ori $31, $31, 12724
jr $31
add $31, $12, $13
jump16:
ori $31, $31, 12732
jr $31
nop
label26:
beq $31, $14, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $13, $14, label29
nop
label30:
beq $13, $31, label31
nop
jump19:
ori $31, $31, 12816
jr $31
ori $14, $12, 0xfffe
label32:
beq $31, $14, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12848
jr $31
lui $7, 0xfffa
label34:
beq $7, $5, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10328($5)
jump23:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump24:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump29:
ori $31, $31, 12980
jr $31
sub $5, $7, $5
label36:
beq $6, $5, label37
nop
label38:
beq $31, $7, label39
nop
jump30:
ori $31, $31, 13052
jr $31
lui $5, 0xfffc
jump31:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label40:
beq $7, $5, label41
ori $6, $7, 0xfffa
label42:
beq $31, $31, label43
nop
label44:
beq $7, $6, label45
nop
label46:
beq $13, $14, label47
nop
jump32:
ori $31, $31, 13168
jr $31
ori $13, $15, 0xffff
label48:
beq $31, $15, label49
nop
label50:
beq $13, $31, label51
nop
jump33:
ori $31, $31, 13228
jr $31
ori $14, $13, 0xfffa
label52:
beq $13, $31, label53
nop
label54:
beq $15, $15, label55
lui $13, 0xfffd
jump34:
ori $31, $31, 13256
jr $31
ori $13, $15, 0xfffc
label56:
beq $31, $31, label57
sw $31, 11148($31)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label58:
beq $15, $14, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label60:
beq $14, $13, label61
nop
label62:
beq $14, $13, label63
nop
label64:
beq $31, $14, label65
nop
label66:
beq $13, $14, label67
nop
label68:
beq $13, $14, label69
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label70:
beq $9, $9, label71
nop
label72:
beq $10, $9, label73
nop
label74:
beq $8, $9, label75
nop
label76:
beq $31, $10, label77
nop
label78:
beq $9, $8, label79
nop
jump40:
ori $31, $31, 13496
jr $31
lui $31, 0xfffb
label80:
beq $8, $8, label81
add $9, $8, $8
jump41:
ori $31, $31, 13540
jr $31
lw $10, 836($9)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label82:
beq $8, $31, label83
nop
label84:
beq $10, $10, label85
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $10, $10
label86:
beq $8, $8, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label88:
beq $3, $2, label89
nop
label90:
beq $2, $2, label91
sub $31, $2, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label92:
beq $2, $2, label93
nop
jump46:
ori $31, $31, 13728
jr $31
nop
label94:
beq $2, $2, label95
ori $3, $2, 0xfffd
jump47:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label96:
beq $2, $3, label97
nop
label98:
beq $2, $2, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $2, $31, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump49:
ori $31, $31, 13852
jr $31
add $2, $2, $2
jump50:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label104:
beq $31, $2, label105
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label106:
beq $3, $31, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $4, label111
nop
jump52:
ori $31, $31, 14000
jr $31
ori $4, $4, 0xfffc
label112:
beq $31, $4, label113
nop
label114:
beq $3, $4, label115
nop
jump53:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
label116:
beq $31, $2, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14096
jr $31
sub $31, $2, $3
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $2, $4, label119
nop
label120:
beq $10, $31, label121
nop
jump59:
ori $31, $31, 14184
jr $31
lui $10, 0xfffc
label122:
beq $9, $11, label123
nop
label124:
beq $11, $31, label125
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $10, $9
label126:
beq $9, $9, label127
add $31, $9, $9
label128:
beq $10, $31, label129
nop
label130:
beq $9, $31, label131
nop
label132:
beq $11, $31, label133
nop
jump61:
ori $31, $31, 14324
jr $31
sub $9, $10, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label134:
beq $9, $10, label135
nop
jump66:
ori $31, $31, 14412
jr $31
sub $9, $9, $31
label136:
beq $10, $31, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
jump68:
lw $31, 0($0)
jr $31
lw $31, 5444($26)
jump69:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label138:
beq $26, $27, label139
nop
jump70:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump72:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump73:
ori $31, $31, 14528
jr $31
ori $25, $31, 0xfffe
label140:
beq $31, $31, label141
ori $26, $31, 0xffff
jump74:
ori $31, $31, 14564
jr $31
sub $31, $25, $31
label142:
beq $25, $27, label143
nop
label144:
beq $27, $31, label145
nop
jump75:
ori $31, $31, 14616
jr $31
sub $26, $26, $27
label146:
beq $25, $26, label147
nop
label148:
beq $27, $26, label149
nop
label150:
beq $27, $27, label151
add $31, $27, $27
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6564($25)
label152:
beq $26, $26, label153
nop
label154:
beq $8, $31, label155
lui $7, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 2248($7)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump80:
ori $31, $31, 14780
jr $31
ori $7, $7, 0xfffe
label156:
beq $8, $8, label157
lui $7, 0xfffb
label158:
beq $31, $7, label159
nop
jump81:
ori $31, $31, 14808
jr $31
ori $6, $7, 0xfffb
label160:
beq $31, $8, label161
add $7, $31, $8
label162:
beq $6, $31, label163
nop
jump82:
ori $31, $31, 14844
jr $31
ori $8, $7, 0xfffc
label164:
beq $31, $8, label165
nop
label166:
beq $7, $7, label167
add $8, $7, $7
label168:
beq $31, $8, label169
nop
label170:
beq $8, $8, label171
sub $31, $8, $8
label172:
beq $6, $8, label173
nop
label174:
beq $8, $8, label175
lui $31, 0xfffd
label176:
beq $7, $6, label177
nop
jump83:
ori $31, $31, 14984
jr $31
nop
label178:
beq $31, $5, label179
nop
label180:
beq $6, $4, label181
nop
label182:
beq $6, $5, label183
nop
jump84:
ori $31, $31, 15032
jr $31
sub $4, $4, $6
label184:
beq $5, $5, label185
lui $6, 0xfffc
label186:
beq $31, $5, label187
nop
jump85:
ori $31, $31, 15100
jr $31
sub $5, $4, $4
jump86:
ori $31, $31, 15152
jr $31
nop
jump87:
ori $31, $31, 15176
jr $31
ori $5, $4, 0xfffd
label188:
beq $31, $31, label189
sub $4, $31, $31
label190:
beq $5, $6, label191
nop
label192:
beq $31, $4, label193
nop
label194:
beq $4, $4, label195
sw $4, 2136($4)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10408($4)
jump89:
lw $31, 0($0)
jr $31
sub $4, $6, $6
label196:
beq $31, $5, label197
nop
jump90:
ori $31, $31, 15280
jr $31
lui $6, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label198:
beq $4, $31, label199
nop
jump93:
ori $31, $31, 15412
jr $31
sub $5, $31, $5
jump94:
lw $31, 0($0)
jr $31
nop
label200:
beq $5, $4, label201
nop
label202:
beq $31, $31, label203
lw $4, -7896($31)
label204:
beq $4, $31, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $10, $8, label207
nop
label208:
beq $8, $9, label209
nop
label210:
beq $31, $8, label211
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump98:
ori $31, $31, 15572
jr $31
sub $8, $9, $10
jump99:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump100:
ori $31, $31, 15596
jr $31
add $8, $10, $10
jump101:
ori $31, $31, 15616
jr $31
nop
label212:
beq $10, $31, label213
nop
label214:
beq $31, $9, label215
nop
jump102:
ori $31, $31, 15664
jr $31
ori $9, $10, 0xfffb
jump103:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label216:
beq $9, $9, label217
sub $10, $9, $9
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label218:
beq $9, $9, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $8, label221
nop
label222:
beq $9, $8, label223
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump109:
ori $31, $31, 15844
jr $31
ori $31, $6, 0xfffc
label224:
beq $8, $6, label225
nop
label226:
beq $8, $8, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $7, $31, label231
nop
label232:
beq $6, $7, label233
nop
label234:
beq $6, $6, label235
nop
jump110:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label236:
beq $8, $31, label237
nop
jump111:
ori $31, $31, 15968
jr $31
sub $6, $6, $7
label238:
beq $31, $7, label239
nop
jump112:
ori $31, $31, 16000
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $8, $6, label241
nop
label242:
beq $13, $11, label243
nop
label244:
beq $13, $31, label245
nop
label246:
beq $31, $13, label247
nop
label248:
beq $11, $31, label249
nop
label250:
beq $13, $31, label251
nop
label252:
beq $12, $31, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $13, $11, label255
nop
jump115:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump116:
ori $31, $31, 16164
jr $31
ori $31, $11, 0xffff
label256:
beq $31, $12, label257
nop
jump117:
ori $31, $31, 16192
jr $31
sw $12, 4820($11)
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $13, $12, label259
nop
jump120:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label260:
beq $8, $8, label261
ori $31, $8, 0xfffb
label262:
beq $31, $31, label263
nop
jump121:
ori $31, $31, 16368
jr $31
ori $31, $31, 0xfffe
label264:
beq $8, $8, label265
nop
label266:
beq $31, $9, label267
nop
label268:
beq $31, $9, label269
nop
label270:
beq $10, $9, label271
nop
jump122:
ori $31, $31, 16436
jr $31
nop
jump123:
ori $31, $31, 16448
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $9, $9, label273
nop
label274:
beq $31, $8, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label276:
beq $16, $17, label277
sw $17, 1852($16)
jump127:
lw $31, 0($0)
jr $31
nop
label278:
beq $15, $17, label279
nop
label280:
beq $16, $17, label281
nop
jump128:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $17, label283
nop
jump129:
ori $31, $31, 16640
jr $31
nop
label284:
beq $17, $16, label285
nop
jump130:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label286:
beq $31, $16, label287
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label288:
beq $31, $17, label289
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label290:
beq $17, $17, label291
nop
label292:
beq $15, $15, label293
add $17, $15, $15
label294:
beq $18, $19, label295
nop
jump134:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label296:
beq $17, $31, label297
nop
label298:
beq $17, $18, label299
nop
label300:
beq $17, $31, label301
nop
jump137:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 6056($17)
label302:
beq $19, $18, label303
nop
jump139:
lw $31, 0($0)
jr $31
nop
label304:
beq $19, $17, label305
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
label306:
beq $17, $17, label307
sw $17, 7352($17)
jump141:
ori $31, $31, 16992
jr $31
lui $17, 0xffff
label308:
beq $17, $18, label309
nop
jump142:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump143:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label310:
beq $31, $19, label311
nop
label312:
beq $19, $31, label313
nop
label314:
beq $19, $19, label315
add $17, $19, $19
label316:
beq $19, $19, label317
add $17, $19, $19
label318:
beq $31, $31, label319
ori $18, $31, 0xfffb
jump144:
ori $31, $31, 17084
jr $31
add $17, $31, $19
label320:
beq $17, $31, label321
nop
label322:
beq $17, $18, label323
nop
jump145:
ori $31, $31, 17120
jr $31
lui $24, 0xfffb
label324:
beq $24, $24, label325
nop
label326:
beq $24, $31, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $23, $23, label329
ori $25, $23, 0xfffe
label330:
beq $23, $23, label331
lui $25, 0xfffa
label332:
beq $24, $23, label333
nop
jump147:
ori $31, $31, 17200
jr $31
add $23, $23, $31
label334:
beq $23, $24, label335
nop
label336:
beq $24, $24, label337
lui $31, 0xfffc
label338:
beq $23, $25, label339
nop
label340:
beq $23, $24, label341
nop
label342:
beq $31, $24, label343
nop
label344:
beq $31, $25, label345
nop
label346:
beq $25, $31, label347
nop
label348:
beq $24, $24, label349
ori $31, $24, 0xfffb
label350:
beq $3, $2, label351
nop
label352:
beq $31, $3, label353
nop
label354:
beq $3, $31, label355
nop
jump148:
ori $31, $31, 17460
jr $31
nop
jump149:
ori $31, $31, 17484
jr $31
ori $2, $3, 0xfffb
label356:
beq $31, $31, label357
lw $2, 4352($31)
label358:
beq $31, $31, label359
sub $3, $31, $31
jump150:
lw $31, 0($0)
jr $31
lw $2, 3096($2)
label360:
beq $31, $2, label361
nop
jump151:
ori $31, $31, 17552
jr $31
ori $2, $2, 0xfffd
label362:
beq $2, $2, label363
nop
jump152:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump153:
lw $31, 0($0)
jr $31
sw $2, -14584($2)
label364:
beq $2, $3, label365
nop
label366:
beq $31, $3, label367
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump155:
ori $31, $31, 17632
jr $31
add $2, $2, $3
end:
