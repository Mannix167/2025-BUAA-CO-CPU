add $15, $16, $15
ori $15, $31, 0xffff
jal jump0
sw $31, 0($0)
sub $16, $15, $15
nop
add $31, $17, $16
add $15, $17, $15
beq $15, $31, label0
nop
label1:
lui $31, 0xfffd
nop
jal jump1
sw $31, 0($0)
beq $16, $31, label2
nop
label3:
add $31, $16, $15
nop
lui $15, 0xfffb
beq $16, $15, label4
nop
label5:
beq $15, $16, label6
nop
label7:
beq $16, $15, label8
nop
label9:
jal jump2
sw $31, 0($0)
beq $17, $31, label10
nop
label11:
lui $16, 0xfffc
sub $31, $17, $17
add $17, $31, $16
sub $17, $15, $16
sub $15, $15, $17
beq $15, $17, label12
nop
label13:
sub $15, $31, $31
sub $17, $17, $15
nop
jal jump3
lui $31, 0
ori $17, $16, 0xfffe
beq $16, $15, label14
nop
label15:
ori $16, $17, 0xffff
nop
sub $17, $16, $31
beq $31, $15, label16
nop
label17:
ori $15, $31, 0xffff
nop
add $15, $17, $17
add $17, $16, $17
nop
add $16, $15, $17
lui $16, 0xfffa
lui $17, 0xfffc
sub $31, $15, $31
beq $15, $17, label18
nop
label19:
jal jump4
lui $1, 0xffff
add $17, $16, $17
jal jump5
sw $31, 0($0)
add $16, $31, $15
ori $19, $31, 0xfffe
lui $19, 0xfffa
lui $20, 0xfffe
sub $18, $18, $18
jal jump6
lui $1, 0xffff
add $19, $18, $19
jal jump7
sw $31, 0($0)
ori $18, $20, 0xffff
add $20, $18, $19
add $31, $20, $20
lui $20, 0xfffe
add $31, $18, $31
beq $20, $18, label20
nop
label21:
jal jump8
lui $31, 0
nop
lui $20, 0xfffd
ori $31, $31, 0xfffc
beq $20, $19, label22
nop
label23:
nop
jal jump9
lui $1, 0xffff
ori $31, $19, 0xfffd
beq $20, $20, label24
nop
label25:
sub $19, $31, $19
lui $18, 0xffff
ori $19, $18, 0xfffc
ori $19, $20, 0xfffc
nop
lui $31, 0xfffb
jal jump10
lui $31, 0
nop
nop
sub $20, $19, $20
add $19, $20, $20
nop
add $19, $20, $18
jal jump11
lui $1, 0xffff
add $18, $20, $20
nop
nop
nop
nop
nop
beq $19, $20, label26
nop
label27:
ori $18, $18, 0xffff
ori $18, $31, 0xfffe
ori $31, $18, 0xfffc
nop
ori $18, $20, 0xfffa
sub $18, $18, $31
beq $19, $31, label28
nop
label29:
jal jump12
lui $31, 0
nop
beq $7, $8, label30
sw $8, 4044($7)
label31:
lui $31, 0xfffc
sub $8, $7, $8
lui $9, 0xffff
ori $7, $7, 0xfffd
beq $8, $8, label32
lui $31, 0xffff
label33:
beq $31, $8, label34
nop
label35:
ori $8, $8, 0xfffe
add $9, $8, $7
jal jump13
sw $31, 0($0)
beq $8, $31, label36
nop
label37:
jal jump14
lui $31, 0
ori $9, $7, 0xfffa
jal jump15
lui $31, 0
add $31, $8, $8
nop
ori $7, $31, 0xfffb
beq $9, $9, label38
nop
label39:
nop
ori $7, $31, 0xfffb
lui $31, 0xffff
sub $9, $7, $9
nop
nop
jal jump16
sw $31, 0($0)
beq $9, $31, label40
nop
label41:
ori $9, $8, 0xfffe
ori $31, $8, 0xfffa
lui $8, 0xffff
beq $7, $7, label42
sub $8, $7, $7
label43:
lui $9, 0xfffc
nop
ori $31, $7, 0xfffc
nop
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $7, $31, $31
beq $7, $7, label44
lui $9, 0xfffc
label45:
lui $8, 0xfffe
jal jump18
lui $1, 0xffff
ori $9, $7, 0xfffb
add $8, $9, $7
nop
sub $8, $7, $9
jal jump19
lui $31, 0
lui $7, 0xfffa
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $19, 0xfffb
lui $20, 0xfffa
add $20, $20, $20
beq $19, $20, label46
nop
label47:
jal jump22
lui $31, 0
beq $31, $21, label48
sw $21, 11704($31)
label49:
nop
ori $21, $19, 0xfffd
add $19, $19, $20
sub $20, $31, $31
sub $31, $20, $21
sub $21, $19, $19
add $21, $19, $21
lui $21, 0xffff
ori $31, $21, 0xfffe
jal jump23
sw $31, 0($0)
nop
nop
jal jump24
lui $31, 0
beq $21, $19, label50
nop
label51:
beq $21, $20, label52
nop
label53:
beq $21, $31, label54
nop
label55:
lui $31, 0xfffa
jal jump25
lui $31, 0
beq $20, $20, label56
ori $19, $20, 0xfffe
label57:
beq $21, $19, label58
nop
label59:
ori $31, $20, 0xfffd
ori $21, $20, 0xfffc
sub $20, $19, $20
nop
add $19, $31, $20
ori $20, $20, 0xfffe
add $21, $31, $31
lui $20, 0xfffc
nop
lui $31, 0xfffe
add $20, $19, $20
jal jump26
lui $31, 0
sub $20, $21, $20
sub $31, $21, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
lui $20, 0xfffd
nop
beq $20, $20, label60
nop
label61:
beq $19, $19, label62
nop
label63:
ori $19, $31, 0xfffb
lui $20, 0xfffc
ori $19, $20, 0xfffc
add $31, $19, $31
add $31, $14, $31
add $31, $14, $31
add $14, $16, $14
beq $31, $15, label64
nop
label65:
nop
ori $15, $31, 0xfffd
sub $14, $31, $31
ori $31, $14, 0xffff
beq $31, $16, label66
nop
label67:
lui $31, 0xfffc
lui $14, 0xfffc
sub $15, $16, $15
sub $14, $31, $16
beq $14, $31, label68
nop
label69:
jal jump29
lui $31, 0
sub $31, $16, $31
lui $16, 0xfffd
ori $15, $16, 0xfffb
sub $16, $15, $31
lui $16, 0xfffe
add $16, $31, $15
beq $14, $16, label70
nop
label71:
nop
add $15, $14, $16
beq $14, $31, label72
nop
label73:
sub $15, $31, $15
jal jump30
lui $1, 0xffff
beq $15, $15, label74
sw $15, -9695($15)
label75:
jal jump31
lui $31, 0
beq $14, $31, label76
nop
label77:
nop
sub $14, $31, $14
jal jump32
lui $1, 0xffff
beq $14, $16, label78
nop
label79:
nop
lui $14, 0xffff
ori $31, $14, 0xfffd
sub $14, $16, $31
beq $16, $16, label80
nop
label81:
add $14, $15, $31
sub $15, $31, $14
add $14, $14, $16
add $31, $16, $15
beq $14, $16, label82
nop
label83:
sub $14, $31, $16
nop
sub $31, $14, $31
add $16, $14, $31
nop
beq $15, $16, label84
nop
label85:
jal jump33
sw $31, 0($0)
add $31, $5, $31
nop
beq $5, $5, label86
lw $6, 2644($5)
label87:
nop
add $31, $31, $5
jal jump34
lui $1, 0xffff
beq $7, $5, label88
nop
label89:
nop
jal jump35
lui $31, 0
add $5, $31, $31
beq $5, $5, label90
sw $5, 7792($5)
label91:
nop
ori $31, $6, 0xfffc
lui $7, 0xfffb
lui $7, 0xfffd
sub $31, $31, $31
beq $31, $6, label92
sw $6, 3680($31)
label93:
ori $31, $5, 0xffff
lui $5, 0xfffe
beq $6, $5, label94
nop
label95:
jal jump36
sw $31, 0($0)
add $31, $31, $5
nop
sub $5, $7, $7
beq $6, $6, label96
add $7, $6, $6
label97:
sub $31, $31, $5
beq $31, $5, label98
nop
label99:
lui $31, 0xfffc
jal jump37
lui $1, 0xffff
add $6, $5, $6
add $31, $31, $6
beq $7, $6, label100
nop
label101:
ori $5, $6, 0xfffc
sub $7, $5, $31
jal jump38
lui $31, 0
lui $6, 0xfffb
sub $31, $7, $5
beq $7, $6, label102
nop
label103:
nop
sub $6, $6, $31
add $7, $7, $5
sub $6, $31, $31
jal jump39
lui $1, 0xffff
add $31, $5, $7
beq $7, $31, label104
nop
label105:
add $6, $5, $5
sub $5, $31, $5
add $5, $7, $6
nop
jal jump40
lui $31, 0
sub $15, $31, $14
beq $15, $15, label106
add $31, $15, $15
label107:
beq $15, $31, label108
nop
label109:
lui $15, 0xfffa
beq $14, $15, label110
nop
label111:
lui $15, 0xfffa
nop
nop
ori $15, $15, 0xfffa
lui $14, 0xffff
sub $13, $14, $14
nop
sub $31, $13, $13
nop
beq $14, $13, label112
nop
label113:
beq $14, $14, label114
add $31, $14, $14
label115:
beq $15, $31, label116
nop
label117:
sub $13, $31, $15
sub $14, $15, $14
add $31, $14, $31
jal jump41
lui $31, 0
sub $31, $13, $13
jal jump42
lui $1, 0xffff
sub $13, $15, $15
beq $15, $31, label118
nop
label119:
nop
jal jump43
lui $1, 0xffff
nop
jal jump44
sw $31, 0($0)
lui $31, 0xfffa
lui $15, 0xfffb
sub $13, $13, $13
jal jump45
lui $1, 0xffff
add $14, $13, $31
ori $31, $13, 0xfffc
lui $13, 0xfffb
add $31, $15, $15
add $31, $13, $13
sub $14, $13, $15
beq $15, $15, label120
lui $13, 0xfffd
label121:
add $31, $31, $31
add $31, $13, $13
ori $14, $31, 0xfffe
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $13, $31, label122
nop
label123:
add $31, $31, $31
add $31, $13, $14
beq $13, $14, label124
nop
label125:
sub $0, $0, $31
nop
nop
jal jump48
lui $1, 0xffff
nop
nop
lui $0, 0xfffa
sub $31, $2, $2
add $31, $2, $0
ori $31, $2, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
add $0, $31, $2
lui $0, 0xfffc
lui $31, 0xfffc
sub $2, $2, $0
beq $2, $2, label126
add $31, $2, $2
label127:
nop
add $0, $2, $2
ori $0, $31, 0xfffb
sub $31, $2, $31
sub $2, $0, $2
sub $0, $2, $0
sub $31, $2, $2
add $2, $0, $31
sub $2, $31, $0
sub $0, $0, $0
beq $2, $2, label128
nop
label129:
ori $31, $2, 0xfffd
add $2, $31, $31
ori $2, $31, 0xfffa
add $31, $2, $31
beq $0, $2, label130
nop
label131:
nop
sub $2, $2, $2
add $2, $0, $0
ori $2, $0, 0xfffb
add $0, $2, $31
add $31, $2, $0
nop
ori $31, $2, 0xfffb
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
ori $0, $2, 0xfffb
add $2, $2, $31
nop
ori $0, $0, 0xfffa
nop
beq $2, $0, label132
nop
label133:
nop
ori $2, $2, 0xffff
add $31, $2, $31
beq $31, $3, label134
nop
label135:
jal jump53
lui $31, 0
ori $2, $2, 0xfffc
beq $3, $3, label136
nop
label137:
nop
nop
add $2, $2, $2
jal jump54
sw $31, 0($0)
nop
sub $2, $3, $31
beq $3, $3, label138
sub $2, $3, $3
label139:
sub $31, $31, $3
nop
nop
jal jump55
lui $1, 0xffff
lui $31, 0xfffa
beq $2, $31, label140
nop
label141:
jal jump56
lui $31, 0
nop
beq $2, $31, label142
nop
label143:
ori $2, $3, 0xfffe
lui $2, 0xfffe
beq $2, $2, label144
nop
label145:
ori $3, $3, 0xfffe
add $31, $2, $31
lui $31, 0xffff
nop
add $3, $2, $31
sub $3, $31, $31
ori $2, $2, 0xfffb
nop
lui $31, 0xfffa
jal jump57
lui $31, 0
ori $3, $31, 0xfffe
ori $3, $2, 0xfffa
jal jump58
lui $31, 0
beq $31, $2, label146
nop
label147:
beq $3, $3, label148
nop
label149:
add $2, $3, $3
lui $2, 0xffff
beq $2, $3, label150
nop
label151:
add $3, $2, $2
sub $31, $2, $2
ori $2, $2, 0xfffb
sub $3, $2, $31
sub $2, $3, $31
beq $3, $2, label152
nop
label153:
sub $2, $3, $31
ori $5, $6, 0xfffb
ori $31, $31, 0xfffa
add $5, $31, $31
sub $4, $5, $31
lui $31, 0xffff
nop
beq $4, $6, label154
nop
label155:
add $31, $5, $31
add $6, $31, $5
ori $5, $6, 0xfffb
nop
sub $31, $5, $31
add $4, $6, $31
jal jump59
sw $31, 0($0)
nop
beq $31, $6, label156
nop
label157:
lui $31, 0xfffd
nop
lui $31, 0xfffa
add $4, $6, $6
ori $4, $6, 0xfffc
add $5, $4, $5
beq $31, $6, label158
nop
label159:
nop
beq $5, $4, label160
nop
label161:
nop
add $31, $4, $31
lui $5, 0xffff
ori $31, $6, 0xffff
add $5, $5, $5
beq $31, $5, label162
nop
label163:
lui $6, 0xfffc
beq $4, $31, label164
nop
label165:
beq $5, $31, label166
nop
label167:
sub $31, $6, $6
add $4, $6, $4
ori $4, $4, 0xffff
lui $31, 0xfffb
add $5, $6, $31
lui $5, 0xfffd
nop
lui $31, 0xfffa
lui $31, 0xfffb
jal jump60
lui $31, 0
sub $4, $4, $31
beq $6, $6, label168
add $5, $6, $6
label169:
jal jump61
lui $1, 0xffff
nop
add $6, $31, $31
beq $6, $6, label170
sub $31, $6, $6
label171:
nop
lui $3, 0xfffe
ori $3, $4, 0xfffd
ori $3, $5, 0xfffc
beq $3, $3, label172
nop
label173:
beq $31, $31, label174
sub $5, $31, $31
label175:
sub $4, $5, $5
nop
nop
beq $5, $3, label176
nop
label177:
lui $5, 0xfffe
beq $31, $3, label178
nop
label179:
beq $3, $4, label180
nop
label181:
add $5, $31, $5
add $5, $31, $31
nop
ori $4, $5, 0xffff
ori $5, $4, 0xfffb
lui $4, 0xfffa
add $4, $31, $3
jal jump62
lui $1, 0xffff
add $3, $5, $3
beq $5, $31, label182
nop
label183:
jal jump63
lui $31, 0
ori $4, $4, 0xfffc
nop
add $3, $5, $31
jal jump64
sw $31, 0($0)
nop
beq $31, $3, label184
nop
label185:
beq $5, $5, label186
sub $4, $5, $5
label187:
beq $5, $5, label188
nop
label189:
beq $31, $4, label190
nop
label191:
add $5, $5, $31
nop
beq $4, $31, label192
nop
label193:
jal jump65
lui $31, 0
sub $5, $5, $31
sub $5, $5, $5
lui $31, 0xfffc
lui $4, 0xffff
beq $31, $5, label194
nop
label195:
nop
beq $5, $3, label196
nop
label197:
lui $4, 0xfffb
jal jump66
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $5, $31
lui $3, 0xfffd
jal jump67
lui $1, 0xffff
ori $10, $10, 0xfffb
nop
nop
lui $31, 0xfffe
add $9, $9, $9
beq $9, $31, label198
nop
label199:
jal jump68
lui $1, 0xffff
add $31, $31, $9
sub $31, $11, $10
sub $9, $9, $31
beq $9, $11, label200
nop
label201:
nop
beq $11, $9, label202
nop
label203:
add $11, $9, $9
ori $31, $11, 0xfffd
beq $9, $9, label204
nop
label205:
jal jump69
lui $31, 0
sub $11, $11, $31
sub $11, $31, $31
ori $11, $11, 0xfffe
add $31, $10, $9
add $9, $31, $9
ori $31, $11, 0xffff
lui $9, 0xfffc
lui $11, 0xfffb
nop
nop
sub $10, $10, $9
lui $10, 0xfffb
lui $11, 0xfffd
jal jump70
lui $1, 0xffff
add $10, $9, $9
ori $10, $9, 0xfffa
add $31, $9, $9
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
lui $31, 0xfffb
lui $10, 0xfffe
add $11, $10, $31
ori $9, $10, 0xfffb
ori $9, $31, 0xfffc
nop
add $9, $10, $31
sub $31, $31, $11
jal jump74
sw $31, 0($0)
beq $10, $31, label206
nop
label207:
jal jump75
lui $1, 0xffff
sub $9, $10, $31
nop
add $26, $25, $31
beq $25, $26, label208
nop
label209:
lui $27, 0xfffd
jal jump76
lui $1, 0xffff
sub $26, $31, $25
jal jump77
sw $31, 0($0)
sub $27, $31, $26
sub $25, $25, $27
ori $27, $31, 0xfffe
sub $25, $26, $31
sub $26, $27, $26
beq $27, $27, label210
ori $26, $27, 0xfffa
label211:
beq $25, $31, label212
nop
label213:
add $25, $27, $27
ori $27, $31, 0xfffb
jal jump78
sw $31, 0($0)
lui $25, 0xfffc
beq $25, $25, label214
ori $27, $25, 0xfffd
label215:
nop
ori $25, $31, 0xffff
nop
jal jump79
lui $1, 0xffff
beq $25, $27, label216
nop
label217:
jal jump80
lui $1, 0xffff
beq $31, $26, label218
nop
label219:
ori $26, $25, 0xffff
lui $31, 0xfffe
nop
lui $26, 0xfffa
lui $25, 0xfffc
add $27, $26, $26
nop
jal jump81
lui $31, 0
nop
nop
sub $27, $26, $26
nop
nop
ori $27, $25, 0xffff
beq $27, $26, label220
nop
label221:
sub $31, $26, $31
jal jump82
lui $1, 0xffff
beq $27, $27, label222
ori $25, $27, 0xffff
label223:
ori $25, $25, 0xfffa
jal jump83
sw $31, 0($0)
ori $27, $27, 0xffff
nop
lui $25, 0xffff
add $27, $31, $31
jal jump84
lui $1, 0xffff
sub $7, $6, $5
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $7, $5, $7
jal jump87
sw $31, 0($0)
beq $31, $6, label224
nop
label225:
sub $6, $6, $6
nop
lui $7, 0xfffa
ori $31, $5, 0xfffe
add $6, $31, $6
beq $5, $31, label226
nop
label227:
nop
add $6, $5, $6
nop
beq $7, $7, label228
nop
label229:
ori $6, $7, 0xfffd
sub $5, $5, $5
sub $7, $5, $5
beq $5, $7, label230
nop
label231:
ori $31, $6, 0xfffb
add $5, $7, $31
ori $6, $7, 0xffff
jal jump88
lui $31, 0
sub $31, $6, $5
add $7, $5, $31
sub $5, $5, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $31, $7, $6
jal jump91
lui $1, 0xffff
beq $6, $5, label232
nop
label233:
jal jump92
sw $31, 0($0)
add $6, $5, $31
lui $7, 0xfffa
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $7, $31, $5
add $6, $31, $31
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $7, 0xfffb
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $11, 0xfffd
sub $10, $11, $10
nop
ori $11, $10, 0xfffa
lui $12, 0xfffd
beq $11, $12, label234
nop
label235:
lui $12, 0xffff
ori $12, $12, 0xfffa
nop
lui $31, 0xfffe
sub $11, $12, $12
beq $10, $11, label236
nop
label237:
add $31, $10, $31
ori $11, $31, 0xfffd
nop
add $31, $31, $11
add $11, $12, $12
nop
jal jump101
lui $1, 0xffff
beq $10, $10, label238
ori $31, $10, 0xfffb
label239:
ori $11, $10, 0xfffd
sub $12, $11, $31
ori $10, $12, 0xfffd
jal jump102
sw $31, 0($0)
ori $12, $11, 0xffff
lui $11, 0xfffb
lui $11, 0xfffd
add $11, $10, $10
add $10, $12, $10
beq $31, $11, label240
nop
label241:
ori $31, $31, 0xfffb
nop
jal jump103
sw $31, 0($0)
add $11, $11, $10
nop
nop
nop
add $10, $10, $11
add $31, $10, $10
jal jump104
lui $1, 0xffff
ori $31, $12, 0xfffd
ori $12, $12, 0xfffc
sub $31, $31, $31
sub $10, $31, $11
sub $10, $31, $11
beq $10, $31, label242
nop
label243:
beq $31, $10, label244
nop
label245:
lui $10, 0xfffe
beq $12, $31, label246
nop
label247:
sub $12, $10, $31
jal jump105
sw $31, 0($0)
sub $7, $5, $7
ori $5, $6, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $7, 0xffff
nop
beq $31, $31, label248
lui $6, 0xfffb
label249:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
lui $7, 0xffff
jal jump110
sw $31, 0($0)
add $31, $5, $31
add $31, $6, $6
lui $5, 0xfffd
beq $6, $7, label250
nop
label251:
sub $5, $7, $7
sub $31, $7, $5
jal jump111
sw $31, 0($0)
beq $31, $5, label252
nop
label253:
beq $6, $31, label254
nop
label255:
beq $7, $6, label256
nop
label257:
lui $5, 0xfffe
sub $5, $31, $31
add $31, $7, $5
nop
nop
add $5, $7, $6
sub $7, $7, $31
sub $5, $31, $7
lui $31, 0xfffd
add $5, $7, $5
beq $5, $5, label258
add $7, $5, $5
label259:
beq $5, $5, label260
nop
label261:
add $31, $31, $6
sub $6, $5, $6
jal jump112
lui $31, 0
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
nop
jal jump115
lui $31, 0
beq $31, $7, label262
nop
label263:
ori $7, $6, 0xfffb
jal jump116
lui $31, 0
beq $5, $31, label264
nop
label265:
sub $5, $31, $31
ori $5, $31, 0xffff
jal jump117
sw $31, 0($0)
nop
nop
sub $31, $31, $10
sub $9, $31, $31
sub $9, $9, $10
lui $11, 0xfffa
add $31, $11, $10
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
sub $9, $10, $31
lui $10, 0xfffc
beq $11, $31, label266
nop
label267:
sub $9, $11, $11
nop
sub $9, $10, $11
nop
beq $31, $9, label268
nop
label269:
add $11, $10, $9
beq $10, $10, label270
sub $31, $10, $10
label271:
ori $9, $11, 0xfffc
jal jump120
lui $1, 0xffff
sub $11, $10, $9
nop
jal jump121
lui $31, 0
lui $10, 0xfffe
lui $11, 0xfffe
sub $9, $10, $31
add $11, $11, $9
nop
add $9, $31, $10
ori $10, $10, 0xfffa
beq $9, $9, label272
ori $11, $9, 0xfffb
label273:
beq $31, $10, label274
nop
label275:
sub $9, $31, $31
beq $31, $11, label276
nop
label277:
sub $10, $9, $10
ori $10, $31, 0xfffe
beq $10, $10, label278
add $31, $10, $10
label279:
add $10, $10, $9
lui $10, 0xfffe
nop
ori $9, $31, 0xfffe
add $10, $31, $10
nop
lui $10, 0xfffb
add $9, $31, $9
add $31, $31, $10
jal jump122
lui $31, 0
lui $31, 0xfffd
beq $9, $9, label280
nop
label281:
lui $11, 0xffff
nop
lui $15, 0xfffa
ori $13, $13, 0xfffe
beq $15, $13, label282
nop
label283:
sub $31, $14, $31
add $15, $13, $13
lui $14, 0xfffa
ori $31, $31, 0xfffd
beq $13, $31, label284
nop
label285:
beq $31, $31, label286
nop
label287:
ori $31, $15, 0xfffb
beq $31, $13, label288
nop
label289:
beq $14, $31, label290
nop
label291:
nop
lui $14, 0xfffb
beq $14, $31, label292
nop
label293:
add $15, $14, $15
lui $13, 0xfffa
beq $13, $15, label294
nop
label295:
add $13, $14, $14
sub $31, $31, $15
ori $31, $31, 0xfffd
add $14, $14, $31
ori $13, $15, 0xffff
jal jump123
sw $31, 0($0)
ori $13, $13, 0xfffa
lui $31, 0xfffc
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $15, $14, $15
sub $13, $14, $15
ori $13, $15, 0xffff
add $14, $14, $15
sub $13, $14, $13
ori $13, $31, 0xfffc
lui $31, 0xfffe
sub $15, $14, $31
sub $13, $31, $15
add $13, $14, $15
lui $14, 0xfffe
nop
add $31, $13, $13
ori $13, $31, 0xfffa
sub $31, $14, $15
lui $31, 0xfffd
add $13, $14, $15
sub $15, $31, $31
jal jump126
lui $31, 0
lui $31, 0xfffe
lui $14, 0xffff
jal jump127
lui $1, 0xffff
lui $22, 0xfffe
ori $31, $21, 0xfffc
jal jump128
lui $1, 0xffff
beq $21, $20, label296
nop
label297:
sub $20, $31, $22
beq $21, $21, label298
nop
label299:
add $20, $20, $20
nop
nop
nop
nop
sub $20, $20, $21
ori $22, $31, 0xfffe
lui $20, 0xfffd
ori $20, $20, 0xfffc
nop
jal jump129
sw $31, 0($0)
add $21, $22, $31
ori $21, $22, 0xfffd
lui $22, 0xfffe
beq $20, $21, label300
nop
label301:
nop
nop
lui $22, 0xfffb
sub $31, $21, $21
beq $22, $31, label302
nop
label303:
ori $31, $21, 0xffff
beq $20, $22, label304
nop
label305:
nop
ori $31, $31, 0xfffb
lui $21, 0xfffc
nop
beq $22, $21, label306
nop
label307:
beq $21, $21, label308
nop
label309:
lui $20, 0xfffb
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $21, $20, 0xfffb
ori $22, $31, 0xfffb
nop
nop
add $20, $22, $22
beq $22, $21, label310
nop
label311:
beq $31, $20, label312
nop
label313:
beq $20, $22, label314
nop
label315:
add $21, $31, $20
add $22, $22, $21
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
ori $19, $19, 0xffff
jal jump134
sw $31, 0($0)
add $20, $19, $18
beq $19, $19, label316
add $20, $19, $19
label317:
sub $31, $18, $18
beq $18, $31, label318
nop
label319:
add $20, $31, $31
lui $31, 0xfffb
ori $18, $19, 0xfffd
jal jump135
lui $31, 0
jal jump136
lui $31, 0
ori $31, $18, 0xfffd
sub $19, $19, $31
lui $18, 0xfffc
beq $31, $18, label320
nop
label321:
ori $31, $31, 0xfffe
add $31, $18, $20
add $18, $20, $31
lui $18, 0xfffc
sub $20, $19, $19
beq $18, $19, label322
nop
label323:
beq $20, $18, label324
nop
label325:
nop
nop
nop
lui $20, 0xfffb
nop
sub $19, $18, $31
beq $31, $18, label326
add $19, $31, $18
label327:
add $19, $19, $18
beq $18, $18, label328
add $19, $18, $18
label329:
add $31, $18, $19
beq $31, $31, label330
ori $19, $31, 0xfffd
label331:
add $20, $18, $31
sub $19, $18, $31
add $18, $19, $19
sub $31, $20, $18
lui $20, 0xffff
lui $18, 0xfffa
nop
add $18, $31, $31
ori $20, $31, 0xfffa
add $31, $31, $20
add $18, $31, $19
nop
jal jump137
sw $31, 0($0)
add $19, $31, $31
ori $20, $19, 0xffff
lui $20, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label0:
beq $15, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $15, $16, $17
label2:
beq $16, $31, label3
nop
label4:
beq $16, $15, label5
nop
label6:
beq $15, $16, label7
nop
label8:
beq $16, $15, label9
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label10:
beq $17, $31, label11
nop
label12:
beq $15, $17, label13
nop
jump3:
ori $31, $31, 12448
jr $31
ori $15, $31, 0xfffe
label14:
beq $16, $15, label15
nop
label16:
beq $31, $15, label17
nop
label18:
beq $15, $17, label19
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
jump7:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label20:
beq $20, $18, label21
nop
jump8:
ori $31, $31, 12620
jr $31
lui $18, 0xffff
label22:
beq $20, $19, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
label24:
beq $20, $20, label25
nop
jump10:
ori $31, $31, 12696
jr $31
sub $20, $19, $20
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label26:
beq $19, $20, label27
nop
label28:
beq $19, $31, label29
nop
jump12:
ori $31, $31, 12800
jr $31
nop
label30:
beq $7, $8, label31
add $9, $7, $8
label32:
beq $8, $8, label33
sw $8, 10020($8)
label34:
beq $31, $8, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $8, $31, label37
nop
jump14:
ori $31, $31, 12876
jr $31
ori $8, $8, 0xfffc
jump15:
ori $31, $31, 12888
jr $31
ori $9, $9, 0xfffd
label38:
beq $9, $9, label39
nop
jump16:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label40:
beq $9, $31, label41
nop
label42:
beq $7, $7, label43
lui $8, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $7, $7, label45
add $9, $7, $7
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
jump19:
ori $31, $31, 13044
jr $31
lui $7, 0xfffb
jump20:
ori $31, $31, 13056
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label46:
beq $19, $20, label47
nop
jump22:
ori $31, $31, 13092
jr $31
lui $19, 0xfffc
label48:
beq $31, $21, label49
nop
jump23:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump24:
ori $31, $31, 13160
jr $31
ori $19, $19, 0xfffb
label50:
beq $21, $19, label51
nop
label52:
beq $21, $20, label53
nop
label54:
beq $21, $31, label55
nop
jump25:
ori $31, $31, 13196
jr $31
sub $21, $20, $19
label56:
beq $20, $20, label57
sw $20, 5340($20)
label58:
beq $21, $19, label59
nop
jump26:
ori $31, $31, 13264
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xffff
label60:
beq $20, $20, label61
nop
label62:
beq $19, $19, label63
nop
label64:
beq $31, $15, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $14, $31, label69
nop
jump29:
ori $31, $31, 13404
jr $31
lui $15, 0xfffe
label70:
beq $14, $16, label71
nop
label72:
beq $14, $31, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label74:
beq $15, $15, label75
add $16, $15, $15
jump31:
ori $31, $31, 13480
jr $31
sw $31, -10315($15)
label76:
beq $14, $31, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label78:
beq $14, $16, label79
nop
label80:
beq $16, $16, label81
nop
label82:
beq $14, $16, label83
nop
label84:
beq $15, $16, label85
nop
jump33:
lw $31, 0($0)
jr $31
sw $5, 1268($6)
label86:
beq $5, $5, label87
add $6, $5, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $7, $5, label89
nop
jump35:
ori $31, $31, 13648
jr $31
nop
label90:
beq $5, $5, label91
sw $5, 6804($5)
label92:
beq $31, $6, label93
sw $6, 2080($31)
label94:
beq $6, $5, label95
nop
jump36:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label96:
beq $6, $6, label97
sub $7, $6, $6
label98:
beq $31, $5, label99
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2332($7)
label100:
beq $7, $6, label101
nop
jump38:
ori $31, $31, 13788
jr $31
ori $6, $31, 0xfffb
label102:
beq $7, $6, label103
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
label104:
beq $7, $31, label105
nop
jump40:
ori $31, $31, 13864
jr $31
sw $31, 5388($13)
label106:
beq $15, $15, label107
sw $15, -7987($15)
label108:
beq $15, $31, label109
nop
label110:
beq $14, $15, label111
nop
label112:
beq $14, $13, label113
nop
label114:
beq $14, $14, label115
sub $31, $14, $14
label116:
beq $15, $31, label117
nop
jump41:
ori $31, $31, 13976
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $31, label119
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12260($13)
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $15, $15, label121
lui $13, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label122:
beq $13, $31, label123
nop
label124:
beq $13, $14, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 4444($2)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3984($2)
jump50:
lw $31, 0($0)
jr $31
ori $2, $0, 0xffff
label126:
beq $2, $2, label127
sub $31, $2, $2
label128:
beq $2, $2, label129
nop
label130:
beq $0, $2, label131
nop
jump51:
ori $31, $31, 14324
jr $31
sub $0, $2, $2
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label132:
beq $2, $0, label133
nop
label134:
beq $31, $3, label135
nop
jump53:
ori $31, $31, 14388
jr $31
sub $31, $31, $31
label136:
beq $3, $3, label137
nop
jump54:
lw $31, 0($0)
jr $31
add $2, $2, $2
label138:
beq $3, $3, label139
add $2, $3, $3
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label140:
beq $2, $31, label141
nop
jump56:
ori $31, $31, 14476
jr $31
add $2, $31, $2
label142:
beq $2, $31, label143
nop
label144:
beq $2, $2, label145
nop
jump57:
ori $31, $31, 14548
jr $31
nop
jump58:
ori $31, $31, 14564
jr $31
nop
label146:
beq $31, $2, label147
nop
label148:
beq $3, $3, label149
nop
label150:
beq $2, $3, label151
nop
label152:
beq $3, $2, label153
nop
label154:
beq $4, $6, label155
nop
jump59:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $6, label157
nop
label158:
beq $31, $6, label159
nop
label160:
beq $5, $4, label161
nop
label162:
beq $31, $5, label163
nop
label164:
beq $4, $31, label165
nop
label166:
beq $5, $31, label167
nop
jump60:
ori $31, $31, 14840
jr $31
nop
label168:
beq $6, $6, label169
add $5, $6, $6
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $6, $6, label171
lw $31, -28096($6)
label172:
beq $3, $3, label173
nop
label174:
beq $31, $31, label175
ori $5, $31, 0xffff
label176:
beq $5, $3, label177
nop
label178:
beq $31, $3, label179
nop
label180:
beq $3, $4, label181
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label182:
beq $5, $31, label183
nop
jump63:
ori $31, $31, 15004
jr $31
sub $3, $5, $4
jump64:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label184:
beq $31, $3, label185
nop
label186:
beq $5, $5, label187
ori $4, $5, 0xffff
label188:
beq $5, $5, label189
nop
label190:
beq $31, $4, label191
nop
label192:
beq $4, $31, label193
nop
jump65:
ori $31, $31, 15084
jr $31
add $5, $5, $31
label194:
beq $31, $5, label195
nop
label196:
beq $5, $3, label197
nop
jump66:
lw $31, 0($0)
jr $31
sw $5, 9044($5)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 2012($5)
label198:
beq $9, $31, label199
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $9, $11, label201
nop
label202:
beq $11, $9, label203
nop
label204:
beq $9, $9, label205
nop
jump69:
ori $31, $31, 15244
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump71:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 15340
jr $31
add $11, $31, $9
jump74:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label206:
beq $10, $31, label207
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label208:
beq $25, $26, label209
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lw $25, 6988($25)
label210:
beq $27, $27, label211
nop
label212:
beq $25, $31, label213
nop
jump78:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label214:
beq $25, $25, label215
sub $27, $25, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label216:
beq $25, $27, label217
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $26, label219
nop
jump81:
ori $31, $31, 15584
jr $31
ori $27, $26, 0xfffc
label220:
beq $27, $26, label221
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label222:
beq $27, $27, label223
nop
jump83:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump85:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump87:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $6, label225
nop
label226:
beq $5, $31, label227
nop
label228:
beq $7, $7, label229
nop
label230:
beq $5, $7, label231
nop
jump88:
ori $31, $31, 15804
jr $31
add $5, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label232:
beq $6, $5, label233
nop
jump92:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump93:
ori $31, $31, 15880
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump95:
ori $31, $31, 15904
jr $31
sub $5, $5, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -27788($6)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -27364($6)
jump98:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump99:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump100:
ori $31, $31, 15956
jr $31
add $31, $6, $31
label234:
beq $11, $12, label235
nop
label236:
beq $10, $11, label237
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label238:
beq $10, $10, label239
sub $31, $10, $10
jump102:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $11, label241
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label242:
beq $10, $31, label243
nop
label244:
beq $31, $10, label245
nop
label246:
beq $12, $31, label247
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label248:
beq $31, $31, label249
lui $6, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump109:
ori $31, $31, 16264
jr $31
add $5, $6, $31
jump110:
lw $31, 0($0)
jr $31
add $6, $5, $6
label250:
beq $6, $7, label251
nop
jump111:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $5, label253
nop
label254:
beq $6, $31, label255
nop
label256:
beq $7, $6, label257
nop
label258:
beq $5, $5, label259
nop
label260:
beq $5, $5, label261
nop
jump112:
ori $31, $31, 16408
jr $31
sub $6, $5, $7
jump113:
ori $31, $31, 16416
jr $31
add $6, $5, $7
jump114:
ori $31, $31, 16428
jr $31
sub $31, $5, $31
jump115:
ori $31, $31, 16440
jr $31
nop
label262:
beq $31, $7, label263
nop
jump116:
ori $31, $31, 16460
jr $31
nop
label264:
beq $5, $31, label265
nop
jump117:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump118:
ori $31, $31, 16520
jr $31
ori $10, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label266:
beq $11, $31, label267
nop
label268:
beq $31, $9, label269
nop
label270:
beq $10, $10, label271
sub $31, $10, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump121:
ori $31, $31, 16608
jr $31
lui $31, 0xfffa
label272:
beq $9, $9, label273
lui $11, 0xffff
label274:
beq $31, $10, label275
nop
label276:
beq $31, $11, label277
nop
label278:
beq $10, $10, label279
ori $31, $10, 0xfffe
jump122:
ori $31, $31, 16724
jr $31
ori $9, $10, 0xfffe
label280:
beq $9, $9, label281
ori $11, $9, 0xfffd
label282:
beq $15, $13, label283
nop
label284:
beq $13, $31, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $31, $13, label289
nop
label290:
beq $14, $31, label291
nop
label292:
beq $14, $31, label293
nop
label294:
beq $13, $15, label295
nop
jump123:
lw $31, 0($0)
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
sub $14, $13, $15
jump126:
ori $31, $31, 16976
jr $31
ori $14, $14, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label296:
beq $21, $20, label297
nop
label298:
beq $21, $21, label299
nop
jump129:
lw $31, 0($0)
jr $31
add $20, $22, $31
label300:
beq $20, $21, label301
nop
label302:
beq $22, $31, label303
nop
label304:
beq $20, $22, label305
nop
label306:
beq $22, $21, label307
nop
label308:
beq $21, $21, label309
sub $22, $21, $21
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump131:
ori $31, $31, 17188
jr $31
sub $31, $22, $21
label310:
beq $22, $21, label311
nop
label312:
beq $31, $20, label313
nop
label314:
beq $20, $22, label315
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
label316:
beq $19, $19, label317
nop
label318:
beq $18, $31, label319
nop
jump135:
ori $31, $31, 17312
jr $31
sub $20, $19, $18
jump136:
ori $31, $31, 17320
jr $31
sub $19, $20, $19
label320:
beq $31, $18, label321
nop
label322:
beq $18, $19, label323
nop
label324:
beq $20, $18, label325
nop
label326:
beq $31, $18, label327
ori $19, $31, 0xfffe
label328:
beq $18, $18, label329
add $19, $18, $18
label330:
beq $31, $31, label331
ori $19, $31, 0xffff
jump137:
lw $31, 0($0)
jr $31
add $20, $20, $19
end:
