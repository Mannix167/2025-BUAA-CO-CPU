beq $31, $7, label0
nop
label1:
sub $6, $5, $5
add $7, $5, $6
beq $6, $6, label2
lw $5, 2000($6)
label3:
ori $7, $6, 0xfffa
sub $6, $5, $6
ori $6, $5, 0xfffa
nop
lui $7, 0xfffa
lui $5, 0xfffd
jal jump0
lui $1, 0xffff
sub $5, $6, $6
beq $7, $31, label4
nop
label5:
nop
ori $7, $6, 0xffff
nop
beq $7, $6, label6
nop
label7:
jal jump1
lui $1, 0xffff
beq $31, $7, label8
nop
label9:
jal jump2
lui $31, 0
lui $5, 0xfffb
jal jump3
sw $31, 0($0)
nop
lui $7, 0xfffd
lui $6, 0xfffa
jal jump4
lui $31, 0
ori $6, $5, 0xfffa
beq $6, $6, label10
lui $31, 0xfffd
label11:
beq $6, $6, label12
nop
label13:
ori $6, $31, 0xfffc
nop
add $5, $31, $31
ori $31, $6, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $6, 0xfffc
jal jump7
lui $1, 0xffff
beq $6, $7, label14
nop
label15:
nop
add $31, $31, $6
nop
jal jump8
lui $31, 0
add $31, $5, $31
beq $5, $31, label16
ori $7, $5, 0xfffd
label17:
nop
jal jump9
sw $31, 0($0)
ori $6, $7, 0xfffe
nop
sub $31, $6, $7
sub $31, $5, $31
add $15, $17, $17
ori $17, $31, 0xffff
add $15, $31, $17
beq $16, $17, label18
nop
label19:
jal jump10
lui $31, 0
sub $16, $16, $17
jal jump11
lui $1, 0xffff
nop
nop
nop
nop
ori $16, $15, 0xfffc
add $16, $15, $16
lui $31, 0xfffa
beq $31, $31, label20
nop
label21:
add $17, $15, $31
ori $17, $17, 0xfffe
add $16, $15, $17
beq $17, $31, label22
nop
label23:
nop
add $17, $16, $17
ori $17, $31, 0xffff
nop
add $15, $15, $15
beq $31, $31, label24
nop
label25:
add $15, $17, $31
ori $17, $16, 0xfffd
jal jump12
sw $31, 0($0)
lui $17, 0xfffc
beq $15, $17, label26
nop
label27:
ori $16, $16, 0xfffa
ori $31, $15, 0xffff
add $31, $31, $31
add $16, $16, $15
beq $15, $31, label28
nop
label29:
ori $15, $31, 0xfffe
jal jump13
sw $31, 0($0)
add $31, $16, $15
add $16, $16, $16
sub $31, $17, $16
nop
lui $15, 0xffff
lui $16, 0xffff
lui $17, 0xfffd
jal jump14
lui $1, 0xffff
nop
add $31, $17, $31
beq $15, $15, label30
lui $31, 0xfffb
label31:
add $16, $31, $15
add $15, $15, $16
jal jump15
sw $31, 0($0)
add $8, $6, $8
nop
nop
jal jump16
lui $31, 0
nop
lui $31, 0xfffa
beq $31, $6, label32
nop
label33:
nop
lui $7, 0xfffc
lui $6, 0xfffd
nop
jal jump17
sw $31, 0($0)
ori $6, $31, 0xfffc
beq $8, $31, label34
nop
label35:
sub $31, $6, $6
add $7, $31, $31
jal jump18
sw $31, 0($0)
sub $6, $7, $8
sub $8, $8, $8
add $31, $7, $7
lui $8, 0xfffc
add $31, $7, $7
beq $8, $7, label36
nop
label37:
beq $8, $7, label38
nop
label39:
ori $31, $8, 0xfffb
nop
ori $7, $6, 0xfffb
lui $8, 0xfffc
lui $8, 0xfffb
jal jump19
lui $31, 0
lui $6, 0xfffd
lui $7, 0xfffa
add $31, $7, $7
ori $31, $7, 0xfffa
sub $31, $7, $6
lui $6, 0xfffe
lui $8, 0xfffa
add $7, $7, $31
nop
lui $8, 0xffff
add $8, $31, $8
sub $6, $6, $31
beq $7, $7, label40
nop
label41:
lui $31, 0xffff
add $8, $7, $31
lui $31, 0xfffc
lui $7, 0xfffc
ori $8, $31, 0xfffe
beq $8, $6, label42
nop
label43:
nop
sub $7, $9, $9
jal jump20
lui $31, 0
nop
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
lui $8, 0xffff
jal jump23
lui $31, 0
beq $8, $8, label44
ori $31, $8, 0xfffa
label45:
lui $9, 0xfffc
nop
sub $7, $9, $8
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $8, $8, $7
jal jump26
lui $1, 0xffff
ori $7, $9, 0xfffd
jal jump27
lui $1, 0xffff
beq $8, $31, label46
nop
label47:
sub $31, $9, $31
nop
add $8, $9, $7
nop
jal jump28
lui $1, 0xffff
beq $7, $7, label48
lui $8, 0xfffa
label49:
sub $31, $9, $9
beq $9, $31, label50
nop
label51:
add $9, $8, $8
beq $8, $8, label52
nop
label53:
sub $31, $7, $8
sub $31, $7, $31
jal jump29
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $8, label54
nop
label55:
add $9, $8, $8
sub $9, $7, $31
lui $7, 0xfffe
add $7, $31, $9
beq $8, $31, label56
nop
label57:
beq $9, $9, label58
lui $31, 0xfffe
label59:
jal jump30
sw $31, 0($0)
beq $9, $9, label60
sub $8, $9, $9
label61:
beq $31, $9, label62
nop
label63:
lui $31, 0xfffa
lui $9, 0xfffd
add $7, $7, $9
nop
beq $8, $7, label64
nop
label65:
beq $9, $7, label66
nop
label67:
beq $31, $8, label68
nop
label69:
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
beq $19, $20, label70
nop
label71:
beq $20, $19, label72
lui $31, 0xfffd
label73:
lui $31, 0xfffa
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
sub $20, $31, $31
add $21, $20, $21
lui $21, 0xfffd
add $20, $20, $21
beq $20, $21, label74
nop
label75:
beq $19, $19, label76
lw $20, 5516($19)
label77:
add $31, $19, $31
jal jump35
lui $31, 0
nop
nop
nop
add $20, $31, $20
beq $20, $19, label78
sub $31, $20, $19
label79:
nop
add $21, $31, $31
nop
nop
add $19, $20, $19
ori $20, $20, 0xfffc
ori $21, $21, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
sub $19, $19, $21
jal jump38
sw $31, 0($0)
ori $19, $19, 0xfffc
lui $20, 0xfffe
beq $19, $20, label80
nop
label81:
jal jump39
lui $31, 0
beq $31, $20, label82
nop
label83:
nop
lui $31, 0xffff
jal jump40
lui $1, 0xffff
add $21, $20, $19
add $31, $21, $21
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
add $31, $21, $19
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
sub $21, $31, $19
nop
sub $31, $19, $18
beq $17, $19, label84
nop
label85:
lui $18, 0xffff
beq $17, $18, label86
nop
label87:
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $31, $19, label88
nop
label89:
sub $17, $17, $19
nop
add $19, $19, $18
ori $17, $18, 0xfffc
ori $31, $18, 0xfffc
add $17, $31, $31
sub $18, $19, $19
jal jump48
sw $31, 0($0)
lui $17, 0xffff
add $17, $17, $19
nop
add $17, $31, $17
jal jump49
sw $31, 0($0)
sub $18, $17, $18
sub $19, $17, $31
add $18, $18, $31
nop
beq $19, $19, label90
ori $31, $19, 0xfffd
label91:
nop
beq $19, $31, label92
nop
label93:
beq $31, $17, label94
nop
label95:
sub $31, $18, $17
sub $17, $17, $18
sub $31, $18, $31
sub $17, $31, $17
jal jump50
lui $1, 0xffff
add $17, $17, $17
nop
beq $19, $17, label96
nop
label97:
beq $17, $19, label98
nop
label99:
nop
nop
add $31, $31, $31
ori $31, $19, 0xfffe
ori $19, $19, 0xfffb
add $19, $19, $18
lui $17, 0xfffd
jal jump51
lui $1, 0xffff
ori $17, $19, 0xfffc
jal jump52
lui $1, 0xffff
add $19, $18, $19
add $18, $19, $19
beq $31, $19, label100
nop
label101:
ori $9, $8, 0xffff
ori $9, $10, 0xffff
add $9, $8, $8
ori $10, $9, 0xfffd
nop
ori $8, $9, 0xfffe
jal jump53
lui $31, 0
add $31, $31, $31
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $10, $10, label102
nop
label103:
beq $31, $9, label104
nop
label105:
nop
lui $10, 0xffff
jal jump56
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xffff
add $9, $10, $9
ori $9, $8, 0xfffc
ori $10, $10, 0xfffc
beq $31, $31, label106
lui $8, 0xfffa
label107:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
beq $10, $8, label108
nop
label109:
lui $8, 0xffff
jal jump60
sw $31, 0($0)
add $31, $10, $10
jal jump61
sw $31, 0($0)
add $8, $31, $10
beq $9, $10, label110
nop
label111:
ori $31, $10, 0xfffe
beq $8, $31, label112
nop
label113:
add $9, $8, $8
nop
jal jump62
sw $31, 0($0)
beq $8, $8, label114
ori $9, $8, 0xfffe
label115:
jal jump63
lui $1, 0xffff
beq $31, $8, label116
nop
label117:
sub $10, $9, $9
jal jump64
sw $31, 0($0)
sub $9, $9, $31
ori $10, $31, 0xfffb
lui $8, 0xffff
beq $10, $8, label118
nop
label119:
ori $31, $10, 0xfffa
add $8, $10, $31
lui $10, 0xfffb
beq $9, $8, label120
nop
label121:
nop
add $9, $10, $31
lui $9, 0xfffc
lui $10, 0xfffd
add $10, $8, $31
add $10, $10, $8
lui $31, 0xfffb
lui $31, 0xfffb
jal jump65
sw $31, 0($0)
nop
lui $9, 0xfffd
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
beq $31, $9, label122
nop
label123:
lui $10, 0xfffc
ori $9, $31, 0xfffb
jal jump69
lui $31, 0
beq $10, $9, label124
nop
label125:
ori $10, $8, 0xfffe
jal jump70
lui $31, 0
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
sub $10, $31, $8
ori $8, $9, 0xfffb
lui $10, 0xfffc
sub $10, $10, $9
nop
jal jump72
sw $31, 0($0)
ori $8, $31, 0xfffc
sub $10, $10, $8
nop
nop
lui $9, 0xfffc
jal jump73
lui $31, 0
sub $9, $31, $8
sub $9, $8, $9
jal jump74
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $8, $10, label126
nop
label127:
nop
sub $9, $31, $31
lui $31, 0xfffb
ori $31, $9, 0xfffa
lui $10, 0xfffc
lui $31, 0xfffb
nop
sub $18, $19, $31
add $18, $18, $17
add $19, $31, $18
sub $31, $19, $17
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $17, 0xffff
beq $17, $17, label128
sub $31, $17, $17
label129:
nop
add $18, $19, $18
ori $17, $18, 0xfffb
jal jump77
lui $31, 0
sub $19, $18, $18
jal jump78
sw $31, 0($0)
sub $17, $17, $31
add $18, $19, $19
add $17, $19, $31
lui $31, 0xfffa
sub $31, $31, $19
nop
jal jump79
sw $31, 0($0)
beq $17, $19, label130
nop
label131:
sub $18, $31, $31
ori $17, $19, 0xfffc
beq $18, $19, label132
nop
label133:
jal jump80
sw $31, 0($0)
ori $18, $17, 0xfffc
sub $19, $31, $18
ori $19, $17, 0xffff
beq $19, $19, label134
lui $17, 0xfffa
label135:
add $19, $19, $19
ori $17, $31, 0xfffd
add $19, $17, $17
beq $18, $17, label136
nop
label137:
nop
nop
sub $31, $17, $18
add $17, $18, $19
beq $18, $19, label138
nop
label139:
add $18, $19, $19
sub $31, $18, $31
nop
lui $17, 0xfffe
add $31, $19, $19
add $18, $18, $17
nop
jal jump81
sw $31, 0($0)
lui $31, 0xfffb
beq $18, $17, label140
nop
label141:
add $19, $19, $19
nop
lui $4, 0xfffa
sub $4, $2, $4
lui $3, 0xfffd
beq $3, $4, label142
nop
label143:
sub $2, $31, $2
nop
jal jump82
sw $31, 0($0)
nop
beq $4, $3, label144
nop
label145:
sub $3, $4, $31
sub $3, $31, $4
add $4, $4, $4
beq $3, $3, label146
ori $4, $3, 0xfffd
label147:
jal jump83
lui $31, 0
beq $2, $3, label148
nop
label149:
jal jump84
lui $31, 0
ori $4, $4, 0xfffe
jal jump85
lui $1, 0xffff
lui $4, 0xfffc
lui $31, 0xfffe
lui $2, 0xfffc
nop
sub $31, $4, $31
add $2, $31, $4
beq $31, $3, label150
nop
label151:
beq $2, $4, label152
nop
label153:
ori $4, $3, 0xfffa
add $31, $3, $3
lui $2, 0xfffa
ori $2, $3, 0xfffa
ori $3, $31, 0xfffb
add $4, $31, $31
beq $4, $31, label154
nop
label155:
jal jump86
lui $31, 0
beq $4, $31, label156
nop
label157:
sub $3, $3, $3
add $31, $2, $2
jal jump87
lui $31, 0
lui $2, 0xfffa
nop
sub $4, $2, $2
ori $4, $4, 0xfffb
nop
add $31, $31, $31
ori $4, $3, 0xffff
beq $3, $3, label158
nop
label159:
add $3, $3, $3
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $18, $20, $19
ori $18, $31, 0xfffb
nop
add $18, $18, $31
beq $20, $31, label160
nop
label161:
sub $31, $31, $19
ori $18, $20, 0xfffd
ori $31, $31, 0xfffe
add $20, $18, $31
lui $19, 0xfffb
jal jump90
sw $31, 0($0)
ori $20, $19, 0xfffe
beq $31, $31, label162
sw $31, -7952($31)
label163:
add $19, $19, $20
sub $31, $18, $19
add $19, $20, $18
beq $31, $20, label164
nop
label165:
beq $18, $20, label166
nop
label167:
ori $31, $20, 0xfffd
beq $20, $31, label168
nop
label169:
jal jump91
lui $1, 0xffff
lui $20, 0xfffe
nop
jal jump92
sw $31, 0($0)
add $19, $18, $18
beq $19, $31, label170
nop
label171:
beq $31, $20, label172
nop
label173:
ori $19, $20, 0xfffe
add $18, $31, $19
jal jump93
lui $1, 0xffff
ori $18, $18, 0xffff
beq $19, $20, label174
nop
label175:
nop
add $31, $20, $31
nop
nop
beq $18, $20, label176
nop
label177:
beq $18, $19, label178
nop
label179:
nop
sub $31, $20, $18
sub $20, $20, $18
beq $19, $20, label180
nop
label181:
ori $31, $19, 0xfffc
jal jump94
lui $31, 0
nop
nop
ori $18, $20, 0xfffe
sub $18, $18, $18
beq $19, $19, label182
sub $20, $19, $19
label183:
nop
jal jump95
lui $1, 0xffff
nop
nop
lui $19, 0xffff
add $19, $20, $20
jal jump96
lui $31, 0
lui $21, 0xfffa
jal jump97
lui $31, 0
add $19, $20, $20
add $21, $31, $31
lui $19, 0xfffa
sub $21, $21, $21
sub $21, $21, $31
beq $20, $20, label184
nop
label185:
beq $21, $19, label186
nop
label187:
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
sub $31, $19, $31
beq $21, $21, label188
nop
label189:
sub $31, $20, $20
add $21, $21, $21
jal jump101
lui $31, 0
beq $21, $31, label190
nop
label191:
ori $20, $20, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $21, 0xfffe
lui $21, 0xfffe
jal jump104
lui $1, 0xffff
beq $21, $21, label192
nop
label193:
nop
add $31, $31, $20
nop
lui $21, 0xfffd
jal jump105
lui $1, 0xffff
ori $19, $19, 0xfffc
jal jump106
sw $31, 0($0)
beq $21, $31, label194
nop
label195:
beq $21, $19, label196
nop
label197:
beq $20, $19, label198
nop
label199:
sub $31, $21, $20
sub $21, $21, $31
lui $20, 0xfffd
beq $20, $19, label200
nop
label201:
lui $21, 0xfffb
add $21, $19, $21
jal jump107
lui $1, 0xffff
add $20, $31, $21
jal jump108
lui $1, 0xffff
sub $31, $23, $25
nop
jal jump109
sw $31, 0($0)
beq $24, $31, label202
nop
label203:
jal jump110
sw $31, 0($0)
beq $23, $31, label204
nop
label205:
beq $25, $25, label206
sw $25, 6868($25)
label207:
nop
add $25, $31, $31
lui $23, 0xfffb
jal jump111
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $25, $25, 0xfffc
jal jump112
sw $31, 0($0)
sub $23, $25, $23
jal jump113
lui $1, 0xffff
sub $31, $31, $23
nop
nop
lui $23, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
beq $23, $25, label208
nop
label209:
jal jump116
sw $31, 0($0)
add $25, $24, $23
jal jump117
sw $31, 0($0)
add $24, $24, $25
lui $24, 0xfffa
ori $24, $24, 0xfffb
jal jump118
lui $31, 0
lui $31, 0xfffc
jal jump119
sw $31, 0($0)
ori $24, $31, 0xfffe
add $25, $23, $23
nop
beq $31, $25, label210
nop
label211:
add $24, $25, $23
lui $31, 0xffff
ori $31, $24, 0xfffa
jal jump120
sw $31, 0($0)
ori $23, $31, 0xfffe
jal jump121
lui $31, 0
nop
sub $24, $31, $31
lui $25, 0xfffd
beq $23, $24, label212
nop
label213:
jal jump122
lui $31, 0
ori $31, $25, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffc
nop
add $26, $26, $31
sub $26, $31, $28
beq $26, $26, label214
nop
label215:
jal jump123
lui $31, 0
sub $26, $26, $28
beq $27, $27, label216
add $26, $27, $27
label217:
jal jump124
sw $31, 0($0)
nop
beq $26, $28, label218
nop
label219:
ori $31, $31, 0xffff
jal jump125
lui $31, 0
sub $26, $27, $28
nop
nop
sub $27, $26, $31
ori $27, $28, 0xfffc
nop
sub $26, $26, $28
nop
beq $26, $31, label220
nop
label221:
jal jump126
lui $31, 0
beq $31, $26, label222
nop
label223:
jal jump127
sw $31, 0($0)
ori $31, $27, 0xfffb
sub $27, $31, $31
beq $28, $28, label224
sub $26, $28, $28
label225:
lui $28, 0xfffe
lui $27, 0xfffa
sub $31, $31, $28
beq $28, $27, label226
nop
label227:
ori $26, $26, 0xfffc
beq $26, $28, label228
nop
label229:
ori $27, $26, 0xfffe
ori $27, $31, 0xfffb
beq $27, $26, label230
nop
label231:
beq $28, $31, label232
nop
label233:
beq $31, $31, label234
lui $28, 0xfffe
label235:
lui $26, 0xfffa
ori $28, $28, 0xfffe
beq $31, $31, label236
ori $26, $31, 0xfffb
label237:
lui $28, 0xfffe
add $27, $26, $26
beq $31, $26, label238
nop
label239:
beq $28, $31, label240
nop
label241:
jal jump128
lui $31, 0
add $31, $31, $26
add $31, $27, $31
beq $27, $31, label242
nop
label243:
sub $31, $17, $16
sub $16, $31, $17
ori $15, $31, 0xfffe
sub $31, $15, $31
add $15, $17, $15
lui $17, 0xfffe
add $15, $17, $15
lui $15, 0xfffd
nop
beq $15, $16, label244
nop
label245:
lui $31, 0xfffd
add $17, $17, $17
add $15, $17, $31
ori $15, $15, 0xfffa
beq $16, $17, label246
nop
label247:
jal jump129
sw $31, 0($0)
beq $17, $31, label248
nop
label249:
jal jump130
sw $31, 0($0)
beq $16, $15, label250
nop
label251:
beq $15, $16, label252
nop
label253:
nop
ori $31, $17, 0xfffb
ori $15, $16, 0xfffc
nop
add $31, $16, $31
jal jump131
lui $1, 0xffff
beq $15, $15, label254
ori $31, $15, 0xfffb
label255:
beq $15, $16, label256
nop
label257:
beq $17, $16, label258
nop
label259:
add $15, $31, $31
nop
sub $31, $15, $16
sub $17, $17, $16
beq $16, $16, label260
lui $17, 0xfffd
label261:
nop
lui $17, 0xfffa
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
nop
sub $31, $31, $17
add $16, $15, $15
lui $15, 0xfffd
sub $17, $31, $15
sub $17, $15, $31
beq $16, $16, label262
lw $31, 3492($16)
label263:
lui $17, 0xfffa
lui $31, 0xfffd
lui $31, 0xffff
ori $15, $16, 0xfffe
jal jump135
lui $31, 0
add $18, $20, $20
nop
sub $19, $31, $19
nop
lui $20, 0xfffa
beq $19, $19, label264
add $20, $19, $19
label265:
beq $18, $31, label266
nop
label267:
beq $20, $20, label268
nop
label269:
add $31, $18, $19
beq $31, $31, label270
nop
label271:
nop
sub $19, $19, $20
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $31, 0
ori $18, $20, 0xfffa
ori $19, $31, 0xfffc
add $31, $31, $20
beq $19, $18, label272
nop
label273:
add $31, $20, $19
ori $19, $20, 0xfffb
jal jump138
sw $31, 0($0)
add $20, $19, $20
sub $19, $18, $18
sub $18, $20, $20
beq $19, $19, label274
sub $31, $19, $19
label275:
ori $18, $19, 0xfffe
beq $19, $20, label276
nop
label277:
lui $31, 0xfffe
ori $19, $31, 0xfffb
sub $20, $19, $18
beq $31, $31, label278
lui $19, 0xfffc
label279:
nop
lui $18, 0xfffc
sub $31, $19, $19
lui $20, 0xfffc
sub $18, $19, $18
ori $20, $18, 0xfffa
jal jump139
lui $1, 0xffff
sub $19, $18, $19
sub $31, $19, $18
add $20, $20, $18
beq $20, $20, label280
nop
label281:
add $31, $18, $31
jal jump140
sw $31, 0($0)
beq $18, $31, label282
nop
label283:
lui $19, 0xffff
add $20, $31, $20
nop
jal jump141
lui $1, 0xffff
beq $5, $5, label284
nop
label285:
jal jump142
lui $31, 0
add $5, $31, $31
sub $7, $7, $7
jal jump143
lui $31, 0
add $7, $6, $6
jal jump144
sw $31, 0($0)
lui $6, 0xffff
ori $5, $5, 0xfffd
nop
add $7, $6, $6
beq $31, $7, label286
nop
label287:
ori $5, $6, 0xfffa
lui $5, 0xfffd
ori $31, $6, 0xfffc
beq $31, $31, label288
sub $5, $31, $31
label289:
jal jump145
sw $31, 0($0)
beq $31, $6, label290
nop
label291:
sub $31, $7, $7
jal jump146
sw $31, 0($0)
ori $7, $31, 0xfffd
lui $31, 0xffff
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
nop
sub $6, $6, $31
lui $31, 0xfffc
ori $5, $31, 0xfffc
jal jump149
lui $1, 0xffff
add $5, $5, $5
sub $7, $5, $6
ori $7, $7, 0xfffe
nop
ori $31, $31, 0xfffc
nop
jal jump150
lui $31, 0
ori $31, $6, 0xfffb
add $6, $31, $6
beq $6, $31, label292
nop
label293:
ori $7, $31, 0xfffb
beq $6, $6, label294
nop
label295:
ori $7, $31, 0xfffe
jal jump151
lui $1, 0xffff
beq $31, $31, label296
sub $7, $31, $31
label297:
sub $31, $31, $5
ori $31, $31, 0xfffe
jal jump152
sw $31, 0($0)
sub $6, $6, $6
beq $6, $5, label298
lw $31, 4216($6)
label299:
ori $18, $18, 0xfffe
lui $17, 0xffff
ori $17, $17, 0xffff
nop
sub $31, $16, $18
nop
beq $31, $18, label300
nop
label301:
lui $31, 0xfffc
beq $16, $31, label302
nop
label303:
beq $31, $17, label304
nop
label305:
jal jump153
lui $1, 0xffff
lui $18, 0xfffd
ori $31, $16, 0xfffe
add $16, $18, $18
beq $17, $16, label306
nop
label307:
jal jump154
sw $31, 0($0)
lui $18, 0xfffb
nop
add $16, $16, $31
beq $16, $17, label308
nop
label309:
add $31, $16, $16
sub $16, $31, $16
sub $18, $17, $18
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $16, $31, label310
nop
label311:
lui $16, 0xfffa
jal jump157
sw $31, 0($0)
nop
sub $31, $18, $17
ori $31, $31, 0xfffb
add $18, $31, $31
ori $17, $17, 0xfffb
add $17, $31, $16
ori $18, $31, 0xffff
ori $17, $16, 0xfffe
lui $18, 0xfffb
beq $18, $16, label312
nop
label313:
ori $18, $31, 0xfffb
add $18, $17, $31
beq $16, $18, label314
nop
label315:
sub $31, $18, $16
lui $18, 0xfffa
jal jump158
sw $31, 0($0)
lui $31, 0xfffd
ori $17, $31, 0xfffb
beq $31, $16, label316
nop
label317:
lui $31, 0xfffa
ori $31, $31, 0xfffd
jal jump159
lui $1, 0xffff
lui $3, 0xfffd
jal jump160
sw $31, 0($0)
beq $3, $3, label318
nop
label319:
sub $31, $4, $31
jal jump161
sw $31, 0($0)
nop
add $3, $31, $31
ori $4, $31, 0xffff
beq $3, $3, label320
nop
label321:
ori $3, $4, 0xfffa
nop
lui $2, 0xfffa
ori $4, $4, 0xfffe
ori $31, $2, 0xfffb
add $2, $4, $31
nop
beq $4, $3, label322
nop
label323:
jal jump162
lui $1, 0xffff
sub $31, $2, $31
beq $3, $4, label324
sub $31, $3, $4
label325:
nop
jal jump163
lui $1, 0xffff
sub $3, $3, $3
ori $3, $2, 0xfffd
beq $4, $31, label326
nop
label327:
beq $3, $31, label328
nop
label329:
sub $3, $4, $3
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
beq $3, $3, label330
nop
label331:
beq $31, $4, label332
nop
label333:
nop
beq $3, $3, label334
ori $4, $3, 0xfffa
label335:
ori $2, $3, 0xfffc
add $2, $4, $31
jal jump166
lui $1, 0xffff
beq $2, $4, label336
nop
label337:
beq $2, $4, label338
nop
label339:
beq $4, $4, label340
nop
label341:
nop
sub $31, $31, $31
jal jump167
sw $31, 0($0)
add $3, $4, $4
jal jump168
lui $1, 0xffff
lui $31, 0xfffd
jal jump169
sw $31, 0($0)
sub $3, $2, $2
sub $3, $31, $4
jal jump170
lui $31, 0
lui $4, 0xfffd
lui $7, 0xfffc
add $9, $31, $9
beq $9, $31, label342
nop
label343:
jal jump171
sw $31, 0($0)
lui $9, 0xfffb
lui $8, 0xfffd
lui $9, 0xfffb
sub $7, $9, $9
sub $7, $9, $31
ori $7, $9, 0xfffe
ori $8, $7, 0xfffa
beq $7, $7, label344
add $31, $7, $7
label345:
beq $8, $8, label346
nop
label347:
add $8, $31, $9
nop
add $31, $8, $9
nop
jal jump172
sw $31, 0($0)
nop
lui $7, 0xfffa
beq $31, $8, label348
nop
label349:
sub $31, $31, $9
ori $8, $7, 0xfffa
beq $31, $7, label350
nop
label351:
add $31, $8, $8
beq $9, $8, label352
nop
label353:
nop
beq $31, $8, label354
nop
label355:
beq $9, $7, label356
nop
label357:
nop
beq $31, $31, label358
lui $9, 0xffff
label359:
lui $8, 0xfffb
jal jump173
lui $31, 0
nop
sub $7, $7, $8
nop
beq $31, $7, label360
nop
label361:
nop
ori $9, $7, 0xfffa
add $8, $8, $7
nop
add $9, $7, $9
jal jump174
lui $1, 0xffff
beq $31, $9, label362
nop
label363:
lui $7, 0xfffe
nop
lui $9, 0xfffe
beq $31, $8, label364
nop
label365:
jal jump175
lui $31, 0
beq $8, $31, label366
nop
label367:
beq $0, $0, end
nop
label0:
beq $31, $7, label1
nop
label2:
beq $6, $6, label3
ori $5, $6, 0xfffa
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $7, $31, label5
nop
label6:
beq $7, $6, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
label8:
beq $31, $7, label9
nop
jump2:
ori $31, $31, 12396
jr $31
ori $31, $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump4:
ori $31, $31, 12428
jr $31
nop
label10:
beq $6, $6, label11
ori $31, $6, 0xfffe
label12:
beq $6, $6, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12480
jr $31
add $6, $31, $5
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $6, $7, label15
nop
jump8:
ori $31, $31, 12520
jr $31
nop
label16:
beq $5, $31, label17
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label18:
beq $16, $17, label19
nop
jump10:
ori $31, $31, 12588
jr $31
sub $15, $17, $16
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label20:
beq $31, $31, label21
nop
label22:
beq $17, $31, label23
nop
label24:
beq $31, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
add $17, $17, $16
label26:
beq $15, $17, label27
nop
label28:
beq $15, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $15, $15, label31
nop
jump15:
lw $31, 0($0)
jr $31
sub $6, $8, $7
jump16:
ori $31, $31, 12836
jr $31
nop
label32:
beq $31, $6, label33
nop
jump17:
lw $31, 0($0)
jr $31
add $6, $8, $7
label34:
beq $8, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label36:
beq $8, $7, label37
nop
label38:
beq $8, $7, label39
nop
jump19:
ori $31, $31, 12968
jr $31
add $6, $8, $31
label40:
beq $7, $7, label41
add $6, $7, $7
label42:
beq $8, $6, label43
nop
jump20:
ori $31, $31, 13068
jr $31
sub $7, $9, $8
jump21:
ori $31, $31, 13080
jr $31
lui $9, 0xfffe
jump22:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
jump23:
ori $31, $31, 13100
jr $31
ori $7, $8, 0xfffa
label44:
beq $8, $8, label45
add $31, $8, $8
jump24:
ori $31, $31, 13128
jr $31
lui $8, 0xfffa
jump25:
ori $31, $31, 13136
jr $31
ori $9, $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label46:
beq $8, $31, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
label48:
beq $7, $7, label49
nop
label50:
beq $9, $31, label51
nop
label52:
beq $8, $8, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $8, label55
nop
label56:
beq $8, $31, label57
nop
label58:
beq $9, $9, label59
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $31, $8, $7
label60:
beq $9, $9, label61
ori $8, $9, 0xffff
label62:
beq $31, $9, label63
nop
label64:
beq $8, $7, label65
nop
label66:
beq $9, $7, label67
nop
label68:
beq $31, $8, label69
nop
jump31:
ori $31, $31, 13356
jr $31
sw $20, 5776($21)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9332($21)
label70:
beq $19, $20, label71
nop
label72:
beq $20, $19, label73
sw $19, 9900($20)
jump33:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump34:
ori $31, $31, 13404
jr $31
sw $19, 2180($19)
label74:
beq $20, $21, label75
nop
label76:
beq $19, $19, label77
sub $20, $19, $19
jump35:
ori $31, $31, 13448
jr $31
lw $20, 2256($20)
label78:
beq $20, $19, label79
add $31, $20, $19
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7056($19)
jump37:
ori $31, $31, 13516
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label80:
beq $19, $20, label81
nop
jump39:
ori $31, $31, 13552
jr $31
lui $20, 0xfffc
label82:
beq $31, $20, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13600
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $21, $19, $21
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump45:
ori $31, $31, 13628
jr $31
lui $31, 0xfffc
label84:
beq $17, $19, label85
nop
label86:
beq $17, $18, label87
nop
jump46:
ori $31, $31, 13668
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $19, label89
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $18, $19, $19
label90:
beq $19, $19, label91
nop
label92:
beq $19, $31, label93
nop
label94:
beq $31, $17, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $19, $17, label97
nop
label98:
beq $17, $19, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label100:
beq $31, $19, label101
nop
jump53:
ori $31, $31, 13932
jr $31
lui $31, 0xfffa
jump54:
ori $31, $31, 13944
jr $31
lui $9, 0xfffb
jump55:
ori $31, $31, 13952
jr $31
add $9, $9, $10
label102:
beq $10, $10, label103
nop
label104:
beq $31, $9, label105
nop
jump56:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
ori $8, $31, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump58:
ori $31, $31, 14028
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label108:
beq $10, $8, label109
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label110:
beq $9, $10, label111
nop
label112:
beq $8, $31, label113
nop
jump62:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label114:
beq $8, $8, label115
add $9, $8, $8
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $8, label117
nop
jump64:
lw $31, 0($0)
jr $31
lw $31, 6624($10)
label118:
beq $10, $8, label119
nop
label120:
beq $9, $8, label121
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump66:
ori $31, $31, 14244
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $10, $8, $8
label122:
beq $31, $9, label123
nop
jump69:
ori $31, $31, 14292
jr $31
nop
label124:
beq $10, $9, label125
nop
jump70:
ori $31, $31, 14312
jr $31
lui $8, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump73:
ori $31, $31, 14380
jr $31
add $31, $9, $31
jump74:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $10, label127
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump76:
ori $31, $31, 14472
jr $31
lui $19, 0xfffa
label128:
beq $17, $17, label129
sub $31, $17, $17
jump77:
ori $31, $31, 14504
jr $31
ori $19, $18, 0xfffc
jump78:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump79:
lw $31, 0($0)
jr $31
nop
label130:
beq $17, $19, label131
nop
label132:
beq $18, $19, label133
sw $19, 3596($18)
jump80:
lw $31, 0($0)
jr $31
lw $19, 2712($18)
label134:
beq $19, $19, label135
nop
label136:
beq $18, $17, label137
nop
label138:
beq $18, $19, label139
nop
jump81:
lw $31, 0($0)
jr $31
add $19, $17, $17
label140:
beq $18, $17, label141
nop
label142:
beq $3, $4, label143
nop
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label144:
beq $4, $3, label145
nop
label146:
beq $3, $3, label147
add $4, $3, $3
jump83:
ori $31, $31, 14776
jr $31
add $2, $31, $31
label148:
beq $2, $3, label149
nop
jump84:
ori $31, $31, 14792
jr $31
lw $2, -27832($2)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
label150:
beq $31, $3, label151
nop
label152:
beq $2, $4, label153
nop
label154:
beq $4, $31, label155
nop
jump86:
ori $31, $31, 14884
jr $31
sub $3, $2, $31
label156:
beq $4, $31, label157
nop
jump87:
ori $31, $31, 14908
jr $31
nop
label158:
beq $3, $3, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $20, $31, label161
nop
jump90:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $31, label163
sw $31, -14092($31)
label164:
beq $31, $20, label165
nop
label166:
beq $18, $20, label167
nop
label168:
beq $20, $31, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump92:
lw $31, 0($0)
jr $31
add $20, $19, $19
label170:
beq $19, $31, label171
nop
label172:
beq $31, $20, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label174:
beq $19, $20, label175
nop
label176:
beq $18, $20, label177
nop
label178:
beq $18, $19, label179
nop
label180:
beq $19, $20, label181
nop
jump94:
ori $31, $31, 15208
jr $31
nop
label182:
beq $19, $19, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2660($20)
jump96:
ori $31, $31, 15268
jr $31
ori $20, $21, 0xfffc
jump97:
ori $31, $31, 15280
jr $31
add $31, $19, $20
label184:
beq $20, $20, label185
lui $21, 0xfffd
label186:
beq $21, $19, label187
nop
jump98:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump99:
ori $31, $31, 15332
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label188:
beq $21, $21, label189
nop
jump101:
ori $31, $31, 15368
jr $31
nop
label190:
beq $21, $31, label191
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffb
label192:
beq $21, $21, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label194:
beq $21, $31, label195
nop
label196:
beq $21, $19, label197
nop
label198:
beq $20, $19, label199
nop
label200:
beq $20, $19, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump109:
lw $31, 0($0)
jr $31
lw $23, 4760($25)
label202:
beq $24, $31, label203
nop
jump110:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label204:
beq $23, $31, label205
nop
label206:
beq $25, $25, label207
add $31, $25, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump114:
ori $31, $31, 15648
jr $31
add $23, $31, $24
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
label208:
beq $23, $25, label209
nop
jump116:
lw $31, 0($0)
jr $31
add $23, $25, $25
jump117:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump118:
ori $31, $31, 15704
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $25, label211
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump121:
ori $31, $31, 15768
jr $31
lui $31, 0xfffd
label212:
beq $23, $24, label213
nop
jump122:
ori $31, $31, 15796
jr $31
nop
label214:
beq $26, $26, label215
nop
jump123:
ori $31, $31, 15836
jr $31
nop
label216:
beq $27, $27, label217
sub $26, $27, $27
jump124:
lw $31, 0($0)
jr $31
add $28, $27, $27
label218:
beq $26, $28, label219
sw $28, 9800($26)
jump125:
ori $31, $31, 15880
jr $31
add $28, $31, $27
label220:
beq $26, $31, label221
nop
jump126:
ori $31, $31, 15928
jr $31
lw $31, -4264($28)
label222:
beq $31, $26, label223
nop
jump127:
lw $31, 0($0)
jr $31
nop
label224:
beq $28, $28, label225
lui $26, 0xfffd
label226:
beq $28, $27, label227
nop
label228:
beq $26, $28, label229
nop
label230:
beq $27, $26, label231
nop
label232:
beq $28, $31, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $31, $31, label237
ori $26, $31, 0xffff
label238:
beq $31, $26, label239
nop
label240:
beq $28, $31, label241
nop
jump128:
ori $31, $31, 16072
jr $31
nop
label242:
beq $27, $31, label243
nop
label244:
beq $15, $16, label245
nop
label246:
beq $16, $17, label247
nop
jump129:
lw $31, 0($0)
jr $31
nop
label248:
beq $17, $31, label249
nop
jump130:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label250:
beq $16, $15, label251
nop
label252:
beq $15, $16, label253
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $15, $15, label255
sub $31, $15, $15
label256:
beq $15, $16, label257
nop
label258:
beq $17, $16, label259
nop
label260:
beq $16, $16, label261
lui $17, 0xfffa
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sw $17, 9556($15)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 8744($15)
label262:
beq $16, $16, label263
lui $31, 0xfffa
jump135:
ori $31, $31, 16360
jr $31
nop
label264:
beq $19, $19, label265
add $20, $19, $19
label266:
beq $18, $31, label267
nop
label268:
beq $20, $20, label269
nop
label270:
beq $31, $31, label271
sub $20, $31, $31
jump136:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump137:
ori $31, $31, 16444
jr $31
add $31, $31, $18
label272:
beq $19, $18, label273
nop
jump138:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label274:
beq $19, $19, label275
lui $31, 0xfffb
label276:
beq $19, $20, label277
nop
label278:
beq $31, $31, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $20, $20, label281
nop
jump140:
lw $31, 0($0)
jr $31
add $20, $31, $31
label282:
beq $18, $31, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label284:
beq $5, $5, label285
nop
jump142:
ori $31, $31, 16640
jr $31
sub $5, $31, $31
jump143:
ori $31, $31, 16656
jr $31
sub $6, $7, $31
jump144:
lw $31, 0($0)
jr $31
add $31, $6, $7
label286:
beq $31, $7, label287
nop
label288:
beq $31, $31, label289
lui $5, 0xfffe
jump145:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
label290:
beq $31, $6, label291
nop
jump146:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump147:
ori $31, $31, 16756
jr $31
ori $5, $6, 0xffff
jump148:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16820
jr $31
nop
label292:
beq $6, $31, label293
nop
label294:
beq $6, $6, label295
sub $5, $6, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
label296:
beq $31, $31, label297
ori $7, $31, 0xfffd
jump152:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label298:
beq $6, $5, label299
add $31, $6, $5
label300:
beq $31, $18, label301
nop
label302:
beq $16, $31, label303
nop
label304:
beq $31, $17, label305
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label306:
beq $17, $16, label307
nop
jump154:
lw $31, 0($0)
jr $31
sub $18, $16, $18
label308:
beq $16, $17, label309
nop
jump155:
ori $31, $31, 17024
jr $31
nop
jump156:
ori $31, $31, 17032
jr $31
ori $16, $16, 0xfffe
label310:
beq $16, $31, label311
nop
jump157:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label312:
beq $18, $16, label313
nop
label314:
beq $16, $18, label315
nop
jump158:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $16, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
nop
label318:
beq $3, $3, label319
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $31, $4
label320:
beq $3, $3, label321
nop
label322:
beq $4, $3, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $3, $4, label325
lui $31, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label326:
beq $4, $31, label327
nop
label328:
beq $3, $31, label329
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $3, $3, label331
nop
label332:
beq $31, $4, label333
nop
label334:
beq $3, $3, label335
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label336:
beq $2, $4, label337
nop
label338:
beq $2, $4, label339
nop
label340:
beq $4, $4, label341
ori $2, $4, 0xffff
jump167:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump169:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump170:
ori $31, $31, 17448
jr $31
lui $4, 0xffff
label342:
beq $9, $31, label343
sw $31, 472($9)
jump171:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label344:
beq $7, $7, label345
add $31, $7, $7
label346:
beq $8, $8, label347
nop
jump172:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label348:
beq $31, $8, label349
nop
label350:
beq $31, $7, label351
nop
label352:
beq $9, $8, label353
nop
label354:
beq $31, $8, label355
nop
label356:
beq $9, $7, label357
nop
label358:
beq $31, $31, label359
nop
jump173:
ori $31, $31, 17632
jr $31
ori $9, $8, 0xfffa
label360:
beq $31, $7, label361
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label362:
beq $31, $9, label363
nop
label364:
beq $31, $8, label365
nop
jump175:
ori $31, $31, 17716
jr $31
sub $7, $8, $9
label366:
beq $8, $31, label367
nop
end:
