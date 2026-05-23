beq $10, $11, label0
nop
label1:
lui $9, 0xfffc
nop
beq $11, $10, label2
nop
label3:
sub $31, $9, $11
add $31, $9, $9
sub $11, $10, $10
add $10, $10, $10
ori $10, $11, 0xfffd
beq $11, $11, label4
sw $11, 9296($11)
label5:
beq $9, $10, label6
nop
label7:
add $31, $31, $9
add $9, $31, $11
jal jump0
lui $1, 0xffff
add $10, $11, $10
lui $11, 0xfffa
lui $11, 0xfffb
add $11, $11, $9
ori $11, $10, 0xfffb
beq $31, $10, label8
nop
label9:
sub $9, $10, $11
sub $10, $11, $11
nop
lui $9, 0xfffa
nop
add $11, $11, $10
lui $10, 0xfffb
nop
beq $11, $31, label10
nop
label11:
lui $31, 0xfffa
ori $31, $31, 0xfffd
sub $31, $10, $10
lui $11, 0xfffe
jal jump1
lui $31, 0
nop
beq $9, $9, label12
nop
label13:
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
lui $11, 0xfffe
sub $9, $11, $31
sub $10, $10, $9
add $10, $10, $11
ori $31, $11, 0xfffc
lui $10, 0xfffa
sub $31, $9, $31
nop
ori $11, $11, 0xfffe
beq $11, $31, label14
nop
label15:
beq $11, $9, label16
nop
label17:
ori $10, $11, 0xfffd
nop
beq $11, $31, label18
nop
label19:
ori $11, $11, 0xfffa
nop
sub $12, $13, $12
beq $31, $31, label20
nop
label21:
ori $12, $31, 0xfffa
lui $31, 0xfffe
nop
jal jump3
sw $31, 0($0)
add $12, $31, $11
beq $13, $11, label22
nop
label23:
nop
nop
beq $12, $12, label24
nop
label25:
nop
sub $13, $12, $11
lui $13, 0xfffe
lui $31, 0xfffd
lui $13, 0xfffa
beq $12, $12, label26
nop
label27:
sub $12, $31, $13
nop
beq $31, $11, label28
nop
label29:
beq $12, $12, label30
nop
label31:
jal jump4
sw $31, 0($0)
beq $13, $11, label32
nop
label33:
add $31, $31, $11
ori $13, $12, 0xfffe
ori $31, $12, 0xfffe
ori $12, $11, 0xfffe
beq $13, $11, label34
nop
label35:
add $11, $11, $12
add $13, $31, $11
add $13, $11, $11
nop
sub $11, $12, $11
jal jump5
lui $31, 0
nop
sub $13, $31, $31
nop
ori $12, $31, 0xfffe
nop
lui $13, 0xfffb
nop
jal jump6
lui $31, 0
nop
ori $31, $31, 0xfffe
ori $13, $13, 0xfffb
nop
add $12, $11, $12
add $12, $10, $10
add $10, $10, $10
add $31, $12, $31
sub $11, $11, $12
sub $10, $11, $31
add $12, $31, $31
beq $12, $10, label36
nop
label37:
ori $12, $31, 0xfffe
jal jump7
lui $31, 0
ori $12, $10, 0xfffe
nop
lui $10, 0xfffa
beq $31, $12, label38
nop
label39:
add $31, $31, $12
nop
sub $11, $12, $10
sub $10, $11, $12
ori $31, $11, 0xffff
ori $12, $11, 0xfffe
sub $31, $10, $12
lui $12, 0xffff
jal jump8
lui $31, 0
nop
lui $12, 0xfffb
nop
lui $11, 0xfffe
add $11, $10, $31
sub $31, $11, $12
nop
lui $11, 0xfffa
lui $12, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $10, $10, 0xffff
sub $11, $11, $11
sub $10, $12, $11
beq $11, $31, label40
nop
label41:
add $31, $31, $11
add $10, $12, $31
add $11, $31, $12
beq $12, $12, label42
lui $10, 0xfffe
label43:
lui $31, 0xfffd
jal jump11
sw $31, 0($0)
sub $12, $11, $12
beq $11, $12, label44
nop
label45:
beq $10, $31, label46
nop
label47:
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
ori $13, $31, 0xffff
add $13, $13, $12
lui $12, 0xfffc
lui $13, 0xfffc
nop
ori $12, $13, 0xfffa
jal jump15
lui $1, 0xffff
lui $31, 0xfffc
beq $12, $13, label48
nop
label49:
add $12, $13, $12
lui $12, 0xffff
ori $31, $12, 0xfffa
beq $12, $14, label50
nop
label51:
beq $13, $12, label52
nop
label53:
nop
ori $12, $12, 0xfffd
nop
beq $14, $12, label54
nop
label55:
nop
jal jump16
lui $31, 0
nop
sub $13, $14, $13
nop
beq $13, $31, label56
nop
label57:
lui $12, 0xfffa
lui $12, 0xffff
nop
beq $31, $31, label58
sub $12, $31, $31
label59:
nop
nop
nop
beq $14, $13, label60
nop
label61:
jal jump17
lui $1, 0xffff
add $13, $12, $12
jal jump18
lui $1, 0xffff
beq $31, $14, label62
nop
label63:
nop
add $14, $31, $31
jal jump19
lui $31, 0
add $14, $14, $14
lui $31, 0xfffd
sub $14, $12, $14
beq $14, $12, label64
nop
label65:
nop
nop
beq $12, $12, label66
nop
label67:
jal jump20
sw $31, 0($0)
beq $12, $31, label68
nop
label69:
sub $14, $12, $12
nop
nop
sub $31, $31, $31
lui $31, 0xfffa
add $12, $14, $31
lui $31, 0xfffa
nop
beq $31, $14, label70
nop
label71:
beq $13, $13, label72
ori $14, $13, 0xfffa
label73:
beq $13, $13, label74
sw $13, -26288($13)
label75:
jal jump21
sw $31, 0($0)
beq $12, $13, label76
nop
label77:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $14, $14, 0xfffe
beq $31, $31, label78
sub $14, $31, $31
label79:
beq $14, $14, label80
nop
label81:
lui $13, 0xfffd
jal jump26
sw $31, 0($0)
beq $12, $31, label82
nop
label83:
beq $12, $12, label84
nop
label85:
sub $31, $12, $31
jal jump27
lui $1, 0xffff
lui $14, 0xfffe
beq $13, $14, label86
nop
label87:
nop
beq $14, $31, label88
nop
label89:
beq $31, $12, label90
nop
label91:
sub $14, $31, $14
ori $31, $12, 0xffff
beq $13, $12, label92
nop
label93:
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
sub $13, $14, $31
lui $31, 0xfffc
sub $13, $31, $14
jal jump30
lui $1, 0xffff
lui $14, 0xfffd
beq $31, $31, label94
sub $13, $31, $31
label95:
beq $14, $14, label96
add $12, $14, $14
label97:
lui $13, 0xfffc
nop
add $12, $14, $31
ori $31, $31, 0xffff
nop
sub $13, $31, $13
sub $13, $31, $12
jal jump31
lui $31, 0
sub $5, $31, $31
sub $31, $6, $31
lui $5, 0xfffe
jal jump32
lui $31, 0
add $6, $5, $31
nop
beq $31, $6, label98
nop
label99:
sub $31, $7, $31
ori $6, $7, 0xfffe
nop
ori $31, $6, 0xfffd
jal jump33
sw $31, 0($0)
beq $6, $6, label100
sub $5, $6, $6
label101:
jal jump34
sw $31, 0($0)
sub $6, $31, $5
jal jump35
lui $1, 0xffff
add $31, $31, $6
sub $5, $6, $5
beq $5, $7, label102
nop
label103:
lui $31, 0xfffc
lui $5, 0xfffc
jal jump36
lui $1, 0xffff
lui $6, 0xfffc
lui $6, 0xfffb
add $7, $31, $7
beq $31, $5, label104
nop
label105:
jal jump37
lui $31, 0
sub $31, $6, $6
lui $6, 0xfffc
jal jump38
sw $31, 0($0)
beq $7, $5, label106
nop
label107:
ori $7, $5, 0xfffe
lui $5, 0xfffa
ori $5, $6, 0xfffc
jal jump39
lui $31, 0
nop
nop
sub $31, $6, $5
beq $5, $7, label108
nop
label109:
lui $6, 0xfffe
sub $31, $6, $5
jal jump40
lui $31, 0
beq $31, $7, label110
nop
label111:
jal jump41
lui $1, 0xffff
nop
ori $31, $6, 0xfffa
sub $6, $7, $6
jal jump42
lui $1, 0xffff
lui $6, 0xfffc
lui $19, 0xffff
beq $18, $18, label112
sub $19, $18, $18
label113:
jal jump43
sw $31, 0($0)
beq $17, $18, label114
lui $19, 0xfffb
label115:
ori $19, $19, 0xffff
sub $18, $19, $19
ori $18, $18, 0xfffa
add $17, $18, $31
ori $31, $18, 0xffff
sub $31, $18, $31
ori $31, $18, 0xfffe
jal jump44
sw $31, 0($0)
nop
beq $31, $18, label116
nop
label117:
lui $19, 0xfffa
nop
nop
sub $17, $18, $19
jal jump45
lui $1, 0xffff
lui $18, 0xfffa
sub $18, $18, $19
beq $19, $31, label118
nop
label119:
beq $17, $31, label120
nop
label121:
jal jump46
lui $1, 0xffff
beq $19, $17, label122
nop
label123:
jal jump47
lui $1, 0xffff
nop
ori $17, $19, 0xfffd
sub $17, $17, $31
nop
add $31, $19, $31
lui $17, 0xfffa
sub $19, $19, $17
nop
add $31, $17, $17
jal jump48
lui $1, 0xffff
beq $17, $19, label124
nop
label125:
nop
lui $19, 0xfffd
nop
jal jump49
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $19, $17, $17
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $17, $17, 0xfffd
ori $18, $31, 0xfffd
lui $18, 0xffff
jal jump51
lui $1, 0xffff
ori $4, $4, 0xffff
sub $4, $3, $31
sub $3, $4, $3
jal jump52
lui $31, 0
ori $3, $3, 0xfffe
jal jump53
lui $1, 0xffff
beq $31, $31, label126
ori $4, $31, 0xfffd
label127:
jal jump54
sw $31, 0($0)
lui $31, 0xffff
sub $3, $3, $3
beq $31, $2, label128
nop
label129:
beq $4, $2, label130
nop
label131:
lui $31, 0xfffe
ori $2, $3, 0xfffd
add $4, $2, $3
beq $4, $4, label132
lui $3, 0xfffb
label133:
sub $4, $31, $3
jal jump55
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $3, label134
nop
label135:
add $4, $4, $2
jal jump56
lui $1, 0xffff
ori $2, $31, 0xfffc
add $31, $4, $4
sub $3, $3, $3
add $4, $3, $4
beq $3, $31, label136
nop
label137:
ori $31, $3, 0xfffc
jal jump57
lui $31, 0
add $2, $2, $2
beq $2, $2, label138
nop
label139:
nop
sub $31, $31, $4
lui $2, 0xfffe
ori $2, $31, 0xfffa
ori $3, $4, 0xfffe
nop
sub $2, $2, $3
add $4, $4, $2
nop
jal jump58
sw $31, 0($0)
add $3, $4, $3
lui $4, 0xffff
nop
add $2, $3, $3
beq $4, $31, label140
nop
label141:
sub $4, $3, $3
add $31, $31, $31
nop
jal jump59
sw $31, 0($0)
beq $5, $7, label142
nop
label143:
beq $5, $5, label144
sub $6, $5, $5
label145:
beq $31, $7, label146
nop
label147:
beq $31, $7, label148
nop
label149:
lui $31, 0xfffa
add $7, $7, $5
jal jump60
sw $31, 0($0)
add $31, $5, $7
jal jump61
lui $31, 0
add $6, $31, $5
nop
jal jump62
sw $31, 0($0)
lui $6, 0xfffa
ori $5, $6, 0xfffe
ori $7, $6, 0xfffc
add $5, $6, $31
add $6, $31, $7
sub $6, $31, $7
beq $31, $6, label150
nop
label151:
beq $7, $6, label152
nop
label153:
beq $7, $7, label154
lui $6, 0xfffd
label155:
add $5, $7, $6
add $31, $5, $5
beq $31, $5, label156
nop
label157:
beq $6, $31, label158
nop
label159:
beq $31, $6, label160
nop
label161:
nop
lui $7, 0xffff
lui $6, 0xfffb
lui $7, 0xfffd
ori $5, $7, 0xfffd
beq $5, $7, label162
nop
label163:
beq $7, $6, label164
nop
label165:
ori $7, $31, 0xfffe
jal jump63
sw $31, 0($0)
nop
add $7, $7, $31
ori $5, $7, 0xfffd
beq $7, $5, label166
nop
label167:
lui $5, 0xfffb
lui $7, 0xfffd
jal jump64
lui $31, 0
ori $31, $6, 0xffff
sub $31, $5, $7
add $7, $7, $7
jal jump65
lui $31, 0
nop
ori $7, $6, 0xfffc
sub $5, $31, $6
lui $31, 0xfffe
beq $21, $20, label168
ori $31, $21, 0xfffd
label169:
jal jump66
lui $1, 0xffff
ori $31, $19, 0xffff
beq $20, $31, label170
nop
label171:
lui $31, 0xfffc
jal jump67
lui $31, 0
sub $21, $20, $19
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $21, 0xffff
jal jump71
lui $1, 0xffff
beq $21, $31, label172
nop
label173:
add $20, $31, $19
add $20, $20, $20
add $19, $21, $31
jal jump72
sw $31, 0($0)
lui $20, 0xfffd
nop
jal jump73
lui $1, 0xffff
add $19, $21, $31
beq $21, $20, label174
nop
label175:
jal jump74
sw $31, 0($0)
beq $31, $21, label176
nop
label177:
ori $20, $21, 0xfffa
lui $20, 0xfffe
jal jump75
lui $1, 0xffff
nop
nop
lui $21, 0xfffb
add $20, $20, $31
ori $31, $31, 0xfffe
add $31, $20, $19
ori $20, $20, 0xfffe
nop
ori $20, $21, 0xfffc
jal jump76
sw $31, 0($0)
ori $21, $21, 0xffff
nop
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $31, 0xffff
ori $20, $21, 0xfffc
lui $19, 0xfffc
add $21, $21, $19
beq $21, $20, label178
nop
label179:
lui $21, 0xfffa
ori $19, $20, 0xfffe
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
sub $19, $19, $19
add $20, $21, $21
nop
jal jump81
lui $1, 0xffff
nop
beq $31, $19, label180
nop
label181:
sub $20, $20, $20
beq $19, $21, label182
nop
label183:
beq $21, $20, label184
nop
label185:
jal jump82
lui $31, 0
lui $31, 0xfffe
jal jump83
lui $1, 0xffff
ori $19, $20, 0xfffd
beq $21, $21, label186
sub $20, $21, $21
label187:
add $31, $20, $31
ori $21, $21, 0xfffc
sub $20, $21, $20
add $20, $31, $20
lui $20, 0xfffe
lui $20, 0xfffd
beq $20, $20, label188
ori $19, $20, 0xfffc
label189:
jal jump84
sw $31, 0($0)
nop
sub $21, $19, $21
sub $19, $21, $20
ori $31, $31, 0xffff
nop
add $19, $21, $20
sub $19, $19, $19
jal jump85
lui $1, 0xffff
add $31, $21, $19
jal jump86
lui $31, 0
lui $21, 0xfffc
nop
add $21, $19, $31
sub $31, $20, $19
beq $19, $21, label190
nop
label191:
sub $20, $20, $31
jal jump87
sw $31, 0($0)
beq $21, $31, label192
nop
label193:
beq $20, $19, label194
nop
label195:
nop
ori $19, $20, 0xfffa
add $31, $19, $19
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
lui $21, 0xfffe
jal jump91
sw $31, 0($0)
lui $21, 0xfffc
lui $31, 0xffff
beq $22, $24, label196
nop
label197:
jal jump92
lui $31, 0
add $23, $24, $23
add $31, $24, $22
nop
ori $22, $24, 0xfffb
jal jump93
lui $1, 0xffff
nop
beq $23, $24, label198
lw $31, 6212($23)
label199:
beq $24, $24, label200
lui $22, 0xfffd
label201:
jal jump94
lui $31, 0
add $24, $23, $24
nop
ori $22, $23, 0xfffd
add $23, $24, $23
add $23, $31, $31
nop
nop
sub $22, $23, $31
ori $22, $31, 0xffff
add $22, $23, $22
add $23, $22, $22
jal jump95
lui $1, 0xffff
sub $22, $23, $23
add $31, $22, $23
sub $23, $23, $22
sub $31, $22, $31
lui $24, 0xfffe
ori $31, $24, 0xffff
beq $23, $23, label202
add $31, $23, $23
label203:
lui $31, 0xffff
add $22, $24, $31
beq $24, $31, label204
nop
label205:
sub $22, $31, $24
ori $31, $24, 0xfffd
sub $23, $24, $31
nop
beq $22, $22, label206
lui $24, 0xfffa
label207:
lui $22, 0xfffa
nop
sub $22, $22, $22
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $24, $22, $24
beq $31, $22, label208
nop
label209:
lui $22, 0xfffb
sub $22, $22, $22
beq $22, $24, label210
nop
label211:
beq $21, $31, label212
nop
label213:
jal jump99
sw $31, 0($0)
beq $31, $31, label214
lui $21, 0xfffd
label215:
beq $21, $31, label216
nop
label217:
beq $31, $31, label218
sw $31, -5956($31)
label219:
jal jump100
lui $1, 0xffff
sub $23, $31, $21
ori $31, $21, 0xffff
lui $21, 0xfffb
ori $31, $23, 0xfffd
ori $22, $31, 0xfffe
sub $31, $22, $21
ori $23, $23, 0xfffb
ori $23, $31, 0xfffe
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $22, $23, label220
nop
label221:
sub $21, $23, $22
ori $22, $22, 0xfffe
lui $21, 0xfffb
ori $31, $22, 0xfffc
nop
lui $22, 0xfffc
sub $23, $21, $31
jal jump103
lui $31, 0
nop
beq $21, $22, label222
nop
label223:
ori $21, $22, 0xfffc
sub $23, $23, $22
jal jump104
lui $1, 0xffff
sub $21, $31, $31
nop
beq $23, $31, label224
nop
label225:
nop
sub $21, $31, $31
sub $21, $31, $21
add $31, $31, $22
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $22, $22, label226
nop
label227:
nop
lui $31, 0xfffd
ori $22, $22, 0xfffb
beq $22, $31, label228
nop
label229:
beq $22, $23, label230
nop
label231:
add $23, $31, $31
beq $23, $21, label232
nop
label233:
lui $21, 0xffff
nop
add $6, $5, $6
lui $6, 0xfffd
nop
beq $5, $5, label234
add $31, $5, $5
label235:
nop
add $4, $5, $5
jal jump108
lui $31, 0
lui $5, 0xfffe
nop
jal jump109
lui $31, 0
nop
ori $4, $31, 0xfffc
ori $5, $31, 0xffff
nop
nop
sub $4, $6, $6
beq $31, $31, label236
nop
label237:
beq $31, $6, label238
nop
label239:
lui $5, 0xfffc
sub $5, $31, $6
add $31, $5, $4
beq $4, $6, label240
nop
label241:
beq $6, $5, label242
nop
label243:
lui $4, 0xffff
nop
add $5, $5, $6
lui $4, 0xfffe
sub $5, $6, $31
nop
add $5, $31, $31
lui $6, 0xfffa
lui $4, 0xfffe
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
sub $5, $31, $6
ori $5, $31, 0xfffe
add $6, $6, $31
lui $6, 0xfffe
lui $4, 0xfffb
add $5, $31, $4
ori $5, $31, 0xfffd
ori $5, $4, 0xfffc
jal jump112
sw $31, 0($0)
lui $4, 0xfffc
beq $5, $5, label244
add $6, $5, $5
label245:
lui $31, 0xfffd
lui $5, 0xfffe
lui $5, 0xfffa
add $6, $31, $6
lui $31, 0xfffa
lui $20, 0xfffa
beq $19, $31, label246
nop
label247:
lui $20, 0xfffe
ori $31, $31, 0xffff
sub $19, $19, $31
jal jump113
lui $31, 0
ori $19, $19, 0xfffa
lui $31, 0xfffb
ori $31, $31, 0xfffb
jal jump114
sw $31, 0($0)
beq $31, $19, label248
nop
label249:
sub $19, $20, $20
beq $20, $18, label250
nop
label251:
nop
ori $31, $20, 0xfffc
beq $20, $31, label252
nop
label253:
jal jump115
lui $1, 0xffff
ori $20, $20, 0xfffa
sub $31, $20, $20
nop
lui $20, 0xfffe
sub $20, $19, $20
add $20, $18, $20
jal jump116
lui $31, 0
lui $31, 0xfffa
lui $19, 0xffff
nop
sub $19, $18, $20
add $20, $20, $20
jal jump117
lui $31, 0
beq $20, $20, label254
nop
label255:
beq $18, $18, label256
ori $20, $18, 0xfffe
label257:
lui $19, 0xfffc
lui $19, 0xfffa
ori $18, $31, 0xfffe
nop
ori $31, $19, 0xffff
beq $20, $31, label258
nop
label259:
jal jump118
lui $1, 0xffff
sub $19, $31, $18
beq $19, $18, label260
nop
label261:
jal jump119
sw $31, 0($0)
sub $18, $19, $31
nop
beq $20, $19, label262
nop
label263:
ori $18, $19, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
lui $31, 0xfffe
ori $5, $6, 0xffff
nop
sub $6, $31, $5
beq $6, $6, label264
sub $31, $6, $6
label265:
nop
nop
add $6, $6, $6
nop
add $7, $31, $5
ori $6, $7, 0xffff
jal jump123
lui $31, 0
nop
jal jump124
sw $31, 0($0)
ori $6, $7, 0xfffd
lui $7, 0xfffd
beq $5, $7, label266
nop
label267:
sub $31, $6, $6
add $7, $7, $31
beq $31, $6, label268
nop
label269:
ori $6, $5, 0xfffd
lui $6, 0xfffe
add $7, $5, $7
ori $31, $31, 0xfffa
add $31, $6, $7
lui $7, 0xfffb
add $6, $7, $5
jal jump125
lui $1, 0xffff
beq $7, $7, label270
add $5, $7, $7
label271:
sub $7, $5, $6
ori $6, $31, 0xfffa
jal jump126
sw $31, 0($0)
nop
beq $6, $31, label272
nop
label273:
beq $5, $6, label274
nop
label275:
ori $31, $5, 0xfffb
lui $7, 0xfffd
beq $7, $7, label276
nop
label277:
ori $31, $6, 0xfffe
jal jump127
lui $31, 0
add $5, $31, $7
lui $7, 0xffff
sub $5, $6, $6
jal jump128
lui $31, 0
ori $6, $7, 0xfffb
sub $31, $6, $5
nop
nop
beq $5, $7, label278
nop
label279:
sub $6, $7, $31
sub $31, $7, $31
nop
jal jump129
lui $1, 0xffff
ori $31, $2, 0xfffe
lui $31, 0xfffb
beq $3, $31, label280
nop
label281:
jal jump130
lui $1, 0xffff
beq $2, $2, label282
nop
label283:
add $31, $2, $2
ori $31, $2, 0xfffe
lui $2, 0xfffe
add $2, $31, $31
beq $3, $2, label284
nop
label285:
add $2, $3, $2
add $2, $3, $2
jal jump131
lui $31, 0
ori $2, $2, 0xffff
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
beq $31, $2, label286
nop
label287:
sub $2, $3, $31
nop
ori $31, $31, 0xfffc
sub $2, $2, $31
sub $31, $31, $3
nop
beq $3, $3, label288
nop
label289:
nop
nop
sub $2, $2, $2
jal jump134
lui $1, 0xffff
add $3, $2, $2
ori $31, $3, 0xfffe
ori $2, $2, 0xfffc
ori $3, $2, 0xffff
lui $2, 0xfffb
add $2, $3, $2
ori $2, $31, 0xfffa
lui $3, 0xfffb
ori $2, $3, 0xfffe
add $2, $2, $31
beq $31, $2, label290
nop
label291:
ori $2, $2, 0xfffc
jal jump135
sw $31, 0($0)
nop
lui $3, 0xfffc
nop
ori $2, $2, 0xffff
beq $2, $3, label292
nop
label293:
nop
ori $20, $19, 0xfffa
beq $19, $20, label294
nop
label295:
beq $20, $20, label296
add $19, $20, $20
label297:
sub $19, $21, $20
lui $20, 0xffff
jal jump136
lui $31, 0
add $19, $31, $31
sub $31, $31, $21
sub $31, $31, $21
jal jump137
lui $31, 0
ori $19, $31, 0xfffb
ori $19, $19, 0xfffd
add $21, $31, $20
sub $21, $19, $20
add $21, $20, $19
beq $20, $21, label298
nop
label299:
ori $21, $19, 0xfffc
add $20, $19, $21
nop
ori $31, $21, 0xfffd
lui $31, 0xfffc
add $19, $21, $31
jal jump138
lui $1, 0xffff
lui $21, 0xfffe
beq $31, $20, label300
nop
label301:
beq $20, $31, label302
nop
label303:
jal jump139
lui $1, 0xffff
add $19, $19, $19
sub $19, $20, $20
nop
add $21, $19, $20
ori $21, $21, 0xffff
lui $21, 0xfffa
jal jump140
lui $31, 0
sub $20, $20, $31
ori $19, $31, 0xfffb
beq $21, $19, label304
nop
label305:
nop
ori $31, $31, 0xfffa
beq $20, $19, label306
nop
label307:
beq $20, $31, label308
nop
label309:
ori $21, $20, 0xfffc
jal jump141
sw $31, 0($0)
nop
add $19, $19, $19
jal jump142
lui $31, 0
sub $31, $21, $20
ori $19, $21, 0xfffc
ori $21, $19, 0xffff
jal jump143
lui $1, 0xffff
sub $18, $31, $20
jal jump144
lui $31, 0
nop
nop
add $31, $20, $18
add $20, $18, $20
jal jump145
lui $1, 0xffff
beq $18, $19, label310
nop
label311:
sub $18, $18, $18
ori $31, $20, 0xffff
add $18, $18, $18
lui $19, 0xffff
lui $18, 0xfffc
beq $18, $31, label312
nop
label313:
add $19, $31, $19
nop
sub $31, $31, $20
jal jump146
sw $31, 0($0)
sub $19, $20, $18
add $18, $31, $20
nop
beq $19, $19, label314
add $18, $19, $19
label315:
nop
beq $19, $31, label316
nop
label317:
beq $31, $18, label318
nop
label319:
ori $31, $31, 0xffff
jal jump147
lui $1, 0xffff
sub $20, $31, $18
jal jump148
lui $31, 0
add $31, $19, $31
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
add $19, $19, $31
ori $18, $31, 0xfffe
jal jump151
lui $1, 0xffff
nop
add $18, $19, $31
jal jump152
lui $1, 0xffff
sub $20, $18, $31
beq $31, $19, label320
nop
label321:
ori $19, $18, 0xffff
add $19, $18, $20
nop
add $18, $20, $20
add $19, $20, $18
add $18, $19, $20
ori $19, $18, 0xfffd
lui $31, 0xffff
ori $18, $18, 0xfffc
lui $31, 0xfffe
jal jump153
sw $31, 0($0)
beq $16, $15, label322
sw $15, 5604($16)
label323:
jal jump154
lui $1, 0xffff
add $16, $14, $16
nop
beq $14, $16, label324
nop
label325:
beq $14, $31, label326
nop
label327:
jal jump155
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $16
beq $16, $16, label328
nop
label329:
beq $31, $15, label330
nop
label331:
ori $31, $14, 0xfffb
beq $31, $14, label332
nop
label333:
ori $31, $14, 0xfffc
jal jump156
sw $31, 0($0)
ori $15, $14, 0xfffd
beq $31, $15, label334
nop
label335:
beq $14, $31, label336
nop
label337:
sub $16, $14, $14
add $15, $16, $14
jal jump157
lui $31, 0
beq $16, $31, label338
nop
label339:
sub $31, $15, $16
sub $16, $15, $15
ori $31, $31, 0xfffd
ori $14, $16, 0xfffc
ori $31, $31, 0xfffb
ori $15, $14, 0xfffe
jal jump158
lui $1, 0xffff
add $31, $16, $16
nop
jal jump159
lui $31, 0
sub $15, $15, $15
lui $14, 0xffff
sub $16, $31, $31
beq $14, $16, label340
nop
label341:
add $15, $14, $14
add $14, $16, $15
nop
jal jump160
lui $31, 0
add $15, $16, $14
add $14, $16, $15
nop
beq $31, $14, label342
nop
label343:
sub $16, $15, $15
sub $14, $14, $16
add $15, $31, $14
add $15, $16, $14
beq $0, $0, end
nop
label0:
beq $10, $11, label1
nop
label2:
beq $11, $10, label3
nop
label4:
beq $11, $11, label5
sub $9, $11, $11
label6:
beq $9, $10, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label8:
beq $31, $10, label9
nop
label10:
beq $11, $31, label11
nop
jump1:
ori $31, $31, 12452
jr $31
nop
label12:
beq $9, $9, label13
nop
jump2:
lw $31, 0($0)
jr $31
nop
label14:
beq $11, $31, label15
nop
label16:
beq $11, $9, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $31, $31, label21
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $12, $12
label22:
beq $13, $11, label23
nop
label24:
beq $12, $12, label25
lui $13, 0xfffe
label26:
beq $12, $12, label27
ori $31, $12, 0xfffe
label28:
beq $31, $11, label29
nop
label30:
beq $12, $12, label31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label32:
beq $13, $11, label33
nop
label34:
beq $13, $11, label35
nop
jump5:
ori $31, $31, 12732
jr $31
lui $12, 0xfffd
jump6:
ori $31, $31, 12768
jr $31
lui $12, 0xfffd
label36:
beq $12, $10, label37
nop
jump7:
ori $31, $31, 12832
jr $31
ori $12, $12, 0xffff
label38:
beq $31, $12, label39
nop
jump8:
ori $31, $31, 12892
jr $31
ori $11, $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label40:
beq $11, $31, label41
nop
label42:
beq $12, $12, label43
sub $10, $12, $12
jump11:
lw $31, 0($0)
jr $31
nop
label44:
beq $11, $12, label45
nop
label46:
beq $10, $31, label47
nop
jump12:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump14:
ori $31, $31, 13048
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label48:
beq $12, $13, label49
nop
label50:
beq $12, $14, label51
nop
label52:
beq $13, $12, label53
nop
label54:
beq $14, $12, label55
nop
jump16:
ori $31, $31, 13152
jr $31
ori $14, $12, 0xfffd
label56:
beq $13, $31, label57
nop
label58:
beq $31, $31, label59
lw $12, 11048($31)
label60:
beq $14, $13, label61
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 5456($12)
label62:
beq $31, $14, label63
nop
jump19:
ori $31, $31, 13256
jr $31
add $13, $13, $14
label64:
beq $14, $12, label65
nop
label66:
beq $12, $12, label67
sw $12, 4280($12)
jump20:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label68:
beq $12, $31, label69
nop
label70:
beq $31, $14, label71
nop
label72:
beq $13, $13, label73
ori $14, $13, 0xffff
label74:
beq $13, $13, label75
add $31, $13, $13
jump21:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label76:
beq $12, $13, label77
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump23:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump24:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label78:
beq $31, $31, label79
sw $31, -7024($31)
label80:
beq $14, $14, label81
nop
jump26:
lw $31, 0($0)
jr $31
sw $13, 4828($14)
label82:
beq $12, $31, label83
nop
label84:
beq $12, $12, label85
add $13, $12, $12
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label86:
beq $13, $14, label87
nop
label88:
beq $14, $31, label89
nop
label90:
beq $31, $12, label91
nop
label92:
beq $13, $12, label93
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label94:
beq $31, $31, label95
lui $13, 0xfffb
label96:
beq $14, $14, label97
nop
jump31:
ori $31, $31, 13612
jr $31
sub $31, $31, $5
jump32:
ori $31, $31, 13632
jr $31
add $6, $6, $31
label98:
beq $31, $6, label99
nop
jump33:
lw $31, 0($0)
jr $31
add $5, $6, $7
label100:
beq $6, $6, label101
add $5, $6, $6
jump34:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
label102:
beq $5, $7, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 11832($7)
label104:
beq $31, $5, label105
nop
jump37:
ori $31, $31, 13760
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label106:
beq $7, $5, label107
nop
jump39:
ori $31, $31, 13804
jr $31
lui $7, 0xfffe
label108:
beq $5, $7, label109
nop
jump40:
ori $31, $31, 13840
jr $31
nop
label110:
beq $31, $7, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label112:
beq $18, $18, label113
lui $19, 0xfffa
jump43:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label114:
beq $17, $18, label115
sw $18, 6932($17)
jump44:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $18, label117
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label118:
beq $19, $31, label119
nop
label120:
beq $17, $31, label121
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $19, $17, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $17, $19, label125
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump52:
ori $31, $31, 14164
jr $31
sub $31, $2, $2
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label126:
beq $31, $31, label127
lw $4, -11212($31)
jump54:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $2, label129
nop
label130:
beq $4, $2, label131
nop
label132:
beq $4, $4, label133
sub $3, $4, $4
jump55:
lw $31, 0($0)
jr $31
lw $3, 10088($3)
label134:
beq $2, $3, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
label136:
beq $3, $31, label137
nop
jump57:
ori $31, $31, 14308
jr $31
ori $31, $3, 0xfffe
label138:
beq $2, $2, label139
lui $4, 0xfffe
jump58:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label140:
beq $4, $31, label141
nop
jump59:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label142:
beq $5, $7, label143
nop
label144:
beq $5, $5, label145
add $6, $5, $5
label146:
beq $31, $7, label147
nop
label148:
beq $31, $7, label149
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14468
jr $31
sub $5, $31, $31
jump62:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $6, label151
nop
label152:
beq $7, $6, label153
nop
label154:
beq $7, $7, label155
nop
label156:
beq $31, $5, label157
nop
label158:
beq $6, $31, label159
nop
label160:
beq $31, $6, label161
nop
label162:
beq $5, $7, label163
nop
label164:
beq $7, $6, label165
nop
jump63:
lw $31, 0($0)
jr $31
nop
label166:
beq $7, $5, label167
nop
jump64:
ori $31, $31, 14648
jr $31
nop
jump65:
ori $31, $31, 14668
jr $31
ori $31, $6, 0xfffc
label168:
beq $21, $20, label169
add $31, $21, $20
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label170:
beq $20, $31, label171
nop
jump67:
ori $31, $31, 14724
jr $31
sw $20, 1432($19)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 660($19)
jump70:
ori $31, $31, 14752
jr $31
add $19, $20, $21
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label172:
beq $21, $31, label173
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label174:
beq $21, $20, label175
nop
jump74:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label176:
beq $31, $21, label177
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump78:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
label178:
beq $21, $20, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14968
jr $31
lui $21, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4424($19)
label180:
beq $31, $19, label181
nop
label182:
beq $19, $21, label183
nop
label184:
beq $21, $20, label185
nop
jump82:
ori $31, $31, 15028
jr $31
add $21, $20, $19
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $21, $21, label187
sw $21, 10688($21)
label188:
beq $20, $20, label189
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump86:
ori $31, $31, 15140
jr $31
nop
label190:
beq $19, $21, label191
nop
jump87:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label192:
beq $21, $31, label193
nop
label194:
beq $20, $19, label195
add $31, $20, $19
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump89:
ori $31, $31, 15220
jr $31
lui $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label196:
beq $22, $24, label197
nop
jump92:
ori $31, $31, 15264
jr $31
add $22, $22, $24
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label198:
beq $23, $24, label199
sub $31, $23, $24
label200:
beq $24, $24, label201
lui $22, 0xfffb
jump94:
ori $31, $31, 15316
jr $31
sub $23, $31, $23
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $23, $23, label203
lui $31, 0xffff
label204:
beq $24, $31, label205
nop
label206:
beq $22, $22, label207
ori $24, $22, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump98:
lw $31, 0($0)
jr $31
lw $31, 10196($22)
label208:
beq $31, $22, label209
nop
label210:
beq $22, $24, label211
nop
label212:
beq $21, $31, label213
nop
jump99:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $31, label215
ori $21, $31, 0xfffa
label216:
beq $21, $31, label217
nop
label218:
beq $31, $31, label219
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump101:
ori $31, $31, 15592
jr $31
add $31, $23, $21
jump102:
ori $31, $31, 15600
jr $31
add $31, $21, $22
label220:
beq $22, $23, label221
nop
jump103:
ori $31, $31, 15644
jr $31
lui $23, 0xfffe
label222:
beq $21, $22, label223
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label224:
beq $23, $31, label225
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump107:
ori $31, $31, 15728
jr $31
sw $22, -5660($21)
label226:
beq $22, $22, label227
nop
label228:
beq $22, $31, label229
nop
label230:
beq $22, $23, label231
nop
label232:
beq $23, $21, label233
nop
label234:
beq $5, $5, label235
ori $31, $5, 0xfffa
jump108:
ori $31, $31, 15820
jr $31
add $6, $31, $31
jump109:
ori $31, $31, 15836
jr $31
add $6, $6, $4
label236:
beq $31, $31, label237
nop
label238:
beq $31, $6, label239
nop
label240:
beq $4, $6, label241
nop
label242:
beq $6, $5, label243
nop
jump110:
ori $31, $31, 15948
jr $31
add $31, $5, $6
jump111:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
jump112:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label244:
beq $5, $5, label245
nop
label246:
beq $19, $31, label247
nop
jump113:
ori $31, $31, 16060
jr $31
ori $18, $18, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $19, label249
nop
label250:
beq $20, $18, label251
nop
label252:
beq $20, $31, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump116:
ori $31, $31, 16156
jr $31
nop
jump117:
ori $31, $31, 16184
jr $31
sub $19, $19, $20
label254:
beq $20, $20, label255
nop
label256:
beq $18, $18, label257
add $20, $18, $18
label258:
beq $20, $31, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label260:
beq $19, $18, label261
nop
jump119:
lw $31, 0($0)
jr $31
add $20, $20, $19
label262:
beq $20, $19, label263
nop
jump120:
ori $31, $31, 16284
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label264:
beq $6, $6, label265
sub $31, $6, $6
jump123:
ori $31, $31, 16356
jr $31
add $6, $6, $7
jump124:
lw $31, 0($0)
jr $31
nop
label266:
beq $5, $7, label267
nop
label268:
beq $31, $6, label269
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label270:
beq $7, $7, label271
nop
jump126:
lw $31, 0($0)
jr $31
sub $5, $7, $5
label272:
beq $6, $31, label273
nop
label274:
beq $5, $6, label275
nop
label276:
beq $7, $7, label277
nop
jump127:
ori $31, $31, 16508
jr $31
sub $7, $31, $31
jump128:
ori $31, $31, 16528
jr $31
ori $31, $31, 0xfffe
label278:
beq $5, $7, label279
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label280:
beq $3, $31, label281
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label282:
beq $2, $2, label283
nop
label284:
beq $3, $2, label285
nop
jump131:
ori $31, $31, 16644
jr $31
add $2, $2, $2
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16668
jr $31
nop
label286:
beq $31, $2, label287
nop
label288:
beq $3, $3, label289
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label290:
beq $31, $2, label291
nop
jump135:
lw $31, 0($0)
jr $31
add $3, $2, $31
label292:
beq $2, $3, label293
nop
label294:
beq $19, $20, label295
nop
label296:
beq $20, $20, label297
ori $19, $20, 0xfffa
jump136:
ori $31, $31, 16852
jr $31
add $19, $20, $21
jump137:
ori $31, $31, 16872
jr $31
nop
label298:
beq $20, $21, label299
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label300:
beq $31, $20, label301
nop
label302:
beq $20, $31, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump140:
ori $31, $31, 16992
jr $31
sub $21, $20, $31
label304:
beq $21, $19, label305
nop
label306:
beq $20, $19, label307
nop
label308:
beq $20, $31, label309
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump142:
ori $31, $31, 17060
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17092
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
label310:
beq $18, $19, label311
nop
label312:
beq $18, $31, label313
nop
jump146:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label314:
beq $19, $19, label315
ori $18, $19, 0xfffe
label316:
beq $19, $31, label317
nop
label318:
beq $31, $18, label319
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17236
jr $31
nop
jump149:
ori $31, $31, 17248
jr $31
add $18, $18, $31
jump150:
ori $31, $31, 17256
jr $31
add $18, $18, $18
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label320:
beq $31, $19, label321
nop
jump153:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
label322:
beq $16, $15, label323
sub $31, $16, $15
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label324:
beq $14, $16, label325
nop
label326:
beq $14, $31, label327
nop
jump155:
lw $31, 0($0)
jr $31
add $16, $16, $14
label328:
beq $16, $16, label329
nop
label330:
beq $31, $15, label331
nop
label332:
beq $31, $14, label333
nop
jump156:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label334:
beq $31, $15, label335
nop
label336:
beq $14, $31, label337
nop
jump157:
ori $31, $31, 17484
jr $31
nop
label338:
beq $16, $31, label339
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump159:
ori $31, $31, 17540
jr $31
lw $14, 11408($16)
label340:
beq $14, $16, label341
nop
jump160:
ori $31, $31, 17580
jr $31
ori $15, $16, 0xfffc
label342:
beq $31, $14, label343
nop
end:
