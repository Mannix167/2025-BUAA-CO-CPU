jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $6, $31, label0
nop
label1:
ori $6, $6, 0xfffd
sub $31, $6, $7
sub $7, $6, $31
add $5, $7, $31
sub $6, $6, $6
jal jump3
lui $31, 0
sub $7, $31, $6
jal jump4
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $5, $31, $31
lui $6, 0xfffd
add $7, $5, $5
beq $6, $6, label2
nop
label3:
jal jump5
lui $1, 0xffff
sub $7, $31, $7
ori $31, $5, 0xfffa
nop
jal jump6
sw $31, 0($0)
lui $6, 0xfffb
lui $31, 0xfffe
add $7, $6, $31
beq $6, $31, label4
nop
label5:
jal jump7
lui $1, 0xffff
nop
nop
add $5, $7, $7
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
beq $6, $31, label6
nop
label7:
beq $31, $7, label8
nop
label9:
beq $31, $31, label10
lw $5, -4000($31)
label11:
beq $7, $6, label12
nop
label13:
jal jump9
lui $1, 0xffff
ori $7, $6, 0xfffe
sub $7, $5, $5
lui $7, 0xffff
ori $7, $6, 0xfffb
lui $31, 0xfffa
add $31, $6, $5
lui $31, 0xfffa
ori $5, $31, 0xfffd
sub $7, $7, $7
sub $7, $5, $6
nop
lui $31, 0xfffa
sub $6, $6, $31
lui $31, 0xfffc
lui $4, 0xffff
ori $3, $4, 0xfffc
add $4, $4, $31
beq $31, $31, label14
ori $4, $31, 0xffff
label15:
sub $4, $4, $3
jal jump10
lui $31, 0
ori $4, $2, 0xfffd
jal jump11
lui $31, 0
sub $4, $3, $2
beq $31, $4, label16
nop
label17:
add $31, $3, $4
nop
sub $3, $4, $2
beq $2, $3, label18
nop
label19:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $2, $31, $2
nop
jal jump14
lui $1, 0xffff
beq $3, $2, label20
nop
label21:
jal jump15
lui $31, 0
beq $2, $3, label22
nop
label23:
add $3, $31, $31
ori $2, $2, 0xffff
sub $4, $2, $31
beq $31, $4, label24
nop
label25:
sub $31, $4, $4
lui $2, 0xffff
beq $4, $4, label26
lui $2, 0xfffe
label27:
beq $31, $4, label28
nop
label29:
sub $4, $31, $31
ori $4, $2, 0xfffe
lui $3, 0xfffc
nop
lui $4, 0xfffc
add $31, $4, $31
nop
lui $2, 0xffff
beq $3, $3, label30
add $31, $3, $3
label31:
nop
ori $4, $4, 0xfffc
jal jump16
lui $1, 0xffff
nop
beq $3, $31, label32
nop
label33:
add $31, $31, $2
sub $31, $3, $3
beq $3, $3, label34
add $4, $3, $3
label35:
beq $2, $4, label36
nop
label37:
jal jump17
sw $31, 0($0)
beq $12, $13, label38
ori $14, $12, 0xfffe
label39:
lui $13, 0xfffe
beq $13, $12, label40
nop
label41:
beq $12, $14, label42
lw $31, 12084($12)
label43:
beq $14, $14, label44
add $31, $14, $14
label45:
sub $13, $13, $14
nop
ori $13, $14, 0xffff
ori $12, $14, 0xfffc
beq $31, $13, label46
nop
label47:
add $13, $14, $31
add $12, $12, $14
lui $12, 0xfffc
add $14, $14, $13
jal jump18
sw $31, 0($0)
lui $14, 0xfffe
lui $31, 0xfffd
add $14, $31, $14
ori $12, $13, 0xfffe
jal jump19
lui $1, 0xffff
nop
sub $13, $14, $31
jal jump20
lui $1, 0xffff
sub $12, $14, $31
sub $13, $14, $14
add $12, $31, $12
sub $14, $31, $13
ori $14, $31, 0xffff
beq $12, $12, label48
nop
label49:
jal jump21
lui $1, 0xffff
add $14, $31, $14
add $12, $12, $12
add $31, $31, $31
add $13, $14, $12
ori $14, $14, 0xfffb
lui $31, 0xfffc
ori $12, $12, 0xfffd
beq $31, $13, label50
nop
label51:
lui $14, 0xfffe
ori $14, $13, 0xfffa
ori $12, $13, 0xffff
ori $12, $12, 0xfffc
jal jump22
sw $31, 0($0)
ori $12, $12, 0xfffb
add $13, $31, $31
lui $12, 0xfffe
ori $31, $13, 0xfffe
beq $12, $12, label52
nop
label53:
beq $31, $13, label54
nop
label55:
ori $12, $12, 0xfffd
add $19, $31, $21
beq $31, $20, label56
nop
label57:
beq $31, $31, label58
sub $21, $31, $31
label59:
beq $20, $20, label60
ori $19, $20, 0xfffd
label61:
jal jump23
lui $1, 0xffff
lui $20, 0xffff
add $19, $19, $20
jal jump24
lui $31, 0
sub $20, $19, $31
add $31, $19, $31
nop
lui $21, 0xffff
sub $21, $21, $19
lui $21, 0xffff
beq $21, $21, label62
nop
label63:
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
ori $31, $19, 0xfffd
nop
add $19, $19, $19
sub $31, $20, $19
jal jump27
sw $31, 0($0)
sub $21, $20, $21
jal jump28
lui $1, 0xffff
sub $21, $20, $19
jal jump29
sw $31, 0($0)
ori $21, $20, 0xfffe
lui $19, 0xffff
nop
jal jump30
lui $31, 0
beq $31, $19, label64
nop
label65:
sub $31, $19, $20
jal jump31
sw $31, 0($0)
sub $21, $31, $21
add $21, $20, $19
nop
ori $19, $19, 0xfffd
beq $20, $21, label66
nop
label67:
lui $19, 0xfffd
ori $19, $21, 0xfffe
nop
lui $21, 0xfffe
lui $21, 0xffff
nop
nop
jal jump32
lui $31, 0
lui $21, 0xfffc
jal jump33
lui $31, 0
jal jump34
lui $31, 0
add $20, $31, $31
sub $31, $26, $25
beq $25, $31, label68
sub $26, $25, $31
label69:
nop
lui $27, 0xfffb
beq $25, $27, label70
nop
label71:
beq $31, $26, label72
sw $26, 4084($31)
label73:
jal jump35
lui $31, 0
beq $31, $25, label74
sub $27, $31, $25
label75:
nop
beq $27, $25, label76
lw $31, 704($27)
label77:
beq $26, $25, label78
lw $27, 936($26)
label79:
jal jump36
lui $1, 0xffff
lui $27, 0xfffb
ori $31, $27, 0xfffb
jal jump37
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump38
lui $31, 0
add $26, $26, $26
lui $26, 0xfffd
beq $25, $31, label80
nop
label81:
lui $27, 0xfffc
sub $26, $26, $31
nop
jal jump39
lui $1, 0xffff
nop
add $27, $31, $27
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
sub $25, $27, $31
sub $31, $25, $31
nop
add $25, $25, $27
nop
ori $26, $25, 0xfffa
sub $26, $31, $27
nop
nop
sub $26, $27, $27
add $25, $25, $25
lui $31, 0xfffd
add $31, $26, $26
ori $26, $25, 0xfffc
ori $27, $31, 0xfffd
ori $25, $26, 0xfffd
jal jump42
lui $31, 0
lui $25, 0xfffd
ori $25, $25, 0xfffe
nop
beq $31, $31, label82
nop
label83:
beq $27, $27, label84
ori $29, $27, 0xffff
label85:
beq $28, $27, label86
nop
label87:
jal jump43
lui $31, 0
nop
sub $31, $27, $27
ori $29, $28, 0xfffe
lui $28, 0xfffd
beq $29, $31, label88
nop
label89:
jal jump44
lui $1, 0xffff
ori $27, $28, 0xffff
ori $27, $28, 0xfffc
lui $29, 0xfffc
add $27, $28, $31
add $31, $29, $28
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
sub $27, $28, $31
beq $31, $29, label90
nop
label91:
lui $29, 0xfffb
jal jump48
lui $1, 0xffff
add $28, $27, $29
beq $31, $28, label92
nop
label93:
ori $29, $28, 0xfffb
add $27, $28, $27
sub $28, $29, $31
add $28, $27, $27
beq $31, $31, label94
sub $29, $31, $31
label95:
lui $29, 0xfffe
jal jump49
lui $31, 0
sub $27, $27, $31
nop
ori $28, $29, 0xfffa
jal jump50
lui $31, 0
add $27, $28, $31
lui $27, 0xfffb
jal jump51
lui $1, 0xffff
ori $31, $29, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $31, $27, label96
nop
label97:
lui $29, 0xfffc
sub $31, $27, $27
sub $27, $27, $27
sub $27, $31, $28
sub $27, $31, $29
jal jump55
sw $31, 0($0)
nop
beq $31, $31, label98
lw $17, -12096($31)
label99:
ori $31, $16, 0xfffd
add $16, $15, $31
sub $15, $16, $31
beq $15, $31, label100
nop
label101:
add $16, $17, $17
beq $15, $15, label102
sw $15, 1852($15)
label103:
sub $16, $17, $15
jal jump56
lui $1, 0xffff
lui $17, 0xfffa
ori $31, $15, 0xfffe
beq $17, $15, label104
nop
label105:
lui $16, 0xfffc
sub $16, $15, $15
nop
lui $31, 0xfffc
beq $17, $31, label106
nop
label107:
sub $16, $15, $31
beq $16, $17, label108
nop
label109:
jal jump57
sw $31, 0($0)
sub $15, $31, $17
ori $17, $17, 0xfffd
nop
beq $16, $15, label110
nop
label111:
sub $31, $15, $31
beq $16, $31, label112
nop
label113:
beq $15, $31, label114
nop
label115:
ori $31, $31, 0xfffe
add $17, $16, $31
sub $16, $31, $17
sub $15, $16, $17
beq $16, $15, label116
nop
label117:
lui $15, 0xfffa
jal jump58
lui $31, 0
sub $16, $17, $31
ori $15, $17, 0xfffb
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
nop
add $31, $31, $31
ori $16, $31, 0xfffe
ori $31, $16, 0xfffe
ori $15, $31, 0xfffd
lui $17, 0xfffb
nop
beq $15, $15, label118
lui $16, 0xfffa
label119:
add $17, $17, $31
beq $17, $31, label120
nop
label121:
nop
sub $31, $17, $15
beq $3, $5, label122
nop
label123:
sub $5, $3, $31
jal jump61
sw $31, 0($0)
add $3, $5, $5
nop
nop
nop
ori $5, $5, 0xfffe
jal jump62
sw $31, 0($0)
beq $31, $31, label124
nop
label125:
lui $4, 0xfffb
beq $31, $31, label126
lui $4, 0xffff
label127:
beq $3, $3, label128
lui $4, 0xfffc
label129:
lui $31, 0xfffe
beq $31, $31, label130
sub $3, $31, $31
label131:
nop
add $5, $3, $5
jal jump63
sw $31, 0($0)
add $3, $31, $31
lui $5, 0xfffa
beq $5, $5, label132
ori $4, $5, 0xffff
label133:
sub $3, $3, $5
lui $4, 0xfffe
sub $4, $5, $4
sub $31, $3, $5
sub $31, $31, $31
nop
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
ori $5, $4, 0xfffc
jal jump66
lui $1, 0xffff
beq $3, $5, label134
nop
label135:
sub $3, $5, $3
lui $4, 0xffff
jal jump67
lui $31, 0
add $3, $31, $5
beq $4, $4, label136
sub $5, $4, $4
label137:
lui $3, 0xfffa
ori $31, $4, 0xfffb
jal jump68
lui $31, 0
lui $5, 0xfffb
nop
ori $5, $3, 0xfffb
ori $5, $3, 0xfffe
lui $3, 0xfffa
ori $4, $5, 0xffff
ori $31, $4, 0xfffd
jal jump69
sw $31, 0($0)
add $4, $4, $31
beq $3, $5, label138
nop
label139:
jal jump70
lui $1, 0xffff
lui $21, 0xfffe
jal jump71
lui $1, 0xffff
beq $20, $20, label140
add $19, $20, $20
label141:
add $20, $19, $19
sub $21, $31, $31
beq $31, $19, label142
nop
label143:
nop
beq $19, $20, label144
nop
label145:
ori $21, $31, 0xffff
ori $21, $31, 0xffff
sub $21, $20, $20
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $1, 0xffff
sub $21, $20, $31
ori $19, $31, 0xfffb
add $31, $21, $20
ori $31, $19, 0xffff
add $20, $21, $21
beq $21, $21, label146
lui $19, 0xfffc
label147:
lui $31, 0xfffa
sub $20, $19, $19
jal jump75
lui $31, 0
ori $21, $19, 0xfffc
beq $31, $31, label148
lui $21, 0xfffd
label149:
ori $19, $20, 0xffff
add $21, $21, $31
sub $31, $21, $19
nop
nop
add $19, $19, $19
ori $31, $19, 0xfffe
sub $21, $20, $31
add $19, $19, $31
nop
sub $19, $31, $21
jal jump76
lui $31, 0
add $21, $31, $19
sub $21, $31, $19
beq $20, $19, label150
nop
label151:
add $31, $31, $20
lui $31, 0xfffd
sub $19, $20, $19
nop
add $21, $31, $19
ori $19, $21, 0xfffa
sub $21, $21, $31
nop
sub $17, $31, $17
beq $18, $31, label152
nop
label153:
sub $17, $16, $31
add $17, $31, $17
beq $17, $18, label154
nop
label155:
beq $16, $31, label156
nop
label157:
beq $16, $17, label158
nop
label159:
ori $31, $18, 0xffff
add $31, $18, $18
ori $18, $18, 0xfffe
sub $16, $18, $17
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
add $17, $17, $18
lui $17, 0xffff
beq $31, $16, label160
nop
label161:
nop
ori $18, $17, 0xfffc
ori $16, $31, 0xfffb
lui $31, 0xfffa
beq $17, $16, label162
nop
label163:
sub $18, $16, $17
beq $31, $31, label164
nop
label165:
lui $16, 0xfffe
beq $16, $18, label166
nop
label167:
jal jump79
sw $31, 0($0)
add $18, $16, $16
beq $16, $18, label168
nop
label169:
add $17, $18, $17
ori $18, $16, 0xfffc
jal jump80
sw $31, 0($0)
nop
sub $18, $18, $16
sub $17, $17, $31
nop
lui $31, 0xfffb
ori $16, $17, 0xfffd
nop
ori $16, $18, 0xffff
jal jump81
lui $31, 0
ori $16, $17, 0xfffe
ori $16, $16, 0xfffd
lui $31, 0xffff
add $16, $17, $31
add $18, $17, $17
nop
add $17, $31, $31
jal jump82
lui $1, 0xffff
sub $17, $17, $17
beq $18, $17, label170
nop
label171:
sub $4, $6, $5
jal jump83
lui $31, 0
beq $5, $31, label172
nop
label173:
sub $5, $6, $5
sub $6, $5, $6
add $5, $5, $4
ori $6, $6, 0xffff
add $31, $5, $5
beq $4, $31, label174
nop
label175:
nop
beq $31, $4, label176
nop
label177:
ori $31, $4, 0xfffa
sub $5, $4, $4
lui $31, 0xfffe
sub $5, $4, $6
ori $6, $6, 0xfffb
jal jump84
lui $1, 0xffff
ori $31, $5, 0xffff
beq $31, $31, label178
lui $4, 0xfffe
label179:
lui $4, 0xfffc
jal jump85
lui $1, 0xffff
beq $31, $6, label180
nop
label181:
add $4, $5, $6
ori $4, $31, 0xfffb
ori $5, $4, 0xffff
lui $5, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
add $5, $6, $5
jal jump88
lui $1, 0xffff
ori $4, $5, 0xffff
beq $6, $5, label182
nop
label183:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
nop
jal jump91
lui $31, 0
beq $6, $4, label184
nop
label185:
beq $6, $6, label186
add $5, $6, $6
label187:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
nop
beq $5, $5, label188
ori $31, $5, 0xfffc
label189:
ori $31, $31, 0xfffd
ori $4, $6, 0xfffb
sub $5, $31, $31
jal jump94
lui $31, 0
beq $6, $4, label190
nop
label191:
sub $31, $6, $4
lui $26, 0xfffd
sub $25, $26, $25
beq $31, $26, label192
nop
label193:
lui $26, 0xfffb
ori $25, $26, 0xfffa
sub $26, $25, $24
jal jump95
lui $31, 0
add $26, $24, $24
ori $26, $31, 0xffff
nop
jal jump96
lui $31, 0
beq $24, $26, label194
nop
label195:
jal jump97
lui $1, 0xffff
nop
beq $26, $24, label196
nop
label197:
nop
beq $24, $26, label198
nop
label199:
nop
ori $25, $24, 0xffff
sub $31, $24, $31
sub $26, $31, $31
ori $31, $24, 0xfffa
jal jump98
sw $31, 0($0)
lui $24, 0xfffd
nop
nop
beq $25, $26, label200
nop
label201:
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $25, $26, $26
beq $26, $31, label202
nop
label203:
lui $26, 0xfffc
nop
lui $31, 0xfffa
jal jump101
lui $31, 0
beq $24, $31, label204
nop
label205:
beq $25, $31, label206
nop
label207:
jal jump102
lui $31, 0
beq $26, $25, label208
sub $24, $26, $25
label209:
add $25, $25, $24
add $25, $24, $24
jal jump103
sw $31, 0($0)
nop
add $24, $25, $26
ori $26, $25, 0xfffe
lui $26, 0xffff
lui $25, 0xfffc
sub $26, $31, $26
jal jump104
lui $1, 0xffff
sub $26, $26, $31
sub $18, $31, $31
add $17, $31, $17
beq $31, $18, label210
nop
label211:
jal jump105
sw $31, 0($0)
nop
add $19, $19, $17
jal jump106
lui $1, 0xffff
lui $17, 0xfffc
nop
ori $19, $17, 0xfffb
nop
lui $18, 0xfffb
add $18, $18, $19
nop
sub $19, $18, $19
ori $19, $17, 0xfffe
lui $18, 0xffff
jal jump107
lui $31, 0
lui $17, 0xfffa
add $19, $31, $31
add $17, $18, $31
beq $18, $31, label212
nop
label213:
sub $19, $18, $17
ori $31, $17, 0xfffb
sub $31, $18, $17
beq $17, $18, label214
nop
label215:
sub $17, $18, $31
sub $17, $17, $31
beq $31, $18, label216
nop
label217:
lui $31, 0xfffb
beq $31, $31, label218
add $17, $31, $31
label219:
nop
jal jump108
lui $1, 0xffff
add $17, $18, $19
add $17, $18, $18
add $31, $31, $31
lui $17, 0xfffb
add $19, $19, $19
lui $31, 0xfffd
jal jump109
lui $31, 0
sub $19, $19, $18
nop
beq $19, $17, label220
nop
label221:
ori $31, $17, 0xfffe
nop
lui $31, 0xfffe
lui $31, 0xfffa
lui $19, 0xfffe
add $18, $17, $19
add $31, $31, $31
lui $31, 0xfffb
nop
beq $14, $15, label222
nop
label223:
lui $31, 0xfffb
ori $31, $13, 0xfffd
nop
beq $15, $31, label224
nop
label225:
nop
beq $15, $15, label226
add $31, $15, $15
label227:
beq $13, $13, label228
add $15, $13, $13
label229:
nop
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $15, $15, 0xfffe
jal jump112
lui $1, 0xffff
add $13, $31, $31
add $14, $15, $14
beq $14, $13, label230
nop
label231:
add $13, $31, $15
lui $31, 0xfffc
add $13, $31, $13
sub $15, $14, $15
lui $14, 0xfffa
jal jump113
sw $31, 0($0)
beq $14, $31, label232
nop
label233:
beq $14, $13, label234
nop
label235:
ori $15, $13, 0xfffc
nop
lui $31, 0xffff
sub $13, $15, $15
beq $15, $15, label236
nop
label237:
jal jump114
lui $1, 0xffff
beq $31, $14, label238
nop
label239:
ori $14, $14, 0xfffe
add $14, $31, $31
beq $14, $31, label240
nop
label241:
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $13, $15, label242
nop
label243:
nop
jal jump117
sw $31, 0($0)
beq $31, $14, label244
nop
label245:
lui $31, 0xfffd
lui $15, 0xfffb
sub $31, $31, $13
beq $14, $31, label246
nop
label247:
jal jump118
lui $31, 0
beq $15, $31, label248
nop
label249:
beq $13, $31, label250
sub $14, $13, $31
label251:
ori $15, $14, 0xfffa
nop
jal jump119
lui $1, 0xffff
nop
beq $18, $31, label252
nop
label253:
sub $16, $18, $18
beq $18, $17, label254
nop
label255:
add $17, $16, $16
beq $17, $16, label256
sub $18, $17, $16
label257:
lui $31, 0xffff
jal jump120
lui $1, 0xffff
beq $18, $17, label258
nop
label259:
add $31, $16, $18
jal jump121
lui $1, 0xffff
ori $18, $17, 0xfffa
ori $18, $31, 0xfffe
nop
add $31, $16, $31
ori $16, $17, 0xfffb
beq $31, $17, label260
nop
label261:
jal jump122
lui $31, 0
ori $17, $31, 0xffff
jal jump123
lui $1, 0xffff
nop
nop
sub $31, $16, $18
nop
beq $16, $16, label262
nop
label263:
jal jump124
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $18, $18, 0xfffb
lui $16, 0xfffe
lui $31, 0xffff
lui $18, 0xfffa
lui $16, 0xfffe
jal jump125
lui $31, 0
ori $17, $16, 0xfffc
beq $18, $31, label264
nop
label265:
add $18, $17, $17
beq $18, $18, label266
nop
label267:
add $18, $31, $18
sub $16, $18, $18
nop
jal jump126
sw $31, 0($0)
lui $18, 0xfffe
ori $17, $18, 0xfffc
ori $17, $31, 0xfffa
beq $18, $31, label268
nop
label269:
sub $17, $16, $16
nop
nop
ori $28, $31, 0xfffd
beq $26, $27, label270
nop
label271:
nop
add $28, $27, $28
beq $28, $27, label272
nop
label273:
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $28, $26, $28
sub $31, $31, $31
add $28, $27, $31
sub $28, $26, $31
lui $27, 0xffff
beq $26, $26, label274
nop
label275:
nop
nop
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $26, $31, label276
nop
label277:
ori $31, $26, 0xfffe
jal jump131
lui $31, 0
jal jump132
lui $31, 0
sub $27, $26, $31
jal jump133
lui $1, 0xffff
lui $28, 0xffff
beq $31, $26, label278
nop
label279:
sub $28, $26, $26
beq $27, $26, label280
ori $28, $27, 0xfffd
label281:
jal jump134
lui $31, 0
nop
nop
nop
ori $28, $27, 0xfffe
ori $27, $27, 0xfffb
jal jump135
lui $1, 0xffff
ori $28, $27, 0xfffe
ori $31, $26, 0xfffe
nop
nop
jal jump136
sw $31, 0($0)
nop
nop
ori $31, $28, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
sub $31, $28, $26
nop
beq $27, $31, label282
nop
label283:
ori $28, $27, 0xfffb
nop
jal jump139
sw $31, 0($0)
lui $24, 0xfffd
beq $31, $31, label284
sub $24, $31, $31
label285:
add $31, $24, $23
sub $22, $31, $24
sub $24, $22, $22
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
sub $24, $31, $22
beq $24, $24, label286
lui $31, 0xffff
label287:
nop
lui $24, 0xfffe
ori $24, $24, 0xfffb
beq $31, $22, label288
sw $22, 5476($31)
label289:
ori $24, $31, 0xfffb
lui $24, 0xfffa
nop
jal jump142
lui $31, 0
jal jump143
lui $31, 0
add $22, $22, $31
add $23, $23, $22
beq $24, $24, label290
sub $31, $24, $24
label291:
ori $24, $22, 0xfffa
beq $23, $22, label292
lui $24, 0xfffd
label293:
lui $24, 0xffff
lui $23, 0xfffa
jal jump144
lui $1, 0xffff
nop
jal jump145
sw $31, 0($0)
nop
nop
nop
beq $22, $31, label294
nop
label295:
nop
lui $22, 0xffff
jal jump146
lui $31, 0
nop
jal jump147
sw $31, 0($0)
add $31, $31, $23
nop
jal jump148
sw $31, 0($0)
beq $24, $22, label296
nop
label297:
lui $23, 0xfffb
nop
beq $24, $23, label298
nop
label299:
jal jump149
sw $31, 0($0)
add $24, $24, $24
nop
ori $24, $24, 0xfffe
add $2, $2, $3
jal jump150
lui $1, 0xffff
beq $2, $3, label300
nop
label301:
nop
beq $31, $2, label302
nop
label303:
add $31, $2, $3
beq $3, $2, label304
nop
label305:
jal jump151
lui $1, 0xffff
nop
sub $3, $2, $2
nop
nop
nop
jal jump152
lui $31, 0
add $3, $3, $2
beq $2, $2, label306
nop
label307:
lui $3, 0xfffc
add $3, $31, $2
jal jump153
lui $1, 0xffff
add $2, $31, $31
sub $2, $3, $31
add $3, $2, $2
lui $2, 0xfffd
lui $3, 0xfffa
jal jump154
lui $1, 0xffff
add $3, $2, $31
nop
jal jump155
sw $31, 0($0)
add $2, $31, $31
beq $2, $2, label308
sw $2, -23628($2)
label309:
lui $31, 0xfffd
ori $2, $2, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
sub $3, $31, $2
nop
nop
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $31, $2, $3
jal jump161
lui $1, 0xffff
ori $3, $2, 0xfffb
jal jump162
lui $1, 0xffff
sub $3, $2, $3
beq $31, $3, label310
nop
label311:
sub $3, $2, $31
lui $2, 0xfffe
jal jump163
lui $31, 0
sub $31, $2, $31
beq $11, $31, label312
nop
label313:
sub $10, $10, $10
add $10, $12, $11
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
ori $31, $12, 0xfffe
beq $12, $10, label314
nop
label315:
beq $31, $10, label316
nop
label317:
ori $31, $31, 0xfffe
lui $31, 0xfffd
ori $31, $31, 0xfffd
add $10, $12, $31
lui $31, 0xfffa
add $10, $10, $31
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
lui $10, 0xfffc
ori $12, $10, 0xfffc
add $31, $31, $12
sub $10, $31, $11
nop
jal jump168
lui $1, 0xffff
lui $11, 0xfffa
nop
jal jump169
lui $31, 0
nop
nop
lui $31, 0xfffb
beq $31, $10, label318
nop
label319:
nop
lui $11, 0xfffa
jal jump170
lui $1, 0xffff
nop
beq $12, $31, label320
nop
label321:
add $12, $11, $11
ori $12, $12, 0xffff
add $10, $31, $10
beq $31, $31, label322
ori $10, $31, 0xfffa
label323:
nop
beq $10, $12, label324
nop
label325:
nop
ori $11, $10, 0xfffd
beq $12, $11, label326
nop
label327:
jal jump171
lui $1, 0xffff
nop
sub $12, $12, $31
jal jump172
lui $1, 0xffff
beq $12, $11, label328
nop
label329:
sub $31, $12, $10
lui $10, 0xfffd
beq $5, $31, label330
nop
label331:
lui $7, 0xfffa
nop
sub $7, $6, $7
nop
nop
ori $31, $7, 0xffff
add $7, $31, $7
jal jump173
lui $1, 0xffff
lui $31, 0xfffe
lui $6, 0xfffd
sub $6, $7, $31
beq $5, $5, label332
nop
label333:
sub $31, $31, $31
sub $6, $31, $31
nop
nop
add $6, $7, $6
nop
beq $31, $5, label334
sw $5, 7304($31)
label335:
nop
jal jump174
lui $31, 0
nop
beq $5, $5, label336
sub $7, $5, $5
label337:
jal jump175
lui $1, 0xffff
add $7, $7, $7
lui $5, 0xfffc
nop
jal jump176
lui $31, 0
ori $6, $31, 0xffff
add $7, $31, $6
lui $31, 0xfffd
ori $6, $6, 0xfffa
add $5, $6, $31
beq $7, $6, label338
nop
label339:
sub $5, $31, $7
sub $6, $6, $5
add $5, $5, $7
ori $31, $31, 0xfffa
nop
sub $7, $31, $7
ori $7, $31, 0xfffc
jal jump177
lui $31, 0
add $31, $7, $5
sub $5, $31, $31
jal jump178
lui $31, 0
sub $5, $6, $31
lui $5, 0xffff
lui $7, 0xfffa
add $5, $6, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6624($6)
jump1:
lw $31, 0($0)
jr $31
lw $6, 5088($5)
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label0:
beq $6, $31, label1
nop
jump3:
ori $31, $31, 12344
jr $31
sw $5, 60($6)
jump4:
lw $31, 0($0)
jr $31
sw $31, 6940($6)
label2:
beq $6, $6, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump6:
lw $31, 0($0)
jr $31
add $6, $31, $6
label4:
beq $6, $31, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $6, $31, label7
nop
label8:
beq $31, $7, label9
nop
label10:
beq $31, $31, label11
lw $5, -3260($31)
label12:
beq $7, $6, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $31, label15
add $4, $31, $31
jump10:
ori $31, $31, 12588
jr $31
ori $3, $31, 0xfffc
jump11:
ori $31, $31, 12600
jr $31
nop
label16:
beq $31, $4, label17
nop
label18:
beq $2, $3, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label20:
beq $3, $2, label21
nop
jump15:
ori $31, $31, 12680
jr $31
nop
label22:
beq $2, $3, label23
nop
label24:
beq $31, $4, label25
nop
label26:
beq $4, $4, label27
nop
label28:
beq $31, $4, label29
nop
label30:
beq $3, $3, label31
sub $31, $3, $3
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label32:
beq $3, $31, label33
nop
label34:
beq $3, $3, label35
nop
label36:
beq $2, $4, label37
nop
jump17:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label38:
beq $12, $13, label39
sub $14, $12, $13
label40:
beq $13, $12, label41
nop
label42:
beq $12, $14, label43
sw $14, 2684($12)
label44:
beq $14, $14, label45
add $31, $14, $14
label46:
beq $31, $13, label47
nop
jump18:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $12, $12, label49
lui $31, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $13, label51
nop
jump22:
lw $31, 0($0)
jr $31
nop
label52:
beq $12, $12, label53
lui $13, 0xfffb
label54:
beq $31, $13, label55
nop
label56:
beq $31, $20, label57
nop
label58:
beq $31, $31, label59
ori $21, $31, 0xfffc
label60:
beq $20, $20, label61
ori $19, $20, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10732($20)
jump24:
ori $31, $31, 13140
jr $31
sub $31, $21, $20
label62:
beq $21, $21, label63
nop
jump25:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump26:
ori $31, $31, 13188
jr $31
sub $19, $19, $19
jump27:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13256
jr $31
nop
label64:
beq $31, $19, label65
nop
jump31:
lw $31, 0($0)
jr $31
nop
label66:
beq $20, $21, label67
nop
jump32:
ori $31, $31, 13336
jr $31
add $31, $31, $19
jump33:
ori $31, $31, 13348
jr $31
lui $21, 0xfffc
jump34:
ori $31, $31, 13356
jr $31
nop
label68:
beq $25, $31, label69
lw $26, 7976($25)
label70:
beq $25, $27, label71
nop
label72:
beq $31, $26, label73
lw $25, 1756($31)
jump35:
ori $31, $31, 13404
jr $31
ori $31, $26, 0xfffa
label74:
beq $31, $25, label75
sw $25, 11260($31)
label76:
beq $27, $25, label77
sw $25, 8552($27)
label78:
beq $26, $25, label79
lw $27, 10648($26)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump38:
ori $31, $31, 13472
jr $31
ori $27, $26, 0xfffe
label80:
beq $25, $31, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13604
jr $31
lui $27, 0xfffe
label82:
beq $31, $31, label83
sw $31, 10384($31)
label84:
beq $27, $27, label85
nop
label86:
beq $28, $27, label87
nop
jump43:
ori $31, $31, 13648
jr $31
lui $27, 0xfffe
label88:
beq $29, $31, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump46:
ori $31, $31, 13716
jr $31
ori $27, $27, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label90:
beq $31, $29, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
label92:
beq $31, $28, label93
nop
label94:
beq $31, $31, label95
ori $29, $31, 0xffff
jump49:
ori $31, $31, 13800
jr $31
ori $27, $31, 0xfffb
jump50:
ori $31, $31, 13820
jr $31
lui $28, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump53:
ori $31, $31, 13856
jr $31
lui $27, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
label96:
beq $31, $27, label97
nop
jump55:
lw $31, 0($0)
jr $31
add $29, $31, $31
label98:
beq $31, $31, label99
lw $17, -3868($31)
label100:
beq $15, $31, label101
nop
label102:
beq $15, $15, label103
add $31, $15, $15
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label104:
beq $17, $15, label105
nop
label106:
beq $17, $31, label107
nop
label108:
beq $16, $17, label109
nop
jump57:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label110:
beq $16, $15, label111
nop
label112:
beq $16, $31, label113
nop
label114:
beq $15, $31, label115
nop
label116:
beq $16, $15, label117
nop
jump58:
ori $31, $31, 14092
jr $31
ori $15, $15, 0xffff
jump59:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump60:
lw $31, 0($0)
jr $31
nop
label118:
beq $15, $15, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $3, $5, label123
nop
jump61:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label124:
beq $31, $31, label125
nop
label126:
beq $31, $31, label127
sw $31, 1156($31)
label128:
beq $3, $3, label129
nop
label130:
beq $31, $31, label131
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $4, $3
label132:
beq $5, $5, label133
sub $4, $5, $5
jump64:
ori $31, $31, 14324
jr $31
add $5, $31, $3
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $5, label135
nop
jump67:
ori $31, $31, 14368
jr $31
sub $4, $31, $31
label136:
beq $4, $4, label137
ori $5, $4, 0xfffe
jump68:
ori $31, $31, 14396
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $3, $5
label138:
beq $3, $5, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label140:
beq $20, $20, label141
lw $19, 1808($20)
label142:
beq $31, $19, label143
nop
label144:
beq $19, $20, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label146:
beq $21, $21, label147
lui $19, 0xfffe
jump75:
ori $31, $31, 14584
jr $31
add $20, $31, $20
label148:
beq $31, $31, label149
lui $21, 0xffff
jump76:
ori $31, $31, 14648
jr $31
sub $20, $21, $31
label150:
beq $20, $19, label151
nop
label152:
beq $18, $31, label153
nop
label154:
beq $17, $18, label155
nop
label156:
beq $16, $31, label157
nop
label158:
beq $16, $17, label159
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label160:
beq $31, $16, label161
nop
label162:
beq $17, $16, label163
nop
label164:
beq $31, $31, label165
nop
label166:
beq $16, $18, label167
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $18, $18
label168:
beq $16, $18, label169
nop
jump80:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump81:
ori $31, $31, 14912
jr $31
sub $17, $31, $16
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label170:
beq $18, $17, label171
nop
jump83:
ori $31, $31, 14972
jr $31
nop
label172:
beq $5, $31, label173
nop
label174:
beq $4, $31, label175
nop
label176:
beq $31, $4, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffe
label178:
beq $31, $31, label179
sub $4, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label180:
beq $31, $6, label181
nop
jump86:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label182:
beq $6, $5, label183
nop
jump89:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump90:
ori $31, $31, 15152
jr $31
nop
jump91:
ori $31, $31, 15164
jr $31
sub $5, $6, $5
label184:
beq $6, $4, label185
nop
label186:
beq $6, $6, label187
nop
jump92:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump93:
lw $31, 0($0)
jr $31
nop
label188:
beq $5, $5, label189
nop
jump94:
ori $31, $31, 15236
jr $31
ori $6, $31, 0xfffb
label190:
beq $6, $4, label191
nop
label192:
beq $31, $26, label193
nop
jump95:
ori $31, $31, 15284
jr $31
lui $26, 0xfffc
jump96:
ori $31, $31, 15304
jr $31
nop
label194:
beq $24, $26, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label196:
beq $26, $24, label197
nop
label198:
beq $24, $26, label199
nop
jump98:
lw $31, 0($0)
jr $31
nop
label200:
beq $25, $26, label201
nop
jump99:
ori $31, $31, 15400
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label202:
beq $26, $31, label203
nop
jump101:
ori $31, $31, 15440
jr $31
lui $25, 0xfffc
label204:
beq $24, $31, label205
nop
label206:
beq $25, $31, label207
nop
jump102:
ori $31, $31, 15464
jr $31
nop
label208:
beq $26, $25, label209
ori $24, $26, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $18, label211
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $17
jump107:
ori $31, $31, 15612
jr $31
nop
label212:
beq $18, $31, label213
nop
label214:
beq $17, $18, label215
nop
label216:
beq $31, $18, label217
nop
label218:
beq $31, $31, label219
add $17, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump109:
ori $31, $31, 15724
jr $31
sub $19, $18, $31
label220:
beq $19, $17, label221
nop
label222:
beq $14, $15, label223
nop
label224:
beq $15, $31, label225
nop
label226:
beq $15, $15, label227
ori $31, $15, 0xfffb
label228:
beq $13, $13, label229
nop
jump110:
ori $31, $31, 15836
jr $31
add $15, $13, $15
jump111:
ori $31, $31, 15844
jr $31
add $15, $13, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label230:
beq $14, $13, label231
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $31, $14
label232:
beq $14, $31, label233
nop
label234:
beq $14, $13, label235
nop
label236:
beq $15, $15, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label238:
beq $31, $14, label239
nop
label240:
beq $14, $31, label241
nop
jump115:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $13, $15, label243
nop
jump117:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $14, label245
nop
label246:
beq $14, $31, label247
nop
jump118:
ori $31, $31, 16044
jr $31
add $14, $15, $13
label248:
beq $15, $31, label249
nop
label250:
beq $13, $31, label251
lw $14, 712($13)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $18, $31, label253
nop
label254:
beq $18, $17, label255
nop
label256:
beq $17, $16, label257
sub $18, $17, $16
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
label258:
beq $18, $17, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 11864($16)
label260:
beq $31, $17, label261
nop
jump122:
ori $31, $31, 16180
jr $31
sub $17, $31, $16
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $16, $16, label263
sub $18, $16, $16
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16256
jr $31
nop
label264:
beq $18, $31, label265
nop
label266:
beq $18, $18, label267
ori $31, $18, 0xfffc
jump126:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label268:
beq $18, $31, label269
nop
label270:
beq $26, $27, label271
nop
label272:
beq $28, $27, label273
nop
jump127:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
jump128:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label274:
beq $26, $26, label275
nop
jump130:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $31, label277
nop
jump131:
ori $31, $31, 16452
jr $31
nop
jump132:
ori $31, $31, 16460
jr $31
add $26, $26, $27
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $26, label279
nop
label280:
beq $27, $26, label281
nop
jump134:
ori $31, $31, 16504
jr $31
ori $31, $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label282:
beq $27, $31, label283
nop
jump139:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label284:
beq $31, $31, label285
sub $24, $31, $31
jump140:
ori $31, $31, 16648
jr $31
lw $31, 10468($23)
jump141:
lw $31, 0($0)
jr $31
sub $24, $22, $22
label286:
beq $24, $24, label287
sub $31, $24, $24
label288:
beq $31, $22, label289
nop
jump142:
ori $31, $31, 16712
jr $31
nop
jump143:
ori $31, $31, 16720
jr $31
sw $23, 11768($23)
label290:
beq $24, $24, label291
nop
label292:
beq $23, $22, label293
sw $22, 11692($23)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 1012($22)
jump145:
lw $31, 0($0)
jr $31
add $24, $31, $22
label294:
beq $22, $31, label295
nop
jump146:
ori $31, $31, 16812
jr $31
ori $22, $31, 0xfffd
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $24, $22, label297
nop
label298:
beq $24, $23, label299
nop
jump149:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label300:
beq $2, $3, label301
nop
label302:
beq $31, $2, label303
nop
label304:
beq $3, $2, label305
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16964
jr $31
lui $2, 0xffff
label306:
beq $2, $2, label307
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
nop
jump155:
lw $31, 0($0)
jr $31
add $2, $2, $2
label308:
beq $2, $2, label309
lw $3, -22772($2)
jump156:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label310:
beq $31, $3, label311
nop
jump163:
ori $31, $31, 17160
jr $31
nop
label312:
beq $11, $31, label313
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $12, $10, label315
sub $11, $12, $10
label316:
beq $31, $10, label317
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
ori $31, $12, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17300
jr $31
sub $12, $10, $12
label318:
beq $31, $10, label319
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $12, $31, label321
nop
label322:
beq $31, $31, label323
sub $10, $31, $31
label324:
beq $10, $12, label325
nop
label326:
beq $12, $11, label327
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 7152($10)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label328:
beq $12, $11, label329
nop
label330:
beq $5, $31, label331
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 11308($5)
label332:
beq $5, $5, label333
nop
label334:
beq $31, $5, label335
sw $5, 892($31)
jump174:
ori $31, $31, 17544
jr $31
ori $6, $6, 0xffff
label336:
beq $5, $5, label337
ori $7, $5, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump176:
ori $31, $31, 17584
jr $31
sub $31, $6, $31
label338:
beq $7, $6, label339
nop
jump177:
ori $31, $31, 17648
jr $31
nop
jump178:
ori $31, $31, 17664
jr $31
ori $31, $31, 0xffff
end:
