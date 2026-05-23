beq $31, $31, label0
ori $23, $31, 0xfffd
label1:
jal jump0
lui $1, 0xffff
ori $31, $22, 0xfffa
sub $31, $21, $21
ori $22, $23, 0xfffe
nop
nop
nop
lui $22, 0xfffe
ori $22, $21, 0xfffd
beq $23, $31, label2
nop
label3:
jal jump1
sw $31, 0($0)
add $21, $22, $22
beq $31, $22, label4
nop
label5:
jal jump2
sw $31, 0($0)
sub $23, $22, $31
beq $21, $22, label6
nop
label7:
add $21, $21, $22
add $31, $31, $22
ori $23, $31, 0xfffc
ori $21, $23, 0xfffc
sub $23, $23, $31
nop
beq $23, $22, label8
nop
label9:
jal jump3
lui $31, 0
beq $22, $22, label10
nop
label11:
add $23, $22, $31
jal jump4
lui $31, 0
beq $23, $23, label12
nop
label13:
add $23, $21, $31
lui $21, 0xfffa
jal jump5
lui $31, 0
lui $31, 0xfffb
ori $22, $31, 0xfffa
beq $22, $31, label14
nop
label15:
ori $21, $22, 0xffff
nop
add $22, $23, $31
jal jump6
lui $31, 0
sub $31, $21, $31
ori $23, $22, 0xfffe
jal jump7
sw $31, 0($0)
lui $21, 0xfffe
nop
lui $22, 0xfffa
ori $21, $22, 0xfffa
nop
beq $23, $31, label16
nop
label17:
ori $22, $22, 0xfffd
nop
sub $22, $20, $22
nop
lui $22, 0xfffb
lui $31, 0xfffb
lui $20, 0xfffd
lui $31, 0xfffd
lui $20, 0xffff
lui $31, 0xfffd
add $31, $21, $22
beq $22, $22, label18
lui $21, 0xfffc
label19:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
lui $21, 0xfffd
sub $31, $31, $20
sub $21, $20, $31
add $21, $21, $20
beq $21, $20, label20
nop
label21:
beq $21, $20, label22
nop
label23:
ori $20, $21, 0xfffb
beq $22, $21, label24
nop
label25:
sub $22, $22, $31
ori $31, $22, 0xfffb
jal jump10
sw $31, 0($0)
sub $21, $22, $21
ori $21, $20, 0xfffa
jal jump11
sw $31, 0($0)
nop
ori $31, $21, 0xfffc
lui $31, 0xffff
jal jump12
sw $31, 0($0)
nop
nop
add $22, $20, $20
add $21, $22, $22
jal jump13
lui $31, 0
nop
beq $20, $31, label26
nop
label27:
sub $21, $31, $21
ori $22, $22, 0xfffd
sub $20, $22, $31
beq $22, $31, label28
nop
label29:
beq $21, $20, label30
nop
label31:
nop
nop
sub $31, $22, $22
jal jump14
lui $1, 0xffff
sub $22, $22, $21
lui $22, 0xffff
jal jump15
sw $31, 0($0)
nop
nop
add $31, $15, $31
ori $17, $16, 0xffff
beq $15, $16, label32
ori $31, $15, 0xfffa
label33:
nop
sub $16, $16, $31
lui $17, 0xfffa
sub $16, $31, $31
add $17, $31, $15
add $31, $31, $31
jal jump16
lui $1, 0xffff
beq $17, $16, label34
nop
label35:
jal jump17
lui $1, 0xffff
sub $31, $31, $31
ori $31, $17, 0xfffa
ori $17, $17, 0xfffd
nop
ori $31, $31, 0xfffd
ori $15, $17, 0xfffa
nop
beq $17, $15, label36
nop
label37:
beq $17, $16, label38
nop
label39:
lui $31, 0xfffa
beq $15, $16, label40
nop
label41:
nop
ori $31, $15, 0xfffc
add $17, $16, $15
jal jump18
lui $1, 0xffff
beq $31, $31, label42
add $17, $31, $31
label43:
beq $31, $16, label44
nop
label45:
ori $15, $16, 0xfffb
jal jump19
lui $31, 0
beq $16, $17, label46
nop
label47:
lui $17, 0xfffe
nop
lui $15, 0xfffc
beq $16, $17, label48
nop
label49:
beq $17, $17, label50
add $31, $17, $17
label51:
jal jump20
sw $31, 0($0)
sub $16, $31, $15
sub $15, $31, $15
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
lui $15, 0xfffa
ori $17, $31, 0xfffb
nop
add $31, $16, $16
add $17, $15, $17
sub $16, $15, $16
nop
jal jump23
sw $31, 0($0)
sub $27, $25, $31
nop
nop
sub $26, $31, $26
lui $25, 0xfffd
add $27, $27, $26
nop
add $25, $31, $27
lui $27, 0xfffb
add $27, $27, $26
ori $25, $25, 0xfffc
nop
sub $26, $25, $25
sub $26, $26, $31
ori $27, $27, 0xfffe
sub $27, $25, $27
add $25, $26, $25
add $26, $25, $25
jal jump24
lui $31, 0
lui $27, 0xfffa
sub $25, $26, $26
nop
beq $25, $27, label52
nop
label53:
jal jump25
lui $1, 0xffff
ori $26, $26, 0xfffb
beq $27, $26, label54
nop
label55:
jal jump26
lui $1, 0xffff
add $26, $25, $27
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $31, $25, label56
nop
label57:
lui $25, 0xfffb
add $25, $26, $25
jal jump29
lui $1, 0xffff
beq $31, $31, label58
sw $31, -10208($31)
label59:
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
beq $25, $27, label60
nop
label61:
nop
jal jump32
lui $1, 0xffff
sub $26, $31, $27
jal jump33
lui $1, 0xffff
sub $31, $25, $25
lui $27, 0xfffd
beq $25, $27, label62
nop
label63:
jal jump34
sw $31, 0($0)
beq $27, $26, label64
nop
label65:
jal jump35
sw $31, 0($0)
lui $26, 0xfffc
lui $2, 0xfffc
add $0, $2, $2
add $0, $0, $0
ori $2, $2, 0xfffd
add $2, $0, $2
beq $2, $0, label66
nop
label67:
sub $2, $0, $2
nop
add $2, $2, $2
lui $31, 0xfffa
beq $2, $2, label68
sub $0, $2, $2
label69:
beq $31, $31, label70
ori $0, $31, 0xfffe
label71:
sub $2, $0, $0
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $2, $0, label72
nop
label73:
ori $2, $0, 0xffff
sub $0, $2, $31
ori $2, $31, 0xfffc
jal jump38
lui $31, 0
lui $2, 0xfffa
lui $2, 0xfffe
sub $31, $2, $2
ori $31, $31, 0xffff
sub $2, $2, $2
beq $0, $0, label74
lui $2, 0xffff
label75:
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $31, $31, $2
beq $0, $2, label76
nop
label77:
sub $31, $2, $2
lui $31, 0xfffe
sub $2, $31, $2
nop
jal jump41
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $2, $31
beq $31, $2, label78
nop
label79:
nop
jal jump42
lui $31, 0
sub $0, $0, $2
lui $31, 0xffff
jal jump43
lui $31, 0
add $0, $31, $2
ori $2, $31, 0xfffd
sub $2, $2, $2
beq $2, $2, label80
sub $31, $2, $2
label81:
beq $0, $2, label82
nop
label83:
ori $5, $31, 0xffff
lui $31, 0xfffb
beq $31, $4, label84
nop
label85:
lui $31, 0xfffa
ori $5, $31, 0xfffa
lui $4, 0xfffd
add $31, $5, $6
jal jump44
lui $1, 0xffff
nop
lui $5, 0xfffb
lui $4, 0xfffb
beq $4, $31, label86
nop
label87:
nop
ori $5, $4, 0xfffd
lui $5, 0xfffc
lui $6, 0xfffe
beq $6, $5, label88
nop
label89:
lui $4, 0xfffd
jal jump45
sw $31, 0($0)
nop
sub $31, $31, $4
sub $5, $31, $31
beq $4, $5, label90
nop
label91:
jal jump46
lui $1, 0xffff
ori $5, $4, 0xfffe
beq $5, $31, label92
nop
label93:
nop
ori $31, $31, 0xfffc
add $4, $4, $4
jal jump47
lui $31, 0
sub $31, $6, $6
lui $6, 0xfffe
beq $5, $6, label94
nop
label95:
ori $4, $31, 0xfffe
lui $31, 0xfffb
jal jump48
sw $31, 0($0)
beq $4, $5, label96
nop
label97:
lui $4, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $31, 0
add $4, $4, $31
jal jump51
lui $1, 0xffff
beq $31, $6, label98
nop
label99:
jal jump52
lui $1, 0xffff
lui $5, 0xfffa
ori $4, $4, 0xfffa
lui $31, 0xfffa
beq $6, $31, label100
nop
label101:
ori $4, $5, 0xfffd
jal jump53
lui $1, 0xffff
ori $8, $31, 0xfffa
beq $9, $10, label102
sub $31, $9, $10
label103:
add $8, $9, $10
beq $9, $9, label104
ori $31, $9, 0xfffb
label105:
add $9, $8, $9
jal jump54
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $9, $31
beq $8, $31, label106
nop
label107:
sub $31, $9, $10
sub $8, $31, $10
beq $31, $10, label108
sw $10, 5332($31)
label109:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
nop
jal jump57
sw $31, 0($0)
ori $8, $8, 0xfffe
beq $31, $10, label110
nop
label111:
jal jump58
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $31, 0xfffa
jal jump59
lui $31, 0
nop
beq $31, $10, label112
nop
label113:
add $8, $31, $31
sub $9, $10, $8
ori $10, $10, 0xffff
jal jump60
lui $1, 0xffff
add $10, $9, $10
add $9, $9, $31
ori $8, $31, 0xfffb
ori $10, $10, 0xfffa
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $10, 0xfffb
add $9, $8, $10
add $9, $8, $8
nop
sub $31, $10, $31
beq $31, $9, label114
nop
label115:
beq $8, $10, label116
nop
label117:
ori $31, $10, 0xfffb
sub $10, $31, $9
sub $8, $31, $31
sub $31, $8, $31
beq $10, $8, label118
nop
label119:
nop
jal jump63
lui $1, 0xffff
ori $10, $8, 0xfffd
nop
ori $20, $19, 0xffff
jal jump64
sw $31, 0($0)
add $18, $31, $31
lui $31, 0xfffc
add $31, $31, $18
lui $19, 0xfffb
beq $19, $19, label120
add $20, $19, $19
label121:
add $19, $20, $31
jal jump65
lui $31, 0
sub $20, $18, $19
lui $18, 0xfffe
jal jump66
lui $1, 0xffff
nop
add $18, $18, $19
nop
add $19, $31, $31
beq $18, $18, label122
ori $20, $18, 0xfffe
label123:
add $19, $31, $19
sub $31, $18, $18
sub $18, $31, $18
beq $19, $18, label124
nop
label125:
lui $31, 0xfffb
lui $19, 0xfffb
nop
ori $18, $18, 0xfffb
jal jump67
lui $31, 0
beq $18, $31, label126
nop
label127:
nop
beq $20, $20, label128
nop
label129:
beq $31, $19, label130
nop
label131:
beq $31, $20, label132
nop
label133:
jal jump68
lui $1, 0xffff
beq $20, $18, label134
nop
label135:
lui $19, 0xfffa
lui $19, 0xfffa
beq $19, $19, label136
sub $20, $19, $19
label137:
sub $31, $31, $19
sub $31, $20, $20
sub $20, $19, $20
jal jump69
lui $31, 0
jal jump70
lui $31, 0
add $31, $31, $18
jal jump71
sw $31, 0($0)
nop
nop
jal jump72
lui $31, 0
nop
add $19, $31, $20
lui $20, 0xfffe
beq $10, $8, label138
nop
label139:
lui $10, 0xfffa
nop
jal jump73
lui $31, 0
lui $10, 0xfffb
beq $10, $10, label140
nop
label141:
beq $10, $31, label142
nop
label143:
sub $31, $8, $8
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $10, $31, $31
jal jump77
lui $31, 0
ori $10, $31, 0xffff
nop
beq $9, $10, label144
nop
label145:
ori $9, $8, 0xfffc
beq $31, $9, label146
nop
label147:
beq $10, $10, label148
nop
label149:
jal jump78
lui $31, 0
ori $8, $31, 0xfffd
beq $8, $10, label150
nop
label151:
jal jump79
sw $31, 0($0)
add $9, $8, $9
lui $9, 0xfffb
add $8, $10, $9
jal jump80
lui $31, 0
lui $9, 0xffff
add $10, $9, $10
ori $31, $10, 0xffff
beq $10, $31, label152
nop
label153:
nop
jal jump81
lui $1, 0xffff
beq $10, $8, label154
nop
label155:
beq $9, $9, label156
nop
label157:
lui $8, 0xffff
ori $10, $31, 0xfffd
sub $8, $31, $10
beq $31, $10, label158
nop
label159:
jal jump82
lui $1, 0xffff
add $10, $31, $8
sub $9, $8, $10
nop
lui $8, 0xfffa
jal jump83
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $10, label160
nop
label161:
nop
jal jump84
lui $31, 0
sub $10, $10, $8
nop
add $17, $31, $31
jal jump85
lui $31, 0
sub $31, $31, $17
jal jump86
sw $31, 0($0)
add $17, $15, $17
beq $31, $15, label162
nop
label163:
nop
nop
nop
jal jump87
sw $31, 0($0)
ori $15, $17, 0xfffa
lui $17, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
nop
ori $31, $16, 0xfffc
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $17, $15, $31
beq $15, $16, label164
nop
label165:
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
nop
nop
ori $31, $15, 0xffff
beq $17, $16, label166
nop
label167:
add $17, $31, $17
sub $17, $16, $31
jal jump94
sw $31, 0($0)
add $15, $15, $17
beq $15, $16, label168
nop
label169:
add $16, $17, $31
nop
jal jump95
sw $31, 0($0)
beq $31, $16, label170
nop
label171:
jal jump96
lui $31, 0
beq $31, $15, label172
nop
label173:
sub $15, $15, $16
ori $31, $31, 0xfffb
ori $16, $17, 0xfffd
nop
sub $31, $15, $16
beq $31, $15, label174
nop
label175:
nop
sub $15, $17, $31
jal jump97
lui $31, 0
sub $31, $17, $16
sub $17, $15, $15
ori $15, $31, 0xfffa
beq $23, $31, label176
nop
label177:
ori $21, $21, 0xfffb
beq $21, $22, label178
nop
label179:
add $31, $23, $21
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $22, $22, label180
sub $23, $22, $22
label181:
add $31, $23, $23
nop
beq $31, $22, label182
nop
label183:
add $21, $31, $22
add $22, $22, $22
jal jump100
lui $1, 0xffff
nop
nop
sub $21, $23, $31
jal jump101
lui $31, 0
sub $23, $22, $21
beq $21, $31, label184
nop
label185:
add $21, $23, $23
add $23, $31, $21
jal jump102
lui $1, 0xffff
add $22, $23, $23
jal jump103
lui $31, 0
lui $23, 0xfffa
beq $23, $23, label186
nop
label187:
ori $31, $31, 0xfffb
nop
sub $21, $21, $31
beq $22, $21, label188
nop
label189:
beq $21, $21, label190
nop
label191:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $23, $21, 0xfffa
beq $22, $31, label192
nop
label193:
jal jump106
lui $31, 0
ori $31, $23, 0xfffa
beq $22, $23, label194
add $31, $22, $23
label195:
nop
beq $21, $22, label196
nop
label197:
ori $21, $31, 0xffff
ori $23, $21, 0xfffb
lui $21, 0xfffa
sub $22, $22, $23
lui $21, 0xfffd
beq $31, $22, label198
nop
label199:
add $21, $22, $23
jal jump107
lui $1, 0xffff
add $22, $21, $22
jal jump108
lui $1, 0xffff
sub $14, $13, $14
ori $14, $12, 0xfffd
nop
sub $12, $14, $14
beq $31, $13, label200
nop
label201:
beq $13, $13, label202
lw $31, 5224($13)
label203:
beq $13, $14, label204
nop
label205:
jal jump109
lui $31, 0
add $12, $31, $13
sub $13, $13, $14
sub $13, $14, $31
sub $31, $31, $12
ori $12, $12, 0xfffc
sub $31, $13, $14
add $13, $13, $12
nop
lui $31, 0xfffb
add $14, $13, $14
nop
lui $14, 0xfffc
sub $13, $13, $14
ori $14, $31, 0xffff
beq $13, $12, label206
nop
label207:
ori $13, $12, 0xfffd
add $14, $12, $13
beq $31, $14, label208
nop
label209:
jal jump110
lui $31, 0
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
add $31, $14, $13
jal jump113
lui $31, 0
add $13, $31, $31
beq $13, $14, label210
nop
label211:
sub $31, $31, $31
nop
lui $31, 0xfffe
sub $31, $13, $13
sub $14, $14, $31
sub $14, $14, $14
jal jump114
lui $31, 0
beq $31, $13, label212
add $14, $31, $13
label213:
sub $13, $31, $14
add $14, $12, $31
beq $12, $14, label214
nop
label215:
nop
beq $14, $12, label216
nop
label217:
jal jump115
lui $31, 0
lui $31, 0xffff
add $14, $14, $12
add $16, $17, $31
lui $31, 0xfffd
beq $15, $17, label218
nop
label219:
beq $17, $15, label220
nop
label221:
sub $15, $31, $15
nop
jal jump116
lui $1, 0xffff
beq $31, $17, label222
add $16, $31, $17
label223:
add $31, $17, $16
ori $17, $17, 0xfffa
jal jump117
lui $31, 0
sub $31, $17, $16
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
lui $16, 0xffff
nop
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
beq $15, $16, label224
nop
label225:
nop
ori $16, $17, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
ori $17, $31, 0xfffe
jal jump126
sw $31, 0($0)
add $16, $31, $17
ori $17, $15, 0xffff
jal jump127
sw $31, 0($0)
beq $16, $31, label226
nop
label227:
ori $17, $15, 0xfffb
sub $31, $31, $31
add $16, $17, $15
beq $16, $31, label228
nop
label229:
add $31, $15, $31
beq $31, $17, label230
nop
label231:
ori $31, $17, 0xfffc
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
beq $16, $16, label232
add $31, $16, $16
label233:
sub $16, $31, $31
add $17, $31, $31
add $16, $15, $17
jal jump130
lui $31, 0
add $31, $15, $16
add $24, $24, $23
jal jump131
lui $31, 0
lui $31, 0xffff
nop
sub $24, $22, $23
nop
jal jump132
lui $31, 0
ori $24, $23, 0xfffe
nop
jal jump133
lui $1, 0xffff
sub $24, $23, $23
jal jump134
lui $1, 0xffff
ori $22, $22, 0xffff
beq $22, $22, label234
nop
label235:
ori $31, $23, 0xfffc
ori $23, $22, 0xfffb
jal jump135
lui $1, 0xffff
beq $23, $22, label236
nop
label237:
sub $22, $23, $24
beq $23, $31, label238
nop
label239:
sub $22, $24, $23
lui $23, 0xfffa
sub $23, $24, $24
ori $31, $24, 0xfffb
nop
ori $23, $23, 0xfffa
add $31, $23, $23
add $31, $31, $31
jal jump136
lui $1, 0xffff
ori $22, $22, 0xfffd
lui $31, 0xfffd
jal jump137
sw $31, 0($0)
ori $22, $31, 0xfffb
sub $22, $23, $31
lui $24, 0xfffe
ori $24, $23, 0xffff
jal jump138
lui $31, 0
sub $24, $31, $22
jal jump139
lui $31, 0
sub $22, $31, $24
ori $23, $31, 0xfffc
beq $31, $24, label240
nop
label241:
lui $31, 0xfffe
jal jump140
lui $31, 0
sub $23, $31, $24
sub $22, $23, $24
lui $23, 0xfffc
add $31, $22, $24
add $23, $24, $24
nop
add $31, $23, $21
lui $23, 0xfffc
add $22, $22, $21
nop
jal jump141
sw $31, 0($0)
lui $21, 0xffff
lui $23, 0xfffd
lui $31, 0xfffd
jal jump142
sw $31, 0($0)
nop
nop
beq $21, $22, label242
nop
label243:
beq $22, $31, label244
nop
label245:
nop
sub $23, $21, $22
beq $31, $23, label246
nop
label247:
beq $22, $21, label248
nop
label249:
beq $31, $23, label250
nop
label251:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
add $21, $23, $21
add $31, $23, $23
nop
beq $23, $21, label252
nop
label253:
nop
sub $23, $31, $31
nop
sub $23, $21, $23
add $31, $31, $22
lui $31, 0xfffc
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
add $31, $31, $23
ori $23, $21, 0xfffa
jal jump148
sw $31, 0($0)
lui $31, 0xfffd
ori $23, $22, 0xfffe
lui $23, 0xfffd
jal jump149
lui $31, 0
lui $31, 0xfffb
ori $23, $23, 0xfffc
nop
sub $23, $22, $31
sub $31, $22, $22
beq $23, $31, label254
nop
label255:
ori $31, $21, 0xfffb
ori $22, $23, 0xfffd
sub $23, $23, $21
ori $31, $27, 0xffff
jal jump150
lui $31, 0
nop
lui $27, 0xfffb
sub $27, $28, $29
ori $27, $31, 0xfffd
ori $28, $29, 0xfffc
beq $27, $27, label256
nop
label257:
nop
lui $28, 0xfffe
sub $27, $28, $31
beq $27, $29, label258
nop
label259:
sub $27, $29, $29
add $28, $31, $29
nop
nop
nop
ori $29, $28, 0xffff
sub $29, $31, $31
jal jump151
sw $31, 0($0)
beq $27, $28, label260
lw $29, 4180($27)
label261:
beq $27, $29, label262
nop
label263:
beq $29, $27, label264
nop
label265:
jal jump152
lui $31, 0
add $27, $29, $28
lui $27, 0xfffa
add $29, $29, $28
add $27, $27, $31
beq $31, $28, label266
sw $28, 5248($31)
label267:
sub $28, $28, $29
nop
lui $31, 0xfffd
add $28, $27, $31
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
beq $28, $29, label268
nop
label269:
ori $29, $31, 0xffff
ori $29, $29, 0xfffc
add $27, $29, $31
add $29, $31, $29
nop
add $29, $29, $29
beq $31, $31, label270
lui $29, 0xffff
label271:
beq $29, $31, label272
nop
label273:
ori $29, $28, 0xfffe
beq $29, $27, label274
nop
label275:
lui $27, 0xfffd
lui $28, 0xfffc
ori $29, $31, 0xfffc
ori $31, $27, 0xfffa
jal jump155
lui $31, 0
beq $18, $18, label276
add $19, $18, $18
label277:
jal jump156
lui $1, 0xffff
beq $19, $19, label278
lui $18, 0xfffa
label279:
sub $18, $18, $31
beq $19, $31, label280
nop
label281:
beq $18, $19, label282
nop
label283:
lui $18, 0xfffe
sub $19, $19, $31
jal jump157
sw $31, 0($0)
sub $31, $31, $17
beq $31, $31, label284
nop
label285:
beq $31, $19, label286
nop
label287:
beq $19, $17, label288
nop
label289:
lui $18, 0xfffb
beq $18, $17, label290
nop
label291:
lui $31, 0xfffc
jal jump158
lui $1, 0xffff
lui $17, 0xfffa
lui $17, 0xfffb
add $18, $31, $17
jal jump159
sw $31, 0($0)
add $18, $19, $19
beq $19, $31, label292
nop
label293:
jal jump160
lui $1, 0xffff
beq $18, $19, label294
nop
label295:
nop
jal jump161
sw $31, 0($0)
add $18, $19, $19
add $19, $18, $19
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
nop
beq $31, $17, label296
nop
label297:
sub $19, $18, $19
lui $19, 0xfffe
jal jump164
sw $31, 0($0)
add $31, $18, $17
jal jump165
lui $31, 0
ori $18, $18, 0xfffb
beq $17, $17, label298
lui $19, 0xffff
label299:
ori $18, $19, 0xffff
nop
lui $17, 0xfffd
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
ori $19, $31, 0xfffc
beq $17, $19, label300
nop
label301:
lui $31, 0xfffb
beq $31, $14, label302
nop
label303:
sub $31, $16, $15
sub $14, $31, $16
add $14, $14, $14
ori $31, $15, 0xfffa
nop
jal jump168
lui $1, 0xffff
ori $16, $14, 0xfffe
ori $14, $15, 0xfffe
add $14, $31, $31
sub $31, $31, $14
ori $14, $16, 0xfffe
lui $31, 0xfffb
lui $14, 0xfffd
beq $14, $16, label304
nop
label305:
nop
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $1, 0xffff
lui $15, 0xfffd
sub $16, $31, $31
jal jump171
sw $31, 0($0)
ori $16, $16, 0xfffa
lui $16, 0xfffa
ori $14, $31, 0xfffb
jal jump172
lui $1, 0xffff
nop
jal jump173
lui $31, 0
beq $15, $14, label306
nop
label307:
jal jump174
lui $31, 0
ori $16, $16, 0xfffc
jal jump175
lui $1, 0xffff
ori $15, $16, 0xfffb
ori $14, $14, 0xfffe
lui $14, 0xffff
beq $31, $14, label308
nop
label309:
add $14, $31, $31
nop
jal jump176
lui $1, 0xffff
add $15, $15, $14
sub $15, $15, $14
lui $31, 0xfffd
beq $14, $31, label310
nop
label311:
lui $14, 0xfffd
beq $31, $15, label312
nop
label313:
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
ori $14, $16, 0xfffc
add $16, $15, $16
sub $16, $15, $14
sub $31, $11, $10
add $10, $11, $11
nop
beq $12, $31, label314
nop
label315:
ori $31, $10, 0xfffa
ori $10, $31, 0xfffd
beq $12, $10, label316
nop
label317:
jal jump179
sw $31, 0($0)
lui $11, 0xfffc
lui $10, 0xffff
lui $12, 0xfffc
beq $31, $31, label318
ori $11, $31, 0xffff
label319:
add $10, $12, $31
ori $11, $10, 0xfffc
beq $12, $11, label320
nop
label321:
jal jump180
lui $1, 0xffff
lui $31, 0xfffd
jal jump181
lui $1, 0xffff
nop
beq $10, $31, label322
nop
label323:
jal jump182
sw $31, 0($0)
jal jump183
lui $1, 0xffff
sub $10, $31, $31
jal jump184
lui $31, 0
jal jump185
lui $31, 0
beq $12, $11, label324
nop
label325:
sub $11, $10, $31
jal jump186
lui $1, 0xffff
lui $11, 0xfffd
ori $31, $12, 0xfffd
add $11, $11, $11
beq $12, $11, label326
nop
label327:
sub $10, $31, $10
lui $10, 0xfffe
add $31, $12, $31
nop
beq $31, $10, label328
nop
label329:
jal jump187
lui $1, 0xffff
jal jump188
lui $31, 0
sub $31, $10, $10
sub $12, $31, $12
ori $12, $31, 0xfffe
beq $12, $11, label330
nop
label331:
ori $12, $10, 0xfffb
lui $31, 0xfffc
sub $31, $10, $10
sub $10, $11, $11
add $12, $10, $10
sub $12, $31, $12
nop
lui $7, 0xfffb
ori $8, $7, 0xfffb
nop
jal jump189
lui $1, 0xffff
ori $9, $31, 0xfffd
lui $31, 0xfffa
nop
lui $31, 0xfffd
lui $8, 0xfffc
jal jump190
lui $31, 0
beq $7, $7, label332
add $8, $7, $7
label333:
beq $9, $7, label334
nop
label335:
lui $9, 0xffff
nop
add $9, $7, $9
beq $9, $31, label336
nop
label337:
nop
beq $9, $31, label338
nop
label339:
nop
sub $7, $9, $7
sub $7, $8, $9
sub $9, $9, $8
sub $9, $7, $9
jal jump191
lui $1, 0xffff
ori $7, $9, 0xfffa
lui $7, 0xfffa
beq $31, $31, label340
add $9, $31, $31
label341:
sub $8, $9, $9
beq $7, $7, label342
ori $9, $7, 0xffff
label343:
nop
ori $9, $9, 0xfffe
add $9, $8, $7
lui $31, 0xfffe
ori $31, $7, 0xfffd
lui $8, 0xfffb
ori $8, $8, 0xfffd
beq $7, $8, label344
nop
label345:
sub $7, $8, $9
beq $31, $8, label346
nop
label347:
lui $31, 0xffff
jal jump192
sw $31, 0($0)
jal jump193
lui $1, 0xffff
add $8, $7, $31
beq $9, $7, label348
nop
label349:
beq $7, $9, label350
nop
label351:
ori $7, $7, 0xfffd
jal jump194
sw $31, 0($0)
sub $9, $31, $8
jal jump195
lui $1, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $23, $31, 0xffff
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $23, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $22, $22, $21
label4:
beq $31, $22, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
label6:
beq $21, $22, label7
nop
label8:
beq $23, $22, label9
nop
jump3:
ori $31, $31, 12420
jr $31
sub $21, $23, $22
label10:
beq $22, $22, label11
nop
jump4:
ori $31, $31, 12440
jr $31
nop
label12:
beq $23, $23, label13
nop
jump5:
ori $31, $31, 12464
jr $31
ori $22, $31, 0xfffe
label14:
beq $22, $31, label15
nop
jump6:
ori $31, $31, 12500
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $23, $31, label17
nop
label18:
beq $22, $22, label19
add $21, $22, $22
jump8:
ori $31, $31, 12604
jr $31
ori $20, $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $21, $20, label21
nop
label22:
beq $21, $20, label23
nop
label24:
beq $22, $21, label25
nop
jump10:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump11:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump13:
ori $31, $31, 12732
jr $31
lui $22, 0xfffd
label26:
beq $20, $31, label27
nop
label28:
beq $22, $31, label29
nop
label30:
beq $21, $20, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump15:
lw $31, 0($0)
jr $31
nop
label32:
beq $15, $16, label33
ori $31, $15, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $17, $16, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label36:
beq $17, $15, label37
nop
label38:
beq $17, $16, label39
nop
label40:
beq $15, $16, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label42:
beq $31, $31, label43
ori $17, $31, 0xfffd
label44:
beq $31, $16, label45
nop
jump19:
ori $31, $31, 12984
jr $31
sub $16, $15, $15
label46:
beq $16, $17, label47
nop
label48:
beq $16, $17, label49
nop
label50:
beq $17, $17, label51
ori $31, $17, 0xffff
jump20:
lw $31, 0($0)
jr $31
lw $31, 6396($16)
jump21:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sw $25, 8468($26)
jump24:
ori $31, $31, 13168
jr $31
nop
label52:
beq $25, $27, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label54:
beq $27, $26, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump27:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
label56:
beq $31, $25, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label58:
beq $31, $31, label59
lw $25, -3424($31)
jump30:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $25, $27, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label62:
beq $25, $27, label63
nop
jump34:
lw $31, 0($0)
jr $31
add $25, $31, $26
label64:
beq $27, $26, label65
nop
jump35:
lw $31, 0($0)
jr $31
add $26, $27, $31
label66:
beq $2, $0, label67
nop
label68:
beq $2, $2, label69
ori $0, $2, 0xfffe
label70:
beq $31, $31, label71
add $0, $31, $31
jump36:
lw $31, 0($0)
jr $31
sw $2, 4324($2)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7312($2)
label72:
beq $2, $0, label73
nop
jump38:
ori $31, $31, 13476
jr $31
lui $0, 0xfffd
label74:
beq $0, $0, label75
ori $2, $0, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $0, $2, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label78:
beq $31, $2, label79
nop
jump42:
ori $31, $31, 13584
jr $31
sub $2, $0, $2
jump43:
ori $31, $31, 13600
jr $31
ori $31, $2, 0xfffc
label80:
beq $2, $2, label81
sw $2, 4032($2)
label82:
beq $0, $2, label83
nop
label84:
beq $31, $4, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $4, $31, label87
nop
label88:
beq $6, $5, label89
nop
jump45:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label90:
beq $4, $5, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label92:
beq $5, $31, label93
nop
jump47:
ori $31, $31, 13784
jr $31
add $5, $31, $5
label94:
beq $5, $6, label95
nop
jump48:
lw $31, 0($0)
jr $31
add $6, $31, $4
label96:
beq $4, $5, label97
nop
jump49:
ori $31, $31, 13836
jr $31
nop
jump50:
ori $31, $31, 13844
jr $31
add $5, $31, $4
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label98:
beq $31, $6, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $6, $31, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label102:
beq $9, $10, label103
sw $10, 7664($9)
label104:
beq $9, $9, label105
ori $31, $9, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 9280($9)
label106:
beq $8, $31, label107
nop
label108:
beq $31, $10, label109
lui $8, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump56:
ori $31, $31, 13988
jr $31
sub $8, $31, $8
jump57:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $10, label111
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump59:
ori $31, $31, 14040
jr $31
ori $10, $8, 0xffff
label112:
beq $31, $10, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump61:
ori $31, $31, 14096
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
label114:
beq $31, $9, label115
nop
label116:
beq $8, $10, label117
nop
label118:
beq $10, $8, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump64:
lw $31, 0($0)
jr $31
lw $19, 596($18)
label120:
beq $19, $19, label121
ori $20, $19, 0xfffe
jump65:
ori $31, $31, 14232
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label122:
beq $18, $18, label123
lui $20, 0xfffa
label124:
beq $19, $18, label125
nop
jump67:
ori $31, $31, 14316
jr $31
lui $18, 0xfffc
label126:
beq $18, $31, label127
nop
label128:
beq $20, $20, label129
sub $18, $20, $20
label130:
beq $31, $19, label131
nop
label132:
beq $31, $20, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $20, $18, label135
nop
label136:
beq $19, $19, label137
add $20, $19, $19
jump69:
ori $31, $31, 14404
jr $31
nop
jump70:
ori $31, $31, 14412
jr $31
sub $20, $18, $19
jump71:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump72:
ori $31, $31, 14440
jr $31
nop
label138:
beq $10, $8, label139
nop
jump73:
ori $31, $31, 14476
jr $31
nop
label140:
beq $10, $10, label141
nop
label142:
beq $10, $31, label143
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump76:
ori $31, $31, 14524
jr $31
ori $8, $9, 0xfffa
jump77:
ori $31, $31, 14536
jr $31
sw $9, 10044($10)
label144:
beq $9, $10, label145
nop
label146:
beq $31, $9, label147
nop
label148:
beq $10, $10, label149
nop
jump78:
ori $31, $31, 14580
jr $31
lui $8, 0xfffd
label150:
beq $8, $10, label151
nop
jump79:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
jump80:
ori $31, $31, 14620
jr $31
ori $10, $9, 0xfffd
label152:
beq $10, $31, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label154:
beq $10, $8, label155
nop
label156:
beq $9, $9, label157
nop
label158:
beq $31, $10, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump83:
lw $31, 0($0)
jr $31
sub $31, $8, $10
label160:
beq $31, $10, label161
nop
jump84:
ori $31, $31, 14744
jr $31
lui $8, 0xfffb
jump85:
ori $31, $31, 14764
jr $31
sub $17, $31, $15
jump86:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
label162:
beq $31, $15, label163
nop
jump87:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump90:
ori $31, $31, 14848
jr $31
add $31, $31, $16
jump91:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label164:
beq $15, $16, label165
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump93:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label166:
beq $17, $16, label167
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label168:
beq $15, $16, label169
nop
jump95:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label170:
beq $31, $16, label171
nop
jump96:
ori $31, $31, 14964
jr $31
sub $17, $17, $15
label172:
beq $31, $15, label173
nop
label174:
beq $31, $15, label175
nop
jump97:
ori $31, $31, 15016
jr $31
sub $17, $31, $31
label176:
beq $23, $31, label177
nop
label178:
beq $21, $22, label179
nop
jump98:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump99:
lw $31, 0($0)
jr $31
add $23, $23, $23
label180:
beq $22, $22, label181
lui $23, 0xfffa
label182:
beq $31, $22, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
jump101:
ori $31, $31, 15128
jr $31
nop
label184:
beq $21, $31, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump103:
ori $31, $31, 15168
jr $31
nop
label186:
beq $23, $23, label187
nop
label188:
beq $22, $21, label189
nop
label190:
beq $21, $21, label191
ori $31, $21, 0xffff
jump104:
ori $31, $31, 15216
jr $31
add $31, $23, $22
jump105:
lw $31, 0($0)
jr $31
add $21, $31, $22
label192:
beq $22, $31, label193
nop
jump106:
ori $31, $31, 15244
jr $31
ori $22, $23, 0xfffe
label194:
beq $22, $23, label195
add $31, $22, $23
label196:
beq $21, $22, label197
nop
label198:
beq $31, $22, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $13, label201
nop
label202:
beq $13, $13, label203
lw $31, 1160($13)
label204:
beq $13, $14, label205
nop
jump109:
ori $31, $31, 15368
jr $31
add $31, $31, $13
label206:
beq $13, $12, label207
nop
label208:
beq $31, $14, label209
nop
jump110:
ori $31, $31, 15456
jr $31
add $13, $14, $14
jump111:
ori $31, $31, 15464
jr $31
sub $13, $31, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15488
jr $31
sub $31, $14, $12
label210:
beq $13, $14, label211
nop
jump114:
ori $31, $31, 15532
jr $31
lui $14, 0xfffc
label212:
beq $31, $13, label213
ori $14, $31, 0xfffe
label214:
beq $12, $14, label215
nop
label216:
beq $14, $12, label217
sub $13, $14, $12
jump115:
ori $31, $31, 15576
jr $31
sub $14, $12, $13
label218:
beq $15, $17, label219
nop
label220:
beq $17, $15, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label222:
beq $31, $17, label223
add $16, $31, $17
jump117:
ori $31, $31, 15648
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump122:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $15, $16, label225
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump126:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump127:
lw $31, 0($0)
jr $31
add $31, $16, $17
label226:
beq $16, $31, label227
nop
label228:
beq $16, $31, label229
nop
label230:
beq $31, $17, label231
nop
jump128:
ori $31, $31, 15832
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label232:
beq $16, $16, label233
sub $31, $16, $16
jump130:
ori $31, $31, 15872
jr $31
sub $17, $31, $17
jump131:
ori $31, $31, 15888
jr $31
nop
jump132:
ori $31, $31, 15912
jr $31
lui $31, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $22, $22, label235
sub $24, $22, $22
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label236:
beq $23, $22, label237
nop
label238:
beq $23, $31, label239
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump137:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump138:
ori $31, $31, 16068
jr $31
lui $31, 0xffff
jump139:
ori $31, $31, 16080
jr $31
add $31, $24, $22
label240:
beq $31, $24, label241
nop
jump140:
ori $31, $31, 16108
jr $31
ori $23, $24, 0xfffa
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label242:
beq $21, $22, label243
nop
label244:
beq $22, $31, label245
nop
label246:
beq $31, $23, label247
nop
label248:
beq $22, $21, label249
nop
label250:
beq $31, $23, label251
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump144:
ori $31, $31, 16248
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $23, $21, label253
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump147:
ori $31, $31, 16320
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump149:
ori $31, $31, 16356
jr $31
ori $22, $31, 0xfffc
label254:
beq $23, $31, label255
nop
jump150:
ori $31, $31, 16408
jr $31
add $28, $27, $28
label256:
beq $27, $27, label257
nop
label258:
beq $27, $29, label259
nop
jump151:
lw $31, 0($0)
jr $31
nop
label260:
beq $27, $28, label261
ori $29, $27, 0xfffa
label262:
beq $27, $29, label263
nop
label264:
beq $29, $27, label265
nop
jump152:
ori $31, $31, 16524
jr $31
sw $28, 11340($27)
label266:
beq $31, $28, label267
sw $28, 4956($31)
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label268:
beq $28, $29, label269
nop
label270:
beq $31, $31, label271
add $29, $31, $31
label272:
beq $29, $31, label273
nop
label274:
beq $29, $27, label275
nop
jump155:
ori $31, $31, 16664
jr $31
add $31, $17, $19
label276:
beq $18, $18, label277
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label278:
beq $19, $19, label279
lui $18, 0xfffd
label280:
beq $19, $31, label281
nop
label282:
beq $18, $19, label283
nop
jump157:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label284:
beq $31, $31, label285
ori $18, $31, 0xfffb
label286:
beq $31, $19, label287
nop
label288:
beq $19, $17, label289
nop
label290:
beq $18, $17, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump159:
lw $31, 0($0)
jr $31
nop
label292:
beq $19, $31, label293
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label294:
beq $18, $19, label295
nop
jump161:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump162:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label296:
beq $31, $17, label297
nop
jump164:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump165:
ori $31, $31, 16904
jr $31
ori $31, $19, 0xfffd
label298:
beq $17, $17, label299
nop
jump166:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump167:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label300:
beq $17, $19, label301
nop
label302:
beq $31, $14, label303
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label304:
beq $14, $16, label305
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump171:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xffff
jump173:
ori $31, $31, 17104
jr $31
nop
label306:
beq $15, $14, label307
nop
jump174:
ori $31, $31, 17120
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $14, label309
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffd
label310:
beq $14, $31, label311
nop
label312:
beq $31, $15, label313
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17216
jr $31
ori $14, $31, 0xfffa
label314:
beq $12, $31, label315
nop
label316:
beq $12, $10, label317
nop
jump179:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $31, label319
ori $11, $31, 0xffff
label320:
beq $12, $11, label321
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label322:
beq $10, $31, label323
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
jump184:
ori $31, $31, 17368
jr $31
lui $12, 0xfffa
jump185:
ori $31, $31, 17376
jr $31
nop
label324:
beq $12, $11, label325
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7092($11)
label326:
beq $12, $11, label327
nop
label328:
beq $31, $10, label329
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump188:
ori $31, $31, 17456
jr $31
lui $11, 0xfffa
label330:
beq $12, $11, label331
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump190:
ori $31, $31, 17552
jr $31
ori $8, $7, 0xfffa
label332:
beq $7, $7, label333
add $8, $7, $7
label334:
beq $9, $7, label335
nop
label336:
beq $9, $31, label337
nop
label338:
beq $9, $31, label339
nop
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $31, label341
sw $31, -10488($31)
label342:
beq $7, $7, label343
sub $9, $7, $7
label344:
beq $7, $8, label345
nop
label346:
beq $31, $8, label347
nop
jump192:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label348:
beq $9, $7, label349
nop
label350:
beq $7, $9, label351
nop
jump194:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
