add $21, $20, $31
nop
ori $31, $21, 0xfffb
add $31, $21, $21
ori $22, $21, 0xfffe
sub $31, $22, $21
ori $31, $20, 0xfffe
add $21, $22, $22
beq $21, $31, label0
nop
label1:
sub $31, $21, $31
nop
jal jump0
sw $31, 0($0)
ori $22, $21, 0xfffc
beq $21, $31, label2
nop
label3:
add $20, $21, $21
beq $21, $22, label4
nop
label5:
add $21, $21, $21
add $22, $21, $20
sub $21, $20, $21
beq $31, $20, label6
nop
label7:
ori $22, $22, 0xfffe
beq $20, $31, label8
nop
label9:
nop
ori $31, $20, 0xfffb
ori $20, $21, 0xfffa
ori $21, $22, 0xffff
add $20, $21, $31
jal jump1
lui $1, 0xffff
nop
ori $22, $21, 0xfffa
add $21, $20, $31
lui $31, 0xfffe
beq $22, $20, label10
add $31, $22, $20
label11:
lui $31, 0xfffc
beq $22, $20, label12
nop
label13:
sub $20, $22, $20
sub $20, $22, $21
ori $22, $21, 0xffff
jal jump2
sw $31, 0($0)
nop
sub $21, $20, $20
ori $21, $31, 0xfffb
beq $31, $21, label14
nop
label15:
sub $31, $20, $31
sub $21, $20, $31
lui $22, 0xfffb
add $20, $31, $22
jal jump3
lui $31, 0
sub $31, $21, $22
jal jump4
lui $1, 0xffff
beq $17, $31, label16
nop
label17:
beq $18, $17, label18
sub $16, $18, $17
label19:
lui $17, 0xffff
jal jump5
lui $1, 0xffff
nop
sub $17, $16, $17
lui $31, 0xfffe
nop
nop
add $16, $31, $16
ori $16, $31, 0xfffd
add $31, $18, $31
nop
beq $16, $31, label20
nop
label21:
ori $31, $31, 0xfffc
lui $16, 0xfffb
beq $17, $18, label22
nop
label23:
lui $18, 0xfffd
sub $17, $17, $16
lui $18, 0xfffe
beq $16, $17, label24
nop
label25:
lui $31, 0xffff
jal jump6
sw $31, 0($0)
add $18, $31, $18
lui $16, 0xfffd
add $31, $31, $31
nop
sub $18, $18, $16
ori $17, $18, 0xfffa
jal jump7
lui $1, 0xffff
nop
nop
lui $31, 0xffff
ori $31, $18, 0xfffb
jal jump8
lui $1, 0xffff
add $16, $17, $17
lui $31, 0xfffb
add $18, $18, $16
lui $31, 0xfffb
nop
add $17, $18, $18
sub $17, $16, $31
ori $16, $18, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
ori $17, $18, 0xfffd
beq $31, $31, label26
nop
label27:
beq $31, $18, label28
nop
label29:
ori $18, $17, 0xfffe
ori $31, $18, 0xffff
ori $21, $20, 0xfffa
ori $31, $21, 0xfffc
add $22, $21, $21
sub $20, $31, $22
add $22, $21, $31
nop
add $21, $31, $31
add $31, $22, $31
jal jump11
lui $31, 0
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
beq $31, $31, label30
lw $20, 4656($31)
label31:
lui $31, 0xfffe
jal jump16
lui $1, 0xffff
add $31, $31, $20
lui $22, 0xfffa
add $22, $22, $31
ori $21, $20, 0xfffd
jal jump17
sw $31, 0($0)
beq $21, $31, label32
nop
label33:
sub $21, $31, $21
beq $21, $20, label34
nop
label35:
lui $21, 0xffff
lui $22, 0xfffb
add $20, $22, $22
beq $22, $31, label36
nop
label37:
add $22, $20, $21
sub $22, $31, $22
jal jump18
lui $1, 0xffff
ori $20, $20, 0xfffe
nop
nop
add $21, $21, $21
sub $20, $20, $21
beq $31, $22, label38
nop
label39:
ori $31, $31, 0xfffc
beq $20, $20, label40
ori $22, $20, 0xfffd
label41:
jal jump19
lui $1, 0xffff
lui $20, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $22, $22, label42
lui $20, 0xfffe
label43:
beq $20, $31, label44
nop
label45:
lui $20, 0xfffb
beq $22, $21, label46
nop
label47:
add $31, $22, $31
nop
beq $31, $22, label48
nop
label49:
jal jump22
lui $1, 0xffff
nop
lui $26, 0xfffb
nop
nop
lui $28, 0xfffe
lui $31, 0xfffb
sub $28, $26, $27
lui $27, 0xfffe
sub $27, $27, $26
add $28, $26, $28
jal jump23
lui $1, 0xffff
beq $31, $27, label50
nop
label51:
jal jump24
sw $31, 0($0)
lui $27, 0xffff
ori $27, $31, 0xfffb
ori $26, $27, 0xfffa
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
sub $27, $28, $27
beq $28, $31, label52
nop
label53:
add $31, $31, $26
sub $26, $28, $26
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
ori $28, $27, 0xfffd
jal jump31
lui $31, 0
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $28, 0xfffa
lui $26, 0xfffd
jal jump34
lui $1, 0xffff
add $28, $28, $26
sub $26, $28, $26
beq $28, $26, label54
nop
label55:
nop
beq $28, $27, label56
nop
label57:
beq $27, $28, label58
nop
label59:
sub $26, $27, $27
ori $31, $28, 0xfffa
sub $31, $28, $31
nop
lui $26, 0xfffa
add $28, $27, $28
sub $31, $31, $31
beq $27, $27, label60
nop
label61:
sub $26, $27, $26
beq $28, $28, label62
nop
label63:
ori $31, $12, 0xfffd
beq $12, $31, label64
nop
label65:
jal jump35
lui $1, 0xffff
add $13, $12, $12
sub $12, $11, $11
add $11, $12, $12
nop
lui $11, 0xfffb
lui $11, 0xfffb
add $11, $12, $31
ori $13, $13, 0xfffd
nop
beq $11, $11, label66
add $12, $11, $11
label67:
nop
jal jump36
lui $31, 0
lui $31, 0xfffe
lui $12, 0xfffb
beq $13, $31, label68
nop
label69:
sub $12, $13, $13
jal jump37
lui $31, 0
add $31, $11, $13
add $11, $11, $31
ori $11, $13, 0xfffb
nop
jal jump38
sw $31, 0($0)
lui $12, 0xfffd
nop
lui $12, 0xfffa
jal jump39
lui $1, 0xffff
beq $31, $13, label70
nop
label71:
nop
ori $12, $12, 0xfffe
beq $12, $13, label72
nop
label73:
jal jump40
lui $1, 0xffff
ori $11, $12, 0xfffe
sub $12, $13, $11
ori $13, $31, 0xfffa
add $11, $11, $31
sub $31, $12, $13
add $13, $31, $11
lui $31, 0xfffe
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $13, $12, label74
nop
label75:
sub $12, $11, $11
sub $31, $12, $31
beq $11, $13, label76
nop
label77:
sub $13, $13, $13
lui $11, 0xfffa
lui $11, 0xfffe
add $8, $31, $31
nop
jal jump43
lui $31, 0
add $10, $8, $10
jal jump44
sw $31, 0($0)
add $9, $31, $9
jal jump45
lui $31, 0
beq $10, $8, label78
nop
label79:
jal jump46
sw $31, 0($0)
nop
sub $9, $31, $8
nop
lui $9, 0xfffe
add $9, $8, $9
lui $10, 0xfffa
jal jump47
lui $31, 0
add $31, $31, $31
beq $10, $8, label80
nop
label81:
beq $31, $31, label82
nop
label83:
add $8, $8, $31
nop
sub $8, $31, $31
ori $9, $31, 0xfffa
lui $31, 0xffff
sub $8, $10, $9
jal jump48
lui $31, 0
add $31, $8, $31
jal jump49
sw $31, 0($0)
sub $9, $9, $8
lui $10, 0xffff
add $10, $10, $8
sub $9, $31, $10
lui $8, 0xffff
beq $8, $9, label84
nop
label85:
sub $8, $8, $8
lui $10, 0xfffa
add $31, $8, $31
lui $9, 0xfffb
beq $8, $8, label86
lui $31, 0xfffc
label87:
nop
nop
lui $31, 0xfffe
sub $8, $10, $31
nop
nop
beq $9, $8, label88
nop
label89:
ori $10, $10, 0xfffb
lui $8, 0xfffb
sub $8, $9, $31
lui $10, 0xfffb
beq $20, $31, label90
nop
label91:
add $31, $19, $19
jal jump50
lui $31, 0
nop
jal jump51
lui $1, 0xffff
beq $21, $20, label92
nop
label93:
jal jump52
sw $31, 0($0)
lui $21, 0xfffd
jal jump53
sw $31, 0($0)
sub $20, $19, $19
jal jump54
lui $31, 0
lui $19, 0xfffa
jal jump55
sw $31, 0($0)
sub $31, $31, $21
nop
sub $20, $21, $31
beq $20, $21, label94
nop
label95:
jal jump56
lui $31, 0
lui $19, 0xfffe
nop
ori $31, $20, 0xffff
beq $19, $19, label96
lui $31, 0xfffa
label97:
beq $31, $20, label98
nop
label99:
lui $31, 0xfffb
jal jump57
lui $31, 0
nop
add $19, $20, $21
lui $31, 0xfffd
beq $20, $19, label100
nop
label101:
lui $21, 0xfffa
add $31, $31, $21
beq $21, $31, label102
nop
label103:
lui $21, 0xfffa
ori $19, $20, 0xfffa
jal jump58
lui $31, 0
beq $31, $31, label104
sub $21, $31, $31
label105:
nop
lui $31, 0xfffc
sub $19, $21, $31
jal jump59
sw $31, 0($0)
beq $31, $20, label106
nop
label107:
ori $21, $31, 0xffff
add $31, $20, $20
lui $31, 0xfffe
jal jump60
lui $1, 0xffff
sub $21, $21, $19
lui $21, 0xffff
beq $21, $31, label108
nop
label109:
sub $21, $19, $20
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
ori $22, $22, 0xfffd
lui $31, 0xfffb
nop
ori $22, $31, 0xfffb
nop
ori $22, $31, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $23, $31, $23
beq $23, $23, label110
add $24, $23, $23
label111:
ori $22, $24, 0xfffd
add $31, $31, $24
beq $23, $24, label112
nop
label113:
sub $31, $31, $23
nop
add $22, $23, $23
nop
lui $24, 0xfffb
lui $31, 0xffff
ori $31, $31, 0xfffa
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
add $31, $31, $24
ori $31, $22, 0xfffa
jal jump67
sw $31, 0($0)
beq $24, $24, label114
sw $24, -30488($24)
label115:
lui $31, 0xffff
add $31, $31, $24
add $22, $31, $24
nop
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
sub $22, $31, $22
add $24, $23, $24
nop
beq $31, $31, label116
nop
label117:
add $24, $23, $23
add $22, $24, $24
add $24, $24, $31
lui $31, 0xfffe
nop
add $23, $23, $31
beq $24, $31, label118
nop
label119:
ori $31, $23, 0xfffa
lui $24, 0xfffc
jal jump71
lui $31, 0
beq $22, $23, label120
nop
label121:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
add $9, $10, $11
jal jump74
lui $31, 0
lui $10, 0xfffe
nop
nop
sub $9, $11, $11
beq $9, $10, label122
nop
label123:
beq $9, $9, label124
sw $9, 888($9)
label125:
nop
nop
ori $10, $9, 0xfffb
sub $11, $10, $10
sub $31, $11, $31
sub $9, $31, $9
lui $10, 0xfffc
ori $11, $11, 0xfffd
lui $11, 0xfffb
nop
lui $9, 0xffff
lui $10, 0xfffe
jal jump75
lui $31, 0
nop
nop
sub $9, $11, $10
add $11, $11, $10
lui $10, 0xfffa
sub $11, $9, $9
add $9, $31, $9
ori $10, $31, 0xffff
nop
add $31, $10, $11
beq $10, $11, label126
nop
label127:
lui $10, 0xfffb
jal jump76
lui $31, 0
jal jump77
lui $31, 0
beq $31, $11, label128
nop
label129:
beq $9, $10, label130
nop
label131:
beq $10, $10, label132
lui $31, 0xfffd
label133:
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
beq $11, $11, label134
nop
label135:
beq $10, $9, label136
nop
label137:
nop
ori $10, $10, 0xfffc
add $10, $11, $10
ori $10, $31, 0xffff
ori $11, $31, 0xffff
add $9, $10, $9
beq $31, $31, label138
add $11, $31, $31
label139:
sub $9, $7, $7
add $31, $7, $31
jal jump80
lui $1, 0xffff
lui $7, 0xffff
ori $9, $31, 0xfffc
beq $31, $8, label140
nop
label141:
beq $8, $7, label142
nop
label143:
add $31, $31, $31
ori $31, $31, 0xfffa
lui $31, 0xfffa
sub $31, $8, $31
ori $7, $8, 0xfffe
ori $31, $8, 0xfffd
add $9, $31, $31
add $8, $9, $8
sub $9, $7, $8
add $9, $7, $9
ori $31, $7, 0xfffc
jal jump81
lui $31, 0
ori $7, $8, 0xfffe
beq $8, $9, label144
nop
label145:
jal jump82
lui $1, 0xffff
add $9, $31, $8
nop
sub $31, $8, $9
nop
nop
jal jump83
lui $31, 0
add $7, $31, $31
nop
add $9, $9, $8
ori $9, $9, 0xfffe
beq $8, $8, label146
nop
label147:
beq $8, $9, label148
nop
label149:
nop
sub $31, $9, $9
beq $8, $9, label150
nop
label151:
add $7, $9, $7
beq $7, $8, label152
nop
label153:
jal jump84
lui $1, 0xffff
sub $7, $7, $7
add $7, $8, $8
nop
beq $7, $8, label154
nop
label155:
sub $7, $7, $7
sub $7, $8, $31
nop
lui $8, 0xfffd
ori $7, $31, 0xffff
ori $8, $31, 0xfffb
beq $11, $13, label156
nop
label157:
add $11, $13, $13
lui $13, 0xffff
lui $11, 0xfffe
lui $11, 0xffff
lui $13, 0xfffc
jal jump85
lui $31, 0
jal jump86
lui $31, 0
add $13, $11, $12
ori $13, $31, 0xfffa
lui $31, 0xfffe
ori $12, $13, 0xfffe
beq $11, $11, label158
nop
label159:
sub $13, $11, $13
nop
ori $12, $31, 0xfffa
ori $13, $11, 0xfffa
sub $13, $12, $11
jal jump87
lui $1, 0xffff
beq $11, $31, label160
nop
label161:
ori $31, $12, 0xfffe
beq $13, $13, label162
nop
label163:
sub $11, $12, $13
jal jump88
sw $31, 0($0)
ori $11, $12, 0xfffe
lui $13, 0xfffb
beq $11, $31, label164
nop
label165:
beq $12, $11, label166
nop
label167:
jal jump89
sw $31, 0($0)
beq $12, $11, label168
nop
label169:
nop
lui $11, 0xfffd
jal jump90
lui $1, 0xffff
nop
sub $31, $13, $12
nop
jal jump91
lui $31, 0
ori $11, $11, 0xfffb
lui $31, 0xfffa
beq $12, $13, label170
nop
label171:
jal jump92
sw $31, 0($0)
sub $11, $13, $12
jal jump93
lui $31, 0
add $13, $12, $11
sub $13, $11, $11
beq $11, $12, label172
nop
label173:
add $11, $11, $13
jal jump94
lui $31, 0
add $13, $11, $31
nop
sub $24, $24, $24
jal jump95
lui $31, 0
lui $31, 0xfffc
beq $24, $25, label174
lw $31, 1468($24)
label175:
jal jump96
sw $31, 0($0)
sub $23, $23, $23
ori $23, $31, 0xfffc
beq $25, $23, label176
nop
label177:
beq $31, $31, label178
add $23, $31, $31
label179:
lui $24, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $24, $25, label180
nop
label181:
jal jump99
lui $31, 0
nop
sub $24, $31, $24
beq $25, $25, label182
nop
label183:
jal jump100
sw $31, 0($0)
ori $31, $23, 0xfffc
jal jump101
lui $31, 0
ori $31, $31, 0xfffb
ori $23, $23, 0xfffd
ori $23, $23, 0xffff
beq $23, $31, label184
nop
label185:
add $24, $24, $23
lui $25, 0xfffd
jal jump102
sw $31, 0($0)
beq $24, $24, label186
sub $31, $24, $24
label187:
jal jump103
sw $31, 0($0)
nop
sub $25, $23, $24
sub $24, $25, $31
jal jump104
sw $31, 0($0)
ori $25, $23, 0xfffa
beq $25, $23, label188
ori $31, $25, 0xfffa
label189:
add $31, $31, $31
sub $25, $25, $31
jal jump105
lui $1, 0xffff
beq $24, $31, label190
nop
label191:
jal jump106
sw $31, 0($0)
ori $23, $23, 0xfffa
nop
lui $23, 0xfffd
beq $24, $25, label192
nop
label193:
beq $24, $25, label194
nop
label195:
beq $24, $24, label196
sub $25, $24, $24
label197:
beq $24, $24, label198
sub $31, $24, $24
label199:
ori $25, $24, 0xfffb
lui $31, 0xffff
beq $25, $25, label200
nop
label201:
ori $31, $8, 0xfffb
lui $10, 0xfffa
beq $8, $9, label202
nop
label203:
lui $10, 0xffff
beq $31, $8, label204
nop
label205:
ori $10, $9, 0xfffc
beq $31, $9, label206
nop
label207:
ori $8, $8, 0xfffa
jal jump107
sw $31, 0($0)
ori $8, $31, 0xfffe
add $9, $10, $10
ori $10, $9, 0xfffa
add $31, $9, $31
ori $31, $9, 0xfffd
ori $9, $31, 0xffff
nop
ori $8, $10, 0xfffc
lui $8, 0xfffe
nop
ori $8, $9, 0xffff
ori $9, $31, 0xfffd
nop
nop
jal jump108
lui $1, 0xffff
beq $31, $31, label208
nop
label209:
ori $8, $31, 0xfffc
sub $9, $31, $9
nop
beq $10, $8, label210
nop
label211:
beq $9, $31, label212
nop
label213:
beq $10, $31, label214
nop
label215:
beq $8, $10, label216
nop
label217:
beq $31, $10, label218
nop
label219:
add $9, $9, $10
add $10, $9, $10
beq $10, $10, label220
sw $10, -10331($10)
label221:
beq $9, $9, label222
nop
label223:
nop
jal jump109
lui $31, 0
beq $8, $10, label224
nop
label225:
nop
jal jump110
lui $31, 0
sub $9, $9, $9
sub $31, $9, $31
jal jump111
sw $31, 0($0)
nop
nop
lui $8, 0xfffd
add $10, $8, $31
add $10, $8, $31
beq $15, $16, label226
nop
label227:
nop
sub $17, $15, $31
nop
sub $17, $15, $17
nop
jal jump112
lui $31, 0
add $31, $31, $15
lui $16, 0xfffe
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $31, $15, 0xfffe
add $17, $15, $17
add $31, $31, $15
lui $16, 0xfffd
ori $15, $15, 0xfffa
nop
jal jump115
lui $1, 0xffff
add $15, $15, $17
ori $31, $17, 0xfffa
jal jump116
sw $31, 0($0)
sub $31, $17, $31
jal jump117
sw $31, 0($0)
beq $16, $17, label228
nop
label229:
beq $16, $17, label230
nop
label231:
ori $17, $31, 0xfffb
sub $31, $15, $17
add $15, $16, $16
sub $15, $17, $17
jal jump118
lui $31, 0
ori $16, $31, 0xfffd
add $16, $17, $15
ori $17, $16, 0xfffd
beq $17, $17, label232
sub $16, $17, $17
label233:
beq $16, $17, label234
nop
label235:
ori $17, $16, 0xfffa
sub $17, $15, $16
beq $15, $15, label236
nop
label237:
lui $31, 0xfffe
sub $15, $15, $16
lui $17, 0xfffc
add $16, $17, $15
jal jump119
lui $1, 0xffff
beq $31, $16, label238
nop
label239:
ori $15, $17, 0xfffd
nop
lui $16, 0xfffa
sub $17, $16, $31
nop
sub $16, $31, $16
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
lui $20, 0xfffa
lui $31, 0xfffc
ori $19, $31, 0xfffc
jal jump124
lui $31, 0
add $20, $21, $31
nop
add $19, $19, $20
jal jump125
sw $31, 0($0)
beq $19, $21, label240
nop
label241:
beq $19, $19, label242
sub $31, $19, $19
label243:
beq $21, $31, label244
nop
label245:
beq $21, $31, label246
nop
label247:
nop
jal jump126
lui $31, 0
lui $19, 0xfffa
lui $21, 0xfffc
ori $21, $19, 0xfffe
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
beq $20, $20, label248
lui $21, 0xfffc
label249:
lui $19, 0xfffb
nop
lui $19, 0xffff
nop
nop
ori $20, $21, 0xfffa
add $31, $19, $21
sub $21, $21, $31
beq $19, $20, label250
nop
label251:
add $31, $21, $31
sub $31, $21, $21
jal jump129
sw $31, 0($0)
sub $20, $20, $20
lui $19, 0xfffd
sub $31, $19, $31
lui $31, 0xfffb
ori $21, $21, 0xfffd
sub $21, $31, $20
beq $21, $21, label252
nop
label253:
ori $31, $20, 0xfffa
sub $20, $19, $21
add $31, $31, $19
sub $19, $21, $21
add $20, $19, $21
ori $20, $20, 0xfffe
jal jump130
sw $31, 0($0)
sub $11, $12, $12
beq $31, $13, label254
nop
label255:
ori $12, $11, 0xfffe
add $12, $12, $13
beq $13, $13, label256
nop
label257:
lui $12, 0xffff
beq $31, $11, label258
nop
label259:
nop
sub $11, $13, $12
beq $31, $13, label260
nop
label261:
sub $13, $11, $11
beq $12, $12, label262
add $11, $12, $12
label263:
beq $31, $31, label264
add $11, $31, $31
label265:
lui $13, 0xfffd
jal jump131
sw $31, 0($0)
beq $31, $11, label266
nop
label267:
beq $31, $31, label268
sw $31, -7980($31)
label269:
sub $13, $12, $13
beq $12, $31, label270
nop
label271:
beq $31, $11, label272
nop
label273:
ori $12, $31, 0xfffa
nop
jal jump132
sw $31, 0($0)
nop
add $31, $31, $13
sub $13, $31, $11
jal jump133
lui $1, 0xffff
lui $31, 0xfffc
lui $11, 0xfffd
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
sub $31, $11, $31
nop
sub $31, $12, $12
ori $13, $11, 0xfffd
beq $31, $13, label274
nop
label275:
lui $31, 0xfffb
nop
sub $12, $31, $13
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
add $31, $13, $13
jal jump138
lui $31, 0
nop
add $12, $12, $31
jal jump139
lui $1, 0xffff
nop
add $31, $11, $12
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
add $10, $10, $10
add $31, $10, $11
ori $11, $10, 0xfffb
ori $12, $12, 0xfffa
add $12, $11, $31
nop
ori $12, $12, 0xfffa
add $31, $31, $31
ori $10, $31, 0xfffc
add $11, $12, $11
sub $11, $10, $11
add $31, $11, $10
nop
jal jump142
lui $1, 0xffff
sub $12, $10, $31
sub $31, $10, $12
lui $10, 0xffff
sub $11, $12, $10
beq $31, $12, label276
nop
label277:
ori $31, $12, 0xfffa
beq $31, $31, label278
nop
label279:
nop
sub $10, $10, $31
ori $11, $12, 0xffff
beq $12, $11, label280
nop
label281:
jal jump143
lui $1, 0xffff
beq $10, $12, label282
nop
label283:
ori $12, $11, 0xfffb
jal jump144
sw $31, 0($0)
lui $10, 0xfffa
sub $10, $10, $31
sub $12, $12, $12
sub $11, $31, $12
add $11, $12, $12
jal jump145
lui $1, 0xffff
ori $10, $12, 0xffff
beq $11, $12, label284
nop
label285:
beq $31, $11, label286
nop
label287:
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
add $10, $11, $12
jal jump149
lui $31, 0
sub $31, $10, $12
sub $10, $11, $31
add $11, $10, $31
beq $12, $10, label288
nop
label289:
lui $10, 0xfffb
sub $10, $31, $12
nop
jal jump150
lui $1, 0xffff
add $13, $31, $13
beq $31, $13, label290
nop
label291:
ori $11, $13, 0xfffb
sub $13, $11, $12
ori $31, $31, 0xfffb
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $31, $31, label292
add $13, $31, $31
label293:
nop
sub $11, $11, $13
nop
add $13, $12, $13
nop
sub $12, $31, $13
jal jump153
lui $31, 0
beq $11, $11, label294
sub $12, $11, $11
label295:
ori $11, $12, 0xfffc
lui $31, 0xffff
add $11, $12, $11
lui $12, 0xfffd
add $31, $12, $31
lui $12, 0xfffa
sub $11, $31, $31
add $12, $12, $13
lui $13, 0xfffb
sub $13, $31, $11
sub $13, $13, $13
add $11, $11, $31
add $11, $31, $12
jal jump154
sw $31, 0($0)
ori $11, $12, 0xfffe
lui $31, 0xfffb
sub $12, $12, $12
lui $13, 0xfffe
ori $13, $31, 0xfffa
beq $31, $11, label296
nop
label297:
add $11, $13, $12
beq $11, $11, label298
nop
label299:
lui $13, 0xffff
beq $13, $11, label300
nop
label301:
sub $31, $11, $13
beq $12, $11, label302
nop
label303:
lui $11, 0xfffc
beq $12, $13, label304
nop
label305:
jal jump155
sw $31, 0($0)
add $31, $11, $13
beq $13, $12, label306
nop
label307:
ori $11, $12, 0xffff
beq $11, $31, label308
nop
label309:
add $31, $10, $12
sub $11, $11, $12
add $31, $12, $12
lui $12, 0xfffb
jal jump156
lui $31, 0
beq $10, $11, label310
nop
label311:
sub $11, $12, $31
ori $10, $12, 0xfffa
beq $12, $11, label312
nop
label313:
lui $12, 0xfffc
sub $10, $31, $12
lui $11, 0xfffd
jal jump157
sw $31, 0($0)
lui $12, 0xfffa
ori $10, $10, 0xfffc
ori $10, $10, 0xffff
beq $12, $10, label314
nop
label315:
sub $10, $11, $11
sub $12, $11, $31
nop
ori $31, $11, 0xfffe
beq $10, $10, label316
lw $12, 7816($10)
label317:
lui $31, 0xffff
nop
ori $11, $11, 0xfffd
jal jump158
lui $31, 0
nop
lui $11, 0xfffb
add $12, $10, $10
lui $10, 0xfffb
lui $31, 0xfffa
ori $11, $31, 0xfffa
lui $31, 0xffff
lui $11, 0xfffe
jal jump159
sw $31, 0($0)
lui $10, 0xfffb
jal jump160
sw $31, 0($0)
add $10, $11, $10
jal jump161
sw $31, 0($0)
ori $12, $12, 0xfffc
beq $12, $11, label318
nop
label319:
nop
ori $31, $10, 0xffff
jal jump162
sw $31, 0($0)
lui $10, 0xffff
jal jump163
lui $1, 0xffff
beq $31, $31, label320
sw $31, -10128($31)
label321:
nop
nop
add $25, $25, $25
beq $31, $25, label322
nop
label323:
ori $24, $25, 0xfffe
nop
sub $23, $31, $31
nop
beq $25, $31, label324
nop
label325:
beq $24, $24, label326
ori $23, $24, 0xfffd
label327:
ori $25, $24, 0xfffc
beq $31, $23, label328
nop
label329:
add $24, $25, $31
nop
add $24, $24, $31
lui $23, 0xfffc
beq $23, $25, label330
nop
label331:
jal jump164
sw $31, 0($0)
add $23, $24, $24
nop
add $31, $24, $23
nop
beq $25, $31, label332
nop
label333:
nop
beq $23, $31, label334
nop
label335:
beq $25, $24, label336
nop
label337:
ori $31, $23, 0xffff
beq $31, $25, label338
nop
label339:
jal jump165
lui $31, 0
lui $23, 0xfffe
lui $25, 0xfffe
nop
add $23, $23, $23
sub $24, $31, $25
add $23, $24, $25
nop
add $31, $24, $24
ori $31, $23, 0xfffb
ori $24, $24, 0xfffe
lui $31, 0xfffb
sub $24, $25, $31
sub $24, $31, $31
beq $24, $24, label340
nop
label341:
add $31, $23, $31
add $25, $25, $31
beq $25, $25, label342
add $31, $25, $25
label343:
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
ori $23, $25, 0xfffe
sub $25, $25, $23
beq $23, $25, label344
nop
label345:
beq $23, $31, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $21, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lw $22, 10672($20)
label2:
beq $21, $31, label3
nop
label4:
beq $21, $22, label5
nop
label6:
beq $31, $20, label7
nop
label8:
beq $20, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label10:
beq $22, $20, label11
add $31, $22, $20
label12:
beq $22, $20, label13
nop
jump2:
lw $31, 0($0)
jr $31
add $22, $31, $20
label14:
beq $31, $21, label15
nop
jump3:
ori $31, $31, 12524
jr $31
add $22, $21, $22
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -4044($21)
label16:
beq $17, $31, label17
nop
label18:
beq $18, $17, label19
sw $17, 11508($18)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $16, $31, label21
nop
label22:
beq $17, $18, label23
nop
label24:
beq $16, $17, label25
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump9:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump10:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
label26:
beq $31, $31, label27
nop
label28:
beq $31, $18, label29
nop
jump11:
ori $31, $31, 12828
jr $31
add $20, $31, $21
jump12:
ori $31, $31, 12836
jr $31
nop
jump13:
ori $31, $31, 12844
jr $31
lui $22, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12860
jr $31
sub $20, $22, $31
label30:
beq $31, $31, label31
ori $20, $31, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump17:
lw $31, 0($0)
jr $31
sub $22, $22, $20
label32:
beq $21, $31, label33
nop
label34:
beq $21, $20, label35
nop
label36:
beq $22, $31, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label38:
beq $31, $22, label39
nop
label40:
beq $20, $20, label41
add $22, $20, $20
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $22, $22, label43
ori $20, $22, 0xfffb
label44:
beq $20, $31, label45
nop
label46:
beq $22, $21, label47
nop
label48:
beq $31, $22, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 7416($28)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label50:
beq $31, $27, label51
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump25:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump26:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label52:
beq $28, $31, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13208
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump30:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump31:
ori $31, $31, 13236
jr $31
sub $31, $28, $26
jump32:
ori $31, $31, 13244
jr $31
ori $28, $26, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label54:
beq $28, $26, label55
nop
label56:
beq $28, $27, label57
nop
label58:
beq $27, $28, label59
nop
label60:
beq $27, $27, label61
nop
label62:
beq $28, $28, label63
nop
label64:
beq $12, $31, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label66:
beq $11, $11, label67
lw $12, -12036($11)
jump36:
ori $31, $31, 13428
jr $31
add $31, $31, $13
label68:
beq $13, $31, label69
nop
jump37:
ori $31, $31, 13456
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $13, label71
nop
label72:
beq $12, $13, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13568
jr $31
add $11, $31, $11
jump42:
ori $31, $31, 13576
jr $31
nop
label74:
beq $13, $12, label75
nop
label76:
beq $11, $13, label77
nop
jump43:
ori $31, $31, 13628
jr $31
add $10, $8, $31
jump44:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump45:
ori $31, $31, 13652
jr $31
add $8, $8, $9
label78:
beq $10, $8, label79
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13700
jr $31
sw $8, -13572($8)
label80:
beq $10, $8, label81
nop
label82:
beq $31, $31, label83
nop
jump48:
ori $31, $31, 13752
jr $31
add $9, $10, $10
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $8, $9, label85
nop
label86:
beq $8, $8, label87
add $31, $8, $8
label88:
beq $9, $8, label89
nop
label90:
beq $20, $31, label91
nop
jump50:
ori $31, $31, 13884
jr $31
sw $19, 2512($19)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $21, $20, label93
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump53:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump54:
ori $31, $31, 13936
jr $31
sub $19, $19, $31
jump55:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label94:
beq $20, $21, label95
nop
jump56:
ori $31, $31, 13976
jr $31
ori $20, $19, 0xfffe
label96:
beq $19, $19, label97
nop
label98:
beq $31, $20, label99
nop
jump57:
ori $31, $31, 14016
jr $31
lui $31, 0xfffe
label100:
beq $20, $19, label101
nop
label102:
beq $21, $31, label103
nop
jump58:
ori $31, $31, 14068
jr $31
add $19, $19, $31
label104:
beq $31, $31, label105
ori $21, $31, 0xffff
jump59:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $20, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
label108:
beq $21, $31, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump62:
ori $31, $31, 14160
jr $31
sw $31, 4600($23)
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label110:
beq $23, $23, label111
ori $24, $23, 0xfffc
label112:
beq $23, $24, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -17812($22)
jump67:
lw $31, 0($0)
jr $31
add $24, $31, $22
label114:
beq $24, $24, label115
add $31, $24, $24
jump68:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label116:
beq $31, $31, label117
sw $31, -6660($31)
label118:
beq $24, $31, label119
nop
jump71:
ori $31, $31, 14404
jr $31
sub $23, $22, $22
label120:
beq $22, $23, label121
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump73:
ori $31, $31, 14428
jr $31
sub $10, $10, $10
jump74:
ori $31, $31, 14440
jr $31
nop
label122:
beq $9, $10, label123
nop
label124:
beq $9, $9, label125
nop
jump75:
ori $31, $31, 14528
jr $31
sub $9, $10, $11
label126:
beq $10, $11, label127
nop
jump76:
ori $31, $31, 14588
jr $31
ori $11, $10, 0xfffd
jump77:
ori $31, $31, 14596
jr $31
lui $10, 0xfffb
label128:
beq $31, $11, label129
nop
label130:
beq $9, $10, label131
nop
label132:
beq $10, $10, label133
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $11, $11, label135
lui $10, 0xfffd
label136:
beq $10, $9, label137
nop
label138:
beq $31, $31, label139
add $11, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $8, label141
nop
label142:
beq $8, $7, label143
nop
jump81:
ori $31, $31, 14776
jr $31
add $31, $31, $7
label144:
beq $8, $9, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump83:
ori $31, $31, 14824
jr $31
ori $8, $31, 0xfffb
label146:
beq $8, $8, label147
nop
label148:
beq $8, $9, label149
nop
label150:
beq $8, $9, label151
nop
label152:
beq $7, $8, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label154:
beq $7, $8, label155
nop
label156:
beq $11, $13, label157
nop
jump85:
ori $31, $31, 14972
jr $31
sub $12, $11, $31
jump86:
ori $31, $31, 14980
jr $31
sub $12, $12, $11
label158:
beq $11, $11, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label160:
beq $11, $31, label161
nop
label162:
beq $13, $13, label163
nop
jump88:
lw $31, 0($0)
jr $31
nop
label164:
beq $11, $31, label165
nop
label166:
beq $12, $11, label167
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label168:
beq $12, $11, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump91:
ori $31, $31, 15140
jr $31
nop
label170:
beq $12, $13, label171
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15176
jr $31
lui $13, 0xfffe
label172:
beq $11, $12, label173
nop
jump94:
ori $31, $31, 15204
jr $31
nop
jump95:
ori $31, $31, 15224
jr $31
lw $25, 4772($25)
label174:
beq $24, $25, label175
sub $31, $24, $25
jump96:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label176:
beq $25, $23, label177
nop
label178:
beq $31, $31, label179
lui $23, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label180:
beq $24, $25, label181
nop
jump99:
ori $31, $31, 15304
jr $31
add $25, $25, $25
label182:
beq $25, $25, label183
sw $25, 2184($25)
jump100:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump101:
ori $31, $31, 15340
jr $31
add $25, $25, $25
label184:
beq $23, $31, label185
nop
jump102:
lw $31, 0($0)
jr $31
add $25, $31, $24
label186:
beq $24, $24, label187
add $31, $24, $24
jump103:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $24
label188:
beq $25, $23, label189
add $31, $25, $23
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label190:
beq $24, $31, label191
nop
jump106:
lw $31, 0($0)
jr $31
add $24, $25, $23
label192:
beq $24, $25, label193
nop
label194:
beq $24, $25, label195
nop
label196:
beq $24, $24, label197
nop
label198:
beq $24, $24, label199
sub $31, $24, $24
label200:
beq $25, $25, label201
lui $24, 0xfffe
label202:
beq $8, $9, label203
nop
label204:
beq $31, $8, label205
nop
label206:
beq $31, $9, label207
nop
jump107:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label208:
beq $31, $31, label209
nop
label210:
beq $10, $8, label211
nop
label212:
beq $9, $31, label213
nop
label214:
beq $10, $31, label215
nop
label216:
beq $8, $10, label217
nop
label218:
beq $31, $10, label219
nop
label220:
beq $10, $10, label221
sw $10, -8563($10)
label222:
beq $9, $9, label223
add $10, $9, $9
jump109:
ori $31, $31, 15728
jr $31
add $8, $9, $10
label224:
beq $8, $10, label225
nop
jump110:
ori $31, $31, 15748
jr $31
lui $31, 0xfffa
jump111:
lw $31, 0($0)
jr $31
nop
label226:
beq $15, $16, label227
nop
jump112:
ori $31, $31, 15820
jr $31
ori $15, $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label228:
beq $16, $17, label229
nop
label230:
beq $16, $17, label231
nop
jump118:
ori $31, $31, 15944
jr $31
nop
label232:
beq $17, $17, label233
nop
label234:
beq $16, $17, label235
nop
label236:
beq $15, $15, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label238:
beq $31, $16, label239
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump124:
ori $31, $31, 16096
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label240:
beq $19, $21, label241
nop
label242:
beq $19, $19, label243
ori $31, $19, 0xfffe
label244:
beq $21, $31, label245
nop
label246:
beq $21, $31, label247
nop
jump126:
ori $31, $31, 16160
jr $31
ori $31, $19, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16192
jr $31
sub $19, $20, $31
label248:
beq $20, $20, label249
nop
label250:
beq $19, $20, label251
nop
jump129:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label252:
beq $21, $21, label253
sub $31, $21, $21
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label254:
beq $31, $13, label255
nop
label256:
beq $13, $13, label257
ori $11, $13, 0xfffd
label258:
beq $31, $11, label259
nop
label260:
beq $31, $13, label261
nop
label262:
beq $12, $12, label263
lui $11, 0xfffe
label264:
beq $31, $31, label265
add $11, $31, $31
jump131:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label266:
beq $31, $11, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $12, $31, label271
nop
label272:
beq $31, $11, label273
nop
jump132:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
jump134:
ori $31, $31, 16496
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $11, $13, $31
label274:
beq $31, $13, label275
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump137:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump138:
ori $31, $31, 16568
jr $31
lui $13, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump140:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump141:
ori $31, $31, 16608
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label276:
beq $31, $12, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $12, $11, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label282:
beq $10, $12, label283
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
label284:
beq $11, $12, label285
nop
label286:
beq $31, $11, label287
nop
jump146:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump147:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16836
jr $31
lui $12, 0xffff
label288:
beq $12, $10, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label290:
beq $31, $13, label291
nop
jump151:
ori $31, $31, 16908
jr $31
sub $12, $13, $13
jump152:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $31, label293
lui $13, 0xfffb
jump153:
ori $31, $31, 16956
jr $31
nop
label294:
beq $11, $11, label295
ori $12, $11, 0xfffa
jump154:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label296:
beq $31, $11, label297
nop
label298:
beq $11, $11, label299
nop
label300:
beq $13, $11, label301
nop
label302:
beq $12, $11, label303
nop
label304:
beq $12, $13, label305
nop
jump155:
lw $31, 0($0)
jr $31
nop
label306:
beq $13, $12, label307
nop
label308:
beq $11, $31, label309
nop
jump156:
ori $31, $31, 17156
jr $31
sub $31, $11, $31
label310:
beq $10, $11, label311
nop
label312:
beq $12, $11, label313
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label314:
beq $12, $10, label315
nop
label316:
beq $10, $10, label317
add $12, $10, $10
jump158:
ori $31, $31, 17264
jr $31
ori $12, $11, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump161:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label318:
beq $12, $11, label319
nop
jump162:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label320:
beq $31, $31, label321
lw $12, -11336($31)
label322:
beq $31, $25, label323
nop
label324:
beq $25, $31, label325
nop
label326:
beq $24, $24, label327
lui $23, 0xfffa
label328:
beq $31, $23, label329
nop
label330:
beq $23, $25, label331
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label332:
beq $25, $31, label333
nop
label334:
beq $23, $31, label335
nop
label336:
beq $25, $24, label337
nop
label338:
beq $31, $25, label339
nop
jump165:
ori $31, $31, 17536
jr $31
nop
label340:
beq $24, $24, label341
nop
label342:
beq $25, $25, label343
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label344:
beq $23, $25, label345
nop
label346:
beq $23, $31, label347
nop
end:
