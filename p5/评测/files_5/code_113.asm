ori $4, $3, 0xfffe
jal jump0
lui $31, 0
jal jump1
lui $31, 0
lui $3, 0xfffd
beq $3, $4, label0
nop
label1:
ori $5, $4, 0xfffa
lui $5, 0xfffb
lui $5, 0xfffb
sub $4, $31, $31
beq $31, $5, label2
nop
label3:
nop
jal jump2
lui $31, 0
lui $4, 0xfffa
beq $31, $4, label4
nop
label5:
add $31, $4, $5
ori $5, $31, 0xfffd
beq $4, $31, label6
nop
label7:
sub $4, $31, $31
beq $31, $5, label8
nop
label9:
add $5, $3, $3
ori $3, $5, 0xfffd
beq $3, $5, label10
nop
label11:
lui $4, 0xfffd
jal jump3
sw $31, 0($0)
ori $3, $5, 0xfffe
jal jump4
sw $31, 0($0)
lui $5, 0xfffd
jal jump5
lui $1, 0xffff
lui $5, 0xfffc
ori $31, $31, 0xfffc
beq $31, $3, label12
nop
label13:
ori $5, $31, 0xfffc
lui $5, 0xffff
beq $31, $5, label14
nop
label15:
ori $3, $4, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
sub $5, $3, $4
nop
lui $5, 0xfffd
add $4, $31, $5
sub $5, $5, $5
add $3, $3, $5
add $5, $4, $5
lui $31, 0xfffc
lui $4, 0xfffc
nop
beq $31, $3, label16
nop
label17:
add $3, $4, $31
ori $4, $31, 0xfffa
add $31, $31, $12
ori $31, $13, 0xfffd
beq $13, $12, label18
nop
label19:
jal jump8
lui $31, 0
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
add $31, $11, $12
sub $31, $13, $12
jal jump12
sw $31, 0($0)
ori $13, $11, 0xfffe
jal jump13
sw $31, 0($0)
nop
ori $13, $12, 0xfffa
add $31, $11, $12
add $12, $31, $11
lui $13, 0xfffc
add $13, $31, $31
ori $13, $12, 0xfffd
nop
add $13, $12, $12
beq $13, $11, label20
nop
label21:
beq $12, $13, label22
nop
label23:
ori $31, $11, 0xfffe
beq $12, $13, label24
nop
label25:
nop
sub $11, $31, $13
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
nop
beq $31, $12, label26
nop
label27:
jal jump16
sw $31, 0($0)
lui $12, 0xffff
add $12, $31, $12
add $31, $12, $13
lui $11, 0xffff
nop
sub $12, $12, $31
ori $13, $13, 0xfffe
beq $31, $12, label28
nop
label29:
ori $11, $31, 0xfffd
nop
add $13, $12, $12
sub $12, $11, $13
jal jump17
lui $31, 0
beq $13, $11, label30
nop
label31:
sub $13, $13, $31
beq $12, $31, label32
nop
label33:
add $13, $13, $11
beq $6, $8, label34
nop
label35:
beq $6, $6, label36
nop
label37:
sub $31, $7, $6
beq $8, $7, label38
add $31, $8, $7
label39:
nop
ori $31, $7, 0xfffb
beq $8, $6, label40
lw $31, 7620($8)
label41:
beq $31, $8, label42
lui $7, 0xfffb
label43:
sub $31, $6, $31
jal jump18
lui $31, 0
nop
nop
beq $31, $8, label44
nop
label45:
beq $7, $31, label46
nop
label47:
beq $8, $8, label48
ori $7, $8, 0xfffb
label49:
nop
jal jump19
sw $31, 0($0)
add $7, $31, $6
beq $6, $7, label50
nop
label51:
ori $31, $7, 0xfffd
ori $8, $6, 0xfffd
beq $7, $31, label52
nop
label53:
jal jump20
lui $1, 0xffff
sub $7, $7, $31
jal jump21
lui $1, 0xffff
beq $31, $6, label54
nop
label55:
nop
jal jump22
lui $31, 0
beq $6, $6, label56
nop
label57:
sub $8, $6, $8
ori $6, $6, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
beq $31, $6, label58
nop
label59:
jal jump25
lui $31, 0
nop
sub $31, $8, $31
lui $31, 0xfffb
ori $6, $7, 0xfffa
add $6, $7, $31
beq $31, $31, label60
nop
label61:
beq $8, $6, label62
nop
label63:
lui $7, 0xfffd
beq $7, $8, label64
nop
label65:
ori $6, $7, 0xfffa
ori $7, $7, 0xfffc
ori $7, $31, 0xfffd
ori $31, $7, 0xfffc
sub $8, $7, $7
sub $7, $31, $31
jal jump26
lui $1, 0xffff
beq $31, $13, label66
nop
label67:
add $15, $14, $14
jal jump27
lui $1, 0xffff
beq $31, $14, label68
nop
label69:
beq $31, $15, label70
nop
label71:
sub $31, $15, $15
beq $15, $13, label72
nop
label73:
sub $14, $13, $13
beq $14, $14, label74
lw $15, 520($14)
label75:
lui $31, 0xfffd
beq $15, $13, label76
nop
label77:
lui $14, 0xfffe
sub $14, $13, $14
lui $14, 0xffff
lui $14, 0xfffc
ori $14, $13, 0xfffe
jal jump28
lui $31, 0
nop
nop
lui $14, 0xfffb
sub $14, $31, $14
lui $31, 0xfffd
jal jump29
sw $31, 0($0)
nop
jal jump30
sw $31, 0($0)
add $31, $14, $15
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
ori $14, $31, 0xfffc
lui $14, 0xffff
beq $13, $14, label78
nop
label79:
beq $15, $31, label80
nop
label81:
add $14, $13, $15
lui $31, 0xfffe
lui $14, 0xffff
ori $15, $14, 0xfffe
add $13, $15, $31
sub $31, $15, $15
lui $15, 0xfffc
beq $31, $13, label82
nop
label83:
jal jump33
lui $1, 0xffff
beq $14, $13, label84
nop
label85:
add $31, $31, $31
sub $14, $31, $15
ori $31, $31, 0xfffb
jal jump34
lui $31, 0
add $31, $13, $31
sub $31, $13, $14
sub $15, $14, $14
ori $16, $18, 0xfffc
lui $18, 0xfffa
lui $17, 0xfffa
jal jump35
lui $1, 0xffff
lui $18, 0xfffb
beq $17, $18, label86
nop
label87:
sub $17, $18, $18
jal jump36
lui $1, 0xffff
sub $31, $17, $17
lui $17, 0xfffc
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
add $18, $16, $17
add $17, $17, $17
beq $16, $31, label88
nop
label89:
ori $31, $17, 0xfffe
sub $17, $31, $17
lui $17, 0xffff
beq $18, $31, label90
nop
label91:
lui $31, 0xfffa
ori $18, $18, 0xfffb
ori $31, $31, 0xfffb
jal jump39
lui $1, 0xffff
lui $17, 0xffff
add $18, $16, $16
beq $16, $18, label92
nop
label93:
sub $31, $16, $17
nop
add $16, $16, $18
lui $18, 0xfffc
lui $17, 0xfffb
ori $18, $16, 0xfffc
nop
ori $16, $31, 0xfffe
add $16, $17, $17
jal jump40
lui $31, 0
ori $16, $18, 0xfffd
jal jump41
sw $31, 0($0)
beq $18, $17, label94
nop
label95:
beq $31, $18, label96
nop
label97:
jal jump42
lui $31, 0
ori $16, $18, 0xfffb
add $16, $17, $16
nop
lui $17, 0xfffc
jal jump43
lui $1, 0xffff
ori $16, $16, 0xfffb
ori $18, $31, 0xfffd
add $16, $31, $16
nop
nop
ori $6, $6, 0xfffb
beq $5, $7, label98
nop
label99:
add $6, $6, $31
add $7, $6, $5
add $5, $7, $5
jal jump44
sw $31, 0($0)
beq $6, $6, label100
nop
label101:
add $6, $5, $5
nop
jal jump45
sw $31, 0($0)
beq $7, $6, label102
nop
label103:
beq $5, $6, label104
nop
label105:
jal jump46
lui $31, 0
nop
nop
lui $7, 0xfffb
ori $7, $7, 0xffff
jal jump47
lui $1, 0xffff
ori $5, $5, 0xfffc
nop
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $31, $7, $31
add $5, $6, $31
add $31, $6, $6
add $31, $31, $6
beq $6, $31, label106
sub $7, $6, $31
label107:
add $31, $6, $6
ori $31, $6, 0xfffa
nop
sub $6, $31, $31
sub $5, $5, $7
ori $5, $5, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
jal jump51
sw $31, 0($0)
lui $31, 0xfffc
beq $7, $6, label108
sw $6, 908($7)
label109:
beq $5, $31, label110
nop
label111:
sub $7, $6, $31
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
add $31, $7, $6
lui $31, 0xfffa
lui $31, 0xfffc
lui $6, 0xfffb
nop
add $31, $6, $5
sub $31, $27, $27
sub $27, $26, $27
nop
sub $26, $31, $27
sub $26, $27, $28
beq $28, $26, label112
nop
label113:
jal jump54
lui $31, 0
ori $27, $27, 0xfffb
jal jump55
lui $31, 0
lui $26, 0xfffd
lui $27, 0xfffd
beq $27, $26, label114
nop
label115:
nop
ori $26, $28, 0xfffe
lui $26, 0xfffb
sub $26, $31, $27
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
add $28, $31, $26
beq $31, $31, label116
nop
label117:
add $27, $28, $27
lui $26, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $31, 0
nop
jal jump62
lui $1, 0xffff
lui $26, 0xfffa
jal jump63
sw $31, 0($0)
nop
sub $28, $27, $28
beq $26, $28, label118
nop
label119:
jal jump64
sw $31, 0($0)
nop
ori $26, $26, 0xfffd
add $26, $26, $28
jal jump65
sw $31, 0($0)
nop
beq $28, $31, label120
nop
label121:
add $31, $31, $28
add $28, $28, $31
nop
sub $26, $28, $28
beq $26, $28, label122
nop
label123:
sub $31, $31, $26
ori $27, $28, 0xffff
sub $26, $31, $26
nop
ori $14, $14, 0xfffb
sub $14, $13, $31
add $12, $12, $13
beq $14, $13, label124
nop
label125:
lui $13, 0xfffb
nop
sub $14, $31, $13
ori $14, $14, 0xfffe
beq $31, $14, label126
nop
label127:
lui $13, 0xfffc
beq $14, $13, label128
nop
label129:
nop
jal jump66
sw $31, 0($0)
ori $14, $14, 0xfffa
sub $12, $12, $31
sub $14, $14, $13
nop
lui $12, 0xfffe
sub $13, $14, $31
ori $14, $12, 0xffff
ori $13, $14, 0xfffd
lui $14, 0xfffa
jal jump67
lui $1, 0xffff
ori $13, $12, 0xfffb
sub $13, $31, $12
lui $14, 0xfffd
sub $31, $14, $14
sub $31, $14, $12
beq $13, $31, label130
nop
label131:
nop
beq $14, $14, label132
nop
label133:
jal jump68
lui $1, 0xffff
add $31, $14, $12
sub $31, $12, $13
beq $12, $31, label134
nop
label135:
beq $14, $13, label136
nop
label137:
beq $13, $31, label138
nop
label139:
ori $12, $14, 0xfffc
beq $14, $14, label140
nop
label141:
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
lui $31, 0xfffa
lui $14, 0xfffa
jal jump71
lui $1, 0xffff
sub $12, $12, $13
add $14, $13, $31
nop
ori $14, $13, 0xfffb
add $13, $12, $31
ori $14, $31, 0xfffb
jal jump72
sw $31, 0($0)
beq $17, $15, label142
nop
label143:
beq $31, $31, label144
ori $16, $31, 0xfffc
label145:
lui $16, 0xffff
add $16, $31, $17
sub $16, $16, $15
add $15, $15, $17
sub $16, $16, $31
ori $17, $31, 0xfffc
nop
jal jump73
sw $31, 0($0)
add $16, $15, $31
beq $17, $31, label146
nop
label147:
nop
beq $16, $17, label148
nop
label149:
nop
add $17, $17, $31
add $15, $17, $16
add $15, $17, $17
jal jump74
sw $31, 0($0)
sub $17, $17, $17
add $31, $17, $16
lui $16, 0xffff
jal jump75
lui $1, 0xffff
lui $16, 0xffff
ori $17, $16, 0xfffb
add $31, $15, $15
add $17, $16, $17
beq $16, $17, label150
nop
label151:
beq $16, $31, label152
nop
label153:
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
ori $15, $15, 0xfffe
add $17, $15, $15
add $15, $16, $16
sub $17, $16, $31
beq $17, $16, label154
nop
label155:
add $16, $31, $16
lui $15, 0xfffa
jal jump78
sw $31, 0($0)
ori $16, $15, 0xfffb
beq $31, $15, label156
nop
label157:
nop
jal jump79
lui $1, 0xffff
add $15, $31, $16
ori $31, $31, 0xfffa
nop
add $15, $16, $17
jal jump80
lui $31, 0
beq $17, $15, label158
nop
label159:
jal jump81
lui $31, 0
sub $31, $17, $31
beq $17, $18, label160
nop
label161:
jal jump82
lui $31, 0
lui $31, 0xffff
jal jump83
sw $31, 0($0)
add $16, $17, $16
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
beq $18, $18, label162
nop
label163:
jal jump87
lui $31, 0
lui $18, 0xfffb
beq $17, $17, label164
nop
label165:
sub $18, $18, $18
sub $18, $18, $17
lui $18, 0xfffa
jal jump88
lui $31, 0
add $17, $31, $31
beq $17, $16, label166
ori $31, $17, 0xffff
label167:
jal jump89
sw $31, 0($0)
ori $16, $17, 0xfffa
jal jump90
lui $31, 0
nop
beq $16, $17, label168
nop
label169:
beq $17, $16, label170
nop
label171:
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $1, 0xffff
sub $18, $16, $17
beq $17, $17, label172
nop
label173:
lui $18, 0xfffb
ori $18, $18, 0xfffb
nop
jal jump93
lui $1, 0xffff
lui $16, 0xffff
nop
sub $16, $16, $31
lui $16, 0xfffb
beq $16, $16, label174
lui $17, 0xfffb
label175:
sub $18, $17, $18
sub $16, $18, $17
add $17, $31, $31
jal jump94
lui $31, 0
nop
lui $16, 0xfffd
add $31, $18, $18
nop
jal jump95
lui $31, 0
beq $24, $24, label176
lui $22, 0xfffc
label177:
jal jump96
lui $31, 0
lui $23, 0xfffa
sub $23, $24, $24
ori $23, $24, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
add $22, $24, $31
add $23, $22, $24
beq $22, $23, label178
nop
label179:
nop
lui $24, 0xffff
beq $24, $24, label180
nop
label181:
jal jump99
sw $31, 0($0)
ori $31, $22, 0xfffd
lui $23, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
nop
nop
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $23, $23, 0xfffa
lui $24, 0xffff
lui $23, 0xfffc
add $24, $31, $22
add $22, $23, $24
sub $23, $24, $31
nop
lui $23, 0xfffd
beq $31, $22, label182
nop
label183:
lui $31, 0xfffa
sub $22, $31, $22
sub $22, $31, $31
beq $23, $22, label184
nop
label185:
sub $23, $31, $31
lui $22, 0xfffb
beq $31, $22, label186
nop
label187:
sub $31, $24, $23
add $24, $24, $23
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
lui $22, 0xfffb
ori $24, $31, 0xfffd
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $22, 0xffff
add $23, $22, $24
beq $31, $13, label188
nop
label189:
beq $12, $11, label190
nop
label191:
nop
jal jump106
sw $31, 0($0)
ori $12, $31, 0xfffd
nop
add $11, $12, $12
ori $11, $11, 0xfffd
add $11, $13, $11
nop
nop
nop
ori $31, $11, 0xfffb
lui $13, 0xfffd
jal jump107
lui $1, 0xffff
ori $11, $12, 0xfffb
jal jump108
lui $31, 0
nop
lui $13, 0xffff
beq $12, $11, label192
nop
label193:
ori $11, $11, 0xfffa
beq $12, $11, label194
nop
label195:
lui $12, 0xfffe
beq $13, $12, label196
nop
label197:
ori $31, $31, 0xffff
lui $11, 0xfffa
lui $31, 0xffff
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $13, $13, 0xffff
sub $12, $31, $12
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $31, $13, $13
ori $12, $13, 0xfffb
nop
beq $11, $12, label198
nop
label199:
jal jump115
lui $1, 0xffff
beq $12, $11, label200
nop
label201:
sub $12, $31, $12
jal jump116
lui $31, 0
beq $13, $12, label202
nop
label203:
ori $31, $12, 0xfffe
beq $4, $4, label204
nop
label205:
jal jump117
lui $31, 0
nop
lui $3, 0xfffb
beq $5, $4, label206
nop
label207:
jal jump118
lui $1, 0xffff
lui $31, 0xffff
nop
add $3, $3, $31
beq $4, $5, label208
nop
label209:
lui $5, 0xfffd
jal jump119
lui $31, 0
beq $5, $4, label210
nop
label211:
sub $4, $4, $3
jal jump120
lui $31, 0
lui $5, 0xfffd
beq $31, $4, label212
nop
label213:
add $3, $4, $5
lui $5, 0xfffb
add $4, $31, $3
ori $5, $4, 0xfffd
lui $31, 0xfffd
nop
beq $3, $5, label214
nop
label215:
sub $31, $3, $5
lui $31, 0xfffb
lui $4, 0xfffe
beq $31, $3, label216
nop
label217:
nop
nop
lui $31, 0xfffe
beq $4, $3, label218
nop
label219:
ori $4, $4, 0xfffc
sub $3, $5, $4
lui $31, 0xfffe
add $4, $31, $4
jal jump121
lui $31, 0
beq $5, $3, label220
nop
label221:
beq $4, $5, label222
nop
label223:
ori $5, $3, 0xffff
lui $5, 0xfffd
nop
lui $3, 0xfffd
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
add $3, $31, $31
sub $5, $31, $31
beq $5, $3, label224
nop
label225:
sub $19, $18, $20
jal jump125
sw $31, 0($0)
ori $18, $18, 0xfffe
sub $18, $19, $19
nop
sub $20, $20, $19
ori $20, $18, 0xfffb
ori $19, $18, 0xffff
sub $19, $19, $18
sub $18, $31, $31
lui $31, 0xffff
ori $19, $18, 0xffff
lui $20, 0xfffb
nop
beq $20, $19, label226
nop
label227:
beq $31, $20, label228
nop
label229:
lui $18, 0xfffd
beq $19, $20, label230
nop
label231:
nop
lui $18, 0xfffc
add $31, $18, $31
ori $31, $20, 0xfffb
sub $18, $20, $20
add $19, $20, $20
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $20, $31, label232
nop
label233:
nop
jal jump128
lui $31, 0
nop
sub $20, $20, $31
lui $31, 0xffff
nop
add $18, $18, $31
beq $20, $19, label234
nop
label235:
nop
sub $18, $31, $18
nop
beq $31, $20, label236
nop
label237:
ori $18, $19, 0xfffb
jal jump129
lui $31, 0
jal jump130
lui $31, 0
add $31, $19, $20
lui $20, 0xfffb
lui $31, 0xfffa
sub $31, $19, $19
add $18, $31, $19
sub $20, $19, $19
lui $31, 0xfffb
nop
add $7, $7, $7
sub $7, $8, $9
beq $9, $31, label238
nop
label239:
sub $31, $31, $8
beq $9, $8, label240
nop
label241:
add $7, $9, $8
nop
jal jump131
lui $31, 0
sub $31, $31, $7
beq $8, $8, label242
sub $7, $8, $8
label243:
jal jump132
sw $31, 0($0)
beq $31, $8, label244
nop
label245:
beq $31, $8, label246
nop
label247:
add $7, $7, $31
nop
add $8, $8, $9
lui $9, 0xfffd
beq $31, $31, label248
nop
label249:
sub $7, $7, $9
ori $7, $8, 0xffff
nop
ori $7, $31, 0xfffc
lui $9, 0xfffd
lui $9, 0xfffb
add $7, $7, $31
lui $8, 0xfffc
add $31, $9, $9
sub $8, $9, $7
nop
sub $8, $8, $8
jal jump133
lui $31, 0
beq $31, $8, label250
nop
label251:
nop
sub $7, $8, $31
sub $31, $31, $31
beq $31, $7, label252
sub $8, $31, $7
label253:
nop
beq $9, $31, label254
nop
label255:
add $31, $31, $31
beq $9, $8, label256
nop
label257:
lui $9, 0xfffa
ori $8, $8, 0xfffb
jal jump134
lui $1, 0xffff
nop
sub $7, $31, $31
lui $9, 0xfffe
ori $31, $9, 0xffff
beq $8, $7, label258
nop
label259:
beq $9, $31, label260
nop
label261:
lui $31, 0xfffc
beq $31, $31, label262
sub $21, $31, $31
label263:
beq $20, $20, label264
sw $20, 6336($20)
label265:
add $31, $21, $20
beq $31, $20, label266
sw $20, 3472($31)
label267:
ori $21, $21, 0xfffd
add $20, $20, $20
lui $20, 0xfffc
beq $22, $22, label268
nop
label269:
nop
beq $20, $31, label270
nop
label271:
lui $20, 0xfffa
beq $22, $21, label272
nop
label273:
sub $21, $20, $22
nop
nop
jal jump135
lui $1, 0xffff
nop
ori $22, $20, 0xfffe
add $20, $22, $20
ori $31, $21, 0xfffd
jal jump136
lui $1, 0xffff
lui $22, 0xfffb
jal jump137
lui $31, 0
ori $20, $21, 0xfffd
add $20, $31, $22
beq $22, $21, label274
nop
label275:
jal jump138
lui $31, 0
add $21, $20, $22
ori $31, $21, 0xfffa
sub $20, $31, $31
sub $21, $22, $31
beq $21, $20, label276
nop
label277:
sub $31, $20, $21
ori $22, $31, 0xfffe
beq $20, $31, label278
nop
label279:
sub $31, $22, $31
add $20, $31, $31
beq $20, $20, label280
nop
label281:
add $31, $22, $20
nop
lui $31, 0xfffd
add $31, $21, $21
sub $20, $20, $31
sub $20, $31, $31
add $22, $22, $31
lui $20, 0xfffb
ori $20, $21, 0xfffa
beq $31, $20, label282
nop
label283:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
sub $20, $20, $20
nop
nop
add $20, $18, $19
add $18, $20, $31
ori $20, $20, 0xfffd
jal jump141
sw $31, 0($0)
lui $19, 0xffff
sub $31, $20, $18
sub $20, $19, $18
add $20, $31, $31
lui $18, 0xfffb
sub $19, $18, $18
lui $19, 0xfffc
nop
add $31, $31, $19
lui $19, 0xfffe
beq $20, $18, label284
nop
label285:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
nop
beq $20, $18, label286
nop
label287:
add $18, $18, $18
beq $20, $20, label288
add $31, $20, $20
label289:
ori $20, $18, 0xfffe
beq $20, $31, label290
nop
label291:
ori $18, $20, 0xffff
lui $18, 0xfffb
add $20, $18, $20
nop
sub $31, $19, $31
jal jump144
lui $31, 0
nop
ori $18, $31, 0xfffd
ori $18, $19, 0xfffb
nop
nop
nop
beq $31, $19, label292
nop
label293:
lui $20, 0xfffe
jal jump145
sw $31, 0($0)
nop
nop
jal jump146
lui $1, 0xffff
sub $20, $18, $18
beq $31, $31, label294
sw $31, -10892($31)
label295:
beq $19, $20, label296
nop
label297:
beq $31, $31, label298
nop
label299:
ori $31, $19, 0xfffb
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $25, $31, 0xfffd
sub $31, $25, $25
add $23, $23, $24
lui $25, 0xfffb
add $23, $24, $31
sub $23, $31, $23
lui $31, 0xffff
beq $24, $25, label300
nop
label301:
sub $31, $23, $25
jal jump149
lui $1, 0xffff
nop
add $24, $24, $25
sub $31, $31, $31
add $25, $25, $24
beq $23, $31, label302
nop
label303:
lui $25, 0xfffd
jal jump150
lui $1, 0xffff
add $25, $31, $23
lui $25, 0xfffb
jal jump151
lui $31, 0
nop
lui $23, 0xfffd
beq $24, $31, label304
nop
label305:
nop
add $23, $24, $25
jal jump152
lui $31, 0
add $31, $25, $23
beq $31, $31, label306
lui $24, 0xffff
label307:
lui $24, 0xfffe
ori $25, $31, 0xfffa
beq $23, $25, label308
nop
label309:
sub $31, $31, $31
ori $24, $24, 0xfffc
add $24, $23, $25
lui $31, 0xfffe
nop
lui $25, 0xfffe
beq $24, $24, label310
nop
label311:
nop
lui $31, 0xfffb
beq $31, $23, label312
nop
label313:
beq $25, $31, label314
nop
label315:
add $25, $24, $24
ori $25, $23, 0xfffb
lui $24, 0xfffc
beq $31, $25, label316
nop
label317:
beq $24, $25, label318
nop
label319:
jal jump153
lui $31, 0
lui $23, 0xffff
sub $13, $13, $13
lui $14, 0xfffb
lui $12, 0xfffc
lui $31, 0xffff
ori $31, $12, 0xfffe
add $14, $12, $31
jal jump154
sw $31, 0($0)
add $14, $14, $12
nop
nop
nop
sub $12, $13, $31
nop
beq $14, $13, label320
nop
label321:
sub $14, $12, $14
nop
sub $31, $13, $31
lui $12, 0xffff
ori $12, $14, 0xfffb
sub $31, $12, $12
jal jump155
lui $31, 0
ori $31, $14, 0xfffa
sub $14, $13, $12
add $14, $13, $14
beq $12, $12, label322
nop
label323:
nop
lui $12, 0xfffb
lui $31, 0xfffd
add $12, $31, $14
nop
add $13, $31, $31
jal jump156
lui $31, 0
add $12, $14, $13
add $31, $31, $31
beq $31, $13, label324
nop
label325:
nop
lui $13, 0xfffa
nop
jal jump157
lui $31, 0
ori $31, $31, 0xfffc
beq $31, $12, label326
nop
label327:
beq $14, $13, label328
nop
label329:
add $31, $31, $12
sub $13, $13, $31
jal jump158
lui $1, 0xffff
ori $14, $31, 0xfffd
add $31, $14, $13
lui $14, 0xfffd
jal jump159
lui $31, 0
jal jump160
lui $31, 0
add $2, $31, $2
nop
sub $2, $0, $0
ori $2, $2, 0xfffd
add $0, $2, $2
jal jump161
sw $31, 0($0)
ori $0, $2, 0xfffa
ori $31, $2, 0xffff
ori $31, $2, 0xfffe
beq $2, $2, label330
lui $0, 0xffff
label331:
nop
lui $0, 0xffff
nop
sub $2, $2, $31
sub $31, $0, $31
beq $31, $0, label332
nop
label333:
jal jump162
sw $31, 0($0)
beq $2, $2, label334
lui $31, 0xfffa
label335:
jal jump163
lui $31, 0
nop
beq $2, $0, label336
nop
label337:
lui $0, 0xfffa
beq $2, $2, label338
nop
label339:
add $2, $2, $31
jal jump164
sw $31, 0($0)
sub $0, $2, $0
jal jump165
lui $1, 0xffff
beq $2, $2, label340
nop
label341:
add $31, $31, $2
ori $2, $31, 0xfffe
add $31, $2, $0
sub $2, $2, $2
beq $2, $2, label342
add $0, $2, $2
label343:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
sub $2, $0, $2
sub $0, $31, $2
nop
jal jump168
lui $1, 0xffff
nop
lui $2, 0xfffa
beq $0, $31, label344
nop
label345:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $2, 0xffff
jal jump171
sw $31, 0($0)
nop
lui $2, 0xffff
ori $2, $2, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lw $3, 9720($3)
jump1:
ori $31, $31, 12304
jr $31
nop
label0:
beq $3, $4, label1
nop
label2:
beq $31, $5, label3
nop
jump2:
ori $31, $31, 12352
jr $31
lw $5, 4044($4)
label4:
beq $31, $4, label5
nop
label6:
beq $4, $31, label7
nop
label8:
beq $31, $5, label9
nop
label10:
beq $3, $5, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
label12:
beq $31, $3, label13
nop
label14:
beq $31, $5, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12496
jr $31
nop
label16:
beq $31, $3, label17
nop
label18:
beq $13, $12, label19
nop
jump8:
ori $31, $31, 12576
jr $31
lw $13, 8388($11)
jump9:
lw $31, 0($0)
jr $31
sw $11, 2824($11)
jump10:
ori $31, $31, 12596
jr $31
sw $13, 1236($13)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8100($13)
jump12:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label20:
beq $13, $11, label21
nop
label22:
beq $12, $13, label23
nop
label24:
beq $12, $13, label25
nop
jump14:
ori $31, $31, 12712
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label26:
beq $31, $12, label27
nop
jump16:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $12, label29
nop
jump17:
ori $31, $31, 12800
jr $31
ori $12, $12, 0xfffe
label30:
beq $13, $11, label31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $6, $8, label35
nop
label36:
beq $6, $6, label37
nop
label38:
beq $8, $7, label39
lw $31, 5692($8)
label40:
beq $8, $6, label41
sub $31, $8, $6
label42:
beq $31, $8, label43
lui $7, 0xfffd
jump18:
ori $31, $31, 12888
jr $31
lui $7, 0xfffb
label44:
beq $31, $8, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $8, $8, label49
lui $7, 0xfffb
jump19:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label50:
beq $6, $7, label51
nop
label52:
beq $7, $31, label53
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label54:
beq $31, $6, label55
nop
jump22:
ori $31, $31, 13000
jr $31
nop
label56:
beq $6, $6, label57
add $31, $6, $6
jump23:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump24:
ori $31, $31, 13032
jr $31
ori $7, $31, 0xfffe
label58:
beq $31, $6, label59
nop
jump25:
ori $31, $31, 13048
jr $31
add $31, $6, $6
label60:
beq $31, $31, label61
nop
label62:
beq $8, $6, label63
nop
label64:
beq $7, $8, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label66:
beq $31, $13, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label68:
beq $31, $14, label69
nop
label70:
beq $31, $15, label71
nop
label72:
beq $15, $13, label73
nop
label74:
beq $14, $14, label75
lui $15, 0xffff
label76:
beq $15, $13, label77
nop
jump28:
ori $31, $31, 13228
jr $31
ori $15, $13, 0xfffd
jump29:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump30:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump31:
ori $31, $31, 13280
jr $31
ori $14, $31, 0xfffb
jump32:
lw $31, 0($0)
jr $31
add $15, $15, $13
label78:
beq $13, $14, label79
nop
label80:
beq $15, $31, label81
nop
label82:
beq $31, $13, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label84:
beq $14, $13, label85
nop
jump34:
ori $31, $31, 13384
jr $31
ori $14, $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label86:
beq $17, $18, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6508($17)
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label88:
beq $16, $31, label89
nop
label90:
beq $18, $31, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label92:
beq $16, $18, label93
nop
jump40:
ori $31, $31, 13580
jr $31
add $31, $16, $16
jump41:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label94:
beq $18, $17, label95
nop
label96:
beq $31, $18, label97
nop
jump42:
ori $31, $31, 13616
jr $31
lui $16, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
label98:
beq $5, $7, label99
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label100:
beq $6, $6, label101
nop
jump45:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label102:
beq $7, $6, label103
nop
label104:
beq $5, $6, label105
nop
jump46:
ori $31, $31, 13740
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump48:
ori $31, $31, 13780
jr $31
add $31, $7, $7
jump49:
ori $31, $31, 13788
jr $31
add $5, $6, $5
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label106:
beq $6, $31, label107
add $7, $6, $31
jump51:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label108:
beq $7, $6, label109
nop
label110:
beq $5, $31, label111
nop
jump52:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $28, $26, label113
sw $26, 8848($28)
jump54:
ori $31, $31, 13960
jr $31
ori $27, $26, 0xfffc
jump55:
ori $31, $31, 13972
jr $31
lui $26, 0xfffe
label114:
beq $27, $26, label115
nop
jump56:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump57:
ori $31, $31, 14020
jr $31
ori $28, $31, 0xfffb
label116:
beq $31, $31, label117
nop
jump58:
lw $31, 0($0)
jr $31
sw $27, 916($27)
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump60:
ori $31, $31, 14068
jr $31
add $31, $31, $28
jump61:
ori $31, $31, 14076
jr $31
ori $28, $27, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label118:
beq $26, $28, label119
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
label120:
beq $28, $31, label121
nop
label122:
beq $26, $28, label123
nop
label124:
beq $14, $13, label125
nop
label126:
beq $31, $14, label127
nop
label128:
beq $14, $13, label129
nop
jump66:
lw $31, 0($0)
jr $31
add $14, $31, $12
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $13, $31, label131
nop
label132:
beq $14, $14, label133
lui $31, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
label134:
beq $12, $31, label135
nop
label136:
beq $14, $13, label137
nop
label138:
beq $13, $31, label139
nop
label140:
beq $14, $14, label141
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump70:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lw $15, 6384($15)
label142:
beq $17, $15, label143
nop
label144:
beq $31, $31, label145
sub $16, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $17, $31, label147
nop
label148:
beq $16, $17, label149
nop
jump74:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label150:
beq $16, $17, label151
nop
label152:
beq $16, $31, label153
nop
jump76:
ori $31, $31, 14624
jr $31
sub $15, $17, $15
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label154:
beq $17, $16, label155
nop
jump78:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
label156:
beq $31, $15, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14720
jr $31
sub $17, $31, $15
label158:
beq $17, $15, label159
nop
jump81:
ori $31, $31, 14736
jr $31
sub $31, $16, $17
label160:
beq $17, $18, label161
nop
jump82:
ori $31, $31, 14756
jr $31
ori $16, $18, 0xfffa
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14780
jr $31
sub $16, $16, $16
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label162:
beq $18, $18, label163
lui $31, 0xfffb
jump87:
ori $31, $31, 14816
jr $31
add $18, $16, $18
label164:
beq $17, $17, label165
nop
jump88:
ori $31, $31, 14848
jr $31
lw $16, 7332($16)
label166:
beq $17, $16, label167
lw $31, 4228($17)
jump89:
lw $31, 0($0)
jr $31
sub $16, $16, $18
jump90:
ori $31, $31, 14880
jr $31
lw $17, 4548($17)
label168:
beq $16, $17, label169
nop
label170:
beq $17, $16, label171
nop
jump91:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label172:
beq $17, $17, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label174:
beq $16, $16, label175
ori $17, $16, 0xfffd
jump94:
ori $31, $31, 14996
jr $31
lui $16, 0xfffc
jump95:
ori $31, $31, 15020
jr $31
lw $31, 5610($18)
label176:
beq $24, $24, label177
sub $22, $24, $24
jump96:
ori $31, $31, 15036
jr $31
sw $23, 11000($22)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump98:
ori $31, $31, 15064
jr $31
sub $23, $24, $31
label178:
beq $22, $23, label179
nop
label180:
beq $24, $24, label181
nop
jump99:
lw $31, 0($0)
jr $31
sub $23, $24, $22
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15132
jr $31
lui $23, 0xfffe
label182:
beq $31, $22, label183
nop
label184:
beq $23, $22, label185
nop
label186:
beq $31, $22, label187
nop
jump102:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump103:
lw $31, 0($0)
jr $31
sw $24, 7088($23)
jump104:
ori $31, $31, 15264
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $13, label189
nop
label190:
beq $12, $11, label191
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump108:
ori $31, $31, 15372
jr $31
ori $12, $31, 0xfffe
label192:
beq $12, $11, label193
nop
label194:
beq $12, $11, label195
nop
label196:
beq $13, $12, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump111:
ori $31, $31, 15468
jr $31
add $13, $31, $31
jump112:
ori $31, $31, 15476
jr $31
sw $13, -23816($13)
jump113:
ori $31, $31, 15492
jr $31
ori $31, $13, 0xffff
jump114:
lw $31, 0($0)
jr $31
sw $11, -30496($13)
label198:
beq $11, $12, label199
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $13
label200:
beq $12, $11, label201
nop
jump116:
ori $31, $31, 15548
jr $31
sub $11, $31, $11
label202:
beq $13, $12, label203
nop
label204:
beq $4, $4, label205
nop
jump117:
ori $31, $31, 15576
jr $31
nop
label206:
beq $5, $4, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
label208:
beq $4, $5, label209
nop
jump119:
ori $31, $31, 15632
jr $31
ori $31, $4, 0xfffc
label210:
beq $5, $4, label211
nop
jump120:
ori $31, $31, 15652
jr $31
ori $3, $31, 0xfffc
label212:
beq $31, $4, label213
nop
label214:
beq $3, $5, label215
nop
label216:
beq $31, $3, label217
nop
label218:
beq $4, $3, label219
nop
jump121:
ori $31, $31, 15760
jr $31
lui $5, 0xfffc
label220:
beq $5, $3, label221
nop
label222:
beq $4, $5, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label224:
beq $5, $3, label225
nop
jump125:
lw $31, 0($0)
jr $31
lw $18, 11164($20)
label226:
beq $20, $19, label227
nop
label228:
beq $31, $20, label229
nop
label230:
beq $19, $20, label231
nop
jump126:
ori $31, $31, 15956
jr $31
nop
jump127:
ori $31, $31, 15964
jr $31
add $31, $18, $19
label232:
beq $20, $31, label233
nop
jump128:
ori $31, $31, 15984
jr $31
nop
label234:
beq $20, $19, label235
nop
label236:
beq $31, $20, label237
nop
jump129:
ori $31, $31, 16044
jr $31
ori $18, $31, 0xfffc
jump130:
ori $31, $31, 16052
jr $31
sub $20, $20, $31
label238:
beq $9, $31, label239
nop
label240:
beq $9, $8, label241
nop
jump131:
ori $31, $31, 16128
jr $31
ori $7, $7, 0xfffa
label242:
beq $8, $8, label243
lui $7, 0xfffa
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label244:
beq $31, $8, label245
nop
label246:
beq $31, $8, label247
nop
label248:
beq $31, $31, label249
nop
jump133:
ori $31, $31, 16244
jr $31
sub $9, $7, $7
label250:
beq $31, $8, label251
nop
label252:
beq $31, $7, label253
add $8, $31, $7
label254:
beq $9, $31, label255
nop
label256:
beq $9, $8, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label258:
beq $8, $7, label259
nop
label260:
beq $9, $31, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $20, $20, label265
add $22, $20, $20
label266:
beq $31, $20, label267
add $21, $31, $20
label268:
beq $22, $22, label269
nop
label270:
beq $20, $31, label271
nop
label272:
beq $22, $21, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump137:
ori $31, $31, 16476
jr $31
add $31, $31, $31
label274:
beq $22, $21, label275
nop
jump138:
ori $31, $31, 16500
jr $31
ori $22, $22, 0xfffc
label276:
beq $21, $20, label277
nop
label278:
beq $20, $31, label279
nop
label280:
beq $20, $20, label281
nop
label282:
beq $31, $20, label283
nop
jump139:
ori $31, $31, 16608
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
add $20, $20, $20
label284:
beq $20, $18, label285
nop
jump142:
ori $31, $31, 16704
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label286:
beq $20, $18, label287
nop
label288:
beq $20, $20, label289
add $31, $20, $20
label290:
beq $20, $31, label291
nop
jump144:
ori $31, $31, 16776
jr $31
add $20, $18, $20
label292:
beq $31, $19, label293
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $31, label295
add $18, $31, $31
label296:
beq $19, $20, label297
nop
label298:
beq $31, $31, label299
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump148:
ori $31, $31, 16884
jr $31
ori $25, $23, 0xfffd
label300:
beq $24, $25, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $23, $31, label303
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump151:
ori $31, $31, 16984
jr $31
add $23, $24, $23
label304:
beq $24, $31, label305
nop
jump152:
ori $31, $31, 17016
jr $31
sub $24, $31, $23
label306:
beq $31, $31, label307
ori $24, $31, 0xfffe
label308:
beq $23, $25, label309
nop
label310:
beq $24, $24, label311
nop
label312:
beq $31, $23, label313
nop
label314:
beq $25, $31, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $24, $25, label319
nop
jump153:
ori $31, $31, 17136
jr $31
add $23, $23, $31
jump154:
lw $31, 0($0)
jr $31
lw $12, 6984($13)
label320:
beq $14, $13, label321
nop
jump155:
ori $31, $31, 17236
jr $31
lui $14, 0xfffa
label322:
beq $12, $12, label323
nop
jump156:
ori $31, $31, 17288
jr $31
add $31, $12, $31
label324:
beq $31, $13, label325
nop
jump157:
ori $31, $31, 17324
jr $31
nop
label326:
beq $31, $12, label327
nop
label328:
beq $14, $13, label329
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
jump159:
ori $31, $31, 17380
jr $31
lui $14, 0xfffc
jump160:
ori $31, $31, 17388
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label330:
beq $2, $2, label331
lui $0, 0xfffa
label332:
beq $31, $0, label333
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $2, $2
label334:
beq $2, $2, label335
ori $31, $2, 0xfffd
jump163:
ori $31, $31, 17488
jr $31
nop
label336:
beq $2, $0, label337
nop
label338:
beq $2, $2, label339
ori $0, $2, 0xfffd
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label340:
beq $2, $2, label341
sw $2, 8740($2)
label342:
beq $2, $2, label343
ori $0, $2, 0xfffe
jump166:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label344:
beq $0, $31, label345
nop
jump169:
ori $31, $31, 17628
jr $31
add $31, $2, $0
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
end:
