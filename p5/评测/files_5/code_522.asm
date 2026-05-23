jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $24, $31, $25
ori $24, $23, 0xfffa
jal jump2
lui $31, 0
nop
add $31, $24, $31
sub $23, $24, $31
nop
lui $31, 0xfffd
ori $31, $31, 0xfffa
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $24, $31, $25
nop
sub $23, $24, $24
add $25, $25, $23
add $24, $31, $23
sub $31, $24, $23
beq $24, $25, label0
nop
label1:
sub $31, $23, $25
sub $31, $23, $24
lui $23, 0xffff
add $24, $23, $25
beq $24, $23, label2
nop
label3:
beq $25, $23, label4
nop
label5:
lui $25, 0xfffe
lui $25, 0xfffa
beq $25, $31, label6
nop
label7:
lui $23, 0xfffc
add $24, $31, $24
ori $24, $31, 0xfffb
nop
nop
lui $31, 0xffff
add $23, $31, $24
add $24, $23, $24
nop
jal jump5
lui $1, 0xffff
nop
lui $23, 0xffff
lui $31, 0xfffb
beq $25, $25, label8
nop
label9:
sub $23, $24, $31
ori $25, $31, 0xfffa
sub $31, $31, $31
nop
jal jump6
lui $31, 0
ori $25, $24, 0xfffd
beq $31, $2, label10
nop
label11:
add $2, $2, $0
lui $0, 0xfffb
sub $2, $0, $0
nop
jal jump7
lui $1, 0xffff
lui $2, 0xfffb
sub $2, $2, $0
beq $2, $2, label12
nop
label13:
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
sub $31, $2, $2
beq $2, $0, label14
nop
label15:
sub $2, $0, $2
nop
add $31, $31, $2
beq $2, $2, label16
nop
label17:
nop
sub $31, $2, $2
sub $2, $2, $0
ori $0, $2, 0xfffb
add $2, $2, $2
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
beq $2, $31, label18
nop
label19:
lui $2, 0xfffa
beq $0, $2, label20
nop
label21:
lui $2, 0xfffa
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $31, $0, label22
nop
label23:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $0, $0, $0
beq $0, $2, label24
nop
label25:
sub $2, $2, $0
add $2, $2, $31
beq $2, $31, label26
nop
label27:
ori $31, $2, 0xffff
ori $0, $0, 0xfffb
add $2, $2, $0
ori $0, $31, 0xfffd
jal jump17
lui $31, 0
ori $31, $0, 0xfffe
add $2, $0, $2
nop
sub $31, $31, $31
jal jump18
sw $31, 0($0)
nop
ori $31, $17, 0xfffb
add $17, $31, $17
nop
beq $31, $17, label28
nop
label29:
ori $16, $17, 0xfffb
lui $18, 0xffff
jal jump19
lui $31, 0
sub $18, $31, $31
nop
nop
jal jump20
sw $31, 0($0)
beq $18, $16, label30
nop
label31:
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
add $16, $31, $31
nop
jal jump23
lui $1, 0xffff
add $31, $16, $18
jal jump24
lui $31, 0
lui $18, 0xfffa
jal jump25
lui $1, 0xffff
lui $18, 0xffff
jal jump26
lui $1, 0xffff
beq $31, $17, label32
nop
label33:
beq $31, $16, label34
nop
label35:
beq $18, $31, label36
nop
label37:
beq $16, $18, label38
nop
label39:
ori $17, $31, 0xfffd
add $31, $17, $16
add $31, $16, $16
sub $17, $31, $17
jal jump27
lui $31, 0
ori $31, $31, 0xffff
nop
add $31, $18, $17
ori $16, $18, 0xfffd
sub $31, $17, $31
sub $16, $31, $18
beq $17, $16, label40
nop
label41:
ori $17, $31, 0xfffc
sub $18, $31, $17
ori $17, $17, 0xfffb
add $17, $16, $31
add $17, $18, $16
add $18, $18, $17
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $31, $20, $19
add $31, $31, $20
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $20, $21, 0xfffd
ori $20, $20, 0xfffc
lui $19, 0xfffe
add $21, $19, $19
beq $31, $31, label42
ori $21, $31, 0xfffc
label43:
add $31, $19, $31
beq $19, $20, label44
nop
label45:
lui $19, 0xfffe
jal jump32
lui $31, 0
add $19, $21, $21
add $20, $31, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
nop
ori $20, $19, 0xfffd
ori $31, $31, 0xfffd
lui $31, 0xfffb
add $31, $21, $19
beq $19, $19, label46
lui $31, 0xfffe
label47:
jal jump35
lui $1, 0xffff
add $31, $21, $31
sub $21, $19, $20
beq $21, $21, label48
nop
label49:
add $20, $19, $20
lui $31, 0xfffb
lui $19, 0xfffe
add $31, $19, $31
jal jump36
sw $31, 0($0)
beq $19, $19, label50
sub $20, $19, $19
label51:
sub $19, $20, $19
jal jump37
sw $31, 0($0)
ori $31, $19, 0xfffb
nop
lui $20, 0xfffb
nop
beq $21, $31, label52
nop
label53:
nop
lui $20, 0xfffd
jal jump38
sw $31, 0($0)
sub $19, $20, $31
sub $19, $19, $21
beq $21, $21, label54
ori $20, $21, 0xfffb
label55:
ori $19, $19, 0xfffc
lui $31, 0xfffd
beq $19, $19, label56
lui $31, 0xfffe
label57:
add $6, $4, $31
sub $5, $31, $4
jal jump39
lui $1, 0xffff
sub $6, $31, $6
jal jump40
lui $1, 0xffff
sub $5, $5, $4
nop
lui $4, 0xfffe
beq $6, $4, label58
nop
label59:
add $31, $4, $6
ori $31, $31, 0xfffa
jal jump41
sw $31, 0($0)
lui $6, 0xfffc
nop
sub $4, $6, $5
beq $4, $31, label60
nop
label61:
add $6, $5, $31
lui $6, 0xfffb
sub $31, $4, $4
sub $31, $31, $4
add $6, $5, $6
nop
jal jump42
lui $31, 0
beq $6, $6, label62
ori $31, $6, 0xfffe
label63:
beq $5, $6, label64
nop
label65:
beq $5, $31, label66
nop
label67:
beq $4, $6, label68
nop
label69:
lui $5, 0xffff
jal jump43
lui $1, 0xffff
add $4, $31, $6
ori $4, $6, 0xfffb
ori $6, $6, 0xfffc
nop
lui $5, 0xfffe
add $6, $5, $6
nop
ori $6, $4, 0xfffa
nop
add $31, $31, $6
nop
sub $4, $4, $5
add $5, $4, $31
sub $5, $4, $6
add $6, $31, $4
beq $31, $4, label70
nop
label71:
lui $31, 0xfffd
ori $5, $4, 0xfffd
nop
jal jump44
lui $1, 0xffff
ori $5, $6, 0xfffc
ori $9, $10, 0xfffe
nop
beq $31, $10, label72
nop
label73:
nop
sub $11, $11, $11
jal jump45
lui $31, 0
nop
ori $31, $10, 0xfffd
sub $11, $11, $11
beq $10, $10, label74
sw $10, 852($10)
label75:
ori $31, $11, 0xfffe
beq $9, $10, label76
nop
label77:
sub $31, $9, $31
jal jump46
lui $31, 0
nop
lui $9, 0xfffc
ori $9, $11, 0xfffb
nop
ori $31, $31, 0xffff
beq $31, $11, label78
nop
label79:
ori $31, $11, 0xfffb
ori $31, $31, 0xfffa
lui $9, 0xffff
jal jump47
sw $31, 0($0)
sub $10, $10, $11
lui $11, 0xfffe
ori $10, $31, 0xfffc
jal jump48
lui $1, 0xffff
beq $10, $31, label80
nop
label81:
beq $9, $10, label82
nop
label83:
ori $9, $9, 0xfffd
lui $10, 0xffff
beq $9, $31, label84
nop
label85:
jal jump49
lui $1, 0xffff
lui $9, 0xfffb
add $9, $10, $10
nop
ori $10, $11, 0xfffe
beq $9, $31, label86
nop
label87:
sub $10, $9, $10
beq $11, $9, label88
nop
label89:
lui $9, 0xffff
beq $11, $9, label90
nop
label91:
lui $11, 0xfffd
sub $31, $31, $11
nop
beq $11, $31, label92
nop
label93:
ori $10, $31, 0xfffb
ori $31, $10, 0xfffe
lui $10, 0xfffb
jal jump50
lui $1, 0xffff
beq $18, $31, label94
nop
label95:
nop
jal jump51
lui $31, 0
nop
nop
nop
jal jump52
lui $1, 0xffff
lui $16, 0xffff
sub $17, $16, $31
lui $18, 0xfffc
add $18, $31, $17
lui $31, 0xfffa
jal jump53
lui $1, 0xffff
beq $18, $18, label96
nop
label97:
lui $31, 0xfffe
jal jump54
sw $31, 0($0)
ori $18, $31, 0xfffd
jal jump55
lui $1, 0xffff
beq $31, $17, label98
nop
label99:
sub $17, $31, $17
lui $18, 0xffff
ori $18, $31, 0xfffb
add $17, $18, $16
add $17, $16, $17
nop
jal jump56
lui $31, 0
add $31, $16, $31
beq $18, $17, label100
nop
label101:
beq $16, $18, label102
nop
label103:
beq $17, $16, label104
nop
label105:
lui $31, 0xffff
sub $18, $18, $18
sub $17, $16, $16
add $17, $16, $18
nop
nop
sub $18, $31, $18
add $16, $18, $17
jal jump57
lui $1, 0xffff
ori $31, $16, 0xfffa
lui $16, 0xfffc
jal jump58
lui $1, 0xffff
ori $31, $17, 0xfffd
ori $16, $18, 0xfffb
jal jump59
sw $31, 0($0)
ori $16, $31, 0xfffb
beq $18, $17, label106
nop
label107:
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
ori $13, $12, 0xfffb
ori $31, $12, 0xfffc
beq $12, $13, label108
nop
label109:
jal jump63
sw $31, 0($0)
beq $12, $31, label110
nop
label111:
nop
add $13, $31, $12
jal jump64
sw $31, 0($0)
lui $12, 0xfffb
add $12, $13, $12
sub $31, $31, $11
lui $13, 0xffff
sub $12, $11, $31
beq $11, $31, label112
nop
label113:
add $13, $31, $31
lui $12, 0xfffe
jal jump65
sw $31, 0($0)
sub $13, $13, $11
lui $11, 0xfffa
ori $13, $11, 0xfffc
beq $12, $11, label114
nop
label115:
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
add $12, $13, $12
ori $31, $31, 0xfffa
nop
beq $11, $12, label116
nop
label117:
sub $12, $13, $31
lui $31, 0xfffa
lui $12, 0xfffd
beq $31, $13, label118
nop
label119:
nop
sub $11, $13, $13
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
sub $11, $11, $13
sub $31, $31, $13
sub $11, $11, $13
add $13, $31, $11
beq $12, $12, label120
sub $13, $12, $12
label121:
lui $11, 0xfffe
jal jump70
sw $31, 0($0)
beq $13, $12, label122
nop
label123:
add $31, $12, $13
lui $13, 0xfffe
beq $13, $12, label124
nop
label125:
beq $13, $12, label126
nop
label127:
lui $31, 0xffff
beq $5, $4, label128
nop
label129:
lui $5, 0xfffa
jal jump71
lui $31, 0
ori $5, $4, 0xfffa
ori $5, $5, 0xfffb
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
nop
nop
jal jump76
lui $31, 0
beq $5, $5, label130
sub $6, $5, $5
label131:
nop
lui $6, 0xfffc
nop
lui $5, 0xfffa
jal jump77
lui $31, 0
sub $5, $31, $6
sub $4, $6, $4
nop
beq $6, $4, label132
nop
label133:
add $4, $4, $6
beq $4, $5, label134
nop
label135:
beq $4, $5, label136
nop
label137:
ori $5, $31, 0xfffd
jal jump78
lui $1, 0xffff
beq $6, $4, label138
nop
label139:
add $5, $4, $5
beq $4, $6, label140
nop
label141:
add $5, $5, $5
add $5, $31, $4
lui $31, 0xfffb
sub $5, $31, $6
beq $31, $31, label142
sub $4, $31, $31
label143:
ori $5, $6, 0xfffa
jal jump79
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $4, $6, $31
lui $4, 0xfffe
lui $6, 0xfffe
nop
lui $31, 0xfffb
add $6, $6, $6
ori $4, $4, 0xfffc
beq $6, $6, label144
nop
label145:
add $5, $31, $31
lui $31, 0xfffd
jal jump80
lui $1, 0xffff
add $3, $31, $31
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
lui $2, 0xfffb
ori $31, $4, 0xfffb
beq $31, $4, label146
nop
label147:
jal jump83
sw $31, 0($0)
lui $3, 0xfffe
jal jump84
lui $1, 0xffff
beq $2, $31, label148
nop
label149:
nop
ori $2, $31, 0xfffd
sub $2, $2, $4
beq $31, $3, label150
nop
label151:
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
beq $2, $3, label152
nop
label153:
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump89
lui $31, 0
ori $2, $31, 0xfffb
nop
nop
sub $31, $31, $4
jal jump90
lui $1, 0xffff
sub $3, $2, $2
beq $3, $3, label154
nop
label155:
beq $3, $3, label156
lw $2, 9552($3)
label157:
nop
sub $31, $31, $31
sub $4, $3, $2
add $3, $2, $31
add $3, $31, $31
jal jump91
lui $1, 0xffff
sub $3, $2, $31
sub $31, $2, $4
nop
add $3, $3, $31
beq $3, $3, label158
nop
label159:
nop
nop
nop
ori $4, $31, 0xfffa
add $4, $2, $4
ori $31, $4, 0xfffc
add $31, $4, $4
beq $3, $2, label160
nop
label161:
nop
jal jump92
sw $31, 0($0)
nop
beq $16, $16, label162
sub $31, $16, $16
label163:
lui $17, 0xfffa
nop
jal jump93
sw $31, 0($0)
ori $18, $18, 0xfffc
add $16, $18, $18
sub $31, $16, $31
beq $16, $17, label164
nop
label165:
ori $18, $16, 0xfffa
nop
sub $16, $16, $17
add $17, $31, $17
beq $17, $31, label166
nop
label167:
add $31, $31, $17
sub $18, $16, $16
jal jump94
sw $31, 0($0)
sub $31, $18, $31
sub $18, $31, $18
beq $17, $18, label168
nop
label169:
jal jump95
lui $31, 0
ori $31, $17, 0xfffe
jal jump96
lui $31, 0
sub $17, $18, $16
beq $18, $17, label170
nop
label171:
jal jump97
lui $31, 0
beq $18, $18, label172
add $17, $18, $18
label173:
nop
lui $17, 0xfffe
beq $31, $18, label174
nop
label175:
nop
nop
beq $31, $31, label176
lui $16, 0xffff
label177:
jal jump98
lui $31, 0
beq $17, $16, label178
nop
label179:
nop
jal jump99
lui $1, 0xffff
lui $17, 0xfffa
ori $31, $16, 0xfffe
lui $17, 0xfffa
beq $17, $18, label180
nop
label181:
jal jump100
sw $31, 0($0)
beq $17, $17, label182
add $16, $17, $17
label183:
ori $17, $17, 0xfffd
sub $18, $31, $18
add $17, $18, $18
jal jump101
sw $31, 0($0)
beq $17, $18, label184
nop
label185:
jal jump102
lui $31, 0
add $18, $18, $17
jal jump103
sw $31, 0($0)
beq $19, $19, label186
lui $31, 0xfffd
label187:
nop
lui $31, 0xfffa
sub $19, $17, $19
beq $31, $18, label188
nop
label189:
lui $19, 0xfffa
lui $31, 0xfffa
jal jump104
lui $1, 0xffff
sub $17, $17, $31
beq $19, $18, label190
nop
label191:
ori $31, $18, 0xfffc
add $31, $17, $31
lui $31, 0xfffa
ori $17, $17, 0xfffa
beq $31, $19, label192
nop
label193:
add $17, $18, $31
lui $19, 0xfffc
sub $31, $17, $17
jal jump105
lui $1, 0xffff
lui $19, 0xfffd
lui $31, 0xfffd
beq $19, $17, label194
nop
label195:
sub $19, $18, $19
add $31, $19, $31
beq $17, $31, label196
nop
label197:
jal jump106
sw $31, 0($0)
add $19, $31, $31
lui $17, 0xfffe
ori $17, $17, 0xfffd
nop
ori $19, $19, 0xffff
beq $17, $18, label198
nop
label199:
sub $19, $19, $18
beq $17, $31, label200
nop
label201:
jal jump107
sw $31, 0($0)
add $31, $18, $18
sub $31, $18, $19
jal jump108
sw $31, 0($0)
nop
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
nop
ori $17, $19, 0xfffe
add $31, $17, $17
lui $19, 0xfffd
ori $31, $31, 0xffff
nop
add $11, $31, $10
nop
add $12, $11, $31
lui $10, 0xfffe
sub $11, $31, $31
add $12, $10, $12
beq $31, $11, label202
nop
label203:
ori $12, $11, 0xfffd
nop
lui $12, 0xfffe
beq $31, $12, label204
nop
label205:
beq $12, $10, label206
ori $31, $12, 0xfffa
label207:
nop
lui $31, 0xfffc
lui $11, 0xfffd
sub $31, $31, $31
sub $12, $11, $12
add $12, $12, $10
lui $10, 0xfffe
add $12, $11, $11
beq $12, $31, label208
nop
label209:
lui $11, 0xfffe
beq $12, $31, label210
nop
label211:
jal jump111
lui $1, 0xffff
lui $11, 0xfffc
beq $12, $11, label212
nop
label213:
sub $11, $31, $11
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
beq $31, $10, label214
nop
label215:
ori $31, $12, 0xfffb
add $11, $12, $11
add $11, $12, $12
jal jump114
lui $1, 0xffff
sub $10, $12, $11
beq $10, $10, label216
nop
label217:
beq $10, $12, label218
nop
label219:
jal jump115
sw $31, 0($0)
beq $11, $11, label220
nop
label221:
beq $10, $10, label222
add $12, $10, $10
label223:
beq $31, $10, label224
nop
label225:
ori $12, $31, 0xfffd
add $12, $11, $10
sub $10, $10, $10
jal jump116
sw $31, 0($0)
sub $10, $31, $10
lui $12, 0xfffc
add $12, $11, $10
jal jump117
lui $31, 0
add $10, $11, $11
add $31, $31, $27
ori $27, $31, 0xfffb
lui $26, 0xfffd
jal jump118
lui $31, 0
sub $27, $26, $31
sub $28, $26, $28
beq $27, $27, label226
add $31, $27, $27
label227:
nop
add $26, $27, $28
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $26, $27, label228
nop
label229:
ori $28, $26, 0xfffc
beq $27, $31, label230
nop
label231:
ori $26, $31, 0xfffe
lui $31, 0xfffe
beq $28, $28, label232
nop
label233:
nop
lui $27, 0xfffa
beq $31, $28, label234
nop
label235:
add $28, $27, $31
sub $27, $26, $26
sub $31, $27, $26
beq $28, $27, label236
nop
label237:
lui $31, 0xfffd
ori $26, $31, 0xffff
sub $26, $27, $26
beq $26, $28, label238
nop
label239:
add $26, $31, $31
add $31, $27, $27
beq $31, $27, label240
nop
label241:
nop
ori $27, $27, 0xfffd
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
beq $26, $27, label242
nop
label243:
sub $31, $28, $31
beq $26, $28, label244
nop
label245:
beq $27, $27, label246
ori $31, $27, 0xfffe
label247:
beq $28, $27, label248
nop
label249:
beq $31, $28, label250
nop
label251:
lui $28, 0xfffd
sub $31, $31, $31
sub $26, $28, $27
lui $26, 0xfffa
beq $28, $31, label252
nop
label253:
lui $28, 0xfffe
jal jump124
lui $31, 0
lui $28, 0xfffe
sub $22, $22, $31
jal jump125
lui $31, 0
beq $22, $22, label254
nop
label255:
jal jump126
sw $31, 0($0)
add $31, $31, $22
sub $22, $31, $20
beq $22, $31, label256
nop
label257:
ori $31, $31, 0xfffa
nop
jal jump127
sw $31, 0($0)
sub $22, $21, $21
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $20, $20, $21
jal jump132
sw $31, 0($0)
nop
add $20, $31, $21
nop
jal jump133
lui $31, 0
lui $20, 0xfffc
sub $20, $21, $31
beq $22, $20, label258
nop
label259:
beq $31, $21, label260
nop
label261:
ori $31, $21, 0xfffd
lui $22, 0xfffb
nop
nop
lui $22, 0xffff
lui $21, 0xfffc
ori $20, $31, 0xfffb
lui $20, 0xfffb
jal jump134
lui $31, 0
ori $22, $21, 0xfffd
jal jump135
lui $1, 0xffff
ori $20, $22, 0xfffd
nop
add $31, $31, $22
add $22, $20, $22
beq $22, $22, label262
nop
label263:
ori $21, $20, 0xfffc
nop
ori $31, $31, 0xfffe
sub $22, $20, $21
sub $21, $31, $31
ori $21, $31, 0xfffa
ori $21, $20, 0xfffa
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
nop
lui $18, 0xffff
beq $18, $31, label264
nop
label265:
ori $19, $18, 0xffff
add $19, $31, $19
add $31, $20, $31
beq $20, $19, label266
nop
label267:
add $20, $20, $31
nop
lui $18, 0xffff
nop
beq $31, $18, label268
nop
label269:
nop
jal jump138
sw $31, 0($0)
sub $20, $31, $19
jal jump139
lui $1, 0xffff
ori $18, $19, 0xfffa
lui $20, 0xfffd
sub $20, $20, $31
nop
sub $20, $31, $20
ori $18, $19, 0xfffa
nop
sub $20, $31, $31
lui $19, 0xfffd
lui $20, 0xfffc
jal jump140
lui $31, 0
nop
ori $20, $31, 0xffff
add $19, $19, $19
nop
add $20, $19, $19
nop
ori $31, $31, 0xfffc
add $18, $20, $31
add $20, $31, $18
beq $18, $19, label270
nop
label271:
jal jump141
lui $1, 0xffff
beq $18, $31, label272
nop
label273:
jal jump142
lui $1, 0xffff
lui $18, 0xfffd
beq $31, $31, label274
add $18, $31, $31
label275:
add $19, $31, $19
beq $19, $19, label276
nop
label277:
nop
add $31, $18, $18
beq $20, $20, label278
lui $31, 0xffff
label279:
nop
ori $20, $31, 0xfffe
add $2, $31, $3
lui $31, 0xfffa
ori $4, $2, 0xffff
beq $4, $2, label280
nop
label281:
jal jump143
lui $1, 0xffff
beq $3, $2, label282
nop
label283:
ori $3, $31, 0xfffe
lui $2, 0xfffc
jal jump144
lui $1, 0xffff
add $4, $2, $31
sub $31, $3, $4
nop
sub $2, $4, $3
ori $31, $31, 0xfffa
jal jump145
sw $31, 0($0)
beq $4, $4, label284
ori $2, $4, 0xffff
label285:
lui $3, 0xfffa
add $4, $4, $31
add $2, $31, $2
jal jump146
lui $1, 0xffff
lui $4, 0xfffe
nop
beq $31, $3, label286
nop
label287:
beq $31, $31, label288
sw $31, -10060($31)
label289:
jal jump147
sw $31, 0($0)
beq $3, $2, label290
nop
label291:
lui $2, 0xfffd
nop
jal jump148
lui $31, 0
nop
jal jump149
lui $31, 0
beq $2, $31, label292
nop
label293:
beq $2, $31, label294
nop
label295:
ori $2, $4, 0xffff
ori $3, $3, 0xfffb
ori $2, $4, 0xfffa
nop
ori $4, $3, 0xfffa
lui $3, 0xfffc
ori $31, $31, 0xfffd
jal jump150
lui $1, 0xffff
lui $2, 0xfffc
lui $4, 0xfffa
add $31, $31, $31
ori $3, $4, 0xfffd
sub $4, $3, $4
jal jump151
sw $31, 0($0)
add $4, $31, $2
nop
ori $3, $31, 0xfffc
nop
nop
add $16, $16, $16
lui $16, 0xfffa
lui $31, 0xfffb
nop
add $16, $17, $17
lui $31, 0xfffa
jal jump152
lui $31, 0
beq $16, $16, label296
nop
label297:
lui $31, 0xfffb
ori $15, $17, 0xfffe
add $15, $15, $16
ori $16, $16, 0xfffc
nop
beq $31, $31, label298
lui $16, 0xfffc
label299:
sub $16, $31, $17
beq $17, $16, label300
nop
label301:
lui $15, 0xfffc
add $17, $17, $17
lui $17, 0xfffd
lui $16, 0xfffc
sub $17, $16, $17
add $31, $17, $15
add $31, $31, $31
beq $15, $31, label302
nop
label303:
beq $16, $16, label304
nop
label305:
lui $31, 0xfffa
beq $31, $16, label306
nop
label307:
sub $16, $16, $15
lui $31, 0xfffb
ori $15, $16, 0xfffb
lui $15, 0xfffc
beq $17, $17, label308
add $16, $17, $17
label309:
jal jump153
lui $31, 0
beq $16, $31, label310
nop
label311:
jal jump154
lui $31, 0
lui $15, 0xfffc
sub $31, $15, $31
ori $16, $15, 0xffff
jal jump155
lui $31, 0
nop
beq $15, $31, label312
nop
label313:
jal jump156
sw $31, 0($0)
lui $16, 0xffff
lui $16, 0xfffd
sub $15, $17, $16
ori $16, $15, 0xffff
jal jump157
lui $31, 0
beq $31, $17, label314
nop
label315:
beq $10, $9, label316
nop
label317:
jal jump158
sw $31, 0($0)
lui $31, 0xfffe
lui $8, 0xfffc
jal jump159
lui $1, 0xffff
beq $8, $8, label318
nop
label319:
nop
add $9, $10, $8
ori $9, $8, 0xfffd
beq $10, $8, label320
nop
label321:
ori $8, $31, 0xfffb
beq $10, $8, label322
nop
label323:
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
lui $8, 0xfffe
ori $8, $10, 0xfffe
jal jump162
lui $31, 0
lui $9, 0xfffd
jal jump163
sw $31, 0($0)
beq $8, $9, label324
nop
label325:
beq $8, $10, label326
nop
label327:
jal jump164
sw $31, 0($0)
add $10, $9, $31
add $10, $10, $8
jal jump165
lui $1, 0xffff
nop
add $9, $31, $10
ori $9, $31, 0xfffd
nop
nop
sub $10, $8, $31
sub $9, $9, $31
add $8, $10, $31
jal jump166
sw $31, 0($0)
add $31, $10, $8
add $10, $31, $10
beq $8, $31, label328
nop
label329:
add $9, $8, $9
add $10, $9, $10
nop
beq $9, $31, label330
nop
label331:
sub $8, $10, $10
lui $8, 0xfffb
sub $8, $10, $9
beq $10, $8, label332
nop
label333:
beq $31, $9, label334
nop
label335:
nop
nop
lui $10, 0xfffa
sub $9, $10, $31
ori $25, $23, 0xfffd
sub $23, $25, $24
jal jump167
sw $31, 0($0)
nop
add $24, $23, $24
add $23, $25, $31
beq $31, $25, label336
nop
label337:
beq $25, $24, label338
nop
label339:
ori $25, $23, 0xffff
nop
add $31, $23, $25
beq $25, $31, label340
nop
label341:
ori $24, $24, 0xfffc
lui $25, 0xfffb
sub $23, $23, $31
beq $23, $25, label342
nop
label343:
beq $25, $25, label344
ori $24, $25, 0xfffa
label345:
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
nop
lui $25, 0xfffd
jal jump170
lui $31, 0
nop
nop
ori $25, $23, 0xffff
add $31, $31, $31
nop
add $24, $25, $31
beq $25, $25, label346
nop
label347:
jal jump171
lui $1, 0xffff
sub $24, $24, $24
beq $24, $24, label348
add $23, $24, $24
label349:
add $25, $25, $23
jal jump172
lui $1, 0xffff
lui $24, 0xfffe
sub $24, $24, $24
add $31, $31, $23
ori $25, $25, 0xfffa
ori $31, $31, 0xfffd
add $23, $31, $31
ori $25, $25, 0xfffb
sub $25, $24, $31
jal jump173
lui $1, 0xffff
beq $23, $25, label350
nop
label351:
nop
beq $25, $24, label352
nop
label353:
beq $24, $31, label354
nop
label355:
beq $25, $23, label356
nop
label357:
beq $25, $24, label358
nop
label359:
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $23, 6784($25)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 6452($25)
jump2:
ori $31, $31, 12316
jr $31
sw $24, 2008($25)
jump3:
lw $31, 0($0)
jr $31
lw $25, 2828($23)
jump4:
lw $31, 0($0)
jr $31
nop
label0:
beq $24, $25, label1
nop
label2:
beq $24, $23, label3
ori $31, $24, 0xfffc
label4:
beq $25, $23, label5
nop
label6:
beq $25, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $25, $25, label9
nop
jump6:
ori $31, $31, 12528
jr $31
nop
label10:
beq $31, $2, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label12:
beq $2, $2, label13
sub $0, $2, $2
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
jump9:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump10:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label14:
beq $2, $0, label15
nop
label16:
beq $2, $2, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label18:
beq $2, $31, label19
nop
label20:
beq $0, $2, label21
nop
jump13:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
label22:
beq $31, $0, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label24:
beq $0, $2, label25
nop
label26:
beq $2, $31, label27
nop
jump17:
ori $31, $31, 12804
jr $31
sw $2, 8224($0)
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label28:
beq $31, $17, label29
nop
jump19:
ori $31, $31, 12868
jr $31
lui $16, 0xffff
jump20:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label30:
beq $18, $16, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump22:
ori $31, $31, 12912
jr $31
lui $18, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump24:
ori $31, $31, 12940
jr $31
sub $17, $17, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label32:
beq $31, $17, label33
nop
label34:
beq $31, $16, label35
nop
label36:
beq $18, $31, label37
nop
label38:
beq $16, $18, label39
nop
jump27:
ori $31, $31, 13020
jr $31
add $18, $18, $31
label40:
beq $17, $16, label41
nop
jump28:
ori $31, $31, 13084
jr $31
nop
jump29:
ori $31, $31, 13092
jr $31
add $19, $31, $21
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump31:
ori $31, $31, 13116
jr $31
ori $20, $21, 0xfffa
label42:
beq $31, $31, label43
lw $21, 6524($31)
label44:
beq $19, $20, label45
nop
jump32:
ori $31, $31, 13164
jr $31
add $21, $20, $19
jump33:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
label46:
beq $19, $19, label47
lui $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
label48:
beq $21, $21, label49
add $31, $21, $21
jump36:
lw $31, 0($0)
jr $31
add $21, $20, $19
label50:
beq $19, $19, label51
sub $20, $19, $19
jump37:
lw $31, 0($0)
jr $31
nop
label52:
beq $21, $31, label53
nop
jump38:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label54:
beq $21, $21, label55
nop
label56:
beq $19, $19, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label58:
beq $6, $4, label59
nop
jump41:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
label60:
beq $4, $31, label61
nop
jump42:
ori $31, $31, 13472
jr $31
lui $4, 0xffff
label62:
beq $6, $6, label63
nop
label64:
beq $5, $6, label65
nop
label66:
beq $5, $31, label67
nop
label68:
beq $4, $6, label69
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $4, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $10, label73
nop
jump45:
ori $31, $31, 13640
jr $31
sw $9, 10532($10)
label74:
beq $10, $10, label75
nop
label76:
beq $9, $10, label77
nop
jump46:
ori $31, $31, 13684
jr $31
lui $31, 0xfffd
label78:
beq $31, $11, label79
nop
jump47:
lw $31, 0($0)
jr $31
add $10, $11, $10
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label80:
beq $10, $31, label81
nop
label82:
beq $9, $10, label83
nop
label84:
beq $9, $31, label85
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
label86:
beq $9, $31, label87
nop
label88:
beq $11, $9, label89
nop
label90:
beq $11, $9, label91
nop
label92:
beq $11, $31, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
label94:
beq $18, $31, label95
nop
jump51:
ori $31, $31, 13900
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label96:
beq $18, $18, label97
lui $17, 0xfffa
jump54:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label98:
beq $31, $17, label99
nop
jump56:
ori $31, $31, 14020
jr $31
add $31, $17, $31
label100:
beq $18, $17, label101
nop
label102:
beq $16, $18, label103
nop
label104:
beq $17, $16, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $17, $31, $18
label106:
beq $18, $17, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump62:
ori $31, $31, 14156
jr $31
sub $13, $12, $11
label108:
beq $12, $13, label109
nop
jump63:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label110:
beq $12, $31, label111
nop
jump64:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label112:
beq $11, $31, label113
nop
jump65:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label114:
beq $12, $11, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14288
jr $31
sub $13, $11, $12
label116:
beq $11, $12, label117
nop
label118:
beq $31, $13, label119
nop
jump68:
ori $31, $31, 14344
jr $31
sub $31, $13, $31
jump69:
lw $31, 0($0)
jr $31
nop
label120:
beq $12, $12, label121
lui $13, 0xffff
jump70:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label122:
beq $13, $12, label123
nop
label124:
beq $13, $12, label125
nop
label126:
beq $13, $12, label127
nop
label128:
beq $5, $4, label129
nop
jump71:
ori $31, $31, 14444
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump76:
ori $31, $31, 14504
jr $31
add $5, $5, $5
label130:
beq $5, $5, label131
add $6, $5, $5
jump77:
ori $31, $31, 14536
jr $31
sub $31, $5, $6
label132:
beq $6, $4, label133
nop
label134:
beq $4, $5, label135
nop
label136:
beq $4, $5, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $6, $4, label139
nop
label140:
beq $4, $6, label141
nop
label142:
beq $31, $31, label143
lui $4, 0xfffe
jump79:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label144:
beq $6, $6, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label146:
beq $31, $4, label147
nop
jump83:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $2, $31, label149
nop
label150:
beq $31, $3, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $2, $3, label153
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump89:
ori $31, $31, 14840
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $3, $3, label155
nop
label156:
beq $3, $3, label157
ori $2, $3, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label158:
beq $3, $3, label159
add $2, $3, $3
label160:
beq $3, $2, label161
nop
jump92:
lw $31, 0($0)
jr $31
add $18, $31, $16
label162:
beq $16, $16, label163
ori $31, $16, 0xfffd
jump93:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label164:
beq $16, $17, label165
nop
label166:
beq $17, $31, label167
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $17
label168:
beq $17, $18, label169
nop
jump95:
ori $31, $31, 15096
jr $31
add $18, $17, $17
jump96:
ori $31, $31, 15108
jr $31
nop
label170:
beq $18, $17, label171
nop
jump97:
ori $31, $31, 15128
jr $31
ori $31, $16, 0xfffc
label172:
beq $18, $18, label173
ori $17, $18, 0xfffb
label174:
beq $31, $18, label175
nop
label176:
beq $31, $31, label177
lui $16, 0xfffb
jump98:
ori $31, $31, 15176
jr $31
sub $17, $16, $17
label178:
beq $17, $16, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label180:
beq $17, $18, label181
nop
jump100:
lw $31, 0($0)
jr $31
nop
label182:
beq $17, $17, label183
sub $16, $17, $17
jump101:
lw $31, 0($0)
jr $31
lw $18, 280($16)
label184:
beq $17, $18, label185
nop
jump102:
ori $31, $31, 15268
jr $31
sub $17, $16, $17
jump103:
lw $31, 0($0)
jr $31
nop
label186:
beq $19, $19, label187
sub $31, $19, $19
label188:
beq $31, $18, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label190:
beq $19, $18, label191
nop
label192:
beq $31, $19, label193
add $18, $31, $19
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $19, $17, label195
nop
label196:
beq $17, $31, label197
nop
jump106:
lw $31, 0($0)
jr $31
add $19, $31, $31
label198:
beq $17, $18, label199
nop
label200:
beq $17, $31, label201
nop
jump107:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump108:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump109:
ori $31, $31, 15500
jr $31
nop
jump110:
ori $31, $31, 15508
jr $31
nop
label202:
beq $31, $11, label203
nop
label204:
beq $31, $12, label205
nop
label206:
beq $12, $10, label207
sub $31, $12, $10
label208:
beq $12, $31, label209
nop
label210:
beq $12, $31, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label212:
beq $12, $11, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
label214:
beq $31, $10, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label216:
beq $10, $10, label217
nop
label218:
beq $10, $12, label219
nop
jump115:
lw $31, 0($0)
jr $31
add $12, $10, $12
label220:
beq $11, $11, label221
nop
label222:
beq $10, $10, label223
add $12, $10, $10
label224:
beq $31, $10, label225
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump117:
ori $31, $31, 15804
jr $31
add $11, $11, $10
jump118:
ori $31, $31, 15828
jr $31
add $31, $27, $27
label226:
beq $27, $27, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump120:
ori $31, $31, 15868
jr $31
add $26, $31, $31
label228:
beq $26, $27, label229
nop
label230:
beq $27, $31, label231
nop
label232:
beq $28, $28, label233
sub $26, $28, $28
label234:
beq $31, $28, label235
nop
label236:
beq $28, $27, label237
nop
label238:
beq $26, $28, label239
nop
label240:
beq $31, $27, label241
nop
jump121:
ori $31, $31, 15992
jr $31
sub $31, $28, $26
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label242:
beq $26, $27, label243
nop
label244:
beq $26, $28, label245
nop
label246:
beq $27, $27, label247
add $31, $27, $27
label248:
beq $28, $27, label249
nop
label250:
beq $31, $28, label251
nop
label252:
beq $28, $31, label253
nop
jump124:
ori $31, $31, 16088
jr $31
sub $26, $27, $28
jump125:
ori $31, $31, 16104
jr $31
add $20, $31, $22
label254:
beq $22, $22, label255
nop
jump126:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
label256:
beq $22, $31, label257
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 9128($22)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16224
jr $31
lui $20, 0xfffe
label258:
beq $22, $20, label259
nop
label260:
beq $31, $21, label261
nop
jump134:
ori $31, $31, 16288
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label262:
beq $22, $22, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump137:
ori $31, $31, 16368
jr $31
add $31, $20, $20
label264:
beq $18, $31, label265
nop
label266:
beq $20, $19, label267
nop
label268:
beq $31, $18, label269
nop
jump138:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump140:
ori $31, $31, 16500
jr $31
ori $20, $20, 0xfffa
label270:
beq $18, $19, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $18, $31, label273
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
label274:
beq $31, $31, label275
sub $18, $31, $31
label276:
beq $19, $19, label277
nop
label278:
beq $20, $20, label279
lui $31, 0xffff
label280:
beq $4, $2, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
label282:
beq $3, $2, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump145:
lw $31, 0($0)
jr $31
add $31, $4, $4
label284:
beq $4, $4, label285
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label286:
beq $31, $3, label287
nop
label288:
beq $31, $31, label289
nop
jump147:
lw $31, 0($0)
jr $31
nop
label290:
beq $3, $2, label291
nop
jump148:
ori $31, $31, 16780
jr $31
nop
jump149:
ori $31, $31, 16792
jr $31
add $3, $4, $2
label292:
beq $2, $31, label293
nop
label294:
beq $2, $31, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16924
jr $31
ori $17, $16, 0xfffe
label296:
beq $16, $16, label297
nop
label298:
beq $31, $31, label299
ori $16, $31, 0xfffc
label300:
beq $17, $16, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $16, $16, label305
nop
label306:
beq $31, $16, label307
nop
label308:
beq $17, $17, label309
ori $16, $17, 0xfffb
jump153:
ori $31, $31, 17060
jr $31
nop
label310:
beq $16, $31, label311
nop
jump154:
ori $31, $31, 17076
jr $31
add $31, $16, $17
jump155:
ori $31, $31, 17096
jr $31
nop
label312:
beq $15, $31, label313
nop
jump156:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump157:
ori $31, $31, 17140
jr $31
sub $31, $15, $16
label314:
beq $31, $17, label315
nop
label316:
beq $10, $9, label317
nop
jump158:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label318:
beq $8, $8, label319
nop
label320:
beq $10, $8, label321
nop
label322:
beq $10, $8, label323
nop
jump160:
ori $31, $31, 17228
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump162:
ori $31, $31, 17252
jr $31
sub $8, $31, $31
jump163:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label324:
beq $8, $9, label325
nop
label326:
beq $8, $10, label327
nop
jump164:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 5708($9)
jump166:
lw $31, 0($0)
jr $31
nop
label328:
beq $8, $31, label329
nop
label330:
beq $9, $31, label331
nop
label332:
beq $10, $8, label333
nop
label334:
beq $31, $9, label335
nop
jump167:
lw $31, 0($0)
jr $31
sub $23, $25, $24
label336:
beq $31, $25, label337
nop
label338:
beq $25, $24, label339
nop
label340:
beq $25, $31, label341
nop
label342:
beq $23, $25, label343
nop
label344:
beq $25, $25, label345
lui $24, 0xfffa
jump168:
ori $31, $31, 17524
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump170:
ori $31, $31, 17548
jr $31
add $25, $25, $31
label346:
beq $25, $25, label347
sub $23, $25, $25
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $24, $24, label349
add $23, $24, $24
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label350:
beq $23, $25, label351
nop
label352:
beq $25, $24, label353
nop
label354:
beq $24, $31, label355
nop
label356:
beq $25, $23, label357
nop
label358:
beq $25, $24, label359
nop
end:
