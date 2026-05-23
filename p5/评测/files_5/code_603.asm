jal jump0
sw $31, 0($0)
beq $11, $12, label0
sw $12, 12124($11)
label1:
add $31, $11, $12
jal jump1
lui $31, 0
add $12, $13, $11
add $11, $31, $12
sub $31, $31, $31
ori $12, $31, 0xfffb
add $12, $12, $31
add $11, $31, $31
sub $12, $13, $11
jal jump2
lui $1, 0xffff
sub $31, $31, $31
beq $13, $12, label2
nop
label3:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $11, 0xffff
jal jump5
lui $31, 0
nop
sub $13, $31, $31
sub $31, $11, $11
beq $12, $31, label4
nop
label5:
add $11, $13, $13
beq $13, $13, label6
lui $11, 0xfffb
label7:
ori $13, $11, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
beq $31, $13, label8
nop
label9:
beq $12, $12, label10
sub $11, $12, $12
label11:
ori $13, $11, 0xfffa
lui $13, 0xfffa
ori $12, $11, 0xfffe
lui $12, 0xfffb
jal jump8
lui $31, 0
nop
lui $31, 0xfffa
add $31, $13, $12
nop
lui $11, 0xfffc
jal jump9
sw $31, 0($0)
sub $31, $31, $31
beq $11, $11, label12
ori $13, $11, 0xfffc
label13:
beq $31, $13, label14
nop
label15:
beq $13, $31, label16
nop
label17:
nop
ori $13, $12, 0xfffd
sub $13, $13, $11
add $31, $11, $11
ori $31, $12, 0xfffe
lui $13, 0xfffc
ori $26, $31, 0xfffd
lui $25, 0xfffb
beq $25, $27, label18
nop
label19:
jal jump10
lui $31, 0
sub $27, $31, $27
beq $25, $31, label20
nop
label21:
jal jump11
lui $1, 0xffff
add $31, $26, $25
add $25, $26, $25
jal jump12
sw $31, 0($0)
ori $31, $26, 0xffff
add $27, $25, $27
sub $27, $31, $26
add $31, $25, $26
sub $27, $25, $31
add $25, $25, $26
jal jump13
sw $31, 0($0)
add $25, $27, $26
sub $27, $31, $31
nop
beq $26, $26, label22
lui $25, 0xfffe
label23:
add $26, $27, $27
lui $26, 0xfffd
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
sub $31, $25, $31
lui $25, 0xfffc
beq $31, $25, label24
nop
label25:
nop
lui $27, 0xfffc
jal jump16
sw $31, 0($0)
ori $25, $26, 0xfffa
beq $27, $31, label26
nop
label27:
lui $26, 0xfffa
lui $26, 0xfffd
beq $31, $27, label28
nop
label29:
nop
ori $31, $26, 0xfffd
jal jump17
lui $31, 0
lui $27, 0xfffb
ori $26, $27, 0xfffb
jal jump18
lui $31, 0
nop
nop
sub $25, $31, $31
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
lui $26, 0xfffe
beq $27, $26, label30
nop
label31:
add $31, $31, $31
beq $3, $3, label32
sw $3, 6916($3)
label33:
beq $2, $31, label34
nop
label35:
sub $3, $31, $2
nop
sub $31, $2, $31
nop
beq $31, $2, label36
nop
label37:
lui $3, 0xfffe
sub $31, $3, $3
sub $2, $2, $2
sub $31, $2, $2
add $2, $2, $3
sub $2, $31, $2
ori $31, $2, 0xfffe
nop
nop
jal jump21
lui $31, 0
lui $2, 0xfffb
add $2, $3, $31
nop
add $31, $31, $3
nop
jal jump22
lui $31, 0
add $3, $3, $2
beq $3, $3, label38
nop
label39:
beq $2, $2, label40
nop
label41:
beq $2, $31, label42
nop
label43:
ori $3, $31, 0xffff
ori $2, $2, 0xfffd
jal jump23
sw $31, 0($0)
beq $31, $2, label44
nop
label45:
beq $31, $2, label46
nop
label47:
beq $2, $2, label48
nop
label49:
add $2, $31, $2
add $3, $2, $2
ori $2, $31, 0xfffa
beq $31, $2, label50
nop
label51:
jal jump24
sw $31, 0($0)
beq $2, $31, label52
nop
label53:
sub $2, $2, $2
nop
beq $31, $2, label54
nop
label55:
add $31, $31, $2
nop
beq $2, $2, label56
nop
label57:
sub $3, $3, $2
jal jump25
lui $31, 0
beq $2, $2, label58
nop
label59:
ori $2, $2, 0xfffa
beq $4, $4, label60
nop
label61:
add $2, $31, $4
lui $2, 0xffff
sub $2, $4, $4
add $31, $4, $2
add $3, $31, $4
add $2, $2, $2
jal jump26
lui $31, 0
add $3, $2, $2
jal jump27
lui $1, 0xffff
beq $4, $2, label62
add $31, $4, $2
label63:
add $2, $2, $3
sub $31, $31, $4
lui $3, 0xfffa
nop
sub $4, $2, $2
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
ori $3, $31, 0xfffc
ori $2, $31, 0xfffa
jal jump30
lui $31, 0
nop
ori $4, $2, 0xffff
nop
beq $3, $3, label64
ori $2, $3, 0xfffc
label65:
lui $4, 0xfffd
lui $4, 0xfffa
beq $31, $2, label66
nop
label67:
lui $31, 0xfffe
ori $3, $2, 0xffff
sub $3, $4, $2
beq $3, $4, label68
nop
label69:
add $3, $3, $4
lui $4, 0xfffb
ori $2, $4, 0xfffd
ori $4, $2, 0xfffd
jal jump31
sw $31, 0($0)
sub $2, $2, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
sub $3, $4, $4
jal jump35
sw $31, 0($0)
beq $3, $2, label70
nop
label71:
sub $31, $2, $2
lui $2, 0xfffe
ori $3, $2, 0xfffe
beq $4, $2, label72
nop
label73:
add $31, $2, $31
jal jump36
sw $31, 0($0)
sub $31, $31, $29
lui $28, 0xfffc
lui $27, 0xfffb
jal jump37
lui $31, 0
lui $28, 0xfffa
ori $31, $27, 0xffff
beq $28, $31, label74
nop
label75:
ori $29, $27, 0xfffb
add $28, $27, $28
nop
add $27, $31, $27
ori $31, $31, 0xfffb
jal jump38
sw $31, 0($0)
beq $27, $31, label76
nop
label77:
beq $29, $31, label78
nop
label79:
ori $29, $27, 0xffff
beq $29, $28, label80
nop
label81:
beq $28, $31, label82
nop
label83:
ori $27, $27, 0xfffe
lui $28, 0xfffe
jal jump39
lui $1, 0xffff
nop
jal jump40
sw $31, 0($0)
lui $29, 0xfffe
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $28, $27, label84
nop
label85:
ori $27, $31, 0xfffc
ori $29, $29, 0xfffa
sub $31, $28, $27
beq $31, $27, label86
nop
label87:
sub $29, $27, $28
jal jump43
lui $31, 0
lui $31, 0xfffa
lui $29, 0xfffe
lui $31, 0xffff
jal jump44
lui $1, 0xffff
nop
sub $27, $29, $29
add $31, $29, $31
lui $29, 0xfffe
jal jump45
lui $31, 0
lui $28, 0xffff
add $29, $27, $31
ori $29, $28, 0xfffd
beq $28, $28, label88
lui $31, 0xffff
label89:
lui $28, 0xfffc
add $29, $29, $29
add $27, $29, $29
lui $28, 0xfffd
lui $31, 0xffff
lui $4, 0xfffc
lui $31, 0xfffa
jal jump46
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $5, label90
nop
label91:
jal jump47
sw $31, 0($0)
sub $6, $4, $31
jal jump48
sw $31, 0($0)
beq $5, $31, label92
nop
label93:
beq $6, $31, label94
nop
label95:
lui $4, 0xffff
sub $5, $5, $31
add $4, $4, $5
lui $31, 0xfffe
jal jump49
lui $1, 0xffff
lui $4, 0xfffd
nop
add $6, $31, $5
beq $31, $31, label96
nop
label97:
beq $31, $6, label98
nop
label99:
lui $6, 0xfffc
sub $5, $31, $4
beq $4, $31, label100
nop
label101:
add $6, $6, $5
sub $31, $4, $31
add $4, $6, $6
jal jump50
lui $1, 0xffff
add $4, $5, $4
jal jump51
lui $31, 0
add $5, $4, $6
ori $31, $4, 0xfffe
sub $6, $6, $5
nop
jal jump52
lui $31, 0
beq $4, $5, label102
nop
label103:
lui $31, 0xfffa
sub $6, $6, $5
jal jump53
lui $31, 0
add $5, $4, $6
ori $31, $4, 0xffff
sub $6, $4, $31
jal jump54
lui $1, 0xffff
lui $4, 0xfffc
jal jump55
lui $31, 0
add $5, $4, $4
jal jump56
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $5, $4, 0xfffc
beq $6, $6, label104
nop
label105:
lui $25, 0xfffb
lui $26, 0xfffe
sub $24, $31, $24
lui $26, 0xfffa
jal jump57
sw $31, 0($0)
sub $31, $25, $26
add $24, $25, $25
nop
nop
add $25, $24, $31
jal jump58
lui $1, 0xffff
sub $24, $25, $24
beq $31, $25, label106
nop
label107:
nop
sub $25, $31, $25
sub $31, $24, $31
nop
ori $26, $31, 0xfffa
nop
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $31, $31, $24
jal jump61
lui $1, 0xffff
lui $26, 0xfffa
sub $26, $31, $25
nop
beq $25, $26, label108
nop
label109:
nop
ori $24, $24, 0xfffb
lui $25, 0xffff
add $25, $25, $26
ori $25, $24, 0xfffc
beq $26, $25, label110
nop
label111:
ori $26, $25, 0xfffd
add $31, $31, $24
add $24, $26, $31
lui $25, 0xfffc
nop
add $31, $24, $26
lui $25, 0xfffe
lui $31, 0xfffa
sub $25, $25, $26
ori $31, $31, 0xffff
beq $26, $26, label112
add $25, $26, $26
label113:
beq $24, $31, label114
nop
label115:
beq $24, $25, label116
nop
label117:
beq $24, $25, label118
nop
label119:
ori $25, $25, 0xfffc
lui $31, 0xfffd
nop
add $2, $31, $2
sub $31, $0, $0
ori $2, $2, 0xfffc
beq $2, $31, label120
nop
label121:
add $0, $2, $2
jal jump62
lui $31, 0
sub $0, $31, $0
beq $2, $0, label122
nop
label123:
add $2, $31, $31
ori $2, $31, 0xfffb
jal jump63
lui $1, 0xffff
add $2, $0, $31
sub $2, $0, $0
ori $31, $0, 0xfffb
beq $2, $2, label124
sub $31, $2, $2
label125:
jal jump64
sw $31, 0($0)
lui $2, 0xfffe
add $31, $2, $2
jal jump65
lui $31, 0
add $2, $2, $0
nop
jal jump66
lui $31, 0
beq $31, $31, label126
ori $0, $31, 0xfffb
label127:
lui $0, 0xfffc
sub $0, $2, $2
beq $0, $0, label128
ori $31, $0, 0xfffa
label129:
add $0, $2, $2
lui $31, 0xffff
lui $31, 0xfffc
sub $2, $0, $31
nop
sub $2, $2, $2
ori $2, $2, 0xfffd
add $31, $2, $2
sub $2, $0, $31
jal jump67
lui $1, 0xffff
nop
add $31, $2, $2
nop
nop
add $0, $0, $2
nop
ori $2, $31, 0xfffb
nop
nop
ori $2, $31, 0xfffd
beq $31, $31, label130
nop
label131:
beq $31, $2, label132
nop
label133:
nop
jal jump68
lui $1, 0xffff
ori $19, $20, 0xfffe
sub $20, $20, $19
add $31, $20, $20
ori $21, $31, 0xffff
sub $19, $31, $20
nop
nop
sub $20, $20, $31
beq $20, $31, label134
nop
label135:
sub $19, $31, $31
ori $21, $20, 0xfffc
ori $19, $21, 0xfffa
lui $31, 0xffff
sub $19, $19, $31
lui $21, 0xfffd
beq $21, $31, label136
nop
label137:
add $19, $19, $20
jal jump69
lui $1, 0xffff
beq $19, $31, label138
nop
label139:
ori $31, $21, 0xfffb
add $21, $31, $19
jal jump70
lui $31, 0
ori $21, $21, 0xfffe
nop
beq $31, $31, label140
sw $31, 1412($31)
label141:
ori $21, $21, 0xfffb
beq $31, $20, label142
nop
label143:
nop
sub $31, $19, $20
lui $20, 0xfffa
ori $19, $20, 0xfffe
nop
add $19, $19, $31
nop
lui $19, 0xffff
lui $19, 0xffff
jal jump71
lui $1, 0xffff
sub $20, $20, $21
beq $19, $21, label144
nop
label145:
jal jump72
sw $31, 0($0)
add $21, $31, $21
sub $20, $21, $31
beq $31, $19, label146
nop
label147:
lui $19, 0xfffb
add $21, $21, $20
sub $31, $31, $20
sub $21, $20, $21
beq $19, $19, label148
nop
label149:
ori $19, $31, 0xfffc
sub $20, $31, $20
add $21, $31, $31
lui $21, 0xfffd
sub $23, $22, $22
sub $31, $31, $21
beq $22, $22, label150
add $31, $22, $22
label151:
beq $22, $22, label152
nop
label153:
beq $23, $23, label154
ori $21, $23, 0xffff
label155:
nop
lui $22, 0xfffb
sub $21, $22, $22
ori $22, $31, 0xffff
jal jump73
lui $31, 0
lui $22, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $23, $21, 0xfffd
add $21, $23, $21
sub $31, $31, $23
add $23, $31, $22
add $31, $21, $23
lui $21, 0xfffe
beq $31, $31, label156
sub $21, $31, $31
label157:
jal jump76
lui $31, 0
nop
lui $21, 0xfffb
sub $21, $21, $23
jal jump77
lui $31, 0
nop
sub $21, $22, $31
add $23, $22, $21
nop
add $21, $22, $21
beq $23, $21, label158
nop
label159:
ori $21, $22, 0xfffe
sub $22, $23, $23
add $22, $31, $21
beq $22, $31, label160
nop
label161:
jal jump78
sw $31, 0($0)
nop
add $21, $23, $21
nop
beq $31, $31, label162
ori $22, $31, 0xfffb
label163:
jal jump79
lui $1, 0xffff
sub $21, $21, $22
beq $23, $22, label164
nop
label165:
lui $21, 0xfffb
add $22, $31, $22
beq $21, $31, label166
nop
label167:
jal jump80
sw $31, 0($0)
beq $31, $21, label168
nop
label169:
sub $7, $7, $6
jal jump81
lui $31, 0
beq $7, $7, label170
nop
label171:
beq $5, $31, label172
nop
label173:
jal jump82
lui $31, 0
sub $7, $31, $31
beq $6, $31, label174
nop
label175:
ori $5, $7, 0xfffa
ori $31, $6, 0xfffa
ori $7, $31, 0xffff
nop
nop
jal jump83
lui $31, 0
sub $6, $5, $6
sub $7, $6, $6
jal jump84
lui $31, 0
nop
nop
jal jump85
lui $1, 0xffff
sub $6, $6, $5
beq $5, $5, label176
lw $7, 8812($5)
label177:
beq $31, $7, label178
nop
label179:
add $6, $7, $6
nop
nop
beq $7, $6, label180
nop
label181:
sub $31, $7, $7
beq $5, $6, label182
nop
label183:
ori $7, $6, 0xfffd
lui $31, 0xfffa
ori $31, $5, 0xfffb
beq $7, $31, label184
nop
label185:
sub $7, $7, $31
sub $6, $31, $7
add $31, $5, $6
beq $7, $6, label186
nop
label187:
jal jump86
lui $31, 0
nop
ori $6, $6, 0xfffb
add $31, $6, $6
sub $5, $7, $31
sub $5, $5, $31
lui $7, 0xfffb
lui $7, 0xfffb
ori $6, $31, 0xfffa
add $6, $6, $5
sub $31, $5, $6
beq $7, $5, label188
nop
label189:
ori $5, $5, 0xffff
beq $5, $7, label190
nop
label191:
nop
ori $5, $31, 0xfffc
add $5, $5, $5
lui $3, 0xfffc
add $4, $3, $5
jal jump87
sw $31, 0($0)
beq $4, $3, label192
nop
label193:
ori $31, $5, 0xfffc
jal jump88
lui $1, 0xffff
nop
nop
lui $3, 0xfffa
lui $3, 0xffff
sub $4, $31, $31
jal jump89
lui $31, 0
add $3, $3, $5
lui $5, 0xfffa
lui $31, 0xfffb
beq $31, $3, label194
nop
label195:
lui $3, 0xffff
nop
jal jump90
sw $31, 0($0)
nop
sub $4, $5, $3
lui $5, 0xfffb
lui $3, 0xfffe
ori $5, $4, 0xfffa
jal jump91
sw $31, 0($0)
beq $5, $31, label196
nop
label197:
nop
nop
add $3, $5, $3
jal jump92
lui $1, 0xffff
ori $4, $31, 0xfffd
nop
beq $4, $4, label198
add $5, $4, $4
label199:
lui $3, 0xfffd
ori $5, $31, 0xfffb
beq $31, $3, label200
nop
label201:
sub $31, $4, $4
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $31, $3, label202
nop
label203:
beq $31, $5, label204
nop
label205:
beq $3, $3, label206
nop
label207:
nop
jal jump95
sw $31, 0($0)
sub $5, $5, $3
sub $5, $31, $31
beq $3, $5, label208
nop
label209:
add $17, $19, $31
nop
nop
add $19, $31, $31
lui $19, 0xffff
add $19, $18, $31
sub $18, $19, $31
nop
lui $17, 0xfffe
nop
add $17, $18, $19
beq $31, $17, label210
sw $17, -6916($31)
label211:
beq $31, $19, label212
sw $19, -9936($31)
label213:
nop
nop
nop
lui $19, 0xfffa
sub $31, $31, $31
ori $31, $18, 0xfffd
lui $19, 0xfffc
jal jump96
lui $31, 0
beq $17, $17, label214
ori $31, $17, 0xfffe
label215:
beq $19, $18, label216
nop
label217:
beq $19, $18, label218
nop
label219:
ori $19, $19, 0xfffa
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
ori $31, $18, 0xfffb
jal jump99
sw $31, 0($0)
nop
beq $17, $18, label220
nop
label221:
jal jump100
lui $31, 0
lui $31, 0xfffc
ori $31, $19, 0xfffe
sub $19, $18, $17
beq $17, $17, label222
ori $18, $17, 0xfffb
label223:
sub $17, $19, $18
add $31, $31, $17
nop
nop
jal jump101
lui $31, 0
sub $18, $19, $19
sub $19, $19, $19
ori $19, $19, 0xffff
beq $18, $17, label224
nop
label225:
lui $19, 0xffff
ori $19, $18, 0xfffa
jal jump102
lui $1, 0xffff
sub $18, $17, $31
ori $19, $31, 0xfffa
nop
beq $20, $20, label226
lui $22, 0xfffd
label227:
sub $21, $20, $20
beq $22, $20, label228
nop
label229:
beq $31, $21, label230
nop
label231:
sub $20, $22, $20
ori $31, $31, 0xfffa
ori $22, $21, 0xfffd
add $31, $21, $22
sub $31, $20, $21
jal jump103
sw $31, 0($0)
nop
nop
add $22, $22, $20
sub $20, $22, $20
beq $22, $31, label232
nop
label233:
ori $21, $20, 0xffff
beq $20, $31, label234
nop
label235:
beq $31, $31, label236
lw $20, -5740($31)
label237:
jal jump104
lui $1, 0xffff
add $20, $31, $22
jal jump105
sw $31, 0($0)
sub $31, $21, $22
beq $21, $20, label238
nop
label239:
lui $22, 0xfffd
jal jump106
lui $1, 0xffff
lui $31, 0xfffd
beq $22, $20, label240
nop
label241:
nop
ori $22, $31, 0xfffd
ori $20, $31, 0xffff
ori $21, $21, 0xfffb
jal jump107
lui $1, 0xffff
add $31, $21, $31
sub $22, $20, $31
sub $20, $20, $31
ori $31, $22, 0xffff
nop
add $31, $20, $31
add $31, $22, $22
nop
lui $20, 0xfffa
add $20, $20, $21
jal jump108
sw $31, 0($0)
add $31, $20, $21
lui $20, 0xfffc
nop
add $22, $20, $21
lui $31, 0xfffa
beq $21, $21, label242
lui $22, 0xfffc
label243:
beq $5, $5, label244
ori $31, $5, 0xfffb
label245:
nop
add $31, $31, $31
add $4, $4, $3
add $4, $3, $4
add $31, $5, $31
beq $4, $3, label246
nop
label247:
beq $3, $3, label248
ori $4, $3, 0xffff
label249:
beq $3, $31, label250
nop
label251:
sub $3, $31, $3
jal jump109
lui $31, 0
lui $4, 0xfffa
beq $31, $5, label252
ori $4, $31, 0xfffd
label253:
add $5, $5, $3
lui $31, 0xfffe
nop
jal jump110
lui $31, 0
beq $4, $3, label254
nop
label255:
sub $5, $5, $5
nop
jal jump111
lui $31, 0
sub $31, $3, $4
sub $5, $3, $5
lui $31, 0xfffb
beq $3, $31, label256
nop
label257:
lui $31, 0xfffa
lui $3, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $31, $31, $3
beq $3, $3, label258
add $5, $3, $3
label259:
sub $3, $4, $3
ori $3, $3, 0xfffb
sub $4, $5, $3
ori $5, $5, 0xfffb
ori $5, $4, 0xfffd
jal jump114
lui $31, 0
ori $31, $3, 0xfffc
nop
jal jump115
lui $1, 0xffff
beq $31, $3, label260
nop
label261:
add $3, $3, $4
nop
nop
lui $4, 0xfffe
beq $4, $4, label262
nop
label263:
sub $4, $4, $3
add $31, $31, $4
add $3, $5, $3
beq $31, $5, label264
nop
label265:
ori $29, $29, 0xfffa
add $29, $29, $27
beq $29, $27, label266
nop
label267:
beq $31, $27, label268
nop
label269:
lui $31, 0xfffe
add $27, $29, $31
sub $31, $27, $31
lui $29, 0xfffe
beq $31, $28, label270
nop
label271:
nop
ori $29, $27, 0xffff
sub $29, $29, $27
nop
jal jump116
sw $31, 0($0)
nop
lui $29, 0xfffb
nop
add $29, $31, $29
nop
ori $28, $31, 0xfffe
lui $27, 0xfffc
beq $29, $31, label272
nop
label273:
jal jump117
sw $31, 0($0)
add $29, $29, $28
add $29, $29, $27
beq $29, $28, label274
nop
label275:
beq $31, $31, label276
nop
label277:
beq $29, $27, label278
nop
label279:
beq $31, $28, label280
nop
label281:
beq $31, $28, label282
nop
label283:
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $28, 0xfffc
jal jump122
sw $31, 0($0)
sub $29, $28, $29
jal jump123
sw $31, 0($0)
sub $28, $31, $28
add $27, $31, $28
ori $29, $31, 0xffff
jal jump124
sw $31, 0($0)
beq $29, $29, label284
lui $28, 0xfffd
label285:
ori $28, $31, 0xfffd
sub $31, $29, $28
beq $29, $27, label286
nop
label287:
beq $27, $29, label288
nop
label289:
ori $31, $27, 0xfffc
beq $29, $27, label290
nop
label291:
beq $27, $29, label292
nop
label293:
beq $3, $2, label294
nop
label295:
lui $2, 0xffff
ori $31, $2, 0xffff
nop
sub $3, $3, $3
add $2, $2, $2
jal jump125
lui $1, 0xffff
add $2, $3, $2
beq $2, $2, label296
nop
label297:
lui $31, 0xfffe
add $31, $2, $3
add $3, $2, $2
jal jump126
sw $31, 0($0)
beq $2, $31, label298
nop
label299:
jal jump127
lui $31, 0
ori $3, $3, 0xfffe
ori $31, $3, 0xfffa
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
add $2, $2, $2
nop
ori $2, $2, 0xfffe
beq $2, $3, label300
nop
label301:
add $3, $31, $2
lui $3, 0xfffd
jal jump130
lui $1, 0xffff
nop
beq $31, $2, label302
nop
label303:
nop
lui $2, 0xfffe
nop
nop
nop
beq $31, $2, label304
nop
label305:
nop
add $31, $2, $3
sub $3, $2, $2
sub $2, $3, $31
ori $31, $2, 0xffff
beq $2, $3, label306
nop
label307:
beq $31, $3, label308
nop
label309:
jal jump131
lui $31, 0
add $2, $3, $31
lui $3, 0xfffb
nop
lui $31, 0xfffd
sub $2, $31, $2
jal jump132
lui $31, 0
sub $2, $2, $31
beq $2, $3, label310
nop
label311:
jal jump133
lui $31, 0
nop
jal jump134
sw $31, 0($0)
ori $31, $25, 0xfffe
beq $26, $27, label312
nop
label313:
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $31, $26, $27
beq $31, $31, label314
lui $27, 0xffff
label315:
beq $31, $27, label316
nop
label317:
lui $31, 0xfffe
sub $25, $26, $27
jal jump137
sw $31, 0($0)
ori $25, $27, 0xfffd
ori $25, $25, 0xfffe
add $27, $25, $26
nop
jal jump138
lui $1, 0xffff
lui $25, 0xfffa
jal jump139
lui $1, 0xffff
nop
lui $25, 0xffff
beq $26, $26, label318
add $31, $26, $26
label319:
ori $31, $26, 0xfffa
lui $25, 0xfffe
sub $26, $27, $25
ori $26, $26, 0xffff
sub $26, $25, $26
beq $27, $26, label320
nop
label321:
ori $31, $26, 0xfffb
ori $26, $31, 0xfffc
lui $26, 0xffff
sub $26, $26, $27
jal jump140
lui $31, 0
add $25, $27, $26
nop
jal jump141
lui $31, 0
ori $25, $25, 0xfffc
lui $25, 0xfffd
nop
jal jump142
sw $31, 0($0)
sub $31, $25, $26
add $31, $27, $26
sub $31, $31, $25
lui $25, 0xfffa
lui $27, 0xffff
nop
beq $25, $26, label322
nop
label323:
ori $26, $31, 0xfffc
beq $25, $25, label324
nop
label325:
add $31, $18, $31
lui $18, 0xfffe
beq $17, $16, label326
nop
label327:
lui $16, 0xfffe
lui $16, 0xfffe
add $31, $18, $17
sub $16, $18, $18
beq $31, $31, label328
ori $17, $31, 0xfffc
label329:
nop
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
beq $16, $31, label330
nop
label331:
nop
beq $17, $17, label332
nop
label333:
beq $17, $17, label334
nop
label335:
beq $16, $31, label336
nop
label337:
ori $17, $16, 0xfffa
add $16, $31, $31
jal jump146
lui $31, 0
beq $31, $16, label338
nop
label339:
lui $18, 0xfffd
ori $18, $16, 0xfffc
add $17, $16, $18
add $16, $17, $18
lui $17, 0xfffb
nop
lui $18, 0xffff
beq $16, $17, label340
nop
label341:
nop
add $18, $31, $16
ori $18, $31, 0xffff
sub $17, $17, $18
beq $16, $16, label342
nop
label343:
nop
nop
jal jump147
lui $31, 0
ori $31, $31, 0xfffb
jal jump148
lui $31, 0
add $18, $16, $18
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
lui $17, 0xfffe
lui $17, 0xfffb
ori $31, $31, 0xffff
ori $18, $31, 0xfffa
beq $18, $31, label344
nop
label345:
add $17, $17, $18
nop
jal jump151
lui $31, 0
sub $13, $31, $13
nop
ori $13, $31, 0xfffa
ori $13, $15, 0xfffc
nop
lui $13, 0xfffe
ori $13, $15, 0xfffd
ori $13, $14, 0xfffc
beq $14, $31, label346
nop
label347:
sub $13, $14, $13
add $14, $13, $13
ori $15, $15, 0xffff
jal jump152
lui $1, 0xffff
ori $14, $13, 0xfffb
beq $14, $15, label348
nop
label349:
jal jump153
lui $1, 0xffff
nop
beq $14, $13, label350
nop
label351:
beq $15, $15, label352
nop
label353:
jal jump154
lui $1, 0xffff
add $14, $31, $31
lui $14, 0xfffe
add $13, $14, $14
ori $31, $31, 0xfffb
add $13, $13, $13
sub $14, $13, $13
ori $14, $31, 0xffff
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
ori $13, $15, 0xfffd
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
add $31, $31, $14
lui $15, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $31, $14, $15
ori $31, $14, 0xfffa
nop
sub $31, $14, $15
nop
beq $13, $15, label354
nop
label355:
jal jump161
lui $31, 0
lui $14, 0xfffa
sub $14, $31, $14
ori $14, $14, 0xfffd
lui $15, 0xfffd
ori $15, $31, 0xfffe
jal jump162
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffd
label0:
beq $11, $12, label1
sw $12, 3904($11)
jump1:
ori $31, $31, 12312
jr $31
lui $13, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
label2:
beq $13, $12, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12388
jr $31
lui $12, 0xfffe
label4:
beq $12, $31, label5
nop
label6:
beq $13, $13, label7
sub $11, $13, $13
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label8:
beq $31, $13, label9
nop
label10:
beq $12, $12, label11
sub $11, $12, $12
jump8:
ori $31, $31, 12480
jr $31
lui $13, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
label12:
beq $11, $11, label13
ori $13, $11, 0xfffe
label14:
beq $31, $13, label15
nop
label16:
beq $13, $31, label17
nop
label18:
beq $25, $27, label19
nop
jump10:
ori $31, $31, 12584
jr $31
sub $25, $26, $26
label20:
beq $25, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump13:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label22:
beq $26, $26, label23
add $25, $26, $26
jump14:
ori $31, $31, 12688
jr $31
lui $27, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $25, label25
nop
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $27, $31, label27
nop
label28:
beq $31, $27, label29
nop
jump17:
ori $31, $31, 12772
jr $31
sub $25, $25, $31
jump18:
ori $31, $31, 12788
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump20:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label30:
beq $27, $26, label31
nop
label32:
beq $3, $3, label33
nop
label34:
beq $2, $31, label35
nop
label36:
beq $31, $2, label37
nop
jump21:
ori $31, $31, 12920
jr $31
nop
jump22:
ori $31, $31, 12948
jr $31
nop
label38:
beq $3, $3, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $2, $31, label43
nop
jump23:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $2, label45
nop
label46:
beq $31, $2, label47
nop
label48:
beq $2, $2, label49
nop
label50:
beq $31, $2, label51
nop
jump24:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label52:
beq $2, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
nop
jump25:
ori $31, $31, 13096
jr $31
ori $3, $2, 0xfffd
label58:
beq $2, $2, label59
nop
label60:
beq $4, $4, label61
nop
jump26:
ori $31, $31, 13148
jr $31
ori $31, $2, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2596($4)
label62:
beq $4, $2, label63
sub $31, $4, $2
jump28:
ori $31, $31, 13196
jr $31
add $3, $3, $2
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 8056($2)
jump30:
ori $31, $31, 13220
jr $31
nop
label64:
beq $3, $3, label65
nop
label66:
beq $31, $2, label67
nop
label68:
beq $3, $4, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump34:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump35:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label70:
beq $3, $2, label71
nop
label72:
beq $4, $2, label73
nop
jump36:
lw $31, 0($0)
jr $31
sub $2, $4, $2
jump37:
ori $31, $31, 13400
jr $31
add $31, $28, $28
label74:
beq $28, $31, label75
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label76:
beq $27, $31, label77
nop
label78:
beq $29, $31, label79
nop
label80:
beq $29, $28, label81
nop
label82:
beq $28, $31, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump42:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffa
label84:
beq $28, $27, label85
nop
label86:
beq $31, $27, label87
nop
jump43:
ori $31, $31, 13568
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump45:
ori $31, $31, 13612
jr $31
lui $28, 0xffff
label88:
beq $28, $28, label89
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label90:
beq $31, $5, label91
nop
jump47:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
jump48:
lw $31, 0($0)
jr $31
nop
label92:
beq $5, $31, label93
nop
label94:
beq $6, $31, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
nop
label98:
beq $31, $6, label99
nop
label100:
beq $4, $31, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump51:
ori $31, $31, 13816
jr $31
add $5, $4, $5
jump52:
ori $31, $31, 13840
jr $31
sub $4, $31, $31
label102:
beq $4, $5, label103
nop
jump53:
ori $31, $31, 13864
jr $31
ori $5, $5, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13896
jr $31
sub $6, $4, $6
jump56:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label104:
beq $6, $6, label105
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label106:
beq $31, $25, label107
nop
jump59:
ori $31, $31, 14020
jr $31
ori $24, $31, 0xffff
jump60:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $25, $26, label109
nop
label110:
beq $26, $25, label111
nop
label112:
beq $26, $26, label113
sub $25, $26, $26
label114:
beq $24, $31, label115
nop
label116:
beq $24, $25, label117
nop
label118:
beq $24, $25, label119
nop
label120:
beq $2, $31, label121
nop
jump62:
ori $31, $31, 14204
jr $31
add $2, $2, $0
label122:
beq $2, $0, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label124:
beq $2, $2, label125
sw $2, 1336($2)
jump64:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump65:
ori $31, $31, 14276
jr $31
nop
jump66:
ori $31, $31, 14292
jr $31
ori $31, $2, 0xfffe
label126:
beq $31, $31, label127
add $0, $31, $31
label128:
beq $0, $0, label129
ori $31, $0, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $31, label131
nop
label132:
beq $31, $2, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label134:
beq $20, $31, label135
nop
label136:
beq $21, $31, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $19, $31, label139
nop
jump70:
ori $31, $31, 14536
jr $31
lui $31, 0xfffe
label140:
beq $31, $31, label141
sub $19, $31, $31
label142:
beq $31, $20, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $19, $21, label145
nop
jump72:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label146:
beq $31, $19, label147
nop
label148:
beq $19, $19, label149
nop
label150:
beq $22, $22, label151
sw $22, 7904($22)
label152:
beq $22, $22, label153
nop
label154:
beq $23, $23, label155
add $21, $23, $23
jump73:
ori $31, $31, 14740
jr $31
sw $23, 4756($23)
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6052($21)
label156:
beq $31, $31, label157
nop
jump76:
ori $31, $31, 14800
jr $31
ori $21, $21, 0xfffa
jump77:
ori $31, $31, 14820
jr $31
sub $23, $23, $31
label158:
beq $23, $21, label159
nop
label160:
beq $22, $31, label161
nop
jump78:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $31, label163
sw $31, -4728($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $23, $22, label165
nop
label166:
beq $21, $31, label167
nop
jump80:
lw $31, 0($0)
jr $31
add $22, $31, $21
label168:
beq $31, $21, label169
nop
jump81:
ori $31, $31, 14960
jr $31
sub $7, $31, $6
label170:
beq $7, $7, label171
nop
label172:
beq $5, $31, label173
nop
jump82:
ori $31, $31, 14984
jr $31
lui $6, 0xfffa
label174:
beq $6, $31, label175
nop
jump83:
ori $31, $31, 15024
jr $31
nop
jump84:
ori $31, $31, 15040
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 6952($7)
label176:
beq $5, $5, label177
add $7, $5, $5
label178:
beq $31, $7, label179
nop
label180:
beq $7, $6, label181
nop
label182:
beq $5, $6, label183
nop
label184:
beq $7, $31, label185
nop
label186:
beq $7, $6, label187
nop
jump86:
ori $31, $31, 15156
jr $31
add $5, $7, $31
label188:
beq $7, $5, label189
nop
label190:
beq $5, $7, label191
nop
jump87:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label192:
beq $4, $3, label193
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
jump89:
ori $31, $31, 15292
jr $31
sub $3, $5, $5
label194:
beq $31, $3, label195
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
label196:
beq $5, $31, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $4, $4, label199
nop
label200:
beq $31, $3, label201
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15436
jr $31
nop
label202:
beq $31, $3, label203
nop
label204:
beq $31, $5, label205
nop
label206:
beq $3, $3, label207
sub $4, $3, $3
jump95:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label208:
beq $3, $5, label209
nop
label210:
beq $31, $17, label211
sw $17, -8988($31)
label212:
beq $31, $19, label213
nop
jump96:
ori $31, $31, 15584
jr $31
lw $18, -7964($17)
label214:
beq $17, $17, label215
add $31, $17, $17
label216:
beq $19, $18, label217
nop
label218:
beq $19, $18, label219
nop
jump97:
ori $31, $31, 15620
jr $31
lui $17, 0xffff
jump98:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $17, $18, label221
nop
jump100:
ori $31, $31, 15660
jr $31
ori $31, $31, 0xfffd
label222:
beq $17, $17, label223
nop
jump101:
ori $31, $31, 15704
jr $31
add $18, $17, $17
label224:
beq $18, $17, label225
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label226:
beq $20, $20, label227
lui $22, 0xfffc
label228:
beq $22, $20, label229
nop
label230:
beq $31, $21, label231
nop
jump103:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label232:
beq $22, $31, label233
nop
label234:
beq $20, $31, label235
nop
label236:
beq $31, $31, label237
ori $20, $31, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $21, $22, $20
label238:
beq $21, $20, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $22, $20, label241
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump108:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label242:
beq $21, $21, label243
lui $22, 0xfffb
label244:
beq $5, $5, label245
sub $31, $5, $5
label246:
beq $4, $3, label247
nop
label248:
beq $3, $3, label249
nop
label250:
beq $3, $31, label251
nop
jump109:
ori $31, $31, 16072
jr $31
ori $3, $3, 0xfffd
label252:
beq $31, $5, label253
sub $4, $31, $5
jump110:
ori $31, $31, 16104
jr $31
lui $31, 0xffff
label254:
beq $4, $3, label255
nop
jump111:
ori $31, $31, 16128
jr $31
lui $5, 0xfffc
label256:
beq $3, $31, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
jump113:
lw $31, 0($0)
jr $31
sub $5, $3, $4
label258:
beq $3, $3, label259
nop
jump114:
ori $31, $31, 16212
jr $31
lui $3, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
label260:
beq $31, $3, label261
nop
label262:
beq $4, $4, label263
nop
label264:
beq $31, $5, label265
nop
label266:
beq $29, $27, label267
nop
label268:
beq $31, $27, label269
nop
label270:
beq $31, $28, label271
nop
jump116:
lw $31, 0($0)
jr $31
add $28, $29, $31
label272:
beq $29, $31, label273
nop
jump117:
lw $31, 0($0)
jr $31
add $29, $29, $28
label274:
beq $29, $28, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $29, $27, label279
nop
label280:
beq $31, $28, label281
nop
label282:
beq $31, $28, label283
nop
jump118:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump123:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump124:
lw $31, 0($0)
jr $31
add $29, $27, $29
label284:
beq $29, $29, label285
nop
label286:
beq $29, $27, label287
nop
label288:
beq $27, $29, label289
nop
label290:
beq $29, $27, label291
nop
label292:
beq $27, $29, label293
nop
label294:
beq $3, $2, label295
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label296:
beq $2, $2, label297
nop
jump126:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label298:
beq $2, $31, label299
nop
jump127:
ori $31, $31, 16656
jr $31
lui $2, 0xffff
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $2, $3, label301
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label302:
beq $31, $2, label303
nop
label304:
beq $31, $2, label305
nop
label306:
beq $2, $3, label307
nop
label308:
beq $31, $3, label309
nop
jump131:
ori $31, $31, 16800
jr $31
sub $31, $3, $31
jump132:
ori $31, $31, 16828
jr $31
lui $3, 0xfffa
label310:
beq $2, $3, label311
nop
jump133:
ori $31, $31, 16848
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label312:
beq $26, $27, label313
nop
jump135:
ori $31, $31, 16880
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label314:
beq $31, $31, label315
nop
label316:
beq $31, $27, label317
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $26, $26, label319
sub $31, $26, $26
label320:
beq $27, $26, label321
nop
jump140:
ori $31, $31, 17028
jr $31
nop
jump141:
ori $31, $31, 17044
jr $31
lui $26, 0xfffd
jump142:
lw $31, 0($0)
jr $31
nop
label322:
beq $25, $26, label323
nop
label324:
beq $25, $25, label325
nop
label326:
beq $17, $16, label327
nop
label328:
beq $31, $31, label329
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
jump145:
lw $31, 0($0)
jr $31
nop
label330:
beq $16, $31, label331
nop
label332:
beq $17, $17, label333
nop
label334:
beq $17, $17, label335
nop
label336:
beq $16, $31, label337
nop
jump146:
ori $31, $31, 17228
jr $31
sub $16, $17, $16
label338:
beq $31, $16, label339
nop
label340:
beq $16, $17, label341
nop
label342:
beq $16, $16, label343
nop
jump147:
ori $31, $31, 17312
jr $31
sub $31, $16, $17
jump148:
ori $31, $31, 17324
jr $31
lui $16, 0xfffe
jump149:
ori $31, $31, 17336
jr $31
ori $17, $18, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $18, $31, label345
nop
jump151:
ori $31, $31, 17384
jr $31
nop
label346:
beq $14, $31, label347
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label348:
beq $14, $15, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label350:
beq $14, $13, label351
nop
label352:
beq $15, $15, label353
sub $31, $15, $15
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17560
jr $31
add $15, $31, $31
jump159:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
label354:
beq $13, $15, label355
nop
jump161:
ori $31, $31, 17620
jr $31
sub $14, $15, $14
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
