jal jump0
lui $1, 0xffff
ori $24, $23, 0xfffc
add $24, $31, $24
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $31, $23, $31
nop
nop
beq $23, $31, label0
sw $31, -7684($23)
label1:
lui $23, 0xfffb
jal jump3
sw $31, 0($0)
sub $24, $25, $31
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $23, $25, $24
jal jump6
lui $1, 0xffff
sub $23, $23, $25
jal jump7
lui $1, 0xffff
add $23, $23, $23
sub $24, $25, $25
sub $23, $24, $24
add $23, $25, $24
nop
beq $31, $25, label2
nop
label3:
lui $24, 0xfffd
beq $23, $31, label4
nop
label5:
jal jump8
lui $31, 0
ori $23, $24, 0xfffd
nop
nop
sub $23, $31, $31
sub $24, $31, $24
nop
ori $23, $31, 0xfffa
beq $25, $23, label6
nop
label7:
nop
nop
sub $31, $31, $23
jal jump9
sw $31, 0($0)
nop
sub $23, $31, $25
beq $23, $25, label8
nop
label9:
nop
ori $31, $24, 0xfffe
beq $24, $23, label10
nop
label11:
ori $31, $24, 0xfffb
lui $24, 0xfffe
beq $25, $31, label12
nop
label13:
nop
beq $24, $31, label14
nop
label15:
ori $6, $6, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
nop
jal jump12
sw $31, 0($0)
sub $7, $6, $8
sub $8, $7, $6
lui $7, 0xffff
add $8, $7, $6
lui $7, 0xfffb
beq $8, $6, label16
nop
label17:
add $6, $31, $6
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
beq $8, $6, label18
nop
label19:
lui $8, 0xfffd
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
add $31, $6, $6
add $8, $6, $8
add $8, $31, $7
sub $8, $8, $7
beq $6, $6, label20
nop
label21:
add $6, $8, $31
sub $8, $31, $6
beq $8, $6, label22
nop
label23:
add $7, $8, $7
jal jump20
lui $31, 0
beq $8, $8, label24
nop
label25:
lui $6, 0xfffb
ori $6, $7, 0xfffc
beq $31, $8, label26
nop
label27:
ori $8, $6, 0xfffa
lui $31, 0xfffd
beq $7, $31, label28
nop
label29:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $6, $6, label30
lui $8, 0xfffe
label31:
lui $31, 0xfffc
add $6, $8, $31
ori $7, $31, 0xfffe
beq $7, $6, label32
nop
label33:
beq $7, $31, label34
nop
label35:
jal jump23
lui $1, 0xffff
beq $7, $6, label36
nop
label37:
ori $31, $8, 0xfffc
beq $31, $31, label38
nop
label39:
lui $21, 0xfffe
nop
jal jump24
lui $31, 0
ori $22, $23, 0xfffc
lui $21, 0xfffe
add $21, $22, $21
sub $22, $21, $23
jal jump25
lui $1, 0xffff
lui $31, 0xfffe
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
sub $23, $31, $31
beq $31, $22, label40
nop
label41:
nop
lui $23, 0xffff
ori $21, $22, 0xffff
lui $22, 0xfffd
sub $21, $22, $31
beq $21, $31, label42
nop
label43:
sub $23, $22, $23
jal jump28
lui $1, 0xffff
beq $22, $22, label44
nop
label45:
jal jump29
sw $31, 0($0)
beq $22, $31, label46
nop
label47:
beq $31, $21, label48
nop
label49:
sub $21, $31, $31
sub $31, $23, $23
lui $23, 0xffff
jal jump30
lui $1, 0xffff
sub $22, $22, $22
ori $23, $31, 0xfffa
sub $21, $23, $22
ori $22, $21, 0xffff
beq $22, $23, label50
nop
label51:
jal jump31
sw $31, 0($0)
ori $21, $31, 0xfffe
ori $21, $23, 0xffff
nop
jal jump32
sw $31, 0($0)
sub $23, $23, $23
add $22, $22, $21
lui $23, 0xffff
lui $22, 0xffff
nop
add $22, $23, $23
ori $21, $23, 0xfffc
sub $31, $21, $21
nop
add $31, $23, $21
sub $31, $24, $31
sub $24, $31, $31
beq $31, $24, label52
nop
label53:
add $23, $25, $24
jal jump33
sw $31, 0($0)
lui $31, 0xfffd
beq $25, $24, label54
nop
label55:
lui $25, 0xfffa
beq $31, $31, label56
lui $23, 0xfffd
label57:
nop
lui $25, 0xfffd
lui $25, 0xfffa
sub $31, $25, $24
ori $23, $31, 0xfffe
sub $24, $24, $31
jal jump34
sw $31, 0($0)
nop
ori $24, $23, 0xfffe
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $23, $25, 0xffff
sub $23, $24, $24
add $31, $24, $31
nop
ori $24, $24, 0xfffa
add $23, $31, $31
beq $31, $31, label58
ori $23, $31, 0xfffa
label59:
nop
beq $24, $31, label60
nop
label61:
jal jump37
lui $1, 0xffff
add $24, $23, $23
lui $25, 0xfffd
beq $25, $23, label62
nop
label63:
lui $31, 0xfffc
jal jump38
sw $31, 0($0)
ori $24, $31, 0xfffb
sub $31, $31, $23
sub $31, $31, $24
ori $31, $24, 0xfffa
beq $31, $23, label64
nop
label65:
sub $23, $23, $31
sub $24, $31, $23
ori $23, $23, 0xfffd
nop
jal jump39
sw $31, 0($0)
ori $23, $31, 0xfffe
jal jump40
sw $31, 0($0)
lui $31, 0xfffb
beq $23, $25, label66
nop
label67:
add $23, $25, $24
jal jump41
lui $31, 0
nop
ori $18, $20, 0xfffd
sub $31, $18, $18
jal jump42
sw $31, 0($0)
add $31, $18, $31
beq $19, $19, label68
lui $18, 0xffff
label69:
ori $20, $20, 0xfffc
beq $20, $20, label70
nop
label71:
lui $19, 0xfffb
sub $18, $20, $18
ori $31, $20, 0xfffe
beq $18, $19, label72
nop
label73:
lui $18, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $31, $19, label74
nop
label75:
lui $31, 0xfffe
beq $18, $20, label76
nop
label77:
sub $20, $19, $19
nop
ori $18, $31, 0xfffa
lui $20, 0xfffc
jal jump45
lui $31, 0
ori $31, $20, 0xfffa
ori $20, $31, 0xfffc
beq $20, $19, label78
nop
label79:
beq $19, $19, label80
nop
label81:
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $20, $20, 0xffff
add $19, $31, $31
nop
sub $18, $19, $31
beq $18, $18, label82
sw $18, 8392($18)
label83:
ori $20, $18, 0xfffd
jal jump48
lui $31, 0
sub $20, $20, $19
sub $18, $31, $19
beq $19, $20, label84
nop
label85:
sub $18, $31, $31
beq $19, $31, label86
sw $31, 3264($19)
label87:
jal jump49
lui $31, 0
lui $20, 0xfffd
nop
jal jump50
lui $1, 0xffff
beq $31, $19, label88
nop
label89:
ori $19, $20, 0xfffc
beq $18, $19, label90
nop
label91:
sub $21, $23, $23
sub $21, $31, $31
beq $22, $21, label92
nop
label93:
nop
beq $31, $23, label94
nop
label95:
jal jump51
sw $31, 0($0)
sub $21, $21, $22
add $31, $21, $31
beq $22, $21, label96
nop
label97:
add $22, $22, $22
lui $31, 0xfffa
ori $22, $22, 0xfffb
ori $31, $22, 0xfffd
lui $21, 0xfffa
add $22, $31, $22
nop
nop
ori $21, $22, 0xfffe
ori $22, $22, 0xfffa
jal jump52
lui $31, 0
nop
beq $21, $31, label98
nop
label99:
beq $31, $22, label100
lw $23, 10896($31)
label101:
lui $23, 0xfffa
beq $21, $22, label102
nop
label103:
jal jump53
sw $31, 0($0)
beq $31, $31, label104
add $22, $31, $31
label105:
add $23, $22, $23
sub $21, $31, $21
ori $31, $23, 0xffff
jal jump54
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $22, label106
nop
label107:
jal jump55
lui $31, 0
sub $22, $21, $23
jal jump56
lui $1, 0xffff
lui $31, 0xfffb
beq $22, $22, label108
nop
label109:
sub $31, $22, $23
beq $31, $31, label110
add $22, $31, $31
label111:
add $22, $23, $23
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
lui $22, 0xffff
lui $21, 0xfffc
add $23, $22, $22
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
ori $23, $23, 0xfffc
beq $27, $28, label112
ori $26, $27, 0xfffa
label113:
lui $28, 0xfffb
jal jump61
lui $31, 0
add $31, $31, $26
ori $28, $31, 0xfffe
add $31, $26, $31
beq $31, $31, label114
nop
label115:
add $27, $28, $31
add $27, $28, $27
ori $28, $28, 0xfffc
ori $26, $27, 0xffff
ori $31, $28, 0xfffd
ori $26, $31, 0xfffb
nop
ori $26, $26, 0xfffc
lui $26, 0xfffe
beq $27, $31, label116
nop
label117:
lui $31, 0xfffb
nop
beq $28, $28, label118
nop
label119:
beq $31, $28, label120
nop
label121:
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
nop
ori $26, $31, 0xfffd
nop
sub $31, $26, $28
sub $31, $28, $31
lui $31, 0xfffc
ori $27, $26, 0xfffc
beq $31, $31, label122
ori $26, $31, 0xfffe
label123:
beq $27, $28, label124
nop
label125:
add $28, $31, $26
beq $26, $28, label126
nop
label127:
nop
beq $27, $26, label128
nop
label129:
lui $26, 0xffff
jal jump64
sw $31, 0($0)
sub $31, $26, $31
jal jump65
lui $31, 0
beq $31, $26, label130
nop
label131:
beq $31, $28, label132
nop
label133:
beq $28, $28, label134
nop
label135:
beq $28, $28, label136
nop
label137:
ori $27, $28, 0xfffd
ori $31, $31, 0xfffd
lui $27, 0xfffb
nop
ori $28, $27, 0xfffe
lui $27, 0xfffc
beq $21, $23, label138
nop
label139:
ori $21, $31, 0xffff
ori $21, $22, 0xfffb
sub $31, $23, $31
ori $21, $21, 0xfffe
lui $21, 0xfffe
beq $23, $22, label140
nop
label141:
sub $21, $21, $31
lui $21, 0xfffa
ori $21, $31, 0xfffb
beq $21, $23, label142
nop
label143:
ori $22, $31, 0xfffd
lui $31, 0xfffd
beq $21, $23, label144
nop
label145:
ori $22, $31, 0xfffb
sub $21, $21, $23
beq $22, $22, label146
ori $23, $22, 0xfffb
label147:
ori $21, $23, 0xfffe
ori $23, $31, 0xfffb
add $31, $31, $23
sub $23, $31, $23
lui $23, 0xfffe
add $22, $31, $21
beq $23, $31, label148
nop
label149:
lui $22, 0xfffa
ori $31, $21, 0xfffd
ori $22, $23, 0xffff
ori $23, $21, 0xfffe
nop
jal jump66
sw $31, 0($0)
sub $21, $23, $21
beq $21, $22, label150
nop
label151:
add $23, $23, $22
add $22, $21, $21
jal jump67
lui $1, 0xffff
add $22, $23, $31
add $23, $22, $23
add $21, $21, $23
sub $23, $23, $22
nop
add $21, $22, $23
beq $31, $23, label152
nop
label153:
ori $22, $22, 0xfffa
add $22, $21, $22
jal jump68
lui $1, 0xffff
beq $31, $31, label154
lui $22, 0xfffe
label155:
add $23, $21, $31
beq $31, $31, label156
ori $22, $31, 0xfffa
label157:
beq $21, $23, label158
nop
label159:
beq $31, $23, label160
nop
label161:
ori $20, $21, 0xfffa
sub $21, $19, $19
jal jump69
lui $1, 0xffff
beq $31, $31, label162
nop
label163:
sub $31, $20, $21
add $20, $20, $31
ori $21, $31, 0xfffe
jal jump70
sw $31, 0($0)
lui $31, 0xffff
lui $21, 0xfffb
jal jump71
lui $31, 0
ori $20, $20, 0xfffa
beq $21, $19, label164
nop
label165:
nop
ori $31, $19, 0xfffa
lui $21, 0xfffc
lui $31, 0xfffd
sub $21, $19, $21
lui $31, 0xfffa
sub $19, $21, $21
jal jump72
sw $31, 0($0)
beq $20, $31, label166
nop
label167:
ori $19, $21, 0xfffa
beq $20, $31, label168
nop
label169:
jal jump73
lui $1, 0xffff
beq $31, $19, label170
nop
label171:
jal jump74
lui $1, 0xffff
lui $31, 0xffff
sub $20, $31, $19
ori $21, $19, 0xfffc
nop
nop
sub $31, $19, $20
sub $20, $20, $31
lui $31, 0xfffc
ori $31, $19, 0xfffd
ori $20, $20, 0xfffd
lui $31, 0xfffb
beq $21, $20, label172
nop
label173:
ori $19, $19, 0xfffc
ori $21, $19, 0xffff
beq $21, $20, label174
nop
label175:
add $31, $31, $21
sub $31, $31, $21
beq $20, $31, label176
nop
label177:
add $19, $21, $19
jal jump75
lui $1, 0xffff
beq $20, $19, label178
nop
label179:
add $19, $31, $31
nop
add $24, $25, $31
sub $24, $25, $25
beq $23, $25, label180
nop
label181:
ori $24, $24, 0xfffa
lui $24, 0xfffe
sub $23, $24, $24
add $31, $23, $31
ori $31, $25, 0xfffe
beq $25, $23, label182
nop
label183:
sub $24, $23, $31
beq $24, $25, label184
nop
label185:
jal jump76
lui $1, 0xffff
nop
sub $25, $31, $31
jal jump77
lui $1, 0xffff
nop
lui $25, 0xfffd
lui $25, 0xffff
beq $23, $25, label186
nop
label187:
jal jump78
sw $31, 0($0)
sub $25, $31, $23
beq $23, $23, label188
ori $31, $23, 0xfffd
label189:
sub $23, $31, $24
add $25, $25, $31
jal jump79
sw $31, 0($0)
sub $24, $31, $23
sub $25, $24, $23
sub $31, $23, $31
sub $24, $23, $25
nop
beq $23, $25, label190
nop
label191:
ori $23, $25, 0xfffe
add $31, $25, $23
ori $31, $24, 0xfffe
sub $23, $24, $31
ori $23, $31, 0xfffd
ori $23, $31, 0xfffb
beq $24, $24, label192
add $23, $24, $24
label193:
sub $25, $31, $23
lui $24, 0xfffd
jal jump80
lui $1, 0xffff
lui $23, 0xffff
add $24, $25, $25
add $24, $23, $31
ori $24, $24, 0xfffb
beq $31, $24, label194
nop
label195:
jal jump81
lui $1, 0xffff
beq $25, $25, label196
lui $23, 0xfffe
label197:
jal jump82
sw $31, 0($0)
beq $31, $25, label198
nop
label199:
beq $15, $15, label200
lui $16, 0xfffc
label201:
ori $31, $31, 0xfffe
nop
sub $17, $17, $31
ori $17, $31, 0xfffa
beq $16, $15, label202
lui $31, 0xfffa
label203:
beq $16, $31, label204
nop
label205:
sub $16, $16, $31
beq $17, $31, label206
nop
label207:
jal jump83
lui $1, 0xffff
beq $17, $31, label208
nop
label209:
add $15, $16, $16
lui $16, 0xffff
jal jump84
lui $31, 0
beq $31, $31, label210
nop
label211:
lui $17, 0xfffe
lui $31, 0xfffe
sub $15, $17, $17
nop
jal jump85
lui $31, 0
lui $31, 0xfffc
beq $15, $17, label212
nop
label213:
add $31, $16, $16
beq $17, $17, label214
ori $16, $17, 0xfffd
label215:
sub $17, $15, $31
jal jump86
sw $31, 0($0)
sub $31, $17, $17
ori $31, $17, 0xffff
nop
jal jump87
lui $31, 0
jal jump88
lui $31, 0
ori $16, $16, 0xfffe
sub $31, $31, $17
jal jump89
lui $31, 0
add $15, $31, $15
nop
sub $31, $31, $17
ori $15, $15, 0xfffd
sub $16, $31, $15
jal jump90
lui $1, 0xffff
ori $31, $15, 0xfffe
sub $15, $15, $15
nop
nop
add $16, $31, $16
lui $17, 0xffff
add $15, $31, $15
jal jump91
sw $31, 0($0)
sub $31, $15, $15
nop
ori $21, $21, 0xfffd
lui $31, 0xfffc
add $31, $21, $31
nop
ori $20, $22, 0xfffe
lui $31, 0xfffe
beq $21, $22, label216
nop
label217:
sub $22, $21, $31
ori $31, $31, 0xffff
ori $31, $22, 0xfffb
beq $20, $20, label218
lui $31, 0xfffd
label219:
jal jump92
sw $31, 0($0)
beq $21, $20, label220
nop
label221:
add $21, $31, $20
ori $21, $20, 0xfffc
sub $31, $20, $21
add $31, $21, $31
jal jump93
lui $1, 0xffff
add $31, $20, $20
lui $20, 0xfffa
beq $20, $21, label222
nop
label223:
jal jump94
lui $31, 0
add $21, $31, $31
jal jump95
lui $1, 0xffff
beq $20, $20, label224
nop
label225:
ori $21, $20, 0xfffa
beq $31, $22, label226
nop
label227:
nop
lui $20, 0xfffe
add $21, $22, $20
add $22, $22, $20
add $22, $22, $21
add $31, $20, $22
jal jump96
lui $31, 0
beq $20, $21, label228
nop
label229:
add $21, $21, $20
lui $31, 0xfffc
lui $22, 0xfffe
nop
lui $31, 0xffff
lui $31, 0xfffe
ori $20, $21, 0xfffb
nop
beq $22, $22, label230
lui $20, 0xfffa
label231:
jal jump97
sw $31, 0($0)
nop
jal jump98
lui $31, 0
lui $21, 0xffff
add $20, $31, $22
sub $31, $21, $20
beq $31, $23, label232
nop
label233:
sub $31, $21, $31
lui $31, 0xfffc
ori $22, $22, 0xffff
add $22, $22, $23
jal jump99
lui $1, 0xffff
sub $21, $22, $22
lui $31, 0xfffc
add $31, $23, $22
jal jump100
sw $31, 0($0)
beq $22, $22, label234
sub $21, $22, $22
label235:
lui $31, 0xfffd
nop
jal jump101
lui $31, 0
sub $22, $23, $22
jal jump102
lui $1, 0xffff
nop
beq $21, $22, label236
nop
label237:
ori $21, $23, 0xfffe
ori $21, $23, 0xfffb
lui $31, 0xfffa
lui $23, 0xfffe
sub $22, $22, $31
lui $23, 0xfffe
lui $23, 0xfffd
nop
jal jump103
sw $31, 0($0)
beq $23, $22, label238
nop
label239:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
beq $21, $23, label240
nop
label241:
nop
ori $22, $21, 0xfffe
jal jump106
lui $1, 0xffff
lui $21, 0xfffa
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
sub $21, $23, $31
jal jump109
lui $31, 0
beq $21, $22, label242
nop
label243:
ori $31, $23, 0xfffb
jal jump110
lui $31, 0
sub $23, $31, $22
add $23, $23, $21
add $22, $21, $21
ori $22, $23, 0xffff
jal jump111
sw $31, 0($0)
nop
add $22, $23, $31
jal jump112
lui $31, 0
beq $14, $15, label244
nop
label245:
nop
lui $14, 0xfffe
jal jump113
lui $31, 0
sub $14, $14, $16
add $31, $15, $16
ori $14, $31, 0xfffd
lui $31, 0xfffc
jal jump114
sw $31, 0($0)
sub $16, $31, $16
nop
lui $14, 0xfffa
add $14, $15, $14
nop
sub $31, $15, $14
lui $31, 0xfffd
beq $16, $31, label246
nop
label247:
nop
lui $16, 0xfffb
add $14, $14, $31
jal jump115
lui $31, 0
nop
nop
lui $16, 0xfffc
ori $16, $16, 0xffff
jal jump116
lui $1, 0xffff
beq $16, $14, label248
nop
label249:
nop
sub $14, $14, $16
beq $31, $14, label250
nop
label251:
nop
lui $31, 0xfffa
nop
sub $31, $14, $31
lui $31, 0xffff
sub $31, $15, $14
add $14, $16, $14
sub $15, $31, $14
sub $15, $16, $14
add $15, $14, $14
jal jump117
lui $31, 0
add $16, $31, $16
sub $16, $14, $15
nop
add $15, $15, $15
jal jump118
lui $1, 0xffff
lui $14, 0xfffe
sub $16, $15, $31
add $16, $15, $14
beq $6, $6, label252
nop
label253:
beq $7, $31, label254
nop
label255:
nop
lui $7, 0xffff
jal jump119
lui $1, 0xffff
ori $6, $7, 0xffff
add $6, $8, $8
jal jump120
lui $1, 0xffff
add $31, $7, $6
sub $8, $31, $31
jal jump121
sw $31, 0($0)
ori $6, $7, 0xffff
ori $6, $8, 0xfffa
add $31, $6, $7
jal jump122
lui $1, 0xffff
ori $8, $8, 0xffff
add $6, $8, $31
jal jump123
sw $31, 0($0)
nop
add $31, $8, $7
jal jump124
sw $31, 0($0)
beq $6, $31, label256
nop
label257:
jal jump125
lui $31, 0
add $8, $31, $8
ori $7, $6, 0xfffa
sub $7, $31, $8
sub $7, $6, $8
add $31, $6, $31
beq $7, $7, label258
lui $6, 0xfffa
label259:
jal jump126
sw $31, 0($0)
nop
sub $6, $7, $6
ori $8, $8, 0xfffa
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
beq $31, $8, label260
nop
label261:
jal jump129
sw $31, 0($0)
nop
lui $6, 0xfffa
lui $7, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $31, $8, $8
sub $6, $31, $6
beq $8, $31, label262
nop
label263:
jal jump132
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $7
nop
ori $31, $31, 0xfffc
nop
nop
ori $29, $29, 0xffff
beq $29, $28, label264
nop
label265:
ori $27, $27, 0xfffc
add $29, $29, $31
lui $28, 0xfffa
sub $31, $27, $31
sub $28, $28, $31
beq $28, $28, label266
add $29, $28, $28
label267:
lui $28, 0xfffa
jal jump133
lui $1, 0xffff
nop
add $27, $28, $28
beq $29, $28, label268
nop
label269:
add $27, $27, $28
sub $27, $27, $31
add $27, $27, $27
sub $27, $31, $27
ori $31, $29, 0xfffd
nop
sub $27, $29, $29
sub $29, $29, $31
sub $27, $27, $27
beq $31, $28, label270
nop
label271:
nop
lui $27, 0xfffe
jal jump134
sw $31, 0($0)
ori $31, $29, 0xfffb
nop
beq $27, $27, label272
ori $29, $27, 0xfffe
label273:
beq $28, $27, label274
nop
label275:
sub $28, $29, $28
sub $27, $31, $27
beq $27, $31, label276
nop
label277:
jal jump135
lui $1, 0xffff
lui $31, 0xfffc
jal jump136
lui $31, 0
add $31, $31, $27
ori $29, $27, 0xfffb
beq $29, $29, label278
sub $31, $29, $29
label279:
jal jump137
lui $1, 0xffff
add $31, $28, $27
beq $31, $31, label280
nop
label281:
lui $29, 0xfffe
lui $27, 0xfffe
lui $29, 0xfffe
nop
lui $29, 0xfffb
ori $28, $31, 0xfffd
sub $19, $20, $21
jal jump138
sw $31, 0($0)
lui $31, 0xfffe
ori $20, $19, 0xfffb
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
ori $20, $19, 0xfffc
sub $20, $19, $20
sub $19, $31, $31
jal jump140
lui $31, 0
beq $19, $19, label282
add $21, $19, $19
label283:
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
sub $19, $21, $21
add $20, $19, $20
sub $21, $20, $20
lui $19, 0xfffe
nop
nop
add $31, $31, $31
beq $31, $20, label284
nop
label285:
sub $21, $31, $31
beq $31, $19, label286
nop
label287:
beq $20, $31, label288
nop
label289:
lui $20, 0xfffc
jal jump143
lui $31, 0
nop
beq $20, $19, label290
nop
label291:
jal jump144
lui $31, 0
add $21, $21, $20
add $19, $19, $19
nop
nop
add $31, $31, $31
add $21, $20, $19
sub $21, $20, $31
beq $20, $19, label292
nop
label293:
beq $21, $20, label294
nop
label295:
jal jump145
sw $31, 0($0)
ori $21, $20, 0xfffc
beq $19, $20, label296
nop
label297:
add $20, $19, $21
lui $31, 0xfffe
lui $19, 0xffff
beq $21, $31, label298
nop
label299:
add $21, $31, $31
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
lui $19, 0xfffe
sub $18, $19, $17
ori $31, $18, 0xfffa
nop
ori $18, $17, 0xfffb
add $31, $17, $19
sub $19, $18, $19
beq $19, $17, label300
nop
label301:
add $19, $18, $19
sub $19, $18, $19
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
ori $18, $18, 0xfffc
beq $18, $17, label302
nop
label303:
ori $17, $31, 0xfffd
beq $17, $18, label304
nop
label305:
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
nop
nop
beq $31, $31, label306
sw $31, -12380($31)
label307:
sub $17, $31, $31
nop
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
nop
add $19, $31, $17
beq $17, $18, label308
nop
label309:
sub $19, $18, $17
beq $31, $19, label310
nop
label311:
sub $17, $31, $18
jal jump155
lui $31, 0
add $19, $31, $31
nop
ori $19, $19, 0xfffa
ori $18, $31, 0xffff
add $31, $18, $31
beq $19, $18, label312
nop
label313:
beq $17, $19, label314
nop
label315:
jal jump156
lui $1, 0xffff
sub $31, $31, $17
ori $18, $19, 0xfffe
jal jump157
lui $1, 0xffff
beq $19, $31, label316
nop
label317:
add $18, $17, $19
jal jump158
lui $31, 0
add $31, $31, $19
lui $19, 0xfffd
beq $31, $19, label318
nop
label319:
jal jump159
lui $31, 0
nop
sub $31, $31, $20
lui $20, 0xffff
sub $19, $20, $20
sub $19, $31, $19
add $31, $19, $31
sub $20, $21, $31
ori $19, $21, 0xfffe
add $21, $31, $21
lui $20, 0xfffe
ori $20, $31, 0xfffd
add $21, $19, $21
nop
lui $20, 0xffff
nop
beq $21, $20, label320
nop
label321:
add $20, $19, $20
lui $20, 0xffff
beq $19, $21, label322
nop
label323:
nop
nop
jal jump160
lui $1, 0xffff
nop
lui $19, 0xfffb
ori $31, $19, 0xfffe
ori $31, $20, 0xfffa
beq $31, $20, label324
nop
label325:
jal jump161
sw $31, 0($0)
beq $31, $21, label326
nop
label327:
sub $21, $19, $31
ori $21, $19, 0xfffe
sub $19, $21, $31
nop
jal jump162
lui $31, 0
ori $19, $31, 0xfffe
jal jump163
lui $1, 0xffff
sub $20, $21, $19
lui $20, 0xfffd
add $19, $19, $20
beq $19, $20, label328
nop
label329:
beq $20, $31, label330
nop
label331:
add $20, $19, $20
sub $31, $20, $31
lui $21, 0xfffe
ori $20, $21, 0xffff
jal jump164
lui $1, 0xffff
sub $19, $31, $19
jal jump165
lui $31, 0
lui $19, 0xfffd
add $19, $31, $21
beq $31, $10, label332
sub $9, $31, $10
label333:
nop
beq $31, $31, label334
nop
label335:
jal jump166
lui $1, 0xffff
lui $10, 0xfffb
nop
ori $10, $10, 0xfffb
ori $8, $8, 0xfffe
sub $10, $9, $10
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
sub $31, $10, $8
nop
ori $31, $10, 0xffff
beq $10, $8, label336
nop
label337:
jal jump169
lui $31, 0
nop
ori $8, $8, 0xfffe
add $10, $10, $8
beq $9, $8, label338
nop
label339:
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
sub $10, $8, $9
jal jump172
lui $1, 0xffff
nop
beq $9, $10, label340
nop
label341:
sub $9, $9, $10
nop
lui $31, 0xfffc
jal jump173
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump174
lui $31, 0
beq $31, $9, label342
nop
label343:
jal jump175
lui $1, 0xffff
lui $9, 0xfffc
nop
jal jump176
lui $1, 0xffff
nop
jal jump177
lui $31, 0
beq $31, $8, label344
nop
label345:
add $10, $9, $31
add $10, $9, $9
nop
add $10, $8, $9
sub $8, $31, $8
ori $8, $9, 0xfffd
jal jump178
lui $1, 0xffff
sub $8, $31, $31
ori $8, $10, 0xffff
add $10, $10, $8
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump2:
ori $31, $31, 12316
jr $31
add $23, $24, $31
label0:
beq $23, $31, label1
ori $25, $23, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump4:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
jump5:
ori $31, $31, 12368
jr $31
lw $24, 9276($24)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10136($24)
label2:
beq $31, $25, label3
nop
label4:
beq $23, $31, label5
nop
jump8:
ori $31, $31, 12440
jr $31
ori $23, $24, 0xffff
label6:
beq $25, $23, label7
nop
jump9:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label8:
beq $23, $25, label9
nop
label10:
beq $24, $23, label11
nop
label12:
beq $25, $31, label13
nop
label14:
beq $24, $31, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump12:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label16:
beq $8, $6, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $8, $6, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump16:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
label20:
beq $6, $6, label21
nop
label22:
beq $8, $6, label23
nop
jump20:
ori $31, $31, 12744
jr $31
nop
label24:
beq $8, $8, label25
nop
label26:
beq $31, $8, label27
nop
label28:
beq $7, $31, label29
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label30:
beq $6, $6, label31
nop
label32:
beq $7, $6, label33
nop
label34:
beq $7, $31, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
label36:
beq $7, $6, label37
nop
label38:
beq $31, $31, label39
nop
jump24:
ori $31, $31, 12880
jr $31
ori $23, $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 12916
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label40:
beq $31, $22, label41
nop
label42:
beq $21, $31, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
label44:
beq $22, $22, label45
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label46:
beq $22, $31, label47
nop
label48:
beq $31, $21, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 9256($21)
label50:
beq $22, $23, label51
nop
jump31:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump32:
lw $31, 0($0)
jr $31
add $21, $22, $22
label52:
beq $31, $24, label53
nop
jump33:
lw $31, 0($0)
jr $31
nop
label54:
beq $25, $24, label55
nop
label56:
beq $31, $31, label57
nop
jump34:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump35:
ori $31, $31, 13220
jr $31
lui $24, 0xfffe
jump36:
ori $31, $31, 13228
jr $31
sub $24, $24, $31
label58:
beq $31, $31, label59
lui $23, 0xffff
label60:
beq $24, $31, label61
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label62:
beq $25, $23, label63
nop
jump38:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
label64:
beq $31, $23, label65
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump40:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label66:
beq $23, $25, label67
nop
jump41:
ori $31, $31, 13392
jr $31
add $19, $18, $20
jump42:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label68:
beq $19, $19, label69
add $18, $19, $19
label70:
beq $20, $20, label71
lui $19, 0xfffa
label72:
beq $18, $19, label73
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $19, label75
nop
label76:
beq $18, $20, label77
nop
jump45:
ori $31, $31, 13520
jr $31
lui $18, 0xfffa
label78:
beq $20, $19, label79
nop
label80:
beq $19, $19, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump47:
ori $31, $31, 13564
jr $31
sub $31, $31, $31
label82:
beq $18, $18, label83
sub $19, $18, $18
jump48:
ori $31, $31, 13600
jr $31
sw $20, 9140($19)
label84:
beq $19, $20, label85
nop
label86:
beq $19, $31, label87
nop
jump49:
ori $31, $31, 13636
jr $31
add $20, $20, $20
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 2632($18)
label88:
beq $31, $19, label89
nop
label90:
beq $18, $19, label91
nop
label92:
beq $22, $21, label93
nop
label94:
beq $31, $23, label95
nop
jump51:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label96:
beq $22, $21, label97
nop
jump52:
ori $31, $31, 13772
jr $31
sub $22, $23, $23
label98:
beq $21, $31, label99
nop
label100:
beq $31, $22, label101
lui $23, 0xfffa
label102:
beq $21, $22, label103
nop
jump53:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
lw $22, -6980($31)
jump54:
lw $31, 0($0)
jr $31
nop
label106:
beq $23, $22, label107
nop
jump55:
ori $31, $31, 13860
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $22, $22, label109
nop
label110:
beq $31, $31, label111
sub $22, $31, $31
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump59:
ori $31, $31, 13940
jr $31
ori $31, $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label112:
beq $27, $28, label113
add $26, $27, $28
jump61:
ori $31, $31, 13972
jr $31
ori $28, $31, 0xfffc
label114:
beq $31, $31, label115
sw $31, 8616($31)
label116:
beq $27, $31, label117
nop
label118:
beq $28, $28, label119
nop
label120:
beq $31, $28, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $31, label123
sub $26, $31, $31
label124:
beq $27, $28, label125
nop
label126:
beq $26, $28, label127
nop
label128:
beq $27, $26, label129
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14168
jr $31
lui $31, 0xfffc
label130:
beq $31, $26, label131
nop
label132:
beq $31, $28, label133
nop
label134:
beq $28, $28, label135
nop
label136:
beq $28, $28, label137
nop
label138:
beq $21, $23, label139
nop
label140:
beq $23, $22, label141
nop
label142:
beq $21, $23, label143
nop
label144:
beq $21, $23, label145
nop
label146:
beq $22, $22, label147
ori $23, $22, 0xfffc
label148:
beq $23, $31, label149
nop
jump66:
lw $31, 0($0)
jr $31
add $21, $23, $23
label150:
beq $21, $22, label151
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label152:
beq $31, $23, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label154:
beq $31, $31, label155
lui $22, 0xfffb
label156:
beq $31, $31, label157
lui $22, 0xfffb
label158:
beq $21, $23, label159
nop
label160:
beq $31, $23, label161
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label162:
beq $31, $31, label163
sw $31, -10124($31)
jump70:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump71:
ori $31, $31, 14544
jr $31
ori $19, $21, 0xfffe
label164:
beq $21, $19, label165
nop
jump72:
lw $31, 0($0)
jr $31
nop
label166:
beq $20, $31, label167
nop
label168:
beq $20, $31, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label170:
beq $31, $19, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label172:
beq $21, $20, label173
nop
label174:
beq $21, $20, label175
nop
label176:
beq $20, $31, label177
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $20, $19, label179
nop
label180:
beq $23, $25, label181
nop
label182:
beq $25, $23, label183
nop
label184:
beq $24, $25, label185
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label186:
beq $23, $25, label187
nop
jump78:
lw $31, 0($0)
jr $31
nop
label188:
beq $23, $23, label189
sw $23, 5744($23)
jump79:
lw $31, 0($0)
jr $31
nop
label190:
beq $23, $25, label191
nop
label192:
beq $24, $24, label193
add $23, $24, $24
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $24, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label196:
beq $25, $25, label197
lui $23, 0xfffc
jump82:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $25, label199
nop
label200:
beq $15, $15, label201
sub $16, $15, $15
label202:
beq $16, $15, label203
lw $31, 7192($16)
label204:
beq $16, $31, label205
nop
label206:
beq $17, $31, label207
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6708($16)
label208:
beq $17, $31, label209
nop
jump84:
ori $31, $31, 15100
jr $31
sw $31, 8104($15)
label210:
beq $31, $31, label211
nop
jump85:
ori $31, $31, 15132
jr $31
lui $31, 0xfffe
label212:
beq $15, $17, label213
nop
label214:
beq $17, $17, label215
nop
jump86:
lw $31, 0($0)
jr $31
add $17, $17, $15
jump87:
ori $31, $31, 15188
jr $31
lui $16, 0xffff
jump88:
ori $31, $31, 15196
jr $31
add $17, $15, $17
jump89:
ori $31, $31, 15212
jr $31
add $16, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump91:
lw $31, 0($0)
jr $31
add $15, $31, $31
label216:
beq $21, $22, label217
nop
label218:
beq $20, $20, label219
nop
jump92:
lw $31, 0($0)
jr $31
nop
label220:
beq $21, $20, label221
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label222:
beq $20, $21, label223
nop
jump94:
ori $31, $31, 15400
jr $31
lui $20, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $20, $20, label225
nop
label226:
beq $31, $22, label227
nop
jump96:
ori $31, $31, 15464
jr $31
add $22, $31, $20
label228:
beq $20, $21, label229
nop
label230:
beq $22, $22, label231
nop
jump97:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump98:
ori $31, $31, 15532
jr $31
nop
label232:
beq $31, $23, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label234:
beq $22, $22, label235
add $21, $22, $22
jump101:
ori $31, $31, 15620
jr $31
add $23, $21, $23
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $21, $22, label237
nop
jump103:
lw $31, 0($0)
jr $31
nop
label238:
beq $23, $22, label239
nop
jump104:
ori $31, $31, 15700
jr $31
add $23, $21, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label240:
beq $21, $23, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump107:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump109:
ori $31, $31, 15768
jr $31
sub $23, $31, $23
label242:
beq $21, $22, label243
nop
jump110:
ori $31, $31, 15788
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump112:
ori $31, $31, 15828
jr $31
ori $14, $14, 0xfffd
label244:
beq $14, $15, label245
nop
jump113:
ori $31, $31, 15852
jr $31
sub $31, $31, $31
jump114:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label246:
beq $16, $31, label247
nop
jump115:
ori $31, $31, 15932
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label248:
beq $16, $14, label249
nop
label250:
beq $31, $14, label251
nop
jump117:
ori $31, $31, 16028
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $6, $6, label253
nop
label254:
beq $7, $31, label255
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump123:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump124:
lw $31, 0($0)
jr $31
nop
label256:
beq $6, $31, label257
nop
jump125:
ori $31, $31, 16196
jr $31
ori $31, $6, 0xfffd
label258:
beq $7, $7, label259
add $6, $7, $7
jump126:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump127:
ori $31, $31, 16252
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label260:
beq $31, $8, label261
nop
jump129:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump131:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label262:
beq $8, $31, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
label264:
beq $29, $28, label265
nop
label266:
beq $28, $28, label267
lui $29, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $29, $28, label269
nop
label270:
beq $31, $28, label271
nop
jump134:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label272:
beq $27, $27, label273
lui $29, 0xfffb
label274:
beq $28, $27, label275
nop
label276:
beq $27, $31, label277
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
jump136:
ori $31, $31, 16540
jr $31
sub $31, $27, $28
label278:
beq $29, $29, label279
lui $31, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
nop
jump138:
lw $31, 0($0)
jr $31
sub $21, $21, $19
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16652
jr $31
ori $19, $21, 0xffff
label282:
beq $19, $19, label283
sub $21, $19, $19
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label284:
beq $31, $20, label285
nop
label286:
beq $31, $19, label287
nop
label288:
beq $20, $31, label289
nop
jump143:
ori $31, $31, 16748
jr $31
lui $19, 0xfffc
label290:
beq $20, $19, label291
ori $21, $20, 0xfffd
jump144:
ori $31, $31, 16768
jr $31
add $21, $31, $19
label292:
beq $20, $19, label293
nop
label294:
beq $21, $20, label295
nop
jump145:
lw $31, 0($0)
jr $31
nop
label296:
beq $19, $20, label297
nop
label298:
beq $21, $31, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump147:
ori $31, $31, 16872
jr $31
nop
label300:
beq $19, $17, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16932
jr $31
add $19, $31, $18
jump150:
ori $31, $31, 16940
jr $31
ori $18, $18, 0xfffe
label302:
beq $18, $17, label303
nop
label304:
beq $17, $18, label305
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump152:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label306:
beq $31, $31, label307
add $19, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
label308:
beq $17, $18, label309
nop
label310:
beq $31, $19, label311
nop
jump155:
ori $31, $31, 17060
jr $31
ori $17, $18, 0xffff
label312:
beq $19, $18, label313
nop
label314:
beq $17, $19, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label316:
beq $19, $31, label317
nop
jump158:
ori $31, $31, 17140
jr $31
nop
label318:
beq $31, $19, label319
nop
jump159:
ori $31, $31, 17164
jr $31
nop
label320:
beq $21, $20, label321
nop
label322:
beq $19, $21, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label324:
beq $31, $20, label325
nop
jump161:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $21, label327
nop
jump162:
ori $31, $31, 17328
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $19, $20, label329
nop
label330:
beq $20, $31, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17404
jr $31
nop
label332:
beq $31, $10, label333
ori $9, $31, 0xfffe
label334:
beq $31, $31, label335
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17468
jr $31
sub $8, $10, $8
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $10, $8, label337
nop
jump169:
ori $31, $31, 17504
jr $31
nop
label338:
beq $9, $8, label339
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label340:
beq $9, $10, label341
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump174:
ori $31, $31, 17596
jr $31
ori $9, $8, 0xfffe
label342:
beq $31, $9, label343
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump177:
ori $31, $31, 17640
jr $31
add $10, $31, $8
label344:
beq $31, $8, label345
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
