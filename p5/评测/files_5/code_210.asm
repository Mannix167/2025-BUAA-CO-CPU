ori $20, $19, 0xfffc
beq $19, $19, label0
lui $20, 0xfffb
label1:
beq $18, $20, label2
nop
label3:
jal jump0
lui $31, 0
nop
ori $31, $19, 0xfffb
add $31, $31, $20
add $20, $19, $20
sub $31, $19, $19
lui $18, 0xfffd
add $31, $18, $31
lui $18, 0xfffb
add $19, $31, $19
sub $20, $20, $31
sub $19, $19, $20
add $31, $31, $31
nop
jal jump1
lui $31, 0
beq $18, $31, label4
nop
label5:
lui $31, 0xfffc
beq $19, $18, label6
nop
label7:
nop
beq $31, $19, label8
nop
label9:
lui $18, 0xfffa
jal jump2
lui $1, 0xffff
lui $19, 0xffff
nop
beq $20, $19, label10
nop
label11:
sub $20, $20, $19
beq $20, $18, label12
nop
label13:
sub $31, $31, $20
beq $31, $20, label14
nop
label15:
beq $31, $19, label16
nop
label17:
beq $20, $31, label18
nop
label19:
lui $18, 0xfffd
nop
add $20, $31, $18
lui $20, 0xfffd
jal jump3
sw $31, 0($0)
sub $19, $18, $31
nop
lui $19, 0xfffe
jal jump4
sw $31, 0($0)
ori $31, $19, 0xfffb
jal jump5
lui $1, 0xffff
ori $18, $31, 0xfffe
beq $20, $19, label20
nop
label21:
beq $20, $19, label22
nop
label23:
sub $19, $20, $18
add $18, $19, $19
nop
add $31, $31, $10
add $11, $10, $11
jal jump6
lui $31, 0
add $11, $12, $11
sub $31, $31, $12
jal jump7
lui $31, 0
ori $10, $11, 0xffff
ori $11, $31, 0xfffd
nop
beq $10, $31, label24
nop
label25:
lui $10, 0xfffe
sub $10, $31, $10
add $11, $11, $10
add $10, $31, $11
jal jump8
lui $31, 0
ori $31, $12, 0xfffe
nop
beq $12, $31, label26
nop
label27:
beq $12, $12, label28
sub $11, $12, $12
label29:
sub $11, $10, $11
lui $31, 0xfffd
jal jump9
lui $1, 0xffff
lui $31, 0xfffa
beq $10, $12, label30
nop
label31:
jal jump10
lui $1, 0xffff
ori $10, $10, 0xfffb
beq $31, $10, label32
nop
label33:
beq $10, $10, label34
ori $31, $10, 0xfffd
label35:
jal jump11
lui $31, 0
add $31, $31, $10
sub $11, $10, $12
lui $12, 0xffff
nop
beq $10, $10, label36
nop
label37:
jal jump12
lui $31, 0
ori $11, $12, 0xfffa
beq $31, $31, label38
sw $31, 3116($31)
label39:
nop
beq $31, $10, label40
nop
label41:
sub $12, $10, $10
lui $31, 0xfffb
nop
beq $12, $10, label42
nop
label43:
nop
add $31, $11, $31
beq $12, $12, label44
sw $12, 2232($12)
label45:
nop
lui $12, 0xffff
add $10, $31, $12
sub $31, $26, $27
lui $31, 0xfffb
add $26, $25, $26
sub $27, $31, $26
nop
lui $27, 0xffff
lui $27, 0xfffe
lui $25, 0xfffa
sub $27, $25, $26
lui $25, 0xfffa
sub $25, $31, $25
ori $27, $31, 0xffff
sub $27, $31, $27
add $27, $25, $31
beq $31, $25, label46
nop
label47:
beq $26, $26, label48
ori $31, $26, 0xfffe
label49:
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
nop
add $27, $25, $25
sub $31, $26, $26
add $25, $31, $25
ori $25, $31, 0xfffa
beq $26, $25, label50
nop
label51:
sub $31, $25, $26
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
lui $26, 0xfffb
nop
beq $31, $25, label52
nop
label53:
lui $31, 0xfffe
ori $26, $31, 0xfffd
beq $26, $31, label54
nop
label55:
beq $27, $25, label56
nop
label57:
beq $25, $27, label58
nop
label59:
ori $27, $31, 0xfffd
lui $27, 0xfffa
beq $27, $25, label60
nop
label61:
beq $31, $26, label62
nop
label63:
nop
jal jump18
lui $31, 0
add $31, $31, $25
beq $26, $25, label64
nop
label65:
jal jump19
lui $31, 0
ori $27, $31, 0xfffe
jal jump20
lui $31, 0
nop
beq $31, $26, label66
nop
label67:
beq $20, $18, label68
nop
label69:
ori $31, $20, 0xffff
lui $18, 0xfffa
jal jump21
lui $31, 0
ori $19, $31, 0xfffb
ori $18, $18, 0xfffa
beq $18, $19, label70
nop
label71:
beq $31, $20, label72
nop
label73:
nop
jal jump22
sw $31, 0($0)
add $18, $31, $31
beq $18, $31, label74
nop
label75:
jal jump23
lui $31, 0
nop
ori $20, $18, 0xfffe
lui $18, 0xfffb
sub $31, $31, $31
ori $18, $19, 0xfffb
nop
jal jump24
sw $31, 0($0)
lui $18, 0xfffa
beq $19, $20, label76
nop
label77:
lui $20, 0xffff
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
sub $18, $20, $20
lui $20, 0xfffd
add $19, $20, $20
beq $31, $20, label78
nop
label79:
add $19, $18, $20
sub $19, $20, $19
beq $31, $31, label80
lui $18, 0xfffd
label81:
ori $31, $18, 0xfffa
lui $20, 0xfffe
add $19, $19, $19
ori $19, $19, 0xfffe
jal jump27
lui $31, 0
ori $19, $20, 0xfffd
sub $19, $20, $18
add $19, $31, $31
lui $20, 0xfffa
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
nop
jal jump30
lui $31, 0
nop
jal jump31
lui $31, 0
add $31, $20, $18
sub $19, $19, $31
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $28, $31, 0xfffb
ori $29, $28, 0xffff
beq $28, $29, label82
nop
label83:
jal jump34
lui $1, 0xffff
beq $31, $27, label84
nop
label85:
ori $27, $28, 0xfffc
beq $31, $27, label86
nop
label87:
nop
add $31, $29, $27
ori $31, $31, 0xfffe
sub $28, $27, $29
nop
lui $31, 0xfffa
jal jump35
lui $1, 0xffff
beq $29, $31, label88
nop
label89:
add $27, $29, $31
nop
nop
jal jump36
lui $31, 0
lui $31, 0xfffe
beq $29, $29, label90
nop
label91:
nop
lui $27, 0xfffb
sub $28, $28, $28
jal jump37
lui $31, 0
nop
add $27, $28, $27
beq $29, $27, label92
nop
label93:
nop
nop
beq $29, $29, label94
lui $27, 0xfffb
label95:
beq $27, $27, label96
nop
label97:
nop
ori $31, $28, 0xfffa
beq $29, $28, label98
nop
label99:
sub $31, $28, $29
lui $28, 0xffff
sub $29, $29, $28
nop
jal jump38
lui $1, 0xffff
add $31, $29, $31
sub $27, $29, $28
nop
beq $27, $28, label100
nop
label101:
jal jump39
sw $31, 0($0)
add $27, $29, $27
jal jump40
lui $31, 0
sub $29, $28, $31
add $4, $3, $3
add $2, $3, $3
jal jump41
lui $1, 0xffff
beq $2, $31, label102
nop
label103:
lui $31, 0xffff
sub $2, $4, $31
sub $4, $4, $2
add $31, $4, $31
add $3, $31, $4
nop
ori $2, $4, 0xfffe
sub $31, $4, $3
ori $3, $3, 0xfffe
lui $31, 0xfffc
nop
beq $3, $2, label104
nop
label105:
nop
sub $4, $31, $31
nop
beq $2, $4, label106
nop
label107:
sub $4, $3, $31
jal jump42
sw $31, 0($0)
ori $3, $2, 0xfffd
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
ori $31, $2, 0xffff
sub $31, $3, $4
ori $31, $3, 0xfffa
add $3, $31, $2
lui $4, 0xfffc
add $3, $2, $31
nop
add $31, $3, $2
lui $4, 0xfffc
add $2, $2, $2
lui $31, 0xfffb
lui $4, 0xfffb
add $4, $31, $31
nop
ori $3, $3, 0xfffc
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $4, $4, label108
nop
label109:
beq $4, $3, label110
nop
label111:
nop
lui $3, 0xfffd
beq $2, $3, label112
nop
label113:
lui $3, 0xfffa
sub $2, $2, $3
ori $3, $3, 0xfffc
sub $31, $31, $19
add $31, $18, $31
sub $18, $31, $31
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
beq $18, $17, label114
lw $31, 3952($18)
label115:
add $17, $31, $17
sub $19, $31, $17
jal jump49
sw $31, 0($0)
nop
lui $19, 0xfffa
nop
sub $31, $31, $31
jal jump50
lui $31, 0
nop
jal jump51
lui $31, 0
add $19, $17, $18
nop
beq $31, $17, label116
nop
label117:
beq $17, $19, label118
nop
label119:
nop
ori $31, $19, 0xfffc
lui $17, 0xffff
lui $31, 0xffff
nop
jal jump52
sw $31, 0($0)
ori $31, $31, 0xfffb
add $19, $19, $19
jal jump53
lui $1, 0xffff
nop
beq $31, $19, label120
nop
label121:
ori $17, $17, 0xfffd
beq $18, $31, label122
nop
label123:
beq $17, $19, label124
nop
label125:
lui $18, 0xfffc
ori $18, $31, 0xfffe
beq $19, $18, label126
nop
label127:
beq $18, $31, label128
nop
label129:
ori $31, $17, 0xfffc
sub $17, $19, $18
lui $18, 0xfffd
ori $18, $19, 0xfffa
nop
beq $31, $19, label130
nop
label131:
beq $31, $17, label132
nop
label133:
ori $31, $18, 0xfffa
ori $31, $17, 0xffff
nop
sub $18, $31, $31
jal jump54
lui $31, 0
ori $6, $4, 0xfffe
sub $6, $31, $5
lui $6, 0xffff
ori $5, $6, 0xffff
lui $6, 0xfffe
nop
jal jump55
lui $31, 0
add $5, $4, $31
ori $6, $6, 0xfffa
jal jump56
lui $1, 0xffff
add $6, $6, $4
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
lui $31, 0xfffa
ori $4, $5, 0xfffe
sub $31, $5, $5
ori $31, $4, 0xffff
sub $6, $4, $5
beq $5, $5, label134
nop
label135:
lui $5, 0xffff
ori $6, $31, 0xfffd
lui $31, 0xfffa
nop
lui $31, 0xfffc
jal jump59
sw $31, 0($0)
beq $31, $6, label136
nop
label137:
lui $31, 0xfffa
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
nop
add $31, $6, $6
nop
add $4, $4, $6
beq $5, $6, label138
nop
label139:
nop
sub $31, $6, $31
jal jump62
sw $31, 0($0)
ori $6, $5, 0xfffd
lui $5, 0xfffb
lui $31, 0xffff
lui $5, 0xfffc
nop
lui $6, 0xfffc
lui $6, 0xfffa
ori $5, $5, 0xfffe
lui $4, 0xfffb
ori $4, $6, 0xfffd
beq $5, $4, label140
nop
label141:
add $31, $4, $31
nop
nop
sub $16, $15, $31
add $14, $31, $14
lui $15, 0xfffd
sub $31, $15, $16
lui $31, 0xffff
beq $14, $14, label142
nop
label143:
add $15, $15, $16
nop
sub $31, $14, $16
sub $16, $31, $14
beq $15, $14, label144
nop
label145:
nop
sub $31, $14, $16
add $16, $31, $14
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $31, $16, 0xfffb
nop
sub $15, $31, $15
lui $16, 0xffff
add $14, $31, $31
beq $14, $16, label146
nop
label147:
add $31, $31, $16
sub $15, $31, $31
add $14, $31, $14
jal jump65
sw $31, 0($0)
ori $16, $31, 0xfffb
nop
beq $15, $31, label148
nop
label149:
ori $16, $31, 0xfffc
beq $31, $15, label150
nop
label151:
nop
jal jump66
sw $31, 0($0)
sub $31, $16, $31
sub $15, $16, $14
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $16, $15, $14
beq $14, $31, label152
nop
label153:
nop
lui $15, 0xfffe
ori $16, $14, 0xfffe
lui $15, 0xfffa
jal jump69
lui $1, 0xffff
sub $14, $14, $15
sub $31, $15, $14
nop
jal jump70
sw $31, 0($0)
beq $9, $8, label154
nop
label155:
nop
ori $31, $9, 0xfffe
beq $10, $8, label156
nop
label157:
nop
jal jump71
sw $31, 0($0)
ori $10, $9, 0xffff
ori $8, $10, 0xfffe
sub $8, $9, $10
nop
add $8, $8, $10
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
sub $31, $31, $31
nop
nop
ori $10, $10, 0xfffc
beq $10, $10, label158
nop
label159:
sub $31, $9, $8
ori $8, $10, 0xfffd
add $8, $9, $9
ori $10, $8, 0xfffc
sub $9, $9, $10
nop
jal jump75
lui $1, 0xffff
nop
ori $9, $8, 0xfffa
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
nop
ori $8, $10, 0xffff
beq $31, $8, label160
nop
label161:
sub $31, $9, $8
sub $31, $31, $8
lui $31, 0xfffe
beq $10, $10, label162
ori $8, $10, 0xffff
label163:
add $10, $9, $8
beq $8, $10, label164
nop
label165:
lui $9, 0xfffa
nop
jal jump78
lui $31, 0
lui $9, 0xfffc
lui $8, 0xfffe
sub $9, $10, $8
sub $10, $10, $8
ori $8, $10, 0xfffd
beq $8, $31, label166
nop
label167:
jal jump79
lui $1, 0xffff
add $3, $2, $2
ori $31, $4, 0xfffc
lui $3, 0xfffc
nop
jal jump80
lui $31, 0
nop
beq $2, $4, label168
nop
label169:
nop
lui $3, 0xfffe
ori $2, $3, 0xffff
beq $4, $4, label170
lui $31, 0xfffb
label171:
ori $31, $2, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
lui $3, 0xffff
sub $4, $2, $31
beq $4, $31, label172
nop
label173:
lui $3, 0xfffa
jal jump83
lui $31, 0
add $4, $2, $2
lui $2, 0xfffd
ori $3, $3, 0xfffe
beq $4, $31, label174
nop
label175:
nop
add $3, $31, $3
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $2, $3, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
add $2, $2, $2
lui $3, 0xfffb
beq $31, $4, label176
nop
label177:
nop
nop
sub $3, $2, $4
nop
nop
sub $31, $2, $3
nop
lui $3, 0xfffc
jal jump88
sw $31, 0($0)
beq $3, $4, label178
nop
label179:
ori $4, $31, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
nop
beq $3, $3, label180
lui $2, 0xfffc
label181:
beq $2, $4, label182
nop
label183:
ori $20, $31, 0xffff
sub $20, $20, $21
beq $20, $20, label184
nop
label185:
beq $20, $21, label186
nop
label187:
ori $20, $31, 0xfffe
ori $31, $19, 0xfffd
add $20, $19, $31
ori $21, $19, 0xfffa
beq $21, $21, label188
nop
label189:
beq $31, $19, label190
nop
label191:
lui $21, 0xffff
beq $21, $31, label192
nop
label193:
nop
lui $20, 0xfffc
lui $21, 0xfffc
lui $31, 0xfffb
add $19, $21, $31
nop
nop
add $21, $20, $19
add $20, $20, $20
beq $21, $31, label194
nop
label195:
nop
beq $19, $19, label196
nop
label197:
beq $19, $31, label198
nop
label199:
nop
nop
ori $19, $19, 0xffff
beq $21, $19, label200
nop
label201:
beq $21, $31, label202
nop
label203:
jal jump91
lui $31, 0
ori $19, $21, 0xfffa
nop
beq $20, $20, label204
add $19, $20, $20
label205:
nop
jal jump92
lui $31, 0
beq $31, $20, label206
nop
label207:
add $19, $31, $20
jal jump93
lui $1, 0xffff
lui $31, 0xffff
sub $20, $31, $20
beq $31, $31, label208
lui $19, 0xfffd
label209:
nop
beq $20, $31, label210
nop
label211:
nop
add $21, $21, $21
jal jump94
lui $31, 0
sub $31, $20, $21
add $19, $31, $21
ori $21, $21, 0xfffb
jal jump95
sw $31, 0($0)
lui $24, 0xfffc
nop
nop
beq $24, $25, label212
nop
label213:
ori $23, $25, 0xfffc
add $31, $24, $24
lui $24, 0xfffa
beq $23, $31, label214
nop
label215:
jal jump96
lui $31, 0
beq $24, $23, label216
nop
label217:
sub $24, $31, $23
sub $24, $24, $23
jal jump97
lui $1, 0xffff
sub $23, $24, $23
ori $23, $25, 0xfffb
ori $24, $23, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $31, 0
beq $25, $24, label218
nop
label219:
jal jump100
lui $1, 0xffff
sub $23, $24, $31
sub $31, $24, $23
sub $25, $24, $23
beq $23, $25, label220
nop
label221:
lui $31, 0xffff
add $31, $31, $25
sub $23, $23, $31
nop
add $25, $24, $24
sub $23, $24, $24
nop
ori $31, $23, 0xffff
jal jump101
lui $31, 0
ori $25, $23, 0xfffa
jal jump102
sw $31, 0($0)
sub $25, $25, $25
lui $23, 0xfffe
lui $23, 0xfffa
lui $24, 0xfffc
beq $23, $23, label222
sub $25, $23, $23
label223:
sub $25, $31, $25
jal jump103
lui $1, 0xffff
beq $31, $24, label224
nop
label225:
sub $31, $25, $25
nop
nop
nop
nop
lui $25, 0xffff
ori $8, $31, 0xfffb
lui $7, 0xfffc
add $31, $7, $7
sub $31, $6, $8
beq $7, $6, label226
nop
label227:
jal jump104
sw $31, 0($0)
ori $31, $8, 0xfffd
beq $6, $31, label228
nop
label229:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
lui $31, 0xfffa
nop
sub $8, $8, $7
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $6, $8, $31
add $7, $31, $8
nop
jal jump109
lui $31, 0
ori $7, $8, 0xffff
jal jump110
sw $31, 0($0)
lui $6, 0xfffa
jal jump111
lui $1, 0xffff
beq $7, $7, label230
lui $6, 0xfffe
label231:
add $7, $8, $6
sub $7, $7, $8
nop
ori $8, $7, 0xfffd
beq $8, $7, label232
nop
label233:
beq $6, $7, label234
nop
label235:
lui $8, 0xfffc
jal jump112
lui $1, 0xffff
add $31, $6, $31
add $7, $6, $8
add $7, $8, $31
nop
add $8, $6, $6
add $6, $31, $7
add $31, $7, $31
ori $7, $8, 0xfffe
jal jump113
lui $31, 0
jal jump114
lui $31, 0
add $8, $6, $31
beq $8, $6, label236
nop
label237:
sub $8, $6, $7
add $8, $31, $31
lui $31, 0xfffb
jal jump115
lui $31, 0
beq $6, $6, label238
nop
label239:
sub $6, $31, $7
ori $0, $2, 0xfffe
jal jump116
lui $31, 0
lui $0, 0xfffb
nop
ori $2, $2, 0xfffe
nop
ori $31, $0, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $31, $0, label240
sw $0, 8216($31)
label241:
sub $2, $0, $2
beq $0, $2, label242
nop
label243:
beq $31, $2, label244
nop
label245:
sub $2, $2, $2
jal jump119
sw $31, 0($0)
ori $2, $31, 0xfffb
beq $0, $2, label246
nop
label247:
beq $2, $31, label248
nop
label249:
sub $2, $2, $31
nop
jal jump120
lui $1, 0xffff
nop
add $0, $0, $31
add $31, $0, $0
add $31, $2, $0
beq $2, $0, label250
nop
label251:
lui $2, 0xfffa
jal jump121
sw $31, 0($0)
nop
nop
sub $0, $2, $31
add $31, $0, $2
add $2, $2, $2
sub $2, $2, $31
nop
ori $31, $2, 0xfffa
ori $31, $0, 0xffff
lui $0, 0xfffb
beq $2, $2, label252
nop
label253:
sub $2, $31, $31
add $2, $2, $0
beq $2, $2, label254
add $0, $2, $2
label255:
jal jump122
lui $31, 0
sub $2, $31, $2
nop
beq $0, $2, label256
nop
label257:
add $2, $2, $31
sub $31, $2, $31
sub $2, $2, $2
nop
ori $23, $31, 0xfffa
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $24, 0xfffb
sub $25, $24, $25
add $24, $24, $23
ori $23, $24, 0xfffb
lui $25, 0xfffe
ori $24, $23, 0xfffc
lui $23, 0xffff
beq $23, $25, label258
nop
label259:
nop
beq $25, $23, label260
nop
label261:
jal jump125
lui $31, 0
beq $23, $24, label262
nop
label263:
ori $24, $24, 0xffff
jal jump126
sw $31, 0($0)
lui $24, 0xfffe
beq $23, $23, label264
nop
label265:
sub $25, $23, $31
ori $31, $25, 0xfffb
sub $23, $31, $23
add $24, $25, $31
add $25, $25, $23
lui $24, 0xfffd
nop
ori $24, $31, 0xfffb
beq $25, $23, label266
nop
label267:
add $24, $25, $25
ori $25, $23, 0xfffc
add $24, $25, $25
beq $24, $23, label268
nop
label269:
nop
add $31, $24, $23
lui $25, 0xfffe
add $25, $25, $31
lui $23, 0xfffe
lui $23, 0xfffc
lui $25, 0xffff
beq $31, $31, label270
nop
label271:
beq $31, $25, label272
nop
label273:
jal jump127
lui $1, 0xffff
lui $24, 0xfffd
add $31, $23, $31
add $31, $31, $23
nop
add $23, $31, $25
add $25, $24, $31
beq $24, $23, label274
nop
label275:
jal jump128
sw $31, 0($0)
add $11, $10, $11
sub $12, $10, $10
jal jump129
sw $31, 0($0)
nop
nop
add $31, $10, $11
lui $11, 0xfffe
ori $12, $10, 0xfffa
lui $11, 0xfffd
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $11, 0xffff
ori $31, $11, 0xfffd
lui $10, 0xfffa
sub $12, $31, $10
nop
sub $10, $10, $31
sub $31, $31, $11
jal jump132
lui $1, 0xffff
ori $10, $10, 0xffff
jal jump133
lui $1, 0xffff
lui $11, 0xfffb
add $12, $10, $12
jal jump134
lui $1, 0xffff
ori $31, $11, 0xfffa
add $11, $31, $11
jal jump135
lui $1, 0xffff
sub $12, $11, $31
jal jump136
lui $1, 0xffff
ori $11, $10, 0xfffe
sub $31, $10, $11
beq $10, $31, label276
nop
label277:
beq $31, $11, label278
nop
label279:
beq $31, $11, label280
nop
label281:
jal jump137
lui $31, 0
nop
sub $12, $31, $11
ori $10, $10, 0xffff
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
add $31, $11, $31
sub $10, $11, $12
lui $11, 0xfffe
add $12, $10, $31
ori $31, $31, 0xfffe
sub $10, $11, $31
jal jump140
lui $31, 0
ori $10, $31, 0xfffb
ori $12, $12, 0xfffe
ori $31, $31, 0xfffa
nop
nop
ori $11, $11, 0xfffb
sub $12, $11, $12
ori $12, $12, 0xfffa
jal jump141
lui $1, 0xffff
ori $10, $12, 0xfffc
jal jump142
sw $31, 0($0)
lui $10, 0xfffb
beq $12, $10, label282
nop
label283:
ori $11, $10, 0xfffc
add $31, $31, $12
ori $10, $31, 0xfffb
ori $11, $31, 0xfffb
beq $12, $11, label284
nop
label285:
beq $12, $12, label286
add $11, $12, $12
label287:
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
ori $10, $11, 0xfffd
ori $31, $11, 0xffff
sub $12, $10, $31
ori $11, $11, 0xfffa
beq $11, $11, label288
nop
label289:
add $10, $10, $31
lui $12, 0xfffe
jal jump145
lui $31, 0
ori $10, $11, 0xfffe
ori $11, $11, 0xfffd
nop
beq $12, $12, label290
nop
label291:
lui $10, 0xfffd
beq $31, $31, label292
lw $12, 312($31)
label293:
jal jump146
sw $31, 0($0)
nop
ori $11, $10, 0xffff
nop
ori $12, $12, 0xfffd
nop
sub $12, $11, $12
sub $10, $11, $12
beq $12, $11, label294
nop
label295:
ori $12, $31, 0xfffd
ori $11, $31, 0xfffe
add $11, $11, $12
sub $10, $10, $31
lui $31, 0xfffd
nop
jal jump147
sw $31, 0($0)
sub $17, $16, $16
nop
sub $16, $31, $15
beq $15, $15, label296
nop
label297:
nop
lui $31, 0xfffd
jal jump148
lui $1, 0xffff
lui $17, 0xfffb
ori $15, $31, 0xfffa
nop
ori $16, $31, 0xfffb
lui $31, 0xffff
beq $31, $15, label298
nop
label299:
nop
ori $16, $31, 0xfffc
nop
ori $15, $15, 0xfffb
lui $16, 0xfffd
beq $17, $31, label300
nop
label301:
jal jump149
sw $31, 0($0)
add $15, $15, $31
add $16, $31, $31
jal jump150
lui $1, 0xffff
beq $17, $31, label302
nop
label303:
ori $16, $15, 0xfffc
add $16, $31, $31
sub $15, $15, $15
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $17, label304
add $16, $17, $17
label305:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
ori $15, $15, 0xfffd
beq $31, $15, label306
nop
label307:
beq $31, $15, label308
nop
label309:
sub $31, $31, $31
nop
nop
ori $31, $16, 0xfffe
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
beq $17, $15, label310
nop
label311:
add $15, $31, $15
jal jump157
lui $1, 0xffff
lui $15, 0xffff
jal jump158
lui $1, 0xffff
ori $31, $31, 0xffff
add $17, $16, $15
ori $31, $21, 0xffff
ori $20, $20, 0xfffd
add $20, $20, $31
beq $19, $20, label312
nop
label313:
ori $31, $21, 0xfffb
lui $21, 0xfffc
lui $21, 0xfffd
beq $31, $20, label314
nop
label315:
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
beq $19, $19, label316
ori $31, $19, 0xfffa
label317:
jal jump161
lui $31, 0
sub $19, $19, $20
sub $19, $21, $31
lui $31, 0xfffe
ori $19, $19, 0xfffc
nop
lui $21, 0xfffe
beq $20, $21, label318
nop
label319:
nop
ori $21, $31, 0xffff
sub $31, $31, $19
ori $19, $21, 0xfffb
nop
lui $20, 0xfffa
jal jump162
lui $31, 0
lui $20, 0xfffd
lui $19, 0xffff
sub $21, $19, $31
jal jump163
lui $31, 0
sub $19, $21, $20
ori $19, $31, 0xfffe
jal jump164
lui $31, 0
sub $21, $31, $21
sub $20, $19, $21
beq $31, $20, label320
nop
label321:
ori $21, $31, 0xfffe
ori $20, $21, 0xffff
sub $19, $19, $20
ori $20, $20, 0xfffe
beq $20, $31, label322
nop
label323:
sub $19, $31, $20
add $21, $21, $20
add $31, $20, $31
beq $20, $20, label324
ori $21, $20, 0xfffa
label325:
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
lui $21, 0xffff
ori $21, $21, 0xfffc
add $19, $19, $21
beq $0, $0, end
nop
label0:
beq $19, $19, label1
lui $20, 0xfffb
label2:
beq $18, $20, label3
nop
jump0:
ori $31, $31, 12312
jr $31
sub $20, $20, $18
jump1:
ori $31, $31, 12372
jr $31
nop
label4:
beq $18, $31, label5
nop
label6:
beq $19, $18, label7
nop
label8:
beq $31, $19, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label10:
beq $20, $19, label11
nop
label12:
beq $20, $18, label13
nop
label14:
beq $31, $20, label15
nop
label16:
beq $31, $19, label17
nop
label18:
beq $20, $31, label19
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label20:
beq $20, $19, label21
nop
label22:
beq $20, $19, label23
nop
jump6:
ori $31, $31, 12576
jr $31
lui $12, 0xfffd
jump7:
ori $31, $31, 12592
jr $31
add $10, $12, $31
label24:
beq $10, $31, label25
nop
jump8:
ori $31, $31, 12636
jr $31
add $31, $10, $12
label26:
beq $12, $31, label27
nop
label28:
beq $12, $12, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label30:
beq $10, $12, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $10, label33
nop
label34:
beq $10, $10, label35
sub $31, $10, $10
jump11:
ori $31, $31, 12724
jr $31
add $31, $10, $12
label36:
beq $10, $10, label37
nop
jump12:
ori $31, $31, 12756
jr $31
nop
label38:
beq $31, $31, label39
sub $12, $31, $31
label40:
beq $31, $10, label41
nop
label42:
beq $12, $10, label43
nop
label44:
beq $12, $12, label45
nop
label46:
beq $31, $25, label47
nop
label48:
beq $26, $26, label49
sw $26, 1332($26)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 5976($26)
jump14:
ori $31, $31, 12916
jr $31
lw $31, 4696($27)
jump15:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label50:
beq $26, $25, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $25, label53
nop
label54:
beq $26, $31, label55
nop
label56:
beq $27, $25, label57
nop
label58:
beq $25, $27, label59
nop
label60:
beq $27, $25, label61
nop
label62:
beq $31, $26, label63
nop
jump18:
ori $31, $31, 13060
jr $31
sub $25, $31, $25
label64:
beq $26, $25, label65
nop
jump19:
ori $31, $31, 13080
jr $31
lui $31, 0xffff
jump20:
ori $31, $31, 13092
jr $31
add $25, $31, $27
label66:
beq $31, $26, label67
nop
label68:
beq $20, $18, label69
nop
jump21:
ori $31, $31, 13128
jr $31
lui $18, 0xfffd
label70:
beq $18, $19, label71
nop
label72:
beq $31, $20, label73
nop
jump22:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label74:
beq $18, $31, label75
nop
jump23:
ori $31, $31, 13184
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label76:
beq $19, $20, label77
nop
jump25:
ori $31, $31, 13244
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label78:
beq $31, $20, label79
nop
label80:
beq $31, $31, label81
add $18, $31, $31
jump27:
ori $31, $31, 13312
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump29:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump30:
ori $31, $31, 13356
jr $31
add $31, $18, $18
jump31:
ori $31, $31, 13368
jr $31
ori $20, $19, 0xfffb
jump32:
lw $31, 0($0)
jr $31
sub $29, $27, $31
jump33:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label82:
beq $28, $29, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
label84:
beq $31, $27, label85
nop
label86:
beq $31, $27, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $29, $31, label89
nop
jump36:
ori $31, $31, 13496
jr $31
lui $28, 0xfffd
label90:
beq $29, $29, label91
nop
jump37:
ori $31, $31, 13528
jr $31
ori $27, $28, 0xfffb
label92:
beq $29, $27, label93
nop
label94:
beq $29, $29, label95
nop
label96:
beq $27, $27, label97
nop
label98:
beq $29, $28, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $27, $28, label101
nop
jump39:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump40:
ori $31, $31, 13648
jr $31
ori $27, $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5200($4)
label102:
beq $2, $31, label103
nop
label104:
beq $3, $2, label105
nop
label106:
beq $2, $4, label107
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13772
jr $31
sub $3, $3, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $2, $3, $31
label108:
beq $4, $4, label109
nop
label110:
beq $4, $3, label111
nop
label112:
beq $2, $3, label113
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump48:
ori $31, $31, 13928
jr $31
add $31, $31, $18
label114:
beq $18, $17, label115
ori $31, $18, 0xffff
jump49:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump50:
ori $31, $31, 13976
jr $31
lui $18, 0xffff
jump51:
ori $31, $31, 13988
jr $31
sub $18, $19, $19
label116:
beq $31, $17, label117
nop
label118:
beq $17, $19, label119
nop
jump52:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label120:
beq $31, $19, label121
nop
label122:
beq $18, $31, label123
nop
label124:
beq $17, $19, label125
nop
label126:
beq $19, $18, label127
nop
label128:
beq $18, $31, label129
nop
label130:
beq $31, $19, label131
nop
label132:
beq $31, $17, label133
nop
jump54:
ori $31, $31, 14172
jr $31
ori $18, $19, 0xfffa
jump55:
ori $31, $31, 14204
jr $31
sub $4, $4, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump58:
ori $31, $31, 14240
jr $31
add $4, $5, $4
label134:
beq $5, $5, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $6, label137
nop
jump60:
ori $31, $31, 14320
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $6, label139
nop
jump62:
lw $31, 0($0)
jr $31
nop
label140:
beq $5, $4, label141
nop
label142:
beq $14, $14, label143
nop
label144:
beq $15, $14, label145
nop
jump63:
ori $31, $31, 14500
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $16, $15
label146:
beq $14, $16, label147
nop
jump65:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label148:
beq $15, $31, label149
nop
label150:
beq $31, $15, label151
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14620
jr $31
lui $16, 0xfffa
label152:
beq $14, $31, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label154:
beq $9, $8, label155
nop
label156:
beq $10, $8, label157
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump74:
ori $31, $31, 14756
jr $31
nop
label158:
beq $10, $10, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump76:
ori $31, $31, 14832
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label160:
beq $31, $8, label161
nop
label162:
beq $10, $10, label163
sub $8, $10, $10
label164:
beq $8, $10, label165
nop
jump78:
ori $31, $31, 14904
jr $31
nop
label166:
beq $8, $31, label167
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump80:
ori $31, $31, 14964
jr $31
lui $31, 0xfffc
label168:
beq $2, $4, label169
nop
label170:
beq $4, $4, label171
add $31, $4, $4
jump81:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $4
label172:
beq $4, $31, label173
nop
jump83:
ori $31, $31, 15044
jr $31
ori $4, $31, 0xfffa
label174:
beq $4, $31, label175
nop
jump84:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump85:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $4, label177
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label178:
beq $3, $4, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump90:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label180:
beq $3, $3, label181
add $2, $3, $3
label182:
beq $2, $4, label183
nop
label184:
beq $20, $20, label185
ori $19, $20, 0xfffb
label186:
beq $20, $21, label187
nop
label188:
beq $21, $21, label189
add $20, $21, $21
label190:
beq $31, $19, label191
nop
label192:
beq $21, $31, label193
nop
label194:
beq $21, $31, label195
nop
label196:
beq $19, $19, label197
nop
label198:
beq $19, $31, label199
nop
label200:
beq $21, $19, label201
nop
label202:
beq $21, $31, label203
nop
jump91:
ori $31, $31, 15384
jr $31
add $21, $31, $20
label204:
beq $20, $20, label205
nop
jump92:
ori $31, $31, 15412
jr $31
sub $20, $21, $21
label206:
beq $31, $20, label207
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label208:
beq $31, $31, label209
nop
label210:
beq $20, $31, label211
nop
jump94:
ori $31, $31, 15476
jr $31
add $19, $21, $21
jump95:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label212:
beq $24, $25, label213
nop
label214:
beq $23, $31, label215
nop
jump96:
ori $31, $31, 15544
jr $31
sub $23, $31, $23
label216:
beq $24, $23, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump98:
ori $31, $31, 15588
jr $31
ori $23, $23, 0xfffd
jump99:
ori $31, $31, 15596
jr $31
sub $25, $23, $24
label218:
beq $25, $24, label219
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9820($25)
label220:
beq $23, $25, label221
nop
jump101:
ori $31, $31, 15672
jr $31
ori $31, $24, 0xfffc
jump102:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label222:
beq $23, $23, label223
sub $25, $23, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label224:
beq $31, $24, label225
nop
label226:
beq $7, $6, label227
nop
jump104:
lw $31, 0($0)
jr $31
nop
label228:
beq $6, $31, label229
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump106:
ori $31, $31, 15812
jr $31
nop
jump107:
ori $31, $31, 15832
jr $31
ori $7, $8, 0xfffb
jump108:
lw $31, 0($0)
jr $31
sub $6, $6, $8
jump109:
ori $31, $31, 15860
jr $31
sub $8, $6, $6
jump110:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $7, $7, label231
lui $6, 0xfffa
label232:
beq $8, $7, label233
nop
label234:
beq $6, $7, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump113:
ori $31, $31, 15976
jr $31
ori $31, $6, 0xffff
jump114:
ori $31, $31, 15984
jr $31
sub $31, $31, $8
label236:
beq $8, $6, label237
nop
jump115:
ori $31, $31, 16016
jr $31
sub $31, $31, $6
label238:
beq $6, $6, label239
add $8, $6, $6
jump116:
ori $31, $31, 16040
jr $31
sub $2, $2, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump118:
ori $31, $31, 16076
jr $31
sub $31, $31, $31
label240:
beq $31, $0, label241
nop
label242:
beq $0, $2, label243
nop
label244:
beq $31, $2, label245
nop
jump119:
lw $31, 0($0)
jr $31
add $2, $2, $31
label246:
beq $0, $2, label247
nop
label248:
beq $2, $31, label249
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label250:
beq $2, $0, label251
nop
jump121:
lw $31, 0($0)
jr $31
add $2, $2, $0
label252:
beq $2, $2, label253
nop
label254:
beq $2, $2, label255
lw $0, 10584($2)
jump122:
ori $31, $31, 16260
jr $31
ori $31, $2, 0xfffb
label256:
beq $0, $2, label257
nop
jump123:
ori $31, $31, 16304
jr $31
ori $31, $31, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label258:
beq $23, $25, label259
nop
label260:
beq $25, $23, label261
nop
jump125:
ori $31, $31, 16368
jr $31
lui $24, 0xfffa
label262:
beq $23, $24, label263
nop
jump126:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label264:
beq $23, $23, label265
nop
label266:
beq $25, $23, label267
nop
label268:
beq $24, $23, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $31, $25, label273
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $24, $23, label275
nop
jump128:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump129:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump130:
ori $31, $31, 16604
jr $31
nop
jump131:
ori $31, $31, 16612
jr $31
sub $31, $31, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $10, $31, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $31, $11, label281
nop
jump137:
ori $31, $31, 16744
jr $31
ori $11, $12, 0xfffb
jump138:
ori $31, $31, 16764
jr $31
ori $31, $10, 0xfffe
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump140:
ori $31, $31, 16804
jr $31
add $10, $31, $12
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label282:
beq $12, $10, label283
nop
label284:
beq $12, $11, label285
nop
label286:
beq $12, $12, label287
sub $11, $12, $12
jump143:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label288:
beq $11, $11, label289
nop
jump145:
ori $31, $31, 16960
jr $31
nop
label290:
beq $12, $12, label291
nop
label292:
beq $31, $31, label293
sw $31, 7476($31)
jump146:
lw $31, 0($0)
jr $31
sw $12, 9396($12)
label294:
beq $12, $11, label295
nop
jump147:
lw $31, 0($0)
jr $31
nop
label296:
beq $15, $15, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label298:
beq $31, $15, label299
nop
label300:
beq $17, $31, label301
nop
jump149:
lw $31, 0($0)
jr $31
add $15, $17, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label302:
beq $17, $31, label303
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label304:
beq $17, $17, label305
nop
jump153:
ori $31, $31, 17240
jr $31
add $31, $17, $15
jump154:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $15, label307
nop
label308:
beq $31, $15, label309
nop
jump155:
ori $31, $31, 17292
jr $31
sub $16, $16, $15
jump156:
lw $31, 0($0)
jr $31
nop
label310:
beq $17, $15, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
label312:
beq $19, $20, label313
nop
label314:
beq $31, $20, label315
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label316:
beq $19, $19, label317
nop
jump161:
ori $31, $31, 17416
jr $31
add $31, $19, $21
label318:
beq $20, $21, label319
nop
jump162:
ori $31, $31, 17480
jr $31
add $20, $20, $21
jump163:
ori $31, $31, 17500
jr $31
nop
jump164:
ori $31, $31, 17516
jr $31
ori $31, $21, 0xffff
label320:
beq $31, $20, label321
nop
label322:
beq $20, $31, label323
nop
label324:
beq $20, $20, label325
ori $21, $20, 0xfffd
jump165:
ori $31, $31, 17584
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
end:
