nop
add $2, $4, $3
nop
lui $2, 0xfffc
sub $31, $2, $4
add $4, $4, $4
ori $3, $3, 0xfffa
nop
sub $2, $2, $4
lui $3, 0xfffa
ori $4, $2, 0xfffe
add $31, $4, $3
nop
beq $4, $4, label0
nop
label1:
lui $4, 0xfffc
beq $4, $3, label2
nop
label3:
sub $4, $4, $2
lui $31, 0xfffb
nop
jal jump0
lui $1, 0xffff
nop
lui $2, 0xfffa
beq $4, $3, label4
nop
label5:
ori $4, $2, 0xfffb
beq $4, $31, label6
nop
label7:
ori $31, $2, 0xfffc
add $4, $31, $31
nop
jal jump1
lui $1, 0xffff
ori $31, $3, 0xfffa
beq $2, $4, label8
nop
label9:
nop
add $2, $31, $4
add $3, $3, $3
beq $4, $2, label10
nop
label11:
beq $31, $3, label12
nop
label13:
beq $31, $4, label14
nop
label15:
jal jump2
lui $31, 0
beq $31, $3, label16
nop
label17:
ori $4, $2, 0xffff
beq $4, $31, label18
nop
label19:
ori $31, $2, 0xfffe
beq $4, $4, label20
lui $3, 0xffff
label21:
lui $31, 0xffff
ori $31, $4, 0xffff
add $4, $4, $31
beq $3, $3, label22
ori $31, $3, 0xfffc
label23:
add $4, $4, $4
sub $4, $3, $3
ori $31, $3, 0xfffc
nop
beq $14, $14, label24
add $31, $14, $14
label25:
jal jump3
sw $31, 0($0)
beq $14, $16, label26
sw $16, 11272($14)
label27:
jal jump4
lui $31, 0
lui $16, 0xffff
nop
sub $14, $31, $31
nop
nop
ori $14, $14, 0xfffb
lui $15, 0xfffc
add $14, $31, $16
jal jump5
sw $31, 0($0)
lui $15, 0xfffc
add $31, $14, $15
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
add $16, $14, $15
ori $31, $14, 0xfffe
nop
sub $31, $15, $31
add $31, $14, $15
lui $15, 0xfffa
jal jump8
lui $1, 0xffff
ori $14, $31, 0xfffc
beq $14, $16, label28
nop
label29:
beq $14, $15, label30
nop
label31:
nop
lui $16, 0xfffd
add $31, $16, $14
beq $31, $31, label32
lui $15, 0xfffe
label33:
jal jump9
lui $31, 0
ori $15, $14, 0xffff
lui $16, 0xfffa
sub $14, $15, $14
sub $16, $31, $15
add $14, $15, $16
ori $15, $31, 0xfffa
add $16, $15, $16
beq $16, $14, label34
nop
label35:
jal jump10
lui $1, 0xffff
lui $16, 0xfffb
nop
lui $16, 0xfffc
nop
jal jump11
lui $31, 0
beq $14, $15, label36
nop
label37:
beq $14, $14, label38
nop
label39:
add $14, $14, $31
ori $18, $31, 0xffff
add $20, $31, $18
beq $18, $20, label40
ori $19, $18, 0xfffd
label41:
sub $18, $31, $31
lui $19, 0xfffd
ori $31, $18, 0xfffa
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $18, 0xffff
jal jump14
lui $31, 0
add $20, $20, $18
lui $18, 0xfffb
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $31, 0xfffa
lui $19, 0xfffc
lui $18, 0xfffc
sub $31, $20, $18
nop
add $19, $20, $18
add $31, $31, $31
beq $18, $20, label42
nop
label43:
jal jump17
lui $1, 0xffff
ori $20, $20, 0xfffb
ori $20, $18, 0xfffd
nop
jal jump18
lui $1, 0xffff
beq $19, $20, label44
nop
label45:
beq $19, $20, label46
nop
label47:
add $20, $18, $20
nop
nop
nop
jal jump19
lui $31, 0
add $18, $20, $31
add $19, $19, $19
add $19, $31, $18
ori $18, $20, 0xfffb
lui $20, 0xfffe
sub $20, $31, $18
nop
nop
lui $18, 0xffff
beq $18, $19, label48
nop
label49:
jal jump20
lui $31, 0
add $20, $19, $18
nop
beq $31, $19, label50
nop
label51:
ori $18, $18, 0xffff
sub $31, $19, $20
lui $27, 0xffff
nop
beq $31, $31, label52
ori $25, $31, 0xfffe
label53:
jal jump21
sw $31, 0($0)
nop
nop
beq $31, $26, label54
nop
label55:
beq $25, $26, label56
nop
label57:
beq $27, $31, label58
nop
label59:
sub $26, $31, $25
lui $31, 0xfffc
beq $26, $31, label60
nop
label61:
beq $26, $25, label62
nop
label63:
add $25, $27, $26
lui $31, 0xffff
ori $27, $27, 0xfffa
nop
nop
sub $26, $26, $25
nop
nop
sub $31, $31, $31
lui $31, 0xfffe
ori $26, $25, 0xfffe
add $31, $27, $31
add $25, $26, $26
jal jump22
lui $31, 0
beq $27, $27, label64
ori $26, $27, 0xffff
label65:
jal jump23
lui $1, 0xffff
sub $26, $31, $31
ori $27, $25, 0xfffa
add $31, $25, $27
nop
ori $25, $26, 0xffff
nop
beq $26, $25, label66
nop
label67:
jal jump24
lui $1, 0xffff
ori $31, $27, 0xfffb
add $27, $31, $26
sub $31, $31, $31
sub $27, $31, $31
nop
ori $31, $25, 0xfffd
ori $31, $31, 0xfffa
ori $27, $26, 0xffff
beq $25, $25, label68
lui $26, 0xfffe
label69:
lui $31, 0xfffb
beq $26, $31, label70
nop
label71:
ori $27, $27, 0xffff
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
beq $22, $31, label72
nop
label73:
lui $31, 0xfffe
jal jump28
lui $31, 0
ori $31, $21, 0xfffb
jal jump29
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
ori $22, $23, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $21, $22, $23
ori $31, $21, 0xfffb
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $21, $22, $31
jal jump35
lui $1, 0xffff
ori $31, $23, 0xfffb
jal jump36
lui $31, 0
lui $23, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $31, $22, $23
sub $21, $23, $31
beq $21, $22, label74
nop
label75:
nop
beq $23, $21, label76
nop
label77:
jal jump39
sw $31, 0($0)
beq $21, $23, label78
nop
label79:
ori $31, $31, 0xffff
add $23, $23, $22
add $31, $21, $21
lui $22, 0xfffa
jal jump40
lui $31, 0
lui $21, 0xfffb
sub $22, $21, $23
add $22, $31, $22
jal jump41
sw $31, 0($0)
sub $22, $21, $21
ori $22, $22, 0xfffb
lui $21, 0xffff
nop
lui $31, 0xfffd
add $22, $22, $23
nop
nop
beq $31, $23, label80
nop
label81:
ori $2, $3, 0xfffd
beq $2, $2, label82
nop
label83:
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump45
lui $31, 0
jal jump46
lui $31, 0
nop
beq $2, $2, label84
nop
label85:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
lui $3, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
nop
nop
ori $3, $2, 0xfffc
jal jump51
sw $31, 0($0)
beq $2, $2, label86
nop
label87:
sub $3, $3, $2
nop
add $31, $2, $3
ori $2, $2, 0xfffd
jal jump52
lui $1, 0xffff
add $31, $2, $2
beq $3, $3, label88
nop
label89:
sub $2, $2, $2
beq $31, $2, label90
nop
label91:
beq $2, $3, label92
nop
label93:
sub $2, $31, $3
nop
beq $2, $3, label94
nop
label95:
add $2, $2, $2
nop
beq $31, $3, label96
nop
label97:
beq $2, $2, label98
nop
label99:
sub $3, $3, $31
ori $3, $2, 0xfffd
beq $2, $3, label100
nop
label101:
lui $2, 0xfffe
nop
add $31, $2, $3
ori $2, $31, 0xfffa
ori $2, $2, 0xfffb
nop
beq $31, $2, label102
nop
label103:
ori $2, $31, 0xfffc
nop
sub $19, $19, $20
add $18, $20, $19
beq $18, $31, label104
nop
label105:
lui $19, 0xfffc
nop
sub $20, $19, $18
ori $20, $20, 0xfffb
nop
sub $20, $18, $20
sub $31, $18, $19
ori $20, $20, 0xfffd
nop
nop
jal jump53
sw $31, 0($0)
add $18, $18, $20
jal jump54
lui $1, 0xffff
lui $20, 0xfffc
ori $31, $20, 0xfffa
beq $18, $19, label106
nop
label107:
ori $31, $19, 0xfffb
ori $20, $20, 0xffff
nop
jal jump55
sw $31, 0($0)
sub $18, $18, $31
sub $19, $18, $18
beq $18, $20, label108
nop
label109:
lui $20, 0xfffb
beq $31, $20, label110
nop
label111:
nop
beq $20, $20, label112
nop
label113:
sub $19, $19, $20
nop
sub $31, $31, $20
add $20, $18, $19
lui $18, 0xfffe
nop
jal jump56
lui $1, 0xffff
add $20, $20, $20
lui $18, 0xfffc
ori $20, $18, 0xfffb
ori $31, $18, 0xfffb
lui $31, 0xfffe
beq $19, $31, label114
nop
label115:
ori $19, $31, 0xffff
add $19, $19, $20
beq $19, $19, label116
sub $31, $19, $19
label117:
lui $19, 0xfffd
beq $20, $18, label118
nop
label119:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $2, 0xfffc
jal jump59
lui $1, 0xffff
sub $31, $31, $2
nop
nop
add $31, $2, $2
lui $3, 0xfffe
sub $2, $31, $2
lui $3, 0xfffa
jal jump60
lui $1, 0xffff
beq $2, $31, label120
nop
label121:
add $2, $3, $3
add $31, $2, $2
add $2, $3, $2
sub $2, $3, $3
beq $3, $2, label122
nop
label123:
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
ori $31, $2, 0xffff
nop
jal jump63
sw $31, 0($0)
nop
beq $31, $31, label124
lw $2, -8704($31)
label125:
nop
nop
lui $3, 0xffff
sub $2, $2, $31
nop
sub $2, $31, $2
lui $3, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
sub $3, $2, $2
jal jump66
lui $31, 0
beq $2, $31, label126
nop
label127:
jal jump67
sw $31, 0($0)
lui $2, 0xfffe
nop
jal jump68
lui $31, 0
sub $2, $2, $2
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $3, $31, label128
nop
label129:
beq $3, $2, label130
nop
label131:
lui $2, 0xffff
nop
lui $2, 0xfffa
add $2, $3, $31
beq $2, $31, label132
nop
label133:
lui $2, 0xfffe
lui $13, 0xfffc
lui $11, 0xfffc
jal jump70
sw $31, 0($0)
lui $12, 0xffff
beq $13, $31, label134
nop
label135:
beq $31, $13, label136
nop
label137:
add $13, $12, $12
sub $12, $13, $31
lui $13, 0xfffc
jal jump71
lui $1, 0xffff
ori $31, $12, 0xfffd
sub $12, $13, $12
lui $12, 0xfffc
lui $11, 0xfffc
sub $31, $12, $31
jal jump72
lui $1, 0xffff
nop
nop
beq $13, $31, label138
nop
label139:
nop
nop
nop
lui $31, 0xfffd
ori $13, $12, 0xfffe
ori $11, $12, 0xfffa
add $31, $31, $12
lui $13, 0xfffc
sub $11, $12, $13
add $13, $13, $31
nop
add $13, $13, $31
sub $11, $13, $11
add $13, $13, $12
lui $11, 0xfffa
beq $13, $12, label140
nop
label141:
add $31, $11, $31
lui $11, 0xfffd
beq $11, $11, label142
sub $13, $11, $11
label143:
beq $12, $12, label144
nop
label145:
beq $11, $11, label146
add $13, $11, $11
label147:
nop
lui $31, 0xfffb
sub $11, $31, $12
ori $31, $31, 0xfffb
jal jump73
sw $31, 0($0)
lui $12, 0xfffd
jal jump74
lui $31, 0
beq $12, $31, label148
nop
label149:
add $11, $31, $13
sub $11, $13, $12
sub $6, $31, $5
nop
jal jump75
lui $1, 0xffff
nop
sub $31, $6, $6
nop
ori $4, $6, 0xffff
lui $4, 0xfffd
beq $31, $6, label150
nop
label151:
nop
ori $6, $4, 0xffff
nop
nop
nop
lui $6, 0xfffb
sub $5, $4, $31
nop
sub $5, $5, $31
nop
ori $5, $4, 0xfffe
add $31, $31, $6
beq $31, $5, label152
nop
label153:
nop
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
sub $31, $6, $4
jal jump78
sw $31, 0($0)
beq $5, $5, label154
nop
label155:
beq $6, $6, label156
nop
label157:
jal jump79
sw $31, 0($0)
beq $5, $6, label158
nop
label159:
beq $31, $4, label160
nop
label161:
beq $4, $31, label162
nop
label163:
add $31, $4, $6
nop
ori $4, $4, 0xfffe
add $31, $6, $5
beq $4, $5, label164
nop
label165:
ori $6, $31, 0xfffd
sub $5, $31, $4
jal jump80
lui $1, 0xffff
lui $6, 0xfffe
ori $31, $4, 0xffff
sub $4, $4, $4
sub $4, $5, $6
nop
add $6, $5, $6
ori $5, $4, 0xfffc
sub $31, $6, $31
beq $31, $23, label166
nop
label167:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $31, $23, $22
jal jump83
lui $31, 0
nop
ori $23, $31, 0xfffb
lui $21, 0xfffc
beq $31, $31, label168
lui $21, 0xfffa
label169:
beq $23, $31, label170
nop
label171:
sub $21, $23, $31
jal jump84
lui $1, 0xffff
add $22, $22, $23
sub $31, $31, $22
sub $23, $22, $31
sub $23, $31, $23
nop
beq $23, $31, label172
nop
label173:
jal jump85
lui $1, 0xffff
nop
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
ori $23, $23, 0xfffe
beq $21, $21, label174
nop
label175:
ori $21, $31, 0xfffc
jal jump88
sw $31, 0($0)
nop
nop
nop
lui $22, 0xfffa
add $21, $21, $21
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
ori $31, $23, 0xfffa
jal jump91
lui $31, 0
add $31, $23, $31
beq $31, $23, label176
add $21, $31, $23
label177:
ori $21, $22, 0xfffd
add $31, $22, $22
add $21, $21, $22
sub $22, $22, $22
sub $21, $23, $21
lui $31, 0xfffd
beq $21, $31, label178
nop
label179:
sub $22, $23, $23
beq $22, $22, label180
sw $22, 4956($22)
label181:
beq $21, $21, label182
add $22, $21, $21
label183:
ori $22, $21, 0xfffc
add $21, $21, $23
add $31, $31, $9
beq $8, $10, label184
add $9, $8, $10
label185:
beq $31, $31, label186
lui $8, 0xfffd
label187:
beq $31, $31, label188
nop
label189:
beq $31, $8, label190
nop
label191:
ori $31, $8, 0xfffc
ori $31, $31, 0xfffd
ori $8, $9, 0xfffa
lui $31, 0xfffd
beq $31, $8, label192
nop
label193:
add $10, $8, $9
nop
ori $8, $10, 0xfffe
beq $10, $8, label194
nop
label195:
add $9, $9, $10
lui $10, 0xfffa
lui $8, 0xfffb
jal jump92
lui $31, 0
add $8, $10, $8
add $31, $10, $8
ori $31, $9, 0xfffa
jal jump93
lui $31, 0
nop
beq $8, $31, label196
nop
label197:
beq $8, $10, label198
nop
label199:
sub $9, $10, $10
lui $9, 0xfffe
jal jump94
sw $31, 0($0)
nop
sub $9, $8, $10
jal jump95
lui $1, 0xffff
beq $31, $9, label200
nop
label201:
sub $9, $8, $8
ori $31, $31, 0xffff
add $31, $31, $10
jal jump96
sw $31, 0($0)
lui $31, 0xffff
ori $31, $10, 0xfffa
sub $10, $31, $9
sub $9, $10, $31
sub $8, $8, $9
sub $10, $10, $8
lui $9, 0xfffa
nop
lui $8, 0xfffb
sub $9, $31, $8
add $31, $9, $10
ori $8, $31, 0xfffe
jal jump97
sw $31, 0($0)
sub $10, $31, $10
ori $31, $31, 0xfffa
add $11, $10, $12
add $10, $12, $10
sub $31, $12, $11
sub $11, $10, $11
jal jump98
lui $31, 0
beq $10, $10, label202
add $12, $10, $10
label203:
sub $12, $10, $12
beq $10, $31, label204
nop
label205:
jal jump99
lui $1, 0xffff
beq $31, $11, label206
nop
label207:
lui $12, 0xffff
nop
add $31, $31, $10
beq $11, $11, label208
ori $31, $11, 0xfffb
label209:
jal jump100
sw $31, 0($0)
add $12, $11, $12
ori $11, $11, 0xfffa
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffc
beq $12, $31, label210
nop
label211:
beq $10, $12, label212
nop
label213:
ori $12, $31, 0xfffd
jal jump102
lui $1, 0xffff
beq $12, $11, label214
nop
label215:
beq $11, $31, label216
nop
label217:
nop
jal jump103
lui $31, 0
sub $11, $10, $10
beq $12, $12, label218
nop
label219:
jal jump104
lui $1, 0xffff
nop
add $11, $10, $31
ori $12, $11, 0xfffa
sub $31, $12, $11
add $11, $10, $12
nop
add $11, $12, $11
lui $11, 0xfffb
add $10, $11, $10
lui $31, 0xffff
lui $12, 0xffff
ori $11, $11, 0xfffc
add $10, $10, $10
nop
jal jump105
lui $1, 0xffff
beq $31, $10, label220
nop
label221:
sub $11, $11, $10
sub $11, $12, $31
lui $11, 0xfffc
jal jump106
sw $31, 0($0)
lui $13, 0xfffa
beq $11, $11, label222
nop
label223:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $31, 0
nop
add $11, $31, $11
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $13, $31, label224
nop
label225:
lui $11, 0xfffc
jal jump112
lui $31, 0
sub $13, $11, $12
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $31, $13, label226
nop
label227:
sub $11, $12, $11
beq $12, $12, label228
ori $11, $12, 0xfffb
label229:
sub $13, $12, $11
beq $31, $13, label230
nop
label231:
beq $12, $31, label232
nop
label233:
add $13, $12, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
nop
ori $13, $11, 0xfffd
sub $12, $11, $13
jal jump118
lui $1, 0xffff
add $31, $11, $13
jal jump119
sw $31, 0($0)
sub $11, $12, $13
jal jump120
lui $31, 0
add $12, $12, $31
lui $11, 0xffff
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
lui $13, 0xfffa
nop
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
nop
jal jump125
lui $1, 0xffff
nop
nop
sub $12, $11, $13
beq $31, $25, label234
nop
label235:
lui $23, 0xfffc
jal jump126
lui $1, 0xffff
beq $31, $24, label236
nop
label237:
jal jump127
lui $31, 0
sub $24, $31, $31
ori $24, $23, 0xfffa
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
add $24, $31, $31
jal jump130
lui $1, 0xffff
sub $25, $31, $25
nop
sub $25, $24, $25
add $31, $25, $25
jal jump131
lui $31, 0
ori $23, $31, 0xfffe
beq $24, $25, label238
nop
label239:
add $31, $23, $24
beq $25, $24, label240
nop
label241:
beq $23, $25, label242
nop
label243:
nop
ori $31, $24, 0xffff
nop
beq $25, $24, label244
nop
label245:
jal jump132
lui $1, 0xffff
add $25, $24, $25
add $23, $23, $25
jal jump133
sw $31, 0($0)
beq $24, $31, label246
nop
label247:
jal jump134
lui $31, 0
nop
beq $31, $31, label248
ori $24, $31, 0xfffa
label249:
beq $24, $25, label250
nop
label251:
add $24, $24, $25
jal jump135
lui $1, 0xffff
beq $31, $23, label252
nop
label253:
beq $24, $23, label254
nop
label255:
nop
jal jump136
lui $1, 0xffff
beq $31, $24, label256
nop
label257:
add $25, $24, $24
nop
jal jump137
lui $1, 0xffff
nop
jal jump138
sw $31, 0($0)
lui $23, 0xfffa
beq $23, $23, label258
ori $31, $23, 0xfffa
label259:
lui $25, 0xfffe
ori $31, $25, 0xfffb
beq $18, $17, label260
nop
label261:
jal jump139
lui $31, 0
beq $31, $17, label262
nop
label263:
beq $31, $16, label264
nop
label265:
lui $17, 0xfffd
sub $17, $31, $18
beq $16, $31, label266
nop
label267:
beq $31, $18, label268
nop
label269:
add $17, $31, $31
ori $31, $16, 0xfffa
lui $31, 0xfffb
lui $16, 0xfffe
beq $17, $31, label270
nop
label271:
nop
nop
ori $31, $16, 0xfffa
nop
jal jump140
sw $31, 0($0)
lui $31, 0xfffa
ori $17, $18, 0xfffb
sub $18, $16, $18
add $31, $17, $18
beq $17, $31, label272
nop
label273:
sub $31, $31, $31
lui $17, 0xfffd
beq $16, $17, label274
nop
label275:
jal jump141
lui $1, 0xffff
nop
beq $17, $17, label276
nop
label277:
lui $17, 0xffff
jal jump142
lui $1, 0xffff
ori $16, $31, 0xfffc
sub $16, $17, $17
nop
ori $31, $17, 0xfffb
beq $18, $31, label278
nop
label279:
jal jump143
lui $31, 0
lui $16, 0xfffc
ori $16, $17, 0xfffc
beq $18, $31, label280
nop
label281:
beq $17, $16, label282
nop
label283:
jal jump144
sw $31, 0($0)
ori $17, $18, 0xfffd
nop
sub $17, $18, $16
nop
add $17, $31, $31
add $31, $18, $17
beq $16, $18, label284
nop
label285:
beq $17, $16, label286
nop
label287:
add $31, $14, $14
beq $31, $14, label288
nop
label289:
lui $31, 0xfffc
add $31, $31, $13
beq $14, $14, label290
lui $31, 0xfffe
label291:
sub $13, $13, $14
jal jump145
lui $1, 0xffff
beq $31, $13, label292
nop
label293:
ori $14, $13, 0xfffb
beq $13, $13, label294
nop
label295:
ori $31, $14, 0xfffb
lui $15, 0xfffa
nop
beq $31, $15, label296
nop
label297:
nop
beq $31, $13, label298
nop
label299:
lui $15, 0xfffe
beq $31, $31, label300
nop
label301:
jal jump146
sw $31, 0($0)
lui $15, 0xfffe
beq $14, $13, label302
nop
label303:
jal jump147
lui $31, 0
beq $13, $13, label304
ori $15, $13, 0xfffe
label305:
beq $13, $13, label306
lui $31, 0xfffb
label307:
sub $13, $15, $14
add $31, $31, $15
lui $14, 0xfffa
beq $31, $15, label308
nop
label309:
beq $15, $31, label310
nop
label311:
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $14, 0xfffa
nop
beq $15, $31, label312
sw $31, 5816($15)
label313:
beq $15, $13, label314
nop
label315:
ori $15, $13, 0xfffc
lui $31, 0xfffa
sub $15, $15, $14
add $13, $14, $14
jal jump150
lui $31, 0
lui $15, 0xfffc
ori $13, $31, 0xfffe
add $14, $15, $13
beq $13, $31, label316
nop
label317:
sub $13, $13, $13
nop
nop
add $13, $13, $13
ori $31, $14, 0xffff
lui $31, 0xfffc
nop
sub $31, $21, $20
nop
beq $19, $19, label318
ori $20, $19, 0xfffc
label319:
jal jump151
sw $31, 0($0)
sub $21, $21, $20
lui $19, 0xfffd
lui $31, 0xffff
ori $19, $31, 0xfffb
add $31, $31, $19
sub $19, $21, $21
ori $19, $19, 0xfffd
nop
lui $21, 0xfffa
sub $31, $21, $19
jal jump152
lui $31, 0
sub $20, $19, $31
lui $21, 0xfffd
ori $31, $20, 0xfffd
jal jump153
lui $31, 0
nop
jal jump154
lui $31, 0
lui $21, 0xfffe
jal jump155
lui $1, 0xffff
nop
beq $20, $19, label320
nop
label321:
nop
sub $19, $31, $31
add $31, $21, $19
ori $31, $21, 0xfffe
lui $20, 0xfffa
beq $31, $19, label322
nop
label323:
beq $31, $31, label324
nop
label325:
add $31, $31, $19
sub $21, $21, $21
nop
nop
beq $19, $20, label326
nop
label327:
beq $19, $21, label328
nop
label329:
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
lui $20, 0xfffd
lui $21, 0xfffa
nop
jal jump158
sw $31, 0($0)
lui $21, 0xfffe
jal jump159
lui $1, 0xffff
nop
add $31, $19, $19
jal jump160
sw $31, 0($0)
add $26, $31, $26
sub $25, $31, $31
beq $25, $31, label330
nop
label331:
jal jump161
lui $31, 0
beq $26, $31, label332
nop
label333:
beq $25, $27, label334
nop
label335:
beq $31, $26, label336
nop
label337:
lui $25, 0xfffd
ori $26, $26, 0xfffb
ori $25, $27, 0xfffa
lui $27, 0xfffa
nop
sub $26, $31, $26
jal jump162
lui $31, 0
sub $26, $31, $26
lui $31, 0xfffa
nop
beq $26, $26, label338
add $25, $26, $26
label339:
sub $25, $31, $27
beq $27, $26, label340
nop
label341:
jal jump163
lui $1, 0xffff
lui $27, 0xfffc
beq $25, $27, label342
nop
label343:
lui $25, 0xffff
beq $26, $31, label344
nop
label345:
lui $31, 0xfffe
jal jump164
lui $31, 0
lui $31, 0xfffe
beq $27, $27, label346
ori $31, $27, 0xfffe
label347:
jal jump165
lui $1, 0xffff
ori $31, $25, 0xfffb
add $26, $25, $31
jal jump166
lui $31, 0
sub $25, $27, $27
jal jump167
lui $1, 0xffff
ori $26, $25, 0xffff
sub $25, $26, $25
lui $27, 0xffff
beq $26, $26, label348
nop
label349:
nop
lui $31, 0xfffc
beq $25, $25, label350
sub $26, $25, $25
label351:
jal jump168
sw $31, 0($0)
beq $25, $26, label352
nop
label353:
add $26, $27, $26
beq $26, $27, label354
nop
label355:
add $27, $27, $27
ori $26, $25, 0xfffb
ori $25, $26, 0xffff
jal jump169
lui $31, 0
beq $2, $0, label356
nop
label357:
ori $2, $0, 0xfffd
nop
ori $2, $2, 0xfffa
sub $0, $2, $0
ori $0, $31, 0xfffc
add $2, $2, $2
add $2, $31, $2
lui $31, 0xffff
add $2, $31, $2
add $31, $0, $2
nop
nop
lui $31, 0xfffb
beq $0, $2, label358
nop
label359:
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
lui $2, 0xfffe
add $0, $31, $2
nop
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
beq $31, $2, label360
nop
label361:
add $2, $0, $2
ori $0, $2, 0xfffb
sub $31, $0, $2
jal jump174
lui $31, 0
lui $2, 0xfffc
sub $2, $2, $31
sub $31, $2, $2
beq $0, $31, label362
add $2, $0, $31
label363:
lui $2, 0xfffc
beq $2, $2, label364
sub $31, $2, $2
label365:
jal jump175
lui $1, 0xffff
ori $2, $31, 0xfffb
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
beq $2, $0, label366
nop
label367:
jal jump178
lui $31, 0
ori $0, $2, 0xfffd
ori $2, $31, 0xffff
lui $0, 0xfffd
sub $0, $2, $2
beq $0, $2, label368
nop
label369:
nop
beq $0, $2, label370
nop
label371:
beq $0, $2, label372
nop
label373:
jal jump179
lui $1, 0xffff
lui $2, 0xfffa
nop
beq $0, $0, end
nop
label0:
beq $4, $4, label1
nop
label2:
beq $4, $3, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label4:
beq $4, $3, label5
nop
label6:
beq $4, $31, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $2, $4, label9
nop
label10:
beq $4, $2, label11
nop
label12:
beq $31, $3, label13
nop
label14:
beq $31, $4, label15
nop
jump2:
ori $31, $31, 12480
jr $31
nop
label16:
beq $31, $3, label17
nop
label18:
beq $4, $31, label19
nop
label20:
beq $4, $4, label21
ori $3, $4, 0xfffe
label22:
beq $3, $3, label23
lui $31, 0xfffd
label24:
beq $14, $14, label25
add $31, $14, $14
jump3:
lw $31, 0($0)
jr $31
add $16, $15, $14
label26:
beq $14, $16, label27
lui $31, 0xfffe
jump4:
ori $31, $31, 12580
jr $31
add $16, $15, $14
jump5:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12644
jr $31
lui $16, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $14
label28:
beq $14, $16, label29
nop
label30:
beq $14, $15, label31
nop
label32:
beq $31, $31, label33
add $15, $31, $31
jump9:
ori $31, $31, 12724
jr $31
ori $15, $14, 0xfffd
label34:
beq $16, $14, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12792
jr $31
add $15, $31, $16
label36:
beq $14, $15, label37
nop
label38:
beq $14, $14, label39
ori $16, $14, 0xffff
label40:
beq $18, $20, label41
nop
jump12:
ori $31, $31, 12848
jr $31
ori $31, $18, 0xfffe
jump13:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump14:
ori $31, $31, 12868
jr $31
sub $19, $20, $20
jump15:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
label42:
beq $18, $20, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label44:
beq $19, $20, label45
nop
label46:
beq $19, $20, label47
nop
jump19:
ori $31, $31, 12996
jr $31
lui $20, 0xfffd
label48:
beq $18, $19, label49
nop
jump20:
ori $31, $31, 13048
jr $31
ori $18, $31, 0xfffe
label50:
beq $31, $19, label51
nop
label52:
beq $31, $31, label53
add $25, $31, $31
jump21:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label54:
beq $31, $26, label55
nop
label56:
beq $25, $26, label57
nop
label58:
beq $27, $31, label59
nop
label60:
beq $26, $31, label61
nop
label62:
beq $26, $25, label63
nop
jump22:
ori $31, $31, 13212
jr $31
ori $26, $31, 0xfffb
label64:
beq $27, $27, label65
add $26, $27, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label66:
beq $26, $25, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label68:
beq $25, $25, label69
nop
label70:
beq $26, $31, label71
nop
jump25:
ori $31, $31, 13332
jr $31
lui $26, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sw $31, 7692($23)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3436($23)
label72:
beq $22, $31, label73
nop
jump28:
ori $31, $31, 13368
jr $31
add $22, $22, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump30:
lw $31, 0($0)
jr $31
sub $21, $23, $22
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump36:
ori $31, $31, 13468
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $21, $22, label75
nop
label76:
beq $23, $21, label77
nop
jump39:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label78:
beq $21, $23, label79
nop
jump40:
ori $31, $31, 13556
jr $31
ori $31, $31, 0xfffa
jump41:
lw $31, 0($0)
jr $31
add $23, $22, $31
label80:
beq $31, $23, label81
nop
label82:
beq $2, $2, label83
ori $3, $2, 0xfffe
jump42:
ori $31, $31, 13636
jr $31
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
jump45:
ori $31, $31, 13668
jr $31
sub $31, $31, $2
jump46:
ori $31, $31, 13676
jr $31
ori $2, $31, 0xfffd
label84:
beq $2, $2, label85
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13704
jr $31
add $31, $2, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13724
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label86:
beq $2, $2, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $3, $3, label89
nop
label90:
beq $31, $2, label91
nop
label92:
beq $2, $3, label93
nop
label94:
beq $2, $3, label95
nop
label96:
beq $31, $3, label97
nop
label98:
beq $2, $2, label99
nop
label100:
beq $2, $3, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $18, $31, label105
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label106:
beq $18, $19, label107
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $20
label108:
beq $18, $20, label109
nop
label110:
beq $31, $20, label111
nop
label112:
beq $20, $20, label113
add $18, $20, $20
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
label114:
beq $19, $31, label115
nop
label116:
beq $19, $19, label117
sub $31, $19, $19
label118:
beq $20, $18, label119
nop
jump57:
ori $31, $31, 14152
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label120:
beq $2, $31, label121
nop
label122:
beq $3, $2, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump62:
ori $31, $31, 14256
jr $31
lui $2, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label124:
beq $31, $31, label125
ori $2, $31, 0xfffd
jump64:
ori $31, $31, 14320
jr $31
ori $3, $3, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump66:
ori $31, $31, 14340
jr $31
add $2, $2, $2
label126:
beq $2, $31, label127
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14372
jr $31
sub $2, $2, $2
jump69:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label128:
beq $3, $31, label129
nop
label130:
beq $3, $2, label131
nop
label132:
beq $2, $31, label133
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label134:
beq $13, $31, label135
nop
label136:
beq $31, $13, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
label138:
beq $13, $31, label139
nop
label140:
beq $13, $12, label141
nop
label142:
beq $11, $11, label143
lui $13, 0xffff
label144:
beq $12, $12, label145
nop
label146:
beq $11, $11, label147
sub $13, $11, $11
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump74:
ori $31, $31, 14668
jr $31
nop
label148:
beq $12, $31, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $6, label151
nop
label152:
beq $31, $5, label153
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14808
jr $31
add $6, $4, $4
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $5, $5, label155
nop
label156:
beq $6, $6, label157
nop
jump79:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label158:
beq $5, $6, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $4, $5, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label166:
beq $31, $23, label167
nop
jump81:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump82:
ori $31, $31, 14964
jr $31
sub $21, $22, $31
jump83:
ori $31, $31, 14976
jr $31
sub $22, $21, $31
label168:
beq $31, $31, label169
lui $21, 0xffff
label170:
beq $23, $31, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label172:
beq $23, $31, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label174:
beq $21, $21, label175
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump89:
ori $31, $31, 15128
jr $31
ori $31, $23, 0xfffe
jump90:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump91:
ori $31, $31, 15148
jr $31
nop
label176:
beq $31, $23, label177
ori $21, $31, 0xfffe
label178:
beq $21, $31, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $21, $21, label183
add $22, $21, $21
label184:
beq $8, $10, label185
lui $9, 0xfffd
label186:
beq $31, $31, label187
sub $8, $31, $31
label188:
beq $31, $31, label189
nop
label190:
beq $31, $8, label191
nop
label192:
beq $31, $8, label193
nop
label194:
beq $10, $8, label195
nop
jump92:
ori $31, $31, 15320
jr $31
sub $10, $31, $10
jump93:
ori $31, $31, 15340
jr $31
nop
label196:
beq $8, $31, label197
nop
label198:
beq $8, $10, label199
nop
jump94:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
label200:
beq $31, $9, label201
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump97:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump98:
ori $31, $31, 15508
jr $31
ori $11, $31, 0xfffc
label202:
beq $10, $10, label203
ori $12, $10, 0xfffc
label204:
beq $10, $31, label205
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $11, label207
nop
label208:
beq $11, $11, label209
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
add $10, $31, $12
jump101:
lw $31, 0($0)
jr $31
sub $12, $10, $11
label210:
beq $12, $31, label211
nop
label212:
beq $10, $12, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label214:
beq $12, $11, label215
nop
label216:
beq $11, $31, label217
nop
jump103:
ori $31, $31, 15652
jr $31
ori $31, $11, 0xfffd
label218:
beq $12, $12, label219
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $10, label221
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $13, $11
label222:
beq $11, $11, label223
nop
jump107:
ori $31, $31, 15784
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15804
jr $31
lui $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label224:
beq $13, $31, label225
nop
jump112:
ori $31, $31, 15848
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump114:
ori $31, $31, 15868
jr $31
nop
label226:
beq $31, $13, label227
nop
label228:
beq $12, $12, label229
sub $11, $12, $12
label230:
beq $31, $13, label231
nop
label232:
beq $12, $31, label233
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3576($11)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump120:
ori $31, $31, 15980
jr $31
nop
jump121:
ori $31, $31, 16000
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump124:
ori $31, $31, 16032
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $25, label235
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 2536($24)
label236:
beq $31, $24, label237
nop
jump127:
ori $31, $31, 16092
jr $31
lui $31, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump131:
ori $31, $31, 16152
jr $31
lui $23, 0xfffe
label238:
beq $24, $25, label239
nop
label240:
beq $25, $24, label241
nop
label242:
beq $23, $25, label243
nop
label244:
beq $25, $24, label245
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump133:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label246:
beq $24, $31, label247
nop
jump134:
ori $31, $31, 16244
jr $31
nop
label248:
beq $31, $31, label249
ori $24, $31, 0xfffb
label250:
beq $24, $25, label251
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -5848($23)
label252:
beq $31, $23, label253
nop
label254:
beq $24, $23, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label256:
beq $31, $24, label257
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label258:
beq $23, $23, label259
nop
label260:
beq $18, $17, label261
nop
jump139:
ori $31, $31, 16376
jr $31
sub $17, $16, $17
label262:
beq $31, $17, label263
nop
label264:
beq $31, $16, label265
nop
label266:
beq $16, $31, label267
nop
label268:
beq $31, $18, label269
nop
label270:
beq $17, $31, label271
nop
jump140:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $31, label273
nop
label274:
beq $16, $17, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label276:
beq $17, $17, label277
add $16, $17, $17
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label278:
beq $18, $31, label279
nop
jump143:
ori $31, $31, 16568
jr $31
ori $16, $31, 0xfffe
label280:
beq $18, $31, label281
nop
label282:
beq $17, $16, label283
nop
jump144:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label284:
beq $16, $18, label285
nop
label286:
beq $17, $16, label287
nop
label288:
beq $31, $14, label289
nop
label290:
beq $14, $14, label291
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
label292:
beq $31, $13, label293
nop
label294:
beq $13, $13, label295
nop
label296:
beq $31, $15, label297
nop
label298:
beq $31, $13, label299
nop
label300:
beq $31, $31, label301
nop
jump146:
lw $31, 0($0)
jr $31
nop
label302:
beq $14, $13, label303
nop
jump147:
ori $31, $31, 16772
jr $31
sub $15, $13, $13
label304:
beq $13, $13, label305
sub $15, $13, $13
label306:
beq $13, $13, label307
add $31, $13, $13
label308:
beq $31, $15, label309
nop
label310:
beq $15, $31, label311
nop
jump148:
ori $31, $31, 16824
jr $31
lui $31, 0xffff
jump149:
ori $31, $31, 16832
jr $31
nop
label312:
beq $15, $31, label313
sw $31, 2172($15)
label314:
beq $15, $13, label315
nop
jump150:
ori $31, $31, 16880
jr $31
ori $15, $13, 0xffff
label316:
beq $13, $31, label317
nop
label318:
beq $19, $19, label319
ori $20, $19, 0xfffd
jump151:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump152:
ori $31, $31, 17000
jr $31
nop
jump153:
ori $31, $31, 17020
jr $31
ori $21, $19, 0xfffb
jump154:
ori $31, $31, 17032
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label320:
beq $20, $19, label321
nop
label322:
beq $31, $19, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $19, $20, label327
nop
label328:
beq $19, $21, label329
sw $21, 11940($19)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump160:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label330:
beq $25, $31, label331
nop
jump161:
ori $31, $31, 17212
jr $31
lui $25, 0xfffa
label332:
beq $26, $31, label333
nop
label334:
beq $25, $27, label335
nop
label336:
beq $31, $26, label337
nop
jump162:
ori $31, $31, 17268
jr $31
nop
label338:
beq $26, $26, label339
add $25, $26, $26
label340:
beq $27, $26, label341
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label342:
beq $25, $27, label343
nop
label344:
beq $26, $31, label345
nop
jump164:
ori $31, $31, 17344
jr $31
sub $31, $31, $26
label346:
beq $27, $27, label347
add $31, $27, $27
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump166:
ori $31, $31, 17380
jr $31
lui $26, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 3260($25)
label348:
beq $26, $26, label349
sub $27, $26, $26
label350:
beq $25, $25, label351
nop
jump168:
lw $31, 0($0)
jr $31
add $27, $25, $25
label352:
beq $25, $26, label353
nop
label354:
beq $26, $27, label355
nop
jump169:
ori $31, $31, 17476
jr $31
sub $26, $31, $31
label356:
beq $2, $0, label357
nop
label358:
beq $0, $2, label359
nop
jump170:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump172:
ori $31, $31, 17580
jr $31
lui $0, 0xfffa
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
label360:
beq $31, $2, label361
nop
jump174:
ori $31, $31, 17616
jr $31
sub $2, $2, $31
label362:
beq $0, $31, label363
ori $2, $0, 0xfffc
label364:
beq $2, $2, label365
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 2336($0)
jump177:
ori $31, $31, 17676
jr $31
sw $2, 1756($0)
label366:
beq $2, $0, label367
nop
jump178:
ori $31, $31, 17692
jr $31
nop
label368:
beq $0, $2, label369
nop
label370:
beq $0, $2, label371
nop
label372:
beq $0, $2, label373
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
end:
