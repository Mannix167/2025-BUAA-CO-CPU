jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
beq $10, $10, label0
lui $12, 0xfffa
label1:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $10, $11, $11
add $11, $31, $10
nop
beq $11, $31, label2
lw $10, -8288($11)
label3:
add $11, $11, $10
sub $12, $31, $10
beq $10, $10, label4
sw $10, 7920($10)
label5:
ori $10, $10, 0xfffb
lui $11, 0xfffe
beq $31, $10, label6
nop
label7:
lui $10, 0xfffe
ori $31, $12, 0xfffe
nop
beq $31, $12, label8
nop
label9:
nop
lui $11, 0xffff
nop
lui $12, 0xfffe
sub $10, $10, $10
jal jump7
lui $31, 0
jal jump8
lui $31, 0
sub $11, $12, $12
ori $31, $11, 0xfffa
beq $10, $12, label10
nop
label11:
beq $12, $11, label12
nop
label13:
ori $10, $12, 0xfffd
sub $11, $11, $11
lui $12, 0xfffe
nop
nop
lui $12, 0xffff
ori $31, $31, 0xfffe
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $10, $31, $12
lui $11, 0xffff
jal jump11
sw $31, 0($0)
nop
beq $10, $11, label14
nop
label15:
nop
sub $11, $10, $31
lui $17, 0xffff
jal jump12
lui $31, 0
sub $19, $31, $31
lui $19, 0xffff
jal jump13
lui $31, 0
ori $18, $19, 0xfffe
jal jump14
lui $31, 0
nop
nop
lui $31, 0xffff
ori $18, $31, 0xfffd
jal jump15
lui $1, 0xffff
beq $18, $18, label16
nop
label17:
beq $17, $17, label18
nop
label19:
nop
jal jump16
sw $31, 0($0)
beq $17, $31, label20
nop
label21:
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $19, $18, label22
nop
label23:
nop
beq $18, $31, label24
nop
label25:
sub $19, $17, $19
jal jump19
sw $31, 0($0)
lui $31, 0xfffb
jal jump20
sw $31, 0($0)
add $18, $19, $19
beq $17, $31, label26
nop
label27:
add $19, $31, $17
add $17, $31, $31
beq $17, $19, label28
nop
label29:
nop
lui $31, 0xfffb
jal jump21
lui $1, 0xffff
add $18, $18, $17
lui $31, 0xfffb
sub $18, $19, $18
sub $18, $17, $17
sub $31, $17, $31
beq $31, $31, label30
lui $19, 0xfffb
label31:
ori $19, $18, 0xfffb
ori $18, $31, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $31, $31, label32
sub $18, $31, $31
label33:
beq $31, $18, label34
nop
label35:
beq $19, $31, label36
nop
label37:
sub $31, $31, $17
sub $19, $18, $19
beq $31, $18, label38
nop
label39:
beq $2, $2, label40
sw $2, 4636($2)
label41:
nop
beq $3, $2, label42
ori $31, $3, 0xfffb
label43:
nop
beq $2, $31, label44
sw $31, 6136($2)
label45:
sub $2, $3, $3
ori $2, $2, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
sub $2, $2, $2
lui $3, 0xfffd
lui $2, 0xfffd
ori $31, $2, 0xfffb
beq $2, $2, label46
nop
label47:
sub $31, $31, $3
jal jump26
sw $31, 0($0)
beq $3, $3, label48
nop
label49:
lui $2, 0xfffa
ori $3, $31, 0xffff
add $3, $2, $2
beq $31, $3, label50
nop
label51:
add $2, $31, $2
jal jump27
lui $1, 0xffff
ori $3, $2, 0xfffd
add $3, $2, $2
add $2, $3, $2
ori $31, $2, 0xfffe
lui $31, 0xfffe
add $2, $3, $3
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
lui $3, 0xfffd
add $2, $31, $31
ori $2, $2, 0xfffa
beq $2, $31, label52
nop
label53:
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
beq $2, $3, label54
nop
label55:
sub $2, $31, $3
add $2, $2, $3
sub $31, $2, $2
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
beq $31, $31, label56
sw $31, -9444($31)
label57:
ori $2, $31, 0xfffa
ori $3, $3, 0xfffd
ori $2, $2, 0xfffb
nop
jal jump34
lui $1, 0xffff
ori $7, $8, 0xfffd
beq $6, $6, label58
lw $31, 6952($6)
label59:
sub $8, $7, $31
add $7, $6, $8
beq $6, $6, label60
add $8, $6, $6
label61:
beq $31, $6, label62
nop
label63:
beq $6, $6, label64
ori $7, $6, 0xffff
label65:
jal jump35
sw $31, 0($0)
lui $6, 0xfffd
beq $7, $8, label66
nop
label67:
sub $7, $6, $6
sub $7, $7, $7
ori $8, $31, 0xfffe
beq $6, $31, label68
nop
label69:
beq $6, $7, label70
nop
label71:
jal jump36
sw $31, 0($0)
beq $6, $7, label72
nop
label73:
lui $8, 0xfffe
ori $6, $7, 0xfffa
sub $8, $31, $6
lui $6, 0xfffb
add $7, $8, $8
beq $31, $8, label74
nop
label75:
beq $7, $6, label76
nop
label77:
nop
jal jump37
lui $1, 0xffff
nop
nop
jal jump38
lui $1, 0xffff
lui $6, 0xfffe
nop
add $6, $8, $7
add $31, $8, $8
nop
jal jump39
lui $31, 0
ori $6, $31, 0xfffb
sub $31, $6, $31
ori $31, $31, 0xfffe
add $8, $8, $8
nop
ori $6, $6, 0xfffa
nop
beq $6, $31, label78
nop
label79:
ori $31, $7, 0xfffd
add $6, $6, $8
beq $8, $7, label80
nop
label81:
jal jump40
lui $31, 0
add $6, $7, $8
add $6, $6, $8
jal jump41
sw $31, 0($0)
add $18, $18, $16
sub $18, $17, $16
ori $18, $16, 0xffff
jal jump42
lui $31, 0
beq $17, $16, label82
nop
label83:
jal jump43
lui $31, 0
sub $18, $16, $18
jal jump44
lui $31, 0
beq $16, $17, label84
nop
label85:
ori $18, $16, 0xfffb
ori $16, $17, 0xfffb
add $16, $31, $18
nop
beq $16, $16, label86
ori $18, $16, 0xfffe
label87:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
nop
nop
ori $17, $16, 0xfffa
beq $31, $18, label88
nop
label89:
nop
beq $16, $16, label90
lui $18, 0xfffa
label91:
beq $31, $17, label92
nop
label93:
add $18, $16, $18
sub $18, $16, $16
add $31, $31, $18
add $31, $18, $31
beq $18, $31, label94
nop
label95:
beq $17, $17, label96
nop
label97:
sub $31, $16, $31
ori $18, $18, 0xfffc
ori $31, $18, 0xfffa
sub $16, $17, $31
ori $18, $18, 0xffff
ori $17, $16, 0xfffa
ori $17, $17, 0xffff
ori $31, $31, 0xfffe
nop
jal jump47
sw $31, 0($0)
sub $18, $18, $16
lui $17, 0xfffd
add $31, $18, $17
add $18, $31, $17
add $31, $16, $16
beq $18, $17, label98
nop
label99:
ori $31, $31, 0xfffd
jal jump48
lui $31, 0
sub $31, $16, $17
beq $17, $16, label100
nop
label101:
lui $14, 0xfffa
jal jump49
lui $1, 0xffff
beq $31, $16, label102
nop
label103:
ori $14, $15, 0xfffe
beq $14, $14, label104
nop
label105:
lui $16, 0xfffe
jal jump50
sw $31, 0($0)
nop
sub $16, $16, $16
ori $15, $14, 0xfffb
nop
jal jump51
lui $1, 0xffff
lui $14, 0xfffd
beq $14, $31, label106
nop
label107:
add $15, $16, $14
lui $16, 0xfffe
nop
nop
lui $31, 0xffff
jal jump52
lui $31, 0
ori $14, $16, 0xffff
beq $14, $15, label108
nop
label109:
jal jump53
sw $31, 0($0)
ori $31, $16, 0xfffb
beq $16, $31, label110
nop
label111:
nop
ori $16, $14, 0xfffd
lui $16, 0xfffb
ori $14, $31, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
ori $15, $14, 0xffff
nop
ori $14, $31, 0xfffd
add $31, $15, $16
beq $31, $16, label112
nop
label113:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $31, $14, label114
nop
label115:
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $15, $15, label116
ori $16, $15, 0xffff
label117:
ori $15, $15, 0xfffd
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $31, 0xfffc
sub $16, $31, $16
beq $14, $14, label118
ori $31, $14, 0xfffd
label119:
beq $16, $16, label120
ori $15, $16, 0xfffd
label121:
ori $12, $13, 0xfffb
sub $14, $31, $31
jal jump63
lui $1, 0xffff
lui $14, 0xfffd
add $31, $31, $12
beq $14, $13, label122
nop
label123:
beq $14, $13, label124
nop
label125:
nop
jal jump64
lui $1, 0xffff
lui $13, 0xfffb
nop
ori $12, $12, 0xfffd
beq $13, $31, label126
nop
label127:
beq $14, $13, label128
nop
label129:
lui $31, 0xfffe
beq $14, $13, label130
nop
label131:
add $13, $31, $31
add $31, $12, $12
sub $12, $31, $13
add $14, $14, $13
sub $13, $14, $13
beq $12, $14, label132
nop
label133:
sub $13, $14, $14
add $31, $12, $13
beq $12, $14, label134
nop
label135:
beq $13, $14, label136
nop
label137:
nop
lui $13, 0xfffd
nop
lui $12, 0xfffc
add $31, $12, $13
jal jump65
lui $1, 0xffff
lui $12, 0xfffb
ori $12, $14, 0xfffa
beq $12, $13, label138
nop
label139:
ori $14, $14, 0xfffa
beq $14, $14, label140
nop
label141:
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
sub $31, $14, $14
lui $12, 0xfffd
ori $31, $31, 0xfffc
beq $13, $12, label142
nop
label143:
jal jump67
sw $31, 0($0)
add $31, $31, $14
jal jump68
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
ori $14, $13, 0xfffd
add $12, $31, $14
jal jump69
lui $1, 0xffff
beq $31, $19, label144
nop
label145:
add $18, $19, $19
nop
jal jump70
sw $31, 0($0)
lui $20, 0xfffc
add $18, $31, $18
nop
lui $20, 0xfffc
nop
sub $31, $31, $20
nop
beq $18, $20, label146
nop
label147:
lui $31, 0xfffc
nop
add $18, $18, $31
lui $20, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $19, $31, 0xffff
sub $19, $19, $31
sub $18, $18, $19
lui $31, 0xfffa
add $18, $19, $31
add $18, $19, $31
ori $19, $31, 0xfffb
sub $20, $31, $18
sub $31, $20, $19
beq $20, $19, label148
nop
label149:
lui $31, 0xfffc
beq $31, $18, label150
nop
label151:
add $19, $19, $19
lui $20, 0xfffc
sub $18, $31, $18
lui $19, 0xfffd
lui $19, 0xfffc
lui $18, 0xfffe
add $20, $31, $18
beq $31, $31, label152
nop
label153:
jal jump73
sw $31, 0($0)
sub $19, $18, $18
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
nop
sub $18, $19, $31
ori $18, $20, 0xfffa
beq $18, $20, label154
nop
label155:
jal jump76
lui $1, 0xffff
beq $20, $18, label156
nop
label157:
jal jump77
sw $31, 0($0)
ori $31, $9, 0xffff
sub $10, $11, $11
ori $10, $31, 0xfffd
nop
beq $9, $11, label158
nop
label159:
nop
beq $31, $31, label160
nop
label161:
jal jump78
sw $31, 0($0)
sub $10, $10, $10
jal jump79
sw $31, 0($0)
beq $10, $11, label162
nop
label163:
ori $31, $11, 0xffff
lui $9, 0xfffc
sub $9, $9, $10
add $10, $9, $9
jal jump80
lui $1, 0xffff
sub $9, $11, $11
jal jump81
lui $1, 0xffff
ori $10, $11, 0xfffe
ori $11, $11, 0xfffd
jal jump82
lui $31, 0
beq $9, $10, label164
lw $11, 7520($9)
label165:
lui $11, 0xffff
sub $10, $11, $11
lui $10, 0xfffa
jal jump83
sw $31, 0($0)
ori $10, $31, 0xffff
lui $9, 0xffff
nop
sub $9, $11, $10
lui $31, 0xfffa
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
ori $10, $10, 0xfffa
nop
jal jump86
lui $1, 0xffff
nop
sub $11, $9, $9
jal jump87
lui $1, 0xffff
add $9, $31, $9
lui $10, 0xfffe
jal jump88
lui $1, 0xffff
lui $10, 0xfffa
lui $9, 0xfffb
beq $31, $10, label166
nop
label167:
sub $9, $31, $31
sub $10, $9, $11
nop
add $10, $11, $10
nop
nop
beq $18, $31, label168
nop
label169:
sub $16, $31, $16
nop
add $18, $16, $31
lui $17, 0xfffa
add $17, $31, $18
add $31, $16, $16
beq $16, $16, label170
nop
label171:
sub $17, $18, $31
beq $18, $31, label172
nop
label173:
ori $17, $16, 0xfffb
add $16, $31, $31
sub $31, $18, $16
lui $18, 0xfffd
lui $31, 0xfffd
beq $17, $18, label174
nop
label175:
lui $18, 0xfffd
sub $17, $18, $16
beq $17, $16, label176
nop
label177:
beq $17, $16, label178
nop
label179:
lui $16, 0xfffc
lui $17, 0xfffe
add $31, $18, $16
sub $17, $17, $31
sub $18, $18, $31
nop
lui $17, 0xffff
lui $17, 0xfffe
ori $16, $31, 0xffff
lui $17, 0xfffc
nop
jal jump89
lui $1, 0xffff
ori $18, $31, 0xfffc
lui $18, 0xfffb
add $18, $16, $18
ori $17, $31, 0xfffc
sub $18, $31, $17
add $16, $18, $16
nop
sub $18, $16, $18
beq $17, $18, label180
nop
label181:
nop
sub $31, $16, $18
lui $16, 0xfffd
add $17, $31, $17
nop
add $17, $18, $16
beq $16, $17, label182
nop
label183:
lui $11, 0xfffa
sub $12, $12, $11
jal jump90
lui $31, 0
beq $10, $31, label184
sub $11, $10, $31
label185:
add $31, $31, $31
add $31, $11, $11
nop
beq $31, $31, label186
nop
label187:
jal jump91
lui $1, 0xffff
nop
add $31, $31, $12
lui $10, 0xffff
lui $10, 0xfffd
sub $31, $11, $11
ori $31, $11, 0xfffe
nop
beq $12, $31, label188
nop
label189:
jal jump92
lui $1, 0xffff
sub $10, $12, $12
jal jump93
lui $31, 0
lui $12, 0xffff
sub $31, $11, $31
beq $10, $31, label190
nop
label191:
sub $11, $31, $12
jal jump94
lui $1, 0xffff
beq $12, $11, label192
nop
label193:
jal jump95
lui $1, 0xffff
sub $12, $11, $11
add $31, $12, $12
ori $12, $11, 0xfffb
ori $11, $12, 0xfffc
sub $10, $10, $12
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $31, $31, 0xffff
lui $10, 0xffff
sub $31, $31, $11
beq $11, $12, label194
nop
label195:
add $31, $12, $31
ori $10, $10, 0xfffa
lui $10, 0xfffd
beq $10, $11, label196
nop
label197:
add $31, $11, $10
lui $31, 0xfffa
lui $10, 0xfffc
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $11, $31, label198
nop
label199:
sub $11, $10, $31
ori $10, $31, 0xfffa
jal jump100
lui $31, 0
ori $6, $7, 0xfffe
sub $7, $6, $8
nop
nop
lui $8, 0xfffa
sub $6, $8, $6
lui $31, 0xffff
beq $6, $6, label200
add $8, $6, $6
label201:
sub $31, $31, $7
beq $8, $8, label202
add $6, $8, $8
label203:
jal jump101
lui $1, 0xffff
add $7, $31, $8
sub $8, $8, $7
add $7, $7, $31
nop
add $8, $8, $31
add $8, $6, $6
nop
lui $31, 0xfffa
jal jump102
lui $1, 0xffff
add $31, $7, $8
nop
ori $31, $7, 0xfffc
beq $8, $31, label204
nop
label205:
nop
sub $6, $6, $7
beq $7, $6, label206
nop
label207:
nop
beq $6, $31, label208
nop
label209:
ori $7, $7, 0xfffd
nop
add $7, $7, $8
nop
add $31, $6, $8
nop
lui $8, 0xfffb
sub $31, $6, $31
add $7, $31, $31
sub $8, $6, $8
ori $7, $31, 0xfffe
lui $8, 0xfffb
jal jump103
lui $31, 0
sub $31, $6, $7
jal jump104
lui $31, 0
add $7, $8, $7
nop
nop
ori $7, $8, 0xfffd
beq $8, $6, label210
nop
label211:
jal jump105
lui $1, 0xffff
add $21, $31, $31
beq $31, $19, label212
nop
label213:
nop
beq $31, $20, label214
nop
label215:
beq $31, $20, label216
nop
label217:
add $21, $20, $21
jal jump106
lui $31, 0
ori $31, $21, 0xfffd
jal jump107
lui $1, 0xffff
add $21, $21, $20
jal jump108
sw $31, 0($0)
sub $31, $19, $21
jal jump109
lui $1, 0xffff
sub $20, $20, $31
sub $20, $20, $21
add $20, $31, $31
sub $21, $31, $19
ori $21, $21, 0xfffb
sub $31, $21, $19
sub $19, $20, $31
beq $21, $20, label218
nop
label219:
ori $19, $21, 0xfffe
ori $20, $19, 0xfffe
add $20, $21, $31
jal jump110
sw $31, 0($0)
sub $20, $21, $19
jal jump111
sw $31, 0($0)
sub $31, $31, $20
sub $21, $19, $21
jal jump112
lui $1, 0xffff
ori $21, $31, 0xfffc
nop
ori $20, $31, 0xfffe
jal jump113
sw $31, 0($0)
beq $19, $21, label220
nop
label221:
jal jump114
lui $1, 0xffff
nop
sub $21, $20, $31
nop
beq $19, $31, label222
nop
label223:
beq $31, $21, label224
nop
label225:
sub $19, $20, $19
jal jump115
lui $1, 0xffff
ori $19, $31, 0xfffa
ori $21, $20, 0xfffa
ori $19, $20, 0xfffa
ori $19, $31, 0xfffb
add $31, $20, $19
beq $21, $19, label226
nop
label227:
sub $16, $16, $31
lui $15, 0xfffa
lui $14, 0xfffc
add $31, $15, $31
beq $15, $14, label228
nop
label229:
jal jump116
sw $31, 0($0)
lui $31, 0xfffb
add $31, $16, $14
lui $15, 0xfffb
nop
lui $16, 0xfffb
lui $14, 0xffff
jal jump117
lui $1, 0xffff
ori $16, $15, 0xfffb
ori $31, $15, 0xffff
jal jump118
lui $1, 0xffff
ori $16, $31, 0xfffa
add $16, $14, $31
nop
beq $14, $31, label230
nop
label231:
sub $31, $15, $16
beq $14, $14, label232
nop
label233:
add $15, $14, $15
jal jump119
lui $1, 0xffff
beq $14, $14, label234
nop
label235:
jal jump120
lui $31, 0
ori $14, $15, 0xffff
lui $14, 0xfffa
jal jump121
lui $1, 0xffff
lui $15, 0xfffa
sub $15, $31, $15
beq $31, $16, label236
nop
label237:
jal jump122
lui $31, 0
nop
jal jump123
lui $1, 0xffff
sub $15, $15, $14
lui $31, 0xfffc
nop
add $16, $15, $31
jal jump124
lui $31, 0
add $15, $31, $14
nop
add $31, $16, $31
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $15, 0xfffd
add $15, $15, $15
jal jump127
lui $1, 0xffff
ori $15, $14, 0xfffe
nop
add $31, $11, $11
ori $10, $11, 0xfffe
ori $31, $31, 0xfffe
sub $10, $11, $11
add $31, $11, $9
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $31, $10, $11
lui $11, 0xfffa
jal jump130
sw $31, 0($0)
add $9, $9, $11
beq $9, $11, label238
nop
label239:
lui $10, 0xfffc
beq $10, $10, label240
nop
label241:
nop
jal jump131
sw $31, 0($0)
beq $11, $31, label242
nop
label243:
sub $9, $11, $31
ori $9, $9, 0xfffc
nop
jal jump132
lui $1, 0xffff
nop
lui $9, 0xfffc
lui $10, 0xfffb
nop
sub $31, $31, $9
nop
nop
ori $10, $11, 0xffff
sub $10, $9, $10
ori $11, $9, 0xffff
sub $9, $11, $31
beq $9, $11, label244
nop
label245:
nop
ori $31, $9, 0xffff
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
sub $31, $9, $31
beq $9, $11, label246
nop
label247:
sub $31, $11, $11
lui $10, 0xfffe
add $31, $11, $11
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $31, 0xfffb
nop
nop
jal jump137
lui $31, 0
beq $11, $9, label248
nop
label249:
sub $31, $0, $0
add $31, $31, $0
jal jump138
lui $1, 0xffff
sub $2, $0, $0
add $2, $31, $31
lui $2, 0xfffa
beq $2, $31, label250
nop
label251:
nop
ori $0, $31, 0xfffa
add $31, $31, $31
jal jump139
lui $31, 0
ori $2, $2, 0xfffd
ori $2, $0, 0xfffd
nop
jal jump140
lui $1, 0xffff
add $31, $2, $2
nop
ori $2, $0, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
lui $2, 0xffff
add $2, $31, $2
add $31, $2, $2
ori $2, $2, 0xfffe
add $0, $31, $2
ori $2, $0, 0xfffe
ori $2, $31, 0xfffb
jal jump143
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $31, $2
beq $31, $2, label252
nop
label253:
jal jump144
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $2, 0xffff
jal jump145
sw $31, 0($0)
beq $0, $0, label254
lw $31, 4376($0)
label255:
jal jump146
sw $31, 0($0)
nop
sub $31, $2, $2
beq $2, $31, label256
nop
label257:
add $2, $0, $31
sub $31, $2, $31
nop
sub $2, $31, $2
sub $2, $2, $2
ori $0, $31, 0xfffa
add $0, $2, $31
ori $31, $31, 0xfffa
lui $2, 0xffff
sub $0, $2, $2
beq $26, $27, label258
lui $25, 0xfffd
label259:
ori $27, $31, 0xfffe
sub $26, $26, $27
lui $25, 0xfffe
nop
jal jump147
lui $1, 0xffff
lui $31, 0xfffb
jal jump148
sw $31, 0($0)
add $27, $27, $31
add $25, $31, $27
jal jump149
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $27, 0xffff
add $25, $27, $27
jal jump150
lui $1, 0xffff
beq $25, $25, label260
nop
label261:
sub $25, $25, $27
nop
add $27, $27, $27
beq $31, $27, label262
nop
label263:
nop
lui $25, 0xfffe
ori $27, $25, 0xfffe
sub $31, $25, $31
sub $27, $27, $27
lui $25, 0xfffb
lui $25, 0xfffc
sub $27, $27, $25
jal jump151
lui $31, 0
beq $31, $31, label264
sw $31, 692($31)
label265:
add $25, $25, $27
beq $27, $31, label266
ori $26, $27, 0xfffc
label267:
ori $27, $31, 0xfffd
sub $26, $27, $31
lui $26, 0xfffc
jal jump152
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
ori $25, $31, 0xfffa
beq $27, $26, label268
nop
label269:
lui $31, 0xfffc
add $27, $31, $31
nop
add $27, $25, $27
beq $27, $27, label270
lui $31, 0xffff
label271:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
sub $27, $27, $26
jal jump156
sw $31, 0($0)
nop
sub $25, $26, $25
jal jump157
lui $1, 0xffff
nop
add $26, $27, $25
beq $26, $27, label272
nop
label273:
beq $26, $31, label274
nop
label275:
jal jump158
sw $31, 0($0)
ori $27, $26, 0xfffb
lui $31, 0xffff
ori $26, $26, 0xfffa
jal jump159
lui $1, 0xffff
add $31, $27, $31
beq $26, $27, label276
nop
label277:
jal jump160
lui $1, 0xffff
beq $27, $31, label278
nop
label279:
beq $31, $26, label280
nop
label281:
ori $31, $26, 0xfffd
add $25, $31, $31
lui $27, 0xfffd
lui $25, 0xffff
beq $25, $31, label282
nop
label283:
jal jump161
lui $1, 0xffff
sub $27, $27, $31
add $26, $26, $25
add $26, $31, $27
nop
lui $31, 0xfffb
jal jump162
lui $1, 0xffff
sub $26, $27, $25
nop
nop
nop
sub $26, $31, $26
jal jump163
lui $31, 0
ori $26, $27, 0xfffa
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
jal jump166
lui $31, 0
nop
jal jump167
sw $31, 0($0)
lui $27, 0xfffa
lui $26, 0xfffc
nop
add $25, $31, $25
add $25, $31, $27
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
nop
ori $5, $31, 0xfffa
jal jump170
sw $31, 0($0)
nop
ori $4, $4, 0xfffe
lui $6, 0xfffe
lui $4, 0xffff
nop
jal jump171
lui $31, 0
beq $4, $31, label284
nop
label285:
nop
nop
add $6, $6, $6
add $31, $4, $6
add $4, $4, $5
ori $6, $5, 0xfffc
ori $6, $5, 0xfffd
lui $4, 0xfffc
lui $6, 0xfffa
add $5, $31, $4
ori $31, $5, 0xfffd
jal jump172
lui $1, 0xffff
nop
beq $31, $5, label286
nop
label287:
nop
jal jump173
lui $1, 0xffff
sub $4, $31, $6
sub $5, $31, $31
nop
ori $4, $4, 0xfffb
beq $4, $6, label288
nop
label289:
ori $4, $31, 0xfffe
jal jump174
lui $1, 0xffff
sub $5, $31, $4
add $6, $31, $4
jal jump175
sw $31, 0($0)
add $31, $4, $5
add $31, $6, $6
jal jump176
sw $31, 0($0)
add $5, $4, $31
lui $31, 0xfffc
ori $4, $31, 0xfffa
sub $6, $4, $5
beq $31, $5, label290
nop
label291:
sub $6, $31, $4
lui $6, 0xffff
beq $5, $31, label292
nop
label293:
nop
nop
jal jump177
sw $31, 0($0)
sub $31, $5, $31
ori $0, $2, 0xfffe
beq $2, $2, label294
nop
label295:
beq $2, $2, label296
nop
label297:
ori $31, $31, 0xffff
lui $0, 0xfffc
sub $2, $31, $2
sub $0, $0, $0
lui $31, 0xfffe
lui $31, 0xfffa
ori $2, $0, 0xfffe
beq $2, $2, label298
nop
label299:
sub $0, $0, $0
lui $0, 0xfffc
sub $2, $2, $2
add $31, $0, $2
add $0, $31, $31
jal jump178
lui $1, 0xffff
ori $2, $31, 0xffff
nop
beq $2, $31, label300
nop
label301:
jal jump179
lui $1, 0xffff
add $2, $0, $31
lui $2, 0xfffa
ori $0, $31, 0xfffe
add $2, $2, $2
jal jump180
lui $31, 0
add $2, $31, $2
beq $31, $0, label302
nop
label303:
lui $2, 0xfffe
jal jump181
lui $31, 0
lui $2, 0xfffa
sub $31, $2, $31
jal jump182
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
ori $2, $2, 0xfffb
sub $2, $0, $2
add $31, $2, $0
lui $2, 0xfffd
add $0, $2, $31
nop
nop
jal jump183
lui $31, 0
beq $31, $31, label304
lui $2, 0xfffd
label305:
lui $0, 0xfffa
sub $0, $2, $31
beq $0, $0, label306
sw $0, 4300($0)
label307:
add $31, $2, $0
add $2, $0, $31
add $2, $31, $2
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 7124($12)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label0:
beq $10, $10, label1
ori $12, $10, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $12, $31, $10
label2:
beq $11, $31, label3
sw $31, -7640($11)
label4:
beq $10, $10, label5
add $31, $10, $10
label6:
beq $31, $10, label7
nop
label8:
beq $31, $12, label9
nop
jump7:
ori $31, $31, 12452
jr $31
sub $31, $12, $12
jump8:
ori $31, $31, 12460
jr $31
lui $31, 0xfffb
label10:
beq $10, $12, label11
nop
label12:
beq $12, $11, label13
nop
jump9:
ori $31, $31, 12520
jr $31
add $12, $11, $10
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3004($11)
jump11:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label14:
beq $10, $11, label15
nop
jump12:
ori $31, $31, 12576
jr $31
sw $18, 1600($18)
jump13:
ori $31, $31, 12592
jr $31
ori $31, $18, 0xfffd
jump14:
ori $31, $31, 12604
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $18, $18, label17
nop
label18:
beq $17, $17, label19
lui $18, 0xffff
jump16:
lw $31, 0($0)
jr $31
add $19, $17, $19
label20:
beq $17, $31, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
jump18:
lw $31, 0($0)
jr $31
nop
label22:
beq $19, $18, label23
nop
label24:
beq $18, $31, label25
nop
jump19:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump20:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label26:
beq $17, $31, label27
nop
label28:
beq $17, $19, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label30:
beq $31, $31, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label32:
beq $31, $31, label33
sw $31, -7236($31)
label34:
beq $31, $18, label35
nop
label36:
beq $19, $31, label37
nop
label38:
beq $31, $18, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $3, $2, label43
sub $31, $3, $2
label44:
beq $2, $31, label45
sw $31, 1260($2)
jump24:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump25:
ori $31, $31, 12916
jr $31
nop
label46:
beq $2, $2, label47
lui $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label48:
beq $3, $3, label49
nop
label50:
beq $31, $3, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump28:
ori $31, $31, 13024
jr $31
lui $3, 0xfffa
jump29:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label52:
beq $2, $31, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13072
jr $31
add $31, $31, $31
label54:
beq $2, $3, label55
nop
jump32:
ori $31, $31, 13100
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label56:
beq $31, $31, label57
lui $2, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $6, $6, label59
sub $31, $6, $6
label60:
beq $6, $6, label61
lw $8, 11284($6)
label62:
beq $31, $6, label63
sw $6, 10100($31)
label64:
beq $6, $6, label65
sub $7, $6, $6
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $6
label66:
beq $7, $8, label67
nop
label68:
beq $6, $31, label69
nop
label70:
beq $6, $7, label71
nop
jump36:
lw $31, 0($0)
jr $31
add $6, $8, $31
label72:
beq $6, $7, label73
nop
label74:
beq $31, $8, label75
nop
label76:
beq $7, $6, label77
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13340
jr $31
nop
label78:
beq $6, $31, label79
nop
label80:
beq $8, $7, label81
nop
jump40:
ori $31, $31, 13400
jr $31
ori $6, $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13436
jr $31
nop
label82:
beq $17, $16, label83
nop
jump43:
ori $31, $31, 13452
jr $31
lui $18, 0xfffb
jump44:
ori $31, $31, 13464
jr $31
sub $17, $16, $16
label84:
beq $16, $17, label85
sw $17, 1288($16)
label86:
beq $16, $16, label87
ori $18, $16, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label88:
beq $31, $18, label89
nop
label90:
beq $16, $16, label91
add $18, $16, $16
label92:
beq $31, $17, label93
nop
label94:
beq $18, $31, label95
nop
label96:
beq $17, $17, label97
ori $16, $17, 0xfffb
jump47:
lw $31, 0($0)
jr $31
nop
label98:
beq $18, $17, label99
nop
jump48:
ori $31, $31, 13672
jr $31
sub $16, $31, $31
label100:
beq $17, $16, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 3500($16)
label102:
beq $31, $16, label103
nop
label104:
beq $14, $14, label105
sub $15, $14, $14
jump50:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label106:
beq $14, $31, label107
nop
jump52:
ori $31, $31, 13792
jr $31
nop
label108:
beq $14, $15, label109
nop
jump53:
lw $31, 0($0)
jr $31
nop
label110:
beq $16, $31, label111
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label112:
beq $31, $16, label113
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $14, label115
nop
jump58:
ori $31, $31, 13912
jr $31
lui $31, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label116:
beq $15, $15, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label118:
beq $14, $14, label119
add $31, $14, $14
label120:
beq $16, $16, label121
sub $15, $16, $16
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $14, $13, label123
nop
label124:
beq $14, $13, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
label126:
beq $13, $31, label127
nop
label128:
beq $14, $13, label129
nop
label130:
beq $14, $13, label131
nop
label132:
beq $12, $14, label133
nop
label134:
beq $12, $14, label135
nop
label136:
beq $13, $14, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label138:
beq $12, $13, label139
nop
label140:
beq $14, $14, label141
lui $13, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $13, $12, label143
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label144:
beq $31, $19, label145
nop
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $18, $20, label147
nop
jump71:
ori $31, $31, 14340
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $20, $19, label149
nop
label150:
beq $31, $18, label151
nop
label152:
beq $31, $31, label153
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $18, $20, label155
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label156:
beq $20, $18, label157
nop
jump77:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label158:
beq $9, $11, label159
nop
label160:
beq $31, $31, label161
nop
jump78:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label162:
beq $10, $11, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
jump82:
ori $31, $31, 14628
jr $31
lw $10, 1476($9)
label164:
beq $9, $10, label165
sw $10, 2956($9)
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14684
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 10112($11)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $10, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $16, $16, label171
nop
label172:
beq $18, $31, label173
nop
label174:
beq $17, $18, label175
nop
label176:
beq $17, $16, label177
nop
label178:
beq $17, $16, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $17, $18, label181
nop
label182:
beq $16, $17, label183
nop
jump90:
ori $31, $31, 15028
jr $31
nop
label184:
beq $10, $31, label185
lui $11, 0xfffa
label186:
beq $31, $31, label187
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 608($10)
label188:
beq $12, $31, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump93:
ori $31, $31, 15120
jr $31
ori $10, $31, 0xfffc
label190:
beq $10, $31, label191
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label192:
beq $12, $11, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump96:
ori $31, $31, 15192
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label194:
beq $11, $12, label195
nop
label196:
beq $10, $11, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump99:
ori $31, $31, 15268
jr $31
add $31, $31, $12
label198:
beq $11, $31, label199
nop
jump100:
ori $31, $31, 15292
jr $31
ori $31, $6, 0xfffd
label200:
beq $6, $6, label201
add $8, $6, $6
label202:
beq $8, $8, label203
lui $6, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label204:
beq $8, $31, label205
nop
label206:
beq $7, $6, label207
nop
label208:
beq $6, $31, label209
nop
jump103:
ori $31, $31, 15492
jr $31
ori $8, $31, 0xfffd
jump104:
ori $31, $31, 15504
jr $31
nop
label210:
beq $8, $6, label211
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label212:
beq $31, $19, label213
nop
label214:
beq $31, $20, label215
nop
label216:
beq $31, $20, label217
nop
jump106:
ori $31, $31, 15580
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump108:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label218:
beq $21, $20, label219
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label220:
beq $19, $21, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label222:
beq $19, $31, label223
nop
label224:
beq $31, $21, label225
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $21, $19, label227
nop
label228:
beq $15, $14, label229
nop
jump116:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label230:
beq $14, $31, label231
nop
label232:
beq $14, $14, label233
lui $31, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label234:
beq $14, $14, label235
ori $31, $14, 0xfffc
jump120:
ori $31, $31, 15944
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label236:
beq $31, $16, label237
nop
jump122:
ori $31, $31, 15984
jr $31
ori $14, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16020
jr $31
ori $14, $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16100
jr $31
lui $10, 0xfffc
jump129:
ori $31, $31, 16108
jr $31
add $9, $10, $11
jump130:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label238:
beq $9, $11, label239
nop
label240:
beq $10, $10, label241
nop
jump131:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label242:
beq $11, $31, label243
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $9, $11, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump134:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label246:
beq $9, $11, label247
nop
jump135:
lw $31, 0($0)
jr $31
sub $9, $11, $11
jump136:
ori $31, $31, 16308
jr $31
sub $10, $10, $11
jump137:
ori $31, $31, 16328
jr $31
add $31, $10, $9
label248:
beq $11, $9, label249
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $2, $31, label251
nop
jump139:
ori $31, $31, 16392
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump141:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label252:
beq $31, $2, label253
nop
jump144:
lw $31, 0($0)
jr $31
sw $0, 4488($0)
jump145:
lw $31, 0($0)
jr $31
add $31, $0, $2
label254:
beq $0, $0, label255
lui $31, 0xfffc
jump146:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
label256:
beq $2, $31, label257
nop
label258:
beq $26, $27, label259
sw $27, 9348($26)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump148:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $25, $25, label261
add $27, $25, $25
label262:
beq $31, $27, label263
nop
jump151:
ori $31, $31, 16740
jr $31
nop
label264:
beq $31, $31, label265
add $27, $31, $31
label266:
beq $27, $31, label267
lui $26, 0xfffb
jump152:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label268:
beq $27, $26, label269
nop
label270:
beq $27, $27, label271
lui $31, 0xfffa
jump154:
ori $31, $31, 16840
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label272:
beq $26, $27, label273
nop
label274:
beq $26, $31, label275
nop
jump158:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
label276:
beq $26, $27, label277
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $27, $31, label279
nop
label280:
beq $31, $26, label281
nop
label282:
beq $25, $31, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump163:
ori $31, $31, 17052
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump165:
ori $31, $31, 17072
jr $31
nop
jump166:
ori $31, $31, 17080
jr $31
lui $27, 0xfffd
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump169:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump170:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump171:
ori $31, $31, 17172
jr $31
lui $6, 0xfffb
label284:
beq $4, $31, label285
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
label286:
beq $31, $5, label287
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
label288:
beq $4, $6, label289
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
add $6, $31, $5
label290:
beq $31, $5, label291
nop
label292:
beq $5, $31, label293
nop
jump177:
lw $31, 0($0)
jr $31
sub $5, $4, $6
label294:
beq $2, $2, label295
nop
label296:
beq $2, $2, label297
nop
label298:
beq $2, $2, label299
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 8744($2)
label300:
beq $2, $31, label301
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
ori $31, $31, 17516
jr $31
lui $2, 0xfffe
label302:
beq $31, $0, label303
nop
jump181:
ori $31, $31, 17540
jr $31
ori $0, $31, 0xffff
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump183:
ori $31, $31, 17600
jr $31
nop
label304:
beq $31, $31, label305
lw $2, 6392($31)
label306:
beq $0, $0, label307
add $2, $0, $0
end:
