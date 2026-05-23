beq $5, $7, label0
lui $6, 0xfffa
label1:
beq $7, $5, label2
lw $31, 1776($7)
label3:
jal jump0
lui $1, 0xffff
sub $5, $7, $31
lui $6, 0xfffe
lui $5, 0xfffb
sub $31, $5, $6
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $5, $6, label4
nop
label5:
add $7, $7, $5
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
lui $5, 0xfffa
ori $5, $6, 0xfffc
lui $6, 0xffff
ori $31, $31, 0xffff
beq $5, $31, label6
nop
label7:
beq $5, $31, label8
nop
label9:
beq $31, $5, label10
nop
label11:
beq $31, $6, label12
nop
label13:
sub $5, $6, $5
jal jump6
lui $1, 0xffff
lui $6, 0xfffb
lui $31, 0xfffb
nop
beq $6, $5, label14
nop
label15:
beq $7, $6, label16
nop
label17:
lui $5, 0xfffd
jal jump7
lui $31, 0
ori $5, $5, 0xfffa
ori $31, $7, 0xfffd
ori $6, $31, 0xfffb
nop
nop
jal jump8
sw $31, 0($0)
beq $31, $7, label18
nop
label19:
add $6, $5, $6
add $5, $31, $5
beq $31, $31, label20
nop
label21:
lui $6, 0xfffc
jal jump9
sw $31, 0($0)
sub $31, $5, $31
add $6, $7, $31
beq $7, $31, label22
nop
label23:
add $7, $31, $7
add $31, $7, $7
add $6, $5, $7
jal jump10
lui $1, 0xffff
lui $2, 0xfffe
nop
add $31, $2, $3
sub $2, $2, $3
add $2, $3, $2
beq $2, $2, label24
sub $3, $2, $2
label25:
sub $2, $3, $3
jal jump11
lui $31, 0
jal jump12
lui $31, 0
nop
sub $2, $3, $2
add $31, $2, $2
jal jump13
sw $31, 0($0)
add $3, $2, $2
add $2, $31, $3
sub $31, $31, $2
ori $31, $2, 0xfffb
beq $2, $3, label26
nop
label27:
beq $2, $31, label28
nop
label29:
add $2, $2, $2
add $2, $2, $2
sub $3, $3, $2
sub $3, $3, $31
add $2, $2, $31
nop
sub $3, $31, $2
jal jump14
lui $1, 0xffff
beq $2, $3, label30
nop
label31:
lui $3, 0xfffe
beq $31, $31, label32
sw $31, -8800($31)
label33:
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $2, 0xfffa
add $31, $2, $2
sub $2, $2, $31
add $2, $3, $31
ori $2, $3, 0xfffe
add $2, $2, $3
sub $2, $31, $31
add $2, $2, $3
sub $31, $2, $2
beq $2, $31, label34
nop
label35:
add $2, $2, $3
lui $3, 0xffff
add $31, $2, $2
add $31, $2, $3
beq $31, $2, label36
nop
label37:
sub $2, $2, $2
jal jump17
lui $31, 0
lui $27, 0xfffd
add $26, $27, $31
lui $25, 0xffff
beq $27, $31, label38
nop
label39:
add $26, $26, $31
ori $26, $27, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $27, $25, label40
nop
label41:
ori $26, $26, 0xffff
ori $26, $26, 0xfffc
nop
nop
beq $26, $27, label42
nop
label43:
beq $27, $26, label44
nop
label45:
add $27, $26, $26
jal jump20
sw $31, 0($0)
add $26, $27, $26
jal jump21
lui $31, 0
sub $31, $27, $31
beq $31, $25, label46
nop
label47:
sub $26, $31, $25
jal jump22
lui $31, 0
beq $31, $31, label48
nop
label49:
add $26, $27, $31
nop
lui $26, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
ori $25, $26, 0xffff
sub $27, $27, $27
lui $25, 0xfffa
lui $31, 0xffff
ori $25, $31, 0xfffd
beq $26, $27, label50
nop
label51:
nop
jal jump26
sw $31, 0($0)
ori $26, $31, 0xfffb
ori $26, $31, 0xfffa
add $31, $31, $26
add $25, $26, $25
add $27, $31, $31
lui $27, 0xfffb
ori $31, $27, 0xfffc
add $26, $31, $31
ori $25, $31, 0xfffe
add $25, $25, $25
sub $25, $27, $31
jal jump27
lui $31, 0
add $29, $27, $31
beq $27, $29, label52
nop
label53:
jal jump28
sw $31, 0($0)
beq $28, $29, label54
nop
label55:
sub $28, $29, $27
beq $29, $31, label56
nop
label57:
jal jump29
lui $31, 0
nop
sub $28, $27, $31
ori $31, $31, 0xfffa
beq $31, $31, label58
ori $29, $31, 0xfffc
label59:
sub $27, $28, $29
beq $29, $29, label60
nop
label61:
add $28, $28, $31
nop
beq $28, $27, label62
nop
label63:
lui $29, 0xfffd
add $31, $29, $27
beq $31, $27, label64
nop
label65:
sub $28, $28, $29
beq $29, $28, label66
nop
label67:
jal jump30
lui $1, 0xffff
beq $28, $29, label68
nop
label69:
ori $27, $28, 0xfffc
nop
jal jump31
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $29, 0xfffd
add $28, $31, $29
sub $29, $31, $29
beq $29, $27, label70
nop
label71:
beq $28, $29, label72
nop
label73:
beq $29, $27, label74
nop
label75:
jal jump32
lui $31, 0
beq $28, $31, label76
nop
label77:
lui $31, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
add $29, $28, $31
jal jump35
lui $1, 0xffff
sub $29, $27, $28
nop
lui $29, 0xfffa
beq $29, $27, label78
nop
label79:
nop
beq $31, $29, label80
nop
label81:
ori $31, $31, 0xfffa
jal jump36
lui $31, 0
sub $27, $29, $28
jal jump37
sw $31, 0($0)
nop
lui $6, 0xfffa
sub $6, $5, $6
lui $5, 0xfffe
beq $31, $31, label82
nop
label83:
jal jump38
lui $31, 0
beq $6, $31, label84
nop
label85:
beq $6, $6, label86
nop
label87:
lui $7, 0xfffa
sub $7, $7, $6
jal jump39
lui $1, 0xffff
beq $7, $5, label88
nop
label89:
lui $6, 0xffff
lui $5, 0xfffd
sub $5, $5, $5
nop
ori $7, $31, 0xfffa
nop
add $7, $31, $31
lui $7, 0xfffc
nop
sub $31, $7, $31
nop
jal jump40
lui $31, 0
lui $6, 0xfffe
beq $7, $6, label90
nop
label91:
add $31, $6, $31
jal jump41
lui $1, 0xffff
ori $31, $6, 0xfffd
ori $6, $7, 0xfffc
lui $5, 0xfffe
ori $7, $31, 0xfffd
nop
add $6, $5, $7
jal jump42
sw $31, 0($0)
lui $5, 0xfffb
sub $7, $7, $5
nop
ori $5, $31, 0xffff
beq $5, $31, label92
nop
label93:
beq $6, $31, label94
nop
label95:
beq $6, $31, label96
nop
label97:
beq $5, $6, label98
nop
label99:
lui $7, 0xfffb
beq $31, $5, label100
nop
label101:
jal jump43
lui $1, 0xffff
sub $6, $7, $7
jal jump44
sw $31, 0($0)
nop
ori $23, $24, 0xfffa
nop
sub $23, $24, $31
beq $23, $25, label102
nop
label103:
lui $23, 0xfffe
lui $23, 0xfffa
add $31, $24, $31
add $23, $31, $24
add $24, $31, $31
sub $31, $31, $25
lui $24, 0xfffd
sub $31, $23, $25
beq $24, $31, label104
nop
label105:
beq $24, $25, label106
nop
label107:
ori $31, $23, 0xffff
lui $23, 0xfffc
sub $23, $24, $25
ori $25, $25, 0xfffe
beq $31, $24, label108
nop
label109:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
beq $31, $25, label110
nop
label111:
sub $23, $24, $23
nop
jal jump47
lui $1, 0xffff
lui $25, 0xfffa
add $24, $24, $24
beq $23, $25, label112
nop
label113:
add $25, $31, $24
beq $24, $31, label114
nop
label115:
lui $25, 0xffff
add $24, $23, $24
beq $23, $25, label116
nop
label117:
lui $23, 0xffff
nop
beq $24, $31, label118
nop
label119:
add $31, $25, $25
jal jump48
lui $31, 0
ori $25, $23, 0xfffc
sub $23, $23, $23
nop
nop
sub $23, $31, $25
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $23, $23, 0xfffe
add $23, $23, $23
ori $24, $31, 0xfffa
jal jump51
lui $1, 0xffff
nop
sub $31, $28, $31
nop
lui $27, 0xfffa
lui $28, 0xfffa
sub $27, $31, $29
sub $31, $27, $28
nop
ori $29, $31, 0xfffa
jal jump52
lui $31, 0
beq $28, $31, label120
nop
label121:
sub $31, $27, $27
jal jump53
lui $1, 0xffff
sub $29, $31, $27
nop
sub $29, $31, $27
nop
ori $31, $28, 0xfffd
jal jump54
sw $31, 0($0)
ori $29, $28, 0xfffb
nop
nop
jal jump55
sw $31, 0($0)
beq $29, $28, label122
nop
label123:
jal jump56
lui $31, 0
nop
beq $29, $28, label124
nop
label125:
ori $28, $28, 0xfffc
sub $27, $29, $31
jal jump57
sw $31, 0($0)
nop
lui $28, 0xfffc
add $27, $29, $28
lui $29, 0xfffe
nop
beq $27, $29, label126
nop
label127:
nop
beq $28, $27, label128
nop
label129:
ori $29, $28, 0xfffe
lui $28, 0xfffa
sub $31, $27, $27
sub $31, $31, $29
beq $31, $27, label130
nop
label131:
sub $29, $31, $29
beq $29, $29, label132
nop
label133:
add $31, $29, $28
jal jump58
lui $1, 0xffff
add $28, $27, $31
nop
nop
beq $31, $31, label134
add $28, $31, $31
label135:
jal jump59
lui $31, 0
add $4, $5, $31
ori $3, $31, 0xfffc
beq $31, $31, label136
sw $31, 10112($31)
label137:
ori $5, $31, 0xfffa
sub $3, $3, $3
lui $3, 0xfffd
lui $3, 0xfffc
lui $3, 0xffff
ori $3, $31, 0xfffb
jal jump60
sw $31, 0($0)
sub $3, $3, $4
sub $5, $3, $4
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $31, $4, $3
add $5, $4, $4
sub $3, $4, $3
nop
beq $5, $31, label138
nop
label139:
beq $4, $31, label140
nop
label141:
beq $31, $4, label142
nop
label143:
add $4, $3, $31
nop
lui $4, 0xfffe
add $5, $3, $3
jal jump63
sw $31, 0($0)
add $3, $5, $3
ori $31, $5, 0xfffb
ori $4, $31, 0xfffb
add $5, $5, $31
beq $31, $3, label144
nop
label145:
sub $31, $3, $31
jal jump64
sw $31, 0($0)
add $3, $4, $3
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $3, $5, 0xfffc
sub $31, $5, $3
ori $31, $3, 0xfffe
nop
ori $5, $3, 0xfffe
add $5, $3, $3
ori $4, $31, 0xfffc
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump67
sw $31, 0($0)
beq $31, $5, label146
nop
label147:
ori $23, $24, 0xffff
beq $24, $24, label148
nop
label149:
ori $24, $24, 0xfffd
jal jump68
sw $31, 0($0)
ori $31, $22, 0xffff
lui $31, 0xfffd
sub $22, $23, $23
add $23, $23, $24
sub $22, $22, $23
sub $31, $31, $24
sub $23, $23, $23
beq $31, $22, label150
nop
label151:
sub $31, $22, $31
lui $24, 0xfffa
jal jump69
lui $31, 0
nop
lui $22, 0xfffc
beq $31, $24, label152
nop
label153:
beq $24, $22, label154
nop
label155:
sub $22, $31, $24
lui $31, 0xffff
beq $31, $23, label156
nop
label157:
nop
ori $31, $22, 0xffff
jal jump70
lui $31, 0
nop
lui $24, 0xfffc
beq $31, $22, label158
nop
label159:
beq $24, $24, label160
sub $31, $24, $24
label161:
sub $23, $22, $23
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $22, 0xffff
lui $24, 0xfffc
beq $22, $24, label162
nop
label163:
jal jump74
lui $31, 0
nop
jal jump75
lui $31, 0
add $23, $31, $31
nop
beq $24, $24, label164
add $22, $24, $24
label165:
beq $22, $31, label166
nop
label167:
beq $22, $24, label168
nop
label169:
jal jump76
lui $1, 0xffff
add $24, $22, $22
sub $31, $22, $24
add $31, $24, $22
nop
lui $22, 0xfffa
ori $31, $11, 0xfffc
nop
jal jump77
lui $1, 0xffff
add $12, $31, $13
ori $11, $12, 0xfffe
jal jump78
sw $31, 0($0)
beq $31, $11, label170
nop
label171:
nop
lui $31, 0xfffc
nop
ori $11, $12, 0xfffc
nop
beq $12, $13, label172
nop
label173:
nop
ori $13, $12, 0xfffb
beq $11, $11, label174
add $31, $11, $11
label175:
nop
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
nop
ori $13, $31, 0xfffd
add $13, $12, $13
ori $13, $13, 0xfffc
nop
ori $31, $11, 0xfffb
add $11, $31, $11
ori $12, $12, 0xfffb
beq $13, $12, label176
nop
label177:
lui $13, 0xfffb
lui $12, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
lui $13, 0xfffb
jal jump83
sw $31, 0($0)
add $11, $11, $11
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $11, $12, label178
nop
label179:
nop
ori $12, $31, 0xffff
ori $12, $13, 0xfffe
add $13, $12, $13
add $31, $12, $11
lui $31, 0xfffc
add $11, $11, $31
sub $13, $12, $31
nop
beq $31, $11, label180
nop
label181:
lui $16, 0xfffa
nop
ori $15, $17, 0xfffd
beq $16, $31, label182
nop
label183:
ori $31, $17, 0xfffc
ori $16, $15, 0xfffb
jal jump87
sw $31, 0($0)
beq $17, $16, label184
nop
label185:
beq $15, $31, label186
nop
label187:
ori $17, $16, 0xfffe
jal jump88
lui $31, 0
nop
sub $31, $17, $15
jal jump89
sw $31, 0($0)
nop
beq $15, $16, label188
nop
label189:
ori $15, $31, 0xfffe
beq $17, $17, label190
sub $31, $17, $17
label191:
ori $17, $17, 0xfffa
beq $31, $17, label192
nop
label193:
add $31, $31, $15
jal jump90
lui $31, 0
beq $17, $31, label194
nop
label195:
jal jump91
sw $31, 0($0)
beq $17, $17, label196
ori $31, $17, 0xfffc
label197:
lui $16, 0xfffe
lui $15, 0xfffd
lui $31, 0xfffd
sub $16, $17, $16
add $15, $15, $17
ori $17, $31, 0xfffc
sub $15, $15, $15
ori $17, $17, 0xfffc
beq $17, $31, label198
nop
label199:
ori $17, $17, 0xfffc
ori $16, $15, 0xffff
nop
nop
nop
beq $17, $16, label200
nop
label201:
add $17, $16, $16
jal jump92
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump93
sw $31, 0($0)
ori $17, $31, 0xffff
jal jump94
lui $31, 0
ori $16, $31, 0xfffe
nop
lui $17, 0xfffb
sub $23, $22, $24
sub $22, $23, $23
add $22, $23, $22
lui $23, 0xfffc
sub $23, $22, $23
lui $22, 0xfffe
add $31, $22, $31
add $31, $22, $24
lui $24, 0xfffe
nop
sub $23, $22, $24
beq $22, $22, label202
lui $23, 0xfffc
label203:
lui $23, 0xfffe
beq $31, $23, label204
nop
label205:
jal jump95
lui $31, 0
nop
nop
sub $31, $24, $24
nop
beq $31, $24, label206
nop
label207:
lui $31, 0xfffb
beq $31, $23, label208
nop
label209:
lui $31, 0xfffd
lui $24, 0xfffa
sub $24, $22, $31
beq $31, $24, label210
nop
label211:
ori $24, $23, 0xfffd
sub $31, $24, $31
beq $31, $23, label212
nop
label213:
sub $24, $31, $31
lui $24, 0xfffc
jal jump96
lui $1, 0xffff
ori $22, $31, 0xfffd
beq $23, $31, label214
nop
label215:
ori $22, $31, 0xfffb
add $31, $31, $24
lui $31, 0xfffc
lui $23, 0xfffe
nop
add $31, $22, $22
sub $31, $24, $31
add $23, $24, $22
add $24, $24, $22
sub $24, $23, $31
beq $31, $22, label216
nop
label217:
ori $24, $22, 0xffff
sub $24, $31, $23
add $22, $31, $24
lui $23, 0xfffb
sub $31, $31, $23
lui $31, 0xfffa
lui $11, 0xfffe
beq $9, $31, label218
nop
label219:
beq $11, $10, label220
nop
label221:
beq $10, $10, label222
nop
label223:
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
add $10, $9, $9
ori $9, $11, 0xfffe
ori $9, $10, 0xffff
lui $10, 0xfffa
add $11, $9, $11
sub $31, $10, $10
beq $10, $11, label224
nop
label225:
nop
add $11, $10, $10
add $9, $11, $31
sub $9, $10, $9
sub $9, $31, $31
lui $10, 0xfffd
lui $10, 0xfffd
add $9, $31, $9
jal jump99
sw $31, 0($0)
sub $9, $9, $10
beq $11, $11, label226
nop
label227:
ori $31, $10, 0xfffb
ori $9, $31, 0xfffd
ori $9, $9, 0xffff
lui $11, 0xfffb
jal jump100
sw $31, 0($0)
sub $9, $9, $9
jal jump101
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $10, $9, $10
nop
sub $9, $11, $11
beq $11, $31, label228
nop
label229:
beq $10, $11, label230
nop
label231:
jal jump102
lui $1, 0xffff
beq $11, $9, label232
nop
label233:
nop
beq $11, $31, label234
nop
label235:
add $11, $9, $9
jal jump103
sw $31, 0($0)
sub $10, $11, $10
sub $9, $10, $11
lui $31, 0xfffe
jal jump104
sw $31, 0($0)
beq $11, $10, label236
nop
label237:
jal jump105
lui $1, 0xffff
lui $5, 0xfffd
lui $31, 0xffff
jal jump106
lui $31, 0
ori $6, $31, 0xfffe
nop
sub $31, $31, $31
ori $6, $4, 0xfffa
jal jump107
sw $31, 0($0)
beq $5, $6, label238
nop
label239:
beq $4, $6, label240
nop
label241:
sub $6, $4, $4
add $4, $6, $5
ori $31, $6, 0xfffe
sub $6, $4, $5
jal jump108
sw $31, 0($0)
sub $4, $5, $31
lui $6, 0xfffa
nop
beq $4, $5, label242
nop
label243:
add $4, $5, $31
sub $6, $6, $31
ori $31, $4, 0xfffa
jal jump109
sw $31, 0($0)
sub $4, $4, $6
add $31, $31, $5
add $4, $4, $4
add $6, $5, $6
beq $31, $6, label244
nop
label245:
sub $6, $4, $31
jal jump110
lui $1, 0xffff
nop
sub $31, $4, $31
sub $4, $5, $6
beq $4, $5, label246
nop
label247:
ori $31, $6, 0xfffe
jal jump111
sw $31, 0($0)
beq $5, $5, label248
nop
label249:
sub $31, $4, $6
add $31, $6, $4
ori $4, $31, 0xffff
beq $5, $5, label250
add $31, $5, $5
label251:
add $5, $6, $4
beq $31, $31, label252
add $4, $31, $31
label253:
beq $4, $5, label254
nop
label255:
lui $31, 0xfffc
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
add $31, $4, $6
lui $31, 0xfffa
nop
lui $20, 0xfffc
add $18, $31, $18
jal jump114
lui $31, 0
ori $19, $31, 0xfffd
sub $18, $18, $20
add $20, $20, $19
nop
add $31, $19, $31
sub $20, $31, $31
lui $19, 0xfffb
add $18, $19, $20
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
nop
beq $31, $18, label256
nop
label257:
beq $20, $18, label258
nop
label259:
nop
nop
sub $20, $20, $20
nop
beq $20, $19, label260
nop
label261:
beq $20, $19, label262
nop
label263:
add $20, $20, $18
nop
jal jump117
lui $1, 0xffff
beq $19, $31, label264
nop
label265:
nop
beq $19, $31, label266
nop
label267:
jal jump118
lui $31, 0
beq $20, $19, label268
nop
label269:
add $31, $18, $31
ori $20, $18, 0xfffb
sub $31, $31, $20
add $19, $20, $31
add $19, $18, $31
beq $20, $18, label270
nop
label271:
sub $20, $18, $18
jal jump119
lui $31, 0
nop
beq $31, $19, label272
nop
label273:
beq $31, $31, label274
add $20, $31, $31
label275:
lui $18, 0xffff
add $18, $19, $31
lui $19, 0xfffc
sub $19, $31, $31
beq $19, $20, label276
nop
label277:
lui $19, 0xfffc
add $18, $18, $19
beq $31, $31, label278
lui $19, 0xfffa
label279:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
add $11, $11, $12
nop
sub $31, $11, $31
add $12, $13, $13
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $12, 0xfffb
beq $11, $31, label280
nop
label281:
nop
ori $13, $13, 0xfffa
sub $11, $12, $11
lui $13, 0xfffd
nop
ori $12, $13, 0xfffe
ori $12, $13, 0xfffb
jal jump128
sw $31, 0($0)
lui $12, 0xfffc
beq $11, $13, label282
nop
label283:
ori $11, $12, 0xfffa
beq $13, $11, label284
nop
label285:
add $13, $11, $13
ori $13, $31, 0xfffb
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $31, $12, label286
nop
label287:
ori $11, $13, 0xfffa
jal jump132
lui $31, 0
lui $12, 0xfffa
sub $31, $11, $13
lui $31, 0xfffb
beq $31, $12, label288
nop
label289:
beq $13, $13, label290
nop
label291:
beq $12, $31, label292
nop
label293:
beq $13, $12, label294
nop
label295:
beq $12, $31, label296
nop
label297:
lui $11, 0xfffb
lui $13, 0xfffd
sub $31, $11, $13
add $13, $31, $11
ori $13, $13, 0xfffa
beq $11, $13, label298
nop
label299:
lui $13, 0xfffc
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
nop
add $12, $31, $31
jal jump135
lui $31, 0
sub $12, $10, $12
add $12, $11, $11
jal jump136
lui $31, 0
lui $10, 0xfffe
nop
ori $11, $31, 0xfffb
nop
sub $31, $31, $31
lui $10, 0xfffc
beq $31, $12, label300
nop
label301:
lui $10, 0xffff
add $11, $12, $31
ori $10, $12, 0xfffb
lui $10, 0xfffa
lui $31, 0xfffc
nop
ori $31, $11, 0xfffc
sub $12, $31, $11
jal jump137
lui $31, 0
lui $11, 0xfffa
lui $10, 0xfffc
nop
lui $11, 0xfffa
ori $12, $11, 0xfffa
nop
lui $11, 0xffff
nop
ori $31, $31, 0xffff
ori $11, $10, 0xfffd
beq $11, $10, label302
nop
label303:
beq $10, $12, label304
nop
label305:
ori $10, $11, 0xfffa
ori $12, $11, 0xffff
beq $31, $31, label306
nop
label307:
sub $12, $12, $31
add $31, $10, $31
ori $11, $12, 0xfffb
lui $10, 0xfffe
add $31, $10, $10
lui $10, 0xfffa
ori $10, $12, 0xfffd
jal jump138
lui $1, 0xffff
nop
beq $11, $12, label308
nop
label309:
beq $11, $10, label310
nop
label311:
lui $12, 0xfffd
add $8, $31, $9
beq $9, $10, label312
nop
label313:
beq $10, $31, label314
nop
label315:
beq $8, $31, label316
nop
label317:
beq $9, $9, label318
lui $8, 0xfffc
label319:
lui $31, 0xfffe
sub $8, $9, $9
add $31, $10, $31
nop
ori $10, $9, 0xfffd
beq $9, $31, label320
nop
label321:
lui $9, 0xfffe
sub $31, $31, $8
add $31, $10, $8
beq $9, $9, label322
ori $31, $9, 0xfffb
label323:
beq $31, $10, label324
nop
label325:
add $31, $10, $10
jal jump139
sw $31, 0($0)
sub $31, $8, $8
nop
lui $31, 0xfffa
ori $10, $9, 0xfffd
lui $9, 0xfffd
beq $9, $9, label326
sub $8, $9, $9
label327:
ori $9, $8, 0xfffa
ori $9, $10, 0xfffa
sub $10, $8, $9
jal jump140
lui $31, 0
sub $10, $31, $8
jal jump141
sw $31, 0($0)
beq $8, $31, label328
nop
label329:
jal jump142
lui $1, 0xffff
add $8, $9, $8
jal jump143
sw $31, 0($0)
beq $9, $9, label330
add $8, $9, $9
label331:
nop
add $8, $10, $31
add $10, $8, $31
nop
nop
add $31, $9, $9
nop
sub $10, $8, $8
add $9, $8, $31
beq $9, $31, label332
nop
label333:
beq $9, $31, label334
nop
label335:
add $10, $8, $8
jal jump144
lui $31, 0
lui $10, 0xfffe
nop
lui $31, 0xfffd
jal jump145
lui $1, 0xffff
nop
beq $4, $3, label336
nop
label337:
jal jump146
lui $1, 0xffff
nop
add $5, $3, $4
beq $31, $3, label338
nop
label339:
beq $3, $4, label340
nop
label341:
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $3, $5, 0xffff
nop
jal jump149
sw $31, 0($0)
add $3, $4, $4
beq $4, $31, label342
nop
label343:
nop
beq $4, $3, label344
nop
label345:
nop
jal jump150
lui $31, 0
ori $5, $3, 0xfffa
sub $4, $31, $4
jal jump151
lui $31, 0
sub $31, $4, $4
sub $4, $4, $3
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $31, $4, $31
add $5, $31, $31
lui $5, 0xfffe
ori $5, $31, 0xfffb
nop
sub $3, $31, $3
ori $31, $4, 0xfffd
ori $3, $5, 0xfffe
jal jump155
lui $31, 0
beq $31, $31, label346
lw $4, 5524($31)
label347:
lui $31, 0xfffb
beq $4, $4, label348
sw $4, 6964($4)
label349:
ori $31, $4, 0xffff
jal jump156
lui $31, 0
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump157
lui $31, 0
jal jump158
lui $31, 0
ori $5, $3, 0xfffd
nop
add $3, $3, $5
ori $31, $12, 0xfffe
sub $31, $31, $13
lui $13, 0xfffe
ori $13, $13, 0xfffd
nop
ori $12, $13, 0xfffc
jal jump159
sw $31, 0($0)
sub $13, $13, $12
add $31, $31, $12
add $12, $13, $13
sub $13, $12, $12
add $12, $31, $14
lui $12, 0xfffd
beq $13, $13, label350
nop
label351:
sub $31, $12, $31
beq $13, $13, label352
nop
label353:
beq $14, $13, label354
nop
label355:
beq $31, $12, label356
nop
label357:
nop
sub $12, $13, $14
nop
jal jump160
lui $1, 0xffff
nop
beq $13, $31, label358
sub $14, $13, $31
label359:
beq $31, $13, label360
nop
label361:
add $14, $14, $13
lui $12, 0xfffd
add $13, $12, $13
sub $31, $12, $13
sub $31, $14, $12
nop
add $14, $31, $31
jal jump161
sw $31, 0($0)
beq $31, $13, label362
nop
label363:
add $12, $14, $12
lui $31, 0xffff
jal jump162
lui $1, 0xffff
beq $12, $13, label364
nop
label365:
nop
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $31, 0xfffc
jal jump166
lui $31, 0
lui $31, 0xfffe
sub $14, $13, $31
lui $12, 0xfffe
nop
jal jump167
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $5, $7, label1
lui $6, 0xffff
label2:
beq $7, $5, label3
add $31, $7, $5
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump2:
ori $31, $31, 12340
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $5, $6, label5
nop
jump4:
ori $31, $31, 12368
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label6:
beq $5, $31, label7
nop
label8:
beq $5, $31, label9
nop
label10:
beq $31, $5, label11
nop
label12:
beq $31, $6, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $6, $5, label15
nop
label16:
beq $7, $6, label17
nop
jump7:
ori $31, $31, 12476
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $7, label19
nop
label20:
beq $31, $31, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
label22:
beq $7, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label24:
beq $2, $2, label25
nop
jump11:
ori $31, $31, 12616
jr $31
ori $31, $2, 0xfffb
jump12:
ori $31, $31, 12624
jr $31
ori $2, $2, 0xfffe
jump13:
lw $31, 0($0)
jr $31
add $3, $2, $3
label26:
beq $2, $3, label27
nop
label28:
beq $2, $31, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label30:
beq $2, $3, label31
nop
label32:
beq $31, $31, label33
sw $31, -9380($31)
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label34:
beq $2, $31, label35
nop
label36:
beq $31, $2, label37
nop
jump17:
ori $31, $31, 12832
jr $31
lw $2, 9764($2)
label38:
beq $27, $31, label39
nop
jump18:
ori $31, $31, 12868
jr $31
sub $31, $27, $25
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $27, $25, label41
nop
label42:
beq $26, $27, label43
nop
label44:
beq $27, $26, label45
nop
jump20:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump21:
ori $31, $31, 12940
jr $31
sub $25, $25, $31
label46:
beq $31, $25, label47
nop
jump22:
ori $31, $31, 12964
jr $31
sub $31, $31, $25
label48:
beq $31, $31, label49
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13008
jr $31
nop
label50:
beq $26, $27, label51
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
jump27:
ori $31, $31, 13100
jr $31
nop
label52:
beq $27, $29, label53
nop
jump28:
lw $31, 0($0)
jr $31
add $29, $28, $27
label54:
beq $28, $29, label55
nop
label56:
beq $29, $31, label57
nop
jump29:
ori $31, $31, 13148
jr $31
ori $29, $28, 0xffff
label58:
beq $31, $31, label59
lui $29, 0xfffd
label60:
beq $29, $29, label61
nop
label62:
beq $28, $27, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $29, $28, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label68:
beq $28, $29, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label70:
beq $29, $27, label71
nop
label72:
beq $28, $29, label73
nop
label74:
beq $29, $27, label75
nop
jump32:
ori $31, $31, 13308
jr $31
add $27, $28, $28
label76:
beq $28, $31, label77
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lw $29, 5332($29)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $29, $27, label79
nop
label80:
beq $31, $29, label81
nop
jump36:
ori $31, $31, 13392
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label82:
beq $31, $31, label83
nop
jump38:
ori $31, $31, 13436
jr $31
sub $6, $31, $6
label84:
beq $6, $31, label85
nop
label86:
beq $6, $6, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label88:
beq $7, $5, label89
nop
jump40:
ori $31, $31, 13528
jr $31
add $31, $31, $31
label90:
beq $7, $6, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump42:
lw $31, 0($0)
jr $31
nop
label92:
beq $5, $31, label93
nop
label94:
beq $6, $31, label95
nop
label96:
beq $6, $31, label97
nop
label98:
beq $5, $6, label99
nop
label100:
beq $31, $5, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump44:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label102:
beq $23, $25, label103
nop
label104:
beq $24, $31, label105
nop
label106:
beq $24, $25, label107
nop
label108:
beq $31, $24, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump46:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $25, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $23, $25, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $23, $25, label117
nop
label118:
beq $24, $31, label119
nop
jump48:
ori $31, $31, 13872
jr $31
add $31, $23, $31
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13908
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13972
jr $31
nop
label120:
beq $28, $31, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
label122:
beq $29, $28, label123
nop
jump56:
ori $31, $31, 14056
jr $31
sub $27, $28, $28
label124:
beq $29, $28, label125
nop
jump57:
lw $31, 0($0)
jr $31
nop
label126:
beq $27, $29, label127
nop
label128:
beq $28, $27, label129
nop
label130:
beq $31, $27, label131
nop
label132:
beq $29, $29, label133
sub $28, $29, $29
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9156($28)
label134:
beq $31, $31, label135
sw $31, -9720($31)
jump59:
ori $31, $31, 14200
jr $31
ori $3, $5, 0xffff
label136:
beq $31, $31, label137
ori $3, $31, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14264
jr $31
ori $4, $4, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $31, label139
nop
label140:
beq $4, $31, label141
nop
label142:
beq $31, $4, label143
nop
jump63:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label144:
beq $31, $3, label145
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14388
jr $31
ori $4, $3, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $5, label147
nop
label148:
beq $24, $24, label149
nop
jump68:
lw $31, 0($0)
jr $31
lw $23, 568($22)
label150:
beq $31, $22, label151
nop
jump69:
ori $31, $31, 14528
jr $31
sub $24, $23, $22
label152:
beq $31, $24, label153
nop
label154:
beq $24, $22, label155
nop
label156:
beq $31, $23, label157
nop
jump70:
ori $31, $31, 14584
jr $31
sub $31, $24, $23
label158:
beq $31, $22, label159
nop
label160:
beq $24, $24, label161
ori $31, $24, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label162:
beq $22, $24, label163
nop
jump74:
ori $31, $31, 14660
jr $31
nop
jump75:
ori $31, $31, 14672
jr $31
nop
label164:
beq $24, $24, label165
nop
label166:
beq $22, $31, label167
nop
label168:
beq $22, $24, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffc
jump78:
lw $31, 0($0)
jr $31
add $12, $11, $13
label170:
beq $31, $11, label171
nop
label172:
beq $12, $13, label173
nop
label174:
beq $11, $11, label175
add $31, $11, $11
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump80:
ori $31, $31, 14840
jr $31
add $13, $12, $13
label176:
beq $13, $12, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump82:
ori $31, $31, 14904
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump85:
ori $31, $31, 14936
jr $31
ori $11, $11, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $11, $12, label179
nop
label180:
beq $31, $11, label181
nop
label182:
beq $16, $31, label183
nop
jump87:
lw $31, 0($0)
jr $31
nop
label184:
beq $17, $16, label185
nop
label186:
beq $15, $31, label187
nop
jump88:
ori $31, $31, 15060
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label188:
beq $15, $16, label189
nop
label190:
beq $17, $17, label191
sub $31, $17, $17
label192:
beq $31, $17, label193
nop
jump90:
ori $31, $31, 15124
jr $31
ori $17, $15, 0xfffc
label194:
beq $17, $31, label195
nop
jump91:
lw $31, 0($0)
jr $31
add $15, $17, $15
label196:
beq $17, $17, label197
sub $31, $17, $17
label198:
beq $17, $31, label199
nop
label200:
beq $17, $16, label201
nop
jump92:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15256
jr $31
ori $16, $17, 0xfffe
label202:
beq $22, $22, label203
nop
label204:
beq $31, $23, label205
nop
jump95:
ori $31, $31, 15340
jr $31
nop
label206:
beq $31, $24, label207
nop
label208:
beq $31, $23, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $31, $23, label213
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label214:
beq $23, $31, label215
nop
label216:
beq $31, $22, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $11, $10, label221
nop
label222:
beq $10, $10, label223
sw $10, 10636($10)
jump97:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump98:
ori $31, $31, 15556
jr $31
lui $9, 0xfffb
label224:
beq $10, $11, label225
nop
jump99:
lw $31, 0($0)
jr $31
nop
label226:
beq $11, $11, label227
nop
jump100:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
label228:
beq $11, $31, label229
nop
label230:
beq $10, $11, label231
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label232:
beq $11, $9, label233
nop
label234:
beq $11, $31, label235
nop
jump103:
lw $31, 0($0)
jr $31
sw $10, 2320($11)
jump104:
lw $31, 0($0)
jr $31
add $11, $31, $9
label236:
beq $11, $10, label237
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 7840($6)
jump106:
ori $31, $31, 15804
jr $31
add $31, $31, $4
jump107:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label238:
beq $5, $6, label239
nop
label240:
beq $4, $6, label241
nop
jump108:
lw $31, 0($0)
jr $31
nop
label242:
beq $4, $5, label243
nop
jump109:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label244:
beq $31, $6, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $5, label247
nop
jump111:
lw $31, 0($0)
jr $31
nop
label248:
beq $5, $5, label249
nop
label250:
beq $5, $5, label251
lui $31, 0xfffc
label252:
beq $31, $31, label253
ori $4, $31, 0xfffc
label254:
beq $4, $5, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16072
jr $31
sw $31, 6560($19)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $18, label257
nop
label258:
beq $20, $18, label259
nop
label260:
beq $20, $19, label261
nop
label262:
beq $20, $19, label263
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label264:
beq $19, $31, label265
nop
label266:
beq $19, $31, label267
nop
jump118:
ori $31, $31, 16216
jr $31
lui $18, 0xfffe
label268:
beq $20, $19, label269
nop
label270:
beq $20, $18, label271
nop
jump119:
ori $31, $31, 16264
jr $31
lui $31, 0xffff
label272:
beq $31, $19, label273
nop
label274:
beq $31, $31, label275
add $20, $31, $31
label276:
beq $19, $20, label277
nop
label278:
beq $31, $31, label279
sw $31, 7096($31)
jump120:
ori $31, $31, 16332
jr $31
lui $11, 0xfffe
jump121:
lw $31, 0($0)
jr $31
sub $13, $31, $11
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label280:
beq $11, $31, label281
nop
jump128:
lw $31, 0($0)
jr $31
nop
label282:
beq $11, $13, label283
nop
label284:
beq $13, $11, label285
nop
jump129:
ori $31, $31, 16492
jr $31
nop
jump130:
ori $31, $31, 16500
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $12, label287
nop
jump132:
ori $31, $31, 16528
jr $31
add $31, $12, $11
label288:
beq $31, $12, label289
nop
label290:
beq $13, $13, label291
nop
label292:
beq $12, $31, label293
nop
label294:
beq $13, $12, label295
nop
label296:
beq $12, $31, label297
nop
label298:
beq $11, $13, label299
nop
jump133:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump135:
ori $31, $31, 16644
jr $31
lui $11, 0xfffd
jump136:
ori $31, $31, 16660
jr $31
add $11, $31, $10
label300:
beq $31, $12, label301
nop
jump137:
ori $31, $31, 16732
jr $31
add $11, $31, $12
label302:
beq $11, $10, label303
nop
label304:
beq $10, $12, label305
nop
label306:
beq $31, $31, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label308:
beq $11, $12, label309
nop
label310:
beq $11, $10, label311
nop
label312:
beq $9, $10, label313
nop
label314:
beq $10, $31, label315
nop
label316:
beq $8, $31, label317
nop
label318:
beq $9, $9, label319
add $8, $9, $9
label320:
beq $9, $31, label321
nop
label322:
beq $9, $9, label323
nop
label324:
beq $31, $10, label325
nop
jump139:
lw $31, 0($0)
jr $31
add $10, $10, $9
label326:
beq $9, $9, label327
nop
jump140:
ori $31, $31, 17016
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sw $10, 9180($10)
label328:
beq $8, $31, label329
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump143:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label330:
beq $9, $9, label331
ori $8, $9, 0xffff
label332:
beq $9, $31, label333
nop
label334:
beq $9, $31, label335
nop
jump144:
ori $31, $31, 17128
jr $31
lui $9, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
label336:
beq $4, $3, label337
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $31, $3, label339
nop
label340:
beq $3, $4, label341
nop
jump147:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
jump149:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label342:
beq $4, $31, label343
nop
label344:
beq $4, $3, label345
nop
jump150:
ori $31, $31, 17260
jr $31
nop
jump151:
ori $31, $31, 17276
jr $31
add $4, $31, $3
jump152:
ori $31, $31, 17292
jr $31
lui $4, 0xfffd
jump153:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump154:
ori $31, $31, 17312
jr $31
sub $4, $4, $31
jump155:
ori $31, $31, 17352
jr $31
nop
label346:
beq $31, $31, label347
lw $4, 3560($31)
label348:
beq $4, $4, label349
ori $3, $4, 0xffff
jump156:
ori $31, $31, 17384
jr $31
add $3, $31, $4
jump157:
ori $31, $31, 17400
jr $31
ori $4, $4, 0xfffc
jump158:
ori $31, $31, 17408
jr $31
add $5, $5, $4
jump159:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label350:
beq $13, $13, label351
sw $13, 1548($13)
label352:
beq $13, $13, label353
nop
label354:
beq $14, $13, label355
sw $13, 7048($14)
label356:
beq $31, $12, label357
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6760($12)
label358:
beq $13, $31, label359
ori $14, $13, 0xfffe
label360:
beq $31, $13, label361
nop
jump161:
lw $31, 0($0)
jr $31
nop
label362:
beq $31, $13, label363
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $12, $13, label365
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump165:
ori $31, $31, 17652
jr $31
add $31, $13, $12
jump166:
ori $31, $31, 17664
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
end:
