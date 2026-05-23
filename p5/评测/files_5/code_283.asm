beq $31, $31, label0
add $18, $31, $31
label1:
jal jump0
lui $31, 0
add $19, $31, $19
beq $19, $18, label2
nop
label3:
add $18, $31, $31
jal jump1
lui $31, 0
nop
sub $31, $19, $18
sub $17, $18, $19
ori $31, $31, 0xfffc
lui $19, 0xfffd
sub $18, $17, $31
nop
ori $19, $18, 0xfffb
add $17, $19, $18
sub $31, $31, $31
beq $19, $18, label4
nop
label5:
add $19, $19, $17
nop
jal jump2
lui $1, 0xffff
beq $19, $31, label6
nop
label7:
nop
nop
lui $18, 0xfffe
sub $31, $17, $18
nop
add $17, $19, $19
add $19, $19, $17
nop
jal jump3
lui $31, 0
lui $31, 0xfffb
sub $19, $31, $19
add $19, $19, $19
sub $18, $18, $19
beq $19, $31, label8
nop
label9:
sub $19, $17, $31
nop
add $19, $17, $18
add $31, $19, $17
beq $17, $18, label10
nop
label11:
nop
sub $19, $18, $31
nop
sub $17, $19, $19
add $31, $19, $17
jal jump4
lui $1, 0xffff
add $31, $31, $18
jal jump5
lui $31, 0
lui $18, 0xfffe
add $17, $17, $31
sub $21, $31, $21
beq $23, $31, label12
ori $22, $23, 0xfffb
label13:
jal jump6
lui $31, 0
sub $21, $22, $22
nop
add $31, $31, $22
beq $22, $22, label14
lui $23, 0xfffb
label15:
add $22, $31, $31
beq $21, $22, label16
nop
label17:
add $31, $31, $23
jal jump7
lui $1, 0xffff
ori $22, $21, 0xfffd
nop
add $23, $22, $22
beq $22, $22, label18
add $21, $22, $22
label19:
ori $23, $22, 0xfffd
nop
ori $23, $23, 0xfffe
add $31, $23, $22
nop
add $31, $31, $22
add $31, $23, $22
lui $23, 0xfffd
jal jump8
lui $31, 0
lui $22, 0xfffb
lui $21, 0xfffe
add $23, $21, $22
beq $21, $21, label20
lui $31, 0xffff
label21:
add $21, $21, $21
nop
beq $22, $21, label22
nop
label23:
sub $21, $31, $21
add $23, $23, $23
lui $31, 0xfffb
lui $31, 0xfffd
lui $23, 0xfffe
add $22, $23, $23
nop
lui $21, 0xfffc
beq $22, $31, label24
nop
label25:
beq $23, $21, label26
nop
label27:
nop
sub $21, $23, $31
jal jump9
lui $31, 0
sub $31, $22, $21
ori $23, $31, 0xfffc
jal jump10
lui $1, 0xffff
ori $22, $31, 0xfffd
beq $23, $31, label28
nop
label29:
add $22, $23, $31
ori $9, $7, 0xfffd
add $7, $31, $7
sub $8, $31, $31
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
ori $9, $7, 0xfffe
sub $8, $31, $31
add $31, $31, $7
sub $7, $8, $8
nop
add $9, $9, $31
ori $31, $7, 0xfffe
ori $31, $7, 0xfffa
jal jump13
lui $1, 0xffff
beq $7, $9, label30
nop
label31:
ori $8, $31, 0xfffb
add $8, $7, $7
add $7, $7, $7
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $7, $9, label32
nop
label33:
beq $8, $7, label34
nop
label35:
ori $31, $9, 0xfffe
lui $9, 0xfffc
ori $9, $9, 0xfffb
add $9, $8, $31
nop
ori $7, $8, 0xfffe
beq $7, $9, label36
nop
label37:
beq $31, $8, label38
nop
label39:
add $8, $9, $9
sub $8, $31, $8
lui $31, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xffff
ori $8, $31, 0xfffb
ori $7, $31, 0xffff
nop
beq $31, $9, label40
nop
label41:
beq $31, $9, label42
nop
label43:
nop
ori $9, $8, 0xfffb
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $7, $31, $8
beq $9, $9, label44
nop
label45:
nop
add $31, $9, $8
beq $9, $8, label46
nop
label47:
jal jump19
lui $31, 0
nop
add $27, $31, $31
lui $31, 0xfffd
beq $28, $26, label48
nop
label49:
sub $28, $28, $31
jal jump20
lui $1, 0xffff
sub $31, $27, $26
add $28, $31, $27
jal jump21
lui $31, 0
lui $31, 0xfffe
ori $26, $28, 0xfffd
add $28, $28, $28
add $31, $28, $27
jal jump22
lui $1, 0xffff
add $27, $28, $26
ori $26, $26, 0xffff
lui $26, 0xfffe
jal jump23
lui $1, 0xffff
beq $27, $27, label50
nop
label51:
add $27, $27, $26
sub $27, $28, $26
ori $27, $26, 0xfffb
jal jump24
lui $31, 0
nop
nop
nop
add $27, $28, $27
sub $28, $27, $28
nop
jal jump25
lui $31, 0
ori $31, $26, 0xfffb
lui $28, 0xfffd
lui $31, 0xfffa
sub $31, $26, $31
sub $27, $27, $27
sub $28, $27, $26
nop
lui $31, 0xfffe
add $26, $27, $31
sub $27, $31, $28
sub $27, $26, $31
add $27, $28, $27
beq $27, $27, label52
ori $31, $27, 0xfffd
label53:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $27, $31, 0xfffe
nop
ori $31, $31, 0xfffb
sub $31, $31, $27
beq $19, $19, label54
nop
label55:
beq $31, $20, label56
nop
label57:
jal jump28
lui $31, 0
nop
add $18, $20, $19
sub $20, $31, $20
sub $20, $19, $20
add $18, $31, $31
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
beq $20, $19, label58
nop
label59:
ori $18, $19, 0xfffa
add $19, $19, $18
beq $20, $19, label60
nop
label61:
beq $31, $19, label62
nop
label63:
ori $19, $19, 0xfffb
nop
beq $31, $19, label64
nop
label65:
add $18, $19, $19
sub $31, $19, $31
jal jump30
lui $1, 0xffff
beq $19, $31, label66
nop
label67:
jal jump31
lui $1, 0xffff
add $20, $31, $31
ori $31, $19, 0xffff
ori $19, $31, 0xfffa
nop
ori $19, $31, 0xfffa
ori $19, $18, 0xfffb
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $19, 0xffff
ori $20, $18, 0xfffe
lui $18, 0xffff
beq $18, $18, label68
nop
label69:
lui $31, 0xfffe
sub $31, $31, $20
jal jump34
lui $1, 0xffff
add $31, $19, $19
sub $20, $18, $31
nop
nop
ori $19, $19, 0xfffe
sub $31, $20, $20
nop
beq $19, $31, label70
nop
label71:
nop
beq $18, $31, label72
nop
label73:
nop
sub $19, $31, $20
ori $26, $31, 0xfffc
jal jump35
lui $31, 0
lui $24, 0xfffc
lui $26, 0xfffd
lui $24, 0xfffc
lui $25, 0xfffa
lui $24, 0xfffe
ori $31, $24, 0xfffe
lui $31, 0xffff
ori $24, $26, 0xfffc
add $31, $31, $26
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $24, 0xfffd
sub $31, $25, $31
add $25, $26, $31
nop
jal jump38
lui $31, 0
ori $25, $26, 0xfffc
sub $26, $31, $26
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
nop
nop
nop
add $31, $26, $25
beq $26, $25, label74
nop
label75:
jal jump41
sw $31, 0($0)
lui $25, 0xfffd
nop
lui $26, 0xfffc
nop
add $26, $25, $31
beq $24, $31, label76
nop
label77:
jal jump42
sw $31, 0($0)
ori $25, $25, 0xfffd
lui $24, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $26, $24, $26
beq $24, $25, label78
nop
label79:
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
lui $24, 0xfffe
sub $25, $31, $26
sub $31, $24, $25
nop
jal jump47
lui $31, 0
beq $25, $26, label80
nop
label81:
ori $19, $17, 0xfffb
beq $31, $18, label82
nop
label83:
jal jump48
sw $31, 0($0)
add $31, $18, $18
add $19, $18, $18
nop
lui $31, 0xfffc
add $19, $17, $31
add $17, $18, $18
nop
beq $18, $31, label84
nop
label85:
sub $18, $19, $19
beq $31, $18, label86
nop
label87:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
nop
ori $17, $19, 0xfffb
jal jump51
lui $31, 0
ori $19, $19, 0xfffb
lui $18, 0xfffc
ori $18, $18, 0xfffb
beq $17, $18, label88
nop
label89:
beq $31, $18, label90
nop
label91:
ori $31, $19, 0xfffb
jal jump52
lui $31, 0
jal jump53
lui $31, 0
beq $19, $17, label92
nop
label93:
beq $18, $17, label94
nop
label95:
ori $18, $31, 0xfffb
jal jump54
lui $31, 0
sub $17, $18, $31
nop
jal jump55
sw $31, 0($0)
add $19, $19, $19
add $31, $19, $17
jal jump56
lui $1, 0xffff
beq $17, $17, label96
sub $31, $17, $17
label97:
beq $17, $18, label98
nop
label99:
sub $17, $19, $31
beq $17, $17, label100
add $18, $17, $17
label101:
add $17, $31, $18
ori $31, $18, 0xfffb
ori $17, $19, 0xfffa
nop
ori $18, $31, 0xfffc
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $18, $31, 0xfffa
sub $31, $17, $18
nop
ori $8, $8, 0xfffc
beq $8, $7, label102
nop
label103:
beq $8, $7, label104
nop
label105:
jal jump59
sw $31, 0($0)
ori $8, $31, 0xffff
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $31, $7, label106
nop
label107:
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
lui $7, 0xfffd
add $8, $9, $31
ori $31, $9, 0xfffa
add $9, $8, $31
sub $9, $31, $9
ori $31, $31, 0xfffd
sub $31, $8, $7
add $9, $8, $8
nop
lui $31, 0xfffc
lui $8, 0xfffc
beq $7, $31, label108
nop
label109:
sub $31, $31, $9
add $8, $31, $8
sub $8, $31, $8
sub $7, $31, $31
add $7, $9, $9
jal jump64
sw $31, 0($0)
ori $8, $7, 0xffff
ori $31, $8, 0xfffa
sub $9, $9, $8
add $8, $7, $9
nop
nop
jal jump65
sw $31, 0($0)
sub $7, $8, $9
beq $31, $31, label110
nop
label111:
lui $9, 0xffff
jal jump66
lui $31, 0
nop
beq $9, $8, label112
nop
label113:
lui $7, 0xfffe
beq $8, $9, label114
nop
label115:
add $8, $7, $31
nop
lui $8, 0xffff
add $8, $9, $31
sub $9, $31, $8
beq $31, $31, label116
sw $31, 11312($31)
label117:
lui $22, 0xfffd
jal jump67
lui $31, 0
sub $20, $21, $22
beq $31, $31, label118
sw $31, 400($31)
label119:
nop
beq $21, $20, label120
nop
label121:
sub $21, $22, $20
beq $21, $31, label122
nop
label123:
ori $21, $20, 0xfffe
jal jump68
lui $1, 0xffff
sub $31, $21, $20
add $21, $31, $20
lui $31, 0xfffb
sub $31, $21, $21
nop
sub $20, $22, $21
add $31, $21, $31
add $22, $20, $22
lui $21, 0xffff
ori $21, $22, 0xfffc
jal jump69
lui $1, 0xffff
lui $22, 0xfffb
sub $21, $21, $20
beq $20, $22, label124
nop
label125:
add $20, $31, $20
ori $31, $20, 0xfffa
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $22, $22, label126
nop
label127:
sub $20, $20, $21
nop
beq $22, $31, label128
nop
label129:
sub $21, $20, $20
lui $22, 0xfffc
beq $22, $21, label130
nop
label131:
nop
lui $20, 0xfffb
add $22, $31, $20
ori $31, $21, 0xfffe
beq $21, $21, label132
sub $22, $21, $21
label133:
ori $21, $22, 0xfffb
lui $31, 0xfffb
ori $22, $22, 0xfffe
jal jump72
lui $31, 0
ori $31, $20, 0xfffd
add $20, $22, $31
add $20, $21, $21
jal jump73
sw $31, 0($0)
nop
sub $20, $21, $31
beq $31, $31, label134
sw $31, -4060($31)
label135:
add $8, $31, $10
beq $10, $8, label136
nop
label137:
lui $8, 0xfffe
jal jump74
lui $1, 0xffff
beq $8, $10, label138
nop
label139:
beq $31, $9, label140
nop
label141:
jal jump75
lui $1, 0xffff
lui $31, 0xffff
add $31, $8, $8
ori $8, $8, 0xfffe
ori $10, $8, 0xfffd
sub $8, $31, $31
beq $9, $31, label142
nop
label143:
beq $9, $8, label144
nop
label145:
nop
lui $8, 0xfffb
jal jump76
lui $31, 0
ori $31, $8, 0xffff
beq $8, $9, label146
nop
label147:
lui $9, 0xfffd
sub $8, $8, $9
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
add $10, $9, $8
beq $10, $9, label148
nop
label149:
lui $9, 0xfffd
beq $31, $31, label150
add $9, $31, $31
label151:
sub $10, $31, $31
lui $10, 0xfffb
nop
nop
ori $9, $31, 0xffff
nop
jal jump81
lui $1, 0xffff
lui $10, 0xfffd
beq $8, $9, label152
nop
label153:
add $31, $10, $9
add $8, $31, $31
beq $9, $10, label154
nop
label155:
beq $10, $8, label156
nop
label157:
nop
sub $9, $10, $31
nop
lui $8, 0xfffc
lui $10, 0xfffb
jal jump82
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $24, $25
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $24, $25
sub $26, $24, $24
ori $25, $26, 0xfffb
lui $24, 0xfffc
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $25, label158
nop
label159:
add $31, $24, $24
add $25, $25, $31
ori $24, $31, 0xfffa
beq $25, $26, label160
nop
label161:
lui $31, 0xfffe
ori $24, $31, 0xfffa
jal jump86
lui $1, 0xffff
beq $25, $25, label162
ori $24, $25, 0xfffb
label163:
add $26, $25, $31
beq $26, $25, label164
nop
label165:
add $31, $24, $24
beq $26, $31, label166
nop
label167:
lui $31, 0xfffd
lui $25, 0xfffd
sub $31, $31, $24
add $24, $25, $26
beq $31, $25, label168
nop
label169:
beq $26, $31, label170
nop
label171:
add $26, $24, $31
sub $31, $31, $25
ori $26, $24, 0xfffc
add $25, $25, $31
jal jump87
lui $31, 0
lui $31, 0xfffc
ori $24, $25, 0xfffc
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $26, $24, 0xfffe
ori $25, $24, 0xfffe
sub $31, $24, $24
lui $25, 0xfffa
nop
sub $25, $25, $26
sub $31, $31, $31
add $27, $31, $27
add $27, $26, $26
add $27, $25, $26
beq $27, $27, label172
add $31, $27, $27
label173:
lui $31, 0xfffa
lui $26, 0xfffe
add $31, $31, $26
beq $31, $31, label174
sub $27, $31, $31
label175:
add $26, $27, $27
ori $31, $27, 0xfffe
add $27, $31, $31
beq $31, $26, label176
nop
label177:
add $31, $31, $27
sub $25, $27, $31
ori $26, $31, 0xffff
add $31, $27, $27
nop
nop
jal jump91
lui $31, 0
ori $25, $31, 0xfffa
add $26, $27, $31
add $27, $31, $31
add $31, $26, $25
add $27, $26, $27
beq $26, $25, label178
nop
label179:
ori $26, $25, 0xfffa
beq $26, $31, label180
nop
label181:
nop
sub $31, $25, $27
sub $26, $25, $25
lui $26, 0xfffa
ori $27, $26, 0xfffa
beq $27, $25, label182
nop
label183:
nop
sub $26, $31, $31
ori $26, $31, 0xffff
ori $26, $27, 0xfffa
lui $26, 0xfffa
lui $27, 0xfffb
ori $31, $25, 0xfffa
beq $25, $25, label184
ori $27, $25, 0xfffb
label185:
jal jump92
lui $1, 0xffff
lui $26, 0xfffd
nop
jal jump93
sw $31, 0($0)
ori $26, $25, 0xfffe
nop
beq $31, $27, label186
nop
label187:
ori $31, $25, 0xfffd
jal jump94
lui $1, 0xffff
beq $25, $31, label188
nop
label189:
nop
sub $25, $24, $31
sub $26, $24, $26
jal jump95
sw $31, 0($0)
sub $26, $25, $24
ori $24, $25, 0xfffb
lui $31, 0xfffc
jal jump96
lui $31, 0
add $25, $24, $26
beq $25, $26, label190
nop
label191:
beq $31, $24, label192
nop
label193:
sub $24, $24, $26
ori $25, $25, 0xffff
beq $25, $25, label194
add $26, $25, $25
label195:
sub $26, $31, $31
jal jump97
lui $31, 0
add $31, $31, $31
beq $26, $31, label196
nop
label197:
sub $31, $31, $24
ori $31, $31, 0xfffd
sub $25, $24, $26
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
sub $31, $25, $24
beq $31, $24, label198
nop
label199:
jal jump101
sw $31, 0($0)
sub $31, $24, $31
beq $24, $31, label200
nop
label201:
ori $26, $26, 0xfffe
sub $31, $25, $24
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $24, $26, 0xfffd
beq $31, $24, label202
nop
label203:
beq $26, $26, label204
lui $31, 0xfffd
label205:
lui $26, 0xfffa
add $24, $26, $24
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $24, $26, label206
nop
label207:
ori $26, $31, 0xfffb
ori $26, $26, 0xfffa
add $26, $26, $26
beq $26, $24, label208
nop
label209:
nop
lui $25, 0xfffe
beq $20, $31, label210
nop
label211:
sub $31, $19, $20
lui $20, 0xfffc
nop
beq $19, $31, label212
nop
label213:
nop
nop
beq $20, $19, label214
nop
label215:
add $21, $19, $20
beq $31, $21, label216
nop
label217:
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
nop
lui $21, 0xfffe
beq $21, $21, label218
add $20, $21, $21
label219:
lui $20, 0xfffb
ori $20, $31, 0xfffd
beq $21, $20, label220
nop
label221:
beq $31, $20, label222
nop
label223:
nop
sub $20, $19, $19
ori $31, $20, 0xfffa
sub $31, $31, $31
sub $21, $31, $20
sub $21, $19, $20
lui $20, 0xfffa
ori $20, $19, 0xfffd
lui $20, 0xfffd
ori $21, $20, 0xfffe
sub $31, $20, $19
lui $31, 0xfffb
sub $31, $19, $21
beq $20, $31, label224
nop
label225:
lui $31, 0xfffa
lui $19, 0xfffb
beq $31, $20, label226
nop
label227:
ori $19, $31, 0xfffa
beq $21, $19, label228
nop
label229:
add $21, $19, $31
sub $20, $19, $21
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
ori $20, $20, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $31, 0
beq $31, $20, label230
nop
label231:
beq $19, $19, label232
add $21, $19, $19
label233:
jal jump112
lui $1, 0xffff
lui $20, 0xfffe
beq $31, $31, label234
lw $21, -11644($31)
label235:
beq $21, $19, label236
nop
label237:
ori $20, $31, 0xffff
beq $31, $19, label238
nop
label239:
add $31, $21, $19
jal jump113
lui $31, 0
nop
sub $19, $31, $21
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
ori $20, $21, 0xfffa
beq $31, $31, label240
add $21, $31, $31
label241:
beq $31, $20, label242
nop
label243:
lui $19, 0xfffb
sub $20, $31, $19
lui $20, 0xfffe
jal jump116
lui $1, 0xffff
sub $21, $31, $19
beq $31, $20, label244
nop
label245:
add $21, $21, $19
sub $21, $19, $20
sub $21, $21, $19
add $20, $19, $19
beq $31, $20, label246
nop
label247:
nop
sub $31, $19, $31
ori $31, $31, 0xffff
lui $20, 0xfffb
sub $21, $20, $20
beq $21, $31, label248
nop
label249:
lui $31, 0xfffc
jal jump117
lui $31, 0
add $31, $31, $21
beq $20, $21, label250
nop
label251:
jal jump118
lui $1, 0xffff
add $21, $19, $20
beq $20, $20, label252
sub $19, $20, $20
label253:
sub $21, $21, $21
sub $19, $20, $21
ori $19, $31, 0xfffc
beq $19, $19, label254
nop
label255:
lui $21, 0xfffe
jal jump119
lui $1, 0xffff
add $20, $19, $20
jal jump120
lui $31, 0
ori $20, $20, 0xfffd
beq $31, $20, label256
nop
label257:
beq $31, $21, label258
nop
label259:
ori $31, $19, 0xfffe
nop
add $20, $21, $31
nop
jal jump121
lui $1, 0xffff
add $20, $20, $21
add $20, $31, $31
nop
lui $22, 0xffff
lui $22, 0xfffc
sub $20, $31, $31
lui $22, 0xfffa
jal jump122
lui $31, 0
beq $22, $22, label260
nop
label261:
ori $31, $31, 0xfffb
lui $21, 0xfffd
jal jump123
sw $31, 0($0)
nop
lui $31, 0xffff
sub $20, $20, $31
sub $31, $21, $20
beq $31, $31, label262
add $20, $31, $31
label263:
beq $20, $20, label264
sub $22, $20, $20
label265:
jal jump124
lui $1, 0xffff
add $31, $31, $22
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
lui $21, 0xfffe
add $21, $20, $31
beq $21, $20, label266
nop
label267:
beq $22, $20, label268
nop
label269:
add $20, $21, $21
lui $31, 0xffff
ori $20, $20, 0xfffa
lui $31, 0xfffb
nop
beq $21, $21, label270
ori $31, $21, 0xfffb
label271:
nop
add $20, $21, $20
lui $31, 0xfffd
ori $21, $31, 0xfffe
add $20, $21, $20
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
ori $21, $20, 0xfffb
add $22, $21, $21
ori $22, $22, 0xfffc
ori $22, $21, 0xfffc
beq $20, $21, label272
nop
label273:
jal jump129
sw $31, 0($0)
add $22, $31, $22
jal jump130
lui $31, 0
lui $31, 0xfffd
lui $13, 0xfffd
lui $31, 0xfffe
jal jump131
lui $31, 0
nop
sub $14, $12, $31
lui $12, 0xffff
lui $12, 0xfffb
ori $14, $14, 0xfffa
sub $13, $14, $12
ori $31, $31, 0xfffa
add $13, $12, $31
lui $31, 0xfffa
ori $31, $13, 0xffff
beq $12, $13, label274
nop
label275:
lui $31, 0xfffc
add $12, $12, $31
ori $13, $14, 0xfffb
lui $12, 0xfffc
ori $13, $31, 0xfffe
lui $14, 0xfffd
add $14, $31, $31
ori $31, $13, 0xffff
lui $31, 0xfffd
sub $12, $13, $14
ori $12, $14, 0xffff
nop
nop
lui $12, 0xfffa
beq $14, $12, label276
nop
label277:
sub $31, $14, $12
nop
sub $14, $12, $12
nop
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $31, $14, label278
nop
label279:
nop
add $13, $31, $12
beq $12, $14, label280
nop
label281:
add $31, $31, $14
lui $13, 0xfffc
add $12, $13, $31
nop
beq $14, $31, label282
nop
label283:
jal jump134
lui $31, 0
beq $13, $13, label284
nop
label285:
jal jump135
lui $1, 0xffff
ori $12, $14, 0xfffb
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
add $24, $24, $31
ori $31, $25, 0xffff
beq $25, $25, label286
ori $26, $25, 0xffff
label287:
jal jump138
lui $31, 0
beq $31, $26, label288
sub $25, $31, $26
label289:
beq $26, $24, label290
nop
label291:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
lui $24, 0xfffb
lui $25, 0xfffe
add $31, $25, $26
add $26, $31, $26
beq $26, $25, label292
nop
label293:
jal jump141
lui $31, 0
lui $31, 0xffff
jal jump142
lui $31, 0
ori $26, $25, 0xfffa
jal jump143
lui $31, 0
ori $31, $25, 0xfffd
beq $31, $26, label294
nop
label295:
add $31, $31, $25
beq $26, $26, label296
nop
label297:
beq $26, $25, label298
nop
label299:
sub $25, $25, $25
nop
sub $25, $31, $31
jal jump144
lui $1, 0xffff
beq $31, $25, label300
nop
label301:
jal jump145
lui $31, 0
add $24, $24, $25
lui $24, 0xfffe
jal jump146
lui $31, 0
ori $25, $31, 0xfffd
ori $25, $25, 0xfffd
beq $31, $26, label302
nop
label303:
jal jump147
lui $1, 0xffff
add $25, $24, $25
lui $26, 0xfffb
sub $24, $31, $24
nop
beq $26, $24, label304
nop
label305:
sub $26, $31, $25
jal jump148
lui $1, 0xffff
nop
lui $25, 0xfffa
nop
lui $25, 0xfffc
jal jump149
lui $31, 0
sub $24, $25, $25
nop
beq $16, $15, label306
sub $17, $16, $15
label307:
jal jump150
sw $31, 0($0)
add $16, $16, $15
nop
ori $15, $31, 0xfffb
sub $15, $31, $16
nop
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
beq $17, $16, label308
nop
label309:
add $17, $17, $17
jal jump153
sw $31, 0($0)
add $16, $16, $17
ori $31, $15, 0xffff
nop
lui $16, 0xfffd
sub $15, $15, $15
jal jump154
sw $31, 0($0)
add $15, $31, $15
sub $31, $31, $17
nop
beq $31, $31, label310
add $15, $31, $31
label311:
sub $15, $15, $17
beq $17, $31, label312
nop
label313:
jal jump155
lui $1, 0xffff
ori $15, $31, 0xfffb
beq $31, $31, label314
sw $31, -8108($31)
label315:
beq $16, $17, label316
nop
label317:
add $15, $31, $31
sub $31, $16, $16
ori $17, $16, 0xfffe
lui $17, 0xfffc
sub $31, $31, $15
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
ori $16, $17, 0xfffd
nop
beq $31, $15, label318
nop
label319:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
add $16, $16, $15
beq $17, $17, label320
lui $31, 0xfffa
label321:
beq $17, $31, label322
nop
label323:
sub $16, $31, $31
add $15, $31, $17
sub $31, $16, $17
beq $16, $17, label324
nop
label325:
ori $16, $31, 0xfffa
ori $19, $19, 0xfffd
jal jump162
sw $31, 0($0)
add $31, $19, $18
sub $31, $18, $19
ori $20, $19, 0xfffb
nop
sub $20, $31, $20
nop
lui $19, 0xfffa
add $19, $20, $31
lui $19, 0xfffa
beq $31, $31, label326
sw $31, -15400($31)
label327:
sub $20, $19, $31
jal jump163
sw $31, 0($0)
nop
beq $20, $18, label328
nop
label329:
beq $19, $20, label330
nop
label331:
jal jump164
lui $1, 0xffff
sub $18, $20, $20
beq $20, $31, label332
nop
label333:
jal jump165
sw $31, 0($0)
nop
lui $20, 0xfffa
ori $19, $31, 0xfffd
lui $20, 0xfffa
add $19, $31, $31
beq $18, $18, label334
add $20, $18, $18
label335:
sub $18, $20, $20
jal jump166
sw $31, 0($0)
sub $18, $19, $31
beq $19, $19, label336
sw $19, -17048($19)
label337:
jal jump167
lui $1, 0xffff
nop
nop
sub $31, $31, $31
nop
nop
ori $18, $19, 0xfffc
jal jump168
lui $1, 0xffff
sub $20, $20, $19
sub $20, $20, $19
ori $31, $31, 0xfffb
add $19, $18, $20
sub $20, $31, $20
beq $31, $31, label338
nop
label339:
ori $20, $20, 0xfffc
nop
add $31, $31, $19
sub $19, $18, $19
add $19, $18, $18
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $18, $31, $31
jump0:
ori $31, $31, 12300
jr $31
add $17, $31, $18
label2:
beq $19, $18, label3
nop
jump1:
ori $31, $31, 12324
jr $31
lui $31, 0xfffd
label4:
beq $19, $18, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label6:
beq $19, $31, label7
nop
jump3:
ori $31, $31, 12436
jr $31
ori $31, $18, 0xffff
label8:
beq $19, $31, label9
nop
label10:
beq $17, $18, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12524
jr $31
lui $18, 0xfffc
label12:
beq $23, $31, label13
ori $22, $23, 0xfffd
jump6:
ori $31, $31, 12552
jr $31
lui $31, 0xfffd
label14:
beq $22, $22, label15
nop
label16:
beq $21, $22, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $22, $22, label19
nop
jump8:
ori $31, $31, 12656
jr $31
nop
label20:
beq $21, $21, label21
nop
label22:
beq $22, $21, label23
nop
label24:
beq $22, $31, label25
nop
label26:
beq $23, $21, label27
nop
jump9:
ori $31, $31, 12756
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label28:
beq $23, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump12:
ori $31, $31, 12820
jr $31
sub $8, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 2300($7)
label30:
beq $7, $9, label31
nop
jump14:
ori $31, $31, 12888
jr $31
add $7, $31, $8
jump15:
ori $31, $31, 12896
jr $31
sub $9, $8, $9
label32:
beq $7, $9, label33
nop
label34:
beq $8, $7, label35
nop
label36:
beq $7, $9, label37
nop
label38:
beq $31, $8, label39
nop
jump16:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label40:
beq $31, $9, label41
nop
label42:
beq $31, $9, label43
nop
jump17:
ori $31, $31, 13020
jr $31
sub $8, $8, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $9, $9, label45
sub $31, $9, $9
label46:
beq $9, $8, label47
nop
jump19:
ori $31, $31, 13064
jr $31
sw $27, 9712($28)
label48:
beq $28, $26, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump21:
ori $31, $31, 13112
jr $31
lui $26, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label50:
beq $27, $27, label51
sub $26, $27, $27
jump24:
ori $31, $31, 13184
jr $31
sub $31, $27, $31
jump25:
ori $31, $31, 13216
jr $31
ori $26, $28, 0xffff
label52:
beq $27, $27, label53
lui $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump27:
ori $31, $31, 13288
jr $31
lui $28, 0xfffa
label54:
beq $19, $19, label55
ori $31, $19, 0xfffa
label56:
beq $31, $20, label57
nop
jump28:
ori $31, $31, 13328
jr $31
ori $31, $18, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label58:
beq $20, $19, label59
nop
label60:
beq $20, $19, label61
nop
label62:
beq $31, $19, label63
nop
label64:
beq $31, $19, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $19, $31, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label68:
beq $18, $18, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label70:
beq $19, $31, label71
nop
label72:
beq $18, $31, label73
nop
jump35:
ori $31, $31, 13584
jr $31
lui $26, 0xfffc
jump36:
ori $31, $31, 13628
jr $31
sub $25, $26, $25
jump37:
ori $31, $31, 13636
jr $31
nop
jump38:
ori $31, $31, 13660
jr $31
lui $25, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump40:
ori $31, $31, 13688
jr $31
sub $26, $31, $24
label74:
beq $26, $25, label75
nop
jump41:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label76:
beq $24, $31, label77
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13780
jr $31
nop
label78:
beq $24, $25, label79
nop
jump45:
ori $31, $31, 13800
jr $31
lui $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump47:
ori $31, $31, 13832
jr $31
lui $26, 0xfffa
label80:
beq $25, $26, label81
nop
label82:
beq $31, $18, label83
nop
jump48:
lw $31, 0($0)
jr $31
nop
label84:
beq $18, $31, label85
nop
label86:
beq $31, $18, label87
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump50:
ori $31, $31, 13924
jr $31
add $18, $31, $31
jump51:
ori $31, $31, 13940
jr $31
ori $17, $31, 0xfffc
label88:
beq $17, $18, label89
nop
label90:
beq $31, $18, label91
nop
jump52:
ori $31, $31, 13980
jr $31
nop
jump53:
ori $31, $31, 13988
jr $31
sub $17, $18, $18
label92:
beq $19, $17, label93
nop
label94:
beq $18, $17, label95
nop
jump54:
ori $31, $31, 14016
jr $31
lui $19, 0xfffa
jump55:
lw $31, 0($0)
jr $31
sub $18, $19, $19
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label96:
beq $17, $17, label97
ori $31, $17, 0xfffe
label98:
beq $17, $18, label99
nop
label100:
beq $17, $17, label101
ori $18, $17, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
jump58:
ori $31, $31, 14112
jr $31
nop
label102:
beq $8, $7, label103
nop
label104:
beq $8, $7, label105
nop
jump59:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump60:
ori $31, $31, 14164
jr $31
add $7, $7, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $7, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump63:
ori $31, $31, 14200
jr $31
sub $7, $31, $9
label108:
beq $7, $31, label109
nop
jump64:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $31, $8, $7
label110:
beq $31, $31, label111
sub $9, $31, $31
jump66:
ori $31, $31, 14336
jr $31
sub $7, $7, $8
label112:
beq $9, $8, label113
nop
label114:
beq $8, $9, label115
nop
label116:
beq $31, $31, label117
nop
jump67:
ori $31, $31, 14400
jr $31
lui $22, 0xfffd
label118:
beq $31, $31, label119
sub $20, $31, $31
label120:
beq $21, $20, label121
nop
label122:
beq $21, $31, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $20, $22, label125
nop
jump70:
ori $31, $31, 14528
jr $31
lui $31, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
label126:
beq $22, $22, label127
add $20, $22, $22
label128:
beq $22, $31, label129
nop
label130:
beq $22, $21, label131
nop
label132:
beq $21, $21, label133
add $22, $21, $21
jump72:
ori $31, $31, 14620
jr $31
lui $21, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
add $10, $31, $31
label136:
beq $10, $8, label137
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -27296($10)
label138:
beq $8, $10, label139
nop
label140:
beq $31, $9, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label142:
beq $9, $31, label143
nop
label144:
beq $9, $8, label145
nop
jump76:
ori $31, $31, 14756
jr $31
nop
label146:
beq $8, $9, label147
nop
jump77:
ori $31, $31, 14784
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump79:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump80:
lw $31, 0($0)
jr $31
add $9, $9, $10
label148:
beq $10, $9, label149
nop
label150:
beq $31, $31, label151
lw $9, -6272($31)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $8, $9, label153
nop
label154:
beq $9, $10, label155
nop
label156:
beq $10, $8, label157
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14956
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $25, label159
nop
label160:
beq $25, $26, label161
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label162:
beq $25, $25, label163
lui $24, 0xfffd
label164:
beq $26, $25, label165
nop
label166:
beq $26, $31, label167
nop
label168:
beq $31, $25, label169
nop
label170:
beq $26, $31, label171
nop
jump87:
ori $31, $31, 15128
jr $31
sub $31, $24, $24
jump88:
lw $31, 0($0)
jr $31
sub $24, $31, $26
jump89:
ori $31, $31, 15156
jr $31
sub $24, $25, $26
jump90:
ori $31, $31, 15164
jr $31
lui $26, 0xfffb
label172:
beq $27, $27, label173
ori $31, $27, 0xfffa
label174:
beq $31, $31, label175
sub $27, $31, $31
label176:
beq $31, $26, label177
nop
jump91:
ori $31, $31, 15284
jr $31
sub $31, $26, $31
label178:
beq $26, $25, label179
nop
label180:
beq $26, $31, label181
nop
label182:
beq $27, $25, label183
nop
label184:
beq $25, $25, label185
sub $27, $25, $25
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump93:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label186:
beq $31, $27, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $25, $31, label189
nop
jump95:
lw $31, 0($0)
jr $31
sub $24, $24, $25
jump96:
ori $31, $31, 15488
jr $31
nop
label190:
beq $25, $26, label191
nop
label192:
beq $31, $24, label193
nop
label194:
beq $25, $25, label195
nop
jump97:
ori $31, $31, 15536
jr $31
sub $31, $31, $31
label196:
beq $26, $31, label197
sw $31, 12236($26)
jump98:
ori $31, $31, 15568
jr $31
add $24, $24, $26
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump100:
lw $31, 0($0)
jr $31
sw $24, 2296($26)
label198:
beq $31, $24, label199
nop
jump101:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
label200:
beq $24, $31, label201
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump103:
ori $31, $31, 15644
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label202:
beq $31, $24, label203
nop
label204:
beq $26, $26, label205
sub $31, $26, $26
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label206:
beq $24, $26, label207
nop
label208:
beq $26, $24, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $19, $31, label213
nop
label214:
beq $20, $19, label215
nop
label216:
beq $31, $21, label217
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $21, $21, label219
add $20, $21, $21
label220:
beq $21, $20, label221
nop
label222:
beq $31, $20, label223
nop
label224:
beq $20, $31, label225
nop
label226:
beq $31, $20, label227
nop
label228:
beq $21, $19, label229
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15964
jr $31
lui $31, 0xfffe
jump111:
ori $31, $31, 15972
jr $31
sub $19, $20, $31
label230:
beq $31, $20, label231
nop
label232:
beq $19, $19, label233
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label234:
beq $31, $31, label235
lw $21, -14300($31)
label236:
beq $21, $19, label237
nop
label238:
beq $31, $19, label239
nop
jump113:
ori $31, $31, 16040
jr $31
add $20, $20, $20
jump114:
ori $31, $31, 16056
jr $31
add $19, $31, $21
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label240:
beq $31, $31, label241
sub $21, $31, $31
label242:
beq $31, $20, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label244:
beq $31, $20, label245
nop
label246:
beq $31, $20, label247
nop
label248:
beq $21, $31, label249
nop
jump117:
ori $31, $31, 16180
jr $31
add $31, $31, $20
label250:
beq $20, $21, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label252:
beq $20, $20, label253
ori $19, $20, 0xfffc
label254:
beq $19, $19, label255
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16256
jr $31
nop
label256:
beq $31, $20, label257
nop
label258:
beq $31, $21, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump122:
ori $31, $31, 16336
jr $31
lui $31, 0xffff
label260:
beq $22, $22, label261
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $21, $22
label262:
beq $31, $31, label263
add $20, $31, $31
label264:
beq $20, $20, label265
ori $22, $20, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump125:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump126:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label266:
beq $21, $20, label267
nop
label268:
beq $22, $20, label269
nop
label270:
beq $21, $21, label271
add $31, $21, $21
jump127:
ori $31, $31, 16500
jr $31
add $31, $31, $21
jump128:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label272:
beq $20, $21, label273
nop
jump129:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump130:
ori $31, $31, 16552
jr $31
nop
jump131:
ori $31, $31, 16572
jr $31
lw $14, 10076($14)
label274:
beq $12, $13, label275
nop
label276:
beq $14, $12, label277
nop
jump132:
ori $31, $31, 16708
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label278:
beq $31, $14, label279
nop
label280:
beq $12, $14, label281
nop
label282:
beq $14, $31, label283
nop
jump134:
ori $31, $31, 16772
jr $31
sub $14, $31, $14
label284:
beq $13, $13, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump136:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
label286:
beq $25, $25, label287
sub $26, $25, $25
jump138:
ori $31, $31, 16832
jr $31
ori $31, $24, 0xfffe
label288:
beq $31, $26, label289
lw $25, 9112($31)
label290:
beq $26, $24, label291
nop
jump139:
lw $31, 0($0)
jr $31
lw $24, 7884($26)
jump140:
ori $31, $31, 16864
jr $31
add $24, $31, $31
label292:
beq $26, $25, label293
nop
jump141:
ori $31, $31, 16896
jr $31
ori $31, $24, 0xfffe
jump142:
ori $31, $31, 16908
jr $31
nop
jump143:
ori $31, $31, 16920
jr $31
lui $31, 0xfffa
label294:
beq $31, $26, label295
nop
label296:
beq $26, $26, label297
add $31, $26, $26
label298:
beq $26, $25, label299
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $25, label301
nop
jump145:
ori $31, $31, 16988
jr $31
ori $25, $31, 0xffff
jump146:
ori $31, $31, 17004
jr $31
ori $26, $26, 0xfffc
label302:
beq $31, $26, label303
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
label304:
beq $26, $24, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump149:
ori $31, $31, 17088
jr $31
add $24, $31, $26
label306:
beq $16, $15, label307
lui $17, 0xfffc
jump150:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump151:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump152:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
label308:
beq $17, $16, label309
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
nop
label312:
beq $17, $31, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
lui $15, 0xfffd
label316:
beq $16, $17, label317
nop
jump156:
ori $31, $31, 17284
jr $31
sw $16, -26000($15)
jump157:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump158:
ori $31, $31, 17300
jr $31
lui $15, 0xfffe
label318:
beq $31, $15, label319
nop
jump159:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump161:
lw $31, 0($0)
jr $31
nop
label320:
beq $17, $17, label321
lui $31, 0xfffa
label322:
beq $17, $31, label323
nop
label324:
beq $16, $17, label325
nop
jump162:
lw $31, 0($0)
jr $31
add $18, $31, $19
label326:
beq $31, $31, label327
sub $20, $31, $31
jump163:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label328:
beq $20, $18, label329
nop
label330:
beq $19, $20, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label332:
beq $20, $31, label333
nop
jump165:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label334:
beq $18, $18, label335
lw $20, 9264($18)
jump166:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label336:
beq $19, $19, label337
lui $18, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
label338:
beq $31, $31, label339
nop
end:
