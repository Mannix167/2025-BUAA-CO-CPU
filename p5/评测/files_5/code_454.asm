nop
ori $7, $31, 0xfffd
sub $9, $9, $31
beq $31, $8, label0
sub $9, $31, $8
label1:
jal jump0
lui $31, 0
beq $8, $31, label2
nop
label3:
sub $8, $31, $31
jal jump1
sw $31, 0($0)
add $9, $8, $9
ori $31, $7, 0xffff
lui $7, 0xffff
add $7, $7, $31
ori $31, $8, 0xfffd
beq $8, $8, label4
sw $8, 1500($8)
label5:
lui $8, 0xffff
beq $31, $7, label6
nop
label7:
jal jump2
lui $1, 0xffff
lui $8, 0xfffc
lui $7, 0xfffe
sub $7, $31, $9
beq $31, $31, label8
sw $31, -6308($31)
label9:
ori $7, $8, 0xfffe
ori $31, $9, 0xfffa
jal jump3
lui $1, 0xffff
ori $31, $9, 0xffff
lui $8, 0xffff
sub $7, $31, $7
lui $31, 0xfffc
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
sub $9, $9, $7
nop
lui $7, 0xfffa
nop
beq $9, $7, label10
nop
label11:
nop
add $31, $7, $31
jal jump7
lui $31, 0
sub $8, $7, $7
beq $8, $8, label12
lui $31, 0xfffb
label13:
jal jump8
lui $1, 0xffff
add $7, $31, $8
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
beq $8, $7, label14
nop
label15:
beq $7, $31, label16
nop
label17:
add $31, $8, $7
add $8, $31, $7
sub $12, $11, $12
sub $11, $10, $12
beq $12, $31, label18
nop
label19:
beq $11, $11, label20
lui $12, 0xffff
label21:
lui $12, 0xfffe
jal jump11
lui $31, 0
beq $31, $12, label22
nop
label23:
nop
add $12, $11, $11
ori $12, $11, 0xfffb
lui $10, 0xfffe
ori $12, $11, 0xfffa
sub $31, $12, $11
add $31, $12, $31
lui $31, 0xfffa
lui $12, 0xffff
nop
lui $11, 0xffff
nop
jal jump12
sw $31, 0($0)
lui $31, 0xfffc
add $11, $11, $11
nop
beq $11, $11, label24
nop
label25:
lui $11, 0xffff
sub $10, $11, $10
lui $10, 0xfffd
jal jump13
lui $31, 0
lui $12, 0xfffa
beq $10, $10, label26
add $31, $10, $10
label27:
lui $10, 0xffff
ori $31, $12, 0xfffa
ori $12, $12, 0xfffb
beq $11, $31, label28
nop
label29:
add $10, $31, $12
beq $10, $31, label30
nop
label31:
beq $11, $10, label32
nop
label33:
lui $11, 0xfffe
lui $10, 0xfffd
nop
add $12, $11, $10
nop
beq $12, $10, label34
nop
label35:
ori $10, $31, 0xfffd
sub $31, $10, $10
add $31, $12, $10
ori $31, $10, 0xfffd
add $31, $10, $11
nop
sub $10, $11, $12
jal jump14
lui $31, 0
beq $6, $8, label36
nop
label37:
add $31, $7, $6
beq $8, $7, label38
nop
label39:
nop
sub $31, $31, $6
beq $31, $31, label40
nop
label41:
beq $6, $7, label42
nop
label43:
sub $7, $7, $7
sub $7, $7, $6
lui $31, 0xfffb
sub $7, $6, $6
beq $7, $6, label44
nop
label45:
jal jump15
lui $31, 0
sub $7, $7, $31
beq $7, $31, label46
lui $6, 0xfffd
label47:
nop
add $31, $8, $7
jal jump16
lui $31, 0
lui $6, 0xfffa
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $6, $6, label48
sw $6, 9384($6)
label49:
sub $31, $7, $6
sub $6, $7, $31
jal jump19
lui $31, 0
nop
lui $6, 0xffff
beq $31, $6, label50
nop
label51:
nop
lui $8, 0xffff
add $8, $8, $31
lui $31, 0xfffd
beq $7, $8, label52
nop
label53:
sub $7, $7, $7
jal jump20
lui $31, 0
add $7, $7, $6
ori $31, $8, 0xfffe
jal jump21
lui $1, 0xffff
beq $8, $31, label54
nop
label55:
add $6, $7, $6
sub $8, $8, $6
jal jump22
sw $31, 0($0)
nop
beq $7, $7, label56
nop
label57:
ori $31, $7, 0xffff
lui $8, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
lui $31, 0
lui $2, 0xffff
ori $2, $2, 0xfffe
add $2, $2, $2
beq $2, $0, label58
nop
label59:
beq $2, $31, label60
nop
label61:
ori $31, $2, 0xfffe
beq $31, $0, label62
nop
label63:
add $0, $31, $0
lui $0, 0xfffc
nop
sub $0, $0, $31
sub $2, $0, $0
beq $2, $0, label64
lui $31, 0xfffd
label65:
add $2, $31, $2
ori $2, $2, 0xfffb
jal jump26
lui $31, 0
ori $31, $0, 0xfffb
beq $2, $0, label66
nop
label67:
ori $0, $31, 0xffff
beq $2, $2, label68
nop
label69:
nop
sub $0, $2, $31
beq $2, $2, label70
nop
label71:
ori $2, $2, 0xfffc
beq $0, $31, label72
nop
label73:
beq $0, $31, label74
nop
label75:
add $0, $2, $2
nop
lui $0, 0xfffd
lui $31, 0xfffc
nop
beq $2, $31, label76
nop
label77:
nop
nop
beq $2, $2, label78
nop
label79:
sub $31, $2, $0
sub $2, $31, $2
add $2, $2, $2
sub $31, $2, $31
add $2, $31, $0
nop
sub $0, $0, $2
nop
lui $2, 0xfffe
sub $31, $0, $0
add $31, $2, $0
beq $2, $2, label80
lui $31, 0xfffb
label81:
jal jump27
sw $31, 0($0)
add $31, $0, $2
nop
ori $6, $6, 0xffff
add $7, $8, $31
sub $8, $31, $31
nop
ori $8, $8, 0xfffc
ori $8, $7, 0xfffc
beq $6, $8, label82
nop
label83:
jal jump28
sw $31, 0($0)
nop
lui $8, 0xfffb
add $6, $6, $8
add $6, $31, $7
sub $6, $7, $7
ori $8, $7, 0xfffa
jal jump29
lui $31, 0
add $8, $8, $6
beq $31, $31, label84
sw $31, 744($31)
label85:
sub $31, $7, $8
nop
sub $8, $6, $6
sub $31, $6, $7
ori $7, $31, 0xfffd
jal jump30
sw $31, 0($0)
add $6, $31, $8
sub $31, $6, $6
lui $8, 0xfffb
nop
jal jump31
lui $1, 0xffff
add $31, $8, $7
jal jump32
lui $1, 0xffff
beq $7, $7, label86
ori $6, $7, 0xfffe
label87:
jal jump33
lui $1, 0xffff
sub $7, $7, $31
ori $7, $31, 0xffff
beq $7, $7, label88
lui $8, 0xffff
label89:
add $31, $31, $31
nop
jal jump34
sw $31, 0($0)
add $6, $6, $7
beq $6, $31, label90
nop
label91:
ori $6, $31, 0xfffc
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $8, $8, label92
ori $7, $8, 0xfffb
label93:
nop
ori $6, $31, 0xfffc
beq $6, $7, label94
nop
label95:
add $7, $6, $6
jal jump37
sw $31, 0($0)
ori $23, $21, 0xfffa
lui $23, 0xfffa
nop
sub $21, $21, $31
nop
nop
beq $22, $31, label96
nop
label97:
nop
beq $23, $31, label98
nop
label99:
sub $21, $21, $22
ori $22, $21, 0xfffe
sub $31, $31, $21
ori $22, $22, 0xffff
sub $21, $23, $23
lui $21, 0xfffa
ori $21, $31, 0xffff
add $22, $22, $23
beq $22, $22, label100
nop
label101:
nop
beq $23, $31, label102
nop
label103:
ori $22, $21, 0xfffe
add $31, $22, $21
ori $23, $23, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffd
sub $23, $23, $23
beq $31, $31, label104
add $21, $31, $31
label105:
beq $31, $31, label106
ori $23, $31, 0xfffe
label107:
beq $21, $23, label108
nop
label109:
sub $22, $21, $21
beq $21, $31, label110
nop
label111:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $31, $22, $31
lui $21, 0xfffd
sub $22, $31, $23
ori $23, $31, 0xfffe
lui $22, 0xfffa
beq $23, $21, label112
nop
label113:
sub $22, $22, $21
ori $23, $22, 0xffff
jal jump40
lui $31, 0
nop
beq $21, $22, label114
nop
label115:
beq $21, $23, label116
nop
label117:
nop
lui $22, 0xfffd
lui $31, 0xfffb
jal jump41
sw $31, 0($0)
ori $23, $23, 0xfffa
beq $16, $16, label118
sub $31, $16, $16
label119:
beq $15, $16, label120
nop
label121:
jal jump42
lui $31, 0
beq $17, $17, label122
lui $31, 0xfffc
label123:
lui $15, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
lui $16, 0xfffb
add $17, $31, $31
nop
jal jump45
lui $31, 0
add $15, $17, $15
beq $15, $16, label124
nop
label125:
sub $31, $31, $16
jal jump46
lui $1, 0xffff
sub $15, $15, $16
nop
nop
ori $15, $31, 0xfffa
ori $16, $16, 0xfffe
jal jump47
lui $31, 0
sub $16, $31, $31
jal jump48
lui $1, 0xffff
beq $31, $15, label126
nop
label127:
beq $15, $31, label128
nop
label129:
ori $16, $31, 0xfffb
sub $31, $16, $31
ori $16, $31, 0xfffa
sub $15, $31, $15
add $16, $31, $17
add $16, $16, $17
sub $15, $15, $15
sub $16, $15, $15
beq $17, $17, label130
add $16, $17, $17
label131:
jal jump49
lui $1, 0xffff
add $16, $17, $16
lui $15, 0xfffc
nop
add $15, $31, $17
lui $16, 0xfffd
lui $17, 0xfffc
add $31, $16, $31
lui $15, 0xfffc
jal jump50
sw $31, 0($0)
nop
beq $16, $15, label132
nop
label133:
beq $15, $17, label134
lui $31, 0xfffa
label135:
jal jump51
lui $31, 0
nop
beq $17, $16, label136
nop
label137:
jal jump52
lui $31, 0
lui $11, 0xfffb
sub $12, $12, $13
add $31, $31, $11
nop
sub $12, $31, $11
beq $12, $13, label138
nop
label139:
jal jump53
sw $31, 0($0)
sub $13, $12, $31
sub $13, $11, $31
ori $13, $12, 0xfffc
lui $31, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
lui $13, 0xfffb
add $13, $13, $31
ori $31, $31, 0xfffa
sub $31, $11, $13
add $11, $11, $31
sub $12, $31, $12
beq $12, $12, label140
ori $31, $12, 0xfffe
label141:
ori $31, $12, 0xfffe
add $11, $12, $12
lui $12, 0xfffc
ori $12, $31, 0xfffa
lui $12, 0xfffa
nop
add $31, $31, $12
ori $11, $31, 0xfffb
add $11, $31, $11
beq $31, $11, label142
nop
label143:
lui $11, 0xfffe
add $13, $12, $31
beq $31, $13, label144
nop
label145:
sub $13, $13, $13
lui $31, 0xfffc
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
beq $11, $11, label146
nop
label147:
beq $12, $11, label148
nop
label149:
lui $11, 0xffff
jal jump59
lui $1, 0xffff
sub $12, $31, $31
beq $31, $11, label150
nop
label151:
ori $11, $12, 0xfffd
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
lui $11, 0xfffb
beq $13, $31, label152
nop
label153:
beq $27, $31, label154
nop
label155:
nop
nop
sub $31, $31, $31
ori $26, $25, 0xfffe
add $26, $25, $31
lui $26, 0xffff
add $25, $31, $26
sub $25, $27, $26
lui $26, 0xfffc
add $27, $27, $31
lui $31, 0xffff
beq $25, $25, label156
add $27, $25, $25
label157:
beq $31, $27, label158
nop
label159:
add $25, $25, $26
jal jump62
sw $31, 0($0)
nop
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $31, $31, label160
nop
label161:
jal jump65
lui $1, 0xffff
lui $26, 0xffff
sub $26, $31, $25
beq $31, $27, label162
nop
label163:
lui $25, 0xfffc
nop
nop
lui $27, 0xfffd
ori $27, $26, 0xfffc
jal jump66
sw $31, 0($0)
beq $26, $25, label164
nop
label165:
beq $27, $26, label166
nop
label167:
beq $27, $25, label168
nop
label169:
sub $25, $27, $26
beq $31, $27, label170
nop
label171:
add $26, $27, $25
sub $25, $27, $26
nop
jal jump67
lui $1, 0xffff
lui $26, 0xfffc
jal jump68
sw $31, 0($0)
ori $26, $27, 0xffff
jal jump69
sw $31, 0($0)
ori $25, $31, 0xfffb
sub $26, $27, $27
ori $31, $26, 0xffff
jal jump70
sw $31, 0($0)
sub $25, $27, $27
ori $25, $25, 0xfffd
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
beq $31, $14, label172
nop
label173:
ori $14, $14, 0xfffa
sub $14, $15, $14
nop
lui $14, 0xfffa
add $13, $15, $15
jal jump73
lui $31, 0
ori $13, $15, 0xfffa
sub $31, $14, $31
beq $31, $13, label174
nop
label175:
nop
lui $14, 0xfffe
jal jump74
lui $31, 0
add $31, $31, $14
lui $14, 0xfffc
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $14, $31, label176
nop
label177:
ori $14, $15, 0xfffc
lui $15, 0xfffb
lui $31, 0xffff
lui $31, 0xffff
lui $15, 0xfffa
ori $31, $13, 0xfffe
beq $14, $31, label178
nop
label179:
add $31, $15, $13
lui $14, 0xffff
nop
ori $14, $31, 0xfffa
beq $13, $15, label180
nop
label181:
ori $31, $31, 0xfffa
sub $15, $15, $13
nop
jal jump79
lui $1, 0xffff
beq $14, $14, label182
lui $31, 0xfffc
label183:
lui $14, 0xfffb
ori $13, $13, 0xffff
nop
add $14, $13, $13
nop
jal jump80
lui $31, 0
ori $15, $15, 0xfffa
add $14, $13, $15
beq $15, $31, label184
nop
label185:
jal jump81
sw $31, 0($0)
nop
add $7, $6, $5
jal jump82
lui $31, 0
nop
nop
jal jump83
lui $31, 0
lui $7, 0xfffe
ori $7, $6, 0xfffb
ori $6, $5, 0xfffb
add $7, $6, $7
beq $31, $31, label186
lw $7, 1776($31)
label187:
lui $7, 0xfffd
beq $7, $6, label188
nop
label189:
beq $7, $31, label190
nop
label191:
add $5, $5, $6
jal jump84
sw $31, 0($0)
lui $6, 0xfffe
ori $7, $6, 0xfffe
jal jump85
sw $31, 0($0)
nop
beq $5, $5, label192
add $7, $5, $5
label193:
jal jump86
lui $1, 0xffff
lui $31, 0xfffe
sub $6, $5, $5
lui $5, 0xffff
jal jump87
lui $1, 0xffff
add $6, $5, $6
ori $7, $31, 0xfffa
nop
add $5, $7, $6
jal jump88
sw $31, 0($0)
nop
ori $31, $7, 0xfffe
lui $7, 0xfffd
sub $6, $6, $6
jal jump89
lui $31, 0
ori $5, $5, 0xffff
sub $7, $6, $5
beq $7, $31, label194
nop
label195:
ori $31, $7, 0xfffd
sub $31, $31, $7
beq $6, $5, label196
nop
label197:
nop
ori $31, $31, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
add $31, $7, $6
sub $6, $6, $7
ori $7, $7, 0xfffc
lui $6, 0xffff
beq $7, $31, label198
nop
label199:
beq $6, $5, label200
nop
label201:
lui $7, 0xfffd
lui $7, 0xfffc
beq $7, $7, label202
nop
label203:
beq $7, $31, label204
nop
label205:
lui $7, 0xfffe
jal jump92
sw $31, 0($0)
add $6, $5, $7
nop
beq $31, $5, label206
nop
label207:
sub $7, $5, $5
nop
add $7, $31, $7
jal jump93
sw $31, 0($0)
ori $6, $31, 0xfffb
lui $7, 0xfffa
nop
ori $7, $6, 0xfffc
sub $6, $31, $6
nop
sub $5, $5, $31
nop
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
sub $7, $5, $6
nop
sub $7, $31, $31
jal jump96
sw $31, 0($0)
nop
nop
add $5, $7, $5
ori $6, $7, 0xfffa
nop
lui $7, 0xfffe
nop
ori $31, $31, 0xfffb
lui $31, 0xfffb
sub $7, $7, $6
jal jump97
sw $31, 0($0)
beq $31, $7, label208
nop
label209:
lui $6, 0xfffc
add $7, $7, $31
ori $6, $31, 0xffff
lui $6, 0xfffe
ori $6, $6, 0xfffd
nop
beq $5, $31, label210
nop
label211:
add $5, $7, $5
sub $7, $31, $6
beq $31, $13, label212
nop
label213:
lui $31, 0xfffe
lui $14, 0xfffb
ori $31, $31, 0xfffa
sub $12, $13, $12
add $31, $12, $31
jal jump98
lui $31, 0
beq $31, $12, label214
nop
label215:
ori $12, $31, 0xfffe
sub $14, $31, $12
lui $14, 0xfffe
ori $13, $14, 0xfffb
sub $31, $14, $12
jal jump99
lui $1, 0xffff
sub $12, $14, $31
jal jump100
lui $1, 0xffff
lui $14, 0xfffd
ori $12, $31, 0xfffc
beq $31, $13, label216
nop
label217:
add $31, $14, $13
add $13, $31, $12
sub $13, $31, $31
add $13, $12, $14
beq $12, $14, label218
nop
label219:
jal jump101
sw $31, 0($0)
add $13, $12, $12
ori $14, $14, 0xfffa
lui $31, 0xfffd
nop
beq $13, $31, label220
nop
label221:
beq $31, $31, label222
ori $12, $31, 0xfffc
label223:
beq $13, $12, label224
nop
label225:
beq $31, $13, label226
nop
label227:
add $31, $13, $13
beq $14, $13, label228
nop
label229:
add $14, $13, $31
add $31, $13, $13
beq $13, $31, label230
nop
label231:
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
sub $14, $12, $31
sub $14, $31, $14
lui $31, 0xfffa
ori $13, $13, 0xfffb
sub $12, $12, $12
sub $12, $31, $12
beq $13, $12, label232
nop
label233:
sub $14, $31, $31
jal jump104
sw $31, 0($0)
add $13, $31, $13
ori $31, $8, 0xffff
jal jump105
sw $31, 0($0)
beq $31, $6, label234
nop
label235:
sub $31, $7, $6
ori $6, $31, 0xfffc
nop
nop
nop
sub $7, $6, $8
ori $8, $6, 0xfffa
sub $8, $31, $8
beq $7, $8, label236
nop
label237:
add $31, $7, $8
lui $6, 0xfffe
beq $8, $31, label238
nop
label239:
sub $31, $6, $7
lui $7, 0xfffa
lui $31, 0xfffd
ori $31, $7, 0xfffb
lui $6, 0xfffd
ori $7, $8, 0xfffd
jal jump106
sw $31, 0($0)
ori $6, $6, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
beq $31, $6, label240
nop
label241:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $31, $7, label242
nop
label243:
sub $8, $6, $6
beq $8, $31, label244
nop
label245:
lui $7, 0xfffe
sub $7, $7, $7
jal jump109
lui $1, 0xffff
add $8, $6, $6
lui $7, 0xfffc
beq $8, $7, label246
nop
label247:
sub $31, $7, $31
lui $31, 0xffff
jal jump110
sw $31, 0($0)
beq $6, $31, label248
nop
label249:
add $7, $7, $7
sub $31, $7, $6
sub $8, $8, $6
sub $31, $6, $7
ori $31, $6, 0xfffa
lui $8, 0xfffc
sub $6, $7, $31
ori $31, $31, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $20, $31, $19
ori $31, $20, 0xfffa
beq $18, $19, label250
nop
label251:
beq $18, $20, label252
nop
label253:
jal jump113
sw $31, 0($0)
lui $31, 0xffff
jal jump114
sw $31, 0($0)
lui $18, 0xfffe
jal jump115
lui $1, 0xffff
sub $19, $18, $31
nop
beq $19, $18, label254
nop
label255:
jal jump116
lui $1, 0xffff
add $18, $20, $19
nop
beq $31, $31, label256
add $18, $31, $31
label257:
nop
lui $18, 0xfffb
sub $20, $18, $20
jal jump117
lui $31, 0
nop
beq $20, $20, label258
nop
label259:
add $20, $20, $19
jal jump118
lui $31, 0
sub $31, $19, $20
beq $31, $31, label260
sub $20, $31, $31
label261:
ori $18, $31, 0xfffc
jal jump119
lui $31, 0
add $18, $18, $20
add $31, $31, $18
ori $19, $31, 0xfffb
sub $20, $20, $31
beq $18, $18, label262
sub $19, $18, $18
label263:
nop
sub $19, $18, $18
add $19, $31, $19
sub $19, $31, $31
sub $31, $20, $19
sub $31, $31, $31
ori $19, $31, 0xfffd
nop
ori $19, $18, 0xffff
nop
add $18, $20, $20
jal jump120
sw $31, 0($0)
add $20, $20, $19
jal jump121
lui $1, 0xffff
add $31, $31, $20
nop
ori $9, $8, 0xffff
jal jump122
sw $31, 0($0)
beq $9, $9, label264
nop
label265:
nop
sub $8, $10, $31
ori $8, $9, 0xfffc
ori $9, $9, 0xfffd
sub $8, $31, $10
jal jump123
lui $1, 0xffff
sub $8, $31, $10
jal jump124
sw $31, 0($0)
ori $9, $31, 0xffff
nop
jal jump125
lui $1, 0xffff
sub $10, $10, $10
ori $31, $10, 0xffff
jal jump126
sw $31, 0($0)
beq $8, $10, label266
nop
label267:
sub $10, $8, $8
sub $9, $8, $10
ori $8, $9, 0xfffc
add $31, $9, $31
add $10, $9, $10
sub $10, $10, $8
jal jump127
lui $31, 0
beq $8, $31, label268
nop
label269:
jal jump128
sw $31, 0($0)
sub $8, $10, $9
jal jump129
lui $1, 0xffff
add $31, $9, $8
beq $9, $31, label270
nop
label271:
add $31, $31, $9
beq $9, $31, label272
nop
label273:
sub $31, $9, $8
jal jump130
lui $31, 0
beq $8, $9, label274
nop
label275:
lui $31, 0xfffb
nop
sub $31, $9, $10
lui $10, 0xfffc
add $31, $10, $31
add $9, $31, $8
beq $8, $9, label276
nop
label277:
beq $9, $9, label278
add $31, $9, $9
label279:
ori $9, $9, 0xfffc
beq $9, $31, label280
nop
label281:
lui $8, 0xfffc
jal jump131
lui $31, 0
add $10, $10, $10
add $9, $10, $8
beq $31, $29, label282
ori $28, $31, 0xfffb
label283:
ori $29, $28, 0xfffe
add $29, $29, $27
add $27, $27, $28
jal jump132
sw $31, 0($0)
nop
nop
lui $29, 0xfffe
ori $27, $28, 0xfffb
ori $31, $31, 0xfffe
add $28, $29, $31
lui $27, 0xfffd
nop
nop
sub $31, $29, $29
sub $29, $31, $28
beq $28, $29, label284
nop
label285:
jal jump133
sw $31, 0($0)
add $29, $29, $28
add $28, $28, $28
add $28, $28, $29
add $28, $27, $27
add $31, $27, $27
add $27, $28, $29
jal jump134
sw $31, 0($0)
nop
ori $28, $29, 0xfffa
add $31, $27, $31
ori $28, $29, 0xfffa
add $31, $29, $31
beq $31, $29, label286
nop
label287:
nop
nop
beq $27, $28, label288
nop
label289:
add $27, $27, $31
jal jump135
lui $1, 0xffff
beq $31, $28, label290
nop
label291:
lui $28, 0xfffb
lui $31, 0xfffb
sub $28, $28, $27
lui $28, 0xfffa
ori $28, $29, 0xfffc
beq $31, $27, label292
nop
label293:
beq $27, $31, label294
nop
label295:
lui $29, 0xfffc
lui $31, 0xfffd
jal jump136
lui $31, 0
beq $31, $29, label296
nop
label297:
jal jump137
sw $31, 0($0)
add $31, $29, $31
sub $5, $5, $7
lui $5, 0xfffa
ori $5, $6, 0xfffc
sub $31, $31, $31
jal jump138
sw $31, 0($0)
beq $5, $6, label298
nop
label299:
beq $6, $31, label300
nop
label301:
jal jump139
lui $31, 0
add $7, $5, $31
nop
jal jump140
lui $1, 0xffff
sub $6, $6, $31
beq $6, $7, label302
nop
label303:
add $5, $7, $5
ori $7, $7, 0xfffc
ori $31, $5, 0xfffc
beq $6, $6, label304
ori $31, $6, 0xfffd
label305:
beq $5, $5, label306
add $7, $5, $5
label307:
jal jump141
sw $31, 0($0)
lui $7, 0xfffd
add $6, $31, $5
sub $6, $6, $7
beq $7, $7, label308
ori $31, $7, 0xfffa
label309:
add $31, $31, $6
jal jump142
lui $1, 0xffff
nop
ori $31, $6, 0xfffa
nop
lui $6, 0xfffd
ori $31, $5, 0xfffc
sub $7, $31, $5
add $7, $7, $5
nop
ori $6, $7, 0xfffc
ori $5, $31, 0xfffd
jal jump143
lui $31, 0
lui $31, 0xfffa
add $7, $31, $7
sub $6, $31, $5
beq $6, $5, label310
nop
label311:
lui $6, 0xfffc
add $6, $5, $31
beq $5, $7, label312
nop
label313:
jal jump144
lui $1, 0xffff
add $7, $6, $6
ori $6, $7, 0xfffa
beq $5, $7, label314
nop
label315:
nop
add $7, $7, $6
add $6, $7, $31
add $10, $10, $9
add $8, $9, $8
nop
sub $31, $10, $10
sub $8, $9, $10
ori $8, $10, 0xfffc
jal jump145
sw $31, 0($0)
ori $10, $31, 0xfffc
beq $31, $8, label316
nop
label317:
lui $9, 0xfffd
nop
add $8, $10, $31
jal jump146
sw $31, 0($0)
add $31, $31, $8
jal jump147
sw $31, 0($0)
ori $9, $8, 0xfffd
jal jump148
lui $31, 0
nop
lui $10, 0xfffb
nop
jal jump149
lui $31, 0
beq $8, $8, label318
lui $9, 0xffff
label319:
beq $8, $10, label320
nop
label321:
jal jump150
sw $31, 0($0)
ori $31, $10, 0xffff
nop
lui $31, 0xfffe
ori $31, $9, 0xffff
ori $31, $9, 0xfffe
sub $10, $10, $31
beq $9, $8, label322
nop
label323:
lui $8, 0xfffc
beq $8, $31, label324
nop
label325:
nop
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
lui $9, 0xfffc
jal jump153
lui $1, 0xffff
nop
ori $31, $9, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
ori $31, $10, 0xfffa
nop
lui $9, 0xffff
nop
add $31, $10, $10
jal jump156
lui $31, 0
ori $10, $8, 0xfffc
ori $8, $10, 0xfffb
sub $31, $11, $13
sub $31, $11, $11
lui $11, 0xfffd
beq $11, $11, label326
sub $12, $11, $11
label327:
nop
lui $31, 0xfffd
sub $12, $11, $12
nop
nop
nop
lui $12, 0xffff
add $31, $13, $31
nop
lui $11, 0xfffb
ori $13, $12, 0xfffd
beq $12, $31, label328
nop
label329:
add $11, $13, $31
sub $11, $12, $12
jal jump157
sw $31, 0($0)
lui $11, 0xfffd
ori $11, $13, 0xfffa
beq $31, $13, label330
nop
label331:
beq $31, $31, label332
sub $12, $31, $31
label333:
add $11, $13, $13
sub $31, $13, $13
beq $31, $31, label334
sw $31, 6404($31)
label335:
sub $13, $31, $12
ori $11, $11, 0xffff
sub $11, $12, $12
add $31, $31, $13
sub $12, $31, $13
lui $12, 0xfffa
jal jump158
lui $31, 0
sub $31, $31, $12
ori $13, $31, 0xfffc
beq $12, $11, label336
nop
label337:
beq $31, $11, label338
nop
label339:
beq $13, $12, label340
nop
label341:
beq $31, $11, label342
nop
label343:
sub $31, $31, $13
lui $12, 0xfffe
beq $12, $31, label344
nop
label345:
jal jump159
lui $1, 0xffff
lui $13, 0xffff
add $31, $31, $12
jal jump160
lui $31, 0
add $31, $13, $12
beq $12, $31, label346
nop
label347:
nop
ori $31, $11, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $8, label1
lw $9, 8912($31)
jump0:
ori $31, $31, 12312
jr $31
sw $9, 12096($9)
label2:
beq $8, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
lw $9, 1848($8)
label4:
beq $8, $8, label5
lui $7, 0xfffa
label6:
beq $31, $7, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label8:
beq $31, $31, label9
sw $31, -8208($31)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12448
jr $31
sub $7, $31, $31
jump6:
ori $31, $31, 12460
jr $31
ori $7, $31, 0xfffe
label10:
beq $9, $7, label11
nop
jump7:
ori $31, $31, 12500
jr $31
nop
label12:
beq $8, $8, label13
lw $31, 9632($8)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump10:
lw $31, 0($0)
jr $31
lw $8, -460($7)
label14:
beq $8, $7, label15
nop
label16:
beq $7, $31, label17
nop
label18:
beq $12, $31, label19
nop
label20:
beq $11, $11, label21
lui $12, 0xfffd
jump11:
ori $31, $31, 12600
jr $31
nop
label22:
beq $31, $12, label23
nop
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $11, $11, label25
sub $12, $11, $11
jump13:
ori $31, $31, 12704
jr $31
add $11, $31, $10
label26:
beq $10, $10, label27
add $31, $10, $10
label28:
beq $11, $31, label29
nop
label30:
beq $10, $31, label31
nop
label32:
beq $11, $10, label33
nop
label34:
beq $12, $10, label35
nop
jump14:
ori $31, $31, 12820
jr $31
nop
label36:
beq $6, $8, label37
nop
label38:
beq $8, $7, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $6, $7, label43
nop
label44:
beq $7, $6, label45
nop
jump15:
ori $31, $31, 12896
jr $31
sub $6, $8, $6
label46:
beq $7, $31, label47
lui $6, 0xfffc
jump16:
ori $31, $31, 12924
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump18:
lw $31, 0($0)
jr $31
lw $6, 11784($7)
label48:
beq $6, $6, label49
sub $8, $6, $6
jump19:
ori $31, $31, 12968
jr $31
ori $6, $31, 0xfffc
label50:
beq $31, $6, label51
nop
label52:
beq $7, $8, label53
nop
jump20:
ori $31, $31, 13020
jr $31
add $7, $8, $8
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
label54:
beq $8, $31, label55
nop
jump22:
lw $31, 0($0)
jr $31
nop
label56:
beq $7, $7, label57
lui $8, 0xfffe
jump23:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump24:
ori $31, $31, 13096
jr $31
nop
jump25:
ori $31, $31, 13104
jr $31
lui $31, 0xffff
label58:
beq $2, $0, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $31, $0, label63
nop
label64:
beq $2, $0, label65
sw $0, 6232($2)
jump26:
ori $31, $31, 13188
jr $31
sub $0, $2, $2
label66:
beq $2, $0, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $0, $31, label73
nop
label74:
beq $0, $31, label75
nop
label76:
beq $2, $31, label77
nop
label78:
beq $2, $2, label79
nop
label80:
beq $2, $2, label81
add $31, $2, $2
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label82:
beq $6, $8, label83
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13432
jr $31
sub $31, $7, $6
label84:
beq $31, $31, label85
sw $31, 4308($31)
jump30:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -3268($6)
label86:
beq $7, $7, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $7, $7, label89
lui $8, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $31, $7, $8
label90:
beq $6, $31, label91
nop
jump35:
ori $31, $31, 13584
jr $31
lui $7, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
label92:
beq $8, $8, label93
add $7, $8, $8
label94:
beq $6, $7, label95
nop
jump37:
lw $31, 0($0)
jr $31
nop
label96:
beq $22, $31, label97
nop
label98:
beq $23, $31, label99
nop
label100:
beq $22, $22, label101
nop
label102:
beq $23, $31, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $21, $23, label109
nop
label110:
beq $21, $31, label111
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
label112:
beq $23, $21, label113
nop
jump40:
ori $31, $31, 13844
jr $31
ori $31, $22, 0xfffe
label114:
beq $21, $22, label115
nop
label116:
beq $21, $23, label117
nop
jump41:
lw $31, 0($0)
jr $31
nop
label118:
beq $16, $16, label119
ori $31, $16, 0xfffe
label120:
beq $15, $16, label121
nop
jump42:
ori $31, $31, 13912
jr $31
ori $31, $16, 0xfffb
label122:
beq $17, $17, label123
ori $31, $17, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump44:
ori $31, $31, 13940
jr $31
nop
jump45:
ori $31, $31, 13960
jr $31
lui $16, 0xfffa
label124:
beq $15, $16, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11668($17)
jump47:
ori $31, $31, 14012
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4584($17)
label126:
beq $31, $15, label127
nop
label128:
beq $15, $31, label129
nop
label130:
beq $17, $17, label131
ori $16, $17, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump50:
lw $31, 0($0)
jr $31
nop
label132:
beq $16, $15, label133
nop
label134:
beq $15, $17, label135
lui $31, 0xfffc
jump51:
ori $31, $31, 14156
jr $31
nop
label136:
beq $17, $16, label137
nop
jump52:
ori $31, $31, 14176
jr $31
sub $13, $31, $11
label138:
beq $12, $13, label139
nop
jump53:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump55:
ori $31, $31, 14244
jr $31
ori $31, $12, 0xfffc
jump56:
ori $31, $31, 14252
jr $31
sub $13, $12, $12
label140:
beq $12, $12, label141
nop
label142:
beq $31, $11, label143
nop
label144:
beq $31, $13, label145
nop
jump57:
ori $31, $31, 14360
jr $31
lui $13, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $11, $13, $31
label146:
beq $11, $11, label147
nop
label148:
beq $12, $11, label149
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $11, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump61:
ori $31, $31, 14428
jr $31
nop
label152:
beq $13, $31, label153
nop
label154:
beq $27, $31, label155
sw $31, 2120($27)
label156:
beq $25, $25, label157
nop
label158:
beq $31, $27, label159
nop
jump62:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
label160:
beq $31, $31, label161
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label162:
beq $31, $27, label163
nop
jump66:
lw $31, 0($0)
jr $31
nop
label164:
beq $26, $25, label165
nop
label166:
beq $27, $26, label167
nop
label168:
beq $27, $25, label169
nop
label170:
beq $31, $27, label171
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump70:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14728
jr $31
ori $14, $13, 0xfffb
label172:
beq $31, $14, label173
nop
jump73:
ori $31, $31, 14764
jr $31
nop
label174:
beq $31, $13, label175
nop
jump74:
ori $31, $31, 14796
jr $31
add $13, $13, $31
jump75:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump77:
ori $31, $31, 14832
jr $31
ori $31, $13, 0xfffe
jump78:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffe
label176:
beq $14, $31, label177
nop
label178:
beq $14, $31, label179
nop
label180:
beq $13, $15, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label182:
beq $14, $14, label183
add $31, $14, $14
jump80:
ori $31, $31, 14960
jr $31
nop
label184:
beq $15, $31, label185
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15000
jr $31
ori $6, $31, 0xfffe
jump83:
ori $31, $31, 15016
jr $31
nop
label186:
beq $31, $31, label187
sw $31, 8056($31)
label188:
beq $7, $6, label189
nop
label190:
beq $7, $31, label191
nop
jump84:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $7
label192:
beq $5, $5, label193
lui $7, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump88:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump89:
ori $31, $31, 15176
jr $31
sub $5, $6, $6
label194:
beq $7, $31, label195
nop
label196:
beq $6, $5, label197
nop
jump90:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump91:
ori $31, $31, 15232
jr $31
nop
label198:
beq $7, $31, label199
nop
label200:
beq $6, $5, label201
nop
label202:
beq $7, $7, label203
ori $31, $7, 0xfffe
label204:
beq $7, $31, label205
nop
jump92:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $5, label207
nop
jump93:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump94:
ori $31, $31, 15376
jr $31
sub $7, $5, $5
jump95:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump96:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump97:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label208:
beq $31, $7, label209
nop
label210:
beq $5, $31, label211
nop
label212:
beq $31, $13, label213
nop
jump98:
ori $31, $31, 15536
jr $31
lui $12, 0xfffc
label214:
beq $31, $12, label215
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $13, label217
nop
label218:
beq $12, $14, label219
nop
jump101:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label220:
beq $13, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $13, $12, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $14, $13, label229
nop
label230:
beq $13, $31, label231
nop
jump102:
ori $31, $31, 15716
jr $31
add $12, $14, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
label232:
beq $13, $12, label233
nop
jump104:
lw $31, 0($0)
jr $31
sub $12, $12, $13
jump105:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $6, label235
nop
label236:
beq $7, $8, label237
nop
label238:
beq $8, $31, label239
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label240:
beq $31, $6, label241
nop
jump107:
ori $31, $31, 15908
jr $31
sub $7, $6, $8
jump108:
ori $31, $31, 15916
jr $31
nop
label242:
beq $31, $7, label243
nop
label244:
beq $8, $31, label245
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4400($8)
label246:
beq $8, $7, label247
nop
jump110:
lw $31, 0($0)
jr $31
nop
label248:
beq $6, $31, label249
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump112:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label250:
beq $18, $19, label251
nop
label252:
beq $18, $20, label253
nop
jump113:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
jump114:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label254:
beq $19, $18, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
label256:
beq $31, $31, label257
sw $31, -8812($31)
jump117:
ori $31, $31, 16156
jr $31
sub $19, $19, $19
label258:
beq $20, $20, label259
nop
jump118:
ori $31, $31, 16180
jr $31
lui $31, 0xfffe
label260:
beq $31, $31, label261
add $20, $31, $31
jump119:
ori $31, $31, 16204
jr $31
sub $19, $31, $20
label262:
beq $18, $18, label263
ori $19, $18, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
jump122:
lw $31, 0($0)
jr $31
nop
label264:
beq $9, $9, label265
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label266:
beq $8, $10, label267
nop
jump127:
ori $31, $31, 16432
jr $31
nop
label268:
beq $8, $31, label269
nop
jump128:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label270:
beq $9, $31, label271
nop
label272:
beq $9, $31, label273
nop
jump130:
ori $31, $31, 16496
jr $31
add $8, $31, $10
label274:
beq $8, $9, label275
nop
label276:
beq $8, $9, label277
nop
label278:
beq $9, $9, label279
sub $31, $9, $9
label280:
beq $9, $31, label281
nop
jump131:
ori $31, $31, 16568
jr $31
lui $8, 0xffff
label282:
beq $31, $29, label283
lw $28, 10700($31)
jump132:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label284:
beq $28, $29, label285
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label286:
beq $31, $29, label287
nop
label288:
beq $27, $28, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label290:
beq $31, $28, label291
nop
label292:
beq $31, $27, label293
nop
label294:
beq $27, $31, label295
nop
jump136:
ori $31, $31, 16812
jr $31
lw $28, -24364($27)
label296:
beq $31, $29, label297
nop
jump137:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump138:
lw $31, 0($0)
jr $31
add $5, $31, $6
label298:
beq $5, $6, label299
nop
label300:
beq $6, $31, label301
nop
jump139:
ori $31, $31, 16880
jr $31
lui $6, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label302:
beq $6, $7, label303
nop
label304:
beq $6, $6, label305
lui $31, 0xfffc
label306:
beq $5, $5, label307
lui $7, 0xfffa
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $7, $7, label309
lui $31, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
jump143:
ori $31, $31, 17024
jr $31
nop
label310:
beq $6, $5, label311
nop
label312:
beq $5, $7, label313
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $5, $7, label315
nop
jump145:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffc
label316:
beq $31, $8, label317
nop
jump146:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17184
jr $31
nop
jump149:
ori $31, $31, 17204
jr $31
nop
label318:
beq $8, $8, label319
lui $9, 0xfffb
label320:
beq $8, $10, label321
nop
jump150:
lw $31, 0($0)
jr $31
nop
label322:
beq $9, $8, label323
nop
label324:
beq $8, $31, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump152:
ori $31, $31, 17292
jr $31
lui $31, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffd
jump154:
ori $31, $31, 17320
jr $31
lui $10, 0xfffe
jump155:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump156:
ori $31, $31, 17356
jr $31
add $10, $9, $8
label326:
beq $11, $11, label327
nop
label328:
beq $12, $31, label329
nop
jump157:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label330:
beq $31, $13, label331
nop
label332:
beq $31, $31, label333
lui $12, 0xfffa
label334:
beq $31, $31, label335
lui $11, 0xfffd
jump158:
ori $31, $31, 17524
jr $31
lw $31, 5856($11)
label336:
beq $12, $11, label337
nop
label338:
beq $31, $11, label339
nop
label340:
beq $13, $12, label341
nop
label342:
beq $31, $11, label343
nop
label344:
beq $12, $31, label345
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17604
jr $31
nop
label346:
beq $12, $31, label347
nop
end:
