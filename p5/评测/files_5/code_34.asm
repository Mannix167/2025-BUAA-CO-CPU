jal jump0
sw $31, 0($0)
add $6, $6, $4
sub $31, $6, $6
ori $5, $6, 0xfffc
sub $5, $5, $4
jal jump1
lui $31, 0
add $6, $4, $31
lui $5, 0xffff
lui $5, 0xffff
nop
add $6, $6, $5
ori $31, $6, 0xfffa
sub $4, $31, $5
lui $5, 0xfffd
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
lui $6, 0xfffd
nop
nop
jal jump5
lui $31, 0
beq $31, $6, label0
nop
label1:
ori $5, $5, 0xfffc
ori $31, $6, 0xffff
add $5, $6, $4
sub $4, $5, $31
add $5, $31, $5
nop
beq $31, $6, label2
nop
label3:
add $5, $4, $5
beq $31, $6, label4
nop
label5:
nop
sub $31, $5, $5
ori $31, $4, 0xfffb
ori $4, $31, 0xfffd
ori $6, $5, 0xfffc
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $5, $5, $5
ori $5, $5, 0xfffd
ori $5, $5, 0xfffb
ori $6, $31, 0xfffa
add $6, $6, $31
beq $6, $5, label6
nop
label7:
sub $31, $31, $6
ori $4, $4, 0xfffd
lui $5, 0xfffe
lui $31, 0xfffc
jal jump8
lui $31, 0
beq $5, $31, label8
nop
label9:
add $0, $0, $2
ori $31, $31, 0xfffe
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
lui $2, 0xffff
lui $31, 0xfffa
sub $0, $2, $2
lui $0, 0xfffb
beq $2, $0, label10
nop
label11:
beq $0, $2, label12
nop
label13:
beq $2, $2, label14
nop
label15:
beq $2, $0, label16
nop
label17:
nop
sub $31, $31, $2
lui $2, 0xfffb
beq $2, $2, label18
nop
label19:
beq $31, $31, label20
nop
label21:
lui $2, 0xfffc
beq $2, $31, label22
nop
label23:
add $0, $2, $0
sub $0, $0, $2
lui $2, 0xfffa
beq $2, $31, label24
nop
label25:
nop
add $31, $2, $31
add $2, $0, $0
beq $2, $2, label26
nop
label27:
beq $31, $2, label28
nop
label29:
ori $0, $0, 0xffff
sub $2, $2, $0
add $0, $2, $2
nop
jal jump11
sw $31, 0($0)
sub $2, $2, $2
sub $31, $0, $2
nop
ori $2, $2, 0xfffe
beq $2, $0, label30
nop
label31:
jal jump12
lui $31, 0
lui $2, 0xfffd
jal jump13
sw $31, 0($0)
nop
nop
jal jump14
lui $1, 0xffff
beq $0, $0, label32
lui $2, 0xfffc
label33:
ori $2, $31, 0xfffb
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
add $8, $8, $6
ori $31, $31, 0xfffb
beq $6, $8, label34
nop
label35:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
beq $31, $8, label36
nop
label37:
jal jump19
sw $31, 0($0)
add $8, $6, $7
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $6, $7, label38
nop
label39:
nop
nop
beq $7, $31, label40
nop
label41:
add $31, $31, $7
jal jump23
sw $31, 0($0)
lui $8, 0xffff
add $7, $7, $8
jal jump24
lui $31, 0
nop
nop
add $8, $31, $8
sub $7, $7, $31
sub $7, $31, $8
ori $6, $6, 0xfffd
jal jump25
sw $31, 0($0)
ori $6, $6, 0xfffd
add $6, $6, $7
beq $7, $8, label42
nop
label43:
beq $8, $8, label44
sub $6, $8, $8
label45:
ori $8, $8, 0xfffd
nop
beq $7, $6, label46
nop
label47:
nop
beq $31, $8, label48
nop
label49:
jal jump26
lui $1, 0xffff
add $31, $6, $31
lui $6, 0xfffd
ori $31, $8, 0xfffe
ori $8, $7, 0xfffe
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $7, 0xfffc
jal jump29
sw $31, 0($0)
sub $6, $7, $8
beq $31, $8, label50
nop
label51:
jal jump30
sw $31, 0($0)
beq $6, $8, label52
nop
label53:
add $31, $6, $31
nop
beq $31, $7, label54
nop
label55:
sub $7, $7, $6
lui $6, 0xfffa
nop
lui $31, 0xfffe
beq $31, $7, label56
nop
label57:
ori $5, $31, 0xfffc
ori $6, $31, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
sub $31, $31, $31
lui $6, 0xffff
beq $7, $6, label58
nop
label59:
sub $6, $7, $7
ori $31, $7, 0xfffd
nop
lui $31, 0xfffa
lui $7, 0xfffc
sub $6, $7, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
nop
nop
beq $31, $31, label60
lui $5, 0xfffd
label61:
sub $5, $6, $5
sub $5, $5, $5
nop
jal jump36
lui $31, 0
sub $31, $31, $31
ori $31, $5, 0xfffb
add $7, $6, $7
sub $7, $5, $31
ori $5, $31, 0xffff
lui $6, 0xfffb
beq $31, $7, label62
nop
label63:
add $5, $31, $5
add $7, $7, $5
lui $31, 0xfffe
sub $7, $31, $5
nop
nop
add $5, $7, $6
jal jump37
lui $31, 0
sub $6, $31, $6
beq $6, $5, label64
nop
label65:
add $6, $7, $6
ori $31, $6, 0xfffe
sub $4, $4, $3
beq $31, $31, label66
lui $5, 0xfffe
label67:
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
beq $4, $4, label68
add $3, $4, $4
label69:
lui $3, 0xffff
lui $3, 0xfffb
beq $31, $4, label70
nop
label71:
ori $31, $3, 0xfffb
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
nop
ori $5, $31, 0xfffd
jal jump42
sw $31, 0($0)
add $31, $3, $3
ori $3, $5, 0xfffd
add $31, $3, $31
ori $5, $4, 0xfffd
ori $4, $5, 0xfffc
lui $5, 0xfffd
ori $31, $31, 0xfffd
lui $4, 0xfffe
jal jump43
lui $31, 0
add $3, $4, $4
add $3, $4, $31
nop
beq $3, $5, label72
nop
label73:
beq $3, $5, label74
nop
label75:
sub $3, $4, $5
add $31, $3, $4
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $31, label76
sub $3, $31, $31
label77:
sub $5, $31, $31
lui $31, 0xfffc
sub $4, $4, $3
ori $31, $3, 0xffff
ori $3, $31, 0xfffc
nop
ori $5, $5, 0xffff
sub $3, $5, $31
ori $5, $31, 0xfffc
sub $5, $5, $3
beq $5, $3, label78
nop
label79:
sub $3, $4, $31
ori $31, $4, 0xffff
beq $31, $31, label80
sub $3, $31, $31
label81:
ori $5, $5, 0xfffc
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $31, $5, label82
sub $3, $31, $5
label83:
add $31, $4, $3
sub $5, $3, $3
lui $31, 0xffff
beq $31, $4, label84
nop
label85:
jal jump48
lui $31, 0
beq $5, $5, label86
lw $31, 10280($5)
label87:
sub $4, $3, $4
ori $3, $3, 0xfffe
ori $4, $5, 0xfffa
beq $5, $3, label88
nop
label89:
jal jump49
lui $1, 0xffff
nop
jal jump50
sw $31, 0($0)
beq $5, $31, label90
nop
label91:
lui $5, 0xfffd
ori $31, $3, 0xfffc
lui $3, 0xffff
ori $3, $5, 0xffff
ori $3, $31, 0xfffc
lui $3, 0xfffc
sub $5, $4, $5
nop
nop
ori $3, $5, 0xfffb
lui $5, 0xffff
add $3, $3, $31
ori $5, $31, 0xffff
ori $4, $4, 0xfffb
nop
add $4, $4, $3
add $31, $4, $31
lui $5, 0xfffe
lui $31, 0xfffc
lui $5, 0xfffa
beq $3, $31, label92
nop
label93:
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
ori $3, $3, 0xffff
lui $31, 0xfffb
jal jump53
lui $31, 0
sub $5, $31, $31
jal jump54
lui $1, 0xffff
lui $31, 0xffff
ori $3, $4, 0xfffe
beq $4, $4, label94
nop
label95:
sub $4, $5, $5
lui $3, 0xfffd
sub $31, $31, $15
nop
nop
sub $31, $15, $15
beq $15, $16, label96
sw $16, 10636($15)
label97:
lui $16, 0xfffe
beq $15, $31, label98
sw $31, 3180($15)
label99:
add $31, $17, $15
lui $16, 0xffff
beq $31, $16, label100
nop
label101:
add $17, $31, $31
sub $16, $17, $17
sub $16, $31, $31
nop
jal jump55
lui $1, 0xffff
beq $15, $31, label102
nop
label103:
ori $31, $16, 0xffff
nop
jal jump56
lui $1, 0xffff
ori $15, $17, 0xfffe
sub $15, $15, $17
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
beq $16, $17, label104
nop
label105:
jal jump59
lui $1, 0xffff
ori $31, $15, 0xfffc
nop
jal jump60
lui $1, 0xffff
add $31, $16, $31
lui $15, 0xfffb
lui $17, 0xfffe
nop
nop
jal jump61
sw $31, 0($0)
beq $15, $16, label106
nop
label107:
ori $15, $16, 0xfffa
beq $15, $15, label108
nop
label109:
add $31, $31, $15
jal jump62
lui $1, 0xffff
lui $17, 0xfffc
beq $16, $31, label110
nop
label111:
beq $15, $17, label112
nop
label113:
nop
jal jump63
lui $1, 0xffff
beq $17, $31, label114
nop
label115:
beq $15, $15, label116
lui $31, 0xffff
label117:
sub $17, $16, $17
beq $15, $15, label118
nop
label119:
beq $31, $17, label120
nop
label121:
jal jump64
lui $31, 0
add $15, $31, $14
beq $31, $13, label122
nop
label123:
lui $14, 0xffff
lui $15, 0xfffb
nop
beq $15, $13, label124
nop
label125:
lui $13, 0xffff
jal jump65
sw $31, 0($0)
sub $14, $31, $13
jal jump66
lui $1, 0xffff
ori $14, $14, 0xfffd
beq $13, $31, label126
nop
label127:
beq $14, $15, label128
nop
label129:
ori $14, $31, 0xfffc
jal jump67
sw $31, 0($0)
beq $14, $31, label130
nop
label131:
sub $14, $15, $14
nop
ori $14, $15, 0xfffa
beq $15, $15, label132
ori $14, $15, 0xfffd
label133:
beq $13, $31, label134
nop
label135:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
add $15, $15, $13
add $15, $13, $15
ori $13, $15, 0xfffe
ori $13, $13, 0xfffe
sub $31, $15, $15
add $15, $14, $15
lui $15, 0xfffd
jal jump70
lui $1, 0xffff
add $14, $14, $15
nop
ori $13, $13, 0xffff
lui $13, 0xfffe
nop
lui $15, 0xfffb
add $15, $14, $14
sub $13, $13, $13
nop
nop
lui $14, 0xfffb
ori $15, $31, 0xfffc
beq $13, $15, label136
nop
label137:
beq $31, $13, label138
nop
label139:
add $13, $15, $13
nop
add $13, $14, $31
nop
ori $13, $31, 0xfffb
beq $12, $14, label140
nop
label141:
beq $14, $12, label142
nop
label143:
jal jump71
sw $31, 0($0)
ori $14, $12, 0xfffc
ori $13, $14, 0xfffa
beq $31, $31, label144
ori $12, $31, 0xfffb
label145:
lui $31, 0xfffb
beq $14, $12, label146
nop
label147:
nop
ori $14, $13, 0xfffa
lui $14, 0xfffe
ori $13, $13, 0xfffb
jal jump72
sw $31, 0($0)
lui $14, 0xfffd
ori $31, $31, 0xffff
beq $13, $14, label148
nop
label149:
beq $14, $12, label150
nop
label151:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
ori $31, $14, 0xfffd
ori $13, $12, 0xfffd
lui $14, 0xffff
jal jump75
lui $31, 0
sub $14, $13, $12
add $14, $12, $13
add $13, $31, $12
sub $14, $14, $12
add $13, $12, $31
sub $13, $13, $31
add $31, $12, $14
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $14, $13, 0xfffc
ori $14, $12, 0xfffb
sub $12, $14, $13
ori $31, $13, 0xfffa
beq $13, $31, label152
nop
label153:
add $13, $13, $13
beq $14, $12, label154
nop
label155:
lui $13, 0xfffc
beq $14, $13, label156
nop
label157:
beq $13, $14, label158
nop
label159:
sub $13, $12, $14
lui $31, 0xfffd
add $13, $31, $14
beq $14, $13, label160
nop
label161:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $12, $31, label162
nop
label163:
lui $12, 0xffff
nop
nop
beq $31, $12, label164
nop
label165:
lui $12, 0xfffe
jal jump81
lui $1, 0xffff
ori $13, $31, 0xfffe
beq $12, $11, label166
nop
label167:
lui $11, 0xfffc
nop
ori $13, $11, 0xfffe
ori $12, $31, 0xfffb
lui $13, 0xfffc
sub $13, $12, $11
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
ori $11, $11, 0xfffe
add $11, $31, $12
beq $12, $11, label168
nop
label169:
nop
jal jump84
lui $31, 0
add $11, $11, $11
nop
sub $13, $12, $13
add $12, $12, $31
beq $31, $12, label170
nop
label171:
ori $13, $11, 0xfffe
nop
add $11, $11, $31
beq $12, $12, label172
ori $31, $12, 0xfffa
label173:
jal jump85
lui $31, 0
nop
lui $12, 0xfffd
ori $13, $13, 0xfffc
add $11, $11, $11
beq $13, $12, label174
nop
label175:
jal jump86
lui $31, 0
lui $12, 0xfffc
jal jump87
lui $31, 0
beq $11, $13, label176
nop
label177:
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
sub $13, $13, $11
jal jump93
lui $31, 0
beq $11, $31, label178
nop
label179:
lui $12, 0xfffd
jal jump94
lui $1, 0xffff
beq $2, $2, label180
lui $3, 0xfffe
label181:
beq $2, $2, label182
nop
label183:
add $31, $3, $3
add $2, $3, $2
sub $31, $31, $31
beq $2, $2, label184
sub $3, $2, $2
label185:
add $31, $3, $31
ori $31, $31, 0xffff
lui $2, 0xfffe
sub $2, $31, $2
lui $2, 0xfffc
add $31, $3, $31
lui $2, 0xfffa
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
nop
ori $2, $2, 0xffff
sub $3, $3, $2
beq $31, $2, label186
nop
label187:
ori $3, $31, 0xfffa
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
sub $2, $31, $31
add $31, $2, $2
jal jump100
sw $31, 0($0)
lui $3, 0xfffc
lui $3, 0xffff
nop
beq $2, $2, label188
add $3, $2, $2
label189:
jal jump101
lui $31, 0
sub $2, $3, $2
nop
add $31, $2, $2
jal jump102
sw $31, 0($0)
add $2, $31, $3
ori $2, $3, 0xfffb
beq $2, $3, label190
nop
label191:
nop
beq $3, $2, label192
nop
label193:
beq $3, $2, label194
nop
label195:
nop
sub $3, $3, $2
beq $3, $2, label196
nop
label197:
beq $2, $2, label198
lui $31, 0xfffc
label199:
nop
ori $31, $2, 0xffff
nop
add $25, $24, $31
lui $24, 0xfffc
jal jump103
sw $31, 0($0)
beq $31, $26, label200
nop
label201:
lui $25, 0xfffb
lui $24, 0xfffd
lui $31, 0xfffb
add $25, $26, $24
nop
jal jump104
lui $1, 0xffff
beq $26, $26, label202
nop
label203:
sub $31, $25, $31
lui $31, 0xffff
nop
beq $25, $25, label204
nop
label205:
jal jump105
lui $31, 0
add $25, $25, $24
add $24, $26, $31
jal jump106
sw $31, 0($0)
ori $31, $24, 0xfffb
lui $24, 0xfffb
jal jump107
lui $1, 0xffff
beq $31, $26, label206
nop
label207:
ori $24, $31, 0xfffb
lui $25, 0xfffa
ori $26, $24, 0xfffa
nop
jal jump108
lui $1, 0xffff
nop
add $31, $31, $24
nop
jal jump109
lui $31, 0
ori $26, $25, 0xffff
jal jump110
lui $31, 0
ori $24, $25, 0xfffd
add $31, $24, $25
nop
sub $31, $25, $26
sub $25, $31, $26
beq $24, $31, label208
nop
label209:
add $26, $26, $26
lui $31, 0xfffc
jal jump111
sw $31, 0($0)
beq $25, $25, label210
nop
label211:
sub $25, $26, $26
lui $25, 0xfffa
ori $31, $24, 0xfffb
lui $24, 0xfffb
nop
beq $31, $26, label212
nop
label213:
nop
sub $12, $12, $11
beq $31, $13, label214
nop
label215:
nop
add $13, $12, $11
beq $13, $31, label216
nop
label217:
jal jump112
lui $1, 0xffff
beq $11, $12, label218
nop
label219:
jal jump113
sw $31, 0($0)
lui $13, 0xfffa
jal jump114
sw $31, 0($0)
sub $13, $13, $13
sub $11, $13, $13
jal jump115
lui $31, 0
add $13, $31, $13
sub $12, $12, $31
nop
jal jump116
sw $31, 0($0)
lui $11, 0xfffe
nop
ori $13, $11, 0xfffc
jal jump117
lui $31, 0
sub $11, $31, $11
jal jump118
lui $1, 0xffff
ori $31, $11, 0xfffb
nop
ori $31, $13, 0xffff
jal jump119
lui $1, 0xffff
nop
ori $11, $12, 0xffff
jal jump120
sw $31, 0($0)
beq $11, $12, label220
nop
label221:
nop
jal jump121
lui $31, 0
beq $12, $11, label222
nop
label223:
nop
jal jump122
lui $1, 0xffff
nop
nop
beq $12, $13, label224
nop
label225:
jal jump123
lui $31, 0
ori $13, $12, 0xffff
beq $11, $11, label226
nop
label227:
ori $31, $12, 0xfffd
add $13, $11, $11
beq $11, $12, label228
nop
label229:
add $31, $12, $13
sub $12, $12, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $27, $25, label230
nop
label231:
jal jump126
lui $1, 0xffff
nop
ori $25, $31, 0xfffe
jal jump127
sw $31, 0($0)
beq $26, $26, label232
lw $27, 4104($26)
label233:
ori $25, $26, 0xfffd
sub $25, $25, $27
add $27, $31, $25
lui $26, 0xffff
nop
ori $27, $27, 0xfffe
lui $26, 0xfffe
add $25, $27, $27
nop
nop
sub $31, $31, $26
sub $27, $27, $26
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
ori $27, $27, 0xfffd
add $27, $27, $26
jal jump130
lui $31, 0
add $25, $26, $25
beq $26, $25, label234
nop
label235:
nop
nop
ori $31, $31, 0xfffd
nop
jal jump131
lui $31, 0
add $25, $31, $25
add $25, $26, $26
add $27, $25, $25
beq $27, $26, label236
nop
label237:
nop
beq $27, $25, label238
nop
label239:
jal jump132
lui $1, 0xffff
beq $27, $27, label240
nop
label241:
add $26, $31, $27
beq $26, $25, label242
nop
label243:
lui $27, 0xfffa
ori $25, $26, 0xfffb
add $26, $25, $31
beq $27, $26, label244
nop
label245:
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
nop
beq $26, $25, label246
nop
label247:
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
nop
beq $26, $26, label248
lui $31, 0xfffd
label249:
jal jump141
lui $1, 0xffff
add $25, $25, $31
beq $27, $25, label250
nop
label251:
lui $31, 0xffff
beq $27, $31, label252
nop
label253:
nop
jal jump142
sw $31, 0($0)
ori $26, $25, 0xffff
add $26, $25, $27
beq $31, $27, label254
nop
label255:
beq $27, $31, label256
nop
label257:
ori $25, $31, 0xfffc
ori $25, $27, 0xfffa
nop
beq $27, $27, label258
sub $25, $27, $27
label259:
ori $26, $31, 0xfffe
beq $31, $26, label260
nop
label261:
beq $27, $26, label262
nop
label263:
nop
jal jump143
sw $31, 0($0)
sub $26, $26, $26
beq $27, $27, label264
nop
label265:
nop
jal jump144
sw $31, 0($0)
lui $31, 0xffff
nop
lui $26, 0xfffc
jal jump145
lui $31, 0
ori $31, $27, 0xfffc
add $25, $26, $25
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
ori $27, $26, 0xfffa
add $25, $27, $26
sub $25, $26, $31
beq $27, $25, label266
nop
label267:
sub $31, $26, $27
sub $25, $25, $25
add $31, $27, $31
beq $25, $26, label268
nop
label269:
nop
sub $31, $9, $8
lui $8, 0xfffb
lui $9, 0xfffe
lui $7, 0xfffb
jal jump148
lui $1, 0xffff
ori $9, $8, 0xfffd
add $9, $7, $7
beq $31, $8, label270
nop
label271:
add $8, $8, $7
sub $7, $7, $9
beq $9, $31, label272
nop
label273:
beq $31, $9, label274
nop
label275:
jal jump149
lui $1, 0xffff
beq $7, $7, label276
lui $9, 0xfffb
label277:
lui $31, 0xffff
jal jump150
lui $1, 0xffff
lui $7, 0xfffd
ori $7, $31, 0xfffb
ori $8, $7, 0xfffa
beq $31, $9, label278
nop
label279:
nop
sub $31, $7, $9
nop
lui $8, 0xfffb
lui $8, 0xfffa
nop
jal jump151
lui $1, 0xffff
lui $7, 0xfffe
nop
nop
sub $7, $31, $9
nop
beq $9, $31, label280
nop
label281:
lui $31, 0xffff
beq $31, $9, label282
nop
label283:
add $8, $7, $31
nop
ori $9, $8, 0xfffc
lui $8, 0xffff
lui $9, 0xfffa
sub $8, $8, $8
jal jump152
lui $31, 0
lui $31, 0xfffd
add $8, $7, $31
lui $8, 0xfffc
sub $7, $9, $9
nop
lui $8, 0xfffa
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
lui $23, 0xfffe
ori $22, $22, 0xfffa
beq $21, $21, label284
nop
label285:
sub $31, $23, $23
ori $23, $23, 0xfffd
sub $31, $22, $31
sub $22, $23, $21
nop
beq $23, $31, label286
nop
label287:
jal jump155
sw $31, 0($0)
lui $22, 0xffff
ori $22, $22, 0xfffa
lui $23, 0xffff
nop
beq $22, $21, label288
nop
label289:
beq $22, $21, label290
nop
label291:
nop
beq $21, $22, label292
nop
label293:
sub $22, $21, $31
lui $22, 0xffff
add $23, $22, $21
lui $22, 0xfffb
jal jump156
sw $31, 0($0)
add $21, $22, $31
lui $31, 0xfffd
sub $23, $21, $23
sub $31, $23, $23
ori $21, $23, 0xfffc
nop
beq $31, $22, label294
nop
label295:
nop
beq $23, $21, label296
nop
label297:
ori $23, $23, 0xfffd
ori $21, $22, 0xfffe
ori $23, $22, 0xfffa
beq $23, $23, label298
add $21, $23, $23
label299:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
lui $21, 0xfffb
sub $23, $21, $31
jal jump159
lui $1, 0xffff
nop
lui $23, 0xfffe
lui $23, 0xfffb
beq $21, $23, label300
add $31, $21, $23
label301:
nop
ori $22, $22, 0xfffc
lui $23, 0xfffd
ori $23, $31, 0xfffe
add $20, $31, $20
sub $21, $22, $22
jal jump160
sw $31, 0($0)
add $22, $31, $22
add $22, $21, $21
add $31, $21, $31
ori $20, $22, 0xfffc
sub $21, $22, $31
jal jump161
lui $31, 0
beq $21, $21, label302
ori $20, $21, 0xfffd
label303:
ori $20, $21, 0xfffa
ori $22, $31, 0xfffb
ori $21, $20, 0xfffa
beq $22, $20, label304
nop
label305:
ori $21, $31, 0xffff
lui $22, 0xfffe
nop
lui $21, 0xfffd
sub $20, $22, $21
add $20, $22, $31
jal jump162
lui $1, 0xffff
sub $31, $21, $20
jal jump163
sw $31, 0($0)
ori $21, $31, 0xfffa
sub $31, $31, $31
jal jump164
lui $31, 0
sub $20, $22, $21
sub $31, $20, $22
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
nop
nop
beq $22, $22, label306
nop
label307:
add $31, $21, $21
nop
lui $21, 0xfffc
nop
nop
beq $20, $21, label308
nop
label309:
add $22, $31, $20
lui $20, 0xfffa
ori $22, $22, 0xfffb
sub $21, $31, $21
ori $31, $21, 0xfffb
lui $20, 0xffff
sub $21, $31, $22
add $22, $22, $22
jal jump167
sw $31, 0($0)
sub $21, $31, $20
lui $21, 0xfffc
nop
ori $24, $24, 0xfffe
nop
nop
jal jump168
lui $31, 0
add $22, $23, $23
ori $24, $31, 0xfffb
ori $31, $23, 0xfffd
add $24, $31, $31
add $31, $24, $31
ori $23, $23, 0xfffc
nop
ori $22, $31, 0xfffb
lui $22, 0xfffc
nop
add $23, $31, $23
jal jump169
lui $1, 0xffff
add $24, $31, $22
sub $31, $31, $22
jal jump170
lui $1, 0xffff
nop
sub $23, $23, $23
jal jump171
lui $1, 0xffff
beq $31, $31, label310
nop
label311:
beq $31, $31, label312
nop
label313:
jal jump172
sw $31, 0($0)
ori $24, $23, 0xfffd
lui $23, 0xfffe
sub $23, $23, $24
nop
lui $24, 0xfffe
sub $31, $22, $31
lui $23, 0xffff
ori $22, $24, 0xffff
nop
add $22, $23, $22
add $24, $22, $23
beq $22, $24, label314
nop
label315:
ori $22, $22, 0xfffb
ori $31, $22, 0xffff
nop
beq $23, $31, label316
nop
label317:
sub $23, $23, $24
lui $31, 0xfffd
add $31, $22, $31
add $31, $24, $24
ori $23, $23, 0xfffd
add $22, $23, $31
sub $24, $22, $23
sub $22, $23, $23
add $16, $17, $16
sub $16, $18, $17
beq $18, $16, label318
nop
label319:
nop
add $17, $16, $16
lui $17, 0xfffb
sub $16, $16, $17
beq $18, $16, label320
nop
label321:
lui $17, 0xfffe
add $16, $16, $17
beq $16, $17, label322
nop
label323:
sub $16, $17, $16
sub $16, $17, $16
add $18, $31, $17
beq $31, $17, label324
nop
label325:
lui $16, 0xfffa
add $17, $16, $16
lui $18, 0xfffd
nop
jal jump173
sw $31, 0($0)
nop
add $31, $18, $18
jal jump174
sw $31, 0($0)
beq $17, $18, label326
nop
label327:
jal jump175
lui $1, 0xffff
lui $17, 0xfffc
lui $17, 0xffff
sub $18, $17, $16
add $17, $17, $31
nop
sub $18, $17, $16
ori $17, $16, 0xffff
lui $31, 0xfffd
sub $18, $31, $18
lui $17, 0xffff
sub $16, $17, $18
jal jump176
lui $31, 0
sub $17, $18, $17
lui $31, 0xffff
nop
lui $16, 0xfffb
sub $31, $18, $31
nop
beq $16, $31, label328
nop
label329:
add $16, $31, $16
ori $16, $17, 0xfffd
lui $16, 0xfffd
jal jump177
lui $31, 0
beq $16, $16, label330
ori $31, $16, 0xfffb
label331:
add $18, $17, $16
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $4, 2348($5)
jump1:
ori $31, $31, 12316
jr $31
add $6, $4, $4
jump2:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12372
jr $31
nop
jump5:
ori $31, $31, 12392
jr $31
sub $6, $5, $5
label0:
beq $31, $6, label1
sw $6, 9124($31)
label2:
beq $31, $6, label3
nop
label4:
beq $31, $6, label5
nop
jump6:
ori $31, $31, 12472
jr $31
lui $4, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $6, $5, label7
nop
jump8:
ori $31, $31, 12532
jr $31
lui $5, 0xfffb
label8:
beq $5, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
sw $2, 140($2)
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label10:
beq $2, $0, label11
nop
label12:
beq $0, $2, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $2, $0, label17
nop
label18:
beq $2, $2, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $2, $31, label25
nop
label26:
beq $2, $2, label27
nop
label28:
beq $31, $2, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label30:
beq $2, $0, label31
nop
jump12:
ori $31, $31, 12760
jr $31
add $0, $31, $2
jump13:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
label32:
beq $0, $0, label33
lui $2, 0xfffe
jump15:
ori $31, $31, 12808
jr $31
add $31, $2, $0
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label34:
beq $6, $8, label35
nop
jump17:
ori $31, $31, 12844
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
label36:
beq $31, $8, label37
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
jump21:
ori $31, $31, 12888
jr $31
nop
jump22:
ori $31, $31, 12896
jr $31
nop
label38:
beq $6, $7, label39
nop
label40:
beq $7, $31, label41
nop
jump23:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump24:
ori $31, $31, 12948
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label42:
beq $7, $8, label43
nop
label44:
beq $8, $8, label45
add $6, $8, $8
label46:
beq $7, $6, label47
nop
label48:
beq $31, $8, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
jump28:
ori $31, $31, 13072
jr $31
ori $8, $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label50:
beq $31, $8, label51
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label52:
beq $6, $8, label53
nop
label54:
beq $31, $7, label55
nop
label56:
beq $31, $7, label57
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
nop
label58:
beq $7, $6, label59
nop
jump33:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
jump34:
ori $31, $31, 13232
jr $31
lui $6, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
sw $31, -11560($31)
jump36:
ori $31, $31, 13280
jr $31
add $7, $31, $6
label62:
beq $31, $7, label63
nop
jump37:
ori $31, $31, 13348
jr $31
nop
label64:
beq $6, $5, label65
nop
label66:
beq $31, $31, label67
nop
jump38:
ori $31, $31, 13388
jr $31
lui $4, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label68:
beq $4, $4, label69
ori $3, $4, 0xfffc
label70:
beq $31, $4, label71
nop
jump40:
ori $31, $31, 13432
jr $31
add $4, $5, $31
jump41:
ori $31, $31, 13440
jr $31
ori $4, $31, 0xfffb
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump43:
ori $31, $31, 13500
jr $31
nop
label72:
beq $3, $5, label73
nop
label74:
beq $3, $5, label75
nop
jump44:
ori $31, $31, 13544
jr $31
sub $4, $3, $31
jump45:
lw $31, 0($0)
jr $31
add $4, $4, $4
label76:
beq $31, $31, label77
add $3, $31, $31
label78:
beq $5, $3, label79
nop
label80:
beq $31, $31, label81
lui $3, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13648
jr $31
sub $5, $5, $5
label82:
beq $31, $5, label83
ori $3, $31, 0xffff
label84:
beq $31, $4, label85
nop
jump48:
ori $31, $31, 13684
jr $31
lui $31, 0xfffa
label86:
beq $5, $5, label87
sub $31, $5, $5
label88:
beq $5, $3, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $4, $3, $3
label90:
beq $5, $31, label91
nop
label92:
beq $3, $31, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump53:
ori $31, $31, 13860
jr $31
sub $3, $4, $5
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label94:
beq $4, $4, label95
add $31, $4, $4
label96:
beq $15, $16, label97
sub $31, $15, $16
label98:
beq $15, $31, label99
ori $16, $15, 0xfffd
label100:
beq $31, $16, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label102:
beq $15, $31, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14020
jr $31
ori $15, $15, 0xffff
label104:
beq $16, $17, label105
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
label106:
beq $15, $16, label107
nop
label108:
beq $15, $15, label109
ori $16, $15, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $16, $31, label111
nop
label112:
beq $15, $17, label113
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label114:
beq $17, $31, label115
nop
label116:
beq $15, $15, label117
lui $31, 0xffff
label118:
beq $15, $15, label119
nop
label120:
beq $31, $17, label121
nop
jump64:
ori $31, $31, 14188
jr $31
lui $15, 0xfffa
label122:
beq $31, $13, label123
sw $13, 1228($31)
label124:
beq $15, $13, label125
nop
jump65:
lw $31, 0($0)
jr $31
add $14, $14, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $13, $31, label127
nop
label128:
beq $14, $15, label129
nop
jump67:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label130:
beq $14, $31, label131
nop
label132:
beq $15, $15, label133
nop
label134:
beq $13, $31, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump69:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label136:
beq $13, $15, label137
nop
label138:
beq $31, $13, label139
nop
label140:
beq $12, $14, label141
nop
label142:
beq $14, $12, label143
nop
jump71:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label144:
beq $31, $31, label145
sw $31, -13112($31)
label146:
beq $14, $12, label147
nop
jump72:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label148:
beq $13, $14, label149
nop
label150:
beq $14, $12, label151
nop
jump73:
ori $31, $31, 14556
jr $31
lui $12, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14584
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label152:
beq $13, $31, label153
nop
label154:
beq $14, $12, label155
nop
label156:
beq $14, $13, label157
nop
label158:
beq $13, $14, label159
nop
label160:
beq $14, $13, label161
nop
jump78:
ori $31, $31, 14712
jr $31
add $14, $13, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label162:
beq $12, $31, label163
nop
label164:
beq $31, $12, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
label166:
beq $12, $11, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label168:
beq $12, $11, label169
nop
jump84:
ori $31, $31, 14848
jr $31
sub $11, $13, $31
label170:
beq $31, $12, label171
nop
label172:
beq $12, $12, label173
add $31, $12, $12
jump85:
ori $31, $31, 14900
jr $31
lui $13, 0xfffc
label174:
beq $13, $12, label175
nop
jump86:
ori $31, $31, 14932
jr $31
nop
jump87:
ori $31, $31, 14944
jr $31
ori $13, $31, 0xffff
label176:
beq $11, $13, label177
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14976
jr $31
lui $11, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump92:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump93:
ori $31, $31, 15004
jr $31
nop
label178:
beq $11, $31, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label180:
beq $2, $2, label181
lui $3, 0xfffa
label182:
beq $2, $2, label183
nop
label184:
beq $2, $2, label185
add $3, $2, $2
jump95:
ori $31, $31, 15096
jr $31
nop
jump96:
ori $31, $31, 15104
jr $31
lui $2, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label186:
beq $31, $2, label187
nop
jump98:
ori $31, $31, 15148
jr $31
ori $3, $3, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump100:
lw $31, 0($0)
jr $31
lw $2, 3224($3)
label188:
beq $2, $2, label189
ori $3, $2, 0xfffb
jump101:
ori $31, $31, 15204
jr $31
lui $3, 0xfffe
jump102:
lw $31, 0($0)
jr $31
nop
label190:
beq $2, $3, label191
nop
label192:
beq $3, $2, label193
nop
label194:
beq $3, $2, label195
nop
label196:
beq $3, $2, label197
nop
label198:
beq $2, $2, label199
add $31, $2, $2
jump103:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label200:
beq $31, $26, label201
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label202:
beq $26, $26, label203
nop
label204:
beq $25, $25, label205
lui $31, 0xfffa
jump105:
ori $31, $31, 15384
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label206:
beq $31, $26, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump109:
ori $31, $31, 15468
jr $31
sub $26, $25, $31
jump110:
ori $31, $31, 15480
jr $31
add $25, $26, $24
label208:
beq $24, $31, label209
nop
jump111:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label210:
beq $25, $25, label211
nop
label212:
beq $31, $26, label213
nop
label214:
beq $31, $13, label215
nop
label216:
beq $13, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label218:
beq $11, $12, label219
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump115:
ori $31, $31, 15644
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump117:
ori $31, $31, 15684
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump120:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label220:
beq $11, $12, label221
nop
jump121:
ori $31, $31, 15752
jr $31
ori $12, $13, 0xfffa
label222:
beq $12, $11, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $12, $13, label225
nop
jump123:
ori $31, $31, 15796
jr $31
sub $12, $31, $11
label226:
beq $11, $11, label227
nop
label228:
beq $11, $12, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label230:
beq $27, $25, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label232:
beq $26, $26, label233
ori $27, $26, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump129:
ori $31, $31, 15956
jr $31
sub $26, $31, $26
jump130:
ori $31, $31, 15972
jr $31
nop
label234:
beq $26, $25, label235
nop
jump131:
ori $31, $31, 16008
jr $31
nop
label236:
beq $27, $26, label237
nop
label238:
beq $27, $25, label239
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label240:
beq $27, $27, label241
add $26, $27, $27
label242:
beq $26, $25, label243
nop
label244:
beq $27, $26, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump134:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump135:
ori $31, $31, 16112
jr $31
sub $31, $31, $25
label246:
beq $26, $25, label247
nop
jump136:
lw $31, 0($0)
jr $31
sw $26, 1684($26)
jump137:
lw $31, 0($0)
jr $31
sub $25, $26, $27
jump138:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16176
jr $31
add $31, $25, $25
label248:
beq $26, $26, label249
sub $31, $26, $26
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $27, $25, label251
nop
label252:
beq $27, $31, label253
nop
jump142:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label254:
beq $31, $27, label255
nop
label256:
beq $27, $31, label257
nop
label258:
beq $27, $27, label259
add $25, $27, $27
label260:
beq $31, $26, label261
nop
label262:
beq $27, $26, label263
nop
jump143:
lw $31, 0($0)
jr $31
nop
label264:
beq $27, $27, label265
nop
jump144:
lw $31, 0($0)
jr $31
lw $27, 7968($26)
jump145:
ori $31, $31, 16352
jr $31
lui $31, 0xfffe
jump146:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump147:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
label266:
beq $27, $25, label267
nop
label268:
beq $25, $26, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label270:
beq $31, $8, label271
nop
label272:
beq $9, $31, label273
nop
label274:
beq $31, $9, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label276:
beq $7, $7, label277
lui $9, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
label278:
beq $31, $9, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $9, $31, label281
nop
label282:
beq $31, $9, label283
nop
jump152:
ori $31, $31, 16636
jr $31
sub $9, $8, $7
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16676
jr $31
add $21, $31, $23
label284:
beq $21, $21, label285
nop
label286:
beq $23, $31, label287
nop
jump155:
lw $31, 0($0)
jr $31
nop
label288:
beq $22, $21, label289
nop
label290:
beq $22, $21, label291
nop
label292:
beq $21, $22, label293
nop
jump156:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $22, label295
nop
label296:
beq $23, $21, label297
nop
label298:
beq $23, $23, label299
ori $21, $23, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump158:
ori $31, $31, 16876
jr $31
add $21, $22, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
label300:
beq $21, $23, label301
ori $31, $21, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 16972
jr $31
add $31, $21, $22
label302:
beq $21, $21, label303
nop
label304:
beq $22, $20, label305
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump164:
ori $31, $31, 17060
jr $31
lui $31, 0xfffe
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label306:
beq $22, $22, label307
nop
label308:
beq $20, $21, label309
nop
jump167:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump168:
ori $31, $31, 17200
jr $31
sub $31, $24, $24
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label310:
beq $31, $31, label311
nop
label312:
beq $31, $31, label313
nop
jump172:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label314:
beq $22, $24, label315
nop
label316:
beq $23, $31, label317
nop
label318:
beq $18, $16, label319
nop
label320:
beq $18, $16, label321
nop
label322:
beq $16, $17, label323
nop
label324:
beq $31, $17, label325
nop
jump173:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump174:
lw $31, 0($0)
jr $31
nop
label326:
beq $17, $18, label327
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
jump176:
ori $31, $31, 17596
jr $31
sub $17, $31, $17
label328:
beq $16, $31, label329
nop
jump177:
ori $31, $31, 17648
jr $31
ori $16, $18, 0xfffb
label330:
beq $16, $16, label331
nop
end:
