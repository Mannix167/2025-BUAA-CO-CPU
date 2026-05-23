sub $5, $5, $31
add $31, $31, $5
ori $6, $7, 0xfffa
lui $5, 0xfffc
beq $6, $31, label0
nop
label1:
lui $31, 0xffff
lui $7, 0xfffc
ori $31, $5, 0xfffb
ori $6, $31, 0xfffa
lui $7, 0xfffe
ori $5, $5, 0xfffa
jal jump0
sw $31, 0($0)
ori $5, $6, 0xfffc
beq $6, $7, label2
nop
label3:
nop
ori $6, $7, 0xfffc
nop
add $31, $5, $7
ori $5, $5, 0xfffe
add $6, $5, $6
add $6, $31, $7
sub $6, $6, $7
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
nop
lui $7, 0xfffd
beq $31, $7, label4
nop
label5:
sub $31, $31, $7
ori $7, $31, 0xfffb
sub $31, $7, $5
ori $31, $7, 0xffff
sub $31, $7, $6
sub $31, $5, $5
nop
beq $5, $31, label6
nop
label7:
beq $5, $6, label8
nop
label9:
nop
jal jump3
sw $31, 0($0)
nop
add $7, $7, $7
beq $6, $31, label10
nop
label11:
sub $6, $5, $7
add $6, $6, $5
ori $31, $5, 0xfffc
beq $5, $7, label12
nop
label13:
add $31, $7, $5
beq $5, $5, label14
sub $6, $5, $5
label15:
beq $31, $31, label16
ori $5, $31, 0xfffc
label17:
beq $5, $5, label18
nop
label19:
ori $31, $31, 0xfffb
sub $13, $13, $14
beq $14, $15, label20
sw $15, 6616($14)
label21:
beq $31, $14, label22
nop
label23:
jal jump4
lui $1, 0xffff
ori $15, $13, 0xfffc
beq $15, $31, label24
nop
label25:
ori $31, $31, 0xfffd
jal jump5
lui $31, 0
sub $15, $15, $15
ori $31, $13, 0xfffa
sub $31, $15, $13
beq $15, $15, label26
nop
label27:
add $13, $14, $14
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
add $13, $14, $15
add $13, $14, $13
beq $31, $15, label28
nop
label29:
jal jump8
lui $31, 0
sub $15, $31, $31
beq $14, $14, label30
lw $15, 2700($14)
label31:
beq $15, $31, label32
nop
label33:
add $14, $31, $13
jal jump9
lui $31, 0
nop
nop
lui $31, 0xffff
beq $31, $13, label34
nop
label35:
lui $31, 0xfffe
nop
sub $15, $31, $31
ori $13, $31, 0xfffd
add $15, $31, $13
nop
add $14, $13, $13
ori $31, $13, 0xfffc
beq $14, $14, label36
sub $15, $14, $14
label37:
lui $13, 0xfffb
beq $13, $31, label38
nop
label39:
ori $14, $15, 0xfffc
jal jump10
sw $31, 0($0)
ori $31, $14, 0xffff
ori $14, $13, 0xfffd
lui $31, 0xfffc
nop
beq $14, $31, label40
nop
label41:
beq $13, $14, label42
nop
label43:
ori $15, $14, 0xfffd
nop
nop
beq $14, $16, label44
nop
label45:
ori $15, $16, 0xfffe
lui $14, 0xfffc
sub $31, $31, $14
sub $14, $31, $14
jal jump11
lui $31, 0
lui $31, 0xfffa
sub $15, $15, $15
beq $31, $15, label46
nop
label47:
add $15, $16, $16
jal jump12
lui $31, 0
beq $31, $15, label48
nop
label49:
sub $16, $31, $16
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $31, 0
add $16, $31, $16
beq $14, $14, label50
add $16, $14, $14
label51:
ori $16, $14, 0xffff
nop
nop
add $31, $14, $16
ori $15, $31, 0xfffa
add $16, $31, $31
beq $31, $14, label52
nop
label53:
ori $31, $31, 0xfffc
add $16, $14, $16
nop
jal jump15
sw $31, 0($0)
nop
beq $14, $16, label54
nop
label55:
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
beq $31, $16, label56
nop
label57:
beq $14, $14, label58
ori $15, $14, 0xffff
label59:
sub $16, $31, $16
ori $16, $16, 0xfffe
beq $31, $31, label60
nop
label61:
nop
beq $16, $15, label62
nop
label63:
add $31, $16, $14
add $15, $31, $14
sub $16, $14, $15
sub $14, $31, $15
jal jump18
lui $31, 0
sub $15, $31, $14
sub $14, $31, $31
jal jump19
sw $31, 0($0)
lui $15, 0xfffc
add $14, $14, $14
ori $6, $6, 0xfffe
nop
ori $5, $31, 0xfffa
beq $6, $6, label64
nop
label65:
lui $7, 0xfffa
sub $31, $6, $5
sub $31, $7, $5
jal jump20
lui $31, 0
nop
lui $6, 0xffff
add $31, $6, $5
jal jump21
lui $31, 0
jal jump22
lui $31, 0
add $5, $5, $7
add $31, $7, $31
add $6, $31, $6
beq $6, $31, label66
nop
label67:
beq $7, $31, label68
lui $6, 0xfffa
label69:
add $7, $7, $7
add $31, $6, $31
nop
add $7, $7, $7
beq $31, $31, label70
add $6, $31, $31
label71:
lui $6, 0xfffe
sub $5, $31, $7
beq $31, $31, label72
sub $5, $31, $31
label73:
nop
lui $6, 0xfffe
sub $7, $7, $6
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $6, 0xfffa
lui $6, 0xfffe
add $31, $31, $7
lui $5, 0xfffa
lui $5, 0xfffe
ori $31, $6, 0xfffb
jal jump26
lui $31, 0
sub $6, $7, $31
beq $6, $7, label74
sw $7, 8532($6)
label75:
ori $7, $6, 0xfffe
ori $5, $6, 0xfffb
sub $5, $5, $31
beq $5, $5, label76
nop
label77:
ori $5, $7, 0xfffb
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $27, $25, label78
sw $25, 11840($27)
label79:
ori $25, $26, 0xffff
add $25, $26, $26
jal jump31
lui $31, 0
ori $27, $26, 0xfffe
lui $27, 0xfffd
beq $25, $26, label80
nop
label81:
ori $25, $26, 0xfffb
jal jump32
lui $31, 0
nop
sub $26, $26, $25
ori $27, $27, 0xffff
add $26, $25, $26
beq $26, $27, label82
nop
label83:
sub $31, $31, $31
sub $31, $31, $31
nop
lui $26, 0xfffc
sub $25, $31, $27
lui $26, 0xfffa
sub $26, $27, $27
jal jump33
lui $31, 0
beq $31, $27, label84
nop
label85:
beq $26, $25, label86
nop
label87:
nop
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
ori $25, $26, 0xfffc
beq $27, $27, label88
nop
label89:
beq $25, $27, label90
nop
label91:
sub $26, $27, $27
lui $25, 0xfffe
beq $25, $26, label92
nop
label93:
sub $25, $25, $25
ori $26, $27, 0xfffa
lui $31, 0xfffe
nop
sub $26, $26, $25
lui $26, 0xfffe
add $27, $31, $27
beq $27, $31, label94
nop
label95:
beq $31, $27, label96
nop
label97:
add $26, $31, $27
ori $26, $25, 0xfffa
jal jump36
lui $31, 0
beq $25, $25, label98
nop
label99:
lui $26, 0xfffa
nop
nop
nop
ori $31, $31, 0xfffd
sub $6, $6, $4
ori $4, $4, 0xfffb
add $31, $5, $4
nop
beq $6, $5, label100
add $31, $6, $5
label101:
beq $6, $4, label102
nop
label103:
ori $5, $5, 0xfffc
sub $4, $31, $5
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
sub $6, $31, $4
nop
jal jump39
lui $1, 0xffff
beq $4, $4, label104
sub $31, $4, $4
label105:
sub $4, $4, $4
nop
ori $5, $31, 0xfffa
lui $5, 0xfffe
nop
sub $4, $6, $4
beq $31, $6, label106
nop
label107:
jal jump40
lui $1, 0xffff
add $31, $31, $6
lui $4, 0xfffd
sub $4, $31, $31
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
lui $4, 0xfffd
lui $31, 0xfffb
add $5, $4, $4
add $5, $4, $31
sub $4, $5, $4
sub $6, $6, $6
add $4, $5, $6
ori $5, $6, 0xffff
nop
jal jump43
lui $1, 0xffff
beq $6, $31, label108
nop
label109:
beq $6, $31, label110
nop
label111:
sub $31, $6, $6
sub $6, $4, $6
jal jump44
lui $1, 0xffff
ori $6, $4, 0xffff
jal jump45
sw $31, 0($0)
sub $6, $4, $31
nop
lui $4, 0xfffe
ori $4, $5, 0xfffb
sub $31, $5, $5
jal jump46
sw $31, 0($0)
nop
ori $15, $15, 0xfffe
ori $16, $14, 0xfffe
nop
add $16, $14, $15
ori $31, $16, 0xfffe
beq $31, $16, label112
nop
label113:
ori $16, $16, 0xfffb
ori $16, $16, 0xfffc
add $14, $14, $14
beq $16, $14, label114
nop
label115:
jal jump47
sw $31, 0($0)
sub $14, $16, $16
beq $14, $15, label116
sw $15, 5572($14)
label117:
ori $31, $15, 0xfffc
jal jump48
lui $31, 0
beq $16, $16, label118
ori $14, $16, 0xfffb
label119:
beq $16, $15, label120
nop
label121:
lui $15, 0xffff
jal jump49
lui $31, 0
sub $16, $16, $14
nop
beq $14, $15, label122
nop
label123:
jal jump50
lui $1, 0xffff
beq $31, $16, label124
nop
label125:
lui $14, 0xfffd
beq $31, $14, label126
nop
label127:
ori $14, $14, 0xffff
nop
ori $15, $15, 0xfffb
add $16, $15, $31
ori $16, $15, 0xfffa
jal jump51
sw $31, 0($0)
sub $16, $31, $16
ori $16, $14, 0xfffc
ori $15, $16, 0xfffc
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
sub $31, $15, $31
ori $14, $15, 0xfffe
beq $14, $31, label128
nop
label129:
lui $15, 0xfffc
beq $16, $16, label130
nop
label131:
ori $15, $15, 0xfffa
nop
beq $14, $16, label132
nop
label133:
add $15, $16, $31
ori $16, $16, 0xfffb
ori $15, $31, 0xfffb
nop
add $13, $13, $13
beq $13, $31, label134
nop
label135:
nop
sub $31, $11, $13
sub $31, $13, $31
jal jump54
sw $31, 0($0)
beq $13, $12, label136
nop
label137:
beq $13, $12, label138
nop
label139:
lui $31, 0xfffe
ori $12, $13, 0xfffe
ori $12, $12, 0xfffd
add $31, $11, $12
jal jump55
sw $31, 0($0)
add $13, $13, $13
nop
beq $12, $11, label140
nop
label141:
nop
beq $11, $31, label142
nop
label143:
nop
jal jump56
sw $31, 0($0)
nop
lui $13, 0xfffd
sub $31, $11, $12
jal jump57
sw $31, 0($0)
nop
lui $13, 0xfffc
jal jump58
lui $31, 0
ori $12, $11, 0xffff
jal jump59
sw $31, 0($0)
nop
ori $12, $11, 0xfffb
sub $13, $31, $31
ori $13, $12, 0xffff
add $13, $12, $12
lui $12, 0xfffb
lui $12, 0xfffc
jal jump60
lui $1, 0xffff
beq $13, $13, label144
nop
label145:
ori $11, $12, 0xfffb
add $12, $13, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $11, $31, label146
nop
label147:
lui $11, 0xfffe
nop
beq $13, $11, label148
nop
label149:
ori $13, $13, 0xfffe
nop
jal jump64
sw $31, 0($0)
nop
sub $31, $2, $2
lui $2, 0xfffa
lui $31, 0xfffb
sub $2, $2, $31
lui $31, 0xfffb
lui $2, 0xfffd
sub $2, $2, $31
add $2, $2, $31
add $2, $2, $2
ori $31, $31, 0xfffc
jal jump65
sw $31, 0($0)
add $2, $0, $2
sub $31, $2, $2
add $2, $2, $2
beq $2, $2, label150
add $31, $2, $2
label151:
lui $31, 0xfffc
lui $0, 0xfffc
ori $2, $31, 0xfffa
jal jump66
lui $1, 0xffff
beq $2, $31, label152
nop
label153:
nop
add $0, $0, $0
ori $31, $0, 0xfffa
add $0, $31, $2
nop
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
lui $2, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $31, $0, label154
nop
label155:
add $2, $2, $31
nop
lui $0, 0xfffe
beq $31, $0, label156
nop
label157:
add $31, $31, $0
sub $31, $0, $2
ori $2, $31, 0xfffe
jal jump71
lui $1, 0xffff
beq $31, $0, label158
nop
label159:
lui $2, 0xfffa
nop
ori $31, $2, 0xfffa
ori $31, $31, 0xfffd
add $2, $2, $2
add $2, $31, $2
sub $2, $2, $2
nop
sub $26, $31, $27
add $31, $26, $27
ori $25, $31, 0xfffb
add $25, $25, $26
lui $31, 0xfffc
sub $31, $31, $27
beq $26, $26, label160
nop
label161:
lui $26, 0xfffe
add $25, $25, $26
ori $26, $26, 0xfffa
jal jump72
sw $31, 0($0)
nop
lui $26, 0xffff
beq $25, $26, label162
nop
label163:
ori $27, $27, 0xffff
nop
beq $31, $27, label164
nop
label165:
jal jump73
lui $31, 0
ori $25, $26, 0xfffd
sub $25, $27, $27
lui $26, 0xfffe
sub $26, $25, $25
beq $25, $27, label166
nop
label167:
nop
add $25, $31, $31
add $31, $25, $27
beq $31, $25, label168
nop
label169:
jal jump74
lui $1, 0xffff
beq $27, $26, label170
nop
label171:
jal jump75
sw $31, 0($0)
nop
lui $25, 0xfffe
sub $26, $25, $27
lui $31, 0xfffb
ori $31, $25, 0xffff
nop
beq $31, $26, label172
nop
label173:
sub $31, $25, $27
ori $27, $26, 0xfffc
lui $31, 0xfffb
nop
jal jump76
lui $31, 0
lui $27, 0xfffe
add $27, $31, $25
beq $27, $27, label174
nop
label175:
beq $27, $26, label176
nop
label177:
lui $27, 0xfffd
jal jump77
lui $1, 0xffff
nop
ori $28, $26, 0xfffc
sub $28, $31, $27
lui $27, 0xfffb
nop
lui $26, 0xfffe
nop
jal jump78
lui $1, 0xffff
lui $26, 0xfffd
ori $26, $27, 0xfffa
add $27, $27, $26
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
add $26, $27, $28
add $28, $28, $26
ori $31, $31, 0xfffa
sub $28, $27, $26
beq $26, $27, label178
nop
label179:
add $31, $26, $26
ori $28, $27, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
sub $28, $27, $27
lui $31, 0xfffb
jal jump84
lui $31, 0
ori $26, $26, 0xfffd
lui $28, 0xffff
ori $27, $28, 0xfffc
ori $28, $31, 0xffff
sub $27, $26, $27
nop
nop
nop
jal jump85
lui $31, 0
lui $28, 0xfffa
add $31, $28, $31
sub $31, $28, $27
sub $31, $31, $26
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
ori $26, $31, 0xfffb
add $31, $27, $26
beq $26, $28, label180
nop
label181:
beq $31, $28, label182
nop
label183:
beq $28, $28, label184
sub $31, $28, $28
label185:
lui $26, 0xfffa
add $28, $31, $26
beq $28, $26, label186
nop
label187:
jal jump88
lui $31, 0
lui $5, 0xffff
lui $5, 0xfffc
beq $5, $31, label188
nop
label189:
add $6, $4, $5
nop
jal jump89
lui $1, 0xffff
nop
beq $4, $5, label190
nop
label191:
beq $31, $31, label192
sw $31, -3644($31)
label193:
nop
lui $5, 0xfffa
beq $4, $4, label194
nop
label195:
ori $31, $31, 0xffff
add $31, $5, $4
ori $4, $31, 0xfffb
sub $4, $31, $4
add $4, $4, $5
sub $4, $6, $6
nop
beq $4, $4, label196
nop
label197:
sub $4, $31, $5
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
lui $5, 0xfffc
beq $6, $6, label198
nop
label199:
lui $6, 0xfffa
ori $31, $31, 0xfffb
sub $6, $31, $4
ori $5, $4, 0xfffc
jal jump93
sw $31, 0($0)
add $31, $6, $6
beq $6, $5, label200
nop
label201:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $4, $6, label202
nop
label203:
add $4, $4, $5
add $4, $6, $4
beq $4, $6, label204
nop
label205:
beq $5, $31, label206
nop
label207:
nop
beq $31, $4, label208
nop
label209:
jal jump96
sw $31, 0($0)
nop
beq $6, $31, label210
nop
label211:
ori $31, $4, 0xfffb
ori $4, $4, 0xfffd
jal jump97
lui $31, 0
lui $5, 0xfffa
nop
sub $22, $22, $22
ori $31, $31, 0xfffd
beq $24, $23, label212
sw $23, 6600($24)
label213:
jal jump98
sw $31, 0($0)
lui $23, 0xfffb
ori $31, $31, 0xfffc
beq $22, $31, label214
nop
label215:
beq $23, $31, label216
nop
label217:
beq $31, $31, label218
sub $24, $31, $31
label219:
sub $31, $31, $23
beq $24, $24, label220
ori $23, $24, 0xfffd
label221:
sub $22, $23, $23
sub $23, $23, $23
ori $24, $24, 0xfffa
jal jump99
lui $31, 0
ori $24, $31, 0xfffc
ori $24, $24, 0xfffb
nop
lui $31, 0xffff
beq $24, $23, label222
nop
label223:
jal jump100
sw $31, 0($0)
lui $23, 0xfffc
ori $22, $22, 0xfffc
add $22, $31, $31
sub $24, $24, $23
sub $31, $24, $23
add $23, $22, $23
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
ori $22, $22, 0xfffc
beq $31, $31, label224
lui $24, 0xfffa
label225:
beq $31, $24, label226
nop
label227:
jal jump103
lui $31, 0
sub $23, $31, $31
beq $31, $22, label228
nop
label229:
beq $31, $24, label230
nop
label231:
beq $22, $22, label232
nop
label233:
jal jump104
lui $1, 0xffff
nop
lui $22, 0xfffb
nop
jal jump105
sw $31, 0($0)
nop
sub $23, $22, $22
beq $31, $31, label234
lw $24, 10316($31)
label235:
ori $22, $23, 0xfffe
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
add $24, $22, $31
sub $24, $23, $31
beq $22, $24, label236
nop
label237:
nop
sub $24, $22, $22
beq $22, $24, label238
nop
label239:
jal jump108
lui $1, 0xffff
ori $23, $23, 0xfffd
beq $23, $22, label240
nop
label241:
lui $31, 0xfffb
nop
sub $31, $31, $24
beq $31, $22, label242
nop
label243:
jal jump109
lui $1, 0xffff
nop
beq $24, $24, label244
lw $23, 1060($24)
label245:
add $22, $24, $24
lui $22, 0xfffb
lui $22, 0xfffe
ori $24, $24, 0xfffb
nop
nop
ori $22, $23, 0xffff
add $22, $23, $24
beq $31, $24, label246
nop
label247:
add $31, $31, $22
lui $24, 0xfffc
lui $22, 0xfffe
nop
add $31, $31, $24
nop
jal jump110
sw $31, 0($0)
lui $23, 0xfffa
add $24, $22, $23
nop
nop
sub $24, $31, $22
add $31, $24, $23
jal jump111
sw $31, 0($0)
lui $22, 0xfffb
jal jump112
lui $31, 0
lui $24, 0xfffd
jal jump113
lui $31, 0
sub $31, $22, $22
add $23, $22, $23
add $22, $23, $23
beq $31, $31, label248
sw $31, 5152($31)
label249:
add $31, $22, $31
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
jal jump115
lui $1, 0xffff
ori $16, $17, 0xfffb
sub $17, $17, $17
nop
add $18, $16, $17
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
beq $31, $17, label250
nop
label251:
sub $18, $17, $16
beq $17, $17, label252
ori $18, $17, 0xfffc
label253:
sub $18, $31, $18
nop
beq $17, $18, label254
nop
label255:
sub $18, $17, $31
jal jump118
lui $1, 0xffff
nop
sub $31, $16, $31
beq $17, $17, label256
nop
label257:
nop
add $16, $17, $17
ori $18, $16, 0xfffc
lui $16, 0xfffd
sub $31, $18, $17
nop
add $17, $17, $16
jal jump119
sw $31, 0($0)
lui $16, 0xfffb
lui $17, 0xfffc
jal jump120
lui $1, 0xffff
add $17, $18, $31
sub $31, $18, $16
jal jump121
lui $1, 0xffff
sub $16, $16, $17
beq $17, $17, label258
nop
label259:
lui $18, 0xfffb
ori $16, $18, 0xfffa
ori $17, $18, 0xffff
jal jump122
sw $31, 0($0)
lui $16, 0xfffb
lui $18, 0xfffe
ori $16, $16, 0xfffd
add $17, $31, $18
beq $18, $31, label260
nop
label261:
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $18, 0xfffc
sub $18, $16, $16
add $31, $18, $17
sub $17, $31, $17
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
nop
beq $20, $18, label262
nop
label263:
beq $20, $31, label264
nop
label265:
add $31, $31, $31
sub $18, $18, $20
nop
jal jump127
lui $1, 0xffff
beq $19, $31, label266
nop
label267:
sub $20, $20, $19
ori $31, $20, 0xfffd
nop
sub $18, $18, $19
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $20, $19, $20
jal jump130
lui $1, 0xffff
ori $19, $19, 0xfffa
jal jump131
sw $31, 0($0)
lui $31, 0xfffa
jal jump132
sw $31, 0($0)
add $20, $20, $19
beq $18, $31, label268
nop
label269:
lui $18, 0xfffd
ori $18, $18, 0xfffc
lui $18, 0xfffd
beq $19, $31, label270
nop
label271:
sub $31, $19, $20
lui $20, 0xfffa
nop
add $31, $18, $19
add $20, $20, $19
jal jump133
lui $31, 0
add $20, $19, $31
lui $18, 0xfffe
beq $18, $19, label272
nop
label273:
beq $20, $20, label274
sw $20, -32340($20)
label275:
ori $18, $18, 0xfffc
beq $18, $19, label276
nop
label277:
nop
sub $20, $18, $18
jal jump134
lui $1, 0xffff
beq $31, $19, label278
nop
label279:
beq $31, $19, label280
nop
label281:
ori $19, $18, 0xfffd
beq $20, $18, label282
nop
label283:
add $18, $18, $19
jal jump135
sw $31, 0($0)
ori $19, $19, 0xfffc
beq $8, $31, label284
nop
label285:
jal jump136
sw $31, 0($0)
beq $6, $31, label286
nop
label287:
beq $31, $7, label288
nop
label289:
sub $8, $7, $8
ori $7, $7, 0xfffd
nop
beq $31, $6, label290
nop
label291:
beq $31, $8, label292
nop
label293:
jal jump137
lui $1, 0xffff
add $7, $31, $8
sub $7, $6, $7
nop
nop
sub $6, $8, $6
add $8, $8, $7
beq $7, $31, label294
nop
label295:
add $6, $6, $8
sub $8, $6, $31
ori $7, $31, 0xfffb
jal jump138
sw $31, 0($0)
sub $8, $7, $6
lui $7, 0xfffb
beq $7, $31, label296
nop
label297:
add $6, $6, $31
nop
jal jump139
sw $31, 0($0)
beq $31, $6, label298
nop
label299:
sub $31, $7, $7
sub $6, $8, $6
ori $8, $31, 0xfffb
sub $31, $31, $31
beq $31, $6, label300
nop
label301:
add $31, $6, $31
add $7, $31, $8
sub $7, $8, $31
jal jump140
lui $1, 0xffff
beq $31, $8, label302
nop
label303:
sub $6, $31, $6
lui $31, 0xffff
ori $31, $6, 0xfffd
beq $8, $7, label304
nop
label305:
beq $7, $6, label306
nop
label307:
nop
jal jump141
lui $1, 0xffff
add $7, $6, $8
beq $8, $8, label308
ori $7, $8, 0xfffb
label309:
add $6, $6, $8
add $6, $6, $6
jal jump142
lui $31, 0
nop
jal jump143
sw $31, 0($0)
ori $28, $28, 0xfffc
ori $29, $27, 0xffff
lui $27, 0xfffc
ori $27, $31, 0xfffe
add $31, $28, $28
nop
add $28, $28, $31
lui $28, 0xfffd
jal jump144
lui $1, 0xffff
beq $28, $29, label310
nop
label311:
jal jump145
sw $31, 0($0)
add $31, $28, $29
beq $28, $31, label312
nop
label313:
jal jump146
sw $31, 0($0)
beq $27, $31, label314
nop
label315:
lui $29, 0xfffb
jal jump147
sw $31, 0($0)
beq $27, $31, label316
nop
label317:
nop
add $28, $31, $27
ori $31, $27, 0xfffc
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $31, $27, $31
ori $29, $29, 0xfffc
nop
nop
lui $31, 0xfffb
nop
nop
beq $27, $29, label318
nop
label319:
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $29, $27, label320
nop
label321:
jal jump152
lui $1, 0xffff
ori $31, $27, 0xfffd
add $27, $28, $28
add $28, $28, $28
lui $28, 0xfffe
beq $27, $28, label322
nop
label323:
lui $29, 0xfffa
jal jump153
lui $31, 0
lui $27, 0xfffa
lui $31, 0xfffb
lui $28, 0xffff
nop
jal jump154
lui $31, 0
beq $27, $29, label324
sub $28, $27, $29
label325:
sub $10, $10, $31
ori $31, $10, 0xfffc
add $8, $9, $8
nop
jal jump155
sw $31, 0($0)
sub $8, $9, $10
jal jump156
lui $1, 0xffff
beq $10, $8, label326
nop
label327:
beq $8, $8, label328
add $10, $8, $8
label329:
beq $8, $31, label330
nop
label331:
jal jump157
sw $31, 0($0)
ori $10, $8, 0xfffa
nop
jal jump158
lui $31, 0
beq $8, $9, label332
nop
label333:
beq $10, $8, label334
nop
label335:
ori $31, $10, 0xfffe
beq $9, $9, label336
lui $10, 0xfffe
label337:
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
ori $10, $9, 0xffff
lui $10, 0xfffc
lui $9, 0xfffb
sub $10, $9, $31
ori $31, $9, 0xfffb
add $10, $8, $31
add $10, $9, $8
ori $9, $8, 0xfffc
add $10, $31, $31
add $8, $9, $9
sub $8, $9, $9
sub $31, $31, $10
jal jump161
lui $31, 0
add $8, $8, $10
add $10, $10, $10
lui $10, 0xffff
nop
lui $31, 0xfffa
sub $31, $8, $8
jal jump162
sw $31, 0($0)
add $9, $8, $31
lui $9, 0xfffd
jal jump163
lui $31, 0
nop
beq $9, $9, label338
nop
label339:
beq $9, $10, label340
nop
label341:
add $31, $8, $9
beq $9, $10, label342
nop
label343:
jal jump164
lui $31, 0
beq $31, $31, label344
add $8, $31, $31
label345:
sub $3, $31, $3
beq $2, $2, label346
ori $31, $2, 0xfffd
label347:
sub $3, $2, $3
lui $2, 0xfffc
jal jump165
sw $31, 0($0)
sub $2, $3, $31
beq $2, $3, label348
nop
label349:
ori $31, $31, 0xfffb
nop
beq $2, $31, label350
nop
label351:
beq $3, $3, label352
add $31, $3, $3
label353:
add $3, $2, $3
sub $2, $2, $31
add $2, $2, $2
jal jump166
sw $31, 0($0)
beq $2, $2, label354
nop
label355:
ori $31, $2, 0xfffe
beq $3, $2, label356
nop
label357:
beq $3, $31, label358
nop
label359:
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
ori $3, $31, 0xffff
lui $31, 0xfffc
nop
beq $2, $2, label360
lui $3, 0xfffa
label361:
jal jump169
lui $31, 0
add $2, $2, $31
beq $2, $2, label362
ori $3, $2, 0xfffc
label363:
nop
beq $2, $2, label364
add $31, $2, $2
label365:
nop
add $2, $31, $2
lui $31, 0xfffa
jal jump170
lui $1, 0xffff
ori $3, $3, 0xfffb
sub $2, $31, $31
nop
sub $2, $2, $3
add $2, $2, $3
jal jump171
lui $31, 0
beq $3, $2, label366
nop
label367:
ori $2, $2, 0xffff
add $2, $31, $3
ori $2, $3, 0xfffd
add $2, $2, $31
nop
ori $31, $3, 0xfffe
nop
ori $2, $31, 0xfffe
beq $2, $31, label368
ori $3, $2, 0xfffc
label369:
beq $0, $0, end
nop
label0:
beq $6, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label2:
beq $6, $7, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
jump2:
ori $31, $31, 12400
jr $31
nop
label4:
beq $31, $7, label5
nop
label6:
beq $5, $31, label7
nop
label8:
beq $5, $6, label9
ori $7, $5, 0xfffc
jump3:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label10:
beq $6, $31, label11
nop
label12:
beq $5, $7, label13
nop
label14:
beq $5, $5, label15
sub $6, $5, $5
label16:
beq $31, $31, label17
nop
label18:
beq $5, $5, label19
ori $31, $5, 0xffff
label20:
beq $14, $15, label21
nop
label22:
beq $31, $14, label23
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label24:
beq $15, $31, label25
nop
jump5:
ori $31, $31, 12592
jr $31
sw $14, 5684($13)
label26:
beq $15, $15, label27
sw $15, 9300($15)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump7:
ori $31, $31, 12632
jr $31
sub $15, $14, $15
label28:
beq $31, $15, label29
nop
jump8:
ori $31, $31, 12656
jr $31
nop
label30:
beq $14, $14, label31
lui $15, 0xfffb
label32:
beq $15, $31, label33
nop
jump9:
ori $31, $31, 12688
jr $31
nop
label34:
beq $31, $13, label35
nop
label36:
beq $14, $14, label37
nop
label38:
beq $13, $31, label39
nop
jump10:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label40:
beq $14, $31, label41
nop
label42:
beq $13, $14, label43
nop
label44:
beq $14, $16, label45
nop
jump11:
ori $31, $31, 12848
jr $31
lui $14, 0xfffd
label46:
beq $31, $15, label47
nop
jump12:
ori $31, $31, 12876
jr $31
nop
label48:
beq $31, $15, label49
nop
jump13:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump14:
ori $31, $31, 12908
jr $31
lui $16, 0xfffd
label50:
beq $14, $14, label51
ori $16, $14, 0xfffd
label52:
beq $31, $14, label53
nop
jump15:
lw $31, 0($0)
jr $31
sw $31, 872($14)
label54:
beq $14, $16, label55
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 13000
jr $31
add $14, $14, $15
label56:
beq $31, $16, label57
nop
label58:
beq $14, $14, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $16, $15, label63
nop
jump18:
ori $31, $31, 13068
jr $31
add $31, $14, $31
jump19:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label64:
beq $6, $6, label65
lui $31, 0xffff
jump20:
ori $31, $31, 13132
jr $31
sub $6, $7, $7
jump21:
ori $31, $31, 13152
jr $31
lui $6, 0xfffd
jump22:
ori $31, $31, 13160
jr $31
add $5, $31, $6
label66:
beq $6, $31, label67
nop
label68:
beq $7, $31, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump23:
lw $31, 0($0)
jr $31
lw $7, 6152($5)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump26:
ori $31, $31, 13296
jr $31
nop
label74:
beq $6, $7, label75
sw $7, 1568($6)
label76:
beq $5, $5, label77
nop
jump27:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump28:
ori $31, $31, 13348
jr $31
add $7, $5, $5
jump29:
lw $31, 0($0)
jr $31
lw $5, 12056($6)
jump30:
ori $31, $31, 13364
jr $31
nop
label78:
beq $27, $25, label79
sw $25, 8860($27)
jump31:
ori $31, $31, 13388
jr $31
ori $26, $27, 0xfffd
label80:
beq $25, $26, label81
nop
jump32:
ori $31, $31, 13416
jr $31
ori $26, $26, 0xfffa
label82:
beq $26, $27, label83
nop
jump33:
ori $31, $31, 13476
jr $31
lui $31, 0xfffb
label84:
beq $31, $27, label85
nop
label86:
beq $26, $25, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump35:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label88:
beq $27, $27, label89
nop
label90:
beq $25, $27, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $27, $31, label95
nop
label96:
beq $31, $27, label97
nop
jump36:
ori $31, $31, 13608
jr $31
add $25, $27, $27
label98:
beq $25, $25, label99
nop
label100:
beq $6, $5, label101
ori $31, $6, 0xfffe
label102:
beq $6, $4, label103
nop
jump37:
lw $31, 0($0)
jr $31
sw $5, 4596($6)
jump38:
lw $31, 0($0)
jr $31
sw $31, 9934($4)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $4, $4, label105
sub $31, $4, $4
label106:
beq $31, $6, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label108:
beq $6, $31, label109
nop
label110:
beq $6, $31, label111
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label112:
beq $31, $16, label113
nop
label114:
beq $16, $14, label115
nop
jump47:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label116:
beq $14, $15, label117
sw $15, 3984($14)
jump48:
ori $31, $31, 13984
jr $31
sub $14, $14, $16
label118:
beq $16, $16, label119
ori $14, $16, 0xffff
label120:
beq $16, $15, label121
nop
jump49:
ori $31, $31, 14012
jr $31
sub $15, $16, $15
label122:
beq $14, $15, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $16, label125
nop
label126:
beq $31, $14, label127
nop
jump51:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $15, $15, $14
label128:
beq $14, $31, label129
nop
label130:
beq $16, $16, label131
nop
label132:
beq $14, $16, label133
nop
label134:
beq $13, $31, label135
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $31, $13
label136:
beq $13, $12, label137
nop
label138:
beq $13, $12, label139
nop
jump55:
lw $31, 0($0)
jr $31
add $12, $31, $11
label140:
beq $12, $11, label141
nop
label142:
beq $11, $31, label143
nop
jump56:
lw $31, 0($0)
jr $31
sw $11, 2348($11)
jump57:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump58:
ori $31, $31, 14320
jr $31
ori $12, $11, 0xffff
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $13, $13, label145
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump62:
ori $31, $31, 14400
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label146:
beq $11, $31, label147
nop
label148:
beq $13, $11, label149
nop
jump64:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $2, $2, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label152:
beq $2, $31, label153
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump68:
ori $31, $31, 14588
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label154:
beq $31, $0, label155
nop
label156:
beq $31, $0, label157
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label158:
beq $31, $0, label159
nop
label160:
beq $26, $26, label161
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $25, $27
label162:
beq $25, $26, label163
nop
label164:
beq $31, $27, label165
nop
jump73:
ori $31, $31, 14788
jr $31
add $27, $25, $25
label166:
beq $25, $27, label167
nop
label168:
beq $31, $25, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label170:
beq $27, $26, label171
nop
jump75:
lw $31, 0($0)
jr $31
add $26, $25, $26
label172:
beq $31, $26, label173
nop
jump76:
ori $31, $31, 14912
jr $31
add $25, $31, $31
label174:
beq $27, $27, label175
nop
label176:
beq $27, $26, label177
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
jump79:
ori $31, $31, 15004
jr $31
ori $26, $27, 0xfffa
jump80:
ori $31, $31, 15012
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label178:
beq $26, $27, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump84:
ori $31, $31, 15088
jr $31
lui $28, 0xfffa
jump85:
ori $31, $31, 15128
jr $31
lui $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump87:
lw $31, 0($0)
jr $31
sub $26, $28, $28
label180:
beq $26, $28, label181
nop
label182:
beq $31, $28, label183
nop
label184:
beq $28, $28, label185
ori $31, $28, 0xfffe
label186:
beq $28, $26, label187
nop
jump88:
ori $31, $31, 15216
jr $31
sub $31, $31, $31
label188:
beq $5, $31, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
label190:
beq $4, $5, label191
nop
label192:
beq $31, $31, label193
sw $31, -3572($31)
label194:
beq $4, $4, label195
nop
label196:
beq $4, $4, label197
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump91:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump92:
ori $31, $31, 15352
jr $31
nop
label198:
beq $6, $6, label199
lui $4, 0xfffc
jump93:
lw $31, 0($0)
jr $31
nop
label200:
beq $6, $5, label201
nop
jump94:
ori $31, $31, 15408
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label202:
beq $4, $6, label203
nop
label204:
beq $4, $6, label205
nop
label206:
beq $5, $31, label207
nop
label208:
beq $31, $4, label209
nop
jump96:
lw $31, 0($0)
jr $31
nop
label210:
beq $6, $31, label211
nop
jump97:
ori $31, $31, 15496
jr $31
ori $4, $5, 0xfffb
label212:
beq $24, $23, label213
nop
jump98:
lw $31, 0($0)
jr $31
sw $22, 12128($23)
label214:
beq $22, $31, label215
nop
label216:
beq $23, $31, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $24, $24, label221
ori $23, $24, 0xfffc
jump99:
ori $31, $31, 15592
jr $31
nop
label222:
beq $24, $23, label223
nop
jump100:
lw $31, 0($0)
jr $31
lw $22, 10140($22)
jump101:
ori $31, $31, 15656
jr $31
lui $24, 0xfffd
jump102:
lw $31, 0($0)
jr $31
sub $23, $24, $22
label224:
beq $31, $31, label225
sw $31, -8928($31)
label226:
beq $31, $24, label227
nop
jump103:
ori $31, $31, 15692
jr $31
add $24, $23, $23
label228:
beq $31, $22, label229
nop
label230:
beq $31, $24, label231
nop
label232:
beq $22, $22, label233
sub $24, $22, $22
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump105:
lw $31, 0($0)
jr $31
lw $31, 3808($23)
label234:
beq $31, $31, label235
sub $24, $31, $31
jump106:
ori $31, $31, 15776
jr $31
ori $31, $24, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label236:
beq $22, $24, label237
nop
label238:
beq $22, $24, label239
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label240:
beq $23, $22, label241
nop
label242:
beq $31, $22, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label244:
beq $24, $24, label245
sw $24, 4752($24)
label246:
beq $31, $24, label247
nop
jump110:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump112:
ori $31, $31, 15992
jr $31
ori $22, $24, 0xffff
jump113:
ori $31, $31, 16004
jr $31
ori $22, $24, 0xfffe
label248:
beq $31, $31, label249
add $23, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $18, $16, $17
jump117:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label250:
beq $31, $17, label251
nop
label252:
beq $17, $17, label253
sub $18, $17, $17
label254:
beq $17, $18, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label256:
beq $17, $17, label257
ori $31, $17, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label258:
beq $17, $17, label259
nop
jump122:
lw $31, 0($0)
jr $31
nop
label260:
beq $18, $31, label261
nop
jump123:
ori $31, $31, 16284
jr $31
lui $18, 0xfffc
jump124:
ori $31, $31, 16292
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label262:
beq $20, $18, label263
nop
label264:
beq $20, $31, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $19, $31, label267
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16404
jr $31
ori $31, $31, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump131:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump132:
lw $31, 0($0)
jr $31
sub $18, $20, $18
label268:
beq $18, $31, label269
nop
label270:
beq $19, $31, label271
nop
jump133:
ori $31, $31, 16500
jr $31
add $18, $18, $18
label272:
beq $18, $19, label273
nop
label274:
beq $20, $20, label275
nop
label276:
beq $18, $19, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $19, label279
nop
label280:
beq $31, $19, label281
nop
label282:
beq $20, $18, label283
nop
jump135:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label284:
beq $8, $31, label285
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $6, $7
label286:
beq $6, $31, label287
nop
label288:
beq $31, $7, label289
nop
label290:
beq $31, $6, label291
nop
label292:
beq $31, $8, label293
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
label294:
beq $7, $31, label295
nop
jump138:
lw $31, 0($0)
jr $31
nop
label296:
beq $7, $31, label297
nop
jump139:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffc
label298:
beq $31, $6, label299
nop
label300:
beq $31, $6, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $8, label303
nop
label304:
beq $8, $7, label305
nop
label306:
beq $7, $6, label307
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label308:
beq $8, $8, label309
ori $7, $8, 0xfffa
jump142:
ori $31, $31, 16876
jr $31
lui $6, 0xffff
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label310:
beq $28, $29, label311
nop
jump145:
lw $31, 0($0)
jr $31
nop
label312:
beq $28, $31, label313
nop
jump146:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label314:
beq $27, $31, label315
nop
jump147:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label316:
beq $27, $31, label317
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
label318:
beq $27, $29, label319
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $29
label320:
beq $29, $27, label321
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $27, $28, label323
nop
jump153:
ori $31, $31, 17124
jr $31
ori $28, $31, 0xfffe
jump154:
ori $31, $31, 17148
jr $31
nop
label324:
beq $27, $29, label325
sub $28, $27, $29
jump155:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label326:
beq $10, $8, label327
nop
label328:
beq $8, $8, label329
lui $10, 0xfffc
label330:
beq $8, $31, label331
nop
jump157:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
jump158:
ori $31, $31, 17240
jr $31
sw $9, 8136($9)
label332:
beq $8, $9, label333
nop
label334:
beq $10, $8, label335
nop
label336:
beq $9, $9, label337
sub $10, $9, $9
jump159:
ori $31, $31, 17276
jr $31
lw $9, 7696($9)
jump160:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump161:
ori $31, $31, 17340
jr $31
sub $8, $8, $31
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17388
jr $31
nop
label338:
beq $9, $9, label339
nop
label340:
beq $9, $10, label341
nop
label342:
beq $9, $10, label343
nop
jump164:
ori $31, $31, 17428
jr $31
sub $10, $31, $10
label344:
beq $31, $31, label345
add $8, $31, $31
label346:
beq $2, $2, label347
add $31, $2, $2
jump165:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label348:
beq $2, $3, label349
nop
label350:
beq $2, $31, label351
nop
label352:
beq $3, $3, label353
lui $31, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
label354:
beq $2, $2, label355
nop
label356:
beq $3, $2, label357
nop
label358:
beq $3, $31, label359
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label360:
beq $2, $2, label361
add $3, $2, $2
jump169:
ori $31, $31, 17592
jr $31
ori $3, $31, 0xffff
label362:
beq $2, $2, label363
add $3, $2, $2
label364:
beq $2, $2, label365
add $31, $2, $2
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump171:
ori $31, $31, 17664
jr $31
ori $3, $31, 0xfffd
label366:
beq $3, $2, label367
nop
label368:
beq $2, $31, label369
nop
end:
