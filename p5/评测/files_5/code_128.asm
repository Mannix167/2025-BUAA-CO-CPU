beq $27, $25, label0
add $26, $27, $25
label1:
ori $25, $25, 0xfffe
jal jump0
lui $31, 0
add $26, $27, $31
add $26, $26, $31
sub $26, $27, $27
add $26, $26, $31
sub $27, $27, $27
lui $27, 0xfffc
beq $26, $27, label2
nop
label3:
sub $26, $26, $27
nop
beq $31, $26, label4
nop
label5:
nop
lui $25, 0xfffa
jal jump1
lui $31, 0
sub $31, $26, $25
ori $27, $26, 0xfffb
beq $31, $26, label6
nop
label7:
beq $26, $26, label8
lui $27, 0xfffe
label9:
ori $31, $27, 0xfffe
sub $26, $26, $26
sub $31, $27, $27
beq $26, $31, label10
sw $31, 3500($26)
label11:
jal jump2
lui $31, 0
beq $31, $31, label12
sw $31, 12060($31)
label13:
add $27, $26, $31
sub $27, $27, $26
jal jump3
sw $31, 0($0)
lui $31, 0xfffe
lui $25, 0xfffc
jal jump4
lui $31, 0
add $31, $25, $26
nop
beq $27, $31, label14
nop
label15:
lui $26, 0xffff
ori $26, $31, 0xffff
add $31, $26, $25
lui $26, 0xfffd
add $25, $31, $31
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
nop
ori $31, $26, 0xffff
nop
nop
lui $26, 0xfffa
jal jump7
lui $31, 0
add $26, $27, $27
jal jump8
lui $31, 0
lui $24, 0xffff
beq $31, $24, label16
nop
label17:
nop
jal jump9
lui $1, 0xffff
ori $23, $23, 0xffff
sub $25, $23, $24
lui $31, 0xfffc
ori $25, $31, 0xfffa
beq $25, $25, label18
lui $31, 0xffff
label19:
ori $25, $25, 0xfffe
beq $25, $24, label20
nop
label21:
beq $24, $24, label22
nop
label23:
add $31, $25, $24
nop
add $23, $31, $25
jal jump10
sw $31, 0($0)
add $24, $24, $24
jal jump11
lui $31, 0
lui $31, 0xfffe
ori $31, $24, 0xfffa
lui $25, 0xfffd
lui $31, 0xfffa
beq $25, $31, label24
nop
label25:
nop
jal jump12
lui $1, 0xffff
ori $23, $24, 0xfffd
ori $24, $25, 0xfffa
lui $25, 0xfffa
jal jump13
lui $31, 0
nop
beq $31, $25, label26
nop
label27:
ori $31, $31, 0xfffa
nop
add $31, $31, $23
lui $23, 0xfffc
ori $23, $23, 0xfffb
sub $23, $31, $31
sub $31, $31, $31
lui $31, 0xffff
add $25, $25, $31
lui $23, 0xfffc
beq $25, $23, label28
nop
label29:
nop
nop
ori $31, $23, 0xfffb
jal jump14
lui $1, 0xffff
sub $24, $25, $24
jal jump15
sw $31, 0($0)
beq $23, $31, label30
nop
label31:
jal jump16
lui $1, 0xffff
lui $7, 0xfffa
beq $31, $31, label32
sub $6, $31, $31
label33:
sub $31, $6, $31
sub $6, $5, $7
jal jump17
lui $1, 0xffff
beq $6, $6, label34
nop
label35:
lui $5, 0xfffa
ori $6, $31, 0xfffc
jal jump18
lui $1, 0xffff
sub $7, $31, $5
ori $31, $31, 0xfffe
add $5, $6, $31
nop
nop
beq $31, $31, label36
lui $5, 0xfffd
label37:
lui $5, 0xffff
beq $31, $6, label38
nop
label39:
add $31, $6, $7
lui $5, 0xfffc
beq $7, $6, label40
nop
label41:
jal jump19
sw $31, 0($0)
ori $5, $7, 0xfffc
ori $31, $6, 0xfffb
sub $7, $5, $5
beq $5, $6, label42
nop
label43:
add $7, $7, $31
lui $6, 0xffff
ori $6, $5, 0xfffa
ori $7, $5, 0xfffe
lui $6, 0xfffc
beq $6, $5, label44
nop
label45:
lui $7, 0xfffd
nop
ori $5, $7, 0xfffc
lui $6, 0xffff
sub $7, $5, $6
ori $6, $31, 0xfffa
beq $31, $6, label46
nop
label47:
sub $7, $5, $6
beq $7, $5, label48
nop
label49:
beq $6, $6, label50
lui $7, 0xfffa
label51:
sub $7, $7, $5
nop
sub $31, $7, $7
beq $5, $5, label52
lui $31, 0xfffd
label53:
beq $6, $7, label54
nop
label55:
add $31, $5, $7
beq $6, $5, label56
nop
label57:
lui $31, 0xfffb
lui $6, 0xfffd
lui $8, 0xfffa
lui $7, 0xfffe
jal jump20
sw $31, 0($0)
nop
ori $7, $8, 0xfffe
sub $8, $31, $9
beq $9, $8, label58
nop
label59:
nop
nop
sub $7, $7, $9
lui $7, 0xfffc
nop
nop
nop
beq $31, $9, label60
nop
label61:
beq $8, $31, label62
lw $7, -12852($8)
label63:
sub $7, $7, $8
beq $7, $8, label64
nop
label65:
beq $8, $8, label66
add $9, $8, $8
label67:
lui $7, 0xfffd
nop
nop
nop
jal jump21
lui $1, 0xffff
beq $9, $9, label68
ori $8, $9, 0xffff
label69:
ori $8, $7, 0xfffb
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $31, 0
beq $8, $31, label70
nop
label71:
jal jump25
lui $1, 0xffff
add $9, $31, $7
beq $8, $9, label72
nop
label73:
lui $9, 0xffff
nop
beq $7, $9, label74
nop
label75:
sub $7, $8, $9
jal jump26
sw $31, 0($0)
nop
lui $9, 0xfffa
beq $31, $8, label76
nop
label77:
lui $8, 0xfffb
lui $9, 0xfffb
ori $8, $8, 0xfffe
nop
jal jump27
sw $31, 0($0)
ori $7, $31, 0xfffd
beq $9, $31, label78
nop
label79:
lui $7, 0xfffb
sub $7, $7, $7
ori $10, $10, 0xfffb
ori $9, $9, 0xfffb
sub $31, $9, $11
add $31, $9, $10
add $9, $10, $31
add $31, $9, $31
beq $10, $9, label80
nop
label81:
lui $11, 0xfffb
ori $31, $11, 0xfffa
lui $10, 0xfffd
lui $10, 0xfffa
sub $31, $31, $10
nop
add $31, $31, $31
add $31, $31, $11
beq $31, $11, label82
nop
label83:
nop
lui $11, 0xfffa
beq $31, $11, label84
nop
label85:
nop
beq $11, $31, label86
nop
label87:
ori $31, $11, 0xfffb
ori $10, $11, 0xfffb
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
beq $10, $11, label88
nop
label89:
ori $11, $9, 0xfffe
beq $11, $9, label90
nop
label91:
ori $10, $9, 0xfffc
nop
beq $11, $10, label92
nop
label93:
sub $11, $9, $10
beq $9, $10, label94
nop
label95:
nop
nop
add $10, $10, $9
sub $10, $9, $10
ori $9, $31, 0xffff
beq $11, $31, label96
nop
label97:
sub $31, $31, $9
beq $31, $9, label98
nop
label99:
beq $9, $10, label100
nop
label101:
jal jump30
lui $31, 0
ori $11, $11, 0xffff
lui $9, 0xfffc
beq $9, $31, label102
nop
label103:
nop
lui $9, 0xfffe
lui $31, 0xfffa
add $3, $3, $31
beq $4, $2, label104
sw $2, 8668($4)
label105:
add $2, $2, $4
ori $3, $3, 0xfffe
beq $4, $3, label106
nop
label107:
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
beq $31, $4, label108
nop
label109:
add $3, $31, $3
beq $4, $4, label110
lui $2, 0xfffe
label111:
ori $31, $31, 0xfffa
ori $4, $4, 0xffff
jal jump33
lui $31, 0
beq $2, $3, label112
nop
label113:
jal jump34
lui $1, 0xffff
lui $31, 0xfffc
sub $4, $31, $31
add $31, $2, $3
lui $2, 0xfffb
add $4, $4, $3
lui $3, 0xfffd
lui $4, 0xfffe
jal jump35
sw $31, 0($0)
beq $2, $2, label114
ori $4, $2, 0xfffb
label115:
ori $31, $31, 0xfffd
add $3, $31, $4
ori $3, $3, 0xfffc
sub $3, $4, $31
jal jump36
sw $31, 0($0)
beq $2, $3, label116
nop
label117:
beq $3, $3, label118
nop
label119:
beq $3, $4, label120
nop
label121:
beq $3, $3, label122
nop
label123:
lui $31, 0xffff
beq $4, $4, label124
nop
label125:
beq $31, $2, label126
nop
label127:
sub $3, $4, $3
beq $31, $2, label128
nop
label129:
add $3, $3, $2
sub $2, $31, $4
nop
add $2, $3, $4
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $4, $4, $2
jal jump39
sw $31, 0($0)
add $3, $3, $2
nop
beq $4, $31, label130
nop
label131:
sub $6, $4, $5
jal jump40
lui $31, 0
jal jump41
lui $31, 0
beq $5, $6, label132
nop
label133:
beq $6, $4, label134
nop
label135:
ori $31, $5, 0xfffe
add $31, $31, $4
add $6, $31, $31
sub $31, $4, $4
nop
beq $6, $5, label136
nop
label137:
nop
ori $4, $31, 0xfffe
lui $6, 0xfffa
ori $31, $5, 0xfffb
jal jump42
lui $1, 0xffff
beq $31, $6, label138
nop
label139:
add $31, $4, $4
sub $31, $4, $4
beq $5, $5, label140
ori $6, $5, 0xfffc
label141:
ori $6, $31, 0xfffd
add $31, $31, $6
sub $5, $5, $5
nop
lui $6, 0xfffe
beq $6, $4, label142
nop
label143:
ori $31, $31, 0xfffe
beq $5, $5, label144
lui $6, 0xfffd
label145:
add $5, $6, $5
nop
jal jump43
sw $31, 0($0)
nop
add $4, $31, $4
beq $31, $6, label146
nop
label147:
sub $5, $6, $4
jal jump44
lui $1, 0xffff
beq $4, $6, label148
nop
label149:
ori $4, $5, 0xfffb
lui $4, 0xfffe
sub $5, $4, $31
lui $31, 0xfffc
ori $5, $5, 0xfffd
add $5, $5, $4
jal jump45
lui $31, 0
sub $5, $5, $6
nop
add $5, $6, $5
beq $6, $31, label150
nop
label151:
lui $3, 0xfffe
beq $2, $3, label152
nop
label153:
beq $2, $2, label154
nop
label155:
add $2, $3, $2
add $2, $31, $31
beq $2, $3, label156
nop
label157:
lui $2, 0xfffa
ori $2, $31, 0xfffb
jal jump46
sw $31, 0($0)
lui $3, 0xffff
ori $31, $3, 0xfffc
ori $31, $31, 0xfffb
sub $3, $2, $2
lui $2, 0xfffe
nop
ori $3, $3, 0xfffd
lui $2, 0xfffa
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $31, $2, label158
nop
label159:
ori $2, $2, 0xfffe
jal jump49
sw $31, 0($0)
nop
beq $31, $31, label160
nop
label161:
jal jump50
lui $31, 0
beq $31, $2, label162
nop
label163:
add $2, $31, $31
add $31, $2, $31
sub $2, $31, $3
jal jump51
lui $1, 0xffff
beq $3, $31, label164
nop
label165:
beq $31, $31, label166
ori $2, $31, 0xfffb
label167:
lui $2, 0xfffc
lui $2, 0xfffd
sub $2, $3, $31
lui $2, 0xfffa
beq $3, $2, label168
nop
label169:
jal jump52
lui $1, 0xffff
beq $3, $3, label170
lui $2, 0xfffb
label171:
sub $3, $31, $3
ori $2, $2, 0xfffb
ori $2, $31, 0xfffd
nop
add $31, $2, $3
lui $2, 0xfffb
ori $2, $31, 0xfffe
ori $31, $2, 0xfffd
sub $2, $2, $2
beq $2, $2, label172
nop
label173:
add $2, $3, $3
lui $27, 0xfffb
add $26, $26, $26
nop
beq $27, $28, label174
nop
label175:
sub $26, $31, $27
add $27, $28, $27
nop
nop
add $26, $31, $26
ori $31, $26, 0xfffa
beq $27, $28, label176
nop
label177:
beq $31, $27, label178
nop
label179:
ori $27, $28, 0xfffa
add $31, $31, $28
add $26, $31, $28
nop
nop
nop
lui $31, 0xfffa
beq $26, $31, label180
nop
label181:
ori $28, $28, 0xfffb
nop
ori $27, $28, 0xfffb
add $31, $28, $28
lui $26, 0xffff
beq $26, $26, label182
nop
label183:
lui $28, 0xfffe
lui $27, 0xffff
lui $26, 0xfffe
beq $31, $31, label184
lui $28, 0xfffd
label185:
ori $31, $26, 0xfffc
add $28, $26, $31
sub $28, $26, $28
lui $26, 0xfffc
add $27, $31, $28
lui $26, 0xfffa
add $27, $28, $28
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $31, $28, 0xfffc
jal jump55
sw $31, 0($0)
sub $31, $31, $31
add $27, $28, $27
jal jump56
lui $1, 0xffff
add $26, $27, $27
sub $28, $27, $26
sub $26, $26, $27
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $17, $17, label186
sw $17, 4064($17)
label187:
sub $17, $16, $31
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
lui $17, 0xfffe
sub $31, $16, $16
nop
sub $17, $18, $18
ori $18, $16, 0xfffd
jal jump62
lui $1, 0xffff
beq $16, $17, label188
nop
label189:
lui $18, 0xfffa
jal jump63
lui $1, 0xffff
add $17, $17, $16
jal jump64
sw $31, 0($0)
lui $16, 0xfffa
jal jump65
sw $31, 0($0)
add $16, $16, $18
ori $31, $16, 0xfffd
nop
lui $16, 0xffff
sub $17, $16, $31
beq $31, $31, label190
add $16, $31, $31
label191:
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
beq $16, $18, label192
nop
label193:
ori $16, $16, 0xfffe
beq $17, $18, label194
nop
label195:
jal jump69
lui $1, 0xffff
beq $31, $16, label196
nop
label197:
beq $17, $18, label198
nop
label199:
ori $17, $16, 0xfffb
lui $18, 0xffff
nop
add $31, $16, $17
ori $31, $31, 0xfffb
nop
jal jump70
lui $1, 0xffff
beq $31, $17, label200
nop
label201:
beq $18, $31, label202
nop
label203:
beq $16, $16, label204
nop
label205:
add $31, $18, $16
nop
lui $18, 0xfffb
lui $31, 0xfffe
add $18, $16, $16
sub $31, $31, $31
jal jump71
sw $31, 0($0)
beq $31, $5, label206
nop
label207:
nop
jal jump72
sw $31, 0($0)
beq $4, $4, label208
nop
label209:
nop
ori $3, $31, 0xfffd
beq $5, $31, label210
nop
label211:
jal jump73
lui $31, 0
beq $5, $31, label212
nop
label213:
nop
ori $4, $4, 0xfffd
ori $4, $3, 0xfffc
lui $4, 0xfffe
jal jump74
lui $31, 0
lui $5, 0xfffd
beq $5, $3, label214
nop
label215:
add $3, $31, $4
nop
beq $3, $4, label216
nop
label217:
beq $5, $3, label218
nop
label219:
jal jump75
lui $31, 0
add $5, $5, $4
lui $3, 0xfffb
add $5, $4, $3
add $5, $3, $5
ori $3, $4, 0xfffc
lui $3, 0xfffd
beq $4, $31, label220
nop
label221:
beq $3, $5, label222
nop
label223:
add $3, $31, $3
nop
sub $4, $31, $4
jal jump76
lui $1, 0xffff
nop
nop
nop
lui $3, 0xffff
add $4, $4, $4
add $4, $31, $31
ori $31, $3, 0xfffc
add $31, $3, $5
jal jump77
sw $31, 0($0)
ori $4, $31, 0xfffb
add $5, $4, $31
nop
add $3, $5, $3
nop
lui $4, 0xfffb
beq $4, $3, label224
nop
label225:
sub $31, $4, $4
add $25, $24, $25
jal jump78
lui $31, 0
beq $24, $26, label226
nop
label227:
nop
beq $31, $25, label228
nop
label229:
add $25, $24, $24
ori $31, $26, 0xfffc
nop
lui $24, 0xfffb
add $26, $31, $31
sub $25, $24, $31
beq $24, $25, label230
nop
label231:
add $25, $24, $31
lui $31, 0xfffb
beq $26, $25, label232
nop
label233:
nop
jal jump79
sw $31, 0($0)
add $31, $31, $31
nop
lui $31, 0xfffc
lui $25, 0xfffa
add $24, $26, $24
beq $26, $25, label234
nop
label235:
sub $25, $31, $26
sub $26, $26, $31
jal jump80
lui $31, 0
jal jump81
lui $31, 0
nop
sub $24, $31, $25
sub $25, $26, $26
add $24, $25, $26
jal jump82
lui $31, 0
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $24, $25, label236
nop
label237:
add $26, $26, $24
add $25, $26, $31
add $26, $24, $24
ori $31, $31, 0xfffe
ori $31, $24, 0xfffe
beq $26, $24, label238
nop
label239:
nop
add $31, $31, $24
beq $26, $26, label240
nop
label241:
add $31, $24, $24
beq $25, $24, label242
nop
label243:
add $25, $26, $31
jal jump85
lui $1, 0xffff
sub $31, $24, $24
add $25, $31, $24
nop
add $9, $9, $10
nop
lui $31, 0xfffc
beq $8, $8, label244
nop
label245:
jal jump86
lui $31, 0
lui $31, 0xfffc
lui $9, 0xffff
sub $8, $10, $9
nop
jal jump87
sw $31, 0($0)
ori $8, $9, 0xfffd
lui $9, 0xfffe
ori $9, $9, 0xfffb
sub $9, $10, $8
jal jump88
sw $31, 0($0)
sub $9, $31, $8
sub $10, $8, $9
sub $10, $8, $9
jal jump89
sw $31, 0($0)
beq $9, $8, label246
nop
label247:
add $10, $8, $9
sub $31, $9, $9
jal jump90
lui $31, 0
sub $8, $8, $9
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $31, $8, $31
ori $8, $10, 0xfffe
lui $31, 0xfffb
lui $10, 0xfffd
jal jump93
lui $31, 0
jal jump94
lui $31, 0
add $9, $9, $31
nop
add $8, $8, $9
ori $9, $10, 0xffff
beq $10, $9, label248
nop
label249:
beq $8, $31, label250
nop
label251:
sub $31, $8, $31
nop
add $9, $8, $9
jal jump95
sw $31, 0($0)
lui $10, 0xfffa
add $9, $10, $9
ori $10, $31, 0xfffc
nop
jal jump96
sw $31, 0($0)
sub $10, $31, $8
nop
jal jump97
sw $31, 0($0)
sub $4, $2, $2
beq $4, $2, label252
nop
label253:
nop
jal jump98
sw $31, 0($0)
ori $2, $4, 0xfffc
sub $31, $4, $4
beq $2, $3, label254
nop
label255:
nop
jal jump99
sw $31, 0($0)
nop
ori $4, $2, 0xfffc
jal jump100
lui $31, 0
beq $2, $4, label256
nop
label257:
add $31, $4, $31
lui $31, 0xfffc
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
beq $2, $2, label258
sub $4, $2, $2
label259:
sub $31, $4, $31
add $2, $2, $3
jal jump102
lui $31, 0
beq $4, $4, label260
sw $4, 5060($4)
label261:
jal jump103
lui $31, 0
sub $4, $3, $4
add $2, $2, $31
sub $4, $31, $4
jal jump104
sw $31, 0($0)
lui $4, 0xfffe
jal jump105
lui $1, 0xffff
add $3, $2, $4
sub $31, $3, $4
beq $3, $3, label262
nop
label263:
nop
ori $4, $31, 0xffff
lui $2, 0xfffe
ori $31, $4, 0xfffb
lui $2, 0xfffb
add $2, $31, $4
ori $4, $4, 0xfffc
beq $4, $2, label264
nop
label265:
jal jump106
lui $1, 0xffff
add $3, $2, $3
beq $2, $31, label266
nop
label267:
sub $3, $4, $3
nop
jal jump107
lui $1, 0xffff
nop
sub $31, $31, $4
add $2, $3, $2
add $22, $21, $31
sub $31, $21, $31
beq $22, $31, label268
nop
label269:
add $31, $31, $21
jal jump108
sw $31, 0($0)
sub $20, $31, $31
beq $20, $21, label270
lw $31, 5872($20)
label271:
ori $31, $20, 0xfffe
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
lui $31, 0
lui $22, 0xfffb
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
lui $22, 0xfffd
nop
beq $22, $31, label272
nop
label273:
sub $20, $21, $20
lui $20, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
nop
beq $22, $22, label274
nop
label275:
sub $22, $22, $22
jal jump117
lui $1, 0xffff
ori $21, $21, 0xfffb
beq $22, $20, label276
nop
label277:
lui $31, 0xfffa
lui $22, 0xfffd
add $21, $22, $22
nop
jal jump118
sw $31, 0($0)
add $20, $20, $22
sub $21, $31, $21
ori $21, $21, 0xfffd
nop
lui $20, 0xfffc
lui $21, 0xffff
lui $21, 0xfffd
nop
nop
add $22, $31, $31
ori $21, $21, 0xfffd
beq $22, $22, label278
add $31, $22, $22
label279:
add $31, $31, $20
beq $31, $20, label280
nop
label281:
ori $31, $31, 0xfffc
beq $21, $22, label282
nop
label283:
beq $10, $31, label284
nop
label285:
sub $8, $8, $10
lui $10, 0xffff
nop
ori $31, $9, 0xffff
sub $8, $9, $8
lui $9, 0xfffd
beq $8, $8, label286
ori $31, $8, 0xfffb
label287:
ori $9, $10, 0xfffd
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
add $9, $10, $31
add $31, $9, $9
beq $9, $9, label288
nop
label289:
beq $31, $31, label290
lui $9, 0xfffc
label291:
nop
beq $31, $8, label292
nop
label293:
ori $9, $8, 0xfffc
jal jump121
sw $31, 0($0)
lui $31, 0xfffd
add $8, $9, $31
beq $31, $8, label294
nop
label295:
sub $10, $9, $8
jal jump122
sw $31, 0($0)
lui $10, 0xffff
add $8, $31, $31
ori $10, $31, 0xfffb
jal jump123
sw $31, 0($0)
beq $8, $10, label296
nop
label297:
jal jump124
sw $31, 0($0)
nop
lui $9, 0xfffe
nop
add $10, $10, $10
beq $10, $9, label298
nop
label299:
jal jump125
lui $31, 0
add $8, $9, $10
ori $31, $8, 0xfffb
nop
sub $31, $31, $10
sub $10, $31, $9
add $31, $31, $31
jal jump126
sw $31, 0($0)
add $8, $9, $8
ori $10, $31, 0xfffc
beq $8, $10, label300
nop
label301:
nop
beq $10, $31, label302
nop
label303:
add $8, $31, $8
nop
lui $31, 0xfffc
ori $12, $11, 0xfffb
ori $13, $13, 0xfffb
lui $11, 0xfffd
sub $12, $13, $12
nop
ori $13, $12, 0xfffa
jal jump127
lui $31, 0
beq $11, $11, label304
lui $13, 0xfffa
label305:
nop
sub $12, $11, $11
jal jump128
lui $1, 0xffff
beq $12, $11, label306
nop
label307:
jal jump129
sw $31, 0($0)
sub $12, $31, $31
beq $31, $11, label308
nop
label309:
lui $11, 0xfffd
ori $11, $31, 0xfffc
add $12, $12, $12
jal jump130
lui $31, 0
sub $13, $12, $13
ori $11, $31, 0xffff
add $11, $11, $13
add $13, $12, $11
sub $12, $13, $11
lui $13, 0xfffd
sub $11, $12, $12
ori $12, $12, 0xfffc
lui $31, 0xffff
sub $31, $13, $12
beq $13, $11, label310
nop
label311:
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
sub $11, $31, $11
jal jump133
lui $31, 0
sub $11, $11, $11
sub $31, $13, $11
jal jump134
sw $31, 0($0)
sub $11, $13, $11
beq $13, $13, label312
sub $11, $13, $13
label313:
add $31, $13, $31
ori $13, $12, 0xfffa
jal jump135
lui $31, 0
sub $11, $11, $31
sub $12, $31, $12
jal jump136
sw $31, 0($0)
ori $11, $12, 0xfffa
lui $11, 0xfffd
beq $12, $11, label314
nop
label315:
lui $31, 0xfffc
lui $13, 0xfffd
jal jump137
lui $1, 0xffff
add $14, $13, $31
add $13, $31, $31
nop
ori $13, $12, 0xfffa
nop
jal jump138
lui $1, 0xffff
nop
sub $13, $13, $13
beq $31, $13, label316
nop
label317:
nop
beq $12, $31, label318
nop
label319:
ori $13, $14, 0xfffd
beq $13, $14, label320
nop
label321:
lui $31, 0xfffe
lui $14, 0xfffa
jal jump139
lui $1, 0xffff
beq $13, $13, label322
sub $12, $13, $13
label323:
sub $12, $31, $31
jal jump140
lui $31, 0
ori $13, $13, 0xfffe
nop
beq $13, $14, label324
nop
label325:
jal jump141
sw $31, 0($0)
add $12, $13, $12
jal jump142
lui $1, 0xffff
beq $12, $12, label326
add $31, $12, $12
label327:
beq $14, $13, label328
nop
label329:
jal jump143
lui $1, 0xffff
beq $14, $13, label330
add $31, $14, $13
label331:
beq $12, $31, label332
nop
label333:
jal jump144
sw $31, 0($0)
nop
add $14, $31, $13
nop
lui $13, 0xfffe
jal jump145
lui $31, 0
ori $12, $12, 0xfffa
add $14, $12, $31
beq $13, $14, label334
nop
label335:
sub $14, $12, $14
sub $31, $14, $14
add $14, $31, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
ori $12, $13, 0xfffc
lui $12, 0xfffe
ori $31, $14, 0xfffa
beq $31, $13, label336
nop
label337:
beq $31, $13, label338
nop
label339:
sub $15, $13, $14
sub $31, $31, $15
ori $14, $14, 0xffff
ori $13, $13, 0xfffa
beq $31, $15, label340
nop
label341:
ori $15, $15, 0xfffa
ori $15, $15, 0xfffd
beq $15, $15, label342
nop
label343:
beq $31, $31, label344
add $15, $31, $31
label345:
lui $13, 0xfffa
add $13, $13, $13
lui $14, 0xfffe
lui $13, 0xfffb
jal jump148
lui $31, 0
sub $13, $31, $31
sub $13, $15, $13
nop
add $14, $14, $13
add $31, $15, $13
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
sub $13, $13, $14
ori $13, $31, 0xfffe
ori $15, $31, 0xfffe
lui $31, 0xfffd
sub $14, $13, $15
nop
add $15, $31, $14
sub $14, $15, $31
nop
ori $13, $13, 0xffff
lui $14, 0xfffb
beq $14, $14, label346
nop
label347:
sub $15, $13, $13
jal jump151
lui $1, 0xffff
lui $14, 0xfffd
sub $15, $31, $13
nop
jal jump152
lui $31, 0
add $13, $31, $15
sub $31, $15, $14
beq $15, $15, label348
sub $13, $15, $15
label349:
add $14, $14, $14
add $13, $14, $31
add $15, $15, $13
jal jump153
sw $31, 0($0)
nop
jal jump154
sw $31, 0($0)
beq $25, $25, label350
nop
label351:
lui $25, 0xfffd
sub $26, $24, $31
add $24, $24, $25
ori $31, $26, 0xfffd
ori $26, $26, 0xfffd
lui $25, 0xfffb
lui $31, 0xfffb
sub $24, $26, $31
ori $24, $31, 0xfffd
sub $24, $26, $31
nop
lui $24, 0xfffc
nop
sub $26, $25, $26
jal jump155
lui $31, 0
lui $25, 0xfffe
beq $24, $24, label352
nop
label353:
ori $31, $31, 0xfffb
ori $25, $31, 0xfffd
beq $25, $31, label354
nop
label355:
ori $31, $31, 0xfffa
beq $25, $31, label356
nop
label357:
ori $25, $25, 0xffff
lui $25, 0xfffc
ori $31, $25, 0xfffc
ori $31, $24, 0xfffe
jal jump156
lui $1, 0xffff
nop
sub $24, $24, $25
nop
add $26, $25, $31
nop
add $25, $31, $31
jal jump157
lui $1, 0xffff
sub $26, $25, $26
lui $26, 0xfffc
ori $26, $26, 0xfffa
nop
beq $25, $26, label358
nop
label359:
ori $31, $25, 0xffff
beq $26, $26, label360
ori $24, $26, 0xffff
label361:
sub $25, $26, $26
beq $24, $25, label362
nop
label363:
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $1, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $27, $25, label1
sw $25, 4744($27)
jump0:
ori $31, $31, 12304
jr $31
nop
label2:
beq $26, $27, label3
nop
label4:
beq $31, $26, label5
nop
jump1:
ori $31, $31, 12368
jr $31
nop
label6:
beq $31, $26, label7
nop
label8:
beq $26, $26, label9
add $27, $26, $26
label10:
beq $26, $31, label11
nop
jump2:
ori $31, $31, 12420
jr $31
nop
label12:
beq $31, $31, label13
sw $31, 5012($31)
jump3:
lw $31, 0($0)
jr $31
add $27, $26, $25
jump4:
ori $31, $31, 12460
jr $31
ori $26, $27, 0xfffc
label14:
beq $27, $31, label15
nop
jump5:
ori $31, $31, 12504
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump7:
ori $31, $31, 12540
jr $31
sub $26, $25, $25
jump8:
ori $31, $31, 12552
jr $31
nop
label16:
beq $31, $24, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $25, $25, label19
nop
label20:
beq $25, $24, label21
nop
label22:
beq $24, $24, label23
add $31, $24, $24
jump10:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump11:
ori $31, $31, 12652
jr $31
ori $24, $31, 0xfffd
label24:
beq $25, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
add $23, $24, $23
label26:
beq $31, $25, label27
nop
label28:
beq $25, $23, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump15:
lw $31, 0($0)
jr $31
add $23, $31, $23
label30:
beq $23, $31, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffa
label32:
beq $31, $31, label33
lui $6, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label34:
beq $6, $6, label35
add $31, $6, $6
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label36:
beq $31, $31, label37
lui $5, 0xfffe
label38:
beq $31, $6, label39
nop
label40:
beq $7, $6, label41
nop
jump19:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label42:
beq $5, $6, label43
nop
label44:
beq $6, $5, label45
nop
label46:
beq $31, $6, label47
ori $5, $31, 0xfffa
label48:
beq $7, $5, label49
nop
label50:
beq $6, $6, label51
sub $7, $6, $6
label52:
beq $5, $5, label53
ori $31, $5, 0xfffd
label54:
beq $6, $7, label55
nop
label56:
beq $6, $5, label57
nop
jump20:
lw $31, 0($0)
jr $31
nop
label58:
beq $9, $8, label59
nop
label60:
beq $31, $9, label61
nop
label62:
beq $8, $31, label63
sw $31, -6928($8)
label64:
beq $7, $8, label65
nop
label66:
beq $8, $8, label67
ori $9, $8, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label68:
beq $9, $9, label69
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13232
jr $31
lui $7, 0xfffe
jump24:
ori $31, $31, 13240
jr $31
nop
label70:
beq $8, $31, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $8, $9, label73
nop
label74:
beq $7, $9, label75
nop
jump26:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $8, label77
nop
jump27:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label78:
beq $9, $31, label79
nop
label80:
beq $10, $9, label81
nop
label82:
beq $31, $11, label83
nop
label84:
beq $31, $11, label85
nop
label86:
beq $11, $31, label87
nop
jump28:
ori $31, $31, 13472
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $9, $11, $11
label88:
beq $10, $11, label89
nop
label90:
beq $11, $9, label91
nop
label92:
beq $11, $10, label93
nop
label94:
beq $9, $10, label95
nop
label96:
beq $11, $31, label97
nop
label98:
beq $31, $9, label99
nop
label100:
beq $9, $10, label101
nop
jump30:
ori $31, $31, 13588
jr $31
ori $10, $10, 0xfffb
label102:
beq $9, $31, label103
nop
label104:
beq $4, $2, label105
nop
label106:
beq $4, $3, label107
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sw $3, 4844($4)
label108:
beq $31, $4, label109
nop
label110:
beq $4, $4, label111
lui $2, 0xfffb
jump33:
ori $31, $31, 13704
jr $31
ori $4, $3, 0xfffa
label112:
beq $2, $3, label113
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump35:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label114:
beq $2, $2, label115
add $4, $2, $2
jump36:
lw $31, 0($0)
jr $31
nop
label116:
beq $2, $3, label117
nop
label118:
beq $3, $3, label119
nop
label120:
beq $3, $4, label121
nop
label122:
beq $3, $3, label123
nop
label124:
beq $4, $4, label125
nop
label126:
beq $31, $2, label127
nop
label128:
beq $31, $2, label129
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump39:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label130:
beq $4, $31, label131
nop
jump40:
ori $31, $31, 13928
jr $31
lui $4, 0xfffd
jump41:
ori $31, $31, 13936
jr $31
ori $6, $5, 0xfffc
label132:
beq $5, $6, label133
lui $31, 0xfffe
label134:
beq $6, $4, label135
nop
label136:
beq $6, $5, label137
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label138:
beq $31, $6, label139
nop
label140:
beq $5, $5, label141
nop
label142:
beq $6, $4, label143
nop
label144:
beq $5, $5, label145
sw $5, 7444($5)
jump43:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label146:
beq $31, $6, label147
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label148:
beq $4, $6, label149
nop
jump45:
ori $31, $31, 14152
jr $31
sub $5, $6, $31
label150:
beq $6, $31, label151
nop
label152:
beq $2, $3, label153
nop
label154:
beq $2, $2, label155
nop
label156:
beq $2, $3, label157
nop
jump46:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label158:
beq $31, $2, label159
nop
jump49:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label160:
beq $31, $31, label161
nop
jump50:
ori $31, $31, 14312
jr $31
nop
label162:
beq $31, $2, label163
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $3, $31, label165
nop
label166:
beq $31, $31, label167
lui $2, 0xfffa
label168:
beq $3, $2, label169
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label170:
beq $3, $3, label171
sub $2, $3, $3
label172:
beq $2, $2, label173
nop
label174:
beq $27, $28, label175
nop
label176:
beq $27, $28, label177
nop
label178:
beq $31, $27, label179
nop
label180:
beq $26, $31, label181
nop
label182:
beq $26, $26, label183
nop
label184:
beq $31, $31, label185
sub $28, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump54:
ori $31, $31, 14632
jr $31
add $26, $28, $31
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14684
jr $31
ori $27, $26, 0xffff
jump58:
ori $31, $31, 14692
jr $31
nop
label186:
beq $17, $17, label187
nop
jump59:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump60:
ori $31, $31, 14720
jr $31
ori $17, $16, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label188:
beq $16, $17, label189
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump64:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $31, label191
sub $16, $31, $31
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $18, $18, $17
label192:
beq $16, $18, label193
nop
label194:
beq $17, $18, label195
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $16, label197
nop
label198:
beq $17, $18, label199
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $17, label201
nop
label202:
beq $18, $31, label203
nop
label204:
beq $16, $16, label205
nop
jump71:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label206:
beq $31, $5, label207
nop
jump72:
lw $31, 0($0)
jr $31
add $5, $4, $5
label208:
beq $4, $4, label209
nop
label210:
beq $5, $31, label211
nop
jump73:
ori $31, $31, 15036
jr $31
nop
label212:
beq $5, $31, label213
nop
jump74:
ori $31, $31, 15068
jr $31
nop
label214:
beq $5, $3, label215
nop
label216:
beq $3, $4, label217
nop
label218:
beq $5, $3, label219
nop
jump75:
ori $31, $31, 15112
jr $31
lui $3, 0xfffa
label220:
beq $4, $31, label221
nop
label222:
beq $3, $5, label223
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
label224:
beq $4, $3, label225
nop
jump78:
ori $31, $31, 15260
jr $31
add $26, $26, $31
label226:
beq $24, $26, label227
nop
label228:
beq $31, $25, label229
nop
label230:
beq $24, $25, label231
nop
label232:
beq $26, $25, label233
nop
jump79:
lw $31, 0($0)
jr $31
nop
label234:
beq $26, $25, label235
nop
jump80:
ori $31, $31, 15384
jr $31
nop
jump81:
ori $31, $31, 15392
jr $31
nop
jump82:
ori $31, $31, 15416
jr $31
nop
jump83:
ori $31, $31, 15424
jr $31
ori $24, $26, 0xfffd
jump84:
ori $31, $31, 15432
jr $31
nop
label236:
beq $24, $25, label237
nop
label238:
beq $26, $24, label239
nop
label240:
beq $26, $26, label241
add $25, $26, $26
label242:
beq $25, $24, label243
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $8, $8, label245
nop
jump86:
ori $31, $31, 15548
jr $31
lui $9, 0xfffb
jump87:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump88:
lw $31, 0($0)
jr $31
sub $8, $10, $31
jump89:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label246:
beq $9, $8, label247
nop
jump90:
ori $31, $31, 15640
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump93:
ori $31, $31, 15684
jr $31
nop
jump94:
ori $31, $31, 15692
jr $31
lui $8, 0xfffc
label248:
beq $10, $9, label249
nop
label250:
beq $8, $31, label251
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $8, $10
jump97:
lw $31, 0($0)
jr $31
nop
label252:
beq $4, $2, label253
nop
jump98:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label254:
beq $2, $3, label255
nop
jump99:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump100:
ori $31, $31, 15852
jr $31
nop
label256:
beq $2, $4, label257
nop
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label258:
beq $2, $2, label259
nop
jump102:
ori $31, $31, 15904
jr $31
ori $2, $2, 0xfffd
label260:
beq $4, $4, label261
lw $3, 7652($4)
jump103:
ori $31, $31, 15920
jr $31
add $31, $2, $31
jump104:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $3, $3, label263
nop
label264:
beq $4, $2, label265
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label266:
beq $2, $31, label267
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $22, $31, label269
nop
jump108:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label270:
beq $20, $21, label271
sub $31, $20, $21
jump109:
ori $31, $31, 16104
jr $31
add $21, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump111:
ori $31, $31, 16120
jr $31
ori $31, $21, 0xfffe
jump112:
ori $31, $31, 16128
jr $31
lw $22, -25380($21)
jump113:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label272:
beq $22, $31, label273
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label274:
beq $22, $22, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label276:
beq $22, $20, label277
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $22, $22, label279
ori $31, $22, 0xfffc
label280:
beq $31, $20, label281
nop
label282:
beq $21, $22, label283
nop
label284:
beq $10, $31, label285
nop
label286:
beq $8, $8, label287
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16392
jr $31
nop
label288:
beq $9, $9, label289
nop
label290:
beq $31, $31, label291
add $9, $31, $31
label292:
beq $31, $8, label293
nop
jump121:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $8, label295
nop
jump122:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump123:
lw $31, 0($0)
jr $31
nop
label296:
beq $8, $10, label297
nop
jump124:
lw $31, 0($0)
jr $31
add $9, $9, $10
label298:
beq $10, $9, label299
nop
jump125:
ori $31, $31, 16536
jr $31
lui $10, 0xfffd
jump126:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label300:
beq $8, $10, label301
nop
label302:
beq $10, $31, label303
nop
jump127:
ori $31, $31, 16640
jr $31
ori $13, $12, 0xfffe
label304:
beq $11, $11, label305
add $13, $11, $11
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $11, label307
nop
jump129:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label308:
beq $31, $11, label309
nop
jump130:
ori $31, $31, 16712
jr $31
sub $12, $31, $31
label310:
beq $13, $11, label311
nop
jump131:
ori $31, $31, 16768
jr $31
ori $12, $13, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump133:
ori $31, $31, 16788
jr $31
ori $13, $11, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label312:
beq $13, $13, label313
add $11, $13, $13
jump135:
ori $31, $31, 16832
jr $31
lui $11, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
label314:
beq $12, $11, label315
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label316:
beq $31, $13, label317
nop
label318:
beq $12, $31, label319
nop
label320:
beq $13, $14, label321
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
label322:
beq $13, $13, label323
add $12, $13, $13
jump140:
ori $31, $31, 16984
jr $31
sw $12, 11264($12)
label324:
beq $13, $14, label325
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $12, $12, label327
sub $31, $12, $12
label328:
beq $14, $13, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label330:
beq $14, $13, label331
nop
label332:
beq $12, $31, label333
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17092
jr $31
nop
label334:
beq $13, $14, label335
nop
jump146:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump147:
ori $31, $31, 17136
jr $31
nop
label336:
beq $31, $13, label337
nop
label338:
beq $31, $13, label339
nop
label340:
beq $31, $15, label341
nop
label342:
beq $15, $15, label343
nop
label344:
beq $31, $31, label345
nop
jump148:
ori $31, $31, 17236
jr $31
ori $14, $13, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $13, $14, $15
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
label346:
beq $14, $14, label347
sub $13, $14, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump152:
ori $31, $31, 17360
jr $31
nop
label348:
beq $15, $15, label349
nop
jump153:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump154:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label350:
beq $25, $25, label351
nop
jump155:
ori $31, $31, 17480
jr $31
lui $26, 0xfffc
label352:
beq $24, $24, label353
nop
label354:
beq $25, $31, label355
nop
label356:
beq $25, $31, label357
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1160($24)
label358:
beq $25, $26, label359
nop
label360:
beq $26, $26, label361
nop
label362:
beq $24, $25, label363
nop
jump158:
ori $31, $31, 17632
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
end:
