lui $2, 0xffff
jal jump0
lui $31, 0
lui $2, 0xfffd
ori $0, $2, 0xfffb
lui $31, 0xfffe
sub $0, $2, $2
beq $2, $2, label0
nop
label1:
beq $0, $2, label2
nop
label3:
lui $2, 0xfffd
jal jump1
lui $1, 0xffff
ori $0, $31, 0xfffa
add $2, $2, $2
beq $2, $31, label4
nop
label5:
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
ori $31, $2, 0xffff
beq $0, $2, label6
nop
label7:
beq $2, $2, label8
sub $0, $2, $2
label9:
beq $31, $2, label10
nop
label11:
sub $31, $2, $2
sub $0, $2, $31
add $2, $2, $2
lui $2, 0xffff
ori $2, $0, 0xfffd
nop
ori $31, $2, 0xfffc
ori $2, $2, 0xfffc
beq $0, $2, label12
nop
label13:
beq $0, $2, label14
nop
label15:
beq $0, $0, label16
sub $2, $0, $0
label17:
add $31, $0, $31
jal jump4
lui $31, 0
add $2, $2, $0
sub $31, $2, $2
lui $31, 0xfffb
beq $2, $2, label18
nop
label19:
add $2, $0, $2
add $0, $2, $2
jal jump5
lui $31, 0
beq $0, $0, label20
lui $2, 0xffff
label21:
sub $2, $2, $2
beq $2, $0, label22
nop
label23:
beq $31, $0, label24
nop
label25:
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
add $2, $31, $0
sub $0, $2, $2
nop
beq $31, $2, label26
nop
label27:
sub $2, $31, $2
lui $26, 0xffff
beq $31, $26, label28
nop
label29:
lui $26, 0xffff
beq $31, $26, label30
nop
label31:
add $31, $31, $27
nop
jal jump7
lui $31, 0
lui $26, 0xfffb
jal jump8
lui $31, 0
add $31, $25, $31
sub $25, $25, $26
add $25, $31, $31
ori $27, $27, 0xffff
ori $31, $27, 0xfffe
sub $31, $25, $27
jal jump9
lui $1, 0xffff
nop
add $26, $31, $26
jal jump10
sw $31, 0($0)
beq $27, $27, label32
sw $27, -23936($27)
label33:
nop
jal jump11
lui $1, 0xffff
beq $25, $27, label34
nop
label35:
jal jump12
lui $1, 0xffff
ori $26, $25, 0xfffc
ori $31, $27, 0xfffa
lui $25, 0xfffc
lui $26, 0xfffd
jal jump13
lui $31, 0
lui $27, 0xfffd
jal jump14
lui $31, 0
nop
add $25, $31, $25
lui $27, 0xfffb
nop
sub $26, $27, $31
nop
beq $27, $26, label36
nop
label37:
jal jump15
sw $31, 0($0)
nop
jal jump16
sw $31, 0($0)
nop
ori $27, $31, 0xffff
add $31, $31, $31
nop
beq $31, $31, label38
nop
label39:
ori $26, $25, 0xfffd
lui $31, 0xfffb
nop
beq $31, $27, label40
nop
label41:
sub $11, $13, $31
jal jump17
sw $31, 0($0)
add $13, $13, $12
nop
ori $12, $13, 0xfffc
sub $31, $31, $12
ori $11, $11, 0xfffa
jal jump18
sw $31, 0($0)
beq $12, $12, label42
nop
label43:
ori $31, $13, 0xfffa
add $13, $13, $31
nop
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
sub $12, $11, $13
sub $12, $12, $13
jal jump21
sw $31, 0($0)
sub $13, $31, $31
beq $11, $11, label44
nop
label45:
sub $11, $12, $31
nop
lui $13, 0xfffb
ori $31, $31, 0xffff
jal jump22
sw $31, 0($0)
nop
beq $31, $12, label46
nop
label47:
lui $11, 0xfffc
jal jump23
lui $1, 0xffff
ori $12, $31, 0xfffa
nop
lui $11, 0xffff
ori $11, $11, 0xffff
ori $31, $12, 0xfffc
nop
beq $11, $31, label48
nop
label49:
sub $31, $13, $13
sub $31, $11, $13
ori $11, $31, 0xfffb
jal jump24
lui $31, 0
lui $11, 0xfffd
sub $12, $12, $31
ori $11, $31, 0xfffb
ori $11, $12, 0xfffb
lui $31, 0xfffb
beq $13, $31, label50
nop
label51:
nop
jal jump25
sw $31, 0($0)
sub $31, $13, $11
add $12, $31, $12
sub $31, $3, $2
lui $31, 0xfffb
lui $31, 0xfffa
nop
jal jump26
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $3, $3, $2
lui $2, 0xfffc
add $2, $2, $3
beq $31, $3, label52
nop
label53:
lui $2, 0xfffc
lui $2, 0xfffa
sub $31, $2, $31
jal jump27
sw $31, 0($0)
sub $2, $31, $3
beq $31, $2, label54
nop
label55:
beq $31, $2, label56
nop
label57:
ori $3, $2, 0xfffd
lui $2, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
beq $2, $3, label58
nop
label59:
beq $2, $2, label60
nop
label61:
sub $2, $2, $3
ori $2, $2, 0xfffc
sub $3, $2, $2
ori $2, $2, 0xfffc
beq $31, $2, label62
nop
label63:
beq $2, $31, label64
nop
label65:
sub $31, $3, $2
beq $3, $2, label66
nop
label67:
beq $3, $31, label68
nop
label69:
jal jump30
sw $31, 0($0)
add $2, $2, $2
sub $31, $31, $31
sub $2, $3, $2
lui $31, 0xfffe
beq $2, $31, label70
nop
label71:
sub $2, $31, $2
beq $3, $3, label72
lui $31, 0xfffd
label73:
ori $31, $2, 0xfffb
beq $31, $3, label74
nop
label75:
sub $2, $2, $31
beq $3, $2, label76
nop
label77:
add $2, $2, $31
jal jump31
lui $31, 0
beq $2, $2, label78
lui $3, 0xfffc
label79:
lui $31, 0xfffe
add $3, $3, $2
lui $3, 0xfffb
jal jump32
lui $31, 0
nop
beq $2, $3, label80
nop
label81:
beq $3, $2, label82
nop
label83:
jal jump33
lui $1, 0xffff
beq $2, $2, label84
add $3, $2, $2
label85:
beq $2, $31, label86
nop
label87:
add $31, $2, $3
nop
jal jump34
lui $1, 0xffff
beq $2, $31, label88
nop
label89:
jal jump35
lui $31, 0
add $2, $3, $3
beq $2, $3, label90
nop
label91:
nop
sub $3, $3, $3
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
ori $2, $31, 0xfffb
ori $31, $31, 0xfffb
ori $2, $2, 0xfffc
nop
nop
ori $2, $3, 0xfffb
lui $2, 0xfffd
add $31, $3, $3
add $3, $31, $2
ori $2, $2, 0xfffb
add $3, $3, $3
lui $2, 0xfffa
nop
nop
beq $31, $2, label92
nop
label93:
beq $2, $2, label94
ori $31, $2, 0xfffd
label95:
jal jump38
sw $31, 0($0)
nop
jal jump39
lui $1, 0xffff
nop
nop
jal jump40
lui $31, 0
nop
nop
ori $31, $3, 0xfffc
ori $3, $2, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $2, $3, 0xfffc
add $31, $2, $3
beq $2, $2, label96
lui $31, 0xfffc
label97:
sub $6, $5, $31
lui $5, 0xffff
nop
add $5, $7, $6
beq $31, $31, label98
ori $5, $31, 0xffff
label99:
sub $31, $31, $6
nop
beq $6, $6, label100
add $7, $6, $6
label101:
add $7, $6, $31
jal jump43
lui $31, 0
lui $6, 0xffff
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
nop
sub $7, $6, $6
nop
sub $5, $5, $7
beq $6, $31, label102
nop
label103:
nop
add $7, $6, $31
jal jump46
lui $1, 0xffff
add $31, $7, $5
jal jump47
lui $1, 0xffff
lui $7, 0xfffd
sub $5, $31, $31
ori $5, $6, 0xfffa
nop
add $31, $5, $31
add $31, $5, $7
add $6, $6, $5
add $31, $6, $7
sub $5, $31, $5
sub $31, $5, $7
sub $6, $6, $7
ori $5, $7, 0xfffb
sub $6, $5, $7
beq $5, $6, label104
nop
label105:
beq $5, $7, label106
nop
label107:
lui $6, 0xfffc
jal jump48
lui $1, 0xffff
add $5, $31, $7
add $5, $5, $7
jal jump49
sw $31, 0($0)
nop
lui $6, 0xfffc
beq $7, $7, label108
nop
label109:
jal jump50
lui $31, 0
add $7, $6, $6
jal jump51
lui $1, 0xffff
nop
ori $31, $5, 0xfffa
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $5, $31, $5
lui $5, 0xfffe
add $7, $7, $6
ori $5, $6, 0xffff
nop
beq $6, $5, label110
nop
label111:
sub $6, $31, $6
nop
beq $31, $5, label112
nop
label113:
beq $6, $31, label114
nop
label115:
ori $6, $7, 0xfffb
add $7, $6, $5
ori $6, $6, 0xfffe
nop
lui $6, 0xffff
jal jump54
lui $31, 0
sub $7, $7, $31
jal jump55
lui $31, 0
lui $7, 0xffff
add $31, $5, $6
jal jump56
sw $31, 0($0)
beq $5, $5, label116
nop
label117:
jal jump57
lui $31, 0
ori $31, $5, 0xfffc
ori $31, $7, 0xffff
lui $6, 0xfffc
nop
sub $5, $6, $31
ori $31, $6, 0xffff
nop
jal jump58
lui $1, 0xffff
lui $6, 0xfffe
beq $7, $7, label118
sub $6, $7, $7
label119:
beq $6, $6, label120
nop
label121:
jal jump59
lui $1, 0xffff
ori $5, $31, 0xffff
ori $6, $31, 0xfffd
add $31, $7, $6
sub $6, $31, $5
ori $5, $31, 0xfffd
ori $5, $5, 0xfffa
beq $6, $7, label122
nop
label123:
nop
beq $6, $6, label124
nop
label125:
nop
beq $16, $17, label126
sub $15, $16, $17
label127:
nop
lui $17, 0xffff
jal jump60
lui $1, 0xffff
beq $15, $16, label128
nop
label129:
sub $31, $31, $17
ori $31, $15, 0xfffa
lui $16, 0xfffa
jal jump61
lui $1, 0xffff
ori $15, $16, 0xfffd
sub $15, $17, $31
nop
ori $31, $15, 0xfffa
nop
nop
lui $16, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $15, $16, $17
beq $15, $15, label130
ori $16, $15, 0xfffe
label131:
sub $15, $17, $31
beq $16, $15, label132
nop
label133:
sub $17, $31, $15
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $15, label134
nop
label135:
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
nop
add $31, $31, $31
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $17, $31, $31
beq $31, $15, label136
nop
label137:
sub $17, $16, $31
ori $16, $15, 0xffff
beq $31, $17, label138
nop
label139:
lui $15, 0xfffd
sub $17, $15, $31
jal jump69
lui $31, 0
nop
ori $17, $17, 0xfffc
add $31, $15, $31
lui $15, 0xfffd
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
nop
beq $21, $31, label140
sw $31, 1460($21)
label141:
jal jump72
lui $31, 0
ori $22, $20, 0xfffa
beq $22, $21, label142
nop
label143:
sub $22, $20, $31
ori $21, $20, 0xfffe
lui $31, 0xfffb
beq $31, $21, label144
nop
label145:
nop
ori $31, $20, 0xfffd
lui $20, 0xfffd
nop
ori $21, $22, 0xffff
jal jump73
sw $31, 0($0)
nop
sub $31, $31, $22
nop
nop
nop
beq $21, $20, label146
nop
label147:
jal jump74
lui $1, 0xffff
nop
ori $20, $21, 0xffff
beq $31, $22, label148
nop
label149:
sub $22, $22, $21
lui $22, 0xfffa
beq $22, $21, label150
nop
label151:
ori $21, $20, 0xfffc
sub $21, $22, $31
lui $31, 0xfffd
sub $21, $21, $21
sub $20, $22, $22
add $20, $31, $21
nop
nop
add $20, $22, $21
beq $20, $21, label152
nop
label153:
lui $21, 0xfffd
nop
lui $20, 0xfffa
sub $21, $31, $20
lui $21, 0xfffb
ori $31, $20, 0xfffa
beq $21, $31, label154
nop
label155:
add $31, $21, $21
jal jump75
sw $31, 0($0)
ori $21, $22, 0xfffa
nop
nop
add $22, $22, $21
sub $6, $31, $31
jal jump76
lui $1, 0xffff
add $31, $6, $7
sub $5, $7, $6
nop
sub $5, $7, $6
nop
nop
beq $7, $31, label156
nop
label157:
lui $7, 0xfffb
ori $31, $7, 0xfffe
beq $31, $7, label158
nop
label159:
jal jump77
lui $31, 0
lui $6, 0xfffa
jal jump78
sw $31, 0($0)
beq $7, $7, label160
nop
label161:
lui $6, 0xfffc
add $7, $31, $31
lui $6, 0xfffb
sub $6, $5, $5
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
lui $31, 0xfffa
lui $7, 0xfffb
add $31, $31, $31
sub $6, $7, $5
beq $7, $5, label162
nop
label163:
beq $31, $6, label164
nop
label165:
add $31, $7, $31
add $31, $31, $31
ori $7, $5, 0xfffe
beq $7, $31, label166
nop
label167:
lui $6, 0xfffa
sub $6, $6, $7
add $6, $7, $7
lui $6, 0xfffa
nop
nop
beq $5, $31, label168
nop
label169:
sub $31, $6, $7
ori $5, $7, 0xfffb
beq $31, $7, label170
nop
label171:
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $1, 0xffff
sub $5, $7, $5
beq $6, $31, label172
nop
label173:
jal jump83
lui $1, 0xffff
beq $6, $6, label174
ori $7, $6, 0xfffc
label175:
jal jump84
lui $31, 0
lui $26, 0xfffc
ori $31, $25, 0xfffd
sub $26, $31, $31
lui $26, 0xfffb
beq $26, $25, label176
nop
label177:
lui $26, 0xffff
sub $25, $24, $25
jal jump85
lui $1, 0xffff
beq $26, $26, label178
nop
label179:
beq $24, $31, label180
nop
label181:
beq $25, $31, label182
nop
label183:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
lui $31, 0xfffe
add $26, $31, $25
lui $31, 0xfffb
sub $24, $26, $26
lui $26, 0xfffe
beq $25, $24, label184
nop
label185:
lui $31, 0xfffb
ori $31, $26, 0xffff
nop
ori $31, $31, 0xfffb
lui $26, 0xfffc
beq $26, $25, label186
nop
label187:
beq $31, $25, label188
nop
label189:
lui $31, 0xfffa
add $26, $24, $25
beq $25, $24, label190
nop
label191:
add $31, $25, $24
add $24, $26, $31
lui $31, 0xfffe
lui $26, 0xfffc
beq $26, $25, label192
nop
label193:
add $24, $25, $31
sub $26, $26, $31
ori $25, $31, 0xfffc
lui $24, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
ori $25, $31, 0xfffc
jal jump91
lui $1, 0xffff
ori $31, $24, 0xfffd
sub $31, $31, $31
jal jump92
sw $31, 0($0)
nop
sub $24, $25, $26
jal jump93
lui $1, 0xffff
lui $5, 0xfffd
sub $31, $5, $31
lui $5, 0xffff
sub $4, $31, $5
jal jump94
lui $31, 0
beq $5, $31, label194
nop
label195:
lui $6, 0xfffc
lui $6, 0xfffc
lui $6, 0xfffd
add $6, $31, $4
jal jump95
lui $1, 0xffff
beq $6, $6, label196
nop
label197:
ori $4, $5, 0xfffa
ori $5, $5, 0xfffa
beq $5, $5, label198
nop
label199:
sub $31, $6, $4
jal jump96
lui $1, 0xffff
beq $5, $4, label200
nop
label201:
nop
add $4, $31, $6
nop
add $5, $5, $5
beq $5, $31, label202
nop
label203:
jal jump97
sw $31, 0($0)
lui $4, 0xfffa
lui $6, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
lui $6, 0xfffd
lui $5, 0xfffe
jal jump100
lui $1, 0xffff
add $4, $6, $4
lui $31, 0xfffd
lui $6, 0xfffc
add $4, $5, $6
add $5, $4, $6
sub $5, $5, $6
add $4, $31, $5
lui $6, 0xfffe
add $6, $5, $31
beq $4, $5, label204
nop
label205:
beq $6, $31, label206
nop
label207:
ori $6, $31, 0xffff
ori $6, $31, 0xfffa
nop
lui $31, 0xfffa
beq $31, $6, label208
nop
label209:
beq $4, $4, label210
sub $6, $4, $4
label211:
nop
sub $5, $4, $6
sub $31, $3, $4
lui $3, 0xfffe
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $1, 0xffff
beq $5, $5, label212
nop
label213:
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $5, $31, 0xfffc
jal jump105
sw $31, 0($0)
lui $5, 0xffff
ori $5, $5, 0xfffd
lui $31, 0xfffe
sub $3, $4, $31
jal jump106
sw $31, 0($0)
ori $4, $4, 0xfffd
sub $5, $31, $4
nop
lui $31, 0xffff
sub $3, $4, $31
beq $5, $31, label214
nop
label215:
add $5, $5, $31
lui $31, 0xfffc
jal jump107
lui $31, 0
nop
beq $5, $3, label216
nop
label217:
nop
nop
add $31, $31, $4
jal jump108
lui $31, 0
sub $3, $4, $5
sub $5, $5, $5
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
ori $31, $3, 0xfffb
ori $31, $3, 0xfffa
beq $5, $5, label218
ori $31, $5, 0xfffd
label219:
sub $5, $5, $5
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
beq $3, $3, label220
sw $3, 6556($3)
label221:
sub $4, $5, $3
add $3, $3, $3
jal jump113
lui $31, 0
nop
nop
nop
sub $3, $5, $31
beq $31, $4, label222
nop
label223:
nop
add $25, $25, $31
lui $23, 0xfffc
add $23, $23, $31
sub $25, $24, $24
nop
add $23, $24, $25
jal jump114
lui $31, 0
sub $24, $25, $23
beq $24, $25, label224
nop
label225:
beq $31, $25, label226
lui $24, 0xfffd
label227:
ori $31, $24, 0xfffb
lui $31, 0xfffe
beq $31, $31, label228
nop
label229:
lui $23, 0xfffa
jal jump115
lui $31, 0
add $23, $31, $24
sub $24, $24, $25
ori $31, $31, 0xfffa
add $23, $25, $25
beq $25, $25, label230
sw $25, 4364($25)
label231:
lui $24, 0xfffb
nop
add $25, $31, $31
jal jump116
sw $31, 0($0)
ori $24, $31, 0xffff
beq $25, $24, label232
nop
label233:
add $23, $23, $23
jal jump117
sw $31, 0($0)
beq $24, $25, label234
nop
label235:
jal jump118
lui $1, 0xffff
lui $23, 0xfffa
nop
lui $31, 0xffff
beq $24, $31, label236
nop
label237:
ori $24, $25, 0xffff
lui $24, 0xfffe
beq $31, $31, label238
ori $25, $31, 0xffff
label239:
beq $23, $25, label240
nop
label241:
lui $31, 0xfffd
lui $31, 0xfffc
add $31, $25, $31
sub $24, $31, $23
ori $25, $23, 0xfffd
nop
sub $25, $25, $25
beq $25, $23, label242
nop
label243:
lui $31, 0xfffe
beq $23, $24, label244
nop
label245:
ori $25, $25, 0xfffd
add $22, $22, $23
sub $23, $22, $22
nop
nop
add $23, $22, $23
add $31, $21, $21
add $31, $22, $21
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
beq $31, $21, label246
nop
label247:
lui $22, 0xffff
add $23, $21, $22
sub $31, $21, $21
add $22, $23, $23
nop
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
add $22, $31, $23
lui $23, 0xfffa
add $21, $22, $23
sub $23, $31, $23
ori $21, $31, 0xfffa
add $23, $21, $21
nop
add $22, $23, $23
add $31, $23, $23
nop
lui $23, 0xffff
beq $23, $22, label248
nop
label249:
sub $22, $21, $23
beq $31, $21, label250
nop
label251:
jal jump123
lui $1, 0xffff
add $23, $21, $21
jal jump124
lui $1, 0xffff
sub $23, $22, $21
beq $23, $23, label252
nop
label253:
sub $31, $31, $22
add $31, $21, $31
sub $22, $22, $23
ori $23, $31, 0xfffc
beq $31, $21, label254
nop
label255:
lui $31, 0xfffa
jal jump125
lui $31, 0
beq $22, $23, label256
nop
label257:
nop
beq $22, $23, label258
nop
label259:
jal jump126
sw $31, 0($0)
beq $21, $21, label260
nop
label261:
sub $21, $31, $31
nop
nop
add $31, $31, $10
ori $31, $10, 0xffff
sub $9, $9, $10
sub $31, $8, $8
ori $8, $31, 0xfffa
add $10, $8, $31
beq $10, $9, label262
nop
label263:
add $8, $31, $9
lui $8, 0xfffd
beq $8, $31, label264
nop
label265:
sub $8, $8, $31
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
lui $10, 0xfffa
sub $10, $8, $31
beq $9, $8, label266
nop
label267:
add $9, $31, $9
beq $8, $31, label268
nop
label269:
beq $9, $10, label270
nop
label271:
sub $10, $31, $8
nop
add $9, $8, $10
sub $31, $31, $10
jal jump129
sw $31, 0($0)
beq $10, $8, label272
nop
label273:
beq $9, $9, label274
sw $9, -4340($9)
label275:
add $10, $8, $8
sub $9, $31, $31
beq $9, $9, label276
sub $10, $9, $9
label277:
beq $9, $8, label278
nop
label279:
sub $8, $31, $10
nop
ori $9, $9, 0xffff
ori $8, $9, 0xfffd
ori $8, $8, 0xfffa
sub $31, $31, $9
jal jump130
lui $1, 0xffff
add $10, $31, $8
lui $9, 0xfffb
lui $10, 0xfffe
beq $9, $9, label280
lui $8, 0xfffb
label281:
ori $9, $31, 0xffff
sub $10, $8, $9
jal jump131
lui $1, 0xffff
beq $31, $10, label282
nop
label283:
lui $8, 0xfffd
nop
beq $10, $9, label284
nop
label285:
sub $8, $31, $31
add $31, $31, $9
nop
ori $8, $10, 0xfffe
nop
lui $9, 0xffff
nop
lui $31, 0xfffa
beq $8, $8, label286
nop
label287:
ori $31, $10, 0xfffc
add $10, $31, $10
nop
nop
ori $9, $10, 0xfffa
beq $8, $8, label288
nop
label289:
beq $31, $31, label290
nop
label291:
lui $31, 0xfffa
jal jump132
sw $31, 0($0)
lui $10, 0xfffa
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
sub $9, $8, $10
sub $31, $8, $10
add $10, $8, $31
lui $10, 0xffff
beq $10, $9, label292
nop
label293:
beq $10, $8, label294
nop
label295:
nop
sub $31, $8, $8
jal jump135
lui $31, 0
sub $8, $31, $9
ori $31, $31, 0xfffb
beq $9, $8, label296
nop
label297:
add $31, $9, $31
add $31, $8, $8
jal jump136
lui $31, 0
lui $9, 0xfffe
beq $10, $9, label298
nop
label299:
beq $31, $10, label300
nop
label301:
add $9, $31, $9
lui $8, 0xfffd
sub $10, $9, $10
beq $9, $9, label302
lui $10, 0xfffb
label303:
nop
ori $8, $9, 0xffff
jal jump137
lui $1, 0xffff
ori $10, $31, 0xfffc
sub $10, $10, $31
nop
sub $10, $10, $10
beq $3, $2, label304
nop
label305:
sub $31, $31, $31
lui $2, 0xfffa
sub $2, $2, $31
lui $3, 0xffff
lui $2, 0xfffe
ori $2, $31, 0xfffc
sub $2, $31, $3
beq $31, $2, label306
nop
label307:
ori $3, $3, 0xfffa
sub $2, $31, $2
jal jump138
lui $31, 0
beq $2, $3, label308
nop
label309:
ori $31, $2, 0xfffe
beq $2, $31, label310
nop
label311:
beq $3, $2, label312
nop
label313:
ori $3, $2, 0xfffb
lui $31, 0xfffc
beq $31, $3, label314
nop
label315:
lui $2, 0xfffd
nop
ori $2, $31, 0xfffc
lui $2, 0xfffa
beq $31, $2, label316
nop
label317:
ori $31, $2, 0xfffa
add $31, $2, $31
nop
lui $2, 0xfffc
beq $2, $2, label318
nop
label319:
nop
ori $2, $2, 0xfffe
beq $2, $2, label320
sub $3, $2, $2
label321:
jal jump139
lui $1, 0xffff
sub $2, $2, $2
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $3, $2, 0xfffe
lui $3, 0xfffe
ori $2, $2, 0xfffd
add $31, $31, $2
nop
nop
beq $3, $2, label322
nop
label323:
lui $2, 0xfffe
add $3, $2, $2
sub $3, $3, $3
lui $3, 0xfffb
jal jump142
lui $31, 0
lui $2, 0xfffd
add $3, $2, $31
nop
sub $10, $31, $9
ori $9, $10, 0xfffa
jal jump143
lui $1, 0xffff
sub $9, $11, $9
beq $11, $10, label324
nop
label325:
nop
nop
ori $10, $11, 0xfffd
jal jump144
sw $31, 0($0)
beq $9, $9, label326
nop
label327:
jal jump145
sw $31, 0($0)
nop
sub $10, $31, $9
lui $11, 0xfffd
sub $11, $10, $10
beq $31, $10, label328
nop
label329:
ori $31, $31, 0xfffe
add $10, $11, $10
sub $11, $31, $10
add $31, $11, $10
add $10, $10, $9
lui $10, 0xfffc
ori $31, $9, 0xffff
lui $31, 0xfffb
lui $11, 0xfffd
add $31, $11, $31
lui $9, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $11, 0xffff
sub $11, $11, $31
lui $9, 0xfffe
nop
add $10, $9, $11
add $11, $31, $10
add $11, $31, $10
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $11, 0xffff
lui $11, 0xfffb
add $11, $11, $10
ori $10, $11, 0xffff
nop
jal jump150
lui $31, 0
add $31, $9, $31
beq $9, $9, label330
nop
label331:
lui $11, 0xfffb
beq $11, $9, label332
nop
label333:
add $11, $31, $31
jal jump151
lui $1, 0xffff
beq $24, $31, label334
nop
label335:
jal jump152
lui $31, 0
lui $31, 0xfffe
ori $24, $25, 0xfffe
ori $25, $25, 0xfffc
ori $25, $26, 0xfffe
beq $24, $31, label336
nop
label337:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
beq $31, $25, label338
nop
label339:
jal jump155
sw $31, 0($0)
beq $24, $24, label340
nop
label341:
beq $31, $25, label342
nop
label343:
ori $25, $25, 0xfffa
lui $31, 0xfffc
jal jump156
sw $31, 0($0)
sub $25, $31, $25
beq $31, $25, label344
nop
label345:
beq $24, $31, label346
nop
label347:
beq $24, $31, label348
nop
label349:
ori $25, $26, 0xfffa
lui $24, 0xfffb
beq $31, $25, label350
nop
label351:
sub $26, $24, $25
nop
add $31, $25, $25
add $24, $31, $24
jal jump157
lui $1, 0xffff
add $31, $26, $25
jal jump158
lui $31, 0
beq $24, $26, label352
nop
label353:
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
sub $24, $24, $26
jal jump161
lui $31, 0
add $24, $26, $26
ori $25, $31, 0xfffa
beq $25, $25, label354
add $26, $25, $25
label355:
ori $31, $24, 0xfffe
ori $31, $24, 0xfffe
nop
add $24, $26, $26
ori $31, $31, 0xffff
jal jump162
sw $31, 0($0)
beq $31, $25, label356
nop
label357:
jal jump163
lui $31, 0
beq $24, $31, label358
nop
label359:
lui $31, 0xfffc
sub $24, $24, $24
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $0, $2, $2
label0:
beq $2, $2, label1
nop
label2:
beq $0, $2, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 6052($0)
label4:
beq $2, $31, label5
nop
jump2:
ori $31, $31, 12364
jr $31
ori $31, $2, 0xfffc
jump3:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label6:
beq $0, $2, label7
nop
label8:
beq $2, $2, label9
sub $0, $2, $2
label10:
beq $31, $2, label11
nop
label12:
beq $0, $2, label13
nop
label14:
beq $0, $2, label15
nop
label16:
beq $0, $0, label17
ori $2, $0, 0xffff
jump4:
ori $31, $31, 12468
jr $31
ori $2, $2, 0xfffa
label18:
beq $2, $2, label19
nop
jump5:
ori $31, $31, 12504
jr $31
add $0, $31, $2
label20:
beq $0, $0, label21
lw $2, 11028($0)
label22:
beq $2, $0, label23
nop
label24:
beq $31, $0, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 12284($0)
label26:
beq $31, $2, label27
add $0, $31, $2
label28:
beq $31, $26, label29
nop
label30:
beq $31, $26, label31
nop
jump7:
ori $31, $31, 12608
jr $31
ori $27, $27, 0xfffd
jump8:
ori $31, $31, 12620
jr $31
sub $25, $27, $27
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump10:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label32:
beq $27, $27, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
label34:
beq $25, $27, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump13:
ori $31, $31, 12728
jr $31
nop
jump14:
ori $31, $31, 12740
jr $31
lui $27, 0xfffd
label36:
beq $27, $26, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $27, $26
label38:
beq $31, $31, label39
nop
label40:
beq $31, $27, label41
nop
jump17:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump18:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label42:
beq $12, $12, label43
nop
jump19:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump20:
lw $31, 0($0)
jr $31
add $13, $11, $12
jump21:
lw $31, 0($0)
jr $31
sub $12, $11, $13
label44:
beq $11, $11, label45
sub $31, $11, $11
jump22:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label46:
beq $31, $12, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $11, $31, label49
nop
jump24:
ori $31, $31, 13044
jr $31
ori $13, $31, 0xfffa
label50:
beq $13, $31, label51
nop
jump25:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label52:
beq $31, $3, label53
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label54:
beq $31, $2, label55
nop
label56:
beq $31, $2, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label58:
beq $2, $3, label59
nop
label60:
beq $2, $2, label61
nop
label62:
beq $31, $2, label63
nop
label64:
beq $2, $31, label65
nop
label66:
beq $3, $2, label67
nop
label68:
beq $3, $31, label69
nop
jump30:
lw $31, 0($0)
jr $31
nop
label70:
beq $2, $31, label71
nop
label72:
beq $3, $3, label73
ori $31, $3, 0xffff
label74:
beq $31, $3, label75
nop
label76:
beq $3, $2, label77
nop
jump31:
ori $31, $31, 13356
jr $31
nop
label78:
beq $2, $2, label79
ori $3, $2, 0xfffe
jump32:
ori $31, $31, 13384
jr $31
lui $3, 0xfffe
label80:
beq $2, $3, label81
nop
label82:
beq $3, $2, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $2, $2, label85
ori $3, $2, 0xffff
label86:
beq $2, $31, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $2, $31, label89
nop
jump35:
ori $31, $31, 13460
jr $31
nop
label90:
beq $2, $3, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label92:
beq $31, $2, label93
nop
label94:
beq $2, $2, label95
ori $31, $2, 0xfffe
jump38:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump40:
ori $31, $31, 13604
jr $31
sub $2, $2, $31
jump41:
ori $31, $31, 13628
jr $31
sub $2, $31, $3
jump42:
ori $31, $31, 13636
jr $31
lui $2, 0xfffd
label96:
beq $2, $2, label97
lui $31, 0xfffc
label98:
beq $31, $31, label99
lui $5, 0xfffc
label100:
beq $6, $6, label101
sub $7, $6, $6
jump43:
ori $31, $31, 13704
jr $31
add $31, $6, $5
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label102:
beq $6, $31, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label104:
beq $5, $6, label105
nop
label106:
beq $5, $7, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump49:
lw $31, 0($0)
jr $31
add $7, $7, $5
label108:
beq $7, $7, label109
nop
jump50:
ori $31, $31, 13908
jr $31
sub $5, $5, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13936
jr $31
add $31, $7, $31
jump53:
ori $31, $31, 13944
jr $31
lui $5, 0xfffe
label110:
beq $6, $5, label111
nop
label112:
beq $31, $5, label113
nop
label114:
beq $6, $31, label115
nop
jump54:
ori $31, $31, 14024
jr $31
nop
jump55:
ori $31, $31, 14036
jr $31
ori $5, $6, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
label116:
beq $5, $5, label117
add $6, $5, $5
jump57:
ori $31, $31, 14068
jr $31
ori $5, $5, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $7, $7, label119
sub $6, $7, $7
label120:
beq $6, $6, label121
sw $6, 7388($6)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label122:
beq $6, $7, label123
nop
label124:
beq $6, $6, label125
nop
label126:
beq $16, $17, label127
lui $15, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 792($16)
label128:
beq $15, $16, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump63:
ori $31, $31, 14276
jr $31
nop
label130:
beq $15, $15, label131
sub $16, $15, $15
label132:
beq $16, $15, label133
nop
jump64:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $15, label135
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $15, label137
nop
label138:
beq $31, $17, label139
nop
jump69:
ori $31, $31, 14412
jr $31
add $15, $16, $17
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump71:
ori $31, $31, 14448
jr $31
nop
label140:
beq $21, $31, label141
lui $22, 0xfffc
jump72:
ori $31, $31, 14468
jr $31
nop
label142:
beq $22, $21, label143
nop
label144:
beq $31, $21, label145
nop
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $21, $20, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
label148:
beq $31, $22, label149
nop
label150:
beq $22, $21, label151
nop
label152:
beq $20, $21, label153
nop
label154:
beq $21, $31, label155
nop
jump75:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $7, $31, label157
nop
label158:
beq $31, $7, label159
nop
jump77:
ori $31, $31, 14768
jr $31
add $5, $6, $5
jump78:
lw $31, 0($0)
jr $31
nop
label160:
beq $7, $7, label161
add $5, $7, $7
jump79:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
jump80:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label162:
beq $7, $5, label163
nop
label164:
beq $31, $6, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $5, $31, label169
nop
label170:
beq $31, $7, label171
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label172:
beq $6, $31, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $6, $6, label175
ori $7, $6, 0xfffc
jump84:
ori $31, $31, 14976
jr $31
nop
label176:
beq $26, $25, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label178:
beq $26, $26, label179
nop
label180:
beq $24, $31, label181
nop
label182:
beq $25, $31, label183
nop
jump86:
ori $31, $31, 15048
jr $31
sw $25, 384($24)
jump87:
ori $31, $31, 15056
jr $31
ori $25, $25, 0xfffe
label184:
beq $25, $24, label185
nop
label186:
beq $26, $25, label187
nop
label188:
beq $31, $25, label189
nop
label190:
beq $25, $24, label191
nop
label192:
beq $26, $25, label193
nop
jump88:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump90:
ori $31, $31, 15200
jr $31
add $31, $25, $24
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 2308($24)
jump92:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15272
jr $31
add $6, $6, $4
label194:
beq $5, $31, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label196:
beq $6, $6, label197
nop
label198:
beq $5, $5, label199
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $5, $4, label201
nop
label202:
beq $5, $31, label203
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label204:
beq $4, $5, label205
nop
label206:
beq $6, $31, label207
nop
label208:
beq $31, $6, label209
nop
label210:
beq $4, $4, label211
add $6, $4, $4
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $5, $5, label213
sub $4, $5, $5
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
jump104:
lw $31, 0($0)
jr $31
add $3, $4, $5
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $5, $4, $31
label214:
beq $5, $31, label215
nop
jump107:
ori $31, $31, 15644
jr $31
nop
label216:
beq $5, $3, label217
nop
jump108:
ori $31, $31, 15676
jr $31
ori $31, $4, 0xfffc
jump109:
ori $31, $31, 15692
jr $31
sub $3, $31, $31
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $5, $5, label219
lw $31, 2468($5)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump112:
ori $31, $31, 15736
jr $31
sub $4, $5, $31
label220:
beq $3, $3, label221
add $4, $3, $3
jump113:
ori $31, $31, 15764
jr $31
nop
label222:
beq $31, $4, label223
nop
jump114:
ori $31, $31, 15824
jr $31
ori $23, $31, 0xfffe
label224:
beq $24, $25, label225
nop
label226:
beq $31, $25, label227
ori $24, $31, 0xffff
label228:
beq $31, $31, label229
sub $25, $31, $31
jump115:
ori $31, $31, 15872
jr $31
sw $31, 9428($25)
label230:
beq $25, $25, label231
lui $23, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label232:
beq $25, $24, label233
nop
jump117:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label234:
beq $24, $25, label235
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label236:
beq $24, $31, label237
nop
label238:
beq $31, $31, label239
sub $25, $31, $31
label240:
beq $23, $25, label241
nop
label242:
beq $25, $23, label243
nop
label244:
beq $23, $24, label245
nop
jump119:
ori $31, $31, 16088
jr $31
add $23, $31, $21
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label246:
beq $31, $21, label247
nop
jump121:
ori $31, $31, 16132
jr $31
add $23, $21, $23
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label248:
beq $23, $22, label249
nop
label250:
beq $31, $21, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $23, $23, label253
nop
label254:
beq $31, $21, label255
nop
jump125:
ori $31, $31, 16272
jr $31
lui $21, 0xfffa
label256:
beq $22, $23, label257
nop
label258:
beq $22, $23, label259
nop
jump126:
lw $31, 0($0)
jr $31
add $21, $31, $21
label260:
beq $21, $21, label261
ori $23, $21, 0xffff
label262:
beq $10, $9, label263
nop
label264:
beq $8, $31, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label266:
beq $9, $8, label267
nop
label268:
beq $8, $31, label269
nop
label270:
beq $9, $10, label271
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label272:
beq $10, $8, label273
nop
label274:
beq $9, $9, label275
ori $10, $9, 0xfffc
label276:
beq $9, $9, label277
ori $10, $9, 0xfffe
label278:
beq $9, $8, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label280:
beq $9, $9, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label282:
beq $31, $10, label283
nop
label284:
beq $10, $9, label285
nop
label286:
beq $8, $8, label287
nop
label288:
beq $8, $8, label289
ori $9, $8, 0xffff
label290:
beq $31, $31, label291
sub $10, $31, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $10, $9, label293
nop
label294:
beq $10, $8, label295
nop
jump135:
ori $31, $31, 16740
jr $31
lui $31, 0xfffa
label296:
beq $9, $8, label297
nop
jump136:
ori $31, $31, 16772
jr $31
nop
label298:
beq $10, $9, label299
nop
label300:
beq $31, $10, label301
nop
label302:
beq $9, $9, label303
add $10, $9, $9
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label304:
beq $3, $2, label305
nop
label306:
beq $31, $2, label307
nop
jump138:
ori $31, $31, 16904
jr $31
nop
label308:
beq $2, $3, label309
nop
label310:
beq $2, $31, label311
nop
label312:
beq $3, $2, label313
nop
label314:
beq $31, $3, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $2, $2, label321
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump140:
ori $31, $31, 17032
jr $31
ori $2, $3, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label322:
beq $3, $2, label323
nop
jump142:
ori $31, $31, 17096
jr $31
sub $3, $2, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $11, $10, label325
nop
jump144:
lw $31, 0($0)
jr $31
nop
label326:
beq $9, $9, label327
nop
jump145:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label328:
beq $31, $10, label329
nop
jump146:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump147:
ori $31, $31, 17256
jr $31
lui $9, 0xfffc
jump148:
ori $31, $31, 17292
jr $31
add $31, $9, $10
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17328
jr $31
nop
label330:
beq $9, $9, label331
nop
label332:
beq $11, $9, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label334:
beq $24, $31, label335
nop
jump152:
ori $31, $31, 17380
jr $31
lui $26, 0xfffc
label336:
beq $24, $31, label337
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump154:
ori $31, $31, 17420
jr $31
lui $25, 0xfffb
label338:
beq $31, $25, label339
nop
jump155:
lw $31, 0($0)
jr $31
nop
label340:
beq $24, $24, label341
nop
label342:
beq $31, $25, label343
nop
jump156:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label344:
beq $31, $25, label345
nop
label346:
beq $24, $31, label347
nop
label348:
beq $24, $31, label349
nop
label350:
beq $31, $25, label351
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump158:
ori $31, $31, 17548
jr $31
lui $26, 0xfffc
label352:
beq $24, $26, label353
nop
jump159:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump160:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump161:
ori $31, $31, 17584
jr $31
nop
label354:
beq $25, $25, label355
sub $26, $25, $25
jump162:
lw $31, 0($0)
jr $31
lw $24, 8488($26)
label356:
beq $31, $25, label357
nop
jump163:
ori $31, $31, 17644
jr $31
sub $24, $25, $24
label358:
beq $24, $31, label359
nop
end:
