nop
beq $5, $5, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $3, $5, $4
ori $5, $31, 0xfffb
beq $31, $31, label2
sub $4, $31, $31
label3:
nop
nop
ori $4, $3, 0xfffd
lui $3, 0xfffd
lui $4, 0xffff
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $31, $4, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $3, $4, $31
nop
lui $3, 0xfffc
lui $4, 0xfffe
jal jump5
lui $31, 0
lui $4, 0xfffc
sub $5, $3, $31
sub $4, $3, $3
nop
lui $31, 0xfffd
jal jump6
sw $31, 0($0)
nop
add $5, $3, $31
nop
nop
jal jump7
sw $31, 0($0)
lui $3, 0xffff
jal jump8
sw $31, 0($0)
add $3, $5, $31
sub $5, $3, $5
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $31, $5, $4
lui $4, 0xffff
jal jump11
lui $31, 0
ori $3, $3, 0xfffe
jal jump12
lui $31, 0
nop
sub $3, $3, $4
beq $31, $4, label4
nop
label5:
lui $5, 0xfffb
jal jump13
sw $31, 0($0)
sub $3, $4, $5
sub $5, $4, $4
beq $6, $7, label6
sub $5, $6, $7
label7:
jal jump14
lui $31, 0
beq $7, $31, label8
lw $6, 10820($7)
label9:
jal jump15
lui $1, 0xffff
lui $5, 0xfffb
add $6, $31, $7
beq $31, $6, label10
ori $7, $31, 0xfffc
label11:
lui $31, 0xfffc
nop
sub $7, $31, $31
nop
jal jump16
sw $31, 0($0)
ori $7, $31, 0xfffa
sub $7, $5, $31
lui $5, 0xfffd
sub $6, $7, $6
jal jump17
lui $31, 0
nop
ori $7, $6, 0xfffa
nop
ori $5, $7, 0xfffa
beq $7, $31, label12
nop
label13:
ori $6, $5, 0xfffb
lui $7, 0xfffe
add $5, $7, $31
ori $31, $7, 0xfffe
add $6, $7, $7
sub $6, $5, $31
beq $7, $31, label14
nop
label15:
nop
beq $7, $6, label16
nop
label17:
ori $7, $6, 0xfffe
sub $31, $7, $7
beq $7, $6, label18
nop
label19:
sub $7, $5, $7
lui $6, 0xfffb
beq $31, $5, label20
nop
label21:
jal jump18
sw $31, 0($0)
add $31, $5, $5
ori $7, $5, 0xfffd
jal jump19
lui $31, 0
beq $5, $6, label22
nop
label23:
add $6, $7, $6
add $5, $6, $31
lui $31, 0xfffd
lui $31, 0xffff
jal jump20
sw $31, 0($0)
beq $5, $7, label24
nop
label25:
ori $31, $6, 0xfffe
beq $5, $7, label26
nop
label27:
ori $8, $8, 0xfffa
ori $31, $7, 0xfffa
beq $31, $9, label28
nop
label29:
lui $31, 0xffff
add $7, $9, $31
sub $9, $8, $8
beq $7, $8, label30
nop
label31:
beq $7, $8, label32
nop
label33:
lui $9, 0xfffb
nop
nop
nop
beq $31, $7, label34
nop
label35:
beq $31, $31, label36
nop
label37:
lui $31, 0xfffa
nop
add $8, $8, $31
sub $8, $8, $9
beq $31, $31, label38
nop
label39:
beq $8, $9, label40
nop
label41:
sub $7, $7, $31
ori $31, $7, 0xfffe
add $8, $9, $31
sub $8, $9, $31
beq $9, $9, label42
lw $8, 8968($9)
label43:
sub $7, $7, $9
lui $8, 0xfffe
nop
beq $7, $9, label44
nop
label45:
lui $31, 0xfffd
jal jump21
lui $1, 0xffff
nop
lui $9, 0xfffb
ori $31, $8, 0xffff
add $9, $8, $8
beq $7, $7, label46
nop
label47:
nop
nop
add $8, $9, $7
lui $7, 0xfffc
sub $31, $31, $9
nop
ori $9, $31, 0xfffd
lui $31, 0xfffc
beq $7, $7, label48
nop
label49:
add $8, $7, $31
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $1, 0xffff
sub $31, $8, $9
sub $17, $18, $31
nop
ori $19, $17, 0xfffd
jal jump24
lui $31, 0
add $17, $19, $17
lui $17, 0xfffe
add $31, $18, $17
jal jump25
sw $31, 0($0)
lui $19, 0xfffc
beq $19, $19, label50
nop
label51:
lui $18, 0xfffc
add $31, $17, $18
jal jump26
sw $31, 0($0)
lui $18, 0xfffd
sub $19, $19, $17
add $18, $17, $31
beq $19, $19, label52
ori $18, $19, 0xfffe
label53:
beq $31, $19, label54
nop
label55:
lui $17, 0xfffa
lui $19, 0xfffb
jal jump27
lui $31, 0
add $17, $17, $31
ori $31, $31, 0xffff
beq $19, $17, label56
nop
label57:
sub $31, $18, $31
nop
nop
add $19, $19, $19
add $18, $18, $17
sub $18, $18, $19
ori $17, $18, 0xfffb
beq $18, $31, label58
nop
label59:
beq $19, $31, label60
nop
label61:
jal jump28
lui $1, 0xffff
beq $19, $19, label62
nop
label63:
beq $18, $17, label64
nop
label65:
add $31, $17, $17
jal jump29
lui $31, 0
ori $19, $19, 0xfffb
sub $18, $31, $17
jal jump30
sw $31, 0($0)
beq $19, $18, label66
nop
label67:
sub $17, $17, $31
beq $18, $18, label68
add $19, $18, $18
label69:
add $31, $31, $17
ori $17, $17, 0xfffd
jal jump31
lui $31, 0
beq $19, $19, label70
ori $31, $19, 0xfffa
label71:
nop
jal jump32
sw $31, 0($0)
beq $4, $4, label72
ori $31, $4, 0xfffd
label73:
nop
jal jump33
sw $31, 0($0)
add $3, $3, $4
lui $2, 0xffff
sub $3, $4, $4
sub $31, $4, $4
beq $4, $3, label74
nop
label75:
sub $2, $4, $2
jal jump34
sw $31, 0($0)
add $31, $2, $2
nop
nop
beq $31, $4, label76
nop
label77:
beq $3, $4, label78
nop
label79:
ori $31, $2, 0xfffd
lui $3, 0xfffe
ori $4, $2, 0xfffe
lui $4, 0xfffc
ori $4, $4, 0xfffd
sub $2, $4, $3
jal jump35
lui $31, 0
add $31, $4, $2
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $4, $4, $31
nop
beq $31, $31, label80
sw $31, -1444($31)
label81:
add $4, $3, $4
ori $31, $3, 0xfffd
ori $2, $4, 0xfffd
beq $3, $2, label82
nop
label83:
jal jump38
sw $31, 0($0)
beq $31, $31, label84
lw $3, -12616($31)
label85:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $3, $31, $4
nop
lui $31, 0xfffd
jal jump41
sw $31, 0($0)
sub $3, $4, $3
ori $3, $31, 0xfffe
beq $2, $3, label86
nop
label87:
jal jump42
sw $31, 0($0)
nop
beq $31, $31, label88
nop
label89:
beq $4, $3, label90
nop
label91:
nop
sub $31, $2, $2
beq $21, $31, label92
nop
label93:
lui $31, 0xfffd
beq $20, $20, label94
sub $19, $20, $20
label95:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
nop
sub $19, $21, $21
jal jump46
sw $31, 0($0)
sub $21, $20, $21
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
ori $20, $21, 0xfffe
beq $19, $20, label96
nop
label97:
add $31, $19, $21
ori $31, $31, 0xfffa
jal jump49
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $20, $31
beq $19, $31, label98
nop
label99:
beq $20, $20, label100
add $21, $20, $20
label101:
sub $31, $19, $21
sub $19, $31, $31
beq $31, $20, label102
nop
label103:
ori $19, $31, 0xfffb
beq $31, $31, label104
lui $21, 0xfffd
label105:
lui $21, 0xffff
add $31, $31, $20
jal jump50
lui $1, 0xffff
beq $31, $31, label106
lui $21, 0xfffd
label107:
lui $21, 0xfffa
nop
lui $31, 0xfffc
nop
sub $20, $19, $31
jal jump51
lui $1, 0xffff
lui $19, 0xffff
lui $21, 0xfffb
nop
nop
beq $31, $31, label108
add $19, $31, $31
label109:
nop
ori $20, $20, 0xfffe
ori $20, $19, 0xfffa
nop
nop
lui $19, 0xfffc
jal jump52
sw $31, 0($0)
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
lui $11, 0xffff
sub $11, $31, $9
add $9, $10, $31
jal jump55
lui $31, 0
add $9, $10, $10
beq $31, $11, label110
nop
label111:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
sub $9, $11, $9
jal jump58
sw $31, 0($0)
nop
nop
beq $11, $31, label112
nop
label113:
lui $11, 0xfffb
nop
nop
ori $10, $10, 0xfffe
ori $31, $31, 0xfffa
ori $10, $9, 0xfffb
lui $11, 0xfffe
lui $10, 0xfffb
sub $10, $9, $9
sub $10, $10, $10
lui $11, 0xfffd
add $10, $9, $11
lui $11, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
nop
nop
nop
add $11, $9, $11
jal jump61
sw $31, 0($0)
beq $9, $9, label114
lui $11, 0xfffd
label115:
ori $31, $9, 0xfffd
nop
add $10, $10, $11
jal jump62
lui $1, 0xffff
lui $11, 0xfffa
add $31, $10, $10
sub $10, $31, $31
sub $31, $10, $9
add $10, $31, $31
lui $11, 0xfffc
beq $11, $9, label116
nop
label117:
nop
lui $11, 0xfffe
sub $9, $31, $9
nop
beq $9, $8, label118
nop
label119:
add $10, $31, $10
ori $31, $10, 0xffff
add $10, $31, $9
lui $8, 0xfffb
nop
ori $8, $31, 0xfffa
lui $10, 0xfffd
lui $8, 0xfffb
sub $9, $9, $9
sub $8, $8, $8
sub $10, $8, $10
ori $9, $10, 0xfffc
add $10, $9, $9
sub $8, $31, $9
add $8, $10, $10
ori $10, $8, 0xfffb
beq $8, $8, label120
ori $10, $8, 0xfffe
label121:
lui $31, 0xfffe
sub $8, $9, $9
ori $10, $9, 0xfffa
jal jump63
sw $31, 0($0)
lui $8, 0xfffb
beq $8, $9, label122
nop
label123:
add $9, $10, $9
ori $31, $31, 0xfffe
sub $10, $8, $8
lui $31, 0xfffb
beq $31, $8, label124
nop
label125:
lui $31, 0xfffe
add $8, $8, $31
sub $8, $10, $10
lui $8, 0xfffd
beq $8, $9, label126
nop
label127:
lui $9, 0xfffa
ori $9, $8, 0xfffe
add $10, $8, $8
jal jump64
lui $1, 0xffff
sub $9, $31, $10
sub $8, $9, $10
lui $10, 0xfffd
nop
beq $8, $8, label128
nop
label129:
beq $8, $9, label130
nop
label131:
lui $9, 0xfffa
ori $31, $31, 0xfffd
ori $9, $10, 0xfffb
lui $31, 0xfffc
nop
add $31, $22, $22
nop
ori $23, $23, 0xfffb
ori $31, $24, 0xfffd
beq $22, $31, label132
nop
label133:
beq $24, $23, label134
nop
label135:
beq $23, $31, label136
nop
label137:
beq $31, $31, label138
nop
label139:
jal jump65
lui $31, 0
beq $22, $31, label140
nop
label141:
ori $24, $24, 0xfffd
beq $24, $23, label142
nop
label143:
beq $31, $24, label144
nop
label145:
lui $24, 0xfffc
lui $23, 0xfffa
add $24, $24, $23
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
ori $31, $23, 0xfffe
add $24, $22, $22
nop
beq $22, $31, label146
nop
label147:
ori $22, $24, 0xffff
beq $31, $22, label148
nop
label149:
sub $24, $23, $23
beq $22, $23, label150
nop
label151:
jal jump68
lui $1, 0xffff
lui $23, 0xfffa
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
sub $22, $22, $23
sub $31, $22, $22
jal jump72
lui $1, 0xffff
ori $23, $31, 0xffff
sub $31, $23, $23
beq $24, $23, label152
nop
label153:
nop
lui $23, 0xfffb
ori $31, $31, 0xfffe
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
lui $22, 0xfffb
sub $22, $24, $31
nop
nop
jal jump75
lui $31, 0
jal jump76
lui $31, 0
nop
jal jump77
lui $1, 0xffff
ori $27, $31, 0xfffc
lui $26, 0xfffa
jal jump78
sw $31, 0($0)
beq $31, $28, label154
nop
label155:
add $27, $27, $28
add $31, $28, $28
jal jump79
lui $1, 0xffff
add $27, $31, $27
jal jump80
lui $31, 0
lui $26, 0xfffd
beq $26, $26, label156
nop
label157:
jal jump81
lui $1, 0xffff
nop
ori $27, $26, 0xfffe
nop
lui $28, 0xfffa
sub $27, $27, $26
beq $28, $31, label158
nop
label159:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
lui $27, 0xffff
nop
add $31, $31, $26
jal jump84
lui $31, 0
ori $27, $31, 0xfffa
lui $26, 0xfffd
nop
add $27, $28, $28
ori $28, $31, 0xfffe
add $28, $31, $28
nop
ori $27, $31, 0xffff
add $26, $28, $31
beq $31, $26, label160
nop
label161:
sub $31, $28, $31
jal jump85
sw $31, 0($0)
sub $26, $28, $31
lui $28, 0xfffd
jal jump86
sw $31, 0($0)
lui $28, 0xfffd
ori $28, $28, 0xfffb
beq $31, $31, label162
add $28, $31, $31
label163:
sub $31, $31, $31
add $27, $26, $28
ori $31, $31, 0xfffd
nop
ori $28, $26, 0xfffa
nop
lui $23, 0xfffc
ori $24, $23, 0xfffc
beq $25, $24, label164
nop
label165:
add $24, $25, $25
nop
sub $23, $31, $24
jal jump87
lui $31, 0
beq $31, $24, label166
nop
label167:
ori $31, $24, 0xffff
beq $25, $24, label168
nop
label169:
jal jump88
sw $31, 0($0)
ori $31, $24, 0xfffe
nop
nop
add $23, $25, $24
jal jump89
lui $1, 0xffff
beq $24, $25, label170
nop
label171:
sub $31, $25, $31
nop
ori $25, $25, 0xffff
add $25, $25, $25
add $25, $25, $31
sub $24, $24, $25
sub $25, $31, $31
beq $24, $25, label172
nop
label173:
lui $24, 0xfffc
add $23, $31, $25
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
beq $24, $31, label174
nop
label175:
ori $24, $24, 0xffff
ori $25, $24, 0xfffd
jal jump92
lui $31, 0
sub $24, $23, $23
beq $24, $31, label176
lui $25, 0xffff
label177:
sub $31, $25, $31
beq $25, $23, label178
nop
label179:
sub $25, $24, $23
nop
sub $25, $23, $23
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
ori $24, $31, 0xfffb
add $25, $25, $24
beq $25, $23, label180
nop
label181:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
add $25, $23, $24
sub $23, $31, $31
sub $4, $5, $4
jal jump97
sw $31, 0($0)
nop
nop
add $31, $6, $5
add $31, $6, $5
beq $6, $6, label182
nop
label183:
sub $4, $31, $4
lui $4, 0xffff
ori $6, $6, 0xfffd
add $5, $4, $4
lui $6, 0xfffb
lui $5, 0xffff
ori $31, $6, 0xfffc
beq $6, $4, label184
nop
label185:
beq $4, $31, label186
nop
label187:
jal jump98
lui $1, 0xffff
add $31, $4, $5
ori $6, $5, 0xfffb
jal jump99
lui $31, 0
jal jump100
lui $31, 0
beq $4, $31, label188
nop
label189:
lui $4, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $4, $6, 0xfffb
lui $6, 0xfffa
ori $31, $31, 0xfffb
jal jump104
lui $31, 0
add $5, $5, $4
sub $4, $6, $6
beq $31, $5, label190
nop
label191:
lui $6, 0xfffe
sub $5, $31, $31
jal jump105
lui $31, 0
add $4, $31, $4
beq $31, $4, label192
add $5, $31, $4
label193:
ori $31, $31, 0xfffb
jal jump106
lui $31, 0
lui $31, 0xfffe
beq $6, $6, label194
nop
label195:
nop
beq $6, $4, label196
nop
label197:
sub $31, $31, $5
nop
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
sub $6, $5, $4
jal jump109
lui $1, 0xffff
add $10, $31, $31
sub $9, $31, $9
lui $11, 0xfffa
jal jump110
lui $1, 0xffff
beq $9, $11, label198
nop
label199:
jal jump111
lui $31, 0
lui $10, 0xffff
nop
beq $9, $10, label200
nop
label201:
add $9, $9, $31
ori $11, $31, 0xfffc
nop
lui $10, 0xfffa
lui $10, 0xfffc
lui $10, 0xfffb
jal jump112
sw $31, 0($0)
add $9, $31, $11
jal jump113
sw $31, 0($0)
sub $11, $11, $31
ori $31, $11, 0xfffe
sub $31, $10, $10
lui $11, 0xffff
beq $11, $10, label202
nop
label203:
beq $9, $31, label204
nop
label205:
sub $10, $10, $31
jal jump114
lui $31, 0
add $9, $31, $9
sub $10, $11, $31
sub $10, $11, $10
lui $10, 0xfffb
nop
beq $31, $11, label206
nop
label207:
add $31, $9, $11
beq $11, $9, label208
nop
label209:
jal jump115
sw $31, 0($0)
lui $9, 0xfffd
add $10, $10, $31
ori $10, $31, 0xfffb
add $11, $11, $9
lui $9, 0xfffa
nop
ori $11, $9, 0xfffd
lui $9, 0xfffa
lui $10, 0xfffd
add $11, $11, $31
ori $11, $9, 0xfffe
add $10, $10, $11
lui $10, 0xfffb
lui $31, 0xfffa
sub $11, $10, $10
lui $3, 0xfffe
add $31, $31, $31
nop
add $4, $3, $31
jal jump116
lui $1, 0xffff
beq $4, $31, label210
nop
label211:
beq $31, $31, label212
nop
label213:
lui $31, 0xfffc
beq $2, $2, label214
sw $2, -12140($2)
label215:
nop
beq $3, $2, label216
nop
label217:
sub $31, $3, $2
sub $3, $2, $31
sub $4, $31, $3
add $2, $3, $4
beq $31, $31, label218
nop
label219:
beq $4, $2, label220
nop
label221:
sub $31, $3, $2
jal jump117
sw $31, 0($0)
beq $3, $31, label222
nop
label223:
lui $3, 0xfffe
add $31, $31, $3
beq $31, $2, label224
nop
label225:
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $31, 0xfffc
add $2, $31, $4
nop
sub $2, $2, $3
beq $31, $3, label226
nop
label227:
lui $4, 0xfffd
beq $3, $3, label228
nop
label229:
nop
beq $3, $2, label230
nop
label231:
ori $31, $3, 0xffff
ori $2, $31, 0xfffe
beq $3, $3, label232
add $2, $3, $3
label233:
lui $31, 0xfffe
nop
beq $3, $2, label234
nop
label235:
beq $31, $31, label236
nop
label237:
ori $2, $4, 0xfffe
beq $3, $4, label238
nop
label239:
beq $4, $3, label240
nop
label241:
jal jump120
lui $31, 0
beq $2, $3, label242
nop
label243:
lui $2, 0xfffb
ori $31, $31, 0xfffe
ori $2, $2, 0xfffb
jal jump121
sw $31, 0($0)
add $14, $13, $31
jal jump122
lui $31, 0
ori $13, $12, 0xfffc
ori $31, $13, 0xfffe
add $12, $13, $31
add $12, $31, $14
sub $12, $12, $13
add $13, $31, $14
ori $13, $31, 0xffff
add $14, $31, $12
sub $13, $13, $13
lui $12, 0xfffb
jal jump123
lui $31, 0
lui $12, 0xfffc
jal jump124
lui $31, 0
add $12, $13, $14
nop
sub $31, $31, $12
ori $31, $12, 0xfffb
add $12, $12, $13
lui $31, 0xfffe
beq $13, $14, label244
nop
label245:
sub $13, $12, $31
add $14, $13, $12
beq $14, $14, label246
lui $31, 0xfffc
label247:
sub $13, $13, $13
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
ori $14, $31, 0xfffe
jal jump128
lui $1, 0xffff
add $12, $14, $14
nop
beq $31, $12, label248
nop
label249:
sub $12, $14, $12
lui $14, 0xffff
lui $31, 0xfffd
beq $12, $14, label250
nop
label251:
ori $13, $12, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
nop
lui $13, 0xfffd
jal jump131
lui $31, 0
ori $14, $13, 0xfffb
jal jump132
lui $1, 0xffff
lui $12, 0xffff
jal jump133
lui $1, 0xffff
add $14, $13, $31
beq $31, $18, label252
nop
label253:
beq $18, $31, label254
nop
label255:
beq $16, $16, label256
sw $16, 7452($16)
label257:
sub $17, $16, $17
add $18, $17, $17
nop
jal jump134
sw $31, 0($0)
beq $18, $31, label258
nop
label259:
add $18, $16, $17
lui $17, 0xfffd
add $18, $17, $17
nop
ori $17, $31, 0xffff
jal jump135
lui $31, 0
add $16, $17, $31
jal jump136
sw $31, 0($0)
ori $18, $18, 0xfffc
beq $31, $17, label260
nop
label261:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
sub $16, $17, $16
lui $16, 0xfffc
beq $16, $17, label262
nop
label263:
add $18, $31, $17
sub $17, $31, $31
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
add $18, $17, $16
beq $16, $16, label264
lui $17, 0xfffc
label265:
add $18, $18, $31
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
sub $16, $31, $18
sub $31, $18, $16
beq $18, $18, label266
add $16, $18, $18
label267:
jal jump145
sw $31, 0($0)
lui $18, 0xffff
add $31, $16, $17
ori $16, $16, 0xfffd
lui $16, 0xfffb
ori $31, $16, 0xffff
jal jump146
sw $31, 0($0)
ori $16, $16, 0xfffd
sub $18, $31, $18
jal jump147
sw $31, 0($0)
beq $31, $16, label268
nop
label269:
beq $31, $16, label270
nop
label271:
jal jump148
lui $31, 0
beq $7, $9, label272
nop
label273:
nop
add $9, $8, $8
add $9, $9, $9
sub $7, $7, $31
add $31, $31, $9
jal jump149
lui $1, 0xffff
add $7, $7, $9
add $7, $9, $8
nop
beq $8, $9, label274
nop
label275:
jal jump150
lui $31, 0
lui $8, 0xfffc
beq $8, $7, label276
nop
label277:
lui $7, 0xfffc
nop
nop
sub $9, $9, $7
beq $9, $31, label278
nop
label279:
nop
ori $9, $31, 0xfffc
lui $7, 0xfffe
ori $9, $31, 0xfffa
sub $9, $7, $7
jal jump151
sw $31, 0($0)
ori $7, $31, 0xfffd
ori $7, $9, 0xfffc
sub $7, $31, $9
lui $9, 0xfffc
lui $7, 0xfffe
sub $31, $7, $8
ori $31, $31, 0xfffb
sub $9, $8, $8
ori $9, $31, 0xfffe
lui $8, 0xfffb
ori $9, $9, 0xfffc
sub $9, $7, $8
sub $8, $31, $31
lui $31, 0xffff
sub $9, $9, $8
add $9, $9, $9
sub $31, $9, $9
lui $8, 0xfffd
ori $8, $8, 0xfffc
add $7, $7, $7
beq $9, $8, label280
nop
label281:
ori $7, $7, 0xfffd
lui $8, 0xffff
add $7, $7, $7
beq $18, $19, label282
nop
label283:
add $31, $19, $17
beq $18, $31, label284
nop
label285:
beq $17, $17, label286
nop
label287:
add $31, $17, $19
lui $17, 0xfffb
lui $31, 0xfffd
ori $18, $17, 0xfffb
lui $31, 0xfffd
nop
beq $19, $18, label288
nop
label289:
nop
jal jump152
lui $31, 0
lui $18, 0xfffd
ori $18, $19, 0xfffc
beq $31, $17, label290
nop
label291:
jal jump153
lui $31, 0
ori $19, $17, 0xfffa
add $19, $19, $19
beq $17, $31, label292
nop
label293:
jal jump154
lui $31, 0
ori $17, $31, 0xfffa
nop
jal jump155
lui $1, 0xffff
lui $31, 0xfffa
jal jump156
lui $31, 0
ori $19, $18, 0xfffa
beq $17, $19, label294
nop
label295:
jal jump157
lui $1, 0xffff
beq $19, $18, label296
nop
label297:
lui $18, 0xfffc
jal jump158
lui $31, 0
lui $17, 0xfffd
nop
ori $18, $17, 0xfffe
nop
add $31, $17, $31
ori $17, $17, 0xfffc
ori $19, $17, 0xfffc
jal jump159
sw $31, 0($0)
add $17, $31, $18
jal jump160
lui $31, 0
beq $17, $31, label298
nop
label299:
sub $18, $18, $18
jal jump161
lui $31, 0
ori $17, $18, 0xfffc
add $17, $18, $31
beq $18, $17, label300
nop
label301:
nop
sub $17, $31, $18
nop
nop
ori $26, $26, 0xfffa
beq $25, $24, label302
nop
label303:
lui $24, 0xfffe
jal jump162
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $25, $26, $24
beq $24, $24, label304
lui $26, 0xffff
label305:
beq $26, $26, label306
nop
label307:
lui $31, 0xffff
beq $25, $25, label308
nop
label309:
lui $31, 0xffff
beq $25, $25, label310
add $26, $25, $25
label311:
sub $24, $31, $24
add $24, $24, $26
lui $26, 0xfffa
lui $31, 0xfffd
ori $25, $25, 0xffff
ori $24, $24, 0xfffe
sub $31, $24, $26
sub $25, $25, $24
sub $24, $24, $26
jal jump163
lui $1, 0xffff
sub $25, $26, $24
sub $25, $25, $24
lui $31, 0xfffa
ori $25, $24, 0xfffe
beq $26, $25, label312
nop
label313:
sub $31, $26, $24
beq $24, $24, label314
sub $25, $24, $24
label315:
ori $31, $25, 0xfffa
sub $24, $26, $24
lui $25, 0xfffc
ori $25, $26, 0xfffd
ori $24, $26, 0xfffd
sub $31, $25, $25
ori $26, $24, 0xfffa
add $25, $25, $26
jal jump164
sw $31, 0($0)
sub $31, $31, $26
add $31, $25, $26
lui $24, 0xfffb
add $26, $31, $31
sub $31, $25, $31
sub $25, $25, $31
nop
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
ori $31, $25, 0xfffc
lui $21, 0xfffc
nop
lui $21, 0xfffc
nop
lui $22, 0xfffe
nop
nop
add $21, $31, $23
jal jump167
sw $31, 0($0)
beq $22, $21, label316
nop
label317:
beq $31, $21, label318
nop
label319:
sub $21, $21, $21
nop
ori $22, $22, 0xffff
beq $31, $22, label320
nop
label321:
nop
nop
sub $22, $31, $22
lui $31, 0xffff
sub $23, $31, $21
nop
jal jump168
lui $1, 0xffff
nop
beq $31, $23, label322
nop
label323:
ori $31, $22, 0xffff
ori $21, $21, 0xfffb
nop
ori $31, $22, 0xfffb
lui $31, 0xfffd
ori $22, $22, 0xfffe
ori $21, $22, 0xfffc
ori $22, $21, 0xfffe
beq $31, $31, label324
lui $23, 0xffff
label325:
sub $21, $23, $31
lui $22, 0xffff
add $23, $31, $31
jal jump169
lui $31, 0
add $23, $23, $21
add $31, $23, $23
add $21, $21, $23
lui $21, 0xfffb
ori $31, $21, 0xfffb
beq $31, $21, label326
nop
label327:
add $31, $21, $21
add $22, $21, $22
ori $31, $31, 0xfffb
jal jump170
lui $1, 0xffff
nop
nop
beq $22, $22, label328
sub $23, $22, $22
label329:
beq $0, $0, end
nop
label0:
beq $5, $5, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label2:
beq $31, $31, label3
ori $4, $31, 0xffff
jump1:
ori $31, $31, 12348
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump4:
ori $31, $31, 12376
jr $31
lui $4, 0xffff
jump5:
ori $31, $31, 12400
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lw $31, 3232($4)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 144($4)
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12504
jr $31
sub $3, $3, $3
jump12:
ori $31, $31, 12516
jr $31
ori $5, $3, 0xfffd
label4:
beq $31, $4, label5
nop
jump13:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label6:
beq $6, $7, label7
ori $5, $6, 0xfffe
jump14:
ori $31, $31, 12568
jr $31
nop
label8:
beq $7, $31, label9
add $6, $7, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
label10:
beq $31, $6, label11
sw $6, -10256($31)
jump16:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump17:
ori $31, $31, 12648
jr $31
lui $5, 0xfffa
label12:
beq $7, $31, label13
nop
label14:
beq $7, $31, label15
nop
label16:
beq $7, $6, label17
nop
label18:
beq $7, $6, label19
nop
label20:
beq $31, $5, label21
nop
jump18:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump19:
ori $31, $31, 12772
jr $31
nop
label22:
beq $5, $6, label23
nop
jump20:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label24:
beq $5, $7, label25
nop
label26:
beq $5, $7, label27
nop
label28:
beq $31, $9, label29
nop
label30:
beq $7, $8, label31
nop
label32:
beq $7, $8, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $31, $31, label37
sub $9, $31, $31
label38:
beq $31, $31, label39
nop
label40:
beq $8, $9, label41
nop
label42:
beq $9, $9, label43
lw $8, 1400($9)
label44:
beq $7, $9, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label46:
beq $7, $7, label47
nop
label48:
beq $7, $7, label49
add $8, $7, $7
jump22:
lw $31, 0($0)
jr $31
sub $8, $7, $9
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump24:
ori $31, $31, 13100
jr $31
ori $19, $19, 0xfffc
jump25:
lw $31, 0($0)
jr $31
add $18, $17, $19
label50:
beq $19, $19, label51
nop
jump26:
lw $31, 0($0)
jr $31
add $18, $19, $31
label52:
beq $19, $19, label53
nop
label54:
beq $31, $19, label55
nop
jump27:
ori $31, $31, 13192
jr $31
nop
label56:
beq $19, $17, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $19, $31, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label62:
beq $19, $19, label63
ori $18, $19, 0xfffa
label64:
beq $18, $17, label65
nop
jump29:
ori $31, $31, 13288
jr $31
sub $17, $19, $19
jump30:
lw $31, 0($0)
jr $31
nop
label66:
beq $19, $18, label67
nop
label68:
beq $18, $18, label69
sub $19, $18, $18
jump31:
ori $31, $31, 13340
jr $31
sub $19, $19, $19
label70:
beq $19, $19, label71
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lw $18, 7316($18)
label72:
beq $4, $4, label73
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $4, $3, label75
nop
jump34:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label76:
beq $31, $4, label77
nop
label78:
beq $3, $4, label79
nop
jump35:
ori $31, $31, 13476
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label80:
beq $31, $31, label81
sub $2, $31, $31
label82:
beq $3, $2, label83
nop
jump38:
lw $31, 0($0)
jr $31
add $3, $3, $2
label84:
beq $31, $31, label85
add $3, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump40:
ori $31, $31, 13568
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label86:
beq $2, $3, label87
nop
jump42:
lw $31, 0($0)
jr $31
lw $31, -3292($2)
label88:
beq $31, $31, label89
nop
label90:
beq $4, $3, label91
nop
label92:
beq $21, $31, label93
nop
label94:
beq $20, $20, label95
sub $19, $20, $20
jump43:
lw $31, 0($0)
jr $31
lw $31, 1444($20)
jump44:
ori $31, $31, 13676
jr $31
nop
jump45:
ori $31, $31, 13684
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump47:
ori $31, $31, 13720
jr $31
lw $21, 10740($21)
jump48:
lw $31, 0($0)
jr $31
lw $31, 4236($21)
label96:
beq $19, $20, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
label98:
beq $19, $31, label99
nop
label100:
beq $20, $20, label101
ori $21, $20, 0xfffb
label102:
beq $31, $20, label103
nop
label104:
beq $31, $31, label105
ori $21, $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label106:
beq $31, $31, label107
add $21, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $31, label109
lw $19, -7308($31)
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lw $11, 8924($10)
jump54:
ori $31, $31, 13936
jr $31
nop
jump55:
ori $31, $31, 13956
jr $31
lui $31, 0xfffd
label110:
beq $31, $11, label111
nop
jump56:
ori $31, $31, 13976
jr $31
add $10, $31, $9
jump57:
ori $31, $31, 13984
jr $31
lw $31, -13156($10)
jump58:
lw $31, 0($0)
jr $31
nop
label112:
beq $11, $31, label113
nop
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
label114:
beq $9, $9, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $11, $9, label117
nop
label118:
beq $9, $8, label119
nop
label120:
beq $8, $8, label121
ori $10, $8, 0xfffb
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label122:
beq $8, $9, label123
nop
label124:
beq $31, $8, label125
add $9, $31, $8
label126:
beq $8, $9, label127
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $8, $8, label129
nop
label130:
beq $8, $9, label131
nop
label132:
beq $22, $31, label133
nop
label134:
beq $24, $23, label135
nop
label136:
beq $23, $31, label137
nop
label138:
beq $31, $31, label139
nop
jump65:
ori $31, $31, 14468
jr $31
sub $24, $24, $31
label140:
beq $22, $31, label141
nop
label142:
beq $24, $23, label143
nop
label144:
beq $31, $24, label145
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14524
jr $31
lui $22, 0xfffe
label146:
beq $22, $31, label147
nop
label148:
beq $31, $22, label149
nop
label150:
beq $22, $23, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump71:
ori $31, $31, 14608
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label152:
beq $24, $23, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump74:
lw $31, 0($0)
jr $31
sub $22, $24, $23
jump75:
ori $31, $31, 14692
jr $31
sub $24, $31, $23
jump76:
ori $31, $31, 14700
jr $31
ori $23, $31, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 4756($26)
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $28, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump80:
ori $31, $31, 14764
jr $31
lui $26, 0xffff
label156:
beq $26, $26, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $31, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14848
jr $31
sub $28, $31, $28
label160:
beq $31, $26, label161
nop
jump85:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump86:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label162:
beq $31, $31, label163
add $28, $31, $31
label164:
beq $25, $24, label165
nop
jump87:
ori $31, $31, 14996
jr $31
add $25, $23, $24
label166:
beq $31, $24, label167
nop
label168:
beq $25, $24, label169
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label170:
beq $24, $25, label171
nop
label172:
beq $24, $25, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $24, $31, label175
nop
jump92:
ori $31, $31, 15144
jr $31
add $23, $23, $23
label176:
beq $24, $31, label177
add $25, $24, $31
label178:
beq $25, $23, label179
nop
jump93:
ori $31, $31, 15188
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label180:
beq $25, $23, label181
nop
jump95:
ori $31, $31, 15220
jr $31
add $25, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
add $5, $6, $4
label182:
beq $6, $6, label183
nop
label184:
beq $6, $4, label185
nop
label186:
beq $4, $31, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15340
jr $31
nop
jump100:
ori $31, $31, 15348
jr $31
lui $6, 0xfffe
label188:
beq $4, $31, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump104:
ori $31, $31, 15404
jr $31
sub $6, $5, $4
label190:
beq $31, $5, label191
nop
jump105:
ori $31, $31, 15436
jr $31
nop
label192:
beq $31, $4, label193
sw $4, 6796($31)
jump106:
ori $31, $31, 15460
jr $31
lw $5, 8316($4)
label194:
beq $6, $6, label195
nop
label196:
beq $6, $4, label197
nop
jump107:
ori $31, $31, 15500
jr $31
lui $6, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 2656($5)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label198:
beq $9, $11, label199
nop
jump111:
ori $31, $31, 15556
jr $31
add $11, $11, $10
label200:
beq $9, $10, label201
nop
jump112:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
label202:
beq $11, $10, label203
nop
label204:
beq $9, $31, label205
nop
jump114:
ori $31, $31, 15660
jr $31
nop
label206:
beq $31, $11, label207
nop
label208:
beq $11, $9, label209
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label210:
beq $4, $31, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $3, $2, label217
nop
label218:
beq $31, $31, label219
sub $4, $31, $31
label220:
beq $4, $2, label221
nop
jump117:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label222:
beq $3, $31, label223
nop
label224:
beq $31, $2, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label226:
beq $31, $3, label227
nop
label228:
beq $3, $3, label229
nop
label230:
beq $3, $2, label231
nop
label232:
beq $3, $3, label233
ori $2, $3, 0xfffa
label234:
beq $3, $2, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $3, $4, label239
nop
label240:
beq $4, $3, label241
nop
jump120:
ori $31, $31, 16036
jr $31
sub $3, $2, $3
label242:
beq $2, $3, label243
nop
jump121:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump122:
ori $31, $31, 16076
jr $31
add $31, $14, $14
jump123:
ori $31, $31, 16124
jr $31
nop
jump124:
ori $31, $31, 16136
jr $31
lui $31, 0xfffe
label244:
beq $13, $14, label245
nop
label246:
beq $14, $14, label247
lui $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label248:
beq $31, $12, label249
nop
label250:
beq $12, $14, label251
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16280
jr $31
lui $31, 0xfffa
jump131:
ori $31, $31, 16296
jr $31
sub $31, $14, $14
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label252:
beq $31, $18, label253
nop
label254:
beq $18, $31, label255
nop
label256:
beq $16, $16, label257
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label258:
beq $18, $31, label259
nop
jump135:
ori $31, $31, 16404
jr $31
add $18, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $17, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump138:
lw $31, 0($0)
jr $31
add $18, $16, $18
label262:
beq $16, $17, label263
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump141:
ori $31, $31, 16496
jr $31
add $17, $17, $16
label264:
beq $16, $16, label265
nop
jump142:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump144:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label266:
beq $18, $18, label267
add $16, $18, $18
jump145:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label268:
beq $31, $16, label269
nop
label270:
beq $31, $16, label271
nop
jump148:
ori $31, $31, 16628
jr $31
add $8, $9, $7
label272:
beq $7, $9, label273
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
label274:
beq $8, $9, label275
nop
jump150:
ori $31, $31, 16692
jr $31
nop
label276:
beq $8, $7, label277
nop
label278:
beq $9, $31, label279
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $7, $9
label280:
beq $9, $8, label281
nop
label282:
beq $18, $19, label283
nop
label284:
beq $18, $31, label285
nop
label286:
beq $17, $17, label287
nop
label288:
beq $19, $18, label289
nop
jump152:
ori $31, $31, 16928
jr $31
sub $19, $18, $31
label290:
beq $31, $17, label291
nop
jump153:
ori $31, $31, 16952
jr $31
nop
label292:
beq $17, $31, label293
nop
jump154:
ori $31, $31, 16976
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
jump156:
ori $31, $31, 17004
jr $31
add $19, $17, $18
label294:
beq $17, $19, label295
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label296:
beq $19, $18, label297
lui $31, 0xfffc
jump158:
ori $31, $31, 17044
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump160:
ori $31, $31, 17092
jr $31
add $19, $18, $19
label298:
beq $17, $31, label299
nop
jump161:
ori $31, $31, 17112
jr $31
lui $31, 0xfffb
label300:
beq $18, $17, label301
nop
label302:
beq $25, $24, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label304:
beq $24, $24, label305
add $26, $24, $24
label306:
beq $26, $26, label307
nop
label308:
beq $25, $25, label309
ori $31, $25, 0xfffd
label310:
beq $25, $25, label311
ori $26, $25, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label312:
beq $26, $25, label313
nop
label314:
beq $24, $24, label315
sub $25, $24, $24
jump164:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump165:
ori $31, $31, 17372
jr $31
sub $31, $26, $31
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label316:
beq $22, $21, label317
nop
label318:
beq $31, $21, label319
nop
label320:
beq $31, $22, label321
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 3932($21)
label322:
beq $31, $23, label323
nop
label324:
beq $31, $31, label325
ori $23, $31, 0xfffb
jump169:
ori $31, $31, 17564
jr $31
ori $21, $22, 0xffff
label326:
beq $31, $21, label327
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label328:
beq $22, $22, label329
lui $23, 0xfffb
end:
