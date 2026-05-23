ori $19, $18, 0xfffb
lui $18, 0xfffa
nop
lui $18, 0xffff
nop
nop
sub $18, $31, $19
ori $18, $31, 0xfffa
ori $18, $20, 0xffff
jal jump0
lui $1, 0xffff
sub $20, $31, $19
ori $20, $20, 0xfffc
ori $19, $18, 0xfffc
beq $18, $20, label0
nop
label1:
ori $31, $20, 0xfffe
nop
beq $18, $18, label2
nop
label3:
beq $18, $20, label4
nop
label5:
sub $18, $20, $18
beq $31, $19, label6
nop
label7:
jal jump1
lui $1, 0xffff
beq $31, $18, label8
nop
label9:
beq $19, $19, label10
nop
label11:
lui $31, 0xfffb
add $20, $19, $19
beq $31, $18, label12
nop
label13:
jal jump2
lui $1, 0xffff
beq $20, $20, label14
nop
label15:
jal jump3
lui $31, 0
beq $20, $18, label16
nop
label17:
lui $31, 0xfffe
lui $31, 0xfffc
jal jump4
lui $1, 0xffff
add $31, $31, $19
nop
ori $18, $19, 0xfffc
ori $20, $20, 0xffff
ori $31, $31, 0xffff
jal jump5
sw $31, 0($0)
add $18, $31, $18
sub $31, $20, $20
lui $20, 0xfffc
sub $31, $19, $18
nop
ori $19, $18, 0xfffa
ori $20, $31, 0xfffe
ori $31, $19, 0xfffb
beq $19, $31, label18
nop
label19:
beq $20, $20, label20
lui $18, 0xffff
label21:
lui $20, 0xffff
add $2, $3, $31
jal jump6
lui $1, 0xffff
beq $2, $2, label22
ori $3, $2, 0xfffa
label23:
sub $2, $31, $2
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
sub $3, $2, $2
add $3, $2, $3
beq $3, $2, label24
nop
label25:
ori $31, $2, 0xffff
ori $2, $31, 0xfffb
add $2, $3, $2
ori $2, $2, 0xffff
lui $3, 0xfffc
nop
jal jump8
sw $31, 0($0)
lui $2, 0xfffc
ori $3, $2, 0xfffa
beq $2, $2, label26
nop
label27:
nop
add $2, $2, $2
add $2, $3, $31
nop
ori $2, $31, 0xfffd
lui $31, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $31, 0
ori $3, $31, 0xfffc
nop
beq $3, $31, label28
nop
label29:
jal jump11
lui $31, 0
beq $2, $2, label30
nop
label31:
beq $2, $2, label32
sub $31, $2, $2
label33:
lui $31, 0xfffe
ori $3, $2, 0xfffa
nop
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
lui $31, 0
ori $2, $2, 0xfffe
beq $31, $2, label34
nop
label35:
sub $3, $2, $3
beq $2, $31, label36
nop
label37:
jal jump15
lui $31, 0
ori $2, $3, 0xfffe
jal jump16
lui $1, 0xffff
add $2, $31, $2
add $31, $2, $2
jal jump17
lui $1, 0xffff
beq $31, $20, label38
nop
label39:
jal jump18
sw $31, 0($0)
sub $31, $20, $31
sub $19, $31, $20
ori $19, $18, 0xfffd
beq $20, $20, label40
nop
label41:
beq $20, $31, label42
nop
label43:
beq $31, $19, label44
nop
label45:
beq $18, $19, label46
nop
label47:
lui $18, 0xfffa
nop
nop
nop
lui $18, 0xfffe
sub $20, $20, $20
lui $20, 0xfffc
beq $20, $20, label48
sub $31, $20, $20
label49:
add $20, $20, $20
beq $31, $31, label50
add $20, $31, $31
label51:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
ori $19, $18, 0xfffd
nop
ori $18, $20, 0xfffb
jal jump21
lui $31, 0
nop
add $19, $19, $31
nop
add $18, $18, $18
jal jump22
sw $31, 0($0)
sub $19, $18, $18
jal jump23
lui $1, 0xffff
ori $19, $18, 0xfffb
sub $31, $20, $19
add $19, $31, $19
nop
lui $19, 0xfffe
add $18, $19, $19
jal jump24
lui $1, 0xffff
beq $18, $31, label52
nop
label53:
beq $19, $18, label54
nop
label55:
ori $31, $18, 0xfffa
nop
jal jump25
lui $31, 0
ori $19, $31, 0xffff
ori $19, $20, 0xfffe
ori $20, $31, 0xfffd
sub $18, $31, $31
lui $19, 0xfffb
add $19, $18, $19
nop
sub $9, $9, $9
lui $7, 0xfffe
beq $7, $8, label56
nop
label57:
lui $9, 0xffff
jal jump26
sw $31, 0($0)
add $31, $7, $9
ori $7, $7, 0xfffe
lui $7, 0xfffe
jal jump27
lui $31, 0
sub $31, $9, $31
ori $8, $9, 0xfffd
jal jump28
lui $31, 0
nop
jal jump29
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $31, $9, $9
jal jump30
lui $1, 0xffff
add $8, $8, $7
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $31, $31, $31
lui $7, 0xfffb
beq $8, $7, label58
nop
label59:
ori $8, $7, 0xfffe
jal jump33
lui $31, 0
beq $8, $7, label60
nop
label61:
add $8, $7, $9
ori $7, $31, 0xfffd
add $31, $8, $8
nop
beq $8, $31, label62
nop
label63:
nop
ori $8, $8, 0xfffc
jal jump34
lui $31, 0
sub $8, $31, $7
jal jump35
lui $1, 0xffff
nop
ori $8, $7, 0xfffe
add $8, $9, $8
sub $31, $9, $8
lui $31, 0xfffd
sub $7, $8, $7
add $31, $9, $9
sub $7, $9, $7
nop
sub $31, $8, $9
jal jump36
lui $31, 0
beq $9, $31, label64
nop
label65:
add $11, $11, $11
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $13, $31, 0xfffa
ori $13, $13, 0xffff
jal jump39
lui $31, 0
beq $12, $12, label66
add $11, $12, $12
label67:
ori $13, $12, 0xfffb
beq $13, $12, label68
nop
label69:
beq $12, $12, label70
lui $11, 0xfffb
label71:
nop
sub $31, $12, $12
sub $13, $11, $13
jal jump40
sw $31, 0($0)
beq $12, $12, label72
sw $12, 5884($12)
label73:
jal jump41
sw $31, 0($0)
add $13, $13, $13
ori $13, $31, 0xfffd
jal jump42
lui $1, 0xffff
beq $31, $11, label74
nop
label75:
ori $13, $11, 0xfffa
jal jump43
lui $31, 0
sub $13, $13, $11
nop
lui $12, 0xfffd
sub $11, $13, $12
ori $13, $11, 0xfffd
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $31, $13, label76
nop
label77:
beq $12, $12, label78
ori $13, $12, 0xfffc
label79:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
add $11, $31, $11
lui $12, 0xfffb
ori $11, $12, 0xfffd
nop
add $11, $31, $31
ori $13, $13, 0xfffc
lui $31, 0xffff
nop
beq $11, $11, label80
lui $31, 0xfffe
label81:
jal jump49
sw $31, 0($0)
sub $11, $11, $13
ori $11, $12, 0xfffe
lui $13, 0xfffe
beq $31, $31, label82
nop
label83:
beq $13, $12, label84
nop
label85:
sub $13, $31, $31
ori $28, $29, 0xfffd
sub $31, $27, $27
lui $27, 0xfffd
ori $27, $27, 0xfffd
nop
add $31, $28, $27
ori $27, $29, 0xffff
add $27, $28, $31
sub $28, $31, $29
beq $28, $28, label86
ori $31, $28, 0xfffd
label87:
add $31, $28, $31
beq $28, $27, label88
nop
label89:
beq $27, $27, label90
nop
label91:
lui $29, 0xffff
jal jump50
lui $1, 0xffff
ori $29, $27, 0xfffc
add $28, $31, $29
add $31, $27, $31
sub $27, $31, $27
add $27, $28, $27
ori $31, $27, 0xfffb
ori $29, $27, 0xfffc
ori $31, $29, 0xfffd
ori $31, $29, 0xffff
jal jump51
lui $31, 0
beq $29, $31, label92
nop
label93:
lui $28, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
lui $29, 0xfffd
lui $31, 0xfffd
beq $29, $27, label94
nop
label95:
sub $28, $27, $29
beq $31, $27, label96
nop
label97:
ori $27, $31, 0xffff
ori $31, $28, 0xfffa
add $27, $28, $31
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
jal jump56
lui $31, 0
lui $28, 0xffff
add $29, $31, $31
ori $28, $28, 0xfffe
jal jump57
lui $31, 0
nop
sub $29, $31, $29
nop
nop
beq $10, $9, label98
nop
label99:
add $9, $9, $9
beq $31, $31, label100
nop
label101:
jal jump58
sw $31, 0($0)
sub $10, $10, $9
lui $9, 0xfffb
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
lui $10, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $31, $11, label102
nop
label103:
add $11, $11, $10
sub $31, $31, $9
ori $11, $10, 0xfffd
lui $10, 0xfffa
sub $9, $31, $9
add $10, $11, $10
add $10, $11, $11
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
sub $31, $11, $11
jal jump67
sw $31, 0($0)
sub $31, $9, $10
nop
sub $31, $10, $10
sub $9, $10, $9
add $10, $10, $9
lui $10, 0xfffe
nop
lui $10, 0xfffb
beq $10, $9, label104
nop
label105:
lui $31, 0xfffb
jal jump68
lui $31, 0
ori $11, $31, 0xfffe
beq $31, $11, label106
nop
label107:
sub $11, $10, $10
lui $10, 0xfffd
nop
ori $9, $10, 0xfffc
ori $11, $11, 0xffff
add $9, $31, $31
beq $9, $9, label108
sw $9, 9396($9)
label109:
jal jump69
sw $31, 0($0)
beq $9, $9, label110
sub $10, $9, $9
label111:
beq $31, $11, label112
nop
label113:
sub $31, $9, $11
sub $31, $11, $10
nop
add $5, $3, $3
nop
add $3, $31, $4
nop
beq $4, $31, label114
nop
label115:
nop
beq $31, $4, label116
nop
label117:
add $4, $3, $31
beq $3, $31, label118
nop
label119:
lui $31, 0xfffa
lui $31, 0xfffb
beq $31, $3, label120
nop
label121:
add $4, $3, $5
add $5, $4, $4
lui $4, 0xfffb
lui $5, 0xffff
lui $3, 0xfffd
ori $4, $5, 0xfffb
sub $31, $5, $31
beq $31, $3, label122
nop
label123:
sub $4, $31, $4
jal jump70
lui $31, 0
ori $3, $31, 0xfffe
sub $31, $31, $31
nop
sub $3, $31, $3
ori $5, $3, 0xfffe
add $3, $3, $4
add $3, $3, $4
add $4, $4, $3
add $5, $5, $5
sub $3, $5, $31
ori $3, $4, 0xfffc
beq $3, $5, label124
nop
label125:
jal jump71
sw $31, 0($0)
sub $4, $4, $3
sub $5, $5, $3
lui $5, 0xffff
jal jump72
lui $31, 0
beq $3, $3, label126
lui $5, 0xfffc
label127:
jal jump73
lui $31, 0
nop
lui $5, 0xfffd
beq $3, $3, label128
nop
label129:
add $4, $4, $5
sub $3, $5, $3
beq $4, $5, label130
nop
label131:
nop
lui $4, 0xfffc
beq $17, $16, label132
sw $16, 6276($17)
label133:
add $16, $16, $17
add $31, $15, $15
beq $17, $17, label134
lui $15, 0xfffe
label135:
beq $15, $31, label136
nop
label137:
ori $15, $15, 0xfffb
nop
ori $17, $31, 0xfffc
nop
sub $15, $15, $31
nop
nop
beq $16, $31, label138
nop
label139:
add $31, $16, $31
lui $15, 0xfffc
beq $31, $16, label140
sub $15, $31, $16
label141:
add $17, $15, $16
jal jump74
lui $31, 0
beq $15, $31, label142
lui $17, 0xfffc
label143:
ori $31, $15, 0xfffd
nop
jal jump75
lui $1, 0xffff
add $16, $15, $17
beq $15, $16, label144
nop
label145:
nop
jal jump76
lui $31, 0
lui $16, 0xffff
beq $16, $16, label146
add $15, $16, $16
label147:
ori $17, $17, 0xfffe
lui $31, 0xfffb
ori $31, $15, 0xfffb
nop
beq $17, $17, label148
ori $16, $17, 0xfffa
label149:
sub $16, $31, $16
jal jump77
lui $1, 0xffff
beq $15, $16, label150
nop
label151:
jal jump78
lui $31, 0
ori $16, $17, 0xfffd
beq $15, $17, label152
nop
label153:
jal jump79
lui $31, 0
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
lui $15, 0xffff
ori $17, $16, 0xfffd
lui $16, 0xfffe
jal jump82
lui $31, 0
sub $15, $31, $16
lui $16, 0xfffb
beq $17, $17, label154
add $15, $17, $17
label155:
sub $31, $2, $2
nop
add $2, $2, $4
lui $4, 0xfffa
add $3, $2, $3
nop
ori $3, $2, 0xfffb
add $31, $2, $2
nop
beq $31, $3, label156
nop
label157:
sub $4, $2, $3
beq $3, $31, label158
nop
label159:
jal jump83
lui $1, 0xffff
lui $4, 0xffff
beq $4, $31, label160
nop
label161:
add $31, $2, $31
sub $4, $2, $3
add $3, $2, $3
add $31, $3, $3
jal jump84
lui $31, 0
lui $4, 0xfffc
nop
beq $3, $2, label162
nop
label163:
lui $31, 0xffff
ori $31, $2, 0xfffb
beq $2, $4, label164
nop
label165:
ori $31, $2, 0xfffb
lui $3, 0xfffc
sub $2, $2, $3
lui $3, 0xfffb
sub $2, $31, $2
ori $31, $2, 0xfffb
jal jump85
lui $1, 0xffff
nop
add $31, $3, $3
nop
nop
sub $3, $3, $3
beq $31, $4, label166
nop
label167:
sub $31, $2, $3
sub $31, $2, $31
beq $31, $2, label168
nop
label169:
beq $2, $4, label170
nop
label171:
add $3, $3, $4
ori $2, $31, 0xffff
lui $31, 0xfffa
nop
ori $4, $3, 0xfffa
beq $2, $31, label172
nop
label173:
beq $4, $31, label174
nop
label175:
lui $11, 0xffff
beq $31, $31, label176
nop
label177:
jal jump86
sw $31, 0($0)
sub $11, $11, $11
sub $10, $31, $11
beq $12, $10, label178
nop
label179:
beq $11, $10, label180
nop
label181:
nop
ori $11, $31, 0xfffb
beq $10, $11, label182
nop
label183:
sub $10, $31, $10
ori $11, $10, 0xffff
add $31, $31, $12
sub $11, $31, $12
nop
jal jump87
sw $31, 0($0)
ori $11, $12, 0xffff
sub $11, $10, $10
beq $12, $10, label184
sw $10, 4140($12)
label185:
add $10, $11, $31
ori $31, $11, 0xfffa
beq $10, $11, label186
nop
label187:
beq $31, $31, label188
nop
label189:
nop
nop
lui $12, 0xfffc
add $12, $12, $12
lui $12, 0xfffc
lui $10, 0xfffa
add $12, $10, $11
sub $31, $31, $12
ori $12, $11, 0xfffc
ori $31, $11, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
sub $31, $11, $12
beq $12, $10, label190
nop
label191:
jal jump92
lui $31, 0
lui $12, 0xfffb
sub $12, $10, $31
jal jump93
sw $31, 0($0)
ori $31, $11, 0xfffe
beq $11, $10, label192
nop
label193:
nop
ori $11, $10, 0xffff
jal jump94
lui $31, 0
sub $10, $10, $10
add $10, $12, $31
beq $11, $13, label194
nop
label195:
beq $12, $31, label196
nop
label197:
jal jump95
lui $31, 0
add $13, $13, $31
add $11, $13, $13
ori $12, $31, 0xfffb
sub $12, $11, $12
beq $13, $31, label198
nop
label199:
ori $31, $11, 0xfffd
add $11, $12, $11
lui $11, 0xfffc
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
ori $31, $12, 0xfffd
ori $31, $12, 0xfffa
nop
nop
sub $13, $31, $13
jal jump98
sw $31, 0($0)
sub $11, $31, $13
sub $13, $13, $11
nop
lui $13, 0xfffa
beq $13, $31, label200
nop
label201:
jal jump99
lui $31, 0
ori $11, $31, 0xfffd
add $13, $31, $13
beq $31, $31, label202
sub $11, $31, $31
label203:
sub $13, $12, $12
sub $13, $11, $12
beq $11, $31, label204
lui $13, 0xffff
label205:
sub $12, $13, $11
beq $11, $31, label206
sw $31, 1224($11)
label207:
add $11, $31, $31
jal jump100
lui $1, 0xffff
sub $31, $13, $31
sub $31, $31, $31
add $11, $12, $31
beq $13, $11, label208
nop
label209:
lui $13, 0xfffc
add $13, $31, $11
beq $11, $12, label210
ori $13, $11, 0xfffa
label211:
add $11, $13, $13
nop
jal jump101
sw $31, 0($0)
lui $12, 0xfffa
nop
jal jump102
sw $31, 0($0)
beq $11, $11, label212
add $12, $11, $11
label213:
sub $11, $12, $31
add $6, $4, $31
ori $31, $5, 0xfffc
nop
jal jump103
lui $31, 0
beq $4, $4, label214
sub $31, $4, $4
label215:
lui $6, 0xffff
add $6, $6, $5
ori $6, $6, 0xfffe
sub $5, $6, $31
beq $5, $31, label216
nop
label217:
nop
beq $6, $6, label218
nop
label219:
ori $6, $6, 0xfffa
sub $5, $4, $31
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
ori $4, $31, 0xfffe
jal jump106
lui $1, 0xffff
nop
beq $4, $4, label220
nop
label221:
nop
beq $31, $31, label222
add $6, $31, $31
label223:
add $6, $5, $5
beq $4, $5, label224
nop
label225:
ori $31, $5, 0xffff
jal jump107
lui $1, 0xffff
beq $31, $5, label226
nop
label227:
jal jump108
lui $31, 0
lui $4, 0xfffc
add $5, $6, $6
add $5, $5, $5
jal jump109
lui $1, 0xffff
lui $6, 0xfffe
add $6, $4, $6
jal jump110
lui $1, 0xffff
nop
sub $4, $31, $5
nop
jal jump111
lui $1, 0xffff
beq $6, $6, label228
ori $31, $6, 0xffff
label229:
jal jump112
lui $31, 0
lui $4, 0xffff
add $4, $6, $31
lui $4, 0xffff
nop
nop
ori $5, $4, 0xfffb
add $6, $5, $4
nop
sub $4, $6, $5
sub $31, $20, $19
add $20, $31, $20
lui $31, 0xffff
beq $31, $18, label230
nop
label231:
beq $19, $31, label232
nop
label233:
beq $19, $31, label234
nop
label235:
lui $20, 0xffff
lui $31, 0xfffc
lui $19, 0xffff
sub $31, $18, $20
lui $19, 0xfffb
beq $31, $31, label236
add $19, $31, $31
label237:
add $18, $31, $19
beq $18, $20, label238
nop
label239:
lui $31, 0xfffe
beq $18, $31, label240
nop
label241:
beq $20, $18, label242
nop
label243:
jal jump113
lui $1, 0xffff
ori $19, $19, 0xfffe
beq $31, $31, label244
ori $19, $31, 0xfffe
label245:
lui $31, 0xfffb
beq $20, $18, label246
nop
label247:
beq $31, $20, label248
nop
label249:
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
sub $20, $18, $20
nop
jal jump116
lui $31, 0
sub $19, $31, $18
add $31, $19, $31
beq $20, $18, label250
nop
label251:
jal jump117
lui $1, 0xffff
nop
sub $31, $19, $31
ori $18, $31, 0xfffa
sub $20, $31, $19
nop
beq $19, $31, label252
nop
label253:
jal jump118
lui $31, 0
sub $19, $18, $19
add $20, $31, $20
sub $19, $31, $18
ori $31, $19, 0xfffe
lui $18, 0xffff
sub $19, $18, $20
nop
sub $20, $31, $19
sub $19, $18, $19
add $18, $18, $31
sub $20, $31, $20
beq $8, $8, label254
nop
label255:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
add $31, $6, $6
beq $8, $31, label256
nop
label257:
lui $31, 0xffff
jal jump121
lui $1, 0xffff
lui $31, 0xfffb
jal jump122
lui $31, 0
ori $31, $7, 0xfffa
jal jump123
lui $1, 0xffff
nop
add $8, $6, $8
jal jump124
lui $1, 0xffff
lui $7, 0xffff
add $6, $6, $8
jal jump125
lui $1, 0xffff
add $31, $6, $8
lui $8, 0xffff
jal jump126
sw $31, 0($0)
nop
lui $8, 0xfffd
lui $6, 0xffff
jal jump127
lui $1, 0xffff
lui $31, 0xffff
ori $8, $6, 0xfffe
ori $8, $8, 0xfffd
add $8, $7, $7
sub $7, $31, $31
jal jump128
lui $31, 0
beq $6, $8, label258
nop
label259:
sub $6, $7, $8
ori $6, $8, 0xfffd
sub $6, $7, $6
nop
beq $8, $6, label260
nop
label261:
ori $31, $31, 0xfffa
ori $6, $6, 0xfffc
lui $7, 0xfffd
ori $31, $6, 0xffff
jal jump129
sw $31, 0($0)
add $7, $31, $6
beq $8, $6, label262
nop
label263:
beq $6, $6, label264
ori $7, $6, 0xfffb
label265:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
add $7, $31, $7
ori $8, $31, 0xfffb
sub $8, $31, $31
lui $31, 0xfffa
lui $9, 0xfffd
beq $8, $7, label266
nop
label267:
nop
lui $31, 0xfffe
jal jump132
lui $31, 0
nop
sub $7, $9, $7
beq $7, $9, label268
nop
label269:
jal jump133
lui $31, 0
add $7, $7, $7
jal jump134
lui $1, 0xffff
add $31, $7, $9
sub $9, $9, $9
jal jump135
lui $1, 0xffff
beq $8, $31, label270
nop
label271:
nop
sub $7, $8, $8
lui $9, 0xffff
jal jump136
lui $31, 0
sub $31, $8, $7
beq $31, $31, label272
sub $8, $31, $31
label273:
lui $9, 0xfffd
nop
beq $7, $9, label274
nop
label275:
lui $9, 0xfffb
beq $7, $31, label276
nop
label277:
ori $8, $31, 0xfffc
jal jump137
lui $1, 0xffff
nop
jal jump138
lui $31, 0
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
add $8, $8, $9
nop
ori $8, $31, 0xfffc
lui $8, 0xfffc
jal jump141
sw $31, 0($0)
ori $8, $31, 0xfffc
nop
nop
beq $7, $7, label278
sub $8, $7, $7
label279:
sub $9, $9, $7
beq $7, $7, label280
nop
label281:
sub $8, $7, $31
beq $7, $8, label282
nop
label283:
nop
add $9, $8, $31
sub $9, $7, $9
lui $31, 0xffff
lui $8, 0xfffa
nop
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
ori $9, $7, 0xfffc
jal jump144
lui $1, 0xffff
ori $31, $9, 0xfffb
jal jump145
lui $31, 0
sub $8, $31, $7
ori $9, $9, 0xfffa
beq $31, $8, label284
sub $9, $31, $8
label285:
sub $31, $7, $31
beq $9, $9, label286
sub $7, $9, $9
label287:
ori $8, $7, 0xfffc
lui $9, 0xffff
sub $31, $8, $9
sub $9, $9, $9
sub $8, $31, $31
ori $9, $8, 0xfffa
beq $8, $7, label288
sw $7, 168($8)
label289:
ori $8, $8, 0xfffd
add $7, $9, $31
jal jump146
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $7, $31
lui $31, 0xfffd
jal jump147
lui $1, 0xffff
sub $8, $7, $31
beq $9, $7, label290
nop
label291:
add $9, $8, $9
sub $8, $8, $9
beq $31, $9, label292
nop
label293:
add $7, $9, $7
add $7, $8, $8
ori $31, $9, 0xfffa
nop
sub $9, $31, $7
add $9, $7, $31
nop
beq $8, $9, label294
nop
label295:
ori $8, $7, 0xffff
ori $7, $7, 0xfffa
jal jump148
sw $31, 0($0)
add $8, $8, $7
add $31, $8, $8
ori $8, $31, 0xfffb
ori $31, $7, 0xffff
nop
jal jump149
sw $31, 0($0)
beq $8, $8, label296
sub $9, $8, $8
label297:
nop
beq $31, $26, label298
nop
label299:
beq $31, $28, label300
nop
label301:
sub $26, $28, $26
add $28, $28, $28
sub $31, $31, $27
lui $31, 0xfffc
lui $28, 0xfffa
beq $31, $28, label302
nop
label303:
beq $27, $31, label304
nop
label305:
sub $26, $31, $26
nop
jal jump150
lui $1, 0xffff
beq $27, $26, label306
nop
label307:
lui $26, 0xfffa
jal jump151
sw $31, 0($0)
beq $31, $27, label308
nop
label309:
jal jump152
lui $31, 0
sub $26, $28, $31
ori $28, $31, 0xfffe
jal jump153
sw $31, 0($0)
nop
ori $27, $26, 0xffff
lui $26, 0xfffb
beq $31, $26, label310
nop
label311:
nop
jal jump154
sw $31, 0($0)
sub $26, $28, $26
beq $27, $27, label312
lui $26, 0xfffb
label313:
sub $28, $27, $26
nop
nop
ori $27, $31, 0xfffc
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
ori $26, $27, 0xfffa
beq $31, $27, label314
nop
label315:
add $27, $31, $27
nop
nop
sub $31, $26, $28
nop
beq $27, $27, label316
nop
label317:
add $27, $28, $27
add $27, $28, $26
beq $31, $26, label318
nop
label319:
ori $31, $26, 0xfffe
nop
lui $0, 0xfffa
nop
add $2, $2, $2
add $31, $31, $2
sub $0, $2, $2
lui $2, 0xfffe
jal jump158
lui $31, 0
add $0, $2, $31
lui $2, 0xfffc
lui $2, 0xfffd
sub $2, $2, $0
sub $2, $2, $31
ori $0, $0, 0xfffc
nop
lui $31, 0xfffe
add $2, $2, $2
jal jump159
lui $1, 0xffff
lui $2, 0xfffb
lui $2, 0xfffb
jal jump160
lui $1, 0xffff
lui $2, 0xfffb
sub $2, $31, $31
ori $2, $2, 0xfffa
add $0, $0, $2
lui $2, 0xfffa
sub $0, $31, $31
beq $2, $2, label320
add $0, $2, $2
label321:
lui $31, 0xfffc
lui $0, 0xfffd
beq $0, $0, label322
add $2, $0, $0
label323:
nop
beq $2, $31, label324
nop
label325:
sub $2, $2, $2
beq $0, $2, label326
lui $31, 0xfffa
label327:
sub $31, $0, $0
beq $31, $2, label328
sw $2, 9232($31)
label329:
add $2, $31, $0
lui $31, 0xfffc
beq $2, $31, label330
nop
label331:
sub $31, $31, $2
jal jump161
lui $1, 0xffff
nop
sub $2, $2, $31
beq $0, $0, label332
sw $0, 2808($0)
label333:
beq $31, $2, label334
nop
label335:
add $2, $31, $2
lui $0, 0xfffc
lui $2, 0xfffd
sub $0, $2, $31
sub $31, $0, $31
nop
sub $11, $11, $11
jal jump162
sw $31, 0($0)
sub $10, $9, $11
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
sub $10, $9, $11
jal jump165
lui $31, 0
lui $10, 0xffff
nop
jal jump166
lui $1, 0xffff
ori $9, $11, 0xfffd
jal jump167
lui $1, 0xffff
nop
lui $9, 0xfffc
beq $31, $10, label336
nop
label337:
ori $31, $31, 0xfffc
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
sub $9, $31, $31
lui $31, 0xfffb
add $11, $11, $11
add $9, $31, $10
lui $10, 0xfffd
sub $10, $9, $9
jal jump170
sw $31, 0($0)
ori $11, $9, 0xfffe
lui $11, 0xfffb
sub $10, $11, $31
beq $31, $9, label338
nop
label339:
jal jump171
sw $31, 0($0)
lui $11, 0xfffb
lui $9, 0xfffe
nop
sub $31, $11, $11
nop
ori $9, $10, 0xfffe
jal jump172
lui $1, 0xffff
ori $10, $10, 0xffff
nop
nop
jal jump173
lui $1, 0xffff
beq $11, $31, label340
nop
label341:
beq $11, $10, label342
nop
label343:
ori $31, $9, 0xfffa
lui $9, 0xfffd
lui $11, 0xfffa
nop
add $31, $9, $11
jal jump174
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label0:
beq $18, $20, label1
nop
label2:
beq $18, $18, label3
nop
label4:
beq $18, $20, label5
nop
label6:
beq $31, $19, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label8:
beq $31, $18, label9
nop
label10:
beq $19, $19, label11
nop
label12:
beq $31, $18, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label14:
beq $20, $20, label15
nop
jump3:
ori $31, $31, 12448
jr $31
nop
label16:
beq $20, $18, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $19, $31, label19
nop
label20:
beq $20, $20, label21
add $18, $20, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label22:
beq $2, $2, label23
sub $3, $2, $2
jump7:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label24:
beq $3, $2, label25
nop
jump8:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label26:
beq $2, $2, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12696
jr $31
ori $2, $2, 0xfffe
label28:
beq $3, $31, label29
nop
jump11:
ori $31, $31, 12720
jr $31
sub $3, $31, $31
label30:
beq $2, $2, label31
nop
label32:
beq $2, $2, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump13:
ori $31, $31, 12764
jr $31
add $2, $3, $31
jump14:
ori $31, $31, 12772
jr $31
nop
label34:
beq $31, $2, label35
nop
label36:
beq $2, $31, label37
nop
jump15:
ori $31, $31, 12804
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $20, label39
nop
jump18:
lw $31, 0($0)
jr $31
add $20, $18, $31
label40:
beq $20, $20, label41
nop
label42:
beq $20, $31, label43
nop
label44:
beq $31, $19, label45
nop
label46:
beq $18, $19, label47
nop
label48:
beq $20, $20, label49
sub $31, $20, $20
label50:
beq $31, $31, label51
ori $20, $31, 0xfffc
jump19:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump21:
ori $31, $31, 12976
jr $31
sub $31, $20, $20
jump22:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label52:
beq $18, $31, label53
nop
label54:
beq $19, $18, label55
nop
jump25:
ori $31, $31, 13076
jr $31
nop
label56:
beq $7, $8, label57
nop
jump26:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump27:
ori $31, $31, 13152
jr $31
nop
jump28:
ori $31, $31, 13168
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump31:
ori $31, $31, 13212
jr $31
sub $7, $7, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
label58:
beq $8, $7, label59
nop
jump33:
ori $31, $31, 13248
jr $31
sub $31, $31, $31
label60:
beq $8, $7, label61
nop
label62:
beq $8, $31, label63
nop
jump34:
ori $31, $31, 13296
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump36:
ori $31, $31, 13356
jr $31
nop
label64:
beq $9, $31, label65
nop
jump37:
ori $31, $31, 13376
jr $31
lui $13, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump39:
ori $31, $31, 13400
jr $31
sub $13, $12, $13
label66:
beq $12, $12, label67
sw $12, 4320($12)
label68:
beq $13, $12, label69
nop
label70:
beq $12, $12, label71
sub $11, $12, $12
jump40:
lw $31, 0($0)
jr $31
sw $12, 7040($11)
label72:
beq $12, $12, label73
lw $11, 10140($12)
jump41:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $11, label75
nop
jump43:
ori $31, $31, 13500
jr $31
ori $12, $11, 0xfffb
jump44:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
jump45:
ori $31, $31, 13536
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $13, label77
nop
label78:
beq $12, $12, label79
lui $13, 0xffff
jump47:
ori $31, $31, 13568
jr $31
add $13, $11, $13
jump48:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label80:
beq $11, $11, label81
lui $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label82:
beq $31, $31, label83
nop
label84:
beq $13, $12, label85
nop
label86:
beq $28, $28, label87
sub $31, $28, $28
label88:
beq $28, $27, label89
nop
label90:
beq $27, $27, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13776
jr $31
nop
label92:
beq $29, $31, label93
nop
jump52:
ori $31, $31, 13796
jr $31
lui $29, 0xfffa
jump53:
lw $31, 0($0)
jr $31
add $28, $29, $29
label94:
beq $29, $27, label95
nop
label96:
beq $31, $27, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
jump55:
ori $31, $31, 13868
jr $31
ori $28, $27, 0xfffc
jump56:
ori $31, $31, 13876
jr $31
ori $31, $29, 0xfffc
jump57:
ori $31, $31, 13896
jr $31
add $31, $27, $31
label98:
beq $10, $9, label99
nop
label100:
beq $31, $31, label101
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump59:
ori $31, $31, 13956
jr $31
add $31, $31, $9
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump62:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label102:
beq $31, $11, label103
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
jump66:
ori $31, $31, 14052
jr $31
lui $9, 0xfffe
jump67:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label104:
beq $10, $9, label105
nop
jump68:
ori $31, $31, 14116
jr $31
add $9, $11, $31
label106:
beq $31, $11, label107
nop
label108:
beq $9, $9, label109
nop
jump69:
lw $31, 0($0)
jr $31
sub $11, $10, $9
label110:
beq $9, $9, label111
sw $9, 4064($9)
label112:
beq $31, $11, label113
nop
label114:
beq $4, $31, label115
nop
label116:
beq $31, $4, label117
nop
label118:
beq $3, $31, label119
nop
label120:
beq $31, $3, label121
nop
label122:
beq $31, $3, label123
nop
jump70:
ori $31, $31, 14308
jr $31
nop
label124:
beq $3, $5, label125
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14388
jr $31
lui $3, 0xfffa
label126:
beq $3, $3, label127
ori $5, $3, 0xffff
jump73:
ori $31, $31, 14404
jr $31
add $31, $3, $31
label128:
beq $3, $3, label129
nop
label130:
beq $4, $5, label131
nop
label132:
beq $17, $16, label133
sw $16, 6812($17)
label134:
beq $17, $17, label135
ori $15, $17, 0xfffa
label136:
beq $15, $31, label137
nop
label138:
beq $16, $31, label139
nop
label140:
beq $31, $16, label141
sw $16, 1756($31)
jump74:
ori $31, $31, 14540
jr $31
sw $17, 3132($17)
label142:
beq $15, $31, label143
sw $31, 1172($15)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label144:
beq $15, $16, label145
nop
jump76:
ori $31, $31, 14588
jr $31
sub $17, $17, $16
label146:
beq $16, $16, label147
nop
label148:
beq $17, $17, label149
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $15, $16, label151
nop
jump78:
ori $31, $31, 14652
jr $31
nop
label152:
beq $15, $17, label153
nop
jump79:
ori $31, $31, 14672
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump82:
ori $31, $31, 14712
jr $31
nop
label154:
beq $17, $17, label155
nop
label156:
beq $31, $3, label157
nop
label158:
beq $3, $31, label159
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label160:
beq $4, $31, label161
nop
jump84:
ori $31, $31, 14828
jr $31
lui $31, 0xfffb
label162:
beq $3, $2, label163
nop
label164:
beq $2, $4, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label166:
beq $31, $4, label167
nop
label168:
beq $31, $2, label169
nop
label170:
beq $2, $4, label171
nop
label172:
beq $2, $31, label173
nop
label174:
beq $4, $31, label175
nop
label176:
beq $31, $31, label177
nop
jump86:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label178:
beq $12, $10, label179
nop
label180:
beq $11, $10, label181
nop
label182:
beq $10, $11, label183
nop
jump87:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label184:
beq $12, $10, label185
ori $11, $12, 0xfffa
label186:
beq $10, $11, label187
nop
label188:
beq $31, $31, label189
nop
jump88:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump89:
ori $31, $31, 15164
jr $31
sub $12, $31, $10
jump90:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label190:
beq $12, $10, label191
nop
jump92:
ori $31, $31, 15200
jr $31
add $11, $31, $11
jump93:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label192:
beq $11, $10, label193
nop
jump94:
ori $31, $31, 15244
jr $31
ori $31, $12, 0xffff
label194:
beq $11, $13, label195
nop
label196:
beq $12, $31, label197
nop
jump95:
ori $31, $31, 15276
jr $31
add $12, $12, $12
label198:
beq $13, $31, label199
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump98:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label200:
beq $13, $31, label201
nop
jump99:
ori $31, $31, 15388
jr $31
sub $11, $11, $11
label202:
beq $31, $31, label203
sub $11, $31, $31
label204:
beq $11, $31, label205
sw $31, 1828($11)
label206:
beq $11, $31, label207
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label208:
beq $13, $11, label209
nop
label210:
beq $11, $12, label211
lui $13, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
label212:
beq $11, $11, label213
add $12, $11, $11
jump103:
ori $31, $31, 15544
jr $31
nop
label214:
beq $4, $4, label215
add $31, $4, $4
label216:
beq $5, $31, label217
nop
label218:
beq $6, $6, label219
nop
jump104:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump105:
lw $31, 0($0)
jr $31
sub $6, $4, $6
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label220:
beq $4, $4, label221
lui $6, 0xffff
label222:
beq $31, $31, label223
add $6, $31, $31
label224:
beq $4, $5, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label226:
beq $31, $5, label227
nop
jump108:
ori $31, $31, 15688
jr $31
lui $31, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label228:
beq $6, $6, label229
add $31, $6, $6
jump112:
ori $31, $31, 15760
jr $31
ori $6, $6, 0xfffb
label230:
beq $31, $18, label231
nop
label232:
beq $19, $31, label233
nop
label234:
beq $19, $31, label235
nop
label236:
beq $31, $31, label237
add $19, $31, $31
label238:
beq $18, $20, label239
nop
label240:
beq $18, $31, label241
nop
label242:
beq $20, $18, label243
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
ori $19, $31, 0xfffe
label246:
beq $20, $18, label247
nop
label248:
beq $31, $20, label249
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15964
jr $31
nop
label250:
beq $20, $18, label251
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label252:
beq $19, $31, label253
nop
jump118:
ori $31, $31, 16024
jr $31
sub $20, $18, $18
label254:
beq $8, $8, label255
add $31, $8, $8
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $31, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16132
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16240
jr $31
ori $7, $7, 0xfffb
label258:
beq $6, $8, label259
nop
label260:
beq $8, $6, label261
nop
jump129:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label262:
beq $8, $6, label263
nop
label264:
beq $6, $6, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump131:
ori $31, $31, 16332
jr $31
add $8, $31, $6
label266:
beq $8, $7, label267
nop
jump132:
ori $31, $31, 16376
jr $31
add $7, $7, $7
label268:
beq $7, $9, label269
nop
jump133:
ori $31, $31, 16400
jr $31
lui $31, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $8, $31, label271
nop
jump136:
ori $31, $31, 16456
jr $31
sub $31, $8, $7
label272:
beq $31, $31, label273
ori $8, $31, 0xffff
label274:
beq $7, $9, label275
nop
label276:
beq $7, $31, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16520
jr $31
add $8, $9, $31
jump139:
ori $31, $31, 16528
jr $31
sub $8, $8, $8
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label278:
beq $7, $7, label279
lw $8, 11400($7)
label280:
beq $7, $7, label281
nop
label282:
beq $7, $8, label283
nop
jump142:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump143:
lw $31, 0($0)
jr $31
sub $9, $9, $7
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump145:
ori $31, $31, 16668
jr $31
sub $9, $9, $8
label284:
beq $31, $8, label285
sub $9, $31, $8
label286:
beq $9, $9, label287
lw $7, 2024($9)
label288:
beq $8, $7, label289
add $31, $8, $7
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label290:
beq $9, $7, label291
nop
label292:
beq $31, $9, label293
nop
label294:
beq $8, $9, label295
nop
jump148:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump149:
lw $31, 0($0)
jr $31
sw $9, -21971($9)
label296:
beq $8, $8, label297
ori $9, $8, 0xfffa
label298:
beq $31, $26, label299
nop
label300:
beq $31, $28, label301
nop
label302:
beq $31, $28, label303
nop
label304:
beq $27, $31, label305
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label306:
beq $27, $26, label307
nop
jump151:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label308:
beq $31, $27, label309
nop
jump152:
ori $31, $31, 16988
jr $31
sub $26, $26, $26
jump153:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label310:
beq $31, $26, label311
nop
jump154:
lw $31, 0($0)
jr $31
nop
label312:
beq $27, $27, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump156:
ori $31, $31, 17084
jr $31
add $28, $31, $28
jump157:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label314:
beq $31, $27, label315
nop
label316:
beq $27, $27, label317
sub $26, $27, $27
label318:
beq $31, $26, label319
nop
jump158:
ori $31, $31, 17188
jr $31
add $0, $2, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label320:
beq $2, $2, label321
add $0, $2, $2
label322:
beq $0, $0, label323
lui $2, 0xfffb
label324:
beq $2, $31, label325
nop
label326:
beq $0, $2, label327
lw $31, 3492($0)
label328:
beq $31, $2, label329
nop
label330:
beq $2, $31, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label332:
beq $0, $0, label333
lw $2, 6284($0)
label334:
beq $31, $2, label335
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump165:
ori $31, $31, 17452
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label336:
beq $31, $10, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump169:
ori $31, $31, 17516
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $9, label339
nop
jump171:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $11, $31, label341
nop
label342:
beq $11, $10, label343
nop
jump174:
lw $31, 0($0)
jr $31
nop
end:
