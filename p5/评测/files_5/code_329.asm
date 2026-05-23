beq $31, $31, label0
sw $31, 12148($31)
label1:
beq $11, $13, label2
ori $31, $11, 0xfffa
label3:
nop
jal jump0
lui $1, 0xffff
beq $31, $12, label4
nop
label5:
lui $12, 0xffff
lui $13, 0xfffd
ori $12, $12, 0xfffb
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
beq $13, $11, label6
nop
label7:
add $31, $11, $13
add $31, $13, $11
beq $31, $31, label8
nop
label9:
add $13, $12, $12
lui $13, 0xfffa
add $31, $31, $11
beq $11, $11, label10
lui $12, 0xfffc
label11:
sub $13, $12, $31
lui $12, 0xfffa
jal jump3
lui $1, 0xffff
ori $11, $12, 0xfffa
jal jump4
lui $31, 0
lui $31, 0xfffb
add $12, $13, $12
nop
ori $12, $13, 0xffff
beq $31, $13, label12
nop
label13:
nop
beq $31, $13, label14
nop
label15:
lui $13, 0xfffb
add $13, $12, $11
jal jump5
lui $1, 0xffff
add $31, $11, $12
ori $13, $13, 0xfffd
lui $13, 0xfffb
beq $13, $12, label16
nop
label17:
nop
jal jump6
sw $31, 0($0)
sub $31, $11, $13
sub $11, $12, $13
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
add $11, $13, $31
nop
lui $11, 0xfffc
lui $11, 0xfffc
beq $12, $31, label18
nop
label19:
beq $13, $11, label20
nop
label21:
sub $31, $11, $11
lui $31, 0xffff
add $10, $9, $11
add $31, $10, $10
jal jump9
lui $1, 0xffff
add $31, $31, $10
ori $11, $31, 0xffff
jal jump10
lui $31, 0
beq $11, $9, label22
nop
label23:
nop
beq $31, $10, label24
nop
label25:
lui $10, 0xfffc
sub $9, $9, $11
sub $10, $11, $11
beq $10, $10, label26
sub $31, $10, $10
label27:
nop
lui $10, 0xfffc
beq $9, $11, label28
nop
label29:
nop
sub $11, $31, $9
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
beq $9, $31, label30
nop
label31:
ori $9, $10, 0xffff
beq $31, $31, label32
nop
label33:
lui $31, 0xfffe
nop
nop
ori $11, $9, 0xffff
jal jump13
sw $31, 0($0)
sub $9, $31, $31
lui $11, 0xfffc
sub $10, $31, $11
sub $9, $9, $31
beq $9, $31, label34
nop
label35:
beq $31, $9, label36
nop
label37:
ori $11, $11, 0xfffc
jal jump14
lui $1, 0xffff
ori $9, $9, 0xfffd
ori $31, $9, 0xfffa
ori $11, $11, 0xfffb
add $11, $31, $10
ori $31, $11, 0xfffc
jal jump15
lui $1, 0xffff
sub $31, $31, $31
ori $11, $31, 0xffff
beq $9, $9, label38
sub $31, $9, $9
label39:
nop
add $11, $11, $31
lui $9, 0xfffd
ori $28, $29, 0xfffb
sub $27, $28, $29
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $27, $27, 0xfffc
nop
nop
beq $29, $28, label40
nop
label41:
lui $29, 0xfffc
lui $27, 0xfffc
beq $29, $31, label42
nop
label43:
jal jump18
sw $31, 0($0)
beq $31, $29, label44
nop
label45:
jal jump19
sw $31, 0($0)
beq $29, $27, label46
nop
label47:
add $28, $28, $27
beq $28, $31, label48
nop
label49:
ori $28, $28, 0xfffb
sub $31, $29, $28
nop
beq $28, $29, label50
nop
label51:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
lui $31, 0xffff
add $27, $29, $29
sub $29, $27, $31
add $29, $28, $28
sub $28, $28, $29
sub $31, $28, $29
beq $28, $28, label52
lui $31, 0xfffc
label53:
lui $29, 0xffff
ori $29, $27, 0xfffe
add $29, $31, $27
nop
add $29, $27, $29
jal jump22
lui $1, 0xffff
add $28, $27, $28
jal jump23
lui $31, 0
nop
add $31, $29, $28
beq $28, $28, label54
nop
label55:
beq $28, $31, label56
nop
label57:
nop
beq $27, $31, label58
nop
label59:
beq $29, $31, label60
nop
label61:
nop
ori $27, $29, 0xfffc
add $28, $29, $28
jal jump24
lui $1, 0xffff
sub $27, $31, $28
beq $11, $10, label62
nop
label63:
beq $31, $11, label64
nop
label65:
beq $11, $10, label66
nop
label67:
add $11, $10, $10
add $10, $31, $11
beq $31, $9, label68
nop
label69:
nop
ori $9, $9, 0xfffc
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $9, $9, $9
ori $10, $10, 0xfffd
beq $31, $9, label70
nop
label71:
beq $10, $9, label72
nop
label73:
beq $11, $31, label74
nop
label75:
jal jump27
sw $31, 0($0)
sub $31, $10, $11
ori $11, $10, 0xfffe
jal jump28
sw $31, 0($0)
lui $10, 0xfffa
jal jump29
lui $1, 0xffff
sub $11, $31, $10
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
ori $9, $10, 0xfffc
jal jump32
lui $31, 0
lui $9, 0xfffa
beq $11, $9, label76
nop
label77:
lui $31, 0xfffe
lui $11, 0xffff
ori $31, $10, 0xfffa
lui $31, 0xfffa
nop
lui $9, 0xfffa
nop
nop
sub $9, $9, $31
lui $9, 0xfffd
lui $11, 0xfffc
ori $10, $31, 0xfffc
lui $31, 0xffff
lui $11, 0xfffc
lui $9, 0xfffa
sub $11, $9, $10
jal jump33
sw $31, 0($0)
lui $31, 0xfffd
jal jump34
lui $31, 0
beq $9, $10, label78
nop
label79:
add $31, $31, $10
sub $6, $31, $6
nop
sub $7, $5, $6
sub $7, $31, $6
add $6, $31, $7
sub $7, $31, $31
ori $7, $7, 0xffff
ori $6, $7, 0xfffa
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $31, 0xffff
add $31, $6, $5
lui $5, 0xfffb
jal jump37
lui $31, 0
beq $6, $31, label80
nop
label81:
nop
add $6, $7, $31
beq $6, $5, label82
nop
label83:
sub $5, $5, $7
lui $31, 0xffff
jal jump38
lui $1, 0xffff
nop
nop
jal jump39
lui $31, 0
sub $6, $5, $6
beq $31, $6, label84
nop
label85:
jal jump40
lui $31, 0
ori $5, $7, 0xfffe
beq $5, $7, label86
nop
label87:
nop
nop
jal jump41
sw $31, 0($0)
ori $31, $6, 0xfffc
lui $7, 0xfffc
add $6, $6, $6
add $5, $5, $7
lui $7, 0xffff
beq $31, $5, label88
nop
label89:
beq $7, $7, label90
nop
label91:
nop
ori $7, $6, 0xfffd
beq $31, $7, label92
nop
label93:
nop
jal jump42
sw $31, 0($0)
sub $7, $7, $7
sub $7, $31, $31
nop
add $6, $31, $6
add $31, $31, $31
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
ori $24, $26, 0xfffe
ori $25, $24, 0xfffd
ori $25, $24, 0xfffd
jal jump45
lui $31, 0
beq $24, $25, label94
nop
label95:
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
nop
ori $31, $25, 0xfffc
beq $25, $24, label96
nop
label97:
beq $31, $31, label98
sub $25, $31, $31
label99:
add $31, $26, $25
add $31, $31, $26
ori $25, $25, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
ori $25, $31, 0xfffe
add $26, $31, $26
nop
beq $31, $25, label100
nop
label101:
ori $25, $26, 0xfffd
jal jump50
lui $31, 0
sub $26, $25, $24
jal jump51
lui $31, 0
sub $31, $24, $25
nop
add $31, $25, $26
sub $31, $31, $31
lui $24, 0xfffc
nop
beq $25, $24, label102
nop
label103:
beq $26, $31, label104
nop
label105:
lui $24, 0xfffc
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
nop
beq $24, $24, label106
sub $26, $24, $24
label107:
add $25, $26, $31
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
lui $24, 0xffff
ori $31, $25, 0xfffc
jal jump55
sw $31, 0($0)
add $26, $31, $26
sub $31, $25, $31
nop
sub $26, $26, $24
jal jump56
lui $1, 0xffff
ori $24, $25, 0xffff
lui $31, 0xfffe
lui $17, 0xfffe
add $16, $18, $16
beq $31, $17, label108
nop
label109:
ori $18, $31, 0xfffb
ori $17, $31, 0xfffa
sub $17, $31, $16
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
nop
ori $16, $17, 0xfffd
sub $18, $31, $16
nop
nop
beq $18, $31, label110
nop
label111:
beq $16, $17, label112
nop
label113:
lui $17, 0xfffc
jal jump59
lui $1, 0xffff
sub $31, $16, $31
jal jump60
lui $1, 0xffff
nop
sub $18, $16, $16
beq $18, $17, label114
nop
label115:
jal jump61
lui $1, 0xffff
add $17, $17, $18
ori $17, $18, 0xfffe
add $17, $17, $31
lui $16, 0xfffc
beq $16, $18, label116
nop
label117:
add $31, $16, $18
beq $18, $18, label118
sub $17, $18, $18
label119:
add $17, $17, $31
lui $17, 0xfffc
nop
lui $31, 0xfffe
beq $17, $18, label120
nop
label121:
add $31, $18, $31
sub $31, $16, $17
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffd
add $18, $18, $18
lui $17, 0xfffb
sub $18, $17, $16
ori $17, $31, 0xfffc
nop
beq $31, $16, label122
nop
label123:
nop
sub $31, $16, $18
beq $18, $17, label124
nop
label125:
add $31, $16, $18
nop
add $31, $12, $12
sub $31, $11, $31
add $12, $12, $12
lui $11, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
add $12, $13, $11
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
beq $31, $11, label126
nop
label127:
jal jump67
lui $31, 0
sub $12, $12, $13
add $31, $11, $31
add $31, $11, $11
add $11, $11, $11
nop
jal jump68
sw $31, 0($0)
add $13, $31, $31
ori $31, $31, 0xfffb
beq $12, $31, label128
nop
label129:
ori $11, $11, 0xfffb
lui $11, 0xfffc
ori $31, $13, 0xfffc
beq $13, $12, label130
nop
label131:
nop
sub $13, $13, $12
lui $11, 0xfffb
lui $11, 0xfffd
nop
beq $13, $13, label132
nop
label133:
add $11, $12, $12
beq $11, $12, label134
nop
label135:
lui $13, 0xfffb
sub $13, $12, $12
sub $31, $13, $13
add $13, $12, $12
jal jump69
lui $1, 0xffff
sub $11, $11, $31
lui $13, 0xfffa
jal jump70
lui $31, 0
sub $11, $31, $11
beq $12, $13, label136
nop
label137:
ori $13, $13, 0xfffe
beq $12, $13, label138
nop
label139:
add $31, $13, $13
nop
lui $11, 0xffff
sub $8, $31, $8
beq $6, $6, label140
sub $7, $6, $6
label141:
nop
lui $31, 0xffff
sub $7, $8, $6
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $31
beq $31, $7, label142
nop
label143:
beq $7, $31, label144
nop
label145:
lui $8, 0xfffc
sub $8, $31, $8
ori $6, $7, 0xfffb
lui $6, 0xfffa
lui $6, 0xfffb
sub $8, $8, $8
add $7, $7, $7
nop
beq $7, $31, label146
nop
label147:
lui $7, 0xffff
sub $7, $8, $31
sub $6, $7, $7
nop
beq $6, $6, label148
nop
label149:
add $7, $6, $31
ori $7, $6, 0xfffe
add $7, $8, $6
beq $6, $6, label150
nop
label151:
jal jump72
sw $31, 0($0)
nop
nop
ori $8, $8, 0xfffd
jal jump73
lui $1, 0xffff
beq $6, $7, label152
nop
label153:
beq $7, $8, label154
nop
label155:
ori $8, $6, 0xfffe
nop
lui $31, 0xfffd
nop
add $8, $31, $7
jal jump74
lui $1, 0xffff
sub $6, $6, $7
sub $8, $6, $31
lui $31, 0xfffc
jal jump75
lui $31, 0
lui $7, 0xfffa
ori $8, $6, 0xfffb
sub $7, $31, $8
sub $6, $8, $8
ori $31, $7, 0xfffd
ori $7, $7, 0xfffb
add $9, $8, $8
lui $31, 0xfffd
ori $31, $9, 0xfffa
beq $31, $9, label156
nop
label157:
ori $9, $9, 0xfffe
ori $8, $31, 0xfffc
nop
jal jump76
sw $31, 0($0)
lui $8, 0xfffb
nop
sub $8, $9, $31
lui $8, 0xffff
nop
lui $8, 0xfffe
add $7, $9, $8
add $8, $31, $7
add $9, $31, $9
ori $8, $31, 0xfffa
ori $7, $7, 0xfffc
beq $8, $9, label158
nop
label159:
beq $9, $9, label160
sub $7, $9, $9
label161:
nop
beq $9, $31, label162
nop
label163:
lui $8, 0xfffc
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
nop
add $7, $8, $9
beq $7, $31, label164
nop
label165:
sub $9, $7, $8
beq $31, $31, label166
sub $7, $31, $31
label167:
add $8, $7, $7
ori $31, $8, 0xffff
ori $31, $31, 0xfffb
nop
jal jump79
sw $31, 0($0)
nop
ori $31, $8, 0xfffd
jal jump80
sw $31, 0($0)
beq $31, $7, label168
nop
label169:
jal jump81
sw $31, 0($0)
beq $8, $8, label170
nop
label171:
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
beq $8, $9, label172
ori $31, $8, 0xffff
label173:
lui $8, 0xffff
nop
lui $7, 0xfffe
beq $8, $31, label174
nop
label175:
lui $31, 0xfffd
ori $7, $8, 0xfffd
nop
nop
jal jump86
sw $31, 0($0)
add $7, $8, $8
jal jump87
lui $1, 0xffff
lui $31, 0xfffb
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $31, 0xfffb
jal jump90
sw $31, 0($0)
lui $9, 0xffff
nop
jal jump91
lui $1, 0xffff
beq $9, $8, label176
nop
label177:
nop
nop
sub $9, $31, $9
add $7, $8, $7
nop
add $8, $31, $8
beq $31, $9, label178
nop
label179:
nop
ori $31, $7, 0xfffe
add $8, $7, $8
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $9, $7, label180
nop
label181:
add $31, $7, $8
beq $31, $7, label182
nop
label183:
beq $31, $9, label184
nop
label185:
lui $9, 0xfffc
beq $7, $9, label186
nop
label187:
lui $7, 0xfffc
ori $31, $7, 0xfffd
add $31, $9, $7
nop
lui $9, 0xfffb
nop
sub $7, $7, $8
lui $31, 0xfffb
lui $8, 0xfffa
jal jump94
lui $31, 0
add $7, $31, $31
ori $21, $31, 0xfffd
beq $22, $23, label188
nop
label189:
add $23, $21, $23
beq $23, $22, label190
nop
label191:
beq $23, $23, label192
ori $31, $23, 0xfffb
label193:
ori $21, $22, 0xfffc
ori $22, $21, 0xfffb
beq $21, $22, label194
nop
label195:
ori $31, $31, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $23, $31, label196
nop
label197:
nop
nop
sub $23, $23, $21
lui $21, 0xfffe
ori $21, $31, 0xfffb
add $22, $31, $31
sub $31, $22, $31
beq $21, $21, label198
add $22, $21, $21
label199:
add $21, $23, $31
lui $23, 0xfffa
add $23, $22, $31
beq $23, $22, label200
nop
label201:
sub $21, $21, $21
jal jump97
sw $31, 0($0)
lui $31, 0xfffc
sub $21, $21, $31
nop
jal jump98
lui $1, 0xffff
nop
beq $22, $22, label202
sub $21, $22, $22
label203:
lui $31, 0xfffa
lui $31, 0xffff
lui $23, 0xfffe
sub $23, $22, $31
nop
sub $31, $22, $22
beq $31, $23, label204
nop
label205:
beq $22, $21, label206
nop
label207:
lui $23, 0xffff
beq $31, $23, label208
nop
label209:
lui $23, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $1, 0xffff
sub $23, $22, $22
nop
lui $12, 0xfffe
lui $14, 0xffff
sub $12, $13, $12
lui $31, 0xfffc
jal jump102
lui $31, 0
ori $31, $14, 0xfffc
lui $14, 0xfffe
beq $31, $14, label210
nop
label211:
beq $12, $12, label212
sub $31, $12, $12
label213:
add $14, $13, $31
ori $13, $31, 0xfffd
add $13, $31, $31
beq $13, $12, label214
nop
label215:
ori $13, $12, 0xfffb
add $13, $13, $13
jal jump103
lui $31, 0
ori $12, $14, 0xfffb
add $12, $14, $13
lui $31, 0xfffd
ori $31, $12, 0xfffc
jal jump104
sw $31, 0($0)
lui $13, 0xfffb
sub $13, $12, $14
nop
sub $14, $12, $13
jal jump105
sw $31, 0($0)
add $12, $12, $31
lui $31, 0xfffe
lui $31, 0xffff
add $14, $12, $31
add $31, $31, $12
jal jump106
lui $31, 0
sub $31, $12, $14
jal jump107
lui $1, 0xffff
ori $12, $13, 0xfffc
lui $14, 0xfffe
jal jump108
sw $31, 0($0)
nop
add $31, $14, $14
nop
nop
beq $13, $31, label216
nop
label217:
jal jump109
lui $1, 0xffff
beq $14, $14, label218
add $13, $14, $14
label219:
lui $31, 0xfffd
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $31, $15, $17
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $16, 0xfffc
beq $17, $31, label220
nop
label221:
beq $16, $31, label222
nop
label223:
lui $17, 0xfffe
jal jump115
lui $1, 0xffff
sub $16, $15, $15
sub $31, $17, $17
ori $31, $17, 0xfffc
ori $15, $16, 0xfffa
nop
add $15, $16, $31
beq $17, $16, label224
nop
label225:
ori $16, $31, 0xfffe
beq $17, $31, label226
nop
label227:
beq $31, $31, label228
sub $15, $31, $31
label229:
nop
jal jump116
lui $31, 0
beq $16, $17, label230
nop
label231:
lui $15, 0xfffc
beq $31, $31, label232
nop
label233:
ori $15, $31, 0xfffd
sub $15, $15, $16
ori $16, $16, 0xfffb
beq $16, $16, label234
nop
label235:
lui $31, 0xfffa
jal jump117
sw $31, 0($0)
lui $31, 0xffff
ori $31, $16, 0xfffd
nop
add $31, $17, $17
ori $15, $16, 0xfffb
beq $17, $16, label236
nop
label237:
sub $15, $16, $31
jal jump118
lui $1, 0xffff
beq $31, $17, label238
nop
label239:
beq $15, $16, label240
nop
label241:
beq $17, $17, label242
nop
label243:
add $31, $31, $17
lui $17, 0xfffa
beq $31, $31, label244
sub $16, $31, $31
label245:
nop
sub $31, $31, $15
beq $16, $15, label246
nop
label247:
add $31, $17, $17
beq $31, $16, label248
nop
label249:
ori $16, $15, 0xfffb
lui $16, 0xfffd
jal jump119
lui $31, 0
nop
beq $25, $25, label250
sw $25, -6328($25)
label251:
ori $26, $31, 0xfffd
jal jump120
sw $31, 0($0)
ori $25, $25, 0xfffd
jal jump121
lui $1, 0xffff
lui $26, 0xfffb
nop
nop
sub $31, $26, $27
lui $31, 0xfffe
beq $31, $25, label252
nop
label253:
nop
nop
add $25, $25, $27
nop
nop
add $27, $25, $31
beq $25, $27, label254
nop
label255:
add $31, $26, $26
sub $26, $31, $27
ori $27, $31, 0xfffd
jal jump122
lui $31, 0
lui $31, 0xfffe
add $31, $27, $31
beq $26, $26, label256
ori $27, $26, 0xfffb
label257:
beq $26, $25, label258
nop
label259:
add $27, $31, $27
jal jump123
sw $31, 0($0)
ori $25, $26, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
sub $25, $26, $31
lui $25, 0xfffd
lui $26, 0xfffb
lui $27, 0xffff
lui $25, 0xfffa
beq $26, $26, label260
sub $31, $26, $26
label261:
jal jump126
lui $1, 0xffff
lui $25, 0xfffa
nop
sub $25, $31, $27
nop
ori $25, $25, 0xfffe
lui $27, 0xfffa
beq $27, $31, label262
nop
label263:
sub $31, $26, $27
beq $27, $31, label264
nop
label265:
jal jump127
lui $31, 0
add $12, $10, $10
jal jump128
lui $1, 0xffff
add $11, $12, $31
beq $11, $10, label266
nop
label267:
beq $10, $12, label268
nop
label269:
add $10, $31, $11
add $11, $11, $31
ori $11, $11, 0xfffc
ori $11, $12, 0xfffc
lui $12, 0xfffb
add $10, $10, $31
ori $10, $10, 0xfffa
add $12, $11, $31
nop
ori $31, $31, 0xfffb
lui $12, 0xfffa
add $11, $11, $12
lui $31, 0xffff
add $10, $31, $12
sub $10, $10, $12
lui $12, 0xfffd
ori $12, $12, 0xfffd
sub $12, $10, $11
lui $12, 0xffff
jal jump129
lui $31, 0
beq $11, $11, label270
lui $10, 0xffff
label271:
lui $31, 0xfffe
beq $31, $10, label272
nop
label273:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
sub $11, $31, $11
ori $12, $10, 0xfffd
lui $11, 0xfffa
lui $11, 0xffff
ori $12, $31, 0xfffa
ori $11, $12, 0xfffe
beq $10, $31, label274
nop
label275:
ori $11, $31, 0xfffd
jal jump132
sw $31, 0($0)
add $12, $31, $12
sub $31, $12, $10
lui $12, 0xfffe
sub $11, $11, $31
beq $10, $12, label276
nop
label277:
add $10, $31, $11
ori $10, $10, 0xfffb
jal jump133
sw $31, 0($0)
nop
sub $10, $10, $10
add $12, $12, $12
ori $8, $31, 0xfffe
jal jump134
sw $31, 0($0)
add $10, $9, $31
add $31, $10, $10
beq $31, $10, label278
nop
label279:
beq $8, $8, label280
sub $31, $8, $8
label281:
beq $8, $10, label282
nop
label283:
beq $10, $31, label284
nop
label285:
nop
jal jump135
lui $31, 0
jal jump136
lui $31, 0
sub $8, $9, $9
nop
ori $9, $8, 0xfffa
jal jump137
lui $1, 0xffff
beq $10, $9, label286
nop
label287:
add $10, $9, $8
jal jump138
sw $31, 0($0)
beq $31, $31, label288
lui $10, 0xfffc
label289:
lui $31, 0xfffe
add $8, $8, $9
lui $8, 0xffff
beq $31, $8, label290
nop
label291:
lui $8, 0xffff
add $10, $10, $8
lui $10, 0xfffd
nop
nop
beq $10, $9, label292
nop
label293:
sub $9, $8, $31
nop
jal jump139
lui $1, 0xffff
ori $9, $31, 0xfffc
nop
lui $9, 0xfffd
beq $9, $9, label294
sub $10, $9, $9
label295:
jal jump140
sw $31, 0($0)
nop
ori $9, $8, 0xfffd
beq $31, $8, label296
nop
label297:
nop
lui $8, 0xfffc
jal jump141
lui $31, 0
add $9, $8, $10
beq $9, $10, label298
nop
label299:
sub $8, $9, $8
nop
add $9, $9, $31
add $10, $9, $8
sub $8, $10, $8
ori $31, $12, 0xfffa
ori $11, $31, 0xfffd
beq $11, $11, label300
ori $12, $11, 0xfffc
label301:
add $12, $11, $31
lui $11, 0xfffb
lui $11, 0xfffe
ori $31, $12, 0xfffb
nop
add $31, $13, $11
lui $11, 0xffff
ori $12, $31, 0xfffe
ori $12, $31, 0xfffc
sub $12, $31, $31
sub $11, $11, $11
beq $12, $13, label302
nop
label303:
add $13, $12, $11
beq $31, $31, label304
ori $13, $31, 0xfffa
label305:
nop
sub $11, $11, $11
beq $11, $11, label306
sw $11, 1400($11)
label307:
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
add $31, $13, $12
jal jump144
sw $31, 0($0)
beq $13, $31, label308
nop
label309:
ori $31, $13, 0xfffe
beq $31, $13, label310
nop
label311:
add $31, $13, $31
sub $31, $13, $12
nop
nop
ori $31, $13, 0xfffb
ori $13, $12, 0xffff
nop
beq $12, $12, label312
sub $13, $12, $12
label313:
sub $13, $12, $31
beq $31, $11, label314
nop
label315:
sub $13, $12, $13
add $11, $13, $13
lui $11, 0xffff
lui $11, 0xfffb
beq $31, $31, label316
ori $13, $31, 0xfffd
label317:
lui $12, 0xfffc
beq $13, $31, label318
nop
label319:
sub $13, $12, $13
beq $13, $31, label320
nop
label321:
sub $31, $11, $11
nop
ori $12, $31, 0xffff
ori $11, $31, 0xfffc
ori $11, $9, 0xfffd
beq $9, $11, label322
nop
label323:
jal jump145
lui $31, 0
ori $10, $9, 0xfffd
ori $9, $31, 0xfffa
sub $9, $11, $10
ori $9, $9, 0xfffe
ori $10, $10, 0xfffa
sub $31, $31, $9
ori $31, $11, 0xffff
lui $10, 0xffff
sub $11, $9, $9
lui $10, 0xfffe
ori $31, $31, 0xfffd
nop
ori $11, $31, 0xfffb
ori $31, $31, 0xfffb
sub $10, $31, $31
ori $11, $10, 0xfffe
lui $9, 0xfffe
add $9, $31, $11
ori $11, $10, 0xfffe
nop
beq $10, $11, label324
nop
label325:
nop
lui $31, 0xfffb
nop
add $9, $31, $9
nop
ori $31, $11, 0xfffd
jal jump146
lui $1, 0xffff
beq $9, $9, label326
nop
label327:
sub $11, $10, $31
jal jump147
lui $1, 0xffff
lui $11, 0xfffd
nop
beq $11, $11, label328
nop
label329:
sub $11, $10, $11
ori $9, $31, 0xfffa
ori $10, $10, 0xfffd
beq $31, $9, label330
nop
label331:
nop
nop
nop
beq $10, $11, label332
nop
label333:
lui $10, 0xfffb
sub $9, $11, $31
add $10, $31, $31
lui $31, 0xfffd
lui $11, 0xfffe
add $31, $31, $31
lui $8, 0xfffc
nop
nop
add $7, $9, $9
add $7, $7, $7
beq $7, $9, label334
nop
label335:
ori $9, $7, 0xffff
beq $8, $8, label336
sub $7, $8, $8
label337:
ori $9, $31, 0xffff
jal jump148
sw $31, 0($0)
sub $9, $31, $31
nop
sub $31, $7, $9
lui $7, 0xfffa
beq $9, $8, label338
nop
label339:
lui $7, 0xfffa
add $8, $31, $31
lui $9, 0xffff
sub $8, $8, $7
lui $7, 0xfffa
jal jump149
lui $1, 0xffff
nop
nop
add $31, $31, $31
beq $8, $7, label340
nop
label341:
lui $31, 0xfffb
sub $7, $8, $31
ori $7, $7, 0xffff
jal jump150
lui $31, 0
ori $31, $7, 0xfffe
ori $31, $31, 0xfffa
ori $9, $7, 0xfffb
add $7, $31, $9
jal jump151
sw $31, 0($0)
ori $7, $8, 0xfffe
sub $7, $9, $8
beq $31, $8, label342
nop
label343:
beq $9, $31, label344
nop
label345:
nop
beq $9, $31, label346
nop
label347:
jal jump152
sw $31, 0($0)
add $31, $7, $31
nop
ori $31, $9, 0xfffc
jal jump153
lui $1, 0xffff
nop
add $8, $7, $8
jal jump154
lui $31, 0
ori $7, $8, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $11, $13, label3
sw $13, 3088($11)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label4:
beq $31, $12, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump2:
ori $31, $31, 12348
jr $31
ori $31, $12, 0xfffd
label6:
beq $13, $11, label7
nop
label8:
beq $31, $31, label9
ori $12, $31, 0xfffc
label10:
beq $11, $11, label11
lui $12, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump4:
ori $31, $31, 12420
jr $31
add $13, $13, $12
label12:
beq $31, $13, label13
nop
label14:
beq $31, $13, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label16:
beq $13, $12, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $12, $31, label19
nop
label20:
beq $13, $11, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump10:
ori $31, $31, 12600
jr $31
add $9, $11, $9
label22:
beq $11, $9, label23
lui $10, 0xffff
label24:
beq $31, $10, label25
nop
label26:
beq $10, $10, label27
sub $31, $10, $10
label28:
beq $9, $11, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 168($11)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label30:
beq $9, $31, label31
nop
label32:
beq $31, $31, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $9, $31, label35
nop
label36:
beq $31, $9, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label38:
beq $9, $9, label39
ori $31, $9, 0xfffb
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump17:
ori $31, $31, 12852
jr $31
lui $27, 0xfffe
label40:
beq $29, $28, label41
nop
label42:
beq $29, $31, label43
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label44:
beq $31, $29, label45
nop
jump19:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label46:
beq $29, $27, label47
nop
label48:
beq $28, $31, label49
nop
label50:
beq $28, $29, label51
nop
jump20:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump21:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label52:
beq $28, $28, label53
sub $31, $28, $28
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13040
jr $31
sub $31, $28, $31
label54:
beq $28, $28, label55
sub $27, $28, $28
label56:
beq $28, $31, label57
nop
label58:
beq $27, $31, label59
nop
label60:
beq $29, $31, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $11, $10, label63
nop
label64:
beq $31, $11, label65
nop
label66:
beq $11, $10, label67
nop
label68:
beq $31, $9, label69
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label70:
beq $31, $9, label71
nop
label72:
beq $10, $9, label73
nop
label74:
beq $11, $31, label75
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump30:
ori $31, $31, 13256
jr $31
lui $9, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13276
jr $31
nop
label76:
beq $11, $9, label77
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13372
jr $31
nop
label78:
beq $9, $10, label79
nop
jump35:
ori $31, $31, 13424
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13452
jr $31
nop
label80:
beq $6, $31, label81
nop
label82:
beq $6, $5, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13508
jr $31
sub $31, $6, $6
label84:
beq $31, $6, label85
nop
jump40:
ori $31, $31, 13528
jr $31
nop
label86:
beq $5, $7, label87
nop
jump41:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label88:
beq $31, $5, label89
nop
label90:
beq $7, $7, label91
nop
label92:
beq $31, $7, label93
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $24, $31, $25
jump45:
ori $31, $31, 13676
jr $31
add $25, $24, $31
label94:
beq $24, $25, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $25, $24, label97
nop
label98:
beq $31, $31, label99
ori $25, $31, 0xfffa
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label100:
beq $31, $25, label101
nop
jump50:
ori $31, $31, 13784
jr $31
nop
jump51:
ori $31, $31, 13796
jr $31
sub $31, $26, $24
label102:
beq $25, $24, label103
nop
label104:
beq $26, $31, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label106:
beq $24, $24, label107
nop
jump53:
ori $31, $31, 13876
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label108:
beq $31, $17, label109
nop
jump57:
ori $31, $31, 13968
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label110:
beq $18, $31, label111
nop
label112:
beq $16, $17, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label114:
beq $18, $17, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $16, $18, label117
nop
label118:
beq $18, $18, label119
sw $18, 1980($18)
label120:
beq $17, $18, label121
nop
jump62:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label122:
beq $31, $16, label123
nop
label124:
beq $18, $17, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $11, label127
nop
jump67:
ori $31, $31, 14268
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $11, $31, $13
label128:
beq $12, $31, label129
nop
label130:
beq $13, $12, label131
nop
label132:
beq $13, $13, label133
lui $31, 0xfffb
label134:
beq $11, $12, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
jump70:
ori $31, $31, 14412
jr $31
sub $13, $31, $31
label136:
beq $12, $13, label137
nop
label138:
beq $12, $13, label139
nop
label140:
beq $6, $6, label141
ori $7, $6, 0xfffe
jump71:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label142:
beq $31, $7, label143
nop
label144:
beq $7, $31, label145
nop
label146:
beq $7, $31, label147
nop
label148:
beq $6, $6, label149
nop
label150:
beq $6, $6, label151
sw $6, 6128($6)
jump72:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label152:
beq $6, $7, label153
nop
label154:
beq $7, $8, label155
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump75:
ori $31, $31, 14680
jr $31
add $7, $8, $8
label156:
beq $31, $9, label157
nop
jump76:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label158:
beq $8, $9, label159
nop
label160:
beq $9, $9, label161
ori $7, $9, 0xffff
label162:
beq $9, $31, label163
nop
jump77:
ori $31, $31, 14828
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffb
label164:
beq $7, $31, label165
nop
label166:
beq $31, $31, label167
sw $31, -8888($31)
jump79:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump80:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $7, label169
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $7, $9
label170:
beq $8, $8, label171
ori $9, $8, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump85:
ori $31, $31, 14960
jr $31
ori $7, $8, 0xfffb
label172:
beq $8, $9, label173
lui $31, 0xfffe
label174:
beq $8, $31, label175
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump90:
lw $31, 0($0)
jr $31
add $9, $7, $7
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label176:
beq $9, $8, label177
ori $31, $9, 0xffff
label178:
beq $31, $9, label179
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $9, $7, label181
nop
label182:
beq $31, $7, label183
nop
label184:
beq $31, $9, label185
nop
label186:
beq $7, $9, label187
nop
jump94:
ori $31, $31, 15236
jr $31
ori $8, $8, 0xfffa
label188:
beq $22, $23, label189
nop
label190:
beq $23, $22, label191
nop
label192:
beq $23, $23, label193
nop
label194:
beq $21, $22, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
jump96:
lw $31, 0($0)
jr $31
nop
label196:
beq $23, $31, label197
nop
label198:
beq $21, $21, label199
nop
label200:
beq $23, $22, label201
nop
jump97:
lw $31, 0($0)
jr $31
sub $21, $23, $23
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $22, $22, label203
add $21, $22, $22
label204:
beq $31, $23, label205
nop
label206:
beq $22, $21, label207
nop
label208:
beq $31, $23, label209
nop
jump99:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump100:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump102:
ori $31, $31, 15540
jr $31
ori $13, $13, 0xfffb
label210:
beq $31, $14, label211
nop
label212:
beq $12, $12, label213
sub $31, $12, $12
label214:
beq $13, $12, label215
nop
jump103:
ori $31, $31, 15600
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump105:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump106:
ori $31, $31, 15676
jr $31
sub $12, $14, $12
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump108:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label216:
beq $13, $31, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $14, $14, label219
ori $13, $14, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
jump112:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
jump113:
ori $31, $31, 15788
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $17, $31, label221
nop
label222:
beq $16, $31, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label224:
beq $17, $16, label225
nop
label226:
beq $17, $31, label227
nop
label228:
beq $31, $31, label229
nop
jump116:
ori $31, $31, 15892
jr $31
sub $31, $31, $15
label230:
beq $16, $17, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $16, $16, label235
nop
jump117:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label236:
beq $17, $16, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
label238:
beq $31, $17, label239
nop
label240:
beq $15, $16, label241
nop
label242:
beq $17, $17, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $16, $15, label247
nop
label248:
beq $31, $16, label249
nop
jump119:
ori $31, $31, 16068
jr $31
nop
label250:
beq $25, $25, label251
nop
jump120:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $25, label253
nop
label254:
beq $25, $27, label255
nop
jump122:
ori $31, $31, 16184
jr $31
add $31, $25, $31
label256:
beq $26, $26, label257
nop
label258:
beq $26, $25, label259
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump125:
ori $31, $31, 16240
jr $31
lui $31, 0xffff
label260:
beq $26, $26, label261
sub $31, $26, $26
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $27, $31, label263
nop
label264:
beq $27, $31, label265
nop
jump127:
ori $31, $31, 16328
jr $31
sub $27, $27, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $11, $10, label267
nop
label268:
beq $10, $12, label269
nop
jump129:
ori $31, $31, 16444
jr $31
nop
label270:
beq $11, $11, label271
nop
label272:
beq $31, $10, label273
nop
jump130:
ori $31, $31, 16472
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $31, label275
nop
jump132:
lw $31, 0($0)
jr $31
nop
label276:
beq $10, $12, label277
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $9, $8, $10
label278:
beq $31, $10, label279
nop
label280:
beq $8, $8, label281
add $31, $8, $8
label282:
beq $8, $10, label283
nop
label284:
beq $10, $31, label285
nop
jump135:
ori $31, $31, 16640
jr $31
nop
jump136:
ori $31, $31, 16648
jr $31
add $10, $10, $9
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
label286:
beq $10, $9, label287
nop
jump138:
lw $31, 0($0)
jr $31
lw $8, 5100($8)
label288:
beq $31, $31, label289
ori $10, $31, 0xfffd
label290:
beq $31, $8, label291
nop
label292:
beq $10, $9, label293
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
label294:
beq $9, $9, label295
sub $10, $9, $9
jump140:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $8, label297
nop
jump141:
ori $31, $31, 16820
jr $31
sub $10, $10, $31
label298:
beq $9, $10, label299
nop
label300:
beq $11, $11, label301
add $12, $11, $11
label302:
beq $12, $13, label303
nop
label304:
beq $31, $31, label305
lui $13, 0xfffa
label306:
beq $11, $11, label307
sw $11, 1808($11)
jump142:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump143:
lw $31, 0($0)
jr $31
sw $12, 9824($12)
jump144:
lw $31, 0($0)
jr $31
sw $31, 1580($12)
label308:
beq $13, $31, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $12, $12, label313
sw $12, 8020($12)
label314:
beq $31, $11, label315
nop
label316:
beq $31, $31, label317
sub $13, $31, $31
label318:
beq $13, $31, label319
nop
label320:
beq $13, $31, label321
nop
label322:
beq $9, $11, label323
nop
jump145:
ori $31, $31, 17128
jr $31
ori $11, $9, 0xfffb
label324:
beq $10, $11, label325
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label326:
beq $9, $9, label327
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $11, $11, label329
nop
label330:
beq $31, $9, label331
nop
label332:
beq $10, $11, label333
nop
label334:
beq $7, $9, label335
nop
label336:
beq $8, $8, label337
add $7, $8, $8
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label338:
beq $9, $8, label339
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label340:
beq $8, $7, label341
nop
jump150:
ori $31, $31, 17492
jr $31
add $31, $8, $31
jump151:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label342:
beq $31, $8, label343
nop
label344:
beq $9, $31, label345
nop
label346:
beq $9, $31, label347
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump154:
ori $31, $31, 17596
jr $31
add $7, $7, $9
end:
