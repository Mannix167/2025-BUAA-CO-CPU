add $31, $31, $17
sub $31, $16, $15
nop
beq $15, $31, label0
ori $16, $15, 0xfffe
label1:
add $16, $15, $16
lui $31, 0xfffd
jal jump0
sw $31, 0($0)
add $17, $17, $16
beq $31, $15, label2
nop
label3:
sub $15, $16, $17
nop
jal jump1
lui $1, 0xffff
ori $16, $16, 0xfffc
ori $16, $15, 0xfffd
jal jump2
lui $1, 0xffff
add $15, $17, $15
add $15, $17, $31
lui $17, 0xffff
sub $31, $17, $31
ori $16, $31, 0xffff
beq $17, $17, label4
nop
label5:
lui $16, 0xfffb
ori $15, $31, 0xfffd
add $31, $16, $15
beq $17, $17, label6
nop
label7:
add $17, $17, $16
beq $16, $31, label8
nop
label9:
sub $16, $17, $15
ori $15, $16, 0xfffa
nop
ori $16, $15, 0xfffa
sub $16, $16, $15
jal jump3
lui $31, 0
lui $17, 0xfffa
add $15, $16, $31
add $16, $16, $31
add $31, $15, $16
nop
lui $16, 0xfffc
ori $16, $31, 0xfffb
beq $31, $15, label10
sw $15, 6812($31)
label11:
beq $16, $16, label12
lui $15, 0xfffd
label13:
jal jump4
sw $31, 0($0)
lui $15, 0xfffb
ori $17, $31, 0xfffd
beq $31, $15, label14
nop
label15:
jal jump5
sw $31, 0($0)
sub $16, $15, $17
sub $15, $16, $31
lui $15, 0xfffd
beq $27, $31, label16
nop
label17:
ori $27, $27, 0xfffb
jal jump6
lui $31, 0
lui $28, 0xfffa
nop
ori $28, $31, 0xffff
add $28, $27, $27
jal jump7
lui $1, 0xffff
ori $27, $27, 0xfffa
nop
lui $26, 0xffff
nop
lui $31, 0xfffd
sub $31, $27, $27
add $27, $28, $28
add $27, $28, $26
nop
add $26, $28, $26
lui $28, 0xfffd
beq $27, $26, label18
nop
label19:
ori $26, $26, 0xfffc
nop
add $31, $26, $31
sub $26, $27, $26
sub $26, $27, $27
sub $31, $31, $27
beq $26, $27, label20
nop
label21:
ori $26, $28, 0xffff
beq $28, $26, label22
nop
label23:
beq $26, $28, label24
nop
label25:
lui $26, 0xffff
beq $31, $31, label26
lw $26, 9300($31)
label27:
jal jump8
lui $1, 0xffff
sub $31, $27, $27
jal jump9
sw $31, 0($0)
nop
ori $28, $27, 0xfffe
beq $28, $28, label28
add $31, $28, $28
label29:
nop
beq $26, $28, label30
nop
label31:
beq $28, $27, label32
nop
label33:
sub $27, $28, $31
nop
nop
sub $28, $31, $28
lui $26, 0xfffa
lui $28, 0xfffb
lui $26, 0xffff
sub $26, $28, $28
nop
jal jump10
lui $31, 0
sub $31, $31, $23
nop
sub $31, $24, $24
lui $22, 0xfffc
beq $22, $24, label34
nop
label35:
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
sub $24, $24, $31
sub $24, $22, $22
beq $23, $24, label36
nop
label37:
add $24, $31, $22
ori $24, $31, 0xffff
nop
jal jump13
lui $1, 0xffff
beq $24, $31, label38
nop
label39:
jal jump14
sw $31, 0($0)
ori $31, $23, 0xfffd
ori $24, $22, 0xfffb
jal jump15
lui $31, 0
sub $31, $23, $24
jal jump16
lui $31, 0
beq $22, $22, label40
lui $31, 0xfffc
label41:
nop
jal jump17
lui $31, 0
nop
beq $22, $22, label42
add $31, $22, $22
label43:
jal jump18
sw $31, 0($0)
nop
sub $31, $31, $24
sub $31, $24, $24
beq $24, $31, label44
nop
label45:
jal jump19
lui $31, 0
sub $22, $31, $24
ori $31, $24, 0xfffa
nop
beq $22, $31, label46
nop
label47:
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
sub $31, $24, $22
nop
beq $22, $22, label48
ori $23, $22, 0xfffe
label49:
jal jump22
lui $1, 0xffff
beq $24, $24, label50
lw $23, 4972($24)
label51:
ori $22, $31, 0xfffd
add $23, $31, $31
jal jump23
lui $31, 0
add $22, $22, $31
nop
add $22, $24, $22
lui $9, 0xfffb
beq $9, $10, label52
nop
label53:
add $10, $11, $9
beq $11, $10, label54
nop
label55:
lui $31, 0xfffd
beq $9, $9, label56
nop
label57:
sub $9, $31, $31
lui $31, 0xfffc
ori $11, $9, 0xffff
lui $9, 0xfffb
ori $9, $11, 0xffff
nop
ori $10, $11, 0xfffd
nop
sub $11, $10, $10
lui $31, 0xfffe
ori $9, $11, 0xfffa
ori $11, $10, 0xffff
beq $31, $10, label58
nop
label59:
sub $9, $11, $31
beq $10, $9, label60
nop
label61:
add $9, $31, $10
nop
sub $10, $9, $10
lui $31, 0xfffa
nop
lui $31, 0xffff
lui $31, 0xffff
ori $11, $11, 0xfffb
beq $31, $31, label62
ori $9, $31, 0xfffc
label63:
beq $11, $10, label64
nop
label65:
jal jump24
sw $31, 0($0)
sub $31, $31, $9
add $31, $10, $9
sub $10, $11, $9
nop
nop
jal jump25
lui $31, 0
add $9, $11, $10
add $31, $10, $11
sub $10, $11, $9
lui $11, 0xfffa
ori $9, $9, 0xfffe
nop
beq $9, $11, label66
nop
label67:
add $10, $31, $10
add $9, $31, $11
nop
beq $10, $11, label68
nop
label69:
sub $10, $10, $11
ori $11, $13, 0xfffb
beq $31, $13, label70
nop
label71:
add $13, $11, $11
sub $31, $11, $13
add $31, $12, $11
sub $11, $12, $13
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
nop
add $12, $11, $31
nop
jal jump28
lui $1, 0xffff
lui $31, 0xfffb
beq $13, $13, label72
sub $11, $13, $13
label73:
ori $11, $13, 0xfffb
beq $11, $13, label74
nop
label75:
jal jump29
lui $31, 0
beq $12, $11, label76
nop
label77:
nop
nop
nop
jal jump30
sw $31, 0($0)
sub $31, $11, $13
sub $13, $31, $12
ori $13, $12, 0xffff
beq $13, $12, label78
nop
label79:
add $31, $11, $11
ori $11, $12, 0xfffa
sub $13, $13, $13
sub $11, $11, $31
lui $13, 0xfffb
sub $11, $31, $31
jal jump31
lui $31, 0
ori $31, $11, 0xfffa
add $31, $11, $12
nop
add $13, $13, $12
jal jump32
lui $31, 0
nop
jal jump33
lui $31, 0
add $12, $12, $11
nop
beq $13, $31, label80
nop
label81:
nop
ori $13, $11, 0xfffc
lui $12, 0xfffb
add $11, $31, $11
jal jump34
sw $31, 0($0)
beq $31, $11, label82
nop
label83:
nop
lui $12, 0xfffe
ori $31, $31, 0xfffd
jal jump35
lui $1, 0xffff
lui $13, 0xfffa
lui $12, 0xffff
beq $11, $12, label84
nop
label85:
beq $13, $12, label86
nop
label87:
nop
jal jump36
sw $31, 0($0)
nop
sub $11, $31, $11
beq $12, $13, label88
nop
label89:
lui $31, 0xfffc
ori $31, $12, 0xfffe
sub $31, $31, $13
beq $13, $13, label90
nop
label91:
add $12, $13, $11
jal jump37
lui $1, 0xffff
beq $31, $11, label92
nop
label93:
add $31, $11, $31
sub $12, $11, $13
beq $12, $31, label94
nop
label95:
beq $31, $31, label96
add $13, $31, $31
label97:
jal jump38
sw $31, 0($0)
nop
beq $31, $12, label98
nop
label99:
ori $12, $31, 0xfffe
beq $12, $11, label100
nop
label101:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $11, 0xfffa
beq $31, $11, label102
nop
label103:
beq $13, $13, label104
lui $11, 0xfffd
label105:
beq $11, $12, label106
nop
label107:
jal jump41
lui $31, 0
beq $11, $31, label108
nop
label109:
add $11, $12, $31
nop
add $13, $11, $13
nop
lui $11, 0xfffc
sub $13, $13, $12
beq $11, $13, label110
nop
label111:
nop
ori $31, $31, 0xfffb
add $12, $11, $12
add $11, $11, $11
nop
beq $31, $13, label112
nop
label113:
ori $13, $13, 0xfffb
add $5, $7, $31
nop
sub $31, $5, $31
lui $6, 0xffff
add $6, $6, $5
nop
beq $7, $31, label114
nop
label115:
lui $7, 0xfffc
jal jump42
lui $31, 0
sub $6, $6, $7
sub $5, $7, $7
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
add $31, $5, $5
beq $6, $6, label116
add $7, $6, $6
label117:
sub $5, $6, $5
nop
sub $5, $6, $6
sub $5, $6, $5
add $7, $7, $7
nop
nop
ori $31, $6, 0xfffb
add $6, $31, $5
jal jump45
lui $1, 0xffff
nop
lui $6, 0xfffe
nop
beq $7, $7, label118
nop
label119:
jal jump46
lui $31, 0
add $7, $5, $5
beq $5, $7, label120
nop
label121:
add $31, $7, $5
add $6, $7, $31
ori $5, $31, 0xfffe
nop
jal jump47
lui $1, 0xffff
lui $7, 0xfffb
beq $7, $5, label122
nop
label123:
ori $7, $31, 0xfffc
sub $5, $7, $31
ori $5, $31, 0xfffe
lui $31, 0xffff
nop
add $31, $31, $5
nop
jal jump48
lui $31, 0
lui $7, 0xfffa
sub $31, $6, $6
add $7, $31, $6
sub $19, $19, $20
beq $31, $21, label124
add $19, $31, $21
label125:
jal jump49
lui $31, 0
sub $19, $19, $21
sub $21, $31, $31
beq $31, $19, label126
sub $20, $31, $19
label127:
jal jump50
lui $1, 0xffff
sub $19, $20, $20
ori $31, $19, 0xfffe
sub $31, $31, $20
jal jump51
lui $1, 0xffff
lui $20, 0xfffa
add $20, $20, $31
ori $31, $31, 0xfffc
beq $21, $31, label128
nop
label129:
lui $20, 0xfffc
sub $21, $19, $19
lui $20, 0xfffd
beq $20, $21, label130
nop
label131:
lui $19, 0xfffe
jal jump52
sw $31, 0($0)
beq $19, $20, label132
nop
label133:
jal jump53
lui $1, 0xffff
add $21, $21, $19
lui $31, 0xffff
jal jump54
sw $31, 0($0)
nop
lui $19, 0xfffb
ori $19, $21, 0xfffc
beq $19, $20, label134
nop
label135:
nop
ori $21, $20, 0xfffb
sub $31, $31, $20
sub $19, $19, $31
add $21, $19, $19
jal jump55
sw $31, 0($0)
sub $31, $19, $21
ori $31, $31, 0xfffc
add $21, $20, $31
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $19, $31, $21
ori $21, $21, 0xffff
jal jump59
lui $31, 0
nop
beq $20, $21, label136
nop
label137:
lui $19, 0xfffd
beq $19, $21, label138
nop
label139:
beq $19, $31, label140
nop
label141:
sub $11, $10, $9
beq $11, $10, label142
nop
label143:
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
lui $31, 0xffff
add $9, $31, $31
add $10, $31, $31
nop
nop
beq $9, $9, label144
nop
label145:
lui $31, 0xfffc
sub $10, $31, $9
add $11, $9, $31
beq $31, $10, label146
nop
label147:
lui $9, 0xfffb
lui $11, 0xfffa
add $10, $10, $10
beq $31, $31, label148
lui $9, 0xfffa
label149:
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $9, $10, $31
jal jump64
lui $1, 0xffff
beq $11, $31, label150
nop
label151:
ori $10, $9, 0xffff
ori $11, $10, 0xffff
sub $31, $11, $9
nop
sub $10, $9, $31
jal jump65
lui $31, 0
add $31, $10, $9
nop
nop
beq $10, $10, label152
sw $10, 11376($10)
label153:
ori $31, $10, 0xfffe
nop
ori $31, $9, 0xffff
lui $11, 0xffff
sub $9, $11, $10
beq $11, $31, label154
nop
label155:
nop
add $10, $10, $11
add $31, $11, $10
add $11, $31, $31
sub $9, $11, $9
lui $11, 0xfffb
sub $9, $31, $9
nop
ori $9, $11, 0xffff
lui $31, 0xfffb
ori $20, $18, 0xfffd
beq $19, $18, label156
nop
label157:
jal jump66
lui $31, 0
beq $31, $18, label158
nop
label159:
beq $18, $31, label160
nop
label161:
lui $19, 0xfffe
add $31, $31, $18
beq $20, $31, label162
nop
label163:
add $19, $19, $18
lui $20, 0xfffc
sub $18, $19, $20
add $20, $20, $20
jal jump67
lui $1, 0xffff
beq $20, $20, label164
add $18, $20, $20
label165:
add $31, $20, $20
ori $31, $20, 0xffff
sub $20, $20, $19
lui $18, 0xffff
lui $19, 0xfffa
ori $20, $19, 0xfffe
lui $18, 0xfffb
nop
beq $19, $20, label166
nop
label167:
nop
sub $19, $20, $19
add $19, $18, $20
nop
jal jump68
sw $31, 0($0)
add $19, $19, $31
nop
jal jump69
sw $31, 0($0)
beq $20, $18, label168
nop
label169:
nop
ori $18, $31, 0xfffc
add $20, $31, $31
jal jump70
lui $1, 0xffff
beq $18, $18, label170
lui $31, 0xfffd
label171:
beq $31, $31, label172
lui $19, 0xfffc
label173:
nop
beq $19, $18, label174
nop
label175:
jal jump71
lui $1, 0xffff
sub $19, $20, $18
beq $31, $20, label176
nop
label177:
jal jump72
lui $31, 0
ori $20, $18, 0xfffc
beq $31, $20, label178
nop
label179:
nop
beq $31, $31, label180
nop
label181:
ori $31, $18, 0xfffe
ori $31, $18, 0xfffc
ori $22, $24, 0xffff
ori $31, $24, 0xffff
sub $31, $24, $24
beq $24, $22, label182
nop
label183:
beq $24, $23, label184
nop
label185:
ori $24, $22, 0xfffe
nop
ori $24, $22, 0xfffe
add $22, $22, $24
ori $22, $22, 0xfffa
jal jump73
sw $31, 0($0)
ori $23, $24, 0xfffe
jal jump74
lui $31, 0
nop
nop
ori $31, $23, 0xfffd
sub $22, $22, $23
nop
jal jump75
sw $31, 0($0)
beq $31, $31, label186
sub $22, $31, $31
label187:
beq $23, $22, label188
nop
label189:
sub $24, $31, $22
ori $24, $24, 0xfffa
sub $31, $24, $22
beq $24, $31, label190
add $22, $24, $31
label191:
nop
jal jump76
sw $31, 0($0)
add $22, $22, $22
lui $22, 0xfffd
sub $31, $31, $23
nop
nop
add $24, $22, $22
jal jump77
lui $31, 0
ori $23, $23, 0xfffa
jal jump78
sw $31, 0($0)
ori $24, $31, 0xfffd
jal jump79
lui $1, 0xffff
sub $24, $31, $24
lui $23, 0xfffe
beq $23, $31, label192
nop
label193:
nop
jal jump80
lui $1, 0xffff
add $23, $24, $24
beq $31, $24, label194
nop
label195:
jal jump81
lui $1, 0xffff
ori $31, $24, 0xfffa
lui $22, 0xffff
lui $31, 0xfffe
sub $24, $22, $22
sub $31, $22, $22
jal jump82
sw $31, 0($0)
sub $31, $22, $22
beq $31, $22, label196
nop
label197:
jal jump83
sw $31, 0($0)
lui $23, 0xfffa
ori $23, $21, 0xfffa
add $21, $21, $21
ori $23, $31, 0xfffc
ori $22, $21, 0xfffc
jal jump84
lui $1, 0xffff
ori $23, $23, 0xffff
lui $23, 0xfffe
ori $31, $22, 0xfffc
beq $22, $22, label198
nop
label199:
nop
add $21, $23, $31
jal jump85
lui $1, 0xffff
ori $22, $23, 0xffff
lui $22, 0xfffd
jal jump86
sw $31, 0($0)
nop
sub $22, $31, $21
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
beq $31, $21, label200
nop
label201:
nop
nop
add $31, $31, $22
sub $23, $31, $22
jal jump89
lui $1, 0xffff
add $21, $23, $31
sub $31, $22, $21
add $31, $31, $22
lui $31, 0xfffe
beq $21, $22, label202
nop
label203:
sub $22, $21, $23
add $21, $21, $23
nop
beq $31, $21, label204
nop
label205:
beq $23, $21, label206
nop
label207:
sub $22, $22, $23
lui $22, 0xfffb
jal jump90
lui $1, 0xffff
lui $21, 0xfffd
sub $31, $23, $31
beq $23, $22, label208
nop
label209:
sub $31, $31, $21
ori $31, $23, 0xfffb
beq $21, $21, label210
sub $22, $21, $21
label211:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
beq $25, $31, label212
sw $31, 5084($25)
label213:
lui $26, 0xffff
add $27, $27, $25
beq $31, $26, label214
nop
label215:
nop
sub $25, $26, $27
ori $27, $27, 0xfffb
add $26, $25, $25
beq $25, $31, label216
nop
label217:
ori $25, $25, 0xffff
nop
add $27, $25, $25
jal jump93
sw $31, 0($0)
lui $26, 0xfffb
nop
nop
nop
beq $27, $31, label218
nop
label219:
nop
lui $26, 0xfffd
add $27, $31, $26
add $27, $31, $25
ori $31, $25, 0xfffd
sub $26, $26, $27
lui $31, 0xfffa
beq $31, $27, label220
nop
label221:
sub $26, $27, $31
beq $25, $27, label222
nop
label223:
sub $27, $25, $27
ori $31, $31, 0xfffa
ori $27, $26, 0xfffa
ori $27, $26, 0xfffb
sub $31, $27, $26
jal jump94
sw $31, 0($0)
sub $26, $26, $25
nop
beq $25, $31, label224
nop
label225:
beq $25, $31, label226
nop
label227:
lui $26, 0xfffa
lui $31, 0xfffe
ori $31, $27, 0xfffb
ori $27, $31, 0xfffd
beq $25, $31, label228
nop
label229:
add $31, $26, $25
add $25, $26, $25
jal jump95
sw $31, 0($0)
nop
sub $26, $26, $25
ori $23, $22, 0xfffe
jal jump96
sw $31, 0($0)
add $31, $24, $31
beq $31, $31, label230
nop
label231:
add $22, $22, $31
add $22, $31, $23
nop
sub $31, $31, $31
nop
lui $24, 0xfffc
beq $24, $24, label232
nop
label233:
sub $22, $24, $31
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $31, $22, $31
beq $22, $23, label234
nop
label235:
sub $24, $23, $24
jal jump99
sw $31, 0($0)
add $31, $31, $22
beq $31, $23, label236
nop
label237:
ori $22, $24, 0xfffe
ori $24, $23, 0xfffb
add $22, $23, $24
nop
lui $23, 0xfffe
jal jump100
lui $1, 0xffff
sub $31, $31, $31
sub $23, $22, $24
jal jump101
lui $31, 0
sub $24, $22, $31
lui $22, 0xfffb
sub $31, $24, $31
nop
beq $23, $23, label238
ori $22, $23, 0xffff
label239:
jal jump102
lui $1, 0xffff
lui $22, 0xffff
jal jump103
sw $31, 0($0)
lui $24, 0xfffd
lui $23, 0xfffc
nop
jal jump104
sw $31, 0($0)
lui $22, 0xfffa
sub $31, $24, $23
lui $23, 0xfffc
add $23, $22, $22
nop
add $23, $22, $22
nop
jal jump105
sw $31, 0($0)
sub $31, $24, $22
jal jump106
sw $31, 0($0)
ori $31, $29, 0xfffb
beq $28, $29, label240
nop
label241:
nop
jal jump107
sw $31, 0($0)
sub $28, $28, $28
sub $28, $28, $28
jal jump108
sw $31, 0($0)
ori $31, $28, 0xfffa
lui $27, 0xfffd
lui $29, 0xfffa
ori $28, $29, 0xfffb
lui $31, 0xffff
jal jump109
lui $1, 0xffff
ori $29, $28, 0xfffc
ori $27, $28, 0xfffd
ori $28, $28, 0xfffa
lui $31, 0xfffa
beq $28, $28, label242
nop
label243:
nop
lui $31, 0xfffe
sub $27, $31, $27
add $29, $27, $29
sub $28, $27, $28
sub $27, $29, $29
beq $27, $31, label244
nop
label245:
jal jump110
lui $1, 0xffff
nop
jal jump111
sw $31, 0($0)
nop
ori $29, $27, 0xfffc
jal jump112
lui $31, 0
lui $28, 0xfffd
ori $31, $27, 0xfffa
beq $31, $28, label246
nop
label247:
lui $27, 0xfffa
add $28, $27, $28
lui $29, 0xfffe
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $28, 0xffff
add $27, $28, $28
sub $29, $28, $27
jal jump115
lui $1, 0xffff
sub $29, $31, $31
ori $27, $31, 0xfffb
sub $27, $31, $28
ori $29, $29, 0xfffb
beq $31, $28, label248
nop
label249:
add $31, $7, $9
nop
ori $8, $7, 0xfffb
jal jump116
lui $1, 0xffff
add $31, $8, $9
sub $9, $9, $7
ori $31, $7, 0xffff
nop
lui $9, 0xffff
add $9, $31, $7
beq $9, $9, label250
nop
label251:
lui $9, 0xfffe
sub $8, $7, $7
jal jump117
lui $1, 0xffff
add $9, $9, $9
ori $7, $8, 0xfffb
nop
beq $8, $9, label252
nop
label253:
jal jump118
lui $1, 0xffff
add $9, $7, $8
jal jump119
lui $31, 0
nop
sub $8, $31, $8
jal jump120
lui $1, 0xffff
ori $8, $9, 0xffff
add $9, $7, $8
beq $31, $9, label254
nop
label255:
beq $31, $8, label256
nop
label257:
jal jump121
sw $31, 0($0)
add $9, $8, $9
sub $9, $7, $9
lui $31, 0xfffe
lui $9, 0xfffd
sub $8, $9, $7
add $31, $8, $8
jal jump122
lui $31, 0
add $8, $7, $9
add $9, $9, $8
nop
nop
add $9, $31, $31
ori $7, $31, 0xfffd
beq $7, $9, label258
nop
label259:
add $31, $31, $9
beq $31, $31, label260
sub $7, $31, $31
label261:
beq $7, $7, label262
lw $8, 5888($7)
label263:
sub $8, $31, $9
nop
ori $7, $9, 0xfffb
add $31, $9, $31
beq $25, $31, label264
nop
label265:
ori $27, $26, 0xfffd
beq $25, $26, label266
nop
label267:
jal jump123
lui $31, 0
beq $25, $26, label268
nop
label269:
beq $26, $25, label270
nop
label271:
ori $27, $31, 0xfffc
add $26, $31, $25
ori $27, $31, 0xfffd
beq $26, $25, label272
nop
label273:
jal jump124
sw $31, 0($0)
sub $27, $27, $27
nop
jal jump125
sw $31, 0($0)
nop
beq $27, $31, label274
nop
label275:
beq $25, $26, label276
nop
label277:
ori $26, $26, 0xfffc
nop
nop
nop
nop
nop
nop
ori $26, $26, 0xffff
sub $31, $27, $31
nop
lui $31, 0xfffe
lui $25, 0xfffb
add $27, $25, $31
ori $27, $27, 0xfffc
lui $27, 0xfffc
jal jump126
sw $31, 0($0)
nop
ori $26, $26, 0xfffd
jal jump127
lui $31, 0
ori $27, $25, 0xfffe
lui $27, 0xfffc
lui $26, 0xfffd
jal jump128
lui $31, 0
beq $26, $26, label278
add $27, $26, $26
label279:
jal jump129
lui $31, 0
ori $25, $31, 0xfffc
nop
beq $27, $31, label280
nop
label281:
jal jump130
lui $1, 0xffff
ori $31, $27, 0xfffd
ori $31, $27, 0xfffd
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
ori $31, $3, 0xffff
nop
beq $4, $4, label282
sw $4, 8896($4)
label283:
jal jump133
sw $31, 0($0)
ori $3, $3, 0xfffb
ori $4, $3, 0xfffe
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $31, 0
add $2, $31, $3
sub $2, $4, $4
add $4, $31, $31
nop
jal jump136
lui $31, 0
ori $2, $31, 0xffff
beq $2, $2, label284
ori $4, $2, 0xfffb
label285:
add $31, $3, $4
lui $2, 0xfffe
beq $4, $4, label286
nop
label287:
beq $3, $3, label288
add $2, $3, $3
label289:
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $2, 0xfffc
nop
sub $4, $31, $4
ori $2, $31, 0xfffd
add $2, $2, $31
ori $3, $31, 0xfffd
ori $2, $3, 0xfffd
add $2, $4, $4
sub $3, $31, $2
add $2, $4, $4
ori $4, $2, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
add $2, $31, $3
add $31, $31, $31
lui $2, 0xfffa
add $2, $2, $31
nop
nop
jal jump141
lui $1, 0xffff
add $31, $3, $4
add $2, $3, $4
ori $2, $4, 0xfffa
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
lui $4, 0xfffe
ori $2, $4, 0xfffd
nop
ori $2, $2, 0xfffc
add $31, $2, $2
nop
lui $4, 0xfffe
nop
nop
jal jump144
lui $1, 0xffff
beq $31, $31, label290
add $4, $31, $31
label291:
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
beq $31, $31, label292
lw $3, -14848($31)
label293:
lui $2, 0xfffa
add $4, $2, $2
ori $31, $31, 0xfffa
beq $3, $4, label294
nop
label295:
add $4, $4, $4
jal jump148
lui $31, 0
ori $31, $31, 0xfffb
jal jump149
lui $31, 0
nop
lui $2, 0xfffd
sub $2, $2, $4
beq $2, $3, label296
nop
label297:
add $4, $4, $31
add $4, $2, $4
jal jump150
lui $31, 0
lui $3, 0xfffe
nop
sub $31, $3, $3
add $4, $2, $31
sub $4, $2, $31
add $31, $3, $3
sub $2, $31, $4
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $31, 0
nop
beq $3, $2, label298
nop
label299:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
nop
beq $31, $31, label300
ori $4, $31, 0xfffc
label301:
add $4, $4, $3
add $3, $2, $4
jal jump156
lui $31, 0
add $3, $2, $4
ori $31, $4, 0xfffc
beq $17, $31, label302
nop
label303:
beq $17, $31, label304
nop
label305:
beq $18, $31, label306
nop
label307:
jal jump157
lui $1, 0xffff
sub $31, $18, $17
beq $18, $31, label308
nop
label309:
add $17, $31, $18
lui $31, 0xfffe
ori $16, $17, 0xfffd
lui $16, 0xfffc
sub $16, $18, $17
lui $16, 0xfffc
nop
ori $31, $18, 0xffff
lui $18, 0xfffd
nop
ori $18, $18, 0xfffc
add $31, $18, $18
nop
jal jump158
lui $1, 0xffff
beq $17, $16, label310
nop
label311:
nop
nop
nop
beq $16, $17, label312
nop
label313:
nop
jal jump159
lui $1, 0xffff
lui $31, 0xfffb
jal jump160
lui $1, 0xffff
nop
add $16, $18, $16
lui $31, 0xfffd
sub $17, $31, $31
lui $31, 0xfffb
beq $17, $17, label314
nop
label315:
lui $16, 0xfffd
jal jump161
lui $1, 0xffff
ori $16, $18, 0xfffd
nop
beq $16, $17, label316
nop
label317:
sub $18, $18, $16
add $18, $31, $18
beq $16, $16, label318
nop
label319:
beq $31, $18, label320
nop
label321:
ori $16, $17, 0xfffe
jal jump162
sw $31, 0($0)
ori $16, $18, 0xfffd
sub $31, $16, $16
beq $31, $17, label322
sw $17, 8564($31)
label323:
lui $16, 0xfffb
beq $0, $0, end
nop
label0:
beq $15, $31, label1
ori $16, $15, 0xfffa
jump0:
lw $31, 0($0)
jr $31
sw $15, 180($15)
label2:
beq $31, $15, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
label4:
beq $17, $17, label5
nop
label6:
beq $17, $17, label7
nop
label8:
beq $16, $31, label9
nop
jump3:
ori $31, $31, 12452
jr $31
add $16, $16, $16
label10:
beq $31, $15, label11
ori $17, $31, 0xfffc
label12:
beq $16, $16, label13
add $15, $16, $16
jump4:
lw $31, 0($0)
jr $31
add $15, $17, $15
label14:
beq $31, $15, label15
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $15, $31
label16:
beq $27, $31, label17
nop
jump6:
ori $31, $31, 12560
jr $31
sub $28, $31, $28
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2228($26)
label18:
beq $27, $26, label19
nop
label20:
beq $26, $27, label21
nop
label22:
beq $28, $26, label23
nop
label24:
beq $26, $28, label25
nop
label26:
beq $31, $31, label27
lw $26, 10248($31)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $31, $28, $28
label28:
beq $28, $28, label29
sub $31, $28, $28
label30:
beq $26, $28, label31
nop
label32:
beq $28, $27, label33
nop
jump10:
ori $31, $31, 12800
jr $31
sw $31, 12244($23)
label34:
beq $22, $24, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump12:
ori $31, $31, 12840
jr $31
sub $22, $23, $24
label36:
beq $23, $24, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $24, $31, label39
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12908
jr $31
nop
jump16:
ori $31, $31, 12920
jr $31
add $23, $24, $24
label40:
beq $22, $22, label41
lui $31, 0xffff
jump17:
ori $31, $31, 12940
jr $31
lui $22, 0xfffd
label42:
beq $22, $22, label43
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label44:
beq $24, $31, label45
nop
jump19:
ori $31, $31, 12988
jr $31
add $23, $22, $31
label46:
beq $22, $31, label47
nop
jump20:
ori $31, $31, 13016
jr $31
ori $31, $23, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 2767($22)
label48:
beq $22, $22, label49
sw $22, 11867($22)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label50:
beq $24, $24, label51
lui $23, 0xfffb
jump23:
ori $31, $31, 13072
jr $31
sub $22, $22, $22
label52:
beq $9, $10, label53
nop
label54:
beq $11, $10, label55
nop
label56:
beq $9, $9, label57
lui $11, 0xfffc
label58:
beq $31, $10, label59
nop
label60:
beq $10, $9, label61
nop
label62:
beq $31, $31, label63
add $9, $31, $31
label64:
beq $11, $10, label65
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $11, $9
jump25:
ori $31, $31, 13272
jr $31
sub $11, $31, $11
label66:
beq $9, $11, label67
nop
label68:
beq $10, $11, label69
nop
label70:
beq $31, $13, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13372
jr $31
add $11, $31, $13
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $13, $13, label73
add $11, $13, $13
label74:
beq $11, $13, label75
nop
jump29:
ori $31, $31, 13424
jr $31
nop
label76:
beq $12, $11, label77
nop
jump30:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $12, label79
nop
jump31:
ori $31, $31, 13504
jr $31
add $11, $11, $12
jump32:
ori $31, $31, 13528
jr $31
nop
jump33:
ori $31, $31, 13540
jr $31
lui $13, 0xfffe
label80:
beq $13, $31, label81
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label82:
beq $31, $11, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label84:
beq $11, $12, label85
nop
label86:
beq $13, $12, label87
nop
jump36:
lw $31, 0($0)
jr $31
nop
label88:
beq $12, $13, label89
nop
label90:
beq $13, $13, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label92:
beq $31, $11, label93
nop
label94:
beq $12, $31, label95
nop
label96:
beq $31, $31, label97
nop
jump38:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $12, label99
nop
label100:
beq $12, $11, label101
nop
jump39:
ori $31, $31, 13764
jr $31
add $31, $31, $11
jump40:
ori $31, $31, 13772
jr $31
nop
label102:
beq $31, $11, label103
nop
label104:
beq $13, $13, label105
ori $11, $13, 0xfffc
label106:
beq $11, $12, label107
nop
jump41:
ori $31, $31, 13808
jr $31
nop
label108:
beq $11, $31, label109
nop
label110:
beq $11, $13, label111
nop
label112:
beq $31, $13, label113
nop
label114:
beq $7, $31, label115
nop
jump42:
ori $31, $31, 13924
jr $31
lui $6, 0xfffe
jump43:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump44:
lw $31, 0($0)
jr $31
nop
label116:
beq $6, $6, label117
add $7, $6, $6
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label118:
beq $7, $7, label119
nop
jump46:
ori $31, $31, 14032
jr $31
nop
label120:
beq $5, $7, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label122:
beq $7, $5, label123
nop
jump48:
ori $31, $31, 14116
jr $31
add $5, $31, $5
label124:
beq $31, $21, label125
sub $19, $31, $21
jump49:
ori $31, $31, 14148
jr $31
add $19, $20, $20
label126:
beq $31, $19, label127
lui $20, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $21, $31, label129
nop
label130:
beq $20, $21, label131
nop
jump52:
lw $31, 0($0)
jr $31
nop
label132:
beq $19, $20, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump54:
lw $31, 0($0)
jr $31
add $19, $21, $20
label134:
beq $19, $20, label135
nop
jump55:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump56:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump58:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump59:
ori $31, $31, 14376
jr $31
nop
label136:
beq $20, $21, label137
nop
label138:
beq $19, $21, label139
nop
label140:
beq $19, $31, label141
nop
label142:
beq $11, $10, label143
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label144:
beq $9, $9, label145
nop
label146:
beq $31, $10, label147
nop
label148:
beq $31, $31, label149
ori $9, $31, 0xfffe
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump63:
ori $31, $31, 14524
jr $31
lui $10, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label150:
beq $11, $31, label151
nop
jump65:
ori $31, $31, 14572
jr $31
sub $10, $10, $10
label152:
beq $10, $10, label153
add $31, $10, $10
label154:
beq $11, $31, label155
nop
label156:
beq $19, $18, label157
nop
jump66:
ori $31, $31, 14680
jr $31
nop
label158:
beq $31, $18, label159
nop
label160:
beq $18, $31, label161
sw $31, 6228($18)
label162:
beq $20, $31, label163
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $20, $20, label165
add $18, $20, $20
label166:
beq $19, $20, label167
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label168:
beq $20, $18, label169
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label170:
beq $18, $18, label171
ori $31, $18, 0xfffd
label172:
beq $31, $31, label173
nop
label174:
beq $19, $18, label175
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
label176:
beq $31, $20, label177
nop
jump72:
ori $31, $31, 14908
jr $31
nop
label178:
beq $31, $20, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $24, $22, label183
nop
label184:
beq $24, $23, label185
nop
jump73:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump74:
ori $31, $31, 15008
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $22, $31, $31
label188:
beq $23, $22, label189
nop
label190:
beq $24, $31, label191
ori $22, $24, 0xffff
jump76:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump77:
ori $31, $31, 15116
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label192:
beq $23, $31, label193
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $24, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
jump82:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $22, label197
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label198:
beq $22, $22, label199
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
sub $22, $23, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
jump88:
ori $31, $31, 15340
jr $31
sw $23, -3796($23)
label200:
beq $31, $21, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label202:
beq $21, $22, label203
nop
label204:
beq $31, $21, label205
nop
label206:
beq $23, $21, label207
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label208:
beq $23, $22, label209
nop
label210:
beq $21, $21, label211
lui $22, 0xffff
jump91:
ori $31, $31, 15480
jr $31
lui $26, 0xfffa
jump92:
ori $31, $31, 15488
jr $31
nop
label212:
beq $25, $31, label213
sw $31, 196($25)
label214:
beq $31, $26, label215
nop
label216:
beq $25, $31, label217
nop
jump93:
lw $31, 0($0)
jr $31
nop
label218:
beq $27, $31, label219
nop
label220:
beq $31, $27, label221
nop
label222:
beq $25, $27, label223
nop
jump94:
lw $31, 0($0)
jr $31
nop
label224:
beq $25, $31, label225
nop
label226:
beq $25, $31, label227
nop
label228:
beq $25, $31, label229
nop
jump95:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label230:
beq $31, $31, label231
nop
label232:
beq $24, $24, label233
nop
jump97:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump98:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label234:
beq $22, $23, label235
nop
jump99:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label236:
beq $31, $23, label237
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15884
jr $31
nop
label238:
beq $23, $23, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $27, $28, $31
label240:
beq $28, $29, label241
nop
jump107:
lw $31, 0($0)
jr $31
lw $29, 11736($29)
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $28, $28, label243
nop
label244:
beq $27, $31, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lw $29, 148($27)
jump112:
ori $31, $31, 16156
jr $31
lui $29, 0xfffe
label246:
beq $31, $28, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump114:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label248:
beq $31, $28, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $9, $9, label251
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $8, $9, label253
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 11596($8)
jump119:
ori $31, $31, 16356
jr $31
add $7, $31, $9
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label254:
beq $31, $9, label255
nop
label256:
beq $31, $8, label257
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16436
jr $31
add $8, $7, $8
label258:
beq $7, $9, label259
nop
label260:
beq $31, $31, label261
sub $7, $31, $31
label262:
beq $7, $7, label263
add $8, $7, $7
label264:
beq $25, $31, label265
nop
label266:
beq $25, $26, label267
nop
jump123:
ori $31, $31, 16532
jr $31
nop
label268:
beq $25, $26, label269
nop
label270:
beq $26, $25, label271
nop
label272:
beq $26, $25, label273
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label274:
beq $27, $31, label275
nop
label276:
beq $25, $26, label277
nop
jump126:
lw $31, 0($0)
jr $31
ori $25, $27, 0xffff
jump127:
ori $31, $31, 16696
jr $31
sub $26, $31, $26
jump128:
ori $31, $31, 16716
jr $31
nop
label278:
beq $26, $26, label279
lui $27, 0xfffb
jump129:
ori $31, $31, 16732
jr $31
nop
label280:
beq $27, $31, label281
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label282:
beq $4, $4, label283
nop
jump133:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump135:
ori $31, $31, 16832
jr $31
lui $4, 0xfffb
jump136:
ori $31, $31, 16856
jr $31
lw $2, 8420($2)
label284:
beq $2, $2, label285
sub $4, $2, $2
label286:
beq $4, $4, label287
sw $4, 228($4)
label288:
beq $3, $3, label289
sub $2, $3, $3
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $4, $2, $2
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump143:
ori $31, $31, 17032
jr $31
add $31, $3, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label290:
beq $31, $31, label291
lui $4, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump147:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label292:
beq $31, $31, label293
ori $3, $31, 0xfffb
label294:
beq $3, $4, label295
nop
jump148:
ori $31, $31, 17148
jr $31
sub $3, $31, $4
jump149:
ori $31, $31, 17160
jr $31
nop
label296:
beq $2, $3, label297
nop
jump150:
ori $31, $31, 17196
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17252
jr $31
sub $3, $31, $3
label298:
beq $3, $2, label299
nop
jump154:
ori $31, $31, 17272
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label300:
beq $31, $31, label301
lui $4, 0xffff
jump156:
ori $31, $31, 17308
jr $31
sub $4, $31, $31
label302:
beq $17, $31, label303
nop
label304:
beq $17, $31, label305
nop
label306:
beq $18, $31, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label308:
beq $18, $31, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label310:
beq $17, $16, label311
nop
label312:
beq $16, $17, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label314:
beq $17, $17, label315
sw $17, 8700($17)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label316:
beq $16, $17, label317
nop
label318:
beq $16, $16, label319
nop
label320:
beq $31, $18, label321
nop
jump162:
lw $31, 0($0)
jr $31
sub $18, $16, $18
label322:
beq $31, $17, label323
lui $16, 0xfffb
end:
