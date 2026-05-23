beq $31, $22, label0
nop
label1:
sub $31, $31, $23
beq $31, $31, label2
lui $21, 0xfffe
label3:
ori $21, $21, 0xfffc
sub $31, $22, $22
nop
ori $22, $22, 0xfffd
nop
nop
sub $22, $21, $31
nop
nop
beq $23, $23, label4
sw $23, 6420($23)
label5:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
add $22, $21, $21
jal jump2
sw $31, 0($0)
nop
sub $22, $22, $31
jal jump3
sw $31, 0($0)
beq $21, $22, label6
nop
label7:
ori $23, $22, 0xfffa
lui $23, 0xfffb
lui $23, 0xfffd
lui $31, 0xfffe
jal jump4
sw $31, 0($0)
beq $22, $22, label8
sub $21, $22, $22
label9:
lui $22, 0xfffa
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
lui $22, 0xfffc
jal jump7
lui $1, 0xffff
lui $23, 0xfffe
beq $21, $31, label10
nop
label11:
nop
sub $21, $21, $31
add $31, $22, $21
jal jump8
lui $31, 0
lui $23, 0xfffe
add $22, $21, $22
ori $31, $22, 0xfffd
lui $23, 0xfffa
add $23, $22, $22
beq $22, $22, label12
nop
label13:
beq $23, $23, label14
sub $22, $23, $23
label15:
lui $21, 0xfffa
jal jump9
sw $31, 0($0)
ori $31, $21, 0xfffb
ori $22, $21, 0xfffc
beq $22, $21, label16
nop
label17:
nop
nop
lui $20, 0xfffe
jal jump10
lui $1, 0xffff
beq $22, $20, label18
nop
label19:
sub $21, $20, $31
sub $22, $31, $21
add $21, $21, $31
add $31, $31, $21
beq $31, $20, label20
nop
label21:
sub $22, $20, $21
add $22, $31, $31
beq $31, $22, label22
nop
label23:
lui $20, 0xfffb
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
nop
ori $20, $20, 0xfffa
lui $22, 0xfffd
jal jump13
lui $31, 0
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
add $20, $20, $22
beq $31, $20, label24
nop
label25:
lui $31, 0xfffc
nop
sub $20, $20, $20
lui $20, 0xffff
beq $20, $20, label26
ori $31, $20, 0xffff
label27:
add $31, $21, $21
beq $31, $20, label28
nop
label29:
beq $21, $31, label30
nop
label31:
jal jump16
lui $31, 0
beq $20, $20, label32
lui $21, 0xfffc
label33:
beq $21, $31, label34
nop
label35:
add $22, $31, $22
nop
lui $31, 0xffff
ori $31, $21, 0xffff
lui $20, 0xfffd
lui $31, 0xfffc
nop
lui $31, 0xfffb
ori $20, $20, 0xfffc
add $21, $21, $20
add $22, $21, $21
beq $20, $22, label36
nop
label37:
nop
beq $20, $22, label38
nop
label39:
sub $31, $2, $2
jal jump17
lui $1, 0xffff
nop
add $2, $3, $31
add $2, $31, $31
add $2, $2, $3
beq $2, $31, label40
nop
label41:
nop
sub $2, $3, $2
add $2, $2, $3
nop
jal jump18
sw $31, 0($0)
add $3, $31, $31
add $3, $3, $31
sub $2, $2, $2
add $2, $31, $2
ori $2, $2, 0xfffd
beq $31, $31, label42
nop
label43:
nop
jal jump19
lui $1, 0xffff
nop
lui $2, 0xffff
add $2, $3, $3
nop
jal jump20
sw $31, 0($0)
ori $31, $2, 0xfffe
nop
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
ori $2, $2, 0xfffd
add $2, $2, $31
sub $2, $2, $3
nop
add $3, $31, $31
sub $31, $31, $3
ori $3, $3, 0xfffc
sub $2, $31, $2
nop
sub $3, $3, $2
jal jump23
lui $1, 0xffff
sub $2, $2, $31
add $3, $3, $2
ori $3, $31, 0xffff
sub $2, $31, $2
lui $31, 0xfffd
beq $2, $2, label44
ori $31, $2, 0xfffb
label45:
sub $2, $3, $2
sub $31, $3, $2
lui $3, 0xffff
jal jump24
lui $1, 0xffff
sub $31, $31, $12
lui $31, 0xffff
ori $31, $14, 0xfffc
add $31, $13, $13
ori $31, $31, 0xfffe
add $14, $14, $14
jal jump25
lui $1, 0xffff
ori $31, $14, 0xfffb
ori $14, $14, 0xfffe
add $13, $14, $31
ori $31, $31, 0xfffb
nop
beq $31, $13, label46
nop
label47:
beq $13, $14, label48
nop
label49:
nop
lui $31, 0xfffd
beq $12, $31, label50
nop
label51:
beq $14, $14, label52
nop
label53:
beq $12, $12, label54
nop
label55:
jal jump26
lui $1, 0xffff
ori $12, $14, 0xfffd
sub $31, $31, $12
ori $14, $14, 0xfffd
nop
ori $13, $12, 0xfffe
sub $14, $14, $13
ori $12, $14, 0xfffc
jal jump27
sw $31, 0($0)
add $13, $31, $31
nop
add $14, $14, $31
beq $14, $31, label56
add $12, $14, $31
label57:
add $12, $13, $31
sub $12, $12, $13
sub $31, $12, $12
nop
sub $12, $14, $12
ori $14, $13, 0xfffe
ori $12, $13, 0xfffb
lui $13, 0xfffd
ori $12, $31, 0xfffe
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
beq $31, $13, label58
nop
label59:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $14, $12, 0xfffc
lui $13, 0xfffa
sub $22, $20, $20
jal jump32
lui $1, 0xffff
lui $21, 0xfffd
beq $31, $22, label60
nop
label61:
lui $21, 0xfffd
beq $31, $22, label62
nop
label63:
nop
beq $20, $20, label64
add $31, $20, $20
label65:
nop
nop
add $21, $22, $20
sub $20, $20, $20
lui $22, 0xfffd
add $20, $21, $31
beq $21, $20, label66
nop
label67:
add $20, $31, $21
nop
ori $31, $21, 0xfffd
lui $21, 0xfffa
lui $22, 0xfffa
jal jump33
lui $31, 0
sub $20, $31, $21
sub $31, $22, $22
beq $22, $31, label68
nop
label69:
beq $22, $22, label70
nop
label71:
nop
sub $20, $22, $21
nop
ori $31, $31, 0xfffc
ori $31, $21, 0xfffe
nop
nop
sub $22, $22, $31
sub $21, $31, $31
lui $20, 0xfffd
lui $20, 0xfffc
nop
ori $20, $31, 0xffff
add $31, $22, $21
lui $31, 0xfffc
ori $20, $31, 0xffff
nop
jal jump34
sw $31, 0($0)
beq $22, $31, label72
nop
label73:
ori $21, $22, 0xfffa
ori $20, $22, 0xfffd
ori $20, $20, 0xfffa
sub $22, $21, $22
add $22, $31, $21
beq $20, $21, label74
nop
label75:
sub $6, $6, $8
sub $7, $7, $7
beq $6, $6, label76
ori $31, $6, 0xfffc
label77:
ori $8, $8, 0xfffc
lui $6, 0xfffb
beq $8, $7, label78
nop
label79:
beq $6, $8, label80
nop
label81:
jal jump35
sw $31, 0($0)
sub $6, $7, $7
add $7, $31, $7
nop
sub $8, $8, $31
ori $8, $7, 0xfffa
jal jump36
lui $1, 0xffff
nop
jal jump37
sw $31, 0($0)
beq $6, $31, label82
nop
label83:
nop
lui $31, 0xfffe
jal jump38
lui $1, 0xffff
beq $31, $7, label84
nop
label85:
beq $7, $8, label86
nop
label87:
lui $7, 0xfffd
jal jump39
lui $1, 0xffff
ori $31, $6, 0xfffd
ori $31, $31, 0xfffe
lui $7, 0xfffe
beq $8, $31, label88
nop
label89:
sub $8, $8, $7
jal jump40
lui $31, 0
sub $6, $8, $31
beq $6, $8, label90
sub $7, $6, $8
label91:
add $6, $7, $8
jal jump41
lui $31, 0
lui $7, 0xfffc
nop
jal jump42
lui $31, 0
beq $7, $6, label92
nop
label93:
beq $8, $31, label94
nop
label95:
lui $31, 0xfffd
nop
jal jump43
sw $31, 0($0)
beq $6, $31, label96
nop
label97:
ori $6, $6, 0xfffb
beq $7, $31, label98
nop
label99:
add $6, $6, $8
beq $8, $8, label100
lui $31, 0xfffb
label101:
sub $31, $7, $6
nop
nop
sub $26, $27, $31
nop
add $31, $25, $27
jal jump44
lui $31, 0
nop
jal jump45
lui $1, 0xffff
beq $31, $26, label102
nop
label103:
beq $31, $25, label104
nop
label105:
sub $25, $31, $31
nop
sub $26, $31, $27
nop
ori $25, $25, 0xfffc
add $26, $27, $31
add $25, $31, $26
lui $26, 0xfffc
lui $31, 0xfffe
beq $31, $31, label106
sub $26, $31, $31
label107:
sub $25, $27, $31
ori $31, $25, 0xfffb
beq $27, $25, label108
nop
label109:
sub $27, $31, $25
add $31, $31, $27
beq $25, $25, label110
nop
label111:
sub $25, $26, $26
jal jump46
sw $31, 0($0)
beq $26, $26, label112
nop
label113:
jal jump47
sw $31, 0($0)
sub $26, $31, $25
lui $25, 0xfffb
nop
nop
sub $26, $26, $25
ori $31, $26, 0xfffa
nop
jal jump48
lui $1, 0xffff
add $31, $25, $27
jal jump49
sw $31, 0($0)
ori $25, $25, 0xfffc
add $25, $25, $26
ori $25, $27, 0xfffe
add $27, $31, $26
jal jump50
lui $1, 0xffff
add $26, $27, $31
jal jump51
lui $1, 0xffff
sub $26, $27, $26
sub $25, $25, $27
beq $31, $26, label114
nop
label115:
add $26, $25, $27
ori $26, $27, 0xffff
jal jump52
lui $1, 0xffff
sub $10, $31, $31
sub $8, $31, $8
add $9, $8, $10
jal jump53
lui $31, 0
ori $31, $10, 0xfffc
beq $9, $10, label116
nop
label117:
add $31, $8, $10
lui $31, 0xffff
beq $31, $9, label118
nop
label119:
beq $10, $8, label120
nop
label121:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $10, $8, label122
nop
label123:
sub $10, $9, $10
add $10, $10, $31
nop
jal jump57
lui $1, 0xffff
beq $10, $10, label124
lui $8, 0xfffb
label125:
ori $10, $10, 0xffff
sub $10, $10, $31
nop
sub $8, $31, $8
lui $10, 0xffff
add $10, $9, $8
sub $10, $9, $10
jal jump58
lui $31, 0
add $10, $10, $31
sub $9, $10, $8
sub $31, $10, $9
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
sub $10, $10, $31
ori $31, $9, 0xfffd
add $31, $10, $31
ori $10, $9, 0xfffa
jal jump61
lui $31, 0
beq $9, $31, label126
nop
label127:
beq $8, $10, label128
ori $9, $8, 0xfffe
label129:
jal jump62
sw $31, 0($0)
lui $9, 0xffff
lui $8, 0xfffc
nop
nop
ori $8, $8, 0xfffb
jal jump63
lui $31, 0
sub $31, $8, $9
beq $10, $9, label130
nop
label131:
ori $6, $31, 0xfffa
add $31, $4, $31
nop
jal jump64
lui $31, 0
ori $4, $31, 0xfffb
lui $6, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $5, $6, $5
beq $31, $4, label132
nop
label133:
sub $4, $4, $6
sub $4, $4, $31
jal jump67
lui $31, 0
beq $6, $6, label134
lui $31, 0xfffe
label135:
add $5, $6, $4
jal jump68
lui $31, 0
sub $4, $4, $6
beq $6, $5, label136
nop
label137:
lui $6, 0xfffb
lui $31, 0xfffe
beq $31, $6, label138
nop
label139:
nop
sub $5, $6, $6
beq $5, $6, label140
nop
label141:
nop
jal jump69
lui $31, 0
ori $31, $4, 0xfffb
beq $4, $5, label142
nop
label143:
add $4, $5, $4
lui $6, 0xfffb
nop
nop
lui $6, 0xfffe
beq $31, $4, label144
nop
label145:
sub $31, $6, $6
sub $4, $5, $5
jal jump70
lui $1, 0xffff
sub $6, $4, $5
ori $5, $4, 0xfffb
nop
sub $5, $31, $31
add $31, $31, $5
ori $5, $4, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
lui $4, 0xfffe
jal jump76
sw $31, 0($0)
ori $31, $31, 0xffff
nop
sub $29, $31, $27
beq $28, $29, label146
nop
label147:
jal jump77
sw $31, 0($0)
beq $29, $29, label148
nop
label149:
sub $31, $31, $28
ori $29, $28, 0xfffe
beq $28, $31, label150
nop
label151:
add $27, $29, $29
sub $29, $27, $29
add $31, $28, $31
beq $29, $29, label152
lui $27, 0xfffd
label153:
jal jump78
lui $1, 0xffff
ori $28, $29, 0xfffe
ori $31, $27, 0xfffc
sub $28, $29, $31
jal jump79
lui $31, 0
nop
beq $28, $29, label154
nop
label155:
sub $29, $27, $31
lui $29, 0xfffa
jal jump80
lui $31, 0
sub $27, $29, $27
add $28, $31, $31
ori $27, $27, 0xffff
add $29, $29, $31
add $27, $31, $27
add $31, $27, $27
beq $29, $27, label156
nop
label157:
nop
beq $28, $29, label158
nop
label159:
nop
sub $29, $27, $28
nop
nop
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
nop
nop
sub $29, $28, $29
nop
lui $28, 0xfffb
ori $29, $27, 0xffff
lui $29, 0xffff
add $27, $27, $31
lui $28, 0xfffa
ori $27, $31, 0xfffd
ori $29, $31, 0xffff
nop
jal jump83
lui $1, 0xffff
lui $15, 0xfffc
sub $16, $16, $15
jal jump84
sw $31, 0($0)
nop
lui $16, 0xffff
beq $17, $16, label160
nop
label161:
beq $17, $16, label162
nop
label163:
ori $16, $15, 0xfffa
nop
beq $31, $16, label164
nop
label165:
jal jump85
sw $31, 0($0)
beq $16, $15, label166
nop
label167:
sub $15, $16, $15
nop
ori $17, $15, 0xfffa
jal jump86
lui $1, 0xffff
beq $31, $15, label168
nop
label169:
lui $16, 0xfffb
add $17, $17, $15
beq $17, $16, label170
nop
label171:
jal jump87
lui $1, 0xffff
add $31, $17, $15
nop
lui $17, 0xfffe
beq $16, $17, label172
nop
label173:
jal jump88
sw $31, 0($0)
sub $15, $31, $31
sub $31, $16, $31
lui $17, 0xfffe
lui $15, 0xfffa
lui $16, 0xfffb
ori $16, $31, 0xfffb
sub $16, $16, $16
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
nop
nop
add $31, $16, $16
lui $17, 0xfffb
beq $15, $16, label174
nop
label175:
add $31, $17, $16
jal jump91
lui $31, 0
add $16, $16, $31
sub $15, $16, $31
add $31, $16, $31
sub $17, $31, $15
beq $17, $17, label176
add $15, $17, $17
label177:
ori $26, $31, 0xfffe
sub $31, $27, $26
nop
lui $27, 0xfffe
lui $26, 0xffff
jal jump92
lui $31, 0
sub $26, $26, $31
ori $26, $26, 0xfffa
add $25, $26, $31
lui $31, 0xffff
nop
lui $31, 0xffff
lui $26, 0xfffd
add $26, $31, $31
add $26, $31, $27
add $26, $26, $26
lui $25, 0xfffd
lui $26, 0xfffe
ori $26, $27, 0xfffe
lui $26, 0xfffa
beq $31, $25, label178
nop
label179:
lui $31, 0xfffb
beq $26, $25, label180
nop
label181:
add $25, $31, $25
beq $26, $31, label182
nop
label183:
nop
jal jump93
lui $1, 0xffff
beq $31, $26, label184
nop
label185:
beq $31, $25, label186
nop
label187:
ori $26, $25, 0xfffb
lui $26, 0xfffa
lui $25, 0xfffd
jal jump94
lui $31, 0
sub $25, $25, $26
beq $26, $26, label188
nop
label189:
sub $25, $27, $31
lui $25, 0xfffd
sub $26, $27, $31
sub $31, $31, $25
nop
beq $27, $25, label190
nop
label191:
add $27, $31, $31
sub $27, $26, $31
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
ori $26, $26, 0xfffc
add $26, $27, $31
add $26, $31, $25
add $26, $26, $25
ori $27, $27, 0xfffb
nop
add $28, $31, $31
ori $27, $31, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $26, $26, label192
ori $31, $26, 0xffff
label193:
nop
jal jump99
sw $31, 0($0)
sub $31, $26, $27
add $26, $27, $28
nop
beq $26, $26, label194
nop
label195:
sub $26, $27, $31
ori $28, $31, 0xffff
ori $27, $31, 0xfffd
sub $28, $28, $27
nop
lui $28, 0xfffd
beq $31, $28, label196
nop
label197:
add $28, $26, $31
lui $31, 0xfffc
jal jump100
lui $31, 0
lui $27, 0xfffa
sub $26, $31, $28
beq $27, $27, label198
nop
label199:
beq $31, $27, label200
nop
label201:
lui $27, 0xffff
sub $27, $28, $31
sub $26, $27, $28
lui $28, 0xfffa
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
add $28, $26, $28
ori $28, $26, 0xfffe
beq $27, $28, label202
nop
label203:
sub $28, $28, $26
beq $31, $27, label204
nop
label205:
sub $26, $28, $27
lui $26, 0xffff
ori $26, $28, 0xfffc
lui $27, 0xfffa
sub $28, $31, $28
nop
nop
nop
beq $28, $27, label206
nop
label207:
lui $27, 0xfffe
nop
lui $26, 0xfffd
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
beq $31, $18, label208
nop
label209:
ori $18, $31, 0xfffc
sub $19, $31, $20
ori $20, $19, 0xfffb
nop
add $19, $20, $19
beq $31, $20, label210
nop
label211:
jal jump104
sw $31, 0($0)
sub $18, $20, $31
lui $20, 0xfffb
lui $18, 0xffff
ori $18, $19, 0xffff
ori $18, $31, 0xfffe
beq $18, $31, label212
nop
label213:
ori $31, $20, 0xfffe
lui $31, 0xfffc
nop
lui $18, 0xfffe
add $31, $31, $19
jal jump105
lui $1, 0xffff
lui $20, 0xfffb
jal jump106
lui $1, 0xffff
lui $18, 0xfffb
nop
lui $31, 0xffff
add $20, $18, $20
add $20, $31, $31
beq $31, $31, label214
add $20, $31, $31
label215:
nop
add $18, $18, $20
nop
nop
nop
beq $18, $31, label216
nop
label217:
ori $20, $20, 0xfffc
add $20, $18, $18
nop
beq $19, $18, label218
nop
label219:
add $18, $18, $19
sub $18, $31, $31
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
beq $31, $19, label220
nop
label221:
add $31, $20, $31
jal jump109
lui $1, 0xffff
beq $20, $20, label222
add $18, $20, $20
label223:
nop
lui $24, 0xffff
add $23, $25, $31
beq $24, $31, label224
nop
label225:
lui $23, 0xfffc
sub $24, $31, $31
lui $31, 0xffff
jal jump110
lui $1, 0xffff
nop
beq $31, $23, label226
nop
label227:
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
nop
beq $24, $31, label228
nop
label229:
nop
beq $31, $31, label230
nop
label231:
beq $24, $24, label232
lui $31, 0xffff
label233:
lui $24, 0xfffa
ori $23, $23, 0xfffc
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
beq $23, $31, label234
nop
label235:
ori $25, $23, 0xfffc
nop
ori $24, $23, 0xfffa
lui $23, 0xfffb
beq $25, $25, label236
add $23, $25, $25
label237:
beq $24, $31, label238
nop
label239:
jal jump115
lui $31, 0
beq $23, $25, label240
nop
label241:
nop
nop
nop
jal jump116
lui $31, 0
sub $31, $24, $23
jal jump117
lui $31, 0
ori $23, $31, 0xfffc
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
sub $23, $24, $24
ori $31, $23, 0xffff
sub $25, $31, $25
beq $31, $24, label242
nop
label243:
add $25, $25, $23
ori $25, $31, 0xfffc
beq $23, $24, label244
nop
label245:
nop
add $23, $25, $24
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
beq $31, $24, label246
nop
label247:
lui $31, 0xfffa
beq $23, $24, label248
nop
label249:
add $24, $24, $31
jal jump122
lui $31, 0
add $24, $31, $23
beq $22, $22, label250
ori $31, $22, 0xffff
label251:
ori $23, $31, 0xfffc
beq $31, $24, label252
nop
label253:
jal jump123
lui $31, 0
add $22, $22, $24
beq $23, $31, label254
nop
label255:
add $31, $24, $31
nop
nop
nop
ori $22, $24, 0xfffe
sub $31, $23, $31
sub $23, $22, $24
jal jump124
lui $1, 0xffff
nop
beq $22, $31, label256
nop
label257:
jal jump125
sw $31, 0($0)
lui $24, 0xfffe
add $23, $31, $24
lui $24, 0xffff
nop
beq $22, $24, label258
nop
label259:
jal jump126
sw $31, 0($0)
add $31, $31, $22
lui $22, 0xfffb
ori $23, $22, 0xfffe
lui $22, 0xfffd
nop
sub $24, $31, $23
sub $24, $31, $23
add $22, $23, $31
nop
sub $22, $22, $23
beq $31, $24, label260
nop
label261:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $22, $22, $31
beq $23, $24, label262
nop
label263:
add $23, $31, $22
lui $24, 0xfffb
ori $31, $22, 0xfffa
add $31, $23, $24
nop
nop
jal jump129
lui $1, 0xffff
add $31, $31, $2
beq $3, $3, label264
nop
label265:
nop
sub $31, $31, $3
lui $31, 0xfffa
lui $2, 0xfffa
nop
add $4, $4, $2
lui $31, 0xffff
nop
lui $2, 0xffff
jal jump130
lui $31, 0
sub $3, $31, $3
jal jump131
sw $31, 0($0)
add $4, $4, $31
lui $3, 0xfffa
ori $4, $31, 0xfffc
sub $3, $4, $31
ori $31, $3, 0xfffd
jal jump132
lui $31, 0
ori $2, $4, 0xffff
lui $2, 0xffff
lui $4, 0xfffc
sub $4, $3, $3
lui $2, 0xffff
nop
beq $4, $3, label266
nop
label267:
beq $31, $31, label268
lui $2, 0xfffb
label269:
ori $2, $4, 0xfffb
jal jump133
sw $31, 0($0)
add $3, $31, $4
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $2, 0xfffc
add $4, $4, $3
lui $3, 0xfffe
ori $4, $3, 0xfffa
add $3, $2, $31
lui $4, 0xfffb
beq $2, $2, label270
sub $4, $2, $2
label271:
beq $2, $3, label272
nop
label273:
jal jump136
lui $31, 0
beq $31, $31, label274
add $4, $31, $31
label275:
ori $4, $3, 0xfffd
ori $31, $2, 0xfffa
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $1, 0xffff
sub $31, $4, $31
nop
lui $9, 0xfffb
nop
beq $9, $7, label276
nop
label277:
nop
jal jump139
lui $1, 0xffff
sub $31, $9, $7
ori $31, $7, 0xfffa
sub $7, $9, $31
lui $31, 0xfffe
lui $31, 0xfffe
jal jump140
lui $31, 0
ori $7, $31, 0xfffd
ori $31, $31, 0xffff
ori $8, $9, 0xfffb
jal jump141
lui $31, 0
nop
ori $31, $8, 0xfffa
ori $31, $8, 0xfffe
nop
add $31, $8, $7
nop
jal jump142
lui $1, 0xffff
beq $9, $9, label278
nop
label279:
ori $7, $31, 0xffff
beq $7, $9, label280
nop
label281:
sub $8, $8, $9
add $31, $31, $7
add $7, $31, $8
beq $9, $9, label282
lui $8, 0xfffe
label283:
jal jump143
sw $31, 0($0)
lui $9, 0xfffc
nop
ori $7, $8, 0xfffc
nop
lui $7, 0xfffb
ori $8, $31, 0xffff
add $9, $31, $31
jal jump144
lui $1, 0xffff
add $7, $31, $31
nop
nop
beq $31, $7, label284
nop
label285:
ori $7, $8, 0xfffb
beq $8, $9, label286
nop
label287:
jal jump145
sw $31, 0($0)
beq $9, $31, label288
nop
label289:
sub $31, $9, $8
ori $31, $31, 0xfffc
ori $9, $9, 0xffff
ori $31, $3, 0xfffe
sub $3, $3, $2
nop
nop
lui $2, 0xffff
nop
lui $31, 0xfffa
beq $3, $2, label290
nop
label291:
jal jump146
lui $1, 0xffff
add $2, $31, $2
jal jump147
lui $31, 0
beq $3, $2, label292
nop
label293:
lui $3, 0xfffb
sub $31, $3, $31
jal jump148
lui $1, 0xffff
beq $3, $3, label294
ori $2, $3, 0xfffc
label295:
sub $31, $2, $2
sub $2, $31, $3
sub $31, $31, $3
sub $2, $2, $31
jal jump149
sw $31, 0($0)
beq $3, $2, label296
nop
label297:
jal jump150
lui $31, 0
lui $2, 0xfffb
beq $3, $2, label298
nop
label299:
add $3, $2, $2
ori $2, $2, 0xfffc
add $2, $3, $2
beq $2, $2, label300
nop
label301:
beq $31, $2, label302
nop
label303:
lui $2, 0xfffc
beq $3, $2, label304
nop
label305:
jal jump151
sw $31, 0($0)
beq $2, $2, label306
sub $31, $2, $2
label307:
beq $2, $31, label308
nop
label309:
beq $2, $3, label310
nop
label311:
beq $2, $31, label312
nop
label313:
add $2, $2, $31
nop
sub $2, $2, $2
sub $31, $3, $3
jal jump152
lui $31, 0
nop
nop
lui $31, 0xfffd
ori $2, $31, 0xffff
beq $2, $3, label314
nop
label315:
ori $31, $2, 0xfffb
jal jump153
sw $31, 0($0)
sub $2, $3, $2
lui $22, 0xfffa
sub $22, $20, $21
add $31, $20, $21
add $21, $20, $31
lui $22, 0xffff
sub $20, $21, $20
ori $21, $31, 0xfffa
add $22, $20, $20
ori $22, $31, 0xfffc
jal jump154
lui $1, 0xffff
nop
nop
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $31, $22, label316
nop
label317:
lui $22, 0xfffc
add $20, $20, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
ori $20, $22, 0xffff
sub $20, $31, $21
beq $31, $20, label318
nop
label319:
ori $21, $31, 0xfffd
sub $20, $31, $31
nop
beq $21, $21, label320
nop
label321:
lui $20, 0xfffb
beq $31, $21, label322
nop
label323:
lui $21, 0xfffe
nop
nop
sub $31, $22, $21
lui $20, 0xfffe
jal jump159
sw $31, 0($0)
beq $21, $20, label324
ori $31, $21, 0xfffd
label325:
jal jump160
lui $31, 0
beq $22, $21, label326
nop
label327:
beq $22, $31, label328
nop
label329:
ori $20, $31, 0xfffc
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
sub $31, $31, $31
ori $21, $22, 0xfffa
ori $21, $21, 0xfffd
jal jump163
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump164
lui $31, 0
add $22, $21, $20
beq $22, $31, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $31, $22, label1
nop
label2:
beq $31, $31, label3
sub $21, $31, $31
label4:
beq $23, $23, label5
add $22, $23, $23
jump0:
ori $31, $31, 12356
jr $31
sub $22, $22, $31
jump1:
ori $31, $31, 12364
jr $31
add $21, $21, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $21, $22, label7
nop
jump4:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label8:
beq $22, $22, label9
lui $21, 0xfffb
jump5:
ori $31, $31, 12444
jr $31
ori $23, $21, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $21, $31, label11
nop
jump8:
ori $31, $31, 12496
jr $31
nop
label12:
beq $22, $22, label13
nop
label14:
beq $23, $23, label15
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label16:
beq $22, $21, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label18:
beq $22, $20, label19
nop
label20:
beq $31, $20, label21
nop
label22:
beq $31, $22, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump13:
ori $31, $31, 12668
jr $31
sub $31, $21, $31
jump14:
ori $31, $31, 12676
jr $31
ori $22, $21, 0xfffd
jump15:
ori $31, $31, 12688
jr $31
nop
label24:
beq $31, $20, label25
nop
label26:
beq $20, $20, label27
add $31, $20, $20
label28:
beq $31, $20, label29
nop
label30:
beq $21, $31, label31
nop
jump16:
ori $31, $31, 12752
jr $31
sub $22, $21, $31
label32:
beq $20, $20, label33
add $21, $20, $20
label34:
beq $21, $31, label35
nop
label36:
beq $20, $22, label37
nop
label38:
beq $20, $22, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label40:
beq $2, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $31, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump22:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label44:
beq $2, $2, label45
lui $31, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 9576($14)
label46:
beq $31, $13, label47
nop
label48:
beq $13, $14, label49
nop
label50:
beq $12, $31, label51
nop
label52:
beq $14, $14, label53
nop
label54:
beq $12, $12, label55
sw $12, 6060($12)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $14, $31, label57
sw $31, -6580($14)
jump28:
ori $31, $31, 13288
jr $31
nop
jump29:
ori $31, $31, 13296
jr $31
add $14, $31, $31
label58:
beq $31, $13, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 10864($22)
label60:
beq $31, $22, label61
nop
label62:
beq $31, $22, label63
nop
label64:
beq $20, $20, label65
nop
label66:
beq $21, $20, label67
nop
jump33:
ori $31, $31, 13440
jr $31
sub $21, $21, $31
label68:
beq $22, $31, label69
nop
label70:
beq $22, $22, label71
nop
jump34:
lw $31, 0($0)
jr $31
lw $22, 8824($21)
label72:
beq $22, $31, label73
nop
label74:
beq $20, $21, label75
nop
label76:
beq $6, $6, label77
sub $31, $6, $6
label78:
beq $8, $7, label79
nop
label80:
beq $6, $8, label81
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump37:
lw $31, 0($0)
jr $31
nop
label82:
beq $6, $31, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label84:
beq $31, $7, label85
nop
label86:
beq $7, $8, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $8, $31, label89
nop
jump40:
ori $31, $31, 13748
jr $31
add $7, $31, $6
label90:
beq $6, $8, label91
sub $7, $6, $8
jump41:
ori $31, $31, 13772
jr $31
ori $8, $7, 0xfffd
jump42:
ori $31, $31, 13788
jr $31
nop
label92:
beq $7, $6, label93
nop
label94:
beq $8, $31, label95
nop
jump43:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label96:
beq $6, $31, label97
nop
label98:
beq $7, $31, label99
nop
label100:
beq $8, $8, label101
ori $31, $8, 0xfffc
jump44:
ori $31, $31, 13884
jr $31
sub $25, $26, $25
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label102:
beq $31, $26, label103
nop
label104:
beq $31, $25, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $27, $25, label109
nop
label110:
beq $25, $25, label111
nop
jump46:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label112:
beq $26, $26, label113
sw $26, 1700($26)
jump47:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label114:
beq $31, $26, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump53:
ori $31, $31, 14152
jr $31
lui $8, 0xfffa
label116:
beq $9, $10, label117
nop
label118:
beq $31, $9, label119
nop
label120:
beq $10, $8, label121
nop
jump54:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffd
jump55:
ori $31, $31, 14204
jr $31
add $10, $10, $10
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
label122:
beq $10, $8, label123
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label124:
beq $10, $10, label125
nop
jump58:
ori $31, $31, 14284
jr $31
add $9, $10, $10
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14340
jr $31
ori $8, $10, 0xfffa
label126:
beq $9, $31, label127
nop
label128:
beq $8, $10, label129
sub $9, $8, $10
jump62:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffe
jump63:
ori $31, $31, 14392
jr $31
lui $9, 0xffff
label130:
beq $10, $9, label131
nop
jump64:
ori $31, $31, 14424
jr $31
ori $6, $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump66:
ori $31, $31, 14448
jr $31
nop
label132:
beq $31, $4, label133
nop
jump67:
ori $31, $31, 14476
jr $31
lui $4, 0xfffa
label134:
beq $6, $6, label135
add $31, $6, $6
jump68:
ori $31, $31, 14496
jr $31
ori $31, $6, 0xfffe
label136:
beq $6, $5, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $5, $6, label141
nop
jump69:
ori $31, $31, 14552
jr $31
add $5, $6, $5
label142:
beq $4, $5, label143
nop
label144:
beq $31, $4, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump71:
lw $31, 0($0)
jr $31
sw $31, 9124($4)
jump72:
ori $31, $31, 14648
jr $31
ori $4, $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump74:
ori $31, $31, 14664
jr $31
add $4, $4, $31
jump75:
ori $31, $31, 14672
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label146:
beq $28, $29, label147
nop
jump77:
lw $31, 0($0)
jr $31
add $29, $29, $28
label148:
beq $29, $29, label149
nop
label150:
beq $28, $31, label151
nop
label152:
beq $29, $29, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump79:
ori $31, $31, 14784
jr $31
sub $31, $27, $29
label154:
beq $28, $29, label155
nop
jump80:
ori $31, $31, 14812
jr $31
lui $29, 0xffff
label156:
beq $29, $27, label157
nop
label158:
beq $28, $29, label159
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
jump84:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
label160:
beq $17, $16, label161
nop
label162:
beq $17, $16, label163
nop
label164:
beq $31, $16, label165
nop
jump85:
lw $31, 0($0)
jr $31
nop
label166:
beq $16, $15, label167
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label168:
beq $31, $15, label169
nop
label170:
beq $17, $16, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label172:
beq $16, $17, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
jump90:
ori $31, $31, 15144
jr $31
lui $16, 0xfffb
label174:
beq $15, $16, label175
nop
jump91:
ori $31, $31, 15184
jr $31
ori $16, $17, 0xfffe
label176:
beq $17, $17, label177
ori $15, $17, 0xfffd
jump92:
ori $31, $31, 15236
jr $31
nop
label178:
beq $31, $25, label179
nop
label180:
beq $26, $25, label181
nop
label182:
beq $26, $31, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label184:
beq $31, $26, label185
nop
label186:
beq $31, $25, label187
nop
jump94:
ori $31, $31, 15372
jr $31
sub $26, $27, $31
label188:
beq $26, $26, label189
lui $25, 0xffff
label190:
beq $27, $25, label191
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label192:
beq $26, $26, label193
sub $31, $26, $26
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $26, $26, label195
sub $31, $26, $26
label196:
beq $31, $28, label197
nop
jump100:
ori $31, $31, 15576
jr $31
add $26, $28, $28
label198:
beq $27, $27, label199
nop
label200:
beq $31, $27, label201
nop
jump101:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label202:
beq $27, $28, label203
nop
label204:
beq $31, $27, label205
nop
label206:
beq $28, $27, label207
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label208:
beq $31, $18, label209
nop
label210:
beq $31, $20, label211
nop
jump104:
lw $31, 0($0)
jr $31
add $20, $31, $31
label212:
beq $18, $31, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label214:
beq $31, $31, label215
nop
label216:
beq $18, $31, label217
nop
label218:
beq $19, $18, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $19, $19, $18
label220:
beq $31, $19, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label222:
beq $20, $20, label223
add $18, $20, $20
label224:
beq $24, $31, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $23, label227
nop
jump111:
ori $31, $31, 16028
jr $31
add $24, $31, $23
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $24, $31, label229
nop
label230:
beq $31, $31, label231
sw $31, -15796($31)
label232:
beq $24, $24, label233
ori $31, $24, 0xfffa
jump113:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump114:
ori $31, $31, 16096
jr $31
add $24, $24, $23
label234:
beq $23, $31, label235
nop
label236:
beq $25, $25, label237
add $23, $25, $25
label238:
beq $24, $31, label239
nop
jump115:
ori $31, $31, 16144
jr $31
nop
label240:
beq $23, $25, label241
nop
jump116:
ori $31, $31, 16172
jr $31
lui $31, 0xfffa
jump117:
ori $31, $31, 16184
jr $31
sub $24, $24, $23
jump118:
ori $31, $31, 16196
jr $31
lui $25, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
label242:
beq $31, $24, label243
nop
label244:
beq $23, $24, label245
nop
jump120:
ori $31, $31, 16256
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label246:
beq $31, $24, label247
nop
label248:
beq $23, $24, label249
nop
jump122:
ori $31, $31, 16296
jr $31
add $24, $23, $24
label250:
beq $22, $22, label251
add $31, $22, $22
label252:
beq $31, $24, label253
nop
jump123:
ori $31, $31, 16328
jr $31
add $23, $31, $23
label254:
beq $23, $31, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
label256:
beq $22, $31, label257
nop
jump125:
lw $31, 0($0)
jr $31
nop
label258:
beq $22, $24, label259
nop
jump126:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $24, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label262:
beq $23, $24, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $3, $3, label265
lui $31, 0xfffc
jump130:
ori $31, $31, 16592
jr $31
add $2, $2, $31
jump131:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump132:
ori $31, $31, 16632
jr $31
add $31, $4, $3
label266:
beq $4, $3, label267
nop
label268:
beq $31, $31, label269
lui $2, 0xffff
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lw $3, -9940($3)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label270:
beq $2, $2, label271
nop
label272:
beq $2, $3, label273
nop
jump136:
ori $31, $31, 16752
jr $31
nop
label274:
beq $31, $31, label275
sub $4, $31, $31
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label276:
beq $9, $7, label277
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
jump140:
ori $31, $31, 16852
jr $31
nop
jump141:
ori $31, $31, 16872
jr $31
ori $8, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label278:
beq $9, $9, label279
nop
label280:
beq $7, $9, label281
nop
label282:
beq $9, $9, label283
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label284:
beq $31, $7, label285
nop
label286:
beq $8, $9, label287
nop
jump145:
lw $31, 0($0)
jr $31
nop
label288:
beq $9, $31, label289
nop
label290:
beq $3, $2, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump147:
ori $31, $31, 17104
jr $31
ori $2, $2, 0xffff
label292:
beq $3, $2, label293
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label294:
beq $3, $3, label295
nop
jump149:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label296:
beq $3, $2, label297
nop
jump150:
ori $31, $31, 17176
jr $31
add $2, $31, $2
label298:
beq $3, $2, label299
nop
label300:
beq $2, $2, label301
nop
label302:
beq $31, $2, label303
nop
label304:
beq $3, $2, label305
nop
jump151:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label306:
beq $2, $2, label307
add $31, $2, $2
label308:
beq $2, $31, label309
nop
label310:
beq $2, $3, label311
nop
label312:
beq $2, $31, label313
nop
jump152:
ori $31, $31, 17292
jr $31
add $2, $31, $2
label314:
beq $2, $3, label315
nop
jump153:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17392
jr $31
sub $20, $31, $21
jump156:
ori $31, $31, 17400
jr $31
ori $20, $20, 0xfffe
label316:
beq $31, $22, label317
nop
jump157:
ori $31, $31, 17424
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label318:
beq $31, $20, label319
nop
label320:
beq $21, $21, label321
add $22, $21, $21
label322:
beq $31, $21, label323
nop
jump159:
lw $31, 0($0)
jr $31
nop
label324:
beq $21, $20, label325
ori $31, $21, 0xffff
jump160:
ori $31, $31, 17524
jr $31
sub $20, $31, $22
label326:
beq $22, $21, label327
nop
label328:
beq $22, $31, label329
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
jump164:
ori $31, $31, 17596
jr $31
nop
label330:
beq $22, $31, label331
nop
end:
