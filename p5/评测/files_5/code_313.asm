jal jump0
lui $31, 0
beq $17, $31, label0
sw $31, 872($17)
label1:
sub $17, $16, $16
ori $31, $18, 0xfffb
lui $16, 0xfffc
nop
lui $18, 0xfffd
beq $17, $18, label2
nop
label3:
ori $16, $16, 0xfffa
beq $16, $17, label4
nop
label5:
sub $17, $16, $16
lui $16, 0xfffb
ori $31, $16, 0xfffa
lui $31, 0xffff
add $17, $18, $18
lui $16, 0xfffc
sub $17, $18, $16
nop
beq $31, $18, label6
nop
label7:
nop
ori $17, $16, 0xfffe
lui $31, 0xffff
ori $17, $16, 0xfffd
lui $16, 0xfffe
lui $31, 0xfffa
beq $18, $31, label8
nop
label9:
beq $16, $17, label10
nop
label11:
ori $18, $16, 0xfffd
add $16, $31, $31
sub $18, $17, $17
nop
jal jump1
sw $31, 0($0)
beq $16, $18, label12
nop
label13:
sub $16, $16, $16
beq $16, $18, label14
nop
label15:
beq $18, $18, label16
lui $17, 0xffff
label17:
jal jump2
lui $31, 0
ori $18, $17, 0xfffa
jal jump3
lui $31, 0
beq $17, $16, label18
nop
label19:
beq $31, $16, label20
sub $18, $31, $16
label21:
jal jump4
lui $31, 0
beq $16, $31, label22
nop
label23:
sub $16, $31, $31
lui $18, 0xfffb
nop
jal jump5
lui $1, 0xffff
ori $31, $17, 0xffff
nop
jal jump6
lui $1, 0xffff
ori $31, $10, 0xfffd
lui $11, 0xffff
jal jump7
sw $31, 0($0)
beq $10, $9, label24
nop
label25:
add $11, $9, $31
sub $31, $9, $31
beq $31, $31, label26
add $10, $31, $31
label27:
sub $9, $31, $10
beq $10, $31, label28
nop
label29:
beq $10, $31, label30
nop
label31:
ori $9, $31, 0xfffb
ori $31, $31, 0xffff
jal jump8
sw $31, 0($0)
add $31, $31, $9
add $10, $31, $10
lui $11, 0xfffb
jal jump9
sw $31, 0($0)
lui $11, 0xfffc
nop
jal jump10
sw $31, 0($0)
beq $9, $9, label32
lui $31, 0xfffc
label33:
ori $31, $11, 0xfffc
jal jump11
sw $31, 0($0)
beq $31, $9, label34
nop
label35:
jal jump12
lui $1, 0xffff
beq $11, $9, label36
nop
label37:
beq $9, $31, label38
nop
label39:
lui $31, 0xfffb
jal jump13
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $9, $11, $9
sub $31, $31, $10
sub $9, $10, $10
beq $10, $9, label40
nop
label41:
add $10, $10, $10
sub $9, $9, $10
sub $11, $31, $9
lui $9, 0xfffd
jal jump14
lui $1, 0xffff
sub $10, $10, $10
sub $31, $11, $11
nop
lui $10, 0xffff
nop
nop
lui $11, 0xfffa
beq $11, $10, label42
nop
label43:
sub $9, $11, $31
nop
jal jump15
lui $31, 0
beq $4, $4, label44
sub $2, $4, $4
label45:
nop
add $2, $31, $4
jal jump16
sw $31, 0($0)
lui $4, 0xfffc
add $31, $4, $3
lui $4, 0xfffe
ori $2, $4, 0xfffd
sub $4, $2, $2
ori $2, $3, 0xfffd
beq $31, $31, label46
add $2, $31, $31
label47:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $2, 0xfffb
lui $4, 0xfffb
sub $31, $2, $3
jal jump19
lui $1, 0xffff
sub $3, $31, $4
jal jump20
lui $1, 0xffff
add $3, $3, $31
add $2, $31, $4
ori $2, $31, 0xfffc
beq $31, $3, label48
nop
label49:
sub $4, $4, $3
beq $2, $3, label50
nop
label51:
beq $4, $3, label52
nop
label53:
nop
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $31, $31, label54
lw $3, 4932($31)
label55:
beq $2, $4, label56
nop
label57:
nop
jal jump23
sw $31, 0($0)
beq $2, $2, label58
lui $4, 0xfffe
label59:
beq $3, $3, label60
nop
label61:
beq $2, $2, label62
nop
label63:
jal jump24
lui $1, 0xffff
beq $31, $4, label64
nop
label65:
lui $31, 0xfffe
sub $31, $3, $3
lui $3, 0xfffa
lui $3, 0xfffa
nop
beq $3, $3, label66
nop
label67:
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
ori $2, $3, 0xfffe
jal jump27
lui $1, 0xffff
ori $4, $3, 0xfffb
lui $11, 0xfffb
ori $10, $10, 0xfffe
nop
add $31, $10, $31
jal jump28
lui $1, 0xffff
lui $12, 0xfffd
jal jump29
lui $31, 0
ori $12, $12, 0xffff
nop
sub $10, $31, $10
ori $12, $10, 0xfffe
sub $12, $10, $11
lui $31, 0xfffb
jal jump30
lui $1, 0xffff
ori $12, $11, 0xfffd
beq $11, $11, label68
lui $12, 0xffff
label69:
jal jump31
lui $1, 0xffff
lui $10, 0xfffb
lui $12, 0xfffe
beq $10, $12, label70
nop
label71:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
ori $10, $12, 0xfffc
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
lui $10, 0xfffc
nop
lui $12, 0xfffc
sub $10, $12, $31
jal jump36
lui $31, 0
jal jump37
lui $31, 0
sub $11, $31, $11
nop
ori $10, $12, 0xfffc
ori $10, $10, 0xfffd
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $10, $11, $11
add $31, $31, $12
beq $11, $31, label72
nop
label73:
ori $11, $12, 0xfffd
jal jump40
sw $31, 0($0)
beq $10, $31, label74
nop
label75:
nop
add $10, $11, $10
lui $12, 0xfffc
beq $12, $11, label76
nop
label77:
lui $31, 0xffff
ori $12, $11, 0xffff
sub $12, $31, $31
beq $27, $27, label78
sw $27, 10912($27)
label79:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
add $28, $27, $26
add $26, $31, $28
jal jump43
sw $31, 0($0)
ori $27, $26, 0xfffa
add $26, $31, $28
sub $31, $27, $26
ori $28, $27, 0xfffd
sub $31, $27, $31
beq $28, $31, label80
nop
label81:
lui $28, 0xffff
beq $27, $27, label82
nop
label83:
beq $31, $31, label84
sub $27, $31, $31
label85:
ori $28, $31, 0xfffd
sub $26, $27, $27
add $26, $31, $26
lui $27, 0xfffd
lui $26, 0xfffd
beq $26, $27, label86
nop
label87:
ori $28, $26, 0xfffb
beq $26, $27, label88
nop
label89:
jal jump44
lui $31, 0
beq $28, $26, label90
nop
label91:
ori $26, $31, 0xfffc
ori $26, $26, 0xfffe
lui $31, 0xfffa
add $31, $31, $26
add $26, $26, $28
jal jump45
sw $31, 0($0)
ori $26, $26, 0xfffa
nop
jal jump46
lui $31, 0
beq $26, $31, label92
nop
label93:
ori $27, $26, 0xfffb
jal jump47
lui $1, 0xffff
ori $28, $31, 0xffff
add $31, $26, $31
nop
beq $26, $27, label94
nop
label95:
sub $27, $27, $28
nop
beq $28, $28, label96
lui $27, 0xfffb
label97:
beq $28, $28, label98
ori $31, $28, 0xffff
label99:
add $26, $26, $27
add $28, $27, $31
lui $28, 0xfffb
jal jump48
lui $31, 0
sub $31, $27, $31
beq $2, $31, label100
nop
label101:
ori $2, $3, 0xfffe
jal jump49
lui $31, 0
lui $31, 0xfffc
add $2, $31, $31
lui $3, 0xfffe
nop
jal jump50
sw $31, 0($0)
nop
ori $3, $2, 0xfffe
beq $3, $2, label102
nop
label103:
ori $3, $2, 0xfffc
lui $31, 0xffff
nop
jal jump51
lui $31, 0
ori $31, $3, 0xfffb
jal jump52
sw $31, 0($0)
ori $31, $2, 0xfffb
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $2, $31, $2
nop
add $2, $2, $2
lui $3, 0xfffa
jal jump55
sw $31, 0($0)
beq $31, $31, label104
lw $3, -6060($31)
label105:
jal jump56
lui $31, 0
beq $31, $2, label106
nop
label107:
add $3, $31, $2
sub $31, $31, $2
lui $2, 0xffff
add $2, $3, $3
nop
beq $2, $2, label108
lui $31, 0xffff
label109:
beq $31, $3, label110
nop
label111:
lui $2, 0xfffd
sub $3, $2, $2
lui $2, 0xfffe
nop
jal jump57
lui $31, 0
beq $2, $31, label112
nop
label113:
sub $31, $2, $2
beq $2, $2, label114
ori $3, $2, 0xffff
label115:
lui $3, 0xfffd
jal jump58
sw $31, 0($0)
lui $2, 0xfffa
jal jump59
sw $31, 0($0)
lui $31, 0xfffc
sub $3, $31, $2
nop
beq $14, $31, label116
nop
label117:
sub $14, $15, $14
beq $14, $13, label118
lui $31, 0xfffa
label119:
beq $14, $14, label120
sub $15, $14, $14
label121:
add $31, $13, $13
jal jump60
lui $31, 0
add $15, $15, $14
beq $14, $14, label122
lui $15, 0xfffa
label123:
jal jump61
lui $1, 0xffff
add $14, $13, $13
nop
sub $15, $14, $31
beq $14, $15, label124
nop
label125:
nop
jal jump62
lui $1, 0xffff
nop
nop
add $13, $14, $31
lui $31, 0xfffb
add $15, $13, $13
lui $14, 0xfffc
nop
add $14, $15, $14
sub $31, $14, $31
jal jump63
lui $1, 0xffff
beq $15, $14, label126
nop
label127:
beq $13, $31, label128
nop
label129:
jal jump64
lui $1, 0xffff
beq $13, $14, label130
nop
label131:
beq $14, $15, label132
nop
label133:
sub $15, $13, $31
add $15, $14, $13
ori $15, $15, 0xfffd
add $13, $31, $13
beq $31, $15, label134
nop
label135:
lui $14, 0xfffb
ori $13, $13, 0xfffa
beq $14, $14, label136
ori $31, $14, 0xffff
label137:
ori $15, $14, 0xfffd
ori $15, $14, 0xfffd
lui $31, 0xfffc
beq $31, $14, label138
nop
label139:
sub $14, $13, $31
ori $15, $15, 0xfffa
add $31, $13, $13
beq $31, $15, label140
nop
label141:
beq $31, $14, label142
nop
label143:
lui $13, 0xfffd
nop
sub $15, $13, $31
add $5, $5, $4
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $5, $6, 0xfffd
lui $31, 0xfffd
add $6, $4, $5
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $5, 0xfffc
ori $5, $5, 0xfffd
add $4, $5, $4
beq $6, $31, label144
nop
label145:
add $31, $4, $5
ori $5, $6, 0xfffc
lui $5, 0xfffd
jal jump69
lui $1, 0xffff
beq $4, $4, label146
sub $6, $4, $4
label147:
ori $6, $5, 0xfffc
beq $31, $5, label148
nop
label149:
beq $5, $6, label150
nop
label151:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
nop
beq $5, $6, label152
nop
label153:
jal jump74
sw $31, 0($0)
lui $31, 0xfffd
add $31, $4, $4
jal jump75
lui $31, 0
sub $31, $4, $6
ori $5, $4, 0xfffa
jal jump76
sw $31, 0($0)
ori $6, $5, 0xfffa
add $6, $5, $6
lui $4, 0xfffd
jal jump77
lui $31, 0
add $31, $31, $31
ori $31, $31, 0xfffb
ori $6, $6, 0xfffe
add $6, $5, $6
beq $5, $4, label154
nop
label155:
sub $4, $4, $5
beq $31, $5, label156
nop
label157:
ori $4, $31, 0xfffe
nop
jal jump78
lui $31, 0
nop
nop
add $31, $4, $31
add $31, $14, $12
add $31, $12, $13
beq $14, $31, label158
nop
label159:
jal jump79
lui $31, 0
nop
ori $13, $13, 0xffff
sub $31, $12, $31
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $12, $13, $31
nop
lui $31, 0xfffb
sub $31, $14, $13
add $31, $13, $13
jal jump82
sw $31, 0($0)
add $31, $31, $12
beq $31, $12, label160
nop
label161:
nop
beq $12, $12, label162
nop
label163:
nop
sub $14, $14, $31
ori $14, $14, 0xfffa
beq $12, $14, label164
nop
label165:
nop
beq $13, $13, label166
ori $14, $13, 0xfffb
label167:
jal jump83
lui $1, 0xffff
add $14, $13, $31
ori $13, $12, 0xffff
add $12, $12, $14
jal jump84
lui $31, 0
nop
nop
sub $31, $13, $13
add $31, $12, $12
sub $13, $13, $31
sub $13, $14, $31
lui $31, 0xfffa
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
sub $12, $13, $14
ori $31, $31, 0xfffc
sub $14, $14, $12
jal jump87
lui $1, 0xffff
sub $12, $13, $12
nop
nop
ori $14, $14, 0xffff
nop
beq $12, $31, label168
nop
label169:
nop
jal jump88
sw $31, 0($0)
sub $17, $16, $31
nop
nop
beq $31, $16, label170
nop
label171:
ori $31, $18, 0xfffe
beq $18, $18, label172
ori $16, $18, 0xfffb
label173:
ori $31, $16, 0xffff
nop
add $17, $18, $16
jal jump89
sw $31, 0($0)
add $16, $17, $16
add $17, $16, $31
lui $18, 0xfffd
jal jump90
sw $31, 0($0)
ori $18, $18, 0xfffa
ori $18, $18, 0xfffe
beq $18, $16, label174
nop
label175:
jal jump91
lui $31, 0
beq $18, $31, label176
nop
label177:
add $16, $17, $31
beq $17, $17, label178
sw $17, -4012($17)
label179:
add $18, $31, $17
jal jump92
lui $31, 0
beq $31, $17, label180
nop
label181:
add $18, $31, $18
nop
ori $31, $18, 0xfffc
beq $31, $17, label182
nop
label183:
lui $16, 0xfffe
nop
beq $31, $17, label184
nop
label185:
sub $31, $18, $31
beq $31, $16, label186
nop
label187:
jal jump93
lui $31, 0
ori $16, $16, 0xfffa
jal jump94
lui $1, 0xffff
beq $18, $18, label188
lw $17, -13616($18)
label189:
sub $17, $31, $16
lui $18, 0xfffc
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
ori $17, $18, 0xfffe
sub $16, $16, $16
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $31, 0
add $17, $16, $16
lui $8, 0xfffe
jal jump100
lui $31, 0
sub $7, $9, $9
nop
jal jump101
lui $31, 0
add $8, $8, $9
sub $8, $9, $7
nop
sub $7, $9, $8
sub $8, $9, $31
lui $31, 0xfffa
sub $7, $9, $31
add $31, $7, $8
add $31, $31, $7
nop
jal jump102
lui $1, 0xffff
beq $7, $7, label190
lui $8, 0xfffd
label191:
add $7, $7, $8
lui $9, 0xfffe
sub $8, $9, $9
jal jump103
lui $31, 0
nop
sub $9, $9, $7
sub $31, $9, $31
lui $9, 0xfffe
sub $8, $31, $31
beq $31, $7, label192
nop
label193:
jal jump104
lui $31, 0
add $7, $7, $9
beq $7, $31, label194
nop
label195:
lui $8, 0xfffe
sub $9, $8, $9
beq $31, $8, label196
nop
label197:
jal jump105
lui $1, 0xffff
lui $7, 0xffff
sub $8, $31, $7
add $31, $31, $31
beq $7, $9, label198
nop
label199:
lui $31, 0xffff
nop
add $9, $9, $7
nop
jal jump106
lui $31, 0
ori $31, $9, 0xffff
lui $9, 0xfffb
lui $7, 0xfffe
add $31, $8, $9
lui $8, 0xfffe
lui $9, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
ori $31, $18, 0xfffa
beq $17, $17, label200
sw $17, 5676($17)
label201:
nop
jal jump109
lui $1, 0xffff
sub $31, $16, $16
nop
add $16, $16, $16
ori $31, $16, 0xfffb
jal jump110
sw $31, 0($0)
lui $17, 0xfffa
ori $31, $18, 0xfffc
jal jump111
lui $1, 0xffff
sub $31, $31, $18
beq $16, $18, label202
nop
label203:
beq $16, $31, label204
nop
label205:
add $31, $16, $17
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
ori $17, $16, 0xfffc
lui $16, 0xfffd
beq $18, $17, label206
nop
label207:
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $16, 0xfffa
add $17, $18, $16
ori $17, $17, 0xfffb
add $16, $18, $18
nop
sub $31, $16, $31
add $17, $16, $18
sub $31, $17, $18
jal jump117
sw $31, 0($0)
beq $18, $31, label208
nop
label209:
beq $31, $31, label210
sub $17, $31, $31
label211:
lui $16, 0xfffc
jal jump118
lui $31, 0
lui $31, 0xfffd
lui $18, 0xfffb
jal jump119
lui $31, 0
ori $18, $31, 0xfffa
lui $16, 0xfffc
sub $17, $18, $17
add $16, $31, $16
sub $18, $16, $31
nop
sub $16, $18, $16
ori $18, $31, 0xfffa
lui $5, 0xfffd
ori $7, $31, 0xfffd
ori $7, $6, 0xfffa
lui $6, 0xffff
lui $31, 0xfffb
lui $7, 0xfffe
jal jump120
lui $1, 0xffff
beq $31, $6, label212
nop
label213:
lui $5, 0xfffa
nop
lui $31, 0xfffd
beq $7, $5, label214
nop
label215:
beq $5, $5, label216
nop
label217:
lui $31, 0xfffd
nop
beq $31, $5, label218
nop
label219:
lui $31, 0xfffe
lui $31, 0xfffe
sub $7, $6, $31
lui $7, 0xffff
beq $7, $7, label220
nop
label221:
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
sub $6, $6, $7
ori $6, $31, 0xffff
nop
sub $7, $31, $31
ori $7, $6, 0xfffc
lui $7, 0xfffd
sub $6, $5, $5
nop
lui $31, 0xffff
beq $6, $6, label222
sw $6, 2296($6)
label223:
lui $31, 0xfffc
jal jump123
lui $31, 0
sub $7, $7, $5
lui $31, 0xfffe
ori $5, $31, 0xfffc
nop
sub $6, $5, $7
add $5, $7, $31
ori $5, $6, 0xfffe
jal jump124
lui $31, 0
sub $5, $5, $31
nop
lui $7, 0xfffb
beq $6, $7, label224
nop
label225:
lui $31, 0xfffb
nop
sub $11, $11, $11
jal jump125
sw $31, 0($0)
lui $12, 0xfffe
lui $12, 0xfffb
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $11, $31, label226
nop
label227:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $11, $12, $13
beq $13, $12, label228
nop
label229:
sub $11, $11, $31
sub $31, $13, $12
lui $12, 0xfffc
jal jump130
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
lui $31, 0xffff
beq $31, $31, label230
add $13, $31, $31
label231:
jal jump131
sw $31, 0($0)
sub $31, $11, $11
add $13, $13, $13
add $12, $11, $13
jal jump132
sw $31, 0($0)
beq $12, $31, label232
nop
label233:
add $13, $12, $31
ori $31, $11, 0xfffd
add $12, $11, $11
beq $12, $11, label234
nop
label235:
beq $31, $12, label236
nop
label237:
sub $31, $12, $12
beq $12, $31, label238
nop
label239:
beq $13, $13, label240
nop
label241:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
add $12, $31, $11
jal jump135
sw $31, 0($0)
nop
sub $11, $13, $13
beq $12, $12, label242
lui $11, 0xfffd
label243:
ori $13, $31, 0xfffd
jal jump136
sw $31, 0($0)
nop
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
sub $11, $12, $13
add $11, $12, $12
beq $31, $31, label244
nop
label245:
nop
ori $13, $12, 0xfffa
ori $26, $31, 0xffff
beq $27, $31, label246
nop
label247:
ori $26, $31, 0xfffd
jal jump138
lui $1, 0xffff
sub $27, $31, $28
lui $26, 0xfffe
add $31, $27, $26
ori $26, $27, 0xfffe
beq $31, $26, label248
nop
label249:
ori $27, $31, 0xfffd
lui $26, 0xfffe
lui $31, 0xffff
nop
add $26, $28, $26
ori $26, $26, 0xfffd
sub $26, $27, $28
lui $31, 0xfffb
ori $28, $26, 0xfffc
add $27, $27, $28
nop
nop
beq $26, $28, label250
sub $31, $26, $28
label251:
sub $26, $27, $31
sub $26, $26, $28
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $27, $31, $28
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
add $31, $31, $28
nop
nop
nop
add $28, $27, $27
lui $26, 0xfffc
lui $27, 0xfffe
jal jump143
lui $31, 0
nop
sub $26, $27, $28
add $28, $31, $28
sub $28, $26, $27
jal jump144
lui $31, 0
nop
ori $31, $31, 0xfffb
jal jump145
sw $31, 0($0)
lui $31, 0xfffc
lui $27, 0xfffc
beq $26, $27, label252
nop
label253:
sub $27, $31, $26
ori $26, $31, 0xfffa
sub $19, $19, $20
ori $19, $20, 0xfffb
sub $20, $31, $18
beq $18, $19, label254
nop
label255:
ori $19, $20, 0xfffc
jal jump146
lui $1, 0xffff
beq $31, $20, label256
nop
label257:
sub $18, $20, $18
lui $19, 0xfffa
jal jump147
sw $31, 0($0)
sub $20, $20, $19
jal jump148
lui $31, 0
beq $20, $20, label258
lui $18, 0xfffe
label259:
add $31, $18, $20
lui $31, 0xfffc
beq $19, $18, label260
nop
label261:
nop
ori $18, $19, 0xfffe
sub $19, $19, $19
jal jump149
lui $31, 0
ori $19, $31, 0xfffb
ori $20, $19, 0xfffa
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
ori $19, $20, 0xffff
lui $31, 0xfffe
lui $19, 0xfffd
ori $20, $20, 0xfffa
nop
beq $31, $18, label262
nop
label263:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $18, 0xfffd
sub $31, $31, $31
lui $19, 0xfffd
sub $18, $19, $19
ori $18, $20, 0xfffc
beq $31, $18, label264
nop
label265:
lui $18, 0xffff
sub $20, $19, $19
sub $31, $19, $31
sub $31, $20, $18
nop
add $31, $31, $19
ori $19, $20, 0xfffb
add $20, $20, $31
jal jump154
lui $31, 0
sub $20, $20, $20
nop
sub $11, $12, $11
beq $31, $11, label266
nop
label267:
beq $12, $12, label268
add $11, $12, $12
label269:
ori $31, $31, 0xffff
add $10, $12, $11
add $10, $31, $12
nop
lui $10, 0xfffa
beq $11, $12, label270
nop
label271:
sub $31, $10, $31
nop
lui $11, 0xfffe
jal jump155
lui $31, 0
beq $10, $10, label272
nop
label273:
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $31, 0
nop
beq $31, $11, label274
nop
label275:
ori $10, $10, 0xfffc
nop
nop
sub $10, $11, $12
jal jump158
lui $31, 0
lui $11, 0xfffa
lui $10, 0xfffa
jal jump159
lui $31, 0
lui $10, 0xffff
ori $31, $11, 0xfffd
ori $31, $12, 0xffff
beq $11, $31, label276
nop
label277:
ori $31, $11, 0xfffa
sub $10, $10, $12
add $12, $11, $10
add $11, $10, $12
beq $10, $12, label278
nop
label279:
nop
beq $11, $12, label280
nop
label281:
lui $12, 0xfffb
jal jump160
lui $31, 0
lui $31, 0xfffd
ori $31, $31, 0xfffd
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
lui $12, 0xfffe
ori $11, $11, 0xfffe
beq $31, $10, label282
nop
label283:
jal jump163
lui $31, 0
ori $11, $11, 0xfffe
lui $31, 0xfffc
beq $19, $21, label284
nop
label285:
lui $21, 0xffff
sub $21, $19, $21
add $31, $31, $19
jal jump164
lui $1, 0xffff
add $20, $21, $19
beq $21, $21, label286
nop
label287:
ori $20, $21, 0xfffe
jal jump165
sw $31, 0($0)
nop
ori $21, $31, 0xfffa
sub $19, $31, $21
add $21, $31, $20
ori $20, $20, 0xfffb
add $21, $21, $20
add $31, $19, $19
add $31, $21, $20
ori $31, $31, 0xfffc
sub $31, $20, $19
jal jump166
lui $31, 0
lui $20, 0xfffc
nop
ori $31, $19, 0xfffc
beq $31, $31, label288
sub $20, $31, $31
label289:
jal jump167
lui $1, 0xffff
ori $31, $20, 0xfffb
lui $20, 0xfffc
sub $20, $19, $20
nop
beq $21, $20, label290
nop
label291:
lui $31, 0xfffd
sub $19, $20, $19
sub $31, $31, $19
jal jump168
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffe
lui $21, 0xfffb
nop
ori $19, $19, 0xfffa
beq $21, $20, label292
nop
label293:
beq $21, $31, label294
nop
label295:
nop
ori $20, $21, 0xfffb
add $20, $20, $21
sub $31, $19, $19
lui $19, 0xfffd
add $20, $19, $19
jal jump169
lui $1, 0xffff
beq $20, $31, label296
nop
label297:
lui $31, 0xfffd
add $6, $31, $5
sub $5, $4, $6
add $6, $5, $6
jal jump170
lui $1, 0xffff
beq $5, $5, label298
ori $6, $5, 0xffff
label299:
jal jump171
sw $31, 0($0)
sub $31, $31, $31
beq $31, $5, label300
nop
label301:
beq $6, $5, label302
nop
label303:
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
nop
beq $5, $6, label304
nop
label305:
beq $6, $4, label306
nop
label307:
nop
ori $5, $4, 0xfffb
nop
lui $31, 0xfffd
beq $4, $4, label308
sub $6, $4, $4
label309:
sub $31, $31, $6
jal jump174
lui $1, 0xffff
add $6, $6, $6
sub $6, $5, $31
nop
sub $31, $31, $6
beq $5, $5, label310
lui $6, 0xfffe
label311:
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
nop
beq $6, $31, label312
nop
label313:
beq $4, $31, label314
nop
label315:
jal jump178
lui $1, 0xffff
sub $4, $4, $4
add $6, $4, $4
nop
jal jump179
lui $1, 0xffff
nop
sub $4, $4, $4
jal jump180
lui $1, 0xffff
lui $4, 0xfffa
ori $4, $31, 0xfffd
lui $4, 0xfffb
jal jump181
sw $31, 0($0)
sub $4, $6, $4
ori $31, $5, 0xfffa
sub $5, $4, $4
nop
nop
nop
beq $8, $31, label316
nop
label317:
jal jump182
sw $31, 0($0)
add $31, $9, $8
add $8, $8, $9
add $31, $7, $7
ori $9, $7, 0xfffc
lui $9, 0xfffa
beq $7, $9, label318
nop
label319:
nop
jal jump183
lui $31, 0
jal jump184
sw $31, 0($0)
sub $7, $9, $7
lui $9, 0xfffa
sub $31, $7, $8
add $8, $8, $7
beq $7, $8, label320
nop
label321:
nop
nop
beq $8, $7, label322
nop
label323:
add $9, $31, $31
lui $8, 0xfffe
lui $7, 0xffff
beq $31, $31, label324
sub $7, $31, $31
label325:
beq $7, $8, label326
nop
label327:
jal jump185
lui $31, 0
nop
ori $8, $9, 0xfffd
lui $7, 0xfffc
jal jump186
lui $31, 0
sub $31, $9, $9
nop
ori $8, $7, 0xfffe
beq $9, $9, label328
nop
label329:
beq $8, $31, label330
nop
label331:
beq $31, $7, label332
nop
label333:
beq $31, $9, label334
nop
label335:
sub $7, $31, $9
add $7, $31, $8
sub $31, $9, $7
lui $9, 0xfffa
beq $31, $9, label336
nop
label337:
beq $9, $9, label338
nop
label339:
lui $7, 0xfffe
beq $9, $31, label340
nop
label341:
jal jump187
lui $1, 0xffff
add $9, $31, $31
lui $9, 0xffff
ori $7, $7, 0xfffd
ori $31, $9, 0xfffd
jal jump188
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $16, 1364($17)
label0:
beq $17, $31, label1
add $18, $17, $31
label2:
beq $17, $18, label3
nop
label4:
beq $16, $17, label5
nop
label6:
beq $31, $18, label7
nop
label8:
beq $18, $31, label9
nop
label10:
beq $16, $17, label11
nop
jump1:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label12:
beq $16, $18, label13
nop
label14:
beq $16, $18, label15
nop
label16:
beq $18, $18, label17
lui $17, 0xfffd
jump2:
ori $31, $31, 12480
jr $31
lui $17, 0xfffb
jump3:
ori $31, $31, 12492
jr $31
nop
label18:
beq $17, $16, label19
nop
label20:
beq $31, $16, label21
sw $16, 6792($31)
jump4:
ori $31, $31, 12516
jr $31
add $16, $16, $17
label22:
beq $16, $31, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump7:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label24:
beq $10, $9, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $10, $31, label29
nop
label30:
beq $10, $31, label31
nop
jump8:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump9:
lw $31, 0($0)
jr $31
add $31, $11, $10
jump10:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label32:
beq $9, $9, label33
ori $31, $9, 0xfffc
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $9, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label36:
beq $11, $9, label37
nop
label38:
beq $9, $31, label39
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label40:
beq $10, $9, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
label42:
beq $11, $10, label43
nop
jump15:
ori $31, $31, 12840
jr $31
ori $2, $31, 0xfffa
label44:
beq $4, $4, label45
lui $2, 0xfffa
jump16:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label46:
beq $31, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12912
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label48:
beq $31, $3, label49
nop
label50:
beq $2, $3, label51
nop
label52:
beq $4, $3, label53
nop
jump21:
ori $31, $31, 12996
jr $31
add $2, $3, $31
jump22:
ori $31, $31, 13004
jr $31
add $4, $3, $3
label54:
beq $31, $31, label55
sw $31, 6112($31)
label56:
beq $2, $4, label57
nop
jump23:
lw $31, 0($0)
jr $31
nop
label58:
beq $2, $2, label59
sub $4, $2, $2
label60:
beq $3, $3, label61
nop
label62:
beq $2, $2, label63
add $31, $2, $2
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label64:
beq $31, $4, label65
nop
label66:
beq $3, $3, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 8280($12)
jump29:
ori $31, $31, 13168
jr $31
sub $11, $12, $10
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 7242($10)
label68:
beq $11, $11, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label70:
beq $10, $12, label71
nop
jump32:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump33:
ori $31, $31, 13252
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13296
jr $31
ori $31, $11, 0xfffe
jump37:
ori $31, $31, 13304
jr $31
sub $31, $11, $10
jump38:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $11, $31, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $31, label75
nop
label76:
beq $12, $11, label77
nop
label78:
beq $27, $27, label79
sw $27, 1248($27)
jump41:
ori $31, $31, 13420
jr $31
lui $31, 0xfffb
jump42:
ori $31, $31, 13428
jr $31
sub $28, $26, $27
jump43:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label80:
beq $28, $31, label81
nop
label82:
beq $27, $27, label83
sub $31, $27, $27
label84:
beq $31, $31, label85
ori $27, $31, 0xfffa
label86:
beq $26, $27, label87
nop
label88:
beq $26, $27, label89
nop
jump44:
ori $31, $31, 13540
jr $31
sub $26, $27, $31
label90:
beq $28, $26, label91
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13592
jr $31
ori $31, $27, 0xfffb
label92:
beq $26, $31, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xffff
label94:
beq $26, $27, label95
nop
label96:
beq $28, $28, label97
sub $27, $28, $28
label98:
beq $28, $28, label99
ori $31, $28, 0xfffc
jump48:
ori $31, $31, 13676
jr $31
add $28, $28, $27
label100:
beq $2, $31, label101
nop
jump49:
ori $31, $31, 13700
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label102:
beq $3, $2, label103
nop
jump51:
ori $31, $31, 13760
jr $31
ori $31, $31, 0xfffc
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $2, $3, $3
label104:
beq $31, $31, label105
add $3, $31, $31
jump56:
ori $31, $31, 13832
jr $31
ori $3, $2, 0xfffa
label106:
beq $31, $2, label107
nop
label108:
beq $2, $2, label109
ori $31, $2, 0xfffd
label110:
beq $31, $3, label111
nop
jump57:
ori $31, $31, 13900
jr $31
ori $3, $3, 0xfffe
label112:
beq $2, $31, label113
nop
label114:
beq $2, $2, label115
ori $3, $2, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label116:
beq $14, $31, label117
nop
label118:
beq $14, $13, label119
lw $31, 1556($14)
label120:
beq $14, $14, label121
lw $15, 11720($14)
jump60:
ori $31, $31, 13996
jr $31
ori $31, $15, 0xfffa
label122:
beq $14, $14, label123
sw $14, 5284($14)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label124:
beq $14, $15, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
label126:
beq $15, $14, label127
nop
label128:
beq $13, $31, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label130:
beq $13, $14, label131
nop
label132:
beq $14, $15, label133
nop
label134:
beq $31, $15, label135
nop
label136:
beq $14, $14, label137
ori $31, $14, 0xfffa
label138:
beq $31, $14, label139
nop
label140:
beq $31, $15, label141
nop
label142:
beq $31, $14, label143
nop
jump65:
ori $31, $31, 14244
jr $31
sub $4, $31, $5
jump66:
ori $31, $31, 14252
jr $31
sub $31, $5, $6
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label144:
beq $6, $31, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $4, $4, label147
add $6, $4, $4
label148:
beq $31, $5, label149
nop
label150:
beq $5, $6, label151
nop
jump70:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $5, $6, label153
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14416
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14452
jr $31
ori $4, $6, 0xfffb
label154:
beq $5, $4, label155
nop
label156:
beq $31, $5, label157
nop
jump78:
ori $31, $31, 14504
jr $31
nop
label158:
beq $14, $31, label159
nop
jump79:
ori $31, $31, 14540
jr $31
sub $12, $14, $14
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 8828($12)
jump81:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump82:
lw $31, 0($0)
jr $31
add $12, $31, $12
label160:
beq $31, $12, label161
nop
label162:
beq $12, $12, label163
nop
label164:
beq $12, $14, label165
nop
label166:
beq $13, $13, label167
sub $14, $13, $13
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump84:
ori $31, $31, 14680
jr $31
nop
jump85:
ori $31, $31, 14716
jr $31
ori $31, $31, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label168:
beq $12, $31, label169
nop
jump88:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label170:
beq $31, $16, label171
nop
label172:
beq $18, $18, label173
sub $16, $18, $18
jump89:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump90:
lw $31, 0($0)
jr $31
add $18, $31, $18
label174:
beq $18, $16, label175
nop
jump91:
ori $31, $31, 14884
jr $31
nop
label176:
beq $18, $31, label177
nop
label178:
beq $17, $17, label179
sw $17, -6992($17)
jump92:
ori $31, $31, 14916
jr $31
lui $31, 0xffff
label180:
beq $31, $17, label181
nop
label182:
beq $31, $17, label183
nop
label184:
beq $31, $17, label185
nop
label186:
beq $31, $16, label187
nop
jump93:
ori $31, $31, 14980
jr $31
sub $16, $16, $17
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label188:
beq $18, $18, label189
lui $17, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump96:
ori $31, $31, 15024
jr $31
nop
jump97:
ori $31, $31, 15040
jr $31
lui $31, 0xfffa
jump98:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump99:
ori $31, $31, 15060
jr $31
nop
jump100:
ori $31, $31, 15076
jr $31
ori $8, $31, 0xffff
jump101:
ori $31, $31, 15092
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $7, $7, label191
add $8, $7, $7
jump103:
ori $31, $31, 15168
jr $31
ori $9, $8, 0xfffb
label192:
beq $31, $7, label193
nop
jump104:
ori $31, $31, 15204
jr $31
lw $7, 11248($7)
label194:
beq $7, $31, label195
nop
label196:
beq $31, $8, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label198:
beq $7, $9, label199
nop
jump106:
ori $31, $31, 15284
jr $31
sub $31, $7, $9
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15324
jr $31
sub $18, $17, $31
label200:
beq $17, $17, label201
sub $31, $17, $17
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump110:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label202:
beq $16, $18, label203
nop
label204:
beq $16, $31, label205
nop
jump112:
lw $31, 0($0)
jr $31
add $17, $16, $18
jump113:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump114:
ori $31, $31, 15440
jr $31
sub $18, $16, $31
label206:
beq $18, $17, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump117:
lw $31, 0($0)
jr $31
nop
label208:
beq $18, $31, label209
nop
label210:
beq $31, $31, label211
lui $17, 0xfffc
jump118:
ori $31, $31, 15540
jr $31
add $31, $31, $31
jump119:
ori $31, $31, 15556
jr $31
sub $17, $31, $16
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $6, label213
nop
label214:
beq $7, $5, label215
nop
label216:
beq $5, $5, label217
add $31, $5, $5
label218:
beq $31, $5, label219
nop
label220:
beq $7, $7, label221
sub $31, $7, $7
jump121:
ori $31, $31, 15708
jr $31
add $31, $31, $7
jump122:
lw $31, 0($0)
jr $31
nop
label222:
beq $6, $6, label223
nop
jump123:
ori $31, $31, 15772
jr $31
nop
jump124:
ori $31, $31, 15808
jr $31
nop
label224:
beq $6, $7, label225
nop
jump125:
lw $31, 0($0)
jr $31
sw $11, 10908($11)
jump126:
ori $31, $31, 15864
jr $31
add $13, $12, $12
jump127:
lw $31, 0($0)
jr $31
lw $11, 8116($11)
label226:
beq $11, $31, label227
nop
jump128:
ori $31, $31, 15888
jr $31
add $11, $11, $11
jump129:
ori $31, $31, 15896
jr $31
ori $11, $13, 0xfffa
label228:
beq $13, $12, label229
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $13, $11
label230:
beq $31, $31, label231
lui $13, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $12, $12, $12
label232:
beq $12, $31, label233
nop
label234:
beq $12, $11, label235
nop
label236:
beq $31, $12, label237
nop
label238:
beq $12, $31, label239
nop
label240:
beq $13, $13, label241
nop
jump133:
ori $31, $31, 16040
jr $31
ori $11, $11, 0xfffa
jump134:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label242:
beq $12, $12, label243
nop
jump136:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump137:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label244:
beq $31, $31, label245
nop
label246:
beq $27, $31, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label248:
beq $31, $26, label249
nop
label250:
beq $26, $28, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump142:
ori $31, $31, 16276
jr $31
ori $27, $26, 0xfffc
jump143:
ori $31, $31, 16312
jr $31
sub $26, $26, $26
jump144:
ori $31, $31, 16336
jr $31
add $26, $31, $28
jump145:
lw $31, 0($0)
jr $31
add $31, $27, $26
label252:
beq $26, $27, label253
nop
label254:
beq $18, $19, label255
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label256:
beq $31, $20, label257
nop
jump147:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump148:
ori $31, $31, 16444
jr $31
nop
label258:
beq $20, $20, label259
nop
label260:
beq $19, $18, label261
nop
jump149:
ori $31, $31, 16488
jr $31
sub $18, $19, $31
jump150:
ori $31, $31, 16504
jr $31
lui $19, 0xffff
jump151:
lw $31, 0($0)
jr $31
add $31, $19, $18
label262:
beq $31, $18, label263
nop
jump152:
ori $31, $31, 16552
jr $31
add $20, $19, $18
jump153:
ori $31, $31, 16560
jr $31
add $31, $31, $20
label264:
beq $31, $18, label265
nop
jump154:
ori $31, $31, 16628
jr $31
add $18, $20, $20
label266:
beq $31, $11, label267
nop
label268:
beq $12, $12, label269
nop
label270:
beq $11, $12, label271
nop
jump155:
ori $31, $31, 16704
jr $31
nop
label272:
beq $10, $10, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump157:
ori $31, $31, 16732
jr $31
nop
label274:
beq $31, $11, label275
nop
jump158:
ori $31, $31, 16768
jr $31
lui $12, 0xfffb
jump159:
ori $31, $31, 16784
jr $31
ori $11, $12, 0xfffb
label276:
beq $11, $31, label277
nop
label278:
beq $10, $12, label279
nop
label280:
beq $11, $12, label281
nop
jump160:
ori $31, $31, 16852
jr $31
sub $10, $12, $12
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label282:
beq $31, $10, label283
nop
jump163:
ori $31, $31, 16900
jr $31
lui $10, 0xfffe
label284:
beq $19, $21, label285
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label286:
beq $21, $21, label287
ori $31, $21, 0xfffa
jump165:
lw $31, 0($0)
jr $31
sub $19, $21, $19
jump166:
ori $31, $31, 17008
jr $31
lui $20, 0xfffd
label288:
beq $31, $31, label289
sub $20, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $21, $20, label291
nop
jump168:
ori $31, $31, 17080
jr $31
sub $20, $31, $21
label292:
beq $21, $20, label293
nop
label294:
beq $21, $31, label295
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffe
label296:
beq $20, $31, label297
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label298:
beq $5, $5, label299
add $6, $5, $5
jump171:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $5, label301
nop
label302:
beq $6, $5, label303
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump173:
ori $31, $31, 17232
jr $31
sub $6, $6, $31
label304:
beq $5, $6, label305
nop
label306:
beq $6, $4, label307
nop
label308:
beq $4, $4, label309
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffe
label310:
beq $5, $5, label311
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump177:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffb
label312:
beq $6, $31, label313
nop
label314:
beq $4, $31, label315
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 10700($6)
jump181:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label316:
beq $8, $31, label317
nop
jump182:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label318:
beq $7, $9, label319
nop
jump183:
ori $31, $31, 17500
jr $31
ori $31, $8, 0xfffe
jump184:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label320:
beq $7, $8, label321
nop
label322:
beq $8, $7, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $7, $8, label327
nop
jump185:
ori $31, $31, 17584
jr $31
add $9, $7, $31
jump186:
ori $31, $31, 17604
jr $31
lw $7, -15904($9)
label328:
beq $9, $9, label329
nop
label330:
beq $8, $31, label331
nop
label332:
beq $31, $7, label333
nop
label334:
beq $31, $9, label335
nop
label336:
beq $31, $9, label337
nop
label338:
beq $9, $9, label339
nop
label340:
beq $9, $31, label341
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump188:
lw $31, 0($0)
jr $31
nop
end:
