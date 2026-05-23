ori $19, $31, 0xfffc
add $18, $18, $31
add $19, $17, $18
ori $18, $18, 0xfffa
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
add $19, $31, $19
add $31, $18, $31
beq $19, $19, label0
lui $17, 0xfffb
label1:
nop
sub $18, $17, $31
beq $31, $31, label2
nop
label3:
ori $31, $31, 0xfffc
nop
sub $31, $31, $18
sub $31, $31, $19
add $17, $19, $17
add $17, $17, $18
lui $17, 0xfffe
nop
sub $19, $31, $18
sub $19, $31, $17
sub $17, $18, $18
jal jump2
sw $31, 0($0)
add $18, $31, $19
beq $17, $18, label4
nop
label5:
jal jump3
sw $31, 0($0)
sub $17, $18, $18
nop
nop
lui $19, 0xfffb
beq $19, $17, label6
nop
label7:
add $17, $19, $31
lui $17, 0xfffc
ori $18, $17, 0xfffb
sub $17, $17, $18
jal jump4
lui $31, 0
beq $18, $17, label8
nop
label9:
nop
sub $31, $17, $19
lui $19, 0xffff
nop
nop
ori $31, $17, 0xfffa
ori $17, $17, 0xfffc
ori $18, $31, 0xfffb
lui $31, 0xfffb
add $31, $18, $17
add $17, $18, $18
lui $31, 0xfffe
nop
nop
ori $2, $0, 0xfffe
ori $2, $31, 0xfffa
beq $0, $2, label10
nop
label11:
add $31, $31, $0
sub $2, $2, $2
ori $2, $31, 0xfffd
jal jump5
sw $31, 0($0)
nop
add $2, $2, $2
nop
nop
beq $31, $2, label12
nop
label13:
beq $2, $2, label14
nop
label15:
jal jump6
lui $31, 0
jal jump7
lui $31, 0
nop
ori $2, $2, 0xfffb
jal jump8
sw $31, 0($0)
beq $31, $31, label16
ori $2, $31, 0xfffc
label17:
add $0, $31, $31
beq $2, $31, label18
nop
label19:
sub $31, $2, $2
jal jump9
lui $1, 0xffff
nop
beq $31, $2, label20
nop
label21:
beq $31, $0, label22
nop
label23:
sub $0, $0, $2
sub $31, $0, $2
sub $2, $2, $0
jal jump10
lui $31, 0
beq $0, $2, label24
nop
label25:
beq $2, $2, label26
lui $31, 0xfffa
label27:
sub $2, $0, $0
sub $2, $2, $2
add $2, $2, $0
add $0, $2, $0
ori $31, $31, 0xfffc
ori $31, $31, 0xfffb
ori $2, $2, 0xfffc
ori $2, $31, 0xfffc
sub $0, $2, $2
beq $0, $2, label28
nop
label29:
jal jump11
sw $31, 0($0)
lui $31, 0xffff
sub $0, $2, $31
ori $0, $2, 0xfffc
jal jump12
lui $1, 0xffff
sub $31, $2, $31
beq $31, $11, label30
nop
label31:
jal jump13
lui $31, 0
beq $31, $10, label32
sw $10, 11236($31)
label33:
nop
add $31, $10, $11
lui $9, 0xfffa
nop
jal jump14
lui $1, 0xffff
beq $10, $11, label34
ori $31, $10, 0xfffd
label35:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $10, 0xfffe
sub $31, $31, $31
jal jump17
lui $1, 0xffff
beq $9, $31, label36
nop
label37:
ori $10, $31, 0xfffb
nop
add $9, $31, $11
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
add $9, $31, $31
jal jump20
lui $31, 0
nop
sub $9, $31, $11
ori $11, $11, 0xfffd
add $31, $10, $11
nop
ori $11, $10, 0xffff
add $10, $9, $31
sub $31, $9, $10
beq $10, $11, label38
nop
label39:
jal jump21
lui $1, 0xffff
ori $11, $11, 0xfffd
beq $9, $11, label40
nop
label41:
jal jump22
lui $31, 0
beq $9, $11, label42
nop
label43:
nop
ori $11, $9, 0xfffe
beq $11, $10, label44
nop
label45:
nop
ori $10, $9, 0xfffb
sub $31, $9, $11
add $11, $10, $11
jal jump23
sw $31, 0($0)
nop
lui $11, 0xfffd
beq $31, $31, label46
lui $9, 0xfffc
label47:
beq $31, $9, label48
nop
label49:
nop
beq $9, $31, label50
nop
label51:
add $5, $31, $6
add $6, $5, $7
sub $31, $31, $6
jal jump24
lui $1, 0xffff
nop
add $5, $5, $31
lui $5, 0xfffd
jal jump25
lui $31, 0
lui $5, 0xffff
sub $7, $31, $31
jal jump26
lui $1, 0xffff
lui $7, 0xfffb
beq $6, $31, label52
nop
label53:
beq $7, $7, label54
sub $31, $7, $7
label55:
beq $6, $6, label56
lw $7, -9148($6)
label57:
lui $6, 0xffff
nop
ori $7, $7, 0xfffc
jal jump27
lui $1, 0xffff
lui $6, 0xffff
sub $5, $6, $5
ori $7, $31, 0xfffc
nop
sub $5, $6, $6
ori $31, $7, 0xfffd
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
beq $6, $7, label58
nop
label59:
lui $31, 0xfffd
sub $6, $5, $5
lui $6, 0xfffb
add $6, $7, $6
sub $6, $5, $5
sub $31, $31, $31
ori $5, $6, 0xffff
nop
ori $31, $31, 0xfffe
ori $6, $7, 0xfffb
jal jump30
lui $1, 0xffff
beq $6, $5, label60
ori $31, $6, 0xfffd
label61:
nop
nop
beq $5, $31, label62
nop
label63:
ori $7, $7, 0xfffa
add $6, $6, $7
jal jump31
lui $1, 0xffff
sub $31, $7, $5
lui $31, 0xfffd
lui $31, 0xfffa
jal jump32
sw $31, 0($0)
sub $17, $31, $17
nop
nop
nop
beq $31, $31, label64
nop
label65:
add $19, $18, $17
ori $19, $31, 0xffff
jal jump33
lui $1, 0xffff
nop
nop
beq $31, $19, label66
nop
label67:
nop
add $18, $31, $18
nop
beq $31, $19, label68
nop
label69:
ori $18, $18, 0xfffd
jal jump34
sw $31, 0($0)
beq $17, $19, label70
nop
label71:
sub $17, $17, $19
beq $31, $18, label72
nop
label73:
lui $19, 0xfffa
nop
ori $19, $19, 0xfffb
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
nop
lui $19, 0xfffb
beq $18, $19, label74
nop
label75:
jal jump38
lui $1, 0xffff
add $18, $19, $17
sub $19, $19, $18
sub $31, $18, $31
lui $19, 0xfffc
add $31, $31, $17
sub $19, $17, $31
sub $18, $17, $31
beq $18, $19, label76
nop
label77:
beq $31, $31, label78
lui $19, 0xfffd
label79:
add $17, $31, $17
beq $18, $17, label80
nop
label81:
beq $19, $17, label82
nop
label83:
ori $17, $31, 0xfffe
ori $17, $18, 0xfffb
jal jump39
lui $31, 0
nop
nop
jal jump40
sw $31, 0($0)
sub $31, $9, $31
ori $11, $11, 0xfffb
lui $11, 0xffff
add $10, $31, $11
beq $9, $9, label84
nop
label85:
beq $11, $10, label86
nop
label87:
nop
nop
lui $31, 0xfffe
lui $10, 0xffff
add $10, $9, $10
sub $10, $11, $9
lui $10, 0xfffc
ori $31, $31, 0xfffc
ori $9, $10, 0xffff
jal jump41
lui $31, 0
lui $31, 0xfffd
jal jump42
lui $1, 0xffff
ori $10, $9, 0xfffd
lui $10, 0xfffc
sub $11, $11, $10
nop
lui $9, 0xfffc
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
sub $9, $10, $11
beq $9, $31, label88
nop
label89:
nop
beq $10, $11, label90
nop
label91:
lui $31, 0xfffc
add $9, $31, $9
sub $9, $9, $9
beq $11, $11, label92
sub $10, $11, $11
label93:
sub $31, $10, $11
lui $11, 0xfffa
add $10, $9, $31
beq $9, $31, label94
sub $11, $9, $31
label95:
beq $31, $10, label96
nop
label97:
beq $9, $11, label98
ori $31, $9, 0xfffd
label99:
add $10, $31, $10
lui $11, 0xfffc
sub $31, $10, $10
beq $31, $10, label100
nop
label101:
sub $11, $11, $31
sub $10, $10, $10
sub $11, $10, $11
sub $10, $31, $10
jal jump45
lui $1, 0xffff
nop
beq $11, $10, label102
nop
label103:
add $31, $26, $25
add $31, $25, $31
sub $31, $26, $26
add $26, $24, $26
lui $25, 0xfffe
beq $26, $26, label104
sw $26, 1860($26)
label105:
add $31, $26, $31
beq $26, $31, label106
lui $24, 0xfffc
label107:
nop
ori $31, $31, 0xfffa
nop
nop
nop
beq $25, $25, label108
sub $31, $25, $25
label109:
add $26, $25, $26
ori $24, $26, 0xfffe
lui $26, 0xfffc
sub $31, $24, $25
nop
jal jump46
lui $1, 0xffff
beq $24, $26, label110
nop
label111:
nop
beq $25, $24, label112
nop
label113:
lui $31, 0xfffa
sub $24, $31, $31
jal jump47
sw $31, 0($0)
sub $25, $26, $26
add $31, $25, $26
add $24, $25, $31
beq $26, $24, label114
nop
label115:
jal jump48
lui $1, 0xffff
beq $24, $25, label116
lw $26, 3268($24)
label117:
jal jump49
lui $31, 0
lui $26, 0xfffe
jal jump50
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $26, $24, label118
nop
label119:
beq $25, $26, label120
nop
label121:
beq $24, $24, label122
nop
label123:
sub $24, $25, $24
sub $31, $25, $25
add $31, $31, $25
lui $26, 0xffff
jal jump51
sw $31, 0($0)
nop
add $31, $26, $26
sub $24, $26, $24
nop
jal jump52
lui $1, 0xffff
sub $31, $31, $24
lui $31, 0xfffc
jal jump53
lui $31, 0
add $21, $31, $19
jal jump54
lui $1, 0xffff
sub $19, $31, $19
beq $21, $31, label124
nop
label125:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $21, 0xfffe
beq $21, $31, label126
nop
label127:
lui $21, 0xfffa
jal jump58
lui $1, 0xffff
sub $21, $21, $20
add $21, $31, $19
nop
jal jump59
lui $31, 0
ori $20, $19, 0xfffa
beq $31, $21, label128
nop
label129:
sub $21, $20, $20
beq $20, $19, label130
nop
label131:
lui $19, 0xfffa
lui $20, 0xfffe
add $19, $19, $21
beq $31, $21, label132
add $20, $31, $21
label133:
nop
nop
ori $21, $19, 0xfffd
ori $20, $19, 0xfffc
lui $19, 0xfffc
lui $19, 0xfffa
ori $19, $20, 0xfffe
beq $20, $31, label134
nop
label135:
nop
nop
add $20, $19, $20
sub $21, $19, $19
add $20, $20, $19
jal jump60
lui $1, 0xffff
beq $31, $20, label136
nop
label137:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $21, $19, $19
nop
nop
ori $20, $19, 0xfffd
lui $19, 0xfffa
add $20, $20, $20
nop
add $19, $20, $21
add $5, $31, $6
nop
ori $5, $6, 0xfffe
beq $6, $5, label138
nop
label139:
beq $6, $7, label140
nop
label141:
jal jump63
lui $1, 0xffff
add $6, $7, $7
sub $31, $7, $31
add $7, $31, $5
add $7, $7, $6
jal jump64
sw $31, 0($0)
sub $31, $5, $31
jal jump65
sw $31, 0($0)
ori $6, $5, 0xfffa
jal jump66
lui $31, 0
lui $31, 0xfffa
nop
beq $6, $7, label142
nop
label143:
nop
add $7, $5, $5
ori $5, $5, 0xfffe
jal jump67
lui $31, 0
nop
jal jump68
sw $31, 0($0)
beq $31, $6, label144
nop
label145:
sub $5, $7, $7
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
add $31, $31, $5
beq $7, $6, label146
nop
label147:
ori $31, $31, 0xfffb
nop
nop
sub $31, $5, $5
sub $31, $5, $5
nop
ori $31, $7, 0xfffd
ori $7, $6, 0xfffe
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
sub $6, $5, $7
sub $31, $5, $31
nop
nop
ori $7, $31, 0xfffd
jal jump74
lui $31, 0
beq $7, $7, label148
lui $6, 0xffff
label149:
beq $5, $5, label150
nop
label151:
ori $7, $31, 0xfffc
lui $10, 0xfffc
beq $9, $31, label152
nop
label153:
jal jump75
lui $31, 0
nop
lui $10, 0xfffe
ori $10, $8, 0xfffb
sub $31, $10, $10
lui $31, 0xfffd
ori $10, $9, 0xfffc
beq $9, $8, label154
sw $8, 9476($9)
label155:
jal jump76
lui $31, 0
beq $8, $8, label156
nop
label157:
ori $9, $31, 0xfffd
beq $8, $8, label158
lw $31, 1628($8)
label159:
jal jump77
lui $31, 0
beq $9, $8, label160
nop
label161:
nop
sub $10, $9, $8
add $31, $8, $31
sub $31, $10, $31
add $31, $10, $9
lui $31, 0xfffc
jal jump78
sw $31, 0($0)
beq $9, $10, label162
nop
label163:
nop
nop
nop
add $10, $31, $9
beq $8, $31, label164
nop
label165:
beq $9, $8, label166
nop
label167:
lui $8, 0xfffd
ori $31, $10, 0xfffa
add $8, $10, $9
nop
beq $9, $31, label168
nop
label169:
ori $9, $10, 0xfffd
lui $31, 0xffff
beq $31, $9, label170
nop
label171:
lui $10, 0xffff
jal jump79
sw $31, 0($0)
beq $8, $10, label172
nop
label173:
nop
ori $10, $31, 0xfffc
sub $8, $8, $10
lui $9, 0xfffc
nop
ori $31, $8, 0xfffc
nop
jal jump80
lui $1, 0xffff
ori $10, $10, 0xffff
add $3, $31, $31
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
nop
ori $3, $31, 0xffff
ori $2, $31, 0xfffd
beq $4, $3, label174
nop
label175:
ori $2, $3, 0xfffb
add $31, $4, $31
jal jump83
sw $31, 0($0)
lui $3, 0xfffa
jal jump84
sw $31, 0($0)
add $31, $31, $3
nop
beq $3, $3, label176
nop
label177:
sub $31, $2, $2
beq $3, $4, label178
nop
label179:
add $31, $2, $3
lui $2, 0xfffe
nop
sub $4, $4, $2
add $2, $31, $4
sub $3, $2, $3
beq $4, $4, label180
nop
label181:
lui $2, 0xfffc
nop
lui $3, 0xfffe
nop
nop
ori $31, $3, 0xfffb
beq $4, $31, label182
nop
label183:
ori $31, $2, 0xfffb
nop
beq $31, $31, label184
lui $3, 0xfffb
label185:
add $3, $31, $2
ori $3, $2, 0xfffa
beq $31, $4, label186
nop
label187:
beq $3, $3, label188
lui $2, 0xfffd
label189:
ori $4, $2, 0xfffe
sub $2, $3, $3
jal jump85
lui $1, 0xffff
beq $4, $2, label190
nop
label191:
add $3, $31, $3
sub $31, $2, $2
sub $4, $4, $2
sub $31, $2, $4
jal jump86
lui $1, 0xffff
add $4, $3, $4
nop
lui $31, 0xfffa
nop
ori $31, $12, 0xfffb
jal jump87
lui $1, 0xffff
sub $11, $10, $12
nop
add $12, $11, $31
beq $12, $12, label192
ori $31, $12, 0xfffa
label193:
sub $10, $31, $10
beq $12, $11, label194
nop
label195:
lui $31, 0xfffa
add $10, $12, $11
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
lui $12, 0xfffe
lui $11, 0xfffe
beq $12, $31, label196
nop
label197:
ori $10, $10, 0xfffe
beq $10, $11, label198
nop
label199:
sub $10, $12, $11
lui $12, 0xfffa
ori $12, $31, 0xfffc
ori $31, $12, 0xffff
beq $12, $31, label200
nop
label201:
nop
add $12, $10, $12
lui $10, 0xfffd
lui $11, 0xfffb
lui $10, 0xfffe
jal jump90
sw $31, 0($0)
lui $12, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $12, $11, $31
beq $31, $12, label202
nop
label203:
lui $10, 0xfffd
jal jump93
lui $1, 0xffff
lui $11, 0xfffc
jal jump94
lui $31, 0
sub $11, $10, $10
sub $11, $11, $10
sub $10, $12, $31
jal jump95
lui $31, 0
nop
ori $12, $10, 0xfffa
beq $12, $11, label204
nop
label205:
lui $11, 0xfffa
add $31, $31, $10
add $10, $31, $31
sub $10, $31, $31
jal jump96
lui $31, 0
beq $31, $31, label206
sub $5, $31, $31
label207:
jal jump97
lui $1, 0xffff
nop
ori $4, $3, 0xfffb
sub $4, $5, $4
beq $4, $3, label208
nop
label209:
jal jump98
sw $31, 0($0)
lui $3, 0xffff
add $31, $3, $31
beq $31, $31, label210
nop
label211:
beq $3, $31, label212
nop
label213:
sub $31, $31, $31
sub $3, $31, $4
ori $3, $31, 0xfffd
beq $5, $4, label214
nop
label215:
lui $5, 0xfffc
sub $3, $3, $4
beq $31, $3, label216
nop
label217:
beq $31, $4, label218
nop
label219:
add $3, $5, $31
ori $3, $3, 0xffff
nop
add $5, $31, $5
nop
nop
beq $31, $5, label220
nop
label221:
add $5, $5, $5
lui $31, 0xfffc
sub $31, $4, $31
beq $5, $5, label222
nop
label223:
nop
jal jump99
sw $31, 0($0)
beq $4, $31, label224
nop
label225:
lui $5, 0xfffe
beq $4, $31, label226
nop
label227:
lui $5, 0xfffa
jal jump100
sw $31, 0($0)
add $31, $31, $4
nop
beq $31, $3, label228
nop
label229:
beq $4, $4, label230
ori $5, $4, 0xfffc
label231:
beq $3, $4, label232
nop
label233:
add $3, $31, $4
lui $5, 0xfffd
lui $5, 0xfffb
lui $3, 0xfffe
jal jump101
lui $1, 0xffff
nop
nop
beq $24, $23, label234
nop
label235:
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
lui $31, 0xfffa
lui $25, 0xffff
add $31, $23, $31
nop
nop
ori $31, $23, 0xfffe
ori $31, $23, 0xfffd
nop
ori $25, $23, 0xfffe
ori $24, $25, 0xfffe
add $31, $31, $25
add $24, $24, $31
jal jump104
sw $31, 0($0)
add $31, $24, $31
add $25, $23, $31
ori $31, $25, 0xfffe
jal jump105
sw $31, 0($0)
nop
sub $31, $23, $23
sub $23, $25, $31
add $23, $31, $31
ori $25, $31, 0xfffd
ori $24, $31, 0xfffc
ori $23, $23, 0xfffe
beq $24, $24, label236
add $23, $24, $24
label237:
sub $25, $24, $25
beq $25, $25, label238
nop
label239:
ori $23, $25, 0xfffd
add $31, $24, $23
beq $25, $25, label240
ori $24, $25, 0xfffe
label241:
sub $25, $24, $25
add $23, $24, $23
sub $23, $23, $25
add $31, $24, $25
sub $24, $23, $23
ori $25, $23, 0xfffe
beq $24, $31, label242
nop
label243:
ori $23, $25, 0xffff
ori $31, $23, 0xfffc
lui $31, 0xffff
sub $31, $25, $24
add $23, $25, $23
add $24, $25, $31
beq $24, $24, label244
lui $23, 0xfffb
label245:
nop
add $25, $24, $24
add $23, $25, $24
add $29, $28, $29
lui $29, 0xfffe
jal jump106
lui $1, 0xffff
ori $29, $27, 0xfffb
nop
jal jump107
sw $31, 0($0)
add $28, $31, $29
ori $27, $31, 0xfffd
nop
lui $29, 0xfffb
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $1, 0xffff
sub $27, $29, $28
add $31, $31, $27
jal jump110
sw $31, 0($0)
ori $29, $29, 0xfffb
jal jump111
lui $1, 0xffff
sub $28, $29, $29
ori $28, $29, 0xfffa
sub $29, $31, $27
ori $28, $28, 0xfffd
sub $28, $28, $29
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $29, $31, $29
add $31, $28, $31
ori $28, $29, 0xfffe
lui $29, 0xfffd
add $27, $27, $27
sub $29, $28, $27
lui $29, 0xfffd
nop
jal jump114
lui $1, 0xffff
add $29, $29, $29
lui $28, 0xfffd
nop
jal jump115
sw $31, 0($0)
beq $29, $27, label246
nop
label247:
lui $28, 0xfffb
ori $27, $29, 0xfffa
beq $28, $29, label248
nop
label249:
nop
ori $31, $31, 0xfffc
beq $29, $28, label250
nop
label251:
beq $28, $28, label252
nop
label253:
beq $28, $27, label254
nop
label255:
lui $29, 0xfffa
ori $27, $29, 0xfffa
add $27, $28, $29
sub $8, $31, $31
nop
lui $31, 0xfffc
nop
jal jump116
lui $31, 0
add $8, $31, $10
sub $9, $8, $31
ori $9, $31, 0xfffd
ori $9, $9, 0xfffa
add $10, $10, $9
add $9, $9, $31
jal jump117
lui $31, 0
add $8, $10, $31
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
lui $10, 0xffff
sub $9, $31, $9
sub $9, $8, $10
jal jump120
sw $31, 0($0)
add $10, $31, $31
lui $9, 0xfffd
lui $10, 0xfffe
ori $31, $31, 0xfffa
lui $10, 0xfffb
jal jump121
lui $31, 0
lui $10, 0xffff
sub $31, $8, $10
ori $31, $8, 0xfffa
beq $9, $31, label256
nop
label257:
nop
beq $31, $8, label258
nop
label259:
lui $8, 0xfffa
ori $31, $9, 0xfffb
add $10, $10, $9
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $9, $8, $10
lui $31, 0xfffb
beq $31, $8, label260
nop
label261:
sub $31, $10, $9
jal jump124
sw $31, 0($0)
ori $9, $9, 0xfffa
add $9, $9, $9
beq $10, $31, label262
nop
label263:
lui $8, 0xfffa
sub $8, $8, $31
add $8, $9, $8
beq $8, $9, label264
nop
label265:
jal jump125
sw $31, 0($0)
sub $18, $17, $18
lui $17, 0xfffb
nop
lui $16, 0xfffe
jal jump126
lui $1, 0xffff
sub $16, $31, $18
beq $17, $17, label266
sub $16, $17, $17
label267:
sub $31, $16, $17
nop
jal jump127
sw $31, 0($0)
beq $17, $18, label268
nop
label269:
ori $17, $18, 0xfffe
ori $18, $17, 0xfffb
ori $18, $16, 0xfffc
add $17, $31, $17
nop
beq $31, $17, label270
nop
label271:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
nop
sub $17, $17, $31
jal jump130
lui $31, 0
lui $31, 0xfffc
beq $31, $18, label272
nop
label273:
beq $18, $31, label274
nop
label275:
nop
beq $17, $16, label276
nop
label277:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
sub $16, $31, $31
jal jump133
lui $1, 0xffff
lui $18, 0xfffd
sub $17, $17, $18
beq $16, $16, label278
lui $17, 0xfffa
label279:
sub $31, $16, $17
ori $31, $16, 0xfffe
beq $16, $17, label280
nop
label281:
beq $31, $31, label282
sub $17, $31, $31
label283:
sub $18, $16, $16
ori $31, $17, 0xffff
sub $16, $17, $18
lui $31, 0xffff
add $31, $31, $16
ori $17, $18, 0xfffa
beq $18, $16, label284
lw $31, 4512($18)
label285:
ori $31, $31, 0xfffd
nop
ori $16, $18, 0xfffa
jal jump134
lui $1, 0xffff
sub $7, $31, $8
ori $9, $7, 0xfffe
sub $9, $31, $7
sub $8, $31, $9
lui $8, 0xfffd
sub $9, $31, $7
sub $8, $9, $31
jal jump135
lui $31, 0
beq $9, $31, label286
nop
label287:
nop
lui $9, 0xffff
ori $9, $7, 0xfffe
sub $8, $8, $9
add $7, $7, $31
lui $7, 0xfffd
lui $9, 0xfffd
lui $7, 0xfffe
ori $7, $31, 0xfffa
beq $9, $8, label288
nop
label289:
beq $8, $31, label290
nop
label291:
sub $8, $7, $7
sub $9, $8, $8
jal jump136
sw $31, 0($0)
ori $7, $7, 0xfffb
add $31, $7, $8
beq $8, $9, label292
nop
label293:
sub $9, $7, $7
ori $31, $7, 0xffff
add $9, $9, $7
lui $7, 0xfffd
lui $9, 0xfffe
ori $31, $31, 0xfffc
lui $9, 0xfffe
lui $9, 0xffff
ori $7, $7, 0xfffa
jal jump137
lui $1, 0xffff
ori $8, $31, 0xfffb
lui $7, 0xfffe
ori $8, $8, 0xfffc
add $8, $8, $7
ori $31, $7, 0xfffd
nop
add $7, $31, $9
nop
beq $8, $31, label294
nop
label295:
jal jump138
lui $31, 0
jal jump139
lui $31, 0
lui $7, 0xfffb
ori $8, $9, 0xfffa
ori $7, $7, 0xfffd
sub $0, $2, $0
sub $2, $2, $2
ori $0, $2, 0xfffb
jal jump140
lui $31, 0
add $0, $2, $2
jal jump141
lui $1, 0xffff
lui $31, 0xffff
sub $2, $2, $2
lui $2, 0xfffc
lui $31, 0xfffa
jal jump142
lui $31, 0
beq $0, $31, label296
lw $2, 1228($0)
label297:
beq $31, $2, label298
nop
label299:
beq $31, $0, label300
sw $0, 4584($31)
label301:
lui $2, 0xffff
jal jump143
lui $31, 0
ori $2, $0, 0xffff
jal jump144
lui $31, 0
sub $0, $2, $31
beq $2, $2, label302
ori $0, $2, 0xfffe
label303:
nop
sub $2, $31, $31
ori $31, $31, 0xfffc
ori $0, $0, 0xfffa
beq $31, $2, label304
nop
label305:
beq $31, $0, label306
nop
label307:
add $31, $31, $2
beq $31, $0, label308
nop
label309:
beq $31, $31, label310
sub $2, $31, $31
label311:
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
lui $31, 0xfffe
add $2, $2, $2
nop
beq $2, $2, label312
sw $2, 4744($2)
label313:
nop
sub $2, $31, $0
nop
jal jump147
sw $31, 0($0)
sub $0, $2, $31
add $31, $31, $31
add $2, $31, $0
lui $31, 0xffff
lui $2, 0xffff
beq $2, $31, label314
nop
label315:
lui $31, 0xfffb
nop
jal jump148
sw $31, 0($0)
sub $24, $23, $25
ori $24, $25, 0xfffe
jal jump149
lui $31, 0
nop
add $24, $25, $24
ori $31, $25, 0xfffb
add $23, $31, $23
jal jump150
sw $31, 0($0)
sub $24, $31, $31
ori $23, $24, 0xfffb
ori $24, $23, 0xfffd
add $31, $24, $24
add $31, $31, $25
nop
ori $23, $25, 0xffff
sub $31, $31, $25
jal jump151
lui $1, 0xffff
add $25, $25, $23
jal jump152
lui $31, 0
add $23, $23, $31
ori $25, $23, 0xfffc
add $24, $23, $25
jal jump153
lui $1, 0xffff
nop
beq $31, $31, label316
nop
label317:
add $31, $23, $24
beq $24, $25, label318
nop
label319:
sub $31, $25, $23
nop
ori $23, $31, 0xfffe
ori $24, $25, 0xfffa
jal jump154
lui $31, 0
nop
lui $31, 0xfffa
beq $24, $31, label320
nop
label321:
lui $31, 0xfffa
beq $24, $23, label322
nop
label323:
sub $23, $31, $31
ori $24, $31, 0xfffb
nop
jal jump155
lui $31, 0
beq $24, $25, label324
nop
label325:
ori $31, $31, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $31, 0
sub $24, $24, $31
beq $25, $23, label326
nop
label327:
beq $25, $25, label328
nop
label329:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
lui $19, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $18
label0:
beq $19, $19, label1
lui $17, 0xfffb
label2:
beq $31, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label4:
beq $17, $18, label5
nop
jump3:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
label6:
beq $19, $17, label7
nop
jump4:
ori $31, $31, 12468
jr $31
lui $17, 0xfffd
label8:
beq $18, $17, label9
nop
label10:
beq $0, $2, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label12:
beq $31, $2, label13
nop
label14:
beq $2, $2, label15
nop
jump6:
ori $31, $31, 12608
jr $31
sub $0, $2, $0
jump7:
ori $31, $31, 12616
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
sub $2, $31, $31
label18:
beq $2, $31, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label20:
beq $31, $2, label21
nop
label22:
beq $31, $0, label23
nop
jump10:
ori $31, $31, 12704
jr $31
nop
label24:
beq $0, $2, label25
sw $2, 7364($0)
label26:
beq $2, $2, label27
add $31, $2, $2
label28:
beq $0, $2, label29
nop
jump11:
lw $31, 0($0)
jr $31
lw $2, 5572($0)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $11, label31
nop
jump13:
ori $31, $31, 12812
jr $31
sw $31, 4504($10)
label32:
beq $31, $10, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 6208($10)
label34:
beq $10, $11, label35
lw $31, 3976($10)
jump15:
ori $31, $31, 12860
jr $31
sub $11, $9, $9
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label36:
beq $9, $31, label37
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump20:
ori $31, $31, 12932
jr $31
sub $10, $31, $31
label38:
beq $10, $11, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label40:
beq $9, $11, label41
nop
jump22:
ori $31, $31, 13000
jr $31
nop
label42:
beq $9, $11, label43
nop
label44:
beq $11, $10, label45
nop
jump23:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label46:
beq $31, $31, label47
ori $9, $31, 0xfffc
label48:
beq $31, $9, label49
nop
label50:
beq $9, $31, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump25:
ori $31, $31, 13124
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label52:
beq $6, $31, label53
nop
label54:
beq $7, $7, label55
ori $31, $7, 0xfffd
label56:
beq $6, $6, label57
sub $7, $6, $6
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label58:
beq $6, $7, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
label60:
beq $6, $5, label61
sub $31, $6, $5
label62:
beq $5, $31, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $6
label64:
beq $31, $31, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $19, label67
nop
label68:
beq $31, $19, label69
nop
jump34:
lw $31, 0($0)
jr $31
nop
label70:
beq $17, $19, label71
nop
label72:
beq $31, $18, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label74:
beq $18, $19, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $18, $19, label77
nop
label78:
beq $31, $31, label79
sub $19, $31, $31
label80:
beq $18, $17, label81
nop
label82:
beq $19, $17, label83
nop
jump39:
ori $31, $31, 13600
jr $31
lui $31, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label84:
beq $9, $9, label85
nop
label86:
beq $11, $10, label87
nop
jump41:
ori $31, $31, 13692
jr $31
ori $31, $31, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label88:
beq $9, $31, label89
nop
label90:
beq $10, $11, label91
nop
label92:
beq $11, $11, label93
sub $10, $11, $11
label94:
beq $9, $31, label95
lw $11, 2612($9)
label96:
beq $31, $10, label97
sw $10, 7000($31)
label98:
beq $9, $11, label99
ori $31, $9, 0xfffa
label100:
beq $31, $10, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label102:
beq $11, $10, label103
nop
label104:
beq $26, $26, label105
sub $25, $26, $26
label106:
beq $26, $31, label107
ori $24, $26, 0xfffb
label108:
beq $25, $25, label109
ori $31, $25, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label110:
beq $24, $26, label111
nop
label112:
beq $25, $24, label113
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label114:
beq $26, $24, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
label116:
beq $24, $25, label117
ori $26, $24, 0xfffa
jump49:
ori $31, $31, 14052
jr $31
lui $26, 0xfffc
jump50:
lw $31, 0($0)
jr $31
add $24, $31, $24
label118:
beq $26, $24, label119
nop
label120:
beq $25, $26, label121
nop
label122:
beq $24, $24, label123
lui $26, 0xfffb
jump51:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump53:
ori $31, $31, 14156
jr $31
lui $20, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label124:
beq $21, $31, label125
nop
jump55:
ori $31, $31, 14188
jr $31
ori $21, $21, 0xfffc
jump56:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $21, $31, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -12028($19)
jump59:
ori $31, $31, 14248
jr $31
ori $20, $31, 0xfffb
label128:
beq $31, $21, label129
nop
label130:
beq $20, $19, label131
nop
label132:
beq $31, $21, label133
sw $21, 3324($31)
label134:
beq $20, $31, label135
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $20, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label138:
beq $6, $5, label139
nop
label140:
beq $6, $7, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump66:
ori $31, $31, 14496
jr $31
ori $6, $31, 0xffff
label142:
beq $6, $7, label143
nop
jump67:
ori $31, $31, 14532
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label144:
beq $31, $6, label145
nop
jump69:
ori $31, $31, 14564
jr $31
ori $7, $6, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $31, $31, $31
label146:
beq $7, $6, label147
nop
jump71:
ori $31, $31, 14624
jr $31
ori $5, $5, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump74:
ori $31, $31, 14668
jr $31
lui $6, 0xffff
label148:
beq $7, $7, label149
add $6, $7, $7
label150:
beq $5, $5, label151
lui $31, 0xfffa
label152:
beq $9, $31, label153
nop
jump75:
ori $31, $31, 14708
jr $31
nop
label154:
beq $9, $8, label155
nop
jump76:
ori $31, $31, 14748
jr $31
nop
label156:
beq $8, $8, label157
nop
label158:
beq $8, $8, label159
sub $31, $8, $8
jump77:
ori $31, $31, 14776
jr $31
lui $10, 0xfffa
label160:
beq $9, $8, label161
nop
jump78:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label162:
beq $9, $10, label163
nop
label164:
beq $8, $31, label165
nop
label166:
beq $9, $8, label167
nop
label168:
beq $9, $31, label169
nop
label170:
beq $31, $9, label171
nop
jump79:
lw $31, 0($0)
jr $31
nop
label172:
beq $8, $10, label173
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label174:
beq $4, $3, label175
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump84:
lw $31, 0($0)
jr $31
sub $4, $2, $3
label176:
beq $3, $3, label177
nop
label178:
beq $3, $4, label179
nop
label180:
beq $4, $4, label181
nop
label182:
beq $4, $31, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $31, $4, label187
nop
label188:
beq $3, $3, label189
ori $2, $3, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label190:
beq $4, $2, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $12, label193
lui $31, 0xfffa
label194:
beq $12, $11, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15292
jr $31
sub $31, $11, $10
label196:
beq $12, $31, label197
nop
label198:
beq $10, $11, label199
nop
label200:
beq $12, $31, label201
nop
jump90:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump91:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $12, label203
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 7972($11)
jump94:
ori $31, $31, 15428
jr $31
nop
jump95:
ori $31, $31, 15448
jr $31
add $11, $10, $31
label204:
beq $12, $11, label205
nop
jump96:
ori $31, $31, 15488
jr $31
nop
label206:
beq $31, $31, label207
add $5, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label208:
beq $4, $3, label209
nop
jump98:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $31, label211
nop
label212:
beq $3, $31, label213
nop
label214:
beq $5, $4, label215
nop
label216:
beq $31, $3, label217
nop
label218:
beq $31, $4, label219
nop
label220:
beq $31, $5, label221
nop
label222:
beq $5, $5, label223
nop
jump99:
lw $31, 0($0)
jr $31
add $3, $3, $5
label224:
beq $4, $31, label225
nop
label226:
beq $4, $31, label227
nop
jump100:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $3, label229
nop
label230:
beq $4, $4, label231
nop
label232:
beq $3, $4, label233
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label234:
beq $24, $23, label235
nop
jump102:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump103:
ori $31, $31, 15784
jr $31
sub $25, $31, $23
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label236:
beq $24, $24, label237
nop
label238:
beq $25, $25, label239
lui $24, 0xfffc
label240:
beq $25, $25, label241
sub $24, $25, $25
label242:
beq $24, $31, label243
nop
label244:
beq $24, $24, label245
ori $23, $24, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
jump115:
lw $31, 0($0)
jr $31
add $31, $27, $27
label246:
beq $29, $27, label247
nop
label248:
beq $28, $29, label249
nop
label250:
beq $29, $28, label251
nop
label252:
beq $28, $28, label253
nop
label254:
beq $28, $27, label255
nop
jump116:
ori $31, $31, 16284
jr $31
add $31, $9, $10
jump117:
ori $31, $31, 16316
jr $31
sub $31, $9, $31
jump118:
ori $31, $31, 16328
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump120:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump121:
ori $31, $31, 16384
jr $31
nop
label256:
beq $9, $31, label257
nop
label258:
beq $31, $8, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label260:
beq $31, $8, label261
nop
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label262:
beq $10, $31, label263
nop
label264:
beq $8, $9, label265
nop
jump125:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
label266:
beq $17, $17, label267
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label268:
beq $17, $18, label269
nop
label270:
beq $31, $17, label271
nop
jump128:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump129:
ori $31, $31, 16624
jr $31
ori $17, $16, 0xffff
jump130:
ori $31, $31, 16644
jr $31
sub $16, $18, $16
label272:
beq $31, $18, label273
nop
label274:
beq $18, $31, label275
nop
label276:
beq $17, $16, label277
nop
jump131:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 10240($16)
label278:
beq $16, $16, label279
add $17, $16, $16
label280:
beq $16, $17, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $18, $16, label285
lw $31, 1876($18)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump135:
ori $31, $31, 16832
jr $31
ori $8, $8, 0xfffb
label286:
beq $9, $31, label287
nop
label288:
beq $9, $8, label289
nop
label290:
beq $8, $31, label291
nop
jump136:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label292:
beq $8, $9, label293
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label294:
beq $8, $31, label295
nop
jump138:
ori $31, $31, 17016
jr $31
sub $8, $31, $9
jump139:
ori $31, $31, 17024
jr $31
add $8, $9, $31
jump140:
ori $31, $31, 17056
jr $31
add $2, $2, $0
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump142:
ori $31, $31, 17092
jr $31
ori $0, $0, 0xfffe
label296:
beq $0, $31, label297
lui $2, 0xfffb
label298:
beq $31, $2, label299
nop
label300:
beq $31, $0, label301
sub $2, $31, $0
jump143:
ori $31, $31, 17128
jr $31
add $2, $0, $2
jump144:
ori $31, $31, 17140
jr $31
lui $0, 0xffff
label302:
beq $2, $2, label303
nop
label304:
beq $31, $2, label305
nop
label306:
beq $31, $0, label307
nop
label308:
beq $31, $0, label309
nop
label310:
beq $31, $31, label311
nop
jump145:
ori $31, $31, 17212
jr $31
add $31, $2, $2
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
label312:
beq $2, $2, label313
nop
jump147:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label314:
beq $2, $31, label315
nop
jump148:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump149:
ori $31, $31, 17336
jr $31
ori $23, $23, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump152:
ori $31, $31, 17412
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label316:
beq $31, $31, label317
sub $24, $31, $31
label318:
beq $24, $25, label319
nop
jump154:
ori $31, $31, 17480
jr $31
lui $23, 0xfffa
label320:
beq $24, $31, label321
nop
label322:
beq $24, $23, label323
nop
jump155:
ori $31, $31, 17528
jr $31
sub $23, $25, $23
label324:
beq $24, $25, label325
nop
jump156:
ori $31, $31, 17548
jr $31
nop
jump157:
ori $31, $31, 17556
jr $31
nop
label326:
beq $25, $23, label327
nop
label328:
beq $25, $25, label329
nop
end:
