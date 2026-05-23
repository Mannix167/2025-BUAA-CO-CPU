jal jump0
lui $1, 0xffff
add $5, $3, $3
lui $4, 0xfffe
add $3, $3, $5
sub $3, $4, $3
add $4, $3, $5
sub $4, $3, $3
lui $4, 0xfffd
beq $3, $31, label0
nop
label1:
jal jump1
sw $31, 0($0)
ori $4, $31, 0xffff
ori $5, $3, 0xfffd
beq $4, $3, label2
nop
label3:
sub $31, $31, $31
jal jump2
lui $31, 0
add $3, $5, $4
jal jump3
lui $1, 0xffff
nop
ori $3, $4, 0xfffe
add $3, $4, $31
nop
lui $3, 0xfffe
jal jump4
sw $31, 0($0)
beq $4, $3, label4
nop
label5:
add $4, $5, $4
sub $4, $31, $31
lui $5, 0xfffc
beq $31, $5, label6
nop
label7:
add $5, $4, $4
nop
nop
add $5, $3, $4
beq $5, $31, label8
nop
label9:
lui $31, 0xffff
sub $5, $3, $3
beq $4, $4, label10
nop
label11:
lui $5, 0xfffb
sub $5, $5, $5
sub $31, $4, $5
lui $31, 0xfffc
jal jump5
lui $1, 0xffff
sub $3, $4, $3
sub $3, $5, $3
sub $31, $3, $4
beq $4, $4, label12
lui $5, 0xfffc
label13:
beq $3, $31, label14
nop
label15:
beq $31, $4, label16
nop
label17:
ori $31, $3, 0xfffc
jal jump6
lui $31, 0
add $3, $3, $5
ori $7, $5, 0xfffa
add $31, $31, $6
sub $31, $7, $6
ori $6, $6, 0xfffc
sub $7, $6, $7
ori $6, $5, 0xfffe
ori $5, $7, 0xffff
jal jump7
lui $31, 0
ori $31, $6, 0xfffa
beq $31, $7, label18
nop
label19:
beq $31, $5, label20
nop
label21:
add $31, $5, $5
ori $5, $6, 0xfffb
ori $6, $5, 0xfffd
add $7, $7, $31
beq $5, $6, label22
nop
label23:
beq $5, $7, label24
nop
label25:
jal jump8
lui $31, 0
lui $31, 0xfffb
sub $6, $7, $5
sub $6, $7, $5
sub $6, $6, $6
nop
sub $6, $6, $31
nop
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
add $5, $7, $6
jal jump11
lui $31, 0
beq $5, $6, label26
nop
label27:
nop
add $6, $7, $31
ori $31, $5, 0xfffe
lui $31, 0xfffb
add $5, $5, $31
nop
nop
nop
add $7, $31, $6
beq $7, $31, label28
nop
label29:
sub $5, $5, $5
ori $5, $5, 0xffff
jal jump12
lui $1, 0xffff
add $5, $7, $7
lui $6, 0xfffd
ori $31, $5, 0xfffc
lui $6, 0xfffb
lui $5, 0xfffc
sub $5, $31, $5
beq $26, $31, label30
nop
label31:
ori $27, $25, 0xffff
sub $31, $31, $31
sub $26, $31, $25
sub $26, $26, $27
nop
nop
add $26, $26, $26
nop
sub $27, $26, $31
nop
ori $26, $31, 0xfffb
lui $25, 0xffff
beq $26, $25, label32
nop
label33:
beq $27, $31, label34
nop
label35:
lui $26, 0xfffa
beq $27, $27, label36
lui $31, 0xfffb
label37:
add $26, $27, $25
beq $25, $31, label38
nop
label39:
add $26, $27, $25
beq $31, $31, label40
ori $25, $31, 0xfffd
label41:
lui $25, 0xfffd
beq $25, $27, label42
nop
label43:
ori $27, $27, 0xfffa
sub $26, $31, $27
add $27, $31, $26
add $31, $26, $31
beq $31, $31, label44
nop
label45:
beq $27, $27, label46
add $31, $27, $27
label47:
nop
nop
add $31, $26, $25
lui $25, 0xfffb
beq $25, $26, label48
nop
label49:
beq $31, $26, label50
nop
label51:
beq $25, $27, label52
nop
label53:
nop
ori $25, $25, 0xfffe
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
sub $26, $26, $31
ori $27, $31, 0xfffc
nop
jal jump15
lui $1, 0xffff
beq $27, $31, label54
nop
label55:
ori $26, $31, 0xfffb
jal jump16
lui $31, 0
lui $26, 0xfffd
jal jump17
sw $31, 0($0)
lui $26, 0xfffa
beq $2, $31, label56
nop
label57:
jal jump18
sw $31, 0($0)
ori $2, $3, 0xfffb
add $3, $2, $2
lui $3, 0xfffc
beq $2, $3, label58
nop
label59:
sub $2, $2, $31
ori $2, $31, 0xfffe
lui $2, 0xfffd
ori $2, $31, 0xfffc
beq $2, $31, label60
nop
label61:
ori $3, $2, 0xfffc
sub $2, $2, $2
nop
nop
lui $2, 0xfffa
beq $3, $31, label62
nop
label63:
ori $2, $2, 0xffff
jal jump19
lui $1, 0xffff
add $2, $31, $31
beq $31, $31, label64
sw $31, -12160($31)
label65:
jal jump20
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xfffd
lui $31, 0xfffd
nop
ori $31, $31, 0xfffe
sub $2, $31, $2
add $2, $2, $2
jal jump21
lui $1, 0xffff
ori $3, $31, 0xfffb
beq $31, $2, label66
nop
label67:
add $2, $3, $2
sub $2, $2, $31
sub $2, $31, $31
lui $2, 0xfffe
ori $31, $2, 0xfffd
jal jump22
lui $31, 0
lui $2, 0xfffb
add $2, $2, $31
sub $3, $2, $2
jal jump23
sw $31, 0($0)
sub $2, $31, $2
jal jump24
lui $1, 0xffff
beq $31, $3, label68
nop
label69:
add $2, $2, $31
lui $2, 0xfffe
add $2, $31, $31
ori $2, $31, 0xfffa
nop
beq $9, $8, label70
nop
label71:
lui $7, 0xfffc
nop
sub $9, $7, $7
ori $31, $8, 0xfffa
sub $7, $8, $31
sub $8, $8, $9
sub $7, $9, $31
add $9, $8, $8
add $31, $7, $31
ori $8, $9, 0xffff
ori $8, $31, 0xffff
ori $8, $9, 0xfffc
beq $9, $31, label72
nop
label73:
add $9, $31, $8
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $9, $31, 0xfffe
ori $9, $9, 0xfffc
beq $7, $9, label74
nop
label75:
lui $9, 0xfffa
ori $31, $7, 0xfffa
ori $8, $9, 0xfffa
jal jump27
lui $1, 0xffff
ori $7, $31, 0xfffd
add $9, $9, $8
beq $7, $7, label76
sub $31, $7, $7
label77:
add $31, $31, $31
nop
jal jump28
lui $1, 0xffff
sub $8, $8, $31
sub $9, $9, $8
beq $31, $9, label78
nop
label79:
sub $9, $8, $8
jal jump29
lui $31, 0
beq $9, $7, label80
nop
label81:
lui $31, 0xfffe
sub $8, $7, $8
beq $31, $9, label82
nop
label83:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $31, $9, $7
lui $8, 0xfffc
sub $31, $9, $9
lui $7, 0xfffc
add $7, $31, $31
lui $7, 0xfffe
ori $9, $7, 0xfffc
nop
jal jump32
lui $31, 0
sub $3, $2, $2
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $4, $4, $31
beq $3, $3, label84
ori $4, $3, 0xfffc
label85:
add $2, $2, $4
beq $3, $2, label86
nop
label87:
nop
sub $31, $3, $31
add $4, $31, $3
lui $31, 0xfffe
beq $31, $3, label88
nop
label89:
nop
lui $3, 0xfffb
beq $2, $2, label90
nop
label91:
beq $4, $3, label92
nop
label93:
nop
nop
nop
ori $3, $31, 0xfffd
ori $3, $2, 0xfffb
ori $31, $31, 0xfffd
beq $31, $4, label94
nop
label95:
ori $4, $4, 0xfffc
jal jump35
sw $31, 0($0)
nop
beq $31, $2, label96
nop
label97:
ori $31, $31, 0xfffd
ori $3, $4, 0xffff
add $3, $31, $2
sub $3, $2, $3
sub $31, $3, $2
beq $2, $3, label98
nop
label99:
lui $2, 0xfffb
beq $3, $3, label100
add $4, $3, $3
label101:
add $4, $3, $2
beq $31, $2, label102
nop
label103:
lui $2, 0xffff
add $3, $3, $2
ori $31, $3, 0xfffc
sub $4, $31, $2
add $31, $31, $31
add $4, $2, $2
jal jump36
lui $31, 0
jal jump37
lui $31, 0
ori $4, $2, 0xfffc
lui $31, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
lui $3, 0xfffa
beq $28, $28, label104
sub $27, $28, $28
label105:
sub $31, $28, $28
add $27, $28, $28
add $27, $27, $29
sub $27, $31, $28
nop
jal jump40
lui $31, 0
sub $31, $31, $28
sub $29, $27, $31
jal jump41
sw $31, 0($0)
add $31, $27, $28
beq $31, $27, label106
lw $29, 7512($31)
label107:
beq $31, $27, label108
nop
label109:
jal jump42
sw $31, 0($0)
beq $27, $27, label110
nop
label111:
jal jump43
lui $31, 0
beq $31, $27, label112
nop
label113:
ori $29, $28, 0xfffd
nop
nop
beq $31, $28, label114
ori $27, $31, 0xfffc
label115:
lui $29, 0xfffb
jal jump44
lui $1, 0xffff
lui $28, 0xfffb
nop
sub $29, $31, $27
jal jump45
lui $31, 0
beq $27, $31, label116
nop
label117:
lui $31, 0xfffa
jal jump46
lui $1, 0xffff
beq $28, $27, label118
nop
label119:
sub $27, $28, $31
add $31, $29, $27
jal jump47
lui $1, 0xffff
add $31, $28, $31
add $31, $28, $27
add $31, $29, $28
add $31, $29, $28
sub $28, $27, $29
add $27, $28, $31
lui $29, 0xfffc
nop
nop
nop
beq $27, $28, label120
nop
label121:
lui $28, 0xfffe
beq $28, $31, label122
nop
label123:
sub $29, $29, $31
lui $29, 0xfffb
sub $31, $31, $29
lui $17, 0xfffe
jal jump48
lui $1, 0xffff
add $16, $16, $16
lui $17, 0xfffe
beq $16, $17, label124
nop
label125:
add $18, $31, $31
ori $31, $18, 0xffff
add $31, $31, $17
nop
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
ori $16, $16, 0xfffa
lui $17, 0xfffa
add $16, $31, $18
jal jump53
lui $1, 0xffff
beq $17, $16, label126
nop
label127:
sub $16, $17, $31
beq $16, $16, label128
nop
label129:
beq $31, $18, label130
nop
label131:
nop
sub $16, $17, $31
add $18, $17, $31
add $17, $16, $18
ori $18, $16, 0xfffb
nop
lui $17, 0xfffb
add $31, $16, $16
add $16, $18, $18
add $17, $31, $16
jal jump54
lui $31, 0
ori $18, $17, 0xfffc
add $16, $16, $31
ori $17, $17, 0xfffa
nop
ori $31, $17, 0xfffd
sub $18, $18, $17
jal jump55
sw $31, 0($0)
beq $16, $18, label132
nop
label133:
ori $18, $18, 0xfffc
beq $17, $16, label134
nop
label135:
nop
beq $18, $18, label136
nop
label137:
beq $18, $16, label138
nop
label139:
jal jump56
lui $1, 0xffff
nop
lui $31, 0xffff
beq $17, $18, label140
nop
label141:
ori $31, $17, 0xffff
sub $2, $2, $31
add $0, $0, $0
lui $2, 0xfffe
add $2, $31, $2
ori $31, $0, 0xfffb
nop
ori $2, $2, 0xfffb
beq $2, $31, label142
nop
label143:
ori $31, $2, 0xfffd
ori $2, $2, 0xffff
add $31, $2, $0
ori $2, $2, 0xfffa
beq $31, $2, label144
lui $0, 0xfffb
label145:
sub $31, $2, $2
sub $31, $2, $0
beq $2, $31, label146
nop
label147:
jal jump57
lui $31, 0
nop
add $2, $2, $31
beq $2, $2, label148
nop
label149:
jal jump58
lui $31, 0
add $31, $31, $0
sub $31, $0, $2
beq $0, $2, label150
nop
label151:
sub $0, $2, $0
jal jump59
sw $31, 0($0)
lui $0, 0xfffa
beq $0, $2, label152
nop
label153:
jal jump60
lui $1, 0xffff
beq $31, $0, label154
nop
label155:
add $0, $2, $2
sub $0, $2, $0
sub $31, $2, $31
jal jump61
lui $31, 0
sub $2, $2, $0
beq $31, $2, label156
nop
label157:
ori $2, $0, 0xfffb
beq $0, $31, label158
lw $2, 11676($0)
label159:
nop
sub $2, $31, $0
add $0, $31, $31
ori $2, $0, 0xfffd
sub $2, $0, $31
add $2, $2, $2
add $2, $31, $2
jal jump62
sw $31, 0($0)
ori $31, $2, 0xffff
nop
nop
beq $2, $2, label160
nop
label161:
beq $28, $27, label162
nop
label163:
ori $27, $28, 0xfffa
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $27, $27, 0xfffd
nop
add $27, $29, $29
nop
nop
ori $29, $29, 0xfffb
ori $28, $28, 0xfffe
beq $31, $31, label164
sub $29, $31, $31
label165:
lui $28, 0xfffb
ori $29, $28, 0xfffd
ori $29, $28, 0xfffa
beq $29, $31, label166
nop
label167:
lui $31, 0xfffc
beq $28, $29, label168
nop
label169:
add $27, $27, $27
lui $31, 0xffff
jal jump65
lui $1, 0xffff
lui $27, 0xfffc
beq $27, $29, label170
nop
label171:
add $28, $28, $28
jal jump66
lui $1, 0xffff
ori $29, $27, 0xfffb
sub $28, $28, $27
beq $28, $29, label172
nop
label173:
lui $28, 0xfffa
jal jump67
lui $1, 0xffff
beq $31, $31, label174
sw $31, -9980($31)
label175:
lui $28, 0xfffc
beq $28, $27, label176
nop
label177:
sub $31, $27, $27
nop
sub $29, $31, $31
sub $31, $29, $29
beq $31, $31, label178
lw $27, 10856($31)
label179:
jal jump68
sw $31, 0($0)
ori $27, $27, 0xfffc
ori $31, $28, 0xfffe
ori $31, $28, 0xfffc
add $28, $28, $28
ori $31, $27, 0xfffb
jal jump69
lui $31, 0
add $27, $31, $29
add $31, $28, $31
lui $31, 0xffff
beq $31, $28, label180
nop
label181:
sub $28, $29, $31
add $27, $31, $28
nop
beq $27, $27, label182
nop
label183:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
sub $28, $27, $27
beq $28, $26, label184
nop
label185:
ori $31, $27, 0xfffe
beq $27, $27, label186
ori $31, $27, 0xfffb
label187:
nop
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $26, $31, label188
nop
label189:
lui $31, 0xfffd
sub $26, $31, $31
beq $28, $26, label190
sub $31, $28, $26
label191:
nop
jal jump74
lui $31, 0
sub $26, $26, $27
beq $26, $31, label192
nop
label193:
jal jump75
sw $31, 0($0)
lui $26, 0xfffd
add $26, $28, $28
jal jump76
lui $31, 0
nop
sub $27, $28, $26
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
ori $27, $31, 0xfffc
beq $26, $27, label194
nop
label195:
sub $27, $28, $28
add $27, $27, $26
ori $26, $31, 0xfffd
ori $31, $28, 0xfffc
nop
lui $26, 0xfffd
sub $27, $31, $26
nop
ori $26, $26, 0xfffd
lui $27, 0xfffc
beq $31, $26, label196
nop
label197:
lui $31, 0xffff
sub $31, $26, $31
beq $28, $28, label198
sub $27, $28, $28
label199:
beq $26, $28, label200
nop
label201:
sub $27, $27, $26
ori $26, $31, 0xfffc
lui $26, 0xfffc
beq $26, $26, label202
ori $31, $26, 0xfffb
label203:
nop
jal jump79
lui $1, 0xffff
sub $5, $5, $6
beq $6, $6, label204
nop
label205:
ori $6, $4, 0xfffb
add $5, $4, $6
add $6, $5, $31
beq $6, $4, label206
nop
label207:
lui $4, 0xfffb
add $5, $6, $31
add $4, $6, $4
ori $5, $4, 0xfffe
jal jump80
lui $1, 0xffff
lui $5, 0xfffe
sub $5, $4, $31
lui $31, 0xfffc
add $5, $31, $6
ori $4, $4, 0xfffe
beq $6, $4, label208
nop
label209:
lui $31, 0xfffd
add $4, $6, $6
ori $6, $4, 0xfffd
ori $4, $6, 0xffff
nop
nop
lui $4, 0xfffd
ori $5, $31, 0xfffd
beq $31, $31, label210
sub $5, $31, $31
label211:
sub $4, $5, $4
nop
sub $31, $5, $31
add $31, $6, $4
ori $5, $6, 0xfffe
lui $5, 0xfffe
ori $5, $31, 0xfffc
beq $6, $4, label212
nop
label213:
beq $4, $6, label214
nop
label215:
sub $5, $4, $31
ori $6, $6, 0xffff
ori $31, $31, 0xffff
ori $5, $31, 0xffff
add $6, $5, $5
ori $5, $31, 0xffff
lui $4, 0xfffc
beq $5, $4, label216
nop
label217:
lui $6, 0xfffc
lui $5, 0xfffd
sub $6, $6, $6
add $31, $31, $6
add $6, $4, $4
ori $31, $5, 0xfffa
nop
jal jump81
sw $31, 0($0)
ori $31, $15, 0xfffe
ori $15, $16, 0xfffe
sub $14, $31, $14
beq $31, $14, label218
nop
label219:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
ori $15, $31, 0xfffc
lui $31, 0xfffe
nop
nop
ori $16, $31, 0xfffb
nop
jal jump84
sw $31, 0($0)
beq $15, $15, label220
nop
label221:
ori $15, $16, 0xfffa
beq $15, $14, label222
nop
label223:
ori $16, $31, 0xffff
lui $16, 0xfffb
jal jump85
sw $31, 0($0)
add $14, $31, $31
lui $14, 0xfffa
add $31, $15, $31
add $14, $15, $16
beq $31, $14, label224
nop
label225:
beq $15, $16, label226
nop
label227:
nop
beq $16, $14, label228
nop
label229:
add $14, $14, $15
add $15, $14, $14
sub $14, $16, $16
ori $16, $31, 0xfffa
lui $15, 0xffff
beq $14, $16, label230
nop
label231:
sub $14, $31, $31
beq $14, $31, label232
nop
label233:
sub $15, $31, $14
sub $31, $16, $14
sub $15, $16, $15
jal jump86
lui $31, 0
ori $31, $31, 0xfffe
ori $31, $16, 0xfffb
sub $15, $14, $16
ori $16, $14, 0xffff
ori $31, $31, 0xfffe
sub $14, $14, $15
ori $14, $15, 0xfffa
lui $15, 0xfffc
nop
beq $27, $26, label234
nop
label235:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $26, $27, $25
add $25, $27, $31
nop
nop
ori $31, $27, 0xfffa
add $25, $26, $31
jal jump90
lui $1, 0xffff
ori $26, $27, 0xfffa
jal jump91
lui $1, 0xffff
ori $26, $25, 0xfffb
lui $25, 0xffff
ori $26, $26, 0xffff
beq $25, $27, label236
nop
label237:
beq $27, $25, label238
nop
label239:
beq $25, $31, label240
nop
label241:
ori $31, $27, 0xfffa
nop
beq $26, $26, label242
nop
label243:
jal jump92
lui $31, 0
sub $31, $31, $25
jal jump93
sw $31, 0($0)
sub $27, $26, $25
sub $26, $25, $27
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
lui $31, 0xfffb
jal jump97
lui $1, 0xffff
add $26, $31, $25
jal jump98
lui $1, 0xffff
nop
nop
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
ori $26, $25, 0xfffb
ori $27, $25, 0xfffc
ori $31, $25, 0xfffd
jal jump101
sw $31, 0($0)
ori $25, $31, 0xfffc
nop
add $26, $31, $25
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
ori $27, $25, 0xfffb
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
lui $20, 0xfffc
lui $31, 0xfffb
beq $20, $20, label244
nop
label245:
add $31, $20, $20
nop
ori $31, $19, 0xfffc
ori $19, $20, 0xfffa
sub $18, $19, $31
add $18, $31, $18
lui $20, 0xfffb
nop
add $20, $18, $19
jal jump106
lui $1, 0xffff
lui $31, 0xfffa
nop
add $18, $19, $20
nop
add $31, $20, $20
nop
add $18, $31, $31
beq $19, $20, label246
nop
label247:
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
lui $18, 0xfffb
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
sub $31, $19, $31
beq $19, $19, label248
nop
label249:
lui $19, 0xfffb
ori $19, $20, 0xfffc
add $18, $31, $19
ori $18, $18, 0xfffe
nop
add $20, $20, $19
lui $19, 0xfffc
lui $31, 0xfffe
sub $18, $20, $20
jal jump111
sw $31, 0($0)
beq $20, $31, label250
nop
label251:
nop
beq $18, $20, label252
nop
label253:
sub $19, $19, $19
sub $20, $31, $18
add $19, $20, $20
sub $19, $18, $31
beq $20, $18, label254
nop
label255:
beq $18, $20, label256
nop
label257:
jal jump112
sw $31, 0($0)
beq $19, $31, label258
nop
label259:
lui $31, 0xfffa
beq $28, $28, label260
nop
label261:
nop
sub $27, $29, $29
add $31, $31, $31
lui $29, 0xfffc
beq $28, $31, label262
nop
label263:
ori $29, $28, 0xfffd
lui $28, 0xfffc
nop
ori $28, $29, 0xfffd
add $29, $28, $31
sub $28, $29, $27
sub $31, $29, $27
jal jump113
lui $1, 0xffff
ori $27, $28, 0xffff
sub $29, $31, $29
jal jump114
lui $1, 0xffff
nop
sub $27, $27, $27
beq $29, $28, label264
nop
label265:
lui $27, 0xfffa
jal jump115
lui $1, 0xffff
add $28, $28, $27
beq $28, $27, label266
nop
label267:
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $31, $29, label268
nop
label269:
beq $27, $28, label270
nop
label271:
nop
add $31, $29, $31
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
sub $31, $29, $28
nop
jal jump121
lui $31, 0
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
ori $31, $29, 0xfffd
sub $29, $28, $27
beq $29, $31, label272
nop
label273:
nop
ori $31, $31, 0xfffa
beq $27, $27, label274
ori $29, $27, 0xfffe
label275:
sub $27, $27, $27
ori $28, $29, 0xffff
add $31, $31, $27
sub $28, $29, $28
ori $28, $29, 0xffff
lui $27, 0xfffc
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $1, 0xffff
nop
beq $27, $27, label276
lui $29, 0xfffb
label277:
jal jump125
sw $31, 0($0)
nop
nop
beq $27, $27, label278
ori $31, $27, 0xfffa
label279:
nop
ori $27, $27, 0xfffc
ori $29, $27, 0xffff
jal jump126
lui $31, 0
sub $29, $27, $29
beq $27, $31, label280
nop
label281:
beq $29, $27, label282
nop
label283:
beq $27, $31, label284
nop
label285:
lui $27, 0xfffc
beq $27, $27, label286
nop
label287:
nop
ori $28, $27, 0xfffe
nop
lui $28, 0xffff
nop
add $29, $29, $29
nop
ori $28, $31, 0xfffc
ori $27, $27, 0xfffc
add $29, $29, $31
beq $29, $29, label288
nop
label289:
nop
sub $27, $29, $27
beq $29, $29, label290
lui $28, 0xfffd
label291:
beq $27, $29, label292
nop
label293:
add $28, $31, $27
ori $31, $27, 0xfffc
jal jump127
lui $31, 0
sub $28, $31, $27
nop
jal jump128
lui $1, 0xffff
sub $31, $27, $31
add $28, $28, $27
sub $27, $29, $31
ori $31, $28, 0xfffd
ori $27, $28, 0xffff
ori $28, $27, 0xfffe
ori $28, $27, 0xfffc
sub $16, $15, $15
beq $16, $15, label294
nop
label295:
jal jump129
lui $1, 0xffff
ori $14, $14, 0xfffa
add $16, $15, $16
lui $15, 0xfffd
add $14, $16, $31
jal jump130
lui $1, 0xffff
ori $16, $16, 0xfffc
ori $16, $14, 0xfffa
beq $15, $14, label296
nop
label297:
jal jump131
lui $1, 0xffff
add $15, $31, $14
nop
beq $14, $31, label298
nop
label299:
sub $31, $16, $15
nop
ori $16, $16, 0xffff
ori $31, $15, 0xffff
add $15, $15, $31
jal jump132
lui $1, 0xffff
nop
sub $31, $15, $31
nop
beq $14, $15, label300
nop
label301:
sub $15, $16, $31
nop
nop
beq $14, $16, label302
nop
label303:
add $15, $15, $31
add $31, $15, $16
nop
nop
beq $31, $16, label304
nop
label305:
nop
sub $31, $14, $15
lui $14, 0xfffa
sub $15, $15, $14
sub $14, $14, $15
beq $14, $14, label306
add $16, $14, $14
label307:
add $14, $16, $16
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
add $16, $14, $16
sub $15, $16, $14
beq $14, $31, label308
nop
label309:
ori $16, $31, 0xfffd
sub $15, $31, $15
lui $16, 0xfffa
lui $16, 0xfffa
beq $7, $7, label310
ori $5, $7, 0xfffe
label311:
beq $31, $5, label312
nop
label313:
add $6, $5, $31
add $7, $5, $7
lui $5, 0xfffd
lui $5, 0xffff
beq $6, $7, label314
nop
label315:
lui $5, 0xfffd
add $6, $7, $31
lui $6, 0xfffe
jal jump135
sw $31, 0($0)
nop
ori $6, $5, 0xfffc
beq $5, $6, label316
nop
label317:
beq $7, $7, label318
nop
label319:
nop
jal jump136
sw $31, 0($0)
beq $5, $31, label320
nop
label321:
add $5, $6, $7
add $5, $5, $5
sub $7, $31, $5
lui $31, 0xfffd
beq $6, $6, label322
nop
label323:
beq $5, $6, label324
nop
label325:
lui $5, 0xfffa
nop
sub $6, $6, $31
sub $31, $31, $5
lui $31, 0xfffa
nop
jal jump137
lui $1, 0xffff
beq $6, $31, label326
nop
label327:
lui $6, 0xfffc
jal jump138
sw $31, 0($0)
beq $6, $5, label328
nop
label329:
add $7, $5, $31
lui $6, 0xfffd
jal jump139
sw $31, 0($0)
sub $7, $7, $5
beq $7, $6, label330
nop
label331:
jal jump140
lui $31, 0
beq $7, $6, label332
nop
label333:
lui $7, 0xfffc
ori $31, $31, 0xffff
add $7, $5, $5
lui $6, 0xfffe
ori $6, $6, 0xfffc
sub $6, $6, $7
sub $6, $5, $7
add $6, $31, $7
jal jump141
sw $31, 0($0)
beq $5, $5, label334
lui $3, 0xffff
label335:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $4, $31, $3
sub $5, $4, $3
sub $31, $5, $4
ori $3, $31, 0xfffc
sub $3, $5, $5
nop
nop
beq $4, $3, label336
nop
label337:
ori $4, $5, 0xfffa
ori $31, $3, 0xffff
jal jump144
sw $31, 0($0)
sub $3, $4, $5
jal jump145
lui $31, 0
add $31, $4, $4
jal jump146
lui $31, 0
add $31, $31, $31
ori $5, $5, 0xffff
ori $3, $5, 0xfffc
lui $5, 0xffff
sub $4, $5, $3
add $3, $3, $3
beq $3, $3, label338
ori $4, $3, 0xfffc
label339:
jal jump147
lui $1, 0xffff
beq $4, $31, label340
nop
label341:
nop
beq $3, $4, label342
nop
label343:
sub $5, $5, $5
sub $5, $4, $5
lui $5, 0xffff
nop
ori $3, $3, 0xffff
ori $5, $5, 0xffff
sub $5, $5, $4
ori $5, $31, 0xfffc
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
beq $5, $4, label344
nop
label345:
nop
sub $31, $5, $3
lui $3, 0xfffb
nop
lui $3, 0xfffa
sub $4, $3, $5
ori $3, $3, 0xfffa
sub $5, $5, $4
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label0:
beq $3, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $3, $31
label2:
beq $4, $3, label3
nop
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label4:
beq $4, $3, label5
nop
label6:
beq $31, $5, label7
nop
label8:
beq $5, $31, label9
nop
label10:
beq $4, $4, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 7152($5)
label12:
beq $4, $4, label13
add $5, $4, $4
label14:
beq $3, $31, label15
nop
label16:
beq $31, $4, label17
nop
jump6:
ori $31, $31, 12544
jr $31
nop
jump7:
ori $31, $31, 12584
jr $31
ori $6, $6, 0xffff
label18:
beq $31, $7, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $5, $6, label23
nop
label24:
beq $5, $7, label25
nop
jump8:
ori $31, $31, 12644
jr $31
nop
jump9:
ori $31, $31, 12680
jr $31
lui $5, 0xfffa
jump10:
ori $31, $31, 12688
jr $31
ori $31, $6, 0xfffe
jump11:
ori $31, $31, 12704
jr $31
lui $7, 0xfffc
label26:
beq $5, $6, label27
nop
label28:
beq $7, $31, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $26, $31, label31
nop
label32:
beq $26, $25, label33
nop
label34:
beq $27, $31, label35
nop
label36:
beq $27, $27, label37
ori $31, $27, 0xfffe
label38:
beq $25, $31, label39
nop
label40:
beq $31, $31, label41
lui $25, 0xffff
label42:
beq $25, $27, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $27, $27, label47
nop
label48:
beq $25, $26, label49
nop
label50:
beq $31, $26, label51
nop
label52:
beq $25, $27, label53
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
label54:
beq $27, $31, label55
nop
jump16:
ori $31, $31, 13052
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label56:
beq $2, $31, label57
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label58:
beq $2, $3, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $3, $31, label63
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
sub $3, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label66:
beq $31, $2, label67
nop
jump22:
ori $31, $31, 13264
jr $31
add $2, $31, $2
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label68:
beq $31, $3, label69
nop
label70:
beq $9, $8, label71
nop
label72:
beq $9, $31, label73
nop
jump25:
ori $31, $31, 13400
jr $31
lui $9, 0xfffa
jump26:
lw $31, 0($0)
jr $31
nop
label74:
beq $7, $9, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label76:
beq $7, $7, label77
ori $31, $7, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
label78:
beq $31, $9, label79
nop
jump29:
ori $31, $31, 13504
jr $31
sub $9, $8, $31
label80:
beq $9, $7, label81
nop
label82:
beq $31, $9, label83
nop
jump30:
ori $31, $31, 13536
jr $31
sub $7, $8, $8
jump31:
ori $31, $31, 13544
jr $31
ori $7, $7, 0xffff
jump32:
ori $31, $31, 13584
jr $31
ori $8, $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10344($4)
label84:
beq $3, $3, label85
sub $4, $3, $3
label86:
beq $3, $2, label87
nop
label88:
beq $31, $3, label89
nop
label90:
beq $2, $2, label91
sub $31, $2, $2
label92:
beq $4, $3, label93
nop
label94:
beq $31, $4, label95
nop
jump35:
lw $31, 0($0)
jr $31
sub $4, $3, $2
label96:
beq $31, $2, label97
nop
label98:
beq $2, $3, label99
nop
label100:
beq $3, $3, label101
nop
label102:
beq $31, $2, label103
nop
jump36:
ori $31, $31, 13816
jr $31
lui $3, 0xfffb
jump37:
ori $31, $31, 13824
jr $31
lui $3, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump39:
lw $31, 0($0)
jr $31
add $4, $31, $2
label104:
beq $28, $28, label105
sw $28, 2900($28)
jump40:
ori $31, $31, 13888
jr $31
add $29, $27, $28
jump41:
lw $31, 0($0)
jr $31
lw $29, 8692($29)
label106:
beq $31, $27, label107
add $29, $31, $27
label108:
beq $31, $27, label109
nop
jump42:
lw $31, 0($0)
jr $31
nop
label110:
beq $27, $27, label111
nop
jump43:
ori $31, $31, 13948
jr $31
lw $31, 7228($28)
label112:
beq $31, $27, label113
nop
label114:
beq $31, $28, label115
lui $27, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 14008
jr $31
ori $27, $28, 0xfffe
label116:
beq $27, $31, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
label118:
beq $28, $27, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $27, $28, label121
nop
label122:
beq $28, $31, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label124:
beq $16, $17, label125
nop
jump49:
ori $31, $31, 14176
jr $31
sw $17, -24260($18)
jump50:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump51:
lw $31, 0($0)
jr $31
sw $16, 1176($16)
jump52:
ori $31, $31, 14200
jr $31
lui $16, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label126:
beq $17, $16, label127
nop
label128:
beq $16, $16, label129
nop
label130:
beq $31, $18, label131
nop
jump54:
ori $31, $31, 14296
jr $31
ori $17, $18, 0xfffb
jump55:
lw $31, 0($0)
jr $31
nop
label132:
beq $16, $18, label133
nop
label134:
beq $17, $16, label135
nop
label136:
beq $18, $18, label137
nop
label138:
beq $18, $16, label139
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $17, $18, label141
nop
label142:
beq $2, $31, label143
nop
label144:
beq $31, $2, label145
sub $0, $31, $2
label146:
beq $2, $31, label147
nop
jump57:
ori $31, $31, 14480
jr $31
nop
label148:
beq $2, $2, label149
nop
jump58:
ori $31, $31, 14504
jr $31
nop
label150:
beq $0, $2, label151
nop
jump59:
lw $31, 0($0)
jr $31
nop
label152:
beq $0, $2, label153
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label154:
beq $31, $0, label155
nop
jump61:
ori $31, $31, 14580
jr $31
add $2, $2, $31
label156:
beq $31, $2, label157
nop
label158:
beq $0, $31, label159
ori $2, $0, 0xfffb
jump62:
lw $31, 0($0)
jr $31
lw $31, 5516($2)
label160:
beq $2, $2, label161
nop
label162:
beq $28, $27, label163
nop
jump63:
ori $31, $31, 14680
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
label164:
beq $31, $31, label165
lui $29, 0xfffd
label166:
beq $29, $31, label167
nop
label168:
beq $28, $29, label169
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $27, $29, label171
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $28, $29, label173
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
label174:
beq $31, $31, label175
sw $31, -6156($31)
label176:
beq $28, $27, label177
nop
label178:
beq $31, $31, label179
add $27, $31, $31
jump68:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump69:
ori $31, $31, 14904
jr $31
nop
label180:
beq $31, $28, label181
nop
label182:
beq $27, $27, label183
sw $27, 164($27)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14960
jr $31
sub $27, $28, $28
label184:
beq $28, $26, label185
nop
label186:
beq $27, $27, label187
sw $27, 6780($27)
jump72:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label188:
beq $26, $31, label189
nop
label190:
beq $28, $26, label191
ori $31, $28, 0xfffc
jump74:
ori $31, $31, 15040
jr $31
nop
label192:
beq $26, $31, label193
nop
jump75:
lw $31, 0($0)
jr $31
lw $28, 1848($28)
jump76:
ori $31, $31, 15076
jr $31
lw $27, 2172($26)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
jump78:
ori $31, $31, 15100
jr $31
sw $31, 11016($28)
label194:
beq $26, $27, label195
nop
label196:
beq $31, $26, label197
nop
label198:
beq $28, $28, label199
sw $28, 6556($28)
label200:
beq $26, $28, label201
nop
label202:
beq $26, $26, label203
lui $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label204:
beq $6, $6, label205
add $5, $6, $6
label206:
beq $6, $4, label207
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $6, $4, label209
nop
label210:
beq $31, $31, label211
sub $5, $31, $31
label212:
beq $6, $4, label213
nop
label214:
beq $4, $6, label215
nop
label216:
beq $5, $4, label217
nop
jump81:
lw $31, 0($0)
jr $31
add $15, $14, $14
label218:
beq $31, $14, label219
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $31, $15, $16
label220:
beq $15, $15, label221
add $14, $15, $15
label222:
beq $15, $14, label223
nop
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label224:
beq $31, $14, label225
nop
label226:
beq $15, $16, label227
nop
label228:
beq $16, $14, label229
nop
label230:
beq $14, $16, label231
nop
label232:
beq $14, $31, label233
nop
jump86:
ori $31, $31, 15664
jr $31
sw $31, 3552($14)
label234:
beq $27, $26, label235
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump88:
ori $31, $31, 15724
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label236:
beq $25, $27, label237
nop
label238:
beq $27, $25, label239
nop
label240:
beq $25, $31, label241
nop
label242:
beq $26, $26, label243
nop
jump92:
ori $31, $31, 15836
jr $31
add $27, $27, $31
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump95:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump96:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15968
jr $31
sub $31, $25, $26
jump103:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15996
jr $31
lui $25, 0xfffb
label244:
beq $20, $20, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label246:
beq $19, $20, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label248:
beq $19, $19, label249
ori $20, $19, 0xfffa
jump111:
lw $31, 0($0)
jr $31
nop
label250:
beq $20, $31, label251
nop
label252:
beq $18, $20, label253
nop
label254:
beq $20, $18, label255
nop
label256:
beq $18, $20, label257
nop
jump112:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label258:
beq $19, $31, label259
nop
label260:
beq $28, $28, label261
nop
label262:
beq $28, $31, label263
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $29, $28, label265
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label266:
beq $28, $27, label267
nop
jump116:
ori $31, $31, 16392
jr $31
sw $31, 12180($27)
jump117:
ori $31, $31, 16400
jr $31
sw $31, 10852($27)
jump118:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label268:
beq $31, $29, label269
nop
label270:
beq $27, $28, label271
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump120:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump121:
ori $31, $31, 16472
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $29, $31, label273
nop
label274:
beq $27, $27, label275
add $29, $27, $27
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label276:
beq $27, $27, label277
nop
jump125:
lw $31, 0($0)
jr $31
nop
label278:
beq $27, $27, label279
add $31, $27, $27
jump126:
ori $31, $31, 16616
jr $31
nop
label280:
beq $27, $31, label281
nop
label282:
beq $29, $27, label283
nop
label284:
beq $27, $31, label285
nop
label286:
beq $27, $27, label287
nop
label288:
beq $29, $29, label289
sub $31, $29, $29
label290:
beq $29, $29, label291
ori $28, $29, 0xfffc
label292:
beq $27, $29, label293
nop
jump127:
ori $31, $31, 16744
jr $31
sub $31, $31, $28
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
label294:
beq $16, $15, label295
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label296:
beq $15, $14, label297
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label298:
beq $14, $31, label299
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label300:
beq $14, $15, label301
nop
label302:
beq $14, $16, label303
nop
label304:
beq $31, $16, label305
nop
label306:
beq $14, $14, label307
ori $16, $14, 0xfffb
jump133:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump134:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $31, label309
nop
label310:
beq $7, $7, label311
nop
label312:
beq $31, $5, label313
nop
label314:
beq $6, $7, label315
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $31, $31
label316:
beq $5, $6, label317
nop
label318:
beq $7, $7, label319
sub $31, $7, $7
jump136:
lw $31, 0($0)
jr $31
nop
label320:
beq $5, $31, label321
nop
label322:
beq $6, $6, label323
nop
label324:
beq $5, $6, label325
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label326:
beq $6, $31, label327
nop
jump138:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label328:
beq $6, $5, label329
nop
jump139:
lw $31, 0($0)
jr $31
nop
label330:
beq $7, $6, label331
nop
jump140:
ori $31, $31, 17276
jr $31
lui $6, 0xfffa
label332:
beq $7, $6, label333
nop
jump141:
lw $31, 0($0)
jr $31
nop
label334:
beq $5, $5, label335
ori $3, $5, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump143:
lw $31, 0($0)
jr $31
nop
label336:
beq $4, $3, label337
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump145:
ori $31, $31, 17412
jr $31
add $3, $5, $31
jump146:
ori $31, $31, 17424
jr $31
sw $31, -15528($5)
label338:
beq $3, $3, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
label340:
beq $4, $31, label341
nop
label342:
beq $3, $4, label343
nop
jump148:
ori $31, $31, 17524
jr $31
add $4, $3, $3
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label344:
beq $5, $4, label345
nop
end:
