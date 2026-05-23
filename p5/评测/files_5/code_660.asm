sub $16, $16, $31
ori $16, $31, 0xfffa
lui $31, 0xfffb
sub $16, $16, $31
beq $15, $17, label0
lui $31, 0xfffd
label1:
lui $16, 0xfffc
jal jump0
lui $1, 0xffff
beq $15, $16, label2
nop
label3:
ori $31, $31, 0xffff
jal jump1
lui $31, 0
lui $15, 0xfffa
beq $15, $15, label4
lui $31, 0xfffe
label5:
ori $17, $15, 0xfffb
sub $17, $16, $31
lui $15, 0xfffb
ori $16, $16, 0xfffc
lui $31, 0xfffb
sub $16, $16, $15
add $16, $15, $16
sub $15, $16, $31
jal jump2
sw $31, 0($0)
ori $15, $16, 0xffff
ori $31, $15, 0xfffd
lui $16, 0xffff
sub $15, $16, $31
jal jump3
lui $31, 0
ori $17, $15, 0xfffa
ori $17, $17, 0xfffb
sub $31, $31, $31
nop
lui $16, 0xffff
jal jump4
lui $31, 0
ori $17, $15, 0xfffb
beq $17, $15, label6
nop
label7:
lui $17, 0xffff
ori $16, $15, 0xffff
sub $17, $17, $31
lui $31, 0xfffa
ori $31, $17, 0xfffb
beq $15, $31, label8
nop
label9:
add $31, $15, $15
jal jump5
sw $31, 0($0)
beq $15, $16, label10
nop
label11:
sub $17, $15, $15
ori $17, $16, 0xffff
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $16, $15
nop
add $16, $31, $17
jal jump7
lui $31, 0
beq $31, $19, label12
sub $20, $31, $19
label13:
jal jump8
lui $31, 0
add $19, $21, $20
ori $19, $31, 0xfffc
sub $31, $31, $19
add $31, $31, $21
add $20, $21, $21
lui $19, 0xfffc
jal jump9
sw $31, 0($0)
lui $21, 0xfffc
ori $20, $20, 0xfffe
beq $19, $20, label14
nop
label15:
beq $19, $31, label16
nop
label17:
sub $20, $21, $31
jal jump10
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $20, $31, label18
nop
label19:
jal jump11
lui $31, 0
add $20, $20, $21
beq $19, $31, label20
nop
label21:
sub $20, $31, $21
jal jump12
sw $31, 0($0)
beq $20, $31, label22
nop
label23:
ori $21, $21, 0xfffb
add $21, $21, $21
beq $19, $31, label24
nop
label25:
beq $20, $19, label26
nop
label27:
add $20, $21, $31
ori $21, $19, 0xfffd
sub $20, $31, $21
jal jump13
sw $31, 0($0)
ori $31, $20, 0xfffe
add $19, $20, $21
ori $19, $19, 0xfffd
beq $21, $20, label28
nop
label29:
ori $21, $21, 0xfffb
nop
sub $20, $31, $20
ori $19, $19, 0xfffb
nop
lui $19, 0xfffd
sub $31, $20, $20
add $19, $19, $20
add $19, $20, $21
beq $31, $20, label30
nop
label31:
lui $31, 0xffff
beq $31, $21, label32
nop
label33:
nop
sub $21, $21, $19
nop
beq $31, $17, label34
nop
label35:
lui $19, 0xffff
lui $18, 0xfffc
nop
sub $19, $19, $18
beq $17, $19, label36
nop
label37:
lui $17, 0xfffd
add $31, $18, $19
nop
beq $17, $31, label38
nop
label39:
lui $18, 0xffff
add $17, $19, $31
beq $18, $18, label40
sub $17, $18, $18
label41:
ori $18, $18, 0xfffc
sub $31, $31, $19
sub $17, $17, $17
beq $18, $31, label42
nop
label43:
sub $17, $31, $18
lui $17, 0xfffc
beq $19, $17, label44
nop
label45:
lui $31, 0xffff
add $19, $19, $19
jal jump14
lui $31, 0
add $18, $19, $18
add $18, $19, $18
jal jump15
sw $31, 0($0)
lui $18, 0xfffe
sub $17, $17, $31
ori $18, $19, 0xfffa
lui $18, 0xfffe
sub $19, $18, $17
lui $18, 0xffff
add $19, $31, $31
sub $31, $31, $17
sub $19, $17, $31
beq $17, $17, label46
nop
label47:
lui $19, 0xfffc
lui $19, 0xfffa
sub $17, $31, $19
sub $17, $18, $19
jal jump16
sw $31, 0($0)
lui $19, 0xffff
ori $31, $18, 0xfffd
ori $31, $17, 0xfffd
jal jump17
sw $31, 0($0)
nop
lui $18, 0xfffe
add $17, $17, $19
jal jump18
sw $31, 0($0)
add $14, $13, $14
sub $31, $14, $14
ori $15, $14, 0xfffe
sub $15, $14, $31
beq $13, $14, label48
nop
label49:
ori $31, $14, 0xffff
nop
beq $15, $15, label50
sub $14, $15, $15
label51:
jal jump19
sw $31, 0($0)
lui $15, 0xfffa
sub $14, $14, $14
jal jump20
sw $31, 0($0)
nop
sub $31, $13, $31
sub $14, $14, $15
ori $31, $15, 0xfffb
jal jump21
lui $31, 0
sub $31, $13, $13
beq $31, $13, label52
nop
label53:
nop
jal jump22
sw $31, 0($0)
ori $15, $13, 0xfffb
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
beq $14, $14, label54
nop
label55:
sub $13, $31, $13
beq $15, $31, label56
nop
label57:
sub $15, $14, $31
beq $14, $31, label58
nop
label59:
add $13, $14, $14
ori $13, $15, 0xfffc
jal jump25
lui $31, 0
ori $15, $15, 0xffff
sub $31, $15, $15
beq $15, $31, label60
nop
label61:
beq $13, $13, label62
nop
label63:
nop
sub $14, $14, $13
nop
jal jump26
lui $1, 0xffff
add $31, $15, $13
nop
beq $31, $13, label64
nop
label65:
ori $31, $13, 0xfffb
ori $13, $13, 0xfffa
sub $15, $14, $31
lui $31, 0xfffe
beq $14, $13, label66
nop
label67:
sub $14, $31, $13
lui $13, 0xfffc
ori $31, $31, 0xfffd
ori $18, $17, 0xfffe
sub $31, $16, $18
jal jump27
lui $1, 0xffff
nop
nop
lui $18, 0xfffd
ori $16, $16, 0xffff
beq $16, $18, label68
nop
label69:
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
lui $17, 0xfffe
ori $16, $18, 0xfffc
lui $16, 0xfffc
jal jump30
lui $31, 0
nop
beq $16, $18, label70
nop
label71:
nop
beq $17, $18, label72
nop
label73:
ori $17, $17, 0xfffe
ori $31, $16, 0xfffd
beq $31, $17, label74
nop
label75:
beq $17, $31, label76
nop
label77:
jal jump31
lui $1, 0xffff
sub $31, $31, $16
sub $31, $17, $18
lui $16, 0xfffa
nop
jal jump32
lui $31, 0
sub $17, $18, $16
add $16, $18, $17
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
sub $16, $18, $16
jal jump35
sw $31, 0($0)
beq $18, $18, label78
add $17, $18, $18
label79:
add $18, $17, $18
beq $17, $17, label80
lui $16, 0xfffe
label81:
jal jump36
lui $1, 0xffff
lui $31, 0xfffb
beq $17, $18, label82
ori $31, $17, 0xfffe
label83:
sub $18, $17, $18
sub $16, $31, $18
beq $17, $18, label84
nop
label85:
lui $18, 0xfffe
add $18, $31, $18
nop
jal jump37
lui $31, 0
sub $16, $16, $16
beq $31, $31, label86
ori $16, $31, 0xfffa
label87:
sub $27, $28, $27
nop
ori $27, $29, 0xfffd
sub $27, $27, $27
jal jump38
lui $31, 0
lui $28, 0xfffb
lui $29, 0xffff
add $27, $27, $27
ori $28, $28, 0xfffa
lui $27, 0xfffb
beq $28, $27, label88
nop
label89:
jal jump39
sw $31, 0($0)
ori $31, $27, 0xfffb
jal jump40
lui $1, 0xffff
add $27, $28, $28
add $27, $29, $29
nop
sub $31, $29, $29
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
nop
sub $27, $31, $29
sub $29, $27, $28
sub $27, $27, $27
beq $29, $29, label90
nop
label91:
sub $29, $28, $27
jal jump43
lui $1, 0xffff
ori $29, $29, 0xfffe
jal jump44
sw $31, 0($0)
lui $28, 0xfffc
sub $27, $29, $29
nop
lui $27, 0xfffe
ori $28, $29, 0xfffb
nop
sub $28, $29, $28
lui $27, 0xfffb
add $31, $31, $27
lui $29, 0xffff
ori $27, $28, 0xfffa
lui $31, 0xfffd
lui $28, 0xffff
beq $29, $28, label92
lui $27, 0xfffb
label93:
sub $27, $28, $31
beq $29, $29, label94
nop
label95:
nop
add $31, $27, $28
lui $31, 0xfffb
add $27, $27, $28
ori $31, $19, 0xfffd
sub $20, $20, $19
add $19, $20, $31
lui $21, 0xffff
add $21, $21, $20
add $20, $20, $31
add $31, $20, $20
add $19, $31, $21
ori $21, $20, 0xfffa
beq $21, $20, label96
nop
label97:
beq $31, $20, label98
nop
label99:
jal jump45
lui $31, 0
nop
nop
lui $19, 0xfffe
beq $21, $20, label100
nop
label101:
ori $20, $21, 0xffff
add $19, $21, $20
beq $31, $31, label102
nop
label103:
sub $21, $21, $20
nop
lui $19, 0xfffe
beq $31, $31, label104
lw $21, 2252($31)
label105:
beq $19, $31, label106
nop
label107:
ori $19, $19, 0xffff
lui $20, 0xfffe
nop
nop
ori $31, $31, 0xffff
nop
nop
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $19, 0xfffc
add $20, $19, $20
jal jump48
lui $31, 0
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
nop
sub $31, $20, $20
ori $31, $20, 0xfffd
beq $21, $19, label108
nop
label109:
beq $21, $31, label110
nop
label111:
beq $19, $31, label112
nop
label113:
nop
beq $19, $19, label114
nop
label115:
sub $31, $19, $31
lui $31, 0xfffe
jal jump52
lui $1, 0xffff
ori $13, $31, 0xfffd
ori $13, $14, 0xfffb
lui $31, 0xffff
beq $31, $15, label116
nop
label117:
beq $14, $14, label118
nop
label119:
beq $31, $13, label120
nop
label121:
add $31, $14, $14
sub $13, $31, $14
nop
beq $13, $15, label122
nop
label123:
jal jump53
lui $31, 0
beq $13, $14, label124
nop
label125:
ori $31, $14, 0xffff
nop
nop
lui $31, 0xfffa
jal jump54
sw $31, 0($0)
ori $15, $31, 0xfffb
lui $13, 0xfffd
add $13, $15, $13
ori $31, $14, 0xfffb
sub $31, $15, $14
ori $13, $31, 0xfffb
ori $15, $14, 0xfffd
nop
ori $15, $13, 0xfffb
nop
lui $14, 0xfffe
jal jump55
lui $1, 0xffff
add $13, $14, $13
jal jump56
lui $1, 0xffff
beq $13, $31, label126
nop
label127:
beq $14, $13, label128
nop
label129:
nop
beq $15, $31, label130
nop
label131:
ori $15, $13, 0xfffc
beq $15, $15, label132
lui $31, 0xfffa
label133:
nop
sub $15, $31, $14
nop
add $15, $14, $14
lui $14, 0xfffb
beq $13, $14, label134
nop
label135:
ori $15, $13, 0xfffa
ori $14, $14, 0xfffa
jal jump57
sw $31, 0($0)
lui $13, 0xfffa
lui $15, 0xfffd
sub $31, $31, $14
beq $31, $31, label136
nop
label137:
beq $31, $31, label138
nop
label139:
jal jump58
sw $31, 0($0)
nop
lui $18, 0xfffc
sub $16, $31, $16
nop
beq $31, $18, label140
nop
label141:
ori $18, $18, 0xfffa
jal jump59
sw $31, 0($0)
beq $17, $18, label142
nop
label143:
sub $16, $31, $17
sub $18, $17, $18
lui $18, 0xfffb
add $18, $18, $18
beq $16, $17, label144
nop
label145:
nop
jal jump60
lui $31, 0
sub $16, $18, $16
beq $31, $18, label146
nop
label147:
jal jump61
sw $31, 0($0)
ori $31, $16, 0xffff
beq $16, $31, label148
nop
label149:
lui $17, 0xfffa
ori $16, $16, 0xfffb
add $16, $31, $16
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
ori $16, $17, 0xffff
lui $18, 0xfffa
nop
ori $18, $18, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffa
nop
beq $16, $31, label150
nop
label151:
add $31, $18, $31
lui $17, 0xfffa
ori $18, $17, 0xfffe
add $31, $18, $16
add $31, $17, $18
jal jump65
lui $1, 0xffff
beq $18, $18, label152
sub $17, $18, $18
label153:
nop
jal jump66
lui $31, 0
add $31, $17, $18
add $31, $31, $17
add $16, $16, $18
nop
add $3, $5, $31
jal jump67
sw $31, 0($0)
sub $31, $31, $31
nop
nop
ori $4, $3, 0xfffe
beq $4, $3, label154
nop
label155:
jal jump68
sw $31, 0($0)
sub $5, $31, $5
beq $3, $5, label156
nop
label157:
sub $4, $3, $31
nop
sub $3, $3, $31
sub $3, $4, $31
jal jump69
lui $31, 0
lui $3, 0xfffc
sub $4, $5, $5
lui $3, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
beq $3, $3, label158
lui $31, 0xfffb
label159:
beq $31, $4, label160
nop
label161:
beq $5, $5, label162
ori $31, $5, 0xfffe
label163:
lui $31, 0xfffe
ori $4, $5, 0xfffb
jal jump72
lui $1, 0xffff
ori $5, $3, 0xfffc
nop
lui $31, 0xfffa
beq $3, $5, label164
nop
label165:
add $5, $4, $4
beq $3, $5, label166
nop
label167:
lui $5, 0xfffa
nop
beq $31, $5, label168
nop
label169:
sub $5, $3, $3
sub $5, $3, $31
beq $4, $31, label170
nop
label171:
nop
lui $4, 0xfffe
nop
jal jump73
lui $31, 0
ori $5, $4, 0xfffc
add $5, $5, $31
jal jump74
lui $31, 0
lui $3, 0xfffa
add $31, $31, $31
beq $3, $3, label172
nop
label173:
lui $5, 0xfffd
nop
jal jump75
sw $31, 0($0)
lui $16, 0xfffd
ori $16, $16, 0xfffc
add $31, $31, $16
beq $31, $16, label174
nop
label175:
sub $16, $31, $17
beq $17, $18, label176
nop
label177:
ori $17, $18, 0xffff
lui $18, 0xfffa
ori $31, $31, 0xfffe
jal jump76
lui $31, 0
ori $31, $17, 0xfffe
beq $31, $16, label178
nop
label179:
jal jump77
sw $31, 0($0)
nop
lui $16, 0xfffb
sub $31, $17, $17
nop
jal jump78
sw $31, 0($0)
ori $16, $17, 0xfffb
beq $31, $18, label180
nop
label181:
add $17, $31, $18
ori $16, $17, 0xfffc
lui $17, 0xfffb
jal jump79
sw $31, 0($0)
ori $18, $31, 0xffff
sub $16, $16, $31
jal jump80
sw $31, 0($0)
ori $16, $18, 0xffff
ori $18, $16, 0xffff
sub $17, $31, $16
add $18, $31, $31
jal jump81
lui $31, 0
add $31, $18, $18
nop
lui $31, 0xfffb
jal jump82
lui $31, 0
ori $16, $16, 0xfffa
lui $16, 0xfffc
sub $31, $18, $17
beq $17, $18, label182
nop
label183:
nop
add $18, $31, $18
lui $17, 0xfffb
add $31, $31, $17
ori $18, $16, 0xfffa
nop
ori $31, $17, 0xfffc
add $17, $31, $17
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $31, $5, label184
nop
label185:
beq $31, $5, label186
nop
label187:
lui $4, 0xfffa
ori $4, $6, 0xffff
ori $4, $4, 0xfffa
lui $5, 0xfffe
add $6, $6, $6
sub $31, $6, $4
nop
add $5, $31, $6
sub $5, $31, $5
jal jump85
lui $1, 0xffff
ori $6, $31, 0xfffd
sub $4, $6, $4
jal jump86
sw $31, 0($0)
lui $5, 0xfffe
lui $31, 0xfffb
ori $6, $6, 0xfffa
sub $5, $4, $5
beq $5, $5, label188
lw $6, 8568($5)
label189:
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $1, 0xffff
sub $5, $4, $6
beq $6, $5, label190
nop
label191:
beq $31, $31, label192
sw $31, -10936($31)
label193:
sub $5, $6, $6
beq $4, $6, label194
nop
label195:
beq $5, $31, label196
nop
label197:
nop
sub $4, $4, $4
beq $31, $4, label198
nop
label199:
nop
lui $4, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
lui $4, 0xfffd
nop
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $6, $5, $5
jal jump96
lui $1, 0xffff
add $4, $31, $31
sub $6, $5, $5
jal jump97
lui $1, 0xffff
ori $4, $2, 0xfffb
jal jump98
sw $31, 0($0)
nop
beq $31, $2, label200
nop
label201:
sub $4, $31, $3
sub $31, $3, $31
sub $4, $4, $31
jal jump99
lui $1, 0xffff
lui $3, 0xfffb
ori $3, $3, 0xfffa
beq $31, $31, label202
nop
label203:
beq $2, $3, label204
nop
label205:
sub $3, $4, $3
beq $2, $2, label206
sw $2, 11908($2)
label207:
sub $4, $3, $31
jal jump100
lui $1, 0xffff
ori $4, $31, 0xfffd
add $4, $2, $3
sub $4, $4, $4
nop
nop
beq $4, $3, label208
nop
label209:
lui $31, 0xfffb
ori $2, $31, 0xfffd
jal jump101
lui $31, 0
lui $31, 0xfffe
lui $4, 0xfffe
add $3, $4, $4
beq $4, $3, label210
nop
label211:
lui $31, 0xffff
beq $4, $2, label212
nop
label213:
beq $2, $2, label214
nop
label215:
lui $4, 0xffff
beq $4, $31, label216
nop
label217:
jal jump102
sw $31, 0($0)
add $4, $4, $31
lui $4, 0xfffe
sub $4, $4, $3
nop
nop
beq $2, $4, label218
nop
label219:
beq $2, $3, label220
nop
label221:
ori $31, $2, 0xfffb
beq $3, $2, label222
nop
label223:
sub $3, $3, $3
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $31, 0
beq $31, $31, label224
lui $4, 0xfffa
label225:
beq $3, $4, label226
nop
label227:
beq $7, $7, label228
lw $8, 9128($7)
label229:
lui $9, 0xfffc
ori $8, $7, 0xfffb
add $7, $31, $7
add $31, $8, $31
nop
jal jump105
lui $31, 0
add $31, $8, $7
ori $9, $7, 0xfffb
jal jump106
lui $1, 0xffff
sub $31, $8, $7
beq $7, $31, label230
nop
label231:
beq $31, $31, label232
nop
label233:
lui $7, 0xfffb
lui $8, 0xfffe
beq $8, $8, label234
sub $7, $8, $8
label235:
jal jump107
lui $31, 0
beq $31, $8, label236
nop
label237:
add $9, $7, $8
nop
sub $7, $9, $9
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
nop
sub $8, $7, $31
jal jump110
lui $31, 0
sub $9, $7, $7
add $7, $7, $31
jal jump111
lui $1, 0xffff
beq $9, $31, label238
nop
label239:
ori $8, $7, 0xfffc
nop
ori $9, $9, 0xfffa
ori $9, $9, 0xfffa
add $8, $7, $9
add $7, $8, $8
sub $9, $8, $8
add $31, $31, $8
ori $7, $7, 0xffff
add $9, $7, $7
beq $7, $7, label240
nop
label241:
add $8, $31, $7
add $9, $7, $9
nop
beq $8, $8, label242
add $9, $8, $8
label243:
jal jump112
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $9
lui $8, 0xfffc
beq $9, $7, label244
nop
label245:
beq $18, $17, label246
nop
label247:
beq $31, $19, label248
nop
label249:
beq $17, $19, label250
nop
label251:
add $31, $17, $19
sub $31, $19, $17
jal jump113
sw $31, 0($0)
add $31, $17, $19
nop
beq $18, $19, label252
lui $31, 0xfffc
label253:
jal jump114
sw $31, 0($0)
lui $17, 0xfffd
jal jump115
lui $31, 0
ori $17, $18, 0xfffe
sub $19, $18, $18
jal jump116
lui $31, 0
nop
ori $19, $31, 0xfffa
lui $19, 0xffff
lui $31, 0xfffa
beq $18, $18, label254
lui $19, 0xfffb
label255:
sub $17, $19, $17
jal jump117
lui $31, 0
beq $19, $17, label256
nop
label257:
nop
lui $17, 0xfffe
add $19, $19, $17
lui $31, 0xfffd
ori $18, $18, 0xfffa
add $18, $19, $31
add $18, $31, $31
add $17, $31, $19
ori $19, $18, 0xfffa
ori $31, $18, 0xfffc
ori $31, $18, 0xfffe
nop
nop
sub $19, $31, $31
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $1, 0xffff
beq $19, $19, label258
ori $31, $19, 0xfffb
label259:
nop
jal jump121
lui $1, 0xffff
beq $17, $18, label260
sub $31, $17, $18
label261:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
beq $18, $19, label262
nop
label263:
ori $17, $17, 0xfffe
nop
sub $20, $20, $19
beq $20, $20, label264
add $31, $20, $20
label265:
add $20, $31, $20
add $20, $19, $20
beq $18, $19, label266
add $20, $18, $19
label267:
nop
sub $31, $19, $18
add $18, $18, $18
jal jump125
sw $31, 0($0)
nop
ori $18, $31, 0xfffb
jal jump126
lui $31, 0
ori $20, $31, 0xfffa
jal jump127
lui $1, 0xffff
ori $18, $31, 0xfffe
jal jump128
sw $31, 0($0)
add $18, $20, $18
nop
ori $31, $31, 0xfffb
add $19, $31, $31
beq $19, $31, label268
nop
label269:
lui $20, 0xfffb
beq $31, $31, label270
ori $20, $31, 0xffff
label271:
jal jump129
sw $31, 0($0)
nop
nop
beq $20, $20, label272
sub $31, $20, $20
label273:
ori $20, $19, 0xffff
beq $18, $31, label274
nop
label275:
nop
sub $20, $20, $19
lui $31, 0xfffd
nop
ori $20, $31, 0xfffa
lui $20, 0xffff
beq $19, $19, label276
nop
label277:
lui $20, 0xffff
nop
lui $18, 0xffff
ori $18, $18, 0xfffa
add $20, $19, $18
sub $31, $18, $31
sub $19, $31, $19
sub $31, $18, $31
jal jump130
sw $31, 0($0)
nop
lui $19, 0xffff
add $18, $18, $31
nop
add $7, $6, $8
ori $8, $8, 0xfffc
add $31, $6, $8
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
lui $7, 0xfffe
sub $8, $6, $8
ori $7, $31, 0xffff
lui $7, 0xfffb
nop
jal jump133
lui $31, 0
beq $8, $8, label278
nop
label279:
nop
nop
beq $6, $8, label280
nop
label281:
lui $8, 0xfffc
nop
beq $31, $31, label282
sub $7, $31, $31
label283:
sub $6, $7, $6
sub $6, $6, $6
jal jump134
lui $31, 0
ori $6, $6, 0xfffa
add $6, $31, $6
add $7, $8, $31
nop
sub $7, $6, $8
add $31, $8, $6
nop
sub $8, $6, $6
lui $31, 0xfffb
lui $31, 0xfffa
ori $8, $7, 0xffff
nop
jal jump135
lui $1, 0xffff
nop
lui $7, 0xfffa
jal jump136
sw $31, 0($0)
beq $31, $31, label284
sw $31, -11576($31)
label285:
jal jump137
lui $31, 0
beq $31, $7, label286
nop
label287:
jal jump138
lui $1, 0xffff
nop
add $8, $8, $8
lui $8, 0xfffa
jal jump139
lui $31, 0
sub $31, $8, $7
jal jump140
lui $1, 0xffff
sub $7, $31, $6
ori $6, $31, 0xfffd
jal jump141
lui $31, 0
beq $31, $25, label288
nop
label289:
lui $25, 0xfffd
lui $31, 0xfffc
nop
beq $25, $24, label290
nop
label291:
lui $26, 0xffff
add $31, $26, $26
beq $24, $24, label292
nop
label293:
nop
beq $31, $25, label294
nop
label295:
beq $25, $26, label296
nop
label297:
lui $24, 0xfffc
beq $25, $26, label298
nop
label299:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $26, $26, $31
add $24, $24, $24
add $25, $24, $24
beq $25, $24, label300
nop
label301:
sub $31, $26, $31
beq $26, $25, label302
nop
label303:
lui $31, 0xffff
jal jump144
lui $31, 0
nop
add $26, $26, $31
sub $25, $25, $24
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
ori $31, $31, 0xfffb
add $25, $24, $31
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
ori $24, $26, 0xfffc
sub $31, $26, $31
beq $31, $31, label304
nop
label305:
jal jump149
lui $1, 0xffff
add $31, $26, $26
nop
nop
nop
add $25, $24, $26
beq $31, $31, label306
nop
label307:
ori $26, $31, 0xfffe
jal jump150
lui $31, 0
sub $31, $24, $31
beq $31, $25, label308
nop
label309:
sub $24, $31, $26
ori $25, $26, 0xffff
nop
ori $7, $31, 0xffff
jal jump151
lui $31, 0
sub $31, $31, $8
ori $31, $7, 0xfffe
jal jump152
lui $31, 0
ori $8, $31, 0xfffc
sub $6, $31, $8
lui $8, 0xfffd
lui $31, 0xffff
add $8, $8, $7
sub $31, $7, $6
ori $31, $8, 0xfffc
add $8, $6, $8
beq $6, $6, label310
lui $31, 0xfffa
label311:
beq $7, $8, label312
nop
label313:
sub $7, $6, $8
nop
ori $8, $7, 0xfffc
beq $31, $7, label314
nop
label315:
ori $7, $31, 0xfffe
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
lui $7, 0xfffd
add $8, $31, $7
sub $31, $31, $8
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump157
lui $31, 0
sub $6, $8, $8
beq $6, $7, label316
nop
label317:
lui $31, 0xfffd
ori $31, $31, 0xfffe
beq $7, $7, label318
nop
label319:
beq $7, $7, label320
lui $31, 0xfffb
label321:
lui $6, 0xfffb
add $8, $6, $7
lui $31, 0xfffa
jal jump158
lui $31, 0
nop
sub $6, $8, $8
sub $8, $7, $8
add $6, $6, $6
beq $6, $7, label322
nop
label323:
add $7, $8, $7
lui $6, 0xfffb
jal jump159
sw $31, 0($0)
sub $31, $31, $6
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
sub $31, $23, $23
sub $31, $23, $31
nop
nop
ori $31, $22, 0xfffd
beq $23, $31, label324
nop
label325:
jal jump162
sw $31, 0($0)
add $23, $31, $31
nop
lui $24, 0xfffe
jal jump163
sw $31, 0($0)
nop
nop
beq $24, $23, label326
nop
label327:
jal jump164
sw $31, 0($0)
ori $22, $31, 0xfffe
add $22, $31, $23
beq $31, $24, label328
nop
label329:
add $23, $31, $23
add $22, $31, $23
lui $22, 0xfffc
jal jump165
lui $31, 0
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
sub $24, $24, $31
add $24, $23, $22
ori $23, $24, 0xfffc
lui $24, 0xfffa
beq $23, $24, label330
nop
label331:
beq $22, $23, label332
nop
label333:
beq $31, $31, label334
nop
label335:
ori $24, $31, 0xfffe
beq $31, $31, label336
sub $22, $31, $31
label337:
beq $31, $22, label338
nop
label339:
nop
lui $23, 0xffff
sub $23, $22, $31
sub $23, $23, $22
add $23, $23, $24
beq $24, $31, label340
nop
label341:
nop
jal jump168
sw $31, 0($0)
sub $23, $22, $23
jal jump169
lui $31, 0
sub $22, $24, $22
beq $23, $31, label342
nop
label343:
nop
beq $22, $23, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $15, $17, label1
ori $31, $15, 0xfffa
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label2:
beq $15, $16, label3
nop
jump1:
ori $31, $31, 12340
jr $31
nop
label4:
beq $15, $15, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump3:
ori $31, $31, 12416
jr $31
ori $16, $16, 0xffff
jump4:
ori $31, $31, 12444
jr $31
add $31, $16, $15
label6:
beq $17, $15, label7
nop
label8:
beq $15, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label10:
beq $15, $16, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12544
jr $31
lw $20, 11228($20)
label12:
beq $31, $19, label13
sub $20, $31, $19
jump8:
ori $31, $31, 12560
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lw $20, 11536($20)
label14:
beq $19, $20, label15
nop
label16:
beq $19, $31, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label18:
beq $20, $31, label19
nop
jump11:
ori $31, $31, 12648
jr $31
nop
label20:
beq $19, $31, label21
nop
jump12:
lw $31, 0($0)
jr $31
add $21, $21, $20
label22:
beq $20, $31, label23
nop
label24:
beq $19, $31, label25
nop
label26:
beq $20, $19, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $21, $20, label29
nop
label30:
beq $31, $20, label31
nop
label32:
beq $31, $21, label33
nop
label34:
beq $31, $17, label35
nop
label36:
beq $17, $19, label37
nop
label38:
beq $17, $31, label39
nop
label40:
beq $18, $18, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $19, $17, label45
nop
jump14:
ori $31, $31, 12932
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label46:
beq $17, $17, label47
nop
jump16:
lw $31, 0($0)
jr $31
add $17, $18, $18
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label48:
beq $13, $14, label49
nop
label50:
beq $15, $15, label51
ori $14, $15, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump21:
ori $31, $31, 13144
jr $31
sub $14, $13, $14
label52:
beq $31, $13, label53
nop
jump22:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $13, $31, $15
label54:
beq $14, $14, label55
sub $13, $14, $14
label56:
beq $15, $31, label57
nop
label58:
beq $14, $31, label59
nop
jump25:
ori $31, $31, 13236
jr $31
nop
label60:
beq $15, $31, label61
nop
label62:
beq $13, $13, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
label64:
beq $31, $13, label65
nop
label66:
beq $14, $13, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label68:
beq $16, $18, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13408
jr $31
lui $18, 0xfffa
label70:
beq $16, $18, label71
nop
label72:
beq $17, $18, label73
nop
label74:
beq $31, $17, label75
nop
label76:
beq $17, $31, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump32:
ori $31, $31, 13488
jr $31
lw $16, 2116($18)
jump33:
ori $31, $31, 13504
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lw $16, 7348($18)
label78:
beq $18, $18, label79
lw $17, 11800($18)
label80:
beq $17, $17, label81
lw $16, 1672($17)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6912($18)
label82:
beq $17, $18, label83
lw $31, 4532($17)
label84:
beq $17, $18, label85
nop
jump37:
ori $31, $31, 13600
jr $31
add $16, $16, $31
label86:
beq $31, $31, label87
lui $16, 0xfffe
jump38:
ori $31, $31, 13636
jr $31
lw $28, 4812($28)
label88:
beq $28, $27, label89
nop
jump39:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $29, $27, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label90:
beq $29, $29, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump44:
lw $31, 0($0)
jr $31
nop
label92:
beq $29, $28, label93
nop
label94:
beq $29, $29, label95
ori $27, $29, 0xfffc
label96:
beq $21, $20, label97
nop
label98:
beq $31, $20, label99
nop
jump45:
ori $31, $31, 13916
jr $31
sub $31, $20, $21
label100:
beq $21, $20, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $31, $31, label105
ori $21, $31, 0xfffa
label106:
beq $19, $31, label107
nop
jump46:
ori $31, $31, 14016
jr $31
sub $21, $21, $20
jump47:
ori $31, $31, 14024
jr $31
nop
jump48:
ori $31, $31, 14040
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14068
jr $31
nop
label108:
beq $21, $19, label109
nop
label110:
beq $21, $31, label111
nop
label112:
beq $19, $31, label113
nop
label114:
beq $19, $19, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label116:
beq $31, $15, label117
nop
label118:
beq $14, $14, label119
sub $13, $14, $14
label120:
beq $31, $13, label121
nop
label122:
beq $13, $15, label123
nop
jump53:
ori $31, $31, 14196
jr $31
sub $13, $14, $14
label124:
beq $13, $14, label125
nop
jump54:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $13, $31, label127
nop
label128:
beq $14, $13, label129
nop
label130:
beq $15, $31, label131
nop
label132:
beq $15, $15, label133
lui $31, 0xfffb
label134:
beq $13, $14, label135
nop
jump57:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
nop
label138:
beq $31, $31, label139
nop
jump58:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label140:
beq $31, $18, label141
nop
jump59:
lw $31, 0($0)
jr $31
add $16, $18, $31
label142:
beq $17, $18, label143
nop
label144:
beq $16, $17, label145
nop
jump60:
ori $31, $31, 14492
jr $31
add $31, $18, $31
label146:
beq $31, $18, label147
nop
jump61:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label148:
beq $16, $31, label149
nop
jump62:
ori $31, $31, 14544
jr $31
sub $16, $18, $17
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14564
jr $31
sub $17, $17, $17
label150:
beq $16, $31, label151
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label152:
beq $18, $18, label153
nop
jump66:
ori $31, $31, 14648
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $4, $4
label154:
beq $4, $3, label155
ori $31, $4, 0xfffc
jump68:
lw $31, 0($0)
jr $31
nop
label156:
beq $3, $5, label157
nop
jump69:
ori $31, $31, 14744
jr $31
sw $5, -8236($5)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5364($4)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label158:
beq $3, $3, label159
ori $31, $3, 0xffff
label160:
beq $31, $4, label161
nop
label162:
beq $5, $5, label163
add $31, $5, $5
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label164:
beq $3, $5, label165
nop
label166:
beq $3, $5, label167
nop
label168:
beq $31, $5, label169
nop
label170:
beq $4, $31, label171
nop
jump73:
ori $31, $31, 14896
jr $31
lui $4, 0xfffa
jump74:
ori $31, $31, 14912
jr $31
ori $5, $31, 0xfffd
label172:
beq $3, $3, label173
nop
jump75:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $16, label175
nop
label176:
beq $17, $18, label177
nop
jump76:
ori $31, $31, 14996
jr $31
lui $16, 0xfffa
label178:
beq $31, $16, label179
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label180:
beq $31, $18, label181
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15112
jr $31
add $18, $31, $17
jump82:
ori $31, $31, 15132
jr $31
lui $17, 0xfffc
label182:
beq $17, $18, label183
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15200
jr $31
ori $5, $6, 0xffff
label184:
beq $31, $5, label185
nop
label186:
beq $31, $5, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump86:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label188:
beq $5, $5, label189
lui $6, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 3480($5)
label190:
beq $6, $5, label191
nop
label192:
beq $31, $31, label193
lw $4, -9256($31)
label194:
beq $4, $6, label195
nop
label196:
beq $5, $31, label197
nop
label198:
beq $31, $4, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15400
jr $31
ori $5, $4, 0xfffa
jump91:
ori $31, $31, 15416
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label200:
beq $31, $2, label201
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label202:
beq $31, $31, label203
nop
label204:
beq $2, $3, label205
nop
label206:
beq $2, $2, label207
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label208:
beq $4, $3, label209
nop
jump101:
ori $31, $31, 15612
jr $31
lui $31, 0xfffc
label210:
beq $4, $3, label211
nop
label212:
beq $4, $2, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $4, $31, label217
nop
jump102:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label218:
beq $2, $4, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $3, $2, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump104:
ori $31, $31, 15744
jr $31
lui $31, 0xfffd
label224:
beq $31, $31, label225
lw $4, 8004($31)
label226:
beq $3, $4, label227
nop
label228:
beq $7, $7, label229
lui $8, 0xfffe
jump105:
ori $31, $31, 15796
jr $31
sub $7, $31, $9
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label230:
beq $7, $31, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $8, $8, label235
ori $7, $8, 0xfffc
jump107:
ori $31, $31, 15856
jr $31
nop
label236:
beq $31, $8, label237
nop
jump108:
ori $31, $31, 15884
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 1444($7)
jump110:
ori $31, $31, 15908
jr $31
lui $7, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
label238:
beq $9, $31, label239
nop
label240:
beq $7, $7, label241
ori $9, $7, 0xfffe
label242:
beq $8, $8, label243
add $9, $8, $8
jump112:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label244:
beq $9, $7, label245
nop
label246:
beq $18, $17, label247
nop
label248:
beq $31, $19, label249
nop
label250:
beq $17, $19, label251
nop
jump113:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label252:
beq $18, $19, label253
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16104
jr $31
nop
jump116:
ori $31, $31, 16120
jr $31
nop
label254:
beq $18, $18, label255
sub $19, $18, $18
jump117:
ori $31, $31, 16156
jr $31
nop
label256:
beq $19, $17, label257
nop
jump118:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 820($19)
label258:
beq $19, $19, label259
ori $31, $19, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 604($18)
label260:
beq $17, $18, label261
sw $18, 4700($17)
jump122:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump123:
ori $31, $31, 16292
jr $31
add $31, $31, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label262:
beq $18, $19, label263
nop
label264:
beq $20, $20, label265
lui $31, 0xfffb
label266:
beq $18, $19, label267
add $20, $18, $19
jump125:
lw $31, 0($0)
jr $31
add $20, $18, $18
jump126:
ori $31, $31, 16380
jr $31
ori $19, $19, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label268:
beq $19, $31, label269
nop
label270:
beq $31, $31, label271
lui $20, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label272:
beq $20, $20, label273
sub $31, $20, $20
label274:
beq $18, $31, label275
nop
label276:
beq $19, $19, label277
nop
jump130:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump131:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump133:
ori $31, $31, 16624
jr $31
ori $31, $31, 0xfffb
label278:
beq $8, $8, label279
nop
label280:
beq $6, $8, label281
nop
label282:
beq $31, $31, label283
ori $7, $31, 0xffff
jump134:
ori $31, $31, 16680
jr $31
lui $31, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $31, label285
add $8, $31, $31
jump137:
ori $31, $31, 16768
jr $31
add $8, $7, $7
label286:
beq $31, $7, label287
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump139:
ori $31, $31, 16804
jr $31
ori $31, $31, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
jump141:
ori $31, $31, 16832
jr $31
sub $31, $24, $25
label288:
beq $31, $25, label289
nop
label290:
beq $25, $24, label291
nop
label292:
beq $24, $24, label293
nop
label294:
beq $31, $25, label295
nop
label296:
beq $25, $26, label297
nop
label298:
beq $25, $26, label299
nop
jump142:
ori $31, $31, 16916
jr $31
lui $26, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
label300:
beq $25, $24, label301
nop
label302:
beq $26, $25, label303
nop
jump144:
ori $31, $31, 16968
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16996
jr $31
sub $24, $26, $24
jump147:
ori $31, $31, 17012
jr $31
ori $25, $25, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
label304:
beq $31, $31, label305
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
label306:
beq $31, $31, label307
nop
jump150:
ori $31, $31, 17088
jr $31
add $26, $24, $24
label308:
beq $31, $25, label309
nop
jump151:
ori $31, $31, 17124
jr $31
ori $6, $7, 0xfffa
jump152:
ori $31, $31, 17140
jr $31
nop
label310:
beq $6, $6, label311
nop
label312:
beq $7, $8, label313
nop
label314:
beq $31, $7, label315
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump156:
ori $31, $31, 17256
jr $31
nop
jump157:
ori $31, $31, 17272
jr $31
nop
label316:
beq $6, $7, label317
nop
label318:
beq $7, $7, label319
nop
label320:
beq $7, $7, label321
nop
jump158:
ori $31, $31, 17328
jr $31
add $31, $7, $6
label322:
beq $6, $7, label323
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $6, $8
jump160:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label324:
beq $23, $31, label325
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label326:
beq $24, $23, label327
nop
jump164:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label328:
beq $31, $24, label329
nop
jump165:
ori $31, $31, 17504
jr $31
sub $23, $23, $24
jump166:
ori $31, $31, 17512
jr $31
ori $31, $23, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffb
label330:
beq $23, $24, label331
nop
label332:
beq $22, $23, label333
nop
label334:
beq $31, $31, label335
nop
label336:
beq $31, $31, label337
sw $31, -6216($31)
label338:
beq $31, $22, label339
nop
label340:
beq $24, $31, label341
nop
jump168:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump169:
ori $31, $31, 17632
jr $31
lw $22, 9324($22)
label342:
beq $23, $31, label343
nop
label344:
beq $22, $23, label345
nop
end:
