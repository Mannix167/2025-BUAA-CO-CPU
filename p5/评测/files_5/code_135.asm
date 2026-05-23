lui $7, 0xfffa
add $31, $8, $31
sub $31, $9, $8
add $31, $7, $31
jal jump0
sw $31, 0($0)
nop
ori $9, $8, 0xfffa
ori $8, $7, 0xffff
ori $7, $31, 0xfffa
lui $9, 0xfffc
beq $7, $7, label0
sub $9, $7, $7
label1:
nop
ori $31, $7, 0xfffd
beq $9, $9, label2
ori $7, $9, 0xfffe
label3:
jal jump1
lui $1, 0xffff
nop
add $31, $8, $8
ori $7, $7, 0xfffc
ori $9, $8, 0xfffe
lui $8, 0xfffe
jal jump2
lui $1, 0xffff
sub $9, $9, $8
add $8, $9, $31
nop
lui $9, 0xffff
add $7, $9, $9
ori $8, $31, 0xfffe
sub $7, $9, $31
nop
lui $8, 0xfffe
beq $31, $8, label4
nop
label5:
beq $9, $7, label6
nop
label7:
ori $7, $31, 0xfffb
beq $7, $31, label8
nop
label9:
ori $31, $8, 0xffff
add $31, $9, $31
lui $31, 0xfffa
beq $9, $7, label10
nop
label11:
beq $31, $8, label12
nop
label13:
beq $31, $8, label14
nop
label15:
beq $8, $31, label16
nop
label17:
nop
ori $7, $7, 0xfffe
beq $9, $9, label18
add $31, $9, $9
label19:
ori $8, $31, 0xfffd
ori $9, $9, 0xffff
sub $7, $8, $9
sub $8, $9, $7
sub $31, $31, $9
add $31, $7, $31
lui $15, 0xfffc
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
beq $13, $13, label20
lw $14, 3172($13)
label21:
beq $13, $14, label22
nop
label23:
sub $31, $14, $15
nop
nop
ori $14, $31, 0xffff
nop
ori $15, $15, 0xfffa
add $15, $31, $31
jal jump5
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump6
sw $31, 0($0)
sub $13, $15, $14
sub $13, $15, $13
add $14, $15, $13
sub $14, $31, $13
beq $14, $14, label24
nop
label25:
add $13, $31, $13
jal jump7
sw $31, 0($0)
add $15, $15, $31
jal jump8
lui $1, 0xffff
ori $13, $15, 0xfffb
jal jump9
sw $31, 0($0)
sub $31, $31, $31
ori $14, $31, 0xfffb
nop
ori $13, $15, 0xfffd
add $13, $31, $14
sub $14, $13, $31
beq $31, $31, label26
nop
label27:
sub $15, $15, $13
ori $15, $15, 0xfffa
add $31, $31, $13
jal jump10
sw $31, 0($0)
lui $13, 0xfffb
beq $31, $14, label28
nop
label29:
jal jump11
lui $31, 0
add $15, $13, $31
jal jump12
lui $1, 0xffff
add $15, $15, $14
jal jump13
lui $31, 0
sub $31, $14, $13
nop
ori $14, $13, 0xfffa
jal jump14
sw $31, 0($0)
add $31, $14, $14
jal jump15
sw $31, 0($0)
beq $18, $16, label30
sw $16, 6164($18)
label31:
sub $31, $17, $16
ori $31, $31, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffe
ori $16, $17, 0xfffb
jal jump17
lui $1, 0xffff
ori $17, $17, 0xffff
ori $17, $17, 0xffff
ori $16, $31, 0xfffd
add $16, $18, $16
jal jump18
sw $31, 0($0)
lui $16, 0xffff
sub $31, $31, $18
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
ori $31, $16, 0xffff
ori $18, $18, 0xfffb
lui $16, 0xfffa
ori $31, $18, 0xfffc
lui $31, 0xfffe
lui $16, 0xfffc
ori $16, $31, 0xffff
lui $17, 0xfffc
lui $17, 0xffff
beq $16, $17, label32
nop
label33:
jal jump21
sw $31, 0($0)
nop
nop
sub $31, $16, $18
jal jump22
lui $31, 0
beq $16, $18, label34
nop
label35:
beq $17, $18, label36
nop
label37:
lui $16, 0xfffa
jal jump23
lui $1, 0xffff
lui $18, 0xfffa
sub $16, $17, $31
add $18, $16, $16
sub $17, $18, $18
add $31, $17, $17
beq $31, $31, label38
nop
label39:
beq $16, $18, label40
nop
label41:
beq $31, $16, label42
nop
label43:
jal jump24
lui $1, 0xffff
ori $31, $18, 0xfffe
add $31, $17, $17
lui $17, 0xfffa
ori $17, $31, 0xfffa
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $31, $10, $31
jal jump27
sw $31, 0($0)
sub $31, $12, $11
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $31, $12, $10
beq $11, $31, label44
nop
label45:
jal jump30
sw $31, 0($0)
add $11, $12, $11
lui $11, 0xfffe
sub $10, $10, $12
jal jump31
sw $31, 0($0)
ori $10, $10, 0xffff
jal jump32
lui $31, 0
sub $10, $12, $10
beq $11, $12, label46
nop
label47:
jal jump33
sw $31, 0($0)
ori $11, $12, 0xfffb
sub $12, $10, $31
lui $11, 0xfffb
sub $31, $12, $10
ori $12, $11, 0xfffc
ori $12, $10, 0xfffb
beq $31, $31, label48
lui $10, 0xfffd
label49:
beq $12, $11, label50
nop
label51:
ori $31, $11, 0xfffb
jal jump34
sw $31, 0($0)
beq $31, $11, label52
nop
label53:
beq $12, $31, label54
nop
label55:
ori $10, $11, 0xfffa
jal jump35
lui $31, 0
beq $31, $31, label56
add $12, $31, $31
label57:
nop
nop
sub $11, $12, $31
jal jump36
sw $31, 0($0)
beq $11, $11, label58
lui $10, 0xfffe
label59:
add $10, $31, $10
lui $10, 0xfffd
jal jump37
lui $31, 0
beq $31, $12, label60
nop
label61:
beq $10, $11, label62
nop
label63:
lui $11, 0xfffb
sub $31, $31, $31
nop
sub $12, $11, $10
beq $12, $31, label64
nop
label65:
jal jump38
sw $31, 0($0)
lui $10, 0xfffe
beq $10, $10, label66
nop
label67:
beq $15, $16, label68
nop
label69:
sub $31, $31, $15
ori $14, $31, 0xfffc
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
beq $15, $15, label70
nop
label71:
nop
nop
jal jump41
sw $31, 0($0)
sub $16, $14, $31
lui $14, 0xfffa
beq $14, $15, label72
nop
label73:
ori $31, $16, 0xfffa
lui $14, 0xfffc
jal jump42
lui $1, 0xffff
nop
jal jump43
sw $31, 0($0)
add $31, $15, $15
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
beq $31, $14, label74
nop
label75:
nop
sub $31, $16, $14
jal jump46
lui $31, 0
lui $14, 0xfffb
jal jump47
sw $31, 0($0)
beq $15, $14, label76
nop
label77:
add $31, $15, $15
add $16, $31, $14
jal jump48
lui $31, 0
lui $16, 0xffff
nop
jal jump49
lui $31, 0
add $31, $14, $31
ori $15, $14, 0xfffb
sub $15, $14, $15
jal jump50
sw $31, 0($0)
lui $16, 0xfffc
add $31, $15, $14
add $31, $16, $16
ori $15, $15, 0xfffa
jal jump51
lui $31, 0
ori $14, $15, 0xfffe
ori $14, $14, 0xffff
jal jump52
lui $1, 0xffff
beq $15, $14, label78
nop
label79:
jal jump53
sw $31, 0($0)
lui $15, 0xfffe
lui $15, 0xfffe
jal jump54
lui $31, 0
lui $22, 0xfffe
nop
jal jump55
sw $31, 0($0)
lui $21, 0xfffc
add $21, $20, $22
ori $20, $20, 0xfffc
beq $22, $22, label80
nop
label81:
add $22, $22, $21
beq $20, $31, label82
nop
label83:
lui $21, 0xfffb
lui $20, 0xfffc
jal jump56
lui $31, 0
lui $20, 0xfffd
lui $22, 0xfffe
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $31, $22, $21
beq $22, $21, label84
nop
label85:
sub $20, $22, $31
ori $21, $22, 0xfffe
add $31, $21, $21
add $22, $20, $20
add $22, $31, $21
ori $20, $22, 0xfffd
lui $22, 0xffff
beq $21, $31, label86
nop
label87:
ori $20, $31, 0xfffd
beq $22, $21, label88
nop
label89:
beq $22, $31, label90
nop
label91:
ori $22, $20, 0xfffd
lui $31, 0xfffb
sub $22, $21, $21
ori $21, $21, 0xfffd
lui $31, 0xfffa
lui $22, 0xfffb
lui $31, 0xffff
ori $20, $22, 0xfffb
ori $21, $20, 0xfffe
beq $22, $20, label92
nop
label93:
sub $22, $31, $21
nop
jal jump59
lui $1, 0xffff
sub $20, $20, $22
ori $21, $31, 0xfffc
jal jump60
lui $1, 0xffff
add $22, $21, $20
sub $31, $21, $22
nop
add $21, $20, $21
jal jump61
lui $31, 0
beq $9, $8, label94
nop
label95:
lui $8, 0xfffe
ori $9, $7, 0xfffa
add $7, $7, $8
add $7, $8, $9
lui $7, 0xfffb
beq $31, $31, label96
add $9, $31, $31
label97:
sub $31, $31, $9
beq $9, $8, label98
nop
label99:
lui $31, 0xfffb
beq $9, $9, label100
nop
label101:
sub $9, $9, $7
ori $8, $9, 0xfffe
ori $7, $8, 0xfffb
ori $9, $9, 0xffff
ori $9, $7, 0xfffa
sub $31, $8, $9
ori $8, $7, 0xfffc
add $7, $31, $31
sub $31, $31, $9
beq $7, $8, label102
nop
label103:
add $7, $9, $7
add $8, $31, $31
jal jump62
lui $31, 0
beq $9, $7, label104
nop
label105:
lui $8, 0xfffd
lui $7, 0xffff
beq $31, $9, label106
nop
label107:
add $9, $9, $9
sub $8, $31, $8
lui $8, 0xffff
jal jump63
sw $31, 0($0)
nop
add $8, $8, $7
nop
sub $7, $9, $31
sub $7, $8, $8
add $7, $8, $7
lui $9, 0xfffa
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
sub $8, $7, $31
beq $31, $7, label108
nop
label109:
sub $8, $9, $31
nop
sub $9, $7, $8
nop
nop
add $8, $8, $8
jal jump66
lui $1, 0xffff
add $12, $12, $13
jal jump67
lui $1, 0xffff
ori $12, $13, 0xfffa
add $31, $12, $11
add $11, $11, $11
lui $31, 0xfffb
ori $12, $13, 0xfffa
beq $12, $11, label110
nop
label111:
nop
beq $13, $12, label112
nop
label113:
beq $31, $11, label114
nop
label115:
lui $31, 0xffff
nop
sub $13, $12, $12
sub $13, $11, $13
jal jump68
lui $31, 0
add $12, $31, $11
nop
nop
beq $11, $11, label116
add $31, $11, $11
label117:
add $13, $12, $11
beq $12, $11, label118
nop
label119:
nop
add $13, $31, $12
ori $12, $11, 0xffff
sub $13, $12, $12
add $13, $13, $11
beq $13, $12, label120
nop
label121:
jal jump69
lui $31, 0
beq $13, $11, label122
nop
label123:
beq $13, $13, label124
nop
label125:
beq $13, $31, label126
nop
label127:
add $13, $12, $11
ori $13, $13, 0xfffc
beq $12, $13, label128
nop
label129:
beq $31, $13, label130
nop
label131:
ori $11, $12, 0xffff
nop
add $12, $11, $31
lui $11, 0xfffa
lui $13, 0xfffe
nop
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
lui $12, 0xffff
jal jump72
lui $1, 0xffff
nop
beq $31, $31, label132
add $12, $31, $31
label133:
lui $13, 0xfffa
add $13, $31, $13
beq $13, $31, label134
nop
label135:
nop
ori $31, $14, 0xfffa
beq $31, $12, label136
nop
label137:
beq $12, $12, label138
add $31, $12, $12
label139:
lui $14, 0xfffa
nop
lui $31, 0xfffc
beq $14, $31, label140
nop
label141:
beq $12, $13, label142
nop
label143:
add $14, $12, $31
beq $31, $14, label144
nop
label145:
add $14, $13, $14
lui $14, 0xffff
ori $14, $31, 0xfffc
beq $13, $12, label146
nop
label147:
beq $12, $14, label148
nop
label149:
ori $13, $12, 0xfffe
jal jump73
lui $31, 0
ori $31, $31, 0xfffb
jal jump74
lui $1, 0xffff
beq $12, $12, label150
add $13, $12, $12
label151:
lui $31, 0xfffb
sub $12, $14, $31
beq $14, $31, label152
nop
label153:
lui $12, 0xfffb
beq $31, $31, label154
sub $12, $31, $31
label155:
sub $12, $12, $12
ori $12, $13, 0xffff
lui $12, 0xfffa
ori $14, $13, 0xfffc
add $12, $13, $31
beq $14, $14, label156
sub $12, $14, $14
label157:
add $14, $31, $31
nop
ori $31, $14, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $14, 0xffff
ori $14, $12, 0xfffe
ori $31, $14, 0xfffb
lui $31, 0xfffd
ori $31, $12, 0xfffe
add $31, $12, $31
ori $31, $31, 0xffff
jal jump77
lui $1, 0xffff
sub $12, $12, $14
lui $13, 0xfffc
add $31, $12, $13
ori $31, $14, 0xfffb
ori $7, $8, 0xffff
sub $6, $8, $31
ori $8, $31, 0xfffe
add $6, $31, $31
lui $7, 0xfffc
nop
beq $6, $8, label158
nop
label159:
lui $6, 0xfffd
add $8, $7, $31
lui $8, 0xffff
lui $7, 0xfffe
sub $7, $8, $7
ori $7, $8, 0xfffb
lui $8, 0xfffa
lui $8, 0xfffa
ori $7, $31, 0xfffd
sub $8, $8, $31
beq $8, $6, label160
nop
label161:
nop
beq $8, $31, label162
nop
label163:
sub $6, $6, $31
jal jump78
lui $31, 0
beq $8, $6, label164
nop
label165:
beq $6, $6, label166
nop
label167:
nop
beq $6, $6, label168
nop
label169:
ori $8, $7, 0xfffa
beq $6, $7, label170
nop
label171:
ori $8, $7, 0xfffd
add $8, $6, $31
ori $8, $7, 0xfffc
nop
jal jump79
sw $31, 0($0)
beq $6, $6, label172
nop
label173:
sub $7, $31, $6
nop
jal jump80
sw $31, 0($0)
add $31, $7, $6
beq $8, $8, label174
nop
label175:
sub $6, $6, $7
sub $8, $8, $7
ori $31, $8, 0xfffd
add $8, $6, $6
sub $6, $7, $8
beq $6, $7, label176
nop
label177:
beq $8, $6, label178
nop
label179:
beq $8, $8, label180
nop
label181:
lui $7, 0xffff
ori $7, $7, 0xfffc
lui $7, 0xffff
beq $12, $13, label182
nop
label183:
nop
add $13, $12, $12
ori $13, $12, 0xffff
lui $14, 0xfffc
lui $12, 0xfffc
nop
jal jump81
lui $1, 0xffff
ori $31, $12, 0xffff
beq $12, $13, label184
nop
label185:
beq $13, $12, label186
nop
label187:
sub $14, $12, $13
sub $14, $14, $14
ori $31, $13, 0xfffb
add $12, $14, $12
ori $13, $14, 0xffff
jal jump82
lui $1, 0xffff
nop
beq $14, $13, label188
nop
label189:
beq $14, $13, label190
nop
label191:
beq $12, $13, label192
nop
label193:
jal jump83
sw $31, 0($0)
nop
ori $13, $31, 0xffff
nop
ori $14, $14, 0xfffe
ori $12, $31, 0xfffa
beq $31, $31, label194
add $13, $31, $31
label195:
lui $31, 0xffff
add $13, $12, $31
lui $14, 0xffff
jal jump84
sw $31, 0($0)
sub $13, $31, $14
sub $14, $14, $14
beq $14, $12, label196
nop
label197:
add $12, $14, $31
lui $31, 0xfffe
ori $31, $13, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
add $13, $12, $12
nop
lui $14, 0xffff
lui $14, 0xfffc
add $31, $31, $13
jal jump87
lui $31, 0
sub $14, $14, $14
ori $14, $31, 0xfffc
nop
ori $13, $14, 0xfffa
nop
nop
nop
beq $8, $7, label198
nop
label199:
ori $7, $7, 0xfffd
sub $8, $6, $6
add $6, $7, $8
add $7, $6, $31
lui $31, 0xfffe
nop
beq $6, $8, label200
nop
label201:
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
nop
add $6, $7, $31
sub $6, $6, $8
jal jump90
lui $1, 0xffff
nop
ori $8, $8, 0xfffa
add $6, $6, $6
ori $8, $7, 0xfffd
beq $6, $7, label202
nop
label203:
sub $6, $7, $8
beq $31, $6, label204
nop
label205:
lui $31, 0xffff
nop
lui $8, 0xfffb
ori $7, $6, 0xfffb
beq $8, $31, label206
nop
label207:
jal jump91
lui $31, 0
beq $31, $8, label208
nop
label209:
sub $7, $7, $31
ori $7, $8, 0xfffb
jal jump92
lui $31, 0
ori $8, $8, 0xfffe
lui $7, 0xfffb
sub $7, $6, $7
sub $7, $6, $7
lui $8, 0xfffc
beq $31, $8, label210
nop
label211:
beq $6, $31, label212
nop
label213:
lui $7, 0xfffa
beq $6, $31, label214
nop
label215:
sub $7, $31, $8
jal jump93
lui $1, 0xffff
sub $6, $8, $7
ori $7, $31, 0xfffe
beq $6, $6, label216
lui $7, 0xfffe
label217:
nop
sub $31, $11, $12
lui $11, 0xfffa
sub $31, $31, $12
lui $31, 0xffff
sub $11, $11, $13
lui $11, 0xfffd
lui $12, 0xfffb
sub $31, $12, $12
beq $31, $31, label218
sw $31, 4216($31)
label219:
nop
sub $13, $31, $31
add $11, $13, $31
sub $31, $13, $11
beq $11, $12, label220
nop
label221:
jal jump94
lui $1, 0xffff
beq $13, $31, label222
nop
label223:
add $31, $12, $11
sub $12, $12, $11
jal jump95
sw $31, 0($0)
beq $13, $31, label224
nop
label225:
lui $13, 0xfffb
ori $13, $13, 0xffff
lui $31, 0xfffb
beq $31, $13, label226
nop
label227:
jal jump96
lui $31, 0
nop
nop
lui $13, 0xfffa
add $11, $12, $13
nop
jal jump97
lui $1, 0xffff
nop
ori $31, $11, 0xffff
ori $13, $12, 0xfffc
add $13, $11, $11
jal jump98
lui $1, 0xffff
sub $12, $31, $12
beq $12, $12, label228
nop
label229:
add $13, $31, $31
lui $13, 0xfffe
nop
jal jump99
lui $1, 0xffff
lui $13, 0xfffb
nop
beq $31, $13, label230
nop
label231:
jal jump100
lui $1, 0xffff
sub $31, $11, $31
beq $12, $31, label232
nop
label233:
add $11, $12, $31
beq $11, $13, label234
nop
label235:
sub $8, $7, $6
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
sub $7, $7, $7
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $8, $8, label236
ori $6, $8, 0xfffd
label237:
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
ori $7, $6, 0xfffe
ori $8, $6, 0xfffa
lui $8, 0xfffe
ori $31, $6, 0xfffd
ori $8, $6, 0xfffc
jal jump106
lui $1, 0xffff
beq $7, $31, label238
nop
label239:
beq $7, $8, label240
nop
label241:
beq $6, $8, label242
nop
label243:
beq $6, $31, label244
nop
label245:
ori $7, $7, 0xfffd
beq $8, $6, label246
sw $6, 5604($8)
label247:
beq $7, $8, label248
sub $31, $7, $8
label249:
nop
add $7, $31, $6
jal jump107
sw $31, 0($0)
beq $7, $7, label250
nop
label251:
sub $7, $8, $6
sub $8, $7, $31
add $8, $8, $8
lui $8, 0xfffe
nop
add $31, $8, $8
add $6, $6, $6
sub $31, $6, $31
jal jump108
lui $1, 0xffff
add $7, $6, $7
jal jump109
lui $1, 0xffff
ori $6, $7, 0xfffc
sub $6, $8, $8
jal jump110
sw $31, 0($0)
lui $8, 0xffff
beq $8, $31, label252
nop
label253:
sub $8, $7, $31
nop
nop
nop
add $8, $7, $31
add $8, $8, $31
jal jump111
lui $31, 0
nop
sub $5, $5, $4
add $3, $3, $31
lui $5, 0xfffd
lui $31, 0xfffe
ori $5, $5, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
beq $3, $5, label254
nop
label255:
nop
nop
nop
beq $4, $5, label256
nop
label257:
jal jump114
sw $31, 0($0)
lui $4, 0xfffe
nop
nop
nop
ori $4, $5, 0xfffb
nop
beq $31, $4, label258
nop
label259:
nop
ori $3, $4, 0xffff
sub $4, $5, $4
add $3, $4, $4
beq $5, $5, label260
nop
label261:
beq $4, $3, label262
nop
label263:
lui $3, 0xfffb
beq $31, $3, label264
nop
label265:
sub $5, $3, $3
ori $4, $31, 0xfffc
ori $31, $4, 0xfffa
sub $3, $4, $5
beq $5, $3, label266
nop
label267:
nop
jal jump115
sw $31, 0($0)
lui $31, 0xfffc
lui $5, 0xfffb
nop
lui $31, 0xfffb
jal jump116
sw $31, 0($0)
sub $4, $4, $31
sub $31, $4, $3
beq $3, $3, label268
nop
label269:
beq $3, $31, label270
nop
label271:
nop
ori $31, $4, 0xfffa
ori $3, $5, 0xfffb
add $31, $31, $31
beq $31, $5, label272
nop
label273:
lui $31, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffe
nop
sub $11, $12, $31
lui $11, 0xfffe
nop
jal jump117
lui $31, 0
add $10, $12, $10
beq $11, $12, label274
sub $31, $11, $12
label275:
jal jump118
sw $31, 0($0)
lui $11, 0xfffa
ori $12, $12, 0xfffc
beq $12, $12, label276
add $31, $12, $12
label277:
ori $10, $12, 0xfffa
beq $10, $31, label278
nop
label279:
beq $10, $11, label280
nop
label281:
add $10, $31, $31
jal jump119
lui $1, 0xffff
add $11, $10, $10
ori $10, $11, 0xffff
jal jump120
lui $1, 0xffff
beq $11, $11, label282
nop
label283:
beq $11, $11, label284
ori $10, $11, 0xfffa
label285:
add $12, $31, $12
sub $12, $10, $10
ori $11, $31, 0xffff
beq $31, $31, label286
sub $10, $31, $31
label287:
nop
jal jump121
lui $1, 0xffff
beq $10, $11, label288
sub $12, $10, $11
label289:
nop
nop
beq $10, $31, label290
nop
label291:
add $11, $31, $10
sub $12, $31, $10
lui $11, 0xfffe
lui $11, 0xfffc
nop
jal jump122
sw $31, 0($0)
lui $11, 0xfffb
add $31, $31, $31
sub $11, $12, $11
beq $12, $11, label292
nop
label293:
nop
sub $10, $10, $10
add $12, $12, $12
ori $12, $31, 0xfffb
lui $31, 0xffff
beq $11, $12, label294
nop
label295:
sub $7, $8, $8
add $6, $8, $8
beq $8, $6, label296
nop
label297:
lui $31, 0xfffc
beq $7, $8, label298
nop
label299:
lui $31, 0xfffc
ori $6, $7, 0xfffc
beq $31, $7, label300
nop
label301:
sub $31, $8, $6
lui $31, 0xfffd
sub $8, $8, $8
lui $6, 0xfffd
add $8, $8, $7
beq $7, $7, label302
lw $31, 28($7)
label303:
ori $8, $7, 0xfffe
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $7, $8, $6
beq $8, $7, label304
nop
label305:
sub $7, $8, $7
beq $7, $7, label306
ori $6, $7, 0xfffc
label307:
beq $6, $8, label308
nop
label309:
beq $6, $8, label310
nop
label311:
nop
lui $6, 0xfffd
sub $6, $8, $6
sub $31, $7, $8
ori $7, $8, 0xfffa
sub $8, $7, $7
jal jump125
lui $31, 0
lui $6, 0xfffb
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
ori $31, $7, 0xffff
beq $7, $8, label312
nop
label313:
ori $8, $31, 0xfffa
lui $6, 0xffff
add $6, $7, $31
beq $7, $6, label314
nop
label315:
lui $7, 0xfffa
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $7, $8, label316
nop
label317:
nop
jal jump131
lui $31, 0
beq $7, $7, label318
add $8, $7, $7
label319:
lui $7, 0xfffb
add $6, $6, $31
sub $6, $31, $4
beq $5, $5, label320
nop
label321:
lui $5, 0xfffe
beq $4, $31, label322
nop
label323:
beq $6, $5, label324
nop
label325:
jal jump132
lui $31, 0
jal jump133
lui $31, 0
sub $31, $5, $6
ori $5, $5, 0xfffe
sub $4, $4, $6
nop
nop
sub $6, $4, $5
ori $31, $31, 0xfffd
add $6, $31, $6
ori $31, $5, 0xfffe
ori $31, $5, 0xfffd
nop
lui $4, 0xfffa
beq $6, $5, label326
nop
label327:
ori $4, $5, 0xfffe
add $6, $5, $31
jal jump134
lui $1, 0xffff
nop
beq $6, $5, label328
nop
label329:
add $5, $6, $31
add $31, $5, $5
ori $6, $4, 0xfffd
jal jump135
sw $31, 0($0)
beq $5, $31, label330
nop
label331:
ori $5, $6, 0xfffd
ori $31, $6, 0xfffb
sub $31, $5, $31
jal jump136
lui $31, 0
sub $6, $5, $4
add $5, $31, $5
jal jump137
lui $1, 0xffff
beq $6, $5, label332
nop
label333:
jal jump138
sw $31, 0($0)
nop
nop
lui $5, 0xfffd
beq $6, $5, label334
nop
label335:
lui $4, 0xfffb
sub $31, $4, $31
ori $6, $4, 0xffff
nop
ori $4, $4, 0xfffe
nop
beq $4, $5, label336
nop
label337:
jal jump139
lui $1, 0xffff
add $25, $26, $25
beq $25, $26, label338
nop
label339:
ori $26, $26, 0xffff
beq $24, $26, label340
nop
label341:
ori $24, $25, 0xffff
add $31, $24, $25
jal jump140
sw $31, 0($0)
beq $25, $24, label342
add $26, $25, $24
label343:
lui $24, 0xfffa
add $26, $26, $24
nop
add $24, $31, $26
beq $31, $31, label344
nop
label345:
beq $24, $25, label346
nop
label347:
add $31, $24, $26
lui $26, 0xfffd
lui $25, 0xfffc
lui $31, 0xfffe
add $31, $26, $31
ori $26, $24, 0xfffc
nop
beq $26, $24, label348
nop
label349:
nop
beq $24, $26, label350
nop
label351:
ori $26, $24, 0xffff
beq $31, $26, label352
nop
label353:
sub $26, $24, $25
add $31, $26, $31
add $26, $24, $25
ori $24, $31, 0xfffd
jal jump141
lui $31, 0
jal jump142
lui $31, 0
lui $31, 0xfffe
beq $31, $26, label354
nop
label355:
jal jump143
lui $1, 0xffff
beq $26, $31, label356
nop
label357:
jal jump144
lui $31, 0
add $25, $31, $25
jal jump145
sw $31, 0($0)
nop
beq $31, $25, label358
nop
label359:
jal jump146
lui $31, 0
ori $26, $25, 0xfffd
ori $25, $24, 0xffff
jal jump147
lui $1, 0xffff
sub $26, $25, $24
beq $25, $24, label360
nop
label361:
jal jump148
sw $31, 0($0)
nop
add $3, $2, $2
lui $2, 0xfffc
ori $4, $3, 0xfffe
ori $2, $31, 0xfffb
beq $2, $3, label362
nop
label363:
beq $3, $4, label364
nop
label365:
add $4, $3, $2
nop
sub $4, $4, $31
ori $2, $2, 0xfffe
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $4, 0xfffe
add $4, $2, $2
add $3, $3, $4
lui $31, 0xfffc
add $31, $4, $2
nop
sub $4, $2, $4
lui $3, 0xfffb
beq $31, $4, label366
nop
label367:
lui $2, 0xfffb
nop
sub $3, $3, $4
nop
ori $31, $2, 0xfffa
lui $2, 0xfffe
lui $3, 0xfffb
add $2, $3, $2
add $3, $31, $4
jal jump151
lui $1, 0xffff
ori $4, $3, 0xfffa
ori $3, $2, 0xfffd
add $31, $4, $2
jal jump152
sw $31, 0($0)
ori $31, $3, 0xfffb
nop
ori $31, $31, 0xfffb
beq $31, $2, label368
nop
label369:
beq $2, $31, label370
nop
label371:
ori $31, $3, 0xfffb
sub $4, $4, $3
add $3, $31, $4
nop
beq $4, $4, label372
add $3, $4, $4
label373:
sub $31, $2, $2
ori $31, $2, 0xfffa
ori $4, $2, 0xfffe
add $2, $2, $4
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label0:
beq $7, $7, label1
ori $9, $7, 0xfffe
label2:
beq $9, $9, label3
add $7, $9, $9
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label4:
beq $31, $8, label5
nop
label6:
beq $9, $7, label7
nop
label8:
beq $7, $31, label9
nop
label10:
beq $9, $7, label11
nop
label12:
beq $31, $8, label13
nop
label14:
beq $31, $8, label15
nop
label16:
beq $8, $31, label17
nop
label18:
beq $9, $9, label19
ori $31, $9, 0xfffb
jump3:
ori $31, $31, 12548
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label20:
beq $13, $13, label21
sw $13, 2068($13)
label22:
beq $13, $14, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump6:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label24:
beq $14, $14, label25
nop
jump7:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label26:
beq $31, $31, label27
sw $31, 8728($31)
jump10:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label28:
beq $31, $14, label29
nop
jump11:
ori $31, $31, 12752
jr $31
sub $15, $13, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump13:
ori $31, $31, 12776
jr $31
sub $13, $13, $15
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump15:
lw $31, 0($0)
jr $31
nop
label30:
beq $18, $16, label31
nop
jump16:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12888
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $17, label33
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12968
jr $31
nop
label34:
beq $16, $18, label35
nop
label36:
beq $17, $18, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label38:
beq $31, $31, label39
nop
label40:
beq $16, $18, label41
nop
label42:
beq $31, $16, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump25:
ori $31, $31, 13072
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump28:
ori $31, $31, 13104
jr $31
lw $10, 8324($11)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $11, $31, label45
nop
jump30:
lw $31, 0($0)
jr $31
sw $12, 2552($11)
jump31:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump32:
ori $31, $31, 13164
jr $31
nop
label46:
beq $11, $12, label47
nop
jump33:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $31, label49
add $10, $31, $31
label50:
beq $12, $11, label51
nop
jump34:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label52:
beq $31, $11, label53
nop
label54:
beq $12, $31, label55
nop
jump35:
ori $31, $31, 13264
jr $31
lui $10, 0xffff
label56:
beq $31, $31, label57
ori $12, $31, 0xfffc
jump36:
lw $31, 0($0)
jr $31
add $31, $12, $10
label58:
beq $11, $11, label59
add $10, $11, $11
jump37:
ori $31, $31, 13316
jr $31
nop
label60:
beq $31, $12, label61
nop
label62:
beq $10, $11, label63
nop
label64:
beq $12, $31, label65
nop
jump38:
lw $31, 0($0)
jr $31
sub $10, $31, $12
label66:
beq $10, $10, label67
nop
label68:
beq $15, $16, label69
nop
jump39:
ori $31, $31, 13400
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
label70:
beq $15, $15, label71
nop
jump41:
lw $31, 0($0)
jr $31
add $15, $14, $16
label72:
beq $14, $15, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump45:
ori $31, $31, 13496
jr $31
nop
label74:
beq $31, $14, label75
nop
jump46:
ori $31, $31, 13520
jr $31
ori $14, $14, 0xffff
jump47:
lw $31, 0($0)
jr $31
nop
label76:
beq $15, $14, label77
nop
jump48:
ori $31, $31, 13556
jr $31
lui $31, 0xfffa
jump49:
ori $31, $31, 13572
jr $31
lui $14, 0xfffc
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13616
jr $31
add $15, $16, $16
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
label78:
beq $15, $14, label79
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13664
jr $31
sub $31, $14, $15
jump55:
lw $31, 0($0)
jr $31
add $31, $21, $31
label80:
beq $22, $22, label81
nop
label82:
beq $20, $31, label83
nop
jump56:
ori $31, $31, 13728
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump58:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $21, label85
nop
label86:
beq $21, $31, label87
nop
label88:
beq $22, $21, label89
nop
label90:
beq $22, $31, label91
nop
label92:
beq $22, $20, label93
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 13920
jr $31
nop
label94:
beq $9, $8, label95
nop
label96:
beq $31, $31, label97
lui $9, 0xfffb
label98:
beq $9, $8, label99
nop
label100:
beq $9, $9, label101
add $8, $9, $9
label102:
beq $7, $8, label103
nop
jump62:
ori $31, $31, 14040
jr $31
sub $9, $8, $7
label104:
beq $9, $7, label105
nop
label106:
beq $31, $9, label107
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump65:
lw $31, 0($0)
jr $31
sub $9, $7, $8
label108:
beq $31, $7, label109
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label110:
beq $12, $11, label111
nop
label112:
beq $13, $12, label113
nop
label114:
beq $31, $11, label115
nop
jump68:
ori $31, $31, 14256
jr $31
lui $11, 0xfffa
label116:
beq $11, $11, label117
ori $31, $11, 0xfffc
label118:
beq $12, $11, label119
ori $13, $12, 0xfffd
label120:
beq $13, $12, label121
nop
jump69:
ori $31, $31, 14324
jr $31
ori $12, $11, 0xfffe
label122:
beq $13, $11, label123
nop
label124:
beq $13, $13, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $12, $13, label129
nop
label130:
beq $31, $13, label131
nop
jump70:
ori $31, $31, 14404
jr $31
sub $31, $31, $11
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label132:
beq $31, $31, label133
lui $12, 0xfffd
label134:
beq $13, $31, label135
nop
label136:
beq $31, $12, label137
nop
label138:
beq $12, $12, label139
nop
label140:
beq $14, $31, label141
nop
label142:
beq $12, $13, label143
nop
label144:
beq $31, $14, label145
nop
label146:
beq $13, $12, label147
nop
label148:
beq $12, $14, label149
nop
jump73:
ori $31, $31, 14556
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label150:
beq $12, $12, label151
add $13, $12, $12
label152:
beq $14, $31, label153
nop
label154:
beq $31, $31, label155
sub $12, $31, $31
label156:
beq $14, $14, label157
nop
jump75:
ori $31, $31, 14652
jr $31
nop
jump76:
ori $31, $31, 14660
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
label158:
beq $6, $8, label159
nop
label160:
beq $8, $6, label161
nop
label162:
beq $8, $31, label163
nop
jump78:
ori $31, $31, 14816
jr $31
sub $8, $7, $8
label164:
beq $8, $6, label165
nop
label166:
beq $6, $6, label167
sub $8, $6, $6
label168:
beq $6, $6, label169
nop
label170:
beq $6, $7, label171
nop
jump79:
lw $31, 0($0)
jr $31
add $7, $7, $6
label172:
beq $6, $6, label173
ori $7, $6, 0xfffe
jump80:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label174:
beq $8, $8, label175
ori $7, $8, 0xffff
label176:
beq $6, $7, label177
nop
label178:
beq $8, $6, label179
nop
label180:
beq $8, $8, label181
nop
label182:
beq $12, $13, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
label184:
beq $12, $13, label185
nop
label186:
beq $13, $12, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label188:
beq $14, $13, label189
nop
label190:
beq $14, $13, label191
nop
label192:
beq $12, $13, label193
nop
jump83:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label194:
beq $31, $31, label195
lw $13, -5536($31)
jump84:
lw $31, 0($0)
jr $31
add $14, $14, $13
label196:
beq $14, $12, label197
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump87:
ori $31, $31, 15216
jr $31
lui $31, 0xfffd
label198:
beq $8, $7, label199
nop
label200:
beq $6, $8, label201
nop
jump88:
ori $31, $31, 15292
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label202:
beq $6, $7, label203
nop
label204:
beq $31, $6, label205
nop
label206:
beq $8, $31, label207
nop
jump91:
ori $31, $31, 15392
jr $31
ori $7, $7, 0xfffc
label208:
beq $31, $8, label209
nop
jump92:
ori $31, $31, 15416
jr $31
nop
label210:
beq $31, $8, label211
nop
label212:
beq $6, $31, label213
nop
label214:
beq $6, $31, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
label216:
beq $6, $6, label217
add $7, $6, $6
label218:
beq $31, $31, label219
sw $31, 8224($31)
label220:
beq $11, $12, label221
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label222:
beq $13, $31, label223
nop
jump95:
lw $31, 0($0)
jr $31
add $13, $31, $12
label224:
beq $13, $31, label225
nop
label226:
beq $31, $13, label227
nop
jump96:
ori $31, $31, 15628
jr $31
ori $12, $31, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label228:
beq $12, $12, label229
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $13, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label232:
beq $12, $31, label233
nop
label234:
beq $11, $13, label235
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $8, $8, label237
sub $6, $8, $8
jump105:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 1612($6)
label238:
beq $7, $31, label239
nop
label240:
beq $7, $8, label241
nop
label242:
beq $6, $8, label243
nop
label244:
beq $6, $31, label245
nop
label246:
beq $8, $6, label247
add $7, $8, $6
label248:
beq $7, $8, label249
lw $31, 7396($7)
jump107:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label250:
beq $7, $7, label251
add $31, $7, $7
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump110:
lw $31, 0($0)
jr $31
sw $7, 7728($6)
label252:
beq $8, $31, label253
nop
jump111:
ori $31, $31, 16040
jr $31
sub $6, $8, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $3, $5, label255
nop
label256:
beq $4, $5, label257
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label258:
beq $31, $4, label259
nop
label260:
beq $5, $5, label261
nop
label262:
beq $4, $3, label263
nop
label264:
beq $31, $3, label265
nop
label266:
beq $5, $3, label267
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump116:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label268:
beq $3, $3, label269
lui $4, 0xfffc
label270:
beq $3, $31, label271
nop
label272:
beq $31, $5, label273
nop
jump117:
ori $31, $31, 16336
jr $31
lui $10, 0xffff
label274:
beq $11, $12, label275
nop
jump118:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
label276:
beq $12, $12, label277
nop
label278:
beq $10, $31, label279
nop
label280:
beq $10, $11, label281
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label282:
beq $11, $11, label283
nop
label284:
beq $11, $11, label285
nop
label286:
beq $31, $31, label287
ori $10, $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $10, $11, label289
sub $12, $10, $11
label290:
beq $10, $31, label291
nop
jump122:
lw $31, 0($0)
jr $31
nop
label292:
beq $12, $11, label293
nop
label294:
beq $11, $12, label295
nop
label296:
beq $8, $6, label297
nop
label298:
beq $7, $8, label299
nop
label300:
beq $31, $7, label301
nop
label302:
beq $7, $7, label303
lui $31, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump124:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label304:
beq $8, $7, label305
nop
label306:
beq $7, $7, label307
add $6, $7, $7
label308:
beq $6, $8, label309
nop
label310:
beq $6, $8, label311
nop
jump125:
ori $31, $31, 16732
jr $31
lui $8, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump127:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump128:
ori $31, $31, 16760
jr $31
sub $8, $8, $6
label312:
beq $7, $8, label313
nop
label314:
beq $7, $6, label315
nop
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label316:
beq $7, $8, label317
nop
jump131:
ori $31, $31, 16836
jr $31
lui $8, 0xfffa
label318:
beq $7, $7, label319
nop
label320:
beq $5, $5, label321
add $31, $5, $5
label322:
beq $4, $31, label323
nop
label324:
beq $6, $5, label325
nop
jump132:
ori $31, $31, 16892
jr $31
sub $4, $6, $31
jump133:
ori $31, $31, 16900
jr $31
lui $6, 0xfffa
label326:
beq $6, $5, label327
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label328:
beq $6, $5, label329
nop
jump135:
lw $31, 0($0)
jr $31
nop
label330:
beq $5, $31, label331
nop
jump136:
ori $31, $31, 17032
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label332:
beq $6, $5, label333
nop
jump138:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label334:
beq $6, $5, label335
nop
label336:
beq $4, $5, label337
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label338:
beq $25, $26, label339
nop
label340:
beq $24, $26, label341
nop
jump140:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label342:
beq $25, $24, label343
nop
label344:
beq $31, $31, label345
nop
label346:
beq $24, $25, label347
nop
label348:
beq $26, $24, label349
nop
label350:
beq $24, $26, label351
nop
label352:
beq $31, $26, label353
nop
jump141:
ori $31, $31, 17288
jr $31
nop
jump142:
ori $31, $31, 17296
jr $31
nop
label354:
beq $31, $26, label355
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label356:
beq $26, $31, label357
nop
jump144:
ori $31, $31, 17332
jr $31
ori $24, $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label358:
beq $31, $25, label359
nop
jump146:
ori $31, $31, 17364
jr $31
lui $24, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
label360:
beq $25, $24, label361
nop
jump148:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label362:
beq $2, $3, label363
nop
label364:
beq $3, $4, label365
nop
jump149:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump150:
lw $31, 0($0)
jr $31
lw $31, 11388($3)
label366:
beq $31, $4, label367
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump152:
lw $31, 0($0)
jr $31
add $31, $2, $4
label368:
beq $31, $2, label369
nop
label370:
beq $2, $31, label371
nop
label372:
beq $4, $4, label373
nop
end:
