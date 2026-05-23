jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $17, $31, $19
add $31, $17, $18
nop
add $18, $31, $31
lui $18, 0xfffc
ori $19, $31, 0xfffe
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $18, $18, label0
nop
label1:
jal jump4
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
nop
ori $18, $19, 0xfffc
ori $19, $31, 0xfffe
jal jump5
lui $1, 0xffff
nop
lui $17, 0xfffc
jal jump6
sw $31, 0($0)
ori $18, $19, 0xfffb
lui $19, 0xffff
beq $18, $18, label2
add $31, $18, $18
label3:
add $31, $19, $17
beq $19, $19, label4
nop
label5:
jal jump7
lui $1, 0xffff
lui $18, 0xfffe
sub $18, $19, $18
jal jump8
sw $31, 0($0)
beq $31, $17, label6
nop
label7:
lui $19, 0xffff
beq $17, $31, label8
nop
label9:
lui $19, 0xfffb
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $17, $19, $17
beq $18, $31, label10
nop
label11:
nop
lui $17, 0xfffc
sub $17, $18, $31
lui $19, 0xfffe
jal jump11
sw $31, 0($0)
add $18, $18, $19
add $18, $18, $31
nop
jal jump12
lui $31, 0
lui $17, 0xfffc
lui $19, 0xfffe
jal jump13
lui $1, 0xffff
beq $25, $25, label12
lw $26, 11948($25)
label13:
sub $25, $25, $26
lui $27, 0xffff
beq $31, $31, label14
sw $31, -1636($31)
label15:
nop
lui $27, 0xffff
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $31, 0
nop
lui $26, 0xfffb
beq $31, $26, label16
nop
label17:
lui $26, 0xfffc
add $27, $31, $25
sub $26, $27, $25
nop
nop
sub $27, $26, $31
nop
add $31, $31, $31
lui $26, 0xfffe
ori $25, $31, 0xfffd
beq $31, $26, label18
nop
label19:
add $25, $27, $31
lui $25, 0xfffb
lui $25, 0xfffa
jal jump16
sw $31, 0($0)
lui $27, 0xffff
beq $25, $27, label20
nop
label21:
add $26, $27, $25
add $27, $26, $27
jal jump17
lui $1, 0xffff
nop
nop
sub $31, $31, $27
lui $31, 0xfffd
nop
nop
sub $31, $31, $26
beq $31, $26, label22
nop
label23:
lui $31, 0xfffe
jal jump18
lui $31, 0
sub $31, $31, $31
sub $31, $26, $27
ori $25, $26, 0xfffe
add $27, $25, $27
nop
add $25, $27, $25
jal jump19
lui $1, 0xffff
beq $31, $31, label24
nop
label25:
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
lui $9, 0xfffc
ori $31, $9, 0xffff
beq $9, $11, label26
nop
label27:
sub $10, $11, $11
jal jump21
lui $1, 0xffff
lui $31, 0xffff
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
jal jump24
lui $1, 0xffff
beq $9, $31, label28
nop
label29:
sub $9, $11, $9
add $10, $10, $11
jal jump25
lui $31, 0
sub $11, $9, $11
beq $10, $11, label30
nop
label31:
beq $11, $9, label32
nop
label33:
nop
lui $9, 0xffff
beq $10, $10, label34
nop
label35:
add $31, $9, $9
beq $11, $10, label36
nop
label37:
sub $10, $31, $11
lui $11, 0xfffa
beq $31, $31, label38
nop
label39:
add $9, $31, $10
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $10, $9, $11
nop
add $31, $11, $9
ori $9, $9, 0xfffa
beq $11, $31, label40
nop
label41:
sub $31, $10, $11
add $11, $9, $9
add $11, $10, $11
beq $9, $9, label42
ori $10, $9, 0xfffa
label43:
jal jump28
sw $31, 0($0)
nop
add $11, $9, $9
nop
nop
add $11, $11, $9
lui $9, 0xfffc
nop
lui $31, 0xfffd
add $9, $31, $31
beq $11, $31, label44
nop
label45:
beq $16, $14, label46
sw $14, 8688($16)
label47:
sub $15, $14, $14
beq $31, $16, label48
nop
label49:
add $15, $31, $16
jal jump29
lui $1, 0xffff
ori $31, $14, 0xfffa
jal jump30
sw $31, 0($0)
add $31, $14, $31
beq $14, $31, label50
nop
label51:
sub $14, $31, $31
add $31, $14, $31
ori $31, $15, 0xfffc
ori $14, $16, 0xfffe
ori $15, $31, 0xfffe
lui $15, 0xfffc
beq $14, $31, label52
nop
label53:
lui $31, 0xfffd
lui $16, 0xfffe
jal jump31
lui $31, 0
jal jump32
lui $31, 0
add $14, $31, $14
add $16, $16, $31
sub $15, $31, $31
lui $31, 0xfffb
lui $16, 0xfffb
nop
add $16, $31, $16
beq $16, $31, label54
nop
label55:
sub $14, $14, $31
nop
sub $31, $15, $31
add $16, $31, $14
sub $16, $31, $14
beq $14, $31, label56
nop
label57:
beq $16, $15, label58
nop
label59:
beq $31, $14, label60
nop
label61:
beq $14, $14, label62
lui $15, 0xfffa
label63:
sub $16, $16, $16
sub $16, $31, $16
lui $14, 0xffff
add $15, $15, $14
jal jump33
lui $1, 0xffff
add $16, $31, $15
nop
jal jump34
sw $31, 0($0)
sub $16, $16, $31
nop
sub $15, $16, $31
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
add $8, $9, $9
ori $9, $8, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
ori $10, $9, 0xfffa
nop
ori $31, $10, 0xffff
nop
ori $31, $31, 0xfffe
lui $31, 0xfffd
sub $10, $9, $10
beq $31, $31, label64
nop
label65:
lui $10, 0xfffc
sub $9, $9, $31
nop
add $31, $8, $9
lui $9, 0xffff
add $31, $8, $10
jal jump41
sw $31, 0($0)
beq $10, $9, label66
nop
label67:
lui $9, 0xfffb
jal jump42
lui $31, 0
beq $31, $9, label68
nop
label69:
ori $31, $9, 0xffff
add $31, $9, $8
nop
lui $8, 0xfffe
add $8, $8, $9
jal jump43
lui $1, 0xffff
nop
nop
nop
beq $31, $8, label70
nop
label71:
lui $31, 0xffff
lui $9, 0xfffe
sub $10, $8, $8
ori $31, $8, 0xfffc
lui $10, 0xfffa
lui $8, 0xfffb
jal jump44
sw $31, 0($0)
lui $9, 0xfffe
add $9, $9, $10
beq $31, $9, label72
nop
label73:
beq $10, $8, label74
nop
label75:
nop
sub $10, $8, $31
nop
add $9, $8, $31
sub $16, $31, $17
ori $16, $17, 0xfffb
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $31, $31, label76
add $16, $31, $31
label77:
lui $17, 0xfffa
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
nop
add $31, $16, $15
ori $15, $15, 0xfffc
ori $16, $31, 0xfffc
lui $15, 0xfffb
add $31, $17, $17
beq $16, $15, label78
nop
label79:
nop
lui $15, 0xfffe
sub $17, $15, $15
beq $15, $15, label80
nop
label81:
add $17, $31, $16
ori $16, $31, 0xffff
ori $15, $15, 0xfffd
lui $16, 0xfffa
lui $16, 0xfffb
nop
beq $17, $16, label82
nop
label83:
add $17, $17, $17
nop
sub $17, $17, $15
ori $15, $31, 0xfffb
beq $15, $16, label84
nop
label85:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
ori $16, $16, 0xfffb
jal jump52
sw $31, 0($0)
beq $31, $17, label86
nop
label87:
sub $15, $17, $17
ori $15, $15, 0xfffe
jal jump53
lui $31, 0
nop
jal jump54
lui $31, 0
add $17, $15, $31
beq $31, $16, label88
nop
label89:
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
sub $16, $16, $31
ori $20, $20, 0xfffa
lui $31, 0xfffc
sub $21, $20, $19
jal jump57
lui $1, 0xffff
lui $21, 0xfffd
nop
jal jump58
lui $1, 0xffff
sub $20, $20, $20
jal jump59
lui $1, 0xffff
ori $19, $19, 0xfffc
nop
sub $21, $31, $19
nop
add $31, $19, $21
ori $20, $20, 0xfffb
lui $31, 0xfffe
lui $31, 0xffff
beq $21, $21, label90
nop
label91:
jal jump60
sw $31, 0($0)
beq $21, $21, label92
nop
label93:
sub $19, $21, $19
ori $19, $31, 0xffff
sub $19, $21, $19
beq $21, $20, label94
nop
label95:
nop
sub $20, $19, $31
jal jump61
lui $1, 0xffff
sub $31, $19, $19
add $20, $20, $21
lui $20, 0xfffe
lui $21, 0xfffc
ori $20, $20, 0xfffc
sub $31, $20, $21
beq $19, $20, label96
nop
label97:
beq $21, $20, label98
nop
label99:
beq $19, $19, label100
add $20, $19, $19
label101:
add $19, $20, $31
sub $20, $21, $31
add $20, $20, $31
ori $19, $19, 0xfffe
sub $19, $31, $20
lui $20, 0xfffd
sub $21, $20, $20
lui $31, 0xfffc
beq $21, $20, label102
nop
label103:
jal jump62
lui $31, 0
sub $21, $21, $21
nop
ori $21, $19, 0xfffa
nop
lui $31, 0xfffe
nop
lui $24, 0xfffd
beq $31, $26, label104
nop
label105:
sub $25, $24, $24
beq $31, $24, label106
nop
label107:
beq $31, $31, label108
nop
label109:
add $26, $24, $25
sub $24, $24, $24
jal jump63
lui $31, 0
ori $26, $24, 0xfffa
nop
nop
beq $24, $26, label110
nop
label111:
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
sub $31, $24, $26
add $24, $31, $31
lui $31, 0xfffe
beq $31, $31, label112
nop
label113:
lui $25, 0xffff
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
beq $25, $25, label114
lui $26, 0xfffa
label115:
jal jump68
lui $31, 0
ori $31, $26, 0xfffc
sub $26, $31, $26
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $24, $26, label116
nop
label117:
ori $24, $26, 0xfffe
nop
nop
beq $31, $25, label118
nop
label119:
jal jump71
lui $1, 0xffff
beq $24, $31, label120
nop
label121:
jal jump72
lui $31, 0
beq $31, $31, label122
lui $24, 0xffff
label123:
nop
sub $31, $25, $31
nop
lui $24, 0xfffe
jal jump73
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $25, 0xfffe
beq $17, $18, label124
nop
label125:
sub $31, $16, $17
add $16, $31, $16
lui $31, 0xfffe
nop
lui $16, 0xfffd
nop
nop
add $18, $16, $16
ori $31, $31, 0xfffc
lui $17, 0xffff
beq $16, $17, label126
nop
label127:
jal jump76
sw $31, 0($0)
lui $16, 0xfffd
sub $16, $16, $31
add $31, $16, $31
beq $18, $17, label128
nop
label129:
nop
ori $16, $31, 0xfffe
nop
ori $18, $17, 0xfffd
sub $17, $16, $16
lui $17, 0xfffc
beq $16, $16, label130
nop
label131:
jal jump77
sw $31, 0($0)
sub $17, $18, $17
sub $16, $31, $18
lui $31, 0xfffa
beq $17, $18, label132
nop
label133:
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
sub $16, $17, $18
beq $18, $16, label134
nop
label135:
beq $16, $18, label136
nop
label137:
add $16, $16, $18
nop
beq $18, $16, label138
nop
label139:
lui $31, 0xffff
beq $17, $16, label140
sub $31, $17, $16
label141:
jal jump80
lui $1, 0xffff
ori $17, $18, 0xfffb
ori $17, $17, 0xfffd
nop
jal jump81
lui $1, 0xffff
lui $16, 0xfffb
sub $31, $16, $16
nop
jal jump82
lui $1, 0xffff
add $31, $17, $31
lui $16, 0xfffa
ori $14, $14, 0xfffa
lui $15, 0xfffc
add $15, $31, $16
beq $31, $16, label142
nop
label143:
jal jump83
sw $31, 0($0)
beq $14, $15, label144
nop
label145:
lui $16, 0xfffd
lui $15, 0xfffa
ori $16, $14, 0xffff
nop
add $15, $31, $16
lui $16, 0xfffe
ori $14, $15, 0xfffc
sub $15, $15, $15
lui $16, 0xffff
ori $16, $15, 0xfffa
add $15, $15, $14
beq $15, $16, label146
nop
label147:
add $31, $31, $15
jal jump84
lui $1, 0xffff
sub $14, $14, $16
sub $31, $15, $14
ori $31, $14, 0xfffc
beq $15, $31, label148
nop
label149:
beq $14, $16, label150
nop
label151:
lui $14, 0xfffc
add $31, $16, $14
add $15, $15, $14
beq $16, $31, label152
nop
label153:
nop
jal jump85
lui $1, 0xffff
ori $16, $31, 0xfffd
lui $14, 0xffff
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $1, 0xffff
beq $15, $16, label154
nop
label155:
beq $31, $15, label156
nop
label157:
sub $15, $31, $31
beq $15, $16, label158
nop
label159:
jal jump88
lui $1, 0xffff
beq $14, $16, label160
nop
label161:
beq $14, $31, label162
nop
label163:
add $31, $16, $16
beq $31, $14, label164
nop
label165:
lui $14, 0xffff
jal jump89
lui $31, 0
ori $14, $31, 0xfffc
sub $31, $14, $15
sub $16, $14, $31
sub $23, $23, $31
add $21, $21, $31
nop
add $31, $31, $21
add $23, $22, $23
sub $31, $22, $22
lui $21, 0xfffe
add $23, $22, $23
jal jump90
lui $1, 0xffff
sub $21, $23, $22
jal jump91
lui $1, 0xffff
nop
lui $21, 0xfffb
jal jump92
lui $31, 0
add $31, $21, $22
beq $23, $23, label166
nop
label167:
ori $21, $31, 0xfffb
nop
ori $22, $22, 0xfffa
add $23, $31, $23
ori $31, $21, 0xfffc
nop
nop
jal jump93
sw $31, 0($0)
lui $22, 0xfffc
add $31, $31, $31
beq $22, $21, label168
nop
label169:
lui $23, 0xfffa
sub $31, $22, $21
beq $21, $31, label170
nop
label171:
jal jump94
sw $31, 0($0)
add $23, $23, $21
ori $31, $23, 0xfffb
nop
jal jump95
sw $31, 0($0)
beq $22, $23, label172
nop
label173:
beq $31, $31, label174
sw $31, -3144($31)
label175:
lui $31, 0xfffb
nop
sub $21, $31, $31
beq $31, $21, label176
nop
label177:
ori $31, $23, 0xfffb
nop
jal jump96
lui $31, 0
ori $21, $22, 0xfffe
jal jump97
lui $31, 0
jal jump98
lui $31, 0
sub $21, $22, $31
lui $23, 0xfffe
ori $21, $22, 0xffff
ori $31, $31, 0xfffd
ori $31, $10, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
ori $31, $11, 0xfffe
jal jump101
lui $1, 0xffff
add $10, $11, $11
sub $10, $31, $10
ori $11, $31, 0xfffc
sub $12, $10, $31
beq $31, $10, label178
nop
label179:
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $10, $11, label180
nop
label181:
sub $11, $11, $11
ori $12, $31, 0xfffb
nop
add $12, $31, $10
beq $11, $10, label182
nop
label183:
add $12, $31, $10
sub $31, $12, $11
lui $12, 0xfffe
sub $11, $12, $12
beq $11, $31, label184
nop
label185:
beq $12, $12, label186
nop
label187:
jal jump104
lui $1, 0xffff
nop
sub $31, $12, $31
ori $12, $31, 0xffff
lui $31, 0xfffe
nop
ori $11, $31, 0xfffe
add $31, $12, $12
beq $11, $31, label188
nop
label189:
nop
nop
add $10, $31, $31
beq $11, $11, label190
sub $31, $11, $11
label191:
ori $10, $31, 0xfffb
add $12, $12, $10
lui $10, 0xfffa
add $11, $10, $10
add $31, $12, $31
jal jump105
lui $31, 0
nop
add $10, $12, $10
nop
lui $11, 0xfffa
ori $10, $12, 0xfffe
beq $11, $10, label192
nop
label193:
beq $2, $0, label194
nop
label195:
beq $31, $2, label196
nop
label197:
jal jump106
lui $1, 0xffff
beq $0, $0, label198
ori $2, $0, 0xfffe
label199:
beq $2, $2, label200
sw $2, 8004($2)
label201:
jal jump107
sw $31, 0($0)
beq $0, $2, label202
nop
label203:
lui $2, 0xfffa
add $2, $2, $2
jal jump108
lui $1, 0xffff
nop
add $2, $2, $2
beq $2, $2, label204
nop
label205:
lui $0, 0xfffa
nop
beq $0, $31, label206
nop
label207:
beq $2, $2, label208
add $0, $2, $2
label209:
beq $0, $2, label210
nop
label211:
add $2, $31, $0
jal jump109
lui $1, 0xffff
add $0, $2, $0
beq $31, $31, label212
sw $31, -14828($31)
label213:
jal jump110
lui $1, 0xffff
sub $0, $0, $0
lui $2, 0xfffd
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $31, 0
sub $31, $31, $31
nop
jal jump113
lui $1, 0xffff
beq $2, $31, label214
nop
label215:
nop
sub $2, $31, $31
sub $31, $2, $0
nop
sub $2, $0, $31
nop
jal jump114
lui $31, 0
nop
ori $2, $0, 0xfffd
jal jump115
lui $31, 0
sub $2, $2, $2
beq $0, $2, label216
add $31, $0, $2
label217:
sub $0, $0, $31
ori $31, $31, 0xfffe
sub $2, $31, $0
add $31, $31, $31
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $26, $26, 0xfffb
sub $26, $31, $27
jal jump118
lui $1, 0xffff
sub $27, $27, $26
beq $31, $26, label218
nop
label219:
beq $28, $28, label220
lui $26, 0xfffb
label221:
nop
lui $28, 0xfffb
sub $31, $31, $26
beq $26, $31, label222
nop
label223:
ori $26, $31, 0xfffc
beq $27, $26, label224
nop
label225:
beq $28, $27, label226
nop
label227:
sub $26, $31, $26
ori $28, $26, 0xfffc
jal jump119
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $31, $27, 0xfffb
ori $31, $31, 0xfffe
sub $26, $28, $28
sub $31, $26, $27
lui $31, 0xfffe
add $27, $28, $28
sub $26, $26, $26
ori $28, $28, 0xffff
nop
sub $31, $27, $26
sub $28, $26, $26
add $26, $26, $26
sub $26, $26, $26
add $27, $27, $27
add $31, $28, $26
beq $26, $28, label228
add $31, $26, $28
label229:
sub $26, $27, $28
nop
jal jump120
sw $31, 0($0)
nop
beq $31, $28, label230
nop
label231:
lui $27, 0xfffc
jal jump121
lui $1, 0xffff
add $27, $28, $31
jal jump122
lui $31, 0
lui $28, 0xffff
sub $28, $27, $31
add $26, $28, $28
sub $27, $26, $27
beq $31, $31, label232
sw $31, 4940($31)
label233:
lui $28, 0xffff
jal jump123
lui $1, 0xffff
ori $28, $28, 0xfffc
beq $13, $13, label234
lw $12, 4300($13)
label235:
nop
ori $12, $13, 0xfffe
beq $31, $31, label236
ori $11, $31, 0xfffc
label237:
nop
ori $11, $11, 0xfffe
nop
beq $31, $12, label238
nop
label239:
beq $12, $31, label240
nop
label241:
beq $13, $12, label242
nop
label243:
ori $13, $12, 0xfffb
beq $11, $13, label244
nop
label245:
beq $31, $13, label246
nop
label247:
lui $31, 0xffff
lui $31, 0xfffc
beq $12, $31, label248
nop
label249:
ori $13, $11, 0xffff
beq $31, $13, label250
nop
label251:
beq $11, $13, label252
nop
label253:
sub $31, $12, $13
sub $12, $12, $11
ori $11, $11, 0xfffb
nop
sub $11, $11, $31
add $13, $11, $12
sub $11, $13, $31
ori $13, $11, 0xfffb
lui $13, 0xfffd
beq $13, $11, label254
nop
label255:
jal jump124
sw $31, 0($0)
ori $11, $12, 0xfffc
jal jump125
sw $31, 0($0)
sub $13, $13, $13
jal jump126
lui $1, 0xffff
ori $12, $11, 0xfffd
nop
beq $12, $11, label256
nop
label257:
lui $11, 0xfffa
lui $12, 0xffff
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
sub $13, $13, $13
lui $11, 0xffff
ori $13, $12, 0xfffa
sub $12, $11, $12
lui $12, 0xfffe
nop
beq $31, $13, label258
nop
label259:
ori $13, $12, 0xffff
ori $12, $31, 0xfffc
beq $31, $31, label260
sub $13, $31, $31
label261:
nop
ori $12, $12, 0xfffd
sub $13, $13, $12
beq $13, $12, label262
nop
label263:
jal jump130
lui $31, 0
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $13, $12, label264
nop
label265:
jal jump133
sw $31, 0($0)
beq $31, $12, label266
nop
label267:
sub $11, $11, $12
beq $13, $13, label268
nop
label269:
lui $11, 0xfffd
ori $31, $13, 0xffff
beq $12, $13, label270
nop
label271:
jal jump134
lui $1, 0xffff
beq $31, $13, label272
nop
label273:
jal jump135
lui $1, 0xffff
beq $31, $11, label274
nop
label275:
lui $12, 0xfffa
ori $12, $12, 0xfffe
beq $31, $12, label276
nop
label277:
beq $11, $13, label278
nop
label279:
add $31, $31, $12
jal jump136
sw $31, 0($0)
ori $12, $12, 0xfffd
add $11, $11, $11
sub $11, $31, $13
add $13, $12, $13
ori $31, $12, 0xfffa
nop
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $11, $12, $11
add $13, $11, $12
jal jump139
lui $1, 0xffff
nop
add $13, $12, $12
sub $13, $13, $31
ori $31, $31, 0xfffc
beq $12, $13, label280
nop
label281:
lui $31, 0xfffc
beq $13, $11, label282
nop
label283:
nop
jal jump140
lui $1, 0xffff
beq $18, $18, label284
ori $20, $18, 0xfffe
label285:
lui $18, 0xfffb
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
add $20, $20, $31
ori $19, $19, 0xffff
add $31, $31, $20
beq $18, $19, label286
nop
label287:
add $18, $31, $19
add $20, $19, $20
lui $18, 0xfffc
ori $20, $18, 0xffff
jal jump144
lui $1, 0xffff
lui $20, 0xfffa
beq $31, $19, label288
nop
label289:
beq $19, $18, label290
nop
label291:
lui $20, 0xfffd
beq $20, $20, label292
nop
label293:
lui $18, 0xfffe
add $18, $31, $19
nop
beq $31, $18, label294
nop
label295:
lui $19, 0xfffa
ori $18, $20, 0xffff
lui $20, 0xfffd
lui $18, 0xffff
ori $31, $18, 0xfffa
jal jump145
sw $31, 0($0)
add $19, $19, $31
lui $20, 0xfffb
lui $31, 0xfffc
nop
lui $31, 0xffff
add $18, $19, $19
sub $19, $31, $20
nop
ori $19, $19, 0xfffc
ori $18, $18, 0xfffa
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
sub $20, $20, $19
jal jump148
lui $31, 0
ori $20, $18, 0xfffb
beq $19, $19, label296
nop
label297:
beq $19, $19, label298
ori $20, $19, 0xfffa
label299:
nop
beq $20, $18, label300
nop
label301:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
lui $2, 0xfffa
add $2, $2, $2
lui $2, 0xffff
beq $2, $3, label302
nop
label303:
beq $2, $31, label304
nop
label305:
sub $2, $3, $31
lui $2, 0xfffc
beq $31, $31, label306
ori $2, $31, 0xfffb
label307:
sub $2, $3, $2
jal jump152
lui $31, 0
jal jump153
lui $31, 0
beq $2, $2, label308
nop
label309:
beq $31, $3, label310
lui $2, 0xfffc
label311:
ori $3, $2, 0xfffa
beq $3, $2, label312
nop
label313:
beq $31, $2, label314
nop
label315:
sub $2, $31, $2
jal jump154
lui $31, 0
lui $2, 0xfffa
add $2, $31, $2
add $31, $2, $2
sub $2, $31, $31
ori $2, $3, 0xfffd
add $2, $31, $3
jal jump155
lui $1, 0xffff
nop
add $2, $31, $2
jal jump156
sw $31, 0($0)
add $31, $2, $31
lui $2, 0xffff
add $31, $2, $2
sub $2, $31, $2
lui $2, 0xfffc
beq $31, $31, label316
sub $2, $31, $31
label317:
beq $2, $3, label318
nop
label319:
nop
sub $2, $3, $31
nop
nop
nop
add $2, $31, $3
add $2, $2, $2
lui $2, 0xfffb
beq $31, $31, label320
add $2, $31, $31
label321:
ori $2, $2, 0xfffa
jal jump157
sw $31, 0($0)
ori $2, $2, 0xfffa
add $3, $2, $31
add $3, $2, $31
sub $31, $2, $31
add $2, $31, $4
lui $31, 0xfffc
jal jump158
lui $31, 0
lui $4, 0xffff
ori $4, $2, 0xfffc
add $3, $2, $4
jal jump159
lui $1, 0xffff
beq $3, $2, label322
nop
label323:
nop
lui $31, 0xfffc
sub $3, $4, $2
add $2, $4, $2
beq $31, $2, label324
nop
label325:
add $4, $31, $3
ori $3, $2, 0xfffe
add $4, $4, $4
ori $31, $31, 0xfffb
jal jump160
sw $31, 0($0)
sub $4, $4, $4
add $3, $4, $4
ori $3, $2, 0xfffa
beq $31, $31, label326
add $4, $31, $31
label327:
beq $31, $4, label328
nop
label329:
sub $4, $3, $31
nop
jal jump161
lui $1, 0xffff
lui $4, 0xfffd
lui $3, 0xffff
ori $4, $3, 0xfffe
add $4, $31, $4
jal jump162
sw $31, 0($0)
ori $4, $2, 0xfffb
jal jump163
lui $31, 0
sub $2, $4, $4
ori $31, $3, 0xffff
nop
jal jump164
sw $31, 0($0)
sub $4, $3, $2
jal jump165
sw $31, 0($0)
sub $31, $2, $2
jal jump166
lui $1, 0xffff
lui $4, 0xfffb
lui $2, 0xffff
jal jump167
sw $31, 0($0)
lui $2, 0xfffe
nop
lui $31, 0xfffa
add $31, $2, $2
add $4, $2, $31
sub $24, $24, $25
jal jump168
lui $31, 0
add $26, $31, $26
add $31, $26, $26
sub $24, $25, $26
lui $24, 0xfffa
beq $25, $26, label330
nop
label331:
add $26, $31, $26
lui $26, 0xfffa
nop
beq $26, $24, label332
nop
label333:
add $25, $26, $24
jal jump169
lui $31, 0
ori $31, $24, 0xffff
lui $31, 0xfffb
sub $31, $26, $31
lui $31, 0xfffb
lui $26, 0xfffb
lui $26, 0xfffa
beq $25, $26, label334
nop
label335:
beq $31, $25, label336
nop
label337:
ori $25, $26, 0xffff
lui $24, 0xfffe
sub $24, $26, $24
add $24, $24, $31
jal jump170
sw $31, 0($0)
add $25, $24, $31
sub $26, $24, $25
lui $31, 0xfffc
ori $25, $31, 0xfffd
ori $31, $25, 0xfffb
beq $31, $31, label338
nop
label339:
nop
sub $31, $26, $25
jal jump171
lui $1, 0xffff
ori $26, $26, 0xfffb
nop
sub $25, $25, $25
sub $31, $26, $24
beq $25, $26, label340
nop
label341:
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
nop
ori $26, $24, 0xfffa
lui $25, 0xfffa
beq $25, $24, label342
nop
label343:
sub $25, $24, $24
ori $26, $25, 0xfffa
ori $25, $31, 0xfffa
beq $25, $26, label344
nop
label345:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $18, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump2:
ori $31, $31, 12332
jr $31
lui $19, 0xfffe
jump3:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label0:
beq $18, $18, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump6:
lw $31, 0($0)
jr $31
nop
label2:
beq $18, $18, label3
nop
label4:
beq $19, $19, label5
sub $31, $19, $19
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $17, label7
nop
label8:
beq $17, $31, label9
nop
jump9:
ori $31, $31, 12484
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $18, $31, label11
nop
jump11:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump12:
ori $31, $31, 12548
jr $31
sub $17, $17, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label12:
beq $25, $25, label13
lui $26, 0xfffe
label14:
beq $31, $31, label15
ori $26, $31, 0xfffc
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12616
jr $31
add $27, $26, $27
label16:
beq $31, $26, label17
nop
label18:
beq $31, $26, label19
nop
jump16:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label20:
beq $25, $27, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $26, label23
nop
jump18:
ori $31, $31, 12776
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
label24:
beq $31, $31, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label26:
beq $9, $11, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12868
jr $31
sub $9, $11, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label28:
beq $9, $31, label29
nop
jump25:
ori $31, $31, 12912
jr $31
nop
label30:
beq $10, $11, label31
nop
label32:
beq $11, $9, label33
nop
label34:
beq $10, $10, label35
nop
label36:
beq $11, $10, label37
nop
label38:
beq $31, $31, label39
nop
jump26:
ori $31, $31, 12988
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label40:
beq $11, $31, label41
nop
label42:
beq $9, $9, label43
lui $10, 0xfffc
jump28:
lw $31, 0($0)
jr $31
nop
label44:
beq $11, $31, label45
nop
label46:
beq $16, $14, label47
nop
label48:
beq $31, $16, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label50:
beq $14, $31, label51
nop
label52:
beq $14, $31, label53
nop
jump31:
ori $31, $31, 13196
jr $31
ori $31, $31, 0xfffb
jump32:
ori $31, $31, 13204
jr $31
ori $14, $14, 0xffff
label54:
beq $16, $31, label55
nop
label56:
beq $14, $31, label57
nop
label58:
beq $16, $15, label59
nop
label60:
beq $31, $14, label61
nop
label62:
beq $14, $14, label63
lui $15, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13352
jr $31
nop
jump36:
ori $31, $31, 13360
jr $31
sub $31, $16, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump38:
ori $31, $31, 13376
jr $31
lw $31, 668($8)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
nop
jump41:
lw $31, 0($0)
jr $31
add $10, $8, $31
label66:
beq $10, $9, label67
nop
jump42:
ori $31, $31, 13488
jr $31
lui $10, 0xfffc
label68:
beq $31, $9, label69
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $8, label71
nop
jump44:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label72:
beq $31, $9, label73
nop
label74:
beq $10, $8, label75
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13644
jr $31
add $31, $17, $16
jump47:
lw $31, 0($0)
jr $31
sub $15, $16, $17
label76:
beq $31, $31, label77
ori $16, $31, 0xffff
jump48:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump49:
lw $31, 0($0)
jr $31
nop
label78:
beq $16, $15, label79
nop
label80:
beq $15, $15, label81
nop
label82:
beq $17, $16, label83
nop
label84:
beq $15, $16, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $16, $16, $15
label86:
beq $31, $17, label87
nop
jump53:
ori $31, $31, 13844
jr $31
nop
jump54:
ori $31, $31, 13856
jr $31
sub $17, $15, $16
label88:
beq $31, $16, label89
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump56:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label90:
beq $21, $21, label91
nop
jump60:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label92:
beq $21, $21, label93
nop
label94:
beq $21, $20, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label96:
beq $19, $20, label97
nop
label98:
beq $21, $20, label99
nop
label100:
beq $19, $19, label101
nop
label102:
beq $21, $20, label103
nop
jump62:
ori $31, $31, 14128
jr $31
nop
label104:
beq $31, $26, label105
nop
label106:
beq $31, $24, label107
nop
label108:
beq $31, $31, label109
ori $25, $31, 0xffff
jump63:
ori $31, $31, 14200
jr $31
nop
label110:
beq $24, $26, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump65:
ori $31, $31, 14240
jr $31
nop
label112:
beq $31, $31, label113
lui $26, 0xfffb
jump66:
ori $31, $31, 14272
jr $31
sub $24, $25, $25
jump67:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label114:
beq $25, $25, label115
sub $26, $25, $25
jump68:
ori $31, $31, 14296
jr $31
sub $24, $24, $31
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
label116:
beq $24, $26, label117
nop
label118:
beq $31, $25, label119
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
label120:
beq $24, $31, label121
nop
jump72:
ori $31, $31, 14372
jr $31
add $24, $24, $25
label122:
beq $31, $31, label123
sub $24, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump74:
ori $31, $31, 14424
jr $31
sub $24, $24, $31
jump75:
lw $31, 0($0)
jr $31
nop
label124:
beq $17, $18, label125
nop
label126:
beq $16, $17, label127
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
label128:
beq $18, $17, label129
nop
label130:
beq $16, $16, label131
nop
jump77:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label132:
beq $17, $18, label133
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label134:
beq $18, $16, label135
nop
label136:
beq $16, $18, label137
nop
label138:
beq $18, $16, label139
nop
label140:
beq $17, $16, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label142:
beq $31, $16, label143
nop
jump83:
lw $31, 0($0)
jr $31
nop
label144:
beq $14, $15, label145
nop
label146:
beq $15, $16, label147
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
label148:
beq $15, $31, label149
nop
label150:
beq $14, $16, label151
nop
label152:
beq $16, $31, label153
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label154:
beq $15, $16, label155
nop
label156:
beq $31, $15, label157
nop
label158:
beq $15, $16, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $14, $16, label161
nop
label162:
beq $14, $31, label163
nop
label164:
beq $31, $14, label165
nop
jump89:
ori $31, $31, 14964
jr $31
lui $15, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump92:
ori $31, $31, 15044
jr $31
add $23, $31, $23
label166:
beq $23, $23, label167
nop
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label168:
beq $22, $21, label169
nop
label170:
beq $21, $31, label171
nop
jump94:
lw $31, 0($0)
jr $31
add $23, $21, $22
jump95:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label172:
beq $22, $23, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $21, label177
nop
jump96:
ori $31, $31, 15204
jr $31
sub $21, $23, $31
jump97:
ori $31, $31, 15216
jr $31
nop
jump98:
ori $31, $31, 15224
jr $31
ori $21, $21, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $10, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $12
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label180:
beq $10, $11, label181
nop
label182:
beq $11, $10, label183
nop
label184:
beq $11, $31, label185
nop
label186:
beq $12, $12, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $11, $31, label189
nop
label190:
beq $11, $11, label191
sub $31, $11, $11
jump105:
ori $31, $31, 15468
jr $31
sub $31, $31, $12
label192:
beq $11, $10, label193
nop
label194:
beq $2, $0, label195
sw $0, 4724($2)
label196:
beq $31, $2, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label198:
beq $0, $0, label199
lw $2, 9200($0)
label200:
beq $2, $2, label201
nop
jump107:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label202:
beq $0, $2, label203
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label204:
beq $2, $2, label205
nop
label206:
beq $0, $31, label207
nop
label208:
beq $2, $2, label209
lw $0, -22732($2)
label210:
beq $0, $2, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label212:
beq $31, $31, label213
lui $0, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump112:
ori $31, $31, 15676
jr $31
lui $2, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $31, label215
nop
jump114:
ori $31, $31, 15732
jr $31
lw $2, 7764($2)
jump115:
ori $31, $31, 15748
jr $31
nop
label216:
beq $0, $2, label217
ori $31, $0, 0xfffb
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label218:
beq $31, $26, label219
nop
label220:
beq $28, $28, label221
sw $28, 12156($28)
label222:
beq $26, $31, label223
nop
label224:
beq $27, $26, label225
nop
label226:
beq $28, $27, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label228:
beq $26, $28, label229
lui $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $28, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
jump122:
ori $31, $31, 16008
jr $31
sw $27, -13712($27)
label232:
beq $31, $31, label233
lui $26, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label234:
beq $13, $13, label235
sw $13, 12140($13)
label236:
beq $31, $31, label237
add $11, $31, $31
label238:
beq $31, $12, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $13, $12, label243
nop
label244:
beq $11, $13, label245
nop
label246:
beq $31, $13, label247
nop
label248:
beq $12, $31, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $11, $13, label253
nop
label254:
beq $13, $11, label255
nop
jump124:
lw $31, 0($0)
jr $31
sw $12, 5300($12)
jump125:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label256:
beq $12, $11, label257
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump129:
ori $31, $31, 16292
jr $31
add $31, $13, $31
label258:
beq $31, $13, label259
nop
label260:
beq $31, $31, label261
lw $13, 5304($31)
label262:
beq $13, $12, label263
nop
jump130:
ori $31, $31, 16368
jr $31
ori $31, $11, 0xfffd
jump131:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label264:
beq $13, $12, label265
nop
jump133:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label266:
beq $31, $12, label267
nop
label268:
beq $13, $13, label269
nop
label270:
beq $12, $13, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label272:
beq $31, $13, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $11, label275
nop
label276:
beq $31, $12, label277
nop
label278:
beq $11, $13, label279
nop
jump136:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump137:
ori $31, $31, 16544
jr $31
add $11, $31, $31
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label280:
beq $12, $13, label281
nop
label282:
beq $13, $11, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label284:
beq $18, $18, label285
sub $20, $18, $18
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $18
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump143:
ori $31, $31, 16652
jr $31
ori $20, $20, 0xfffe
label286:
beq $18, $19, label287
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label288:
beq $31, $19, label289
nop
label290:
beq $19, $18, label291
nop
label292:
beq $20, $20, label293
lui $18, 0xfffe
label294:
beq $31, $18, label295
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump146:
ori $31, $31, 16824
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump148:
ori $31, $31, 16844
jr $31
lui $18, 0xfffb
label296:
beq $19, $19, label297
add $31, $19, $19
label298:
beq $19, $19, label299
sub $20, $19, $19
label300:
beq $20, $18, label301
nop
jump149:
ori $31, $31, 16884
jr $31
lui $19, 0xfffa
jump150:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $2, $3, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $31, $31, label307
sub $2, $31, $31
jump152:
ori $31, $31, 16956
jr $31
ori $2, $3, 0xfffb
jump153:
ori $31, $31, 16964
jr $31
sub $31, $2, $2
label308:
beq $2, $2, label309
nop
label310:
beq $31, $3, label311
sw $3, 8864($31)
label312:
beq $3, $2, label313
nop
label314:
beq $31, $2, label315
nop
jump154:
ori $31, $31, 17012
jr $31
lui $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump156:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label316:
beq $31, $31, label317
ori $2, $31, 0xfffc
label318:
beq $2, $3, label319
nop
label320:
beq $31, $31, label321
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17180
jr $31
lw $31, 6636($4)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $3, $2, label323
nop
label324:
beq $31, $2, label325
nop
jump160:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label326:
beq $31, $31, label327
sw $31, -9004($31)
label328:
beq $31, $4, label329
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
jump162:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump163:
ori $31, $31, 17336
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sw $3, 3332($2)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11108($2)
jump167:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump168:
ori $31, $31, 17428
jr $31
add $26, $31, $26
label330:
beq $25, $26, label331
nop
label332:
beq $26, $24, label333
nop
jump169:
ori $31, $31, 17484
jr $31
sub $26, $31, $24
label334:
beq $25, $26, label335
nop
label336:
beq $31, $25, label337
nop
jump170:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $31, label339
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $25, $26, label341
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 7928($25)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $25, $24, label343
nop
label344:
beq $25, $26, label345
add $24, $25, $26
end:
