beq $31, $31, label0
add $10, $31, $31
label1:
beq $31, $8, label2
add $9, $31, $8
label3:
add $31, $31, $9
ori $31, $8, 0xfffb
add $8, $9, $31
jal jump0
lui $31, 0
nop
jal jump1
sw $31, 0($0)
add $9, $9, $9
sub $31, $9, $31
nop
nop
ori $9, $10, 0xfffe
sub $31, $8, $31
nop
nop
lui $9, 0xfffd
lui $8, 0xfffb
add $9, $10, $31
ori $10, $10, 0xfffe
jal jump2
lui $1, 0xffff
ori $31, $9, 0xfffa
nop
ori $31, $10, 0xffff
nop
add $31, $10, $10
nop
beq $8, $10, label4
nop
label5:
nop
beq $8, $8, label6
nop
label7:
beq $31, $31, label8
sub $10, $31, $31
label9:
beq $31, $8, label10
nop
label11:
nop
lui $9, 0xfffb
beq $9, $31, label12
nop
label13:
jal jump3
lui $1, 0xffff
add $31, $10, $9
add $10, $9, $9
add $8, $31, $8
nop
beq $8, $31, label14
nop
label15:
beq $9, $31, label16
nop
label17:
sub $8, $8, $8
beq $10, $10, label18
nop
label19:
beq $31, $8, label20
nop
label21:
ori $8, $8, 0xfffe
ori $8, $9, 0xfffe
sub $8, $8, $8
sub $10, $10, $8
beq $8, $9, label22
nop
label23:
jal jump4
lui $31, 0
beq $28, $29, label24
nop
label25:
ori $28, $28, 0xfffe
beq $29, $27, label26
nop
label27:
jal jump5
lui $1, 0xffff
nop
lui $31, 0xfffd
lui $31, 0xffff
sub $31, $27, $31
sub $29, $27, $27
add $27, $31, $28
ori $29, $28, 0xffff
beq $29, $29, label28
sub $27, $29, $29
label29:
nop
lui $29, 0xfffe
lui $28, 0xfffc
ori $27, $29, 0xfffe
jal jump6
lui $31, 0
add $27, $28, $31
nop
beq $31, $31, label30
lw $29, 6560($31)
label31:
ori $31, $29, 0xfffc
add $27, $28, $27
nop
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
ori $29, $31, 0xfffe
add $29, $29, $27
sub $31, $28, $27
jal jump10
lui $1, 0xffff
sub $29, $31, $28
lui $27, 0xfffd
jal jump11
sw $31, 0($0)
nop
ori $27, $29, 0xfffb
sub $27, $27, $28
lui $31, 0xfffa
jal jump12
lui $1, 0xffff
sub $29, $28, $27
sub $31, $29, $27
nop
lui $28, 0xfffb
lui $29, 0xfffd
beq $29, $28, label32
nop
label33:
ori $28, $27, 0xfffd
ori $28, $29, 0xfffb
beq $27, $27, label34
nop
label35:
beq $29, $27, label36
nop
label37:
jal jump13
lui $1, 0xffff
nop
ori $26, $26, 0xfffa
nop
ori $27, $26, 0xfffa
sub $27, $27, $27
add $27, $27, $27
sub $27, $26, $27
add $27, $26, $26
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $27, $26, label38
nop
label39:
nop
nop
lui $27, 0xfffe
nop
add $27, $27, $26
ori $26, $31, 0xfffc
lui $26, 0xfffc
beq $27, $31, label40
nop
label41:
lui $31, 0xfffb
sub $31, $31, $31
jal jump18
lui $1, 0xffff
nop
beq $31, $31, label42
lui $27, 0xfffc
label43:
beq $27, $25, label44
nop
label45:
add $26, $26, $31
sub $26, $31, $25
beq $31, $31, label46
nop
label47:
beq $31, $25, label48
nop
label49:
nop
jal jump19
lui $1, 0xffff
beq $25, $26, label50
nop
label51:
jal jump20
lui $1, 0xffff
ori $31, $26, 0xfffe
beq $31, $26, label52
nop
label53:
add $25, $31, $31
jal jump21
lui $31, 0
ori $27, $27, 0xfffe
lui $31, 0xfffc
add $31, $25, $25
jal jump22
lui $1, 0xffff
add $27, $27, $25
ori $25, $27, 0xfffe
ori $25, $31, 0xfffb
jal jump23
lui $1, 0xffff
nop
jal jump24
sw $31, 0($0)
nop
nop
jal jump25
lui $1, 0xffff
add $31, $23, $21
add $31, $31, $22
beq $21, $31, label54
nop
label55:
ori $31, $21, 0xfffd
nop
add $23, $22, $23
nop
jal jump26
sw $31, 0($0)
beq $31, $31, label56
lui $23, 0xfffc
label57:
beq $21, $22, label58
nop
label59:
jal jump27
lui $31, 0
nop
lui $21, 0xfffc
add $31, $31, $31
ori $21, $31, 0xfffb
lui $22, 0xfffa
add $31, $21, $22
jal jump28
sw $31, 0($0)
lui $22, 0xfffc
jal jump29
sw $31, 0($0)
beq $31, $31, label60
lui $22, 0xffff
label61:
add $23, $22, $31
lui $22, 0xffff
nop
jal jump30
lui $1, 0xffff
nop
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $1, 0xffff
sub $22, $22, $23
sub $21, $23, $23
beq $21, $21, label62
nop
label63:
sub $21, $22, $31
lui $22, 0xfffb
beq $23, $23, label64
sub $22, $23, $23
label65:
nop
jal jump34
lui $1, 0xffff
ori $21, $22, 0xfffb
nop
nop
add $31, $21, $22
add $31, $22, $22
ori $23, $31, 0xfffb
jal jump35
lui $31, 0
beq $31, $21, label66
nop
label67:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
beq $31, $4, label68
nop
label69:
nop
sub $31, $4, $4
nop
nop
jal jump38
lui $1, 0xffff
lui $4, 0xfffc
ori $4, $6, 0xfffa
ori $5, $6, 0xffff
nop
jal jump39
lui $31, 0
add $6, $5, $31
beq $31, $6, label70
nop
label71:
beq $31, $31, label72
sw $31, 5640($31)
label73:
ori $4, $31, 0xfffb
add $6, $6, $6
ori $6, $5, 0xfffb
jal jump40
lui $31, 0
jal jump41
lui $31, 0
sub $6, $5, $4
add $31, $6, $6
beq $4, $6, label74
nop
label75:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $5, $31, $4
jal jump45
lui $1, 0xffff
beq $5, $4, label76
nop
label77:
nop
jal jump46
lui $31, 0
beq $5, $31, label78
nop
label79:
nop
beq $31, $5, label80
nop
label81:
beq $4, $4, label82
nop
label83:
beq $5, $6, label84
nop
label85:
jal jump47
lui $31, 0
add $5, $4, $5
lui $4, 0xfffd
lui $4, 0xfffb
lui $5, 0xfffd
nop
beq $31, $4, label86
nop
label87:
beq $31, $5, label88
nop
label89:
nop
jal jump48
sw $31, 0($0)
lui $5, 0xffff
ori $5, $31, 0xffff
jal jump49
lui $1, 0xffff
beq $6, $6, label90
nop
label91:
add $20, $20, $31
beq $20, $22, label92
nop
label93:
sub $21, $22, $22
jal jump50
sw $31, 0($0)
beq $21, $31, label94
nop
label95:
sub $20, $31, $20
add $20, $31, $31
lui $31, 0xfffe
beq $20, $31, label96
nop
label97:
lui $20, 0xfffd
sub $22, $20, $20
ori $22, $20, 0xfffb
ori $20, $21, 0xfffc
nop
ori $20, $21, 0xfffc
beq $22, $20, label98
nop
label99:
add $22, $22, $31
jal jump51
lui $31, 0
nop
nop
jal jump52
lui $31, 0
ori $21, $31, 0xfffc
lui $21, 0xfffc
lui $22, 0xfffa
sub $20, $22, $22
jal jump53
lui $1, 0xffff
lui $20, 0xffff
add $21, $31, $20
sub $22, $22, $22
beq $20, $21, label100
nop
label101:
jal jump54
lui $1, 0xffff
beq $22, $31, label102
nop
label103:
beq $31, $20, label104
nop
label105:
jal jump55
lui $1, 0xffff
ori $21, $22, 0xfffd
ori $31, $20, 0xfffb
sub $22, $31, $22
sub $20, $22, $21
sub $21, $21, $21
ori $22, $20, 0xfffe
nop
beq $31, $20, label106
nop
label107:
lui $21, 0xfffd
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
nop
beq $20, $20, label108
nop
label109:
beq $22, $22, label110
nop
label111:
jal jump58
lui $31, 0
ori $16, $16, 0xfffd
jal jump59
lui $31, 0
ori $31, $31, 0xfffc
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
sub $31, $15, $15
jal jump62
lui $31, 0
lui $17, 0xfffa
sub $31, $15, $15
beq $17, $15, label112
nop
label113:
sub $16, $16, $16
beq $15, $31, label114
nop
label115:
jal jump63
lui $31, 0
add $17, $31, $31
sub $16, $15, $15
beq $17, $16, label116
ori $31, $17, 0xfffd
label117:
beq $17, $15, label118
nop
label119:
sub $31, $31, $17
ori $15, $16, 0xfffa
beq $31, $15, label120
nop
label121:
beq $16, $17, label122
sw $17, 4996($16)
label123:
ori $16, $17, 0xfffd
jal jump64
lui $1, 0xffff
nop
ori $16, $17, 0xffff
beq $31, $17, label124
nop
label125:
lui $17, 0xfffb
nop
lui $17, 0xffff
beq $16, $16, label126
lui $31, 0xfffb
label127:
nop
beq $31, $31, label128
lui $17, 0xfffd
label129:
add $31, $17, $17
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $16, $16, $17
beq $16, $31, label130
nop
label131:
jal jump69
lui $1, 0xffff
sub $16, $15, $15
sub $17, $16, $31
ori $15, $17, 0xfffb
ori $17, $16, 0xfffc
lui $17, 0xfffb
beq $16, $16, label132
nop
label133:
beq $17, $15, label134
nop
label135:
lui $17, 0xfffb
nop
nop
sub $25, $31, $24
jal jump70
lui $31, 0
lui $26, 0xfffd
sub $24, $26, $24
jal jump71
sw $31, 0($0)
lui $26, 0xfffa
add $25, $26, $25
nop
jal jump72
sw $31, 0($0)
lui $24, 0xfffb
nop
beq $31, $26, label136
nop
label137:
jal jump73
lui $1, 0xffff
ori $31, $25, 0xfffc
ori $26, $24, 0xfffb
nop
lui $24, 0xfffe
ori $24, $26, 0xfffb
nop
beq $26, $26, label138
ori $24, $26, 0xfffe
label139:
nop
lui $31, 0xfffa
nop
add $25, $24, $24
lui $31, 0xffff
ori $24, $24, 0xfffd
jal jump74
sw $31, 0($0)
beq $24, $31, label140
nop
label141:
sub $25, $25, $25
lui $31, 0xfffc
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
sub $26, $26, $25
lui $25, 0xfffb
sub $24, $31, $31
add $24, $31, $24
jal jump77
lui $1, 0xffff
lui $25, 0xfffc
jal jump78
sw $31, 0($0)
sub $26, $24, $24
ori $26, $26, 0xffff
jal jump79
sw $31, 0($0)
sub $26, $26, $31
nop
add $25, $24, $25
beq $24, $31, label142
nop
label143:
nop
add $26, $31, $31
beq $26, $26, label144
sub $31, $26, $26
label145:
add $10, $10, $31
sub $11, $11, $31
lui $11, 0xfffb
beq $11, $9, label146
nop
label147:
lui $9, 0xfffa
nop
lui $31, 0xfffa
add $9, $11, $9
sub $31, $31, $31
lui $10, 0xffff
lui $31, 0xfffc
nop
add $31, $10, $11
nop
sub $11, $11, $31
ori $31, $9, 0xfffe
beq $31, $9, label148
nop
label149:
beq $9, $9, label150
sub $31, $9, $9
label151:
beq $9, $10, label152
nop
label153:
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
ori $11, $10, 0xfffa
add $11, $31, $10
nop
lui $11, 0xfffa
nop
jal jump82
sw $31, 0($0)
ori $10, $31, 0xffff
beq $31, $10, label154
nop
label155:
sub $31, $10, $11
sub $10, $31, $10
nop
ori $31, $10, 0xfffa
ori $11, $10, 0xffff
nop
sub $10, $11, $10
nop
lui $11, 0xfffd
jal jump83
lui $1, 0xffff
sub $11, $31, $10
beq $31, $11, label156
nop
label157:
lui $11, 0xffff
jal jump84
lui $31, 0
ori $10, $31, 0xffff
beq $11, $9, label158
nop
label159:
jal jump85
lui $31, 0
ori $10, $31, 0xfffa
jal jump86
lui $1, 0xffff
nop
beq $6, $31, label160
nop
label161:
sub $7, $31, $7
lui $7, 0xfffb
sub $31, $6, $7
ori $8, $7, 0xfffe
beq $6, $8, label162
nop
label163:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $6, $7, label164
nop
label165:
beq $31, $6, label166
nop
label167:
ori $7, $6, 0xfffd
ori $6, $6, 0xfffc
beq $8, $7, label168
nop
label169:
add $8, $6, $31
jal jump89
lui $1, 0xffff
sub $8, $7, $6
beq $31, $31, label170
lw $7, -11760($31)
label171:
beq $8, $6, label172
nop
label173:
sub $8, $31, $7
add $6, $8, $7
jal jump90
sw $31, 0($0)
lui $7, 0xffff
nop
beq $8, $31, label174
nop
label175:
add $6, $6, $7
ori $31, $8, 0xfffd
beq $8, $8, label176
nop
label177:
ori $8, $8, 0xfffb
ori $6, $6, 0xfffe
beq $31, $8, label178
nop
label179:
lui $31, 0xfffd
nop
lui $8, 0xfffa
nop
beq $31, $8, label180
nop
label181:
lui $8, 0xfffa
beq $31, $6, label182
nop
label183:
lui $31, 0xfffd
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $8, $6, label184
nop
label185:
nop
sub $31, $7, $6
lui $6, 0xffff
jal jump93
lui $31, 0
nop
sub $6, $6, $31
add $31, $7, $7
add $8, $8, $31
ori $31, $6, 0xffff
sub $25, $31, $26
nop
add $26, $27, $25
ori $25, $25, 0xfffe
add $31, $27, $26
jal jump94
lui $31, 0
beq $31, $31, label186
nop
label187:
ori $26, $31, 0xfffb
nop
jal jump95
lui $31, 0
add $26, $27, $25
nop
lui $26, 0xfffc
nop
lui $26, 0xfffe
lui $31, 0xfffd
ori $27, $31, 0xfffe
jal jump96
lui $1, 0xffff
beq $27, $25, label188
nop
label189:
add $31, $25, $31
lui $31, 0xfffd
lui $27, 0xffff
ori $27, $31, 0xfffa
ori $27, $31, 0xfffe
nop
beq $26, $27, label190
nop
label191:
beq $31, $26, label192
nop
label193:
nop
add $25, $25, $31
add $26, $26, $27
beq $31, $27, label194
nop
label195:
jal jump97
lui $31, 0
nop
ori $25, $27, 0xfffb
sub $27, $31, $25
beq $27, $25, label196
nop
label197:
sub $31, $31, $31
sub $25, $26, $27
ori $25, $26, 0xfffd
ori $31, $26, 0xfffb
beq $31, $27, label198
nop
label199:
lui $31, 0xfffe
jal jump98
lui $31, 0
beq $27, $31, label200
nop
label201:
sub $26, $31, $27
jal jump99
sw $31, 0($0)
sub $31, $26, $26
lui $25, 0xffff
lui $31, 0xfffc
nop
sub $22, $22, $22
ori $31, $21, 0xfffb
nop
sub $22, $20, $20
add $20, $21, $21
ori $31, $22, 0xfffb
beq $31, $21, label202
nop
label203:
jal jump100
sw $31, 0($0)
ori $22, $22, 0xfffb
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
add $20, $31, $31
add $22, $20, $22
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
ori $20, $31, 0xffff
add $20, $31, $21
sub $31, $31, $31
ori $31, $22, 0xffff
add $21, $21, $20
ori $31, $22, 0xffff
ori $20, $22, 0xfffe
lui $31, 0xfffd
ori $21, $20, 0xfffb
ori $22, $22, 0xfffb
add $21, $22, $20
lui $31, 0xfffd
sub $21, $22, $20
sub $20, $22, $22
lui $21, 0xfffe
nop
jal jump105
lui $31, 0
add $22, $20, $21
jal jump106
sw $31, 0($0)
beq $31, $22, label204
nop
label205:
lui $31, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
lui $22, 0xfffb
jal jump110
sw $31, 0($0)
add $20, $31, $22
lui $31, 0xfffe
sub $20, $21, $31
ori $20, $21, 0xfffd
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
lui $20, 0xfffc
jal jump114
sw $31, 0($0)
sub $31, $16, $16
add $16, $31, $15
beq $16, $31, label206
nop
label207:
lui $16, 0xfffa
nop
jal jump115
lui $1, 0xffff
ori $15, $31, 0xffff
jal jump116
lui $1, 0xffff
sub $31, $17, $15
sub $17, $17, $16
jal jump117
lui $31, 0
lui $17, 0xfffb
add $15, $15, $17
add $17, $17, $15
lui $15, 0xfffb
sub $15, $31, $17
lui $15, 0xfffd
beq $31, $31, label208
nop
label209:
jal jump118
lui $1, 0xffff
beq $15, $31, label210
nop
label211:
jal jump119
sw $31, 0($0)
nop
add $16, $15, $16
beq $16, $16, label212
nop
label213:
sub $16, $16, $17
ori $31, $16, 0xfffd
beq $15, $31, label214
nop
label215:
nop
jal jump120
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
beq $16, $16, label216
nop
label217:
beq $17, $16, label218
nop
label219:
ori $31, $17, 0xfffe
ori $31, $17, 0xfffc
ori $15, $17, 0xfffd
sub $31, $16, $17
ori $15, $17, 0xfffb
sub $16, $16, $15
sub $17, $17, $17
jal jump121
sw $31, 0($0)
beq $16, $31, label220
nop
label221:
ori $31, $17, 0xfffa
sub $17, $31, $16
lui $17, 0xfffc
jal jump122
sw $31, 0($0)
lui $15, 0xfffa
add $17, $17, $17
add $15, $31, $17
sub $24, $26, $26
beq $31, $25, label222
nop
label223:
sub $25, $24, $26
nop
add $25, $25, $24
add $31, $25, $31
beq $26, $31, label224
nop
label225:
sub $25, $24, $31
sub $24, $25, $24
add $31, $25, $31
beq $25, $24, label226
sub $26, $25, $24
label227:
sub $24, $25, $24
ori $31, $26, 0xfffd
lui $25, 0xffff
beq $24, $25, label228
nop
label229:
add $25, $25, $24
nop
jal jump123
lui $31, 0
beq $25, $25, label230
sub $26, $25, $25
label231:
nop
beq $24, $31, label232
ori $26, $24, 0xfffd
label233:
lui $25, 0xfffa
jal jump124
lui $1, 0xffff
lui $24, 0xfffc
ori $26, $25, 0xffff
add $24, $25, $24
jal jump125
lui $31, 0
beq $31, $31, label234
lw $25, 11244($31)
label235:
add $24, $31, $31
add $31, $24, $24
beq $31, $25, label236
lui $26, 0xffff
label237:
beq $31, $31, label238
nop
label239:
nop
sub $31, $25, $26
jal jump126
sw $31, 0($0)
add $25, $31, $26
nop
nop
beq $25, $26, label240
nop
label241:
ori $31, $26, 0xffff
beq $24, $24, label242
nop
label243:
sub $26, $24, $31
sub $26, $25, $26
beq $24, $26, label244
nop
label245:
sub $26, $24, $26
nop
sub $26, $31, $31
lui $24, 0xfffc
jal jump127
sw $31, 0($0)
ori $26, $26, 0xfffe
lui $21, 0xfffa
sub $21, $20, $31
sub $21, $19, $31
sub $20, $20, $20
lui $20, 0xfffe
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
add $21, $19, $31
ori $20, $21, 0xfffd
jal jump130
lui $1, 0xffff
beq $21, $19, label246
nop
label247:
lui $20, 0xfffd
add $21, $20, $19
beq $21, $19, label248
nop
label249:
sub $31, $31, $21
sub $19, $21, $20
sub $19, $31, $20
sub $21, $31, $19
lui $19, 0xffff
sub $21, $19, $21
nop
nop
add $20, $19, $31
add $20, $20, $21
ori $21, $20, 0xfffe
ori $31, $19, 0xfffc
ori $31, $21, 0xfffa
lui $19, 0xfffa
beq $31, $19, label250
nop
label251:
nop
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
sub $21, $20, $20
jal jump133
lui $1, 0xffff
lui $20, 0xffff
beq $20, $20, label252
nop
label253:
beq $21, $31, label254
nop
label255:
sub $19, $21, $19
nop
add $19, $19, $31
beq $21, $20, label256
nop
label257:
add $20, $20, $19
ori $20, $20, 0xfffa
lui $19, 0xfffb
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
sub $20, $21, $21
beq $21, $19, label258
nop
label259:
sub $20, $21, $20
beq $31, $22, label260
nop
label261:
sub $31, $22, $24
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
add $31, $23, $24
jal jump139
lui $31, 0
add $31, $24, $22
ori $31, $31, 0xffff
sub $23, $24, $31
add $24, $24, $31
nop
lui $31, 0xfffb
add $23, $23, $24
add $22, $23, $24
ori $22, $23, 0xfffa
lui $22, 0xfffa
nop
nop
lui $31, 0xfffa
sub $31, $23, $22
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
ori $23, $31, 0xfffb
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $22, $24, 0xfffc
beq $31, $22, label262
nop
label263:
jal jump144
lui $31, 0
ori $22, $22, 0xfffa
add $31, $24, $31
sub $31, $31, $24
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
add $22, $31, $31
nop
sub $23, $22, $31
sub $22, $23, $24
ori $22, $23, 0xfffb
lui $24, 0xffff
jal jump147
lui $1, 0xffff
nop
beq $31, $22, label264
nop
label265:
ori $24, $24, 0xfffe
nop
ori $23, $31, 0xffff
jal jump148
lui $31, 0
nop
nop
jal jump149
lui $31, 0
beq $23, $22, label266
nop
label267:
jal jump150
sw $31, 0($0)
ori $24, $24, 0xfffb
lui $24, 0xfffb
beq $31, $22, label268
nop
label269:
jal jump151
sw $31, 0($0)
ori $22, $24, 0xffff
lui $24, 0xfffe
sub $22, $22, $24
sub $22, $31, $22
jal jump152
lui $31, 0
ori $23, $23, 0xfffb
nop
lui $24, 0xfffb
beq $22, $23, label270
nop
label271:
add $31, $23, $22
sub $31, $22, $22
sub $22, $23, $23
nop
add $22, $31, $23
add $24, $23, $31
sub $22, $23, $23
lui $24, 0xfffc
add $23, $23, $24
nop
ori $22, $23, 0xffff
nop
ori $31, $22, 0xfffa
beq $31, $24, label272
nop
label273:
lui $31, 0xfffc
sub $23, $22, $24
lui $31, 0xffff
nop
nop
jal jump153
lui $31, 0
sub $24, $24, $22
jal jump154
lui $1, 0xffff
ori $24, $24, 0xfffe
add $23, $22, $22
lui $23, 0xfffa
jal jump155
sw $31, 0($0)
ori $31, $31, 0xfffd
add $31, $23, $22
ori $22, $23, 0xfffe
ori $23, $22, 0xfffe
add $24, $23, $22
sub $24, $31, $24
jal jump156
sw $31, 0($0)
beq $23, $22, label274
nop
label275:
jal jump157
lui $1, 0xffff
ori $22, $31, 0xfffa
beq $22, $20, label276
nop
label277:
jal jump158
lui $1, 0xffff
add $22, $21, $20
beq $20, $21, label278
nop
label279:
add $21, $22, $22
lui $22, 0xfffc
lui $22, 0xfffd
add $22, $22, $21
beq $20, $31, label280
nop
label281:
add $31, $20, $21
nop
sub $20, $20, $20
add $31, $20, $21
jal jump159
lui $1, 0xffff
beq $20, $21, label282
nop
label283:
add $31, $22, $22
jal jump160
sw $31, 0($0)
sub $31, $22, $21
lui $22, 0xffff
ori $31, $21, 0xffff
sub $21, $22, $22
lui $20, 0xfffc
nop
ori $21, $31, 0xfffe
lui $31, 0xfffe
ori $21, $31, 0xfffe
nop
beq $31, $22, label284
nop
label285:
beq $20, $20, label286
nop
label287:
beq $31, $22, label288
nop
label289:
sub $21, $31, $22
beq $21, $21, label290
sub $31, $21, $21
label291:
nop
sub $20, $21, $31
nop
add $20, $22, $22
ori $20, $21, 0xffff
add $31, $21, $20
ori $22, $21, 0xffff
add $20, $22, $21
nop
add $20, $20, $31
lui $21, 0xffff
sub $31, $21, $20
jal jump161
lui $1, 0xffff
sub $21, $20, $22
add $31, $21, $22
ori $20, $22, 0xfffc
lui $31, 0xfffb
ori $8, $7, 0xfffb
add $6, $7, $6
nop
sub $31, $7, $31
ori $31, $7, 0xfffc
add $6, $31, $31
lui $8, 0xfffc
nop
add $8, $31, $6
beq $31, $8, label292
nop
label293:
beq $7, $8, label294
nop
label295:
lui $31, 0xfffb
ori $7, $8, 0xfffe
lui $7, 0xfffc
sub $31, $8, $31
ori $31, $6, 0xfffe
ori $6, $6, 0xfffb
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
nop
beq $7, $8, label296
nop
label297:
beq $7, $8, label298
nop
label299:
jal jump164
lui $1, 0xffff
beq $31, $7, label300
nop
label301:
jal jump165
lui $1, 0xffff
beq $8, $31, label302
nop
label303:
jal jump166
lui $31, 0
jal jump167
lui $31, 0
add $7, $31, $6
ori $8, $31, 0xfffa
nop
sub $31, $6, $8
beq $31, $8, label304
nop
label305:
sub $6, $8, $31
jal jump168
sw $31, 0($0)
ori $6, $6, 0xfffc
beq $8, $7, label306
nop
label307:
beq $7, $7, label308
nop
label309:
jal jump169
sw $31, 0($0)
ori $8, $31, 0xffff
beq $7, $8, label310
sub $31, $7, $8
label311:
jal jump170
lui $31, 0
lui $8, 0xffff
jal jump171
lui $31, 0
sub $6, $6, $7
lui $31, 0xffff
jal jump172
lui $31, 0
sub $6, $6, $7
add $6, $6, $31
beq $6, $6, label312
lui $31, 0xffff
label313:
sub $28, $26, $27
ori $28, $31, 0xfffd
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
ori $26, $26, 0xfffa
add $26, $26, $27
nop
jal jump175
lui $31, 0
beq $26, $27, label314
nop
label315:
sub $27, $26, $26
ori $28, $28, 0xffff
nop
add $28, $27, $26
jal jump176
lui $1, 0xffff
lui $26, 0xffff
sub $31, $31, $31
jal jump177
lui $1, 0xffff
ori $27, $28, 0xfffc
sub $26, $27, $28
nop
beq $27, $31, label316
nop
label317:
lui $27, 0xfffe
beq $27, $27, label318
nop
label319:
lui $28, 0xffff
beq $27, $26, label320
nop
label321:
add $27, $27, $28
beq $26, $28, label322
nop
label323:
ori $26, $28, 0xfffc
add $27, $28, $27
ori $31, $31, 0xfffc
sub $31, $27, $26
jal jump178
sw $31, 0($0)
jal jump179
lui $1, 0xffff
ori $31, $28, 0xfffa
lui $28, 0xffff
ori $31, $27, 0xfffe
jal jump180
sw $31, 0($0)
beq $26, $28, label324
nop
label325:
lui $28, 0xfffc
sub $27, $31, $26
ori $31, $28, 0xfffb
jal jump181
lui $1, 0xffff
lui $31, 0xfffd
lui $27, 0xfffd
beq $27, $26, label326
nop
label327:
jal jump182
lui $31, 0
sub $28, $27, $28
ori $26, $31, 0xfffd
add $28, $26, $28
jal jump183
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lw $10, 496($31)
label2:
beq $31, $8, label3
sw $8, 1744($31)
jump0:
ori $31, $31, 12320
jr $31
lui $10, 0xfffe
jump1:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $8, $10, label5
nop
label6:
beq $8, $8, label7
add $31, $8, $8
label8:
beq $31, $31, label9
sub $10, $31, $31
label10:
beq $31, $8, label11
nop
label12:
beq $9, $31, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label14:
beq $8, $31, label15
nop
label16:
beq $9, $31, label17
nop
label18:
beq $10, $10, label19
nop
label20:
beq $31, $8, label21
nop
label22:
beq $8, $9, label23
nop
jump4:
ori $31, $31, 12556
jr $31
lui $29, 0xfffb
label24:
beq $28, $29, label25
nop
label26:
beq $29, $27, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffa
label28:
beq $29, $29, label29
nop
jump6:
ori $31, $31, 12644
jr $31
ori $29, $27, 0xfffd
label30:
beq $31, $31, label31
lui $29, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $29, $31, $28
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump9:
ori $31, $31, 12696
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $29, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label32:
beq $29, $28, label33
nop
label34:
beq $27, $27, label35
sub $28, $27, $27
label36:
beq $29, $27, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 1704($25)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump17:
lw $31, 0($0)
jr $31
add $27, $26, $31
label38:
beq $27, $26, label39
nop
label40:
beq $27, $31, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
label42:
beq $31, $31, label43
sw $31, -2696($31)
label44:
beq $27, $25, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $31, $25, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label50:
beq $25, $26, label51
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label52:
beq $31, $26, label53
nop
jump21:
ori $31, $31, 13036
jr $31
lui $27, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label54:
beq $21, $31, label55
nop
jump26:
lw $31, 0($0)
jr $31
add $21, $22, $22
label56:
beq $31, $31, label57
add $23, $31, $31
label58:
beq $21, $22, label59
nop
jump27:
ori $31, $31, 13168
jr $31
lui $21, 0xfffe
jump28:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump29:
lw $31, 0($0)
jr $31
add $23, $23, $21
label60:
beq $31, $31, label61
lui $22, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label62:
beq $21, $21, label63
nop
label64:
beq $23, $23, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
jump35:
ori $31, $31, 13352
jr $31
nop
label66:
beq $31, $21, label67
nop
jump36:
ori $31, $31, 13368
jr $31
nop
jump37:
ori $31, $31, 13376
jr $31
lui $4, 0xffff
label68:
beq $31, $4, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13432
jr $31
nop
label70:
beq $31, $6, label71
nop
label72:
beq $31, $31, label73
sub $5, $31, $31
jump40:
ori $31, $31, 13472
jr $31
add $5, $6, $5
jump41:
ori $31, $31, 13480
jr $31
ori $31, $4, 0xfffc
label74:
beq $4, $6, label75
nop
jump42:
ori $31, $31, 13504
jr $31
add $4, $6, $4
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label76:
beq $5, $4, label77
nop
jump46:
ori $31, $31, 13552
jr $31
lui $6, 0xfffd
label78:
beq $5, $31, label79
nop
label80:
beq $31, $5, label81
nop
label82:
beq $4, $4, label83
nop
label84:
beq $5, $6, label85
nop
jump47:
ori $31, $31, 13596
jr $31
nop
label86:
beq $31, $4, label87
nop
label88:
beq $31, $5, label89
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label90:
beq $6, $6, label91
lui $5, 0xfffb
label92:
beq $20, $22, label93
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label94:
beq $21, $31, label95
nop
label96:
beq $20, $31, label97
nop
label98:
beq $22, $20, label99
nop
jump51:
ori $31, $31, 13764
jr $31
sub $21, $22, $21
jump52:
ori $31, $31, 13780
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $20, $21, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $22, $31, label103
nop
label104:
beq $31, $20, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label106:
beq $31, $20, label107
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label108:
beq $20, $20, label109
nop
label110:
beq $22, $22, label111
nop
jump58:
ori $31, $31, 13944
jr $31
sub $20, $21, $22
jump59:
ori $31, $31, 13956
jr $31
lui $16, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
jump61:
ori $31, $31, 13976
jr $31
lw $16, 4264($17)
jump62:
ori $31, $31, 13988
jr $31
sub $15, $31, $31
label112:
beq $17, $15, label113
nop
label114:
beq $15, $31, label115
nop
jump63:
ori $31, $31, 14024
jr $31
lw $17, 11204($15)
label116:
beq $17, $16, label117
add $31, $17, $16
label118:
beq $17, $15, label119
nop
label120:
beq $31, $15, label121
nop
label122:
beq $16, $17, label123
lw $31, 56($16)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label124:
beq $31, $17, label125
nop
label126:
beq $16, $16, label127
add $31, $16, $16
label128:
beq $31, $31, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump67:
ori $31, $31, 14160
jr $31
lui $17, 0xfffb
jump68:
lw $31, 0($0)
jr $31
add $16, $15, $31
label130:
beq $16, $31, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
label132:
beq $16, $16, label133
nop
label134:
beq $17, $15, label135
nop
jump70:
ori $31, $31, 14248
jr $31
sub $25, $31, $25
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump72:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
label136:
beq $31, $26, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label138:
beq $26, $26, label139
add $24, $26, $26
jump74:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label140:
beq $24, $31, label141
nop
jump75:
lw $31, 0($0)
jr $31
sub $24, $26, $26
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump78:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump79:
lw $31, 0($0)
jr $31
sub $31, $26, $24
label142:
beq $24, $31, label143
nop
label144:
beq $26, $26, label145
ori $31, $26, 0xfffa
label146:
beq $11, $9, label147
nop
label148:
beq $31, $9, label149
nop
label150:
beq $9, $9, label151
sub $31, $9, $9
label152:
beq $9, $10, label153
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump82:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label154:
beq $31, $10, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $11, label157
nop
jump84:
ori $31, $31, 14716
jr $31
add $31, $10, $31
label158:
beq $11, $9, label159
nop
jump85:
ori $31, $31, 14736
jr $31
add $9, $31, $9
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label160:
beq $6, $31, label161
nop
label162:
beq $6, $8, label163
nop
jump87:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump88:
ori $31, $31, 14800
jr $31
sub $31, $31, $6
label164:
beq $6, $7, label165
nop
label166:
beq $31, $6, label167
nop
label168:
beq $8, $7, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label170:
beq $31, $31, label171
add $7, $31, $31
label172:
beq $8, $6, label173
nop
jump90:
lw $31, 0($0)
jr $31
sw $6, -23904($7)
label174:
beq $8, $31, label175
nop
label176:
beq $8, $8, label177
add $6, $8, $8
label178:
beq $31, $8, label179
nop
label180:
beq $31, $8, label181
nop
label182:
beq $31, $6, label183
nop
jump91:
ori $31, $31, 14976
jr $31
add $31, $7, $7
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label184:
beq $8, $6, label185
nop
jump93:
ori $31, $31, 15012
jr $31
ori $6, $6, 0xfffb
jump94:
ori $31, $31, 15060
jr $31
sub $31, $27, $26
label186:
beq $31, $31, label187
sw $31, 11884($31)
jump95:
ori $31, $31, 15084
jr $31
add $31, $26, $27
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $27, $25, label189
nop
label190:
beq $26, $27, label191
nop
label192:
beq $31, $26, label193
nop
label194:
beq $31, $27, label195
nop
jump97:
ori $31, $31, 15196
jr $31
nop
label196:
beq $27, $25, label197
nop
label198:
beq $31, $27, label199
nop
jump98:
ori $31, $31, 15252
jr $31
sub $27, $27, $25
label200:
beq $27, $31, label201
nop
jump99:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $21, label203
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15340
jr $31
add $21, $21, $31
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
jump105:
ori $31, $31, 15444
jr $31
sub $21, $31, $21
jump106:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label204:
beq $31, $22, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump108:
ori $31, $31, 15484
jr $31
sw $22, 6580($20)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump110:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump112:
ori $31, $31, 15540
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label206:
beq $16, $31, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15620
jr $31
add $31, $15, $31
label208:
beq $31, $31, label209
sw $31, 2128($31)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $15, $31, label211
nop
jump119:
lw $31, 0($0)
jr $31
nop
label212:
beq $16, $16, label213
sub $17, $16, $16
label214:
beq $15, $31, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $16, $16, label217
lui $17, 0xfffd
label218:
beq $17, $16, label219
nop
jump121:
lw $31, 0($0)
jr $31
lw $31, 296($17)
label220:
beq $16, $31, label221
nop
jump122:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $25, label223
nop
label224:
beq $26, $31, label225
nop
label226:
beq $25, $24, label227
nop
label228:
beq $24, $25, label229
nop
jump123:
ori $31, $31, 15912
jr $31
nop
label230:
beq $25, $25, label231
nop
label232:
beq $24, $31, label233
lw $26, 5952($24)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump125:
ori $31, $31, 15964
jr $31
ori $26, $24, 0xffff
label234:
beq $31, $31, label235
add $25, $31, $31
label236:
beq $31, $25, label237
lui $26, 0xfffd
label238:
beq $31, $31, label239
nop
jump126:
lw $31, 0($0)
jr $31
lw $31, 68($25)
label240:
beq $25, $26, label241
nop
label242:
beq $24, $24, label243
nop
label244:
beq $24, $26, label245
nop
jump127:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump129:
ori $31, $31, 16128
jr $31
ori $19, $20, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $21, $19, label247
nop
label248:
beq $21, $19, label249
nop
label250:
beq $31, $19, label251
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
label252:
beq $20, $20, label253
nop
label254:
beq $21, $31, label255
nop
label256:
beq $21, $20, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump135:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
label258:
beq $21, $19, label259
nop
label260:
beq $31, $22, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
jump138:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump139:
ori $31, $31, 16396
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label262:
beq $31, $22, label263
nop
jump144:
ori $31, $31, 16508
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label264:
beq $31, $22, label265
nop
jump148:
ori $31, $31, 16600
jr $31
nop
jump149:
ori $31, $31, 16616
jr $31
add $22, $24, $24
label266:
beq $23, $22, label267
nop
jump150:
lw $31, 0($0)
jr $31
add $23, $31, $24
label268:
beq $31, $22, label269
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16680
jr $31
ori $31, $24, 0xfffb
label270:
beq $22, $23, label271
nop
label272:
beq $31, $24, label273
nop
jump153:
ori $31, $31, 16788
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump155:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump156:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
label274:
beq $23, $22, label275
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label276:
beq $22, $20, label277
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $20, $21, label279
nop
label280:
beq $20, $31, label281
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label282:
beq $20, $21, label283
nop
jump160:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $22, label285
nop
label286:
beq $20, $20, label287
nop
label288:
beq $31, $22, label289
nop
label290:
beq $21, $21, label291
add $31, $21, $21
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
label292:
beq $31, $8, label293
nop
label294:
beq $7, $8, label295
nop
jump162:
ori $31, $31, 17200
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label296:
beq $7, $8, label297
nop
label298:
beq $7, $8, label299
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $7, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label302:
beq $8, $31, label303
sw $31, -6564($8)
jump166:
ori $31, $31, 17268
jr $31
add $31, $8, $6
jump167:
ori $31, $31, 17276
jr $31
ori $6, $7, 0xffff
label304:
beq $31, $8, label305
nop
jump168:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label306:
beq $8, $7, label307
nop
label308:
beq $7, $7, label309
nop
jump169:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label310:
beq $7, $8, label311
nop
jump170:
ori $31, $31, 17360
jr $31
nop
jump171:
ori $31, $31, 17372
jr $31
lui $7, 0xfffb
jump172:
ori $31, $31, 17388
jr $31
nop
label312:
beq $6, $6, label313
add $31, $6, $6
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17428
jr $31
add $31, $28, $31
jump175:
ori $31, $31, 17448
jr $31
sub $31, $27, $26
label314:
beq $26, $27, label315
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $27, $31, label317
nop
label318:
beq $27, $27, label319
nop
label320:
beq $27, $26, label321
nop
label322:
beq $26, $28, label323
nop
jump178:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
add $26, $27, $26
label324:
beq $26, $28, label325
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $27, $26, label327
nop
jump182:
ori $31, $31, 17656
jr $31
ori $28, $28, 0xfffe
jump183:
lw $31, 0($0)
jr $31
add $26, $31, $27
end:
