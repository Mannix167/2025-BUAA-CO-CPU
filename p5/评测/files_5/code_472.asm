ori $31, $8, 0xfffb
jal jump0
lui $1, 0xffff
ori $8, $7, 0xfffa
add $6, $8, $31
beq $6, $6, label0
sub $7, $6, $6
label1:
nop
sub $7, $7, $7
add $7, $6, $7
beq $8, $7, label2
nop
label3:
lui $6, 0xfffe
beq $6, $6, label4
ori $7, $6, 0xfffa
label5:
beq $8, $8, label6
add $31, $8, $8
label7:
sub $6, $6, $6
sub $31, $6, $6
lui $6, 0xfffe
beq $31, $7, label8
nop
label9:
lui $8, 0xfffe
beq $31, $6, label10
nop
label11:
nop
ori $8, $8, 0xfffe
ori $31, $6, 0xfffd
jal jump1
sw $31, 0($0)
lui $6, 0xffff
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
lui $8, 0xfffb
ori $6, $31, 0xfffc
nop
beq $7, $31, label12
nop
label13:
add $7, $8, $6
jal jump4
sw $31, 0($0)
beq $31, $7, label14
nop
label15:
lui $6, 0xfffd
nop
jal jump5
lui $1, 0xffff
beq $6, $6, label16
nop
label17:
add $8, $8, $7
beq $6, $6, label18
nop
label19:
beq $31, $31, label20
lui $7, 0xffff
label21:
lui $6, 0xfffb
lui $8, 0xffff
jal jump6
lui $31, 0
beq $8, $7, label22
nop
label23:
lui $31, 0xfffb
jal jump7
lui $1, 0xffff
ori $7, $8, 0xffff
nop
sub $6, $8, $7
nop
nop
ori $31, $31, 0xfffe
beq $4, $4, label24
lw $31, 11144($4)
label25:
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
sub $4, $4, $31
beq $6, $6, label26
nop
label27:
jal jump10
sw $31, 0($0)
sub $4, $4, $4
add $4, $31, $31
lui $6, 0xfffd
add $6, $5, $4
ori $6, $31, 0xfffb
add $6, $31, $31
beq $5, $4, label28
nop
label29:
ori $31, $31, 0xfffe
ori $5, $4, 0xfffd
nop
beq $6, $5, label30
nop
label31:
sub $31, $4, $5
sub $4, $4, $5
add $5, $31, $4
nop
ori $5, $5, 0xfffe
sub $5, $31, $4
sub $6, $5, $4
jal jump11
lui $1, 0xffff
add $4, $4, $4
jal jump12
lui $1, 0xffff
add $4, $5, $4
beq $5, $31, label32
nop
label33:
lui $31, 0xfffd
ori $5, $4, 0xfffa
beq $5, $4, label34
nop
label35:
lui $5, 0xffff
sub $6, $6, $4
lui $4, 0xfffd
lui $6, 0xfffa
lui $4, 0xfffe
jal jump13
lui $31, 0
nop
jal jump14
lui $1, 0xffff
beq $5, $5, label36
sub $6, $5, $5
label37:
beq $6, $6, label38
lui $4, 0xfffb
label39:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
nop
beq $6, $4, label40
nop
label41:
jal jump17
lui $31, 0
add $31, $18, $17
beq $31, $31, label42
lw $17, 3260($31)
label43:
lui $18, 0xfffb
ori $16, $18, 0xffff
lui $17, 0xfffc
jal jump18
sw $31, 0($0)
add $18, $16, $18
nop
add $18, $17, $31
ori $17, $16, 0xfffc
sub $18, $18, $31
ori $18, $31, 0xffff
ori $16, $17, 0xfffa
lui $16, 0xfffe
ori $16, $18, 0xfffa
add $16, $18, $18
jal jump19
lui $31, 0
ori $18, $16, 0xfffa
beq $17, $17, label44
ori $16, $17, 0xffff
label45:
lui $17, 0xfffc
sub $17, $31, $31
ori $18, $17, 0xfffe
jal jump20
lui $1, 0xffff
add $16, $31, $18
nop
beq $18, $16, label46
nop
label47:
beq $17, $17, label48
lui $18, 0xfffb
label49:
sub $17, $16, $17
jal jump21
lui $31, 0
sub $18, $31, $18
add $16, $18, $18
lui $18, 0xfffc
lui $16, 0xffff
jal jump22
sw $31, 0($0)
ori $31, $18, 0xfffb
sub $31, $31, $18
lui $18, 0xfffd
nop
ori $16, $16, 0xffff
beq $18, $31, label50
nop
label51:
ori $31, $18, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $31, $31, 0xffff
nop
sub $16, $16, $16
sub $17, $16, $18
lui $31, 0xfffc
beq $18, $16, label52
nop
label53:
ori $13, $12, 0xfffe
lui $12, 0xffff
add $13, $31, $12
beq $13, $11, label54
nop
label55:
ori $12, $31, 0xfffc
add $31, $31, $11
jal jump26
sw $31, 0($0)
beq $31, $13, label56
nop
label57:
jal jump27
lui $1, 0xffff
add $13, $13, $11
nop
sub $13, $12, $12
ori $31, $12, 0xfffb
nop
beq $12, $13, label58
nop
label59:
jal jump28
sw $31, 0($0)
ori $11, $31, 0xffff
ori $11, $31, 0xfffc
add $13, $12, $31
beq $31, $31, label60
nop
label61:
sub $31, $13, $11
beq $11, $31, label62
nop
label63:
beq $12, $12, label64
add $11, $12, $12
label65:
beq $31, $11, label66
nop
label67:
nop
jal jump29
lui $1, 0xffff
lui $12, 0xfffa
lui $12, 0xfffa
nop
sub $31, $11, $13
lui $13, 0xfffc
sub $31, $12, $12
nop
sub $12, $11, $12
jal jump30
lui $31, 0
beq $13, $31, label68
nop
label69:
beq $12, $13, label70
nop
label71:
lui $12, 0xffff
beq $31, $12, label72
nop
label73:
lui $11, 0xfffa
jal jump31
sw $31, 0($0)
beq $31, $11, label74
nop
label75:
beq $13, $31, label76
nop
label77:
add $13, $12, $31
ori $13, $13, 0xfffa
beq $11, $12, label78
nop
label79:
beq $13, $13, label80
nop
label81:
add $13, $13, $11
add $12, $12, $31
nop
nop
beq $31, $20, label82
nop
label83:
nop
beq $31, $22, label84
nop
label85:
beq $22, $20, label86
sub $31, $22, $20
label87:
jal jump32
lui $31, 0
nop
lui $21, 0xfffc
sub $31, $31, $31
lui $22, 0xfffe
ori $21, $20, 0xfffd
sub $31, $22, $21
add $20, $20, $31
jal jump33
sw $31, 0($0)
ori $21, $22, 0xfffa
sub $22, $21, $31
lui $21, 0xffff
lui $31, 0xfffa
nop
jal jump34
lui $1, 0xffff
sub $21, $20, $20
ori $20, $22, 0xfffd
sub $31, $31, $31
ori $22, $21, 0xfffc
ori $22, $20, 0xfffd
sub $21, $20, $20
sub $21, $20, $31
lui $22, 0xfffe
lui $21, 0xfffb
jal jump35
lui $1, 0xffff
lui $22, 0xfffa
ori $22, $22, 0xfffc
nop
add $21, $31, $31
nop
ori $21, $22, 0xfffd
jal jump36
sw $31, 0($0)
nop
add $21, $20, $31
jal jump37
sw $31, 0($0)
sub $22, $31, $22
add $22, $31, $21
sub $20, $21, $20
add $31, $31, $31
add $20, $31, $22
jal jump38
sw $31, 0($0)
ori $31, $22, 0xfffb
ori $22, $22, 0xffff
ori $21, $21, 0xfffe
ori $31, $20, 0xfffe
lui $27, 0xfffa
beq $31, $27, label88
nop
label89:
sub $28, $27, $27
nop
ori $27, $28, 0xfffe
ori $31, $27, 0xffff
beq $26, $27, label90
nop
label91:
jal jump39
lui $31, 0
lui $26, 0xffff
sub $27, $26, $28
jal jump40
lui $31, 0
beq $27, $31, label92
nop
label93:
jal jump41
lui $31, 0
nop
ori $27, $26, 0xfffd
sub $27, $28, $31
lui $28, 0xfffe
sub $27, $27, $31
lui $27, 0xfffc
sub $27, $27, $31
jal jump42
lui $31, 0
ori $31, $27, 0xfffc
ori $27, $28, 0xfffc
nop
add $27, $28, $27
sub $27, $28, $26
beq $31, $26, label94
nop
label95:
sub $27, $27, $31
jal jump43
lui $1, 0xffff
sub $26, $31, $27
beq $26, $27, label96
nop
label97:
jal jump44
sw $31, 0($0)
nop
beq $27, $28, label98
nop
label99:
lui $26, 0xfffe
jal jump45
lui $1, 0xffff
sub $31, $28, $27
lui $28, 0xfffc
jal jump46
lui $31, 0
sub $27, $28, $27
beq $26, $28, label100
nop
label101:
add $28, $28, $28
add $26, $28, $28
add $31, $26, $26
nop
lui $31, 0xfffd
sub $26, $26, $28
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $27, $27, $31
jal jump49
lui $1, 0xffff
nop
lui $17, 0xfffc
lui $15, 0xffff
ori $17, $15, 0xfffd
nop
sub $17, $17, $17
add $15, $16, $31
add $16, $16, $15
jal jump50
lui $1, 0xffff
sub $15, $16, $31
ori $31, $15, 0xfffe
lui $15, 0xfffe
jal jump51
lui $31, 0
lui $17, 0xfffa
sub $15, $15, $17
lui $15, 0xfffa
ori $31, $15, 0xfffb
add $15, $31, $15
beq $17, $31, label102
nop
label103:
beq $17, $15, label104
nop
label105:
lui $17, 0xfffa
add $31, $31, $15
beq $17, $31, label106
nop
label107:
beq $17, $16, label108
nop
label109:
nop
beq $31, $17, label110
nop
label111:
add $15, $16, $17
beq $17, $15, label112
nop
label113:
sub $15, $16, $31
add $31, $17, $31
jal jump52
lui $31, 0
beq $17, $17, label114
nop
label115:
lui $31, 0xffff
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
beq $15, $15, label116
ori $17, $15, 0xfffe
label117:
lui $31, 0xfffe
beq $17, $17, label118
nop
label119:
lui $31, 0xffff
sub $31, $17, $15
jal jump57
sw $31, 0($0)
sub $17, $16, $31
sub $15, $15, $31
nop
sub $31, $23, $23
jal jump58
lui $1, 0xffff
ori $23, $31, 0xfffb
beq $24, $31, label120
nop
label121:
sub $31, $31, $24
sub $25, $23, $31
sub $25, $24, $31
add $23, $25, $24
ori $25, $25, 0xfffc
nop
ori $31, $23, 0xfffd
lui $25, 0xfffa
lui $31, 0xfffd
jal jump59
sw $31, 0($0)
ori $31, $23, 0xfffd
jal jump60
lui $1, 0xffff
nop
ori $23, $24, 0xfffd
jal jump61
lui $1, 0xffff
lui $25, 0xfffb
beq $25, $24, label122
nop
label123:
sub $25, $24, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
sub $23, $31, $24
add $24, $23, $25
beq $23, $23, label124
nop
label125:
sub $24, $24, $25
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $23, $31, $24
beq $23, $25, label126
nop
label127:
lui $23, 0xfffd
lui $23, 0xfffd
jal jump67
sw $31, 0($0)
beq $31, $24, label128
nop
label129:
beq $23, $23, label130
add $24, $23, $23
label131:
lui $25, 0xfffe
sub $25, $25, $24
lui $25, 0xfffa
sub $24, $25, $31
beq $31, $23, label132
nop
label133:
beq $24, $23, label134
nop
label135:
ori $23, $25, 0xfffc
ori $25, $24, 0xffff
sub $23, $23, $23
sub $25, $25, $24
lui $23, 0xfffe
beq $23, $23, label136
nop
label137:
lui $2, 0xfffc
lui $3, 0xfffd
sub $2, $31, $31
beq $3, $2, label138
nop
label139:
add $3, $3, $3
beq $2, $31, label140
nop
label141:
sub $2, $31, $3
lui $2, 0xfffa
nop
lui $2, 0xfffe
nop
add $2, $2, $2
ori $2, $31, 0xffff
add $31, $3, $3
nop
jal jump68
sw $31, 0($0)
ori $2, $31, 0xfffe
beq $2, $2, label142
nop
label143:
add $3, $31, $2
lui $3, 0xfffa
jal jump69
lui $31, 0
lui $2, 0xfffb
nop
lui $31, 0xfffd
lui $31, 0xfffb
nop
lui $31, 0xfffa
beq $2, $3, label144
nop
label145:
beq $2, $2, label146
ori $31, $2, 0xfffe
label147:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $3, $2, label148
nop
label149:
sub $31, $31, $31
beq $3, $2, label150
nop
label151:
ori $2, $2, 0xfffb
add $3, $31, $3
nop
beq $3, $2, label152
nop
label153:
lui $2, 0xfffa
sub $2, $31, $2
sub $3, $31, $2
lui $3, 0xfffe
ori $3, $31, 0xfffa
nop
sub $2, $2, $2
ori $3, $3, 0xfffd
nop
beq $2, $31, label154
ori $3, $2, 0xfffc
label155:
ori $4, $2, 0xfffa
lui $3, 0xfffa
jal jump73
sw $31, 0($0)
beq $4, $3, label156
nop
label157:
sub $31, $3, $31
jal jump74
lui $31, 0
sub $31, $3, $4
nop
nop
jal jump75
lui $31, 0
beq $4, $3, label158
nop
label159:
add $2, $4, $3
sub $4, $2, $2
sub $4, $3, $31
sub $31, $3, $3
add $4, $2, $31
beq $4, $2, label160
nop
label161:
lui $2, 0xfffc
nop
beq $3, $31, label162
nop
label163:
add $2, $31, $2
beq $3, $31, label164
nop
label165:
jal jump76
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $4, $4
nop
beq $4, $3, label166
nop
label167:
nop
nop
jal jump77
lui $1, 0xffff
lui $4, 0xfffe
beq $31, $31, label168
nop
label169:
ori $4, $4, 0xfffa
add $2, $4, $3
ori $4, $31, 0xfffa
jal jump78
sw $31, 0($0)
add $4, $2, $31
add $31, $4, $31
jal jump79
lui $31, 0
add $31, $4, $4
jal jump80
lui $1, 0xffff
sub $4, $31, $2
lui $31, 0xfffb
ori $3, $3, 0xfffb
add $3, $2, $3
beq $2, $2, label170
lui $4, 0xfffe
label171:
add $4, $3, $4
sub $4, $31, $31
jal jump81
lui $1, 0xffff
nop
add $23, $31, $31
add $25, $24, $23
add $24, $25, $25
nop
lui $25, 0xfffc
beq $24, $31, label172
nop
label173:
jal jump82
sw $31, 0($0)
beq $24, $31, label174
nop
label175:
beq $24, $25, label176
nop
label177:
ori $24, $24, 0xfffd
jal jump83
lui $31, 0
jal jump84
lui $31, 0
lui $24, 0xfffd
jal jump85
lui $31, 0
ori $23, $23, 0xfffc
sub $24, $23, $24
beq $25, $31, label178
nop
label179:
nop
lui $24, 0xfffd
jal jump86
lui $31, 0
nop
ori $24, $23, 0xfffe
ori $24, $31, 0xffff
beq $24, $25, label180
nop
label181:
beq $31, $25, label182
nop
label183:
beq $25, $23, label184
nop
label185:
beq $23, $24, label186
nop
label187:
beq $24, $23, label188
nop
label189:
ori $24, $24, 0xfffb
beq $24, $25, label190
nop
label191:
beq $23, $25, label192
nop
label193:
lui $31, 0xfffc
ori $31, $23, 0xffff
sub $31, $23, $24
jal jump87
sw $31, 0($0)
ori $31, $23, 0xfffd
add $24, $25, $24
jal jump88
sw $31, 0($0)
beq $23, $23, label194
nop
label195:
add $24, $24, $24
sub $24, $24, $23
beq $23, $23, label196
ori $25, $23, 0xfffa
label197:
sub $25, $24, $25
beq $25, $25, label198
ori $24, $25, 0xfffc
label199:
lui $24, 0xfffd
beq $31, $23, label200
nop
label201:
sub $25, $25, $25
lui $31, 0xfffa
nop
beq $25, $24, label202
nop
label203:
jal jump89
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffe
nop
sub $0, $2, $31
beq $0, $0, label204
lw $2, 7324($0)
label205:
beq $0, $31, label206
nop
label207:
lui $2, 0xffff
sub $31, $2, $0
sub $2, $0, $2
jal jump90
sw $31, 0($0)
lui $0, 0xfffb
nop
beq $31, $2, label208
nop
label209:
jal jump91
lui $1, 0xffff
beq $2, $0, label210
nop
label211:
beq $2, $2, label212
nop
label213:
nop
beq $31, $2, label214
nop
label215:
jal jump92
lui $31, 0
beq $2, $0, label216
nop
label217:
beq $0, $31, label218
lw $2, 4($0)
label219:
jal jump93
sw $31, 0($0)
ori $2, $0, 0xfffa
beq $0, $31, label220
nop
label221:
ori $0, $2, 0xfffb
add $2, $31, $2
jal jump94
sw $31, 0($0)
add $31, $2, $0
ori $0, $31, 0xfffc
ori $2, $2, 0xffff
beq $2, $31, label222
nop
label223:
lui $2, 0xfffe
jal jump95
lui $31, 0
nop
nop
sub $0, $2, $2
add $2, $31, $0
sub $2, $2, $0
ori $0, $0, 0xffff
add $0, $0, $2
ori $2, $2, 0xfffb
sub $0, $2, $0
sub $2, $2, $2
ori $0, $2, 0xfffd
lui $2, 0xfffc
beq $31, $31, label224
nop
label225:
lui $2, 0xfffe
sub $0, $0, $31
sub $2, $2, $2
beq $8, $9, label226
nop
label227:
beq $31, $9, label228
ori $8, $31, 0xffff
label229:
sub $8, $8, $8
lui $8, 0xfffd
lui $7, 0xffff
lui $9, 0xfffa
ori $31, $7, 0xfffb
sub $8, $7, $9
beq $31, $7, label230
nop
label231:
lui $31, 0xffff
sub $31, $9, $8
beq $31, $8, label232
nop
label233:
jal jump96
lui $31, 0
nop
nop
jal jump97
lui $1, 0xffff
add $8, $8, $31
nop
jal jump98
lui $31, 0
add $8, $7, $9
ori $9, $7, 0xfffe
jal jump99
sw $31, 0($0)
beq $7, $8, label234
nop
label235:
add $31, $9, $31
ori $7, $7, 0xfffc
sub $9, $8, $9
jal jump100
sw $31, 0($0)
lui $7, 0xfffd
beq $8, $31, label236
nop
label237:
beq $31, $9, label238
nop
label239:
ori $9, $8, 0xfffb
nop
nop
sub $8, $9, $7
jal jump101
sw $31, 0($0)
lui $8, 0xfffe
ori $31, $31, 0xffff
jal jump102
sw $31, 0($0)
lui $9, 0xffff
lui $7, 0xfffa
add $8, $7, $8
jal jump103
lui $31, 0
ori $9, $8, 0xfffa
lui $7, 0xfffa
beq $9, $8, label240
nop
label241:
nop
beq $7, $31, label242
nop
label243:
add $9, $8, $7
lui $7, 0xfffc
lui $9, 0xfffb
nop
beq $25, $31, label244
add $26, $25, $31
label245:
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $31, $25, label246
nop
label247:
ori $31, $25, 0xfffb
beq $31, $24, label248
nop
label249:
lui $31, 0xfffd
jal jump106
lui $31, 0
ori $26, $25, 0xfffe
ori $24, $24, 0xfffa
add $24, $24, $25
add $31, $31, $24
jal jump107
lui $31, 0
lui $31, 0xfffb
nop
add $31, $24, $31
nop
ori $24, $31, 0xfffd
nop
jal jump108
lui $31, 0
ori $31, $31, 0xfffb
sub $26, $26, $31
nop
lui $31, 0xffff
beq $25, $26, label250
nop
label251:
lui $24, 0xfffe
sub $31, $31, $31
beq $31, $25, label252
nop
label253:
beq $26, $31, label254
nop
label255:
beq $31, $25, label256
nop
label257:
add $25, $26, $24
add $31, $26, $26
nop
sub $24, $25, $31
beq $26, $31, label258
nop
label259:
beq $24, $25, label260
nop
label261:
lui $31, 0xfffc
ori $24, $26, 0xfffa
nop
add $31, $26, $24
nop
jal jump109
lui $1, 0xffff
add $24, $25, $26
nop
nop
beq $31, $24, label262
nop
label263:
sub $24, $24, $31
sub $26, $25, $26
beq $24, $25, label264
nop
label265:
sub $31, $15, $14
jal jump110
lui $1, 0xffff
ori $15, $14, 0xfffd
ori $16, $31, 0xfffc
sub $16, $15, $16
jal jump111
sw $31, 0($0)
nop
beq $31, $31, label266
add $14, $31, $31
label267:
sub $31, $15, $31
ori $14, $14, 0xfffe
beq $15, $14, label268
nop
label269:
ori $14, $15, 0xfffa
jal jump112
lui $31, 0
sub $15, $14, $31
nop
sub $16, $16, $31
jal jump113
sw $31, 0($0)
sub $16, $15, $15
jal jump114
lui $1, 0xffff
add $15, $14, $16
ori $16, $14, 0xfffb
jal jump115
sw $31, 0($0)
beq $14, $15, label270
add $16, $14, $15
label271:
add $15, $15, $15
beq $15, $14, label272
nop
label273:
sub $14, $14, $15
lui $31, 0xfffb
lui $14, 0xffff
beq $31, $15, label274
nop
label275:
ori $31, $15, 0xfffb
lui $16, 0xfffd
jal jump116
sw $31, 0($0)
add $16, $31, $16
beq $15, $16, label276
nop
label277:
nop
jal jump117
lui $1, 0xffff
nop
ori $14, $16, 0xfffa
jal jump118
sw $31, 0($0)
sub $16, $31, $31
ori $31, $31, 0xfffc
sub $14, $14, $15
beq $14, $31, label278
nop
label279:
nop
nop
jal jump119
sw $31, 0($0)
nop
sub $15, $31, $16
sub $15, $15, $16
lui $15, 0xfffc
sub $18, $16, $31
lui $31, 0xfffe
sub $31, $16, $16
add $18, $16, $18
sub $17, $31, $17
beq $16, $16, label280
lw $31, 3988($16)
label281:
lui $17, 0xfffc
add $31, $17, $16
jal jump120
sw $31, 0($0)
ori $16, $16, 0xffff
add $16, $18, $31
jal jump121
lui $31, 0
ori $17, $18, 0xfffa
sub $31, $31, $18
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $18, 0xfffc
beq $16, $17, label282
nop
label283:
jal jump124
sw $31, 0($0)
nop
beq $16, $31, label284
nop
label285:
jal jump125
lui $1, 0xffff
ori $16, $31, 0xfffb
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $17, $17, $18
lui $16, 0xfffe
lui $16, 0xfffb
beq $16, $17, label286
nop
label287:
beq $17, $16, label288
nop
label289:
jal jump129
lui $31, 0
sub $18, $17, $18
ori $31, $16, 0xfffc
jal jump130
sw $31, 0($0)
beq $18, $31, label290
nop
label291:
beq $31, $31, label292
add $18, $31, $31
label293:
ori $18, $18, 0xfffe
add $16, $16, $17
lui $18, 0xfffa
add $17, $31, $16
beq $17, $16, label294
nop
label295:
jal jump131
lui $31, 0
ori $16, $16, 0xfffc
beq $31, $18, label296
nop
label297:
nop
sub $18, $31, $16
beq $17, $31, label298
nop
label299:
beq $17, $17, label300
nop
label301:
jal jump132
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $15, label302
nop
label303:
beq $16, $31, label304
nop
label305:
add $31, $15, $15
beq $15, $15, label306
lui $14, 0xfffc
label307:
ori $31, $14, 0xffff
sub $16, $31, $14
beq $14, $15, label308
nop
label309:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $31, $31, label310
nop
label311:
ori $15, $14, 0xfffb
add $16, $31, $15
lui $15, 0xfffd
add $31, $16, $14
beq $31, $16, label312
nop
label313:
beq $15, $31, label314
nop
label315:
sub $14, $31, $31
beq $31, $14, label316
nop
label317:
sub $15, $14, $31
nop
beq $31, $31, label318
nop
label319:
lui $14, 0xfffb
nop
jal jump135
sw $31, 0($0)
add $15, $14, $15
lui $16, 0xffff
beq $16, $14, label320
nop
label321:
lui $15, 0xfffc
add $16, $16, $14
jal jump136
lui $1, 0xffff
beq $16, $15, label322
nop
label323:
add $16, $14, $15
add $15, $14, $31
add $15, $15, $14
nop
add $16, $31, $16
jal jump137
lui $1, 0xffff
beq $16, $16, label324
nop
label325:
beq $31, $15, label326
nop
label327:
ori $14, $31, 0xfffc
add $31, $14, $16
nop
add $15, $31, $14
ori $15, $31, 0xfffe
sub $15, $15, $15
nop
sub $16, $14, $31
beq $22, $21, label328
nop
label329:
beq $20, $21, label330
nop
label331:
beq $31, $22, label332
nop
label333:
jal jump138
lui $1, 0xffff
ori $21, $31, 0xfffd
add $20, $20, $21
ori $22, $31, 0xfffc
jal jump139
sw $31, 0($0)
ori $22, $31, 0xfffe
ori $20, $20, 0xfffa
nop
add $20, $20, $20
jal jump140
sw $31, 0($0)
sub $20, $31, $22
lui $20, 0xfffb
beq $31, $31, label334
lui $22, 0xffff
label335:
lui $20, 0xfffc
add $22, $20, $22
add $31, $22, $31
sub $22, $31, $31
nop
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
lui $31, 0xfffa
ori $21, $21, 0xfffe
ori $20, $20, 0xfffc
ori $21, $20, 0xfffb
sub $31, $21, $21
add $31, $31, $20
beq $22, $31, label336
nop
label337:
beq $21, $21, label338
nop
label339:
jal jump143
lui $1, 0xffff
lui $22, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $22, $21, label340
nop
label341:
nop
beq $22, $20, label342
nop
label343:
beq $22, $31, label344
nop
label345:
sub $20, $21, $20
lui $22, 0xfffb
nop
ori $22, $20, 0xffff
jal jump146
lui $31, 0
add $31, $31, $20
ori $21, $22, 0xfffc
sub $22, $31, $31
jal jump147
lui $31, 0
nop
beq $21, $22, label346
nop
label347:
sub $31, $5, $3
nop
sub $4, $3, $31
add $5, $5, $3
ori $5, $4, 0xfffa
jal jump148
lui $1, 0xffff
nop
sub $5, $3, $5
add $5, $3, $4
nop
add $31, $4, $5
nop
add $31, $3, $3
nop
add $31, $31, $4
sub $31, $4, $4
lui $5, 0xfffa
lui $31, 0xfffc
beq $5, $5, label348
nop
label349:
beq $3, $4, label350
nop
label351:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $3, $3, $5
beq $31, $5, label352
nop
label353:
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $1, 0xffff
lui $31, 0xffff
nop
nop
ori $3, $4, 0xfffa
lui $3, 0xfffe
nop
ori $4, $5, 0xfffe
nop
ori $3, $4, 0xffff
ori $31, $3, 0xfffa
beq $5, $4, label354
nop
label355:
jal jump153
sw $31, 0($0)
beq $31, $4, label356
nop
label357:
sub $4, $4, $4
jal jump154
sw $31, 0($0)
add $4, $4, $4
add $31, $4, $31
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
nop
beq $5, $31, label358
nop
label359:
jal jump158
sw $31, 0($0)
beq $21, $31, label360
nop
label361:
ori $22, $31, 0xfffd
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
ori $22, $22, 0xffff
add $31, $31, $21
sub $31, $31, $20
nop
jal jump161
lui $1, 0xffff
nop
lui $22, 0xfffb
lui $21, 0xfffb
beq $22, $21, label362
nop
label363:
jal jump162
sw $31, 0($0)
ori $31, $21, 0xfffe
beq $31, $21, label364
nop
label365:
beq $21, $22, label366
add $20, $21, $22
label367:
nop
sub $22, $21, $21
add $31, $22, $20
lui $20, 0xfffe
jal jump163
lui $1, 0xffff
lui $31, 0xffff
nop
add $21, $21, $20
add $20, $20, $31
beq $31, $31, label368
sub $22, $31, $31
label369:
add $21, $22, $21
nop
add $21, $20, $31
sub $20, $22, $22
nop
jal jump164
lui $1, 0xffff
ori $20, $21, 0xfffa
jal jump165
lui $1, 0xffff
add $21, $31, $21
ori $20, $20, 0xffff
nop
add $22, $31, $22
jal jump166
lui $1, 0xffff
add $20, $21, $22
jal jump167
lui $1, 0xffff
ori $21, $31, 0xfffe
add $22, $20, $31
add $22, $22, $21
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label0:
beq $6, $6, label1
sub $7, $6, $6
label2:
beq $8, $7, label3
nop
label4:
beq $6, $6, label5
nop
label6:
beq $8, $8, label7
add $31, $8, $8
label8:
beq $31, $7, label9
nop
label10:
beq $31, $6, label11
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label12:
beq $7, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label14:
beq $31, $7, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $6, $6, label17
nop
label18:
beq $6, $6, label19
nop
label20:
beq $31, $31, label21
sw $31, -12032($31)
jump6:
ori $31, $31, 12528
jr $31
lui $6, 0xfffd
label22:
beq $8, $7, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $4, $4, label25
lui $31, 0xfffe
jump8:
lw $31, 0($0)
jr $31
lw $4, 456($5)
jump9:
ori $31, $31, 12600
jr $31
add $31, $5, $31
label26:
beq $6, $6, label27
nop
jump10:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label28:
beq $5, $4, label29
nop
label30:
beq $6, $5, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
label32:
beq $5, $31, label33
nop
label34:
beq $5, $4, label35
nop
jump13:
ori $31, $31, 12776
jr $31
add $6, $4, $4
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label36:
beq $5, $5, label37
lui $6, 0xfffe
label38:
beq $6, $6, label39
nop
jump15:
ori $31, $31, 12812
jr $31
ori $4, $31, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label40:
beq $6, $4, label41
nop
jump17:
ori $31, $31, 12840
jr $31
nop
label42:
beq $31, $31, label43
sub $17, $31, $31
jump18:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump19:
ori $31, $31, 12920
jr $31
lui $31, 0xfffc
label44:
beq $17, $17, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6328($17)
label46:
beq $18, $16, label47
nop
label48:
beq $17, $17, label49
lui $18, 0xfffb
jump21:
ori $31, $31, 12988
jr $31
lui $18, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label50:
beq $18, $31, label51
nop
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $16, label53
nop
label54:
beq $13, $11, label55
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $12, $31
label56:
beq $31, $13, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label58:
beq $12, $13, label59
nop
jump28:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label60:
beq $31, $31, label61
sw $31, -1352($31)
label62:
beq $11, $31, label63
nop
label64:
beq $12, $12, label65
nop
label66:
beq $31, $11, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump30:
ori $31, $31, 13284
jr $31
nop
label68:
beq $13, $31, label69
nop
label70:
beq $12, $13, label71
nop
label72:
beq $31, $12, label73
nop
jump31:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label74:
beq $31, $11, label75
nop
label76:
beq $13, $31, label77
nop
label78:
beq $11, $12, label79
nop
label80:
beq $13, $13, label81
nop
label82:
beq $31, $20, label83
nop
label84:
beq $31, $22, label85
nop
label86:
beq $22, $20, label87
lw $31, 8616($22)
jump32:
ori $31, $31, 13416
jr $31
add $21, $22, $21
jump33:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
jump36:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump37:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump38:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $27, label89
nop
label90:
beq $26, $27, label91
nop
jump39:
ori $31, $31, 13660
jr $31
lw $26, 9236($26)
jump40:
ori $31, $31, 13676
jr $31
ori $26, $28, 0xfffc
label92:
beq $27, $31, label93
nop
jump41:
ori $31, $31, 13692
jr $31
sub $31, $31, $26
jump42:
ori $31, $31, 13728
jr $31
add $31, $31, $27
label94:
beq $31, $26, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label96:
beq $26, $27, label97
nop
jump44:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
label98:
beq $27, $28, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump46:
ori $31, $31, 13828
jr $31
sub $27, $31, $26
label100:
beq $26, $28, label101
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13880
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 7356($16)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -10076($15)
jump51:
ori $31, $31, 13952
jr $31
lw $16, -13832($16)
label102:
beq $17, $31, label103
nop
label104:
beq $17, $15, label105
nop
label106:
beq $17, $31, label107
nop
label108:
beq $17, $16, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $17, $15, label113
nop
jump52:
ori $31, $31, 14052
jr $31
nop
label114:
beq $17, $17, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label116:
beq $15, $15, label117
nop
label118:
beq $17, $17, label119
nop
jump57:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label120:
beq $24, $31, label121
nop
jump59:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label122:
beq $25, $24, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14284
jr $31
add $25, $24, $24
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $23, $23, label125
nop
jump65:
ori $31, $31, 14320
jr $31
add $23, $24, $24
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label126:
beq $23, $25, label127
nop
jump67:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $24, label129
nop
label130:
beq $23, $23, label131
lui $24, 0xfffb
label132:
beq $31, $23, label133
nop
label134:
beq $24, $23, label135
nop
label136:
beq $23, $23, label137
nop
label138:
beq $3, $2, label139
nop
label140:
beq $2, $31, label141
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $3, $2
label142:
beq $2, $2, label143
nop
jump69:
ori $31, $31, 14536
jr $31
nop
label144:
beq $2, $3, label145
nop
label146:
beq $2, $2, label147
add $31, $2, $2
jump70:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump71:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump72:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label148:
beq $3, $2, label149
nop
label150:
beq $3, $2, label151
nop
label152:
beq $3, $2, label153
nop
label154:
beq $2, $31, label155
lw $3, 7652($2)
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $4, $3, label157
nop
jump74:
ori $31, $31, 14724
jr $31
ori $3, $3, 0xfffb
jump75:
ori $31, $31, 14744
jr $31
add $4, $3, $2
label158:
beq $4, $3, label159
nop
label160:
beq $4, $2, label161
nop
label162:
beq $3, $31, label163
nop
label164:
beq $3, $31, label165
nop
jump76:
lw $31, 0($0)
jr $31
nop
label166:
beq $4, $3, label167
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label168:
beq $31, $31, label169
nop
jump78:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump79:
ori $31, $31, 14900
jr $31
lui $2, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label170:
beq $2, $2, label171
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label172:
beq $24, $31, label173
nop
jump82:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label174:
beq $24, $31, label175
nop
label176:
beq $24, $25, label177
nop
jump83:
ori $31, $31, 15020
jr $31
sub $25, $24, $23
jump84:
ori $31, $31, 15028
jr $31
lui $24, 0xfffe
jump85:
ori $31, $31, 15040
jr $31
ori $24, $31, 0xfffb
label178:
beq $25, $31, label179
nop
jump86:
ori $31, $31, 15072
jr $31
nop
label180:
beq $24, $25, label181
nop
label182:
beq $31, $25, label183
nop
label184:
beq $25, $23, label185
nop
label186:
beq $23, $24, label187
nop
label188:
beq $24, $23, label189
nop
label190:
beq $24, $25, label191
nop
label192:
beq $23, $25, label193
nop
jump87:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump88:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label194:
beq $23, $23, label195
add $31, $23, $23
label196:
beq $23, $23, label197
lui $25, 0xfffe
label198:
beq $25, $25, label199
ori $24, $25, 0xffff
label200:
beq $31, $23, label201
nop
label202:
beq $25, $24, label203
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $2, $2
label204:
beq $0, $0, label205
add $2, $0, $0
label206:
beq $0, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label208:
beq $31, $2, label209
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 9424($0)
label210:
beq $2, $0, label211
nop
label212:
beq $2, $2, label213
nop
label214:
beq $31, $2, label215
nop
jump92:
ori $31, $31, 15368
jr $31
nop
label216:
beq $2, $0, label217
nop
label218:
beq $0, $31, label219
sw $31, 12168($0)
jump93:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label220:
beq $0, $31, label221
nop
jump94:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label222:
beq $2, $31, label223
nop
jump95:
ori $31, $31, 15452
jr $31
ori $0, $2, 0xfffe
label224:
beq $31, $31, label225
nop
label226:
beq $8, $9, label227
nop
label228:
beq $31, $9, label229
lw $8, 10404($31)
label230:
beq $31, $7, label231
nop
label232:
beq $31, $8, label233
nop
jump96:
ori $31, $31, 15592
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump98:
ori $31, $31, 15624
jr $31
ori $7, $7, 0xfffb
jump99:
lw $31, 0($0)
jr $31
add $31, $7, $8
label234:
beq $7, $8, label235
nop
jump100:
lw $31, 0($0)
jr $31
nop
label236:
beq $8, $31, label237
nop
label238:
beq $31, $9, label239
nop
jump101:
lw $31, 0($0)
jr $31
sub $7, $9, $9
jump102:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump103:
ori $31, $31, 15748
jr $31
lui $7, 0xfffd
label240:
beq $9, $8, label241
nop
label242:
beq $7, $31, label243
nop
label244:
beq $25, $31, label245
lui $26, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label246:
beq $31, $25, label247
nop
label248:
beq $31, $24, label249
nop
jump106:
ori $31, $31, 15848
jr $31
lui $24, 0xfffe
jump107:
ori $31, $31, 15872
jr $31
ori $26, $31, 0xfffd
jump108:
ori $31, $31, 15904
jr $31
lui $24, 0xfffc
label250:
beq $25, $26, label251
nop
label252:
beq $31, $25, label253
nop
label254:
beq $26, $31, label255
nop
label256:
beq $31, $25, label257
nop
label258:
beq $26, $31, label259
nop
label260:
beq $24, $25, label261
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label262:
beq $31, $24, label263
nop
label264:
beq $24, $25, label265
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump111:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
add $14, $31, $31
label268:
beq $15, $14, label269
nop
jump112:
ori $31, $31, 16128
jr $31
add $15, $15, $14
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $16, $15, $15
label270:
beq $14, $15, label271
lui $16, 0xfffe
label272:
beq $15, $14, label273
nop
label274:
beq $31, $15, label275
nop
jump116:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label276:
beq $15, $16, label277
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump118:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label278:
beq $14, $31, label279
nop
jump119:
lw $31, 0($0)
jr $31
nop
label280:
beq $16, $16, label281
add $31, $16, $16
jump120:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump121:
ori $31, $31, 16384
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 16400
jr $31
lui $16, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label282:
beq $16, $17, label283
nop
jump124:
lw $31, 0($0)
jr $31
nop
label284:
beq $16, $31, label285
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16472
jr $31
lui $16, 0xffff
jump128:
lw $31, 0($0)
jr $31
nop
label286:
beq $16, $17, label287
nop
label288:
beq $17, $16, label289
nop
jump129:
ori $31, $31, 16516
jr $31
lui $16, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
label290:
beq $18, $31, label291
nop
label292:
beq $31, $31, label293
sub $18, $31, $31
label294:
beq $17, $16, label295
nop
jump131:
ori $31, $31, 16580
jr $31
nop
label296:
beq $31, $18, label297
nop
label298:
beq $17, $31, label299
nop
label300:
beq $17, $17, label301
add $18, $17, $17
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label302:
beq $31, $15, label303
nop
label304:
beq $16, $31, label305
nop
label306:
beq $15, $15, label307
lui $14, 0xffff
label308:
beq $14, $15, label309
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
sub $14, $16, $14
label310:
beq $31, $31, label311
nop
label312:
beq $31, $16, label313
nop
label314:
beq $15, $31, label315
nop
label316:
beq $31, $14, label317
nop
label318:
beq $31, $31, label319
nop
jump135:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label320:
beq $16, $14, label321
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label322:
beq $16, $15, label323
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label324:
beq $16, $16, label325
nop
label326:
beq $31, $15, label327
nop
label328:
beq $22, $21, label329
sub $20, $22, $21
label330:
beq $20, $21, label331
nop
label332:
beq $31, $22, label333
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 8988($20)
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump140:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
add $22, $31, $31
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $22, $31, label337
nop
label338:
beq $21, $21, label339
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $22, $21, label341
nop
label342:
beq $22, $20, label343
nop
label344:
beq $22, $31, label345
nop
jump146:
ori $31, $31, 17140
jr $31
add $20, $31, $20
jump147:
ori $31, $31, 17160
jr $31
nop
label346:
beq $21, $22, label347
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label348:
beq $5, $5, label349
nop
label350:
beq $3, $4, label351
nop
jump149:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label352:
beq $31, $5, label353
nop
jump151:
lw $31, 0($0)
jr $31
add $5, $4, $4
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label354:
beq $5, $4, label355
nop
jump153:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label356:
beq $31, $4, label357
nop
jump154:
lw $31, 0($0)
jr $31
sub $3, $3, $5
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17416
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lw $3, 4701($3)
label358:
beq $5, $31, label359
nop
jump158:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label360:
beq $21, $31, label361
nop
jump159:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label362:
beq $22, $21, label363
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label364:
beq $31, $21, label365
nop
label366:
beq $21, $22, label367
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label368:
beq $31, $31, label369
lui $22, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump171:
lw $31, 0($0)
jr $31
sw $20, -7492($20)
end:
