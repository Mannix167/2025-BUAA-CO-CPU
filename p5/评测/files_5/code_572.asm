sub $26, $27, $27
beq $26, $28, label0
nop
label1:
beq $27, $26, label2
nop
label3:
nop
beq $26, $28, label4
nop
label5:
lui $28, 0xfffb
jal jump0
sw $31, 0($0)
add $28, $27, $26
nop
beq $31, $26, label6
nop
label7:
jal jump1
lui $1, 0xffff
ori $31, $28, 0xfffc
lui $28, 0xfffc
beq $31, $31, label8
sub $28, $31, $31
label9:
sub $27, $31, $31
sub $26, $27, $28
add $27, $27, $26
ori $31, $26, 0xfffd
nop
ori $26, $31, 0xffff
sub $27, $28, $26
ori $26, $28, 0xfffc
add $27, $31, $28
jal jump2
sw $31, 0($0)
ori $26, $26, 0xfffc
beq $27, $28, label10
nop
label11:
jal jump3
sw $31, 0($0)
ori $28, $31, 0xfffb
beq $26, $28, label12
nop
label13:
jal jump4
sw $31, 0($0)
sub $31, $27, $28
sub $27, $28, $31
jal jump5
sw $31, 0($0)
add $26, $26, $31
sub $28, $28, $31
nop
beq $26, $27, label14
nop
label15:
lui $27, 0xfffd
lui $31, 0xfffb
jal jump6
lui $31, 0
ori $31, $27, 0xfffa
add $31, $28, $27
nop
beq $28, $27, label16
nop
label17:
jal jump7
lui $1, 0xffff
nop
lui $26, 0xfffc
jal jump8
sw $31, 0($0)
add $28, $31, $27
jal jump9
sw $31, 0($0)
sub $31, $24, $23
add $23, $22, $24
ori $31, $24, 0xfffa
ori $22, $31, 0xffff
lui $22, 0xfffc
lui $23, 0xffff
add $22, $22, $31
beq $22, $24, label18
nop
label19:
sub $24, $24, $23
sub $31, $22, $24
ori $31, $31, 0xfffb
beq $23, $22, label20
nop
label21:
beq $24, $23, label22
nop
label23:
ori $22, $24, 0xfffe
nop
beq $24, $22, label24
nop
label25:
sub $23, $31, $31
nop
nop
lui $24, 0xfffc
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $24, $24, label26
nop
label27:
ori $24, $23, 0xffff
beq $24, $22, label28
nop
label29:
nop
nop
add $23, $23, $24
ori $31, $31, 0xfffd
add $31, $23, $23
jal jump12
sw $31, 0($0)
ori $24, $23, 0xfffe
add $22, $31, $31
lui $23, 0xfffb
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
lui $22, 0xfffd
beq $24, $24, label30
nop
label31:
ori $24, $22, 0xfffa
ori $23, $24, 0xfffe
add $24, $24, $22
ori $24, $23, 0xfffd
beq $22, $23, label32
nop
label33:
ori $24, $24, 0xfffa
ori $31, $31, 0xfffb
add $24, $22, $22
beq $24, $22, label34
nop
label35:
add $22, $31, $23
nop
lui $22, 0xfffc
jal jump15
lui $31, 0
nop
sub $31, $31, $23
beq $21, $22, label36
nop
label37:
nop
sub $21, $31, $31
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
add $22, $23, $22
add $31, $21, $23
jal jump18
lui $31, 0
ori $31, $21, 0xfffc
jal jump19
sw $31, 0($0)
nop
add $22, $31, $22
beq $23, $21, label38
nop
label39:
add $21, $31, $22
sub $21, $23, $22
jal jump20
lui $31, 0
add $21, $22, $23
add $21, $23, $22
lui $21, 0xfffa
nop
nop
sub $23, $21, $21
nop
nop
nop
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $1, 0xffff
add $23, $31, $21
lui $31, 0xfffa
add $23, $23, $23
beq $31, $31, label40
nop
label41:
nop
nop
lui $31, 0xfffc
beq $23, $22, label42
nop
label43:
ori $21, $23, 0xffff
sub $22, $31, $23
nop
beq $21, $31, label44
nop
label45:
lui $23, 0xfffc
add $31, $23, $31
nop
jal jump23
sw $31, 0($0)
add $22, $21, $23
add $22, $22, $31
beq $21, $22, label46
nop
label47:
sub $9, $31, $31
jal jump24
lui $31, 0
jal jump25
lui $31, 0
lui $10, 0xfffc
sub $10, $11, $31
beq $31, $9, label48
nop
label49:
ori $31, $10, 0xffff
lui $9, 0xfffd
beq $9, $31, label50
nop
label51:
nop
jal jump26
lui $31, 0
nop
add $10, $31, $11
jal jump27
lui $31, 0
beq $31, $9, label52
nop
label53:
add $11, $31, $31
beq $31, $10, label54
nop
label55:
sub $31, $9, $31
lui $11, 0xffff
jal jump28
lui $31, 0
beq $11, $10, label56
nop
label57:
beq $31, $31, label58
sw $31, 7708($31)
label59:
lui $11, 0xfffb
sub $10, $9, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
sub $11, $9, $9
lui $10, 0xffff
ori $11, $31, 0xfffc
sub $31, $11, $31
sub $31, $11, $9
add $9, $10, $31
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
beq $31, $10, label60
nop
label61:
sub $9, $11, $11
sub $9, $11, $10
jal jump33
lui $1, 0xffff
beq $10, $9, label62
nop
label63:
lui $11, 0xffff
lui $31, 0xfffa
add $11, $31, $31
add $10, $31, $11
jal jump34
sw $31, 0($0)
sub $31, $11, $11
beq $9, $9, label64
nop
label65:
add $10, $9, $31
lui $10, 0xfffd
sub $11, $11, $10
add $9, $11, $9
jal jump35
lui $1, 0xffff
ori $12, $13, 0xfffb
nop
beq $13, $31, label66
nop
label67:
add $12, $12, $11
nop
sub $12, $13, $31
beq $13, $13, label68
sub $12, $13, $13
label69:
jal jump36
sw $31, 0($0)
lui $13, 0xfffb
sub $13, $11, $11
nop
add $12, $13, $13
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
beq $11, $13, label70
nop
label71:
ori $31, $13, 0xfffc
add $13, $12, $31
jal jump39
lui $31, 0
sub $12, $11, $12
add $31, $31, $31
beq $13, $12, label72
nop
label73:
ori $31, $31, 0xfffe
add $13, $13, $13
nop
jal jump40
lui $31, 0
add $12, $11, $12
jal jump41
lui $1, 0xffff
nop
ori $31, $11, 0xfffd
ori $12, $12, 0xfffb
lui $11, 0xfffd
ori $13, $13, 0xfffa
add $12, $11, $31
beq $12, $31, label74
nop
label75:
jal jump42
lui $31, 0
lui $11, 0xfffb
ori $31, $31, 0xfffb
jal jump43
sw $31, 0($0)
nop
beq $11, $11, label76
sub $13, $11, $11
label77:
jal jump44
lui $1, 0xffff
lui $12, 0xffff
lui $13, 0xfffd
ori $31, $12, 0xfffc
beq $31, $13, label78
nop
label79:
sub $13, $11, $13
add $12, $31, $13
beq $31, $11, label80
nop
label81:
lui $11, 0xfffd
sub $27, $26, $31
beq $26, $25, label82
nop
label83:
beq $27, $27, label84
nop
label85:
nop
jal jump45
lui $31, 0
nop
nop
beq $26, $26, label86
nop
label87:
nop
add $25, $27, $26
jal jump46
sw $31, 0($0)
nop
sub $27, $31, $31
jal jump47
lui $31, 0
lui $27, 0xfffc
sub $25, $26, $26
beq $31, $25, label88
lw $26, 11392($31)
label89:
sub $26, $25, $31
sub $27, $27, $31
lui $25, 0xfffb
ori $27, $25, 0xfffd
lui $27, 0xffff
sub $25, $25, $27
nop
nop
lui $26, 0xfffa
beq $27, $31, label90
nop
label91:
jal jump48
lui $1, 0xffff
lui $25, 0xfffd
ori $25, $27, 0xfffe
lui $31, 0xfffa
nop
ori $27, $26, 0xfffe
sub $27, $25, $31
jal jump49
lui $31, 0
ori $27, $25, 0xfffe
beq $25, $27, label92
sub $26, $25, $27
label93:
beq $25, $31, label94
nop
label95:
nop
ori $31, $31, 0xffff
beq $25, $31, label96
nop
label97:
beq $25, $25, label98
add $26, $25, $25
label99:
nop
ori $26, $31, 0xfffc
nop
add $25, $26, $27
lui $26, 0xfffb
lui $27, 0xfffa
add $25, $25, $27
beq $26, $25, label100
nop
label101:
beq $20, $19, label102
nop
label103:
add $19, $19, $20
add $20, $20, $31
nop
add $20, $19, $20
nop
nop
nop
add $31, $31, $31
sub $19, $19, $31
nop
add $19, $19, $21
ori $20, $21, 0xfffc
beq $19, $21, label104
nop
label105:
lui $31, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $19, $19, $21
beq $20, $20, label106
ori $31, $20, 0xffff
label107:
add $20, $19, $19
ori $31, $19, 0xffff
add $31, $31, $31
add $21, $19, $20
lui $20, 0xfffb
add $20, $19, $20
lui $19, 0xfffe
beq $20, $21, label108
nop
label109:
nop
sub $19, $31, $21
lui $20, 0xffff
beq $19, $20, label110
nop
label111:
add $21, $21, $20
lui $31, 0xfffc
ori $19, $31, 0xffff
beq $19, $21, label112
nop
label113:
lui $20, 0xfffe
ori $20, $21, 0xfffd
add $20, $31, $21
jal jump52
lui $31, 0
ori $31, $19, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $31, $19, $20
ori $20, $21, 0xfffe
ori $20, $31, 0xfffc
nop
ori $21, $19, 0xfffe
ori $19, $21, 0xfffa
nop
sub $19, $31, $19
lui $14, 0xfffb
sub $13, $31, $31
nop
lui $15, 0xfffb
beq $13, $15, label114
nop
label115:
jal jump55
lui $1, 0xffff
beq $14, $14, label116
nop
label117:
add $15, $31, $31
jal jump56
lui $31, 0
beq $14, $13, label118
nop
label119:
ori $31, $31, 0xfffd
nop
sub $31, $15, $31
jal jump57
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $31, label120
nop
label121:
nop
lui $31, 0xfffe
sub $14, $15, $31
sub $31, $13, $14
jal jump58
lui $1, 0xffff
add $31, $13, $31
lui $14, 0xfffe
add $15, $31, $15
nop
jal jump59
sw $31, 0($0)
add $15, $13, $14
nop
nop
ori $14, $14, 0xfffc
jal jump60
lui $1, 0xffff
lui $13, 0xfffb
nop
add $15, $14, $14
lui $15, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
nop
beq $31, $31, label122
nop
label123:
sub $15, $13, $31
lui $13, 0xfffa
ori $15, $31, 0xfffe
add $14, $15, $13
add $13, $14, $13
ori $14, $15, 0xfffb
nop
ori $14, $15, 0xffff
add $31, $13, $31
jal jump61
sw $31, 0($0)
add $14, $14, $31
beq $7, $8, label124
nop
label125:
beq $7, $31, label126
ori $6, $7, 0xfffb
label127:
ori $8, $8, 0xfffb
sub $31, $6, $6
sub $8, $7, $8
beq $31, $6, label128
nop
label129:
ori $8, $7, 0xfffb
ori $6, $7, 0xfffe
beq $7, $8, label130
nop
label131:
add $7, $6, $31
nop
ori $6, $8, 0xffff
beq $6, $6, label132
lui $7, 0xfffa
label133:
lui $8, 0xfffd
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
sub $6, $7, $31
beq $6, $31, label134
nop
label135:
ori $6, $6, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffa
beq $31, $6, label136
nop
label137:
sub $7, $7, $7
ori $31, $6, 0xfffb
beq $8, $31, label138
nop
label139:
ori $7, $6, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump64
lui $31, 0
beq $8, $31, label140
nop
label141:
ori $6, $6, 0xfffa
sub $31, $31, $6
beq $7, $6, label142
nop
label143:
ori $8, $31, 0xfffb
jal jump65
sw $31, 0($0)
add $7, $31, $6
ori $31, $7, 0xfffe
beq $7, $31, label144
nop
label145:
add $7, $31, $31
lui $6, 0xffff
jal jump66
lui $1, 0xffff
beq $7, $6, label146
nop
label147:
add $31, $7, $6
ori $6, $31, 0xfffc
add $6, $7, $6
sub $8, $6, $7
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $7, 0xfffb
lui $31, 0xfffd
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
nop
jal jump71
lui $31, 0
nop
beq $2, $31, label148
add $3, $2, $31
label149:
beq $31, $2, label150
nop
label151:
ori $3, $3, 0xfffd
add $31, $31, $2
nop
lui $31, 0xfffe
beq $2, $31, label152
nop
label153:
add $3, $2, $3
beq $2, $31, label154
nop
label155:
jal jump72
sw $31, 0($0)
add $2, $31, $2
add $2, $3, $31
beq $31, $31, label156
sw $31, -14024($31)
label157:
lui $31, 0xfffe
jal jump73
lui $1, 0xffff
add $3, $31, $3
ori $2, $31, 0xfffe
sub $2, $2, $31
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
beq $31, $31, label158
sub $2, $31, $31
label159:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $3, $2, $2
nop
lui $3, 0xfffe
lui $2, 0xfffd
sub $2, $2, $2
beq $2, $2, label160
add $31, $2, $2
label161:
nop
jal jump78
lui $31, 0
ori $31, $31, 0xfffd
beq $3, $31, label162
nop
label163:
beq $31, $31, label164
lui $2, 0xfffa
label165:
nop
ori $31, $31, 0xffff
beq $31, $3, label166
nop
label167:
add $2, $31, $31
beq $31, $3, label168
nop
label169:
sub $2, $3, $2
sub $31, $31, $3
add $2, $3, $3
lui $2, 0xfffe
jal jump79
sw $31, 0($0)
nop
sub $6, $4, $6
jal jump80
lui $31, 0
lui $31, 0xfffc
nop
beq $31, $5, label170
nop
label171:
nop
beq $31, $6, label172
nop
label173:
lui $31, 0xffff
lui $5, 0xfffd
sub $6, $31, $31
jal jump81
sw $31, 0($0)
beq $4, $4, label174
lw $31, 276($4)
label175:
sub $6, $4, $5
beq $5, $5, label176
nop
label177:
add $5, $6, $31
nop
jal jump82
sw $31, 0($0)
add $31, $31, $5
add $31, $4, $31
ori $31, $5, 0xfffb
beq $31, $6, label178
nop
label179:
beq $4, $5, label180
nop
label181:
jal jump83
lui $31, 0
lui $5, 0xfffb
add $4, $5, $4
beq $31, $4, label182
nop
label183:
add $6, $31, $5
lui $4, 0xfffa
nop
nop
sub $6, $31, $6
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
beq $31, $4, label184
nop
label185:
jal jump86
lui $31, 0
sub $31, $6, $6
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $5, $4, 0xfffe
ori $31, $4, 0xfffc
beq $4, $6, label186
nop
label187:
beq $5, $5, label188
sub $6, $5, $5
label189:
jal jump89
lui $31, 0
ori $5, $4, 0xfffc
lui $5, 0xfffa
ori $4, $4, 0xfffc
beq $6, $6, label190
nop
label191:
nop
ori $27, $28, 0xfffb
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
sub $27, $27, $27
sub $28, $26, $31
beq $27, $26, label192
nop
label193:
ori $26, $26, 0xfffd
sub $31, $31, $28
jal jump92
lui $31, 0
ori $28, $31, 0xfffb
lui $27, 0xfffc
lui $28, 0xfffe
nop
ori $26, $27, 0xfffd
jal jump93
sw $31, 0($0)
ori $27, $27, 0xfffb
beq $26, $31, label194
nop
label195:
add $27, $28, $26
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
nop
nop
nop
sub $26, $31, $27
sub $26, $31, $28
lui $27, 0xfffb
sub $27, $26, $27
sub $28, $28, $28
nop
jal jump96
lui $31, 0
sub $31, $31, $26
ori $31, $26, 0xfffd
jal jump97
sw $31, 0($0)
ori $28, $31, 0xfffa
sub $31, $27, $28
ori $28, $28, 0xfffd
sub $28, $26, $31
jal jump98
lui $1, 0xffff
add $31, $31, $26
jal jump99
lui $1, 0xffff
add $26, $31, $31
add $27, $28, $26
jal jump100
sw $31, 0($0)
beq $27, $26, label196
nop
label197:
ori $31, $26, 0xfffa
sub $28, $28, $26
sub $27, $31, $28
sub $31, $28, $31
sub $27, $31, $27
ori $27, $31, 0xfffd
jal jump101
lui $31, 0
sub $13, $12, $11
jal jump102
sw $31, 0($0)
beq $31, $13, label198
nop
label199:
sub $11, $13, $12
lui $12, 0xfffd
add $13, $31, $12
beq $11, $13, label200
nop
label201:
lui $31, 0xfffa
beq $11, $11, label202
nop
label203:
beq $31, $11, label204
nop
label205:
sub $13, $31, $13
beq $12, $12, label206
add $13, $12, $12
label207:
sub $31, $12, $12
lui $11, 0xfffd
sub $12, $11, $11
nop
add $31, $11, $13
sub $12, $11, $31
lui $31, 0xfffd
beq $31, $31, label208
nop
label209:
lui $31, 0xffff
beq $31, $13, label210
nop
label211:
beq $13, $12, label212
nop
label213:
jal jump103
lui $1, 0xffff
nop
beq $13, $11, label214
nop
label215:
lui $11, 0xfffa
add $12, $12, $12
lui $31, 0xfffa
ori $12, $12, 0xfffa
add $11, $31, $31
sub $13, $13, $11
beq $11, $31, label216
nop
label217:
add $13, $11, $12
sub $13, $11, $12
sub $11, $11, $12
lui $12, 0xfffe
sub $13, $13, $31
jal jump104
lui $31, 0
lui $12, 0xffff
ori $31, $11, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $31, $12, label218
nop
label219:
lui $11, 0xffff
nop
sub $12, $12, $13
nop
lui $13, 0xfffa
jal jump107
lui $1, 0xffff
beq $20, $31, label220
nop
label221:
sub $20, $20, $21
add $21, $20, $22
lui $20, 0xfffb
nop
jal jump108
sw $31, 0($0)
beq $20, $22, label222
nop
label223:
sub $22, $20, $22
nop
nop
beq $21, $31, label224
nop
label225:
ori $31, $22, 0xfffb
beq $31, $20, label226
nop
label227:
nop
sub $31, $21, $21
add $31, $22, $22
nop
jal jump109
lui $31, 0
beq $20, $21, label228
nop
label229:
nop
beq $20, $21, label230
nop
label231:
nop
ori $20, $22, 0xfffd
nop
nop
sub $21, $21, $31
sub $20, $22, $31
nop
add $22, $20, $20
beq $31, $31, label232
nop
label233:
ori $22, $21, 0xffff
ori $22, $21, 0xfffe
sub $20, $31, $20
add $20, $21, $22
add $20, $20, $21
ori $22, $21, 0xfffb
jal jump110
lui $31, 0
lui $20, 0xfffb
add $22, $20, $20
add $21, $22, $20
sub $22, $21, $31
jal jump111
sw $31, 0($0)
beq $22, $21, label234
nop
label235:
sub $21, $22, $31
sub $20, $22, $21
jal jump112
sw $31, 0($0)
sub $20, $20, $31
jal jump113
lui $31, 0
beq $21, $22, label236
nop
label237:
lui $11, 0xfffd
nop
sub $31, $11, $31
beq $11, $10, label238
nop
label239:
ori $31, $9, 0xfffb
beq $31, $9, label240
nop
label241:
nop
add $10, $11, $9
ori $11, $11, 0xfffe
nop
ori $11, $31, 0xfffa
nop
lui $11, 0xfffa
nop
sub $11, $31, $10
lui $31, 0xfffb
sub $9, $31, $9
beq $10, $11, label242
nop
label243:
ori $11, $9, 0xfffa
beq $11, $11, label244
add $31, $11, $11
label245:
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $31, $9, label246
nop
label247:
nop
beq $10, $31, label248
nop
label249:
sub $31, $31, $9
lui $31, 0xfffc
lui $11, 0xfffa
jal jump116
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $31, $9, $11
add $11, $31, $31
beq $10, $9, label250
nop
label251:
jal jump117
lui $31, 0
beq $11, $10, label252
nop
label253:
beq $31, $9, label254
nop
label255:
sub $10, $9, $31
ori $10, $9, 0xfffb
add $10, $9, $9
add $10, $10, $31
add $10, $31, $10
jal jump118
sw $31, 0($0)
beq $10, $11, label256
nop
label257:
nop
ori $31, $9, 0xffff
ori $9, $11, 0xfffc
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $10, $9, $11
sub $27, $26, $31
beq $27, $28, label258
nop
label259:
ori $31, $31, 0xfffc
beq $26, $26, label260
ori $31, $26, 0xfffe
label261:
lui $31, 0xfffb
sub $26, $27, $28
jal jump121
lui $1, 0xffff
beq $31, $26, label262
nop
label263:
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
add $31, $28, $28
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $26, $27, $27
add $28, $31, $27
sub $31, $27, $27
sub $31, $31, $26
jal jump126
sw $31, 0($0)
beq $27, $27, label264
nop
label265:
lui $26, 0xffff
beq $31, $31, label266
ori $28, $31, 0xfffe
label267:
beq $31, $28, label268
nop
label269:
beq $27, $26, label270
nop
label271:
jal jump127
lui $31, 0
sub $27, $27, $28
ori $28, $27, 0xfffc
sub $31, $28, $31
ori $27, $31, 0xfffe
ori $26, $31, 0xfffd
sub $28, $31, $27
ori $26, $28, 0xfffa
lui $26, 0xfffa
lui $31, 0xfffe
nop
lui $27, 0xfffc
beq $31, $31, label272
add $28, $31, $31
label273:
sub $27, $26, $31
add $28, $27, $28
beq $26, $28, label274
nop
label275:
jal jump128
lui $31, 0
beq $27, $27, label276
ori $28, $27, 0xfffe
label277:
ori $26, $27, 0xffff
jal jump129
lui $31, 0
lui $26, 0xfffb
jal jump130
sw $31, 0($0)
add $28, $28, $31
ori $27, $31, 0xfffd
jal jump131
lui $1, 0xffff
nop
add $31, $28, $26
nop
jal jump132
sw $31, 0($0)
add $31, $21, $21
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $31, $23, $22
ori $21, $23, 0xffff
add $22, $22, $23
nop
add $23, $21, $23
add $21, $22, $21
lui $31, 0xfffa
lui $22, 0xffff
nop
nop
beq $21, $22, label278
nop
label279:
jal jump135
lui $1, 0xffff
ori $31, $22, 0xfffb
beq $21, $31, label280
nop
label281:
sub $31, $31, $31
jal jump136
lui $31, 0
nop
sub $21, $21, $23
nop
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $21, 0xfffa
add $21, $21, $23
lui $22, 0xfffb
jal jump139
lui $1, 0xffff
beq $23, $21, label282
nop
label283:
ori $21, $31, 0xfffe
beq $23, $22, label284
nop
label285:
ori $21, $31, 0xfffa
ori $22, $23, 0xfffd
nop
ori $31, $31, 0xffff
beq $23, $22, label286
nop
label287:
ori $22, $22, 0xffff
lui $21, 0xfffa
beq $22, $23, label288
nop
label289:
nop
beq $22, $21, label290
nop
label291:
beq $22, $23, label292
nop
label293:
nop
sub $23, $31, $31
jal jump140
lui $31, 0
beq $23, $31, label294
sw $31, 3428($23)
label295:
ori $31, $21, 0xfffa
lui $2, 0xfffb
add $3, $2, $3
add $31, $3, $3
ori $31, $31, 0xfffb
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
lui $2, 0xffff
add $2, $2, $31
nop
nop
sub $31, $2, $2
beq $31, $31, label296
nop
label297:
nop
lui $3, 0xfffa
lui $2, 0xfffa
lui $3, 0xfffa
add $2, $31, $3
sub $3, $2, $3
sub $2, $31, $31
beq $3, $2, label298
nop
label299:
beq $3, $2, label300
nop
label301:
ori $31, $2, 0xfffc
ori $2, $2, 0xfffc
add $2, $2, $2
ori $2, $31, 0xfffc
add $31, $3, $2
beq $2, $3, label302
nop
label303:
jal jump143
lui $31, 0
beq $31, $3, label304
lw $2, 4676($31)
label305:
jal jump144
sw $31, 0($0)
add $3, $2, $31
ori $2, $2, 0xfffb
ori $2, $2, 0xfffe
lui $3, 0xfffb
add $3, $2, $3
nop
add $2, $3, $31
nop
beq $31, $3, label306
nop
label307:
ori $3, $2, 0xfffd
jal jump145
lui $31, 0
ori $31, $3, 0xfffe
sub $3, $31, $3
sub $3, $2, $2
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $2, $2, $3
ori $3, $2, 0xffff
nop
add $3, $2, $3
beq $6, $31, label308
nop
label309:
jal jump148
sw $31, 0($0)
add $31, $7, $7
add $5, $6, $6
beq $6, $5, label310
nop
label311:
beq $7, $31, label312
nop
label313:
add $31, $31, $5
nop
beq $5, $6, label314
nop
label315:
add $7, $31, $7
nop
beq $7, $6, label316
nop
label317:
ori $7, $7, 0xffff
lui $31, 0xfffb
beq $31, $5, label318
nop
label319:
beq $5, $6, label320
nop
label321:
nop
jal jump149
lui $31, 0
add $5, $6, $31
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
nop
ori $7, $6, 0xffff
sub $5, $31, $7
lui $7, 0xfffd
add $7, $7, $31
nop
jal jump152
lui $1, 0xffff
beq $6, $7, label322
nop
label323:
sub $6, $6, $5
ori $31, $31, 0xfffc
ori $31, $6, 0xfffd
beq $7, $31, label324
nop
label325:
beq $6, $31, label326
nop
label327:
ori $6, $31, 0xfffe
lui $6, 0xfffd
sub $5, $31, $31
jal jump153
lui $31, 0
beq $5, $6, label328
lui $31, 0xfffd
label329:
ori $5, $5, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $31, $5, $5
beq $6, $5, label330
nop
label331:
sub $7, $7, $5
nop
add $31, $6, $7
jal jump156
lui $31, 0
sub $7, $5, $6
beq $6, $7, label332
nop
label333:
sub $20, $31, $21
nop
ori $22, $22, 0xfffc
lui $22, 0xffff
beq $31, $31, label334
sub $22, $31, $31
label335:
beq $22, $31, label336
nop
label337:
sub $21, $31, $22
add $20, $31, $31
ori $22, $22, 0xfffa
sub $31, $20, $22
add $20, $31, $22
nop
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $21, $20, $22
beq $31, $21, label338
nop
label339:
beq $21, $31, label340
nop
label341:
add $21, $21, $31
beq $21, $31, label342
nop
label343:
beq $22, $22, label344
nop
label345:
sub $22, $31, $21
beq $21, $31, label346
nop
label347:
beq $21, $31, label348
nop
label349:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $21, $31, $21
beq $22, $20, label350
nop
label351:
nop
beq $31, $21, label352
nop
label353:
jal jump161
sw $31, 0($0)
add $31, $31, $31
jal jump162
sw $31, 0($0)
nop
add $21, $31, $31
lui $20, 0xfffc
ori $21, $21, 0xfffc
beq $31, $31, label354
add $22, $31, $31
label355:
jal jump163
sw $31, 0($0)
beq $21, $31, label356
nop
label357:
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
beq $22, $22, label358
nop
label359:
jal jump166
lui $1, 0xffff
beq $22, $31, label360
nop
label361:
jal jump167
sw $31, 0($0)
add $20, $20, $31
lui $21, 0xfffa
lui $22, 0xfffb
jal jump168
lui $31, 0
ori $31, $22, 0xfffb
beq $0, $0, end
nop
label0:
beq $26, $28, label1
nop
label2:
beq $27, $26, label3
sw $26, 6984($27)
label4:
beq $26, $28, label5
nop
jump0:
lw $31, 0($0)
jr $31
sw $26, 8688($27)
label6:
beq $31, $26, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 8892($26)
label8:
beq $31, $31, label9
ori $28, $31, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $27, $28, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $26, $28, label13
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump5:
lw $31, 0($0)
jr $31
nop
label14:
beq $26, $27, label15
nop
jump6:
ori $31, $31, 12504
jr $31
sub $28, $26, $28
label16:
beq $28, $27, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $22, $24, label19
nop
label20:
beq $23, $22, label21
nop
label22:
beq $24, $23, label23
nop
label24:
beq $24, $22, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 2480($23)
jump11:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
label26:
beq $24, $24, label27
ori $22, $24, 0xfffc
label28:
beq $24, $22, label29
nop
jump12:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $24, $24, label31
nop
label32:
beq $22, $23, label33
nop
label34:
beq $24, $22, label35
nop
jump15:
ori $31, $31, 12824
jr $31
ori $21, $21, 0xfffd
label36:
beq $21, $22, label37
nop
jump16:
ori $31, $31, 12856
jr $31
sub $22, $31, $22
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12880
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label38:
beq $23, $21, label39
nop
jump20:
ori $31, $31, 12924
jr $31
add $31, $31, $23
jump21:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
label40:
beq $31, $31, label41
add $21, $31, $31
label42:
beq $23, $22, label43
nop
label44:
beq $21, $31, label45
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label46:
beq $21, $22, label47
nop
jump24:
ori $31, $31, 13088
jr $31
sw $10, 2968($9)
jump25:
ori $31, $31, 13096
jr $31
add $10, $11, $9
label48:
beq $31, $9, label49
nop
label50:
beq $9, $31, label51
nop
jump26:
ori $31, $31, 13140
jr $31
ori $10, $10, 0xfffb
jump27:
ori $31, $31, 13156
jr $31
lui $11, 0xfffa
label52:
beq $31, $9, label53
nop
label54:
beq $31, $10, label55
nop
jump28:
ori $31, $31, 13192
jr $31
lui $31, 0xfffc
label56:
beq $11, $10, label57
nop
label58:
beq $31, $31, label59
ori $9, $31, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
jump30:
ori $31, $31, 13232
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump32:
lw $31, 0($0)
jr $31
add $31, $11, $9
label60:
beq $31, $10, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
label62:
beq $10, $9, label63
nop
jump34:
lw $31, 0($0)
jr $31
add $9, $11, $9
label64:
beq $9, $9, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label66:
beq $13, $31, label67
nop
label68:
beq $13, $13, label69
add $12, $13, $13
jump36:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump37:
ori $31, $31, 13432
jr $31
sub $11, $13, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 7176($13)
label70:
beq $11, $13, label71
nop
jump39:
ori $31, $31, 13464
jr $31
sub $13, $31, $13
label72:
beq $13, $12, label73
nop
jump40:
ori $31, $31, 13500
jr $31
sub $13, $31, $12
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label74:
beq $12, $31, label75
nop
jump42:
ori $31, $31, 13552
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label76:
beq $11, $11, label77
sub $13, $11, $11
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label78:
beq $31, $13, label79
nop
label80:
beq $31, $11, label81
nop
label82:
beq $26, $25, label83
nop
label84:
beq $27, $27, label85
nop
jump45:
ori $31, $31, 13660
jr $31
ori $27, $25, 0xfffc
label86:
beq $26, $26, label87
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13708
jr $31
lui $27, 0xffff
label88:
beq $31, $25, label89
sub $26, $31, $25
label90:
beq $27, $31, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump49:
ori $31, $31, 13808
jr $31
nop
label92:
beq $25, $27, label93
sub $26, $25, $27
label94:
beq $25, $31, label95
nop
label96:
beq $25, $31, label97
nop
label98:
beq $25, $25, label99
sub $26, $25, $25
label100:
beq $26, $25, label101
nop
label102:
beq $20, $19, label103
nop
label104:
beq $19, $21, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump51:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label106:
beq $20, $20, label107
lui $31, 0xfffe
label108:
beq $20, $21, label109
nop
label110:
beq $19, $20, label111
nop
label112:
beq $19, $21, label113
nop
jump52:
ori $31, $31, 14080
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label114:
beq $13, $15, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $14, $14, label117
nop
jump56:
ori $31, $31, 14184
jr $31
nop
label118:
beq $14, $13, label119
nop
jump57:
lw $31, 0($0)
jr $31
nop
label120:
beq $15, $31, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label122:
beq $31, $31, label123
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label124:
beq $7, $8, label125
nop
label126:
beq $7, $31, label127
ori $6, $7, 0xfffc
label128:
beq $31, $6, label129
nop
label130:
beq $7, $8, label131
nop
label132:
beq $6, $6, label133
ori $7, $6, 0xfffb
jump62:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $6, $31, label135
nop
label136:
beq $31, $6, label137
nop
label138:
beq $8, $31, label139
nop
jump64:
ori $31, $31, 14540
jr $31
add $7, $6, $6
label140:
beq $8, $31, label141
nop
label142:
beq $7, $6, label143
nop
jump65:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
label144:
beq $7, $31, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label146:
beq $7, $6, label147
nop
jump67:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14664
jr $31
lw $2, 12024($2)
jump70:
lw $31, 0($0)
jr $31
lw $2, 892($2)
jump71:
ori $31, $31, 14688
jr $31
lui $3, 0xfffe
label148:
beq $2, $31, label149
ori $3, $2, 0xfffd
label150:
beq $31, $2, label151
nop
label152:
beq $2, $31, label153
nop
label154:
beq $2, $31, label155
nop
jump72:
lw $31, 0($0)
jr $31
add $3, $31, $2
label156:
beq $31, $31, label157
sub $2, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump74:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump75:
ori $31, $31, 14808
jr $31
nop
label158:
beq $31, $31, label159
lw $2, 4032($31)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump77:
ori $31, $31, 14832
jr $31
add $2, $3, $3
label160:
beq $2, $2, label161
add $31, $2, $2
jump78:
ori $31, $31, 14872
jr $31
lui $3, 0xfffc
label162:
beq $3, $31, label163
nop
label164:
beq $31, $31, label165
lui $2, 0xfffc
label166:
beq $31, $3, label167
nop
label168:
beq $31, $3, label169
nop
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump80:
ori $31, $31, 14960
jr $31
add $31, $4, $31
label170:
beq $31, $5, label171
nop
label172:
beq $31, $6, label173
nop
jump81:
lw $31, 0($0)
jr $31
nop
label174:
beq $4, $4, label175
add $31, $4, $4
label176:
beq $5, $5, label177
lui $6, 0xfffb
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label178:
beq $31, $6, label179
nop
label180:
beq $4, $5, label181
nop
jump83:
ori $31, $31, 15080
jr $31
ori $4, $6, 0xffff
label182:
beq $31, $4, label183
nop
jump84:
ori $31, $31, 15124
jr $31
lui $6, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
label184:
beq $31, $4, label185
nop
jump86:
ori $31, $31, 15152
jr $31
lui $6, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $4, $31, $6
jump88:
ori $31, $31, 15172
jr $31
sub $31, $6, $6
label186:
beq $4, $6, label187
nop
label188:
beq $5, $5, label189
add $6, $5, $5
jump89:
ori $31, $31, 15204
jr $31
sub $6, $6, $5
label190:
beq $6, $6, label191
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $27, $26, label193
nop
jump92:
ori $31, $31, 15280
jr $31
sw $28, 10788($27)
jump93:
lw $31, 0($0)
jr $31
nop
label194:
beq $26, $31, label195
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump95:
lw $31, 0($0)
jr $31
add $31, $28, $26
jump96:
ori $31, $31, 15384
jr $31
sw $28, 2712($28)
jump97:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $28
label196:
beq $27, $26, label197
nop
jump101:
ori $31, $31, 15492
jr $31
add $11, $31, $12
jump102:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $13, label199
nop
label200:
beq $11, $13, label201
nop
label202:
beq $11, $11, label203
nop
label204:
beq $31, $11, label205
nop
label206:
beq $12, $12, label207
lui $13, 0xfffd
label208:
beq $31, $31, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $13, $12, label213
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label214:
beq $13, $11, label215
nop
label216:
beq $11, $31, label217
nop
jump104:
ori $31, $31, 15700
jr $31
sub $31, $31, $11
jump105:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label218:
beq $31, $12, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label220:
beq $20, $31, label221
nop
jump108:
lw $31, 0($0)
jr $31
add $21, $31, $20
label222:
beq $20, $22, label223
nop
label224:
beq $21, $31, label225
nop
label226:
beq $31, $20, label227
nop
jump109:
ori $31, $31, 15856
jr $31
ori $20, $22, 0xfffc
label228:
beq $20, $21, label229
nop
label230:
beq $20, $21, label231
nop
label232:
beq $31, $31, label233
nop
jump110:
ori $31, $31, 15948
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label234:
beq $22, $21, label235
nop
jump112:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump113:
ori $31, $31, 16008
jr $31
ori $20, $22, 0xffff
label236:
beq $21, $22, label237
nop
label238:
beq $11, $10, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $10, $11, label243
nop
label244:
beq $11, $11, label245
nop
jump114:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $9, label247
nop
label248:
beq $10, $31, label249
nop
jump116:
lw $31, 0($0)
jr $31
nop
label250:
beq $10, $9, label251
nop
jump117:
ori $31, $31, 16200
jr $31
lui $9, 0xfffa
label252:
beq $11, $10, label253
nop
label254:
beq $31, $9, label255
nop
jump118:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label256:
beq $10, $11, label257
nop
jump119:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label258:
beq $27, $28, label259
nop
label260:
beq $26, $26, label261
lw $31, -21584($26)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label262:
beq $31, $26, label263
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump126:
lw $31, 0($0)
jr $31
add $28, $27, $28
label264:
beq $27, $27, label265
nop
label266:
beq $31, $31, label267
sw $31, -10116($31)
label268:
beq $31, $28, label269
nop
label270:
beq $27, $26, label271
nop
jump127:
ori $31, $31, 16436
jr $31
sub $26, $31, $26
label272:
beq $31, $31, label273
ori $28, $31, 0xffff
label274:
beq $26, $28, label275
nop
jump128:
ori $31, $31, 16512
jr $31
lui $26, 0xfffb
label276:
beq $27, $27, label277
ori $28, $27, 0xfffe
jump129:
ori $31, $31, 16532
jr $31
add $31, $26, $27
jump130:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $21, $22, label279
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label280:
beq $21, $31, label281
nop
jump136:
ori $31, $31, 16680
jr $31
ori $31, $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label282:
beq $23, $21, label283
nop
label284:
beq $23, $22, label285
nop
label286:
beq $23, $22, label287
nop
label288:
beq $22, $23, label289
nop
label290:
beq $22, $21, label291
nop
label292:
beq $22, $23, label293
nop
jump140:
ori $31, $31, 16828
jr $31
sw $23, 10192($23)
label294:
beq $23, $31, label295
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label296:
beq $31, $31, label297
sw $31, 11416($31)
label298:
beq $3, $2, label299
nop
label300:
beq $3, $2, label301
nop
label302:
beq $2, $3, label303
nop
jump143:
ori $31, $31, 16980
jr $31
lw $3, 7516($3)
label304:
beq $31, $3, label305
sub $2, $31, $3
jump144:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label306:
beq $31, $3, label307
nop
jump145:
ori $31, $31, 17048
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lw $3, 4844($3)
jump147:
ori $31, $31, 17076
jr $31
sub $31, $31, $2
label308:
beq $6, $31, label309
nop
jump148:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label310:
beq $6, $5, label311
nop
label312:
beq $7, $31, label313
nop
label314:
beq $5, $6, label315
nop
label316:
beq $7, $6, label317
nop
label318:
beq $31, $5, label319
nop
label320:
beq $5, $6, label321
nop
jump149:
ori $31, $31, 17200
jr $31
ori $7, $5, 0xfffd
jump150:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump151:
ori $31, $31, 17220
jr $31
sub $5, $6, $6
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label322:
beq $6, $7, label323
nop
label324:
beq $7, $31, label325
nop
label326:
beq $6, $31, label327
nop
jump153:
ori $31, $31, 17308
jr $31
sub $6, $6, $7
label328:
beq $5, $6, label329
sw $6, 3108($5)
jump154:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label330:
beq $6, $5, label331
nop
jump156:
ori $31, $31, 17368
jr $31
lui $31, 0xfffa
label332:
beq $6, $7, label333
nop
label334:
beq $31, $31, label335
ori $22, $31, 0xfffd
label336:
beq $22, $31, label337
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $21, label339
nop
label340:
beq $21, $31, label341
nop
label342:
beq $21, $31, label343
nop
label344:
beq $22, $22, label345
lui $20, 0xfffa
label346:
beq $21, $31, label347
nop
label348:
beq $21, $31, label349
nop
jump159:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label350:
beq $22, $20, label351
nop
label352:
beq $31, $21, label353
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump162:
lw $31, 0($0)
jr $31
nop
label354:
beq $31, $31, label355
sub $22, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $31, $22, $20
label356:
beq $21, $31, label357
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump165:
lw $31, 0($0)
jr $31
add $22, $31, $20
label358:
beq $22, $22, label359
add $21, $22, $22
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $22, $31, label361
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17680
jr $31
sub $31, $31, $20
end:
