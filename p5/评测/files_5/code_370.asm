ori $31, $21, 0xfffa
sub $21, $21, $23
sub $31, $21, $21
ori $21, $31, 0xfffb
beq $23, $23, label0
ori $31, $23, 0xfffd
label1:
beq $22, $23, label2
ori $31, $22, 0xfffd
label3:
nop
sub $23, $23, $23
jal jump0
lui $31, 0
jal jump1
lui $31, 0
add $23, $21, $22
beq $31, $22, label4
nop
label5:
nop
ori $22, $23, 0xfffb
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
ori $23, $23, 0xffff
ori $23, $22, 0xfffe
jal jump4
lui $1, 0xffff
ori $23, $23, 0xfffa
sub $23, $23, $31
nop
nop
add $23, $23, $21
lui $21, 0xfffa
nop
lui $22, 0xfffa
add $23, $23, $23
sub $21, $22, $31
lui $23, 0xfffd
nop
beq $21, $22, label6
nop
label7:
jal jump5
sw $31, 0($0)
beq $22, $22, label8
nop
label9:
ori $31, $31, 0xfffa
sub $22, $22, $21
add $31, $21, $22
jal jump6
lui $31, 0
beq $22, $23, label10
nop
label11:
beq $21, $31, label12
nop
label13:
ori $22, $22, 0xffff
ori $21, $23, 0xfffb
add $22, $31, $23
beq $21, $22, label14
nop
label15:
nop
add $23, $22, $31
jal jump7
sw $31, 0($0)
add $31, $23, $22
beq $21, $23, label16
nop
label17:
beq $31, $12, label18
nop
label19:
add $12, $12, $31
add $12, $31, $13
ori $13, $11, 0xfffa
beq $31, $31, label20
nop
label21:
nop
beq $31, $11, label22
nop
label23:
add $11, $11, $13
jal jump8
lui $31, 0
ori $13, $12, 0xfffc
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
lui $31, 0xfffa
ori $11, $12, 0xfffa
beq $12, $31, label24
nop
label25:
ori $11, $11, 0xfffc
lui $31, 0xfffe
jal jump12
sw $31, 0($0)
ori $12, $31, 0xfffc
jal jump13
sw $31, 0($0)
sub $31, $12, $13
jal jump14
sw $31, 0($0)
lui $13, 0xfffc
ori $31, $31, 0xfffc
lui $12, 0xfffc
lui $31, 0xfffc
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $11, $11, $13
lui $13, 0xfffe
add $12, $13, $13
nop
sub $13, $31, $12
nop
beq $12, $31, label26
nop
label27:
beq $12, $13, label28
nop
label29:
jal jump18
sw $31, 0($0)
ori $13, $31, 0xfffb
sub $13, $31, $31
beq $13, $13, label30
nop
label31:
lui $11, 0xffff
lui $11, 0xffff
beq $31, $13, label32
nop
label33:
sub $13, $31, $12
ori $31, $12, 0xfffb
beq $31, $12, label34
nop
label35:
jal jump19
lui $31, 0
sub $13, $31, $11
jal jump20
sw $31, 0($0)
ori $25, $25, 0xfffb
ori $31, $25, 0xfffc
sub $25, $24, $24
add $31, $25, $25
nop
add $25, $24, $25
add $25, $31, $24
jal jump21
sw $31, 0($0)
lui $24, 0xfffe
add $25, $24, $24
ori $24, $26, 0xfffa
add $26, $31, $26
jal jump22
sw $31, 0($0)
beq $24, $31, label36
nop
label37:
ori $25, $24, 0xfffe
add $25, $26, $24
add $26, $25, $24
nop
sub $26, $25, $31
beq $26, $25, label38
nop
label39:
add $26, $24, $25
beq $26, $25, label40
nop
label41:
sub $24, $26, $25
jal jump23
lui $31, 0
beq $24, $25, label42
nop
label43:
lui $25, 0xfffb
sub $31, $26, $25
nop
jal jump24
sw $31, 0($0)
add $24, $25, $31
add $26, $24, $31
ori $24, $25, 0xfffb
sub $24, $25, $31
beq $26, $31, label44
nop
label45:
sub $24, $25, $25
ori $26, $26, 0xffff
add $26, $24, $24
sub $26, $31, $24
ori $24, $31, 0xfffc
add $25, $31, $31
beq $31, $25, label46
nop
label47:
ori $25, $24, 0xfffb
sub $31, $25, $25
beq $24, $25, label48
nop
label49:
jal jump25
lui $31, 0
sub $24, $26, $26
add $26, $31, $24
nop
sub $31, $26, $25
lui $26, 0xfffb
add $25, $31, $25
nop
beq $26, $31, label50
nop
label51:
jal jump26
lui $31, 0
beq $31, $27, label52
sw $27, 6612($31)
label53:
sub $25, $25, $27
jal jump27
sw $31, 0($0)
beq $26, $25, label54
nop
label55:
ori $26, $26, 0xfffe
nop
ori $27, $26, 0xfffd
nop
beq $25, $25, label56
nop
label57:
ori $27, $26, 0xfffc
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $1, 0xffff
beq $31, $26, label58
nop
label59:
beq $26, $26, label60
add $27, $26, $26
label61:
sub $26, $27, $27
nop
beq $27, $26, label62
add $25, $27, $26
label63:
nop
lui $26, 0xfffd
add $31, $31, $25
add $31, $27, $26
ori $26, $27, 0xfffb
nop
nop
jal jump30
sw $31, 0($0)
lui $31, 0xffff
lui $26, 0xfffd
beq $26, $26, label64
sub $31, $26, $26
label65:
lui $26, 0xfffe
jal jump31
lui $31, 0
lui $25, 0xfffb
sub $26, $26, $27
jal jump32
sw $31, 0($0)
sub $25, $31, $25
beq $26, $27, label66
nop
label67:
jal jump33
lui $1, 0xffff
ori $31, $27, 0xfffe
add $31, $25, $31
beq $31, $26, label68
nop
label69:
sub $27, $27, $31
ori $26, $26, 0xffff
sub $26, $27, $25
beq $27, $31, label70
nop
label71:
ori $27, $31, 0xfffe
jal jump34
lui $31, 0
lui $10, 0xfffb
lui $31, 0xfffb
jal jump35
lui $31, 0
ori $31, $10, 0xfffd
lui $31, 0xfffd
nop
sub $8, $31, $10
add $31, $9, $10
sub $10, $8, $8
add $31, $8, $31
beq $9, $10, label72
nop
label73:
lui $10, 0xfffb
ori $31, $10, 0xfffc
ori $10, $9, 0xfffc
add $31, $10, $10
jal jump36
sw $31, 0($0)
sub $8, $10, $31
jal jump37
sw $31, 0($0)
sub $9, $10, $10
nop
sub $10, $8, $8
lui $9, 0xffff
nop
beq $31, $10, label74
nop
label75:
beq $8, $9, label76
nop
label77:
ori $9, $9, 0xfffa
ori $31, $10, 0xfffc
nop
jal jump38
lui $31, 0
ori $31, $8, 0xfffe
nop
sub $10, $8, $9
add $9, $8, $31
lui $10, 0xfffc
beq $9, $8, label78
nop
label79:
beq $9, $9, label80
add $8, $9, $9
label81:
add $10, $10, $10
jal jump39
sw $31, 0($0)
nop
beq $10, $10, label82
nop
label83:
add $31, $8, $8
lui $9, 0xfffb
lui $31, 0xfffb
beq $8, $10, label84
nop
label85:
lui $8, 0xfffc
jal jump40
lui $31, 0
sub $9, $8, $31
nop
add $9, $10, $9
beq $16, $14, label86
lw $31, 4556($16)
label87:
add $14, $31, $14
ori $15, $14, 0xfffe
lui $31, 0xffff
beq $16, $15, label88
nop
label89:
jal jump41
lui $31, 0
ori $31, $14, 0xffff
beq $15, $16, label90
nop
label91:
nop
sub $14, $16, $14
beq $15, $16, label92
nop
label93:
jal jump42
lui $1, 0xffff
ori $14, $31, 0xfffd
sub $15, $16, $16
jal jump43
lui $31, 0
nop
beq $16, $16, label94
ori $31, $16, 0xffff
label95:
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
ori $16, $16, 0xfffc
nop
ori $15, $31, 0xfffa
nop
nop
add $31, $16, $14
add $14, $15, $15
beq $16, $15, label96
nop
label97:
add $15, $14, $31
beq $31, $14, label98
nop
label99:
beq $31, $15, label100
nop
label101:
lui $15, 0xfffc
jal jump49
lui $1, 0xffff
lui $14, 0xfffd
lui $31, 0xfffa
beq $14, $14, label102
nop
label103:
beq $15, $16, label104
nop
label105:
ori $16, $31, 0xfffb
lui $14, 0xfffa
ori $15, $15, 0xffff
add $31, $14, $16
beq $15, $14, label106
nop
label107:
jal jump50
lui $31, 0
beq $16, $31, label108
nop
label109:
lui $15, 0xfffb
lui $14, 0xfffd
nop
lui $11, 0xfffc
sub $31, $11, $10
lui $11, 0xfffc
lui $10, 0xfffe
jal jump51
lui $31, 0
lui $10, 0xffff
sub $31, $9, $11
sub $10, $10, $9
sub $10, $9, $9
beq $31, $10, label110
nop
label111:
ori $9, $9, 0xfffa
add $11, $31, $9
ori $11, $10, 0xfffe
add $11, $9, $10
ori $10, $10, 0xfffa
beq $11, $9, label112
ori $31, $11, 0xfffd
label113:
add $9, $9, $9
lui $10, 0xfffb
lui $31, 0xfffd
sub $31, $31, $31
beq $11, $31, label114
nop
label115:
add $11, $31, $9
beq $31, $10, label116
nop
label117:
beq $31, $9, label118
nop
label119:
add $10, $31, $9
beq $9, $9, label120
lui $31, 0xfffa
label121:
lui $31, 0xfffb
nop
lui $31, 0xfffe
ori $11, $11, 0xffff
nop
sub $10, $9, $11
ori $9, $10, 0xfffa
jal jump52
lui $1, 0xffff
lui $9, 0xffff
add $11, $11, $31
add $9, $11, $10
nop
beq $9, $9, label122
nop
label123:
ori $11, $10, 0xfffa
lui $11, 0xfffb
jal jump53
sw $31, 0($0)
sub $10, $11, $31
lui $31, 0xfffd
beq $10, $11, label124
nop
label125:
sub $31, $10, $10
jal jump54
lui $1, 0xffff
nop
sub $31, $11, $9
sub $9, $9, $31
jal jump55
sw $31, 0($0)
sub $19, $31, $18
lui $20, 0xfffc
add $19, $20, $19
add $20, $18, $31
add $20, $31, $19
add $31, $18, $19
add $18, $18, $19
sub $31, $20, $31
beq $18, $20, label126
nop
label127:
lui $19, 0xffff
sub $31, $20, $19
jal jump56
lui $1, 0xffff
add $31, $18, $18
lui $19, 0xfffb
add $18, $18, $19
jal jump57
sw $31, 0($0)
ori $18, $19, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
ori $31, $19, 0xfffa
ori $18, $18, 0xfffb
add $18, $19, $31
beq $18, $31, label128
nop
label129:
add $20, $31, $18
sub $19, $20, $19
sub $20, $19, $19
jal jump60
lui $31, 0
add $20, $31, $31
lui $19, 0xfffd
lui $31, 0xffff
beq $19, $31, label130
nop
label131:
lui $20, 0xfffb
beq $31, $18, label132
nop
label133:
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
ori $18, $18, 0xffff
sub $19, $20, $18
jal jump63
sw $31, 0($0)
add $31, $18, $31
jal jump64
lui $31, 0
sub $19, $19, $19
nop
sub $20, $31, $18
add $20, $20, $31
lui $19, 0xfffd
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $3, $3, $3
nop
nop
beq $3, $31, label134
nop
label135:
ori $31, $3, 0xffff
sub $3, $2, $3
lui $31, 0xffff
sub $2, $2, $2
add $31, $2, $2
lui $3, 0xfffd
lui $2, 0xffff
nop
nop
ori $31, $3, 0xfffc
jal jump67
lui $1, 0xffff
sub $2, $2, $2
sub $31, $3, $3
nop
beq $2, $2, label136
nop
label137:
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
add $2, $3, $3
beq $2, $2, label138
add $31, $2, $2
label139:
beq $2, $2, label140
nop
label141:
nop
ori $2, $2, 0xfffc
sub $3, $2, $2
beq $2, $2, label142
sub $3, $2, $2
label143:
jal jump69
lui $31, 0
sub $2, $2, $2
add $3, $2, $2
beq $2, $2, label144
nop
label145:
ori $2, $31, 0xfffd
beq $2, $3, label146
nop
label147:
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $2, $2
nop
ori $2, $31, 0xffff
nop
beq $2, $2, label148
nop
label149:
add $31, $3, $3
beq $2, $3, label150
nop
label151:
nop
sub $2, $3, $3
nop
beq $3, $2, label152
sw $2, 10360($3)
label153:
nop
jal jump72
sw $31, 0($0)
sub $23, $24, $31
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
lui $24, 0xfffa
beq $25, $25, label154
nop
label155:
jal jump75
lui $31, 0
nop
ori $23, $25, 0xfffd
sub $23, $24, $25
sub $31, $24, $31
sub $31, $25, $25
jal jump76
lui $1, 0xffff
ori $31, $25, 0xfffb
lui $31, 0xffff
nop
jal jump77
sw $31, 0($0)
add $25, $23, $23
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
ori $23, $31, 0xfffa
add $23, $24, $31
nop
nop
lui $23, 0xfffd
add $25, $24, $31
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
beq $24, $24, label156
sub $31, $24, $24
label157:
nop
nop
lui $25, 0xfffd
beq $25, $25, label158
nop
label159:
nop
sub $25, $24, $31
jal jump82
lui $31, 0
sub $31, $31, $24
lui $31, 0xffff
jal jump83
lui $31, 0
add $23, $24, $25
add $25, $23, $31
add $31, $24, $31
nop
sub $23, $31, $24
nop
beq $25, $31, label160
nop
label161:
add $23, $31, $23
nop
beq $23, $23, label162
add $31, $23, $23
label163:
beq $31, $21, label164
nop
label165:
beq $20, $19, label166
nop
label167:
add $31, $20, $31
sub $21, $31, $19
beq $19, $21, label168
nop
label169:
sub $19, $20, $19
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
ori $20, $31, 0xfffa
beq $20, $31, label170
nop
label171:
lui $20, 0xfffd
lui $19, 0xfffb
add $20, $20, $19
beq $21, $19, label172
nop
label173:
lui $31, 0xfffe
sub $20, $31, $31
lui $31, 0xfffa
nop
beq $21, $21, label174
add $19, $21, $21
label175:
lui $19, 0xfffa
lui $20, 0xffff
ori $31, $19, 0xfffd
sub $31, $19, $19
ori $20, $20, 0xfffb
beq $21, $21, label176
ori $19, $21, 0xfffe
label177:
lui $20, 0xfffc
add $20, $19, $21
lui $19, 0xfffb
lui $21, 0xffff
sub $31, $21, $21
ori $19, $21, 0xfffa
beq $20, $21, label178
nop
label179:
nop
lui $21, 0xffff
nop
nop
lui $20, 0xffff
add $31, $19, $19
beq $19, $31, label180
nop
label181:
beq $19, $20, label182
nop
label183:
jal jump86
lui $1, 0xffff
nop
sub $31, $20, $21
add $20, $20, $20
nop
beq $31, $20, label184
nop
label185:
ori $31, $20, 0xfffa
beq $21, $19, label186
nop
label187:
lui $20, 0xfffd
sub $21, $19, $21
sub $25, $26, $31
jal jump87
lui $31, 0
sub $26, $26, $25
ori $27, $25, 0xfffb
beq $26, $25, label188
nop
label189:
beq $25, $26, label190
nop
label191:
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
nop
sub $27, $31, $27
nop
add $26, $26, $26
beq $31, $26, label192
nop
label193:
add $27, $27, $31
jal jump91
lui $31, 0
add $27, $25, $31
jal jump92
sw $31, 0($0)
beq $27, $25, label194
nop
label195:
ori $27, $25, 0xfffc
add $27, $25, $27
jal jump93
lui $1, 0xffff
nop
nop
add $27, $26, $31
lui $31, 0xfffe
lui $26, 0xfffd
jal jump94
sw $31, 0($0)
beq $31, $27, label196
nop
label197:
lui $26, 0xffff
ori $26, $27, 0xfffa
beq $31, $27, label198
nop
label199:
beq $26, $25, label200
nop
label201:
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
nop
ori $26, $27, 0xffff
ori $26, $26, 0xfffb
ori $27, $25, 0xfffe
nop
lui $26, 0xfffc
beq $27, $27, label202
ori $31, $27, 0xffff
label203:
beq $31, $25, label204
nop
label205:
add $25, $25, $27
jal jump97
sw $31, 0($0)
add $27, $31, $26
beq $25, $31, label206
nop
label207:
lui $25, 0xfffc
nop
sub $31, $14, $12
jal jump98
lui $1, 0xffff
add $31, $13, $31
beq $12, $13, label208
nop
label209:
sub $12, $14, $12
jal jump99
sw $31, 0($0)
sub $14, $14, $13
ori $12, $12, 0xfffd
nop
sub $31, $12, $13
sub $31, $12, $14
beq $31, $14, label210
nop
label211:
nop
nop
beq $14, $31, label212
nop
label213:
beq $14, $12, label214
nop
label215:
ori $13, $12, 0xfffa
add $14, $31, $31
lui $12, 0xfffd
nop
nop
beq $12, $31, label216
nop
label217:
nop
nop
lui $13, 0xfffc
beq $14, $14, label218
sw $14, 10204($14)
label219:
sub $31, $13, $13
add $12, $14, $12
lui $31, 0xfffd
add $13, $14, $12
beq $13, $14, label220
sw $14, 5092($13)
label221:
lui $31, 0xfffb
beq $14, $14, label222
sw $14, 9120($14)
label223:
nop
nop
lui $12, 0xfffe
sub $31, $31, $31
lui $31, 0xffff
lui $13, 0xfffc
jal jump100
lui $31, 0
ori $14, $13, 0xfffc
jal jump101
sw $31, 0($0)
nop
lui $14, 0xfffa
lui $12, 0xfffb
sub $12, $31, $12
beq $12, $14, label224
nop
label225:
lui $14, 0xfffa
ori $31, $13, 0xfffd
beq $31, $12, label226
nop
label227:
beq $21, $20, label228
nop
label229:
lui $21, 0xfffd
beq $19, $20, label230
nop
label231:
beq $31, $20, label232
nop
label233:
sub $21, $20, $19
nop
nop
lui $21, 0xfffb
add $21, $21, $20
nop
beq $19, $19, label234
sub $31, $19, $19
label235:
ori $21, $31, 0xfffc
nop
sub $31, $31, $19
ori $31, $31, 0xfffc
lui $19, 0xfffd
add $21, $31, $19
sub $31, $19, $20
sub $19, $31, $19
lui $21, 0xfffd
jal jump102
sw $31, 0($0)
sub $31, $19, $19
ori $31, $20, 0xffff
beq $21, $19, label236
nop
label237:
beq $20, $21, label238
lui $31, 0xffff
label239:
nop
nop
jal jump103
sw $31, 0($0)
nop
nop
nop
jal jump104
lui $1, 0xffff
beq $20, $19, label240
nop
label241:
sub $31, $20, $19
nop
ori $19, $20, 0xfffe
jal jump105
sw $31, 0($0)
sub $31, $20, $20
beq $19, $19, label242
lui $20, 0xfffe
label243:
beq $19, $21, label244
nop
label245:
lui $20, 0xfffe
lui $31, 0xfffb
beq $21, $21, label246
nop
label247:
add $19, $20, $31
lui $21, 0xfffd
nop
nop
add $31, $19, $31
jal jump106
lui $1, 0xffff
lui $21, 0xfffc
add $8, $7, $31
add $8, $7, $31
nop
jal jump107
lui $31, 0
sub $7, $6, $6
ori $31, $8, 0xfffc
lui $8, 0xfffe
add $6, $8, $6
beq $31, $8, label248
nop
label249:
beq $7, $31, label250
nop
label251:
ori $31, $31, 0xfffc
jal jump108
lui $1, 0xffff
lui $8, 0xfffc
jal jump109
lui $31, 0
lui $8, 0xfffb
nop
nop
add $7, $7, $31
nop
jal jump110
lui $31, 0
nop
jal jump111
lui $31, 0
beq $6, $6, label252
lui $7, 0xfffd
label253:
jal jump112
lui $1, 0xffff
sub $8, $7, $31
jal jump113
lui $31, 0
beq $31, $8, label254
nop
label255:
ori $7, $8, 0xfffe
add $8, $8, $8
beq $31, $7, label256
nop
label257:
nop
nop
beq $6, $8, label258
nop
label259:
lui $7, 0xfffd
ori $8, $6, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
sub $7, $31, $31
nop
jal jump116
lui $31, 0
lui $8, 0xfffb
nop
lui $6, 0xffff
beq $7, $7, label260
sw $7, 5704($7)
label261:
beq $7, $6, label262
nop
label263:
ori $6, $8, 0xfffe
jal jump117
sw $31, 0($0)
lui $8, 0xfffa
jal jump118
lui $31, 0
beq $6, $7, label264
nop
label265:
jal jump119
lui $31, 0
lui $2, 0xfffa
beq $2, $2, label266
nop
label267:
ori $3, $3, 0xfffe
add $3, $2, $2
lui $2, 0xfffa
ori $31, $3, 0xfffd
sub $2, $2, $2
ori $2, $2, 0xfffe
beq $2, $2, label268
nop
label269:
sub $2, $3, $31
beq $3, $2, label270
nop
label271:
sub $2, $31, $2
jal jump120
lui $31, 0
lui $3, 0xfffd
jal jump121
sw $31, 0($0)
lui $3, 0xfffb
beq $2, $3, label272
nop
label273:
beq $2, $2, label274
nop
label275:
beq $3, $31, label276
nop
label277:
lui $3, 0xfffa
nop
beq $2, $2, label278
nop
label279:
beq $3, $2, label280
nop
label281:
nop
nop
sub $3, $31, $3
add $3, $2, $3
beq $3, $3, label282
nop
label283:
ori $2, $2, 0xfffc
lui $3, 0xfffd
beq $3, $31, label284
nop
label285:
sub $2, $2, $3
ori $3, $3, 0xfffd
sub $2, $2, $2
lui $2, 0xfffc
nop
sub $3, $2, $3
beq $3, $2, label286
nop
label287:
add $2, $31, $3
ori $2, $31, 0xfffd
beq $2, $31, label288
nop
label289:
nop
nop
lui $2, 0xfffa
beq $2, $3, label290
nop
label291:
lui $2, 0xfffd
lui $2, 0xfffd
lui $2, 0xfffe
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $27, $28, label292
nop
label293:
beq $26, $28, label294
nop
label295:
add $27, $28, $26
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $31, $28, 0xfffe
lui $31, 0xfffb
add $28, $28, $26
beq $28, $31, label296
nop
label297:
sub $31, $27, $31
lui $27, 0xfffe
jal jump127
lui $1, 0xffff
sub $31, $26, $26
lui $31, 0xfffb
add $27, $28, $31
add $31, $26, $27
lui $27, 0xfffb
sub $26, $27, $26
sub $31, $26, $27
lui $26, 0xfffc
jal jump128
sw $31, 0($0)
add $28, $27, $28
sub $28, $27, $31
ori $28, $27, 0xfffc
sub $28, $26, $28
lui $28, 0xfffe
add $28, $27, $27
ori $26, $31, 0xfffa
add $26, $28, $26
lui $27, 0xffff
sub $27, $31, $31
jal jump129
sw $31, 0($0)
lui $26, 0xfffa
add $31, $28, $27
sub $28, $26, $28
sub $27, $26, $31
jal jump130
lui $1, 0xffff
add $26, $26, $26
nop
lui $31, 0xfffe
nop
sub $28, $31, $26
ori $31, $26, 0xffff
beq $28, $28, label298
nop
label299:
add $31, $27, $27
beq $28, $28, label300
ori $27, $28, 0xfffb
label301:
sub $31, $28, $26
nop
jal jump131
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $8, $8, $31
ori $6, $31, 0xfffe
sub $7, $7, $6
nop
ori $7, $6, 0xfffe
add $6, $7, $7
add $6, $31, $8
beq $6, $7, label302
nop
label303:
sub $7, $7, $7
nop
jal jump132
sw $31, 0($0)
lui $31, 0xfffd
add $6, $31, $8
nop
sub $8, $6, $8
sub $6, $6, $8
lui $31, 0xfffc
beq $8, $7, label304
nop
label305:
jal jump133
lui $1, 0xffff
ori $7, $6, 0xfffd
nop
ori $7, $7, 0xfffa
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
nop
ori $31, $6, 0xfffc
ori $7, $8, 0xffff
beq $8, $6, label306
nop
label307:
nop
beq $6, $8, label308
nop
label309:
nop
add $6, $6, $31
sub $6, $7, $6
jal jump136
lui $31, 0
add $7, $7, $7
nop
jal jump137
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
lui $8, 0xffff
sub $7, $8, $8
lui $7, 0xfffb
beq $7, $6, label310
nop
label311:
beq $7, $7, label312
lui $31, 0xffff
label313:
lui $6, 0xffff
jal jump141
lui $1, 0xffff
beq $17, $31, label314
nop
label315:
sub $16, $18, $18
beq $18, $18, label316
lui $31, 0xfffb
label317:
sub $17, $16, $31
add $18, $18, $18
nop
beq $31, $16, label318
nop
label319:
jal jump142
sw $31, 0($0)
lui $18, 0xfffa
beq $18, $16, label320
nop
label321:
jal jump143
lui $31, 0
add $16, $16, $18
nop
nop
lui $18, 0xfffa
sub $31, $31, $31
nop
nop
lui $16, 0xffff
nop
lui $31, 0xfffe
beq $16, $17, label322
nop
label323:
nop
jal jump144
lui $1, 0xffff
ori $17, $31, 0xfffc
jal jump145
lui $31, 0
add $31, $17, $16
add $16, $18, $17
beq $18, $17, label324
nop
label325:
sub $16, $18, $17
lui $17, 0xfffe
lui $18, 0xfffc
ori $31, $31, 0xfffd
nop
add $31, $16, $18
beq $17, $17, label326
sub $16, $17, $17
label327:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
ori $16, $31, 0xfffc
add $18, $31, $16
nop
add $31, $18, $18
add $31, $17, $18
ori $17, $17, 0xfffa
lui $31, 0xffff
nop
nop
lui $24, 0xfffd
beq $24, $24, label328
nop
label329:
add $23, $31, $25
sub $24, $31, $31
jal jump149
lui $1, 0xffff
nop
sub $23, $31, $25
beq $25, $24, label330
nop
label331:
nop
jal jump150
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $24, $25, label332
nop
label333:
sub $23, $23, $31
beq $23, $25, label334
nop
label335:
ori $31, $31, 0xfffb
ori $23, $25, 0xfffe
lui $23, 0xfffc
sub $24, $25, $24
sub $23, $25, $25
nop
sub $25, $31, $25
add $24, $31, $31
jal jump151
sw $31, 0($0)
beq $24, $31, label336
nop
label337:
add $25, $23, $25
add $25, $25, $31
beq $24, $23, label338
nop
label339:
beq $24, $25, label340
nop
label341:
lui $25, 0xfffb
add $23, $23, $23
sub $31, $24, $24
sub $23, $31, $31
lui $25, 0xfffa
jal jump152
lui $31, 0
add $24, $23, $31
sub $23, $23, $31
beq $23, $23, label342
lw $31, 2824($23)
label343:
nop
sub $24, $23, $31
nop
sub $24, $23, $23
add $23, $23, $24
nop
nop
lui $23, 0xfffb
nop
beq $24, $23, label344
nop
label345:
nop
beq $23, $25, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $23, $23, label1
add $31, $23, $23
label2:
beq $22, $23, label3
lui $31, 0xffff
jump0:
ori $31, $31, 12332
jr $31
ori $22, $31, 0xfffd
jump1:
ori $31, $31, 12340
jr $31
lw $21, 8500($23)
label4:
beq $31, $22, label5
nop
jump2:
ori $31, $31, 12368
jr $31
ori $22, $31, 0xfffa
jump3:
ori $31, $31, 12376
jr $31
lui $31, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $21
label6:
beq $21, $22, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $22, $22, label9
nop
jump6:
ori $31, $31, 12488
jr $31
ori $31, $21, 0xfffa
label10:
beq $22, $23, label11
nop
label12:
beq $21, $31, label13
nop
label14:
beq $21, $22, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $21, $23, label17
nop
label18:
beq $31, $12, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $31, $11, label23
nop
jump8:
ori $31, $31, 12604
jr $31
sub $13, $31, $11
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
label24:
beq $12, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump15:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump16:
ori $31, $31, 12720
jr $31
add $13, $13, $13
jump17:
ori $31, $31, 12728
jr $31
ori $12, $12, 0xfffa
label26:
beq $12, $31, label27
nop
label28:
beq $12, $13, label29
nop
jump18:
lw $31, 0($0)
jr $31
nop
label30:
beq $13, $13, label31
nop
label32:
beq $31, $13, label33
nop
label34:
beq $31, $12, label35
nop
jump19:
ori $31, $31, 12832
jr $31
ori $11, $13, 0xfffd
jump20:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label36:
beq $24, $31, label37
nop
label38:
beq $26, $25, label39
nop
label40:
beq $26, $25, label41
nop
jump23:
ori $31, $31, 12964
jr $31
add $31, $26, $31
label42:
beq $24, $25, label43
nop
jump24:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label44:
beq $26, $31, label45
nop
label46:
beq $31, $25, label47
nop
label48:
beq $24, $25, label49
nop
jump25:
ori $31, $31, 13072
jr $31
ori $31, $26, 0xfffb
label50:
beq $26, $31, label51
nop
jump26:
ori $31, $31, 13116
jr $31
sub $25, $26, $31
label52:
beq $31, $27, label53
nop
jump27:
lw $31, 0($0)
jr $31
sw $26, 3940($27)
label54:
beq $26, $25, label55
nop
label56:
beq $25, $25, label57
lui $27, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label58:
beq $31, $26, label59
nop
label60:
beq $26, $26, label61
sub $27, $26, $26
label62:
beq $27, $26, label63
sw $26, 11980($27)
jump30:
lw $31, 0($0)
jr $31
sw $26, 4188($25)
label64:
beq $26, $26, label65
nop
jump31:
ori $31, $31, 13288
jr $31
sw $26, 10852($27)
jump32:
lw $31, 0($0)
jr $31
add $25, $26, $27
label66:
beq $26, $27, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $26, label69
nop
label70:
beq $27, $31, label71
nop
jump34:
ori $31, $31, 13372
jr $31
lui $10, 0xfffd
jump35:
ori $31, $31, 13388
jr $31
add $9, $31, $10
label72:
beq $9, $10, label73
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump37:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label74:
beq $31, $10, label75
nop
label76:
beq $8, $9, label77
nop
jump38:
ori $31, $31, 13516
jr $31
add $9, $9, $10
label78:
beq $9, $8, label79
nop
label80:
beq $9, $9, label81
sub $8, $9, $9
jump39:
lw $31, 0($0)
jr $31
nop
label82:
beq $10, $10, label83
nop
label84:
beq $8, $10, label85
nop
jump40:
ori $31, $31, 13608
jr $31
sub $9, $8, $9
label86:
beq $16, $14, label87
sub $31, $16, $14
label88:
beq $16, $15, label89
nop
jump41:
ori $31, $31, 13656
jr $31
lw $16, 8604($14)
label90:
beq $15, $16, label91
nop
label92:
beq $15, $16, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3112($16)
jump43:
ori $31, $31, 13708
jr $31
lui $31, 0xfffe
label94:
beq $16, $16, label95
sw $16, 5320($16)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 12148($15)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump47:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label96:
beq $16, $15, label97
nop
label98:
beq $31, $14, label99
nop
label100:
beq $31, $15, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label102:
beq $14, $14, label103
sub $16, $14, $14
label104:
beq $15, $16, label105
nop
label106:
beq $15, $14, label107
nop
jump50:
ori $31, $31, 13888
jr $31
nop
label108:
beq $16, $31, label109
nop
jump51:
ori $31, $31, 13932
jr $31
nop
label110:
beq $31, $10, label111
nop
label112:
beq $11, $9, label113
sub $31, $11, $9
label114:
beq $11, $31, label115
nop
label116:
beq $31, $10, label117
nop
label118:
beq $31, $9, label119
nop
label120:
beq $9, $9, label121
sub $31, $9, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label122:
beq $9, $9, label123
nop
jump53:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label124:
beq $10, $11, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label126:
beq $18, $20, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump57:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14260
jr $31
ori $19, $18, 0xfffb
label128:
beq $18, $31, label129
nop
jump60:
ori $31, $31, 14300
jr $31
ori $19, $20, 0xfffa
label130:
beq $19, $31, label131
nop
label132:
beq $31, $18, label133
nop
jump61:
lw $31, 0($0)
jr $31
add $20, $18, $18
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
jump63:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump64:
ori $31, $31, 14380
jr $31
lui $20, 0xffff
jump65:
ori $31, $31, 14412
jr $31
ori $19, $31, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $31, label135
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $2, $2, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $2, $2, label139
add $31, $2, $2
label140:
beq $2, $2, label141
ori $3, $2, 0xfffa
label142:
beq $2, $2, label143
nop
jump69:
ori $31, $31, 14568
jr $31
ori $31, $31, 0xfffd
label144:
beq $2, $2, label145
nop
label146:
beq $2, $3, label147
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label148:
beq $2, $2, label149
add $31, $2, $2
label150:
beq $2, $3, label151
nop
label152:
beq $3, $2, label153
sw $2, 1628($3)
jump72:
lw $31, 0($0)
jr $31
lw $24, 5672($24)
jump73:
ori $31, $31, 14700
jr $31
lui $25, 0xfffa
jump74:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label154:
beq $25, $25, label155
add $23, $25, $25
jump75:
ori $31, $31, 14732
jr $31
add $23, $25, $24
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14800
jr $31
sw $31, 6720($23)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label156:
beq $24, $24, label157
nop
label158:
beq $25, $25, label159
sub $31, $25, $25
jump82:
ori $31, $31, 14884
jr $31
sub $23, $31, $25
jump83:
ori $31, $31, 14900
jr $31
nop
label160:
beq $25, $31, label161
nop
label162:
beq $23, $23, label163
nop
label164:
beq $31, $21, label165
nop
label166:
beq $20, $19, label167
nop
label168:
beq $19, $21, label169
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump85:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label170:
beq $20, $31, label171
add $21, $20, $31
label172:
beq $21, $19, label173
nop
label174:
beq $21, $21, label175
add $19, $21, $21
label176:
beq $21, $21, label177
lui $19, 0xfffe
label178:
beq $20, $21, label179
nop
label180:
beq $19, $31, label181
nop
label182:
beq $19, $20, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $20, label185
nop
label186:
beq $21, $19, label187
nop
jump87:
ori $31, $31, 15220
jr $31
ori $27, $26, 0xfffc
label188:
beq $26, $25, label189
nop
label190:
beq $25, $26, label191
nop
jump88:
ori $31, $31, 15256
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump90:
ori $31, $31, 15272
jr $31
nop
label192:
beq $31, $26, label193
nop
jump91:
ori $31, $31, 15308
jr $31
lui $26, 0xfffa
jump92:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label194:
beq $27, $25, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump94:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $27, label197
nop
label198:
beq $31, $27, label199
nop
label200:
beq $26, $25, label201
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump96:
ori $31, $31, 15420
jr $31
sub $31, $26, $27
label202:
beq $27, $27, label203
sub $31, $27, $27
label204:
beq $31, $25, label205
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label206:
beq $25, $31, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $12, $13, label209
nop
jump99:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $14, label211
nop
label212:
beq $14, $31, label213
nop
label214:
beq $14, $12, label215
nop
label216:
beq $12, $31, label217
nop
label218:
beq $14, $14, label219
lw $12, 6448($14)
label220:
beq $13, $14, label221
nop
label222:
beq $14, $14, label223
nop
jump100:
ori $31, $31, 15696
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label224:
beq $12, $14, label225
nop
label226:
beq $31, $12, label227
nop
label228:
beq $21, $20, label229
nop
label230:
beq $19, $20, label231
nop
label232:
beq $31, $20, label233
nop
label234:
beq $19, $19, label235
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label236:
beq $21, $19, label237
nop
label238:
beq $20, $21, label239
sub $31, $20, $21
jump103:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label240:
beq $20, $19, label241
nop
jump105:
lw $31, 0($0)
jr $31
nop
label242:
beq $19, $19, label243
nop
label244:
beq $19, $21, label245
nop
label246:
beq $21, $21, label247
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 16028
jr $31
add $31, $6, $31
label248:
beq $31, $8, label249
nop
label250:
beq $7, $31, label251
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump109:
ori $31, $31, 16084
jr $31
ori $31, $8, 0xfffd
jump110:
ori $31, $31, 16112
jr $31
ori $7, $6, 0xfffc
jump111:
ori $31, $31, 16124
jr $31
lui $7, 0xfffc
label252:
beq $6, $6, label253
lui $7, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16152
jr $31
lui $7, 0xfffb
label254:
beq $31, $8, label255
nop
label256:
beq $31, $7, label257
nop
label258:
beq $6, $8, label259
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump116:
ori $31, $31, 16232
jr $31
lui $8, 0xfffc
label260:
beq $7, $7, label261
sw $7, 8884($7)
label262:
beq $7, $6, label263
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16284
jr $31
lui $6, 0xffff
label264:
beq $6, $7, label265
nop
jump119:
ori $31, $31, 16300
jr $31
lw $31, 3320($2)
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
nop
label270:
beq $3, $2, label271
nop
jump120:
ori $31, $31, 16368
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label272:
beq $2, $3, label273
nop
label274:
beq $2, $2, label275
nop
label276:
beq $3, $31, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $3, $2, label281
nop
label282:
beq $3, $3, label283
nop
label284:
beq $3, $31, label285
nop
label286:
beq $3, $2, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $2, $3, label291
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump123:
ori $31, $31, 16568
jr $31
lui $28, 0xfffa
jump124:
lw $31, 0($0)
jr $31
sub $27, $26, $31
label292:
beq $27, $28, label293
nop
label294:
beq $26, $28, label295
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16612
jr $31
lui $28, 0xfffa
label296:
beq $28, $31, label297
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump128:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump129:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
label298:
beq $28, $28, label299
nop
label300:
beq $28, $28, label301
ori $27, $28, 0xfffe
jump131:
lw $31, 0($0)
jr $31
lw $6, 4264($7)
label302:
beq $6, $7, label303
nop
jump132:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label304:
beq $8, $7, label305
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
jump135:
ori $31, $31, 16948
jr $31
add $7, $8, $6
label306:
beq $8, $6, label307
nop
label308:
beq $6, $8, label309
nop
jump136:
ori $31, $31, 17000
jr $31
lui $31, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lw $31, -5296($8)
label310:
beq $7, $6, label311
nop
label312:
beq $7, $7, label313
sub $31, $7, $7
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label314:
beq $17, $31, label315
nop
label316:
beq $18, $18, label317
lui $31, 0xfffe
label318:
beq $31, $16, label319
nop
jump142:
lw $31, 0($0)
jr $31
nop
label320:
beq $18, $16, label321
nop
jump143:
ori $31, $31, 17152
jr $31
lui $31, 0xfffa
label322:
beq $16, $17, label323
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17224
jr $31
add $18, $16, $31
label324:
beq $18, $17, label325
nop
label326:
beq $17, $17, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump148:
lw $31, 0($0)
jr $31
nop
label328:
beq $24, $24, label329
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label330:
beq $25, $24, label331
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label332:
beq $24, $25, label333
nop
label334:
beq $23, $25, label335
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label336:
beq $24, $31, label337
nop
label338:
beq $24, $23, label339
nop
label340:
beq $24, $25, label341
nop
jump152:
ori $31, $31, 17520
jr $31
sub $25, $25, $23
label342:
beq $23, $23, label343
add $31, $23, $23
label344:
beq $24, $23, label345
nop
label346:
beq $23, $25, label347
nop
end:
