lui $12, 0xfffb
jal jump0
lui $31, 0
beq $31, $13, label0
add $12, $31, $13
label1:
add $31, $11, $31
sub $11, $31, $31
ori $31, $11, 0xfffb
ori $12, $11, 0xfffd
jal jump1
lui $31, 0
nop
add $11, $31, $31
nop
sub $12, $12, $11
sub $12, $11, $12
beq $13, $31, label2
sub $11, $13, $31
label3:
jal jump2
sw $31, 0($0)
nop
nop
beq $13, $11, label4
nop
label5:
nop
beq $13, $11, label6
nop
label7:
beq $13, $12, label8
nop
label9:
sub $12, $11, $12
jal jump3
lui $1, 0xffff
add $31, $11, $12
jal jump4
lui $1, 0xffff
add $31, $31, $31
nop
beq $11, $13, label10
nop
label11:
ori $31, $11, 0xfffb
ori $11, $11, 0xfffd
add $12, $11, $11
sub $13, $11, $12
ori $31, $11, 0xfffe
lui $13, 0xfffc
sub $11, $31, $11
jal jump5
lui $1, 0xffff
nop
nop
ori $31, $12, 0xffff
jal jump6
lui $1, 0xffff
lui $13, 0xfffb
jal jump7
sw $31, 0($0)
add $12, $11, $31
ori $11, $12, 0xfffd
beq $11, $31, label12
nop
label13:
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
sub $31, $13, $12
beq $11, $11, label14
nop
label15:
lui $31, 0xfffc
nop
ori $14, $14, 0xfffc
add $16, $14, $15
add $15, $15, $16
jal jump10
lui $31, 0
ori $31, $16, 0xfffe
add $15, $16, $31
add $14, $16, $15
jal jump11
lui $31, 0
nop
add $16, $16, $15
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
lui $31, 0xfffa
jal jump14
lui $31, 0
nop
sub $16, $15, $16
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
nop
nop
sub $16, $14, $31
sub $16, $31, $31
beq $15, $16, label16
nop
label17:
jal jump17
sw $31, 0($0)
nop
ori $14, $14, 0xfffb
sub $15, $15, $14
jal jump18
sw $31, 0($0)
sub $16, $14, $14
jal jump19
sw $31, 0($0)
nop
ori $15, $16, 0xffff
nop
sub $16, $15, $14
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $31, $31, label18
sub $14, $31, $31
label19:
sub $14, $14, $16
beq $16, $14, label20
nop
label21:
add $14, $16, $16
sub $14, $14, $16
beq $14, $31, label22
ori $16, $14, 0xfffc
label23:
jal jump22
sw $31, 0($0)
add $15, $15, $15
sub $31, $31, $16
ori $15, $14, 0xfffd
nop
beq $31, $24, label24
nop
label25:
nop
jal jump23
lui $1, 0xffff
ori $23, $24, 0xfffb
add $25, $25, $24
nop
add $24, $25, $25
sub $31, $23, $24
sub $24, $31, $31
beq $24, $25, label26
sw $25, 6384($24)
label27:
jal jump24
lui $1, 0xffff
ori $23, $25, 0xfffd
ori $31, $31, 0xfffa
add $25, $31, $23
nop
nop
jal jump25
lui $1, 0xffff
lui $23, 0xfffd
jal jump26
sw $31, 0($0)
add $24, $23, $24
beq $24, $31, label28
nop
label29:
beq $24, $25, label30
nop
label31:
sub $23, $24, $31
ori $31, $25, 0xfffa
jal jump27
sw $31, 0($0)
beq $25, $23, label32
nop
label33:
beq $31, $31, label34
sw $31, -4436($31)
label35:
sub $24, $25, $24
lui $24, 0xfffb
jal jump28
lui $31, 0
add $25, $31, $23
lui $25, 0xfffa
lui $31, 0xffff
ori $31, $24, 0xfffc
lui $24, 0xffff
ori $23, $23, 0xfffd
sub $23, $31, $23
nop
ori $31, $25, 0xfffb
beq $25, $23, label36
nop
label37:
jal jump29
lui $31, 0
beq $24, $31, label38
nop
label39:
ori $23, $31, 0xfffb
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
nop
beq $24, $25, label40
nop
label41:
jal jump32
lui $1, 0xffff
lui $24, 0xfffb
add $22, $31, $21
lui $23, 0xfffd
beq $23, $23, label42
nop
label43:
beq $31, $21, label44
nop
label45:
nop
lui $22, 0xfffb
sub $21, $31, $23
beq $31, $21, label46
nop
label47:
jal jump33
lui $31, 0
beq $23, $22, label48
nop
label49:
beq $21, $23, label50
nop
label51:
lui $31, 0xffff
nop
add $21, $31, $31
beq $31, $21, label52
nop
label53:
lui $31, 0xfffd
sub $21, $21, $21
beq $22, $23, label54
nop
label55:
beq $21, $23, label56
nop
label57:
jal jump34
lui $31, 0
sub $21, $21, $22
beq $22, $21, label58
nop
label59:
add $23, $21, $21
ori $22, $22, 0xfffa
ori $31, $21, 0xfffc
beq $21, $21, label60
nop
label61:
sub $31, $23, $31
add $23, $31, $22
beq $31, $22, label62
nop
label63:
beq $23, $23, label64
sub $21, $23, $23
label65:
lui $21, 0xfffa
lui $22, 0xffff
ori $22, $22, 0xfffb
sub $31, $21, $23
add $21, $22, $21
ori $22, $31, 0xfffb
lui $22, 0xfffb
nop
beq $23, $21, label66
nop
label67:
sub $23, $21, $23
nop
add $22, $22, $23
sub $21, $22, $21
ori $23, $31, 0xfffb
lui $22, 0xfffe
lui $21, 0xffff
add $22, $23, $21
beq $22, $22, label68
sub $23, $22, $22
label69:
add $31, $22, $31
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $7, 0xfffd
jal jump37
lui $31, 0
ori $31, $7, 0xfffc
jal jump38
sw $31, 0($0)
add $7, $31, $31
add $7, $31, $8
sub $8, $7, $6
beq $31, $7, label70
sub $8, $31, $7
label71:
beq $31, $8, label72
nop
label73:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
lui $6, 0xfffc
lui $7, 0xfffc
nop
ori $7, $31, 0xfffa
nop
sub $7, $8, $7
beq $8, $31, label74
sw $31, 7156($8)
label75:
nop
lui $31, 0xfffb
sub $8, $31, $7
ori $7, $31, 0xffff
lui $6, 0xfffe
add $31, $31, $8
beq $6, $8, label76
nop
label77:
add $8, $6, $6
beq $8, $7, label78
nop
label79:
add $6, $7, $7
add $8, $7, $31
nop
beq $6, $7, label80
nop
label81:
jal jump41
sw $31, 0($0)
add $8, $31, $31
jal jump42
lui $1, 0xffff
nop
beq $7, $8, label82
nop
label83:
ori $8, $6, 0xfffe
sub $7, $6, $8
beq $31, $6, label84
nop
label85:
lui $31, 0xfffa
ori $7, $7, 0xfffb
sub $6, $7, $6
beq $6, $8, label86
nop
label87:
sub $31, $7, $7
sub $6, $8, $8
beq $8, $7, label88
nop
label89:
jal jump43
lui $1, 0xffff
beq $7, $6, label90
nop
label91:
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
ori $16, $31, 0xffff
jal jump46
lui $1, 0xffff
add $16, $15, $16
ori $15, $16, 0xfffc
lui $15, 0xfffb
beq $31, $31, label92
nop
label93:
nop
sub $14, $14, $31
beq $31, $15, label94
nop
label95:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $31, $15, $31
lui $14, 0xfffd
jal jump49
lui $31, 0
beq $14, $14, label96
sub $16, $14, $14
label97:
beq $31, $15, label98
nop
label99:
ori $15, $16, 0xfffe
add $16, $31, $14
add $16, $15, $31
beq $14, $15, label100
nop
label101:
add $31, $15, $14
ori $14, $14, 0xfffb
sub $31, $31, $15
add $16, $14, $16
sub $31, $31, $14
sub $31, $16, $15
lui $16, 0xfffe
beq $15, $16, label102
nop
label103:
beq $31, $15, label104
nop
label105:
jal jump50
sw $31, 0($0)
ori $16, $14, 0xfffb
ori $31, $31, 0xfffa
nop
nop
beq $15, $16, label106
nop
label107:
lui $15, 0xfffc
sub $31, $31, $14
lui $31, 0xfffc
add $14, $16, $16
jal jump51
sw $31, 0($0)
beq $14, $31, label108
nop
label109:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
nop
beq $14, $31, label110
nop
label111:
beq $16, $15, label112
nop
label113:
add $15, $15, $15
ori $16, $14, 0xfffa
add $22, $22, $23
add $31, $23, $31
sub $22, $22, $31
sub $24, $24, $22
jal jump54
lui $1, 0xffff
nop
add $24, $31, $31
lui $23, 0xfffc
ori $24, $22, 0xfffa
beq $23, $23, label114
nop
label115:
ori $24, $22, 0xfffa
beq $31, $24, label116
nop
label117:
lui $24, 0xfffb
nop
jal jump55
sw $31, 0($0)
beq $24, $24, label118
sub $22, $24, $24
label119:
nop
add $23, $22, $22
jal jump56
lui $31, 0
nop
sub $24, $31, $22
beq $23, $31, label120
nop
label121:
nop
sub $23, $23, $24
ori $31, $23, 0xffff
ori $22, $31, 0xfffa
lui $22, 0xffff
lui $22, 0xfffb
beq $31, $22, label122
nop
label123:
beq $23, $24, label124
nop
label125:
sub $31, $23, $31
jal jump57
lui $31, 0
sub $31, $31, $24
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
jal jump60
lui $31, 0
add $24, $23, $24
sub $22, $24, $23
sub $23, $22, $23
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
lui $24, 0xfffc
sub $31, $23, $24
ori $23, $22, 0xfffc
ori $22, $22, 0xfffe
sub $24, $23, $23
lui $23, 0xffff
jal jump64
lui $31, 0
nop
add $11, $11, $12
sub $12, $12, $13
sub $31, $12, $13
jal jump65
lui $1, 0xffff
add $13, $12, $12
ori $11, $31, 0xffff
jal jump66
lui $1, 0xffff
beq $13, $11, label126
nop
label127:
ori $11, $31, 0xfffc
ori $13, $31, 0xfffc
beq $12, $12, label128
lui $31, 0xfffc
label129:
jal jump67
lui $31, 0
lui $12, 0xfffa
add $12, $12, $11
sub $11, $13, $12
nop
jal jump68
sw $31, 0($0)
nop
lui $13, 0xfffe
lui $12, 0xfffe
ori $11, $31, 0xfffc
beq $12, $12, label130
nop
label131:
add $31, $13, $12
jal jump69
lui $1, 0xffff
beq $12, $11, label132
nop
label133:
sub $31, $31, $11
lui $12, 0xfffa
jal jump70
lui $31, 0
beq $12, $12, label134
add $11, $12, $12
label135:
add $12, $11, $12
add $11, $12, $11
sub $13, $11, $11
add $12, $12, $12
sub $31, $12, $31
lui $31, 0xfffd
ori $11, $12, 0xfffc
beq $11, $13, label136
nop
label137:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
sub $31, $31, $31
ori $11, $31, 0xfffd
lui $11, 0xfffd
nop
jal jump73
lui $31, 0
beq $12, $31, label138
nop
label139:
sub $11, $12, $11
beq $31, $31, label140
ori $13, $31, 0xffff
label141:
lui $13, 0xffff
sub $31, $11, $13
lui $11, 0xfffe
sub $19, $31, $31
ori $19, $17, 0xfffc
lui $18, 0xfffc
lui $17, 0xfffe
nop
jal jump74
sw $31, 0($0)
beq $18, $17, label142
nop
label143:
lui $17, 0xfffa
add $17, $31, $31
lui $17, 0xffff
sub $19, $31, $19
ori $17, $31, 0xfffe
add $19, $31, $19
ori $19, $19, 0xfffe
sub $18, $18, $31
beq $17, $19, label144
nop
label145:
lui $19, 0xfffe
beq $19, $19, label146
add $17, $19, $19
label147:
nop
sub $19, $17, $17
sub $19, $17, $19
sub $18, $19, $17
add $31, $19, $19
nop
sub $18, $17, $18
jal jump75
lui $31, 0
sub $31, $18, $18
add $31, $19, $31
ori $17, $18, 0xfffa
nop
lui $18, 0xfffa
beq $18, $18, label148
nop
label149:
sub $19, $18, $17
beq $31, $17, label150
nop
label151:
sub $31, $17, $31
nop
add $31, $31, $31
sub $18, $19, $17
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
add $19, $19, $17
add $18, $19, $18
jal jump78
lui $1, 0xffff
sub $18, $18, $31
nop
beq $17, $19, label152
nop
label153:
ori $31, $17, 0xfffa
ori $31, $18, 0xfffe
sub $19, $18, $17
jal jump79
lui $31, 0
lui $22, 0xfffc
add $22, $22, $24
ori $24, $23, 0xffff
nop
ori $22, $22, 0xfffa
nop
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
nop
lui $22, 0xfffe
sub $22, $23, $22
ori $22, $23, 0xfffe
beq $23, $31, label154
nop
label155:
beq $22, $22, label156
nop
label157:
beq $22, $24, label158
nop
label159:
lui $23, 0xffff
beq $23, $31, label160
nop
label161:
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $24, $23, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
nop
ori $31, $23, 0xfffc
sub $23, $23, $22
sub $23, $31, $24
sub $24, $24, $22
beq $22, $22, label162
nop
label163:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $24, $22, $24
ori $22, $23, 0xfffc
add $31, $23, $24
jal jump90
sw $31, 0($0)
add $31, $31, $24
add $22, $24, $24
nop
add $31, $31, $23
sub $31, $23, $31
jal jump91
lui $31, 0
beq $31, $23, label164
nop
label165:
beq $24, $23, label166
nop
label167:
add $22, $24, $24
sub $22, $24, $23
nop
add $23, $31, $24
nop
sub $24, $23, $23
ori $5, $5, 0xfffa
add $3, $5, $31
beq $4, $31, label168
nop
label169:
jal jump92
sw $31, 0($0)
ori $4, $4, 0xfffe
ori $3, $4, 0xfffd
beq $3, $31, label170
nop
label171:
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $3, $3, label172
add $4, $3, $3
label173:
beq $5, $31, label174
nop
label175:
add $4, $5, $31
beq $31, $31, label176
add $5, $31, $31
label177:
nop
ori $5, $31, 0xfffb
ori $31, $4, 0xfffc
add $4, $4, $3
nop
ori $3, $3, 0xfffe
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
beq $3, $5, label178
nop
label179:
lui $5, 0xfffc
ori $31, $3, 0xfffb
lui $31, 0xfffa
nop
ori $31, $3, 0xfffd
beq $4, $31, label180
nop
label181:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
beq $3, $3, label182
add $5, $3, $3
label183:
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $4, 0xfffa
beq $31, $4, label184
nop
label185:
jal jump102
lui $31, 0
beq $4, $3, label186
nop
label187:
lui $3, 0xfffe
sub $3, $4, $3
nop
beq $3, $4, label188
nop
label189:
jal jump103
sw $31, 0($0)
sub $4, $4, $5
beq $5, $4, label190
nop
label191:
ori $5, $5, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
beq $4, $5, label192
nop
label193:
jal jump106
lui $31, 0
lui $15, 0xfffe
nop
lui $15, 0xfffe
jal jump107
sw $31, 0($0)
beq $14, $14, label194
lui $31, 0xfffa
label195:
lui $13, 0xfffc
sub $31, $15, $15
add $31, $14, $14
beq $31, $31, label196
ori $14, $31, 0xfffe
label197:
lui $13, 0xfffb
jal jump108
lui $31, 0
sub $31, $13, $14
lui $31, 0xfffa
add $31, $14, $14
beq $31, $14, label198
nop
label199:
ori $15, $13, 0xfffd
nop
nop
jal jump109
lui $1, 0xffff
nop
ori $15, $31, 0xfffd
nop
jal jump110
lui $31, 0
add $14, $15, $31
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $1, 0xffff
add $14, $31, $31
sub $31, $13, $13
beq $14, $31, label200
nop
label201:
nop
lui $14, 0xfffe
nop
beq $14, $14, label202
nop
label203:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $13, 0xfffd
nop
jal jump115
lui $31, 0
ori $31, $15, 0xfffd
jal jump116
lui $31, 0
beq $13, $14, label204
nop
label205:
lui $15, 0xfffa
ori $31, $15, 0xfffa
lui $31, 0xfffd
jal jump117
sw $31, 0($0)
nop
jal jump118
sw $31, 0($0)
beq $13, $13, label206
nop
label207:
lui $15, 0xfffa
add $16, $31, $16
jal jump119
lui $31, 0
ori $16, $14, 0xfffc
ori $14, $14, 0xfffc
add $16, $15, $31
add $14, $16, $14
beq $14, $31, label208
nop
label209:
nop
add $15, $15, $16
add $15, $14, $15
nop
sub $31, $31, $31
lui $15, 0xfffc
sub $31, $16, $16
jal jump120
lui $1, 0xffff
ori $31, $14, 0xfffe
jal jump121
lui $31, 0
lui $16, 0xfffb
add $14, $16, $31
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
beq $31, $16, label210
nop
label211:
ori $15, $16, 0xfffc
add $16, $15, $16
beq $16, $31, label212
nop
label213:
jal jump124
sw $31, 0($0)
ori $31, $16, 0xfffe
sub $15, $31, $15
nop
add $15, $31, $15
jal jump125
sw $31, 0($0)
nop
beq $16, $15, label214
nop
label215:
add $31, $15, $31
add $14, $15, $31
nop
ori $15, $14, 0xfffb
beq $15, $31, label216
nop
label217:
nop
beq $15, $15, label218
nop
label219:
jal jump126
sw $31, 0($0)
sub $16, $31, $16
lui $14, 0xfffa
nop
beq $15, $16, label220
nop
label221:
lui $15, 0xffff
nop
nop
add $31, $14, $31
ori $19, $21, 0xffff
lui $19, 0xfffc
beq $31, $20, label222
nop
label223:
lui $19, 0xfffa
beq $20, $21, label224
nop
label225:
ori $31, $21, 0xfffe
ori $31, $19, 0xfffa
beq $31, $19, label226
nop
label227:
lui $31, 0xffff
sub $20, $19, $21
jal jump127
lui $31, 0
lui $21, 0xfffe
add $20, $31, $20
beq $19, $31, label228
nop
label229:
jal jump128
lui $31, 0
beq $21, $31, label230
nop
label231:
ori $20, $31, 0xfffb
ori $20, $31, 0xfffc
add $31, $31, $21
ori $20, $31, 0xfffb
jal jump129
lui $31, 0
lui $21, 0xffff
beq $19, $19, label232
sub $20, $19, $19
label233:
add $21, $20, $19
ori $20, $31, 0xfffd
jal jump130
sw $31, 0($0)
beq $19, $31, label234
nop
label235:
lui $31, 0xfffc
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $21, $21, 0xffff
lui $21, 0xffff
lui $31, 0xfffa
add $20, $20, $31
lui $19, 0xfffa
beq $21, $31, label236
nop
label237:
sub $20, $21, $19
sub $21, $31, $31
jal jump133
sw $31, 0($0)
beq $31, $31, label238
sub $21, $31, $31
label239:
add $20, $31, $19
beq $31, $20, label240
nop
label241:
nop
beq $19, $19, label242
nop
label243:
add $19, $19, $20
ori $31, $21, 0xfffe
sub $31, $19, $21
nop
add $31, $21, $20
ori $20, $19, 0xffff
lui $9, 0xfffe
nop
beq $10, $31, label244
nop
label245:
sub $10, $10, $8
beq $8, $9, label246
nop
label247:
beq $9, $8, label248
nop
label249:
beq $9, $9, label250
nop
label251:
ori $31, $8, 0xfffb
beq $10, $31, label252
nop
label253:
jal jump134
lui $1, 0xffff
beq $8, $10, label254
nop
label255:
sub $9, $9, $9
jal jump135
lui $31, 0
sub $31, $31, $9
ori $9, $9, 0xfffa
lui $9, 0xfffd
beq $9, $31, label256
nop
label257:
jal jump136
lui $1, 0xffff
beq $9, $9, label258
add $8, $9, $9
label259:
jal jump137
sw $31, 0($0)
beq $31, $10, label260
nop
label261:
nop
jal jump138
sw $31, 0($0)
beq $31, $31, label262
nop
label263:
beq $8, $9, label264
nop
label265:
jal jump139
lui $31, 0
sub $31, $9, $31
nop
beq $10, $31, label266
nop
label267:
nop
nop
jal jump140
lui $31, 0
lui $8, 0xfffc
jal jump141
lui $31, 0
add $10, $8, $9
lui $10, 0xfffe
sub $8, $8, $31
jal jump142
lui $31, 0
nop
beq $31, $9, label268
nop
label269:
nop
lui $10, 0xfffb
nop
jal jump143
sw $31, 0($0)
lui $8, 0xfffb
ori $31, $10, 0xffff
ori $10, $8, 0xfffc
nop
add $10, $9, $10
lui $10, 0xffff
nop
beq $5, $31, label270
nop
label271:
ori $7, $31, 0xfffc
lui $5, 0xfffc
beq $31, $31, label272
ori $5, $31, 0xffff
label273:
lui $5, 0xfffd
lui $7, 0xfffe
jal jump144
sw $31, 0($0)
add $5, $31, $5
sub $31, $6, $5
add $31, $7, $31
beq $31, $7, label274
nop
label275:
ori $31, $6, 0xfffa
lui $7, 0xfffb
ori $7, $31, 0xfffd
add $7, $7, $5
lui $5, 0xfffc
add $7, $7, $6
add $7, $6, $6
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
nop
jal jump148
lui $31, 0
beq $7, $7, label276
add $31, $7, $7
label277:
jal jump149
lui $1, 0xffff
ori $5, $7, 0xfffc
ori $5, $5, 0xfffe
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
add $5, $5, $31
beq $7, $5, label278
nop
label279:
beq $31, $6, label280
nop
label281:
sub $5, $6, $7
add $31, $5, $5
ori $6, $7, 0xfffb
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $5, $6, $31
sub $7, $7, $6
lui $5, 0xfffe
jal jump155
lui $31, 0
sub $7, $31, $6
lui $31, 0xfffc
nop
jal jump156
lui $31, 0
add $5, $6, $7
lui $7, 0xfffa
ori $6, $7, 0xfffe
jal jump157
lui $1, 0xffff
sub $18, $18, $18
ori $31, $31, 0xfffc
jal jump158
lui $1, 0xffff
beq $17, $18, label282
nop
label283:
sub $17, $31, $18
add $16, $18, $18
ori $16, $16, 0xffff
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
add $17, $16, $17
ori $16, $18, 0xfffd
nop
jal jump161
lui $31, 0
ori $17, $16, 0xfffe
nop
beq $17, $18, label284
nop
label285:
beq $16, $16, label286
nop
label287:
nop
ori $16, $31, 0xfffd
jal jump162
lui $1, 0xffff
add $17, $17, $16
lui $16, 0xffff
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
lui $16, 0xfffe
add $17, $16, $16
add $31, $18, $18
nop
beq $31, $17, label288
nop
label289:
beq $17, $18, label290
nop
label291:
lui $16, 0xfffb
sub $18, $31, $18
ori $31, $18, 0xfffe
jal jump166
sw $31, 0($0)
sub $16, $16, $17
lui $17, 0xfffb
nop
add $31, $16, $31
nop
jal jump167
sw $31, 0($0)
sub $16, $16, $17
sub $31, $17, $18
nop
add $16, $18, $17
nop
lui $16, 0xfffd
beq $17, $31, label292
nop
label293:
add $10, $31, $10
add $8, $10, $9
beq $9, $9, label294
nop
label295:
beq $9, $10, label296
nop
label297:
add $31, $10, $8
sub $9, $8, $10
add $31, $31, $8
nop
lui $9, 0xfffd
sub $10, $9, $9
lui $9, 0xfffe
sub $8, $8, $10
jal jump168
lui $31, 0
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
beq $9, $31, label298
nop
label299:
ori $9, $31, 0xfffb
sub $31, $8, $10
lui $9, 0xfffe
jal jump172
lui $1, 0xffff
beq $31, $8, label300
nop
label301:
sub $9, $10, $8
ori $10, $9, 0xfffe
add $9, $8, $31
nop
sub $8, $8, $8
ori $8, $9, 0xfffc
nop
nop
nop
nop
beq $10, $9, label302
nop
label303:
jal jump173
lui $31, 0
nop
ori $31, $10, 0xffff
ori $8, $31, 0xffff
sub $8, $8, $10
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
nop
sub $9, $9, $31
ori $9, $8, 0xfffa
nop
ori $10, $31, 0xfffc
jal jump176
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $10, 0xfffa
nop
nop
sub $20, $31, $31
beq $19, $31, label304
nop
label305:
add $18, $19, $20
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
nop
sub $31, $31, $19
jal jump179
lui $31, 0
add $31, $18, $18
jal jump180
sw $31, 0($0)
beq $20, $18, label306
nop
label307:
add $31, $18, $31
jal jump181
lui $31, 0
ori $20, $19, 0xfffc
ori $19, $20, 0xffff
jal jump182
lui $1, 0xffff
jal jump183
lui $1, 0xffff
add $19, $18, $19
add $31, $31, $20
lui $20, 0xffff
beq $18, $19, label308
nop
label309:
sub $18, $31, $18
add $19, $20, $31
lui $19, 0xfffb
ori $18, $18, 0xfffd
add $18, $19, $31
jal jump184
lui $1, 0xffff
beq $19, $19, label310
lui $31, 0xfffa
label311:
ori $31, $19, 0xfffd
beq $18, $19, label312
nop
label313:
add $18, $18, $19
jal jump185
sw $31, 0($0)
sub $31, $18, $19
add $19, $31, $20
beq $18, $18, label314
nop
label315:
beq $20, $19, label316
nop
label317:
nop
jal jump186
sw $31, 0($0)
lui $18, 0xfffd
sub $19, $18, $31
nop
ori $20, $31, 0xfffe
beq $19, $19, label318
add $18, $19, $19
label319:
ori $20, $18, 0xfffb
nop
beq $31, $18, label320
nop
label321:
beq $18, $18, label322
nop
label323:
jal jump187
lui $1, 0xffff
sub $19, $19, $31
ori $31, $18, 0xfffe
jal jump188
lui $1, 0xffff
jal jump189
sw $31, 0($0)
lui $31, 0xfffa
beq $10, $9, label324
nop
label325:
ori $10, $31, 0xfffb
sub $31, $9, $8
ori $9, $10, 0xffff
ori $31, $31, 0xffff
beq $8, $10, label326
nop
label327:
nop
jal jump190
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
sub $31, $10, $31
nop
nop
beq $31, $9, label328
nop
label329:
ori $10, $8, 0xffff
beq $31, $10, label330
nop
label331:
sub $9, $10, $31
lui $10, 0xfffa
nop
nop
jal jump191
sw $31, 0($0)
jal jump192
lui $31, 0
sub $31, $10, $10
add $8, $10, $9
add $8, $9, $8
beq $31, $10, label332
nop
label333:
ori $10, $10, 0xfffd
beq $9, $31, label334
nop
label335:
beq $10, $31, label336
nop
label337:
lui $10, 0xfffb
jal jump193
lui $1, 0xffff
ori $8, $8, 0xfffb
beq $8, $9, label338
nop
label339:
lui $31, 0xfffa
sub $8, $31, $31
add $10, $8, $8
beq $31, $8, label340
nop
label341:
sub $10, $10, $8
add $8, $8, $10
nop
nop
add $31, $10, $8
add $31, $31, $31
ori $10, $9, 0xfffb
add $31, $9, $10
sub $31, $31, $8
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lui $31, 0xffff
label0:
beq $31, $13, label1
add $12, $31, $13
jump1:
ori $31, $31, 12328
jr $31
ori $12, $13, 0xffff
label2:
beq $13, $31, label3
lui $11, 0xfffa
jump2:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label4:
beq $13, $11, label5
nop
label6:
beq $13, $11, label7
nop
label8:
beq $13, $12, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label10:
beq $11, $13, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label12:
beq $11, $31, label13
nop
jump8:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump9:
ori $31, $31, 12544
jr $31
nop
label14:
beq $11, $11, label15
nop
jump10:
ori $31, $31, 12584
jr $31
ori $15, $14, 0xfffe
jump11:
ori $31, $31, 12604
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump13:
ori $31, $31, 12628
jr $31
ori $15, $14, 0xfffa
jump14:
ori $31, $31, 12640
jr $31
sub $16, $31, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump16:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label16:
beq $15, $16, label17
nop
jump17:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump20:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump21:
ori $31, $31, 12764
jr $31
sub $16, $14, $14
label18:
beq $31, $31, label19
lw $14, 8920($31)
label20:
beq $16, $14, label21
nop
label22:
beq $14, $31, label23
lw $16, 5752($14)
jump22:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label24:
beq $31, $24, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label26:
beq $24, $25, label27
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8656($24)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump26:
lw $31, 0($0)
jr $31
add $24, $31, $31
label28:
beq $24, $31, label29
nop
label30:
beq $24, $25, label31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label32:
beq $25, $23, label33
nop
label34:
beq $31, $31, label35
ori $25, $31, 0xfffb
jump28:
ori $31, $31, 12992
jr $31
sub $25, $23, $31
label36:
beq $25, $23, label37
nop
jump29:
ori $31, $31, 13044
jr $31
nop
label38:
beq $24, $31, label39
nop
jump30:
ori $31, $31, 13064
jr $31
lui $24, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label40:
beq $24, $25, label41
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label42:
beq $23, $23, label43
nop
label44:
beq $31, $21, label45
nop
label46:
beq $31, $21, label47
nop
jump33:
ori $31, $31, 13152
jr $31
nop
label48:
beq $23, $22, label49
nop
label50:
beq $21, $23, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $22, $23, label55
nop
label56:
beq $21, $23, label57
nop
jump34:
ori $31, $31, 13220
jr $31
ori $21, $22, 0xffff
label58:
beq $22, $21, label59
nop
label60:
beq $21, $21, label61
lui $31, 0xfffe
label62:
beq $31, $22, label63
nop
label64:
beq $23, $23, label65
sub $21, $23, $23
label66:
beq $23, $21, label67
nop
label68:
beq $22, $22, label69
ori $23, $22, 0xffff
jump35:
ori $31, $31, 13368
jr $31
sub $23, $23, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump37:
ori $31, $31, 13388
jr $31
lui $7, 0xfffc
jump38:
lw $31, 0($0)
jr $31
lw $6, 124($8)
label70:
beq $31, $7, label71
sw $7, -4760($31)
label72:
beq $31, $8, label73
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump40:
ori $31, $31, 13444
jr $31
lw $8, 5196($8)
label74:
beq $8, $31, label75
lw $6, 1416($8)
label76:
beq $6, $8, label77
nop
label78:
beq $8, $7, label79
nop
label80:
beq $6, $7, label81
nop
jump41:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label82:
beq $7, $8, label83
nop
label84:
beq $31, $6, label85
nop
label86:
beq $6, $8, label87
nop
label88:
beq $8, $7, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $7, $6, label91
nop
jump44:
ori $31, $31, 13648
jr $31
add $31, $6, $8
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label92:
beq $31, $31, label93
ori $16, $31, 0xffff
label94:
beq $31, $15, label95
nop
jump47:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump48:
ori $31, $31, 13724
jr $31
nop
jump49:
ori $31, $31, 13740
jr $31
lui $31, 0xfffa
label96:
beq $14, $14, label97
ori $16, $14, 0xfffd
label98:
beq $31, $15, label99
nop
label100:
beq $14, $15, label101
nop
label102:
beq $15, $16, label103
nop
label104:
beq $31, $15, label105
nop
jump50:
lw $31, 0($0)
jr $31
nop
label106:
beq $15, $16, label107
nop
jump51:
lw $31, 0($0)
jr $31
nop
label108:
beq $14, $31, label109
nop
jump52:
ori $31, $31, 13892
jr $31
lui $16, 0xfffc
jump53:
ori $31, $31, 13900
jr $31
nop
label110:
beq $14, $31, label111
nop
label112:
beq $16, $15, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label114:
beq $23, $23, label115
lui $24, 0xfffe
label116:
beq $31, $24, label117
nop
jump55:
lw $31, 0($0)
jr $31
add $24, $23, $23
label118:
beq $24, $24, label119
sub $22, $24, $24
jump56:
ori $31, $31, 14028
jr $31
lui $22, 0xfffd
label120:
beq $23, $31, label121
nop
label122:
beq $31, $22, label123
nop
label124:
beq $23, $24, label125
nop
jump57:
ori $31, $31, 14096
jr $31
sub $24, $24, $31
jump58:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump59:
ori $31, $31, 14116
jr $31
nop
jump60:
ori $31, $31, 14124
jr $31
nop
jump61:
ori $31, $31, 14144
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14160
jr $31
nop
jump64:
ori $31, $31, 14192
jr $31
lw $24, 10268($24)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label126:
beq $13, $11, label127
nop
label128:
beq $12, $12, label129
sub $31, $12, $12
jump67:
ori $31, $31, 14264
jr $31
ori $12, $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
sub $31, $11, $13
label130:
beq $12, $12, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label132:
beq $12, $11, label133
nop
jump70:
ori $31, $31, 14348
jr $31
nop
label134:
beq $12, $12, label135
lui $11, 0xfffb
label136:
beq $11, $13, label137
nop
jump71:
lw $31, 0($0)
jr $31
sub $13, $11, $12
jump72:
ori $31, $31, 14408
jr $31
nop
jump73:
ori $31, $31, 14432
jr $31
lui $13, 0xfffd
label138:
beq $12, $31, label139
nop
label140:
beq $31, $31, label141
add $13, $31, $31
jump74:
lw $31, 0($0)
jr $31
add $18, $18, $19
label142:
beq $18, $17, label143
nop
label144:
beq $17, $19, label145
nop
label146:
beq $19, $19, label147
nop
jump75:
ori $31, $31, 14588
jr $31
add $17, $17, $17
label148:
beq $18, $18, label149
nop
label150:
beq $31, $17, label151
nop
jump76:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label152:
beq $17, $19, label153
nop
jump79:
ori $31, $31, 14712
jr $31
sub $31, $18, $17
jump80:
ori $31, $31, 14744
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
jump82:
lw $31, 0($0)
jr $31
nop
label154:
beq $23, $31, label155
nop
label156:
beq $22, $22, label157
nop
label158:
beq $22, $24, label159
nop
label160:
beq $23, $31, label161
nop
jump83:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump84:
ori $31, $31, 14828
jr $31
ori $23, $24, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14848
jr $31
add $23, $23, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $22
label162:
beq $22, $22, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump91:
ori $31, $31, 14948
jr $31
nop
label164:
beq $31, $23, label165
nop
label166:
beq $24, $23, label167
nop
label168:
beq $4, $31, label169
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label170:
beq $3, $31, label171
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump94:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump95:
ori $31, $31, 15052
jr $31
add $5, $3, $31
label172:
beq $3, $3, label173
add $4, $3, $3
label174:
beq $5, $31, label175
nop
label176:
beq $31, $31, label177
sub $5, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $3, $5, label179
nop
label180:
beq $4, $31, label181
nop
jump97:
ori $31, $31, 15160
jr $31
add $4, $5, $4
jump98:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
label182:
beq $3, $3, label183
sub $5, $3, $3
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15200
jr $31
nop
label184:
beq $31, $4, label185
nop
jump102:
ori $31, $31, 15220
jr $31
nop
label186:
beq $4, $3, label187
nop
label188:
beq $3, $4, label189
nop
jump103:
lw $31, 0($0)
jr $31
nop
label190:
beq $5, $4, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
jump105:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label192:
beq $4, $5, label193
nop
jump106:
ori $31, $31, 15304
jr $31
sub $14, $31, $31
jump107:
lw $31, 0($0)
jr $31
sw $14, 10212($14)
label194:
beq $14, $14, label195
lw $31, 3092($14)
label196:
beq $31, $31, label197
lui $14, 0xfffe
jump108:
ori $31, $31, 15364
jr $31
lui $14, 0xfffc
label198:
beq $31, $14, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15424
jr $31
add $31, $31, $14
jump111:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label200:
beq $14, $31, label201
nop
label202:
beq $14, $14, label203
lui $15, 0xfffa
jump113:
ori $31, $31, 15492
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump115:
ori $31, $31, 15516
jr $31
nop
jump116:
ori $31, $31, 15528
jr $31
nop
label204:
beq $13, $14, label205
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label206:
beq $13, $13, label207
nop
jump119:
ori $31, $31, 15592
jr $31
add $16, $31, $15
label208:
beq $14, $31, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump121:
ori $31, $31, 15664
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump123:
lw $31, 0($0)
jr $31
add $15, $15, $16
label210:
beq $31, $16, label211
nop
label212:
beq $16, $31, label213
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump125:
lw $31, 0($0)
jr $31
nop
label214:
beq $16, $15, label215
nop
label216:
beq $15, $31, label217
nop
label218:
beq $15, $15, label219
ori $31, $15, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label220:
beq $15, $16, label221
nop
label222:
beq $31, $20, label223
nop
label224:
beq $20, $21, label225
nop
label226:
beq $31, $19, label227
nop
jump127:
ori $31, $31, 15896
jr $31
add $20, $20, $21
label228:
beq $19, $31, label229
nop
jump128:
ori $31, $31, 15920
jr $31
lui $19, 0xfffb
label230:
beq $21, $31, label231
nop
jump129:
ori $31, $31, 15952
jr $31
nop
label232:
beq $19, $19, label233
lui $20, 0xfffd
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label234:
beq $19, $31, label235
nop
jump131:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump132:
ori $31, $31, 16008
jr $31
nop
label236:
beq $21, $31, label237
nop
jump133:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
sw $31, -3860($31)
label240:
beq $31, $20, label241
nop
label242:
beq $19, $19, label243
lui $31, 0xfffe
label244:
beq $10, $31, label245
nop
label246:
beq $8, $9, label247
nop
label248:
beq $9, $8, label249
nop
label250:
beq $9, $9, label251
nop
label252:
beq $10, $31, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $8, $10, label255
nop
jump135:
ori $31, $31, 16192
jr $31
lui $31, 0xfffd
label256:
beq $9, $31, label257
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
label258:
beq $9, $9, label259
nop
jump137:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $10, label261
nop
jump138:
lw $31, 0($0)
jr $31
add $8, $31, $10
label262:
beq $31, $31, label263
nop
label264:
beq $8, $9, label265
nop
jump139:
ori $31, $31, 16280
jr $31
lui $9, 0xfffb
label266:
beq $10, $31, label267
nop
jump140:
ori $31, $31, 16312
jr $31
nop
jump141:
ori $31, $31, 16324
jr $31
ori $31, $8, 0xfffe
jump142:
ori $31, $31, 16344
jr $31
nop
label268:
beq $31, $9, label269
nop
jump143:
lw $31, 0($0)
jr $31
nop
label270:
beq $5, $31, label271
nop
label272:
beq $31, $31, label273
lui $5, 0xfffb
jump144:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $7, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
jump147:
ori $31, $31, 16516
jr $31
sw $5, 2392($7)
jump148:
ori $31, $31, 16528
jr $31
sub $5, $5, $7
label276:
beq $7, $7, label277
add $31, $7, $7
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffa
jump150:
ori $31, $31, 16560
jr $31
sub $6, $7, $31
jump151:
lw $31, 0($0)
jr $31
sw $6, 5844($7)
jump152:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
label278:
beq $7, $5, label279
nop
label280:
beq $31, $6, label281
nop
jump153:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump154:
ori $31, $31, 16624
jr $31
sub $7, $6, $7
jump155:
ori $31, $31, 16644
jr $31
ori $31, $6, 0xfffa
jump156:
ori $31, $31, 16664
jr $31
add $7, $31, $7
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label282:
beq $17, $18, label283
nop
jump159:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
jump160:
ori $31, $31, 16740
jr $31
sub $17, $17, $17
jump161:
ori $31, $31, 16760
jr $31
ori $18, $17, 0xfffe
label284:
beq $17, $18, label285
nop
label286:
beq $16, $16, label287
lui $17, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $16
jump163:
ori $31, $31, 16816
jr $31
sub $31, $31, $16
jump164:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label288:
beq $31, $17, label289
nop
label290:
beq $17, $18, label291
nop
jump166:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump167:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label292:
beq $17, $31, label293
nop
label294:
beq $9, $9, label295
nop
label296:
beq $9, $10, label297
nop
jump168:
ori $31, $31, 17008
jr $31
lui $9, 0xfffc
jump169:
ori $31, $31, 17016
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label298:
beq $9, $31, label299
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $8, label301
nop
label302:
beq $10, $9, label303
nop
jump173:
ori $31, $31, 17124
jr $31
add $8, $9, $9
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $19, $31, label305
nop
jump177:
ori $31, $31, 17224
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump179:
ori $31, $31, 17248
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
label306:
beq $20, $18, label307
nop
jump181:
ori $31, $31, 17280
jr $31
add $20, $20, $18
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
label308:
beq $18, $19, label309
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label310:
beq $19, $19, label311
sub $31, $19, $19
label312:
beq $18, $19, label313
nop
jump185:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label314:
beq $18, $18, label315
nop
label316:
beq $20, $19, label317
nop
jump186:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label318:
beq $19, $19, label319
lui $18, 0xfffd
label320:
beq $31, $18, label321
nop
label322:
beq $18, $18, label323
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump189:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
label324:
beq $10, $9, label325
nop
label326:
beq $8, $10, label327
nop
jump190:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label328:
beq $31, $9, label329
nop
label330:
beq $31, $10, label331
nop
jump191:
lw $31, 0($0)
jr $31
nop
jump192:
ori $31, $31, 17624
jr $31
nop
label332:
beq $31, $10, label333
nop
label334:
beq $9, $31, label335
nop
label336:
beq $10, $31, label337
nop
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $8, $9, label339
nop
label340:
beq $31, $8, label341
nop
end:
