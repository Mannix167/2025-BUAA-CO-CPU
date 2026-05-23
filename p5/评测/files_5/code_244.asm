lui $16, 0xfffd
beq $17, $31, label0
nop
label1:
sub $16, $18, $31
ori $17, $18, 0xfffb
jal jump0
lui $31, 0
ori $16, $17, 0xfffc
add $18, $16, $17
add $16, $16, $31
lui $31, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
nop
lui $16, 0xfffa
beq $18, $16, label2
nop
label3:
lui $17, 0xfffe
sub $18, $18, $17
jal jump3
lui $1, 0xffff
ori $17, $31, 0xfffb
jal jump4
lui $31, 0
lui $16, 0xfffc
beq $31, $17, label4
nop
label5:
sub $31, $31, $18
nop
nop
add $31, $17, $17
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
ori $16, $31, 0xfffa
sub $16, $31, $31
jal jump7
lui $31, 0
beq $16, $16, label6
add $17, $16, $16
label7:
beq $17, $16, label8
ori $18, $17, 0xfffe
label9:
ori $16, $17, 0xfffd
lui $31, 0xfffd
add $31, $17, $17
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
ori $18, $16, 0xfffa
lui $18, 0xfffe
jal jump10
sw $31, 0($0)
add $17, $31, $18
ori $16, $17, 0xfffe
beq $16, $16, label10
nop
label11:
jal jump11
sw $31, 0($0)
sub $17, $17, $18
lui $17, 0xfffb
sub $17, $16, $17
beq $17, $31, label12
nop
label13:
nop
lui $16, 0xfffb
add $9, $9, $9
sub $7, $9, $7
nop
nop
sub $31, $31, $7
add $31, $8, $7
sub $9, $8, $8
ori $7, $31, 0xfffa
nop
lui $31, 0xfffe
jal jump12
lui $31, 0
beq $8, $8, label14
lw $7, 4720($8)
label15:
sub $31, $7, $7
lui $8, 0xfffa
ori $7, $8, 0xfffb
nop
jal jump13
lui $31, 0
sub $9, $31, $9
ori $7, $7, 0xfffb
beq $8, $31, label16
nop
label17:
add $9, $8, $7
sub $8, $7, $7
beq $31, $7, label18
nop
label19:
ori $7, $9, 0xfffb
nop
nop
ori $7, $9, 0xfffa
jal jump14
lui $31, 0
lui $31, 0xfffc
jal jump15
lui $31, 0
add $9, $7, $9
beq $9, $9, label20
nop
label21:
add $9, $9, $8
ori $8, $9, 0xfffa
add $7, $9, $9
add $7, $8, $8
nop
nop
jal jump16
lui $31, 0
ori $9, $9, 0xfffc
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
sub $9, $31, $9
beq $8, $9, label22
nop
label23:
beq $7, $7, label24
nop
label25:
jal jump20
sw $31, 0($0)
nop
lui $7, 0xfffe
add $8, $9, $8
add $3, $5, $4
sub $5, $4, $31
jal jump21
lui $1, 0xffff
lui $3, 0xfffa
ori $5, $31, 0xfffc
jal jump22
lui $31, 0
lui $31, 0xfffe
beq $4, $4, label26
lw $3, 4724($4)
label27:
lui $3, 0xffff
sub $4, $3, $3
add $4, $4, $4
nop
add $5, $5, $4
jal jump23
sw $31, 0($0)
beq $4, $31, label28
nop
label29:
add $5, $3, $3
ori $3, $3, 0xfffa
sub $3, $5, $5
sub $31, $5, $5
lui $31, 0xffff
add $3, $4, $3
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $5, $4, label30
nop
label31:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $31, 0xfffd
sub $4, $3, $3
beq $4, $5, label32
lui $31, 0xffff
label33:
nop
beq $31, $5, label34
nop
label35:
add $31, $5, $4
ori $3, $5, 0xfffb
beq $31, $4, label36
sub $5, $31, $4
label37:
beq $5, $5, label38
lw $4, 2252($5)
label39:
jal jump29
lui $1, 0xffff
nop
beq $31, $5, label40
nop
label41:
nop
nop
sub $31, $3, $31
beq $5, $31, label42
nop
label43:
beq $4, $5, label44
sw $5, 1224($4)
label45:
lui $5, 0xfffb
sub $31, $3, $31
beq $5, $4, label46
nop
label47:
beq $4, $5, label48
nop
label49:
ori $14, $15, 0xfffe
beq $15, $14, label50
nop
label51:
beq $15, $14, label52
nop
label53:
nop
lui $16, 0xfffb
jal jump30
sw $31, 0($0)
beq $15, $14, label54
nop
label55:
ori $16, $15, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $15, $31, $16
beq $31, $31, label56
nop
label57:
sub $31, $31, $15
add $16, $16, $14
jal jump33
lui $31, 0
add $15, $16, $15
beq $14, $14, label58
ori $16, $14, 0xfffa
label59:
beq $16, $15, label60
nop
label61:
ori $15, $14, 0xfffe
nop
ori $15, $31, 0xffff
sub $14, $14, $15
ori $14, $31, 0xfffb
beq $16, $14, label62
nop
label63:
jal jump34
lui $1, 0xffff
ori $16, $14, 0xfffe
sub $15, $14, $31
sub $31, $14, $16
jal jump35
lui $31, 0
nop
ori $31, $14, 0xfffc
nop
ori $16, $16, 0xfffd
jal jump36
lui $31, 0
beq $16, $16, label64
add $14, $16, $16
label65:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
beq $15, $14, label66
nop
label67:
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $31, $15, label68
nop
label69:
lui $15, 0xfffd
jal jump41
lui $31, 0
sub $31, $16, $14
jal jump42
lui $31, 0
sub $14, $16, $15
nop
beq $16, $15, label70
nop
label71:
ori $15, $15, 0xfffd
lui $14, 0xffff
beq $20, $19, label72
lui $31, 0xffff
label73:
jal jump43
lui $1, 0xffff
nop
beq $20, $19, label74
nop
label75:
add $18, $19, $19
jal jump44
lui $31, 0
sub $19, $18, $31
ori $20, $31, 0xffff
beq $20, $19, label76
nop
label77:
jal jump45
lui $1, 0xffff
sub $31, $20, $20
nop
nop
sub $18, $20, $20
nop
lui $18, 0xfffe
beq $19, $31, label78
nop
label79:
beq $19, $20, label80
nop
label81:
add $19, $18, $31
jal jump46
lui $31, 0
sub $20, $19, $31
jal jump47
lui $1, 0xffff
nop
add $31, $18, $19
lui $20, 0xfffd
ori $20, $20, 0xfffc
nop
jal jump48
sw $31, 0($0)
sub $18, $18, $19
beq $31, $19, label82
nop
label83:
sub $19, $20, $31
jal jump49
lui $31, 0
add $18, $18, $31
add $19, $19, $20
add $31, $19, $18
lui $20, 0xfffb
beq $18, $20, label84
nop
label85:
lui $20, 0xfffd
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $20, $31, label86
nop
label87:
jal jump52
lui $31, 0
lui $20, 0xfffc
lui $18, 0xffff
nop
add $31, $18, $31
nop
lui $20, 0xfffe
sub $20, $19, $20
add $18, $18, $20
nop
beq $18, $17, label88
nop
label89:
nop
lui $17, 0xfffd
jal jump53
lui $1, 0xffff
nop
sub $19, $18, $19
add $18, $31, $18
nop
beq $31, $31, label90
add $19, $31, $31
label91:
lui $19, 0xfffb
beq $19, $18, label92
nop
label93:
jal jump54
sw $31, 0($0)
lui $31, 0xfffb
beq $19, $31, label94
nop
label95:
beq $18, $18, label96
add $17, $18, $18
label97:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $31, $17, $19
ori $19, $17, 0xfffd
nop
sub $18, $19, $19
lui $19, 0xfffc
jal jump57
sw $31, 0($0)
nop
beq $18, $18, label98
nop
label99:
beq $31, $31, label100
ori $19, $31, 0xfffa
label101:
jal jump58
lui $1, 0xffff
ori $18, $19, 0xfffe
add $31, $18, $19
sub $31, $17, $31
nop
beq $19, $19, label102
nop
label103:
beq $19, $31, label104
nop
label105:
lui $19, 0xfffa
beq $19, $17, label106
nop
label107:
jal jump59
sw $31, 0($0)
add $19, $17, $31
sub $18, $31, $17
sub $31, $17, $19
nop
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
sub $17, $19, $19
beq $31, $18, label108
nop
label109:
lui $18, 0xfffa
sub $19, $31, $17
jal jump63
lui $31, 0
add $17, $17, $19
sub $11, $9, $9
ori $9, $10, 0xffff
beq $9, $9, label110
sub $10, $9, $9
label111:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
sub $10, $10, $9
nop
nop
lui $9, 0xfffc
lui $11, 0xffff
beq $9, $31, label112
nop
label113:
add $11, $31, $31
ori $31, $10, 0xfffa
jal jump66
lui $31, 0
lui $9, 0xffff
jal jump67
lui $1, 0xffff
nop
lui $9, 0xfffc
nop
add $9, $31, $11
beq $9, $10, label114
nop
label115:
jal jump68
lui $31, 0
nop
beq $9, $10, label116
sub $11, $9, $10
label117:
jal jump69
lui $1, 0xffff
beq $9, $31, label118
nop
label119:
ori $11, $10, 0xfffa
ori $10, $9, 0xffff
sub $11, $31, $11
beq $10, $9, label120
ori $11, $10, 0xfffe
label121:
lui $31, 0xfffe
jal jump70
lui $31, 0
beq $11, $11, label122
nop
label123:
beq $11, $31, label124
nop
label125:
ori $31, $11, 0xfffc
ori $11, $11, 0xfffa
sub $31, $11, $10
add $10, $11, $9
add $11, $11, $31
sub $11, $10, $10
jal jump71
lui $31, 0
lui $11, 0xfffd
add $11, $9, $31
sub $9, $10, $11
nop
jal jump72
lui $1, 0xffff
ori $31, $9, 0xfffd
beq $9, $11, label126
nop
label127:
sub $31, $9, $9
nop
sub $22, $23, $23
beq $31, $24, label128
nop
label129:
sub $22, $24, $23
nop
beq $24, $23, label130
nop
label131:
nop
lui $22, 0xfffa
nop
ori $22, $24, 0xfffb
beq $23, $23, label132
add $22, $23, $23
label133:
nop
ori $31, $22, 0xfffe
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
ori $24, $24, 0xffff
ori $22, $24, 0xfffd
ori $22, $24, 0xfffb
beq $31, $23, label134
nop
label135:
ori $22, $24, 0xfffb
ori $22, $31, 0xfffa
beq $23, $24, label136
nop
label137:
add $22, $24, $23
sub $23, $31, $31
beq $31, $24, label138
nop
label139:
sub $31, $23, $22
jal jump76
lui $1, 0xffff
ori $24, $24, 0xfffd
nop
jal jump77
lui $1, 0xffff
beq $23, $31, label140
nop
label141:
beq $22, $22, label142
lui $24, 0xfffb
label143:
nop
beq $24, $24, label144
lui $22, 0xfffa
label145:
jal jump78
sw $31, 0($0)
add $23, $24, $24
ori $31, $31, 0xfffb
nop
sub $23, $23, $22
add $22, $31, $24
sub $31, $31, $24
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
sub $22, $24, $23
beq $22, $22, label146
nop
label147:
sub $23, $23, $22
add $23, $24, $24
add $31, $23, $22
nop
jal jump83
lui $1, 0xffff
lui $15, 0xfffa
beq $15, $14, label148
nop
label149:
beq $14, $13, label150
nop
label151:
sub $31, $14, $15
beq $15, $15, label152
add $14, $15, $15
label153:
ori $14, $14, 0xfffd
lui $14, 0xffff
sub $13, $14, $14
sub $14, $15, $31
nop
add $31, $15, $14
nop
beq $31, $31, label154
nop
label155:
ori $14, $13, 0xfffe
nop
add $13, $31, $14
jal jump84
sw $31, 0($0)
nop
sub $13, $13, $31
nop
add $14, $31, $15
sub $13, $14, $14
ori $31, $15, 0xfffd
sub $14, $15, $31
lui $15, 0xfffe
sub $14, $13, $13
lui $14, 0xfffb
lui $14, 0xfffb
sub $14, $15, $14
beq $14, $13, label156
nop
label157:
beq $31, $15, label158
nop
label159:
lui $13, 0xfffd
lui $31, 0xfffa
add $15, $13, $31
beq $31, $15, label160
nop
label161:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $31, $13, label162
nop
label163:
beq $14, $31, label164
nop
label165:
nop
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
add $15, $13, $15
nop
lui $31, 0xfffd
nop
sub $15, $14, $15
add $31, $31, $10
nop
add $31, $11, $9
nop
sub $9, $9, $9
add $10, $9, $31
jal jump90
sw $31, 0($0)
ori $11, $11, 0xffff
jal jump91
lui $31, 0
beq $9, $11, label166
nop
label167:
add $9, $11, $31
beq $9, $11, label168
nop
label169:
lui $31, 0xfffa
beq $31, $11, label170
nop
label171:
lui $9, 0xfffb
sub $10, $10, $31
sub $9, $11, $31
sub $31, $9, $31
sub $11, $9, $10
lui $10, 0xfffe
beq $31, $9, label172
nop
label173:
beq $10, $31, label174
nop
label175:
jal jump92
sw $31, 0($0)
ori $31, $10, 0xfffc
ori $31, $11, 0xfffc
add $9, $11, $9
ori $10, $10, 0xfffc
add $10, $9, $10
nop
jal jump93
lui $1, 0xffff
beq $11, $9, label176
nop
label177:
nop
jal jump94
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $11, label178
nop
label179:
beq $10, $10, label180
nop
label181:
ori $11, $11, 0xfffc
add $31, $31, $31
ori $11, $11, 0xfffd
nop
beq $31, $9, label182
nop
label183:
lui $31, 0xfffa
add $9, $31, $10
add $31, $11, $11
ori $31, $11, 0xfffc
beq $10, $11, label184
nop
label185:
jal jump95
sw $31, 0($0)
sub $31, $9, $31
jal jump96
sw $31, 0($0)
add $9, $9, $10
lui $13, 0xfffe
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $12, $31, label186
nop
label187:
jal jump99
lui $31, 0
beq $31, $12, label188
nop
label189:
nop
ori $14, $12, 0xfffd
sub $13, $14, $13
beq $14, $31, label190
nop
label191:
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $12, $12, label192
ori $13, $12, 0xffff
label193:
sub $13, $31, $13
sub $13, $12, $13
beq $12, $14, label194
nop
label195:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
sub $13, $31, $31
ori $31, $12, 0xfffe
beq $12, $31, label196
nop
label197:
ori $31, $13, 0xfffb
ori $12, $31, 0xffff
add $12, $31, $31
nop
lui $12, 0xfffe
lui $12, 0xfffe
ori $12, $12, 0xffff
add $14, $31, $14
sub $31, $31, $14
beq $14, $13, label198
nop
label199:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $13, label200
nop
label201:
sub $13, $13, $14
beq $14, $14, label202
sub $31, $14, $14
label203:
nop
sub $13, $13, $13
nop
ori $12, $14, 0xfffb
add $31, $13, $13
nop
sub $12, $12, $12
nop
beq $31, $31, label204
lw $13, 12008($31)
label205:
lui $31, 0xffff
sub $5, $6, $5
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $4, $31, $4
jal jump108
sw $31, 0($0)
ori $31, $5, 0xfffc
lui $4, 0xfffc
jal jump109
lui $1, 0xffff
sub $4, $31, $6
add $31, $31, $31
nop
add $4, $31, $4
nop
beq $5, $4, label206
nop
label207:
sub $4, $6, $4
jal jump110
lui $31, 0
add $5, $31, $6
add $31, $6, $31
nop
nop
lui $4, 0xfffb
nop
nop
lui $4, 0xfffb
nop
lui $4, 0xfffb
ori $31, $6, 0xfffb
ori $6, $4, 0xfffc
sub $5, $31, $4
ori $5, $4, 0xfffa
sub $4, $6, $4
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
ori $5, $4, 0xfffa
sub $4, $6, $4
jal jump113
lui $1, 0xffff
beq $5, $5, label208
sub $4, $5, $5
label209:
lui $5, 0xfffd
lui $4, 0xfffb
ori $4, $31, 0xffff
sub $6, $5, $31
sub $31, $5, $6
lui $5, 0xfffb
ori $5, $6, 0xfffc
jal jump114
lui $1, 0xffff
nop
nop
nop
add $5, $4, $4
beq $5, $6, label210
nop
label211:
add $13, $13, $13
beq $31, $31, label212
nop
label213:
add $12, $31, $12
jal jump115
lui $31, 0
lui $31, 0xfffb
beq $13, $12, label214
nop
label215:
jal jump116
lui $31, 0
beq $13, $14, label216
nop
label217:
lui $31, 0xfffb
sub $14, $14, $12
lui $12, 0xfffa
jal jump117
lui $1, 0xffff
beq $31, $12, label218
nop
label219:
add $13, $14, $13
nop
lui $31, 0xffff
beq $12, $13, label220
nop
label221:
nop
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $31, $31, 0xffff
sub $13, $14, $31
sub $13, $14, $31
add $12, $13, $14
nop
jal jump120
sw $31, 0($0)
nop
nop
lui $12, 0xfffb
jal jump121
lui $31, 0
sub $31, $13, $31
lui $14, 0xfffd
add $13, $31, $13
add $31, $12, $12
ori $31, $31, 0xfffc
add $14, $12, $31
jal jump122
lui $1, 0xffff
add $13, $14, $14
sub $14, $31, $12
jal jump123
lui $31, 0
add $31, $13, $14
ori $31, $14, 0xfffd
sub $12, $14, $31
beq $31, $14, label222
nop
label223:
add $13, $14, $13
nop
lui $12, 0xfffb
beq $14, $31, label224
nop
label225:
add $31, $31, $13
add $31, $14, $14
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
nop
add $31, $11, $11
ori $9, $9, 0xfffe
ori $11, $10, 0xffff
lui $9, 0xfffd
nop
lui $11, 0xfffa
add $11, $9, $31
jal jump126
lui $1, 0xffff
ori $11, $31, 0xffff
beq $11, $9, label226
nop
label227:
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $11, 0xfffd
beq $31, $31, label228
sw $31, -4944($31)
label229:
lui $31, 0xfffc
jal jump129
sw $31, 0($0)
add $31, $11, $10
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $10, $10, $9
lui $31, 0xfffe
nop
nop
add $10, $11, $11
sub $9, $10, $11
jal jump132
sw $31, 0($0)
nop
jal jump133
sw $31, 0($0)
beq $10, $10, label230
ori $31, $10, 0xfffa
label231:
jal jump134
lui $31, 0
beq $9, $11, label232
nop
label233:
jal jump135
sw $31, 0($0)
ori $31, $9, 0xfffc
ori $11, $11, 0xfffa
beq $31, $10, label234
nop
label235:
jal jump136
sw $31, 0($0)
lui $9, 0xfffe
sub $9, $9, $9
beq $11, $31, label236
nop
label237:
beq $10, $31, label238
nop
label239:
beq $9, $11, label240
nop
label241:
add $10, $11, $9
lui $31, 0xffff
sub $31, $11, $10
nop
sub $31, $9, $10
add $31, $31, $2
beq $2, $2, label242
sw $2, 9160($2)
label243:
jal jump137
lui $31, 0
lui $0, 0xfffc
add $2, $2, $2
nop
add $31, $31, $2
add $2, $2, $2
sub $31, $0, $2
sub $2, $31, $31
sub $2, $31, $31
beq $0, $0, label244
nop
label245:
jal jump138
lui $1, 0xffff
nop
ori $31, $0, 0xfffa
add $31, $0, $31
add $0, $31, $2
jal jump139
lui $1, 0xffff
ori $2, $31, 0xfffe
ori $0, $2, 0xffff
sub $2, $31, $2
sub $31, $31, $2
beq $2, $2, label246
nop
label247:
add $2, $0, $0
sub $0, $2, $2
ori $2, $2, 0xfffe
lui $31, 0xfffb
sub $31, $31, $31
jal jump140
lui $31, 0
ori $2, $31, 0xfffb
sub $2, $0, $2
beq $2, $0, label248
nop
label249:
ori $2, $2, 0xfffb
add $2, $2, $2
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
jal jump143
lui $31, 0
ori $31, $2, 0xfffe
lui $31, 0xfffb
add $31, $31, $31
nop
add $0, $2, $2
sub $2, $0, $2
nop
beq $0, $0, label250
sub $31, $0, $0
label251:
sub $2, $31, $0
beq $31, $0, label252
nop
label253:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
sub $13, $12, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $12, $13, $31
jal jump149
lui $31, 0
beq $13, $31, label254
nop
label255:
beq $31, $31, label256
lui $11, 0xfffe
label257:
lui $31, 0xfffd
beq $11, $12, label258
add $31, $11, $12
label259:
nop
lui $11, 0xfffd
beq $13, $13, label260
nop
label261:
lui $13, 0xfffa
jal jump150
lui $31, 0
ori $12, $12, 0xffff
beq $31, $13, label262
nop
label263:
add $31, $12, $11
beq $11, $13, label264
nop
label265:
add $12, $11, $13
beq $13, $31, label266
nop
label267:
jal jump151
lui $1, 0xffff
lui $13, 0xfffa
nop
beq $12, $13, label268
nop
label269:
beq $31, $13, label270
nop
label271:
add $11, $31, $31
lui $11, 0xfffd
sub $12, $11, $31
sub $31, $12, $12
sub $31, $31, $13
jal jump152
lui $31, 0
jal jump153
lui $31, 0
nop
sub $13, $11, $11
ori $13, $11, 0xfffc
beq $13, $12, label272
nop
label273:
add $11, $31, $31
beq $31, $11, label274
sw $11, 1952($31)
label275:
jal jump154
lui $31, 0
add $11, $11, $11
jal jump155
sw $31, 0($0)
lui $13, 0xfffa
lui $12, 0xfffe
ori $12, $13, 0xfffd
beq $11, $11, label276
nop
label277:
add $31, $12, $31
beq $12, $13, label278
nop
label279:
sub $3, $2, $2
lui $31, 0xfffa
beq $3, $31, label280
nop
label281:
beq $3, $3, label282
nop
label283:
beq $3, $4, label284
nop
label285:
sub $2, $31, $2
add $2, $4, $4
sub $2, $2, $4
sub $3, $3, $4
jal jump156
lui $1, 0xffff
sub $4, $2, $3
beq $31, $2, label286
nop
label287:
lui $2, 0xfffb
nop
ori $3, $4, 0xfffc
lui $4, 0xfffb
nop
jal jump157
sw $31, 0($0)
beq $31, $3, label288
nop
label289:
sub $31, $3, $31
nop
beq $2, $31, label290
nop
label291:
lui $31, 0xfffd
ori $3, $4, 0xffff
sub $2, $2, $2
ori $4, $31, 0xfffd
beq $2, $2, label292
sw $2, 5848($2)
label293:
sub $3, $3, $3
lui $2, 0xfffc
lui $2, 0xfffa
add $2, $3, $31
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $4, $2, $2
ori $4, $2, 0xfffe
jal jump160
lui $1, 0xffff
lui $4, 0xffff
beq $4, $3, label294
nop
label295:
ori $3, $2, 0xfffe
ori $3, $3, 0xfffc
add $31, $2, $4
sub $31, $4, $3
beq $3, $3, label296
nop
label297:
beq $31, $3, label298
nop
label299:
sub $4, $31, $4
sub $4, $4, $3
beq $3, $31, label300
nop
label301:
beq $3, $2, label302
nop
label303:
add $4, $4, $2
ori $2, $2, 0xfffe
add $14, $15, $15
nop
add $13, $14, $31
jal jump161
lui $1, 0xffff
lui $15, 0xfffd
beq $15, $14, label304
nop
label305:
beq $15, $14, label306
nop
label307:
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
sub $31, $13, $14
beq $14, $13, label308
nop
label309:
beq $15, $15, label310
ori $31, $15, 0xfffc
label311:
nop
add $15, $31, $13
add $31, $31, $13
beq $31, $31, label312
nop
label313:
nop
lui $31, 0xffff
ori $31, $13, 0xfffd
ori $31, $13, 0xfffe
beq $15, $13, label314
lui $31, 0xffff
label315:
jal jump164
lui $31, 0
beq $14, $31, label316
nop
label317:
sub $14, $13, $31
ori $13, $13, 0xfffe
add $15, $14, $31
jal jump165
lui $1, 0xffff
ori $15, $14, 0xfffe
jal jump166
lui $1, 0xffff
sub $15, $15, $14
beq $14, $13, label318
nop
label319:
nop
beq $15, $15, label320
nop
label321:
ori $14, $31, 0xfffa
jal jump167
sw $31, 0($0)
beq $14, $14, label322
add $31, $14, $14
label323:
beq $15, $13, label324
nop
label325:
sub $15, $31, $31
sub $15, $31, $15
add $31, $14, $15
jal jump168
sw $31, 0($0)
sub $13, $31, $13
beq $15, $14, label326
nop
label327:
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
add $14, $14, $15
beq $14, $31, label328
nop
label329:
nop
beq $15, $13, label330
nop
label331:
nop
sub $26, $31, $26
add $28, $27, $27
add $31, $26, $28
nop
jal jump171
sw $31, 0($0)
lui $27, 0xfffb
add $28, $27, $28
add $28, $27, $28
jal jump172
lui $1, 0xffff
nop
lui $26, 0xfffb
beq $26, $31, label332
nop
label333:
ori $27, $26, 0xffff
ori $26, $27, 0xffff
sub $28, $31, $26
sub $27, $26, $26
jal jump173
sw $31, 0($0)
ori $28, $26, 0xfffa
jal jump174
sw $31, 0($0)
add $26, $26, $28
beq $26, $26, label334
nop
label335:
ori $27, $27, 0xfffc
sub $26, $31, $31
add $26, $26, $26
jal jump175
lui $1, 0xffff
ori $31, $28, 0xfffe
add $31, $31, $28
sub $31, $31, $31
beq $31, $28, label336
nop
label337:
sub $28, $26, $27
ori $28, $28, 0xfffa
add $27, $27, $31
beq $31, $31, label338
sw $31, 6828($31)
label339:
lui $27, 0xfffc
jal jump176
lui $31, 0
add $28, $31, $28
nop
beq $31, $26, label340
nop
label341:
sub $27, $28, $28
beq $26, $28, label342
nop
label343:
beq $27, $26, label344
nop
label345:
jal jump177
lui $1, 0xffff
add $31, $31, $31
ori $27, $27, 0xfffd
beq $28, $26, label346
nop
label347:
ori $31, $28, 0xfffa
ori $28, $27, 0xffff
nop
jal jump178
lui $31, 0
add $14, $14, $15
jal jump179
lui $1, 0xffff
ori $16, $15, 0xfffb
sub $31, $31, $14
lui $16, 0xffff
beq $15, $16, label348
nop
label349:
ori $31, $16, 0xfffa
nop
beq $31, $31, label350
ori $14, $31, 0xfffe
label351:
ori $31, $15, 0xfffb
beq $14, $16, label352
nop
label353:
add $16, $16, $14
nop
jal jump180
lui $31, 0
add $31, $14, $14
beq $14, $14, label354
sub $16, $14, $14
label355:
nop
nop
jal jump181
sw $31, 0($0)
jal jump182
lui $31, 0
ori $31, $15, 0xfffa
lui $14, 0xfffd
lui $15, 0xffff
sub $15, $15, $15
ori $15, $16, 0xfffc
add $14, $31, $31
ori $14, $15, 0xfffb
jal jump183
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $15, $14
add $14, $14, $15
beq $14, $16, label356
nop
label357:
nop
lui $16, 0xfffa
beq $14, $15, label358
nop
label359:
sub $14, $15, $14
jal jump184
sw $31, 0($0)
sub $31, $14, $31
jal jump185
lui $1, 0xffff
sub $14, $14, $15
beq $16, $15, label360
nop
label361:
add $15, $14, $15
ori $14, $16, 0xfffb
ori $16, $31, 0xfffb
ori $31, $15, 0xfffb
beq $31, $14, label362
nop
label363:
ori $31, $15, 0xfffe
nop
sub $14, $16, $16
jal jump186
lui $31, 0
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
sw $31, 8884($18)
jump1:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label2:
beq $18, $16, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump4:
ori $31, $31, 12388
jr $31
sub $17, $16, $17
label4:
beq $31, $17, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump7:
ori $31, $31, 12448
jr $31
sub $18, $31, $31
label6:
beq $16, $16, label7
sw $16, 11744($16)
label8:
beq $17, $16, label9
lw $18, 7936($17)
jump8:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
label10:
beq $16, $16, label11
lui $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label12:
beq $17, $31, label13
nop
jump12:
ori $31, $31, 12608
jr $31
add $31, $9, $31
label14:
beq $8, $8, label15
lui $7, 0xfffd
jump13:
ori $31, $31, 12640
jr $31
sub $9, $9, $9
label16:
beq $8, $31, label17
nop
label18:
beq $31, $7, label19
nop
jump14:
ori $31, $31, 12696
jr $31
nop
jump15:
ori $31, $31, 12708
jr $31
sub $8, $9, $7
label20:
beq $9, $9, label21
sub $8, $9, $9
jump16:
ori $31, $31, 12752
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
label22:
beq $8, $9, label23
nop
label24:
beq $7, $7, label25
nop
jump20:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump22:
ori $31, $31, 12852
jr $31
lw $4, 11348($4)
label26:
beq $4, $4, label27
lui $3, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
label28:
beq $4, $31, label29
nop
jump24:
ori $31, $31, 12932
jr $31
nop
jump25:
ori $31, $31, 12940
jr $31
lw $5, 10932($4)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
label30:
beq $5, $4, label31
nop
jump27:
ori $31, $31, 12964
jr $31
sub $31, $4, $3
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label32:
beq $4, $5, label33
ori $31, $4, 0xfffc
label34:
beq $31, $5, label35
nop
label36:
beq $31, $4, label37
lw $5, 10132($31)
label38:
beq $5, $5, label39
add $4, $5, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $5, label41
nop
label42:
beq $5, $31, label43
nop
label44:
beq $4, $5, label45
add $31, $4, $5
label46:
beq $5, $4, label47
nop
label48:
beq $4, $5, label49
nop
label50:
beq $15, $14, label51
nop
label52:
beq $15, $14, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $15, $14, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump32:
ori $31, $31, 13168
jr $31
nop
label56:
beq $31, $31, label57
nop
jump33:
ori $31, $31, 13196
jr $31
lui $15, 0xfffb
label58:
beq $14, $14, label59
nop
label60:
beq $16, $15, label61
nop
label62:
beq $16, $14, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13272
jr $31
lui $31, 0xfffd
jump36:
ori $31, $31, 13296
jr $31
add $31, $14, $14
label64:
beq $16, $16, label65
ori $14, $16, 0xfffc
jump37:
ori $31, $31, 13312
jr $31
add $14, $14, $31
jump38:
ori $31, $31, 13320
jr $31
nop
label66:
beq $15, $14, label67
nop
jump39:
lw $31, 0($0)
jr $31
add $14, $16, $14
jump40:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $15, label69
nop
jump41:
ori $31, $31, 13364
jr $31
nop
jump42:
ori $31, $31, 13376
jr $31
lui $14, 0xfffc
label70:
beq $16, $15, label71
nop
label72:
beq $20, $19, label73
ori $31, $20, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label74:
beq $20, $19, label75
nop
jump44:
ori $31, $31, 13440
jr $31
add $18, $19, $20
label76:
beq $20, $19, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
label78:
beq $19, $31, label79
nop
label80:
beq $19, $20, label81
nop
jump46:
ori $31, $31, 13516
jr $31
sub $19, $31, $19
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $19, $20, $31
label82:
beq $31, $19, label83
nop
jump49:
ori $31, $31, 13580
jr $31
sub $31, $20, $19
label84:
beq $18, $20, label85
nop
jump50:
ori $31, $31, 13616
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label86:
beq $20, $31, label87
nop
jump52:
ori $31, $31, 13640
jr $31
lui $19, 0xfffd
label88:
beq $18, $17, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $31, label91
lui $19, 0xfffa
label92:
beq $19, $18, label93
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label94:
beq $19, $31, label95
nop
label96:
beq $18, $18, label97
lui $17, 0xfffa
jump55:
ori $31, $31, 13772
jr $31
lui $17, 0xfffa
jump56:
ori $31, $31, 13780
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label98:
beq $18, $18, label99
nop
label100:
beq $31, $31, label101
lui $19, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $19, $19, label103
nop
label104:
beq $19, $31, label105
nop
label106:
beq $19, $17, label107
lui $31, 0xffff
jump59:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
jump61:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label108:
beq $31, $18, label109
nop
jump63:
ori $31, $31, 13956
jr $31
ori $19, $18, 0xfffd
label110:
beq $9, $9, label111
add $10, $9, $9
jump64:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
jump65:
ori $31, $31, 13992
jr $31
ori $31, $10, 0xffff
label112:
beq $9, $31, label113
nop
jump66:
ori $31, $31, 14036
jr $31
add $11, $9, $11
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
label114:
beq $9, $10, label115
nop
jump68:
ori $31, $31, 14080
jr $31
ori $9, $10, 0xfffb
label116:
beq $9, $10, label117
ori $11, $9, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $9, $31, label119
nop
label120:
beq $10, $9, label121
sub $11, $10, $9
jump70:
ori $31, $31, 14140
jr $31
add $11, $11, $10
label122:
beq $11, $11, label123
add $10, $11, $11
label124:
beq $11, $31, label125
nop
jump71:
ori $31, $31, 14188
jr $31
sub $10, $11, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label126:
beq $9, $11, label127
nop
label128:
beq $31, $24, label129
nop
label130:
beq $24, $23, label131
nop
label132:
beq $23, $23, label133
sub $22, $23, $23
jump73:
ori $31, $31, 14300
jr $31
lw $22, 7328($23)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump75:
ori $31, $31, 14316
jr $31
ori $23, $22, 0xfffc
label134:
beq $31, $23, label135
nop
label136:
beq $23, $24, label137
nop
label138:
beq $31, $24, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label140:
beq $23, $31, label141
nop
label142:
beq $22, $22, label143
nop
label144:
beq $24, $24, label145
add $22, $24, $24
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label146:
beq $22, $22, label147
sub $31, $22, $22
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label148:
beq $15, $14, label149
nop
label150:
beq $14, $13, label151
nop
label152:
beq $15, $15, label153
nop
label154:
beq $31, $31, label155
ori $15, $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
add $15, $13, $13
label156:
beq $14, $13, label157
nop
label158:
beq $31, $15, label159
nop
label160:
beq $31, $15, label161
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $15, $13
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
label162:
beq $31, $13, label163
nop
label164:
beq $14, $31, label165
nop
jump88:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump91:
ori $31, $31, 14820
jr $31
lw $9, 6700($9)
label166:
beq $9, $11, label167
nop
label168:
beq $9, $11, label169
nop
label170:
beq $31, $11, label171
nop
label172:
beq $31, $9, label173
nop
label174:
beq $10, $31, label175
nop
jump92:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label176:
beq $11, $9, label177
nop
jump94:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label178:
beq $31, $11, label179
nop
label180:
beq $10, $10, label181
nop
label182:
beq $31, $9, label183
nop
label184:
beq $10, $11, label185
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
label186:
beq $12, $31, label187
nop
jump99:
ori $31, $31, 15088
jr $31
sub $14, $13, $14
label188:
beq $31, $12, label189
sw $12, 8052($31)
label190:
beq $14, $31, label191
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label192:
beq $12, $12, label193
lw $13, 11924($12)
label194:
beq $12, $14, label195
nop
jump102:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label196:
beq $12, $31, label197
nop
label198:
beq $14, $13, label199
nop
jump104:
ori $31, $31, 15240
jr $31
ori $14, $14, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $13, label201
nop
label202:
beq $14, $14, label203
lui $31, 0xfffa
label204:
beq $31, $31, label205
add $13, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label206:
beq $5, $4, label207
nop
jump110:
ori $31, $31, 15408
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $6, $4, $6
jump112:
ori $31, $31, 15484
jr $31
lui $5, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $5, $5, label209
add $4, $5, $5
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $5, $6, label211
nop
label212:
beq $31, $31, label213
nop
jump115:
ori $31, $31, 15592
jr $31
lui $13, 0xfffd
label214:
beq $13, $12, label215
nop
jump116:
ori $31, $31, 15612
jr $31
lw $14, -11064($12)
label216:
beq $13, $14, label217
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label218:
beq $31, $12, label219
nop
label220:
beq $12, $13, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump119:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump120:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump121:
ori $31, $31, 15736
jr $31
lui $14, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 15784
jr $31
sub $14, $14, $13
label222:
beq $31, $14, label223
nop
label224:
beq $14, $31, label225
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label226:
beq $11, $9, label227
nop
jump127:
lw $31, 0($0)
jr $31
sub $11, $31, $9
jump128:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $31, label229
ori $9, $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
jump130:
ori $31, $31, 15956
jr $31
add $31, $9, $31
jump131:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump132:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump133:
lw $31, 0($0)
jr $31
nop
label230:
beq $10, $10, label231
nop
jump134:
ori $31, $31, 16024
jr $31
sub $31, $11, $10
label232:
beq $9, $11, label233
nop
jump135:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label234:
beq $31, $10, label235
nop
jump136:
lw $31, 0($0)
jr $31
add $9, $10, $9
label236:
beq $11, $31, label237
nop
label238:
beq $10, $31, label239
nop
label240:
beq $9, $11, label241
nop
label242:
beq $2, $2, label243
sw $2, 4468($2)
jump137:
ori $31, $31, 16136
jr $31
sub $31, $2, $2
label244:
beq $0, $0, label245
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 7352($0)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label246:
beq $2, $2, label247
nop
jump140:
ori $31, $31, 16260
jr $31
lui $31, 0xfffc
label248:
beq $2, $0, label249
nop
jump141:
ori $31, $31, 16292
jr $31
lui $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump143:
ori $31, $31, 16316
jr $31
nop
label250:
beq $0, $0, label251
sub $31, $0, $0
label252:
beq $31, $0, label253
nop
jump144:
ori $31, $31, 16372
jr $31
add $31, $31, $2
jump145:
ori $31, $31, 16380
jr $31
lui $13, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16412
jr $31
nop
jump149:
ori $31, $31, 16424
jr $31
lui $12, 0xfffe
label254:
beq $13, $31, label255
nop
label256:
beq $31, $31, label257
sw $31, 4832($31)
label258:
beq $11, $12, label259
sub $31, $11, $12
label260:
beq $13, $13, label261
add $12, $13, $13
jump150:
ori $31, $31, 16480
jr $31
ori $12, $13, 0xffff
label262:
beq $31, $13, label263
nop
label264:
beq $11, $13, label265
nop
label266:
beq $13, $31, label267
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label268:
beq $12, $13, label269
nop
label270:
beq $31, $13, label271
nop
jump152:
ori $31, $31, 16576
jr $31
add $12, $13, $31
jump153:
ori $31, $31, 16584
jr $31
nop
label272:
beq $13, $12, label273
nop
label274:
beq $31, $11, label275
lw $12, 8740($31)
jump154:
ori $31, $31, 16624
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
label276:
beq $11, $11, label277
nop
label278:
beq $12, $13, label279
nop
label280:
beq $3, $31, label281
nop
label282:
beq $3, $3, label283
nop
label284:
beq $3, $4, label285
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label286:
beq $31, $2, label287
nop
jump157:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $3, label289
nop
label290:
beq $2, $31, label291
nop
label292:
beq $2, $2, label293
ori $4, $2, 0xfffc
jump158:
lw $31, 0($0)
jr $31
lw $3, 9852($3)
jump159:
ori $31, $31, 16844
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label294:
beq $4, $3, label295
nop
label296:
beq $3, $3, label297
nop
label298:
beq $31, $3, label299
nop
label300:
beq $3, $31, label301
nop
label302:
beq $3, $2, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label304:
beq $15, $14, label305
nop
label306:
beq $15, $14, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 16992
jr $31
sub $13, $15, $14
label308:
beq $14, $13, label309
nop
label310:
beq $15, $15, label311
sub $31, $15, $15
label312:
beq $31, $31, label313
nop
label314:
beq $15, $13, label315
lui $31, 0xfffb
jump164:
ori $31, $31, 17064
jr $31
nop
label316:
beq $14, $31, label317
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label318:
beq $14, $13, label319
nop
label320:
beq $15, $15, label321
ori $14, $15, 0xfffe
jump167:
lw $31, 0($0)
jr $31
add $14, $13, $13
label322:
beq $14, $14, label323
lui $31, 0xfffd
label324:
beq $15, $13, label325
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label326:
beq $15, $14, label327
nop
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump170:
ori $31, $31, 17208
jr $31
nop
label328:
beq $14, $31, label329
nop
label330:
beq $15, $13, label331
nop
jump171:
lw $31, 0($0)
jr $31
lw $27, 7608($26)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label332:
beq $26, $31, label333
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump174:
lw $31, 0($0)
jr $31
add $28, $27, $31
label334:
beq $26, $26, label335
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label336:
beq $31, $28, label337
nop
label338:
beq $31, $31, label339
lw $28, 2640($31)
jump176:
ori $31, $31, 17416
jr $31
sub $26, $28, $27
label340:
beq $31, $26, label341
nop
label342:
beq $26, $28, label343
nop
label344:
beq $27, $26, label345
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
label346:
beq $28, $26, label347
nop
jump178:
ori $31, $31, 17496
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $15, $16, label349
nop
label350:
beq $31, $31, label351
lui $14, 0xfffc
label352:
beq $14, $16, label353
nop
jump180:
ori $31, $31, 17572
jr $31
ori $15, $15, 0xfffd
label354:
beq $14, $14, label355
lui $16, 0xfffe
jump181:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump182:
ori $31, $31, 17608
jr $31
sub $16, $31, $14
jump183:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
label356:
beq $14, $16, label357
nop
label358:
beq $14, $15, label359
nop
jump184:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
label360:
beq $16, $15, label361
nop
label362:
beq $31, $14, label363
nop
jump186:
ori $31, $31, 17760
jr $31
add $15, $14, $31
end:
