beq $26, $31, label0
lui $28, 0xfffa
label1:
ori $26, $26, 0xfffc
lui $31, 0xffff
ori $27, $26, 0xfffb
jal jump0
lui $1, 0xffff
ori $28, $31, 0xfffb
add $26, $26, $31
sub $27, $31, $27
beq $26, $28, label2
nop
label3:
lui $28, 0xffff
jal jump1
lui $31, 0
sub $31, $26, $26
nop
add $27, $27, $26
beq $31, $26, label4
nop
label5:
sub $27, $31, $31
nop
lui $27, 0xfffb
nop
nop
ori $31, $27, 0xffff
sub $31, $31, $27
lui $31, 0xffff
sub $31, $31, $28
beq $26, $31, label6
nop
label7:
jal jump2
sw $31, 0($0)
ori $27, $31, 0xfffe
sub $31, $26, $26
ori $31, $31, 0xfffb
sub $31, $28, $27
add $31, $26, $31
sub $28, $26, $31
add $31, $31, $27
nop
sub $27, $27, $28
ori $26, $31, 0xfffb
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $31, $31, label8
lui $28, 0xfffc
label9:
add $27, $27, $31
nop
sub $26, $26, $28
sub $28, $31, $28
ori $31, $31, 0xfffb
nop
add $26, $26, $28
lui $27, 0xfffd
nop
lui $26, 0xfffc
ori $28, $28, 0xffff
add $2, $2, $3
sub $2, $2, $3
ori $2, $3, 0xfffc
jal jump5
lui $31, 0
lui $31, 0xfffe
jal jump6
lui $1, 0xffff
ori $2, $3, 0xfffe
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
lui $2, 0xfffa
nop
lui $31, 0xfffe
jal jump10
lui $31, 0
ori $2, $2, 0xfffb
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $2, $2, label10
ori $3, $2, 0xfffd
label11:
jal jump13
lui $31, 0
nop
nop
nop
sub $3, $3, $2
nop
lui $2, 0xfffc
add $31, $3, $2
beq $3, $3, label12
nop
label13:
lui $3, 0xfffc
nop
beq $2, $2, label14
add $31, $2, $2
label15:
lui $3, 0xfffa
ori $2, $2, 0xffff
jal jump14
lui $31, 0
beq $31, $3, label16
nop
label17:
ori $31, $31, 0xfffc
add $2, $2, $3
ori $3, $2, 0xfffa
sub $3, $2, $2
ori $31, $3, 0xffff
ori $3, $3, 0xfffa
beq $2, $3, label18
nop
label19:
jal jump15
sw $31, 0($0)
beq $3, $2, label20
nop
label21:
beq $31, $2, label22
nop
label23:
beq $3, $2, label24
nop
label25:
beq $3, $2, label26
nop
label27:
add $2, $2, $2
nop
add $4, $4, $31
add $5, $4, $5
ori $4, $5, 0xfffd
beq $3, $4, label28
nop
label29:
ori $4, $5, 0xfffd
beq $4, $31, label30
nop
label31:
ori $3, $3, 0xfffb
nop
add $3, $31, $4
ori $31, $31, 0xfffc
lui $3, 0xfffa
nop
jal jump16
lui $31, 0
sub $4, $31, $31
sub $31, $4, $3
beq $4, $31, label32
nop
label33:
lui $4, 0xfffa
add $4, $5, $5
lui $31, 0xfffa
ori $31, $5, 0xfffc
add $3, $4, $4
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $4, $5, $3
beq $31, $31, label34
lw $3, -4376($31)
label35:
ori $5, $31, 0xfffc
add $4, $4, $5
add $3, $5, $5
lui $31, 0xfffb
add $31, $3, $31
nop
jal jump20
sw $31, 0($0)
sub $4, $5, $5
ori $4, $5, 0xffff
nop
beq $3, $3, label36
sub $5, $3, $3
label37:
beq $3, $31, label38
nop
label39:
nop
add $4, $3, $31
add $31, $5, $31
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
beq $5, $31, label40
nop
label41:
lui $5, 0xfffa
beq $4, $5, label42
nop
label43:
ori $5, $31, 0xfffe
sub $5, $3, $31
beq $4, $3, label44
nop
label45:
jal jump23
lui $31, 0
add $17, $17, $17
sub $31, $19, $17
jal jump24
lui $31, 0
nop
sub $17, $31, $19
sub $17, $19, $17
lui $19, 0xfffa
sub $31, $19, $18
beq $19, $19, label46
nop
label47:
nop
ori $17, $31, 0xfffd
beq $19, $31, label48
nop
label49:
jal jump25
lui $31, 0
lui $17, 0xfffe
ori $19, $17, 0xfffc
lui $17, 0xfffd
beq $18, $18, label50
lw $17, 556($18)
label51:
nop
add $31, $31, $31
ori $31, $19, 0xfffd
sub $31, $19, $18
jal jump26
lui $31, 0
nop
beq $18, $18, label52
sw $18, 11260($18)
label53:
jal jump27
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
ori $17, $31, 0xfffa
add $17, $19, $17
nop
jal jump29
sw $31, 0($0)
nop
nop
beq $18, $19, label54
nop
label55:
beq $18, $18, label56
sw $18, 2924($18)
label57:
add $17, $18, $18
sub $18, $17, $19
ori $31, $17, 0xffff
sub $31, $17, $19
sub $18, $31, $17
beq $19, $31, label58
nop
label59:
beq $18, $18, label60
ori $31, $18, 0xfffb
label61:
ori $17, $17, 0xffff
lui $31, 0xfffd
add $31, $19, $18
ori $17, $19, 0xffff
beq $17, $17, label62
nop
label63:
add $18, $19, $18
beq $31, $18, label64
sw $18, 2480($31)
label65:
nop
lui $29, 0xfffc
lui $27, 0xfffe
ori $27, $27, 0xffff
nop
ori $28, $28, 0xfffe
nop
jal jump30
lui $31, 0
ori $27, $28, 0xffff
lui $31, 0xfffd
jal jump31
lui $31, 0
beq $31, $31, label66
nop
label67:
jal jump32
lui $1, 0xffff
beq $27, $27, label68
ori $31, $27, 0xfffb
label69:
beq $31, $31, label70
add $29, $31, $31
label71:
jal jump33
sw $31, 0($0)
ori $27, $29, 0xfffe
beq $29, $29, label72
ori $28, $29, 0xfffc
label73:
beq $28, $27, label74
nop
label75:
jal jump34
sw $31, 0($0)
sub $31, $31, $27
beq $31, $29, label76
nop
label77:
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $29, 0xfffb
lui $31, 0xfffd
sub $31, $28, $27
ori $31, $31, 0xffff
nop
add $31, $27, $27
add $29, $29, $29
add $27, $28, $29
ori $28, $27, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $28, $27, $29
beq $29, $27, label78
nop
label79:
ori $27, $29, 0xfffc
ori $27, $31, 0xfffb
beq $27, $28, label80
nop
label81:
jal jump39
sw $31, 0($0)
add $28, $31, $29
jal jump40
lui $31, 0
add $31, $31, $27
add $31, $29, $28
lui $27, 0xfffe
ori $29, $28, 0xfffe
nop
lui $29, 0xfffa
sub $28, $29, $29
sub $10, $11, $12
jal jump41
sw $31, 0($0)
beq $10, $11, label82
ori $12, $10, 0xffff
label83:
beq $31, $31, label84
sw $31, -8188($31)
label85:
beq $10, $10, label86
sw $10, 3804($10)
label87:
nop
sub $31, $12, $31
lui $12, 0xfffe
ori $31, $12, 0xfffd
ori $12, $11, 0xffff
ori $12, $10, 0xfffc
add $10, $10, $11
jal jump42
sw $31, 0($0)
lui $11, 0xfffc
beq $12, $12, label88
ori $10, $12, 0xffff
label89:
sub $11, $12, $11
lui $11, 0xfffa
ori $10, $31, 0xfffc
beq $12, $11, label90
nop
label91:
lui $31, 0xffff
sub $11, $12, $12
ori $31, $12, 0xfffe
nop
nop
jal jump43
sw $31, 0($0)
ori $11, $12, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
lui $10, 0xfffd
ori $31, $31, 0xfffc
sub $31, $11, $10
beq $10, $11, label92
nop
label93:
add $12, $10, $12
jal jump46
lui $31, 0
sub $10, $10, $10
sub $31, $31, $12
nop
jal jump47
sw $31, 0($0)
lui $10, 0xfffa
add $11, $10, $10
jal jump48
lui $1, 0xffff
sub $12, $10, $11
add $12, $31, $31
sub $11, $12, $12
sub $10, $12, $10
jal jump49
sw $31, 0($0)
nop
beq $11, $10, label94
nop
label95:
beq $31, $31, label96
ori $10, $31, 0xffff
label97:
ori $12, $12, 0xfffb
lui $31, 0xfffb
nop
jal jump50
lui $1, 0xffff
nop
beq $2, $3, label98
nop
label99:
ori $2, $31, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
beq $2, $31, label100
nop
label101:
ori $31, $31, 0xfffd
nop
ori $2, $3, 0xfffe
ori $2, $2, 0xffff
jal jump53
sw $31, 0($0)
add $2, $31, $2
add $3, $31, $2
beq $2, $2, label102
nop
label103:
add $31, $3, $3
lui $2, 0xfffe
add $2, $2, $31
beq $3, $31, label104
nop
label105:
jal jump54
lui $31, 0
beq $31, $3, label106
nop
label107:
add $2, $2, $2
sub $2, $3, $2
nop
lui $3, 0xfffb
ori $2, $31, 0xfffc
add $31, $2, $2
sub $2, $31, $2
sub $2, $2, $2
ori $3, $2, 0xfffa
nop
ori $3, $2, 0xfffe
beq $31, $3, label108
nop
label109:
beq $2, $2, label110
add $3, $2, $2
label111:
add $2, $2, $2
jal jump55
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $31, $2, label112
nop
label113:
add $31, $2, $31
nop
sub $2, $31, $31
sub $3, $2, $2
nop
ori $3, $2, 0xffff
lui $31, 0xfffe
add $2, $2, $2
beq $2, $2, label114
add $3, $2, $2
label115:
sub $2, $2, $31
nop
beq $13, $15, label116
nop
label117:
beq $31, $31, label118
ori $13, $31, 0xfffb
label119:
lui $15, 0xfffb
jal jump56
lui $31, 0
add $14, $15, $13
jal jump57
sw $31, 0($0)
beq $13, $15, label120
nop
label121:
beq $13, $14, label122
nop
label123:
ori $14, $15, 0xfffa
lui $15, 0xfffb
add $14, $15, $15
jal jump58
lui $1, 0xffff
beq $15, $31, label124
nop
label125:
lui $14, 0xfffb
beq $31, $15, label126
nop
label127:
add $13, $15, $31
jal jump59
lui $31, 0
beq $13, $13, label128
nop
label129:
lui $15, 0xfffd
sub $31, $13, $15
add $14, $15, $31
add $14, $15, $14
sub $15, $14, $15
beq $15, $15, label130
nop
label131:
ori $31, $15, 0xfffd
beq $15, $15, label132
nop
label133:
beq $14, $31, label134
sub $13, $14, $31
label135:
nop
ori $31, $14, 0xfffa
jal jump60
sw $31, 0($0)
lui $31, 0xfffa
add $14, $14, $13
lui $14, 0xfffc
nop
nop
ori $14, $15, 0xfffd
ori $14, $14, 0xfffe
sub $15, $14, $15
sub $14, $14, $31
jal jump61
sw $31, 0($0)
ori $31, $14, 0xffff
sub $15, $31, $14
beq $14, $14, label136
nop
label137:
sub $13, $15, $15
beq $15, $13, label138
sw $13, 488($15)
label139:
beq $13, $31, label140
nop
label141:
jal jump62
lui $31, 0
sub $15, $15, $13
nop
ori $24, $24, 0xfffa
nop
lui $24, 0xfffc
lui $25, 0xfffb
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
nop
beq $31, $24, label142
nop
label143:
beq $25, $24, label144
nop
label145:
lui $25, 0xfffb
beq $23, $25, label146
nop
label147:
nop
add $23, $25, $25
sub $23, $24, $23
sub $23, $23, $24
add $25, $23, $23
lui $23, 0xfffb
lui $24, 0xfffd
sub $31, $24, $23
beq $23, $24, label148
nop
label149:
jal jump65
sw $31, 0($0)
lui $24, 0xfffe
ori $25, $25, 0xffff
add $23, $23, $31
sub $25, $23, $23
lui $24, 0xfffd
nop
beq $31, $31, label150
sub $25, $31, $31
label151:
ori $25, $23, 0xfffe
beq $25, $31, label152
nop
label153:
ori $24, $31, 0xffff
sub $24, $24, $23
sub $31, $23, $24
jal jump66
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $25, label154
nop
label155:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
ori $23, $23, 0xfffb
ori $23, $25, 0xfffa
add $23, $24, $23
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $24, $31, label156
nop
label157:
jal jump71
sw $31, 0($0)
add $24, $23, $25
beq $24, $25, label158
nop
label159:
add $24, $31, $24
sub $23, $23, $23
beq $10, $10, label160
ori $9, $10, 0xfffb
label161:
nop
sub $9, $11, $11
beq $31, $11, label162
nop
label163:
add $9, $31, $9
beq $9, $11, label164
nop
label165:
sub $10, $9, $11
sub $11, $10, $10
ori $11, $11, 0xfffb
jal jump72
lui $1, 0xffff
nop
ori $11, $9, 0xfffd
lui $10, 0xffff
nop
lui $9, 0xfffe
lui $31, 0xfffd
jal jump73
sw $31, 0($0)
beq $31, $11, label166
nop
label167:
sub $10, $9, $11
nop
nop
ori $9, $11, 0xffff
add $11, $9, $31
beq $10, $9, label168
nop
label169:
jal jump74
lui $31, 0
ori $9, $9, 0xfffa
sub $11, $31, $10
beq $31, $10, label170
nop
label171:
jal jump75
lui $1, 0xffff
add $9, $11, $10
nop
beq $10, $31, label172
nop
label173:
sub $10, $31, $10
jal jump76
sw $31, 0($0)
lui $9, 0xfffb
ori $11, $31, 0xfffe
beq $11, $9, label174
nop
label175:
sub $31, $31, $9
beq $10, $31, label176
nop
label177:
lui $9, 0xfffc
jal jump77
lui $31, 0
add $11, $11, $31
beq $10, $10, label178
sub $11, $10, $10
label179:
lui $11, 0xfffe
add $31, $11, $11
lui $9, 0xfffa
ori $31, $31, 0xfffa
jal jump78
lui $1, 0xffff
lui $10, 0xfffd
sub $9, $10, $9
jal jump79
sw $31, 0($0)
sub $11, $31, $10
beq $11, $31, label180
nop
label181:
ori $31, $31, 0xffff
sub $10, $9, $10
ori $10, $9, 0xfffb
lui $11, 0xfffa
lui $11, 0xfffd
beq $31, $31, label182
lui $11, 0xfffa
label183:
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
lui $9, 0xfffe
ori $9, $9, 0xfffd
beq $31, $31, label184
add $10, $31, $31
label185:
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
nop
nop
jal jump84
lui $1, 0xffff
add $11, $9, $11
add $31, $31, $9
sub $11, $31, $31
ori $31, $10, 0xfffc
beq $9, $31, label186
nop
label187:
jal jump85
lui $1, 0xffff
lui $11, 0xfffc
jal jump86
lui $31, 0
beq $11, $10, label188
nop
label189:
add $9, $31, $31
lui $10, 0xfffb
sub $10, $9, $10
ori $10, $11, 0xfffa
nop
sub $11, $10, $10
lui $9, 0xffff
lui $31, 0xfffd
beq $11, $10, label190
nop
label191:
add $10, $31, $31
add $11, $9, $10
ori $10, $31, 0xfffe
jal jump87
sw $31, 0($0)
add $9, $9, $31
beq $10, $9, label192
nop
label193:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
ori $9, $11, 0xfffd
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
add $11, $31, $31
ori $5, $3, 0xfffd
jal jump92
lui $1, 0xffff
lui $5, 0xfffc
add $4, $5, $3
beq $3, $31, label194
nop
label195:
sub $31, $31, $3
ori $31, $5, 0xfffc
jal jump93
lui $31, 0
beq $4, $5, label196
nop
label197:
add $5, $31, $3
beq $3, $5, label198
nop
label199:
nop
ori $3, $31, 0xfffa
ori $5, $31, 0xfffe
beq $4, $31, label200
nop
label201:
lui $4, 0xfffb
sub $4, $31, $3
jal jump94
lui $1, 0xffff
sub $5, $5, $5
ori $3, $3, 0xffff
nop
sub $5, $31, $4
ori $31, $31, 0xfffc
ori $5, $3, 0xfffc
jal jump95
sw $31, 0($0)
beq $3, $31, label202
nop
label203:
jal jump96
lui $1, 0xffff
nop
jal jump97
sw $31, 0($0)
add $3, $31, $31
add $4, $4, $3
lui $5, 0xfffa
nop
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $4, $4, $5
add $3, $31, $4
add $4, $3, $31
lui $5, 0xfffb
beq $5, $31, label204
nop
label205:
nop
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $4, $5, label206
nop
label207:
lui $3, 0xfffe
nop
add $5, $3, $31
beq $5, $4, label208
nop
label209:
nop
jal jump103
lui $31, 0
ori $31, $5, 0xfffe
jal jump104
lui $1, 0xffff
beq $4, $6, label210
nop
label211:
jal jump105
lui $31, 0
sub $4, $31, $5
add $6, $4, $6
beq $31, $31, label212
ori $5, $31, 0xfffd
label213:
jal jump106
sw $31, 0($0)
sub $31, $4, $31
lui $31, 0xfffe
sub $31, $6, $5
beq $4, $31, label214
nop
label215:
beq $6, $31, label216
nop
label217:
beq $5, $31, label218
nop
label219:
add $31, $6, $31
nop
add $4, $6, $31
nop
nop
ori $5, $31, 0xfffa
beq $5, $6, label220
nop
label221:
beq $5, $31, label222
nop
label223:
jal jump107
lui $31, 0
nop
nop
ori $4, $6, 0xfffe
sub $5, $5, $4
lui $31, 0xfffb
jal jump108
lui $1, 0xffff
add $4, $4, $31
jal jump109
lui $31, 0
add $31, $31, $31
lui $31, 0xfffb
sub $4, $6, $6
ori $4, $31, 0xfffd
add $31, $6, $31
sub $31, $6, $5
lui $6, 0xfffd
lui $31, 0xffff
add $4, $31, $5
beq $6, $4, label224
nop
label225:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
add $4, $5, $6
jal jump112
lui $1, 0xffff
nop
beq $4, $6, label226
nop
label227:
ori $4, $5, 0xfffb
ori $24, $26, 0xfffd
jal jump113
sw $31, 0($0)
lui $26, 0xfffe
nop
add $25, $25, $24
beq $24, $24, label228
nop
label229:
add $24, $24, $24
add $31, $25, $24
lui $25, 0xfffa
beq $31, $25, label230
nop
label231:
ori $31, $24, 0xfffa
lui $26, 0xfffe
ori $24, $26, 0xfffe
sub $31, $31, $26
beq $26, $24, label232
nop
label233:
nop
jal jump114
sw $31, 0($0)
lui $25, 0xffff
beq $31, $24, label234
nop
label235:
lui $25, 0xfffd
lui $26, 0xfffe
beq $25, $25, label236
sub $26, $25, $25
label237:
sub $26, $24, $25
nop
sub $25, $26, $24
beq $26, $26, label238
add $25, $26, $26
label239:
ori $31, $31, 0xfffd
beq $24, $24, label240
ori $26, $24, 0xfffd
label241:
lui $31, 0xfffd
beq $25, $26, label242
nop
label243:
add $26, $26, $25
ori $31, $24, 0xfffd
jal jump115
lui $1, 0xffff
beq $26, $25, label244
nop
label245:
jal jump116
lui $1, 0xffff
add $31, $31, $24
jal jump117
lui $31, 0
beq $26, $31, label246
nop
label247:
beq $25, $31, label248
nop
label249:
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
sub $26, $26, $26
add $25, $25, $24
beq $31, $31, label250
sub $25, $31, $31
label251:
lui $31, 0xfffc
jal jump120
lui $31, 0
jal jump121
lui $31, 0
add $24, $31, $26
sub $24, $24, $25
ori $25, $26, 0xffff
jal jump122
sw $31, 0($0)
add $7, $31, $31
add $31, $5, $31
add $31, $6, $6
add $31, $5, $31
add $7, $7, $31
add $7, $7, $7
ori $5, $7, 0xfffc
sub $5, $6, $7
nop
beq $31, $6, label252
nop
label253:
add $6, $31, $5
nop
ori $31, $5, 0xfffb
beq $31, $6, label254
nop
label255:
sub $31, $6, $7
sub $7, $7, $7
beq $31, $7, label256
nop
label257:
add $6, $7, $7
add $7, $6, $6
ori $31, $5, 0xffff
beq $31, $5, label258
nop
label259:
jal jump123
sw $31, 0($0)
lui $7, 0xfffe
ori $6, $5, 0xfffd
sub $5, $6, $7
beq $7, $5, label260
nop
label261:
jal jump124
lui $31, 0
nop
beq $5, $31, label262
nop
label263:
add $31, $31, $7
ori $7, $7, 0xffff
ori $5, $6, 0xfffd
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $6, 0xffff
nop
ori $6, $7, 0xfffb
lui $31, 0xfffe
add $6, $6, $5
ori $6, $6, 0xfffd
nop
nop
lui $7, 0xfffd
ori $31, $6, 0xfffd
nop
lui $6, 0xffff
add $31, $5, $7
sub $9, $8, $31
beq $31, $31, label264
nop
label265:
beq $31, $31, label266
sub $7, $31, $31
label267:
beq $9, $8, label268
nop
label269:
nop
nop
add $31, $8, $8
nop
add $31, $9, $31
beq $7, $9, label270
nop
label271:
nop
jal jump129
lui $31, 0
lui $9, 0xfffa
nop
lui $7, 0xfffe
sub $8, $31, $7
nop
jal jump130
lui $1, 0xffff
ori $8, $8, 0xffff
lui $31, 0xfffa
add $8, $7, $9
beq $31, $7, label272
nop
label273:
add $7, $8, $9
ori $31, $7, 0xfffa
beq $31, $7, label274
nop
label275:
sub $8, $7, $31
jal jump131
lui $31, 0
beq $8, $9, label276
nop
label277:
beq $7, $9, label278
nop
label279:
jal jump132
sw $31, 0($0)
ori $31, $7, 0xfffe
nop
ori $7, $7, 0xfffc
add $8, $9, $9
sub $31, $8, $7
jal jump133
lui $1, 0xffff
add $8, $7, $9
nop
nop
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
sub $8, $8, $9
jal jump136
lui $1, 0xffff
beq $7, $9, label280
ori $31, $7, 0xfffe
label281:
beq $8, $31, label282
nop
label283:
jal jump137
lui $1, 0xffff
sub $31, $9, $31
beq $9, $7, label284
nop
label285:
jal jump138
lui $1, 0xffff
ori $31, $9, 0xfffa
jal jump139
sw $31, 0($0)
sub $25, $26, $24
beq $25, $24, label286
nop
label287:
jal jump140
sw $31, 0($0)
add $25, $25, $31
lui $26, 0xfffd
add $26, $31, $24
sub $25, $24, $24
beq $25, $24, label288
nop
label289:
ori $25, $26, 0xfffe
sub $26, $26, $26
lui $25, 0xfffb
nop
jal jump141
lui $31, 0
beq $24, $24, label290
add $26, $24, $24
label291:
jal jump142
lui $31, 0
beq $31, $26, label292
nop
label293:
jal jump143
sw $31, 0($0)
lui $31, 0xfffe
add $24, $26, $31
nop
add $26, $24, $26
lui $25, 0xfffe
beq $24, $24, label294
nop
label295:
nop
nop
jal jump144
sw $31, 0($0)
beq $24, $24, label296
nop
label297:
ori $24, $25, 0xfffc
add $31, $24, $25
nop
add $31, $25, $25
jal jump145
lui $31, 0
sub $24, $26, $25
ori $25, $31, 0xffff
jal jump146
sw $31, 0($0)
add $31, $26, $31
beq $24, $25, label298
nop
label299:
nop
ori $24, $24, 0xfffc
jal jump147
lui $31, 0
sub $24, $31, $24
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
add $25, $25, $25
beq $24, $25, label300
nop
label301:
sub $31, $24, $24
add $25, $31, $26
nop
beq $26, $24, label302
nop
label303:
sub $28, $27, $31
jal jump150
sw $31, 0($0)
add $31, $28, $27
jal jump151
lui $31, 0
beq $29, $31, label304
nop
label305:
ori $28, $27, 0xfffc
lui $28, 0xfffc
add $28, $31, $27
beq $28, $27, label306
nop
label307:
jal jump152
lui $31, 0
lui $29, 0xfffc
nop
ori $27, $27, 0xfffb
ori $31, $28, 0xfffe
jal jump153
lui $1, 0xffff
beq $31, $31, label308
add $27, $31, $31
label309:
beq $27, $28, label310
nop
label311:
ori $29, $28, 0xfffe
beq $27, $31, label312
nop
label313:
lui $31, 0xfffd
sub $31, $29, $28
beq $28, $31, label314
nop
label315:
nop
nop
beq $31, $28, label316
nop
label317:
nop
ori $28, $31, 0xfffc
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
beq $31, $29, label318
nop
label319:
ori $28, $29, 0xfffc
add $28, $29, $31
ori $27, $27, 0xfffc
beq $27, $28, label320
nop
label321:
add $29, $31, $31
lui $29, 0xffff
ori $31, $27, 0xffff
beq $31, $31, label322
nop
label323:
jal jump156
lui $1, 0xffff
beq $27, $31, label324
nop
label325:
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $31, $31, label326
add $27, $31, $31
label327:
ori $28, $31, 0xfffd
nop
beq $27, $31, label328
nop
label329:
beq $28, $29, label330
nop
label331:
ori $27, $29, 0xfffe
lui $6, 0xfffb
beq $5, $31, label332
nop
label333:
nop
jal jump160
lui $31, 0
ori $7, $5, 0xfffd
ori $6, $5, 0xfffe
lui $31, 0xfffd
lui $5, 0xfffe
ori $31, $7, 0xfffa
nop
add $5, $6, $5
add $31, $5, $7
jal jump161
lui $31, 0
ori $5, $5, 0xffff
beq $6, $31, label334
nop
label335:
add $5, $31, $31
jal jump162
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $31, $6, $31
beq $5, $5, label336
sub $7, $5, $5
label337:
nop
add $7, $6, $5
add $5, $6, $31
jal jump163
sw $31, 0($0)
ori $7, $6, 0xfffd
sub $31, $6, $7
sub $7, $31, $6
jal jump164
lui $31, 0
sub $31, $6, $5
add $5, $7, $5
sub $5, $6, $31
beq $6, $5, label338
nop
label339:
beq $31, $31, label340
ori $6, $31, 0xfffd
label341:
sub $5, $31, $6
beq $6, $6, label342
sub $5, $6, $6
label343:
lui $5, 0xfffd
lui $7, 0xfffd
add $5, $7, $6
add $5, $31, $6
jal jump165
lui $1, 0xffff
beq $6, $31, label344
nop
label345:
ori $7, $31, 0xfffe
nop
add $5, $31, $7
nop
sub $5, $31, $31
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
lui $7, 0xfffb
jal jump168
lui $31, 0
sub $7, $31, $6
jal jump169
sw $31, 0($0)
add $7, $8, $6
beq $7, $6, label346
nop
label347:
sub $7, $31, $7
jal jump170
lui $1, 0xffff
lui $31, 0xfffa
ori $6, $7, 0xffff
add $7, $31, $8
ori $7, $6, 0xfffd
jal jump171
lui $1, 0xffff
sub $8, $31, $31
jal jump172
lui $1, 0xffff
sub $6, $31, $8
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
sub $31, $7, $7
sub $7, $31, $31
jal jump175
lui $1, 0xffff
nop
nop
nop
jal jump176
lui $31, 0
sub $6, $7, $7
sub $6, $8, $31
jal jump177
lui $31, 0
nop
sub $8, $6, $8
ori $8, $6, 0xfffb
beq $6, $6, label348
nop
label349:
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
nop
sub $31, $7, $6
lui $7, 0xfffe
jal jump180
sw $31, 0($0)
lui $7, 0xfffb
add $7, $8, $8
ori $7, $8, 0xfffc
jal jump181
lui $1, 0xffff
beq $31, $8, label350
nop
label351:
beq $6, $6, label352
nop
label353:
jal jump182
sw $31, 0($0)
add $6, $7, $7
jal jump183
lui $1, 0xffff
add $31, $31, $8
sub $7, $6, $8
jal jump184
lui $31, 0
beq $7, $7, label354
sw $7, 216($7)
label355:
jal jump185
lui $31, 0
beq $0, $0, end
nop
label0:
beq $26, $31, label1
sw $31, 2056($26)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label2:
beq $26, $28, label3
nop
jump1:
ori $31, $31, 12344
jr $31
add $31, $27, $31
label4:
beq $31, $26, label5
nop
label6:
beq $26, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump3:
ori $31, $31, 12464
jr $31
ori $26, $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label8:
beq $31, $31, label9
ori $28, $31, 0xfffa
jump5:
ori $31, $31, 12544
jr $31
add $2, $31, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump7:
ori $31, $31, 12568
jr $31
sw $2, 3860($3)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12612
jr $31
lui $2, 0xfffc
jump11:
ori $31, $31, 12624
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lw $3, 4156($3)
label10:
beq $2, $2, label11
nop
jump13:
ori $31, $31, 12648
jr $31
nop
label12:
beq $3, $3, label13
nop
label14:
beq $2, $2, label15
nop
jump14:
ori $31, $31, 12716
jr $31
add $2, $2, $2
label16:
beq $31, $3, label17
nop
label18:
beq $2, $3, label19
nop
jump15:
lw $31, 0($0)
jr $31
nop
label20:
beq $3, $2, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $3, $2, label25
nop
label26:
beq $3, $2, label27
nop
label28:
beq $3, $4, label29
nop
label30:
beq $4, $31, label31
nop
jump16:
ori $31, $31, 12868
jr $31
lui $4, 0xfffc
label32:
beq $4, $31, label33
nop
jump17:
ori $31, $31, 12912
jr $31
add $31, $5, $3
jump18:
ori $31, $31, 12920
jr $31
lui $4, 0xfffe
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
sw $31, -7548($31)
jump20:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label36:
beq $3, $3, label37
ori $5, $3, 0xfffd
label38:
beq $3, $31, label39
nop
jump21:
ori $31, $31, 13020
jr $31
lui $4, 0xfffa
jump22:
lw $31, 0($0)
jr $31
add $3, $4, $4
label40:
beq $5, $31, label41
nop
label42:
beq $4, $5, label43
nop
label44:
beq $4, $3, label45
nop
jump23:
ori $31, $31, 13072
jr $31
ori $3, $31, 0xfffb
jump24:
ori $31, $31, 13088
jr $31
add $17, $17, $19
label46:
beq $19, $19, label47
ori $17, $19, 0xfffb
label48:
beq $19, $31, label49
nop
jump25:
ori $31, $31, 13140
jr $31
add $19, $19, $17
label50:
beq $18, $18, label51
sw $18, 7040($18)
jump26:
ori $31, $31, 13184
jr $31
sub $17, $18, $17
label52:
beq $18, $18, label53
lw $17, 5956($18)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sw $19, 12276($18)
label54:
beq $18, $19, label55
nop
label56:
beq $18, $18, label57
sw $18, 9768($18)
label58:
beq $19, $31, label59
nop
label60:
beq $18, $18, label61
ori $31, $18, 0xfffe
label62:
beq $17, $17, label63
nop
label64:
beq $31, $18, label65
nop
jump30:
ori $31, $31, 13372
jr $31
lui $31, 0xfffd
jump31:
ori $31, $31, 13388
jr $31
lui $28, 0xfffc
label66:
beq $31, $31, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $27, $27, label69
lui $31, 0xfffe
label70:
beq $31, $31, label71
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label72:
beq $29, $29, label73
nop
label74:
beq $28, $27, label75
nop
jump34:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label76:
beq $31, $29, label77
nop
jump35:
ori $31, $31, 13476
jr $31
lui $28, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $29, $27, label79
nop
label80:
beq $27, $28, label81
nop
jump39:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump40:
ori $31, $31, 13584
jr $31
ori $27, $31, 0xfffa
jump41:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
label82:
beq $10, $11, label83
lui $12, 0xfffe
label84:
beq $31, $31, label85
sub $11, $31, $31
label86:
beq $10, $10, label87
nop
jump42:
lw $31, 0($0)
jr $31
lw $10, 8420($10)
label88:
beq $12, $12, label89
nop
label90:
beq $12, $11, label91
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13756
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label92:
beq $10, $11, label93
nop
jump46:
ori $31, $31, 13796
jr $31
ori $12, $12, 0xfffa
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label94:
beq $11, $10, label95
nop
label96:
beq $31, $31, label97
add $10, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label98:
beq $2, $3, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump52:
ori $31, $31, 13928
jr $31
ori $31, $2, 0xfffb
label100:
beq $2, $31, label101
nop
jump53:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label102:
beq $2, $2, label103
nop
label104:
beq $3, $31, label105
nop
jump54:
ori $31, $31, 14004
jr $31
nop
label106:
beq $31, $3, label107
nop
label108:
beq $31, $3, label109
nop
label110:
beq $2, $2, label111
ori $3, $2, 0xfffb
jump55:
lw $31, 0($0)
jr $31
sw $2, 7144($2)
label112:
beq $31, $2, label113
nop
label114:
beq $2, $2, label115
ori $3, $2, 0xfffc
label116:
beq $13, $15, label117
nop
label118:
beq $31, $31, label119
ori $13, $31, 0xfffb
jump56:
ori $31, $31, 14172
jr $31
ori $15, $15, 0xfffd
jump57:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label120:
beq $13, $15, label121
nop
label122:
beq $13, $14, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xffff
label124:
beq $15, $31, label125
nop
label126:
beq $31, $15, label127
nop
jump59:
ori $31, $31, 14252
jr $31
sub $15, $14, $15
label128:
beq $13, $13, label129
nop
label130:
beq $15, $15, label131
nop
label132:
beq $15, $15, label133
ori $14, $15, 0xfffe
label134:
beq $14, $31, label135
lui $13, 0xffff
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label136:
beq $14, $14, label137
nop
label138:
beq $15, $13, label139
sw $13, 10044($15)
label140:
beq $13, $31, label141
nop
jump62:
ori $31, $31, 14412
jr $31
ori $13, $13, 0xfffd
jump63:
ori $31, $31, 14444
jr $31
ori $25, $25, 0xfffc
jump64:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label142:
beq $31, $24, label143
nop
label144:
beq $25, $24, label145
nop
label146:
beq $23, $25, label147
nop
label148:
beq $23, $24, label149
nop
jump65:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label150:
beq $31, $31, label151
ori $25, $31, 0xfffb
label152:
beq $25, $31, label153
nop
jump66:
lw $31, 0($0)
jr $31
add $25, $24, $31
label154:
beq $31, $25, label155
nop
jump67:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump69:
lw $31, 0($0)
jr $31
lw $24, -9868($25)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label156:
beq $24, $31, label157
nop
jump71:
lw $31, 0($0)
jr $31
add $23, $31, $25
label158:
beq $24, $25, label159
nop
label160:
beq $10, $10, label161
add $9, $10, $10
label162:
beq $31, $11, label163
nop
label164:
beq $9, $11, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump73:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $11, label167
nop
label168:
beq $10, $9, label169
nop
jump74:
ori $31, $31, 14824
jr $31
add $31, $31, $9
label170:
beq $31, $10, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
label172:
beq $10, $31, label173
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label174:
beq $11, $9, label175
nop
label176:
beq $10, $31, label177
nop
jump77:
ori $31, $31, 14916
jr $31
ori $31, $10, 0xfffe
label178:
beq $10, $10, label179
ori $11, $10, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label180:
beq $11, $31, label181
nop
label182:
beq $31, $31, label183
nop
jump80:
ori $31, $31, 15016
jr $31
add $31, $9, $31
jump81:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $31, label185
sw $31, -4080($31)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump83:
ori $31, $31, 15060
jr $31
add $10, $31, $11
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $31, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump86:
ori $31, $31, 15120
jr $31
lui $31, 0xfffa
label188:
beq $11, $10, label189
nop
label190:
beq $11, $10, label191
nop
jump87:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label192:
beq $10, $9, label193
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15228
jr $31
add $31, $9, $10
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label194:
beq $3, $31, label195
nop
jump93:
ori $31, $31, 15284
jr $31
nop
label196:
beq $4, $5, label197
nop
label198:
beq $3, $5, label199
nop
label200:
beq $4, $31, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump95:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label202:
beq $3, $31, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump98:
ori $31, $31, 15424
jr $31
lui $4, 0xfffd
jump99:
lw $31, 0($0)
jr $31
lw $3, -19596($3)
label204:
beq $5, $31, label205
nop
jump100:
ori $31, $31, 15468
jr $31
lui $5, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15488
jr $31
nop
label206:
beq $4, $5, label207
nop
label208:
beq $5, $4, label209
nop
jump103:
ori $31, $31, 15528
jr $31
sw $5, 10380($6)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $6, label211
nop
jump105:
ori $31, $31, 15556
jr $31
lw $5, 1328($6)
label212:
beq $31, $31, label213
lw $5, 528($31)
jump106:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label214:
beq $4, $31, label215
nop
label216:
beq $6, $31, label217
nop
label218:
beq $5, $31, label219
nop
label220:
beq $5, $6, label221
nop
label222:
beq $5, $31, label223
nop
jump107:
ori $31, $31, 15664
jr $31
ori $6, $6, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15704
jr $31
ori $31, $5, 0xfffc
label224:
beq $6, $4, label225
nop
jump110:
ori $31, $31, 15756
jr $31
lui $5, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
label226:
beq $4, $6, label227
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label228:
beq $24, $24, label229
nop
label230:
beq $31, $25, label231
nop
label232:
beq $26, $24, label233
nop
jump114:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label234:
beq $31, $24, label235
nop
label236:
beq $25, $25, label237
nop
label238:
beq $26, $26, label239
lui $25, 0xffff
label240:
beq $24, $24, label241
add $26, $24, $24
label242:
beq $25, $26, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label244:
beq $26, $25, label245
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump117:
ori $31, $31, 15996
jr $31
nop
label246:
beq $26, $31, label247
nop
label248:
beq $25, $31, label249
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
label250:
beq $31, $31, label251
sw $31, -11944($31)
jump120:
ori $31, $31, 16056
jr $31
sub $25, $26, $31
jump121:
ori $31, $31, 16064
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $7, $5
label252:
beq $31, $6, label253
nop
label254:
beq $31, $6, label255
nop
label256:
beq $31, $7, label257
nop
label258:
beq $31, $5, label259
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $5, $5
label260:
beq $7, $5, label261
nop
jump124:
ori $31, $31, 16220
jr $31
lui $5, 0xfffe
label262:
beq $5, $31, label263
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16260
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label264:
beq $31, $31, label265
ori $9, $31, 0xfffa
label266:
beq $31, $31, label267
lui $7, 0xfffe
label268:
beq $9, $8, label269
nop
label270:
beq $7, $9, label271
nop
jump129:
ori $31, $31, 16396
jr $31
ori $7, $9, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label272:
beq $31, $7, label273
nop
label274:
beq $31, $7, label275
nop
jump131:
ori $31, $31, 16472
jr $31
ori $9, $31, 0xfffb
label276:
beq $8, $9, label277
nop
label278:
beq $7, $9, label279
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump134:
ori $31, $31, 16544
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label280:
beq $7, $9, label281
lui $31, 0xfffd
label282:
beq $8, $31, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label284:
beq $9, $7, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
label286:
beq $25, $24, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
label288:
beq $25, $24, label289
nop
jump141:
ori $31, $31, 16688
jr $31
sw $25, -12728($24)
label290:
beq $24, $24, label291
lui $26, 0xffff
jump142:
ori $31, $31, 16704
jr $31
sub $25, $24, $24
label292:
beq $31, $26, label293
nop
jump143:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label294:
beq $24, $24, label295
nop
jump144:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label296:
beq $24, $24, label297
nop
jump145:
ori $31, $31, 16796
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label298:
beq $24, $25, label299
nop
jump147:
ori $31, $31, 16840
jr $31
nop
jump148:
ori $31, $31, 16852
jr $31
add $31, $26, $24
jump149:
lw $31, 0($0)
jr $31
nop
label300:
beq $24, $25, label301
nop
label302:
beq $26, $24, label303
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 16916
jr $31
nop
label304:
beq $29, $31, label305
nop
label306:
beq $28, $27, label307
nop
jump152:
ori $31, $31, 16952
jr $31
sub $28, $29, $28
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label308:
beq $31, $31, label309
sw $31, -8220($31)
label310:
beq $27, $28, label311
nop
label312:
beq $27, $31, label313
nop
label314:
beq $28, $31, label315
nop
label316:
beq $31, $28, label317
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $29, label319
nop
label320:
beq $27, $28, label321
nop
label322:
beq $31, $31, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
label324:
beq $27, $31, label325
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump158:
ori $31, $31, 17144
jr $31
lui $27, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $31, label327
ori $27, $31, 0xfffe
label328:
beq $27, $31, label329
nop
label330:
beq $28, $29, label331
nop
label332:
beq $5, $31, label333
nop
jump160:
ori $31, $31, 17212
jr $31
sub $31, $5, $31
jump161:
ori $31, $31, 17252
jr $31
lui $5, 0xfffc
label334:
beq $6, $31, label335
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label336:
beq $5, $5, label337
lui $7, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17332
jr $31
ori $7, $31, 0xfffb
label338:
beq $6, $5, label339
nop
label340:
beq $31, $31, label341
lui $6, 0xfffb
label342:
beq $6, $6, label343
add $5, $6, $6
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label344:
beq $6, $31, label345
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17452
jr $31
ori $7, $7, 0xfffd
jump169:
lw $31, 0($0)
jr $31
add $8, $31, $6
label346:
beq $7, $6, label347
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump174:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
jump176:
ori $31, $31, 17580
jr $31
add $6, $8, $6
jump177:
ori $31, $31, 17596
jr $31
nop
label348:
beq $6, $6, label349
nop
jump178:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
jump179:
lw $31, 0($0)
jr $31
sw $6, 5968($7)
jump180:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
label350:
beq $31, $8, label351
nop
label352:
beq $6, $6, label353
nop
jump182:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
jump184:
ori $31, $31, 17724
jr $31
sub $7, $8, $8
label354:
beq $7, $7, label355
nop
jump185:
ori $31, $31, 17740
jr $31
nop
end:
