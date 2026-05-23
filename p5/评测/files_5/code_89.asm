lui $17, 0xfffb
ori $15, $31, 0xfffa
add $17, $15, $15
nop
ori $15, $17, 0xffff
beq $17, $15, label0
nop
label1:
jal jump0
lui $31, 0
ori $15, $16, 0xfffb
lui $15, 0xffff
jal jump1
lui $31, 0
beq $17, $17, label2
add $15, $17, $17
label3:
sub $15, $16, $31
beq $31, $15, label4
sw $15, 4896($31)
label5:
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
beq $16, $31, label6
nop
label7:
nop
add $16, $31, $16
lui $31, 0xfffb
lui $17, 0xffff
beq $17, $31, label8
nop
label9:
add $17, $17, $16
beq $31, $17, label10
nop
label11:
beq $15, $17, label12
nop
label13:
nop
beq $15, $16, label14
nop
label15:
sub $15, $15, $17
beq $31, $31, label16
nop
label17:
lui $17, 0xfffb
sub $16, $17, $31
jal jump4
sw $31, 0($0)
beq $31, $16, label18
nop
label19:
jal jump5
lui $31, 0
beq $15, $17, label20
nop
label21:
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
add $31, $15, $31
ori $15, $16, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
jal jump8
sw $31, 0($0)
nop
add $15, $15, $16
ori $16, $17, 0xffff
sub $15, $17, $16
add $15, $16, $15
beq $31, $31, label22
sw $31, -9948($31)
label23:
sub $16, $15, $17
beq $31, $15, label24
nop
label25:
sub $12, $31, $11
lui $31, 0xfffe
nop
ori $13, $13, 0xfffe
beq $31, $31, label26
add $11, $31, $31
label27:
beq $31, $11, label28
nop
label29:
add $31, $13, $11
ori $13, $12, 0xfffe
jal jump9
sw $31, 0($0)
nop
ori $31, $13, 0xfffd
nop
sub $11, $12, $12
lui $11, 0xfffc
lui $13, 0xfffc
nop
jal jump10
lui $1, 0xffff
add $31, $13, $12
beq $13, $11, label30
nop
label31:
add $13, $13, $31
sub $11, $11, $11
beq $31, $13, label32
nop
label33:
lui $11, 0xfffe
nop
jal jump11
lui $31, 0
nop
nop
sub $12, $13, $31
lui $11, 0xffff
nop
nop
beq $11, $11, label34
nop
label35:
ori $12, $11, 0xfffb
lui $11, 0xffff
jal jump12
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $13, $13
ori $12, $31, 0xfffa
ori $12, $11, 0xfffb
add $31, $11, $13
add $13, $31, $31
jal jump13
lui $31, 0
ori $11, $11, 0xfffd
beq $11, $11, label36
nop
label37:
nop
nop
add $31, $12, $11
add $11, $12, $13
add $13, $12, $31
add $12, $11, $11
sub $21, $20, $22
jal jump14
lui $31, 0
ori $31, $31, 0xffff
sub $22, $20, $21
sub $22, $22, $22
add $22, $20, $21
add $22, $31, $31
lui $31, 0xfffb
beq $21, $22, label38
nop
label39:
sub $21, $21, $31
lui $20, 0xfffa
beq $20, $31, label40
nop
label41:
jal jump15
lui $1, 0xffff
sub $22, $31, $20
beq $21, $31, label42
nop
label43:
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $20, 0xfffe
lui $20, 0xffff
sub $20, $20, $22
ori $22, $21, 0xfffb
ori $21, $20, 0xfffe
beq $31, $31, label44
nop
label45:
beq $22, $22, label46
nop
label47:
ori $21, $21, 0xfffc
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
sub $31, $31, $22
sub $21, $31, $22
ori $21, $21, 0xffff
ori $22, $31, 0xfffd
sub $31, $22, $22
sub $22, $20, $21
nop
lui $21, 0xfffe
nop
add $21, $21, $31
add $21, $21, $22
lui $22, 0xfffb
add $21, $20, $20
sub $20, $31, $22
ori $31, $31, 0xfffc
add $21, $22, $20
sub $20, $22, $21
lui $22, 0xfffb
ori $22, $21, 0xfffa
sub $20, $22, $22
nop
jal jump21
sw $31, 0($0)
beq $23, $23, label48
nop
label49:
sub $31, $23, $24
add $25, $31, $24
jal jump22
lui $31, 0
beq $25, $24, label50
sw $24, 10316($25)
label51:
sub $24, $24, $24
jal jump23
lui $1, 0xffff
add $25, $24, $23
jal jump24
lui $1, 0xffff
lui $24, 0xfffa
jal jump25
sw $31, 0($0)
nop
nop
nop
nop
jal jump26
lui $1, 0xffff
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
sub $24, $25, $23
add $23, $31, $24
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
beq $24, $25, label52
nop
label53:
ori $24, $31, 0xffff
jal jump31
sw $31, 0($0)
beq $23, $25, label54
nop
label55:
beq $24, $25, label56
nop
label57:
sub $25, $25, $31
jal jump32
lui $31, 0
lui $23, 0xfffc
nop
add $31, $31, $24
lui $25, 0xfffb
lui $31, 0xffff
nop
add $25, $31, $25
nop
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $23, $25, label58
nop
label59:
beq $23, $25, label60
nop
label61:
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
add $24, $31, $31
add $24, $31, $24
add $31, $23, $23
jal jump37
lui $31, 0
ori $31, $23, 0xfffa
jal jump38
sw $31, 0($0)
ori $31, $31, 0xffff
beq $25, $26, label62
nop
label63:
lui $26, 0xfffb
sub $27, $25, $31
sub $31, $27, $26
sub $26, $26, $27
ori $31, $27, 0xfffa
lui $25, 0xfffb
add $25, $26, $26
nop
ori $26, $27, 0xfffd
add $25, $26, $31
lui $25, 0xfffc
sub $31, $27, $27
nop
ori $27, $27, 0xfffc
lui $26, 0xffff
beq $25, $26, label64
nop
label65:
jal jump39
sw $31, 0($0)
ori $31, $25, 0xfffd
add $26, $26, $25
jal jump40
sw $31, 0($0)
nop
add $26, $25, $26
nop
add $25, $27, $25
beq $31, $26, label66
nop
label67:
nop
lui $25, 0xfffe
nop
jal jump41
lui $31, 0
ori $27, $27, 0xfffe
add $26, $31, $25
beq $31, $27, label68
nop
label69:
lui $31, 0xffff
beq $31, $26, label70
nop
label71:
jal jump42
sw $31, 0($0)
beq $31, $31, label72
nop
label73:
sub $27, $26, $25
nop
lui $31, 0xfffe
add $27, $25, $31
beq $27, $27, label74
ori $26, $27, 0xfffc
label75:
add $31, $27, $31
ori $27, $25, 0xfffe
add $26, $27, $31
beq $25, $25, label76
add $27, $25, $25
label77:
jal jump43
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $11, 0xfffc
beq $11, $10, label78
nop
label79:
sub $10, $11, $9
sub $9, $10, $9
beq $9, $31, label80
nop
label81:
lui $11, 0xfffe
add $9, $10, $11
add $11, $11, $9
jal jump44
sw $31, 0($0)
sub $11, $10, $31
ori $9, $10, 0xfffe
beq $11, $31, label82
nop
label83:
sub $10, $31, $10
beq $11, $10, label84
nop
label85:
sub $9, $11, $11
jal jump45
sw $31, 0($0)
nop
ori $31, $10, 0xfffc
sub $10, $9, $10
ori $31, $31, 0xffff
jal jump46
lui $1, 0xffff
sub $31, $10, $9
nop
lui $9, 0xfffd
ori $11, $31, 0xfffd
add $31, $11, $31
jal jump47
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
jal jump48
sw $31, 0($0)
add $11, $31, $10
beq $10, $11, label86
nop
label87:
jal jump49
lui $1, 0xffff
add $11, $9, $10
beq $10, $31, label88
nop
label89:
ori $31, $11, 0xfffd
jal jump50
lui $1, 0xffff
ori $10, $10, 0xfffd
ori $10, $31, 0xffff
ori $11, $31, 0xfffc
lui $10, 0xfffa
sub $31, $31, $11
jal jump51
lui $1, 0xffff
add $9, $31, $10
beq $31, $9, label90
nop
label91:
add $31, $10, $11
nop
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $6, 0xfffe
add $31, $4, $4
ori $6, $4, 0xfffb
beq $6, $5, label92
nop
label93:
sub $6, $5, $5
add $31, $5, $4
lui $4, 0xfffc
beq $5, $31, label94
sw $31, 11240($5)
label95:
ori $5, $4, 0xfffd
nop
beq $6, $5, label96
nop
label97:
lui $6, 0xfffa
beq $31, $4, label98
nop
label99:
add $31, $4, $5
nop
sub $6, $4, $31
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $1, 0xffff
ori $5, $4, 0xfffb
ori $4, $31, 0xfffd
nop
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
beq $6, $31, label100
nop
label101:
beq $4, $5, label102
nop
label103:
ori $6, $4, 0xfffa
beq $4, $4, label104
nop
label105:
jal jump58
lui $1, 0xffff
lui $6, 0xfffc
ori $6, $5, 0xfffa
beq $31, $5, label106
nop
label107:
nop
jal jump59
sw $31, 0($0)
nop
add $6, $6, $31
sub $31, $4, $4
nop
add $6, $4, $6
lui $4, 0xfffa
nop
sub $4, $31, $5
add $5, $4, $4
sub $5, $6, $31
sub $5, $31, $6
nop
add $6, $6, $31
lui $4, 0xfffb
sub $6, $31, $31
beq $3, $3, label108
nop
label109:
sub $4, $4, $4
nop
jal jump60
sw $31, 0($0)
add $31, $3, $4
jal jump61
lui $1, 0xffff
ori $31, $4, 0xfffb
nop
nop
jal jump62
sw $31, 0($0)
ori $3, $3, 0xfffb
jal jump63
lui $31, 0
beq $2, $31, label110
lw $4, 10424($2)
label111:
add $31, $2, $31
beq $3, $31, label112
nop
label113:
jal jump64
lui $31, 0
nop
beq $4, $3, label114
nop
label115:
nop
ori $4, $31, 0xfffc
nop
sub $2, $4, $3
nop
sub $3, $31, $2
add $3, $4, $4
lui $4, 0xfffa
ori $4, $4, 0xfffa
sub $4, $31, $4
lui $4, 0xfffd
add $4, $2, $3
lui $31, 0xffff
beq $3, $31, label116
nop
label117:
lui $2, 0xfffb
ori $4, $2, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $4, $3, 0xfffb
add $2, $4, $4
nop
beq $4, $3, label118
nop
label119:
ori $2, $2, 0xfffd
ori $4, $3, 0xfffc
sub $3, $2, $4
add $2, $4, $4
jal jump67
lui $1, 0xffff
nop
sub $31, $4, $2
beq $2, $2, label120
nop
label121:
jal jump68
lui $1, 0xffff
beq $2, $3, label122
nop
label123:
ori $6, $7, 0xfffb
lui $6, 0xfffb
beq $6, $31, label124
nop
label125:
jal jump69
lui $1, 0xffff
nop
beq $7, $5, label126
nop
label127:
beq $6, $31, label128
nop
label129:
nop
nop
beq $7, $7, label130
lw $6, 7752($7)
label131:
sub $7, $31, $6
beq $5, $6, label132
nop
label133:
add $5, $5, $5
add $31, $5, $6
beq $6, $5, label134
nop
label135:
ori $5, $6, 0xfffe
beq $6, $7, label136
nop
label137:
ori $5, $31, 0xfffc
sub $6, $6, $5
beq $31, $7, label138
nop
label139:
ori $7, $31, 0xfffc
jal jump70
sw $31, 0($0)
beq $7, $31, label140
nop
label141:
beq $6, $31, label142
nop
label143:
add $31, $6, $5
add $5, $6, $6
ori $5, $6, 0xffff
beq $5, $7, label144
nop
label145:
add $6, $6, $31
beq $5, $6, label146
nop
label147:
sub $31, $6, $31
jal jump71
lui $31, 0
beq $31, $6, label148
nop
label149:
beq $7, $5, label150
nop
label151:
nop
ori $31, $6, 0xfffd
jal jump72
lui $31, 0
beq $31, $6, label152
nop
label153:
beq $6, $6, label154
sub $31, $6, $6
label155:
beq $6, $7, label156
nop
label157:
sub $6, $5, $7
nop
beq $6, $31, label158
nop
label159:
sub $7, $7, $6
jal jump73
lui $31, 0
nop
nop
sub $5, $7, $5
beq $5, $31, label160
nop
label161:
beq $7, $31, label162
nop
label163:
add $24, $23, $24
lui $23, 0xfffc
sub $22, $24, $31
add $22, $24, $31
beq $23, $22, label164
nop
label165:
nop
add $22, $31, $22
add $23, $22, $22
sub $24, $24, $31
nop
add $22, $24, $22
lui $24, 0xffff
beq $31, $24, label166
nop
label167:
beq $24, $23, label168
nop
label169:
nop
jal jump74
lui $31, 0
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $23, $24, $31
ori $23, $23, 0xfffa
nop
ori $23, $23, 0xfffc
lui $22, 0xfffa
beq $24, $23, label170
nop
label171:
lui $31, 0xfffc
lui $23, 0xfffa
ori $31, $23, 0xfffb
lui $31, 0xfffe
nop
nop
nop
ori $31, $24, 0xfffe
jal jump77
sw $31, 0($0)
beq $22, $22, label172
sub $31, $22, $22
label173:
lui $22, 0xfffa
beq $23, $24, label174
nop
label175:
sub $23, $23, $24
beq $31, $23, label176
nop
label177:
add $24, $24, $24
add $23, $24, $31
add $31, $23, $24
jal jump78
lui $1, 0xffff
nop
beq $22, $22, label178
nop
label179:
beq $23, $22, label180
nop
label181:
lui $22, 0xfffc
beq $23, $31, label182
nop
label183:
ori $23, $31, 0xffff
add $22, $23, $31
ori $23, $24, 0xffff
sub $31, $6, $31
lui $5, 0xfffe
lui $6, 0xffff
nop
beq $4, $31, label184
nop
label185:
nop
add $5, $6, $31
beq $4, $5, label186
nop
label187:
sub $31, $4, $31
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $6, $6, 0xfffd
sub $4, $6, $6
beq $5, $31, label188
nop
label189:
add $4, $5, $4
jal jump81
lui $31, 0
beq $6, $4, label190
nop
label191:
nop
sub $6, $4, $5
nop
beq $31, $5, label192
nop
label193:
sub $4, $4, $4
beq $31, $4, label194
nop
label195:
ori $31, $31, 0xfffb
add $31, $31, $5
lui $5, 0xfffe
beq $31, $5, label196
nop
label197:
beq $4, $4, label198
lui $5, 0xfffc
label199:
ori $5, $31, 0xfffe
ori $5, $6, 0xfffa
jal jump82
lui $31, 0
beq $6, $6, label200
sub $31, $6, $6
label201:
sub $5, $5, $5
beq $31, $4, label202
nop
label203:
ori $31, $4, 0xffff
jal jump83
sw $31, 0($0)
sub $4, $4, $4
nop
beq $6, $6, label204
lui $4, 0xfffa
label205:
jal jump84
lui $1, 0xffff
sub $6, $4, $31
jal jump85
lui $31, 0
add $31, $4, $5
ori $4, $6, 0xffff
beq $6, $31, label206
nop
label207:
jal jump86
lui $31, 0
nop
beq $31, $6, label208
nop
label209:
lui $4, 0xfffa
lui $4, 0xffff
nop
add $14, $16, $31
ori $15, $31, 0xfffb
jal jump87
lui $1, 0xffff
lui $15, 0xfffb
sub $14, $31, $16
nop
jal jump88
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $31, 0xffff
nop
add $15, $16, $16
sub $16, $14, $14
add $16, $31, $31
add $15, $15, $15
beq $14, $15, label210
nop
label211:
sub $15, $31, $15
jal jump89
sw $31, 0($0)
nop
sub $31, $16, $15
nop
nop
sub $16, $15, $16
sub $31, $14, $31
beq $15, $16, label212
nop
label213:
ori $31, $16, 0xfffa
jal jump90
sw $31, 0($0)
sub $15, $15, $15
nop
jal jump91
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $15, $16, 0xfffa
add $31, $31, $14
ori $31, $16, 0xffff
sub $31, $15, $31
beq $31, $31, label214
add $14, $31, $31
label215:
lui $16, 0xfffb
nop
sub $15, $15, $16
nop
nop
beq $31, $16, label216
nop
label217:
nop
ori $16, $14, 0xfffa
ori $15, $14, 0xfffa
jal jump92
sw $31, 0($0)
nop
ori $31, $16, 0xffff
jal jump93
lui $1, 0xffff
add $31, $23, $24
nop
lui $24, 0xfffc
lui $23, 0xfffb
lui $31, 0xfffd
nop
beq $31, $22, label218
nop
label219:
lui $31, 0xfffd
jal jump94
lui $31, 0
sub $23, $24, $31
sub $24, $31, $22
jal jump95
lui $31, 0
lui $31, 0xfffd
ori $22, $31, 0xfffe
jal jump96
lui $1, 0xffff
sub $23, $31, $22
sub $31, $22, $31
nop
add $24, $31, $23
ori $31, $31, 0xfffe
ori $22, $22, 0xfffe
lui $22, 0xfffb
ori $31, $23, 0xfffd
lui $31, 0xfffa
add $23, $23, $22
add $23, $31, $24
sub $23, $24, $24
add $23, $31, $31
sub $24, $22, $31
ori $22, $23, 0xfffe
beq $22, $23, label220
nop
label221:
jal jump97
lui $1, 0xffff
beq $22, $24, label222
nop
label223:
beq $31, $24, label224
nop
label225:
beq $31, $23, label226
nop
label227:
jal jump98
lui $1, 0xffff
ori $22, $23, 0xfffb
beq $22, $24, label228
nop
label229:
lui $23, 0xfffd
add $22, $31, $24
lui $31, 0xfffc
ori $24, $23, 0xfffa
ori $23, $22, 0xffff
add $23, $22, $22
nop
jal jump99
lui $1, 0xffff
ori $23, $23, 0xffff
jal jump100
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffc
jal jump101
sw $31, 0($0)
beq $31, $2, label230
nop
label231:
beq $2, $2, label232
nop
label233:
ori $2, $2, 0xfffb
beq $2, $2, label234
nop
label235:
jal jump102
sw $31, 0($0)
add $2, $2, $2
sub $31, $2, $31
sub $2, $2, $0
ori $31, $0, 0xfffd
jal jump103
lui $31, 0
lui $31, 0xffff
sub $0, $31, $0
lui $2, 0xffff
nop
lui $2, 0xfffe
nop
add $2, $2, $31
beq $31, $2, label236
nop
label237:
ori $0, $2, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
lui $31, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label238
nop
label239:
jal jump106
lui $31, 0
lui $0, 0xfffd
add $2, $31, $31
beq $2, $0, label240
add $31, $2, $0
label241:
nop
lui $2, 0xfffb
lui $0, 0xfffb
nop
beq $31, $0, label242
nop
label243:
sub $2, $2, $2
nop
sub $31, $2, $2
beq $2, $0, label244
nop
label245:
lui $2, 0xfffe
ori $2, $0, 0xfffb
ori $0, $2, 0xfffa
ori $0, $0, 0xfffe
ori $2, $2, 0xfffb
ori $2, $31, 0xfffa
sub $0, $2, $31
nop
ori $2, $0, 0xfffd
sub $31, $2, $31
sub $0, $0, $0
lui $2, 0xfffa
add $31, $26, $27
jal jump107
lui $31, 0
sub $27, $26, $26
add $31, $31, $31
jal jump108
lui $31, 0
beq $25, $26, label246
nop
label247:
nop
beq $26, $26, label248
nop
label249:
add $26, $25, $31
sub $25, $26, $26
beq $31, $25, label250
nop
label251:
add $25, $26, $25
lui $26, 0xfffa
jal jump109
sw $31, 0($0)
lui $25, 0xffff
add $26, $31, $26
lui $27, 0xfffe
nop
beq $25, $25, label252
sub $27, $25, $25
label253:
nop
jal jump110
sw $31, 0($0)
lui $27, 0xffff
nop
sub $27, $26, $27
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
lui $27, 0xfffb
ori $27, $31, 0xfffe
lui $25, 0xfffe
add $27, $27, $25
ori $31, $31, 0xfffe
add $25, $27, $26
ori $25, $27, 0xfffb
nop
beq $31, $31, label254
nop
label255:
ori $26, $25, 0xfffc
sub $27, $25, $31
jal jump113
sw $31, 0($0)
nop
beq $25, $31, label256
nop
label257:
sub $26, $31, $25
nop
sub $27, $31, $26
lui $31, 0xfffd
nop
ori $31, $27, 0xfffa
nop
add $27, $25, $31
ori $26, $26, 0xfffb
add $31, $31, $26
beq $29, $31, label258
nop
label259:
sub $27, $29, $29
jal jump114
sw $31, 0($0)
sub $29, $27, $31
jal jump115
sw $31, 0($0)
beq $27, $28, label260
nop
label261:
jal jump116
lui $1, 0xffff
beq $27, $29, label262
nop
label263:
nop
ori $31, $27, 0xffff
beq $27, $27, label264
nop
label265:
ori $29, $29, 0xfffc
lui $28, 0xfffa
nop
ori $28, $29, 0xffff
beq $27, $29, label266
nop
label267:
beq $28, $27, label268
nop
label269:
add $27, $27, $31
ori $27, $27, 0xfffb
lui $27, 0xffff
sub $28, $28, $27
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
add $31, $29, $29
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
lui $28, 0xfffb
ori $29, $31, 0xfffd
beq $28, $27, label270
nop
label271:
jal jump125
lui $1, 0xffff
ori $31, $28, 0xffff
nop
ori $31, $27, 0xfffc
add $27, $27, $31
sub $29, $28, $31
sub $29, $27, $28
lui $29, 0xfffa
sub $31, $31, $27
beq $28, $31, label272
nop
label273:
jal jump126
sw $31, 0($0)
ori $31, $29, 0xfffb
sub $29, $29, $29
ori $4, $2, 0xfffa
beq $4, $2, label274
nop
label275:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $31, $31, label276
sub $3, $31, $31
label277:
nop
sub $2, $4, $4
jal jump130
lui $1, 0xffff
beq $2, $4, label278
nop
label279:
beq $2, $4, label280
nop
label281:
add $2, $3, $31
lui $31, 0xfffa
add $31, $31, $31
nop
ori $31, $3, 0xfffd
sub $4, $3, $2
lui $4, 0xfffd
sub $31, $4, $4
jal jump131
lui $1, 0xffff
beq $31, $4, label282
nop
label283:
sub $3, $2, $3
beq $3, $4, label284
nop
label285:
nop
ori $31, $4, 0xffff
beq $3, $4, label286
nop
label287:
add $2, $3, $2
lui $2, 0xfffb
beq $31, $4, label288
nop
label289:
sub $31, $4, $3
ori $4, $31, 0xfffb
add $3, $3, $4
add $3, $2, $4
beq $4, $3, label290
nop
label291:
ori $2, $4, 0xffff
sub $2, $2, $4
sub $3, $31, $3
sub $2, $4, $2
jal jump132
lui $1, 0xffff
sub $3, $2, $4
add $31, $3, $31
sub $31, $2, $31
sub $31, $3, $3
add $4, $31, $31
ori $3, $2, 0xfffd
sub $2, $4, $3
sub $31, $31, $4
beq $31, $2, label292
nop
label293:
sub $2, $31, $3
jal jump133
sw $31, 0($0)
lui $27, 0xfffe
beq $28, $31, label294
nop
label295:
ori $29, $28, 0xfffc
sub $31, $31, $28
lui $27, 0xfffc
beq $29, $31, label296
nop
label297:
nop
jal jump134
sw $31, 0($0)
add $31, $31, $31
ori $29, $29, 0xfffb
jal jump135
lui $1, 0xffff
sub $28, $28, $29
jal jump136
lui $31, 0
jal jump137
lui $31, 0
add $29, $29, $31
nop
lui $27, 0xffff
ori $29, $31, 0xffff
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $31, 0
sub $31, $29, $28
add $29, $28, $31
jal jump141
lui $1, 0xffff
ori $31, $28, 0xfffa
ori $28, $27, 0xfffb
jal jump142
sw $31, 0($0)
add $28, $31, $27
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $28, $29, $28
nop
add $31, $31, $28
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $27, 0xfffd
jal jump147
sw $31, 0($0)
lui $29, 0xfffd
add $31, $29, $31
beq $31, $27, label298
nop
label299:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
nop
sub $29, $28, $28
sub $29, $28, $31
add $31, $28, $27
nop
jal jump151
lui $31, 0
jal jump152
lui $31, 0
lui $17, 0xfffc
nop
ori $31, $19, 0xfffa
nop
nop
sub $18, $19, $18
lui $18, 0xfffb
sub $31, $18, $19
nop
nop
nop
nop
beq $19, $17, label300
nop
label301:
sub $19, $18, $19
lui $19, 0xfffd
beq $18, $19, label302
nop
label303:
sub $19, $19, $17
jal jump153
lui $1, 0xffff
add $18, $31, $17
jal jump154
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label304
nop
label305:
nop
jal jump155
lui $1, 0xffff
add $31, $19, $31
beq $19, $17, label306
nop
label307:
lui $17, 0xfffb
beq $18, $19, label308
nop
label309:
nop
lui $18, 0xffff
nop
lui $17, 0xffff
beq $19, $19, label310
nop
label311:
lui $19, 0xfffd
lui $31, 0xfffc
lui $17, 0xffff
sub $17, $31, $31
lui $17, 0xffff
add $18, $17, $31
lui $18, 0xffff
add $31, $31, $17
ori $18, $17, 0xfffc
jal jump156
lui $1, 0xffff
beq $19, $18, label312
nop
label313:
nop
lui $18, 0xfffd
add $31, $17, $31
beq $18, $17, label314
nop
label315:
beq $2, $2, label316
nop
label317:
add $2, $31, $2
nop
add $2, $0, $0
sub $2, $2, $2
lui $0, 0xfffc
ori $31, $2, 0xffff
ori $31, $31, 0xfffd
add $2, $2, $2
nop
jal jump157
lui $31, 0
beq $2, $31, label318
ori $0, $2, 0xfffb
label319:
beq $31, $31, label320
lui $2, 0xfffe
label321:
nop
beq $2, $31, label322
nop
label323:
beq $0, $31, label324
sw $31, 3748($0)
label325:
nop
ori $2, $2, 0xfffe
jal jump158
lui $31, 0
lui $0, 0xffff
ori $2, $2, 0xffff
beq $31, $0, label326
sw $0, 196($31)
label327:
jal jump159
lui $1, 0xffff
lui $2, 0xfffa
add $0, $2, $0
jal jump160
lui $31, 0
lui $31, 0xfffe
beq $2, $31, label328
nop
label329:
add $2, $2, $0
jal jump161
lui $1, 0xffff
beq $2, $31, label330
nop
label331:
jal jump162
lui $31, 0
sub $2, $2, $2
add $0, $2, $2
jal jump163
lui $1, 0xffff
lui $0, 0xfffa
beq $2, $2, label332
sw $2, 8604($2)
label333:
beq $2, $2, label334
nop
label335:
nop
beq $31, $2, label336
nop
label337:
beq $31, $0, label338
nop
label339:
lui $0, 0xfffd
add $31, $31, $31
add $2, $2, $31
nop
lui $0, 0xfffa
nop
jal jump164
sw $31, 0($0)
lui $2, 0xfffb
add $2, $2, $2
beq $0, $0, end
nop
label0:
beq $17, $15, label1
nop
jump0:
ori $31, $31, 12320
jr $31
sub $16, $16, $16
jump1:
ori $31, $31, 12336
jr $31
nop
label2:
beq $17, $17, label3
ori $15, $17, 0xfffa
label4:
beq $31, $15, label5
nop
jump2:
ori $31, $31, 12364
jr $31
ori $17, $31, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label6:
beq $16, $31, label7
nop
label8:
beq $17, $31, label9
nop
label10:
beq $31, $17, label11
nop
label12:
beq $15, $17, label13
nop
label14:
beq $15, $16, label15
nop
label16:
beq $31, $31, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $16, label19
nop
jump5:
ori $31, $31, 12480
jr $31
ori $16, $17, 0xfffa
label20:
beq $15, $17, label21
nop
jump6:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
jump7:
ori $31, $31, 12508
jr $31
sub $15, $16, $16
jump8:
lw $31, 0($0)
jr $31
add $16, $31, $17
label22:
beq $31, $31, label23
lui $15, 0xfffc
label24:
beq $31, $15, label25
nop
label26:
beq $31, $31, label27
add $11, $31, $31
label28:
beq $31, $11, label29
nop
jump9:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $13, $11, label31
nop
label32:
beq $31, $13, label33
nop
jump11:
ori $31, $31, 12700
jr $31
sub $31, $12, $11
label34:
beq $11, $11, label35
nop
jump12:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump13:
ori $31, $31, 12780
jr $31
add $13, $31, $31
label36:
beq $11, $11, label37
sub $12, $11, $11
jump14:
ori $31, $31, 12828
jr $31
sw $21, 1508($21)
label38:
beq $21, $22, label39
nop
label40:
beq $20, $31, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label42:
beq $21, $31, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
jump17:
ori $31, $31, 12912
jr $31
nop
jump18:
ori $31, $31, 12920
jr $31
lui $21, 0xffff
label44:
beq $31, $31, label45
sw $31, 7216($31)
label46:
beq $22, $22, label47
nop
jump19:
ori $31, $31, 12968
jr $31
sub $21, $22, $21
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label48:
beq $23, $23, label49
nop
jump22:
ori $31, $31, 13092
jr $31
nop
label50:
beq $25, $24, label51
add $31, $25, $24
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 3680($24)
jump25:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump27:
lw $31, 0($0)
jr $31
lw $25, 10732($23)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump29:
ori $31, $31, 13196
jr $31
ori $31, $24, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label52:
beq $24, $25, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $23, $25, label55
nop
label56:
beq $24, $25, label57
nop
jump32:
ori $31, $31, 13252
jr $31
ori $25, $25, 0xfffd
jump33:
ori $31, $31, 13292
jr $31
sub $23, $31, $25
jump34:
ori $31, $31, 13300
jr $31
nop
label58:
beq $23, $25, label59
nop
label60:
beq $23, $25, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump37:
ori $31, $31, 13356
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label62:
beq $25, $26, label63
nop
label64:
beq $25, $26, label65
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label66:
beq $31, $26, label67
nop
jump41:
ori $31, $31, 13516
jr $31
ori $25, $27, 0xfffd
label68:
beq $31, $27, label69
nop
label70:
beq $31, $26, label71
nop
jump42:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label72:
beq $31, $31, label73
nop
label74:
beq $27, $27, label75
nop
label76:
beq $25, $25, label77
ori $27, $25, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $11, $10, label79
nop
label80:
beq $9, $31, label81
nop
jump44:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label82:
beq $11, $31, label83
nop
label84:
beq $11, $10, label85
nop
jump45:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, -10824($10)
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $9, $11
label86:
beq $10, $11, label87
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $10, $31, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $9, label91
nop
jump52:
ori $31, $31, 13876
jr $31
sub $10, $31, $31
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label92:
beq $6, $5, label93
nop
label94:
beq $5, $31, label95
sw $31, 12024($5)
label96:
beq $6, $5, label97
nop
label98:
beq $31, $4, label99
nop
jump54:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump56:
ori $31, $31, 14004
jr $31
add $31, $6, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label100:
beq $6, $31, label101
nop
label102:
beq $4, $5, label103
nop
label104:
beq $4, $4, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $5, label107
nop
jump59:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label108:
beq $3, $3, label109
sw $3, 2840($3)
jump60:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14208
jr $31
add $31, $3, $3
label110:
beq $2, $31, label111
lw $4, 8872($2)
label112:
beq $3, $31, label113
nop
jump64:
ori $31, $31, 14236
jr $31
sw $4, 3904($2)
label114:
beq $4, $3, label115
nop
label116:
beq $3, $31, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14332
jr $31
lui $4, 0xfffa
label118:
beq $4, $3, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label120:
beq $2, $2, label121
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $2, $3, label123
nop
label124:
beq $6, $31, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 2064($7)
label126:
beq $7, $5, label127
nop
label128:
beq $6, $31, label129
nop
label130:
beq $7, $7, label131
ori $6, $7, 0xfffe
label132:
beq $5, $6, label133
nop
label134:
beq $6, $5, label135
nop
label136:
beq $6, $7, label137
nop
label138:
beq $31, $7, label139
nop
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label140:
beq $7, $31, label141
nop
label142:
beq $6, $31, label143
nop
label144:
beq $5, $7, label145
nop
label146:
beq $5, $6, label147
nop
jump71:
ori $31, $31, 14596
jr $31
ori $31, $31, 0xfffa
label148:
beq $31, $6, label149
nop
label150:
beq $7, $5, label151
nop
jump72:
ori $31, $31, 14628
jr $31
nop
label152:
beq $31, $6, label153
nop
label154:
beq $6, $6, label155
lui $31, 0xfffa
label156:
beq $6, $7, label157
nop
label158:
beq $6, $31, label159
nop
jump73:
ori $31, $31, 14680
jr $31
sub $31, $31, $31
label160:
beq $5, $31, label161
nop
label162:
beq $7, $31, label163
nop
label164:
beq $23, $22, label165
nop
label166:
beq $31, $24, label167
nop
label168:
beq $24, $23, label169
nop
jump74:
ori $31, $31, 14788
jr $31
nop
jump75:
ori $31, $31, 14796
jr $31
sub $24, $24, $22
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label170:
beq $24, $23, label171
nop
jump77:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label172:
beq $22, $22, label173
nop
label174:
beq $23, $24, label175
nop
label176:
beq $31, $23, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label178:
beq $22, $22, label179
nop
label180:
beq $23, $22, label181
nop
label182:
beq $23, $31, label183
nop
label184:
beq $4, $31, label185
nop
label186:
beq $4, $5, label187
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15028
jr $31
nop
label188:
beq $5, $31, label189
nop
jump81:
ori $31, $31, 15056
jr $31
nop
label190:
beq $6, $4, label191
nop
label192:
beq $31, $5, label193
nop
label194:
beq $31, $4, label195
sw $4, 6272($31)
label196:
beq $31, $5, label197
nop
label198:
beq $4, $4, label199
lw $5, 10660($4)
jump82:
ori $31, $31, 15140
jr $31
add $4, $31, $5
label200:
beq $6, $6, label201
ori $31, $6, 0xfffb
label202:
beq $31, $4, label203
nop
jump83:
lw $31, 0($0)
jr $31
add $6, $6, $6
label204:
beq $6, $6, label205
sw $6, 7580($6)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump85:
ori $31, $31, 15208
jr $31
add $5, $31, $6
label206:
beq $6, $31, label207
nop
jump86:
ori $31, $31, 15232
jr $31
ori $5, $4, 0xfffb
label208:
beq $31, $6, label209
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label210:
beq $14, $15, label211
nop
jump89:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label212:
beq $15, $16, label213
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label214:
beq $31, $31, label215
nop
label216:
beq $31, $16, label217
nop
jump92:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $22, label219
nop
jump94:
ori $31, $31, 15540
jr $31
add $24, $24, $24
jump95:
ori $31, $31, 15556
jr $31
ori $24, $22, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffb
label220:
beq $22, $23, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $22, $24, label223
nop
label224:
beq $31, $24, label225
nop
label226:
beq $31, $23, label227
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
label228:
beq $22, $24, label229
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump101:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $2, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $2, label235
nop
jump102:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump103:
ori $31, $31, 15816
jr $31
sub $2, $0, $31
label236:
beq $31, $2, label237
nop
jump104:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump105:
ori $31, $31, 15872
jr $31
nop
label238:
beq $2, $2, label239
nop
jump106:
ori $31, $31, 15896
jr $31
add $2, $2, $2
label240:
beq $2, $0, label241
lui $31, 0xfffb
label242:
beq $31, $0, label243
nop
label244:
beq $2, $0, label245
nop
jump107:
ori $31, $31, 16016
jr $31
ori $27, $27, 0xfffa
jump108:
ori $31, $31, 16032
jr $31
sub $27, $26, $27
label246:
beq $25, $26, label247
nop
label248:
beq $26, $26, label249
nop
label250:
beq $31, $25, label251
sw $25, 1884($31)
jump109:
lw $31, 0($0)
jr $31
add $25, $27, $31
label252:
beq $25, $25, label253
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16140
jr $31
add $25, $31, $26
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label254:
beq $31, $31, label255
nop
jump113:
lw $31, 0($0)
jr $31
nop
label256:
beq $25, $31, label257
nop
label258:
beq $29, $31, label259
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label260:
beq $27, $28, label261
sw $28, 8924($27)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label262:
beq $27, $29, label263
nop
label264:
beq $27, $27, label265
nop
label266:
beq $27, $29, label267
nop
label268:
beq $28, $27, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump120:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $29
jump122:
ori $31, $31, 16440
jr $31
lui $28, 0xfffa
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $28, $27, label271
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $28, $31, label273
nop
jump126:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffd
label274:
beq $4, $2, label275
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label276:
beq $31, $31, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 7284($3)
label278:
beq $2, $4, label279
nop
label280:
beq $2, $4, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label282:
beq $31, $4, label283
nop
label284:
beq $3, $4, label285
nop
label286:
beq $3, $4, label287
nop
label288:
beq $31, $4, label289
nop
label290:
beq $4, $3, label291
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $2, label293
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label294:
beq $28, $31, label295
nop
label296:
beq $29, $31, label297
nop
jump134:
lw $31, 0($0)
jr $31
sub $29, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump136:
ori $31, $31, 16880
jr $31
ori $31, $28, 0xfffd
jump137:
ori $31, $31, 16888
jr $31
nop
jump138:
ori $31, $31, 16912
jr $31
add $29, $27, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16932
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump142:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump147:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $27, label299
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17096
jr $31
sw $18, 3648($19)
jump152:
ori $31, $31, 17104
jr $31
lui $17, 0xfffd
label300:
beq $19, $17, label301
nop
label302:
beq $18, $19, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump154:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label304:
beq $31, $31, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label306:
beq $19, $17, label307
nop
label308:
beq $18, $19, label309
nop
label310:
beq $19, $19, label311
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $19, $18, label313
nop
label314:
beq $18, $17, label315
nop
label316:
beq $2, $2, label317
nop
jump157:
ori $31, $31, 17396
jr $31
sw $0, 3448($2)
label318:
beq $2, $31, label319
lui $0, 0xfffe
label320:
beq $31, $31, label321
sw $31, 11636($31)
label322:
beq $2, $31, label323
nop
label324:
beq $0, $31, label325
sw $31, 9224($0)
jump158:
ori $31, $31, 17448
jr $31
ori $2, $2, 0xfffd
label326:
beq $31, $0, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump160:
ori $31, $31, 17488
jr $31
sub $2, $2, $2
label328:
beq $2, $31, label329
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
label330:
beq $2, $31, label331
nop
jump162:
ori $31, $31, 17528
jr $31
add $2, $2, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8776($2)
label332:
beq $2, $2, label333
nop
label334:
beq $2, $2, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $31, $0, label339
nop
jump164:
lw $31, 0($0)
jr $31
sub $2, $2, $2
end:
