sub $31, $18, $17
nop
jal jump0
lui $31, 0
beq $17, $17, label0
nop
label1:
jal jump1
lui $1, 0xffff
beq $31, $31, label2
sw $31, -3136($31)
label3:
jal jump2
lui $31, 0
ori $17, $18, 0xfffb
sub $17, $31, $18
jal jump3
lui $31, 0
ori $18, $31, 0xfffe
jal jump4
lui $1, 0xffff
lui $19, 0xfffd
add $31, $19, $31
add $31, $19, $31
add $18, $31, $19
sub $17, $31, $17
nop
jal jump5
lui $1, 0xffff
beq $19, $18, label4
nop
label5:
nop
ori $17, $17, 0xfffc
sub $31, $18, $17
sub $19, $18, $31
add $18, $17, $18
nop
ori $19, $19, 0xfffd
ori $19, $17, 0xffff
beq $19, $18, label6
nop
label7:
beq $18, $17, label8
nop
label9:
nop
jal jump6
sw $31, 0($0)
beq $17, $19, label10
nop
label11:
nop
jal jump7
sw $31, 0($0)
beq $19, $19, label12
ori $18, $19, 0xfffe
label13:
beq $17, $31, label14
nop
label15:
add $17, $17, $17
nop
nop
jal jump8
lui $1, 0xffff
nop
ori $18, $19, 0xfffe
beq $19, $19, label16
nop
label17:
lui $17, 0xfffb
sub $31, $31, $19
add $17, $31, $17
ori $31, $31, 0xfffe
lui $17, 0xfffc
ori $17, $31, 0xfffc
nop
lui $31, 0xffff
sub $2, $2, $2
nop
ori $3, $31, 0xfffe
nop
sub $2, $2, $2
lui $2, 0xfffb
beq $2, $3, label18
nop
label19:
add $3, $3, $31
nop
lui $2, 0xfffe
lui $31, 0xfffc
ori $2, $2, 0xffff
add $31, $3, $2
jal jump9
lui $1, 0xffff
add $31, $2, $2
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $31, $3, 0xffff
jal jump12
lui $31, 0
nop
nop
ori $2, $2, 0xfffc
ori $3, $2, 0xfffc
jal jump13
lui $1, 0xffff
sub $3, $31, $31
sub $2, $3, $3
beq $2, $2, label20
nop
label21:
ori $31, $3, 0xffff
nop
jal jump14
sw $31, 0($0)
add $2, $31, $3
nop
sub $31, $2, $31
jal jump15
sw $31, 0($0)
add $2, $31, $31
nop
sub $3, $2, $3
lui $3, 0xfffe
sub $31, $31, $2
lui $2, 0xfffc
beq $3, $31, label22
nop
label23:
lui $2, 0xfffb
nop
lui $3, 0xfffe
sub $3, $2, $3
nop
jal jump16
sw $31, 0($0)
sub $3, $3, $2
lui $6, 0xffff
add $31, $5, $7
nop
add $7, $7, $7
ori $31, $7, 0xfffb
jal jump17
sw $31, 0($0)
ori $7, $31, 0xfffa
lui $5, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
jal jump20
lui $31, 0
ori $6, $6, 0xfffd
ori $6, $31, 0xfffa
sub $6, $6, $31
add $7, $5, $7
ori $31, $5, 0xfffe
nop
nop
add $6, $7, $31
lui $6, 0xfffe
beq $7, $6, label24
nop
label25:
beq $5, $5, label26
sub $31, $5, $5
label27:
nop
sub $5, $6, $5
sub $31, $6, $31
nop
ori $6, $5, 0xfffc
beq $5, $7, label28
nop
label29:
beq $5, $31, label30
nop
label31:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
nop
lui $31, 0xffff
ori $7, $6, 0xffff
jal jump23
lui $1, 0xffff
nop
sub $7, $7, $6
sub $7, $6, $5
add $5, $31, $6
nop
beq $5, $31, label32
nop
label33:
ori $7, $5, 0xfffc
beq $31, $6, label34
nop
label35:
sub $6, $31, $7
ori $6, $6, 0xffff
beq $31, $5, label36
nop
label37:
jal jump24
lui $31, 0
nop
nop
ori $31, $7, 0xfffb
nop
ori $14, $14, 0xfffc
lui $13, 0xffff
add $14, $14, $13
beq $12, $12, label38
ori $14, $12, 0xffff
label39:
beq $31, $14, label40
nop
label41:
add $31, $13, $31
add $31, $12, $31
beq $14, $31, label42
nop
label43:
jal jump25
lui $1, 0xffff
ori $12, $12, 0xfffa
lui $13, 0xfffb
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $31, $12, $31
nop
ori $12, $13, 0xfffc
nop
nop
lui $31, 0xfffd
add $14, $14, $14
jal jump29
lui $1, 0xffff
add $13, $31, $31
nop
sub $31, $13, $14
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
add $31, $14, $14
lui $14, 0xfffe
ori $12, $14, 0xfffd
add $14, $13, $14
lui $14, 0xfffc
nop
ori $12, $14, 0xfffb
lui $31, 0xfffb
add $12, $12, $13
ori $12, $13, 0xffff
jal jump32
sw $31, 0($0)
lui $14, 0xffff
jal jump33
lui $1, 0xffff
beq $13, $14, label44
nop
label45:
beq $31, $12, label46
nop
label47:
jal jump34
lui $31, 0
ori $12, $14, 0xfffa
sub $12, $13, $14
ori $14, $14, 0xfffc
sub $14, $14, $12
add $31, $31, $31
ori $19, $20, 0xfffe
lui $20, 0xfffd
jal jump35
lui $1, 0xffff
nop
ori $19, $20, 0xffff
ori $19, $18, 0xfffe
nop
lui $31, 0xfffa
ori $20, $20, 0xfffd
add $20, $19, $31
beq $20, $31, label48
nop
label49:
beq $31, $20, label50
nop
label51:
lui $18, 0xfffc
add $18, $19, $20
beq $20, $19, label52
nop
label53:
lui $19, 0xfffd
beq $19, $20, label54
nop
label55:
beq $18, $18, label56
nop
label57:
lui $19, 0xfffe
lui $19, 0xffff
beq $19, $18, label58
nop
label59:
beq $18, $18, label60
lui $31, 0xfffa
label61:
ori $31, $31, 0xfffc
sub $19, $18, $20
sub $31, $19, $19
beq $18, $20, label62
nop
label63:
add $31, $18, $19
sub $18, $18, $31
nop
add $20, $31, $20
lui $18, 0xfffe
sub $31, $31, $18
jal jump36
lui $31, 0
lui $31, 0xfffb
ori $20, $19, 0xfffe
sub $20, $18, $31
ori $31, $20, 0xfffc
jal jump37
lui $31, 0
sub $20, $19, $19
sub $20, $20, $19
jal jump38
lui $31, 0
lui $18, 0xfffb
lui $20, 0xfffb
sub $18, $31, $31
beq $19, $31, label64
nop
label65:
sub $18, $18, $31
ori $18, $18, 0xfffb
nop
lui $20, 0xfffc
sub $19, $18, $20
sub $31, $23, $23
beq $23, $21, label66
ori $31, $23, 0xfffc
label67:
sub $22, $23, $22
add $31, $31, $31
lui $23, 0xfffc
add $21, $21, $22
beq $22, $23, label68
nop
label69:
jal jump39
lui $1, 0xffff
lui $31, 0xffff
add $23, $31, $22
add $23, $31, $21
lui $21, 0xfffc
nop
nop
add $21, $23, $23
lui $23, 0xfffd
beq $31, $21, label70
nop
label71:
nop
beq $21, $23, label72
nop
label73:
beq $21, $22, label74
nop
label75:
jal jump40
sw $31, 0($0)
sub $22, $21, $22
ori $22, $21, 0xfffe
add $31, $31, $23
nop
sub $31, $22, $21
jal jump41
lui $1, 0xffff
nop
sub $21, $23, $31
sub $21, $31, $31
beq $21, $31, label76
nop
label77:
jal jump42
lui $31, 0
ori $31, $31, 0xfffe
nop
ori $23, $21, 0xfffb
ori $22, $23, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $23, $31, $22
nop
sub $21, $23, $22
add $23, $31, $31
ori $31, $22, 0xffff
jal jump45
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $23, $23, $21
ori $21, $22, 0xfffa
lui $31, 0xfffe
lui $4, 0xfffe
sub $2, $2, $2
sub $31, $2, $4
jal jump48
sw $31, 0($0)
beq $4, $3, label78
nop
label79:
sub $2, $4, $3
nop
ori $31, $31, 0xfffa
lui $3, 0xfffa
sub $2, $2, $3
add $4, $3, $31
add $3, $3, $4
sub $31, $4, $2
add $3, $31, $3
jal jump49
lui $1, 0xffff
beq $31, $2, label80
nop
label81:
beq $31, $2, label82
nop
label83:
lui $31, 0xffff
sub $2, $4, $2
nop
sub $2, $31, $31
ori $31, $3, 0xfffe
ori $31, $31, 0xfffc
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $4, $3, $3
jal jump52
sw $31, 0($0)
sub $4, $2, $3
beq $31, $2, label84
nop
label85:
ori $4, $4, 0xfffe
sub $31, $3, $3
lui $4, 0xfffb
lui $31, 0xffff
ori $4, $2, 0xfffd
beq $4, $31, label86
nop
label87:
add $4, $31, $2
beq $3, $4, label88
nop
label89:
ori $31, $4, 0xffff
add $31, $4, $4
jal jump53
sw $31, 0($0)
lui $2, 0xfffa
beq $4, $3, label90
nop
label91:
lui $31, 0xffff
lui $4, 0xfffe
beq $31, $2, label92
nop
label93:
sub $3, $31, $2
ori $2, $2, 0xfffd
jal jump54
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffd
ori $2, $2, 0xfffd
beq $2, $3, label94
nop
label95:
beq $31, $31, label96
add $2, $31, $31
label97:
jal jump55
lui $1, 0xffff
beq $2, $3, label98
nop
label99:
ori $2, $3, 0xfffd
beq $2, $2, label100
nop
label101:
beq $2, $31, label102
nop
label103:
beq $2, $31, label104
nop
label105:
add $3, $31, $2
ori $31, $3, 0xfffc
add $3, $31, $3
lui $2, 0xfffd
beq $3, $31, label106
nop
label107:
sub $2, $3, $3
beq $3, $2, label108
nop
label109:
jal jump56
lui $1, 0xffff
nop
nop
nop
beq $2, $2, label110
lw $3, 1028($2)
label111:
jal jump57
sw $31, 0($0)
lui $2, 0xfffe
nop
ori $3, $31, 0xfffb
add $3, $2, $2
ori $2, $31, 0xfffa
beq $3, $2, label112
nop
label113:
jal jump58
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
nop
beq $3, $31, label114
nop
label115:
sub $2, $31, $31
add $3, $2, $3
nop
beq $3, $2, label116
nop
label117:
beq $31, $3, label118
nop
label119:
nop
ori $31, $2, 0xfffc
nop
jal jump59
lui $31, 0
nop
add $2, $2, $3
nop
sub $2, $3, $2
sub $31, $31, $31
jal jump60
sw $31, 0($0)
nop
beq $31, $15, label120
nop
label121:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
nop
nop
beq $15, $31, label122
nop
label123:
beq $31, $16, label124
nop
label125:
sub $17, $17, $16
sub $16, $16, $16
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $16, $16, 0xffff
sub $17, $15, $31
lui $31, 0xfffd
beq $17, $16, label126
nop
label127:
beq $17, $17, label128
nop
label129:
add $31, $15, $31
beq $31, $17, label130
nop
label131:
sub $31, $16, $15
jal jump65
lui $31, 0
beq $31, $16, label132
nop
label133:
lui $15, 0xfffa
sub $15, $31, $17
jal jump66
lui $31, 0
ori $16, $15, 0xfffa
beq $15, $15, label134
nop
label135:
nop
lui $17, 0xfffd
sub $15, $16, $17
beq $17, $31, label136
nop
label137:
beq $16, $17, label138
nop
label139:
ori $31, $17, 0xfffa
jal jump67
sw $31, 0($0)
lui $16, 0xfffb
ori $17, $15, 0xfffa
sub $17, $31, $16
sub $17, $16, $31
ori $15, $31, 0xfffc
lui $17, 0xfffd
nop
ori $31, $31, 0xfffb
ori $15, $31, 0xffff
add $16, $17, $15
lui $17, 0xfffb
nop
nop
add $16, $31, $15
ori $16, $17, 0xfffd
lui $16, 0xfffd
lui $31, 0xfffa
nop
jal jump68
sw $31, 0($0)
sub $2, $2, $2
add $2, $0, $2
add $31, $31, $2
add $0, $31, $2
jal jump69
lui $1, 0xffff
sub $2, $31, $2
jal jump70
sw $31, 0($0)
lui $31, 0xfffb
lui $0, 0xfffa
nop
add $31, $0, $31
beq $2, $31, label140
nop
label141:
nop
add $2, $0, $2
add $31, $2, $2
ori $0, $0, 0xfffe
ori $2, $31, 0xfffb
beq $2, $31, label142
nop
label143:
beq $31, $2, label144
nop
label145:
sub $2, $2, $0
sub $31, $2, $0
ori $2, $2, 0xfffb
jal jump71
sw $31, 0($0)
lui $2, 0xffff
add $2, $0, $31
sub $2, $2, $0
nop
nop
add $31, $2, $2
add $31, $2, $2
sub $2, $0, $2
beq $0, $2, label146
nop
label147:
nop
lui $2, 0xfffd
lui $2, 0xfffe
jal jump72
lui $31, 0
ori $31, $0, 0xfffb
sub $31, $2, $2
beq $0, $2, label148
nop
label149:
lui $0, 0xfffa
add $0, $31, $2
nop
add $2, $0, $2
jal jump73
lui $31, 0
add $31, $0, $2
beq $31, $31, label150
add $2, $31, $31
label151:
lui $31, 0xfffc
jal jump74
lui $1, 0xffff
sub $13, $31, $13
sub $12, $31, $11
jal jump75
lui $31, 0
ori $12, $31, 0xffff
nop
lui $11, 0xfffe
ori $11, $31, 0xffff
ori $11, $31, 0xfffc
sub $11, $11, $11
beq $13, $12, label152
nop
label153:
jal jump76
sw $31, 0($0)
lui $12, 0xfffc
lui $12, 0xfffd
beq $31, $11, label154
nop
label155:
jal jump77
lui $31, 0
add $13, $13, $12
beq $11, $31, label156
ori $13, $11, 0xffff
label157:
lui $11, 0xfffd
beq $31, $11, label158
nop
label159:
jal jump78
lui $1, 0xffff
ori $11, $11, 0xffff
beq $13, $12, label160
nop
label161:
jal jump79
lui $31, 0
sub $31, $31, $11
beq $12, $13, label162
nop
label163:
jal jump80
lui $31, 0
ori $12, $12, 0xfffc
add $13, $31, $12
beq $13, $31, label164
nop
label165:
sub $11, $31, $12
ori $31, $13, 0xfffd
ori $11, $11, 0xfffa
ori $12, $13, 0xfffe
sub $12, $11, $11
add $13, $31, $13
jal jump81
lui $1, 0xffff
nop
lui $11, 0xfffe
jal jump82
sw $31, 0($0)
ori $12, $31, 0xfffa
ori $13, $31, 0xfffd
beq $12, $12, label166
sub $13, $12, $12
label167:
add $11, $13, $11
ori $31, $11, 0xfffd
nop
jal jump83
lui $31, 0
nop
sub $13, $12, $11
sub $31, $11, $12
add $31, $14, $31
beq $31, $14, label168
nop
label169:
ori $15, $15, 0xffff
sub $15, $31, $15
ori $14, $31, 0xfffb
jal jump84
lui $1, 0xffff
ori $14, $14, 0xfffb
sub $31, $13, $31
sub $13, $15, $15
ori $31, $31, 0xfffd
beq $13, $13, label170
sw $13, 928($13)
label171:
lui $14, 0xfffa
jal jump85
lui $31, 0
nop
beq $14, $14, label172
sub $31, $14, $14
label173:
nop
lui $13, 0xfffc
add $31, $14, $31
add $15, $31, $13
jal jump86
sw $31, 0($0)
sub $31, $15, $31
beq $15, $15, label174
nop
label175:
lui $31, 0xfffe
beq $13, $15, label176
nop
label177:
beq $15, $31, label178
nop
label179:
jal jump87
lui $1, 0xffff
nop
beq $13, $14, label180
nop
label181:
sub $13, $31, $31
add $15, $15, $13
nop
sub $14, $13, $14
nop
nop
nop
add $14, $31, $13
jal jump88
lui $1, 0xffff
lui $31, 0xfffa
beq $15, $31, label182
nop
label183:
ori $13, $31, 0xfffc
sub $13, $15, $15
ori $14, $14, 0xfffe
ori $31, $14, 0xfffc
add $15, $31, $15
beq $15, $14, label184
nop
label185:
add $15, $14, $31
lui $15, 0xfffa
add $15, $13, $14
nop
sub $13, $13, $15
beq $31, $14, label186
sub $12, $31, $14
label187:
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
lui $31, 0xfffe
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
ori $14, $12, 0xfffa
ori $13, $31, 0xfffe
lui $12, 0xfffc
nop
jal jump93
lui $1, 0xffff
sub $14, $12, $14
ori $13, $13, 0xfffa
nop
ori $12, $14, 0xfffa
jal jump94
sw $31, 0($0)
nop
beq $13, $12, label188
nop
label189:
sub $13, $12, $13
nop
nop
add $12, $12, $31
nop
beq $14, $12, label190
nop
label191:
beq $12, $31, label192
nop
label193:
beq $13, $14, label194
nop
label195:
nop
beq $12, $31, label196
nop
label197:
beq $12, $13, label198
nop
label199:
ori $14, $14, 0xfffd
jal jump95
lui $1, 0xffff
beq $14, $14, label200
nop
label201:
jal jump96
lui $1, 0xffff
beq $31, $31, label202
nop
label203:
ori $14, $31, 0xffff
lui $14, 0xfffd
ori $13, $14, 0xfffb
jal jump97
sw $31, 0($0)
lui $31, 0xfffd
ori $12, $12, 0xfffb
ori $12, $13, 0xfffb
sub $31, $13, $31
jal jump98
sw $31, 0($0)
add $13, $13, $31
beq $31, $12, label204
nop
label205:
beq $31, $13, label206
nop
label207:
ori $13, $31, 0xfffd
beq $14, $14, label208
add $13, $14, $14
label209:
nop
sub $14, $15, $14
beq $15, $15, label210
nop
label211:
lui $13, 0xfffd
ori $13, $14, 0xfffe
beq $15, $13, label212
nop
label213:
sub $14, $13, $14
jal jump99
sw $31, 0($0)
ori $15, $14, 0xfffb
add $31, $31, $15
nop
jal jump100
lui $31, 0
sub $13, $14, $14
sub $31, $14, $13
beq $15, $14, label214
nop
label215:
jal jump101
lui $31, 0
add $31, $15, $15
beq $31, $15, label216
nop
label217:
sub $31, $15, $15
beq $31, $31, label218
lw $14, 1452($31)
label219:
lui $14, 0xfffa
beq $31, $14, label220
nop
label221:
nop
beq $13, $15, label222
nop
label223:
beq $15, $15, label224
lui $14, 0xffff
label225:
lui $14, 0xfffb
jal jump102
lui $1, 0xffff
beq $13, $15, label226
nop
label227:
sub $14, $15, $13
beq $15, $13, label228
nop
label229:
nop
add $14, $15, $31
sub $31, $31, $15
jal jump103
lui $1, 0xffff
ori $31, $13, 0xfffc
sub $14, $14, $13
nop
jal jump104
sw $31, 0($0)
nop
beq $15, $15, label230
lui $31, 0xfffb
label231:
nop
ori $14, $15, 0xfffa
nop
ori $13, $15, 0xfffb
add $15, $13, $14
beq $31, $13, label232
nop
label233:
lui $13, 0xfffc
nop
sub $14, $31, $13
beq $14, $31, label234
nop
label235:
nop
beq $4, $3, label236
nop
label237:
beq $4, $4, label238
nop
label239:
beq $4, $4, label240
add $31, $4, $4
label241:
lui $5, 0xfffd
jal jump105
lui $31, 0
ori $5, $3, 0xfffd
nop
ori $4, $5, 0xfffe
beq $3, $31, label242
nop
label243:
lui $31, 0xffff
lui $31, 0xfffa
jal jump106
lui $1, 0xffff
beq $3, $3, label244
lui $4, 0xfffa
label245:
add $31, $31, $4
beq $31, $5, label246
nop
label247:
nop
add $5, $31, $4
ori $4, $31, 0xfffc
nop
ori $3, $4, 0xfffc
nop
jal jump107
lui $1, 0xffff
nop
ori $3, $3, 0xffff
sub $4, $3, $31
jal jump108
lui $31, 0
lui $3, 0xfffe
beq $31, $3, label248
nop
label249:
beq $5, $31, label250
nop
label251:
nop
nop
nop
sub $31, $5, $31
jal jump109
lui $31, 0
nop
sub $31, $4, $4
lui $3, 0xfffa
add $3, $3, $4
sub $3, $5, $5
ori $31, $3, 0xfffa
sub $5, $31, $5
beq $31, $3, label252
nop
label253:
beq $3, $3, label254
lui $4, 0xfffb
label255:
ori $4, $5, 0xfffd
lui $5, 0xfffb
lui $5, 0xfffd
beq $4, $5, label256
nop
label257:
nop
ori $31, $31, 0xffff
sub $5, $4, $3
add $31, $31, $31
beq $28, $28, label258
lw $27, 2116($28)
label259:
sub $27, $31, $27
jal jump110
lui $31, 0
sub $27, $28, $28
ori $31, $31, 0xfffe
sub $31, $28, $29
ori $28, $29, 0xfffc
nop
ori $27, $27, 0xfffc
nop
add $27, $29, $29
jal jump111
lui $1, 0xffff
add $28, $29, $28
add $31, $29, $31
lui $27, 0xfffb
sub $31, $29, $27
nop
ori $31, $27, 0xfffa
ori $28, $28, 0xfffa
beq $29, $31, label260
nop
label261:
nop
beq $31, $28, label262
nop
label263:
jal jump112
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $28, $27, label264
nop
label265:
beq $27, $29, label266
nop
label267:
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $29, 0xffff
ori $29, $31, 0xfffa
beq $29, $29, label268
nop
label269:
add $31, $27, $31
jal jump116
lui $1, 0xffff
ori $28, $29, 0xfffd
nop
add $27, $27, $28
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
sub $27, $28, $31
sub $28, $29, $27
lui $31, 0xffff
ori $28, $29, 0xfffe
jal jump121
lui $31, 0
sub $27, $29, $31
beq $9, $9, label270
add $31, $9, $9
label271:
beq $9, $8, label272
lui $31, 0xfffb
label273:
ori $7, $31, 0xfffc
sub $31, $9, $9
lui $7, 0xffff
beq $31, $8, label274
nop
label275:
add $31, $8, $31
nop
sub $31, $31, $31
beq $8, $9, label276
nop
label277:
beq $31, $8, label278
lui $9, 0xfffd
label279:
sub $9, $9, $8
add $7, $7, $9
sub $8, $31, $31
beq $31, $8, label280
nop
label281:
ori $7, $31, 0xfffb
sub $31, $31, $8
lui $31, 0xfffa
ori $7, $31, 0xfffd
lui $9, 0xffff
sub $31, $8, $9
nop
add $7, $7, $9
lui $8, 0xfffe
jal jump122
lui $1, 0xffff
beq $7, $31, label282
nop
label283:
lui $31, 0xfffd
sub $8, $9, $7
beq $31, $8, label284
nop
label285:
lui $9, 0xfffd
jal jump123
sw $31, 0($0)
beq $7, $9, label286
nop
label287:
add $8, $31, $31
jal jump124
lui $31, 0
ori $9, $9, 0xfffb
jal jump125
sw $31, 0($0)
add $8, $9, $31
sub $9, $9, $9
jal jump126
sw $31, 0($0)
sub $7, $31, $31
nop
lui $31, 0xfffa
jal jump127
sw $31, 0($0)
beq $31, $8, label288
nop
label289:
beq $31, $8, label290
nop
label291:
nop
sub $8, $31, $8
lui $7, 0xfffc
nop
nop
nop
ori $31, $25, 0xfffd
ori $25, $26, 0xfffb
sub $31, $25, $31
add $26, $31, $26
lui $26, 0xfffe
add $31, $26, $25
lui $25, 0xfffd
nop
beq $31, $26, label292
nop
label293:
add $27, $25, $31
lui $31, 0xfffe
jal jump128
lui $31, 0
add $25, $26, $26
beq $25, $31, label294
nop
label295:
nop
sub $25, $26, $25
nop
lui $26, 0xfffd
jal jump129
lui $31, 0
beq $26, $26, label296
nop
label297:
lui $25, 0xfffb
beq $26, $26, label298
nop
label299:
ori $26, $27, 0xffff
add $27, $27, $31
ori $27, $31, 0xfffd
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
nop
nop
beq $26, $25, label300
nop
label301:
add $25, $26, $31
add $27, $27, $25
lui $25, 0xfffc
add $25, $27, $27
lui $26, 0xffff
sub $25, $26, $31
nop
ori $26, $25, 0xfffe
beq $27, $26, label302
nop
label303:
lui $31, 0xffff
beq $31, $31, label304
nop
label305:
nop
sub $25, $27, $25
sub $27, $27, $26
lui $25, 0xfffa
beq $27, $27, label306
sw $27, 7514($27)
label307:
ori $26, $26, 0xfffd
lui $27, 0xffff
lui $5, 0xffff
add $4, $3, $3
add $31, $4, $3
jal jump132
lui $31, 0
sub $3, $3, $5
jal jump133
sw $31, 0($0)
sub $31, $3, $31
jal jump134
lui $1, 0xffff
add $4, $5, $3
nop
nop
sub $3, $3, $4
beq $31, $31, label308
add $5, $31, $31
label309:
add $3, $31, $31
lui $3, 0xfffd
sub $31, $3, $3
beq $4, $31, label310
nop
label311:
beq $5, $31, label312
nop
label313:
beq $3, $3, label314
add $5, $3, $3
label315:
beq $31, $3, label316
nop
label317:
sub $5, $31, $3
beq $31, $3, label318
nop
label319:
beq $3, $5, label320
nop
label321:
beq $5, $4, label322
nop
label323:
ori $31, $3, 0xffff
ori $5, $5, 0xffff
lui $31, 0xfffa
nop
sub $31, $3, $5
beq $3, $4, label324
nop
label325:
ori $31, $5, 0xfffd
jal jump135
lui $1, 0xffff
ori $3, $3, 0xffff
beq $3, $5, label326
nop
label327:
add $4, $4, $5
nop
sub $31, $3, $31
nop
jal jump136
lui $31, 0
nop
nop
lui $4, 0xffff
sub $5, $31, $5
sub $5, $31, $31
jal jump137
lui $1, 0xffff
nop
nop
ori $5, $3, 0xfffc
sub $31, $4, $5
ori $3, $31, 0xfffc
nop
lui $9, 0xffff
add $10, $10, $9
nop
ori $11, $10, 0xfffd
lui $31, 0xfffc
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
add $9, $10, $11
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
ori $9, $11, 0xfffc
add $31, $9, $10
beq $9, $9, label328
nop
label329:
beq $9, $31, label330
nop
label331:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $9, $10, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $10, $31, label332
nop
label333:
ori $9, $31, 0xffff
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $11, 0xfffd
nop
lui $10, 0xfffc
lui $10, 0xfffe
nop
sub $9, $11, $9
beq $31, $31, label334
sub $10, $31, $31
label335:
jal jump149
sw $31, 0($0)
nop
sub $10, $31, $9
nop
jal jump150
lui $1, 0xffff
lui $9, 0xfffc
ori $11, $10, 0xfffe
lui $9, 0xfffa
lui $10, 0xffff
sub $11, $9, $10
sub $9, $31, $31
lui $11, 0xfffe
jal jump151
lui $31, 0
beq $31, $11, label336
nop
label337:
add $9, $9, $9
lui $11, 0xfffa
add $31, $11, $11
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label0:
beq $17, $17, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6304($19)
label2:
beq $31, $31, label3
nop
jump2:
ori $31, $31, 12332
jr $31
lui $18, 0xfffa
jump3:
ori $31, $31, 12348
jr $31
ori $17, $18, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label4:
beq $19, $18, label5
nop
label6:
beq $19, $18, label7
nop
label8:
beq $18, $17, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label10:
beq $17, $19, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $19, $17, $18
label12:
beq $19, $19, label13
add $18, $19, $19
label14:
beq $17, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label16:
beq $19, $19, label17
add $17, $19, $19
label18:
beq $2, $3, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump10:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump12:
ori $31, $31, 12660
jr $31
ori $2, $2, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label20:
beq $2, $2, label21
nop
jump14:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump15:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label22:
beq $3, $31, label23
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12852
jr $31
nop
jump20:
ori $31, $31, 12860
jr $31
lui $5, 0xfffb
label24:
beq $7, $6, label25
nop
label26:
beq $5, $5, label27
lui $31, 0xfffa
label28:
beq $5, $7, label29
nop
label30:
beq $5, $31, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump22:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label32:
beq $5, $31, label33
nop
label34:
beq $31, $6, label35
nop
label36:
beq $31, $5, label37
nop
jump24:
ori $31, $31, 13048
jr $31
ori $31, $5, 0xfffd
label38:
beq $12, $12, label39
lui $14, 0xffff
label40:
beq $31, $14, label41
nop
label42:
beq $14, $31, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump27:
ori $31, $31, 13144
jr $31
add $13, $14, $12
jump28:
ori $31, $31, 13152
jr $31
add $13, $14, $14
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label44:
beq $13, $14, label45
nop
label46:
beq $31, $12, label47
nop
jump34:
ori $31, $31, 13300
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label48:
beq $20, $31, label49
nop
label50:
beq $31, $20, label51
nop
label52:
beq $20, $19, label53
nop
label54:
beq $19, $20, label55
nop
label56:
beq $18, $18, label57
nop
label58:
beq $19, $18, label59
nop
label60:
beq $18, $18, label61
lui $31, 0xfffb
label62:
beq $18, $20, label63
nop
jump36:
ori $31, $31, 13492
jr $31
lui $20, 0xfffb
jump37:
ori $31, $31, 13516
jr $31
lui $19, 0xfffd
jump38:
ori $31, $31, 13532
jr $31
nop
label64:
beq $19, $31, label65
nop
label66:
beq $23, $21, label67
add $31, $23, $21
label68:
beq $22, $23, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label70:
beq $31, $21, label71
nop
label72:
beq $21, $23, label73
nop
label74:
beq $21, $22, label75
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
label76:
beq $21, $31, label77
nop
jump42:
ori $31, $31, 13740
jr $31
lw $31, 10028($21)
jump43:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump44:
ori $31, $31, 13772
jr $31
add $21, $23, $23
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump46:
ori $31, $31, 13816
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump48:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label78:
beq $4, $3, label79
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $2, label81
nop
label82:
beq $31, $2, label83
nop
jump50:
lw $31, 0($0)
jr $31
lw $3, 2192($2)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump52:
lw $31, 0($0)
jr $31
sw $2, 5288($2)
label84:
beq $31, $2, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $3, $4, label89
nop
jump53:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $3, label91
nop
label92:
beq $31, $2, label93
nop
jump54:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $3, label95
nop
label96:
beq $31, $31, label97
sub $2, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 108($2)
label98:
beq $2, $3, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $2, $31, label103
nop
label104:
beq $2, $31, label105
nop
label106:
beq $3, $31, label107
nop
label108:
beq $3, $2, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $2, $2, label111
ori $3, $2, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label112:
beq $3, $2, label113
nop
jump58:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label114:
beq $3, $31, label115
nop
label116:
beq $3, $2, label117
nop
label118:
beq $31, $3, label119
nop
jump59:
ori $31, $31, 14340
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $15, label121
nop
jump61:
ori $31, $31, 14388
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label122:
beq $15, $31, label123
nop
label124:
beq $31, $16, label125
nop
jump63:
ori $31, $31, 14436
jr $31
sw $31, 9988($16)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label126:
beq $17, $16, label127
nop
label128:
beq $17, $17, label129
nop
label130:
beq $31, $17, label131
nop
jump65:
ori $31, $31, 14496
jr $31
add $17, $31, $31
label132:
beq $31, $16, label133
nop
jump66:
ori $31, $31, 14520
jr $31
ori $17, $16, 0xfffe
label134:
beq $15, $15, label135
add $31, $15, $15
label136:
beq $17, $31, label137
nop
label138:
beq $16, $17, label139
nop
jump67:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump70:
lw $31, 0($0)
jr $31
sw $2, -11708($2)
label140:
beq $2, $31, label141
nop
label142:
beq $2, $31, label143
nop
label144:
beq $31, $2, label145
nop
jump71:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label146:
beq $0, $2, label147
nop
jump72:
ori $31, $31, 14828
jr $31
nop
label148:
beq $0, $2, label149
nop
jump73:
ori $31, $31, 14868
jr $31
nop
label150:
beq $31, $31, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump75:
ori $31, $31, 14908
jr $31
add $11, $13, $31
label152:
beq $13, $12, label153
nop
jump76:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label154:
beq $31, $11, label155
nop
jump77:
ori $31, $31, 14972
jr $31
sub $31, $11, $13
label156:
beq $11, $31, label157
ori $13, $11, 0xfffe
label158:
beq $31, $11, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $13, $12, label161
nop
jump79:
ori $31, $31, 15024
jr $31
ori $12, $11, 0xfffb
label162:
beq $12, $13, label163
nop
jump80:
ori $31, $31, 15044
jr $31
lui $12, 0xfffc
label164:
beq $13, $31, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sw $13, 8220($12)
label166:
beq $12, $12, label167
lui $13, 0xfffd
jump83:
ori $31, $31, 15144
jr $31
lui $12, 0xfffd
label168:
beq $31, $14, label169
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label170:
beq $13, $13, label171
nop
jump85:
ori $31, $31, 15224
jr $31
ori $13, $15, 0xfffe
label172:
beq $14, $14, label173
add $31, $14, $14
jump86:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
label174:
beq $15, $15, label175
nop
label176:
beq $13, $15, label177
nop
label178:
beq $15, $31, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label180:
beq $13, $14, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label182:
beq $15, $31, label183
nop
label184:
beq $15, $14, label185
nop
label186:
beq $31, $14, label187
add $12, $31, $14
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15436
jr $31
lui $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label188:
beq $13, $12, label189
nop
label190:
beq $14, $12, label191
nop
label192:
beq $12, $31, label193
nop
label194:
beq $13, $14, label195
nop
label196:
beq $12, $31, label197
nop
label198:
beq $12, $13, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $14, $14, label201
lui $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $31, label203
nop
jump97:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump98:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label204:
beq $31, $12, label205
nop
label206:
beq $31, $13, label207
nop
label208:
beq $14, $14, label209
nop
label210:
beq $15, $15, label211
ori $13, $15, 0xfffb
label212:
beq $15, $13, label213
nop
jump99:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump100:
ori $31, $31, 15760
jr $31
ori $15, $15, 0xffff
label214:
beq $15, $14, label215
nop
jump101:
ori $31, $31, 15784
jr $31
add $13, $13, $14
label216:
beq $31, $15, label217
nop
label218:
beq $31, $31, label219
ori $14, $31, 0xfffa
label220:
beq $31, $14, label221
nop
label222:
beq $13, $15, label223
nop
label224:
beq $15, $15, label225
ori $14, $15, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $13, $15, label227
nop
label228:
beq $15, $13, label229
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump104:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label230:
beq $15, $15, label231
ori $31, $15, 0xfffa
label232:
beq $31, $13, label233
nop
label234:
beq $14, $31, label235
nop
label236:
beq $4, $3, label237
nop
label238:
beq $4, $4, label239
sub $5, $4, $4
label240:
beq $4, $4, label241
sub $31, $4, $4
jump105:
ori $31, $31, 16012
jr $31
lui $3, 0xfffa
label242:
beq $3, $31, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label244:
beq $3, $3, label245
nop
label246:
beq $31, $5, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump108:
ori $31, $31, 16120
jr $31
sub $3, $5, $3
label248:
beq $31, $3, label249
nop
label250:
beq $5, $31, label251
nop
jump109:
ori $31, $31, 16164
jr $31
ori $3, $5, 0xfffb
label252:
beq $31, $3, label253
nop
label254:
beq $3, $3, label255
lui $4, 0xfffb
label256:
beq $4, $5, label257
nop
label258:
beq $28, $28, label259
lw $27, 8($28)
jump110:
ori $31, $31, 16264
jr $31
ori $28, $29, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $29, $31, label261
nop
label262:
beq $31, $28, label263
nop
jump112:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label264:
beq $28, $27, label265
nop
label266:
beq $27, $29, label267
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16400
jr $31
sub $31, $28, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 1824($29)
label268:
beq $29, $29, label269
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffd
jump121:
ori $31, $31, 16508
jr $31
sub $29, $31, $27
label270:
beq $9, $9, label271
sub $31, $9, $9
label272:
beq $9, $8, label273
lui $31, 0xfffd
label274:
beq $31, $8, label275
nop
label276:
beq $8, $9, label277
nop
label278:
beq $31, $8, label279
lui $9, 0xffff
label280:
beq $31, $8, label281
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label282:
beq $7, $31, label283
nop
label284:
beq $31, $8, label285
nop
jump123:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label286:
beq $7, $9, label287
nop
jump124:
ori $31, $31, 16696
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump127:
lw $31, 0($0)
jr $31
add $9, $31, $31
label288:
beq $31, $8, label289
nop
label290:
beq $31, $8, label291
nop
label292:
beq $31, $26, label293
nop
jump128:
ori $31, $31, 16840
jr $31
ori $31, $26, 0xfffb
label294:
beq $25, $31, label295
nop
jump129:
ori $31, $31, 16876
jr $31
nop
label296:
beq $26, $26, label297
sub $25, $26, $26
label298:
beq $26, $26, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label300:
beq $26, $25, label301
nop
label302:
beq $27, $26, label303
nop
label304:
beq $31, $31, label305
lui $27, 0xffff
label306:
beq $27, $27, label307
lw $25, 7558($27)
jump132:
ori $31, $31, 17048
jr $31
ori $4, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $3, $31, $5
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label308:
beq $31, $31, label309
lui $5, 0xffff
label310:
beq $4, $31, label311
nop
label312:
beq $5, $31, label313
nop
label314:
beq $3, $3, label315
sub $5, $3, $3
label316:
beq $31, $3, label317
nop
label318:
beq $31, $3, label319
nop
label320:
beq $3, $5, label321
nop
label322:
beq $5, $4, label323
nop
label324:
beq $3, $4, label325
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label326:
beq $3, $5, label327
nop
jump136:
ori $31, $31, 17244
jr $31
add $5, $4, $4
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump139:
ori $31, $31, 17332
jr $31
add $10, $10, $9
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label328:
beq $9, $9, label329
ori $31, $9, 0xfffe
label330:
beq $9, $31, label331
nop
jump142:
ori $31, $31, 17384
jr $31
ori $31, $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump145:
ori $31, $31, 17412
jr $31
sub $9, $9, $11
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $10, $31, label333
nop
jump147:
ori $31, $31, 17440
jr $31
sub $10, $31, $11
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label334:
beq $31, $31, label335
sub $10, $31, $31
jump149:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
jump151:
ori $31, $31, 17544
jr $31
sub $31, $10, $11
label336:
beq $31, $11, label337
nop
end:
