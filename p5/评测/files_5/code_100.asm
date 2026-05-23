ori $31, $27, 0xfffd
add $26, $27, $25
beq $27, $27, label0
nop
label1:
nop
beq $27, $25, label2
sw $25, 84($27)
label3:
beq $25, $25, label4
nop
label5:
sub $31, $26, $31
lui $27, 0xfffc
add $25, $26, $25
beq $31, $26, label6
nop
label7:
ori $26, $27, 0xfffc
jal jump0
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump1
lui $1, 0xffff
sub $25, $25, $27
beq $31, $27, label8
nop
label9:
add $26, $31, $25
nop
lui $26, 0xfffb
beq $25, $25, label10
ori $26, $25, 0xfffa
label11:
add $26, $31, $27
lui $27, 0xfffa
beq $31, $26, label12
nop
label13:
beq $26, $25, label14
nop
label15:
lui $26, 0xfffc
sub $26, $26, $27
lui $26, 0xfffb
nop
beq $26, $31, label16
nop
label17:
beq $25, $26, label18
nop
label19:
nop
jal jump2
lui $1, 0xffff
nop
beq $26, $25, label20
nop
label21:
add $31, $27, $25
beq $25, $26, label22
nop
label23:
beq $26, $27, label24
nop
label25:
ori $26, $25, 0xfffc
nop
add $31, $31, $26
jal jump3
sw $31, 0($0)
lui $27, 0xfffd
lui $25, 0xfffc
beq $26, $25, label26
nop
label27:
nop
lui $26, 0xfffd
jal jump4
lui $31, 0
add $31, $27, $27
beq $27, $31, label28
nop
label29:
beq $26, $26, label30
nop
label31:
beq $31, $4, label32
nop
label33:
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
lui $6, 0xfffd
lui $31, 0xfffc
beq $5, $6, label34
nop
label35:
sub $31, $4, $4
sub $4, $5, $4
ori $4, $6, 0xfffc
beq $5, $5, label36
lui $6, 0xfffc
label37:
sub $6, $31, $5
lui $4, 0xfffb
jal jump7
lui $1, 0xffff
sub $4, $31, $5
nop
ori $4, $5, 0xfffc
sub $4, $31, $4
jal jump8
lui $31, 0
nop
ori $6, $31, 0xfffa
add $6, $31, $6
lui $6, 0xfffe
lui $4, 0xfffe
beq $31, $4, label38
nop
label39:
sub $31, $5, $31
lui $4, 0xfffc
beq $6, $6, label40
add $5, $6, $6
label41:
jal jump9
sw $31, 0($0)
lui $4, 0xfffd
lui $31, 0xffff
ori $31, $5, 0xfffe
jal jump10
sw $31, 0($0)
beq $31, $4, label42
nop
label43:
lui $5, 0xfffe
jal jump11
lui $31, 0
beq $6, $31, label44
nop
label45:
nop
add $31, $4, $5
sub $6, $6, $5
beq $5, $31, label46
nop
label47:
jal jump12
lui $1, 0xffff
add $6, $5, $4
sub $4, $6, $5
beq $31, $4, label48
nop
label49:
beq $6, $6, label50
sub $4, $6, $6
label51:
nop
sub $31, $31, $31
ori $4, $6, 0xfffb
ori $4, $31, 0xfffc
jal jump13
lui $1, 0xffff
sub $31, $27, $28
add $28, $29, $28
lui $27, 0xfffa
lui $28, 0xfffa
ori $31, $27, 0xffff
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
add $31, $31, $29
jal jump16
lui $31, 0
add $28, $31, $29
sub $28, $31, $28
nop
beq $31, $27, label52
nop
label53:
lui $31, 0xffff
beq $28, $28, label54
ori $29, $28, 0xffff
label55:
nop
beq $31, $27, label56
nop
label57:
nop
jal jump17
lui $1, 0xffff
lui $31, 0xfffc
add $31, $27, $31
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
sub $29, $27, $28
nop
beq $31, $27, label58
nop
label59:
jal jump20
lui $1, 0xffff
add $27, $28, $29
beq $29, $29, label60
nop
label61:
nop
ori $27, $28, 0xfffe
add $28, $29, $28
beq $28, $29, label62
nop
label63:
beq $31, $29, label64
nop
label65:
jal jump21
sw $31, 0($0)
nop
lui $31, 0xffff
sub $27, $31, $31
jal jump22
lui $31, 0
lui $29, 0xfffe
jal jump23
lui $1, 0xffff
lui $27, 0xfffd
beq $27, $27, label66
lui $29, 0xfffc
label67:
sub $31, $31, $28
beq $27, $27, label68
ori $29, $27, 0xfffd
label69:
nop
sub $28, $27, $28
nop
add $31, $31, $23
ori $23, $21, 0xfffb
jal jump24
sw $31, 0($0)
beq $21, $23, label70
nop
label71:
add $31, $22, $23
jal jump25
lui $31, 0
add $21, $21, $22
nop
beq $23, $22, label72
nop
label73:
nop
lui $22, 0xffff
lui $23, 0xfffa
add $31, $22, $31
lui $22, 0xffff
jal jump26
lui $31, 0
nop
lui $21, 0xfffb
add $22, $22, $21
ori $23, $23, 0xfffa
sub $31, $23, $23
jal jump27
lui $1, 0xffff
ori $23, $21, 0xffff
jal jump28
sw $31, 0($0)
ori $23, $31, 0xfffa
beq $21, $31, label74
nop
label75:
ori $31, $21, 0xfffa
lui $23, 0xfffa
add $22, $22, $31
add $31, $31, $31
add $21, $22, $31
add $22, $22, $21
sub $31, $23, $31
jal jump29
lui $1, 0xffff
ori $22, $23, 0xfffd
jal jump30
lui $1, 0xffff
sub $23, $21, $23
nop
add $22, $31, $22
ori $31, $21, 0xfffc
add $31, $23, $31
jal jump31
lui $1, 0xffff
nop
add $22, $31, $31
jal jump32
lui $31, 0
nop
ori $21, $23, 0xffff
add $22, $31, $22
add $31, $23, $31
nop
add $21, $31, $21
beq $6, $6, label76
sub $8, $6, $6
label77:
add $8, $31, $31
sub $6, $6, $31
sub $8, $6, $7
nop
nop
add $6, $31, $31
nop
jal jump33
lui $31, 0
sub $31, $6, $8
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $7, $7, $31
ori $8, $6, 0xfffd
ori $7, $7, 0xfffc
nop
beq $7, $7, label78
nop
label79:
sub $6, $7, $7
ori $8, $8, 0xffff
jal jump36
lui $31, 0
add $6, $31, $6
lui $7, 0xfffb
sub $31, $7, $31
sub $31, $8, $31
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $8, $7, $8
nop
nop
ori $8, $7, 0xfffb
jal jump39
lui $31, 0
lui $7, 0xfffe
ori $8, $8, 0xfffa
nop
add $31, $8, $7
ori $8, $7, 0xfffe
nop
add $6, $8, $6
add $8, $7, $31
add $31, $8, $8
add $31, $6, $8
nop
nop
beq $31, $31, label80
nop
label81:
nop
lui $31, 0xfffa
jal jump40
lui $31, 0
add $8, $8, $7
add $6, $31, $7
nop
beq $13, $11, label82
lw $31, 8972($13)
label83:
nop
jal jump41
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $11, 0xffff
lui $11, 0xffff
add $11, $31, $31
lui $31, 0xfffd
jal jump42
lui $1, 0xffff
nop
add $13, $12, $12
sub $31, $31, $31
beq $11, $11, label84
add $31, $11, $11
label85:
sub $12, $11, $12
sub $12, $13, $11
ori $31, $11, 0xfffb
jal jump43
lui $1, 0xffff
add $12, $31, $31
sub $13, $13, $13
beq $31, $13, label86
nop
label87:
sub $31, $31, $11
beq $12, $11, label88
nop
label89:
nop
nop
nop
nop
beq $13, $11, label90
nop
label91:
nop
nop
add $13, $11, $31
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $11, $13, $31
nop
ori $13, $11, 0xfffa
lui $12, 0xfffd
nop
nop
lui $12, 0xfffb
beq $31, $11, label92
nop
label93:
jal jump48
lui $31, 0
beq $12, $11, label94
nop
label95:
nop
beq $31, $12, label96
nop
label97:
ori $12, $31, 0xfffe
ori $12, $11, 0xfffd
lui $20, 0xfffd
jal jump49
lui $31, 0
ori $19, $21, 0xfffa
lui $20, 0xfffc
add $20, $20, $20
jal jump50
lui $31, 0
ori $31, $19, 0xfffa
ori $31, $19, 0xfffd
jal jump51
lui $31, 0
lui $21, 0xfffe
sub $31, $31, $31
nop
beq $21, $20, label98
nop
label99:
jal jump52
lui $31, 0
lui $19, 0xfffc
beq $19, $21, label100
nop
label101:
lui $19, 0xfffb
nop
beq $21, $20, label102
nop
label103:
sub $20, $20, $20
jal jump53
sw $31, 0($0)
sub $21, $31, $21
beq $19, $21, label104
nop
label105:
nop
beq $19, $19, label106
nop
label107:
beq $19, $21, label108
nop
label109:
jal jump54
lui $31, 0
beq $21, $19, label110
nop
label111:
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
nop
add $19, $19, $19
beq $19, $19, label112
nop
label113:
lui $21, 0xfffe
jal jump58
sw $31, 0($0)
lui $19, 0xfffa
nop
nop
jal jump59
lui $1, 0xffff
ori $20, $20, 0xffff
beq $20, $31, label114
nop
label115:
ori $19, $19, 0xfffd
nop
ori $20, $19, 0xfffe
add $31, $31, $20
beq $31, $19, label116
nop
label117:
nop
ori $21, $31, 0xfffb
sub $22, $21, $31
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $23, $23, label118
sub $21, $23, $23
label119:
sub $23, $31, $23
add $22, $21, $21
nop
nop
sub $22, $23, $22
beq $21, $31, label120
nop
label121:
sub $22, $23, $23
jal jump62
lui $31, 0
ori $21, $21, 0xfffc
beq $31, $31, label122
nop
label123:
ori $21, $22, 0xfffa
beq $22, $31, label124
lw $21, 2916($22)
label125:
add $23, $22, $22
beq $31, $21, label126
nop
label127:
beq $23, $21, label128
nop
label129:
beq $31, $31, label130
ori $22, $31, 0xffff
label131:
sub $21, $23, $31
beq $23, $31, label132
nop
label133:
add $21, $21, $31
ori $23, $31, 0xfffa
ori $22, $21, 0xfffc
jal jump63
sw $31, 0($0)
beq $31, $22, label134
nop
label135:
add $23, $22, $22
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
sub $23, $22, $21
lui $22, 0xfffd
sub $31, $23, $31
add $23, $21, $22
jal jump66
lui $31, 0
add $22, $31, $23
sub $31, $31, $22
ori $23, $23, 0xfffa
nop
beq $31, $31, label136
nop
label137:
jal jump67
lui $1, 0xffff
lui $23, 0xfffe
jal jump68
lui $31, 0
add $22, $31, $21
beq $21, $31, label138
nop
label139:
lui $23, 0xfffc
nop
beq $21, $23, label140
nop
label141:
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
ori $31, $31, 0xfffe
add $26, $27, $31
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump73
lui $31, 0
ori $31, $26, 0xffff
add $27, $26, $26
lui $31, 0xfffd
add $31, $27, $25
beq $25, $25, label142
nop
label143:
beq $31, $31, label144
add $27, $31, $31
label145:
jal jump74
lui $31, 0
sub $27, $26, $27
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
lui $31, 0
nop
sub $25, $26, $25
ori $25, $31, 0xfffc
ori $31, $25, 0xfffb
ori $26, $25, 0xfffe
beq $26, $27, label146
nop
label147:
jal jump78
sw $31, 0($0)
lui $25, 0xfffe
beq $27, $26, label148
nop
label149:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $31, $25, label150
nop
label151:
jal jump81
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump82
lui $1, 0xffff
beq $27, $26, label152
nop
label153:
sub $26, $27, $27
ori $31, $31, 0xfffc
lui $27, 0xfffd
beq $31, $31, label154
sub $27, $31, $31
label155:
jal jump83
lui $31, 0
sub $25, $31, $26
sub $25, $31, $26
jal jump84
lui $31, 0
nop
sub $27, $31, $27
jal jump85
lui $31, 0
beq $27, $31, label156
lui $25, 0xfffe
label157:
nop
add $26, $31, $26
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
add $18, $16, $31
nop
beq $16, $16, label158
lw $17, 460($16)
label159:
jal jump88
lui $31, 0
ori $31, $17, 0xfffa
lui $31, 0xfffb
ori $16, $16, 0xfffa
lui $17, 0xfffc
ori $31, $17, 0xfffe
jal jump89
lui $1, 0xffff
sub $31, $31, $31
nop
add $31, $17, $16
beq $18, $31, label160
nop
label161:
jal jump90
lui $31, 0
lui $18, 0xfffa
sub $18, $31, $16
sub $17, $31, $16
ori $18, $18, 0xfffe
ori $17, $16, 0xfffd
beq $31, $18, label162
nop
label163:
ori $18, $18, 0xfffe
ori $16, $16, 0xfffd
lui $18, 0xfffc
nop
lui $31, 0xfffc
sub $31, $18, $31
nop
nop
lui $16, 0xfffb
nop
beq $31, $18, label164
nop
label165:
lui $18, 0xfffe
add $31, $16, $18
lui $31, 0xfffa
add $18, $31, $17
jal jump91
sw $31, 0($0)
nop
beq $31, $18, label166
nop
label167:
ori $16, $18, 0xfffe
lui $31, 0xfffb
nop
nop
add $31, $31, $31
sub $16, $18, $16
lui $16, 0xfffc
sub $31, $31, $16
sub $18, $18, $17
lui $4, 0xffff
add $3, $3, $3
ori $4, $3, 0xfffb
ori $3, $4, 0xfffb
ori $31, $3, 0xfffd
add $5, $5, $5
ori $4, $4, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
ori $5, $4, 0xffff
jal jump94
lui $31, 0
nop
beq $4, $4, label168
nop
label169:
add $5, $4, $4
add $3, $3, $3
add $4, $31, $5
beq $5, $4, label170
ori $3, $5, 0xfffc
label171:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
add $31, $5, $31
add $4, $5, $5
beq $4, $4, label172
sub $5, $4, $4
label173:
jal jump99
sw $31, 0($0)
ori $5, $31, 0xfffb
jal jump100
sw $31, 0($0)
sub $31, $3, $31
sub $3, $3, $3
sub $3, $31, $3
lui $4, 0xfffa
beq $3, $3, label174
nop
label175:
nop
add $5, $5, $31
jal jump101
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $5, $3, label176
nop
label177:
jal jump102
lui $31, 0
add $5, $4, $5
beq $4, $4, label178
nop
label179:
lui $31, 0xffff
beq $31, $5, label180
nop
label181:
sub $3, $4, $4
jal jump103
sw $31, 0($0)
nop
beq $3, $31, label182
nop
label183:
sub $3, $5, $31
lui $31, 0xfffc
lui $2, 0xfffe
add $4, $4, $2
add $2, $31, $4
ori $3, $3, 0xfffb
beq $4, $31, label184
nop
label185:
ori $3, $4, 0xfffa
beq $2, $3, label186
nop
label187:
jal jump104
sw $31, 0($0)
add $4, $2, $4
jal jump105
lui $1, 0xffff
lui $4, 0xfffd
nop
jal jump106
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
lui $4, 0xfffd
ori $3, $2, 0xfffc
beq $31, $3, label188
nop
label189:
lui $4, 0xfffd
beq $31, $3, label190
nop
label191:
lui $31, 0xfffd
lui $31, 0xffff
add $2, $4, $4
jal jump108
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffe
add $3, $3, $31
nop
add $4, $2, $3
nop
lui $2, 0xfffb
jal jump109
lui $31, 0
ori $3, $3, 0xfffa
jal jump110
sw $31, 0($0)
add $2, $3, $4
beq $4, $3, label192
nop
label193:
jal jump111
lui $1, 0xffff
lui $3, 0xfffd
jal jump112
lui $1, 0xffff
add $3, $4, $31
beq $2, $4, label194
nop
label195:
jal jump113
sw $31, 0($0)
sub $3, $4, $2
beq $3, $2, label196
nop
label197:
nop
add $2, $2, $4
sub $3, $31, $4
nop
sub $4, $4, $3
jal jump114
lui $31, 0
nop
ori $15, $14, 0xfffe
add $15, $14, $16
sub $15, $14, $14
ori $14, $16, 0xfffa
beq $14, $15, label198
nop
label199:
lui $15, 0xfffe
jal jump115
lui $31, 0
ori $31, $14, 0xfffa
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
add $15, $14, $14
ori $15, $16, 0xffff
beq $15, $31, label200
nop
label201:
nop
beq $15, $14, label202
nop
label203:
nop
ori $14, $14, 0xfffa
nop
jal jump118
lui $31, 0
beq $15, $16, label204
nop
label205:
ori $15, $31, 0xfffb
add $31, $15, $16
nop
ori $15, $16, 0xfffa
jal jump119
lui $1, 0xffff
ori $14, $31, 0xfffb
lui $16, 0xfffa
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
add $31, $15, $15
add $15, $31, $15
sub $16, $16, $31
lui $14, 0xfffc
add $16, $15, $16
jal jump122
lui $31, 0
beq $14, $31, label206
nop
label207:
jal jump123
lui $31, 0
nop
beq $16, $14, label208
nop
label209:
jal jump124
sw $31, 0($0)
ori $15, $31, 0xfffb
add $15, $31, $14
add $15, $16, $15
ori $16, $15, 0xfffe
lui $14, 0xfffb
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $1, 0xffff
sub $16, $16, $17
add $31, $31, $17
ori $31, $17, 0xfffb
nop
beq $31, $17, label210
add $16, $31, $17
label211:
nop
sub $16, $16, $31
jal jump127
lui $31, 0
beq $15, $15, label212
nop
label213:
lui $31, 0xfffe
nop
beq $16, $16, label214
nop
label215:
lui $16, 0xfffc
jal jump128
lui $1, 0xffff
beq $15, $16, label216
nop
label217:
ori $17, $17, 0xfffa
beq $16, $16, label218
nop
label219:
lui $31, 0xfffb
beq $31, $16, label220
nop
label221:
add $17, $31, $15
sub $31, $15, $31
beq $17, $31, label222
nop
label223:
lui $16, 0xfffd
sub $16, $15, $16
add $15, $15, $17
jal jump129
sw $31, 0($0)
nop
add $15, $16, $15
jal jump130
sw $31, 0($0)
lui $15, 0xfffb
beq $15, $31, label224
nop
label225:
lui $17, 0xfffa
nop
lui $15, 0xfffb
jal jump131
sw $31, 0($0)
add $17, $15, $31
nop
sub $17, $17, $15
nop
beq $31, $31, label226
sw $31, -8032($31)
label227:
sub $15, $17, $31
add $15, $16, $15
sub $15, $31, $15
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $15, $31, label228
nop
label229:
beq $31, $16, label230
nop
label231:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $6, $31, label232
nop
label233:
nop
nop
beq $6, $5, label234
nop
label235:
jal jump137
sw $31, 0($0)
add $31, $7, $6
ori $7, $31, 0xfffd
jal jump138
sw $31, 0($0)
lui $6, 0xfffd
lui $6, 0xfffa
lui $31, 0xfffd
add $31, $6, $6
add $31, $5, $6
add $31, $7, $31
jal jump139
lui $31, 0
lui $5, 0xfffa
beq $5, $31, label236
nop
label237:
jal jump140
sw $31, 0($0)
beq $6, $7, label238
nop
label239:
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
add $7, $6, $5
nop
add $5, $7, $7
jal jump142
lui $31, 0
ori $6, $5, 0xfffd
beq $5, $7, label240
nop
label241:
lui $5, 0xfffa
nop
lui $5, 0xfffb
lui $6, 0xfffc
beq $7, $6, label242
nop
label243:
beq $6, $7, label244
nop
label245:
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
add $7, $31, $6
ori $6, $7, 0xfffa
lui $31, 0xfffe
ori $6, $31, 0xfffe
sub $7, $6, $7
sub $7, $31, $6
beq $6, $5, label246
nop
label247:
add $5, $6, $5
beq $5, $31, label248
nop
label249:
ori $31, $5, 0xfffe
jal jump146
lui $1, 0xffff
nop
ori $31, $29, 0xfffc
beq $29, $29, label250
ori $27, $29, 0xfffd
label251:
sub $28, $28, $28
sub $28, $27, $27
nop
add $31, $31, $29
jal jump147
lui $31, 0
ori $29, $29, 0xfffe
sub $29, $27, $28
nop
sub $27, $31, $27
jal jump148
lui $31, 0
nop
jal jump149
lui $1, 0xffff
add $29, $29, $27
beq $27, $31, label252
nop
label253:
beq $29, $29, label254
lui $27, 0xfffa
label255:
add $31, $29, $31
add $27, $31, $31
jal jump150
lui $31, 0
beq $29, $29, label256
nop
label257:
nop
beq $31, $31, label258
nop
label259:
nop
jal jump151
lui $31, 0
beq $28, $31, label260
lui $27, 0xfffb
label261:
lui $28, 0xfffd
sub $29, $31, $29
lui $27, 0xfffa
jal jump152
lui $1, 0xffff
lui $27, 0xfffa
nop
nop
add $27, $27, $31
add $29, $27, $31
nop
beq $28, $29, label262
nop
label263:
beq $27, $31, label264
nop
label265:
sub $27, $28, $29
add $28, $29, $31
lui $27, 0xfffd
add $27, $27, $28
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $31, $28, $27
jal jump155
lui $1, 0xffff
lui $31, 0xfffa
lui $29, 0xffff
beq $29, $29, label266
nop
label267:
sub $31, $29, $27
ori $31, $7, 0xfffd
nop
lui $7, 0xfffa
nop
beq $6, $31, label268
nop
label269:
ori $8, $6, 0xffff
ori $6, $8, 0xfffa
nop
ori $6, $8, 0xfffb
ori $6, $8, 0xfffc
beq $6, $6, label270
ori $8, $6, 0xffff
label271:
lui $8, 0xffff
beq $7, $8, label272
nop
label273:
beq $6, $8, label274
nop
label275:
add $31, $7, $31
jal jump156
sw $31, 0($0)
lui $7, 0xfffc
beq $7, $7, label276
add $31, $7, $7
label277:
nop
nop
lui $8, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
lui $8, 0xfffd
nop
lui $31, 0xfffc
beq $31, $6, label278
nop
label279:
add $7, $8, $7
jal jump159
lui $31, 0
lui $7, 0xfffe
sub $31, $7, $31
add $31, $31, $31
add $6, $7, $6
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $8, $6, label280
nop
label281:
beq $6, $8, label282
nop
label283:
add $8, $31, $31
nop
add $31, $6, $7
ori $8, $8, 0xffff
lui $8, 0xfffe
add $8, $8, $7
beq $8, $6, label284
nop
label285:
jal jump162
lui $1, 0xffff
ori $31, $7, 0xffff
sub $7, $8, $31
sub $6, $6, $6
jal jump163
lui $1, 0xffff
ori $7, $31, 0xfffc
nop
lui $31, 0xfffe
beq $27, $27, label286
lui $26, 0xffff
label287:
ori $28, $31, 0xfffc
nop
jal jump164
lui $1, 0xffff
beq $31, $31, label288
ori $26, $31, 0xfffa
label289:
sub $28, $26, $27
jal jump165
lui $1, 0xffff
ori $26, $28, 0xfffb
lui $28, 0xffff
ori $28, $31, 0xffff
ori $31, $27, 0xfffd
sub $26, $31, $28
add $31, $31, $31
lui $27, 0xfffd
add $31, $28, $27
nop
sub $31, $27, $27
ori $28, $26, 0xfffd
nop
nop
jal jump166
lui $1, 0xffff
beq $27, $28, label290
nop
label291:
add $27, $31, $26
add $27, $31, $31
sub $26, $27, $28
beq $26, $26, label292
sw $26, 3115($26)
label293:
nop
nop
sub $31, $31, $31
sub $27, $27, $31
add $27, $28, $31
beq $31, $28, label294
nop
label295:
add $28, $31, $31
add $31, $31, $27
sub $26, $26, $28
add $27, $26, $26
beq $26, $26, label296
nop
label297:
sub $28, $31, $26
sub $31, $31, $27
beq $31, $31, label298
lui $28, 0xffff
label299:
beq $27, $31, label300
nop
label301:
beq $31, $28, label302
nop
label303:
jal jump167
sw $31, 0($0)
beq $31, $28, label304
nop
label305:
lui $27, 0xfffb
sub $31, $26, $31
jal jump168
lui $31, 0
nop
beq $20, $22, label306
nop
label307:
nop
jal jump169
sw $31, 0($0)
beq $22, $31, label308
nop
label309:
beq $22, $20, label310
nop
label311:
beq $21, $20, label312
nop
label313:
lui $31, 0xfffb
ori $31, $21, 0xfffb
nop
add $22, $31, $31
nop
lui $20, 0xffff
ori $22, $21, 0xfffd
sub $21, $22, $20
add $31, $31, $31
beq $31, $22, label314
nop
label315:
beq $22, $22, label316
nop
label317:
ori $21, $31, 0xfffc
lui $20, 0xfffe
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
sub $20, $22, $21
sub $22, $31, $31
jal jump172
lui $1, 0xffff
sub $31, $20, $21
add $31, $21, $22
lui $22, 0xfffd
jal jump173
lui $31, 0
ori $22, $22, 0xffff
nop
add $20, $20, $21
lui $31, 0xfffc
beq $31, $20, label318
nop
label319:
jal jump174
sw $31, 0($0)
ori $21, $21, 0xfffd
ori $21, $21, 0xfffb
nop
nop
jal jump175
lui $1, 0xffff
nop
lui $21, 0xfffa
jal jump176
sw $31, 0($0)
sub $22, $20, $22
ori $22, $20, 0xfffb
nop
nop
sub $22, $22, $22
lui $21, 0xfffe
ori $21, $22, 0xffff
jal jump177
sw $31, 0($0)
sub $20, $20, $20
beq $20, $19, label320
nop
label321:
ori $19, $31, 0xfffc
beq $19, $31, label322
nop
label323:
sub $31, $21, $19
nop
nop
lui $20, 0xffff
nop
nop
sub $31, $31, $19
sub $31, $21, $20
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
sub $19, $20, $31
lui $21, 0xfffb
lui $31, 0xfffb
nop
nop
sub $21, $21, $31
ori $31, $31, 0xfffa
beq $20, $20, label324
ori $21, $20, 0xfffb
label325:
sub $21, $21, $20
sub $20, $19, $21
sub $20, $31, $20
sub $20, $21, $19
jal jump180
lui $1, 0xffff
jal jump181
sw $31, 0($0)
lui $31, 0xfffc
jal jump182
lui $31, 0
add $20, $31, $20
jal jump183
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
add $31, $31, $31
ori $20, $31, 0xfffa
lui $20, 0xfffe
nop
ori $19, $21, 0xfffd
jal jump184
sw $31, 0($0)
nop
sub $31, $19, $19
nop
sub $31, $19, $20
add $31, $21, $21
nop
ori $31, $20, 0xfffc
beq $31, $19, label326
nop
label327:
ori $20, $31, 0xffff
beq $31, $20, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $27, $27, label1
nop
label2:
beq $27, $25, label3
sw $25, 140($27)
label4:
beq $25, $25, label5
nop
label6:
beq $31, $26, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label8:
beq $31, $27, label9
nop
label10:
beq $25, $25, label11
add $26, $25, $25
label12:
beq $31, $26, label13
nop
label14:
beq $26, $25, label15
nop
label16:
beq $26, $31, label17
nop
label18:
beq $25, $26, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label20:
beq $26, $25, label21
nop
label22:
beq $25, $26, label23
nop
label24:
beq $26, $27, label25
nop
jump3:
lw $31, 0($0)
jr $31
nop
label26:
beq $26, $25, label27
nop
jump4:
ori $31, $31, 12548
jr $31
ori $27, $26, 0xfffe
label28:
beq $27, $31, label29
nop
label30:
beq $26, $26, label31
nop
label32:
beq $31, $4, label33
nop
jump5:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump6:
ori $31, $31, 12596
jr $31
nop
label34:
beq $5, $6, label35
nop
label36:
beq $5, $5, label37
lw $6, 7964($5)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump8:
ori $31, $31, 12672
jr $31
sw $6, 3568($5)
label38:
beq $31, $4, label39
nop
label40:
beq $6, $6, label41
lui $5, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump10:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label42:
beq $31, $4, label43
nop
jump11:
ori $31, $31, 12764
jr $31
ori $31, $5, 0xfffd
label44:
beq $6, $31, label45
nop
label46:
beq $5, $31, label47
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label48:
beq $31, $4, label49
nop
label50:
beq $6, $6, label51
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12876
jr $31
ori $27, $28, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12900
jr $31
lui $29, 0xfffd
label52:
beq $31, $27, label53
nop
label54:
beq $28, $28, label55
ori $29, $28, 0xfffa
label56:
beq $31, $27, label57
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump19:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label58:
beq $31, $27, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
label60:
beq $29, $29, label61
nop
label62:
beq $28, $29, label63
nop
label64:
beq $31, $29, label65
nop
jump21:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffd
jump22:
ori $31, $31, 13072
jr $31
lui $31, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label66:
beq $27, $27, label67
nop
label68:
beq $27, $27, label69
nop
jump24:
lw $31, 0($0)
jr $31
lw $31, 9108($22)
label70:
beq $21, $23, label71
nop
jump25:
ori $31, $31, 13156
jr $31
add $22, $31, $31
label72:
beq $23, $22, label73
nop
jump26:
ori $31, $31, 13200
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
jump28:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label74:
beq $21, $31, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13344
jr $31
nop
label76:
beq $6, $6, label77
add $8, $6, $6
jump33:
ori $31, $31, 13412
jr $31
sub $7, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label78:
beq $7, $7, label79
sub $31, $7, $7
jump36:
ori $31, $31, 13472
jr $31
lui $8, 0xfffc
jump37:
lw $31, 0($0)
jr $31
lw $6, 3700($6)
jump38:
ori $31, $31, 13504
jr $31
add $31, $8, $31
jump39:
ori $31, $31, 13528
jr $31
ori $6, $7, 0xfffd
label80:
beq $31, $31, label81
lui $7, 0xfffb
jump40:
ori $31, $31, 13600
jr $31
sub $6, $6, $6
label82:
beq $13, $11, label83
add $31, $13, $11
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 3356($12)
label84:
beq $11, $11, label85
sub $31, $11, $11
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
label86:
beq $31, $13, label87
nop
label88:
beq $12, $11, label89
nop
label90:
beq $13, $11, label91
nop
jump44:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13796
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $11, label93
nop
jump48:
ori $31, $31, 13848
jr $31
lui $31, 0xfffc
label94:
beq $12, $11, label95
nop
label96:
beq $31, $12, label97
nop
jump49:
ori $31, $31, 13888
jr $31
ori $21, $21, 0xfffa
jump50:
ori $31, $31, 13908
jr $31
nop
jump51:
ori $31, $31, 13924
jr $31
nop
label98:
beq $21, $20, label99
nop
jump52:
ori $31, $31, 13952
jr $31
nop
label100:
beq $19, $21, label101
nop
label102:
beq $21, $20, label103
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label104:
beq $19, $21, label105
nop
label106:
beq $19, $19, label107
nop
label108:
beq $19, $21, label109
nop
jump54:
ori $31, $31, 14032
jr $31
nop
label110:
beq $21, $19, label111
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump56:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump57:
ori $31, $31, 14064
jr $31
ori $19, $31, 0xfffb
label112:
beq $19, $19, label113
sub $20, $19, $19
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label114:
beq $20, $31, label115
nop
label116:
beq $31, $19, label117
nop
jump60:
ori $31, $31, 14172
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label118:
beq $23, $23, label119
lui $21, 0xfffb
label120:
beq $21, $31, label121
nop
jump62:
ori $31, $31, 14228
jr $31
add $23, $31, $21
label122:
beq $31, $31, label123
nop
label124:
beq $22, $31, label125
ori $21, $22, 0xfffe
label126:
beq $31, $21, label127
nop
label128:
beq $23, $21, label129
nop
label130:
beq $31, $31, label131
sub $22, $31, $31
label132:
beq $23, $31, label133
nop
jump63:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $22, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffc
jump65:
lw $31, 0($0)
jr $31
sub $21, $23, $21
jump66:
ori $31, $31, 14368
jr $31
nop
label136:
beq $31, $31, label137
ori $23, $31, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump68:
ori $31, $31, 14412
jr $31
nop
label138:
beq $21, $31, label139
nop
label140:
beq $21, $23, label141
nop
jump69:
lw $31, 0($0)
jr $31
sub $22, $23, $22
jump70:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump73:
ori $31, $31, 14500
jr $31
ori $26, $27, 0xfffb
label142:
beq $25, $25, label143
ori $27, $25, 0xfffc
label144:
beq $31, $31, label145
add $27, $31, $31
jump74:
ori $31, $31, 14540
jr $31
add $27, $31, $27
jump75:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
jump76:
ori $31, $31, 14560
jr $31
add $25, $25, $26
jump77:
ori $31, $31, 14568
jr $31
nop
label146:
beq $26, $27, label147
nop
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $27, $26, label149
nop
jump79:
ori $31, $31, 14624
jr $31
ori $26, $27, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $25, label151
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $27, $26, label153
nop
label154:
beq $31, $31, label155
nop
jump83:
ori $31, $31, 14696
jr $31
lui $31, 0xfffe
jump84:
ori $31, $31, 14712
jr $31
ori $25, $27, 0xfffb
jump85:
ori $31, $31, 14728
jr $31
sub $31, $27, $31
label156:
beq $27, $31, label157
ori $25, $27, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffc
jump87:
lw $31, 0($0)
jr $31
add $17, $31, $16
label158:
beq $16, $16, label159
add $17, $16, $16
jump88:
ori $31, $31, 14784
jr $31
sw $17, 9360($17)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label160:
beq $18, $31, label161
nop
jump90:
ori $31, $31, 14840
jr $31
ori $16, $31, 0xfffa
label162:
beq $31, $18, label163
nop
label164:
beq $31, $18, label165
nop
jump91:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $18, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump94:
ori $31, $31, 15044
jr $31
lui $5, 0xfffc
label168:
beq $4, $4, label169
nop
label170:
beq $5, $4, label171
sub $3, $5, $4
jump95:
ori $31, $31, 15084
jr $31
add $4, $31, $4
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label172:
beq $4, $4, label173
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label174:
beq $3, $3, label175
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label176:
beq $5, $3, label177
nop
jump102:
ori $31, $31, 15212
jr $31
ori $5, $31, 0xfffe
label178:
beq $4, $4, label179
nop
label180:
beq $31, $5, label181
nop
jump103:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffb
label182:
beq $3, $31, label183
nop
label184:
beq $4, $31, label185
nop
label186:
beq $2, $3, label187
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump106:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump107:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label188:
beq $31, $3, label189
nop
label190:
beq $31, $3, label191
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump109:
ori $31, $31, 15440
jr $31
ori $2, $31, 0xfffb
jump110:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label192:
beq $4, $3, label193
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $2, $4, label195
nop
jump113:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label196:
beq $3, $2, label197
nop
jump114:
ori $31, $31, 15544
jr $31
lui $16, 0xfffb
label198:
beq $14, $15, label199
nop
jump115:
ori $31, $31, 15584
jr $31
add $16, $14, $31
jump116:
ori $31, $31, 15596
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $15, $31, label201
nop
label202:
beq $15, $14, label203
nop
jump118:
ori $31, $31, 15652
jr $31
ori $15, $14, 0xfffc
label204:
beq $15, $16, label205
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump121:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump122:
ori $31, $31, 15740
jr $31
nop
label206:
beq $14, $31, label207
nop
jump123:
ori $31, $31, 15756
jr $31
sub $15, $16, $14
label208:
beq $16, $14, label209
nop
jump124:
lw $31, 0($0)
jr $31
sub $16, $14, $14
jump125:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $17, label211
lui $16, 0xfffd
jump127:
ori $31, $31, 15856
jr $31
nop
label212:
beq $15, $15, label213
nop
label214:
beq $16, $16, label215
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $15, $16, label217
nop
label218:
beq $16, $16, label219
nop
label220:
beq $31, $16, label221
nop
label222:
beq $17, $31, label223
nop
jump129:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump130:
lw $31, 0($0)
jr $31
nop
label224:
beq $15, $31, label225
nop
jump131:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $31, label227
nop
jump132:
lw $31, 0($0)
jr $31
sw $17, -7780($17)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $15, $31, label229
nop
label230:
beq $31, $16, label231
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16096
jr $31
sub $6, $5, $31
jump136:
lw $31, 0($0)
jr $31
add $6, $5, $7
label232:
beq $6, $31, label233
nop
label234:
beq $6, $5, label235
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16184
jr $31
nop
label236:
beq $5, $31, label237
nop
jump140:
lw $31, 0($0)
jr $31
nop
label238:
beq $6, $7, label239
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16244
jr $31
nop
label240:
beq $5, $7, label241
nop
label242:
beq $7, $6, label243
nop
label244:
beq $6, $7, label245
nop
jump143:
ori $31, $31, 16296
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump145:
ori $31, $31, 16312
jr $31
sub $6, $6, $7
label246:
beq $6, $5, label247
nop
label248:
beq $5, $31, label249
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $29, $29, label251
add $27, $29, $29
jump147:
ori $31, $31, 16408
jr $31
lw $27, 5560($28)
jump148:
ori $31, $31, 16432
jr $31
add $27, $27, $29
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label252:
beq $27, $31, label253
nop
label254:
beq $29, $29, label255
nop
jump150:
ori $31, $31, 16480
jr $31
nop
label256:
beq $29, $29, label257
nop
label258:
beq $31, $31, label259
nop
jump151:
ori $31, $31, 16512
jr $31
lui $31, 0xfffd
label260:
beq $28, $31, label261
sub $27, $28, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
label262:
beq $28, $29, label263
nop
label264:
beq $27, $31, label265
nop
jump153:
lw $31, 0($0)
jr $31
sub $29, $31, $29
jump154:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label266:
beq $29, $29, label267
add $27, $29, $29
label268:
beq $6, $31, label269
nop
label270:
beq $6, $6, label271
nop
label272:
beq $7, $8, label273
nop
label274:
beq $6, $8, label275
nop
jump156:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label276:
beq $7, $7, label277
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $6, label279
nop
jump159:
ori $31, $31, 16800
jr $31
add $6, $7, $8
jump160:
ori $31, $31, 16824
jr $31
nop
jump161:
ori $31, $31, 16832
jr $31
ori $31, $31, 0xfffb
label280:
beq $8, $6, label281
nop
label282:
beq $6, $8, label283
nop
label284:
beq $8, $6, label285
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label286:
beq $27, $27, label287
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label288:
beq $31, $31, label289
add $26, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label290:
beq $27, $28, label291
nop
label292:
beq $26, $26, label293
lw $27, 8379($26)
label294:
beq $31, $28, label295
nop
label296:
beq $26, $26, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $27, $31, label301
nop
label302:
beq $31, $28, label303
nop
jump167:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label304:
beq $31, $28, label305
nop
jump168:
ori $31, $31, 17168
jr $31
add $28, $26, $27
label306:
beq $20, $22, label307
nop
jump169:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label308:
beq $22, $31, label309
nop
label310:
beq $22, $20, label311
nop
label312:
beq $21, $20, label313
nop
label314:
beq $31, $22, label315
nop
label316:
beq $22, $22, label317
sub $20, $22, $22
jump170:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump171:
ori $31, $31, 17292
jr $31
sub $22, $20, $21
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump173:
ori $31, $31, 17328
jr $31
ori $21, $31, 0xfffb
label318:
beq $31, $20, label319
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump176:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump177:
lw $31, 0($0)
jr $31
nop
label320:
beq $20, $19, label321
nop
label322:
beq $19, $31, label323
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 17508
jr $31
ori $19, $20, 0xfffc
label324:
beq $20, $20, label325
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump181:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump182:
ori $31, $31, 17588
jr $31
ori $31, $19, 0xfffd
jump183:
lw $31, 0($0)
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $19, label327
nop
label328:
beq $31, $20, label329
nop
end:
