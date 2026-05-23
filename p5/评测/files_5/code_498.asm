ori $18, $31, 0xfffb
jal jump0
sw $31, 0($0)
ori $19, $18, 0xfffa
ori $31, $18, 0xfffd
lui $19, 0xfffa
nop
nop
beq $18, $19, label0
nop
label1:
lui $31, 0xfffa
jal jump1
sw $31, 0($0)
sub $20, $20, $19
sub $31, $31, $18
ori $31, $20, 0xfffc
beq $18, $19, label2
nop
label3:
sub $18, $20, $19
jal jump2
lui $1, 0xffff
sub $31, $18, $18
lui $20, 0xffff
beq $18, $20, label4
nop
label5:
add $18, $20, $18
add $20, $19, $18
sub $18, $18, $31
ori $18, $19, 0xfffd
jal jump3
lui $1, 0xffff
nop
beq $18, $31, label6
nop
label7:
jal jump4
lui $1, 0xffff
beq $20, $18, label8
nop
label9:
lui $18, 0xfffa
sub $18, $18, $31
beq $18, $31, label10
nop
label11:
lui $19, 0xfffa
sub $18, $18, $18
beq $19, $31, label12
nop
label13:
add $18, $31, $31
sub $31, $18, $19
jal jump5
lui $1, 0xffff
beq $20, $20, label14
lui $31, 0xfffe
label15:
beq $18, $19, label16
nop
label17:
jal jump6
sw $31, 0($0)
sub $20, $31, $19
lui $20, 0xfffc
nop
add $20, $19, $31
jal jump7
lui $1, 0xffff
lui $20, 0xfffe
jal jump8
lui $1, 0xffff
sub $18, $18, $18
add $20, $18, $20
ori $19, $31, 0xffff
add $11, $10, $11
sub $11, $9, $11
beq $31, $11, label18
nop
label19:
ori $10, $11, 0xfffb
beq $31, $31, label20
ori $10, $31, 0xfffb
label21:
jal jump9
sw $31, 0($0)
add $9, $9, $11
jal jump10
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $11, $10
beq $10, $31, label22
nop
label23:
sub $31, $9, $9
sub $31, $31, $9
lui $9, 0xfffd
ori $9, $11, 0xfffb
add $9, $11, $9
beq $31, $11, label24
nop
label25:
ori $31, $10, 0xfffa
ori $9, $10, 0xffff
jal jump11
lui $1, 0xffff
add $11, $31, $31
beq $9, $9, label26
nop
label27:
sub $11, $10, $31
beq $9, $31, label28
nop
label29:
beq $11, $31, label30
nop
label31:
jal jump12
lui $31, 0
beq $11, $10, label32
nop
label33:
ori $11, $10, 0xfffb
lui $9, 0xfffa
ori $10, $31, 0xfffc
lui $31, 0xfffb
lui $11, 0xfffe
lui $9, 0xfffa
sub $11, $10, $11
beq $10, $10, label34
lui $11, 0xfffe
label35:
ori $31, $11, 0xffff
sub $10, $11, $10
lui $31, 0xfffe
nop
lui $10, 0xfffb
nop
lui $9, 0xfffe
beq $31, $11, label36
nop
label37:
add $10, $31, $10
nop
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
add $31, $11, $31
lui $10, 0xfffa
beq $9, $31, label38
nop
label39:
nop
sub $31, $6, $31
nop
sub $7, $31, $7
sub $31, $8, $6
jal jump15
sw $31, 0($0)
lui $7, 0xfffc
ori $31, $7, 0xfffb
beq $31, $8, label40
nop
label41:
sub $7, $7, $8
sub $7, $8, $7
lui $6, 0xfffc
sub $31, $31, $6
beq $7, $7, label42
nop
label43:
lui $6, 0xfffa
jal jump16
sw $31, 0($0)
add $8, $31, $8
add $31, $6, $6
lui $6, 0xfffa
beq $31, $31, label44
lui $7, 0xfffa
label45:
ori $7, $31, 0xffff
add $8, $6, $31
beq $8, $8, label46
add $7, $8, $8
label47:
ori $7, $6, 0xfffd
sub $6, $31, $8
add $8, $7, $8
nop
ori $31, $6, 0xffff
ori $7, $31, 0xfffa
sub $6, $6, $6
jal jump17
lui $31, 0
ori $7, $6, 0xffff
add $8, $8, $7
nop
jal jump18
sw $31, 0($0)
beq $7, $8, label48
nop
label49:
jal jump19
lui $31, 0
ori $7, $31, 0xfffe
sub $31, $31, $7
add $31, $8, $6
jal jump20
sw $31, 0($0)
beq $6, $7, label50
nop
label51:
ori $8, $7, 0xffff
sub $31, $31, $8
beq $6, $6, label52
lw $7, 9396($6)
label53:
sub $6, $6, $8
lui $7, 0xfffb
lui $7, 0xfffa
add $7, $31, $8
add $31, $8, $6
beq $19, $20, label54
nop
label55:
lui $21, 0xfffc
sub $21, $19, $31
jal jump21
sw $31, 0($0)
nop
ori $19, $20, 0xfffd
nop
sub $21, $20, $19
ori $31, $19, 0xfffc
lui $31, 0xffff
nop
ori $19, $31, 0xfffe
beq $31, $20, label56
nop
label57:
ori $31, $19, 0xfffa
beq $19, $19, label58
sub $20, $19, $19
label59:
nop
add $20, $20, $20
ori $19, $19, 0xfffb
beq $20, $19, label60
nop
label61:
beq $31, $19, label62
nop
label63:
jal jump22
lui $31, 0
add $20, $21, $19
ori $19, $21, 0xffff
nop
jal jump23
lui $31, 0
lui $31, 0xfffd
nop
sub $21, $20, $21
jal jump24
sw $31, 0($0)
ori $20, $19, 0xfffc
ori $19, $20, 0xffff
beq $21, $20, label64
nop
label65:
add $31, $19, $20
add $31, $19, $31
beq $19, $21, label66
nop
label67:
add $19, $19, $31
sub $31, $31, $19
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
ori $19, $31, 0xffff
ori $19, $31, 0xfffa
add $31, $19, $19
jal jump27
lui $31, 0
sub $31, $20, $31
beq $31, $31, label68
nop
label69:
add $31, $31, $31
sub $19, $21, $19
jal jump28
lui $31, 0
sub $20, $19, $31
nop
add $5, $31, $31
ori $6, $6, 0xfffc
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $31, $4, label70
nop
label71:
ori $6, $4, 0xfffd
nop
sub $6, $31, $4
add $4, $4, $4
add $31, $6, $4
beq $5, $4, label72
nop
label73:
beq $5, $31, label74
nop
label75:
beq $6, $5, label76
nop
label77:
beq $4, $4, label78
lui $6, 0xfffb
label79:
lui $6, 0xfffe
sub $4, $4, $31
sub $4, $4, $5
ori $31, $5, 0xfffc
beq $31, $6, label80
nop
label81:
ori $4, $4, 0xfffb
beq $31, $6, label82
nop
label83:
jal jump31
lui $1, 0xffff
add $5, $4, $4
ori $5, $4, 0xfffa
lui $4, 0xfffd
add $6, $31, $31
add $4, $4, $5
nop
nop
beq $31, $6, label84
nop
label85:
nop
jal jump32
lui $31, 0
beq $4, $5, label86
nop
label87:
ori $5, $4, 0xffff
lui $6, 0xfffb
add $5, $4, $6
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $6, $31, label88
nop
label89:
add $6, $5, $5
jal jump35
sw $31, 0($0)
add $6, $31, $6
sub $31, $4, $31
ori $31, $5, 0xfffd
lui $5, 0xfffc
ori $31, $6, 0xffff
jal jump36
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $6, 0xfffb
ori $12, $31, 0xfffe
lui $10, 0xfffe
beq $31, $31, label90
lui $11, 0xfffc
label91:
add $10, $11, $11
sub $31, $11, $11
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $31, $10, $12
add $11, $12, $12
ori $31, $10, 0xfffb
ori $11, $31, 0xfffa
add $12, $31, $12
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $10, $31, label92
nop
label93:
jal jump43
lui $31, 0
add $10, $10, $10
add $12, $12, $10
lui $11, 0xfffa
add $11, $31, $12
ori $12, $12, 0xffff
jal jump44
lui $1, 0xffff
add $10, $11, $10
ori $11, $31, 0xffff
lui $10, 0xffff
add $12, $10, $10
ori $31, $11, 0xfffc
ori $10, $12, 0xfffb
ori $11, $11, 0xffff
beq $10, $12, label94
nop
label95:
ori $10, $12, 0xfffd
jal jump45
lui $1, 0xffff
beq $12, $31, label96
add $10, $12, $31
label97:
ori $11, $10, 0xfffc
beq $12, $10, label98
nop
label99:
ori $31, $11, 0xfffa
beq $31, $31, label100
add $10, $31, $31
label101:
beq $11, $31, label102
nop
label103:
beq $31, $10, label104
nop
label105:
add $12, $12, $12
sub $10, $12, $11
lui $11, 0xfffd
lui $10, 0xfffd
add $12, $12, $12
nop
jal jump46
lui $1, 0xffff
add $11, $10, $10
add $12, $11, $31
jal jump47
lui $1, 0xffff
lui $9, 0xfffa
nop
lui $7, 0xfffc
lui $7, 0xfffe
jal jump48
sw $31, 0($0)
nop
beq $31, $8, label106
nop
label107:
add $9, $31, $31
lui $8, 0xfffb
lui $8, 0xffff
sub $7, $31, $9
sub $7, $9, $31
add $9, $31, $7
sub $7, $9, $8
add $7, $9, $9
sub $8, $7, $7
nop
nop
beq $7, $8, label108
nop
label109:
ori $9, $9, 0xfffc
nop
beq $31, $8, label110
nop
label111:
jal jump49
sw $31, 0($0)
beq $9, $31, label112
nop
label113:
sub $9, $9, $7
add $9, $31, $31
sub $7, $7, $31
ori $31, $9, 0xfffb
jal jump50
sw $31, 0($0)
add $9, $31, $7
add $31, $7, $31
sub $7, $9, $31
beq $7, $7, label114
nop
label115:
ori $31, $31, 0xfffc
beq $7, $9, label116
nop
label117:
lui $8, 0xfffe
nop
sub $9, $8, $9
beq $9, $7, label118
nop
label119:
nop
ori $31, $8, 0xfffa
sub $31, $7, $8
sub $31, $7, $7
add $31, $8, $8
ori $9, $8, 0xfffd
nop
sub $9, $31, $8
nop
jal jump51
lui $31, 0
add $18, $17, $17
nop
sub $16, $16, $16
ori $16, $18, 0xfffd
ori $16, $16, 0xfffa
beq $18, $31, label120
sw $31, 5912($18)
label121:
lui $18, 0xfffc
jal jump52
lui $1, 0xffff
nop
lui $18, 0xfffe
ori $31, $16, 0xfffa
sub $16, $16, $16
add $18, $31, $31
nop
jal jump53
lui $1, 0xffff
beq $18, $17, label122
nop
label123:
beq $16, $17, label124
lui $18, 0xfffa
label125:
jal jump54
lui $31, 0
ori $18, $16, 0xfffe
ori $17, $17, 0xfffc
add $18, $16, $16
add $17, $17, $18
add $31, $18, $16
add $18, $18, $17
sub $17, $16, $31
beq $18, $31, label126
nop
label127:
nop
jal jump55
lui $1, 0xffff
nop
ori $17, $16, 0xfffa
ori $16, $18, 0xfffc
add $16, $17, $16
nop
beq $16, $16, label128
add $17, $16, $16
label129:
jal jump56
lui $1, 0xffff
add $17, $18, $17
ori $18, $16, 0xfffd
beq $18, $18, label130
ori $31, $18, 0xfffb
label131:
lui $17, 0xfffa
beq $17, $18, label132
nop
label133:
lui $31, 0xfffa
lui $16, 0xfffb
sub $18, $17, $17
ori $18, $18, 0xfffd
beq $17, $17, label134
nop
label135:
ori $18, $31, 0xfffc
beq $16, $16, label136
nop
label137:
jal jump57
lui $31, 0
nop
beq $17, $18, label138
nop
label139:
ori $15, $16, 0xfffc
jal jump58
lui $31, 0
beq $15, $15, label140
add $31, $15, $15
label141:
beq $15, $31, label142
nop
label143:
add $15, $16, $16
nop
add $16, $16, $16
beq $16, $14, label144
nop
label145:
nop
ori $15, $16, 0xfffd
beq $16, $14, label146
nop
label147:
add $15, $15, $14
ori $16, $16, 0xfffe
sub $31, $14, $14
ori $14, $14, 0xfffc
nop
lui $16, 0xfffe
beq $15, $16, label148
nop
label149:
nop
sub $15, $31, $16
beq $15, $16, label150
nop
label151:
sub $14, $14, $16
lui $31, 0xfffb
nop
sub $14, $15, $31
sub $14, $14, $15
nop
nop
add $15, $15, $15
ori $15, $31, 0xfffd
ori $16, $14, 0xfffb
ori $14, $14, 0xfffe
add $16, $16, $31
sub $14, $16, $31
nop
add $14, $14, $14
jal jump59
lui $1, 0xffff
sub $31, $15, $31
lui $14, 0xfffd
add $16, $15, $14
beq $15, $14, label152
nop
label153:
nop
ori $16, $31, 0xfffc
beq $31, $16, label154
nop
label155:
sub $15, $31, $16
ori $15, $16, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $15, $15, label156
nop
label157:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
add $16, $17, $18
jal jump64
lui $1, 0xffff
nop
nop
beq $31, $18, label158
nop
label159:
beq $18, $17, label160
nop
label161:
beq $16, $16, label162
sub $31, $16, $16
label163:
add $18, $16, $18
sub $18, $31, $17
add $31, $17, $18
lui $18, 0xfffe
add $17, $16, $17
nop
beq $31, $31, label164
nop
label165:
jal jump65
lui $31, 0
lui $18, 0xffff
nop
nop
add $16, $17, $31
lui $17, 0xfffb
jal jump66
lui $31, 0
ori $17, $16, 0xfffa
beq $16, $17, label166
nop
label167:
add $18, $16, $16
jal jump67
lui $1, 0xffff
ori $31, $17, 0xffff
sub $16, $17, $18
beq $18, $18, label168
nop
label169:
jal jump68
lui $31, 0
add $16, $16, $31
sub $31, $18, $31
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $31, 0
lui $31, 0xfffd
beq $31, $16, label170
nop
label171:
sub $18, $18, $17
add $18, $17, $31
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
ori $31, $31, 0xfffa
beq $18, $31, label172
nop
label173:
ori $18, $31, 0xffff
add $31, $16, $16
nop
lui $18, 0xfffc
lui $17, 0xffff
lui $16, 0xfffb
ori $31, $31, 0xfffe
jal jump73
lui $31, 0
beq $16, $31, label174
nop
label175:
jal jump74
sw $31, 0($0)
lui $15, 0xfffe
sub $16, $31, $16
add $15, $16, $16
jal jump75
lui $1, 0xffff
sub $15, $16, $16
jal jump76
lui $1, 0xffff
add $15, $17, $15
beq $16, $16, label176
nop
label177:
lui $15, 0xfffe
nop
ori $31, $15, 0xfffa
ori $31, $31, 0xfffe
nop
beq $31, $31, label178
nop
label179:
ori $17, $31, 0xfffc
sub $31, $17, $17
nop
ori $15, $15, 0xfffc
beq $17, $31, label180
nop
label181:
jal jump77
sw $31, 0($0)
beq $16, $31, label182
nop
label183:
nop
jal jump78
sw $31, 0($0)
beq $15, $16, label184
nop
label185:
sub $15, $15, $15
add $15, $17, $17
nop
ori $16, $16, 0xfffd
sub $31, $31, $15
sub $15, $31, $15
add $17, $15, $16
sub $17, $17, $16
beq $16, $16, label186
nop
label187:
jal jump79
sw $31, 0($0)
nop
lui $15, 0xfffc
jal jump80
lui $1, 0xffff
beq $31, $17, label188
nop
label189:
beq $16, $31, label190
nop
label191:
nop
jal jump81
lui $31, 0
ori $15, $31, 0xfffe
jal jump82
lui $31, 0
ori $31, $15, 0xffff
sub $15, $17, $16
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $16, $15, label192
nop
label193:
ori $17, $31, 0xfffc
add $31, $16, $15
sub $16, $17, $15
sub $31, $17, $31
ori $31, $15, 0xfffb
jal jump85
lui $1, 0xffff
lui $16, 0xfffd
nop
ori $16, $15, 0xfffb
beq $15, $17, label194
nop
label195:
sub $31, $31, $31
jal jump86
lui $1, 0xffff
nop
beq $31, $31, label196
nop
label197:
sub $31, $17, $31
ori $16, $16, 0xfffa
nop
ori $31, $16, 0xfffa
ori $17, $16, 0xfffc
lui $16, 0xfffa
ori $16, $15, 0xfffc
sub $16, $31, $16
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $17, $16, label198
nop
label199:
lui $17, 0xffff
nop
beq $15, $16, label200
nop
label201:
jal jump89
lui $31, 0
add $31, $15, $17
jal jump90
lui $31, 0
ori $31, $16, 0xfffc
lui $16, 0xfffd
nop
beq $15, $16, label202
nop
label203:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
add $16, $17, $16
sub $31, $17, $15
lui $16, 0xfffa
ori $16, $31, 0xfffe
sub $15, $16, $31
add $31, $16, $15
ori $17, $17, 0xfffe
jal jump93
lui $31, 0
add $31, $15, $17
sub $15, $16, $31
beq $15, $31, label204
nop
label205:
add $11, $11, $31
ori $11, $31, 0xfffa
nop
sub $31, $9, $11
beq $31, $10, label206
nop
label207:
beq $10, $9, label208
nop
label209:
jal jump94
lui $1, 0xffff
beq $9, $9, label210
nop
label211:
nop
lui $10, 0xfffa
add $31, $11, $11
add $9, $31, $11
ori $31, $31, 0xfffc
lui $9, 0xfffd
lui $11, 0xfffb
beq $10, $9, label212
nop
label213:
sub $11, $9, $9
lui $10, 0xffff
sub $10, $10, $31
beq $9, $11, label214
nop
label215:
nop
lui $9, 0xfffb
sub $31, $31, $10
sub $10, $10, $11
lui $10, 0xffff
ori $31, $31, 0xfffd
jal jump95
lui $1, 0xffff
sub $10, $31, $11
beq $11, $11, label216
nop
label217:
lui $10, 0xfffd
jal jump96
lui $1, 0xffff
nop
ori $10, $10, 0xffff
jal jump97
lui $31, 0
nop
add $9, $9, $9
ori $9, $31, 0xfffb
jal jump98
lui $1, 0xffff
sub $31, $10, $10
sub $31, $11, $11
add $9, $10, $11
jal jump99
lui $31, 0
add $9, $10, $10
ori $31, $31, 0xfffb
add $9, $11, $31
sub $31, $10, $9
add $11, $10, $10
nop
nop
beq $11, $31, label218
nop
label219:
sub $8, $7, $7
lui $7, 0xfffb
beq $31, $8, label220
nop
label221:
beq $7, $9, label222
nop
label223:
jal jump100
lui $31, 0
lui $8, 0xfffd
jal jump101
lui $31, 0
beq $7, $31, label224
nop
label225:
add $31, $31, $9
nop
nop
lui $8, 0xfffe
lui $9, 0xfffb
lui $31, 0xfffc
beq $31, $31, label226
nop
label227:
ori $8, $8, 0xfffc
sub $7, $31, $31
nop
beq $31, $9, label228
nop
label229:
sub $8, $31, $8
add $31, $9, $31
lui $31, 0xfffa
ori $8, $9, 0xfffa
nop
add $8, $8, $9
add $7, $31, $31
lui $8, 0xfffa
beq $7, $31, label230
nop
label231:
beq $31, $9, label232
nop
label233:
sub $31, $8, $31
lui $31, 0xfffc
ori $31, $8, 0xfffa
sub $8, $31, $8
ori $8, $9, 0xfffb
sub $7, $9, $8
jal jump102
sw $31, 0($0)
beq $31, $31, label234
sub $9, $31, $31
label235:
lui $8, 0xfffd
add $7, $7, $31
nop
ori $8, $9, 0xfffb
beq $9, $7, label236
nop
label237:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
jal jump105
lui $31, 0
beq $8, $31, label238
nop
label239:
ori $8, $31, 0xffff
jal jump106
lui $31, 0
ori $8, $8, 0xfffd
nop
ori $25, $27, 0xfffd
add $25, $27, $31
ori $26, $27, 0xfffc
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $25, 0xfffe
jal jump108
sw $31, 0($0)
lui $25, 0xfffb
lui $26, 0xffff
nop
jal jump109
lui $31, 0
beq $27, $25, label240
nop
label241:
ori $31, $31, 0xfffb
sub $27, $31, $31
jal jump110
lui $31, 0
beq $26, $26, label242
ori $27, $26, 0xfffe
label243:
nop
nop
sub $25, $31, $25
add $25, $26, $26
lui $31, 0xffff
jal jump111
sw $31, 0($0)
ori $27, $25, 0xfffb
jal jump112
sw $31, 0($0)
sub $27, $31, $25
jal jump113
lui $1, 0xffff
nop
add $26, $26, $31
lui $25, 0xfffb
nop
beq $27, $26, label244
nop
label245:
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
beq $31, $31, label246
sw $31, -13420($31)
label247:
jal jump116
sw $31, 0($0)
lui $27, 0xfffa
beq $26, $31, label248
nop
label249:
add $31, $25, $26
lui $31, 0xfffc
sub $25, $25, $26
ori $26, $27, 0xfffd
jal jump117
sw $31, 0($0)
beq $26, $31, label250
nop
label251:
ori $26, $27, 0xfffa
sub $25, $26, $26
jal jump118
lui $1, 0xffff
beq $26, $31, label252
nop
label253:
jal jump119
lui $31, 0
beq $7, $6, label254
nop
label255:
nop
lui $5, 0xfffa
lui $7, 0xfffe
add $31, $7, $31
add $31, $7, $6
lui $7, 0xfffa
ori $31, $7, 0xfffd
lui $31, 0xfffd
ori $31, $5, 0xfffe
add $7, $7, $31
ori $6, $7, 0xfffe
nop
nop
sub $31, $31, $31
add $31, $5, $31
beq $7, $5, label256
nop
label257:
jal jump120
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
beq $6, $6, label258
lui $5, 0xfffc
label259:
jal jump121
lui $1, 0xffff
sub $6, $5, $5
add $5, $5, $31
add $5, $5, $31
ori $5, $31, 0xffff
lui $5, 0xfffe
lui $5, 0xfffb
beq $31, $6, label260
nop
label261:
sub $31, $31, $5
lui $6, 0xfffa
add $6, $5, $5
beq $7, $7, label262
sub $5, $7, $7
label263:
lui $7, 0xfffb
beq $7, $6, label264
nop
label265:
nop
ori $6, $6, 0xfffa
sub $5, $7, $6
sub $7, $7, $6
beq $5, $6, label266
nop
label267:
nop
beq $6, $5, label268
nop
label269:
jal jump122
lui $1, 0xffff
nop
sub $5, $6, $5
lui $6, 0xfffe
ori $6, $5, 0xfffd
beq $31, $31, label270
nop
label271:
sub $6, $7, $31
jal jump123
lui $1, 0xffff
ori $14, $15, 0xffff
add $15, $16, $14
lui $14, 0xffff
lui $15, 0xfffb
lui $14, 0xfffc
lui $16, 0xfffb
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
lui $14, 0xffff
add $16, $14, $31
lui $31, 0xfffe
sub $14, $15, $31
sub $16, $14, $14
sub $16, $14, $16
ori $15, $14, 0xfffd
nop
jal jump126
lui $31, 0
beq $16, $16, label272
nop
label273:
nop
beq $15, $14, label274
nop
label275:
lui $15, 0xfffe
jal jump127
lui $31, 0
lui $15, 0xfffd
beq $14, $14, label276
ori $16, $14, 0xfffa
label277:
sub $15, $31, $15
add $16, $15, $14
beq $15, $31, label278
nop
label279:
beq $14, $31, label280
nop
label281:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
beq $15, $16, label282
nop
label283:
ori $31, $31, 0xfffa
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
beq $14, $16, label284
nop
label285:
nop
sub $16, $15, $15
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
lui $31, 0xfffa
sub $14, $16, $31
beq $14, $15, label286
nop
label287:
add $31, $14, $15
jal jump134
lui $31, 0
lui $15, 0xfffc
lui $14, 0xfffe
beq $15, $31, label288
nop
label289:
jal jump135
lui $1, 0xffff
sub $9, $31, $7
nop
jal jump136
lui $1, 0xffff
ori $31, $7, 0xfffe
nop
beq $31, $8, label290
nop
label291:
nop
lui $31, 0xfffe
lui $7, 0xfffa
lui $7, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $8, $7, label292
nop
label293:
lui $8, 0xfffb
sub $7, $9, $7
add $9, $31, $31
add $9, $8, $8
add $8, $8, $9
nop
ori $8, $31, 0xfffd
add $8, $7, $9
nop
lui $8, 0xffff
beq $8, $9, label294
nop
label295:
beq $9, $9, label296
nop
label297:
jal jump139
sw $31, 0($0)
beq $7, $7, label298
sub $31, $7, $7
label299:
sub $8, $9, $7
add $7, $8, $7
ori $9, $9, 0xffff
sub $9, $7, $7
add $31, $8, $7
sub $31, $8, $8
jal jump140
lui $1, 0xffff
nop
beq $8, $7, label300
nop
label301:
add $8, $7, $7
nop
nop
beq $7, $7, label302
nop
label303:
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
lui $7, 0xfffa
sub $31, $7, $7
lui $9, 0xfffc
add $9, $8, $31
lui $8, 0xfffc
ori $8, $31, 0xfffc
ori $31, $31, 0xfffa
sub $9, $31, $31
ori $24, $31, 0xffff
ori $31, $31, 0xffff
ori $22, $24, 0xfffa
ori $23, $22, 0xffff
ori $22, $31, 0xfffc
nop
add $22, $22, $22
ori $23, $31, 0xfffe
beq $22, $31, label304
nop
label305:
sub $23, $23, $24
jal jump143
lui $31, 0
nop
jal jump144
sw $31, 0($0)
add $23, $24, $24
beq $23, $23, label306
add $31, $23, $23
label307:
add $31, $23, $23
jal jump145
sw $31, 0($0)
beq $22, $24, label308
nop
label309:
ori $24, $22, 0xfffd
beq $23, $22, label310
nop
label311:
nop
jal jump146
sw $31, 0($0)
add $23, $31, $22
add $31, $31, $24
jal jump147
sw $31, 0($0)
lui $22, 0xfffe
ori $22, $24, 0xfffa
jal jump148
lui $31, 0
ori $31, $31, 0xffff
add $24, $31, $31
add $23, $23, $22
beq $24, $22, label312
nop
label313:
nop
beq $22, $24, label314
nop
label315:
ori $24, $23, 0xfffa
lui $22, 0xfffc
add $22, $22, $23
nop
lui $31, 0xfffe
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
ori $24, $22, 0xfffe
ori $24, $23, 0xfffd
beq $31, $31, label316
nop
label317:
nop
add $31, $22, $23
sub $24, $22, $31
sub $22, $31, $22
jal jump151
lui $31, 0
ori $23, $23, 0xfffd
beq $31, $31, label318
lui $3, 0xfffa
label319:
nop
lui $4, 0xfffe
add $4, $31, $5
beq $3, $4, label320
nop
label321:
add $4, $31, $5
sub $3, $4, $31
sub $5, $5, $4
ori $3, $4, 0xfffe
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
nop
add $31, $4, $31
beq $3, $31, label322
nop
label323:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $5, 0xffff
nop
ori $5, $5, 0xfffa
nop
lui $3, 0xfffb
jal jump156
sw $31, 0($0)
add $31, $3, $31
nop
sub $5, $5, $5
nop
add $5, $3, $4
nop
add $4, $4, $3
add $31, $31, $3
jal jump157
lui $1, 0xffff
ori $3, $3, 0xfffc
ori $3, $5, 0xffff
add $4, $4, $3
add $31, $5, $3
sub $31, $4, $31
add $31, $31, $3
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
sub $3, $5, $31
sub $5, $4, $5
jal jump160
lui $31, 0
beq $4, $4, label324
add $3, $4, $4
label325:
sub $4, $3, $31
add $31, $4, $31
nop
beq $31, $3, label326
nop
label327:
add $5, $5, $31
jal jump161
sw $31, 0($0)
add $5, $5, $5
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $31, $18
label0:
beq $18, $19, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label2:
beq $18, $19, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label4:
beq $18, $20, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label6:
beq $18, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label8:
beq $20, $18, label9
nop
label10:
beq $18, $31, label11
nop
label12:
beq $19, $31, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $20, $20, label15
ori $31, $20, 0xfffd
label16:
beq $18, $19, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label18:
beq $31, $11, label19
nop
label20:
beq $31, $31, label21
ori $10, $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump10:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label22:
beq $10, $31, label23
nop
label24:
beq $31, $11, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $9, $9, label27
nop
label28:
beq $9, $31, label29
nop
label30:
beq $11, $31, label31
nop
jump12:
ori $31, $31, 12704
jr $31
nop
label32:
beq $11, $10, label33
nop
label34:
beq $10, $10, label35
sub $11, $10, $10
label36:
beq $31, $11, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump14:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label38:
beq $9, $31, label39
nop
jump15:
lw $31, 0($0)
jr $31
add $8, $31, $31
label40:
beq $31, $8, label41
nop
label42:
beq $7, $7, label43
nop
jump16:
lw $31, 0($0)
jr $31
sub $6, $7, $8
label44:
beq $31, $31, label45
sub $7, $31, $31
label46:
beq $8, $8, label47
add $7, $8, $8
jump17:
ori $31, $31, 12976
jr $31
ori $31, $6, 0xfffa
jump18:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label48:
beq $7, $8, label49
nop
jump19:
ori $31, $31, 13012
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label50:
beq $6, $7, label51
nop
label52:
beq $6, $6, label53
sw $6, 1144($6)
label54:
beq $19, $20, label55
nop
jump21:
lw $31, 0($0)
jr $31
add $20, $20, $31
label56:
beq $31, $20, label57
nop
label58:
beq $19, $19, label59
lui $20, 0xfffb
label60:
beq $20, $19, label61
nop
label62:
beq $31, $19, label63
nop
jump22:
ori $31, $31, 13188
jr $31
sub $19, $19, $21
jump23:
ori $31, $31, 13208
jr $31
lui $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
label64:
beq $21, $20, label65
nop
label66:
beq $19, $21, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
jump26:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump27:
ori $31, $31, 13304
jr $31
nop
label68:
beq $31, $31, label69
nop
jump28:
ori $31, $31, 13332
jr $31
add $21, $19, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump30:
ori $31, $31, 13364
jr $31
lui $31, 0xfffc
label70:
beq $31, $4, label71
nop
label72:
beq $5, $4, label73
nop
label74:
beq $5, $31, label75
nop
label76:
beq $6, $5, label77
nop
label78:
beq $4, $4, label79
add $6, $4, $4
label80:
beq $31, $6, label81
nop
label82:
beq $31, $6, label83
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $6, label85
nop
jump32:
ori $31, $31, 13516
jr $31
ori $4, $6, 0xfffc
label86:
beq $4, $5, label87
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $6, $31, label89
nop
jump35:
lw $31, 0($0)
jr $31
add $6, $31, $4
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label90:
beq $31, $31, label91
lui $11, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13652
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13688
jr $31
nop
jump41:
ori $31, $31, 13696
jr $31
nop
jump42:
ori $31, $31, 13704
jr $31
add $12, $31, $12
label92:
beq $10, $31, label93
nop
jump43:
ori $31, $31, 13720
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $10, $12, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label96:
beq $12, $31, label97
lui $10, 0xfffb
label98:
beq $12, $10, label99
nop
label100:
beq $31, $31, label101
lui $10, 0xffff
label102:
beq $11, $31, label103
nop
label104:
beq $31, $10, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
jump48:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $8, label107
nop
label108:
beq $7, $8, label109
nop
label110:
beq $31, $8, label111
nop
jump49:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label112:
beq $9, $31, label113
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label114:
beq $7, $7, label115
nop
label116:
beq $7, $9, label117
nop
label118:
beq $9, $7, label119
nop
jump51:
ori $31, $31, 14132
jr $31
add $7, $7, $9
label120:
beq $18, $31, label121
sw $31, 5044($18)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
label122:
beq $18, $17, label123
nop
label124:
beq $16, $17, label125
sw $17, 9336($16)
jump54:
ori $31, $31, 14228
jr $31
nop
label126:
beq $18, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $16, $16, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $18, $18, label131
nop
label132:
beq $17, $18, label133
nop
label134:
beq $17, $17, label135
nop
label136:
beq $16, $16, label137
nop
jump57:
ori $31, $31, 14384
jr $31
sub $16, $31, $31
label138:
beq $17, $18, label139
nop
jump58:
ori $31, $31, 14408
jr $31
ori $14, $31, 0xfffa
label140:
beq $15, $15, label141
ori $31, $15, 0xfffe
label142:
beq $15, $31, label143
nop
label144:
beq $16, $14, label145
nop
label146:
beq $16, $14, label147
nop
label148:
beq $15, $16, label149
nop
label150:
beq $15, $16, label151
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $15, $14, label153
nop
label154:
beq $31, $16, label155
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label156:
beq $15, $15, label157
sub $16, $15, $15
jump62:
ori $31, $31, 14652
jr $31
sub $16, $14, $15
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label158:
beq $31, $18, label159
nop
label160:
beq $18, $17, label161
nop
label162:
beq $16, $16, label163
nop
label164:
beq $31, $31, label165
sw $31, 10112($31)
jump65:
ori $31, $31, 14744
jr $31
sub $18, $17, $16
jump66:
ori $31, $31, 14772
jr $31
lui $18, 0xfffe
label166:
beq $16, $17, label167
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label168:
beq $18, $18, label169
add $31, $18, $18
jump68:
ori $31, $31, 14820
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14848
jr $31
add $31, $31, $31
label170:
beq $31, $16, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump72:
ori $31, $31, 14884
jr $31
nop
label172:
beq $18, $31, label173
nop
jump73:
ori $31, $31, 14932
jr $31
nop
label174:
beq $16, $31, label175
nop
jump74:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label176:
beq $16, $16, label177
sub $31, $16, $16
label178:
beq $31, $31, label179
nop
label180:
beq $17, $31, label181
nop
jump77:
lw $31, 0($0)
jr $31
nop
label182:
beq $16, $31, label183
nop
jump78:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label184:
beq $15, $16, label185
nop
label186:
beq $16, $16, label187
lui $15, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $17, label189
nop
label190:
beq $16, $31, label191
nop
jump81:
ori $31, $31, 15172
jr $31
add $15, $17, $31
jump82:
ori $31, $31, 15184
jr $31
ori $31, $15, 0xfffb
jump83:
ori $31, $31, 15200
jr $31
lui $16, 0xfffa
jump84:
ori $31, $31, 15208
jr $31
nop
label192:
beq $16, $15, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $15, $17, label195
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump88:
ori $31, $31, 15336
jr $31
nop
label198:
beq $17, $16, label199
nop
label200:
beq $15, $16, label201
nop
jump89:
ori $31, $31, 15368
jr $31
sub $31, $15, $15
jump90:
ori $31, $31, 15380
jr $31
ori $31, $17, 0xfffb
label202:
beq $15, $16, label203
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
jump93:
ori $31, $31, 15456
jr $31
lui $16, 0xfffe
label204:
beq $15, $31, label205
nop
label206:
beq $31, $10, label207
nop
label208:
beq $10, $9, label209
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label210:
beq $9, $9, label211
ori $31, $9, 0xfffc
label212:
beq $10, $9, label213
nop
label214:
beq $9, $11, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label216:
beq $11, $11, label217
lui $10, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump97:
ori $31, $31, 15648
jr $31
ori $10, $31, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15688
jr $31
add $9, $31, $9
label218:
beq $11, $31, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $7, $9, label223
nop
jump100:
ori $31, $31, 15756
jr $31
lui $31, 0xffff
jump101:
ori $31, $31, 15768
jr $31
lui $8, 0xfffb
label224:
beq $7, $31, label225
nop
label226:
beq $31, $31, label227
nop
label228:
beq $31, $9, label229
nop
label230:
beq $7, $31, label231
nop
label232:
beq $31, $9, label233
nop
jump102:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label234:
beq $31, $31, label235
lw $9, -11872($31)
label236:
beq $9, $7, label237
nop
jump103:
lw $31, 0($0)
jr $31
lw $31, 4648($9)
jump104:
ori $31, $31, 15960
jr $31
nop
jump105:
ori $31, $31, 15968
jr $31
lw $7, 6772($9)
label238:
beq $8, $31, label239
nop
jump106:
ori $31, $31, 15988
jr $31
sub $8, $8, $9
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16056
jr $31
sub $31, $27, $27
label240:
beq $27, $25, label241
nop
jump110:
ori $31, $31, 16080
jr $31
ori $27, $27, 0xfffd
label242:
beq $26, $26, label243
nop
jump111:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
label244:
beq $27, $26, label245
nop
jump114:
ori $31, $31, 16172
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
sw $31, -12948($31)
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label248:
beq $26, $31, label249
nop
jump117:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label250:
beq $26, $31, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label252:
beq $26, $31, label253
nop
jump119:
ori $31, $31, 16272
jr $31
nop
label254:
beq $7, $6, label255
nop
label256:
beq $7, $5, label257
nop
jump120:
lw $31, 0($0)
jr $31
add $7, $5, $5
label258:
beq $6, $6, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $6, label261
nop
label262:
beq $7, $7, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $5, $6, label267
nop
label268:
beq $6, $5, label269
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label270:
beq $31, $31, label271
sub $7, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16612
jr $31
nop
label272:
beq $16, $16, label273
nop
label274:
beq $15, $14, label275
nop
jump127:
ori $31, $31, 16644
jr $31
add $15, $16, $14
label276:
beq $14, $14, label277
nop
label278:
beq $15, $31, label279
nop
label280:
beq $14, $31, label281
nop
jump128:
ori $31, $31, 16688
jr $31
add $31, $15, $31
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $15, $16, label283
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump131:
lw $31, 0($0)
jr $31
add $31, $15, $16
label284:
beq $14, $16, label285
nop
jump132:
ori $31, $31, 16748
jr $31
ori $31, $15, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label286:
beq $14, $15, label287
nop
jump134:
ori $31, $31, 16784
jr $31
nop
label288:
beq $15, $31, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $8, label291
nop
jump137:
ori $31, $31, 16864
jr $31
lui $31, 0xfffa
jump138:
ori $31, $31, 16872
jr $31
lui $8, 0xfffa
label292:
beq $8, $7, label293
nop
label294:
beq $8, $9, label295
nop
label296:
beq $9, $9, label297
nop
jump139:
lw $31, 0($0)
jr $31
nop
label298:
beq $7, $7, label299
ori $31, $7, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label300:
beq $8, $7, label301
nop
label302:
beq $7, $7, label303
nop
jump141:
ori $31, $31, 17024
jr $31
add $9, $31, $9
jump142:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label304:
beq $22, $31, label305
nop
jump143:
ori $31, $31, 17116
jr $31
ori $31, $23, 0xfffa
jump144:
lw $31, 0($0)
jr $31
sw $22, 2912($23)
label306:
beq $23, $23, label307
lui $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
label308:
beq $22, $24, label309
nop
label310:
beq $23, $22, label311
nop
jump146:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17216
jr $31
nop
label312:
beq $24, $22, label313
nop
label314:
beq $22, $24, label315
nop
jump149:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump150:
ori $31, $31, 17284
jr $31
ori $24, $24, 0xfffb
label316:
beq $31, $31, label317
nop
jump151:
ori $31, $31, 17324
jr $31
nop
label318:
beq $31, $31, label319
sw $31, 11868($31)
label320:
beq $3, $4, label321
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17388
jr $31
lui $4, 0xffff
label322:
beq $3, $31, label323
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump156:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $3
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $4
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump160:
ori $31, $31, 17544
jr $31
lui $5, 0xfffc
label324:
beq $4, $4, label325
ori $3, $4, 0xfffc
label326:
beq $31, $3, label327
nop
jump161:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffd
end:
