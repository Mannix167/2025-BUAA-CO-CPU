nop
nop
add $31, $23, $21
add $21, $22, $31
ori $31, $21, 0xfffc
add $21, $23, $31
add $23, $22, $21
lui $23, 0xfffc
lui $21, 0xfffc
nop
jal jump0
lui $1, 0xffff
ori $22, $22, 0xfffe
sub $21, $23, $21
add $22, $22, $22
lui $31, 0xfffd
add $22, $31, $22
jal jump1
lui $1, 0xffff
lui $31, 0xfffe
ori $23, $22, 0xfffc
jal jump2
lui $1, 0xffff
beq $31, $22, label0
nop
label1:
sub $21, $22, $23
ori $31, $23, 0xfffe
sub $22, $21, $22
jal jump3
lui $31, 0
beq $31, $23, label2
nop
label3:
lui $22, 0xfffb
lui $21, 0xfffb
ori $31, $31, 0xffff
beq $21, $22, label4
nop
label5:
sub $23, $23, $22
ori $21, $31, 0xfffd
ori $31, $22, 0xffff
ori $31, $21, 0xfffc
ori $22, $23, 0xfffd
add $23, $21, $23
beq $31, $31, label6
add $22, $31, $31
label7:
add $21, $31, $23
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
lui $21, 0xffff
sub $23, $22, $31
ori $31, $22, 0xfffd
beq $23, $23, label8
sub $21, $23, $23
label9:
nop
ori $21, $21, 0xfffa
add $31, $22, $22
nop
add $21, $21, $21
sub $23, $31, $22
lui $2, 0xfffe
add $4, $2, $4
add $3, $4, $4
lui $31, 0xffff
add $4, $4, $31
ori $2, $31, 0xfffa
ori $31, $3, 0xfffa
jal jump6
sw $31, 0($0)
ori $2, $4, 0xffff
add $4, $31, $31
add $4, $3, $31
lui $31, 0xfffa
nop
sub $3, $4, $4
add $3, $31, $3
ori $2, $4, 0xfffc
add $31, $2, $2
beq $2, $3, label10
nop
label11:
sub $3, $31, $31
nop
beq $2, $31, label12
nop
label13:
add $3, $31, $31
beq $3, $3, label14
nop
label15:
beq $4, $31, label16
nop
label17:
ori $2, $2, 0xfffa
sub $2, $4, $2
lui $3, 0xfffb
jal jump7
lui $1, 0xffff
ori $3, $2, 0xfffa
nop
add $31, $3, $31
sub $3, $31, $31
add $3, $3, $31
lui $2, 0xfffc
beq $2, $3, label18
nop
label19:
beq $31, $2, label20
nop
label21:
sub $4, $31, $4
lui $3, 0xffff
nop
beq $31, $3, label22
nop
label23:
sub $31, $31, $4
ori $3, $4, 0xfffa
lui $2, 0xfffa
jal jump8
lui $1, 0xffff
lui $3, 0xfffa
jal jump9
lui $1, 0xffff
ori $2, $3, 0xfffc
beq $31, $2, label24
nop
label25:
ori $4, $31, 0xffff
lui $3, 0xffff
ori $24, $24, 0xfffa
nop
ori $26, $25, 0xfffe
add $26, $25, $31
jal jump10
sw $31, 0($0)
add $25, $26, $24
lui $31, 0xfffc
jal jump11
sw $31, 0($0)
sub $24, $26, $24
nop
sub $25, $31, $25
jal jump12
lui $1, 0xffff
lui $25, 0xfffd
beq $24, $25, label26
nop
label27:
ori $24, $31, 0xfffc
nop
beq $26, $31, label28
nop
label29:
lui $25, 0xfffb
ori $26, $26, 0xfffa
nop
beq $31, $26, label30
nop
label31:
lui $31, 0xfffa
add $26, $24, $25
jal jump13
sw $31, 0($0)
sub $24, $26, $25
lui $31, 0xfffa
sub $26, $26, $25
ori $24, $25, 0xfffb
sub $31, $24, $25
jal jump14
lui $1, 0xffff
ori $26, $31, 0xfffd
add $31, $31, $25
sub $26, $24, $26
jal jump15
lui $31, 0
add $24, $31, $24
jal jump16
lui $1, 0xffff
ori $24, $26, 0xfffe
ori $24, $26, 0xfffe
beq $31, $26, label32
nop
label33:
add $31, $25, $26
lui $25, 0xfffc
add $31, $25, $24
nop
ori $24, $25, 0xfffd
sub $25, $25, $26
nop
beq $24, $25, label34
nop
label35:
nop
nop
beq $31, $26, label36
nop
label37:
sub $22, $21, $20
add $21, $31, $20
nop
lui $31, 0xfffc
sub $22, $31, $20
nop
sub $21, $22, $22
jal jump17
lui $31, 0
beq $22, $21, label38
nop
label39:
jal jump18
lui $31, 0
lui $21, 0xfffa
lui $31, 0xfffd
ori $21, $31, 0xfffa
jal jump19
sw $31, 0($0)
lui $31, 0xfffb
lui $22, 0xfffc
nop
ori $31, $20, 0xfffc
ori $31, $21, 0xfffd
add $31, $31, $22
sub $31, $22, $20
ori $21, $20, 0xfffc
add $31, $21, $20
ori $31, $20, 0xfffa
nop
beq $22, $20, label40
nop
label41:
add $20, $20, $21
lui $22, 0xffff
lui $20, 0xfffb
lui $20, 0xffff
beq $21, $20, label42
nop
label43:
nop
add $31, $21, $31
ori $22, $22, 0xfffc
sub $31, $20, $22
beq $20, $22, label44
nop
label45:
beq $20, $31, label46
nop
label47:
ori $31, $22, 0xfffa
sub $20, $31, $21
ori $20, $20, 0xffff
add $22, $31, $31
sub $20, $31, $20
jal jump20
lui $1, 0xffff
ori $20, $21, 0xfffa
jal jump21
lui $31, 0
sub $21, $20, $31
add $22, $21, $20
ori $20, $20, 0xfffd
jal jump22
lui $1, 0xffff
sub $31, $22, $20
sub $7, $8, $31
beq $8, $8, label48
nop
label49:
nop
ori $9, $7, 0xfffd
nop
jal jump23
lui $31, 0
add $7, $9, $8
add $8, $8, $8
ori $9, $8, 0xfffe
nop
jal jump24
sw $31, 0($0)
nop
lui $8, 0xfffd
nop
beq $8, $31, label50
nop
label51:
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
beq $7, $8, label52
nop
label53:
nop
lui $8, 0xffff
ori $9, $7, 0xfffa
sub $8, $7, $8
beq $31, $9, label54
nop
label55:
beq $9, $8, label56
nop
label57:
lui $9, 0xfffa
sub $7, $9, $8
sub $8, $8, $7
nop
nop
beq $8, $8, label58
nop
label59:
beq $9, $8, label60
nop
label61:
sub $9, $8, $8
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $7, $7, $7
nop
beq $9, $8, label62
nop
label63:
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $8, $8, label64
sub $9, $8, $8
label65:
beq $8, $7, label66
nop
label67:
beq $9, $31, label68
nop
label69:
ori $9, $9, 0xfffe
sub $9, $8, $8
beq $9, $7, label70
nop
label71:
nop
lui $31, 0xffff
nop
nop
jal jump31
sw $31, 0($0)
nop
nop
beq $6, $4, label72
nop
label73:
add $31, $4, $6
lui $6, 0xffff
beq $31, $31, label74
add $6, $31, $31
label75:
add $6, $4, $5
ori $31, $6, 0xfffd
jal jump32
lui $31, 0
beq $4, $6, label76
nop
label77:
add $6, $31, $6
add $6, $5, $4
sub $6, $31, $5
lui $5, 0xffff
beq $31, $6, label78
lw $5, 11752($31)
label79:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
add $31, $4, $31
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
beq $4, $5, label80
nop
label81:
beq $6, $5, label82
nop
label83:
nop
add $4, $5, $5
sub $31, $6, $5
beq $4, $5, label84
nop
label85:
beq $6, $31, label86
nop
label87:
sub $31, $6, $6
jal jump37
lui $31, 0
lui $5, 0xffff
beq $31, $6, label88
add $5, $31, $6
label89:
jal jump38
sw $31, 0($0)
ori $4, $6, 0xfffe
beq $4, $5, label90
nop
label91:
add $6, $4, $31
ori $4, $31, 0xfffc
sub $4, $5, $6
add $4, $4, $31
nop
add $31, $6, $31
nop
ori $4, $6, 0xfffb
beq $5, $31, label92
nop
label93:
beq $4, $4, label94
ori $6, $4, 0xffff
label95:
sub $31, $5, $31
beq $5, $31, label96
nop
label97:
sub $5, $31, $6
beq $5, $5, label98
nop
label99:
ori $4, $4, 0xfffd
nop
lui $18, 0xfffc
ori $19, $18, 0xfffc
lui $20, 0xfffb
lui $31, 0xfffc
jal jump39
lui $31, 0
lui $19, 0xfffb
add $31, $18, $20
ori $31, $19, 0xfffe
beq $20, $31, label100
nop
label101:
lui $20, 0xfffc
jal jump40
lui $1, 0xffff
ori $20, $20, 0xfffd
beq $19, $31, label102
nop
label103:
beq $19, $18, label104
nop
label105:
ori $31, $19, 0xfffe
add $18, $31, $19
add $18, $20, $18
lui $19, 0xfffa
nop
sub $20, $31, $20
sub $31, $31, $19
lui $19, 0xffff
lui $20, 0xfffa
sub $31, $31, $20
add $31, $18, $20
jal jump41
lui $1, 0xffff
sub $20, $20, $31
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
lui $31, 0xfffe
beq $19, $31, label106
sub $18, $19, $31
label107:
beq $20, $31, label108
nop
label109:
sub $19, $31, $19
sub $19, $20, $19
jal jump45
lui $31, 0
sub $20, $31, $20
nop
beq $19, $31, label110
nop
label111:
jal jump46
lui $1, 0xffff
beq $19, $18, label112
nop
label113:
ori $31, $19, 0xffff
sub $19, $31, $31
jal jump47
lui $1, 0xffff
lui $18, 0xfffb
lui $20, 0xfffc
sub $20, $20, $18
lui $20, 0xfffb
nop
add $31, $5, $4
beq $6, $6, label114
sub $5, $6, $6
label115:
nop
beq $31, $31, label116
add $6, $31, $31
label117:
beq $4, $4, label118
lui $5, 0xfffb
label119:
jal jump48
lui $31, 0
beq $31, $4, label120
nop
label121:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $4, $31, label122
nop
label123:
add $4, $31, $31
add $31, $5, $5
beq $6, $6, label124
sub $4, $6, $6
label125:
jal jump51
lui $1, 0xffff
beq $6, $31, label126
nop
label127:
beq $5, $5, label128
nop
label129:
beq $5, $31, label130
nop
label131:
nop
beq $5, $5, label132
nop
label133:
beq $4, $31, label134
nop
label135:
add $4, $5, $6
sub $6, $31, $5
lui $31, 0xffff
nop
jal jump52
sw $31, 0($0)
sub $6, $4, $5
add $4, $4, $4
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
lui $6, 0xfffa
nop
lui $5, 0xfffc
lui $4, 0xfffe
add $6, $5, $6
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $5, $6, label136
nop
label137:
ori $31, $4, 0xfffd
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $31, $31, $5
beq $31, $4, label138
nop
label139:
lui $5, 0xfffa
ori $31, $31, 0xfffc
nop
sub $31, $31, $5
jal jump60
sw $31, 0($0)
sub $5, $6, $4
ori $31, $2, 0xffff
sub $3, $3, $3
nop
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
beq $4, $31, label140
nop
label141:
ori $31, $31, 0xffff
beq $4, $31, label142
lui $2, 0xffff
label143:
ori $3, $4, 0xfffa
beq $3, $4, label144
nop
label145:
sub $4, $4, $4
sub $31, $2, $3
sub $4, $3, $31
add $4, $31, $2
ori $4, $2, 0xffff
nop
nop
lui $3, 0xfffb
sub $2, $31, $4
nop
ori $31, $3, 0xfffd
jal jump63
sw $31, 0($0)
add $4, $2, $3
ori $4, $4, 0xfffb
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
ori $3, $2, 0xfffa
jal jump67
sw $31, 0($0)
nop
jal jump68
sw $31, 0($0)
beq $4, $3, label146
nop
label147:
ori $2, $31, 0xfffa
beq $4, $31, label148
nop
label149:
beq $3, $31, label150
nop
label151:
nop
lui $2, 0xfffd
nop
sub $3, $3, $3
beq $4, $3, label152
nop
label153:
beq $31, $2, label154
nop
label155:
lui $31, 0xfffe
sub $3, $4, $2
beq $4, $4, label156
ori $31, $4, 0xfffe
label157:
add $3, $4, $4
beq $3, $2, label158
nop
label159:
jal jump69
lui $1, 0xffff
add $4, $3, $2
sub $3, $4, $3
beq $31, $2, label160
nop
label161:
lui $19, 0xfffd
jal jump70
lui $1, 0xffff
ori $19, $31, 0xfffa
add $31, $17, $18
lui $17, 0xfffa
sub $18, $19, $19
add $18, $17, $19
sub $17, $19, $18
lui $18, 0xfffe
sub $31, $19, $18
add $19, $17, $31
nop
lui $31, 0xfffe
ori $31, $31, 0xfffd
lui $18, 0xfffb
jal jump71
lui $31, 0
lui $19, 0xfffe
add $31, $17, $17
ori $31, $19, 0xffff
sub $17, $19, $31
jal jump72
lui $31, 0
add $31, $19, $18
jal jump73
lui $31, 0
ori $18, $19, 0xfffd
nop
ori $18, $17, 0xfffc
beq $19, $19, label162
nop
label163:
jal jump74
lui $31, 0
beq $18, $17, label164
nop
label165:
lui $18, 0xfffe
beq $18, $18, label166
nop
label167:
lui $31, 0xfffd
add $19, $19, $18
sub $19, $17, $17
sub $18, $17, $31
jal jump75
lui $1, 0xffff
nop
beq $19, $19, label168
nop
label169:
sub $31, $18, $19
beq $31, $18, label170
sub $17, $31, $18
label171:
nop
beq $17, $17, label172
nop
label173:
jal jump76
lui $31, 0
beq $31, $19, label174
sw $19, 2124($31)
label175:
sub $17, $17, $18
sub $18, $18, $19
lui $17, 0xfffc
nop
jal jump77
sw $31, 0($0)
sub $31, $18, $17
sub $9, $31, $9
nop
beq $8, $10, label176
nop
label177:
jal jump78
lui $1, 0xffff
sub $9, $8, $8
beq $31, $9, label178
nop
label179:
jal jump79
lui $1, 0xffff
add $9, $10, $31
lui $9, 0xfffa
lui $31, 0xfffd
add $8, $10, $8
lui $10, 0xfffe
nop
jal jump80
lui $31, 0
beq $8, $10, label180
nop
label181:
nop
add $8, $31, $31
beq $8, $10, label182
nop
label183:
beq $9, $8, label184
nop
label185:
jal jump81
lui $1, 0xffff
nop
sub $10, $8, $8
sub $10, $10, $9
jal jump82
lui $31, 0
ori $10, $31, 0xfffb
add $10, $10, $8
lui $31, 0xfffa
jal jump83
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $9, $8, label186
nop
label187:
nop
sub $9, $31, $10
lui $31, 0xfffe
sub $8, $10, $10
lui $9, 0xfffa
ori $10, $31, 0xffff
add $31, $9, $31
lui $9, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
lui $8, 0xfffb
beq $10, $31, label188
nop
label189:
jal jump86
lui $1, 0xffff
add $31, $9, $31
ori $8, $31, 0xfffb
beq $9, $31, label190
nop
label191:
add $31, $8, $31
ori $31, $10, 0xfffa
ori $9, $31, 0xfffd
jal jump87
lui $1, 0xffff
nop
beq $31, $18, label192
nop
label193:
nop
beq $19, $19, label194
lw $17, 4560($19)
label195:
add $18, $18, $19
add $19, $17, $31
nop
lui $31, 0xfffa
nop
beq $31, $17, label196
nop
label197:
jal jump88
sw $31, 0($0)
nop
add $31, $31, $17
jal jump89
lui $1, 0xffff
ori $31, $18, 0xfffc
ori $19, $18, 0xffff
beq $19, $19, label198
nop
label199:
beq $31, $17, label200
nop
label201:
beq $17, $18, label202
nop
label203:
beq $31, $19, label204
nop
label205:
add $19, $17, $18
sub $18, $17, $19
lui $17, 0xfffa
ori $19, $31, 0xfffa
nop
lui $17, 0xfffa
lui $17, 0xfffd
beq $17, $31, label206
nop
label207:
lui $19, 0xfffd
sub $19, $17, $31
jal jump90
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $18, $17, label208
nop
label209:
jal jump91
lui $1, 0xffff
nop
lui $19, 0xfffa
ori $18, $18, 0xfffd
jal jump92
lui $1, 0xffff
nop
lui $17, 0xffff
jal jump93
sw $31, 0($0)
add $18, $17, $19
beq $17, $18, label210
nop
label211:
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
sub $18, $18, $17
beq $19, $19, label212
lui $17, 0xfffa
label213:
add $26, $28, $27
nop
nop
nop
jal jump96
sw $31, 0($0)
beq $28, $28, label214
nop
label215:
beq $26, $26, label216
nop
label217:
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $27, $31, label218
sw $31, 11244($27)
label219:
jal jump101
lui $1, 0xffff
ori $28, $26, 0xfffc
lui $26, 0xffff
add $27, $27, $26
ori $31, $26, 0xfffd
add $28, $31, $27
jal jump102
lui $31, 0
beq $28, $27, label220
nop
label221:
nop
lui $27, 0xfffb
add $27, $27, $26
ori $26, $26, 0xfffd
sub $26, $31, $27
nop
ori $27, $31, 0xfffa
sub $27, $27, $27
beq $31, $31, label222
add $26, $31, $31
label223:
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $26, $26, label224
sub $31, $26, $26
label225:
add $26, $28, $31
ori $31, $31, 0xfffb
add $26, $31, $28
add $27, $27, $28
beq $28, $31, label226
nop
label227:
sub $26, $26, $31
ori $27, $27, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
ori $31, $26, 0xffff
ori $26, $26, 0xfffe
sub $26, $26, $28
sub $26, $27, $26
lui $26, 0xfffc
beq $26, $27, label228
nop
label229:
add $27, $26, $27
nop
jal jump107
lui $1, 0xffff
ori $24, $25, 0xfffb
nop
lui $24, 0xffff
lui $25, 0xfffa
beq $31, $24, label230
nop
label231:
nop
nop
beq $25, $24, label232
nop
label233:
add $25, $25, $23
jal jump108
lui $31, 0
beq $25, $25, label234
nop
label235:
beq $25, $23, label236
nop
label237:
lui $24, 0xfffc
add $24, $31, $24
nop
nop
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
sub $23, $23, $24
jal jump112
lui $31, 0
beq $31, $31, label238
lw $23, 2560($31)
label239:
ori $23, $31, 0xffff
lui $25, 0xfffd
sub $25, $31, $31
add $25, $24, $31
jal jump113
lui $1, 0xffff
nop
beq $25, $24, label240
nop
label241:
lui $23, 0xffff
beq $31, $24, label242
nop
label243:
ori $31, $24, 0xfffd
add $23, $23, $31
beq $23, $24, label244
nop
label245:
lui $31, 0xfffc
sub $24, $24, $24
add $31, $25, $24
add $25, $31, $25
add $24, $25, $31
sub $31, $31, $31
nop
sub $31, $25, $25
add $24, $23, $23
ori $23, $25, 0xffff
add $25, $24, $23
lui $24, 0xfffe
beq $23, $24, label246
nop
label247:
lui $23, 0xfffe
beq $31, $31, label248
sw $31, 3900($31)
label249:
sub $24, $26, $26
beq $25, $24, label250
nop
label251:
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $26, $24, label252
nop
label253:
sub $31, $26, $25
jal jump117
lui $1, 0xffff
nop
sub $25, $25, $31
nop
lui $25, 0xfffa
sub $24, $26, $25
nop
sub $31, $25, $31
sub $24, $31, $24
jal jump118
lui $1, 0xffff
sub $26, $25, $31
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
beq $26, $26, label254
lui $24, 0xfffd
label255:
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
add $31, $26, $31
beq $26, $25, label256
nop
label257:
jal jump124
lui $31, 0
ori $31, $26, 0xfffe
beq $25, $24, label258
nop
label259:
lui $24, 0xfffa
nop
nop
lui $24, 0xfffb
nop
add $26, $25, $31
add $31, $25, $24
beq $25, $26, label260
nop
label261:
add $24, $31, $24
sub $25, $26, $25
ori $26, $24, 0xfffa
sub $26, $31, $25
ori $31, $26, 0xffff
jal jump125
lui $1, 0xffff
sub $25, $26, $24
beq $31, $26, label262
nop
label263:
jal jump126
lui $1, 0xffff
beq $25, $31, label264
nop
label265:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $2, $2, $31
beq $3, $2, label266
nop
label267:
jal jump129
lui $1, 0xffff
nop
lui $4, 0xfffd
ori $4, $4, 0xfffb
jal jump130
lui $31, 0
beq $3, $3, label268
nop
label269:
lui $2, 0xfffa
add $3, $31, $3
ori $4, $4, 0xfffc
ori $3, $31, 0xfffa
nop
lui $3, 0xfffc
nop
ori $4, $2, 0xfffe
lui $2, 0xfffc
sub $4, $31, $4
add $3, $4, $2
beq $2, $2, label270
add $31, $2, $2
label271:
sub $31, $3, $4
add $2, $3, $2
beq $2, $3, label272
nop
label273:
nop
lui $4, 0xfffd
ori $31, $31, 0xfffc
beq $2, $4, label274
nop
label275:
ori $3, $2, 0xffff
beq $3, $2, label276
nop
label277:
jal jump131
lui $31, 0
lui $4, 0xfffe
ori $3, $4, 0xfffa
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
beq $31, $4, label278
nop
label279:
beq $2, $4, label280
nop
label281:
nop
lui $2, 0xfffc
add $4, $31, $2
jal jump134
lui $31, 0
nop
add $4, $3, $4
sub $3, $31, $31
nop
nop
beq $4, $3, label282
nop
label283:
sub $4, $2, $2
nop
beq $7, $8, label284
nop
label285:
jal jump135
lui $31, 0
beq $9, $8, label286
nop
label287:
ori $8, $7, 0xfffe
sub $31, $8, $8
beq $8, $7, label288
nop
label289:
beq $9, $31, label290
nop
label291:
beq $9, $8, label292
nop
label293:
beq $9, $31, label294
nop
label295:
beq $8, $31, label296
nop
label297:
lui $8, 0xffff
beq $31, $31, label298
ori $9, $31, 0xfffc
label299:
sub $8, $8, $31
nop
beq $8, $8, label300
ori $31, $8, 0xfffa
label301:
beq $31, $9, label302
nop
label303:
jal jump136
sw $31, 0($0)
sub $8, $9, $31
lui $7, 0xfffb
nop
sub $7, $7, $8
lui $31, 0xfffe
lui $31, 0xfffd
ori $7, $9, 0xfffb
lui $9, 0xfffb
sub $8, $9, $9
sub $7, $31, $31
beq $9, $9, label304
sub $8, $9, $9
label305:
nop
ori $31, $7, 0xfffb
lui $8, 0xfffd
jal jump137
lui $1, 0xffff
lui $9, 0xfffb
nop
nop
nop
jal jump138
lui $1, 0xffff
add $9, $8, $8
sub $7, $8, $31
jal jump139
sw $31, 0($0)
beq $7, $31, label306
nop
label307:
jal jump140
lui $1, 0xffff
nop
beq $8, $9, label308
nop
label309:
lui $31, 0xfffd
ori $9, $7, 0xffff
jal jump141
lui $31, 0
add $7, $7, $7
lui $31, 0xfffb
beq $7, $7, label310
sub $9, $7, $7
label311:
nop
sub $18, $18, $20
lui $31, 0xfffe
beq $19, $20, label312
nop
label313:
add $31, $18, $18
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $31, $18, $18
jal jump145
lui $31, 0
lui $20, 0xfffa
lui $31, 0xfffa
beq $20, $20, label314
nop
label315:
nop
sub $18, $20, $18
ori $19, $18, 0xfffd
ori $18, $18, 0xfffd
sub $20, $20, $20
beq $19, $18, label316
nop
label317:
lui $19, 0xffff
ori $19, $19, 0xfffb
nop
add $19, $19, $31
sub $20, $20, $19
jal jump146
lui $31, 0
nop
jal jump147
lui $31, 0
beq $18, $31, label318
nop
label319:
ori $20, $19, 0xfffa
nop
add $19, $18, $18
sub $19, $31, $19
sub $19, $31, $19
beq $18, $18, label320
nop
label321:
nop
add $18, $19, $18
ori $18, $31, 0xfffd
nop
lui $18, 0xfffe
sub $18, $31, $19
ori $20, $20, 0xfffd
beq $19, $20, label322
nop
label323:
nop
beq $31, $31, label324
lui $20, 0xffff
label325:
sub $19, $20, $19
sub $18, $18, $19
sub $20, $18, $20
add $20, $20, $20
nop
lui $20, 0xfffb
add $6, $6, $7
sub $7, $6, $31
beq $5, $6, label326
nop
label327:
nop
add $7, $31, $5
lui $7, 0xfffd
beq $6, $5, label328
nop
label329:
sub $5, $6, $31
nop
add $31, $6, $7
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
lui $6, 0xfffb
lui $6, 0xfffd
ori $5, $7, 0xfffc
beq $5, $5, label330
ori $7, $5, 0xfffb
label331:
add $6, $5, $7
nop
sub $31, $5, $6
add $5, $5, $7
add $6, $5, $5
sub $7, $6, $31
beq $31, $31, label332
ori $7, $31, 0xfffa
label333:
beq $5, $5, label334
nop
label335:
jal jump150
lui $31, 0
beq $5, $5, label336
nop
label337:
jal jump151
lui $31, 0
add $6, $6, $6
nop
jal jump152
sw $31, 0($0)
lui $7, 0xfffe
jal jump153
lui $31, 0
nop
beq $31, $7, label338
nop
label339:
sub $6, $6, $5
lui $6, 0xffff
ori $7, $6, 0xfffa
jal jump154
lui $1, 0xffff
ori $7, $31, 0xffff
ori $5, $31, 0xfffb
beq $6, $7, label340
nop
label341:
add $7, $5, $31
nop
lui $31, 0xfffd
add $5, $7, $7
ori $6, $5, 0xfffc
lui $7, 0xffff
sub $31, $31, $7
add $6, $7, $5
ori $7, $31, 0xfffc
add $21, $23, $31
sub $21, $22, $31
lui $23, 0xffff
sub $23, $22, $22
beq $21, $22, label342
nop
label343:
ori $31, $22, 0xffff
add $22, $23, $23
add $23, $22, $22
add $22, $21, $31
beq $22, $31, label344
nop
label345:
jal jump155
sw $31, 0($0)
nop
add $22, $23, $22
sub $22, $23, $22
nop
add $23, $31, $22
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
ori $23, $21, 0xfffe
sub $21, $21, $22
beq $22, $31, label346
nop
label347:
nop
add $22, $23, $22
nop
beq $21, $31, label348
nop
label349:
beq $21, $21, label350
nop
label351:
jal jump159
sw $31, 0($0)
sub $31, $31, $31
lui $22, 0xfffb
jal jump160
sw $31, 0($0)
add $23, $22, $21
beq $21, $23, label352
nop
label353:
ori $23, $21, 0xffff
ori $23, $21, 0xfffa
nop
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
lui $21, 0xfffa
lui $31, 0xffff
ori $31, $31, 0xfffb
ori $21, $22, 0xfffb
jal jump163
lui $31, 0
lui $23, 0xfffd
nop
jal jump164
lui $31, 0
jal jump165
lui $31, 0
sub $21, $21, $23
beq $21, $22, label354
nop
label355:
beq $22, $23, label356
nop
label357:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label0:
beq $31, $22, label1
nop
jump3:
ori $31, $31, 12404
jr $31
sub $23, $31, $23
label2:
beq $31, $23, label3
nop
label4:
beq $21, $22, label5
nop
label6:
beq $31, $31, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12484
jr $31
add $23, $22, $21
label8:
beq $23, $23, label9
ori $21, $23, 0xfffb
jump6:
lw $31, 0($0)
jr $31
add $4, $4, $2
label10:
beq $2, $3, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $3, $3, label15
nop
label16:
beq $4, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $2, $3, label19
nop
label20:
beq $31, $2, label21
nop
label22:
beq $31, $3, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label24:
beq $31, $2, label25
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -4516($26)
label26:
beq $24, $25, label27
nop
label28:
beq $26, $31, label29
nop
label30:
beq $31, $26, label31
nop
jump13:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump15:
ori $31, $31, 12948
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label32:
beq $31, $26, label33
nop
label34:
beq $24, $25, label35
nop
label36:
beq $31, $26, label37
nop
jump17:
ori $31, $31, 13064
jr $31
ori $21, $20, 0xfffe
label38:
beq $22, $21, label39
nop
jump18:
ori $31, $31, 13080
jr $31
sub $22, $31, $31
jump19:
lw $31, 0($0)
jr $31
lw $20, 10188($22)
label40:
beq $22, $20, label41
nop
label42:
beq $21, $20, label43
nop
label44:
beq $20, $22, label45
nop
label46:
beq $20, $31, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13248
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $8, label49
nop
jump23:
ori $31, $31, 13304
jr $31
add $9, $31, $9
jump24:
lw $31, 0($0)
jr $31
add $9, $31, $8
label50:
beq $8, $31, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label52:
beq $7, $8, label53
nop
label54:
beq $31, $9, label55
nop
label56:
beq $9, $8, label57
nop
label58:
beq $8, $8, label59
nop
label60:
beq $9, $8, label61
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13464
jr $31
sub $7, $9, $9
label62:
beq $9, $8, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump30:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label64:
beq $8, $8, label65
ori $9, $8, 0xfffc
label66:
beq $8, $7, label67
nop
label68:
beq $9, $31, label69
nop
label70:
beq $9, $7, label71
nop
jump31:
lw $31, 0($0)
jr $31
lw $6, 7936($6)
label72:
beq $6, $4, label73
nop
label74:
beq $31, $31, label75
nop
jump32:
ori $31, $31, 13608
jr $31
sub $6, $5, $5
label76:
beq $4, $6, label77
nop
label78:
beq $31, $6, label79
lw $5, 1020($31)
jump33:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump35:
ori $31, $31, 13668
jr $31
ori $5, $6, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
label80:
beq $4, $5, label81
nop
label82:
beq $6, $5, label83
nop
label84:
beq $4, $5, label85
nop
label86:
beq $6, $31, label87
nop
jump37:
ori $31, $31, 13732
jr $31
nop
label88:
beq $31, $6, label89
sw $6, 9352($31)
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $5, label91
nop
label92:
beq $5, $31, label93
nop
label94:
beq $4, $4, label95
nop
label96:
beq $5, $31, label97
nop
label98:
beq $5, $5, label99
nop
jump39:
ori $31, $31, 13868
jr $31
nop
label100:
beq $20, $31, label101
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label102:
beq $19, $31, label103
nop
label104:
beq $19, $18, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $19, $31, label107
sub $18, $19, $31
label108:
beq $20, $31, label109
nop
jump45:
ori $31, $31, 14036
jr $31
nop
label110:
beq $19, $31, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $19, $18, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label114:
beq $6, $6, label115
sub $5, $6, $6
label116:
beq $31, $31, label117
nop
label118:
beq $4, $4, label119
add $5, $4, $4
jump48:
ori $31, $31, 14144
jr $31
sub $4, $5, $31
label120:
beq $31, $4, label121
nop
jump49:
ori $31, $31, 14160
jr $31
lui $4, 0xfffb
jump50:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label122:
beq $4, $31, label123
nop
label124:
beq $6, $6, label125
lui $4, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label126:
beq $6, $31, label127
nop
label128:
beq $5, $5, label129
sub $31, $5, $5
label130:
beq $5, $31, label131
nop
label132:
beq $5, $5, label133
nop
label134:
beq $4, $31, label135
nop
jump52:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump53:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label136:
beq $5, $6, label137
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $4, label139
nop
jump60:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump61:
ori $31, $31, 14428
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
label140:
beq $4, $31, label141
nop
label142:
beq $4, $31, label143
sub $2, $4, $31
label144:
beq $3, $4, label145
nop
jump63:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump64:
ori $31, $31, 14536
jr $31
nop
jump65:
ori $31, $31, 14544
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump67:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump68:
lw $31, 0($0)
jr $31
nop
label146:
beq $4, $3, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $3, $31, label151
nop
label152:
beq $4, $3, label153
nop
label154:
beq $31, $2, label155
nop
label156:
beq $4, $4, label157
nop
label158:
beq $3, $2, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $2, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14760
jr $31
add $18, $17, $17
jump72:
ori $31, $31, 14784
jr $31
nop
jump73:
ori $31, $31, 14796
jr $31
sub $17, $17, $31
label162:
beq $19, $19, label163
nop
jump74:
ori $31, $31, 14824
jr $31
nop
label164:
beq $18, $17, label165
nop
label166:
beq $18, $18, label167
add $19, $18, $18
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $19, $19, label169
nop
label170:
beq $31, $18, label171
ori $17, $31, 0xffff
label172:
beq $17, $17, label173
nop
jump76:
ori $31, $31, 14912
jr $31
ori $17, $31, 0xfffa
label174:
beq $31, $19, label175
add $18, $31, $19
jump77:
lw $31, 0($0)
jr $31
lw $19, 9196($18)
label176:
beq $8, $10, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
label178:
beq $31, $9, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump80:
ori $31, $31, 15024
jr $31
nop
label180:
beq $8, $10, label181
nop
label182:
beq $8, $10, label183
nop
label184:
beq $9, $8, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump82:
ori $31, $31, 15084
jr $31
sub $31, $9, $10
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label186:
beq $9, $8, label187
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $10, $31, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label190:
beq $9, $31, label191
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
label192:
beq $31, $18, label193
nop
label194:
beq $19, $19, label195
ori $17, $19, 0xfffe
label196:
beq $31, $17, label197
nop
jump88:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $19, $19, label199
nop
label200:
beq $31, $17, label201
nop
label202:
beq $17, $18, label203
nop
label204:
beq $31, $19, label205
nop
label206:
beq $17, $31, label207
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label208:
beq $18, $17, label209
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
jump93:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label210:
beq $17, $18, label211
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15484
jr $31
ori $19, $18, 0xfffe
label212:
beq $19, $19, label213
ori $17, $19, 0xfffd
jump96:
lw $31, 0($0)
jr $31
sw $26, 1620($28)
label214:
beq $28, $28, label215
nop
label216:
beq $26, $26, label217
nop
jump97:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump98:
ori $31, $31, 15552
jr $31
sub $31, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump100:
ori $31, $31, 15568
jr $31
nop
label218:
beq $27, $31, label219
sw $31, 6420($27)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 10776($26)
jump102:
ori $31, $31, 15612
jr $31
ori $27, $31, 0xfffc
label220:
beq $28, $27, label221
nop
label222:
beq $31, $31, label223
sw $31, 9876($31)
jump103:
ori $31, $31, 15668
jr $31
lw $28, 11036($26)
jump104:
lw $31, 0($0)
jr $31
sw $31, 2556($26)
label224:
beq $26, $26, label225
add $31, $26, $26
label226:
beq $28, $31, label227
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump106:
ori $31, $31, 15732
jr $31
ori $28, $31, 0xfffa
label228:
beq $26, $27, label229
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label230:
beq $31, $24, label231
nop
label232:
beq $25, $24, label233
nop
jump108:
ori $31, $31, 15828
jr $31
ori $24, $31, 0xfffd
label234:
beq $25, $25, label235
sub $23, $25, $25
label236:
beq $25, $23, label237
nop
jump109:
ori $31, $31, 15872
jr $31
ori $25, $24, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15888
jr $31
nop
jump112:
ori $31, $31, 15900
jr $31
add $24, $25, $31
label238:
beq $31, $31, label239
ori $23, $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label240:
beq $25, $24, label241
nop
label242:
beq $31, $24, label243
nop
label244:
beq $23, $24, label245
nop
label246:
beq $23, $24, label247
nop
label248:
beq $31, $31, label249
nop
label250:
beq $25, $24, label251
nop
jump114:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
jump115:
ori $31, $31, 16072
jr $31
ori $26, $25, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $26, $24, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump119:
ori $31, $31, 16152
jr $31
add $24, $24, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $26, $26, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump123:
ori $31, $31, 16196
jr $31
sub $26, $24, $25
label256:
beq $26, $25, label257
nop
jump124:
ori $31, $31, 16216
jr $31
lui $31, 0xfffc
label258:
beq $25, $24, label259
nop
label260:
beq $25, $26, label261
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label262:
beq $31, $26, label263
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label264:
beq $25, $31, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label266:
beq $3, $2, label267
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump130:
ori $31, $31, 16376
jr $31
lui $31, 0xfffc
label268:
beq $3, $3, label269
nop
label270:
beq $2, $2, label271
nop
label272:
beq $2, $3, label273
nop
label274:
beq $2, $4, label275
nop
label276:
beq $3, $2, label277
nop
jump131:
ori $31, $31, 16492
jr $31
add $4, $4, $3
jump132:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump133:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $4, label279
nop
label280:
beq $2, $4, label281
nop
jump134:
ori $31, $31, 16556
jr $31
ori $4, $31, 0xffff
label282:
beq $4, $3, label283
nop
label284:
beq $7, $8, label285
nop
jump135:
ori $31, $31, 16608
jr $31
nop
label286:
beq $9, $8, label287
nop
label288:
beq $8, $7, label289
nop
label290:
beq $9, $31, label291
nop
label292:
beq $9, $8, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $8, $31, label297
nop
label298:
beq $31, $31, label299
sw $31, 1680($31)
label300:
beq $8, $8, label301
add $31, $8, $8
label302:
beq $31, $9, label303
nop
jump136:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label304:
beq $9, $9, label305
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump139:
lw $31, 0($0)
jr $31
nop
label306:
beq $7, $31, label307
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label308:
beq $8, $9, label309
nop
jump141:
ori $31, $31, 16860
jr $31
nop
label310:
beq $7, $7, label311
add $9, $7, $7
label312:
beq $19, $20, label313
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump143:
ori $31, $31, 16916
jr $31
sub $18, $19, $19
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump145:
ori $31, $31, 16936
jr $31
nop
label314:
beq $20, $20, label315
nop
label316:
beq $19, $18, label317
nop
jump146:
ori $31, $31, 17008
jr $31
sub $31, $18, $20
jump147:
ori $31, $31, 17020
jr $31
nop
label318:
beq $18, $31, label319
nop
label320:
beq $18, $18, label321
lui $31, 0xfffd
label322:
beq $19, $20, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $5, $6, label327
nop
label328:
beq $6, $5, label329
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label330:
beq $5, $5, label331
lui $7, 0xfffc
label332:
beq $31, $31, label333
nop
label334:
beq $5, $5, label335
nop
jump150:
ori $31, $31, 17260
jr $31
lui $31, 0xfffc
label336:
beq $5, $5, label337
nop
jump151:
ori $31, $31, 17276
jr $31
ori $7, $31, 0xfffb
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump153:
ori $31, $31, 17304
jr $31
lui $5, 0xfffe
label338:
beq $31, $7, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label340:
beq $6, $7, label341
nop
label342:
beq $21, $22, label343
nop
label344:
beq $22, $31, label345
nop
jump155:
lw $31, 0($0)
jr $31
sub $21, $23, $23
jump156:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffa
jump157:
ori $31, $31, 17480
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $22, $31, label347
nop
label348:
beq $21, $31, label349
nop
label350:
beq $21, $21, label351
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
add $21, $21, $23
label352:
beq $21, $23, label353
nop
jump161:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump162:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump163:
ori $31, $31, 17620
jr $31
nop
jump164:
ori $31, $31, 17636
jr $31
nop
jump165:
ori $31, $31, 17644
jr $31
nop
label354:
beq $21, $22, label355
nop
label356:
beq $22, $23, label357
nop
end:
