lui $16, 0xfffd
beq $17, $15, label0
lw $31, 5904($17)
label1:
beq $17, $16, label2
nop
label3:
sub $16, $17, $15
sub $31, $17, $15
add $15, $16, $17
lui $16, 0xfffb
beq $17, $16, label4
nop
label5:
lui $17, 0xfffa
beq $31, $16, label6
nop
label7:
jal jump0
sw $31, 0($0)
nop
add $31, $15, $31
lui $17, 0xfffc
ori $17, $16, 0xfffc
add $17, $15, $31
ori $16, $15, 0xffff
nop
sub $16, $17, $17
lui $17, 0xfffc
lui $17, 0xfffa
nop
add $17, $16, $16
add $15, $15, $15
beq $17, $17, label8
add $31, $17, $17
label9:
add $17, $16, $31
add $16, $16, $17
sub $31, $16, $17
sub $31, $31, $16
sub $15, $16, $17
jal jump1
lui $1, 0xffff
beq $31, $16, label10
nop
label11:
nop
beq $15, $17, label12
nop
label13:
add $17, $16, $31
jal jump2
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
sub $16, $16, $31
nop
ori $31, $31, 0xfffd
add $17, $31, $31
lui $31, 0xfffe
add $16, $17, $17
lui $16, 0xfffb
jal jump3
lui $31, 0
sub $15, $17, $16
beq $16, $16, label14
nop
label15:
add $16, $16, $16
add $26, $31, $31
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
beq $24, $24, label16
nop
label17:
lui $25, 0xffff
nop
jal jump6
sw $31, 0($0)
add $26, $31, $24
ori $31, $26, 0xfffe
lui $26, 0xfffb
lui $26, 0xfffb
beq $24, $25, label18
nop
label19:
sub $26, $31, $24
jal jump7
lui $31, 0
add $24, $31, $26
beq $25, $31, label20
nop
label21:
jal jump8
lui $1, 0xffff
nop
beq $25, $26, label22
nop
label23:
add $25, $26, $26
sub $25, $31, $26
nop
ori $31, $26, 0xfffe
beq $31, $25, label24
nop
label25:
jal jump9
lui $1, 0xffff
beq $24, $31, label26
nop
label27:
jal jump10
lui $1, 0xffff
sub $26, $26, $24
lui $24, 0xfffd
beq $25, $31, label28
nop
label29:
ori $31, $26, 0xfffb
ori $25, $31, 0xfffb
sub $25, $31, $26
jal jump11
lui $31, 0
sub $24, $31, $25
nop
beq $31, $26, label30
add $24, $31, $26
label31:
beq $26, $24, label32
sw $24, 2168($26)
label33:
ori $31, $26, 0xfffe
sub $24, $31, $24
lui $31, 0xfffd
beq $31, $25, label34
nop
label35:
ori $26, $24, 0xfffa
beq $24, $24, label36
add $31, $24, $24
label37:
sub $25, $31, $25
beq $26, $25, label38
nop
label39:
jal jump12
sw $31, 0($0)
add $26, $25, $24
beq $24, $24, label40
sub $31, $24, $24
label41:
lui $24, 0xfffc
add $19, $21, $31
jal jump13
lui $31, 0
beq $20, $21, label42
nop
label43:
jal jump14
sw $31, 0($0)
ori $19, $20, 0xffff
ori $21, $31, 0xfffe
beq $21, $21, label44
lui $20, 0xfffd
label45:
nop
sub $19, $20, $19
sub $20, $19, $19
lui $20, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
nop
jal jump17
lui $31, 0
beq $19, $19, label46
nop
label47:
jal jump18
lui $31, 0
beq $31, $19, label48
nop
label49:
jal jump19
lui $1, 0xffff
beq $21, $19, label50
nop
label51:
add $20, $20, $21
lui $19, 0xfffa
nop
jal jump20
lui $31, 0
add $19, $20, $31
add $19, $21, $20
ori $19, $20, 0xfffe
lui $20, 0xfffa
nop
sub $21, $20, $20
beq $20, $19, label52
nop
label53:
sub $19, $19, $21
jal jump21
lui $31, 0
beq $31, $20, label54
nop
label55:
beq $21, $19, label56
nop
label57:
beq $20, $20, label58
sub $19, $20, $20
label59:
sub $20, $31, $19
beq $19, $31, label60
add $21, $19, $31
label61:
sub $31, $19, $19
ori $19, $31, 0xfffb
beq $20, $20, label62
add $21, $20, $20
label63:
lui $31, 0xfffb
ori $21, $19, 0xfffd
add $20, $19, $19
nop
ori $19, $19, 0xfffa
jal jump22
lui $1, 0xffff
sub $19, $19, $19
lui $31, 0xfffe
nop
nop
nop
add $23, $31, $31
beq $24, $23, label64
lui $31, 0xfffa
label65:
ori $23, $31, 0xfffc
jal jump23
sw $31, 0($0)
beq $23, $25, label66
nop
label67:
beq $31, $25, label68
nop
label69:
lui $31, 0xfffb
nop
ori $23, $25, 0xfffc
lui $24, 0xfffd
lui $24, 0xffff
nop
nop
lui $25, 0xfffb
add $25, $24, $24
beq $25, $23, label70
nop
label71:
add $25, $24, $31
add $24, $31, $23
beq $31, $25, label72
nop
label73:
nop
sub $23, $23, $31
ori $31, $25, 0xfffa
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xffff
lui $24, 0xfffe
add $25, $25, $24
beq $24, $31, label74
nop
label75:
lui $31, 0xffff
jal jump27
lui $1, 0xffff
sub $24, $25, $31
beq $24, $24, label76
add $23, $24, $24
label77:
nop
add $31, $25, $24
beq $23, $24, label78
nop
label79:
jal jump28
lui $31, 0
lui $25, 0xfffa
beq $25, $25, label80
nop
label81:
sub $23, $25, $31
sub $24, $23, $25
nop
nop
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
nop
sub $25, $31, $23
ori $31, $10, 0xfffe
sub $9, $9, $31
ori $9, $9, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $11, $31, $11
add $10, $11, $31
nop
beq $10, $10, label82
sub $9, $10, $10
label83:
sub $11, $11, $11
lui $10, 0xfffb
nop
add $31, $31, $9
ori $9, $31, 0xfffd
beq $9, $31, label84
nop
label85:
jal jump33
lui $31, 0
add $31, $10, $31
add $9, $31, $11
beq $31, $11, label86
nop
label87:
nop
jal jump34
lui $31, 0
ori $10, $11, 0xfffc
beq $9, $31, label88
nop
label89:
sub $9, $9, $10
add $10, $31, $10
sub $11, $11, $9
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
beq $31, $10, label90
nop
label91:
ori $11, $9, 0xfffa
sub $11, $31, $10
nop
beq $11, $11, label92
ori $10, $11, 0xfffd
label93:
beq $10, $9, label94
nop
label95:
jal jump37
lui $1, 0xffff
lui $11, 0xfffc
jal jump38
lui $1, 0xffff
lui $31, 0xfffb
ori $10, $11, 0xfffb
nop
nop
lui $9, 0xfffb
lui $31, 0xfffe
add $9, $9, $9
beq $11, $9, label96
nop
label97:
ori $9, $31, 0xfffb
beq $31, $9, label98
nop
label99:
sub $10, $31, $31
add $31, $10, $9
sub $10, $11, $31
nop
beq $31, $14, label100
nop
label101:
jal jump39
lui $1, 0xffff
lui $16, 0xfffa
sub $31, $31, $14
add $14, $16, $15
add $16, $14, $16
sub $15, $15, $15
jal jump40
sw $31, 0($0)
sub $15, $15, $14
lui $31, 0xfffe
lui $15, 0xfffd
nop
ori $16, $16, 0xfffe
add $16, $14, $14
ori $14, $16, 0xfffc
ori $14, $14, 0xfffd
sub $14, $14, $14
ori $14, $16, 0xfffa
add $16, $16, $16
beq $14, $14, label102
lui $31, 0xfffd
label103:
beq $14, $16, label104
nop
label105:
nop
nop
beq $31, $15, label106
nop
label107:
ori $15, $14, 0xfffb
sub $14, $31, $14
nop
sub $15, $16, $16
sub $15, $15, $16
lui $31, 0xfffd
beq $14, $16, label108
nop
label109:
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
ori $16, $31, 0xffff
ori $14, $16, 0xfffd
beq $16, $15, label110
nop
label111:
add $15, $15, $14
add $31, $16, $31
beq $15, $16, label112
nop
label113:
add $16, $31, $31
lui $14, 0xfffc
add $15, $15, $14
ori $31, $16, 0xfffa
add $15, $16, $14
beq $15, $16, label114
nop
label115:
jal jump43
lui $31, 0
beq $31, $31, label116
nop
label117:
add $16, $16, $16
nop
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
sub $17, $31, $19
jal jump46
lui $1, 0xffff
add $17, $31, $31
sub $17, $18, $31
lui $17, 0xfffd
jal jump47
sw $31, 0($0)
ori $19, $17, 0xffff
sub $19, $17, $19
lui $17, 0xfffe
ori $18, $17, 0xfffb
jal jump48
sw $31, 0($0)
add $19, $17, $17
nop
ori $31, $19, 0xfffc
lui $18, 0xfffa
lui $18, 0xfffa
beq $19, $19, label118
nop
label119:
lui $17, 0xffff
beq $18, $17, label120
nop
label121:
nop
jal jump49
lui $1, 0xffff
ori $18, $19, 0xffff
ori $17, $18, 0xfffc
ori $17, $18, 0xfffe
sub $19, $17, $19
nop
ori $31, $19, 0xfffc
jal jump50
lui $1, 0xffff
add $31, $19, $17
sub $17, $31, $31
ori $18, $31, 0xfffa
ori $19, $17, 0xffff
jal jump51
lui $31, 0
add $31, $31, $19
lui $19, 0xfffb
lui $19, 0xffff
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
lui $18, 0xfffd
sub $18, $17, $19
nop
beq $19, $19, label122
nop
label123:
ori $19, $19, 0xfffd
add $17, $19, $17
lui $18, 0xfffa
sub $17, $19, $19
add $17, $17, $19
add $26, $26, $31
add $27, $31, $26
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
nop
nop
add $28, $26, $26
lui $28, 0xfffa
nop
beq $31, $27, label124
nop
label125:
add $31, $31, $26
ori $27, $26, 0xfffa
add $26, $28, $27
jal jump57
lui $1, 0xffff
add $27, $27, $27
beq $28, $28, label126
nop
label127:
ori $27, $31, 0xfffe
ori $28, $27, 0xfffd
lui $26, 0xfffd
ori $31, $31, 0xfffd
jal jump58
sw $31, 0($0)
lui $31, 0xfffb
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $31, $26, label128
nop
label129:
beq $28, $28, label130
add $26, $28, $28
label131:
lui $26, 0xfffe
jal jump62
lui $1, 0xffff
beq $31, $31, label132
ori $26, $31, 0xfffd
label133:
add $28, $26, $27
sub $31, $31, $31
nop
sub $27, $27, $27
add $26, $31, $28
sub $28, $26, $28
jal jump63
sw $31, 0($0)
beq $31, $27, label134
nop
label135:
sub $31, $31, $26
sub $27, $31, $31
ori $28, $28, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
nop
ori $26, $27, 0xfffd
jal jump67
sw $31, 0($0)
lui $28, 0xfffc
beq $31, $27, label136
nop
label137:
nop
sub $27, $27, $28
add $29, $27, $31
beq $27, $28, label138
nop
label139:
sub $31, $29, $28
jal jump68
lui $31, 0
add $28, $28, $31
add $29, $27, $27
lui $27, 0xfffe
beq $29, $28, label140
nop
label141:
lui $28, 0xfffe
nop
jal jump69
lui $31, 0
nop
ori $31, $27, 0xfffc
add $28, $28, $31
jal jump70
lui $31, 0
nop
sub $29, $27, $29
nop
jal jump71
lui $31, 0
sub $28, $29, $31
nop
jal jump72
lui $1, 0xffff
add $29, $29, $28
jal jump73
lui $31, 0
ori $31, $31, 0xfffc
ori $31, $29, 0xfffd
beq $29, $31, label142
nop
label143:
beq $31, $27, label144
nop
label145:
ori $29, $28, 0xffff
lui $29, 0xfffb
jal jump74
lui $31, 0
add $31, $31, $31
jal jump75
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $29, $29, 0xfffd
nop
sub $28, $31, $29
beq $29, $27, label146
nop
label147:
nop
jal jump76
sw $31, 0($0)
sub $27, $31, $28
nop
ori $28, $29, 0xfffd
lui $28, 0xfffe
ori $28, $28, 0xffff
jal jump77
lui $1, 0xffff
beq $29, $27, label148
nop
label149:
sub $24, $25, $31
add $25, $23, $25
nop
sub $23, $23, $24
ori $23, $31, 0xfffb
nop
ori $31, $23, 0xfffa
ori $31, $24, 0xfffa
add $23, $23, $24
add $31, $24, $24
nop
add $24, $24, $23
nop
beq $23, $25, label150
nop
label151:
nop
beq $25, $24, label152
nop
label153:
beq $31, $25, label154
nop
label155:
lui $23, 0xfffc
jal jump78
lui $31, 0
add $23, $23, $31
beq $25, $31, label156
nop
label157:
nop
sub $25, $25, $24
nop
jal jump79
lui $31, 0
ori $24, $31, 0xfffd
sub $31, $31, $23
jal jump80
sw $31, 0($0)
add $24, $31, $25
jal jump81
lui $1, 0xffff
ori $24, $31, 0xfffc
add $25, $24, $23
nop
beq $25, $25, label158
add $23, $25, $25
label159:
jal jump82
lui $1, 0xffff
ori $25, $23, 0xfffb
ori $25, $24, 0xfffa
lui $23, 0xfffe
lui $24, 0xfffb
nop
jal jump83
sw $31, 0($0)
beq $23, $24, label160
nop
label161:
ori $25, $24, 0xfffd
lui $24, 0xfffe
jal jump84
sw $31, 0($0)
beq $24, $23, label162
nop
label163:
jal jump85
sw $31, 0($0)
ori $23, $31, 0xfffc
sub $24, $24, $23
nop
jal jump86
sw $31, 0($0)
lui $31, 0xffff
sub $31, $4, $2
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
sub $31, $2, $31
nop
add $3, $2, $2
beq $2, $3, label164
nop
label165:
nop
beq $4, $31, label166
nop
label167:
jal jump89
sw $31, 0($0)
ori $2, $4, 0xfffd
add $31, $31, $2
add $2, $2, $31
sub $31, $4, $31
lui $4, 0xfffa
sub $2, $3, $3
add $3, $4, $2
lui $3, 0xffff
sub $4, $3, $2
jal jump90
sw $31, 0($0)
add $4, $4, $3
beq $31, $31, label168
sub $3, $31, $31
label169:
sub $2, $31, $31
nop
nop
beq $3, $4, label170
nop
label171:
sub $4, $3, $4
beq $31, $4, label172
nop
label173:
nop
lui $31, 0xffff
nop
sub $4, $4, $3
sub $31, $3, $4
jal jump91
sw $31, 0($0)
nop
beq $2, $2, label174
sub $31, $2, $2
label175:
add $31, $4, $4
ori $2, $3, 0xffff
lui $4, 0xfffa
beq $2, $3, label176
nop
label177:
beq $2, $4, label178
nop
label179:
sub $4, $3, $3
add $31, $2, $3
jal jump92
lui $1, 0xffff
nop
beq $4, $2, label180
nop
label181:
add $31, $2, $31
sub $4, $31, $31
sub $31, $31, $31
nop
beq $10, $9, label182
nop
label183:
sub $10, $9, $8
lui $31, 0xffff
nop
add $31, $9, $10
add $9, $9, $31
beq $10, $9, label184
nop
label185:
jal jump93
sw $31, 0($0)
beq $8, $31, label186
nop
label187:
nop
ori $9, $9, 0xfffc
ori $10, $9, 0xfffc
jal jump94
lui $1, 0xffff
beq $8, $10, label188
nop
label189:
add $10, $31, $31
jal jump95
lui $31, 0
beq $8, $10, label190
nop
label191:
ori $31, $9, 0xfffe
add $10, $10, $31
lui $9, 0xffff
nop
beq $31, $31, label192
add $10, $31, $31
label193:
lui $9, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffa
jal jump96
sw $31, 0($0)
sub $8, $10, $8
sub $9, $10, $9
lui $10, 0xfffd
add $10, $31, $9
ori $9, $31, 0xfffa
jal jump97
lui $31, 0
lui $31, 0xfffc
beq $8, $10, label194
nop
label195:
jal jump98
lui $1, 0xffff
sub $31, $10, $9
add $10, $31, $10
beq $10, $9, label196
nop
label197:
add $9, $8, $9
jal jump99
lui $1, 0xffff
ori $8, $31, 0xfffd
add $9, $31, $8
beq $8, $10, label198
nop
label199:
beq $10, $10, label200
add $8, $10, $10
label201:
beq $8, $8, label202
sub $31, $8, $8
label203:
jal jump100
sw $31, 0($0)
add $9, $8, $10
jal jump101
lui $1, 0xffff
ori $17, $17, 0xfffb
add $19, $19, $31
beq $17, $19, label204
nop
label205:
sub $19, $19, $31
sub $18, $31, $17
lui $17, 0xfffa
add $17, $18, $31
nop
beq $31, $31, label206
lui $18, 0xfffd
label207:
sub $17, $19, $17
lui $19, 0xfffa
jal jump102
sw $31, 0($0)
sub $18, $19, $19
lui $18, 0xfffc
beq $19, $17, label208
nop
label209:
sub $31, $31, $17
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
jal jump106
lui $31, 0
ori $17, $17, 0xfffb
beq $17, $17, label210
lui $18, 0xfffa
label211:
ori $18, $17, 0xfffb
jal jump107
sw $31, 0($0)
ori $18, $19, 0xfffa
nop
jal jump108
sw $31, 0($0)
sub $19, $17, $31
lui $17, 0xffff
jal jump109
lui $31, 0
ori $31, $18, 0xfffe
beq $18, $17, label212
nop
label213:
sub $19, $18, $17
add $17, $18, $17
sub $17, $19, $19
beq $17, $31, label214
nop
label215:
add $18, $18, $18
jal jump110
lui $1, 0xffff
beq $31, $18, label216
nop
label217:
jal jump111
lui $1, 0xffff
beq $18, $19, label218
sub $31, $18, $19
label219:
sub $18, $17, $19
sub $19, $19, $17
lui $17, 0xfffc
add $19, $31, $17
beq $18, $17, label220
nop
label221:
lui $31, 0xfffb
jal jump112
lui $31, 0
nop
ori $9, $9, 0xfffc
lui $9, 0xfffb
nop
beq $31, $8, label222
nop
label223:
ori $31, $10, 0xfffc
beq $10, $9, label224
nop
label225:
add $8, $9, $8
add $9, $9, $9
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
sub $10, $8, $9
beq $31, $8, label226
nop
label227:
nop
add $10, $31, $8
ori $8, $31, 0xfffb
ori $9, $8, 0xfffa
beq $10, $31, label228
nop
label229:
jal jump116
sw $31, 0($0)
nop
jal jump117
lui $31, 0
beq $8, $8, label230
sub $10, $8, $8
label231:
jal jump118
sw $31, 0($0)
beq $9, $8, label232
nop
label233:
nop
beq $8, $9, label234
nop
label235:
add $9, $31, $10
add $9, $8, $8
ori $31, $8, 0xffff
add $10, $10, $8
nop
lui $31, 0xffff
sub $10, $31, $9
nop
beq $9, $9, label236
lui $31, 0xfffa
label237:
ori $9, $8, 0xfffb
ori $9, $31, 0xfffc
ori $9, $9, 0xfffb
ori $31, $10, 0xffff
sub $8, $10, $8
beq $9, $10, label238
nop
label239:
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
beq $31, $10, label240
nop
label241:
add $31, $9, $10
sub $31, $9, $31
add $10, $8, $9
sub $23, $23, $25
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $25, $23, label242
nop
label243:
sub $24, $31, $23
add $25, $31, $24
beq $25, $25, label244
lui $24, 0xfffb
label245:
beq $23, $25, label246
nop
label247:
lui $25, 0xffff
lui $31, 0xfffb
jal jump122
sw $31, 0($0)
sub $25, $23, $25
beq $23, $24, label248
nop
label249:
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
add $24, $23, $23
lui $23, 0xfffb
sub $24, $23, $24
lui $31, 0xfffc
ori $31, $25, 0xfffc
sub $23, $24, $24
ori $23, $31, 0xffff
add $24, $24, $24
add $23, $31, $31
ori $24, $25, 0xfffb
lui $25, 0xffff
nop
beq $31, $24, label250
nop
label251:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
sub $25, $31, $23
ori $23, $31, 0xfffa
beq $23, $24, label252
nop
label253:
add $31, $31, $31
add $31, $25, $24
ori $24, $25, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
ori $31, $23, 0xfffb
ori $24, $24, 0xfffc
lui $23, 0xfffe
lui $24, 0xfffc
sub $25, $24, $24
jal jump127
sw $31, 0($0)
beq $24, $23, label254
nop
label255:
lui $23, 0xfffb
ori $25, $25, 0xfffb
jal jump128
lui $31, 0
beq $31, $5, label256
ori $3, $31, 0xfffe
label257:
sub $4, $3, $4
jal jump129
sw $31, 0($0)
lui $4, 0xffff
lui $3, 0xfffd
lui $4, 0xfffc
lui $3, 0xfffe
lui $3, 0xfffe
lui $3, 0xfffe
add $3, $5, $31
lui $4, 0xfffe
ori $3, $5, 0xfffc
lui $3, 0xfffb
ori $4, $31, 0xfffd
sub $4, $5, $31
ori $3, $4, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $4, $4, $3
beq $3, $31, label258
nop
label259:
ori $31, $4, 0xfffb
sub $3, $3, $5
jal jump132
sw $31, 0($0)
lui $3, 0xfffb
sub $5, $3, $4
ori $3, $3, 0xfffe
jal jump133
lui $1, 0xffff
add $5, $4, $31
ori $3, $3, 0xfffe
beq $31, $5, label260
nop
label261:
ori $4, $5, 0xfffb
nop
lui $5, 0xffff
ori $5, $5, 0xfffb
ori $31, $4, 0xfffe
ori $4, $31, 0xfffe
sub $31, $3, $31
beq $31, $5, label262
nop
label263:
add $3, $5, $5
ori $31, $31, 0xffff
beq $5, $4, label264
nop
label265:
add $5, $4, $3
ori $4, $31, 0xfffa
beq $31, $4, label266
nop
label267:
ori $3, $5, 0xfffd
beq $3, $5, label268
nop
label269:
sub $4, $31, $31
lui $5, 0xfffc
jal jump134
sw $31, 0($0)
ori $4, $3, 0xfffb
jal jump135
lui $31, 0
ori $15, $31, 0xfffb
beq $17, $16, label270
nop
label271:
sub $31, $16, $17
jal jump136
lui $31, 0
add $16, $17, $15
ori $17, $15, 0xfffa
ori $16, $16, 0xfffc
lui $17, 0xfffc
nop
lui $16, 0xfffb
ori $17, $31, 0xffff
add $31, $31, $17
ori $16, $17, 0xffff
jal jump137
lui $1, 0xffff
ori $17, $31, 0xfffc
nop
add $15, $16, $17
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
add $31, $17, $16
add $16, $31, $17
lui $15, 0xfffb
jal jump140
lui $1, 0xffff
sub $17, $16, $31
lui $17, 0xfffb
lui $15, 0xfffe
nop
nop
ori $15, $17, 0xfffb
jal jump141
lui $31, 0
jal jump142
lui $31, 0
ori $16, $16, 0xfffc
lui $16, 0xfffd
sub $15, $17, $17
lui $15, 0xfffb
beq $16, $16, label272
nop
label273:
ori $17, $17, 0xfffe
ori $15, $16, 0xfffc
nop
ori $16, $15, 0xfffe
jal jump143
lui $31, 0
beq $31, $16, label274
nop
label275:
jal jump144
sw $31, 0($0)
beq $17, $31, label276
nop
label277:
ori $31, $17, 0xfffa
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
add $18, $18, $17
add $16, $17, $31
sub $17, $31, $31
nop
nop
nop
lui $18, 0xfffb
nop
lui $16, 0xfffa
add $18, $18, $16
sub $16, $31, $17
lui $18, 0xfffe
beq $18, $16, label278
nop
label279:
ori $18, $18, 0xfffd
nop
beq $16, $16, label280
lw $31, -8228($16)
label281:
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
jal jump149
lui $31, 0
nop
lui $16, 0xfffe
sub $31, $18, $16
nop
nop
sub $17, $17, $31
beq $16, $17, label282
nop
label283:
lui $18, 0xfffc
beq $31, $16, label284
nop
label285:
ori $31, $16, 0xfffd
beq $17, $17, label286
add $31, $17, $17
label287:
add $17, $31, $18
nop
ori $16, $31, 0xfffd
nop
add $18, $31, $16
sub $31, $18, $18
jal jump150
lui $31, 0
beq $16, $18, label288
nop
label289:
beq $31, $17, label290
nop
label291:
add $18, $17, $18
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
lui $18, 0xfffe
ori $16, $18, 0xfffc
beq $18, $17, label292
nop
label293:
beq $31, $17, label294
nop
label295:
jal jump153
lui $1, 0xffff
add $18, $31, $18
lui $16, 0xfffa
jal jump154
sw $31, 0($0)
beq $31, $19, label296
nop
label297:
nop
jal jump155
lui $31, 0
beq $19, $19, label298
sub $17, $19, $19
label299:
add $19, $19, $18
nop
ori $31, $31, 0xfffd
ori $31, $17, 0xfffe
sub $31, $17, $19
add $18, $18, $19
lui $18, 0xfffa
jal jump156
sw $31, 0($0)
ori $17, $31, 0xfffb
nop
lui $31, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $19, $18, $19
ori $19, $17, 0xfffc
ori $31, $18, 0xfffd
add $31, $19, $31
add $31, $17, $19
sub $19, $31, $31
ori $18, $19, 0xfffc
sub $31, $18, $19
ori $19, $17, 0xfffb
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $17, $17, label300
add $18, $17, $17
label301:
jal jump161
lui $1, 0xffff
lui $18, 0xfffc
ori $31, $18, 0xfffe
jal jump162
sw $31, 0($0)
sub $17, $19, $19
nop
beq $19, $18, label302
nop
label303:
jal jump163
sw $31, 0($0)
beq $31, $31, label304
nop
label305:
beq $31, $18, label306
nop
label307:
beq $17, $17, label308
nop
label309:
nop
add $18, $31, $17
jal jump164
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $18, 0xfffd
beq $31, $19, label310
nop
label311:
beq $18, $17, label312
nop
label313:
sub $31, $31, $31
jal jump165
sw $31, 0($0)
add $10, $9, $11
lui $10, 0xfffb
beq $9, $10, label314
nop
label315:
nop
sub $10, $10, $9
lui $10, 0xffff
jal jump166
sw $31, 0($0)
add $11, $31, $10
jal jump167
lui $31, 0
beq $10, $10, label316
lui $31, 0xfffb
label317:
ori $9, $31, 0xfffe
jal jump168
lui $1, 0xffff
beq $11, $9, label318
nop
label319:
jal jump169
sw $31, 0($0)
sub $11, $11, $11
beq $11, $11, label320
lui $9, 0xfffc
label321:
sub $9, $10, $10
beq $11, $9, label322
sw $9, 11660($11)
label323:
lui $11, 0xfffc
lui $31, 0xffff
lui $11, 0xfffa
sub $11, $11, $10
sub $11, $11, $11
jal jump170
sw $31, 0($0)
ori $10, $10, 0xffff
add $11, $31, $9
nop
jal jump171
lui $31, 0
lui $31, 0xffff
ori $9, $11, 0xfffe
lui $9, 0xffff
ori $11, $11, 0xfffa
lui $11, 0xffff
nop
jal jump172
sw $31, 0($0)
nop
jal jump173
sw $31, 0($0)
lui $10, 0xfffa
jal jump174
lui $31, 0
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
ori $11, $11, 0xfffa
beq $10, $11, label324
nop
label325:
sub $31, $11, $9
beq $10, $31, label326
nop
label327:
jal jump179
lui $1, 0xffff
beq $10, $10, label328
sub $31, $10, $10
label329:
beq $0, $0, end
nop
label0:
beq $17, $15, label1
lw $31, 2376($17)
label2:
beq $17, $16, label3
nop
label4:
beq $17, $16, label5
nop
label6:
beq $31, $16, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
label8:
beq $17, $17, label9
ori $31, $17, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
label10:
beq $31, $16, label11
nop
label12:
beq $15, $17, label13
nop
jump2:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump3:
ori $31, $31, 12516
jr $31
sub $17, $31, $16
label14:
beq $16, $16, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump5:
lw $31, 0($0)
jr $31
lw $31, 11644($24)
label16:
beq $24, $24, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $24, $25, label19
nop
jump7:
ori $31, $31, 12612
jr $31
nop
label20:
beq $25, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label22:
beq $25, $26, label23
nop
label24:
beq $31, $25, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $24, $31, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label28:
beq $25, $31, label29
nop
jump11:
ori $31, $31, 12728
jr $31
sub $31, $31, $25
label30:
beq $31, $26, label31
lw $24, 6064($31)
label32:
beq $26, $24, label33
nop
label34:
beq $31, $25, label35
nop
label36:
beq $24, $24, label37
ori $31, $24, 0xfffc
label38:
beq $26, $25, label39
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $26, $31
label40:
beq $24, $24, label41
ori $31, $24, 0xfffb
jump13:
ori $31, $31, 12832
jr $31
ori $20, $19, 0xfffa
label42:
beq $20, $21, label43
nop
jump14:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label44:
beq $21, $21, label45
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12908
jr $31
nop
label46:
beq $19, $19, label47
nop
jump18:
ori $31, $31, 12924
jr $31
nop
label48:
beq $31, $19, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label50:
beq $21, $19, label51
nop
jump20:
ori $31, $31, 12968
jr $31
add $31, $31, $20
label52:
beq $20, $19, label53
nop
jump21:
ori $31, $31, 13012
jr $31
lui $19, 0xfffa
label54:
beq $31, $20, label55
nop
label56:
beq $21, $19, label57
nop
label58:
beq $20, $20, label59
sub $19, $20, $20
label60:
beq $19, $31, label61
lw $21, 8088($19)
label62:
beq $20, $20, label63
ori $21, $20, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label64:
beq $24, $23, label65
nop
jump23:
lw $31, 0($0)
jr $31
add $24, $25, $25
label66:
beq $23, $25, label67
nop
label68:
beq $31, $25, label69
nop
label70:
beq $25, $23, label71
nop
label72:
beq $31, $25, label73
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13240
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label74:
beq $24, $31, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label76:
beq $24, $24, label77
lui $23, 0xfffc
label78:
beq $23, $24, label79
nop
jump28:
ori $31, $31, 13320
jr $31
ori $25, $31, 0xfffb
label80:
beq $25, $25, label81
nop
jump29:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump30:
lw $31, 0($0)
jr $31
sw $31, 9388($24)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 11468($11)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $10, $10, label83
add $9, $10, $10
label84:
beq $9, $31, label85
nop
jump33:
ori $31, $31, 13456
jr $31
lui $9, 0xfffd
label86:
beq $31, $11, label87
nop
jump34:
ori $31, $31, 13484
jr $31
nop
label88:
beq $9, $31, label89
nop
jump35:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump36:
ori $31, $31, 13524
jr $31
sub $31, $10, $31
label90:
beq $31, $10, label91
nop
label92:
beq $11, $11, label93
nop
label94:
beq $10, $9, label95
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label96:
beq $11, $9, label97
nop
label98:
beq $31, $9, label99
nop
label100:
beq $31, $14, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump40:
lw $31, 0($0)
jr $31
add $16, $31, $31
label102:
beq $14, $14, label103
add $31, $14, $14
label104:
beq $14, $16, label105
nop
label106:
beq $31, $15, label107
nop
label108:
beq $14, $16, label109
nop
jump41:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label110:
beq $16, $15, label111
nop
label112:
beq $15, $16, label113
nop
label114:
beq $15, $16, label115
nop
jump43:
ori $31, $31, 13880
jr $31
add $31, $16, $16
label116:
beq $31, $31, label117
nop
jump44:
lw $31, 0($0)
jr $31
lw $17, 8836($19)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump47:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump48:
lw $31, 0($0)
jr $31
nop
label118:
beq $19, $19, label119
nop
label120:
beq $18, $17, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14076
jr $31
add $31, $18, $19
jump52:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump53:
ori $31, $31, 14108
jr $31
lui $31, 0xffff
label122:
beq $19, $19, label123
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label124:
beq $31, $27, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label126:
beq $28, $28, label127
nop
jump58:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14288
jr $31
lui $28, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $26, label129
nop
label130:
beq $28, $28, label131
sub $26, $28, $28
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
ori $26, $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label134:
beq $31, $27, label135
nop
jump64:
ori $31, $31, 14392
jr $31
add $28, $26, $28
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5648($27)
jump67:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $27, label137
nop
label138:
beq $27, $28, label139
nop
jump68:
ori $31, $31, 14468
jr $31
lui $31, 0xfffc
label140:
beq $29, $28, label141
nop
jump69:
ori $31, $31, 14504
jr $31
sub $27, $31, $31
jump70:
ori $31, $31, 14524
jr $31
lui $28, 0xfffe
jump71:
ori $31, $31, 14544
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffb
jump73:
ori $31, $31, 14572
jr $31
ori $29, $28, 0xffff
label142:
beq $29, $31, label143
nop
label144:
beq $31, $27, label145
nop
jump74:
ori $31, $31, 14612
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffd
label146:
beq $29, $27, label147
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $29, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label148:
beq $29, $27, label149
nop
label150:
beq $23, $25, label151
nop
label152:
beq $25, $24, label153
nop
label154:
beq $31, $25, label155
nop
jump78:
ori $31, $31, 14788
jr $31
lw $24, -11288($25)
label156:
beq $25, $31, label157
nop
jump79:
ori $31, $31, 14820
jr $31
sub $25, $23, $25
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $25, $25, label159
add $23, $25, $25
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump83:
lw $31, 0($0)
jr $31
ori $25, $23, 0xffff
label160:
beq $23, $24, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
label162:
beq $24, $23, label163
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump87:
ori $31, $31, 14980
jr $31
lw $2, 2728($2)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label164:
beq $2, $3, label165
nop
label166:
beq $4, $31, label167
nop
jump89:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label168:
beq $31, $31, label169
lw $3, -4532($31)
label170:
beq $3, $4, label171
nop
label172:
beq $31, $4, label173
nop
jump91:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label174:
beq $2, $2, label175
add $31, $2, $2
label176:
beq $2, $3, label177
nop
label178:
beq $2, $4, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label180:
beq $4, $2, label181
nop
label182:
beq $10, $9, label183
nop
label184:
beq $10, $9, label185
nop
jump93:
lw $31, 0($0)
jr $31
nop
label186:
beq $8, $31, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label188:
beq $8, $10, label189
nop
jump95:
ori $31, $31, 15320
jr $31
ori $10, $10, 0xfffb
label190:
beq $8, $10, label191
nop
label192:
beq $31, $31, label193
ori $10, $31, 0xffff
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump97:
ori $31, $31, 15404
jr $31
sub $8, $8, $10
label194:
beq $8, $10, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $10, $9, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label198:
beq $8, $10, label199
nop
label200:
beq $10, $10, label201
ori $8, $10, 0xfffd
label202:
beq $8, $8, label203
sub $31, $8, $8
jump100:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $17, $19, label205
nop
label206:
beq $31, $31, label207
lw $18, -3472($31)
jump102:
lw $31, 0($0)
jr $31
lw $19, 10412($18)
label208:
beq $19, $17, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $17, $31, $19
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump106:
ori $31, $31, 15624
jr $31
ori $19, $18, 0xfffb
label210:
beq $17, $17, label211
lui $18, 0xfffe
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump108:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump109:
ori $31, $31, 15680
jr $31
nop
label212:
beq $18, $17, label213
nop
label214:
beq $17, $31, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11472($17)
label216:
beq $31, $18, label217
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
label218:
beq $18, $19, label219
sub $31, $18, $19
label220:
beq $18, $17, label221
nop
jump112:
ori $31, $31, 15784
jr $31
ori $9, $31, 0xfffe
label222:
beq $31, $8, label223
nop
label224:
beq $10, $9, label225
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump115:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $8, label227
nop
label228:
beq $10, $31, label229
nop
jump116:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump117:
ori $31, $31, 15912
jr $31
lui $31, 0xffff
label230:
beq $8, $8, label231
nop
jump118:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label232:
beq $9, $8, label233
nop
label234:
beq $8, $9, label235
nop
label236:
beq $9, $9, label237
lui $31, 0xfffe
label238:
beq $9, $10, label239
nop
jump119:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $10, label241
nop
jump120:
ori $31, $31, 16060
jr $31
sub $25, $25, $23
jump121:
ori $31, $31, 16068
jr $31
add $23, $25, $23
label242:
beq $25, $23, label243
nop
label244:
beq $25, $25, label245
nop
label246:
beq $23, $25, label247
nop
jump122:
lw $31, 0($0)
jr $31
nop
label248:
beq $23, $24, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $24, label251
nop
jump125:
ori $31, $31, 16212
jr $31
sub $23, $31, $23
jump126:
lw $31, 0($0)
jr $31
sub $23, $25, $31
label252:
beq $23, $24, label253
nop
jump127:
lw $31, 0($0)
jr $31
add $24, $23, $25
label254:
beq $24, $23, label255
nop
jump128:
ori $31, $31, 16312
jr $31
sub $24, $25, $23
label256:
beq $31, $5, label257
add $3, $31, $5
jump129:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label258:
beq $3, $31, label259
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label260:
beq $31, $5, label261
nop
label262:
beq $31, $5, label263
nop
label264:
beq $5, $4, label265
nop
label266:
beq $31, $4, label267
nop
label268:
beq $3, $5, label269
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump135:
ori $31, $31, 16572
jr $31
sub $15, $17, $16
label270:
beq $17, $16, label271
nop
jump136:
ori $31, $31, 16596
jr $31
lui $16, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $17, $17, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump141:
ori $31, $31, 16724
jr $31
nop
jump142:
ori $31, $31, 16732
jr $31
sub $16, $16, $17
label272:
beq $16, $16, label273
nop
jump143:
ori $31, $31, 16780
jr $31
add $17, $17, $17
label274:
beq $31, $16, label275
nop
jump144:
lw $31, 0($0)
jr $31
nop
label276:
beq $17, $31, label277
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
label278:
beq $18, $16, label279
nop
label280:
beq $16, $16, label281
lui $31, 0xfffe
jump147:
ori $31, $31, 16912
jr $31
lui $17, 0xfffb
jump148:
ori $31, $31, 16920
jr $31
nop
jump149:
ori $31, $31, 16928
jr $31
ori $17, $18, 0xfffd
label282:
beq $16, $17, label283
nop
label284:
beq $31, $16, label285
nop
label286:
beq $17, $17, label287
lui $31, 0xfffe
jump150:
ori $31, $31, 17016
jr $31
nop
label288:
beq $16, $18, label289
nop
label290:
beq $31, $17, label291
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump152:
ori $31, $31, 17052
jr $31
nop
label292:
beq $18, $17, label293
nop
label294:
beq $31, $17, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label296:
beq $31, $19, label297
nop
jump155:
ori $31, $31, 17120
jr $31
sub $19, $18, $31
label298:
beq $19, $19, label299
sub $17, $19, $19
jump156:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump157:
ori $31, $31, 17184
jr $31
add $31, $18, $18
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
jump160:
lw $31, 0($0)
jr $31
nop
label300:
beq $17, $17, label301
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label302:
beq $19, $18, label303
nop
jump163:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
nop
label306:
beq $31, $18, label307
nop
label308:
beq $17, $17, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label310:
beq $31, $19, label311
nop
label312:
beq $18, $17, label313
nop
jump165:
lw $31, 0($0)
jr $31
nop
label314:
beq $9, $10, label315
nop
jump166:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump167:
ori $31, $31, 17428
jr $31
add $31, $10, $9
label316:
beq $10, $10, label317
lui $31, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $11, $9, label319
nop
jump169:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label320:
beq $11, $11, label321
add $9, $11, $11
label322:
beq $11, $9, label323
nop
jump170:
lw $31, 0($0)
jr $31
add $11, $9, $31
jump171:
ori $31, $31, 17536
jr $31
lui $31, 0xfffe
jump172:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump173:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump174:
ori $31, $31, 17592
jr $31
sub $31, $31, $9
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump176:
ori $31, $31, 17608
jr $31
ori $10, $31, 0xfffc
jump177:
ori $31, $31, 17616
jr $31
ori $9, $9, 0xfffd
jump178:
lw $31, 0($0)
jr $31
nop
label324:
beq $10, $11, label325
nop
label326:
beq $10, $31, label327
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label328:
beq $10, $10, label329
nop
end:
