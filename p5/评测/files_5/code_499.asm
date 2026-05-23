jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
add $24, $22, $31
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
ori $31, $31, 0xfffb
ori $22, $24, 0xfffa
lui $22, 0xffff
lui $24, 0xfffb
ori $31, $23, 0xfffc
jal jump6
lui $1, 0xffff
lui $24, 0xfffb
jal jump7
lui $1, 0xffff
sub $23, $22, $22
nop
beq $31, $24, label0
nop
label1:
sub $31, $31, $22
beq $31, $24, label2
nop
label3:
lui $22, 0xfffb
lui $24, 0xfffe
sub $24, $31, $31
beq $23, $24, label4
add $31, $23, $24
label5:
lui $24, 0xfffa
nop
ori $24, $24, 0xfffc
jal jump8
lui $31, 0
beq $22, $23, label6
nop
label7:
jal jump9
lui $1, 0xffff
add $22, $24, $24
add $23, $31, $24
sub $22, $22, $23
ori $31, $24, 0xfffa
sub $23, $31, $23
lui $22, 0xfffb
ori $22, $22, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $24, $31, 0xffff
lui $22, 0xfffe
add $22, $22, $31
lui $31, 0xfffd
beq $31, $22, label8
nop
label9:
lui $24, 0xfffc
beq $22, $23, label10
nop
label11:
beq $22, $22, label12
add $24, $22, $22
label13:
nop
jal jump12
sw $31, 0($0)
sub $24, $22, $23
sub $2, $2, $2
jal jump13
lui $1, 0xffff
add $2, $2, $31
ori $2, $3, 0xfffb
jal jump14
lui $31, 0
beq $31, $2, label14
nop
label15:
ori $31, $3, 0xfffd
jal jump15
sw $31, 0($0)
beq $2, $3, label16
nop
label17:
beq $2, $3, label18
nop
label19:
jal jump16
lui $31, 0
nop
jal jump17
lui $31, 0
ori $2, $2, 0xffff
nop
lui $31, 0xfffc
jal jump18
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $3, 0xfffb
jal jump19
lui $31, 0
nop
jal jump20
sw $31, 0($0)
add $31, $31, $31
add $2, $2, $3
jal jump21
sw $31, 0($0)
sub $2, $31, $31
nop
beq $31, $3, label20
nop
label21:
nop
ori $31, $2, 0xfffa
jal jump22
lui $1, 0xffff
ori $3, $2, 0xfffd
add $31, $2, $3
sub $2, $31, $3
nop
nop
lui $31, 0xfffd
beq $3, $31, label22
nop
label23:
ori $2, $2, 0xfffd
lui $2, 0xfffb
nop
sub $2, $2, $3
lui $31, 0xfffd
lui $2, 0xfffd
beq $2, $2, label24
nop
label25:
nop
beq $3, $31, label26
nop
label27:
sub $2, $2, $2
sub $31, $31, $2
lui $31, 0xffff
lui $10, 0xffff
nop
sub $8, $8, $8
beq $10, $10, label28
sub $9, $10, $10
label29:
sub $10, $10, $10
add $10, $9, $10
sub $9, $9, $10
jal jump23
sw $31, 0($0)
lui $9, 0xffff
jal jump24
lui $1, 0xffff
beq $10, $8, label30
lui $9, 0xfffc
label31:
jal jump25
sw $31, 0($0)
beq $8, $10, label32
nop
label33:
nop
ori $9, $8, 0xffff
sub $8, $10, $9
jal jump26
lui $1, 0xffff
add $8, $10, $9
lui $8, 0xfffb
jal jump27
lui $31, 0
beq $9, $9, label34
add $31, $9, $9
label35:
sub $31, $10, $10
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
ori $31, $31, 0xffff
add $31, $31, $8
jal jump30
sw $31, 0($0)
sub $8, $8, $9
ori $8, $10, 0xffff
add $8, $9, $10
nop
beq $8, $10, label36
nop
label37:
add $9, $8, $31
sub $10, $9, $31
jal jump31
sw $31, 0($0)
beq $31, $8, label38
nop
label39:
nop
beq $8, $9, label40
nop
label41:
lui $31, 0xfffa
beq $8, $9, label42
nop
label43:
jal jump32
lui $1, 0xffff
beq $31, $8, label44
nop
label45:
add $31, $31, $31
jal jump33
lui $31, 0
add $9, $31, $8
sub $31, $9, $10
beq $8, $31, label46
nop
label47:
beq $9, $31, label48
nop
label49:
beq $9, $9, label50
ori $10, $9, 0xfffe
label51:
lui $20, 0xfffb
nop
jal jump34
sw $31, 0($0)
ori $20, $20, 0xfffc
lui $31, 0xfffe
nop
jal jump35
lui $31, 0
nop
add $21, $20, $20
nop
add $20, $31, $31
jal jump36
lui $31, 0
nop
jal jump37
lui $31, 0
sub $31, $22, $22
nop
jal jump38
sw $31, 0($0)
add $21, $22, $21
ori $20, $31, 0xffff
jal jump39
sw $31, 0($0)
sub $31, $21, $22
jal jump40
lui $31, 0
lui $21, 0xfffc
lui $31, 0xfffe
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $31, $31, label52
ori $20, $31, 0xfffd
label53:
beq $20, $20, label54
sub $31, $20, $20
label55:
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
add $21, $22, $21
beq $20, $31, label56
nop
label57:
sub $22, $21, $21
jal jump45
sw $31, 0($0)
sub $20, $20, $21
lui $31, 0xfffa
jal jump46
sw $31, 0($0)
add $21, $31, $31
add $21, $20, $22
beq $20, $31, label58
nop
label59:
beq $21, $22, label60
nop
label61:
nop
add $21, $20, $22
jal jump47
sw $31, 0($0)
nop
beq $21, $20, label62
nop
label63:
beq $21, $22, label64
nop
label65:
nop
nop
nop
jal jump48
sw $31, 0($0)
lui $31, 0xfffc
jal jump49
sw $31, 0($0)
sub $31, $31, $28
jal jump50
lui $1, 0xffff
sub $31, $31, $29
lui $27, 0xfffc
beq $27, $27, label66
sub $28, $27, $27
label67:
ori $31, $31, 0xfffb
add $27, $27, $28
ori $27, $31, 0xfffa
ori $29, $31, 0xfffd
ori $29, $31, 0xfffb
add $31, $29, $29
sub $27, $29, $29
ori $29, $29, 0xfffc
lui $29, 0xfffd
jal jump51
sw $31, 0($0)
add $29, $27, $28
jal jump52
lui $31, 0
nop
ori $29, $28, 0xfffa
nop
sub $31, $27, $27
jal jump53
sw $31, 0($0)
nop
beq $27, $29, label68
nop
label69:
jal jump54
sw $31, 0($0)
beq $29, $27, label70
nop
label71:
sub $31, $31, $31
add $29, $29, $29
sub $27, $31, $31
lui $31, 0xfffc
nop
add $28, $28, $31
sub $29, $29, $31
sub $29, $28, $29
lui $29, 0xfffe
beq $29, $28, label72
nop
label73:
sub $29, $28, $28
beq $29, $27, label74
nop
label75:
beq $27, $31, label76
nop
label77:
add $31, $27, $28
add $27, $28, $29
sub $28, $29, $31
jal jump55
sw $31, 0($0)
beq $28, $31, label78
nop
label79:
jal jump56
lui $31, 0
ori $29, $27, 0xfffd
ori $28, $29, 0xfffe
jal jump57
lui $1, 0xffff
beq $31, $31, label80
ori $23, $31, 0xfffe
label81:
jal jump58
lui $31, 0
nop
jal jump59
sw $31, 0($0)
nop
lui $24, 0xfffe
jal jump60
lui $1, 0xffff
add $24, $24, $23
nop
ori $31, $24, 0xfffb
add $24, $22, $23
beq $22, $23, label82
nop
label83:
nop
add $24, $31, $31
ori $22, $24, 0xfffc
beq $31, $23, label84
nop
label85:
ori $23, $24, 0xfffc
nop
ori $24, $22, 0xfffa
nop
beq $31, $23, label86
nop
label87:
nop
sub $24, $22, $24
lui $24, 0xfffc
beq $23, $22, label88
lui $31, 0xfffe
label89:
jal jump61
lui $31, 0
sub $31, $23, $24
beq $31, $24, label90
nop
label91:
add $24, $31, $22
beq $22, $31, label92
nop
label93:
lui $22, 0xfffb
jal jump62
lui $31, 0
nop
beq $31, $22, label94
nop
label95:
lui $22, 0xfffb
ori $31, $22, 0xfffa
beq $22, $24, label96
nop
label97:
beq $22, $31, label98
nop
label99:
add $24, $31, $24
beq $24, $24, label100
sub $22, $24, $24
label101:
add $31, $22, $22
beq $22, $22, label102
lui $31, 0xfffd
label103:
ori $22, $31, 0xfffd
nop
add $22, $31, $31
nop
ori $22, $22, 0xffff
ori $24, $23, 0xfffc
lui $24, 0xfffb
ori $16, $15, 0xfffa
sub $16, $31, $17
nop
beq $16, $17, label104
nop
label105:
add $17, $17, $16
ori $17, $15, 0xfffc
beq $17, $17, label106
lui $15, 0xfffd
label107:
ori $16, $31, 0xfffe
sub $16, $15, $15
jal jump63
lui $31, 0
add $17, $31, $16
add $16, $31, $16
ori $31, $15, 0xfffa
jal jump64
lui $1, 0xffff
ori $16, $15, 0xfffc
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
beq $16, $17, label108
nop
label109:
beq $17, $17, label110
nop
label111:
sub $15, $16, $16
jal jump67
lui $31, 0
lui $17, 0xfffb
sub $17, $31, $15
nop
add $16, $16, $16
jal jump68
lui $31, 0
sub $15, $17, $31
jal jump69
lui $1, 0xffff
add $31, $17, $31
beq $15, $16, label112
nop
label113:
nop
nop
ori $31, $17, 0xfffb
add $31, $31, $31
sub $15, $15, $16
nop
add $16, $16, $16
beq $31, $31, label114
ori $17, $31, 0xfffa
label115:
sub $15, $15, $31
nop
nop
lui $15, 0xfffa
add $31, $17, $16
nop
lui $17, 0xfffb
jal jump70
sw $31, 0($0)
sub $16, $31, $17
nop
beq $17, $15, label116
nop
label117:
add $31, $15, $16
beq $12, $10, label118
nop
label119:
lui $31, 0xfffa
ori $10, $11, 0xfffe
jal jump71
sw $31, 0($0)
sub $31, $12, $31
add $10, $11, $10
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
nop
nop
beq $11, $31, label120
nop
label121:
add $12, $11, $31
lui $11, 0xfffa
nop
nop
lui $11, 0xffff
jal jump74
sw $31, 0($0)
sub $11, $31, $10
nop
sub $12, $10, $10
add $12, $31, $31
ori $12, $11, 0xfffd
lui $11, 0xfffd
jal jump75
lui $31, 0
nop
add $31, $11, $11
ori $10, $10, 0xfffe
add $12, $11, $31
nop
sub $31, $10, $11
ori $31, $11, 0xfffc
sub $31, $11, $31
jal jump76
lui $31, 0
ori $31, $31, 0xfffc
lui $11, 0xffff
jal jump77
sw $31, 0($0)
sub $12, $31, $10
ori $11, $12, 0xfffb
sub $10, $10, $11
nop
lui $10, 0xfffa
nop
add $10, $10, $11
jal jump78
lui $1, 0xffff
sub $31, $12, $12
ori $11, $11, 0xfffc
lui $12, 0xfffb
nop
nop
ori $31, $12, 0xfffc
add $3, $4, $31
beq $2, $4, label122
sw $4, 6352($2)
label123:
add $3, $3, $31
beq $3, $2, label124
nop
label125:
ori $3, $31, 0xfffb
lui $2, 0xfffe
jal jump79
lui $1, 0xffff
add $2, $4, $3
beq $2, $3, label126
nop
label127:
add $31, $3, $4
add $31, $31, $4
beq $3, $4, label128
nop
label129:
jal jump80
lui $31, 0
ori $3, $4, 0xfffb
add $31, $31, $3
sub $3, $31, $3
beq $2, $31, label130
nop
label131:
sub $3, $2, $3
ori $4, $2, 0xfffe
beq $3, $31, label132
nop
label133:
ori $31, $2, 0xfffc
nop
add $3, $31, $31
add $3, $31, $3
sub $2, $31, $2
ori $31, $2, 0xfffd
jal jump81
lui $1, 0xffff
sub $2, $2, $3
nop
add $4, $4, $31
ori $3, $31, 0xfffb
beq $3, $3, label134
nop
label135:
jal jump82
lui $1, 0xffff
lui $3, 0xffff
ori $31, $3, 0xfffd
nop
nop
ori $2, $3, 0xffff
lui $31, 0xfffa
jal jump83
lui $31, 0
lui $3, 0xffff
sub $2, $3, $3
beq $2, $4, label136
nop
label137:
ori $4, $31, 0xfffd
ori $3, $3, 0xffff
jal jump84
sw $31, 0($0)
beq $4, $4, label138
nop
label139:
nop
jal jump85
sw $31, 0($0)
beq $2, $2, label140
nop
label141:
nop
jal jump86
sw $31, 0($0)
lui $12, 0xfffd
nop
ori $12, $12, 0xffff
lui $31, 0xfffd
nop
beq $31, $31, label142
lui $11, 0xfffc
label143:
ori $10, $11, 0xfffa
beq $31, $31, label144
nop
label145:
lui $31, 0xfffc
beq $12, $10, label146
nop
label147:
jal jump87
lui $1, 0xffff
nop
beq $31, $12, label148
nop
label149:
nop
nop
nop
beq $10, $10, label150
nop
label151:
lui $12, 0xfffc
ori $11, $10, 0xfffe
sub $12, $11, $31
ori $11, $10, 0xfffe
jal jump88
lui $31, 0
ori $31, $11, 0xfffa
nop
jal jump89
lui $31, 0
nop
sub $12, $11, $31
add $12, $11, $31
beq $10, $10, label152
ori $11, $10, 0xfffa
label153:
sub $11, $10, $31
nop
lui $12, 0xffff
lui $12, 0xfffe
add $10, $12, $31
jal jump90
sw $31, 0($0)
beq $11, $10, label154
nop
label155:
lui $10, 0xfffe
lui $11, 0xffff
nop
ori $31, $10, 0xfffa
beq $31, $11, label156
nop
label157:
ori $31, $11, 0xffff
jal jump91
sw $31, 0($0)
nop
nop
add $11, $10, $10
ori $12, $12, 0xfffa
nop
beq $23, $21, label158
nop
label159:
lui $23, 0xffff
sub $23, $22, $21
beq $22, $22, label160
sub $21, $22, $22
label161:
lui $31, 0xffff
beq $31, $21, label162
nop
label163:
add $21, $31, $23
lui $22, 0xfffb
lui $23, 0xfffe
jal jump92
lui $1, 0xffff
lui $23, 0xffff
nop
lui $23, 0xfffb
add $23, $31, $21
jal jump93
sw $31, 0($0)
lui $21, 0xfffb
sub $21, $23, $21
add $31, $22, $23
jal jump94
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
ori $21, $22, 0xfffd
add $21, $23, $22
jal jump97
lui $1, 0xffff
nop
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $23, $22, 0xfffd
sub $23, $31, $23
beq $23, $21, label164
nop
label165:
lui $31, 0xfffb
ori $21, $22, 0xfffd
lui $31, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
nop
lui $22, 0xfffb
nop
ori $23, $31, 0xfffa
beq $23, $21, label166
nop
label167:
jal jump102
sw $31, 0($0)
sub $22, $22, $21
sub $21, $21, $23
nop
add $22, $21, $21
ori $22, $22, 0xfffc
nop
sub $23, $31, $22
ori $5, $31, 0xfffc
sub $7, $31, $5
beq $6, $6, label168
nop
label169:
add $7, $5, $31
ori $6, $6, 0xfffa
ori $5, $7, 0xfffb
nop
lui $5, 0xfffb
beq $31, $6, label170
nop
label171:
nop
jal jump103
lui $31, 0
add $7, $31, $5
jal jump104
sw $31, 0($0)
beq $5, $31, label172
nop
label173:
jal jump105
lui $1, 0xffff
beq $7, $6, label174
nop
label175:
lui $6, 0xfffd
sub $31, $31, $31
beq $31, $31, label176
nop
label177:
nop
beq $5, $31, label178
nop
label179:
add $31, $7, $6
nop
sub $5, $6, $5
lui $7, 0xfffa
jal jump106
sw $31, 0($0)
beq $6, $31, label180
nop
label181:
ori $5, $5, 0xfffb
sub $31, $31, $6
nop
lui $5, 0xfffb
add $5, $31, $7
nop
add $6, $6, $7
lui $7, 0xfffa
nop
ori $6, $5, 0xfffc
beq $6, $5, label182
nop
label183:
beq $5, $31, label184
nop
label185:
sub $6, $7, $6
beq $6, $5, label186
nop
label187:
jal jump107
lui $31, 0
nop
jal jump108
lui $31, 0
sub $6, $31, $6
add $31, $5, $6
nop
ori $31, $7, 0xffff
sub $6, $7, $31
nop
beq $18, $19, label188
sub $17, $18, $19
label189:
nop
jal jump109
sw $31, 0($0)
nop
nop
lui $17, 0xfffe
jal jump110
lui $1, 0xffff
ori $19, $19, 0xfffe
jal jump111
lui $1, 0xffff
add $31, $18, $31
add $17, $18, $17
jal jump112
lui $31, 0
nop
sub $17, $18, $18
sub $19, $19, $18
jal jump113
lui $31, 0
lui $19, 0xfffb
lui $17, 0xfffa
add $31, $31, $18
beq $17, $19, label190
nop
label191:
add $17, $18, $18
nop
sub $19, $18, $31
beq $19, $17, label192
nop
label193:
sub $19, $17, $31
ori $19, $18, 0xfffa
lui $19, 0xfffe
beq $18, $19, label194
nop
label195:
beq $31, $31, label196
add $17, $31, $31
label197:
sub $31, $17, $17
nop
beq $18, $17, label198
nop
label199:
jal jump114
sw $31, 0($0)
beq $19, $19, label200
nop
label201:
ori $18, $18, 0xfffa
add $31, $31, $18
sub $17, $31, $18
sub $31, $19, $31
nop
lui $19, 0xfffc
jal jump115
lui $31, 0
beq $17, $31, label202
nop
label203:
lui $17, 0xfffa
jal jump116
lui $1, 0xffff
ori $17, $31, 0xfffc
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
add $31, $31, $19
lui $31, 0xffff
ori $18, $18, 0xffff
sub $20, $21, $31
beq $19, $19, label204
nop
label205:
ori $21, $20, 0xfffc
lui $31, 0xfffe
beq $31, $20, label206
nop
label207:
nop
lui $20, 0xffff
lui $19, 0xfffb
ori $20, $19, 0xfffb
nop
beq $19, $20, label208
nop
label209:
sub $31, $31, $21
lui $31, 0xffff
beq $19, $31, label210
nop
label211:
nop
ori $19, $21, 0xfffc
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
jal jump121
lui $31, 0
ori $19, $31, 0xfffa
ori $31, $31, 0xfffa
beq $19, $19, label212
sub $31, $19, $19
label213:
ori $20, $21, 0xfffd
beq $21, $19, label214
nop
label215:
beq $31, $21, label216
nop
label217:
nop
beq $20, $31, label218
nop
label219:
lui $19, 0xfffa
beq $20, $19, label220
nop
label221:
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
beq $19, $19, label222
lui $31, 0xfffc
label223:
beq $19, $19, label224
nop
label225:
lui $19, 0xfffa
beq $19, $31, label226
nop
label227:
sub $19, $31, $19
lui $31, 0xfffd
beq $31, $19, label228
nop
label229:
jal jump124
sw $31, 0($0)
ori $31, $21, 0xfffc
sub $19, $19, $19
beq $19, $31, label230
nop
label231:
beq $21, $20, label232
nop
label233:
ori $31, $31, 0xfffb
nop
lui $20, 0xfffc
lui $31, 0xfffe
add $31, $19, $20
sub $21, $31, $31
ori $20, $22, 0xfffa
jal jump125
sw $31, 0($0)
beq $20, $22, label234
nop
label235:
nop
beq $22, $22, label236
sub $21, $22, $22
label237:
add $20, $31, $21
jal jump126
lui $1, 0xffff
sub $21, $31, $22
lui $21, 0xffff
nop
jal jump127
lui $31, 0
lui $20, 0xfffa
jal jump128
lui $1, 0xffff
sub $31, $22, $21
nop
add $21, $21, $22
add $31, $21, $22
add $21, $21, $21
beq $31, $20, label238
nop
label239:
nop
beq $22, $21, label240
nop
label241:
add $20, $22, $20
sub $22, $22, $21
add $31, $20, $22
add $21, $20, $22
ori $31, $20, 0xfffe
jal jump129
sw $31, 0($0)
ori $20, $31, 0xfffd
ori $31, $22, 0xffff
nop
jal jump130
sw $31, 0($0)
beq $22, $21, label242
nop
label243:
sub $31, $31, $31
sub $21, $31, $20
add $22, $31, $21
ori $22, $22, 0xfffa
beq $20, $22, label244
nop
label245:
nop
add $21, $22, $22
add $21, $21, $21
jal jump131
sw $31, 0($0)
beq $22, $20, label246
nop
label247:
add $20, $20, $22
jal jump132
lui $1, 0xffff
add $20, $31, $31
sub $20, $31, $31
beq $21, $22, label248
nop
label249:
add $21, $20, $20
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $20, $20, label250
sub $19, $20, $20
label251:
jal jump135
lui $31, 0
ori $20, $19, 0xfffc
beq $19, $21, label252
nop
label253:
ori $21, $19, 0xfffb
jal jump136
lui $1, 0xffff
add $19, $31, $21
nop
nop
ori $21, $21, 0xfffe
nop
ori $21, $20, 0xfffb
ori $31, $20, 0xfffe
beq $20, $19, label254
nop
label255:
nop
beq $31, $19, label256
nop
label257:
ori $31, $20, 0xffff
sub $19, $20, $20
beq $19, $31, label258
nop
label259:
add $20, $19, $31
sub $21, $21, $20
sub $31, $20, $31
sub $19, $19, $19
add $31, $31, $19
jal jump137
sw $31, 0($0)
beq $19, $31, label260
nop
label261:
nop
beq $20, $21, label262
nop
label263:
beq $21, $20, label264
nop
label265:
lui $31, 0xfffa
lui $19, 0xfffc
nop
jal jump138
lui $1, 0xffff
lui $20, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
nop
add $20, $31, $31
lui $21, 0xfffe
add $19, $31, $20
beq $20, $31, label266
nop
label267:
add $20, $21, $19
add $21, $19, $20
lui $20, 0xfffc
beq $20, $20, label268
nop
label269:
ori $31, $21, 0xfffe
ori $20, $19, 0xfffe
jal jump141
sw $31, 0($0)
ori $21, $19, 0xffff
jal jump142
lui $31, 0
beq $31, $13, label270
nop
label271:
sub $12, $11, $12
add $11, $13, $12
jal jump143
sw $31, 0($0)
beq $11, $31, label272
nop
label273:
beq $13, $13, label274
lui $11, 0xfffd
label275:
add $12, $12, $13
beq $31, $31, label276
nop
label277:
ori $11, $12, 0xffff
add $12, $11, $12
jal jump144
lui $1, 0xffff
beq $11, $31, label278
nop
label279:
add $11, $13, $11
beq $11, $31, label280
nop
label281:
lui $12, 0xffff
lui $31, 0xfffd
ori $11, $12, 0xfffa
lui $31, 0xfffe
beq $12, $12, label282
nop
label283:
lui $31, 0xfffe
sub $31, $12, $13
nop
sub $31, $11, $13
jal jump145
lui $1, 0xffff
add $31, $12, $31
ori $13, $13, 0xfffa
nop
sub $11, $11, $11
lui $13, 0xfffa
ori $12, $12, 0xfffb
add $12, $12, $12
jal jump146
lui $31, 0
sub $11, $12, $11
beq $31, $12, label284
nop
label285:
add $12, $11, $12
beq $13, $13, label286
nop
label287:
beq $11, $11, label288
sub $13, $11, $11
label289:
sub $13, $11, $12
nop
jal jump147
lui $1, 0xffff
nop
nop
ori $31, $11, 0xfffe
nop
lui $11, 0xfffe
nop
add $31, $11, $11
jal jump148
lui $1, 0xffff
beq $12, $31, label290
nop
label291:
jal jump149
sw $31, 0($0)
nop
jal jump150
sw $31, 0($0)
beq $31, $27, label292
nop
label293:
sub $31, $29, $31
sub $29, $31, $28
add $29, $27, $29
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $31, $28, $31
ori $28, $29, 0xfffd
beq $27, $28, label294
nop
label295:
add $27, $28, $27
sub $27, $31, $28
add $28, $27, $31
add $28, $27, $28
ori $29, $31, 0xfffe
nop
jal jump153
lui $31, 0
nop
add $27, $27, $31
add $31, $27, $29
ori $29, $28, 0xfffd
beq $31, $27, label296
nop
label297:
sub $28, $29, $29
beq $28, $27, label298
nop
label299:
add $28, $31, $31
ori $28, $27, 0xfffa
ori $31, $27, 0xfffb
jal jump154
sw $31, 0($0)
beq $29, $28, label300
nop
label301:
nop
beq $27, $27, label302
nop
label303:
jal jump155
sw $31, 0($0)
lui $29, 0xffff
lui $27, 0xfffc
beq $31, $31, label304
add $29, $31, $31
label305:
nop
ori $29, $27, 0xfffb
nop
jal jump156
sw $31, 0($0)
beq $27, $28, label306
nop
label307:
add $28, $31, $27
sub $29, $28, $28
nop
beq $28, $31, label308
nop
label309:
sub $31, $28, $29
beq $28, $28, label310
ori $27, $28, 0xfffc
label311:
jal jump157
sw $31, 0($0)
ori $29, $28, 0xfffe
sub $28, $28, $31
ori $10, $31, 0xffff
jal jump158
sw $31, 0($0)
add $8, $8, $31
beq $31, $9, label312
nop
label313:
beq $31, $9, label314
nop
label315:
nop
beq $31, $8, label316
nop
label317:
beq $9, $31, label318
nop
label319:
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $8, $10, 0xfffe
ori $10, $8, 0xfffb
jal jump161
lui $1, 0xffff
sub $9, $9, $10
jal jump162
lui $1, 0xffff
ori $8, $31, 0xffff
ori $31, $8, 0xfffd
lui $8, 0xfffd
ori $8, $8, 0xfffc
beq $10, $31, label320
nop
label321:
lui $9, 0xfffe
lui $8, 0xfffe
ori $9, $8, 0xfffc
nop
jal jump163
lui $1, 0xffff
beq $8, $8, label322
nop
label323:
ori $10, $31, 0xfffe
beq $8, $9, label324
nop
label325:
ori $31, $8, 0xfffe
jal jump164
lui $1, 0xffff
add $9, $31, $10
sub $31, $8, $8
ori $10, $8, 0xfffd
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $8, $8, label326
sub $10, $8, $8
label327:
jal jump167
lui $31, 0
beq $8, $9, label328
nop
label329:
jal jump168
sw $31, 0($0)
ori $8, $31, 0xfffc
sub $31, $10, $10
sub $31, $31, $31
nop
nop
lui $31, 0xfffa
add $9, $8, $9
add $31, $10, $10
sub $31, $8, $8
ori $31, $8, 0xfffa
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
ori $21, $23, 0xfffc
sub $21, $22, $21
beq $21, $22, label330
nop
label331:
add $22, $21, $21
beq $22, $21, label332
nop
label333:
jal jump171
sw $31, 0($0)
beq $22, $21, label334
nop
label335:
sub $22, $22, $31
ori $22, $23, 0xfffe
jal jump172
sw $31, 0($0)
nop
nop
ori $31, $23, 0xfffa
nop
add $23, $23, $22
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
nop
add $22, $22, $22
add $22, $31, $31
ori $31, $31, 0xffff
sub $31, $23, $21
nop
nop
add $31, $31, $22
sub $22, $31, $31
jal jump175
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump176
sw $31, 0($0)
sub $21, $23, $21
nop
jal jump177
lui $31, 0
lui $22, 0xfffb
add $22, $22, $22
beq $21, $31, label336
ori $23, $21, 0xfffb
label337:
beq $21, $31, label338
sub $22, $21, $31
label339:
beq $22, $21, label340
nop
label341:
ori $23, $22, 0xfffe
jal jump178
sw $31, 0($0)
beq $31, $22, label342
nop
label343:
lui $21, 0xffff
beq $23, $31, label344
nop
label345:
add $21, $22, $31
add $21, $22, $22
lui $22, 0xfffa
lui $22, 0xfffb
add $31, $23, $21
sub $23, $31, $22
beq $23, $23, label346
ori $22, $23, 0xfffd
label347:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $31, 3532($22)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 3780($24)
jump2:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump3:
lw $31, 0($0)
jr $31
sw $22, -4596($24)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump5:
ori $31, $31, 12336
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $24, label1
nop
label2:
beq $31, $24, label3
nop
label4:
beq $23, $24, label5
ori $31, $23, 0xfffa
jump8:
ori $31, $31, 12444
jr $31
lw $31, 2728($23)
label6:
beq $22, $23, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12504
jr $31
sub $31, $31, $24
label8:
beq $31, $22, label9
nop
label10:
beq $22, $23, label11
nop
label12:
beq $22, $22, label13
add $24, $22, $22
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump14:
ori $31, $31, 12592
jr $31
nop
label14:
beq $31, $2, label15
nop
jump15:
lw $31, 0($0)
jr $31
add $2, $2, $3
label16:
beq $2, $3, label17
nop
label18:
beq $2, $3, label19
nop
jump16:
ori $31, $31, 12636
jr $31
sub $2, $3, $3
jump17:
ori $31, $31, 12648
jr $31
sub $3, $2, $3
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12684
jr $31
sub $2, $2, $31
jump20:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump21:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label20:
beq $31, $3, label21
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 6756($3)
label22:
beq $3, $31, label23
nop
label24:
beq $2, $2, label25
nop
label26:
beq $3, $31, label27
nop
label28:
beq $10, $10, label29
add $9, $10, $10
jump23:
lw $31, 0($0)
jr $31
lw $10, 284($9)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 12020($8)
label30:
beq $10, $8, label31
lui $9, 0xfffe
jump25:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label32:
beq $8, $10, label33
sw $10, 2544($8)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump27:
ori $31, $31, 12944
jr $31
sub $8, $8, $10
label34:
beq $9, $9, label35
lui $31, 0xfffb
jump28:
ori $31, $31, 12964
jr $31
add $8, $10, $8
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label36:
beq $8, $10, label37
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label38:
beq $31, $8, label39
nop
label40:
beq $8, $9, label41
nop
label42:
beq $8, $9, label43
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $8, label45
nop
jump33:
ori $31, $31, 13092
jr $31
ori $31, $10, 0xfffe
label46:
beq $8, $31, label47
nop
label48:
beq $9, $31, label49
nop
label50:
beq $9, $9, label51
lui $10, 0xfffa
jump34:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump35:
ori $31, $31, 13160
jr $31
add $31, $20, $22
jump36:
ori $31, $31, 13184
jr $31
sub $22, $31, $21
jump37:
ori $31, $31, 13196
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13240
jr $31
sw $20, -2240($21)
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label52:
beq $31, $31, label53
sub $20, $31, $31
label54:
beq $20, $20, label55
sub $31, $20, $20
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump44:
ori $31, $31, 13296
jr $31
sub $21, $20, $21
label56:
beq $20, $31, label57
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump46:
lw $31, 0($0)
jr $31
nop
label58:
beq $20, $31, label59
nop
label60:
beq $21, $22, label61
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label62:
beq $21, $20, label63
add $31, $21, $20
label64:
beq $21, $22, label65
nop
jump48:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffa
jump49:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $27, $27, label67
add $28, $27, $27
jump51:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump52:
ori $31, $31, 13512
jr $31
lui $31, 0xffff
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label68:
beq $27, $29, label69
nop
jump54:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label70:
beq $29, $27, label71
nop
label72:
beq $29, $28, label73
nop
label74:
beq $29, $27, label75
sw $27, 652($29)
label76:
beq $27, $31, label77
nop
jump55:
lw $31, 0($0)
jr $31
nop
label78:
beq $28, $31, label79
nop
jump56:
ori $31, $31, 13664
jr $31
sub $31, $29, $27
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
lui $23, 0xfffa
jump58:
ori $31, $31, 13696
jr $31
sub $22, $24, $31
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $22, $23, label83
nop
label84:
beq $31, $23, label85
nop
label86:
beq $31, $23, label87
nop
label88:
beq $23, $22, label89
nop
jump61:
ori $31, $31, 13820
jr $31
nop
label90:
beq $31, $24, label91
nop
label92:
beq $22, $31, label93
nop
jump62:
ori $31, $31, 13856
jr $31
add $24, $31, $31
label94:
beq $31, $22, label95
nop
label96:
beq $22, $24, label97
nop
label98:
beq $22, $31, label99
nop
label100:
beq $24, $24, label101
add $22, $24, $24
label102:
beq $22, $22, label103
nop
label104:
beq $16, $17, label105
nop
label106:
beq $17, $17, label107
nop
jump63:
ori $31, $31, 13996
jr $31
lui $16, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump65:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump66:
ori $31, $31, 14036
jr $31
nop
label108:
beq $16, $17, label109
nop
label110:
beq $17, $17, label111
sub $16, $17, $17
jump67:
ori $31, $31, 14064
jr $31
ori $31, $31, 0xfffe
jump68:
ori $31, $31, 14088
jr $31
sub $15, $17, $16
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label112:
beq $15, $16, label113
nop
label114:
beq $31, $31, label115
lui $17, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $16, $17, $16
label116:
beq $17, $15, label117
nop
label118:
beq $12, $10, label119
nop
jump71:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump72:
ori $31, $31, 14244
jr $31
add $11, $12, $12
jump73:
lw $31, 0($0)
jr $31
add $11, $12, $12
label120:
beq $11, $31, label121
nop
jump74:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump75:
ori $31, $31, 14328
jr $31
sub $12, $31, $10
jump76:
ori $31, $31, 14368
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label122:
beq $2, $4, label123
nop
label124:
beq $3, $2, label125
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffd
label126:
beq $2, $3, label127
nop
label128:
beq $3, $4, label129
nop
jump80:
ori $31, $31, 14520
jr $31
lui $3, 0xfffd
label130:
beq $2, $31, label131
nop
label132:
beq $3, $31, label133
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label134:
beq $3, $3, label135
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14652
jr $31
lui $31, 0xfffa
label136:
beq $2, $4, label137
nop
jump84:
lw $31, 0($0)
jr $31
nop
label138:
beq $4, $4, label139
nop
jump85:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
label140:
beq $2, $2, label141
sw $2, 6252($2)
jump86:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $31, label143
add $11, $31, $31
label144:
beq $31, $31, label145
nop
label146:
beq $12, $10, label147
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label148:
beq $31, $12, label149
nop
label150:
beq $10, $10, label151
add $11, $10, $10
jump88:
ori $31, $31, 14840
jr $31
nop
jump89:
ori $31, $31, 14856
jr $31
add $31, $31, $11
label152:
beq $10, $10, label153
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label154:
beq $11, $10, label155
nop
label156:
beq $31, $11, label157
nop
jump91:
lw $31, 0($0)
jr $31
nop
label158:
beq $23, $21, label159
nop
label160:
beq $22, $22, label161
nop
label162:
beq $31, $21, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump95:
ori $31, $31, 15084
jr $31
ori $23, $31, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $23
label164:
beq $23, $21, label165
nop
jump100:
ori $31, $31, 15164
jr $31
lui $22, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $23, $21, label167
nop
jump102:
lw $31, 0($0)
jr $31
nop
label168:
beq $6, $6, label169
nop
label170:
beq $31, $6, label171
nop
jump103:
ori $31, $31, 15288
jr $31
ori $31, $6, 0xffff
jump104:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label172:
beq $5, $31, label173
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $7, $6, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $5, $31, label179
nop
jump106:
lw $31, 0($0)
jr $31
nop
label180:
beq $6, $31, label181
nop
label182:
beq $6, $5, label183
nop
label184:
beq $5, $31, label185
nop
label186:
beq $6, $5, label187
nop
jump107:
ori $31, $31, 15460
jr $31
ori $6, $6, 0xfffa
jump108:
ori $31, $31, 15472
jr $31
lui $7, 0xfffd
label188:
beq $18, $19, label189
ori $17, $18, 0xfffa
jump109:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 7712($18)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
jump112:
ori $31, $31, 15564
jr $31
lw $17, 11664($18)
jump113:
ori $31, $31, 15584
jr $31
sub $31, $19, $18
label190:
beq $17, $19, label191
nop
label192:
beq $19, $17, label193
nop
label194:
beq $18, $19, label195
nop
label196:
beq $31, $31, label197
lw $17, 2680($31)
label198:
beq $18, $17, label199
nop
jump114:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label200:
beq $19, $19, label201
nop
jump115:
ori $31, $31, 15716
jr $31
lui $17, 0xfffa
label202:
beq $17, $31, label203
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
jump117:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump118:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label204:
beq $19, $19, label205
nop
label206:
beq $31, $20, label207
nop
label208:
beq $19, $20, label209
nop
label210:
beq $19, $31, label211
nop
jump119:
ori $31, $31, 15860
jr $31
ori $20, $21, 0xfffa
jump120:
ori $31, $31, 15868
jr $31
ori $31, $20, 0xfffa
jump121:
ori $31, $31, 15876
jr $31
nop
label212:
beq $19, $19, label213
nop
label214:
beq $21, $19, label215
nop
label216:
beq $31, $21, label217
nop
label218:
beq $20, $31, label219
nop
label220:
beq $20, $19, label221
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump123:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label222:
beq $19, $19, label223
sub $31, $19, $19
label224:
beq $19, $19, label225
nop
label226:
beq $19, $31, label227
nop
label228:
beq $31, $19, label229
nop
jump124:
lw $31, 0($0)
jr $31
nop
label230:
beq $19, $31, label231
nop
label232:
beq $21, $20, label233
nop
jump125:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label234:
beq $20, $22, label235
nop
label236:
beq $22, $22, label237
sub $21, $22, $22
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump127:
ori $31, $31, 16116
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $20, label239
nop
label240:
beq $22, $21, label241
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump130:
lw $31, 0($0)
jr $31
nop
label242:
beq $22, $21, label243
nop
label244:
beq $20, $22, label245
nop
jump131:
lw $31, 0($0)
jr $31
nop
label246:
beq $22, $20, label247
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $21, $22, label249
nop
jump133:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump134:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label250:
beq $20, $20, label251
sub $19, $20, $20
jump135:
ori $31, $31, 16340
jr $31
add $31, $19, $19
label252:
beq $19, $21, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $20, $19, label255
nop
label256:
beq $31, $19, label257
nop
label258:
beq $19, $31, label259
nop
jump137:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label260:
beq $19, $31, label261
nop
label262:
beq $20, $21, label263
nop
label264:
beq $21, $20, label265
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7508($21)
jump139:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump140:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label266:
beq $20, $31, label267
nop
label268:
beq $20, $20, label269
ori $31, $20, 0xffff
jump141:
lw $31, 0($0)
jr $31
sub $20, $21, $31
jump142:
ori $31, $31, 16596
jr $31
nop
label270:
beq $31, $13, label271
sw $13, 3568($31)
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label272:
beq $11, $31, label273
nop
label274:
beq $13, $13, label275
lui $11, 0xffff
label276:
beq $31, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
label278:
beq $11, $31, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $12, $12, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump146:
ori $31, $31, 16768
jr $31
sub $13, $11, $11
label284:
beq $31, $12, label285
nop
label286:
beq $13, $13, label287
nop
label288:
beq $11, $11, label289
lui $13, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label290:
beq $12, $31, label291
nop
jump149:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump150:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label292:
beq $31, $27, label293
nop
jump151:
ori $31, $31, 16908
jr $31
lui $28, 0xfffe
jump152:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label294:
beq $27, $28, label295
nop
jump153:
ori $31, $31, 16964
jr $31
ori $27, $31, 0xfffb
label296:
beq $31, $27, label297
nop
label298:
beq $28, $27, label299
nop
jump154:
lw $31, 0($0)
jr $31
nop
label300:
beq $29, $28, label301
nop
label302:
beq $27, $27, label303
nop
jump155:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
add $29, $31, $31
jump156:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label306:
beq $27, $28, label307
nop
label308:
beq $28, $31, label309
nop
label310:
beq $28, $28, label311
lui $27, 0xffff
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump158:
lw $31, 0($0)
jr $31
add $9, $8, $31
label312:
beq $31, $9, label313
nop
label314:
beq $31, $9, label315
nop
label316:
beq $31, $8, label317
nop
label318:
beq $9, $31, label319
nop
jump159:
ori $31, $31, 17200
jr $31
add $10, $8, $10
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label320:
beq $10, $31, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label322:
beq $8, $8, label323
nop
label324:
beq $8, $9, label325
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump166:
ori $31, $31, 17344
jr $31
ori $10, $10, 0xfffc
label326:
beq $8, $8, label327
nop
jump167:
ori $31, $31, 17360
jr $31
add $8, $8, $9
label328:
beq $8, $9, label329
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump170:
ori $31, $31, 17432
jr $31
lui $22, 0xfffd
label330:
beq $21, $22, label331
nop
label332:
beq $22, $21, label333
nop
jump171:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label334:
beq $22, $21, label335
nop
jump172:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump176:
lw $31, 0($0)
jr $31
sub $23, $21, $22
jump177:
ori $31, $31, 17600
jr $31
add $21, $22, $22
label336:
beq $21, $31, label337
lui $23, 0xfffd
label338:
beq $21, $31, label339
lui $22, 0xfffc
label340:
beq $22, $21, label341
nop
jump178:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label342:
beq $31, $22, label343
nop
label344:
beq $23, $31, label345
nop
label346:
beq $23, $23, label347
add $22, $23, $23
end:
