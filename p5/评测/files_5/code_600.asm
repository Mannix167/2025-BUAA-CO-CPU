sub $11, $12, $12
ori $11, $10, 0xfffd
lui $12, 0xfffc
sub $12, $31, $11
jal jump0
lui $1, 0xffff
ori $31, $10, 0xfffb
add $11, $12, $12
sub $11, $11, $10
beq $12, $11, label0
nop
label1:
nop
beq $11, $11, label2
nop
label3:
beq $31, $11, label4
nop
label5:
add $11, $10, $31
beq $11, $12, label6
nop
label7:
lui $11, 0xffff
lui $12, 0xffff
sub $12, $10, $11
ori $10, $12, 0xffff
ori $11, $31, 0xfffd
beq $10, $10, label8
nop
label9:
sub $12, $12, $12
sub $10, $31, $12
beq $12, $11, label10
nop
label11:
add $11, $31, $11
beq $31, $12, label12
nop
label13:
ori $11, $12, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $31, $10, label14
nop
label15:
lui $11, 0xfffb
sub $12, $31, $11
ori $31, $12, 0xffff
ori $11, $10, 0xfffb
jal jump3
lui $31, 0
add $12, $31, $10
ori $10, $11, 0xfffb
beq $31, $10, label16
nop
label17:
jal jump4
lui $31, 0
lui $12, 0xfffd
jal jump5
lui $1, 0xffff
sub $10, $31, $31
add $10, $10, $31
nop
add $12, $12, $11
ori $11, $12, 0xfffa
jal jump6
sw $31, 0($0)
beq $31, $12, label18
nop
label19:
lui $12, 0xfffa
beq $12, $11, label20
nop
label21:
sub $12, $12, $11
jal jump7
lui $31, 0
add $28, $26, $28
add $31, $27, $26
ori $26, $28, 0xfffa
ori $31, $27, 0xfffb
lui $28, 0xfffd
add $31, $27, $31
add $26, $28, $26
lui $28, 0xffff
beq $31, $31, label22
sub $27, $31, $31
label23:
jal jump8
lui $1, 0xffff
lui $26, 0xfffa
sub $27, $31, $26
ori $28, $28, 0xfffb
lui $28, 0xffff
ori $31, $26, 0xfffb
jal jump9
sw $31, 0($0)
lui $26, 0xffff
beq $27, $26, label24
nop
label25:
nop
ori $31, $26, 0xfffc
jal jump10
lui $1, 0xffff
nop
beq $31, $28, label26
nop
label27:
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
ori $26, $31, 0xfffe
nop
nop
jal jump14
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $28, 0xfffa
lui $28, 0xfffc
add $28, $28, $26
nop
nop
beq $27, $26, label28
nop
label29:
add $26, $26, $26
nop
nop
jal jump15
lui $1, 0xffff
lui $27, 0xfffd
lui $31, 0xffff
lui $28, 0xfffd
lui $28, 0xfffb
ori $26, $31, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
lui $28, 0xfffb
nop
add $17, $31, $15
ori $31, $31, 0xfffa
sub $16, $31, $16
add $16, $31, $31
add $17, $31, $16
lui $31, 0xfffe
lui $15, 0xfffb
sub $16, $31, $31
jal jump18
sw $31, 0($0)
add $16, $17, $31
beq $15, $15, label30
nop
label31:
jal jump19
sw $31, 0($0)
lui $15, 0xfffc
ori $17, $31, 0xfffd
sub $31, $16, $17
beq $16, $31, label32
nop
label33:
nop
jal jump20
lui $31, 0
lui $16, 0xfffe
nop
sub $31, $15, $31
beq $16, $16, label34
nop
label35:
lui $17, 0xfffb
beq $31, $31, label36
add $16, $31, $31
label37:
lui $17, 0xffff
nop
sub $16, $17, $15
jal jump21
lui $1, 0xffff
ori $17, $17, 0xfffe
sub $31, $15, $15
jal jump22
lui $1, 0xffff
beq $17, $17, label38
nop
label39:
ori $15, $16, 0xfffe
nop
jal jump23
lui $1, 0xffff
add $16, $31, $15
lui $16, 0xffff
beq $17, $31, label40
nop
label41:
beq $16, $31, label42
nop
label43:
jal jump24
lui $1, 0xffff
beq $16, $31, label44
nop
label45:
beq $15, $31, label46
nop
label47:
ori $17, $31, 0xfffd
nop
ori $17, $15, 0xfffb
add $16, $15, $17
lui $17, 0xffff
add $31, $17, $16
jal jump25
lui $1, 0xffff
add $13, $12, $13
jal jump26
lui $1, 0xffff
lui $13, 0xfffd
beq $31, $31, label48
lw $12, -9748($31)
label49:
ori $12, $12, 0xfffa
sub $12, $31, $12
beq $31, $12, label50
nop
label51:
lui $31, 0xfffb
jal jump27
lui $31, 0
add $31, $31, $14
ori $13, $12, 0xffff
jal jump28
sw $31, 0($0)
beq $31, $13, label52
nop
label53:
sub $14, $14, $13
lui $14, 0xfffe
beq $12, $12, label54
sub $14, $12, $12
label55:
add $14, $13, $12
nop
sub $14, $13, $13
sub $31, $14, $12
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
beq $13, $14, label56
nop
label57:
ori $14, $13, 0xfffe
sub $31, $12, $13
add $12, $31, $13
jal jump31
lui $31, 0
lui $14, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffa
lui $14, 0xfffb
ori $13, $14, 0xfffa
jal jump32
lui $1, 0xffff
beq $14, $14, label58
lui $12, 0xfffa
label59:
beq $14, $12, label60
nop
label61:
sub $31, $13, $31
jal jump33
lui $31, 0
beq $31, $13, label62
nop
label63:
add $31, $13, $12
lui $14, 0xffff
lui $12, 0xfffa
nop
nop
lui $12, 0xfffa
nop
jal jump34
sw $31, 0($0)
nop
sub $14, $14, $12
add $14, $14, $13
beq $31, $13, label64
nop
label65:
add $25, $24, $25
lui $31, 0xfffe
ori $25, $24, 0xfffe
nop
jal jump35
lui $1, 0xffff
add $24, $25, $31
ori $25, $24, 0xfffb
sub $24, $24, $24
jal jump36
sw $31, 0($0)
add $23, $23, $24
lui $24, 0xffff
nop
beq $23, $25, label66
nop
label67:
lui $23, 0xfffd
beq $25, $23, label68
nop
label69:
sub $31, $25, $23
sub $25, $23, $25
ori $23, $24, 0xfffc
add $25, $31, $23
sub $25, $31, $24
ori $24, $25, 0xfffa
sub $31, $23, $25
beq $23, $25, label70
nop
label71:
sub $23, $31, $31
sub $25, $25, $25
jal jump37
lui $1, 0xffff
lui $25, 0xfffa
sub $31, $23, $31
ori $24, $24, 0xfffd
add $23, $23, $23
add $25, $31, $31
jal jump38
lui $1, 0xffff
sub $25, $25, $24
lui $24, 0xfffa
ori $24, $24, 0xffff
add $31, $31, $31
jal jump39
lui $1, 0xffff
beq $31, $23, label72
nop
label73:
beq $24, $23, label74
nop
label75:
beq $25, $25, label76
nop
label77:
sub $31, $25, $31
nop
jal jump40
sw $31, 0($0)
sub $31, $23, $23
sub $24, $31, $31
nop
jal jump41
sw $31, 0($0)
lui $25, 0xfffb
ori $31, $25, 0xfffb
nop
ori $12, $10, 0xffff
add $10, $11, $10
lui $31, 0xfffd
beq $11, $12, label78
nop
label79:
lui $31, 0xfffd
add $31, $12, $12
ori $12, $11, 0xfffb
lui $12, 0xfffb
beq $12, $31, label80
nop
label81:
sub $12, $31, $31
ori $10, $10, 0xfffb
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $12, $31, label82
sub $10, $12, $31
label83:
beq $10, $12, label84
ori $11, $10, 0xfffb
label85:
jal jump44
lui $31, 0
lui $10, 0xfffb
lui $10, 0xfffc
add $12, $11, $10
jal jump45
lui $31, 0
ori $12, $10, 0xfffd
jal jump46
lui $31, 0
sub $10, $10, $31
beq $31, $10, label86
nop
label87:
lui $12, 0xfffd
sub $11, $12, $11
ori $10, $31, 0xfffc
ori $31, $12, 0xfffd
beq $11, $11, label88
nop
label89:
lui $11, 0xfffb
beq $11, $11, label90
lui $31, 0xfffe
label91:
lui $31, 0xfffa
nop
sub $10, $12, $11
ori $31, $12, 0xfffe
lui $12, 0xfffc
ori $12, $11, 0xfffd
beq $11, $10, label92
nop
label93:
ori $12, $12, 0xfffd
sub $10, $12, $12
add $10, $31, $31
lui $12, 0xffff
nop
add $10, $11, $31
add $12, $11, $11
nop
lui $31, 0xfffc
beq $31, $12, label94
nop
label95:
lui $10, 0xfffb
beq $31, $31, label96
lui $10, 0xfffb
label97:
nop
beq $31, $22, label98
nop
label99:
ori $22, $21, 0xffff
sub $23, $31, $23
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
nop
ori $22, $23, 0xfffb
jal jump49
sw $31, 0($0)
nop
add $31, $23, $21
add $22, $23, $21
beq $23, $23, label100
ori $31, $23, 0xfffb
label101:
jal jump50
lui $1, 0xffff
beq $31, $31, label102
sub $21, $31, $31
label103:
ori $22, $21, 0xffff
lui $22, 0xfffe
add $31, $23, $22
nop
add $21, $21, $23
add $22, $31, $23
jal jump51
sw $31, 0($0)
beq $22, $22, label104
nop
label105:
sub $31, $23, $22
beq $21, $22, label106
nop
label107:
ori $22, $22, 0xfffb
jal jump52
sw $31, 0($0)
beq $22, $23, label108
nop
label109:
lui $23, 0xffff
beq $31, $31, label110
lui $23, 0xfffc
label111:
ori $22, $23, 0xfffa
nop
jal jump53
lui $31, 0
sub $22, $21, $21
beq $23, $31, label112
nop
label113:
add $22, $22, $21
beq $21, $21, label114
lui $31, 0xfffb
label115:
sub $31, $22, $22
jal jump54
sw $31, 0($0)
beq $21, $22, label116
nop
label117:
beq $23, $31, label118
nop
label119:
beq $31, $21, label120
nop
label121:
beq $22, $31, label122
nop
label123:
lui $23, 0xfffc
jal jump55
sw $31, 0($0)
ori $23, $22, 0xfffc
nop
lui $23, 0xfffc
sub $23, $22, $23
beq $23, $31, label124
nop
label125:
beq $31, $9, label126
nop
label127:
sub $11, $10, $10
sub $10, $10, $10
nop
ori $31, $10, 0xffff
jal jump56
lui $31, 0
nop
beq $9, $11, label128
nop
label129:
sub $31, $31, $9
nop
beq $9, $9, label130
add $10, $9, $9
label131:
beq $10, $11, label132
nop
label133:
sub $11, $11, $31
add $10, $10, $31
add $11, $10, $11
ori $31, $31, 0xfffd
sub $11, $10, $31
beq $31, $11, label134
nop
label135:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
nop
lui $11, 0xfffc
beq $11, $11, label136
nop
label137:
beq $31, $31, label138
sw $31, -14088($31)
label139:
beq $10, $9, label140
sub $31, $10, $9
label141:
ori $11, $9, 0xfffd
add $9, $31, $11
beq $11, $10, label142
nop
label143:
jal jump59
lui $31, 0
nop
beq $31, $11, label144
nop
label145:
nop
sub $10, $11, $11
nop
beq $31, $10, label146
sw $10, 9256($31)
label147:
lui $10, 0xfffc
nop
nop
jal jump60
lui $1, 0xffff
beq $31, $31, label148
add $11, $31, $31
label149:
beq $10, $31, label150
nop
label151:
ori $11, $11, 0xffff
sub $31, $9, $31
beq $10, $31, label152
nop
label153:
nop
beq $9, $31, label154
nop
label155:
nop
jal jump61
lui $31, 0
lui $11, 0xffff
beq $9, $11, label156
nop
label157:
nop
sub $31, $20, $21
beq $19, $19, label158
add $20, $19, $19
label159:
nop
nop
beq $20, $21, label160
nop
label161:
lui $19, 0xfffe
sub $21, $21, $31
ori $20, $21, 0xfffa
ori $19, $19, 0xffff
ori $21, $20, 0xfffe
ori $20, $20, 0xfffe
ori $20, $20, 0xfffd
beq $19, $19, label162
sub $20, $19, $19
label163:
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
jal jump64
lui $31, 0
ori $19, $20, 0xffff
add $20, $21, $21
add $21, $31, $20
add $21, $19, $20
jal jump65
sw $31, 0($0)
ori $21, $21, 0xfffc
nop
ori $20, $31, 0xfffb
sub $31, $19, $21
add $31, $20, $31
nop
lui $21, 0xfffe
ori $31, $20, 0xfffa
ori $20, $20, 0xfffe
lui $19, 0xfffa
add $31, $19, $21
beq $20, $20, label164
lui $31, 0xfffa
label165:
jal jump66
lui $1, 0xffff
beq $21, $19, label166
nop
label167:
add $20, $19, $31
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $21, $20, $21
jal jump69
lui $1, 0xffff
sub $21, $19, $21
add $19, $19, $21
jal jump70
lui $31, 0
add $21, $31, $31
sub $19, $20, $19
sub $21, $21, $19
lui $19, 0xfffb
beq $29, $27, label168
nop
label169:
beq $29, $27, label170
nop
label171:
beq $29, $29, label172
lui $27, 0xfffa
label173:
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
nop
beq $31, $31, label174
sw $31, -14228($31)
label175:
add $28, $28, $31
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $27, $27, 0xfffc
beq $31, $27, label176
nop
label177:
add $29, $28, $27
sub $28, $27, $28
nop
beq $27, $28, label178
nop
label179:
jal jump76
lui $31, 0
beq $27, $27, label180
nop
label181:
jal jump77
lui $1, 0xffff
add $27, $31, $28
ori $28, $29, 0xfffb
ori $27, $31, 0xfffb
add $27, $28, $28
lui $27, 0xfffe
beq $31, $29, label182
nop
label183:
beq $28, $29, label184
nop
label185:
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $31, $28, label186
nop
label187:
jal jump80
lui $1, 0xffff
nop
nop
beq $29, $29, label188
nop
label189:
lui $28, 0xfffb
sub $28, $27, $28
add $27, $29, $27
ori $27, $31, 0xffff
sub $27, $31, $31
beq $28, $31, label190
nop
label191:
beq $27, $28, label192
nop
label193:
sub $27, $31, $29
sub $28, $27, $27
beq $27, $31, label194
nop
label195:
sub $27, $28, $31
ori $27, $29, 0xfffa
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
lui $28, 0xfffd
jal jump83
lui $31, 0
beq $31, $31, label196
lui $9, 0xffff
label197:
nop
add $9, $9, $8
jal jump84
lui $31, 0
lui $8, 0xffff
jal jump85
lui $31, 0
sub $7, $7, $31
ori $9, $9, 0xfffb
sub $31, $7, $31
add $7, $8, $9
jal jump86
sw $31, 0($0)
ori $9, $7, 0xfffc
jal jump87
lui $31, 0
ori $7, $7, 0xfffe
sub $31, $9, $31
sub $9, $8, $31
sub $8, $7, $31
ori $31, $31, 0xffff
lui $31, 0xfffd
lui $31, 0xfffb
add $7, $7, $8
sub $7, $7, $8
beq $7, $8, label198
nop
label199:
jal jump88
lui $1, 0xffff
beq $9, $7, label200
nop
label201:
add $9, $9, $8
lui $9, 0xfffb
jal jump89
lui $31, 0
add $9, $31, $7
beq $7, $7, label202
sub $8, $7, $7
label203:
nop
ori $7, $31, 0xfffd
add $8, $31, $9
nop
add $8, $31, $7
beq $8, $9, label204
nop
label205:
jal jump90
lui $1, 0xffff
sub $8, $7, $9
nop
sub $7, $7, $7
jal jump91
lui $31, 0
sub $8, $8, $7
add $7, $7, $9
nop
beq $8, $31, label206
nop
label207:
ori $31, $31, 0xfffc
jal jump92
sw $31, 0($0)
lui $7, 0xfffe
sub $9, $9, $7
sub $8, $9, $9
sub $25, $23, $23
nop
lui $23, 0xffff
lui $31, 0xfffb
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
add $23, $25, $24
nop
lui $24, 0xfffa
ori $23, $24, 0xfffa
nop
add $24, $25, $23
beq $31, $23, label208
nop
label209:
beq $23, $31, label210
nop
label211:
ori $25, $23, 0xffff
lui $31, 0xfffd
add $23, $24, $23
sub $25, $24, $24
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $24, 0xfffc
lui $31, 0xfffb
beq $24, $31, label212
nop
label213:
sub $23, $23, $31
ori $24, $25, 0xfffa
sub $25, $31, $25
beq $31, $25, label214
nop
label215:
beq $24, $31, label216
nop
label217:
sub $24, $23, $24
add $24, $31, $24
nop
lui $23, 0xfffa
lui $31, 0xffff
lui $23, 0xffff
beq $25, $31, label218
nop
label219:
beq $25, $23, label220
nop
label221:
nop
lui $31, 0xfffd
lui $23, 0xfffe
lui $24, 0xffff
sub $31, $24, $25
nop
beq $24, $25, label222
nop
label223:
jal jump97
lui $31, 0
ori $23, $25, 0xfffd
sub $31, $24, $23
nop
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
nop
add $11, $9, $9
lui $9, 0xffff
beq $9, $10, label224
nop
label225:
nop
add $11, $9, $10
nop
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffd
add $9, $31, $11
jal jump102
lui $31, 0
jal jump103
lui $31, 0
ori $10, $9, 0xfffa
sub $31, $31, $9
nop
lui $11, 0xfffb
add $10, $11, $10
beq $10, $11, label226
nop
label227:
ori $31, $10, 0xfffa
sub $10, $9, $31
jal jump104
sw $31, 0($0)
ori $11, $31, 0xfffd
ori $10, $10, 0xfffe
nop
lui $11, 0xfffe
ori $11, $11, 0xfffd
jal jump105
sw $31, 0($0)
beq $9, $11, label228
nop
label229:
beq $11, $9, label230
nop
label231:
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $1, 0xffff
nop
add $11, $11, $11
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
ori $11, $11, 0xffff
add $10, $11, $9
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
add $10, $9, $31
sub $9, $31, $31
beq $10, $9, label232
nop
label233:
add $11, $10, $11
jal jump113
lui $31, 0
lui $9, 0xfffa
jal jump114
lui $1, 0xffff
beq $18, $18, label234
lw $19, 9208($18)
label235:
ori $18, $17, 0xfffc
nop
beq $17, $19, label236
nop
label237:
beq $19, $18, label238
nop
label239:
add $19, $18, $18
jal jump115
sw $31, 0($0)
beq $31, $31, label240
lw $19, -3644($31)
label241:
sub $17, $17, $17
jal jump116
sw $31, 0($0)
nop
nop
beq $17, $18, label242
nop
label243:
sub $18, $17, $18
add $19, $31, $31
jal jump117
sw $31, 0($0)
add $19, $17, $17
nop
nop
nop
lui $31, 0xfffe
add $19, $17, $17
ori $31, $17, 0xfffe
sub $19, $19, $31
sub $18, $17, $18
jal jump118
lui $1, 0xffff
sub $31, $18, $18
sub $19, $18, $31
lui $18, 0xfffc
sub $19, $18, $31
beq $17, $17, label244
nop
label245:
add $19, $19, $17
ori $19, $18, 0xfffc
jal jump119
lui $1, 0xffff
lui $19, 0xfffd
jal jump120
lui $31, 0
nop
sub $19, $18, $17
lui $31, 0xfffe
lui $17, 0xfffb
lui $19, 0xfffc
nop
beq $18, $19, label246
lui $31, 0xfffc
label247:
ori $19, $17, 0xfffe
lui $18, 0xfffe
beq $31, $18, label248
ori $17, $31, 0xfffd
label249:
add $18, $19, $31
lui $19, 0xfffe
nop
beq $4, $3, label250
nop
label251:
lui $5, 0xfffb
beq $4, $3, label252
nop
label253:
jal jump121
sw $31, 0($0)
beq $5, $31, label254
nop
label255:
nop
sub $3, $4, $31
add $4, $4, $5
jal jump122
lui $31, 0
sub $4, $4, $31
beq $5, $31, label256
nop
label257:
sub $4, $3, $4
nop
lui $3, 0xfffe
lui $3, 0xfffd
beq $4, $4, label258
nop
label259:
jal jump123
sw $31, 0($0)
ori $3, $3, 0xfffd
jal jump124
lui $31, 0
sub $5, $4, $31
jal jump125
sw $31, 0($0)
lui $3, 0xfffe
add $5, $4, $3
jal jump126
sw $31, 0($0)
nop
ori $5, $31, 0xfffe
beq $31, $5, label260
nop
label261:
sub $4, $31, $31
lui $31, 0xffff
add $4, $5, $3
beq $5, $31, label262
nop
label263:
sub $5, $5, $3
jal jump127
sw $31, 0($0)
sub $4, $5, $5
add $5, $3, $31
jal jump128
lui $31, 0
nop
sub $31, $5, $3
sub $3, $31, $5
nop
jal jump129
sw $31, 0($0)
add $5, $3, $4
nop
add $3, $31, $4
beq $31, $5, label264
nop
label265:
sub $3, $5, $5
nop
nop
beq $31, $31, label266
nop
label267:
beq $31, $5, label268
nop
label269:
sub $31, $19, $19
beq $20, $20, label270
lui $19, 0xfffd
label271:
beq $19, $31, label272
nop
label273:
beq $31, $18, label274
nop
label275:
ori $31, $31, 0xfffa
lui $31, 0xfffd
nop
lui $18, 0xffff
ori $18, $31, 0xfffe
nop
lui $20, 0xffff
nop
lui $20, 0xfffd
jal jump130
sw $31, 0($0)
nop
beq $18, $19, label276
nop
label277:
jal jump131
lui $31, 0
beq $19, $31, label278
nop
label279:
lui $19, 0xffff
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
ori $31, $20, 0xfffb
lui $20, 0xfffd
lui $31, 0xfffa
ori $18, $20, 0xfffc
add $31, $18, $18
sub $19, $19, $18
sub $31, $31, $19
sub $31, $20, $31
lui $20, 0xfffb
ori $18, $20, 0xfffe
sub $19, $18, $20
lui $20, 0xffff
add $18, $31, $18
add $18, $18, $20
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
lui $31, 0xfffb
add $19, $18, $31
jal jump136
sw $31, 0($0)
ori $31, $19, 0xfffb
lui $19, 0xffff
ori $18, $31, 0xfffb
lui $20, 0xfffc
add $20, $18, $20
jal jump137
lui $31, 0
nop
ori $19, $18, 0xfffc
nop
sub $2, $31, $2
beq $2, $31, label280
nop
label281:
sub $2, $2, $2
jal jump138
lui $31, 0
ori $31, $2, 0xfffe
lui $2, 0xfffb
ori $2, $2, 0xfffd
nop
add $31, $2, $2
nop
add $2, $31, $31
nop
beq $3, $2, label282
nop
label283:
nop
nop
jal jump139
lui $1, 0xffff
beq $2, $3, label284
nop
label285:
jal jump140
sw $31, 0($0)
ori $3, $31, 0xffff
beq $3, $2, label286
nop
label287:
jal jump141
lui $31, 0
beq $2, $2, label288
nop
label289:
ori $31, $3, 0xfffe
lui $31, 0xfffd
beq $2, $3, label290
nop
label291:
add $31, $31, $2
add $2, $2, $2
ori $2, $3, 0xfffd
ori $2, $3, 0xfffc
lui $2, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $3, $2, label292
nop
label293:
add $2, $2, $3
nop
sub $2, $3, $3
nop
nop
beq $2, $31, label294
nop
label295:
lui $31, 0xfffb
lui $2, 0xfffb
sub $2, $2, $2
jal jump144
lui $1, 0xffff
beq $2, $2, label296
add $3, $2, $2
label297:
sub $2, $31, $2
nop
jal jump145
lui $1, 0xffff
beq $31, $31, label298
add $3, $31, $31
label299:
lui $2, 0xffff
ori $19, $31, 0xffff
jal jump146
lui $1, 0xffff
lui $17, 0xffff
add $19, $17, $19
beq $19, $19, label300
sub $31, $19, $19
label301:
beq $31, $18, label302
nop
label303:
lui $31, 0xfffa
beq $19, $18, label304
nop
label305:
jal jump147
lui $31, 0
sub $17, $17, $18
lui $19, 0xfffc
beq $18, $19, label306
nop
label307:
lui $17, 0xfffc
nop
beq $19, $18, label308
nop
label309:
lui $17, 0xfffd
sub $31, $31, $17
nop
add $19, $18, $18
add $19, $19, $19
beq $31, $19, label310
nop
label311:
ori $19, $19, 0xfffa
lui $17, 0xfffa
sub $31, $18, $31
beq $19, $17, label312
nop
label313:
sub $19, $17, $19
add $18, $19, $18
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
add $31, $18, $18
ori $17, $17, 0xfffa
jal jump150
lui $31, 0
lui $18, 0xfffc
jal jump151
lui $31, 0
add $17, $18, $18
add $19, $31, $31
beq $17, $18, label314
nop
label315:
beq $17, $18, label316
nop
label317:
sub $31, $19, $31
jal jump152
lui $1, 0xffff
nop
lui $17, 0xfffb
nop
beq $19, $31, label318
nop
label319:
nop
jal jump153
sw $31, 0($0)
nop
ori $17, $18, 0xffff
nop
jal jump154
lui $1, 0xffff
add $31, $23, $22
nop
beq $31, $22, label320
nop
label321:
jal jump155
lui $1, 0xffff
nop
sub $31, $22, $22
nop
ori $24, $24, 0xfffe
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
lui $24, 0xfffb
beq $22, $22, label322
sw $22, 5604($22)
label323:
beq $23, $22, label324
nop
label325:
add $24, $24, $24
add $31, $23, $24
lui $23, 0xfffb
sub $22, $23, $23
nop
ori $24, $24, 0xfffc
beq $24, $23, label326
nop
label327:
add $24, $22, $31
lui $22, 0xfffc
beq $22, $31, label328
nop
label329:
nop
beq $31, $22, label330
nop
label331:
add $23, $23, $23
lui $31, 0xfffa
beq $31, $22, label332
nop
label333:
jal jump159
lui $31, 0
lui $24, 0xfffd
nop
lui $31, 0xfffe
jal jump160
lui $1, 0xffff
lui $23, 0xfffc
ori $24, $24, 0xffff
beq $24, $22, label334
nop
label335:
sub $22, $31, $22
ori $31, $24, 0xfffa
nop
ori $23, $31, 0xffff
nop
jal jump161
lui $31, 0
beq $23, $31, label336
nop
label337:
sub $31, $24, $24
nop
ori $31, $24, 0xfffc
sub $23, $22, $22
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
nop
sub $6, $6, $5
lui $6, 0xfffb
ori $5, $31, 0xffff
sub $31, $7, $31
add $7, $7, $6
nop
nop
add $7, $31, $5
beq $7, $31, label338
nop
label339:
lui $5, 0xfffb
lui $31, 0xfffb
ori $5, $31, 0xffff
sub $6, $31, $31
beq $5, $6, label340
nop
label341:
beq $5, $7, label342
nop
label343:
lui $7, 0xfffd
beq $31, $7, label344
nop
label345:
ori $6, $5, 0xfffc
beq $7, $5, label346
nop
label347:
sub $5, $7, $7
add $5, $6, $5
sub $31, $6, $31
sub $6, $7, $5
ori $7, $6, 0xffff
ori $31, $6, 0xfffe
beq $7, $6, label348
nop
label349:
add $5, $7, $6
add $6, $6, $31
add $5, $5, $6
add $5, $31, $7
nop
nop
lui $6, 0xfffb
sub $5, $6, $6
add $31, $31, $31
sub $31, $6, $6
sub $5, $6, $31
nop
ori $6, $6, 0xfffd
jal jump164
lui $31, 0
jal jump165
lui $31, 0
beq $6, $6, label350
sub $31, $6, $6
label351:
lui $31, 0xfffa
sub $5, $6, $6
jal jump166
lui $1, 0xffff
beq $31, $6, label352
nop
label353:
lui $7, 0xfffb
ori $6, $6, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label0:
beq $12, $11, label1
nop
label2:
beq $11, $11, label3
nop
label4:
beq $31, $11, label5
nop
label6:
beq $11, $12, label7
nop
label8:
beq $10, $10, label9
nop
label10:
beq $12, $11, label11
nop
label12:
beq $31, $12, label13
nop
jump1:
ori $31, $31, 12428
jr $31
lui $10, 0xfffe
jump2:
ori $31, $31, 12436
jr $31
ori $11, $12, 0xfffa
label14:
beq $31, $10, label15
nop
jump3:
ori $31, $31, 12468
jr $31
add $12, $12, $12
label16:
beq $31, $10, label17
nop
jump4:
ori $31, $31, 12492
jr $31
sub $31, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label18:
beq $31, $12, label19
nop
label20:
beq $12, $11, label21
nop
jump7:
ori $31, $31, 12564
jr $31
lui $27, 0xfffc
label22:
beq $31, $31, label23
lui $27, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $26
label24:
beq $27, $26, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $28, label27
nop
jump11:
ori $31, $31, 12688
jr $31
add $26, $26, $31
jump12:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump13:
ori $31, $31, 12704
jr $31
lui $28, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label28:
beq $27, $26, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lw $16, 10244($16)
label30:
beq $15, $15, label31
lui $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $31, label33
nop
jump20:
ori $31, $31, 12912
jr $31
nop
label34:
beq $16, $16, label35
nop
label36:
beq $31, $31, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label38:
beq $17, $17, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label40:
beq $17, $31, label41
nop
label42:
beq $16, $31, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label44:
beq $16, $31, label45
nop
label46:
beq $15, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label48:
beq $31, $31, label49
lui $12, 0xfffb
label50:
beq $31, $12, label51
nop
jump27:
ori $31, $31, 13136
jr $31
ori $14, $13, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $13, label53
nop
label54:
beq $12, $12, label55
lui $14, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump30:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label56:
beq $13, $14, label57
nop
jump31:
ori $31, $31, 13236
jr $31
add $31, $13, $14
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label58:
beq $14, $14, label59
ori $12, $14, 0xfffc
label60:
beq $14, $12, label61
nop
jump33:
ori $31, $31, 13292
jr $31
sub $12, $12, $14
label62:
beq $31, $13, label63
nop
jump34:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label64:
beq $31, $13, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
label66:
beq $23, $25, label67
nop
label68:
beq $25, $23, label69
nop
label70:
beq $23, $25, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label72:
beq $31, $23, label73
nop
label74:
beq $24, $23, label75
nop
label76:
beq $25, $25, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump41:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label78:
beq $11, $12, label79
nop
label80:
beq $12, $31, label81
nop
jump42:
ori $31, $31, 13668
jr $31
add $10, $11, $11
jump43:
ori $31, $31, 13676
jr $31
nop
label82:
beq $12, $31, label83
sub $10, $12, $31
label84:
beq $10, $12, label85
lw $11, 4104($10)
jump44:
ori $31, $31, 13700
jr $31
sw $31, 11604($11)
jump45:
ori $31, $31, 13720
jr $31
ori $31, $11, 0xfffe
jump46:
ori $31, $31, 13732
jr $31
sub $11, $11, $12
label86:
beq $31, $10, label87
nop
label88:
beq $11, $11, label89
nop
label90:
beq $11, $11, label91
add $31, $11, $11
label92:
beq $11, $10, label93
nop
label94:
beq $31, $12, label95
nop
label96:
beq $31, $31, label97
ori $10, $31, 0xfffc
label98:
beq $31, $22, label99
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label100:
beq $23, $23, label101
sub $31, $23, $23
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label102:
beq $31, $31, label103
add $21, $31, $31
jump51:
lw $31, 0($0)
jr $31
nop
label104:
beq $22, $22, label105
nop
label106:
beq $21, $22, label107
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label108:
beq $22, $23, label109
nop
label110:
beq $31, $31, label111
lui $23, 0xfffc
jump53:
ori $31, $31, 14056
jr $31
ori $22, $22, 0xfffd
label112:
beq $23, $31, label113
nop
label114:
beq $21, $21, label115
ori $31, $21, 0xffff
jump54:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label116:
beq $21, $22, label117
nop
label118:
beq $23, $31, label119
nop
label120:
beq $31, $21, label121
nop
label122:
beq $22, $31, label123
nop
jump55:
lw $31, 0($0)
jr $31
sub $23, $21, $31
label124:
beq $23, $31, label125
nop
label126:
beq $31, $9, label127
nop
jump56:
ori $31, $31, 14192
jr $31
add $11, $10, $31
label128:
beq $9, $11, label129
nop
label130:
beq $9, $9, label131
sw $9, 1176($9)
label132:
beq $10, $11, label133
nop
label134:
beq $31, $11, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 4808($10)
jump58:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label136:
beq $11, $11, label137
nop
label138:
beq $31, $31, label139
sub $11, $31, $31
label140:
beq $10, $9, label141
lw $31, 4292($10)
label142:
beq $11, $10, label143
nop
jump59:
ori $31, $31, 14328
jr $31
lui $31, 0xfffb
label144:
beq $31, $11, label145
nop
label146:
beq $31, $10, label147
lui $11, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xffff
label148:
beq $31, $31, label149
lui $11, 0xfffc
label150:
beq $10, $31, label151
nop
label152:
beq $10, $31, label153
nop
label154:
beq $9, $31, label155
nop
jump61:
ori $31, $31, 14436
jr $31
ori $10, $10, 0xfffc
label156:
beq $9, $11, label157
nop
label158:
beq $19, $19, label159
sub $20, $19, $19
label160:
beq $20, $21, label161
nop
label162:
beq $19, $19, label163
ori $20, $19, 0xfffe
jump62:
ori $31, $31, 14528
jr $31
nop
jump63:
ori $31, $31, 14536
jr $31
lui $21, 0xfffd
jump64:
ori $31, $31, 14544
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label164:
beq $20, $20, label165
add $31, $20, $20
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label166:
beq $21, $19, label167
nop
jump67:
lw $31, 0($0)
jr $31
sub $21, $31, $19
jump68:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump70:
ori $31, $31, 14688
jr $31
nop
label168:
beq $29, $27, label169
nop
label170:
beq $29, $27, label171
nop
label172:
beq $29, $29, label173
ori $27, $29, 0xfffd
jump71:
lw $31, 0($0)
jr $31
add $28, $28, $28
jump72:
lw $31, 0($0)
jr $31
add $28, $27, $27
label174:
beq $31, $31, label175
sw $31, -7184($31)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lw $28, 7488($29)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $27, label177
nop
label178:
beq $27, $28, label179
nop
jump76:
ori $31, $31, 14824
jr $31
lui $27, 0xfffa
label180:
beq $27, $27, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $29, label183
nop
label184:
beq $28, $29, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $28, label187
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label188:
beq $29, $29, label189
nop
label190:
beq $28, $31, label191
nop
label192:
beq $27, $28, label193
nop
label194:
beq $27, $31, label195
nop
jump81:
ori $31, $31, 14992
jr $31
sub $29, $29, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 3716($28)
jump83:
ori $31, $31, 15012
jr $31
lui $28, 0xfffa
label196:
beq $31, $31, label197
ori $9, $31, 0xfffa
jump84:
ori $31, $31, 15036
jr $31
add $7, $9, $8
jump85:
ori $31, $31, 15048
jr $31
ori $7, $7, 0xfffe
jump86:
lw $31, 0($0)
jr $31
sub $7, $9, $7
jump87:
ori $31, $31, 15084
jr $31
add $9, $9, $8
label198:
beq $7, $8, label199
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label200:
beq $9, $7, label201
nop
jump89:
ori $31, $31, 15160
jr $31
lui $31, 0xfffc
label202:
beq $7, $7, label203
nop
label204:
beq $8, $9, label205
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15228
jr $31
nop
label206:
beq $8, $31, label207
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump94:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label208:
beq $31, $23, label209
nop
label210:
beq $23, $31, label211
nop
jump95:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump96:
ori $31, $31, 15380
jr $31
sub $23, $25, $25
label212:
beq $24, $31, label213
nop
label214:
beq $31, $25, label215
nop
label216:
beq $24, $31, label217
nop
label218:
beq $25, $31, label219
nop
label220:
beq $25, $23, label221
nop
label222:
beq $24, $25, label223
nop
jump97:
ori $31, $31, 15504
jr $31
ori $24, $31, 0xfffa
jump98:
lw $31, 0($0)
jr $31
sub $25, $24, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15540
jr $31
add $31, $11, $10
label224:
beq $9, $10, label225
nop
jump101:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump102:
ori $31, $31, 15596
jr $31
nop
jump103:
ori $31, $31, 15604
jr $31
nop
label226:
beq $10, $11, label227
nop
jump104:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump105:
lw $31, 0($0)
jr $31
add $9, $31, $31
label228:
beq $9, $11, label229
nop
label230:
beq $11, $9, label231
nop
jump106:
lw $31, 0($0)
jr $31
sub $11, $31, $9
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump109:
ori $31, $31, 15744
jr $31
lui $9, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label232:
beq $10, $9, label233
nop
jump113:
ori $31, $31, 15804
jr $31
lui $31, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label234:
beq $18, $18, label235
sw $18, 8400($18)
label236:
beq $17, $19, label237
nop
label238:
beq $19, $18, label239
nop
jump115:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $31, label241
lw $19, -10356($31)
jump116:
lw $31, 0($0)
jr $31
add $31, $17, $31
label242:
beq $17, $18, label243
nop
jump117:
lw $31, 0($0)
jr $31
sub $19, $19, $17
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label244:
beq $17, $17, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xffff
jump120:
ori $31, $31, 16008
jr $31
nop
label246:
beq $18, $19, label247
lui $31, 0xfffe
label248:
beq $31, $18, label249
ori $17, $31, 0xfffd
label250:
beq $4, $3, label251
nop
label252:
beq $4, $3, label253
nop
jump121:
lw $31, 0($0)
jr $31
add $4, $4, $4
label254:
beq $5, $31, label255
nop
jump122:
ori $31, $31, 16124
jr $31
ori $5, $5, 0xfffe
label256:
beq $5, $31, label257
nop
label258:
beq $4, $4, label259
nop
jump123:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump124:
ori $31, $31, 16180
jr $31
ori $5, $31, 0xfffc
jump125:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
jump126:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $5, label261
nop
label262:
beq $5, $31, label263
nop
jump127:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump128:
ori $31, $31, 16272
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sw $5, 6604($4)
label264:
beq $31, $5, label265
nop
label266:
beq $31, $31, label267
sw $31, -9776($31)
label268:
beq $31, $5, label269
nop
label270:
beq $20, $20, label271
lui $19, 0xfffa
label272:
beq $19, $31, label273
nop
label274:
beq $31, $18, label275
nop
jump130:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label276:
beq $18, $19, label277
nop
jump131:
ori $31, $31, 16436
jr $31
nop
label278:
beq $19, $31, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump135:
ori $31, $31, 16544
jr $31
lui $18, 0xfffb
jump136:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump137:
ori $31, $31, 16588
jr $31
nop
label280:
beq $2, $31, label281
nop
jump138:
ori $31, $31, 16624
jr $31
sw $2, 10672($2)
label282:
beq $3, $2, label283
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $2, $3, label285
nop
jump140:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label286:
beq $3, $2, label287
nop
jump141:
ori $31, $31, 16716
jr $31
nop
label288:
beq $2, $2, label289
nop
label290:
beq $2, $3, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label292:
beq $3, $2, label293
nop
label294:
beq $2, $31, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $2, $2, label297
lw $3, 4588($2)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label298:
beq $31, $31, label299
lw $3, -11104($31)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
label300:
beq $19, $19, label301
sub $31, $19, $19
label302:
beq $31, $18, label303
nop
label304:
beq $19, $18, label305
nop
jump147:
ori $31, $31, 16924
jr $31
lui $31, 0xffff
label306:
beq $18, $19, label307
nop
label308:
beq $19, $18, label309
nop
label310:
beq $31, $19, label311
nop
label312:
beq $19, $17, label313
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17044
jr $31
lui $19, 0xfffa
jump151:
ori $31, $31, 17056
jr $31
ori $19, $17, 0xfffd
label314:
beq $17, $18, label315
nop
label316:
beq $17, $18, label317
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label318:
beq $19, $31, label319
nop
jump153:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label320:
beq $31, $22, label321
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffa
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17212
jr $31
sub $22, $24, $24
label322:
beq $22, $22, label323
sw $22, 10364($22)
label324:
beq $23, $22, label325
nop
label326:
beq $24, $23, label327
nop
label328:
beq $22, $31, label329
nop
label330:
beq $31, $22, label331
nop
label332:
beq $31, $22, label333
nop
jump159:
ori $31, $31, 17316
jr $31
add $24, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $24, $22, label335
nop
jump161:
ori $31, $31, 17380
jr $31
add $31, $22, $22
label336:
beq $23, $31, label337
nop
jump162:
ori $31, $31, 17412
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sw $7, 11472($6)
label338:
beq $7, $31, label339
nop
label340:
beq $5, $6, label341
nop
label342:
beq $5, $7, label343
nop
label344:
beq $31, $7, label345
nop
label346:
beq $7, $5, label347
nop
label348:
beq $7, $6, label349
nop
jump164:
ori $31, $31, 17612
jr $31
sub $7, $31, $5
jump165:
ori $31, $31, 17620
jr $31
nop
label350:
beq $6, $6, label351
ori $31, $6, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
label352:
beq $31, $6, label353
nop
end:
