ori $22, $31, 0xfffa
beq $23, $23, label0
ori $22, $23, 0xfffe
label1:
sub $22, $31, $22
jal jump0
lui $1, 0xffff
nop
add $31, $31, $24
beq $23, $24, label2
lui $22, 0xfffc
label3:
add $23, $24, $23
sub $31, $31, $22
jal jump1
lui $31, 0
add $31, $31, $22
add $23, $31, $24
sub $23, $23, $23
nop
ori $22, $22, 0xfffd
beq $24, $22, label4
nop
label5:
ori $24, $31, 0xffff
nop
sub $22, $23, $31
ori $31, $23, 0xfffb
jal jump2
sw $31, 0($0)
lui $23, 0xfffd
nop
beq $24, $23, label6
nop
label7:
nop
lui $24, 0xffff
lui $23, 0xfffe
add $22, $22, $23
beq $23, $22, label8
nop
label9:
sub $23, $23, $23
sub $24, $22, $23
nop
ori $31, $22, 0xffff
jal jump3
sw $31, 0($0)
ori $24, $24, 0xfffa
lui $31, 0xfffe
jal jump4
lui $1, 0xffff
beq $24, $24, label10
nop
label11:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
lui $23, 0xfffb
jal jump7
lui $31, 0
beq $24, $24, label12
sub $22, $24, $24
label13:
add $23, $24, $31
ori $24, $24, 0xfffe
sub $22, $31, $23
sub $31, $23, $24
beq $23, $31, label14
nop
label15:
sub $24, $22, $31
ori $10, $11, 0xfffc
ori $10, $31, 0xfffb
nop
jal jump8
lui $31, 0
nop
ori $12, $10, 0xfffd
jal jump9
lui $31, 0
beq $31, $10, label16
nop
label17:
sub $31, $10, $31
nop
nop
ori $31, $10, 0xfffe
sub $31, $31, $31
beq $31, $12, label18
nop
label19:
jal jump10
sw $31, 0($0)
nop
sub $11, $11, $31
sub $12, $12, $31
ori $10, $11, 0xfffd
ori $12, $31, 0xffff
sub $31, $10, $10
add $31, $12, $11
beq $12, $12, label20
nop
label21:
sub $11, $31, $11
ori $10, $11, 0xfffd
nop
lui $11, 0xffff
nop
nop
add $31, $10, $10
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $11, $12, $12
add $10, $31, $10
ori $10, $31, 0xfffd
sub $12, $10, $10
sub $10, $12, $12
nop
nop
jal jump13
lui $31, 0
add $31, $12, $12
sub $31, $12, $11
sub $10, $31, $31
beq $10, $10, label22
sw $10, 10172($10)
label23:
sub $12, $12, $11
add $31, $12, $31
lui $12, 0xfffc
sub $31, $31, $10
lui $11, 0xfffc
sub $10, $31, $11
ori $26, $26, 0xfffb
beq $24, $31, label24
nop
label25:
add $31, $31, $25
add $31, $31, $31
ori $31, $31, 0xfffa
beq $24, $31, label26
nop
label27:
add $24, $24, $26
ori $31, $24, 0xfffb
beq $26, $25, label28
nop
label29:
sub $25, $24, $25
nop
beq $26, $24, label30
nop
label31:
jal jump14
lui $31, 0
lui $31, 0xfffd
jal jump15
lui $1, 0xffff
sub $24, $25, $25
beq $26, $24, label32
nop
label33:
beq $31, $24, label34
nop
label35:
lui $31, 0xfffe
add $25, $31, $24
ori $26, $24, 0xfffc
ori $25, $24, 0xfffb
jal jump16
lui $1, 0xffff
lui $24, 0xffff
jal jump17
lui $1, 0xffff
beq $24, $26, label36
nop
label37:
beq $25, $26, label38
nop
label39:
ori $25, $24, 0xfffe
add $31, $24, $26
nop
beq $25, $31, label40
nop
label41:
jal jump18
lui $31, 0
lui $26, 0xfffd
ori $31, $26, 0xfffd
lui $31, 0xffff
nop
nop
ori $24, $26, 0xfffd
jal jump19
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
jal jump20
sw $31, 0($0)
sub $25, $24, $24
beq $25, $25, label42
add $24, $25, $25
label43:
jal jump21
lui $31, 0
beq $24, $25, label44
lw $31, 8932($24)
label45:
jal jump22
lui $1, 0xffff
sub $25, $26, $24
sub $26, $25, $24
sub $24, $31, $31
beq $31, $24, label46
nop
label47:
add $23, $31, $24
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
ori $24, $24, 0xfffe
lui $23, 0xfffd
lui $25, 0xfffe
beq $24, $31, label48
nop
label49:
sub $25, $23, $25
lui $31, 0xfffe
add $24, $25, $24
ori $23, $31, 0xffff
add $24, $31, $25
beq $25, $23, label50
nop
label51:
add $23, $31, $31
add $24, $25, $24
add $24, $31, $25
ori $31, $25, 0xfffd
ori $24, $24, 0xffff
jal jump25
sw $31, 0($0)
nop
ori $23, $24, 0xfffd
add $24, $23, $31
sub $24, $31, $31
add $24, $31, $23
jal jump26
lui $31, 0
beq $23, $25, label52
nop
label53:
lui $23, 0xfffd
nop
sub $25, $31, $31
sub $24, $23, $24
jal jump27
lui $1, 0xffff
add $23, $31, $25
add $31, $25, $31
beq $31, $24, label54
nop
label55:
add $23, $25, $24
jal jump28
lui $1, 0xffff
nop
beq $23, $31, label56
nop
label57:
jal jump29
lui $31, 0
lui $23, 0xfffe
lui $31, 0xfffe
ori $25, $31, 0xfffe
jal jump30
sw $31, 0($0)
beq $31, $31, label58
ori $25, $31, 0xfffa
label59:
ori $25, $31, 0xfffe
nop
beq $31, $22, label60
nop
label61:
sub $24, $24, $31
add $24, $24, $23
beq $22, $22, label62
nop
label63:
jal jump31
lui $31, 0
nop
ori $22, $31, 0xfffb
sub $24, $24, $24
beq $22, $31, label64
nop
label65:
ori $22, $24, 0xfffa
add $31, $23, $24
jal jump32
lui $1, 0xffff
beq $22, $22, label66
lui $24, 0xfffc
label67:
sub $31, $22, $24
sub $22, $23, $22
add $23, $22, $22
ori $31, $31, 0xfffe
lui $22, 0xffff
lui $24, 0xfffa
beq $24, $24, label68
add $23, $24, $24
label69:
sub $22, $31, $24
beq $23, $22, label70
nop
label71:
add $23, $31, $23
lui $22, 0xfffd
beq $24, $23, label72
nop
label73:
sub $22, $22, $31
beq $31, $31, label74
sub $22, $31, $31
label75:
beq $23, $31, label76
nop
label77:
lui $23, 0xfffa
nop
beq $24, $22, label78
nop
label79:
nop
ori $23, $31, 0xffff
nop
beq $31, $22, label80
nop
label81:
nop
beq $31, $22, label82
nop
label83:
nop
lui $31, 0xfffb
nop
lui $23, 0xfffb
add $22, $23, $31
jal jump33
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $23, $31, $24
jal jump34
lui $31, 0
sub $24, $22, $22
nop
beq $24, $23, label84
nop
label85:
ori $24, $22, 0xfffa
jal jump35
sw $31, 0($0)
beq $31, $31, label86
add $24, $31, $31
label87:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
sub $25, $24, $23
lui $31, 0xffff
add $25, $24, $24
nop
nop
beq $31, $25, label88
nop
label89:
nop
jal jump38
lui $1, 0xffff
lui $31, 0xfffa
sub $25, $24, $24
lui $31, 0xfffe
add $25, $24, $31
beq $24, $31, label90
nop
label91:
add $31, $25, $23
beq $31, $25, label92
nop
label93:
add $25, $23, $31
sub $23, $31, $31
nop
lui $25, 0xfffd
sub $24, $23, $31
jal jump39
lui $31, 0
beq $31, $23, label94
nop
label95:
nop
add $25, $23, $24
lui $25, 0xfffd
sub $25, $25, $25
beq $25, $23, label96
add $31, $25, $23
label97:
jal jump40
lui $1, 0xffff
beq $25, $31, label98
nop
label99:
jal jump41
lui $1, 0xffff
lui $23, 0xfffb
lui $23, 0xfffe
ori $23, $31, 0xfffa
sub $31, $24, $23
beq $31, $23, label100
nop
label101:
jal jump42
lui $1, 0xffff
beq $23, $31, label102
nop
label103:
lui $25, 0xfffb
add $24, $23, $24
add $24, $24, $23
lui $23, 0xfffe
sub $25, $25, $25
beq $25, $23, label104
nop
label105:
beq $25, $24, label106
nop
label107:
lui $23, 0xfffb
add $25, $31, $25
add $3, $3, $31
nop
jal jump43
sw $31, 0($0)
lui $4, 0xfffb
sub $31, $3, $4
nop
nop
beq $31, $2, label108
nop
label109:
beq $31, $3, label110
nop
label111:
nop
jal jump44
lui $31, 0
add $4, $31, $4
lui $4, 0xfffb
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
sub $3, $31, $3
add $31, $31, $4
lui $2, 0xfffb
add $2, $4, $3
sub $4, $31, $31
lui $3, 0xfffb
ori $3, $3, 0xffff
sub $31, $31, $31
ori $3, $2, 0xfffb
jal jump48
sw $31, 0($0)
sub $31, $3, $3
jal jump49
sw $31, 0($0)
lui $3, 0xfffc
nop
lui $2, 0xfffe
add $3, $31, $3
sub $2, $31, $2
lui $31, 0xfffd
sub $31, $4, $31
beq $4, $31, label112
nop
label113:
beq $2, $2, label114
nop
label115:
jal jump50
lui $1, 0xffff
lui $31, 0xfffe
add $2, $2, $3
jal jump51
sw $31, 0($0)
nop
nop
nop
beq $2, $31, label116
nop
label117:
nop
sub $4, $31, $31
beq $31, $3, label118
nop
label119:
nop
jal jump52
lui $1, 0xffff
lui $31, 0xfffd
add $12, $13, $11
jal jump53
sw $31, 0($0)
sub $13, $11, $31
jal jump54
sw $31, 0($0)
beq $12, $12, label120
sub $31, $12, $12
label121:
sub $12, $13, $13
sub $31, $31, $12
nop
beq $11, $31, label122
nop
label123:
add $11, $12, $13
add $12, $12, $31
jal jump55
sw $31, 0($0)
sub $12, $12, $31
ori $31, $12, 0xfffd
jal jump56
lui $1, 0xffff
nop
add $11, $11, $13
lui $13, 0xffff
beq $31, $12, label124
nop
label125:
beq $12, $13, label126
nop
label127:
jal jump57
lui $1, 0xffff
sub $12, $11, $11
sub $31, $12, $13
lui $12, 0xfffe
nop
beq $12, $13, label128
nop
label129:
beq $11, $12, label130
nop
label131:
beq $13, $31, label132
nop
label133:
add $11, $13, $31
beq $12, $11, label134
nop
label135:
lui $11, 0xfffb
jal jump58
lui $1, 0xffff
lui $13, 0xfffd
lui $13, 0xfffb
jal jump59
lui $1, 0xffff
sub $13, $12, $13
lui $31, 0xfffb
jal jump60
lui $31, 0
add $11, $13, $13
add $12, $31, $13
jal jump61
sw $31, 0($0)
beq $31, $12, label136
nop
label137:
beq $13, $31, label138
nop
label139:
jal jump62
lui $31, 0
sub $31, $12, $11
nop
nop
ori $31, $31, 0xfffd
beq $13, $12, label140
ori $31, $13, 0xfffd
label141:
beq $17, $17, label142
ori $18, $17, 0xfffa
label143:
add $18, $18, $18
ori $17, $19, 0xfffe
ori $19, $19, 0xfffa
add $18, $18, $18
lui $19, 0xfffd
lui $19, 0xfffa
lui $19, 0xfffd
add $17, $31, $18
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
add $19, $17, $31
jal jump67
sw $31, 0($0)
beq $31, $31, label144
sub $17, $31, $31
label145:
ori $19, $31, 0xfffe
jal jump68
lui $31, 0
beq $19, $18, label146
nop
label147:
nop
sub $31, $19, $18
add $18, $17, $17
nop
jal jump69
lui $31, 0
add $31, $19, $18
sub $31, $17, $19
add $18, $18, $31
beq $19, $17, label148
nop
label149:
add $19, $17, $18
add $19, $17, $17
beq $19, $17, label150
nop
label151:
nop
nop
ori $18, $17, 0xfffc
ori $19, $17, 0xfffe
add $18, $19, $19
ori $17, $17, 0xfffb
lui $17, 0xfffc
add $17, $31, $19
add $18, $31, $19
beq $31, $31, label152
lui $19, 0xfffe
label153:
sub $19, $18, $31
nop
ori $19, $18, 0xfffd
beq $17, $31, label154
nop
label155:
sub $18, $19, $18
ori $19, $31, 0xfffc
lui $31, 0xfffe
lui $17, 0xfffe
sub $21, $21, $31
jal jump70
sw $31, 0($0)
lui $23, 0xfffc
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $22, 0xfffa
jal jump73
lui $1, 0xffff
ori $31, $23, 0xfffe
beq $21, $31, label156
nop
label157:
ori $21, $31, 0xfffe
beq $22, $31, label158
nop
label159:
add $21, $22, $21
jal jump74
sw $31, 0($0)
add $21, $23, $22
sub $23, $21, $22
jal jump75
sw $31, 0($0)
lui $21, 0xfffb
lui $23, 0xfffd
sub $31, $22, $21
add $22, $31, $23
jal jump76
sw $31, 0($0)
sub $31, $23, $22
add $21, $23, $31
add $23, $23, $23
ori $23, $21, 0xfffb
ori $21, $23, 0xfffe
beq $21, $23, label160
nop
label161:
add $21, $22, $31
beq $23, $22, label162
nop
label163:
add $23, $31, $23
lui $31, 0xfffc
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
sub $21, $23, $21
lui $21, 0xfffb
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $31, $22, $23
jal jump82
sw $31, 0($0)
ori $22, $21, 0xfffc
beq $31, $23, label164
nop
label165:
jal jump83
lui $1, 0xffff
beq $22, $23, label166
nop
label167:
sub $21, $21, $31
sub $31, $22, $31
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffd
sub $22, $20, $31
jal jump88
sw $31, 0($0)
sub $20, $20, $20
add $20, $20, $22
add $20, $21, $20
ori $20, $31, 0xfffb
ori $20, $22, 0xfffa
sub $22, $22, $20
jal jump89
sw $31, 0($0)
beq $31, $21, label168
nop
label169:
jal jump90
lui $31, 0
add $21, $21, $31
jal jump91
lui $31, 0
nop
jal jump92
lui $31, 0
ori $20, $21, 0xfffe
add $21, $22, $22
add $31, $31, $22
jal jump93
sw $31, 0($0)
ori $20, $20, 0xfffa
nop
ori $21, $20, 0xfffa
nop
lui $21, 0xfffb
beq $31, $20, label170
nop
label171:
ori $22, $20, 0xfffb
lui $31, 0xfffe
beq $20, $22, label172
nop
label173:
ori $20, $31, 0xfffb
ori $20, $20, 0xfffe
ori $21, $21, 0xfffb
add $22, $21, $20
lui $31, 0xffff
nop
lui $22, 0xfffa
jal jump94
lui $31, 0
sub $21, $20, $31
add $21, $22, $20
ori $22, $20, 0xfffc
nop
add $21, $22, $31
add $21, $31, $22
ori $20, $21, 0xfffd
lui $20, 0xfffd
beq $20, $22, label174
nop
label175:
ori $20, $21, 0xffff
sub $21, $20, $31
add $20, $31, $20
jal jump95
sw $31, 0($0)
nop
beq $19, $18, label176
nop
label177:
nop
beq $18, $19, label178
nop
label179:
beq $19, $18, label180
nop
label181:
beq $19, $17, label182
nop
label183:
ori $31, $31, 0xfffd
jal jump96
lui $1, 0xffff
ori $19, $18, 0xfffc
sub $18, $17, $18
beq $18, $17, label184
nop
label185:
jal jump97
lui $31, 0
sub $17, $17, $18
ori $19, $19, 0xfffc
add $18, $17, $19
lui $18, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
nop
nop
sub $18, $19, $17
ori $17, $18, 0xffff
beq $31, $31, label186
sub $19, $31, $31
label187:
ori $31, $17, 0xfffd
sub $17, $18, $19
jal jump100
lui $1, 0xffff
ori $19, $31, 0xfffc
add $31, $17, $17
add $19, $19, $31
add $18, $31, $18
add $31, $19, $18
sub $31, $18, $19
lui $19, 0xfffe
ori $18, $19, 0xffff
beq $31, $19, label188
nop
label189:
jal jump101
lui $1, 0xffff
ori $31, $17, 0xffff
add $17, $17, $19
jal jump102
lui $1, 0xffff
add $31, $31, $17
beq $17, $19, label190
nop
label191:
nop
ori $19, $17, 0xfffe
ori $19, $19, 0xfffe
sub $17, $18, $19
add $31, $31, $17
sub $31, $19, $17
ori $17, $18, 0xfffa
sub $19, $17, $17
add $25, $23, $31
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $23, $31, 0xfffa
add $31, $24, $31
beq $31, $31, label192
nop
label193:
ori $25, $31, 0xffff
nop
add $23, $31, $31
beq $23, $31, label194
nop
label195:
add $25, $25, $24
jal jump105
lui $1, 0xffff
nop
ori $23, $25, 0xfffd
sub $24, $24, $31
nop
jal jump106
lui $31, 0
beq $31, $25, label196
nop
label197:
lui $24, 0xfffb
nop
lui $24, 0xfffe
beq $31, $25, label198
nop
label199:
nop
beq $23, $24, label200
nop
label201:
jal jump107
lui $1, 0xffff
sub $24, $25, $24
sub $31, $23, $24
sub $23, $24, $31
beq $23, $23, label202
lui $31, 0xffff
label203:
jal jump108
sw $31, 0($0)
lui $31, 0xffff
jal jump109
lui $31, 0
nop
lui $25, 0xfffd
ori $31, $24, 0xffff
ori $23, $23, 0xfffa
add $24, $31, $25
nop
add $25, $24, $23
ori $24, $31, 0xfffe
ori $31, $24, 0xfffd
sub $24, $25, $31
beq $25, $24, label204
nop
label205:
nop
ori $24, $31, 0xfffd
beq $23, $25, label206
nop
label207:
nop
nop
lui $24, 0xfffe
ori $9, $9, 0xfffb
add $9, $8, $8
lui $31, 0xffff
lui $8, 0xfffc
beq $10, $31, label208
nop
label209:
sub $8, $31, $8
add $31, $10, $8
lui $9, 0xfffd
sub $9, $10, $10
beq $8, $9, label210
nop
label211:
ori $9, $31, 0xffff
ori $10, $31, 0xfffc
beq $8, $8, label212
nop
label213:
nop
beq $9, $9, label214
nop
label215:
jal jump110
lui $31, 0
nop
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
beq $8, $31, label216
nop
label217:
add $31, $8, $31
beq $10, $8, label218
nop
label219:
nop
lui $8, 0xfffa
add $31, $9, $31
sub $9, $31, $8
beq $31, $9, label220
nop
label221:
add $9, $8, $31
jal jump113
sw $31, 0($0)
sub $9, $31, $31
beq $31, $31, label222
nop
label223:
beq $10, $8, label224
nop
label225:
lui $8, 0xffff
nop
ori $8, $10, 0xfffa
beq $8, $10, label226
lui $9, 0xfffc
label227:
jal jump114
lui $1, 0xffff
ori $9, $10, 0xfffc
beq $31, $8, label228
nop
label229:
ori $31, $31, 0xfffe
jal jump115
lui $1, 0xffff
add $8, $9, $8
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
beq $8, $10, label230
nop
label231:
nop
lui $9, 0xfffe
lui $9, 0xfffd
add $31, $8, $9
jal jump118
lui $31, 0
ori $22, $23, 0xfffa
beq $31, $31, label232
lui $23, 0xffff
label233:
lui $21, 0xfffc
beq $22, $21, label234
nop
label235:
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
ori $23, $31, 0xfffe
add $21, $21, $21
sub $22, $31, $31
nop
beq $21, $23, label236
nop
label237:
lui $23, 0xfffc
jal jump121
sw $31, 0($0)
sub $31, $23, $31
beq $23, $21, label238
nop
label239:
lui $31, 0xffff
sub $22, $21, $21
lui $21, 0xfffa
nop
add $22, $22, $23
beq $23, $21, label240
nop
label241:
lui $21, 0xffff
add $31, $22, $31
lui $23, 0xfffc
ori $23, $22, 0xffff
sub $23, $22, $21
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $23, $21, $31
ori $22, $21, 0xfffc
ori $21, $23, 0xfffb
jal jump125
lui $31, 0
lui $22, 0xfffb
beq $21, $31, label242
nop
label243:
ori $31, $31, 0xfffa
nop
beq $21, $21, label244
add $23, $21, $21
label245:
sub $22, $23, $23
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
add $22, $21, $31
add $22, $31, $22
add $31, $31, $23
nop
add $31, $31, $21
jal jump128
lui $1, 0xffff
lui $21, 0xfffb
beq $31, $21, label246
nop
label247:
sub $31, $31, $24
lui $26, 0xfffa
add $26, $24, $26
jal jump129
lui $1, 0xffff
nop
lui $24, 0xfffe
add $26, $31, $25
beq $26, $26, label248
add $25, $26, $26
label249:
nop
beq $24, $25, label250
nop
label251:
jal jump130
sw $31, 0($0)
add $25, $24, $24
beq $26, $26, label252
nop
label253:
beq $24, $31, label254
nop
label255:
jal jump131
lui $31, 0
beq $25, $31, label256
nop
label257:
ori $25, $31, 0xfffe
lui $25, 0xfffa
beq $26, $26, label258
lui $25, 0xfffc
label259:
ori $24, $25, 0xfffd
jal jump132
sw $31, 0($0)
sub $26, $26, $26
add $25, $24, $31
nop
lui $31, 0xfffc
beq $25, $31, label260
nop
label261:
ori $31, $26, 0xfffd
nop
ori $25, $26, 0xfffa
beq $25, $24, label262
nop
label263:
ori $31, $26, 0xfffe
lui $24, 0xfffb
ori $24, $31, 0xfffa
lui $25, 0xfffb
ori $26, $26, 0xfffb
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
ori $25, $25, 0xffff
jal jump136
lui $1, 0xffff
ori $24, $24, 0xfffb
sub $26, $26, $26
add $26, $25, $31
beq $31, $31, label264
lw $25, -4644($31)
label265:
add $31, $24, $26
nop
sub $24, $25, $25
beq $31, $24, label266
nop
label267:
jal jump137
sw $31, 0($0)
nop
add $31, $23, $22
sub $22, $31, $22
beq $23, $31, label268
nop
label269:
add $24, $22, $31
ori $22, $23, 0xffff
beq $31, $23, label270
nop
label271:
jal jump138
sw $31, 0($0)
ori $31, $31, 0xfffd
add $22, $23, $24
lui $23, 0xfffe
beq $31, $22, label272
nop
label273:
jal jump139
sw $31, 0($0)
add $31, $23, $22
sub $22, $22, $31
sub $24, $22, $23
add $22, $31, $24
beq $23, $22, label274
nop
label275:
jal jump140
sw $31, 0($0)
beq $23, $24, label276
nop
label277:
lui $22, 0xfffa
lui $31, 0xffff
jal jump141
lui $1, 0xffff
nop
beq $22, $24, label278
nop
label279:
ori $24, $22, 0xfffa
nop
beq $23, $31, label280
nop
label281:
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $22, 0xffff
lui $31, 0xfffe
jal jump144
lui $31, 0
nop
beq $23, $22, label282
nop
label283:
nop
sub $23, $24, $22
jal jump145
lui $1, 0xffff
beq $31, $24, label284
nop
label285:
lui $31, 0xfffc
lui $24, 0xfffc
lui $23, 0xfffa
sub $23, $31, $23
beq $23, $31, label286
nop
label287:
add $22, $31, $24
beq $31, $31, label288
ori $23, $31, 0xfffa
label289:
beq $31, $23, label290
nop
label291:
lui $24, 0xffff
beq $31, $23, label292
nop
label293:
jal jump146
sw $31, 0($0)
ori $24, $24, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $3, 0xfffe
nop
jal jump150
sw $31, 0($0)
beq $4, $3, label294
nop
label295:
lui $4, 0xffff
add $4, $2, $3
lui $4, 0xfffb
lui $2, 0xfffd
add $2, $3, $31
beq $31, $4, label296
nop
label297:
nop
add $31, $31, $3
ori $3, $2, 0xfffc
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $4, $4, 0xfffb
nop
add $4, $2, $3
jal jump153
lui $31, 0
ori $4, $4, 0xfffd
ori $31, $31, 0xfffb
add $4, $3, $31
jal jump154
sw $31, 0($0)
beq $4, $3, label298
nop
label299:
ori $4, $31, 0xfffa
ori $3, $31, 0xfffc
sub $4, $3, $4
ori $31, $2, 0xffff
ori $2, $2, 0xfffb
sub $4, $4, $31
nop
sub $2, $2, $31
jal jump155
sw $31, 0($0)
beq $4, $2, label300
nop
label301:
jal jump156
lui $31, 0
lui $31, 0xfffa
add $31, $2, $31
jal jump157
lui $31, 0
jal jump158
lui $31, 0
lui $31, 0xfffa
nop
beq $31, $2, label302
nop
label303:
nop
beq $3, $3, label304
lui $2, 0xfffc
label305:
sub $2, $2, $2
beq $31, $31, label306
sub $3, $31, $31
label307:
beq $3, $4, label308
nop
label309:
sub $14, $14, $13
lui $15, 0xfffe
nop
ori $13, $14, 0xfffa
jal jump159
lui $1, 0xffff
sub $14, $31, $13
nop
sub $31, $15, $15
add $13, $13, $15
jal jump160
lui $1, 0xffff
beq $13, $13, label310
ori $15, $13, 0xfffe
label311:
sub $14, $14, $15
beq $15, $15, label312
lui $31, 0xfffa
label313:
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $15, $13, label314
nop
label315:
add $31, $31, $15
lui $14, 0xfffb
ori $15, $15, 0xffff
jal jump161
lui $31, 0
beq $31, $14, label316
nop
label317:
ori $15, $15, 0xfffb
sub $15, $31, $15
lui $13, 0xfffc
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
lui $14, 0xffff
beq $31, $14, label318
nop
label319:
add $13, $14, $31
add $31, $31, $15
beq $13, $31, label320
nop
label321:
jal jump164
lui $1, 0xffff
nop
add $14, $13, $14
add $31, $31, $14
lui $13, 0xfffb
lui $15, 0xfffb
sub $13, $31, $15
sub $15, $13, $13
ori $31, $15, 0xfffb
beq $14, $31, label322
nop
label323:
lui $13, 0xfffd
beq $15, $14, label324
nop
label325:
jal jump165
sw $31, 0($0)
add $15, $15, $14
add $14, $14, $14
ori $14, $31, 0xfffc
sub $14, $13, $14
sub $13, $15, $13
add $31, $31, $13
ori $9, $8, 0xfffb
jal jump166
sw $31, 0($0)
lui $8, 0xfffc
ori $10, $10, 0xfffc
nop
add $9, $9, $8
beq $9, $31, label326
nop
label327:
jal jump167
lui $31, 0
ori $8, $31, 0xfffa
nop
sub $9, $31, $10
nop
add $31, $31, $8
nop
beq $8, $31, label328
nop
label329:
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
beq $9, $9, label330
ori $31, $9, 0xfffe
label331:
jal jump170
lui $1, 0xffff
sub $9, $10, $10
lui $8, 0xfffc
nop
ori $9, $8, 0xfffd
add $10, $9, $8
add $10, $8, $9
ori $8, $8, 0xfffb
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
beq $9, $10, label332
nop
label333:
sub $31, $8, $8
ori $31, $9, 0xffff
add $8, $9, $10
lui $31, 0xfffe
beq $9, $9, label334
nop
label335:
lui $9, 0xfffa
beq $9, $10, label336
nop
label337:
sub $10, $31, $10
beq $8, $10, label338
nop
label339:
beq $31, $9, label340
nop
label341:
beq $9, $31, label342
nop
label343:
add $10, $31, $10
sub $10, $10, $8
jal jump173
lui $31, 0
ori $31, $9, 0xfffe
jal jump174
sw $31, 0($0)
sub $10, $31, $9
sub $9, $8, $8
ori $10, $8, 0xffff
sub $9, $10, $9
nop
beq $0, $0, end
nop
label0:
beq $23, $23, label1
lui $22, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $23, $24, label3
lui $22, 0xfffa
jump1:
ori $31, $31, 12340
jr $31
add $22, $22, $31
label4:
beq $24, $22, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $24, $23, label7
nop
label8:
beq $23, $22, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $24, $24, label11
nop
jump5:
lw $31, 0($0)
jr $31
sw $22, 9344($23)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12512
jr $31
nop
label12:
beq $24, $24, label13
lui $22, 0xfffe
label14:
beq $23, $31, label15
nop
jump8:
ori $31, $31, 12568
jr $31
sub $12, $11, $10
jump9:
ori $31, $31, 12584
jr $31
nop
label16:
beq $31, $10, label17
nop
label18:
beq $31, $12, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffe
label20:
beq $12, $12, label21
ori $11, $12, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12708
jr $31
nop
jump13:
ori $31, $31, 12744
jr $31
sw $11, 9644($12)
label22:
beq $10, $10, label23
ori $12, $10, 0xfffe
label24:
beq $24, $31, label25
nop
label26:
beq $24, $31, label27
nop
label28:
beq $26, $25, label29
nop
label30:
beq $26, $24, label31
nop
jump14:
ori $31, $31, 12860
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $26, $24, label33
nop
label34:
beq $31, $24, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label36:
beq $24, $26, label37
nop
label38:
beq $25, $26, label39
nop
label40:
beq $25, $31, label41
nop
jump18:
ori $31, $31, 12972
jr $31
sub $25, $25, $26
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $25, $25, label43
lw $24, 6728($25)
jump21:
ori $31, $31, 13044
jr $31
nop
label44:
beq $24, $25, label45
sw $25, 5700($24)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11212($25)
label46:
beq $31, $24, label47
nop
jump23:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lw $25, -4036($23)
label48:
beq $24, $31, label49
nop
label50:
beq $25, $23, label51
nop
jump25:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump26:
ori $31, $31, 13212
jr $31
nop
label52:
beq $23, $25, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label54:
beq $31, $24, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label56:
beq $23, $31, label57
nop
jump29:
ori $31, $31, 13292
jr $31
sub $25, $25, $24
jump30:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label58:
beq $31, $31, label59
sw $31, -3268($31)
label60:
beq $31, $22, label61
nop
label62:
beq $22, $22, label63
nop
jump31:
ori $31, $31, 13360
jr $31
add $24, $23, $24
label64:
beq $22, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label66:
beq $22, $22, label67
nop
label68:
beq $24, $24, label69
sub $23, $24, $24
label70:
beq $23, $22, label71
nop
label72:
beq $24, $23, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $23, $31, label77
nop
label78:
beq $24, $22, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $31, $22, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump34:
ori $31, $31, 13576
jr $31
nop
label84:
beq $24, $23, label85
nop
jump35:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
add $24, $31, $31
jump36:
ori $31, $31, 13620
jr $31
sw $31, -16548($24)
jump37:
ori $31, $31, 13628
jr $31
ori $24, $25, 0xfffd
label88:
beq $31, $25, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label90:
beq $24, $31, label91
nop
label92:
beq $31, $25, label93
nop
jump39:
ori $31, $31, 13732
jr $31
sw $25, 1728($23)
label94:
beq $31, $23, label95
nop
label96:
beq $25, $23, label97
sw $23, 6368($25)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label98:
beq $25, $31, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label100:
beq $31, $23, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
label102:
beq $23, $31, label103
nop
label104:
beq $25, $23, label105
nop
label106:
beq $25, $24, label107
nop
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label108:
beq $31, $2, label109
nop
label110:
beq $31, $3, label111
nop
jump44:
ori $31, $31, 13932
jr $31
lui $2, 0xfffd
jump45:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump46:
ori $31, $31, 13956
jr $31
sub $3, $4, $3
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump49:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
label112:
beq $4, $31, label113
nop
label114:
beq $2, $2, label115
sub $31, $2, $2
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $2, $4, $2
label116:
beq $2, $31, label117
nop
label118:
beq $31, $3, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump54:
lw $31, 0($0)
jr $31
nop
label120:
beq $12, $12, label121
add $31, $12, $12
label122:
beq $11, $31, label123
nop
jump55:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label124:
beq $31, $12, label125
nop
label126:
beq $12, $13, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label128:
beq $12, $13, label129
nop
label130:
beq $11, $12, label131
nop
label132:
beq $13, $31, label133
nop
label134:
beq $12, $11, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14356
jr $31
lui $11, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $12, label137
nop
label138:
beq $13, $31, label139
nop
jump62:
ori $31, $31, 14396
jr $31
nop
label140:
beq $13, $12, label141
lui $31, 0xfffd
label142:
beq $17, $17, label143
sw $17, 7468($17)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14496
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label144:
beq $31, $31, label145
add $17, $31, $31
jump68:
ori $31, $31, 14528
jr $31
lui $19, 0xfffd
label146:
beq $19, $18, label147
nop
jump69:
ori $31, $31, 14560
jr $31
ori $18, $19, 0xfffa
label148:
beq $19, $17, label149
nop
label150:
beq $19, $17, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $17, $31, label155
nop
jump70:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump72:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label156:
beq $21, $31, label157
nop
label158:
beq $22, $31, label159
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label160:
beq $21, $23, label161
nop
label162:
beq $23, $22, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump79:
ori $31, $31, 14872
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump81:
lw $31, 0($0)
jr $31
add $21, $23, $21
jump82:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
label164:
beq $31, $23, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label166:
beq $22, $23, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump89:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label168:
beq $31, $21, label169
nop
jump90:
ori $31, $31, 15040
jr $31
nop
jump91:
ori $31, $31, 15052
jr $31
sub $31, $22, $31
jump92:
ori $31, $31, 15064
jr $31
add $22, $22, $31
jump93:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $20, label171
nop
label172:
beq $20, $22, label173
add $31, $20, $22
jump94:
ori $31, $31, 15164
jr $31
lui $22, 0xfffe
label174:
beq $20, $22, label175
nop
jump95:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label176:
beq $19, $18, label177
nop
label178:
beq $18, $19, label179
nop
label180:
beq $19, $18, label181
nop
label182:
beq $19, $17, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label184:
beq $18, $17, label185
nop
jump97:
ori $31, $31, 15300
jr $31
ori $31, $31, 0xfffd
jump98:
ori $31, $31, 15324
jr $31
ori $31, $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label186:
beq $31, $31, label187
add $19, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label188:
beq $31, $19, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $17, $19, label191
nop
jump103:
lw $31, 0($0)
jr $31
add $23, $25, $25
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
label192:
beq $31, $31, label193
lui $25, 0xfffd
label194:
beq $23, $31, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump106:
ori $31, $31, 15576
jr $31
lui $25, 0xfffa
label196:
beq $31, $25, label197
nop
label198:
beq $31, $25, label199
nop
label200:
beq $23, $24, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
label202:
beq $23, $23, label203
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump109:
ori $31, $31, 15664
jr $31
lui $23, 0xfffa
label204:
beq $25, $24, label205
nop
label206:
beq $23, $25, label207
nop
label208:
beq $10, $31, label209
nop
label210:
beq $8, $9, label211
nop
label212:
beq $8, $8, label213
sub $31, $8, $8
label214:
beq $9, $9, label215
ori $10, $9, 0xfffc
jump110:
ori $31, $31, 15824
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump112:
ori $31, $31, 15844
jr $31
nop
label216:
beq $8, $31, label217
nop
label218:
beq $10, $8, label219
nop
label220:
beq $31, $9, label221
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label222:
beq $31, $31, label223
nop
label224:
beq $10, $8, label225
nop
label226:
beq $8, $10, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
label228:
beq $31, $8, label229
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $8, $10, label231
nop
jump118:
ori $31, $31, 16024
jr $31
nop
label232:
beq $31, $31, label233
add $23, $31, $31
label234:
beq $22, $21, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
jump120:
ori $31, $31, 16064
jr $31
sub $22, $23, $21
label236:
beq $21, $23, label237
nop
jump121:
lw $31, 0($0)
jr $31
add $23, $21, $21
label238:
beq $23, $21, label239
nop
label240:
beq $23, $21, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16188
jr $31
ori $23, $21, 0xfffc
jump125:
ori $31, $31, 16208
jr $31
nop
label242:
beq $21, $31, label243
nop
label244:
beq $21, $21, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16256
jr $31
add $22, $31, $23
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label246:
beq $31, $21, label247
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label248:
beq $26, $26, label249
nop
label250:
beq $24, $25, label251
nop
jump130:
lw $31, 0($0)
jr $31
nop
label252:
beq $26, $26, label253
nop
label254:
beq $24, $31, label255
nop
jump131:
ori $31, $31, 16384
jr $31
nop
label256:
beq $25, $31, label257
nop
label258:
beq $26, $26, label259
nop
jump132:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label260:
beq $25, $31, label261
nop
label262:
beq $25, $24, label263
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump134:
ori $31, $31, 16500
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label264:
beq $31, $31, label265
sub $25, $31, $31
label266:
beq $31, $24, label267
nop
jump137:
lw $31, 0($0)
jr $31
nop
label268:
beq $23, $31, label269
nop
label270:
beq $31, $23, label271
nop
jump138:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $22, label273
nop
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label274:
beq $23, $22, label275
nop
jump140:
lw $31, 0($0)
jr $31
nop
label276:
beq $23, $24, label277
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $22, $24, label279
nop
label280:
beq $23, $31, label281
nop
jump142:
ori $31, $31, 16732
jr $31
nop
jump143:
ori $31, $31, 16740
jr $31
add $22, $24, $23
jump144:
ori $31, $31, 16756
jr $31
nop
label282:
beq $23, $22, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $24, label285
nop
label286:
beq $23, $31, label287
nop
label288:
beq $31, $31, label289
ori $23, $31, 0xfffb
label290:
beq $31, $23, label291
nop
label292:
beq $31, $23, label293
nop
jump146:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump147:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump149:
ori $31, $31, 16884
jr $31
sub $31, $2, $4
jump150:
lw $31, 0($0)
jr $31
add $2, $2, $4
label294:
beq $4, $3, label295
nop
label296:
beq $31, $4, label297
nop
jump151:
ori $31, $31, 16956
jr $31
nop
jump152:
ori $31, $31, 16964
jr $31
add $3, $4, $3
jump153:
ori $31, $31, 16984
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label298:
beq $4, $3, label299
nop
jump155:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label300:
beq $4, $2, label301
nop
jump156:
ori $31, $31, 17068
jr $31
lui $31, 0xfffe
jump157:
ori $31, $31, 17084
jr $31
ori $2, $31, 0xffff
jump158:
ori $31, $31, 17092
jr $31
nop
label302:
beq $31, $2, label303
nop
label304:
beq $3, $3, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $3, $4, label309
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $13, $13, label311
ori $15, $13, 0xfffc
label312:
beq $15, $15, label313
lui $31, 0xfffc
label314:
beq $15, $13, label315
nop
jump161:
ori $31, $31, 17244
jr $31
nop
label316:
beq $31, $14, label317
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label318:
beq $31, $14, label319
nop
label320:
beq $13, $31, label321
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
label322:
beq $14, $31, label323
nop
label324:
beq $15, $14, label325
nop
jump165:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
label326:
beq $9, $31, label327
nop
jump167:
ori $31, $31, 17444
jr $31
sub $31, $10, $31
label328:
beq $8, $31, label329
nop
jump168:
ori $31, $31, 17484
jr $31
add $31, $10, $10
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
label330:
beq $9, $9, label331
sub $31, $9, $9
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $9, $10, label333
nop
label334:
beq $9, $9, label335
lui $10, 0xfffa
label336:
beq $9, $10, label337
nop
label338:
beq $8, $10, label339
nop
label340:
beq $31, $9, label341
nop
label342:
beq $9, $31, label343
nop
jump173:
ori $31, $31, 17640
jr $31
lui $8, 0xffff
jump174:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
end:
