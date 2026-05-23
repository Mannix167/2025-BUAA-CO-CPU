beq $31, $10, label0
sw $10, 10792($31)
label1:
jal jump0
sw $31, 0($0)
lui $10, 0xfffb
add $10, $10, $8
add $10, $8, $10
jal jump1
sw $31, 0($0)
add $8, $8, $31
jal jump2
lui $31, 0
nop
beq $9, $31, label2
sub $8, $9, $31
label3:
add $9, $31, $8
add $31, $10, $8
beq $9, $10, label4
nop
label5:
jal jump3
lui $31, 0
beq $31, $9, label6
nop
label7:
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
sub $31, $8, $8
beq $31, $31, label8
sub $10, $31, $31
label9:
lui $31, 0xfffc
ori $10, $31, 0xfffe
nop
add $10, $9, $9
lui $8, 0xfffb
sub $10, $10, $31
jal jump6
lui $1, 0xffff
ori $31, $9, 0xfffb
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $10, $8, label10
nop
label11:
beq $9, $31, label12
nop
label13:
add $9, $10, $10
beq $9, $9, label14
nop
label15:
add $9, $10, $31
add $9, $8, $9
add $9, $31, $8
lui $31, 0xfffa
beq $10, $8, label16
nop
label17:
ori $8, $9, 0xfffb
nop
nop
jal jump9
lui $1, 0xffff
lui $31, 0xfffa
ori $9, $10, 0xfffd
beq $9, $10, label18
nop
label19:
beq $9, $8, label20
nop
label21:
add $31, $10, $31
sub $8, $10, $9
ori $10, $9, 0xffff
jal jump10
lui $1, 0xffff
beq $8, $9, label22
nop
label23:
jal jump11
sw $31, 0($0)
beq $10, $10, label24
ori $8, $10, 0xfffe
label25:
lui $10, 0xfffc
jal jump12
lui $31, 0
beq $31, $31, label26
lui $9, 0xfffe
label27:
lui $10, 0xfffc
jal jump13
lui $31, 0
sub $10, $9, $10
add $8, $8, $10
jal jump14
lui $31, 0
nop
ori $8, $10, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $8, 0xfffb
nop
add $31, $8, $9
sub $9, $9, $9
beq $8, $31, label28
nop
label29:
add $10, $9, $31
jal jump17
lui $31, 0
ori $9, $8, 0xfffa
jal jump18
lui $1, 0xffff
beq $8, $9, label30
nop
label31:
jal jump19
lui $31, 0
jal jump20
lui $31, 0
ori $10, $9, 0xfffb
add $10, $9, $9
jal jump21
lui $1, 0xffff
nop
lui $10, 0xfffa
ori $9, $9, 0xfffe
nop
beq $31, $8, label32
nop
label33:
nop
jal jump22
sw $31, 0($0)
add $8, $31, $31
jal jump23
lui $1, 0xffff
beq $9, $31, label34
nop
label35:
nop
lui $10, 0xfffb
nop
jal jump24
sw $31, 0($0)
lui $8, 0xfffa
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffb
add $9, $31, $10
add $10, $10, $8
beq $5, $5, label36
nop
label37:
ori $31, $6, 0xffff
beq $4, $31, label38
nop
label39:
sub $5, $5, $5
lui $31, 0xfffc
lui $6, 0xfffd
jal jump27
lui $31, 0
add $4, $6, $4
add $5, $4, $4
nop
beq $6, $31, label40
nop
label41:
jal jump28
lui $1, 0xffff
sub $5, $31, $31
beq $4, $31, label42
nop
label43:
jal jump29
lui $31, 0
lui $4, 0xfffd
jal jump30
lui $1, 0xffff
add $4, $4, $6
nop
beq $6, $31, label44
nop
label45:
lui $6, 0xffff
beq $4, $31, label46
nop
label47:
sub $31, $31, $5
nop
sub $6, $4, $6
ori $31, $6, 0xfffe
jal jump31
lui $1, 0xffff
beq $31, $31, label48
ori $4, $31, 0xfffd
label49:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $6, $31, label50
nop
label51:
beq $5, $31, label52
nop
label53:
nop
ori $4, $6, 0xfffc
ori $31, $6, 0xffff
sub $31, $6, $31
beq $5, $4, label54
nop
label55:
nop
beq $5, $4, label56
nop
label57:
nop
nop
jal jump34
sw $31, 0($0)
lui $5, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $4, $31, $4
ori $4, $6, 0xffff
jal jump37
sw $31, 0($0)
beq $6, $5, label58
nop
label59:
ori $31, $5, 0xfffe
lui $6, 0xffff
nop
jal jump38
lui $31, 0
lui $4, 0xfffe
jal jump39
lui $1, 0xffff
sub $5, $5, $6
beq $4, $31, label60
nop
label61:
beq $4, $5, label62
nop
label63:
lui $4, 0xfffa
beq $31, $6, label64
nop
label65:
lui $4, 0xfffb
add $6, $6, $31
add $6, $6, $6
ori $5, $31, 0xfffc
beq $31, $4, label66
nop
label67:
nop
beq $6, $5, label68
nop
label69:
nop
sub $4, $4, $4
ori $5, $6, 0xfffd
jal jump40
lui $31, 0
nop
jal jump41
lui $1, 0xffff
beq $4, $31, label70
nop
label71:
jal jump42
lui $1, 0xffff
ori $31, $6, 0xfffe
ori $6, $5, 0xfffd
ori $4, $4, 0xfffe
sub $6, $31, $6
nop
sub $4, $31, $5
nop
nop
sub $4, $5, $31
sub $6, $4, $4
beq $5, $6, label72
nop
label73:
lui $4, 0xfffa
add $31, $31, $6
jal jump43
lui $31, 0
lui $4, 0xfffb
jal jump44
sw $31, 0($0)
sub $4, $31, $31
beq $4, $4, label74
lui $31, 0xfffb
label75:
beq $4, $5, label76
nop
label77:
jal jump45
sw $31, 0($0)
lui $6, 0xfffb
nop
ori $5, $4, 0xffff
nop
lui $6, 0xfffe
beq $18, $31, label78
nop
label79:
nop
lui $16, 0xffff
add $17, $16, $16
sub $31, $31, $16
jal jump46
lui $1, 0xffff
add $18, $31, $31
add $17, $31, $16
ori $17, $16, 0xfffd
beq $31, $18, label80
nop
label81:
beq $18, $31, label82
nop
label83:
ori $31, $16, 0xfffc
jal jump47
sw $31, 0($0)
lui $18, 0xfffb
add $18, $18, $16
jal jump48
lui $1, 0xffff
add $16, $18, $17
sub $18, $18, $18
ori $17, $31, 0xfffb
jal jump49
lui $1, 0xffff
ori $18, $17, 0xfffb
lui $31, 0xfffa
sub $16, $31, $31
beq $31, $16, label84
nop
label85:
jal jump50
lui $1, 0xffff
add $16, $18, $16
sub $31, $16, $16
beq $18, $16, label86
lui $17, 0xfffd
label87:
ori $18, $16, 0xfffe
lui $31, 0xfffa
jal jump51
lui $31, 0
lui $17, 0xfffa
add $18, $16, $16
ori $31, $31, 0xfffb
lui $17, 0xfffc
add $16, $17, $31
nop
jal jump52
lui $1, 0xffff
ori $17, $16, 0xfffc
add $31, $18, $31
sub $31, $18, $18
jal jump53
sw $31, 0($0)
add $31, $16, $16
lui $17, 0xfffd
sub $17, $16, $17
jal jump54
lui $1, 0xffff
add $17, $16, $16
lui $16, 0xfffa
jal jump55
sw $31, 0($0)
ori $18, $16, 0xfffe
jal jump56
sw $31, 0($0)
sub $27, $27, $27
jal jump57
sw $31, 0($0)
add $28, $28, $31
sub $28, $26, $28
add $27, $28, $28
add $26, $26, $27
jal jump58
sw $31, 0($0)
ori $26, $28, 0xfffb
ori $28, $31, 0xfffd
nop
jal jump59
lui $31, 0
ori $26, $31, 0xfffd
lui $28, 0xfffd
ori $26, $26, 0xfffe
add $27, $26, $27
add $26, $26, $27
beq $26, $27, label88
nop
label89:
lui $27, 0xfffa
beq $31, $28, label90
nop
label91:
sub $27, $28, $26
beq $26, $28, label92
nop
label93:
beq $31, $28, label94
nop
label95:
nop
nop
sub $28, $26, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
ori $26, $31, 0xfffb
add $27, $28, $28
nop
beq $28, $28, label96
lui $31, 0xfffa
label97:
beq $28, $26, label98
nop
label99:
ori $26, $28, 0xfffc
jal jump62
sw $31, 0($0)
add $27, $27, $26
jal jump63
sw $31, 0($0)
lui $26, 0xffff
sub $26, $27, $26
ori $27, $26, 0xfffc
jal jump64
lui $31, 0
lui $27, 0xfffd
jal jump65
lui $1, 0xffff
nop
sub $28, $26, $27
lui $27, 0xfffb
beq $26, $28, label100
nop
label101:
ori $27, $27, 0xfffb
add $26, $31, $28
beq $31, $28, label102
nop
label103:
nop
ori $9, $31, 0xfffa
lui $31, 0xfffe
add $11, $10, $31
nop
lui $31, 0xfffe
lui $10, 0xfffc
ori $9, $11, 0xfffb
beq $9, $10, label104
nop
label105:
lui $11, 0xfffb
ori $10, $31, 0xfffd
nop
nop
lui $9, 0xfffd
jal jump66
lui $1, 0xffff
lui $10, 0xffff
sub $10, $10, $9
lui $11, 0xfffa
jal jump67
sw $31, 0($0)
nop
nop
ori $10, $9, 0xfffb
nop
lui $11, 0xfffb
beq $9, $31, label106
nop
label107:
nop
jal jump68
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $11, $11
sub $11, $31, $10
add $9, $10, $9
beq $9, $9, label108
nop
label109:
jal jump69
lui $31, 0
sub $9, $11, $31
ori $11, $31, 0xfffa
beq $31, $31, label110
lui $11, 0xfffc
label111:
ori $10, $9, 0xfffc
sub $10, $31, $11
ori $9, $31, 0xffff
lui $11, 0xffff
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $10, label112
nop
label113:
lui $9, 0xfffa
sub $10, $31, $11
add $10, $11, $31
ori $10, $10, 0xfffc
sub $31, $9, $10
beq $11, $10, label114
nop
label115:
ori $22, $21, 0xfffa
nop
beq $21, $21, label116
ori $23, $21, 0xffff
label117:
ori $21, $21, 0xfffe
ori $21, $22, 0xfffb
beq $22, $31, label118
nop
label119:
add $21, $31, $23
add $31, $31, $21
jal jump72
lui $1, 0xffff
nop
add $23, $22, $23
ori $22, $21, 0xfffc
lui $21, 0xfffe
sub $22, $21, $21
beq $22, $21, label120
nop
label121:
nop
ori $22, $22, 0xfffa
jal jump73
lui $1, 0xffff
nop
beq $22, $31, label122
nop
label123:
sub $31, $21, $22
sub $23, $22, $22
jal jump74
lui $1, 0xffff
beq $23, $31, label124
nop
label125:
nop
lui $23, 0xfffd
lui $31, 0xfffe
sub $31, $22, $31
ori $31, $23, 0xfffd
lui $22, 0xfffd
beq $21, $31, label126
nop
label127:
nop
nop
beq $31, $31, label128
ori $22, $31, 0xfffc
label129:
ori $31, $23, 0xfffb
nop
jal jump75
sw $31, 0($0)
sub $21, $22, $22
nop
jal jump76
sw $31, 0($0)
ori $23, $21, 0xfffb
nop
jal jump77
lui $1, 0xffff
beq $21, $21, label130
lui $23, 0xfffe
label131:
lui $22, 0xfffd
add $22, $31, $21
lui $22, 0xfffe
jal jump78
lui $31, 0
add $23, $22, $21
sub $22, $31, $21
beq $4, $3, label132
nop
label133:
jal jump79
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $3, $4, $4
jal jump80
sw $31, 0($0)
beq $3, $3, label134
ori $5, $3, 0xfffe
label135:
add $5, $31, $3
lui $4, 0xfffa
beq $31, $4, label136
nop
label137:
sub $3, $31, $5
add $5, $3, $31
nop
jal jump81
lui $1, 0xffff
nop
beq $31, $31, label138
nop
label139:
add $3, $4, $4
sub $5, $4, $5
beq $5, $31, label140
nop
label141:
add $3, $4, $4
jal jump82
sw $31, 0($0)
add $5, $31, $31
beq $4, $5, label142
nop
label143:
lui $31, 0xfffc
lui $4, 0xfffb
beq $3, $5, label144
nop
label145:
lui $3, 0xfffe
add $5, $4, $4
jal jump83
sw $31, 0($0)
lui $5, 0xfffb
add $31, $3, $4
add $5, $3, $5
jal jump84
lui $1, 0xffff
add $5, $3, $3
add $5, $31, $31
jal jump85
lui $31, 0
add $3, $31, $5
nop
nop
nop
add $5, $4, $3
nop
add $3, $5, $31
sub $3, $31, $31
sub $5, $31, $4
lui $5, 0xffff
sub $3, $5, $4
jal jump86
lui $31, 0
sub $31, $4, $5
jal jump87
sw $31, 0($0)
sub $31, $5, $3
add $4, $31, $6
sub $31, $4, $6
ori $31, $6, 0xfffb
beq $4, $5, label146
nop
label147:
add $5, $6, $5
beq $6, $6, label148
nop
label149:
beq $5, $6, label150
nop
label151:
nop
nop
ori $6, $31, 0xfffd
lui $5, 0xfffb
beq $6, $6, label152
nop
label153:
beq $31, $5, label154
nop
label155:
beq $4, $4, label156
nop
label157:
ori $5, $31, 0xfffb
jal jump88
lui $31, 0
nop
lui $31, 0xfffb
ori $5, $31, 0xfffa
beq $31, $4, label158
nop
label159:
add $5, $4, $4
jal jump89
lui $31, 0
nop
beq $31, $6, label160
nop
label161:
nop
lui $6, 0xfffe
lui $6, 0xfffa
ori $4, $31, 0xfffb
jal jump90
lui $31, 0
nop
beq $6, $5, label162
nop
label163:
beq $6, $4, label164
nop
label165:
lui $6, 0xfffa
add $4, $4, $4
beq $31, $6, label166
nop
label167:
lui $31, 0xfffc
add $4, $6, $31
add $6, $5, $4
ori $4, $5, 0xfffb
lui $5, 0xfffd
beq $31, $31, label168
sub $6, $31, $31
label169:
beq $31, $31, label170
nop
label171:
beq $31, $5, label172
nop
label173:
add $5, $5, $6
add $5, $31, $31
add $5, $6, $4
lui $6, 0xffff
add $5, $31, $4
beq $6, $6, label174
add $4, $6, $6
label175:
jal jump91
sw $31, 0($0)
ori $6, $31, 0xfffb
beq $31, $5, label176
nop
label177:
sub $31, $6, $6
sub $31, $6, $5
add $31, $5, $4
sub $5, $31, $6
ori $31, $4, 0xfffd
nop
nop
jal jump92
lui $31, 0
lui $4, 0xfffe
lui $31, 0xfffc
lui $6, 0xfffb
beq $4, $31, label178
nop
label179:
lui $4, 0xfffc
add $6, $5, $6
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
beq $5, $4, label180
nop
label181:
add $31, $6, $6
lui $4, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $4, $4, 0xfffc
beq $4, $31, label182
nop
label183:
jal jump97
sw $31, 0($0)
nop
lui $6, 0xfffe
sub $5, $6, $5
jal jump98
lui $1, 0xffff
ori $31, $4, 0xfffc
nop
nop
beq $4, $5, label184
nop
label185:
jal jump99
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump100
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffa
sub $31, $5, $6
add $5, $31, $5
lui $31, 0xfffc
ori $6, $31, 0xfffa
add $6, $4, $4
lui $31, 0xfffa
sub $31, $4, $5
ori $5, $4, 0xfffa
beq $31, $31, label186
lui $5, 0xfffb
label187:
jal jump101
lui $1, 0xffff
beq $5, $4, label188
nop
label189:
add $2, $2, $2
ori $2, $2, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
sub $31, $31, $31
sub $2, $3, $3
nop
jal jump104
sw $31, 0($0)
sub $2, $2, $31
nop
jal jump105
sw $31, 0($0)
sub $3, $2, $2
jal jump106
lui $1, 0xffff
add $31, $3, $31
beq $2, $3, label190
nop
label191:
add $2, $3, $2
lui $2, 0xffff
sub $2, $3, $2
ori $3, $2, 0xfffd
jal jump107
lui $1, 0xffff
beq $31, $31, label192
lw $2, -3944($31)
label193:
beq $2, $31, label194
nop
label195:
lui $3, 0xfffc
beq $2, $3, label196
nop
label197:
sub $2, $2, $31
jal jump108
lui $1, 0xffff
lui $2, 0xfffc
beq $2, $2, label198
sub $31, $2, $2
label199:
lui $31, 0xfffd
sub $2, $2, $3
beq $31, $31, label200
sub $2, $31, $31
label201:
lui $2, 0xfffe
add $31, $31, $2
sub $2, $2, $2
beq $3, $2, label202
nop
label203:
jal jump109
lui $31, 0
add $31, $31, $2
beq $31, $2, label204
nop
label205:
ori $2, $2, 0xfffa
sub $2, $31, $2
beq $3, $2, label206
nop
label207:
ori $3, $2, 0xfffe
ori $2, $2, 0xfffe
nop
ori $31, $3, 0xfffd
ori $31, $2, 0xfffe
lui $3, 0xfffd
beq $31, $2, label208
nop
label209:
beq $31, $2, label210
add $3, $31, $2
label211:
nop
ori $6, $4, 0xffff
jal jump110
lui $31, 0
ori $4, $5, 0xfffb
nop
add $31, $5, $31
nop
jal jump111
sw $31, 0($0)
add $31, $31, $6
lui $4, 0xfffa
sub $4, $5, $4
nop
ori $5, $5, 0xfffe
sub $6, $6, $31
jal jump112
lui $31, 0
nop
beq $6, $4, label212
nop
label213:
lui $31, 0xfffb
ori $31, $31, 0xfffe
sub $4, $4, $5
nop
sub $4, $5, $4
lui $6, 0xfffd
lui $31, 0xfffd
lui $5, 0xffff
beq $6, $31, label214
sub $5, $6, $31
label215:
lui $5, 0xfffc
beq $31, $6, label216
nop
label217:
jal jump113
sw $31, 0($0)
lui $4, 0xfffc
beq $5, $5, label218
nop
label219:
nop
lui $31, 0xfffe
add $4, $4, $31
beq $6, $5, label220
nop
label221:
beq $5, $5, label222
nop
label223:
ori $4, $4, 0xffff
beq $31, $6, label224
nop
label225:
sub $4, $31, $6
ori $6, $6, 0xfffd
beq $4, $6, label226
nop
label227:
jal jump114
lui $1, 0xffff
add $4, $31, $5
nop
jal jump115
sw $31, 0($0)
beq $5, $5, label228
lui $4, 0xfffa
label229:
jal jump116
lui $31, 0
ori $5, $31, 0xfffb
nop
jal jump117
lui $1, 0xffff
beq $4, $31, label230
nop
label231:
add $2, $2, $2
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
ori $3, $31, 0xfffa
add $2, $2, $2
nop
lui $3, 0xfffb
add $2, $2, $2
add $3, $2, $3
add $31, $31, $2
nop
ori $2, $2, 0xfffd
ori $2, $31, 0xfffa
sub $3, $2, $3
add $31, $3, $2
lui $2, 0xfffe
lui $3, 0xfffa
nop
add $2, $2, $2
lui $3, 0xfffd
beq $2, $2, label232
nop
label233:
lui $2, 0xfffc
beq $31, $2, label234
nop
label235:
sub $2, $2, $2
nop
ori $2, $2, 0xfffb
jal jump120
lui $31, 0
sub $2, $2, $31
sub $2, $3, $2
beq $2, $2, label236
nop
label237:
nop
beq $2, $3, label238
nop
label239:
nop
add $2, $2, $3
nop
lui $2, 0xfffe
beq $2, $31, label240
nop
label241:
beq $2, $2, label242
nop
label243:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
ori $3, $2, 0xfffc
beq $31, $2, label244
nop
label245:
nop
ori $3, $3, 0xfffa
sub $3, $2, $3
beq $2, $2, label246
nop
label247:
beq $3, $2, label248
nop
label249:
sub $31, $31, $31
nop
jal jump123
sw $31, 0($0)
lui $31, 0xfffc
sub $9, $10, $11
add $11, $10, $31
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
lui $31, 0xfffb
beq $9, $11, label250
nop
label251:
sub $11, $10, $10
lui $9, 0xfffc
sub $31, $9, $31
beq $10, $11, label252
nop
label253:
nop
beq $11, $10, label254
nop
label255:
beq $11, $10, label256
nop
label257:
sub $9, $11, $31
beq $10, $10, label258
nop
label259:
add $9, $10, $11
jal jump127
sw $31, 0($0)
add $11, $31, $11
add $31, $9, $10
ori $11, $31, 0xfffd
nop
beq $10, $11, label260
nop
label261:
ori $10, $11, 0xfffd
ori $10, $9, 0xfffb
nop
lui $31, 0xfffa
lui $11, 0xfffc
add $11, $11, $9
ori $10, $9, 0xfffa
add $9, $11, $10
jal jump128
sw $31, 0($0)
sub $11, $9, $10
nop
jal jump129
lui $1, 0xffff
add $10, $9, $9
nop
nop
add $9, $9, $10
beq $10, $11, label262
nop
label263:
sub $31, $10, $10
beq $31, $31, label264
nop
label265:
sub $31, $9, $10
nop
lui $31, 0xfffb
beq $10, $10, label266
nop
label267:
ori $11, $10, 0xfffd
sub $31, $6, $6
beq $7, $6, label268
nop
label269:
jal jump130
lui $31, 0
lui $6, 0xfffb
ori $31, $7, 0xfffc
lui $8, 0xfffe
lui $7, 0xfffa
nop
nop
jal jump131
lui $31, 0
beq $6, $31, label270
nop
label271:
ori $7, $6, 0xfffe
jal jump132
lui $31, 0
nop
beq $7, $6, label272
nop
label273:
add $31, $6, $6
beq $7, $6, label274
nop
label275:
nop
lui $8, 0xfffb
add $8, $6, $6
beq $31, $7, label276
nop
label277:
nop
nop
beq $7, $7, label278
sub $8, $7, $7
label279:
beq $6, $8, label280
nop
label281:
ori $31, $31, 0xfffe
beq $7, $6, label282
nop
label283:
add $6, $7, $8
lui $7, 0xffff
jal jump133
lui $31, 0
beq $31, $7, label284
nop
label285:
nop
nop
beq $7, $7, label286
nop
label287:
lui $7, 0xfffd
add $31, $6, $6
jal jump134
lui $31, 0
ori $8, $6, 0xfffe
sub $8, $31, $7
beq $31, $8, label288
nop
label289:
nop
beq $6, $6, label290
add $31, $6, $6
label291:
lui $8, 0xfffc
lui $31, 0xfffc
sub $6, $7, $6
jal jump135
lui $1, 0xffff
ori $6, $7, 0xfffd
ori $6, $6, 0xfffc
jal jump136
sw $31, 0($0)
add $31, $7, $31
jal jump137
lui $31, 0
beq $3, $3, label292
nop
label293:
add $3, $2, $2
beq $4, $2, label294
nop
label295:
jal jump138
sw $31, 0($0)
nop
beq $3, $3, label296
nop
label297:
jal jump139
lui $1, 0xffff
beq $4, $2, label298
nop
label299:
beq $3, $3, label300
nop
label301:
jal jump140
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $4, label302
nop
label303:
add $2, $31, $3
add $2, $31, $4
add $31, $4, $2
jal jump141
lui $1, 0xffff
add $3, $2, $3
sub $2, $2, $4
beq $31, $3, label304
nop
label305:
jal jump142
lui $31, 0
jal jump143
lui $31, 0
sub $4, $2, $2
lui $3, 0xfffb
nop
nop
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $3, $3, $2
sub $31, $3, $3
lui $3, 0xffff
sub $2, $31, $4
add $2, $31, $4
nop
beq $2, $2, label306
nop
label307:
lui $4, 0xfffd
beq $4, $4, label308
nop
label309:
jal jump146
lui $31, 0
add $2, $2, $31
ori $3, $2, 0xffff
jal jump147
lui $1, 0xffff
lui $4, 0xfffa
sub $3, $31, $31
sub $4, $31, $2
jal jump148
lui $31, 0
beq $31, $2, label310
nop
label311:
ori $4, $31, 0xfffe
ori $31, $2, 0xfffe
lui $3, 0xfffb
lui $2, 0xfffc
lui $31, 0xffff
lui $15, 0xfffa
add $15, $15, $17
beq $16, $16, label312
nop
label313:
lui $17, 0xfffd
beq $15, $17, label314
nop
label315:
nop
sub $15, $16, $15
ori $17, $15, 0xfffb
beq $16, $31, label316
nop
label317:
nop
add $17, $16, $31
add $16, $16, $31
add $16, $17, $31
beq $16, $16, label318
nop
label319:
jal jump149
lui $1, 0xffff
beq $31, $31, label320
ori $17, $31, 0xfffb
label321:
sub $16, $15, $17
add $17, $16, $15
lui $15, 0xfffc
jal jump150
sw $31, 0($0)
lui $31, 0xfffe
add $31, $16, $17
lui $16, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
add $15, $16, $16
lui $17, 0xfffc
jal jump153
lui $31, 0
lui $17, 0xffff
ori $15, $31, 0xfffb
lui $31, 0xfffd
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $31, $31, $15
add $17, $15, $16
sub $17, $15, $17
sub $17, $17, $17
nop
ori $15, $17, 0xfffa
nop
beq $16, $17, label322
nop
label323:
jal jump156
sw $31, 0($0)
add $16, $17, $15
sub $31, $31, $15
nop
lui $31, 0xffff
nop
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
add $29, $28, $28
sub $28, $31, $27
nop
add $27, $29, $27
jal jump159
sw $31, 0($0)
sub $27, $28, $28
sub $31, $29, $31
ori $27, $28, 0xfffa
jal jump160
lui $31, 0
lui $28, 0xfffb
beq $31, $29, label324
nop
label325:
nop
add $27, $27, $29
add $28, $28, $29
ori $31, $28, 0xfffd
add $28, $29, $31
ori $27, $29, 0xfffc
beq $28, $29, label326
nop
label327:
beq $28, $27, label328
nop
label329:
add $31, $29, $29
beq $28, $31, label330
nop
label331:
nop
lui $28, 0xfffc
jal jump161
lui $31, 0
ori $27, $28, 0xfffb
add $28, $29, $31
ori $31, $27, 0xfffa
ori $31, $27, 0xfffb
ori $28, $27, 0xfffd
jal jump162
sw $31, 0($0)
add $29, $29, $27
lui $29, 0xfffc
beq $29, $29, label332
nop
label333:
nop
beq $27, $27, label334
lui $31, 0xfffd
label335:
beq $28, $27, label336
nop
label337:
add $31, $27, $28
jal jump163
sw $31, 0($0)
sub $27, $31, $27
add $29, $28, $27
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
lui $31, 0xffff
ori $27, $28, 0xfffa
lui $29, 0xfffd
ori $27, $27, 0xfffe
lui $31, 0xfffd
jal jump166
lui $1, 0xffff
add $22, $21, $23
jal jump167
lui $1, 0xffff
add $31, $21, $21
beq $21, $21, label338
sub $31, $21, $21
label339:
add $31, $22, $31
sub $21, $21, $22
sub $23, $22, $31
beq $22, $22, label340
add $23, $22, $22
label341:
ori $23, $22, 0xfffa
ori $22, $21, 0xfffb
ori $31, $31, 0xfffc
add $22, $21, $31
sub $23, $21, $22
nop
ori $21, $21, 0xfffa
jal jump168
lui $1, 0xffff
ori $31, $21, 0xfffd
jal jump169
lui $1, 0xffff
lui $21, 0xfffa
ori $31, $21, 0xfffc
beq $23, $23, label342
lui $22, 0xfffb
label343:
sub $21, $22, $21
lui $22, 0xfffa
nop
nop
nop
ori $22, $21, 0xffff
lui $21, 0xfffc
add $31, $31, $21
sub $22, $21, $21
nop
ori $23, $22, 0xfffe
nop
jal jump170
lui $31, 0
ori $31, $31, 0xfffc
jal jump171
lui $31, 0
add $21, $21, $23
add $23, $23, $31
nop
add $23, $22, $22
lui $22, 0xfffb
sub $31, $23, $23
beq $22, $23, label344
nop
label345:
ori $23, $22, 0xfffc
ori $21, $23, 0xfffd
nop
add $22, $31, $31
beq $31, $21, label346
nop
label347:
lui $23, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $10, label1
sub $8, $31, $10
jump0:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
nop
label2:
beq $9, $31, label3
sub $8, $9, $31
label4:
beq $9, $10, label5
nop
jump3:
ori $31, $31, 12368
jr $31
sw $31, 2660($8)
label6:
beq $31, $9, label7
nop
jump4:
ori $31, $31, 12384
jr $31
ori $9, $10, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label8:
beq $31, $31, label9
sw $31, 10324($31)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump7:
lw $31, 0($0)
jr $31
sub $8, $10, $8
jump8:
lw $31, 0($0)
jr $31
sw $9, 3696($10)
label10:
beq $10, $8, label11
nop
label12:
beq $9, $31, label13
nop
label14:
beq $9, $9, label15
nop
label16:
beq $10, $8, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label18:
beq $9, $10, label19
nop
label20:
beq $9, $8, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $8, $9, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
label24:
beq $10, $10, label25
nop
jump12:
ori $31, $31, 12608
jr $31
sub $10, $31, $9
label26:
beq $31, $31, label27
lui $9, 0xfffe
jump13:
ori $31, $31, 12628
jr $31
nop
jump14:
ori $31, $31, 12644
jr $31
ori $31, $8, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump16:
lw $31, 0($0)
jr $31
nop
label28:
beq $8, $31, label29
nop
jump17:
ori $31, $31, 12704
jr $31
add $8, $31, $10
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label30:
beq $8, $9, label31
nop
jump19:
ori $31, $31, 12732
jr $31
add $31, $31, $9
jump20:
ori $31, $31, 12740
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label32:
beq $31, $8, label33
nop
jump22:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -23708($8)
label34:
beq $9, $31, label35
nop
jump24:
lw $31, 0($0)
jr $31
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
sub $31, $10, $10
label36:
beq $5, $5, label37
nop
label38:
beq $4, $31, label39
nop
jump27:
ori $31, $31, 12904
jr $31
nop
label40:
beq $6, $31, label41
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $4, $31, label43
nop
jump29:
ori $31, $31, 12952
jr $31
sub $5, $31, $4
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $6, $31, label45
nop
label46:
beq $4, $31, label47
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $31, label49
add $4, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump33:
ori $31, $31, 13040
jr $31
ori $31, $6, 0xfffc
label50:
beq $6, $31, label51
nop
label52:
beq $5, $31, label53
nop
label54:
beq $5, $4, label55
nop
label56:
beq $5, $4, label57
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump36:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump37:
lw $31, 0($0)
jr $31
add $31, $5, $4
label58:
beq $6, $5, label59
nop
jump38:
ori $31, $31, 13172
jr $31
sub $6, $4, $5
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $4, $31, label61
nop
label62:
beq $4, $5, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $31, $4, label67
nop
label68:
beq $6, $5, label69
nop
jump40:
ori $31, $31, 13272
jr $31
add $4, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label70:
beq $4, $31, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $5, $6, label73
nop
jump43:
ori $31, $31, 13364
jr $31
lui $5, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label74:
beq $4, $4, label75
lw $31, 11344($4)
label76:
beq $4, $5, label77
nop
jump45:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label78:
beq $18, $31, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label80:
beq $31, $18, label81
nop
label82:
beq $18, $31, label83
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label84:
beq $31, $16, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6700($16)
label86:
beq $18, $16, label87
lui $17, 0xfffc
jump51:
ori $31, $31, 13592
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump56:
lw $31, 0($0)
jr $31
sw $27, 1356($26)
jump57:
lw $31, 0($0)
jr $31
sw $28, 5076($27)
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13748
jr $31
lui $28, 0xffff
label88:
beq $26, $27, label89
nop
label90:
beq $31, $28, label91
nop
label92:
beq $26, $28, label93
nop
label94:
beq $31, $28, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
jump61:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label96:
beq $28, $28, label97
add $31, $28, $28
label98:
beq $28, $26, label99
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 13908
jr $31
lui $28, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $26, $28, label101
nop
label102:
beq $31, $28, label103
nop
label104:
beq $9, $10, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xffff
jump67:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label106:
beq $9, $31, label107
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label108:
beq $9, $9, label109
nop
jump69:
ori $31, $31, 14116
jr $31
add $11, $11, $10
label110:
beq $31, $31, label111
ori $11, $31, 0xfffc
jump70:
ori $31, $31, 14156
jr $31
add $9, $9, $11
jump71:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label112:
beq $31, $10, label113
nop
label114:
beq $11, $10, label115
nop
label116:
beq $21, $21, label117
lui $23, 0xfffb
label118:
beq $22, $31, label119
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label120:
beq $22, $21, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label122:
beq $22, $31, label123
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $23, $31, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $31, $31, label129
lui $22, 0xfffa
jump75:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label130:
beq $21, $21, label131
add $23, $21, $21
jump78:
ori $31, $31, 14456
jr $31
nop
label132:
beq $4, $3, label133
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label134:
beq $3, $3, label135
lui $5, 0xfffa
label136:
beq $31, $4, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label138:
beq $31, $31, label139
nop
label140:
beq $5, $31, label141
nop
jump82:
lw $31, 0($0)
jr $31
nop
label142:
beq $4, $5, label143
nop
label144:
beq $3, $5, label145
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xffff
jump85:
ori $31, $31, 14660
jr $31
ori $4, $3, 0xfffb
jump86:
ori $31, $31, 14712
jr $31
sub $31, $3, $31
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label146:
beq $4, $5, label147
nop
label148:
beq $6, $6, label149
nop
label150:
beq $5, $6, label151
nop
label152:
beq $6, $6, label153
nop
label154:
beq $31, $5, label155
nop
label156:
beq $4, $4, label157
nop
jump88:
ori $31, $31, 14820
jr $31
sub $6, $4, $4
label158:
beq $31, $4, label159
nop
jump89:
ori $31, $31, 14852
jr $31
ori $5, $6, 0xfffc
label160:
beq $31, $6, label161
nop
jump90:
ori $31, $31, 14888
jr $31
nop
label162:
beq $6, $5, label163
nop
label164:
beq $6, $4, label165
nop
label166:
beq $31, $6, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $31, label171
lui $5, 0xfffd
label172:
beq $31, $5, label173
nop
label174:
beq $6, $6, label175
nop
jump91:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label176:
beq $31, $5, label177
nop
jump92:
ori $31, $31, 15052
jr $31
lui $5, 0xfffb
label178:
beq $4, $31, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump94:
ori $31, $31, 15096
jr $31
lui $5, 0xfffb
label180:
beq $5, $4, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label182:
beq $4, $31, label183
nop
jump97:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label184:
beq $4, $5, label185
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
jump100:
ori $31, $31, 15208
jr $31
lui $6, 0xfffb
label186:
beq $31, $31, label187
ori $5, $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $5, $4, label189
nop
jump102:
ori $31, $31, 15288
jr $31
add $3, $3, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump104:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump105:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label190:
beq $2, $3, label191
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $31, label193
lui $2, 0xfffd
label194:
beq $2, $31, label195
nop
label196:
beq $2, $3, label197
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label198:
beq $2, $2, label199
sub $31, $2, $2
label200:
beq $31, $31, label201
nop
label202:
beq $3, $2, label203
nop
jump109:
ori $31, $31, 15476
jr $31
lw $2, 84($2)
label204:
beq $31, $2, label205
nop
label206:
beq $3, $2, label207
nop
label208:
beq $31, $2, label209
nop
label210:
beq $31, $2, label211
lui $3, 0xfffb
jump110:
ori $31, $31, 15560
jr $31
ori $5, $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15616
jr $31
lui $5, 0xffff
label212:
beq $6, $4, label213
nop
label214:
beq $6, $31, label215
ori $5, $6, 0xfffa
label216:
beq $31, $6, label217
sub $4, $31, $6
jump113:
lw $31, 0($0)
jr $31
nop
label218:
beq $5, $5, label219
nop
label220:
beq $6, $5, label221
nop
label222:
beq $5, $5, label223
lui $4, 0xffff
label224:
beq $31, $6, label225
nop
label226:
beq $4, $6, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label228:
beq $5, $5, label229
lui $4, 0xfffc
jump116:
ori $31, $31, 15796
jr $31
lui $6, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label230:
beq $4, $31, label231
nop
jump118:
ori $31, $31, 15832
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label232:
beq $2, $2, label233
lui $31, 0xfffb
label234:
beq $31, $2, label235
nop
jump120:
ori $31, $31, 15948
jr $31
add $2, $2, $31
label236:
beq $2, $2, label237
nop
label238:
beq $2, $3, label239
nop
label240:
beq $2, $31, label241
nop
label242:
beq $2, $2, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump122:
ori $31, $31, 16024
jr $31
nop
label244:
beq $31, $2, label245
nop
label246:
beq $2, $2, label247
nop
label248:
beq $3, $2, label249
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16124
jr $31
nop
label250:
beq $9, $11, label251
nop
label252:
beq $10, $11, label253
nop
label254:
beq $11, $10, label255
nop
label256:
beq $11, $10, label257
nop
label258:
beq $10, $10, label259
nop
jump127:
lw $31, 0($0)
jr $31
sw $31, 732($11)
label260:
beq $10, $11, label261
nop
jump128:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $11, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $10, $10, label267
nop
label268:
beq $7, $6, label269
nop
jump130:
ori $31, $31, 16360
jr $31
ori $6, $6, 0xffff
jump131:
ori $31, $31, 16392
jr $31
nop
label270:
beq $6, $31, label271
nop
jump132:
ori $31, $31, 16412
jr $31
add $31, $6, $8
label272:
beq $7, $6, label273
nop
label274:
beq $7, $6, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $7, $7, label279
lui $8, 0xffff
label280:
beq $6, $8, label281
nop
label282:
beq $7, $6, label283
nop
jump133:
ori $31, $31, 16508
jr $31
nop
label284:
beq $31, $7, label285
nop
label286:
beq $7, $7, label287
add $31, $7, $7
jump134:
ori $31, $31, 16548
jr $31
ori $7, $8, 0xfffa
label288:
beq $31, $8, label289
nop
label290:
beq $6, $6, label291
ori $31, $6, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump136:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
jump137:
ori $31, $31, 16624
jr $31
nop
label292:
beq $3, $3, label293
nop
label294:
beq $4, $2, label295
nop
jump138:
lw $31, 0($0)
jr $31
sub $4, $2, $31
label296:
beq $3, $3, label297
lui $4, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label298:
beq $4, $2, label299
nop
label300:
beq $3, $3, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
label302:
beq $31, $4, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
label304:
beq $31, $3, label305
nop
jump142:
ori $31, $31, 16752
jr $31
lui $4, 0xffff
jump143:
ori $31, $31, 16760
jr $31
add $3, $3, $2
jump144:
ori $31, $31, 16784
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
label306:
beq $2, $2, label307
nop
label308:
beq $4, $4, label309
nop
jump146:
ori $31, $31, 16844
jr $31
add $4, $2, $3
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16880
jr $31
sub $3, $2, $4
label310:
beq $31, $2, label311
nop
label312:
beq $16, $16, label313
nop
label314:
beq $15, $17, label315
nop
label316:
beq $16, $31, label317
nop
label318:
beq $16, $16, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label320:
beq $31, $31, label321
add $17, $31, $31
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump153:
ori $31, $31, 17064
jr $31
lui $15, 0xfffe
jump154:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $16, $17, label323
nop
jump156:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump157:
ori $31, $31, 17164
jr $31
ori $31, $31, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump159:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump160:
ori $31, $31, 17224
jr $31
sw $27, 1720($28)
label324:
beq $31, $29, label325
nop
label326:
beq $28, $29, label327
nop
label328:
beq $28, $27, label329
nop
label330:
beq $28, $31, label331
nop
jump161:
ori $31, $31, 17304
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label332:
beq $29, $29, label333
ori $28, $29, 0xfffb
label334:
beq $27, $27, label335
lui $31, 0xfffb
label336:
beq $28, $27, label337
nop
jump163:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump164:
ori $31, $31, 17396
jr $31
add $27, $28, $29
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $21, $21, label339
nop
label340:
beq $22, $22, label341
lui $23, 0xfffb
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $23, $23, label343
nop
jump170:
ori $31, $31, 17596
jr $31
lui $31, 0xffff
jump171:
ori $31, $31, 17608
jr $31
nop
label344:
beq $22, $23, label345
nop
label346:
beq $31, $21, label347
nop
end:
