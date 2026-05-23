ori $4, $31, 0xfffd
jal jump0
lui $1, 0xffff
nop
sub $4, $4, $5
add $5, $31, $31
add $6, $6, $6
nop
add $6, $5, $31
beq $4, $31, label0
nop
label1:
sub $4, $6, $4
beq $5, $6, label2
nop
label3:
ori $4, $5, 0xffff
jal jump1
sw $31, 0($0)
ori $4, $5, 0xfffa
nop
sub $6, $6, $4
jal jump2
sw $31, 0($0)
nop
lui $5, 0xfffb
nop
sub $5, $31, $6
beq $6, $5, label4
nop
label5:
beq $31, $31, label6
ori $5, $31, 0xfffa
label7:
sub $31, $4, $31
jal jump3
lui $31, 0
beq $5, $5, label8
lui $6, 0xffff
label9:
sub $5, $5, $5
sub $5, $6, $5
beq $4, $4, label10
nop
label11:
sub $4, $31, $4
lui $4, 0xfffd
beq $4, $31, label12
nop
label13:
ori $31, $31, 0xfffa
sub $31, $6, $5
jal jump4
sw $31, 0($0)
lui $5, 0xfffb
ori $31, $5, 0xffff
jal jump5
lui $31, 0
nop
beq $6, $5, label14
nop
label15:
sub $5, $5, $6
add $6, $5, $4
lui $31, 0xfffc
ori $4, $6, 0xfffb
jal jump6
lui $31, 0
lui $6, 0xfffa
nop
ori $5, $31, 0xfffe
ori $5, $4, 0xfffd
jal jump7
lui $31, 0
ori $2, $3, 0xfffe
beq $2, $2, label16
nop
label17:
lui $2, 0xfffe
sub $2, $2, $2
lui $3, 0xfffb
beq $2, $31, label18
lw $3, 10584($2)
label19:
add $31, $31, $31
sub $31, $2, $2
beq $2, $3, label20
lw $31, 9188($2)
label21:
beq $31, $2, label22
nop
label23:
jal jump8
lui $31, 0
ori $31, $2, 0xfffe
lui $2, 0xffff
add $31, $31, $31
nop
beq $31, $2, label24
nop
label25:
ori $2, $31, 0xfffd
nop
beq $2, $31, label26
nop
label27:
jal jump9
sw $31, 0($0)
add $31, $2, $2
ori $2, $2, 0xfffc
add $3, $31, $2
ori $31, $2, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $3, $2, $2
nop
jal jump12
lui $1, 0xffff
sub $2, $3, $2
nop
jal jump13
sw $31, 0($0)
lui $31, 0xfffd
sub $3, $31, $2
jal jump14
lui $31, 0
add $3, $3, $2
lui $3, 0xfffd
add $3, $2, $31
add $31, $2, $2
lui $3, 0xfffa
add $2, $2, $2
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
lui $2, 0xfffe
jal jump18
lui $1, 0xffff
sub $3, $2, $2
jal jump19
lui $1, 0xffff
sub $2, $31, $2
lui $3, 0xfffb
nop
sub $17, $31, $16
add $16, $17, $17
ori $16, $16, 0xfffe
add $31, $17, $16
lui $16, 0xfffb
ori $17, $15, 0xfffe
beq $31, $17, label28
nop
label29:
add $16, $16, $31
lui $16, 0xfffa
ori $16, $17, 0xffff
beq $17, $31, label30
nop
label31:
ori $31, $15, 0xfffd
add $17, $15, $31
jal jump20
lui $31, 0
beq $16, $17, label32
nop
label33:
jal jump21
lui $31, 0
nop
lui $16, 0xfffe
add $31, $31, $16
nop
add $15, $16, $17
sub $16, $17, $16
beq $31, $16, label34
nop
label35:
jal jump22
lui $31, 0
nop
add $31, $17, $31
beq $31, $15, label36
nop
label37:
sub $31, $17, $16
nop
jal jump23
sw $31, 0($0)
lui $16, 0xffff
lui $15, 0xfffa
add $15, $15, $31
beq $17, $17, label38
sub $15, $17, $17
label39:
beq $16, $17, label40
nop
label41:
sub $15, $31, $15
add $15, $16, $16
sub $15, $16, $31
add $16, $31, $31
beq $16, $16, label42
sub $31, $16, $16
label43:
add $17, $17, $31
add $31, $17, $17
nop
lui $17, 0xffff
beq $31, $16, label44
nop
label45:
jal jump24
sw $31, 0($0)
add $17, $15, $16
beq $31, $16, label46
nop
label47:
lui $15, 0xfffc
add $28, $31, $27
sub $26, $26, $31
beq $31, $28, label48
nop
label49:
beq $27, $27, label50
lui $28, 0xffff
label51:
beq $31, $26, label52
nop
label53:
add $26, $31, $27
jal jump25
lui $1, 0xffff
sub $27, $28, $26
jal jump26
lui $31, 0
sub $31, $26, $31
add $26, $31, $27
beq $27, $27, label54
add $28, $27, $27
label55:
add $28, $27, $26
add $31, $28, $27
add $31, $28, $26
ori $26, $26, 0xfffb
ori $27, $31, 0xfffc
beq $26, $26, label56
nop
label57:
jal jump27
sw $31, 0($0)
beq $27, $31, label58
nop
label59:
nop
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $27, $27, $27
ori $27, $31, 0xfffa
ori $31, $31, 0xfffb
jal jump31
sw $31, 0($0)
lui $28, 0xfffb
ori $26, $28, 0xffff
sub $26, $31, $26
nop
add $31, $31, $27
nop
beq $26, $28, label60
nop
label61:
nop
nop
nop
lui $31, 0xfffa
beq $31, $31, label62
ori $28, $31, 0xffff
label63:
jal jump32
lui $1, 0xffff
sub $27, $31, $26
sub $28, $26, $27
sub $26, $26, $31
add $31, $31, $31
nop
jal jump33
sw $31, 0($0)
add $27, $28, $26
jal jump34
sw $31, 0($0)
lui $28, 0xfffc
ori $22, $31, 0xfffd
nop
beq $31, $31, label64
nop
label65:
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
beq $31, $22, label66
nop
label67:
beq $23, $31, label68
nop
label69:
sub $21, $21, $21
sub $31, $31, $21
ori $23, $23, 0xffff
ori $22, $22, 0xffff
ori $31, $22, 0xfffe
add $31, $22, $31
lui $22, 0xfffa
beq $31, $22, label70
nop
label71:
ori $31, $23, 0xfffa
ori $22, $23, 0xfffe
nop
beq $23, $31, label72
ori $22, $23, 0xfffb
label73:
add $23, $31, $31
jal jump37
sw $31, 0($0)
lui $21, 0xfffc
beq $31, $23, label74
nop
label75:
add $31, $21, $21
sub $21, $22, $23
add $23, $22, $22
lui $23, 0xffff
lui $23, 0xfffb
add $21, $21, $22
nop
lui $31, 0xfffa
beq $31, $31, label76
nop
label77:
sub $31, $21, $22
nop
beq $23, $22, label78
nop
label79:
beq $31, $31, label80
ori $22, $31, 0xffff
label81:
lui $31, 0xfffe
add $21, $22, $23
jal jump38
sw $31, 0($0)
beq $21, $31, label82
nop
label83:
add $21, $22, $23
beq $22, $23, label84
nop
label85:
lui $21, 0xfffd
beq $23, $22, label86
nop
label87:
lui $22, 0xfffc
sub $22, $31, $31
sub $21, $21, $31
ori $31, $23, 0xfffa
ori $23, $23, 0xfffe
ori $23, $21, 0xffff
lui $31, 0xfffe
jal jump39
lui $31, 0
lui $12, 0xffff
sub $11, $31, $13
ori $11, $31, 0xfffa
ori $13, $11, 0xfffd
jal jump40
sw $31, 0($0)
lui $13, 0xfffa
sub $31, $12, $31
sub $12, $11, $11
add $12, $12, $12
nop
ori $13, $31, 0xffff
ori $31, $13, 0xfffc
jal jump41
lui $31, 0
beq $12, $12, label88
ori $31, $12, 0xffff
label89:
beq $13, $11, label90
nop
label91:
lui $31, 0xfffb
beq $13, $31, label92
nop
label93:
beq $11, $31, label94
nop
label95:
nop
add $31, $11, $31
beq $12, $11, label96
nop
label97:
add $31, $12, $12
ori $11, $12, 0xfffd
beq $13, $31, label98
nop
label99:
beq $11, $12, label100
nop
label101:
nop
ori $31, $13, 0xffff
jal jump42
sw $31, 0($0)
lui $31, 0xffff
beq $11, $31, label102
nop
label103:
nop
lui $11, 0xfffe
sub $31, $31, $11
jal jump43
sw $31, 0($0)
lui $13, 0xfffe
beq $11, $11, label104
ori $31, $11, 0xfffd
label105:
ori $11, $31, 0xfffc
beq $13, $12, label106
nop
label107:
add $13, $11, $11
jal jump44
sw $31, 0($0)
lui $13, 0xfffc
lui $31, 0xfffd
nop
sub $31, $31, $13
lui $12, 0xfffe
jal jump45
sw $31, 0($0)
add $31, $11, $11
beq $13, $31, label108
nop
label109:
sub $31, $22, $31
add $31, $22, $24
lui $22, 0xfffd
ori $24, $31, 0xfffb
jal jump46
lui $1, 0xffff
lui $24, 0xfffd
ori $22, $31, 0xfffd
add $24, $22, $22
sub $22, $31, $31
jal jump47
sw $31, 0($0)
beq $23, $22, label110
nop
label111:
beq $31, $31, label112
nop
label113:
nop
sub $22, $23, $23
add $23, $22, $31
jal jump48
lui $1, 0xffff
sub $22, $31, $24
jal jump49
lui $1, 0xffff
nop
nop
beq $22, $23, label114
nop
label115:
lui $31, 0xffff
lui $23, 0xfffb
beq $31, $31, label116
nop
label117:
jal jump50
lui $31, 0
nop
add $23, $24, $22
add $22, $31, $31
add $31, $23, $22
lui $24, 0xffff
beq $23, $23, label118
nop
label119:
ori $31, $23, 0xfffe
lui $22, 0xfffc
nop
ori $22, $22, 0xfffe
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $24, $31, $31
sub $31, $31, $31
jal jump53
lui $1, 0xffff
sub $24, $23, $31
ori $22, $22, 0xfffa
add $23, $31, $31
nop
nop
add $23, $22, $22
beq $24, $31, label120
nop
label121:
ori $23, $24, 0xfffe
sub $24, $23, $23
beq $31, $24, label122
nop
label123:
beq $8, $31, label124
nop
label125:
sub $10, $8, $10
jal jump54
lui $31, 0
add $31, $8, $10
add $10, $8, $10
sub $10, $31, $8
lui $8, 0xffff
ori $8, $8, 0xfffc
lui $9, 0xffff
lui $8, 0xfffe
ori $31, $10, 0xfffc
lui $8, 0xfffc
beq $31, $8, label126
nop
label127:
nop
jal jump55
lui $1, 0xffff
nop
lui $10, 0xfffc
jal jump56
lui $1, 0xffff
lui $8, 0xfffb
ori $9, $8, 0xfffd
nop
add $9, $31, $10
lui $10, 0xfffa
beq $8, $10, label128
nop
label129:
beq $10, $31, label130
nop
label131:
lui $10, 0xfffe
jal jump57
lui $1, 0xffff
ori $9, $9, 0xfffc
beq $10, $10, label132
lui $8, 0xfffe
label133:
nop
add $31, $8, $31
nop
ori $8, $10, 0xfffa
ori $8, $10, 0xfffd
ori $31, $10, 0xffff
add $31, $31, $10
jal jump58
lui $1, 0xffff
beq $8, $31, label134
nop
label135:
add $31, $31, $10
beq $8, $9, label136
nop
label137:
lui $9, 0xffff
ori $9, $31, 0xfffb
add $9, $9, $8
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $10, 0xfffa
nop
lui $31, 0xfffb
add $31, $9, $9
jal jump61
sw $31, 0($0)
ori $5, $5, 0xfffb
nop
nop
sub $7, $6, $31
nop
ori $31, $5, 0xfffa
nop
add $31, $5, $7
add $7, $31, $31
jal jump62
lui $31, 0
beq $6, $5, label138
nop
label139:
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $31, 0
add $31, $5, $6
jal jump67
lui $1, 0xffff
nop
sub $6, $31, $5
ori $31, $31, 0xfffa
jal jump68
sw $31, 0($0)
add $5, $5, $5
nop
nop
sub $31, $5, $6
sub $6, $7, $7
ori $5, $6, 0xfffd
jal jump69
lui $1, 0xffff
ori $7, $7, 0xfffa
lui $7, 0xfffb
nop
ori $31, $6, 0xfffc
nop
beq $7, $31, label140
nop
label141:
beq $31, $6, label142
nop
label143:
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $6, $5, 0xfffd
nop
jal jump72
lui $31, 0
add $6, $5, $5
nop
jal jump73
lui $31, 0
ori $31, $6, 0xfffa
lui $31, 0xffff
add $5, $5, $7
beq $5, $5, label144
lui $6, 0xffff
label145:
beq $5, $31, label146
nop
label147:
ori $31, $5, 0xffff
sub $13, $12, $31
ori $11, $11, 0xfffb
beq $11, $12, label148
nop
label149:
nop
nop
sub $13, $12, $13
add $11, $11, $11
beq $13, $12, label150
nop
label151:
sub $31, $13, $11
jal jump74
lui $31, 0
add $12, $12, $11
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
lui $12, 0xfffb
nop
ori $31, $13, 0xfffc
add $12, $13, $12
nop
beq $13, $31, label152
sub $11, $13, $31
label153:
sub $12, $11, $11
add $12, $13, $31
nop
sub $12, $13, $13
jal jump77
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
nop
jal jump78
lui $31, 0
sub $12, $13, $12
sub $13, $31, $31
jal jump79
lui $31, 0
beq $12, $13, label154
nop
label155:
jal jump80
lui $1, 0xffff
ori $13, $11, 0xffff
beq $13, $31, label156
nop
label157:
sub $12, $12, $12
lui $12, 0xfffd
ori $12, $31, 0xfffa
add $31, $13, $12
nop
beq $12, $31, label158
nop
label159:
sub $12, $12, $12
nop
add $31, $31, $12
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
beq $13, $13, label160
ori $12, $13, 0xfffc
label161:
beq $13, $11, label162
nop
label163:
jal jump83
lui $1, 0xffff
ori $5, $6, 0xfffe
jal jump84
sw $31, 0($0)
sub $5, $31, $6
ori $5, $31, 0xfffc
nop
add $6, $6, $4
add $6, $5, $31
jal jump85
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
ori $6, $6, 0xffff
jal jump88
lui $31, 0
sub $4, $4, $31
lui $4, 0xfffd
jal jump89
lui $1, 0xffff
ori $4, $5, 0xfffc
sub $4, $4, $31
add $4, $5, $31
add $4, $31, $5
ori $5, $4, 0xfffb
ori $5, $4, 0xfffb
nop
sub $4, $4, $5
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
nop
beq $6, $6, label164
nop
label165:
ori $5, $31, 0xfffa
lui $5, 0xfffc
nop
beq $5, $4, label166
nop
label167:
nop
nop
add $4, $6, $31
ori $6, $31, 0xfffa
add $5, $5, $6
add $31, $4, $6
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
ori $5, $31, 0xffff
jal jump94
lui $1, 0xffff
beq $5, $5, label168
nop
label169:
sub $4, $5, $6
ori $31, $31, 0xfffc
jal jump95
sw $31, 0($0)
sub $5, $31, $6
jal jump96
sw $31, 0($0)
beq $31, $3, label170
nop
label171:
sub $5, $4, $4
beq $31, $4, label172
nop
label173:
sub $3, $3, $5
jal jump97
sw $31, 0($0)
nop
sub $3, $4, $5
ori $3, $5, 0xffff
ori $4, $5, 0xfffa
ori $4, $5, 0xfffb
sub $4, $31, $31
beq $3, $4, label174
nop
label175:
add $5, $3, $3
beq $4, $5, label176
nop
label177:
sub $3, $31, $31
beq $31, $4, label178
nop
label179:
lui $31, 0xfffa
add $5, $5, $31
beq $31, $5, label180
nop
label181:
beq $3, $3, label182
lui $31, 0xffff
label183:
add $5, $31, $3
sub $3, $3, $5
add $4, $31, $31
ori $3, $3, 0xfffc
lui $5, 0xfffc
beq $3, $4, label184
nop
label185:
sub $5, $4, $4
beq $4, $31, label186
sw $31, 3372($4)
label187:
add $4, $4, $5
sub $3, $3, $3
jal jump98
lui $1, 0xffff
nop
sub $31, $4, $3
ori $3, $4, 0xfffe
ori $31, $5, 0xfffa
beq $3, $31, label188
nop
label189:
lui $31, 0xfffc
beq $31, $5, label190
nop
label191:
beq $31, $31, label192
nop
label193:
beq $3, $31, label194
nop
label195:
lui $4, 0xffff
lui $31, 0xfffd
ori $3, $5, 0xfffe
nop
sub $31, $4, $31
beq $4, $3, label196
nop
label197:
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
beq $3, $31, label198
nop
label199:
sub $4, $3, $4
nop
beq $7, $7, label200
nop
label201:
beq $5, $6, label202
nop
label203:
sub $5, $31, $5
lui $6, 0xfffe
lui $5, 0xfffb
beq $5, $6, label204
nop
label205:
beq $5, $7, label206
nop
label207:
add $6, $6, $7
sub $6, $31, $5
nop
beq $7, $31, label208
nop
label209:
sub $31, $6, $6
beq $5, $5, label210
sub $31, $5, $5
label211:
lui $6, 0xfffb
add $31, $5, $7
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
sub $6, $6, $5
beq $31, $5, label212
nop
label213:
lui $31, 0xfffd
beq $7, $6, label214
nop
label215:
add $6, $6, $7
beq $5, $7, label216
nop
label217:
lui $5, 0xffff
lui $31, 0xfffa
nop
nop
lui $7, 0xfffc
ori $7, $5, 0xfffd
add $5, $5, $7
sub $7, $31, $7
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $6, $5, $31
add $5, $31, $31
jal jump105
lui $31, 0
ori $5, $5, 0xfffa
beq $6, $6, label218
lui $5, 0xfffe
label219:
jal jump106
lui $31, 0
sub $6, $7, $7
ori $6, $5, 0xfffe
add $31, $6, $5
add $31, $6, $6
ori $7, $6, 0xfffa
sub $7, $31, $7
ori $5, $6, 0xfffc
lui $31, 0xfffe
sub $7, $31, $31
sub $7, $5, $31
add $21, $19, $19
add $19, $21, $21
sub $31, $20, $21
sub $21, $19, $31
jal jump107
sw $31, 0($0)
sub $20, $21, $20
beq $20, $21, label220
lw $31, 788($20)
label221:
lui $20, 0xfffc
jal jump108
lui $1, 0xffff
ori $20, $19, 0xfffe
sub $31, $31, $20
beq $20, $20, label222
nop
label223:
sub $20, $20, $19
beq $31, $31, label224
nop
label225:
ori $19, $20, 0xfffd
ori $21, $31, 0xfffa
jal jump109
lui $31, 0
beq $19, $20, label226
nop
label227:
add $31, $20, $20
lui $31, 0xfffc
beq $20, $19, label228
nop
label229:
ori $20, $20, 0xfffa
nop
jal jump110
lui $31, 0
sub $19, $20, $21
sub $20, $31, $19
ori $20, $21, 0xfffa
sub $19, $21, $31
beq $19, $19, label230
nop
label231:
ori $19, $21, 0xfffb
beq $21, $31, label232
nop
label233:
add $20, $19, $31
beq $19, $19, label234
nop
label235:
beq $21, $21, label236
sub $20, $21, $21
label237:
ori $31, $19, 0xfffd
ori $21, $31, 0xffff
beq $19, $21, label238
nop
label239:
lui $20, 0xfffe
beq $20, $21, label240
nop
label241:
beq $20, $31, label242
nop
label243:
lui $19, 0xfffd
ori $19, $31, 0xfffd
ori $21, $19, 0xfffe
jal jump111
lui $1, 0xffff
nop
beq $31, $21, label244
nop
label245:
jal jump112
sw $31, 0($0)
beq $21, $31, label246
nop
label247:
beq $20, $31, label248
nop
label249:
ori $20, $21, 0xfffa
beq $22, $21, label250
nop
label251:
lui $23, 0xfffd
lui $21, 0xffff
jal jump113
sw $31, 0($0)
beq $21, $23, label252
nop
label253:
ori $21, $31, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $23, $21, label254
nop
label255:
jal jump117
sw $31, 0($0)
ori $21, $23, 0xffff
add $23, $23, $23
beq $31, $23, label256
nop
label257:
add $31, $23, $21
add $22, $23, $31
lui $23, 0xfffc
beq $21, $22, label258
nop
label259:
sub $21, $31, $23
nop
jal jump118
lui $31, 0
lui $22, 0xfffb
sub $31, $22, $22
lui $21, 0xfffb
jal jump119
lui $1, 0xffff
beq $22, $31, label260
nop
label261:
ori $31, $21, 0xffff
nop
jal jump120
lui $1, 0xffff
beq $21, $31, label262
nop
label263:
beq $31, $31, label264
add $23, $31, $31
label265:
add $31, $31, $22
lui $23, 0xfffb
lui $21, 0xffff
add $23, $31, $23
sub $23, $21, $22
jal jump121
lui $31, 0
beq $21, $23, label266
nop
label267:
jal jump122
lui $1, 0xffff
nop
sub $22, $23, $21
ori $21, $21, 0xfffb
beq $23, $21, label268
nop
label269:
sub $23, $31, $21
add $31, $22, $23
sub $22, $22, $31
sub $22, $21, $23
add $23, $23, $23
lui $23, 0xfffb
lui $21, 0xfffa
add $20, $22, $31
beq $31, $21, label270
nop
label271:
jal jump123
sw $31, 0($0)
ori $31, $21, 0xfffa
lui $22, 0xffff
ori $22, $22, 0xffff
beq $31, $31, label272
lui $22, 0xfffb
label273:
nop
sub $21, $20, $31
add $31, $31, $21
lui $22, 0xfffe
jal jump124
sw $31, 0($0)
beq $21, $31, label274
nop
label275:
jal jump125
lui $1, 0xffff
nop
sub $22, $21, $22
lui $21, 0xfffd
beq $21, $22, label276
nop
label277:
lui $22, 0xfffa
beq $21, $21, label278
nop
label279:
lui $22, 0xfffc
beq $22, $22, label280
nop
label281:
sub $21, $31, $31
add $20, $22, $20
add $21, $21, $22
nop
nop
lui $20, 0xfffd
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $21, $31, 0xfffc
sub $31, $22, $20
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $31, $20, label282
nop
label283:
lui $22, 0xfffa
beq $20, $22, label284
nop
label285:
lui $22, 0xfffb
jal jump131
lui $31, 0
add $31, $22, $22
lui $22, 0xfffb
lui $22, 0xfffb
jal jump132
sw $31, 0($0)
sub $22, $21, $31
beq $31, $21, label286
nop
label287:
sub $22, $21, $31
lui $21, 0xfffd
sub $31, $12, $31
beq $31, $12, label288
nop
label289:
beq $12, $10, label290
nop
label291:
sub $12, $31, $10
lui $12, 0xfffb
ori $31, $12, 0xfffe
sub $10, $12, $12
beq $10, $12, label292
nop
label293:
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
jal jump135
lui $31, 0
sub $11, $11, $11
ori $12, $11, 0xfffd
beq $10, $12, label294
nop
label295:
add $31, $31, $10
beq $31, $11, label296
nop
label297:
add $11, $31, $10
lui $11, 0xfffa
sub $10, $10, $12
ori $11, $11, 0xfffc
ori $31, $11, 0xfffc
add $11, $12, $12
add $31, $31, $10
beq $10, $11, label298
nop
label299:
sub $11, $12, $31
sub $31, $12, $12
lui $12, 0xfffe
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
ori $11, $11, 0xfffb
beq $11, $12, label300
nop
label301:
sub $11, $10, $12
jal jump138
sw $31, 0($0)
ori $12, $12, 0xfffd
ori $11, $12, 0xfffe
beq $11, $10, label302
nop
label303:
add $10, $31, $31
ori $31, $10, 0xfffb
sub $10, $31, $10
nop
ori $31, $10, 0xfffa
nop
ori $31, $31, 0xfffa
beq $10, $31, label304
nop
label305:
nop
beq $31, $11, label306
nop
label307:
beq $12, $11, label308
nop
label309:
lui $11, 0xffff
ori $31, $31, 0xfffc
sub $12, $12, $11
beq $11, $31, label310
nop
label311:
ori $12, $12, 0xffff
jal jump139
lui $31, 0
nop
sub $31, $12, $10
lui $11, 0xfffe
lui $31, 0xfffc
add $10, $11, $31
lui $12, 0xfffd
sub $10, $11, $11
add $11, $12, $12
lui $11, 0xfffe
beq $31, $31, label312
nop
label313:
beq $12, $12, label314
sub $31, $12, $12
label315:
beq $10, $10, label316
add $31, $10, $10
label317:
nop
add $11, $12, $31
ori $10, $10, 0xfffa
beq $12, $31, label318
nop
label319:
sub $31, $31, $31
lui $12, 0xfffe
add $11, $31, $11
ori $31, $11, 0xfffa
ori $31, $11, 0xfffe
beq $31, $11, label320
nop
label321:
beq $10, $12, label322
nop
label323:
add $10, $10, $11
nop
beq $11, $10, label324
nop
label325:
nop
nop
beq $12, $11, label326
nop
label327:
beq $11, $31, label328
nop
label329:
add $10, $31, $31
lui $31, 0xffff
ori $11, $10, 0xffff
lui $12, 0xfffe
beq $11, $12, label330
nop
label331:
lui $31, 0xfffa
lui $12, 0xfffa
add $11, $31, $31
add $11, $31, $31
jal jump140
lui $31, 0
ori $10, $11, 0xfffd
beq $12, $11, label332
nop
label333:
add $11, $10, $11
add $31, $11, $31
lui $31, 0xfffd
lui $31, 0xfffd
sub $28, $31, $28
nop
add $31, $28, $27
nop
lui $31, 0xfffc
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $31, 0
sub $31, $29, $31
beq $28, $29, label334
nop
label335:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $27, $28, $27
add $27, $29, $27
add $28, $27, $28
add $27, $29, $27
sub $28, $28, $31
add $27, $28, $31
jal jump146
lui $1, 0xffff
ori $29, $29, 0xfffe
beq $28, $27, label336
nop
label337:
jal jump147
lui $1, 0xffff
add $29, $27, $29
ori $28, $31, 0xfffc
beq $28, $31, label338
nop
label339:
sub $31, $27, $31
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $29, $27, label340
nop
label341:
add $27, $29, $27
lui $28, 0xfffe
add $31, $29, $31
add $29, $28, $27
beq $29, $31, label342
nop
label343:
nop
lui $31, 0xffff
beq $28, $27, label344
nop
label345:
lui $29, 0xfffe
jal jump150
lui $31, 0
beq $31, $31, label346
lw $27, 4240($31)
label347:
add $28, $28, $31
nop
beq $28, $29, label348
nop
label349:
jal jump151
lui $31, 0
lui $27, 0xfffe
beq $31, $27, label350
nop
label351:
ori $29, $27, 0xfffa
beq $28, $28, label352
nop
label353:
ori $27, $29, 0xffff
nop
ori $29, $27, 0xfffe
nop
add $29, $31, $31
jal jump152
lui $1, 0xffff
add $29, $28, $27
ori $29, $27, 0xfffa
nop
add $28, $27, $28
ori $29, $28, 0xffff
lui $27, 0xfffd
ori $27, $28, 0xfffb
nop
nop
lui $27, 0xffff
add $28, $27, $31
lui $31, 0xfffa
ori $28, $31, 0xffff
nop
sub $29, $28, $31
nop
sub $31, $29, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
lui $28, 0xffff
add $31, $28, $27
add $31, $29, $28
nop
jal jump155
lui $31, 0
nop
add $28, $31, $31
beq $31, $27, label354
nop
label355:
nop
nop
add $31, $29, $28
beq $29, $27, label356
nop
label357:
nop
ori $29, $27, 0xfffa
lui $27, 0xfffe
beq $28, $29, label358
nop
label359:
jal jump156
lui $1, 0xffff
add $28, $29, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $29, $28, $29
add $28, $31, $28
ori $28, $27, 0xfffb
lui $31, 0xfffb
lui $28, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label0:
beq $4, $31, label1
nop
label2:
beq $5, $6, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $6, $5, label5
nop
label6:
beq $31, $31, label7
sub $5, $31, $31
jump3:
ori $31, $31, 12416
jr $31
lui $4, 0xfffc
label8:
beq $5, $5, label9
sub $6, $5, $5
label10:
beq $4, $4, label11
sub $5, $4, $4
label12:
beq $4, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump5:
ori $31, $31, 12488
jr $31
nop
label14:
beq $6, $5, label15
nop
jump6:
ori $31, $31, 12524
jr $31
nop
jump7:
ori $31, $31, 12548
jr $31
sub $6, $31, $31
label16:
beq $2, $2, label17
nop
label18:
beq $2, $31, label19
sw $31, 8236($2)
label20:
beq $2, $3, label21
ori $31, $2, 0xfffa
label22:
beq $31, $2, label23
nop
jump8:
ori $31, $31, 12612
jr $31
ori $2, $2, 0xfffd
label24:
beq $31, $2, label25
nop
label26:
beq $2, $31, label27
nop
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12740
jr $31
sub $31, $31, $3
jump15:
ori $31, $31, 12772
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12788
jr $31
sub $3, $31, $3
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label28:
beq $31, $17, label29
nop
label30:
beq $17, $31, label31
nop
jump20:
ori $31, $31, 12892
jr $31
add $31, $31, $31
label32:
beq $16, $17, label33
nop
jump21:
ori $31, $31, 12908
jr $31
nop
label34:
beq $31, $16, label35
nop
jump22:
ori $31, $31, 12948
jr $31
sub $17, $17, $17
label36:
beq $31, $15, label37
nop
jump23:
lw $31, 0($0)
jr $31
sw $31, 9712($17)
label38:
beq $17, $17, label39
lui $15, 0xfffc
label40:
beq $16, $17, label41
nop
label42:
beq $16, $16, label43
ori $31, $16, 0xfffb
label44:
beq $31, $16, label45
nop
jump24:
lw $31, 0($0)
jr $31
add $16, $16, $16
label46:
beq $31, $16, label47
nop
label48:
beq $31, $28, label49
sw $28, -10780($31)
label50:
beq $27, $27, label51
add $28, $27, $27
label52:
beq $31, $26, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump26:
ori $31, $31, 13136
jr $31
nop
label54:
beq $27, $27, label55
add $28, $27, $27
label56:
beq $26, $26, label57
nop
jump27:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label58:
beq $27, $31, label59
nop
jump28:
ori $31, $31, 13208
jr $31
ori $26, $28, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13224
jr $31
ori $26, $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $26, $28, label61
nop
label62:
beq $31, $31, label63
sub $28, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
jump33:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump34:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label64:
beq $31, $31, label65
nop
jump35:
ori $31, $31, 13376
jr $31
ori $23, $31, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label66:
beq $31, $22, label67
nop
label68:
beq $23, $31, label69
nop
label70:
beq $31, $22, label71
nop
label72:
beq $23, $31, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label74:
beq $31, $23, label75
nop
label76:
beq $31, $31, label77
nop
label78:
beq $23, $22, label79
nop
label80:
beq $31, $31, label81
lui $22, 0xfffb
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label82:
beq $21, $31, label83
nop
label84:
beq $22, $23, label85
lui $21, 0xfffc
label86:
beq $23, $22, label87
lui $31, 0xfffe
jump39:
ori $31, $31, 13628
jr $31
sw $31, 11804($13)
jump40:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump41:
ori $31, $31, 13688
jr $31
sub $31, $31, $31
label88:
beq $12, $12, label89
sw $12, 11028($12)
label90:
beq $13, $11, label91
nop
label92:
beq $13, $31, label93
nop
label94:
beq $11, $31, label95
nop
label96:
beq $12, $11, label97
nop
label98:
beq $13, $31, label99
nop
label100:
beq $11, $12, label101
nop
jump42:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label102:
beq $11, $31, label103
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label104:
beq $11, $11, label105
nop
label106:
beq $13, $12, label107
nop
jump44:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump45:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label108:
beq $13, $31, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump47:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label110:
beq $23, $22, label111
nop
label112:
beq $31, $31, label113
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 9024($22)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
label114:
beq $22, $23, label115
nop
label116:
beq $31, $31, label117
nop
jump50:
ori $31, $31, 14024
jr $31
add $23, $31, $31
label118:
beq $23, $23, label119
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $22
label120:
beq $24, $31, label121
nop
label122:
beq $31, $24, label123
nop
label124:
beq $8, $31, label125
nop
jump54:
ori $31, $31, 14168
jr $31
sw $10, 416($9)
label126:
beq $31, $8, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 3976($10)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label128:
beq $8, $10, label129
nop
label130:
beq $10, $31, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label132:
beq $10, $10, label133
lui $8, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
label134:
beq $8, $31, label135
nop
label136:
beq $8, $9, label137
nop
jump59:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump60:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14452
jr $31
lui $5, 0xfffc
label138:
beq $6, $5, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump64:
ori $31, $31, 14476
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump66:
ori $31, $31, 14496
jr $31
ori $31, $7, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump68:
lw $31, 0($0)
jr $31
add $5, $31, $7
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $7, $31, label141
nop
label142:
beq $31, $6, label143
nop
jump70:
ori $31, $31, 14604
jr $31
lui $7, 0xfffd
jump71:
ori $31, $31, 14612
jr $31
lui $31, 0xfffe
jump72:
ori $31, $31, 14628
jr $31
nop
jump73:
ori $31, $31, 14644
jr $31
lui $5, 0xffff
label144:
beq $5, $5, label145
nop
label146:
beq $5, $31, label147
nop
label148:
beq $11, $12, label149
nop
label150:
beq $13, $12, label151
nop
jump74:
ori $31, $31, 14728
jr $31
lui $31, 0xfffd
jump75:
ori $31, $31, 14740
jr $31
add $11, $31, $13
jump76:
ori $31, $31, 14752
jr $31
ori $12, $13, 0xfffe
label152:
beq $13, $31, label153
sub $11, $13, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 888($12)
jump78:
ori $31, $31, 14828
jr $31
sub $31, $12, $11
jump79:
ori $31, $31, 14844
jr $31
sub $31, $31, $31
label154:
beq $12, $13, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
label156:
beq $13, $31, label157
nop
label158:
beq $12, $31, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label160:
beq $13, $13, label161
sub $12, $13, $13
label162:
beq $13, $11, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
jump86:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump87:
ori $31, $31, 15016
jr $31
sub $6, $5, $4
jump88:
ori $31, $31, 15028
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump91:
ori $31, $31, 15092
jr $31
ori $4, $4, 0xfffe
label164:
beq $6, $6, label165
add $5, $6, $6
label166:
beq $5, $4, label167
nop
jump92:
ori $31, $31, 15156
jr $31
ori $4, $4, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label168:
beq $5, $5, label169
ori $31, $5, 0xfffd
jump95:
lw $31, 0($0)
jr $31
sw $4, 12048($6)
jump96:
lw $31, 0($0)
jr $31
add $5, $5, $6
label170:
beq $31, $3, label171
nop
label172:
beq $31, $4, label173
nop
jump97:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label174:
beq $3, $4, label175
nop
label176:
beq $4, $5, label177
nop
label178:
beq $31, $4, label179
nop
label180:
beq $31, $5, label181
nop
label182:
beq $3, $3, label183
lw $31, 6164($3)
label184:
beq $3, $4, label185
nop
label186:
beq $4, $31, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6208($4)
label188:
beq $3, $31, label189
nop
label190:
beq $31, $5, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $3, $31, label195
nop
label196:
beq $4, $3, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump100:
lw $31, 0($0)
jr $31
add $5, $31, $31
label198:
beq $3, $31, label199
nop
label200:
beq $7, $7, label201
nop
label202:
beq $5, $6, label203
nop
label204:
beq $5, $6, label205
nop
label206:
beq $5, $7, label207
nop
label208:
beq $7, $31, label209
nop
label210:
beq $5, $5, label211
sub $31, $5, $5
jump101:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label212:
beq $31, $5, label213
nop
label214:
beq $7, $6, label215
nop
label216:
beq $5, $7, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
jump104:
lw $31, 0($0)
jr $31
add $7, $6, $5
jump105:
ori $31, $31, 15692
jr $31
nop
label218:
beq $6, $6, label219
sub $5, $6, $6
jump106:
ori $31, $31, 15712
jr $31
lui $6, 0xfffe
jump107:
lw $31, 0($0)
jr $31
sw $19, 6704($19)
label220:
beq $20, $21, label221
lw $31, 2784($20)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
label222:
beq $20, $20, label223
nop
label224:
beq $31, $31, label225
sub $20, $31, $31
jump109:
ori $31, $31, 15844
jr $31
ori $20, $31, 0xffff
label226:
beq $19, $20, label227
nop
label228:
beq $20, $19, label229
nop
jump110:
ori $31, $31, 15884
jr $31
add $20, $21, $20
label230:
beq $19, $19, label231
ori $31, $19, 0xfffc
label232:
beq $21, $31, label233
nop
label234:
beq $19, $19, label235
nop
label236:
beq $21, $21, label237
nop
label238:
beq $19, $21, label239
nop
label240:
beq $20, $21, label241
nop
label242:
beq $20, $31, label243
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label244:
beq $31, $21, label245
nop
jump112:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label246:
beq $21, $31, label247
nop
label248:
beq $20, $31, label249
nop
label250:
beq $22, $21, label251
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label252:
beq $21, $23, label253
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump115:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label254:
beq $23, $21, label255
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $22, $23
label256:
beq $31, $23, label257
nop
label258:
beq $21, $22, label259
nop
jump118:
ori $31, $31, 16164
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label260:
beq $22, $31, label261
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label262:
beq $21, $31, label263
nop
label264:
beq $31, $31, label265
sw $31, -7832($31)
jump121:
ori $31, $31, 16252
jr $31
nop
label266:
beq $21, $23, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
label268:
beq $23, $21, label269
nop
label270:
beq $31, $21, label271
nop
jump123:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
nop
jump124:
lw $31, 0($0)
jr $31
nop
label274:
beq $21, $31, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label276:
beq $21, $22, label277
nop
label278:
beq $21, $21, label279
nop
label280:
beq $22, $22, label281
nop
jump126:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16512
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label282:
beq $31, $20, label283
nop
label284:
beq $20, $22, label285
nop
jump131:
ori $31, $31, 16552
jr $31
add $21, $21, $22
jump132:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label286:
beq $31, $21, label287
nop
label288:
beq $31, $12, label289
nop
label290:
beq $12, $10, label291
nop
label292:
beq $10, $12, label293
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16656
jr $31
sub $31, $31, $10
jump135:
ori $31, $31, 16664
jr $31
lw $10, 328($11)
label294:
beq $10, $12, label295
nop
label296:
beq $31, $11, label297
nop
label298:
beq $10, $11, label299
nop
jump136:
ori $31, $31, 16748
jr $31
add $31, $31, $11
jump137:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label300:
beq $11, $12, label301
nop
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label302:
beq $11, $10, label303
nop
label304:
beq $10, $31, label305
nop
label306:
beq $31, $11, label307
nop
label308:
beq $12, $11, label309
nop
label310:
beq $11, $31, label311
nop
jump139:
ori $31, $31, 16884
jr $31
sub $12, $11, $11
label312:
beq $31, $31, label313
nop
label314:
beq $12, $12, label315
ori $31, $12, 0xffff
label316:
beq $10, $10, label317
sw $10, 176($10)
label318:
beq $12, $31, label319
nop
label320:
beq $31, $11, label321
nop
label322:
beq $10, $12, label323
nop
label324:
beq $11, $10, label325
nop
label326:
beq $12, $11, label327
nop
label328:
beq $11, $31, label329
nop
label330:
beq $11, $12, label331
nop
jump140:
ori $31, $31, 17088
jr $31
nop
label332:
beq $12, $11, label333
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump142:
ori $31, $31, 17152
jr $31
nop
jump143:
ori $31, $31, 17160
jr $31
sub $31, $29, $27
label334:
beq $28, $29, label335
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
jump145:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $28, $27, label337
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
label338:
beq $28, $31, label339
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $27, $29
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $29, $27, label341
nop
label342:
beq $29, $31, label343
nop
label344:
beq $28, $27, label345
nop
jump150:
ori $31, $31, 17336
jr $31
nop
label346:
beq $31, $31, label347
lw $27, 11668($31)
label348:
beq $28, $29, label349
nop
jump151:
ori $31, $31, 17368
jr $31
add $31, $27, $29
label350:
beq $31, $27, label351
nop
label352:
beq $28, $28, label353
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
jump154:
ori $31, $31, 17504
jr $31
sub $31, $27, $28
jump155:
ori $31, $31, 17528
jr $31
add $28, $29, $27
label354:
beq $31, $27, label355
nop
label356:
beq $29, $27, label357
nop
label358:
beq $28, $29, label359
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump157:
ori $31, $31, 17604
jr $31
lui $28, 0xfffc
jump158:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump159:
ori $31, $31, 17620
jr $31
ori $31, $29, 0xfffe
end:
