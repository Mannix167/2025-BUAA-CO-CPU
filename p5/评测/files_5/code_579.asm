lui $20, 0xfffa
beq $21, $31, label0
lw $20, 5292($21)
label1:
add $20, $20, $21
sub $20, $31, $21
sub $19, $19, $20
ori $20, $19, 0xfffe
jal jump0
sw $31, 0($0)
beq $21, $19, label2
add $31, $21, $19
label3:
beq $31, $31, label4
nop
label5:
lui $20, 0xfffe
nop
nop
nop
lui $19, 0xffff
ori $21, $31, 0xfffa
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
sub $20, $19, $21
lui $20, 0xfffc
nop
ori $31, $31, 0xfffd
add $20, $31, $19
sub $19, $21, $20
sub $31, $31, $19
beq $21, $31, label6
nop
label7:
lui $31, 0xfffc
nop
add $20, $19, $19
nop
beq $31, $20, label8
nop
label9:
nop
sub $31, $21, $21
add $21, $21, $21
beq $19, $19, label10
add $31, $19, $19
label11:
beq $31, $20, label12
sub $21, $31, $20
label13:
ori $20, $31, 0xfffe
jal jump3
lui $1, 0xffff
add $19, $31, $21
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
lui $21, 0xfffb
nop
ori $20, $31, 0xffff
beq $19, $31, label14
nop
label15:
lui $20, 0xfffc
sub $20, $20, $19
ori $31, $31, 0xfffe
ori $19, $20, 0xffff
beq $31, $21, label16
nop
label17:
nop
ori $15, $15, 0xfffd
nop
lui $31, 0xfffa
add $13, $15, $13
ori $13, $13, 0xfffc
ori $31, $31, 0xfffa
beq $15, $14, label18
nop
label19:
beq $31, $15, label20
nop
label21:
ori $31, $14, 0xfffd
add $13, $13, $13
add $15, $15, $13
sub $13, $31, $14
beq $14, $14, label22
nop
label23:
ori $15, $14, 0xfffa
beq $14, $31, label24
nop
label25:
jal jump6
lui $1, 0xffff
add $31, $31, $15
beq $15, $31, label26
nop
label27:
lui $13, 0xfffd
ori $13, $13, 0xfffb
beq $13, $13, label28
nop
label29:
ori $14, $14, 0xffff
jal jump7
lui $1, 0xffff
lui $13, 0xfffb
jal jump8
sw $31, 0($0)
nop
nop
ori $14, $15, 0xfffa
sub $31, $13, $15
add $14, $31, $15
beq $15, $14, label30
nop
label31:
sub $15, $31, $14
lui $14, 0xfffc
beq $14, $15, label32
nop
label33:
nop
beq $15, $14, label34
nop
label35:
beq $13, $31, label36
nop
label37:
add $14, $15, $15
sub $15, $15, $31
jal jump9
sw $31, 0($0)
beq $15, $15, label38
nop
label39:
lui $15, 0xfffd
lui $13, 0xfffb
beq $31, $31, label40
add $14, $31, $31
label41:
add $13, $15, $13
add $14, $13, $31
add $31, $31, $13
nop
sub $31, $13, $14
lui $14, 0xfffb
ori $20, $19, 0xfffa
sub $20, $21, $21
beq $19, $21, label42
nop
label43:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $31, $19, $20
jal jump12
lui $31, 0
beq $21, $20, label44
nop
label45:
add $21, $20, $31
sub $31, $20, $19
nop
ori $20, $19, 0xfffe
sub $21, $31, $20
jal jump13
lui $31, 0
sub $19, $20, $21
beq $19, $20, label46
nop
label47:
beq $31, $19, label48
nop
label49:
lui $19, 0xfffb
add $21, $19, $20
jal jump14
sw $31, 0($0)
beq $20, $19, label50
nop
label51:
beq $19, $20, label52
nop
label53:
nop
beq $20, $31, label54
nop
label55:
ori $31, $31, 0xfffb
sub $20, $31, $19
add $19, $20, $31
add $21, $20, $21
jal jump15
lui $1, 0xffff
beq $21, $20, label56
nop
label57:
beq $19, $19, label58
nop
label59:
ori $19, $31, 0xfffe
sub $31, $20, $19
jal jump16
lui $31, 0
ori $19, $20, 0xfffb
add $20, $20, $31
add $21, $31, $21
beq $21, $21, label60
nop
label61:
beq $19, $20, label62
nop
label63:
lui $21, 0xfffa
beq $19, $21, label64
nop
label65:
sub $31, $20, $20
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
jal jump18
lui $31, 0
nop
sub $21, $19, $31
add $20, $21, $20
lui $19, 0xfffe
add $31, $20, $21
add $24, $26, $24
jal jump19
sw $31, 0($0)
ori $26, $25, 0xfffb
sub $24, $31, $31
nop
beq $25, $25, label66
sw $25, 2752($25)
label67:
lui $26, 0xfffc
jal jump20
sw $31, 0($0)
sub $31, $31, $24
add $26, $26, $26
sub $31, $31, $25
sub $25, $26, $31
add $25, $25, $25
add $25, $24, $26
jal jump21
sw $31, 0($0)
nop
add $26, $25, $26
lui $25, 0xfffe
ori $31, $26, 0xfffe
add $31, $26, $25
nop
lui $25, 0xfffe
ori $31, $31, 0xfffd
sub $25, $24, $26
jal jump22
lui $1, 0xffff
beq $25, $25, label68
nop
label69:
nop
jal jump23
sw $31, 0($0)
beq $25, $26, label70
nop
label71:
nop
beq $24, $25, label72
nop
label73:
nop
add $31, $26, $26
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $31, 0xfffa
beq $24, $25, label74
nop
label75:
nop
sub $25, $31, $26
lui $24, 0xffff
jal jump26
lui $31, 0
lui $24, 0xfffb
lui $25, 0xfffb
add $25, $31, $26
sub $31, $26, $31
jal jump27
sw $31, 0($0)
beq $31, $31, label76
sw $31, -4088($31)
label77:
beq $24, $31, label78
nop
label79:
jal jump28
lui $31, 0
add $26, $31, $31
ori $17, $16, 0xffff
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
add $31, $17, $18
lui $18, 0xfffc
sub $18, $31, $18
beq $16, $31, label80
nop
label81:
jal jump31
sw $31, 0($0)
sub $18, $17, $16
jal jump32
lui $31, 0
add $17, $18, $18
jal jump33
sw $31, 0($0)
sub $18, $31, $17
jal jump34
lui $1, 0xffff
sub $18, $18, $17
sub $17, $31, $16
beq $31, $16, label82
nop
label83:
add $17, $16, $17
ori $16, $31, 0xfffb
lui $31, 0xfffb
sub $18, $18, $16
jal jump35
lui $31, 0
sub $16, $31, $31
jal jump36
lui $31, 0
nop
add $18, $31, $18
beq $16, $17, label84
nop
label85:
jal jump37
lui $1, 0xffff
beq $16, $17, label86
nop
label87:
jal jump38
lui $31, 0
nop
add $18, $31, $31
lui $18, 0xfffd
beq $16, $31, label88
lw $18, 9068($16)
label89:
sub $16, $31, $18
ori $17, $17, 0xfffb
lui $16, 0xfffe
beq $31, $16, label90
nop
label91:
beq $31, $17, label92
nop
label93:
lui $31, 0xfffe
nop
beq $31, $31, label94
nop
label95:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $17, $17, label96
add $18, $17, $17
label97:
beq $18, $17, label98
nop
label99:
beq $17, $31, label100
nop
label101:
beq $17, $16, label102
nop
label103:
sub $17, $17, $31
beq $18, $17, label104
nop
label105:
nop
sub $25, $26, $27
ori $25, $27, 0xfffc
add $27, $31, $31
sub $25, $26, $31
beq $27, $25, label106
nop
label107:
add $26, $31, $27
sub $31, $25, $27
beq $27, $27, label108
lui $31, 0xfffb
label109:
jal jump41
lui $1, 0xffff
add $25, $25, $26
nop
sub $26, $31, $25
beq $25, $31, label110
nop
label111:
add $27, $25, $25
beq $25, $31, label112
nop
label113:
beq $25, $26, label114
nop
label115:
ori $26, $25, 0xfffe
beq $25, $27, label116
sub $31, $25, $27
label117:
add $31, $27, $27
add $25, $31, $26
add $27, $26, $27
ori $27, $26, 0xfffc
sub $25, $26, $25
beq $27, $27, label118
nop
label119:
jal jump42
lui $1, 0xffff
beq $27, $26, label120
nop
label121:
beq $31, $26, label122
nop
label123:
nop
ori $26, $25, 0xfffa
sub $27, $27, $26
ori $31, $25, 0xfffe
beq $26, $26, label124
nop
label125:
add $25, $26, $27
ori $27, $25, 0xfffe
add $26, $27, $25
sub $25, $25, $26
lui $25, 0xfffa
ori $26, $27, 0xfffc
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
lui $31, 0xfffe
beq $26, $27, label126
nop
label127:
jal jump45
sw $31, 0($0)
nop
ori $31, $25, 0xfffa
add $25, $27, $31
jal jump46
sw $31, 0($0)
lui $27, 0xfffe
add $26, $25, $25
ori $16, $31, 0xfffa
nop
add $31, $14, $31
add $15, $14, $31
nop
ori $16, $31, 0xfffc
lui $15, 0xfffb
beq $14, $15, label128
nop
label129:
beq $15, $31, label130
nop
label131:
nop
lui $14, 0xfffb
nop
lui $31, 0xfffe
lui $14, 0xfffd
nop
nop
ori $16, $16, 0xfffb
jal jump47
sw $31, 0($0)
add $15, $15, $31
ori $15, $31, 0xfffa
ori $15, $16, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $31, $14, $16
lui $16, 0xfffe
jal jump50
lui $31, 0
lui $31, 0xfffd
nop
jal jump51
lui $1, 0xffff
ori $15, $15, 0xfffc
beq $31, $31, label132
ori $15, $31, 0xfffe
label133:
add $14, $15, $14
ori $15, $14, 0xfffe
lui $15, 0xfffd
add $31, $15, $16
beq $16, $15, label134
nop
label135:
nop
sub $31, $16, $16
nop
beq $14, $15, label136
nop
label137:
ori $16, $16, 0xfffd
beq $15, $16, label138
nop
label139:
lui $16, 0xfffc
nop
jal jump52
lui $31, 0
lui $14, 0xfffd
beq $14, $31, label140
nop
label141:
beq $15, $31, label142
nop
label143:
lui $16, 0xfffd
sub $14, $15, $14
sub $31, $31, $10
jal jump53
lui $1, 0xffff
add $10, $8, $9
beq $8, $8, label144
lw $31, 1864($8)
label145:
beq $8, $8, label146
ori $10, $8, 0xffff
label147:
beq $8, $9, label148
nop
label149:
sub $9, $9, $9
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
add $31, $8, $10
lui $8, 0xfffc
beq $10, $8, label150
nop
label151:
add $10, $8, $8
lui $10, 0xfffd
nop
lui $10, 0xfffe
add $9, $31, $10
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
sub $9, $8, $31
beq $10, $9, label152
nop
label153:
jal jump58
lui $31, 0
ori $10, $9, 0xfffc
nop
add $8, $31, $8
lui $31, 0xfffc
jal jump59
lui $1, 0xffff
lui $10, 0xffff
add $9, $9, $9
beq $8, $9, label154
nop
label155:
nop
add $9, $8, $8
sub $9, $31, $10
lui $8, 0xfffb
ori $8, $9, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffd
beq $31, $31, label156
nop
label157:
jal jump60
lui $31, 0
ori $8, $9, 0xfffb
jal jump61
sw $31, 0($0)
sub $8, $8, $8
jal jump62
lui $31, 0
beq $10, $31, label158
nop
label159:
jal jump63
sw $31, 0($0)
ori $9, $10, 0xffff
jal jump64
sw $31, 0($0)
beq $10, $10, label160
add $9, $10, $10
label161:
jal jump65
lui $31, 0
lui $20, 0xfffd
lui $18, 0xfffa
lui $18, 0xfffe
nop
ori $31, $19, 0xfffd
ori $20, $19, 0xfffb
jal jump66
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $20, $19, label162
nop
label163:
ori $19, $19, 0xfffd
ori $19, $19, 0xfffa
sub $20, $31, $31
beq $18, $18, label164
lui $19, 0xfffb
label165:
nop
add $19, $19, $20
add $31, $19, $18
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $20, 0xfffd
ori $20, $20, 0xfffe
ori $20, $31, 0xfffc
beq $19, $20, label166
nop
label167:
jal jump69
lui $31, 0
ori $20, $31, 0xfffb
beq $18, $31, label168
nop
label169:
ori $19, $18, 0xfffb
beq $19, $20, label170
nop
label171:
nop
lui $20, 0xfffe
sub $20, $31, $31
add $18, $19, $18
lui $19, 0xfffb
nop
ori $18, $18, 0xfffc
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
sub $18, $31, $19
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $20, 0xfffa
jal jump75
lui $1, 0xffff
ori $19, $19, 0xfffe
beq $19, $20, label172
nop
label173:
lui $19, 0xfffa
add $18, $18, $31
sub $20, $18, $31
jal jump76
lui $1, 0xffff
add $18, $18, $18
ori $31, $31, 0xfffa
jal jump77
lui $31, 0
ori $10, $10, 0xfffb
ori $8, $10, 0xffff
jal jump78
lui $1, 0xffff
ori $31, $10, 0xfffb
beq $31, $8, label174
nop
label175:
sub $9, $31, $8
jal jump79
lui $1, 0xffff
beq $31, $31, label176
lui $10, 0xfffb
label177:
lui $31, 0xfffb
beq $31, $8, label178
nop
label179:
sub $9, $9, $9
jal jump80
lui $31, 0
ori $10, $10, 0xfffe
lui $9, 0xfffc
ori $9, $9, 0xffff
jal jump81
lui $31, 0
beq $9, $9, label180
nop
label181:
lui $31, 0xfffd
lui $31, 0xfffe
jal jump82
sw $31, 0($0)
sub $31, $10, $31
lui $8, 0xfffb
beq $9, $8, label182
nop
label183:
lui $8, 0xfffa
ori $9, $8, 0xfffa
add $31, $9, $31
nop
beq $31, $8, label184
nop
label185:
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
sub $8, $10, $8
nop
add $9, $9, $9
ori $31, $31, 0xfffe
nop
jal jump85
lui $1, 0xffff
lui $8, 0xfffe
beq $31, $8, label186
nop
label187:
beq $9, $31, label188
nop
label189:
jal jump86
sw $31, 0($0)
lui $8, 0xfffb
ori $31, $9, 0xfffb
nop
sub $10, $31, $8
sub $9, $8, $10
beq $8, $10, label190
nop
label191:
sub $2, $2, $31
jal jump87
lui $31, 0
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
add $2, $31, $2
sub $2, $3, $2
add $3, $2, $31
add $2, $2, $3
lui $2, 0xfffc
beq $3, $31, label192
nop
label193:
lui $31, 0xfffe
beq $2, $2, label194
nop
label195:
ori $2, $2, 0xfffb
nop
jal jump88
sw $31, 0($0)
nop
sub $2, $2, $2
add $2, $3, $31
nop
sub $3, $2, $2
beq $2, $2, label196
nop
label197:
lui $2, 0xffff
lui $31, 0xffff
lui $31, 0xfffc
lui $2, 0xfffa
ori $3, $2, 0xfffe
ori $2, $31, 0xfffa
jal jump89
lui $1, 0xffff
sub $3, $3, $2
sub $3, $2, $2
sub $2, $2, $2
add $31, $3, $3
nop
add $31, $2, $3
lui $2, 0xfffd
add $2, $3, $3
lui $2, 0xfffd
beq $2, $2, label198
nop
label199:
add $2, $2, $31
ori $2, $2, 0xfffd
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
add $2, $3, $2
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $3, $2, label200
nop
label201:
lui $2, 0xfffd
add $2, $31, $31
beq $20, $31, label202
nop
label203:
jal jump94
lui $31, 0
ori $22, $20, 0xfffd
jal jump95
sw $31, 0($0)
add $31, $31, $31
jal jump96
lui $31, 0
add $31, $20, $22
lui $31, 0xfffe
sub $20, $20, $31
sub $20, $20, $20
nop
sub $21, $20, $20
lui $21, 0xfffa
add $21, $20, $22
ori $31, $31, 0xfffc
ori $21, $22, 0xfffb
ori $31, $20, 0xfffd
add $21, $31, $21
jal jump97
lui $1, 0xffff
sub $22, $31, $22
lui $20, 0xfffb
ori $22, $31, 0xfffe
beq $21, $31, label204
nop
label205:
add $31, $31, $22
beq $20, $21, label206
nop
label207:
nop
nop
jal jump98
lui $1, 0xffff
nop
beq $22, $31, label208
nop
label209:
lui $20, 0xfffc
ori $22, $21, 0xfffc
add $21, $21, $31
add $31, $20, $21
sub $22, $21, $21
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
beq $31, $31, label210
nop
label211:
sub $20, $20, $21
add $21, $22, $20
beq $22, $22, label212
lui $21, 0xfffd
label213:
lui $22, 0xffff
jal jump101
lui $1, 0xffff
add $21, $21, $31
jal jump102
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $21, 0xfffb
nop
add $31, $21, $20
add $20, $20, $21
lui $31, 0xfffa
jal jump103
sw $31, 0($0)
lui $22, 0xfffd
jal jump104
sw $31, 0($0)
ori $22, $21, 0xfffc
ori $31, $22, 0xffff
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $21, $23, label214
nop
label215:
sub $23, $22, $22
add $23, $23, $21
add $22, $22, $21
nop
nop
add $21, $23, $22
add $21, $31, $23
ori $21, $22, 0xfffa
lui $21, 0xfffe
ori $31, $31, 0xffff
sub $23, $21, $23
ori $31, $31, 0xfffc
jal jump107
lui $1, 0xffff
lui $23, 0xfffc
lui $31, 0xfffb
nop
lui $22, 0xffff
lui $23, 0xfffd
nop
add $22, $23, $23
beq $22, $21, label216
nop
label217:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
ori $22, $23, 0xfffc
beq $31, $22, label218
nop
label219:
beq $22, $22, label220
lui $23, 0xfffa
label221:
sub $21, $23, $23
add $21, $23, $31
sub $31, $22, $31
add $22, $31, $22
add $23, $23, $21
nop
lui $21, 0xfffe
lui $22, 0xfffa
beq $23, $31, label222
nop
label223:
ori $21, $23, 0xfffa
beq $21, $31, label224
nop
label225:
ori $23, $31, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffa
add $23, $22, $23
ori $24, $31, 0xfffa
lui $23, 0xfffa
lui $22, 0xfffa
sub $24, $31, $23
jal jump111
sw $31, 0($0)
sub $22, $31, $31
lui $24, 0xfffa
beq $22, $24, label226
nop
label227:
nop
add $22, $22, $23
ori $31, $23, 0xfffb
sub $22, $23, $31
nop
add $23, $31, $31
nop
beq $23, $23, label228
add $31, $23, $23
label229:
jal jump112
sw $31, 0($0)
beq $24, $24, label230
add $23, $24, $24
label231:
nop
sub $24, $22, $24
beq $31, $23, label232
nop
label233:
beq $24, $24, label234
nop
label235:
jal jump113
lui $1, 0xffff
lui $31, 0xfffb
add $31, $24, $24
jal jump114
lui $1, 0xffff
add $31, $24, $22
sub $24, $31, $31
nop
lui $31, 0xfffd
sub $23, $22, $31
ori $23, $24, 0xfffe
ori $31, $31, 0xfffc
nop
nop
sub $24, $23, $24
lui $24, 0xfffe
jal jump115
sw $31, 0($0)
lui $31, 0xffff
add $22, $23, $24
beq $24, $22, label236
nop
label237:
nop
jal jump116
lui $31, 0
beq $22, $22, label238
lui $24, 0xffff
label239:
beq $23, $22, label240
nop
label241:
sub $24, $22, $22
add $23, $22, $22
add $22, $31, $22
nop
ori $31, $16, 0xfffe
add $16, $31, $15
jal jump117
sw $31, 0($0)
lui $14, 0xfffd
sub $14, $14, $16
jal jump118
sw $31, 0($0)
add $31, $16, $31
lui $15, 0xfffa
ori $15, $15, 0xfffb
nop
lui $14, 0xfffb
ori $16, $31, 0xfffb
ori $16, $15, 0xfffd
ori $31, $14, 0xffff
beq $15, $15, label242
ori $16, $15, 0xfffd
label243:
ori $31, $15, 0xfffb
beq $15, $16, label244
nop
label245:
nop
lui $14, 0xfffb
lui $16, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $15, $16, 0xfffb
beq $15, $31, label246
nop
label247:
add $15, $31, $31
sub $14, $15, $16
beq $15, $31, label248
nop
label249:
beq $31, $16, label250
nop
label251:
add $16, $16, $14
lui $14, 0xfffe
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
sub $15, $16, $14
add $16, $14, $31
add $15, $31, $15
ori $14, $31, 0xfffc
sub $16, $15, $16
beq $15, $15, label252
nop
label253:
lui $15, 0xfffc
lui $15, 0xfffa
sub $16, $14, $14
add $16, $15, $14
nop
add $31, $14, $31
ori $31, $16, 0xfffd
nop
jal jump123
lui $1, 0xffff
nop
beq $15, $31, label254
nop
label255:
ori $16, $16, 0xfffd
lui $14, 0xfffe
add $14, $31, $14
nop
add $14, $14, $14
lui $15, 0xfffb
nop
nop
add $15, $15, $14
add $14, $16, $15
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
nop
sub $31, $31, $16
add $16, $16, $16
jal jump126
lui $1, 0xffff
nop
beq $14, $14, label256
lui $31, 0xfffd
label257:
add $31, $16, $15
add $14, $14, $14
ori $15, $14, 0xfffe
beq $31, $16, label258
nop
label259:
jal jump127
lui $31, 0
sub $14, $14, $14
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $31, $14, $16
add $15, $14, $14
add $15, $14, $31
ori $16, $16, 0xfffb
sub $15, $31, $15
jal jump130
sw $31, 0($0)
sub $31, $31, $16
nop
ori $16, $14, 0xffff
jal jump131
lui $31, 0
nop
sub $31, $16, $31
sub $15, $15, $15
add $14, $14, $16
sub $15, $15, $15
ori $14, $31, 0xfffc
beq $31, $31, label260
add $16, $31, $31
label261:
beq $14, $15, label262
nop
label263:
beq $16, $31, label264
nop
label265:
sub $31, $15, $31
jal jump132
lui $31, 0
jal jump133
lui $31, 0
add $15, $15, $15
add $16, $14, $16
nop
ori $31, $4, 0xfffa
add $3, $31, $3
lui $4, 0xfffa
ori $4, $3, 0xfffe
sub $2, $31, $3
jal jump134
lui $1, 0xffff
nop
lui $2, 0xfffd
add $2, $4, $3
add $2, $31, $2
sub $2, $2, $31
jal jump135
lui $31, 0
sub $31, $31, $31
ori $3, $4, 0xfffd
jal jump136
sw $31, 0($0)
sub $31, $31, $3
ori $2, $4, 0xfffe
nop
add $4, $31, $4
sub $31, $31, $31
sub $3, $2, $31
lui $4, 0xfffc
beq $31, $3, label266
nop
label267:
jal jump137
lui $1, 0xffff
add $4, $3, $31
ori $3, $4, 0xfffa
ori $2, $2, 0xffff
beq $3, $2, label268
nop
label269:
sub $31, $4, $2
sub $4, $4, $3
jal jump138
lui $1, 0xffff
ori $4, $3, 0xfffa
lui $2, 0xfffa
jal jump139
lui $1, 0xffff
lui $4, 0xffff
nop
nop
ori $2, $31, 0xffff
add $31, $4, $31
add $2, $2, $4
beq $4, $31, label270
nop
label271:
nop
jal jump140
sw $31, 0($0)
add $4, $4, $4
lui $3, 0xffff
add $4, $4, $3
add $2, $31, $3
ori $4, $3, 0xfffd
add $31, $2, $3
beq $5, $4, label272
nop
label273:
sub $6, $4, $5
sub $5, $5, $6
lui $31, 0xfffd
add $5, $5, $5
add $4, $5, $4
add $6, $31, $6
sub $5, $6, $5
beq $6, $31, label274
nop
label275:
lui $5, 0xffff
beq $4, $31, label276
nop
label277:
add $4, $6, $4
jal jump141
lui $1, 0xffff
sub $31, $6, $6
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
sub $31, $5, $31
add $5, $5, $4
nop
nop
ori $5, $6, 0xfffe
add $31, $5, $5
add $5, $4, $31
beq $31, $31, label278
nop
label279:
sub $6, $6, $5
beq $6, $6, label280
nop
label281:
sub $31, $6, $6
beq $6, $5, label282
nop
label283:
beq $4, $4, label284
lw $5, 2328($4)
label285:
nop
ori $31, $5, 0xfffc
beq $6, $4, label286
nop
label287:
ori $31, $6, 0xfffb
beq $31, $5, label288
nop
label289:
lui $6, 0xfffc
lui $4, 0xfffc
ori $31, $5, 0xfffe
ori $5, $31, 0xfffc
nop
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $6, 0xfffd
add $5, $4, $31
ori $6, $31, 0xfffe
sub $5, $6, $4
beq $6, $6, label290
add $31, $6, $6
label291:
nop
lui $6, 0xfffa
ori $8, $8, 0xfffb
lui $31, 0xfffe
nop
sub $7, $6, $7
sub $31, $31, $31
nop
jal jump147
lui $31, 0
lui $8, 0xfffb
lui $7, 0xfffd
add $7, $7, $6
beq $8, $31, label292
nop
label293:
beq $7, $31, label294
nop
label295:
jal jump148
lui $1, 0xffff
beq $31, $31, label296
nop
label297:
ori $8, $6, 0xfffc
beq $7, $7, label298
nop
label299:
lui $31, 0xfffc
lui $8, 0xffff
lui $6, 0xffff
lui $7, 0xfffc
sub $6, $8, $6
sub $8, $6, $7
nop
beq $8, $6, label300
nop
label301:
jal jump149
sw $31, 0($0)
ori $7, $8, 0xfffc
beq $6, $7, label302
nop
label303:
jal jump150
sw $31, 0($0)
beq $8, $6, label304
nop
label305:
add $6, $31, $7
lui $6, 0xffff
lui $31, 0xfffc
sub $31, $8, $7
nop
sub $6, $8, $8
sub $7, $7, $31
beq $6, $7, label306
nop
label307:
ori $31, $8, 0xfffd
add $8, $7, $6
beq $8, $31, label308
nop
label309:
add $7, $7, $6
ori $8, $7, 0xfffe
jal jump151
sw $31, 0($0)
beq $8, $6, label310
nop
label311:
ori $6, $8, 0xfffe
add $6, $7, $7
add $8, $6, $7
jal jump152
lui $31, 0
ori $31, $31, 0xfffa
jal jump153
lui $1, 0xffff
beq $31, $21, label312
nop
label313:
lui $22, 0xffff
add $22, $31, $22
add $21, $21, $20
jal jump154
lui $1, 0xffff
sub $31, $22, $31
beq $21, $21, label314
nop
label315:
beq $21, $21, label316
nop
label317:
lui $20, 0xfffd
ori $21, $21, 0xfffd
jal jump155
lui $1, 0xffff
beq $31, $21, label318
nop
label319:
ori $21, $20, 0xfffb
add $21, $31, $21
add $22, $31, $22
ori $31, $21, 0xfffe
ori $22, $22, 0xfffc
add $21, $22, $31
jal jump156
sw $31, 0($0)
beq $21, $21, label320
ori $20, $21, 0xfffb
label321:
add $22, $21, $22
jal jump157
lui $31, 0
sub $22, $20, $22
ori $21, $20, 0xfffb
beq $20, $31, label322
nop
label323:
sub $31, $21, $20
lui $21, 0xfffc
nop
lui $20, 0xffff
ori $31, $22, 0xfffd
lui $31, 0xfffe
sub $31, $22, $21
jal jump158
lui $1, 0xffff
add $21, $22, $21
beq $20, $21, label324
nop
label325:
ori $22, $31, 0xfffd
sub $21, $31, $22
beq $22, $20, label326
nop
label327:
sub $21, $31, $22
add $21, $31, $22
lui $21, 0xfffb
jal jump159
sw $31, 0($0)
ori $31, $21, 0xfffa
beq $31, $20, label328
nop
label329:
beq $31, $21, label330
nop
label331:
beq $20, $21, label332
nop
label333:
jal jump160
lui $31, 0
nop
sub $31, $31, $21
lui $20, 0xfffc
beq $0, $0, end
nop
label0:
beq $21, $31, label1
sw $31, 11688($21)
jump0:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label2:
beq $21, $19, label3
sw $19, 2476($21)
label4:
beq $31, $31, label5
nop
jump1:
ori $31, $31, 12368
jr $31
add $31, $20, $19
jump2:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label6:
beq $21, $31, label7
nop
label8:
beq $31, $20, label9
nop
label10:
beq $19, $19, label11
sw $19, 5313($19)
label12:
beq $31, $20, label13
add $21, $31, $20
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $19, $31, label15
nop
label16:
beq $31, $21, label17
nop
label18:
beq $15, $14, label19
nop
label20:
beq $31, $15, label21
nop
label22:
beq $14, $14, label23
sw $14, 2704($14)
label24:
beq $14, $31, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label26:
beq $15, $31, label27
nop
label28:
beq $13, $13, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump8:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label30:
beq $15, $14, label31
nop
label32:
beq $14, $15, label33
nop
label34:
beq $15, $14, label35
nop
label36:
beq $13, $31, label37
nop
jump9:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
label38:
beq $15, $15, label39
sub $31, $15, $15
label40:
beq $31, $31, label41
sub $14, $31, $31
label42:
beq $19, $21, label43
nop
jump10:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12852
jr $31
nop
label44:
beq $21, $20, label45
nop
jump13:
ori $31, $31, 12888
jr $31
ori $19, $21, 0xffff
label46:
beq $19, $20, label47
nop
label48:
beq $31, $19, label49
nop
jump14:
lw $31, 0($0)
jr $31
nop
label50:
beq $20, $19, label51
nop
label52:
beq $19, $20, label53
nop
label54:
beq $20, $31, label55
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label56:
beq $21, $20, label57
nop
label58:
beq $19, $19, label59
nop
jump16:
ori $31, $31, 13008
jr $31
add $19, $19, $21
label60:
beq $21, $21, label61
nop
label62:
beq $19, $20, label63
nop
label64:
beq $19, $21, label65
nop
jump17:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump18:
ori $31, $31, 13072
jr $31
sub $31, $21, $20
jump19:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label66:
beq $25, $25, label67
ori $24, $25, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label68:
beq $25, $25, label69
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label70:
beq $25, $26, label71
nop
label72:
beq $24, $25, label73
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13276
jr $31
lui $25, 0xffff
label74:
beq $24, $25, label75
nop
jump26:
ori $31, $31, 13308
jr $31
sub $24, $25, $24
jump27:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label76:
beq $31, $31, label77
sw $31, -5072($31)
label78:
beq $24, $31, label79
nop
jump28:
ori $31, $31, 13356
jr $31
lui $24, 0xffff
jump29:
ori $31, $31, 13372
jr $31
add $18, $16, $18
jump30:
lw $31, 0($0)
jr $31
nop
label80:
beq $16, $31, label81
nop
jump31:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump32:
ori $31, $31, 13420
jr $31
lw $17, 10996($18)
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -6908($18)
label82:
beq $31, $16, label83
nop
jump35:
ori $31, $31, 13484
jr $31
lui $17, 0xffff
jump36:
ori $31, $31, 13496
jr $31
add $31, $16, $18
label84:
beq $16, $17, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $16, $17, label87
nop
jump38:
ori $31, $31, 13536
jr $31
ori $31, $17, 0xffff
label88:
beq $16, $31, label89
add $18, $16, $31
label90:
beq $31, $16, label91
nop
label92:
beq $31, $17, label93
nop
label94:
beq $31, $31, label95
nop
jump39:
ori $31, $31, 13608
jr $31
ori $17, $16, 0xfffe
jump40:
ori $31, $31, 13616
jr $31
sub $16, $17, $31
label96:
beq $17, $17, label97
nop
label98:
beq $18, $17, label99
nop
label100:
beq $17, $31, label101
nop
label102:
beq $17, $16, label103
nop
label104:
beq $18, $17, label105
nop
label106:
beq $27, $25, label107
nop
label108:
beq $27, $27, label109
lui $31, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $25, $31, label111
nop
label112:
beq $25, $31, label113
nop
label114:
beq $25, $26, label115
nop
label116:
beq $25, $27, label117
sub $31, $25, $27
label118:
beq $27, $27, label119
add $25, $27, $27
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $27, $26, label121
nop
label122:
beq $31, $26, label123
nop
label124:
beq $26, $26, label125
nop
jump43:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label126:
beq $26, $27, label127
nop
jump45:
lw $31, 0($0)
jr $31
sw $26, 10352($27)
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label128:
beq $14, $15, label129
nop
label130:
beq $15, $31, label131
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14040
jr $31
add $15, $16, $14
jump50:
ori $31, $31, 14056
jr $31
sub $14, $15, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label132:
beq $31, $31, label133
add $15, $31, $31
label134:
beq $16, $15, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $15, $16, label139
nop
jump52:
ori $31, $31, 14156
jr $31
nop
label140:
beq $14, $31, label141
nop
label142:
beq $15, $31, label143
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label144:
beq $8, $8, label145
add $31, $8, $8
label146:
beq $8, $8, label147
ori $10, $8, 0xfffd
label148:
beq $8, $9, label149
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 7868($8)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label150:
beq $10, $8, label151
nop
jump56:
ori $31, $31, 14292
jr $31
ori $8, $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label152:
beq $10, $9, label153
nop
jump58:
ori $31, $31, 14320
jr $31
sub $10, $10, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label154:
beq $8, $9, label155
nop
label156:
beq $31, $31, label157
nop
jump60:
ori $31, $31, 14404
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump62:
ori $31, $31, 14428
jr $31
ori $8, $9, 0xfffc
label158:
beq $10, $31, label159
nop
jump63:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump64:
lw $31, 0($0)
jr $31
nop
label160:
beq $10, $10, label161
nop
jump65:
ori $31, $31, 14472
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $19, $19, $20
label162:
beq $20, $19, label163
nop
label164:
beq $18, $18, label165
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump68:
ori $31, $31, 14564
jr $31
sub $31, $20, $20
label166:
beq $19, $20, label167
nop
jump69:
ori $31, $31, 14592
jr $31
add $18, $19, $31
label168:
beq $18, $31, label169
nop
label170:
beq $19, $20, label171
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11360($20)
jump73:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump74:
ori $31, $31, 14692
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label172:
beq $19, $20, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump77:
ori $31, $31, 14752
jr $31
ori $8, $8, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label174:
beq $31, $8, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label176:
beq $31, $31, label177
ori $10, $31, 0xfffb
label178:
beq $31, $8, label179
nop
jump80:
ori $31, $31, 14824
jr $31
add $8, $10, $9
jump81:
ori $31, $31, 14844
jr $31
add $9, $9, $9
label180:
beq $9, $9, label181
nop
jump82:
lw $31, 0($0)
jr $31
nop
label182:
beq $9, $8, label183
nop
label184:
beq $31, $8, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $8, label187
nop
label188:
beq $9, $31, label189
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label190:
beq $8, $10, label191
nop
jump87:
ori $31, $31, 15028
jr $31
ori $2, $31, 0xfffc
label192:
beq $3, $31, label193
nop
label194:
beq $2, $2, label195
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $2, $31
label196:
beq $2, $2, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $2, $2, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15228
jr $31
ori $2, $2, 0xfffd
jump92:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump93:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label200:
beq $3, $2, label201
nop
label202:
beq $20, $31, label203
nop
jump94:
ori $31, $31, 15280
jr $31
ori $20, $20, 0xfffe
jump95:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump96:
ori $31, $31, 15304
jr $31
lui $22, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label204:
beq $21, $31, label205
nop
label206:
beq $20, $21, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $22, $31, label209
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -5400($21)
label210:
beq $31, $31, label211
nop
label212:
beq $22, $22, label213
add $21, $22, $22
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump103:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15564
jr $31
nop
jump106:
ori $31, $31, 15572
jr $31
add $22, $21, $22
label214:
beq $21, $23, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
label216:
beq $22, $21, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15688
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $22, label219
nop
label220:
beq $22, $22, label221
sub $23, $22, $22
label222:
beq $23, $31, label223
nop
label224:
beq $21, $31, label225
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $24, $22
label226:
beq $22, $24, label227
nop
label228:
beq $23, $23, label229
add $31, $23, $23
jump112:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
label230:
beq $24, $24, label231
lui $23, 0xfffd
label232:
beq $31, $23, label233
nop
label234:
beq $24, $24, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
label236:
beq $24, $22, label237
nop
jump116:
ori $31, $31, 16004
jr $31
nop
label238:
beq $22, $22, label239
sub $24, $22, $22
label240:
beq $23, $22, label241
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump118:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label242:
beq $15, $15, label243
lui $16, 0xfffd
label244:
beq $15, $16, label245
nop
jump119:
ori $31, $31, 16140
jr $31
sub $16, $15, $31
jump120:
ori $31, $31, 16148
jr $31
ori $16, $16, 0xfffc
label246:
beq $15, $31, label247
nop
label248:
beq $15, $31, label249
nop
label250:
beq $31, $16, label251
nop
jump121:
ori $31, $31, 16200
jr $31
add $16, $15, $31
jump122:
ori $31, $31, 16208
jr $31
ori $31, $15, 0xfffc
label252:
beq $15, $15, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label254:
beq $15, $31, label255
nop
jump124:
ori $31, $31, 16340
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label256:
beq $14, $14, label257
add $31, $14, $14
label258:
beq $31, $16, label259
nop
jump127:
ori $31, $31, 16408
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump130:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump131:
ori $31, $31, 16476
jr $31
lw $14, 10008($14)
label260:
beq $31, $31, label261
add $16, $31, $31
label262:
beq $14, $15, label263
nop
label264:
beq $16, $31, label265
nop
jump132:
ori $31, $31, 16536
jr $31
sub $15, $16, $14
jump133:
ori $31, $31, 16544
jr $31
ori $14, $14, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16612
jr $31
sub $2, $3, $2
jump136:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label266:
beq $31, $3, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
label268:
beq $3, $2, label269
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
label270:
beq $4, $31, label271
nop
jump140:
lw $31, 0($0)
jr $31
nop
label272:
beq $5, $4, label273
nop
label274:
beq $6, $31, label275
nop
label276:
beq $4, $31, label277
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump142:
ori $31, $31, 16872
jr $31
lui $4, 0xfffd
jump143:
ori $31, $31, 16884
jr $31
lui $5, 0xfffb
label278:
beq $31, $31, label279
sub $4, $31, $31
label280:
beq $6, $6, label281
nop
label282:
beq $6, $5, label283
nop
label284:
beq $4, $4, label285
add $5, $4, $4
label286:
beq $6, $4, label287
nop
label288:
beq $31, $5, label289
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump146:
ori $31, $31, 17024
jr $31
ori $5, $6, 0xfffa
label290:
beq $6, $6, label291
add $31, $6, $6
jump147:
ori $31, $31, 17088
jr $31
lui $6, 0xfffe
label292:
beq $8, $31, label293
nop
label294:
beq $7, $31, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $31, label297
sw $31, -7252($31)
label298:
beq $7, $7, label299
nop
label300:
beq $8, $6, label301
nop
jump149:
lw $31, 0($0)
jr $31
nop
label302:
beq $6, $7, label303
nop
jump150:
lw $31, 0($0)
jr $31
lw $6, 796($6)
label304:
beq $8, $6, label305
nop
label306:
beq $6, $7, label307
nop
label308:
beq $8, $31, label309
nop
jump151:
lw $31, 0($0)
jr $31
nop
label310:
beq $8, $6, label311
nop
jump152:
ori $31, $31, 17312
jr $31
ori $8, $6, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $21, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
label314:
beq $21, $21, label315
sub $31, $21, $21
label316:
beq $21, $21, label317
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $21, label319
nop
jump156:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label320:
beq $21, $21, label321
lui $20, 0xffff
jump157:
ori $31, $31, 17448
jr $31
add $31, $31, $21
label322:
beq $20, $31, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label324:
beq $20, $21, label325
nop
label326:
beq $22, $20, label327
nop
jump159:
lw $31, 0($0)
jr $31
sub $22, $20, $31
label328:
beq $31, $20, label329
nop
label330:
beq $31, $21, label331
nop
label332:
beq $20, $21, label333
nop
jump160:
ori $31, $31, 17584
jr $31
lui $22, 0xffff
end:
