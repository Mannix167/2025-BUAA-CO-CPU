nop
jal jump0
lui $31, 0
nop
beq $26, $31, label0
nop
label1:
lui $26, 0xfffe
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $31, 0
ori $27, $27, 0xfffb
sub $31, $27, $26
sub $26, $27, $31
jal jump3
lui $31, 0
ori $28, $31, 0xfffa
add $28, $26, $26
beq $26, $31, label2
nop
label3:
beq $31, $26, label4
nop
label5:
beq $26, $28, label6
nop
label7:
beq $28, $26, label8
nop
label9:
sub $28, $31, $31
beq $31, $27, label10
nop
label11:
lui $31, 0xfffb
nop
beq $28, $26, label12
nop
label13:
beq $28, $31, label14
nop
label15:
jal jump4
lui $31, 0
nop
beq $28, $27, label16
nop
label17:
sub $31, $26, $31
beq $31, $31, label18
ori $28, $31, 0xfffc
label19:
nop
add $31, $27, $26
jal jump5
sw $31, 0($0)
lui $28, 0xfffe
nop
ori $26, $31, 0xfffa
beq $26, $31, label20
nop
label21:
lui $27, 0xfffc
sub $26, $27, $26
lui $26, 0xfffd
lui $27, 0xfffe
lui $27, 0xffff
ori $31, $28, 0xfffd
beq $28, $26, label22
nop
label23:
ori $27, $31, 0xfffe
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $27, 0xfffd
beq $26, $27, label24
nop
label25:
add $28, $28, $27
ori $0, $2, 0xfffb
beq $0, $2, label26
nop
label27:
beq $31, $31, label28
nop
label29:
lui $0, 0xfffa
lui $2, 0xfffa
beq $2, $2, label30
sub $0, $2, $2
label31:
add $2, $2, $2
lui $0, 0xfffa
jal jump9
lui $31, 0
nop
lui $2, 0xfffb
ori $2, $2, 0xffff
beq $2, $2, label32
nop
label33:
lui $2, 0xfffd
nop
beq $2, $0, label34
nop
label35:
beq $31, $0, label36
nop
label37:
nop
add $31, $0, $0
beq $0, $31, label38
nop
label39:
lui $2, 0xfffc
sub $2, $2, $2
ori $31, $2, 0xfffb
lui $2, 0xffff
jal jump10
lui $31, 0
beq $31, $31, label40
nop
label41:
nop
jal jump11
lui $31, 0
ori $2, $0, 0xffff
ori $0, $31, 0xffff
ori $2, $31, 0xfffc
sub $2, $2, $2
jal jump12
lui $31, 0
nop
ori $0, $31, 0xfffa
sub $2, $0, $2
nop
beq $2, $0, label42
nop
label43:
sub $0, $2, $2
beq $2, $0, label44
nop
label45:
beq $2, $31, label46
nop
label47:
nop
lui $2, 0xffff
beq $2, $31, label48
nop
label49:
beq $2, $31, label50
nop
label51:
add $2, $0, $31
nop
nop
jal jump13
lui $31, 0
ori $2, $31, 0xfffb
ori $22, $24, 0xfffd
beq $23, $24, label52
sw $24, 7340($23)
label53:
add $24, $22, $22
add $22, $22, $23
jal jump14
lui $31, 0
ori $23, $31, 0xfffc
ori $31, $24, 0xffff
nop
add $31, $22, $22
add $24, $22, $23
add $24, $22, $31
add $23, $31, $22
sub $23, $23, $23
beq $22, $22, label54
nop
label55:
ori $22, $24, 0xfffa
lui $24, 0xfffe
beq $31, $31, label56
nop
label57:
beq $24, $22, label58
nop
label59:
ori $22, $22, 0xffff
beq $23, $24, label60
nop
label61:
add $22, $23, $23
add $31, $23, $22
lui $23, 0xfffc
beq $31, $23, label62
nop
label63:
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
beq $23, $22, label64
nop
label65:
lui $31, 0xffff
nop
lui $31, 0xfffd
ori $24, $23, 0xfffb
ori $23, $24, 0xfffb
beq $22, $23, label66
nop
label67:
lui $31, 0xfffa
ori $31, $22, 0xfffa
jal jump17
lui $1, 0xffff
nop
sub $22, $24, $23
ori $24, $31, 0xfffb
add $23, $24, $24
jal jump18
lui $1, 0xffff
add $24, $31, $23
nop
add $23, $22, $23
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
lui $24, 0xfffd
lui $23, 0xfffc
nop
ori $10, $10, 0xfffd
beq $8, $10, label68
nop
label69:
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $8, $8, $8
nop
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
lui $10, 0xfffa
nop
jal jump25
lui $1, 0xffff
lui $10, 0xfffa
sub $31, $31, $31
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
lui $8, 0xffff
sub $31, $9, $31
nop
sub $9, $8, $31
sub $9, $10, $31
add $31, $31, $8
lui $10, 0xfffe
beq $10, $31, label70
nop
label71:
ori $8, $8, 0xfffe
sub $9, $8, $31
add $8, $9, $31
sub $10, $31, $8
ori $9, $9, 0xfffb
nop
nop
beq $9, $10, label72
nop
label73:
add $31, $10, $10
ori $9, $10, 0xffff
lui $8, 0xffff
jal jump28
lui $31, 0
beq $9, $10, label74
nop
label75:
sub $9, $10, $8
jal jump29
sw $31, 0($0)
nop
sub $8, $10, $31
jal jump30
lui $1, 0xffff
sub $9, $31, $8
beq $8, $10, label76
nop
label77:
ori $10, $31, 0xfffb
lui $10, 0xfffe
jal jump31
sw $31, 0($0)
ori $9, $31, 0xfffd
add $25, $25, $26
beq $25, $31, label78
nop
label79:
ori $25, $31, 0xfffb
beq $26, $31, label80
nop
label81:
jal jump32
sw $31, 0($0)
beq $24, $31, label82
nop
label83:
add $31, $26, $26
jal jump33
sw $31, 0($0)
beq $24, $26, label84
sub $25, $24, $26
label85:
ori $24, $25, 0xfffd
sub $24, $24, $26
jal jump34
lui $31, 0
ori $26, $31, 0xfffa
beq $31, $25, label86
nop
label87:
nop
ori $26, $31, 0xfffb
sub $24, $25, $24
add $31, $31, $31
beq $25, $25, label88
nop
label89:
lui $25, 0xfffc
ori $26, $26, 0xfffe
ori $25, $26, 0xfffc
nop
beq $31, $24, label90
nop
label91:
sub $31, $26, $24
ori $31, $25, 0xfffd
nop
jal jump35
lui $1, 0xffff
sub $26, $25, $31
lui $31, 0xfffa
add $26, $25, $31
add $24, $24, $25
nop
jal jump36
lui $31, 0
nop
beq $25, $31, label92
nop
label93:
add $24, $31, $31
ori $31, $26, 0xfffd
sub $26, $26, $24
beq $24, $24, label94
nop
label95:
beq $25, $26, label96
nop
label97:
lui $26, 0xfffd
nop
add $26, $24, $26
lui $26, 0xfffb
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $1, 0xffff
ori $24, $31, 0xfffd
lui $26, 0xffff
ori $31, $31, 0xfffb
beq $3, $3, label98
sub $2, $3, $3
label99:
beq $3, $4, label100
nop
label101:
lui $2, 0xfffa
ori $31, $2, 0xfffe
lui $31, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $3, $4, $3
jal jump41
sw $31, 0($0)
beq $2, $31, label102
nop
label103:
add $3, $2, $4
add $31, $2, $31
ori $2, $3, 0xfffe
add $2, $3, $2
sub $4, $4, $4
add $4, $2, $4
jal jump42
sw $31, 0($0)
ori $3, $2, 0xffff
add $2, $31, $2
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $2, $31, $3
add $4, $2, $31
lui $2, 0xffff
sub $2, $3, $2
nop
lui $31, 0xfffa
jal jump45
sw $31, 0($0)
sub $4, $2, $2
jal jump46
lui $1, 0xffff
add $2, $4, $2
nop
ori $2, $2, 0xfffd
beq $2, $4, label104
nop
label105:
lui $31, 0xfffa
nop
jal jump47
lui $1, 0xffff
sub $2, $3, $3
ori $4, $31, 0xfffe
sub $31, $2, $4
nop
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
add $2, $31, $3
lui $2, 0xfffa
lui $31, 0xfffd
sub $4, $4, $31
add $31, $2, $2
jal jump50
lui $1, 0xffff
lui $27, 0xfffd
jal jump51
lui $31, 0
nop
lui $26, 0xfffe
lui $28, 0xfffb
ori $27, $28, 0xfffd
beq $27, $27, label106
nop
label107:
add $27, $27, $27
ori $26, $28, 0xfffc
beq $27, $28, label108
nop
label109:
nop
nop
nop
beq $28, $26, label110
nop
label111:
add $28, $26, $26
beq $31, $28, label112
nop
label113:
jal jump52
sw $31, 0($0)
nop
nop
nop
ori $31, $26, 0xffff
lui $28, 0xfffa
ori $27, $31, 0xfffb
sub $31, $26, $26
ori $26, $27, 0xfffa
ori $31, $26, 0xfffc
ori $26, $28, 0xffff
jal jump53
lui $31, 0
nop
beq $27, $28, label114
nop
label115:
jal jump54
lui $31, 0
add $26, $31, $26
ori $26, $31, 0xfffb
beq $27, $27, label116
add $26, $27, $27
label117:
ori $26, $28, 0xfffa
beq $26, $27, label118
nop
label119:
ori $27, $31, 0xfffc
nop
ori $31, $27, 0xfffd
lui $31, 0xfffa
beq $28, $26, label120
nop
label121:
beq $27, $27, label122
add $31, $27, $27
label123:
ori $27, $28, 0xffff
beq $26, $26, label124
nop
label125:
beq $31, $31, label126
ori $28, $31, 0xffff
label127:
beq $26, $31, label128
nop
label129:
sub $31, $27, $31
beq $28, $31, label130
nop
label131:
beq $27, $28, label132
nop
label133:
add $25, $25, $25
sub $27, $27, $27
beq $26, $31, label134
nop
label135:
beq $25, $26, label136
nop
label137:
ori $27, $25, 0xfffd
ori $27, $31, 0xfffb
lui $26, 0xffff
nop
add $27, $31, $31
jal jump55
lui $31, 0
ori $25, $26, 0xffff
beq $31, $25, label138
nop
label139:
add $31, $26, $31
jal jump56
lui $31, 0
beq $26, $27, label140
nop
label141:
nop
beq $27, $26, label142
nop
label143:
ori $25, $26, 0xfffa
ori $25, $27, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $26, $25, $27
jal jump60
sw $31, 0($0)
ori $27, $27, 0xffff
sub $27, $27, $31
lui $25, 0xfffe
add $31, $31, $26
sub $31, $26, $26
sub $26, $26, $25
jal jump61
lui $31, 0
sub $27, $31, $26
beq $27, $26, label144
nop
label145:
add $26, $25, $31
add $26, $25, $27
ori $27, $31, 0xfffd
lui $25, 0xfffd
lui $25, 0xfffb
beq $26, $31, label146
nop
label147:
sub $25, $31, $31
nop
lui $27, 0xfffb
add $26, $25, $31
sub $26, $25, $27
add $26, $26, $25
jal jump62
lui $31, 0
jal jump63
lui $31, 0
add $26, $27, $25
ori $25, $25, 0xfffc
jal jump64
lui $1, 0xffff
nop
sub $31, $17, $17
ori $18, $16, 0xffff
nop
beq $18, $17, label148
nop
label149:
add $18, $17, $17
lui $31, 0xfffc
add $18, $17, $31
lui $17, 0xfffe
beq $18, $16, label150
nop
label151:
sub $16, $31, $17
sub $17, $18, $16
add $31, $16, $17
lui $17, 0xfffb
add $17, $17, $17
sub $16, $31, $31
sub $18, $31, $31
beq $16, $31, label152
nop
label153:
nop
nop
beq $17, $18, label154
nop
label155:
lui $17, 0xfffc
ori $17, $31, 0xfffa
jal jump65
lui $1, 0xffff
nop
add $17, $16, $17
nop
lui $16, 0xfffe
nop
jal jump66
lui $1, 0xffff
add $16, $31, $16
lui $16, 0xfffe
beq $31, $31, label156
sw $31, -14456($31)
label157:
jal jump67
lui $1, 0xffff
beq $31, $17, label158
nop
label159:
jal jump68
lui $1, 0xffff
beq $17, $17, label160
ori $18, $17, 0xffff
label161:
add $18, $31, $31
beq $17, $18, label162
nop
label163:
jal jump69
lui $1, 0xffff
beq $16, $18, label164
nop
label165:
ori $17, $16, 0xfffa
beq $31, $18, label166
nop
label167:
nop
nop
sub $16, $18, $31
lui $31, 0xfffd
sub $16, $16, $16
nop
lui $16, 0xfffc
nop
sub $31, $31, $9
add $8, $7, $31
nop
ori $8, $8, 0xfffb
nop
ori $9, $7, 0xfffb
sub $8, $9, $7
lui $9, 0xfffe
lui $7, 0xfffb
beq $9, $8, label168
nop
label169:
lui $31, 0xffff
add $31, $31, $7
jal jump70
sw $31, 0($0)
lui $9, 0xffff
add $31, $31, $9
ori $7, $9, 0xfffe
beq $7, $8, label170
nop
label171:
beq $7, $31, label172
nop
label173:
add $8, $7, $9
nop
add $9, $7, $9
beq $31, $7, label174
nop
label175:
beq $31, $7, label176
nop
label177:
ori $9, $7, 0xfffe
nop
nop
nop
jal jump71
lui $1, 0xffff
beq $7, $7, label178
nop
label179:
beq $31, $9, label180
nop
label181:
sub $8, $9, $8
lui $7, 0xfffa
jal jump72
lui $1, 0xffff
ori $9, $8, 0xfffc
lui $7, 0xfffb
add $8, $7, $9
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
nop
beq $8, $7, label182
nop
label183:
lui $31, 0xfffe
ori $31, $8, 0xfffc
beq $9, $31, label184
nop
label185:
sub $8, $8, $8
sub $31, $9, $9
ori $7, $8, 0xfffc
add $7, $31, $7
add $8, $7, $7
add $9, $7, $7
lui $7, 0xfffe
jal jump75
lui $31, 0
lui $9, 0xfffa
ori $7, $8, 0xffff
jal jump76
lui $1, 0xffff
lui $9, 0xfffc
sub $9, $7, $8
add $8, $7, $8
jal jump77
lui $1, 0xffff
nop
add $31, $31, $8
sub $9, $31, $8
sub $9, $7, $7
sub $31, $8, $8
sub $7, $8, $7
nop
sub $8, $31, $7
ori $9, $31, 0xffff
add $31, $31, $9
jal jump78
lui $31, 0
nop
nop
add $9, $7, $9
beq $8, $7, label186
nop
label187:
jal jump79
lui $31, 0
add $9, $7, $7
add $7, $31, $31
sub $31, $7, $31
jal jump80
sw $31, 0($0)
nop
lui $8, 0xfffa
sub $9, $9, $7
lui $31, 0xfffb
add $31, $8, $9
beq $8, $31, label188
nop
label189:
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $31, 0
lui $9, 0xffff
ori $31, $8, 0xfffc
jal jump84
lui $1, 0xffff
ori $31, $8, 0xfffb
lui $9, 0xfffc
jal jump85
lui $31, 0
add $8, $8, $8
lui $8, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
nop
sub $8, $9, $7
ori $13, $12, 0xfffd
nop
jal jump88
lui $31, 0
sub $12, $12, $12
ori $12, $12, 0xfffc
nop
ori $14, $13, 0xffff
sub $31, $14, $12
nop
beq $31, $14, label190
nop
label191:
beq $12, $12, label192
ori $31, $12, 0xfffe
label193:
lui $12, 0xfffa
add $14, $13, $13
beq $31, $13, label194
nop
label195:
lui $14, 0xffff
add $14, $14, $14
ori $31, $12, 0xfffc
beq $14, $12, label196
nop
label197:
ori $12, $14, 0xfffc
nop
nop
nop
sub $12, $13, $31
ori $13, $12, 0xfffa
jal jump89
lui $31, 0
ori $14, $13, 0xfffa
add $14, $13, $31
add $14, $31, $14
beq $14, $31, label198
nop
label199:
lui $12, 0xfffd
sub $12, $31, $14
add $14, $13, $31
add $14, $13, $13
jal jump90
lui $1, 0xffff
add $14, $12, $12
lui $31, 0xfffd
beq $31, $12, label200
nop
label201:
jal jump91
sw $31, 0($0)
lui $12, 0xfffa
add $13, $13, $31
lui $14, 0xfffb
sub $12, $31, $31
nop
nop
lui $14, 0xfffe
sub $12, $31, $12
sub $13, $31, $12
beq $31, $14, label202
nop
label203:
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
ori $22, $24, 0xfffc
beq $22, $22, label204
add $24, $22, $22
label205:
add $22, $22, $22
add $23, $24, $31
ori $23, $24, 0xfffa
beq $24, $31, label206
nop
label207:
nop
beq $22, $22, label208
nop
label209:
beq $22, $23, label210
nop
label211:
jal jump94
lui $1, 0xffff
ori $31, $31, 0xfffe
add $23, $31, $24
sub $31, $22, $31
lui $23, 0xfffe
beq $24, $22, label212
nop
label213:
ori $23, $23, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
add $22, $31, $23
add $31, $24, $24
sub $23, $23, $22
ori $31, $22, 0xfffe
ori $23, $31, 0xfffd
nop
jal jump97
lui $31, 0
jal jump98
lui $31, 0
add $24, $23, $23
nop
lui $31, 0xffff
jal jump99
lui $1, 0xffff
lui $24, 0xfffb
beq $24, $31, label214
nop
label215:
jal jump100
lui $31, 0
beq $23, $23, label216
nop
label217:
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $23, $22, $23
nop
beq $22, $22, label218
nop
label219:
sub $31, $31, $24
sub $31, $31, $23
ori $23, $31, 0xfffd
sub $23, $31, $31
sub $22, $22, $24
add $24, $31, $31
ori $31, $24, 0xffff
sub $23, $31, $31
ori $23, $31, 0xfffb
beq $31, $24, label220
nop
label221:
add $31, $24, $22
sub $13, $12, $14
ori $13, $12, 0xfffe
lui $13, 0xfffb
beq $13, $14, label222
nop
label223:
beq $12, $13, label224
nop
label225:
jal jump103
lui $31, 0
add $14, $14, $14
lui $12, 0xfffb
sub $13, $13, $13
ori $12, $14, 0xfffa
sub $13, $31, $14
ori $12, $12, 0xfffb
nop
add $12, $31, $31
sub $13, $13, $14
ori $14, $13, 0xfffb
lui $31, 0xfffd
lui $13, 0xfffd
sub $31, $14, $14
nop
sub $14, $31, $13
beq $13, $12, label226
nop
label227:
beq $14, $12, label228
nop
label229:
beq $31, $31, label230
lui $12, 0xfffb
label231:
sub $31, $31, $31
ori $12, $14, 0xfffc
ori $31, $12, 0xfffc
sub $13, $31, $12
nop
nop
sub $12, $12, $14
jal jump104
lui $31, 0
nop
add $31, $12, $12
ori $13, $31, 0xfffa
sub $13, $31, $31
jal jump105
sw $31, 0($0)
add $12, $14, $12
beq $31, $13, label232
nop
label233:
jal jump106
sw $31, 0($0)
lui $13, 0xfffe
sub $12, $13, $13
beq $13, $12, label234
nop
label235:
ori $14, $12, 0xfffc
ori $12, $14, 0xfffb
sub $13, $12, $14
jal jump107
lui $31, 0
beq $13, $14, label236
nop
label237:
nop
lui $14, 0xfffe
beq $16, $15, label238
nop
label239:
add $31, $17, $31
jal jump108
sw $31, 0($0)
sub $16, $16, $31
lui $16, 0xffff
beq $16, $15, label240
nop
label241:
lui $31, 0xfffd
sub $17, $17, $31
ori $15, $17, 0xfffc
add $16, $17, $17
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
sub $15, $16, $15
nop
sub $15, $17, $31
add $16, $31, $16
nop
lui $31, 0xfffb
beq $16, $17, label242
nop
label243:
add $16, $17, $15
nop
nop
beq $15, $31, label244
nop
label245:
beq $16, $16, label246
nop
label247:
lui $31, 0xffff
sub $16, $31, $16
sub $17, $15, $15
lui $31, 0xfffb
jal jump111
sw $31, 0($0)
ori $31, $17, 0xfffd
lui $16, 0xfffd
jal jump112
lui $31, 0
sub $17, $17, $15
nop
lui $17, 0xfffd
add $17, $15, $17
nop
beq $15, $15, label248
add $16, $15, $15
label249:
ori $15, $16, 0xffff
nop
ori $31, $16, 0xfffa
beq $16, $17, label250
nop
label251:
beq $15, $16, label252
nop
label253:
sub $15, $17, $31
nop
ori $31, $16, 0xfffc
add $16, $17, $31
sub $16, $31, $16
add $31, $31, $16
add $31, $17, $17
jal jump113
lui $31, 0
beq $15, $15, label254
add $13, $15, $15
label255:
beq $14, $13, label256
nop
label257:
nop
sub $31, $15, $15
ori $31, $14, 0xfffd
sub $13, $13, $15
sub $15, $14, $14
ori $14, $15, 0xfffa
lui $14, 0xfffa
add $31, $31, $13
jal jump114
lui $31, 0
nop
jal jump115
sw $31, 0($0)
lui $15, 0xfffc
jal jump116
lui $1, 0xffff
ori $31, $14, 0xfffe
ori $15, $15, 0xffff
beq $15, $14, label258
nop
label259:
add $15, $15, $31
beq $31, $13, label260
nop
label261:
jal jump117
sw $31, 0($0)
nop
sub $14, $15, $15
lui $14, 0xfffe
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
beq $14, $31, label262
nop
label263:
add $31, $15, $15
beq $15, $13, label264
nop
label265:
nop
lui $15, 0xfffc
ori $14, $31, 0xfffe
nop
sub $31, $31, $31
sub $13, $15, $13
nop
beq $14, $13, label266
nop
label267:
sub $31, $13, $13
sub $14, $15, $31
beq $15, $13, label268
nop
label269:
jal jump120
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $13, label270
nop
label271:
ori $13, $31, 0xfffc
sub $31, $13, $15
add $31, $31, $13
jal jump121
lui $31, 0
beq $8, $31, label272
nop
label273:
ori $6, $7, 0xfffc
nop
jal jump122
lui $31, 0
ori $8, $7, 0xfffd
jal jump123
lui $31, 0
sub $6, $31, $6
add $8, $6, $7
beq $6, $6, label274
ori $8, $6, 0xfffd
label275:
lui $7, 0xfffb
ori $7, $8, 0xfffb
lui $6, 0xfffa
add $6, $6, $7
add $7, $31, $31
add $6, $8, $8
lui $7, 0xffff
sub $7, $6, $8
jal jump124
sw $31, 0($0)
beq $6, $6, label276
sub $8, $6, $6
label277:
nop
beq $8, $8, label278
lw $7, 11532($8)
label279:
add $6, $6, $8
beq $31, $31, label280
sub $6, $31, $31
label281:
lui $7, 0xfffc
sub $7, $31, $6
add $6, $7, $7
nop
nop
jal jump125
lui $1, 0xffff
sub $7, $31, $6
beq $7, $31, label282
nop
label283:
add $31, $7, $7
sub $7, $6, $31
ori $7, $7, 0xfffe
lui $8, 0xfffc
beq $6, $8, label284
nop
label285:
ori $8, $8, 0xfffd
sub $7, $7, $31
nop
lui $8, 0xffff
add $6, $31, $7
beq $8, $31, label286
nop
label287:
beq $6, $31, label288
nop
label289:
add $7, $8, $31
beq $6, $6, label290
nop
label291:
add $7, $7, $7
ori $6, $7, 0xfffb
nop
beq $7, $31, label292
nop
label293:
beq $7, $6, label294
nop
label295:
jal jump126
lui $31, 0
nop
lui $28, 0xfffc
jal jump127
sw $31, 0($0)
beq $29, $27, label296
nop
label297:
jal jump128
lui $31, 0
add $28, $31, $28
ori $27, $27, 0xfffc
lui $27, 0xffff
lui $28, 0xfffb
add $31, $31, $29
ori $28, $29, 0xfffb
sub $29, $31, $29
lui $31, 0xfffd
sub $28, $28, $28
lui $28, 0xfffc
sub $27, $28, $27
nop
nop
jal jump129
lui $31, 0
add $28, $28, $29
jal jump130
lui $1, 0xffff
add $28, $28, $31
beq $29, $27, label298
nop
label299:
lui $27, 0xffff
jal jump131
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $28, label300
nop
label301:
add $28, $29, $28
sub $31, $27, $29
nop
jal jump132
sw $31, 0($0)
add $31, $29, $31
nop
sub $28, $28, $29
beq $27, $28, label302
nop
label303:
ori $27, $31, 0xfffd
lui $31, 0xfffe
ori $29, $27, 0xfffe
add $29, $31, $28
sub $27, $29, $28
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
beq $28, $28, label304
nop
label305:
jal jump135
lui $31, 0
lui $27, 0xfffa
jal jump136
sw $31, 0($0)
sub $31, $28, $31
add $28, $28, $27
nop
nop
beq $18, $19, label306
nop
label307:
jal jump137
lui $31, 0
nop
ori $18, $19, 0xfffc
lui $20, 0xfffa
lui $20, 0xffff
lui $20, 0xfffb
beq $31, $18, label308
nop
label309:
jal jump138
lui $31, 0
add $20, $20, $19
beq $19, $20, label310
nop
label311:
sub $19, $18, $19
beq $20, $18, label312
nop
label313:
sub $19, $19, $18
add $18, $19, $18
add $18, $19, $18
lui $19, 0xfffd
sub $19, $18, $19
beq $31, $31, label314
lw $19, 5016($31)
label315:
ori $18, $20, 0xfffb
beq $31, $19, label316
nop
label317:
add $31, $18, $20
nop
ori $31, $18, 0xfffe
sub $19, $18, $31
lui $31, 0xfffd
add $18, $31, $31
ori $31, $18, 0xffff
sub $18, $31, $19
ori $31, $19, 0xfffb
nop
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $18, $19, label318
nop
label319:
nop
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $31, $18, 0xfffc
lui $18, 0xfffd
beq $18, $19, label320
nop
label321:
nop
lui $18, 0xfffa
sub $19, $20, $18
beq $20, $18, label322
nop
label323:
lui $19, 0xfffe
beq $12, $11, label324
nop
label325:
sub $31, $10, $10
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $12, $31, $31
sub $31, $11, $11
sub $10, $10, $11
sub $11, $31, $31
sub $31, $31, $10
sub $11, $11, $12
jal jump146
sw $31, 0($0)
nop
beq $11, $12, label326
nop
label327:
beq $31, $11, label328
nop
label329:
ori $31, $12, 0xfffa
lui $12, 0xfffe
add $10, $10, $12
lui $11, 0xfffe
beq $12, $12, label330
nop
label331:
lui $31, 0xfffd
lui $10, 0xfffa
nop
beq $31, $31, label332
nop
label333:
beq $10, $11, label334
nop
label335:
nop
beq $10, $10, label336
nop
label337:
beq $12, $12, label338
nop
label339:
lui $10, 0xfffb
beq $12, $10, label340
nop
label341:
ori $11, $10, 0xfffb
sub $10, $31, $11
beq $10, $31, label342
nop
label343:
nop
beq $31, $12, label344
nop
label345:
ori $10, $11, 0xfffd
jal jump147
lui $1, 0xffff
nop
ori $31, $11, 0xfffe
nop
sub $10, $11, $31
add $12, $31, $12
add $10, $11, $12
sub $12, $31, $11
beq $11, $10, label346
nop
label347:
add $11, $12, $12
add $12, $12, $12
jal jump148
sw $31, 0($0)
nop
sub $10, $31, $11
add $12, $12, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $28, $26, $26
label0:
beq $26, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump2:
ori $31, $31, 12332
jr $31
add $27, $28, $27
jump3:
ori $31, $31, 12352
jr $31
nop
label2:
beq $26, $31, label3
nop
label4:
beq $31, $26, label5
nop
label6:
beq $26, $28, label7
nop
label8:
beq $28, $26, label9
nop
label10:
beq $31, $27, label11
nop
label12:
beq $28, $26, label13
nop
label14:
beq $28, $31, label15
nop
jump4:
ori $31, $31, 12436
jr $31
add $27, $26, $31
label16:
beq $28, $27, label17
nop
label18:
beq $31, $31, label19
lui $28, 0xfffc
jump5:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
label20:
beq $26, $31, label21
nop
label22:
beq $28, $26, label23
nop
jump6:
ori $31, $31, 12540
jr $31
lui $31, 0xffff
jump7:
lw $31, 0($0)
jr $31
add $28, $28, $28
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label24:
beq $26, $27, label25
nop
label26:
beq $0, $2, label27
nop
label28:
beq $31, $31, label29
nop
label30:
beq $2, $2, label31
nop
jump9:
ori $31, $31, 12624
jr $31
add $2, $2, $2
label32:
beq $2, $2, label33
nop
label34:
beq $2, $0, label35
nop
label36:
beq $31, $0, label37
sw $0, 7644($31)
label38:
beq $0, $31, label39
nop
jump10:
ori $31, $31, 12708
jr $31
ori $0, $0, 0xfffd
label40:
beq $31, $31, label41
sw $31, 696($31)
jump11:
ori $31, $31, 12728
jr $31
nop
jump12:
ori $31, $31, 12752
jr $31
lw $0, 2800($0)
label42:
beq $2, $0, label43
nop
label44:
beq $2, $0, label45
nop
label46:
beq $2, $31, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $31, label51
nop
jump13:
ori $31, $31, 12840
jr $31
sw $31, 5520($2)
label52:
beq $23, $24, label53
sw $24, 5380($23)
jump14:
ori $31, $31, 12872
jr $31
sub $24, $24, $24
label54:
beq $22, $22, label55
nop
label56:
beq $31, $31, label57
nop
label58:
beq $24, $22, label59
nop
label60:
beq $23, $24, label61
nop
label62:
beq $31, $23, label63
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump16:
lw $31, 0($0)
jr $31
lw $24, 6072($22)
label64:
beq $23, $22, label65
nop
label66:
beq $22, $23, label67
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump19:
ori $31, $31, 13084
jr $31
lui $23, 0xffff
jump20:
ori $31, $31, 13096
jr $31
lui $24, 0xfffc
label68:
beq $8, $10, label69
nop
jump21:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump23:
ori $31, $31, 13156
jr $31
ori $10, $31, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label70:
beq $10, $31, label71
nop
label72:
beq $9, $10, label73
nop
jump28:
ori $31, $31, 13300
jr $31
sub $9, $8, $9
label74:
beq $9, $10, label75
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label76:
beq $8, $10, label77
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $9, $10
label78:
beq $25, $31, label79
nop
label80:
beq $26, $31, label81
nop
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $24, $31, label83
nop
jump33:
lw $31, 0($0)
jr $31
nop
label84:
beq $24, $26, label85
nop
jump34:
ori $31, $31, 13444
jr $31
add $25, $24, $25
label86:
beq $31, $25, label87
nop
label88:
beq $25, $25, label89
add $31, $25, $25
label90:
beq $31, $24, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump36:
ori $31, $31, 13552
jr $31
nop
label92:
beq $25, $31, label93
nop
label94:
beq $24, $24, label95
nop
label96:
beq $25, $26, label97
nop
jump37:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $3, $3, label99
lui $2, 0xffff
label100:
beq $3, $4, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
jump40:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
label102:
beq $2, $31, label103
nop
jump42:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13760
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label104:
beq $2, $4, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump49:
ori $31, $31, 13876
jr $31
sub $2, $4, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
jump51:
ori $31, $31, 13916
jr $31
sub $31, $28, $31
label106:
beq $27, $27, label107
lui $28, 0xfffb
label108:
beq $27, $28, label109
nop
label110:
beq $28, $26, label111
nop
label112:
beq $31, $28, label113
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump53:
ori $31, $31, 14044
jr $31
sub $27, $27, $27
label114:
beq $27, $28, label115
nop
jump54:
ori $31, $31, 14064
jr $31
lui $26, 0xfffd
label116:
beq $27, $27, label117
lw $26, 1372($27)
label118:
beq $26, $27, label119
nop
label120:
beq $28, $26, label121
nop
label122:
beq $27, $27, label123
lui $31, 0xffff
label124:
beq $26, $26, label125
nop
label126:
beq $31, $31, label127
add $28, $31, $31
label128:
beq $26, $31, label129
nop
label130:
beq $28, $31, label131
nop
label132:
beq $27, $28, label133
nop
label134:
beq $26, $31, label135
nop
label136:
beq $25, $26, label137
nop
jump55:
ori $31, $31, 14224
jr $31
nop
label138:
beq $31, $25, label139
nop
jump56:
ori $31, $31, 14248
jr $31
nop
label140:
beq $26, $27, label141
nop
label142:
beq $27, $26, label143
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump61:
ori $31, $31, 14344
jr $31
sub $25, $26, $25
label144:
beq $27, $26, label145
nop
label146:
beq $26, $31, label147
nop
jump62:
ori $31, $31, 14416
jr $31
sw $31, 9392($25)
jump63:
ori $31, $31, 14424
jr $31
sub $31, $31, $27
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $18, $17, label149
nop
label150:
beq $18, $16, label151
nop
label152:
beq $16, $31, label153
nop
label154:
beq $17, $18, label155
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
label156:
beq $31, $31, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label158:
beq $31, $17, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label160:
beq $17, $17, label161
ori $18, $17, 0xfffe
label162:
beq $17, $18, label163
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label164:
beq $16, $18, label165
nop
label166:
beq $31, $18, label167
nop
label168:
beq $9, $8, label169
nop
jump70:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label170:
beq $7, $8, label171
nop
label172:
beq $7, $31, label173
nop
label174:
beq $31, $7, label175
nop
label176:
beq $31, $7, label177
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $7, $7, label179
nop
label180:
beq $31, $9, label181
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label182:
beq $8, $7, label183
nop
label184:
beq $9, $31, label185
nop
jump75:
ori $31, $31, 14968
jr $31
add $9, $9, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 5529($9)
jump78:
ori $31, $31, 15052
jr $31
ori $7, $31, 0xfffa
label186:
beq $8, $7, label187
nop
jump79:
ori $31, $31, 15080
jr $31
sub $31, $9, $31
jump80:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label188:
beq $8, $31, label189
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump82:
ori $31, $31, 15144
jr $31
ori $31, $31, 0xffff
jump83:
ori $31, $31, 15152
jr $31
lui $9, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15184
jr $31
sub $8, $8, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 1728($7)
jump88:
ori $31, $31, 15232
jr $31
lw $13, 6300($14)
label190:
beq $31, $14, label191
nop
label192:
beq $12, $12, label193
add $31, $12, $12
label194:
beq $31, $13, label195
nop
label196:
beq $14, $12, label197
nop
jump89:
ori $31, $31, 15340
jr $31
sub $12, $31, $12
label198:
beq $14, $31, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $12, label201
nop
jump91:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label202:
beq $31, $14, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -3148($12)
label204:
beq $22, $22, label205
nop
label206:
beq $24, $31, label207
nop
label208:
beq $22, $22, label209
add $24, $22, $22
label210:
beq $22, $23, label211
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label212:
beq $24, $22, label213
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
jump97:
ori $31, $31, 15604
jr $31
nop
jump98:
ori $31, $31, 15612
jr $31
lui $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label214:
beq $24, $31, label215
nop
jump100:
ori $31, $31, 15652
jr $31
nop
label216:
beq $23, $23, label217
sub $22, $23, $23
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
label218:
beq $22, $22, label219
nop
label220:
beq $31, $24, label221
nop
label222:
beq $13, $14, label223
nop
label224:
beq $12, $13, label225
nop
jump103:
ori $31, $31, 15776
jr $31
sub $14, $14, $31
label226:
beq $13, $12, label227
nop
label228:
beq $14, $12, label229
nop
label230:
beq $31, $31, label231
lw $12, 3144($31)
jump104:
ori $31, $31, 15896
jr $31
sub $31, $31, $12
jump105:
lw $31, 0($0)
jr $31
add $31, $13, $12
label232:
beq $31, $13, label233
nop
jump106:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label234:
beq $13, $12, label235
nop
jump107:
ori $31, $31, 15976
jr $31
add $12, $14, $31
label236:
beq $13, $14, label237
nop
label238:
beq $16, $15, label239
nop
jump108:
lw $31, 0($0)
jr $31
lw $31, 4392($15)
label240:
beq $16, $15, label241
nop
jump109:
ori $31, $31, 16052
jr $31
lui $31, 0xffff
jump110:
lw $31, 0($0)
jr $31
sub $31, $17, $15
label242:
beq $16, $17, label243
nop
label244:
beq $15, $31, label245
nop
label246:
beq $16, $16, label247
sub $15, $16, $16
jump111:
lw $31, 0($0)
jr $31
lw $15, 11960($15)
jump112:
ori $31, $31, 16160
jr $31
nop
label248:
beq $15, $15, label249
sw $15, 5228($15)
label250:
beq $16, $17, label251
nop
label252:
beq $15, $16, label253
nop
jump113:
ori $31, $31, 16252
jr $31
lw $31, 7597($13)
label254:
beq $15, $15, label255
lui $13, 0xfffd
label256:
beq $14, $13, label257
nop
jump114:
ori $31, $31, 16308
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lw $14, 4072($15)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label258:
beq $15, $14, label259
nop
label260:
beq $31, $13, label261
nop
jump117:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump118:
ori $31, $31, 16388
jr $31
ori $31, $15, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
label262:
beq $14, $31, label263
nop
label264:
beq $15, $13, label265
nop
label266:
beq $14, $13, label267
nop
label268:
beq $15, $13, label269
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $13, label271
nop
jump121:
ori $31, $31, 16516
jr $31
nop
label272:
beq $8, $31, label273
nop
jump122:
ori $31, $31, 16540
jr $31
nop
jump123:
ori $31, $31, 16552
jr $31
nop
label274:
beq $6, $6, label275
ori $8, $6, 0xfffb
jump124:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label276:
beq $6, $6, label277
nop
label278:
beq $8, $8, label279
sw $8, 4280($8)
label280:
beq $31, $31, label281
sub $6, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -30084($6)
label282:
beq $7, $31, label283
nop
label284:
beq $6, $8, label285
nop
label286:
beq $8, $31, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $6, $6, label291
nop
label292:
beq $7, $31, label293
nop
label294:
beq $7, $6, label295
nop
jump126:
ori $31, $31, 16788
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
label296:
beq $29, $27, label297
nop
jump128:
ori $31, $31, 16820
jr $31
sw $29, 9648($29)
jump129:
ori $31, $31, 16880
jr $31
lui $29, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
label298:
beq $29, $27, label299
nop
jump131:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $28, label301
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label302:
beq $27, $28, label303
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffc
jump134:
ori $31, $31, 17004
jr $31
sub $29, $29, $27
label304:
beq $28, $28, label305
nop
jump135:
ori $31, $31, 17024
jr $31
ori $31, $27, 0xfffc
jump136:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label306:
beq $18, $19, label307
nop
jump137:
ori $31, $31, 17068
jr $31
add $18, $18, $31
label308:
beq $31, $18, label309
nop
jump138:
ori $31, $31, 17104
jr $31
lui $18, 0xfffc
label310:
beq $19, $20, label311
nop
label312:
beq $20, $18, label313
nop
label314:
beq $31, $31, label315
lui $19, 0xfffe
label316:
beq $31, $19, label317
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 17228
jr $31
ori $31, $20, 0xfffd
jump141:
ori $31, $31, 17236
jr $31
add $20, $31, $31
label318:
beq $18, $19, label319
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17268
jr $31
add $20, $18, $31
label320:
beq $18, $19, label321
nop
label322:
beq $20, $18, label323
nop
label324:
beq $12, $11, label325
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump146:
lw $31, 0($0)
jr $31
nop
label326:
beq $11, $12, label327
nop
label328:
beq $31, $11, label329
nop
label330:
beq $12, $12, label331
nop
label332:
beq $31, $31, label333
nop
label334:
beq $10, $11, label335
nop
label336:
beq $10, $10, label337
nop
label338:
beq $12, $12, label339
nop
label340:
beq $12, $10, label341
nop
label342:
beq $10, $31, label343
nop
label344:
beq $31, $12, label345
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $11, $10, label347
nop
jump148:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
end:
