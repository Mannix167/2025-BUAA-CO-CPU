nop
beq $3, $4, label0
nop
label1:
lui $4, 0xfffd
add $3, $2, $4
beq $3, $31, label2
nop
label3:
ori $4, $3, 0xffff
beq $31, $4, label4
nop
label5:
nop
sub $2, $2, $31
ori $3, $3, 0xfffc
jal jump0
sw $31, 0($0)
add $2, $31, $31
nop
beq $2, $3, label6
nop
label7:
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
add $31, $3, $31
jal jump4
sw $31, 0($0)
add $3, $4, $31
sub $4, $3, $3
nop
jal jump5
lui $31, 0
nop
add $4, $3, $31
sub $31, $2, $2
add $3, $4, $2
ori $4, $2, 0xfffe
jal jump6
lui $31, 0
beq $3, $31, label8
nop
label9:
beq $31, $3, label10
nop
label11:
lui $31, 0xfffa
ori $31, $4, 0xfffc
ori $2, $2, 0xfffe
jal jump7
sw $31, 0($0)
sub $31, $31, $31
add $31, $3, $4
jal jump8
lui $31, 0
jal jump9
lui $31, 0
add $2, $31, $3
add $31, $2, $4
jal jump10
sw $31, 0($0)
beq $3, $4, label12
nop
label13:
jal jump11
sw $31, 0($0)
sub $4, $3, $3
sub $4, $2, $4
ori $3, $2, 0xffff
jal jump12
lui $1, 0xffff
lui $3, 0xfffb
beq $31, $3, label14
nop
label15:
beq $27, $25, label16
nop
label17:
beq $25, $26, label18
lui $27, 0xfffe
label19:
add $26, $27, $26
ori $31, $31, 0xfffc
nop
nop
add $26, $27, $25
sub $25, $26, $27
ori $27, $31, 0xfffd
ori $25, $31, 0xfffa
add $31, $27, $25
add $27, $31, $27
beq $25, $26, label20
nop
label21:
ori $31, $26, 0xfffb
beq $31, $27, label22
nop
label23:
add $25, $25, $27
lui $31, 0xfffc
jal jump13
lui $31, 0
lui $25, 0xfffa
beq $25, $26, label24
nop
label25:
beq $27, $25, label26
nop
label27:
add $25, $26, $31
beq $25, $31, label28
sw $31, 11312($25)
label29:
beq $31, $31, label30
nop
label31:
sub $26, $27, $31
jal jump14
lui $1, 0xffff
add $31, $25, $31
nop
jal jump15
lui $1, 0xffff
sub $27, $26, $26
ori $25, $25, 0xfffd
add $31, $26, $25
ori $26, $31, 0xffff
jal jump16
lui $31, 0
beq $27, $25, label32
nop
label33:
nop
sub $26, $27, $26
nop
sub $26, $26, $26
beq $27, $27, label34
sub $26, $27, $27
label35:
beq $26, $27, label36
nop
label37:
beq $26, $25, label38
nop
label39:
jal jump17
lui $31, 0
beq $25, $26, label40
nop
label41:
beq $31, $27, label42
nop
label43:
nop
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $25, $27, label44
nop
label45:
jal jump20
lui $1, 0xffff
nop
nop
add $26, $25, $25
sub $24, $25, $26
beq $31, $24, label46
nop
label47:
sub $31, $24, $26
add $31, $24, $25
sub $25, $25, $26
jal jump21
lui $31, 0
add $24, $31, $26
beq $31, $26, label48
nop
label49:
nop
add $25, $25, $31
nop
jal jump22
lui $1, 0xffff
beq $26, $24, label50
nop
label51:
add $26, $26, $31
lui $24, 0xfffd
ori $24, $25, 0xfffd
jal jump23
lui $31, 0
ori $25, $31, 0xffff
lui $25, 0xfffe
nop
sub $24, $26, $24
beq $24, $31, label52
nop
label53:
nop
ori $25, $26, 0xfffb
beq $26, $26, label54
ori $31, $26, 0xfffb
label55:
add $24, $25, $31
ori $31, $24, 0xfffc
sub $25, $26, $31
lui $31, 0xfffb
nop
jal jump24
lui $1, 0xffff
ori $31, $26, 0xfffe
jal jump25
sw $31, 0($0)
sub $31, $24, $26
nop
ori $25, $24, 0xffff
jal jump26
lui $1, 0xffff
ori $25, $25, 0xfffc
add $24, $24, $25
add $25, $31, $25
ori $26, $24, 0xfffc
sub $26, $31, $25
nop
ori $26, $26, 0xfffc
beq $24, $24, label56
sub $26, $24, $24
label57:
sub $31, $24, $24
jal jump27
sw $31, 0($0)
add $25, $31, $31
sub $25, $27, $27
beq $31, $27, label58
nop
label59:
lui $26, 0xfffc
sub $27, $31, $25
beq $25, $31, label60
nop
label61:
ori $27, $31, 0xfffe
add $25, $27, $25
jal jump28
lui $31, 0
ori $27, $25, 0xfffc
beq $26, $26, label62
nop
label63:
lui $26, 0xfffc
lui $31, 0xfffd
jal jump29
lui $31, 0
beq $27, $31, label64
nop
label65:
ori $25, $25, 0xfffb
nop
beq $31, $25, label66
nop
label67:
nop
beq $31, $25, label68
nop
label69:
add $31, $27, $26
beq $26, $25, label70
nop
label71:
lui $31, 0xfffc
beq $25, $25, label72
sub $31, $25, $25
label73:
add $26, $31, $31
nop
jal jump30
lui $1, 0xffff
lui $26, 0xffff
beq $31, $26, label74
nop
label75:
jal jump31
lui $31, 0
nop
beq $26, $27, label76
nop
label77:
nop
add $31, $26, $27
ori $27, $25, 0xfffa
nop
sub $31, $26, $27
add $26, $25, $31
ori $31, $26, 0xfffa
lui $26, 0xfffe
sub $31, $27, $26
jal jump32
lui $1, 0xffff
beq $31, $27, label78
nop
label79:
ori $25, $25, 0xffff
jal jump33
sw $31, 0($0)
beq $25, $26, label80
nop
label81:
add $25, $27, $26
sub $25, $27, $27
jal jump34
sw $31, 0($0)
beq $25, $26, label82
nop
label83:
sub $24, $31, $31
add $26, $31, $31
lui $26, 0xfffb
jal jump35
lui $31, 0
nop
beq $24, $24, label84
nop
label85:
lui $24, 0xfffa
beq $24, $26, label86
nop
label87:
nop
lui $31, 0xfffc
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $25, $26, $26
ori $26, $26, 0xfffc
nop
sub $31, $26, $31
lui $31, 0xfffb
sub $26, $24, $31
jal jump38
sw $31, 0($0)
beq $24, $24, label88
lui $31, 0xffff
label89:
jal jump39
sw $31, 0($0)
add $25, $31, $31
sub $31, $24, $31
nop
beq $25, $25, label90
ori $31, $25, 0xffff
label91:
nop
lui $25, 0xfffb
lui $25, 0xfffd
add $26, $24, $25
ori $24, $31, 0xfffb
beq $24, $26, label92
nop
label93:
nop
ori $31, $25, 0xfffe
beq $24, $26, label94
nop
label95:
beq $25, $26, label96
nop
label97:
nop
ori $25, $25, 0xfffb
jal jump40
lui $31, 0
sub $26, $24, $25
beq $25, $26, label98
nop
label99:
sub $24, $24, $24
ori $24, $31, 0xfffd
jal jump41
lui $31, 0
beq $31, $26, label100
nop
label101:
nop
beq $25, $26, label102
nop
label103:
jal jump42
lui $31, 0
beq $31, $25, label104
nop
label105:
nop
ori $14, $15, 0xfffe
jal jump43
lui $1, 0xffff
sub $16, $16, $16
nop
beq $16, $16, label106
ori $31, $16, 0xfffd
label107:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $16, $14, label108
nop
label109:
beq $16, $15, label110
nop
label111:
nop
nop
ori $14, $31, 0xfffe
beq $14, $31, label112
nop
label113:
add $15, $16, $15
add $31, $14, $16
ori $14, $16, 0xfffe
lui $14, 0xfffd
ori $15, $14, 0xfffc
nop
jal jump46
sw $31, 0($0)
beq $15, $15, label114
nop
label115:
beq $16, $16, label116
sw $16, -6492($16)
label117:
beq $31, $16, label118
nop
label119:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $15, $31, $15
ori $31, $31, 0xfffd
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $14, $15, 0xfffd
nop
lui $31, 0xfffc
jal jump50
lui $1, 0xffff
lui $15, 0xffff
nop
beq $31, $15, label120
nop
label121:
jal jump51
sw $31, 0($0)
beq $16, $15, label122
nop
label123:
sub $15, $16, $14
add $15, $16, $14
jal jump52
sw $31, 0($0)
sub $15, $16, $16
add $14, $16, $15
nop
add $16, $14, $16
ori $31, $15, 0xfffb
beq $15, $15, label124
sub $14, $15, $15
label125:
add $14, $15, $15
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
nop
lui $29, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
nop
ori $27, $28, 0xfffa
jal jump57
sw $31, 0($0)
beq $28, $27, label126
nop
label127:
jal jump58
sw $31, 0($0)
nop
add $28, $27, $31
beq $31, $29, label128
nop
label129:
lui $29, 0xfffd
lui $27, 0xfffd
lui $28, 0xffff
beq $28, $27, label130
nop
label131:
sub $27, $31, $28
jal jump59
lui $1, 0xffff
ori $31, $27, 0xfffe
ori $27, $31, 0xffff
beq $31, $28, label132
nop
label133:
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
sub $28, $29, $28
sub $29, $28, $29
add $29, $28, $29
beq $29, $29, label134
nop
label135:
nop
jal jump62
sw $31, 0($0)
nop
beq $27, $27, label136
sub $29, $27, $27
label137:
add $29, $29, $31
beq $29, $27, label138
nop
label139:
nop
add $27, $31, $28
lui $27, 0xfffc
jal jump63
sw $31, 0($0)
add $31, $29, $28
add $27, $27, $27
sub $31, $27, $27
lui $29, 0xfffc
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
lui $28, 0xfffa
lui $29, 0xfffc
beq $29, $29, label140
nop
label141:
add $28, $28, $29
lui $31, 0xfffc
beq $29, $28, label142
nop
label143:
beq $3, $4, label144
nop
label145:
ori $4, $5, 0xfffc
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $4, $5, $3
nop
sub $4, $31, $5
sub $3, $4, $3
sub $4, $3, $3
add $4, $31, $3
add $3, $3, $4
jal jump70
lui $31, 0
sub $31, $31, $31
add $5, $3, $31
ori $3, $31, 0xfffd
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
add $3, $4, $3
ori $4, $3, 0xfffb
beq $31, $5, label146
nop
label147:
ori $5, $4, 0xfffb
lui $31, 0xfffa
nop
sub $31, $4, $31
ori $3, $4, 0xfffc
jal jump73
lui $31, 0
add $5, $4, $31
jal jump74
sw $31, 0($0)
nop
lui $3, 0xfffd
jal jump75
lui $31, 0
sub $4, $31, $5
ori $4, $31, 0xfffd
lui $5, 0xfffa
lui $4, 0xffff
ori $4, $3, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
lui $31, 0xfffd
nop
ori $3, $4, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
add $31, $31, $13
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $11, $12, label148
nop
label149:
beq $31, $13, label150
nop
label151:
nop
ori $31, $31, 0xfffd
add $31, $13, $31
ori $13, $31, 0xfffb
ori $11, $31, 0xfffb
jal jump89
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
jal jump90
lui $31, 0
ori $13, $13, 0xfffe
sub $11, $12, $31
add $31, $12, $11
sub $31, $11, $13
sub $31, $13, $13
ori $31, $31, 0xfffe
jal jump91
lui $31, 0
nop
beq $31, $13, label152
nop
label153:
beq $12, $13, label154
nop
label155:
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $1, 0xffff
sub $13, $12, $31
add $11, $12, $31
ori $31, $13, 0xffff
beq $11, $12, label156
nop
label157:
nop
sub $11, $13, $12
beq $13, $12, label158
nop
label159:
add $12, $11, $11
beq $11, $11, label160
sub $12, $11, $11
label161:
lui $31, 0xfffb
nop
lui $13, 0xfffc
beq $11, $12, label162
nop
label163:
jal jump94
sw $31, 0($0)
lui $31, 0xfffb
jal jump95
lui $31, 0
beq $31, $13, label164
nop
label165:
nop
sub $11, $11, $31
beq $31, $11, label166
nop
label167:
beq $10, $11, label168
nop
label169:
sub $11, $31, $10
sub $9, $9, $10
lui $9, 0xffff
add $11, $9, $31
lui $10, 0xffff
beq $11, $10, label170
nop
label171:
ori $11, $31, 0xfffc
ori $9, $11, 0xfffc
lui $10, 0xfffb
jal jump96
sw $31, 0($0)
beq $10, $11, label172
nop
label173:
sub $31, $31, $10
ori $9, $9, 0xfffd
jal jump97
sw $31, 0($0)
add $11, $11, $31
sub $31, $11, $11
nop
beq $31, $10, label174
nop
label175:
nop
ori $10, $31, 0xfffe
lui $31, 0xfffa
ori $31, $10, 0xfffd
sub $10, $10, $11
lui $11, 0xfffe
add $31, $9, $31
beq $31, $11, label176
nop
label177:
ori $9, $31, 0xfffb
ori $10, $31, 0xfffc
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
ori $10, $31, 0xfffd
nop
beq $9, $11, label178
nop
label179:
beq $31, $10, label180
nop
label181:
ori $31, $9, 0xfffc
lui $9, 0xfffc
add $9, $9, $31
lui $11, 0xffff
add $10, $9, $31
sub $9, $31, $31
lui $11, 0xfffa
jal jump100
lui $31, 0
ori $9, $10, 0xffff
ori $9, $10, 0xfffb
jal jump101
sw $31, 0($0)
ori $11, $9, 0xfffa
sub $10, $9, $11
jal jump102
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xffff
jal jump103
sw $31, 0($0)
sub $10, $31, $10
lui $10, 0xfffa
lui $11, 0xfffc
lui $9, 0xfffa
jal jump104
lui $1, 0xffff
ori $9, $31, 0xfffd
nop
lui $31, 0xfffb
lui $31, 0xfffe
lui $11, 0xfffb
ori $10, $11, 0xfffc
beq $11, $9, label182
nop
label183:
ori $11, $31, 0xffff
lui $31, 0xfffd
add $31, $31, $11
add $31, $11, $11
jal jump105
sw $31, 0($0)
add $31, $10, $9
sub $31, $10, $11
add $10, $11, $10
beq $10, $31, label184
nop
label185:
jal jump106
sw $31, 0($0)
beq $11, $31, label186
nop
label187:
nop
beq $11, $10, label188
nop
label189:
ori $9, $31, 0xfffc
ori $10, $11, 0xfffd
ori $31, $10, 0xfffd
beq $10, $31, label190
nop
label191:
add $10, $9, $9
add $10, $9, $11
sub $11, $11, $10
ori $31, $9, 0xfffd
beq $31, $9, label192
nop
label193:
beq $31, $9, label194
nop
label195:
add $9, $31, $31
add $31, $9, $9
ori $10, $9, 0xfffc
sub $11, $9, $9
sub $9, $10, $9
ori $10, $9, 0xfffd
ori $11, $9, 0xfffc
beq $9, $10, label196
nop
label197:
nop
beq $10, $31, label198
nop
label199:
jal jump107
sw $31, 0($0)
lui $31, 0xfffe
jal jump108
lui $1, 0xffff
nop
sub $22, $21, $20
sub $31, $22, $22
sub $31, $21, $31
lui $22, 0xfffa
beq $21, $31, label200
ori $20, $21, 0xfffe
label201:
ori $21, $21, 0xfffd
beq $20, $21, label202
nop
label203:
ori $21, $20, 0xfffb
sub $31, $31, $31
jal jump109
sw $31, 0($0)
nop
beq $21, $22, label204
nop
label205:
add $20, $22, $22
lui $22, 0xffff
sub $22, $21, $22
add $22, $21, $22
add $21, $21, $31
ori $21, $21, 0xffff
jal jump110
lui $31, 0
lui $22, 0xfffe
add $22, $22, $20
add $31, $31, $20
lui $31, 0xfffa
ori $21, $22, 0xfffb
sub $20, $31, $22
sub $22, $20, $20
add $20, $31, $21
sub $21, $20, $21
ori $22, $21, 0xfffc
beq $21, $22, label206
nop
label207:
beq $31, $22, label208
nop
label209:
add $31, $20, $22
jal jump111
lui $1, 0xffff
add $22, $21, $20
jal jump112
sw $31, 0($0)
sub $31, $21, $31
lui $21, 0xfffa
add $21, $21, $21
beq $31, $20, label210
nop
label211:
beq $22, $20, label212
nop
label213:
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
sub $22, $20, $22
jal jump114
lui $1, 0xffff
nop
beq $31, $21, label214
nop
label215:
lui $31, 0xfffc
jal jump115
lui $31, 0
beq $15, $14, label216
add $13, $15, $14
label217:
nop
nop
sub $13, $31, $15
nop
beq $13, $15, label218
lui $31, 0xfffe
label219:
jal jump116
lui $31, 0
ori $15, $13, 0xffff
beq $13, $14, label220
lui $31, 0xfffc
label221:
beq $15, $13, label222
nop
label223:
nop
nop
add $31, $13, $13
ori $13, $15, 0xfffc
beq $13, $14, label224
nop
label225:
sub $14, $31, $13
jal jump117
lui $1, 0xffff
ori $14, $14, 0xfffe
add $15, $14, $15
nop
jal jump118
sw $31, 0($0)
lui $13, 0xfffc
add $13, $14, $15
lui $13, 0xfffb
ori $15, $31, 0xfffe
sub $14, $14, $31
add $31, $14, $31
add $31, $31, $13
beq $15, $13, label226
nop
label227:
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
sub $15, $14, $31
nop
sub $31, $13, $31
jal jump120
lui $1, 0xffff
lui $14, 0xfffc
sub $31, $13, $13
nop
sub $15, $31, $14
beq $14, $15, label228
nop
label229:
sub $15, $13, $13
jal jump121
lui $1, 0xffff
sub $15, $13, $14
beq $31, $31, label230
ori $15, $31, 0xfffb
label231:
jal jump122
lui $1, 0xffff
beq $13, $31, label232
nop
label233:
jal jump123
sw $31, 0($0)
beq $31, $14, label234
nop
label235:
add $13, $15, $14
nop
lui $31, 0xfffb
beq $31, $31, label236
nop
label237:
jal jump124
lui $31, 0
ori $20, $21, 0xffff
ori $19, $31, 0xffff
jal jump125
sw $31, 0($0)
add $21, $31, $19
ori $20, $21, 0xffff
ori $21, $19, 0xfffb
jal jump126
lui $31, 0
sub $31, $21, $31
nop
ori $31, $31, 0xfffb
lui $31, 0xfffc
jal jump127
lui $31, 0
add $20, $21, $20
add $31, $20, $19
sub $31, $20, $21
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
lui $31, 0xfffc
nop
jal jump130
lui $31, 0
lui $31, 0xfffe
beq $19, $31, label238
nop
label239:
nop
sub $20, $21, $20
add $31, $20, $20
nop
beq $21, $19, label240
nop
label241:
beq $31, $20, label242
nop
label243:
beq $20, $19, label244
nop
label245:
ori $21, $31, 0xfffa
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $20, $19, label246
nop
label247:
jal jump135
lui $1, 0xffff
lui $21, 0xfffc
beq $21, $21, label248
lui $20, 0xfffb
label249:
sub $21, $31, $31
jal jump136
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $20, $20, 0xfffd
lui $19, 0xfffa
beq $19, $19, label250
ori $31, $19, 0xfffa
label251:
jal jump137
sw $31, 0($0)
add $19, $21, $21
jal jump138
lui $31, 0
beq $20, $21, label252
nop
label253:
lui $20, 0xfffb
ori $21, $21, 0xfffb
beq $31, $20, label254
nop
label255:
nop
jal jump139
lui $1, 0xffff
sub $31, $20, $20
lui $31, 0xffff
jal jump140
sw $31, 0($0)
beq $19, $31, label256
nop
label257:
lui $20, 0xfffe
beq $19, $31, label258
nop
label259:
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $21, $19, label260
nop
label261:
sub $19, $19, $21
nop
lui $20, 0xffff
ori $20, $20, 0xfffa
add $20, $21, $31
beq $20, $20, label262
ori $19, $20, 0xfffb
label263:
sub $21, $31, $19
beq $21, $19, label264
nop
label265:
lui $31, 0xfffc
nop
ori $31, $21, 0xfffb
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $31, $20, $19
beq $21, $31, label266
nop
label267:
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
sub $31, $19, $20
ori $20, $31, 0xfffa
beq $20, $19, label268
nop
label269:
nop
ori $20, $20, 0xfffa
sub $20, $19, $20
lui $19, 0xfffe
add $31, $31, $20
beq $31, $20, label270
nop
label271:
beq $19, $19, label272
lui $31, 0xfffe
label273:
nop
add $21, $31, $20
lui $31, 0xffff
sub $20, $21, $20
jal jump147
lui $31, 0
add $27, $27, $25
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
sub $31, $25, $26
ori $31, $31, 0xfffb
jal jump150
lui $31, 0
beq $31, $31, label274
nop
label275:
ori $26, $27, 0xfffe
lui $25, 0xfffd
beq $26, $27, label276
nop
label277:
sub $31, $25, $25
ori $31, $25, 0xfffe
lui $26, 0xfffc
add $26, $27, $25
ori $27, $31, 0xffff
beq $31, $31, label278
nop
label279:
nop
beq $25, $31, label280
nop
label281:
sub $31, $27, $25
lui $25, 0xfffa
jal jump151
lui $31, 0
beq $26, $31, label282
nop
label283:
ori $25, $25, 0xfffa
beq $31, $25, label284
nop
label285:
beq $31, $31, label286
lw $27, 10484($31)
label287:
ori $31, $31, 0xfffa
jal jump152
lui $31, 0
beq $26, $27, label288
nop
label289:
beq $31, $26, label290
nop
label291:
nop
lui $31, 0xfffa
nop
sub $26, $25, $26
jal jump153
lui $1, 0xffff
sub $25, $26, $25
jal jump154
sw $31, 0($0)
add $27, $31, $27
add $27, $27, $31
lui $25, 0xfffa
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump157
lui $1, 0xffff
beq $27, $31, label292
nop
label293:
nop
jal jump158
lui $31, 0
sub $31, $25, $26
jal jump159
sw $31, 0($0)
sub $17, $17, $16
ori $16, $16, 0xfffe
sub $31, $15, $17
jal jump160
lui $31, 0
nop
add $31, $31, $15
add $16, $16, $15
add $15, $16, $15
sub $17, $15, $17
jal jump161
lui $31, 0
ori $15, $17, 0xfffb
sub $17, $31, $17
add $15, $31, $15
add $16, $15, $15
sub $15, $31, $16
jal jump162
lui $31, 0
add $31, $31, $15
add $15, $31, $17
lui $16, 0xfffe
jal jump163
lui $1, 0xffff
lui $15, 0xfffb
lui $15, 0xfffd
sub $15, $16, $17
add $17, $15, $16
sub $17, $15, $15
ori $16, $31, 0xffff
sub $15, $15, $16
ori $16, $15, 0xfffd
ori $17, $16, 0xfffb
lui $15, 0xfffb
ori $15, $15, 0xffff
beq $15, $15, label294
sub $17, $15, $15
label295:
sub $17, $17, $16
beq $16, $16, label296
lui $17, 0xffff
label297:
nop
beq $31, $15, label298
nop
label299:
sub $17, $31, $15
beq $15, $16, label300
nop
label301:
ori $15, $15, 0xfffe
nop
sub $17, $31, $17
jal jump164
lui $31, 0
lui $16, 0xfffa
add $31, $15, $15
jal jump165
lui $1, 0xffff
lui $16, 0xfffe
jal jump166
sw $31, 0($0)
add $15, $16, $17
jal jump167
lui $31, 0
add $31, $16, $17
sub $12, $11, $10
sub $11, $12, $31
beq $31, $10, label302
nop
label303:
jal jump168
lui $1, 0xffff
nop
jal jump169
sw $31, 0($0)
beq $10, $10, label304
ori $12, $10, 0xfffb
label305:
jal jump170
sw $31, 0($0)
ori $12, $10, 0xfffe
lui $31, 0xfffe
sub $31, $10, $10
ori $31, $31, 0xfffd
sub $10, $12, $11
sub $12, $12, $12
ori $10, $12, 0xffff
sub $11, $10, $11
beq $11, $12, label306
nop
label307:
sub $10, $31, $12
sub $31, $11, $12
sub $11, $12, $31
ori $11, $11, 0xfffa
beq $31, $10, label308
nop
label309:
beq $31, $11, label310
nop
label311:
add $31, $31, $11
add $12, $31, $10
sub $11, $11, $12
beq $12, $11, label312
nop
label313:
lui $11, 0xfffd
beq $11, $12, label314
nop
label315:
jal jump171
lui $31, 0
lui $12, 0xffff
ori $31, $10, 0xfffd
nop
ori $12, $11, 0xffff
sub $31, $10, $11
lui $10, 0xffff
jal jump172
lui $1, 0xffff
beq $31, $11, label316
nop
label317:
jal jump173
lui $31, 0
beq $11, $11, label318
nop
label319:
jal jump174
lui $1, 0xffff
lui $10, 0xfffc
lui $31, 0xfffa
add $11, $12, $12
add $12, $12, $11
sub $11, $31, $12
sub $11, $10, $31
beq $11, $12, label320
nop
label321:
nop
lui $10, 0xfffe
add $19, $17, $17
ori $17, $31, 0xfffc
beq $17, $17, label322
nop
label323:
sub $17, $18, $18
add $18, $31, $17
beq $19, $18, label324
nop
label325:
nop
lui $18, 0xfffa
add $17, $31, $17
sub $18, $19, $31
beq $17, $31, label326
nop
label327:
lui $17, 0xfffe
beq $18, $31, label328
nop
label329:
beq $19, $31, label330
nop
label331:
nop
nop
sub $19, $19, $17
lui $18, 0xffff
nop
ori $19, $18, 0xffff
ori $31, $18, 0xfffd
nop
jal jump175
lui $1, 0xffff
nop
beq $18, $31, label332
nop
label333:
add $19, $19, $31
beq $31, $18, label334
nop
label335:
sub $19, $17, $31
beq $18, $31, label336
nop
label337:
lui $31, 0xfffd
nop
nop
sub $18, $17, $17
lui $17, 0xffff
lui $31, 0xfffb
nop
ori $19, $17, 0xfffb
lui $19, 0xfffc
nop
ori $31, $31, 0xfffa
sub $31, $19, $19
add $17, $18, $31
nop
nop
jal jump176
sw $31, 0($0)
jal jump177
lui $31, 0
nop
lui $31, 0xffff
sub $17, $18, $19
jal jump178
lui $1, 0xffff
nop
lui $27, 0xfffd
jal jump179
sw $31, 0($0)
nop
lui $26, 0xfffa
beq $25, $26, label338
nop
label339:
jal jump180
lui $1, 0xffff
jal jump181
lui $1, 0xffff
sub $25, $25, $27
nop
lui $25, 0xffff
add $26, $26, $31
nop
jal jump182
lui $31, 0
sub $31, $25, $26
lui $31, 0xfffe
lui $25, 0xfffb
add $25, $27, $25
nop
beq $27, $26, label340
nop
label341:
lui $27, 0xfffb
sub $26, $26, $26
nop
beq $27, $26, label342
nop
label343:
beq $31, $25, label344
nop
label345:
add $25, $26, $26
jal jump183
lui $1, 0xffff
jal jump184
sw $31, 0($0)
jal jump185
lui $31, 0
jal jump186
lui $31, 0
sub $31, $27, $31
sub $25, $31, $25
ori $26, $27, 0xfffa
nop
ori $26, $25, 0xfffe
jal jump187
sw $31, 0($0)
jal jump188
lui $1, 0xffff
jal jump189
lui $31, 0
lui $26, 0xfffc
ori $25, $25, 0xfffb
sub $25, $25, $27
lui $27, 0xfffd
sub $27, $25, $27
beq $25, $27, label346
nop
label347:
beq $31, $27, label348
nop
label349:
ori $25, $25, 0xfffc
add $25, $27, $27
lui $31, 0xfffe
beq $25, $26, label350
nop
label351:
nop
beq $0, $0, end
nop
label0:
beq $3, $4, label1
nop
label2:
beq $3, $31, label3
nop
label4:
beq $31, $4, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $3, $2, $4
label6:
beq $2, $3, label7
nop
jump1:
ori $31, $31, 12368
jr $31
lui $31, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffa
jump4:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump5:
ori $31, $31, 12416
jr $31
add $4, $3, $3
jump6:
ori $31, $31, 12444
jr $31
add $31, $3, $2
label8:
beq $3, $31, label9
nop
label10:
beq $31, $3, label11
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump8:
ori $31, $31, 12496
jr $31
nop
jump9:
ori $31, $31, 12504
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label12:
beq $3, $4, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $3, label15
nop
label16:
beq $27, $25, label17
nop
label18:
beq $25, $26, label19
add $27, $25, $26
label20:
beq $25, $26, label21
nop
label22:
beq $31, $27, label23
nop
jump13:
ori $31, $31, 12660
jr $31
nop
label24:
beq $25, $26, label25
nop
label26:
beq $27, $25, label27
nop
label28:
beq $25, $31, label29
nop
label30:
beq $31, $31, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 10516($25)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump16:
ori $31, $31, 12752
jr $31
lui $27, 0xfffe
label32:
beq $27, $25, label33
nop
label34:
beq $27, $27, label35
lui $26, 0xfffc
label36:
beq $26, $27, label37
nop
label38:
beq $26, $25, label39
nop
jump17:
ori $31, $31, 12808
jr $31
nop
label40:
beq $25, $26, label41
nop
label42:
beq $31, $27, label43
nop
jump18:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump19:
lw $31, 0($0)
jr $31
nop
label44:
beq $25, $27, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $24, label47
nop
jump21:
ori $31, $31, 12904
jr $31
ori $26, $24, 0xfffa
label48:
beq $31, $26, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label50:
beq $26, $24, label51
nop
jump23:
ori $31, $31, 12964
jr $31
nop
label52:
beq $24, $31, label53
nop
label54:
beq $26, $26, label55
add $31, $26, $26
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump25:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label56:
beq $24, $24, label57
lui $26, 0xfffd
jump27:
lw $31, 0($0)
jr $31
add $26, $31, $26
label58:
beq $31, $27, label59
nop
label60:
beq $25, $31, label61
nop
jump28:
ori $31, $31, 13160
jr $31
nop
label62:
beq $26, $26, label63
nop
jump29:
ori $31, $31, 13188
jr $31
nop
label64:
beq $27, $31, label65
nop
label66:
beq $31, $25, label67
nop
label68:
beq $31, $25, label69
nop
label70:
beq $26, $25, label71
nop
label72:
beq $25, $25, label73
lui $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $26, label75
nop
jump31:
ori $31, $31, 13284
jr $31
ori $31, $26, 0xfffd
label76:
beq $26, $27, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $27, label79
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label80:
beq $25, $26, label81
nop
jump34:
lw $31, 0($0)
jr $31
nop
label82:
beq $25, $26, label83
nop
jump35:
ori $31, $31, 13412
jr $31
add $31, $31, $24
label84:
beq $24, $24, label85
nop
label86:
beq $24, $26, label87
nop
jump36:
lw $31, 0($0)
jr $31
sw $31, 2612($25)
jump37:
ori $31, $31, 13464
jr $31
sw $24, 11392($25)
jump38:
lw $31, 0($0)
jr $31
nop
label88:
beq $24, $24, label89
sub $31, $24, $24
jump39:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label90:
beq $25, $25, label91
lui $31, 0xfffe
label92:
beq $24, $26, label93
nop
label94:
beq $24, $26, label95
nop
label96:
beq $25, $26, label97
nop
jump40:
ori $31, $31, 13600
jr $31
add $31, $25, $26
label98:
beq $25, $26, label99
nop
jump41:
ori $31, $31, 13628
jr $31
nop
label100:
beq $31, $26, label101
nop
label102:
beq $25, $26, label103
nop
jump42:
ori $31, $31, 13656
jr $31
nop
label104:
beq $31, $25, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label106:
beq $16, $16, label107
add $31, $16, $16
jump44:
ori $31, $31, 13704
jr $31
lw $16, 9624($16)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label108:
beq $16, $14, label109
nop
label110:
beq $16, $15, label111
nop
label112:
beq $14, $31, label113
nop
jump46:
lw $31, 0($0)
jr $31
sw $16, -12536($16)
label114:
beq $15, $15, label115
nop
label116:
beq $16, $16, label117
lui $31, 0xfffc
label118:
beq $31, $16, label119
nop
jump47:
ori $31, $31, 13812
jr $31
lui $16, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $15, label121
nop
jump51:
lw $31, 0($0)
jr $31
add $16, $31, $14
label122:
beq $16, $15, label123
nop
jump52:
lw $31, 0($0)
jr $31
nop
label124:
beq $15, $15, label125
ori $14, $15, 0xfffe
jump53:
ori $31, $31, 13948
jr $31
lw $14, 3836($14)
jump54:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9564($28)
jump57:
lw $31, 0($0)
jr $31
nop
label126:
beq $28, $27, label127
nop
jump58:
lw $31, 0($0)
jr $31
lw $27, 5044($28)
label128:
beq $31, $29, label129
nop
label130:
beq $28, $27, label131
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label132:
beq $31, $28, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $29, $29, label135
nop
jump62:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
label136:
beq $27, $27, label137
lui $29, 0xfffc
label138:
beq $29, $27, label139
nop
jump63:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump64:
ori $31, $31, 14196
jr $31
sub $31, $31, $27
jump65:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label140:
beq $29, $29, label141
nop
label142:
beq $29, $28, label143
nop
label144:
beq $3, $4, label145
nop
jump66:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump67:
ori $31, $31, 14268
jr $31
sub $5, $31, $3
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14320
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label146:
beq $31, $5, label147
nop
jump73:
ori $31, $31, 14396
jr $31
sub $5, $3, $3
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14424
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14460
jr $31
ori $4, $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14512
jr $31
ori $3, $5, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $31, $13, $11
jump85:
ori $31, $31, 14540
jr $31
sub $13, $13, $11
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $31
jump87:
ori $31, $31, 14556
jr $31
sub $12, $11, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label148:
beq $11, $12, label149
nop
label150:
beq $31, $13, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump90:
ori $31, $31, 14628
jr $31
nop
jump91:
ori $31, $31, 14660
jr $31
ori $11, $13, 0xfffc
label152:
beq $31, $13, label153
nop
label154:
beq $12, $13, label155
nop
jump92:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label156:
beq $11, $12, label157
nop
label158:
beq $13, $12, label159
nop
label160:
beq $11, $11, label161
lui $12, 0xfffb
label162:
beq $11, $12, label163
nop
jump94:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump95:
ori $31, $31, 14788
jr $31
lui $31, 0xfffe
label164:
beq $31, $13, label165
nop
label166:
beq $31, $11, label167
nop
label168:
beq $10, $11, label169
nop
label170:
beq $11, $10, label171
nop
jump96:
lw $31, 0($0)
jr $31
nop
label172:
beq $10, $11, label173
nop
jump97:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label174:
beq $31, $10, label175
nop
label176:
beq $31, $11, label177
nop
jump98:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label178:
beq $9, $11, label179
nop
label180:
beq $31, $10, label181
nop
jump100:
ori $31, $31, 15032
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump102:
lw $31, 0($0)
jr $31
add $10, $9, $11
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $11, $9, label183
nop
jump105:
lw $31, 0($0)
jr $31
add $10, $31, $9
label184:
beq $10, $31, label185
nop
jump106:
lw $31, 0($0)
jr $31
add $9, $9, $31
label186:
beq $11, $31, label187
nop
label188:
beq $11, $10, label189
nop
label190:
beq $10, $31, label191
nop
label192:
beq $31, $9, label193
nop
label194:
beq $31, $9, label195
nop
label196:
beq $9, $10, label197
nop
label198:
beq $10, $31, label199
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4436($20)
label200:
beq $21, $31, label201
sw $31, 1580($21)
label202:
beq $20, $21, label203
nop
jump109:
lw $31, 0($0)
jr $31
nop
label204:
beq $21, $22, label205
nop
jump110:
ori $31, $31, 15428
jr $31
add $31, $22, $20
label206:
beq $21, $22, label207
nop
label208:
beq $31, $22, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label210:
beq $31, $20, label211
nop
label212:
beq $22, $20, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label214:
beq $31, $21, label215
nop
jump115:
ori $31, $31, 15584
jr $31
ori $31, $14, 0xfffa
label216:
beq $15, $14, label217
ori $13, $15, 0xfffd
label218:
beq $13, $15, label219
add $31, $13, $15
jump116:
ori $31, $31, 15624
jr $31
lw $31, 200($14)
label220:
beq $13, $14, label221
lw $31, 7152($13)
label222:
beq $15, $13, label223
nop
label224:
beq $13, $14, label225
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label226:
beq $15, $13, label227
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label228:
beq $14, $15, label229
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label230:
beq $31, $31, label231
sub $15, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label232:
beq $13, $31, label233
nop
jump123:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label234:
beq $31, $14, label235
nop
label236:
beq $31, $31, label237
nop
jump124:
ori $31, $31, 15876
jr $31
add $19, $21, $31
jump125:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump126:
ori $31, $31, 15912
jr $31
ori $21, $31, 0xfffd
jump127:
ori $31, $31, 15936
jr $31
ori $19, $21, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 15964
jr $31
nop
jump130:
ori $31, $31, 15984
jr $31
nop
label238:
beq $19, $31, label239
nop
label240:
beq $21, $19, label241
nop
label242:
beq $31, $20, label243
nop
label244:
beq $20, $19, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump132:
ori $31, $31, 16056
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $20, $19, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label248:
beq $21, $21, label249
lui $20, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label250:
beq $19, $19, label251
nop
jump137:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump138:
ori $31, $31, 16160
jr $31
ori $21, $19, 0xfffe
label252:
beq $20, $21, label253
nop
label254:
beq $31, $20, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
jump140:
lw $31, 0($0)
jr $31
add $21, $21, $20
label256:
beq $19, $31, label257
nop
label258:
beq $19, $31, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label260:
beq $21, $19, label261
nop
label262:
beq $20, $20, label263
ori $19, $20, 0xffff
label264:
beq $21, $19, label265
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16324
jr $31
nop
label266:
beq $21, $31, label267
nop
jump145:
ori $31, $31, 16344
jr $31
lui $19, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label268:
beq $20, $19, label269
nop
label270:
beq $31, $20, label271
nop
label272:
beq $19, $19, label273
sub $31, $19, $19
jump147:
ori $31, $31, 16428
jr $31
ori $25, $27, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16464
jr $31
lui $27, 0xfffb
label274:
beq $31, $31, label275
nop
label276:
beq $26, $27, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $25, $31, label281
nop
jump151:
ori $31, $31, 16544
jr $31
add $27, $26, $27
label282:
beq $26, $31, label283
nop
label284:
beq $31, $25, label285
nop
label286:
beq $31, $31, label287
sub $27, $31, $31
jump152:
ori $31, $31, 16584
jr $31
lui $27, 0xfffd
label288:
beq $26, $27, label289
nop
label290:
beq $31, $26, label291
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump155:
ori $31, $31, 16656
jr $31
sub $26, $27, $31
jump156:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $27, $31, label293
nop
jump158:
ori $31, $31, 16700
jr $31
sub $25, $25, $31
jump159:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump160:
ori $31, $31, 16732
jr $31
lw $17, 6756($15)
jump161:
ori $31, $31, 16760
jr $31
lui $17, 0xfffc
jump162:
ori $31, $31, 16788
jr $31
add $17, $31, $17
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $15, label295
nop
label296:
beq $16, $16, label297
sub $17, $16, $16
label298:
beq $31, $15, label299
nop
label300:
beq $15, $16, label301
nop
jump164:
ori $31, $31, 16916
jr $31
sub $16, $31, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 16956
jr $31
nop
label302:
beq $31, $10, label303
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump169:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label304:
beq $10, $10, label305
nop
jump170:
lw $31, 0($0)
jr $31
nop
label306:
beq $11, $12, label307
nop
label308:
beq $31, $10, label309
nop
label310:
beq $31, $11, label311
nop
label312:
beq $12, $11, label313
nop
label314:
beq $11, $12, label315
nop
jump171:
ori $31, $31, 17124
jr $31
ori $10, $10, 0xfffe
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $11, label317
nop
jump173:
ori $31, $31, 17172
jr $31
nop
label318:
beq $11, $11, label319
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $11, $12, label321
nop
label322:
beq $17, $17, label323
nop
label324:
beq $19, $18, label325
nop
label326:
beq $17, $31, label327
nop
label328:
beq $18, $31, label329
nop
label330:
beq $19, $31, label331
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label332:
beq $18, $31, label333
nop
label334:
beq $31, $18, label335
nop
label336:
beq $18, $31, label337
nop
jump176:
lw $31, 0($0)
jr $31
sw $31, 2344($18)
jump177:
ori $31, $31, 17456
jr $31
ori $31, $31, 0xffff
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump179:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label338:
beq $25, $26, label339
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump182:
ori $31, $31, 17552
jr $31
nop
label340:
beq $27, $26, label341
nop
label342:
beq $27, $26, label343
nop
label344:
beq $31, $25, label345
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
jump184:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump185:
ori $31, $31, 17636
jr $31
sub $27, $27, $31
jump186:
ori $31, $31, 17644
jr $31
nop
jump187:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump189:
ori $31, $31, 17688
jr $31
add $31, $27, $26
label346:
beq $25, $27, label347
nop
label348:
beq $31, $27, label349
nop
label350:
beq $25, $26, label351
nop
end:
