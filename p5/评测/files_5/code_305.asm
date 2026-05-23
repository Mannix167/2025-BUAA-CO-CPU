beq $3, $2, label0
nop
label1:
nop
beq $3, $3, label2
sub $31, $3, $3
label3:
beq $31, $2, label4
lui $4, 0xffff
label5:
add $3, $4, $2
jal jump0
sw $31, 0($0)
beq $4, $4, label6
sw $4, 10396($4)
label7:
nop
sub $31, $4, $3
add $3, $3, $4
add $2, $31, $3
lui $4, 0xfffd
add $4, $3, $4
lui $3, 0xfffc
nop
add $4, $31, $3
jal jump1
sw $31, 0($0)
beq $3, $31, label8
nop
label9:
lui $3, 0xfffd
sub $2, $2, $2
add $3, $31, $4
nop
jal jump2
lui $31, 0
beq $2, $4, label10
nop
label11:
nop
sub $4, $2, $31
sub $4, $4, $4
sub $31, $4, $4
jal jump3
sw $31, 0($0)
beq $31, $3, label12
nop
label13:
add $31, $4, $31
lui $4, 0xfffc
add $4, $2, $31
sub $31, $3, $4
nop
beq $4, $31, label14
nop
label15:
sub $31, $3, $31
sub $2, $3, $31
nop
nop
jal jump4
sw $31, 0($0)
sub $4, $4, $4
add $3, $2, $4
beq $3, $4, label16
nop
label17:
jal jump5
lui $1, 0xffff
lui $2, 0xfffa
beq $4, $31, label18
nop
label19:
sub $31, $31, $2
lui $31, 0xfffe
lui $2, 0xfffa
add $13, $11, $11
jal jump6
lui $31, 0
ori $11, $13, 0xfffe
sub $12, $31, $11
nop
beq $13, $13, label20
nop
label21:
beq $31, $12, label22
nop
label23:
add $12, $11, $12
lui $12, 0xffff
beq $31, $31, label24
nop
label25:
lui $13, 0xfffb
lui $31, 0xfffc
jal jump7
lui $1, 0xffff
add $13, $31, $11
sub $13, $11, $31
add $13, $12, $31
sub $11, $11, $11
nop
ori $31, $11, 0xfffb
ori $13, $31, 0xfffa
ori $31, $12, 0xffff
jal jump8
lui $31, 0
sub $31, $11, $11
add $12, $12, $11
sub $12, $31, $12
nop
jal jump9
lui $31, 0
add $31, $13, $13
beq $13, $12, label26
nop
label27:
nop
nop
jal jump10
lui $31, 0
beq $11, $12, label28
nop
label29:
sub $11, $12, $12
beq $11, $31, label30
ori $13, $11, 0xfffc
label31:
lui $13, 0xfffd
nop
nop
add $11, $11, $11
lui $13, 0xfffd
nop
jal jump11
sw $31, 0($0)
sub $31, $13, $11
add $13, $11, $11
beq $13, $31, label32
nop
label33:
add $12, $13, $31
sub $12, $11, $12
ori $31, $13, 0xffff
lui $31, 0xfffa
nop
nop
add $21, $21, $22
beq $20, $20, label34
lui $21, 0xfffa
label35:
jal jump12
sw $31, 0($0)
beq $20, $22, label36
nop
label37:
add $22, $31, $20
nop
add $31, $31, $20
jal jump13
lui $1, 0xffff
ori $31, $22, 0xfffd
beq $20, $31, label38
nop
label39:
sub $21, $31, $21
sub $31, $31, $22
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $31, $21, label40
nop
label41:
ori $21, $20, 0xffff
nop
add $20, $22, $31
add $20, $20, $20
jal jump16
sw $31, 0($0)
ori $31, $22, 0xfffb
add $21, $31, $20
beq $31, $22, label42
nop
label43:
lui $20, 0xfffa
sub $22, $21, $20
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $31, $20, label44
nop
label45:
jal jump19
lui $31, 0
beq $21, $20, label46
nop
label47:
beq $22, $31, label48
nop
label49:
lui $20, 0xfffc
beq $22, $31, label50
nop
label51:
jal jump20
lui $31, 0
sub $22, $22, $31
nop
sub $20, $31, $20
beq $22, $22, label52
nop
label53:
beq $22, $20, label54
nop
label55:
lui $31, 0xfffb
beq $22, $22, label56
ori $31, $22, 0xfffe
label57:
add $22, $22, $21
lui $31, 0xfffe
sub $22, $31, $31
lui $22, 0xfffd
sub $22, $21, $22
sub $22, $22, $21
sub $20, $20, $20
jal jump21
lui $1, 0xffff
beq $12, $13, label58
nop
label59:
sub $11, $13, $11
nop
beq $13, $12, label60
nop
label61:
ori $11, $12, 0xfffb
ori $13, $31, 0xfffe
add $31, $11, $11
jal jump22
sw $31, 0($0)
beq $11, $12, label62
nop
label63:
sub $12, $31, $31
beq $11, $13, label64
nop
label65:
lui $11, 0xfffd
sub $11, $13, $12
sub $31, $11, $11
sub $13, $31, $11
nop
jal jump23
sw $31, 0($0)
nop
lui $12, 0xffff
nop
lui $11, 0xfffa
jal jump24
lui $31, 0
add $11, $31, $11
nop
jal jump25
sw $31, 0($0)
lui $13, 0xfffb
ori $12, $12, 0xfffb
ori $12, $12, 0xffff
sub $13, $13, $31
sub $11, $13, $11
nop
lui $11, 0xfffa
lui $31, 0xfffc
nop
beq $31, $11, label66
nop
label67:
nop
jal jump26
lui $31, 0
sub $31, $13, $13
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
ori $11, $13, 0xfffc
add $31, $11, $12
lui $11, 0xffff
ori $31, $13, 0xfffd
add $13, $12, $11
add $12, $12, $13
beq $31, $25, label68
nop
label69:
lui $25, 0xfffa
lui $26, 0xfffb
beq $26, $24, label70
nop
label71:
jal jump29
lui $31, 0
nop
jal jump30
lui $31, 0
add $25, $31, $26
beq $31, $31, label72
add $24, $31, $31
label73:
ori $31, $25, 0xfffd
sub $31, $25, $26
add $24, $31, $31
lui $26, 0xffff
beq $31, $31, label74
lui $24, 0xfffd
label75:
jal jump31
lui $1, 0xffff
lui $24, 0xfffe
sub $25, $31, $24
nop
sub $31, $24, $31
beq $25, $26, label76
nop
label77:
add $31, $24, $24
lui $31, 0xfffe
add $26, $31, $24
beq $25, $25, label78
nop
label79:
sub $31, $25, $26
add $24, $31, $31
jal jump32
lui $1, 0xffff
add $24, $25, $26
ori $24, $24, 0xfffb
lui $31, 0xfffa
sub $26, $24, $24
lui $31, 0xfffb
beq $26, $25, label80
sw $25, 668($26)
label81:
beq $24, $25, label82
nop
label83:
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
nop
nop
sub $24, $26, $25
ori $31, $25, 0xfffa
beq $31, $26, label84
nop
label85:
nop
add $25, $31, $26
add $26, $26, $26
add $24, $24, $25
beq $25, $26, label86
nop
label87:
add $26, $25, $24
ori $25, $24, 0xfffd
beq $31, $24, label88
nop
label89:
jal jump35
lui $1, 0xffff
nop
add $16, $16, $31
jal jump36
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
ori $31, $14, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
beq $16, $16, label90
add $15, $16, $16
label91:
ori $31, $16, 0xffff
beq $31, $16, label92
nop
label93:
beq $16, $31, label94
nop
label95:
lui $16, 0xfffc
sub $16, $16, $15
ori $15, $15, 0xfffd
ori $14, $31, 0xfffb
sub $15, $31, $14
sub $14, $16, $31
ori $31, $15, 0xfffa
sub $31, $14, $16
beq $31, $31, label96
lui $15, 0xfffe
label97:
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $14, $15, label98
nop
label99:
ori $16, $31, 0xfffe
beq $15, $16, label100
nop
label101:
nop
beq $15, $14, label102
nop
label103:
lui $31, 0xfffb
ori $16, $15, 0xffff
ori $31, $15, 0xfffc
ori $31, $16, 0xfffb
nop
ori $16, $16, 0xfffa
add $14, $14, $31
ori $16, $16, 0xfffd
beq $31, $15, label104
nop
label105:
lui $14, 0xfffe
sub $15, $31, $31
ori $14, $15, 0xfffa
sub $16, $16, $15
beq $15, $15, label106
add $14, $15, $15
label107:
ori $16, $14, 0xfffc
ori $14, $16, 0xfffd
ori $16, $31, 0xfffa
ori $31, $16, 0xfffd
nop
beq $31, $31, label108
nop
label109:
beq $14, $31, label110
nop
label111:
nop
beq $17, $15, label112
nop
label113:
nop
add $31, $16, $31
nop
ori $17, $16, 0xfffe
sub $31, $31, $16
sub $17, $31, $16
jal jump42
lui $31, 0
lui $17, 0xffff
lui $16, 0xffff
jal jump43
sw $31, 0($0)
lui $17, 0xffff
nop
jal jump44
lui $1, 0xffff
beq $15, $15, label114
nop
label115:
jal jump45
sw $31, 0($0)
beq $15, $31, label116
nop
label117:
lui $16, 0xfffa
nop
sub $31, $16, $16
jal jump46
sw $31, 0($0)
sub $17, $31, $15
sub $17, $16, $16
sub $15, $17, $16
jal jump47
sw $31, 0($0)
sub $15, $16, $17
ori $17, $17, 0xfffe
lui $17, 0xfffb
sub $31, $16, $17
add $15, $16, $17
beq $15, $16, label118
nop
label119:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
beq $31, $17, label120
nop
label121:
add $16, $15, $16
lui $16, 0xfffa
lui $15, 0xfffd
jal jump50
sw $31, 0($0)
add $15, $31, $15
nop
nop
add $15, $31, $31
jal jump51
lui $31, 0
nop
sub $15, $15, $15
jal jump52
lui $1, 0xffff
ori $15, $15, 0xfffa
sub $31, $31, $16
ori $16, $17, 0xfffb
add $9, $9, $31
sub $8, $8, $7
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
beq $9, $9, label122
ori $31, $9, 0xfffd
label123:
nop
ori $31, $9, 0xfffb
jal jump56
lui $1, 0xffff
sub $31, $9, $9
sub $7, $9, $8
nop
beq $8, $8, label124
nop
label125:
jal jump57
lui $31, 0
sub $8, $31, $7
sub $9, $9, $8
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $7, $31, label126
nop
label127:
beq $9, $7, label128
nop
label129:
lui $7, 0xfffa
sub $31, $9, $9
beq $31, $7, label130
nop
label131:
jal jump60
lui $31, 0
ori $7, $7, 0xffff
ori $31, $8, 0xffff
nop
sub $9, $8, $31
beq $7, $8, label132
nop
label133:
beq $31, $31, label134
sub $7, $31, $31
label135:
nop
beq $8, $8, label136
sub $31, $8, $8
label137:
nop
nop
nop
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
beq $8, $8, label138
sub $31, $8, $8
label139:
jal jump62
lui $31, 0
add $8, $7, $9
sub $31, $31, $31
jal jump63
lui $31, 0
lui $9, 0xffff
lui $7, 0xfffa
beq $7, $31, label140
nop
label141:
beq $7, $7, label142
nop
label143:
ori $7, $7, 0xfffd
ori $8, $8, 0xfffb
ori $31, $8, 0xfffc
ori $9, $8, 0xfffd
nop
ori $4, $4, 0xfffb
lui $31, 0xfffe
sub $6, $31, $5
nop
nop
beq $31, $4, label144
nop
label145:
add $4, $5, $4
lui $4, 0xfffc
beq $6, $31, label146
nop
label147:
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
ori $4, $5, 0xfffe
lui $4, 0xfffd
ori $5, $6, 0xffff
jal jump66
lui $31, 0
sub $31, $5, $5
lui $4, 0xfffc
beq $31, $6, label148
nop
label149:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
nop
beq $4, $5, label150
nop
label151:
jal jump69
lui $1, 0xffff
nop
ori $4, $31, 0xfffe
ori $4, $4, 0xfffe
jal jump70
lui $31, 0
beq $5, $31, label152
nop
label153:
sub $6, $4, $31
lui $6, 0xfffc
add $4, $6, $31
beq $5, $6, label154
nop
label155:
jal jump71
sw $31, 0($0)
ori $6, $4, 0xffff
sub $31, $6, $4
beq $31, $6, label156
nop
label157:
jal jump72
sw $31, 0($0)
add $31, $4, $5
add $4, $31, $6
sub $6, $31, $6
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
sub $6, $4, $31
beq $31, $5, label158
nop
label159:
beq $31, $4, label160
nop
label161:
ori $31, $6, 0xfffd
nop
beq $6, $31, label162
nop
label163:
lui $5, 0xfffa
jal jump75
lui $31, 0
add $5, $3, $3
jal jump76
sw $31, 0($0)
ori $5, $31, 0xfffe
add $31, $5, $3
jal jump77
sw $31, 0($0)
sub $5, $5, $4
beq $4, $4, label164
sub $3, $4, $4
label165:
add $31, $31, $4
beq $4, $5, label166
nop
label167:
lui $5, 0xffff
beq $4, $5, label168
nop
label169:
jal jump78
lui $31, 0
sub $31, $3, $31
sub $31, $3, $5
add $5, $31, $3
nop
nop
beq $4, $4, label170
sub $5, $4, $4
label171:
ori $4, $5, 0xffff
nop
nop
ori $4, $31, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
ori $5, $31, 0xffff
beq $5, $4, label172
nop
label173:
sub $3, $31, $4
lui $3, 0xfffe
jal jump81
lui $31, 0
add $5, $31, $3
jal jump82
sw $31, 0($0)
add $31, $3, $31
lui $5, 0xfffd
ori $5, $31, 0xfffd
jal jump83
sw $31, 0($0)
sub $3, $31, $5
add $4, $31, $31
nop
add $31, $4, $5
ori $31, $31, 0xfffd
jal jump84
lui $31, 0
lui $5, 0xffff
lui $5, 0xfffe
jal jump85
lui $31, 0
ori $4, $4, 0xfffa
sub $4, $4, $4
add $31, $3, $4
sub $3, $3, $3
nop
beq $10, $10, label174
lw $9, 2944($10)
label175:
beq $9, $9, label176
ori $11, $9, 0xfffa
label177:
jal jump86
lui $1, 0xffff
lui $31, 0xfffc
beq $11, $31, label178
nop
label179:
ori $9, $9, 0xfffd
beq $9, $31, label180
nop
label181:
beq $10, $9, label182
nop
label183:
sub $9, $31, $11
beq $31, $31, label184
nop
label185:
nop
nop
nop
nop
jal jump87
sw $31, 0($0)
lui $31, 0xfffb
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
beq $9, $31, label186
nop
label187:
nop
nop
jal jump90
lui $31, 0
sub $11, $31, $11
sub $31, $10, $31
sub $10, $9, $10
add $31, $31, $9
add $11, $31, $31
sub $31, $9, $11
beq $10, $10, label188
ori $9, $10, 0xfffd
label189:
sub $9, $11, $10
add $11, $11, $11
ori $10, $11, 0xfffe
nop
beq $11, $10, label190
nop
label191:
nop
sub $11, $10, $9
nop
ori $11, $11, 0xffff
sub $9, $9, $11
beq $9, $31, label192
nop
label193:
ori $10, $9, 0xfffb
add $11, $10, $9
lui $9, 0xfffa
sub $9, $11, $31
ori $11, $10, 0xfffc
lui $31, 0xfffd
nop
sub $11, $9, $10
sub $10, $9, $11
beq $26, $26, label194
lui $25, 0xfffc
label195:
jal jump91
sw $31, 0($0)
beq $24, $26, label196
nop
label197:
ori $31, $26, 0xfffc
lui $24, 0xfffc
sub $25, $25, $31
add $31, $25, $25
ori $26, $31, 0xfffc
lui $26, 0xfffe
sub $25, $26, $25
jal jump92
lui $1, 0xffff
sub $31, $31, $24
beq $26, $31, label198
nop
label199:
add $26, $25, $24
sub $26, $25, $26
ori $25, $26, 0xfffd
beq $24, $31, label200
nop
label201:
nop
beq $25, $26, label202
nop
label203:
beq $26, $25, label204
nop
label205:
nop
ori $31, $31, 0xffff
ori $24, $24, 0xfffa
nop
jal jump93
lui $1, 0xffff
ori $26, $31, 0xfffb
sub $24, $25, $24
nop
nop
ori $25, $25, 0xfffa
sub $25, $24, $31
sub $26, $24, $31
add $25, $26, $31
add $24, $24, $26
nop
add $26, $26, $25
lui $26, 0xffff
nop
ori $24, $24, 0xffff
nop
beq $25, $31, label206
nop
label207:
beq $24, $24, label208
sub $25, $24, $24
label209:
lui $25, 0xfffc
ori $24, $26, 0xfffe
add $26, $26, $24
nop
add $25, $31, $31
beq $26, $31, label210
nop
label211:
beq $26, $25, label212
nop
label213:
ori $26, $26, 0xfffe
add $31, $7, $31
beq $31, $7, label214
nop
label215:
lui $31, 0xfffc
ori $8, $6, 0xffff
beq $8, $7, label216
nop
label217:
beq $6, $8, label218
nop
label219:
nop
lui $31, 0xfffe
jal jump94
sw $31, 0($0)
nop
add $6, $31, $7
lui $7, 0xfffe
jal jump95
lui $1, 0xffff
nop
nop
sub $7, $31, $6
add $7, $8, $8
ori $31, $31, 0xffff
jal jump96
lui $1, 0xffff
nop
beq $31, $6, label220
nop
label221:
lui $31, 0xfffd
beq $8, $8, label222
nop
label223:
ori $6, $31, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
nop
add $7, $6, $8
jal jump100
lui $1, 0xffff
ori $6, $6, 0xfffe
add $31, $6, $7
lui $7, 0xffff
ori $6, $8, 0xfffe
sub $6, $8, $7
lui $31, 0xfffc
lui $6, 0xfffe
ori $8, $6, 0xfffc
beq $31, $7, label224
nop
label225:
sub $6, $8, $6
sub $31, $6, $8
ori $8, $8, 0xfffa
lui $31, 0xfffa
ori $7, $7, 0xfffb
nop
beq $6, $8, label226
nop
label227:
jal jump101
sw $31, 0($0)
beq $6, $31, label228
nop
label229:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $4, 0xfffd
ori $4, $5, 0xfffe
jal jump104
sw $31, 0($0)
sub $5, $5, $4
beq $4, $3, label230
nop
label231:
sub $5, $5, $3
lui $5, 0xfffa
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $4, $31, label232
nop
label233:
beq $3, $4, label234
nop
label235:
sub $5, $31, $4
nop
nop
jal jump107
sw $31, 0($0)
add $4, $3, $5
add $4, $31, $5
ori $31, $5, 0xfffa
nop
ori $5, $31, 0xfffb
add $5, $31, $5
beq $31, $5, label236
nop
label237:
beq $3, $5, label238
nop
label239:
beq $5, $31, label240
nop
label241:
sub $31, $5, $4
jal jump108
lui $31, 0
jal jump109
lui $31, 0
lui $4, 0xfffc
sub $31, $4, $4
jal jump110
lui $31, 0
ori $3, $4, 0xfffa
ori $4, $3, 0xfffa
jal jump111
lui $31, 0
nop
lui $5, 0xfffb
lui $4, 0xfffe
lui $5, 0xfffe
ori $5, $31, 0xfffc
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $5, label242
nop
label243:
add $5, $3, $4
nop
lui $5, 0xfffc
lui $5, 0xfffb
beq $5, $3, label244
nop
label245:
lui $3, 0xfffe
sub $5, $4, $31
lui $4, 0xfffa
jal jump113
lui $1, 0xffff
add $24, $31, $31
lui $26, 0xfffe
jal jump114
lui $1, 0xffff
sub $31, $24, $31
sub $24, $24, $25
add $25, $31, $25
jal jump115
lui $31, 0
add $24, $31, $25
sub $25, $26, $25
jal jump116
lui $1, 0xffff
add $26, $24, $25
sub $24, $24, $25
lui $24, 0xfffd
jal jump117
lui $1, 0xffff
beq $24, $31, label246
nop
label247:
lui $25, 0xfffb
jal jump118
lui $1, 0xffff
lui $24, 0xffff
beq $24, $25, label248
nop
label249:
sub $24, $26, $25
ori $31, $31, 0xfffc
jal jump119
lui $1, 0xffff
ori $31, $24, 0xfffd
lui $31, 0xfffd
nop
jal jump120
sw $31, 0($0)
lui $24, 0xfffa
add $25, $24, $31
beq $24, $31, label250
nop
label251:
lui $25, 0xfffe
add $26, $31, $31
jal jump121
lui $31, 0
add $25, $24, $25
beq $26, $26, label252
sub $24, $26, $26
label253:
lui $25, 0xfffc
lui $31, 0xfffc
beq $24, $25, label254
nop
label255:
jal jump122
sw $31, 0($0)
beq $31, $25, label256
nop
label257:
nop
ori $31, $31, 0xfffd
add $24, $26, $24
beq $31, $25, label258
nop
label259:
sub $25, $31, $26
ori $26, $26, 0xfffc
beq $31, $24, label260
nop
label261:
jal jump123
lui $31, 0
ori $31, $25, 0xfffe
nop
lui $24, 0xfffa
jal jump124
sw $31, 0($0)
lui $5, 0xfffd
jal jump125
lui $1, 0xffff
add $5, $4, $6
ori $5, $31, 0xfffa
beq $5, $4, label262
nop
label263:
lui $5, 0xfffb
nop
beq $31, $4, label264
nop
label265:
sub $4, $4, $6
beq $31, $5, label266
nop
label267:
sub $5, $5, $31
add $5, $31, $31
jal jump126
lui $31, 0
sub $5, $4, $6
sub $31, $5, $31
jal jump127
sw $31, 0($0)
beq $31, $5, label268
nop
label269:
beq $4, $4, label270
lw $6, -7992($4)
label271:
add $6, $31, $4
add $5, $4, $31
beq $31, $4, label272
nop
label273:
add $4, $6, $4
sub $31, $5, $4
jal jump128
lui $31, 0
nop
ori $4, $6, 0xfffa
nop
nop
jal jump129
lui $31, 0
sub $4, $5, $4
lui $4, 0xfffe
ori $5, $4, 0xfffc
ori $6, $5, 0xfffe
jal jump130
lui $31, 0
sub $5, $31, $5
nop
jal jump131
lui $31, 0
nop
ori $4, $31, 0xfffa
lui $5, 0xfffc
jal jump132
sw $31, 0($0)
ori $31, $5, 0xfffb
lui $6, 0xfffb
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $31, $4, label274
nop
label275:
add $31, $31, $6
ori $5, $5, 0xfffa
lui $31, 0xfffa
add $10, $10, $8
nop
add $31, $8, $31
jal jump135
lui $31, 0
add $9, $10, $10
sub $9, $9, $8
sub $31, $9, $10
beq $9, $9, label276
lui $31, 0xfffb
label277:
add $31, $8, $31
beq $8, $10, label278
nop
label279:
add $10, $8, $8
sub $10, $31, $9
sub $10, $8, $31
jal jump136
sw $31, 0($0)
sub $9, $10, $8
sub $31, $10, $10
jal jump137
lui $1, 0xffff
beq $10, $8, label280
nop
label281:
ori $9, $9, 0xfffe
lui $8, 0xfffc
nop
lui $8, 0xfffb
beq $31, $10, label282
nop
label283:
jal jump138
sw $31, 0($0)
ori $9, $9, 0xfffd
lui $9, 0xfffd
sub $10, $9, $8
nop
jal jump139
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffd
beq $10, $9, label284
nop
label285:
sub $10, $31, $31
jal jump140
sw $31, 0($0)
add $31, $31, $9
add $31, $31, $8
jal jump141
lui $1, 0xffff
beq $8, $10, label286
nop
label287:
jal jump142
lui $31, 0
lui $10, 0xfffc
jal jump143
lui $1, 0xffff
sub $9, $10, $8
beq $8, $9, label288
nop
label289:
nop
lui $9, 0xfffc
ori $10, $31, 0xffff
jal jump144
lui $31, 0
add $31, $10, $10
jal jump145
sw $31, 0($0)
ori $10, $31, 0xfffc
beq $31, $9, label290
nop
label291:
add $9, $10, $8
sub $8, $10, $8
beq $10, $31, label292
nop
label293:
add $9, $10, $10
ori $10, $31, 0xfffb
beq $31, $9, label294
nop
label295:
add $9, $8, $9
add $8, $9, $9
sub $10, $9, $31
beq $31, $31, label296
nop
label297:
lui $9, 0xfffc
lui $31, 0xfffe
sub $10, $31, $8
lui $9, 0xfffc
add $9, $31, $8
sub $8, $31, $8
sub $10, $31, $31
jal jump146
lui $31, 0
beq $9, $8, label298
nop
label299:
add $31, $10, $10
sub $8, $10, $10
nop
nop
lui $31, 0xffff
beq $10, $9, label300
nop
label301:
lui $8, 0xfffd
ori $9, $8, 0xfffc
ori $31, $8, 0xfffb
lui $9, 0xfffa
beq $8, $31, label302
nop
label303:
lui $10, 0xffff
beq $10, $10, label304
nop
label305:
lui $9, 0xfffb
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
sub $8, $31, $10
jal jump149
lui $31, 0
lui $8, 0xfffc
nop
jal jump150
sw $31, 0($0)
lui $10, 0xfffc
ori $31, $9, 0xfffe
jal jump151
lui $31, 0
nop
ori $31, $8, 0xfffa
sub $8, $31, $10
jal jump152
sw $31, 0($0)
add $9, $9, $9
beq $31, $31, label306
sub $8, $31, $31
label307:
jal jump153
lui $31, 0
lui $13, 0xfffa
ori $31, $12, 0xfffd
nop
lui $12, 0xfffc
jal jump154
sw $31, 0($0)
sub $31, $13, $13
nop
nop
add $31, $14, $12
add $14, $14, $31
beq $14, $13, label308
nop
label309:
add $31, $12, $14
lui $13, 0xffff
sub $14, $31, $31
lui $12, 0xfffb
lui $13, 0xfffa
lui $14, 0xfffe
jal jump155
lui $31, 0
beq $12, $31, label310
nop
label311:
nop
jal jump156
lui $31, 0
sub $12, $14, $31
nop
sub $14, $31, $14
lui $31, 0xfffd
add $14, $31, $13
sub $14, $13, $13
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $31, 0
add $12, $31, $12
sub $14, $31, $13
lui $12, 0xfffa
lui $12, 0xfffc
ori $31, $12, 0xfffa
lui $31, 0xffff
nop
sub $31, $12, $12
jal jump161
lui $31, 0
add $13, $12, $14
beq $12, $12, label312
nop
label313:
nop
beq $12, $13, label314
nop
label315:
nop
beq $14, $12, label316
nop
label317:
beq $31, $12, label318
nop
label319:
add $12, $31, $12
nop
beq $7, $5, label320
nop
label321:
add $7, $31, $5
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
ori $6, $6, 0xffff
ori $31, $7, 0xffff
sub $7, $31, $31
add $5, $7, $31
ori $7, $5, 0xfffd
nop
jal jump165
sw $31, 0($0)
ori $6, $31, 0xfffb
lui $31, 0xfffd
lui $7, 0xffff
ori $6, $7, 0xffff
jal jump166
lui $31, 0
ori $7, $6, 0xfffe
add $7, $6, $6
nop
add $31, $31, $6
lui $31, 0xfffe
beq $5, $5, label322
nop
label323:
beq $7, $31, label324
nop
label325:
ori $5, $31, 0xfffe
add $7, $5, $6
add $7, $6, $31
nop
beq $6, $7, label326
nop
label327:
add $6, $5, $31
lui $31, 0xfffd
jal jump167
lui $1, 0xffff
nop
jal jump168
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $5, $7, 0xfffc
ori $6, $7, 0xfffb
add $7, $31, $31
lui $6, 0xfffd
beq $7, $6, label328
nop
label329:
beq $6, $31, label330
nop
label331:
jal jump169
lui $31, 0
beq $6, $31, label332
nop
label333:
nop
jal jump170
lui $1, 0xffff
sub $6, $7, $7
ori $6, $5, 0xfffa
add $31, $7, $31
sub $7, $7, $7
beq $0, $0, end
nop
label0:
beq $3, $2, label1
nop
label2:
beq $3, $3, label3
sw $3, 2076($3)
label4:
beq $31, $2, label5
add $4, $31, $2
jump0:
lw $31, 0($0)
jr $31
sw $31, 8400($3)
label6:
beq $4, $4, label7
sw $4, 7788($4)
jump1:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label8:
beq $3, $31, label9
nop
jump2:
ori $31, $31, 12408
jr $31
ori $4, $3, 0xfffe
label10:
beq $2, $4, label11
nop
jump3:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label12:
beq $31, $3, label13
nop
label14:
beq $4, $31, label15
nop
jump4:
lw $31, 0($0)
jr $31
add $3, $3, $2
label16:
beq $3, $4, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $4, $31, label19
nop
jump6:
ori $31, $31, 12560
jr $31
lw $13, 8784($11)
label20:
beq $13, $13, label21
nop
label22:
beq $31, $12, label23
nop
label24:
beq $31, $31, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12660
jr $31
sub $13, $31, $11
jump9:
ori $31, $31, 12684
jr $31
ori $13, $13, 0xfffb
label26:
beq $13, $12, label27
nop
jump10:
ori $31, $31, 12712
jr $31
nop
label28:
beq $11, $12, label29
nop
label30:
beq $11, $31, label31
ori $13, $11, 0xfffe
jump11:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label32:
beq $13, $31, label33
nop
label34:
beq $20, $20, label35
sw $20, 10536($20)
jump12:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffa
label36:
beq $20, $22, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $20, $31, label39
nop
jump14:
lw $31, 0($0)
jr $31
add $20, $22, $22
jump15:
ori $31, $31, 12888
jr $31
nop
label40:
beq $31, $21, label41
nop
jump16:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label42:
beq $31, $22, label43
nop
jump17:
ori $31, $31, 12952
jr $31
add $21, $22, $31
jump18:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label44:
beq $31, $20, label45
nop
jump19:
ori $31, $31, 12976
jr $31
lui $22, 0xfffe
label46:
beq $21, $20, label47
nop
label48:
beq $22, $31, label49
nop
label50:
beq $22, $31, label51
nop
jump20:
ori $31, $31, 13012
jr $31
nop
label52:
beq $22, $22, label53
nop
label54:
beq $22, $20, label55
nop
label56:
beq $22, $22, label57
ori $31, $22, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label58:
beq $12, $13, label59
nop
label60:
beq $13, $12, label61
nop
jump22:
lw $31, 0($0)
jr $31
nop
label62:
beq $11, $12, label63
nop
label64:
beq $11, $13, label65
nop
jump23:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump24:
ori $31, $31, 13204
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $11, $13, $31
label66:
beq $31, $11, label67
nop
jump26:
ori $31, $31, 13276
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label68:
beq $31, $25, label69
nop
label70:
beq $26, $24, label71
nop
jump29:
ori $31, $31, 13368
jr $31
add $25, $25, $24
jump30:
ori $31, $31, 13380
jr $31
ori $26, $26, 0xfffc
label72:
beq $31, $31, label73
add $24, $31, $31
label74:
beq $31, $31, label75
lw $24, 7748($31)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label76:
beq $25, $26, label77
nop
label78:
beq $25, $25, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $26, $25, label81
lw $31, 5400($26)
label82:
beq $24, $25, label83
nop
jump33:
ori $31, $31, 13528
jr $31
sub $26, $31, $25
jump34:
lw $31, 0($0)
jr $31
sw $25, -1908($26)
label84:
beq $31, $26, label85
nop
label86:
beq $25, $26, label87
nop
label88:
beq $31, $24, label89
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label90:
beq $16, $16, label91
lw $15, -1920($16)
label92:
beq $31, $16, label93
nop
label94:
beq $16, $31, label95
nop
label96:
beq $31, $31, label97
sub $15, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump41:
ori $31, $31, 13744
jr $31
sub $15, $16, $31
label98:
beq $14, $15, label99
nop
label100:
beq $15, $16, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $31, $15, label105
nop
label106:
beq $15, $15, label107
lui $14, 0xfffa
label108:
beq $31, $31, label109
add $15, $31, $31
label110:
beq $14, $31, label111
nop
label112:
beq $17, $15, label113
nop
jump42:
ori $31, $31, 13920
jr $31
lui $16, 0xfffc
jump43:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label114:
beq $15, $15, label115
nop
jump45:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label116:
beq $15, $31, label117
nop
jump46:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
label118:
beq $15, $16, label119
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label120:
beq $31, $17, label121
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14112
jr $31
ori $16, $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14156
jr $31
lui $31, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label122:
beq $9, $9, label123
lui $31, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label124:
beq $8, $8, label125
nop
jump57:
ori $31, $31, 14224
jr $31
nop
jump58:
ori $31, $31, 14240
jr $31
lui $9, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label126:
beq $7, $31, label127
nop
label128:
beq $9, $7, label129
nop
label130:
beq $31, $7, label131
nop
jump60:
ori $31, $31, 14288
jr $31
lui $7, 0xfffa
label132:
beq $7, $8, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $8, $8, label137
lui $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label138:
beq $8, $8, label139
add $31, $8, $8
jump62:
ori $31, $31, 14372
jr $31
add $31, $7, $31
jump63:
ori $31, $31, 14388
jr $31
ori $9, $7, 0xffff
label140:
beq $7, $31, label141
nop
label142:
beq $7, $7, label143
lui $31, 0xfffe
label144:
beq $31, $4, label145
nop
label146:
beq $6, $31, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump65:
ori $31, $31, 14496
jr $31
nop
jump66:
ori $31, $31, 14516
jr $31
nop
label148:
beq $31, $6, label149
nop
jump67:
lw $31, 0($0)
jr $31
sub $4, $6, $6
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label150:
beq $4, $5, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump70:
ori $31, $31, 14588
jr $31
sub $4, $31, $5
label152:
beq $5, $31, label153
nop
label154:
beq $5, $6, label155
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label156:
beq $31, $6, label157
nop
jump72:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump73:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump74:
ori $31, $31, 14676
jr $31
sub $6, $5, $5
label158:
beq $31, $5, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $6, $31, label163
sub $4, $6, $31
jump75:
ori $31, $31, 14724
jr $31
lui $4, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump77:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label164:
beq $4, $4, label165
add $3, $4, $4
label166:
beq $4, $5, label167
nop
label168:
beq $4, $5, label169
nop
jump78:
ori $31, $31, 14796
jr $31
sub $3, $4, $4
label170:
beq $4, $4, label171
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label172:
beq $5, $4, label173
nop
jump81:
ori $31, $31, 14884
jr $31
sub $4, $31, $3
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump84:
ori $31, $31, 14944
jr $31
nop
jump85:
ori $31, $31, 14960
jr $31
lui $5, 0xfffc
label174:
beq $10, $10, label175
sw $10, 11612($10)
label176:
beq $9, $9, label177
sw $9, 4824($9)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 12164($10)
label178:
beq $11, $31, label179
nop
label180:
beq $9, $31, label181
nop
label182:
beq $10, $9, label183
nop
label184:
beq $31, $31, label185
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump88:
ori $31, $31, 15084
jr $31
sub $10, $11, $9
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $31, label187
nop
jump90:
ori $31, $31, 15116
jr $31
ori $31, $11, 0xffff
label188:
beq $10, $10, label189
add $9, $10, $10
label190:
beq $11, $10, label191
nop
label192:
beq $9, $31, label193
nop
label194:
beq $26, $26, label195
sub $25, $26, $26
jump91:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label196:
beq $24, $26, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $26, $31, label199
nop
label200:
beq $24, $31, label201
nop
label202:
beq $25, $26, label203
nop
label204:
beq $26, $25, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label206:
beq $25, $31, label207
nop
label208:
beq $24, $24, label209
nop
label210:
beq $26, $31, label211
nop
label212:
beq $26, $25, label213
nop
label214:
beq $31, $7, label215
nop
label216:
beq $8, $7, label217
nop
label218:
beq $6, $8, label219
nop
jump94:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label220:
beq $31, $6, label221
nop
label222:
beq $8, $8, label223
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label224:
beq $31, $7, label225
nop
label226:
beq $6, $8, label227
nop
jump101:
lw $31, 0($0)
jr $31
add $7, $31, $7
label228:
beq $6, $31, label229
nop
jump102:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sw $5, 3852($3)
label230:
beq $4, $3, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label232:
beq $4, $31, label233
nop
label234:
beq $3, $4, label235
nop
jump107:
lw $31, 0($0)
jr $31
add $4, $31, $5
label236:
beq $31, $5, label237
nop
label238:
beq $3, $5, label239
nop
label240:
beq $5, $31, label241
nop
jump108:
ori $31, $31, 15908
jr $31
sw $4, 4280($3)
jump109:
ori $31, $31, 15916
jr $31
sub $5, $5, $31
jump110:
ori $31, $31, 15932
jr $31
add $5, $4, $31
jump111:
ori $31, $31, 15948
jr $31
add $3, $31, $3
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $5, label243
nop
label244:
beq $5, $3, label245
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19872($24)
jump115:
ori $31, $31, 16068
jr $31
lui $24, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $24, $31, label247
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label248:
beq $24, $25, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label250:
beq $24, $31, label251
nop
jump121:
ori $31, $31, 16204
jr $31
add $31, $26, $24
label252:
beq $26, $26, label253
ori $24, $26, 0xfffc
label254:
beq $24, $25, label255
nop
jump122:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label256:
beq $31, $25, label257
nop
label258:
beq $31, $25, label259
nop
label260:
beq $31, $24, label261
nop
jump123:
ori $31, $31, 16292
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label262:
beq $5, $4, label263
nop
label264:
beq $31, $4, label265
nop
label266:
beq $31, $5, label267
nop
jump126:
ori $31, $31, 16384
jr $31
sub $4, $5, $31
jump127:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $5, label269
nop
label270:
beq $4, $4, label271
add $6, $4, $4
label272:
beq $31, $4, label273
nop
jump128:
ori $31, $31, 16448
jr $31
nop
jump129:
ori $31, $31, 16472
jr $31
nop
jump130:
ori $31, $31, 16496
jr $31
nop
jump131:
ori $31, $31, 16512
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffa
label274:
beq $31, $4, label275
nop
jump135:
ori $31, $31, 16596
jr $31
sub $31, $10, $8
label276:
beq $9, $9, label277
add $31, $9, $9
label278:
beq $8, $10, label279
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $10, $8, label281
nop
label282:
beq $31, $10, label283
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16728
jr $31
sub $8, $10, $9
label284:
beq $10, $9, label285
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
label286:
beq $8, $10, label287
nop
jump142:
ori $31, $31, 16788
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $8, $9, label289
nop
jump144:
ori $31, $31, 16832
jr $31
lui $8, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label290:
beq $31, $9, label291
nop
label292:
beq $10, $31, label293
nop
label294:
beq $31, $9, label295
nop
label296:
beq $31, $31, label297
nop
jump146:
ori $31, $31, 16944
jr $31
lui $10, 0xffff
label298:
beq $9, $8, label299
nop
label300:
beq $10, $9, label301
nop
label302:
beq $8, $31, label303
nop
label304:
beq $10, $10, label305
nop
jump147:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump148:
ori $31, $31, 17036
jr $31
lui $8, 0xffff
jump149:
ori $31, $31, 17048
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17080
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $31, label307
lw $8, -16524($31)
jump153:
ori $31, $31, 17120
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label308:
beq $14, $13, label309
nop
jump155:
ori $31, $31, 17204
jr $31
sub $31, $12, $31
label310:
beq $12, $31, label311
nop
jump156:
ori $31, $31, 17224
jr $31
add $12, $13, $13
jump157:
ori $31, $31, 17256
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5100($14)
jump159:
lw $31, 0($0)
jr $31
lw $14, 9324($14)
jump160:
ori $31, $31, 17284
jr $31
sub $14, $31, $14
jump161:
ori $31, $31, 17324
jr $31
lui $13, 0xfffc
label312:
beq $12, $12, label313
nop
label314:
beq $12, $13, label315
nop
label316:
beq $14, $12, label317
nop
label318:
beq $31, $12, label319
nop
label320:
beq $7, $5, label321
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump163:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17468
jr $31
ori $7, $6, 0xfffb
label322:
beq $5, $5, label323
ori $6, $5, 0xfffc
label324:
beq $7, $31, label325
nop
label326:
beq $6, $7, label327
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
jump168:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label328:
beq $7, $6, label329
nop
label330:
beq $6, $31, label331
nop
jump169:
ori $31, $31, 17600
jr $31
ori $5, $7, 0xfffd
label332:
beq $6, $31, label333
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
end:
