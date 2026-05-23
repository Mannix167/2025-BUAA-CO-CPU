beq $31, $23, label0
sub $21, $31, $23
label1:
add $31, $21, $21
ori $23, $23, 0xfffe
ori $23, $21, 0xfffe
lui $23, 0xfffb
nop
lui $22, 0xfffb
beq $31, $23, label2
nop
label3:
jal jump0
lui $31, 0
nop
ori $22, $22, 0xfffc
jal jump1
sw $31, 0($0)
lui $31, 0xfffb
beq $23, $22, label4
nop
label5:
nop
sub $31, $23, $22
ori $22, $21, 0xfffb
nop
beq $31, $22, label6
nop
label7:
nop
sub $22, $21, $22
lui $21, 0xfffe
nop
sub $31, $23, $21
sub $21, $31, $23
ori $31, $23, 0xfffa
add $31, $21, $21
sub $23, $23, $21
ori $21, $31, 0xfffd
add $23, $22, $22
nop
sub $21, $31, $22
lui $23, 0xfffc
sub $23, $23, $23
nop
beq $23, $23, label8
nop
label9:
beq $21, $23, label10
nop
label11:
sub $22, $31, $22
add $22, $21, $31
lui $23, 0xfffc
sub $31, $22, $22
sub $21, $22, $21
sub $22, $31, $31
add $22, $21, $22
ori $31, $21, 0xfffa
jal jump2
sw $31, 0($0)
nop
sub $21, $22, $21
lui $21, 0xfffc
sub $21, $21, $31
lui $3, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
nop
lui $4, 0xfffa
lui $31, 0xfffe
beq $2, $2, label12
add $4, $2, $2
label13:
beq $3, $3, label14
lui $4, 0xfffe
label15:
beq $31, $4, label16
nop
label17:
sub $3, $3, $31
sub $2, $31, $31
beq $3, $3, label18
nop
label19:
add $3, $2, $2
lui $31, 0xffff
jal jump5
lui $31, 0
sub $3, $4, $4
add $2, $2, $4
add $3, $3, $31
ori $4, $2, 0xfffb
beq $31, $4, label20
nop
label21:
nop
jal jump6
lui $31, 0
sub $4, $3, $3
lui $2, 0xfffa
nop
jal jump7
lui $31, 0
ori $4, $2, 0xffff
add $31, $2, $2
beq $31, $2, label22
nop
label23:
add $4, $3, $31
nop
lui $3, 0xfffa
add $31, $31, $2
add $4, $2, $4
add $2, $2, $31
nop
jal jump8
lui $1, 0xffff
sub $3, $3, $2
ori $2, $31, 0xfffb
nop
lui $3, 0xfffc
lui $3, 0xfffc
lui $31, 0xffff
beq $3, $4, label24
nop
label25:
jal jump9
lui $1, 0xffff
lui $2, 0xfffe
add $2, $3, $31
sub $2, $31, $3
lui $4, 0xfffb
ori $2, $2, 0xfffe
sub $31, $4, $31
nop
sub $31, $31, $31
sub $4, $5, $4
beq $4, $5, label26
nop
label27:
sub $4, $5, $31
nop
sub $3, $4, $4
lui $4, 0xffff
sub $31, $5, $5
ori $31, $3, 0xfffb
add $4, $5, $4
sub $31, $3, $3
jal jump10
sw $31, 0($0)
ori $4, $4, 0xfffa
nop
lui $5, 0xffff
add $31, $31, $5
nop
beq $4, $31, label28
nop
label29:
ori $3, $5, 0xfffd
lui $4, 0xfffe
add $4, $3, $31
add $31, $3, $5
nop
beq $4, $4, label30
sub $31, $4, $4
label31:
beq $31, $31, label32
sub $4, $31, $31
label33:
lui $5, 0xfffc
lui $4, 0xfffb
add $31, $3, $5
jal jump11
lui $31, 0
beq $4, $5, label34
nop
label35:
beq $31, $3, label36
nop
label37:
beq $31, $3, label38
nop
label39:
ori $31, $31, 0xfffb
ori $4, $3, 0xfffc
nop
add $31, $4, $3
ori $5, $31, 0xfffa
sub $31, $4, $31
add $4, $31, $5
beq $31, $5, label40
nop
label41:
sub $4, $31, $5
add $5, $31, $4
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $3, $5, 0xfffe
nop
ori $4, $4, 0xfffa
jal jump14
sw $31, 0($0)
ori $18, $19, 0xffff
ori $17, $17, 0xfffb
beq $31, $19, label42
nop
label43:
add $31, $31, $17
nop
jal jump15
lui $1, 0xffff
nop
lui $19, 0xfffd
beq $31, $17, label44
nop
label45:
jal jump16
lui $31, 0
beq $19, $31, label46
nop
label47:
sub $19, $31, $17
add $18, $31, $18
jal jump17
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $19, 0xfffa
jal jump18
sw $31, 0($0)
add $31, $18, $19
beq $18, $17, label48
nop
label49:
lui $18, 0xfffd
jal jump19
lui $31, 0
nop
add $31, $19, $31
jal jump20
lui $1, 0xffff
nop
ori $31, $19, 0xfffa
jal jump21
lui $31, 0
lui $17, 0xfffc
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
sub $31, $19, $19
sub $18, $31, $17
lui $31, 0xfffe
ori $18, $19, 0xffff
sub $19, $18, $19
beq $17, $17, label50
nop
label51:
jal jump24
sw $31, 0($0)
ori $19, $31, 0xffff
nop
nop
beq $17, $18, label52
nop
label53:
nop
ori $31, $17, 0xffff
beq $17, $17, label54
lui $18, 0xfffc
label55:
beq $17, $18, label56
nop
label57:
ori $31, $18, 0xfffe
sub $31, $31, $19
beq $18, $31, label58
nop
label59:
sub $18, $31, $18
beq $2, $2, label60
ori $3, $2, 0xfffb
label61:
lui $3, 0xfffe
ori $4, $3, 0xfffa
beq $2, $2, label62
sub $3, $2, $2
label63:
nop
sub $31, $2, $2
sub $4, $4, $3
jal jump25
lui $1, 0xffff
beq $2, $3, label64
nop
label65:
sub $31, $3, $31
add $3, $31, $4
ori $3, $2, 0xfffa
add $2, $4, $4
nop
lui $31, 0xfffb
add $2, $31, $2
add $3, $31, $2
ori $31, $3, 0xfffa
beq $31, $3, label66
nop
label67:
sub $4, $2, $2
lui $3, 0xffff
add $4, $2, $4
beq $3, $4, label68
nop
label69:
add $2, $2, $4
nop
lui $2, 0xfffd
add $2, $31, $4
sub $3, $4, $31
nop
lui $4, 0xfffa
add $2, $3, $2
add $3, $4, $3
nop
sub $31, $3, $4
add $3, $4, $31
lui $3, 0xfffe
jal jump26
lui $31, 0
beq $3, $4, label70
nop
label71:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $2, $2, $4
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
add $31, $4, $31
nop
ori $2, $2, 0xfffa
lui $31, 0xffff
beq $2, $31, label72
nop
label73:
jal jump31
sw $31, 0($0)
beq $4, $4, label74
nop
label75:
nop
add $13, $13, $15
jal jump32
lui $31, 0
lui $31, 0xfffe
ori $31, $15, 0xfffd
beq $15, $13, label76
sw $13, 9388($15)
label77:
nop
sub $14, $14, $31
ori $15, $13, 0xfffe
nop
jal jump33
lui $31, 0
ori $15, $13, 0xfffd
add $13, $14, $15
ori $14, $13, 0xfffc
jal jump34
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffd
beq $15, $15, label78
lui $13, 0xffff
label79:
nop
jal jump35
sw $31, 0($0)
beq $31, $15, label80
nop
label81:
add $13, $15, $31
nop
ori $15, $14, 0xffff
beq $14, $15, label82
nop
label83:
lui $14, 0xfffd
sub $14, $14, $15
lui $14, 0xffff
nop
jal jump36
lui $31, 0
lui $13, 0xfffc
lui $15, 0xfffe
sub $14, $15, $14
nop
sub $15, $15, $13
ori $14, $31, 0xfffa
ori $15, $13, 0xfffb
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
beq $13, $13, label84
nop
label85:
sub $14, $14, $13
lui $14, 0xfffb
jal jump39
sw $31, 0($0)
nop
nop
add $14, $15, $15
lui $13, 0xfffd
sub $13, $31, $31
beq $31, $15, label86
nop
label87:
jal jump40
sw $31, 0($0)
lui $31, 0xfffc
add $10, $11, $11
beq $10, $11, label88
sub $31, $10, $11
label89:
nop
lui $10, 0xfffa
beq $31, $31, label90
ori $9, $31, 0xfffd
label91:
jal jump41
sw $31, 0($0)
lui $31, 0xfffa
add $11, $11, $9
ori $10, $9, 0xfffa
nop
lui $11, 0xfffd
beq $11, $11, label92
lui $9, 0xfffd
label93:
add $11, $11, $10
add $31, $31, $10
add $9, $11, $9
add $31, $11, $10
lui $10, 0xfffc
lui $11, 0xffff
lui $9, 0xfffc
sub $31, $10, $11
add $31, $11, $31
sub $31, $10, $31
add $10, $11, $11
nop
beq $31, $31, label94
add $10, $31, $31
label95:
sub $10, $10, $10
add $11, $10, $11
sub $10, $9, $9
nop
sub $11, $9, $9
beq $31, $11, label96
nop
label97:
jal jump42
lui $1, 0xffff
sub $10, $31, $11
beq $10, $10, label98
ori $31, $10, 0xffff
label99:
lui $9, 0xfffd
beq $10, $9, label100
nop
label101:
beq $9, $10, label102
nop
label103:
lui $10, 0xfffc
beq $31, $10, label104
nop
label105:
beq $11, $9, label106
nop
label107:
nop
lui $11, 0xfffa
jal jump43
lui $31, 0
beq $10, $9, label108
nop
label109:
ori $9, $31, 0xfffd
nop
ori $31, $10, 0xffff
nop
nop
lui $3, 0xfffb
jal jump44
lui $1, 0xffff
sub $2, $2, $3
sub $2, $3, $2
nop
jal jump45
lui $31, 0
add $2, $3, $3
sub $3, $2, $31
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $3, $2, label110
nop
label111:
ori $2, $3, 0xfffd
sub $3, $3, $2
jal jump48
sw $31, 0($0)
sub $31, $31, $31
jal jump49
lui $1, 0xffff
ori $31, $3, 0xfffc
add $2, $31, $3
nop
nop
sub $2, $31, $3
ori $2, $2, 0xfffc
beq $2, $2, label112
nop
label113:
nop
add $2, $2, $31
sub $2, $2, $3
jal jump50
lui $31, 0
ori $2, $2, 0xfffc
nop
jal jump51
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xfffd
ori $31, $3, 0xfffc
sub $2, $2, $2
nop
lui $31, 0xfffc
beq $31, $3, label114
nop
label115:
nop
add $3, $31, $31
lui $3, 0xfffe
nop
nop
ori $3, $31, 0xfffc
beq $2, $2, label116
sub $3, $2, $2
label117:
lui $31, 0xfffb
beq $2, $2, label118
nop
label119:
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
ori $3, $3, 0xfffc
ori $11, $13, 0xfffb
ori $11, $12, 0xffff
sub $11, $11, $31
jal jump54
lui $1, 0xffff
beq $11, $31, label120
nop
label121:
beq $11, $12, label122
nop
label123:
add $11, $13, $13
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $31, 0xfffc
ori $12, $11, 0xfffe
beq $11, $13, label124
nop
label125:
beq $31, $12, label126
nop
label127:
beq $11, $31, label128
nop
label129:
lui $13, 0xfffe
jal jump57
lui $1, 0xffff
beq $11, $12, label130
nop
label131:
jal jump58
lui $1, 0xffff
beq $13, $12, label132
nop
label133:
beq $31, $31, label134
sw $31, -13012($31)
label135:
add $31, $13, $13
lui $12, 0xfffe
sub $31, $12, $31
lui $13, 0xfffd
beq $11, $12, label136
nop
label137:
add $13, $11, $12
nop
beq $13, $12, label138
nop
label139:
lui $11, 0xffff
add $11, $11, $31
sub $13, $11, $11
sub $13, $31, $13
add $13, $12, $11
nop
sub $12, $13, $31
lui $12, 0xfffe
add $11, $31, $13
beq $12, $31, label140
nop
label141:
sub $31, $11, $31
beq $31, $12, label142
nop
label143:
beq $31, $12, label144
nop
label145:
nop
beq $13, $11, label146
nop
label147:
jal jump59
sw $31, 0($0)
beq $31, $13, label148
nop
label149:
beq $31, $31, label150
sw $31, -9440($31)
label151:
jal jump60
lui $31, 0
sub $11, $13, $13
add $8, $8, $6
add $6, $8, $31
ori $8, $6, 0xfffe
jal jump61
sw $31, 0($0)
ori $8, $31, 0xfffe
add $8, $7, $7
nop
lui $8, 0xffff
ori $31, $31, 0xfffd
nop
add $8, $6, $7
beq $6, $7, label152
add $31, $6, $7
label153:
ori $7, $31, 0xfffe
nop
sub $6, $7, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
add $31, $6, $7
nop
add $7, $6, $8
sub $6, $8, $6
ori $6, $7, 0xfffb
sub $7, $7, $31
beq $6, $7, label154
nop
label155:
add $7, $6, $8
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
ori $6, $31, 0xfffa
jal jump67
lui $1, 0xffff
lui $8, 0xfffc
nop
beq $8, $31, label156
nop
label157:
nop
beq $8, $7, label158
nop
label159:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
beq $31, $8, label160
nop
label161:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $31, $31, $6
sub $7, $8, $8
lui $8, 0xfffe
nop
beq $6, $31, label162
nop
label163:
jal jump72
lui $31, 0
beq $8, $6, label164
nop
label165:
jal jump73
lui $31, 0
beq $31, $6, label166
nop
label167:
lui $31, 0xfffe
jal jump74
lui $1, 0xffff
nop
ori $31, $18, 0xffff
lui $16, 0xfffe
add $17, $31, $31
nop
add $31, $31, $16
lui $17, 0xfffb
ori $17, $17, 0xfffc
sub $16, $18, $17
lui $17, 0xfffa
nop
sub $31, $17, $16
lui $17, 0xfffc
sub $17, $17, $18
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $16, $31, 0xffff
ori $17, $17, 0xfffa
jal jump77
lui $31, 0
nop
ori $17, $31, 0xfffc
sub $18, $18, $17
nop
jal jump78
lui $1, 0xffff
ori $16, $16, 0xfffb
beq $31, $16, label168
nop
label169:
sub $31, $16, $18
add $17, $16, $17
jal jump79
lui $1, 0xffff
lui $16, 0xffff
beq $31, $16, label170
nop
label171:
sub $16, $18, $17
lui $17, 0xfffd
ori $31, $17, 0xfffd
add $31, $18, $16
beq $17, $16, label172
nop
label173:
sub $16, $31, $31
lui $16, 0xfffa
nop
jal jump80
sw $31, 0($0)
add $18, $17, $31
ori $17, $31, 0xfffb
jal jump81
lui $31, 0
nop
sub $17, $17, $31
beq $31, $31, label174
nop
label175:
nop
add $16, $17, $16
add $31, $3, $31
jal jump82
lui $1, 0xffff
sub $3, $4, $3
ori $31, $5, 0xffff
ori $5, $4, 0xfffe
beq $5, $4, label176
nop
label177:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
lui $3, 0xfffc
jal jump85
sw $31, 0($0)
sub $31, $4, $3
nop
ori $5, $3, 0xfffa
ori $4, $3, 0xfffd
ori $5, $5, 0xffff
beq $3, $5, label178
nop
label179:
add $3, $31, $3
beq $31, $5, label180
nop
label181:
ori $31, $5, 0xfffc
sub $31, $5, $5
ori $5, $31, 0xfffa
beq $5, $3, label182
nop
label183:
beq $31, $31, label184
add $3, $31, $31
label185:
jal jump86
lui $1, 0xffff
beq $3, $4, label186
nop
label187:
beq $31, $4, label188
nop
label189:
nop
sub $5, $3, $31
ori $3, $3, 0xfffb
sub $4, $3, $3
jal jump87
sw $31, 0($0)
beq $3, $5, label190
nop
label191:
lui $4, 0xfffa
nop
add $5, $3, $5
nop
nop
lui $5, 0xfffc
lui $3, 0xfffa
sub $3, $4, $31
nop
nop
nop
beq $5, $31, label192
nop
label193:
add $4, $4, $31
lui $4, 0xffff
beq $31, $3, label194
nop
label195:
ori $5, $31, 0xffff
add $5, $4, $5
add $31, $5, $5
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $2, $3, label196
nop
label197:
add $31, $2, $3
jal jump90
lui $1, 0xffff
ori $31, $2, 0xfffa
ori $2, $2, 0xfffd
lui $3, 0xfffb
add $2, $3, $2
beq $31, $3, label198
nop
label199:
nop
jal jump91
lui $31, 0
lui $2, 0xfffa
add $2, $2, $2
lui $2, 0xfffb
jal jump92
lui $1, 0xffff
nop
nop
ori $3, $2, 0xfffb
nop
ori $2, $2, 0xffff
add $2, $2, $2
jal jump93
sw $31, 0($0)
sub $2, $31, $2
ori $2, $31, 0xffff
lui $2, 0xfffc
beq $3, $3, label200
nop
label201:
ori $3, $3, 0xffff
lui $31, 0xfffa
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $2, $3, label202
nop
label203:
beq $2, $2, label204
add $3, $2, $2
label205:
lui $3, 0xfffa
sub $2, $2, $2
ori $2, $2, 0xfffd
add $31, $2, $31
beq $2, $3, label206
nop
label207:
beq $2, $3, label208
nop
label209:
sub $2, $2, $3
lui $2, 0xfffb
lui $3, 0xfffc
beq $31, $31, label210
nop
label211:
jal jump96
lui $31, 0
beq $2, $2, label212
lui $31, 0xfffb
label213:
jal jump97
lui $31, 0
jal jump98
lui $31, 0
nop
ori $3, $2, 0xfffd
beq $31, $31, label214
add $2, $31, $31
label215:
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $31, $27, $28
beq $27, $26, label216
nop
label217:
add $28, $28, $26
sub $31, $27, $26
sub $31, $28, $31
sub $31, $28, $26
sub $26, $31, $31
nop
beq $31, $26, label218
nop
label219:
nop
lui $27, 0xfffc
sub $28, $27, $26
nop
jal jump101
lui $31, 0
ori $26, $27, 0xfffe
ori $26, $27, 0xfffb
beq $31, $31, label220
sw $31, 8740($31)
label221:
nop
jal jump102
lui $1, 0xffff
beq $28, $26, label222
nop
label223:
ori $31, $27, 0xfffc
ori $27, $31, 0xfffa
add $26, $26, $28
sub $28, $26, $27
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $26, $31, $31
nop
add $27, $26, $27
beq $31, $28, label224
nop
label225:
sub $28, $28, $31
lui $28, 0xfffe
nop
jal jump105
lui $31, 0
lui $26, 0xfffe
add $26, $26, $31
jal jump106
lui $31, 0
ori $26, $28, 0xffff
nop
beq $27, $27, label226
nop
label227:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
add $26, $31, $27
beq $31, $28, label228
nop
label229:
beq $31, $28, label230
nop
label231:
ori $27, $31, 0xfffb
jal jump109
lui $1, 0xffff
sub $31, $31, $26
jal jump110
lui $31, 0
beq $8, $31, label232
nop
label233:
beq $6, $31, label234
nop
label235:
beq $6, $7, label236
nop
label237:
nop
add $7, $31, $8
jal jump111
lui $1, 0xffff
ori $31, $8, 0xfffb
lui $6, 0xfffc
ori $31, $6, 0xfffe
beq $31, $6, label238
nop
label239:
nop
beq $8, $7, label240
nop
label241:
add $7, $31, $6
ori $7, $31, 0xfffb
lui $7, 0xfffb
lui $6, 0xffff
jal jump112
lui $31, 0
beq $8, $7, label242
nop
label243:
lui $8, 0xffff
nop
ori $6, $31, 0xffff
lui $8, 0xfffa
beq $31, $8, label244
nop
label245:
sub $7, $31, $31
sub $31, $31, $6
add $31, $6, $31
beq $31, $6, label246
nop
label247:
jal jump113
lui $31, 0
sub $6, $8, $31
lui $6, 0xfffe
ori $31, $6, 0xfffe
add $8, $7, $31
jal jump114
lui $31, 0
nop
add $7, $7, $31
beq $31, $7, label248
nop
label249:
beq $7, $6, label250
nop
label251:
beq $6, $8, label252
nop
label253:
beq $7, $7, label254
lui $6, 0xfffd
label255:
lui $31, 0xfffc
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
ori $6, $7, 0xfffb
sub $6, $31, $31
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $31, $7, label256
nop
label257:
nop
lui $6, 0xfffd
lui $23, 0xffff
ori $31, $31, 0xfffc
lui $24, 0xfffd
sub $23, $31, $31
ori $31, $23, 0xfffe
lui $31, 0xfffe
add $23, $24, $31
sub $31, $25, $25
ori $24, $24, 0xfffe
beq $23, $23, label258
nop
label259:
lui $23, 0xfffe
add $24, $23, $31
jal jump119
sw $31, 0($0)
sub $25, $25, $24
lui $24, 0xfffc
jal jump120
sw $31, 0($0)
add $31, $23, $31
nop
beq $23, $25, label260
nop
label261:
beq $25, $23, label262
nop
label263:
ori $23, $25, 0xfffc
add $25, $24, $25
beq $23, $23, label264
add $31, $23, $23
label265:
add $23, $23, $25
nop
jal jump121
lui $1, 0xffff
sub $24, $23, $24
nop
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
nop
ori $25, $24, 0xfffa
jal jump123
lui $31, 0
nop
add $25, $24, $24
add $23, $23, $23
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $25, $23, $31
nop
lui $23, 0xfffa
lui $25, 0xfffb
add $23, $25, $23
jal jump126
sw $31, 0($0)
nop
add $31, $24, $23
jal jump127
lui $31, 0
lui $25, 0xfffd
beq $25, $31, label266
nop
label267:
jal jump128
lui $1, 0xffff
nop
beq $21, $31, label268
nop
label269:
add $31, $31, $19
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $21, $19, $19
jal jump130
sw $31, 0($0)
beq $21, $19, label270
nop
label271:
beq $19, $21, label272
nop
label273:
add $19, $19, $20
beq $31, $31, label274
add $21, $31, $31
label275:
beq $21, $19, label276
nop
label277:
ori $20, $19, 0xfffc
lui $19, 0xfffa
ori $20, $19, 0xfffe
ori $21, $21, 0xfffc
beq $19, $19, label278
lui $31, 0xfffa
label279:
beq $21, $21, label280
nop
label281:
ori $21, $31, 0xffff
beq $31, $20, label282
nop
label283:
jal jump131
lui $1, 0xffff
add $21, $19, $21
add $20, $19, $20
ori $31, $20, 0xfffc
sub $19, $19, $20
add $20, $20, $19
add $31, $31, $31
beq $21, $21, label284
lui $19, 0xfffb
label285:
add $31, $31, $31
ori $21, $19, 0xfffe
beq $31, $19, label286
nop
label287:
jal jump132
sw $31, 0($0)
add $20, $20, $21
beq $19, $20, label288
nop
label289:
lui $31, 0xffff
add $21, $19, $31
ori $21, $20, 0xfffd
lui $20, 0xfffa
sub $19, $20, $31
beq $21, $31, label290
nop
label291:
add $21, $20, $19
sub $21, $21, $31
ori $31, $31, 0xfffc
sub $31, $20, $19
nop
sub $31, $20, $31
beq $20, $21, label292
nop
label293:
ori $19, $20, 0xffff
jal jump133
lui $31, 0
sub $31, $19, $21
beq $17, $31, label294
nop
label295:
nop
beq $31, $18, label296
nop
label297:
sub $17, $16, $16
beq $17, $17, label298
lui $16, 0xfffd
label299:
lui $18, 0xfffa
add $18, $18, $16
nop
add $31, $18, $31
sub $31, $31, $17
lui $31, 0xfffc
beq $17, $31, label300
nop
label301:
lui $16, 0xfffd
beq $17, $17, label302
nop
label303:
ori $31, $16, 0xffff
nop
add $17, $31, $18
nop
jal jump134
lui $1, 0xffff
add $16, $31, $16
add $16, $16, $18
lui $31, 0xfffa
add $18, $17, $17
ori $17, $18, 0xfffe
nop
ori $16, $18, 0xfffa
ori $16, $17, 0xffff
lui $17, 0xfffe
lui $18, 0xfffa
jal jump135
lui $31, 0
beq $18, $17, label304
nop
label305:
ori $18, $18, 0xfffa
nop
jal jump136
sw $31, 0($0)
nop
ori $31, $31, 0xffff
lui $18, 0xfffa
add $31, $16, $31
ori $17, $18, 0xfffe
nop
nop
nop
sub $17, $31, $18
sub $18, $16, $18
lui $16, 0xfffd
add $17, $16, $16
jal jump137
lui $1, 0xffff
add $31, $16, $16
sub $31, $17, $17
beq $16, $16, label306
nop
label307:
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
ori $31, $31, 0xfffa
sub $29, $27, $29
add $28, $29, $28
sub $28, $28, $27
jal jump140
lui $31, 0
sub $31, $31, $31
nop
lui $29, 0xfffa
sub $31, $27, $28
nop
nop
beq $27, $31, label308
nop
label309:
beq $28, $29, label310
nop
label311:
nop
jal jump141
sw $31, 0($0)
beq $29, $29, label312
nop
label313:
beq $29, $28, label314
nop
label315:
nop
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $31, $28, label316
nop
label317:
beq $27, $31, label318
nop
label319:
sub $27, $28, $27
beq $31, $31, label320
add $29, $31, $31
label321:
ori $31, $31, 0xfffb
add $27, $29, $31
nop
sub $28, $29, $31
beq $28, $31, label322
nop
label323:
add $29, $29, $27
beq $28, $27, label324
nop
label325:
nop
nop
ori $27, $28, 0xfffb
beq $29, $28, label326
nop
label327:
add $28, $31, $31
sub $29, $27, $27
sub $27, $28, $28
nop
beq $28, $31, label328
nop
label329:
jal jump144
lui $31, 0
add $31, $31, $27
lui $29, 0xfffb
lui $28, 0xfffb
lui $29, 0xfffc
sub $27, $27, $31
add $31, $31, $12
sub $10, $11, $31
beq $12, $12, label330
ori $31, $12, 0xfffc
label331:
jal jump145
lui $1, 0xffff
lui $10, 0xffff
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $11, $31
jal jump148
sw $31, 0($0)
beq $12, $12, label332
nop
label333:
jal jump149
lui $1, 0xffff
lui $11, 0xfffe
lui $31, 0xfffc
nop
beq $31, $11, label334
nop
label335:
beq $11, $31, label336
nop
label337:
beq $11, $10, label338
nop
label339:
jal jump150
lui $1, 0xffff
nop
beq $11, $31, label340
nop
label341:
add $10, $31, $10
jal jump151
sw $31, 0($0)
sub $31, $11, $11
lui $11, 0xfffb
nop
add $10, $10, $11
beq $10, $11, label342
nop
label343:
jal jump152
lui $1, 0xffff
beq $11, $12, label344
nop
label345:
beq $11, $10, label346
nop
label347:
sub $31, $12, $11
sub $10, $31, $31
jal jump153
lui $1, 0xffff
add $11, $10, $11
beq $11, $10, label348
nop
label349:
add $12, $10, $10
sub $10, $12, $31
jal jump154
sw $31, 0($0)
sub $11, $12, $11
add $12, $11, $10
lui $12, 0xfffc
beq $31, $31, label350
nop
label351:
ori $31, $10, 0xfffd
add $11, $31, $31
lui $10, 0xffff
add $11, $12, $12
nop
beq $10, $10, label352
lui $11, 0xffff
label353:
beq $31, $31, label354
nop
label355:
beq $0, $0, end
nop
label0:
beq $31, $23, label1
sw $23, 7800($31)
label2:
beq $31, $23, label3
nop
jump0:
ori $31, $31, 12332
jr $31
lw $22, 7984($21)
jump1:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
label4:
beq $23, $22, label5
nop
label6:
beq $31, $22, label7
nop
label8:
beq $23, $23, label9
nop
label10:
beq $21, $23, label11
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label12:
beq $2, $2, label13
ori $4, $2, 0xfffb
label14:
beq $3, $3, label15
nop
label16:
beq $31, $4, label17
nop
label18:
beq $3, $3, label19
sub $2, $3, $3
jump5:
ori $31, $31, 12608
jr $31
lui $31, 0xfffd
label20:
beq $31, $4, label21
nop
jump6:
ori $31, $31, 12644
jr $31
sub $2, $4, $2
jump7:
ori $31, $31, 12664
jr $31
sub $3, $31, $4
label22:
beq $31, $2, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label24:
beq $3, $4, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
label26:
beq $4, $5, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label28:
beq $4, $31, label29
nop
label30:
beq $4, $4, label31
lui $31, 0xfffb
label32:
beq $31, $31, label33
nop
jump11:
ori $31, $31, 12924
jr $31
lui $3, 0xfffd
label34:
beq $4, $5, label35
nop
label36:
beq $31, $3, label37
nop
label38:
beq $31, $3, label39
nop
label40:
beq $31, $5, label41
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump14:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $19, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $17, label45
nop
jump16:
ori $31, $31, 13084
jr $31
add $18, $18, $19
label46:
beq $19, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump18:
lw $31, 0($0)
jr $31
add $18, $18, $31
label48:
beq $18, $17, label49
nop
jump19:
ori $31, $31, 13148
jr $31
add $17, $18, $19
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13180
jr $31
ori $31, $18, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $17, $17, label51
nop
jump24:
lw $31, 0($0)
jr $31
nop
label52:
beq $17, $18, label53
nop
label54:
beq $17, $17, label55
lui $18, 0xfffe
label56:
beq $17, $18, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $2, $2, label61
lui $3, 0xfffb
label62:
beq $2, $2, label63
ori $3, $2, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label64:
beq $2, $3, label65
nop
label66:
beq $31, $3, label67
nop
label68:
beq $3, $4, label69
nop
jump26:
ori $31, $31, 13480
jr $31
ori $4, $31, 0xfffd
label70:
beq $3, $4, label71
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13504
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump30:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label72:
beq $2, $31, label73
nop
jump31:
lw $31, 0($0)
jr $31
add $3, $31, $3
label74:
beq $4, $4, label75
nop
jump32:
ori $31, $31, 13580
jr $31
lui $14, 0xfffb
label76:
beq $15, $13, label77
nop
jump33:
ori $31, $31, 13620
jr $31
nop
jump34:
ori $31, $31, 13640
jr $31
add $14, $14, $15
label78:
beq $15, $15, label79
add $13, $15, $15
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $15, label81
nop
label82:
beq $14, $15, label83
nop
jump36:
ori $31, $31, 13720
jr $31
add $14, $13, $31
jump37:
ori $31, $31, 13756
jr $31
lui $14, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $13, $13, label85
sub $31, $13, $13
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $15, label87
nop
jump40:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label88:
beq $10, $11, label89
add $31, $10, $11
label90:
beq $31, $31, label91
ori $9, $31, 0xfffb
jump41:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label92:
beq $11, $11, label93
nop
label94:
beq $31, $31, label95
sw $31, 11988($31)
label96:
beq $31, $11, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8912($11)
label98:
beq $10, $10, label99
sub $31, $10, $10
label100:
beq $10, $9, label101
nop
label102:
beq $9, $10, label103
nop
label104:
beq $31, $10, label105
nop
label106:
beq $11, $9, label107
nop
jump43:
ori $31, $31, 14052
jr $31
nop
label108:
beq $10, $9, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump45:
ori $31, $31, 14112
jr $31
ori $3, $3, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14140
jr $31
sub $31, $2, $3
label110:
beq $3, $2, label111
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label112:
beq $2, $2, label113
nop
jump50:
ori $31, $31, 14228
jr $31
add $2, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label114:
beq $31, $3, label115
nop
label116:
beq $2, $2, label117
sw $2, 4628($2)
label118:
beq $2, $2, label119
sw $2, 9440($2)
jump52:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $11, $31, label121
nop
label122:
beq $11, $12, label123
nop
jump55:
lw $31, 0($0)
jr $31
sw $31, 9780($12)
jump56:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label124:
beq $11, $13, label125
nop
label126:
beq $31, $12, label127
nop
label128:
beq $11, $31, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $11, $12, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $13, $12, label133
nop
label134:
beq $31, $31, label135
lw $11, -12324($31)
label136:
beq $11, $12, label137
nop
label138:
beq $13, $12, label139
nop
label140:
beq $12, $31, label141
nop
label142:
beq $31, $12, label143
nop
label144:
beq $31, $12, label145
nop
label146:
beq $13, $11, label147
nop
jump59:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label148:
beq $31, $13, label149
nop
label150:
beq $31, $31, label151
add $13, $31, $31
jump60:
ori $31, $31, 14628
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label152:
beq $6, $7, label153
add $31, $6, $7
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump64:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
label154:
beq $6, $7, label155
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $8, $31, label157
nop
label158:
beq $8, $7, label159
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $8, label161
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label162:
beq $6, $31, label163
nop
jump72:
ori $31, $31, 14892
jr $31
add $7, $31, $31
label164:
beq $8, $6, label165
nop
jump73:
ori $31, $31, 14908
jr $31
nop
label166:
beq $31, $6, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
jump76:
ori $31, $31, 15000
jr $31
nop
jump77:
ori $31, $31, 15016
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffa
label168:
beq $31, $16, label169
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label170:
beq $31, $16, label171
nop
label172:
beq $17, $16, label173
nop
jump80:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump81:
ori $31, $31, 15140
jr $31
add $17, $16, $18
label174:
beq $31, $31, label175
sw $31, 10892($31)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label176:
beq $5, $4, label177
nop
jump83:
ori $31, $31, 15204
jr $31
sw $4, 4571($3)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump85:
lw $31, 0($0)
jr $31
add $4, $5, $5
label178:
beq $3, $5, label179
nop
label180:
beq $31, $5, label181
nop
label182:
beq $5, $3, label183
nop
label184:
beq $31, $31, label185
sw $31, 11140($31)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label186:
beq $3, $4, label187
nop
label188:
beq $31, $4, label189
nop
jump87:
lw $31, 0($0)
jr $31
add $4, $3, $31
label190:
beq $3, $5, label191
nop
label192:
beq $5, $31, label193
nop
label194:
beq $31, $3, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump89:
ori $31, $31, 15444
jr $31
sub $31, $2, $3
label196:
beq $2, $3, label197
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $3, label199
nop
jump91:
ori $31, $31, 15500
jr $31
add $31, $2, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
label200:
beq $3, $3, label201
nop
jump94:
ori $31, $31, 15588
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label202:
beq $2, $3, label203
nop
label204:
beq $2, $2, label205
ori $3, $2, 0xfffb
label206:
beq $2, $3, label207
nop
label208:
beq $2, $3, label209
nop
label210:
beq $31, $31, label211
lui $3, 0xfffd
jump96:
ori $31, $31, 15672
jr $31
lui $3, 0xffff
label212:
beq $2, $2, label213
nop
jump97:
ori $31, $31, 15688
jr $31
add $2, $2, $31
jump98:
ori $31, $31, 15696
jr $31
ori $3, $31, 0xfffc
label214:
beq $31, $31, label215
add $2, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump100:
ori $31, $31, 15728
jr $31
lw $31, 3124($27)
label216:
beq $27, $26, label217
sw $26, 10404($27)
label218:
beq $31, $26, label219
nop
jump101:
ori $31, $31, 15796
jr $31
lui $31, 0xfffe
label220:
beq $31, $31, label221
lui $26, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $28, $26, label223
nop
jump103:
ori $31, $31, 15856
jr $31
ori $28, $28, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $28, label225
nop
jump105:
ori $31, $31, 15904
jr $31
sub $26, $26, $26
jump106:
ori $31, $31, 15920
jr $31
nop
label226:
beq $27, $27, label227
sub $26, $27, $27
jump107:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump108:
ori $31, $31, 15952
jr $31
ori $31, $26, 0xfffd
label228:
beq $31, $28, label229
nop
label230:
beq $31, $28, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump110:
ori $31, $31, 15996
jr $31
nop
label232:
beq $8, $31, label233
nop
label234:
beq $6, $31, label235
nop
label236:
beq $6, $7, label237
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label238:
beq $31, $6, label239
nop
label240:
beq $8, $7, label241
nop
jump112:
ori $31, $31, 16092
jr $31
nop
label242:
beq $8, $7, label243
nop
label244:
beq $31, $8, label245
nop
label246:
beq $31, $6, label247
nop
jump113:
ori $31, $31, 16152
jr $31
nop
jump114:
ori $31, $31, 16176
jr $31
add $31, $8, $8
label248:
beq $31, $7, label249
nop
label250:
beq $7, $6, label251
nop
label252:
beq $6, $8, label253
nop
label254:
beq $7, $7, label255
lui $6, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
jump117:
ori $31, $31, 16252
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $6, $8
label256:
beq $31, $7, label257
nop
label258:
beq $23, $23, label259
nop
jump119:
lw $31, 0($0)
jr $31
sub $25, $23, $31
jump120:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
label260:
beq $23, $25, label261
nop
label262:
beq $25, $23, label263
nop
label264:
beq $23, $23, label265
lui $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16444
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16516
jr $31
sub $25, $23, $24
label266:
beq $25, $31, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label268:
beq $21, $31, label269
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump130:
lw $31, 0($0)
jr $31
add $31, $20, $21
label270:
beq $21, $19, label271
nop
label272:
beq $19, $21, label273
nop
label274:
beq $31, $31, label275
ori $21, $31, 0xfffe
label276:
beq $21, $19, label277
nop
label278:
beq $19, $19, label279
nop
label280:
beq $21, $21, label281
nop
label282:
beq $31, $20, label283
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label284:
beq $21, $21, label285
nop
label286:
beq $31, $19, label287
nop
jump132:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label288:
beq $19, $20, label289
nop
label290:
beq $21, $31, label291
nop
label292:
beq $20, $21, label293
nop
jump133:
ori $31, $31, 16804
jr $31
nop
label294:
beq $17, $31, label295
nop
label296:
beq $31, $18, label297
nop
label298:
beq $17, $17, label299
ori $16, $17, 0xfffd
label300:
beq $17, $31, label301
nop
label302:
beq $17, $17, label303
sw $17, 2604($17)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16956
jr $31
nop
label304:
beq $18, $17, label305
nop
jump136:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label306:
beq $16, $16, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 17072
jr $31
sub $28, $29, $27
jump140:
ori $31, $31, 17100
jr $31
ori $27, $31, 0xfffc
label308:
beq $27, $31, label309
nop
label310:
beq $28, $29, label311
nop
jump141:
lw $31, 0($0)
jr $31
nop
label312:
beq $29, $29, label313
nop
label314:
beq $29, $28, label315
nop
jump142:
ori $31, $31, 17180
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label316:
beq $31, $28, label317
nop
label318:
beq $27, $31, label319
nop
label320:
beq $31, $31, label321
sub $29, $31, $31
label322:
beq $28, $31, label323
nop
label324:
beq $28, $27, label325
nop
label326:
beq $29, $28, label327
nop
label328:
beq $28, $31, label329
nop
jump144:
ori $31, $31, 17304
jr $31
ori $31, $31, 0xfffe
label330:
beq $12, $12, label331
add $31, $12, $12
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2376($11)
jump146:
ori $31, $31, 17360
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $11, $31, $31
label332:
beq $12, $12, label333
sub $10, $12, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label334:
beq $31, $11, label335
nop
label336:
beq $11, $31, label337
nop
label338:
beq $11, $10, label339
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label340:
beq $11, $31, label341
nop
jump151:
lw $31, 0($0)
jr $31
nop
label342:
beq $10, $11, label343
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label344:
beq $11, $12, label345
nop
label346:
beq $11, $10, label347
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label348:
beq $11, $10, label349
nop
jump154:
lw $31, 0($0)
jr $31
sub $12, $12, $11
label350:
beq $31, $31, label351
sw $31, -10144($31)
label352:
beq $10, $10, label353
add $11, $10, $10
label354:
beq $31, $31, label355
ori $10, $31, 0xffff
end:
