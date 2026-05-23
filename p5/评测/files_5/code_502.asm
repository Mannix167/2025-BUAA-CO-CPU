jal jump0
sw $31, 0($0)
beq $17, $31, label0
nop
label1:
add $31, $15, $15
jal jump1
lui $31, 0
sub $31, $16, $16
beq $31, $15, label2
nop
label3:
beq $16, $31, label4
sw $31, 11932($16)
label5:
beq $31, $16, label6
lui $17, 0xfffa
label7:
add $15, $31, $17
add $17, $16, $17
lui $31, 0xfffe
jal jump2
sw $31, 0($0)
add $15, $17, $31
beq $17, $17, label8
add $31, $17, $17
label9:
nop
add $31, $15, $17
beq $31, $17, label10
nop
label11:
lui $31, 0xfffd
beq $15, $15, label12
add $17, $15, $15
label13:
nop
add $31, $31, $15
lui $15, 0xfffd
nop
jal jump3
lui $1, 0xffff
beq $15, $17, label14
nop
label15:
sub $16, $17, $31
nop
ori $16, $16, 0xfffe
beq $16, $31, label16
nop
label17:
nop
nop
nop
lui $15, 0xfffd
lui $16, 0xfffc
lui $17, 0xfffb
nop
add $31, $17, $31
add $15, $16, $15
jal jump4
sw $31, 0($0)
lui $15, 0xfffe
sub $15, $17, $31
beq $17, $31, label18
nop
label19:
beq $31, $17, label20
nop
label21:
sub $17, $15, $15
ori $31, $31, 0xffff
jal jump5
lui $1, 0xffff
add $15, $15, $15
add $15, $17, $16
ori $17, $17, 0xfffb
sub $15, $16, $16
beq $25, $31, label22
nop
label23:
nop
lui $24, 0xfffc
ori $25, $31, 0xfffe
ori $31, $24, 0xffff
nop
ori $31, $26, 0xfffb
add $25, $26, $25
ori $31, $26, 0xfffc
beq $24, $24, label24
nop
label25:
nop
beq $31, $31, label26
nop
label27:
sub $25, $25, $24
sub $31, $26, $26
beq $31, $26, label28
sw $26, 11172($31)
label29:
nop
beq $26, $31, label30
nop
label31:
beq $26, $25, label32
nop
label33:
nop
ori $26, $31, 0xfffb
add $25, $25, $31
nop
jal jump6
lui $31, 0
add $26, $31, $31
beq $24, $24, label34
sub $25, $24, $24
label35:
nop
beq $25, $31, label36
nop
label37:
add $24, $24, $26
add $25, $24, $31
sub $26, $24, $26
lui $24, 0xfffc
beq $24, $25, label38
nop
label39:
ori $31, $24, 0xfffb
sub $31, $31, $25
beq $25, $31, label40
nop
label41:
sub $26, $26, $25
jal jump7
sw $31, 0($0)
beq $24, $31, label42
nop
label43:
jal jump8
lui $31, 0
lui $31, 0xfffa
add $24, $31, $26
lui $26, 0xfffc
beq $25, $31, label44
nop
label45:
sub $26, $24, $24
lui $26, 0xfffd
nop
nop
sub $24, $31, $25
ori $24, $26, 0xfffc
sub $24, $31, $25
lui $5, 0xfffa
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $31, $3, 0xfffb
jal jump11
lui $31, 0
ori $4, $4, 0xfffa
jal jump12
sw $31, 0($0)
beq $4, $3, label46
nop
label47:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $31, $4, label48
nop
label49:
jal jump17
lui $1, 0xffff
add $3, $31, $4
add $4, $3, $4
add $3, $31, $31
jal jump18
lui $31, 0
beq $5, $5, label50
ori $31, $5, 0xfffd
label51:
sub $5, $31, $31
jal jump19
sw $31, 0($0)
beq $4, $3, label52
nop
label53:
ori $4, $5, 0xfffb
ori $4, $3, 0xfffc
ori $31, $3, 0xfffe
nop
ori $4, $4, 0xfffb
sub $5, $4, $3
add $5, $3, $31
jal jump20
lui $31, 0
lui $5, 0xfffa
ori $5, $3, 0xfffa
ori $5, $3, 0xfffd
ori $4, $31, 0xfffa
ori $4, $4, 0xfffa
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $31, $4, 0xffff
add $5, $5, $5
lui $4, 0xffff
ori $5, $5, 0xffff
jal jump23
sw $31, 0($0)
sub $31, $3, $3
beq $5, $4, label54
nop
label55:
ori $31, $31, 0xfffa
beq $31, $3, label56
nop
label57:
ori $4, $5, 0xfffc
nop
sub $31, $31, $4
nop
sub $16, $31, $15
lui $15, 0xfffb
jal jump24
lui $31, 0
ori $31, $17, 0xfffc
add $17, $31, $15
lui $17, 0xfffa
beq $17, $16, label58
nop
label59:
ori $17, $15, 0xffff
ori $17, $31, 0xfffd
ori $16, $17, 0xfffa
jal jump25
sw $31, 0($0)
lui $15, 0xfffe
jal jump26
lui $31, 0
sub $15, $31, $31
sub $15, $15, $15
jal jump27
sw $31, 0($0)
add $17, $15, $16
sub $31, $31, $17
beq $16, $16, label60
nop
label61:
nop
ori $16, $17, 0xfffd
lui $16, 0xffff
jal jump28
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $17, $17, 0xfffb
lui $15, 0xfffb
jal jump29
lui $31, 0
add $15, $16, $15
ori $31, $31, 0xfffb
nop
add $15, $15, $31
ori $15, $16, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $15, $17, label62
nop
label63:
nop
beq $16, $17, label64
nop
label65:
ori $17, $17, 0xfffb
lui $15, 0xffff
sub $17, $15, $15
jal jump32
lui $31, 0
ori $31, $15, 0xfffc
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $31, $16, label66
nop
label67:
lui $15, 0xfffb
lui $31, 0xfffc
sub $15, $17, $31
ori $4, $4, 0xfffc
beq $4, $2, label68
nop
label69:
add $31, $31, $3
beq $31, $3, label70
nop
label71:
sub $4, $2, $3
jal jump35
sw $31, 0($0)
nop
lui $2, 0xfffd
nop
nop
add $3, $4, $3
nop
beq $2, $2, label72
nop
label73:
nop
add $2, $2, $31
nop
lui $4, 0xffff
sub $4, $31, $4
ori $3, $4, 0xfffd
ori $31, $2, 0xfffb
beq $3, $31, label74
nop
label75:
ori $4, $3, 0xfffe
ori $31, $3, 0xfffa
sub $31, $31, $3
ori $4, $4, 0xffff
add $31, $2, $4
nop
ori $3, $4, 0xfffa
nop
jal jump36
lui $1, 0xffff
ori $2, $31, 0xfffc
sub $2, $31, $2
beq $31, $2, label76
nop
label77:
sub $31, $4, $3
beq $31, $3, label78
nop
label79:
jal jump37
sw $31, 0($0)
lui $4, 0xffff
sub $3, $4, $3
lui $4, 0xfffe
add $4, $3, $4
jal jump38
lui $1, 0xffff
beq $3, $4, label80
nop
label81:
jal jump39
lui $31, 0
lui $4, 0xfffc
jal jump40
sw $31, 0($0)
sub $4, $4, $31
nop
jal jump41
lui $31, 0
lui $3, 0xfffd
add $2, $31, $31
ori $31, $6, 0xfffd
sub $31, $31, $31
sub $8, $7, $6
ori $6, $8, 0xfffe
jal jump42
lui $1, 0xffff
nop
ori $31, $6, 0xffff
beq $31, $8, label82
nop
label83:
add $7, $31, $7
nop
add $8, $8, $31
ori $7, $8, 0xfffa
jal jump43
sw $31, 0($0)
add $6, $8, $31
lui $7, 0xfffc
beq $6, $8, label84
nop
label85:
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $6, $6, $8
beq $31, $6, label86
nop
label87:
ori $7, $7, 0xfffc
jal jump46
lui $31, 0
beq $7, $7, label88
nop
label89:
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
ori $8, $8, 0xfffd
add $7, $6, $8
ori $31, $8, 0xfffb
beq $6, $8, label90
nop
label91:
add $7, $8, $31
beq $7, $31, label92
nop
label93:
jal jump49
sw $31, 0($0)
nop
beq $7, $7, label94
nop
label95:
lui $8, 0xfffa
ori $8, $31, 0xfffa
lui $6, 0xffff
ori $6, $7, 0xfffe
beq $7, $7, label96
add $6, $7, $7
label97:
nop
lui $8, 0xfffc
ori $6, $7, 0xfffd
jal jump50
lui $1, 0xffff
ori $7, $31, 0xfffe
jal jump51
sw $31, 0($0)
add $8, $6, $6
nop
jal jump52
sw $31, 0($0)
sub $31, $8, $6
lui $8, 0xfffd
nop
beq $7, $9, label98
nop
label99:
nop
ori $31, $9, 0xfffe
ori $7, $8, 0xffff
beq $9, $8, label100
nop
label101:
add $8, $31, $9
sub $9, $9, $8
beq $31, $9, label102
nop
label103:
sub $31, $8, $8
beq $7, $7, label104
nop
label105:
add $9, $8, $8
add $7, $7, $7
nop
nop
jal jump53
lui $31, 0
sub $31, $9, $7
beq $8, $9, label106
nop
label107:
ori $31, $31, 0xfffd
add $31, $7, $31
ori $9, $31, 0xfffb
jal jump54
sw $31, 0($0)
sub $31, $9, $31
ori $7, $9, 0xfffb
nop
sub $8, $7, $9
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
nop
jal jump57
sw $31, 0($0)
add $9, $9, $8
nop
ori $31, $8, 0xffff
beq $7, $8, label108
nop
label109:
beq $8, $7, label110
nop
label111:
sub $9, $31, $9
sub $8, $7, $31
jal jump58
sw $31, 0($0)
lui $8, 0xfffd
sub $9, $7, $8
ori $7, $9, 0xfffb
add $9, $7, $8
ori $7, $31, 0xfffe
nop
beq $31, $7, label112
nop
label113:
lui $31, 0xfffc
ori $8, $7, 0xfffe
nop
ori $8, $9, 0xfffd
add $19, $21, $20
sub $21, $20, $31
add $31, $19, $31
sub $31, $20, $31
nop
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $19, 0xfffe
beq $19, $19, label114
sub $20, $19, $19
label115:
jal jump61
lui $1, 0xffff
ori $19, $21, 0xfffc
beq $20, $21, label116
nop
label117:
jal jump62
lui $31, 0
jal jump63
lui $31, 0
add $20, $31, $31
lui $31, 0xfffb
ori $20, $21, 0xfffc
add $21, $21, $20
lui $31, 0xfffb
beq $21, $19, label118
nop
label119:
beq $31, $21, label120
nop
label121:
lui $19, 0xfffc
beq $19, $31, label122
nop
label123:
jal jump64
lui $31, 0
ori $20, $31, 0xfffa
lui $20, 0xffff
beq $20, $20, label124
ori $21, $20, 0xffff
label125:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
lui $21, 0xfffe
beq $31, $31, label126
sub $19, $31, $31
label127:
jal jump67
lui $1, 0xffff
nop
beq $31, $19, label128
add $20, $31, $19
label129:
jal jump68
sw $31, 0($0)
add $20, $20, $21
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $31, $20, $31
sub $31, $21, $20
beq $19, $19, label130
nop
label131:
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
beq $31, $21, label132
nop
label133:
lui $21, 0xfffe
sub $20, $20, $19
add $19, $20, $31
lui $21, 0xfffb
jal jump72
lui $31, 0
lui $21, 0xfffa
lui $15, 0xfffb
add $14, $31, $16
sub $16, $16, $14
nop
jal jump73
sw $31, 0($0)
ori $15, $14, 0xfffe
beq $16, $14, label134
nop
label135:
add $15, $14, $31
nop
jal jump74
sw $31, 0($0)
nop
ori $15, $31, 0xfffc
jal jump75
lui $1, 0xffff
add $31, $31, $31
nop
sub $31, $16, $31
ori $14, $31, 0xffff
add $16, $16, $16
beq $16, $16, label136
lw $14, 7392($16)
label137:
nop
add $31, $15, $14
sub $15, $16, $31
jal jump76
lui $1, 0xffff
lui $15, 0xfffd
lui $14, 0xfffa
add $31, $14, $15
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $16, $15, $15
nop
lui $31, 0xfffa
sub $15, $31, $14
beq $16, $31, label138
nop
label139:
lui $16, 0xfffb
beq $15, $16, label140
nop
label141:
beq $15, $16, label142
nop
label143:
sub $15, $16, $31
sub $31, $15, $14
add $31, $15, $15
ori $14, $16, 0xffff
ori $16, $14, 0xfffd
beq $31, $16, label144
nop
label145:
ori $16, $16, 0xfffa
lui $14, 0xfffd
jal jump80
lui $1, 0xffff
sub $15, $14, $15
ori $31, $14, 0xfffd
beq $14, $15, label146
nop
label147:
ori $15, $16, 0xffff
add $25, $26, $31
jal jump81
lui $1, 0xffff
beq $26, $25, label148
nop
label149:
add $26, $27, $26
sub $31, $31, $31
beq $27, $27, label150
nop
label151:
beq $31, $31, label152
lw $25, 5932($31)
label153:
beq $31, $26, label154
nop
label155:
lui $27, 0xfffc
beq $31, $31, label156
sw $31, 10552($31)
label157:
sub $27, $27, $25
beq $27, $31, label158
nop
label159:
beq $27, $31, label160
nop
label161:
sub $31, $27, $26
sub $26, $25, $26
sub $26, $25, $31
add $25, $25, $25
ori $25, $25, 0xfffe
nop
add $25, $31, $25
add $25, $25, $26
jal jump82
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump83
lui $31, 0
lui $31, 0xfffa
add $27, $26, $27
ori $27, $31, 0xfffd
ori $26, $26, 0xfffa
ori $31, $25, 0xfffe
add $26, $25, $27
lui $26, 0xffff
nop
beq $27, $27, label162
nop
label163:
nop
lui $27, 0xfffd
lui $31, 0xfffc
ori $25, $25, 0xfffb
ori $25, $31, 0xfffb
beq $27, $26, label164
nop
label165:
sub $31, $25, $31
lui $31, 0xfffc
add $27, $26, $26
sub $31, $31, $26
beq $26, $31, label166
nop
label167:
beq $25, $25, label168
nop
label169:
ori $25, $26, 0xfffc
add $27, $25, $25
sub $27, $27, $27
ori $31, $25, 0xfffe
lui $31, 0xfffa
add $16, $18, $16
jal jump84
sw $31, 0($0)
beq $16, $17, label170
nop
label171:
jal jump85
lui $1, 0xffff
beq $16, $17, label172
nop
label173:
add $17, $16, $16
lui $16, 0xfffd
add $18, $17, $17
lui $17, 0xfffa
add $16, $16, $18
sub $18, $17, $31
add $16, $16, $18
ori $16, $18, 0xfffd
jal jump86
lui $1, 0xffff
sub $31, $16, $17
add $17, $17, $16
sub $17, $18, $17
add $17, $17, $16
add $16, $18, $18
beq $18, $17, label174
nop
label175:
add $17, $18, $17
lui $18, 0xfffd
ori $16, $31, 0xfffc
nop
add $18, $18, $18
ori $18, $18, 0xfffd
add $18, $18, $16
nop
sub $16, $31, $17
beq $31, $18, label176
nop
label177:
add $31, $17, $16
ori $17, $18, 0xfffd
sub $31, $16, $31
add $31, $31, $17
lui $16, 0xfffd
beq $16, $31, label178
nop
label179:
beq $17, $31, label180
nop
label181:
nop
add $16, $31, $16
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $18, $17, $31
beq $31, $31, label182
lw $17, -4540($31)
label183:
add $31, $17, $18
jal jump90
sw $31, 0($0)
lui $16, 0xfffa
sub $16, $18, $17
lui $18, 0xfffb
ori $31, $31, 0xffff
jal jump91
lui $31, 0
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
nop
beq $18, $18, label184
nop
label185:
lui $19, 0xfffa
nop
nop
add $31, $20, $31
lui $20, 0xfffa
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $20, $20, label186
lui $18, 0xfffa
label187:
jal jump96
sw $31, 0($0)
add $20, $20, $31
add $31, $19, $31
nop
beq $20, $20, label188
lui $19, 0xfffb
label189:
beq $19, $20, label190
nop
label191:
jal jump97
sw $31, 0($0)
sub $20, $19, $20
ori $20, $19, 0xfffc
jal jump98
sw $31, 0($0)
beq $20, $18, label192
nop
label193:
jal jump99
sw $31, 0($0)
beq $18, $31, label194
nop
label195:
beq $20, $18, label196
nop
label197:
add $18, $18, $20
beq $19, $19, label198
nop
label199:
jal jump100
lui $31, 0
nop
beq $19, $20, label200
nop
label201:
sub $31, $20, $20
add $20, $19, $31
nop
ori $31, $20, 0xfffe
sub $19, $18, $20
nop
sub $18, $31, $18
jal jump101
lui $31, 0
nop
lui $18, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
nop
add $20, $18, $31
jal jump104
lui $31, 0
ori $20, $18, 0xffff
ori $18, $31, 0xfffd
beq $2, $2, label202
nop
label203:
nop
sub $3, $31, $2
beq $2, $2, label204
nop
label205:
nop
sub $2, $2, $31
lui $2, 0xfffb
lui $2, 0xfffa
add $2, $2, $31
sub $3, $2, $2
lui $2, 0xfffc
lui $3, 0xfffe
beq $31, $3, label206
nop
label207:
add $2, $31, $2
nop
sub $2, $2, $2
lui $31, 0xfffe
lui $2, 0xffff
ori $3, $3, 0xffff
beq $2, $2, label208
nop
label209:
sub $3, $3, $2
beq $2, $3, label210
nop
label211:
nop
jal jump105
lui $31, 0
ori $2, $2, 0xfffd
ori $3, $31, 0xfffb
lui $2, 0xfffa
lui $31, 0xffff
beq $3, $2, label212
nop
label213:
sub $31, $31, $31
jal jump106
sw $31, 0($0)
nop
beq $31, $2, label214
nop
label215:
sub $2, $2, $2
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $31, $3, $3
jal jump109
lui $1, 0xffff
nop
beq $31, $2, label216
nop
label217:
beq $31, $2, label218
nop
label219:
beq $2, $3, label220
nop
label221:
beq $3, $2, label222
nop
label223:
add $2, $2, $2
lui $31, 0xfffb
lui $31, 0xfffd
sub $2, $2, $2
ori $31, $3, 0xffff
nop
sub $2, $3, $2
nop
jal jump110
lui $31, 0
beq $22, $23, label224
sw $23, 11756($22)
label225:
sub $21, $21, $23
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
add $31, $21, $31
beq $31, $21, label226
lui $22, 0xfffc
label227:
lui $31, 0xfffa
nop
jal jump113
lui $1, 0xffff
add $31, $31, $23
lui $22, 0xfffc
lui $22, 0xfffe
sub $21, $22, $22
jal jump114
lui $1, 0xffff
add $23, $22, $22
add $23, $23, $31
beq $31, $21, label228
nop
label229:
lui $21, 0xfffb
sub $22, $21, $21
add $31, $31, $21
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
beq $22, $23, label230
sw $23, 6224($22)
label231:
lui $22, 0xfffd
beq $31, $23, label232
nop
label233:
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $31, $23, label234
nop
label235:
jal jump119
sw $31, 0($0)
add $23, $22, $22
add $22, $23, $22
nop
jal jump120
lui $1, 0xffff
nop
lui $23, 0xfffc
ori $31, $22, 0xfffb
nop
lui $23, 0xfffe
lui $23, 0xfffb
jal jump121
sw $31, 0($0)
beq $22, $21, label236
nop
label237:
ori $21, $21, 0xfffe
jal jump122
sw $31, 0($0)
sub $21, $22, $31
jal jump123
lui $31, 0
jal jump124
lui $31, 0
ori $21, $23, 0xfffb
add $21, $23, $22
beq $13, $15, label238
nop
label239:
add $13, $15, $31
beq $31, $14, label240
nop
label241:
sub $13, $13, $14
lui $13, 0xfffb
ori $15, $15, 0xfffd
jal jump125
lui $1, 0xffff
beq $14, $13, label242
nop
label243:
add $15, $31, $31
add $14, $13, $31
beq $13, $15, label244
nop
label245:
sub $13, $14, $13
lui $15, 0xffff
beq $31, $31, label246
ori $14, $31, 0xfffe
label247:
beq $13, $15, label248
nop
label249:
sub $31, $31, $31
ori $15, $15, 0xfffb
sub $13, $31, $13
jal jump126
sw $31, 0($0)
beq $13, $31, label250
nop
label251:
lui $31, 0xfffb
nop
nop
ori $13, $31, 0xfffb
nop
nop
sub $13, $13, $13
lui $14, 0xfffe
beq $15, $14, label252
nop
label253:
lui $14, 0xfffd
beq $13, $13, label254
sw $13, 884($13)
label255:
ori $15, $31, 0xfffb
beq $13, $31, label256
nop
label257:
jal jump127
sw $31, 0($0)
lui $13, 0xfffa
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
add $13, $31, $31
lui $15, 0xffff
beq $15, $15, label258
lui $13, 0xfffd
label259:
beq $31, $31, label260
nop
label261:
beq $15, $31, label262
nop
label263:
ori $14, $31, 0xfffc
ori $15, $15, 0xfffc
add $31, $14, $13
beq $13, $31, label264
nop
label265:
jal jump131
sw $31, 0($0)
beq $13, $15, label266
nop
label267:
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
sub $31, $17, $19
jal jump134
lui $1, 0xffff
add $31, $17, $19
lui $19, 0xfffc
beq $17, $18, label268
nop
label269:
beq $31, $31, label270
nop
label271:
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
lui $17, 0xfffb
jal jump137
lui $1, 0xffff
sub $19, $19, $17
lui $18, 0xfffd
nop
add $18, $19, $31
sub $31, $17, $19
beq $31, $31, label272
lui $18, 0xfffe
label273:
beq $31, $17, label274
nop
label275:
ori $18, $18, 0xfffb
jal jump138
lui $31, 0
beq $17, $19, label276
nop
label277:
lui $31, 0xfffa
ori $18, $17, 0xfffd
lui $17, 0xfffa
sub $18, $31, $17
add $18, $18, $17
ori $19, $17, 0xfffa
lui $18, 0xfffa
beq $17, $18, label278
nop
label279:
beq $18, $31, label280
nop
label281:
ori $19, $17, 0xfffa
jal jump139
lui $31, 0
sub $17, $31, $17
sub $19, $18, $31
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
lui $17, 0xfffd
jal jump142
lui $1, 0xffff
nop
ori $18, $18, 0xfffc
jal jump143
lui $1, 0xffff
nop
beq $17, $31, label282
nop
label283:
nop
lui $19, 0xfffb
ori $31, $17, 0xfffd
sub $17, $31, $31
sub $31, $17, $17
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $26, $31, $26
nop
nop
ori $26, $25, 0xfffb
jal jump146
lui $31, 0
lui $25, 0xfffb
ori $27, $25, 0xfffb
ori $25, $26, 0xfffa
jal jump147
lui $1, 0xffff
ori $27, $31, 0xfffb
lui $27, 0xffff
ori $31, $25, 0xffff
jal jump148
lui $31, 0
jal jump149
lui $31, 0
nop
jal jump150
lui $1, 0xffff
beq $27, $27, label284
nop
label285:
nop
sub $31, $25, $27
beq $26, $27, label286
nop
label287:
beq $25, $27, label288
nop
label289:
sub $27, $25, $25
jal jump151
lui $1, 0xffff
sub $26, $27, $26
lui $25, 0xfffb
lui $25, 0xfffe
sub $31, $27, $26
sub $27, $31, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $31, $25, 0xfffc
add $25, $27, $31
nop
sub $26, $31, $26
beq $25, $26, label290
nop
label291:
lui $26, 0xfffe
jal jump154
lui $31, 0
sub $31, $25, $26
sub $25, $26, $26
sub $26, $25, $31
ori $27, $31, 0xfffa
ori $26, $31, 0xfffe
lui $25, 0xfffa
nop
add $31, $25, $27
nop
add $25, $27, $27
add $27, $31, $31
jal jump155
lui $1, 0xffff
add $25, $27, $25
add $15, $31, $31
lui $31, 0xfffb
sub $16, $15, $16
lui $16, 0xfffb
beq $16, $31, label292
nop
label293:
beq $31, $15, label294
nop
label295:
sub $16, $16, $15
sub $31, $15, $31
add $15, $16, $31
sub $31, $15, $15
lui $14, 0xfffa
beq $15, $16, label296
nop
label297:
beq $14, $15, label298
nop
label299:
nop
ori $14, $31, 0xfffc
sub $16, $15, $14
jal jump156
lui $31, 0
lui $15, 0xfffe
add $16, $16, $15
add $31, $14, $14
lui $14, 0xfffa
add $31, $15, $16
jal jump157
sw $31, 0($0)
beq $14, $31, label300
nop
label301:
sub $14, $16, $31
nop
beq $31, $16, label302
nop
label303:
sub $14, $16, $15
sub $31, $16, $14
add $31, $14, $15
beq $16, $16, label304
nop
label305:
ori $15, $15, 0xfffe
sub $16, $16, $15
beq $16, $14, label306
nop
label307:
lui $15, 0xfffe
sub $16, $15, $16
lui $31, 0xfffe
lui $14, 0xfffe
add $31, $14, $15
nop
nop
sub $31, $31, $31
lui $14, 0xfffc
lui $16, 0xfffb
nop
beq $14, $31, label308
nop
label309:
jal jump158
lui $31, 0
ori $15, $14, 0xfffb
nop
add $14, $16, $15
ori $2, $3, 0xfffb
nop
beq $3, $3, label310
add $2, $3, $3
label311:
beq $3, $2, label312
nop
label313:
beq $2, $2, label314
nop
label315:
ori $3, $2, 0xfffc
ori $2, $31, 0xfffb
jal jump159
sw $31, 0($0)
lui $2, 0xfffe
ori $3, $3, 0xfffe
nop
beq $2, $2, label316
nop
label317:
beq $2, $31, label318
nop
label319:
sub $2, $3, $2
jal jump160
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffb
beq $3, $31, label320
nop
label321:
nop
jal jump161
sw $31, 0($0)
ori $3, $31, 0xfffb
lui $2, 0xfffb
beq $2, $2, label322
nop
label323:
add $2, $3, $2
nop
beq $2, $2, label324
sub $31, $2, $2
label325:
ori $3, $2, 0xffff
beq $2, $2, label326
nop
label327:
jal jump162
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $31, $2
add $2, $2, $2
add $2, $2, $31
beq $31, $2, label328
nop
label329:
ori $2, $3, 0xfffc
nop
ori $31, $3, 0xfffc
sub $2, $3, $2
nop
lui $31, 0xfffc
add $3, $31, $3
jal jump163
sw $31, 0($0)
lui $31, 0xfffc
jal jump164
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $3, $2
jal jump165
sw $31, 0($0)
add $2, $31, $31
jal jump166
sw $31, 0($0)
add $26, $31, $31
lui $26, 0xfffc
jal jump167
lui $31, 0
beq $31, $31, label330
nop
label331:
lui $27, 0xfffc
beq $25, $25, label332
nop
label333:
lui $25, 0xfffa
lui $25, 0xfffe
jal jump168
lui $1, 0xffff
beq $25, $27, label334
nop
label335:
beq $26, $26, label336
nop
label337:
beq $27, $31, label338
nop
label339:
beq $26, $27, label340
nop
label341:
jal jump169
lui $31, 0
lui $25, 0xfffb
jal jump170
sw $31, 0($0)
sub $26, $27, $26
sub $25, $27, $26
nop
add $31, $26, $26
jal jump171
lui $1, 0xffff
beq $31, $26, label342
nop
label343:
add $27, $27, $27
sub $25, $25, $26
add $26, $26, $27
nop
beq $31, $27, label344
nop
label345:
beq $26, $31, label346
nop
label347:
jal jump172
sw $31, 0($0)
lui $25, 0xfffd
beq $27, $31, label348
nop
label349:
jal jump173
lui $1, 0xffff
sub $27, $27, $27
sub $26, $25, $26
jal jump174
lui $1, 0xffff
sub $31, $26, $27
nop
lui $26, 0xfffc
add $26, $31, $27
sub $27, $31, $25
lui $27, 0xffff
nop
add $26, $26, $25
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
add $31, $27, $31
jal jump178
lui $1, 0xffff
ori $25, $31, 0xfffa
sub $26, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label0:
beq $17, $31, label1
nop
jump1:
ori $31, $31, 12312
jr $31
nop
label2:
beq $31, $15, label3
nop
label4:
beq $16, $31, label5
nop
label6:
beq $31, $16, label7
ori $17, $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label8:
beq $17, $17, label9
nop
label10:
beq $31, $17, label11
nop
label12:
beq $15, $15, label13
ori $17, $15, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label14:
beq $15, $17, label15
nop
label16:
beq $16, $31, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $17, $31, label19
nop
label20:
beq $31, $17, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $25, $31, label23
nop
label24:
beq $24, $24, label25
nop
label26:
beq $31, $31, label27
lui $24, 0xfffd
label28:
beq $31, $26, label29
lw $24, 1564($31)
label30:
beq $26, $31, label31
nop
label32:
beq $26, $25, label33
nop
jump6:
ori $31, $31, 12672
jr $31
sub $24, $26, $25
label34:
beq $24, $24, label35
lui $25, 0xfffe
label36:
beq $25, $31, label37
nop
label38:
beq $24, $25, label39
nop
label40:
beq $25, $31, label41
nop
jump7:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label42:
beq $24, $31, label43
nop
jump8:
ori $31, $31, 12764
jr $31
sw $31, 3480($26)
label44:
beq $25, $31, label45
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump10:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump11:
ori $31, $31, 12844
jr $31
add $3, $31, $3
jump12:
lw $31, 0($0)
jr $31
add $5, $31, $4
label46:
beq $4, $3, label47
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump14:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $4, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffc
jump18:
ori $31, $31, 12932
jr $31
lui $31, 0xfffd
label50:
beq $5, $5, label51
nop
jump19:
lw $31, 0($0)
jr $31
nop
label52:
beq $4, $3, label53
nop
jump20:
ori $31, $31, 12996
jr $31
add $31, $31, $5
jump21:
ori $31, $31, 13024
jr $31
add $3, $31, $4
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label54:
beq $5, $4, label55
nop
label56:
beq $31, $3, label57
nop
jump24:
ori $31, $31, 13112
jr $31
ori $17, $15, 0xffff
label58:
beq $17, $16, label59
nop
jump25:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump26:
ori $31, $31, 13164
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
label60:
beq $16, $16, label61
nop
jump28:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump29:
ori $31, $31, 13240
jr $31
ori $17, $31, 0xffff
jump30:
ori $31, $31, 13268
jr $31
add $15, $16, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label62:
beq $15, $17, label63
nop
label64:
beq $16, $17, label65
nop
jump32:
ori $31, $31, 13316
jr $31
ori $15, $16, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $16, label67
nop
label68:
beq $4, $2, label69
nop
label70:
beq $31, $3, label71
nop
jump35:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label72:
beq $2, $2, label73
nop
label74:
beq $3, $31, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label76:
beq $31, $2, label77
nop
label78:
beq $31, $3, label79
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label80:
beq $3, $4, label81
nop
jump39:
ori $31, $31, 13580
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump41:
ori $31, $31, 13608
jr $31
sub $2, $4, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label82:
beq $31, $8, label83
nop
jump43:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label84:
beq $6, $8, label85
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $6, label87
nop
jump46:
ori $31, $31, 13736
jr $31
ori $8, $7, 0xfffc
label88:
beq $7, $7, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -17588($6)
label90:
beq $6, $8, label91
nop
label92:
beq $7, $31, label93
nop
jump49:
lw $31, 0($0)
jr $31
nop
label94:
beq $7, $7, label95
nop
label96:
beq $7, $7, label97
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $9, label99
nop
label100:
beq $9, $8, label101
nop
label102:
beq $31, $9, label103
nop
label104:
beq $7, $7, label105
nop
jump53:
ori $31, $31, 13980
jr $31
nop
label106:
beq $8, $9, label107
nop
jump54:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump55:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label108:
beq $7, $8, label109
nop
label110:
beq $8, $7, label111
nop
jump58:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label112:
beq $31, $7, label113
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $21, $19, $19
label114:
beq $19, $19, label115
ori $20, $19, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
label116:
beq $20, $21, label117
nop
jump62:
ori $31, $31, 14224
jr $31
add $21, $21, $19
jump63:
ori $31, $31, 14232
jr $31
lui $21, 0xfffc
label118:
beq $21, $19, label119
nop
label120:
beq $31, $21, label121
nop
label122:
beq $19, $31, label123
nop
jump64:
ori $31, $31, 14288
jr $31
nop
label124:
beq $20, $20, label125
sub $21, $20, $20
jump65:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump66:
ori $31, $31, 14320
jr $31
lui $31, 0xfffb
label126:
beq $31, $31, label127
add $19, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label128:
beq $31, $19, label129
sub $20, $31, $19
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump69:
ori $31, $31, 14372
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $19, $19, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $19
label132:
beq $31, $21, label133
nop
jump72:
ori $31, $31, 14440
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $16, $14, label135
nop
jump74:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label136:
beq $16, $16, label137
add $14, $16, $16
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 11752($14)
jump77:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump78:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump79:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffc
label138:
beq $16, $31, label139
nop
label140:
beq $15, $16, label141
nop
label142:
beq $15, $16, label143
nop
label144:
beq $31, $16, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $16
label146:
beq $14, $15, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label148:
beq $26, $25, label149
nop
label150:
beq $27, $27, label151
nop
label152:
beq $31, $31, label153
lw $25, 492($31)
label154:
beq $31, $26, label155
nop
label156:
beq $31, $31, label157
lw $25, 688($31)
label158:
beq $27, $31, label159
nop
label160:
beq $27, $31, label161
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14840
jr $31
add $26, $26, $27
label162:
beq $27, $27, label163
nop
label164:
beq $27, $26, label165
nop
label166:
beq $26, $31, label167
nop
label168:
beq $25, $25, label169
nop
jump84:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label170:
beq $16, $17, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 7860($17)
label172:
beq $16, $17, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label174:
beq $18, $17, label175
nop
label176:
beq $31, $18, label177
nop
label178:
beq $16, $31, label179
nop
label180:
beq $17, $31, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump88:
lw $31, 0($0)
jr $31
sub $18, $31, $16
jump89:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
lw $17, -6732($31)
jump90:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump91:
ori $31, $31, 15224
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
label184:
beq $18, $18, label185
nop
jump94:
ori $31, $31, 15284
jr $31
ori $31, $20, 0xfffa
jump95:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label186:
beq $20, $20, label187
nop
jump96:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label188:
beq $20, $20, label189
add $19, $20, $20
label190:
beq $19, $20, label191
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label192:
beq $20, $18, label193
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label194:
beq $18, $31, label195
nop
label196:
beq $20, $18, label197
nop
label198:
beq $19, $19, label199
nop
jump100:
ori $31, $31, 15412
jr $31
nop
label200:
beq $19, $20, label201
nop
jump101:
ori $31, $31, 15460
jr $31
add $18, $20, $19
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump103:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump104:
ori $31, $31, 15500
jr $31
nop
label202:
beq $2, $2, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $31, $3, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $2, $3, label211
nop
jump105:
ori $31, $31, 15628
jr $31
nop
label212:
beq $3, $2, label213
nop
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $2, label215
nop
jump107:
ori $31, $31, 15688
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
add $3, $2, $3
label216:
beq $31, $2, label217
nop
label218:
beq $31, $2, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $3, $2, label223
nop
jump110:
ori $31, $31, 15784
jr $31
ori $21, $21, 0xfffc
label224:
beq $22, $23, label225
lui $21, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15812
jr $31
lui $22, 0xfffa
label226:
beq $31, $21, label227
lui $22, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label228:
beq $31, $21, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $22, $23, label231
nop
label232:
beq $31, $23, label233
nop
jump117:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label234:
beq $31, $23, label235
nop
jump119:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label236:
beq $22, $21, label237
nop
jump122:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump123:
ori $31, $31, 16044
jr $31
ori $22, $23, 0xfffd
jump124:
ori $31, $31, 16052
jr $31
sub $23, $21, $23
label238:
beq $13, $15, label239
nop
label240:
beq $31, $14, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label242:
beq $14, $13, label243
nop
label244:
beq $13, $15, label245
nop
label246:
beq $31, $31, label247
lw $14, -12112($31)
label248:
beq $13, $15, label249
nop
jump126:
lw $31, 0($0)
jr $31
nop
label250:
beq $13, $31, label251
nop
label252:
beq $15, $14, label253
nop
label254:
beq $13, $13, label255
add $31, $13, $13
label256:
beq $13, $31, label257
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump130:
lw $31, 0($0)
jr $31
nop
label258:
beq $15, $15, label259
sub $13, $15, $15
label260:
beq $31, $31, label261
nop
label262:
beq $15, $31, label263
nop
label264:
beq $13, $31, label265
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label266:
beq $13, $15, label267
nop
jump132:
ori $31, $31, 16352
jr $31
sub $15, $15, $31
jump133:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label268:
beq $17, $18, label269
nop
label270:
beq $31, $31, label271
sub $17, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump136:
ori $31, $31, 16412
jr $31
add $31, $18, $18
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label272:
beq $31, $31, label273
nop
label274:
beq $31, $17, label275
nop
jump138:
ori $31, $31, 16472
jr $31
nop
label276:
beq $17, $19, label277
nop
label278:
beq $17, $18, label279
nop
label280:
beq $18, $31, label281
nop
jump139:
ori $31, $31, 16536
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label282:
beq $17, $31, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump146:
ori $31, $31, 16660
jr $31
sub $26, $26, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump148:
ori $31, $31, 16700
jr $31
nop
jump149:
ori $31, $31, 16708
jr $31
ori $31, $25, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label284:
beq $27, $27, label285
nop
label286:
beq $26, $27, label287
nop
label288:
beq $25, $27, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump153:
ori $31, $31, 16800
jr $31
nop
label290:
beq $25, $26, label291
nop
jump154:
ori $31, $31, 16836
jr $31
add $31, $26, $26
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label292:
beq $16, $31, label293
nop
label294:
beq $31, $15, label295
nop
label296:
beq $15, $16, label297
nop
label298:
beq $14, $15, label299
nop
jump156:
ori $31, $31, 16980
jr $31
lui $16, 0xfffa
jump157:
lw $31, 0($0)
jr $31
add $15, $14, $15
label300:
beq $14, $31, label301
nop
label302:
beq $31, $16, label303
nop
label304:
beq $16, $16, label305
nop
label306:
beq $16, $14, label307
nop
label308:
beq $14, $31, label309
nop
jump158:
ori $31, $31, 17128
jr $31
nop
label310:
beq $3, $3, label311
add $2, $3, $3
label312:
beq $3, $2, label313
nop
label314:
beq $2, $2, label315
sub $31, $2, $2
jump159:
lw $31, 0($0)
jr $31
nop
label316:
beq $2, $2, label317
lui $3, 0xfffd
label318:
beq $2, $31, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label320:
beq $3, $31, label321
nop
jump161:
lw $31, 0($0)
jr $31
nop
label322:
beq $2, $2, label323
nop
label324:
beq $2, $2, label325
ori $31, $2, 0xfffe
label326:
beq $2, $2, label327
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label328:
beq $31, $2, label329
nop
jump163:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump165:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump167:
ori $31, $31, 17428
jr $31
sub $31, $31, $26
label330:
beq $31, $31, label331
nop
label332:
beq $25, $25, label333
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label334:
beq $25, $27, label335
nop
label336:
beq $26, $26, label337
ori $31, $26, 0xfffc
label338:
beq $27, $31, label339
nop
label340:
beq $26, $27, label341
nop
jump169:
ori $31, $31, 17504
jr $31
sub $27, $25, $25
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label342:
beq $31, $26, label343
nop
label344:
beq $31, $27, label345
nop
label346:
beq $26, $31, label347
nop
jump172:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label348:
beq $27, $31, label349
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $31, $31, 17672
jr $31
sub $27, $31, $27
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
end:
