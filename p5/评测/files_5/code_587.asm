ori $31, $31, 0xfffe
beq $22, $24, label0
lw $23, 10236($22)
label1:
add $24, $31, $31
ori $24, $23, 0xfffb
nop
jal jump0
sw $31, 0($0)
beq $31, $23, label2
nop
label3:
lui $24, 0xfffc
beq $24, $22, label4
nop
label5:
ori $22, $31, 0xfffa
add $24, $24, $31
beq $23, $23, label6
ori $24, $23, 0xffff
label7:
beq $24, $22, label8
nop
label9:
jal jump1
lui $31, 0
beq $31, $22, label10
nop
label11:
lui $23, 0xfffd
add $23, $23, $22
sub $23, $22, $23
ori $31, $22, 0xffff
sub $22, $23, $24
sub $22, $23, $31
ori $24, $24, 0xfffa
nop
beq $22, $23, label12
nop
label13:
add $31, $24, $24
ori $23, $31, 0xfffc
beq $23, $22, label14
nop
label15:
jal jump2
lui $1, 0xffff
add $23, $24, $23
ori $31, $22, 0xfffe
ori $24, $22, 0xfffd
ori $23, $24, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffd
beq $23, $23, label16
nop
label17:
beq $31, $22, label18
nop
label19:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $22, $22, label20
add $23, $22, $22
label21:
sub $31, $22, $23
sub $31, $31, $23
nop
ori $23, $24, 0xffff
lui $23, 0xffff
jal jump6
sw $31, 0($0)
nop
add $22, $31, $22
nop
sub $23, $23, $31
sub $15, $15, $15
beq $16, $17, label22
lw $15, 8260($16)
label23:
nop
add $15, $17, $17
sub $17, $15, $16
add $31, $17, $31
sub $16, $31, $31
lui $17, 0xfffd
nop
add $31, $16, $31
nop
sub $15, $17, $31
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $31, $17, label24
nop
label25:
add $17, $17, $31
lui $31, 0xfffb
sub $31, $17, $15
nop
ori $17, $31, 0xfffd
sub $15, $31, $31
add $31, $15, $31
add $17, $31, $17
jal jump9
sw $31, 0($0)
nop
ori $15, $15, 0xfffe
sub $31, $17, $31
nop
lui $31, 0xfffc
sub $17, $31, $15
add $31, $16, $15
nop
sub $16, $31, $17
lui $15, 0xfffa
nop
lui $15, 0xfffb
add $31, $16, $31
jal jump10
lui $31, 0
add $15, $17, $15
nop
lui $17, 0xfffb
sub $17, $17, $15
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $16, 0xfffa
lui $16, 0xfffa
jal jump14
lui $1, 0xffff
ori $16, $31, 0xfffc
nop
lui $3, 0xffff
lui $2, 0xfffa
jal jump15
lui $31, 0
beq $2, $2, label26
ori $31, $2, 0xfffe
label27:
lui $2, 0xfffc
lui $31, 0xffff
beq $31, $3, label28
nop
label29:
lui $31, 0xfffd
add $2, $2, $3
beq $2, $2, label30
add $31, $2, $2
label31:
beq $2, $3, label32
nop
label33:
beq $2, $2, label34
nop
label35:
beq $2, $3, label36
nop
label37:
sub $2, $31, $2
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $2, $3, $31
add $2, $2, $3
nop
sub $3, $31, $2
nop
sub $31, $2, $31
sub $31, $2, $2
nop
nop
jal jump18
lui $31, 0
beq $2, $31, label38
nop
label39:
sub $31, $2, $2
beq $2, $3, label40
nop
label41:
sub $2, $3, $2
ori $3, $2, 0xfffb
lui $3, 0xfffc
jal jump19
lui $31, 0
lui $31, 0xfffc
beq $31, $2, label42
nop
label43:
lui $31, 0xfffc
jal jump20
lui $1, 0xffff
ori $3, $3, 0xfffb
ori $2, $2, 0xfffe
jal jump21
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $2, $3
sub $2, $2, $3
lui $31, 0xfffb
lui $2, 0xfffb
beq $2, $2, label44
lui $3, 0xffff
label45:
lui $2, 0xfffb
nop
sub $2, $3, $3
lui $31, 0xfffe
lui $26, 0xfffd
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
beq $27, $27, label46
lw $28, 3536($27)
label47:
lui $27, 0xfffe
ori $31, $31, 0xffff
add $28, $27, $28
nop
add $31, $28, $27
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $31, 0xffff
jal jump27
lui $31, 0
lui $27, 0xfffa
lui $26, 0xfffc
ori $26, $27, 0xfffa
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
beq $26, $28, label48
nop
label49:
sub $26, $26, $28
jal jump30
sw $31, 0($0)
add $28, $27, $28
add $28, $26, $31
beq $27, $26, label50
nop
label51:
nop
add $31, $31, $27
sub $31, $28, $27
sub $27, $31, $26
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
lui $27, 0xfffc
ori $31, $26, 0xfffd
jal jump33
lui $1, 0xffff
nop
beq $28, $28, label52
lui $26, 0xfffc
label53:
beq $31, $28, label54
nop
label55:
add $26, $28, $28
nop
lui $31, 0xfffc
beq $26, $28, label56
nop
label57:
ori $27, $31, 0xfffe
lui $31, 0xfffc
beq $28, $28, label58
ori $31, $28, 0xfffb
label59:
sub $26, $26, $28
beq $31, $28, label60
nop
label61:
beq $26, $28, label62
nop
label63:
jal jump34
sw $31, 0($0)
beq $28, $27, label64
nop
label65:
beq $21, $31, label66
nop
label67:
ori $22, $21, 0xfffe
ori $22, $20, 0xfffb
ori $31, $21, 0xfffd
beq $20, $20, label68
lw $22, 840($20)
label69:
jal jump35
lui $1, 0xffff
ori $21, $31, 0xfffc
sub $20, $20, $21
nop
add $31, $20, $31
beq $31, $21, label70
nop
label71:
add $21, $31, $21
ori $31, $20, 0xffff
ori $20, $31, 0xfffa
nop
beq $22, $22, label72
ori $31, $22, 0xfffe
label73:
add $31, $31, $22
nop
sub $22, $31, $21
nop
ori $20, $21, 0xfffd
nop
nop
add $22, $20, $20
beq $20, $20, label74
ori $31, $20, 0xfffc
label75:
beq $31, $22, label76
nop
label77:
nop
sub $22, $21, $31
sub $31, $31, $22
ori $31, $31, 0xfffd
ori $22, $20, 0xfffd
nop
lui $21, 0xfffc
nop
ori $20, $22, 0xfffc
add $22, $21, $20
nop
beq $31, $31, label78
nop
label79:
ori $22, $31, 0xfffe
ori $21, $22, 0xfffb
jal jump36
lui $31, 0
lui $31, 0xfffa
jal jump37
lui $31, 0
beq $21, $22, label80
add $31, $21, $22
label81:
beq $20, $22, label82
nop
label83:
nop
ori $20, $21, 0xffff
nop
add $21, $31, $20
jal jump38
sw $31, 0($0)
lui $4, 0xfffb
beq $5, $5, label84
ori $6, $5, 0xfffe
label85:
lui $31, 0xfffc
nop
ori $4, $6, 0xffff
sub $5, $6, $31
ori $31, $31, 0xfffe
beq $6, $4, label86
nop
label87:
beq $5, $4, label88
nop
label89:
add $31, $6, $31
sub $5, $5, $5
sub $4, $5, $5
beq $4, $5, label90
lw $31, 3768($4)
label91:
add $4, $6, $5
ori $31, $5, 0xfffe
nop
jal jump39
sw $31, 0($0)
sub $4, $4, $31
nop
ori $31, $6, 0xfffb
ori $31, $5, 0xffff
lui $5, 0xfffe
add $5, $6, $4
ori $6, $5, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffc
nop
beq $6, $5, label92
nop
label93:
jal jump40
lui $31, 0
add $5, $4, $5
add $5, $5, $31
sub $5, $6, $5
nop
beq $31, $4, label94
nop
label95:
jal jump41
lui $31, 0
lui $5, 0xfffb
beq $6, $4, label96
nop
label97:
add $4, $6, $4
add $5, $4, $6
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
nop
nop
beq $6, $6, label98
sub $5, $6, $6
label99:
beq $4, $6, label100
nop
label101:
add $6, $5, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
sub $31, $5, $4
ori $31, $8, 0xfffb
ori $6, $6, 0xfffb
sub $6, $6, $8
beq $31, $31, label102
add $7, $31, $31
label103:
jal jump47
lui $31, 0
nop
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
sub $31, $8, $8
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
jal jump51
lui $31, 0
add $31, $8, $31
beq $6, $6, label104
lui $7, 0xfffb
label105:
nop
ori $6, $31, 0xfffb
add $8, $8, $7
add $8, $31, $6
lui $8, 0xfffc
add $8, $31, $31
sub $7, $31, $6
sub $7, $31, $6
lui $31, 0xfffd
lui $7, 0xfffc
nop
beq $7, $31, label106
nop
label107:
nop
lui $7, 0xffff
beq $6, $31, label108
nop
label109:
add $8, $7, $31
ori $8, $6, 0xfffd
ori $31, $31, 0xfffb
lui $6, 0xfffd
lui $8, 0xfffc
lui $8, 0xfffa
add $7, $6, $7
add $7, $8, $31
beq $7, $8, label110
nop
label111:
lui $6, 0xfffe
sub $31, $31, $8
nop
nop
lui $8, 0xfffe
add $7, $8, $6
beq $7, $7, label112
nop
label113:
sub $31, $7, $7
beq $7, $6, label114
nop
label115:
add $6, $6, $31
add $21, $23, $31
jal jump52
lui $31, 0
add $31, $22, $31
ori $21, $22, 0xfffd
beq $21, $22, label116
nop
label117:
sub $22, $23, $31
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
sub $31, $31, $31
ori $22, $22, 0xfffa
beq $22, $31, label118
nop
label119:
sub $23, $21, $22
sub $21, $22, $22
nop
add $31, $23, $23
nop
nop
sub $22, $23, $31
beq $21, $21, label120
sw $21, 9768($21)
label121:
add $23, $23, $31
lui $31, 0xfffd
lui $21, 0xfffd
nop
beq $21, $21, label122
add $22, $21, $21
label123:
ori $21, $22, 0xffff
ori $22, $22, 0xfffc
ori $31, $21, 0xfffe
nop
lui $21, 0xfffc
ori $31, $21, 0xfffa
ori $23, $22, 0xfffc
nop
jal jump55
lui $31, 0
sub $21, $23, $31
nop
beq $23, $31, label124
nop
label125:
ori $31, $31, 0xfffe
nop
nop
beq $23, $31, label126
nop
label127:
lui $23, 0xffff
beq $21, $23, label128
nop
label129:
beq $22, $31, label130
nop
label131:
jal jump56
lui $1, 0xffff
beq $23, $23, label132
lui $22, 0xfffc
label133:
nop
beq $21, $22, label134
nop
label135:
ori $31, $23, 0xfffd
beq $21, $23, label136
nop
label137:
beq $5, $31, label138
nop
label139:
lui $5, 0xfffb
sub $31, $4, $4
lui $3, 0xfffc
add $3, $5, $3
beq $31, $5, label140
nop
label141:
sub $31, $3, $5
jal jump57
lui $1, 0xffff
beq $3, $3, label142
ori $31, $3, 0xfffd
label143:
jal jump58
lui $1, 0xffff
beq $5, $5, label144
sub $31, $5, $5
label145:
sub $5, $31, $3
sub $3, $4, $3
add $31, $5, $4
add $5, $31, $31
jal jump59
lui $31, 0
nop
add $5, $31, $4
lui $3, 0xffff
jal jump60
lui $1, 0xffff
beq $31, $3, label146
nop
label147:
nop
sub $31, $5, $4
jal jump61
lui $31, 0
lui $4, 0xfffb
ori $3, $5, 0xffff
sub $3, $5, $5
beq $5, $3, label148
nop
label149:
sub $31, $31, $4
jal jump62
sw $31, 0($0)
lui $5, 0xfffd
sub $3, $5, $3
nop
sub $31, $3, $5
lui $3, 0xfffa
lui $4, 0xfffe
lui $31, 0xfffa
ori $5, $3, 0xfffc
beq $5, $5, label150
nop
label151:
jal jump63
sw $31, 0($0)
beq $3, $31, label152
nop
label153:
jal jump64
lui $1, 0xffff
beq $31, $31, label154
nop
label155:
lui $3, 0xffff
sub $4, $5, $31
beq $4, $5, label156
nop
label157:
ori $3, $3, 0xfffb
beq $5, $31, label158
nop
label159:
sub $5, $3, $31
ori $4, $5, 0xfffa
sub $3, $5, $3
nop
sub $5, $5, $4
add $31, $5, $31
sub $5, $3, $3
beq $31, $3, label160
nop
label161:
beq $5, $3, label162
nop
label163:
ori $3, $4, 0xfffa
beq $3, $5, label164
nop
label165:
jal jump65
lui $31, 0
beq $31, $3, label166
nop
label167:
sub $3, $3, $4
sub $5, $5, $31
sub $3, $5, $3
sub $4, $31, $3
lui $31, 0xfffc
ori $3, $5, 0xfffc
beq $31, $3, label168
nop
label169:
jal jump66
lui $1, 0xffff
nop
ori $4, $31, 0xfffc
nop
jal jump67
lui $31, 0
lui $4, 0xffff
add $4, $3, $4
nop
lui $5, 0xfffc
sub $4, $5, $3
sub $3, $5, $5
ori $5, $4, 0xffff
nop
lui $5, 0xfffa
add $3, $3, $5
lui $31, 0xfffb
add $3, $31, $31
lui $3, 0xfffe
add $3, $5, $31
lui $31, 0xfffd
beq $5, $5, label170
sub $3, $5, $5
label171:
add $5, $4, $31
lui $5, 0xffff
lui $31, 0xffff
beq $4, $31, label172
nop
label173:
jal jump68
lui $31, 0
sub $31, $31, $3
beq $31, $4, label174
nop
label175:
lui $31, 0xfffd
ori $5, $31, 0xfffe
add $4, $3, $3
beq $31, $3, label176
nop
label177:
lui $31, 0xfffd
add $17, $16, $16
add $31, $17, $17
nop
ori $17, $17, 0xfffe
beq $17, $18, label178
nop
label179:
beq $17, $16, label180
nop
label181:
add $18, $17, $17
jal jump69
sw $31, 0($0)
beq $18, $17, label182
nop
label183:
ori $31, $17, 0xfffc
nop
sub $17, $31, $17
nop
beq $18, $16, label184
nop
label185:
sub $16, $17, $16
add $31, $17, $16
nop
beq $16, $16, label186
add $18, $16, $16
label187:
sub $17, $31, $16
nop
jal jump70
lui $1, 0xffff
lui $18, 0xfffa
nop
lui $17, 0xfffd
beq $31, $16, label188
nop
label189:
ori $16, $18, 0xfffd
ori $16, $31, 0xfffa
sub $17, $31, $16
add $16, $17, $17
add $17, $31, $31
lui $16, 0xfffd
add $18, $18, $17
lui $31, 0xfffa
beq $17, $18, label190
nop
label191:
nop
ori $18, $16, 0xfffd
beq $17, $17, label192
ori $18, $17, 0xfffe
label193:
add $18, $18, $31
ori $18, $31, 0xfffc
lui $16, 0xfffb
ori $31, $17, 0xfffa
add $17, $18, $31
beq $31, $16, label194
nop
label195:
lui $31, 0xfffd
beq $17, $31, label196
nop
label197:
ori $31, $18, 0xfffe
lui $16, 0xffff
ori $18, $17, 0xfffe
add $31, $17, $18
lui $16, 0xfffd
ori $15, $16, 0xfffb
lui $16, 0xfffa
ori $15, $15, 0xfffd
nop
add $15, $15, $14
add $15, $15, $14
sub $16, $16, $14
sub $14, $15, $14
add $16, $16, $16
sub $15, $31, $16
beq $14, $31, label198
nop
label199:
beq $16, $16, label200
nop
label201:
beq $31, $14, label202
nop
label203:
nop
sub $15, $14, $31
beq $16, $31, label204
nop
label205:
ori $14, $15, 0xfffc
beq $15, $16, label206
nop
label207:
jal jump71
sw $31, 0($0)
sub $16, $16, $31
sub $16, $14, $14
jal jump72
lui $31, 0
ori $15, $15, 0xfffa
ori $14, $14, 0xfffd
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
add $15, $15, $16
nop
jal jump75
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $16, 0xfffb
beq $14, $31, label208
nop
label209:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
beq $15, $15, label210
sub $14, $15, $15
label211:
lui $16, 0xfffe
beq $16, $31, label212
nop
label213:
lui $14, 0xffff
sub $16, $15, $15
ori $15, $14, 0xfffa
add $16, $16, $14
beq $14, $15, label214
nop
label215:
jal jump78
lui $1, 0xffff
add $14, $15, $15
ori $14, $16, 0xfffa
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
sub $24, $24, $24
lui $24, 0xfffa
sub $22, $31, $23
jal jump82
lui $31, 0
ori $24, $24, 0xffff
jal jump83
lui $31, 0
nop
lui $22, 0xfffe
ori $22, $31, 0xfffe
jal jump84
sw $31, 0($0)
lui $31, 0xfffe
ori $24, $24, 0xfffd
jal jump85
sw $31, 0($0)
add $23, $23, $22
add $24, $23, $31
jal jump86
lui $1, 0xffff
beq $23, $31, label216
nop
label217:
nop
lui $31, 0xfffe
ori $23, $22, 0xfffa
sub $31, $31, $24
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
lui $23, 0xfffa
sub $31, $22, $31
lui $22, 0xfffc
jal jump89
lui $1, 0xffff
ori $24, $31, 0xfffd
sub $22, $22, $31
sub $24, $31, $31
jal jump90
lui $31, 0
lui $31, 0xfffe
add $23, $23, $22
add $31, $24, $31
sub $23, $22, $24
jal jump91
sw $31, 0($0)
beq $24, $23, label218
nop
label219:
lui $23, 0xfffb
add $23, $24, $22
add $23, $22, $31
sub $22, $22, $22
lui $22, 0xfffc
lui $22, 0xfffe
beq $23, $23, label220
add $31, $23, $23
label221:
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
lui $22, 0xfffd
nop
sub $24, $31, $22
add $22, $31, $22
add $23, $25, $25
beq $23, $25, label222
lw $31, 11296($23)
label223:
add $31, $25, $25
beq $25, $23, label224
nop
label225:
lui $24, 0xfffc
ori $24, $25, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
sub $31, $31, $31
beq $23, $25, label226
nop
label227:
beq $23, $25, label228
nop
label229:
nop
sub $23, $23, $23
beq $23, $24, label230
nop
label231:
beq $25, $23, label232
nop
label233:
sub $25, $24, $24
sub $24, $31, $31
beq $25, $31, label234
sub $24, $25, $31
label235:
lui $31, 0xfffc
jal jump96
sw $31, 0($0)
lui $25, 0xfffe
nop
sub $24, $31, $24
lui $31, 0xfffa
sub $23, $23, $23
nop
jal jump97
lui $1, 0xffff
lui $31, 0xfffc
sub $23, $25, $24
beq $24, $25, label236
nop
label237:
beq $24, $24, label238
ori $23, $24, 0xffff
label239:
add $23, $23, $31
jal jump98
lui $31, 0
beq $31, $23, label240
nop
label241:
ori $25, $25, 0xfffc
jal jump99
lui $31, 0
beq $31, $31, label242
nop
label243:
ori $24, $23, 0xfffa
lui $31, 0xfffb
lui $24, 0xfffa
lui $31, 0xfffd
nop
ori $24, $31, 0xffff
beq $25, $24, label244
nop
label245:
ori $24, $24, 0xfffe
jal jump100
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffd
lui $24, 0xffff
add $31, $24, $25
beq $23, $24, label246
nop
label247:
lui $23, 0xfffb
ori $31, $24, 0xfffc
ori $31, $23, 0xffff
jal jump101
sw $31, 0($0)
ori $23, $31, 0xfffb
sub $31, $22, $22
add $23, $23, $24
lui $22, 0xfffb
beq $22, $22, label248
add $24, $22, $22
label249:
sub $24, $31, $24
add $22, $31, $31
add $22, $31, $24
sub $31, $22, $24
lui $31, 0xfffe
nop
nop
lui $24, 0xfffe
ori $24, $24, 0xfffe
sub $31, $22, $23
sub $31, $23, $23
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
lui $22, 0xfffe
add $24, $22, $24
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
beq $24, $23, label250
nop
label251:
add $22, $24, $24
beq $24, $24, label252
nop
label253:
add $31, $22, $31
beq $24, $31, label254
nop
label255:
ori $31, $31, 0xfffd
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
beq $23, $22, label256
nop
label257:
ori $23, $22, 0xfffa
sub $22, $31, $24
lui $23, 0xffff
lui $23, 0xfffc
jal jump106
lui $1, 0xffff
lui $22, 0xfffa
sub $23, $31, $31
sub $31, $24, $31
nop
add $24, $31, $24
jal jump107
sw $31, 0($0)
lui $23, 0xfffa
jal jump108
lui $1, 0xffff
lui $31, 0xfffd
ori $3, $4, 0xfffa
beq $31, $31, label258
ori $4, $31, 0xfffb
label259:
ori $31, $4, 0xfffe
nop
sub $31, $4, $3
sub $2, $3, $3
lui $4, 0xfffb
sub $2, $4, $2
add $2, $2, $4
ori $31, $3, 0xfffc
jal jump109
lui $1, 0xffff
lui $3, 0xfffc
nop
beq $2, $3, label260
nop
label261:
nop
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
ori $4, $4, 0xfffb
sub $4, $31, $31
ori $2, $3, 0xfffb
nop
nop
lui $3, 0xfffd
nop
lui $2, 0xffff
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
add $3, $3, $4
beq $2, $31, label262
nop
label263:
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $2, $31, $31
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
nop
add $3, $31, $31
jal jump118
sw $31, 0($0)
ori $4, $31, 0xfffa
nop
sub $3, $4, $31
nop
jal jump119
lui $1, 0xffff
add $31, $2, $31
beq $31, $4, label264
nop
label265:
jal jump120
sw $31, 0($0)
add $31, $3, $31
jal jump121
sw $31, 0($0)
ori $15, $13, 0xffff
sub $31, $13, $15
jal jump122
sw $31, 0($0)
lui $13, 0xffff
jal jump123
lui $1, 0xffff
lui $31, 0xfffd
add $14, $15, $13
lui $13, 0xfffd
nop
ori $14, $14, 0xfffd
sub $13, $14, $31
sub $31, $14, $31
lui $14, 0xfffe
nop
nop
add $15, $31, $13
jal jump124
sw $31, 0($0)
add $14, $14, $14
ori $13, $15, 0xfffd
ori $15, $14, 0xfffa
jal jump125
lui $1, 0xffff
nop
add $13, $31, $14
sub $14, $15, $15
lui $13, 0xfffa
sub $15, $13, $13
add $31, $15, $15
beq $13, $31, label266
nop
label267:
ori $13, $13, 0xffff
sub $15, $13, $14
beq $31, $15, label268
nop
label269:
sub $14, $14, $13
beq $31, $13, label270
nop
label271:
sub $14, $14, $31
ori $15, $15, 0xfffc
jal jump126
lui $1, 0xffff
beq $31, $14, label272
nop
label273:
beq $14, $31, label274
nop
label275:
ori $13, $13, 0xfffd
beq $31, $31, label276
nop
label277:
nop
ori $14, $14, 0xfffe
lui $31, 0xffff
add $15, $31, $31
sub $15, $31, $31
jal jump127
sw $31, 0($0)
beq $14, $31, label278
nop
label279:
jal jump128
sw $31, 0($0)
ori $15, $14, 0xfffb
add $31, $31, $13
jal jump129
sw $31, 0($0)
nop
jal jump130
sw $31, 0($0)
add $2, $31, $31
beq $31, $0, label280
nop
label281:
sub $0, $0, $2
beq $2, $2, label282
nop
label283:
lui $2, 0xffff
ori $2, $2, 0xffff
ori $0, $2, 0xfffd
add $2, $0, $31
lui $2, 0xffff
lui $2, 0xfffe
ori $2, $0, 0xfffe
add $2, $2, $31
jal jump131
lui $1, 0xffff
sub $0, $2, $0
nop
add $0, $2, $0
nop
add $31, $2, $2
add $0, $2, $0
ori $0, $31, 0xfffe
jal jump132
lui $31, 0
nop
sub $2, $31, $2
beq $0, $0, label284
sw $0, 2072($0)
label285:
lui $0, 0xffff
sub $2, $2, $0
add $2, $2, $31
add $31, $0, $0
beq $0, $31, label286
nop
label287:
nop
add $0, $0, $31
nop
ori $2, $2, 0xfffb
add $0, $2, $2
nop
lui $2, 0xfffb
add $2, $31, $2
lui $31, 0xfffd
ori $0, $31, 0xfffe
sub $31, $0, $31
nop
lui $31, 0xfffa
nop
lui $2, 0xfffb
lui $0, 0xfffa
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $31, $24, label288
nop
label289:
jal jump135
sw $31, 0($0)
add $24, $23, $23
add $31, $22, $23
sub $22, $31, $23
beq $31, $24, label290
nop
label291:
beq $24, $23, label292
nop
label293:
sub $31, $24, $22
add $22, $24, $22
ori $23, $31, 0xfffe
add $23, $22, $23
nop
ori $31, $31, 0xfffe
jal jump136
sw $31, 0($0)
beq $22, $31, label294
nop
label295:
nop
lui $22, 0xffff
beq $23, $24, label296
nop
label297:
add $23, $31, $23
lui $24, 0xfffd
beq $24, $31, label298
nop
label299:
nop
beq $24, $23, label300
nop
label301:
sub $22, $24, $22
jal jump137
lui $1, 0xffff
lui $22, 0xfffc
nop
beq $23, $24, label302
nop
label303:
jal jump138
sw $31, 0($0)
lui $22, 0xffff
jal jump139
sw $31, 0($0)
lui $23, 0xfffb
sub $31, $22, $31
ori $23, $24, 0xfffc
beq $23, $24, label304
nop
label305:
sub $24, $31, $23
sub $31, $31, $24
ori $22, $31, 0xfffe
nop
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
sub $23, $31, $31
ori $31, $31, 0xfffc
lui $31, 0xfffb
beq $22, $24, label306
nop
label307:
beq $23, $23, label308
add $31, $23, $23
label309:
beq $23, $31, label310
add $24, $23, $31
label311:
sub $22, $23, $24
nop
beq $31, $31, label312
sw $31, 8472($31)
label313:
nop
nop
sub $23, $31, $24
add $24, $24, $23
nop
sub $24, $22, $24
lui $23, 0xfffc
beq $31, $22, label314
nop
label315:
lui $24, 0xffff
beq $24, $22, label316
nop
label317:
lui $24, 0xfffb
lui $24, 0xfffd
add $31, $23, $22
lui $23, 0xffff
sub $31, $31, $22
ori $23, $24, 0xfffa
lui $22, 0xfffc
nop
jal jump142
lui $1, 0xffff
sub $23, $23, $22
ori $22, $31, 0xffff
jal jump143
sw $31, 0($0)
lui $22, 0xfffa
lui $22, 0xfffd
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
beq $24, $24, label318
lui $23, 0xfffa
label319:
add $22, $31, $23
sub $22, $31, $23
jal jump147
lui $31, 0
beq $22, $31, label320
nop
label321:
beq $23, $22, label322
nop
label323:
add $23, $23, $22
jal jump148
lui $31, 0
add $23, $23, $22
nop
ori $31, $22, 0xfffc
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $22, $22, 0xffff
jal jump151
sw $31, 0($0)
add $23, $22, $22
ori $31, $23, 0xfffd
beq $22, $24, label324
nop
label325:
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $22, $24, label1
sw $24, 6048($22)
jump0:
lw $31, 0($0)
jr $31
sw $24, 8264($23)
label2:
beq $31, $23, label3
nop
label4:
beq $24, $22, label5
nop
label6:
beq $23, $23, label7
ori $24, $23, 0xffff
label8:
beq $24, $22, label9
nop
jump1:
ori $31, $31, 12368
jr $31
add $31, $31, $24
label10:
beq $31, $22, label11
nop
label12:
beq $22, $23, label13
nop
label14:
beq $23, $22, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label16:
beq $23, $23, label17
sub $22, $23, $23
label18:
beq $31, $22, label19
nop
jump3:
ori $31, $31, 12488
jr $31
lui $23, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8792($22)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $22
label20:
beq $22, $22, label21
sub $23, $22, $22
jump6:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label22:
beq $16, $17, label23
lw $15, 11404($16)
jump7:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump8:
ori $31, $31, 12624
jr $31
ori $31, $15, 0xffff
label24:
beq $31, $17, label25
nop
jump9:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump10:
ori $31, $31, 12732
jr $31
add $15, $16, $31
jump11:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump12:
ori $31, $31, 12764
jr $31
sub $17, $31, $15
jump13:
ori $31, $31, 12772
jr $31
lui $15, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
jump15:
ori $31, $31, 12812
jr $31
add $2, $3, $3
label26:
beq $2, $2, label27
lui $31, 0xfffe
label28:
beq $31, $3, label29
nop
label30:
beq $2, $2, label31
nop
label32:
beq $2, $3, label33
nop
label34:
beq $2, $2, label35
nop
label36:
beq $2, $3, label37
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12940
jr $31
nop
label38:
beq $2, $31, label39
nop
label40:
beq $2, $3, label41
nop
jump19:
ori $31, $31, 12980
jr $31
nop
label42:
beq $31, $2, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label44:
beq $2, $2, label45
add $3, $2, $2
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump23:
ori $31, $31, 13088
jr $31
lw $28, 3900($28)
label46:
beq $27, $27, label47
sub $28, $27, $27
jump24:
ori $31, $31, 13124
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump26:
ori $31, $31, 13140
jr $31
sub $31, $28, $31
jump27:
ori $31, $31, 13152
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label48:
beq $26, $28, label49
nop
jump30:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label50:
beq $27, $26, label51
nop
jump31:
ori $31, $31, 13240
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $27, $28, $26
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label52:
beq $28, $28, label53
add $26, $28, $28
label54:
beq $31, $28, label55
nop
label56:
beq $26, $28, label57
nop
label58:
beq $28, $28, label59
nop
label60:
beq $31, $28, label61
nop
label62:
beq $26, $28, label63
lui $31, 0xfffd
jump34:
lw $31, 0($0)
jr $31
add $28, $27, $26
label64:
beq $28, $27, label65
nop
label66:
beq $21, $31, label67
nop
label68:
beq $20, $20, label69
ori $22, $20, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $21, label71
nop
label72:
beq $22, $22, label73
nop
label74:
beq $20, $20, label75
lui $31, 0xfffc
label76:
beq $31, $22, label77
nop
label78:
beq $31, $31, label79
nop
jump36:
ori $31, $31, 13556
jr $31
add $31, $21, $22
jump37:
ori $31, $31, 13568
jr $31
nop
label80:
beq $21, $22, label81
add $31, $21, $22
label82:
beq $20, $22, label83
nop
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $5, $5, label85
lui $6, 0xfffa
label86:
beq $6, $4, label87
nop
label88:
beq $5, $4, label89
nop
label90:
beq $4, $5, label91
add $31, $4, $5
jump39:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label92:
beq $6, $5, label93
nop
jump40:
ori $31, $31, 13752
jr $31
nop
label94:
beq $31, $4, label95
nop
jump41:
ori $31, $31, 13784
jr $31
ori $5, $31, 0xfffa
label96:
beq $6, $4, label97
nop
jump42:
ori $31, $31, 13812
jr $31
lui $6, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label98:
beq $6, $6, label99
nop
label100:
beq $4, $6, label101
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump45:
ori $31, $31, 13864
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $6, $31
label102:
beq $31, $31, label103
sub $7, $31, $31
jump47:
ori $31, $31, 13904
jr $31
sw $6, 1292($8)
jump48:
ori $31, $31, 13916
jr $31
lw $7, 5604($8)
jump49:
lw $31, 0($0)
jr $31
sw $31, 2788($7)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
jump51:
ori $31, $31, 13956
jr $31
nop
label104:
beq $6, $6, label105
nop
label106:
beq $7, $31, label107
nop
label108:
beq $6, $31, label109
nop
label110:
beq $7, $8, label111
nop
label112:
beq $7, $7, label113
nop
label114:
beq $7, $6, label115
nop
jump52:
ori $31, $31, 14136
jr $31
ori $23, $21, 0xfffe
label116:
beq $21, $22, label117
ori $31, $21, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14176
jr $31
ori $22, $23, 0xfffb
label118:
beq $22, $31, label119
nop
label120:
beq $21, $21, label121
nop
label122:
beq $21, $21, label123
ori $22, $21, 0xfffd
jump55:
ori $31, $31, 14292
jr $31
add $31, $31, $31
label124:
beq $23, $31, label125
nop
label126:
beq $23, $31, label127
nop
label128:
beq $21, $23, label129
nop
label130:
beq $22, $31, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label132:
beq $23, $23, label133
add $22, $23, $23
label134:
beq $21, $22, label135
nop
label136:
beq $21, $23, label137
nop
label138:
beq $5, $31, label139
nop
label140:
beq $31, $5, label141
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label142:
beq $3, $3, label143
lui $31, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label144:
beq $5, $5, label145
lui $31, 0xffff
jump59:
ori $31, $31, 14480
jr $31
add $31, $3, $5
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label146:
beq $31, $3, label147
nop
jump61:
ori $31, $31, 14524
jr $31
lui $3, 0xfffd
label148:
beq $5, $3, label149
nop
jump62:
lw $31, 0($0)
jr $31
sub $5, $3, $3
label150:
beq $5, $5, label151
nop
jump63:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label152:
beq $3, $31, label153
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label154:
beq $31, $31, label155
nop
label156:
beq $4, $5, label157
nop
label158:
beq $5, $31, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $5, $3, label163
nop
label164:
beq $3, $5, label165
nop
jump65:
ori $31, $31, 14720
jr $31
ori $3, $3, 0xfffa
label166:
beq $31, $3, label167
nop
label168:
beq $31, $3, label169
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump67:
ori $31, $31, 14788
jr $31
lui $5, 0xfffc
label170:
beq $5, $5, label171
nop
label172:
beq $4, $31, label173
nop
jump68:
ori $31, $31, 14884
jr $31
add $31, $3, $4
label174:
beq $31, $4, label175
nop
label176:
beq $31, $3, label177
nop
label178:
beq $17, $18, label179
nop
label180:
beq $17, $16, label181
nop
jump69:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label182:
beq $18, $17, label183
nop
label184:
beq $18, $16, label185
nop
label186:
beq $16, $16, label187
ori $18, $16, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
label188:
beq $31, $16, label189
nop
label190:
beq $17, $18, label191
nop
label192:
beq $17, $17, label193
lui $18, 0xfffe
label194:
beq $31, $16, label195
nop
label196:
beq $17, $31, label197
nop
label198:
beq $14, $31, label199
nop
label200:
beq $16, $16, label201
nop
label202:
beq $31, $14, label203
nop
label204:
beq $16, $31, label205
nop
label206:
beq $15, $16, label207
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 15284
jr $31
nop
jump73:
ori $31, $31, 15300
jr $31
ori $14, $15, 0xffff
jump74:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label208:
beq $14, $31, label209
nop
jump76:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label210:
beq $15, $15, label211
nop
label212:
beq $16, $31, label213
nop
label214:
beq $14, $15, label215
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump81:
ori $31, $31, 15444
jr $31
nop
jump82:
ori $31, $31, 15464
jr $31
add $24, $22, $22
jump83:
ori $31, $31, 15476
jr $31
add $23, $24, $31
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label216:
beq $23, $31, label217
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15568
jr $31
sub $24, $23, $22
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15608
jr $31
ori $31, $23, 0xffff
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label218:
beq $24, $23, label219
nop
label220:
beq $23, $23, label221
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $25, label223
add $31, $23, $25
label224:
beq $25, $23, label225
sw $23, 448($25)
jump94:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump95:
ori $31, $31, 15752
jr $31
add $23, $23, $31
label226:
beq $23, $25, label227
nop
label228:
beq $23, $25, label229
nop
label230:
beq $23, $24, label231
nop
label232:
beq $25, $23, label233
sw $23, 1744($25)
label234:
beq $25, $31, label235
lui $24, 0xffff
jump96:
lw $31, 0($0)
jr $31
sw $25, 11060($23)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label236:
beq $24, $25, label237
nop
label238:
beq $24, $24, label239
nop
jump98:
ori $31, $31, 15892
jr $31
add $25, $31, $23
label240:
beq $31, $23, label241
nop
jump99:
ori $31, $31, 15912
jr $31
lui $25, 0xfffb
label242:
beq $31, $31, label243
nop
label244:
beq $25, $24, label245
nop
jump100:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label246:
beq $23, $24, label247
nop
jump101:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label248:
beq $22, $22, label249
nop
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label250:
beq $24, $23, label251
nop
label252:
beq $24, $24, label253
nop
label254:
beq $24, $31, label255
nop
jump105:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $22, label257
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump107:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $31, label259
add $4, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label260:
beq $2, $3, label261
nop
jump110:
ori $31, $31, 16316
jr $31
sub $31, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label262:
beq $2, $31, label263
nop
jump114:
ori $31, $31, 16396
jr $31
lui $2, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump116:
ori $31, $31, 16424
jr $31
lui $2, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label264:
beq $31, $4, label265
nop
jump120:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump124:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $13, $31, label267
nop
label268:
beq $31, $15, label269
nop
label270:
beq $31, $13, label271
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label272:
beq $31, $14, label273
nop
label274:
beq $14, $31, label275
nop
label276:
beq $31, $31, label277
nop
jump127:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label278:
beq $14, $31, label279
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
jump130:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label280:
beq $31, $0, label281
nop
label282:
beq $2, $2, label283
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump132:
ori $31, $31, 16880
jr $31
lui $2, 0xfffe
label284:
beq $0, $0, label285
sw $0, 12232($0)
label286:
beq $0, $31, label287
nop
jump133:
ori $31, $31, 16992
jr $31
lui $31, 0xfffe
jump134:
ori $31, $31, 17000
jr $31
ori $2, $31, 0xfffc
label288:
beq $31, $24, label289
nop
jump135:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $24, label291
nop
label292:
beq $24, $23, label293
nop
jump136:
lw $31, 0($0)
jr $31
nop
label294:
beq $22, $31, label295
nop
label296:
beq $23, $24, label297
nop
label298:
beq $24, $31, label299
nop
label300:
beq $24, $23, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label302:
beq $23, $24, label303
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label304:
beq $23, $24, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $24, $22, $24
label306:
beq $22, $24, label307
nop
label308:
beq $23, $23, label309
add $31, $23, $23
label310:
beq $23, $31, label311
sub $24, $23, $31
label312:
beq $31, $31, label313
sw $31, 1844($31)
label314:
beq $31, $22, label315
nop
label316:
beq $24, $22, label317
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump143:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump144:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump145:
ori $31, $31, 17408
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $24, $24, label319
add $23, $24, $24
jump147:
ori $31, $31, 17444
jr $31
add $24, $22, $22
label320:
beq $22, $31, label321
nop
label322:
beq $23, $22, label323
nop
jump148:
ori $31, $31, 17472
jr $31
sub $31, $23, $24
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump150:
ori $31, $31, 17504
jr $31
lui $24, 0xfffa
jump151:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label324:
beq $22, $24, label325
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
