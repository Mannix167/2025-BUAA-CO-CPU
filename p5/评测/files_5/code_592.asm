jal jump0
lui $1, 0xffff
beq $31, $15, label0
nop
label1:
ori $15, $31, 0xfffc
beq $31, $31, label2
add $14, $31, $31
label3:
add $14, $15, $13
beq $13, $14, label4
nop
label5:
sub $14, $15, $31
lui $31, 0xfffe
ori $14, $15, 0xfffa
lui $13, 0xfffe
ori $31, $15, 0xfffd
ori $31, $31, 0xfffa
sub $13, $15, $13
jal jump1
sw $31, 0($0)
beq $14, $15, label6
nop
label7:
nop
beq $13, $15, label8
nop
label9:
beq $15, $13, label10
nop
label11:
nop
ori $14, $13, 0xfffa
sub $15, $31, $15
nop
nop
lui $13, 0xfffc
sub $15, $15, $14
sub $31, $31, $31
lui $13, 0xffff
ori $15, $13, 0xfffc
sub $14, $14, $15
sub $15, $14, $31
nop
lui $15, 0xfffe
nop
jal jump2
lui $31, 0
lui $15, 0xffff
ori $31, $31, 0xfffc
beq $13, $13, label12
lui $14, 0xfffa
label13:
sub $15, $15, $14
ori $15, $13, 0xffff
ori $31, $15, 0xfffc
nop
sub $13, $31, $15
sub $31, $31, $13
lui $14, 0xfffb
beq $31, $31, label14
nop
label15:
lui $14, 0xfffa
lui $15, 0xfffa
beq $31, $31, label16
nop
label17:
add $31, $15, $13
sub $13, $14, $31
ori $31, $2, 0xfffb
ori $0, $0, 0xfffa
ori $31, $0, 0xfffb
add $2, $0, $31
ori $2, $31, 0xfffb
jal jump3
lui $1, 0xffff
lui $2, 0xfffe
add $2, $2, $2
add $2, $2, $31
sub $31, $0, $2
add $0, $2, $0
ori $0, $31, 0xfffb
sub $2, $2, $31
nop
jal jump4
sw $31, 0($0)
beq $2, $0, label18
nop
label19:
add $2, $2, $0
nop
ori $2, $0, 0xfffd
nop
ori $2, $2, 0xfffc
add $0, $2, $2
ori $2, $2, 0xfffc
beq $2, $2, label20
nop
label21:
beq $31, $31, label22
nop
label23:
ori $31, $2, 0xffff
lui $31, 0xfffa
lui $2, 0xfffd
lui $2, 0xfffd
sub $31, $2, $31
lui $31, 0xffff
ori $2, $2, 0xfffc
lui $0, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
lui $31, 0xfffd
add $2, $2, $0
nop
beq $2, $2, label24
lui $0, 0xfffa
label25:
beq $0, $0, label26
ori $31, $0, 0xfffb
label27:
sub $2, $31, $2
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $31, 0
sub $31, $2, $2
ori $31, $31, 0xfffa
jal jump9
lui $31, 0
sub $0, $2, $0
add $31, $2, $2
sub $2, $2, $2
lui $17, 0xfffe
add $19, $19, $18
nop
beq $31, $17, label28
nop
label29:
nop
beq $19, $19, label30
sw $19, 11836($19)
label31:
sub $19, $31, $31
sub $19, $19, $19
lui $19, 0xfffa
beq $17, $17, label32
nop
label33:
jal jump10
sw $31, 0($0)
add $17, $31, $17
ori $31, $19, 0xfffd
add $19, $18, $17
beq $18, $17, label34
nop
label35:
beq $19, $19, label36
lui $31, 0xfffe
label37:
beq $19, $19, label38
add $31, $19, $19
label39:
sub $18, $18, $19
add $18, $31, $17
jal jump11
sw $31, 0($0)
nop
add $17, $18, $17
jal jump12
lui $1, 0xffff
beq $17, $31, label40
nop
label41:
jal jump13
lui $1, 0xffff
add $18, $18, $17
beq $31, $31, label42
ori $18, $31, 0xfffe
label43:
ori $31, $17, 0xfffc
nop
jal jump14
sw $31, 0($0)
lui $18, 0xfffc
add $19, $17, $19
ori $17, $19, 0xfffc
ori $17, $19, 0xfffb
sub $31, $17, $17
beq $19, $19, label44
nop
label45:
lui $31, 0xfffa
sub $18, $17, $31
lui $18, 0xfffb
nop
nop
beq $31, $18, label46
nop
label47:
nop
jal jump15
lui $31, 0
sub $17, $18, $31
beq $18, $18, label48
add $31, $18, $18
label49:
jal jump16
lui $31, 0
nop
ori $18, $17, 0xffff
add $17, $31, $31
ori $0, $2, 0xfffc
jal jump17
lui $1, 0xffff
add $2, $0, $2
ori $31, $2, 0xfffa
jal jump18
sw $31, 0($0)
sub $31, $2, $2
sub $31, $2, $31
beq $2, $2, label50
nop
label51:
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $2, $2, label52
nop
label53:
lui $2, 0xfffb
lui $31, 0xfffc
beq $2, $31, label54
nop
label55:
beq $2, $31, label56
nop
label57:
ori $31, $2, 0xfffa
sub $2, $2, $31
sub $2, $0, $2
ori $0, $31, 0xfffe
add $2, $0, $31
ori $0, $2, 0xfffa
lui $31, 0xfffa
nop
nop
add $2, $31, $31
nop
jal jump21
lui $1, 0xffff
ori $0, $2, 0xffff
sub $2, $2, $31
beq $31, $31, label58
sub $2, $31, $31
label59:
ori $0, $2, 0xfffe
add $0, $31, $2
nop
beq $2, $31, label60
nop
label61:
jal jump22
lui $31, 0
nop
sub $2, $31, $2
lui $31, 0xfffa
nop
jal jump23
sw $31, 0($0)
ori $0, $0, 0xffff
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $2, $2, label62
lui $0, 0xfffe
label63:
beq $0, $0, label64
sw $0, 2140($0)
label65:
ori $26, $28, 0xfffe
beq $31, $28, label66
lw $26, 11372($31)
label67:
ori $28, $26, 0xffff
beq $26, $28, label68
nop
label69:
ori $27, $27, 0xfffd
add $26, $28, $27
nop
ori $31, $27, 0xfffc
jal jump28
lui $31, 0
add $26, $28, $31
lui $27, 0xfffb
nop
lui $26, 0xfffb
ori $27, $26, 0xfffe
nop
beq $28, $27, label70
nop
label71:
jal jump29
sw $31, 0($0)
nop
sub $28, $31, $27
nop
jal jump30
lui $31, 0
ori $26, $28, 0xffff
lui $26, 0xfffd
jal jump31
sw $31, 0($0)
nop
sub $26, $31, $26
beq $27, $28, label72
nop
label73:
add $27, $28, $31
add $31, $27, $27
beq $28, $28, label74
sub $31, $28, $28
label75:
beq $27, $31, label76
nop
label77:
lui $31, 0xfffc
beq $27, $26, label78
nop
label79:
lui $28, 0xfffe
nop
lui $26, 0xfffd
add $27, $28, $26
beq $27, $28, label80
nop
label81:
sub $27, $26, $31
sub $27, $28, $31
beq $31, $31, label82
sub $28, $31, $31
label83:
add $27, $28, $27
beq $28, $26, label84
nop
label85:
nop
beq $28, $26, label86
nop
label87:
add $26, $28, $27
nop
nop
nop
sub $28, $31, $28
add $23, $22, $22
add $22, $24, $22
jal jump32
lui $31, 0
nop
nop
beq $23, $24, label88
ori $22, $23, 0xfffb
label89:
nop
ori $24, $23, 0xfffd
sub $22, $23, $22
add $24, $31, $24
sub $22, $23, $31
beq $22, $23, label90
lui $24, 0xfffb
label91:
beq $31, $23, label92
lw $24, 9944($31)
label93:
sub $23, $31, $22
sub $24, $23, $23
ori $23, $24, 0xfffd
add $23, $31, $31
sub $22, $24, $31
jal jump33
sw $31, 0($0)
sub $31, $22, $31
beq $24, $31, label94
nop
label95:
beq $22, $23, label96
lw $24, 672($22)
label97:
add $24, $23, $23
nop
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
ori $22, $22, 0xfffc
beq $23, $24, label98
lui $31, 0xfffb
label99:
add $22, $22, $31
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $23, $31, label100
nop
label101:
beq $22, $22, label102
ori $23, $22, 0xffff
label103:
beq $24, $24, label104
add $31, $24, $24
label105:
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
sub $22, $22, $31
lui $23, 0xfffc
ori $22, $31, 0xfffd
jal jump40
sw $31, 0($0)
nop
ori $31, $23, 0xfffb
sub $24, $22, $22
jal jump41
lui $31, 0
beq $24, $31, label106
add $22, $24, $31
label107:
add $23, $22, $23
lui $22, 0xfffa
jal jump42
lui $31, 0
sub $22, $23, $24
jal jump43
sw $31, 0($0)
ori $2, $4, 0xfffb
beq $3, $4, label108
nop
label109:
nop
nop
nop
sub $4, $2, $31
add $31, $4, $2
beq $3, $4, label110
nop
label111:
jal jump44
lui $31, 0
lui $2, 0xffff
sub $31, $2, $31
add $4, $3, $31
beq $2, $2, label112
lui $3, 0xfffd
label113:
beq $3, $31, label114
nop
label115:
add $3, $3, $4
add $4, $4, $3
nop
add $3, $31, $31
sub $3, $4, $2
beq $3, $4, label116
nop
label117:
jal jump45
sw $31, 0($0)
sub $4, $3, $4
add $3, $2, $2
jal jump46
lui $1, 0xffff
sub $2, $2, $31
beq $2, $3, label118
nop
label119:
ori $4, $2, 0xfffd
ori $3, $31, 0xfffb
nop
lui $2, 0xffff
lui $31, 0xfffd
sub $2, $3, $2
add $4, $2, $31
add $4, $3, $4
nop
sub $3, $4, $2
lui $2, 0xfffe
beq $4, $4, label120
lui $31, 0xfffa
label121:
add $2, $3, $2
lui $2, 0xfffa
add $31, $2, $31
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
lui $2, 0xffff
jal jump49
sw $31, 0($0)
nop
add $31, $4, $3
ori $31, $2, 0xffff
jal jump50
lui $1, 0xffff
beq $25, $25, label122
add $26, $25, $25
label123:
add $27, $26, $27
nop
jal jump51
lui $1, 0xffff
sub $31, $31, $27
add $26, $31, $26
add $31, $31, $31
ori $26, $31, 0xfffc
ori $25, $31, 0xfffd
ori $25, $26, 0xfffa
ori $31, $27, 0xfffc
lui $26, 0xffff
add $25, $31, $31
beq $26, $27, label124
nop
label125:
nop
sub $25, $31, $27
add $27, $31, $31
ori $27, $31, 0xfffd
beq $25, $31, label126
nop
label127:
add $31, $26, $25
lui $25, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
beq $26, $26, label128
sub $27, $26, $26
label129:
ori $27, $31, 0xfffd
beq $25, $26, label130
nop
label131:
add $25, $26, $26
ori $31, $31, 0xfffe
ori $25, $27, 0xfffb
add $27, $25, $27
beq $26, $26, label132
sub $25, $26, $26
label133:
jal jump54
sw $31, 0($0)
ori $26, $27, 0xffff
add $27, $25, $27
lui $26, 0xfffd
lui $26, 0xfffb
beq $27, $26, label134
nop
label135:
ori $31, $25, 0xfffb
sub $31, $26, $26
lui $27, 0xfffd
ori $26, $25, 0xfffe
nop
nop
beq $31, $26, label136
nop
label137:
ori $25, $25, 0xfffb
jal jump55
lui $1, 0xffff
add $31, $25, $27
sub $31, $27, $31
nop
jal jump56
lui $31, 0
nop
beq $22, $23, label138
nop
label139:
jal jump57
lui $31, 0
nop
jal jump58
lui $31, 0
add $24, $31, $23
jal jump59
lui $1, 0xffff
beq $24, $22, label140
nop
label141:
add $31, $31, $24
beq $31, $23, label142
nop
label143:
beq $23, $31, label144
nop
label145:
nop
ori $23, $22, 0xfffd
nop
jal jump60
sw $31, 0($0)
beq $22, $22, label146
add $31, $22, $22
label147:
jal jump61
lui $1, 0xffff
lui $23, 0xfffd
sub $31, $23, $31
add $24, $22, $22
sub $24, $31, $31
jal jump62
lui $31, 0
ori $31, $24, 0xfffb
add $23, $23, $31
beq $31, $22, label148
nop
label149:
jal jump63
lui $1, 0xffff
beq $22, $22, label150
add $24, $22, $22
label151:
beq $22, $22, label152
nop
label153:
beq $22, $24, label154
nop
label155:
beq $31, $31, label156
sw $31, 2444($31)
label157:
nop
add $22, $23, $22
jal jump64
lui $31, 0
beq $23, $31, label158
nop
label159:
ori $31, $22, 0xfffb
nop
nop
jal jump65
lui $1, 0xffff
add $24, $22, $31
ori $22, $22, 0xffff
add $23, $23, $22
jal jump66
lui $31, 0
nop
add $24, $31, $24
jal jump67
sw $31, 0($0)
sub $22, $22, $22
ori $23, $24, 0xfffb
nop
beq $31, $23, label160
nop
label161:
ori $22, $31, 0xfffa
nop
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $1, 0xffff
ori $21, $31, 0xfffd
sub $31, $20, $20
ori $21, $20, 0xfffd
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
sub $21, $31, $20
lui $31, 0xfffb
add $20, $20, $19
lui $31, 0xfffe
nop
add $19, $21, $20
sub $31, $20, $21
beq $21, $19, label162
nop
label163:
beq $31, $20, label164
nop
label165:
jal jump73
lui $1, 0xffff
add $20, $31, $19
add $19, $31, $20
lui $20, 0xffff
beq $19, $31, label166
nop
label167:
jal jump74
lui $1, 0xffff
nop
nop
sub $21, $21, $19
sub $21, $31, $21
beq $31, $20, label168
nop
label169:
add $31, $21, $31
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
sub $19, $31, $20
lui $31, 0xfffb
beq $19, $31, label170
nop
label171:
add $20, $21, $21
jal jump77
lui $1, 0xffff
sub $20, $19, $21
sub $20, $31, $19
nop
nop
lui $19, 0xfffd
nop
nop
nop
beq $19, $20, label172
nop
label173:
jal jump78
lui $1, 0xffff
beq $21, $20, label174
nop
label175:
beq $9, $9, label176
nop
label177:
jal jump79
lui $31, 0
lui $8, 0xffff
nop
beq $31, $9, label178
nop
label179:
nop
ori $7, $9, 0xfffe
nop
beq $31, $9, label180
sub $8, $31, $9
label181:
nop
sub $9, $7, $7
nop
sub $31, $8, $8
ori $8, $9, 0xfffa
lui $9, 0xfffe
lui $31, 0xffff
add $31, $8, $7
nop
lui $8, 0xfffd
jal jump80
lui $1, 0xffff
add $31, $7, $9
jal jump81
lui $1, 0xffff
ori $31, $7, 0xfffe
jal jump82
sw $31, 0($0)
beq $7, $9, label182
nop
label183:
sub $7, $31, $8
ori $9, $9, 0xffff
jal jump83
lui $31, 0
sub $9, $7, $8
ori $31, $8, 0xfffa
sub $9, $9, $8
ori $31, $31, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $31, $31, label184
lw $8, -3420($31)
label185:
lui $31, 0xfffc
add $7, $31, $31
beq $9, $8, label186
nop
label187:
lui $7, 0xfffe
add $7, $8, $8
lui $31, 0xfffd
add $9, $31, $7
jal jump87
lui $1, 0xffff
add $7, $9, $8
sub $31, $7, $9
lui $7, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
lui $31, 0xffff
add $27, $26, $28
nop
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
ori $26, $26, 0xfffe
jal jump92
lui $1, 0xffff
add $31, $31, $26
beq $28, $28, label188
ori $31, $28, 0xfffc
label189:
jal jump93
lui $31, 0
nop
add $28, $26, $28
ori $26, $28, 0xfffb
beq $28, $27, label190
nop
label191:
jal jump94
sw $31, 0($0)
beq $26, $31, label192
nop
label193:
lui $27, 0xffff
jal jump95
lui $1, 0xffff
add $27, $26, $28
add $31, $31, $26
add $27, $31, $26
sub $28, $27, $28
add $31, $27, $28
beq $28, $28, label194
nop
label195:
beq $27, $28, label196
nop
label197:
nop
ori $28, $26, 0xfffa
add $31, $31, $31
jal jump96
lui $1, 0xffff
add $27, $26, $31
jal jump97
sw $31, 0($0)
beq $28, $31, label198
nop
label199:
nop
nop
sub $27, $28, $28
sub $27, $28, $31
jal jump98
lui $1, 0xffff
lui $28, 0xfffc
ori $31, $31, 0xffff
ori $26, $27, 0xfffd
beq $26, $28, label200
nop
label201:
sub $27, $31, $27
add $26, $28, $28
beq $31, $31, label202
nop
label203:
beq $27, $28, label204
nop
label205:
lui $26, 0xfffe
lui $31, 0xfffb
add $26, $26, $26
add $27, $26, $28
beq $28, $26, label206
nop
label207:
jal jump99
lui $31, 0
beq $8, $8, label208
nop
label209:
ori $8, $8, 0xffff
beq $10, $9, label210
nop
label211:
add $10, $8, $10
beq $10, $8, label212
lui $9, 0xfffb
label213:
beq $31, $8, label214
nop
label215:
sub $9, $31, $31
ori $10, $10, 0xfffb
jal jump100
lui $1, 0xffff
ori $9, $9, 0xfffc
lui $8, 0xfffd
beq $8, $10, label216
nop
label217:
sub $31, $8, $10
sub $31, $8, $9
lui $8, 0xfffd
add $10, $10, $9
sub $31, $10, $31
add $10, $8, $31
nop
nop
ori $10, $31, 0xfffb
sub $31, $8, $9
beq $8, $9, label218
nop
label219:
sub $8, $31, $8
add $9, $10, $8
add $8, $10, $31
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $9, $10, $9
jal jump103
sw $31, 0($0)
beq $31, $31, label220
lw $10, -10564($31)
label221:
jal jump104
sw $31, 0($0)
nop
nop
beq $8, $9, label222
nop
label223:
jal jump105
sw $31, 0($0)
nop
sub $31, $31, $9
add $31, $31, $9
jal jump106
lui $1, 0xffff
sub $8, $10, $9
add $9, $10, $8
nop
beq $8, $9, label224
nop
label225:
lui $10, 0xfffe
beq $9, $9, label226
ori $10, $9, 0xffff
label227:
sub $10, $10, $10
ori $8, $31, 0xfffc
lui $31, 0xfffa
ori $18, $31, 0xfffa
beq $31, $16, label228
nop
label229:
lui $17, 0xfffa
add $31, $17, $16
lui $16, 0xfffc
add $17, $16, $18
beq $31, $17, label230
nop
label231:
nop
nop
sub $31, $31, $16
jal jump107
lui $1, 0xffff
lui $16, 0xfffb
lui $18, 0xfffe
nop
add $16, $18, $16
nop
nop
sub $31, $18, $18
jal jump108
sw $31, 0($0)
beq $31, $17, label232
nop
label233:
nop
beq $16, $16, label234
nop
label235:
add $17, $16, $18
sub $31, $16, $18
add $17, $17, $16
jal jump109
lui $31, 0
lui $17, 0xfffb
nop
add $16, $16, $31
add $17, $31, $31
nop
ori $31, $16, 0xfffc
beq $16, $18, label236
nop
label237:
jal jump110
lui $31, 0
nop
jal jump111
lui $1, 0xffff
beq $18, $17, label238
nop
label239:
beq $17, $17, label240
lui $16, 0xfffa
label241:
nop
add $18, $18, $16
ori $31, $16, 0xfffe
jal jump112
sw $31, 0($0)
ori $17, $18, 0xfffe
ori $17, $17, 0xfffc
nop
beq $18, $16, label242
nop
label243:
add $16, $18, $31
beq $18, $31, label244
nop
label245:
lui $17, 0xffff
beq $17, $16, label246
nop
label247:
lui $31, 0xfffc
ori $31, $11, 0xfffb
add $13, $13, $31
beq $11, $12, label248
lui $31, 0xfffb
label249:
lui $31, 0xfffd
beq $31, $12, label250
nop
label251:
sub $12, $11, $13
beq $13, $12, label252
nop
label253:
beq $12, $12, label254
nop
label255:
sub $13, $12, $11
beq $11, $13, label256
nop
label257:
ori $13, $13, 0xfffc
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
beq $12, $13, label258
nop
label259:
ori $11, $11, 0xfffc
lui $11, 0xfffe
beq $13, $13, label260
ori $12, $13, 0xfffc
label261:
ori $11, $11, 0xfffe
add $12, $13, $12
lui $11, 0xfffa
beq $11, $13, label262
nop
label263:
beq $11, $31, label264
nop
label265:
nop
ori $13, $31, 0xfffd
beq $12, $11, label266
nop
label267:
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $12, $12, $31
sub $12, $31, $13
beq $13, $11, label268
nop
label269:
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
sub $11, $13, $11
sub $12, $11, $11
sub $31, $13, $31
jal jump121
lui $1, 0xffff
ori $13, $11, 0xffff
beq $13, $11, label270
nop
label271:
sub $11, $11, $31
sub $12, $13, $13
add $13, $31, $12
beq $11, $12, label272
nop
label273:
sub $11, $13, $31
ori $11, $31, 0xfffa
sub $13, $11, $13
nop
jal jump122
sw $31, 0($0)
beq $2, $3, label274
nop
label275:
beq $2, $31, label276
nop
label277:
sub $3, $31, $31
lui $2, 0xfffb
jal jump123
lui $1, 0xffff
lui $2, 0xfffd
beq $31, $2, label278
nop
label279:
ori $31, $2, 0xfffb
sub $2, $2, $31
add $3, $31, $2
ori $2, $3, 0xfffb
ori $2, $2, 0xfffc
add $3, $31, $31
beq $2, $2, label280
add $3, $2, $2
label281:
ori $2, $3, 0xfffa
sub $2, $2, $2
nop
jal jump124
lui $1, 0xffff
beq $31, $2, label282
nop
label283:
jal jump125
lui $31, 0
lui $31, 0xffff
beq $31, $3, label284
nop
label285:
ori $3, $31, 0xfffe
add $2, $31, $2
nop
nop
ori $2, $2, 0xffff
lui $3, 0xfffb
jal jump126
sw $31, 0($0)
lui $3, 0xfffc
jal jump127
lui $1, 0xffff
beq $2, $2, label286
nop
label287:
nop
ori $3, $31, 0xfffe
jal jump128
sw $31, 0($0)
add $3, $2, $2
beq $31, $3, label288
nop
label289:
add $2, $3, $2
ori $2, $2, 0xfffe
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
lui $3, 0xfffa
ori $2, $3, 0xffff
jal jump131
lui $31, 0
beq $3, $2, label290
nop
label291:
add $31, $2, $31
add $31, $3, $2
nop
jal jump132
sw $31, 0($0)
lui $9, 0xfffb
lui $31, 0xffff
lui $9, 0xfffa
ori $9, $8, 0xfffa
ori $8, $7, 0xfffa
beq $31, $31, label292
nop
label293:
add $7, $8, $8
beq $9, $7, label294
nop
label295:
lui $31, 0xfffd
ori $7, $7, 0xfffe
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
sub $7, $8, $9
sub $7, $7, $31
ori $7, $31, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
ori $31, $8, 0xfffd
jal jump137
lui $1, 0xffff
ori $8, $31, 0xfffe
jal jump138
lui $31, 0
sub $31, $7, $8
lui $31, 0xfffd
beq $7, $7, label296
sub $9, $7, $7
label297:
lui $8, 0xfffc
nop
lui $9, 0xfffa
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
add $7, $9, $31
ori $7, $8, 0xffff
jal jump141
lui $31, 0
lui $8, 0xfffc
lui $31, 0xfffe
sub $31, $8, $9
nop
ori $8, $7, 0xfffe
nop
beq $31, $9, label298
nop
label299:
ori $9, $7, 0xfffb
sub $31, $7, $8
lui $9, 0xfffc
lui $7, 0xfffc
sub $8, $8, $7
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
add $9, $7, $7
sub $7, $7, $31
beq $9, $9, label300
nop
label301:
sub $31, $27, $31
beq $29, $28, label302
nop
label303:
lui $31, 0xfffa
sub $31, $31, $27
add $28, $31, $27
nop
lui $28, 0xfffd
lui $29, 0xfffe
lui $29, 0xfffb
nop
jal jump144
sw $31, 0($0)
add $27, $29, $29
jal jump145
sw $31, 0($0)
ori $31, $31, 0xffff
lui $28, 0xfffd
ori $27, $29, 0xfffd
beq $31, $29, label304
nop
label305:
sub $27, $31, $29
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
beq $28, $29, label306
nop
label307:
lui $29, 0xfffd
beq $31, $27, label308
nop
label309:
nop
sub $27, $27, $27
lui $27, 0xfffe
beq $29, $29, label310
nop
label311:
ori $31, $29, 0xffff
sub $28, $27, $31
beq $29, $29, label312
ori $28, $29, 0xfffc
label313:
beq $27, $29, label314
nop
label315:
jal jump147
lui $31, 0
sub $27, $31, $28
lui $31, 0xfffc
lui $28, 0xfffb
ori $28, $28, 0xfffe
ori $28, $31, 0xfffe
add $31, $28, $28
beq $31, $29, label316
nop
label317:
jal jump148
sw $31, 0($0)
lui $29, 0xfffc
lui $31, 0xfffd
ori $28, $27, 0xfffa
beq $29, $29, label318
nop
label319:
ori $27, $29, 0xfffb
jal jump149
lui $1, 0xffff
ori $29, $31, 0xfffc
add $28, $29, $29
beq $28, $27, label320
nop
label321:
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
beq $16, $15, label322
nop
label323:
jal jump152
sw $31, 0($0)
ori $17, $31, 0xfffc
beq $31, $15, label324
nop
label325:
ori $31, $31, 0xfffe
add $17, $17, $15
lui $31, 0xfffa
beq $16, $17, label326
nop
label327:
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
sub $16, $17, $31
jal jump155
lui $1, 0xffff
sub $17, $17, $31
jal jump156
lui $31, 0
ori $15, $17, 0xfffb
add $16, $31, $31
ori $15, $17, 0xfffe
nop
beq $17, $17, label328
nop
label329:
nop
sub $15, $31, $16
lui $15, 0xfffb
ori $15, $16, 0xfffa
jal jump157
lui $31, 0
ori $31, $31, 0xfffb
lui $17, 0xfffe
beq $17, $17, label330
add $16, $17, $17
label331:
nop
lui $31, 0xfffd
jal jump158
sw $31, 0($0)
add $17, $17, $15
nop
nop
lui $31, 0xfffe
jal jump159
lui $31, 0
add $16, $31, $17
add $15, $15, $16
nop
beq $31, $31, label332
lui $16, 0xfffe
label333:
lui $16, 0xfffb
nop
lui $15, 0xffff
ori $17, $17, 0xfffc
ori $16, $16, 0xfffe
ori $17, $17, 0xfffe
nop
add $31, $17, $17
jal jump160
lui $31, 0
nop
jal jump161
sw $31, 0($0)
nop
lui $24, 0xfffb
ori $31, $24, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
beq $31, $24, label334
nop
label335:
add $26, $25, $31
jal jump162
lui $31, 0
nop
sub $31, $31, $31
beq $31, $24, label336
nop
label337:
add $26, $25, $26
sub $25, $31, $31
sub $31, $25, $25
nop
add $24, $24, $24
sub $31, $26, $26
jal jump163
sw $31, 0($0)
nop
ori $26, $24, 0xffff
jal jump164
lui $1, 0xffff
add $24, $25, $25
nop
beq $25, $25, label338
sub $24, $25, $25
label339:
lui $26, 0xfffe
sub $31, $24, $25
beq $25, $31, label340
nop
label341:
sub $31, $25, $24
ori $31, $25, 0xfffd
beq $25, $25, label342
nop
label343:
lui $26, 0xfffb
nop
sub $31, $24, $25
add $25, $26, $25
ori $26, $24, 0xfffe
ori $24, $31, 0xffff
add $31, $24, $25
nop
sub $24, $25, $31
beq $31, $26, label344
nop
label345:
jal jump165
sw $31, 0($0)
nop
ori $25, $31, 0xfffb
jal jump166
sw $31, 0($0)
nop
lui $25, 0xfffa
jal jump167
lui $1, 0xffff
beq $31, $25, label346
nop
label347:
add $24, $24, $24
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11108($15)
label0:
beq $31, $15, label1
nop
label2:
beq $31, $31, label3
ori $14, $31, 0xffff
label4:
beq $13, $14, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label6:
beq $14, $15, label7
nop
label8:
beq $13, $15, label9
nop
label10:
beq $15, $13, label11
nop
jump2:
ori $31, $31, 12456
jr $31
sub $15, $13, $15
label12:
beq $13, $13, label13
ori $14, $13, 0xfffc
label14:
beq $31, $31, label15
ori $15, $31, 0xfffc
label16:
beq $31, $31, label17
add $14, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $2, $0, label19
nop
label20:
beq $2, $2, label21
nop
label22:
beq $31, $31, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $2, label25
ori $0, $2, 0xffff
label26:
beq $0, $0, label27
lw $31, 2156($0)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10668($0)
jump8:
ori $31, $31, 12752
jr $31
sub $0, $0, $2
jump9:
ori $31, $31, 12768
jr $31
add $2, $31, $2
label28:
beq $31, $17, label29
nop
label30:
beq $19, $19, label31
sw $19, 9068($19)
label32:
beq $17, $17, label33
sub $31, $17, $17
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $18, $17, label35
nop
label36:
beq $19, $19, label37
lui $31, 0xfffc
label38:
beq $19, $19, label39
lui $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $17, $31, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label42:
beq $31, $31, label43
ori $18, $31, 0xffff
jump14:
lw $31, 0($0)
jr $31
add $19, $31, $31
label44:
beq $19, $19, label45
nop
label46:
beq $31, $18, label47
nop
jump15:
ori $31, $31, 13020
jr $31
sub $19, $18, $17
label48:
beq $18, $18, label49
add $31, $18, $18
jump16:
ori $31, $31, 13040
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump18:
lw $31, 0($0)
jr $31
lw $2, -3524($2)
label50:
beq $2, $2, label51
nop
jump19:
ori $31, $31, 13104
jr $31
lw $2, 8048($2)
jump20:
lw $31, 0($0)
jr $31
lw $31, 9712($2)
label52:
beq $2, $2, label53
sw $2, 10168($2)
label54:
beq $2, $31, label55
nop
label56:
beq $2, $31, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $31, label59
sub $2, $31, $31
label60:
beq $2, $31, label61
nop
jump22:
ori $31, $31, 13240
jr $31
add $2, $2, $2
jump23:
lw $31, 0($0)
jr $31
sw $31, 9260($2)
jump24:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3236($0)
jump26:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
jump27:
ori $31, $31, 13312
jr $31
lui $2, 0xffff
label62:
beq $2, $2, label63
sub $0, $2, $2
label64:
beq $0, $0, label65
sw $0, 3348($0)
label66:
beq $31, $28, label67
sub $26, $31, $28
label68:
beq $26, $28, label69
nop
jump28:
ori $31, $31, 13376
jr $31
sub $26, $27, $26
label70:
beq $28, $27, label71
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13436
jr $31
add $27, $26, $26
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label72:
beq $27, $28, label73
nop
label74:
beq $28, $28, label75
ori $31, $28, 0xfffb
label76:
beq $27, $31, label77
nop
label78:
beq $27, $26, label79
nop
label80:
beq $27, $28, label81
nop
label82:
beq $31, $31, label83
sub $28, $31, $31
label84:
beq $28, $26, label85
nop
label86:
beq $28, $26, label87
nop
jump32:
ori $31, $31, 13604
jr $31
sub $31, $24, $24
label88:
beq $23, $24, label89
lui $22, 0xfffc
label90:
beq $22, $23, label91
sw $23, 8028($22)
label92:
beq $31, $23, label93
lw $24, 12068($31)
jump33:
lw $31, 0($0)
jr $31
add $24, $22, $23
label94:
beq $24, $31, label95
nop
label96:
beq $22, $23, label97
sw $23, 6952($22)
jump34:
ori $31, $31, 13720
jr $31
sub $22, $23, $23
jump35:
lw $31, 0($0)
jr $31
add $31, $22, $24
label98:
beq $23, $24, label99
lui $31, 0xfffd
jump36:
ori $31, $31, 13756
jr $31
sw $31, 8232($23)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffb
label100:
beq $23, $31, label101
nop
label102:
beq $22, $22, label103
add $23, $22, $22
label104:
beq $24, $24, label105
sub $31, $24, $24
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump40:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump41:
ori $31, $31, 13844
jr $31
add $22, $22, $24
label106:
beq $24, $31, label107
add $22, $24, $31
jump42:
ori $31, $31, 13868
jr $31
sub $24, $22, $24
jump43:
lw $31, 0($0)
jr $31
add $31, $4, $31
label108:
beq $3, $4, label109
nop
label110:
beq $3, $4, label111
nop
jump44:
ori $31, $31, 13928
jr $31
lui $3, 0xffff
label112:
beq $2, $2, label113
nop
label114:
beq $3, $31, label115
nop
label116:
beq $3, $4, label117
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label118:
beq $2, $3, label119
nop
label120:
beq $4, $4, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump48:
ori $31, $31, 14100
jr $31
lui $3, 0xfffd
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label122:
beq $25, $25, label123
lw $26, 4680($25)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label124:
beq $26, $27, label125
nop
label126:
beq $25, $31, label127
nop
jump52:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump53:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label128:
beq $26, $26, label129
ori $27, $26, 0xfffa
label130:
beq $25, $26, label131
nop
label132:
beq $26, $26, label133
add $25, $26, $26
jump54:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label134:
beq $27, $26, label135
nop
label136:
beq $31, $26, label137
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump56:
ori $31, $31, 14388
jr $31
ori $27, $27, 0xfffb
label138:
beq $22, $23, label139
nop
jump57:
ori $31, $31, 14408
jr $31
nop
jump58:
ori $31, $31, 14420
jr $31
add $31, $22, $22
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label140:
beq $24, $22, label141
nop
label142:
beq $31, $23, label143
nop
label144:
beq $23, $31, label145
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label146:
beq $22, $22, label147
add $31, $22, $22
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump62:
ori $31, $31, 14520
jr $31
lui $22, 0xfffc
label148:
beq $31, $22, label149
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label150:
beq $22, $22, label151
nop
label152:
beq $22, $22, label153
sub $31, $22, $22
label154:
beq $22, $24, label155
nop
label156:
beq $31, $31, label157
add $24, $31, $31
jump64:
ori $31, $31, 14592
jr $31
nop
label158:
beq $23, $31, label159
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump66:
ori $31, $31, 14640
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $23, label161
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump72:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label162:
beq $21, $19, label163
nop
label164:
beq $31, $20, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label166:
beq $19, $31, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $20, label169
nop
jump75:
ori $31, $31, 14860
jr $31
ori $21, $31, 0xfffa
jump76:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label170:
beq $19, $31, label171
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $19, $20, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $21, $20, label175
nop
label176:
beq $9, $9, label177
nop
jump79:
ori $31, $31, 14968
jr $31
add $8, $8, $7
label178:
beq $31, $9, label179
nop
label180:
beq $31, $9, label181
lui $8, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
label182:
beq $7, $9, label183
nop
jump83:
ori $31, $31, 15100
jr $31
lui $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
sw $31, -7080($31)
label186:
beq $9, $8, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump89:
ori $31, $31, 15220
jr $31
sub $9, $8, $7
jump90:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label188:
beq $28, $28, label189
nop
jump93:
ori $31, $31, 15280
jr $31
lui $26, 0xfffe
label190:
beq $28, $27, label191
nop
jump94:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label192:
beq $26, $31, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $28, $28, label195
nop
label196:
beq $27, $28, label197
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump97:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label198:
beq $28, $31, label199
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label200:
beq $26, $28, label201
nop
label202:
beq $31, $31, label203
nop
label204:
beq $27, $28, label205
nop
label206:
beq $28, $26, label207
nop
jump99:
ori $31, $31, 15504
jr $31
nop
label208:
beq $8, $8, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $10, $8, label213
nop
label214:
beq $31, $8, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label216:
beq $8, $10, label217
nop
label218:
beq $8, $9, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label220:
beq $31, $31, label221
sw $31, -6588($31)
jump104:
lw $31, 0($0)
jr $31
add $10, $9, $8
label222:
beq $8, $9, label223
nop
jump105:
lw $31, 0($0)
jr $31
add $10, $10, $8
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
label224:
beq $8, $9, label225
nop
label226:
beq $9, $9, label227
add $10, $9, $9
label228:
beq $31, $16, label229
nop
label230:
beq $31, $17, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label232:
beq $31, $17, label233
nop
label234:
beq $16, $16, label235
ori $17, $16, 0xfffa
jump109:
ori $31, $31, 15900
jr $31
nop
label236:
beq $16, $18, label237
nop
jump110:
ori $31, $31, 15940
jr $31
lw $17, 9340($17)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $18, $17, label239
nop
label240:
beq $17, $17, label241
lui $16, 0xfffb
jump112:
lw $31, 0($0)
jr $31
add $17, $31, $17
label242:
beq $18, $16, label243
nop
label244:
beq $18, $31, label245
nop
label246:
beq $17, $16, label247
nop
label248:
beq $11, $12, label249
sub $31, $11, $12
label250:
beq $31, $12, label251
nop
label252:
beq $13, $12, label253
nop
label254:
beq $12, $12, label255
nop
label256:
beq $11, $13, label257
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump114:
ori $31, $31, 16120
jr $31
ori $12, $31, 0xfffc
label258:
beq $12, $13, label259
nop
label260:
beq $13, $13, label261
ori $12, $13, 0xfffa
label262:
beq $11, $13, label263
nop
label264:
beq $11, $31, label265
nop
label266:
beq $12, $11, label267
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label268:
beq $13, $11, label269
nop
jump117:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump118:
ori $31, $31, 16236
jr $31
lui $12, 0xffff
jump119:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $13, $11, label271
nop
label272:
beq $11, $12, label273
nop
jump122:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label274:
beq $2, $3, label275
nop
label276:
beq $2, $31, label277
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3356($3)
label278:
beq $31, $2, label279
nop
label280:
beq $2, $2, label281
sub $3, $2, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label282:
beq $31, $2, label283
nop
jump125:
ori $31, $31, 16440
jr $31
lui $3, 0xfffa
label284:
beq $31, $3, label285
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label286:
beq $2, $2, label287
nop
jump128:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $3, label289
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump131:
ori $31, $31, 16572
jr $31
nop
label290:
beq $3, $2, label291
nop
jump132:
lw $31, 0($0)
jr $31
add $2, $31, $2
label292:
beq $31, $31, label293
nop
label294:
beq $9, $7, label295
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16668
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16720
jr $31
lui $31, 0xfffc
label296:
beq $7, $7, label297
nop
jump139:
ori $31, $31, 16756
jr $31
lui $31, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
jump141:
ori $31, $31, 16780
jr $31
ori $9, $9, 0xfffe
label298:
beq $31, $9, label299
nop
jump142:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump143:
ori $31, $31, 16848
jr $31
nop
label300:
beq $9, $9, label301
nop
label302:
beq $29, $28, label303
nop
jump144:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump145:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $29, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $28, $29, label307
nop
label308:
beq $31, $27, label309
nop
label310:
beq $29, $29, label311
nop
label312:
beq $29, $29, label313
lui $28, 0xfffa
label314:
beq $27, $29, label315
nop
jump147:
ori $31, $31, 17036
jr $31
sub $27, $31, $29
label316:
beq $31, $29, label317
nop
jump148:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label318:
beq $29, $29, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label320:
beq $28, $27, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17140
jr $31
add $17, $15, $31
label322:
beq $16, $15, label323
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $15, $16
label324:
beq $31, $15, label325
nop
label326:
beq $16, $17, label327
nop
jump153:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump156:
ori $31, $31, 17228
jr $31
nop
label328:
beq $17, $17, label329
lui $16, 0xfffb
jump157:
ori $31, $31, 17276
jr $31
sub $16, $31, $31
label330:
beq $17, $17, label331
add $16, $17, $17
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17332
jr $31
lui $17, 0xfffa
label332:
beq $31, $31, label333
sub $16, $31, $31
jump160:
ori $31, $31, 17392
jr $31
sub $16, $31, $17
jump161:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label334:
beq $31, $24, label335
nop
jump162:
ori $31, $31, 17444
jr $31
nop
label336:
beq $31, $24, label337
nop
jump163:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label338:
beq $25, $25, label339
nop
label340:
beq $25, $31, label341
nop
label342:
beq $25, $25, label343
nop
label344:
beq $31, $26, label345
nop
jump165:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $25, $24, $25
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffa
label346:
beq $31, $25, label347
nop
end:
