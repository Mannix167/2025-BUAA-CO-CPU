beq $15, $31, label0
nop
label1:
add $15, $15, $14
sub $13, $14, $15
sub $31, $15, $15
add $15, $13, $14
jal jump0
lui $31, 0
add $13, $14, $31
nop
jal jump1
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $31, $14, label2
nop
label3:
lui $13, 0xfffa
ori $31, $13, 0xfffc
ori $14, $15, 0xfffe
nop
beq $14, $13, label4
nop
label5:
beq $15, $31, label6
nop
label7:
beq $13, $31, label8
nop
label9:
sub $15, $13, $15
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
lui $15, 0xffff
add $15, $15, $15
nop
ori $31, $14, 0xfffd
beq $14, $15, label10
nop
label11:
lui $31, 0xfffb
ori $31, $14, 0xfffd
jal jump4
sw $31, 0($0)
sub $31, $31, $31
sub $14, $14, $13
sub $31, $13, $31
add $15, $14, $14
ori $15, $13, 0xfffd
lui $15, 0xffff
lui $31, 0xfffd
add $15, $31, $15
nop
nop
lui $13, 0xfffc
jal jump5
lui $1, 0xffff
add $13, $13, $15
jal jump6
lui $31, 0
beq $15, $14, label12
nop
label13:
jal jump7
lui $1, 0xffff
nop
beq $31, $15, label14
nop
label15:
ori $15, $15, 0xfffb
lui $13, 0xfffa
beq $31, $31, label16
sw $31, -9164($31)
label17:
nop
ori $31, $12, 0xfffb
sub $13, $12, $13
add $12, $14, $14
add $12, $31, $31
beq $13, $31, label18
nop
label19:
jal jump8
sw $31, 0($0)
add $14, $12, $12
jal jump9
lui $1, 0xffff
beq $31, $13, label20
nop
label21:
add $14, $31, $13
jal jump10
lui $31, 0
sub $13, $12, $13
jal jump11
sw $31, 0($0)
nop
add $12, $31, $31
nop
jal jump12
lui $31, 0
nop
ori $12, $13, 0xfffa
sub $31, $31, $14
sub $14, $12, $31
sub $13, $13, $31
add $14, $31, $14
ori $13, $13, 0xfffa
sub $13, $31, $14
lui $31, 0xfffa
ori $13, $12, 0xfffa
add $13, $12, $14
lui $31, 0xfffe
add $13, $13, $13
jal jump13
lui $31, 0
add $12, $12, $13
ori $14, $12, 0xfffa
beq $31, $12, label22
nop
label23:
sub $12, $12, $13
jal jump14
sw $31, 0($0)
beq $12, $13, label24
nop
label25:
add $31, $31, $13
sub $12, $14, $12
beq $14, $31, label26
nop
label27:
ori $31, $14, 0xfffc
sub $13, $13, $13
jal jump15
lui $1, 0xffff
lui $12, 0xfffa
ori $13, $13, 0xfffb
nop
lui $31, 0xfffb
ori $14, $31, 0xfffd
lui $2, 0xffff
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
beq $2, $2, label28
nop
label29:
nop
lui $0, 0xfffb
lui $2, 0xfffc
beq $0, $2, label30
nop
label31:
ori $0, $31, 0xfffb
ori $2, $2, 0xfffb
jal jump17
sw $31, 0($0)
add $31, $2, $0
add $0, $0, $2
beq $2, $2, label32
sub $0, $2, $2
label33:
ori $2, $2, 0xfffd
ori $2, $31, 0xffff
sub $31, $31, $2
lui $0, 0xfffa
ori $2, $2, 0xfffa
add $2, $0, $31
jal jump18
lui $31, 0
sub $2, $31, $2
sub $31, $31, $31
beq $2, $0, label34
nop
label35:
beq $31, $2, label36
nop
label37:
ori $0, $0, 0xfffc
beq $0, $31, label38
lw $2, 5196($0)
label39:
nop
beq $2, $31, label40
nop
label41:
lui $2, 0xfffd
jal jump19
sw $31, 0($0)
nop
ori $31, $2, 0xfffb
jal jump20
sw $31, 0($0)
beq $0, $31, label42
nop
label43:
add $31, $0, $2
add $31, $0, $2
ori $0, $31, 0xfffe
nop
beq $2, $2, label44
nop
label45:
lui $2, 0xfffd
beq $2, $31, label46
nop
label47:
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
beq $2, $0, label48
nop
label49:
beq $2, $2, label50
nop
label51:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
lui $31, 0xffff
lui $18, 0xffff
beq $18, $18, label52
sub $31, $18, $18
label53:
beq $31, $18, label54
nop
label55:
ori $19, $18, 0xfffa
nop
beq $31, $31, label56
sub $17, $31, $31
label57:
ori $17, $31, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $19, 0xffff
add $19, $31, $17
beq $31, $31, label58
lui $17, 0xfffe
label59:
nop
add $18, $31, $17
ori $19, $17, 0xfffa
beq $31, $31, label60
lw $19, 7984($31)
label61:
sub $18, $19, $18
sub $19, $19, $17
beq $31, $31, label62
ori $18, $31, 0xfffc
label63:
nop
ori $19, $17, 0xfffa
lui $19, 0xfffc
jal jump28
lui $31, 0
sub $18, $19, $19
beq $19, $31, label64
nop
label65:
lui $31, 0xfffb
ori $31, $19, 0xfffb
add $31, $19, $19
beq $18, $17, label66
nop
label67:
jal jump29
lui $1, 0xffff
sub $19, $19, $19
add $18, $18, $31
sub $19, $18, $19
nop
lui $31, 0xfffc
sub $17, $31, $18
lui $19, 0xfffd
add $19, $19, $17
add $18, $31, $18
jal jump30
lui $31, 0
nop
lui $31, 0xfffa
lui $18, 0xfffe
lui $17, 0xfffb
ori $17, $18, 0xfffc
add $31, $19, $17
sub $17, $17, $17
beq $19, $17, label68
nop
label69:
beq $18, $18, label70
sub $19, $18, $18
label71:
sub $31, $31, $9
nop
beq $9, $10, label72
sub $31, $9, $10
label73:
ori $31, $31, 0xfffd
beq $11, $11, label74
sw $11, 9480($11)
label75:
nop
sub $31, $10, $9
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
ori $10, $10, 0xfffd
ori $10, $31, 0xfffb
lui $31, 0xfffd
beq $10, $11, label76
nop
label77:
beq $11, $31, label78
nop
label79:
beq $31, $31, label80
ori $11, $31, 0xffff
label81:
nop
add $31, $31, $11
jal jump33
lui $31, 0
beq $11, $9, label82
nop
label83:
jal jump34
sw $31, 0($0)
ori $9, $31, 0xfffc
add $11, $9, $11
ori $11, $11, 0xfffd
nop
lui $9, 0xfffb
beq $31, $9, label84
nop
label85:
beq $10, $10, label86
nop
label87:
nop
lui $11, 0xfffe
lui $10, 0xffff
lui $31, 0xfffc
ori $11, $9, 0xfffa
add $31, $11, $11
jal jump35
lui $1, 0xffff
lui $9, 0xfffb
lui $9, 0xfffb
jal jump36
lui $1, 0xffff
sub $11, $11, $11
lui $31, 0xffff
sub $11, $10, $11
beq $9, $9, label88
add $10, $9, $9
label89:
beq $10, $11, label90
nop
label91:
ori $10, $9, 0xfffa
add $10, $11, $10
beq $31, $9, label92
nop
label93:
add $10, $31, $10
jal jump37
lui $1, 0xffff
sub $9, $9, $10
add $31, $10, $31
lui $9, 0xfffa
nop
jal jump38
lui $1, 0xffff
add $11, $12, $11
lui $13, 0xfffa
lui $13, 0xfffa
add $13, $31, $12
add $11, $12, $12
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
beq $12, $12, label94
nop
label95:
beq $12, $12, label96
ori $11, $12, 0xffff
label97:
ori $12, $12, 0xfffa
ori $31, $11, 0xfffc
lui $11, 0xfffc
add $13, $12, $31
nop
ori $31, $31, 0xfffe
add $11, $11, $12
lui $11, 0xfffd
beq $31, $13, label98
nop
label99:
nop
sub $31, $13, $12
beq $12, $11, label100
nop
label101:
ori $12, $12, 0xfffc
jal jump41
lui $31, 0
beq $11, $31, label102
nop
label103:
nop
add $13, $31, $11
sub $12, $11, $12
ori $31, $31, 0xfffe
beq $31, $11, label104
nop
label105:
beq $31, $13, label106
nop
label107:
add $11, $12, $13
beq $12, $11, label108
nop
label109:
lui $11, 0xfffd
ori $12, $13, 0xfffc
ori $12, $11, 0xfffb
beq $12, $31, label110
nop
label111:
lui $13, 0xfffe
beq $13, $12, label112
nop
label113:
jal jump42
lui $31, 0
sub $11, $31, $13
add $31, $11, $12
add $31, $11, $12
add $12, $31, $13
jal jump43
lui $1, 0xffff
sub $31, $11, $11
beq $12, $31, label114
nop
label115:
beq $13, $31, label116
nop
label117:
nop
ori $25, $23, 0xfffc
add $24, $25, $24
jal jump44
lui $31, 0
beq $31, $24, label118
nop
label119:
jal jump45
sw $31, 0($0)
beq $24, $23, label120
nop
label121:
jal jump46
lui $31, 0
lui $23, 0xfffc
lui $25, 0xfffe
nop
jal jump47
lui $1, 0xffff
beq $31, $24, label122
nop
label123:
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $25, $25, $31
add $25, $23, $23
ori $24, $31, 0xfffc
sub $24, $23, $31
jal jump50
lui $31, 0
lui $24, 0xfffb
jal jump51
sw $31, 0($0)
add $24, $25, $23
sub $31, $23, $31
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $25, $31, $24
jal jump54
lui $1, 0xffff
beq $25, $25, label124
lui $24, 0xffff
label125:
beq $23, $31, label126
nop
label127:
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
beq $25, $24, label128
nop
label129:
sub $31, $31, $23
ori $23, $25, 0xfffb
beq $31, $24, label130
nop
label131:
add $24, $24, $31
add $23, $24, $31
lui $24, 0xfffe
jal jump57
lui $31, 0
beq $25, $24, label132
nop
label133:
lui $31, 0xfffb
lui $31, 0xfffc
beq $23, $25, label134
nop
label135:
jal jump58
sw $31, 0($0)
beq $31, $25, label136
nop
label137:
jal jump59
lui $1, 0xffff
lui $25, 0xfffe
ori $25, $25, 0xfffb
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
nop
ori $7, $8, 0xfffc
add $7, $7, $7
ori $9, $9, 0xfffb
ori $9, $9, 0xfffe
lui $9, 0xffff
ori $31, $9, 0xfffb
jal jump62
sw $31, 0($0)
sub $7, $7, $31
lui $31, 0xfffd
lui $8, 0xfffc
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $7, $8, $9
ori $8, $31, 0xfffd
ori $7, $31, 0xffff
ori $7, $8, 0xfffa
ori $31, $9, 0xfffa
ori $7, $9, 0xfffd
ori $7, $9, 0xffff
add $8, $9, $8
lui $7, 0xfffb
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
add $31, $7, $8
ori $31, $7, 0xfffb
ori $9, $31, 0xfffb
beq $9, $31, label138
nop
label139:
beq $9, $31, label140
nop
label141:
add $7, $7, $31
add $8, $31, $9
jal jump68
sw $31, 0($0)
beq $31, $9, label142
nop
label143:
sub $7, $8, $31
beq $7, $7, label144
nop
label145:
ori $7, $9, 0xffff
add $9, $8, $9
lui $31, 0xfffe
nop
ori $7, $31, 0xfffe
nop
sub $8, $7, $9
sub $9, $31, $31
beq $9, $31, label146
nop
label147:
nop
lui $7, 0xfffc
sub $8, $7, $8
add $7, $8, $9
beq $31, $26, label148
nop
label149:
lui $25, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
add $26, $24, $31
beq $31, $24, label150
nop
label151:
beq $26, $25, label152
nop
label153:
beq $24, $31, label154
nop
label155:
nop
beq $24, $24, label156
add $25, $24, $24
label157:
beq $31, $31, label158
add $26, $31, $31
label159:
sub $25, $25, $26
sub $25, $24, $26
lui $24, 0xffff
beq $24, $24, label160
sub $31, $24, $24
label161:
ori $25, $24, 0xfffd
jal jump71
lui $1, 0xffff
nop
lui $25, 0xfffc
lui $24, 0xfffa
add $25, $24, $31
nop
nop
lui $26, 0xfffb
jal jump72
lui $1, 0xffff
lui $24, 0xfffa
sub $25, $24, $31
nop
lui $26, 0xfffe
lui $26, 0xfffc
jal jump73
sw $31, 0($0)
sub $31, $25, $31
sub $31, $24, $25
beq $26, $24, label162
nop
label163:
jal jump74
sw $31, 0($0)
ori $26, $25, 0xfffd
sub $26, $25, $26
lui $31, 0xfffd
lui $24, 0xffff
beq $31, $25, label164
nop
label165:
jal jump75
lui $1, 0xffff
beq $25, $26, label166
nop
label167:
ori $31, $24, 0xffff
add $25, $31, $24
sub $24, $26, $25
add $25, $31, $24
nop
lui $31, 0xffff
jal jump76
lui $31, 0
sub $25, $24, $31
beq $17, $19, label168
add $18, $17, $19
label169:
sub $19, $18, $18
sub $18, $19, $18
beq $19, $18, label170
nop
label171:
sub $31, $18, $31
lui $19, 0xfffa
ori $31, $19, 0xfffb
beq $31, $18, label172
nop
label173:
beq $17, $19, label174
nop
label175:
lui $18, 0xfffc
ori $19, $31, 0xfffd
jal jump77
sw $31, 0($0)
lui $19, 0xfffe
ori $18, $17, 0xfffb
jal jump78
lui $1, 0xffff
nop
beq $31, $19, label176
nop
label177:
add $18, $31, $18
lui $19, 0xfffb
ori $31, $17, 0xfffe
ori $31, $18, 0xfffa
nop
ori $17, $17, 0xfffc
beq $19, $31, label178
nop
label179:
beq $31, $31, label180
nop
label181:
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $31, $17, label182
nop
label183:
jal jump81
lui $1, 0xffff
ori $17, $17, 0xfffb
nop
ori $17, $19, 0xfffb
jal jump82
lui $31, 0
ori $18, $17, 0xfffe
jal jump83
lui $1, 0xffff
add $19, $17, $19
ori $17, $19, 0xfffe
nop
lui $17, 0xfffb
ori $19, $31, 0xffff
lui $17, 0xfffb
ori $18, $18, 0xfffe
nop
beq $17, $17, label184
nop
label185:
jal jump84
lui $1, 0xffff
sub $19, $18, $18
beq $31, $18, label186
nop
label187:
ori $18, $18, 0xfffc
lui $3, 0xfffc
nop
jal jump85
lui $1, 0xffff
sub $3, $4, $4
add $31, $31, $31
lui $2, 0xffff
jal jump86
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $3, $31, label188
nop
label189:
beq $4, $3, label190
nop
label191:
jal jump87
lui $1, 0xffff
sub $2, $3, $3
beq $3, $2, label192
sw $2, 11896($3)
label193:
nop
beq $3, $3, label194
sw $3, 4700($3)
label195:
beq $3, $3, label196
lw $4, 7636($3)
label197:
beq $3, $31, label198
nop
label199:
nop
add $31, $3, $3
jal jump88
lui $31, 0
nop
nop
beq $3, $4, label200
lw $31, 2820($3)
label201:
lui $4, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $2, 0xfffb
ori $4, $2, 0xfffb
nop
lui $3, 0xfffe
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $31, 0xfffd
ori $4, $3, 0xfffd
ori $31, $4, 0xffff
lui $4, 0xfffd
ori $4, $31, 0xffff
ori $31, $2, 0xfffd
nop
ori $31, $4, 0xfffb
nop
ori $31, $3, 0xfffa
lui $31, 0xfffe
jal jump93
lui $31, 0
beq $2, $3, label202
nop
label203:
sub $31, $2, $3
jal jump94
lui $31, 0
beq $2, $2, label204
sub $3, $2, $2
label205:
add $10, $31, $10
nop
jal jump95
sw $31, 0($0)
beq $9, $31, label206
nop
label207:
ori $10, $31, 0xffff
beq $31, $31, label208
add $11, $31, $31
label209:
lui $11, 0xfffd
beq $11, $9, label210
nop
label211:
lui $9, 0xfffd
nop
add $10, $31, $31
beq $9, $9, label212
add $11, $9, $9
label213:
sub $9, $11, $9
lui $10, 0xfffd
beq $11, $31, label214
nop
label215:
lui $9, 0xfffe
add $11, $31, $11
jal jump96
lui $1, 0xffff
sub $31, $11, $9
jal jump97
lui $1, 0xffff
lui $31, 0xfffc
add $9, $10, $31
nop
lui $9, 0xfffd
nop
add $11, $9, $11
nop
add $10, $9, $10
lui $9, 0xfffd
add $10, $10, $9
add $9, $31, $10
add $31, $9, $11
lui $9, 0xfffc
ori $31, $31, 0xfffc
lui $10, 0xfffd
nop
lui $10, 0xfffc
sub $31, $31, $31
lui $11, 0xfffb
beq $31, $31, label216
sw $31, 7060($31)
label217:
sub $31, $9, $10
sub $9, $9, $31
add $11, $10, $9
ori $31, $9, 0xffff
nop
lui $9, 0xfffa
beq $10, $9, label218
nop
label219:
beq $31, $9, label220
nop
label221:
jal jump98
lui $31, 0
beq $9, $11, label222
nop
label223:
add $21, $21, $21
jal jump99
sw $31, 0($0)
beq $22, $31, label224
nop
label225:
ori $21, $21, 0xfffc
jal jump100
sw $31, 0($0)
ori $31, $21, 0xffff
jal jump101
lui $31, 0
ori $22, $31, 0xfffb
add $31, $22, $20
sub $20, $20, $22
lui $31, 0xfffd
jal jump102
sw $31, 0($0)
sub $20, $22, $22
beq $20, $22, label226
nop
label227:
lui $21, 0xfffa
jal jump103
sw $31, 0($0)
beq $20, $22, label228
nop
label229:
sub $22, $20, $22
add $21, $31, $20
add $22, $31, $22
lui $22, 0xfffe
ori $20, $31, 0xfffb
beq $20, $22, label230
nop
label231:
sub $31, $21, $31
ori $20, $22, 0xfffb
beq $31, $20, label232
nop
label233:
lui $20, 0xffff
add $22, $20, $31
add $21, $20, $22
nop
beq $31, $22, label234
nop
label235:
lui $21, 0xffff
ori $20, $21, 0xfffd
nop
add $20, $22, $22
jal jump104
sw $31, 0($0)
ori $31, $20, 0xfffe
ori $22, $31, 0xfffd
lui $21, 0xfffd
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffd
sub $31, $31, $20
nop
jal jump106
lui $1, 0xffff
sub $20, $31, $21
beq $31, $31, label236
lw $22, -11316($31)
label237:
nop
ori $31, $22, 0xfffb
beq $20, $20, label238
nop
label239:
ori $23, $23, 0xfffe
sub $21, $22, $23
lui $22, 0xfffe
lui $23, 0xfffe
lui $31, 0xfffd
lui $22, 0xfffb
ori $21, $23, 0xffff
ori $23, $22, 0xfffd
ori $21, $21, 0xfffb
lui $22, 0xfffc
jal jump107
sw $31, 0($0)
beq $23, $23, label240
lui $21, 0xffff
label241:
ori $21, $31, 0xfffa
jal jump108
lui $31, 0
sub $23, $21, $22
beq $21, $31, label242
nop
label243:
lui $31, 0xfffb
beq $21, $31, label244
nop
label245:
nop
lui $21, 0xfffe
lui $22, 0xffff
ori $22, $22, 0xffff
jal jump109
lui $1, 0xffff
add $31, $23, $21
add $21, $22, $31
beq $22, $23, label246
nop
label247:
add $21, $31, $23
lui $22, 0xfffc
jal jump110
sw $31, 0($0)
lui $31, 0xffff
ori $23, $21, 0xfffe
beq $23, $21, label248
nop
label249:
nop
lui $23, 0xfffa
jal jump111
lui $1, 0xffff
beq $31, $22, label250
nop
label251:
jal jump112
lui $31, 0
ori $31, $31, 0xfffd
jal jump113
lui $1, 0xffff
sub $31, $23, $23
ori $23, $31, 0xfffb
beq $21, $23, label252
nop
label253:
jal jump114
sw $31, 0($0)
lui $21, 0xffff
nop
beq $23, $22, label254
nop
label255:
sub $23, $22, $23
ori $22, $31, 0xfffd
lui $23, 0xfffa
ori $22, $23, 0xfffb
sub $11, $11, $31
sub $12, $13, $11
beq $13, $12, label256
nop
label257:
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
sub $31, $13, $31
sub $12, $12, $12
ori $13, $12, 0xffff
nop
beq $13, $13, label258
nop
label259:
nop
ori $11, $11, 0xfffc
sub $11, $13, $13
jal jump117
sw $31, 0($0)
nop
nop
nop
ori $11, $12, 0xfffc
jal jump118
lui $31, 0
sub $12, $11, $31
sub $31, $12, $31
ori $12, $31, 0xfffa
beq $13, $13, label260
nop
label261:
beq $12, $12, label262
lui $31, 0xfffd
label263:
nop
lui $13, 0xfffa
lui $12, 0xfffa
sub $11, $11, $13
ori $31, $31, 0xfffa
ori $12, $13, 0xfffe
lui $31, 0xfffc
nop
jal jump119
lui $1, 0xffff
beq $31, $12, label264
nop
label265:
beq $11, $31, label266
nop
label267:
lui $12, 0xfffb
ori $12, $31, 0xfffd
sub $13, $13, $11
beq $11, $31, label268
nop
label269:
beq $11, $11, label270
lui $13, 0xfffb
label271:
ori $11, $13, 0xfffa
add $31, $31, $13
beq $13, $13, label272
ori $12, $13, 0xfffa
label273:
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
sub $31, $11, $13
sub $11, $11, $31
ori $12, $13, 0xfffa
sub $12, $12, $11
nop
ori $5, $5, 0xffff
ori $31, $31, 0xfffc
ori $5, $5, 0xffff
beq $31, $31, label274
sub $6, $31, $31
label275:
sub $6, $31, $31
jal jump122
lui $31, 0
ori $7, $7, 0xfffb
jal jump123
lui $31, 0
add $7, $5, $5
beq $5, $7, label276
nop
label277:
add $6, $5, $5
jal jump124
lui $31, 0
add $31, $31, $5
ori $5, $5, 0xffff
sub $31, $7, $7
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
nop
beq $31, $7, label278
nop
label279:
beq $5, $31, label280
nop
label281:
lui $31, 0xfffb
lui $7, 0xfffc
beq $5, $31, label282
nop
label283:
add $31, $31, $7
ori $31, $5, 0xfffd
nop
beq $6, $6, label284
nop
label285:
sub $6, $31, $6
ori $5, $6, 0xfffa
ori $6, $5, 0xfffc
lui $7, 0xfffe
lui $6, 0xfffb
lui $5, 0xffff
ori $31, $5, 0xfffd
lui $7, 0xfffe
beq $7, $6, label286
nop
label287:
add $7, $31, $31
nop
jal jump127
lui $1, 0xffff
beq $6, $5, label288
nop
label289:
add $6, $6, $6
lui $7, 0xffff
lui $5, 0xfffd
sub $7, $31, $31
add $5, $7, $31
sub $6, $31, $6
add $5, $31, $31
jal jump128
sw $31, 0($0)
lui $5, 0xfffc
ori $19, $31, 0xfffa
lui $20, 0xffff
ori $31, $19, 0xffff
lui $20, 0xfffc
nop
add $18, $31, $19
sub $31, $18, $20
lui $31, 0xfffc
ori $20, $31, 0xfffb
beq $20, $19, label290
nop
label291:
beq $18, $20, label292
nop
label293:
beq $18, $20, label294
nop
label295:
add $31, $18, $19
jal jump129
lui $31, 0
sub $19, $20, $31
ori $19, $20, 0xfffe
beq $31, $18, label296
nop
label297:
ori $18, $18, 0xfffa
beq $20, $20, label298
nop
label299:
jal jump130
lui $31, 0
beq $20, $19, label300
nop
label301:
jal jump131
sw $31, 0($0)
ori $18, $31, 0xfffa
beq $20, $31, label302
nop
label303:
ori $20, $31, 0xffff
jal jump132
lui $31, 0
add $20, $31, $19
ori $19, $19, 0xfffb
beq $19, $31, label304
nop
label305:
ori $20, $20, 0xfffe
ori $31, $20, 0xfffb
ori $20, $20, 0xfffb
ori $31, $19, 0xfffb
add $31, $19, $19
lui $31, 0xfffd
ori $20, $18, 0xfffd
lui $31, 0xfffc
nop
beq $31, $19, label306
nop
label307:
jal jump133
lui $1, 0xffff
beq $31, $18, label308
nop
label309:
beq $31, $18, label310
nop
label311:
ori $19, $19, 0xfffd
sub $18, $31, $18
jal jump134
lui $31, 0
lui $31, 0xfffe
nop
jal jump135
lui $31, 0
jal jump136
lui $31, 0
ori $20, $20, 0xffff
beq $27, $28, label312
ori $31, $27, 0xfffb
label313:
ori $27, $31, 0xffff
lui $27, 0xfffd
add $31, $28, $27
ori $28, $26, 0xfffa
beq $26, $31, label314
nop
label315:
ori $26, $26, 0xfffe
sub $31, $28, $28
beq $28, $27, label316
nop
label317:
sub $31, $26, $26
jal jump137
sw $31, 0($0)
ori $26, $26, 0xfffe
ori $31, $28, 0xfffd
jal jump138
lui $31, 0
lui $28, 0xffff
add $27, $28, $28
lui $28, 0xfffe
jal jump139
sw $31, 0($0)
ori $26, $28, 0xfffb
beq $28, $26, label318
nop
label319:
jal jump140
lui $31, 0
beq $28, $26, label320
nop
label321:
add $26, $27, $31
sub $26, $27, $27
add $31, $31, $31
add $26, $31, $26
lui $26, 0xfffd
ori $26, $26, 0xfffd
add $28, $31, $31
lui $28, 0xffff
nop
jal jump141
lui $31, 0
ori $26, $31, 0xfffd
ori $27, $27, 0xfffd
add $26, $27, $31
sub $28, $28, $26
beq $26, $26, label322
nop
label323:
add $26, $31, $26
sub $27, $28, $27
ori $31, $26, 0xffff
lui $26, 0xffff
nop
beq $28, $28, label324
sub $27, $28, $28
label325:
sub $28, $26, $27
add $28, $27, $26
ori $28, $26, 0xfffb
nop
lui $27, 0xfffa
lui $27, 0xfffd
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $23, $23
add $24, $25, $31
add $23, $24, $24
add $24, $23, $23
jal jump143
sw $31, 0($0)
lui $24, 0xffff
nop
beq $24, $25, label326
nop
label327:
nop
nop
beq $23, $24, label328
nop
label329:
beq $24, $31, label330
nop
label331:
nop
sub $25, $25, $25
sub $23, $24, $31
sub $24, $31, $31
beq $31, $23, label332
nop
label333:
jal jump144
lui $31, 0
beq $24, $23, label334
nop
label335:
sub $23, $31, $31
lui $31, 0xfffd
beq $25, $25, label336
add $24, $25, $25
label337:
nop
nop
nop
sub $31, $23, $31
add $25, $31, $25
sub $23, $24, $24
add $23, $23, $25
jal jump145
lui $31, 0
nop
lui $23, 0xfffd
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $1, 0xffff
ori $31, $24, 0xffff
beq $23, $23, label338
lui $31, 0xfffa
label339:
jal jump148
sw $31, 0($0)
lui $23, 0xfffd
lui $31, 0xfffa
sub $31, $23, $31
jal jump149
lui $1, 0xffff
nop
beq $24, $23, label340
nop
label341:
ori $23, $24, 0xfffc
nop
nop
nop
ori $8, $31, 0xfffe
beq $7, $7, label342
lui $8, 0xfffc
label343:
sub $9, $8, $31
jal jump150
lui $31, 0
lui $7, 0xfffc
ori $31, $8, 0xfffa
add $8, $31, $31
ori $9, $8, 0xfffc
add $31, $7, $9
ori $8, $9, 0xfffe
beq $7, $7, label344
nop
label345:
beq $8, $31, label346
nop
label347:
beq $9, $9, label348
nop
label349:
nop
nop
beq $9, $8, label350
nop
label351:
lui $31, 0xfffa
add $9, $8, $31
add $31, $8, $9
beq $31, $9, label352
nop
label353:
beq $8, $9, label354
nop
label355:
beq $7, $8, label356
nop
label357:
nop
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $7, $31, 0xffff
beq $8, $31, label358
nop
label359:
beq $8, $31, label360
nop
label361:
beq $8, $8, label362
add $9, $8, $8
label363:
nop
ori $9, $9, 0xfffe
beq $9, $31, label364
nop
label365:
beq $7, $7, label366
lui $9, 0xfffe
label367:
lui $7, 0xffff
add $31, $8, $9
sub $31, $9, $8
beq $7, $9, label368
nop
label369:
beq $9, $8, label370
nop
label371:
sub $7, $8, $8
beq $31, $7, label372
nop
label373:
add $7, $8, $7
beq $9, $8, label374
nop
label375:
ori $7, $31, 0xfffb
add $31, $9, $31
ori $9, $31, 0xfffc
sub $7, $9, $8
beq $8, $8, label376
lui $7, 0xffff
label377:
ori $8, $7, 0xfffe
beq $7, $8, label378
nop
label379:
nop
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
jump0:
ori $31, $31, 12316
jr $31
add $15, $15, $14
jump1:
lw $31, 0($0)
jr $31
lw $13, 3704($14)
label2:
beq $31, $14, label3
nop
label4:
beq $14, $13, label5
nop
label6:
beq $15, $31, label7
nop
label8:
beq $13, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump3:
ori $31, $31, 12408
jr $31
lui $15, 0xfffd
label10:
beq $14, $15, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump6:
ori $31, $31, 12512
jr $31
nop
label12:
beq $15, $14, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label14:
beq $31, $15, label15
nop
label16:
beq $31, $31, label17
sub $13, $31, $31
label18:
beq $13, $31, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label20:
beq $31, $13, label21
nop
jump10:
ori $31, $31, 12624
jr $31
lw $12, -11164($14)
jump11:
lw $31, 0($0)
jr $31
sw $12, 8668($12)
jump12:
ori $31, $31, 12656
jr $31
sub $12, $12, $13
jump13:
ori $31, $31, 12716
jr $31
sub $31, $12, $12
label22:
beq $31, $12, label23
nop
jump14:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label24:
beq $12, $13, label25
nop
label26:
beq $14, $31, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump16:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label28:
beq $2, $2, label29
sub $31, $2, $2
label30:
beq $0, $2, label31
nop
jump17:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label32:
beq $2, $2, label33
lui $0, 0xfffb
jump18:
ori $31, $31, 12912
jr $31
nop
label34:
beq $2, $0, label35
sw $0, 1696($2)
label36:
beq $31, $2, label37
nop
label38:
beq $0, $31, label39
ori $2, $0, 0xfffa
label40:
beq $2, $31, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label42:
beq $0, $31, label43
nop
label44:
beq $2, $2, label45
nop
label46:
beq $2, $31, label47
nop
jump21:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $2, $0, label49
nop
label50:
beq $2, $2, label51
nop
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
beq $18, $18, label53
ori $31, $18, 0xfffb
label54:
beq $31, $18, label55
nop
label56:
beq $31, $31, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13152
jr $31
add $17, $31, $18
label58:
beq $31, $31, label59
lui $17, 0xfffa
label60:
beq $31, $31, label61
add $19, $31, $31
label62:
beq $31, $31, label63
lw $18, 1752($31)
jump28:
ori $31, $31, 13224
jr $31
lui $17, 0xfffa
label64:
beq $19, $31, label65
nop
label66:
beq $18, $17, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump30:
ori $31, $31, 13308
jr $31
ori $19, $18, 0xfffd
label68:
beq $19, $17, label69
nop
label70:
beq $18, $18, label71
sub $19, $18, $18
label72:
beq $9, $10, label73
ori $31, $9, 0xffff
label74:
beq $11, $11, label75
lw $31, 2256($11)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump32:
ori $31, $31, 13404
jr $31
sub $9, $31, $10
label76:
beq $10, $11, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $31, $31, label81
sub $11, $31, $31
jump33:
ori $31, $31, 13456
jr $31
lui $11, 0xffff
label82:
beq $11, $9, label83
nop
jump34:
lw $31, 0($0)
jr $31
sw $31, -4076($9)
label84:
beq $31, $9, label85
nop
label86:
beq $10, $10, label87
add $31, $10, $10
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label88:
beq $9, $9, label89
nop
label90:
beq $10, $11, label91
nop
label92:
beq $31, $9, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
jump39:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump40:
ori $31, $31, 13672
jr $31
ori $11, $31, 0xfffd
label94:
beq $12, $12, label95
nop
label96:
beq $12, $12, label97
nop
label98:
beq $31, $13, label99
nop
label100:
beq $12, $11, label101
nop
jump41:
ori $31, $31, 13756
jr $31
add $12, $13, $31
label102:
beq $11, $31, label103
nop
label104:
beq $31, $11, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $12, $11, label109
nop
label110:
beq $12, $31, label111
nop
label112:
beq $13, $12, label113
nop
jump42:
ori $31, $31, 13848
jr $31
sub $13, $31, $11
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label114:
beq $12, $31, label115
nop
label116:
beq $13, $31, label117
nop
jump44:
ori $31, $31, 13912
jr $31
add $31, $24, $24
label118:
beq $31, $24, label119
nop
jump45:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label120:
beq $24, $23, label121
nop
jump46:
ori $31, $31, 13944
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $24, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14012
jr $31
lui $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump53:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label124:
beq $25, $25, label125
sub $24, $25, $25
label126:
beq $23, $31, label127
nop
jump55:
lw $31, 0($0)
jr $31
sub $25, $23, $24
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label128:
beq $25, $24, label129
nop
label130:
beq $31, $24, label131
nop
jump57:
ori $31, $31, 14136
jr $31
ori $23, $24, 0xfffb
label132:
beq $25, $24, label133
nop
label134:
beq $23, $25, label135
nop
jump58:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $25, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
jump60:
ori $31, $31, 14200
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump62:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14272
jr $31
sub $8, $9, $7
jump65:
lw $31, 0($0)
jr $31
add $8, $7, $9
jump66:
ori $31, $31, 14324
jr $31
sub $31, $31, $31
jump67:
ori $31, $31, 14332
jr $31
add $9, $7, $9
label138:
beq $9, $31, label139
ori $7, $9, 0xfffb
label140:
beq $9, $31, label141
nop
jump68:
lw $31, 0($0)
jr $31
add $7, $7, $9
label142:
beq $31, $9, label143
nop
label144:
beq $7, $7, label145
nop
label146:
beq $9, $31, label147
nop
label148:
beq $31, $26, label149
nop
jump69:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $24, label151
nop
label152:
beq $26, $25, label153
nop
label154:
beq $24, $31, label155
nop
label156:
beq $24, $24, label157
nop
label158:
beq $31, $31, label159
lui $26, 0xfffe
label160:
beq $24, $24, label161
add $31, $24, $24
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump73:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label162:
beq $26, $24, label163
nop
jump74:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $25, label165
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label166:
beq $25, $26, label167
nop
jump76:
ori $31, $31, 14724
jr $31
lui $24, 0xfffe
label168:
beq $17, $19, label169
lw $18, 11288($17)
label170:
beq $19, $18, label171
nop
label172:
beq $31, $18, label173
nop
label174:
beq $17, $19, label175
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label176:
beq $31, $19, label177
nop
label178:
beq $19, $31, label179
nop
label180:
beq $31, $31, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label182:
beq $31, $17, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump82:
ori $31, $31, 14924
jr $31
ori $31, $18, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label184:
beq $17, $17, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label186:
beq $31, $18, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump86:
lw $31, 0($0)
jr $31
sw $2, 5552($3)
label188:
beq $3, $31, label189
nop
label190:
beq $4, $3, label191
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label192:
beq $3, $2, label193
lui $31, 0xfffb
label194:
beq $3, $3, label195
ori $2, $3, 0xfffa
label196:
beq $3, $3, label197
sw $3, 9032($3)
label198:
beq $3, $31, label199
nop
jump88:
ori $31, $31, 15124
jr $31
add $31, $31, $31
label200:
beq $3, $4, label201
ori $31, $3, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump91:
ori $31, $31, 15188
jr $31
add $2, $4, $3
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15248
jr $31
nop
label202:
beq $2, $3, label203
nop
jump94:
ori $31, $31, 15268
jr $31
nop
label204:
beq $2, $2, label205
nop
jump95:
lw $31, 0($0)
jr $31
sub $9, $11, $11
label206:
beq $9, $31, label207
nop
label208:
beq $31, $31, label209
sub $11, $31, $31
label210:
beq $11, $9, label211
nop
label212:
beq $9, $9, label213
nop
label214:
beq $11, $31, label215
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
sub $11, $31, $31
label218:
beq $10, $9, label219
nop
label220:
beq $31, $9, label221
nop
jump98:
ori $31, $31, 15520
jr $31
ori $9, $31, 0xfffc
label222:
beq $9, $11, label223
nop
jump99:
lw $31, 0($0)
jr $31
sw $20, 7068($20)
label224:
beq $22, $31, label225
nop
jump100:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump101:
ori $31, $31, 15572
jr $31
add $20, $21, $31
jump102:
lw $31, 0($0)
jr $31
sub $31, $20, $21
label226:
beq $20, $22, label227
nop
jump103:
lw $31, 0($0)
jr $31
sw $31, 7728($20)
label228:
beq $20, $22, label229
nop
label230:
beq $20, $22, label231
nop
label232:
beq $31, $20, label233
nop
label234:
beq $31, $22, label235
nop
jump104:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
label236:
beq $31, $31, label237
sub $22, $31, $31
label238:
beq $20, $20, label239
nop
jump107:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
label240:
beq $23, $23, label241
sub $21, $23, $23
jump108:
ori $31, $31, 15860
jr $31
sub $31, $22, $21
label242:
beq $21, $31, label243
nop
label244:
beq $21, $31, label245
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $22, $23, label247
nop
jump110:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label248:
beq $23, $21, label249
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label250:
beq $31, $22, label251
nop
jump112:
ori $31, $31, 15988
jr $31
ori $31, $22, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label252:
beq $21, $23, label253
nop
jump114:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label254:
beq $23, $22, label255
nop
label256:
beq $13, $12, label257
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label258:
beq $13, $13, label259
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump118:
ori $31, $31, 16156
jr $31
lui $31, 0xfffc
label260:
beq $13, $13, label261
nop
label262:
beq $12, $12, label263
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label264:
beq $31, $12, label265
nop
label266:
beq $11, $31, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $11, $11, label271
ori $13, $11, 0xfffe
label272:
beq $13, $13, label273
ori $12, $13, 0xfffe
jump120:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $31, label275
lui $6, 0xfffc
jump122:
ori $31, $31, 16352
jr $31
lui $7, 0xfffd
jump123:
ori $31, $31, 16364
jr $31
sub $31, $6, $7
label276:
beq $5, $7, label277
nop
jump124:
ori $31, $31, 16388
jr $31
lui $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump126:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $7, label279
nop
label280:
beq $5, $31, label281
nop
label282:
beq $5, $31, label283
nop
label284:
beq $6, $6, label285
nop
label286:
beq $7, $6, label287
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $6, $5, label289
nop
jump128:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label290:
beq $20, $19, label291
nop
label292:
beq $18, $20, label293
nop
label294:
beq $18, $20, label295
nop
jump129:
ori $31, $31, 16652
jr $31
nop
label296:
beq $31, $18, label297
nop
label298:
beq $20, $20, label299
nop
jump130:
ori $31, $31, 16688
jr $31
add $31, $18, $18
label300:
beq $20, $19, label301
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $20
label302:
beq $20, $31, label303
nop
jump132:
ori $31, $31, 16728
jr $31
sub $19, $19, $18
label304:
beq $19, $31, label305
nop
label306:
beq $31, $19, label307
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label308:
beq $31, $18, label309
nop
label310:
beq $31, $18, label311
nop
jump134:
ori $31, $31, 16828
jr $31
add $18, $31, $20
jump135:
ori $31, $31, 16844
jr $31
ori $19, $19, 0xfffc
jump136:
ori $31, $31, 16852
jr $31
lui $31, 0xffff
label312:
beq $27, $28, label313
add $31, $27, $28
label314:
beq $26, $31, label315
nop
label316:
beq $28, $27, label317
nop
jump137:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump138:
ori $31, $31, 16932
jr $31
add $26, $27, $31
jump139:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label318:
beq $28, $26, label319
nop
jump140:
ori $31, $31, 16972
jr $31
nop
label320:
beq $28, $26, label321
nop
jump141:
ori $31, $31, 17024
jr $31
add $31, $31, $26
label322:
beq $26, $26, label323
nop
label324:
beq $28, $28, label325
sub $27, $28, $28
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label326:
beq $24, $25, label327
nop
label328:
beq $23, $24, label329
nop
label330:
beq $24, $31, label331
nop
label332:
beq $31, $23, label333
nop
jump144:
ori $31, $31, 17212
jr $31
add $24, $31, $31
label334:
beq $24, $23, label335
nop
label336:
beq $25, $25, label337
sw $25, 8644($25)
jump145:
ori $31, $31, 17272
jr $31
sub $31, $24, $31
jump146:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label338:
beq $23, $23, label339
nop
jump148:
lw $31, 0($0)
jr $31
sub $25, $23, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label340:
beq $24, $23, label341
nop
label342:
beq $7, $7, label343
sw $7, -11988($7)
jump150:
ori $31, $31, 17392
jr $31
nop
label344:
beq $7, $7, label345
nop
label346:
beq $8, $31, label347
nop
label348:
beq $9, $9, label349
nop
label350:
beq $9, $8, label351
nop
label352:
beq $31, $9, label353
nop
label354:
beq $8, $9, label355
nop
label356:
beq $7, $8, label357
nop
jump151:
ori $31, $31, 17504
jr $31
lui $8, 0xffff
jump152:
ori $31, $31, 17512
jr $31
lui $9, 0xfffb
label358:
beq $8, $31, label359
nop
label360:
beq $8, $31, label361
nop
label362:
beq $8, $8, label363
nop
label364:
beq $9, $31, label365
nop
label366:
beq $7, $7, label367
sub $9, $7, $7
label368:
beq $7, $9, label369
nop
label370:
beq $9, $8, label371
nop
label372:
beq $31, $7, label373
nop
label374:
beq $9, $8, label375
nop
label376:
beq $8, $8, label377
ori $7, $8, 0xfffb
label378:
beq $7, $8, label379
nop
end:
