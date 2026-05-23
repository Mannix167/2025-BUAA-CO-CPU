jal jump0
lui $31, 0
beq $31, $13, label0
nop
label1:
add $12, $14, $12
ori $31, $31, 0xfffc
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
sub $31, $12, $12
lui $13, 0xfffe
sub $14, $12, $12
add $12, $31, $12
lui $12, 0xffff
beq $31, $12, label2
nop
label3:
nop
lui $31, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffb
nop
ori $12, $31, 0xfffb
beq $12, $14, label4
nop
label5:
beq $12, $31, label6
nop
label7:
add $14, $14, $31
sub $13, $13, $12
jal jump2
lui $1, 0xffff
beq $13, $13, label8
nop
label9:
beq $31, $13, label10
nop
label11:
beq $14, $31, label12
nop
label13:
beq $13, $14, label14
nop
label15:
nop
beq $12, $12, label16
nop
label17:
ori $13, $31, 0xfffa
jal jump3
sw $31, 0($0)
nop
nop
sub $13, $13, $12
add $14, $12, $14
beq $12, $12, label18
add $14, $12, $12
label19:
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
beq $12, $14, label20
nop
label21:
sub $13, $12, $12
beq $31, $14, label22
nop
label23:
lui $12, 0xfffc
jal jump6
lui $1, 0xffff
ori $13, $12, 0xfffd
beq $31, $31, label24
nop
label25:
nop
add $12, $14, $14
ori $12, $31, 0xfffe
beq $14, $31, label26
nop
label27:
nop
jal jump7
sw $31, 0($0)
add $4, $4, $4
ori $4, $31, 0xfffa
nop
lui $31, 0xfffe
beq $31, $4, label28
nop
label29:
add $31, $5, $4
lui $6, 0xffff
jal jump8
sw $31, 0($0)
ori $5, $31, 0xfffd
nop
nop
beq $4, $4, label30
nop
label31:
beq $4, $5, label32
nop
label33:
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $5, $31, $6
beq $4, $6, label34
nop
label35:
nop
nop
beq $4, $5, label36
nop
label37:
add $6, $6, $4
jal jump11
lui $1, 0xffff
ori $6, $31, 0xffff
nop
lui $6, 0xfffa
ori $4, $31, 0xfffb
sub $5, $4, $5
jal jump12
lui $31, 0
beq $4, $31, label38
nop
label39:
add $4, $5, $4
beq $6, $31, label40
nop
label41:
jal jump13
sw $31, 0($0)
nop
ori $5, $6, 0xfffb
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
sub $4, $31, $5
nop
beq $31, $31, label42
sw $31, -4528($31)
label43:
beq $6, $4, label44
nop
label45:
beq $31, $5, label46
nop
label47:
beq $4, $31, label48
nop
label49:
lui $6, 0xfffe
ori $31, $5, 0xffff
ori $4, $31, 0xfffc
jal jump16
lui $1, 0xffff
sub $6, $6, $4
sub $6, $31, $6
beq $6, $31, label50
nop
label51:
beq $8, $6, label52
nop
label53:
nop
jal jump17
lui $31, 0
add $7, $31, $7
add $6, $8, $7
ori $7, $31, 0xfffc
lui $7, 0xfffc
beq $31, $6, label54
sw $6, 8576($31)
label55:
jal jump18
lui $31, 0
beq $8, $31, label56
lui $7, 0xfffd
label57:
lui $8, 0xfffb
ori $31, $6, 0xfffa
nop
sub $6, $8, $7
beq $8, $8, label58
sub $31, $8, $8
label59:
beq $6, $6, label60
nop
label61:
lui $6, 0xfffd
add $7, $8, $8
lui $8, 0xfffe
nop
ori $8, $6, 0xfffb
ori $31, $8, 0xffff
beq $7, $7, label62
nop
label63:
add $31, $7, $31
add $6, $31, $6
lui $7, 0xfffe
sub $31, $6, $31
nop
sub $8, $8, $31
beq $31, $8, label64
nop
label65:
sub $8, $31, $31
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
sub $6, $7, $31
jal jump20
sw $31, 0($0)
ori $8, $8, 0xfffe
add $6, $8, $31
lui $31, 0xfffe
beq $8, $6, label66
nop
label67:
ori $31, $6, 0xfffb
jal jump21
lui $1, 0xffff
lui $7, 0xfffd
beq $6, $31, label68
nop
label69:
beq $7, $8, label70
nop
label71:
lui $8, 0xfffa
beq $6, $31, label72
nop
label73:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $6, $31, $7
lui $7, 0xfffc
lui $8, 0xfffe
beq $8, $8, label74
nop
label75:
ori $8, $31, 0xffff
lui $8, 0xfffd
sub $8, $31, $31
lui $9, 0xfffd
ori $7, $8, 0xffff
nop
sub $31, $31, $9
add $9, $9, $31
nop
ori $8, $8, 0xfffb
beq $7, $31, label76
nop
label77:
nop
add $8, $8, $9
lui $7, 0xfffb
ori $7, $9, 0xfffc
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
nop
lui $7, 0xfffe
nop
beq $9, $31, label78
nop
label79:
sub $8, $31, $7
beq $31, $7, label80
nop
label81:
beq $31, $31, label82
sw $31, -2360($31)
label83:
jal jump26
lui $31, 0
sub $8, $31, $31
sub $8, $8, $7
beq $31, $9, label84
nop
label85:
lui $9, 0xfffc
add $8, $9, $31
lui $31, 0xfffc
beq $7, $8, label86
nop
label87:
ori $7, $8, 0xfffb
beq $7, $9, label88
nop
label89:
add $9, $7, $31
beq $8, $9, label90
nop
label91:
jal jump27
lui $1, 0xffff
lui $8, 0xfffb
beq $8, $7, label92
nop
label93:
jal jump28
lui $1, 0xffff
add $9, $7, $7
add $9, $7, $7
ori $9, $9, 0xfffa
add $9, $31, $7
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
nop
beq $29, $29, label94
sub $27, $29, $29
label95:
add $31, $29, $29
beq $27, $27, label96
lui $28, 0xffff
label97:
ori $29, $27, 0xfffe
jal jump32
lui $1, 0xffff
lui $27, 0xfffa
nop
beq $27, $29, label98
nop
label99:
add $31, $27, $31
sub $31, $29, $29
nop
lui $28, 0xfffe
ori $31, $27, 0xfffa
sub $28, $31, $28
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
ori $31, $29, 0xfffc
jal jump35
lui $31, 0
beq $29, $29, label100
nop
label101:
nop
lui $28, 0xfffe
beq $31, $28, label102
nop
label103:
beq $27, $29, label104
nop
label105:
lui $28, 0xffff
jal jump36
sw $31, 0($0)
sub $27, $31, $27
sub $31, $29, $27
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $28, $27, 0xfffb
ori $29, $31, 0xfffb
ori $27, $31, 0xfffb
ori $28, $28, 0xfffe
add $31, $27, $28
jal jump39
lui $1, 0xffff
beq $29, $27, label106
nop
label107:
ori $29, $31, 0xfffc
jal jump40
lui $1, 0xffff
sub $31, $31, $28
ori $27, $28, 0xfffc
ori $28, $27, 0xfffc
beq $27, $28, label108
add $29, $27, $28
label109:
sub $27, $28, $28
nop
add $31, $27, $28
beq $29, $28, label110
nop
label111:
ori $28, $31, 0xfffa
beq $28, $27, label112
nop
label113:
lui $31, 0xfffc
nop
beq $4, $31, label114
nop
label115:
lui $4, 0xfffc
lui $3, 0xfffa
ori $3, $4, 0xfffa
nop
add $4, $4, $31
jal jump41
lui $1, 0xffff
add $4, $5, $31
jal jump42
lui $31, 0
lui $5, 0xfffc
beq $4, $4, label116
ori $5, $4, 0xfffc
label117:
jal jump43
lui $31, 0
jal jump44
lui $31, 0
beq $31, $4, label118
nop
label119:
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $1, 0xffff
sub $3, $4, $3
ori $5, $4, 0xffff
lui $4, 0xfffe
beq $3, $3, label120
nop
label121:
sub $31, $31, $3
beq $4, $31, label122
nop
label123:
sub $5, $4, $5
sub $4, $5, $3
nop
jal jump47
lui $1, 0xffff
lui $4, 0xffff
jal jump48
lui $31, 0
ori $31, $5, 0xffff
jal jump49
lui $1, 0xffff
ori $5, $3, 0xfffd
sub $3, $5, $31
add $5, $4, $4
sub $4, $31, $4
beq $3, $31, label124
nop
label125:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $4, $31, label126
nop
label127:
sub $4, $31, $31
jal jump52
lui $1, 0xffff
lui $3, 0xfffa
jal jump53
lui $31, 0
beq $31, $31, label128
sub $4, $31, $31
label129:
ori $5, $5, 0xfffe
add $4, $5, $4
nop
lui $3, 0xfffd
ori $14, $16, 0xfffe
lui $15, 0xfffc
nop
jal jump54
lui $1, 0xffff
beq $31, $14, label130
nop
label131:
ori $16, $16, 0xffff
lui $31, 0xfffe
nop
ori $31, $16, 0xfffa
sub $31, $14, $31
ori $16, $31, 0xfffd
beq $31, $15, label132
nop
label133:
jal jump55
sw $31, 0($0)
nop
add $14, $31, $14
ori $15, $14, 0xfffa
add $15, $15, $14
add $15, $15, $15
add $16, $14, $31
jal jump56
lui $31, 0
add $31, $15, $15
sub $15, $16, $16
sub $31, $14, $16
beq $31, $15, label134
nop
label135:
beq $31, $16, label136
nop
label137:
jal jump57
lui $31, 0
add $31, $31, $14
jal jump58
sw $31, 0($0)
beq $15, $31, label138
nop
label139:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
nop
sub $14, $15, $16
jal jump62
lui $31, 0
lui $15, 0xfffd
sub $14, $14, $14
lui $14, 0xfffa
beq $14, $16, label140
nop
label141:
beq $16, $31, label142
nop
label143:
beq $16, $14, label144
nop
label145:
beq $31, $16, label146
nop
label147:
sub $16, $14, $15
sub $14, $15, $16
beq $14, $14, label148
nop
label149:
lui $31, 0xfffd
nop
add $16, $16, $31
add $14, $14, $31
nop
add $16, $16, $16
beq $18, $17, label150
ori $31, $18, 0xfffb
label151:
add $18, $18, $17
jal jump63
lui $1, 0xffff
ori $16, $31, 0xfffd
sub $16, $17, $18
jal jump64
lui $31, 0
ori $17, $16, 0xfffc
add $17, $18, $16
add $16, $31, $16
add $17, $16, $18
sub $31, $18, $17
lui $31, 0xfffb
add $18, $16, $17
sub $31, $16, $17
lui $31, 0xfffc
jal jump65
sw $31, 0($0)
ori $31, $18, 0xfffd
nop
beq $17, $17, label152
lui $31, 0xfffa
label153:
sub $17, $18, $31
ori $16, $17, 0xfffb
nop
jal jump66
lui $31, 0
add $16, $16, $18
beq $17, $18, label154
nop
label155:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
ori $31, $18, 0xfffa
add $17, $18, $18
ori $31, $16, 0xfffa
nop
jal jump70
lui $1, 0xffff
add $18, $16, $16
lui $17, 0xfffe
add $16, $31, $18
sub $18, $31, $31
beq $16, $18, label156
nop
label157:
beq $16, $18, label158
nop
label159:
sub $31, $18, $17
add $17, $31, $31
beq $31, $18, label160
nop
label161:
sub $18, $17, $17
jal jump71
sw $31, 0($0)
nop
add $16, $17, $31
sub $16, $18, $31
add $16, $31, $18
ori $17, $16, 0xfffd
beq $26, $31, label162
nop
label163:
ori $25, $31, 0xffff
nop
nop
beq $24, $31, label164
nop
label165:
sub $24, $31, $25
beq $26, $25, label166
nop
label167:
ori $24, $31, 0xfffa
nop
sub $25, $31, $25
jal jump72
lui $1, 0xffff
sub $24, $25, $25
jal jump73
lui $31, 0
sub $26, $25, $25
beq $31, $25, label168
nop
label169:
jal jump74
lui $1, 0xffff
ori $26, $24, 0xfffa
jal jump75
lui $31, 0
add $26, $26, $26
jal jump76
sw $31, 0($0)
nop
beq $24, $26, label170
nop
label171:
add $26, $24, $31
sub $24, $31, $26
add $31, $24, $24
lui $31, 0xfffe
add $25, $31, $26
ori $24, $31, 0xfffb
ori $25, $24, 0xffff
add $24, $25, $31
beq $24, $26, label172
nop
label173:
sub $25, $24, $26
add $24, $24, $26
lui $26, 0xfffc
nop
add $31, $24, $24
sub $26, $24, $31
nop
jal jump77
sw $31, 0($0)
nop
sub $25, $25, $26
beq $25, $24, label174
nop
label175:
ori $24, $31, 0xfffd
ori $24, $25, 0xfffc
nop
lui $31, 0xfffd
ori $25, $25, 0xfffb
add $26, $26, $24
ori $24, $24, 0xfffb
lui $26, 0xfffd
jal jump78
lui $1, 0xffff
ori $21, $21, 0xfffc
add $20, $20, $20
sub $21, $20, $19
add $31, $19, $21
sub $19, $31, $19
sub $31, $21, $31
sub $21, $31, $19
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $19, $19, $20
sub $20, $21, $20
nop
lui $20, 0xfffc
lui $21, 0xfffb
beq $21, $20, label176
nop
label177:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
ori $19, $20, 0xfffa
sub $19, $20, $20
ori $20, $21, 0xfffc
beq $21, $31, label178
nop
label179:
sub $21, $19, $19
lui $31, 0xfffe
ori $20, $19, 0xfffd
nop
add $19, $21, $21
ori $19, $20, 0xffff
add $20, $21, $31
jal jump83
lui $31, 0
add $20, $19, $31
ori $20, $19, 0xfffc
lui $20, 0xfffb
nop
lui $20, 0xfffa
sub $21, $21, $21
ori $21, $31, 0xfffb
lui $21, 0xfffd
beq $19, $31, label180
nop
label181:
nop
lui $19, 0xfffc
sub $21, $31, $31
beq $21, $20, label182
nop
label183:
add $19, $21, $21
jal jump84
lui $31, 0
jal jump85
lui $31, 0
add $20, $20, $20
sub $31, $31, $21
ori $21, $31, 0xfffb
jal jump86
sw $31, 0($0)
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
beq $7, $6, label184
nop
label185:
beq $8, $7, label186
nop
label187:
nop
beq $8, $31, label188
nop
label189:
beq $31, $31, label190
lui $6, 0xfffb
label191:
sub $31, $7, $6
lui $8, 0xfffb
beq $31, $31, label192
sub $7, $31, $31
label193:
add $7, $8, $31
nop
add $7, $8, $31
jal jump88
lui $31, 0
add $6, $8, $7
nop
beq $7, $31, label194
nop
label195:
add $8, $7, $7
ori $7, $31, 0xffff
nop
jal jump89
sw $31, 0($0)
add $7, $31, $6
beq $8, $7, label196
nop
label197:
ori $6, $31, 0xfffb
sub $31, $7, $31
beq $6, $6, label198
nop
label199:
lui $6, 0xffff
nop
jal jump90
lui $1, 0xffff
beq $6, $7, label200
nop
label201:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
add $8, $7, $8
sub $7, $6, $31
jal jump93
lui $1, 0xffff
beq $8, $7, label202
nop
label203:
sub $6, $6, $31
jal jump94
sw $31, 0($0)
ori $7, $31, 0xfffd
ori $7, $31, 0xffff
sub $8, $7, $31
beq $8, $7, label204
nop
label205:
jal jump95
sw $31, 0($0)
nop
sub $7, $31, $7
nop
jal jump96
lui $1, 0xffff
nop
sub $31, $7, $6
sub $8, $31, $8
jal jump97
lui $31, 0
lui $9, 0xfffd
ori $31, $9, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $9, $8, label206
nop
label207:
ori $31, $8, 0xfffd
ori $31, $8, 0xfffd
lui $10, 0xffff
sub $10, $31, $10
beq $31, $8, label208
nop
label209:
ori $9, $31, 0xfffe
ori $9, $8, 0xfffd
jal jump100
lui $1, 0xffff
beq $9, $10, label210
nop
label211:
sub $10, $8, $31
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $8, $31, $9
lui $31, 0xfffe
beq $8, $8, label212
nop
label213:
sub $9, $10, $8
jal jump103
sw $31, 0($0)
sub $31, $10, $8
jal jump104
lui $31, 0
add $31, $8, $10
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $8, $9, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
lui $9, 0xffff
add $10, $9, $9
beq $9, $9, label214
nop
label215:
beq $31, $8, label216
nop
label217:
ori $10, $31, 0xfffd
add $8, $8, $31
add $31, $31, $10
beq $9, $10, label218
nop
label219:
jal jump109
lui $31, 0
sub $31, $9, $9
ori $31, $31, 0xfffc
beq $10, $31, label220
nop
label221:
sub $31, $9, $8
nop
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $9, label222
nop
label223:
sub $31, $8, $7
beq $31, $7, label224
nop
label225:
nop
beq $8, $8, label226
nop
label227:
sub $9, $9, $7
nop
add $31, $7, $31
ori $8, $7, 0xfffa
jal jump111
sw $31, 0($0)
nop
nop
jal jump112
sw $31, 0($0)
beq $31, $9, label228
nop
label229:
lui $8, 0xfffd
nop
add $31, $31, $9
sub $9, $31, $9
beq $31, $31, label230
nop
label231:
jal jump113
lui $1, 0xffff
sub $8, $7, $7
sub $31, $31, $8
add $7, $31, $8
lui $8, 0xffff
ori $9, $8, 0xfffc
lui $9, 0xffff
jal jump114
sw $31, 0($0)
nop
beq $7, $31, label232
nop
label233:
beq $31, $9, label234
nop
label235:
sub $8, $7, $8
add $31, $31, $31
jal jump115
sw $31, 0($0)
lui $7, 0xfffc
jal jump116
lui $31, 0
nop
beq $7, $7, label236
nop
label237:
sub $7, $31, $9
beq $9, $31, label238
nop
label239:
nop
lui $8, 0xfffb
add $31, $7, $7
sub $9, $31, $9
sub $31, $7, $7
jal jump117
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump118
lui $1, 0xffff
lui $31, 0xfffb
lui $8, 0xffff
jal jump119
lui $31, 0
add $8, $7, $31
ori $13, $31, 0xffff
ori $11, $13, 0xfffe
sub $12, $31, $13
beq $12, $13, label240
nop
label241:
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $31, $31, label242
lw $13, -5060($31)
label243:
lui $11, 0xfffa
nop
lui $31, 0xfffc
nop
nop
jal jump122
sw $31, 0($0)
sub $11, $31, $11
ori $12, $11, 0xfffa
lui $12, 0xfffe
nop
beq $13, $11, label244
nop
label245:
jal jump123
sw $31, 0($0)
ori $31, $12, 0xfffb
lui $11, 0xfffb
add $31, $12, $13
sub $13, $11, $31
sub $13, $11, $12
sub $11, $12, $11
beq $31, $13, label246
nop
label247:
add $31, $11, $11
add $31, $11, $12
lui $12, 0xfffb
nop
nop
sub $13, $13, $13
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
add $12, $13, $12
jal jump129
lui $1, 0xffff
add $11, $12, $12
ori $31, $11, 0xfffe
ori $12, $31, 0xfffe
jal jump130
sw $31, 0($0)
ori $12, $13, 0xfffe
beq $31, $31, label248
nop
label249:
lui $11, 0xfffc
ori $12, $13, 0xfffa
beq $12, $11, label250
nop
label251:
jal jump131
lui $1, 0xffff
lui $2, 0xfffc
beq $2, $0, label252
nop
label253:
beq $2, $0, label254
nop
label255:
lui $31, 0xffff
ori $0, $31, 0xfffb
add $31, $2, $0
beq $2, $2, label256
nop
label257:
add $2, $2, $31
add $2, $0, $2
beq $2, $31, label258
nop
label259:
jal jump132
lui $1, 0xffff
lui $0, 0xfffd
sub $2, $2, $31
sub $2, $31, $2
jal jump133
lui $31, 0
jal jump134
lui $31, 0
lui $31, 0xfffe
sub $0, $31, $2
sub $2, $31, $2
lui $2, 0xfffd
sub $0, $2, $2
ori $31, $2, 0xfffe
add $2, $2, $0
add $0, $0, $31
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $31, $2, label260
nop
label261:
add $2, $2, $2
ori $2, $0, 0xfffb
sub $31, $0, $2
beq $31, $2, label262
nop
label263:
add $2, $31, $31
jal jump137
sw $31, 0($0)
nop
sub $0, $2, $0
lui $2, 0xfffd
beq $31, $0, label264
nop
label265:
nop
add $2, $31, $2
add $2, $2, $2
ori $0, $2, 0xfffc
nop
lui $2, 0xfffb
beq $0, $31, label266
nop
label267:
lui $2, 0xfffe
sub $31, $31, $0
beq $2, $2, label268
nop
label269:
ori $2, $31, 0xffff
lui $0, 0xffff
sub $2, $2, $2
jal jump138
sw $31, 0($0)
nop
nop
lui $24, 0xfffe
nop
add $24, $24, $31
lui $26, 0xfffa
jal jump139
sw $31, 0($0)
ori $26, $24, 0xfffe
jal jump140
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $31, $26, label270
nop
label271:
nop
beq $24, $26, label272
nop
label273:
sub $25, $24, $25
add $31, $25, $25
add $25, $26, $26
lui $31, 0xfffa
lui $26, 0xfffc
lui $26, 0xffff
jal jump141
lui $31, 0
add $25, $31, $25
ori $24, $26, 0xfffb
beq $24, $31, label274
nop
label275:
lui $26, 0xfffe
add $25, $25, $25
nop
add $26, $26, $24
beq $31, $24, label276
nop
label277:
add $31, $31, $31
ori $24, $24, 0xfffe
add $31, $26, $26
sub $24, $31, $26
lui $25, 0xffff
jal jump142
lui $31, 0
sub $24, $26, $25
nop
nop
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $26, $31, $31
lui $25, 0xfffe
sub $31, $31, $26
lui $25, 0xfffd
add $31, $31, $25
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
add $31, $24, $24
jal jump147
lui $31, 0
add $24, $31, $31
lui $12, 0xfffb
jal jump148
lui $1, 0xffff
lui $11, 0xfffd
beq $12, $10, label278
nop
label279:
ori $12, $31, 0xfffe
jal jump149
lui $31, 0
sub $12, $10, $11
lui $12, 0xfffd
nop
nop
beq $11, $31, label280
nop
label281:
jal jump150
sw $31, 0($0)
lui $11, 0xfffa
sub $12, $31, $11
beq $10, $11, label282
nop
label283:
beq $12, $10, label284
nop
label285:
jal jump151
lui $31, 0
beq $10, $12, label286
nop
label287:
lui $31, 0xfffb
sub $31, $31, $12
lui $12, 0xfffd
ori $10, $31, 0xfffc
nop
nop
nop
beq $10, $11, label288
nop
label289:
beq $11, $31, label290
nop
label291:
beq $12, $10, label292
nop
label293:
nop
lui $31, 0xffff
sub $11, $12, $10
lui $11, 0xfffa
sub $11, $31, $31
beq $12, $31, label294
nop
label295:
nop
beq $10, $11, label296
nop
label297:
add $10, $31, $31
add $31, $12, $12
beq $10, $31, label298
nop
label299:
beq $11, $31, label300
nop
label301:
add $12, $11, $31
lui $11, 0xffff
ori $10, $10, 0xfffa
jal jump152
sw $31, 0($0)
sub $10, $31, $12
ori $10, $12, 0xfffc
lui $31, 0xfffe
jal jump153
sw $31, 0($0)
nop
sub $12, $11, $31
beq $31, $4, label302
nop
label303:
ori $4, $3, 0xfffa
sub $31, $31, $31
beq $3, $4, label304
nop
label305:
nop
nop
sub $4, $5, $4
jal jump154
lui $1, 0xffff
ori $5, $4, 0xffff
add $31, $4, $3
jal jump155
lui $31, 0
sub $5, $3, $3
nop
jal jump156
lui $1, 0xffff
beq $4, $5, label306
nop
label307:
jal jump157
sw $31, 0($0)
ori $4, $4, 0xfffd
beq $5, $5, label308
nop
label309:
beq $4, $31, label310
nop
label311:
beq $4, $31, label312
nop
label313:
jal jump158
lui $31, 0
lui $5, 0xfffc
nop
ori $3, $31, 0xfffb
ori $5, $3, 0xfffe
sub $31, $31, $5
beq $31, $31, label314
nop
label315:
jal jump159
sw $31, 0($0)
ori $31, $3, 0xfffb
lui $4, 0xfffd
sub $3, $3, $4
beq $4, $5, label316
nop
label317:
add $31, $31, $31
nop
sub $5, $31, $31
lui $3, 0xfffc
lui $4, 0xfffb
lui $4, 0xffff
beq $4, $31, label318
nop
label319:
beq $31, $4, label320
nop
label321:
add $4, $31, $4
nop
ori $3, $4, 0xffff
sub $3, $5, $4
sub $31, $31, $31
sub $31, $3, $4
add $5, $4, $31
sub $4, $4, $31
add $4, $31, $31
lui $4, 0xfffb
lui $23, 0xfffe
jal jump160
lui $31, 0
beq $23, $23, label322
lui $31, 0xffff
label323:
lui $24, 0xfffa
lui $23, 0xfffb
add $24, $25, $25
nop
jal jump161
sw $31, 0($0)
nop
sub $31, $31, $25
add $25, $24, $23
beq $25, $31, label324
nop
label325:
jal jump162
sw $31, 0($0)
lui $24, 0xfffb
beq $25, $25, label326
add $31, $25, $25
label327:
sub $25, $25, $31
jal jump163
lui $1, 0xffff
add $25, $31, $25
beq $31, $24, label328
nop
label329:
nop
ori $31, $25, 0xfffe
nop
lui $23, 0xfffc
add $31, $31, $31
nop
beq $24, $24, label330
nop
label331:
ori $23, $23, 0xfffc
sub $25, $25, $25
beq $25, $23, label332
nop
label333:
add $25, $31, $23
ori $23, $31, 0xffff
lui $24, 0xfffe
nop
add $24, $23, $23
beq $23, $24, label334
nop
label335:
beq $24, $31, label336
nop
label337:
sub $24, $25, $23
jal jump164
lui $1, 0xffff
add $31, $25, $25
sub $23, $25, $25
ori $24, $24, 0xfffd
jal jump165
sw $31, 0($0)
nop
beq $25, $23, label338
nop
label339:
beq $24, $25, label340
nop
label341:
nop
jal jump166
sw $31, 0($0)
ori $24, $31, 0xfffe
nop
sub $31, $25, $23
add $26, $26, $26
jal jump167
lui $1, 0xffff
sub $26, $31, $25
nop
nop
nop
ori $31, $24, 0xfffc
ori $25, $26, 0xfffc
jal jump168
sw $31, 0($0)
sub $26, $31, $24
ori $26, $24, 0xfffd
add $24, $25, $24
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
sub $25, $31, $26
jal jump171
lui $31, 0
nop
beq $26, $25, label342
nop
label343:
ori $24, $25, 0xfffb
nop
add $25, $25, $24
beq $31, $26, label344
nop
label345:
sub $24, $24, $31
beq $25, $26, label346
nop
label347:
nop
lui $26, 0xfffc
add $26, $25, $25
add $31, $25, $31
beq $24, $26, label348
nop
label349:
add $31, $24, $26
jal jump172
sw $31, 0($0)
add $24, $31, $25
beq $31, $24, label350
nop
label351:
jal jump173
lui $1, 0xffff
beq $25, $25, label352
nop
label353:
sub $24, $26, $25
jal jump174
lui $1, 0xffff
ori $26, $26, 0xfffd
ori $26, $24, 0xfffd
ori $25, $24, 0xfffa
add $25, $25, $24
sub $31, $26, $26
beq $25, $31, label354
nop
label355:
lui $31, 0xfffc
beq $31, $26, label356
nop
label357:
jal jump175
sw $31, 0($0)
beq $24, $24, label358
lui $26, 0xfffb
label359:
sub $24, $26, $25
beq $31, $24, label360
nop
label361:
sub $26, $24, $25
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $13, $31, $31
label0:
beq $31, $13, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label2:
beq $31, $12, label3
nop
label4:
beq $12, $14, label5
nop
label6:
beq $12, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $13, $13, label9
lui $31, 0xfffa
label10:
beq $31, $13, label11
nop
label12:
beq $14, $31, label13
nop
label14:
beq $13, $14, label15
nop
label16:
beq $12, $12, label17
nop
jump3:
lw $31, 0($0)
jr $31
add $14, $13, $12
label18:
beq $12, $12, label19
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label20:
beq $12, $14, label21
nop
label22:
beq $31, $14, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffa
label24:
beq $31, $31, label25
nop
label26:
beq $14, $31, label27
nop
jump7:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
label28:
beq $31, $4, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
label30:
beq $4, $4, label31
ori $6, $4, 0xffff
label32:
beq $4, $5, label33
nop
jump9:
ori $31, $31, 12656
jr $31
add $31, $6, $4
jump10:
ori $31, $31, 12664
jr $31
add $31, $31, $5
label34:
beq $4, $6, label35
nop
label36:
beq $4, $5, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12732
jr $31
ori $6, $6, 0xfffe
label38:
beq $4, $31, label39
nop
label40:
beq $6, $31, label41
nop
jump13:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump14:
ori $31, $31, 12776
jr $31
add $6, $4, $5
jump15:
lw $31, 0($0)
jr $31
add $4, $4, $5
label42:
beq $31, $31, label43
sub $6, $31, $31
label44:
beq $6, $4, label45
nop
label46:
beq $31, $5, label47
nop
label48:
beq $4, $31, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $6, $31, label51
nop
label52:
beq $8, $6, label53
nop
jump17:
ori $31, $31, 12880
jr $31
lw $7, 1616($8)
label54:
beq $31, $6, label55
nop
jump18:
ori $31, $31, 12912
jr $31
nop
label56:
beq $8, $31, label57
lui $7, 0xfffa
label58:
beq $8, $8, label59
lui $31, 0xffff
label60:
beq $6, $6, label61
ori $31, $6, 0xfffd
label62:
beq $7, $7, label63
nop
label64:
beq $31, $8, label65
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump20:
lw $31, 0($0)
jr $31
sw $7, 5432($7)
label66:
beq $8, $6, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label68:
beq $6, $31, label69
nop
label70:
beq $7, $8, label71
nop
label72:
beq $6, $31, label73
nop
jump22:
ori $31, $31, 13116
jr $31
ori $7, $31, 0xfffc
jump23:
ori $31, $31, 13124
jr $31
sub $8, $7, $7
label74:
beq $8, $8, label75
lui $31, 0xfffd
label76:
beq $7, $31, label77
nop
jump24:
ori $31, $31, 13216
jr $31
lui $8, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label78:
beq $9, $31, label79
nop
label80:
beq $31, $7, label81
nop
label82:
beq $31, $31, label83
nop
jump26:
ori $31, $31, 13272
jr $31
lui $7, 0xfffe
label84:
beq $31, $9, label85
nop
label86:
beq $7, $8, label87
nop
label88:
beq $7, $9, label89
nop
label90:
beq $8, $9, label91
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label92:
beq $8, $7, label93
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump29:
lw $31, 0($0)
jr $31
sub $9, $7, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label94:
beq $29, $29, label95
sub $27, $29, $29
label96:
beq $27, $27, label97
sub $28, $27, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $27, $29, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump34:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump35:
ori $31, $31, 13508
jr $31
nop
label100:
beq $29, $29, label101
nop
label102:
beq $31, $28, label103
nop
label104:
beq $27, $29, label105
nop
jump36:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump37:
ori $31, $31, 13568
jr $31
sub $27, $29, $27
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $29
label106:
beq $29, $27, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $27, $28, label109
nop
label110:
beq $29, $28, label111
nop
label112:
beq $28, $27, label113
nop
label114:
beq $4, $31, label115
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump42:
ori $31, $31, 13732
jr $31
lui $5, 0xfffe
label116:
beq $4, $4, label117
ori $5, $4, 0xfffb
jump43:
ori $31, $31, 13752
jr $31
lui $5, 0xfffe
jump44:
ori $31, $31, 13760
jr $31
ori $4, $31, 0xfffc
label118:
beq $31, $4, label119
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $3, $3, label121
lui $5, 0xfffc
label122:
beq $4, $31, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump48:
ori $31, $31, 13852
jr $31
add $3, $5, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
label124:
beq $3, $31, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label126:
beq $4, $31, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump53:
ori $31, $31, 13936
jr $31
ori $31, $31, 0xfffe
label128:
beq $31, $31, label129
add $4, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
label130:
beq $31, $14, label131
nop
label132:
beq $31, $15, label133
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump56:
ori $31, $31, 14060
jr $31
sub $16, $14, $14
label134:
beq $31, $15, label135
nop
label136:
beq $31, $16, label137
nop
jump57:
ori $31, $31, 14096
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label138:
beq $15, $31, label139
nop
jump59:
ori $31, $31, 14124
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14156
jr $31
nop
label140:
beq $14, $16, label141
nop
label142:
beq $16, $31, label143
nop
label144:
beq $16, $14, label145
nop
label146:
beq $31, $16, label147
nop
label148:
beq $14, $14, label149
nop
label150:
beq $18, $17, label151
sub $31, $18, $17
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14276
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label152:
beq $17, $17, label153
nop
jump66:
ori $31, $31, 14356
jr $31
nop
label154:
beq $17, $18, label155
nop
jump67:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 11032($18)
label156:
beq $16, $18, label157
nop
label158:
beq $16, $18, label159
nop
label160:
beq $31, $18, label161
nop
jump71:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label162:
beq $26, $31, label163
nop
label164:
beq $24, $31, label165
nop
label166:
beq $26, $25, label167
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump73:
ori $31, $31, 14568
jr $31
sw $24, 12032($24)
label168:
beq $31, $25, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump75:
ori $31, $31, 14600
jr $31
ori $24, $24, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
label170:
beq $24, $26, label171
nop
label172:
beq $24, $26, label173
nop
jump77:
lw $31, 0($0)
jr $31
nop
label174:
beq $25, $24, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
jump79:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump80:
ori $31, $31, 14800
jr $31
lw $31, 6036($21)
label176:
beq $21, $20, label177
nop
jump81:
ori $31, $31, 14836
jr $31
lui $19, 0xfffa
jump82:
ori $31, $31, 14844
jr $31
nop
label178:
beq $21, $31, label179
nop
jump83:
ori $31, $31, 14900
jr $31
nop
label180:
beq $19, $31, label181
nop
label182:
beq $21, $20, label183
nop
jump84:
ori $31, $31, 14972
jr $31
ori $31, $31, 0xfffe
jump85:
ori $31, $31, 14980
jr $31
ori $19, $19, 0xfffc
jump86:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $7, $6, label185
nop
label186:
beq $8, $7, label187
nop
label188:
beq $8, $31, label189
nop
label190:
beq $31, $31, label191
add $6, $31, $31
label192:
beq $31, $31, label193
add $7, $31, $31
jump88:
ori $31, $31, 15084
jr $31
ori $7, $8, 0xfffa
label194:
beq $7, $31, label195
nop
jump89:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label196:
beq $8, $7, label197
nop
label198:
beq $6, $6, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label200:
beq $6, $7, label201
nop
jump91:
ori $31, $31, 15180
jr $31
sub $7, $8, $6
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label202:
beq $8, $7, label203
nop
jump94:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label204:
beq $8, $7, label205
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15296
jr $31
ori $10, $8, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label206:
beq $9, $8, label207
nop
label208:
beq $31, $8, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label210:
beq $9, $10, label211
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label212:
beq $8, $8, label213
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15440
jr $31
lui $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump106:
lw $31, 0($0)
jr $31
sub $9, $31, $10
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label214:
beq $9, $9, label215
nop
label216:
beq $31, $8, label217
nop
label218:
beq $9, $10, label219
nop
jump109:
ori $31, $31, 15532
jr $31
lui $9, 0xfffb
label220:
beq $10, $31, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label222:
beq $31, $9, label223
nop
label224:
beq $31, $7, label225
nop
label226:
beq $8, $8, label227
lui $31, 0xfffa
jump111:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump112:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $9, label229
nop
label230:
beq $31, $31, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump114:
lw $31, 0($0)
jr $31
nop
label232:
beq $7, $31, label233
nop
label234:
beq $31, $9, label235
nop
jump115:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump116:
ori $31, $31, 15760
jr $31
sub $7, $9, $8
label236:
beq $7, $7, label237
nop
label238:
beq $9, $31, label239
nop
jump117:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump119:
ori $31, $31, 15840
jr $31
lui $31, 0xfffb
label240:
beq $12, $13, label241
nop
jump120:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump121:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
sw $31, -11644($31)
jump122:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label244:
beq $13, $11, label245
nop
jump123:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label246:
beq $31, $13, label247
nop
jump124:
ori $31, $31, 16012
jr $31
ori $12, $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 1412($13)
jump126:
ori $31, $31, 16032
jr $31
sw $11, 4128($11)
jump127:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump128:
lw $31, 0($0)
jr $31
lw $31, 5820($11)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump130:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
nop
label250:
beq $12, $11, label251
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $2, $0, label253
nop
label254:
beq $2, $0, label255
nop
label256:
beq $2, $2, label257
sub $31, $2, $2
label258:
beq $2, $31, label259
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump133:
ori $31, $31, 16200
jr $31
sub $31, $2, $0
jump134:
ori $31, $31, 16208
jr $31
lui $2, 0xfffa
jump135:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump136:
ori $31, $31, 16256
jr $31
sub $2, $2, $31
label260:
beq $31, $2, label261
nop
label262:
beq $31, $2, label263
nop
jump137:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label264:
beq $31, $0, label265
nop
label266:
beq $0, $31, label267
nop
label268:
beq $2, $2, label269
nop
jump138:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
label270:
beq $31, $26, label271
nop
label272:
beq $24, $26, label273
nop
jump141:
ori $31, $31, 16484
jr $31
lui $24, 0xfffb
label274:
beq $24, $31, label275
nop
label276:
beq $31, $24, label277
nop
jump142:
ori $31, $31, 16552
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16580
jr $31
add $25, $25, $25
jump145:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16628
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
label278:
beq $12, $10, label279
nop
jump149:
ori $31, $31, 16668
jr $31
nop
label280:
beq $11, $31, label281
nop
jump150:
lw $31, 0($0)
jr $31
nop
label282:
beq $10, $11, label283
nop
label284:
beq $12, $10, label285
nop
jump151:
ori $31, $31, 16732
jr $31
nop
label286:
beq $10, $12, label287
nop
label288:
beq $10, $11, label289
nop
label290:
beq $11, $31, label291
nop
label292:
beq $12, $10, label293
nop
label294:
beq $12, $31, label295
nop
label296:
beq $10, $11, label297
nop
label298:
beq $10, $31, label299
nop
label300:
beq $11, $31, label301
nop
jump152:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump153:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label302:
beq $31, $4, label303
nop
label304:
beq $3, $4, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump155:
ori $31, $31, 16964
jr $31
ori $31, $4, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $4, $5, label307
nop
jump157:
lw $31, 0($0)
jr $31
nop
label308:
beq $5, $5, label309
nop
label310:
beq $4, $31, label311
nop
label312:
beq $4, $31, label313
nop
jump158:
ori $31, $31, 17032
jr $31
ori $3, $5, 0xfffb
label314:
beq $31, $31, label315
add $5, $31, $31
jump159:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label316:
beq $4, $5, label317
nop
label318:
beq $4, $31, label319
nop
label320:
beq $31, $4, label321
nop
jump160:
ori $31, $31, 17180
jr $31
add $24, $23, $23
label322:
beq $23, $23, label323
sub $31, $23, $23
jump161:
lw $31, 0($0)
jr $31
nop
label324:
beq $25, $31, label325
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $31, $31
label326:
beq $25, $25, label327
sub $31, $25, $25
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label328:
beq $31, $24, label329
nop
label330:
beq $24, $24, label331
sub $31, $24, $24
label332:
beq $25, $23, label333
nop
label334:
beq $23, $24, label335
nop
label336:
beq $24, $31, label337
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label338:
beq $25, $23, label339
nop
label340:
beq $24, $25, label341
nop
jump166:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9660($26)
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17500
jr $31
add $25, $25, $31
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17520
jr $31
nop
label342:
beq $26, $25, label343
nop
label344:
beq $31, $26, label345
nop
label346:
beq $25, $26, label347
nop
label348:
beq $24, $26, label349
nop
jump172:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label350:
beq $31, $24, label351
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $24
label352:
beq $25, $25, label353
lui $31, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $25, $31, label355
nop
label356:
beq $31, $26, label357
nop
jump175:
lw $31, 0($0)
jr $31
add $24, $24, $26
label358:
beq $24, $24, label359
lui $26, 0xfffe
label360:
beq $31, $24, label361
nop
end:
