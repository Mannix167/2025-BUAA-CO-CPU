add $28, $29, $31
ori $27, $27, 0xfffc
sub $31, $29, $28
nop
jal jump0
sw $31, 0($0)
lui $28, 0xfffe
jal jump1
sw $31, 0($0)
beq $29, $28, label0
sub $31, $29, $28
label1:
ori $28, $27, 0xfffb
beq $31, $27, label2
nop
label3:
beq $28, $29, label4
nop
label5:
ori $31, $29, 0xfffa
ori $28, $31, 0xfffd
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
beq $31, $28, label6
nop
label7:
sub $29, $27, $28
sub $31, $27, $31
add $27, $28, $28
nop
lui $27, 0xfffd
sub $27, $29, $29
nop
beq $29, $27, label8
nop
label9:
lui $28, 0xfffd
jal jump4
sw $31, 0($0)
add $28, $31, $28
add $27, $28, $28
jal jump5
lui $1, 0xffff
lui $28, 0xffff
add $31, $28, $28
ori $31, $31, 0xffff
beq $29, $31, label10
nop
label11:
add $31, $29, $28
ori $28, $27, 0xfffb
beq $27, $27, label12
sub $31, $27, $27
label13:
jal jump6
lui $31, 0
jal jump7
lui $31, 0
nop
sub $27, $31, $27
beq $31, $29, label14
nop
label15:
add $31, $27, $28
sub $31, $28, $31
sub $27, $28, $31
sub $31, $28, $27
beq $29, $27, label16
nop
label17:
ori $28, $27, 0xfffb
beq $27, $28, label18
nop
label19:
lui $28, 0xfffd
sub $9, $9, $11
ori $10, $11, 0xfffc
beq $11, $11, label20
lw $31, 4692($11)
label21:
nop
add $11, $9, $11
lui $11, 0xfffa
beq $11, $31, label22
nop
label23:
lui $10, 0xfffc
ori $9, $9, 0xffff
sub $9, $10, $10
beq $10, $9, label24
nop
label25:
add $31, $9, $9
beq $9, $11, label26
nop
label27:
beq $31, $31, label28
sw $31, 2284($31)
label29:
jal jump8
sw $31, 0($0)
sub $10, $10, $11
sub $9, $10, $10
add $31, $11, $9
ori $9, $11, 0xfffb
beq $11, $9, label30
nop
label31:
add $11, $31, $31
jal jump9
lui $1, 0xffff
beq $10, $31, label32
nop
label33:
jal jump10
sw $31, 0($0)
add $31, $9, $9
beq $31, $11, label34
nop
label35:
beq $10, $31, label36
nop
label37:
beq $10, $9, label38
nop
label39:
nop
add $10, $31, $10
lui $9, 0xfffa
sub $9, $9, $31
sub $31, $10, $9
jal jump11
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump12
sw $31, 0($0)
ori $9, $31, 0xfffd
nop
nop
ori $31, $9, 0xffff
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $31, $31, label40
nop
label41:
jal jump15
sw $31, 0($0)
ori $10, $11, 0xfffd
nop
jal jump16
lui $1, 0xffff
nop
add $31, $11, $9
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
nop
add $26, $26, $26
sub $26, $31, $25
beq $25, $31, label42
nop
label43:
jal jump19
sw $31, 0($0)
add $24, $31, $25
ori $25, $26, 0xfffc
add $31, $25, $31
sub $26, $31, $31
beq $26, $25, label44
nop
label45:
ori $26, $25, 0xfffb
sub $25, $24, $31
sub $24, $24, $26
jal jump20
sw $31, 0($0)
ori $25, $26, 0xfffa
beq $25, $26, label46
nop
label47:
add $31, $31, $24
lui $24, 0xffff
lui $26, 0xfffa
beq $31, $25, label48
nop
label49:
nop
beq $24, $25, label50
nop
label51:
beq $31, $26, label52
nop
label53:
jal jump21
lui $1, 0xffff
beq $24, $31, label54
nop
label55:
nop
lui $25, 0xffff
sub $24, $25, $31
sub $26, $31, $26
ori $26, $25, 0xffff
add $26, $25, $24
add $31, $26, $31
add $31, $26, $31
add $25, $31, $25
lui $31, 0xfffa
beq $26, $31, label56
nop
label57:
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
beq $31, $24, label58
nop
label59:
sub $26, $26, $26
add $24, $31, $26
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
sub $24, $25, $25
beq $31, $24, label60
nop
label61:
nop
sub $25, $31, $31
add $31, $26, $26
ori $24, $26, 0xffff
add $31, $6, $6
sub $5, $5, $6
jal jump26
lui $31, 0
lui $7, 0xfffc
add $31, $5, $5
ori $5, $6, 0xffff
beq $5, $5, label62
nop
label63:
sub $6, $5, $5
jal jump27
sw $31, 0($0)
ori $5, $31, 0xfffe
add $5, $7, $7
lui $7, 0xfffc
sub $6, $7, $5
nop
ori $6, $5, 0xffff
beq $7, $7, label64
sub $31, $7, $7
label65:
ori $7, $6, 0xfffe
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
beq $7, $7, label66
sub $5, $7, $7
label67:
beq $6, $31, label68
nop
label69:
ori $31, $31, 0xfffc
nop
add $6, $7, $6
jal jump30
lui $1, 0xffff
beq $31, $31, label70
lw $6, -4108($31)
label71:
lui $5, 0xfffd
beq $6, $31, label72
nop
label73:
beq $31, $31, label74
ori $7, $31, 0xffff
label75:
jal jump31
lui $1, 0xffff
beq $6, $5, label76
nop
label77:
ori $31, $5, 0xffff
add $6, $7, $7
lui $5, 0xfffb
add $5, $31, $6
sub $5, $31, $6
sub $31, $31, $6
nop
lui $7, 0xffff
add $7, $6, $6
ori $7, $5, 0xfffa
nop
ori $5, $5, 0xfffd
jal jump32
lui $1, 0xffff
add $7, $5, $31
jal jump33
sw $31, 0($0)
lui $7, 0xffff
sub $5, $31, $7
ori $6, $6, 0xffff
nop
sub $26, $25, $25
ori $25, $31, 0xfffa
lui $25, 0xfffa
ori $26, $25, 0xffff
nop
jal jump34
lui $31, 0
nop
nop
add $27, $27, $26
jal jump35
sw $31, 0($0)
ori $25, $27, 0xfffb
jal jump36
lui $31, 0
sub $31, $31, $26
sub $31, $31, $26
sub $31, $26, $31
sub $31, $25, $26
add $27, $27, $27
sub $25, $31, $27
sub $27, $25, $31
add $26, $27, $27
beq $31, $27, label78
nop
label79:
sub $31, $26, $27
ori $25, $25, 0xfffb
add $31, $31, $27
nop
jal jump37
lui $1, 0xffff
sub $26, $26, $26
beq $26, $27, label80
nop
label81:
beq $26, $27, label82
nop
label83:
beq $27, $25, label84
nop
label85:
sub $25, $27, $27
beq $26, $27, label86
nop
label87:
add $26, $25, $25
beq $25, $26, label88
ori $31, $25, 0xfffc
label89:
nop
lui $25, 0xfffe
jal jump38
lui $31, 0
beq $26, $27, label90
nop
label91:
beq $25, $26, label92
nop
label93:
sub $25, $31, $25
beq $25, $25, label94
sub $31, $25, $25
label95:
beq $31, $27, label96
nop
label97:
add $31, $26, $26
ori $26, $31, 0xfffe
beq $25, $25, label98
nop
label99:
beq $25, $25, label100
lui $27, 0xfffa
label101:
sub $26, $31, $27
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $0, $2, $2
beq $0, $2, label102
add $31, $0, $2
label103:
nop
jal jump42
sw $31, 0($0)
add $2, $31, $2
sub $0, $0, $2
jal jump43
sw $31, 0($0)
beq $31, $2, label104
nop
label105:
beq $2, $31, label106
nop
label107:
ori $31, $0, 0xfffe
sub $2, $2, $2
add $2, $2, $0
ori $0, $31, 0xfffe
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $31, 0
sub $2, $2, $2
beq $2, $2, label108
sw $2, 11496($2)
label109:
lui $2, 0xfffe
nop
sub $2, $0, $2
jal jump46
lui $1, 0xffff
sub $2, $0, $2
nop
beq $2, $31, label110
nop
label111:
sub $0, $0, $2
ori $2, $2, 0xfffc
nop
add $2, $31, $2
sub $0, $2, $2
beq $0, $0, label112
add $2, $0, $0
label113:
sub $2, $2, $0
add $2, $2, $2
nop
beq $31, $0, label114
nop
label115:
ori $2, $31, 0xfffe
beq $2, $0, label116
nop
label117:
nop
sub $2, $2, $0
add $2, $2, $2
ori $31, $31, 0xffff
ori $0, $31, 0xfffc
sub $31, $0, $2
nop
nop
nop
ori $2, $0, 0xfffc
beq $0, $2, label118
nop
label119:
jal jump47
lui $31, 0
sub $2, $2, $31
ori $18, $16, 0xffff
add $31, $18, $16
ori $18, $31, 0xfffd
jal jump48
lui $31, 0
beq $18, $31, label120
nop
label121:
sub $31, $17, $31
lui $16, 0xfffb
jal jump49
lui $1, 0xffff
lui $16, 0xffff
jal jump50
lui $1, 0xffff
ori $16, $31, 0xfffa
ori $31, $18, 0xfffc
jal jump51
sw $31, 0($0)
sub $18, $18, $31
jal jump52
sw $31, 0($0)
beq $16, $18, label122
nop
label123:
sub $16, $16, $16
sub $16, $17, $18
sub $18, $18, $31
beq $31, $17, label124
nop
label125:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $18, $17, $16
nop
nop
add $18, $31, $17
ori $16, $18, 0xffff
nop
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $16, $16, $16
add $18, $18, $18
beq $17, $17, label126
nop
label127:
nop
lui $18, 0xfffd
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $31, $31, label128
lw $17, -12804($31)
label129:
sub $17, $17, $18
nop
jal jump60
lui $1, 0xffff
sub $18, $16, $31
jal jump61
lui $1, 0xffff
beq $16, $31, label130
nop
label131:
jal jump62
sw $31, 0($0)
lui $18, 0xfffc
jal jump63
sw $31, 0($0)
sub $17, $18, $17
sub $16, $18, $16
sub $22, $22, $20
jal jump64
lui $31, 0
beq $21, $31, label132
nop
label133:
ori $20, $20, 0xfffd
ori $20, $22, 0xfffb
jal jump65
sw $31, 0($0)
beq $31, $21, label134
nop
label135:
add $22, $22, $20
sub $21, $21, $31
sub $22, $22, $31
lui $31, 0xfffe
ori $21, $31, 0xfffb
jal jump66
lui $1, 0xffff
nop
sub $21, $21, $21
lui $20, 0xfffd
lui $22, 0xffff
nop
add $20, $20, $20
lui $22, 0xfffd
ori $31, $20, 0xfffd
beq $22, $31, label136
nop
label137:
ori $31, $20, 0xfffa
beq $21, $22, label138
nop
label139:
ori $31, $21, 0xfffe
nop
add $22, $22, $31
lui $21, 0xfffe
sub $31, $21, $20
nop
sub $31, $31, $22
beq $21, $21, label140
nop
label141:
ori $22, $31, 0xfffc
ori $21, $21, 0xfffb
beq $21, $31, label142
nop
label143:
ori $31, $21, 0xfffe
beq $22, $31, label144
nop
label145:
ori $20, $31, 0xfffc
ori $22, $22, 0xfffb
ori $22, $21, 0xfffc
sub $21, $20, $21
jal jump67
lui $31, 0
ori $20, $31, 0xffff
add $20, $22, $31
lui $20, 0xfffe
sub $22, $22, $20
jal jump68
lui $1, 0xffff
nop
add $21, $22, $22
ori $20, $31, 0xffff
jal jump69
lui $1, 0xffff
sub $20, $31, $21
add $31, $22, $20
ori $22, $22, 0xfffb
jal jump70
lui $31, 0
beq $22, $22, label146
nop
label147:
add $31, $31, $31
nop
nop
lui $22, 0xffff
ori $21, $20, 0xffff
jal jump71
sw $31, 0($0)
add $21, $21, $31
beq $31, $21, label148
nop
label149:
jal jump72
sw $31, 0($0)
beq $21, $22, label150
nop
label151:
nop
beq $31, $31, label152
lui $20, 0xfffc
label153:
sub $31, $22, $22
lui $22, 0xfffe
nop
ori $22, $22, 0xfffe
nop
nop
jal jump73
sw $31, 0($0)
beq $20, $22, label154
nop
label155:
nop
beq $21, $21, label156
nop
label157:
ori $20, $20, 0xffff
lui $20, 0xfffd
add $20, $22, $21
add $22, $21, $22
add $21, $21, $21
beq $22, $21, label158
nop
label159:
add $31, $22, $20
add $21, $31, $22
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $22, $21
ori $20, $20, 0xfffa
beq $31, $31, label160
add $21, $31, $31
label161:
add $21, $20, $20
sub $22, $20, $22
beq $20, $21, label162
nop
label163:
ori $31, $20, 0xfffb
lui $20, 0xfffb
sub $21, $31, $20
add $31, $31, $20
add $21, $20, $22
nop
lui $28, 0xfffe
sub $28, $29, $29
ori $29, $27, 0xfffa
beq $29, $28, label164
nop
label165:
beq $28, $28, label166
lw $31, 2580($28)
label167:
add $31, $28, $29
jal jump76
sw $31, 0($0)
lui $31, 0xfffc
jal jump77
sw $31, 0($0)
nop
add $29, $29, $29
beq $27, $28, label168
nop
label169:
beq $31, $28, label170
nop
label171:
lui $28, 0xfffd
jal jump78
sw $31, 0($0)
ori $27, $29, 0xffff
nop
beq $31, $27, label172
nop
label173:
sub $31, $29, $29
add $27, $31, $29
ori $28, $27, 0xfffd
add $27, $28, $29
add $29, $29, $28
beq $28, $29, label174
nop
label175:
jal jump79
sw $31, 0($0)
nop
lui $29, 0xfffd
sub $28, $28, $28
sub $27, $28, $28
add $31, $27, $27
lui $31, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $31, $29, $27
jal jump82
lui $1, 0xffff
beq $31, $29, label176
nop
label177:
add $29, $27, $27
sub $31, $31, $31
sub $31, $31, $29
sub $28, $28, $27
beq $28, $28, label178
add $31, $28, $28
label179:
jal jump83
lui $1, 0xffff
beq $28, $31, label180
nop
label181:
nop
add $27, $27, $29
sub $31, $29, $31
ori $28, $31, 0xfffa
ori $27, $31, 0xffff
sub $31, $27, $27
nop
jal jump84
sw $31, 0($0)
nop
beq $31, $16, label182
nop
label183:
beq $17, $31, label184
nop
label185:
ori $17, $17, 0xffff
beq $31, $15, label186
nop
label187:
beq $17, $17, label188
lui $15, 0xfffd
label189:
add $17, $17, $15
beq $15, $16, label190
nop
label191:
sub $31, $16, $15
nop
lui $16, 0xfffe
jal jump85
lui $1, 0xffff
add $16, $17, $16
lui $15, 0xfffb
add $31, $15, $31
jal jump86
lui $1, 0xffff
add $15, $16, $31
ori $15, $17, 0xffff
beq $31, $17, label192
nop
label193:
nop
lui $15, 0xfffb
jal jump87
sw $31, 0($0)
nop
add $16, $17, $16
jal jump88
sw $31, 0($0)
sub $17, $17, $16
nop
jal jump89
lui $1, 0xffff
ori $17, $16, 0xfffa
jal jump90
lui $31, 0
add $16, $31, $16
jal jump91
lui $31, 0
add $31, $16, $31
ori $17, $16, 0xfffb
nop
nop
add $31, $16, $16
beq $16, $17, label194
nop
label195:
add $15, $31, $17
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
lui $15, 0xfffb
nop
beq $17, $15, label196
nop
label197:
add $16, $31, $15
lui $16, 0xffff
jal jump94
lui $31, 0
jal jump95
lui $31, 0
lui $4, 0xfffa
sub $5, $4, $31
lui $31, 0xfffc
beq $5, $4, label198
nop
label199:
lui $5, 0xffff
jal jump96
sw $31, 0($0)
ori $5, $5, 0xfffe
sub $31, $5, $4
nop
jal jump97
lui $31, 0
jal jump98
lui $31, 0
sub $31, $6, $5
jal jump99
lui $31, 0
ori $6, $6, 0xffff
ori $4, $6, 0xfffd
beq $5, $31, label200
nop
label201:
jal jump100
lui $1, 0xffff
lui $31, 0xfffe
beq $4, $31, label202
nop
label203:
sub $5, $31, $4
lui $5, 0xfffa
ori $6, $4, 0xfffb
lui $5, 0xfffb
sub $31, $6, $31
add $31, $5, $31
nop
nop
sub $4, $31, $4
beq $4, $6, label204
nop
label205:
sub $6, $5, $6
nop
ori $5, $5, 0xfffb
jal jump101
lui $31, 0
beq $4, $6, label206
nop
label207:
add $31, $5, $5
ori $5, $4, 0xfffa
lui $4, 0xfffa
ori $5, $31, 0xffff
sub $5, $4, $6
beq $6, $6, label208
nop
label209:
lui $4, 0xffff
nop
sub $4, $31, $31
add $31, $4, $5
jal jump102
sw $31, 0($0)
ori $6, $6, 0xfffc
beq $5, $6, label210
nop
label211:
jal jump103
lui $1, 0xffff
lui $31, 0xfffb
add $4, $6, $4
sub $18, $19, $31
add $31, $19, $17
nop
nop
sub $17, $18, $18
nop
jal jump104
lui $1, 0xffff
sub $31, $19, $19
jal jump105
sw $31, 0($0)
beq $31, $17, label212
nop
label213:
ori $17, $18, 0xfffe
jal jump106
lui $1, 0xffff
ori $17, $18, 0xfffe
sub $31, $19, $19
beq $31, $19, label214
nop
label215:
lui $17, 0xfffe
lui $17, 0xfffe
nop
jal jump107
lui $31, 0
beq $19, $18, label216
nop
label217:
beq $18, $17, label218
nop
label219:
beq $31, $19, label220
nop
label221:
add $19, $19, $31
lui $17, 0xfffb
ori $31, $17, 0xfffb
lui $19, 0xffff
sub $17, $31, $18
nop
sub $18, $19, $17
add $18, $19, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
sub $31, $18, $19
nop
sub $31, $19, $19
add $19, $18, $31
jal jump110
sw $31, 0($0)
sub $17, $17, $31
ori $19, $17, 0xfffe
nop
lui $31, 0xfffe
beq $17, $18, label222
nop
label223:
ori $17, $31, 0xfffb
add $31, $19, $18
beq $17, $31, label224
nop
label225:
nop
jal jump111
sw $31, 0($0)
lui $18, 0xfffd
add $17, $31, $17
sub $31, $17, $18
add $13, $11, $13
add $31, $13, $12
beq $12, $13, label226
nop
label227:
sub $12, $13, $13
beq $13, $11, label228
nop
label229:
beq $31, $31, label230
nop
label231:
sub $11, $11, $12
nop
beq $31, $13, label232
nop
label233:
beq $13, $13, label234
nop
label235:
ori $13, $31, 0xfffc
sub $31, $13, $31
beq $11, $11, label236
nop
label237:
ori $31, $31, 0xfffc
ori $11, $12, 0xfffd
ori $31, $31, 0xfffe
nop
ori $12, $31, 0xfffe
beq $31, $13, label238
nop
label239:
jal jump112
lui $31, 0
lui $13, 0xfffd
beq $31, $31, label240
ori $13, $31, 0xfffb
label241:
lui $11, 0xfffa
sub $12, $31, $11
sub $11, $13, $13
beq $13, $13, label242
lui $12, 0xfffb
label243:
jal jump113
lui $31, 0
lui $11, 0xffff
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $12, $13, 0xfffd
sub $12, $31, $12
nop
nop
beq $12, $31, label244
nop
label245:
ori $13, $31, 0xfffa
beq $13, $12, label246
nop
label247:
lui $12, 0xffff
ori $31, $31, 0xfffb
add $12, $11, $11
jal jump116
lui $31, 0
beq $31, $12, label248
sw $12, 2924($31)
label249:
ori $13, $13, 0xfffa
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $31, 0
sub $11, $31, $31
beq $11, $31, label250
add $12, $11, $31
label251:
sub $11, $31, $11
nop
jal jump119
lui $1, 0xffff
ori $11, $13, 0xffff
jal jump120
sw $31, 0($0)
beq $13, $12, label252
nop
label253:
sub $12, $12, $12
nop
nop
lui $31, 0xfffb
beq $31, $12, label254
nop
label255:
ori $31, $13, 0xfffb
beq $31, $13, label256
nop
label257:
sub $13, $13, $31
sub $11, $11, $31
jal jump121
lui $31, 0
ori $11, $13, 0xfffb
beq $31, $31, label258
ori $12, $31, 0xfffd
label259:
ori $31, $13, 0xfffc
sub $13, $11, $11
ori $13, $13, 0xfffb
add $31, $31, $12
ori $11, $11, 0xfffd
jal jump122
lui $31, 0
add $13, $31, $11
ori $31, $13, 0xfffb
add $11, $12, $31
add $12, $31, $11
add $12, $11, $11
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $13, $12, $11
add $31, $31, $31
lui $11, 0xfffe
lui $13, 0xfffd
add $12, $12, $11
ori $11, $12, 0xffff
sub $11, $12, $11
ori $12, $31, 0xfffb
lui $12, 0xfffe
beq $12, $12, label260
nop
label261:
lui $13, 0xffff
jal jump125
lui $1, 0xffff
lui $12, 0xfffb
add $11, $12, $11
sub $11, $11, $31
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $12, $31, label262
nop
label263:
ori $12, $13, 0xffff
beq $12, $31, label264
nop
label265:
lui $31, 0xffff
lui $31, 0xfffa
jal jump128
lui $1, 0xffff
beq $13, $31, label266
nop
label267:
jal jump129
lui $31, 0
nop
beq $12, $13, label268
nop
label269:
beq $31, $12, label270
nop
label271:
beq $13, $11, label272
nop
label273:
beq $13, $13, label274
ori $11, $13, 0xfffe
label275:
beq $12, $31, label276
nop
label277:
jal jump130
sw $31, 0($0)
beq $12, $12, label278
sub $11, $12, $12
label279:
sub $13, $12, $13
jal jump131
lui $1, 0xffff
nop
jal jump132
sw $31, 0($0)
add $31, $13, $13
beq $12, $12, label280
nop
label281:
sub $12, $31, $12
sub $11, $12, $11
nop
jal jump133
lui $1, 0xffff
lui $12, 0xfffc
sub $11, $11, $12
nop
add $31, $11, $11
ori $12, $31, 0xfffd
ori $13, $13, 0xfffe
jal jump134
lui $31, 0
nop
beq $31, $11, label282
nop
label283:
ori $11, $31, 0xfffd
ori $31, $13, 0xfffe
jal jump135
lui $31, 0
lui $11, 0xffff
beq $31, $11, label284
nop
label285:
beq $31, $31, label286
lui $12, 0xfffa
label287:
nop
beq $13, $31, label288
nop
label289:
ori $13, $13, 0xfffd
beq $11, $31, label290
nop
label291:
nop
add $13, $13, $13
nop
lui $11, 0xfffc
ori $12, $31, 0xfffe
ori $12, $13, 0xffff
beq $12, $13, label292
nop
label293:
jal jump136
lui $31, 0
add $31, $31, $11
beq $28, $26, label294
nop
label295:
sub $26, $28, $26
jal jump137
sw $31, 0($0)
add $28, $28, $26
add $31, $28, $31
jal jump138
lui $1, 0xffff
add $26, $28, $26
beq $28, $28, label296
sub $26, $28, $28
label297:
sub $28, $27, $28
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
nop
lui $28, 0xfffd
jal jump141
lui $31, 0
lui $26, 0xfffe
jal jump142
lui $31, 0
add $26, $28, $27
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
beq $31, $28, label298
nop
label299:
beq $31, $26, label300
nop
label301:
ori $27, $26, 0xfffc
jal jump145
lui $31, 0
ori $28, $26, 0xffff
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
sub $31, $26, $31
sub $28, $31, $31
ori $31, $28, 0xfffe
nop
nop
add $31, $27, $26
ori $28, $26, 0xfffe
ori $31, $26, 0xfffb
nop
ori $26, $27, 0xfffd
nop
beq $31, $27, label302
nop
label303:
add $28, $27, $27
sub $27, $26, $26
sub $28, $31, $31
beq $28, $31, label304
nop
label305:
beq $28, $26, label306
nop
label307:
beq $27, $26, label308
nop
label309:
nop
ori $31, $26, 0xfffc
nop
sub $27, $27, $31
jal jump149
sw $31, 0($0)
ori $6, $31, 0xfffc
beq $4, $4, label310
lui $5, 0xfffd
label311:
ori $6, $5, 0xfffa
ori $31, $4, 0xfffa
lui $6, 0xfffe
jal jump150
lui $31, 0
ori $31, $4, 0xffff
nop
lui $31, 0xfffb
add $6, $4, $5
beq $4, $4, label312
nop
label313:
ori $4, $5, 0xfffc
jal jump151
lui $1, 0xffff
lui $6, 0xfffa
nop
nop
jal jump152
lui $1, 0xffff
beq $6, $4, label314
nop
label315:
jal jump153
sw $31, 0($0)
beq $4, $31, label316
nop
label317:
beq $6, $31, label318
nop
label319:
sub $5, $31, $31
beq $4, $6, label320
nop
label321:
jal jump154
lui $1, 0xffff
nop
add $5, $5, $6
beq $31, $5, label322
nop
label323:
nop
jal jump155
lui $1, 0xffff
lui $31, 0xfffa
jal jump156
lui $31, 0
add $31, $4, $31
sub $5, $4, $4
beq $4, $5, label324
nop
label325:
sub $6, $5, $6
ori $5, $31, 0xffff
sub $4, $6, $6
nop
nop
ori $31, $31, 0xfffe
beq $4, $4, label326
lw $5, 9112($4)
label327:
beq $31, $4, label328
nop
label329:
sub $6, $6, $4
sub $5, $31, $4
add $4, $6, $6
jal jump157
lui $31, 0
sub $6, $4, $4
add $31, $6, $5
jal jump158
lui $31, 0
lui $31, 0xfffb
jal jump159
sw $31, 0($0)
nop
sub $15, $16, $14
beq $15, $16, label330
nop
label331:
add $15, $15, $31
jal jump160
sw $31, 0($0)
beq $14, $16, label332
nop
label333:
lui $16, 0xfffb
ori $15, $31, 0xfffb
sub $16, $15, $14
sub $31, $31, $14
nop
add $14, $15, $31
ori $15, $14, 0xfffb
ori $16, $16, 0xfffe
lui $15, 0xfffa
lui $14, 0xffff
lui $15, 0xffff
lui $16, 0xfffd
beq $15, $14, label334
nop
label335:
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
beq $16, $14, label336
nop
label337:
add $14, $15, $31
sub $31, $15, $31
sub $15, $16, $15
sub $15, $31, $15
add $16, $15, $31
lui $14, 0xfffb
lui $16, 0xfffb
lui $15, 0xfffb
beq $31, $15, label338
nop
label339:
lui $16, 0xfffb
beq $16, $31, label340
nop
label341:
nop
lui $15, 0xfffa
ori $15, $14, 0xfffb
sub $16, $31, $15
lui $15, 0xfffe
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
lui $16, 0xfffc
nop
lui $16, 0xfffd
jal jump165
lui $1, 0xffff
sub $14, $16, $14
nop
sub $16, $16, $16
nop
beq $17, $18, label342
nop
label343:
add $17, $16, $31
ori $16, $16, 0xfffd
beq $17, $16, label344
nop
label345:
nop
sub $18, $16, $31
nop
jal jump166
lui $1, 0xffff
add $16, $31, $16
sub $18, $16, $16
jal jump167
lui $31, 0
beq $17, $17, label346
sub $16, $17, $17
label347:
sub $17, $18, $16
lui $16, 0xfffe
lui $31, 0xffff
add $18, $17, $17
sub $17, $18, $31
jal jump168
lui $1, 0xffff
sub $16, $18, $18
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $1, 0xffff
beq $17, $31, label348
nop
label349:
add $16, $16, $17
nop
sub $18, $16, $18
beq $16, $17, label350
nop
label351:
lui $31, 0xfffa
ori $31, $17, 0xfffb
ori $17, $16, 0xfffc
nop
add $16, $17, $16
nop
lui $16, 0xfffe
nop
ori $17, $16, 0xfffa
sub $16, $16, $16
sub $17, $17, $17
sub $16, $31, $17
nop
sub $16, $17, $31
sub $17, $31, $16
jal jump171
sw $31, 0($0)
nop
beq $18, $31, label352
nop
label353:
beq $16, $17, label354
nop
label355:
nop
beq $17, $17, label356
ori $31, $17, 0xfffd
label357:
ori $31, $16, 0xfffb
jal jump172
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump1:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label0:
beq $29, $28, label1
ori $31, $29, 0xfffb
label2:
beq $31, $27, label3
nop
label4:
beq $28, $29, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump3:
ori $31, $31, 12376
jr $31
nop
label6:
beq $31, $28, label7
nop
label8:
beq $29, $27, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $28, $28, $29
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label10:
beq $29, $31, label11
nop
label12:
beq $27, $27, label13
lui $31, 0xfffc
jump6:
ori $31, $31, 12492
jr $31
add $29, $29, $31
jump7:
ori $31, $31, 12500
jr $31
sub $27, $31, $27
label14:
beq $31, $29, label15
nop
label16:
beq $29, $27, label17
nop
label18:
beq $27, $28, label19
nop
label20:
beq $11, $11, label21
lui $31, 0xfffa
label22:
beq $11, $31, label23
ori $10, $11, 0xfffa
label24:
beq $10, $9, label25
nop
label26:
beq $9, $11, label27
nop
label28:
beq $31, $31, label29
nop
jump8:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label30:
beq $11, $9, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label32:
beq $10, $31, label33
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $11, $9
label34:
beq $31, $11, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $10, $9, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump13:
ori $31, $31, 12784
jr $31
nop
jump14:
ori $31, $31, 12792
jr $31
lui $9, 0xfffc
label40:
beq $31, $31, label41
nop
jump15:
lw $31, 0($0)
jr $31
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
ori $9, $9, 0xfffd
jump18:
ori $31, $31, 12848
jr $31
nop
label42:
beq $25, $31, label43
nop
jump19:
lw $31, 0($0)
jr $31
lw $31, 12168($26)
label44:
beq $26, $25, label45
nop
jump20:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label46:
beq $25, $26, label47
nop
label48:
beq $31, $25, label49
nop
label50:
beq $24, $25, label51
nop
label52:
beq $31, $26, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label54:
beq $24, $31, label55
nop
label56:
beq $26, $31, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13052
jr $31
add $25, $24, $24
label58:
beq $31, $24, label59
nop
jump24:
lw $31, 0($0)
jr $31
sw $24, 7428($26)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label60:
beq $31, $24, label61
nop
jump26:
ori $31, $31, 13128
jr $31
sw $6, 5572($5)
label62:
beq $5, $5, label63
add $6, $5, $5
jump27:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label64:
beq $7, $7, label65
ori $31, $7, 0xffff
jump28:
ori $31, $31, 13204
jr $31
lui $31, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $7, $7, label67
sub $5, $7, $7
label68:
beq $6, $31, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label70:
beq $31, $31, label71
add $6, $31, $31
label72:
beq $6, $31, label73
nop
label74:
beq $31, $31, label75
sub $7, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -26012($6)
label76:
beq $6, $5, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump33:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump34:
ori $31, $31, 13404
jr $31
add $31, $26, $25
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13436
jr $31
ori $26, $26, 0xfffa
label78:
beq $31, $27, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label80:
beq $26, $27, label81
nop
label82:
beq $26, $27, label83
nop
label84:
beq $27, $25, label85
nop
label86:
beq $26, $27, label87
nop
label88:
beq $25, $26, label89
lui $31, 0xfffe
jump38:
ori $31, $31, 13568
jr $31
sub $26, $25, $27
label90:
beq $26, $27, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $25, $25, label95
lui $31, 0xffff
label96:
beq $31, $27, label97
nop
label98:
beq $25, $25, label99
nop
label100:
beq $25, $25, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $0, $2, label103
add $31, $0, $2
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump43:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label104:
beq $31, $2, label105
nop
label106:
beq $2, $31, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13748
jr $31
sub $2, $31, $2
label108:
beq $2, $2, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label110:
beq $2, $31, label111
nop
label112:
beq $0, $0, label113
add $2, $0, $0
label114:
beq $31, $0, label115
nop
label116:
beq $2, $0, label117
nop
label118:
beq $0, $2, label119
nop
jump47:
ori $31, $31, 13912
jr $31
add $31, $0, $2
jump48:
ori $31, $31, 13936
jr $31
nop
label120:
beq $18, $31, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label122:
beq $16, $18, label123
nop
label124:
beq $31, $17, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump55:
ori $31, $31, 14052
jr $31
add $17, $18, $17
jump56:
ori $31, $31, 14084
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
label126:
beq $17, $17, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump59:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
sub $17, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label130:
beq $16, $31, label131
nop
jump62:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14216
jr $31
lw $31, 10572($20)
label132:
beq $21, $31, label133
sw $31, 416($21)
jump65:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $21, label135
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label136:
beq $22, $31, label137
nop
label138:
beq $21, $22, label139
nop
label140:
beq $21, $21, label141
nop
label142:
beq $21, $31, label143
nop
label144:
beq $22, $31, label145
nop
jump67:
ori $31, $31, 14416
jr $31
add $20, $22, $21
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump70:
ori $31, $31, 14480
jr $31
sub $22, $20, $21
label146:
beq $22, $22, label147
nop
jump71:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $21, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $21, $22, label151
nop
label152:
beq $31, $31, label153
lui $20, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label154:
beq $20, $22, label155
nop
label156:
beq $21, $21, label157
nop
label158:
beq $22, $21, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump75:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label160:
beq $31, $31, label161
nop
label162:
beq $20, $21, label163
nop
label164:
beq $29, $28, label165
nop
label166:
beq $28, $28, label167
add $31, $28, $28
jump76:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump77:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label168:
beq $27, $28, label169
nop
label170:
beq $31, $28, label171
nop
jump78:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label172:
beq $31, $27, label173
nop
label174:
beq $28, $29, label175
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 8204($27)
label176:
beq $31, $29, label177
nop
label178:
beq $28, $28, label179
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label180:
beq $28, $31, label181
nop
jump84:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $16, label183
nop
label184:
beq $17, $31, label185
nop
label186:
beq $31, $15, label187
nop
label188:
beq $17, $17, label189
ori $15, $17, 0xfffe
label190:
beq $15, $16, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label192:
beq $31, $17, label193
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump90:
ori $31, $31, 15164
jr $31
sub $17, $17, $31
jump91:
ori $31, $31, 15176
jr $31
lui $31, 0xfffa
label194:
beq $16, $17, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $17, $15, label197
nop
jump94:
ori $31, $31, 15256
jr $31
nop
jump95:
ori $31, $31, 15264
jr $31
ori $31, $16, 0xfffb
label198:
beq $5, $4, label199
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15316
jr $31
ori $4, $31, 0xfffc
jump98:
ori $31, $31, 15324
jr $31
sub $6, $5, $5
jump99:
ori $31, $31, 15336
jr $31
ori $5, $4, 0xffff
label200:
beq $5, $31, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label202:
beq $4, $31, label203
nop
label204:
beq $4, $6, label205
nop
jump101:
ori $31, $31, 15436
jr $31
add $6, $4, $6
label206:
beq $4, $6, label207
nop
label208:
beq $6, $6, label209
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label210:
beq $5, $6, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $17, label213
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $19, label215
nop
jump107:
ori $31, $31, 15624
jr $31
nop
label216:
beq $19, $18, label217
nop
label218:
beq $18, $17, label219
nop
label220:
beq $31, $19, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15696
jr $31
lui $17, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
label222:
beq $17, $18, label223
nop
label224:
beq $17, $31, label225
nop
jump111:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label226:
beq $12, $13, label227
nop
label228:
beq $13, $11, label229
lui $12, 0xfffd
label230:
beq $31, $31, label231
add $11, $31, $31
label232:
beq $31, $13, label233
nop
label234:
beq $13, $13, label235
nop
label236:
beq $11, $11, label237
nop
label238:
beq $31, $13, label239
nop
jump112:
ori $31, $31, 15896
jr $31
lui $12, 0xffff
label240:
beq $31, $31, label241
add $13, $31, $31
label242:
beq $13, $13, label243
sw $13, 2924($13)
jump113:
ori $31, $31, 15936
jr $31
sub $31, $11, $31
jump114:
ori $31, $31, 15948
jr $31
add $11, $12, $11
jump115:
ori $31, $31, 15956
jr $31
sub $11, $13, $13
label244:
beq $12, $31, label245
nop
label246:
beq $13, $12, label247
nop
jump116:
ori $31, $31, 16012
jr $31
ori $11, $13, 0xfffb
label248:
beq $31, $12, label249
lui $13, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16044
jr $31
sub $13, $11, $31
label250:
beq $11, $31, label251
sub $12, $11, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 6612($12)
jump120:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label252:
beq $13, $12, label253
nop
label254:
beq $31, $12, label255
nop
label256:
beq $31, $13, label257
nop
jump121:
ori $31, $31, 16144
jr $31
nop
label258:
beq $31, $31, label259
lui $12, 0xfffe
jump122:
ori $31, $31, 16184
jr $31
nop
jump123:
ori $31, $31, 16212
jr $31
sub $13, $12, $11
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label260:
beq $12, $12, label261
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump126:
ori $31, $31, 16296
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $11, $31
label262:
beq $12, $31, label263
nop
label264:
beq $12, $31, label265
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label266:
beq $13, $31, label267
nop
jump129:
ori $31, $31, 16356
jr $31
add $12, $12, $31
label268:
beq $12, $13, label269
nop
label270:
beq $31, $12, label271
nop
label272:
beq $13, $11, label273
nop
label274:
beq $13, $13, label275
nop
label276:
beq $12, $31, label277
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $11, $12
label278:
beq $12, $12, label279
lw $11, -8887($12)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump132:
lw $31, 0($0)
jr $31
add $13, $31, $13
label280:
beq $12, $12, label281
ori $11, $12, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump134:
ori $31, $31, 16504
jr $31
sub $13, $11, $13
label282:
beq $31, $11, label283
nop
jump135:
ori $31, $31, 16532
jr $31
lui $12, 0xfffd
label284:
beq $31, $11, label285
nop
label286:
beq $31, $31, label287
lui $12, 0xfffa
label288:
beq $13, $31, label289
nop
label290:
beq $11, $31, label291
nop
label292:
beq $12, $13, label293
nop
jump136:
ori $31, $31, 16616
jr $31
nop
label294:
beq $28, $26, label295
nop
jump137:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label296:
beq $28, $28, label297
lw $26, 2264($28)
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump140:
ori $31, $31, 16688
jr $31
ori $27, $27, 0xffff
jump141:
ori $31, $31, 16708
jr $31
ori $31, $28, 0xfffd
jump142:
ori $31, $31, 16720
jr $31
add $28, $26, $28
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffc
label298:
beq $31, $28, label299
nop
label300:
beq $31, $26, label301
nop
jump145:
ori $31, $31, 16768
jr $31
nop
jump146:
ori $31, $31, 16780
jr $31
add $31, $31, $28
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label302:
beq $31, $27, label303
nop
label304:
beq $28, $31, label305
nop
label306:
beq $28, $26, label307
nop
label308:
beq $27, $26, label309
nop
jump149:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label310:
beq $4, $4, label311
nop
jump150:
ori $31, $31, 16940
jr $31
add $31, $5, $31
label312:
beq $4, $4, label313
add $5, $4, $4
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label314:
beq $6, $4, label315
nop
jump153:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label316:
beq $4, $31, label317
nop
label318:
beq $6, $31, label319
nop
label320:
beq $4, $6, label321
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label322:
beq $31, $5, label323
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump156:
ori $31, $31, 17088
jr $31
add $6, $5, $31
label324:
beq $4, $5, label325
nop
label326:
beq $4, $4, label327
lui $5, 0xffff
label328:
beq $31, $4, label329
nop
jump157:
ori $31, $31, 17164
jr $31
sub $31, $6, $4
jump158:
ori $31, $31, 17180
jr $31
lui $31, 0xfffa
jump159:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label330:
beq $15, $16, label331
nop
jump160:
lw $31, 0($0)
jr $31
nop
label332:
beq $14, $16, label333
nop
label334:
beq $15, $14, label335
nop
jump161:
ori $31, $31, 17292
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label336:
beq $16, $14, label337
nop
label338:
beq $31, $15, label339
nop
label340:
beq $16, $31, label341
nop
jump163:
ori $31, $31, 17388
jr $31
add $31, $16, $31
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $17, $18, label343
nop
label344:
beq $17, $16, label345
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump167:
ori $31, $31, 17492
jr $31
lui $17, 0xfffc
label346:
beq $17, $17, label347
sub $16, $17, $17
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump169:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label348:
beq $17, $31, label349
nop
label350:
beq $16, $17, label351
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label352:
beq $18, $31, label353
nop
label354:
beq $16, $17, label355
nop
label356:
beq $17, $17, label357
sub $31, $17, $17
jump172:
lw $31, 0($0)
jr $31
add $31, $18, $17
end:
