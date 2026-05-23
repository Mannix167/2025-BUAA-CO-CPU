beq $16, $16, label0
sub $14, $16, $16
label1:
sub $31, $31, $16
add $14, $16, $14
lui $15, 0xfffe
ori $14, $14, 0xfffc
add $15, $31, $31
add $16, $15, $31
nop
beq $14, $15, label2
nop
label3:
jal jump0
lui $1, 0xffff
beq $31, $31, label4
lui $14, 0xfffa
label5:
lui $15, 0xfffa
sub $15, $31, $31
nop
lui $14, 0xfffa
lui $15, 0xffff
add $14, $14, $14
ori $16, $14, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
nop
add $31, $16, $31
add $15, $15, $16
nop
lui $16, 0xfffd
lui $15, 0xfffa
nop
nop
lui $14, 0xfffc
sub $16, $16, $15
beq $16, $15, label6
nop
label7:
add $15, $15, $14
jal jump3
sw $31, 0($0)
lui $31, 0xffff
nop
ori $14, $31, 0xfffa
nop
ori $14, $14, 0xfffa
sub $31, $16, $15
nop
nop
jal jump4
lui $1, 0xffff
ori $31, $15, 0xfffc
add $16, $31, $14
jal jump5
lui $31, 0
beq $15, $16, label8
nop
label9:
jal jump6
lui $1, 0xffff
nop
beq $16, $31, label10
nop
label11:
add $15, $15, $31
beq $6, $7, label12
nop
label13:
beq $7, $5, label14
lw $31, 11404($7)
label15:
lui $31, 0xfffe
nop
lui $5, 0xffff
add $7, $7, $7
beq $6, $6, label16
lui $31, 0xfffe
label17:
beq $31, $7, label18
nop
label19:
lui $6, 0xfffb
ori $5, $7, 0xfffa
nop
sub $7, $31, $7
jal jump7
sw $31, 0($0)
lui $6, 0xfffa
jal jump8
lui $1, 0xffff
nop
ori $6, $31, 0xffff
beq $7, $31, label20
nop
label21:
ori $6, $7, 0xfffe
beq $7, $6, label22
nop
label23:
nop
beq $31, $31, label24
ori $7, $31, 0xfffc
label25:
lui $6, 0xfffd
add $7, $6, $6
nop
ori $7, $7, 0xfffe
ori $31, $31, 0xfffc
jal jump9
sw $31, 0($0)
lui $6, 0xfffc
add $7, $5, $7
beq $5, $31, label26
nop
label27:
sub $6, $31, $31
beq $5, $5, label28
nop
label29:
lui $7, 0xfffa
sub $31, $6, $7
beq $6, $7, label30
nop
label31:
jal jump10
sw $31, 0($0)
ori $5, $7, 0xfffc
lui $6, 0xffff
jal jump11
lui $31, 0
lui $31, 0xfffc
lui $6, 0xfffc
lui $6, 0xffff
nop
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
sub $5, $7, $7
sub $7, $5, $31
ori $5, $5, 0xffff
ori $31, $6, 0xfffb
beq $10, $10, label32
sw $10, 4320($10)
label33:
ori $31, $31, 0xfffd
add $31, $10, $8
add $9, $10, $9
beq $10, $9, label34
add $8, $10, $9
label35:
ori $9, $10, 0xfffe
lui $31, 0xfffd
beq $10, $10, label36
lw $8, 1908($10)
label37:
ori $10, $31, 0xfffb
jal jump14
lui $31, 0
add $9, $9, $9
nop
sub $31, $31, $8
nop
sub $10, $10, $10
nop
jal jump15
sw $31, 0($0)
ori $10, $10, 0xfffe
sub $8, $9, $8
lui $8, 0xfffd
jal jump16
lui $1, 0xffff
ori $31, $10, 0xfffe
add $10, $8, $8
jal jump17
lui $31, 0
nop
ori $31, $9, 0xfffd
nop
sub $10, $8, $9
add $10, $9, $8
lui $9, 0xfffb
ori $8, $10, 0xfffc
add $31, $9, $8
beq $8, $31, label38
nop
label39:
add $31, $8, $31
lui $8, 0xfffb
ori $9, $9, 0xffff
add $9, $8, $10
add $9, $9, $9
nop
beq $8, $10, label40
nop
label41:
nop
beq $10, $8, label42
nop
label43:
nop
lui $10, 0xffff
nop
nop
ori $31, $9, 0xfffa
sub $31, $10, $31
ori $8, $9, 0xfffd
nop
ori $2, $3, 0xfffd
lui $2, 0xfffa
nop
jal jump18
sw $31, 0($0)
sub $2, $3, $2
jal jump19
sw $31, 0($0)
sub $31, $31, $3
nop
nop
beq $2, $3, label44
nop
label45:
lui $31, 0xfffe
lui $31, 0xfffb
beq $2, $2, label46
nop
label47:
nop
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $2, 0xffff
add $2, $3, $2
add $2, $31, $3
nop
lui $3, 0xfffe
add $2, $2, $2
beq $2, $3, label48
nop
label49:
lui $2, 0xfffd
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $2, $2, $2
nop
lui $31, 0xfffb
jal jump24
lui $1, 0xffff
nop
sub $2, $31, $2
jal jump25
sw $31, 0($0)
beq $31, $2, label50
nop
label51:
beq $31, $2, label52
nop
label53:
add $31, $31, $3
beq $2, $3, label54
nop
label55:
beq $2, $31, label56
nop
label57:
jal jump26
lui $31, 0
ori $31, $31, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
beq $2, $31, label58
nop
label59:
nop
jal jump29
sw $31, 0($0)
beq $2, $2, label60
lui $31, 0xfffe
label61:
lui $31, 0xffff
add $31, $3, $3
add $2, $2, $2
sub $3, $2, $2
lui $17, 0xfffb
beq $31, $15, label62
nop
label63:
beq $31, $31, label64
sub $16, $31, $31
label65:
lui $15, 0xffff
ori $17, $16, 0xfffe
lui $17, 0xffff
beq $15, $15, label66
nop
label67:
jal jump30
lui $1, 0xffff
add $17, $31, $15
ori $16, $16, 0xfffe
sub $17, $16, $16
lui $17, 0xfffc
jal jump31
lui $1, 0xffff
ori $31, $15, 0xffff
lui $15, 0xfffc
beq $31, $17, label68
nop
label69:
jal jump32
lui $31, 0
beq $16, $15, label70
nop
label71:
nop
beq $31, $31, label72
add $15, $31, $31
label73:
lui $16, 0xfffb
nop
jal jump33
sw $31, 0($0)
beq $15, $15, label74
nop
label75:
add $17, $31, $15
lui $16, 0xfffe
add $15, $16, $15
beq $16, $15, label76
nop
label77:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
nop
sub $15, $15, $16
jal jump36
lui $1, 0xffff
beq $31, $16, label78
nop
label79:
lui $15, 0xfffe
beq $31, $15, label80
nop
label81:
beq $15, $17, label82
nop
label83:
add $17, $15, $31
nop
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
lui $17, 0xffff
nop
add $16, $17, $16
add $15, $15, $17
add $31, $16, $15
nop
nop
beq $16, $17, label84
nop
label85:
ori $10, $11, 0xfffe
sub $12, $12, $12
jal jump39
sw $31, 0($0)
nop
ori $10, $10, 0xfffe
nop
beq $10, $11, label86
nop
label87:
lui $11, 0xfffd
beq $10, $12, label88
nop
label89:
jal jump40
lui $31, 0
jal jump41
lui $31, 0
beq $31, $10, label90
nop
label91:
ori $12, $31, 0xfffc
nop
jal jump42
sw $31, 0($0)
beq $12, $31, label92
nop
label93:
beq $10, $10, label94
nop
label95:
add $31, $10, $11
add $12, $10, $10
jal jump43
lui $1, 0xffff
sub $12, $10, $11
lui $10, 0xfffd
jal jump44
lui $31, 0
beq $10, $12, label96
nop
label97:
lui $12, 0xfffc
lui $10, 0xfffb
ori $31, $11, 0xfffc
lui $10, 0xfffa
add $11, $12, $31
add $12, $11, $12
nop
lui $12, 0xfffd
sub $10, $11, $12
nop
nop
ori $11, $10, 0xffff
beq $31, $11, label98
nop
label99:
ori $10, $12, 0xfffb
lui $12, 0xfffe
nop
ori $31, $31, 0xfffd
sub $10, $12, $11
add $12, $10, $11
beq $10, $12, label100
nop
label101:
beq $31, $11, label102
nop
label103:
add $31, $10, $10
add $10, $12, $31
add $31, $11, $11
ori $10, $10, 0xfffd
ori $11, $10, 0xfffe
nop
ori $24, $31, 0xfffc
sub $26, $26, $31
nop
beq $25, $25, label104
nop
label105:
beq $26, $24, label106
nop
label107:
add $26, $24, $31
sub $31, $24, $31
sub $31, $25, $24
jal jump45
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
lui $24, 0xfffd
ori $31, $31, 0xfffd
add $25, $31, $24
nop
lui $31, 0xfffe
lui $24, 0xfffd
jal jump46
lui $31, 0
lui $26, 0xfffb
beq $24, $31, label108
nop
label109:
beq $26, $31, label110
nop
label111:
sub $25, $31, $31
nop
beq $31, $24, label112
nop
label113:
beq $26, $25, label114
nop
label115:
ori $31, $24, 0xfffc
add $31, $24, $26
jal jump47
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $25, $24, $26
nop
nop
jal jump48
lui $31, 0
lui $31, 0xfffb
beq $31, $24, label116
nop
label117:
ori $26, $26, 0xfffd
beq $24, $24, label118
ori $26, $24, 0xfffe
label119:
lui $25, 0xfffd
nop
jal jump49
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $24, $26, 0xfffe
beq $31, $26, label120
nop
label121:
add $26, $24, $31
ori $31, $24, 0xfffd
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
beq $31, $31, label122
nop
label123:
beq $26, $31, label124
nop
label125:
ori $31, $27, 0xfffd
beq $26, $26, label126
sub $27, $26, $26
label127:
beq $26, $27, label128
nop
label129:
beq $28, $26, label130
nop
label131:
add $26, $28, $31
nop
beq $31, $27, label132
nop
label133:
lui $28, 0xfffe
lui $26, 0xfffb
nop
add $31, $31, $31
nop
sub $31, $26, $26
lui $28, 0xfffd
add $26, $28, $27
nop
lui $26, 0xfffa
beq $28, $31, label134
nop
label135:
beq $27, $26, label136
nop
label137:
ori $26, $26, 0xfffa
beq $28, $31, label138
nop
label139:
ori $31, $28, 0xfffe
add $26, $28, $26
nop
sub $28, $26, $28
add $27, $26, $31
jal jump52
sw $31, 0($0)
sub $28, $27, $31
sub $31, $31, $27
lui $26, 0xfffb
lui $31, 0xfffe
ori $26, $26, 0xfffd
lui $31, 0xfffb
ori $27, $31, 0xffff
add $26, $28, $28
nop
lui $31, 0xfffe
lui $27, 0xfffe
beq $28, $31, label140
nop
label141:
sub $31, $26, $28
sub $28, $28, $31
jal jump53
lui $1, 0xffff
nop
ori $28, $26, 0xfffa
add $28, $31, $28
ori $27, $27, 0xfffd
add $31, $26, $27
jal jump54
sw $31, 0($0)
sub $4, $6, $4
sub $31, $4, $6
nop
sub $6, $6, $6
beq $6, $31, label142
nop
label143:
beq $5, $5, label144
nop
label145:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
lui $4, 0xfffa
ori $5, $6, 0xffff
lui $5, 0xfffa
sub $31, $6, $5
add $31, $5, $4
sub $5, $5, $31
jal jump57
lui $31, 0
beq $31, $4, label146
nop
label147:
jal jump58
lui $31, 0
ori $6, $31, 0xfffd
beq $5, $4, label148
nop
label149:
ori $4, $6, 0xfffc
sub $5, $6, $6
beq $4, $6, label150
nop
label151:
ori $6, $4, 0xfffa
add $6, $4, $4
nop
ori $5, $31, 0xfffb
beq $5, $5, label152
sub $31, $5, $5
label153:
beq $5, $4, label154
nop
label155:
beq $5, $4, label156
nop
label157:
nop
ori $4, $6, 0xfffd
beq $5, $5, label158
nop
label159:
sub $4, $31, $6
nop
jal jump59
lui $31, 0
ori $5, $6, 0xfffa
ori $5, $5, 0xfffb
beq $6, $5, label160
nop
label161:
lui $5, 0xfffe
nop
jal jump60
lui $1, 0xffff
beq $6, $4, label162
nop
label163:
nop
ori $6, $6, 0xfffc
add $31, $4, $6
jal jump61
lui $1, 0xffff
nop
nop
nop
jal jump62
lui $1, 0xffff
add $31, $17, $16
lui $15, 0xffff
add $17, $15, $15
beq $31, $31, label164
nop
label165:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $31, $17, label166
nop
label167:
ori $15, $31, 0xfffb
nop
nop
nop
beq $31, $15, label168
nop
label169:
beq $15, $31, label170
nop
label171:
jal jump65
lui $31, 0
beq $31, $15, label172
nop
label173:
jal jump66
sw $31, 0($0)
sub $17, $31, $15
lui $16, 0xfffa
jal jump67
lui $1, 0xffff
lui $31, 0xfffc
ori $17, $17, 0xfffd
add $15, $15, $16
nop
ori $31, $15, 0xfffa
lui $17, 0xfffc
beq $16, $17, label174
nop
label175:
add $15, $16, $31
ori $31, $16, 0xfffb
sub $16, $17, $31
lui $17, 0xfffb
lui $15, 0xfffc
jal jump68
lui $31, 0
beq $17, $16, label176
nop
label177:
beq $17, $17, label178
nop
label179:
ori $15, $15, 0xfffe
jal jump69
lui $31, 0
sub $16, $17, $17
nop
sub $31, $16, $16
nop
jal jump70
lui $31, 0
nop
lui $17, 0xfffe
jal jump71
lui $1, 0xffff
sub $31, $17, $17
ori $17, $15, 0xfffe
beq $17, $17, label180
nop
label181:
sub $15, $17, $31
beq $15, $17, label182
nop
label183:
beq $31, $9, label184
nop
label185:
add $31, $31, $9
ori $10, $11, 0xffff
lui $11, 0xfffa
ori $10, $9, 0xfffd
beq $11, $11, label186
nop
label187:
sub $9, $9, $11
jal jump72
sw $31, 0($0)
ori $11, $9, 0xfffc
ori $11, $31, 0xfffc
jal jump73
sw $31, 0($0)
beq $11, $9, label188
nop
label189:
ori $9, $31, 0xfffa
sub $11, $11, $11
add $11, $10, $31
ori $11, $9, 0xfffc
beq $31, $31, label190
lw $10, -3824($31)
label191:
sub $10, $31, $11
sub $11, $10, $11
ori $10, $31, 0xfffb
jal jump74
lui $31, 0
add $11, $10, $9
ori $31, $31, 0xfffe
sub $11, $9, $10
beq $9, $11, label192
nop
label193:
nop
lui $9, 0xfffd
ori $10, $11, 0xfffb
beq $31, $31, label194
nop
label195:
nop
add $10, $31, $31
jal jump75
lui $31, 0
beq $9, $11, label196
nop
label197:
ori $10, $10, 0xffff
sub $11, $9, $11
jal jump76
lui $1, 0xffff
nop
beq $31, $10, label198
nop
label199:
sub $10, $10, $11
sub $31, $10, $10
sub $9, $10, $31
nop
lui $10, 0xfffe
beq $31, $11, label200
nop
label201:
lui $31, 0xfffb
jal jump77
sw $31, 0($0)
lui $10, 0xfffc
nop
nop
add $10, $9, $10
ori $5, $4, 0xfffb
ori $5, $3, 0xfffa
ori $31, $4, 0xffff
ori $5, $5, 0xfffb
nop
nop
nop
sub $3, $3, $4
add $3, $3, $4
lui $4, 0xfffd
sub $3, $3, $4
lui $5, 0xffff
ori $31, $4, 0xfffe
jal jump78
lui $31, 0
beq $5, $31, label202
nop
label203:
sub $3, $31, $31
lui $31, 0xffff
nop
jal jump79
sw $31, 0($0)
beq $5, $4, label204
nop
label205:
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
add $3, $3, $5
sub $31, $5, $5
jal jump83
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $5, $5
sub $4, $3, $4
beq $4, $3, label206
nop
label207:
beq $3, $31, label208
nop
label209:
sub $5, $31, $4
jal jump84
lui $31, 0
beq $31, $5, label210
nop
label211:
nop
nop
sub $31, $31, $3
jal jump85
lui $31, 0
beq $31, $3, label212
nop
label213:
nop
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
add $4, $3, $31
ori $3, $31, 0xfffc
nop
lui $31, 0xfffd
sub $3, $5, $4
add $31, $31, $5
ori $4, $31, 0xfffc
sub $5, $31, $31
add $5, $31, $31
add $5, $5, $4
ori $31, $5, 0xffff
lui $4, 0xfffb
add $31, $6, $5
add $4, $5, $4
ori $6, $31, 0xfffd
add $6, $6, $6
jal jump89
sw $31, 0($0)
add $31, $6, $31
add $6, $6, $5
jal jump90
lui $1, 0xffff
nop
add $31, $31, $4
sub $5, $31, $4
add $6, $5, $4
sub $31, $6, $6
lui $4, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
sub $31, $6, $31
nop
beq $4, $5, label214
nop
label215:
ori $4, $31, 0xfffc
lui $4, 0xfffa
nop
nop
add $31, $31, $6
jal jump93
lui $1, 0xffff
lui $4, 0xffff
sub $31, $31, $5
beq $6, $5, label216
nop
label217:
nop
add $5, $31, $4
ori $5, $31, 0xfffc
jal jump94
lui $31, 0
beq $6, $4, label218
nop
label219:
sub $6, $6, $6
beq $5, $5, label220
lui $6, 0xfffb
label221:
ori $4, $5, 0xfffb
add $6, $4, $6
beq $4, $5, label222
nop
label223:
beq $31, $5, label224
nop
label225:
ori $5, $6, 0xfffc
lui $6, 0xfffe
jal jump95
lui $31, 0
sub $4, $4, $4
beq $4, $5, label226
nop
label227:
add $31, $9, $10
nop
lui $8, 0xfffa
beq $8, $8, label228
add $10, $8, $8
label229:
sub $8, $8, $31
sub $10, $10, $9
sub $8, $31, $10
sub $10, $31, $10
lui $10, 0xfffb
beq $8, $9, label230
nop
label231:
jal jump96
lui $31, 0
sub $9, $8, $10
add $31, $10, $8
nop
ori $9, $8, 0xffff
jal jump97
lui $1, 0xffff
lui $10, 0xfffc
add $10, $31, $9
nop
lui $31, 0xfffc
jal jump98
lui $1, 0xffff
ori $31, $8, 0xfffa
add $8, $9, $9
add $8, $8, $10
nop
add $31, $8, $31
sub $10, $8, $8
sub $8, $9, $8
ori $8, $9, 0xfffa
nop
lui $10, 0xfffa
lui $8, 0xfffe
beq $10, $10, label232
sub $9, $10, $10
label233:
beq $8, $31, label234
nop
label235:
add $10, $10, $8
jal jump99
lui $31, 0
ori $9, $8, 0xfffa
lui $31, 0xfffc
sub $10, $9, $9
lui $10, 0xfffe
add $10, $8, $31
sub $31, $10, $31
jal jump100
lui $31, 0
beq $10, $9, label236
nop
label237:
ori $31, $8, 0xffff
ori $10, $8, 0xfffa
jal jump101
lui $1, 0xffff
sub $8, $8, $31
nop
add $31, $9, $10
nop
jal jump102
lui $31, 0
sub $18, $31, $16
sub $18, $17, $18
jal jump103
sw $31, 0($0)
ori $31, $18, 0xffff
sub $18, $16, $31
beq $18, $17, label238
nop
label239:
add $16, $31, $31
beq $16, $16, label240
sub $31, $16, $16
label241:
beq $18, $16, label242
nop
label243:
nop
sub $16, $31, $17
jal jump104
sw $31, 0($0)
beq $31, $16, label244
nop
label245:
jal jump105
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
add $16, $31, $18
lui $31, 0xfffd
sub $18, $17, $18
add $31, $31, $16
ori $16, $17, 0xffff
add $31, $17, $31
nop
beq $31, $17, label246
nop
label247:
beq $17, $17, label248
ori $16, $17, 0xfffc
label249:
lui $17, 0xfffb
beq $18, $31, label250
nop
label251:
beq $31, $18, label252
nop
label253:
beq $18, $16, label254
nop
label255:
sub $17, $16, $17
ori $16, $18, 0xfffd
lui $17, 0xfffc
beq $16, $31, label256
nop
label257:
jal jump106
lui $31, 0
lui $16, 0xfffe
nop
lui $16, 0xfffa
add $18, $18, $16
sub $17, $18, $17
nop
jal jump107
sw $31, 0($0)
nop
add $16, $31, $17
sub $17, $31, $17
add $17, $31, $18
beq $18, $31, label258
nop
label259:
nop
sub $16, $16, $16
lui $25, 0xfffc
lui $24, 0xfffb
beq $31, $23, label260
nop
label261:
lui $25, 0xfffc
ori $23, $24, 0xfffe
nop
ori $31, $31, 0xfffa
jal jump108
sw $31, 0($0)
sub $23, $31, $23
add $24, $23, $31
lui $24, 0xfffd
nop
nop
jal jump109
sw $31, 0($0)
add $25, $31, $24
jal jump110
lui $31, 0
nop
sub $23, $25, $24
sub $31, $31, $24
lui $23, 0xfffd
ori $31, $25, 0xffff
sub $25, $25, $23
lui $24, 0xfffc
nop
sub $31, $31, $23
add $25, $31, $25
jal jump111
lui $31, 0
ori $31, $24, 0xfffc
beq $24, $24, label262
nop
label263:
nop
add $31, $25, $24
add $31, $24, $24
beq $25, $23, label264
nop
label265:
ori $24, $25, 0xffff
lui $31, 0xfffb
nop
sub $24, $23, $31
add $31, $31, $31
nop
ori $24, $25, 0xfffc
sub $31, $25, $24
beq $24, $25, label266
nop
label267:
beq $31, $24, label268
nop
label269:
add $23, $24, $23
sub $23, $24, $23
beq $23, $24, label270
nop
label271:
lui $24, 0xfffb
beq $31, $31, label272
add $25, $31, $31
label273:
sub $31, $23, $24
beq $23, $23, label274
add $24, $23, $23
label275:
beq $26, $31, label276
nop
label277:
add $26, $26, $27
add $26, $31, $27
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
ori $31, $27, 0xffff
add $31, $26, $31
beq $26, $28, label278
nop
label279:
beq $31, $27, label280
nop
label281:
ori $26, $27, 0xfffb
nop
ori $26, $28, 0xfffc
sub $31, $31, $31
ori $27, $31, 0xfffe
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
beq $26, $31, label282
nop
label283:
sub $26, $26, $31
jal jump116
lui $1, 0xffff
ori $27, $26, 0xfffe
lui $31, 0xffff
lui $28, 0xfffe
lui $26, 0xfffe
beq $28, $26, label284
add $31, $28, $26
label285:
beq $26, $28, label286
ori $31, $26, 0xffff
label287:
nop
sub $28, $31, $26
lui $28, 0xfffa
sub $27, $31, $31
beq $27, $31, label288
nop
label289:
beq $26, $26, label290
nop
label291:
lui $26, 0xfffb
jal jump117
lui $31, 0
beq $28, $28, label292
nop
label293:
beq $27, $26, label294
nop
label295:
sub $27, $27, $31
add $27, $31, $26
lui $31, 0xfffc
beq $28, $28, label296
nop
label297:
add $31, $27, $31
add $26, $31, $28
sub $26, $27, $27
ori $28, $31, 0xfffd
jal jump118
sw $31, 0($0)
nop
sub $28, $26, $26
sub $31, $26, $31
jal jump119
sw $31, 0($0)
lui $26, 0xfffe
add $28, $28, $31
jal jump120
sw $31, 0($0)
beq $8, $8, label298
nop
label299:
jal jump121
lui $31, 0
sub $8, $7, $31
lui $31, 0xfffc
nop
jal jump122
lui $31, 0
ori $31, $31, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $31, 0
sub $31, $7, $7
sub $31, $8, $31
ori $7, $7, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $31, $6, 0xfffb
ori $31, $8, 0xfffe
nop
nop
jal jump127
lui $1, 0xffff
lui $6, 0xfffc
jal jump128
lui $1, 0xffff
ori $31, $7, 0xfffc
beq $31, $31, label300
lui $8, 0xfffa
label301:
ori $7, $7, 0xfffa
beq $6, $6, label302
add $7, $6, $6
label303:
jal jump129
lui $1, 0xffff
beq $31, $7, label304
nop
label305:
jal jump130
lui $31, 0
add $31, $8, $31
nop
lui $8, 0xffff
ori $8, $6, 0xffff
sub $7, $7, $31
ori $7, $7, 0xfffd
ori $7, $8, 0xfffe
ori $8, $31, 0xfffd
ori $8, $7, 0xffff
nop
sub $31, $6, $8
add $31, $7, $6
nop
jal jump131
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $6, 0xffff
jal jump132
sw $31, 0($0)
nop
beq $31, $6, label306
nop
label307:
sub $8, $7, $8
jal jump133
lui $31, 0
nop
nop
jal jump134
sw $31, 0($0)
nop
lui $6, 0xfffc
jal jump135
lui $31, 0
nop
add $8, $6, $7
ori $8, $6, 0xfffe
jal jump136
lui $31, 0
add $7, $31, $6
sub $8, $7, $7
beq $8, $8, label308
lw $7, 10212($8)
label309:
nop
beq $7, $7, label310
nop
label311:
jal jump137
sw $31, 0($0)
lui $6, 0xfffc
beq $31, $31, label312
add $7, $31, $31
label313:
add $8, $8, $6
lui $31, 0xfffe
nop
lui $31, 0xfffe
lui $7, 0xfffc
nop
add $7, $7, $7
nop
lui $6, 0xffff
ori $31, $7, 0xfffc
jal jump138
lui $31, 0
beq $7, $7, label314
nop
label315:
ori $31, $7, 0xfffa
ori $8, $8, 0xfffe
add $8, $7, $6
beq $8, $6, label316
nop
label317:
lui $8, 0xfffc
sub $7, $31, $7
add $31, $31, $8
nop
add $7, $31, $31
ori $7, $8, 0xfffa
nop
ori $31, $7, 0xffff
lui $7, 0xfffe
nop
ori $31, $6, 0xffff
beq $7, $31, label318
nop
label319:
add $7, $7, $7
nop
nop
sub $31, $4, $3
jal jump139
lui $31, 0
add $3, $5, $5
ori $4, $31, 0xfffc
add $4, $3, $5
ori $3, $3, 0xfffa
lui $4, 0xffff
beq $5, $5, label320
nop
label321:
sub $4, $3, $31
jal jump140
lui $1, 0xffff
beq $4, $3, label322
nop
label323:
ori $5, $5, 0xfffc
lui $3, 0xffff
jal jump141
lui $1, 0xffff
ori $31, $3, 0xfffc
nop
ori $3, $3, 0xfffd
nop
add $31, $31, $4
lui $31, 0xfffd
sub $3, $31, $5
sub $31, $5, $4
sub $4, $4, $4
beq $5, $3, label324
nop
label325:
ori $3, $31, 0xfffa
lui $4, 0xfffd
nop
jal jump142
lui $31, 0
ori $4, $4, 0xfffe
beq $4, $5, label326
nop
label327:
ori $5, $3, 0xfffc
beq $5, $5, label328
add $3, $5, $5
label329:
ori $4, $4, 0xfffa
jal jump143
lui $1, 0xffff
ori $3, $4, 0xfffd
nop
beq $5, $4, label330
nop
label331:
ori $31, $3, 0xfffd
lui $5, 0xfffc
jal jump144
lui $31, 0
nop
ori $4, $4, 0xffff
jal jump145
lui $1, 0xffff
nop
sub $4, $5, $3
nop
sub $31, $5, $31
ori $4, $31, 0xfffb
jal jump146
lui $31, 0
jal jump147
lui $31, 0
beq $0, $0, end
nop
label0:
beq $16, $16, label1
lw $14, 7832($16)
label2:
beq $14, $15, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label4:
beq $31, $31, label5
add $14, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label6:
beq $16, $15, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump5:
ori $31, $31, 12504
jr $31
lui $31, 0xfffc
label8:
beq $15, $16, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label10:
beq $16, $31, label11
nop
label12:
beq $6, $7, label13
nop
label14:
beq $7, $5, label15
add $31, $7, $5
label16:
beq $6, $6, label17
lw $31, 10656($6)
label18:
beq $31, $7, label19
sw $7, 10140($31)
jump7:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $7, $31, label21
nop
label22:
beq $7, $6, label23
nop
label24:
beq $31, $31, label25
ori $7, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label26:
beq $5, $31, label27
nop
label28:
beq $5, $5, label29
nop
label30:
beq $6, $7, label31
nop
jump10:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump11:
ori $31, $31, 12756
jr $31
ori $6, $5, 0xffff
jump12:
ori $31, $31, 12780
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $10, $10, label33
nop
label34:
beq $10, $9, label35
ori $8, $10, 0xffff
label36:
beq $10, $10, label37
lw $8, 10172($10)
jump14:
ori $31, $31, 12860
jr $31
add $31, $8, $9
jump15:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12928
jr $31
lui $31, 0xfffb
label38:
beq $8, $31, label39
nop
label40:
beq $8, $10, label41
nop
label42:
beq $10, $8, label43
nop
jump18:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump19:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label44:
beq $2, $3, label45
nop
label46:
beq $2, $2, label47
nop
jump20:
ori $31, $31, 13124
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label48:
beq $2, $3, label49
nop
jump22:
ori $31, $31, 13176
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label50:
beq $31, $2, label51
nop
label52:
beq $31, $2, label53
nop
label54:
beq $2, $3, label55
nop
label56:
beq $2, $31, label57
nop
jump26:
ori $31, $31, 13264
jr $31
lui $2, 0xfffb
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump28:
ori $31, $31, 13284
jr $31
lui $2, 0xfffd
label58:
beq $2, $31, label59
nop
jump29:
lw $31, 0($0)
jr $31
nop
label60:
beq $2, $2, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $31, $31, label65
ori $16, $31, 0xfffb
label66:
beq $15, $15, label67
add $16, $15, $15
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label68:
beq $31, $17, label69
nop
jump32:
ori $31, $31, 13424
jr $31
nop
label70:
beq $16, $15, label71
nop
label72:
beq $31, $31, label73
add $15, $31, $31
jump33:
lw $31, 0($0)
jr $31
add $16, $31, $16
label74:
beq $15, $15, label75
nop
label76:
beq $16, $15, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label78:
beq $31, $16, label79
nop
label80:
beq $31, $15, label81
nop
label82:
beq $15, $17, label83
nop
jump37:
ori $31, $31, 13568
jr $31
add $17, $31, $31
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label84:
beq $16, $17, label85
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label86:
beq $10, $11, label87
nop
label88:
beq $10, $12, label89
nop
jump40:
ori $31, $31, 13668
jr $31
add $11, $12, $11
jump41:
ori $31, $31, 13676
jr $31
ori $11, $12, 0xffff
label90:
beq $31, $10, label91
nop
jump42:
lw $31, 0($0)
jr $31
nop
label92:
beq $12, $31, label93
nop
label94:
beq $10, $10, label95
lui $12, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump44:
ori $31, $31, 13748
jr $31
ori $12, $11, 0xfffa
label96:
beq $10, $12, label97
nop
label98:
beq $31, $11, label99
nop
label100:
beq $10, $12, label101
nop
label102:
beq $31, $11, label103
nop
label104:
beq $25, $25, label105
sw $25, 10552($25)
label106:
beq $26, $24, label107
nop
jump45:
lw $31, 0($0)
jr $31
lw $26, 7812($25)
jump46:
ori $31, $31, 13964
jr $31
lui $31, 0xffff
label108:
beq $24, $31, label109
nop
label110:
beq $26, $31, label111
nop
label112:
beq $31, $24, label113
nop
label114:
beq $26, $25, label115
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump48:
ori $31, $31, 14048
jr $31
lui $26, 0xfffc
label116:
beq $31, $24, label117
nop
label118:
beq $24, $24, label119
nop
jump49:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
label120:
beq $31, $26, label121
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump51:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label122:
beq $31, $31, label123
sub $28, $31, $31
label124:
beq $26, $31, label125
nop
label126:
beq $26, $26, label127
add $27, $26, $26
label128:
beq $26, $27, label129
nop
label130:
beq $28, $26, label131
nop
label132:
beq $31, $27, label133
nop
label134:
beq $28, $31, label135
nop
label136:
beq $27, $26, label137
nop
label138:
beq $28, $31, label139
nop
jump52:
lw $31, 0($0)
jr $31
nop
label140:
beq $28, $31, label141
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label142:
beq $6, $31, label143
nop
label144:
beq $5, $5, label145
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump56:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump57:
ori $31, $31, 14472
jr $31
nop
label146:
beq $31, $4, label147
nop
jump58:
ori $31, $31, 14488
jr $31
nop
label148:
beq $5, $4, label149
nop
label150:
beq $4, $6, label151
nop
label152:
beq $5, $5, label153
nop
label154:
beq $5, $4, label155
nop
label156:
beq $5, $4, label157
nop
label158:
beq $5, $5, label159
add $6, $5, $5
jump59:
ori $31, $31, 14588
jr $31
sub $6, $6, $6
label160:
beq $6, $5, label161
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label162:
beq $6, $4, label163
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $31, label165
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $17, label167
nop
label168:
beq $31, $15, label169
nop
label170:
beq $15, $31, label171
nop
jump65:
ori $31, $31, 14752
jr $31
ori $15, $31, 0xfffc
label172:
beq $31, $15, label173
nop
jump66:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $16, $17, label175
nop
jump68:
ori $31, $31, 14844
jr $31
lui $16, 0xfffa
label176:
beq $17, $16, label177
nop
label178:
beq $17, $17, label179
nop
jump69:
ori $31, $31, 14872
jr $31
lui $31, 0xfffe
jump70:
ori $31, $31, 14896
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label180:
beq $17, $17, label181
sub $16, $17, $17
label182:
beq $15, $17, label183
nop
label184:
beq $31, $9, label185
nop
label186:
beq $11, $11, label187
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label188:
beq $11, $9, label189
nop
label190:
beq $31, $31, label191
ori $10, $31, 0xfffa
jump74:
ori $31, $31, 15052
jr $31
sub $10, $31, $9
label192:
beq $9, $11, label193
nop
label194:
beq $31, $31, label195
nop
jump75:
ori $31, $31, 15108
jr $31
ori $11, $10, 0xfffd
label196:
beq $9, $11, label197
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label198:
beq $31, $10, label199
nop
label200:
beq $31, $11, label201
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15260
jr $31
nop
label202:
beq $5, $31, label203
nop
jump79:
lw $31, 0($0)
jr $31
sub $3, $5, $5
label204:
beq $5, $4, label205
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump81:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump83:
ori $31, $31, 15340
jr $31
add $4, $4, $31
label206:
beq $4, $3, label207
nop
label208:
beq $3, $31, label209
nop
jump84:
ori $31, $31, 15380
jr $31
nop
label210:
beq $31, $5, label211
nop
jump85:
ori $31, $31, 15408
jr $31
add $4, $31, $3
label212:
beq $31, $3, label213
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump87:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump89:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
jump91:
ori $31, $31, 15564
jr $31
lui $4, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $4, $5, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -15092($5)
label216:
beq $6, $5, label217
nop
jump94:
ori $31, $31, 15652
jr $31
sub $4, $4, $4
label218:
beq $6, $4, label219
nop
label220:
beq $5, $5, label221
nop
label222:
beq $4, $5, label223
nop
label224:
beq $31, $5, label225
nop
jump95:
ori $31, $31, 15712
jr $31
add $31, $6, $4
label226:
beq $4, $5, label227
nop
label228:
beq $8, $8, label229
nop
label230:
beq $8, $9, label231
nop
jump96:
ori $31, $31, 15780
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label232:
beq $10, $10, label233
lui $9, 0xfffe
label234:
beq $8, $31, label235
nop
jump99:
ori $31, $31, 15900
jr $31
sub $9, $10, $31
jump100:
ori $31, $31, 15932
jr $31
nop
label236:
beq $10, $9, label237
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15980
jr $31
ori $18, $17, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
label238:
beq $18, $17, label239
nop
label240:
beq $16, $16, label241
nop
label242:
beq $18, $16, label243
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $16, $18
label244:
beq $31, $16, label245
nop
jump105:
lw $31, 0($0)
jr $31
add $17, $31, $16
label246:
beq $31, $17, label247
nop
label248:
beq $17, $17, label249
sub $16, $17, $17
label250:
beq $18, $31, label251
nop
label252:
beq $31, $18, label253
nop
label254:
beq $18, $16, label255
nop
label256:
beq $16, $31, label257
nop
jump106:
ori $31, $31, 16172
jr $31
add $16, $31, $31
jump107:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label258:
beq $18, $31, label259
nop
label260:
beq $31, $23, label261
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16316
jr $31
nop
jump111:
ori $31, $31, 16364
jr $31
add $31, $25, $24
label262:
beq $24, $24, label263
nop
label264:
beq $25, $23, label265
nop
label266:
beq $24, $25, label267
nop
label268:
beq $31, $24, label269
nop
label270:
beq $23, $24, label271
nop
label272:
beq $31, $31, label273
nop
label274:
beq $23, $23, label275
nop
label276:
beq $26, $31, label277
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label278:
beq $26, $28, label279
nop
label280:
beq $31, $27, label281
nop
jump114:
ori $31, $31, 16568
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $26, $31, label283
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label284:
beq $28, $26, label285
nop
label286:
beq $26, $28, label287
add $31, $26, $28
label288:
beq $27, $31, label289
nop
label290:
beq $26, $26, label291
ori $27, $26, 0xfffd
jump117:
ori $31, $31, 16672
jr $31
add $26, $26, $26
label292:
beq $28, $28, label293
nop
label294:
beq $27, $26, label295
nop
label296:
beq $28, $28, label297
ori $26, $28, 0xfffb
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sw $31, 7728($26)
jump120:
lw $31, 0($0)
jr $31
nop
label298:
beq $8, $8, label299
nop
jump121:
ori $31, $31, 16784
jr $31
sub $31, $31, $7
jump122:
ori $31, $31, 16804
jr $31
ori $6, $8, 0xfffc
jump123:
ori $31, $31, 16816
jr $31
add $31, $8, $31
jump124:
ori $31, $31, 16824
jr $31
sub $31, $6, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16852
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $31, label301
lui $8, 0xfffc
label302:
beq $6, $6, label303
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label304:
beq $31, $7, label305
nop
jump130:
ori $31, $31, 16936
jr $31
lui $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $6, label307
nop
jump133:
ori $31, $31, 17040
jr $31
sub $8, $31, $7
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 17072
jr $31
lui $7, 0xfffd
jump136:
ori $31, $31, 17092
jr $31
lui $31, 0xffff
label308:
beq $8, $8, label309
add $7, $8, $8
label310:
beq $7, $7, label311
sw $7, 6708($7)
jump137:
lw $31, 0($0)
jr $31
add $8, $6, $8
label312:
beq $31, $31, label313
lw $7, -10048($31)
jump138:
ori $31, $31, 17188
jr $31
nop
label314:
beq $7, $7, label315
nop
label316:
beq $8, $6, label317
nop
label318:
beq $7, $31, label319
nop
jump139:
ori $31, $31, 17292
jr $31
lui $3, 0xfffe
label320:
beq $5, $5, label321
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label322:
beq $4, $3, label323
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label324:
beq $5, $3, label325
nop
jump142:
ori $31, $31, 17420
jr $31
ori $3, $31, 0xfffa
label326:
beq $4, $5, label327
nop
label328:
beq $5, $5, label329
sub $3, $5, $5
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label330:
beq $5, $4, label331
nop
jump144:
ori $31, $31, 17488
jr $31
ori $5, $3, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17532
jr $31
add $5, $5, $3
jump147:
ori $31, $31, 17540
jr $31
nop
end:
