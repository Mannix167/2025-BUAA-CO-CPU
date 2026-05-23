nop
nop
beq $10, $8, label0
nop
label1:
jal jump0
lui $1, 0xffff
sub $31, $31, $31
sub $31, $8, $31
sub $10, $8, $31
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $9, $9, $31
lui $9, 0xfffe
nop
jal jump3
sw $31, 0($0)
lui $8, 0xfffa
sub $8, $9, $9
jal jump4
sw $31, 0($0)
nop
lui $10, 0xfffa
ori $8, $8, 0xfffc
lui $31, 0xfffd
nop
add $10, $9, $10
sub $10, $8, $8
nop
beq $8, $10, label2
nop
label3:
sub $10, $9, $9
lui $9, 0xffff
lui $8, 0xfffa
jal jump5
lui $31, 0
sub $31, $31, $8
beq $9, $9, label4
ori $31, $9, 0xfffb
label5:
nop
nop
jal jump6
sw $31, 0($0)
add $10, $9, $10
nop
ori $9, $9, 0xfffb
ori $31, $9, 0xfffe
lui $9, 0xfffb
nop
ori $9, $10, 0xfffa
add $8, $8, $31
sub $10, $10, $9
sub $9, $31, $31
nop
jal jump7
lui $1, 0xffff
lui $10, 0xfffb
nop
lui $8, 0xfffc
nop
beq $31, $31, label6
lui $11, 0xffff
label7:
sub $31, $31, $12
ori $13, $12, 0xffff
beq $13, $12, label8
nop
label9:
lui $11, 0xfffb
sub $31, $11, $12
ori $31, $31, 0xfffa
ori $31, $11, 0xfffa
beq $11, $31, label10
nop
label11:
lui $13, 0xfffc
sub $13, $31, $11
lui $12, 0xfffd
lui $12, 0xffff
add $13, $12, $13
add $11, $13, $13
beq $31, $12, label12
nop
label13:
jal jump8
sw $31, 0($0)
nop
add $31, $31, $11
jal jump9
lui $31, 0
nop
beq $12, $12, label14
sub $13, $12, $12
label15:
jal jump10
lui $31, 0
sub $12, $31, $13
sub $12, $11, $11
ori $11, $11, 0xfffc
jal jump11
lui $1, 0xffff
add $13, $31, $12
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
lui $13, 0xfffc
lui $31, 0xffff
add $31, $13, $12
beq $12, $13, label16
nop
label17:
add $12, $13, $12
beq $12, $13, label18
nop
label19:
jal jump14
lui $1, 0xffff
beq $11, $13, label20
nop
label21:
lui $12, 0xfffb
beq $13, $13, label22
sub $11, $13, $13
label23:
jal jump15
sw $31, 0($0)
add $31, $13, $31
ori $11, $13, 0xfffe
sub $11, $31, $11
beq $12, $12, label24
sub $13, $12, $12
label25:
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
sub $11, $13, $13
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
sub $19, $19, $18
add $19, $17, $19
nop
nop
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $1, 0xffff
ori $18, $19, 0xfffd
jal jump23
sw $31, 0($0)
lui $19, 0xfffd
ori $17, $18, 0xfffb
nop
sub $18, $31, $19
lui $18, 0xfffa
beq $17, $17, label26
nop
label27:
ori $17, $18, 0xffff
jal jump24
sw $31, 0($0)
lui $31, 0xfffd
ori $19, $17, 0xfffe
ori $17, $17, 0xfffd
lui $17, 0xfffc
beq $19, $17, label28
nop
label29:
nop
sub $31, $17, $17
sub $31, $19, $17
beq $17, $31, label30
nop
label31:
beq $31, $18, label32
nop
label33:
beq $17, $17, label34
sub $31, $17, $17
label35:
jal jump25
lui $31, 0
ori $18, $17, 0xfffb
add $31, $19, $19
beq $18, $17, label36
nop
label37:
jal jump26
sw $31, 0($0)
add $17, $17, $31
lui $18, 0xffff
nop
jal jump27
sw $31, 0($0)
lui $19, 0xfffa
beq $17, $31, label38
nop
label39:
jal jump28
lui $31, 0
beq $31, $17, label40
nop
label41:
lui $19, 0xffff
sub $18, $31, $17
beq $17, $19, label42
nop
label43:
lui $18, 0xfffb
sub $18, $31, $18
add $31, $18, $31
nop
beq $21, $23, label44
sub $22, $21, $23
label45:
lui $23, 0xfffa
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $31, 0
beq $21, $21, label46
lw $22, 11928($21)
label47:
add $31, $22, $23
beq $22, $22, label48
nop
label49:
beq $23, $21, label50
nop
label51:
add $21, $31, $22
lui $21, 0xfffa
lui $21, 0xfffa
nop
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
nop
lui $22, 0xffff
nop
beq $31, $22, label52
nop
label53:
ori $23, $23, 0xfffa
add $23, $31, $23
lui $31, 0xffff
beq $21, $21, label54
add $23, $21, $21
label55:
beq $22, $23, label56
nop
label57:
jal jump35
lui $1, 0xffff
sub $21, $31, $31
jal jump36
lui $31, 0
nop
beq $22, $23, label58
nop
label59:
beq $23, $31, label60
nop
label61:
lui $21, 0xfffa
add $31, $22, $22
lui $31, 0xfffd
sub $21, $21, $23
ori $23, $23, 0xfffc
lui $22, 0xfffa
add $22, $23, $21
ori $22, $21, 0xfffb
nop
beq $22, $31, label62
nop
label63:
jal jump37
sw $31, 0($0)
lui $31, 0xfffd
jal jump38
sw $31, 0($0)
beq $23, $21, label64
nop
label65:
add $22, $23, $31
jal jump39
lui $31, 0
ori $18, $31, 0xfffe
jal jump40
sw $31, 0($0)
lui $17, 0xfffd
lui $31, 0xfffc
nop
lui $16, 0xfffa
ori $31, $16, 0xfffc
add $18, $17, $16
beq $17, $31, label66
nop
label67:
jal jump41
sw $31, 0($0)
add $17, $17, $16
add $18, $16, $31
sub $31, $31, $17
jal jump42
sw $31, 0($0)
ori $31, $18, 0xfffd
nop
jal jump43
lui $1, 0xffff
beq $17, $16, label68
nop
label69:
add $17, $18, $18
lui $17, 0xfffc
ori $31, $31, 0xffff
sub $18, $17, $17
add $17, $16, $31
ori $16, $17, 0xfffe
nop
lui $16, 0xfffd
ori $17, $31, 0xfffd
beq $31, $18, label70
nop
label71:
ori $18, $16, 0xfffc
ori $18, $31, 0xfffe
beq $17, $18, label72
nop
label73:
ori $16, $17, 0xffff
beq $31, $31, label74
nop
label75:
ori $17, $31, 0xfffb
jal jump44
lui $31, 0
lui $16, 0xffff
beq $31, $31, label76
lw $17, 1732($31)
label77:
nop
jal jump45
lui $1, 0xffff
lui $18, 0xfffa
beq $31, $16, label78
nop
label79:
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $18, $31, label80
nop
label81:
beq $17, $17, label82
nop
label83:
lui $31, 0xfffb
add $17, $17, $17
beq $18, $31, label84
nop
label85:
lui $18, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
sub $31, $31, $7
nop
ori $31, $6, 0xfffe
lui $6, 0xfffa
lui $7, 0xfffc
nop
ori $31, $6, 0xfffa
lui $5, 0xfffd
jal jump50
sw $31, 0($0)
add $6, $7, $5
ori $6, $31, 0xfffb
lui $6, 0xffff
jal jump51
lui $1, 0xffff
beq $6, $7, label86
nop
label87:
add $6, $5, $7
jal jump52
lui $31, 0
beq $5, $5, label88
nop
label89:
beq $6, $31, label90
nop
label91:
sub $31, $7, $6
sub $5, $7, $31
lui $6, 0xfffe
jal jump53
lui $31, 0
beq $7, $31, label92
nop
label93:
jal jump54
lui $1, 0xffff
lui $7, 0xfffd
sub $7, $6, $7
jal jump55
lui $31, 0
ori $5, $5, 0xfffc
beq $5, $31, label94
nop
label95:
sub $5, $31, $5
lui $6, 0xfffb
sub $5, $7, $31
jal jump56
lui $31, 0
ori $7, $6, 0xffff
jal jump57
lui $1, 0xffff
sub $6, $6, $7
beq $31, $31, label96
sub $5, $31, $31
label97:
lui $5, 0xfffd
lui $6, 0xffff
lui $7, 0xfffa
ori $31, $5, 0xffff
add $5, $7, $7
ori $5, $6, 0xfffd
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
nop
beq $5, $31, label98
nop
label99:
beq $7, $5, label100
nop
label101:
add $31, $8, $7
beq $9, $9, label102
sub $7, $9, $9
label103:
beq $7, $31, label104
nop
label105:
jal jump60
sw $31, 0($0)
sub $7, $7, $8
beq $8, $7, label106
nop
label107:
nop
sub $7, $7, $31
jal jump61
sw $31, 0($0)
lui $31, 0xfffb
lui $8, 0xfffb
beq $8, $9, label108
nop
label109:
lui $9, 0xfffa
add $7, $8, $8
nop
ori $9, $31, 0xffff
lui $31, 0xffff
sub $9, $9, $7
beq $31, $7, label110
nop
label111:
ori $9, $8, 0xfffd
ori $8, $9, 0xfffa
jal jump62
sw $31, 0($0)
beq $7, $8, label112
nop
label113:
lui $7, 0xfffa
nop
add $8, $9, $9
sub $8, $9, $8
jal jump63
sw $31, 0($0)
nop
add $8, $7, $31
nop
jal jump64
lui $1, 0xffff
beq $8, $8, label114
nop
label115:
sub $9, $8, $9
jal jump65
lui $31, 0
beq $9, $9, label116
nop
label117:
add $31, $9, $7
ori $8, $7, 0xfffc
ori $8, $8, 0xfffc
jal jump66
lui $1, 0xffff
beq $8, $31, label118
nop
label119:
ori $7, $8, 0xfffc
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $7, 0xfffa
lui $9, 0xfffc
add $31, $9, $31
add $31, $9, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
sub $9, $8, $8
ori $10, $8, 0xfffb
sub $9, $8, $31
nop
nop
ori $9, $31, 0xfffd
beq $10, $9, label120
nop
label121:
add $31, $9, $8
ori $8, $31, 0xfffa
add $9, $31, $10
nop
sub $8, $9, $10
jal jump71
lui $1, 0xffff
lui $8, 0xfffb
add $8, $9, $10
jal jump72
sw $31, 0($0)
ori $9, $9, 0xfffb
beq $9, $9, label122
nop
label123:
sub $8, $10, $31
sub $9, $31, $9
add $31, $10, $10
ori $31, $9, 0xfffe
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
nop
nop
add $8, $8, $10
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
beq $31, $10, label124
nop
label125:
beq $31, $31, label126
add $10, $31, $31
label127:
ori $31, $9, 0xfffa
jal jump80
sw $31, 0($0)
add $10, $31, $10
sub $10, $9, $8
nop
lui $31, 0xfffa
jal jump81
sw $31, 0($0)
beq $31, $8, label128
nop
label129:
beq $10, $10, label130
nop
label131:
nop
ori $10, $9, 0xfffe
add $9, $31, $10
lui $9, 0xfffa
lui $8, 0xfffb
lui $8, 0xfffc
jal jump82
lui $31, 0
lui $28, 0xfffe
add $28, $27, $31
add $26, $26, $28
ori $31, $28, 0xfffe
add $31, $31, $26
beq $28, $31, label132
nop
label133:
sub $31, $28, $26
ori $27, $26, 0xfffc
jal jump83
sw $31, 0($0)
nop
sub $31, $26, $28
sub $28, $27, $27
sub $31, $26, $28
beq $27, $26, label134
nop
label135:
sub $28, $31, $28
ori $28, $28, 0xfffc
add $31, $27, $26
sub $27, $28, $31
beq $26, $26, label136
sw $26, 2272($26)
label137:
lui $28, 0xfffb
sub $26, $26, $27
jal jump84
sw $31, 0($0)
nop
add $28, $28, $26
beq $28, $31, label138
nop
label139:
nop
beq $31, $27, label140
nop
label141:
beq $26, $27, label142
nop
label143:
lui $28, 0xfffc
beq $27, $31, label144
nop
label145:
lui $28, 0xfffe
sub $28, $31, $26
add $28, $26, $26
lui $26, 0xfffa
add $31, $31, $26
nop
ori $26, $31, 0xffff
lui $31, 0xfffe
add $27, $31, $31
beq $27, $27, label146
nop
label147:
jal jump85
sw $31, 0($0)
sub $27, $26, $31
sub $26, $27, $27
beq $31, $27, label148
nop
label149:
jal jump86
lui $31, 0
nop
jal jump87
sw $31, 0($0)
ori $31, $27, 0xfffd
lui $27, 0xfffe
ori $26, $27, 0xfffe
ori $28, $28, 0xfffc
jal jump88
sw $31, 0($0)
ori $28, $31, 0xfffa
beq $28, $28, label150
nop
label151:
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
lui $31, 0xfffe
nop
add $27, $31, $27
lui $28, 0xfffc
beq $28, $26, label152
nop
label153:
nop
jal jump91
lui $31, 0
ori $26, $26, 0xfffd
beq $26, $31, label154
nop
label155:
add $31, $31, $31
nop
nop
nop
nop
add $28, $28, $26
lui $26, 0xffff
beq $28, $26, label156
nop
label157:
sub $28, $31, $26
add $31, $28, $26
beq $26, $28, label158
nop
label159:
beq $26, $26, label160
add $31, $26, $26
label161:
add $27, $31, $31
beq $26, $28, label162
nop
label163:
beq $26, $31, label164
nop
label165:
beq $31, $28, label166
nop
label167:
beq $31, $27, label168
nop
label169:
nop
ori $28, $27, 0xfffd
lui $27, 0xffff
lui $31, 0xfffa
jal jump92
lui $1, 0xffff
lui $31, 0xfffa
ori $26, $27, 0xfffc
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
add $31, $28, $27
jal jump95
lui $1, 0xffff
ori $26, $31, 0xffff
beq $27, $27, label170
sub $28, $27, $27
label171:
lui $31, 0xfffa
ori $27, $28, 0xfffb
lui $27, 0xfffd
sub $19, $19, $19
beq $31, $19, label172
nop
label173:
lui $18, 0xfffb
lui $19, 0xfffc
ori $31, $19, 0xfffb
jal jump96
lui $31, 0
nop
beq $19, $18, label174
nop
label175:
beq $31, $19, label176
nop
label177:
jal jump97
sw $31, 0($0)
nop
lui $19, 0xfffe
beq $18, $31, label178
nop
label179:
add $19, $19, $19
beq $31, $18, label180
nop
label181:
nop
jal jump98
lui $31, 0
ori $19, $18, 0xfffe
sub $20, $31, $20
jal jump99
sw $31, 0($0)
beq $19, $19, label182
nop
label183:
beq $20, $31, label184
nop
label185:
lui $31, 0xffff
nop
lui $31, 0xfffe
sub $31, $20, $19
ori $20, $18, 0xfffc
jal jump100
lui $31, 0
beq $18, $31, label186
nop
label187:
beq $20, $20, label188
nop
label189:
jal jump101
lui $31, 0
beq $20, $19, label190
nop
label191:
beq $18, $20, label192
nop
label193:
add $18, $31, $19
jal jump102
lui $31, 0
add $20, $20, $20
sub $31, $20, $19
jal jump103
sw $31, 0($0)
beq $19, $31, label194
nop
label195:
ori $20, $19, 0xfffb
lui $18, 0xfffb
add $31, $20, $19
beq $19, $19, label196
nop
label197:
beq $20, $31, label198
nop
label199:
beq $18, $31, label200
nop
label201:
sub $20, $18, $19
ori $20, $18, 0xfffd
beq $19, $19, label202
nop
label203:
lui $20, 0xfffe
nop
lui $4, 0xfffc
sub $4, $5, $5
ori $6, $4, 0xfffd
lui $4, 0xfffe
lui $5, 0xfffb
nop
ori $5, $31, 0xfffa
add $6, $31, $4
sub $4, $4, $5
beq $5, $5, label204
sub $31, $5, $5
label205:
beq $31, $31, label206
nop
label207:
lui $4, 0xfffa
lui $5, 0xfffd
ori $5, $4, 0xfffe
jal jump104
lui $31, 0
add $5, $6, $31
ori $31, $4, 0xfffc
ori $5, $5, 0xfffd
nop
lui $6, 0xffff
lui $5, 0xfffa
jal jump105
lui $31, 0
lui $5, 0xfffa
sub $6, $4, $4
add $5, $31, $31
add $4, $4, $5
sub $5, $5, $31
lui $5, 0xffff
beq $4, $6, label208
nop
label209:
sub $4, $5, $6
beq $31, $31, label210
sw $31, 1872($31)
label211:
lui $4, 0xfffb
ori $4, $5, 0xfffd
lui $31, 0xfffd
nop
add $4, $4, $31
nop
add $6, $5, $6
ori $6, $4, 0xffff
add $6, $4, $5
lui $6, 0xfffb
add $5, $4, $31
jal jump106
lui $1, 0xffff
beq $4, $5, label212
nop
label213:
beq $31, $6, label214
nop
label215:
nop
beq $31, $6, label216
nop
label217:
beq $4, $4, label218
add $5, $4, $4
label219:
ori $31, $31, 0xfffa
beq $5, $31, label220
nop
label221:
beq $9, $10, label222
nop
label223:
sub $31, $8, $8
lui $10, 0xfffb
sub $31, $31, $9
add $31, $31, $9
ori $8, $8, 0xfffa
add $10, $10, $8
sub $9, $9, $8
nop
lui $10, 0xffff
lui $10, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $31, $10, $9
nop
lui $31, 0xfffe
lui $10, 0xffff
beq $8, $8, label224
nop
label225:
jal jump109
lui $31, 0
lui $9, 0xffff
jal jump110
sw $31, 0($0)
sub $10, $10, $31
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
nop
add $10, $31, $8
lui $31, 0xfffb
nop
nop
jal jump113
lui $31, 0
add $10, $8, $9
nop
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
beq $10, $31, label226
nop
label227:
sub $8, $8, $8
ori $10, $31, 0xfffc
ori $10, $8, 0xfffb
ori $31, $10, 0xffff
lui $31, 0xfffb
ori $8, $10, 0xfffc
jal jump116
sw $31, 0($0)
beq $8, $31, label228
nop
label229:
nop
jal jump117
lui $1, 0xffff
lui $10, 0xfffd
sub $9, $8, $31
add $8, $10, $31
add $9, $31, $31
jal jump118
lui $1, 0xffff
add $16, $31, $15
nop
nop
add $15, $14, $31
lui $16, 0xfffd
add $16, $15, $14
nop
nop
jal jump119
lui $31, 0
add $31, $15, $14
ori $16, $16, 0xffff
add $15, $31, $14
beq $31, $31, label230
nop
label231:
sub $14, $15, $14
beq $16, $14, label232
nop
label233:
sub $31, $14, $16
lui $31, 0xffff
add $15, $16, $31
ori $15, $31, 0xfffc
add $14, $14, $16
beq $31, $16, label234
nop
label235:
sub $16, $15, $15
sub $14, $31, $15
add $14, $14, $15
ori $16, $31, 0xfffd
nop
beq $16, $15, label236
nop
label237:
beq $31, $31, label238
ori $16, $31, 0xfffa
label239:
lui $31, 0xfffa
add $31, $16, $16
ori $31, $15, 0xfffe
add $16, $14, $15
beq $16, $31, label240
nop
label241:
beq $14, $14, label242
nop
label243:
lui $15, 0xfffb
lui $16, 0xfffb
ori $16, $16, 0xffff
add $31, $16, $16
ori $14, $14, 0xfffe
sub $14, $15, $31
sub $15, $14, $15
sub $16, $14, $31
lui $31, 0xffff
sub $14, $16, $15
jal jump120
lui $1, 0xffff
sub $14, $15, $15
beq $15, $14, label244
nop
label245:
add $16, $15, $15
sub $16, $15, $16
beq $16, $15, label246
nop
label247:
sub $24, $26, $31
nop
ori $24, $31, 0xfffc
beq $31, $26, label248
nop
label249:
nop
ori $26, $25, 0xfffe
sub $26, $31, $24
ori $24, $31, 0xfffa
sub $24, $26, $31
add $26, $24, $24
lui $26, 0xfffe
sub $25, $26, $25
sub $25, $25, $25
ori $31, $31, 0xfffd
beq $26, $24, label250
nop
label251:
nop
add $25, $26, $26
add $25, $26, $31
sub $31, $25, $24
sub $26, $26, $25
beq $31, $26, label252
nop
label253:
add $31, $26, $26
beq $31, $31, label254
ori $24, $31, 0xfffb
label255:
lui $26, 0xfffd
sub $26, $25, $26
add $25, $31, $31
jal jump121
sw $31, 0($0)
beq $31, $31, label256
lw $25, -7104($31)
label257:
nop
beq $24, $26, label258
nop
label259:
ori $31, $26, 0xfffc
lui $26, 0xfffb
nop
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
lui $31, 0xfffa
nop
jal jump124
lui $31, 0
sub $26, $31, $24
sub $26, $24, $31
add $25, $26, $25
add $25, $24, $26
beq $31, $25, label260
nop
label261:
add $26, $25, $24
sub $26, $31, $25
nop
sub $24, $24, $31
lui $25, 0xfffd
lui $25, 0xfffc
lui $26, 0xfffe
add $27, $27, $26
jal jump125
lui $31, 0
beq $31, $31, label262
sub $27, $31, $31
label263:
beq $28, $27, label264
lw $26, 11760($28)
label265:
beq $31, $27, label266
nop
label267:
add $31, $28, $31
add $27, $26, $28
ori $26, $31, 0xfffa
nop
nop
sub $28, $27, $27
nop
jal jump126
sw $31, 0($0)
ori $31, $28, 0xfffc
jal jump127
lui $31, 0
sub $31, $27, $31
nop
ori $27, $27, 0xfffa
jal jump128
sw $31, 0($0)
add $26, $31, $27
lui $28, 0xfffc
add $27, $27, $26
add $27, $26, $26
jal jump129
lui $31, 0
lui $31, 0xfffa
ori $28, $27, 0xfffb
jal jump130
sw $31, 0($0)
ori $28, $27, 0xffff
ori $28, $31, 0xfffd
beq $31, $31, label268
sw $31, -7220($31)
label269:
nop
ori $26, $28, 0xfffd
jal jump131
sw $31, 0($0)
add $28, $27, $26
sub $27, $31, $31
jal jump132
lui $1, 0xffff
beq $28, $28, label270
sub $27, $28, $28
label271:
jal jump133
lui $31, 0
lui $31, 0xfffa
add $28, $28, $26
beq $26, $27, label272
nop
label273:
nop
add $28, $28, $31
beq $27, $28, label274
nop
label275:
nop
add $31, $26, $28
jal jump134
sw $31, 0($0)
add $28, $26, $27
nop
sub $31, $22, $21
sub $31, $21, $31
beq $21, $23, label276
nop
label277:
jal jump135
sw $31, 0($0)
ori $23, $22, 0xfffc
add $23, $23, $31
beq $21, $21, label278
nop
label279:
beq $22, $23, label280
nop
label281:
lui $31, 0xfffe
nop
beq $22, $23, label282
nop
label283:
jal jump136
lui $1, 0xffff
lui $23, 0xfffb
beq $21, $31, label284
nop
label285:
beq $22, $22, label286
add $21, $22, $22
label287:
ori $22, $22, 0xfffe
sub $22, $31, $23
beq $23, $23, label288
ori $22, $23, 0xfffb
label289:
jal jump137
lui $31, 0
ori $21, $23, 0xfffd
add $22, $22, $21
jal jump138
lui $1, 0xffff
ori $23, $21, 0xfffe
lui $31, 0xfffd
beq $22, $31, label290
nop
label291:
jal jump139
sw $31, 0($0)
ori $22, $22, 0xfffd
nop
lui $21, 0xfffb
lui $22, 0xfffd
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
sub $23, $21, $21
jal jump142
lui $31, 0
lui $23, 0xfffa
nop
sub $31, $31, $22
lui $23, 0xfffe
jal jump143
lui $1, 0xffff
nop
lui $23, 0xfffe
sub $31, $22, $31
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $22, $21, $31
nop
nop
jal jump146
lui $1, 0xffff
ori $31, $22, 0xfffa
jal jump147
lui $1, 0xffff
lui $31, 0xfffb
jal jump148
lui $31, 0
nop
sub $4, $2, $31
add $31, $2, $3
jal jump149
sw $31, 0($0)
beq $4, $3, label292
sub $2, $4, $3
label293:
lui $4, 0xffff
sub $3, $4, $3
add $31, $4, $4
lui $31, 0xffff
add $31, $2, $3
sub $2, $2, $31
sub $2, $2, $2
ori $4, $2, 0xffff
beq $4, $3, label294
nop
label295:
sub $31, $31, $2
nop
nop
jal jump150
lui $1, 0xffff
sub $2, $31, $2
sub $2, $4, $2
sub $31, $3, $4
jal jump151
lui $1, 0xffff
sub $3, $31, $2
add $31, $3, $4
nop
add $3, $31, $4
beq $31, $2, label296
nop
label297:
add $3, $3, $2
jal jump152
sw $31, 0($0)
sub $4, $4, $3
lui $3, 0xffff
jal jump153
lui $31, 0
beq $3, $31, label298
nop
label299:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $3, $3, label300
nop
label301:
nop
nop
jal jump156
lui $31, 0
sub $4, $31, $31
jal jump157
lui $1, 0xffff
beq $2, $31, label302
nop
label303:
add $4, $31, $31
beq $31, $3, label304
nop
label305:
beq $2, $3, label306
nop
label307:
jal jump158
sw $31, 0($0)
lui $4, 0xfffd
add $9, $31, $8
jal jump159
sw $31, 0($0)
beq $7, $31, label308
nop
label309:
nop
beq $9, $31, label310
nop
label311:
ori $31, $8, 0xfffe
add $7, $31, $9
beq $9, $8, label312
nop
label313:
sub $7, $8, $8
jal jump160
lui $1, 0xffff
sub $9, $8, $8
ori $8, $31, 0xfffd
nop
beq $7, $8, label314
nop
label315:
nop
ori $9, $8, 0xfffe
jal jump161
sw $31, 0($0)
lui $8, 0xfffb
sub $7, $8, $8
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
nop
beq $9, $7, label316
nop
label317:
sub $8, $7, $9
beq $31, $8, label318
nop
label319:
beq $9, $31, label320
nop
label321:
nop
lui $7, 0xfffc
lui $31, 0xffff
lui $9, 0xffff
ori $7, $9, 0xfffd
ori $9, $8, 0xfffa
beq $7, $31, label322
nop
label323:
add $7, $31, $31
beq $8, $8, label324
lui $9, 0xffff
label325:
ori $7, $31, 0xfffe
lui $7, 0xfffa
lui $7, 0xfffe
beq $7, $8, label326
nop
label327:
ori $8, $9, 0xfffc
nop
lui $9, 0xffff
ori $7, $9, 0xffff
sub $31, $7, $31
add $9, $31, $31
nop
add $31, $31, $8
nop
ori $9, $31, 0xfffa
beq $18, $20, label328
nop
label329:
add $20, $19, $31
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
ori $20, $20, 0xfffe
lui $31, 0xfffc
lui $18, 0xfffe
nop
ori $20, $19, 0xfffb
add $31, $18, $19
add $20, $31, $19
nop
nop
sub $31, $18, $18
add $31, $20, $19
add $18, $18, $31
nop
beq $20, $31, label330
nop
label331:
nop
sub $20, $31, $31
jal jump166
lui $31, 0
sub $18, $20, $20
beq $19, $18, label332
nop
label333:
sub $20, $18, $19
add $20, $31, $20
jal jump167
sw $31, 0($0)
ori $31, $20, 0xffff
lui $31, 0xfffc
add $18, $20, $18
add $19, $31, $19
beq $31, $20, label334
nop
label335:
ori $18, $18, 0xfffe
lui $19, 0xffff
nop
sub $31, $18, $18
lui $19, 0xfffe
beq $20, $20, label336
nop
label337:
add $20, $20, $20
lui $18, 0xfffa
add $19, $31, $18
jal jump168
lui $1, 0xffff
beq $19, $18, label338
nop
label339:
beq $20, $19, label340
nop
label341:
lui $19, 0xfffb
lui $18, 0xfffb
ori $31, $31, 0xfffa
beq $20, $20, label342
ori $19, $20, 0xffff
label343:
jal jump169
sw $31, 0($0)
lui $31, 0xfffe
jal jump170
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $10, $8, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump2:
lw $31, 0($0)
jr $31
sw $10, -5464($9)
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
lw $9, 11324($8)
label2:
beq $8, $10, label3
nop
jump5:
ori $31, $31, 12432
jr $31
nop
label4:
beq $9, $9, label5
add $31, $9, $9
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label6:
beq $31, $31, label7
lui $11, 0xfffe
label8:
beq $13, $12, label9
nop
label10:
beq $11, $31, label11
nop
label12:
beq $31, $12, label13
nop
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump9:
ori $31, $31, 12632
jr $31
sub $12, $12, $12
label14:
beq $12, $12, label15
add $13, $12, $12
jump10:
ori $31, $31, 12652
jr $31
ori $11, $31, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump12:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
label16:
beq $12, $13, label17
nop
label18:
beq $12, $13, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label20:
beq $11, $13, label21
nop
label22:
beq $13, $13, label23
add $11, $13, $13
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $12, $12, label25
lui $13, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump20:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label26:
beq $17, $17, label27
lui $18, 0xfffc
jump24:
lw $31, 0($0)
jr $31
add $31, $19, $31
label28:
beq $19, $17, label29
nop
label30:
beq $17, $31, label31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $17, $17, label35
add $31, $17, $17
jump25:
ori $31, $31, 12984
jr $31
add $17, $31, $31
label36:
beq $18, $17, label37
nop
jump26:
lw $31, 0($0)
jr $31
sub $19, $18, $19
jump27:
lw $31, 0($0)
jr $31
add $18, $31, $31
label38:
beq $17, $31, label39
nop
jump28:
ori $31, $31, 13048
jr $31
add $18, $31, $19
label40:
beq $31, $17, label41
nop
label42:
beq $17, $19, label43
nop
label44:
beq $21, $23, label45
sw $23, 3324($21)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump30:
ori $31, $31, 13120
jr $31
ori $22, $23, 0xfffe
label46:
beq $21, $21, label47
add $22, $21, $21
label48:
beq $22, $22, label49
nop
label50:
beq $23, $21, label51
nop
jump31:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13196
jr $31
lui $22, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $31, $23, $23
label52:
beq $31, $22, label53
nop
label54:
beq $21, $21, label55
nop
label56:
beq $22, $23, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13272
jr $31
sw $22, 9300($21)
label58:
beq $22, $23, label59
nop
label60:
beq $23, $31, label61
nop
label62:
beq $22, $31, label63
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label64:
beq $23, $21, label65
nop
jump39:
ori $31, $31, 13376
jr $31
lui $21, 0xfffc
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label66:
beq $17, $31, label67
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump42:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $16, label69
nop
label70:
beq $31, $18, label71
nop
label72:
beq $17, $18, label73
nop
label74:
beq $31, $31, label75
nop
jump44:
ori $31, $31, 13556
jr $31
lui $17, 0xfffd
label76:
beq $31, $31, label77
sw $31, 11700($31)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
label78:
beq $31, $16, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump47:
ori $31, $31, 13612
jr $31
ori $17, $17, 0xffff
label80:
beq $18, $31, label81
nop
label82:
beq $17, $17, label83
sub $16, $17, $17
label84:
beq $18, $31, label85
nop
jump48:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump49:
ori $31, $31, 13664
jr $31
lui $6, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label86:
beq $6, $7, label87
nop
jump52:
ori $31, $31, 13744
jr $31
sub $5, $5, $6
label88:
beq $5, $5, label89
sub $31, $5, $5
label90:
beq $6, $31, label91
nop
jump53:
ori $31, $31, 13780
jr $31
nop
label92:
beq $7, $31, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump55:
ori $31, $31, 13812
jr $31
lui $6, 0xfffb
label94:
beq $5, $31, label95
nop
jump56:
ori $31, $31, 13844
jr $31
add $5, $6, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label96:
beq $31, $31, label97
lw $5, -3084($31)
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13908
jr $31
add $31, $6, $6
label98:
beq $5, $31, label99
nop
label100:
beq $7, $5, label101
nop
label102:
beq $9, $9, label103
sw $9, 4656($9)
label104:
beq $7, $31, label105
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label106:
beq $8, $7, label107
nop
jump61:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label108:
beq $8, $9, label109
nop
label110:
beq $31, $7, label111
nop
jump62:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label112:
beq $7, $8, label113
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $8, $8, label115
sub $9, $8, $8
jump65:
ori $31, $31, 14120
jr $31
ori $9, $7, 0xffff
label116:
beq $9, $9, label117
add $8, $9, $9
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $8, $31, label119
nop
jump67:
ori $31, $31, 14168
jr $31
sub $8, $8, $9
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump69:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump70:
ori $31, $31, 14208
jr $31
ori $8, $31, 0xfffa
label120:
beq $10, $9, label121
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump72:
lw $31, 0($0)
jr $31
nop
label122:
beq $9, $9, label123
nop
jump73:
ori $31, $31, 14320
jr $31
ori $9, $8, 0xfffa
jump74:
ori $31, $31, 14328
jr $31
lui $9, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump76:
ori $31, $31, 14348
jr $31
sub $31, $31, $9
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label124:
beq $31, $10, label125
nop
label126:
beq $31, $31, label127
sub $10, $31, $31
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $8, label129
nop
label130:
beq $10, $10, label131
ori $9, $10, 0xffff
jump82:
ori $31, $31, 14484
jr $31
sw $31, 3060($27)
label132:
beq $28, $31, label133
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $28, $28
label134:
beq $27, $26, label135
nop
label136:
beq $26, $26, label137
lw $27, 2068($26)
jump84:
lw $31, 0($0)
jr $31
add $27, $27, $31
label138:
beq $28, $31, label139
nop
label140:
beq $31, $27, label141
nop
label142:
beq $26, $27, label143
nop
label144:
beq $27, $31, label145
nop
label146:
beq $27, $27, label147
nop
jump85:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $27, label149
nop
jump86:
ori $31, $31, 14716
jr $31
add $31, $28, $26
jump87:
lw $31, 0($0)
jr $31
sub $31, $28, $26
jump88:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label150:
beq $28, $28, label151
lui $26, 0xfffe
jump89:
ori $31, $31, 14772
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label152:
beq $28, $26, label153
nop
jump91:
ori $31, $31, 14816
jr $31
nop
label154:
beq $26, $31, label155
nop
label156:
beq $28, $26, label157
nop
label158:
beq $26, $28, label159
nop
label160:
beq $26, $26, label161
nop
label162:
beq $26, $28, label163
nop
label164:
beq $26, $31, label165
nop
label166:
beq $31, $28, label167
nop
label168:
beq $31, $27, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump93:
ori $31, $31, 14964
jr $31
ori $28, $28, 0xffff
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $27, $27, label171
nop
label172:
beq $31, $19, label173
nop
jump96:
ori $31, $31, 15044
jr $31
sub $18, $20, $19
label174:
beq $19, $18, label175
nop
label176:
beq $31, $19, label177
nop
jump97:
lw $31, 0($0)
jr $31
add $18, $19, $19
label178:
beq $18, $31, label179
nop
label180:
beq $31, $18, label181
nop
jump98:
ori $31, $31, 15112
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label182:
beq $19, $19, label183
lui $20, 0xfffe
label184:
beq $20, $31, label185
nop
jump100:
ori $31, $31, 15172
jr $31
nop
label186:
beq $18, $31, label187
nop
label188:
beq $20, $20, label189
lui $18, 0xffff
jump101:
ori $31, $31, 15196
jr $31
nop
label190:
beq $20, $19, label191
nop
label192:
beq $18, $20, label193
nop
jump102:
ori $31, $31, 15224
jr $31
lui $18, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
label194:
beq $19, $31, label195
nop
label196:
beq $19, $19, label197
ori $31, $19, 0xfffe
label198:
beq $20, $31, label199
nop
label200:
beq $18, $31, label201
nop
label202:
beq $19, $19, label203
nop
label204:
beq $5, $5, label205
nop
label206:
beq $31, $31, label207
sw $31, 5856($31)
jump104:
ori $31, $31, 15380
jr $31
nop
jump105:
ori $31, $31, 15412
jr $31
ori $5, $6, 0xfffe
label208:
beq $4, $6, label209
nop
label210:
beq $31, $31, label211
lui $6, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
label212:
beq $4, $5, label213
nop
label214:
beq $31, $6, label215
nop
label216:
beq $31, $6, label217
nop
label218:
beq $4, $4, label219
sub $5, $4, $4
label220:
beq $5, $31, label221
nop
label222:
beq $9, $10, label223
nop
jump107:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffd
label224:
beq $8, $8, label225
lui $9, 0xffff
jump109:
ori $31, $31, 15652
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump111:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15712
jr $31
ori $10, $9, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
label226:
beq $10, $31, label227
nop
jump116:
lw $31, 0($0)
jr $31
nop
label228:
beq $8, $31, label229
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
sub $31, $9, $10
jump119:
ori $31, $31, 15860
jr $31
nop
label230:
beq $31, $31, label231
nop
label232:
beq $16, $14, label233
nop
label234:
beq $31, $16, label235
nop
label236:
beq $16, $15, label237
nop
label238:
beq $31, $31, label239
lui $16, 0xfffc
label240:
beq $16, $31, label241
nop
label242:
beq $14, $14, label243
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label244:
beq $15, $14, label245
nop
label246:
beq $16, $15, label247
nop
label248:
beq $31, $26, label249
nop
label250:
beq $26, $24, label251
nop
label252:
beq $31, $26, label253
nop
label254:
beq $31, $31, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
lui $25, 0xffff
label258:
beq $24, $26, label259
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16244
jr $31
lui $24, 0xfffb
jump124:
ori $31, $31, 16260
jr $31
nop
label260:
beq $31, $25, label261
nop
jump125:
ori $31, $31, 16324
jr $31
add $31, $28, $27
label262:
beq $31, $31, label263
sub $27, $31, $31
label264:
beq $28, $27, label265
add $26, $28, $27
label266:
beq $31, $27, label267
nop
jump126:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
jump127:
ori $31, $31, 16396
jr $31
sub $27, $28, $27
jump128:
lw $31, 0($0)
jr $31
add $28, $26, $28
jump129:
ori $31, $31, 16440
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
label268:
beq $31, $31, label269
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $28, $28, label271
sub $27, $28, $28
jump133:
ori $31, $31, 16520
jr $31
nop
label272:
beq $26, $27, label273
nop
label274:
beq $27, $28, label275
nop
jump134:
lw $31, 0($0)
jr $31
add $27, $26, $27
label276:
beq $21, $23, label277
nop
jump135:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label278:
beq $21, $21, label279
nop
label280:
beq $22, $23, label281
nop
label282:
beq $22, $23, label283
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label284:
beq $21, $31, label285
nop
label286:
beq $22, $22, label287
add $21, $22, $22
label288:
beq $23, $23, label289
lui $22, 0xfffc
jump137:
ori $31, $31, 16692
jr $31
ori $31, $22, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label290:
beq $22, $31, label291
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump141:
ori $31, $31, 16768
jr $31
add $23, $21, $22
jump142:
ori $31, $31, 16780
jr $31
sub $23, $22, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump145:
ori $31, $31, 16832
jr $31
add $23, $31, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4368($2)
jump148:
ori $31, $31, 16876
jr $31
sub $4, $4, $4
jump149:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label292:
beq $4, $3, label293
ori $2, $4, 0xfffc
label294:
beq $4, $3, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label296:
beq $31, $2, label297
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17036
jr $31
add $31, $4, $3
label298:
beq $3, $31, label299
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $3, $3, label301
add $31, $3, $3
jump156:
ori $31, $31, 17084
jr $31
ori $2, $3, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label302:
beq $2, $31, label303
nop
label304:
beq $31, $3, label305
nop
label306:
beq $2, $3, label307
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $7, $31, $8
label308:
beq $7, $31, label309
nop
label310:
beq $9, $31, label311
nop
label312:
beq $9, $8, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $7, $8, label315
nop
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump162:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $9, $7, label317
nop
label318:
beq $31, $8, label319
nop
label320:
beq $9, $31, label321
nop
label322:
beq $7, $31, label323
nop
label324:
beq $8, $8, label325
lui $9, 0xfffc
label326:
beq $7, $8, label327
nop
label328:
beq $18, $20, label329
nop
jump164:
ori $31, $31, 17416
jr $31
ori $19, $19, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label330:
beq $20, $31, label331
nop
jump166:
ori $31, $31, 17500
jr $31
ori $18, $18, 0xffff
label332:
beq $19, $18, label333
nop
jump167:
lw $31, 0($0)
jr $31
add $18, $18, $31
label334:
beq $31, $20, label335
nop
label336:
beq $20, $20, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $19, $18, label339
nop
label340:
beq $20, $19, label341
nop
label342:
beq $20, $20, label343
nop
jump169:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $19
end:
