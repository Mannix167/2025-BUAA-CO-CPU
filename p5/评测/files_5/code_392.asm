nop
jal jump0
lui $31, 0
ori $11, $11, 0xffff
beq $10, $11, label0
nop
label1:
nop
sub $10, $31, $12
beq $31, $10, label2
lui $12, 0xfffd
label3:
jal jump1
sw $31, 0($0)
nop
beq $10, $11, label4
nop
label5:
jal jump2
sw $31, 0($0)
sub $11, $10, $31
add $12, $12, $12
beq $12, $10, label6
nop
label7:
lui $31, 0xfffa
jal jump3
lui $1, 0xffff
ori $31, $10, 0xffff
beq $10, $11, label8
nop
label9:
lui $11, 0xfffb
beq $10, $31, label10
nop
label11:
ori $11, $12, 0xfffd
lui $31, 0xfffa
ori $10, $10, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
ori $31, $10, 0xffff
add $11, $11, $31
ori $31, $12, 0xfffc
nop
lui $11, 0xffff
add $10, $31, $31
beq $31, $10, label12
nop
label13:
beq $12, $11, label14
nop
label15:
beq $12, $31, label16
nop
label17:
add $10, $10, $31
beq $31, $12, label18
nop
label19:
lui $31, 0xfffc
jal jump6
lui $31, 0
sub $11, $31, $31
nop
nop
add $11, $10, $10
ori $31, $31, 0xfffb
lui $11, 0xfffe
add $31, $31, $31
beq $10, $11, label20
nop
label21:
jal jump7
lui $31, 0
nop
lui $10, 0xfffd
lui $12, 0xfffd
lui $24, 0xfffe
jal jump8
lui $31, 0
nop
add $25, $24, $31
jal jump9
lui $1, 0xffff
sub $23, $25, $25
sub $25, $25, $23
sub $24, $23, $31
add $24, $23, $23
nop
beq $25, $24, label22
nop
label23:
sub $23, $23, $23
lui $25, 0xfffb
jal jump10
lui $31, 0
ori $23, $25, 0xfffc
jal jump11
lui $1, 0xffff
add $24, $23, $23
lui $23, 0xfffe
nop
beq $25, $31, label24
nop
label25:
jal jump12
lui $31, 0
beq $24, $31, label26
nop
label27:
ori $31, $23, 0xfffe
beq $23, $25, label28
nop
label29:
sub $23, $23, $23
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $25, 0xfffb
ori $24, $23, 0xfffb
jal jump15
sw $31, 0($0)
add $25, $25, $23
jal jump16
sw $31, 0($0)
sub $24, $25, $25
lui $31, 0xfffc
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
sub $24, $24, $23
lui $24, 0xfffb
beq $24, $31, label30
nop
label31:
add $24, $25, $23
jal jump20
lui $1, 0xffff
beq $31, $24, label32
nop
label33:
add $25, $25, $23
jal jump21
lui $1, 0xffff
ori $23, $24, 0xffff
beq $24, $25, label34
nop
label35:
nop
beq $24, $24, label36
nop
label37:
ori $15, $17, 0xfffd
beq $31, $31, label38
ori $15, $31, 0xfffb
label39:
beq $31, $17, label40
nop
label41:
add $17, $31, $17
add $16, $15, $16
ori $31, $15, 0xffff
beq $15, $31, label42
nop
label43:
sub $17, $15, $16
nop
lui $17, 0xfffd
beq $31, $31, label44
add $15, $31, $31
label45:
jal jump22
lui $31, 0
sub $31, $31, $17
jal jump23
lui $31, 0
beq $17, $17, label46
nop
label47:
beq $15, $31, label48
nop
label49:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
add $17, $31, $16
jal jump26
lui $1, 0xffff
nop
jal jump27
sw $31, 0($0)
lui $17, 0xfffb
jal jump28
lui $1, 0xffff
beq $16, $15, label50
nop
label51:
sub $31, $16, $31
beq $16, $16, label52
sw $16, 10316($16)
label53:
lui $16, 0xfffe
add $31, $31, $17
beq $16, $17, label54
nop
label55:
jal jump29
sw $31, 0($0)
add $15, $31, $15
beq $16, $16, label56
nop
label57:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $17, $15, $31
add $15, $17, $31
jal jump33
lui $1, 0xffff
sub $31, $17, $17
add $31, $31, $17
add $31, $17, $16
ori $31, $16, 0xfffc
jal jump34
sw $31, 0($0)
lui $31, 0xfffd
jal jump35
lui $31, 0
add $31, $17, $17
sub $15, $15, $16
jal jump36
lui $31, 0
sub $7, $6, $6
add $7, $7, $7
jal jump37
lui $31, 0
ori $7, $8, 0xfffe
beq $6, $7, label58
nop
label59:
jal jump38
lui $1, 0xffff
nop
ori $7, $31, 0xfffd
jal jump39
lui $1, 0xffff
sub $7, $6, $8
ori $7, $8, 0xffff
ori $7, $31, 0xfffd
add $7, $6, $31
nop
add $7, $8, $7
beq $6, $6, label60
lui $31, 0xfffd
label61:
ori $31, $7, 0xfffa
beq $31, $7, label62
nop
label63:
beq $6, $6, label64
nop
label65:
add $7, $31, $31
ori $8, $7, 0xfffa
jal jump40
lui $31, 0
add $7, $7, $6
sub $6, $7, $31
add $7, $8, $6
nop
lui $6, 0xfffb
ori $31, $31, 0xfffb
nop
beq $7, $8, label66
nop
label67:
beq $8, $8, label68
nop
label69:
lui $31, 0xfffb
nop
beq $31, $31, label70
ori $6, $31, 0xffff
label71:
lui $31, 0xfffa
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
ori $7, $7, 0xffff
lui $8, 0xfffe
jal jump43
sw $31, 0($0)
sub $31, $7, $7
jal jump44
lui $31, 0
add $8, $31, $8
lui $8, 0xffff
lui $8, 0xfffb
beq $8, $7, label72
nop
label73:
add $31, $8, $6
nop
beq $31, $8, label74
nop
label75:
sub $7, $8, $7
beq $3, $31, label76
nop
label77:
ori $3, $2, 0xfffb
jal jump45
lui $31, 0
lui $3, 0xfffe
jal jump46
lui $31, 0
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
sub $2, $3, $31
ori $3, $31, 0xfffe
jal jump47
lui $31, 0
ori $2, $31, 0xfffb
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $31, $2, $3
jal jump50
sw $31, 0($0)
ori $3, $2, 0xfffe
beq $2, $3, label78
nop
label79:
ori $2, $31, 0xfffd
ori $2, $2, 0xfffb
nop
lui $31, 0xffff
nop
add $31, $2, $2
add $3, $31, $31
beq $2, $2, label80
sub $3, $2, $2
label81:
nop
ori $2, $2, 0xfffe
jal jump51
lui $1, 0xffff
beq $31, $31, label82
nop
label83:
nop
jal jump52
lui $1, 0xffff
sub $2, $31, $3
sub $2, $3, $31
lui $2, 0xfffe
nop
beq $2, $3, label84
nop
label85:
nop
lui $2, 0xfffc
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
add $2, $31, $2
beq $31, $2, label86
nop
label87:
beq $2, $2, label88
nop
label89:
jal jump55
lui $31, 0
ori $3, $2, 0xfffa
sub $3, $3, $3
nop
sub $3, $3, $2
beq $2, $2, label90
ori $31, $2, 0xfffe
label91:
sub $2, $3, $2
jal jump56
sw $31, 0($0)
beq $22, $24, label92
nop
label93:
add $31, $31, $24
ori $31, $23, 0xfffc
sub $24, $22, $24
sub $23, $31, $23
add $22, $31, $31
beq $24, $31, label94
nop
label95:
sub $22, $31, $23
nop
beq $24, $31, label96
nop
label97:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
ori $22, $22, 0xfffc
sub $31, $22, $31
nop
add $24, $23, $24
add $22, $31, $31
ori $24, $22, 0xffff
jal jump59
sw $31, 0($0)
beq $23, $24, label98
nop
label99:
beq $22, $23, label100
nop
label101:
nop
beq $22, $24, label102
nop
label103:
nop
jal jump60
lui $31, 0
nop
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $22, 0xfffb
nop
add $24, $31, $31
ori $31, $31, 0xfffa
ori $22, $24, 0xfffd
ori $24, $31, 0xfffc
ori $31, $23, 0xfffc
add $22, $23, $23
jal jump65
lui $1, 0xffff
add $31, $22, $24
ori $23, $31, 0xfffc
nop
add $31, $23, $22
lui $22, 0xfffb
lui $24, 0xfffb
beq $22, $22, label104
lui $23, 0xfffb
label105:
lui $23, 0xfffa
add $22, $31, $31
lui $31, 0xffff
lui $12, 0xffff
ori $11, $12, 0xfffa
lui $31, 0xffff
lui $11, 0xfffd
nop
jal jump66
lui $31, 0
sub $11, $31, $11
sub $12, $11, $13
nop
lui $11, 0xffff
lui $11, 0xfffe
jal jump67
sw $31, 0($0)
ori $13, $12, 0xfffc
ori $12, $31, 0xffff
ori $12, $13, 0xfffc
beq $31, $11, label106
nop
label107:
add $13, $11, $12
jal jump68
lui $31, 0
lui $31, 0xfffd
add $13, $13, $11
lui $11, 0xfffa
add $11, $12, $31
nop
nop
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $13, $12, $31
ori $12, $11, 0xfffb
ori $11, $11, 0xfffb
beq $11, $11, label108
nop
label109:
sub $31, $11, $11
add $31, $13, $31
nop
beq $31, $13, label110
nop
label111:
add $13, $12, $31
sub $12, $12, $31
beq $31, $12, label112
nop
label113:
lui $11, 0xfffa
ori $13, $12, 0xfffd
sub $13, $12, $11
jal jump71
sw $31, 0($0)
beq $11, $12, label114
nop
label115:
ori $12, $13, 0xffff
add $31, $12, $31
sub $11, $13, $31
jal jump72
sw $31, 0($0)
add $31, $11, $31
jal jump73
lui $1, 0xffff
ori $12, $11, 0xfffe
nop
nop
ori $16, $15, 0xfffb
jal jump74
sw $31, 0($0)
beq $14, $14, label116
add $15, $14, $14
label117:
sub $16, $15, $15
add $16, $16, $16
beq $16, $31, label118
nop
label119:
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
nop
beq $31, $15, label120
sw $15, 3328($31)
label121:
add $31, $31, $14
nop
jal jump77
lui $1, 0xffff
beq $15, $14, label122
nop
label123:
sub $14, $16, $14
lui $14, 0xffff
sub $14, $14, $15
jal jump78
sw $31, 0($0)
sub $16, $14, $15
beq $31, $16, label124
nop
label125:
lui $31, 0xfffc
nop
sub $16, $16, $16
nop
lui $31, 0xfffc
nop
sub $15, $15, $15
lui $31, 0xffff
nop
lui $15, 0xfffb
sub $15, $31, $31
add $14, $31, $31
lui $31, 0xfffa
jal jump79
lui $31, 0
nop
beq $16, $14, label126
nop
label127:
ori $15, $16, 0xfffb
beq $31, $14, label128
nop
label129:
beq $31, $14, label130
nop
label131:
nop
lui $16, 0xfffd
nop
beq $16, $15, label132
nop
label133:
add $14, $15, $16
jal jump80
lui $1, 0xffff
lui $16, 0xfffa
beq $16, $16, label134
lui $14, 0xfffb
label135:
nop
jal jump81
lui $1, 0xffff
sub $15, $17, $17
lui $31, 0xfffb
sub $15, $15, $17
ori $17, $16, 0xfffc
sub $16, $16, $17
beq $31, $17, label136
nop
label137:
jal jump82
lui $31, 0
lui $15, 0xffff
beq $31, $31, label138
ori $17, $31, 0xfffe
label139:
ori $16, $16, 0xfffe
ori $17, $31, 0xfffa
sub $31, $15, $31
beq $15, $17, label140
nop
label141:
beq $16, $31, label142
nop
label143:
lui $15, 0xfffb
beq $17, $16, label144
nop
label145:
lui $16, 0xfffa
lui $31, 0xffff
add $15, $15, $16
add $31, $16, $17
lui $15, 0xfffe
add $31, $16, $17
lui $15, 0xfffe
sub $17, $15, $15
beq $31, $31, label146
nop
label147:
lui $31, 0xfffe
add $17, $31, $15
sub $31, $31, $17
add $17, $31, $31
nop
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
beq $31, $17, label148
nop
label149:
beq $17, $31, label150
nop
label151:
ori $17, $15, 0xfffc
lui $15, 0xfffe
ori $17, $31, 0xfffc
add $31, $15, $16
beq $15, $15, label152
nop
label153:
nop
sub $17, $17, $16
nop
jal jump85
sw $31, 0($0)
nop
nop
jal jump86
sw $31, 0($0)
ori $15, $31, 0xfffe
lui $31, 0xfffd
lui $15, 0xfffa
lui $10, 0xfffc
jal jump87
lui $31, 0
beq $10, $10, label154
lui $12, 0xfffc
label155:
beq $12, $10, label156
nop
label157:
beq $10, $11, label158
nop
label159:
lui $11, 0xfffc
beq $12, $10, label160
nop
label161:
jal jump88
sw $31, 0($0)
add $12, $31, $31
beq $12, $11, label162
nop
label163:
sub $12, $10, $12
nop
beq $11, $31, label164
nop
label165:
beq $31, $11, label166
nop
label167:
ori $11, $12, 0xfffb
sub $12, $11, $31
beq $31, $11, label168
nop
label169:
add $11, $11, $11
nop
nop
ori $12, $10, 0xfffc
jal jump89
lui $1, 0xffff
sub $10, $10, $10
lui $11, 0xfffa
beq $11, $10, label170
nop
label171:
nop
add $10, $11, $11
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
lui $10, 0xfffb
nop
beq $10, $10, label172
nop
label173:
nop
lui $12, 0xfffa
sub $11, $12, $31
jal jump92
sw $31, 0($0)
lui $12, 0xfffa
lui $12, 0xfffb
lui $31, 0xfffd
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
ori $31, $12, 0xfffa
beq $12, $31, label174
nop
label175:
beq $10, $12, label176
nop
label177:
nop
sub $31, $12, $12
ori $31, $11, 0xfffb
nop
beq $31, $12, label178
nop
label179:
nop
jal jump95
sw $31, 0($0)
nop
sub $27, $26, $26
lui $31, 0xfffb
add $26, $25, $31
nop
add $27, $26, $27
jal jump96
sw $31, 0($0)
beq $26, $25, label180
nop
label181:
nop
ori $25, $27, 0xfffe
lui $25, 0xfffb
nop
jal jump97
lui $1, 0xffff
lui $31, 0xffff
add $27, $25, $31
beq $31, $25, label182
nop
label183:
ori $26, $31, 0xfffb
sub $31, $25, $31
ori $31, $31, 0xfffb
ori $25, $25, 0xfffa
add $25, $25, $27
nop
jal jump98
sw $31, 0($0)
nop
beq $27, $25, label184
nop
label185:
beq $27, $31, label186
nop
label187:
nop
nop
ori $27, $26, 0xffff
jal jump99
sw $31, 0($0)
add $25, $31, $26
nop
sub $26, $26, $27
nop
nop
lui $31, 0xfffb
add $31, $27, $31
ori $25, $27, 0xfffd
ori $26, $27, 0xfffb
sub $26, $27, $31
jal jump100
sw $31, 0($0)
beq $27, $31, label188
nop
label189:
add $25, $25, $26
beq $27, $26, label190
nop
label191:
lui $31, 0xfffa
ori $25, $26, 0xfffb
nop
beq $31, $26, label192
nop
label193:
nop
lui $16, 0xfffb
ori $17, $15, 0xfffc
jal jump101
sw $31, 0($0)
nop
nop
ori $15, $31, 0xfffc
sub $17, $31, $31
beq $31, $15, label194
nop
label195:
lui $15, 0xfffe
beq $17, $16, label196
nop
label197:
lui $16, 0xfffb
sub $17, $17, $17
sub $16, $15, $15
sub $31, $17, $17
add $15, $15, $15
ori $17, $17, 0xfffc
lui $16, 0xfffd
beq $16, $31, label198
nop
label199:
add $17, $31, $15
jal jump102
lui $31, 0
sub $17, $16, $15
sub $15, $16, $17
nop
ori $15, $16, 0xffff
add $31, $15, $17
lui $31, 0xfffe
nop
sub $15, $16, $31
beq $17, $15, label200
nop
label201:
lui $15, 0xfffb
sub $15, $16, $17
beq $15, $31, label202
nop
label203:
nop
add $15, $31, $31
beq $15, $16, label204
nop
label205:
nop
ori $17, $15, 0xfffd
beq $31, $16, label206
nop
label207:
nop
add $16, $17, $31
beq $15, $15, label208
nop
label209:
add $17, $16, $16
beq $31, $16, label210
nop
label211:
lui $31, 0xfffe
add $17, $15, $15
sub $15, $16, $15
beq $31, $16, label212
nop
label213:
beq $15, $17, label214
nop
label215:
lui $31, 0xfffa
lui $23, 0xfffd
lui $25, 0xfffa
beq $25, $24, label216
nop
label217:
jal jump103
lui $1, 0xffff
beq $23, $25, label218
nop
label219:
add $23, $25, $25
jal jump104
sw $31, 0($0)
sub $23, $31, $25
jal jump105
lui $31, 0
lui $24, 0xfffe
nop
lui $23, 0xfffe
nop
add $23, $25, $23
sub $31, $23, $24
jal jump106
sw $31, 0($0)
lui $23, 0xfffc
nop
beq $24, $23, label220
nop
label221:
lui $24, 0xfffa
add $31, $31, $31
lui $31, 0xfffa
jal jump107
sw $31, 0($0)
beq $24, $23, label222
nop
label223:
beq $31, $31, label224
nop
label225:
nop
jal jump108
lui $31, 0
ori $23, $24, 0xfffa
add $25, $31, $25
add $24, $23, $31
sub $24, $31, $31
ori $31, $23, 0xfffa
nop
beq $31, $23, label226
nop
label227:
jal jump109
lui $1, 0xffff
beq $24, $24, label228
add $23, $24, $24
label229:
sub $31, $23, $23
sub $31, $24, $31
nop
lui $24, 0xfffd
lui $24, 0xfffd
nop
beq $24, $25, label230
nop
label231:
ori $31, $24, 0xfffd
ori $31, $31, 0xffff
lui $24, 0xfffb
nop
ori $24, $31, 0xfffe
lui $23, 0xfffe
beq $24, $31, label232
nop
label233:
lui $20, 0xfffc
nop
add $21, $21, $20
lui $20, 0xfffd
nop
jal jump110
lui $31, 0
lui $20, 0xfffa
nop
nop
lui $31, 0xfffe
ori $22, $22, 0xfffb
lui $31, 0xfffb
add $20, $31, $20
beq $21, $21, label234
add $20, $21, $21
label235:
lui $31, 0xffff
jal jump111
lui $31, 0
sub $31, $21, $21
add $21, $20, $22
nop
lui $22, 0xfffb
jal jump112
lui $1, 0xffff
beq $20, $31, label236
nop
label237:
sub $22, $31, $21
lui $20, 0xfffd
sub $22, $20, $20
nop
beq $31, $21, label238
nop
label239:
jal jump113
sw $31, 0($0)
lui $20, 0xfffd
nop
lui $22, 0xfffe
add $31, $22, $20
beq $21, $20, label240
nop
label241:
sub $22, $21, $20
nop
add $20, $20, $20
add $20, $21, $20
sub $31, $20, $31
lui $22, 0xfffd
ori $22, $21, 0xffff
ori $22, $20, 0xfffc
ori $20, $22, 0xfffc
sub $31, $20, $21
jal jump114
sw $31, 0($0)
beq $21, $22, label242
nop
label243:
jal jump115
lui $31, 0
add $20, $21, $31
sub $20, $31, $21
beq $21, $31, label244
nop
label245:
lui $22, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $15, $14, label246
nop
label247:
lui $31, 0xfffe
nop
lui $14, 0xfffc
nop
sub $15, $16, $15
add $15, $31, $16
add $15, $16, $31
ori $15, $15, 0xfffd
sub $15, $14, $31
sub $15, $31, $31
ori $14, $14, 0xffff
ori $31, $14, 0xfffa
sub $31, $15, $31
jal jump118
sw $31, 0($0)
lui $15, 0xffff
sub $16, $15, $14
lui $15, 0xffff
lui $31, 0xfffe
beq $14, $16, label248
nop
label249:
lui $14, 0xfffd
beq $14, $14, label250
nop
label251:
sub $14, $31, $31
ori $31, $31, 0xfffd
ori $16, $14, 0xfffa
add $14, $14, $31
jal jump119
sw $31, 0($0)
beq $31, $16, label252
nop
label253:
ori $15, $31, 0xfffa
sub $15, $15, $16
nop
add $31, $16, $31
add $16, $14, $15
nop
lui $15, 0xfffb
beq $15, $14, label254
nop
label255:
add $14, $14, $15
sub $15, $15, $16
sub $14, $31, $16
beq $14, $15, label256
nop
label257:
sub $16, $14, $31
nop
sub $15, $14, $15
beq $15, $31, label258
nop
label259:
add $16, $15, $16
add $15, $14, $15
lui $14, 0xfffe
beq $31, $14, label260
nop
label261:
ori $21, $21, 0xfffe
add $21, $31, $20
ori $31, $22, 0xfffd
sub $31, $20, $20
add $22, $22, $21
beq $21, $20, label262
nop
label263:
jal jump120
lui $31, 0
sub $22, $20, $22
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
beq $31, $31, label264
add $22, $31, $31
label265:
lui $31, 0xfffb
add $21, $22, $31
lui $20, 0xfffe
sub $21, $21, $21
add $20, $20, $22
ori $31, $22, 0xfffc
ori $22, $20, 0xfffb
beq $31, $21, label266
nop
label267:
nop
beq $31, $22, label268
nop
label269:
add $20, $22, $22
add $21, $31, $31
sub $21, $21, $31
jal jump124
lui $31, 0
sub $22, $22, $20
beq $21, $31, label270
nop
label271:
jal jump125
sw $31, 0($0)
beq $22, $31, label272
nop
label273:
sub $21, $20, $21
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $31, $20, $31
add $21, $31, $21
sub $20, $22, $31
beq $20, $20, label274
nop
label275:
sub $22, $22, $31
beq $22, $22, label276
nop
label277:
sub $22, $22, $20
beq $20, $21, label278
nop
label279:
nop
nop
lui $22, 0xfffd
beq $20, $22, label280
nop
label281:
ori $21, $21, 0xfffa
nop
jal jump129
sw $31, 0($0)
beq $23, $24, label282
nop
label283:
ori $23, $24, 0xfffb
beq $25, $31, label284
nop
label285:
jal jump130
sw $31, 0($0)
sub $24, $24, $24
sub $24, $24, $24
nop
ori $23, $25, 0xfffc
nop
sub $25, $24, $23
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $23, $24, label286
nop
label287:
nop
jal jump133
lui $31, 0
ori $25, $31, 0xfffd
sub $24, $23, $25
add $25, $25, $25
lui $31, 0xffff
lui $25, 0xfffe
nop
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
lui $24, 0xfffe
nop
jal jump136
lui $1, 0xffff
lui $31, 0xfffc
jal jump137
sw $31, 0($0)
add $25, $23, $25
sub $24, $24, $31
jal jump138
sw $31, 0($0)
beq $31, $24, label288
nop
label289:
lui $31, 0xfffa
nop
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
sub $24, $24, $31
lui $31, 0xfffc
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
beq $25, $25, label290
nop
label291:
jal jump144
lui $1, 0xffff
beq $24, $23, label292
nop
label293:
nop
sub $31, $24, $23
jal jump145
lui $1, 0xffff
add $23, $31, $23
add $31, $25, $24
sub $20, $31, $20
beq $21, $31, label294
nop
label295:
beq $22, $21, label296
nop
label297:
jal jump146
lui $1, 0xffff
beq $21, $22, label298
nop
label299:
lui $22, 0xfffa
sub $22, $22, $20
sub $21, $21, $20
lui $31, 0xfffe
lui $31, 0xfffb
sub $21, $31, $20
ori $21, $22, 0xfffd
ori $22, $22, 0xfffa
lui $21, 0xfffa
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
beq $20, $21, label300
nop
label301:
beq $21, $21, label302
sub $31, $21, $21
label303:
sub $20, $20, $20
jal jump149
sw $31, 0($0)
nop
beq $22, $20, label304
nop
label305:
lui $20, 0xfffd
ori $22, $31, 0xffff
jal jump150
sw $31, 0($0)
add $22, $21, $31
add $20, $31, $22
beq $31, $22, label306
nop
label307:
add $22, $20, $22
jal jump151
sw $31, 0($0)
nop
ori $20, $21, 0xfffd
lui $21, 0xfffd
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
beq $22, $20, label308
nop
label309:
nop
lui $31, 0xfffa
jal jump154
sw $31, 0($0)
ori $20, $31, 0xfffa
nop
beq $31, $22, label310
nop
label311:
jal jump155
lui $1, 0xffff
add $20, $20, $31
nop
beq $22, $21, label312
nop
label313:
beq $22, $31, label314
nop
label315:
lui $22, 0xfffa
ori $21, $22, 0xfffc
add $10, $9, $31
add $8, $31, $10
beq $31, $9, label316
nop
label317:
sub $10, $8, $9
ori $8, $31, 0xffff
sub $10, $31, $8
sub $10, $31, $9
add $9, $31, $9
nop
lui $10, 0xfffd
sub $10, $31, $8
nop
add $9, $31, $9
ori $9, $9, 0xfffc
beq $31, $10, label318
nop
label319:
beq $31, $8, label320
nop
label321:
beq $8, $9, label322
nop
label323:
ori $8, $10, 0xfffe
sub $8, $8, $9
jal jump156
lui $31, 0
beq $9, $9, label324
nop
label325:
beq $8, $31, label326
nop
label327:
sub $31, $8, $8
add $8, $10, $9
nop
beq $31, $8, label328
nop
label329:
beq $8, $8, label330
nop
label331:
beq $9, $9, label332
sub $8, $9, $9
label333:
nop
lui $10, 0xffff
nop
nop
sub $8, $10, $9
sub $31, $10, $31
add $9, $10, $9
add $8, $10, $8
nop
jal jump157
sw $31, 0($0)
nop
nop
ori $10, $31, 0xfffc
add $31, $10, $8
lui $31, 0xfffa
sub $31, $10, $10
add $31, $9, $10
ori $8, $31, 0xfffa
sub $8, $8, $9
ori $31, $8, 0xfffe
sub $9, $31, $10
add $8, $10, $9
beq $31, $25, label334
nop
label335:
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
beq $24, $23, label336
nop
label337:
ori $25, $24, 0xfffb
ori $24, $25, 0xfffd
nop
nop
sub $25, $31, $25
jal jump160
lui $1, 0xffff
lui $24, 0xfffd
sub $23, $24, $31
add $31, $31, $25
beq $23, $25, label338
nop
label339:
nop
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
lui $23, 0xfffd
nop
add $23, $24, $23
lui $23, 0xffff
lui $25, 0xfffc
sub $23, $31, $24
beq $25, $24, label340
nop
label341:
add $31, $31, $23
sub $24, $25, $25
ori $31, $23, 0xfffd
jal jump161
sw $31, 0($0)
add $31, $23, $31
sub $25, $24, $25
lui $24, 0xfffb
beq $25, $24, label342
nop
label343:
lui $25, 0xfffa
ori $24, $25, 0xfffb
sub $25, $23, $25
sub $23, $23, $23
beq $25, $25, label344
ori $31, $25, 0xfffb
label345:
sub $23, $23, $24
lui $24, 0xfffe
lui $25, 0xfffc
lui $25, 0xfffb
ori $25, $25, 0xfffe
sub $23, $23, $25
beq $23, $31, label346
nop
label347:
jal jump162
lui $31, 0
sub $31, $25, $24
ori $24, $23, 0xfffd
ori $25, $25, 0xfffe
add $31, $25, $25
sub $25, $25, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sw $11, 10916($11)
label0:
beq $10, $11, label1
nop
label2:
beq $31, $10, label3
sw $10, 7436($31)
jump1:
lw $31, 0($0)
jr $31
add $10, $12, $10
label4:
beq $10, $11, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $11, $12
label6:
beq $12, $10, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $10, $11, label9
nop
label10:
beq $10, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $10, label13
nop
label14:
beq $12, $11, label15
nop
label16:
beq $12, $31, label17
nop
label18:
beq $31, $12, label19
nop
jump6:
ori $31, $31, 12504
jr $31
nop
label20:
beq $10, $11, label21
nop
jump7:
ori $31, $31, 12548
jr $31
sub $11, $31, $12
jump8:
ori $31, $31, 12572
jr $31
ori $23, $23, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $25, $24, label23
nop
jump10:
ori $31, $31, 12632
jr $31
add $31, $23, $25
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $31, label25
nop
jump12:
ori $31, $31, 12672
jr $31
lui $23, 0xfffb
label26:
beq $24, $31, label27
nop
label28:
beq $23, $25, label29
nop
jump13:
ori $31, $31, 12704
jr $31
nop
jump14:
ori $31, $31, 12712
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump17:
ori $31, $31, 12760
jr $31
add $24, $25, $25
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12776
jr $31
add $23, $25, $24
label30:
beq $24, $31, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label32:
beq $31, $24, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $24, $25, label35
nop
label36:
beq $24, $24, label37
ori $23, $24, 0xffff
label38:
beq $31, $31, label39
lw $15, -9868($31)
label40:
beq $31, $17, label41
nop
label42:
beq $15, $31, label43
nop
label44:
beq $31, $31, label45
lui $15, 0xfffc
jump22:
ori $31, $31, 12916
jr $31
sw $31, 8904($16)
jump23:
ori $31, $31, 12928
jr $31
ori $15, $16, 0xfffb
label46:
beq $17, $17, label47
nop
label48:
beq $15, $31, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump25:
ori $31, $31, 12960
jr $31
lui $31, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump27:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label50:
beq $16, $15, label51
nop
label52:
beq $16, $16, label53
lui $15, 0xfffc
label54:
beq $16, $17, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
label56:
beq $16, $16, label57
nop
jump30:
ori $31, $31, 13064
jr $31
add $31, $15, $15
jump31:
ori $31, $31, 13072
jr $31
ori $16, $16, 0xfffe
jump32:
ori $31, $31, 13080
jr $31
ori $15, $17, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
jump34:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump35:
ori $31, $31, 13132
jr $31
lui $16, 0xfffd
jump36:
ori $31, $31, 13148
jr $31
nop
jump37:
ori $31, $31, 13164
jr $31
lui $31, 0xfffe
label58:
beq $6, $7, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 4588($6)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $6, $6, label61
lui $31, 0xfffe
label62:
beq $31, $7, label63
nop
label64:
beq $6, $6, label65
nop
jump40:
ori $31, $31, 13268
jr $31
ori $6, $6, 0xfffd
label66:
beq $7, $8, label67
nop
label68:
beq $8, $8, label69
ori $31, $8, 0xfffc
label70:
beq $31, $31, label71
ori $6, $31, 0xffff
jump41:
ori $31, $31, 13340
jr $31
add $7, $7, $6
jump42:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13376
jr $31
lui $31, 0xffff
label72:
beq $8, $7, label73
nop
label74:
beq $31, $8, label75
nop
label76:
beq $3, $31, label77
nop
jump45:
ori $31, $31, 13436
jr $31
lui $2, 0xffff
jump46:
ori $31, $31, 13448
jr $31
nop
jump47:
ori $31, $31, 13472
jr $31
sub $31, $2, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label78:
beq $2, $3, label79
nop
label80:
beq $2, $2, label81
add $3, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label84:
beq $2, $3, label85
nop
jump53:
ori $31, $31, 13628
jr $31
sub $2, $3, $2
jump54:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label86:
beq $31, $2, label87
nop
label88:
beq $2, $2, label89
add $31, $2, $2
jump55:
ori $31, $31, 13664
jr $31
nop
label90:
beq $2, $2, label91
sub $31, $2, $2
jump56:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label92:
beq $22, $24, label93
nop
label94:
beq $24, $31, label95
nop
label96:
beq $24, $31, label97
nop
jump57:
ori $31, $31, 13760
jr $31
lw $23, 1736($23)
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $22, $22
label98:
beq $23, $24, label99
nop
label100:
beq $22, $23, label101
nop
label102:
beq $22, $24, label103
nop
jump60:
ori $31, $31, 13840
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump63:
ori $31, $31, 13868
jr $31
add $24, $24, $23
jump64:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $22, $22, label105
nop
jump66:
ori $31, $31, 13988
jr $31
ori $12, $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
lw $31, 7220($13)
label106:
beq $31, $11, label107
nop
jump68:
ori $31, $31, 14048
jr $31
sub $31, $11, $11
jump69:
ori $31, $31, 14080
jr $31
lui $13, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $11, $11, label109
nop
label110:
beq $31, $13, label111
nop
label112:
beq $31, $12, label113
nop
jump71:
lw $31, 0($0)
jr $31
sub $11, $12, $13
label114:
beq $11, $12, label115
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump74:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label116:
beq $14, $14, label117
lw $15, 7392($14)
label118:
beq $16, $31, label119
nop
jump75:
ori $31, $31, 14260
jr $31
lw $16, 9084($14)
jump76:
ori $31, $31, 14272
jr $31
lui $16, 0xfffc
label120:
beq $31, $15, label121
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label122:
beq $15, $14, label123
nop
jump78:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label124:
beq $31, $16, label125
nop
jump79:
ori $31, $31, 14400
jr $31
sub $14, $15, $14
label126:
beq $16, $14, label127
nop
label128:
beq $31, $14, label129
nop
label130:
beq $31, $14, label131
nop
label132:
beq $16, $15, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $16, $16, label135
sub $14, $16, $16
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label136:
beq $31, $17, label137
nop
jump82:
ori $31, $31, 14524
jr $31
nop
label138:
beq $31, $31, label139
add $17, $31, $31
label140:
beq $15, $17, label141
nop
label142:
beq $16, $31, label143
nop
label144:
beq $17, $16, label145
nop
label146:
beq $31, $31, label147
nop
jump83:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump84:
lw $31, 0($0)
jr $31
add $17, $17, $15
label148:
beq $31, $17, label149
nop
label150:
beq $17, $31, label151
nop
label152:
beq $15, $15, label153
nop
jump85:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14752
jr $31
lui $31, 0xfffc
label154:
beq $10, $10, label155
nop
label156:
beq $12, $10, label157
nop
label158:
beq $10, $11, label159
nop
label160:
beq $12, $10, label161
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $11, $11
label162:
beq $12, $11, label163
nop
label164:
beq $11, $31, label165
nop
label166:
beq $31, $11, label167
nop
label168:
beq $31, $11, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label170:
beq $11, $10, label171
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $10, $10, label173
sub $12, $10, $10
jump92:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump93:
ori $31, $31, 14968
jr $31
lui $11, 0xffff
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label174:
beq $12, $31, label175
nop
label176:
beq $10, $12, label177
nop
label178:
beq $31, $12, label179
nop
jump95:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump96:
lw $31, 0($0)
jr $31
sub $27, $25, $26
label180:
beq $26, $25, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label182:
beq $31, $25, label183
nop
jump98:
lw $31, 0($0)
jr $31
nop
label184:
beq $27, $25, label185
nop
label186:
beq $27, $31, label187
nop
jump99:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label188:
beq $27, $31, label189
nop
label190:
beq $27, $26, label191
nop
label192:
beq $31, $26, label193
nop
jump101:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffe
label194:
beq $31, $15, label195
nop
label196:
beq $17, $16, label197
nop
label198:
beq $16, $31, label199
nop
jump102:
ori $31, $31, 15380
jr $31
add $17, $31, $16
label200:
beq $17, $15, label201
nop
label202:
beq $15, $31, label203
nop
label204:
beq $15, $16, label205
nop
label206:
beq $31, $16, label207
nop
label208:
beq $15, $15, label209
nop
label210:
beq $31, $16, label211
nop
label212:
beq $31, $16, label213
nop
label214:
beq $15, $17, label215
nop
label216:
beq $25, $24, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label218:
beq $23, $25, label219
nop
jump104:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump105:
ori $31, $31, 15584
jr $31
add $23, $31, $31
jump106:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label220:
beq $24, $23, label221
nop
jump107:
lw $31, 0($0)
jr $31
nop
label222:
beq $24, $23, label223
nop
label224:
beq $31, $31, label225
nop
jump108:
ori $31, $31, 15680
jr $31
lui $25, 0xfffd
label226:
beq $31, $23, label227
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label228:
beq $24, $24, label229
sw $24, 9068($24)
label230:
beq $24, $25, label231
nop
label232:
beq $24, $31, label233
nop
jump110:
ori $31, $31, 15820
jr $31
nop
label234:
beq $21, $21, label235
add $20, $21, $21
jump111:
ori $31, $31, 15868
jr $31
sub $20, $21, $22
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label236:
beq $20, $31, label237
nop
label238:
beq $31, $21, label239
nop
jump113:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label240:
beq $21, $20, label241
nop
jump114:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label242:
beq $21, $22, label243
nop
jump115:
ori $31, $31, 16020
jr $31
lui $31, 0xfffe
label244:
beq $21, $31, label245
nop
jump116:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump117:
ori $31, $31, 16056
jr $31
sw $16, -15552($14)
label246:
beq $15, $14, label247
nop
jump118:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label248:
beq $14, $16, label249
nop
label250:
beq $14, $14, label251
nop
jump119:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
label252:
beq $31, $16, label253
nop
label254:
beq $15, $14, label255
nop
label256:
beq $14, $15, label257
nop
label258:
beq $15, $31, label259
nop
label260:
beq $31, $14, label261
nop
label262:
beq $21, $20, label263
nop
jump120:
ori $31, $31, 16324
jr $31
ori $31, $22, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump123:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label264:
beq $31, $31, label265
lw $22, -15048($31)
label266:
beq $31, $21, label267
nop
label268:
beq $31, $22, label269
nop
jump124:
ori $31, $31, 16428
jr $31
nop
label270:
beq $21, $31, label271
nop
jump125:
lw $31, 0($0)
jr $31
add $22, $21, $21
label272:
beq $22, $31, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump128:
ori $31, $31, 16488
jr $31
ori $22, $21, 0xfffe
label274:
beq $20, $20, label275
nop
label276:
beq $22, $22, label277
nop
label278:
beq $20, $21, label279
nop
label280:
beq $20, $22, label281
nop
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $23, $24, label283
nop
label284:
beq $25, $31, label285
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump132:
ori $31, $31, 16636
jr $31
lw $31, -13664($25)
label286:
beq $23, $24, label287
nop
jump133:
ori $31, $31, 16656
jr $31
lui $25, 0xfffe
jump134:
ori $31, $31, 16688
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump138:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label288:
beq $31, $24, label289
nop
jump139:
ori $31, $31, 16764
jr $31
ori $23, $24, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
jump141:
ori $31, $31, 16780
jr $31
sub $25, $25, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump143:
ori $31, $31, 16808
jr $31
ori $23, $24, 0xfffb
label290:
beq $25, $25, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $24, $23, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label294:
beq $21, $31, label295
nop
label296:
beq $22, $21, label297
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
label298:
beq $21, $22, label299
nop
jump147:
ori $31, $31, 16936
jr $31
ori $31, $22, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label300:
beq $20, $21, label301
nop
label302:
beq $21, $21, label303
add $31, $21, $21
jump149:
lw $31, 0($0)
jr $31
nop
label304:
beq $22, $20, label305
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label306:
beq $31, $22, label307
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label308:
beq $22, $20, label309
nop
jump154:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $22, label311
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label312:
beq $22, $21, label313
nop
label314:
beq $22, $31, label315
nop
label316:
beq $31, $9, label317
nop
label318:
beq $31, $10, label319
nop
label320:
beq $31, $8, label321
nop
label322:
beq $8, $9, label323
nop
jump156:
ori $31, $31, 17240
jr $31
sub $8, $8, $10
label324:
beq $9, $9, label325
sub $8, $9, $9
label326:
beq $8, $31, label327
sw $31, 7468($8)
label328:
beq $31, $8, label329
nop
label330:
beq $8, $8, label331
nop
label332:
beq $9, $9, label333
nop
jump157:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $25, label335
nop
jump158:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump159:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label336:
beq $24, $23, label337
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label338:
beq $23, $25, label339
nop
label340:
beq $25, $24, label341
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label342:
beq $25, $24, label343
nop
label344:
beq $25, $25, label345
nop
label346:
beq $23, $31, label347
nop
jump162:
ori $31, $31, 17612
jr $31
ori $31, $25, 0xfffc
end:
