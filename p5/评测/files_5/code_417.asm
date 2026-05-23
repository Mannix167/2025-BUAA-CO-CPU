jal jump0
lui $1, 0xffff
sub $9, $31, $9
jal jump1
lui $31, 0
sub $9, $31, $8
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
lui $10, 0xffff
lui $10, 0xfffe
add $31, $9, $9
nop
nop
lui $8, 0xfffa
ori $31, $10, 0xfffc
lui $9, 0xfffd
ori $8, $10, 0xfffa
sub $9, $8, $10
lui $10, 0xfffe
jal jump4
lui $31, 0
add $10, $31, $10
jal jump5
lui $1, 0xffff
beq $10, $31, label0
nop
label1:
jal jump6
lui $1, 0xffff
add $9, $31, $8
add $9, $8, $10
nop
add $8, $10, $8
jal jump7
lui $31, 0
lui $8, 0xfffd
add $10, $8, $8
ori $9, $31, 0xfffb
sub $8, $8, $8
beq $10, $9, label2
nop
label3:
sub $31, $10, $9
jal jump8
lui $31, 0
beq $9, $10, label4
nop
label5:
nop
sub $10, $10, $10
beq $9, $8, label6
nop
label7:
nop
beq $8, $9, label8
nop
label9:
ori $9, $8, 0xfffc
jal jump9
lui $1, 0xffff
nop
lui $8, 0xfffb
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
lui $8, 0xfffd
ori $8, $10, 0xfffa
beq $10, $31, label10
nop
label11:
beq $31, $31, label12
ori $9, $31, 0xfffd
label13:
beq $3, $2, label14
add $4, $3, $2
label15:
nop
lui $3, 0xfffd
add $3, $3, $2
add $3, $4, $4
beq $4, $31, label16
nop
label17:
nop
add $3, $4, $31
sub $4, $2, $2
ori $2, $4, 0xfffd
add $2, $4, $4
add $4, $2, $4
beq $2, $3, label18
nop
label19:
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
sub $3, $31, $2
lui $4, 0xfffe
beq $3, $3, label20
ori $2, $3, 0xfffc
label21:
jal jump13
lui $31, 0
ori $3, $4, 0xfffc
beq $4, $4, label22
nop
label23:
jal jump14
lui $31, 0
ori $3, $3, 0xfffe
sub $2, $4, $2
sub $31, $31, $2
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
add $2, $31, $4
beq $4, $4, label24
nop
label25:
beq $31, $2, label26
nop
label27:
nop
jal jump17
lui $1, 0xffff
nop
sub $2, $4, $4
beq $4, $4, label28
ori $31, $4, 0xfffe
label29:
lui $2, 0xffff
nop
add $31, $3, $3
ori $31, $31, 0xfffa
lui $31, 0xfffc
ori $3, $4, 0xfffb
nop
sub $2, $2, $31
nop
sub $31, $3, $31
jal jump18
sw $31, 0($0)
lui $3, 0xfffb
ori $31, $4, 0xfffd
beq $4, $3, label30
nop
label31:
sub $31, $9, $31
ori $9, $10, 0xfffe
ori $31, $10, 0xfffb
nop
add $9, $10, $10
lui $31, 0xfffd
ori $31, $9, 0xfffe
beq $9, $9, label32
sw $9, 3352($9)
label33:
jal jump19
lui $1, 0xffff
add $8, $9, $31
sub $10, $9, $9
nop
sub $31, $31, $31
ori $31, $9, 0xfffe
ori $31, $8, 0xfffd
jal jump20
lui $31, 0
sub $8, $10, $31
jal jump21
lui $1, 0xffff
beq $31, $9, label34
nop
label35:
add $9, $9, $10
lui $8, 0xfffe
beq $31, $31, label36
sw $31, 10304($31)
label37:
add $10, $8, $9
sub $31, $31, $9
ori $31, $31, 0xfffb
sub $10, $8, $10
ori $9, $31, 0xfffd
lui $31, 0xfffe
beq $10, $31, label38
nop
label39:
jal jump22
lui $31, 0
sub $31, $8, $10
beq $10, $9, label40
nop
label41:
sub $10, $10, $10
jal jump23
sw $31, 0($0)
add $8, $9, $9
add $8, $8, $31
ori $9, $9, 0xfffe
beq $10, $8, label42
nop
label43:
beq $31, $31, label44
nop
label45:
nop
beq $31, $10, label46
nop
label47:
beq $8, $8, label48
nop
label49:
nop
sub $8, $31, $31
nop
jal jump24
lui $31, 0
beq $31, $8, label50
sub $10, $31, $8
label51:
beq $31, $9, label52
nop
label53:
nop
jal jump25
sw $31, 0($0)
beq $17, $18, label54
nop
label55:
lui $17, 0xfffd
lui $19, 0xfffc
jal jump26
lui $1, 0xffff
nop
sub $18, $17, $17
jal jump27
lui $31, 0
nop
sub $18, $31, $31
nop
ori $19, $19, 0xfffe
add $31, $18, $17
ori $19, $19, 0xfffe
ori $17, $17, 0xfffa
nop
lui $17, 0xfffd
jal jump28
sw $31, 0($0)
nop
lui $17, 0xfffb
jal jump29
lui $31, 0
lui $17, 0xfffb
add $18, $17, $19
sub $18, $31, $17
jal jump30
lui $1, 0xffff
add $18, $18, $19
sub $19, $19, $19
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $18, $19, 0xfffc
beq $19, $18, label56
add $17, $19, $18
label57:
sub $18, $17, $17
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
add $18, $17, $31
add $17, $19, $19
ori $17, $17, 0xffff
sub $19, $19, $19
lui $17, 0xfffc
beq $17, $18, label58
nop
label59:
ori $19, $17, 0xfffa
sub $18, $31, $17
sub $19, $19, $17
beq $17, $18, label60
nop
label61:
lui $31, 0xfffd
lui $18, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffe
nop
nop
add $31, $17, $19
nop
sub $29, $29, $31
beq $29, $31, label62
nop
label63:
add $31, $31, $31
beq $29, $31, label64
nop
label65:
lui $27, 0xfffe
sub $31, $27, $31
jal jump35
lui $1, 0xffff
add $31, $28, $31
add $27, $29, $28
add $28, $28, $31
sub $27, $27, $29
nop
sub $28, $29, $31
add $28, $27, $27
lui $31, 0xfffd
ori $31, $29, 0xffff
jal jump36
lui $1, 0xffff
beq $27, $31, label66
nop
label67:
ori $29, $27, 0xfffc
jal jump37
lui $31, 0
sub $31, $28, $29
jal jump38
lui $31, 0
sub $28, $28, $31
sub $29, $31, $31
add $29, $28, $29
ori $31, $31, 0xfffa
beq $31, $27, label68
nop
label69:
lui $29, 0xffff
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $31, 0
nop
beq $28, $29, label70
nop
label71:
beq $31, $29, label72
nop
label73:
jal jump41
sw $31, 0($0)
sub $28, $27, $28
beq $31, $31, label74
ori $29, $31, 0xfffd
label75:
beq $31, $31, label76
ori $27, $31, 0xfffa
label77:
add $27, $31, $27
beq $31, $28, label78
nop
label79:
jal jump42
sw $31, 0($0)
nop
ori $29, $28, 0xfffc
sub $29, $29, $29
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
beq $28, $28, label80
nop
label81:
add $28, $31, $31
lui $22, 0xfffa
sub $22, $22, $22
beq $31, $22, label82
nop
label83:
ori $31, $31, 0xfffe
beq $21, $23, label84
nop
label85:
add $31, $22, $21
jal jump45
sw $31, 0($0)
add $21, $22, $31
ori $21, $31, 0xfffe
add $31, $21, $21
lui $22, 0xfffd
nop
sub $22, $22, $21
ori $21, $23, 0xfffa
add $31, $22, $22
sub $22, $21, $23
add $31, $22, $23
beq $31, $31, label86
nop
label87:
sub $21, $23, $23
ori $31, $22, 0xfffa
jal jump46
lui $31, 0
lui $22, 0xfffc
beq $22, $31, label88
nop
label89:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
add $22, $21, $22
lui $21, 0xfffd
sub $31, $21, $21
beq $23, $31, label90
nop
label91:
sub $31, $23, $31
beq $22, $21, label92
nop
label93:
beq $21, $21, label94
lui $22, 0xfffc
label95:
sub $21, $31, $22
jal jump49
lui $31, 0
ori $23, $31, 0xfffc
ori $31, $21, 0xfffa
ori $21, $31, 0xfffd
lui $21, 0xfffc
ori $31, $31, 0xfffe
sub $23, $21, $21
lui $21, 0xfffa
beq $31, $22, label96
nop
label97:
nop
beq $23, $22, label98
nop
label99:
beq $22, $23, label100
sw $23, 952($22)
label101:
add $31, $23, $22
lui $22, 0xfffa
add $31, $23, $22
ori $21, $21, 0xfffc
beq $10, $31, label102
nop
label103:
beq $31, $12, label104
nop
label105:
nop
jal jump50
sw $31, 0($0)
sub $11, $11, $11
nop
add $10, $12, $31
ori $10, $11, 0xfffd
beq $10, $10, label106
sub $11, $10, $10
label107:
ori $31, $11, 0xfffe
add $31, $11, $10
beq $11, $10, label108
nop
label109:
lui $31, 0xffff
beq $12, $12, label110
add $31, $12, $12
label111:
sub $11, $11, $11
add $12, $12, $11
beq $31, $12, label112
nop
label113:
beq $10, $11, label114
nop
label115:
add $12, $10, $12
nop
sub $10, $31, $31
lui $11, 0xfffa
jal jump51
lui $1, 0xffff
add $11, $12, $12
ori $11, $11, 0xfffa
ori $12, $12, 0xfffc
lui $11, 0xfffd
nop
sub $12, $12, $12
ori $10, $10, 0xfffe
sub $10, $10, $11
beq $12, $10, label116
nop
label117:
lui $11, 0xfffa
sub $11, $12, $10
jal jump52
lui $31, 0
nop
sub $31, $31, $11
beq $10, $11, label118
nop
label119:
sub $12, $11, $31
sub $10, $31, $31
nop
jal jump53
lui $1, 0xffff
nop
nop
add $11, $12, $11
beq $31, $12, label120
nop
label121:
beq $10, $10, label122
lui $11, 0xffff
label123:
add $10, $12, $31
jal jump54
lui $1, 0xffff
nop
ori $17, $18, 0xffff
sub $17, $18, $17
nop
lui $31, 0xfffd
ori $31, $17, 0xfffc
beq $18, $19, label124
nop
label125:
sub $31, $17, $31
nop
sub $31, $18, $31
lui $31, 0xffff
ori $17, $19, 0xfffc
sub $19, $31, $18
nop
beq $19, $19, label126
nop
label127:
nop
lui $17, 0xfffb
nop
jal jump55
lui $1, 0xffff
beq $18, $18, label128
nop
label129:
beq $31, $17, label130
nop
label131:
lui $31, 0xfffa
beq $18, $17, label132
nop
label133:
beq $31, $17, label134
nop
label135:
lui $31, 0xfffc
sub $17, $19, $31
jal jump56
lui $31, 0
add $18, $31, $17
add $31, $31, $18
ori $31, $31, 0xfffb
sub $18, $19, $19
ori $31, $19, 0xfffa
beq $18, $19, label136
nop
label137:
lui $17, 0xfffa
lui $19, 0xfffd
nop
ori $18, $19, 0xffff
nop
ori $17, $17, 0xfffd
jal jump57
sw $31, 0($0)
beq $31, $19, label138
nop
label139:
jal jump58
lui $1, 0xffff
lui $17, 0xfffc
lui $31, 0xffff
lui $18, 0xfffd
nop
nop
ori $31, $19, 0xfffa
nop
add $19, $18, $17
lui $19, 0xfffe
jal jump59
lui $1, 0xffff
beq $8, $7, label140
sw $7, 4316($8)
label141:
sub $31, $8, $7
sub $8, $7, $7
jal jump60
lui $31, 0
lui $31, 0xfffd
beq $7, $6, label142
sw $6, 7744($7)
label143:
beq $7, $6, label144
lui $31, 0xfffc
label145:
sub $8, $31, $7
add $6, $31, $8
ori $8, $6, 0xfffe
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xffff
beq $7, $6, label146
lw $31, 5092($7)
label147:
beq $8, $8, label148
nop
label149:
jal jump62
sw $31, 0($0)
sub $8, $31, $6
nop
add $8, $6, $6
lui $31, 0xffff
beq $6, $7, label150
add $31, $6, $7
label151:
lui $7, 0xfffd
lui $7, 0xfffc
beq $31, $8, label152
nop
label153:
ori $8, $31, 0xfffa
jal jump63
lui $31, 0
lui $6, 0xfffa
beq $31, $31, label154
lw $7, 9664($31)
label155:
sub $6, $31, $8
nop
ori $7, $8, 0xfffc
jal jump64
sw $31, 0($0)
lui $7, 0xfffe
ori $6, $7, 0xffff
nop
add $8, $7, $6
nop
jal jump65
lui $31, 0
beq $6, $8, label156
nop
label157:
add $8, $31, $7
beq $8, $8, label158
nop
label159:
sub $7, $8, $8
ori $6, $6, 0xfffa
nop
add $6, $31, $6
add $7, $31, $31
add $6, $8, $8
lui $6, 0xfffe
lui $8, 0xfffd
ori $26, $31, 0xfffe
sub $31, $25, $26
ori $27, $27, 0xfffd
nop
lui $25, 0xfffd
nop
jal jump66
lui $1, 0xffff
beq $25, $27, label160
nop
label161:
jal jump67
lui $31, 0
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $26, $25, 0xfffc
ori $26, $25, 0xfffc
lui $31, 0xfffb
beq $31, $31, label162
sub $25, $31, $31
label163:
beq $25, $25, label164
lui $31, 0xfffe
label165:
add $31, $27, $31
lui $25, 0xfffd
lui $26, 0xfffd
nop
sub $31, $26, $25
add $26, $27, $25
nop
jal jump70
lui $31, 0
sub $26, $26, $26
lui $27, 0xfffa
ori $27, $25, 0xfffc
lui $25, 0xfffa
sub $31, $25, $25
beq $27, $31, label166
nop
label167:
ori $27, $26, 0xfffb
lui $26, 0xfffd
sub $31, $27, $31
beq $31, $26, label168
nop
label169:
beq $31, $26, label170
nop
label171:
ori $25, $26, 0xfffb
lui $26, 0xfffa
beq $25, $25, label172
nop
label173:
beq $31, $26, label174
nop
label175:
beq $31, $27, label176
nop
label177:
lui $25, 0xfffe
sub $25, $31, $31
beq $26, $31, label178
nop
label179:
nop
nop
sub $26, $31, $25
ori $25, $25, 0xfffd
sub $26, $25, $31
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $17, 0xfffa
beq $18, $31, label180
nop
label181:
sub $17, $18, $31
jal jump73
sw $31, 0($0)
nop
lui $18, 0xfffb
beq $17, $17, label182
nop
label183:
add $31, $19, $19
sub $17, $17, $17
add $17, $19, $19
beq $19, $17, label184
nop
label185:
lui $17, 0xffff
sub $31, $18, $17
add $19, $18, $17
sub $31, $17, $18
beq $18, $18, label186
nop
label187:
sub $18, $31, $17
beq $17, $31, label188
nop
label189:
add $31, $18, $18
sub $17, $17, $17
jal jump74
sw $31, 0($0)
add $17, $19, $17
nop
sub $19, $19, $17
add $18, $18, $19
add $19, $17, $18
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
beq $18, $31, label190
nop
label191:
lui $17, 0xffff
ori $17, $19, 0xfffa
beq $31, $19, label192
nop
label193:
nop
ori $18, $18, 0xfffa
beq $31, $31, label194
nop
label195:
add $31, $19, $17
nop
ori $17, $17, 0xfffa
sub $19, $17, $31
ori $18, $17, 0xfffe
jal jump77
lui $1, 0xffff
sub $18, $17, $18
add $31, $17, $18
lui $19, 0xfffb
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $17, $19, $17
nop
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
add $2, $31, $4
nop
add $4, $31, $2
beq $4, $4, label196
ori $3, $4, 0xfffc
label197:
add $31, $31, $3
lui $3, 0xfffa
beq $4, $3, label198
nop
label199:
sub $3, $3, $3
lui $4, 0xffff
sub $3, $3, $3
jal jump81
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $2, label200
nop
label201:
ori $2, $2, 0xfffd
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $4, $4, $3
add $3, $31, $2
beq $4, $4, label202
ori $31, $4, 0xffff
label203:
ori $4, $4, 0xffff
ori $2, $3, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
lui $3, 0xfffe
beq $31, $31, label204
lw $3, -3220($31)
label205:
lui $2, 0xfffd
beq $31, $31, label206
nop
label207:
beq $2, $2, label208
add $3, $2, $2
label209:
beq $4, $31, label210
nop
label211:
add $3, $4, $4
sub $4, $31, $3
nop
ori $31, $3, 0xfffb
jal jump86
lui $31, 0
beq $4, $31, label212
nop
label213:
beq $4, $4, label214
nop
label215:
ori $2, $3, 0xfffa
nop
sub $3, $3, $4
lui $2, 0xffff
lui $2, 0xffff
beq $2, $31, label216
nop
label217:
lui $3, 0xfffc
ori $3, $3, 0xfffe
jal jump87
lui $31, 0
lui $4, 0xffff
add $3, $4, $3
add $3, $31, $4
beq $4, $3, label218
add $31, $4, $3
label219:
ori $2, $31, 0xfffa
sub $2, $2, $0
jal jump88
lui $31, 0
nop
sub $0, $2, $31
sub $2, $31, $0
beq $31, $0, label220
lui $2, 0xfffc
label221:
jal jump89
lui $31, 0
add $0, $0, $0
jal jump90
lui $31, 0
ori $2, $2, 0xfffa
sub $2, $2, $2
ori $31, $31, 0xffff
lui $31, 0xfffc
nop
beq $2, $2, label222
nop
label223:
ori $0, $31, 0xfffd
ori $2, $0, 0xfffb
sub $2, $31, $0
nop
jal jump91
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $2, $2, label224
nop
label225:
jal jump92
lui $1, 0xffff
lui $0, 0xfffc
lui $0, 0xfffd
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $0, $2, 0xffff
nop
sub $2, $31, $31
beq $2, $31, label226
nop
label227:
beq $0, $2, label228
nop
label229:
sub $0, $2, $0
add $2, $2, $0
beq $0, $31, label230
nop
label231:
beq $0, $31, label232
nop
label233:
add $2, $31, $2
beq $2, $2, label234
ori $31, $2, 0xfffa
label235:
jal jump95
lui $31, 0
beq $2, $31, label236
nop
label237:
ori $2, $2, 0xfffd
add $0, $0, $31
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
lui $0, 0xfffc
jal jump98
sw $31, 0($0)
ori $0, $2, 0xfffc
ori $2, $0, 0xfffb
ori $31, $31, 0xfffc
nop
sub $15, $31, $16
ori $31, $15, 0xfffb
beq $14, $16, label238
nop
label239:
jal jump99
sw $31, 0($0)
add $15, $14, $16
beq $31, $31, label240
sw $31, -10112($31)
label241:
jal jump100
lui $1, 0xffff
lui $15, 0xfffe
ori $14, $15, 0xfffa
lui $31, 0xfffd
jal jump101
lui $31, 0
nop
lui $31, 0xfffd
jal jump102
lui $31, 0
ori $15, $15, 0xfffd
beq $31, $16, label242
nop
label243:
lui $31, 0xfffa
jal jump103
lui $1, 0xffff
nop
sub $31, $16, $14
ori $31, $15, 0xfffc
sub $14, $31, $31
sub $14, $15, $16
lui $14, 0xfffa
jal jump104
lui $31, 0
ori $16, $15, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
nop
ori $31, $15, 0xfffc
jal jump108
lui $1, 0xffff
ori $14, $15, 0xfffc
beq $15, $14, label244
nop
label245:
lui $14, 0xfffd
ori $15, $31, 0xfffd
lui $16, 0xfffd
add $15, $15, $15
add $31, $16, $15
beq $16, $15, label246
nop
label247:
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
ori $31, $16, 0xfffe
lui $31, 0xfffd
add $31, $31, $31
beq $14, $15, label248
nop
label249:
nop
ori $20, $31, 0xfffa
add $31, $20, $31
nop
add $18, $18, $20
beq $31, $18, label250
nop
label251:
ori $20, $18, 0xfffc
nop
add $20, $31, $20
beq $18, $18, label252
nop
label253:
ori $18, $31, 0xfffc
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $31, 0
beq $31, $19, label254
nop
label255:
lui $19, 0xfffe
add $31, $31, $18
ori $19, $18, 0xfffd
beq $19, $18, label256
nop
label257:
jal jump114
sw $31, 0($0)
lui $18, 0xfffa
lui $31, 0xfffd
sub $18, $18, $31
ori $20, $18, 0xfffa
ori $20, $20, 0xfffb
jal jump115
sw $31, 0($0)
beq $20, $18, label258
nop
label259:
ori $20, $20, 0xfffa
beq $20, $20, label260
nop
label261:
add $18, $20, $19
jal jump116
sw $31, 0($0)
ori $20, $18, 0xfffa
beq $18, $20, label262
nop
label263:
ori $18, $31, 0xfffe
nop
beq $18, $20, label264
nop
label265:
nop
beq $18, $19, label266
nop
label267:
jal jump117
lui $1, 0xffff
add $18, $31, $18
jal jump118
lui $31, 0
sub $18, $18, $18
beq $19, $19, label268
sub $20, $19, $19
label269:
sub $19, $20, $18
ori $31, $20, 0xfffe
jal jump119
sw $31, 0($0)
add $19, $20, $31
lui $19, 0xfffd
ori $20, $18, 0xffff
sub $19, $20, $20
ori $20, $18, 0xfffc
sub $0, $31, $2
sub $2, $31, $2
add $0, $2, $31
lui $2, 0xfffe
add $2, $2, $2
ori $2, $2, 0xffff
nop
jal jump120
lui $1, 0xffff
beq $31, $0, label270
nop
label271:
beq $0, $31, label272
nop
label273:
ori $2, $0, 0xffff
beq $0, $31, label274
nop
label275:
sub $2, $31, $0
lui $2, 0xfffb
add $0, $0, $31
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
lui $0, 0xfffa
nop
nop
nop
sub $2, $0, $2
beq $31, $0, label276
nop
label277:
lui $2, 0xfffd
nop
nop
sub $31, $31, $2
add $0, $0, $2
nop
sub $2, $31, $31
nop
jal jump123
lui $31, 0
add $2, $31, $31
beq $2, $2, label278
sub $31, $2, $2
label279:
jal jump124
lui $1, 0xffff
sub $31, $2, $2
jal jump125
lui $31, 0
add $2, $0, $0
beq $31, $2, label280
sw $2, 11416($31)
label281:
jal jump126
lui $31, 0
beq $2, $2, label282
sw $2, 6028($2)
label283:
beq $2, $2, label284
lw $31, 4244($2)
label285:
beq $2, $2, label286
nop
label287:
nop
sub $2, $0, $2
jal jump127
lui $1, 0xffff
beq $31, $0, label288
nop
label289:
jal jump128
lui $1, 0xffff
ori $2, $2, 0xfffa
add $31, $0, $2
jal jump129
sw $31, 0($0)
sub $31, $4, $6
sub $6, $6, $4
nop
jal jump130
lui $31, 0
add $5, $6, $31
add $31, $31, $4
sub $5, $6, $31
lui $5, 0xffff
sub $4, $31, $6
add $6, $4, $31
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $6, $5, $31
jal jump133
lui $1, 0xffff
sub $5, $31, $31
nop
beq $4, $31, label290
nop
label291:
add $31, $31, $5
beq $4, $5, label292
nop
label293:
add $5, $31, $5
ori $5, $31, 0xfffc
nop
sub $31, $6, $4
lui $6, 0xfffe
beq $5, $4, label294
nop
label295:
beq $6, $6, label296
nop
label297:
lui $4, 0xffff
ori $31, $6, 0xfffe
nop
lui $4, 0xffff
ori $31, $31, 0xfffb
nop
add $4, $4, $4
beq $5, $31, label298
nop
label299:
lui $6, 0xfffb
beq $5, $31, label300
nop
label301:
jal jump134
lui $31, 0
sub $4, $4, $6
nop
add $6, $31, $5
nop
nop
beq $4, $4, label302
sub $31, $4, $4
label303:
nop
ori $5, $6, 0xfffd
sub $6, $4, $4
lui $6, 0xffff
beq $5, $5, label304
add $31, $5, $5
label305:
jal jump135
lui $1, 0xffff
beq $5, $4, label306
nop
label307:
lui $3, 0xfffc
beq $3, $4, label308
nop
label309:
beq $5, $3, label310
nop
label311:
lui $5, 0xfffd
lui $31, 0xfffe
lui $4, 0xfffb
add $4, $3, $3
jal jump136
lui $31, 0
ori $4, $31, 0xfffc
beq $4, $31, label312
nop
label313:
beq $4, $31, label314
nop
label315:
add $31, $5, $31
beq $31, $5, label316
nop
label317:
jal jump137
sw $31, 0($0)
sub $3, $3, $5
ori $31, $3, 0xffff
jal jump138
sw $31, 0($0)
lui $4, 0xfffa
jal jump139
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffb
jal jump140
lui $31, 0
beq $5, $5, label318
sub $4, $5, $5
label319:
lui $31, 0xfffd
ori $5, $5, 0xfffd
sub $31, $5, $5
beq $3, $3, label320
ori $4, $3, 0xfffe
label321:
nop
beq $4, $3, label322
nop
label323:
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
add $5, $5, $3
sub $5, $31, $31
add $31, $31, $31
beq $5, $4, label324
lui $3, 0xfffb
label325:
add $31, $3, $31
jal jump143
lui $1, 0xffff
ori $3, $4, 0xffff
jal jump144
lui $31, 0
sub $31, $31, $31
ori $4, $3, 0xfffc
jal jump145
lui $1, 0xffff
nop
nop
jal jump146
lui $31, 0
lui $5, 0xfffc
ori $31, $5, 0xfffb
add $4, $5, $4
nop
jal jump147
lui $1, 0xffff
sub $22, $31, $22
jal jump148
sw $31, 0($0)
sub $20, $31, $21
beq $21, $22, label326
nop
label327:
jal jump149
sw $31, 0($0)
sub $21, $22, $22
nop
nop
lui $22, 0xfffd
jal jump150
lui $1, 0xffff
sub $31, $31, $22
sub $22, $20, $31
nop
sub $20, $21, $22
add $22, $21, $22
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
add $22, $20, $31
lui $22, 0xffff
ori $21, $21, 0xffff
sub $22, $20, $20
lui $31, 0xfffb
add $22, $20, $31
nop
beq $21, $21, label328
nop
label329:
nop
sub $22, $22, $31
beq $21, $21, label330
add $22, $21, $21
label331:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
lui $31, 0xfffc
add $31, $20, $22
ori $21, $20, 0xfffe
ori $20, $22, 0xfffd
ori $31, $21, 0xfffa
jal jump157
sw $31, 0($0)
add $20, $21, $20
sub $31, $21, $21
jal jump158
lui $31, 0
beq $20, $20, label332
add $31, $20, $20
label333:
lui $21, 0xfffe
add $20, $20, $31
nop
nop
jal jump159
lui $31, 0
add $21, $22, $22
nop
jal jump160
lui $1, 0xffff
nop
sub $23, $22, $22
ori $31, $31, 0xfffc
sub $23, $23, $21
sub $21, $22, $22
lui $31, 0xfffc
jal jump161
lui $31, 0
add $23, $23, $21
beq $21, $31, label334
nop
label335:
jal jump162
lui $31, 0
sub $22, $31, $21
nop
lui $21, 0xfffc
ori $31, $22, 0xfffd
lui $23, 0xfffb
lui $23, 0xffff
jal jump163
lui $1, 0xffff
nop
add $22, $31, $21
nop
lui $23, 0xfffc
ori $31, $22, 0xffff
lui $21, 0xfffc
beq $23, $31, label336
nop
label337:
lui $22, 0xfffd
ori $23, $31, 0xfffb
add $22, $31, $23
add $31, $21, $23
sub $31, $31, $21
jal jump164
lui $1, 0xffff
nop
sub $22, $22, $21
ori $21, $31, 0xfffb
lui $22, 0xfffc
nop
beq $23, $31, label338
nop
label339:
nop
lui $31, 0xfffe
jal jump165
lui $31, 0
lui $21, 0xffff
nop
lui $21, 0xfffe
ori $21, $31, 0xfffc
add $22, $31, $23
add $21, $22, $23
sub $23, $22, $22
sub $23, $31, $23
add $23, $23, $22
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump1:
ori $31, $31, 12304
jr $31
ori $10, $10, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 6128($9)
jump4:
ori $31, $31, 12376
jr $31
lui $10, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
label0:
beq $10, $31, label1
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump7:
ori $31, $31, 12428
jr $31
add $8, $31, $10
label2:
beq $10, $9, label3
nop
jump8:
ori $31, $31, 12464
jr $31
nop
label4:
beq $9, $10, label5
nop
label6:
beq $9, $8, label7
nop
label8:
beq $8, $9, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump10:
lw $31, 0($0)
jr $31
nop
label10:
beq $10, $31, label11
nop
label12:
beq $31, $31, label13
sub $9, $31, $31
label14:
beq $3, $2, label15
lw $4, 2336($3)
label16:
beq $4, $31, label17
nop
label18:
beq $2, $3, label19
nop
jump11:
ori $31, $31, 12628
jr $31
add $4, $3, $3
jump12:
ori $31, $31, 12640
jr $31
sw $4, -14932($4)
label20:
beq $3, $3, label21
sw $3, 9808($3)
jump13:
ori $31, $31, 12664
jr $31
add $4, $3, $4
label22:
beq $4, $4, label23
add $3, $4, $4
jump14:
ori $31, $31, 12684
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $4, $4, label25
nop
label26:
beq $31, $2, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label28:
beq $4, $4, label29
add $31, $4, $4
jump18:
lw $31, 0($0)
jr $31
add $31, $4, $31
label30:
beq $4, $3, label31
nop
label32:
beq $9, $9, label33
ori $31, $9, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump20:
ori $31, $31, 12900
jr $31
ori $8, $8, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2280($9)
label34:
beq $31, $9, label35
sw $9, 1636($31)
label36:
beq $31, $31, label37
add $10, $31, $31
label38:
beq $10, $31, label39
nop
jump22:
ori $31, $31, 12976
jr $31
ori $10, $8, 0xffff
label40:
beq $10, $9, label41
nop
jump23:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label42:
beq $10, $8, label43
nop
label44:
beq $31, $31, label45
sw $31, -9516($31)
label46:
beq $31, $10, label47
nop
label48:
beq $8, $8, label49
nop
jump24:
ori $31, $31, 13068
jr $31
lw $9, 6364($10)
label50:
beq $31, $8, label51
sub $10, $31, $8
label52:
beq $31, $9, label53
nop
jump25:
lw $31, 0($0)
jr $31
lw $9, 6772($10)
label54:
beq $17, $18, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13136
jr $31
lui $18, 0xfffb
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13196
jr $31
add $18, $18, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13240
jr $31
sub $19, $18, $17
label56:
beq $19, $18, label57
lui $17, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13272
jr $31
sw $17, 7976($18)
label58:
beq $17, $18, label59
nop
label60:
beq $17, $18, label61
nop
label62:
beq $29, $31, label63
nop
label64:
beq $29, $31, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
label66:
beq $27, $31, label67
nop
jump37:
ori $31, $31, 13456
jr $31
add $28, $28, $31
jump38:
ori $31, $31, 13468
jr $31
add $31, $31, $29
label68:
beq $31, $27, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13516
jr $31
nop
label70:
beq $28, $29, label71
nop
label72:
beq $31, $29, label73
nop
jump41:
lw $31, 0($0)
jr $31
sub $29, $28, $28
label74:
beq $31, $31, label75
ori $29, $31, 0xffff
label76:
beq $31, $31, label77
lui $27, 0xfffc
label78:
beq $31, $28, label79
nop
jump42:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump43:
lw $31, 0($0)
jr $31
sub $29, $28, $31
jump44:
ori $31, $31, 13616
jr $31
add $27, $31, $29
label80:
beq $28, $28, label81
nop
label82:
beq $31, $22, label83
nop
label84:
beq $21, $23, label85
nop
jump45:
lw $31, 0($0)
jr $31
lw $23, 2924($22)
label86:
beq $31, $31, label87
nop
jump46:
ori $31, $31, 13732
jr $31
sub $23, $22, $31
label88:
beq $22, $31, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label90:
beq $23, $31, label91
nop
label92:
beq $22, $21, label93
nop
label94:
beq $21, $21, label95
sub $22, $21, $21
jump49:
ori $31, $31, 13816
jr $31
lui $31, 0xfffd
label96:
beq $31, $22, label97
nop
label98:
beq $23, $22, label99
nop
label100:
beq $22, $23, label101
sub $31, $22, $23
label102:
beq $10, $31, label103
nop
label104:
beq $31, $12, label105
nop
jump50:
lw $31, 0($0)
jr $31
lw $12, 9120($10)
label106:
beq $10, $10, label107
nop
label108:
beq $11, $10, label109
nop
label110:
beq $12, $12, label111
sub $31, $12, $12
label112:
beq $31, $12, label113
sw $12, 6696($31)
label114:
beq $10, $11, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label116:
beq $12, $10, label117
nop
jump52:
ori $31, $31, 14072
jr $31
lui $12, 0xfffb
label118:
beq $10, $11, label119
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
label120:
beq $31, $12, label121
nop
label122:
beq $10, $10, label123
sub $11, $10, $10
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10724($11)
label124:
beq $18, $19, label125
nop
label126:
beq $19, $19, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $18, $18, label129
add $31, $18, $18
label130:
beq $31, $17, label131
nop
label132:
beq $18, $17, label133
nop
label134:
beq $31, $17, label135
nop
jump56:
ori $31, $31, 14288
jr $31
lui $31, 0xffff
label136:
beq $18, $19, label137
nop
jump57:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label138:
beq $31, $19, label139
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $8, $7, label141
sub $31, $8, $7
jump60:
ori $31, $31, 14432
jr $31
sw $6, 9288($7)
label142:
beq $7, $6, label143
add $31, $7, $6
label144:
beq $7, $6, label145
sub $31, $7, $6
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label146:
beq $7, $6, label147
ori $31, $7, 0xfffe
label148:
beq $8, $8, label149
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label150:
beq $6, $7, label151
sw $7, 1660($6)
label152:
beq $31, $8, label153
nop
jump63:
ori $31, $31, 14556
jr $31
add $8, $6, $31
label154:
beq $31, $31, label155
lui $7, 0xfffa
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14616
jr $31
add $8, $31, $8
label156:
beq $6, $8, label157
nop
label158:
beq $8, $8, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $25, $27, label161
nop
jump67:
ori $31, $31, 14716
jr $31
nop
jump68:
ori $31, $31, 14724
jr $31
nop
jump69:
ori $31, $31, 14732
jr $31
nop
label162:
beq $31, $31, label163
ori $25, $31, 0xfffe
label164:
beq $25, $25, label165
nop
jump70:
ori $31, $31, 14796
jr $31
ori $31, $27, 0xffff
label166:
beq $27, $31, label167
nop
label168:
beq $31, $26, label169
nop
label170:
beq $31, $26, label171
nop
label172:
beq $25, $25, label173
nop
label174:
beq $31, $26, label175
nop
label176:
beq $31, $27, label177
nop
label178:
beq $26, $31, label179
nop
jump71:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump72:
ori $31, $31, 14936
jr $31
nop
label180:
beq $18, $31, label181
nop
jump73:
lw $31, 0($0)
jr $31
nop
label182:
beq $17, $17, label183
nop
label184:
beq $19, $17, label185
nop
label186:
beq $18, $18, label187
nop
label188:
beq $17, $31, label189
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
jump75:
ori $31, $31, 15076
jr $31
ori $31, $18, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label190:
beq $18, $31, label191
nop
label192:
beq $31, $19, label193
nop
label194:
beq $31, $31, label195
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump80:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label196:
beq $4, $4, label197
nop
label198:
beq $4, $3, label199
nop
jump81:
lw $31, 0($0)
jr $31
add $4, $31, $3
label200:
beq $2, $2, label201
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $31, $4
jump83:
lw $31, 0($0)
jr $31
ori $2, $4, 0xffff
label202:
beq $4, $4, label203
add $31, $4, $4
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label204:
beq $31, $31, label205
lui $3, 0xfffa
label206:
beq $31, $31, label207
nop
label208:
beq $2, $2, label209
lui $3, 0xfffa
label210:
beq $4, $31, label211
nop
jump86:
ori $31, $31, 15396
jr $31
nop
label212:
beq $4, $31, label213
nop
label214:
beq $4, $4, label215
ori $3, $4, 0xfffe
label216:
beq $2, $31, label217
nop
jump87:
ori $31, $31, 15456
jr $31
sub $3, $2, $2
label218:
beq $4, $3, label219
add $31, $4, $3
jump88:
ori $31, $31, 15492
jr $31
ori $2, $2, 0xfffe
label220:
beq $31, $0, label221
add $2, $31, $0
jump89:
ori $31, $31, 15520
jr $31
lui $31, 0xfffe
jump90:
ori $31, $31, 15532
jr $31
add $2, $0, $31
label222:
beq $2, $2, label223
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
label224:
beq $2, $2, label225
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5636($0)
jump93:
ori $31, $31, 15624
jr $31
add $31, $31, $0
jump94:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label226:
beq $2, $31, label227
nop
label228:
beq $0, $2, label229
nop
label230:
beq $0, $31, label231
nop
label232:
beq $0, $31, label233
nop
label234:
beq $2, $2, label235
sw $2, -4708($2)
jump95:
ori $31, $31, 15704
jr $31
lui $0, 0xfffd
label236:
beq $2, $31, label237
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $2, $31, $2
label238:
beq $14, $16, label239
nop
jump99:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $31, label241
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 4036($15)
jump101:
ori $31, $31, 15828
jr $31
nop
jump102:
ori $31, $31, 15844
jr $31
add $16, $14, $15
label242:
beq $31, $16, label243
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15900
jr $31
add $15, $16, $15
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump107:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
label244:
beq $15, $14, label245
nop
label246:
beq $16, $15, label247
nop
jump109:
ori $31, $31, 15992
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label248:
beq $14, $15, label249
nop
label250:
beq $31, $18, label251
nop
label252:
beq $18, $18, label253
nop
jump112:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump113:
ori $31, $31, 16100
jr $31
add $20, $31, $31
label254:
beq $31, $19, label255
nop
label256:
beq $19, $18, label257
nop
jump114:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump115:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $18, label259
nop
label260:
beq $20, $20, label261
nop
jump116:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label262:
beq $18, $20, label263
nop
label264:
beq $18, $20, label265
nop
label266:
beq $18, $19, label267
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump118:
ori $31, $31, 16256
jr $31
nop
label268:
beq $19, $19, label269
ori $20, $19, 0xfffa
jump119:
lw $31, 0($0)
jr $31
sw $20, 7312($18)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label270:
beq $31, $0, label271
nop
label272:
beq $0, $31, label273
nop
label274:
beq $0, $31, label275
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5152($0)
label276:
beq $31, $0, label277
nop
jump123:
ori $31, $31, 16464
jr $31
ori $31, $2, 0xfffa
label278:
beq $2, $2, label279
lui $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump125:
ori $31, $31, 16496
jr $31
lw $2, 8968($2)
label280:
beq $31, $2, label281
sub $0, $31, $2
jump126:
ori $31, $31, 16516
jr $31
sub $2, $0, $2
label282:
beq $2, $2, label283
nop
label284:
beq $2, $2, label285
lw $31, 11172($2)
label286:
beq $2, $2, label287
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $0, label289
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16608
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label290:
beq $4, $31, label291
nop
label292:
beq $4, $5, label293
nop
label294:
beq $5, $4, label295
nop
label296:
beq $6, $6, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $5, $31, label301
nop
jump134:
ori $31, $31, 16780
jr $31
add $31, $6, $4
label302:
beq $4, $4, label303
ori $31, $4, 0xfffb
label304:
beq $5, $5, label305
sub $31, $5, $5
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $5, $4, label307
nop
label308:
beq $3, $4, label309
nop
label310:
beq $5, $3, label311
nop
jump136:
ori $31, $31, 16892
jr $31
add $3, $5, $31
label312:
beq $4, $31, label313
nop
label314:
beq $4, $31, label315
nop
label316:
beq $31, $5, label317
nop
jump137:
lw $31, 0($0)
jr $31
sub $3, $31, $5
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16976
jr $31
ori $3, $31, 0xfffd
label318:
beq $5, $5, label319
add $4, $5, $5
label320:
beq $3, $3, label321
sub $4, $3, $3
label322:
beq $4, $3, label323
nop
jump141:
ori $31, $31, 17024
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label324:
beq $5, $4, label325
lw $3, 1596($5)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump144:
ori $31, $31, 17076
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump146:
ori $31, $31, 17108
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump148:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label326:
beq $21, $22, label327
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump152:
ori $31, $31, 17224
jr $31
lui $31, 0xfffc
label328:
beq $21, $21, label329
ori $22, $21, 0xffff
label330:
beq $21, $21, label331
sub $22, $21, $21
jump153:
ori $31, $31, 17284
jr $31
lw $31, 4756($22)
jump154:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump155:
ori $31, $31, 17300
jr $31
ori $22, $20, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump158:
ori $31, $31, 17356
jr $31
nop
label332:
beq $20, $20, label333
ori $31, $20, 0xfffa
jump159:
ori $31, $31, 17388
jr $31
sub $21, $22, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump161:
ori $31, $31, 17436
jr $31
nop
label334:
beq $21, $31, label335
nop
jump162:
ori $31, $31, 17456
jr $31
sub $31, $23, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $23, $31, label337
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label338:
beq $23, $31, label339
nop
jump165:
ori $31, $31, 17592
jr $31
sub $22, $22, $23
end:
