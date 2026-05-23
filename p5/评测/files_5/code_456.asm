jal jump0
sw $31, 0($0)
beq $18, $18, label0
sw $18, 8664($18)
label1:
jal jump1
sw $31, 0($0)
ori $19, $20, 0xffff
beq $31, $31, label2
nop
label3:
nop
ori $20, $20, 0xfffc
nop
lui $18, 0xfffb
lui $20, 0xfffc
jal jump2
sw $31, 0($0)
add $18, $31, $18
beq $19, $31, label4
nop
label5:
beq $20, $19, label6
nop
label7:
add $20, $18, $20
ori $19, $19, 0xfffe
nop
beq $18, $19, label8
nop
label9:
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
sub $31, $20, $19
add $20, $19, $18
sub $19, $19, $20
beq $20, $19, label10
nop
label11:
ori $19, $31, 0xfffe
beq $18, $19, label12
nop
label13:
ori $19, $19, 0xfffa
lui $18, 0xffff
ori $18, $20, 0xffff
lui $31, 0xfffc
beq $20, $18, label14
nop
label15:
sub $31, $31, $31
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
sub $31, $20, $31
ori $20, $18, 0xfffa
beq $20, $31, label16
nop
label17:
nop
add $19, $31, $31
add $18, $20, $18
add $18, $18, $31
sub $20, $31, $20
lui $31, 0xfffe
lui $18, 0xffff
ori $20, $20, 0xfffb
beq $20, $20, label18
nop
label19:
nop
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $24, 0xffff
nop
beq $25, $24, label20
nop
label21:
sub $25, $31, $24
jal jump11
sw $31, 0($0)
lui $24, 0xfffb
ori $25, $23, 0xfffe
ori $31, $25, 0xfffa
nop
nop
beq $31, $25, label22
nop
label23:
nop
ori $25, $31, 0xfffb
nop
add $31, $25, $24
lui $23, 0xfffd
add $31, $23, $24
jal jump12
sw $31, 0($0)
lui $25, 0xfffc
jal jump13
lui $31, 0
sub $24, $31, $31
beq $23, $31, label24
nop
label25:
sub $23, $25, $25
beq $31, $25, label26
nop
label27:
nop
add $31, $24, $25
jal jump14
sw $31, 0($0)
nop
add $24, $24, $25
add $23, $23, $31
sub $24, $24, $31
lui $31, 0xfffc
ori $25, $24, 0xffff
nop
beq $23, $25, label28
nop
label29:
beq $23, $24, label30
nop
label31:
lui $31, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
ori $24, $31, 0xfffd
ori $25, $23, 0xfffd
beq $24, $23, label32
nop
label33:
sub $24, $31, $24
lui $24, 0xfffa
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
beq $31, $25, label34
nop
label35:
beq $19, $17, label36
nop
label37:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
add $17, $19, $18
jal jump21
lui $31, 0
nop
nop
ori $17, $17, 0xfffb
jal jump22
lui $31, 0
add $31, $31, $17
lui $31, 0xfffb
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $19, $31, 0xfffc
lui $31, 0xffff
sub $17, $17, $17
add $17, $17, $17
add $17, $31, $31
nop
beq $31, $18, label38
nop
label39:
nop
ori $19, $18, 0xfffa
beq $19, $18, label40
nop
label41:
ori $19, $17, 0xfffa
jal jump26
sw $31, 0($0)
ori $18, $31, 0xffff
ori $17, $18, 0xfffb
sub $31, $18, $31
jal jump27
lui $31, 0
nop
add $19, $17, $17
add $17, $18, $31
lui $17, 0xfffa
lui $31, 0xfffa
lui $31, 0xffff
nop
nop
nop
add $31, $31, $18
sub $18, $17, $17
beq $18, $19, label42
nop
label43:
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
lui $18, 0xfffd
nop
add $18, $31, $31
sub $17, $19, $18
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
nop
ori $16, $31, 0xffff
nop
add $15, $31, $16
jal jump32
sw $31, 0($0)
sub $15, $17, $16
sub $31, $16, $15
jal jump33
sw $31, 0($0)
beq $17, $17, label44
ori $31, $17, 0xfffa
label45:
jal jump34
sw $31, 0($0)
add $17, $17, $17
nop
beq $31, $31, label46
nop
label47:
beq $15, $31, label48
nop
label49:
beq $31, $31, label50
nop
label51:
jal jump35
lui $1, 0xffff
ori $17, $15, 0xfffe
beq $17, $15, label52
nop
label53:
nop
jal jump36
lui $1, 0xffff
ori $16, $17, 0xfffb
beq $17, $31, label54
nop
label55:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $16, $31, label56
nop
label57:
beq $17, $16, label58
nop
label59:
sub $17, $31, $17
lui $17, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $17, $17, $16
sub $15, $15, $15
jal jump41
lui $31, 0
sub $16, $31, $17
ori $16, $15, 0xfffa
add $15, $16, $17
sub $16, $16, $31
add $17, $16, $17
jal jump42
lui $1, 0xffff
nop
sub $31, $16, $31
nop
lui $16, 0xfffd
nop
lui $15, 0xfffa
add $16, $17, $31
lui $17, 0xfffc
ori $15, $17, 0xfffc
ori $26, $25, 0xfffc
ori $27, $25, 0xfffe
beq $31, $25, label60
nop
label61:
ori $27, $31, 0xfffa
lui $25, 0xfffe
nop
ori $31, $26, 0xfffa
ori $31, $31, 0xfffc
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $25, $27, label62
nop
label63:
ori $31, $25, 0xfffc
ori $31, $27, 0xfffd
beq $31, $26, label64
nop
label65:
beq $26, $26, label66
nop
label67:
nop
ori $25, $26, 0xfffa
lui $27, 0xfffa
sub $25, $26, $25
jal jump45
lui $31, 0
sub $27, $27, $25
ori $27, $26, 0xfffd
lui $26, 0xfffd
ori $27, $26, 0xfffc
ori $27, $27, 0xffff
beq $27, $26, label68
nop
label69:
beq $31, $25, label70
sw $25, 2104($31)
label71:
sub $26, $26, $26
lui $27, 0xfffc
jal jump46
sw $31, 0($0)
lui $26, 0xfffc
nop
nop
ori $27, $26, 0xfffd
beq $31, $25, label72
nop
label73:
sub $27, $26, $26
nop
beq $25, $31, label74
nop
label75:
ori $31, $25, 0xfffd
add $26, $27, $27
beq $31, $27, label76
nop
label77:
nop
ori $27, $26, 0xfffb
jal jump47
sw $31, 0($0)
ori $25, $26, 0xfffa
sub $27, $31, $26
ori $31, $31, 0xfffa
nop
beq $25, $31, label78
nop
label79:
add $25, $31, $31
beq $31, $27, label80
lui $26, 0xfffb
label81:
beq $28, $26, label82
nop
label83:
beq $31, $31, label84
lui $28, 0xfffc
label85:
add $28, $26, $27
sub $26, $31, $26
lui $28, 0xfffe
jal jump48
sw $31, 0($0)
ori $28, $28, 0xfffd
add $28, $28, $31
lui $27, 0xffff
add $27, $28, $26
jal jump49
lui $1, 0xffff
ori $28, $27, 0xffff
jal jump50
sw $31, 0($0)
sub $28, $31, $31
jal jump51
lui $1, 0xffff
sub $31, $26, $27
lui $31, 0xfffa
nop
beq $27, $31, label86
nop
label87:
jal jump52
lui $31, 0
ori $31, $31, 0xfffd
jal jump53
sw $31, 0($0)
beq $28, $27, label88
nop
label89:
sub $28, $27, $31
lui $31, 0xfffe
beq $27, $31, label90
nop
label91:
beq $28, $31, label92
nop
label93:
sub $27, $31, $26
nop
ori $26, $31, 0xffff
beq $26, $28, label94
nop
label95:
nop
nop
add $27, $31, $27
add $26, $31, $27
jal jump54
lui $31, 0
sub $28, $28, $27
add $27, $28, $27
lui $27, 0xfffa
nop
beq $26, $31, label96
nop
label97:
nop
ori $28, $28, 0xfffd
jal jump55
lui $1, 0xffff
ori $28, $27, 0xfffe
sub $28, $27, $31
lui $27, 0xfffe
beq $28, $26, label98
nop
label99:
sub $26, $31, $31
lui $13, 0xfffe
lui $13, 0xfffa
lui $31, 0xfffa
sub $12, $12, $13
nop
nop
ori $31, $13, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
beq $31, $12, label100
nop
label101:
ori $12, $14, 0xfffd
lui $13, 0xfffa
add $31, $31, $31
sub $31, $14, $13
jal jump58
lui $31, 0
beq $31, $31, label102
sub $14, $31, $31
label103:
lui $13, 0xfffa
ori $12, $14, 0xfffe
beq $14, $14, label104
nop
label105:
beq $13, $14, label106
nop
label107:
jal jump59
lui $1, 0xffff
lui $12, 0xfffc
nop
sub $12, $14, $14
beq $13, $13, label108
nop
label109:
ori $31, $12, 0xffff
jal jump60
lui $31, 0
lui $13, 0xfffa
add $31, $12, $31
nop
nop
jal jump61
lui $1, 0xffff
sub $31, $31, $12
ori $13, $14, 0xfffc
sub $13, $14, $14
add $31, $31, $12
jal jump62
lui $31, 0
add $12, $13, $12
ori $14, $14, 0xfffa
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $31, 0
ori $12, $12, 0xffff
beq $13, $13, label110
sub $12, $13, $13
label111:
add $12, $12, $31
lui $13, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
beq $13, $12, label112
nop
label113:
beq $31, $13, label114
nop
label115:
nop
nop
nop
nop
beq $12, $12, label116
sw $12, 6116($12)
label117:
beq $13, $14, label118
nop
label119:
nop
jal jump67
sw $31, 0($0)
ori $12, $12, 0xfffc
beq $13, $12, label120
nop
label121:
lui $13, 0xfffa
jal jump68
lui $31, 0
add $13, $31, $13
beq $14, $14, label122
lw $13, 7072($14)
label123:
lui $12, 0xfffb
jal jump69
sw $31, 0($0)
beq $14, $14, label124
sw $14, 2660($14)
label125:
sub $14, $14, $12
beq $14, $13, label126
nop
label127:
nop
jal jump70
sw $31, 0($0)
beq $12, $14, label128
nop
label129:
ori $12, $14, 0xffff
jal jump71
lui $31, 0
beq $14, $31, label130
nop
label131:
add $13, $13, $13
lui $31, 0xfffe
add $14, $13, $12
nop
add $12, $13, $14
sub $31, $12, $12
jal jump72
lui $1, 0xffff
add $13, $13, $12
beq $31, $13, label132
nop
label133:
nop
jal jump73
lui $31, 0
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $12, $14, 0xfffc
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $12, $31, $12
nop
beq $14, $13, label134
nop
label135:
ori $12, $14, 0xffff
sub $12, $12, $13
add $14, $13, $14
beq $14, $14, label136
nop
label137:
beq $14, $14, label138
nop
label139:
nop
lui $2, 0xfffb
lui $31, 0xffff
lui $2, 0xffff
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $31, 0
ori $3, $3, 0xfffb
beq $31, $3, label140
nop
label141:
nop
beq $3, $31, label142
nop
label143:
nop
lui $4, 0xfffc
beq $3, $4, label144
nop
label145:
beq $3, $2, label146
nop
label147:
lui $31, 0xfffc
ori $31, $2, 0xfffb
ori $3, $2, 0xfffc
ori $4, $4, 0xfffc
beq $3, $2, label148
nop
label149:
lui $31, 0xfffc
beq $3, $3, label150
add $4, $3, $3
label151:
add $31, $31, $31
nop
jal jump80
lui $1, 0xffff
sub $3, $3, $4
lui $31, 0xfffc
add $3, $3, $31
ori $2, $4, 0xfffc
sub $3, $3, $4
jal jump81
lui $1, 0xffff
beq $2, $3, label152
nop
label153:
sub $2, $3, $4
ori $3, $4, 0xfffe
beq $4, $4, label154
nop
label155:
add $3, $3, $4
beq $3, $2, label156
nop
label157:
nop
beq $2, $2, label158
nop
label159:
lui $2, 0xffff
add $3, $31, $3
lui $4, 0xfffd
jal jump82
lui $1, 0xffff
nop
beq $4, $3, label160
nop
label161:
jal jump83
sw $31, 0($0)
add $31, $31, $2
sub $31, $31, $3
beq $4, $2, label162
nop
label163:
ori $2, $3, 0xfffc
ori $2, $2, 0xfffd
sub $7, $7, $7
ori $7, $31, 0xfffb
ori $31, $7, 0xfffe
nop
lui $7, 0xfffd
ori $5, $7, 0xfffa
nop
sub $6, $6, $5
sub $31, $7, $6
sub $6, $6, $5
ori $7, $7, 0xfffb
nop
ori $5, $6, 0xffff
add $7, $6, $31
lui $6, 0xfffa
ori $5, $7, 0xfffc
lui $5, 0xfffa
add $7, $31, $31
sub $5, $7, $7
add $5, $31, $5
nop
beq $7, $6, label164
nop
label165:
add $6, $7, $7
nop
beq $6, $5, label166
nop
label167:
ori $31, $31, 0xfffa
beq $7, $7, label168
ori $31, $7, 0xfffe
label169:
beq $6, $5, label170
nop
label171:
beq $31, $31, label172
ori $5, $31, 0xfffd
label173:
lui $31, 0xfffb
jal jump84
lui $31, 0
lui $5, 0xfffa
lui $6, 0xfffe
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
ori $6, $31, 0xfffa
beq $5, $5, label174
lui $31, 0xfffc
label175:
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
add $7, $6, $31
lui $31, 0xfffb
lui $31, 0xffff
ori $5, $7, 0xfffa
sub $7, $5, $5
lui $7, 0xffff
lui $7, 0xfffa
ori $31, $7, 0xfffa
jal jump90
lui $31, 0
beq $9, $10, label176
nop
label177:
add $9, $31, $31
add $9, $11, $10
jal jump91
lui $1, 0xffff
sub $9, $31, $9
ori $9, $11, 0xfffb
beq $11, $11, label178
sw $11, 3532($11)
label179:
sub $11, $10, $9
ori $31, $11, 0xfffe
beq $10, $31, label180
nop
label181:
ori $31, $31, 0xfffa
beq $11, $10, label182
nop
label183:
lui $31, 0xffff
lui $9, 0xfffd
jal jump92
lui $1, 0xffff
ori $10, $11, 0xfffc
ori $10, $31, 0xfffe
nop
beq $10, $11, label184
nop
label185:
lui $9, 0xffff
nop
nop
jal jump93
lui $31, 0
ori $9, $9, 0xfffc
lui $9, 0xfffb
nop
ori $9, $31, 0xfffc
beq $10, $31, label186
nop
label187:
beq $9, $31, label188
nop
label189:
ori $11, $9, 0xfffd
jal jump94
lui $31, 0
ori $11, $11, 0xfffd
jal jump95
lui $31, 0
beq $9, $9, label190
nop
label191:
beq $31, $11, label192
nop
label193:
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $9, $10, $10
nop
nop
beq $31, $31, label194
ori $9, $31, 0xfffa
label195:
add $10, $9, $10
ori $11, $31, 0xfffd
sub $31, $9, $31
jal jump99
lui $1, 0xffff
beq $31, $31, label196
lui $10, 0xffff
label197:
add $31, $31, $11
beq $9, $11, label198
nop
label199:
jal jump100
sw $31, 0($0)
add $31, $5, $7
jal jump101
lui $31, 0
jal jump102
lui $31, 0
nop
nop
nop
sub $7, $31, $6
jal jump103
lui $31, 0
add $5, $7, $6
nop
add $31, $7, $7
ori $7, $5, 0xfffa
ori $6, $7, 0xfffb
lui $7, 0xfffd
nop
jal jump104
sw $31, 0($0)
beq $6, $5, label200
nop
label201:
ori $31, $7, 0xfffd
sub $7, $7, $31
nop
beq $6, $5, label202
nop
label203:
sub $6, $6, $6
ori $6, $6, 0xfffe
beq $6, $6, label204
nop
label205:
sub $5, $7, $5
ori $7, $6, 0xffff
add $6, $6, $5
jal jump105
lui $1, 0xffff
ori $7, $5, 0xfffc
add $5, $6, $31
add $5, $6, $6
jal jump106
lui $31, 0
beq $6, $7, label206
nop
label207:
lui $5, 0xfffe
nop
ori $31, $7, 0xffff
lui $7, 0xfffa
jal jump107
lui $1, 0xffff
add $31, $7, $31
jal jump108
lui $1, 0xffff
ori $7, $7, 0xfffe
sub $5, $7, $6
beq $31, $7, label208
nop
label209:
ori $5, $31, 0xfffa
sub $5, $5, $5
sub $7, $7, $6
sub $6, $5, $5
jal jump109
sw $31, 0($0)
add $31, $31, $5
beq $31, $5, label210
nop
label211:
nop
ori $16, $31, 0xfffa
lui $15, 0xfffd
jal jump110
lui $31, 0
add $17, $16, $16
ori $16, $31, 0xfffa
jal jump111
lui $31, 0
ori $15, $16, 0xfffc
beq $16, $15, label212
nop
label213:
add $15, $15, $31
beq $15, $17, label214
nop
label215:
jal jump112
sw $31, 0($0)
lui $31, 0xfffb
ori $17, $31, 0xfffb
beq $17, $15, label216
nop
label217:
jal jump113
lui $31, 0
ori $15, $16, 0xfffa
sub $15, $16, $17
add $16, $15, $15
nop
jal jump114
lui $31, 0
ori $31, $15, 0xfffc
lui $16, 0xfffb
ori $15, $16, 0xfffd
beq $16, $15, label218
nop
label219:
lui $31, 0xfffb
lui $31, 0xfffb
nop
beq $31, $31, label220
nop
label221:
jal jump115
sw $31, 0($0)
sub $15, $31, $16
add $31, $17, $15
lui $16, 0xfffc
sub $17, $17, $17
nop
add $15, $15, $15
ori $17, $17, 0xfffd
sub $17, $15, $17
add $16, $15, $16
beq $31, $31, label222
nop
label223:
add $16, $15, $31
jal jump116
lui $31, 0
ori $15, $16, 0xfffb
lui $15, 0xfffc
ori $16, $15, 0xfffb
ori $16, $16, 0xfffd
beq $17, $17, label224
nop
label225:
ori $17, $16, 0xfffa
add $16, $17, $15
sub $17, $16, $31
ori $3, $2, 0xfffc
ori $3, $2, 0xfffd
beq $2, $31, label226
nop
label227:
jal jump117
lui $31, 0
sub $2, $2, $2
jal jump118
sw $31, 0($0)
add $2, $2, $3
ori $2, $3, 0xfffc
sub $2, $2, $2
ori $3, $2, 0xfffe
sub $2, $2, $2
sub $3, $2, $2
beq $3, $2, label228
nop
label229:
add $2, $2, $2
beq $3, $2, label230
ori $31, $3, 0xffff
label231:
ori $31, $2, 0xfffe
beq $2, $31, label232
nop
label233:
beq $3, $2, label234
nop
label235:
jal jump119
lui $1, 0xffff
lui $2, 0xffff
add $31, $31, $2
lui $31, 0xfffc
beq $31, $3, label236
nop
label237:
ori $2, $2, 0xfffd
add $2, $3, $2
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
beq $31, $31, label238
nop
label239:
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
beq $2, $3, label240
nop
label241:
lui $31, 0xffff
lui $2, 0xfffe
nop
lui $2, 0xfffd
beq $2, $2, label242
nop
label243:
jal jump124
lui $1, 0xffff
beq $31, $31, label244
add $2, $31, $31
label245:
sub $2, $2, $3
nop
lui $2, 0xfffc
ori $31, $3, 0xffff
add $31, $3, $2
sub $3, $31, $3
lui $2, 0xfffe
add $2, $3, $31
nop
add $2, $3, $2
jal jump125
sw $31, 0($0)
add $31, $13, $31
lui $11, 0xfffe
sub $12, $11, $13
add $12, $31, $12
beq $13, $31, label246
nop
label247:
ori $12, $13, 0xfffd
nop
add $13, $31, $12
sub $11, $12, $11
nop
ori $12, $13, 0xfffe
sub $31, $31, $12
sub $13, $13, $31
beq $12, $13, label248
nop
label249:
add $13, $12, $11
sub $31, $31, $13
sub $13, $12, $31
sub $31, $11, $12
ori $31, $13, 0xffff
lui $13, 0xfffc
nop
nop
ori $12, $12, 0xfffe
beq $13, $11, label250
nop
label251:
add $12, $13, $12
nop
jal jump126
sw $31, 0($0)
add $31, $11, $12
ori $13, $13, 0xfffb
nop
jal jump127
sw $31, 0($0)
ori $31, $11, 0xfffd
ori $11, $13, 0xfffd
add $13, $31, $13
add $12, $31, $31
jal jump128
lui $1, 0xffff
beq $12, $12, label252
nop
label253:
nop
sub $12, $11, $11
lui $11, 0xfffb
ori $13, $13, 0xfffe
add $13, $31, $31
nop
nop
beq $12, $13, label254
nop
label255:
jal jump129
lui $31, 0
nop
ori $31, $31, 0xfffe
beq $11, $11, label256
nop
label257:
ori $31, $31, 0xffff
sub $17, $31, $17
nop
beq $18, $18, label258
ori $31, $18, 0xfffd
label259:
jal jump130
lui $1, 0xffff
sub $19, $31, $31
beq $31, $19, label260
nop
label261:
nop
sub $19, $17, $17
add $19, $17, $18
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
lui $18, 0xfffa
beq $17, $17, label262
lui $31, 0xfffa
label263:
ori $18, $31, 0xfffd
ori $19, $31, 0xfffc
beq $17, $17, label264
nop
label265:
nop
nop
sub $18, $19, $18
jal jump133
lui $31, 0
add $18, $18, $18
lui $19, 0xfffd
add $18, $19, $18
lui $18, 0xffff
add $19, $19, $17
lui $31, 0xfffc
beq $18, $17, label266
nop
label267:
jal jump134
lui $31, 0
ori $18, $17, 0xfffe
beq $18, $17, label268
nop
label269:
lui $17, 0xffff
jal jump135
sw $31, 0($0)
lui $17, 0xffff
add $19, $18, $31
jal jump136
sw $31, 0($0)
ori $17, $18, 0xfffe
beq $17, $19, label270
nop
label271:
nop
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $19, $18, label272
nop
label273:
add $19, $31, $31
ori $18, $18, 0xfffe
lui $18, 0xfffb
ori $31, $19, 0xfffb
jal jump139
sw $31, 0($0)
sub $31, $18, $18
jal jump140
lui $31, 0
nop
lui $31, 0xffff
sub $11, $12, $13
nop
nop
jal jump141
lui $1, 0xffff
lui $11, 0xfffb
add $31, $11, $31
nop
beq $31, $13, label274
nop
label275:
lui $12, 0xfffe
beq $11, $11, label276
nop
label277:
add $11, $31, $12
lui $13, 0xfffd
add $31, $31, $13
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $13, $12, $11
lui $11, 0xfffb
ori $31, $13, 0xfffd
nop
add $13, $11, $12
ori $11, $13, 0xffff
add $13, $31, $13
beq $11, $31, label278
nop
label279:
ori $11, $13, 0xfffe
sub $31, $31, $11
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
sub $31, $12, $31
add $12, $13, $31
lui $11, 0xfffc
nop
lui $13, 0xfffd
lui $11, 0xfffb
sub $31, $11, $12
lui $11, 0xfffc
ori $31, $13, 0xfffb
nop
add $31, $13, $11
beq $12, $13, label280
nop
label281:
add $13, $12, $13
sub $31, $12, $11
sub $11, $31, $11
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $12, $11, 0xfffe
nop
nop
ori $31, $12, 0xfffd
ori $11, $11, 0xfffa
beq $21, $23, label282
nop
label283:
ori $22, $23, 0xfffe
add $21, $31, $31
beq $22, $22, label284
ori $31, $22, 0xfffc
label285:
ori $21, $21, 0xfffa
sub $23, $22, $21
ori $23, $31, 0xfffc
ori $31, $23, 0xfffb
ori $31, $21, 0xfffb
nop
ori $22, $23, 0xfffd
lui $31, 0xfffb
add $21, $23, $21
jal jump147
lui $1, 0xffff
beq $21, $31, label286
nop
label287:
lui $22, 0xfffe
add $22, $23, $31
add $22, $23, $22
ori $31, $21, 0xfffd
jal jump148
lui $1, 0xffff
ori $31, $21, 0xfffe
lui $31, 0xfffe
add $31, $31, $23
sub $31, $21, $22
lui $21, 0xfffc
beq $22, $23, label288
nop
label289:
nop
beq $21, $31, label290
nop
label291:
ori $21, $21, 0xfffc
ori $23, $21, 0xfffc
lui $21, 0xffff
beq $23, $31, label292
nop
label293:
add $22, $31, $23
ori $22, $31, 0xfffc
add $21, $23, $21
nop
sub $22, $21, $22
jal jump149
sw $31, 0($0)
ori $22, $21, 0xfffa
ori $31, $22, 0xfffa
beq $31, $21, label294
nop
label295:
nop
nop
nop
add $22, $31, $23
add $23, $31, $22
ori $23, $21, 0xfffe
nop
ori $31, $22, 0xfffe
ori $31, $22, 0xfffe
sub $21, $31, $31
add $22, $31, $21
sub $20, $20, $31
jal jump150
sw $31, 0($0)
lui $21, 0xfffd
sub $31, $31, $31
add $21, $20, $21
ori $22, $31, 0xfffa
nop
jal jump151
sw $31, 0($0)
nop
nop
sub $21, $31, $22
jal jump152
lui $31, 0
beq $20, $20, label296
nop
label297:
add $22, $20, $22
jal jump153
sw $31, 0($0)
beq $22, $22, label298
nop
label299:
nop
jal jump154
sw $31, 0($0)
beq $20, $22, label300
nop
label301:
nop
beq $21, $21, label302
nop
label303:
beq $20, $20, label304
add $21, $20, $20
label305:
jal jump155
sw $31, 0($0)
lui $20, 0xfffd
jal jump156
lui $31, 0
nop
jal jump157
lui $1, 0xffff
nop
lui $21, 0xffff
jal jump158
lui $31, 0
sub $31, $21, $20
nop
jal jump159
lui $31, 0
lui $21, 0xfffd
jal jump160
sw $31, 0($0)
sub $31, $20, $21
jal jump161
lui $1, 0xffff
lui $21, 0xfffe
sub $20, $21, $22
beq $31, $31, label306
ori $20, $31, 0xfffd
label307:
add $21, $21, $21
jal jump162
lui $1, 0xffff
sub $22, $22, $21
jal jump163
sw $31, 0($0)
sub $21, $20, $20
nop
beq $20, $20, label308
nop
label309:
add $21, $22, $31
sub $31, $31, $7
ori $7, $31, 0xfffa
sub $5, $7, $6
jal jump164
lui $1, 0xffff
add $31, $31, $31
sub $7, $31, $7
nop
nop
jal jump165
lui $31, 0
sub $7, $31, $5
nop
jal jump166
lui $31, 0
jal jump167
lui $31, 0
sub $5, $31, $7
ori $5, $7, 0xfffe
beq $31, $6, label310
nop
label311:
add $7, $6, $7
lui $31, 0xfffe
jal jump168
lui $1, 0xffff
nop
nop
beq $6, $7, label312
nop
label313:
lui $6, 0xffff
lui $31, 0xfffb
jal jump169
lui $1, 0xffff
beq $31, $6, label314
nop
label315:
jal jump170
lui $31, 0
ori $5, $5, 0xfffe
add $6, $6, $5
ori $6, $6, 0xffff
add $6, $5, $31
sub $5, $6, $7
jal jump171
lui $31, 0
ori $7, $6, 0xfffb
sub $7, $31, $31
add $6, $31, $7
nop
nop
beq $7, $5, label316
nop
label317:
beq $7, $7, label318
lw $6, 2492($7)
label319:
sub $6, $6, $6
nop
add $6, $7, $31
jal jump172
sw $31, 0($0)
beq $6, $31, label320
nop
label321:
jal jump173
sw $31, 0($0)
add $7, $31, $6
lui $5, 0xfffa
add $6, $7, $7
jal jump174
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $20, 848($18)
label0:
beq $18, $18, label1
add $20, $18, $18
jump1:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label2:
beq $31, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $19, $31, label5
nop
label6:
beq $20, $19, label7
nop
label8:
beq $18, $19, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump4:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label10:
beq $20, $19, label11
nop
label12:
beq $18, $19, label13
nop
label14:
beq $20, $18, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $20, $18, $19
jump7:
ori $31, $31, 12492
jr $31
nop
label16:
beq $20, $31, label17
nop
label18:
beq $20, $20, label19
add $19, $20, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump9:
ori $31, $31, 12572
jr $31
lw $31, 5484($25)
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label20:
beq $25, $24, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $25, label23
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12680
jr $31
nop
label24:
beq $23, $31, label25
nop
label26:
beq $31, $25, label27
nop
jump14:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label28:
beq $23, $25, label29
nop
label30:
beq $23, $24, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label32:
beq $24, $23, label33
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump18:
ori $31, $31, 12824
jr $31
add $25, $24, $24
label34:
beq $31, $25, label35
nop
label36:
beq $19, $17, label37
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12872
jr $31
add $31, $17, $31
jump22:
ori $31, $31, 12892
jr $31
sub $19, $17, $31
jump23:
ori $31, $31, 12912
jr $31
lui $31, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $18, label39
nop
label40:
beq $19, $18, label41
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump27:
ori $31, $31, 13008
jr $31
lui $17, 0xffff
label42:
beq $18, $19, label43
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
jump30:
lw $31, 0($0)
jr $31
lw $17, 9880($15)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump32:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump33:
lw $31, 0($0)
jr $31
sub $17, $31, $15
label44:
beq $17, $17, label45
lui $31, 0xfffb
jump34:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label46:
beq $31, $31, label47
nop
label48:
beq $15, $31, label49
nop
label50:
beq $31, $31, label51
sw $31, -12244($31)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label52:
beq $17, $15, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label54:
beq $17, $31, label55
nop
jump37:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump38:
ori $31, $31, 13256
jr $31
nop
label56:
beq $16, $31, label57
nop
label58:
beq $17, $16, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump40:
ori $31, $31, 13296
jr $31
lui $31, 0xffff
jump41:
ori $31, $31, 13312
jr $31
add $15, $17, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $25, label61
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label62:
beq $25, $27, label63
nop
label64:
beq $31, $26, label65
nop
label66:
beq $26, $26, label67
add $31, $26, $26
jump45:
ori $31, $31, 13484
jr $31
ori $27, $27, 0xfffe
label68:
beq $27, $26, label69
nop
label70:
beq $31, $25, label71
lui $27, 0xfffe
jump46:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label72:
beq $31, $25, label73
nop
label74:
beq $25, $31, label75
nop
label76:
beq $31, $27, label77
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label78:
beq $25, $31, label79
nop
label80:
beq $31, $27, label81
sub $26, $31, $27
label82:
beq $28, $26, label83
nop
label84:
beq $31, $31, label85
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump50:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label86:
beq $27, $31, label87
nop
jump52:
ori $31, $31, 13756
jr $31
add $31, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label88:
beq $28, $27, label89
nop
label90:
beq $27, $31, label91
nop
label92:
beq $28, $31, label93
nop
label94:
beq $26, $28, label95
nop
jump54:
ori $31, $31, 13844
jr $31
nop
label96:
beq $26, $31, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $28, $26, label99
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13952
jr $31
lui $14, 0xfffe
label100:
beq $31, $12, label101
nop
jump58:
ori $31, $31, 13984
jr $31
nop
label102:
beq $31, $31, label103
ori $14, $31, 0xfffd
label104:
beq $14, $14, label105
ori $12, $14, 0xfffd
label106:
beq $13, $14, label107
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $13, $13, label109
ori $14, $13, 0xfffb
jump60:
ori $31, $31, 14056
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump62:
ori $31, $31, 14104
jr $31
sub $13, $14, $13
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump64:
ori $31, $31, 14132
jr $31
nop
label110:
beq $13, $13, label111
sub $12, $13, $13
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label112:
beq $13, $12, label113
nop
label114:
beq $31, $13, label115
nop
label116:
beq $12, $12, label117
sw $12, 2912($12)
label118:
beq $13, $14, label119
nop
jump67:
lw $31, 0($0)
jr $31
nop
label120:
beq $13, $12, label121
nop
jump68:
ori $31, $31, 14252
jr $31
add $31, $13, $13
label122:
beq $14, $14, label123
lw $13, 9268($14)
jump69:
lw $31, 0($0)
jr $31
add $14, $13, $13
label124:
beq $14, $14, label125
lw $31, 12048($14)
label126:
beq $14, $13, label127
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label128:
beq $12, $14, label129
nop
jump71:
ori $31, $31, 14328
jr $31
sub $14, $31, $13
label130:
beq $14, $31, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label132:
beq $31, $13, label133
nop
jump73:
ori $31, $31, 14392
jr $31
lui $14, 0xffff
jump74:
ori $31, $31, 14400
jr $31
sub $31, $13, $12
jump75:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump76:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump77:
ori $31, $31, 14428
jr $31
add $14, $31, $31
label134:
beq $14, $13, label135
nop
label136:
beq $14, $14, label137
sub $13, $14, $14
label138:
beq $14, $14, label139
nop
jump78:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump79:
ori $31, $31, 14508
jr $31
add $2, $31, $4
label140:
beq $31, $3, label141
nop
label142:
beq $3, $31, label143
nop
label144:
beq $3, $4, label145
nop
label146:
beq $3, $2, label147
nop
label148:
beq $3, $2, label149
nop
label150:
beq $3, $3, label151
lui $4, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label152:
beq $2, $3, label153
nop
label154:
beq $4, $4, label155
nop
label156:
beq $3, $2, label157
nop
label158:
beq $2, $2, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label160:
beq $4, $3, label161
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $3, $31
label162:
beq $4, $2, label163
nop
label164:
beq $7, $6, label165
nop
label166:
beq $6, $5, label167
nop
label168:
beq $7, $7, label169
lui $31, 0xfffd
label170:
beq $6, $5, label171
nop
label172:
beq $31, $31, label173
add $5, $31, $31
jump84:
ori $31, $31, 14896
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump87:
ori $31, $31, 14932
jr $31
nop
label174:
beq $5, $5, label175
sub $31, $5, $5
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump89:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump90:
ori $31, $31, 15000
jr $31
add $7, $7, $31
label176:
beq $9, $10, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
label178:
beq $11, $11, label179
sw $11, 908($11)
label180:
beq $10, $31, label181
nop
label182:
beq $11, $10, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label184:
beq $10, $11, label185
nop
jump93:
ori $31, $31, 15124
jr $31
add $31, $9, $10
label186:
beq $10, $31, label187
nop
label188:
beq $9, $31, label189
nop
jump94:
ori $31, $31, 15168
jr $31
add $11, $11, $31
jump95:
ori $31, $31, 15180
jr $31
add $31, $11, $11
label190:
beq $9, $9, label191
nop
label192:
beq $31, $11, label193
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
sub $9, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label196:
beq $31, $31, label197
ori $10, $31, 0xfffb
label198:
beq $9, $11, label199
nop
jump100:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump101:
ori $31, $31, 15300
jr $31
sub $5, $6, $31
jump102:
ori $31, $31, 15308
jr $31
nop
jump103:
ori $31, $31, 15332
jr $31
lui $7, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $5, $7, $31
label200:
beq $6, $5, label201
nop
label202:
beq $6, $5, label203
nop
label204:
beq $6, $6, label205
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15452
jr $31
add $31, $31, $7
label206:
beq $6, $7, label207
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $7, label209
nop
jump109:
lw $31, 0($0)
jr $31
sw $5, 4628($6)
label210:
beq $31, $5, label211
nop
jump110:
ori $31, $31, 15568
jr $31
ori $15, $17, 0xffff
jump111:
ori $31, $31, 15584
jr $31
lui $16, 0xffff
label212:
beq $16, $15, label213
nop
label214:
beq $15, $17, label215
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $17, $15
label216:
beq $17, $15, label217
nop
jump113:
ori $31, $31, 15640
jr $31
nop
jump114:
ori $31, $31, 15664
jr $31
sub $17, $16, $16
label218:
beq $16, $15, label219
nop
label220:
beq $31, $31, label221
nop
jump115:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label222:
beq $31, $31, label223
nop
jump116:
ori $31, $31, 15768
jr $31
sub $31, $31, $15
label224:
beq $17, $17, label225
sub $31, $17, $17
label226:
beq $2, $31, label227
nop
jump117:
ori $31, $31, 15828
jr $31
sub $3, $2, $31
jump118:
lw $31, 0($0)
jr $31
add $31, $2, $31
label228:
beq $3, $2, label229
sw $2, 8832($3)
label230:
beq $3, $2, label231
lui $31, 0xfffd
label232:
beq $2, $31, label233
nop
label234:
beq $3, $2, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label236:
beq $31, $3, label237
nop
jump120:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
sw $31, -15860($31)
jump122:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $2, $3, label241
nop
label242:
beq $2, $2, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
lui $2, 0xfffe
jump125:
lw $31, 0($0)
jr $31
add $11, $11, $11
label246:
beq $13, $31, label247
nop
label248:
beq $12, $13, label249
nop
label250:
beq $13, $11, label251
nop
jump126:
lw $31, 0($0)
jr $31
sub $11, $31, $12
jump127:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label252:
beq $12, $12, label253
nop
label254:
beq $12, $13, label255
nop
jump129:
ori $31, $31, 16304
jr $31
nop
label256:
beq $11, $11, label257
nop
label258:
beq $18, $18, label259
add $31, $18, $18
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
label260:
beq $31, $19, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16388
jr $31
lui $19, 0xfffa
label262:
beq $17, $17, label263
add $31, $17, $17
label264:
beq $17, $17, label265
ori $19, $17, 0xfffa
jump133:
ori $31, $31, 16436
jr $31
lui $18, 0xfffa
label266:
beq $18, $17, label267
nop
jump134:
ori $31, $31, 16476
jr $31
ori $19, $31, 0xfffa
label268:
beq $18, $17, label269
nop
jump135:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
label270:
beq $17, $19, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
label272:
beq $19, $18, label273
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump140:
ori $31, $31, 16592
jr $31
sub $19, $19, $17
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label274:
beq $31, $13, label275
nop
label276:
beq $11, $11, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump143:
lw $31, 0($0)
jr $31
nop
label278:
beq $11, $31, label279
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $13, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump146:
ori $31, $31, 16816
jr $31
add $12, $11, $13
label282:
beq $21, $23, label283
nop
label284:
beq $22, $22, label285
add $31, $22, $22
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $21, $31, label287
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $22, $23, label289
nop
label290:
beq $21, $31, label291
nop
label292:
beq $23, $31, label293
nop
jump149:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label294:
beq $31, $21, label295
nop
jump150:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump151:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump152:
ori $31, $31, 17144
jr $31
nop
label296:
beq $20, $20, label297
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $31
label298:
beq $22, $22, label299
nop
jump154:
lw $31, 0($0)
jr $31
ori $20, $22, 0xffff
label300:
beq $20, $22, label301
nop
label302:
beq $21, $21, label303
nop
label304:
beq $20, $20, label305
nop
jump155:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump156:
ori $31, $31, 17232
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17260
jr $31
lui $31, 0xfffa
jump159:
ori $31, $31, 17276
jr $31
add $22, $31, $21
jump160:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $31, label307
sub $20, $31, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump163:
lw $31, 0($0)
jr $31
add $21, $22, $22
label308:
beq $20, $20, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump165:
ori $31, $31, 17404
jr $31
nop
jump166:
ori $31, $31, 17420
jr $31
add $6, $7, $5
jump167:
ori $31, $31, 17428
jr $31
add $31, $7, $31
label310:
beq $31, $6, label311
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $6, $7, label313
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label314:
beq $31, $6, label315
nop
jump170:
ori $31, $31, 17508
jr $31
nop
jump171:
ori $31, $31, 17536
jr $31
add $31, $31, $6
label316:
beq $7, $5, label317
nop
label318:
beq $7, $7, label319
sub $6, $7, $7
jump172:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label320:
beq $6, $31, label321
nop
jump173:
lw $31, 0($0)
jr $31
sub $5, $6, $5
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
end:
