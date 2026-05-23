ori $13, $13, 0xffff
beq $12, $12, label0
sub $11, $12, $12
label1:
sub $13, $13, $11
sub $12, $13, $31
ori $13, $31, 0xfffc
ori $12, $31, 0xffff
jal jump0
lui $31, 0
sub $31, $31, $13
add $12, $11, $13
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $13, 0xfffc
add $13, $12, $13
sub $13, $11, $31
beq $12, $11, label2
nop
label3:
add $11, $12, $11
sub $13, $12, $31
beq $13, $11, label4
nop
label5:
add $31, $12, $12
nop
sub $31, $11, $12
beq $12, $31, label6
nop
label7:
sub $12, $31, $11
jal jump3
sw $31, 0($0)
beq $13, $11, label8
nop
label9:
add $12, $31, $31
jal jump4
lui $1, 0xffff
nop
beq $13, $11, label10
nop
label11:
nop
add $12, $13, $31
ori $11, $11, 0xfffe
jal jump5
lui $31, 0
beq $12, $12, label12
ori $11, $12, 0xfffb
label13:
nop
ori $11, $11, 0xfffc
jal jump6
lui $31, 0
beq $12, $11, label14
nop
label15:
add $13, $12, $11
nop
add $12, $11, $13
jal jump7
lui $31, 0
add $12, $12, $13
nop
add $12, $31, $11
lui $13, 0xffff
lui $31, 0xfffa
beq $31, $11, label16
nop
label17:
lui $12, 0xfffd
beq $11, $31, label18
nop
label19:
nop
nop
nop
ori $31, $13, 0xfffd
ori $14, $14, 0xfffe
ori $12, $31, 0xfffc
beq $31, $31, label20
nop
label21:
beq $13, $14, label22
nop
label23:
beq $12, $31, label24
nop
label25:
sub $13, $14, $31
sub $31, $31, $13
beq $31, $31, label26
ori $13, $31, 0xfffe
label27:
beq $12, $31, label28
nop
label29:
beq $31, $13, label30
nop
label31:
lui $14, 0xfffd
lui $13, 0xfffb
jal jump8
lui $1, 0xffff
sub $31, $12, $13
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
nop
beq $31, $14, label32
nop
label33:
jal jump12
lui $1, 0xffff
ori $13, $31, 0xffff
beq $31, $31, label34
lui $12, 0xfffa
label35:
jal jump13
lui $1, 0xffff
lui $31, 0xfffd
sub $12, $14, $14
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
nop
ori $14, $14, 0xffff
jal jump17
sw $31, 0($0)
beq $12, $13, label36
nop
label37:
beq $12, $13, label38
nop
label39:
sub $13, $31, $14
lui $13, 0xfffb
jal jump18
sw $31, 0($0)
lui $31, 0xfffb
beq $13, $14, label40
nop
label41:
ori $12, $12, 0xfffd
beq $13, $12, label42
nop
label43:
jal jump19
sw $31, 0($0)
lui $14, 0xfffc
lui $13, 0xfffa
beq $14, $12, label44
nop
label45:
beq $14, $31, label46
nop
label47:
ori $12, $12, 0xfffe
add $16, $17, $31
beq $16, $16, label48
nop
label49:
beq $17, $17, label50
lui $16, 0xfffa
label51:
beq $18, $18, label52
lui $16, 0xfffa
label53:
lui $18, 0xfffa
jal jump20
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $16, 0xfffd
ori $18, $16, 0xfffe
lui $17, 0xffff
beq $16, $16, label54
nop
label55:
jal jump21
lui $1, 0xffff
lui $16, 0xfffe
add $17, $18, $17
sub $17, $16, $31
jal jump22
lui $1, 0xffff
sub $17, $18, $31
lui $17, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $31, $16, $18
beq $16, $31, label56
nop
label57:
beq $17, $18, label58
nop
label59:
jal jump25
sw $31, 0($0)
lui $31, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
ori $17, $18, 0xffff
ori $18, $18, 0xfffc
jal jump28
lui $31, 0
sub $31, $17, $16
nop
jal jump29
lui $1, 0xffff
add $17, $31, $17
beq $17, $17, label60
sub $31, $17, $17
label61:
sub $16, $18, $31
beq $16, $31, label62
nop
label63:
nop
nop
nop
nop
add $16, $31, $18
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $17, $17, label64
ori $18, $17, 0xfffe
label65:
lui $16, 0xfffc
ori $13, $11, 0xfffa
ori $13, $31, 0xffff
ori $11, $31, 0xfffb
lui $11, 0xfffb
add $12, $13, $13
lui $11, 0xfffe
add $11, $12, $31
add $12, $13, $11
nop
lui $12, 0xfffb
add $31, $12, $13
ori $13, $31, 0xfffc
add $13, $31, $31
ori $11, $11, 0xfffa
jal jump33
lui $1, 0xffff
nop
beq $12, $13, label66
nop
label67:
add $11, $13, $13
beq $13, $11, label68
nop
label69:
add $31, $31, $31
nop
jal jump34
lui $31, 0
lui $12, 0xffff
ori $12, $13, 0xffff
add $12, $12, $13
add $11, $11, $13
lui $12, 0xfffe
beq $12, $13, label70
nop
label71:
lui $11, 0xffff
ori $12, $13, 0xfffb
beq $31, $13, label72
nop
label73:
nop
beq $31, $11, label74
nop
label75:
sub $11, $31, $11
add $11, $11, $11
lui $12, 0xfffc
lui $11, 0xfffb
sub $11, $31, $31
add $13, $11, $11
lui $11, 0xfffe
nop
nop
beq $31, $13, label76
sub $11, $31, $13
label77:
lui $31, 0xfffd
ori $31, $13, 0xfffc
nop
ori $31, $31, 0xfffa
sub $12, $12, $12
add $13, $13, $31
lui $12, 0xffff
jal jump35
sw $31, 0($0)
ori $16, $17, 0xfffd
ori $17, $16, 0xfffd
beq $17, $16, label78
nop
label79:
sub $18, $16, $18
lui $17, 0xfffe
jal jump36
lui $31, 0
beq $31, $18, label80
nop
label81:
add $18, $17, $31
ori $17, $17, 0xfffe
add $18, $16, $18
sub $16, $17, $17
add $18, $18, $17
lui $17, 0xfffa
sub $18, $18, $31
nop
beq $18, $18, label82
nop
label83:
lui $18, 0xffff
ori $16, $31, 0xfffc
sub $17, $17, $16
lui $31, 0xfffc
add $16, $17, $17
beq $18, $18, label84
add $31, $18, $18
label85:
jal jump37
lui $1, 0xffff
beq $16, $16, label86
sub $31, $16, $16
label87:
beq $31, $18, label88
nop
label89:
ori $16, $31, 0xfffe
beq $31, $31, label90
sub $17, $31, $31
label91:
sub $17, $17, $17
add $18, $16, $31
ori $17, $16, 0xfffb
nop
ori $16, $18, 0xfffd
ori $18, $31, 0xfffe
ori $16, $31, 0xfffd
sub $31, $17, $31
sub $18, $17, $31
beq $16, $18, label92
nop
label93:
nop
nop
jal jump38
sw $31, 0($0)
beq $18, $31, label94
nop
label95:
beq $18, $31, label96
nop
label97:
lui $16, 0xfffe
beq $31, $31, label98
sw $31, -13372($31)
label99:
nop
jal jump39
lui $1, 0xffff
beq $17, $18, label100
nop
label101:
nop
add $17, $17, $17
sub $28, $28, $31
lui $27, 0xfffa
beq $27, $26, label102
nop
label103:
ori $26, $27, 0xfffc
lui $26, 0xfffa
lui $28, 0xfffb
ori $27, $28, 0xfffa
add $27, $28, $31
nop
ori $28, $27, 0xfffd
lui $26, 0xfffb
jal jump40
lui $31, 0
beq $26, $28, label104
nop
label105:
add $31, $26, $26
beq $28, $27, label106
nop
label107:
sub $31, $28, $26
sub $31, $27, $26
lui $31, 0xfffd
sub $27, $27, $26
nop
jal jump41
sw $31, 0($0)
add $26, $26, $27
nop
sub $31, $31, $26
lui $27, 0xfffa
add $31, $26, $28
add $27, $27, $26
beq $31, $27, label108
nop
label109:
ori $28, $31, 0xfffa
sub $31, $26, $27
sub $26, $31, $27
sub $27, $26, $26
sub $28, $31, $27
sub $26, $28, $27
lui $31, 0xfffc
jal jump42
sw $31, 0($0)
sub $31, $28, $31
ori $28, $26, 0xfffe
add $27, $28, $27
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $28, $28
add $28, $28, $26
nop
jal jump44
lui $1, 0xffff
ori $28, $26, 0xfffc
nop
sub $31, $28, $28
ori $31, $26, 0xfffe
beq $27, $31, label110
nop
label111:
add $14, $14, $31
jal jump45
sw $31, 0($0)
nop
beq $16, $14, label112
nop
label113:
beq $16, $16, label114
nop
label115:
nop
add $16, $16, $16
beq $16, $16, label116
sub $15, $16, $16
label117:
nop
sub $14, $15, $16
ori $15, $16, 0xfffe
lui $15, 0xfffb
nop
sub $16, $15, $14
sub $15, $15, $14
lui $31, 0xfffa
add $16, $15, $15
beq $15, $31, label118
nop
label119:
jal jump46
sw $31, 0($0)
beq $15, $15, label120
nop
label121:
sub $31, $15, $31
lui $15, 0xffff
sub $31, $15, $31
jal jump47
lui $1, 0xffff
beq $14, $31, label122
nop
label123:
sub $14, $31, $14
lui $15, 0xfffe
lui $31, 0xfffe
beq $14, $16, label124
nop
label125:
nop
add $31, $15, $16
lui $14, 0xffff
sub $15, $31, $15
add $15, $14, $15
jal jump48
lui $1, 0xffff
ori $15, $15, 0xffff
sub $15, $14, $16
sub $16, $15, $16
sub $31, $14, $15
ori $15, $16, 0xffff
add $16, $14, $16
sub $16, $15, $31
ori $16, $31, 0xffff
lui $16, 0xfffc
jal jump49
lui $31, 0
sub $16, $31, $15
beq $15, $14, label126
nop
label127:
lui $14, 0xfffe
sub $15, $31, $14
ori $16, $16, 0xfffa
add $31, $16, $17
ori $16, $15, 0xfffd
beq $31, $16, label128
nop
label129:
jal jump50
sw $31, 0($0)
beq $15, $31, label130
nop
label131:
sub $31, $31, $17
ori $17, $15, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffa
lui $17, 0xffff
jal jump51
sw $31, 0($0)
ori $16, $15, 0xfffc
sub $16, $17, $31
beq $16, $17, label132
nop
label133:
jal jump52
sw $31, 0($0)
beq $16, $15, label134
nop
label135:
add $31, $15, $31
add $16, $16, $16
sub $31, $15, $15
sub $16, $15, $17
nop
nop
sub $15, $31, $17
ori $31, $16, 0xfffb
add $16, $16, $16
jal jump53
lui $1, 0xffff
ori $15, $31, 0xfffb
add $31, $15, $16
jal jump54
lui $1, 0xffff
lui $31, 0xffff
add $31, $16, $31
lui $17, 0xfffc
beq $17, $31, label136
nop
label137:
nop
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
add $31, $31, $15
nop
beq $16, $15, label138
nop
label139:
nop
nop
beq $17, $17, label140
sub $31, $17, $17
label141:
nop
add $31, $17, $17
lui $31, 0xfffa
sub $31, $17, $31
lui $31, 0xfffc
add $31, $31, $17
beq $15, $17, label142
nop
label143:
nop
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
add $31, $31, $11
jal jump59
lui $1, 0xffff
nop
beq $10, $10, label144
nop
label145:
sub $12, $11, $31
ori $11, $12, 0xfffc
beq $11, $31, label146
nop
label147:
sub $11, $11, $12
add $12, $11, $31
sub $11, $11, $11
ori $11, $12, 0xfffe
ori $12, $10, 0xfffc
sub $10, $31, $31
nop
jal jump60
sw $31, 0($0)
beq $10, $10, label148
sw $10, 7824($10)
label149:
beq $11, $11, label150
nop
label151:
jal jump61
sw $31, 0($0)
beq $10, $10, label152
lui $31, 0xfffe
label153:
ori $31, $11, 0xfffa
nop
jal jump62
lui $1, 0xffff
add $12, $11, $12
ori $12, $11, 0xfffa
sub $31, $10, $12
beq $12, $10, label154
nop
label155:
beq $11, $11, label156
add $31, $11, $11
label157:
jal jump63
lui $31, 0
lui $12, 0xfffa
ori $12, $31, 0xfffb
nop
beq $10, $31, label158
lui $12, 0xffff
label159:
beq $31, $10, label160
add $12, $31, $10
label161:
jal jump64
lui $1, 0xffff
nop
nop
sub $11, $11, $31
lui $11, 0xfffb
beq $12, $12, label162
nop
label163:
nop
lui $10, 0xfffd
jal jump65
sw $31, 0($0)
sub $10, $31, $12
jal jump66
lui $1, 0xffff
nop
sub $12, $10, $11
jal jump67
lui $1, 0xffff
sub $18, $17, $18
beq $31, $16, label164
nop
label165:
ori $31, $16, 0xffff
sub $31, $16, $16
nop
add $18, $16, $31
jal jump68
lui $31, 0
beq $18, $18, label166
nop
label167:
nop
jal jump69
lui $1, 0xffff
sub $31, $16, $17
sub $31, $31, $16
add $17, $18, $16
ori $16, $16, 0xfffa
sub $17, $17, $18
beq $16, $17, label168
nop
label169:
add $18, $17, $31
jal jump70
lui $31, 0
sub $31, $18, $31
add $16, $17, $16
lui $31, 0xfffe
beq $31, $31, label170
add $17, $31, $31
label171:
beq $16, $17, label172
nop
label173:
sub $16, $18, $17
sub $18, $31, $31
ori $16, $17, 0xfffe
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
sub $31, $18, $17
jal jump73
lui $31, 0
sub $17, $16, $31
nop
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $18, $16, label174
sub $31, $18, $16
label175:
lui $17, 0xfffa
beq $18, $18, label176
sub $17, $18, $18
label177:
nop
ori $16, $18, 0xfffa
sub $16, $17, $31
beq $16, $17, label178
nop
label179:
add $31, $18, $31
lui $18, 0xffff
jal jump76
lui $31, 0
beq $16, $31, label180
nop
label181:
add $18, $17, $16
jal jump77
sw $31, 0($0)
lui $31, 0xfffc
ori $17, $31, 0xfffe
add $20, $19, $19
beq $19, $21, label182
nop
label183:
sub $20, $31, $31
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
ori $21, $21, 0xfffc
lui $21, 0xfffa
jal jump80
lui $31, 0
lui $21, 0xfffa
beq $19, $19, label184
nop
label185:
beq $21, $31, label186
nop
label187:
lui $21, 0xfffb
lui $21, 0xfffa
lui $31, 0xfffa
add $19, $31, $31
lui $21, 0xfffb
beq $19, $20, label188
nop
label189:
nop
add $19, $21, $31
lui $20, 0xfffc
nop
ori $20, $21, 0xffff
beq $20, $20, label190
add $31, $20, $20
label191:
add $21, $19, $20
jal jump81
lui $31, 0
lui $21, 0xfffa
beq $31, $20, label192
nop
label193:
beq $31, $20, label194
nop
label195:
nop
nop
jal jump82
sw $31, 0($0)
beq $21, $21, label196
ori $19, $21, 0xfffa
label197:
lui $20, 0xfffc
jal jump83
sw $31, 0($0)
nop
beq $21, $19, label198
nop
label199:
sub $31, $31, $19
lui $21, 0xffff
jal jump84
lui $1, 0xffff
nop
jal jump85
sw $31, 0($0)
nop
jal jump86
sw $31, 0($0)
add $19, $21, $19
ori $21, $20, 0xfffa
add $21, $21, $19
lui $20, 0xfffb
jal jump87
lui $1, 0xffff
sub $31, $21, $31
sub $31, $21, $20
lui $5, 0xfffd
sub $4, $31, $4
add $5, $31, $4
nop
ori $4, $6, 0xffff
ori $31, $5, 0xfffd
lui $31, 0xffff
ori $31, $31, 0xfffe
nop
nop
add $4, $6, $5
beq $31, $31, label200
add $5, $31, $31
label201:
beq $31, $5, label202
nop
label203:
sub $31, $31, $4
nop
sub $6, $5, $6
add $4, $5, $31
beq $5, $5, label204
ori $31, $5, 0xfffc
label205:
lui $31, 0xfffe
nop
jal jump88
lui $31, 0
lui $4, 0xfffd
jal jump89
lui $31, 0
ori $6, $5, 0xfffe
jal jump90
sw $31, 0($0)
nop
beq $6, $5, label206
nop
label207:
sub $31, $5, $6
ori $6, $4, 0xfffc
nop
ori $5, $4, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $6, $5, label208
nop
label209:
sub $31, $4, $6
ori $5, $5, 0xffff
nop
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
lui $5, 0xfffc
jal jump95
sw $31, 0($0)
lui $4, 0xfffa
jal jump96
sw $31, 0($0)
lui $5, 0xfffc
sub $6, $5, $5
sub $4, $5, $31
add $31, $4, $4
lui $5, 0xfffc
add $4, $31, $6
add $4, $4, $6
jal jump97
lui $1, 0xffff
beq $8, $8, label210
nop
label211:
sub $8, $8, $9
sub $31, $9, $8
lui $10, 0xfffd
jal jump98
lui $31, 0
lui $10, 0xfffc
sub $9, $10, $9
beq $8, $31, label212
nop
label213:
add $8, $31, $8
sub $10, $9, $8
lui $9, 0xfffb
ori $9, $31, 0xfffa
add $10, $9, $8
sub $9, $9, $31
lui $31, 0xfffa
ori $31, $8, 0xfffa
nop
sub $9, $10, $10
lui $31, 0xfffc
add $31, $31, $31
lui $9, 0xfffa
sub $31, $8, $10
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
sub $10, $8, $10
lui $8, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $31, $31, 0xfffc
beq $31, $10, label214
nop
label215:
add $9, $31, $10
beq $31, $10, label216
nop
label217:
beq $31, $9, label218
nop
label219:
sub $10, $31, $31
ori $8, $9, 0xfffa
ori $10, $31, 0xfffb
beq $31, $31, label220
nop
label221:
sub $9, $8, $31
sub $10, $10, $9
beq $9, $10, label222
nop
label223:
jal jump105
lui $1, 0xffff
ori $8, $9, 0xfffd
ori $31, $10, 0xfffb
add $8, $10, $8
nop
beq $9, $31, label224
nop
label225:
beq $10, $9, label226
nop
label227:
lui $3, 0xfffd
ori $31, $2, 0xfffe
beq $31, $2, label228
nop
label229:
beq $2, $3, label230
nop
label231:
nop
lui $31, 0xfffb
beq $31, $3, label232
nop
label233:
beq $31, $3, label234
nop
label235:
nop
nop
beq $2, $31, label236
nop
label237:
ori $31, $3, 0xfffc
ori $31, $3, 0xfffd
lui $2, 0xfffc
sub $3, $31, $31
ori $2, $2, 0xfffd
jal jump106
lui $1, 0xffff
beq $31, $31, label238
add $2, $31, $31
label239:
lui $3, 0xfffe
nop
lui $2, 0xfffb
lui $2, 0xfffa
ori $2, $2, 0xfffe
add $2, $2, $3
add $2, $31, $2
nop
add $31, $31, $31
nop
ori $31, $2, 0xfffc
beq $2, $2, label240
nop
label241:
beq $3, $3, label242
sub $2, $3, $3
label243:
sub $3, $3, $31
ori $2, $31, 0xfffd
ori $3, $2, 0xfffc
add $3, $31, $3
lui $3, 0xffff
beq $3, $31, label244
nop
label245:
add $3, $3, $2
lui $3, 0xfffa
beq $3, $31, label246
nop
label247:
sub $3, $3, $31
add $3, $3, $3
beq $2, $31, label248
nop
label249:
add $2, $3, $3
sub $31, $3, $2
lui $2, 0xfffd
ori $2, $31, 0xffff
sub $31, $3, $31
sub $3, $3, $3
beq $3, $2, label250
nop
label251:
ori $31, $27, 0xfffb
beq $25, $27, label252
nop
label253:
beq $27, $25, label254
nop
label255:
lui $26, 0xfffa
sub $31, $26, $27
nop
nop
ori $25, $31, 0xfffd
jal jump107
sw $31, 0($0)
sub $26, $25, $27
beq $25, $25, label256
lui $26, 0xfffc
label257:
ori $27, $25, 0xfffa
beq $26, $25, label258
nop
label259:
nop
lui $27, 0xffff
ori $31, $25, 0xfffc
sub $25, $25, $27
sub $27, $25, $26
beq $31, $25, label260
nop
label261:
lui $31, 0xfffd
sub $26, $31, $25
nop
sub $25, $26, $25
beq $27, $26, label262
nop
label263:
jal jump108
sw $31, 0($0)
sub $31, $27, $27
nop
beq $26, $31, label264
nop
label265:
lui $26, 0xfffd
lui $25, 0xfffe
lui $31, 0xfffd
sub $27, $31, $27
lui $25, 0xfffb
beq $27, $26, label266
nop
label267:
sub $31, $31, $27
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
sub $26, $27, $27
lui $26, 0xfffd
nop
nop
jal jump110
sw $31, 0($0)
add $25, $26, $26
sub $27, $26, $31
add $31, $27, $31
nop
jal jump111
sw $31, 0($0)
add $27, $26, $31
sub $27, $25, $26
beq $25, $26, label268
nop
label269:
lui $31, 0xfffa
nop
jal jump112
lui $31, 0
sub $23, $25, $23
jal jump113
lui $31, 0
ori $24, $23, 0xfffc
lui $25, 0xfffd
jal jump114
sw $31, 0($0)
nop
sub $23, $23, $24
beq $31, $31, label270
add $23, $31, $31
label271:
jal jump115
lui $31, 0
lui $31, 0xfffa
beq $23, $23, label272
ori $24, $23, 0xffff
label273:
lui $24, 0xffff
ori $23, $31, 0xfffe
lui $24, 0xfffd
add $25, $31, $31
lui $31, 0xfffb
beq $24, $24, label274
nop
label275:
add $24, $23, $24
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
add $25, $24, $24
nop
lui $23, 0xfffe
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
add $25, $24, $23
jal jump120
lui $1, 0xffff
ori $24, $24, 0xfffc
nop
nop
beq $31, $24, label276
nop
label277:
add $24, $23, $25
beq $25, $24, label278
nop
label279:
beq $25, $24, label280
nop
label281:
add $25, $31, $23
beq $25, $25, label282
lui $23, 0xffff
label283:
beq $25, $31, label284
nop
label285:
ori $24, $25, 0xfffe
lui $24, 0xfffa
add $23, $23, $25
nop
nop
ori $23, $23, 0xfffb
jal jump121
lui $1, 0xffff
add $25, $31, $25
ori $31, $24, 0xfffd
nop
beq $26, $28, label286
nop
label287:
sub $26, $26, $31
ori $31, $26, 0xfffa
jal jump122
sw $31, 0($0)
beq $26, $28, label288
nop
label289:
nop
jal jump123
sw $31, 0($0)
nop
lui $26, 0xfffc
ori $31, $31, 0xfffb
sub $28, $26, $31
nop
sub $27, $26, $31
sub $28, $31, $26
nop
sub $27, $28, $31
jal jump124
lui $31, 0
nop
jal jump125
sw $31, 0($0)
beq $28, $28, label290
lui $31, 0xfffe
label291:
beq $27, $28, label292
nop
label293:
sub $27, $31, $31
add $31, $28, $28
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $28, $28, $26
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $31, $28, $31
nop
add $26, $31, $31
jal jump131
lui $31, 0
ori $27, $28, 0xfffa
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
lui $26, 0xfffd
beq $27, $26, label294
nop
label295:
beq $27, $27, label296
nop
label297:
beq $27, $31, label298
nop
label299:
lui $28, 0xfffa
sub $28, $28, $28
jal jump134
lui $31, 0
beq $31, $31, label300
nop
label301:
nop
beq $31, $26, label302
nop
label303:
beq $31, $27, label304
nop
label305:
beq $31, $27, label306
nop
label307:
jal jump135
lui $31, 0
nop
beq $11, $12, label308
nop
label309:
sub $13, $31, $13
jal jump136
lui $1, 0xffff
beq $31, $31, label310
sw $31, -13068($31)
label311:
ori $12, $13, 0xfffc
ori $12, $31, 0xfffb
ori $12, $13, 0xfffd
nop
jal jump137
lui $1, 0xffff
beq $12, $13, label312
nop
label313:
add $31, $31, $11
lui $31, 0xfffe
add $13, $12, $13
lui $12, 0xfffa
sub $31, $31, $11
lui $12, 0xfffb
lui $11, 0xfffc
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
lui $13, 0xfffe
beq $31, $13, label314
nop
label315:
add $13, $31, $12
jal jump140
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
beq $31, $11, label316
nop
label317:
jal jump143
sw $31, 0($0)
ori $12, $12, 0xffff
jal jump144
lui $1, 0xffff
lui $12, 0xfffb
nop
beq $11, $31, label318
nop
label319:
nop
nop
nop
lui $13, 0xffff
nop
ori $13, $13, 0xffff
beq $11, $31, label320
nop
label321:
nop
sub $11, $31, $12
lui $31, 0xfffd
sub $31, $31, $11
nop
beq $31, $13, label322
nop
label323:
add $31, $13, $13
nop
sub $7, $6, $5
beq $31, $7, label324
nop
label325:
nop
jal jump145
sw $31, 0($0)
beq $7, $7, label326
nop
label327:
lui $6, 0xfffd
jal jump146
lui $31, 0
sub $31, $7, $6
nop
nop
lui $31, 0xffff
ori $6, $31, 0xfffd
beq $7, $5, label328
nop
label329:
nop
beq $31, $7, label330
nop
label331:
ori $5, $5, 0xfffc
add $31, $7, $7
lui $31, 0xfffe
add $31, $7, $5
ori $31, $6, 0xfffe
beq $5, $5, label332
nop
label333:
ori $7, $7, 0xffff
beq $31, $7, label334
nop
label335:
sub $31, $7, $7
beq $5, $7, label336
nop
label337:
nop
sub $7, $6, $31
sub $31, $31, $5
ori $31, $6, 0xfffe
lui $6, 0xfffa
lui $5, 0xffff
jal jump147
lui $1, 0xffff
ori $6, $6, 0xfffd
nop
ori $6, $31, 0xfffb
lui $7, 0xffff
nop
sub $6, $6, $6
ori $5, $6, 0xfffb
nop
sub $7, $5, $7
jal jump148
lui $31, 0
nop
add $5, $31, $6
nop
beq $31, $31, label338
sub $6, $31, $31
label339:
beq $7, $31, label340
nop
label341:
sub $7, $5, $5
jal jump149
lui $1, 0xffff
ori $26, $24, 0xfffe
jal jump150
lui $1, 0xffff
nop
nop
beq $24, $24, label342
lui $25, 0xfffc
label343:
nop
ori $31, $26, 0xfffe
sub $25, $31, $25
jal jump151
lui $31, 0
ori $26, $25, 0xfffb
sub $25, $31, $24
jal jump152
lui $31, 0
lui $24, 0xffff
lui $25, 0xfffb
sub $25, $31, $24
beq $31, $31, label344
sub $26, $31, $31
label345:
jal jump153
sw $31, 0($0)
sub $31, $24, $25
jal jump154
lui $1, 0xffff
lui $26, 0xfffc
beq $25, $26, label346
nop
label347:
sub $24, $25, $25
ori $24, $25, 0xffff
nop
sub $31, $31, $26
beq $31, $26, label348
nop
label349:
beq $31, $31, label350
nop
label351:
ori $24, $24, 0xfffa
beq $31, $26, label352
nop
label353:
beq $31, $31, label354
nop
label355:
sub $25, $24, $26
beq $25, $25, label356
nop
label357:
sub $26, $31, $24
nop
sub $25, $31, $25
beq $26, $25, label358
nop
label359:
add $25, $31, $24
lui $25, 0xfffc
ori $26, $26, 0xfffd
nop
ori $24, $26, 0xfffd
add $25, $26, $31
ori $25, $31, 0xfffb
sub $31, $24, $26
beq $31, $26, label360
nop
label361:
lui $24, 0xfffe
add $24, $24, $26
sub $26, $24, $31
lui $26, 0xfffe
jal jump155
lui $31, 0
beq $0, $0, end
nop
label0:
beq $12, $12, label1
lui $11, 0xfffb
jump0:
ori $31, $31, 12320
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label2:
beq $12, $11, label3
nop
label4:
beq $13, $11, label5
nop
label6:
beq $12, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label8:
beq $13, $11, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label10:
beq $13, $11, label11
nop
jump5:
ori $31, $31, 12464
jr $31
sub $31, $11, $13
label12:
beq $12, $12, label13
ori $11, $12, 0xfffe
jump6:
ori $31, $31, 12488
jr $31
sub $11, $11, $11
label14:
beq $12, $11, label15
nop
jump7:
ori $31, $31, 12516
jr $31
nop
label16:
beq $31, $11, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $31, $31, label21
add $12, $31, $31
label22:
beq $13, $14, label23
nop
label24:
beq $12, $31, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $12, $31, label29
nop
label30:
beq $31, $13, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12664
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $14, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $31, label35
add $12, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump15:
ori $31, $31, 12744
jr $31
add $14, $13, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label36:
beq $12, $13, label37
nop
label38:
beq $12, $13, label39
nop
jump18:
lw $31, 0($0)
jr $31
sub $14, $31, $12
label40:
beq $13, $14, label41
nop
label42:
beq $13, $12, label43
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $14, $12
label44:
beq $14, $12, label45
nop
label46:
beq $14, $31, label47
nop
label48:
beq $16, $16, label49
add $18, $16, $16
label50:
beq $17, $17, label51
add $16, $17, $17
label52:
beq $18, $18, label53
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $16, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label56:
beq $16, $31, label57
nop
label58:
beq $17, $18, label59
nop
jump25:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13044
jr $31
add $31, $18, $17
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label60:
beq $17, $17, label61
nop
label62:
beq $16, $31, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $16, $17
label64:
beq $17, $17, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label66:
beq $12, $13, label67
nop
label68:
beq $13, $11, label69
nop
jump34:
ori $31, $31, 13252
jr $31
add $31, $13, $31
label70:
beq $12, $13, label71
nop
label72:
beq $31, $13, label73
nop
label74:
beq $31, $11, label75
nop
label76:
beq $31, $13, label77
ori $11, $31, 0xfffd
jump35:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label78:
beq $17, $16, label79
nop
jump36:
ori $31, $31, 13420
jr $31
sub $31, $16, $17
label80:
beq $31, $18, label81
sw $18, 4444($31)
label82:
beq $18, $18, label83
lui $17, 0xfffc
label84:
beq $18, $18, label85
add $31, $18, $18
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label86:
beq $16, $16, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $31, $31, label91
lw $17, 9296($31)
label92:
beq $16, $18, label93
nop
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label94:
beq $18, $31, label95
nop
label96:
beq $18, $31, label97
nop
label98:
beq $31, $31, label99
sw $31, -3960($31)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label100:
beq $17, $18, label101
nop
label102:
beq $27, $26, label103
nop
jump40:
ori $31, $31, 13704
jr $31
sub $28, $31, $31
label104:
beq $26, $28, label105
nop
label106:
beq $28, $27, label107
nop
jump41:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label108:
beq $31, $27, label109
nop
jump42:
lw $31, 0($0)
jr $31
sub $28, $27, $26
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label110:
beq $27, $31, label111
nop
jump45:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label112:
beq $16, $14, label113
nop
label114:
beq $16, $16, label115
ori $15, $16, 0xfffd
label116:
beq $16, $16, label117
ori $15, $16, 0xfffe
label118:
beq $15, $31, label119
nop
jump46:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label120:
beq $15, $15, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label122:
beq $14, $31, label123
nop
label124:
beq $14, $16, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump49:
ori $31, $31, 14116
jr $31
nop
label126:
beq $15, $14, label127
nop
label128:
beq $31, $16, label129
nop
jump50:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label130:
beq $15, $31, label131
nop
jump51:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label132:
beq $16, $17, label133
nop
jump52:
lw $31, 0($0)
jr $31
add $15, $31, $15
label134:
beq $16, $15, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label136:
beq $17, $31, label137
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label138:
beq $16, $15, label139
nop
label140:
beq $17, $17, label141
add $31, $17, $17
label142:
beq $15, $17, label143
nop
jump57:
ori $31, $31, 14416
jr $31
sub $31, $31, $12
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $10, $10, label145
nop
label146:
beq $11, $31, label147
nop
jump60:
lw $31, 0($0)
jr $31
nop
label148:
beq $10, $10, label149
ori $11, $10, 0xfffb
label150:
beq $11, $11, label151
nop
jump61:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label152:
beq $10, $10, label153
add $31, $10, $10
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label154:
beq $12, $10, label155
nop
label156:
beq $11, $11, label157
ori $31, $11, 0xfffd
jump63:
ori $31, $31, 14584
jr $31
nop
label158:
beq $10, $31, label159
sw $31, 3716($10)
label160:
beq $31, $10, label161
ori $12, $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label162:
beq $12, $12, label163
nop
jump65:
lw $31, 0($0)
jr $31
lw $10, -13244($12)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label164:
beq $31, $16, label165
nop
jump68:
ori $31, $31, 14724
jr $31
sub $31, $17, $18
label166:
beq $18, $18, label167
sub $31, $18, $18
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
label168:
beq $16, $17, label169
nop
jump70:
ori $31, $31, 14784
jr $31
nop
label170:
beq $31, $31, label171
lui $17, 0xfffa
label172:
beq $16, $17, label173
nop
jump71:
lw $31, 0($0)
jr $31
sw $17, 8868($18)
jump72:
ori $31, $31, 14840
jr $31
add $18, $16, $18
jump73:
ori $31, $31, 14852
jr $31
sub $17, $17, $17
jump74:
ori $31, $31, 14868
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label174:
beq $18, $16, label175
add $31, $18, $16
label176:
beq $18, $18, label177
lui $17, 0xfffb
label178:
beq $16, $17, label179
nop
jump76:
ori $31, $31, 14932
jr $31
nop
label180:
beq $16, $31, label181
nop
jump77:
lw $31, 0($0)
jr $31
nop
label182:
beq $19, $21, label183
nop
jump78:
ori $31, $31, 14984
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump80:
ori $31, $31, 15008
jr $31
lui $19, 0xfffe
label184:
beq $19, $19, label185
add $20, $19, $19
label186:
beq $21, $31, label187
nop
label188:
beq $19, $20, label189
nop
label190:
beq $20, $20, label191
ori $31, $20, 0xfffd
jump81:
ori $31, $31, 15096
jr $31
ori $31, $21, 0xfffc
label192:
beq $31, $20, label193
nop
label194:
beq $31, $20, label195
nop
jump82:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label196:
beq $21, $21, label197
nop
jump83:
lw $31, 0($0)
jr $31
nop
label198:
beq $21, $19, label199
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump85:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump86:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label200:
beq $31, $31, label201
sub $5, $31, $31
label202:
beq $31, $5, label203
nop
label204:
beq $5, $5, label205
add $31, $5, $5
jump88:
ori $31, $31, 15336
jr $31
ori $6, $31, 0xfffd
jump89:
ori $31, $31, 15348
jr $31
add $31, $4, $4
jump90:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label206:
beq $6, $5, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15404
jr $31
add $6, $6, $31
label208:
beq $6, $5, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label210:
beq $8, $8, label211
sw $8, 10524($8)
jump98:
ori $31, $31, 15528
jr $31
sw $10, -19284($9)
label212:
beq $8, $31, label213
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump104:
ori $31, $31, 15656
jr $31
nop
label214:
beq $31, $10, label215
nop
label216:
beq $31, $10, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $9, $10, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label224:
beq $9, $31, label225
nop
label226:
beq $10, $9, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $2, $3, label231
nop
label232:
beq $31, $3, label233
nop
label234:
beq $31, $3, label235
nop
label236:
beq $2, $31, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label238:
beq $31, $31, label239
lui $2, 0xffff
label240:
beq $2, $2, label241
nop
label242:
beq $3, $3, label243
add $2, $3, $3
label244:
beq $3, $31, label245
nop
label246:
beq $3, $31, label247
nop
label248:
beq $2, $31, label249
nop
label250:
beq $3, $2, label251
nop
label252:
beq $25, $27, label253
nop
label254:
beq $27, $25, label255
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $26, $31
label256:
beq $25, $25, label257
lui $26, 0xfffc
label258:
beq $26, $25, label259
nop
label260:
beq $31, $25, label261
nop
label262:
beq $27, $26, label263
nop
jump108:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label264:
beq $26, $31, label265
nop
label266:
beq $27, $26, label267
nop
jump109:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump111:
lw $31, 0($0)
jr $31
add $26, $31, $25
label268:
beq $25, $26, label269
nop
jump112:
ori $31, $31, 16288
jr $31
sw $31, 11408($24)
jump113:
ori $31, $31, 16300
jr $31
add $23, $24, $23
jump114:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label270:
beq $31, $31, label271
ori $23, $31, 0xffff
jump115:
ori $31, $31, 16340
jr $31
nop
label272:
beq $23, $23, label273
lui $24, 0xfffa
label274:
beq $24, $24, label275
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump117:
ori $31, $31, 16400
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $24, label277
nop
label278:
beq $25, $24, label279
nop
label280:
beq $25, $24, label281
nop
label282:
beq $25, $25, label283
add $23, $25, $25
label284:
beq $25, $31, label285
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label286:
beq $26, $28, label287
nop
jump122:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label288:
beq $26, $28, label289
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16636
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label290:
beq $28, $28, label291
add $31, $28, $28
label292:
beq $27, $28, label293
nop
jump126:
lw $31, 0($0)
jr $31
add $26, $28, $28
jump127:
ori $31, $31, 16688
jr $31
ori $27, $28, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump131:
ori $31, $31, 16736
jr $31
add $26, $31, $26
jump132:
ori $31, $31, 16748
jr $31
add $27, $31, $28
jump133:
ori $31, $31, 16760
jr $31
lui $27, 0xfffa
label294:
beq $27, $26, label295
nop
label296:
beq $27, $27, label297
nop
label298:
beq $27, $31, label299
nop
jump134:
ori $31, $31, 16804
jr $31
sub $31, $28, $31
label300:
beq $31, $31, label301
nop
label302:
beq $31, $26, label303
nop
label304:
beq $31, $27, label305
nop
label306:
beq $31, $27, label307
nop
jump135:
ori $31, $31, 16848
jr $31
add $13, $13, $11
label308:
beq $11, $12, label309
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label310:
beq $31, $31, label311
sw $31, -4948($31)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $12, $13, label313
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump139:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $13, label315
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump141:
ori $31, $31, 16996
jr $31
ori $11, $11, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $11, label317
nop
jump143:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label318:
beq $11, $31, label319
nop
label320:
beq $11, $31, label321
nop
label322:
beq $31, $13, label323
nop
label324:
beq $31, $7, label325
nop
jump145:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label326:
beq $7, $7, label327
add $5, $7, $7
jump146:
ori $31, $31, 17160
jr $31
add $31, $6, $7
label328:
beq $7, $5, label329
nop
label330:
beq $31, $7, label331
nop
label332:
beq $5, $5, label333
add $31, $5, $5
label334:
beq $31, $7, label335
nop
label336:
beq $5, $7, label337
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump148:
ori $31, $31, 17328
jr $31
ori $6, $5, 0xfffb
label338:
beq $31, $31, label339
lui $6, 0xfffa
label340:
beq $7, $31, label341
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $7
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
label342:
beq $24, $24, label343
sub $25, $24, $24
jump151:
ori $31, $31, 17416
jr $31
nop
jump152:
ori $31, $31, 17432
jr $31
add $25, $26, $31
label344:
beq $31, $31, label345
lw $26, 2792($31)
jump153:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label346:
beq $25, $26, label347
nop
label348:
beq $31, $26, label349
nop
label350:
beq $31, $31, label351
nop
label352:
beq $31, $26, label353
nop
label354:
beq $31, $31, label355
add $26, $31, $31
label356:
beq $25, $25, label357
nop
label358:
beq $26, $25, label359
nop
label360:
beq $31, $26, label361
nop
jump155:
ori $31, $31, 17632
jr $31
add $25, $26, $24
end:
