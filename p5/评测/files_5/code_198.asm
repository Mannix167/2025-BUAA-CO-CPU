add $6, $4, $6
add $31, $5, $5
add $5, $4, $31
ori $31, $31, 0xfffa
ori $6, $5, 0xfffe
jal jump0
sw $31, 0($0)
sub $6, $4, $5
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
beq $6, $6, label0
ori $4, $6, 0xfffc
label1:
beq $6, $4, label2
nop
label3:
beq $5, $31, label4
nop
label5:
add $31, $6, $4
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
nop
jal jump5
lui $1, 0xffff
beq $31, $31, label6
lui $5, 0xfffe
label7:
ori $4, $31, 0xfffe
jal jump6
sw $31, 0($0)
add $5, $6, $6
nop
jal jump7
sw $31, 0($0)
add $4, $31, $31
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $5, $31, label8
nop
label9:
add $6, $31, $6
beq $6, $4, label10
nop
label11:
beq $4, $4, label12
nop
label13:
lui $5, 0xfffd
nop
beq $5, $4, label14
nop
label15:
jal jump10
lui $31, 0
sub $6, $5, $4
nop
ori $31, $4, 0xffff
sub $31, $5, $6
jal jump11
sw $31, 0($0)
sub $5, $5, $5
ori $6, $5, 0xfffb
ori $5, $6, 0xfffd
jal jump12
sw $31, 0($0)
nop
ori $6, $6, 0xfffc
lui $4, 0xffff
jal jump13
lui $31, 0
add $5, $5, $5
ori $6, $4, 0xfffd
ori $2, $4, 0xfffb
sub $3, $4, $2
nop
beq $4, $31, label16
nop
label17:
add $31, $3, $2
jal jump14
lui $31, 0
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
beq $4, $4, label18
sub $3, $4, $4
label19:
beq $31, $2, label20
nop
label21:
beq $3, $31, label22
nop
label23:
sub $2, $31, $4
beq $3, $2, label24
nop
label25:
nop
add $2, $2, $31
ori $2, $2, 0xfffc
add $31, $3, $3
sub $3, $31, $31
sub $4, $2, $2
add $2, $4, $3
sub $31, $3, $4
add $3, $2, $31
jal jump17
lui $31, 0
beq $2, $3, label26
sub $31, $2, $3
label27:
beq $31, $4, label28
sw $4, 3568($31)
label29:
nop
nop
ori $31, $4, 0xfffd
beq $3, $3, label30
lw $4, 11060($3)
label31:
beq $3, $2, label32
sw $2, 9732($3)
label33:
lui $2, 0xfffd
add $3, $4, $3
add $3, $3, $4
add $2, $4, $4
jal jump18
sw $31, 0($0)
beq $31, $3, label34
nop
label35:
jal jump19
lui $31, 0
beq $3, $3, label36
sw $3, 4832($3)
label37:
beq $3, $2, label38
sub $4, $3, $2
label39:
sub $2, $2, $3
ori $31, $3, 0xfffc
jal jump20
sw $31, 0($0)
ori $4, $3, 0xfffc
nop
nop
sub $3, $31, $3
jal jump21
sw $31, 0($0)
sub $4, $3, $3
lui $4, 0xffff
add $19, $18, $18
jal jump22
sw $31, 0($0)
nop
beq $17, $19, label40
nop
label41:
sub $19, $17, $18
sub $31, $31, $19
beq $18, $31, label42
nop
label43:
jal jump23
sw $31, 0($0)
nop
beq $18, $17, label44
nop
label45:
beq $18, $31, label46
nop
label47:
beq $18, $18, label48
sub $19, $18, $18
label49:
beq $19, $18, label50
sub $31, $19, $18
label51:
beq $19, $18, label52
nop
label53:
jal jump24
lui $1, 0xffff
add $18, $17, $17
jal jump25
lui $31, 0
beq $19, $18, label54
nop
label55:
ori $17, $17, 0xfffd
ori $17, $17, 0xfffd
jal jump26
lui $31, 0
lui $17, 0xfffd
ori $19, $31, 0xffff
nop
sub $19, $18, $18
sub $19, $18, $18
lui $17, 0xfffd
sub $31, $18, $17
sub $18, $31, $31
lui $17, 0xfffe
beq $18, $17, label56
nop
label57:
lui $31, 0xfffd
add $18, $31, $31
jal jump27
lui $31, 0
beq $18, $17, label58
nop
label59:
sub $31, $17, $31
jal jump28
sw $31, 0($0)
beq $31, $31, label60
sw $31, -6100($31)
label61:
add $18, $17, $31
jal jump29
sw $31, 0($0)
add $17, $31, $18
add $19, $18, $31
sub $18, $19, $19
beq $31, $18, label62
nop
label63:
jal jump30
lui $31, 0
nop
nop
add $18, $19, $31
lui $17, 0xfffb
ori $17, $18, 0xfffc
ori $4, $3, 0xfffb
jal jump31
lui $1, 0xffff
nop
beq $2, $3, label64
nop
label65:
lui $3, 0xffff
nop
jal jump32
lui $31, 0
nop
ori $2, $2, 0xfffd
sub $31, $3, $4
add $2, $3, $31
sub $31, $2, $31
add $31, $2, $2
add $3, $3, $4
beq $31, $4, label66
nop
label67:
jal jump33
sw $31, 0($0)
nop
lui $31, 0xfffa
ori $31, $31, 0xfffb
jal jump34
sw $31, 0($0)
beq $3, $4, label68
nop
label69:
jal jump35
lui $1, 0xffff
beq $2, $31, label70
nop
label71:
jal jump36
sw $31, 0($0)
beq $31, $4, label72
nop
label73:
add $31, $4, $31
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $31, $3, label74
nop
label75:
sub $4, $3, $31
nop
lui $31, 0xfffc
nop
add $3, $31, $3
lui $4, 0xfffe
jal jump39
sw $31, 0($0)
beq $31, $4, label76
nop
label77:
add $31, $3, $31
beq $2, $3, label78
nop
label79:
add $4, $2, $4
nop
sub $2, $4, $2
sub $2, $3, $31
jal jump40
lui $31, 0
add $2, $31, $3
sub $2, $31, $31
add $4, $4, $4
jal jump41
lui $31, 0
lui $4, 0xfffe
nop
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $24, 0xfffd
beq $24, $26, label80
nop
label81:
sub $25, $26, $24
add $25, $25, $31
lui $25, 0xfffc
jal jump44
lui $1, 0xffff
beq $26, $31, label82
nop
label83:
lui $25, 0xfffa
beq $26, $31, label84
nop
label85:
jal jump45
lui $31, 0
beq $24, $26, label86
nop
label87:
beq $31, $31, label88
sub $25, $31, $31
label89:
sub $24, $31, $31
ori $24, $31, 0xffff
sub $26, $24, $24
lui $24, 0xffff
add $31, $25, $31
beq $31, $25, label90
lui $26, 0xfffc
label91:
lui $26, 0xfffc
nop
add $31, $26, $25
add $25, $24, $24
add $26, $24, $24
ori $26, $26, 0xfffd
sub $25, $24, $25
lui $24, 0xfffe
sub $24, $31, $24
sub $31, $24, $31
nop
jal jump46
lui $31, 0
beq $31, $31, label92
ori $26, $31, 0xffff
label93:
add $31, $24, $26
jal jump47
lui $1, 0xffff
sub $24, $25, $25
nop
sub $25, $24, $24
beq $25, $25, label94
sub $26, $25, $25
label95:
lui $31, 0xffff
sub $24, $31, $26
beq $24, $26, label96
nop
label97:
beq $24, $25, label98
nop
label99:
beq $26, $31, label100
nop
label101:
lui $25, 0xfffd
nop
sub $24, $25, $31
lui $24, 0xfffd
sub $24, $25, $25
lui $26, 0xffff
beq $26, $27, label102
nop
label103:
lui $31, 0xfffe
jal jump48
lui $31, 0
ori $27, $27, 0xffff
lui $28, 0xfffd
sub $26, $28, $26
ori $28, $27, 0xfffc
sub $28, $26, $31
beq $28, $26, label104
add $31, $28, $26
label105:
add $28, $28, $26
add $26, $31, $28
jal jump49
lui $31, 0
add $31, $28, $28
add $31, $27, $28
ori $28, $28, 0xfffe
ori $31, $28, 0xfffe
nop
jal jump50
lui $31, 0
add $26, $27, $28
jal jump51
lui $1, 0xffff
beq $27, $28, label106
nop
label107:
beq $27, $31, label108
nop
label109:
lui $31, 0xfffc
add $28, $26, $28
nop
nop
lui $26, 0xfffa
ori $31, $26, 0xfffc
add $31, $26, $28
nop
nop
beq $28, $26, label110
nop
label111:
sub $26, $31, $27
lui $27, 0xfffc
add $28, $28, $28
jal jump52
sw $31, 0($0)
lui $26, 0xffff
beq $28, $31, label112
nop
label113:
ori $26, $27, 0xfffb
lui $31, 0xffff
lui $28, 0xfffb
sub $27, $28, $27
sub $27, $27, $27
lui $31, 0xffff
jal jump53
sw $31, 0($0)
add $26, $31, $31
sub $26, $27, $31
ori $28, $26, 0xfffb
beq $27, $31, label114
nop
label115:
beq $31, $27, label116
nop
label117:
beq $7, $9, label118
sw $9, 2508($7)
label119:
nop
sub $8, $8, $31
ori $7, $8, 0xfffc
sub $8, $8, $8
nop
add $8, $31, $7
add $31, $31, $8
ori $7, $31, 0xfffd
nop
lui $7, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
add $8, $8, $9
nop
beq $8, $31, label120
nop
label121:
ori $8, $31, 0xfffc
beq $7, $7, label122
add $31, $7, $7
label123:
ori $8, $8, 0xffff
jal jump56
lui $31, 0
add $7, $7, $31
ori $8, $31, 0xfffa
beq $8, $31, label124
nop
label125:
jal jump57
sw $31, 0($0)
lui $7, 0xffff
beq $7, $31, label126
nop
label127:
jal jump58
lui $1, 0xffff
beq $8, $7, label128
nop
label129:
ori $8, $7, 0xfffd
sub $7, $9, $31
lui $8, 0xfffe
sub $7, $7, $8
nop
lui $8, 0xfffc
ori $9, $7, 0xfffc
add $7, $7, $8
lui $7, 0xfffc
jal jump59
lui $31, 0
add $9, $31, $7
beq $7, $8, label130
ori $9, $7, 0xffff
label131:
ori $8, $9, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
nop
sub $31, $9, $31
add $8, $31, $8
lui $7, 0xffff
lui $7, 0xfffd
add $9, $9, $31
sub $8, $8, $7
nop
lui $22, 0xfffd
jal jump62
sw $31, 0($0)
add $23, $31, $22
sub $23, $23, $23
beq $24, $31, label132
nop
label133:
nop
lui $22, 0xfffd
ori $24, $24, 0xfffb
jal jump63
lui $1, 0xffff
add $22, $22, $24
ori $23, $23, 0xfffa
add $31, $23, $23
beq $22, $31, label134
nop
label135:
lui $22, 0xfffe
sub $22, $24, $31
beq $23, $24, label136
nop
label137:
ori $23, $22, 0xfffa
jal jump64
sw $31, 0($0)
lui $24, 0xfffc
add $23, $22, $24
jal jump65
lui $31, 0
add $24, $22, $31
beq $23, $31, label138
nop
label139:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $22, 0xfffa
beq $23, $24, label140
nop
label141:
sub $31, $31, $22
sub $31, $24, $23
add $23, $24, $22
add $24, $24, $24
jal jump68
lui $31, 0
nop
sub $24, $24, $22
beq $23, $24, label142
nop
label143:
add $24, $23, $31
nop
sub $24, $23, $31
add $23, $23, $31
jal jump69
sw $31, 0($0)
add $24, $31, $22
nop
lui $31, 0xfffc
lui $31, 0xfffa
sub $31, $31, $23
beq $23, $23, label144
nop
label145:
nop
ori $24, $22, 0xfffc
lui $22, 0xfffd
jal jump70
lui $1, 0xffff
add $2, $3, $31
nop
add $3, $31, $3
add $4, $4, $3
nop
ori $3, $31, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
sub $4, $31, $4
lui $31, 0xfffd
lui $2, 0xfffd
sub $31, $2, $31
sub $3, $2, $3
ori $2, $3, 0xfffa
jal jump73
sw $31, 0($0)
beq $31, $3, label146
nop
label147:
jal jump74
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $4
nop
lui $4, 0xffff
lui $3, 0xfffa
ori $2, $4, 0xffff
beq $4, $31, label148
nop
label149:
lui $2, 0xfffa
nop
beq $4, $3, label150
nop
label151:
beq $2, $2, label152
nop
label153:
add $3, $4, $2
ori $31, $2, 0xfffb
add $31, $31, $31
add $3, $3, $2
beq $4, $3, label154
nop
label155:
lui $2, 0xfffd
beq $4, $31, label156
nop
label157:
beq $2, $3, label158
nop
label159:
lui $2, 0xfffa
beq $2, $4, label160
nop
label161:
lui $4, 0xfffe
nop
ori $2, $31, 0xfffb
beq $4, $31, label162
nop
label163:
beq $4, $2, label164
nop
label165:
jal jump75
sw $31, 0($0)
sub $2, $2, $2
beq $2, $31, label166
nop
label167:
beq $4, $2, label168
nop
label169:
nop
add $3, $4, $4
ori $24, $25, 0xfffd
jal jump76
lui $31, 0
sub $25, $23, $25
jal jump77
lui $31, 0
beq $31, $24, label170
nop
label171:
beq $24, $25, label172
nop
label173:
jal jump78
lui $31, 0
beq $25, $25, label174
nop
label175:
jal jump79
sw $31, 0($0)
sub $24, $25, $31
nop
lui $23, 0xfffa
ori $25, $24, 0xffff
ori $31, $31, 0xfffb
add $24, $25, $31
sub $23, $25, $23
jal jump80
lui $1, 0xffff
beq $31, $31, label176
sw $31, -9376($31)
label177:
beq $25, $31, label178
nop
label179:
lui $24, 0xfffe
ori $31, $31, 0xfffb
add $31, $24, $25
lui $31, 0xffff
nop
add $25, $25, $31
lui $24, 0xfffc
beq $25, $23, label180
nop
label181:
jal jump81
lui $31, 0
nop
add $23, $23, $31
add $25, $31, $25
nop
beq $23, $25, label182
nop
label183:
sub $31, $31, $31
nop
ori $24, $31, 0xfffc
beq $23, $25, label184
nop
label185:
ori $31, $31, 0xfffd
lui $24, 0xfffb
add $31, $25, $23
add $23, $24, $25
ori $23, $31, 0xfffa
jal jump82
sw $31, 0($0)
lui $24, 0xfffb
ori $23, $25, 0xffff
add $23, $23, $25
beq $31, $24, label186
nop
label187:
lui $24, 0xfffa
beq $23, $23, label188
nop
label189:
sub $31, $24, $25
ori $18, $31, 0xfffc
beq $31, $31, label190
ori $17, $31, 0xfffa
label191:
sub $31, $17, $17
add $17, $18, $17
lui $31, 0xfffe
sub $18, $17, $31
ori $18, $17, 0xfffb
sub $31, $18, $18
jal jump83
lui $31, 0
sub $17, $31, $18
beq $31, $16, label192
add $17, $31, $16
label193:
lui $17, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xfffb
add $31, $16, $31
ori $18, $31, 0xfffa
add $18, $17, $31
ori $17, $18, 0xfffc
add $18, $18, $18
add $31, $17, $18
beq $16, $17, label194
nop
label195:
sub $17, $18, $17
jal jump85
lui $31, 0
nop
nop
lui $17, 0xfffd
jal jump86
lui $1, 0xffff
ori $17, $17, 0xfffa
beq $16, $18, label196
nop
label197:
ori $18, $16, 0xfffc
lui $16, 0xfffc
beq $17, $18, label198
nop
label199:
beq $17, $18, label200
nop
label201:
add $18, $17, $31
lui $16, 0xfffe
ori $16, $31, 0xfffc
lui $17, 0xffff
lui $17, 0xfffa
nop
beq $17, $17, label202
nop
label203:
beq $16, $18, label204
nop
label205:
nop
beq $17, $31, label206
nop
label207:
sub $31, $16, $31
nop
sub $16, $16, $17
beq $31, $18, label208
nop
label209:
beq $31, $16, label210
nop
label211:
ori $16, $31, 0xfffd
nop
add $18, $16, $31
lui $17, 0xfffc
add $17, $18, $18
add $17, $17, $17
sub $18, $18, $16
ori $31, $17, 0xfffa
add $17, $16, $31
lui $18, 0xfffb
add $31, $16, $16
nop
lui $31, 0xfffe
add $31, $18, $17
add $16, $17, $16
lui $31, 0xfffe
sub $18, $18, $31
sub $18, $18, $18
nop
add $31, $31, $17
ori $31, $31, 0xfffa
nop
ori $18, $16, 0xfffc
beq $31, $31, label212
nop
label213:
beq $18, $17, label214
nop
label215:
beq $31, $18, label216
nop
label217:
lui $16, 0xffff
ori $31, $16, 0xfffe
beq $17, $31, label218
nop
label219:
beq $16, $18, label220
nop
label221:
sub $31, $17, $31
jal jump87
lui $1, 0xffff
sub $18, $17, $18
jal jump88
sw $31, 0($0)
lui $18, 0xfffc
nop
add $31, $16, $31
sub $31, $17, $17
add $18, $18, $31
add $17, $18, $31
jal jump89
lui $31, 0
lui $18, 0xfffe
nop
beq $18, $17, label222
nop
label223:
lui $18, 0xffff
sub $18, $18, $18
lui $18, 0xfffc
beq $18, $16, label224
nop
label225:
add $17, $16, $17
jal jump90
lui $1, 0xffff
beq $17, $17, label226
nop
label227:
add $31, $16, $31
jal jump91
sw $31, 0($0)
add $21, $21, $20
lui $31, 0xffff
beq $22, $21, label228
nop
label229:
ori $20, $31, 0xfffe
add $31, $21, $31
beq $21, $21, label230
sw $21, 5900($21)
label231:
beq $31, $31, label232
lui $21, 0xfffe
label233:
nop
lui $22, 0xfffb
jal jump92
lui $1, 0xffff
lui $20, 0xfffc
jal jump93
sw $31, 0($0)
nop
lui $22, 0xfffc
sub $31, $21, $20
lui $31, 0xffff
ori $21, $22, 0xffff
jal jump94
lui $31, 0
lui $21, 0xfffc
nop
beq $20, $22, label234
ori $21, $20, 0xfffb
label235:
sub $21, $20, $21
ori $20, $22, 0xfffd
nop
lui $21, 0xfffc
ori $21, $31, 0xfffb
lui $31, 0xfffd
ori $31, $20, 0xfffd
beq $21, $22, label236
nop
label237:
jal jump95
sw $31, 0($0)
beq $20, $21, label238
nop
label239:
nop
add $21, $22, $21
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $20, $31, label240
nop
label241:
add $20, $31, $31
sub $31, $20, $21
sub $20, $22, $22
lui $22, 0xffff
beq $31, $31, label242
nop
label243:
ori $21, $21, 0xfffc
jal jump98
lui $31, 0
lui $31, 0xfffa
lui $20, 0xfffd
beq $22, $31, label244
nop
label245:
jal jump99
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $22, $31, label246
nop
label247:
nop
add $31, $2, $3
ori $3, $4, 0xfffa
sub $2, $31, $4
jal jump100
lui $1, 0xffff
ori $4, $3, 0xfffc
beq $31, $3, label248
nop
label249:
lui $4, 0xfffb
beq $3, $2, label250
nop
label251:
add $4, $2, $3
jal jump101
lui $1, 0xffff
add $2, $2, $31
nop
nop
beq $31, $2, label252
nop
label253:
add $2, $4, $4
add $3, $31, $31
add $3, $4, $4
ori $2, $31, 0xfffd
nop
beq $4, $3, label254
nop
label255:
beq $2, $4, label256
nop
label257:
nop
beq $2, $3, label258
nop
label259:
add $2, $4, $4
nop
beq $3, $31, label260
nop
label261:
lui $4, 0xfffe
nop
lui $4, 0xfffb
sub $3, $4, $4
add $3, $2, $3
beq $31, $4, label262
lui $3, 0xffff
label263:
jal jump102
lui $31, 0
nop
beq $2, $2, label264
nop
label265:
lui $2, 0xfffd
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $3, $31, 0xfffd
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
beq $31, $3, label266
nop
label267:
ori $31, $2, 0xffff
jal jump106
sw $31, 0($0)
ori $2, $4, 0xfffc
ori $2, $2, 0xfffe
beq $2, $3, label268
nop
label269:
beq $2, $31, label270
nop
label271:
nop
sub $13, $13, $12
beq $12, $12, label272
sw $12, 7468($12)
label273:
sub $31, $13, $12
nop
lui $31, 0xfffc
add $31, $31, $31
sub $31, $31, $12
ori $11, $13, 0xfffc
jal jump107
sw $31, 0($0)
add $12, $11, $11
add $31, $13, $31
sub $11, $11, $12
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
add $13, $13, $31
jal jump110
sw $31, 0($0)
lui $31, 0xfffc
jal jump111
lui $1, 0xffff
ori $31, $12, 0xfffe
nop
jal jump112
sw $31, 0($0)
sub $12, $13, $12
jal jump113
lui $31, 0
nop
jal jump114
lui $1, 0xffff
beq $31, $11, label274
nop
label275:
add $31, $13, $31
beq $12, $31, label276
nop
label277:
lui $31, 0xfffe
lui $11, 0xfffd
beq $11, $11, label278
lui $12, 0xfffe
label279:
sub $13, $13, $31
nop
beq $11, $11, label280
nop
label281:
add $11, $13, $12
jal jump115
lui $31, 0
sub $12, $13, $12
add $11, $31, $13
beq $13, $12, label282
nop
label283:
lui $13, 0xffff
add $12, $11, $12
nop
lui $11, 0xfffc
add $31, $11, $12
beq $12, $12, label284
ori $11, $12, 0xfffb
label285:
ori $11, $31, 0xfffd
lui $11, 0xfffb
beq $11, $11, label286
add $13, $11, $11
label287:
add $12, $12, $12
beq $31, $12, label288
nop
label289:
add $10, $8, $8
sub $31, $9, $9
sub $9, $8, $9
add $9, $9, $8
ori $31, $9, 0xfffa
sub $31, $8, $31
beq $9, $31, label290
nop
label291:
lui $8, 0xfffd
nop
sub $31, $8, $8
lui $31, 0xfffd
add $31, $31, $8
nop
beq $9, $10, label292
nop
label293:
ori $31, $10, 0xffff
beq $8, $9, label294
nop
label295:
jal jump116
sw $31, 0($0)
sub $31, $31, $8
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $8, $8, $8
sub $9, $8, $9
ori $10, $9, 0xfffb
ori $10, $31, 0xfffc
lui $8, 0xffff
beq $31, $8, label296
nop
label297:
sub $8, $9, $8
jal jump119
sw $31, 0($0)
lui $9, 0xfffe
ori $9, $31, 0xfffe
beq $31, $9, label298
nop
label299:
ori $31, $31, 0xfffa
beq $8, $9, label300
nop
label301:
nop
beq $31, $31, label302
lui $10, 0xfffa
label303:
ori $8, $8, 0xfffa
ori $31, $31, 0xfffd
jal jump120
lui $31, 0
beq $10, $10, label304
ori $8, $10, 0xffff
label305:
add $9, $8, $31
beq $31, $8, label306
nop
label307:
ori $10, $8, 0xfffa
beq $8, $10, label308
nop
label309:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
beq $9, $9, label310
nop
label311:
nop
jal jump123
lui $31, 0
lui $31, 0xfffc
add $8, $8, $31
sub $12, $13, $31
lui $13, 0xfffd
beq $14, $31, label312
nop
label313:
nop
lui $13, 0xfffa
ori $31, $13, 0xfffc
ori $31, $14, 0xfffc
ori $13, $14, 0xfffe
sub $14, $12, $14
jal jump124
sw $31, 0($0)
sub $14, $12, $12
jal jump125
lui $31, 0
ori $13, $12, 0xfffd
lui $12, 0xfffb
nop
add $14, $14, $13
sub $13, $13, $13
nop
add $13, $13, $13
ori $12, $13, 0xffff
ori $14, $31, 0xfffb
ori $31, $14, 0xfffc
jal jump126
lui $1, 0xffff
ori $31, $13, 0xfffb
nop
beq $13, $31, label314
nop
label315:
jal jump127
sw $31, 0($0)
nop
add $31, $13, $31
add $12, $12, $14
add $31, $12, $13
ori $12, $13, 0xfffb
beq $14, $13, label316
nop
label317:
lui $12, 0xfffd
sub $13, $12, $12
jal jump128
sw $31, 0($0)
sub $14, $31, $14
sub $12, $31, $14
sub $31, $13, $12
ori $14, $13, 0xffff
lui $14, 0xffff
jal jump129
lui $1, 0xffff
beq $31, $13, label318
nop
label319:
nop
add $12, $12, $31
jal jump130
lui $31, 0
lui $13, 0xfffc
lui $12, 0xffff
add $31, $13, $14
lui $31, 0xfffd
jal jump131
sw $31, 0($0)
add $31, $17, $18
nop
add $18, $19, $17
lui $18, 0xfffd
jal jump132
lui $1, 0xffff
sub $31, $31, $18
add $31, $18, $17
beq $31, $31, label320
nop
label321:
jal jump133
lui $1, 0xffff
add $19, $31, $17
ori $17, $18, 0xffff
nop
ori $17, $31, 0xfffb
sub $18, $19, $19
ori $31, $19, 0xffff
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $19, $19, $17
sub $31, $18, $18
jal jump136
lui $31, 0
lui $31, 0xfffd
sub $31, $17, $18
ori $31, $18, 0xfffc
add $18, $17, $17
jal jump137
lui $31, 0
lui $19, 0xfffa
beq $19, $31, label322
nop
label323:
sub $19, $17, $18
nop
lui $19, 0xfffa
beq $17, $17, label324
nop
label325:
ori $19, $31, 0xfffd
beq $31, $31, label326
nop
label327:
sub $18, $19, $17
lui $31, 0xffff
nop
sub $19, $18, $18
ori $31, $19, 0xfffd
lui $18, 0xfffd
ori $31, $19, 0xfffc
ori $19, $17, 0xfffb
add $17, $18, $17
lui $17, 0xfffe
nop
add $19, $19, $17
sub $31, $17, $18
beq $18, $18, label328
add $31, $18, $18
label329:
lui $19, 0xfffc
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $21, $31, label330
nop
label331:
sub $19, $21, $19
add $20, $21, $19
nop
ori $19, $20, 0xfffe
jal jump140
lui $1, 0xffff
beq $20, $20, label332
lui $21, 0xffff
label333:
add $31, $21, $31
lui $31, 0xfffd
sub $21, $31, $31
nop
add $31, $31, $20
beq $31, $21, label334
nop
label335:
sub $20, $31, $21
add $31, $20, $31
sub $21, $21, $19
add $19, $19, $20
add $21, $21, $20
sub $19, $31, $19
lui $20, 0xfffc
beq $19, $31, label336
nop
label337:
beq $21, $20, label338
nop
label339:
jal jump141
lui $1, 0xffff
nop
nop
sub $19, $21, $31
add $31, $31, $31
lui $21, 0xfffd
beq $21, $31, label340
nop
label341:
nop
add $20, $31, $21
lui $31, 0xfffc
jal jump142
lui $31, 0
ori $19, $31, 0xfffa
beq $31, $21, label342
nop
label343:
nop
jal jump143
lui $1, 0xffff
nop
lui $19, 0xfffd
beq $21, $31, label344
nop
label345:
add $19, $20, $20
sub $20, $31, $20
ori $21, $19, 0xfffb
add $19, $19, $20
lui $21, 0xfffc
nop
beq $31, $31, label346
add $19, $31, $31
label347:
jal jump144
sw $31, 0($0)
beq $15, $15, label348
nop
label349:
jal jump145
lui $31, 0
sub $17, $17, $16
add $15, $31, $15
nop
nop
beq $31, $16, label350
nop
label351:
lui $17, 0xfffe
ori $31, $31, 0xfffe
nop
add $31, $15, $17
beq $15, $17, label352
nop
label353:
ori $31, $15, 0xfffd
ori $15, $17, 0xfffd
beq $31, $15, label354
nop
label355:
nop
sub $17, $31, $15
beq $16, $31, label356
nop
label357:
lui $17, 0xffff
ori $16, $16, 0xfffa
ori $16, $31, 0xfffe
beq $17, $16, label358
nop
label359:
lui $16, 0xfffe
beq $31, $16, label360
nop
label361:
ori $16, $31, 0xfffe
sub $17, $15, $17
beq $31, $31, label362
nop
label363:
jal jump146
lui $31, 0
lui $15, 0xfffb
sub $15, $17, $31
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
lui $16, 0xfffa
nop
sub $16, $31, $17
nop
ori $15, $15, 0xfffe
ori $17, $16, 0xfffd
ori $16, $31, 0xfffe
lui $17, 0xfffa
sub $31, $16, $16
ori $16, $31, 0xfffa
add $31, $31, $15
beq $16, $31, label364
nop
label365:
beq $17, $31, label366
nop
label367:
ori $15, $15, 0xfffe
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $17, $15, label368
nop
label369:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump1:
ori $31, $31, 12324
jr $31
lui $4, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $6, $6, label1
sub $4, $6, $6
label2:
beq $6, $4, label3
nop
label4:
beq $5, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
jump4:
ori $31, $31, 12380
jr $31
add $4, $4, $5
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $31, label7
lui $5, 0xfffe
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump9:
ori $31, $31, 12448
jr $31
ori $5, $4, 0xfffd
label8:
beq $5, $31, label9
nop
label10:
beq $6, $4, label11
nop
label12:
beq $4, $4, label13
nop
label14:
beq $5, $4, label15
nop
jump10:
ori $31, $31, 12500
jr $31
sub $4, $4, $31
jump11:
lw $31, 0($0)
jr $31
sw $4, -1220($4)
jump12:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump13:
ori $31, $31, 12564
jr $31
ori $5, $31, 0xfffb
label16:
beq $4, $31, label17
nop
jump14:
ori $31, $31, 12604
jr $31
add $2, $3, $31
jump15:
ori $31, $31, 12612
jr $31
sub $31, $3, $2
jump16:
lw $31, 0($0)
jr $31
nop
label18:
beq $4, $4, label19
ori $3, $4, 0xfffa
label20:
beq $31, $2, label21
nop
label22:
beq $3, $31, label23
nop
label24:
beq $3, $2, label25
nop
jump17:
ori $31, $31, 12704
jr $31
sub $31, $3, $3
label26:
beq $2, $3, label27
sw $3, 5188($2)
label28:
beq $31, $4, label29
nop
label30:
beq $3, $3, label31
sub $4, $3, $3
label32:
beq $3, $2, label33
add $31, $3, $2
jump18:
lw $31, 0($0)
jr $31
sw $31, 11008($4)
label34:
beq $31, $3, label35
nop
jump19:
ori $31, $31, 12788
jr $31
nop
label36:
beq $3, $3, label37
lw $2, 192($3)
label38:
beq $3, $2, label39
add $4, $3, $2
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
add $17, $18, $19
label40:
beq $17, $19, label41
nop
label42:
beq $18, $31, label43
nop
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label44:
beq $18, $17, label45
nop
label46:
beq $18, $31, label47
nop
label48:
beq $18, $18, label49
sw $18, 8820($18)
label50:
beq $19, $18, label51
sub $31, $19, $18
label52:
beq $19, $18, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump25:
ori $31, $31, 12964
jr $31
ori $19, $19, 0xfffc
label54:
beq $19, $18, label55
nop
jump26:
ori $31, $31, 12988
jr $31
sub $31, $31, $18
label56:
beq $18, $17, label57
nop
jump27:
ori $31, $31, 13048
jr $31
lw $31, 7980($19)
label58:
beq $18, $17, label59
nop
jump28:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label60:
beq $31, $31, label61
nop
jump29:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $18, label63
nop
jump30:
ori $31, $31, 13116
jr $31
add $18, $31, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label64:
beq $2, $3, label65
nop
jump32:
ori $31, $31, 13176
jr $31
add $3, $4, $4
label66:
beq $31, $4, label67
nop
jump33:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump34:
lw $31, 0($0)
jr $31
nop
label68:
beq $3, $4, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $2, $31, label71
nop
jump36:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
label72:
beq $31, $4, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13300
jr $31
ori $2, $31, 0xfffa
label74:
beq $31, $3, label75
nop
jump39:
lw $31, 0($0)
jr $31
add $3, $3, $4
label76:
beq $31, $4, label77
nop
label78:
beq $2, $3, label79
nop
jump40:
ori $31, $31, 13384
jr $31
nop
jump41:
ori $31, $31, 13404
jr $31
ori $4, $3, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 3208($26)
jump43:
lw $31, 0($0)
jr $31
add $25, $25, $25
label80:
beq $24, $26, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $26, $31, label83
nop
label84:
beq $26, $31, label85
nop
jump45:
ori $31, $31, 13488
jr $31
add $25, $26, $26
label86:
beq $24, $26, label87
nop
label88:
beq $31, $31, label89
ori $25, $31, 0xffff
label90:
beq $31, $25, label91
sub $26, $31, $25
jump46:
ori $31, $31, 13584
jr $31
lui $25, 0xfffd
label92:
beq $31, $31, label93
sw $31, 8660($31)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label94:
beq $25, $25, label95
sub $26, $25, $25
label96:
beq $24, $26, label97
nop
label98:
beq $24, $25, label99
nop
label100:
beq $26, $31, label101
nop
label102:
beq $26, $27, label103
nop
jump48:
ori $31, $31, 13700
jr $31
sub $28, $28, $28
label104:
beq $28, $26, label105
add $31, $28, $26
jump49:
ori $31, $31, 13744
jr $31
nop
jump50:
ori $31, $31, 13772
jr $31
ori $31, $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label106:
beq $27, $28, label107
nop
label108:
beq $27, $31, label109
nop
label110:
beq $28, $26, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
label112:
beq $28, $31, label113
nop
jump53:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label114:
beq $27, $31, label115
nop
label116:
beq $31, $27, label117
nop
label118:
beq $7, $9, label119
nop
jump54:
ori $31, $31, 13992
jr $31
ori $8, $8, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label120:
beq $8, $31, label121
nop
label122:
beq $7, $7, label123
add $31, $7, $7
jump56:
ori $31, $31, 14040
jr $31
nop
label124:
beq $8, $31, label125
nop
jump57:
lw $31, 0($0)
jr $31
nop
label126:
beq $7, $31, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $8, $7, label129
nop
jump59:
ori $31, $31, 14136
jr $31
lui $31, 0xfffa
label130:
beq $7, $8, label131
ori $9, $7, 0xfffb
jump60:
ori $31, $31, 14160
jr $31
add $31, $9, $7
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
label132:
beq $24, $31, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label134:
beq $22, $31, label135
nop
label136:
beq $23, $24, label137
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump65:
ori $31, $31, 14312
jr $31
lui $23, 0xfffc
label138:
beq $23, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump67:
ori $31, $31, 14340
jr $31
nop
label140:
beq $23, $24, label141
nop
jump68:
ori $31, $31, 14376
jr $31
nop
label142:
beq $23, $24, label143
nop
jump69:
lw $31, 0($0)
jr $31
nop
label144:
beq $23, $23, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump71:
ori $31, $31, 14496
jr $31
lui $2, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump73:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label146:
beq $31, $3, label147
nop
jump74:
lw $31, 0($0)
jr $31
sub $4, $2, $3
label148:
beq $4, $31, label149
nop
label150:
beq $4, $3, label151
nop
label152:
beq $2, $2, label153
sub $3, $2, $2
label154:
beq $4, $3, label155
nop
label156:
beq $4, $31, label157
nop
label158:
beq $2, $3, label159
nop
label160:
beq $2, $4, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $4, $2, label165
nop
jump75:
lw $31, 0($0)
jr $31
add $2, $31, $4
label166:
beq $2, $31, label167
nop
label168:
beq $4, $2, label169
nop
jump76:
ori $31, $31, 14740
jr $31
sub $25, $25, $23
jump77:
ori $31, $31, 14752
jr $31
nop
label170:
beq $31, $24, label171
nop
label172:
beq $24, $25, label173
nop
jump78:
ori $31, $31, 14776
jr $31
lui $23, 0xfffa
label174:
beq $25, $25, label175
nop
jump79:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label176:
beq $31, $31, label177
ori $23, $31, 0xfffa
label178:
beq $25, $31, label179
nop
label180:
beq $25, $23, label181
nop
jump81:
ori $31, $31, 14888
jr $31
ori $25, $31, 0xfffd
label182:
beq $23, $25, label183
nop
label184:
beq $23, $25, label185
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label186:
beq $31, $24, label187
nop
label188:
beq $23, $23, label189
nop
label190:
beq $31, $31, label191
nop
jump83:
ori $31, $31, 15040
jr $31
ori $17, $18, 0xfffd
label192:
beq $31, $16, label193
add $17, $31, $16
jump84:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label194:
beq $16, $17, label195
nop
jump85:
ori $31, $31, 15112
jr $31
ori $18, $16, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label196:
beq $16, $18, label197
nop
label198:
beq $17, $18, label199
nop
label200:
beq $17, $18, label201
nop
label202:
beq $17, $17, label203
nop
label204:
beq $16, $18, label205
nop
label206:
beq $17, $31, label207
nop
label208:
beq $31, $18, label209
nop
label210:
beq $31, $16, label211
nop
label212:
beq $31, $31, label213
ori $17, $31, 0xfffd
label214:
beq $18, $17, label215
nop
label216:
beq $31, $18, label217
nop
label218:
beq $17, $31, label219
nop
label220:
beq $16, $18, label221
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15444
jr $31
nop
label222:
beq $18, $17, label223
nop
label224:
beq $18, $16, label225
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $17, $17, label227
nop
jump91:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label228:
beq $22, $21, label229
nop
label230:
beq $21, $21, label231
lui $31, 0xfffa
label232:
beq $31, $31, label233
ori $21, $31, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump94:
ori $31, $31, 15608
jr $31
nop
label234:
beq $20, $22, label235
nop
label236:
beq $21, $22, label237
nop
jump95:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label238:
beq $20, $21, label239
nop
jump96:
ori $31, $31, 15692
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label240:
beq $20, $31, label241
nop
label242:
beq $31, $31, label243
nop
jump98:
ori $31, $31, 15744
jr $31
nop
label244:
beq $22, $31, label245
nop
jump99:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label246:
beq $22, $31, label247
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $3, label249
nop
label250:
beq $3, $2, label251
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label252:
beq $31, $2, label253
nop
label254:
beq $4, $3, label255
nop
label256:
beq $2, $4, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $3, $31, label261
nop
label262:
beq $31, $4, label263
ori $3, $31, 0xfffe
jump102:
ori $31, $31, 15960
jr $31
lui $2, 0xfffb
label264:
beq $2, $2, label265
nop
jump103:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump104:
ori $31, $31, 15992
jr $31
sub $2, $2, $4
jump105:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffa
label266:
beq $31, $3, label267
nop
jump106:
lw $31, 0($0)
jr $31
nop
label268:
beq $2, $3, label269
nop
label270:
beq $2, $31, label271
nop
label272:
beq $12, $12, label273
add $31, $12, $12
jump107:
lw $31, 0($0)
jr $31
lw $12, 1608($13)
jump108:
lw $31, 0($0)
jr $31
sw $13, 4340($13)
jump109:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump110:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump113:
ori $31, $31, 16180
jr $31
sub $31, $12, $12
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $11, label275
nop
label276:
beq $12, $31, label277
nop
label278:
beq $11, $11, label279
add $12, $11, $11
label280:
beq $11, $11, label281
nop
jump115:
ori $31, $31, 16256
jr $31
add $31, $11, $13
label282:
beq $13, $12, label283
nop
label284:
beq $12, $12, label285
nop
label286:
beq $11, $11, label287
sub $13, $11, $11
label288:
beq $31, $12, label289
nop
label290:
beq $9, $31, label291
nop
label292:
beq $9, $10, label293
nop
label294:
beq $8, $9, label295
nop
jump116:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump117:
ori $31, $31, 16424
jr $31
add $10, $8, $31
jump118:
lw $31, 0($0)
jr $31
sw $10, 6244($9)
label296:
beq $31, $8, label297
nop
jump119:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $9, label299
nop
label300:
beq $8, $9, label301
nop
label302:
beq $31, $31, label303
nop
jump120:
ori $31, $31, 16528
jr $31
sub $8, $8, $31
label304:
beq $10, $10, label305
sub $8, $10, $10
label306:
beq $31, $8, label307
nop
label308:
beq $8, $10, label309
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump122:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label310:
beq $9, $9, label311
nop
jump123:
ori $31, $31, 16596
jr $31
lui $9, 0xfffa
label312:
beq $14, $31, label313
nop
jump124:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump125:
ori $31, $31, 16664
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $13, $31, label315
nop
jump127:
lw $31, 0($0)
jr $31
sub $12, $31, $14
label316:
beq $14, $13, label317
nop
jump128:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label318:
beq $31, $13, label319
nop
jump130:
ori $31, $31, 16832
jr $31
ori $31, $14, 0xfffc
jump131:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $31, label321
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump136:
ori $31, $31, 16964
jr $31
add $18, $19, $18
jump137:
ori $31, $31, 16988
jr $31
sub $19, $17, $19
label322:
beq $19, $31, label323
nop
label324:
beq $17, $17, label325
nop
label326:
beq $31, $31, label327
sw $31, 5796($31)
label328:
beq $18, $18, label329
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump139:
ori $31, $31, 17112
jr $31
add $31, $31, $21
label330:
beq $21, $31, label331
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $20, $20, label333
nop
label334:
beq $31, $21, label335
nop
label336:
beq $19, $31, label337
nop
label338:
beq $21, $20, label339
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $21, $31, label341
nop
jump142:
ori $31, $31, 17280
jr $31
ori $21, $20, 0xfffc
label342:
beq $31, $21, label343
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label344:
beq $21, $31, label345
nop
label346:
beq $31, $31, label347
add $19, $31, $31
jump144:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label348:
beq $15, $15, label349
sw $15, 5324($15)
jump145:
ori $31, $31, 17376
jr $31
add $17, $31, $16
label350:
beq $31, $16, label351
nop
label352:
beq $15, $17, label353
nop
label354:
beq $31, $15, label355
nop
label356:
beq $16, $31, label357
nop
label358:
beq $17, $16, label359
nop
label360:
beq $31, $16, label361
nop
label362:
beq $31, $31, label363
ori $16, $31, 0xfffb
jump146:
ori $31, $31, 17512
jr $31
add $15, $16, $17
jump147:
ori $31, $31, 17532
jr $31
ori $31, $17, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
label364:
beq $16, $31, label365
nop
label366:
beq $17, $31, label367
nop
jump149:
ori $31, $31, 17612
jr $31
ori $31, $17, 0xfffd
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label368:
beq $17, $15, label369
nop
end:
