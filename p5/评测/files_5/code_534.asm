sub $9, $11, $9
nop
jal jump0
sw $31, 0($0)
beq $11, $10, label0
nop
label1:
sub $11, $31, $9
sub $10, $31, $31
nop
jal jump1
lui $31, 0
add $10, $11, $31
lui $10, 0xfffa
beq $9, $10, label2
nop
label3:
lui $10, 0xfffd
nop
nop
lui $11, 0xfffd
jal jump2
sw $31, 0($0)
nop
ori $31, $10, 0xfffb
nop
lui $11, 0xfffa
sub $31, $11, $11
add $11, $9, $10
ori $10, $9, 0xfffe
beq $31, $11, label4
nop
label5:
add $10, $31, $31
jal jump3
lui $31, 0
nop
ori $10, $11, 0xfffd
add $9, $9, $11
ori $9, $11, 0xfffd
beq $31, $9, label6
nop
label7:
beq $10, $9, label8
nop
label9:
ori $31, $31, 0xfffb
nop
add $9, $10, $10
sub $10, $10, $10
lui $10, 0xfffa
jal jump4
sw $31, 0($0)
nop
add $11, $9, $11
lui $11, 0xfffd
jal jump5
lui $1, 0xffff
add $11, $11, $10
jal jump6
lui $31, 0
beq $10, $31, label10
nop
label11:
nop
beq $31, $11, label12
nop
label13:
jal jump7
lui $1, 0xffff
ori $31, $9, 0xffff
sub $10, $10, $31
lui $12, 0xfffb
beq $11, $11, label14
nop
label15:
add $31, $31, $11
nop
beq $31, $11, label16
nop
label17:
jal jump8
lui $31, 0
beq $13, $11, label18
nop
label19:
beq $11, $31, label20
nop
label21:
add $12, $11, $13
add $13, $12, $11
lui $11, 0xfffe
add $12, $12, $13
nop
beq $13, $13, label22
add $12, $13, $13
label23:
add $13, $31, $13
beq $11, $31, label24
nop
label25:
add $11, $11, $11
lui $12, 0xffff
ori $12, $31, 0xffff
lui $13, 0xfffc
nop
nop
jal jump9
lui $31, 0
beq $11, $11, label26
ori $31, $11, 0xfffc
label27:
nop
jal jump10
lui $31, 0
beq $12, $31, label28
nop
label29:
ori $12, $11, 0xfffc
jal jump11
sw $31, 0($0)
add $31, $12, $11
beq $12, $13, label30
nop
label31:
ori $11, $12, 0xfffd
beq $12, $13, label32
nop
label33:
beq $13, $12, label34
nop
label35:
jal jump12
lui $31, 0
add $11, $31, $12
lui $13, 0xfffb
jal jump13
lui $1, 0xffff
ori $11, $31, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
ori $12, $12, 0xfffc
beq $13, $12, label36
nop
label37:
beq $12, $31, label38
nop
label39:
add $31, $11, $11
beq $11, $11, label40
nop
label41:
beq $13, $31, label42
nop
label43:
beq $11, $13, label44
nop
label45:
sub $11, $31, $11
nop
nop
beq $4, $2, label46
nop
label47:
ori $4, $4, 0xfffb
sub $4, $31, $2
beq $3, $4, label48
nop
label49:
sub $2, $3, $31
add $3, $31, $2
jal jump17
sw $31, 0($0)
nop
sub $2, $3, $4
ori $2, $31, 0xfffb
ori $2, $2, 0xffff
ori $31, $3, 0xfffb
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $31, $4, label50
nop
label51:
ori $31, $4, 0xfffd
sub $31, $31, $3
lui $4, 0xfffd
lui $3, 0xffff
beq $4, $4, label52
sub $2, $4, $4
label53:
jal jump21
sw $31, 0($0)
lui $2, 0xfffd
ori $31, $3, 0xfffd
ori $3, $31, 0xffff
beq $4, $31, label54
nop
label55:
sub $4, $31, $3
beq $2, $31, label56
nop
label57:
jal jump22
sw $31, 0($0)
sub $2, $31, $3
sub $2, $3, $3
add $4, $2, $3
ori $2, $3, 0xffff
nop
add $31, $2, $4
lui $4, 0xffff
beq $3, $2, label58
nop
label59:
sub $31, $4, $2
beq $3, $3, label60
add $2, $3, $3
label61:
add $4, $4, $4
nop
lui $31, 0xfffd
ori $2, $2, 0xfffc
lui $3, 0xfffb
ori $31, $3, 0xfffb
add $4, $31, $3
beq $4, $31, label62
nop
label63:
lui $2, 0xffff
sub $18, $31, $16
jal jump23
sw $31, 0($0)
ori $31, $16, 0xffff
jal jump24
lui $31, 0
lui $18, 0xfffe
nop
add $18, $18, $18
nop
jal jump25
sw $31, 0($0)
add $17, $16, $16
ori $31, $16, 0xfffa
add $16, $31, $17
add $18, $17, $31
beq $16, $17, label64
nop
label65:
add $18, $18, $16
sub $31, $18, $31
nop
sub $17, $16, $16
add $17, $31, $18
nop
beq $18, $16, label66
nop
label67:
jal jump26
lui $31, 0
lui $18, 0xfffb
sub $31, $18, $18
beq $16, $18, label68
nop
label69:
ori $18, $31, 0xfffe
sub $16, $17, $18
sub $16, $31, $17
jal jump27
lui $1, 0xffff
sub $31, $31, $17
lui $31, 0xfffe
sub $17, $31, $16
add $16, $16, $18
lui $18, 0xfffa
beq $31, $17, label70
nop
label71:
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
beq $31, $18, label72
nop
label73:
add $16, $16, $17
jal jump30
lui $31, 0
beq $31, $31, label74
lui $16, 0xffff
label75:
sub $16, $31, $16
add $18, $16, $31
add $18, $31, $18
sub $31, $18, $17
add $18, $17, $17
lui $17, 0xfffa
jal jump31
sw $31, 0($0)
ori $17, $18, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
ori $4, $3, 0xfffe
sub $3, $4, $5
add $31, $31, $5
beq $31, $31, label76
add $3, $31, $31
label77:
jal jump34
sw $31, 0($0)
sub $31, $31, $3
lui $3, 0xfffe
lui $3, 0xfffd
sub $3, $5, $4
lui $5, 0xfffb
lui $3, 0xffff
jal jump35
lui $31, 0
ori $5, $5, 0xffff
ori $3, $31, 0xfffd
beq $5, $3, label78
nop
label79:
jal jump36
sw $31, 0($0)
beq $31, $4, label80
nop
label81:
ori $3, $4, 0xfffe
lui $31, 0xfffa
nop
ori $3, $5, 0xfffa
sub $3, $31, $31
lui $5, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
ori $3, $31, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $4, $31, label82
nop
label83:
jal jump41
lui $31, 0
add $3, $4, $3
beq $5, $31, label84
nop
label85:
jal jump42
lui $31, 0
ori $31, $31, 0xffff
jal jump43
lui $31, 0
nop
nop
nop
ori $3, $3, 0xfffe
jal jump44
lui $31, 0
ori $5, $3, 0xfffd
ori $4, $3, 0xfffc
add $3, $5, $31
add $3, $4, $31
lui $4, 0xfffd
lui $31, 0xffff
nop
nop
jal jump45
lui $31, 0
beq $16, $18, label86
nop
label87:
nop
nop
add $31, $17, $16
nop
jal jump46
lui $31, 0
lui $16, 0xffff
ori $18, $17, 0xfffb
nop
lui $16, 0xfffd
beq $31, $16, label88
nop
label89:
jal jump47
sw $31, 0($0)
lui $16, 0xfffc
add $17, $17, $18
add $18, $18, $16
nop
lui $17, 0xfffe
nop
jal jump48
lui $1, 0xffff
beq $17, $31, label90
nop
label91:
beq $17, $31, label92
nop
label93:
sub $18, $18, $16
sub $16, $17, $17
nop
beq $18, $31, label94
nop
label95:
ori $16, $18, 0xfffe
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $17, $31, $17
nop
beq $31, $17, label96
nop
label97:
nop
beq $31, $17, label98
nop
label99:
sub $16, $31, $17
sub $31, $17, $31
lui $31, 0xffff
ori $18, $18, 0xfffb
ori $18, $16, 0xfffa
add $31, $18, $16
lui $18, 0xfffd
sub $18, $17, $31
sub $16, $17, $16
beq $18, $17, label100
nop
label101:
add $18, $16, $17
nop
beq $16, $31, label102
nop
label103:
sub $16, $17, $16
add $16, $17, $31
sub $31, $18, $16
add $18, $16, $31
beq $31, $10, label104
nop
label105:
ori $11, $9, 0xfffc
ori $9, $9, 0xfffa
add $11, $10, $31
lui $10, 0xfffd
beq $9, $10, label106
nop
label107:
sub $9, $10, $9
jal jump51
sw $31, 0($0)
sub $10, $31, $9
add $31, $9, $9
ori $10, $9, 0xfffc
jal jump52
sw $31, 0($0)
sub $10, $11, $10
nop
ori $10, $11, 0xfffb
lui $31, 0xfffb
ori $9, $10, 0xffff
lui $31, 0xfffe
sub $10, $11, $31
jal jump53
lui $31, 0
add $31, $9, $10
ori $11, $11, 0xfffd
sub $10, $10, $10
lui $11, 0xfffb
nop
nop
sub $9, $11, $9
beq $9, $9, label108
nop
label109:
nop
lui $31, 0xfffe
beq $9, $11, label110
nop
label111:
add $11, $31, $31
sub $9, $9, $9
ori $10, $10, 0xffff
sub $31, $11, $11
add $10, $31, $31
add $31, $31, $11
ori $11, $11, 0xfffa
sub $9, $9, $10
beq $31, $9, label112
nop
label113:
jal jump54
lui $31, 0
lui $10, 0xffff
nop
lui $11, 0xfffe
beq $31, $10, label114
nop
label115:
add $11, $31, $31
add $31, $31, $11
lui $10, 0xfffa
add $31, $10, $10
lui $9, 0xfffc
sub $23, $23, $23
lui $31, 0xffff
lui $23, 0xfffd
beq $21, $23, label116
nop
label117:
nop
sub $22, $21, $22
beq $31, $22, label118
nop
label119:
add $23, $21, $21
beq $22, $23, label120
sw $23, 9768($22)
label121:
ori $22, $23, 0xfffa
lui $21, 0xfffb
sub $23, $23, $22
beq $21, $31, label122
nop
label123:
jal jump55
lui $31, 0
add $23, $22, $23
sub $21, $22, $23
beq $31, $21, label124
nop
label125:
sub $21, $23, $21
add $31, $21, $22
beq $23, $31, label126
nop
label127:
lui $22, 0xffff
nop
beq $22, $21, label128
nop
label129:
ori $22, $22, 0xfffc
jal jump56
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $31
sub $22, $22, $31
jal jump57
sw $31, 0($0)
ori $22, $21, 0xffff
add $31, $23, $21
add $23, $23, $31
lui $22, 0xffff
sub $31, $21, $23
lui $23, 0xfffa
jal jump58
lui $1, 0xffff
lui $23, 0xffff
sub $23, $31, $31
beq $21, $23, label130
nop
label131:
add $21, $31, $23
jal jump59
lui $31, 0
ori $23, $23, 0xfffc
sub $31, $21, $31
ori $21, $21, 0xfffc
sub $23, $23, $21
nop
beq $21, $31, label132
nop
label133:
jal jump60
sw $31, 0($0)
beq $22, $23, label134
nop
label135:
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
nop
add $19, $17, $17
sub $18, $19, $19
ori $18, $18, 0xfffe
lui $18, 0xfffd
nop
beq $17, $17, label136
nop
label137:
add $18, $18, $18
beq $31, $19, label138
nop
label139:
beq $31, $17, label140
nop
label141:
beq $19, $31, label142
nop
label143:
add $18, $19, $19
ori $17, $31, 0xffff
beq $18, $18, label144
nop
label145:
beq $17, $17, label146
sub $18, $17, $17
label147:
lui $17, 0xfffd
ori $18, $17, 0xfffa
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
lui $18, 0xfffc
jal jump64
sw $31, 0($0)
beq $19, $31, label148
nop
label149:
add $17, $18, $17
jal jump65
lui $31, 0
lui $31, 0xfffa
ori $31, $18, 0xfffc
ori $17, $18, 0xffff
jal jump66
sw $31, 0($0)
beq $17, $31, label150
nop
label151:
ori $31, $31, 0xfffc
beq $31, $31, label152
nop
label153:
sub $31, $18, $19
beq $17, $17, label154
nop
label155:
lui $19, 0xfffb
lui $19, 0xfffd
lui $18, 0xfffb
ori $19, $19, 0xfffc
jal jump67
lui $1, 0xffff
add $18, $19, $17
lui $19, 0xfffb
ori $31, $17, 0xfffc
lui $19, 0xfffc
nop
sub $19, $18, $18
nop
sub $17, $18, $31
add $19, $17, $18
add $17, $17, $19
sub $17, $16, $31
beq $16, $16, label156
nop
label157:
beq $31, $18, label158
nop
label159:
jal jump68
lui $1, 0xffff
ori $17, $18, 0xfffc
beq $31, $17, label160
nop
label161:
add $18, $17, $18
lui $18, 0xfffa
ori $31, $18, 0xfffc
beq $31, $17, label162
nop
label163:
nop
ori $17, $17, 0xfffc
beq $16, $16, label164
add $18, $16, $16
label165:
beq $31, $31, label166
add $18, $31, $31
label167:
beq $17, $18, label168
nop
label169:
jal jump69
lui $31, 0
beq $17, $17, label170
nop
label171:
sub $16, $31, $18
nop
jal jump70
sw $31, 0($0)
add $17, $17, $31
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
add $16, $17, $31
sub $18, $18, $18
sub $16, $18, $16
add $17, $31, $17
jal jump74
lui $31, 0
ori $17, $18, 0xfffb
jal jump75
lui $31, 0
beq $16, $31, label172
nop
label173:
jal jump76
lui $31, 0
sub $17, $31, $16
sub $16, $31, $18
sub $31, $31, $31
nop
ori $16, $17, 0xfffd
beq $31, $31, label174
nop
label175:
lui $31, 0xfffb
add $17, $31, $18
beq $18, $18, label176
lui $17, 0xfffa
label177:
beq $18, $18, label178
ori $17, $18, 0xfffb
label179:
lui $18, 0xfffe
lui $16, 0xfffb
add $18, $31, $31
jal jump77
lui $31, 0
lui $17, 0xffff
sub $17, $18, $17
nop
nop
lui $23, 0xfffa
ori $31, $22, 0xfffc
ori $31, $22, 0xfffe
ori $21, $23, 0xfffa
lui $21, 0xfffe
jal jump78
lui $1, 0xffff
ori $23, $23, 0xfffc
lui $22, 0xfffb
add $22, $22, $31
sub $22, $23, $21
nop
nop
sub $23, $22, $31
lui $22, 0xfffb
beq $23, $23, label180
lui $22, 0xfffe
label181:
lui $31, 0xfffd
add $31, $22, $21
jal jump79
lui $1, 0xffff
beq $21, $23, label182
nop
label183:
lui $31, 0xfffc
jal jump80
sw $31, 0($0)
ori $31, $21, 0xfffb
nop
sub $23, $21, $22
sub $31, $21, $21
ori $31, $22, 0xfffd
sub $31, $22, $22
beq $31, $21, label184
nop
label185:
nop
nop
sub $22, $31, $22
jal jump81
sw $31, 0($0)
lui $23, 0xffff
ori $31, $21, 0xffff
lui $21, 0xfffd
beq $22, $31, label186
nop
label187:
lui $21, 0xfffe
nop
add $31, $31, $21
lui $22, 0xffff
ori $31, $22, 0xfffb
beq $21, $21, label188
sub $31, $21, $21
label189:
jal jump82
lui $1, 0xffff
lui $22, 0xfffd
beq $31, $21, label190
nop
label191:
jal jump83
sw $31, 0($0)
beq $31, $31, label192
sw $31, -7112($31)
label193:
sub $22, $21, $21
nop
nop
sub $31, $31, $13
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $15, $31, $15
add $15, $14, $31
jal jump86
lui $31, 0
lui $14, 0xfffa
add $14, $31, $15
add $15, $15, $15
nop
ori $13, $13, 0xfffc
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $31, 0
nop
jal jump89
lui $31, 0
lui $13, 0xfffb
lui $15, 0xfffa
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $31, $15, 0xfffe
beq $14, $13, label194
nop
label195:
add $15, $15, $13
beq $14, $15, label196
nop
label197:
nop
add $15, $31, $13
ori $31, $14, 0xfffd
sub $15, $14, $31
ori $13, $13, 0xfffa
sub $15, $31, $13
ori $15, $31, 0xffff
sub $15, $31, $31
beq $13, $31, label198
nop
label199:
add $13, $14, $14
jal jump92
lui $1, 0xffff
nop
jal jump93
lui $1, 0xffff
beq $13, $31, label200
nop
label201:
sub $14, $15, $13
add $31, $15, $31
nop
beq $31, $13, label202
nop
label203:
sub $31, $13, $15
sub $15, $15, $31
lui $14, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
add $14, $31, $14
lui $14, 0xfffa
jal jump96
lui $31, 0
lui $24, 0xfffd
beq $23, $24, label204
nop
label205:
nop
add $23, $23, $24
beq $24, $24, label206
nop
label207:
nop
jal jump97
sw $31, 0($0)
add $24, $24, $25
nop
sub $31, $31, $23
beq $23, $25, label208
nop
label209:
nop
beq $23, $31, label210
nop
label211:
lui $31, 0xfffe
beq $31, $25, label212
nop
label213:
add $23, $31, $23
lui $25, 0xfffa
beq $24, $24, label214
sub $25, $24, $24
label215:
jal jump98
sw $31, 0($0)
sub $24, $31, $23
beq $23, $25, label216
nop
label217:
jal jump99
lui $31, 0
ori $24, $31, 0xfffa
jal jump100
lui $1, 0xffff
ori $31, $24, 0xfffd
beq $25, $31, label218
nop
label219:
nop
beq $24, $25, label220
nop
label221:
nop
lui $31, 0xfffe
sub $24, $31, $31
lui $24, 0xfffe
lui $31, 0xfffb
beq $23, $23, label222
add $31, $23, $23
label223:
lui $25, 0xfffc
nop
jal jump101
sw $31, 0($0)
nop
ori $31, $25, 0xfffe
ori $23, $25, 0xffff
jal jump102
sw $31, 0($0)
beq $23, $25, label224
nop
label225:
ori $23, $24, 0xfffa
ori $24, $24, 0xfffd
ori $25, $23, 0xfffa
add $31, $24, $23
add $25, $23, $25
ori $25, $25, 0xffff
beq $23, $25, label226
nop
label227:
nop
beq $31, $15, label228
nop
label229:
add $14, $15, $16
nop
nop
add $31, $31, $16
sub $14, $14, $31
sub $31, $15, $16
sub $16, $31, $15
beq $15, $16, label230
nop
label231:
ori $16, $15, 0xfffe
ori $14, $15, 0xfffc
nop
sub $15, $31, $14
beq $31, $31, label232
nop
label233:
nop
jal jump103
sw $31, 0($0)
sub $15, $31, $14
add $31, $15, $16
nop
nop
lui $16, 0xfffd
lui $15, 0xfffc
ori $15, $14, 0xffff
beq $15, $14, label234
nop
label235:
lui $31, 0xfffa
nop
sub $14, $14, $15
sub $31, $31, $14
jal jump104
lui $31, 0
nop
nop
nop
beq $31, $31, label236
lw $16, 6392($31)
label237:
beq $31, $15, label238
nop
label239:
add $15, $14, $31
nop
jal jump105
sw $31, 0($0)
ori $16, $31, 0xffff
nop
sub $15, $16, $15
jal jump106
sw $31, 0($0)
add $16, $31, $15
lui $14, 0xfffa
jal jump107
lui $31, 0
sub $14, $15, $31
beq $31, $15, label240
nop
label241:
jal jump108
lui $31, 0
add $14, $15, $14
ori $15, $14, 0xfffe
jal jump109
sw $31, 0($0)
nop
sub $10, $31, $12
nop
jal jump110
sw $31, 0($0)
nop
add $31, $11, $31
ori $11, $31, 0xfffc
ori $10, $10, 0xfffb
lui $10, 0xfffb
jal jump111
lui $1, 0xffff
add $12, $11, $11
beq $31, $31, label242
nop
label243:
sub $31, $10, $10
ori $10, $31, 0xfffb
beq $10, $31, label244
nop
label245:
sub $31, $12, $31
lui $10, 0xfffa
ori $12, $10, 0xfffd
nop
beq $11, $10, label246
nop
label247:
beq $12, $10, label248
nop
label249:
add $10, $11, $31
beq $31, $11, label250
nop
label251:
add $12, $12, $10
ori $10, $10, 0xfffc
jal jump112
lui $1, 0xffff
beq $11, $10, label252
nop
label253:
nop
ori $11, $12, 0xfffe
add $31, $11, $11
jal jump113
lui $1, 0xffff
sub $11, $11, $11
ori $31, $31, 0xfffd
lui $12, 0xfffd
add $11, $11, $10
jal jump114
lui $31, 0
sub $11, $31, $10
lui $12, 0xfffc
beq $10, $11, label254
nop
label255:
nop
sub $31, $31, $31
add $10, $10, $10
beq $11, $31, label256
nop
label257:
jal jump115
lui $31, 0
ori $31, $31, 0xffff
ori $11, $12, 0xfffb
sub $31, $11, $31
add $10, $12, $31
beq $31, $12, label258
nop
label259:
sub $31, $13, $13
lui $31, 0xfffb
sub $31, $31, $11
jal jump116
lui $1, 0xffff
beq $31, $11, label260
nop
label261:
add $31, $12, $13
jal jump117
sw $31, 0($0)
add $31, $13, $31
beq $12, $12, label262
add $31, $12, $12
label263:
lui $11, 0xfffa
sub $13, $31, $11
beq $12, $31, label264
nop
label265:
add $12, $12, $12
ori $31, $31, 0xfffa
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
add $12, $31, $11
ori $12, $13, 0xfffe
add $31, $13, $11
ori $13, $12, 0xfffa
sub $31, $13, $31
sub $31, $13, $31
ori $11, $31, 0xffff
add $11, $13, $11
add $12, $13, $31
sub $31, $12, $31
sub $13, $31, $11
lui $11, 0xfffb
ori $11, $13, 0xfffb
jal jump120
lui $31, 0
add $11, $13, $13
beq $13, $12, label266
nop
label267:
jal jump121
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
beq $13, $11, label268
nop
label269:
sub $12, $12, $31
nop
ori $12, $31, 0xfffb
nop
beq $31, $31, label270
add $12, $31, $31
label271:
jal jump122
lui $1, 0xffff
add $11, $11, $31
add $11, $13, $13
ori $31, $31, 0xfffc
jal jump123
lui $1, 0xffff
nop
ori $13, $11, 0xffff
ori $11, $31, 0xfffc
lui $12, 0xfffc
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $24, $22, label272
nop
label273:
ori $31, $22, 0xfffe
beq $23, $23, label274
nop
label275:
beq $23, $22, label276
nop
label277:
ori $31, $31, 0xfffc
nop
ori $22, $31, 0xfffb
beq $24, $22, label278
nop
label279:
jal jump126
lui $31, 0
nop
jal jump127
lui $31, 0
ori $31, $22, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
ori $23, $22, 0xfffb
jal jump130
lui $31, 0
add $24, $22, $24
beq $24, $31, label280
nop
label281:
ori $31, $24, 0xffff
add $23, $31, $23
sub $23, $23, $22
add $23, $24, $23
sub $22, $22, $31
ori $23, $31, 0xfffb
jal jump131
sw $31, 0($0)
nop
nop
jal jump132
lui $31, 0
add $23, $24, $22
sub $31, $24, $31
lui $22, 0xfffc
lui $22, 0xffff
jal jump133
lui $1, 0xffff
add $31, $23, $22
sub $31, $23, $31
add $31, $23, $23
lui $24, 0xfffa
sub $31, $22, $31
add $23, $31, $23
jal jump134
lui $1, 0xffff
ori $23, $23, 0xfffd
add $23, $22, $24
sub $31, $24, $31
ori $31, $22, 0xfffa
beq $24, $22, label282
nop
label283:
sub $23, $23, $22
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
beq $26, $31, label284
add $28, $26, $31
label285:
beq $28, $27, label286
nop
label287:
beq $31, $27, label288
nop
label289:
lui $31, 0xfffc
lui $26, 0xfffe
lui $27, 0xfffb
sub $27, $26, $26
nop
sub $26, $31, $26
lui $31, 0xfffd
nop
lui $28, 0xfffa
lui $26, 0xfffc
lui $31, 0xfffe
beq $26, $26, label290
nop
label291:
ori $27, $27, 0xfffd
ori $28, $28, 0xffff
nop
add $28, $28, $31
sub $27, $27, $26
sub $26, $27, $31
add $31, $31, $26
add $26, $27, $27
jal jump137
sw $31, 0($0)
nop
beq $31, $26, label292
nop
label293:
sub $26, $28, $26
add $31, $28, $31
add $31, $31, $27
sub $26, $27, $28
lui $31, 0xfffc
beq $26, $31, label294
nop
label295:
add $26, $31, $31
sub $27, $26, $31
add $26, $31, $31
lui $27, 0xfffb
beq $26, $27, label296
nop
label297:
add $28, $26, $27
lui $28, 0xfffd
beq $28, $31, label298
nop
label299:
nop
add $26, $26, $27
nop
beq $27, $28, label300
nop
label301:
beq $27, $26, label302
nop
label303:
add $31, $26, $27
nop
lui $28, 0xfffe
ori $31, $26, 0xfffc
sub $16, $18, $18
sub $31, $18, $31
add $18, $17, $31
ori $31, $17, 0xfffb
beq $17, $18, label304
nop
label305:
add $17, $17, $31
add $18, $31, $18
ori $17, $16, 0xffff
jal jump138
lui $31, 0
beq $18, $16, label306
nop
label307:
ori $16, $16, 0xffff
sub $16, $18, $16
nop
add $31, $16, $31
ori $16, $31, 0xfffe
sub $18, $17, $18
lui $17, 0xfffc
jal jump139
sw $31, 0($0)
add $31, $16, $18
lui $16, 0xfffb
beq $31, $17, label308
nop
label309:
ori $31, $17, 0xfffe
beq $18, $16, label310
nop
label311:
nop
ori $17, $17, 0xfffe
ori $16, $16, 0xfffc
nop
beq $16, $31, label312
nop
label313:
beq $18, $31, label314
nop
label315:
nop
jal jump140
lui $31, 0
ori $17, $18, 0xfffd
sub $31, $17, $18
add $17, $16, $18
ori $17, $18, 0xffff
nop
add $17, $16, $17
beq $17, $18, label316
nop
label317:
sub $31, $17, $31
jal jump141
lui $1, 0xffff
ori $31, $18, 0xfffc
lui $16, 0xfffa
jal jump142
sw $31, 0($0)
ori $31, $17, 0xfffc
lui $16, 0xffff
beq $17, $16, label318
nop
label319:
add $17, $16, $17
beq $17, $17, label320
nop
label321:
lui $31, 0xfffc
nop
sub $3, $4, $31
nop
add $4, $4, $4
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $3, $4, $4
sub $5, $31, $4
lui $5, 0xfffe
jal jump145
sw $31, 0($0)
beq $31, $3, label322
nop
label323:
beq $31, $31, label324
sw $31, -6080($31)
label325:
nop
sub $4, $5, $3
beq $31, $3, label326
nop
label327:
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $5, $3, $3
nop
sub $5, $3, $3
ori $31, $31, 0xfffc
ori $5, $31, 0xfffb
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $3, $31, 0xffff
lui $31, 0xffff
add $31, $3, $4
sub $3, $4, $3
jal jump152
lui $1, 0xffff
beq $5, $4, label328
nop
label329:
beq $3, $3, label330
nop
label331:
beq $31, $5, label332
nop
label333:
lui $31, 0xfffd
jal jump153
lui $31, 0
add $31, $3, $5
lui $31, 0xfffe
beq $31, $3, label334
nop
label335:
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $4, $4, label336
nop
label337:
beq $4, $3, label338
nop
label339:
nop
nop
beq $3, $3, label340
nop
label341:
sub $4, $31, $3
lui $4, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $11, $11, $31
label0:
beq $11, $10, label1
nop
jump1:
ori $31, $31, 12328
jr $31
sub $11, $9, $9
label2:
beq $9, $10, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label4:
beq $31, $11, label5
nop
jump3:
ori $31, $31, 12416
jr $31
lui $9, 0xfffb
label6:
beq $31, $9, label7
nop
label8:
beq $10, $9, label9
lui $11, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12508
jr $31
nop
label10:
beq $10, $31, label11
nop
label12:
beq $31, $11, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label14:
beq $11, $11, label15
nop
label16:
beq $31, $11, label17
nop
jump8:
ori $31, $31, 12580
jr $31
sub $13, $12, $13
label18:
beq $13, $11, label19
nop
label20:
beq $11, $31, label21
nop
label22:
beq $13, $13, label23
add $12, $13, $13
label24:
beq $11, $31, label25
nop
jump9:
ori $31, $31, 12668
jr $31
add $31, $13, $13
label26:
beq $11, $11, label27
nop
jump10:
ori $31, $31, 12688
jr $31
nop
label28:
beq $12, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $13, label31
nop
label32:
beq $12, $13, label33
nop
label34:
beq $13, $12, label35
nop
jump12:
ori $31, $31, 12748
jr $31
sub $12, $12, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump14:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump15:
ori $31, $31, 12784
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $13, $12, label37
nop
label38:
beq $12, $31, label39
nop
label40:
beq $11, $11, label41
nop
label42:
beq $13, $31, label43
nop
label44:
beq $11, $13, label45
nop
label46:
beq $4, $2, label47
nop
label48:
beq $3, $4, label49
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12936
jr $31
add $2, $4, $4
label50:
beq $31, $4, label51
nop
label52:
beq $4, $4, label53
nop
jump21:
lw $31, 0($0)
jr $31
add $3, $3, $2
label54:
beq $4, $31, label55
nop
label56:
beq $2, $31, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
label58:
beq $3, $2, label59
nop
label60:
beq $3, $3, label61
nop
label62:
beq $4, $31, label63
nop
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump24:
ori $31, $31, 13128
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label64:
beq $16, $17, label65
nop
label66:
beq $18, $16, label67
nop
jump26:
ori $31, $31, 13216
jr $31
ori $18, $17, 0xfffe
label68:
beq $16, $18, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label70:
beq $31, $17, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump29:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label72:
beq $31, $18, label73
nop
jump30:
ori $31, $31, 13316
jr $31
sub $31, $17, $31
label74:
beq $31, $31, label75
sub $16, $31, $31
jump31:
lw $31, 0($0)
jr $31
sw $16, 4864($16)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 2332($16)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
label76:
beq $31, $31, label77
lui $3, 0xfffb
jump34:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump35:
ori $31, $31, 13436
jr $31
ori $31, $3, 0xfffd
label78:
beq $5, $3, label79
nop
jump36:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $4, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13528
jr $31
sub $4, $3, $31
label82:
beq $4, $31, label83
nop
jump41:
ori $31, $31, 13544
jr $31
add $5, $5, $3
label84:
beq $5, $31, label85
nop
jump42:
ori $31, $31, 13564
jr $31
nop
jump43:
ori $31, $31, 13576
jr $31
nop
jump44:
ori $31, $31, 13600
jr $31
sub $5, $4, $5
jump45:
ori $31, $31, 13640
jr $31
nop
label86:
beq $16, $18, label87
nop
jump46:
ori $31, $31, 13672
jr $31
ori $31, $18, 0xfffc
label88:
beq $31, $16, label89
nop
jump47:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label90:
beq $17, $31, label91
nop
label92:
beq $17, $31, label93
nop
label94:
beq $18, $31, label95
nop
jump49:
ori $31, $31, 13784
jr $31
lui $17, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label96:
beq $31, $17, label97
nop
label98:
beq $31, $17, label99
nop
label100:
beq $18, $17, label101
nop
label102:
beq $16, $31, label103
nop
label104:
beq $31, $10, label105
nop
label106:
beq $9, $10, label107
nop
jump51:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
jump52:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump53:
ori $31, $31, 13996
jr $31
ori $31, $11, 0xffff
label108:
beq $9, $9, label109
nop
label110:
beq $9, $11, label111
nop
label112:
beq $31, $9, label113
nop
jump54:
ori $31, $31, 14096
jr $31
add $11, $10, $10
label114:
beq $31, $10, label115
nop
label116:
beq $21, $23, label117
nop
label118:
beq $31, $22, label119
nop
label120:
beq $22, $23, label121
sub $31, $22, $23
label122:
beq $21, $31, label123
nop
jump55:
ori $31, $31, 14212
jr $31
sub $21, $31, $31
label124:
beq $31, $21, label125
nop
label126:
beq $23, $31, label127
nop
label128:
beq $22, $21, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label130:
beq $21, $23, label131
nop
jump59:
ori $31, $31, 14352
jr $31
nop
label132:
beq $21, $31, label133
nop
jump60:
lw $31, 0($0)
jr $31
nop
label134:
beq $22, $23, label135
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $17, $17, label137
nop
label138:
beq $31, $19, label139
nop
label140:
beq $31, $17, label141
nop
label142:
beq $19, $31, label143
nop
label144:
beq $18, $18, label145
nop
label146:
beq $17, $17, label147
lui $18, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label148:
beq $19, $31, label149
nop
jump65:
ori $31, $31, 14552
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label150:
beq $17, $31, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $17, $17, label155
lui $18, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $17
label156:
beq $16, $16, label157
nop
label158:
beq $31, $18, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label160:
beq $31, $17, label161
nop
label162:
beq $31, $17, label163
nop
label164:
beq $16, $16, label165
add $18, $16, $16
label166:
beq $31, $31, label167
sub $18, $31, $31
label168:
beq $17, $18, label169
nop
jump69:
ori $31, $31, 14768
jr $31
sw $18, 1612($18)
label170:
beq $17, $17, label171
lui $16, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sw $31, 2428($16)
jump71:
ori $31, $31, 14804
jr $31
sw $18, 7436($16)
jump72:
ori $31, $31, 14812
jr $31
add $16, $31, $31
jump73:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump74:
ori $31, $31, 14844
jr $31
lui $31, 0xfffd
jump75:
ori $31, $31, 14856
jr $31
sub $17, $16, $16
label172:
beq $16, $31, label173
nop
jump76:
ori $31, $31, 14872
jr $31
lui $16, 0xfffa
label174:
beq $31, $31, label175
nop
label176:
beq $18, $18, label177
lw $17, 7548($18)
label178:
beq $18, $18, label179
add $17, $18, $18
jump77:
ori $31, $31, 14944
jr $31
sub $17, $16, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $23, $23, label181
add $22, $23, $23
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label182:
beq $21, $23, label183
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label184:
beq $31, $21, label185
nop
jump81:
lw $31, 0($0)
jr $31
add $21, $21, $31
label186:
beq $22, $31, label187
nop
label188:
beq $21, $21, label189
lui $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label190:
beq $31, $21, label191
nop
jump83:
lw $31, 0($0)
jr $31
add $23, $31, $22
label192:
beq $31, $31, label193
lw $21, -12020($31)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5736($14)
jump85:
lw $31, 0($0)
jr $31
sw $13, 7304($14)
jump86:
ori $31, $31, 15248
jr $31
lw $31, 7492($14)
jump87:
lw $31, 0($0)
jr $31
lw $31, -24896($15)
jump88:
ori $31, $31, 15288
jr $31
sub $31, $14, $15
jump89:
ori $31, $31, 15300
jr $31
lui $15, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, -11500($14)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label194:
beq $14, $13, label195
nop
label196:
beq $14, $15, label197
nop
label198:
beq $13, $31, label199
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $13, $31, label201
nop
label202:
beq $31, $13, label203
nop
jump94:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump95:
ori $31, $31, 15468
jr $31
sub $14, $31, $15
jump96:
ori $31, $31, 15484
jr $31
sub $31, $23, $25
label204:
beq $23, $24, label205
nop
label206:
beq $24, $24, label207
nop
jump97:
lw $31, 0($0)
jr $31
lw $24, 6324($25)
label208:
beq $23, $25, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $31, $25, label213
nop
label214:
beq $24, $24, label215
lui $25, 0xffff
jump98:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label216:
beq $23, $25, label217
nop
jump99:
ori $31, $31, 15612
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label218:
beq $25, $31, label219
nop
label220:
beq $24, $25, label221
nop
label222:
beq $23, $23, label223
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label224:
beq $23, $25, label225
nop
label226:
beq $23, $25, label227
nop
label228:
beq $31, $15, label229
nop
label230:
beq $15, $16, label231
nop
label232:
beq $31, $31, label233
nop
jump103:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label234:
beq $15, $14, label235
nop
jump104:
ori $31, $31, 15896
jr $31
lui $31, 0xfffa
label236:
beq $31, $31, label237
lui $16, 0xfffd
label238:
beq $31, $15, label239
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15976
jr $31
sub $31, $31, $14
label240:
beq $31, $15, label241
nop
jump108:
ori $31, $31, 15996
jr $31
lui $14, 0xfffe
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $31, label243
nop
label244:
beq $10, $31, label245
nop
label246:
beq $11, $10, label247
nop
label248:
beq $12, $10, label249
nop
label250:
beq $31, $11, label251
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label252:
beq $11, $10, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
jump114:
ori $31, $31, 16200
jr $31
ori $11, $12, 0xfffa
label254:
beq $10, $11, label255
nop
label256:
beq $11, $31, label257
nop
jump115:
ori $31, $31, 16244
jr $31
ori $12, $12, 0xfffb
label258:
beq $31, $12, label259
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -28820($13)
label260:
beq $31, $11, label261
nop
jump117:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label262:
beq $12, $12, label263
lui $31, 0xfffe
label264:
beq $12, $31, label265
nop
jump118:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16420
jr $31
nop
label266:
beq $13, $12, label267
nop
jump121:
lw $31, 0($0)
jr $31
add $13, $12, $12
label268:
beq $13, $11, label269
nop
label270:
beq $31, $31, label271
add $12, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sw $24, 1864($22)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $24, $22, label273
nop
label274:
beq $23, $23, label275
nop
label276:
beq $23, $22, label277
nop
label278:
beq $24, $22, label279
nop
jump126:
ori $31, $31, 16596
jr $31
sub $31, $24, $31
jump127:
ori $31, $31, 16608
jr $31
add $24, $23, $24
jump128:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump130:
ori $31, $31, 16640
jr $31
sub $31, $23, $22
label280:
beq $24, $31, label281
nop
jump131:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump132:
ori $31, $31, 16700
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
label282:
beq $24, $22, label283
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16800
jr $31
ori $22, $24, 0xfffb
label284:
beq $26, $31, label285
add $28, $26, $31
label286:
beq $28, $27, label287
nop
label288:
beq $31, $27, label289
sw $27, 6716($31)
label290:
beq $26, $26, label291
nop
jump137:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label292:
beq $31, $26, label293
nop
label294:
beq $26, $31, label295
nop
label296:
beq $26, $27, label297
nop
label298:
beq $28, $31, label299
nop
label300:
beq $27, $28, label301
nop
label302:
beq $27, $26, label303
nop
label304:
beq $17, $18, label305
nop
jump138:
ori $31, $31, 17088
jr $31
sub $17, $31, $18
label306:
beq $18, $16, label307
nop
jump139:
lw $31, 0($0)
jr $31
add $17, $17, $16
label308:
beq $31, $17, label309
nop
label310:
beq $18, $16, label311
nop
label312:
beq $16, $31, label313
nop
label314:
beq $18, $31, label315
nop
jump140:
ori $31, $31, 17204
jr $31
ori $18, $16, 0xfffe
label316:
beq $17, $18, label317
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $18, $18, $17
label318:
beq $17, $16, label319
nop
label320:
beq $17, $17, label321
nop
jump143:
ori $31, $31, 17320
jr $31
lui $3, 0xfffc
jump144:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump145:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $3, label323
nop
label324:
beq $31, $31, label325
add $5, $31, $31
label326:
beq $31, $3, label327
nop
jump146:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump147:
ori $31, $31, 17400
jr $31
sub $31, $5, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump150:
ori $31, $31, 17448
jr $31
lui $4, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $5, $4, label329
nop
label330:
beq $3, $3, label331
lui $5, 0xffff
label332:
beq $31, $5, label333
nop
jump153:
ori $31, $31, 17516
jr $31
lui $31, 0xfffa
label334:
beq $31, $3, label335
nop
jump154:
lw $31, 0($0)
jr $31
add $5, $31, $3
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label336:
beq $4, $4, label337
add $31, $4, $4
label338:
beq $4, $3, label339
nop
label340:
beq $3, $3, label341
add $4, $3, $3
end:
