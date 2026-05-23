sub $15, $31, $14
jal jump0
sw $31, 0($0)
beq $16, $31, label0
nop
label1:
jal jump1
sw $31, 0($0)
sub $15, $16, $15
nop
lui $15, 0xfffe
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
jal jump3
lui $31, 0
lui $16, 0xfffd
jal jump4
lui $1, 0xffff
sub $15, $31, $16
nop
add $16, $15, $14
ori $16, $14, 0xfffd
nop
lui $14, 0xfffc
nop
sub $14, $15, $16
nop
jal jump5
lui $1, 0xffff
beq $15, $16, label2
nop
label3:
sub $31, $16, $14
beq $14, $31, label4
nop
label5:
beq $16, $14, label6
nop
label7:
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
lui $15, 0xfffa
sub $16, $16, $31
nop
ori $15, $16, 0xfffa
lui $15, 0xffff
beq $31, $16, label8
nop
label9:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
nop
beq $15, $15, label10
nop
label11:
beq $15, $31, label12
nop
label13:
beq $16, $14, label14
nop
label15:
ori $14, $31, 0xfffb
add $15, $31, $14
beq $15, $31, label16
nop
label17:
sub $31, $15, $16
jal jump10
lui $31, 0
ori $16, $15, 0xfffe
jal jump11
lui $1, 0xffff
sub $14, $31, $31
jal jump12
sw $31, 0($0)
beq $14, $15, label18
nop
label19:
jal jump13
lui $1, 0xffff
ori $31, $14, 0xffff
add $31, $13, $14
add $14, $31, $14
lui $13, 0xffff
sub $31, $13, $14
beq $13, $31, label20
nop
label21:
lui $31, 0xfffd
jal jump14
lui $31, 0
sub $31, $13, $14
add $13, $12, $14
beq $31, $12, label22
nop
label23:
jal jump15
sw $31, 0($0)
nop
lui $13, 0xfffb
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $14, $13, $13
jal jump18
lui $1, 0xffff
ori $14, $14, 0xffff
beq $12, $31, label24
nop
label25:
ori $13, $31, 0xfffc
sub $14, $14, $31
beq $12, $13, label26
nop
label27:
lui $31, 0xfffa
nop
beq $13, $13, label28
add $12, $13, $13
label29:
add $13, $12, $12
sub $31, $13, $12
lui $13, 0xfffb
ori $14, $12, 0xfffc
sub $31, $31, $13
sub $14, $31, $12
lui $12, 0xfffe
nop
sub $13, $31, $13
lui $14, 0xfffe
ori $14, $12, 0xfffb
nop
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
sub $12, $31, $13
add $13, $14, $12
sub $12, $31, $31
ori $31, $31, 0xfffc
add $13, $12, $14
add $31, $12, $12
nop
ori $31, $31, 0xfffe
beq $15, $14, label30
nop
label31:
beq $14, $15, label32
nop
label33:
beq $31, $14, label34
nop
label35:
ori $14, $31, 0xffff
ori $31, $16, 0xffff
add $31, $16, $14
beq $15, $14, label36
nop
label37:
beq $14, $31, label38
nop
label39:
beq $31, $15, label40
nop
label41:
ori $15, $31, 0xfffc
lui $31, 0xfffe
nop
jal jump21
sw $31, 0($0)
lui $31, 0xfffe
sub $16, $15, $14
nop
jal jump22
lui $31, 0
add $15, $14, $31
sub $31, $16, $14
lui $14, 0xfffb
nop
add $15, $14, $31
jal jump23
sw $31, 0($0)
ori $14, $14, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
nop
beq $31, $16, label42
nop
label43:
add $14, $16, $31
lui $14, 0xfffc
beq $15, $14, label44
nop
label45:
add $16, $15, $15
sub $31, $14, $16
add $16, $14, $14
add $16, $14, $14
ori $31, $16, 0xfffe
sub $14, $16, $16
nop
ori $16, $16, 0xffff
beq $31, $15, label46
nop
label47:
add $15, $15, $15
add $15, $15, $16
ori $14, $16, 0xfffd
jal jump26
sw $31, 0($0)
sub $15, $15, $15
nop
jal jump27
sw $31, 0($0)
beq $31, $15, label48
nop
label49:
add $31, $16, $31
ori $16, $16, 0xfffe
nop
ori $20, $21, 0xfffe
sub $21, $31, $22
nop
lui $20, 0xffff
nop
jal jump28
lui $1, 0xffff
lui $22, 0xfffe
ori $20, $21, 0xfffb
lui $20, 0xffff
add $31, $21, $21
beq $21, $21, label50
ori $22, $21, 0xfffe
label51:
ori $22, $31, 0xfffb
ori $31, $21, 0xfffa
add $22, $22, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $31, $21, $21
nop
ori $21, $22, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
sub $31, $22, $20
add $22, $21, $31
ori $31, $22, 0xfffe
nop
beq $31, $31, label52
lui $21, 0xfffd
label53:
add $31, $31, $31
beq $21, $31, label54
nop
label55:
jal jump33
lui $31, 0
add $22, $31, $21
sub $20, $31, $31
ori $31, $31, 0xfffc
jal jump34
sw $31, 0($0)
sub $21, $20, $22
lui $21, 0xfffa
ori $21, $20, 0xfffb
add $21, $21, $31
sub $20, $21, $21
ori $20, $22, 0xfffb
sub $31, $21, $22
lui $31, 0xfffe
add $22, $20, $22
ori $20, $31, 0xfffe
beq $20, $20, label56
sub $21, $20, $20
label57:
lui $22, 0xfffc
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $20, 0xfffd
jal jump37
lui $1, 0xffff
ori $18, $17, 0xfffe
jal jump38
lui $1, 0xffff
sub $16, $16, $18
nop
lui $18, 0xfffe
beq $17, $18, label58
nop
label59:
nop
jal jump39
lui $31, 0
nop
lui $17, 0xfffd
jal jump40
lui $1, 0xffff
beq $18, $31, label60
nop
label61:
sub $16, $18, $18
add $18, $18, $18
sub $31, $16, $31
sub $17, $16, $16
jal jump41
lui $31, 0
sub $17, $31, $16
jal jump42
lui $1, 0xffff
ori $18, $16, 0xfffa
jal jump43
lui $31, 0
lui $16, 0xfffd
nop
beq $18, $18, label62
sw $18, 4092($18)
label63:
sub $31, $16, $31
ori $17, $16, 0xffff
jal jump44
lui $31, 0
sub $18, $16, $17
sub $18, $16, $18
jal jump45
sw $31, 0($0)
nop
beq $18, $31, label64
nop
label65:
jal jump46
sw $31, 0($0)
nop
ori $18, $31, 0xfffe
ori $18, $18, 0xfffd
beq $17, $16, label66
nop
label67:
add $16, $17, $31
lui $31, 0xffff
jal jump47
lui $1, 0xffff
ori $17, $16, 0xfffd
nop
jal jump48
lui $31, 0
sub $16, $31, $31
nop
jal jump49
lui $31, 0
add $31, $17, $18
ori $31, $31, 0xfffd
jal jump50
sw $31, 0($0)
add $18, $18, $31
beq $31, $31, label68
nop
label69:
beq $17, $15, label70
nop
label71:
sub $31, $15, $16
nop
sub $15, $17, $17
sub $15, $31, $15
sub $17, $16, $16
beq $17, $17, label72
sub $16, $17, $17
label73:
add $17, $15, $16
add $31, $15, $15
jal jump51
sw $31, 0($0)
beq $15, $17, label74
lw $31, 2292($15)
label75:
lui $31, 0xfffa
nop
jal jump52
lui $1, 0xffff
sub $17, $17, $17
ori $15, $15, 0xfffd
ori $15, $17, 0xfffe
lui $16, 0xfffd
sub $31, $17, $17
ori $31, $15, 0xfffe
beq $17, $16, label76
nop
label77:
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
add $17, $15, $16
jal jump55
lui $31, 0
ori $31, $17, 0xfffd
jal jump56
lui $31, 0
ori $31, $15, 0xfffa
jal jump57
sw $31, 0($0)
lui $16, 0xfffa
sub $16, $31, $16
nop
nop
beq $17, $17, label78
nop
label79:
beq $17, $16, label80
nop
label81:
jal jump58
lui $1, 0xffff
sub $16, $17, $31
jal jump59
sw $31, 0($0)
sub $17, $31, $16
beq $16, $16, label82
nop
label83:
sub $16, $16, $31
jal jump60
lui $1, 0xffff
nop
sub $17, $15, $17
add $31, $15, $31
jal jump61
lui $1, 0xffff
beq $16, $16, label84
sub $17, $16, $16
label85:
nop
jal jump62
sw $31, 0($0)
nop
beq $31, $11, label86
nop
label87:
sub $13, $13, $12
lui $11, 0xfffc
jal jump63
sw $31, 0($0)
nop
jal jump64
sw $31, 0($0)
lui $11, 0xfffb
beq $12, $31, label88
nop
label89:
nop
ori $13, $12, 0xfffd
lui $11, 0xfffa
beq $12, $13, label90
nop
label91:
ori $13, $11, 0xfffd
add $12, $13, $13
ori $11, $31, 0xfffb
add $31, $12, $31
nop
jal jump65
lui $31, 0
lui $12, 0xfffc
beq $13, $11, label92
nop
label93:
ori $13, $12, 0xfffb
nop
lui $13, 0xfffc
sub $12, $12, $12
ori $13, $31, 0xfffa
nop
jal jump66
lui $1, 0xffff
add $31, $31, $12
sub $11, $11, $11
nop
ori $13, $31, 0xfffa
nop
lui $13, 0xfffe
sub $13, $11, $13
sub $11, $12, $13
beq $12, $12, label94
nop
label95:
nop
beq $12, $13, label96
nop
label97:
sub $31, $13, $11
add $11, $31, $31
ori $31, $13, 0xfffc
add $31, $13, $12
ori $11, $31, 0xfffb
beq $13, $11, label98
nop
label99:
nop
beq $11, $11, label100
sub $31, $11, $11
label101:
beq $31, $31, label102
sub $11, $31, $31
label103:
nop
lui $13, 0xffff
beq $3, $3, label104
sw $3, 10992($3)
label105:
beq $4, $3, label106
sw $3, 9728($4)
label107:
add $31, $31, $5
beq $31, $31, label108
nop
label109:
nop
nop
sub $3, $3, $5
lui $31, 0xfffb
lui $5, 0xffff
beq $4, $31, label110
nop
label111:
sub $31, $5, $3
nop
ori $4, $31, 0xfffc
beq $31, $5, label112
nop
label113:
beq $3, $5, label114
nop
label115:
jal jump67
lui $1, 0xffff
sub $4, $3, $3
add $31, $5, $4
beq $4, $31, label116
nop
label117:
lui $5, 0xffff
beq $4, $4, label118
sub $5, $4, $4
label119:
lui $3, 0xffff
beq $5, $31, label120
nop
label121:
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
beq $3, $3, label122
nop
label123:
nop
sub $31, $3, $31
lui $4, 0xfffc
jal jump70
lui $31, 0
lui $3, 0xffff
ori $5, $31, 0xfffd
add $31, $5, $31
ori $4, $3, 0xfffb
jal jump71
sw $31, 0($0)
add $3, $4, $31
jal jump72
sw $31, 0($0)
sub $3, $5, $5
add $5, $5, $5
beq $3, $5, label124
nop
label125:
lui $5, 0xfffa
ori $31, $3, 0xfffa
sub $5, $4, $5
ori $5, $31, 0xfffc
ori $4, $5, 0xfffe
jal jump73
lui $31, 0
nop
sub $3, $31, $4
nop
beq $4, $5, label126
nop
label127:
beq $23, $31, label128
nop
label129:
sub $22, $22, $31
lui $24, 0xffff
beq $22, $24, label130
nop
label131:
ori $22, $24, 0xfffa
lui $31, 0xfffa
lui $22, 0xfffc
nop
add $31, $22, $23
beq $22, $23, label132
nop
label133:
nop
jal jump74
lui $31, 0
add $23, $24, $31
add $31, $22, $23
jal jump75
lui $1, 0xffff
sub $22, $22, $24
nop
add $23, $22, $24
beq $24, $24, label134
ori $23, $24, 0xfffc
label135:
jal jump76
lui $1, 0xffff
beq $22, $24, label136
nop
label137:
add $24, $23, $24
lui $22, 0xfffe
ori $24, $23, 0xfffc
ori $22, $23, 0xfffa
jal jump77
sw $31, 0($0)
beq $24, $24, label138
lui $31, 0xfffd
label139:
sub $22, $23, $24
nop
ori $24, $31, 0xfffb
lui $23, 0xfffa
lui $23, 0xfffb
ori $31, $23, 0xffff
add $31, $24, $24
add $22, $31, $23
ori $23, $22, 0xfffe
beq $24, $23, label140
nop
label141:
add $22, $24, $31
ori $24, $22, 0xffff
jal jump78
lui $31, 0
nop
add $23, $24, $31
nop
add $24, $31, $24
ori $24, $24, 0xfffd
sub $23, $22, $24
beq $24, $24, label142
nop
label143:
jal jump79
sw $31, 0($0)
add $23, $22, $23
add $23, $22, $22
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $5, 0xfffe
ori $31, $6, 0xfffc
add $4, $5, $5
nop
add $6, $6, $4
add $6, $6, $5
ori $4, $6, 0xfffc
sub $31, $6, $5
nop
add $5, $6, $4
beq $4, $5, label144
nop
label145:
add $5, $4, $5
sub $6, $4, $4
sub $31, $31, $6
nop
add $5, $6, $6
sub $4, $31, $4
jal jump82
lui $31, 0
ori $31, $5, 0xfffb
nop
jal jump83
lui $31, 0
beq $6, $5, label146
add $4, $6, $5
label147:
nop
sub $6, $31, $6
beq $6, $5, label148
nop
label149:
beq $4, $4, label150
lw $6, 9892($4)
label151:
ori $4, $4, 0xfffc
beq $4, $5, label152
nop
label153:
add $6, $6, $4
nop
lui $4, 0xfffb
beq $31, $4, label154
nop
label155:
beq $6, $4, label156
nop
label157:
add $31, $4, $31
lui $4, 0xfffa
lui $4, 0xfffa
sub $5, $5, $5
beq $4, $4, label158
nop
label159:
sub $31, $31, $5
sub $5, $6, $5
add $31, $31, $4
lui $5, 0xfffc
ori $6, $4, 0xfffe
ori $4, $4, 0xfffc
lui $5, 0xfffe
add $31, $6, $4
lui $6, 0xfffd
lui $31, 0xfffa
add $31, $18, $19
beq $31, $17, label160
nop
label161:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
beq $17, $19, label162
lw $31, 10368($17)
label163:
sub $31, $18, $31
add $19, $18, $31
jal jump87
sw $31, 0($0)
nop
ori $31, $17, 0xfffb
beq $19, $19, label164
add $31, $19, $19
label165:
jal jump88
lui $1, 0xffff
ori $19, $18, 0xfffb
lui $17, 0xfffc
sub $31, $17, $17
beq $17, $18, label166
nop
label167:
sub $19, $18, $19
beq $17, $19, label168
nop
label169:
ori $18, $18, 0xfffb
ori $17, $19, 0xfffc
add $18, $31, $31
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
add $18, $19, $31
jal jump91
lui $31, 0
nop
sub $31, $19, $17
beq $18, $31, label170
nop
label171:
sub $31, $31, $31
add $31, $18, $31
sub $19, $18, $19
jal jump92
lui $31, 0
beq $31, $17, label172
nop
label173:
add $18, $18, $31
add $31, $17, $19
beq $31, $31, label174
sub $17, $31, $31
label175:
add $31, $31, $31
jal jump93
sw $31, 0($0)
sub $18, $19, $18
beq $17, $31, label176
nop
label177:
jal jump94
lui $1, 0xffff
sub $19, $31, $31
jal jump95
lui $31, 0
lui $17, 0xfffd
add $31, $31, $19
sub $17, $17, $19
sub $19, $31, $17
beq $17, $18, label178
nop
label179:
sub $8, $6, $8
jal jump96
lui $31, 0
sub $7, $7, $6
jal jump97
sw $31, 0($0)
add $31, $31, $31
ori $6, $6, 0xfffb
add $8, $6, $31
sub $7, $8, $7
beq $7, $8, label180
nop
label181:
beq $6, $8, label182
nop
label183:
ori $6, $8, 0xfffb
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $31, $7, $6
jal jump101
lui $31, 0
lui $6, 0xfffb
jal jump102
lui $31, 0
nop
nop
jal jump103
sw $31, 0($0)
ori $7, $7, 0xfffe
lui $6, 0xfffc
nop
sub $8, $31, $7
add $6, $31, $8
beq $8, $8, label184
sub $31, $8, $8
label185:
lui $31, 0xfffb
beq $7, $6, label186
nop
label187:
beq $6, $8, label188
nop
label189:
jal jump104
sw $31, 0($0)
beq $7, $8, label190
nop
label191:
add $31, $8, $7
add $8, $8, $31
beq $7, $31, label192
nop
label193:
lui $31, 0xffff
lui $31, 0xfffc
jal jump105
lui $31, 0
jal jump106
lui $31, 0
add $6, $8, $31
ori $8, $31, 0xfffc
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
ori $8, $31, 0xfffb
sub $6, $6, $8
sub $6, $8, $6
beq $6, $8, label194
nop
label195:
ori $8, $31, 0xfffd
lui $31, 0xfffe
jal jump109
sw $31, 0($0)
nop
beq $17, $16, label196
nop
label197:
jal jump110
sw $31, 0($0)
add $31, $31, $31
nop
add $31, $31, $31
lui $15, 0xfffa
jal jump111
sw $31, 0($0)
sub $17, $15, $17
lui $15, 0xffff
nop
nop
ori $15, $15, 0xfffc
nop
ori $16, $31, 0xffff
jal jump112
lui $1, 0xffff
sub $16, $15, $15
beq $16, $31, label198
nop
label199:
lui $31, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
lui $17, 0xfffc
jal jump115
lui $31, 0
add $15, $16, $31
beq $31, $31, label200
nop
label201:
add $31, $16, $15
nop
beq $15, $16, label202
add $17, $15, $16
label203:
lui $31, 0xfffa
add $16, $15, $31
sub $31, $16, $15
nop
lui $15, 0xfffe
sub $31, $17, $17
beq $16, $16, label204
nop
label205:
beq $31, $16, label206
nop
label207:
beq $15, $15, label208
nop
label209:
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $15, 0xfffb
ori $16, $15, 0xfffd
add $31, $31, $15
jal jump118
lui $31, 0
add $17, $15, $15
lui $16, 0xfffb
lui $31, 0xfffc
beq $31, $16, label210
nop
label211:
lui $15, 0xfffb
nop
beq $15, $31, label212
nop
label213:
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
lui $23, 0xffff
beq $23, $23, label214
nop
label215:
beq $31, $23, label216
nop
label217:
beq $24, $31, label218
nop
label219:
nop
nop
lui $23, 0xfffd
lui $31, 0xfffb
add $25, $25, $23
lui $23, 0xfffb
ori $25, $23, 0xfffb
ori $31, $25, 0xfffb
beq $31, $31, label220
lui $24, 0xfffe
label221:
sub $31, $25, $23
sub $23, $31, $23
beq $25, $23, label222
nop
label223:
beq $23, $31, label224
nop
label225:
jal jump121
sw $31, 0($0)
add $31, $23, $24
lui $24, 0xfffa
nop
add $23, $25, $25
lui $23, 0xfffe
lui $25, 0xfffd
lui $25, 0xffff
jal jump122
lui $1, 0xffff
ori $31, $25, 0xfffa
beq $31, $31, label226
nop
label227:
beq $25, $23, label228
nop
label229:
lui $31, 0xffff
beq $31, $31, label230
nop
label231:
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
ori $24, $31, 0xfffc
ori $31, $25, 0xfffb
nop
lui $31, 0xfffb
ori $23, $31, 0xfffc
jal jump125
lui $1, 0xffff
ori $31, $23, 0xfffd
add $23, $25, $25
add $23, $23, $25
jal jump126
lui $31, 0
nop
sub $31, $31, $25
ori $31, $31, 0xfffe
beq $23, $31, label232
nop
label233:
jal jump127
lui $1, 0xffff
sub $7, $6, $6
jal jump128
lui $31, 0
add $7, $8, $31
nop
jal jump129
lui $31, 0
lui $31, 0xfffc
jal jump130
lui $31, 0
nop
add $6, $31, $31
lui $6, 0xfffa
nop
lui $6, 0xfffb
add $31, $6, $31
sub $6, $6, $8
ori $7, $7, 0xfffa
jal jump131
sw $31, 0($0)
add $31, $31, $8
jal jump132
sw $31, 0($0)
sub $7, $8, $6
beq $31, $7, label234
nop
label235:
add $6, $8, $6
sub $8, $6, $7
add $6, $8, $6
add $6, $6, $7
ori $31, $6, 0xfffa
beq $6, $7, label236
nop
label237:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $8, $7, label238
nop
label239:
jal jump135
sw $31, 0($0)
beq $31, $31, label240
lui $6, 0xfffd
label241:
ori $7, $8, 0xffff
add $31, $7, $8
lui $8, 0xfffb
beq $8, $7, label242
nop
label243:
jal jump136
sw $31, 0($0)
add $6, $8, $6
ori $8, $31, 0xfffb
sub $8, $6, $6
nop
lui $31, 0xfffc
add $8, $7, $8
sub $31, $31, $31
ori $7, $8, 0xffff
nop
lui $8, 0xfffb
beq $31, $8, label244
nop
label245:
lui $6, 0xfffe
sub $6, $8, $7
ori $7, $8, 0xfffe
sub $9, $8, $8
jal jump137
sw $31, 0($0)
beq $8, $8, label246
nop
label247:
beq $8, $8, label248
sub $31, $8, $8
label249:
beq $7, $7, label250
sub $9, $7, $7
label251:
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
lui $31, 0xfffc
lui $7, 0xfffc
sub $7, $31, $9
ori $31, $8, 0xfffa
jal jump140
sw $31, 0($0)
lui $9, 0xfffc
sub $7, $9, $8
sub $9, $31, $31
jal jump141
lui $31, 0
beq $9, $7, label252
nop
label253:
nop
ori $7, $31, 0xffff
nop
ori $8, $7, 0xfffa
ori $7, $9, 0xffff
beq $31, $31, label254
sub $7, $31, $31
label255:
nop
ori $9, $31, 0xfffe
nop
add $7, $8, $9
add $9, $8, $7
nop
nop
beq $8, $8, label256
sub $31, $8, $8
label257:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
sub $8, $8, $7
lui $9, 0xfffd
beq $9, $9, label258
nop
label259:
add $31, $8, $9
sub $7, $9, $7
beq $8, $9, label260
nop
label261:
nop
sub $31, $9, $7
lui $31, 0xfffe
nop
sub $31, $31, $7
ori $9, $31, 0xfffc
lui $9, 0xffff
jal jump144
sw $31, 0($0)
lui $31, 0xffff
sub $8, $7, $31
add $8, $7, $31
lui $31, 0xfffa
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $1, 0xffff
nop
ori $15, $14, 0xfffa
beq $14, $31, label262
nop
label263:
nop
jal jump147
lui $31, 0
add $14, $31, $15
jal jump148
sw $31, 0($0)
beq $31, $14, label264
nop
label265:
lui $31, 0xfffb
lui $15, 0xfffb
nop
nop
sub $31, $13, $31
beq $15, $13, label266
nop
label267:
add $14, $14, $14
beq $31, $13, label268
nop
label269:
beq $31, $31, label270
nop
label271:
ori $14, $14, 0xfffd
nop
add $31, $15, $15
beq $13, $15, label272
nop
label273:
sub $15, $14, $13
lui $15, 0xfffc
beq $15, $15, label274
add $31, $15, $15
label275:
nop
sub $13, $13, $15
nop
beq $15, $13, label276
nop
label277:
add $15, $15, $15
lui $31, 0xfffb
ori $14, $13, 0xffff
ori $15, $31, 0xfffd
beq $13, $13, label278
nop
label279:
beq $31, $13, label280
nop
label281:
add $15, $14, $15
nop
sub $14, $15, $13
jal jump149
lui $31, 0
beq $31, $13, label282
nop
label283:
beq $31, $13, label284
nop
label285:
nop
nop
lui $15, 0xfffa
add $15, $13, $13
ori $14, $14, 0xfffa
beq $31, $31, label286
nop
label287:
jal jump150
lui $31, 0
ori $14, $14, 0xfffb
add $13, $12, $31
beq $14, $13, label288
nop
label289:
lui $31, 0xffff
jal jump151
lui $31, 0
add $12, $14, $14
jal jump152
lui $31, 0
lui $13, 0xfffb
sub $13, $13, $13
lui $31, 0xfffe
beq $14, $13, label290
nop
label291:
lui $12, 0xfffe
lui $14, 0xffff
lui $14, 0xffff
jal jump153
lui $31, 0
ori $14, $12, 0xfffe
beq $13, $31, label292
nop
label293:
add $14, $13, $14
beq $12, $12, label294
add $13, $12, $12
label295:
beq $31, $31, label296
nop
label297:
beq $14, $12, label298
nop
label299:
add $14, $12, $14
sub $31, $14, $12
sub $31, $12, $14
nop
jal jump154
lui $31, 0
beq $31, $12, label300
nop
label301:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $13, $31, $14
add $13, $31, $13
beq $14, $12, label302
nop
label303:
lui $12, 0xfffb
beq $31, $13, label304
nop
label305:
jal jump157
lui $1, 0xffff
nop
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
lui $12, 0xffff
beq $12, $14, label306
nop
label307:
ori $31, $31, 0xfffc
nop
nop
lui $14, 0xfffe
add $31, $31, $12
jal jump161
sw $31, 0($0)
ori $12, $31, 0xfffd
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
nop
add $31, $18, $31
jal jump164
lui $31, 0
sub $31, $17, $31
jal jump165
sw $31, 0($0)
ori $18, $18, 0xfffb
jal jump166
sw $31, 0($0)
lui $18, 0xfffa
ori $31, $16, 0xfffc
sub $18, $31, $31
lui $16, 0xfffd
nop
lui $16, 0xfffa
lui $16, 0xffff
beq $17, $17, label308
lui $18, 0xfffe
label309:
sub $17, $18, $31
jal jump167
lui $1, 0xffff
beq $31, $31, label310
add $16, $31, $31
label311:
jal jump168
sw $31, 0($0)
lui $16, 0xfffa
jal jump169
lui $31, 0
lui $18, 0xfffc
nop
lui $18, 0xfffc
beq $31, $17, label312
nop
label313:
add $17, $18, $18
lui $18, 0xfffc
add $17, $18, $31
lui $16, 0xffff
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
beq $18, $16, label314
nop
label315:
lui $18, 0xfffd
lui $18, 0xfffb
ori $17, $17, 0xfffc
ori $17, $18, 0xfffe
sub $18, $31, $16
nop
sub $31, $16, $16
nop
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
sub $18, $31, $31
sub $17, $18, $31
jal jump174
lui $1, 0xffff
add $17, $31, $16
nop
beq $31, $17, label316
nop
label317:
add $31, $17, $17
add $9, $7, $8
beq $9, $31, label318
nop
label319:
nop
lui $7, 0xfffd
beq $9, $9, label320
nop
label321:
sub $31, $8, $7
beq $9, $31, label322
nop
label323:
add $7, $9, $31
sub $9, $9, $31
beq $7, $7, label324
nop
label325:
ori $8, $8, 0xfffe
ori $31, $8, 0xfffc
ori $8, $7, 0xffff
lui $7, 0xfffa
jal jump175
lui $31, 0
nop
beq $31, $8, label326
nop
label327:
lui $9, 0xfffb
ori $31, $8, 0xffff
beq $9, $9, label328
ori $8, $9, 0xfffe
label329:
nop
lui $8, 0xfffd
add $7, $8, $7
sub $7, $8, $8
beq $31, $9, label330
nop
label331:
nop
lui $9, 0xfffe
nop
nop
ori $8, $7, 0xfffc
add $8, $9, $9
ori $31, $8, 0xfffa
beq $31, $31, label332
lui $7, 0xfffa
label333:
jal jump176
sw $31, 0($0)
sub $7, $31, $8
lui $7, 0xfffb
lui $7, 0xfffd
lui $8, 0xffff
lui $9, 0xfffc
add $9, $7, $31
beq $8, $7, label334
nop
label335:
lui $9, 0xfffd
sub $9, $7, $9
beq $8, $8, label336
add $9, $8, $8
label337:
lui $9, 0xfffc
beq $31, $9, label338
nop
label339:
beq $9, $8, label340
nop
label341:
lui $9, 0xffff
add $8, $31, $8
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label0:
beq $16, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump3:
ori $31, $31, 12344
jr $31
add $15, $15, $14
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
label2:
beq $15, $16, label3
nop
label4:
beq $14, $31, label5
nop
label6:
beq $16, $14, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12444
jr $31
lui $31, 0xfffc
label8:
beq $31, $16, label9
nop
jump8:
ori $31, $31, 12480
jr $31
sw $31, -5335($14)
jump9:
lw $31, 0($0)
jr $31
nop
label10:
beq $15, $15, label11
nop
label12:
beq $15, $31, label13
nop
label14:
beq $16, $14, label15
nop
label16:
beq $15, $31, label17
nop
jump10:
ori $31, $31, 12544
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label18:
beq $14, $15, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label20:
beq $13, $31, label21
nop
jump14:
ori $31, $31, 12624
jr $31
ori $31, $31, 0xfffc
label22:
beq $31, $12, label23
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump16:
ori $31, $31, 12664
jr $31
nop
jump17:
ori $31, $31, 12672
jr $31
ori $14, $12, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $12, $31, label25
nop
label26:
beq $12, $13, label27
nop
label28:
beq $13, $13, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label30:
beq $15, $14, label31
nop
label32:
beq $14, $15, label33
nop
label34:
beq $31, $14, label35
nop
label36:
beq $15, $14, label37
nop
label38:
beq $14, $31, label39
nop
label40:
beq $31, $15, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump22:
ori $31, $31, 12928
jr $31
lui $15, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label42:
beq $31, $16, label43
nop
label44:
beq $15, $14, label45
nop
label46:
beq $31, $15, label47
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lw $14, 4116($15)
label48:
beq $31, $15, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label50:
beq $21, $21, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13180
jr $31
lui $22, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label52:
beq $31, $31, label53
ori $21, $31, 0xfffd
label54:
beq $21, $31, label55
nop
jump33:
ori $31, $31, 13252
jr $31
add $20, $31, $31
jump34:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label56:
beq $20, $20, label57
add $21, $20, $20
jump35:
ori $31, $31, 13332
jr $31
add $21, $31, $31
jump36:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label58:
beq $17, $18, label59
nop
jump39:
ori $31, $31, 13396
jr $31
lui $17, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $18, $31, label61
nop
jump41:
ori $31, $31, 13444
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump43:
ori $31, $31, 13468
jr $31
add $18, $17, $17
label62:
beq $18, $18, label63
nop
jump44:
ori $31, $31, 13500
jr $31
sub $18, $16, $18
jump45:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label64:
beq $18, $31, label65
nop
jump46:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label66:
beq $17, $16, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump48:
ori $31, $31, 13588
jr $31
sub $31, $18, $17
jump49:
ori $31, $31, 13604
jr $31
lw $16, 11048($16)
jump50:
lw $31, 0($0)
jr $31
add $17, $16, $18
label68:
beq $31, $31, label69
sw $31, -4496($31)
label70:
beq $17, $15, label71
nop
label72:
beq $17, $17, label73
sub $16, $17, $17
jump51:
lw $31, 0($0)
jr $31
sw $17, 3512($15)
label74:
beq $15, $17, label75
add $31, $15, $17
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label76:
beq $17, $16, label77
nop
jump53:
ori $31, $31, 13748
jr $31
ori $31, $15, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sw $31, 9716($17)
jump55:
ori $31, $31, 13768
jr $31
ori $15, $31, 0xfffd
jump56:
ori $31, $31, 13780
jr $31
ori $16, $17, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
label78:
beq $17, $17, label79
ori $31, $17, 0xfffc
label80:
beq $17, $16, label81
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $16, $15, 0xffff
label82:
beq $16, $16, label83
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label84:
beq $16, $16, label85
nop
jump62:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $11, label87
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label88:
beq $12, $31, label89
nop
label90:
beq $12, $13, label91
nop
jump65:
ori $31, $31, 14008
jr $31
add $11, $11, $13
label92:
beq $13, $11, label93
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
label94:
beq $12, $12, label95
add $13, $12, $12
label96:
beq $12, $13, label97
nop
label98:
beq $13, $11, label99
nop
label100:
beq $11, $11, label101
ori $31, $11, 0xfffe
label102:
beq $31, $31, label103
sub $11, $31, $31
label104:
beq $3, $3, label105
sw $3, 6652($3)
label106:
beq $4, $3, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $4, $31, label111
nop
label112:
beq $31, $5, label113
nop
label114:
beq $3, $5, label115
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label116:
beq $4, $31, label117
nop
label118:
beq $4, $4, label119
sw $4, 10720($4)
label120:
beq $5, $31, label121
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 8108($5)
label122:
beq $3, $3, label123
nop
jump70:
ori $31, $31, 14336
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label124:
beq $3, $5, label125
nop
jump73:
ori $31, $31, 14416
jr $31
ori $4, $5, 0xfffe
label126:
beq $4, $5, label127
nop
label128:
beq $23, $31, label129
nop
label130:
beq $22, $24, label131
nop
label132:
beq $22, $23, label133
nop
jump74:
ori $31, $31, 14500
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label134:
beq $24, $24, label135
sub $23, $24, $24
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label136:
beq $22, $24, label137
nop
jump77:
lw $31, 0($0)
jr $31
nop
label138:
beq $24, $24, label139
add $31, $24, $24
label140:
beq $24, $23, label141
nop
jump78:
ori $31, $31, 14644
jr $31
nop
label142:
beq $24, $24, label143
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump81:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label144:
beq $4, $5, label145
nop
jump82:
ori $31, $31, 14788
jr $31
lw $4, 10796($5)
jump83:
ori $31, $31, 14804
jr $31
sw $4, 10992($5)
label146:
beq $6, $5, label147
sw $5, 6536($6)
label148:
beq $6, $5, label149
nop
label150:
beq $4, $4, label151
sub $6, $4, $4
label152:
beq $4, $5, label153
nop
label154:
beq $31, $4, label155
nop
label156:
beq $6, $4, label157
nop
label158:
beq $4, $4, label159
ori $31, $4, 0xffff
label160:
beq $31, $17, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14968
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label162:
beq $17, $19, label163
lui $31, 0xffff
jump87:
lw $31, 0($0)
jr $31
sub $19, $18, $17
label164:
beq $19, $19, label165
lui $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $17, $18, label167
nop
label168:
beq $17, $19, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump90:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump91:
ori $31, $31, 15100
jr $31
nop
label170:
beq $18, $31, label171
nop
jump92:
ori $31, $31, 15136
jr $31
nop
label172:
beq $31, $17, label173
nop
label174:
beq $31, $31, label175
lui $17, 0xfffa
jump93:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
label176:
beq $17, $31, label177
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump95:
ori $31, $31, 15204
jr $31
nop
label178:
beq $17, $18, label179
nop
jump96:
ori $31, $31, 15240
jr $31
lui $7, 0xffff
jump97:
lw $31, 0($0)
jr $31
nop
label180:
beq $7, $8, label181
nop
label182:
beq $6, $8, label183
nop
jump98:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump99:
ori $31, $31, 15304
jr $31
ori $7, $31, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump101:
ori $31, $31, 15324
jr $31
sub $31, $6, $31
jump102:
ori $31, $31, 15336
jr $31
ori $31, $7, 0xffff
jump103:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label184:
beq $8, $8, label185
sub $31, $8, $8
label186:
beq $7, $6, label187
nop
label188:
beq $6, $8, label189
nop
jump104:
lw $31, 0($0)
jr $31
nop
label190:
beq $7, $8, label191
nop
label192:
beq $7, $31, label193
nop
jump105:
ori $31, $31, 15448
jr $31
ori $31, $6, 0xfffa
jump106:
ori $31, $31, 15456
jr $31
lui $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
jump108:
ori $31, $31, 15480
jr $31
sub $31, $7, $31
label194:
beq $6, $8, label195
nop
jump109:
lw $31, 0($0)
jr $31
nop
label196:
beq $17, $16, label197
nop
jump110:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump111:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label198:
beq $16, $31, label199
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15628
jr $31
nop
jump115:
ori $31, $31, 15640
jr $31
ori $17, $31, 0xfffa
label200:
beq $31, $31, label201
sw $31, 10808($31)
label202:
beq $15, $16, label203
lui $17, 0xfffa
label204:
beq $16, $16, label205
ori $15, $16, 0xfffe
label206:
beq $31, $16, label207
nop
label208:
beq $15, $15, label209
add $16, $15, $15
jump116:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15752
jr $31
nop
label210:
beq $31, $16, label211
nop
label212:
beq $15, $31, label213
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
ori $31, $31, 0xfffd
label214:
beq $23, $23, label215
add $31, $23, $23
label216:
beq $31, $23, label217
nop
label218:
beq $24, $31, label219
nop
label220:
beq $31, $31, label221
lui $24, 0xffff
label222:
beq $25, $23, label223
nop
label224:
beq $23, $31, label225
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $31, label227
nop
label228:
beq $25, $23, label229
nop
label230:
beq $31, $31, label231
sub $23, $31, $31
jump123:
ori $31, $31, 15980
jr $31
ori $24, $31, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16036
jr $31
nop
label232:
beq $23, $31, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump128:
ori $31, $31, 16076
jr $31
nop
jump129:
ori $31, $31, 16092
jr $31
add $6, $6, $8
jump130:
ori $31, $31, 16104
jr $31
ori $8, $8, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $7, label235
nop
label236:
beq $6, $7, label237
nop
jump133:
ori $31, $31, 16204
jr $31
add $8, $6, $31
jump134:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label238:
beq $8, $7, label239
nop
jump135:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label240:
beq $31, $31, label241
lui $6, 0xfffd
label242:
beq $8, $7, label243
nop
jump136:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label244:
beq $31, $8, label245
nop
jump137:
lw $31, 0($0)
jr $31
nop
label246:
beq $8, $8, label247
nop
label248:
beq $8, $8, label249
add $31, $8, $8
label250:
beq $7, $7, label251
ori $9, $7, 0xfffd
jump138:
ori $31, $31, 16368
jr $31
sub $8, $7, $9
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump141:
ori $31, $31, 16420
jr $31
lui $31, 0xfffa
label252:
beq $9, $7, label253
nop
label254:
beq $31, $31, label255
ori $7, $31, 0xfffb
label256:
beq $8, $8, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump143:
ori $31, $31, 16508
jr $31
nop
label258:
beq $9, $9, label259
nop
label260:
beq $8, $9, label261
nop
jump144:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $14, $31, label263
nop
jump147:
ori $31, $31, 16640
jr $31
add $14, $15, $31
jump148:
lw $31, 0($0)
jr $31
sub $15, $13, $13
label264:
beq $31, $14, label265
nop
label266:
beq $15, $13, label267
nop
label268:
beq $31, $13, label269
nop
label270:
beq $31, $31, label271
ori $15, $31, 0xfffa
label272:
beq $13, $15, label273
nop
label274:
beq $15, $15, label275
lui $31, 0xffff
label276:
beq $15, $13, label277
nop
label278:
beq $13, $13, label279
nop
label280:
beq $31, $13, label281
nop
jump149:
ori $31, $31, 16816
jr $31
ori $31, $13, 0xffff
label282:
beq $31, $13, label283
nop
label284:
beq $31, $13, label285
nop
label286:
beq $31, $31, label287
nop
jump150:
ori $31, $31, 16868
jr $31
add $31, $31, $12
label288:
beq $14, $13, label289
nop
jump151:
ori $31, $31, 16896
jr $31
add $14, $14, $12
jump152:
ori $31, $31, 16908
jr $31
sub $12, $31, $13
label290:
beq $14, $13, label291
nop
jump153:
ori $31, $31, 16948
jr $31
add $13, $14, $13
label292:
beq $13, $31, label293
nop
label294:
beq $12, $12, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $14, $12, label299
nop
jump154:
ori $31, $31, 17012
jr $31
lui $12, 0xfffc
label300:
beq $31, $12, label301
nop
jump155:
ori $31, $31, 17028
jr $31
lui $14, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label302:
beq $14, $12, label303
nop
label304:
beq $31, $13, label305
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump158:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump159:
ori $31, $31, 17092
jr $31
sub $12, $12, $31
jump160:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label306:
beq $12, $14, label307
nop
jump161:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump162:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17176
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label308:
beq $17, $17, label309
add $18, $17, $17
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $31, label311
lw $16, -6448($31)
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17276
jr $31
ori $31, $31, 0xfffe
label312:
beq $31, $17, label313
nop
jump170:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump171:
lw $31, 0($0)
jr $31
nop
label314:
beq $18, $16, label315
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label316:
beq $31, $17, label317
nop
label318:
beq $9, $31, label319
nop
label320:
beq $9, $9, label321
nop
label322:
beq $9, $31, label323
nop
label324:
beq $7, $7, label325
lui $31, 0xfffe
jump175:
ori $31, $31, 17500
jr $31
nop
label326:
beq $31, $8, label327
nop
label328:
beq $9, $9, label329
add $8, $9, $9
label330:
beq $31, $9, label331
nop
label332:
beq $31, $31, label333
sub $7, $31, $31
jump176:
lw $31, 0($0)
jr $31
nop
label334:
beq $8, $7, label335
nop
label336:
beq $8, $8, label337
ori $9, $8, 0xfffa
label338:
beq $31, $9, label339
nop
label340:
beq $9, $8, label341
nop
end:
