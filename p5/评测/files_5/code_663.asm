nop
beq $14, $31, label0
nop
label1:
ori $15, $13, 0xfffe
beq $13, $14, label2
nop
label3:
beq $14, $13, label4
add $15, $14, $13
label5:
sub $31, $13, $15
lui $15, 0xfffd
ori $14, $31, 0xfffb
beq $31, $31, label6
lui $13, 0xfffc
label7:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
beq $14, $14, label8
nop
label9:
nop
nop
ori $15, $14, 0xfffb
jal jump2
lui $1, 0xffff
ori $31, $13, 0xfffe
beq $13, $13, label10
nop
label11:
add $31, $15, $15
ori $15, $14, 0xfffa
lui $13, 0xfffe
nop
jal jump3
lui $31, 0
add $13, $31, $31
nop
nop
nop
ori $14, $14, 0xffff
lui $14, 0xfffa
nop
ori $15, $31, 0xfffe
jal jump4
lui $31, 0
sub $14, $31, $13
jal jump5
sw $31, 0($0)
beq $14, $15, label12
nop
label13:
jal jump6
lui $1, 0xffff
beq $31, $15, label14
nop
label15:
sub $15, $15, $13
nop
lui $13, 0xfffd
beq $31, $15, label16
nop
label17:
jal jump7
lui $1, 0xffff
ori $15, $14, 0xfffa
sub $31, $15, $13
sub $13, $15, $31
ori $31, $15, 0xfffd
nop
jal jump8
lui $31, 0
add $15, $13, $13
add $13, $15, $13
nop
ori $13, $31, 0xfffe
beq $31, $14, label18
nop
label19:
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
ori $12, $13, 0xfffd
lui $12, 0xfffe
add $14, $12, $31
sub $31, $12, $31
ori $14, $31, 0xffff
jal jump11
lui $31, 0
lui $31, 0xfffd
nop
add $31, $31, $31
nop
sub $31, $14, $12
jal jump12
lui $1, 0xffff
ori $12, $14, 0xfffb
nop
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $14, 0xfffb
jal jump15
sw $31, 0($0)
sub $14, $31, $12
beq $12, $14, label20
nop
label21:
jal jump16
lui $1, 0xffff
lui $13, 0xffff
lui $14, 0xfffa
jal jump17
lui $31, 0
ori $14, $31, 0xfffd
lui $12, 0xfffe
ori $31, $13, 0xfffe
beq $31, $31, label22
nop
label23:
beq $13, $31, label24
nop
label25:
beq $14, $13, label26
nop
label27:
beq $12, $12, label28
nop
label29:
jal jump18
sw $31, 0($0)
ori $31, $12, 0xffff
nop
nop
nop
ori $31, $14, 0xfffd
nop
sub $12, $12, $14
beq $13, $31, label30
nop
label31:
ori $13, $31, 0xfffc
jal jump19
sw $31, 0($0)
nop
lui $14, 0xfffb
ori $23, $23, 0xfffa
nop
beq $23, $31, label32
nop
label33:
ori $21, $31, 0xfffd
ori $21, $31, 0xfffb
add $31, $21, $21
lui $22, 0xfffe
beq $22, $23, label34
nop
label35:
ori $31, $21, 0xffff
sub $31, $21, $23
lui $21, 0xfffe
add $21, $21, $23
lui $21, 0xfffc
sub $23, $23, $22
add $31, $21, $31
add $21, $31, $22
sub $31, $31, $23
add $22, $23, $21
sub $22, $31, $22
sub $21, $23, $23
ori $21, $31, 0xfffd
beq $23, $22, label36
nop
label37:
jal jump20
lui $31, 0
beq $31, $31, label38
sw $31, 1956($31)
label39:
lui $22, 0xfffe
sub $31, $21, $22
nop
ori $23, $23, 0xfffe
lui $31, 0xfffc
beq $31, $31, label40
ori $23, $31, 0xfffa
label41:
nop
beq $22, $31, label42
nop
label43:
lui $22, 0xfffd
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
add $23, $21, $22
beq $21, $31, label44
nop
label45:
sub $21, $23, $31
nop
jal jump23
sw $31, 0($0)
sub $23, $22, $21
sub $22, $22, $21
add $23, $31, $21
ori $23, $22, 0xfffe
nop
lui $22, 0xfffd
lui $31, 0xfffc
ori $23, $31, 0xfffa
sub $22, $22, $23
add $15, $31, $15
nop
nop
jal jump24
sw $31, 0($0)
lui $15, 0xffff
nop
sub $15, $31, $31
beq $31, $16, label46
nop
label47:
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
lui $31, 0xfffd
lui $16, 0xfffd
beq $31, $17, label48
nop
label49:
nop
beq $16, $16, label50
lui $15, 0xfffd
label51:
jal jump27
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label52
sub $15, $31, $31
label53:
beq $16, $17, label54
nop
label55:
sub $31, $31, $17
lui $17, 0xfffa
nop
nop
nop
add $17, $17, $17
lui $16, 0xfffb
jal jump28
lui $1, 0xffff
add $16, $15, $16
sub $17, $15, $16
beq $31, $17, label56
nop
label57:
nop
jal jump29
sw $31, 0($0)
ori $16, $15, 0xfffe
add $15, $31, $17
beq $31, $16, label58
nop
label59:
beq $16, $17, label60
nop
label61:
ori $15, $31, 0xfffc
lui $17, 0xfffa
nop
nop
beq $16, $31, label62
nop
label63:
lui $16, 0xfffd
ori $31, $15, 0xffff
sub $17, $17, $15
nop
sub $17, $17, $15
jal jump30
lui $31, 0
lui $15, 0xfffa
ori $31, $16, 0xfffa
ori $31, $17, 0xfffc
beq $28, $27, label64
lui $31, 0xfffb
label65:
nop
sub $29, $29, $29
jal jump31
sw $31, 0($0)
add $28, $31, $27
nop
beq $27, $31, label66
nop
label67:
sub $31, $27, $31
sub $28, $28, $29
ori $29, $31, 0xfffe
sub $28, $28, $31
lui $28, 0xfffe
sub $28, $28, $29
jal jump32
lui $31, 0
sub $27, $29, $28
jal jump33
lui $1, 0xffff
lui $28, 0xffff
sub $27, $28, $31
add $31, $28, $31
jal jump34
lui $1, 0xffff
beq $27, $27, label68
ori $28, $27, 0xfffb
label69:
add $27, $29, $29
nop
beq $27, $28, label70
nop
label71:
ori $28, $28, 0xfffd
jal jump35
lui $1, 0xffff
beq $28, $28, label72
sub $29, $28, $28
label73:
jal jump36
lui $31, 0
nop
lui $29, 0xfffb
beq $29, $31, label74
nop
label75:
sub $27, $31, $31
ori $31, $29, 0xfffe
add $31, $31, $31
nop
beq $27, $28, label76
nop
label77:
beq $31, $28, label78
nop
label79:
beq $28, $28, label80
ori $31, $28, 0xffff
label81:
add $29, $28, $31
sub $28, $27, $27
nop
beq $28, $27, label82
nop
label83:
add $31, $29, $31
lui $31, 0xfffa
ori $27, $29, 0xfffb
nop
add $28, $31, $29
lui $28, 0xfffd
ori $27, $28, 0xfffc
add $29, $27, $31
sub $31, $31, $16
ori $16, $17, 0xfffb
sub $16, $16, $18
jal jump37
sw $31, 0($0)
beq $16, $18, label84
nop
label85:
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
beq $18, $18, label86
add $16, $18, $18
label87:
ori $18, $16, 0xfffb
beq $17, $17, label88
nop
label89:
jal jump40
lui $1, 0xffff
lui $16, 0xfffd
add $16, $18, $31
lui $16, 0xfffb
lui $18, 0xffff
ori $31, $18, 0xfffb
jal jump41
sw $31, 0($0)
add $18, $18, $18
ori $18, $31, 0xfffb
ori $17, $16, 0xfffb
jal jump42
lui $1, 0xffff
sub $31, $16, $16
beq $18, $31, label90
nop
label91:
sub $16, $31, $17
beq $31, $18, label92
nop
label93:
ori $17, $18, 0xfffb
add $31, $17, $17
sub $16, $16, $31
ori $31, $18, 0xfffd
sub $17, $18, $18
sub $16, $17, $16
ori $17, $18, 0xfffd
sub $16, $16, $18
sub $17, $18, $31
ori $31, $18, 0xfffd
ori $18, $16, 0xffff
beq $17, $18, label94
nop
label95:
jal jump43
sw $31, 0($0)
sub $16, $17, $17
sub $31, $16, $17
beq $18, $17, label96
nop
label97:
sub $18, $31, $17
add $18, $31, $16
nop
nop
jal jump44
lui $1, 0xffff
add $16, $16, $31
beq $16, $18, label98
nop
label99:
beq $31, $16, label100
sw $16, -3344($31)
label101:
sub $31, $26, $31
nop
jal jump45
sw $31, 0($0)
lui $25, 0xfffc
beq $25, $31, label102
nop
label103:
ori $31, $24, 0xfffb
sub $26, $26, $25
lui $25, 0xfffc
add $31, $26, $31
jal jump46
lui $1, 0xffff
sub $26, $24, $26
jal jump47
lui $1, 0xffff
add $25, $25, $25
add $31, $24, $25
ori $24, $24, 0xfffe
beq $25, $26, label104
nop
label105:
jal jump48
lui $1, 0xffff
sub $26, $26, $26
beq $24, $31, label106
nop
label107:
jal jump49
lui $31, 0
ori $24, $25, 0xffff
add $31, $25, $25
ori $26, $31, 0xfffa
ori $26, $24, 0xfffc
jal jump50
lui $1, 0xffff
lui $26, 0xfffb
jal jump51
lui $31, 0
lui $31, 0xfffc
nop
nop
nop
lui $25, 0xfffb
nop
nop
add $25, $25, $24
sub $24, $24, $24
jal jump52
sw $31, 0($0)
lui $25, 0xfffe
nop
ori $24, $31, 0xfffb
ori $25, $26, 0xffff
sub $24, $24, $25
ori $31, $31, 0xfffb
ori $25, $24, 0xfffc
lui $24, 0xffff
sub $24, $31, $26
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
sub $26, $26, $25
nop
ori $31, $9, 0xfffe
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
add $11, $31, $9
nop
ori $10, $11, 0xfffb
add $11, $11, $31
beq $11, $11, label108
lui $31, 0xfffd
label109:
beq $31, $10, label110
nop
label111:
beq $9, $10, label112
nop
label113:
lui $31, 0xfffe
beq $11, $31, label114
nop
label115:
lui $9, 0xfffe
nop
lui $9, 0xfffc
nop
lui $9, 0xfffb
beq $9, $9, label116
nop
label117:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $10, $31, $11
jal jump59
sw $31, 0($0)
ori $10, $9, 0xfffe
nop
ori $9, $10, 0xffff
lui $31, 0xfffc
beq $11, $9, label118
nop
label119:
sub $11, $10, $10
ori $31, $10, 0xfffa
sub $10, $10, $11
beq $31, $10, label120
nop
label121:
nop
lui $31, 0xfffe
ori $31, $11, 0xfffa
lui $10, 0xfffe
lui $11, 0xfffa
ori $9, $10, 0xfffc
beq $31, $31, label122
nop
label123:
sub $9, $11, $9
sub $9, $10, $10
add $10, $11, $11
sub $31, $10, $31
sub $11, $10, $9
sub $31, $10, $11
add $31, $31, $10
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
nop
nop
nop
ori $23, $31, 0xfffc
nop
nop
add $23, $24, $24
jal jump63
sw $31, 0($0)
sub $25, $25, $31
ori $23, $31, 0xfffc
ori $31, $24, 0xffff
nop
ori $31, $24, 0xfffe
nop
ori $23, $23, 0xfffc
beq $24, $23, label124
nop
label125:
ori $24, $25, 0xfffc
jal jump64
sw $31, 0($0)
beq $24, $24, label126
sub $31, $24, $24
label127:
add $24, $31, $25
beq $24, $23, label128
nop
label129:
nop
beq $23, $23, label130
nop
label131:
nop
nop
nop
ori $31, $24, 0xffff
add $25, $23, $25
ori $23, $31, 0xfffe
ori $31, $23, 0xfffa
lui $24, 0xfffb
add $24, $25, $23
add $24, $23, $23
jal jump65
sw $31, 0($0)
lui $23, 0xffff
ori $31, $31, 0xfffa
ori $24, $23, 0xfffb
jal jump66
lui $1, 0xffff
beq $23, $23, label132
nop
label133:
beq $25, $24, label134
nop
label135:
sub $24, $25, $24
nop
lui $31, 0xfffc
beq $25, $25, label136
nop
label137:
beq $31, $23, label138
nop
label139:
add $31, $31, $23
beq $23, $31, label140
nop
label141:
nop
add $25, $24, $25
ori $24, $24, 0xfffc
jal jump67
lui $1, 0xffff
ori $20, $31, 0xffff
beq $31, $21, label142
nop
label143:
sub $22, $31, $22
ori $21, $20, 0xffff
beq $22, $21, label144
nop
label145:
lui $31, 0xffff
lui $31, 0xfffa
add $22, $20, $31
lui $20, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
add $20, $31, $20
beq $21, $22, label146
nop
label147:
ori $31, $21, 0xfffb
sub $20, $31, $22
beq $22, $31, label148
nop
label149:
beq $21, $20, label150
nop
label151:
jal jump70
lui $31, 0
nop
nop
lui $22, 0xfffc
add $21, $20, $22
lui $31, 0xfffd
add $21, $21, $31
add $20, $21, $21
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
beq $22, $31, label152
nop
label153:
beq $20, $21, label154
nop
label155:
nop
beq $21, $22, label156
nop
label157:
sub $20, $21, $31
ori $31, $31, 0xfffc
lui $31, 0xfffd
beq $21, $22, label158
nop
label159:
beq $21, $22, label160
nop
label161:
sub $21, $31, $22
add $21, $21, $20
beq $22, $31, label162
nop
label163:
lui $21, 0xfffe
lui $20, 0xfffe
nop
jal jump72
lui $31, 0
ori $20, $21, 0xfffd
nop
beq $20, $20, label164
nop
label165:
sub $22, $21, $20
sub $20, $22, $20
ori $21, $22, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
add $31, $11, $12
nop
ori $12, $12, 0xffff
beq $31, $12, label166
nop
label167:
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
sub $12, $12, $11
beq $31, $11, label168
nop
label169:
lui $31, 0xfffb
nop
nop
beq $10, $11, label170
nop
label171:
sub $11, $11, $31
beq $11, $12, label172
nop
label173:
ori $12, $11, 0xfffd
lui $12, 0xfffa
nop
jal jump77
lui $31, 0
ori $12, $11, 0xfffd
add $11, $11, $12
ori $31, $10, 0xfffd
beq $11, $11, label174
nop
label175:
jal jump78
lui $31, 0
add $10, $11, $11
add $12, $11, $11
ori $11, $11, 0xfffb
nop
beq $10, $11, label176
nop
label177:
sub $31, $11, $11
jal jump79
lui $31, 0
ori $10, $12, 0xfffa
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $31, $10, label178
nop
label179:
add $12, $12, $31
add $10, $10, $12
beq $12, $10, label180
nop
label181:
beq $31, $12, label182
nop
label183:
ori $12, $11, 0xfffb
beq $11, $11, label184
nop
label185:
lui $10, 0xfffd
jal jump82
lui $1, 0xffff
add $31, $10, $10
sub $10, $31, $31
jal jump83
sw $31, 0($0)
ori $11, $31, 0xfffd
add $31, $31, $12
nop
beq $26, $31, label186
nop
label187:
ori $28, $28, 0xfffc
sub $31, $26, $31
nop
ori $26, $27, 0xffff
jal jump84
lui $1, 0xffff
beq $28, $31, label188
nop
label189:
beq $31, $31, label190
add $28, $31, $31
label191:
add $28, $26, $27
beq $26, $27, label192
nop
label193:
jal jump85
lui $1, 0xffff
beq $28, $31, label194
nop
label195:
lui $27, 0xfffb
add $28, $27, $26
nop
beq $28, $27, label196
nop
label197:
ori $31, $31, 0xfffb
sub $27, $26, $28
jal jump86
lui $31, 0
sub $27, $26, $28
sub $31, $28, $31
sub $27, $27, $26
nop
jal jump87
lui $1, 0xffff
ori $28, $31, 0xfffa
ori $31, $28, 0xfffb
sub $31, $31, $31
ori $27, $27, 0xffff
lui $31, 0xffff
beq $28, $31, label198
nop
label199:
add $26, $26, $26
ori $26, $31, 0xfffd
jal jump88
sw $31, 0($0)
sub $26, $31, $26
lui $28, 0xfffd
add $28, $31, $31
sub $27, $31, $31
nop
add $26, $31, $26
beq $28, $28, label200
nop
label201:
nop
jal jump89
lui $1, 0xffff
sub $28, $31, $27
add $27, $27, $26
sub $31, $31, $26
ori $28, $28, 0xfffd
jal jump90
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $26, 0xfffe
beq $31, $28, label202
nop
label203:
beq $31, $26, label204
nop
label205:
beq $31, $26, label206
nop
label207:
sub $27, $27, $26
lui $31, 0xfffa
lui $31, 0xfffd
ori $31, $31, 0xfffc
lui $26, 0xffff
jal jump91
lui $1, 0xffff
add $27, $26, $27
nop
nop
lui $28, 0xfffc
beq $31, $27, label208
nop
label209:
jal jump92
lui $31, 0
nop
beq $31, $28, label210
nop
label211:
nop
nop
ori $31, $31, 0xfffa
add $28, $26, $26
jal jump93
lui $1, 0xffff
sub $27, $31, $31
sub $31, $26, $27
ori $27, $31, 0xfffc
beq $27, $26, label212
nop
label213:
nop
lui $26, 0xfffb
jal jump94
sw $31, 0($0)
sub $31, $28, $31
add $31, $27, $31
ori $27, $28, 0xfffb
beq $27, $27, label214
nop
label215:
beq $26, $31, label216
nop
label217:
jal jump95
lui $31, 0
beq $31, $28, label218
nop
label219:
ori $28, $31, 0xfffd
jal jump96
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $27, label220
nop
label221:
ori $31, $26, 0xfffe
jal jump97
lui $31, 0
nop
add $31, $26, $26
jal jump98
lui $31, 0
nop
beq $28, $27, label222
nop
label223:
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $26, $28, label224
nop
label225:
sub $31, $19, $19
jal jump101
lui $31, 0
ori $20, $31, 0xfffb
sub $21, $20, $19
ori $21, $20, 0xfffa
nop
lui $19, 0xfffc
sub $19, $31, $21
sub $21, $31, $31
beq $19, $20, label226
nop
label227:
lui $31, 0xfffc
ori $19, $31, 0xfffa
lui $19, 0xfffc
jal jump102
lui $1, 0xffff
sub $19, $21, $21
add $31, $31, $21
ori $21, $31, 0xfffa
add $21, $20, $21
jal jump103
lui $1, 0xffff
sub $21, $19, $21
beq $20, $20, label228
ori $21, $20, 0xfffc
label229:
add $31, $20, $20
nop
lui $31, 0xfffe
lui $31, 0xfffa
lui $19, 0xfffc
nop
beq $31, $20, label230
nop
label231:
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
ori $19, $31, 0xfffd
jal jump107
lui $1, 0xffff
sub $19, $31, $19
lui $31, 0xfffd
lui $20, 0xfffd
beq $19, $20, label232
nop
label233:
nop
beq $20, $19, label234
nop
label235:
sub $31, $20, $19
beq $21, $19, label236
nop
label237:
beq $21, $20, label238
nop
label239:
nop
lui $21, 0xfffd
sub $31, $20, $20
sub $31, $31, $20
ori $31, $31, 0xfffe
sub $21, $20, $31
jal jump108
lui $1, 0xffff
lui $20, 0xfffd
lui $3, 0xfffa
add $2, $2, $2
beq $2, $2, label240
sub $3, $2, $2
label241:
jal jump109
lui $1, 0xffff
add $3, $3, $3
sub $31, $31, $3
beq $2, $2, label242
lui $31, 0xfffb
label243:
ori $2, $31, 0xfffe
sub $3, $31, $2
jal jump110
lui $31, 0
add $2, $2, $31
ori $2, $2, 0xfffd
sub $2, $3, $31
jal jump111
lui $31, 0
nop
nop
ori $2, $2, 0xfffc
ori $2, $31, 0xffff
lui $2, 0xfffc
ori $3, $3, 0xfffd
beq $31, $3, label244
nop
label245:
jal jump112
lui $31, 0
add $3, $3, $2
sub $2, $2, $31
nop
beq $2, $31, label246
nop
label247:
lui $2, 0xfffc
beq $3, $2, label248
nop
label249:
lui $2, 0xfffe
nop
add $2, $3, $31
sub $3, $31, $2
beq $2, $3, label250
nop
label251:
ori $2, $2, 0xfffa
add $3, $31, $2
add $2, $2, $31
beq $2, $2, label252
nop
label253:
sub $31, $3, $2
add $2, $2, $2
sub $2, $3, $2
beq $31, $2, label254
nop
label255:
nop
jal jump113
lui $31, 0
sub $3, $2, $2
ori $2, $2, 0xfffe
ori $2, $3, 0xfffe
jal jump114
lui $1, 0xffff
add $3, $2, $3
beq $2, $3, label256
lui $31, 0xffff
label257:
sub $31, $2, $2
sub $9, $11, $9
add $31, $9, $11
beq $10, $11, label258
nop
label259:
add $9, $9, $31
nop
sub $9, $10, $10
sub $31, $10, $11
lui $10, 0xfffa
beq $9, $11, label260
nop
label261:
beq $11, $11, label262
lui $31, 0xfffe
label263:
lui $10, 0xfffe
sub $9, $31, $10
jal jump115
lui $31, 0
beq $31, $9, label264
nop
label265:
beq $11, $11, label266
lui $9, 0xfffe
label267:
sub $10, $10, $11
lui $9, 0xfffb
nop
beq $11, $10, label268
nop
label269:
lui $31, 0xfffb
ori $11, $9, 0xffff
sub $11, $9, $10
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $10, 0xfffd
beq $31, $10, label270
nop
label271:
sub $9, $10, $9
ori $9, $11, 0xfffb
jal jump118
lui $31, 0
beq $31, $31, label272
sub $10, $31, $31
label273:
lui $31, 0xfffb
sub $10, $9, $11
add $11, $31, $9
add $31, $10, $31
ori $10, $10, 0xffff
add $10, $9, $9
sub $10, $9, $10
jal jump119
lui $1, 0xffff
sub $11, $9, $9
sub $31, $31, $31
add $31, $31, $11
beq $9, $31, label274
nop
label275:
nop
add $31, $9, $11
sub $9, $31, $11
jal jump120
lui $31, 0
sub $31, $31, $11
sub $9, $9, $10
add $9, $11, $11
add $8, $8, $7
beq $8, $6, label276
ori $7, $8, 0xffff
label277:
add $8, $7, $7
beq $31, $6, label278
nop
label279:
sub $8, $6, $31
beq $6, $7, label280
nop
label281:
lui $6, 0xfffa
nop
add $7, $8, $8
add $6, $7, $6
beq $6, $8, label282
nop
label283:
sub $8, $6, $7
beq $31, $6, label284
nop
label285:
sub $7, $31, $31
beq $31, $7, label286
lui $6, 0xfffa
label287:
lui $6, 0xfffa
nop
ori $7, $31, 0xfffe
ori $31, $8, 0xfffb
nop
lui $6, 0xfffc
lui $31, 0xffff
add $8, $7, $7
nop
lui $8, 0xfffc
add $31, $6, $8
nop
jal jump121
lui $31, 0
ori $31, $8, 0xfffd
sub $31, $6, $8
ori $7, $31, 0xfffe
lui $7, 0xffff
lui $8, 0xfffb
add $31, $31, $8
beq $7, $6, label288
nop
label289:
sub $7, $8, $7
nop
ori $31, $7, 0xfffc
sub $7, $8, $6
lui $6, 0xfffa
nop
jal jump122
lui $31, 0
lui $8, 0xffff
ori $8, $8, 0xfffe
nop
jal jump123
sw $31, 0($0)
lui $6, 0xffff
sub $6, $7, $7
nop
beq $31, $6, label290
nop
label291:
jal jump124
lui $1, 0xffff
add $8, $7, $31
lui $31, 0xfffc
lui $6, 0xffff
nop
lui $8, 0xfffb
beq $7, $6, label292
nop
label293:
beq $7, $7, label294
lui $8, 0xfffb
label295:
add $8, $6, $6
sub $7, $6, $7
nop
beq $8, $7, label296
nop
label297:
add $6, $7, $8
sub $6, $7, $6
nop
jal jump125
sw $31, 0($0)
add $8, $31, $7
lui $8, 0xffff
sub $8, $8, $8
sub $8, $31, $6
ori $6, $6, 0xfffd
beq $6, $8, label298
nop
label299:
jal jump126
lui $1, 0xffff
beq $8, $6, label300
nop
label301:
add $8, $6, $8
add $8, $6, $6
beq $7, $8, label302
nop
label303:
lui $6, 0xfffe
jal jump127
sw $31, 0($0)
lui $7, 0xfffa
nop
jal jump128
lui $31, 0
add $6, $8, $31
jal jump129
lui $31, 0
beq $31, $6, label304
nop
label305:
add $31, $8, $6
nop
ori $6, $7, 0xfffa
ori $7, $31, 0xfffd
lui $7, 0xfffd
beq $7, $7, label306
nop
label307:
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
sub $8, $8, $6
add $6, $8, $7
add $31, $6, $31
beq $6, $8, label308
nop
label309:
beq $8, $8, label310
nop
label311:
beq $31, $31, label312
nop
label313:
jal jump132
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $27, $28, $27
lui $31, 0xfffd
add $29, $31, $28
add $27, $27, $31
ori $29, $31, 0xfffe
nop
add $29, $31, $31
ori $27, $28, 0xfffd
beq $31, $29, label314
nop
label315:
add $29, $31, $29
lui $29, 0xfffa
add $28, $28, $27
lui $27, 0xffff
jal jump133
lui $1, 0xffff
beq $29, $31, label316
nop
label317:
nop
jal jump134
sw $31, 0($0)
lui $28, 0xfffc
jal jump135
sw $31, 0($0)
add $28, $31, $29
nop
nop
jal jump136
lui $1, 0xffff
nop
sub $28, $29, $31
jal jump137
lui $1, 0xffff
beq $28, $27, label318
nop
label319:
nop
add $27, $31, $29
lui $28, 0xfffa
beq $27, $27, label320
nop
label321:
ori $31, $29, 0xfffd
beq $28, $29, label322
sub $31, $28, $29
label323:
ori $27, $29, 0xfffd
ori $27, $31, 0xfffa
lui $29, 0xfffa
ori $31, $31, 0xfffe
beq $28, $31, label324
nop
label325:
ori $27, $28, 0xfffb
sub $31, $31, $29
lui $28, 0xfffa
lui $28, 0xfffc
beq $28, $31, label326
nop
label327:
nop
beq $28, $28, label328
add $31, $28, $28
label329:
beq $28, $28, label330
nop
label331:
jal jump138
lui $31, 0
add $28, $29, $31
beq $31, $26, label332
nop
label333:
lui $25, 0xfffe
beq $26, $26, label334
lw $25, 49($26)
label335:
add $31, $25, $25
ori $25, $24, 0xfffc
beq $25, $31, label336
nop
label337:
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
lui $25, 0xfffc
add $26, $25, $24
sub $25, $24, $24
ori $26, $26, 0xfffa
nop
sub $26, $26, $31
jal jump141
sw $31, 0($0)
sub $25, $24, $26
beq $24, $26, label338
nop
label339:
jal jump142
sw $31, 0($0)
lui $24, 0xfffa
add $25, $25, $24
lui $26, 0xfffa
ori $31, $25, 0xfffd
beq $24, $31, label340
nop
label341:
nop
add $25, $31, $25
beq $31, $24, label342
nop
label343:
nop
add $25, $24, $24
add $26, $24, $25
beq $26, $31, label344
nop
label345:
add $25, $24, $24
add $24, $24, $31
sub $24, $26, $25
add $26, $31, $26
ori $25, $26, 0xfffa
beq $24, $24, label346
lui $25, 0xfffe
label347:
add $24, $25, $24
jal jump143
lui $1, 0xffff
ori $25, $24, 0xfffd
sub $24, $24, $24
add $24, $31, $31
add $31, $24, $31
beq $24, $31, label348
nop
label349:
lui $31, 0xfffe
beq $24, $31, label350
nop
label351:
lui $25, 0xfffb
ori $26, $24, 0xfffe
beq $24, $24, label352
ori $25, $24, 0xffff
label353:
nop
add $24, $31, $24
beq $0, $0, end
nop
label0:
beq $14, $31, label1
nop
label2:
beq $13, $14, label3
nop
label4:
beq $14, $13, label5
lw $15, 6932($14)
label6:
beq $31, $31, label7
sw $31, 2640($31)
jump0:
ori $31, $31, 12344
jr $31
lui $15, 0xfffe
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label8:
beq $14, $14, label9
ori $15, $14, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label10:
beq $13, $13, label11
lui $31, 0xfffe
jump3:
ori $31, $31, 12416
jr $31
nop
jump4:
ori $31, $31, 12456
jr $31
ori $31, $14, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $14, $15, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $15, label15
nop
label16:
beq $31, $15, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump8:
ori $31, $31, 12548
jr $31
ori $13, $15, 0xfffb
label18:
beq $31, $14, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump11:
ori $31, $31, 12620
jr $31
ori $31, $12, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12664
jr $31
lui $12, 0xfffc
jump14:
ori $31, $31, 12672
jr $31
lui $13, 0xfffc
jump15:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label20:
beq $12, $14, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump17:
ori $31, $31, 12720
jr $31
sub $13, $14, $13
label22:
beq $31, $31, label23
nop
label24:
beq $13, $31, label25
nop
label26:
beq $14, $13, label27
nop
label28:
beq $12, $12, label29
nop
jump18:
lw $31, 0($0)
jr $31
add $12, $12, $14
label30:
beq $13, $31, label31
nop
jump19:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label32:
beq $23, $31, label33
nop
label34:
beq $22, $23, label35
nop
label36:
beq $23, $22, label37
nop
jump20:
ori $31, $31, 12936
jr $31
nop
label38:
beq $31, $31, label39
sub $22, $31, $31
label40:
beq $31, $31, label41
ori $23, $31, 0xfffc
label42:
beq $22, $31, label43
nop
jump21:
ori $31, $31, 12996
jr $31
sub $21, $23, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $21, $31, label45
nop
jump23:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump24:
lw $31, 0($0)
jr $31
add $15, $15, $15
label46:
beq $31, $16, label47
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump26:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label48:
beq $31, $17, label49
nop
label50:
beq $16, $16, label51
nop
jump27:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label52:
beq $31, $31, label53
sub $15, $31, $31
label54:
beq $16, $17, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label56:
beq $31, $17, label57
nop
jump29:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label58:
beq $31, $16, label59
nop
label60:
beq $16, $17, label61
nop
label62:
beq $16, $31, label63
nop
jump30:
ori $31, $31, 13324
jr $31
sub $31, $15, $31
label64:
beq $28, $27, label65
sw $27, 1656($28)
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label66:
beq $27, $31, label67
nop
jump32:
ori $31, $31, 13408
jr $31
sub $29, $29, $28
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
label68:
beq $27, $27, label69
ori $28, $27, 0xfffe
label70:
beq $27, $28, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $28, $28, label73
ori $29, $28, 0xfffb
jump36:
ori $31, $31, 13492
jr $31
ori $31, $29, 0xfffc
label74:
beq $29, $31, label75
nop
label76:
beq $27, $28, label77
nop
label78:
beq $31, $28, label79
nop
label80:
beq $28, $28, label81
nop
label82:
beq $28, $27, label83
nop
jump37:
lw $31, 0($0)
jr $31
add $17, $16, $31
label84:
beq $16, $18, label85
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13648
jr $31
sub $18, $31, $17
label86:
beq $18, $18, label87
sub $16, $18, $18
label88:
beq $17, $17, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $18, $31, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $17, $18, label95
nop
jump43:
lw $31, 0($0)
jr $31
nop
label96:
beq $18, $17, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label98:
beq $16, $18, label99
nop
label100:
beq $31, $16, label101
lui $18, 0xfffa
jump45:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label102:
beq $25, $31, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label104:
beq $25, $26, label105
sub $24, $25, $26
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label106:
beq $24, $31, label107
nop
jump49:
ori $31, $31, 13980
jr $31
add $31, $24, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump51:
ori $31, $31, 14016
jr $31
ori $26, $26, 0xfffb
jump52:
lw $31, 0($0)
jr $31
lw $24, 3460($24)
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14112
jr $31
add $26, $25, $26
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $10, $11, $11
label108:
beq $11, $11, label109
sub $31, $11, $11
label110:
beq $31, $10, label111
nop
label112:
beq $9, $10, label113
nop
label114:
beq $11, $31, label115
nop
label116:
beq $9, $9, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
label118:
beq $11, $9, label119
nop
label120:
beq $31, $10, label121
nop
label122:
beq $31, $31, label123
nop
jump60:
lw $31, 0($0)
jr $31
lw $11, 11808($9)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump62:
ori $31, $31, 14384
jr $31
sub $9, $11, $31
jump63:
lw $31, 0($0)
jr $31
add $23, $25, $31
label124:
beq $24, $23, label125
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $23, $25
label126:
beq $24, $24, label127
add $31, $24, $24
label128:
beq $24, $23, label129
nop
label130:
beq $23, $23, label131
sub $24, $23, $23
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label132:
beq $23, $23, label133
ori $25, $23, 0xffff
label134:
beq $25, $24, label135
nop
label136:
beq $25, $25, label137
sub $24, $25, $25
label138:
beq $31, $23, label139
nop
label140:
beq $23, $31, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label142:
beq $31, $21, label143
nop
label144:
beq $22, $21, label145
nop
jump68:
lw $31, 0($0)
jr $31
add $21, $21, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label146:
beq $21, $22, label147
nop
label148:
beq $22, $31, label149
nop
label150:
beq $21, $20, label151
nop
jump70:
ori $31, $31, 14748
jr $31
ori $21, $20, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $22, $31, label153
nop
label154:
beq $20, $21, label155
nop
label156:
beq $21, $22, label157
nop
label158:
beq $21, $22, label159
nop
label160:
beq $21, $22, label161
nop
label162:
beq $22, $31, label163
nop
jump72:
ori $31, $31, 14880
jr $31
sub $21, $20, $21
label164:
beq $20, $20, label165
sub $31, $20, $20
jump73:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump74:
ori $31, $31, 14924
jr $31
ori $31, $10, 0xfffd
label166:
beq $31, $12, label167
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14960
jr $31
ori $10, $12, 0xfffe
label168:
beq $31, $11, label169
nop
label170:
beq $10, $11, label171
nop
label172:
beq $11, $12, label173
nop
jump77:
ori $31, $31, 15024
jr $31
ori $10, $12, 0xfffb
label174:
beq $11, $11, label175
lui $31, 0xffff
jump78:
ori $31, $31, 15052
jr $31
sub $11, $12, $10
label176:
beq $10, $11, label177
nop
jump79:
ori $31, $31, 15088
jr $31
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
ori $12, $31, 0xffff
label178:
beq $31, $10, label179
nop
label180:
beq $12, $10, label181
nop
label182:
beq $31, $12, label183
nop
label184:
beq $11, $11, label185
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $12, $10, $11
label186:
beq $26, $31, label187
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $28, $31, label189
nop
label190:
beq $31, $31, label191
add $28, $31, $31
label192:
beq $26, $27, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $28
label194:
beq $28, $31, label195
nop
label196:
beq $28, $27, label197
nop
jump86:
ori $31, $31, 15308
jr $31
lw $31, 9104($26)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label198:
beq $28, $31, label199
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label200:
beq $28, $28, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
jump90:
lw $31, 0($0)
jr $31
sub $28, $28, $26
label202:
beq $31, $28, label203
nop
label204:
beq $31, $26, label205
nop
label206:
beq $31, $26, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label208:
beq $31, $27, label209
nop
jump92:
ori $31, $31, 15536
jr $31
nop
label210:
beq $31, $28, label211
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label212:
beq $27, $26, label213
nop
jump94:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label214:
beq $27, $27, label215
nop
label216:
beq $26, $31, label217
nop
jump95:
ori $31, $31, 15644
jr $31
sub $27, $26, $28
label218:
beq $31, $28, label219
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $31
label220:
beq $31, $27, label221
nop
jump97:
ori $31, $31, 15688
jr $31
sub $26, $27, $28
jump98:
ori $31, $31, 15704
jr $31
lui $31, 0xfffe
label222:
beq $28, $27, label223
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump100:
ori $31, $31, 15732
jr $31
nop
label224:
beq $26, $28, label225
nop
jump101:
ori $31, $31, 15752
jr $31
nop
label226:
beq $19, $20, label227
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $20, $20, label229
sub $21, $20, $20
label230:
beq $31, $20, label231
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump106:
ori $31, $31, 15900
jr $31
ori $20, $20, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label232:
beq $19, $20, label233
nop
label234:
beq $20, $19, label235
nop
label236:
beq $21, $19, label237
nop
label238:
beq $21, $20, label239
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $21
label240:
beq $2, $2, label241
sw $2, 11384($2)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label242:
beq $2, $2, label243
lui $31, 0xfffc
jump110:
ori $31, $31, 16056
jr $31
add $2, $31, $31
jump111:
ori $31, $31, 16076
jr $31
sub $2, $2, $2
label244:
beq $31, $3, label245
nop
jump112:
ori $31, $31, 16116
jr $31
sub $3, $3, $31
label246:
beq $2, $31, label247
nop
label248:
beq $3, $2, label249
nop
label250:
beq $2, $3, label251
nop
label252:
beq $2, $2, label253
nop
label254:
beq $31, $2, label255
nop
jump113:
ori $31, $31, 16224
jr $31
sub $2, $2, $2
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $2, $3, label257
lui $31, 0xfffa
label258:
beq $10, $11, label259
nop
label260:
beq $9, $11, label261
nop
label262:
beq $11, $11, label263
sub $31, $11, $11
jump115:
ori $31, $31, 16328
jr $31
lui $9, 0xfffe
label264:
beq $31, $9, label265
nop
label266:
beq $11, $11, label267
lui $9, 0xffff
label268:
beq $11, $10, label269
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label270:
beq $31, $10, label271
nop
jump118:
ori $31, $31, 16424
jr $31
lui $31, 0xffff
label272:
beq $31, $31, label273
ori $10, $31, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
label274:
beq $9, $31, label275
nop
jump120:
ori $31, $31, 16508
jr $31
add $10, $11, $31
label276:
beq $8, $6, label277
sw $6, 11408($8)
label278:
beq $31, $6, label279
nop
label280:
beq $6, $7, label281
nop
label282:
beq $6, $8, label283
nop
label284:
beq $31, $6, label285
nop
label286:
beq $31, $7, label287
lw $6, 6420($31)
jump121:
ori $31, $31, 16660
jr $31
sub $8, $8, $7
label288:
beq $7, $6, label289
nop
jump122:
ori $31, $31, 16724
jr $31
ori $31, $8, 0xfffd
jump123:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $6, label291
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label292:
beq $7, $6, label293
nop
label294:
beq $7, $7, label295
ori $8, $7, 0xfffd
label296:
beq $8, $7, label297
nop
jump125:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label298:
beq $6, $8, label299
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label300:
beq $8, $6, label301
nop
label302:
beq $7, $8, label303
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16936
jr $31
nop
jump129:
ori $31, $31, 16948
jr $31
nop
label304:
beq $31, $6, label305
nop
label306:
beq $7, $7, label307
add $6, $7, $7
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label308:
beq $6, $8, label309
add $7, $6, $8
label310:
beq $8, $8, label311
nop
label312:
beq $31, $31, label313
lui $6, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label314:
beq $31, $29, label315
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label316:
beq $29, $31, label317
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label318:
beq $28, $27, label319
nop
label320:
beq $27, $27, label321
nop
label322:
beq $28, $29, label323
nop
label324:
beq $28, $31, label325
nop
label326:
beq $28, $31, label327
nop
label328:
beq $28, $28, label329
sub $31, $28, $28
label330:
beq $28, $28, label331
nop
jump138:
ori $31, $31, 17300
jr $31
lui $27, 0xfffa
label332:
beq $31, $26, label333
nop
label334:
beq $26, $26, label335
sw $26, 9433($26)
label336:
beq $25, $31, label337
nop
jump139:
ori $31, $31, 17348
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
lw $31, 0($0)
jr $31
lw $26, 3848($25)
label338:
beq $24, $26, label339
nop
jump142:
lw $31, 0($0)
jr $31
nop
label340:
beq $24, $31, label341
nop
label342:
beq $31, $24, label343
nop
label344:
beq $26, $31, label345
nop
label346:
beq $24, $24, label347
ori $25, $24, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
label348:
beq $24, $31, label349
nop
label350:
beq $24, $31, label351
nop
label352:
beq $24, $24, label353
ori $25, $24, 0xfffc
end:
