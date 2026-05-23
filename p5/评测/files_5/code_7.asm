nop
add $3, $2, $3
beq $3, $31, label0
nop
label1:
jal jump0
lui $31, 0
add $2, $2, $2
nop
lui $31, 0xfffb
add $31, $31, $3
jal jump1
lui $31, 0
nop
lui $3, 0xfffd
sub $2, $31, $31
jal jump2
lui $31, 0
lui $3, 0xfffd
sub $2, $31, $2
add $31, $3, $2
lui $3, 0xfffc
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
lui $2, 0xfffe
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
add $3, $3, $2
jal jump7
lui $1, 0xffff
nop
sub $31, $3, $2
beq $2, $2, label2
sw $2, 4836($2)
label3:
ori $2, $3, 0xfffa
nop
nop
nop
sub $2, $31, $31
beq $3, $31, label4
nop
label5:
ori $31, $31, 0xfffe
add $3, $3, $3
ori $2, $2, 0xfffc
beq $2, $2, label6
nop
label7:
add $3, $2, $31
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
sub $2, $2, $31
beq $31, $31, label8
ori $2, $31, 0xffff
label9:
nop
ori $2, $31, 0xfffa
nop
beq $2, $2, label10
nop
label11:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
ori $31, $3, 0xfffa
sub $3, $2, $2
ori $14, $13, 0xfffa
beq $14, $14, label12
nop
label13:
beq $13, $14, label14
nop
label15:
jal jump12
lui $31, 0
beq $12, $12, label16
add $14, $12, $12
label17:
sub $31, $13, $13
add $14, $14, $13
beq $14, $14, label18
sub $12, $14, $14
label19:
add $14, $13, $31
ori $12, $14, 0xfffd
sub $12, $14, $13
sub $31, $12, $31
sub $31, $14, $14
add $31, $31, $12
sub $31, $14, $13
jal jump13
sw $31, 0($0)
lui $12, 0xfffd
nop
sub $31, $31, $12
nop
add $13, $31, $12
sub $31, $13, $13
lui $13, 0xfffc
beq $14, $31, label20
ori $13, $14, 0xfffb
label21:
jal jump14
lui $1, 0xffff
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
beq $12, $12, label22
nop
label23:
beq $12, $12, label24
lui $13, 0xffff
label25:
ori $13, $31, 0xffff
beq $31, $14, label26
sw $14, 6892($31)
label27:
jal jump17
lui $1, 0xffff
sub $13, $31, $12
ori $14, $31, 0xfffd
nop
beq $14, $31, label28
nop
label29:
sub $12, $14, $14
beq $13, $12, label30
nop
label31:
sub $13, $31, $31
add $12, $31, $13
beq $31, $31, label32
add $14, $31, $31
label33:
ori $12, $14, 0xfffb
lui $31, 0xffff
nop
ori $31, $14, 0xfffa
jal jump18
sw $31, 0($0)
ori $12, $31, 0xfffe
add $12, $31, $13
sub $13, $14, $31
sub $28, $26, $27
ori $28, $27, 0xfffa
add $28, $27, $31
add $31, $27, $28
lui $26, 0xffff
nop
lui $28, 0xfffa
add $27, $26, $27
ori $27, $26, 0xfffd
jal jump19
lui $31, 0
beq $28, $26, label34
nop
label35:
nop
sub $28, $26, $26
sub $27, $28, $26
jal jump20
lui $31, 0
add $28, $28, $28
jal jump21
lui $1, 0xffff
ori $28, $26, 0xffff
nop
jal jump22
lui $31, 0
beq $26, $27, label36
nop
label37:
jal jump23
lui $1, 0xffff
nop
jal jump24
sw $31, 0($0)
ori $31, $28, 0xfffd
beq $26, $31, label38
nop
label39:
jal jump25
lui $1, 0xffff
beq $26, $31, label40
nop
label41:
ori $28, $26, 0xfffb
jal jump26
lui $1, 0xffff
sub $27, $27, $26
jal jump27
lui $31, 0
sub $27, $27, $31
nop
sub $27, $31, $27
sub $28, $26, $28
beq $27, $27, label42
nop
label43:
nop
lui $27, 0xfffc
nop
ori $31, $26, 0xfffe
jal jump28
lui $1, 0xffff
add $27, $28, $26
beq $31, $31, label44
sw $31, -12808($31)
label45:
ori $31, $31, 0xfffe
add $26, $28, $28
lui $26, 0xffff
jal jump29
lui $1, 0xffff
nop
sub $31, $28, $27
sub $11, $12, $12
nop
sub $13, $11, $13
nop
sub $11, $13, $31
beq $11, $31, label46
nop
label47:
lui $12, 0xfffc
jal jump30
lui $31, 0
add $31, $31, $13
jal jump31
lui $1, 0xffff
add $31, $11, $13
sub $12, $13, $11
add $31, $11, $13
jal jump32
lui $31, 0
sub $11, $31, $12
ori $12, $31, 0xfffc
nop
jal jump33
lui $31, 0
ori $31, $13, 0xfffa
lui $12, 0xfffe
ori $13, $12, 0xfffa
add $12, $11, $31
nop
nop
add $12, $12, $11
beq $13, $12, label48
nop
label49:
add $31, $11, $11
lui $31, 0xfffb
beq $12, $31, label50
nop
label51:
sub $13, $13, $12
sub $13, $31, $11
add $12, $12, $31
beq $12, $31, label52
nop
label53:
beq $12, $11, label54
nop
label55:
beq $12, $31, label56
nop
label57:
lui $11, 0xfffd
jal jump34
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
jal jump35
lui $1, 0xffff
lui $12, 0xfffa
nop
nop
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
nop
jal jump38
lui $31, 0
jal jump39
lui $31, 0
nop
ori $24, $24, 0xffff
beq $24, $24, label58
lui $22, 0xfffb
label59:
beq $23, $22, label60
nop
label61:
ori $24, $22, 0xfffa
lui $24, 0xfffa
sub $23, $23, $31
jal jump40
lui $1, 0xffff
add $24, $31, $23
jal jump41
lui $31, 0
ori $23, $23, 0xfffe
ori $23, $23, 0xffff
ori $23, $24, 0xfffb
lui $23, 0xfffb
beq $23, $24, label62
nop
label63:
ori $23, $24, 0xffff
jal jump42
lui $1, 0xffff
lui $31, 0xffff
nop
add $22, $24, $23
lui $24, 0xfffe
beq $24, $24, label64
add $31, $24, $24
label65:
beq $24, $31, label66
nop
label67:
ori $31, $23, 0xfffb
ori $23, $31, 0xfffb
nop
nop
nop
sub $23, $23, $23
beq $24, $23, label68
nop
label69:
beq $22, $22, label70
ori $24, $22, 0xfffb
label71:
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $23, $23, label72
sw $23, 4328($23)
label73:
add $22, $24, $22
beq $24, $31, label74
nop
label75:
beq $23, $22, label76
nop
label77:
ori $24, $23, 0xfffa
add $22, $24, $22
beq $22, $23, label78
nop
label79:
nop
ori $23, $31, 0xfffa
beq $24, $22, label80
nop
label81:
add $24, $31, $24
lui $24, 0xfffd
add $23, $31, $22
nop
ori $24, $31, 0xfffb
beq $31, $24, label82
nop
label83:
beq $9, $10, label84
nop
label85:
beq $31, $10, label86
ori $11, $31, 0xfffa
label87:
sub $9, $9, $11
lui $31, 0xfffc
beq $10, $9, label88
sub $11, $10, $9
label89:
ori $11, $31, 0xfffd
jal jump45
lui $1, 0xffff
beq $11, $11, label90
nop
label91:
ori $31, $31, 0xfffe
lui $10, 0xfffd
nop
jal jump46
lui $31, 0
nop
nop
lui $9, 0xfffa
beq $10, $31, label92
nop
label93:
add $9, $10, $10
add $9, $10, $11
ori $9, $9, 0xfffe
sub $9, $31, $10
nop
sub $9, $11, $11
add $11, $9, $11
sub $9, $11, $11
nop
lui $10, 0xfffa
beq $31, $11, label94
nop
label95:
nop
sub $31, $31, $10
ori $11, $31, 0xfffc
beq $11, $10, label96
nop
label97:
lui $9, 0xfffb
beq $31, $11, label98
nop
label99:
lui $10, 0xfffc
beq $10, $9, label100
nop
label101:
lui $11, 0xffff
nop
beq $11, $31, label102
nop
label103:
jal jump47
lui $31, 0
ori $10, $11, 0xfffe
add $10, $31, $11
nop
ori $11, $31, 0xfffe
nop
lui $10, 0xfffc
add $10, $31, $11
nop
jal jump48
lui $1, 0xffff
nop
nop
lui $31, 0xffff
nop
beq $12, $12, label104
nop
label105:
lui $12, 0xfffb
jal jump49
lui $31, 0
nop
sub $14, $12, $12
sub $12, $31, $13
add $12, $31, $14
jal jump50
lui $31, 0
ori $31, $12, 0xfffc
ori $14, $14, 0xfffe
nop
add $13, $12, $13
lui $12, 0xfffd
jal jump51
sw $31, 0($0)
sub $31, $13, $14
beq $13, $31, label106
nop
label107:
beq $12, $13, label108
nop
label109:
add $12, $13, $31
add $12, $13, $13
nop
sub $12, $14, $31
lui $31, 0xfffd
ori $12, $31, 0xffff
sub $31, $13, $12
nop
ori $13, $31, 0xfffd
lui $13, 0xfffd
sub $12, $31, $13
add $31, $13, $13
ori $13, $31, 0xfffe
ori $13, $13, 0xffff
ori $12, $13, 0xffff
add $31, $14, $31
sub $31, $31, $13
nop
nop
beq $31, $14, label110
nop
label111:
beq $14, $12, label112
nop
label113:
sub $31, $12, $12
beq $14, $12, label114
nop
label115:
add $13, $12, $13
beq $12, $13, label116
nop
label117:
add $13, $13, $31
beq $31, $14, label118
nop
label119:
add $13, $12, $13
nop
nop
beq $13, $31, label120
nop
label121:
ori $22, $23, 0xffff
nop
sub $22, $23, $22
ori $31, $21, 0xffff
lui $23, 0xfffa
beq $22, $21, label122
nop
label123:
ori $22, $21, 0xfffd
beq $22, $23, label124
nop
label125:
lui $22, 0xfffd
beq $31, $23, label126
nop
label127:
sub $22, $31, $23
nop
sub $31, $21, $31
ori $31, $21, 0xfffc
add $21, $31, $21
beq $23, $23, label128
ori $21, $23, 0xfffa
label129:
add $22, $21, $31
jal jump52
lui $31, 0
beq $22, $23, label130
nop
label131:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
nop
ori $23, $31, 0xffff
jal jump55
lui $31, 0
lui $31, 0xfffd
sub $31, $23, $21
jal jump56
sw $31, 0($0)
add $31, $21, $23
add $21, $21, $31
nop
ori $31, $23, 0xfffe
add $21, $31, $23
add $31, $31, $23
beq $22, $21, label132
nop
label133:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
sub $23, $21, $31
jal jump59
lui $1, 0xffff
lui $22, 0xfffb
beq $21, $22, label134
nop
label135:
nop
beq $23, $23, label136
sw $23, 1700($23)
label137:
jal jump60
sw $31, 0($0)
sub $22, $21, $23
jal jump61
lui $1, 0xffff
lui $23, 0xfffa
add $21, $31, $23
beq $23, $31, label138
nop
label139:
beq $22, $21, label140
nop
label141:
sub $21, $31, $31
lui $13, 0xfffe
beq $13, $13, label142
ori $14, $13, 0xfffc
label143:
sub $14, $31, $31
jal jump62
lui $1, 0xffff
sub $31, $31, $31
add $13, $12, $31
jal jump63
lui $31, 0
ori $14, $13, 0xffff
lui $31, 0xfffa
ori $13, $31, 0xfffc
lui $31, 0xfffb
nop
add $12, $31, $13
beq $13, $12, label144
nop
label145:
beq $14, $31, label146
nop
label147:
ori $13, $13, 0xfffa
nop
nop
jal jump64
lui $1, 0xffff
beq $13, $31, label148
nop
label149:
beq $31, $13, label150
nop
label151:
ori $12, $14, 0xfffb
sub $14, $13, $14
sub $12, $12, $13
ori $13, $13, 0xfffe
beq $13, $12, label152
nop
label153:
beq $31, $13, label154
nop
label155:
sub $12, $12, $14
add $12, $13, $14
beq $12, $14, label156
nop
label157:
ori $31, $13, 0xfffe
ori $13, $31, 0xffff
add $31, $13, $31
add $14, $14, $31
sub $12, $12, $14
ori $12, $14, 0xffff
beq $14, $12, label158
nop
label159:
jal jump65
lui $31, 0
add $14, $31, $12
jal jump66
lui $1, 0xffff
ori $12, $31, 0xfffd
jal jump67
lui $1, 0xffff
add $13, $13, $12
jal jump68
lui $1, 0xffff
add $31, $14, $13
beq $31, $13, label160
nop
label161:
nop
add $13, $31, $14
sub $12, $14, $12
nop
beq $10, $12, label162
nop
label163:
beq $12, $12, label164
ori $11, $12, 0xfffa
label165:
jal jump69
sw $31, 0($0)
nop
lui $11, 0xfffa
jal jump70
sw $31, 0($0)
add $12, $31, $11
sub $12, $11, $10
lui $10, 0xfffb
beq $12, $11, label166
nop
label167:
beq $10, $31, label168
nop
label169:
jal jump71
sw $31, 0($0)
lui $11, 0xfffd
lui $10, 0xfffb
lui $12, 0xfffd
nop
add $11, $10, $31
nop
jal jump72
lui $1, 0xffff
ori $11, $31, 0xfffd
nop
ori $12, $10, 0xfffa
add $12, $12, $10
beq $10, $31, label170
nop
label171:
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
sub $12, $10, $11
ori $12, $31, 0xfffa
ori $11, $31, 0xfffc
beq $10, $11, label172
nop
label173:
sub $12, $10, $11
lui $12, 0xffff
add $10, $31, $11
jal jump75
sw $31, 0($0)
sub $11, $11, $10
nop
jal jump76
lui $1, 0xffff
beq $10, $31, label174
nop
label175:
lui $31, 0xfffc
jal jump77
lui $31, 0
ori $10, $11, 0xfffc
nop
sub $31, $11, $11
ori $11, $31, 0xfffc
jal jump78
lui $1, 0xffff
sub $12, $12, $11
ori $31, $31, 0xfffd
ori $12, $12, 0xfffc
nop
lui $31, 0xfffe
lui $23, 0xfffa
lui $24, 0xfffb
sub $22, $23, $22
ori $23, $31, 0xffff
ori $22, $31, 0xffff
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
ori $23, $23, 0xfffb
jal jump80
lui $1, 0xffff
add $22, $31, $22
jal jump81
lui $31, 0
beq $23, $24, label176
nop
label177:
ori $31, $24, 0xfffe
lui $24, 0xfffe
jal jump82
lui $1, 0xffff
sub $31, $23, $23
add $24, $22, $24
sub $22, $23, $31
add $23, $23, $22
jal jump83
lui $1, 0xffff
sub $31, $24, $24
ori $31, $31, 0xfffc
nop
beq $22, $31, label178
nop
label179:
sub $23, $31, $24
sub $31, $24, $23
sub $31, $23, $31
ori $31, $22, 0xfffa
jal jump84
lui $31, 0
lui $22, 0xffff
beq $24, $23, label180
nop
label181:
add $23, $31, $24
beq $23, $23, label182
add $22, $23, $23
label183:
jal jump85
lui $31, 0
add $23, $23, $31
lui $23, 0xfffb
ori $31, $31, 0xfffb
add $24, $22, $22
lui $24, 0xfffd
add $31, $24, $23
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $1, 0xffff
ori $23, $22, 0xfffb
beq $22, $31, label184
nop
label185:
add $22, $31, $24
ori $31, $22, 0xfffe
beq $23, $22, label186
nop
label187:
nop
sub $31, $31, $23
ori $31, $16, 0xffff
nop
add $16, $16, $31
beq $15, $16, label188
nop
label189:
beq $14, $14, label190
nop
label191:
jal jump88
lui $31, 0
lui $15, 0xfffd
lui $15, 0xfffe
beq $15, $31, label192
nop
label193:
nop
lui $15, 0xfffd
add $16, $16, $16
lui $31, 0xfffd
sub $16, $14, $15
nop
lui $31, 0xfffd
jal jump89
lui $31, 0
lui $16, 0xfffd
jal jump90
sw $31, 0($0)
nop
sub $15, $31, $31
beq $16, $14, label194
nop
label195:
jal jump91
lui $1, 0xffff
beq $14, $14, label196
ori $15, $14, 0xfffd
label197:
jal jump92
sw $31, 0($0)
ori $14, $15, 0xfffc
add $31, $31, $15
sub $31, $14, $16
sub $31, $14, $14
ori $16, $15, 0xfffc
sub $14, $31, $16
beq $15, $15, label198
sw $15, 7996($15)
label199:
beq $15, $16, label200
nop
label201:
nop
ori $31, $15, 0xfffb
sub $31, $15, $31
beq $14, $14, label202
nop
label203:
ori $16, $14, 0xffff
add $14, $15, $31
add $15, $31, $16
add $31, $31, $15
jal jump93
lui $31, 0
beq $15, $16, label204
nop
label205:
lui $31, 0xfffc
nop
beq $31, $16, label206
nop
label207:
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
add $14, $31, $16
jal jump96
sw $31, 0($0)
add $15, $31, $31
sub $31, $15, $31
add $15, $15, $14
lui $15, 0xfffc
ori $16, $14, 0xfffb
sub $31, $14, $15
beq $31, $31, label208
nop
label209:
add $16, $14, $31
nop
sub $16, $15, $15
ori $15, $15, 0xfffe
add $14, $16, $16
beq $31, $16, label210
nop
label211:
jal jump97
lui $31, 0
ori $16, $16, 0xffff
jal jump98
lui $1, 0xffff
beq $16, $15, label212
nop
label213:
sub $16, $16, $15
lui $16, 0xfffd
nop
beq $16, $14, label214
nop
label215:
lui $31, 0xfffc
lui $14, 0xfffe
nop
sub $16, $15, $31
jal jump99
sw $31, 0($0)
lui $15, 0xfffc
beq $14, $15, label216
nop
label217:
beq $16, $31, label218
nop
label219:
beq $14, $14, label220
sub $16, $14, $14
label221:
ori $31, $15, 0xfffe
nop
jal jump100
lui $1, 0xffff
beq $14, $16, label222
nop
label223:
add $15, $16, $16
add $14, $15, $16
beq $14, $16, label224
nop
label225:
beq $14, $14, label226
nop
label227:
sub $16, $14, $14
jal jump101
sw $31, 0($0)
nop
lui $16, 0xfffc
lui $15, 0xfffe
lui $16, 0xffff
lui $16, 0xfffa
sub $31, $14, $15
beq $14, $16, label228
nop
label229:
ori $31, $16, 0xfffe
sub $15, $15, $16
jal jump102
sw $31, 0($0)
ori $19, $17, 0xfffb
nop
beq $31, $17, label230
nop
label231:
sub $19, $18, $17
beq $19, $17, label232
add $18, $19, $17
label233:
nop
add $18, $17, $31
jal jump103
sw $31, 0($0)
ori $31, $17, 0xfffc
beq $17, $17, label234
lui $19, 0xfffc
label235:
sub $31, $19, $31
sub $17, $17, $17
nop
beq $17, $18, label236
nop
label237:
add $31, $19, $18
lui $18, 0xfffb
jal jump104
lui $1, 0xffff
nop
sub $19, $19, $18
ori $19, $31, 0xfffb
nop
sub $17, $18, $31
sub $18, $31, $19
ori $31, $31, 0xffff
ori $19, $19, 0xffff
sub $19, $17, $18
lui $31, 0xffff
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
sub $17, $17, $31
beq $19, $17, label238
nop
label239:
beq $31, $31, label240
nop
label241:
jal jump106
lui $31, 0
nop
jal jump107
lui $31, 0
lui $18, 0xffff
sub $18, $18, $19
lui $18, 0xfffd
beq $31, $31, label242
nop
label243:
ori $17, $19, 0xffff
ori $31, $19, 0xfffe
sub $18, $18, $18
nop
nop
ori $31, $17, 0xfffe
ori $17, $31, 0xfffa
ori $19, $31, 0xfffc
ori $18, $18, 0xffff
lui $19, 0xfffd
sub $17, $19, $31
nop
beq $21, $23, label244
nop
label245:
lui $21, 0xfffc
jal jump108
lui $31, 0
beq $31, $23, label246
nop
label247:
add $21, $21, $22
lui $22, 0xfffd
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
add $21, $31, $21
beq $22, $22, label248
sub $23, $22, $22
label249:
jal jump110
sw $31, 0($0)
add $23, $31, $21
beq $23, $23, label250
nop
label251:
ori $23, $23, 0xfffc
add $23, $22, $21
ori $21, $22, 0xfffc
lui $31, 0xfffa
beq $31, $31, label252
sub $22, $31, $31
label253:
beq $22, $31, label254
nop
label255:
sub $21, $23, $23
beq $22, $23, label256
nop
label257:
lui $23, 0xfffd
add $21, $21, $22
beq $22, $31, label258
nop
label259:
jal jump111
sw $31, 0($0)
beq $23, $31, label260
nop
label261:
nop
lui $21, 0xfffe
sub $23, $21, $31
jal jump112
sw $31, 0($0)
sub $23, $22, $21
lui $31, 0xfffd
nop
ori $31, $22, 0xfffe
beq $23, $22, label262
nop
label263:
ori $31, $22, 0xffff
lui $31, 0xfffa
sub $21, $22, $31
sub $22, $31, $22
sub $31, $31, $23
add $23, $22, $21
lui $21, 0xfffb
add $22, $23, $23
sub $23, $23, $31
beq $23, $23, label264
nop
label265:
add $23, $23, $23
jal jump113
lui $31, 0
beq $23, $23, label266
nop
label267:
add $31, $21, $31
ori $26, $25, 0xffff
add $25, $31, $26
lui $25, 0xfffd
add $31, $25, $26
sub $26, $31, $26
sub $25, $25, $26
nop
jal jump114
lui $1, 0xffff
add $31, $25, $26
nop
jal jump115
lui $1, 0xffff
beq $26, $26, label268
add $25, $26, $26
label269:
ori $31, $25, 0xfffc
nop
jal jump116
sw $31, 0($0)
lui $25, 0xfffa
beq $27, $31, label270
nop
label271:
sub $27, $31, $25
sub $31, $25, $25
beq $26, $25, label272
nop
label273:
nop
nop
add $31, $31, $27
jal jump117
lui $31, 0
ori $26, $31, 0xfffa
lui $27, 0xffff
jal jump118
lui $31, 0
beq $27, $27, label274
nop
label275:
nop
lui $25, 0xfffb
add $25, $26, $25
nop
jal jump119
lui $31, 0
beq $27, $27, label276
lui $25, 0xfffa
label277:
add $31, $25, $26
sub $25, $31, $25
ori $26, $27, 0xfffd
jal jump120
sw $31, 0($0)
beq $25, $25, label278
nop
label279:
jal jump121
sw $31, 0($0)
sub $25, $27, $26
beq $25, $31, label280
nop
label281:
sub $31, $31, $31
sub $31, $26, $25
lui $27, 0xfffd
sub $26, $26, $25
ori $25, $27, 0xfffa
beq $31, $31, label282
lui $26, 0xffff
label283:
nop
beq $26, $31, label284
nop
label285:
jal jump122
sw $31, 0($0)
nop
ori $4, $4, 0xfffd
add $31, $5, $3
add $3, $31, $4
beq $3, $4, label286
nop
label287:
jal jump123
lui $1, 0xffff
ori $3, $5, 0xfffc
sub $31, $31, $3
beq $5, $3, label288
nop
label289:
add $3, $31, $5
nop
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
sub $3, $31, $31
nop
nop
ori $31, $4, 0xffff
add $5, $5, $5
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
beq $5, $3, label290
nop
label291:
jal jump128
lui $1, 0xffff
nop
add $4, $4, $3
ori $4, $5, 0xfffd
lui $5, 0xfffd
beq $3, $31, label292
nop
label293:
sub $3, $3, $5
beq $5, $3, label294
nop
label295:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $5, $31, label296
nop
label297:
sub $31, $4, $3
jal jump131
sw $31, 0($0)
beq $31, $3, label298
nop
label299:
ori $3, $5, 0xfffc
lui $31, 0xfffc
nop
ori $4, $5, 0xfffc
nop
sub $3, $31, $5
ori $5, $3, 0xffff
ori $31, $31, 0xfffc
jal jump132
lui $31, 0
lui $31, 0xfffd
ori $3, $5, 0xfffb
lui $31, 0xffff
lui $5, 0xfffb
beq $13, $13, label300
add $11, $13, $13
label301:
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $11, $31, $12
lui $11, 0xfffe
nop
add $12, $13, $31
nop
add $13, $11, $13
ori $31, $13, 0xfffc
lui $31, 0xfffd
sub $13, $13, $31
ori $11, $11, 0xffff
lui $11, 0xfffa
jal jump135
lui $1, 0xffff
ori $11, $13, 0xfffa
add $31, $31, $12
ori $13, $31, 0xfffd
beq $13, $11, label302
nop
label303:
lui $31, 0xffff
jal jump136
sw $31, 0($0)
lui $13, 0xfffe
lui $11, 0xfffb
ori $31, $12, 0xfffd
sub $13, $11, $13
add $31, $13, $31
lui $11, 0xfffe
nop
lui $12, 0xfffb
lui $12, 0xfffc
ori $12, $13, 0xfffa
nop
ori $13, $13, 0xfffa
ori $13, $13, 0xfffb
beq $13, $11, label304
nop
label305:
jal jump137
lui $31, 0
beq $12, $12, label306
nop
label307:
lui $12, 0xfffb
jal jump138
lui $31, 0
ori $12, $11, 0xfffd
lui $11, 0xfffd
jal jump139
lui $31, 0
beq $31, $12, label308
nop
label309:
ori $31, $13, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $31, 0
ori $11, $31, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
nop
jal jump144
sw $31, 0($0)
nop
add $6, $6, $31
add $6, $6, $4
beq $4, $5, label310
nop
label311:
jal jump145
lui $1, 0xffff
beq $6, $6, label312
add $5, $6, $6
label313:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
nop
add $31, $6, $5
nop
beq $4, $5, label314
nop
label315:
beq $4, $6, label316
nop
label317:
nop
add $31, $31, $31
beq $6, $4, label318
nop
label319:
nop
sub $4, $31, $6
ori $4, $5, 0xfffc
beq $5, $4, label320
nop
label321:
nop
add $31, $4, $6
jal jump148
lui $1, 0xffff
sub $31, $31, $31
sub $6, $31, $6
beq $5, $6, label322
nop
label323:
sub $4, $6, $31
ori $6, $31, 0xfffa
add $31, $5, $31
jal jump149
lui $31, 0
sub $5, $5, $6
sub $5, $31, $4
beq $4, $6, label324
nop
label325:
add $31, $6, $31
sub $5, $5, $4
lui $4, 0xfffa
beq $31, $31, label326
sub $6, $31, $31
label327:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
sub $4, $31, $5
ori $5, $5, 0xfffe
ori $5, $6, 0xffff
nop
add $31, $5, $4
lui $5, 0xffff
beq $31, $31, label328
lui $5, 0xfffd
label329:
lui $6, 0xfffe
lui $31, 0xfffb
sub $7, $6, $7
add $8, $7, $31
ori $31, $8, 0xfffa
beq $31, $8, label330
nop
label331:
jal jump152
lui $1, 0xffff
add $31, $6, $6
add $31, $7, $6
nop
add $6, $8, $6
add $31, $31, $6
nop
nop
sub $8, $8, $8
sub $7, $31, $6
jal jump153
lui $1, 0xffff
beq $31, $6, label332
nop
label333:
lui $6, 0xfffd
beq $31, $8, label334
nop
label335:
sub $6, $6, $31
ori $31, $8, 0xfffc
ori $7, $31, 0xfffb
add $8, $8, $8
beq $6, $6, label336
nop
label337:
beq $8, $7, label338
nop
label339:
beq $7, $8, label340
nop
label341:
add $8, $6, $31
lui $8, 0xfffc
lui $31, 0xffff
ori $6, $7, 0xffff
ori $31, $8, 0xfffd
lui $7, 0xfffb
nop
add $8, $8, $7
jal jump154
lui $1, 0xffff
sub $6, $6, $8
ori $31, $8, 0xfffa
lui $7, 0xffff
nop
ori $7, $8, 0xfffd
nop
ori $6, $8, 0xfffb
lui $8, 0xfffe
add $31, $7, $8
sub $31, $8, $6
jal jump155
lui $1, 0xffff
add $8, $7, $31
lui $8, 0xfffc
beq $8, $6, label342
nop
label343:
ori $7, $31, 0xfffc
beq $31, $7, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $3, $31, label1
nop
jump0:
ori $31, $31, 12308
jr $31
lui $31, 0xfffc
jump1:
ori $31, $31, 12332
jr $31
sub $31, $31, $2
jump2:
ori $31, $31, 12352
jr $31
sub $2, $31, $31
jump3:
ori $31, $31, 12376
jr $31
ori $2, $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12396
jr $31
sub $2, $2, $3
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label2:
beq $2, $2, label3
nop
label4:
beq $3, $31, label5
nop
label6:
beq $2, $2, label7
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump9:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label8:
beq $31, $31, label9
lw $2, -6576($31)
label10:
beq $2, $2, label11
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label12:
beq $14, $14, label13
ori $31, $14, 0xfffa
label14:
beq $13, $14, label15
nop
jump12:
ori $31, $31, 12584
jr $31
nop
label16:
beq $12, $12, label17
ori $14, $12, 0xfffa
label18:
beq $14, $14, label19
lui $12, 0xfffa
jump13:
lw $31, 0($0)
jr $31
sw $12, 2828($12)
label20:
beq $14, $31, label21
sub $13, $14, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12708
jr $31
sub $31, $12, $14
label22:
beq $12, $12, label23
nop
label24:
beq $12, $12, label25
sub $13, $12, $12
label26:
beq $31, $14, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $14, $31, label29
nop
label30:
beq $13, $12, label31
nop
label32:
beq $31, $31, label33
sub $14, $31, $31
jump18:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump19:
ori $31, $31, 12872
jr $31
ori $28, $31, 0xfffe
label34:
beq $28, $26, label35
nop
jump20:
ori $31, $31, 12900
jr $31
add $31, $31, $26
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $28
jump22:
ori $31, $31, 12928
jr $31
add $28, $27, $26
label36:
beq $26, $27, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label38:
beq $26, $31, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $26, $31, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump27:
ori $31, $31, 13008
jr $31
nop
label42:
beq $27, $27, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label44:
beq $31, $31, label45
add $28, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $11, $31, label47
nop
jump30:
ori $31, $31, 13136
jr $31
lui $13, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13168
jr $31
ori $12, $11, 0xffff
jump33:
ori $31, $31, 13188
jr $31
ori $31, $13, 0xfffc
label48:
beq $13, $12, label49
nop
label50:
beq $12, $31, label51
nop
label52:
beq $12, $31, label53
nop
label54:
beq $12, $11, label55
nop
label56:
beq $12, $31, label57
nop
jump34:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13348
jr $31
lui $11, 0xfffe
jump39:
ori $31, $31, 13356
jr $31
ori $31, $11, 0xfffe
label58:
beq $24, $24, label59
ori $22, $24, 0xfffb
label60:
beq $23, $22, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13412
jr $31
sub $24, $31, $31
label62:
beq $23, $24, label63
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $24, $24, label65
lui $31, 0xfffd
label66:
beq $24, $31, label67
nop
label68:
beq $24, $23, label69
nop
label70:
beq $22, $22, label71
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $23, $23, label73
add $31, $23, $23
label74:
beq $24, $31, label75
nop
label76:
beq $23, $22, label77
nop
label78:
beq $22, $23, label79
nop
label80:
beq $24, $22, label81
nop
label82:
beq $31, $24, label83
nop
label84:
beq $9, $10, label85
nop
label86:
beq $31, $10, label87
add $11, $31, $10
label88:
beq $10, $9, label89
lui $11, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 8788($9)
label90:
beq $11, $11, label91
lui $9, 0xffff
jump46:
ori $31, $31, 13704
jr $31
add $11, $9, $9
label92:
beq $10, $31, label93
nop
label94:
beq $31, $11, label95
nop
label96:
beq $11, $10, label97
nop
label98:
beq $31, $11, label99
nop
label100:
beq $10, $9, label101
nop
label102:
beq $11, $31, label103
nop
jump47:
ori $31, $31, 13840
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label104:
beq $12, $12, label105
lui $13, 0xffff
jump49:
ori $31, $31, 13916
jr $31
sub $13, $13, $31
jump50:
ori $31, $31, 13940
jr $31
sub $12, $12, $14
jump51:
lw $31, 0($0)
jr $31
add $12, $31, $13
label106:
beq $13, $31, label107
nop
label108:
beq $12, $13, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $14, $12, label113
nop
label114:
beq $14, $12, label115
nop
label116:
beq $12, $13, label117
nop
label118:
beq $31, $14, label119
nop
label120:
beq $13, $31, label121
nop
label122:
beq $22, $21, label123
nop
label124:
beq $22, $23, label125
nop
label126:
beq $31, $23, label127
nop
label128:
beq $23, $23, label129
nop
jump52:
ori $31, $31, 14228
jr $31
nop
label130:
beq $22, $23, label131
nop
jump53:
ori $31, $31, 14244
jr $31
add $22, $21, $21
jump54:
ori $31, $31, 14252
jr $31
add $22, $21, $23
jump55:
ori $31, $31, 14268
jr $31
ori $31, $22, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $23, $31, $31
label132:
beq $22, $21, label133
nop
jump57:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump58:
ori $31, $31, 14332
jr $31
add $22, $23, $23
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label134:
beq $21, $22, label135
nop
label136:
beq $23, $23, label137
lw $22, 6248($23)
jump60:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $23, $31, label139
nop
label140:
beq $22, $21, label141
nop
label142:
beq $13, $13, label143
add $14, $13, $13
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump63:
ori $31, $31, 14456
jr $31
nop
label144:
beq $13, $12, label145
nop
label146:
beq $14, $31, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $13, $31, label149
nop
label150:
beq $31, $13, label151
nop
label152:
beq $13, $12, label153
nop
label154:
beq $31, $13, label155
nop
label156:
beq $12, $14, label157
nop
label158:
beq $14, $12, label159
nop
jump65:
ori $31, $31, 14620
jr $31
sub $13, $13, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label160:
beq $31, $13, label161
nop
label162:
beq $10, $12, label163
nop
label164:
beq $12, $12, label165
nop
jump69:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump70:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label166:
beq $12, $11, label167
nop
label168:
beq $10, $31, label169
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
label170:
beq $10, $31, label171
nop
jump73:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $10, $11, label173
nop
jump75:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $10, $31, label175
nop
jump77:
ori $31, $31, 14908
jr $31
lui $10, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 15008
jr $31
nop
label176:
beq $23, $24, label177
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label178:
beq $22, $31, label179
nop
jump84:
ori $31, $31, 15100
jr $31
add $24, $22, $31
label180:
beq $24, $23, label181
nop
label182:
beq $23, $23, label183
nop
jump85:
ori $31, $31, 15132
jr $31
lui $23, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $22, $31, label185
nop
label186:
beq $23, $22, label187
nop
label188:
beq $15, $16, label189
nop
label190:
beq $14, $14, label191
nop
jump88:
ori $31, $31, 15248
jr $31
sub $15, $14, $15
label192:
beq $15, $31, label193
nop
jump89:
ori $31, $31, 15300
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label194:
beq $16, $14, label195
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label196:
beq $14, $14, label197
lui $15, 0xfffd
jump92:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label198:
beq $15, $15, label199
lui $16, 0xfffe
label200:
beq $15, $16, label201
nop
label202:
beq $14, $14, label203
nop
jump93:
ori $31, $31, 15436
jr $31
sub $15, $31, $14
label204:
beq $15, $16, label205
nop
label206:
beq $31, $16, label207
nop
jump94:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump95:
ori $31, $31, 15476
jr $31
lui $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label208:
beq $31, $31, label209
nop
label210:
beq $31, $16, label211
nop
jump97:
ori $31, $31, 15556
jr $31
add $31, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $16, $15, label213
nop
label214:
beq $16, $14, label215
nop
jump99:
lw $31, 0($0)
jr $31
nop
label216:
beq $14, $15, label217
nop
label218:
beq $16, $31, label219
nop
label220:
beq $14, $14, label221
lui $16, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label222:
beq $14, $16, label223
nop
label224:
beq $14, $16, label225
nop
label226:
beq $14, $14, label227
ori $15, $14, 0xfffb
jump101:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label228:
beq $14, $16, label229
nop
jump102:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label230:
beq $31, $17, label231
nop
label232:
beq $19, $17, label233
add $18, $19, $17
jump103:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label234:
beq $17, $17, label235
add $19, $17, $17
label236:
beq $17, $18, label237
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label238:
beq $19, $17, label239
nop
label240:
beq $31, $31, label241
nop
jump106:
ori $31, $31, 15928
jr $31
sub $31, $31, $18
jump107:
ori $31, $31, 15940
jr $31
nop
label242:
beq $31, $31, label243
nop
label244:
beq $21, $23, label245
nop
jump108:
ori $31, $31, 16028
jr $31
lui $23, 0xfffa
label246:
beq $31, $23, label247
nop
jump109:
lw $31, 0($0)
jr $31
nop
label248:
beq $22, $22, label249
add $23, $22, $22
jump110:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label250:
beq $23, $23, label251
lui $22, 0xfffd
label252:
beq $31, $31, label253
nop
label254:
beq $22, $31, label255
nop
label256:
beq $22, $23, label257
nop
label258:
beq $22, $31, label259
nop
jump111:
lw $31, 0($0)
jr $31
add $21, $31, $31
label260:
beq $23, $31, label261
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $23, $22
label262:
beq $23, $22, label263
nop
label264:
beq $23, $23, label265
nop
jump113:
ori $31, $31, 16264
jr $31
nop
label266:
beq $23, $23, label267
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label268:
beq $26, $26, label269
add $25, $26, $26
jump116:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label270:
beq $27, $31, label271
nop
label272:
beq $26, $25, label273
nop
jump117:
ori $31, $31, 16400
jr $31
nop
jump118:
ori $31, $31, 16416
jr $31
ori $31, $26, 0xfffd
label274:
beq $27, $27, label275
nop
jump119:
ori $31, $31, 16448
jr $31
lui $27, 0xfffd
label276:
beq $27, $27, label277
add $25, $27, $27
jump120:
lw $31, 0($0)
jr $31
nop
label278:
beq $25, $25, label279
nop
jump121:
lw $31, 0($0)
jr $31
add $25, $31, $25
label280:
beq $25, $31, label281
nop
label282:
beq $31, $31, label283
add $26, $31, $31
label284:
beq $26, $31, label285
nop
jump122:
lw $31, 0($0)
jr $31
sw $31, 4524($4)
label286:
beq $3, $4, label287
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label288:
beq $5, $3, label289
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump125:
ori $31, $31, 16628
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump127:
lw $31, 0($0)
jr $31
add $31, $5, $5
label290:
beq $5, $3, label291
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $3, $31, label293
nop
label294:
beq $5, $3, label295
nop
jump129:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump130:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label296:
beq $5, $31, label297
nop
jump131:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $3, label299
nop
jump132:
ori $31, $31, 16800
jr $31
nop
label300:
beq $13, $13, label301
add $11, $13, $13
jump133:
ori $31, $31, 16836
jr $31
sub $31, $11, $31
jump134:
ori $31, $31, 16844
jr $31
ori $12, $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
label302:
beq $13, $11, label303
nop
jump136:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label304:
beq $13, $11, label305
nop
jump137:
ori $31, $31, 16996
jr $31
ori $11, $11, 0xfffb
label306:
beq $12, $12, label307
nop
jump138:
ori $31, $31, 17016
jr $31
sub $12, $13, $13
jump139:
ori $31, $31, 17032
jr $31
nop
label308:
beq $31, $12, label309
nop
jump140:
ori $31, $31, 17052
jr $31
lui $12, 0xfffa
jump141:
ori $31, $31, 17060
jr $31
ori $11, $31, 0xfffa
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump143:
ori $31, $31, 17080
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label310:
beq $4, $5, label311
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label312:
beq $6, $6, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label314:
beq $4, $5, label315
nop
label316:
beq $4, $6, label317
nop
label318:
beq $6, $4, label319
nop
label320:
beq $5, $4, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $5, $6, label323
nop
jump149:
ori $31, $31, 17260
jr $31
ori $6, $4, 0xfffe
label324:
beq $4, $6, label325
nop
label326:
beq $31, $31, label327
add $6, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $31, label329
sub $5, $31, $31
label330:
beq $31, $8, label331
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $6, label333
nop
label334:
beq $31, $8, label335
nop
label336:
beq $6, $6, label337
add $7, $6, $6
label338:
beq $8, $7, label339
nop
label340:
beq $7, $8, label341
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label342:
beq $8, $6, label343
nop
label344:
beq $31, $7, label345
nop
end:
