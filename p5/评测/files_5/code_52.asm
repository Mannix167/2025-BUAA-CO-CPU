beq $11, $31, label0
nop
label1:
add $31, $12, $13
beq $11, $13, label2
lw $31, 11192($11)
label3:
jal jump0
sw $31, 0($0)
nop
jal jump1
sw $31, 0($0)
ori $11, $11, 0xfffa
sub $12, $11, $12
jal jump2
sw $31, 0($0)
sub $13, $11, $31
beq $13, $31, label4
nop
label5:
nop
nop
beq $11, $13, label6
nop
label7:
add $11, $12, $31
add $12, $11, $12
beq $31, $11, label8
nop
label9:
sub $31, $31, $31
add $11, $31, $12
jal jump3
lui $31, 0
beq $31, $31, label10
add $12, $31, $31
label11:
jal jump4
sw $31, 0($0)
sub $13, $12, $31
ori $11, $31, 0xfffa
sub $11, $12, $12
add $11, $31, $12
ori $31, $12, 0xfffc
sub $13, $13, $13
sub $31, $31, $13
sub $31, $12, $11
jal jump5
sw $31, 0($0)
nop
beq $13, $31, label12
nop
label13:
sub $31, $13, $12
jal jump6
lui $1, 0xffff
lui $11, 0xfffa
jal jump7
lui $31, 0
beq $12, $12, label14
nop
label15:
nop
sub $11, $31, $12
beq $12, $12, label16
nop
label17:
beq $11, $31, label18
nop
label19:
ori $31, $31, 0xfffb
beq $11, $11, label20
sub $13, $11, $11
label21:
beq $12, $12, label22
lui $11, 0xfffd
label23:
sub $12, $13, $11
beq $12, $31, label24
nop
label25:
ori $31, $31, 0xfffd
beq $31, $31, label26
sub $13, $31, $31
label27:
add $13, $13, $12
nop
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
jal jump10
lui $31, 0
lui $29, 0xfffa
ori $27, $27, 0xfffa
beq $31, $29, label28
nop
label29:
sub $29, $28, $28
sub $28, $29, $27
add $29, $27, $29
ori $29, $27, 0xfffa
beq $27, $27, label30
nop
label31:
lui $29, 0xfffd
add $27, $29, $29
beq $28, $29, label32
nop
label33:
nop
sub $28, $31, $28
nop
ori $29, $28, 0xfffc
beq $29, $29, label34
ori $31, $29, 0xfffc
label35:
lui $28, 0xfffa
sub $28, $31, $28
lui $27, 0xfffd
sub $29, $28, $27
jal jump11
lui $31, 0
sub $28, $27, $27
ori $27, $29, 0xffff
beq $31, $28, label36
lui $29, 0xfffc
label37:
lui $29, 0xfffc
add $28, $29, $29
nop
sub $31, $28, $27
add $28, $29, $29
lui $31, 0xfffa
jal jump12
sw $31, 0($0)
nop
nop
ori $29, $28, 0xfffc
jal jump13
lui $31, 0
beq $27, $31, label38
nop
label39:
beq $27, $31, label40
nop
label41:
jal jump14
lui $31, 0
ori $31, $31, 0xfffa
add $27, $28, $27
ori $27, $29, 0xfffb
beq $31, $28, label42
nop
label43:
ori $28, $28, 0xfffa
jal jump15
sw $31, 0($0)
nop
jal jump16
sw $31, 0($0)
add $31, $5, $5
nop
sub $31, $7, $7
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
ori $6, $5, 0xfffa
sub $31, $5, $6
jal jump19
sw $31, 0($0)
lui $31, 0xffff
lui $5, 0xfffb
ori $6, $31, 0xfffa
beq $31, $31, label44
add $5, $31, $31
label45:
beq $6, $31, label46
nop
label47:
sub $31, $6, $6
sub $31, $5, $7
add $6, $31, $7
beq $6, $7, label48
nop
label49:
ori $7, $6, 0xffff
sub $31, $5, $31
ori $5, $6, 0xffff
beq $6, $5, label50
nop
label51:
nop
jal jump20
sw $31, 0($0)
ori $7, $7, 0xfffa
ori $7, $6, 0xfffe
lui $7, 0xfffa
sub $6, $7, $5
lui $31, 0xfffb
jal jump21
lui $31, 0
ori $7, $6, 0xfffa
lui $6, 0xfffb
beq $6, $6, label52
ori $7, $6, 0xfffa
label53:
jal jump22
sw $31, 0($0)
nop
add $6, $5, $7
nop
beq $5, $31, label54
nop
label55:
ori $6, $6, 0xfffe
beq $31, $31, label56
sw $31, -7444($31)
label57:
add $6, $31, $7
sub $5, $5, $31
nop
beq $5, $5, label58
lui $6, 0xfffa
label59:
beq $5, $5, label60
ori $6, $5, 0xfffa
label61:
ori $7, $7, 0xfffd
lui $7, 0xfffc
add $6, $31, $6
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
beq $31, $23, label62
nop
label63:
ori $23, $23, 0xfffe
nop
jal jump25
lui $31, 0
ori $31, $23, 0xfffe
ori $22, $21, 0xfffd
beq $21, $22, label64
nop
label65:
beq $22, $31, label66
nop
label67:
beq $31, $23, label68
lui $21, 0xfffd
label69:
ori $31, $23, 0xfffc
beq $22, $22, label70
sub $31, $22, $22
label71:
ori $21, $31, 0xfffc
sub $21, $31, $21
add $23, $22, $31
sub $31, $21, $31
jal jump26
lui $1, 0xffff
add $23, $23, $21
beq $21, $21, label72
sw $21, 1400($21)
label73:
jal jump27
sw $31, 0($0)
nop
sub $22, $21, $31
nop
nop
nop
lui $23, 0xfffe
jal jump28
lui $31, 0
nop
beq $23, $22, label74
nop
label75:
sub $21, $23, $22
beq $23, $23, label76
nop
label77:
jal jump29
lui $31, 0
lui $22, 0xfffd
lui $23, 0xfffa
nop
lui $31, 0xffff
sub $22, $31, $31
lui $22, 0xfffb
nop
nop
sub $22, $22, $22
lui $22, 0xfffb
ori $21, $22, 0xfffd
lui $21, 0xfffe
jal jump30
lui $31, 0
sub $31, $23, $23
sub $21, $31, $31
add $22, $23, $22
nop
add $23, $23, $21
nop
beq $31, $28, label78
nop
label79:
nop
beq $31, $31, label80
sw $31, 4436($31)
label81:
sub $29, $28, $31
beq $28, $31, label82
nop
label83:
sub $29, $27, $27
sub $28, $27, $29
sub $28, $28, $27
ori $29, $27, 0xfffc
add $28, $27, $28
add $29, $28, $31
jal jump31
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffa
ori $31, $29, 0xfffd
jal jump32
lui $1, 0xffff
lui $27, 0xfffd
beq $28, $31, label84
nop
label85:
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
beq $28, $31, label86
nop
label87:
add $29, $27, $29
add $29, $27, $29
add $27, $28, $28
jal jump35
lui $1, 0xffff
nop
nop
beq $29, $27, label88
nop
label89:
ori $28, $31, 0xfffb
lui $28, 0xffff
add $28, $29, $29
nop
beq $29, $27, label90
nop
label91:
add $31, $29, $29
ori $28, $27, 0xfffb
ori $31, $31, 0xfffe
add $31, $27, $28
sub $31, $28, $28
beq $29, $28, label92
nop
label93:
beq $29, $27, label94
nop
label95:
sub $27, $31, $31
jal jump36
sw $31, 0($0)
ori $28, $29, 0xfffa
nop
jal jump37
sw $31, 0($0)
beq $29, $31, label96
nop
label97:
ori $27, $27, 0xfffc
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $27, $29, $27
sub $2, $3, $2
beq $2, $31, label98
nop
label99:
sub $31, $4, $31
jal jump40
lui $31, 0
nop
nop
nop
beq $4, $31, label100
add $2, $4, $31
label101:
sub $3, $31, $2
add $3, $3, $31
jal jump41
sw $31, 0($0)
add $4, $3, $3
ori $31, $31, 0xfffc
beq $31, $3, label102
nop
label103:
ori $2, $31, 0xfffd
sub $2, $3, $2
nop
jal jump42
lui $1, 0xffff
beq $4, $2, label104
nop
label105:
jal jump43
lui $1, 0xffff
beq $31, $4, label106
nop
label107:
jal jump44
sw $31, 0($0)
beq $3, $3, label108
nop
label109:
lui $4, 0xfffd
add $2, $2, $2
jal jump45
lui $31, 0
ori $4, $2, 0xfffe
jal jump46
lui $31, 0
ori $31, $3, 0xfffe
add $31, $3, $3
ori $4, $2, 0xfffe
jal jump47
lui $1, 0xffff
add $3, $2, $31
beq $31, $3, label110
nop
label111:
beq $3, $2, label112
nop
label113:
sub $2, $2, $2
beq $3, $4, label114
nop
label115:
beq $4, $2, label116
nop
label117:
jal jump48
lui $31, 0
beq $31, $3, label118
nop
label119:
beq $2, $2, label120
sub $4, $2, $2
label121:
sub $3, $2, $2
add $3, $3, $4
nop
sub $31, $31, $2
add $2, $4, $2
ori $3, $31, 0xfffa
beq $4, $31, label122
nop
label123:
sub $2, $3, $2
sub $31, $2, $4
nop
beq $19, $21, label124
ori $20, $19, 0xfffe
label125:
ori $31, $19, 0xfffc
nop
jal jump49
sw $31, 0($0)
sub $20, $19, $21
add $19, $20, $20
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $31, $21, $31
ori $21, $21, 0xfffc
beq $20, $19, label126
nop
label127:
ori $19, $20, 0xfffc
sub $21, $19, $20
beq $19, $21, label128
nop
label129:
jal jump52
sw $31, 0($0)
sub $31, $31, $31
add $31, $19, $20
lui $19, 0xfffb
add $20, $20, $21
beq $19, $19, label130
nop
label131:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $19, $19, label132
nop
label133:
beq $20, $31, label134
nop
label135:
add $31, $19, $21
ori $19, $31, 0xfffd
lui $21, 0xfffc
nop
nop
nop
jal jump55
lui $31, 0
add $19, $21, $19
nop
jal jump56
lui $1, 0xffff
beq $20, $20, label136
add $31, $20, $20
label137:
add $21, $19, $31
jal jump57
lui $31, 0
nop
add $31, $21, $19
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $21, $20, label138
nop
label139:
jal jump60
sw $31, 0($0)
sub $21, $20, $31
lui $31, 0xfffe
lui $20, 0xfffe
add $21, $20, $20
ori $19, $20, 0xfffd
ori $21, $31, 0xfffa
nop
beq $6, $4, label140
nop
label141:
sub $31, $31, $5
lui $5, 0xfffb
jal jump61
lui $31, 0
sub $4, $31, $6
ori $4, $5, 0xfffb
jal jump62
lui $1, 0xffff
beq $5, $5, label142
nop
label143:
sub $31, $31, $5
jal jump63
lui $1, 0xffff
sub $6, $5, $4
add $4, $4, $5
nop
nop
ori $31, $31, 0xffff
ori $6, $31, 0xfffe
nop
add $31, $5, $4
ori $6, $5, 0xfffb
ori $31, $4, 0xfffc
nop
beq $31, $5, label144
nop
label145:
jal jump64
sw $31, 0($0)
add $5, $4, $31
ori $31, $6, 0xfffb
sub $4, $31, $4
ori $6, $4, 0xfffb
lui $31, 0xfffe
beq $4, $5, label146
nop
label147:
add $4, $6, $5
ori $4, $4, 0xfffa
sub $6, $31, $6
jal jump65
lui $31, 0
lui $4, 0xfffb
ori $6, $31, 0xffff
lui $6, 0xfffa
lui $6, 0xfffc
beq $5, $6, label148
nop
label149:
add $31, $5, $31
nop
jal jump66
lui $31, 0
add $5, $31, $6
lui $4, 0xfffa
beq $6, $6, label150
nop
label151:
add $5, $5, $5
jal jump67
sw $31, 0($0)
lui $4, 0xfffd
ori $6, $31, 0xfffe
ori $4, $31, 0xfffd
beq $19, $18, label152
nop
label153:
add $18, $18, $20
sub $31, $31, $20
beq $31, $20, label154
nop
label155:
beq $19, $20, label156
nop
label157:
beq $31, $31, label158
nop
label159:
lui $20, 0xfffb
sub $19, $20, $18
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
ori $18, $19, 0xfffd
ori $20, $20, 0xfffb
sub $18, $19, $19
beq $19, $31, label160
nop
label161:
nop
sub $20, $18, $31
ori $31, $20, 0xfffb
jal jump70
lui $1, 0xffff
lui $19, 0xfffd
ori $20, $31, 0xfffc
ori $31, $18, 0xfffe
nop
add $31, $20, $18
jal jump71
sw $31, 0($0)
beq $31, $20, label162
nop
label163:
add $20, $20, $18
sub $19, $20, $20
sub $31, $20, $20
beq $31, $20, label164
nop
label165:
ori $20, $19, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $19, $20, $19
beq $18, $20, label166
nop
label167:
beq $31, $31, label168
lw $20, -6120($31)
label169:
jal jump74
lui $1, 0xffff
beq $31, $31, label170
ori $19, $31, 0xfffa
label171:
beq $20, $20, label172
nop
label173:
sub $18, $31, $18
jal jump75
lui $1, 0xffff
sub $20, $19, $18
lui $20, 0xfffe
jal jump76
lui $31, 0
ori $19, $18, 0xffff
ori $31, $18, 0xfffc
nop
beq $18, $31, label174
nop
label175:
lui $19, 0xfffa
lui $19, 0xfffa
add $19, $20, $20
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
beq $31, $10, label176
sw $10, 1216($31)
label177:
lui $12, 0xfffc
lui $10, 0xfffb
jal jump79
lui $1, 0xffff
beq $31, $11, label178
nop
label179:
sub $11, $12, $12
sub $12, $12, $10
nop
sub $12, $12, $10
lui $31, 0xfffc
add $11, $11, $11
nop
nop
beq $11, $12, label180
nop
label181:
sub $31, $10, $31
lui $11, 0xfffb
jal jump80
sw $31, 0($0)
beq $12, $31, label182
nop
label183:
lui $11, 0xffff
ori $31, $31, 0xfffa
nop
lui $12, 0xfffc
beq $31, $31, label184
lui $11, 0xfffc
label185:
ori $11, $12, 0xfffa
sub $10, $11, $31
ori $11, $11, 0xfffe
add $12, $10, $12
sub $31, $12, $12
add $31, $11, $12
sub $10, $11, $12
lui $31, 0xfffe
lui $11, 0xfffd
add $11, $12, $11
jal jump81
lui $1, 0xffff
beq $11, $11, label186
nop
label187:
beq $10, $12, label188
nop
label189:
sub $12, $31, $31
sub $12, $12, $11
sub $12, $12, $11
ori $10, $12, 0xffff
nop
ori $10, $10, 0xfffa
jal jump82
sw $31, 0($0)
beq $10, $11, label190
nop
label191:
jal jump83
lui $31, 0
add $10, $12, $10
jal jump84
lui $1, 0xffff
add $11, $10, $11
ori $31, $31, 0xfffa
add $7, $5, $6
jal jump85
lui $31, 0
lui $6, 0xfffe
nop
nop
lui $5, 0xfffd
add $6, $7, $6
add $31, $6, $31
beq $31, $31, label192
nop
label193:
lui $31, 0xfffd
beq $6, $6, label194
nop
label195:
jal jump86
lui $31, 0
add $6, $7, $5
add $5, $6, $5
ori $6, $7, 0xfffc
jal jump87
lui $1, 0xffff
add $31, $6, $6
jal jump88
lui $31, 0
add $7, $6, $5
lui $5, 0xfffc
nop
add $7, $31, $6
beq $5, $5, label196
nop
label197:
nop
beq $31, $7, label198
nop
label199:
ori $31, $5, 0xfffd
add $6, $7, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
sub $6, $6, $5
jal jump91
sw $31, 0($0)
lui $6, 0xfffe
sub $6, $5, $6
sub $31, $5, $31
jal jump92
sw $31, 0($0)
beq $31, $31, label200
sub $5, $31, $31
label201:
jal jump93
lui $1, 0xffff
sub $31, $7, $5
ori $5, $5, 0xfffb
beq $6, $31, label202
nop
label203:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $6, 0xffff
ori $6, $31, 0xfffb
beq $31, $5, label204
nop
label205:
sub $31, $5, $7
add $5, $31, $6
lui $7, 0xfffa
sub $31, $5, $31
jal jump96
lui $1, 0xffff
ori $0, $2, 0xfffa
nop
lui $31, 0xfffe
ori $0, $2, 0xfffd
jal jump97
lui $31, 0
sub $2, $31, $2
beq $2, $2, label206
sw $2, 4312($2)
label207:
nop
add $2, $2, $2
add $2, $2, $2
sub $2, $0, $2
jal jump98
lui $1, 0xffff
beq $2, $2, label208
nop
label209:
sub $31, $2, $2
beq $2, $31, label210
add $0, $2, $31
label211:
lui $2, 0xfffc
nop
ori $31, $31, 0xfffe
beq $31, $0, label212
nop
label213:
beq $31, $31, label214
sub $0, $31, $31
label215:
add $2, $31, $2
jal jump99
lui $1, 0xffff
add $2, $0, $2
add $31, $2, $0
beq $2, $0, label216
nop
label217:
add $0, $31, $2
lui $2, 0xfffd
sub $2, $31, $2
ori $2, $2, 0xffff
sub $0, $31, $31
lui $0, 0xfffb
beq $31, $2, label218
nop
label219:
ori $31, $2, 0xfffb
jal jump100
lui $31, 0
sub $2, $0, $2
lui $31, 0xfffb
lui $2, 0xfffb
jal jump101
sw $31, 0($0)
nop
jal jump102
sw $31, 0($0)
beq $31, $2, label220
nop
label221:
nop
sub $2, $2, $0
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
nop
jal jump104
sw $31, 0($0)
nop
add $2, $0, $31
add $31, $31, $2
sub $2, $2, $2
sub $2, $2, $2
nop
sub $3, $31, $31
lui $31, 0xfffd
ori $2, $2, 0xfffd
ori $2, $3, 0xfffd
lui $3, 0xfffc
sub $2, $3, $2
beq $31, $2, label222
nop
label223:
sub $2, $2, $31
beq $2, $31, label224
nop
label225:
ori $2, $2, 0xfffd
jal jump105
lui $31, 0
add $3, $3, $3
jal jump106
lui $1, 0xffff
add $2, $31, $2
beq $2, $2, label226
nop
label227:
lui $2, 0xfffe
beq $31, $31, label228
sw $31, -3628($31)
label229:
sub $31, $2, $3
jal jump107
sw $31, 0($0)
sub $31, $31, $31
ori $3, $31, 0xfffe
sub $2, $2, $3
nop
beq $3, $3, label230
nop
label231:
ori $2, $2, 0xfffd
add $31, $2, $3
lui $31, 0xfffa
nop
beq $2, $3, label232
nop
label233:
nop
lui $3, 0xfffd
add $31, $2, $31
nop
ori $3, $2, 0xfffa
ori $2, $2, 0xfffa
jal jump108
lui $1, 0xffff
lui $2, 0xfffd
ori $2, $2, 0xfffb
beq $3, $3, label234
lui $31, 0xfffa
label235:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
ori $2, $2, 0xffff
sub $2, $2, $2
add $3, $2, $2
lui $31, 0xfffc
add $2, $2, $31
jal jump111
sw $31, 0($0)
sub $5, $4, $4
lui $31, 0xfffa
sub $4, $5, $31
jal jump112
lui $31, 0
ori $6, $6, 0xfffa
beq $31, $6, label236
nop
label237:
add $31, $31, $5
jal jump113
sw $31, 0($0)
nop
add $4, $31, $5
nop
nop
add $5, $31, $31
lui $31, 0xfffe
sub $6, $5, $31
sub $31, $31, $4
nop
beq $5, $31, label238
nop
label239:
jal jump114
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
beq $5, $4, label240
nop
label241:
lui $6, 0xfffe
beq $5, $6, label242
nop
label243:
jal jump115
sw $31, 0($0)
sub $5, $4, $4
nop
beq $5, $6, label244
nop
label245:
jal jump116
lui $31, 0
ori $4, $5, 0xfffe
lui $6, 0xfffa
jal jump117
sw $31, 0($0)
sub $31, $4, $5
add $6, $4, $4
lui $6, 0xfffe
lui $31, 0xffff
lui $4, 0xfffa
add $5, $6, $6
sub $4, $6, $31
beq $4, $4, label246
nop
label247:
ori $31, $5, 0xffff
beq $6, $6, label248
ori $4, $6, 0xfffa
label249:
ori $31, $6, 0xfffc
jal jump118
lui $31, 0
lui $6, 0xffff
jal jump119
lui $31, 0
beq $4, $5, label250
nop
label251:
jal jump120
lui $31, 0
add $5, $5, $5
nop
ori $7, $6, 0xfffb
nop
jal jump121
lui $31, 0
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
sub $5, $5, $7
lui $31, 0xfffe
jal jump128
lui $1, 0xffff
lui $7, 0xfffe
jal jump129
lui $1, 0xffff
nop
beq $7, $6, label252
nop
label253:
beq $5, $7, label254
nop
label255:
sub $5, $31, $5
jal jump130
sw $31, 0($0)
ori $6, $6, 0xfffa
lui $7, 0xfffd
nop
jal jump131
sw $31, 0($0)
beq $31, $5, label256
nop
label257:
lui $31, 0xfffc
lui $5, 0xfffc
lui $5, 0xffff
lui $5, 0xfffe
lui $6, 0xfffb
ori $31, $5, 0xfffc
lui $31, 0xfffb
beq $6, $7, label258
nop
label259:
add $6, $6, $6
ori $5, $7, 0xffff
add $7, $31, $31
beq $5, $7, label260
nop
label261:
beq $5, $6, label262
nop
label263:
beq $5, $7, label264
nop
label265:
beq $31, $7, label266
nop
label267:
ori $5, $31, 0xfffa
add $7, $6, $31
ori $6, $7, 0xfffb
sub $6, $6, $6
lui $5, 0xfffb
ori $7, $31, 0xfffa
ori $7, $7, 0xfffb
ori $7, $5, 0xfffb
lui $6, 0xfffb
beq $6, $7, label268
nop
label269:
ori $29, $31, 0xffff
nop
ori $31, $31, 0xfffc
sub $31, $31, $29
lui $28, 0xfffc
sub $29, $31, $27
lui $28, 0xfffa
ori $28, $31, 0xfffb
add $29, $31, $28
nop
ori $28, $29, 0xffff
jal jump132
lui $31, 0
beq $31, $28, label270
nop
label271:
beq $29, $29, label272
nop
label273:
beq $27, $29, label274
nop
label275:
jal jump133
sw $31, 0($0)
sub $27, $27, $27
ori $31, $31, 0xfffc
beq $27, $29, label276
nop
label277:
ori $27, $28, 0xfffa
lui $28, 0xfffa
jal jump134
sw $31, 0($0)
beq $29, $29, label278
nop
label279:
ori $29, $27, 0xfffb
add $27, $28, $29
beq $29, $29, label280
lui $28, 0xfffe
label281:
jal jump135
lui $31, 0
add $29, $27, $28
lui $27, 0xfffc
beq $29, $27, label282
nop
label283:
add $29, $29, $27
ori $31, $31, 0xfffe
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $27, $28, 0xfffb
jal jump138
sw $31, 0($0)
lui $29, 0xffff
sub $29, $29, $29
lui $31, 0xfffd
ori $27, $27, 0xfffc
beq $31, $28, label284
nop
label285:
add $31, $31, $31
nop
sub $27, $27, $27
sub $31, $29, $28
jal jump139
sw $31, 0($0)
nop
sub $31, $31, $31
jal jump140
sw $31, 0($0)
sub $31, $31, $29
beq $2, $2, label286
nop
label287:
jal jump141
lui $31, 0
ori $31, $2, 0xfffb
sub $31, $3, $2
nop
jal jump142
sw $31, 0($0)
nop
beq $2, $2, label288
nop
label289:
ori $3, $3, 0xfffe
jal jump143
sw $31, 0($0)
beq $2, $2, label290
nop
label291:
sub $3, $2, $3
jal jump144
sw $31, 0($0)
beq $2, $2, label292
ori $3, $2, 0xfffc
label293:
ori $31, $2, 0xfffa
beq $2, $31, label294
nop
label295:
beq $2, $2, label296
sub $3, $2, $2
label297:
lui $31, 0xfffc
beq $3, $31, label298
nop
label299:
jal jump145
lui $1, 0xffff
sub $2, $3, $2
sub $31, $2, $3
add $2, $2, $2
sub $3, $2, $2
nop
sub $2, $2, $2
add $2, $2, $2
ori $2, $2, 0xfffc
beq $2, $3, label300
nop
label301:
jal jump146
lui $31, 0
nop
add $2, $2, $3
lui $31, 0xfffc
jal jump147
lui $1, 0xffff
ori $3, $3, 0xfffc
sub $2, $3, $2
sub $31, $31, $31
ori $2, $31, 0xffff
sub $2, $31, $31
lui $3, 0xfffa
add $2, $2, $2
ori $31, $3, 0xfffe
nop
jal jump148
sw $31, 0($0)
sub $31, $31, $31
lui $2, 0xfffc
lui $3, 0xfffe
jal jump149
lui $1, 0xffff
sub $31, $3, $3
jal jump150
lui $1, 0xffff
ori $31, $3, 0xfffb
jal jump151
lui $31, 0
lui $4, 0xfffe
sub $3, $3, $2
jal jump152
sw $31, 0($0)
nop
beq $3, $2, label302
nop
label303:
jal jump153
lui $1, 0xffff
nop
lui $3, 0xffff
ori $31, $4, 0xfffa
add $4, $2, $2
ori $3, $4, 0xfffe
sub $31, $3, $3
beq $2, $2, label304
nop
label305:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
ori $4, $2, 0xfffb
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
beq $4, $3, label306
nop
label307:
beq $4, $3, label308
nop
label309:
add $4, $4, $4
add $2, $4, $4
lui $3, 0xfffe
jal jump159
lui $31, 0
sub $31, $3, $3
ori $2, $4, 0xffff
ori $3, $2, 0xfffc
beq $3, $31, label310
nop
label311:
beq $2, $4, label312
nop
label313:
jal jump160
lui $31, 0
add $31, $3, $4
sub $2, $2, $31
jal jump161
lui $1, 0xffff
beq $4, $2, label314
nop
label315:
ori $3, $3, 0xfffd
nop
add $31, $3, $31
nop
add $31, $31, $2
jal jump162
lui $1, 0xffff
nop
add $2, $31, $3
jal jump163
lui $31, 0
beq $4, $31, label316
nop
label317:
nop
lui $3, 0xfffa
sub $2, $4, $3
beq $4, $4, label318
add $31, $4, $4
label319:
lui $3, 0xfffa
ori $5, $4, 0xfffe
beq $5, $31, label320
nop
label321:
sub $5, $4, $4
nop
ori $5, $4, 0xfffa
beq $5, $4, label322
nop
label323:
jal jump164
lui $31, 0
sub $3, $5, $5
beq $3, $4, label324
nop
label325:
jal jump165
sw $31, 0($0)
ori $3, $3, 0xfffc
ori $4, $3, 0xffff
beq $4, $3, label326
nop
label327:
ori $31, $31, 0xfffd
beq $31, $4, label328
nop
label329:
jal jump166
lui $31, 0
ori $31, $5, 0xffff
beq $31, $4, label330
nop
label331:
beq $3, $3, label332
sub $5, $3, $3
label333:
sub $31, $3, $5
jal jump167
sw $31, 0($0)
nop
ori $4, $5, 0xfffe
lui $5, 0xfffd
beq $31, $31, label334
ori $4, $31, 0xfffc
label335:
ori $4, $3, 0xffff
jal jump168
lui $1, 0xffff
nop
lui $3, 0xfffb
beq $31, $4, label336
nop
label337:
nop
ori $31, $4, 0xfffc
lui $3, 0xfffb
nop
nop
beq $4, $5, label338
nop
label339:
add $4, $4, $5
jal jump169
sw $31, 0($0)
beq $3, $5, label340
nop
label341:
beq $31, $4, label342
nop
label343:
ori $3, $31, 0xfffe
nop
add $3, $31, $4
jal jump170
lui $31, 0
nop
jal jump171
lui $1, 0xffff
lui $5, 0xfffd
beq $5, $31, label344
nop
label345:
beq $9, $9, label346
nop
label347:
ori $9, $10, 0xffff
beq $9, $9, label348
add $31, $9, $9
label349:
lui $9, 0xfffb
lui $9, 0xfffb
ori $11, $11, 0xfffc
sub $11, $9, $9
ori $10, $9, 0xfffb
beq $31, $10, label350
nop
label351:
jal jump172
lui $1, 0xffff
sub $10, $9, $10
lui $9, 0xfffd
nop
ori $31, $9, 0xfffd
lui $11, 0xfffa
add $9, $10, $31
add $9, $31, $31
beq $9, $10, label352
nop
label353:
jal jump173
lui $31, 0
add $10, $31, $9
beq $9, $10, label354
nop
label355:
jal jump174
lui $1, 0xffff
nop
add $9, $10, $31
sub $11, $10, $9
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
beq $31, $10, label356
nop
label357:
beq $31, $9, label358
nop
label359:
ori $11, $9, 0xfffb
beq $10, $10, label360
ori $9, $10, 0xfffc
label361:
jal jump177
sw $31, 0($0)
sub $10, $10, $31
lui $10, 0xfffb
ori $10, $10, 0xfffb
ori $11, $31, 0xfffe
add $31, $10, $31
lui $11, 0xfffc
sub $10, $11, $10
add $10, $31, $11
beq $31, $31, label362
lui $9, 0xfffd
label363:
nop
ori $31, $31, 0xffff
beq $10, $11, label364
nop
label365:
beq $11, $10, label366
nop
label367:
jal jump178
lui $31, 0
beq $9, $9, label368
nop
label369:
jal jump179
lui $1, 0xffff
lui $11, 0xfffb
beq $10, $11, label370
nop
label371:
beq $0, $0, end
nop
label0:
beq $11, $31, label1
nop
label2:
beq $11, $13, label3
ori $31, $11, 0xfffb
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
label4:
beq $13, $31, label5
nop
label6:
beq $11, $13, label7
nop
label8:
beq $31, $11, label9
nop
jump3:
ori $31, $31, 12400
jr $31
sub $12, $31, $12
label10:
beq $31, $31, label11
lui $12, 0xfffc
jump4:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $13, $31, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12492
jr $31
nop
label14:
beq $12, $12, label15
nop
label16:
beq $12, $12, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $11, $11, label21
nop
label22:
beq $12, $12, label23
lui $11, 0xfffa
label24:
beq $12, $31, label25
nop
label26:
beq $31, $31, label27
nop
jump8:
ori $31, $31, 12588
jr $31
add $28, $28, $28
jump9:
ori $31, $31, 12596
jr $31
sub $31, $31, $27
jump10:
ori $31, $31, 12604
jr $31
sw $27, 1740($29)
label28:
beq $31, $29, label29
nop
label30:
beq $27, $27, label31
nop
label32:
beq $28, $29, label33
nop
label34:
beq $29, $29, label35
add $31, $29, $29
jump11:
ori $31, $31, 12708
jr $31
lui $28, 0xffff
label36:
beq $31, $28, label37
add $29, $31, $28
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12776
jr $31
lui $27, 0xfffa
label38:
beq $27, $31, label39
nop
label40:
beq $27, $31, label41
nop
jump14:
ori $31, $31, 12800
jr $31
nop
label42:
beq $31, $28, label43
nop
jump15:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12864
jr $31
lw $6, 8628($6)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lw $7, 11876($7)
label44:
beq $31, $31, label45
lui $5, 0xfffd
label46:
beq $6, $31, label47
nop
label48:
beq $6, $7, label49
nop
label50:
beq $6, $5, label51
nop
jump20:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump21:
ori $31, $31, 12996
jr $31
add $7, $31, $31
label52:
beq $6, $6, label53
lui $7, 0xffff
jump22:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label54:
beq $5, $31, label55
nop
label56:
beq $31, $31, label57
sub $7, $31, $31
label58:
beq $5, $5, label59
lui $6, 0xfffa
label60:
beq $5, $5, label61
nop
jump23:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump24:
ori $31, $31, 13108
jr $31
nop
label62:
beq $31, $23, label63
nop
jump25:
ori $31, $31, 13132
jr $31
lw $31, 11672($21)
label64:
beq $21, $22, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $31, $23, label69
nop
label70:
beq $22, $22, label71
ori $31, $22, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label72:
beq $21, $21, label73
nop
jump27:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump28:
ori $31, $31, 13252
jr $31
nop
label74:
beq $23, $22, label75
nop
label76:
beq $23, $23, label77
lui $21, 0xfffb
jump29:
ori $31, $31, 13284
jr $31
nop
jump30:
ori $31, $31, 13340
jr $31
ori $23, $22, 0xfffa
label78:
beq $31, $28, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $28, $31, label83
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
label84:
beq $28, $31, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump34:
ori $31, $31, 13476
jr $31
add $31, $28, $27
label86:
beq $28, $31, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label88:
beq $29, $27, label89
nop
label90:
beq $29, $27, label91
nop
label92:
beq $29, $28, label93
nop
label94:
beq $29, $27, label95
nop
jump36:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump37:
lw $31, 0($0)
jr $31
lw $27, 11136($27)
label96:
beq $29, $31, label97
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label98:
beq $2, $31, label99
nop
jump40:
ori $31, $31, 13664
jr $31
lui $31, 0xfffb
label100:
beq $4, $31, label101
add $2, $4, $31
jump41:
lw $31, 0($0)
jr $31
sub $4, $4, $2
label102:
beq $31, $3, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 10364($3)
label104:
beq $4, $2, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label106:
beq $31, $4, label107
nop
jump44:
lw $31, 0($0)
jr $31
add $4, $31, $31
label108:
beq $3, $3, label109
nop
jump45:
ori $31, $31, 13792
jr $31
sub $2, $3, $2
jump46:
ori $31, $31, 13804
jr $31
add $31, $31, $3
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label110:
beq $31, $3, label111
nop
label112:
beq $3, $2, label113
nop
label114:
beq $3, $4, label115
nop
label116:
beq $4, $2, label117
nop
jump48:
ori $31, $31, 13872
jr $31
sub $3, $31, $3
label118:
beq $31, $3, label119
nop
label120:
beq $2, $2, label121
lui $4, 0xfffc
label122:
beq $4, $31, label123
nop
label124:
beq $19, $21, label125
ori $20, $19, 0xfffa
jump49:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label126:
beq $20, $19, label127
nop
label128:
beq $19, $21, label129
nop
jump52:
lw $31, 0($0)
jr $31
nop
label130:
beq $19, $19, label131
nop
jump53:
ori $31, $31, 14052
jr $31
lui $20, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label132:
beq $19, $19, label133
lui $31, 0xfffa
label134:
beq $20, $31, label135
nop
jump55:
ori $31, $31, 14108
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $20, $20, label137
lui $31, 0xfffd
jump57:
ori $31, $31, 14144
jr $31
add $19, $19, $19
jump58:
ori $31, $31, 14160
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label138:
beq $21, $20, label139
nop
jump60:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label140:
beq $6, $4, label141
nop
jump61:
ori $31, $31, 14236
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $5, $5, label143
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $5, label145
nop
jump64:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffb
label146:
beq $4, $5, label147
nop
jump65:
ori $31, $31, 14380
jr $31
lui $4, 0xfffc
label148:
beq $5, $6, label149
nop
jump66:
ori $31, $31, 14420
jr $31
nop
label150:
beq $6, $6, label151
ori $5, $6, 0xfffe
jump67:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label152:
beq $19, $18, label153
nop
label154:
beq $31, $20, label155
nop
label156:
beq $19, $20, label157
nop
label158:
beq $31, $31, label159
nop
jump68:
ori $31, $31, 14516
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $18, $31
label160:
beq $19, $31, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump71:
lw $31, 0($0)
jr $31
add $20, $20, $19
label162:
beq $31, $20, label163
nop
label164:
beq $31, $20, label165
nop
jump72:
lw $31, 0($0)
jr $31
sw $18, 2540($19)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xffff
label166:
beq $18, $20, label167
nop
label168:
beq $31, $31, label169
sub $20, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 9484($20)
label170:
beq $31, $31, label171
sw $31, -12360($31)
label172:
beq $20, $20, label173
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump76:
ori $31, $31, 14712
jr $31
sub $31, $20, $18
label174:
beq $18, $31, label175
nop
jump77:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump78:
ori $31, $31, 14760
jr $31
ori $12, $12, 0xfffb
label176:
beq $31, $10, label177
sw $10, 760($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label178:
beq $31, $11, label179
nop
label180:
beq $11, $12, label181
nop
jump80:
lw $31, 0($0)
jr $31
nop
label182:
beq $12, $31, label183
nop
label184:
beq $31, $31, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $11, $11, label187
nop
label188:
beq $10, $12, label189
nop
jump82:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label190:
beq $10, $11, label191
nop
jump83:
ori $31, $31, 14992
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15024
jr $31
sub $5, $5, $7
label192:
beq $31, $31, label193
ori $6, $31, 0xfffe
label194:
beq $6, $6, label195
nop
jump86:
ori $31, $31, 15076
jr $31
add $5, $6, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump88:
ori $31, $31, 15108
jr $31
lui $6, 0xfffd
label196:
beq $5, $5, label197
add $7, $5, $5
label198:
beq $31, $7, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15168
jr $31
add $6, $31, $6
jump91:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $5, $7, $6
label200:
beq $31, $31, label201
lw $5, -9044($31)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label202:
beq $6, $31, label203
nop
jump94:
ori $31, $31, 15240
jr $31
add $7, $7, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $5, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump97:
ori $31, $31, 15312
jr $31
sub $2, $31, $31
label206:
beq $2, $2, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
label208:
beq $2, $2, label209
nop
label210:
beq $2, $31, label211
sub $0, $2, $31
label212:
beq $31, $0, label213
nop
label214:
beq $31, $31, label215
lui $0, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label216:
beq $2, $0, label217
nop
label218:
beq $31, $2, label219
nop
jump100:
ori $31, $31, 15468
jr $31
lui $0, 0xffff
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump102:
lw $31, 0($0)
jr $31
lw $2, 1836($0)
label220:
beq $31, $2, label221
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump104:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label222:
beq $31, $2, label223
nop
label224:
beq $2, $31, label225
nop
jump105:
ori $31, $31, 15620
jr $31
sub $2, $3, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $2, $2, label227
nop
label228:
beq $31, $31, label229
lw $2, -12468($31)
jump107:
lw $31, 0($0)
jr $31
add $31, $2, $2
label230:
beq $3, $3, label231
nop
label232:
beq $2, $3, label233
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $3, $3, label235
lui $31, 0xfffe
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump110:
ori $31, $31, 15780
jr $31
sub $2, $2, $2
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15828
jr $31
nop
label236:
beq $31, $6, label237
nop
jump113:
lw $31, 0($0)
jr $31
sw $6, 2104($5)
label238:
beq $5, $31, label239
nop
jump114:
lw $31, 0($0)
jr $31
sw $4, -6008($4)
label240:
beq $5, $4, label241
nop
label242:
beq $5, $6, label243
nop
jump115:
lw $31, 0($0)
jr $31
nop
label244:
beq $5, $6, label245
nop
jump116:
ori $31, $31, 15964
jr $31
add $6, $6, $31
jump117:
lw $31, 0($0)
jr $31
nop
label246:
beq $4, $4, label247
nop
label248:
beq $6, $6, label249
nop
jump118:
ori $31, $31, 16040
jr $31
ori $5, $5, 0xfffa
jump119:
ori $31, $31, 16052
jr $31
nop
label250:
beq $4, $5, label251
nop
jump120:
ori $31, $31, 16068
jr $31
add $6, $31, $4
jump121:
ori $31, $31, 16092
jr $31
nop
jump122:
ori $31, $31, 16100
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump124:
ori $31, $31, 16116
jr $31
nop
jump125:
ori $31, $31, 16124
jr $31
nop
jump126:
ori $31, $31, 16132
jr $31
lui $5, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label252:
beq $7, $6, label253
nop
label254:
beq $5, $7, label255
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label256:
beq $31, $5, label257
nop
label258:
beq $6, $7, label259
nop
label260:
beq $5, $7, label261
nop
label262:
beq $5, $6, label263
nop
label264:
beq $5, $7, label265
nop
label266:
beq $31, $7, label267
nop
label268:
beq $6, $7, label269
nop
jump132:
ori $31, $31, 16404
jr $31
nop
label270:
beq $31, $28, label271
nop
label272:
beq $29, $29, label273
lui $28, 0xfffd
label274:
beq $27, $29, label275
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label276:
beq $27, $29, label277
nop
jump134:
lw $31, 0($0)
jr $31
add $28, $29, $28
label278:
beq $29, $29, label279
nop
label280:
beq $29, $29, label281
ori $28, $29, 0xfffe
jump135:
ori $31, $31, 16500
jr $31
add $28, $31, $31
label282:
beq $29, $27, label283
nop
jump136:
ori $31, $31, 16532
jr $31
lui $28, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label284:
beq $31, $28, label285
nop
jump139:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label286:
beq $2, $2, label287
nop
jump141:
ori $31, $31, 16636
jr $31
ori $3, $2, 0xfffb
jump142:
lw $31, 0($0)
jr $31
add $3, $3, $2
label288:
beq $2, $2, label289
nop
jump143:
lw $31, 0($0)
jr $31
add $2, $31, $3
label290:
beq $2, $2, label291
sub $3, $2, $2
jump144:
lw $31, 0($0)
jr $31
nop
label292:
beq $2, $2, label293
sub $3, $2, $2
label294:
beq $2, $31, label295
nop
label296:
beq $2, $2, label297
nop
label298:
beq $3, $31, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $2, $3, label301
nop
jump146:
ori $31, $31, 16796
jr $31
ori $2, $2, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump151:
ori $31, $31, 16904
jr $31
add $31, $3, $3
jump152:
lw $31, 0($0)
jr $31
add $31, $3, $31
label302:
beq $3, $2, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label304:
beq $2, $2, label305
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump157:
ori $31, $31, 17008
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label306:
beq $4, $3, label307
nop
label308:
beq $4, $3, label309
nop
jump159:
ori $31, $31, 17052
jr $31
ori $2, $31, 0xfffc
label310:
beq $3, $31, label311
nop
label312:
beq $2, $4, label313
nop
jump160:
ori $31, $31, 17088
jr $31
lui $4, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $2
label314:
beq $4, $2, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffe
jump163:
ori $31, $31, 17156
jr $31
lui $2, 0xfffd
label316:
beq $4, $31, label317
nop
label318:
beq $4, $4, label319
add $31, $4, $4
label320:
beq $5, $31, label321
nop
label322:
beq $5, $4, label323
nop
jump164:
ori $31, $31, 17228
jr $31
lui $4, 0xfffd
label324:
beq $3, $4, label325
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $4, $31
label326:
beq $4, $3, label327
nop
label328:
beq $31, $4, label329
nop
jump166:
ori $31, $31, 17284
jr $31
nop
label330:
beq $31, $4, label331
nop
label332:
beq $3, $3, label333
ori $5, $3, 0xfffe
jump167:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
lw $4, -5936($31)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
label336:
beq $31, $4, label337
nop
label338:
beq $4, $5, label339
nop
jump169:
lw $31, 0($0)
jr $31
add $31, $5, $3
label340:
beq $3, $5, label341
nop
label342:
beq $31, $4, label343
nop
jump170:
ori $31, $31, 17440
jr $31
add $5, $3, $4
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $5, $31, label345
nop
label346:
beq $9, $9, label347
nop
label348:
beq $9, $9, label349
nop
label350:
beq $31, $10, label351
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $9, $10, label353
nop
jump173:
ori $31, $31, 17564
jr $31
nop
label354:
beq $9, $10, label355
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffe
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17612
jr $31
sub $11, $10, $31
label356:
beq $31, $10, label357
nop
label358:
beq $31, $9, label359
nop
label360:
beq $10, $10, label361
nop
jump177:
lw $31, 0($0)
jr $31
nop
label362:
beq $31, $31, label363
sub $9, $31, $31
label364:
beq $10, $11, label365
nop
label366:
beq $11, $10, label367
nop
jump178:
ori $31, $31, 17720
jr $31
nop
label368:
beq $9, $9, label369
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label370:
beq $10, $11, label371
nop
end:
