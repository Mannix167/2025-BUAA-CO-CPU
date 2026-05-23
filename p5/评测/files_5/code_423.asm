beq $18, $19, label0
lui $31, 0xfffd
label1:
beq $31, $19, label2
nop
label3:
jal jump0
lui $31, 0
add $31, $31, $18
ori $31, $17, 0xfffa
lui $31, 0xfffa
add $31, $19, $17
lui $17, 0xfffb
beq $17, $31, label4
nop
label5:
nop
add $31, $31, $19
ori $17, $18, 0xfffe
sub $19, $18, $31
jal jump1
lui $31, 0
ori $17, $19, 0xfffd
lui $18, 0xfffd
nop
sub $17, $31, $18
jal jump2
lui $1, 0xffff
lui $19, 0xfffe
jal jump3
lui $1, 0xffff
lui $19, 0xffff
beq $19, $31, label6
nop
label7:
beq $31, $18, label8
nop
label9:
beq $18, $19, label10
nop
label11:
jal jump4
lui $31, 0
add $18, $17, $31
add $18, $19, $19
beq $17, $18, label12
nop
label13:
beq $31, $31, label14
sub $19, $31, $31
label15:
beq $18, $18, label16
nop
label17:
lui $18, 0xffff
nop
nop
ori $31, $19, 0xfffe
add $17, $31, $18
add $17, $31, $17
beq $19, $19, label18
sub $17, $19, $19
label19:
jal jump5
lui $1, 0xffff
sub $17, $31, $31
add $31, $19, $17
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
ori $19, $18, 0xffff
nop
nop
sub $19, $19, $18
jal jump8
lui $1, 0xffff
nop
beq $23, $31, label20
nop
label21:
beq $23, $22, label22
nop
label23:
sub $23, $31, $22
jal jump9
lui $1, 0xffff
add $22, $22, $23
nop
add $22, $22, $21
beq $22, $22, label24
ori $31, $22, 0xffff
label25:
nop
sub $21, $31, $31
ori $21, $23, 0xfffd
lui $21, 0xfffc
beq $22, $31, label26
nop
label27:
ori $21, $22, 0xfffa
ori $22, $21, 0xfffb
jal jump10
lui $1, 0xffff
add $21, $22, $22
nop
ori $23, $31, 0xfffd
jal jump11
lui $31, 0
sub $23, $21, $21
add $23, $31, $23
add $31, $21, $23
sub $21, $22, $21
sub $21, $31, $31
lui $22, 0xfffe
beq $21, $23, label28
nop
label29:
add $22, $23, $21
jal jump12
sw $31, 0($0)
beq $31, $31, label30
lw $22, -3200($31)
label31:
beq $21, $21, label32
lui $23, 0xfffd
label33:
add $23, $23, $22
jal jump13
lui $1, 0xffff
add $22, $21, $31
add $23, $22, $22
ori $31, $23, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $22, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $21, $22, label34
nop
label35:
nop
jal jump18
sw $31, 0($0)
lui $31, 0xfffa
jal jump19
lui $1, 0xffff
add $21, $23, $21
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
sub $5, $5, $4
jal jump23
sw $31, 0($0)
beq $31, $31, label36
sub $6, $31, $31
label37:
add $4, $5, $5
ori $4, $31, 0xfffe
lui $6, 0xfffc
add $4, $5, $4
nop
beq $6, $4, label38
nop
label39:
lui $31, 0xfffe
ori $31, $5, 0xfffc
add $4, $6, $4
lui $5, 0xfffe
sub $5, $6, $5
jal jump24
lui $31, 0
jal jump25
lui $31, 0
nop
nop
sub $6, $31, $4
lui $4, 0xfffd
sub $6, $31, $6
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $31, 0
nop
ori $5, $4, 0xfffe
nop
beq $4, $4, label40
nop
label41:
beq $31, $5, label42
nop
label43:
sub $5, $5, $6
sub $4, $6, $6
nop
sub $4, $31, $4
add $6, $5, $5
add $5, $4, $5
jal jump29
lui $31, 0
add $31, $4, $6
sub $31, $31, $31
beq $31, $4, label44
nop
label45:
lui $6, 0xfffe
sub $6, $6, $31
beq $5, $4, label46
nop
label47:
ori $6, $31, 0xfffb
add $4, $31, $4
ori $31, $31, 0xfffc
beq $5, $5, label48
sub $6, $5, $5
label49:
jal jump30
lui $31, 0
add $5, $6, $4
nop
nop
add $10, $10, $12
sub $11, $12, $31
sub $11, $31, $11
sub $12, $31, $11
lui $31, 0xffff
ori $31, $10, 0xfffb
jal jump31
lui $1, 0xffff
sub $12, $31, $12
beq $31, $31, label50
lw $10, -6876($31)
label51:
beq $11, $10, label52
nop
label53:
ori $12, $10, 0xfffe
ori $10, $12, 0xffff
lui $11, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
add $11, $12, $12
beq $12, $12, label54
nop
label55:
ori $11, $10, 0xfffd
jal jump34
lui $31, 0
beq $10, $10, label56
nop
label57:
jal jump35
lui $1, 0xffff
beq $11, $11, label58
ori $10, $11, 0xfffd
label59:
ori $10, $12, 0xfffb
ori $12, $10, 0xffff
beq $12, $11, label60
nop
label61:
beq $12, $11, label62
nop
label63:
add $31, $31, $31
sub $31, $11, $11
ori $11, $12, 0xfffe
ori $31, $31, 0xfffa
jal jump36
lui $1, 0xffff
ori $31, $10, 0xfffe
add $31, $31, $10
lui $12, 0xfffd
ori $31, $10, 0xffff
sub $12, $10, $10
jal jump37
lui $1, 0xffff
lui $11, 0xfffb
jal jump38
lui $31, 0
nop
jal jump39
sw $31, 0($0)
add $31, $31, $10
add $10, $12, $10
ori $11, $31, 0xfffa
lui $11, 0xfffe
jal jump40
lui $1, 0xffff
beq $11, $12, label64
nop
label65:
lui $11, 0xfffc
beq $31, $11, label66
nop
label67:
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
add $13, $31, $13
ori $31, $13, 0xfffd
beq $31, $13, label68
nop
label69:
beq $14, $15, label70
add $13, $14, $15
label71:
nop
beq $14, $31, label72
nop
label73:
add $15, $15, $14
nop
jal jump43
lui $1, 0xffff
ori $14, $13, 0xfffe
add $13, $31, $31
beq $14, $13, label74
nop
label75:
ori $14, $31, 0xfffe
nop
jal jump44
lui $31, 0
sub $15, $13, $15
sub $15, $31, $15
sub $31, $13, $31
lui $14, 0xfffe
beq $14, $31, label76
nop
label77:
nop
beq $14, $14, label78
lui $15, 0xfffc
label79:
beq $13, $15, label80
nop
label81:
add $13, $31, $31
add $15, $14, $31
add $31, $14, $13
ori $14, $15, 0xfffb
beq $13, $31, label82
nop
label83:
nop
sub $31, $15, $31
lui $15, 0xfffc
sub $15, $14, $15
jal jump45
lui $31, 0
lui $13, 0xfffc
lui $31, 0xfffb
jal jump46
lui $1, 0xffff
lui $15, 0xffff
ori $14, $31, 0xfffc
beq $13, $14, label84
nop
label85:
jal jump47
sw $31, 0($0)
beq $14, $14, label86
ori $31, $14, 0xfffe
label87:
jal jump48
sw $31, 0($0)
nop
lui $14, 0xfffc
jal jump49
sw $31, 0($0)
beq $15, $13, label88
nop
label89:
add $13, $13, $14
sub $13, $13, $31
add $13, $31, $31
beq $13, $13, label90
nop
label91:
jal jump50
lui $1, 0xffff
beq $31, $15, label92
nop
label93:
jal jump51
lui $1, 0xffff
add $31, $15, $15
ori $13, $31, 0xfffe
ori $13, $13, 0xfffb
beq $15, $13, label94
nop
label95:
lui $13, 0xfffe
jal jump52
lui $1, 0xffff
lui $13, 0xfffd
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $31, $13, label96
nop
label97:
beq $14, $13, label98
nop
label99:
jal jump55
lui $1, 0xffff
lui $15, 0xfffc
add $14, $15, $15
ori $13, $14, 0xfffc
sub $13, $15, $14
add $14, $13, $13
add $31, $15, $14
lui $31, 0xffff
lui $15, 0xfffe
nop
sub $14, $14, $14
sub $31, $31, $13
beq $14, $14, label100
sw $14, 3552($14)
label101:
beq $14, $13, label102
nop
label103:
sub $31, $31, $13
nop
jal jump56
lui $31, 0
beq $14, $14, label104
lui $15, 0xfffe
label105:
beq $15, $31, label106
nop
label107:
lui $13, 0xfffd
nop
lui $13, 0xfffa
ori $13, $15, 0xfffc
add $13, $15, $15
sub $31, $14, $15
jal jump57
lui $31, 0
add $14, $15, $13
jal jump58
lui $31, 0
lui $14, 0xfffe
sub $13, $14, $13
add $13, $13, $13
beq $13, $15, label108
nop
label109:
jal jump59
lui $1, 0xffff
sub $14, $31, $31
beq $14, $31, label110
nop
label111:
jal jump60
lui $1, 0xffff
beq $31, $13, label112
nop
label113:
beq $15, $15, label114
nop
label115:
ori $31, $13, 0xffff
ori $13, $14, 0xfffc
lui $13, 0xffff
add $31, $14, $15
nop
beq $14, $31, label116
nop
label117:
nop
add $14, $13, $15
lui $15, 0xfffc
lui $14, 0xfffa
nop
lui $14, 0xfffa
add $13, $31, $14
beq $31, $13, label118
nop
label119:
lui $31, 0xfffc
lui $31, 0xfffa
ori $13, $15, 0xfffb
lui $14, 0xfffc
beq $31, $15, label120
nop
label121:
add $13, $13, $31
jal jump61
lui $31, 0
add $31, $31, $13
lui $31, 0xfffe
nop
beq $13, $15, label122
nop
label123:
add $13, $15, $14
nop
add $14, $13, $31
beq $13, $15, label124
nop
label125:
beq $15, $13, label126
nop
label127:
jal jump62
lui $1, 0xffff
beq $13, $14, label128
nop
label129:
add $13, $14, $13
jal jump63
lui $1, 0xffff
nop
add $15, $15, $31
beq $31, $13, label130
nop
label131:
beq $31, $14, label132
nop
label133:
beq $13, $13, label134
sub $15, $13, $13
label135:
lui $15, 0xfffc
beq $13, $15, label136
nop
label137:
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
ori $15, $14, 0xfffd
nop
beq $4, $4, label138
nop
label139:
beq $4, $4, label140
ori $31, $4, 0xfffa
label141:
jal jump66
lui $1, 0xffff
beq $2, $3, label142
lui $31, 0xfffb
label143:
ori $4, $3, 0xffff
nop
sub $4, $3, $4
ori $4, $2, 0xfffb
jal jump67
lui $31, 0
ori $4, $4, 0xffff
beq $2, $31, label144
nop
label145:
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $3, $2, label146
nop
label147:
beq $4, $4, label148
nop
label149:
ori $4, $2, 0xfffd
beq $31, $4, label150
nop
label151:
beq $3, $4, label152
nop
label153:
sub $3, $3, $31
ori $2, $31, 0xffff
beq $2, $3, label154
nop
label155:
ori $4, $2, 0xfffa
add $2, $4, $3
lui $3, 0xffff
nop
ori $4, $2, 0xfffd
nop
nop
jal jump70
lui $1, 0xffff
ori $2, $31, 0xfffa
ori $4, $3, 0xfffe
jal jump71
lui $31, 0
lui $2, 0xfffe
lui $2, 0xfffd
jal jump72
lui $1, 0xffff
ori $2, $4, 0xfffa
sub $4, $2, $3
sub $4, $31, $31
ori $4, $2, 0xfffb
add $4, $31, $31
beq $31, $2, label156
nop
label157:
sub $4, $3, $4
beq $31, $2, label158
nop
label159:
sub $2, $2, $3
nop
lui $2, 0xfffa
nop
ori $4, $4, 0xfffd
jal jump73
sw $31, 0($0)
beq $27, $31, label160
nop
label161:
nop
add $27, $28, $27
nop
beq $31, $27, label162
nop
label163:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $27, 0xfffe
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $26
nop
lui $28, 0xfffb
nop
sub $31, $27, $28
beq $26, $26, label164
ori $27, $26, 0xfffc
label165:
beq $26, $26, label166
sub $31, $26, $26
label167:
add $26, $27, $27
beq $27, $28, label168
nop
label169:
jal jump78
lui $1, 0xffff
add $27, $26, $28
sub $31, $31, $27
sub $31, $31, $31
add $31, $27, $27
beq $26, $26, label170
add $31, $26, $26
label171:
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
lui $31, 0xfffa
jal jump83
lui $31, 0
lui $28, 0xffff
sub $27, $31, $27
sub $28, $27, $27
jal jump84
sw $31, 0($0)
sub $28, $26, $28
sub $27, $28, $27
jal jump85
lui $31, 0
sub $27, $28, $26
sub $27, $28, $28
ori $28, $28, 0xfffd
add $31, $26, $26
add $27, $26, $26
nop
ori $28, $31, 0xfffe
beq $27, $28, label172
nop
label173:
ori $26, $27, 0xfffc
sub $9, $10, $10
nop
lui $9, 0xfffd
lui $10, 0xfffb
ori $31, $10, 0xfffc
add $9, $31, $10
nop
jal jump86
sw $31, 0($0)
sub $8, $9, $8
jal jump87
lui $31, 0
lui $8, 0xfffc
ori $9, $8, 0xfffa
ori $8, $31, 0xfffb
beq $9, $31, label174
nop
label175:
add $9, $8, $10
lui $10, 0xfffa
ori $8, $9, 0xfffe
lui $9, 0xfffe
ori $9, $9, 0xfffb
nop
add $31, $10, $9
ori $8, $31, 0xfffe
jal jump88
sw $31, 0($0)
lui $9, 0xfffa
nop
jal jump89
lui $1, 0xffff
ori $8, $10, 0xfffd
jal jump90
lui $1, 0xffff
nop
add $8, $9, $8
jal jump91
lui $31, 0
nop
lui $8, 0xfffe
jal jump92
lui $1, 0xffff
lui $9, 0xfffd
lui $9, 0xfffd
jal jump93
lui $31, 0
add $10, $8, $10
beq $8, $8, label176
nop
label177:
beq $9, $10, label178
nop
label179:
jal jump94
lui $1, 0xffff
ori $10, $8, 0xfffb
beq $10, $8, label180
nop
label181:
lui $8, 0xfffc
beq $8, $10, label182
nop
label183:
ori $8, $31, 0xfffc
lui $9, 0xfffa
jal jump95
lui $1, 0xffff
beq $31, $9, label184
nop
label185:
add $31, $10, $8
sub $31, $24, $31
add $24, $24, $24
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
ori $31, $24, 0xffff
lui $22, 0xfffa
sub $31, $23, $23
jal jump99
lui $1, 0xffff
ori $23, $31, 0xfffd
beq $23, $31, label186
nop
label187:
beq $22, $23, label188
nop
label189:
sub $31, $24, $31
jal jump100
sw $31, 0($0)
lui $22, 0xfffe
lui $24, 0xfffd
nop
sub $31, $24, $22
jal jump101
lui $1, 0xffff
ori $23, $24, 0xfffe
sub $24, $31, $23
sub $22, $23, $31
sub $23, $24, $24
jal jump102
lui $31, 0
sub $23, $24, $24
nop
add $24, $31, $22
sub $23, $31, $24
nop
lui $31, 0xfffc
ori $31, $22, 0xfffd
nop
lui $31, 0xfffb
nop
jal jump103
lui $31, 0
sub $23, $23, $22
nop
lui $22, 0xfffe
ori $31, $23, 0xfffa
ori $22, $22, 0xfffb
lui $22, 0xfffb
beq $23, $23, label190
lui $22, 0xfffd
label191:
beq $24, $24, label192
nop
label193:
nop
sub $22, $31, $23
lui $24, 0xfffa
jal jump104
lui $31, 0
lui $22, 0xfffc
add $23, $22, $24
jal jump105
lui $1, 0xffff
sub $31, $31, $31
sub $10, $10, $10
jal jump106
lui $31, 0
jal jump107
lui $31, 0
beq $11, $31, label194
nop
label195:
nop
nop
lui $12, 0xfffe
lui $10, 0xfffe
sub $12, $12, $10
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
sub $31, $12, $10
add $12, $11, $11
sub $31, $11, $10
add $31, $11, $12
beq $10, $11, label196
nop
label197:
ori $11, $12, 0xfffe
nop
jal jump110
lui $1, 0xffff
sub $11, $12, $11
add $12, $10, $31
nop
sub $12, $11, $31
sub $10, $10, $12
nop
ori $31, $31, 0xffff
jal jump111
lui $1, 0xffff
ori $11, $10, 0xfffe
lui $10, 0xfffd
nop
beq $10, $10, label198
lui $31, 0xfffa
label199:
beq $12, $10, label200
nop
label201:
beq $31, $12, label202
nop
label203:
sub $12, $31, $31
sub $12, $12, $31
sub $10, $10, $11
beq $10, $11, label204
nop
label205:
ori $31, $11, 0xfffe
ori $11, $12, 0xfffa
lui $10, 0xfffd
add $12, $10, $11
add $31, $31, $31
jal jump112
lui $1, 0xffff
sub $31, $12, $31
add $10, $11, $10
nop
sub $12, $11, $11
jal jump113
lui $31, 0
add $11, $31, $11
beq $25, $31, label206
sub $23, $25, $31
label207:
sub $25, $23, $25
sub $24, $23, $31
jal jump114
lui $1, 0xffff
nop
ori $23, $31, 0xfffb
lui $23, 0xfffa
nop
beq $25, $31, label208
nop
label209:
jal jump115
lui $31, 0
sub $24, $25, $25
sub $25, $24, $25
sub $24, $31, $24
jal jump116
lui $31, 0
ori $25, $31, 0xfffd
beq $24, $31, label210
sw $31, 4936($24)
label211:
nop
add $25, $24, $24
sub $23, $23, $24
jal jump117
lui $31, 0
beq $24, $31, label212
sub $23, $24, $31
label213:
ori $31, $24, 0xffff
add $25, $24, $25
ori $31, $24, 0xfffc
lui $23, 0xfffc
jal jump118
sw $31, 0($0)
lui $25, 0xfffa
ori $25, $24, 0xfffe
nop
sub $23, $31, $31
jal jump119
lui $31, 0
sub $24, $23, $24
lui $31, 0xffff
lui $25, 0xffff
add $31, $31, $24
sub $25, $31, $23
add $23, $23, $24
ori $31, $24, 0xfffb
sub $24, $24, $23
sub $25, $23, $31
jal jump120
lui $31, 0
nop
beq $24, $24, label214
add $25, $24, $24
label215:
jal jump121
lui $31, 0
jal jump122
lui $31, 0
add $24, $24, $23
add $23, $23, $24
sub $24, $24, $25
add $23, $25, $31
beq $31, $24, label216
nop
label217:
sub $16, $17, $18
sub $18, $18, $18
jal jump123
lui $31, 0
beq $16, $18, label218
nop
label219:
beq $31, $18, label220
nop
label221:
nop
lui $16, 0xfffd
jal jump124
sw $31, 0($0)
beq $18, $18, label222
sub $16, $18, $18
label223:
beq $31, $31, label224
lui $18, 0xfffc
label225:
beq $31, $17, label226
nop
label227:
add $18, $17, $17
sub $31, $17, $31
sub $18, $18, $31
lui $17, 0xfffe
nop
beq $17, $17, label228
nop
label229:
jal jump125
sw $31, 0($0)
beq $16, $17, label230
nop
label231:
lui $16, 0xffff
nop
add $17, $17, $16
add $31, $18, $16
lui $18, 0xfffb
jal jump126
lui $1, 0xffff
beq $17, $31, label232
nop
label233:
nop
nop
beq $16, $18, label234
nop
label235:
lui $16, 0xfffd
nop
beq $16, $31, label236
nop
label237:
add $18, $17, $18
beq $18, $16, label238
nop
label239:
jal jump127
lui $1, 0xffff
nop
sub $16, $17, $18
nop
nop
lui $17, 0xffff
sub $17, $17, $16
beq $31, $18, label240
nop
label241:
sub $16, $16, $16
ori $17, $31, 0xfffd
lui $31, 0xfffe
add $17, $18, $31
lui $17, 0xfffb
nop
sub $17, $16, $16
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
nop
sub $21, $21, $23
jal jump130
lui $1, 0xffff
beq $22, $23, label242
nop
label243:
beq $21, $31, label244
nop
label245:
jal jump131
sw $31, 0($0)
sub $23, $22, $22
sub $31, $21, $31
nop
ori $22, $23, 0xffff
lui $21, 0xfffb
nop
add $31, $23, $21
jal jump132
sw $31, 0($0)
sub $23, $31, $21
beq $31, $31, label246
lui $23, 0xfffb
label247:
jal jump133
lui $1, 0xffff
beq $22, $21, label248
nop
label249:
ori $21, $31, 0xfffc
sub $22, $21, $21
lui $23, 0xffff
beq $23, $22, label250
nop
label251:
jal jump134
lui $31, 0
beq $22, $31, label252
lui $23, 0xfffb
label253:
jal jump135
lui $1, 0xffff
ori $22, $31, 0xfffb
lui $23, 0xfffe
beq $22, $21, label254
nop
label255:
ori $31, $23, 0xfffd
ori $22, $21, 0xfffd
add $22, $22, $31
lui $31, 0xfffc
add $31, $31, $23
add $21, $22, $23
jal jump136
lui $1, 0xffff
nop
beq $22, $21, label256
nop
label257:
sub $22, $31, $22
sub $21, $21, $31
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $21, $22, 0xfffd
sub $22, $21, $23
jal jump139
lui $1, 0xffff
lui $21, 0xfffc
add $22, $31, $23
beq $21, $31, label258
nop
label259:
jal jump140
lui $31, 0
beq $23, $23, label260
nop
label261:
add $7, $8, $31
ori $9, $7, 0xfffe
beq $9, $9, label262
add $31, $9, $9
label263:
ori $8, $9, 0xfffc
sub $8, $8, $31
jal jump141
lui $31, 0
beq $7, $9, label264
nop
label265:
add $7, $31, $8
sub $8, $8, $7
add $31, $31, $31
lui $9, 0xfffd
jal jump142
lui $1, 0xffff
beq $8, $31, label266
nop
label267:
sub $9, $8, $31
add $7, $31, $31
ori $31, $7, 0xfffe
beq $9, $31, label268
nop
label269:
beq $8, $7, label270
nop
label271:
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $9, $8, $7
sub $8, $9, $7
ori $31, $8, 0xffff
add $8, $7, $8
sub $31, $8, $31
lui $8, 0xffff
jal jump145
lui $1, 0xffff
ori $7, $9, 0xffff
nop
beq $8, $7, label272
nop
label273:
nop
add $8, $8, $8
lui $8, 0xfffc
beq $7, $8, label274
nop
label275:
lui $7, 0xfffe
jal jump146
lui $31, 0
add $9, $8, $9
ori $9, $7, 0xfffc
ori $31, $7, 0xffff
beq $8, $7, label276
nop
label277:
lui $8, 0xfffc
add $8, $7, $8
jal jump147
lui $31, 0
sub $7, $8, $8
nop
beq $31, $7, label278
lw $9, 11088($31)
label279:
nop
beq $8, $9, label280
nop
label281:
add $8, $31, $9
lui $31, 0xfffb
jal jump148
sw $31, 0($0)
nop
nop
beq $20, $31, label282
nop
label283:
ori $31, $20, 0xffff
jal jump149
lui $1, 0xffff
sub $19, $31, $21
add $21, $21, $31
jal jump150
lui $31, 0
beq $31, $20, label284
nop
label285:
sub $21, $19, $31
beq $21, $20, label286
nop
label287:
nop
nop
jal jump151
lui $31, 0
sub $21, $21, $21
add $21, $19, $20
ori $31, $21, 0xfffa
sub $19, $19, $31
sub $21, $21, $21
sub $19, $19, $20
beq $20, $31, label288
nop
label289:
ori $20, $19, 0xfffd
add $21, $20, $19
nop
add $31, $21, $20
ori $19, $31, 0xffff
beq $21, $20, label290
nop
label291:
ori $19, $31, 0xfffc
sub $21, $31, $19
jal jump152
sw $31, 0($0)
beq $21, $20, label292
nop
label293:
nop
nop
sub $21, $21, $19
sub $31, $20, $20
sub $19, $19, $20
sub $31, $19, $19
add $31, $21, $19
ori $31, $31, 0xffff
beq $21, $21, label294
sub $19, $21, $21
label295:
nop
beq $31, $21, label296
nop
label297:
sub $21, $19, $20
jal jump153
lui $31, 0
lui $20, 0xfffc
ori $31, $31, 0xfffd
lui $20, 0xfffb
beq $19, $31, label298
nop
label299:
nop
add $24, $24, $31
ori $23, $24, 0xfffc
sub $31, $22, $23
sub $24, $23, $24
beq $22, $24, label300
nop
label301:
lui $22, 0xfffc
ori $22, $22, 0xfffa
lui $23, 0xfffb
sub $23, $23, $31
nop
add $24, $23, $22
lui $31, 0xfffe
nop
sub $22, $24, $24
ori $24, $22, 0xfffc
nop
jal jump154
lui $31, 0
beq $22, $23, label302
nop
label303:
jal jump155
lui $31, 0
beq $31, $23, label304
nop
label305:
add $23, $23, $22
sub $24, $23, $24
add $24, $23, $31
lui $23, 0xfffe
add $22, $23, $31
lui $31, 0xfffd
nop
sub $22, $22, $23
sub $22, $23, $22
nop
jal jump156
sw $31, 0($0)
add $31, $24, $24
lui $24, 0xfffb
add $24, $24, $24
beq $23, $23, label306
nop
label307:
ori $31, $22, 0xffff
add $24, $24, $24
add $31, $23, $22
lui $23, 0xfffd
jal jump157
lui $31, 0
ori $24, $24, 0xfffc
add $23, $22, $31
jal jump158
lui $31, 0
nop
beq $24, $22, label308
nop
label309:
beq $24, $31, label310
nop
label311:
ori $24, $22, 0xfffb
jal jump159
sw $31, 0($0)
sub $24, $23, $24
ori $31, $23, 0xfffc
lui $17, 0xfffe
nop
nop
ori $31, $16, 0xfffc
add $17, $31, $17
sub $16, $17, $31
jal jump160
lui $31, 0
beq $17, $16, label312
nop
label313:
nop
nop
add $15, $17, $16
beq $31, $15, label314
nop
label315:
jal jump161
lui $1, 0xffff
beq $15, $15, label316
add $31, $15, $15
label317:
sub $16, $15, $16
nop
jal jump162
lui $1, 0xffff
add $16, $15, $17
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
beq $16, $16, label318
nop
label319:
sub $17, $15, $15
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
add $15, $31, $16
sub $31, $17, $15
ori $15, $17, 0xffff
nop
add $15, $15, $15
beq $16, $16, label320
nop
label321:
sub $31, $31, $31
sub $15, $16, $17
nop
add $31, $15, $16
nop
jal jump168
lui $31, 0
add $16, $16, $16
jal jump169
lui $31, 0
add $16, $16, $15
beq $16, $31, label322
nop
label323:
nop
jal jump170
lui $31, 0
sub $17, $31, $15
lui $31, 0xfffe
sub $17, $17, $31
lui $31, 0xfffe
nop
add $15, $16, $15
beq $15, $31, label324
nop
label325:
sub $31, $2, $2
lui $2, 0xfffc
jal jump171
sw $31, 0($0)
add $2, $2, $31
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
beq $2, $2, label326
nop
label327:
ori $0, $2, 0xfffc
ori $2, $2, 0xfffc
jal jump174
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $2, $2
beq $0, $2, label328
nop
label329:
sub $2, $31, $0
ori $2, $2, 0xfffb
beq $2, $2, label330
ori $31, $2, 0xfffb
label331:
beq $31, $2, label332
nop
label333:
sub $0, $2, $0
beq $2, $31, label334
nop
label335:
beq $2, $2, label336
lui $31, 0xfffe
label337:
jal jump175
lui $1, 0xffff
lui $2, 0xfffd
beq $0, $0, label338
add $2, $0, $0
label339:
beq $2, $2, label340
nop
label341:
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
add $2, $2, $0
sub $2, $2, $0
nop
nop
jal jump178
sw $31, 0($0)
ori $2, $0, 0xfffd
beq $2, $2, label342
lui $31, 0xfffd
label343:
sub $31, $2, $2
jal jump179
sw $31, 0($0)
sub $2, $31, $31
beq $31, $31, label344
sw $31, -16852($31)
label345:
nop
lui $31, 0xfffc
lui $0, 0xfffb
sub $31, $2, $2
beq $2, $2, label346
sub $0, $2, $2
label347:
beq $31, $31, label348
sub $2, $31, $31
label349:
jal jump180
sw $31, 0($0)
sub $31, $31, $0
lui $2, 0xfffc
jal jump181
lui $31, 0
sub $2, $31, $2
lui $2, 0xfffe
ori $2, $0, 0xfffd
beq $0, $0, end
nop
label0:
beq $18, $19, label1
ori $31, $18, 0xfffb
label2:
beq $31, $19, label3
nop
jump0:
ori $31, $31, 12308
jr $31
sw $31, 2020($19)
label4:
beq $17, $31, label5
nop
jump1:
ori $31, $31, 12360
jr $31
sub $19, $17, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $19, $31, label7
nop
label8:
beq $31, $18, label9
nop
label10:
beq $18, $19, label11
nop
jump4:
ori $31, $31, 12432
jr $31
nop
label12:
beq $17, $18, label13
nop
label14:
beq $31, $31, label15
ori $19, $31, 0xfffb
label16:
beq $18, $18, label17
nop
label18:
beq $19, $19, label19
lui $17, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump7:
ori $31, $31, 12532
jr $31
sw $18, 3204($17)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label20:
beq $23, $31, label21
nop
label22:
beq $23, $22, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label24:
beq $22, $22, label25
lui $31, 0xfffe
label26:
beq $22, $31, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -8392($23)
jump11:
ori $31, $31, 12668
jr $31
add $22, $23, $21
label28:
beq $21, $23, label29
sw $23, 11788($21)
jump12:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label30:
beq $31, $31, label31
ori $22, $31, 0xffff
label32:
beq $21, $21, label33
ori $23, $21, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
jump17:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label34:
beq $21, $22, label35
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label36:
beq $31, $31, label37
add $6, $31, $31
label38:
beq $6, $4, label39
nop
jump24:
ori $31, $31, 12924
jr $31
nop
jump25:
ori $31, $31, 12932
jr $31
ori $5, $6, 0xfffc
jump26:
ori $31, $31, 12960
jr $31
nop
jump27:
ori $31, $31, 12968
jr $31
ori $5, $4, 0xfffe
jump28:
ori $31, $31, 12976
jr $31
nop
label40:
beq $4, $4, label41
nop
label42:
beq $31, $5, label43
nop
jump29:
ori $31, $31, 13036
jr $31
sub $6, $31, $5
label44:
beq $31, $4, label45
nop
label46:
beq $5, $4, label47
nop
label48:
beq $5, $5, label49
lui $6, 0xfffa
jump30:
ori $31, $31, 13096
jr $31
lui $5, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label50:
beq $31, $31, label51
sw $31, -8480($31)
label52:
beq $11, $10, label53
sw $10, 188($11)
jump32:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
label54:
beq $12, $12, label55
ori $11, $12, 0xfffb
jump34:
ori $31, $31, 13212
jr $31
lui $11, 0xffff
label56:
beq $10, $10, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $11, $11, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $12, $11, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
jump38:
ori $31, $31, 13324
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
label64:
beq $11, $12, label65
nop
label66:
beq $31, $11, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump42:
ori $31, $31, 13400
jr $31
sw $13, 11764($13)
label68:
beq $31, $13, label69
nop
label70:
beq $14, $15, label71
add $13, $14, $15
label72:
beq $14, $31, label73
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label74:
beq $14, $13, label75
nop
jump44:
ori $31, $31, 13484
jr $31
sub $15, $31, $15
label76:
beq $14, $31, label77
nop
label78:
beq $14, $14, label79
ori $15, $14, 0xfffa
label80:
beq $13, $15, label81
nop
label82:
beq $13, $31, label83
nop
jump45:
ori $31, $31, 13576
jr $31
sub $31, $13, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label84:
beq $13, $14, label85
nop
jump47:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label86:
beq $14, $14, label87
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label88:
beq $15, $13, label89
nop
label90:
beq $13, $13, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label92:
beq $31, $15, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label94:
beq $15, $13, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump54:
lw $31, 0($0)
jr $31
add $15, $15, $14
label96:
beq $31, $13, label97
nop
label98:
beq $14, $13, label99
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
label100:
beq $14, $14, label101
lw $31, 5692($14)
label102:
beq $14, $13, label103
nop
jump56:
ori $31, $31, 13852
jr $31
nop
label104:
beq $14, $14, label105
lui $15, 0xffff
label106:
beq $15, $31, label107
nop
jump57:
ori $31, $31, 13900
jr $31
sub $14, $13, $13
jump58:
ori $31, $31, 13912
jr $31
nop
label108:
beq $13, $15, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label110:
beq $14, $31, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label112:
beq $31, $13, label113
nop
label114:
beq $15, $15, label115
nop
label116:
beq $14, $31, label117
nop
label118:
beq $31, $13, label119
nop
label120:
beq $31, $15, label121
nop
jump61:
ori $31, $31, 14076
jr $31
add $13, $13, $13
label122:
beq $13, $15, label123
nop
label124:
beq $13, $15, label125
nop
label126:
beq $15, $13, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label128:
beq $13, $14, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
label130:
beq $31, $13, label131
nop
label132:
beq $31, $14, label133
nop
label134:
beq $13, $13, label135
ori $15, $13, 0xfffd
label136:
beq $13, $15, label137
nop
jump64:
ori $31, $31, 14204
jr $31
sub $13, $14, $13
jump65:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label138:
beq $4, $4, label139
nop
label140:
beq $4, $4, label141
add $31, $4, $4
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label142:
beq $2, $3, label143
ori $31, $2, 0xfffa
jump67:
ori $31, $31, 14280
jr $31
lui $3, 0xfffd
label144:
beq $2, $31, label145
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14312
jr $31
nop
label146:
beq $3, $2, label147
nop
label148:
beq $4, $4, label149
nop
label150:
beq $31, $4, label151
nop
label152:
beq $3, $4, label153
nop
label154:
beq $2, $3, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14416
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label156:
beq $31, $2, label157
nop
label158:
beq $31, $2, label159
nop
jump73:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label160:
beq $27, $31, label161
nop
label162:
beq $31, $27, label163
nop
jump74:
ori $31, $31, 14536
jr $31
ori $26, $28, 0xfffb
jump75:
lw $31, 0($0)
jr $31
add $31, $26, $28
jump76:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label164:
beq $26, $26, label165
lui $27, 0xfffb
label166:
beq $26, $26, label167
nop
label168:
beq $27, $28, label169
ori $26, $27, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label170:
beq $26, $26, label171
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump82:
ori $31, $31, 14688
jr $31
add $27, $31, $28
jump83:
ori $31, $31, 14700
jr $31
lui $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
add $28, $26, $31
jump85:
ori $31, $31, 14736
jr $31
nop
label172:
beq $27, $28, label173
nop
jump86:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump87:
ori $31, $31, 14824
jr $31
sub $31, $9, $9
label174:
beq $9, $31, label175
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump91:
ori $31, $31, 14928
jr $31
sub $8, $31, $8
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 14960
jr $31
lui $31, 0xfffa
label176:
beq $8, $8, label177
nop
label178:
beq $9, $10, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label180:
beq $10, $8, label181
nop
label182:
beq $8, $10, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
label184:
beq $31, $9, label185
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump97:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label186:
beq $23, $31, label187
nop
label188:
beq $22, $23, label189
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
jump102:
ori $31, $31, 15172
jr $31
lui $31, 0xfffe
jump103:
ori $31, $31, 15220
jr $31
nop
label190:
beq $23, $23, label191
nop
label192:
beq $24, $24, label193
nop
jump104:
ori $31, $31, 15280
jr $31
lui $22, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump106:
ori $31, $31, 15312
jr $31
add $10, $12, $12
jump107:
ori $31, $31, 15320
jr $31
sub $12, $10, $10
label194:
beq $11, $31, label195
nop
jump108:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump109:
ori $31, $31, 15364
jr $31
sw $31, 7680($12)
label196:
beq $10, $11, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $10, $10, label199
sub $31, $10, $10
label200:
beq $12, $10, label201
nop
label202:
beq $31, $12, label203
nop
label204:
beq $10, $11, label205
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump113:
ori $31, $31, 15548
jr $31
nop
label206:
beq $25, $31, label207
sub $23, $25, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label208:
beq $25, $31, label209
nop
jump115:
ori $31, $31, 15608
jr $31
ori $25, $25, 0xffff
jump116:
ori $31, $31, 15628
jr $31
ori $23, $24, 0xfffc
label210:
beq $24, $31, label211
sub $23, $24, $31
jump117:
ori $31, $31, 15660
jr $31
sub $31, $24, $23
label212:
beq $24, $31, label213
sw $31, 4292($24)
jump118:
lw $31, 0($0)
jr $31
sw $24, 11476($25)
jump119:
ori $31, $31, 15716
jr $31
lui $24, 0xffff
jump120:
ori $31, $31, 15760
jr $31
ori $31, $23, 0xfffa
label214:
beq $24, $24, label215
sub $25, $24, $24
jump121:
ori $31, $31, 15780
jr $31
sw $24, 8572($24)
jump122:
ori $31, $31, 15788
jr $31
sw $31, 4744($25)
label216:
beq $31, $24, label217
nop
jump123:
ori $31, $31, 15828
jr $31
ori $17, $17, 0xffff
label218:
beq $16, $18, label219
nop
label220:
beq $31, $18, label221
nop
jump124:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label222:
beq $18, $18, label223
sub $16, $18, $18
label224:
beq $31, $31, label225
sub $18, $31, $31
label226:
beq $31, $17, label227
nop
label228:
beq $17, $17, label229
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $17
label230:
beq $16, $17, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label232:
beq $17, $31, label233
nop
label234:
beq $16, $18, label235
nop
label236:
beq $16, $31, label237
nop
label238:
beq $18, $16, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $18, label241
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label242:
beq $22, $23, label243
nop
label244:
beq $21, $31, label245
nop
jump131:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
add $23, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label248:
beq $22, $21, label249
nop
label250:
beq $23, $22, label251
nop
jump134:
ori $31, $31, 16224
jr $31
lw $21, 556($22)
label252:
beq $22, $31, label253
sub $23, $22, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 204($21)
label254:
beq $22, $21, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label256:
beq $22, $21, label257
nop
jump137:
ori $31, $31, 16316
jr $31
lui $23, 0xfffb
jump138:
ori $31, $31, 16324
jr $31
lui $21, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label258:
beq $21, $31, label259
nop
jump140:
ori $31, $31, 16364
jr $31
add $21, $31, $31
label260:
beq $23, $23, label261
nop
label262:
beq $9, $9, label263
lui $31, 0xfffc
jump141:
ori $31, $31, 16404
jr $31
nop
label264:
beq $7, $9, label265
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $8, $31, label267
nop
label268:
beq $9, $31, label269
nop
label270:
beq $8, $7, label271
nop
jump143:
lw $31, 0($0)
jr $31
sub $9, $8, $7
jump144:
ori $31, $31, 16488
jr $31
ori $9, $7, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label272:
beq $8, $7, label273
nop
label274:
beq $7, $8, label275
nop
jump146:
ori $31, $31, 16568
jr $31
nop
label276:
beq $8, $7, label277
nop
jump147:
ori $31, $31, 16604
jr $31
nop
label278:
beq $31, $7, label279
sw $7, 8468($31)
label280:
beq $8, $9, label281
nop
jump148:
lw $31, 0($0)
jr $31
add $19, $20, $20
label282:
beq $20, $31, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
jump150:
ori $31, $31, 16692
jr $31
nop
label284:
beq $31, $20, label285
nop
label286:
beq $21, $20, label287
nop
jump151:
ori $31, $31, 16728
jr $31
lui $20, 0xfffa
label288:
beq $20, $31, label289
nop
label290:
beq $21, $20, label291
nop
jump152:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label292:
beq $21, $20, label293
nop
label294:
beq $21, $21, label295
lui $19, 0xffff
label296:
beq $31, $21, label297
nop
jump153:
ori $31, $31, 16876
jr $31
sw $31, 624($20)
label298:
beq $19, $31, label299
nop
label300:
beq $22, $24, label301
nop
jump154:
ori $31, $31, 16976
jr $31
sub $22, $31, $24
label302:
beq $22, $23, label303
nop
jump155:
ori $31, $31, 16992
jr $31
sub $23, $23, $22
label304:
beq $31, $23, label305
nop
jump156:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label306:
beq $23, $23, label307
nop
jump157:
ori $31, $31, 17092
jr $31
sub $22, $22, $23
jump158:
ori $31, $31, 17108
jr $31
lui $31, 0xfffe
label308:
beq $24, $22, label309
nop
label310:
beq $24, $31, label311
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump160:
ori $31, $31, 17180
jr $31
ori $31, $16, 0xfffa
label312:
beq $17, $16, label313
nop
label314:
beq $31, $15, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label316:
beq $15, $15, label317
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17260
jr $31
ori $16, $31, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $16, $16, label319
ori $31, $16, 0xffff
jump166:
ori $31, $31, 17288
jr $31
lui $17, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
label320:
beq $16, $16, label321
ori $15, $16, 0xfffb
jump168:
ori $31, $31, 17352
jr $31
nop
jump169:
ori $31, $31, 17364
jr $31
ori $15, $15, 0xfffd
label322:
beq $16, $31, label323
nop
jump170:
ori $31, $31, 17388
jr $31
nop
label324:
beq $15, $31, label325
nop
jump171:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xffff
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
label326:
beq $2, $2, label327
ori $0, $2, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label328:
beq $0, $2, label329
nop
label330:
beq $2, $2, label331
lui $31, 0xfffb
label332:
beq $31, $2, label333
nop
label334:
beq $2, $31, label335
nop
label336:
beq $2, $2, label337
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label338:
beq $0, $0, label339
add $2, $0, $0
label340:
beq $2, $2, label341
nop
jump176:
ori $31, $31, 17576
jr $31
add $0, $2, $0
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3524($2)
jump178:
lw $31, 0($0)
jr $31
lw $2, 1352($0)
label342:
beq $2, $2, label343
lui $31, 0xfffe
jump179:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label344:
beq $31, $31, label345
sub $2, $31, $31
label346:
beq $2, $2, label347
add $0, $2, $2
label348:
beq $31, $31, label349
lw $2, 7664($31)
jump180:
lw $31, 0($0)
jr $31
sw $0, 11500($2)
jump181:
ori $31, $31, 17700
jr $31
sub $2, $0, $0
end:
