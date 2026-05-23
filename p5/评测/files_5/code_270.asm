nop
jal jump0
lui $31, 0
add $31, $17, $31
sub $31, $31, $16
beq $31, $15, label0
lw $17, 8740($31)
label1:
nop
sub $16, $16, $17
add $16, $15, $17
lui $16, 0xffff
add $15, $17, $15
beq $16, $31, label2
nop
label3:
ori $31, $17, 0xfffc
add $17, $16, $17
lui $15, 0xffff
beq $17, $17, label4
nop
label5:
lui $17, 0xfffc
nop
beq $15, $16, label6
add $31, $15, $16
label7:
lui $31, 0xfffd
ori $15, $31, 0xffff
beq $31, $31, label8
add $17, $31, $31
label9:
sub $31, $16, $16
jal jump1
sw $31, 0($0)
beq $16, $31, label10
nop
label11:
ori $16, $16, 0xfffe
add $17, $15, $15
add $15, $16, $15
lui $17, 0xfffc
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
add $17, $15, $15
ori $16, $17, 0xfffc
sub $16, $17, $15
beq $16, $16, label12
nop
label13:
jal jump5
lui $31, 0
add $16, $17, $31
add $31, $15, $16
lui $16, 0xfffb
beq $31, $15, label14
nop
label15:
beq $31, $31, label16
nop
label17:
sub $17, $15, $31
jal jump6
sw $31, 0($0)
add $15, $16, $16
sub $16, $17, $17
nop
add $16, $16, $15
ori $31, $31, 0xffff
nop
beq $31, $13, label18
nop
label19:
ori $13, $15, 0xfffb
ori $15, $15, 0xfffc
lui $13, 0xfffc
beq $14, $15, label20
nop
label21:
lui $31, 0xfffc
sub $15, $15, $15
nop
nop
lui $13, 0xfffc
beq $15, $15, label22
nop
label23:
lui $13, 0xfffa
nop
ori $13, $15, 0xfffb
sub $15, $15, $14
nop
lui $14, 0xfffb
nop
jal jump7
lui $1, 0xffff
ori $31, $14, 0xfffa
nop
sub $13, $31, $13
nop
nop
add $31, $14, $31
beq $15, $31, label24
nop
label25:
beq $15, $13, label26
nop
label27:
jal jump8
sw $31, 0($0)
lui $13, 0xffff
lui $14, 0xfffb
nop
add $14, $15, $31
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
sub $15, $13, $31
nop
nop
beq $15, $13, label28
nop
label29:
add $31, $13, $15
ori $14, $14, 0xfffa
lui $13, 0xfffc
sub $15, $13, $13
jal jump11
sw $31, 0($0)
ori $14, $13, 0xfffd
beq $14, $13, label30
nop
label31:
ori $31, $31, 0xfffb
add $14, $15, $31
sub $31, $13, $14
nop
ori $13, $31, 0xfffb
ori $24, $31, 0xfffa
add $23, $23, $23
sub $24, $31, $25
ori $24, $24, 0xfffb
beq $31, $31, label32
lui $25, 0xfffd
label33:
lui $23, 0xffff
beq $31, $31, label34
nop
label35:
lui $24, 0xfffa
lui $24, 0xfffc
jal jump12
lui $1, 0xffff
ori $23, $23, 0xfffd
sub $31, $25, $24
ori $23, $31, 0xfffa
lui $31, 0xfffd
beq $23, $31, label36
nop
label37:
jal jump13
lui $31, 0
lui $23, 0xfffe
sub $31, $31, $23
beq $23, $31, label38
nop
label39:
jal jump14
lui $1, 0xffff
lui $24, 0xfffb
sub $24, $23, $25
add $25, $24, $24
sub $31, $31, $23
add $25, $25, $25
jal jump15
sw $31, 0($0)
beq $25, $23, label40
nop
label41:
beq $25, $24, label42
nop
label43:
sub $31, $24, $25
beq $25, $24, label44
nop
label45:
ori $25, $24, 0xfffb
ori $25, $24, 0xfffa
ori $23, $23, 0xffff
nop
ori $23, $24, 0xfffa
sub $24, $23, $25
ori $25, $24, 0xfffd
nop
beq $25, $24, label46
nop
label47:
lui $24, 0xfffa
nop
beq $24, $25, label48
nop
label49:
lui $23, 0xfffb
nop
jal jump16
lui $1, 0xffff
nop
add $25, $31, $25
add $31, $25, $31
sub $23, $25, $24
ori $31, $23, 0xfffb
add $31, $18, $18
add $17, $31, $18
nop
sub $18, $31, $18
nop
nop
ori $19, $17, 0xfffd
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
ori $17, $18, 0xffff
nop
sub $17, $18, $17
add $31, $18, $31
add $19, $19, $19
sub $31, $31, $19
add $19, $18, $18
nop
jal jump19
lui $1, 0xffff
ori $19, $17, 0xfffa
jal jump20
sw $31, 0($0)
nop
beq $17, $31, label50
nop
label51:
lui $17, 0xffff
nop
ori $19, $18, 0xfffd
nop
sub $17, $19, $18
sub $18, $19, $19
beq $18, $31, label52
nop
label53:
lui $17, 0xfffa
lui $17, 0xfffc
ori $17, $18, 0xfffd
ori $19, $31, 0xfffe
beq $31, $17, label54
nop
label55:
jal jump21
lui $1, 0xffff
sub $19, $19, $19
sub $19, $31, $17
nop
nop
add $17, $17, $18
sub $18, $18, $17
beq $31, $19, label56
nop
label57:
lui $17, 0xfffd
jal jump22
lui $31, 0
nop
add $17, $18, $18
add $31, $31, $31
jal jump23
lui $31, 0
sub $18, $18, $19
ori $31, $17, 0xfffe
beq $5, $5, label58
sw $5, 8492($5)
label59:
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $6, $31, 0xfffb
sub $31, $5, $5
sub $6, $7, $6
nop
lui $6, 0xfffb
add $31, $7, $31
jal jump26
sw $31, 0($0)
sub $7, $5, $5
jal jump27
sw $31, 0($0)
ori $7, $31, 0xfffd
add $7, $31, $7
beq $5, $31, label60
nop
label61:
ori $31, $6, 0xffff
sub $6, $6, $6
nop
beq $6, $7, label62
nop
label63:
jal jump28
lui $1, 0xffff
beq $6, $5, label64
sw $5, 44($6)
label65:
add $7, $5, $5
beq $5, $31, label66
nop
label67:
add $5, $7, $7
add $6, $5, $5
beq $5, $7, label68
lui $6, 0xfffb
label69:
nop
beq $31, $6, label70
nop
label71:
jal jump29
lui $1, 0xffff
add $7, $5, $31
lui $6, 0xfffb
jal jump30
sw $31, 0($0)
lui $6, 0xfffd
ori $31, $31, 0xfffc
lui $7, 0xffff
sub $7, $31, $7
nop
sub $5, $7, $5
sub $7, $7, $5
ori $6, $7, 0xfffd
beq $6, $5, label72
nop
label73:
ori $5, $6, 0xfffa
jal jump31
sw $31, 0($0)
add $5, $31, $5
beq $7, $6, label74
nop
label75:
sub $31, $31, $6
beq $5, $31, label76
nop
label77:
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
lui $31, 0
ori $16, $18, 0xfffb
sub $18, $16, $16
beq $17, $16, label78
nop
label79:
beq $18, $16, label80
nop
label81:
add $16, $17, $17
jal jump35
lui $1, 0xffff
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
ori $18, $17, 0xffff
ori $16, $16, 0xfffd
lui $18, 0xfffb
beq $18, $17, label82
nop
label83:
lui $18, 0xffff
add $17, $17, $16
jal jump37
sw $31, 0($0)
add $16, $18, $18
sub $18, $31, $18
ori $18, $18, 0xfffc
lui $31, 0xfffc
sub $16, $16, $16
sub $31, $16, $16
add $18, $31, $17
ori $17, $31, 0xffff
beq $17, $31, label84
nop
label85:
ori $16, $18, 0xfffa
add $18, $16, $31
beq $16, $16, label86
add $31, $16, $16
label87:
add $18, $17, $16
jal jump38
lui $1, 0xffff
sub $17, $31, $17
ori $18, $17, 0xfffe
jal jump39
sw $31, 0($0)
sub $16, $31, $31
jal jump40
lui $1, 0xffff
nop
nop
lui $18, 0xffff
nop
jal jump41
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffa
sub $17, $31, $17
sub $31, $16, $16
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $18, $18, label88
nop
label89:
beq $18, $31, label90
nop
label91:
add $16, $16, $17
beq $31, $16, label92
nop
label93:
nop
jal jump44
lui $1, 0xffff
lui $6, 0xfffe
beq $5, $5, label94
add $4, $5, $5
label95:
sub $6, $31, $5
nop
lui $31, 0xfffe
add $31, $4, $4
ori $31, $31, 0xfffe
nop
lui $31, 0xfffb
nop
nop
ori $5, $4, 0xfffe
add $5, $4, $31
beq $4, $31, label96
nop
label97:
add $6, $4, $31
nop
jal jump45
lui $31, 0
beq $5, $31, label98
nop
label99:
beq $6, $4, label100
nop
label101:
sub $31, $5, $31
beq $4, $4, label102
nop
label103:
jal jump46
lui $1, 0xffff
ori $4, $6, 0xfffe
ori $5, $5, 0xfffa
beq $6, $4, label104
nop
label105:
add $5, $6, $4
beq $4, $4, label106
nop
label107:
add $5, $4, $31
ori $6, $5, 0xfffa
nop
add $31, $4, $6
add $6, $5, $6
nop
lui $4, 0xfffb
add $6, $31, $6
add $31, $5, $31
ori $6, $5, 0xfffe
ori $5, $31, 0xfffa
lui $31, 0xfffa
ori $5, $6, 0xfffa
nop
nop
jal jump47
lui $1, 0xffff
nop
ori $6, $5, 0xfffd
beq $6, $31, label108
nop
label109:
jal jump48
sw $31, 0($0)
ori $4, $31, 0xfffb
nop
sub $10, $10, $31
ori $31, $11, 0xfffe
ori $10, $12, 0xfffd
nop
sub $31, $10, $11
lui $31, 0xffff
nop
nop
lui $31, 0xfffa
beq $10, $10, label110
nop
label111:
ori $12, $11, 0xfffa
sub $12, $11, $31
ori $31, $10, 0xfffe
sub $12, $31, $12
add $12, $12, $10
sub $12, $12, $11
add $11, $12, $31
sub $31, $12, $31
ori $31, $12, 0xfffc
nop
beq $11, $10, label112
nop
label113:
sub $10, $12, $11
jal jump49
lui $1, 0xffff
ori $12, $11, 0xfffd
beq $31, $10, label114
nop
label115:
jal jump50
sw $31, 0($0)
ori $31, $11, 0xfffb
ori $31, $12, 0xffff
ori $11, $10, 0xffff
ori $31, $11, 0xfffe
add $10, $12, $11
beq $31, $10, label116
nop
label117:
add $31, $31, $11
lui $31, 0xffff
nop
ori $10, $12, 0xffff
add $10, $12, $10
add $10, $10, $10
ori $31, $11, 0xfffb
beq $11, $31, label118
nop
label119:
beq $11, $31, label120
nop
label121:
sub $31, $10, $10
add $11, $12, $11
lui $12, 0xfffd
lui $11, 0xfffe
lui $10, 0xfffa
lui $11, 0xfffc
add $12, $31, $31
sub $10, $11, $31
beq $31, $17, label122
nop
label123:
beq $18, $18, label124
nop
label125:
sub $17, $18, $17
beq $31, $17, label126
nop
label127:
beq $18, $19, label128
nop
label129:
ori $18, $31, 0xfffd
add $19, $19, $17
sub $19, $19, $18
lui $19, 0xfffc
sub $17, $17, $19
lui $17, 0xfffb
jal jump51
lui $1, 0xffff
beq $18, $18, label130
nop
label131:
jal jump52
lui $31, 0
ori $17, $17, 0xfffe
sub $19, $19, $19
nop
jal jump53
lui $31, 0
add $31, $17, $19
beq $31, $18, label132
nop
label133:
lui $17, 0xfffb
lui $18, 0xfffd
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
nop
add $31, $31, $19
nop
nop
add $31, $17, $31
jal jump56
lui $1, 0xffff
beq $18, $18, label134
add $31, $18, $18
label135:
lui $19, 0xffff
beq $17, $18, label136
nop
label137:
jal jump57
lui $31, 0
beq $17, $17, label138
nop
label139:
jal jump58
sw $31, 0($0)
sub $18, $31, $31
ori $17, $18, 0xfffb
ori $18, $19, 0xffff
beq $19, $19, label140
add $17, $19, $19
label141:
sub $18, $19, $19
beq $18, $19, label142
nop
label143:
add $17, $31, $17
add $19, $31, $31
jal jump59
lui $31, 0
nop
ori $17, $17, 0xfffb
sub $17, $19, $18
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
sub $31, $31, $31
beq $13, $13, label144
nop
label145:
nop
beq $15, $31, label146
nop
label147:
jal jump62
sw $31, 0($0)
add $31, $15, $15
nop
beq $31, $31, label148
nop
label149:
sub $15, $31, $15
lui $14, 0xfffb
jal jump63
sw $31, 0($0)
beq $14, $31, label150
nop
label151:
lui $13, 0xfffd
jal jump64
lui $31, 0
jal jump65
lui $31, 0
ori $13, $31, 0xfffd
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
sub $13, $14, $14
add $13, $14, $15
nop
lui $14, 0xfffe
lui $31, 0xfffc
ori $14, $15, 0xfffe
add $14, $15, $15
jal jump68
lui $31, 0
add $13, $15, $13
nop
beq $13, $14, label152
nop
label153:
beq $31, $31, label154
lw $15, 9304($31)
label155:
ori $15, $31, 0xfffb
jal jump69
lui $1, 0xffff
sub $13, $15, $13
add $15, $14, $15
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $14, $31, 0xfffe
jal jump72
lui $1, 0xffff
lui $14, 0xfffe
jal jump73
lui $1, 0xffff
sub $13, $15, $13
beq $31, $31, label156
sw $31, -5640($31)
label157:
add $15, $13, $14
beq $31, $31, label158
lw $15, -10616($31)
label159:
ori $13, $31, 0xfffd
sub $31, $31, $13
jal jump74
lui $1, 0xffff
ori $13, $14, 0xfffe
jal jump75
lui $31, 0
nop
add $31, $31, $10
jal jump76
lui $31, 0
nop
add $10, $10, $31
add $31, $9, $11
sub $10, $31, $11
nop
sub $11, $9, $31
beq $10, $11, label160
nop
label161:
beq $11, $31, label162
nop
label163:
jal jump77
lui $1, 0xffff
sub $11, $10, $9
nop
lui $31, 0xfffa
beq $9, $31, label164
nop
label165:
lui $31, 0xfffd
jal jump78
lui $31, 0
nop
sub $9, $31, $10
sub $9, $10, $10
nop
sub $10, $10, $9
lui $9, 0xffff
ori $9, $9, 0xffff
nop
beq $31, $9, label166
nop
label167:
beq $9, $11, label168
nop
label169:
sub $11, $10, $31
beq $31, $31, label170
nop
label171:
jal jump79
sw $31, 0($0)
beq $11, $11, label172
ori $9, $11, 0xfffc
label173:
ori $31, $9, 0xfffd
nop
ori $10, $10, 0xfffd
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
sub $9, $11, $31
jal jump84
lui $1, 0xffff
beq $11, $9, label174
nop
label175:
jal jump85
sw $31, 0($0)
beq $31, $9, label176
nop
label177:
jal jump86
lui $1, 0xffff
sub $10, $31, $31
ori $10, $10, 0xfffb
beq $10, $11, label178
nop
label179:
jal jump87
lui $31, 0
lui $10, 0xfffe
nop
sub $16, $17, $16
ori $17, $31, 0xfffc
beq $31, $17, label180
nop
label181:
sub $31, $16, $17
add $31, $17, $18
jal jump88
sw $31, 0($0)
sub $18, $17, $16
add $17, $17, $31
beq $16, $18, label182
nop
label183:
beq $16, $31, label184
nop
label185:
add $17, $17, $16
lui $18, 0xfffd
sub $31, $31, $18
nop
jal jump89
lui $1, 0xffff
nop
sub $16, $31, $16
beq $17, $17, label186
ori $16, $17, 0xffff
label187:
lui $18, 0xfffe
beq $31, $16, label188
nop
label189:
add $16, $31, $16
beq $31, $16, label190
nop
label191:
sub $17, $31, $31
add $18, $17, $31
nop
lui $17, 0xfffb
lui $31, 0xfffa
jal jump90
lui $1, 0xffff
ori $18, $18, 0xfffd
lui $18, 0xfffa
add $17, $31, $31
sub $18, $17, $31
beq $17, $18, label192
nop
label193:
nop
beq $16, $18, label194
nop
label195:
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
add $18, $31, $17
nop
jal jump92
sw $31, 0($0)
ori $18, $16, 0xfffd
sub $17, $17, $16
nop
add $31, $17, $16
jal jump93
lui $1, 0xffff
lui $17, 0xffff
sub $31, $31, $16
nop
sub $16, $17, $17
nop
nop
sub $25, $31, $25
beq $31, $23, label196
nop
label197:
lui $25, 0xfffd
sub $25, $24, $25
ori $24, $25, 0xfffd
jal jump94
lui $1, 0xffff
add $24, $24, $31
beq $23, $23, label198
nop
label199:
ori $23, $23, 0xfffa
add $25, $31, $31
ori $23, $24, 0xfffe
jal jump95
lui $1, 0xffff
ori $23, $24, 0xffff
beq $31, $31, label200
nop
label201:
add $23, $31, $24
sub $24, $25, $24
sub $23, $23, $24
nop
ori $23, $23, 0xfffd
lui $24, 0xfffd
add $31, $31, $25
add $24, $23, $31
lui $31, 0xfffd
nop
beq $23, $24, label202
nop
label203:
nop
lui $25, 0xffff
ori $23, $31, 0xfffd
sub $24, $23, $24
jal jump96
lui $1, 0xffff
lui $23, 0xfffb
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $31, $31, $25
sub $25, $23, $31
lui $25, 0xfffb
ori $24, $23, 0xfffd
add $25, $23, $31
jal jump99
lui $1, 0xffff
beq $23, $23, label204
nop
label205:
ori $31, $23, 0xfffe
beq $25, $23, label206
nop
label207:
beq $31, $24, label208
nop
label209:
nop
nop
beq $25, $31, label210
nop
label211:
beq $23, $23, label212
nop
label213:
nop
beq $25, $25, label214
nop
label215:
sub $8, $7, $9
nop
beq $7, $7, label216
lw $8, -1900($7)
label217:
sub $31, $31, $7
jal jump100
lui $1, 0xffff
ori $9, $31, 0xfffd
add $8, $8, $7
sub $8, $7, $7
beq $8, $31, label218
nop
label219:
lui $7, 0xfffa
beq $8, $9, label220
nop
label221:
sub $31, $8, $8
ori $9, $8, 0xfffa
lui $7, 0xfffb
beq $31, $31, label222
sub $9, $31, $31
label223:
beq $9, $7, label224
nop
label225:
lui $8, 0xfffb
jal jump101
lui $1, 0xffff
ori $7, $31, 0xfffd
add $31, $31, $31
add $31, $31, $8
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
nop
nop
sub $8, $8, $31
ori $9, $8, 0xfffb
jal jump104
lui $1, 0xffff
beq $8, $8, label226
nop
label227:
lui $8, 0xfffa
nop
jal jump105
sw $31, 0($0)
nop
lui $8, 0xfffd
ori $7, $31, 0xfffb
beq $8, $7, label228
nop
label229:
jal jump106
lui $31, 0
lui $9, 0xffff
beq $31, $9, label230
nop
label231:
beq $8, $8, label232
nop
label233:
sub $7, $7, $9
beq $8, $7, label234
nop
label235:
beq $31, $31, label236
sw $31, 9240($31)
label237:
ori $31, $31, 0xfffc
sub $9, $9, $31
beq $8, $9, label238
nop
label239:
lui $7, 0xfffd
beq $9, $7, label240
nop
label241:
add $9, $9, $9
ori $7, $31, 0xfffb
lui $16, 0xfffa
nop
beq $17, $17, label242
lui $31, 0xfffb
label243:
jal jump107
lui $1, 0xffff
add $31, $15, $17
beq $16, $17, label244
nop
label245:
lui $17, 0xfffa
beq $17, $15, label246
nop
label247:
sub $15, $31, $15
jal jump108
lui $1, 0xffff
nop
ori $15, $16, 0xffff
beq $17, $15, label248
nop
label249:
add $16, $17, $15
nop
ori $31, $31, 0xffff
jal jump109
lui $1, 0xffff
sub $15, $15, $17
lui $15, 0xfffc
ori $17, $15, 0xfffe
jal jump110
lui $31, 0
lui $15, 0xfffb
lui $15, 0xfffc
jal jump111
lui $31, 0
add $31, $17, $16
jal jump112
lui $1, 0xffff
beq $16, $15, label250
nop
label251:
beq $31, $17, label252
nop
label253:
lui $15, 0xffff
add $15, $17, $15
lui $15, 0xfffd
nop
ori $17, $15, 0xfffc
ori $17, $16, 0xfffb
beq $17, $15, label254
nop
label255:
beq $16, $15, label256
nop
label257:
beq $16, $16, label258
nop
label259:
add $17, $17, $16
add $31, $16, $31
lui $17, 0xfffb
ori $17, $31, 0xfffc
nop
nop
nop
beq $17, $16, label260
nop
label261:
nop
sub $17, $17, $15
jal jump113
lui $31, 0
beq $17, $31, label262
nop
label263:
sub $31, $15, $31
ori $10, $12, 0xfffd
beq $10, $12, label264
nop
label265:
nop
nop
add $11, $12, $11
lui $11, 0xfffa
jal jump114
lui $31, 0
beq $11, $10, label266
nop
label267:
beq $10, $10, label268
nop
label269:
nop
lui $12, 0xfffc
jal jump115
sw $31, 0($0)
sub $11, $11, $11
jal jump116
lui $31, 0
beq $11, $10, label270
nop
label271:
beq $31, $11, label272
lui $12, 0xfffe
label273:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
add $31, $31, $10
lui $11, 0xfffd
jal jump119
lui $1, 0xffff
beq $12, $10, label274
nop
label275:
jal jump120
lui $31, 0
lui $12, 0xfffb
add $12, $31, $10
beq $10, $31, label276
nop
label277:
nop
ori $12, $12, 0xfffb
sub $12, $10, $10
add $10, $12, $12
beq $31, $10, label278
ori $11, $31, 0xfffa
label279:
nop
nop
lui $10, 0xffff
add $12, $11, $10
add $11, $12, $12
nop
lui $11, 0xffff
nop
beq $12, $12, label280
sub $10, $12, $12
label281:
ori $31, $11, 0xfffb
add $12, $12, $10
jal jump121
lui $1, 0xffff
sub $10, $12, $11
sub $10, $10, $10
beq $10, $12, label282
nop
label283:
nop
ori $11, $31, 0xfffa
add $31, $11, $31
beq $31, $11, label284
nop
label285:
nop
beq $31, $13, label286
nop
label287:
ori $15, $14, 0xffff
nop
add $14, $14, $15
nop
lui $15, 0xfffe
nop
beq $15, $14, label288
nop
label289:
nop
add $31, $15, $31
jal jump122
lui $31, 0
nop
lui $14, 0xfffe
sub $15, $13, $31
jal jump123
lui $31, 0
nop
sub $13, $31, $14
jal jump124
lui $31, 0
ori $14, $31, 0xfffc
jal jump125
sw $31, 0($0)
beq $14, $31, label290
nop
label291:
sub $13, $15, $15
jal jump126
sw $31, 0($0)
sub $13, $31, $31
beq $13, $13, label292
lw $15, 1300($13)
label293:
add $31, $13, $13
add $14, $14, $15
beq $15, $15, label294
lui $14, 0xfffa
label295:
lui $15, 0xfffd
sub $31, $15, $15
ori $14, $13, 0xffff
nop
add $13, $31, $14
lui $13, 0xfffc
ori $15, $31, 0xfffe
jal jump127
sw $31, 0($0)
sub $13, $13, $13
lui $31, 0xffff
jal jump128
lui $1, 0xffff
ori $14, $15, 0xfffe
jal jump129
lui $31, 0
ori $13, $14, 0xffff
nop
beq $13, $13, label296
nop
label297:
beq $31, $13, label298
nop
label299:
beq $14, $31, label300
nop
label301:
sub $31, $15, $14
add $13, $31, $14
add $14, $15, $15
jal jump130
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $2, 0xfffb
ori $31, $31, 0xfffa
ori $0, $31, 0xfffd
nop
sub $0, $2, $2
jal jump131
lui $31, 0
beq $31, $31, label302
ori $2, $31, 0xffff
label303:
beq $0, $31, label304
sw $31, 4872($0)
label305:
sub $31, $31, $2
beq $0, $31, label306
sw $31, 720($0)
label307:
nop
lui $0, 0xfffc
ori $2, $2, 0xfffd
lui $31, 0xfffd
jal jump132
lui $31, 0
beq $31, $2, label308
nop
label309:
sub $31, $31, $31
jal jump133
lui $1, 0xffff
sub $2, $31, $0
nop
ori $31, $31, 0xfffb
ori $2, $31, 0xfffc
lui $2, 0xfffc
lui $31, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
add $2, $2, $31
add $2, $31, $2
add $2, $0, $0
nop
lui $2, 0xfffc
sub $31, $31, $31
add $2, $2, $0
nop
lui $31, 0xfffc
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $2, $2, label310
nop
label311:
sub $0, $31, $0
ori $2, $2, 0xffff
jal jump138
lui $1, 0xffff
add $2, $0, $2
jal jump139
lui $1, 0xffff
beq $0, $0, label312
ori $2, $0, 0xfffc
label313:
add $31, $31, $31
jal jump140
lui $31, 0
beq $20, $31, label314
sw $31, 3960($20)
label315:
nop
jal jump141
lui $31, 0
add $19, $31, $18
beq $18, $20, label316
lw $19, 7376($18)
label317:
beq $20, $19, label318
nop
label319:
lui $19, 0xfffe
jal jump142
lui $1, 0xffff
nop
beq $20, $19, label320
nop
label321:
nop
sub $18, $19, $31
lui $19, 0xfffe
beq $19, $19, label322
lui $20, 0xffff
label323:
sub $31, $18, $18
lui $19, 0xfffc
ori $18, $19, 0xfffc
beq $19, $31, label324
nop
label325:
beq $20, $18, label326
nop
label327:
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $31, $18, $31
sub $18, $20, $18
nop
jal jump145
lui $31, 0
beq $31, $20, label328
nop
label329:
add $19, $18, $20
sub $19, $18, $19
jal jump146
lui $1, 0xffff
sub $31, $20, $18
sub $19, $19, $18
lui $18, 0xfffb
nop
lui $31, 0xfffc
sub $20, $18, $18
jal jump147
lui $1, 0xffff
sub $31, $31, $20
nop
sub $31, $19, $20
add $18, $31, $20
sub $19, $18, $31
ori $31, $19, 0xfffa
beq $20, $20, label330
lw $19, 3844($20)
label331:
beq $18, $19, label332
nop
label333:
beq $19, $20, label334
nop
label335:
jal jump148
lui $1, 0xffff
beq $19, $18, label336
nop
label337:
ori $31, $31, 0xfffc
nop
beq $18, $31, label338
nop
label339:
add $10, $31, $8
jal jump149
lui $1, 0xffff
lui $9, 0xfffe
beq $9, $9, label340
nop
label341:
sub $31, $9, $31
sub $10, $9, $9
jal jump150
lui $31, 0
lui $9, 0xfffe
ori $9, $10, 0xfffa
jal jump151
sw $31, 0($0)
lui $8, 0xfffc
jal jump152
lui $1, 0xffff
lui $31, 0xffff
lui $10, 0xfffc
beq $31, $31, label342
sub $8, $31, $31
label343:
beq $10, $10, label344
nop
label345:
nop
beq $9, $8, label346
nop
label347:
lui $31, 0xfffc
sub $9, $8, $9
jal jump153
lui $31, 0
add $9, $10, $31
jal jump154
lui $1, 0xffff
ori $9, $31, 0xfffe
jal jump155
sw $31, 0($0)
nop
sub $9, $10, $9
jal jump156
sw $31, 0($0)
beq $8, $8, label348
nop
label349:
beq $31, $10, label350
nop
label351:
jal jump157
lui $1, 0xffff
ori $9, $10, 0xfffd
ori $10, $9, 0xfffa
ori $9, $8, 0xfffb
beq $9, $31, label352
nop
label353:
ori $8, $31, 0xffff
lui $31, 0xfffa
lui $8, 0xfffc
beq $9, $10, label354
nop
label355:
lui $8, 0xfffe
lui $10, 0xfffb
beq $9, $8, label356
nop
label357:
ori $10, $10, 0xffff
jal jump158
lui $1, 0xffff
sub $10, $10, $9
sub $8, $9, $8
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
nop
add $9, $8, $10
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lui $31, 0xfffc
label0:
beq $31, $15, label1
lui $17, 0xfffa
label2:
beq $16, $31, label3
nop
label4:
beq $17, $17, label5
nop
label6:
beq $15, $16, label7
sub $31, $15, $16
label8:
beq $31, $31, label9
ori $17, $31, 0xfffd
jump1:
lw $31, 0($0)
jr $31
ori $17, $15, 0xffff
label10:
beq $16, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
add $15, $17, $17
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label12:
beq $16, $16, label13
lui $17, 0xfffa
jump5:
ori $31, $31, 12484
jr $31
nop
label14:
beq $31, $15, label15
nop
label16:
beq $31, $31, label17
ori $15, $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $13, label19
nop
label20:
beq $14, $15, label21
nop
label22:
beq $15, $15, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label24:
beq $15, $31, label25
nop
label26:
beq $15, $13, label27
nop
jump8:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump10:
ori $31, $31, 12720
jr $31
lui $13, 0xfffb
label28:
beq $15, $13, label29
nop
jump11:
lw $31, 0($0)
jr $31
sw $13, 9300($15)
label30:
beq $14, $13, label31
nop
label32:
beq $31, $31, label33
add $25, $31, $31
label34:
beq $31, $31, label35
add $23, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label36:
beq $23, $31, label37
nop
jump13:
ori $31, $31, 12880
jr $31
lui $24, 0xfffe
label38:
beq $23, $31, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $25, $23, label41
nop
label42:
beq $25, $24, label43
nop
label44:
beq $25, $24, label45
nop
label46:
beq $25, $24, label47
nop
label48:
beq $24, $25, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump17:
ori $31, $31, 13088
jr $31
lw $18, 5576($17)
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump20:
lw $31, 0($0)
jr $31
sw $17, 2448($18)
label50:
beq $17, $31, label51
nop
label52:
beq $18, $31, label53
nop
label54:
beq $31, $17, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label56:
beq $31, $19, label57
nop
jump22:
ori $31, $31, 13268
jr $31
add $17, $18, $18
jump23:
ori $31, $31, 13288
jr $31
add $17, $18, $18
label58:
beq $5, $5, label59
ori $6, $5, 0xfffa
jump24:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump26:
lw $31, 0($0)
jr $31
lw $31, 2348($7)
jump27:
lw $31, 0($0)
jr $31
nop
label60:
beq $5, $31, label61
nop
label62:
beq $6, $7, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label64:
beq $6, $5, label65
nop
label66:
beq $5, $31, label67
nop
label68:
beq $5, $7, label69
add $6, $5, $7
label70:
beq $31, $6, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 7032($7)
jump30:
lw $31, 0($0)
jr $31
add $5, $5, $31
label72:
beq $6, $5, label73
nop
jump31:
lw $31, 0($0)
jr $31
nop
label74:
beq $7, $6, label75
nop
label76:
beq $5, $31, label77
nop
jump32:
ori $31, $31, 13568
jr $31
nop
jump33:
ori $31, $31, 13576
jr $31
sw $6, -8636($7)
jump34:
ori $31, $31, 13584
jr $31
nop
label78:
beq $17, $16, label79
nop
label80:
beq $18, $16, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump36:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label82:
beq $18, $17, label83
nop
jump37:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label84:
beq $17, $31, label85
nop
label86:
beq $16, $16, label87
ori $31, $16, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump39:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump41:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
jump42:
ori $31, $31, 13812
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $18, $18, label89
nop
label90:
beq $18, $31, label91
nop
label92:
beq $31, $16, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 11872($4)
label94:
beq $5, $5, label95
nop
label96:
beq $4, $31, label97
nop
jump45:
ori $31, $31, 13940
jr $31
sub $5, $6, $31
label98:
beq $5, $31, label99
nop
label100:
beq $6, $4, label101
nop
label102:
beq $4, $4, label103
lui $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $6, $4, label105
nop
label106:
beq $4, $4, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label108:
beq $6, $31, label109
nop
jump48:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label110:
beq $10, $10, label111
nop
label112:
beq $11, $10, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $10, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $10, label117
nop
label118:
beq $11, $31, label119
nop
label120:
beq $11, $31, label121
nop
label122:
beq $31, $17, label123
nop
label124:
beq $18, $18, label125
ori $17, $18, 0xfffd
label126:
beq $31, $17, label127
nop
label128:
beq $18, $19, label129
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $18, $18, label131
add $31, $18, $18
jump52:
ori $31, $31, 14416
jr $31
add $17, $17, $17
jump53:
ori $31, $31, 14436
jr $31
nop
label132:
beq $31, $18, label133
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $18, $18, label135
add $31, $18, $18
label136:
beq $17, $18, label137
nop
jump57:
ori $31, $31, 14528
jr $31
lui $18, 0xfffb
label138:
beq $17, $17, label139
lui $31, 0xfffe
jump58:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label140:
beq $19, $19, label141
sub $17, $19, $19
label142:
beq $18, $19, label143
nop
jump59:
ori $31, $31, 14592
jr $31
lw $31, -7896($17)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 3020($18)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9848($18)
label144:
beq $13, $13, label145
ori $15, $13, 0xffff
label146:
beq $15, $31, label147
nop
jump62:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
nop
jump63:
lw $31, 0($0)
jr $31
nop
label150:
beq $14, $31, label151
nop
jump64:
ori $31, $31, 14704
jr $31
nop
jump65:
ori $31, $31, 14712
jr $31
add $13, $31, $31
jump66:
ori $31, $31, 14724
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump68:
ori $31, $31, 14768
jr $31
nop
label152:
beq $13, $14, label153
nop
label154:
beq $31, $31, label155
add $15, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14820
jr $31
nop
jump71:
ori $31, $31, 14828
jr $31
add $14, $14, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $31, label157
ori $13, $31, 0xffff
label158:
beq $31, $31, label159
lw $15, -8636($31)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump75:
ori $31, $31, 14904
jr $31
sub $15, $14, $13
jump76:
ori $31, $31, 14920
jr $31
sw $31, 7396($9)
label160:
beq $10, $11, label161
nop
label162:
beq $11, $31, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label164:
beq $9, $31, label165
nop
jump78:
ori $31, $31, 15000
jr $31
lui $31, 0xfffd
label166:
beq $31, $9, label167
nop
label168:
beq $9, $11, label169
nop
label170:
beq $31, $31, label171
nop
jump79:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label172:
beq $11, $11, label173
sw $11, 8220($11)
jump80:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15120
jr $31
sub $9, $9, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
label174:
beq $11, $9, label175
nop
jump85:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label176:
beq $31, $9, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label178:
beq $10, $11, label179
nop
jump87:
ori $31, $31, 15188
jr $31
nop
label180:
beq $31, $17, label181
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
label182:
beq $16, $18, label183
nop
label184:
beq $16, $31, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label186:
beq $17, $17, label187
ori $16, $17, 0xffff
label188:
beq $31, $16, label189
nop
label190:
beq $31, $16, label191
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label192:
beq $17, $18, label193
nop
label194:
beq $16, $18, label195
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
label196:
beq $31, $23, label197
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label198:
beq $23, $23, label199
ori $24, $23, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label200:
beq $31, $31, label201
nop
label202:
beq $23, $24, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $24
jump97:
ori $31, $31, 15616
jr $31
add $25, $23, $24
jump98:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label204:
beq $23, $23, label205
nop
label206:
beq $25, $23, label207
nop
label208:
beq $31, $24, label209
nop
label210:
beq $25, $31, label211
nop
label212:
beq $23, $23, label213
nop
label214:
beq $25, $25, label215
sub $24, $25, $25
label216:
beq $7, $7, label217
add $8, $7, $7
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $8, $31, label219
nop
label220:
beq $8, $9, label221
nop
label222:
beq $31, $31, label223
sub $9, $31, $31
label224:
beq $9, $7, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $8, $8, label227
add $9, $8, $8
jump105:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label228:
beq $8, $7, label229
nop
jump106:
ori $31, $31, 15920
jr $31
ori $31, $31, 0xfffa
label230:
beq $31, $9, label231
nop
label232:
beq $8, $8, label233
sub $7, $8, $8
label234:
beq $8, $7, label235
nop
label236:
beq $31, $31, label237
lui $7, 0xffff
label238:
beq $8, $9, label239
nop
label240:
beq $9, $7, label241
nop
label242:
beq $17, $17, label243
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label244:
beq $16, $17, label245
nop
label246:
beq $17, $15, label247
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $17, $15, label249
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump110:
ori $31, $31, 16112
jr $31
sub $16, $17, $15
jump111:
ori $31, $31, 16128
jr $31
sub $31, $17, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $16, $15, label251
nop
label252:
beq $31, $17, label253
nop
label254:
beq $17, $15, label255
nop
label256:
beq $16, $15, label257
nop
label258:
beq $16, $16, label259
sub $31, $16, $16
label260:
beq $17, $16, label261
nop
jump113:
ori $31, $31, 16256
jr $31
nop
label262:
beq $17, $31, label263
nop
label264:
beq $10, $12, label265
nop
jump114:
ori $31, $31, 16304
jr $31
lw $12, 5780($12)
label266:
beq $11, $10, label267
nop
label268:
beq $10, $10, label269
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16348
jr $31
lui $31, 0xfffd
label270:
beq $11, $10, label271
nop
label272:
beq $31, $11, label273
add $12, $31, $11
jump117:
lw $31, 0($0)
jr $31
lw $31, 452($12)
jump118:
lw $31, 0($0)
jr $31
sw $12, 9632($12)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label274:
beq $12, $10, label275
nop
jump120:
ori $31, $31, 16412
jr $31
add $12, $11, $11
label276:
beq $10, $31, label277
nop
label278:
beq $31, $10, label279
sub $11, $31, $10
label280:
beq $12, $12, label281
sub $10, $12, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label282:
beq $10, $12, label283
nop
label284:
beq $31, $11, label285
nop
label286:
beq $31, $13, label287
nop
label288:
beq $15, $14, label289
nop
jump122:
ori $31, $31, 16604
jr $31
nop
jump123:
ori $31, $31, 16624
jr $31
sub $31, $14, $14
jump124:
ori $31, $31, 16640
jr $31
add $14, $31, $14
jump125:
lw $31, 0($0)
jr $31
nop
label290:
beq $14, $31, label291
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label292:
beq $13, $13, label293
sub $15, $13, $13
label294:
beq $15, $15, label295
add $14, $15, $15
jump127:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump129:
ori $31, $31, 16764
jr $31
lw $13, 2240($13)
label296:
beq $13, $13, label297
lui $14, 0xfffc
label298:
beq $31, $13, label299
nop
label300:
beq $14, $31, label301
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump131:
ori $31, $31, 16852
jr $31
add $31, $31, $2
label302:
beq $31, $31, label303
sub $2, $31, $31
label304:
beq $0, $31, label305
add $2, $0, $31
label306:
beq $0, $31, label307
lw $2, 3136($0)
jump132:
ori $31, $31, 16904
jr $31
nop
label308:
beq $31, $2, label309
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 12024($0)
label310:
beq $2, $2, label311
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label312:
beq $0, $0, label313
add $2, $0, $0
jump140:
ori $31, $31, 17076
jr $31
nop
label314:
beq $20, $31, label315
add $18, $20, $31
jump141:
ori $31, $31, 17096
jr $31
sub $20, $18, $20
label316:
beq $18, $20, label317
ori $19, $18, 0xffff
label318:
beq $20, $19, label319
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label320:
beq $20, $19, label321
nop
label322:
beq $19, $19, label323
add $20, $19, $19
label324:
beq $19, $31, label325
nop
label326:
beq $20, $18, label327
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump144:
ori $31, $31, 17204
jr $31
ori $19, $19, 0xfffd
jump145:
ori $31, $31, 17224
jr $31
sub $19, $31, $20
label328:
beq $31, $20, label329
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label330:
beq $20, $20, label331
lui $19, 0xfffe
label332:
beq $18, $19, label333
nop
label334:
beq $19, $20, label335
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label336:
beq $19, $18, label337
nop
label338:
beq $18, $31, label339
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label340:
beq $9, $9, label341
nop
jump150:
ori $31, $31, 17400
jr $31
ori $10, $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label342:
beq $31, $31, label343
nop
label344:
beq $10, $10, label345
nop
label346:
beq $9, $8, label347
nop
jump153:
ori $31, $31, 17480
jr $31
lui $8, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump155:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump156:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label348:
beq $8, $8, label349
lui $31, 0xfffa
label350:
beq $31, $10, label351
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label352:
beq $9, $31, label353
nop
label354:
beq $9, $10, label355
nop
label356:
beq $9, $8, label357
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
end:
