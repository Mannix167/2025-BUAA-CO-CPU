lui $17, 0xfffe
jal jump0
lui $31, 0
sub $18, $18, $19
beq $18, $19, label0
nop
label1:
beq $17, $19, label2
nop
label3:
sub $31, $17, $18
add $19, $18, $31
lui $31, 0xffff
nop
lui $19, 0xfffb
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $31, $19, $18
nop
add $18, $31, $31
add $17, $31, $31
ori $19, $17, 0xfffe
beq $19, $19, label4
ori $31, $19, 0xfffb
label5:
sub $19, $19, $31
add $18, $18, $19
nop
sub $31, $17, $19
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
nop
add $19, $18, $18
nop
sub $17, $31, $17
sub $18, $19, $18
add $18, $17, $19
nop
jal jump7
lui $31, 0
nop
beq $31, $31, label6
lw $18, 4608($31)
label7:
ori $19, $31, 0xfffb
nop
nop
add $31, $31, $17
lui $18, 0xfffc
jal jump8
lui $31, 0
add $19, $31, $18
ori $31, $17, 0xfffa
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $17, $31, 0xfffa
beq $17, $31, label8
nop
label9:
beq $19, $17, label10
nop
label11:
jal jump11
lui $1, 0xffff
ori $31, $26, 0xfffb
ori $25, $26, 0xffff
beq $25, $26, label12
nop
label13:
beq $31, $25, label14
nop
label15:
ori $26, $24, 0xffff
sub $26, $25, $24
ori $26, $31, 0xfffe
lui $31, 0xfffb
ori $26, $31, 0xffff
ori $24, $31, 0xffff
beq $24, $26, label16
sub $25, $24, $26
label17:
ori $24, $24, 0xffff
nop
nop
nop
sub $26, $25, $26
ori $24, $26, 0xfffe
sub $31, $25, $26
beq $24, $24, label18
ori $31, $24, 0xfffb
label19:
nop
lui $24, 0xfffa
lui $24, 0xffff
nop
beq $25, $25, label20
nop
label21:
nop
lui $26, 0xfffd
add $24, $31, $24
nop
add $24, $24, $25
sub $26, $24, $24
lui $26, 0xffff
ori $26, $24, 0xfffe
jal jump12
lui $1, 0xffff
sub $25, $26, $25
ori $25, $24, 0xfffa
lui $25, 0xfffc
lui $24, 0xfffd
add $26, $24, $31
jal jump13
sw $31, 0($0)
sub $31, $26, $31
add $31, $24, $26
beq $24, $26, label22
nop
label23:
beq $24, $31, label24
nop
label25:
jal jump14
sw $31, 0($0)
nop
sub $31, $31, $25
sub $25, $31, $31
ori $26, $25, 0xfffc
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $5, $3, $5
add $5, $3, $3
add $3, $4, $4
nop
add $31, $4, $5
jal jump17
sw $31, 0($0)
ori $5, $31, 0xfffe
beq $3, $3, label26
ori $5, $3, 0xfffa
label27:
jal jump18
sw $31, 0($0)
ori $4, $4, 0xfffc
nop
jal jump19
sw $31, 0($0)
ori $31, $3, 0xfffa
ori $3, $3, 0xffff
lui $5, 0xfffd
ori $5, $4, 0xfffb
jal jump20
sw $31, 0($0)
add $31, $4, $4
ori $3, $31, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
ori $3, $31, 0xffff
ori $4, $4, 0xfffc
lui $5, 0xfffb
beq $3, $31, label28
nop
label29:
jal jump21
lui $1, 0xffff
lui $3, 0xfffb
jal jump22
lui $1, 0xffff
lui $31, 0xffff
lui $5, 0xfffb
nop
lui $5, 0xfffd
beq $3, $31, label30
nop
label31:
nop
ori $4, $31, 0xfffe
lui $3, 0xfffb
ori $4, $4, 0xffff
beq $5, $5, label32
nop
label33:
lui $4, 0xfffe
jal jump23
sw $31, 0($0)
sub $3, $31, $3
add $5, $3, $5
ori $5, $5, 0xfffc
lui $5, 0xffff
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
add $4, $31, $31
nop
add $27, $27, $26
ori $26, $28, 0xfffe
jal jump27
lui $31, 0
ori $31, $28, 0xfffd
lui $31, 0xfffb
nop
add $26, $28, $28
beq $27, $31, label34
nop
label35:
lui $27, 0xfffa
jal jump28
lui $1, 0xffff
add $27, $31, $27
ori $26, $27, 0xfffa
lui $28, 0xfffd
nop
jal jump29
sw $31, 0($0)
lui $26, 0xfffb
sub $28, $31, $26
beq $28, $27, label36
nop
label37:
sub $26, $27, $26
add $31, $26, $26
nop
beq $27, $28, label38
nop
label39:
beq $31, $27, label40
nop
label41:
ori $27, $28, 0xfffe
beq $28, $26, label42
nop
label43:
jal jump30
sw $31, 0($0)
lui $28, 0xfffa
nop
nop
add $31, $31, $28
jal jump31
lui $1, 0xffff
lui $31, 0xffff
beq $26, $31, label44
nop
label45:
beq $28, $26, label46
nop
label47:
nop
lui $28, 0xfffe
ori $27, $27, 0xfffe
sub $26, $28, $27
nop
sub $26, $26, $28
sub $26, $31, $31
nop
lui $28, 0xfffa
beq $31, $28, label48
nop
label49:
sub $27, $28, $26
jal jump32
sw $31, 0($0)
sub $28, $28, $28
jal jump33
lui $1, 0xffff
beq $26, $27, label50
nop
label51:
nop
lui $19, 0xfffd
nop
beq $21, $19, label52
nop
label53:
nop
beq $21, $19, label54
nop
label55:
jal jump34
lui $1, 0xffff
add $31, $31, $20
ori $21, $19, 0xfffd
add $20, $19, $19
nop
beq $21, $31, label56
nop
label57:
beq $20, $31, label58
nop
label59:
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
sub $21, $21, $21
lui $31, 0xfffe
beq $19, $19, label60
nop
label61:
lui $19, 0xfffc
lui $20, 0xfffa
lui $21, 0xfffc
lui $21, 0xfffe
beq $19, $20, label62
nop
label63:
add $31, $19, $21
lui $31, 0xfffb
jal jump37
lui $31, 0
beq $19, $19, label64
add $21, $19, $19
label65:
ori $19, $19, 0xfffc
beq $31, $31, label66
sw $31, 10568($31)
label67:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
ori $21, $19, 0xfffc
beq $19, $20, label68
nop
label69:
jal jump40
lui $31, 0
lui $31, 0xfffb
jal jump41
lui $31, 0
beq $20, $31, label70
nop
label71:
sub $31, $31, $19
beq $19, $31, label72
nop
label73:
beq $19, $31, label74
nop
label75:
ori $20, $20, 0xfffb
add $21, $31, $19
ori $19, $21, 0xfffc
nop
lui $31, 0xfffc
jal jump42
lui $31, 0
sub $31, $19, $20
lui $31, 0xfffc
ori $21, $19, 0xfffe
beq $21, $20, label76
nop
label77:
jal jump43
lui $1, 0xffff
add $19, $31, $18
nop
nop
sub $19, $20, $18
add $18, $20, $31
ori $20, $18, 0xfffe
lui $18, 0xffff
jal jump44
lui $31, 0
beq $18, $31, label78
nop
label79:
jal jump45
lui $1, 0xffff
ori $18, $18, 0xfffc
add $20, $18, $19
beq $19, $19, label80
nop
label81:
sub $31, $18, $31
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $31, $19, $19
nop
add $18, $18, $31
sub $19, $20, $31
nop
ori $20, $31, 0xfffc
add $18, $31, $20
sub $18, $20, $31
jal jump48
lui $1, 0xffff
add $18, $31, $18
add $20, $31, $31
jal jump49
lui $1, 0xffff
add $18, $31, $19
sub $19, $20, $20
sub $20, $20, $20
jal jump50
sw $31, 0($0)
lui $18, 0xffff
sub $20, $18, $18
ori $20, $18, 0xfffe
nop
add $20, $19, $19
beq $18, $18, label82
nop
label83:
beq $18, $20, label84
nop
label85:
sub $19, $19, $20
jal jump51
lui $1, 0xffff
beq $31, $19, label86
nop
label87:
lui $18, 0xfffb
sub $18, $19, $18
lui $31, 0xfffc
lui $19, 0xfffc
add $31, $18, $31
beq $19, $20, label88
nop
label89:
nop
sub $20, $18, $20
jal jump52
lui $1, 0xffff
lui $31, 0xfffc
add $18, $31, $19
nop
sub $19, $19, $20
lui $18, 0xfffc
sub $18, $20, $31
beq $19, $18, label90
nop
label91:
add $19, $18, $20
add $18, $18, $19
ori $19, $19, 0xfffe
add $19, $20, $31
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
lui $18, 0xfffe
sub $20, $20, $18
sub $18, $20, $18
sub $31, $31, $31
sub $31, $18, $19
beq $31, $20, label92
nop
label93:
add $20, $18, $18
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $18, $31, $20
add $18, $20, $19
beq $31, $18, label94
nop
label95:
beq $19, $20, label96
nop
label97:
lui $19, 0xffff
nop
jal jump58
lui $31, 0
beq $31, $18, label98
nop
label99:
jal jump59
lui $1, 0xffff
nop
add $18, $18, $19
beq $31, $31, label100
nop
label101:
ori $20, $20, 0xfffb
ori $31, $31, 0xfffb
add $19, $31, $18
sub $31, $31, $19
add $19, $20, $20
ori $19, $20, 0xfffa
beq $20, $20, label102
ori $31, $20, 0xfffb
label103:
beq $20, $31, label104
nop
label105:
lui $18, 0xfffc
lui $20, 0xfffa
jal jump60
sw $31, 0($0)
lui $18, 0xfffd
nop
beq $28, $27, label106
nop
label107:
nop
nop
lui $27, 0xfffc
lui $28, 0xfffa
beq $26, $26, label108
lui $31, 0xffff
label109:
ori $27, $28, 0xffff
nop
ori $26, $31, 0xfffa
add $27, $31, $27
sub $27, $28, $28
sub $31, $27, $28
beq $27, $31, label110
nop
label111:
lui $31, 0xfffa
lui $31, 0xfffa
ori $28, $26, 0xfffd
beq $31, $26, label112
nop
label113:
lui $26, 0xfffc
ori $28, $27, 0xfffc
sub $28, $31, $28
add $31, $28, $26
sub $31, $31, $28
lui $28, 0xfffc
sub $26, $31, $28
nop
add $31, $26, $31
beq $31, $26, label114
nop
label115:
nop
lui $31, 0xfffd
ori $26, $27, 0xfffd
jal jump61
sw $31, 0($0)
ori $27, $27, 0xfffa
add $31, $28, $31
beq $28, $27, label116
nop
label117:
sub $28, $27, $31
nop
jal jump62
lui $31, 0
beq $27, $27, label118
nop
label119:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $28, $31, $27
add $26, $27, $27
beq $28, $26, label120
nop
label121:
sub $27, $27, $31
jal jump65
sw $31, 0($0)
beq $27, $31, label122
nop
label123:
beq $27, $28, label124
nop
label125:
add $28, $27, $27
ori $31, $27, 0xfffb
ori $18, $18, 0xffff
jal jump66
sw $31, 0($0)
add $19, $19, $31
beq $17, $31, label126
nop
label127:
ori $19, $18, 0xfffe
add $19, $18, $19
ori $31, $31, 0xfffa
beq $31, $17, label128
nop
label129:
nop
beq $19, $31, label130
nop
label131:
beq $17, $19, label132
nop
label133:
ori $17, $18, 0xfffd
beq $18, $17, label134
nop
label135:
nop
jal jump67
lui $31, 0
ori $19, $17, 0xfffb
add $18, $18, $31
sub $31, $17, $19
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $31, 0
beq $18, $19, label136
nop
label137:
nop
sub $18, $18, $17
beq $31, $17, label138
nop
label139:
nop
lui $17, 0xfffa
sub $18, $19, $18
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $31, $31, $18
nop
sub $19, $18, $18
add $18, $17, $18
beq $18, $31, label140
nop
label141:
nop
ori $17, $18, 0xfffa
beq $19, $19, label142
lw $18, 5400($19)
label143:
jal jump73
lui $1, 0xffff
add $19, $18, $19
beq $17, $17, label144
nop
label145:
sub $17, $18, $31
lui $19, 0xfffa
lui $31, 0xfffd
nop
sub $17, $18, $19
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $31, $19, label146
nop
label147:
beq $31, $31, label148
sub $15, $31, $31
label149:
beq $16, $15, label150
nop
label151:
ori $17, $17, 0xfffe
beq $31, $15, label152
nop
label153:
add $15, $16, $31
beq $31, $31, label154
lui $15, 0xfffe
label155:
nop
beq $31, $31, label156
lw $17, 732($31)
label157:
sub $17, $31, $17
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
add $31, $15, $31
ori $15, $17, 0xffff
add $17, $16, $15
add $16, $31, $16
add $17, $17, $16
nop
ori $16, $16, 0xfffd
sub $17, $16, $17
add $16, $15, $15
nop
jal jump79
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $16, $16, label158
nop
label159:
lui $17, 0xfffd
nop
jal jump80
sw $31, 0($0)
add $16, $15, $15
jal jump81
lui $31, 0
add $16, $16, $15
add $16, $31, $16
jal jump82
lui $1, 0xffff
lui $17, 0xfffa
jal jump83
sw $31, 0($0)
lui $31, 0xfffa
sub $17, $16, $16
nop
sub $17, $17, $16
nop
add $17, $15, $15
ori $15, $16, 0xfffb
add $31, $17, $15
lui $31, 0xffff
lui $31, 0xfffc
sub $17, $31, $15
add $15, $15, $17
add $15, $17, $16
jal jump84
sw $31, 0($0)
add $23, $24, $24
beq $24, $24, label160
nop
label161:
jal jump85
sw $31, 0($0)
nop
add $24, $24, $31
beq $25, $23, label162
nop
label163:
beq $24, $24, label164
nop
label165:
beq $24, $25, label166
nop
label167:
nop
nop
jal jump86
lui $1, 0xffff
lui $31, 0xfffc
add $23, $23, $24
beq $23, $25, label168
nop
label169:
sub $31, $31, $23
add $31, $23, $31
add $23, $31, $24
sub $24, $31, $23
beq $23, $23, label170
sub $31, $23, $23
label171:
nop
add $24, $31, $24
nop
lui $24, 0xfffe
ori $23, $25, 0xfffe
ori $23, $24, 0xfffa
beq $31, $24, label172
nop
label173:
jal jump87
sw $31, 0($0)
lui $23, 0xfffb
beq $25, $25, label174
nop
label175:
sub $24, $24, $25
nop
lui $23, 0xfffe
jal jump88
lui $1, 0xffff
beq $23, $25, label176
nop
label177:
sub $24, $24, $24
beq $25, $31, label178
nop
label179:
ori $24, $25, 0xfffa
jal jump89
lui $1, 0xffff
ori $31, $24, 0xfffa
nop
lui $24, 0xffff
sub $23, $23, $25
ori $24, $31, 0xfffd
nop
jal jump90
lui $1, 0xffff
sub $23, $31, $24
add $23, $31, $24
jal jump91
lui $31, 0
beq $23, $24, label180
nop
label181:
sub $24, $25, $24
jal jump92
lui $31, 0
beq $22, $24, label182
nop
label183:
sub $24, $24, $31
ori $22, $23, 0xfffd
beq $22, $24, label184
nop
label185:
lui $23, 0xfffc
beq $22, $24, label186
nop
label187:
sub $23, $24, $23
add $24, $31, $31
lui $31, 0xfffd
nop
ori $23, $22, 0xfffc
beq $22, $31, label188
nop
label189:
ori $24, $23, 0xfffd
add $22, $22, $22
nop
nop
sub $23, $24, $23
jal jump93
lui $31, 0
ori $31, $23, 0xfffd
add $24, $23, $22
jal jump94
lui $1, 0xffff
beq $24, $24, label190
sub $22, $24, $24
label191:
ori $22, $24, 0xffff
beq $23, $24, label192
nop
label193:
jal jump95
lui $1, 0xffff
beq $31, $31, label194
lw $24, -3460($31)
label195:
sub $23, $31, $31
ori $23, $31, 0xfffe
ori $31, $22, 0xfffd
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
nop
add $23, $24, $23
nop
nop
jal jump97
lui $1, 0xffff
nop
sub $23, $22, $24
beq $24, $31, label196
nop
label197:
nop
ori $22, $23, 0xfffb
add $23, $24, $23
jal jump98
sw $31, 0($0)
sub $31, $31, $31
jal jump99
lui $1, 0xffff
add $22, $24, $23
beq $31, $22, label198
nop
label199:
jal jump100
lui $1, 0xffff
lui $31, 0xffff
jal jump101
lui $1, 0xffff
add $16, $18, $18
add $31, $31, $31
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $16, $16, label200
nop
label201:
nop
sub $31, $18, $18
sub $17, $18, $31
add $16, $18, $31
beq $18, $16, label202
nop
label203:
add $31, $31, $16
ori $18, $17, 0xfffa
beq $31, $16, label204
nop
label205:
jal jump104
sw $31, 0($0)
beq $18, $31, label206
nop
label207:
add $16, $17, $17
beq $17, $17, label208
sub $16, $17, $17
label209:
add $16, $17, $16
beq $16, $31, label210
nop
label211:
nop
nop
sub $17, $31, $31
lui $16, 0xfffa
nop
lui $18, 0xfffb
ori $31, $16, 0xfffe
add $16, $16, $18
ori $17, $31, 0xfffe
lui $18, 0xfffb
nop
beq $16, $18, label212
nop
label213:
add $18, $17, $16
jal jump105
lui $31, 0
add $31, $18, $16
ori $31, $18, 0xfffe
add $31, $17, $18
sub $18, $31, $31
nop
beq $16, $17, label214
nop
label215:
jal jump106
lui $1, 0xffff
add $17, $31, $16
sub $31, $18, $17
ori $18, $31, 0xfffa
jal jump107
sw $31, 0($0)
add $16, $18, $16
ori $31, $16, 0xfffa
lui $17, 0xfffe
jal jump108
lui $1, 0xffff
beq $31, $31, label216
lw $17, -7248($31)
label217:
lui $11, 0xfffa
nop
sub $11, $10, $10
beq $10, $9, label218
ori $11, $10, 0xfffd
label219:
nop
beq $31, $10, label220
nop
label221:
lui $10, 0xffff
beq $31, $11, label222
nop
label223:
jal jump109
lui $31, 0
ori $10, $11, 0xffff
add $10, $10, $11
sub $31, $10, $10
nop
nop
beq $10, $10, label224
nop
label225:
beq $31, $31, label226
lui $9, 0xfffa
label227:
nop
jal jump110
sw $31, 0($0)
add $10, $11, $31
add $31, $10, $31
sub $11, $9, $31
jal jump111
lui $31, 0
lui $9, 0xfffd
beq $9, $11, label228
nop
label229:
ori $11, $10, 0xfffd
add $11, $11, $10
sub $10, $10, $10
jal jump112
sw $31, 0($0)
lui $11, 0xffff
add $10, $9, $11
sub $11, $10, $11
add $11, $11, $9
sub $11, $9, $10
lui $31, 0xfffd
beq $11, $10, label230
nop
label231:
beq $31, $31, label232
sub $10, $31, $31
label233:
beq $9, $11, label234
nop
label235:
lui $9, 0xfffe
lui $10, 0xfffe
beq $11, $9, label236
nop
label237:
nop
ori $11, $9, 0xfffd
add $31, $31, $11
sub $10, $31, $11
jal jump113
lui $1, 0xffff
beq $9, $10, label238
nop
label239:
sub $10, $31, $31
lui $9, 0xfffe
ori $31, $31, 0xffff
add $9, $31, $9
ori $31, $19, 0xfffd
beq $19, $31, label240
nop
label241:
beq $17, $18, label242
nop
label243:
sub $17, $17, $17
sub $19, $18, $18
nop
beq $19, $17, label244
nop
label245:
ori $31, $31, 0xffff
beq $31, $17, label246
nop
label247:
add $19, $18, $17
ori $18, $17, 0xffff
nop
ori $18, $19, 0xfffd
ori $17, $17, 0xfffa
beq $31, $31, label248
nop
label249:
beq $18, $19, label250
nop
label251:
lui $17, 0xfffa
jal jump114
lui $31, 0
beq $19, $19, label252
nop
label253:
lui $31, 0xfffb
lui $31, 0xfffb
jal jump115
lui $1, 0xffff
beq $18, $17, label254
nop
label255:
lui $19, 0xfffe
beq $19, $19, label256
add $17, $19, $19
label257:
ori $17, $19, 0xfffe
beq $18, $31, label258
nop
label259:
beq $19, $17, label260
nop
label261:
nop
add $18, $19, $31
jal jump116
lui $31, 0
nop
jal jump117
lui $31, 0
lui $19, 0xfffb
nop
ori $17, $31, 0xfffd
sub $19, $19, $31
ori $17, $18, 0xfffd
ori $19, $17, 0xfffe
add $19, $31, $19
add $31, $31, $18
ori $17, $17, 0xfffc
sub $19, $18, $17
add $31, $19, $17
lui $17, 0xfffc
beq $19, $31, label262
nop
label263:
add $18, $18, $19
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
nop
add $25, $24, $31
add $23, $23, $31
nop
beq $23, $31, label264
nop
label265:
sub $24, $23, $31
sub $25, $25, $23
ori $24, $24, 0xfffe
lui $23, 0xfffb
nop
jal jump120
sw $31, 0($0)
beq $25, $25, label266
lui $24, 0xffff
label267:
jal jump121
lui $1, 0xffff
lui $23, 0xfffb
sub $23, $23, $25
lui $24, 0xffff
lui $24, 0xffff
sub $23, $24, $25
add $31, $23, $25
lui $23, 0xffff
beq $24, $25, label268
nop
label269:
jal jump122
sw $31, 0($0)
add $23, $31, $31
add $24, $31, $23
beq $23, $31, label270
nop
label271:
jal jump123
lui $31, 0
nop
add $25, $24, $24
add $23, $25, $23
beq $24, $31, label272
nop
label273:
nop
nop
beq $25, $31, label274
nop
label275:
add $23, $23, $31
ori $25, $24, 0xfffb
beq $24, $25, label276
nop
label277:
add $24, $31, $24
lui $25, 0xfffa
beq $23, $31, label278
nop
label279:
nop
lui $23, 0xfffb
sub $31, $23, $31
beq $31, $25, label280
nop
label281:
ori $31, $24, 0xfffb
beq $31, $25, label282
nop
label283:
add $25, $23, $23
ori $24, $25, 0xfffb
beq $31, $31, label284
add $25, $31, $31
label285:
lui $31, 0xfffb
lui $31, 0xfffc
add $19, $19, $31
jal jump124
sw $31, 0($0)
lui $20, 0xfffd
nop
lui $21, 0xfffb
jal jump125
lui $31, 0
add $21, $20, $31
add $19, $19, $20
add $21, $19, $31
beq $21, $20, label286
nop
label287:
nop
lui $20, 0xfffc
beq $21, $21, label288
sub $31, $21, $21
label289:
nop
add $19, $21, $21
lui $19, 0xfffc
add $31, $21, $31
add $20, $31, $20
sub $20, $19, $31
sub $20, $19, $19
beq $20, $31, label290
nop
label291:
add $20, $31, $19
sub $20, $21, $31
add $21, $21, $31
jal jump126
sw $31, 0($0)
beq $21, $19, label292
nop
label293:
lui $19, 0xfffe
ori $21, $19, 0xffff
lui $19, 0xfffd
beq $21, $31, label294
nop
label295:
add $20, $20, $19
beq $19, $20, label296
nop
label297:
nop
add $31, $19, $31
beq $19, $21, label298
nop
label299:
ori $21, $21, 0xfffb
jal jump127
sw $31, 0($0)
nop
beq $20, $31, label300
nop
label301:
jal jump128
sw $31, 0($0)
add $31, $20, $19
nop
add $19, $21, $19
ori $19, $19, 0xffff
lui $21, 0xfffc
beq $19, $20, label302
nop
label303:
sub $20, $20, $31
add $19, $19, $20
add $19, $21, $31
nop
beq $31, $0, label304
nop
label305:
add $31, $31, $2
jal jump129
lui $1, 0xffff
beq $2, $2, label306
lui $31, 0xfffe
label307:
jal jump130
lui $31, 0
sub $2, $0, $2
lui $0, 0xfffc
jal jump131
lui $1, 0xffff
add $2, $2, $31
beq $2, $2, label308
lui $31, 0xfffe
label309:
jal jump132
lui $31, 0
add $2, $0, $2
ori $31, $2, 0xfffb
ori $2, $2, 0xfffe
sub $31, $31, $2
jal jump133
sw $31, 0($0)
add $2, $0, $2
nop
beq $31, $31, label310
nop
label311:
add $0, $2, $2
sub $2, $31, $2
beq $2, $0, label312
nop
label313:
lui $0, 0xfffc
sub $2, $31, $2
nop
ori $0, $2, 0xffff
nop
sub $2, $2, $2
sub $31, $31, $0
add $2, $0, $0
sub $2, $2, $2
beq $31, $0, label314
nop
label315:
beq $2, $2, label316
lw $0, 7744($2)
label317:
beq $2, $0, label318
add $31, $2, $0
label319:
add $2, $31, $0
ori $0, $2, 0xfffd
ori $2, $0, 0xfffe
ori $2, $31, 0xfffc
ori $2, $2, 0xfffa
nop
nop
ori $2, $0, 0xfffc
sub $2, $2, $0
jal jump134
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $0, label320
nop
label321:
beq $2, $2, label322
ori $0, $2, 0xfffb
label323:
nop
nop
sub $2, $0, $31
ori $2, $2, 0xfffe
beq $2, $2, label324
nop
label325:
jal jump135
sw $31, 0($0)
beq $2, $31, label326
nop
label327:
beq $2, $2, label328
nop
label329:
sub $2, $3, $31
beq $2, $31, label330
nop
label331:
jal jump136
lui $1, 0xffff
add $31, $3, $2
sub $2, $31, $2
lui $2, 0xfffe
beq $31, $3, label332
nop
label333:
nop
lui $31, 0xfffc
add $31, $3, $2
beq $31, $31, label334
nop
label335:
jal jump137
sw $31, 0($0)
ori $2, $31, 0xfffd
beq $2, $31, label336
nop
label337:
ori $2, $2, 0xffff
beq $3, $2, label338
nop
label339:
sub $31, $2, $2
beq $3, $2, label340
nop
label341:
beq $2, $2, label342
nop
label343:
sub $3, $3, $31
beq $3, $2, label344
nop
label345:
jal jump138
lui $1, 0xffff
nop
beq $2, $3, label346
nop
label347:
sub $3, $2, $31
nop
ori $2, $2, 0xfffc
beq $31, $2, label348
nop
label349:
sub $2, $3, $2
lui $3, 0xfffb
jal jump139
sw $31, 0($0)
ori $3, $31, 0xfffc
jal jump140
sw $31, 0($0)
nop
sub $3, $2, $3
jal jump141
sw $31, 0($0)
add $3, $2, $2
nop
jal jump142
lui $1, 0xffff
beq $3, $2, label350
lui $31, 0xfffb
label351:
add $2, $2, $3
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
add $2, $2, $2
beq $22, $31, label352
nop
label353:
sub $23, $31, $31
sub $31, $23, $22
nop
add $22, $23, $22
add $23, $23, $24
beq $23, $24, label354
nop
label355:
add $22, $31, $31
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $23, $24, $23
ori $31, $22, 0xfffa
sub $31, $22, $24
add $31, $23, $22
ori $22, $31, 0xfffc
beq $23, $31, label356
nop
label357:
sub $24, $31, $22
nop
jal jump147
lui $1, 0xffff
nop
ori $23, $23, 0xfffc
ori $24, $23, 0xfffe
add $31, $31, $23
sub $31, $22, $31
jal jump148
sw $31, 0($0)
beq $23, $24, label358
nop
label359:
ori $23, $31, 0xfffe
sub $22, $23, $23
jal jump149
sw $31, 0($0)
add $23, $31, $31
add $24, $22, $31
sub $22, $24, $31
sub $23, $24, $24
jal jump150
lui $31, 0
beq $22, $24, label360
nop
label361:
ori $23, $31, 0xfffd
lui $24, 0xfffc
nop
sub $31, $23, $31
jal jump151
lui $31, 0
add $24, $31, $24
add $23, $22, $31
add $23, $22, $24
add $24, $23, $24
add $22, $22, $31
jal jump152
sw $31, 0($0)
ori $23, $31, 0xfffd
add $22, $31, $22
jal jump153
sw $31, 0($0)
add $31, $24, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $18, $19, label1
nop
label2:
beq $17, $19, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump2:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label4:
beq $19, $19, label5
lui $31, 0xfffd
jump5:
ori $31, $31, 12424
jr $31
sub $18, $31, $17
jump6:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump7:
ori $31, $31, 12468
jr $31
add $19, $17, $19
label6:
beq $31, $31, label7
sub $18, $31, $31
jump8:
ori $31, $31, 12508
jr $31
lui $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label8:
beq $17, $31, label9
nop
label10:
beq $19, $17, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8316($25)
label12:
beq $25, $26, label13
nop
label14:
beq $31, $25, label15
nop
label16:
beq $24, $26, label17
ori $25, $24, 0xfffa
label18:
beq $24, $24, label19
nop
label20:
beq $25, $25, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
add $26, $26, $31
label22:
beq $24, $26, label23
nop
label24:
beq $24, $31, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12800
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lw $31, 8756($3)
jump17:
lw $31, 0($0)
jr $31
add $5, $4, $5
label26:
beq $3, $3, label27
add $5, $3, $3
jump18:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
label28:
beq $3, $31, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label30:
beq $3, $31, label31
nop
label32:
beq $5, $5, label33
ori $3, $5, 0xfffe
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump24:
ori $31, $31, 13036
jr $31
ori $4, $5, 0xfffa
jump25:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump26:
ori $31, $31, 13052
jr $31
lui $4, 0xfffe
jump27:
ori $31, $31, 13076
jr $31
nop
label34:
beq $27, $31, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10168($28)
jump29:
lw $31, 0($0)
jr $31
nop
label36:
beq $28, $27, label37
nop
label38:
beq $27, $28, label39
nop
label40:
beq $31, $27, label41
nop
label42:
beq $28, $26, label43
nop
jump30:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
label44:
beq $26, $31, label45
nop
label46:
beq $28, $26, label47
nop
label48:
beq $31, $28, label49
nop
jump32:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 1012($26)
label50:
beq $26, $27, label51
nop
label52:
beq $21, $19, label53
nop
label54:
beq $21, $19, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10476($21)
label56:
beq $21, $31, label57
nop
label58:
beq $20, $31, label59
nop
jump35:
ori $31, $31, 13400
jr $31
add $20, $20, $20
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label60:
beq $19, $19, label61
sub $31, $19, $19
label62:
beq $19, $20, label63
nop
jump37:
ori $31, $31, 13464
jr $31
nop
label64:
beq $19, $19, label65
ori $21, $19, 0xfffa
label66:
beq $31, $31, label67
sw $31, 8112($31)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $20, $19
label68:
beq $19, $20, label69
nop
jump40:
ori $31, $31, 13524
jr $31
lui $31, 0xfffb
jump41:
ori $31, $31, 13536
jr $31
sub $31, $21, $19
label70:
beq $20, $31, label71
nop
label72:
beq $19, $31, label73
nop
label74:
beq $19, $31, label75
nop
jump42:
ori $31, $31, 13592
jr $31
nop
label76:
beq $21, $20, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13656
jr $31
sub $20, $20, $18
label78:
beq $18, $31, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label80:
beq $19, $19, label81
nop
jump46:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sw $18, 7328($20)
label82:
beq $18, $18, label83
ori $20, $18, 0xfffb
label84:
beq $18, $20, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
label86:
beq $31, $19, label87
nop
label88:
beq $19, $20, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $19, $18, label91
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13948
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label92:
beq $31, $20, label93
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
label94:
beq $31, $18, label95
nop
label96:
beq $19, $20, label97
nop
jump58:
ori $31, $31, 14048
jr $31
nop
label98:
beq $31, $18, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
label100:
beq $31, $31, label101
nop
label102:
beq $20, $20, label103
nop
label104:
beq $20, $31, label105
nop
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $28, $27, label107
nop
label108:
beq $26, $26, label109
sub $31, $26, $26
label110:
beq $27, $31, label111
nop
label112:
beq $31, $26, label113
nop
label114:
beq $31, $26, label115
nop
jump61:
lw $31, 0($0)
jr $31
nop
label116:
beq $28, $27, label117
nop
jump62:
ori $31, $31, 14324
jr $31
nop
label118:
beq $27, $27, label119
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label120:
beq $28, $26, label121
nop
jump65:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label122:
beq $27, $31, label123
nop
label124:
beq $27, $28, label125
nop
jump66:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label126:
beq $17, $31, label127
nop
label128:
beq $31, $17, label129
nop
label130:
beq $19, $31, label131
nop
label132:
beq $17, $19, label133
nop
label134:
beq $18, $17, label135
nop
jump67:
ori $31, $31, 14488
jr $31
nop
jump68:
ori $31, $31, 14508
jr $31
add $31, $19, $18
jump69:
lw $31, 0($0)
jr $31
add $31, $19, $18
jump70:
ori $31, $31, 14528
jr $31
add $18, $18, $18
label136:
beq $18, $19, label137
nop
label138:
beq $31, $17, label139
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump72:
ori $31, $31, 14580
jr $31
ori $31, $19, 0xfffe
label140:
beq $18, $31, label141
nop
label142:
beq $19, $19, label143
lui $18, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
label144:
beq $17, $17, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump75:
ori $31, $31, 14676
jr $31
add $17, $31, $19
label146:
beq $31, $19, label147
nop
label148:
beq $31, $31, label149
lui $15, 0xfffd
label150:
beq $16, $15, label151
nop
label152:
beq $31, $15, label153
nop
label154:
beq $31, $31, label155
lui $15, 0xfffd
label156:
beq $31, $31, label157
sw $31, 4424($31)
jump76:
lw $31, 0($0)
jr $31
lw $31, 6688($17)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump79:
lw $31, 0($0)
jr $31
nop
label158:
beq $16, $16, label159
add $17, $16, $16
jump80:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump81:
ori $31, $31, 14856
jr $31
add $17, $16, $15
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $16, $15, $16
label160:
beq $24, $24, label161
nop
jump85:
lw $31, 0($0)
jr $31
nop
label162:
beq $25, $23, label163
nop
label164:
beq $24, $24, label165
nop
label166:
beq $24, $25, label167
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
label168:
beq $23, $25, label169
nop
label170:
beq $23, $23, label171
lui $31, 0xfffd
label172:
beq $31, $24, label173
nop
jump87:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label174:
beq $25, $25, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label176:
beq $23, $25, label177
nop
label178:
beq $25, $31, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15204
jr $31
nop
label180:
beq $23, $24, label181
nop
jump92:
ori $31, $31, 15224
jr $31
sub $23, $31, $31
label182:
beq $22, $24, label183
nop
label184:
beq $22, $24, label185
nop
label186:
beq $22, $24, label187
nop
label188:
beq $22, $31, label189
nop
jump93:
ori $31, $31, 15316
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $24, $24, label191
lui $22, 0xfffb
label192:
beq $23, $24, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
lw $24, -12172($31)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label196:
beq $24, $31, label197
nop
jump98:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $22, label199
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15520
jr $31
ori $31, $18, 0xfffc
label200:
beq $16, $16, label201
add $17, $16, $16
label202:
beq $18, $16, label203
nop
label204:
beq $31, $16, label205
nop
jump104:
lw $31, 0($0)
jr $31
nop
label206:
beq $18, $31, label207
nop
label208:
beq $17, $17, label209
add $16, $17, $17
label210:
beq $16, $31, label211
nop
label212:
beq $16, $18, label213
nop
jump105:
ori $31, $31, 15672
jr $31
ori $18, $16, 0xfffa
label214:
beq $16, $17, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label216:
beq $31, $31, label217
lw $17, -7212($31)
label218:
beq $10, $9, label219
ori $11, $10, 0xfffe
label220:
beq $31, $10, label221
nop
label222:
beq $31, $11, label223
nop
jump109:
ori $31, $31, 15808
jr $31
add $11, $9, $9
label224:
beq $10, $10, label225
sub $9, $10, $10
label226:
beq $31, $31, label227
lw $9, 10452($31)
jump110:
lw $31, 0($0)
jr $31
sw $10, 9516($11)
jump111:
ori $31, $31, 15876
jr $31
lui $9, 0xfffb
label228:
beq $9, $11, label229
nop
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label230:
beq $11, $10, label231
nop
label232:
beq $31, $31, label233
lui $10, 0xfffb
label234:
beq $9, $11, label235
nop
label236:
beq $11, $9, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
label238:
beq $9, $10, label239
nop
label240:
beq $19, $31, label241
nop
label242:
beq $17, $18, label243
nop
label244:
beq $19, $17, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $31, $31, label249
nop
label250:
beq $18, $19, label251
nop
jump114:
ori $31, $31, 16120
jr $31
nop
label252:
beq $19, $19, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $18, $17, label255
nop
label256:
beq $19, $19, label257
sub $17, $19, $19
label258:
beq $18, $31, label259
nop
label260:
beq $19, $17, label261
nop
jump116:
ori $31, $31, 16200
jr $31
sub $19, $17, $19
jump117:
ori $31, $31, 16212
jr $31
lui $17, 0xfffe
label262:
beq $19, $31, label263
nop
jump118:
ori $31, $31, 16280
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label264:
beq $23, $31, label265
nop
jump120:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label266:
beq $25, $25, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label268:
beq $24, $25, label269
nop
jump122:
lw $31, 0($0)
jr $31
add $24, $24, $31
label270:
beq $23, $31, label271
nop
jump123:
ori $31, $31, 16428
jr $31
lui $24, 0xfffd
label272:
beq $24, $31, label273
nop
label274:
beq $25, $31, label275
nop
label276:
beq $24, $25, label277
nop
label278:
beq $23, $31, label279
nop
label280:
beq $31, $25, label281
nop
label282:
beq $31, $25, label283
nop
label284:
beq $31, $31, label285
ori $25, $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
sub $19, $21, $31
jump125:
ori $31, $31, 16584
jr $31
lui $31, 0xfffe
label286:
beq $21, $20, label287
nop
label288:
beq $21, $21, label289
nop
label290:
beq $20, $31, label291
nop
jump126:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
label292:
beq $21, $19, label293
nop
label294:
beq $21, $31, label295
nop
label296:
beq $19, $20, label297
nop
label298:
beq $19, $21, label299
nop
jump127:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label300:
beq $20, $31, label301
nop
jump128:
lw $31, 0($0)
jr $31
nop
label302:
beq $19, $20, label303
nop
label304:
beq $31, $0, label305
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label306:
beq $2, $2, label307
sub $31, $2, $2
jump130:
ori $31, $31, 16844
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label308:
beq $2, $2, label309
nop
jump132:
ori $31, $31, 16880
jr $31
sub $2, $31, $31
jump133:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
nop
label312:
beq $2, $0, label313
nop
label314:
beq $31, $0, label315
nop
label316:
beq $2, $2, label317
sub $0, $2, $2
label318:
beq $2, $0, label319
lw $31, 1616($2)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $2, $0, label321
nop
label322:
beq $2, $2, label323
lui $0, 0xfffa
label324:
beq $2, $2, label325
nop
jump135:
lw $31, 0($0)
jr $31
nop
label326:
beq $2, $31, label327
nop
label328:
beq $2, $2, label329
nop
label330:
beq $2, $31, label331
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label332:
beq $31, $3, label333
nop
label334:
beq $31, $31, label335
add $3, $31, $31
jump137:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label336:
beq $2, $31, label337
nop
label338:
beq $3, $2, label339
nop
label340:
beq $3, $2, label341
nop
label342:
beq $2, $2, label343
nop
label344:
beq $3, $2, label345
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label346:
beq $2, $3, label347
nop
label348:
beq $31, $2, label349
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump140:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label350:
beq $3, $2, label351
nop
jump143:
ori $31, $31, 17352
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label352:
beq $22, $31, label353
nop
label354:
beq $23, $24, label355
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $23, $31, label357
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump148:
lw $31, 0($0)
jr $31
nop
label358:
beq $23, $24, label359
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17544
jr $31
lui $31, 0xffff
label360:
beq $22, $24, label361
nop
jump151:
ori $31, $31, 17576
jr $31
lui $23, 0xfffd
jump152:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump153:
lw $31, 0($0)
jr $31
sub $31, $22, $24
end:
