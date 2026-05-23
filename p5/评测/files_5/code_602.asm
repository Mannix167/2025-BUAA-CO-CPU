nop
sub $25, $26, $26
ori $25, $25, 0xfffe
beq $24, $24, label0
sub $31, $24, $24
label1:
sub $31, $31, $26
ori $31, $24, 0xfffd
ori $24, $26, 0xffff
beq $24, $24, label2
sub $26, $24, $24
label3:
ori $24, $26, 0xffff
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
nop
add $25, $25, $31
add $31, $26, $24
sub $25, $26, $26
beq $25, $25, label4
add $24, $25, $25
label5:
lui $24, 0xfffa
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
add $24, $25, $25
beq $26, $25, label6
nop
label7:
ori $24, $26, 0xfffa
add $24, $24, $26
add $26, $26, $26
nop
nop
add $25, $25, $24
beq $31, $26, label8
nop
label9:
ori $24, $26, 0xfffd
ori $24, $25, 0xffff
add $26, $25, $24
jal jump4
lui $1, 0xffff
beq $24, $26, label10
nop
label11:
jal jump5
lui $31, 0
lui $25, 0xfffd
beq $24, $25, label12
nop
label13:
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $31, 0xfffb
ori $31, $24, 0xfffe
lui $24, 0xfffd
nop
lui $25, 0xfffe
sub $31, $26, $31
nop
lui $26, 0xfffc
add $25, $25, $26
sub $26, $25, $26
ori $25, $26, 0xfffe
nop
add $4, $4, $4
beq $5, $5, label14
nop
label15:
ori $5, $4, 0xfffb
ori $3, $5, 0xfffa
sub $5, $4, $3
ori $5, $4, 0xffff
add $4, $4, $5
beq $5, $4, label16
nop
label17:
sub $5, $31, $5
add $4, $31, $3
add $31, $4, $5
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
lui $4, 0xfffc
ori $3, $3, 0xfffc
nop
ori $5, $3, 0xfffc
lui $5, 0xfffc
lui $3, 0xfffb
lui $3, 0xfffc
lui $4, 0xfffa
ori $3, $4, 0xfffc
jal jump9
lui $31, 0
ori $31, $5, 0xfffe
ori $3, $4, 0xfffb
beq $5, $31, label18
nop
label19:
beq $31, $5, label20
nop
label21:
ori $3, $3, 0xfffc
sub $4, $3, $31
lui $31, 0xfffc
sub $31, $4, $31
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
add $5, $31, $3
sub $3, $5, $3
jal jump12
lui $1, 0xffff
ori $4, $5, 0xffff
add $3, $4, $3
jal jump13
lui $1, 0xffff
beq $3, $5, label22
nop
label23:
lui $3, 0xfffa
lui $5, 0xfffc
sub $3, $3, $31
add $3, $3, $5
add $3, $4, $31
add $5, $4, $31
ori $3, $4, 0xfffc
ori $31, $3, 0xfffc
beq $31, $5, label24
nop
label25:
lui $28, 0xfffd
beq $27, $28, label26
nop
label27:
ori $28, $29, 0xfffc
add $28, $29, $31
ori $28, $28, 0xfffb
sub $27, $31, $29
jal jump14
sw $31, 0($0)
lui $29, 0xfffe
ori $27, $29, 0xfffa
nop
beq $27, $28, label28
nop
label29:
add $27, $28, $31
ori $28, $27, 0xfffa
beq $28, $29, label30
nop
label31:
beq $29, $28, label32
nop
label33:
nop
ori $29, $27, 0xfffa
ori $29, $31, 0xfffa
add $27, $27, $31
nop
ori $27, $27, 0xfffb
lui $27, 0xfffe
beq $28, $29, label34
nop
label35:
beq $29, $28, label36
nop
label37:
nop
nop
add $28, $31, $31
jal jump15
lui $31, 0
sub $28, $28, $29
add $28, $27, $29
jal jump16
lui $31, 0
nop
ori $27, $31, 0xfffd
beq $28, $28, label38
nop
label39:
nop
lui $31, 0xfffb
add $31, $27, $27
beq $28, $28, label40
lui $31, 0xfffa
label41:
beq $29, $31, label42
nop
label43:
beq $27, $31, label44
nop
label45:
jal jump17
lui $1, 0xffff
add $29, $28, $31
ori $28, $31, 0xfffe
beq $27, $27, label46
nop
label47:
lui $28, 0xfffd
lui $28, 0xffff
sub $31, $29, $29
lui $31, 0xfffc
jal jump18
lui $31, 0
beq $31, $27, label48
nop
label49:
jal jump19
lui $31, 0
ori $11, $31, 0xffff
ori $10, $31, 0xfffd
beq $11, $12, label50
nop
label51:
add $11, $10, $10
beq $12, $10, label52
nop
label53:
beq $31, $11, label54
nop
label55:
nop
add $12, $11, $31
add $12, $12, $11
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
beq $31, $31, label56
lui $10, 0xfffe
label57:
add $11, $31, $31
nop
ori $11, $31, 0xfffc
beq $31, $10, label58
nop
label59:
jal jump23
lui $1, 0xffff
nop
sub $31, $31, $31
ori $10, $12, 0xfffd
beq $10, $11, label60
nop
label61:
ori $31, $11, 0xfffc
add $11, $10, $31
beq $31, $10, label62
nop
label63:
jal jump24
lui $1, 0xffff
ori $10, $11, 0xffff
beq $31, $11, label64
nop
label65:
add $11, $10, $31
jal jump25
lui $1, 0xffff
nop
beq $10, $31, label66
nop
label67:
ori $31, $12, 0xfffe
sub $31, $10, $12
lui $12, 0xfffb
lui $11, 0xfffb
sub $10, $12, $31
beq $11, $12, label68
nop
label69:
sub $11, $11, $31
ori $10, $10, 0xfffc
add $11, $11, $31
jal jump26
sw $31, 0($0)
ori $10, $10, 0xffff
sub $12, $11, $10
lui $10, 0xfffa
add $31, $31, $10
add $12, $10, $12
lui $12, 0xfffe
ori $10, $10, 0xffff
add $31, $12, $11
lui $10, 0xffff
jal jump27
lui $31, 0
beq $12, $31, label70
nop
label71:
nop
jal jump28
lui $1, 0xffff
lui $11, 0xffff
ori $10, $31, 0xfffc
ori $10, $11, 0xffff
ori $10, $31, 0xfffa
nop
ori $12, $11, 0xfffb
nop
sub $10, $10, $10
ori $10, $31, 0xfffa
ori $10, $12, 0xfffc
nop
add $31, $12, $11
sub $12, $31, $31
nop
lui $11, 0xfffd
lui $11, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
nop
jal jump33
lui $31, 0
lui $12, 0xffff
beq $10, $31, label72
nop
label73:
beq $11, $10, label74
nop
label75:
jal jump34
lui $31, 0
sub $31, $10, $10
lui $11, 0xfffc
beq $31, $12, label76
nop
label77:
beq $31, $10, label78
nop
label79:
jal jump35
lui $1, 0xffff
nop
sub $31, $10, $10
nop
add $12, $31, $11
lui $10, 0xfffa
beq $11, $11, label80
nop
label81:
jal jump36
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
add $5, $6, $6
beq $6, $6, label82
sub $7, $6, $6
label83:
beq $31, $5, label84
nop
label85:
nop
beq $7, $6, label86
lw $31, 5040($7)
label87:
jal jump37
sw $31, 0($0)
add $31, $6, $31
nop
lui $7, 0xfffe
add $7, $5, $7
lui $6, 0xfffc
ori $5, $31, 0xffff
jal jump38
lui $1, 0xffff
nop
ori $6, $6, 0xfffa
lui $31, 0xfffc
beq $5, $5, label88
ori $31, $5, 0xffff
label89:
sub $7, $31, $6
sub $7, $6, $5
add $31, $31, $5
beq $5, $6, label90
nop
label91:
nop
sub $7, $6, $31
lui $7, 0xffff
ori $5, $31, 0xfffb
sub $31, $31, $31
add $6, $7, $6
sub $5, $31, $6
lui $31, 0xfffa
jal jump39
lui $31, 0
beq $31, $31, label92
lui $6, 0xfffb
label93:
beq $5, $31, label94
nop
label95:
nop
sub $31, $5, $31
ori $7, $31, 0xfffd
nop
nop
lui $5, 0xfffa
beq $7, $31, label96
nop
label97:
beq $5, $31, label98
nop
label99:
nop
add $7, $31, $7
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
ori $6, $7, 0xfffa
jal jump42
lui $31, 0
beq $7, $7, label100
sub $6, $7, $7
label101:
sub $5, $6, $7
ori $7, $5, 0xfffd
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $25, $31, $25
jal jump45
lui $1, 0xffff
lui $24, 0xffff
jal jump46
lui $31, 0
add $31, $31, $24
jal jump47
lui $1, 0xffff
ori $25, $26, 0xfffa
jal jump48
lui $31, 0
add $24, $24, $25
sub $31, $31, $24
nop
sub $31, $31, $25
sub $24, $25, $25
lui $25, 0xfffd
beq $24, $25, label102
nop
label103:
jal jump49
lui $1, 0xffff
sub $25, $31, $26
nop
jal jump50
lui $31, 0
beq $31, $26, label104
nop
label105:
beq $26, $25, label106
nop
label107:
lui $24, 0xfffb
ori $26, $26, 0xffff
jal jump51
lui $1, 0xffff
nop
sub $24, $31, $24
ori $31, $24, 0xffff
add $31, $31, $24
lui $25, 0xfffc
beq $24, $25, label108
nop
label109:
beq $24, $31, label110
nop
label111:
jal jump52
lui $1, 0xffff
lui $24, 0xfffd
beq $31, $26, label112
nop
label113:
beq $25, $31, label114
nop
label115:
beq $24, $24, label116
sub $31, $24, $24
label117:
sub $24, $31, $24
ori $31, $31, 0xfffa
sub $26, $31, $25
beq $24, $26, label118
nop
label119:
sub $24, $25, $31
nop
ori $25, $31, 0xfffa
beq $24, $31, label120
nop
label121:
ori $26, $26, 0xfffe
lui $31, 0xfffe
beq $26, $25, label122
nop
label123:
ori $24, $31, 0xfffe
lui $26, 0xfffc
nop
beq $21, $22, label124
lui $23, 0xfffe
label125:
beq $21, $22, label126
nop
label127:
ori $21, $21, 0xfffb
jal jump53
sw $31, 0($0)
add $22, $22, $31
lui $31, 0xfffc
sub $23, $21, $21
sub $31, $23, $22
ori $31, $23, 0xfffb
beq $31, $21, label128
sub $22, $31, $21
label129:
ori $23, $21, 0xfffa
lui $23, 0xfffb
ori $31, $23, 0xfffa
add $22, $23, $23
nop
jal jump54
lui $31, 0
ori $23, $21, 0xffff
jal jump55
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
ori $23, $23, 0xffff
beq $23, $31, label130
add $21, $23, $31
label131:
sub $23, $22, $22
beq $22, $31, label132
nop
label133:
lui $23, 0xfffe
sub $31, $31, $31
nop
ori $22, $21, 0xfffc
lui $22, 0xfffc
ori $23, $23, 0xfffa
beq $31, $23, label134
nop
label135:
sub $21, $23, $22
jal jump56
lui $1, 0xffff
ori $23, $23, 0xfffc
beq $31, $22, label136
nop
label137:
add $22, $31, $21
jal jump57
sw $31, 0($0)
lui $21, 0xfffc
lui $21, 0xfffa
add $23, $31, $31
sub $23, $21, $22
jal jump58
lui $1, 0xffff
beq $31, $31, label138
ori $21, $31, 0xfffd
label139:
add $23, $23, $22
sub $21, $23, $22
jal jump59
sw $31, 0($0)
sub $21, $31, $22
sub $22, $23, $21
sub $21, $22, $21
beq $27, $27, label140
nop
label141:
jal jump60
lui $31, 0
add $31, $27, $28
ori $27, $26, 0xfffe
jal jump61
sw $31, 0($0)
nop
ori $28, $28, 0xfffa
sub $28, $27, $26
lui $27, 0xfffd
add $28, $26, $31
add $27, $27, $31
nop
ori $31, $26, 0xfffe
beq $31, $26, label142
nop
label143:
ori $28, $26, 0xfffb
beq $31, $26, label144
nop
label145:
add $31, $27, $26
beq $27, $31, label146
nop
label147:
lui $28, 0xffff
sub $26, $28, $27
beq $26, $27, label148
nop
label149:
nop
nop
sub $27, $31, $31
ori $26, $26, 0xfffc
ori $28, $31, 0xfffc
ori $27, $26, 0xfffd
nop
beq $26, $28, label150
nop
label151:
add $27, $31, $27
ori $26, $31, 0xffff
jal jump62
lui $31, 0
beq $28, $31, label152
lw $26, 7272($28)
label153:
jal jump63
sw $31, 0($0)
ori $26, $28, 0xfffe
beq $28, $27, label154
nop
label155:
jal jump64
lui $1, 0xffff
sub $27, $28, $27
ori $28, $31, 0xfffd
beq $28, $27, label156
nop
label157:
nop
jal jump65
lui $1, 0xffff
ori $27, $31, 0xfffa
ori $28, $27, 0xfffd
sub $27, $31, $26
beq $26, $27, label158
nop
label159:
lui $27, 0xfffe
ori $27, $31, 0xfffc
sub $31, $26, $28
jal jump66
lui $31, 0
beq $24, $31, label160
nop
label161:
beq $24, $23, label162
nop
label163:
jal jump67
lui $31, 0
sub $23, $22, $23
jal jump68
lui $31, 0
beq $31, $22, label164
nop
label165:
lui $22, 0xffff
sub $22, $23, $31
nop
ori $22, $24, 0xfffc
nop
lui $31, 0xfffc
lui $24, 0xffff
lui $31, 0xfffa
nop
sub $22, $22, $22
nop
add $22, $24, $23
lui $24, 0xfffb
jal jump69
sw $31, 0($0)
beq $23, $23, label166
nop
label167:
lui $31, 0xffff
sub $24, $31, $31
beq $23, $31, label168
nop
label169:
jal jump70
sw $31, 0($0)
beq $31, $23, label170
nop
label171:
nop
add $24, $23, $24
beq $23, $31, label172
nop
label173:
jal jump71
lui $1, 0xffff
add $31, $31, $22
nop
sub $24, $31, $23
lui $24, 0xfffa
add $24, $23, $23
lui $24, 0xfffd
beq $22, $23, label174
nop
label175:
nop
sub $22, $22, $24
jal jump72
sw $31, 0($0)
sub $31, $24, $31
jal jump73
lui $31, 0
sub $22, $22, $24
lui $23, 0xfffd
jal jump74
lui $1, 0xffff
nop
sub $31, $22, $23
beq $22, $22, label176
add $31, $22, $22
label177:
add $23, $24, $22
beq $24, $22, label178
nop
label179:
lui $26, 0xfffd
nop
lui $25, 0xfffa
add $25, $31, $31
jal jump75
lui $1, 0xffff
beq $26, $27, label180
nop
label181:
sub $26, $31, $27
lui $27, 0xffff
lui $25, 0xffff
jal jump76
lui $1, 0xffff
beq $31, $26, label182
nop
label183:
nop
beq $27, $27, label184
sub $26, $27, $27
label185:
ori $27, $25, 0xfffb
beq $27, $26, label186
nop
label187:
jal jump77
sw $31, 0($0)
beq $31, $31, label188
ori $26, $31, 0xfffd
label189:
sub $31, $26, $31
add $26, $26, $27
sub $27, $31, $27
lui $25, 0xfffb
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $27, $31, $26
sub $26, $26, $25
ori $26, $25, 0xfffc
nop
beq $26, $27, label190
nop
label191:
nop
sub $31, $31, $31
sub $26, $27, $25
add $25, $26, $25
beq $26, $25, label192
nop
label193:
nop
jal jump80
sw $31, 0($0)
nop
lui $25, 0xffff
lui $27, 0xffff
nop
nop
beq $26, $26, label194
sw $26, -7260($26)
label195:
nop
sub $31, $26, $26
nop
add $27, $26, $31
ori $26, $26, 0xfffe
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $31, $25, 0xfffc
add $25, $31, $26
jal jump83
lui $31, 0
lui $17, 0xfffa
ori $17, $31, 0xffff
sub $31, $17, $17
sub $17, $19, $31
nop
beq $19, $18, label196
sub $17, $19, $18
label197:
beq $18, $18, label198
sw $18, 10044($18)
label199:
nop
jal jump84
lui $31, 0
beq $31, $18, label200
sw $18, 7568($31)
label201:
jal jump85
lui $1, 0xffff
ori $18, $17, 0xfffd
ori $19, $17, 0xfffc
ori $31, $31, 0xfffc
beq $17, $19, label202
nop
label203:
add $17, $31, $19
nop
add $19, $31, $18
add $18, $17, $17
jal jump86
sw $31, 0($0)
nop
add $31, $17, $18
jal jump87
lui $31, 0
beq $18, $18, label204
nop
label205:
nop
jal jump88
lui $31, 0
lui $19, 0xffff
beq $19, $31, label206
nop
label207:
ori $18, $19, 0xfffa
ori $18, $18, 0xffff
sub $31, $18, $17
lui $17, 0xfffa
ori $19, $17, 0xfffe
beq $31, $17, label208
nop
label209:
lui $18, 0xffff
lui $18, 0xfffe
lui $17, 0xffff
jal jump89
sw $31, 0($0)
sub $19, $19, $19
add $31, $17, $31
beq $31, $17, label210
nop
label211:
beq $31, $19, label212
nop
label213:
add $31, $19, $18
ori $19, $17, 0xfffc
jal jump90
lui $31, 0
add $19, $18, $17
sub $19, $18, $19
sub $19, $19, $19
jal jump91
lui $1, 0xffff
sub $24, $24, $23
lui $24, 0xfffc
ori $31, $22, 0xfffa
jal jump92
lui $1, 0xffff
beq $24, $23, label214
nop
label215:
nop
ori $23, $23, 0xfffa
beq $24, $31, label216
nop
label217:
sub $31, $22, $24
lui $24, 0xfffd
sub $31, $24, $31
sub $24, $22, $23
jal jump93
lui $1, 0xffff
sub $24, $23, $23
ori $24, $23, 0xfffa
lui $24, 0xfffe
sub $31, $22, $22
add $31, $24, $31
nop
jal jump94
lui $31, 0
add $22, $24, $31
beq $24, $31, label218
nop
label219:
ori $31, $31, 0xfffc
jal jump95
lui $31, 0
add $31, $23, $22
nop
sub $31, $31, $23
beq $22, $23, label220
nop
label221:
sub $24, $22, $22
beq $23, $24, label222
nop
label223:
sub $24, $22, $22
add $22, $24, $23
jal jump96
lui $31, 0
beq $24, $22, label224
nop
label225:
lui $24, 0xfffd
jal jump97
lui $31, 0
beq $22, $22, label226
nop
label227:
sub $31, $31, $23
lui $22, 0xfffd
sub $31, $23, $31
lui $22, 0xfffb
add $23, $31, $24
beq $31, $23, label228
nop
label229:
jal jump98
lui $1, 0xffff
lui $24, 0xfffd
lui $23, 0xfffb
nop
add $31, $23, $22
nop
sub $23, $22, $24
nop
ori $10, $11, 0xfffa
nop
jal jump99
sw $31, 0($0)
lui $10, 0xfffb
jal jump100
sw $31, 0($0)
lui $31, 0xfffc
ori $10, $12, 0xfffd
beq $31, $11, label230
nop
label231:
nop
add $11, $10, $31
lui $12, 0xfffb
sub $11, $12, $31
add $31, $11, $10
nop
lui $11, 0xfffc
sub $10, $31, $31
jal jump101
sw $31, 0($0)
nop
add $31, $31, $31
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
ori $12, $31, 0xfffd
lui $11, 0xfffb
sub $11, $11, $10
lui $10, 0xfffa
lui $31, 0xfffb
beq $10, $10, label232
add $31, $10, $10
label233:
lui $12, 0xfffb
sub $11, $11, $11
jal jump104
sw $31, 0($0)
ori $10, $11, 0xfffe
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
beq $11, $10, label234
nop
label235:
ori $12, $31, 0xfffb
lui $11, 0xfffa
nop
add $31, $11, $11
ori $12, $12, 0xfffb
lui $11, 0xfffd
jal jump107
lui $31, 0
nop
nop
lui $31, 0xfffc
jal jump108
sw $31, 0($0)
sub $12, $31, $12
jal jump109
lui $31, 0
ori $10, $12, 0xfffb
add $11, $12, $11
sub $21, $31, $21
nop
nop
jal jump110
sw $31, 0($0)
lui $20, 0xfffb
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
beq $20, $31, label236
nop
label237:
add $22, $21, $21
sub $20, $31, $21
add $31, $21, $21
nop
beq $21, $31, label238
nop
label239:
jal jump113
lui $1, 0xffff
lui $20, 0xfffe
jal jump114
lui $31, 0
lui $22, 0xfffd
add $22, $21, $31
beq $22, $22, label240
lui $21, 0xfffe
label241:
jal jump115
sw $31, 0($0)
beq $22, $20, label242
nop
label243:
beq $31, $31, label244
sub $20, $31, $31
label245:
jal jump116
sw $31, 0($0)
ori $20, $20, 0xfffd
ori $21, $21, 0xffff
add $21, $22, $22
add $31, $31, $20
sub $21, $22, $20
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
sub $22, $31, $31
sub $31, $31, $22
lui $31, 0xfffb
lui $21, 0xfffb
add $21, $21, $22
add $21, $22, $21
add $31, $20, $22
jal jump120
sw $31, 0($0)
beq $20, $31, label246
nop
label247:
nop
sub $20, $22, $20
lui $20, 0xfffe
add $31, $21, $21
beq $31, $31, label248
nop
label249:
lui $31, 0xfffd
nop
ori $22, $20, 0xfffa
beq $22, $20, label250
nop
label251:
beq $6, $31, label252
nop
label253:
ori $4, $6, 0xfffa
nop
jal jump121
lui $1, 0xffff
beq $31, $6, label254
nop
label255:
jal jump122
lui $31, 0
jal jump123
lui $31, 0
lui $5, 0xfffc
lui $31, 0xfffd
lui $5, 0xfffb
add $6, $5, $5
jal jump124
sw $31, 0($0)
sub $6, $4, $5
sub $31, $6, $6
lui $4, 0xfffb
ori $31, $5, 0xfffe
ori $31, $31, 0xfffd
nop
sub $31, $5, $6
nop
sub $31, $4, $5
nop
add $5, $5, $5
add $6, $4, $31
ori $5, $31, 0xfffe
ori $5, $31, 0xfffb
sub $6, $5, $31
nop
add $4, $6, $6
sub $4, $4, $4
beq $31, $6, label256
nop
label257:
beq $31, $31, label258
sw $31, 6220($31)
label259:
sub $6, $5, $31
lui $5, 0xffff
nop
lui $4, 0xfffc
nop
nop
beq $6, $5, label260
nop
label261:
sub $5, $31, $4
jal jump125
lui $1, 0xffff
ori $5, $6, 0xfffa
beq $5, $5, label262
sub $31, $5, $5
label263:
nop
jal jump126
lui $1, 0xffff
lui $5, 0xfffb
add $31, $31, $5
ori $6, $4, 0xfffa
sub $5, $4, $31
nop
ori $6, $6, 0xfffa
sub $31, $7, $7
sub $5, $5, $7
nop
jal jump127
lui $31, 0
lui $31, 0xfffb
ori $5, $7, 0xfffd
add $31, $7, $6
ori $31, $31, 0xfffa
nop
lui $6, 0xffff
beq $31, $7, label264
nop
label265:
sub $5, $6, $6
lui $7, 0xfffc
add $6, $5, $7
sub $31, $6, $6
nop
lui $31, 0xfffb
lui $7, 0xfffb
lui $5, 0xffff
beq $7, $5, label266
nop
label267:
add $5, $7, $6
sub $31, $6, $7
lui $7, 0xfffa
add $31, $7, $31
nop
beq $5, $5, label268
nop
label269:
nop
lui $31, 0xfffb
nop
add $6, $5, $6
jal jump128
sw $31, 0($0)
add $7, $5, $7
beq $31, $5, label270
nop
label271:
ori $31, $5, 0xfffa
beq $5, $7, label272
nop
label273:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $6, $5, label274
nop
label275:
lui $6, 0xfffd
add $6, $31, $5
add $31, $7, $31
beq $6, $31, label276
nop
label277:
ori $5, $7, 0xfffa
beq $7, $6, label278
nop
label279:
ori $6, $5, 0xfffb
sub $7, $7, $7
add $7, $7, $31
jal jump132
lui $1, 0xffff
sub $6, $7, $6
ori $5, $5, 0xffff
beq $7, $6, label280
nop
label281:
nop
beq $31, $31, label282
sub $6, $31, $31
label283:
nop
nop
sub $7, $31, $31
add $6, $7, $7
lui $7, 0xfffc
jal jump133
lui $1, 0xffff
nop
beq $5, $6, label284
nop
label285:
nop
ori $31, $7, 0xfffe
nop
sub $6, $7, $31
nop
nop
nop
lui $5, 0xfffb
beq $31, $31, label286
nop
label287:
add $31, $7, $7
jal jump134
lui $1, 0xffff
ori $5, $31, 0xfffe
lui $6, 0xfffb
ori $31, $5, 0xfffa
jal jump135
sw $31, 0($0)
nop
add $6, $6, $7
ori $5, $7, 0xfffa
jal jump136
lui $1, 0xffff
ori $31, $7, 0xffff
lui $31, 0xfffd
jal jump137
lui $1, 0xffff
ori $6, $5, 0xfffc
sub $6, $7, $5
sub $7, $7, $5
ori $31, $5, 0xfffb
jal jump138
sw $31, 0($0)
sub $31, $5, $7
sub $5, $6, $7
add $5, $5, $31
sub $5, $6, $5
jal jump139
lui $1, 0xffff
ori $5, $5, 0xfffc
beq $31, $5, label288
nop
label289:
jal jump140
lui $1, 0xffff
ori $6, $7, 0xfffd
sub $5, $7, $31
lui $18, 0xfffd
lui $18, 0xfffd
ori $31, $31, 0xfffb
jal jump141
lui $1, 0xffff
beq $17, $16, label290
nop
label291:
lui $31, 0xffff
nop
add $17, $18, $17
add $17, $16, $17
jal jump142
sw $31, 0($0)
ori $17, $16, 0xfffe
jal jump143
sw $31, 0($0)
beq $31, $16, label292
nop
label293:
lui $17, 0xfffe
ori $18, $18, 0xfffe
ori $16, $31, 0xfffc
ori $18, $31, 0xfffe
beq $16, $16, label294
ori $18, $16, 0xfffd
label295:
nop
sub $31, $18, $31
beq $18, $17, label296
nop
label297:
sub $31, $18, $18
ori $31, $18, 0xfffe
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $17, 0xffff
add $16, $17, $17
beq $16, $16, label298
add $17, $16, $16
label299:
lui $18, 0xffff
beq $16, $18, label300
nop
label301:
jal jump146
sw $31, 0($0)
sub $17, $18, $16
add $18, $16, $18
lui $17, 0xfffb
beq $16, $18, label302
nop
label303:
ori $18, $31, 0xfffc
nop
beq $16, $17, label304
nop
label305:
add $17, $16, $16
lui $18, 0xfffe
sub $31, $17, $31
add $18, $31, $18
sub $17, $16, $31
jal jump147
lui $1, 0xffff
sub $17, $31, $16
lui $16, 0xffff
jal jump148
lui $1, 0xffff
nop
nop
beq $16, $17, label306
nop
label307:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
nop
sub $17, $31, $31
ori $18, $17, 0xffff
lui $17, 0xfffd
sub $19, $18, $31
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $18, $31, $19
sub $19, $17, $18
nop
nop
add $18, $17, $19
beq $18, $18, label308
sub $19, $18, $18
label309:
lui $19, 0xfffa
nop
nop
jal jump154
lui $1, 0xffff
beq $17, $31, label310
nop
label311:
lui $19, 0xfffb
jal jump155
lui $31, 0
beq $17, $19, label312
nop
label313:
sub $17, $18, $31
beq $19, $17, label314
nop
label315:
ori $31, $31, 0xfffb
lui $17, 0xfffc
nop
nop
sub $17, $31, $31
beq $31, $17, label316
nop
label317:
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
sub $31, $17, $31
lui $17, 0xfffb
nop
beq $31, $19, label318
nop
label319:
sub $31, $31, $17
jal jump158
lui $1, 0xffff
sub $17, $19, $19
beq $17, $31, label320
nop
label321:
jal jump159
lui $1, 0xffff
sub $17, $18, $31
jal jump160
lui $1, 0xffff
lui $17, 0xfffb
nop
lui $31, 0xffff
beq $19, $19, label322
nop
label323:
lui $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $24, $24, label1
ori $31, $24, 0xfffb
label2:
beq $24, $24, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $25, $25, label5
sub $24, $25, $25
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump3:
ori $31, $31, 12388
jr $31
sub $24, $24, $24
label6:
beq $26, $25, label7
nop
label8:
beq $31, $26, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label10:
beq $24, $26, label11
nop
jump5:
ori $31, $31, 12468
jr $31
nop
label12:
beq $24, $25, label13
nop
jump6:
ori $31, $31, 12492
jr $31
lui $26, 0xfffb
jump7:
ori $31, $31, 12500
jr $31
add $26, $26, $31
label14:
beq $5, $5, label15
nop
label16:
beq $5, $4, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $3
jump9:
ori $31, $31, 12656
jr $31
add $31, $3, $3
label18:
beq $5, $31, label19
nop
label20:
beq $31, $5, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12712
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $3, $5, label23
nop
label24:
beq $31, $5, label25
nop
label26:
beq $27, $28, label27
nop
jump14:
lw $31, 0($0)
jr $31
add $27, $31, $28
label28:
beq $27, $28, label29
nop
label30:
beq $28, $29, label31
nop
label32:
beq $29, $28, label33
nop
label34:
beq $28, $29, label35
nop
label36:
beq $29, $28, label37
nop
jump15:
ori $31, $31, 12936
jr $31
add $28, $27, $31
jump16:
ori $31, $31, 12952
jr $31
nop
label38:
beq $28, $28, label39
nop
label40:
beq $28, $28, label41
lui $31, 0xffff
label42:
beq $29, $31, label43
nop
label44:
beq $27, $31, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $27, $27, label47
nop
jump18:
ori $31, $31, 13052
jr $31
add $28, $31, $27
label48:
beq $31, $27, label49
nop
jump19:
ori $31, $31, 13068
jr $31
sub $11, $11, $31
label50:
beq $11, $12, label51
nop
label52:
beq $12, $10, label53
nop
label54:
beq $31, $11, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label56:
beq $31, $31, label57
add $10, $31, $31
label58:
beq $31, $10, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label60:
beq $10, $11, label61
nop
label62:
beq $31, $10, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $11, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label66:
beq $10, $31, label67
nop
label68:
beq $11, $12, label69
sub $31, $11, $12
jump26:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
jump27:
ori $31, $31, 13352
jr $31
ori $10, $10, 0xfffa
label70:
beq $12, $31, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump30:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump33:
ori $31, $31, 13492
jr $31
sub $11, $12, $31
label72:
beq $10, $31, label73
nop
label74:
beq $11, $10, label75
nop
jump34:
ori $31, $31, 13520
jr $31
nop
label76:
beq $31, $12, label77
nop
label78:
beq $31, $10, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $11, $11, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label82:
beq $6, $6, label83
sub $7, $6, $6
label84:
beq $31, $5, label85
nop
label86:
beq $7, $6, label87
lw $31, 8964($7)
jump37:
lw $31, 0($0)
jr $31
lw $5, 8936($7)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $5, $5, label89
lui $31, 0xfffa
label90:
beq $5, $6, label91
nop
jump39:
ori $31, $31, 13748
jr $31
nop
label92:
beq $31, $31, label93
sw $31, 8112($31)
label94:
beq $5, $31, label95
nop
label96:
beq $7, $31, label97
nop
label98:
beq $5, $31, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump42:
ori $31, $31, 13840
jr $31
nop
label100:
beq $7, $7, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump44:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
jump46:
ori $31, $31, 13896
jr $31
lui $24, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump48:
ori $31, $31, 13920
jr $31
ori $31, $24, 0xfffe
label102:
beq $24, $25, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
jump50:
ori $31, $31, 13976
jr $31
ori $24, $31, 0xfffb
label104:
beq $31, $26, label105
nop
label106:
beq $26, $25, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $24, $25, label109
nop
label110:
beq $24, $31, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label112:
beq $31, $26, label113
nop
label114:
beq $25, $31, label115
nop
label116:
beq $24, $24, label117
lui $31, 0xfffb
label118:
beq $24, $26, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $26, $25, label123
nop
label124:
beq $21, $22, label125
lui $23, 0xfffc
label126:
beq $21, $22, label127
nop
jump53:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $21, label129
nop
jump54:
ori $31, $31, 14232
jr $31
ori $31, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
label130:
beq $23, $31, label131
sub $21, $23, $31
label132:
beq $22, $31, label133
nop
label134:
beq $31, $23, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label136:
beq $31, $22, label137
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $31, label139
sw $31, -8400($31)
jump59:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label140:
beq $27, $27, label141
nop
jump60:
ori $31, $31, 14420
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $26, label143
nop
label144:
beq $31, $26, label145
nop
label146:
beq $27, $31, label147
nop
label148:
beq $26, $27, label149
nop
label150:
beq $26, $28, label151
nop
jump62:
ori $31, $31, 14568
jr $31
sub $28, $31, $31
label152:
beq $28, $31, label153
lui $26, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $28, $26, $28
label154:
beq $28, $27, label155
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
label156:
beq $28, $27, label157
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label158:
beq $26, $27, label159
nop
jump66:
ori $31, $31, 14672
jr $31
sub $28, $26, $31
label160:
beq $24, $31, label161
nop
label162:
beq $24, $23, label163
nop
jump67:
ori $31, $31, 14696
jr $31
sub $24, $24, $23
jump68:
ori $31, $31, 14708
jr $31
ori $24, $24, 0xfffe
label164:
beq $31, $22, label165
nop
jump69:
lw $31, 0($0)
jr $31
nop
label166:
beq $23, $23, label167
nop
label168:
beq $23, $31, label169
nop
jump70:
lw $31, 0($0)
jr $31
add $22, $22, $31
label170:
beq $31, $23, label171
nop
label172:
beq $23, $31, label173
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label174:
beq $22, $23, label175
nop
jump72:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump73:
ori $31, $31, 14900
jr $31
sub $23, $24, $23
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label176:
beq $22, $22, label177
ori $31, $22, 0xfffe
label178:
beq $24, $22, label179
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label180:
beq $26, $27, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label182:
beq $31, $26, label183
nop
label184:
beq $27, $27, label185
nop
label186:
beq $27, $26, label187
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $27, $27
label188:
beq $31, $31, label189
lw $26, -7616($31)
jump78:
lw $31, 0($0)
jr $31
sub $26, $26, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
label190:
beq $26, $27, label191
nop
label192:
beq $26, $25, label193
nop
jump80:
lw $31, 0($0)
jr $31
nop
label194:
beq $26, $26, label195
nop
jump81:
ori $31, $31, 15192
jr $31
lw $27, -6492($27)
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15216
jr $31
add $31, $31, $18
label196:
beq $19, $18, label197
add $17, $19, $18
label198:
beq $18, $18, label199
sw $18, 6400($18)
jump84:
ori $31, $31, 15264
jr $31
sub $18, $18, $19
label200:
beq $31, $18, label201
sw $18, 3688($31)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffd
label202:
beq $17, $19, label203
nop
jump86:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump87:
ori $31, $31, 15340
jr $31
nop
label204:
beq $18, $18, label205
nop
jump88:
ori $31, $31, 15360
jr $31
sub $17, $31, $31
label206:
beq $19, $31, label207
nop
label208:
beq $31, $17, label209
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label210:
beq $31, $17, label211
nop
label212:
beq $31, $19, label213
nop
jump90:
ori $31, $31, 15460
jr $31
add $31, $18, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $24, $23, label215
nop
label216:
beq $24, $31, label217
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump94:
ori $31, $31, 15580
jr $31
add $24, $22, $22
label218:
beq $24, $31, label219
nop
jump95:
ori $31, $31, 15604
jr $31
nop
label220:
beq $22, $23, label221
nop
label222:
beq $23, $24, label223
nop
jump96:
ori $31, $31, 15652
jr $31
ori $31, $31, 0xffff
label224:
beq $24, $22, label225
nop
jump97:
ori $31, $31, 15672
jr $31
nop
label226:
beq $22, $22, label227
add $24, $22, $22
label228:
beq $31, $23, label229
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump99:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump100:
lw $31, 0($0)
jr $31
add $31, $12, $11
label230:
beq $31, $11, label231
nop
jump101:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump102:
ori $31, $31, 15844
jr $31
sw $31, 11808($10)
jump103:
lw $31, 0($0)
jr $31
lw $11, 3700($10)
label232:
beq $10, $10, label233
add $31, $10, $10
jump104:
lw $31, 0($0)
jr $31
sub $12, $10, $10
jump105:
ori $31, $31, 15908
jr $31
lw $12, 6536($11)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label234:
beq $11, $10, label235
nop
jump107:
ori $31, $31, 15956
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15988
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $22, $20, $20
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump112:
ori $31, $31, 16036
jr $31
nop
label236:
beq $20, $31, label237
nop
label238:
beq $21, $31, label239
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump114:
ori $31, $31, 16092
jr $31
ori $20, $31, 0xfffb
label240:
beq $22, $22, label241
lui $21, 0xffff
jump115:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
label242:
beq $22, $20, label243
nop
label244:
beq $31, $31, label245
ori $20, $31, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump117:
ori $31, $31, 16168
jr $31
add $21, $22, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump120:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label246:
beq $20, $31, label247
nop
label248:
beq $31, $31, label249
nop
label250:
beq $22, $20, label251
nop
label252:
beq $6, $31, label253
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label254:
beq $31, $6, label255
nop
jump122:
ori $31, $31, 16312
jr $31
lui $5, 0xfffe
jump123:
ori $31, $31, 16320
jr $31
add $5, $4, $4
jump124:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $6, label257
nop
label258:
beq $31, $31, label259
lw $4, 7016($31)
label260:
beq $6, $5, label261
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label262:
beq $5, $5, label263
add $31, $5, $5
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16544
jr $31
nop
label264:
beq $31, $7, label265
nop
label266:
beq $7, $5, label267
nop
label268:
beq $5, $5, label269
ori $31, $5, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $5, label271
nop
label272:
beq $5, $7, label273
nop
jump129:
ori $31, $31, 16700
jr $31
ori $5, $6, 0xfffa
jump130:
ori $31, $31, 16708
jr $31
sub $31, $5, $31
jump131:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label274:
beq $6, $5, label275
nop
label276:
beq $6, $31, label277
nop
label278:
beq $7, $6, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label280:
beq $7, $6, label281
nop
label282:
beq $31, $31, label283
lw $6, -10244($31)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $5, $6, label285
nop
label286:
beq $31, $31, label287
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
label288:
beq $31, $5, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label290:
beq $17, $16, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $16, label293
nop
label294:
beq $16, $16, label295
add $18, $16, $16
label296:
beq $18, $17, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump145:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label298:
beq $16, $16, label299
sub $17, $16, $16
label300:
beq $16, $18, label301
nop
jump146:
lw $31, 0($0)
jr $31
nop
label302:
beq $16, $18, label303
nop
label304:
beq $16, $17, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label306:
beq $16, $17, label307
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump150:
ori $31, $31, 17312
jr $31
lui $17, 0xfffd
jump151:
ori $31, $31, 17340
jr $31
ori $18, $19, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump153:
ori $31, $31, 17356
jr $31
sub $17, $31, $18
label308:
beq $18, $18, label309
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $31
label310:
beq $17, $31, label311
nop
jump155:
ori $31, $31, 17424
jr $31
nop
label312:
beq $17, $19, label313
nop
label314:
beq $19, $17, label315
nop
label316:
beq $31, $17, label317
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump157:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffa
label318:
beq $31, $19, label319
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $17, $31, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label322:
beq $19, $19, label323
add $31, $19, $19
end:
