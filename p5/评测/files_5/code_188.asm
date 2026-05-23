jal jump0
sw $31, 0($0)
ori $31, $26, 0xfffe
beq $27, $28, label0
lw $31, 8732($27)
label1:
add $31, $28, $26
lui $27, 0xfffc
nop
beq $31, $31, label2
nop
label3:
beq $31, $27, label4
nop
label5:
beq $31, $28, label6
sw $28, 9252($31)
label7:
add $26, $26, $31
beq $27, $26, label8
nop
label9:
add $26, $28, $31
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $26, $28, 0xffff
beq $27, $31, label10
nop
label11:
jal jump2
lui $1, 0xffff
ori $26, $31, 0xffff
nop
add $27, $28, $31
beq $28, $27, label12
nop
label13:
lui $31, 0xfffa
lui $28, 0xfffe
sub $28, $31, $28
nop
sub $26, $26, $26
nop
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $27, 0xfffc
add $26, $27, $31
beq $27, $26, label14
nop
label15:
jal jump5
sw $31, 0($0)
beq $27, $31, label16
nop
label17:
sub $27, $31, $31
lui $31, 0xfffb
beq $27, $27, label18
sw $27, 7496($27)
label19:
ori $28, $27, 0xfffa
lui $26, 0xfffc
add $27, $28, $27
beq $31, $26, label20
nop
label21:
beq $31, $28, label22
nop
label23:
jal jump6
sw $31, 0($0)
sub $31, $28, $28
nop
nop
sub $27, $31, $28
sub $26, $31, $26
lui $31, 0xfffd
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $20, $20, label24
nop
label25:
sub $20, $22, $22
lui $21, 0xfffa
add $20, $22, $31
beq $21, $22, label26
nop
label27:
jal jump9
lui $1, 0xffff
nop
nop
beq $31, $31, label28
lw $21, -9448($31)
label29:
lui $31, 0xfffe
add $21, $31, $21
add $21, $31, $22
add $21, $31, $31
add $31, $22, $22
ori $31, $31, 0xfffa
add $20, $22, $21
add $20, $21, $20
lui $20, 0xfffd
add $20, $31, $21
jal jump10
lui $31, 0
nop
sub $20, $20, $22
sub $21, $20, $31
sub $22, $31, $20
sub $21, $22, $22
ori $20, $21, 0xfffb
jal jump11
lui $1, 0xffff
ori $20, $22, 0xfffc
jal jump12
lui $1, 0xffff
lui $22, 0xfffc
beq $22, $31, label30
nop
label31:
beq $21, $21, label32
ori $31, $21, 0xfffd
label33:
add $21, $31, $21
lui $22, 0xffff
ori $31, $31, 0xfffc
add $22, $20, $21
add $31, $20, $20
lui $22, 0xfffc
beq $31, $22, label34
nop
label35:
beq $31, $31, label36
nop
label37:
ori $31, $31, 0xfffc
add $21, $31, $20
beq $31, $20, label38
nop
label39:
ori $20, $21, 0xfffd
jal jump13
sw $31, 0($0)
nop
ori $20, $20, 0xfffe
lui $20, 0xfffd
ori $20, $22, 0xfffd
beq $0, $0, label40
sw $0, 5396($0)
label41:
jal jump14
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $2, $0, label42
sub $31, $2, $0
label43:
jal jump15
lui $31, 0
lui $0, 0xfffb
add $2, $31, $2
beq $31, $31, label44
nop
label45:
jal jump16
sw $31, 0($0)
add $2, $0, $0
nop
beq $31, $0, label46
nop
label47:
nop
ori $2, $0, 0xfffb
sub $2, $0, $2
jal jump17
sw $31, 0($0)
lui $2, 0xfffd
nop
lui $0, 0xfffa
ori $2, $2, 0xffff
lui $2, 0xffff
ori $0, $31, 0xfffb
beq $31, $2, label48
nop
label49:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
beq $2, $0, label50
nop
label51:
ori $2, $31, 0xfffe
add $0, $2, $2
add $2, $0, $2
lui $31, 0xfffd
lui $2, 0xfffc
sub $2, $2, $2
beq $2, $0, label52
nop
label53:
beq $0, $0, label54
add $2, $0, $0
label55:
beq $0, $31, label56
nop
label57:
add $2, $2, $2
ori $2, $2, 0xfffb
nop
sub $31, $31, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
ori $31, $0, 0xfffb
nop
add $2, $2, $2
nop
beq $2, $2, label58
nop
label59:
nop
nop
jal jump22
lui $31, 0
add $21, $22, $31
add $23, $22, $21
jal jump23
lui $1, 0xffff
add $21, $23, $23
sub $23, $21, $31
sub $23, $21, $22
nop
sub $22, $22, $23
sub $22, $31, $22
nop
sub $23, $31, $21
sub $31, $23, $22
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
sub $23, $23, $22
nop
jal jump27
lui $31, 0
beq $22, $31, label60
nop
label61:
beq $22, $31, label62
nop
label63:
nop
jal jump28
lui $31, 0
lui $22, 0xfffe
nop
add $21, $21, $23
sub $21, $22, $22
add $21, $31, $23
lui $31, 0xfffe
jal jump29
lui $1, 0xffff
lui $23, 0xffff
jal jump30
lui $31, 0
add $31, $23, $31
beq $21, $22, label64
nop
label65:
sub $31, $31, $21
sub $23, $21, $21
jal jump31
lui $1, 0xffff
nop
nop
nop
ori $22, $31, 0xfffe
jal jump32
lui $1, 0xffff
beq $22, $22, label66
nop
label67:
lui $23, 0xfffd
nop
sub $23, $21, $22
jal jump33
lui $31, 0
add $31, $21, $21
ori $31, $23, 0xffff
sub $31, $21, $21
add $23, $22, $21
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $3, 0xfffc
sub $5, $31, $5
beq $5, $5, label68
nop
label69:
nop
beq $4, $5, label70
nop
label71:
sub $5, $5, $5
ori $5, $5, 0xffff
nop
nop
sub $3, $3, $3
ori $5, $31, 0xfffc
sub $4, $5, $31
beq $3, $3, label72
add $31, $3, $3
label73:
beq $4, $5, label74
nop
label75:
nop
jal jump38
sw $31, 0($0)
sub $3, $31, $3
add $3, $4, $3
beq $3, $5, label76
nop
label77:
nop
sub $4, $3, $4
add $3, $3, $31
beq $5, $31, label78
nop
label79:
add $5, $5, $4
jal jump39
lui $1, 0xffff
sub $3, $31, $4
jal jump40
lui $31, 0
sub $3, $31, $31
jal jump41
lui $31, 0
ori $3, $4, 0xfffb
nop
sub $4, $3, $5
lui $5, 0xfffe
sub $31, $4, $3
add $5, $31, $3
lui $3, 0xfffb
add $3, $4, $5
beq $31, $31, label80
sub $5, $31, $31
label81:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $3, $4, 0xffff
sub $4, $31, $5
sub $5, $3, $3
nop
beq $3, $4, label82
nop
label83:
ori $4, $3, 0xfffb
lui $16, 0xffff
jal jump44
sw $31, 0($0)
add $16, $16, $18
jal jump45
lui $31, 0
add $18, $31, $16
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
add $17, $16, $16
sub $16, $31, $17
lui $18, 0xfffe
beq $17, $16, label84
nop
label85:
beq $18, $18, label86
nop
label87:
sub $31, $18, $16
jal jump48
lui $31, 0
beq $18, $18, label88
ori $17, $18, 0xfffe
label89:
sub $18, $16, $17
beq $17, $17, label90
add $16, $17, $17
label91:
nop
jal jump49
sw $31, 0($0)
beq $18, $31, label92
nop
label93:
beq $18, $31, label94
nop
label95:
add $18, $17, $18
nop
beq $17, $16, label96
nop
label97:
add $31, $17, $18
beq $18, $16, label98
nop
label99:
sub $31, $31, $18
ori $18, $17, 0xffff
beq $17, $18, label100
nop
label101:
add $17, $18, $17
add $16, $17, $31
ori $16, $17, 0xfffd
beq $16, $18, label102
nop
label103:
nop
lui $31, 0xfffb
jal jump50
lui $1, 0xffff
ori $16, $18, 0xffff
add $17, $18, $16
beq $16, $16, label104
sub $17, $16, $16
label105:
beq $18, $16, label106
nop
label107:
jal jump51
lui $1, 0xffff
nop
ori $31, $17, 0xfffb
beq $31, $31, label108
add $18, $31, $31
label109:
sub $18, $31, $16
ori $18, $16, 0xffff
ori $31, $31, 0xfffc
ori $16, $17, 0xffff
nop
add $16, $31, $31
ori $9, $9, 0xffff
add $8, $8, $7
nop
add $31, $31, $7
sub $31, $31, $8
jal jump52
lui $1, 0xffff
ori $9, $8, 0xfffa
lui $7, 0xfffd
add $8, $31, $9
add $8, $9, $8
sub $9, $8, $9
beq $7, $7, label110
nop
label111:
ori $7, $9, 0xfffc
jal jump53
lui $1, 0xffff
sub $31, $7, $9
jal jump54
lui $1, 0xffff
add $7, $9, $7
beq $9, $9, label112
nop
label113:
sub $9, $8, $9
ori $8, $8, 0xfffd
lui $9, 0xfffa
lui $31, 0xfffe
ori $7, $9, 0xfffc
lui $9, 0xfffd
nop
ori $31, $9, 0xfffe
ori $8, $9, 0xfffc
add $9, $31, $9
nop
add $31, $8, $7
add $7, $8, $31
nop
beq $7, $8, label114
nop
label115:
lui $8, 0xfffa
nop
sub $8, $7, $7
jal jump55
lui $1, 0xffff
beq $9, $31, label116
nop
label117:
sub $31, $31, $7
jal jump56
sw $31, 0($0)
beq $9, $9, label118
ori $7, $9, 0xfffb
label119:
beq $31, $31, label120
sw $31, -6356($31)
label121:
sub $8, $31, $8
nop
sub $31, $31, $31
beq $7, $8, label122
nop
label123:
jal jump57
lui $1, 0xffff
add $7, $31, $31
jal jump58
lui $1, 0xffff
sub $31, $31, $8
add $31, $16, $31
nop
sub $15, $15, $31
sub $17, $17, $16
add $17, $16, $16
ori $31, $31, 0xffff
add $17, $15, $16
sub $15, $31, $15
beq $16, $17, label124
nop
label125:
nop
nop
sub $17, $15, $31
ori $17, $31, 0xfffd
sub $15, $17, $31
sub $15, $17, $15
nop
beq $17, $15, label126
nop
label127:
lui $16, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
nop
beq $31, $17, label128
nop
label129:
add $17, $31, $17
lui $17, 0xfffd
ori $31, $16, 0xfffb
jal jump61
lui $31, 0
nop
lui $31, 0xffff
ori $17, $15, 0xfffa
nop
ori $15, $17, 0xffff
sub $15, $15, $31
sub $31, $15, $16
ori $15, $15, 0xfffe
lui $16, 0xfffa
beq $15, $31, label130
nop
label131:
nop
lui $17, 0xfffb
beq $15, $16, label132
nop
label133:
add $15, $16, $16
jal jump62
lui $1, 0xffff
add $16, $15, $17
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
ori $17, $16, 0xfffe
beq $15, $16, label134
nop
label135:
ori $15, $17, 0xfffb
sub $17, $15, $31
lui $15, 0xfffb
beq $17, $16, label136
nop
label137:
beq $31, $21, label138
nop
label139:
sub $20, $31, $20
lui $20, 0xfffd
jal jump65
lui $31, 0
beq $31, $31, label140
lw $21, 2176($31)
label141:
nop
beq $21, $19, label142
nop
label143:
beq $19, $31, label144
lw $21, 11768($19)
label145:
lui $21, 0xfffe
jal jump66
lui $31, 0
lui $20, 0xfffe
jal jump67
lui $31, 0
sub $20, $20, $31
lui $31, 0xfffa
sub $19, $20, $21
beq $31, $31, label146
ori $21, $31, 0xfffd
label147:
beq $31, $19, label148
nop
label149:
nop
sub $19, $31, $19
sub $20, $20, $19
add $21, $20, $31
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
sub $19, $20, $21
sub $31, $21, $19
lui $21, 0xffff
jal jump70
sw $31, 0($0)
sub $21, $31, $21
beq $20, $31, label150
nop
label151:
sub $31, $21, $31
sub $19, $19, $21
beq $31, $19, label152
nop
label153:
lui $20, 0xfffe
beq $21, $31, label154
nop
label155:
jal jump71
lui $1, 0xffff
add $20, $21, $20
beq $20, $20, label156
nop
label157:
nop
nop
add $21, $19, $31
jal jump72
sw $31, 0($0)
nop
ori $21, $19, 0xfffb
lui $31, 0xfffa
nop
jal jump73
sw $31, 0($0)
lui $19, 0xfffa
ori $31, $21, 0xfffb
add $31, $20, $20
jal jump74
lui $31, 0
ori $2, $2, 0xfffc
lui $2, 0xfffa
sub $2, $2, $2
add $3, $2, $31
jal jump75
sw $31, 0($0)
sub $2, $3, $2
beq $2, $2, label158
add $3, $2, $2
label159:
lui $31, 0xfffb
beq $31, $3, label160
nop
label161:
jal jump76
lui $1, 0xffff
add $3, $31, $2
nop
jal jump77
sw $31, 0($0)
beq $2, $3, label162
nop
label163:
jal jump78
sw $31, 0($0)
sub $2, $31, $31
add $2, $2, $2
lui $31, 0xfffd
beq $2, $3, label164
nop
label165:
lui $2, 0xfffe
ori $2, $3, 0xfffc
nop
add $31, $31, $3
beq $31, $2, label166
nop
label167:
add $2, $31, $2
beq $2, $31, label168
nop
label169:
ori $2, $2, 0xfffd
lui $2, 0xffff
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
sub $2, $2, $3
ori $2, $2, 0xfffe
jal jump81
lui $31, 0
lui $2, 0xfffe
ori $2, $2, 0xfffb
beq $31, $2, label170
nop
label171:
jal jump82
lui $1, 0xffff
add $2, $3, $2
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
sub $2, $2, $3
ori $3, $31, 0xfffa
ori $3, $31, 0xfffb
beq $2, $2, label172
nop
label173:
nop
nop
sub $31, $3, $31
jal jump85
lui $1, 0xffff
ori $19, $18, 0xfffa
add $31, $20, $20
lui $18, 0xfffb
add $18, $31, $20
add $19, $20, $18
beq $18, $20, label174
nop
label175:
lui $19, 0xfffe
sub $31, $31, $19
jal jump86
lui $31, 0
beq $20, $31, label176
nop
label177:
nop
beq $20, $18, label178
nop
label179:
lui $18, 0xffff
beq $19, $20, label180
nop
label181:
ori $31, $18, 0xfffc
add $31, $18, $20
nop
jal jump87
sw $31, 0($0)
beq $20, $19, label182
nop
label183:
sub $18, $18, $18
jal jump88
lui $31, 0
sub $18, $18, $20
lui $19, 0xfffd
beq $18, $19, label184
nop
label185:
add $31, $31, $19
ori $19, $19, 0xfffd
lui $31, 0xfffc
ori $18, $18, 0xfffd
beq $20, $31, label186
nop
label187:
beq $18, $31, label188
nop
label189:
ori $20, $20, 0xfffd
nop
add $20, $31, $31
lui $19, 0xfffc
ori $19, $18, 0xfffb
lui $20, 0xfffc
jal jump89
lui $1, 0xffff
beq $31, $19, label190
nop
label191:
sub $31, $18, $20
beq $31, $18, label192
nop
label193:
add $18, $31, $31
nop
ori $20, $20, 0xfffe
lui $20, 0xfffb
jal jump90
lui $1, 0xffff
beq $20, $31, label194
nop
label195:
nop
add $19, $19, $18
jal jump91
sw $31, 0($0)
lui $20, 0xfffb
ori $25, $25, 0xfffe
add $24, $23, $25
nop
add $31, $31, $31
ori $31, $23, 0xfffb
beq $31, $31, label196
add $23, $31, $31
label197:
sub $24, $23, $25
sub $31, $24, $31
lui $24, 0xfffa
ori $23, $23, 0xffff
beq $24, $24, label198
nop
label199:
jal jump92
lui $1, 0xffff
lui $24, 0xffff
add $24, $23, $24
ori $24, $23, 0xfffb
nop
lui $25, 0xffff
add $31, $31, $23
sub $24, $25, $23
add $31, $23, $24
jal jump93
lui $1, 0xffff
nop
lui $25, 0xfffc
beq $24, $23, label200
nop
label201:
jal jump94
sw $31, 0($0)
add $24, $24, $31
ori $24, $25, 0xffff
beq $23, $23, label202
nop
label203:
jal jump95
lui $31, 0
ori $24, $23, 0xfffc
sub $25, $24, $24
ori $31, $31, 0xfffe
ori $23, $25, 0xfffe
beq $31, $23, label204
nop
label205:
ori $31, $24, 0xffff
add $25, $31, $31
lui $24, 0xfffd
nop
add $23, $24, $25
lui $25, 0xfffb
lui $31, 0xffff
sub $24, $25, $31
beq $25, $31, label206
nop
label207:
lui $24, 0xfffd
ori $23, $31, 0xffff
lui $24, 0xfffe
sub $24, $24, $24
nop
lui $24, 0xfffb
add $25, $24, $24
sub $31, $13, $14
jal jump96
lui $1, 0xffff
sub $31, $13, $31
lui $15, 0xfffe
nop
add $13, $31, $15
beq $14, $15, label208
nop
label209:
beq $31, $13, label210
nop
label211:
sub $13, $15, $15
lui $31, 0xfffa
jal jump97
sw $31, 0($0)
nop
beq $31, $15, label212
nop
label213:
beq $15, $14, label214
nop
label215:
beq $13, $31, label216
nop
label217:
sub $31, $15, $14
beq $31, $14, label218
nop
label219:
beq $13, $14, label220
ori $15, $13, 0xfffb
label221:
beq $15, $31, label222
nop
label223:
jal jump98
sw $31, 0($0)
lui $13, 0xfffc
jal jump99
lui $31, 0
nop
nop
sub $14, $31, $31
lui $31, 0xfffd
sub $31, $13, $15
nop
jal jump100
sw $31, 0($0)
beq $13, $13, label224
nop
label225:
jal jump101
sw $31, 0($0)
nop
lui $31, 0xffff
ori $31, $31, 0xfffd
ori $13, $15, 0xfffa
nop
jal jump102
sw $31, 0($0)
add $13, $31, $13
nop
nop
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $15, $13, $31
sub $14, $14, $14
beq $31, $13, label226
add $14, $31, $13
label227:
lui $15, 0xfffa
add $14, $15, $13
sub $23, $22, $24
nop
beq $24, $22, label228
nop
label229:
beq $24, $24, label230
lui $22, 0xfffc
label231:
lui $23, 0xfffc
sub $31, $24, $31
beq $24, $31, label232
nop
label233:
beq $24, $24, label234
sub $31, $24, $24
label235:
lui $24, 0xfffa
add $22, $24, $24
sub $23, $22, $23
jal jump105
sw $31, 0($0)
add $23, $23, $24
lui $22, 0xfffb
ori $24, $23, 0xfffa
ori $24, $22, 0xfffc
lui $23, 0xfffe
beq $22, $23, label236
nop
label237:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $24, $24, $22
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
lui $22, 0xfffd
sub $23, $31, $22
lui $31, 0xfffa
jal jump110
sw $31, 0($0)
add $24, $24, $31
add $22, $22, $22
sub $31, $22, $23
nop
sub $24, $24, $31
add $23, $23, $31
jal jump111
lui $31, 0
nop
nop
add $24, $23, $31
nop
lui $31, 0xfffc
beq $22, $24, label238
nop
label239:
beq $22, $31, label240
nop
label241:
add $24, $31, $31
nop
ori $31, $24, 0xffff
beq $24, $24, label242
nop
label243:
jal jump112
lui $1, 0xffff
lui $22, 0xffff
add $31, $23, $31
nop
nop
lui $10, 0xffff
beq $11, $11, label244
add $12, $11, $11
label245:
nop
jal jump113
lui $31, 0
sub $10, $10, $12
nop
ori $10, $12, 0xfffd
add $31, $12, $11
add $10, $31, $10
add $10, $10, $11
beq $12, $12, label246
nop
label247:
nop
beq $12, $31, label248
nop
label249:
sub $11, $31, $12
add $10, $12, $11
add $11, $31, $31
nop
beq $12, $31, label250
nop
label251:
add $12, $10, $11
sub $31, $11, $31
beq $31, $11, label252
nop
label253:
sub $31, $11, $10
nop
jal jump114
lui $31, 0
lui $11, 0xfffb
nop
ori $12, $12, 0xfffb
ori $12, $12, 0xffff
lui $12, 0xfffc
lui $12, 0xfffe
lui $10, 0xfffd
ori $10, $31, 0xfffe
sub $11, $31, $12
jal jump115
lui $1, 0xffff
beq $10, $10, label254
sub $11, $10, $10
label255:
sub $10, $10, $11
add $31, $10, $10
sub $31, $31, $12
ori $31, $31, 0xfffd
nop
sub $10, $31, $10
lui $11, 0xfffe
ori $10, $10, 0xfffc
sub $12, $11, $12
sub $12, $31, $31
sub $12, $31, $11
add $31, $12, $31
jal jump116
sw $31, 0($0)
add $11, $11, $12
ori $31, $31, 0xfffa
nop
beq $22, $22, label256
nop
label257:
lui $21, 0xfffb
beq $31, $31, label258
nop
label259:
jal jump117
sw $31, 0($0)
ori $20, $21, 0xfffd
beq $22, $20, label260
nop
label261:
nop
add $31, $20, $20
nop
nop
ori $22, $31, 0xfffe
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $21, $22, label262
nop
label263:
beq $22, $20, label264
nop
label265:
ori $31, $31, 0xfffc
sub $20, $31, $31
nop
nop
sub $20, $21, $21
sub $22, $22, $21
jal jump120
lui $1, 0xffff
beq $21, $20, label266
nop
label267:
ori $20, $22, 0xfffa
lui $20, 0xfffb
lui $31, 0xfffd
ori $21, $21, 0xffff
ori $21, $22, 0xfffb
lui $21, 0xfffa
nop
nop
jal jump121
lui $31, 0
ori $20, $21, 0xfffc
add $31, $20, $20
add $22, $31, $31
beq $21, $20, label268
nop
label269:
nop
jal jump122
sw $31, 0($0)
nop
beq $22, $20, label270
nop
label271:
ori $31, $21, 0xfffc
beq $31, $20, label272
nop
label273:
beq $21, $21, label274
nop
label275:
jal jump123
lui $31, 0
ori $31, $21, 0xfffa
sub $20, $31, $31
add $20, $22, $22
add $31, $31, $21
sub $21, $20, $22
beq $12, $31, label276
nop
label277:
add $31, $31, $13
beq $14, $31, label278
nop
label279:
nop
sub $12, $13, $12
beq $13, $14, label280
nop
label281:
jal jump124
sw $31, 0($0)
sub $14, $12, $13
beq $12, $13, label282
nop
label283:
nop
beq $14, $31, label284
nop
label285:
beq $13, $13, label286
sub $12, $13, $13
label287:
nop
nop
ori $12, $12, 0xfffc
nop
lui $14, 0xfffd
sub $31, $13, $31
add $14, $14, $12
ori $14, $31, 0xfffe
nop
sub $14, $12, $14
nop
lui $13, 0xfffb
jal jump125
sw $31, 0($0)
sub $13, $13, $31
add $14, $31, $12
ori $13, $12, 0xfffa
beq $14, $14, label288
nop
label289:
nop
ori $12, $31, 0xffff
add $14, $12, $13
beq $13, $12, label290
nop
label291:
lui $12, 0xffff
jal jump126
sw $31, 0($0)
add $14, $14, $14
ori $31, $14, 0xfffd
lui $31, 0xfffd
jal jump127
sw $31, 0($0)
nop
beq $13, $14, label292
nop
label293:
ori $13, $14, 0xfffe
sub $14, $12, $12
jal jump128
lui $31, 0
ori $31, $12, 0xfffa
ori $12, $14, 0xfffe
jal jump129
sw $31, 0($0)
nop
nop
ori $13, $12, 0xffff
ori $25, $25, 0xfffa
beq $25, $26, label294
nop
label295:
add $26, $31, $25
ori $25, $25, 0xfffb
add $27, $25, $25
beq $26, $27, label296
nop
label297:
add $26, $31, $31
jal jump130
lui $31, 0
beq $31, $26, label298
nop
label299:
nop
lui $25, 0xfffb
beq $25, $26, label300
nop
label301:
ori $31, $31, 0xfffa
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
lui $25, 0xfffb
ori $27, $26, 0xfffa
beq $31, $25, label302
nop
label303:
sub $25, $25, $25
jal jump133
lui $31, 0
sub $27, $25, $31
jal jump134
lui $31, 0
ori $26, $31, 0xfffe
ori $26, $27, 0xffff
add $31, $31, $26
beq $31, $26, label304
nop
label305:
nop
beq $26, $25, label306
nop
label307:
lui $27, 0xffff
sub $27, $27, $25
jal jump135
sw $31, 0($0)
lui $26, 0xfffa
jal jump136
lui $1, 0xffff
add $25, $26, $26
sub $26, $26, $26
beq $31, $31, label308
lw $25, -14000($31)
label309:
ori $27, $26, 0xffff
sub $26, $31, $31
beq $26, $26, label310
sub $25, $26, $26
label311:
ori $27, $25, 0xffff
add $26, $25, $27
add $27, $31, $31
ori $25, $31, 0xfffc
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump138
sw $31, 0($0)
sub $26, $27, $25
beq $31, $26, label312
nop
label313:
jal jump139
lui $1, 0xffff
sub $9, $31, $10
ori $8, $10, 0xfffc
ori $9, $8, 0xfffd
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
nop
ori $8, $10, 0xfffc
nop
lui $10, 0xfffb
sub $9, $9, $31
nop
jal jump142
lui $1, 0xffff
sub $8, $9, $10
jal jump143
sw $31, 0($0)
beq $9, $31, label314
nop
label315:
ori $31, $9, 0xffff
sub $8, $8, $8
add $8, $9, $8
ori $10, $8, 0xfffb
ori $31, $31, 0xfffc
jal jump144
lui $31, 0
beq $9, $31, label316
nop
label317:
add $9, $10, $10
jal jump145
lui $1, 0xffff
add $31, $8, $9
ori $31, $8, 0xfffe
ori $31, $31, 0xfffa
jal jump146
sw $31, 0($0)
add $31, $10, $31
beq $9, $10, label318
nop
label319:
add $10, $31, $31
lui $9, 0xfffc
nop
sub $31, $10, $10
beq $9, $31, label320
nop
label321:
add $10, $31, $10
lui $31, 0xfffe
jal jump147
sw $31, 0($0)
sub $31, $9, $31
jal jump148
lui $31, 0
lui $8, 0xfffd
beq $9, $10, label322
nop
label323:
add $31, $8, $10
ori $8, $10, 0xfffc
nop
add $9, $31, $31
ori $10, $8, 0xfffe
jal jump149
lui $31, 0
lui $10, 0xfffe
ori $31, $10, 0xfffb
add $11, $10, $10
nop
sub $9, $11, $31
nop
lui $11, 0xfffa
ori $31, $10, 0xfffd
sub $9, $11, $11
lui $11, 0xfffe
beq $11, $31, label324
nop
label325:
jal jump150
sw $31, 0($0)
sub $31, $9, $10
lui $9, 0xffff
beq $11, $31, label326
nop
label327:
ori $10, $10, 0xfffc
nop
sub $10, $9, $9
add $10, $9, $10
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
ori $10, $10, 0xfffb
lui $11, 0xfffd
nop
nop
beq $11, $31, label328
nop
label329:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $31, $11, $9
ori $10, $9, 0xfffe
sub $10, $11, $31
jal jump154
sw $31, 0($0)
lui $11, 0xfffb
sub $10, $11, $11
sub $10, $10, $10
nop
add $31, $9, $11
nop
lui $10, 0xfffa
jal jump155
sw $31, 0($0)
lui $10, 0xfffe
jal jump156
lui $31, 0
beq $10, $9, label330
nop
label331:
sub $9, $31, $9
ori $10, $31, 0xfffd
beq $11, $11, label332
nop
label333:
sub $10, $10, $31
add $10, $11, $11
jal jump157
sw $31, 0($0)
add $11, $10, $11
ori $9, $9, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label0:
beq $27, $28, label1
sub $31, $27, $28
label2:
beq $31, $31, label3
nop
label4:
beq $31, $27, label5
nop
label6:
beq $31, $28, label7
ori $27, $31, 0xfffc
label8:
beq $27, $26, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label10:
beq $27, $31, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label12:
beq $28, $27, label13
nop
jump3:
ori $31, $31, 12440
jr $31
lui $27, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $27, $26, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label16:
beq $27, $31, label17
nop
label18:
beq $27, $27, label19
ori $31, $27, 0xfffd
label20:
beq $31, $26, label21
nop
label22:
beq $31, $28, label23
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump8:
ori $31, $31, 12572
jr $31
nop
label24:
beq $20, $20, label25
sw $20, 4964($20)
label26:
beq $21, $22, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
label28:
beq $31, $31, label29
sub $21, $31, $31
jump10:
ori $31, $31, 12672
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $22, $31, label31
nop
label32:
beq $21, $21, label33
add $31, $21, $21
label34:
beq $31, $22, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $20, label39
nop
jump13:
lw $31, 0($0)
jr $31
add $22, $22, $31
label40:
beq $0, $0, label41
lui $2, 0xfffb
jump14:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label42:
beq $2, $0, label43
lui $31, 0xfffc
jump15:
ori $31, $31, 12860
jr $31
lw $2, 1064($2)
label44:
beq $31, $31, label45
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $31
label46:
beq $31, $0, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $2, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $2, $0, $0
label50:
beq $2, $0, label51
nop
label52:
beq $2, $0, label53
nop
label54:
beq $0, $0, label55
lui $2, 0xfffb
label56:
beq $0, $31, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label58:
beq $2, $2, label59
sub $31, $2, $2
jump22:
ori $31, $31, 13096
jr $31
add $2, $0, $0
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13188
jr $31
ori $31, $22, 0xfffb
label60:
beq $22, $31, label61
nop
label62:
beq $22, $31, label63
nop
jump28:
ori $31, $31, 13216
jr $31
add $23, $21, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump30:
ori $31, $31, 13260
jr $31
lui $31, 0xfffd
label64:
beq $21, $22, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label66:
beq $22, $22, label67
nop
jump33:
ori $31, $31, 13340
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 12060($3)
jump36:
ori $31, $31, 13380
jr $31
ori $31, $4, 0xfffb
jump37:
ori $31, $31, 13388
jr $31
add $4, $4, $4
label68:
beq $5, $5, label69
nop
label70:
beq $4, $5, label71
nop
label72:
beq $3, $3, label73
lui $31, 0xfffe
label74:
beq $4, $5, label75
nop
jump38:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
label76:
beq $3, $5, label77
nop
label78:
beq $5, $31, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump40:
ori $31, $31, 13532
jr $31
add $31, $5, $31
jump41:
ori $31, $31, 13544
jr $31
sub $5, $3, $31
label80:
beq $31, $31, label81
add $5, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, -20716($5)
jump43:
ori $31, $31, 13600
jr $31
sw $4, 8172($3)
label82:
beq $3, $4, label83
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump45:
ori $31, $31, 13652
jr $31
add $16, $16, $17
jump46:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump47:
ori $31, $31, 13672
jr $31
sub $31, $31, $18
label84:
beq $17, $16, label85
nop
label86:
beq $18, $18, label87
nop
jump48:
ori $31, $31, 13712
jr $31
sub $31, $17, $17
label88:
beq $18, $18, label89
nop
label90:
beq $17, $17, label91
lui $16, 0xfffb
jump49:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label92:
beq $18, $31, label93
nop
label94:
beq $18, $31, label95
nop
label96:
beq $17, $16, label97
nop
label98:
beq $18, $16, label99
nop
label100:
beq $17, $18, label101
nop
label102:
beq $16, $18, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label104:
beq $16, $16, label105
sub $17, $16, $16
label106:
beq $18, $16, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label108:
beq $31, $31, label109
lui $18, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label110:
beq $7, $7, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label112:
beq $9, $9, label113
nop
label114:
beq $7, $8, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label116:
beq $9, $31, label117
nop
jump56:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label118:
beq $9, $9, label119
lui $7, 0xfffa
label120:
beq $31, $31, label121
sw $31, -8832($31)
label122:
beq $7, $8, label123
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -19064($7)
label124:
beq $16, $17, label125
nop
label126:
beq $17, $15, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump60:
ori $31, $31, 14264
jr $31
add $15, $17, $15
label128:
beq $31, $17, label129
nop
jump61:
ori $31, $31, 14296
jr $31
sub $17, $16, $15
label130:
beq $15, $31, label131
nop
label132:
beq $15, $16, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffc
label134:
beq $15, $16, label135
nop
label136:
beq $17, $16, label137
nop
label138:
beq $31, $21, label139
nop
jump65:
ori $31, $31, 14444
jr $31
add $31, $19, $19
label140:
beq $31, $31, label141
ori $21, $31, 0xffff
label142:
beq $21, $19, label143
nop
label144:
beq $19, $31, label145
sw $31, 3324($19)
jump66:
ori $31, $31, 14484
jr $31
add $31, $20, $31
jump67:
ori $31, $31, 14496
jr $31
nop
label146:
beq $31, $31, label147
add $21, $31, $31
label148:
beq $31, $19, label149
nop
jump68:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
jump69:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label150:
beq $20, $31, label151
nop
label152:
beq $31, $19, label153
nop
label154:
beq $21, $31, label155
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label156:
beq $20, $20, label157
nop
jump72:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14700
jr $31
ori $20, $31, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lw $2, 9864($2)
label158:
beq $2, $2, label159
lui $3, 0xfffb
label160:
beq $31, $3, label161
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $3, $2
label162:
beq $2, $3, label163
nop
jump78:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label164:
beq $2, $3, label165
nop
label166:
beq $31, $2, label167
nop
label168:
beq $2, $31, label169
nop
jump79:
ori $31, $31, 14864
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump81:
ori $31, $31, 14888
jr $31
ori $2, $3, 0xfffb
label170:
beq $31, $2, label171
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump84:
lw $31, 0($0)
jr $31
sw $2, -5740($3)
label172:
beq $2, $2, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $18, $20, label175
nop
jump86:
ori $31, $31, 15020
jr $31
lui $31, 0xfffc
label176:
beq $20, $31, label177
nop
label178:
beq $20, $18, label179
nop
label180:
beq $19, $20, label181
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label182:
beq $20, $19, label183
nop
jump88:
ori $31, $31, 15092
jr $31
add $19, $20, $20
label184:
beq $18, $19, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $18, $31, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $19, label191
nop
label192:
beq $31, $18, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $20, $31, label195
nop
jump91:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label196:
beq $31, $31, label197
nop
label198:
beq $24, $24, label199
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $24, $23, label201
nop
jump94:
lw $31, 0($0)
jr $31
nop
label202:
beq $23, $23, label203
nop
jump95:
ori $31, $31, 15392
jr $31
add $25, $24, $24
label204:
beq $31, $23, label205
nop
label206:
beq $25, $31, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10004($14)
label208:
beq $14, $15, label209
nop
label210:
beq $31, $13, label211
nop
jump97:
lw $31, 0($0)
jr $31
sw $15, 1112($14)
label212:
beq $31, $15, label213
nop
label214:
beq $15, $14, label215
nop
label216:
beq $13, $31, label217
nop
label218:
beq $31, $14, label219
nop
label220:
beq $13, $14, label221
add $15, $13, $14
label222:
beq $15, $31, label223
nop
jump98:
lw $31, 0($0)
jr $31
add $14, $13, $15
jump99:
ori $31, $31, 15620
jr $31
sub $14, $15, $14
jump100:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label224:
beq $13, $13, label225
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $15, $13, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label226:
beq $31, $13, label227
nop
label228:
beq $24, $22, label229
nop
label230:
beq $24, $24, label231
nop
label232:
beq $24, $31, label233
nop
label234:
beq $24, $24, label235
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $24
label236:
beq $22, $23, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15944
jr $31
sub $22, $31, $31
label238:
beq $22, $24, label239
nop
label240:
beq $22, $31, label241
nop
label242:
beq $24, $24, label243
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label244:
beq $11, $11, label245
sw $11, 2168($11)
jump113:
ori $31, $31, 16048
jr $31
lui $11, 0xffff
label246:
beq $12, $12, label247
nop
label248:
beq $12, $31, label249
nop
label250:
beq $12, $31, label251
nop
label252:
beq $31, $11, label253
nop
jump114:
ori $31, $31, 16148
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label254:
beq $10, $10, label255
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label256:
beq $22, $22, label257
nop
label258:
beq $31, $31, label259
nop
jump117:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $20, label261
nop
jump118:
ori $31, $31, 16336
jr $31
nop
jump119:
ori $31, $31, 16344
jr $31
add $31, $22, $31
label262:
beq $21, $22, label263
nop
label264:
beq $22, $20, label265
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label266:
beq $21, $20, label267
nop
jump121:
ori $31, $31, 16440
jr $31
sub $31, $21, $21
label268:
beq $21, $20, label269
nop
jump122:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label270:
beq $22, $20, label271
nop
label272:
beq $31, $20, label273
nop
label274:
beq $21, $21, label275
nop
jump123:
ori $31, $31, 16512
jr $31
lui $22, 0xfffa
label276:
beq $12, $31, label277
nop
label278:
beq $14, $31, label279
nop
label280:
beq $13, $14, label281
nop
jump124:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
label282:
beq $12, $13, label283
nop
label284:
beq $14, $31, label285
nop
label286:
beq $13, $13, label287
nop
jump125:
lw $31, 0($0)
jr $31
nop
label288:
beq $14, $14, label289
nop
label290:
beq $13, $12, label291
nop
jump126:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump127:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $14, label293
nop
jump128:
ori $31, $31, 16764
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sw $12, 7736($14)
label294:
beq $25, $26, label295
nop
label296:
beq $26, $27, label297
nop
jump130:
ori $31, $31, 16836
jr $31
nop
label298:
beq $31, $26, label299
nop
label300:
beq $25, $26, label301
nop
jump131:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffc
label302:
beq $31, $25, label303
nop
jump133:
ori $31, $31, 16912
jr $31
sub $31, $26, $31
jump134:
ori $31, $31, 16924
jr $31
nop
label304:
beq $31, $26, label305
nop
label306:
beq $26, $25, label307
nop
jump135:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $31, label309
lui $25, 0xfffd
label310:
beq $26, $26, label311
add $25, $26, $26
jump137:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
jump138:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label312:
beq $31, $26, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump141:
ori $31, $31, 17104
jr $31
add $10, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label314:
beq $9, $31, label315
nop
jump144:
ori $31, $31, 17184
jr $31
ori $9, $8, 0xffff
label316:
beq $9, $31, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label318:
beq $9, $10, label319
nop
label320:
beq $9, $31, label321
nop
jump147:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump148:
ori $31, $31, 17288
jr $31
add $9, $31, $9
label322:
beq $9, $10, label323
nop
jump149:
ori $31, $31, 17328
jr $31
ori $9, $8, 0xfffb
label324:
beq $11, $31, label325
nop
jump150:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label326:
beq $11, $31, label327
nop
jump151:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label328:
beq $11, $31, label329
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump156:
ori $31, $31, 17536
jr $31
lui $31, 0xfffb
label330:
beq $10, $9, label331
nop
label332:
beq $11, $11, label333
sub $9, $11, $11
jump157:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
end:
