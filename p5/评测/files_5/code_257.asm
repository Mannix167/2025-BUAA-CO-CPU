nop
jal jump0
sw $31, 0($0)
ori $14, $14, 0xfffe
beq $31, $31, label0
add $14, $31, $31
label1:
jal jump1
lui $31, 0
ori $31, $14, 0xfffa
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
beq $12, $14, label2
nop
label3:
sub $14, $14, $31
jal jump4
lui $31, 0
add $13, $14, $13
jal jump5
lui $1, 0xffff
beq $12, $12, label4
nop
label5:
nop
beq $14, $12, label6
nop
label7:
ori $14, $31, 0xfffd
lui $12, 0xfffc
sub $13, $14, $31
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $12, $31, $14
nop
beq $31, $14, label8
nop
label9:
nop
beq $14, $12, label10
nop
label11:
beq $13, $13, label12
sub $14, $13, $13
label13:
sub $12, $14, $13
nop
ori $31, $14, 0xfffc
add $13, $14, $14
nop
add $31, $12, $31
jal jump8
lui $31, 0
lui $14, 0xffff
ori $31, $31, 0xfffd
jal jump9
sw $31, 0($0)
sub $12, $13, $12
lui $31, 0xffff
nop
lui $12, 0xfffa
add $31, $31, $14
beq $14, $12, label14
nop
label15:
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffa
nop
sub $31, $13, $13
beq $31, $22, label16
lw $21, 3372($31)
label17:
jal jump13
sw $31, 0($0)
lui $31, 0xfffc
add $31, $23, $21
nop
lui $31, 0xfffd
ori $22, $21, 0xfffd
beq $23, $22, label18
nop
label19:
lui $31, 0xfffd
sub $22, $22, $23
sub $23, $31, $21
nop
lui $23, 0xfffd
jal jump14
sw $31, 0($0)
sub $23, $21, $31
jal jump15
lui $1, 0xffff
beq $22, $23, label20
nop
label21:
nop
beq $21, $21, label22
nop
label23:
beq $22, $21, label24
nop
label25:
beq $21, $21, label26
ori $23, $21, 0xfffe
label27:
ori $23, $21, 0xfffd
jal jump16
lui $31, 0
sub $22, $23, $23
jal jump17
lui $1, 0xffff
ori $22, $21, 0xfffa
lui $23, 0xfffb
ori $23, $23, 0xfffa
nop
jal jump18
lui $1, 0xffff
beq $21, $23, label28
nop
label29:
sub $31, $31, $22
jal jump19
sw $31, 0($0)
sub $22, $31, $23
ori $21, $21, 0xffff
beq $31, $22, label30
nop
label31:
sub $23, $22, $31
jal jump20
lui $31, 0
beq $22, $23, label32
nop
label33:
ori $22, $31, 0xfffd
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
nop
sub $31, $21, $31
sub $21, $31, $21
sub $31, $31, $23
add $23, $23, $21
nop
jal jump23
lui $1, 0xffff
sub $10, $10, $11
nop
sub $10, $12, $12
lui $10, 0xfffb
jal jump24
lui $31, 0
beq $12, $31, label34
nop
label35:
lui $10, 0xfffe
beq $31, $11, label36
sw $11, 4412($31)
label37:
sub $11, $12, $11
lui $11, 0xfffb
add $12, $11, $11
beq $12, $10, label38
nop
label39:
nop
sub $12, $12, $12
ori $11, $31, 0xfffb
jal jump25
sw $31, 0($0)
beq $11, $12, label40
nop
label41:
nop
jal jump26
lui $31, 0
ori $11, $10, 0xfffb
add $12, $31, $10
nop
sub $10, $10, $10
sub $11, $10, $11
sub $10, $12, $11
nop
sub $12, $10, $12
beq $31, $11, label42
nop
label43:
nop
beq $31, $12, label44
nop
label45:
lui $11, 0xfffb
ori $10, $10, 0xfffa
ori $31, $11, 0xfffd
jal jump27
lui $1, 0xffff
ori $12, $10, 0xfffc
lui $31, 0xfffe
nop
beq $31, $11, label46
nop
label47:
add $12, $10, $10
jal jump28
lui $31, 0
sub $12, $10, $11
sub $31, $10, $31
add $31, $11, $11
ori $12, $31, 0xfffd
jal jump29
lui $1, 0xffff
ori $12, $10, 0xffff
jal jump30
lui $1, 0xffff
lui $11, 0xffff
ori $10, $12, 0xfffb
beq $31, $12, label48
nop
label49:
add $15, $17, $31
lui $17, 0xfffc
beq $17, $15, label50
nop
label51:
lui $17, 0xffff
jal jump31
lui $1, 0xffff
add $15, $15, $17
nop
nop
nop
beq $15, $17, label52
nop
label53:
lui $17, 0xffff
add $15, $15, $31
nop
add $15, $31, $15
beq $15, $16, label54
nop
label55:
jal jump32
lui $31, 0
nop
beq $16, $31, label56
nop
label57:
beq $31, $15, label58
nop
label59:
nop
beq $15, $31, label60
nop
label61:
nop
jal jump33
lui $1, 0xffff
nop
ori $15, $15, 0xfffc
lui $17, 0xfffd
beq $15, $16, label62
nop
label63:
beq $16, $15, label64
nop
label65:
lui $16, 0xfffe
add $15, $17, $16
ori $17, $16, 0xfffa
beq $15, $31, label66
nop
label67:
jal jump34
sw $31, 0($0)
beq $15, $15, label68
nop
label69:
ori $17, $15, 0xfffe
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
nop
beq $15, $16, label70
nop
label71:
add $16, $15, $15
beq $15, $16, label72
nop
label73:
beq $31, $17, label74
nop
label75:
lui $17, 0xfffe
jal jump37
lui $1, 0xffff
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
lui $15, 0xfffc
sub $31, $16, $15
nop
nop
beq $11, $31, label76
nop
label77:
ori $12, $11, 0xffff
nop
lui $31, 0xfffc
nop
sub $12, $31, $13
jal jump40
sw $31, 0($0)
ori $12, $11, 0xffff
jal jump41
lui $1, 0xffff
beq $13, $12, label78
nop
label79:
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $11, $31, $12
add $12, $11, $31
nop
nop
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $13, $31, label80
nop
label81:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $11, 0xffff
jal jump48
lui $31, 0
ori $31, $31, 0xfffd
sub $12, $12, $11
add $11, $12, $12
beq $11, $31, label82
nop
label83:
jal jump49
sw $31, 0($0)
sub $31, $11, $12
beq $12, $12, label84
ori $13, $12, 0xfffd
label85:
beq $31, $13, label86
nop
label87:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
ori $12, $12, 0xfffb
beq $13, $12, label88
nop
label89:
sub $13, $13, $12
add $12, $12, $11
ori $11, $13, 0xfffc
beq $31, $31, label90
lui $11, 0xfffb
label91:
jal jump52
lui $31, 0
beq $12, $11, label92
nop
label93:
nop
nop
nop
jal jump53
lui $1, 0xffff
add $31, $13, $13
add $12, $11, $13
add $9, $8, $8
jal jump54
sw $31, 0($0)
add $31, $31, $9
nop
add $9, $9, $8
ori $7, $31, 0xffff
sub $7, $8, $7
ori $8, $9, 0xfffb
nop
jal jump55
lui $1, 0xffff
add $9, $8, $7
sub $9, $7, $7
jal jump56
lui $31, 0
jal jump57
lui $31, 0
add $9, $31, $9
sub $8, $8, $31
lui $7, 0xfffb
nop
nop
jal jump58
sw $31, 0($0)
nop
beq $9, $31, label94
nop
label95:
ori $8, $9, 0xfffa
jal jump59
lui $31, 0
add $9, $8, $31
beq $9, $7, label96
nop
label97:
nop
lui $7, 0xfffb
beq $8, $31, label98
nop
label99:
lui $8, 0xfffb
ori $7, $8, 0xfffa
nop
nop
beq $31, $31, label100
add $7, $31, $31
label101:
jal jump60
sw $31, 0($0)
lui $31, 0xfffb
jal jump61
lui $1, 0xffff
nop
beq $9, $31, label102
nop
label103:
add $31, $9, $7
lui $9, 0xfffc
ori $8, $31, 0xfffb
beq $8, $7, label104
nop
label105:
sub $8, $31, $8
add $7, $9, $7
beq $8, $31, label106
nop
label107:
ori $31, $7, 0xfffe
beq $7, $9, label108
nop
label109:
add $31, $31, $7
beq $31, $8, label110
nop
label111:
beq $31, $14, label112
nop
label113:
lui $14, 0xfffd
beq $15, $31, label114
nop
label115:
sub $14, $31, $31
jal jump62
lui $1, 0xffff
lui $16, 0xfffe
sub $16, $31, $16
sub $15, $15, $16
sub $31, $16, $14
nop
sub $16, $14, $14
beq $31, $15, label116
nop
label117:
sub $16, $31, $14
ori $15, $14, 0xfffe
nop
beq $16, $14, label118
nop
label119:
add $16, $15, $16
lui $16, 0xffff
beq $16, $14, label120
nop
label121:
jal jump63
lui $1, 0xffff
beq $15, $31, label122
nop
label123:
jal jump64
lui $1, 0xffff
sub $15, $14, $16
add $16, $31, $15
lui $16, 0xfffd
beq $16, $14, label124
nop
label125:
ori $16, $15, 0xfffe
sub $15, $15, $31
nop
sub $15, $16, $14
beq $15, $15, label126
ori $16, $15, 0xfffb
label127:
beq $14, $16, label128
nop
label129:
nop
sub $15, $31, $14
jal jump65
lui $31, 0
add $15, $31, $15
ori $15, $14, 0xfffa
add $15, $31, $31
beq $14, $16, label130
nop
label131:
jal jump66
sw $31, 0($0)
add $14, $15, $14
ori $14, $14, 0xfffd
ori $15, $16, 0xfffe
sub $15, $14, $14
jal jump67
sw $31, 0($0)
beq $16, $14, label132
nop
label133:
jal jump68
sw $31, 0($0)
add $31, $15, $16
jal jump69
sw $31, 0($0)
nop
sub $14, $16, $15
sub $31, $15, $15
jal jump70
lui $31, 0
ori $15, $14, 0xfffe
add $15, $14, $14
jal jump71
lui $1, 0xffff
add $14, $31, $31
sub $16, $16, $16
lui $16, 0xfffc
add $15, $14, $15
beq $15, $15, label134
sub $31, $15, $15
label135:
lui $14, 0xfffd
nop
beq $31, $16, label136
nop
label137:
nop
sub $31, $15, $15
ori $14, $31, 0xfffc
sub $16, $31, $31
jal jump72
lui $31, 0
nop
jal jump73
lui $31, 0
sub $31, $14, $31
nop
nop
jal jump74
lui $1, 0xffff
sub $14, $14, $16
add $31, $16, $14
beq $16, $16, label138
sw $16, 9988($16)
label139:
add $14, $15, $14
jal jump75
lui $1, 0xffff
add $31, $16, $31
ori $31, $16, 0xfffa
add $14, $15, $16
lui $15, 0xfffa
beq $31, $31, label140
nop
label141:
nop
beq $15, $31, label142
nop
label143:
ori $31, $31, 0xfffd
nop
nop
jal jump76
sw $31, 0($0)
ori $15, $16, 0xfffd
jal jump77
sw $31, 0($0)
nop
nop
sub $15, $14, $15
lui $14, 0xfffb
nop
lui $16, 0xfffb
ori $31, $15, 0xfffd
jal jump78
lui $1, 0xffff
beq $31, $7, label144
ori $6, $31, 0xfffa
label145:
add $6, $7, $6
ori $8, $7, 0xfffa
lui $7, 0xfffb
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
sub $31, $7, $6
add $6, $31, $7
sub $8, $6, $8
sub $31, $6, $6
ori $7, $6, 0xfffc
jal jump81
lui $31, 0
beq $6, $6, label146
add $8, $6, $6
label147:
lui $31, 0xfffb
sub $8, $8, $6
sub $7, $8, $7
lui $8, 0xffff
sub $7, $31, $7
beq $6, $31, label148
nop
label149:
ori $31, $8, 0xfffb
add $6, $8, $31
jal jump82
sw $31, 0($0)
sub $6, $7, $8
nop
jal jump83
sw $31, 0($0)
lui $7, 0xfffc
add $8, $31, $6
lui $8, 0xfffe
nop
beq $7, $7, label150
sub $31, $7, $7
label151:
sub $6, $7, $31
add $7, $31, $31
beq $31, $7, label152
sw $7, 6936($31)
label153:
nop
ori $8, $31, 0xffff
sub $7, $6, $7
sub $31, $8, $7
sub $31, $31, $6
ori $6, $31, 0xfffd
ori $31, $7, 0xffff
sub $6, $7, $6
jal jump84
lui $1, 0xffff
ori $31, $6, 0xfffe
sub $8, $6, $8
beq $31, $6, label154
nop
label155:
beq $7, $7, label156
lui $8, 0xfffa
label157:
nop
sub $6, $8, $8
jal jump85
lui $1, 0xffff
nop
ori $31, $2, 0xfffa
add $2, $2, $0
beq $2, $2, label158
sw $2, 2380($2)
label159:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
nop
lui $0, 0xfffa
beq $2, $31, label160
nop
label161:
sub $31, $0, $31
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
lui $2, 0xfffd
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $0, $2, label162
nop
label163:
beq $2, $0, label164
nop
label165:
jal jump92
lui $31, 0
nop
nop
jal jump93
lui $31, 0
add $31, $2, $31
beq $0, $0, label166
nop
label167:
jal jump94
lui $31, 0
sub $2, $0, $31
nop
beq $2, $2, label168
nop
label169:
nop
nop
lui $0, 0xfffa
jal jump95
lui $31, 0
ori $0, $0, 0xfffc
add $31, $2, $2
add $2, $0, $0
lui $31, 0xfffd
sub $0, $0, $2
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
lui $2, 0xfffe
sub $2, $2, $2
beq $2, $0, label170
ori $31, $2, 0xfffe
label171:
ori $2, $2, 0xfffc
add $2, $31, $2
beq $2, $0, label172
nop
label173:
ori $2, $31, 0xfffd
jal jump98
lui $1, 0xffff
nop
beq $0, $2, label174
nop
label175:
nop
beq $31, $2, label176
nop
label177:
jal jump99
sw $31, 0($0)
nop
sub $15, $31, $31
add $15, $31, $31
lui $31, 0xfffc
beq $14, $14, label178
nop
label179:
lui $14, 0xfffa
add $15, $16, $31
beq $15, $16, label180
nop
label181:
beq $31, $31, label182
sub $14, $31, $31
label183:
beq $14, $16, label184
nop
label185:
add $15, $31, $14
nop
beq $31, $16, label186
nop
label187:
sub $15, $14, $14
beq $15, $31, label188
nop
label189:
sub $16, $31, $16
jal jump100
lui $31, 0
beq $31, $15, label190
nop
label191:
ori $14, $15, 0xfffb
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
sub $15, $14, $14
beq $16, $15, label192
nop
label193:
jal jump104
lui $1, 0xffff
add $14, $15, $16
lui $16, 0xfffb
jal jump105
lui $1, 0xffff
lui $16, 0xfffe
beq $31, $14, label194
nop
label195:
beq $14, $15, label196
nop
label197:
lui $31, 0xfffc
beq $14, $15, label198
nop
label199:
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
ori $16, $31, 0xfffc
sub $14, $15, $31
ori $14, $15, 0xfffb
nop
beq $16, $31, label200
nop
label201:
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffb
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
sub $14, $16, $14
ori $15, $14, 0xfffb
beq $14, $31, label202
nop
label203:
beq $14, $14, label204
ori $16, $14, 0xffff
label205:
nop
jal jump110
lui $31, 0
beq $6, $7, label206
nop
label207:
beq $8, $6, label208
nop
label209:
jal jump111
sw $31, 0($0)
beq $7, $7, label210
lui $6, 0xfffd
label211:
beq $7, $7, label212
add $6, $7, $7
label213:
jal jump112
sw $31, 0($0)
lui $8, 0xfffc
beq $6, $31, label214
nop
label215:
lui $31, 0xffff
nop
lui $7, 0xfffa
add $31, $7, $8
add $31, $6, $6
sub $7, $7, $6
beq $8, $6, label216
nop
label217:
add $8, $31, $31
beq $8, $6, label218
nop
label219:
jal jump113
sw $31, 0($0)
add $31, $31, $6
sub $31, $7, $7
beq $31, $6, label220
nop
label221:
sub $31, $31, $8
sub $8, $8, $31
add $8, $8, $31
add $31, $31, $31
ori $8, $8, 0xffff
jal jump114
sw $31, 0($0)
lui $8, 0xfffa
ori $6, $31, 0xfffb
jal jump115
sw $31, 0($0)
beq $31, $8, label222
nop
label223:
nop
jal jump116
sw $31, 0($0)
sub $8, $6, $6
add $31, $6, $6
beq $8, $31, label224
nop
label225:
lui $8, 0xfffc
lui $6, 0xfffe
jal jump117
sw $31, 0($0)
beq $31, $31, label226
add $7, $31, $31
label227:
beq $6, $31, label228
nop
label229:
sub $31, $6, $7
add $31, $8, $6
sub $7, $7, $8
add $31, $7, $8
nop
lui $7, 0xfffb
beq $8, $31, label230
nop
label231:
ori $31, $28, 0xfffd
sub $31, $27, $31
jal jump118
lui $1, 0xffff
beq $31, $27, label232
nop
label233:
sub $31, $31, $31
jal jump119
sw $31, 0($0)
sub $26, $28, $27
add $26, $26, $26
add $27, $31, $28
nop
sub $26, $26, $31
jal jump120
lui $31, 0
add $31, $31, $27
sub $27, $28, $28
lui $28, 0xfffb
jal jump121
sw $31, 0($0)
sub $28, $28, $31
sub $26, $31, $27
jal jump122
lui $31, 0
beq $26, $26, label234
add $27, $26, $26
label235:
jal jump123
lui $31, 0
nop
ori $26, $28, 0xfffe
lui $28, 0xfffd
add $27, $27, $27
sub $28, $27, $26
add $31, $27, $26
beq $31, $27, label236
nop
label237:
jal jump124
lui $31, 0
lui $31, 0xffff
nop
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
ori $28, $28, 0xffff
add $27, $31, $28
jal jump126
lui $31, 0
ori $28, $28, 0xffff
sub $28, $26, $31
lui $26, 0xfffe
ori $26, $27, 0xfffa
beq $28, $31, label238
nop
label239:
ori $27, $27, 0xfffb
beq $31, $27, label240
nop
label241:
add $31, $31, $26
beq $31, $26, label242
sub $27, $31, $26
label243:
sub $27, $31, $31
jal jump127
lui $31, 0
lui $26, 0xfffe
add $26, $26, $27
add $28, $26, $31
beq $28, $26, label244
nop
label245:
beq $31, $28, label246
nop
label247:
sub $31, $27, $28
sub $26, $31, $26
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
lui $31, 0xfffd
nop
add $28, $26, $28
lui $31, 0xfffa
nop
nop
sub $31, $28, $31
nop
beq $28, $26, label248
nop
label249:
ori $28, $28, 0xfffa
ori $27, $26, 0xfffb
add $27, $27, $27
nop
beq $27, $28, label250
nop
label251:
ori $26, $31, 0xfffe
beq $27, $28, label252
nop
label253:
jal jump130
sw $31, 0($0)
nop
beq $31, $28, label254
nop
label255:
add $27, $28, $26
beq $27, $31, label256
nop
label257:
sub $28, $27, $26
beq $31, $27, label258
nop
label259:
jal jump131
lui $31, 0
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
add $26, $27, $27
add $26, $28, $28
ori $28, $26, 0xfffa
sub $26, $31, $31
ori $26, $28, 0xfffd
sub $26, $28, $31
lui $26, 0xffff
sub $31, $28, $27
add $31, $27, $27
jal jump134
lui $1, 0xffff
beq $26, $27, label260
nop
label261:
ori $27, $26, 0xfffc
lui $26, 0xffff
jal jump135
lui $1, 0xffff
add $27, $31, $28
ori $26, $27, 0xfffd
ori $26, $27, 0xfffc
add $31, $26, $31
ori $14, $15, 0xfffe
add $31, $14, $15
beq $14, $14, label262
sub $15, $14, $14
label263:
jal jump136
sw $31, 0($0)
sub $15, $31, $15
beq $14, $15, label264
nop
label265:
beq $31, $14, label266
nop
label267:
add $13, $15, $15
add $31, $14, $13
jal jump137
sw $31, 0($0)
add $15, $15, $31
add $14, $31, $15
beq $14, $15, label268
nop
label269:
beq $13, $14, label270
nop
label271:
ori $15, $13, 0xfffb
add $31, $13, $15
jal jump138
lui $31, 0
ori $13, $15, 0xfffe
ori $14, $31, 0xffff
jal jump139
sw $31, 0($0)
nop
nop
nop
lui $14, 0xfffe
lui $15, 0xfffd
ori $13, $13, 0xfffd
jal jump140
lui $31, 0
sub $31, $15, $31
beq $13, $15, label272
nop
label273:
ori $14, $15, 0xfffa
lui $13, 0xfffb
beq $13, $13, label274
nop
label275:
jal jump141
lui $31, 0
beq $14, $15, label276
nop
label277:
lui $14, 0xfffd
lui $14, 0xfffb
jal jump142
lui $31, 0
ori $13, $31, 0xfffe
beq $15, $31, label278
nop
label279:
ori $15, $13, 0xfffa
sub $14, $15, $13
lui $31, 0xffff
nop
sub $31, $13, $15
sub $13, $13, $14
jal jump143
lui $1, 0xffff
sub $31, $13, $13
beq $14, $31, label280
lw $15, 7644($14)
label281:
add $13, $31, $13
jal jump144
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $24, 0xffff
jal jump145
lui $1, 0xffff
nop
add $25, $24, $25
ori $24, $26, 0xfffd
jal jump146
lui $31, 0
beq $25, $25, label282
ori $24, $25, 0xfffa
label283:
ori $25, $26, 0xfffd
lui $31, 0xffff
jal jump147
sw $31, 0($0)
ori $31, $25, 0xfffa
nop
lui $26, 0xfffa
ori $26, $31, 0xfffa
beq $24, $25, label284
nop
label285:
ori $24, $25, 0xfffd
jal jump148
lui $1, 0xffff
ori $26, $26, 0xffff
lui $26, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $31, 0
lui $31, 0xfffb
ori $25, $24, 0xfffa
jal jump151
lui $1, 0xffff
sub $26, $31, $25
add $26, $31, $31
nop
add $31, $24, $31
jal jump152
sw $31, 0($0)
nop
lui $26, 0xfffe
lui $25, 0xfffb
lui $25, 0xfffc
nop
add $31, $25, $24
lui $24, 0xfffa
nop
beq $26, $26, label286
nop
label287:
beq $24, $25, label288
nop
label289:
ori $26, $31, 0xfffb
nop
sub $25, $24, $26
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
beq $31, $31, label290
nop
label291:
sub $31, $24, $24
lui $31, 0xfffd
nop
beq $25, $24, label292
nop
label293:
beq $3, $5, label294
ori $4, $3, 0xfffd
label295:
ori $3, $4, 0xfffe
beq $3, $4, label296
nop
label297:
add $3, $31, $31
lui $4, 0xfffb
lui $5, 0xfffe
add $4, $4, $3
beq $5, $3, label298
nop
label299:
add $4, $3, $31
nop
jal jump155
lui $1, 0xffff
nop
beq $31, $5, label300
nop
label301:
beq $3, $3, label302
nop
label303:
nop
nop
nop
jal jump156
sw $31, 0($0)
nop
ori $3, $5, 0xfffb
jal jump157
lui $31, 0
beq $31, $3, label304
nop
label305:
add $4, $5, $5
beq $4, $31, label306
nop
label307:
ori $4, $3, 0xfffa
lui $4, 0xffff
beq $5, $4, label308
nop
label309:
ori $31, $5, 0xffff
lui $4, 0xfffe
add $31, $4, $3
beq $5, $4, label310
nop
label311:
jal jump158
sw $31, 0($0)
ori $5, $31, 0xfffe
lui $4, 0xfffa
ori $5, $3, 0xfffe
sub $5, $5, $3
sub $3, $4, $31
ori $4, $31, 0xffff
beq $31, $31, label312
nop
label313:
lui $3, 0xfffa
nop
sub $31, $5, $4
nop
lui $4, 0xfffb
add $5, $4, $4
add $3, $5, $3
ori $3, $3, 0xfffc
jal jump159
sw $31, 0($0)
beq $5, $5, label314
sub $31, $5, $5
label315:
sub $5, $5, $4
lui $27, 0xfffd
add $31, $28, $29
beq $31, $31, label316
nop
label317:
ori $28, $31, 0xfffe
sub $28, $27, $28
jal jump160
sw $31, 0($0)
beq $29, $28, label318
nop
label319:
lui $31, 0xfffa
add $31, $28, $29
nop
beq $28, $28, label320
nop
label321:
nop
beq $27, $27, label322
nop
label323:
jal jump161
sw $31, 0($0)
lui $27, 0xfffb
lui $29, 0xfffb
lui $27, 0xfffc
nop
beq $27, $31, label324
nop
label325:
sub $29, $31, $27
lui $27, 0xfffa
beq $31, $27, label326
nop
label327:
lui $27, 0xfffb
lui $31, 0xfffd
ori $29, $31, 0xfffd
jal jump162
sw $31, 0($0)
ori $29, $31, 0xfffa
beq $31, $31, label328
sub $27, $31, $31
label329:
sub $31, $27, $27
lui $31, 0xfffd
beq $29, $31, label330
nop
label331:
beq $31, $28, label332
nop
label333:
lui $27, 0xfffc
sub $31, $29, $28
ori $27, $29, 0xfffb
jal jump163
lui $1, 0xffff
beq $31, $27, label334
nop
label335:
beq $28, $29, label336
nop
label337:
lui $28, 0xfffd
sub $29, $29, $31
ori $27, $27, 0xfffe
add $27, $28, $29
nop
nop
ori $31, $31, 0xfffe
nop
ori $31, $29, 0xfffa
ori $27, $31, 0xfffb
beq $28, $29, label338
nop
label339:
jal jump164
lui $1, 0xffff
ori $5, $5, 0xfffb
nop
jal jump165
lui $1, 0xffff
lui $6, 0xfffb
jal jump166
lui $1, 0xffff
ori $5, $6, 0xffff
add $31, $31, $6
ori $4, $6, 0xffff
add $5, $4, $31
ori $6, $31, 0xfffd
jal jump167
lui $31, 0
ori $6, $4, 0xfffa
beq $4, $6, label340
nop
label341:
sub $4, $6, $6
lui $31, 0xfffc
nop
ori $4, $4, 0xfffb
beq $6, $31, label342
nop
label343:
ori $4, $6, 0xfffe
nop
add $6, $6, $31
beq $4, $5, label344
nop
label345:
add $5, $5, $6
jal jump168
sw $31, 0($0)
ori $4, $31, 0xfffd
nop
jal jump169
lui $31, 0
sub $5, $31, $5
jal jump170
sw $31, 0($0)
beq $6, $5, label346
nop
label347:
beq $6, $6, label348
ori $31, $6, 0xfffc
label349:
jal jump171
lui $31, 0
lui $4, 0xfffc
sub $6, $31, $6
ori $31, $4, 0xfffd
jal jump172
lui $1, 0xffff
nop
beq $6, $31, label350
nop
label351:
ori $4, $31, 0xfffc
sub $5, $31, $5
nop
ori $6, $5, 0xfffb
jal jump173
lui $1, 0xffff
ori $6, $31, 0xfffc
beq $5, $4, label352
nop
label353:
ori $5, $6, 0xfffc
add $5, $6, $6
ori $5, $5, 0xfffa
ori $31, $6, 0xffff
jal jump174
sw $31, 0($0)
lui $31, 0xfffc
lui $6, 0xfffc
ori $31, $5, 0xfffc
sub $6, $6, $31
beq $31, $31, label354
nop
label355:
jal jump175
lui $1, 0xffff
lui $31, 0xfffc
beq $5, $31, label356
nop
label357:
jal jump176
sw $31, 0($0)
beq $31, $7, label358
nop
label359:
sub $6, $7, $31
sub $6, $5, $6
add $7, $31, $31
ori $6, $6, 0xfffa
lui $31, 0xfffe
ori $7, $7, 0xffff
sub $5, $6, $7
nop
ori $6, $5, 0xffff
nop
ori $5, $31, 0xfffd
nop
beq $7, $5, label360
nop
label361:
ori $5, $7, 0xfffb
lui $6, 0xfffa
lui $7, 0xfffb
jal jump177
sw $31, 0($0)
add $6, $6, $5
beq $7, $7, label362
lui $31, 0xfffd
label363:
sub $6, $31, $5
lui $6, 0xfffb
ori $6, $31, 0xfffe
lui $5, 0xfffa
nop
sub $31, $31, $31
beq $7, $5, label364
nop
label365:
beq $7, $5, label366
nop
label367:
add $6, $7, $6
nop
jal jump178
lui $31, 0
lui $31, 0xfffe
beq $6, $31, label368
nop
label369:
sub $6, $7, $7
beq $6, $31, label370
nop
label371:
jal jump179
sw $31, 0($0)
ori $5, $31, 0xfffd
beq $5, $31, label372
nop
label373:
sub $5, $6, $31
ori $31, $5, 0xfffa
sub $5, $6, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $14, 11052($14)
label0:
beq $31, $31, label1
lui $14, 0xfffe
jump1:
ori $31, $31, 12316
jr $31
lui $14, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $12, $14, label3
nop
jump4:
ori $31, $31, 12356
jr $31
sw $14, 3456($12)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label4:
beq $12, $12, label5
nop
label6:
beq $14, $12, label7
nop
jump6:
ori $31, $31, 12408
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $14, label9
nop
label10:
beq $14, $12, label11
nop
label12:
beq $13, $13, label13
ori $14, $13, 0xfffa
jump8:
ori $31, $31, 12484
jr $31
lui $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $12, $13, $13
label14:
beq $14, $12, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label16:
beq $31, $22, label17
lui $21, 0xfffa
jump13:
lw $31, 0($0)
jr $31
add $31, $31, $23
label18:
beq $23, $22, label19
nop
jump14:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label20:
beq $22, $23, label21
nop
label22:
beq $21, $21, label23
nop
label24:
beq $22, $21, label25
nop
label26:
beq $21, $21, label27
sub $23, $21, $21
jump16:
ori $31, $31, 12700
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label28:
beq $21, $23, label29
nop
jump19:
lw $31, 0($0)
jr $31
add $23, $22, $22
label30:
beq $31, $22, label31
nop
jump20:
ori $31, $31, 12784
jr $31
nop
label32:
beq $22, $23, label33
nop
jump21:
ori $31, $31, 12804
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump24:
ori $31, $31, 12872
jr $31
add $31, $12, $12
label34:
beq $12, $31, label35
nop
label36:
beq $31, $11, label37
nop
label38:
beq $12, $10, label39
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label40:
beq $11, $12, label41
nop
jump26:
ori $31, $31, 12952
jr $31
nop
label42:
beq $31, $11, label43
nop
label44:
beq $31, $12, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label46:
beq $31, $11, label47
nop
jump28:
ori $31, $31, 13056
jr $31
lui $10, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label48:
beq $31, $12, label49
nop
label50:
beq $17, $15, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label52:
beq $15, $17, label53
nop
label54:
beq $15, $16, label55
nop
jump32:
ori $31, $31, 13192
jr $31
nop
label56:
beq $16, $31, label57
nop
label58:
beq $31, $15, label59
nop
label60:
beq $15, $31, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $15, $16, label63
nop
label64:
beq $16, $15, label65
nop
label66:
beq $15, $31, label67
nop
jump34:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label68:
beq $15, $15, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13324
jr $31
nop
label70:
beq $15, $16, label71
nop
label72:
beq $15, $16, label73
nop
label74:
beq $31, $17, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $11, $31, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $13, $12, label79
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13480
jr $31
sub $31, $11, $31
jump44:
ori $31, $31, 13504
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label80:
beq $13, $31, label81
nop
jump46:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump48:
ori $31, $31, 13548
jr $31
add $11, $13, $11
label82:
beq $11, $31, label83
nop
jump49:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffa
label84:
beq $12, $12, label85
add $13, $12, $12
label86:
beq $31, $13, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
jump51:
lw $31, 0($0)
jr $31
add $12, $31, $12
label88:
beq $13, $12, label89
nop
label90:
beq $31, $31, label91
sub $11, $31, $31
jump52:
ori $31, $31, 13652
jr $31
nop
label92:
beq $12, $11, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump56:
ori $31, $31, 13752
jr $31
nop
jump57:
ori $31, $31, 13760
jr $31
ori $8, $7, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
label94:
beq $9, $31, label95
nop
jump59:
ori $31, $31, 13812
jr $31
ori $8, $9, 0xffff
label96:
beq $9, $7, label97
nop
label98:
beq $8, $31, label99
nop
label100:
beq $31, $31, label101
add $7, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $9, $31, label103
nop
label104:
beq $8, $7, label105
nop
label106:
beq $8, $31, label107
nop
label108:
beq $7, $9, label109
nop
label110:
beq $31, $8, label111
nop
label112:
beq $31, $14, label113
nop
label114:
beq $15, $31, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label116:
beq $31, $15, label117
nop
label118:
beq $16, $14, label119
nop
label120:
beq $16, $14, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $15, $31, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label124:
beq $16, $14, label125
nop
label126:
beq $15, $15, label127
sub $16, $15, $15
label128:
beq $14, $16, label129
nop
jump65:
ori $31, $31, 14148
jr $31
nop
label130:
beq $14, $16, label131
nop
jump66:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump67:
lw $31, 0($0)
jr $31
sw $14, 11504($15)
label132:
beq $16, $14, label133
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump69:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump70:
ori $31, $31, 14248
jr $31
lui $16, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label134:
beq $15, $15, label135
ori $31, $15, 0xfffc
label136:
beq $31, $16, label137
nop
jump72:
ori $31, $31, 14328
jr $31
sub $14, $14, $31
jump73:
ori $31, $31, 14340
jr $31
lw $14, -20244($15)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8808($16)
label138:
beq $16, $16, label139
lui $14, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label140:
beq $31, $31, label141
nop
label142:
beq $15, $31, label143
nop
jump76:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump77:
lw $31, 0($0)
jr $31
sw $31, 3232($16)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label144:
beq $31, $7, label145
add $6, $31, $7
jump79:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14556
jr $31
add $6, $8, $6
label146:
beq $6, $6, label147
nop
label148:
beq $6, $31, label149
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $6, $7, $7
label150:
beq $7, $7, label151
nop
label152:
beq $31, $7, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $6, label155
nop
label156:
beq $7, $7, label157
add $8, $7, $7
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
label158:
beq $2, $2, label159
nop
jump86:
ori $31, $31, 14772
jr $31
sub $0, $2, $31
jump87:
lw $31, 0($0)
jr $31
add $2, $31, $0
label160:
beq $2, $31, label161
sw $31, -5920($2)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump89:
ori $31, $31, 14816
jr $31
nop
jump90:
ori $31, $31, 14828
jr $31
sw $0, 9164($0)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $0, $2, label163
nop
label164:
beq $2, $0, label165
nop
jump92:
ori $31, $31, 14860
jr $31
ori $2, $2, 0xfffb
jump93:
ori $31, $31, 14876
jr $31
ori $31, $2, 0xfffe
label166:
beq $0, $0, label167
nop
jump94:
ori $31, $31, 14896
jr $31
ori $31, $31, 0xfffc
label168:
beq $2, $2, label169
nop
jump95:
ori $31, $31, 14932
jr $31
lw $2, 7352($2)
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump97:
lw $31, 0($0)
jr $31
nop
label170:
beq $2, $0, label171
lw $31, 3092($2)
label172:
beq $2, $0, label173
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label174:
beq $0, $2, label175
nop
label176:
beq $31, $2, label177
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label178:
beq $14, $14, label179
nop
label180:
beq $15, $16, label181
nop
label182:
beq $31, $31, label183
lui $14, 0xfffb
label184:
beq $14, $16, label185
nop
label186:
beq $31, $16, label187
nop
label188:
beq $15, $31, label189
nop
jump100:
ori $31, $31, 15140
jr $31
ori $14, $31, 0xffff
label190:
beq $31, $15, label191
sw $15, 4948($31)
jump101:
ori $31, $31, 15160
jr $31
add $16, $15, $16
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump103:
lw $31, 0($0)
jr $31
nop
label192:
beq $16, $15, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label194:
beq $31, $14, label195
nop
label196:
beq $14, $15, label197
nop
label198:
beq $14, $15, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label200:
beq $16, $31, label201
nop
jump108:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
label202:
beq $14, $31, label203
nop
label204:
beq $14, $14, label205
nop
jump110:
ori $31, $31, 15348
jr $31
add $7, $7, $8
label206:
beq $6, $7, label207
nop
label208:
beq $8, $6, label209
nop
jump111:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label210:
beq $7, $7, label211
lui $6, 0xfffd
label212:
beq $7, $7, label213
add $6, $7, $7
jump112:
lw $31, 0($0)
jr $31
nop
label214:
beq $6, $31, label215
nop
label216:
beq $8, $6, label217
nop
label218:
beq $8, $6, label219
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label220:
beq $31, $6, label221
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $8, label223
nop
jump116:
lw $31, 0($0)
jr $31
add $7, $31, $31
label224:
beq $8, $31, label225
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $6, $6
label226:
beq $31, $31, label227
lui $7, 0xfffa
label228:
beq $6, $31, label229
nop
label230:
beq $8, $31, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label232:
beq $31, $27, label233
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump120:
ori $31, $31, 15684
jr $31
lui $28, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15720
jr $31
sub $26, $31, $26
label234:
beq $26, $26, label235
lui $27, 0xfffb
jump123:
ori $31, $31, 15736
jr $31
add $26, $27, $26
label236:
beq $31, $27, label237
nop
jump124:
ori $31, $31, 15776
jr $31
sub $26, $31, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump126:
ori $31, $31, 15812
jr $31
nop
label238:
beq $28, $31, label239
nop
label240:
beq $31, $27, label241
nop
label242:
beq $31, $26, label243
lui $27, 0xfffe
jump127:
ori $31, $31, 15872
jr $31
ori $28, $27, 0xfffc
label244:
beq $28, $26, label245
nop
label246:
beq $31, $28, label247
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 15924
jr $31
sub $28, $27, $26
label248:
beq $28, $26, label249
nop
label250:
beq $27, $28, label251
nop
label252:
beq $27, $28, label253
nop
jump130:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label254:
beq $31, $28, label255
nop
label256:
beq $27, $31, label257
nop
label258:
beq $31, $27, label259
nop
jump131:
ori $31, $31, 16052
jr $31
add $31, $28, $28
jump132:
ori $31, $31, 16060
jr $31
add $26, $27, $27
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
label260:
beq $26, $27, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $14, $14, label263
add $15, $14, $14
jump136:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label264:
beq $14, $15, label265
nop
label266:
beq $31, $14, label267
nop
jump137:
lw $31, 0($0)
jr $31
nop
label268:
beq $14, $15, label269
nop
label270:
beq $13, $14, label271
nop
jump138:
ori $31, $31, 16252
jr $31
sw $14, -29384($13)
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16300
jr $31
sub $31, $13, $13
label272:
beq $13, $15, label273
nop
label274:
beq $13, $13, label275
nop
jump141:
ori $31, $31, 16336
jr $31
add $15, $13, $14
label276:
beq $14, $15, label277
nop
jump142:
ori $31, $31, 16360
jr $31
ori $13, $31, 0xfffb
label278:
beq $15, $31, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label280:
beq $14, $31, label281
sw $31, 8980($14)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump146:
ori $31, $31, 16464
jr $31
nop
label282:
beq $25, $25, label283
ori $24, $25, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffd
label284:
beq $24, $25, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16540
jr $31
lui $31, 0xfffd
jump150:
ori $31, $31, 16548
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label286:
beq $26, $26, label287
nop
label288:
beq $24, $25, label289
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $31, label291
sw $31, -16456($31)
label292:
beq $25, $24, label293
nop
label294:
beq $3, $5, label295
sub $4, $3, $5
label296:
beq $3, $4, label297
nop
label298:
beq $5, $3, label299
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $5, label301
nop
label302:
beq $3, $3, label303
sub $4, $3, $3
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 16808
jr $31
sub $3, $5, $3
label304:
beq $31, $3, label305
nop
label306:
beq $4, $31, label307
nop
label308:
beq $5, $4, label309
nop
label310:
beq $5, $4, label311
nop
jump158:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $31, label313
nop
jump159:
lw $31, 0($0)
jr $31
add $3, $4, $3
label314:
beq $5, $5, label315
lui $31, 0xfffc
label316:
beq $31, $31, label317
nop
jump160:
lw $31, 0($0)
jr $31
nop
label318:
beq $29, $28, label319
nop
label320:
beq $28, $28, label321
sub $29, $28, $28
label322:
beq $27, $27, label323
nop
jump161:
lw $31, 0($0)
jr $31
add $27, $28, $29
label324:
beq $27, $31, label325
nop
label326:
beq $31, $27, label327
nop
jump162:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label328:
beq $31, $31, label329
lui $27, 0xfffb
label330:
beq $29, $31, label331
nop
label332:
beq $31, $28, label333
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $27, label335
nop
label336:
beq $28, $29, label337
nop
label338:
beq $28, $29, label339
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump167:
ori $31, $31, 17280
jr $31
add $4, $6, $4
label340:
beq $4, $6, label341
nop
label342:
beq $6, $31, label343
nop
label344:
beq $4, $5, label345
nop
jump168:
lw $31, 0($0)
jr $31
add $6, $4, $4
jump169:
ori $31, $31, 17364
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label346:
beq $6, $5, label347
nop
label348:
beq $6, $6, label349
sub $31, $6, $6
jump171:
ori $31, $31, 17400
jr $31
add $5, $31, $5
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label350:
beq $6, $31, label351
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label352:
beq $5, $4, label353
nop
jump174:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label354:
beq $31, $31, label355
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $5, $31, label357
nop
jump176:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $7, label359
nop
label360:
beq $7, $5, label361
nop
jump177:
lw $31, 0($0)
jr $31
nop
label362:
beq $7, $7, label363
sub $31, $7, $7
label364:
beq $7, $5, label365
nop
label366:
beq $7, $5, label367
nop
jump178:
ori $31, $31, 17696
jr $31
nop
label368:
beq $6, $31, label369
nop
label370:
beq $6, $31, label371
nop
jump179:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label372:
beq $5, $31, label373
nop
end:
