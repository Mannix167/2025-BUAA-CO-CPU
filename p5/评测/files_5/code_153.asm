add $31, $18, $18
nop
ori $31, $17, 0xfffb
sub $19, $31, $19
beq $19, $18, label0
nop
label1:
beq $31, $18, label2
nop
label3:
jal jump0
lui $31, 0
nop
ori $19, $31, 0xfffa
lui $17, 0xfffd
ori $17, $19, 0xfffb
beq $31, $17, label4
nop
label5:
sub $17, $19, $19
sub $17, $18, $18
beq $17, $17, label6
sw $17, 3300($17)
label7:
add $19, $18, $31
sub $19, $18, $17
lui $19, 0xffff
beq $31, $31, label8
sw $31, 9656($31)
label9:
beq $19, $19, label10
sub $31, $19, $19
label11:
nop
lui $18, 0xffff
add $17, $18, $31
nop
jal jump1
lui $31, 0
nop
sub $31, $19, $19
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $19, 0xfffd
beq $17, $17, label12
add $18, $17, $17
label13:
sub $18, $17, $18
jal jump4
lui $1, 0xffff
nop
add $17, $19, $17
add $18, $18, $18
jal jump5
sw $31, 0($0)
add $19, $19, $31
ori $18, $31, 0xfffe
add $18, $17, $19
sub $17, $17, $18
lui $31, 0xfffd
add $18, $19, $19
sub $31, $17, $31
ori $31, $17, 0xfffe
ori $19, $18, 0xfffe
beq $19, $17, label14
nop
label15:
jal jump6
lui $31, 0
nop
jal jump7
lui $1, 0xffff
sub $2, $31, $2
beq $31, $31, label16
ori $2, $31, 0xfffa
label17:
add $2, $2, $31
ori $31, $2, 0xfffd
jal jump8
lui $31, 0
lui $31, 0xfffa
sub $31, $2, $31
jal jump9
lui $1, 0xffff
ori $2, $2, 0xffff
nop
add $0, $2, $2
beq $31, $31, label18
nop
label19:
beq $31, $2, label20
nop
label21:
nop
beq $2, $2, label22
nop
label23:
add $31, $0, $2
add $2, $0, $0
jal jump10
sw $31, 0($0)
nop
nop
lui $31, 0xffff
ori $31, $0, 0xfffb
jal jump11
sw $31, 0($0)
ori $0, $2, 0xfffd
beq $2, $2, label24
lw $31, 6632($2)
label25:
nop
add $0, $31, $31
sub $0, $31, $0
lui $31, 0xfffd
sub $31, $2, $2
lui $2, 0xfffd
add $2, $0, $31
lui $31, 0xfffa
jal jump12
lui $31, 0
add $2, $31, $2
beq $2, $0, label26
nop
label27:
add $0, $2, $2
sub $2, $31, $2
beq $0, $31, label28
nop
label29:
jal jump13
lui $31, 0
beq $31, $31, label30
sw $31, 12072($31)
label31:
ori $31, $31, 0xffff
sub $2, $0, $2
lui $2, 0xfffd
add $2, $2, $2
lui $0, 0xfffe
sub $0, $31, $2
ori $2, $0, 0xfffe
add $0, $31, $2
lui $31, 0xfffa
ori $31, $31, 0xfffb
add $24, $24, $25
beq $25, $25, label32
nop
label33:
jal jump14
lui $31, 0
beq $25, $25, label34
ori $31, $25, 0xfffa
label35:
sub $31, $24, $24
ori $31, $25, 0xfffc
ori $23, $23, 0xfffd
lui $23, 0xfffa
ori $23, $31, 0xfffa
add $24, $24, $25
add $31, $31, $31
jal jump15
sw $31, 0($0)
beq $23, $25, label36
nop
label37:
sub $23, $31, $25
sub $24, $23, $24
ori $25, $25, 0xfffc
ori $31, $23, 0xfffe
lui $24, 0xfffb
add $31, $24, $25
jal jump16
lui $31, 0
beq $24, $25, label38
nop
label39:
lui $23, 0xfffe
sub $23, $24, $23
lui $31, 0xfffe
nop
lui $23, 0xfffa
ori $23, $24, 0xffff
lui $24, 0xfffb
beq $25, $23, label40
nop
label41:
beq $31, $24, label42
nop
label43:
ori $23, $25, 0xffff
add $31, $23, $31
add $24, $25, $31
nop
jal jump17
lui $31, 0
nop
ori $31, $24, 0xfffc
add $25, $31, $31
lui $25, 0xffff
beq $31, $25, label44
nop
label45:
ori $23, $23, 0xfffb
nop
nop
nop
sub $24, $25, $24
add $23, $31, $25
sub $25, $25, $23
jal jump18
sw $31, 0($0)
beq $24, $23, label46
nop
label47:
add $3, $2, $31
jal jump19
lui $1, 0xffff
beq $2, $3, label48
nop
label49:
ori $2, $2, 0xfffd
jal jump20
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffe
add $2, $3, $2
lui $3, 0xfffa
beq $2, $31, label50
nop
label51:
ori $2, $31, 0xffff
add $31, $3, $2
nop
beq $2, $31, label52
nop
label53:
beq $2, $3, label54
nop
label55:
ori $3, $31, 0xfffa
jal jump21
sw $31, 0($0)
sub $2, $3, $2
beq $2, $3, label56
nop
label57:
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
sub $3, $2, $31
ori $2, $2, 0xfffc
nop
beq $2, $2, label58
sub $31, $2, $2
label59:
sub $3, $3, $3
ori $2, $31, 0xfffa
add $3, $2, $31
beq $2, $31, label60
nop
label61:
ori $31, $31, 0xfffa
add $31, $2, $31
ori $2, $3, 0xfffa
ori $2, $2, 0xfffa
lui $2, 0xfffb
beq $2, $3, label62
nop
label63:
lui $31, 0xfffd
beq $2, $2, label64
ori $3, $2, 0xfffb
label65:
beq $2, $2, label66
nop
label67:
add $31, $2, $31
sub $3, $2, $2
lui $3, 0xffff
lui $31, 0xfffb
add $3, $2, $3
add $2, $2, $3
add $31, $2, $2
ori $3, $3, 0xfffc
beq $3, $2, label68
nop
label69:
beq $31, $3, label70
nop
label71:
ori $2, $2, 0xfffe
ori $31, $9, 0xffff
beq $9, $31, label72
nop
label73:
lui $11, 0xfffb
ori $11, $31, 0xfffd
ori $10, $9, 0xfffb
sub $31, $11, $31
jal jump25
sw $31, 0($0)
nop
jal jump26
sw $31, 0($0)
ori $9, $10, 0xfffa
nop
sub $10, $11, $10
lui $10, 0xfffb
nop
add $9, $11, $9
beq $31, $9, label74
nop
label75:
jal jump27
lui $31, 0
beq $31, $11, label76
nop
label77:
beq $31, $10, label78
nop
label79:
beq $9, $9, label80
nop
label81:
nop
lui $9, 0xfffc
add $9, $31, $10
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
add $11, $10, $11
sub $9, $31, $10
beq $11, $9, label82
nop
label83:
jal jump30
lui $31, 0
lui $9, 0xfffa
lui $31, 0xfffb
add $11, $10, $10
nop
add $11, $9, $9
lui $9, 0xfffd
lui $10, 0xfffd
ori $31, $9, 0xfffd
jal jump31
sw $31, 0($0)
lui $11, 0xfffa
beq $9, $11, label84
nop
label85:
beq $9, $31, label86
nop
label87:
add $10, $9, $11
add $11, $31, $9
jal jump32
lui $1, 0xffff
lui $11, 0xfffc
sub $31, $9, $31
jal jump33
sw $31, 0($0)
ori $9, $9, 0xffff
ori $9, $31, 0xffff
sub $11, $10, $11
beq $31, $24, label88
nop
label89:
jal jump34
sw $31, 0($0)
beq $31, $24, label90
nop
label91:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $31, $26, $31
ori $24, $31, 0xfffe
jal jump37
lui $1, 0xffff
sub $31, $25, $31
add $25, $25, $24
nop
nop
sub $31, $25, $24
jal jump38
sw $31, 0($0)
beq $26, $24, label92
nop
label93:
beq $25, $24, label94
nop
label95:
jal jump39
lui $31, 0
add $24, $24, $24
beq $31, $26, label96
nop
label97:
ori $24, $25, 0xffff
ori $25, $31, 0xfffa
add $25, $24, $26
beq $31, $25, label98
nop
label99:
beq $25, $25, label100
ori $31, $25, 0xfffb
label101:
add $25, $31, $31
add $25, $24, $25
add $25, $31, $26
jal jump40
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $26, 0xffff
beq $26, $24, label102
nop
label103:
nop
sub $24, $26, $25
add $26, $25, $26
beq $24, $25, label104
nop
label105:
sub $24, $31, $26
ori $31, $24, 0xfffe
ori $31, $25, 0xfffe
jal jump41
lui $31, 0
sub $31, $26, $24
lui $26, 0xfffc
jal jump42
lui $1, 0xffff
ori $31, $25, 0xfffe
ori $26, $31, 0xfffe
beq $25, $25, label106
lui $24, 0xffff
label107:
jal jump43
sw $31, 0($0)
ori $25, $26, 0xfffd
jal jump44
lui $1, 0xffff
beq $24, $26, label108
lui $25, 0xffff
label109:
add $25, $25, $24
lui $14, 0xfffa
jal jump45
lui $31, 0
beq $15, $16, label110
ori $31, $15, 0xfffa
label111:
sub $16, $31, $15
nop
sub $14, $16, $15
sub $15, $16, $15
beq $31, $14, label112
nop
label113:
lui $14, 0xfffc
sub $14, $31, $31
beq $31, $31, label114
nop
label115:
add $15, $31, $14
ori $14, $15, 0xfffd
jal jump46
lui $31, 0
add $16, $15, $16
beq $15, $31, label116
lui $14, 0xffff
label117:
nop
beq $31, $14, label118
sw $14, 10976($31)
label119:
add $31, $16, $14
nop
sub $14, $14, $31
lui $14, 0xfffb
sub $14, $14, $15
beq $31, $31, label120
nop
label121:
nop
add $16, $31, $14
beq $16, $14, label122
nop
label123:
lui $16, 0xfffc
beq $14, $31, label124
nop
label125:
lui $15, 0xffff
jal jump47
sw $31, 0($0)
ori $31, $14, 0xffff
jal jump48
lui $1, 0xffff
ori $16, $15, 0xffff
lui $16, 0xfffc
nop
nop
nop
lui $14, 0xfffe
sub $16, $16, $14
sub $14, $31, $15
jal jump49
lui $1, 0xffff
beq $31, $15, label126
nop
label127:
jal jump50
lui $31, 0
beq $31, $31, label128
sw $31, 2420($31)
label129:
nop
nop
lui $15, 0xfffb
sub $16, $15, $16
nop
sub $28, $31, $29
beq $31, $29, label130
sw $29, 464($31)
label131:
ori $29, $31, 0xffff
nop
ori $28, $29, 0xfffa
sub $29, $27, $31
ori $28, $27, 0xfffe
ori $29, $27, 0xfffd
jal jump51
lui $1, 0xffff
sub $28, $28, $31
sub $28, $28, $28
add $27, $29, $28
beq $27, $27, label132
nop
label133:
sub $28, $27, $29
ori $28, $27, 0xfffe
ori $28, $28, 0xfffd
lui $27, 0xfffd
jal jump52
lui $31, 0
sub $27, $29, $29
lui $27, 0xffff
add $27, $31, $28
sub $29, $29, $27
lui $27, 0xfffb
beq $29, $31, label134
nop
label135:
ori $28, $29, 0xfffd
ori $29, $31, 0xfffd
lui $28, 0xffff
lui $29, 0xfffd
ori $27, $27, 0xfffd
sub $31, $31, $29
beq $27, $28, label136
nop
label137:
beq $31, $31, label138
ori $27, $31, 0xfffe
label139:
nop
lui $28, 0xfffc
lui $27, 0xfffe
add $28, $31, $29
jal jump53
lui $31, 0
beq $27, $28, label140
nop
label141:
lui $27, 0xfffd
nop
nop
ori $28, $29, 0xfffd
nop
nop
beq $31, $31, label142
add $28, $31, $31
label143:
beq $28, $27, label144
nop
label145:
add $31, $28, $29
add $28, $29, $28
add $27, $27, $27
jal jump54
lui $1, 0xffff
add $29, $27, $31
beq $29, $29, label146
ori $28, $29, 0xfffa
label147:
add $31, $29, $28
ori $28, $27, 0xfffc
beq $27, $28, label148
nop
label149:
add $28, $27, $31
nop
sub $29, $29, $29
sub $29, $28, $31
ori $27, $27, 0xfffa
add $27, $28, $27
beq $29, $28, label150
nop
label151:
beq $27, $27, label152
nop
label153:
beq $29, $29, label154
nop
label155:
ori $28, $28, 0xfffa
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
lui $27, 0xfffe
sub $29, $31, $28
lui $29, 0xfffb
beq $29, $29, label156
ori $28, $29, 0xfffa
label157:
add $29, $31, $27
beq $28, $28, label158
lui $29, 0xfffd
label159:
sub $29, $28, $29
lui $29, 0xfffb
jal jump57
lui $1, 0xffff
add $28, $28, $28
lui $27, 0xfffe
beq $28, $31, label160
nop
label161:
add $28, $27, $31
lui $28, 0xfffd
beq $29, $27, label162
nop
label163:
lui $31, 0xfffb
nop
nop
jal jump58
lui $1, 0xffff
beq $29, $31, label164
nop
label165:
add $31, $31, $31
lui $29, 0xfffd
beq $31, $31, label166
lw $28, -27856($31)
label167:
beq $31, $28, label168
nop
label169:
jal jump59
lui $31, 0
beq $29, $28, label170
nop
label171:
sub $27, $31, $27
jal jump60
lui $31, 0
ori $29, $29, 0xfffa
ori $28, $28, 0xfffc
ori $28, $28, 0xffff
beq $31, $27, label172
nop
label173:
lui $27, 0xfffe
jal jump61
lui $31, 0
ori $21, $31, 0xffff
add $20, $21, $19
ori $21, $31, 0xffff
beq $19, $31, label174
nop
label175:
add $31, $19, $19
ori $20, $20, 0xffff
sub $19, $19, $19
nop
lui $19, 0xfffa
ori $20, $20, 0xfffe
sub $21, $20, $19
jal jump62
lui $31, 0
beq $20, $31, label176
nop
label177:
beq $20, $19, label178
nop
label179:
sub $21, $21, $20
jal jump63
lui $1, 0xffff
ori $19, $21, 0xfffc
add $19, $20, $20
ori $20, $20, 0xfffb
add $31, $20, $19
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
lui $21, 0xfffa
ori $20, $20, 0xfffe
ori $31, $31, 0xffff
jal jump68
lui $31, 0
beq $20, $19, label180
nop
label181:
nop
jal jump69
lui $31, 0
beq $20, $21, label182
nop
label183:
lui $21, 0xfffe
ori $31, $20, 0xfffa
jal jump70
lui $1, 0xffff
add $21, $19, $21
add $31, $31, $21
beq $21, $19, label184
nop
label185:
ori $19, $21, 0xfffb
nop
nop
jal jump71
lui $1, 0xffff
ori $19, $31, 0xfffd
ori $20, $21, 0xffff
ori $20, $20, 0xffff
lui $20, 0xffff
nop
sub $31, $31, $31
sub $10, $11, $31
lui $10, 0xfffe
beq $9, $9, label186
nop
label187:
ori $10, $11, 0xfffb
lui $11, 0xfffc
beq $9, $11, label188
nop
label189:
lui $31, 0xfffe
beq $31, $11, label190
nop
label191:
beq $9, $10, label192
nop
label193:
nop
jal jump72
sw $31, 0($0)
sub $9, $11, $11
add $11, $10, $9
ori $10, $11, 0xfffa
sub $9, $9, $10
ori $11, $31, 0xffff
ori $11, $10, 0xfffc
beq $10, $10, label194
nop
label195:
lui $9, 0xffff
nop
jal jump73
lui $31, 0
nop
nop
lui $31, 0xfffa
lui $9, 0xfffc
beq $10, $10, label196
lui $11, 0xffff
label197:
lui $11, 0xfffb
nop
lui $10, 0xfffb
beq $9, $9, label198
nop
label199:
add $11, $31, $9
beq $11, $11, label200
nop
label201:
nop
lui $10, 0xfffd
ori $31, $11, 0xfffa
jal jump74
sw $31, 0($0)
add $11, $31, $10
beq $10, $10, label202
add $31, $10, $10
label203:
ori $11, $9, 0xffff
beq $10, $31, label204
nop
label205:
nop
beq $31, $11, label206
nop
label207:
beq $11, $11, label208
lui $9, 0xffff
label209:
beq $9, $11, label210
nop
label211:
lui $11, 0xfffb
jal jump75
lui $31, 0
sub $9, $11, $31
sub $10, $9, $10
sub $10, $9, $9
beq $22, $22, label212
nop
label213:
ori $22, $21, 0xfffb
beq $31, $21, label214
nop
label215:
add $20, $31, $22
lui $22, 0xfffd
ori $20, $20, 0xfffb
add $31, $20, $22
beq $20, $22, label216
nop
label217:
lui $22, 0xfffa
beq $31, $31, label218
nop
label219:
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
sub $21, $31, $20
nop
sub $22, $20, $20
jal jump78
sw $31, 0($0)
ori $22, $31, 0xffff
sub $31, $20, $21
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $31, $22, 0xfffd
nop
nop
jal jump81
sw $31, 0($0)
sub $22, $22, $20
beq $21, $31, label220
nop
label221:
nop
sub $22, $22, $21
ori $31, $20, 0xffff
ori $31, $31, 0xfffe
beq $22, $22, label222
nop
label223:
sub $21, $31, $31
sub $20, $20, $31
ori $31, $31, 0xfffd
nop
nop
nop
jal jump82
lui $1, 0xffff
beq $31, $21, label224
nop
label225:
sub $22, $31, $22
jal jump83
lui $1, 0xffff
add $31, $21, $22
lui $20, 0xfffc
lui $31, 0xffff
nop
beq $31, $22, label226
nop
label227:
lui $20, 0xfffe
add $20, $31, $20
nop
beq $31, $31, label228
nop
label229:
sub $29, $27, $29
add $29, $29, $29
lui $27, 0xffff
beq $27, $27, label230
lui $29, 0xfffb
label231:
jal jump84
sw $31, 0($0)
add $28, $28, $28
sub $28, $28, $31
lui $29, 0xfffa
add $28, $31, $29
ori $29, $31, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $27, $27, $28
lui $28, 0xfffd
nop
beq $29, $27, label232
nop
label233:
add $29, $27, $27
ori $29, $28, 0xffff
add $31, $27, $28
nop
jal jump87
lui $1, 0xffff
sub $29, $27, $28
lui $27, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
ori $31, $29, 0xfffa
add $28, $28, $29
sub $27, $31, $29
ori $28, $29, 0xfffc
sub $27, $28, $31
sub $27, $29, $29
nop
jal jump91
lui $1, 0xffff
beq $31, $27, label234
nop
label235:
nop
nop
add $28, $27, $31
beq $31, $27, label236
nop
label237:
ori $29, $31, 0xfffc
ori $27, $27, 0xffff
sub $29, $27, $28
jal jump92
lui $31, 0
add $27, $31, $29
beq $28, $29, label238
nop
label239:
beq $29, $29, label240
sub $28, $29, $29
label241:
beq $27, $29, label242
nop
label243:
lui $29, 0xffff
lui $27, 0xfffe
lui $31, 0xfffb
beq $2, $31, label244
nop
label245:
nop
nop
jal jump93
sw $31, 0($0)
ori $2, $0, 0xfffe
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $0, $31, $2
add $0, $0, $2
ori $31, $2, 0xfffe
add $31, $2, $2
ori $2, $2, 0xfffd
jal jump96
lui $31, 0
ori $0, $2, 0xfffc
beq $2, $2, label246
nop
label247:
lui $31, 0xfffb
lui $31, 0xfffd
lui $2, 0xfffa
jal jump97
lui $1, 0xffff
ori $31, $2, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffd
nop
ori $0, $2, 0xfffc
ori $0, $0, 0xfffc
sub $0, $2, $2
jal jump98
sw $31, 0($0)
sub $31, $2, $31
ori $0, $2, 0xfffa
lui $31, 0xfffe
add $2, $2, $2
nop
add $2, $2, $31
nop
add $2, $2, $2
jal jump99
lui $31, 0
ori $0, $31, 0xfffc
ori $2, $2, 0xffff
jal jump100
sw $31, 0($0)
ori $2, $0, 0xffff
beq $2, $2, label248
nop
label249:
lui $2, 0xfffe
beq $31, $2, label250
nop
label251:
lui $0, 0xfffb
beq $2, $0, label252
nop
label253:
nop
ori $2, $2, 0xfffd
jal jump101
lui $31, 0
lui $2, 0xfffe
lui $2, 0xfffc
jal jump102
lui $1, 0xffff
add $31, $31, $9
beq $31, $10, label254
nop
label255:
ori $31, $11, 0xffff
jal jump103
lui $1, 0xffff
sub $31, $31, $9
add $10, $11, $9
ori $11, $9, 0xfffd
add $31, $9, $31
beq $9, $31, label256
nop
label257:
beq $11, $10, label258
nop
label259:
add $31, $9, $10
sub $10, $10, $11
add $10, $10, $11
nop
ori $10, $31, 0xfffd
sub $10, $10, $31
add $9, $11, $31
beq $31, $31, label260
sub $9, $31, $31
label261:
sub $10, $31, $31
beq $10, $31, label262
nop
label263:
sub $31, $31, $10
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
jal jump106
lui $31, 0
ori $11, $9, 0xfffd
nop
jal jump107
sw $31, 0($0)
ori $11, $11, 0xfffc
beq $10, $9, label264
nop
label265:
beq $9, $31, label266
nop
label267:
jal jump108
lui $1, 0xffff
nop
nop
beq $10, $31, label268
nop
label269:
nop
beq $10, $10, label270
nop
label271:
lui $10, 0xfffe
beq $11, $10, label272
nop
label273:
add $31, $31, $10
add $10, $11, $9
ori $9, $31, 0xfffe
beq $10, $11, label274
nop
label275:
lui $11, 0xffff
sub $11, $11, $31
ori $10, $9, 0xfffe
beq $11, $31, label276
nop
label277:
jal jump109
lui $31, 0
beq $11, $31, label278
nop
label279:
ori $31, $9, 0xfffb
beq $9, $31, label280
nop
label281:
nop
beq $8, $9, label282
nop
label283:
nop
jal jump110
sw $31, 0($0)
sub $8, $31, $9
add $31, $31, $31
add $31, $9, $8
lui $31, 0xfffe
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
add $10, $8, $10
ori $9, $10, 0xfffe
nop
sub $8, $10, $9
nop
sub $31, $8, $10
lui $31, 0xfffe
ori $10, $8, 0xfffd
sub $31, $10, $8
add $8, $10, $9
nop
nop
sub $8, $10, $8
sub $9, $31, $31
beq $9, $8, label284
nop
label285:
lui $31, 0xfffa
jal jump113
sw $31, 0($0)
lui $31, 0xffff
add $9, $9, $10
ori $10, $8, 0xfffd
lui $31, 0xffff
sub $31, $31, $10
sub $10, $8, $31
jal jump114
lui $1, 0xffff
lui $8, 0xfffb
add $9, $9, $9
beq $31, $8, label286
nop
label287:
ori $31, $31, 0xfffb
add $9, $31, $10
lui $10, 0xfffc
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $9, $10, $8
jal jump117
sw $31, 0($0)
add $10, $31, $31
jal jump118
lui $31, 0
sub $8, $8, $10
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
beq $31, $10, label288
nop
label289:
nop
nop
beq $11, $10, label290
nop
label291:
nop
beq $10, $31, label292
nop
label293:
add $12, $31, $11
jal jump121
sw $31, 0($0)
lui $12, 0xfffc
ori $12, $31, 0xfffe
lui $12, 0xfffb
lui $11, 0xffff
lui $10, 0xfffe
nop
lui $11, 0xfffa
nop
beq $10, $11, label294
nop
label295:
nop
add $12, $12, $11
nop
ori $10, $31, 0xfffa
sub $31, $31, $31
nop
beq $31, $10, label296
nop
label297:
add $12, $31, $12
sub $10, $12, $12
sub $12, $11, $11
add $11, $31, $12
ori $11, $12, 0xfffa
lui $10, 0xfffd
add $12, $11, $12
nop
jal jump122
lui $31, 0
sub $31, $12, $12
sub $10, $31, $12
lui $10, 0xfffd
ori $11, $12, 0xfffb
nop
beq $31, $31, label298
lw $12, 2344($31)
label299:
nop
sub $12, $10, $11
nop
lui $11, 0xffff
lui $12, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $31, 0
nop
beq $12, $12, label300
nop
label301:
jal jump125
sw $31, 0($0)
add $20, $22, $31
ori $22, $22, 0xfffe
jal jump126
lui $31, 0
add $22, $22, $20
beq $22, $20, label302
nop
label303:
add $21, $20, $31
ori $31, $21, 0xffff
sub $31, $21, $20
beq $21, $20, label304
nop
label305:
nop
beq $31, $21, label306
nop
label307:
sub $31, $31, $20
sub $22, $31, $21
lui $31, 0xfffe
sub $22, $22, $20
nop
beq $31, $22, label308
nop
label309:
beq $22, $22, label310
lui $31, 0xfffa
label311:
add $31, $20, $21
beq $21, $22, label312
nop
label313:
ori $22, $21, 0xffff
add $20, $22, $20
lui $20, 0xfffa
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $21, $22, label314
nop
label315:
sub $22, $20, $22
nop
sub $31, $20, $31
sub $31, $22, $21
jal jump130
lui $1, 0xffff
ori $22, $31, 0xfffb
beq $22, $31, label316
nop
label317:
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
add $20, $20, $20
lui $31, 0xfffc
jal jump133
lui $31, 0
beq $31, $21, label318
nop
label319:
ori $31, $31, 0xfffd
beq $22, $21, label320
nop
label321:
nop
jal jump134
sw $31, 0($0)
ori $31, $20, 0xffff
add $20, $20, $31
nop
add $22, $21, $20
add $21, $31, $22
lui $31, 0xfffc
sub $18, $31, $31
ori $17, $19, 0xfffd
beq $18, $18, label322
add $19, $18, $18
label323:
jal jump135
sw $31, 0($0)
beq $31, $19, label324
nop
label325:
nop
sub $19, $17, $31
sub $18, $17, $17
add $19, $18, $19
sub $31, $18, $18
jal jump136
lui $31, 0
beq $18, $19, label326
nop
label327:
nop
beq $18, $19, label328
nop
label329:
lui $31, 0xffff
nop
ori $17, $18, 0xffff
nop
lui $18, 0xffff
jal jump137
sw $31, 0($0)
beq $31, $17, label330
nop
label331:
ori $19, $17, 0xfffd
jal jump138
lui $1, 0xffff
sub $31, $17, $18
ori $31, $31, 0xfffa
ori $19, $18, 0xffff
beq $17, $31, label332
nop
label333:
jal jump139
lui $31, 0
nop
lui $31, 0xfffd
sub $17, $17, $31
add $19, $19, $17
beq $17, $17, label334
nop
label335:
sub $31, $19, $17
sub $17, $19, $18
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $19, $17, label336
nop
label337:
ori $19, $19, 0xfffc
ori $31, $19, 0xfffa
ori $19, $31, 0xfffc
sub $18, $31, $18
beq $18, $19, label338
nop
label339:
jal jump142
sw $31, 0($0)
lui $18, 0xfffe
nop
nop
ori $19, $18, 0xfffb
add $31, $18, $18
beq $18, $17, label340
nop
label341:
nop
add $31, $31, $9
beq $9, $10, label342
nop
label343:
nop
sub $11, $31, $31
beq $11, $10, label344
nop
label345:
beq $11, $11, label346
add $31, $11, $11
label347:
jal jump143
sw $31, 0($0)
lui $9, 0xfffb
add $10, $31, $11
sub $9, $31, $31
beq $31, $31, label348
nop
label349:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $11, $31, $11
add $11, $9, $9
sub $31, $9, $9
lui $31, 0xfffc
nop
nop
nop
sub $11, $11, $31
nop
nop
jal jump146
sw $31, 0($0)
add $31, $10, $10
beq $10, $9, label350
nop
label351:
beq $31, $31, label352
nop
label353:
lui $31, 0xfffc
jal jump147
lui $1, 0xffff
sub $11, $31, $9
nop
beq $10, $10, label354
lui $9, 0xffff
label355:
sub $31, $31, $11
beq $9, $11, label356
nop
label357:
nop
jal jump148
sw $31, 0($0)
sub $11, $9, $31
nop
ori $9, $10, 0xfffd
beq $31, $11, label358
nop
label359:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $11, $11, label360
sub $31, $11, $11
label361:
sub $10, $10, $31
add $11, $9, $31
beq $10, $10, label362
nop
label363:
jal jump152
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $19, $18, label1
nop
label2:
beq $31, $18, label3
nop
jump0:
ori $31, $31, 12324
jr $31
lui $31, 0xfffe
label4:
beq $31, $17, label5
nop
label6:
beq $17, $17, label7
lui $19, 0xfffc
label8:
beq $31, $31, label9
sw $31, 11380($31)
label10:
beq $19, $19, label11
ori $31, $19, 0xfffd
jump1:
ori $31, $31, 12416
jr $31
ori $17, $19, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12440
jr $31
nop
label12:
beq $17, $17, label13
lui $18, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump5:
lw $31, 0($0)
jr $31
sw $19, 5636($18)
label14:
beq $19, $17, label15
nop
jump6:
ori $31, $31, 12536
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label16:
beq $31, $31, label17
ori $2, $31, 0xfffa
jump8:
ori $31, $31, 12576
jr $31
sub $2, $31, $2
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label18:
beq $31, $31, label19
sw $31, -3140($31)
label20:
beq $31, $2, label21
nop
label22:
beq $2, $2, label23
lui $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
lw $0, 2236($2)
label24:
beq $2, $2, label25
lui $31, 0xfffd
jump12:
ori $31, $31, 12724
jr $31
ori $2, $2, 0xfffa
label26:
beq $2, $0, label27
nop
label28:
beq $0, $31, label29
nop
jump13:
ori $31, $31, 12760
jr $31
sub $0, $0, $0
label30:
beq $31, $31, label31
ori $2, $31, 0xffff
label32:
beq $25, $25, label33
nop
jump14:
ori $31, $31, 12828
jr $31
lw $25, 6672($24)
label34:
beq $25, $25, label35
ori $31, $25, 0xffff
jump15:
lw $31, 0($0)
jr $31
lw $25, 5984($24)
label36:
beq $23, $25, label37
nop
jump16:
ori $31, $31, 12912
jr $31
lui $31, 0xfffe
label38:
beq $24, $25, label39
nop
label40:
beq $25, $23, label41
nop
label42:
beq $31, $24, label43
nop
jump17:
ori $31, $31, 12988
jr $31
lui $25, 0xfffc
label44:
beq $31, $25, label45
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $24, $24
label46:
beq $24, $23, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label48:
beq $2, $3, label49
nop
jump20:
ori $31, $31, 13088
jr $31
add $2, $2, $2
label50:
beq $2, $31, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $2, $3, label55
nop
jump21:
lw $31, 0($0)
jr $31
nop
label56:
beq $2, $3, label57
nop
jump22:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label58:
beq $2, $2, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $2, $3, label63
nop
label64:
beq $2, $2, label65
add $3, $2, $2
label66:
beq $2, $2, label67
nop
label68:
beq $3, $2, label69
nop
label70:
beq $31, $3, label71
nop
label72:
beq $9, $31, label73
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label74:
beq $31, $9, label75
nop
jump27:
ori $31, $31, 13416
jr $31
add $11, $11, $11
label76:
beq $31, $11, label77
nop
label78:
beq $31, $10, label79
nop
label80:
beq $9, $9, label81
nop
jump28:
ori $31, $31, 13460
jr $31
ori $31, $9, 0xffff
jump29:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label82:
beq $11, $9, label83
nop
jump30:
ori $31, $31, 13492
jr $31
add $31, $10, $10
jump31:
lw $31, 0($0)
jr $31
nop
label84:
beq $9, $11, label85
nop
label86:
beq $9, $31, label87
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
label88:
beq $31, $24, label89
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label90:
beq $31, $24, label91
nop
jump35:
lw $31, 0($0)
jr $31
sw $26, 4499($25)
jump36:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label92:
beq $26, $24, label93
nop
label94:
beq $25, $24, label95
nop
jump39:
ori $31, $31, 13704
jr $31
nop
label96:
beq $31, $26, label97
nop
label98:
beq $31, $25, label99
nop
label100:
beq $25, $25, label101
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label102:
beq $26, $24, label103
nop
label104:
beq $24, $25, label105
nop
jump41:
ori $31, $31, 13820
jr $31
ori $25, $26, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $25, label107
add $24, $25, $25
jump43:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label108:
beq $24, $26, label109
lui $25, 0xfffa
jump45:
ori $31, $31, 13896
jr $31
lw $31, 7568($16)
label110:
beq $15, $16, label111
add $31, $15, $16
label112:
beq $31, $14, label113
nop
label114:
beq $31, $31, label115
nop
jump46:
ori $31, $31, 13960
jr $31
add $16, $15, $14
label116:
beq $15, $31, label117
sub $14, $15, $31
label118:
beq $31, $14, label119
ori $15, $31, 0xfffd
label120:
beq $31, $31, label121
nop
label122:
beq $16, $14, label123
nop
label124:
beq $14, $31, label125
nop
jump47:
lw $31, 0($0)
jr $31
add $14, $16, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $15, label127
nop
jump50:
ori $31, $31, 14120
jr $31
ori $31, $14, 0xfffa
label128:
beq $31, $31, label129
ori $15, $31, 0xffff
label130:
beq $31, $29, label131
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
label132:
beq $27, $27, label133
nop
jump52:
ori $31, $31, 14236
jr $31
add $29, $27, $27
label134:
beq $29, $31, label135
nop
label136:
beq $27, $28, label137
nop
label138:
beq $31, $31, label139
lui $27, 0xfffa
jump53:
ori $31, $31, 14328
jr $31
lui $28, 0xfffa
label140:
beq $27, $28, label141
nop
label142:
beq $31, $31, label143
add $28, $31, $31
label144:
beq $28, $27, label145
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $29, $29, label147
nop
label148:
beq $27, $28, label149
nop
label150:
beq $29, $28, label151
nop
label152:
beq $27, $27, label153
nop
label154:
beq $29, $29, label155
lui $27, 0xfffb
jump55:
ori $31, $31, 14484
jr $31
add $28, $31, $31
jump56:
lw $31, 0($0)
jr $31
nop
label156:
beq $29, $29, label157
ori $28, $29, 0xffff
label158:
beq $28, $28, label159
add $29, $28, $28
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label160:
beq $28, $31, label161
nop
label162:
beq $29, $27, label163
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $29, $31, label165
nop
label166:
beq $31, $31, label167
ori $28, $31, 0xfffe
label168:
beq $31, $28, label169
nop
jump59:
ori $31, $31, 14632
jr $31
nop
label170:
beq $29, $28, label171
nop
jump60:
ori $31, $31, 14652
jr $31
nop
label172:
beq $31, $27, label173
nop
jump61:
ori $31, $31, 14684
jr $31
nop
label174:
beq $19, $31, label175
nop
jump62:
ori $31, $31, 14740
jr $31
ori $19, $20, 0xfffb
label176:
beq $20, $31, label177
nop
label178:
beq $20, $19, label179
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump64:
ori $31, $31, 14792
jr $31
nop
jump65:
ori $31, $31, 14804
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14820
jr $31
add $21, $21, $31
jump68:
ori $31, $31, 14844
jr $31
ori $19, $31, 0xffff
label180:
beq $20, $19, label181
nop
jump69:
ori $31, $31, 14864
jr $31
nop
label182:
beq $20, $21, label183
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label184:
beq $21, $19, label185
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $9, label187
nop
label188:
beq $9, $11, label189
nop
label190:
beq $31, $11, label191
nop
label192:
beq $9, $10, label193
nop
jump72:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label194:
beq $10, $10, label195
nop
jump73:
ori $31, $31, 15060
jr $31
lui $9, 0xfffa
label196:
beq $10, $10, label197
sub $11, $10, $10
label198:
beq $9, $9, label199
nop
label200:
beq $11, $11, label201
nop
jump74:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label202:
beq $10, $10, label203
add $31, $10, $10
label204:
beq $10, $31, label205
nop
label206:
beq $31, $11, label207
nop
label208:
beq $11, $11, label209
nop
label210:
beq $9, $11, label211
nop
jump75:
ori $31, $31, 15200
jr $31
add $11, $11, $9
label212:
beq $22, $22, label213
sw $22, 2876($22)
label214:
beq $31, $21, label215
nop
label216:
beq $20, $22, label217
nop
label218:
beq $31, $31, label219
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15320
jr $31
ori $21, $20, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label220:
beq $21, $31, label221
nop
label222:
beq $22, $22, label223
ori $31, $22, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $21, label225
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $22, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $27, $27, label231
lui $29, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
label232:
beq $29, $27, label233
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label234:
beq $31, $27, label235
nop
label236:
beq $31, $27, label237
nop
jump92:
ori $31, $31, 15704
jr $31
sw $31, -3712($28)
label238:
beq $28, $29, label239
nop
label240:
beq $29, $29, label241
lui $28, 0xfffc
label242:
beq $27, $29, label243
nop
label244:
beq $2, $31, label245
nop
jump93:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffc
jump94:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump96:
ori $31, $31, 15816
jr $31
lui $2, 0xfffd
label246:
beq $2, $2, label247
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump99:
ori $31, $31, 15924
jr $31
lui $0, 0xffff
jump100:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label248:
beq $2, $2, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $0, label253
nop
jump101:
ori $31, $31, 15992
jr $31
add $2, $2, $0
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $10, label255
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label256:
beq $9, $31, label257
nop
label258:
beq $11, $10, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $10, $31, label263
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump105:
ori $31, $31, 16132
jr $31
sub $10, $9, $31
jump106:
ori $31, $31, 16140
jr $31
lui $31, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label264:
beq $10, $9, label265
nop
label266:
beq $9, $31, label267
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $10, $31, label269
nop
label270:
beq $10, $10, label271
nop
label272:
beq $11, $10, label273
nop
label274:
beq $10, $11, label275
nop
label276:
beq $11, $31, label277
nop
jump109:
ori $31, $31, 16272
jr $31
ori $11, $10, 0xfffe
label278:
beq $11, $31, label279
nop
label280:
beq $9, $31, label281
nop
label282:
beq $8, $9, label283
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16340
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $9, $8, label285
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label286:
beq $31, $8, label287
nop
jump115:
ori $31, $31, 16496
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump117:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump118:
ori $31, $31, 16528
jr $31
sub $10, $10, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 4744($12)
label288:
beq $31, $10, label289
nop
label290:
beq $11, $10, label291
nop
label292:
beq $10, $31, label293
nop
jump121:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label294:
beq $10, $11, label295
nop
label296:
beq $31, $10, label297
nop
jump122:
ori $31, $31, 16708
jr $31
ori $11, $10, 0xfffe
label298:
beq $31, $31, label299
sw $31, 8480($31)
jump123:
ori $31, $31, 16764
jr $31
sub $10, $11, $31
jump124:
ori $31, $31, 16772
jr $31
lui $11, 0xffff
label300:
beq $12, $12, label301
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16808
jr $31
nop
label302:
beq $22, $20, label303
nop
label304:
beq $21, $20, label305
nop
label306:
beq $31, $21, label307
nop
label308:
beq $31, $22, label309
nop
label310:
beq $22, $22, label311
sub $31, $22, $22
label312:
beq $21, $22, label313
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label314:
beq $21, $22, label315
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label316:
beq $22, $31, label317
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump133:
ori $31, $31, 17012
jr $31
add $21, $22, $31
label318:
beq $31, $21, label319
nop
label320:
beq $22, $21, label321
nop
jump134:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label322:
beq $18, $18, label323
sub $19, $18, $18
jump135:
lw $31, 0($0)
jr $31
add $19, $31, $17
label324:
beq $31, $19, label325
nop
jump136:
ori $31, $31, 17128
jr $31
lui $19, 0xfffe
label326:
beq $18, $19, label327
nop
label328:
beq $18, $19, label329
nop
jump137:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $17, label331
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label332:
beq $17, $31, label333
nop
jump139:
ori $31, $31, 17224
jr $31
add $18, $17, $31
label334:
beq $17, $17, label335
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffd
jump141:
ori $31, $31, 17272
jr $31
ori $19, $19, 0xffff
label336:
beq $19, $17, label337
nop
label338:
beq $18, $19, label339
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label340:
beq $18, $17, label341
nop
label342:
beq $9, $10, label343
nop
label344:
beq $11, $10, label345
nop
label346:
beq $11, $11, label347
sub $31, $11, $11
jump143:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label348:
beq $31, $31, label349
nop
jump144:
lw $31, 0($0)
jr $31
lw $11, 932($9)
jump145:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump146:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label350:
beq $10, $9, label351
nop
label352:
beq $31, $31, label353
add $10, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label354:
beq $10, $10, label355
sub $9, $10, $10
label356:
beq $9, $11, label357
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $31, $11
label358:
beq $31, $11, label359
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label360:
beq $11, $11, label361
add $31, $11, $11
label362:
beq $10, $10, label363
nop
jump152:
ori $31, $31, 17620
jr $31
lui $10, 0xfffe
end:
