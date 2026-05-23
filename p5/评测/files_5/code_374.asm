lui $18, 0xfffd
lui $16, 0xfffa
jal jump0
sw $31, 0($0)
ori $31, $16, 0xfffd
nop
jal jump1
lui $1, 0xffff
ori $18, $31, 0xfffd
ori $18, $18, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $16, $16
lui $31, 0xfffc
jal jump3
sw $31, 0($0)
beq $16, $17, label0
nop
label1:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
lui $17, 0xfffd
nop
nop
nop
sub $16, $17, $16
add $18, $17, $18
ori $31, $16, 0xfffd
ori $16, $16, 0xfffd
beq $17, $31, label2
nop
label3:
jal jump6
lui $1, 0xffff
nop
add $17, $31, $31
ori $17, $18, 0xfffe
add $18, $17, $18
lui $31, 0xffff
jal jump7
lui $1, 0xffff
nop
sub $17, $17, $16
sub $31, $31, $31
nop
nop
beq $17, $31, label4
nop
label5:
jal jump8
sw $31, 0($0)
beq $31, $31, label6
ori $18, $31, 0xfffc
label7:
add $31, $31, $17
jal jump9
lui $31, 0
add $16, $16, $17
sub $16, $17, $16
jal jump10
sw $31, 0($0)
add $31, $17, $31
jal jump11
lui $1, 0xffff
beq $17, $31, label8
nop
label9:
sub $17, $31, $18
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
sub $13, $12, $11
jal jump14
lui $1, 0xffff
lui $13, 0xffff
sub $12, $31, $31
beq $12, $12, label10
lui $11, 0xffff
label11:
beq $13, $11, label12
nop
label13:
jal jump15
sw $31, 0($0)
lui $13, 0xfffc
lui $12, 0xfffd
nop
nop
sub $31, $12, $13
sub $31, $12, $31
jal jump16
lui $1, 0xffff
sub $13, $11, $12
sub $31, $11, $31
beq $11, $13, label14
nop
label15:
jal jump17
lui $1, 0xffff
ori $31, $13, 0xfffb
add $11, $13, $31
add $12, $11, $11
add $11, $12, $11
add $12, $12, $31
jal jump18
sw $31, 0($0)
nop
beq $12, $12, label16
nop
label17:
nop
ori $12, $31, 0xfffd
lui $13, 0xfffe
beq $13, $12, label18
nop
label19:
nop
beq $13, $12, label20
nop
label21:
beq $13, $13, label22
ori $11, $13, 0xfffe
label23:
sub $13, $13, $13
lui $13, 0xfffc
sub $11, $31, $13
sub $11, $31, $13
lui $11, 0xfffe
jal jump19
sw $31, 0($0)
nop
lui $12, 0xfffd
sub $12, $13, $13
ori $13, $13, 0xfffb
lui $13, 0xfffa
beq $31, $31, label24
add $13, $31, $31
label25:
beq $31, $11, label26
nop
label27:
add $31, $12, $13
beq $13, $11, label28
nop
label29:
nop
sub $11, $12, $13
jal jump20
lui $31, 0
sub $25, $25, $24
add $31, $25, $24
lui $24, 0xfffb
jal jump21
lui $1, 0xffff
nop
nop
add $25, $25, $31
add $31, $31, $24
ori $31, $26, 0xfffc
ori $26, $31, 0xfffa
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $26, $26, $24
lui $25, 0xffff
beq $25, $24, label30
nop
label31:
ori $24, $31, 0xfffe
jal jump24
lui $1, 0xffff
nop
jal jump25
sw $31, 0($0)
add $24, $24, $25
nop
nop
sub $24, $31, $26
beq $31, $26, label32
nop
label33:
beq $25, $26, label34
nop
label35:
lui $25, 0xfffa
beq $25, $24, label36
nop
label37:
lui $26, 0xfffd
ori $31, $25, 0xffff
ori $25, $24, 0xffff
beq $26, $26, label38
lui $31, 0xfffc
label39:
jal jump26
lui $1, 0xffff
add $25, $31, $26
add $31, $24, $24
nop
jal jump27
lui $31, 0
ori $25, $26, 0xfffd
lui $26, 0xffff
beq $25, $25, label40
nop
label41:
nop
ori $24, $25, 0xffff
ori $25, $31, 0xffff
beq $25, $26, label42
nop
label43:
sub $25, $25, $31
nop
beq $24, $25, label44
nop
label45:
jal jump28
sw $31, 0($0)
add $25, $31, $31
beq $25, $26, label46
nop
label47:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $21, $22, 0xfffd
beq $21, $31, label48
nop
label49:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
lui $22, 0xfffa
beq $23, $23, label50
lui $22, 0xfffd
label51:
jal jump33
lui $31, 0
beq $31, $23, label52
nop
label53:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $23, $22, $21
add $31, $31, $23
nop
sub $21, $22, $23
add $31, $31, $31
nop
beq $22, $21, label54
nop
label55:
nop
jal jump37
sw $31, 0($0)
sub $22, $21, $21
beq $31, $22, label56
nop
label57:
nop
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
sub $22, $21, $22
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
nop
beq $22, $31, label58
nop
label59:
sub $22, $31, $22
lui $22, 0xfffa
jal jump42
lui $31, 0
lui $22, 0xfffa
ori $21, $31, 0xffff
lui $21, 0xfffb
beq $21, $21, label60
nop
label61:
add $21, $22, $22
beq $23, $22, label62
nop
label63:
ori $31, $23, 0xfffd
lui $22, 0xfffa
beq $22, $22, label64
nop
label65:
beq $23, $23, label66
lui $31, 0xfffe
label67:
sub $22, $23, $22
beq $23, $31, label68
nop
label69:
nop
add $21, $23, $22
jal jump43
lui $31, 0
add $5, $6, $5
lui $5, 0xfffb
nop
sub $7, $6, $31
sub $7, $5, $31
beq $31, $5, label70
nop
label71:
beq $6, $7, label72
nop
label73:
beq $6, $6, label74
nop
label75:
sub $5, $5, $5
nop
sub $6, $31, $6
jal jump44
lui $1, 0xffff
lui $7, 0xfffe
add $7, $31, $31
lui $5, 0xfffc
sub $7, $6, $5
ori $31, $7, 0xfffb
jal jump45
lui $1, 0xffff
sub $6, $7, $31
add $5, $5, $7
lui $6, 0xffff
lui $5, 0xffff
add $31, $31, $7
lui $5, 0xfffd
nop
ori $7, $6, 0xfffe
beq $5, $31, label76
nop
label77:
beq $5, $5, label78
nop
label79:
lui $5, 0xfffc
add $5, $7, $31
sub $6, $31, $7
jal jump46
lui $31, 0
beq $6, $6, label80
lw $5, 6198($6)
label81:
ori $31, $6, 0xfffe
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
sub $6, $5, $5
beq $7, $31, label82
nop
label83:
beq $5, $6, label84
add $31, $5, $6
label85:
ori $7, $31, 0xfffa
jal jump49
lui $31, 0
sub $5, $7, $31
ori $7, $6, 0xfffe
ori $7, $7, 0xfffb
add $6, $31, $5
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
ori $6, $6, 0xffff
nop
jal jump52
lui $1, 0xffff
sub $3, $4, $3
sub $31, $2, $3
sub $2, $4, $3
sub $4, $4, $31
beq $3, $3, label86
lw $2, 52($3)
label87:
ori $31, $31, 0xfffb
jal jump53
lui $1, 0xffff
ori $3, $2, 0xfffe
jal jump54
lui $1, 0xffff
ori $4, $3, 0xfffd
lui $2, 0xfffd
nop
beq $31, $2, label88
nop
label89:
lui $2, 0xfffe
sub $31, $3, $4
lui $3, 0xfffc
ori $3, $3, 0xfffb
ori $2, $4, 0xfffd
add $31, $31, $3
lui $4, 0xffff
beq $3, $4, label90
nop
label91:
sub $2, $4, $2
beq $31, $4, label92
nop
label93:
jal jump55
lui $31, 0
ori $4, $31, 0xfffe
nop
ori $4, $3, 0xfffc
add $2, $3, $4
sub $3, $2, $3
add $3, $31, $31
add $31, $2, $2
beq $4, $3, label94
nop
label95:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $2, $3, $31
lui $2, 0xfffd
jal jump58
lui $1, 0xffff
nop
nop
nop
nop
sub $2, $2, $3
lui $31, 0xffff
beq $3, $31, label96
nop
label97:
add $3, $2, $31
jal jump59
lui $1, 0xffff
beq $2, $2, label98
nop
label99:
nop
sub $2, $2, $31
add $14, $13, $31
sub $31, $31, $31
beq $31, $31, label100
sub $14, $31, $31
label101:
beq $31, $31, label102
lw $14, 3060($31)
label103:
beq $31, $12, label104
nop
label105:
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
sub $12, $13, $13
ori $13, $12, 0xfffe
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
lui $12, 0xfffe
lui $12, 0xfffa
lui $31, 0xfffd
ori $12, $12, 0xfffc
lui $14, 0xfffa
nop
jal jump64
sw $31, 0($0)
lui $14, 0xfffb
beq $12, $13, label106
nop
label107:
nop
lui $13, 0xffff
ori $31, $14, 0xffff
nop
sub $31, $12, $13
sub $31, $13, $12
jal jump65
sw $31, 0($0)
beq $31, $13, label108
nop
label109:
sub $12, $12, $14
beq $13, $12, label110
nop
label111:
add $12, $13, $31
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
ori $31, $14, 0xffff
lui $31, 0xfffe
jal jump68
sw $31, 0($0)
sub $12, $31, $14
lui $14, 0xfffb
beq $13, $31, label112
nop
label113:
beq $13, $13, label114
nop
label115:
beq $31, $12, label116
nop
label117:
lui $13, 0xfffe
nop
beq $14, $31, label118
nop
label119:
beq $14, $31, label120
nop
label121:
beq $14, $14, label122
sub $12, $14, $14
label123:
ori $31, $12, 0xfffe
jal jump69
lui $31, 0
ori $13, $31, 0xfffb
nop
ori $31, $27, 0xfffc
sub $31, $27, $31
add $29, $29, $29
jal jump70
lui $31, 0
nop
beq $27, $27, label124
lui $28, 0xffff
label125:
jal jump71
lui $31, 0
ori $31, $29, 0xfffe
beq $28, $28, label126
nop
label127:
add $29, $27, $31
nop
ori $28, $27, 0xfffc
nop
beq $31, $27, label128
nop
label129:
add $27, $27, $27
sub $28, $29, $27
add $27, $29, $27
beq $28, $29, label130
ori $31, $28, 0xffff
label131:
lui $27, 0xfffd
beq $27, $31, label132
nop
label133:
nop
sub $29, $29, $28
lui $29, 0xfffb
jal jump72
sw $31, 0($0)
ori $27, $27, 0xfffa
sub $31, $28, $29
jal jump73
sw $31, 0($0)
sub $31, $31, $28
beq $31, $28, label134
nop
label135:
beq $31, $27, label136
nop
label137:
lui $27, 0xfffb
beq $29, $31, label138
nop
label139:
lui $28, 0xfffe
lui $29, 0xfffe
beq $27, $27, label140
nop
label141:
add $31, $31, $27
jal jump74
lui $1, 0xffff
add $29, $31, $28
lui $27, 0xffff
beq $29, $28, label142
nop
label143:
nop
nop
nop
ori $27, $31, 0xfffc
lui $29, 0xfffd
nop
sub $29, $31, $29
add $27, $27, $31
jal jump75
sw $31, 0($0)
add $29, $31, $28
nop
sub $9, $31, $8
sub $31, $8, $31
jal jump76
lui $31, 0
beq $31, $9, label144
nop
label145:
beq $9, $7, label146
nop
label147:
lui $8, 0xfffc
sub $8, $9, $9
ori $8, $8, 0xfffe
beq $8, $8, label148
nop
label149:
nop
lui $8, 0xfffb
ori $9, $31, 0xfffd
beq $31, $8, label150
nop
label151:
lui $8, 0xfffb
beq $31, $8, label152
nop
label153:
ori $9, $9, 0xfffd
jal jump77
lui $1, 0xffff
beq $31, $8, label154
nop
label155:
add $7, $8, $31
ori $9, $9, 0xffff
beq $8, $8, label156
lui $9, 0xfffe
label157:
sub $8, $31, $31
nop
add $31, $8, $31
ori $9, $9, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $8, $8, label158
nop
label159:
nop
jal jump80
lui $31, 0
nop
add $31, $7, $7
sub $31, $9, $7
beq $7, $7, label160
nop
label161:
jal jump81
lui $31, 0
nop
ori $7, $8, 0xfffe
ori $9, $31, 0xffff
jal jump82
lui $31, 0
add $9, $8, $31
nop
beq $9, $9, label162
sub $31, $9, $9
label163:
jal jump83
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $8, $9, $8
add $8, $31, $9
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $11, $13, $11
lui $12, 0xfffc
ori $13, $12, 0xfffb
ori $11, $13, 0xffff
add $11, $31, $12
ori $31, $11, 0xfffb
jal jump86
lui $1, 0xffff
sub $31, $11, $31
lui $31, 0xffff
beq $11, $11, label164
nop
label165:
add $13, $13, $12
add $13, $12, $12
ori $13, $31, 0xffff
jal jump87
lui $31, 0
sub $31, $31, $13
jal jump88
lui $31, 0
beq $31, $11, label166
nop
label167:
jal jump89
sw $31, 0($0)
sub $31, $12, $12
sub $31, $31, $12
nop
add $13, $12, $31
ori $12, $12, 0xfffa
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
add $11, $11, $12
sub $31, $13, $12
lui $11, 0xfffe
nop
ori $12, $31, 0xfffe
sub $11, $12, $31
add $12, $11, $11
sub $11, $31, $12
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
ori $12, $31, 0xfffa
lui $31, 0xfffc
ori $13, $13, 0xfffb
nop
lui $12, 0xfffc
add $31, $13, $11
beq $11, $11, label168
add $13, $11, $11
label169:
beq $12, $11, label170
nop
label171:
add $31, $12, $12
beq $12, $31, label172
nop
label173:
jal jump96
sw $31, 0($0)
beq $12, $13, label174
nop
label175:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
lui $8, 0xfffc
sub $6, $6, $6
lui $31, 0xfffe
ori $31, $6, 0xffff
beq $8, $31, label176
nop
label177:
add $7, $8, $8
nop
sub $31, $6, $6
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $7, $7, $6
jal jump101
lui $31, 0
lui $7, 0xfffc
sub $7, $8, $8
jal jump102
lui $1, 0xffff
beq $8, $31, label178
nop
label179:
add $8, $8, $7
sub $6, $6, $7
nop
nop
beq $6, $6, label180
add $7, $6, $6
label181:
lui $6, 0xfffb
lui $31, 0xfffd
add $31, $7, $6
beq $6, $8, label182
nop
label183:
beq $31, $8, label184
nop
label185:
jal jump103
sw $31, 0($0)
sub $7, $8, $8
ori $8, $31, 0xfffb
nop
jal jump104
lui $1, 0xffff
ori $6, $7, 0xfffe
nop
nop
lui $6, 0xfffe
beq $31, $6, label186
nop
label187:
beq $31, $8, label188
nop
label189:
add $6, $8, $7
lui $7, 0xfffa
jal jump105
lui $31, 0
beq $8, $7, label190
nop
label191:
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
nop
nop
lui $31, 0xfffd
add $6, $7, $31
jal jump108
sw $31, 0($0)
beq $26, $26, label192
nop
label193:
beq $24, $26, label194
nop
label195:
sub $31, $25, $24
lui $31, 0xfffb
beq $24, $25, label196
nop
label197:
ori $25, $25, 0xffff
sub $31, $26, $25
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
nop
ori $25, $26, 0xfffa
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $24, $25, 0xfffd
add $31, $26, $25
beq $31, $24, label198
nop
label199:
lui $31, 0xfffd
add $25, $26, $24
add $25, $24, $25
sub $31, $25, $24
ori $25, $25, 0xffff
sub $26, $24, $24
sub $31, $31, $26
add $31, $24, $25
ori $25, $25, 0xfffd
beq $26, $25, label200
nop
label201:
lui $25, 0xfffc
add $31, $31, $25
jal jump113
sw $31, 0($0)
beq $24, $25, label202
nop
label203:
nop
jal jump114
lui $31, 0
ori $26, $26, 0xfffb
beq $26, $25, label204
nop
label205:
sub $24, $24, $25
add $24, $24, $31
add $31, $24, $31
nop
sub $24, $26, $26
jal jump115
sw $31, 0($0)
ori $25, $31, 0xfffc
ori $31, $25, 0xffff
lui $24, 0xfffa
ori $31, $25, 0xfffe
lui $25, 0xfffe
nop
jal jump116
lui $1, 0xffff
lui $24, 0xfffc
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
sub $2, $31, $31
ori $4, $2, 0xfffb
jal jump119
lui $1, 0xffff
sub $3, $3, $31
beq $4, $2, label206
nop
label207:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
nop
nop
nop
ori $31, $3, 0xfffe
sub $2, $4, $2
ori $3, $3, 0xfffc
beq $4, $31, label208
nop
label209:
beq $3, $31, label210
nop
label211:
add $3, $2, $2
add $3, $4, $31
add $4, $3, $3
jal jump122
sw $31, 0($0)
beq $31, $31, label212
lui $2, 0xfffe
label213:
add $3, $3, $31
beq $2, $2, label214
nop
label215:
beq $31, $31, label216
lw $4, -14456($31)
label217:
lui $3, 0xfffc
jal jump123
lui $1, 0xffff
sub $3, $2, $2
sub $2, $31, $31
sub $2, $2, $4
sub $2, $3, $4
ori $31, $31, 0xfffd
add $2, $31, $31
add $2, $2, $4
sub $4, $31, $3
ori $2, $3, 0xfffc
lui $2, 0xfffc
nop
add $31, $3, $4
nop
add $31, $4, $31
add $4, $4, $31
beq $3, $31, label218
nop
label219:
sub $2, $2, $3
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
lui $2, 0xfffc
lui $3, 0xfffa
lui $31, 0xfffc
beq $4, $3, label220
nop
label221:
add $2, $2, $3
add $20, $19, $19
jal jump126
lui $1, 0xffff
beq $20, $20, label222
lui $19, 0xffff
label223:
lui $20, 0xfffc
beq $21, $19, label224
nop
label225:
nop
beq $31, $19, label226
nop
label227:
nop
add $21, $21, $31
beq $31, $19, label228
nop
label229:
nop
ori $20, $21, 0xfffc
lui $19, 0xfffc
jal jump127
sw $31, 0($0)
ori $19, $21, 0xfffa
nop
sub $20, $21, $19
beq $19, $19, label230
nop
label231:
beq $20, $19, label232
nop
label233:
ori $31, $31, 0xfffb
lui $20, 0xfffd
sub $20, $31, $31
beq $20, $20, label234
ori $31, $20, 0xfffa
label235:
beq $19, $19, label236
ori $21, $19, 0xfffb
label237:
ori $19, $31, 0xfffb
sub $21, $21, $20
sub $19, $21, $20
lui $31, 0xfffe
ori $21, $19, 0xfffa
beq $20, $20, label238
lw $31, 8056($20)
label239:
add $19, $31, $20
nop
beq $19, $21, label240
nop
label241:
nop
lui $31, 0xfffd
jal jump128
sw $31, 0($0)
add $19, $19, $19
ori $31, $19, 0xfffb
jal jump129
lui $31, 0
beq $20, $21, label242
nop
label243:
add $31, $20, $31
sub $21, $20, $20
sub $19, $31, $20
beq $19, $20, label244
nop
label245:
nop
lui $21, 0xfffb
add $19, $31, $19
beq $21, $21, label246
add $31, $21, $21
label247:
beq $20, $20, label248
ori $19, $20, 0xfffe
label249:
lui $21, 0xfffc
lui $31, 0xfffc
beq $8, $6, label250
nop
label251:
beq $6, $6, label252
nop
label253:
lui $7, 0xffff
ori $7, $8, 0xfffc
jal jump130
sw $31, 0($0)
add $7, $6, $8
nop
sub $6, $7, $8
nop
sub $6, $8, $31
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
sub $8, $7, $31
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
nop
sub $6, $31, $7
add $31, $31, $8
jal jump135
lui $31, 0
nop
sub $31, $7, $8
sub $7, $31, $8
lui $7, 0xfffa
beq $8, $6, label254
nop
label255:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $31, $7, 0xfffd
beq $8, $8, label256
sub $6, $8, $8
label257:
ori $7, $31, 0xffff
nop
lui $6, 0xfffe
nop
nop
lui $6, 0xfffb
add $8, $7, $8
lui $31, 0xfffc
lui $31, 0xfffc
beq $31, $7, label258
nop
label259:
lui $6, 0xfffe
add $7, $31, $7
lui $31, 0xfffa
beq $31, $8, label260
nop
label261:
beq $7, $7, label262
sub $31, $7, $7
label263:
lui $6, 0xfffa
lui $8, 0xfffe
sub $7, $7, $8
sub $7, $31, $31
beq $6, $6, label264
nop
label265:
lui $26, 0xfffa
add $24, $25, $31
sub $24, $31, $25
jal jump138
lui $31, 0
sub $24, $31, $31
nop
ori $24, $26, 0xfffa
sub $31, $31, $26
beq $26, $26, label266
add $24, $26, $26
label267:
nop
nop
ori $24, $31, 0xffff
add $25, $26, $31
add $24, $24, $25
beq $31, $24, label268
nop
label269:
lui $26, 0xfffd
add $31, $26, $26
lui $24, 0xfffa
ori $26, $26, 0xfffa
beq $26, $31, label270
nop
label271:
beq $26, $26, label272
ori $25, $26, 0xfffa
label273:
jal jump139
lui $1, 0xffff
beq $25, $25, label274
lw $26, 9712($25)
label275:
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
ori $31, $25, 0xfffb
lui $26, 0xffff
add $24, $24, $31
nop
ori $25, $24, 0xfffc
ori $31, $25, 0xfffa
nop
beq $24, $24, label276
lui $25, 0xfffe
label277:
add $25, $25, $24
sub $31, $31, $26
lui $24, 0xffff
beq $24, $25, label278
nop
label279:
beq $25, $25, label280
nop
label281:
jal jump144
lui $31, 0
beq $26, $24, label282
nop
label283:
sub $31, $24, $26
add $26, $26, $31
beq $31, $26, label284
nop
label285:
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
nop
add $25, $24, $25
beq $31, $4, label286
nop
label287:
jal jump148
lui $31, 0
add $31, $2, $31
lui $4, 0xfffe
ori $2, $3, 0xfffc
ori $4, $31, 0xfffd
sub $2, $2, $31
jal jump149
lui $31, 0
add $4, $4, $31
ori $2, $4, 0xffff
add $3, $2, $3
sub $31, $31, $4
nop
nop
ori $31, $2, 0xfffb
nop
nop
beq $3, $3, label288
nop
label289:
ori $4, $3, 0xffff
nop
beq $2, $31, label290
nop
label291:
beq $31, $2, label292
nop
label293:
add $31, $4, $31
beq $31, $4, label294
nop
label295:
nop
jal jump150
lui $1, 0xffff
add $31, $4, $4
nop
sub $2, $31, $2
ori $4, $4, 0xfffb
jal jump151
lui $31, 0
beq $2, $3, label296
nop
label297:
sub $2, $4, $31
nop
lui $4, 0xfffa
add $3, $3, $3
beq $2, $2, label298
ori $3, $2, 0xfffb
label299:
sub $4, $4, $2
beq $4, $4, label300
nop
label301:
ori $31, $3, 0xffff
lui $31, 0xffff
beq $3, $3, label302
sw $3, 4452($3)
label303:
lui $4, 0xfffd
lui $3, 0xfffe
sub $3, $31, $2
ori $2, $31, 0xfffa
lui $3, 0xfffd
sub $4, $31, $2
sub $3, $4, $31
beq $31, $4, label304
nop
label305:
sub $12, $10, $10
nop
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
lui $12, 0xfffd
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
beq $11, $31, label306
nop
label307:
add $31, $10, $10
sub $11, $11, $10
lui $10, 0xfffa
add $31, $11, $10
nop
beq $10, $31, label308
nop
label309:
jal jump156
lui $1, 0xffff
lui $11, 0xfffd
beq $10, $12, label310
nop
label311:
add $12, $31, $11
ori $12, $11, 0xffff
jal jump157
lui $31, 0
beq $12, $10, label312
nop
label313:
add $31, $12, $11
ori $11, $10, 0xfffe
add $12, $10, $31
add $12, $12, $10
ori $12, $11, 0xfffa
beq $31, $10, label314
nop
label315:
add $11, $31, $31
beq $12, $12, label316
nop
label317:
nop
jal jump158
lui $1, 0xffff
lui $10, 0xfffd
add $11, $11, $11
nop
ori $12, $10, 0xffff
beq $11, $12, label318
nop
label319:
jal jump159
sw $31, 0($0)
ori $31, $10, 0xfffe
lui $10, 0xfffd
sub $12, $31, $10
beq $31, $12, label320
nop
label321:
beq $12, $11, label322
nop
label323:
beq $12, $12, label324
nop
label325:
ori $11, $10, 0xfffc
sub $31, $11, $12
ori $31, $31, 0xfffc
add $11, $10, $11
nop
beq $11, $12, label326
nop
label327:
lui $12, 0xfffe
nop
beq $9, $9, label328
sub $8, $9, $9
label329:
ori $31, $31, 0xfffe
lui $8, 0xfffd
sub $8, $10, $9
add $31, $31, $31
add $10, $10, $9
jal jump160
lui $1, 0xffff
lui $9, 0xfffd
beq $9, $8, label330
nop
label331:
jal jump161
lui $31, 0
sub $10, $31, $10
beq $31, $31, label332
lui $10, 0xfffd
label333:
jal jump162
lui $1, 0xffff
lui $9, 0xffff
lui $10, 0xffff
add $8, $10, $8
lui $10, 0xfffa
jal jump163
lui $31, 0
nop
sub $10, $10, $8
add $10, $9, $8
nop
nop
jal jump164
lui $31, 0
jal jump165
lui $31, 0
add $31, $10, $8
sub $9, $31, $10
ori $8, $10, 0xfffb
jal jump166
lui $1, 0xffff
add $8, $9, $10
beq $10, $31, label334
nop
label335:
ori $9, $8, 0xfffc
sub $10, $10, $10
add $9, $8, $9
lui $8, 0xfffd
beq $9, $10, label336
nop
label337:
ori $9, $10, 0xfffb
sub $9, $10, $8
add $8, $9, $9
beq $9, $9, label338
nop
label339:
jal jump167
lui $1, 0xffff
lui $31, 0xfffc
beq $8, $9, label340
nop
label341:
beq $8, $8, label342
add $9, $8, $8
label343:
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $9, $10, label344
nop
label345:
lui $31, 0xfffa
beq $10, $31, label346
nop
label347:
ori $31, $5, 0xfffa
jal jump170
lui $1, 0xffff
lui $5, 0xffff
ori $31, $5, 0xfffa
add $5, $31, $5
jal jump171
lui $31, 0
ori $31, $4, 0xfffa
jal jump172
lui $31, 0
lui $5, 0xfffd
jal jump173
sw $31, 0($0)
nop
add $6, $5, $4
nop
nop
add $6, $5, $5
jal jump174
lui $31, 0
jal jump175
lui $31, 0
sub $31, $31, $31
ori $6, $5, 0xfffa
lui $5, 0xfffa
add $6, $4, $4
sub $6, $4, $5
nop
nop
sub $5, $6, $6
beq $31, $31, label348
nop
label349:
ori $4, $4, 0xfffd
nop
jal jump176
lui $31, 0
sub $5, $5, $31
nop
beq $5, $6, label350
ori $31, $5, 0xfffc
label351:
ori $6, $4, 0xfffe
beq $5, $31, label352
lui $4, 0xfffd
label353:
add $31, $31, $4
lui $6, 0xffff
sub $4, $31, $6
lui $5, 0xfffa
nop
beq $4, $31, label354
nop
label355:
sub $5, $4, $31
nop
sub $31, $6, $4
nop
lui $6, 0xfffc
ori $5, $6, 0xfffd
jal jump177
lui $31, 0
lui $31, 0xfffa
lui $6, 0xfffb
lui $6, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump3:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label0:
beq $16, $17, label1
nop
jump4:
ori $31, $31, 12364
jr $31
nop
jump5:
ori $31, $31, 12372
jr $31
lui $17, 0xfffa
label2:
beq $17, $31, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label4:
beq $17, $31, label5
nop
jump8:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label6:
beq $31, $31, label7
add $18, $31, $31
jump9:
ori $31, $31, 12504
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $17, $31, label9
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7412($11)
label10:
beq $12, $12, label11
sub $11, $12, $12
label12:
beq $13, $11, label13
nop
jump15:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $11, $13, label15
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label16:
beq $12, $12, label17
sub $31, $12, $12
label18:
beq $13, $12, label19
nop
label20:
beq $13, $12, label21
nop
label22:
beq $13, $13, label23
lui $11, 0xffff
jump19:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $31, label25
sub $13, $31, $31
label26:
beq $31, $11, label27
nop
label28:
beq $13, $11, label29
nop
jump20:
ori $31, $31, 12832
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump22:
ori $31, $31, 12884
jr $31
lui $25, 0xffff
jump23:
ori $31, $31, 12892
jr $31
nop
label30:
beq $25, $24, label31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump25:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label32:
beq $31, $26, label33
nop
label34:
beq $25, $26, label35
nop
label36:
beq $25, $24, label37
nop
label38:
beq $26, $26, label39
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13024
jr $31
add $26, $31, $25
label40:
beq $25, $25, label41
nop
label42:
beq $25, $26, label43
nop
label44:
beq $24, $25, label45
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label46:
beq $25, $26, label47
nop
jump29:
ori $31, $31, 13104
jr $31
ori $21, $22, 0xfffb
jump30:
ori $31, $31, 13112
jr $31
add $23, $21, $23
label48:
beq $21, $31, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label50:
beq $23, $23, label51
nop
jump33:
ori $31, $31, 13160
jr $31
add $22, $31, $31
label52:
beq $31, $23, label53
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump35:
lw $31, 0($0)
jr $31
lw $31, -14704($22)
jump36:
ori $31, $31, 13192
jr $31
lui $21, 0xfffa
label54:
beq $22, $21, label55
nop
jump37:
lw $31, 0($0)
jr $31
add $22, $23, $22
label56:
beq $31, $22, label57
nop
jump38:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13284
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label58:
beq $22, $31, label59
nop
jump42:
ori $31, $31, 13320
jr $31
nop
label60:
beq $21, $21, label61
nop
label62:
beq $23, $22, label63
nop
label64:
beq $22, $22, label65
ori $31, $22, 0xfffc
label66:
beq $23, $23, label67
nop
label68:
beq $23, $31, label69
nop
jump43:
ori $31, $31, 13404
jr $31
add $7, $5, $5
label70:
beq $31, $5, label71
nop
label72:
beq $6, $7, label73
nop
label74:
beq $6, $6, label75
sw $6, 11604($6)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 9080($6)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label76:
beq $5, $31, label77
nop
label78:
beq $5, $5, label79
sub $31, $5, $5
jump46:
ori $31, $31, 13564
jr $31
lui $31, 0xfffa
label80:
beq $6, $6, label81
sw $6, 10054($6)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label82:
beq $7, $31, label83
nop
label84:
beq $5, $6, label85
sw $6, 5308($5)
jump49:
ori $31, $31, 13624
jr $31
sub $5, $5, $7
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label86:
beq $3, $3, label87
sw $3, 8008($3)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7484($2)
label88:
beq $31, $2, label89
nop
label90:
beq $3, $4, label91
nop
label92:
beq $31, $4, label93
nop
jump55:
ori $31, $31, 13796
jr $31
sub $3, $31, $3
label94:
beq $4, $3, label95
nop
jump56:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7376($3)
label96:
beq $3, $31, label97
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $2, $2, label99
nop
label100:
beq $31, $31, label101
sub $14, $31, $31
label102:
beq $31, $31, label103
lw $14, 5416($31)
label104:
beq $31, $12, label105
nop
jump60:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump61:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label106:
beq $12, $13, label107
nop
jump65:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $13, label109
nop
label110:
beq $13, $12, label111
nop
jump66:
ori $31, $31, 14104
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump68:
lw $31, 0($0)
jr $31
nop
label112:
beq $13, $31, label113
nop
label114:
beq $13, $13, label115
nop
label116:
beq $31, $12, label117
nop
label118:
beq $14, $31, label119
nop
label120:
beq $14, $31, label121
nop
label122:
beq $14, $14, label123
ori $12, $14, 0xfffb
jump69:
ori $31, $31, 14204
jr $31
nop
jump70:
ori $31, $31, 14232
jr $31
nop
label124:
beq $27, $27, label125
lui $28, 0xfffc
jump71:
ori $31, $31, 14252
jr $31
ori $29, $29, 0xfffe
label126:
beq $28, $28, label127
nop
label128:
beq $31, $27, label129
nop
label130:
beq $28, $29, label131
nop
label132:
beq $27, $31, label133
nop
jump72:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump73:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label134:
beq $31, $28, label135
nop
label136:
beq $31, $27, label137
nop
label138:
beq $29, $31, label139
nop
label140:
beq $27, $27, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label142:
beq $29, $28, label143
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump76:
ori $31, $31, 14496
jr $31
sub $9, $8, $9
label144:
beq $31, $9, label145
nop
label146:
beq $9, $7, label147
nop
label148:
beq $8, $8, label149
nop
label150:
beq $31, $8, label151
nop
label152:
beq $31, $8, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label154:
beq $31, $8, label155
nop
label156:
beq $8, $8, label157
sub $9, $8, $8
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
label158:
beq $8, $8, label159
ori $7, $8, 0xfffb
jump80:
ori $31, $31, 14652
jr $31
add $9, $31, $8
label160:
beq $7, $7, label161
nop
jump81:
ori $31, $31, 14680
jr $31
sub $31, $9, $8
jump82:
ori $31, $31, 14700
jr $31
nop
label162:
beq $9, $9, label163
sub $31, $9, $9
jump83:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label164:
beq $11, $11, label165
nop
jump87:
ori $31, $31, 14824
jr $31
nop
jump88:
ori $31, $31, 14836
jr $31
nop
label166:
beq $31, $11, label167
nop
jump89:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump90:
ori $31, $31, 14880
jr $31
add $31, $12, $31
jump91:
ori $31, $31, 14888
jr $31
add $31, $11, $11
jump92:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump94:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $11, $11, label169
ori $13, $11, 0xfffd
label170:
beq $12, $11, label171
nop
label172:
beq $12, $31, label173
nop
jump96:
lw $31, 0($0)
jr $31
nop
label174:
beq $12, $13, label175
nop
jump97:
ori $31, $31, 15028
jr $31
sub $12, $11, $13
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $8, $31, label177
nop
jump99:
ori $31, $31, 15080
jr $31
lui $8, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15100
jr $31
sub $6, $31, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $8, $31, label179
nop
label180:
beq $6, $6, label181
lui $7, 0xfffa
label182:
beq $6, $8, label183
nop
label184:
beq $31, $8, label185
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label186:
beq $31, $6, label187
nop
label188:
beq $31, $8, label189
nop
jump105:
ori $31, $31, 15252
jr $31
add $31, $8, $8
label190:
beq $8, $7, label191
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label192:
beq $26, $26, label193
sub $31, $26, $26
label194:
beq $24, $26, label195
nop
label196:
beq $24, $25, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15364
jr $31
lui $31, 0xfffa
jump111:
ori $31, $31, 15380
jr $31
lui $26, 0xfffb
jump112:
ori $31, $31, 15388
jr $31
nop
label198:
beq $31, $24, label199
nop
label200:
beq $26, $25, label201
nop
jump113:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
label202:
beq $24, $25, label203
nop
jump114:
ori $31, $31, 15484
jr $31
lui $31, 0xfffb
label204:
beq $26, $25, label205
nop
jump115:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
jump117:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label206:
beq $4, $2, label207
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump121:
ori $31, $31, 15620
jr $31
sub $4, $31, $4
label208:
beq $4, $31, label209
nop
label210:
beq $3, $31, label211
nop
jump122:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $31, label213
lw $2, -8540($31)
label214:
beq $2, $2, label215
nop
label216:
beq $31, $31, label217
sub $4, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label218:
beq $3, $31, label219
nop
jump124:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump125:
ori $31, $31, 15808
jr $31
add $3, $4, $31
label220:
beq $4, $3, label221
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label222:
beq $20, $20, label223
lw $19, 756($20)
label224:
beq $21, $19, label225
nop
label226:
beq $31, $19, label227
nop
label228:
beq $31, $19, label229
nop
jump127:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label230:
beq $19, $19, label231
nop
label232:
beq $20, $19, label233
nop
label234:
beq $20, $20, label235
lw $31, 11052($20)
label236:
beq $19, $19, label237
ori $21, $19, 0xfffd
label238:
beq $20, $20, label239
lui $31, 0xfffc
label240:
beq $19, $21, label241
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump129:
ori $31, $31, 16044
jr $31
nop
label242:
beq $20, $21, label243
nop
label244:
beq $19, $20, label245
nop
label246:
beq $21, $21, label247
ori $31, $21, 0xfffd
label248:
beq $20, $20, label249
ori $19, $20, 0xfffb
label250:
beq $8, $6, label251
nop
label252:
beq $6, $6, label253
add $7, $6, $6
jump130:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16220
jr $31
sub $31, $6, $31
label254:
beq $8, $6, label255
nop
jump136:
ori $31, $31, 16252
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label256:
beq $8, $8, label257
nop
label258:
beq $31, $7, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $7, $7, label263
nop
label264:
beq $6, $6, label265
nop
jump138:
ori $31, $31, 16388
jr $31
lui $31, 0xffff
label266:
beq $26, $26, label267
add $24, $26, $26
label268:
beq $31, $24, label269
nop
label270:
beq $26, $31, label271
nop
label272:
beq $26, $26, label273
sub $25, $26, $26
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label274:
beq $25, $25, label275
sub $26, $25, $25
jump140:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump141:
ori $31, $31, 16504
jr $31
sub $26, $26, $24
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump143:
ori $31, $31, 16520
jr $31
add $31, $26, $31
label276:
beq $24, $24, label277
nop
label278:
beq $24, $25, label279
nop
label280:
beq $25, $25, label281
nop
jump144:
ori $31, $31, 16592
jr $31
ori $24, $31, 0xfffd
label282:
beq $26, $24, label283
nop
label284:
beq $31, $26, label285
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $26, $31, $24
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label286:
beq $31, $4, label287
nop
jump148:
ori $31, $31, 16664
jr $31
nop
jump149:
ori $31, $31, 16692
jr $31
lui $4, 0xfffd
label288:
beq $3, $3, label289
nop
label290:
beq $2, $31, label291
sub $3, $2, $31
label292:
beq $31, $2, label293
nop
label294:
beq $31, $4, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
jump151:
ori $31, $31, 16808
jr $31
add $4, $2, $31
label296:
beq $2, $3, label297
nop
label298:
beq $2, $2, label299
sub $3, $2, $2
label300:
beq $4, $4, label301
sub $3, $4, $4
label302:
beq $3, $3, label303
sw $3, 9524($3)
label304:
beq $31, $4, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
jump153:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16948
jr $31
nop
label306:
beq $11, $31, label307
nop
label308:
beq $10, $31, label309
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label310:
beq $10, $12, label311
nop
jump157:
ori $31, $31, 17020
jr $31
add $31, $10, $11
label312:
beq $12, $10, label313
nop
label314:
beq $31, $10, label315
nop
label316:
beq $12, $12, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $11, $12, label319
nop
jump159:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $12, label321
nop
label322:
beq $12, $11, label323
nop
label324:
beq $12, $12, label325
nop
label326:
beq $11, $12, label327
nop
label328:
beq $9, $9, label329
lui $8, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label330:
beq $9, $8, label331
nop
jump161:
ori $31, $31, 17240
jr $31
lui $8, 0xfffd
label332:
beq $31, $31, label333
lw $10, 2152($31)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17284
jr $31
nop
jump164:
ori $31, $31, 17312
jr $31
lui $31, 0xfffc
jump165:
ori $31, $31, 17320
jr $31
lui $8, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $10, $31, label335
nop
label336:
beq $9, $10, label337
nop
label338:
beq $9, $9, label339
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label340:
beq $8, $9, label341
nop
label342:
beq $8, $8, label343
add $9, $8, $8
jump168:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
jump169:
lw $31, 0($0)
jr $31
add $31, $31, $8
label344:
beq $9, $10, label345
nop
label346:
beq $10, $31, label347
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17492
jr $31
ori $4, $31, 0xfffd
jump172:
ori $31, $31, 17504
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump174:
ori $31, $31, 17544
jr $31
nop
jump175:
ori $31, $31, 17552
jr $31
add $5, $5, $5
label348:
beq $31, $31, label349
nop
jump176:
ori $31, $31, 17608
jr $31
add $5, $6, $5
label350:
beq $5, $6, label351
nop
label352:
beq $5, $31, label353
lui $4, 0xffff
label354:
beq $4, $31, label355
nop
jump177:
ori $31, $31, 17696
jr $31
add $4, $6, $4
end:
