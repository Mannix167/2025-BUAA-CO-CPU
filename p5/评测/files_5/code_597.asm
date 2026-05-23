nop
beq $18, $18, label0
sub $19, $18, $18
label1:
nop
add $17, $17, $31
add $31, $31, $31
sub $18, $19, $31
add $17, $31, $19
jal jump0
lui $31, 0
add $18, $19, $19
beq $19, $19, label2
add $31, $19, $19
label3:
beq $18, $17, label4
nop
label5:
nop
ori $17, $19, 0xfffc
ori $18, $17, 0xfffd
beq $17, $19, label6
nop
label7:
ori $31, $17, 0xfffb
sub $18, $17, $19
sub $19, $17, $17
jal jump1
sw $31, 0($0)
add $17, $17, $31
lui $17, 0xffff
beq $17, $19, label8
nop
label9:
lui $31, 0xffff
lui $31, 0xfffe
jal jump2
lui $1, 0xffff
nop
lui $18, 0xffff
jal jump3
lui $1, 0xffff
ori $31, $31, 0xfffa
add $18, $17, $17
lui $17, 0xfffa
nop
nop
beq $17, $17, label10
nop
label11:
beq $17, $19, label12
nop
label13:
sub $17, $18, $17
sub $18, $19, $19
sub $19, $31, $17
lui $17, 0xfffd
nop
lui $19, 0xfffe
beq $19, $19, label14
nop
label15:
lui $19, 0xfffc
beq $31, $19, label16
nop
label17:
nop
beq $31, $19, label18
nop
label19:
add $31, $18, $17
ori $19, $17, 0xfffa
lui $31, 0xffff
nop
beq $5, $4, label20
sub $31, $5, $4
label21:
ori $31, $31, 0xfffe
sub $31, $4, $4
sub $3, $31, $5
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
nop
beq $5, $4, label22
nop
label23:
add $31, $5, $5
beq $31, $5, label24
nop
label25:
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $1, 0xffff
add $31, $5, $4
sub $31, $4, $5
sub $31, $4, $31
jal jump10
lui $31, 0
ori $5, $4, 0xfffe
lui $3, 0xfffc
nop
ori $5, $4, 0xfffc
beq $3, $5, label26
nop
label27:
sub $3, $5, $3
beq $3, $3, label28
nop
label29:
ori $31, $3, 0xfffb
jal jump11
sw $31, 0($0)
ori $31, $4, 0xfffc
add $31, $5, $4
ori $4, $5, 0xfffc
beq $3, $31, label30
nop
label31:
sub $31, $3, $31
ori $31, $31, 0xfffe
ori $31, $3, 0xffff
sub $3, $3, $3
ori $4, $5, 0xfffb
sub $4, $31, $5
beq $3, $4, label32
nop
label33:
jal jump12
lui $1, 0xffff
lui $4, 0xfffd
sub $3, $31, $4
sub $4, $4, $31
ori $4, $5, 0xfffd
beq $3, $31, label34
nop
label35:
beq $31, $3, label36
nop
label37:
nop
sub $5, $5, $5
nop
jal jump13
lui $1, 0xffff
ori $10, $10, 0xffff
beq $11, $11, label38
sub $31, $11, $11
label39:
add $11, $11, $11
ori $10, $31, 0xfffb
jal jump14
lui $1, 0xffff
add $31, $11, $11
nop
lui $9, 0xfffc
sub $9, $31, $11
beq $11, $10, label40
nop
label41:
add $9, $31, $9
beq $9, $10, label42
nop
label43:
nop
nop
sub $10, $9, $9
jal jump15
lui $31, 0
add $9, $11, $10
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $31, $9, label44
nop
label45:
lui $31, 0xfffd
sub $11, $31, $31
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
ori $11, $11, 0xffff
add $10, $10, $11
lui $9, 0xfffb
add $11, $11, $10
beq $10, $11, label46
nop
label47:
beq $10, $31, label48
nop
label49:
sub $31, $31, $11
lui $31, 0xfffb
beq $9, $10, label50
nop
label51:
ori $31, $9, 0xfffd
lui $31, 0xffff
nop
beq $11, $11, label52
nop
label53:
lui $11, 0xfffa
sub $31, $11, $10
add $31, $10, $10
lui $9, 0xffff
beq $9, $9, label54
nop
label55:
sub $31, $10, $9
jal jump21
lui $1, 0xffff
nop
sub $31, $9, $31
jal jump22
sw $31, 0($0)
sub $10, $31, $11
jal jump23
lui $31, 0
lui $2, 0xffff
lui $4, 0xfffd
ori $4, $2, 0xfffc
ori $31, $3, 0xfffe
sub $4, $2, $31
sub $3, $2, $2
sub $3, $3, $2
beq $4, $3, label56
nop
label57:
beq $2, $4, label58
nop
label59:
ori $31, $4, 0xfffe
add $31, $4, $31
ori $31, $31, 0xfffb
jal jump24
lui $1, 0xffff
beq $31, $2, label60
nop
label61:
beq $2, $3, label62
nop
label63:
nop
lui $3, 0xfffe
jal jump25
lui $31, 0
sub $3, $4, $3
ori $31, $2, 0xfffe
lui $3, 0xfffc
add $2, $31, $31
add $2, $3, $4
add $4, $31, $4
add $3, $3, $31
lui $2, 0xfffe
nop
sub $4, $2, $4
jal jump26
sw $31, 0($0)
ori $4, $2, 0xfffd
jal jump27
lui $31, 0
beq $4, $4, label64
nop
label65:
ori $3, $31, 0xfffc
add $3, $2, $2
beq $31, $31, label66
sw $31, 11244($31)
label67:
nop
ori $3, $4, 0xfffd
jal jump28
lui $31, 0
lui $3, 0xfffd
nop
add $31, $4, $3
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump30
lui $31, 0
add $2, $31, $2
sub $4, $2, $3
beq $3, $4, label68
nop
label69:
nop
lui $2, 0xfffe
jal jump31
lui $31, 0
lui $20, 0xfffe
beq $20, $20, label70
ori $21, $20, 0xffff
label71:
add $22, $21, $22
beq $20, $22, label72
nop
label73:
sub $20, $20, $31
jal jump32
sw $31, 0($0)
ori $22, $22, 0xffff
nop
sub $22, $21, $31
add $22, $21, $20
beq $20, $31, label74
nop
label75:
add $20, $22, $21
jal jump33
sw $31, 0($0)
lui $21, 0xfffb
beq $22, $21, label76
nop
label77:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $31, $21, label78
nop
label79:
beq $31, $22, label80
nop
label81:
nop
sub $31, $21, $20
sub $20, $31, $20
sub $21, $20, $22
beq $22, $20, label82
nop
label83:
ori $21, $22, 0xfffd
sub $31, $20, $21
nop
sub $21, $31, $22
sub $20, $22, $31
ori $21, $20, 0xfffc
ori $31, $20, 0xfffa
add $22, $20, $20
sub $22, $20, $22
nop
sub $21, $22, $31
jal jump37
lui $1, 0xffff
lui $21, 0xfffa
jal jump38
sw $31, 0($0)
add $20, $22, $21
ori $31, $21, 0xfffc
lui $22, 0xfffb
sub $20, $31, $31
beq $31, $21, label84
nop
label85:
ori $21, $21, 0xfffa
sub $21, $31, $20
ori $22, $22, 0xfffd
jal jump39
lui $31, 0
lui $20, 0xfffc
nop
lui $22, 0xfffd
add $22, $21, $20
add $21, $20, $22
nop
nop
sub $31, $31, $21
sub $22, $20, $21
nop
jal jump40
lui $1, 0xffff
nop
add $20, $31, $31
nop
beq $31, $22, label86
nop
label87:
jal jump41
lui $31, 0
nop
add $31, $31, $21
add $22, $31, $31
jal jump42
lui $1, 0xffff
beq $31, $20, label88
nop
label89:
beq $21, $20, label90
nop
label91:
nop
beq $31, $20, label92
nop
label93:
beq $20, $22, label94
nop
label95:
lui $31, 0xfffd
add $31, $31, $22
add $22, $21, $31
beq $21, $22, label96
nop
label97:
beq $22, $31, label98
nop
label99:
beq $20, $22, label100
nop
label101:
jal jump43
lui $1, 0xffff
sub $31, $20, $31
jal jump44
lui $1, 0xffff
add $20, $21, $20
sub $31, $21, $22
jal jump45
lui $1, 0xffff
beq $22, $20, label102
nop
label103:
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
nop
beq $22, $21, label104
nop
label105:
beq $20, $31, label106
nop
label107:
beq $22, $20, label108
nop
label109:
nop
add $22, $22, $22
ori $21, $31, 0xfffb
ori $20, $20, 0xfffd
ori $21, $21, 0xfffd
ori $21, $21, 0xfffb
beq $21, $31, label110
nop
label111:
nop
ori $31, $31, 0xffff
ori $31, $7, 0xfffb
nop
nop
beq $31, $6, label112
nop
label113:
add $6, $7, $6
jal jump48
lui $1, 0xffff
beq $7, $5, label114
lw $6, 1780($7)
label115:
nop
sub $5, $31, $31
nop
sub $7, $5, $5
nop
nop
ori $6, $31, 0xfffb
beq $5, $6, label116
nop
label117:
beq $31, $7, label118
nop
label119:
nop
add $7, $5, $6
beq $5, $7, label120
nop
label121:
beq $31, $7, label122
nop
label123:
ori $5, $6, 0xfffb
ori $31, $5, 0xfffd
add $5, $7, $7
nop
sub $5, $6, $6
sub $5, $6, $7
jal jump49
lui $31, 0
lui $5, 0xfffa
ori $6, $7, 0xfffe
sub $31, $5, $31
sub $7, $31, $7
lui $31, 0xffff
sub $6, $6, $5
ori $31, $6, 0xfffb
add $31, $7, $31
lui $6, 0xfffc
jal jump50
lui $1, 0xffff
add $7, $5, $6
beq $7, $31, label124
nop
label125:
sub $31, $31, $31
nop
sub $6, $7, $6
lui $31, 0xfffc
lui $5, 0xfffe
lui $31, 0xfffb
add $7, $31, $31
sub $31, $7, $5
beq $6, $7, label126
nop
label127:
ori $31, $2, 0xfffe
lui $4, 0xfffa
sub $4, $31, $2
jal jump51
sw $31, 0($0)
beq $31, $4, label128
nop
label129:
jal jump52
lui $31, 0
ori $2, $31, 0xfffa
nop
lui $3, 0xffff
beq $2, $2, label130
nop
label131:
ori $31, $31, 0xfffa
ori $3, $2, 0xfffb
ori $31, $31, 0xfffb
nop
ori $4, $2, 0xfffb
add $3, $31, $3
beq $3, $4, label132
nop
label133:
ori $4, $31, 0xfffe
lui $3, 0xfffc
beq $31, $4, label134
nop
label135:
ori $31, $2, 0xfffa
beq $4, $31, label136
nop
label137:
beq $4, $2, label138
nop
label139:
sub $3, $31, $3
sub $3, $4, $3
nop
beq $3, $3, label140
nop
label141:
sub $31, $2, $2
lui $31, 0xfffa
lui $3, 0xfffa
lui $2, 0xfffd
jal jump53
lui $31, 0
sub $2, $2, $2
ori $2, $4, 0xfffc
lui $3, 0xfffa
add $2, $31, $3
beq $31, $31, label142
lui $4, 0xfffb
label143:
sub $31, $4, $4
beq $4, $3, label144
nop
label145:
lui $31, 0xffff
nop
beq $31, $31, label146
nop
label147:
sub $4, $2, $3
beq $3, $2, label148
nop
label149:
ori $3, $3, 0xfffe
nop
sub $2, $4, $31
lui $2, 0xfffb
lui $3, 0xfffe
lui $2, 0xfffe
jal jump54
sw $31, 0($0)
lui $24, 0xfffd
nop
add $23, $24, $23
add $23, $23, $24
beq $24, $24, label150
nop
label151:
beq $25, $24, label152
nop
label153:
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
lui $25, 0xfffb
lui $31, 0xffff
add $25, $23, $25
sub $24, $25, $31
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $23, $24, label154
nop
label155:
beq $25, $31, label156
nop
label157:
lui $25, 0xffff
nop
nop
beq $31, $31, label158
sw $31, -8152($31)
label159:
jal jump60
lui $31, 0
nop
nop
beq $24, $24, label160
nop
label161:
jal jump61
lui $1, 0xffff
add $25, $25, $24
jal jump62
lui $31, 0
lui $31, 0xfffa
add $24, $31, $24
nop
add $23, $24, $31
sub $25, $23, $25
ori $31, $24, 0xfffa
lui $24, 0xfffd
beq $31, $25, label162
nop
label163:
beq $25, $24, label164
nop
label165:
ori $31, $24, 0xfffc
add $24, $23, $25
nop
nop
add $23, $23, $25
sub $23, $25, $24
add $31, $31, $24
sub $31, $24, $24
beq $24, $23, label166
nop
label167:
sub $23, $25, $25
jal jump63
sw $31, 0($0)
ori $24, $23, 0xffff
sub $31, $31, $8
beq $8, $8, label168
sw $8, 8424($8)
label169:
beq $7, $7, label170
add $8, $7, $7
label171:
ori $8, $8, 0xfffb
jal jump64
sw $31, 0($0)
add $9, $8, $31
lui $9, 0xfffb
ori $8, $7, 0xfffe
add $9, $7, $8
lui $7, 0xfffd
ori $8, $8, 0xfffe
add $9, $7, $9
lui $8, 0xfffc
beq $8, $9, label172
nop
label173:
beq $9, $8, label174
nop
label175:
sub $9, $7, $7
lui $7, 0xfffc
lui $9, 0xfffa
sub $7, $8, $8
sub $8, $7, $31
add $7, $9, $31
sub $8, $7, $31
nop
beq $9, $31, label176
nop
label177:
ori $8, $9, 0xfffb
beq $7, $9, label178
nop
label179:
sub $9, $7, $7
beq $9, $8, label180
nop
label181:
nop
beq $31, $9, label182
nop
label183:
jal jump65
lui $1, 0xffff
sub $9, $9, $9
lui $7, 0xfffb
beq $8, $9, label184
nop
label185:
beq $31, $31, label186
sw $31, 4380($31)
label187:
jal jump66
lui $1, 0xffff
nop
beq $7, $9, label188
nop
label189:
jal jump67
sw $31, 0($0)
lui $8, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $9, $8, label190
nop
label191:
ori $7, $31, 0xffff
nop
jal jump70
lui $1, 0xffff
ori $7, $7, 0xfffc
nop
beq $31, $31, label192
lui $7, 0xfffc
label193:
nop
jal jump71
lui $1, 0xffff
sub $19, $31, $19
add $31, $31, $17
beq $19, $19, label194
nop
label195:
sub $18, $19, $19
nop
add $19, $17, $18
ori $17, $17, 0xfffe
beq $17, $18, label196
nop
label197:
ori $31, $31, 0xfffb
ori $18, $17, 0xfffd
add $17, $31, $18
add $31, $19, $31
sub $31, $19, $17
ori $18, $19, 0xfffa
lui $31, 0xfffe
add $19, $31, $18
add $19, $17, $19
ori $17, $17, 0xfffb
beq $31, $18, label198
nop
label199:
add $17, $18, $19
lui $18, 0xfffb
sub $31, $31, $17
jal jump72
sw $31, 0($0)
ori $17, $19, 0xfffe
lui $19, 0xfffb
lui $19, 0xfffb
beq $31, $17, label200
nop
label201:
lui $18, 0xffff
lui $19, 0xfffd
ori $18, $31, 0xfffc
sub $19, $31, $19
add $19, $31, $31
sub $18, $18, $18
sub $18, $19, $31
add $31, $18, $19
sub $18, $17, $19
jal jump73
lui $1, 0xffff
nop
ori $17, $17, 0xffff
beq $17, $17, label202
lui $31, 0xfffa
label203:
jal jump74
sw $31, 0($0)
sub $18, $19, $19
beq $18, $19, label204
nop
label205:
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
nop
lui $18, 0xfffa
jal jump77
sw $31, 0($0)
sub $31, $31, $9
beq $7, $9, label206
nop
label207:
jal jump78
lui $1, 0xffff
ori $8, $8, 0xfffd
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
ori $7, $31, 0xfffc
jal jump81
lui $31, 0
lui $31, 0xfffc
lui $9, 0xfffc
nop
jal jump82
lui $31, 0
add $8, $8, $7
add $7, $9, $8
nop
nop
ori $7, $31, 0xfffc
beq $9, $31, label208
nop
label209:
add $9, $7, $31
nop
ori $8, $8, 0xfffe
lui $9, 0xfffb
sub $9, $7, $8
add $9, $8, $8
nop
beq $7, $31, label210
nop
label211:
sub $31, $31, $7
sub $8, $8, $8
lui $7, 0xfffe
nop
add $31, $8, $31
lui $9, 0xfffb
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $8, $8, $7
add $8, $8, $31
ori $9, $31, 0xfffc
sub $9, $31, $8
ori $7, $9, 0xfffc
nop
sub $8, $9, $31
sub $8, $9, $7
ori $7, $7, 0xfffd
add $7, $9, $31
jal jump85
lui $31, 0
lui $8, 0xffff
add $9, $9, $7
ori $9, $8, 0xfffd
nop
ori $7, $7, 0xfffa
jal jump86
sw $31, 0($0)
beq $28, $31, label212
ori $26, $28, 0xfffa
label213:
beq $26, $28, label214
nop
label215:
lui $31, 0xfffe
sub $28, $31, $27
jal jump87
lui $31, 0
nop
ori $26, $27, 0xfffd
ori $31, $28, 0xfffc
nop
beq $31, $28, label216
nop
label217:
beq $31, $31, label218
add $28, $31, $31
label219:
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $26, $31, $31
ori $26, $26, 0xfffa
sub $27, $28, $28
beq $26, $28, label220
nop
label221:
jal jump90
lui $1, 0xffff
beq $28, $31, label222
nop
label223:
jal jump91
sw $31, 0($0)
add $31, $26, $26
add $31, $26, $26
jal jump92
sw $31, 0($0)
lui $27, 0xffff
beq $28, $31, label224
nop
label225:
lui $26, 0xfffa
lui $28, 0xfffa
jal jump93
lui $1, 0xffff
add $26, $31, $31
lui $31, 0xffff
jal jump94
lui $1, 0xffff
lui $26, 0xffff
jal jump95
lui $1, 0xffff
sub $28, $31, $26
jal jump96
lui $1, 0xffff
nop
add $26, $31, $26
jal jump97
lui $31, 0
lui $31, 0xfffb
beq $28, $26, label226
nop
label227:
beq $27, $27, label228
ori $28, $27, 0xfffa
label229:
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
add $31, $27, $28
beq $27, $26, label230
nop
label231:
add $27, $28, $26
lui $31, 0xfffa
beq $28, $26, label232
nop
label233:
nop
beq $31, $8, label234
nop
label235:
jal jump100
lui $1, 0xffff
nop
beq $8, $10, label236
nop
label237:
nop
add $31, $10, $9
nop
add $9, $8, $10
ori $31, $31, 0xfffb
ori $9, $9, 0xfffd
nop
nop
nop
add $8, $10, $8
nop
lui $8, 0xfffc
sub $8, $10, $8
lui $9, 0xfffd
sub $9, $31, $8
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
lui $10, 0xffff
jal jump104
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
ori $10, $9, 0xfffd
nop
lui $10, 0xfffc
beq $9, $8, label238
nop
label239:
ori $10, $10, 0xfffa
ori $10, $9, 0xfffb
beq $31, $9, label240
nop
label241:
beq $10, $10, label242
nop
label243:
jal jump105
lui $31, 0
beq $31, $9, label244
nop
label245:
nop
add $31, $10, $8
lui $10, 0xffff
add $31, $9, $10
ori $10, $9, 0xfffe
ori $8, $9, 0xfffc
jal jump106
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
nop
ori $31, $24, 0xffff
sub $31, $24, $25
sub $24, $31, $25
jal jump111
sw $31, 0($0)
ori $31, $23, 0xfffb
nop
lui $25, 0xfffd
add $23, $25, $23
beq $23, $23, label246
sub $24, $23, $23
label247:
jal jump112
sw $31, 0($0)
beq $31, $23, label248
nop
label249:
add $25, $24, $31
add $23, $31, $24
jal jump113
lui $1, 0xffff
lui $25, 0xfffa
add $25, $23, $24
nop
add $24, $31, $23
lui $25, 0xfffd
ori $25, $31, 0xffff
nop
jal jump114
lui $1, 0xffff
ori $24, $25, 0xfffc
beq $31, $24, label250
nop
label251:
add $25, $31, $23
jal jump115
lui $31, 0
lui $25, 0xfffc
lui $24, 0xfffa
jal jump116
lui $1, 0xffff
sub $25, $25, $31
add $25, $31, $24
sub $24, $24, $23
nop
ori $23, $24, 0xffff
add $31, $23, $31
jal jump117
lui $1, 0xffff
add $25, $31, $23
nop
beq $25, $25, label252
sub $23, $25, $25
label253:
ori $31, $23, 0xffff
sub $31, $25, $31
ori $25, $25, 0xfffd
beq $31, $31, label254
nop
label255:
jal jump118
lui $1, 0xffff
sub $24, $24, $24
beq $23, $25, label256
nop
label257:
ori $23, $23, 0xfffd
lui $25, 0xfffd
lui $23, 0xfffa
jal jump119
lui $31, 0
ori $31, $31, 0xfffe
add $3, $2, $3
add $31, $4, $4
jal jump120
sw $31, 0($0)
add $31, $3, $4
beq $31, $4, label258
nop
label259:
sub $3, $31, $4
nop
beq $31, $3, label260
nop
label261:
jal jump121
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $4, $3, 0xfffa
nop
ori $31, $4, 0xfffb
ori $2, $2, 0xfffc
nop
ori $2, $4, 0xfffd
jal jump122
lui $31, 0
nop
add $4, $3, $2
ori $2, $3, 0xfffc
jal jump123
lui $31, 0
lui $2, 0xfffa
ori $2, $3, 0xfffc
beq $31, $2, label262
nop
label263:
beq $4, $31, label264
nop
label265:
nop
nop
nop
nop
beq $3, $4, label266
nop
label267:
add $2, $2, $4
beq $4, $2, label268
nop
label269:
jal jump124
sw $31, 0($0)
beq $4, $4, label270
lui $2, 0xfffa
label271:
beq $4, $4, label272
nop
label273:
jal jump125
lui $31, 0
beq $2, $3, label274
nop
label275:
jal jump126
lui $1, 0xffff
ori $2, $4, 0xfffb
lui $2, 0xfffc
beq $3, $3, label276
add $4, $3, $3
label277:
jal jump127
sw $31, 0($0)
nop
nop
sub $3, $31, $2
beq $2, $4, label278
nop
label279:
add $4, $31, $3
lui $31, 0xfffe
add $13, $12, $13
lui $31, 0xfffc
sub $31, $31, $31
beq $12, $12, label280
sub $13, $12, $12
label281:
jal jump128
lui $1, 0xffff
nop
nop
ori $13, $13, 0xfffe
ori $31, $31, 0xfffc
jal jump129
sw $31, 0($0)
add $14, $14, $14
add $14, $14, $13
sub $13, $12, $31
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
beq $31, $13, label282
nop
label283:
beq $31, $14, label284
nop
label285:
jal jump132
lui $31, 0
add $12, $13, $12
beq $12, $12, label286
ori $13, $12, 0xffff
label287:
beq $12, $13, label288
nop
label289:
ori $13, $14, 0xffff
lui $31, 0xffff
sub $12, $13, $12
sub $13, $31, $12
add $12, $14, $13
beq $12, $13, label290
nop
label291:
ori $14, $13, 0xfffb
lui $31, 0xfffb
nop
nop
lui $31, 0xfffd
nop
ori $12, $31, 0xffff
beq $13, $12, label292
nop
label293:
beq $12, $14, label294
nop
label295:
add $12, $14, $31
add $31, $12, $14
sub $12, $12, $31
add $12, $31, $31
add $13, $12, $31
ori $14, $13, 0xfffc
beq $12, $13, label296
nop
label297:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
ori $31, $13, 0xfffe
sub $14, $12, $31
sub $12, $13, $12
lui $13, 0xfffc
add $13, $12, $13
add $2, $2, $2
nop
beq $2, $3, label298
nop
label299:
lui $31, 0xffff
sub $2, $2, $2
beq $2, $2, label300
nop
label301:
lui $2, 0xfffe
ori $31, $31, 0xfffc
jal jump135
lui $1, 0xffff
nop
beq $2, $31, label302
nop
label303:
lui $31, 0xfffb
jal jump136
lui $31, 0
nop
beq $2, $2, label304
sub $3, $2, $2
label305:
ori $2, $3, 0xfffe
jal jump137
sw $31, 0($0)
sub $3, $2, $2
jal jump138
lui $1, 0xffff
beq $2, $2, label306
nop
label307:
sub $3, $2, $2
beq $31, $31, label308
sub $2, $31, $31
label309:
sub $2, $2, $3
add $3, $2, $2
add $3, $31, $2
add $31, $2, $3
add $2, $3, $3
sub $31, $3, $2
ori $2, $31, 0xfffe
nop
sub $31, $2, $31
nop
beq $2, $2, label310
nop
label311:
add $3, $31, $2
lui $31, 0xfffd
lui $2, 0xfffb
lui $31, 0xfffd
add $31, $2, $2
beq $31, $31, label312
lui $3, 0xfffb
label313:
jal jump139
lui $31, 0
nop
sub $2, $3, $2
ori $3, $3, 0xfffb
ori $3, $2, 0xfffd
ori $31, $31, 0xfffa
add $3, $2, $31
jal jump140
sw $31, 0($0)
lui $31, 0xfffd
beq $3, $2, label314
nop
label315:
sub $2, $2, $3
beq $31, $15, label316
nop
label317:
sub $13, $13, $13
nop
ori $13, $15, 0xfffa
sub $14, $15, $14
ori $13, $31, 0xfffe
lui $31, 0xfffc
lui $13, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
beq $13, $31, label318
nop
label319:
beq $13, $31, label320
nop
label321:
ori $15, $13, 0xfffa
nop
jal jump143
lui $31, 0
sub $31, $14, $31
jal jump144
lui $31, 0
lui $13, 0xffff
sub $15, $15, $15
add $31, $15, $15
lui $14, 0xfffc
sub $14, $15, $13
sub $31, $31, $13
add $14, $13, $31
jal jump145
lui $31, 0
sub $31, $13, $15
sub $15, $14, $14
add $31, $13, $13
add $13, $15, $14
nop
sub $13, $31, $14
jal jump146
sw $31, 0($0)
beq $13, $31, label322
nop
label323:
ori $31, $31, 0xfffc
beq $31, $14, label324
nop
label325:
add $31, $31, $31
ori $13, $15, 0xfffe
lui $14, 0xfffb
add $31, $15, $13
beq $13, $31, label326
nop
label327:
beq $14, $15, label328
nop
label329:
jal jump147
sw $31, 0($0)
add $13, $31, $15
nop
sub $14, $31, $14
ori $14, $13, 0xffff
beq $31, $15, label330
nop
label331:
nop
beq $14, $31, label332
nop
label333:
nop
nop
sub $25, $26, $27
ori $27, $26, 0xfffd
lui $26, 0xfffd
sub $31, $26, $26
ori $27, $31, 0xffff
jal jump148
lui $31, 0
sub $26, $31, $25
beq $27, $27, label334
lui $31, 0xfffa
label335:
beq $31, $27, label336
nop
label337:
beq $27, $31, label338
nop
label339:
add $26, $31, $25
sub $26, $27, $25
sub $31, $31, $25
beq $25, $27, label340
nop
label341:
lui $27, 0xfffa
jal jump149
sw $31, 0($0)
ori $26, $26, 0xfffc
ori $25, $27, 0xfffa
lui $25, 0xfffd
ori $27, $27, 0xfffd
sub $27, $31, $26
jal jump150
lui $1, 0xffff
beq $31, $25, label342
nop
label343:
sub $27, $25, $26
nop
nop
lui $27, 0xfffb
ori $26, $25, 0xfffa
beq $27, $27, label344
nop
label345:
nop
beq $31, $26, label346
nop
label347:
lui $26, 0xfffa
sub $27, $26, $26
lui $31, 0xfffd
nop
ori $31, $25, 0xfffd
nop
add $31, $26, $25
beq $31, $27, label348
nop
label349:
lui $27, 0xffff
beq $25, $25, label350
add $26, $25, $25
label351:
lui $26, 0xfffc
add $25, $25, $27
sub $27, $27, $26
add $25, $25, $25
lui $25, 0xfffa
jal jump151
lui $1, 0xffff
lui $25, 0xffff
ori $25, $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $18, $18, label1
lw $19, 3160($18)
jump0:
ori $31, $31, 12324
jr $31
sub $19, $18, $18
label2:
beq $19, $19, label3
sub $31, $19, $19
label4:
beq $18, $17, label5
nop
label6:
beq $17, $19, label7
nop
jump1:
lw $31, 0($0)
jr $31
sw $19, 11928($19)
label8:
beq $17, $19, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $17, $17, label11
nop
label12:
beq $17, $19, label13
nop
label14:
beq $19, $19, label15
nop
label16:
beq $31, $19, label17
nop
label18:
beq $31, $19, label19
nop
label20:
beq $5, $4, label21
sw $4, 5092($5)
jump4:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump5:
ori $31, $31, 12576
jr $31
ori $5, $4, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label22:
beq $5, $4, label23
nop
label24:
beq $31, $5, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump10:
ori $31, $31, 12656
jr $31
add $3, $4, $5
label26:
beq $3, $5, label27
nop
label28:
beq $3, $3, label29
nop
jump11:
lw $31, 0($0)
jr $31
nop
label30:
beq $3, $31, label31
nop
label32:
beq $3, $4, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label34:
beq $3, $31, label35
nop
label36:
beq $31, $3, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $11, $11, label39
sw $11, 2944($11)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label40:
beq $11, $10, label41
nop
label42:
beq $9, $10, label43
nop
jump15:
ori $31, $31, 12900
jr $31
add $9, $9, $11
jump16:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump18:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label44:
beq $31, $9, label45
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $9, $11, $10
label46:
beq $10, $11, label47
nop
label48:
beq $10, $31, label49
nop
label50:
beq $9, $10, label51
nop
label52:
beq $11, $11, label53
nop
label54:
beq $9, $9, label55
ori $31, $9, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump22:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump23:
ori $31, $31, 13092
jr $31
add $31, $9, $9
label56:
beq $4, $3, label57
nop
label58:
beq $2, $4, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label60:
beq $31, $2, label61
nop
label62:
beq $2, $3, label63
nop
jump25:
ori $31, $31, 13188
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13248
jr $31
nop
label64:
beq $4, $4, label65
nop
label66:
beq $31, $31, label67
sw $31, 4036($31)
jump28:
ori $31, $31, 13288
jr $31
sub $2, $31, $2
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
jump30:
ori $31, $31, 13320
jr $31
add $2, $4, $2
label68:
beq $3, $4, label69
nop
jump31:
ori $31, $31, 13352
jr $31
add $2, $4, $4
label70:
beq $20, $20, label71
sub $21, $20, $20
label72:
beq $20, $22, label73
nop
jump32:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label74:
beq $20, $31, label75
nop
jump33:
lw $31, 0($0)
jr $31
sub $20, $22, $20
label76:
beq $22, $21, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump36:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label78:
beq $31, $21, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $22, $20, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $21, label85
nop
jump39:
ori $31, $31, 13608
jr $31
sw $31, 2072($20)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label86:
beq $31, $22, label87
nop
jump41:
ori $31, $31, 13684
jr $31
ori $22, $20, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
label88:
beq $31, $20, label89
nop
label90:
beq $21, $20, label91
nop
label92:
beq $31, $20, label93
nop
label94:
beq $20, $22, label95
nop
label96:
beq $21, $22, label97
nop
label98:
beq $22, $31, label99
nop
label100:
beq $20, $22, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -24684($20)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
label102:
beq $22, $20, label103
nop
jump46:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
label104:
beq $22, $21, label105
nop
label106:
beq $20, $31, label107
nop
label108:
beq $22, $20, label109
nop
label110:
beq $21, $31, label111
nop
label112:
beq $31, $6, label113
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $7, $5, label115
lui $6, 0xffff
label116:
beq $5, $6, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $5, $7, label121
nop
label122:
beq $31, $7, label123
nop
jump49:
ori $31, $31, 14048
jr $31
ori $5, $6, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label124:
beq $7, $31, label125
nop
label126:
beq $6, $7, label127
nop
jump51:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label128:
beq $31, $4, label129
nop
jump52:
ori $31, $31, 14180
jr $31
nop
label130:
beq $2, $2, label131
nop
label132:
beq $3, $4, label133
nop
label134:
beq $31, $4, label135
nop
label136:
beq $4, $31, label137
nop
label138:
beq $4, $2, label139
nop
label140:
beq $3, $3, label141
nop
jump53:
ori $31, $31, 14312
jr $31
add $2, $3, $4
label142:
beq $31, $31, label143
sw $31, 1352($31)
label144:
beq $4, $3, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $3, $2, label149
nop
jump54:
lw $31, 0($0)
jr $31
add $23, $23, $23
label150:
beq $24, $24, label151
nop
label152:
beq $25, $24, label153
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
jump58:
ori $31, $31, 14488
jr $31
ori $25, $25, 0xfffd
jump59:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label154:
beq $23, $24, label155
nop
label156:
beq $25, $31, label157
nop
label158:
beq $31, $31, label159
ori $25, $31, 0xfffc
jump60:
ori $31, $31, 14540
jr $31
nop
label160:
beq $24, $24, label161
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump62:
ori $31, $31, 14576
jr $31
nop
label162:
beq $31, $25, label163
nop
label164:
beq $25, $24, label165
nop
label166:
beq $24, $23, label167
nop
jump63:
lw $31, 0($0)
jr $31
sw $24, 12224($23)
label168:
beq $8, $8, label169
sw $8, 9860($8)
label170:
beq $7, $7, label171
add $8, $7, $7
jump64:
lw $31, 0($0)
jr $31
nop
label172:
beq $8, $9, label173
nop
label174:
beq $9, $8, label175
nop
label176:
beq $9, $31, label177
nop
label178:
beq $7, $9, label179
nop
label180:
beq $9, $8, label181
nop
label182:
beq $31, $9, label183
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label184:
beq $8, $9, label185
nop
label186:
beq $31, $31, label187
add $7, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label188:
beq $7, $9, label189
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14912
jr $31
lui $8, 0xffff
label190:
beq $9, $8, label191
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label192:
beq $31, $31, label193
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label194:
beq $19, $19, label195
nop
label196:
beq $17, $18, label197
nop
label198:
beq $31, $18, label199
nop
jump72:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $17, label201
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label202:
beq $17, $17, label203
ori $31, $17, 0xfffa
jump74:
lw $31, 0($0)
jr $31
nop
label204:
beq $18, $19, label205
nop
jump75:
ori $31, $31, 15180
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lw $31, 8552($18)
jump77:
lw $31, 0($0)
jr $31
lw $31, -24476($19)
label206:
beq $7, $9, label207
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump80:
ori $31, $31, 15248
jr $31
nop
jump81:
ori $31, $31, 15260
jr $31
add $8, $7, $8
jump82:
ori $31, $31, 15280
jr $31
lui $31, 0xfffc
label208:
beq $9, $31, label209
nop
label210:
beq $7, $31, label211
nop
jump83:
ori $31, $31, 15376
jr $31
add $31, $8, $31
jump84:
ori $31, $31, 15384
jr $31
nop
jump85:
ori $31, $31, 15432
jr $31
lui $8, 0xfffd
jump86:
lw $31, 0($0)
jr $31
add $28, $27, $31
label212:
beq $28, $31, label213
lui $26, 0xfffe
label214:
beq $26, $28, label215
nop
jump87:
ori $31, $31, 15492
jr $31
add $26, $31, $26
label216:
beq $31, $28, label217
nop
label218:
beq $31, $31, label219
sub $28, $31, $31
jump88:
ori $31, $31, 15536
jr $31
ori $31, $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label220:
beq $26, $28, label221
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 1736($27)
label222:
beq $28, $31, label223
nop
jump91:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump92:
lw $31, 0($0)
jr $31
add $31, $28, $31
label224:
beq $28, $31, label225
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump97:
ori $31, $31, 15688
jr $31
sub $28, $26, $26
label226:
beq $28, $26, label227
nop
label228:
beq $27, $27, label229
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label230:
beq $27, $26, label231
nop
label232:
beq $28, $26, label233
nop
label234:
beq $31, $8, label235
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label236:
beq $8, $10, label237
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15860
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump104:
lw $31, 0($0)
jr $31
nop
label238:
beq $9, $8, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $10, $10, label243
sub $9, $10, $10
jump105:
ori $31, $31, 15940
jr $31
ori $31, $10, 0xfffb
label244:
beq $31, $9, label245
sw $9, 7536($31)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $23, $25, $24
label246:
beq $23, $23, label247
add $24, $23, $23
jump112:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label248:
beq $31, $23, label249
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $24, label251
nop
jump115:
ori $31, $31, 16156
jr $31
ori $31, $23, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label252:
beq $25, $25, label253
add $23, $25, $25
label254:
beq $31, $31, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label256:
beq $23, $25, label257
nop
jump119:
ori $31, $31, 16280
jr $31
sw $25, 5688($24)
jump120:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $4, label259
nop
label260:
beq $31, $3, label261
nop
jump121:
lw $31, 0($0)
jr $31
add $2, $2, $4
jump122:
ori $31, $31, 16376
jr $31
ori $31, $4, 0xfffc
jump123:
ori $31, $31, 16396
jr $31
nop
label262:
beq $31, $2, label263
nop
label264:
beq $4, $31, label265
nop
label266:
beq $3, $4, label267
nop
label268:
beq $4, $2, label269
nop
jump124:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label270:
beq $4, $4, label271
add $2, $4, $4
label272:
beq $4, $4, label273
nop
jump125:
ori $31, $31, 16488
jr $31
add $3, $3, $2
label274:
beq $2, $3, label275
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label276:
beq $3, $3, label277
nop
jump127:
lw $31, 0($0)
jr $31
nop
label278:
beq $2, $4, label279
nop
label280:
beq $12, $12, label281
add $13, $12, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump129:
lw $31, 0($0)
jr $31
sw $14, 3932($12)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump131:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $13, label283
nop
label284:
beq $31, $14, label285
nop
jump132:
ori $31, $31, 16660
jr $31
ori $14, $12, 0xfffc
label286:
beq $12, $12, label287
nop
label288:
beq $12, $13, label289
nop
label290:
beq $12, $13, label291
nop
label292:
beq $13, $12, label293
nop
label294:
beq $12, $14, label295
nop
label296:
beq $12, $13, label297
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump134:
ori $31, $31, 16800
jr $31
nop
label298:
beq $2, $3, label299
nop
label300:
beq $2, $2, label301
sw $2, 11980($2)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label302:
beq $2, $31, label303
nop
jump136:
ori $31, $31, 16892
jr $31
ori $2, $31, 0xfffe
label304:
beq $2, $2, label305
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label306:
beq $2, $2, label307
nop
label308:
beq $31, $31, label309
add $2, $31, $31
label310:
beq $2, $2, label311
lui $31, 0xfffc
label312:
beq $31, $31, label313
lui $3, 0xfffb
jump139:
ori $31, $31, 17032
jr $31
ori $31, $2, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label314:
beq $3, $2, label315
nop
label316:
beq $31, $15, label317
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label318:
beq $13, $31, label319
nop
label320:
beq $13, $31, label321
nop
jump143:
ori $31, $31, 17164
jr $31
lui $15, 0xfffe
jump144:
ori $31, $31, 17176
jr $31
nop
jump145:
ori $31, $31, 17212
jr $31
lw $14, 8652($14)
jump146:
lw $31, 0($0)
jr $31
lw $15, 3356($14)
label322:
beq $13, $31, label323
nop
label324:
beq $31, $14, label325
nop
label326:
beq $13, $31, label327
nop
label328:
beq $14, $15, label329
nop
jump147:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $15, label331
nop
label332:
beq $14, $31, label333
nop
jump148:
ori $31, $31, 17376
jr $31
ori $25, $26, 0xffff
label334:
beq $27, $27, label335
lui $31, 0xfffe
label336:
beq $31, $27, label337
nop
label338:
beq $27, $31, label339
nop
label340:
beq $25, $27, label341
nop
jump149:
lw $31, 0($0)
jr $31
sub $27, $27, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label342:
beq $31, $25, label343
nop
label344:
beq $27, $27, label345
add $31, $27, $27
label346:
beq $31, $26, label347
nop
label348:
beq $31, $27, label349
nop
label350:
beq $25, $25, label351
lui $26, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
end:
