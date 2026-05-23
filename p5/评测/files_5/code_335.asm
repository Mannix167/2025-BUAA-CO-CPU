add $14, $13, $31
sub $12, $13, $31
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $31, 0
nop
nop
sub $13, $12, $14
sub $13, $31, $12
jal jump2
lui $31, 0
nop
add $13, $12, $31
sub $13, $31, $13
jal jump3
lui $1, 0xffff
add $14, $12, $14
add $31, $31, $14
jal jump4
sw $31, 0($0)
sub $12, $13, $12
beq $12, $12, label0
add $14, $12, $12
label1:
sub $14, $14, $31
jal jump5
lui $31, 0
sub $12, $13, $12
beq $12, $14, label2
nop
label3:
add $31, $13, $14
add $31, $12, $31
ori $12, $14, 0xfffc
beq $13, $14, label4
nop
label5:
beq $12, $12, label6
nop
label7:
jal jump6
lui $1, 0xffff
sub $31, $13, $31
beq $14, $12, label8
nop
label9:
lui $31, 0xfffa
sub $31, $13, $31
sub $31, $13, $13
add $31, $31, $31
ori $13, $13, 0xfffd
add $12, $13, $13
add $14, $31, $31
lui $13, 0xffff
beq $14, $13, label10
nop
label11:
add $14, $13, $14
lui $31, 0xfffb
ori $14, $31, 0xfffa
sub $14, $12, $31
lui $31, 0xfffa
jal jump7
lui $1, 0xffff
beq $12, $14, label12
nop
label13:
sub $13, $13, $31
beq $14, $14, label14
sub $31, $14, $14
label15:
ori $12, $31, 0xffff
lui $9, 0xffff
lui $10, 0xfffc
nop
beq $11, $9, label16
nop
label17:
jal jump8
lui $31, 0
lui $11, 0xffff
nop
sub $10, $10, $31
beq $11, $31, label18
nop
label19:
sub $9, $31, $9
lui $11, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
add $11, $10, $9
beq $10, $9, label20
nop
label21:
nop
nop
beq $11, $9, label22
nop
label23:
jal jump13
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffc
add $10, $9, $11
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
sub $10, $11, $31
nop
beq $9, $31, label24
nop
label25:
lui $10, 0xfffe
nop
sub $31, $9, $31
sub $31, $31, $9
beq $11, $10, label26
nop
label27:
sub $10, $9, $31
nop
lui $9, 0xffff
nop
nop
add $31, $11, $11
add $11, $31, $9
add $9, $11, $9
lui $11, 0xffff
nop
beq $31, $31, label28
nop
label29:
beq $31, $11, label30
nop
label31:
ori $11, $31, 0xfffd
beq $31, $31, label32
ori $11, $31, 0xfffd
label33:
sub $31, $25, $31
nop
add $24, $26, $26
beq $26, $24, label34
nop
label35:
jal jump17
lui $1, 0xffff
lui $31, 0xfffb
beq $26, $24, label36
nop
label37:
lui $31, 0xffff
beq $25, $25, label38
sw $25, 9104($25)
label39:
beq $26, $31, label40
nop
label41:
jal jump18
sw $31, 0($0)
beq $31, $24, label42
nop
label43:
beq $26, $26, label44
lui $25, 0xfffb
label45:
ori $24, $26, 0xfffd
add $31, $25, $24
ori $31, $26, 0xfffa
ori $31, $25, 0xfffa
lui $24, 0xffff
beq $24, $31, label46
nop
label47:
lui $31, 0xfffc
beq $26, $25, label48
nop
label49:
beq $24, $25, label50
nop
label51:
jal jump19
lui $1, 0xffff
beq $24, $26, label52
nop
label53:
nop
add $31, $26, $25
beq $24, $26, label54
nop
label55:
nop
ori $31, $31, 0xfffd
jal jump20
lui $31, 0
sub $31, $24, $26
beq $31, $24, label56
nop
label57:
ori $25, $25, 0xfffa
lui $26, 0xfffa
nop
beq $26, $24, label58
nop
label59:
ori $24, $25, 0xfffe
beq $26, $24, label60
nop
label61:
nop
beq $26, $24, label62
nop
label63:
sub $26, $31, $31
beq $31, $24, label64
nop
label65:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $26, $24, 0xfffe
add $31, $24, $31
ori $24, $25, 0xffff
ori $31, $24, 0xfffe
jal jump23
lui $1, 0xffff
ori $26, $26, 0xfffe
lui $9, 0xffff
jal jump24
lui $31, 0
lui $8, 0xffff
lui $31, 0xffff
sub $31, $31, $10
sub $9, $10, $9
jal jump25
sw $31, 0($0)
sub $10, $31, $10
beq $10, $10, label66
nop
label67:
lui $10, 0xfffe
lui $8, 0xfffb
beq $31, $8, label68
nop
label69:
nop
jal jump26
lui $31, 0
ori $9, $31, 0xfffb
ori $31, $31, 0xfffa
ori $9, $31, 0xfffe
sub $8, $8, $8
add $31, $10, $8
nop
ori $9, $10, 0xfffe
beq $10, $9, label70
nop
label71:
nop
beq $31, $8, label72
nop
label73:
jal jump27
sw $31, 0($0)
beq $8, $8, label74
ori $10, $8, 0xfffd
label75:
ori $10, $9, 0xfffa
ori $10, $8, 0xfffb
nop
beq $10, $31, label76
nop
label77:
add $8, $31, $10
beq $8, $10, label78
nop
label79:
sub $9, $31, $31
lui $10, 0xfffb
nop
lui $8, 0xfffb
lui $10, 0xfffa
sub $10, $31, $31
nop
beq $8, $9, label80
nop
label81:
add $9, $10, $10
add $31, $10, $9
beq $8, $31, label82
nop
label83:
jal jump28
lui $31, 0
beq $9, $9, label84
lui $8, 0xfffa
label85:
add $9, $31, $9
nop
sub $10, $9, $10
nop
lui $31, 0xfffe
sub $31, $18, $19
ori $18, $17, 0xfffe
beq $19, $19, label86
lui $18, 0xfffc
label87:
jal jump29
lui $1, 0xffff
nop
lui $17, 0xfffd
ori $17, $17, 0xfffe
add $18, $31, $19
ori $19, $17, 0xfffe
nop
sub $18, $31, $19
beq $17, $31, label88
nop
label89:
ori $19, $18, 0xffff
beq $19, $19, label90
nop
label91:
sub $31, $31, $17
ori $19, $18, 0xfffc
sub $17, $17, $17
nop
add $17, $18, $18
jal jump30
lui $31, 0
beq $19, $31, label92
nop
label93:
ori $19, $18, 0xfffb
ori $17, $18, 0xfffd
add $18, $19, $31
nop
add $19, $17, $18
add $19, $17, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $17, $19, 0xfffa
sub $31, $31, $18
sub $19, $31, $31
jal jump33
lui $31, 0
beq $17, $18, label94
ori $31, $17, 0xfffd
label95:
ori $31, $17, 0xfffc
beq $31, $31, label96
nop
label97:
beq $18, $31, label98
nop
label99:
beq $19, $31, label100
nop
label101:
sub $17, $19, $17
ori $17, $19, 0xffff
beq $18, $19, label102
nop
label103:
ori $18, $17, 0xfffc
lui $19, 0xfffd
beq $18, $18, label104
nop
label105:
lui $17, 0xfffc
nop
add $18, $19, $31
sub $18, $19, $19
lui $19, 0xfffe
sub $17, $18, $19
sub $27, $31, $26
ori $31, $31, 0xfffd
add $28, $31, $27
add $27, $28, $31
beq $28, $28, label106
add $31, $28, $28
label107:
jal jump34
sw $31, 0($0)
sub $26, $26, $26
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
add $27, $27, $26
sub $31, $26, $27
ori $26, $31, 0xfffd
jal jump38
lui $31, 0
ori $26, $27, 0xfffa
beq $28, $26, label108
nop
label109:
lui $31, 0xfffe
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $31, 0
add $28, $28, $26
add $28, $27, $28
beq $31, $28, label110
nop
label111:
ori $27, $28, 0xfffa
ori $31, $26, 0xfffa
ori $31, $26, 0xfffa
add $26, $27, $27
nop
add $26, $26, $26
add $28, $31, $28
lui $26, 0xffff
beq $26, $28, label112
nop
label113:
jal jump41
sw $31, 0($0)
ori $31, $27, 0xfffa
ori $26, $31, 0xfffd
jal jump42
lui $31, 0
ori $26, $27, 0xfffa
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
nop
add $28, $31, $31
lui $28, 0xfffb
nop
nop
jal jump45
sw $31, 0($0)
beq $31, $27, label114
nop
label115:
jal jump46
sw $31, 0($0)
add $26, $26, $31
jal jump47
sw $31, 0($0)
lui $31, 0xffff
add $4, $5, $3
sub $4, $31, $5
nop
jal jump48
lui $31, 0
beq $3, $5, label116
nop
label117:
nop
beq $4, $5, label118
nop
label119:
beq $4, $31, label120
nop
label121:
add $5, $31, $5
sub $5, $5, $4
sub $5, $3, $5
lui $3, 0xfffe
add $5, $4, $31
jal jump49
lui $1, 0xffff
sub $4, $31, $5
add $5, $5, $4
beq $4, $4, label122
ori $3, $4, 0xffff
label123:
nop
lui $3, 0xfffc
lui $31, 0xfffd
jal jump50
lui $1, 0xffff
add $3, $4, $5
ori $31, $3, 0xfffa
jal jump51
lui $31, 0
add $3, $5, $31
jal jump52
lui $1, 0xffff
sub $31, $31, $31
add $4, $31, $4
add $4, $31, $5
beq $3, $31, label124
nop
label125:
lui $3, 0xfffe
nop
lui $4, 0xfffb
sub $3, $4, $5
lui $3, 0xfffb
sub $5, $5, $31
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $3, $3, 0xfffb
nop
nop
ori $31, $5, 0xfffa
ori $4, $5, 0xfffd
nop
sub $5, $5, $3
beq $4, $31, label126
nop
label127:
beq $4, $4, label128
add $5, $4, $4
label129:
nop
jal jump55
sw $31, 0($0)
sub $3, $3, $3
ori $5, $6, 0xffff
beq $5, $31, label130
nop
label131:
ori $5, $5, 0xfffa
sub $4, $31, $4
jal jump56
lui $31, 0
add $4, $4, $31
beq $4, $4, label132
nop
label133:
lui $5, 0xfffc
jal jump57
lui $31, 0
lui $4, 0xfffc
nop
jal jump58
lui $1, 0xffff
add $6, $6, $5
lui $31, 0xfffa
add $5, $31, $31
add $4, $4, $31
add $5, $4, $5
sub $31, $5, $31
add $6, $5, $4
ori $4, $5, 0xfffe
jal jump59
sw $31, 0($0)
nop
lui $5, 0xfffb
lui $5, 0xfffd
beq $5, $31, label134
nop
label135:
lui $4, 0xfffb
sub $5, $31, $6
nop
lui $6, 0xfffe
ori $31, $6, 0xfffa
add $4, $4, $5
sub $4, $31, $5
jal jump60
sw $31, 0($0)
lui $6, 0xfffc
nop
add $31, $6, $31
lui $5, 0xfffd
beq $6, $31, label136
nop
label137:
beq $5, $31, label138
nop
label139:
lui $31, 0xfffb
lui $4, 0xfffc
jal jump61
lui $1, 0xffff
beq $5, $4, label140
nop
label141:
jal jump62
lui $1, 0xffff
ori $6, $31, 0xffff
jal jump63
lui $31, 0
sub $4, $4, $5
lui $4, 0xfffe
nop
sub $4, $5, $4
beq $31, $23, label142
lw $24, 48($31)
label143:
beq $23, $23, label144
sw $23, 11552($23)
label145:
jal jump64
lui $31, 0
sub $31, $23, $25
sub $23, $23, $25
ori $23, $24, 0xfffd
add $24, $25, $31
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $24, $24, $31
nop
sub $23, $23, $25
jal jump67
sw $31, 0($0)
nop
sub $31, $31, $23
beq $23, $23, label146
nop
label147:
jal jump68
lui $1, 0xffff
ori $24, $31, 0xfffb
beq $31, $31, label148
sw $31, -3276($31)
label149:
lui $23, 0xfffa
ori $24, $25, 0xfffc
beq $24, $25, label150
nop
label151:
sub $24, $25, $31
nop
sub $31, $23, $25
beq $23, $23, label152
add $25, $23, $23
label153:
beq $25, $24, label154
nop
label155:
lui $24, 0xfffa
jal jump69
lui $31, 0
ori $24, $23, 0xfffa
sub $23, $24, $25
beq $25, $24, label156
nop
label157:
sub $31, $24, $25
jal jump70
lui $31, 0
jal jump71
lui $31, 0
sub $25, $24, $31
ori $31, $31, 0xfffc
nop
lui $24, 0xfffc
jal jump72
sw $31, 0($0)
nop
add $23, $23, $25
sub $25, $31, $31
beq $24, $23, label158
nop
label159:
sub $23, $25, $24
add $31, $23, $24
jal jump73
lui $31, 0
beq $24, $31, label160
nop
label161:
lui $23, 0xfffe
jal jump74
lui $1, 0xffff
add $8, $31, $8
ori $31, $9, 0xfffa
beq $9, $8, label162
nop
label163:
lui $7, 0xfffd
sub $31, $31, $7
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $31, 0
ori $31, $8, 0xfffc
nop
jal jump79
lui $1, 0xffff
sub $7, $7, $7
nop
ori $9, $31, 0xfffd
nop
nop
nop
sub $31, $9, $7
beq $8, $9, label164
nop
label165:
ori $9, $31, 0xfffd
sub $9, $9, $8
beq $8, $7, label166
nop
label167:
lui $31, 0xfffd
sub $9, $31, $8
sub $7, $31, $7
ori $9, $8, 0xfffd
lui $9, 0xfffd
nop
add $8, $8, $7
ori $7, $7, 0xfffc
nop
sub $8, $9, $8
nop
nop
beq $31, $7, label168
nop
label169:
beq $31, $31, label170
lui $9, 0xfffa
label171:
add $31, $8, $8
add $7, $7, $9
nop
add $9, $7, $9
add $8, $31, $7
beq $9, $8, label172
nop
label173:
beq $31, $9, label174
nop
label175:
jal jump80
lui $31, 0
lui $31, 0xffff
ori $7, $9, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $8, label176
nop
label177:
sub $9, $10, $8
add $10, $9, $9
nop
lui $8, 0xfffa
sub $9, $31, $10
lui $9, 0xfffd
beq $10, $8, label178
nop
label179:
ori $8, $8, 0xffff
ori $9, $8, 0xfffe
sub $9, $8, $10
ori $8, $9, 0xfffe
ori $10, $8, 0xfffc
ori $9, $8, 0xffff
sub $31, $10, $8
lui $10, 0xfffc
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $8, $8, label180
nop
label181:
ori $10, $8, 0xfffa
ori $8, $10, 0xfffe
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $8, $9, $31
sub $31, $10, $10
nop
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $31, 0
ori $10, $10, 0xffff
add $8, $9, $10
lui $31, 0xffff
nop
jal jump90
sw $31, 0($0)
sub $10, $9, $9
beq $10, $9, label182
nop
label183:
lui $8, 0xfffb
beq $10, $10, label184
sub $31, $10, $10
label185:
lui $9, 0xfffe
jal jump91
lui $31, 0
lui $9, 0xfffc
nop
beq $8, $10, label186
nop
label187:
lui $31, 0xfffe
sub $9, $8, $8
sub $10, $10, $31
nop
lui $24, 0xfffd
jal jump92
lui $31, 0
nop
jal jump93
sw $31, 0($0)
lui $25, 0xfffb
sub $23, $31, $31
beq $25, $25, label188
nop
label189:
ori $23, $25, 0xfffc
ori $31, $31, 0xfffc
add $24, $31, $25
beq $24, $23, label190
nop
label191:
jal jump94
sw $31, 0($0)
beq $31, $25, label192
nop
label193:
nop
add $25, $23, $24
nop
add $24, $31, $31
add $23, $31, $24
beq $25, $23, label194
nop
label195:
sub $23, $24, $24
nop
jal jump95
lui $1, 0xffff
ori $31, $23, 0xfffd
beq $31, $31, label196
nop
label197:
lui $23, 0xfffe
lui $23, 0xfffa
jal jump96
lui $1, 0xffff
ori $25, $25, 0xfffa
jal jump97
lui $31, 0
lui $25, 0xfffb
jal jump98
lui $31, 0
nop
lui $25, 0xfffe
jal jump99
lui $31, 0
add $31, $25, $23
add $25, $25, $24
beq $24, $25, label198
nop
label199:
sub $23, $23, $25
nop
nop
beq $25, $25, label200
sub $31, $25, $25
label201:
lui $25, 0xfffe
sub $24, $23, $24
beq $24, $24, label202
ori $25, $24, 0xffff
label203:
sub $31, $24, $31
beq $25, $23, label204
nop
label205:
lui $25, 0xffff
ori $23, $24, 0xfffe
jal jump100
lui $31, 0
beq $23, $25, label206
nop
label207:
sub $4, $6, $6
jal jump101
lui $1, 0xffff
beq $5, $5, label208
add $4, $5, $5
label209:
sub $5, $6, $6
sub $31, $4, $6
ori $31, $31, 0xfffd
ori $31, $5, 0xfffa
beq $31, $31, label210
sub $5, $31, $31
label211:
nop
jal jump102
lui $31, 0
add $5, $4, $6
lui $4, 0xfffd
sub $6, $6, $31
add $5, $6, $6
sub $31, $6, $6
nop
sub $31, $5, $31
lui $6, 0xfffc
nop
jal jump103
lui $1, 0xffff
sub $31, $5, $6
nop
add $6, $6, $4
sub $5, $4, $6
jal jump104
lui $1, 0xffff
ori $6, $31, 0xfffd
beq $4, $6, label212
nop
label213:
sub $6, $4, $31
jal jump105
sw $31, 0($0)
beq $5, $31, label214
nop
label215:
lui $6, 0xfffe
beq $4, $4, label216
add $31, $4, $4
label217:
jal jump106
lui $31, 0
sub $4, $6, $31
beq $4, $4, label218
lui $31, 0xfffd
label219:
add $31, $31, $6
sub $31, $5, $6
add $6, $4, $5
beq $5, $4, label220
nop
label221:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $6, $4, $6
beq $5, $4, label222
nop
label223:
lui $6, 0xfffa
ori $5, $5, 0xfffd
lui $31, 0xfffc
ori $31, $6, 0xfffb
nop
add $6, $31, $5
nop
sub $26, $31, $27
beq $26, $31, label224
nop
label225:
ori $31, $27, 0xfffa
add $25, $26, $31
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
nop
add $26, $25, $26
beq $27, $25, label226
nop
label227:
add $27, $31, $26
beq $31, $25, label228
nop
label229:
add $27, $26, $31
jal jump110
lui $1, 0xffff
sub $25, $31, $26
add $26, $31, $31
jal jump111
lui $1, 0xffff
lui $25, 0xfffc
add $27, $25, $26
lui $26, 0xffff
add $31, $25, $25
jal jump112
lui $31, 0
nop
add $31, $27, $26
sub $26, $26, $25
nop
sub $27, $25, $27
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
add $27, $27, $25
add $25, $26, $27
add $26, $31, $31
beq $25, $26, label230
nop
label231:
beq $26, $27, label232
nop
label233:
lui $25, 0xffff
beq $31, $25, label234
nop
label235:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
ori $27, $26, 0xffff
nop
add $31, $26, $25
ori $31, $25, 0xfffc
beq $26, $31, label236
nop
label237:
ori $25, $25, 0xfffe
add $26, $27, $27
beq $25, $31, label238
nop
label239:
beq $27, $27, label240
nop
label241:
jal jump117
lui $1, 0xffff
beq $31, $27, label242
nop
label243:
beq $31, $26, label244
nop
label245:
nop
lui $23, 0xfffa
sub $31, $22, $31
ori $23, $24, 0xfffb
nop
jal jump118
sw $31, 0($0)
sub $22, $24, $22
jal jump119
lui $31, 0
ori $31, $22, 0xfffa
lui $22, 0xffff
lui $22, 0xfffb
ori $31, $31, 0xffff
sub $22, $24, $23
lui $24, 0xfffe
jal jump120
sw $31, 0($0)
add $23, $22, $24
lui $22, 0xfffd
lui $31, 0xffff
add $24, $24, $23
add $31, $31, $31
beq $24, $31, label246
nop
label247:
lui $23, 0xfffe
nop
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
beq $23, $24, label248
nop
label249:
beq $24, $31, label250
nop
label251:
nop
sub $31, $22, $22
beq $23, $23, label252
nop
label253:
add $31, $23, $23
add $23, $24, $23
jal jump123
lui $1, 0xffff
lui $22, 0xfffc
sub $23, $31, $31
beq $31, $22, label254
nop
label255:
add $23, $23, $23
ori $22, $24, 0xfffd
jal jump124
lui $1, 0xffff
nop
nop
add $22, $31, $23
add $23, $24, $31
add $24, $31, $24
add $22, $23, $24
sub $31, $23, $31
jal jump125
lui $1, 0xffff
beq $24, $24, label256
lui $31, 0xfffb
label257:
beq $24, $31, label258
nop
label259:
sub $31, $31, $24
add $24, $31, $23
nop
jal jump126
lui $1, 0xffff
beq $5, $5, label260
lui $6, 0xfffc
label261:
beq $31, $5, label262
nop
label263:
jal jump127
lui $1, 0xffff
sub $5, $5, $5
add $5, $31, $31
sub $31, $7, $31
jal jump128
sw $31, 0($0)
add $6, $7, $6
ori $5, $31, 0xfffa
add $7, $5, $5
add $31, $31, $5
beq $31, $6, label264
nop
label265:
nop
beq $5, $31, label266
nop
label267:
jal jump129
lui $1, 0xffff
nop
beq $5, $5, label268
nop
label269:
jal jump130
lui $1, 0xffff
beq $6, $7, label270
nop
label271:
lui $6, 0xfffd
beq $6, $7, label272
nop
label273:
jal jump131
sw $31, 0($0)
add $31, $6, $5
jal jump132
lui $1, 0xffff
ori $5, $31, 0xfffd
nop
add $31, $7, $31
ori $31, $6, 0xfffc
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $6, $7, label274
nop
label275:
sub $6, $31, $31
jal jump135
lui $1, 0xffff
nop
lui $6, 0xfffc
beq $7, $7, label276
nop
label277:
jal jump136
lui $1, 0xffff
lui $5, 0xfffd
jal jump137
lui $1, 0xffff
add $7, $5, $7
beq $5, $7, label278
nop
label279:
add $31, $6, $5
sub $7, $7, $6
lui $6, 0xfffc
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
ori $7, $5, 0xfffb
beq $2, $3, label280
lui $31, 0xffff
label281:
add $31, $2, $3
add $31, $3, $31
ori $4, $2, 0xfffb
nop
sub $3, $2, $3
jal jump140
lui $31, 0
sub $31, $31, $31
ori $31, $31, 0xfffc
sub $4, $4, $31
ori $2, $4, 0xfffc
jal jump141
lui $1, 0xffff
nop
lui $4, 0xffff
lui $2, 0xfffe
ori $2, $2, 0xfffc
nop
sub $2, $4, $2
beq $2, $3, label282
nop
label283:
ori $31, $3, 0xfffd
beq $4, $4, label284
sub $31, $4, $4
label285:
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
lui $4, 0xfffb
lui $2, 0xfffc
add $31, $3, $2
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $4, 0xfffd
jal jump146
lui $31, 0
lui $4, 0xfffd
beq $4, $4, label286
add $31, $4, $4
label287:
sub $2, $2, $31
lui $3, 0xfffb
ori $3, $31, 0xfffd
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
nop
ori $4, $2, 0xfffc
beq $2, $31, label288
nop
label289:
nop
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $2, $3, label290
nop
label291:
ori $2, $3, 0xfffc
nop
add $2, $2, $2
jal jump152
lui $1, 0xffff
ori $31, $29, 0xfffc
nop
beq $28, $29, label292
nop
label293:
add $27, $27, $31
sub $29, $29, $28
beq $29, $28, label294
nop
label295:
lui $29, 0xfffa
add $31, $28, $29
beq $29, $28, label296
nop
label297:
beq $29, $31, label298
nop
label299:
sub $27, $27, $27
sub $31, $27, $27
sub $31, $28, $28
beq $29, $27, label300
nop
label301:
sub $29, $27, $31
beq $28, $31, label302
nop
label303:
beq $31, $28, label304
nop
label305:
nop
nop
jal jump153
lui $1, 0xffff
add $27, $28, $29
add $28, $27, $31
jal jump154
lui $31, 0
ori $31, $31, 0xfffd
nop
lui $31, 0xffff
beq $29, $27, label306
nop
label307:
beq $28, $29, label308
nop
label309:
beq $28, $28, label310
nop
label311:
sub $27, $29, $29
beq $27, $27, label312
sw $27, 9360($27)
label313:
add $31, $31, $27
jal jump155
lui $1, 0xffff
sub $29, $31, $28
ori $28, $28, 0xfffb
beq $29, $29, label314
add $27, $29, $29
label315:
sub $29, $28, $27
jal jump156
lui $31, 0
ori $27, $27, 0xfffa
add $27, $27, $29
sub $28, $29, $27
sub $31, $27, $27
ori $29, $28, 0xfffe
sub $28, $29, $27
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $1, 0xffff
beq $28, $27, label316
nop
label317:
lui $31, 0xfffe
ori $27, $28, 0xfffd
jal jump159
sw $31, 0($0)
sub $31, $12, $31
add $31, $11, $11
beq $13, $11, label318
nop
label319:
jal jump160
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $11, $31, label320
nop
label321:
nop
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
lui $13, 0xfffe
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
sub $11, $12, $13
add $31, $13, $11
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
beq $31, $31, label322
lui $12, 0xfffa
label323:
sub $31, $31, $12
ori $12, $13, 0xffff
lui $12, 0xfffd
beq $11, $12, label324
nop
label325:
sub $13, $11, $13
add $11, $31, $12
sub $11, $12, $11
jal jump167
lui $1, 0xffff
beq $11, $31, label326
nop
label327:
add $13, $13, $31
lui $31, 0xffff
lui $31, 0xfffe
sub $12, $11, $12
lui $12, 0xfffd
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
sub $11, $31, $31
beq $31, $12, label328
nop
label329:
jal jump171
lui $31, 0
lui $13, 0xfffa
beq $13, $13, label330
nop
label331:
jal jump172
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffe
nop
lui $31, 0xfffa
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
ori $31, $12, 0xfffc
beq $11, $12, label332
nop
label333:
nop
add $31, $21, $20
ori $22, $31, 0xfffb
jal jump175
lui $31, 0
jal jump176
lui $31, 0
beq $31, $20, label334
nop
label335:
nop
lui $20, 0xfffa
jal jump177
lui $31, 0
beq $20, $22, label336
nop
label337:
beq $22, $20, label338
nop
label339:
jal jump178
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $20, 0xfffc
add $20, $22, $22
ori $21, $31, 0xfffb
lui $31, 0xfffe
nop
add $21, $20, $22
jal jump179
lui $1, 0xffff
ori $22, $22, 0xfffd
beq $20, $20, label340
lui $31, 0xfffa
label341:
ori $31, $21, 0xfffd
ori $20, $22, 0xfffd
jal jump180
lui $31, 0
nop
ori $22, $22, 0xfffc
sub $20, $20, $31
lui $21, 0xfffe
ori $22, $22, 0xfffe
nop
add $31, $20, $22
beq $20, $31, label342
nop
label343:
lui $20, 0xffff
ori $21, $21, 0xfffd
beq $21, $20, label344
nop
label345:
ori $20, $22, 0xfffe
ori $21, $20, 0xfffd
jal jump181
lui $1, 0xffff
lui $21, 0xffff
add $21, $21, $31
sub $22, $20, $21
nop
sub $21, $31, $20
nop
beq $22, $22, label346
lui $21, 0xfffe
label347:
jal jump182
lui $1, 0xffff
nop
lui $22, 0xfffe
ori $21, $21, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $14, $14, $12
jump1:
ori $31, $31, 12312
jr $31
add $31, $31, $31
jump2:
ori $31, $31, 12336
jr $31
ori $31, $31, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
jump4:
lw $31, 0($0)
jr $31
lw $14, 3264($14)
label0:
beq $12, $12, label1
sw $12, 6204($12)
jump5:
ori $31, $31, 12396
jr $31
add $13, $14, $31
label2:
beq $12, $14, label3
nop
label4:
beq $13, $14, label5
nop
label6:
beq $12, $12, label7
lui $14, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label8:
beq $14, $12, label9
nop
label10:
beq $14, $13, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $14
label12:
beq $12, $14, label13
nop
label14:
beq $14, $14, label15
lui $31, 0xfffc
label16:
beq $11, $9, label17
nop
jump8:
ori $31, $31, 12576
jr $31
add $9, $31, $11
label18:
beq $11, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12628
jr $31
sub $10, $9, $10
jump12:
ori $31, $31, 12640
jr $31
nop
label20:
beq $10, $9, label21
nop
label22:
beq $11, $9, label23
nop
jump13:
ori $31, $31, 12676
jr $31
ori $31, $10, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12712
jr $31
add $31, $31, $11
label24:
beq $9, $31, label25
nop
label26:
beq $11, $10, label27
nop
label28:
beq $31, $31, label29
sub $9, $31, $31
label30:
beq $31, $11, label31
nop
label32:
beq $31, $31, label33
nop
label34:
beq $26, $24, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
label36:
beq $26, $24, label37
nop
label38:
beq $25, $25, label39
ori $26, $25, 0xfffe
label40:
beq $26, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label42:
beq $31, $24, label43
nop
label44:
beq $26, $26, label45
ori $25, $26, 0xfffb
label46:
beq $24, $31, label47
nop
label48:
beq $26, $25, label49
nop
label50:
beq $24, $25, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label52:
beq $24, $26, label53
nop
label54:
beq $24, $26, label55
nop
jump20:
ori $31, $31, 13000
jr $31
nop
label56:
beq $31, $24, label57
nop
label58:
beq $26, $24, label59
nop
label60:
beq $26, $24, label61
nop
label62:
beq $26, $24, label63
nop
label64:
beq $31, $24, label65
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump24:
ori $31, $31, 13124
jr $31
sub $31, $31, $10
jump25:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label66:
beq $10, $10, label67
nop
label68:
beq $31, $8, label69
nop
jump26:
ori $31, $31, 13188
jr $31
nop
label70:
beq $10, $9, label71
nop
label72:
beq $31, $8, label73
nop
jump27:
lw $31, 0($0)
jr $31
nop
label74:
beq $8, $8, label75
lui $10, 0xfffe
label76:
beq $10, $31, label77
nop
label78:
beq $8, $10, label79
nop
label80:
beq $8, $9, label81
nop
label82:
beq $8, $31, label83
nop
jump28:
ori $31, $31, 13344
jr $31
nop
label84:
beq $9, $9, label85
lui $8, 0xfffa
label86:
beq $19, $19, label87
ori $18, $19, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $17, $31, label89
nop
label90:
beq $19, $19, label91
nop
jump30:
ori $31, $31, 13472
jr $31
ori $19, $17, 0xffff
label92:
beq $19, $31, label93
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13520
jr $31
nop
jump33:
ori $31, $31, 13540
jr $31
add $19, $31, $18
label94:
beq $17, $18, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $19, $31, label101
nop
label102:
beq $18, $19, label103
nop
label104:
beq $18, $18, label105
lui $31, 0xfffc
label106:
beq $28, $28, label107
nop
jump34:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump35:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump38:
ori $31, $31, 13712
jr $31
lui $27, 0xfffa
label108:
beq $28, $26, label109
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
jump40:
ori $31, $31, 13748
jr $31
nop
label110:
beq $31, $28, label111
nop
label112:
beq $26, $28, label113
nop
jump41:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump42:
ori $31, $31, 13828
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $27, label115
nop
jump46:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump48:
ori $31, $31, 13928
jr $31
sub $5, $5, $4
label116:
beq $3, $5, label117
nop
label118:
beq $4, $5, label119
nop
label120:
beq $4, $31, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label122:
beq $4, $4, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14036
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $3, $31, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label126:
beq $4, $31, label127
nop
label128:
beq $4, $4, label129
add $5, $4, $4
jump55:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
label130:
beq $5, $31, label131
nop
jump56:
ori $31, $31, 14196
jr $31
ori $31, $5, 0xfffd
label132:
beq $4, $4, label133
nop
jump57:
ori $31, $31, 14220
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
jump59:
lw $31, 0($0)
jr $31
nop
label134:
beq $5, $31, label135
nop
jump60:
lw $31, 0($0)
jr $31
nop
label136:
beq $6, $31, label137
nop
label138:
beq $5, $31, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label140:
beq $5, $4, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump63:
ori $31, $31, 14408
jr $31
nop
label142:
beq $31, $23, label143
lw $24, 6496($31)
label144:
beq $23, $23, label145
sw $23, 3108($23)
jump64:
ori $31, $31, 14448
jr $31
lui $24, 0xfffb
jump65:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $23, $23, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label148:
beq $31, $31, label149
nop
label150:
beq $24, $25, label151
nop
label152:
beq $23, $23, label153
nop
label154:
beq $25, $24, label155
nop
jump69:
ori $31, $31, 14596
jr $31
nop
label156:
beq $25, $24, label157
nop
jump70:
ori $31, $31, 14624
jr $31
nop
jump71:
ori $31, $31, 14632
jr $31
sub $25, $24, $25
jump72:
lw $31, 0($0)
jr $31
add $24, $25, $25
label158:
beq $24, $23, label159
nop
jump73:
ori $31, $31, 14692
jr $31
ori $23, $23, 0xfffd
label160:
beq $24, $31, label161
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $9, $8, label163
nop
jump75:
ori $31, $31, 14744
jr $31
add $9, $8, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump77:
ori $31, $31, 14760
jr $31
lui $8, 0xfffa
jump78:
ori $31, $31, 14768
jr $31
lui $9, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label164:
beq $8, $9, label165
nop
label166:
beq $8, $7, label167
nop
label168:
beq $31, $7, label169
nop
label170:
beq $31, $31, label171
nop
label172:
beq $9, $8, label173
nop
label174:
beq $31, $9, label175
nop
jump80:
ori $31, $31, 14944
jr $31
sub $9, $9, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label176:
beq $8, $8, label177
nop
label178:
beq $10, $8, label179
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
label180:
beq $8, $8, label181
nop
jump85:
ori $31, $31, 15084
jr $31
lui $10, 0xfffa
jump86:
ori $31, $31, 15092
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump88:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump89:
ori $31, $31, 15136
jr $31
lui $9, 0xffff
jump90:
lw $31, 0($0)
jr $31
nop
label182:
beq $10, $9, label183
nop
label184:
beq $10, $10, label185
sub $31, $10, $10
jump91:
ori $31, $31, 15196
jr $31
lw $31, 1824($10)
label186:
beq $8, $10, label187
nop
jump92:
ori $31, $31, 15240
jr $31
lui $25, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
label188:
beq $25, $25, label189
nop
label190:
beq $24, $23, label191
nop
jump94:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $25, label193
nop
label194:
beq $25, $23, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label196:
beq $31, $31, label197
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15388
jr $31
ori $24, $25, 0xfffa
jump98:
ori $31, $31, 15400
jr $31
lui $23, 0xffff
jump99:
ori $31, $31, 15416
jr $31
add $25, $25, $31
label198:
beq $24, $25, label199
nop
label200:
beq $25, $25, label201
nop
label202:
beq $24, $24, label203
add $25, $24, $24
label204:
beq $25, $23, label205
nop
jump100:
ori $31, $31, 15496
jr $31
lui $25, 0xfffe
label206:
beq $23, $25, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $5, $5, label209
lui $4, 0xfffb
label210:
beq $31, $31, label211
nop
jump102:
ori $31, $31, 15560
jr $31
sub $4, $5, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $5
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $4, $6, label213
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label214:
beq $5, $31, label215
nop
label216:
beq $4, $4, label217
nop
jump106:
ori $31, $31, 15680
jr $31
sub $31, $4, $31
label218:
beq $4, $4, label219
lui $31, 0xfffe
label220:
beq $5, $4, label221
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump108:
ori $31, $31, 15728
jr $31
nop
label222:
beq $5, $4, label223
nop
label224:
beq $26, $31, label225
nop
jump109:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label226:
beq $27, $25, label227
nop
label228:
beq $31, $25, label229
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump112:
ori $31, $31, 15880
jr $31
add $25, $25, $26
jump113:
ori $31, $31, 15908
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label230:
beq $25, $26, label231
nop
label232:
beq $26, $27, label233
nop
label234:
beq $31, $25, label235
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump116:
ori $31, $31, 15972
jr $31
ori $25, $26, 0xfffc
label236:
beq $26, $31, label237
nop
label238:
beq $25, $31, label239
nop
label240:
beq $27, $27, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label242:
beq $31, $27, label243
nop
label244:
beq $31, $26, label245
nop
jump118:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump119:
ori $31, $31, 16084
jr $31
sub $23, $23, $31
jump120:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label246:
beq $24, $31, label247
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $23, $24, label249
nop
label250:
beq $24, $31, label251
nop
label252:
beq $23, $23, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label254:
beq $31, $22, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5420($23)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label256:
beq $24, $24, label257
lui $31, 0xfffc
label258:
beq $24, $31, label259
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $5, $5, label261
lui $6, 0xfffb
label262:
beq $31, $5, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $6, label265
nop
label266:
beq $5, $31, label267
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label268:
beq $5, $5, label269
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $6, $7, label271
nop
label272:
beq $6, $7, label273
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump133:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump134:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label274:
beq $6, $7, label275
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label276:
beq $7, $7, label277
ori $6, $7, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label278:
beq $5, $7, label279
nop
jump138:
ori $31, $31, 16592
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label280:
beq $2, $3, label281
lw $31, 532($2)
jump140:
ori $31, $31, 16640
jr $31
add $31, $2, $2
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label282:
beq $2, $3, label283
nop
label284:
beq $4, $4, label285
ori $31, $4, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump146:
ori $31, $31, 16768
jr $31
add $4, $3, $4
label286:
beq $4, $4, label287
sub $31, $4, $4
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16808
jr $31
nop
label288:
beq $2, $31, label289
nop
jump149:
ori $31, $31, 16836
jr $31
add $2, $4, $2
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label290:
beq $2, $3, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label292:
beq $28, $29, label293
nop
label294:
beq $29, $28, label295
nop
label296:
beq $29, $28, label297
nop
label298:
beq $29, $31, label299
nop
label300:
beq $29, $27, label301
nop
label302:
beq $28, $31, label303
nop
label304:
beq $31, $28, label305
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
jump154:
ori $31, $31, 17008
jr $31
nop
label306:
beq $29, $27, label307
nop
label308:
beq $28, $29, label309
nop
label310:
beq $28, $28, label311
sub $31, $28, $28
label312:
beq $27, $27, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $29, $29, label315
sub $27, $29, $29
jump156:
ori $31, $31, 17096
jr $31
ori $29, $28, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label316:
beq $28, $27, label317
nop
jump159:
lw $31, 0($0)
jr $31
nop
label318:
beq $13, $11, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label320:
beq $11, $31, label321
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17244
jr $31
sub $12, $13, $31
jump165:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump166:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
sw $31, -14480($31)
label324:
beq $11, $12, label325
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
label326:
beq $11, $31, label327
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label328:
beq $31, $12, label329
nop
jump171:
ori $31, $31, 17388
jr $31
add $31, $13, $11
label330:
beq $13, $13, label331
nop
jump172:
ori $31, $31, 17408
jr $31
add $12, $12, $13
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump174:
ori $31, $31, 17440
jr $31
add $13, $31, $11
label332:
beq $11, $12, label333
nop
jump175:
ori $31, $31, 17472
jr $31
sw $31, 4360($20)
jump176:
ori $31, $31, 17480
jr $31
lw $20, 5768($21)
label334:
beq $31, $20, label335
nop
jump177:
ori $31, $31, 17504
jr $31
add $20, $22, $20
label336:
beq $20, $22, label337
nop
label338:
beq $22, $20, label339
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $20, $20, label341
nop
jump180:
ori $31, $31, 17592
jr $31
ori $20, $21, 0xfffb
label342:
beq $20, $31, label343
nop
label344:
beq $21, $20, label345
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label346:
beq $22, $22, label347
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
end:
