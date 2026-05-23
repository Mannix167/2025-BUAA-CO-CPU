nop
add $19, $31, $19
lui $19, 0xfffc
sub $31, $20, $19
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $21, $19, $20
jal jump3
lui $1, 0xffff
nop
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $19, 0xfffd
jal jump6
lui $1, 0xffff
lui $19, 0xfffd
sub $19, $31, $19
lui $21, 0xfffd
beq $21, $19, label0
nop
label1:
jal jump7
lui $1, 0xffff
lui $21, 0xfffc
ori $21, $21, 0xfffe
jal jump8
lui $1, 0xffff
nop
nop
add $20, $20, $20
lui $19, 0xfffb
lui $31, 0xfffb
beq $31, $20, label2
nop
label3:
ori $21, $31, 0xfffc
beq $19, $31, label4
ori $20, $19, 0xfffa
label5:
add $21, $21, $21
sub $20, $31, $21
add $20, $19, $21
jal jump9
sw $31, 0($0)
ori $31, $21, 0xfffe
nop
beq $19, $19, label6
sub $20, $19, $19
label7:
jal jump10
sw $31, 0($0)
sub $31, $20, $19
nop
add $20, $19, $20
jal jump11
lui $31, 0
lui $20, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
beq $20, $31, label8
nop
label9:
add $31, $20, $31
nop
nop
sub $2, $3, $3
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xffff
nop
jal jump16
sw $31, 0($0)
beq $3, $2, label10
nop
label11:
beq $4, $31, label12
nop
label13:
lui $3, 0xfffe
beq $2, $3, label14
nop
label15:
jal jump17
sw $31, 0($0)
ori $3, $2, 0xffff
nop
add $31, $3, $4
sub $2, $31, $3
beq $31, $31, label16
nop
label17:
beq $2, $2, label18
nop
label19:
lui $4, 0xfffb
lui $4, 0xfffe
jal jump18
lui $1, 0xffff
beq $31, $3, label20
nop
label21:
ori $31, $31, 0xfffb
nop
jal jump19
lui $1, 0xffff
ori $3, $4, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
lui $3, 0xfffd
sub $4, $31, $31
jal jump23
sw $31, 0($0)
add $3, $4, $4
jal jump24
sw $31, 0($0)
add $3, $2, $4
beq $2, $3, label22
nop
label23:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
lui $4, 0xffff
nop
lui $4, 0xfffa
jal jump27
lui $1, 0xffff
sub $31, $4, $31
lui $31, 0xfffc
beq $31, $31, label24
add $3, $31, $31
label25:
jal jump28
lui $1, 0xffff
ori $4, $3, 0xfffb
add $4, $3, $2
jal jump29
lui $1, 0xffff
beq $24, $23, label26
nop
label27:
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
add $22, $22, $22
beq $23, $22, label28
sub $24, $23, $22
label29:
sub $31, $23, $24
add $22, $24, $22
lui $24, 0xffff
nop
ori $31, $24, 0xfffb
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
add $22, $23, $24
jal jump34
lui $31, 0
beq $31, $22, label30
nop
label31:
ori $23, $31, 0xfffc
ori $23, $24, 0xffff
add $24, $31, $23
nop
nop
beq $22, $31, label32
nop
label33:
sub $24, $24, $24
jal jump35
lui $1, 0xffff
lui $23, 0xfffc
sub $23, $24, $22
sub $23, $22, $31
jal jump36
sw $31, 0($0)
nop
ori $24, $22, 0xfffb
add $23, $31, $31
jal jump37
sw $31, 0($0)
lui $24, 0xffff
jal jump38
lui $31, 0
add $22, $22, $22
ori $23, $31, 0xffff
beq $31, $22, label34
nop
label35:
ori $22, $31, 0xfffd
add $31, $24, $22
lui $24, 0xfffd
add $24, $31, $31
jal jump39
lui $1, 0xffff
ori $22, $23, 0xfffe
beq $31, $22, label36
nop
label37:
beq $24, $22, label38
nop
label39:
jal jump40
lui $1, 0xffff
sub $23, $23, $24
sub $31, $24, $31
ori $31, $31, 0xfffb
nop
jal jump41
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffc
jal jump42
lui $1, 0xffff
ori $2, $2, 0xfffb
nop
ori $2, $2, 0xfffd
lui $31, 0xffff
nop
beq $2, $2, label40
ori $0, $2, 0xfffa
label41:
sub $0, $31, $0
add $2, $31, $0
lui $0, 0xfffb
jal jump43
lui $31, 0
beq $31, $2, label42
nop
label43:
nop
sub $2, $2, $2
beq $2, $2, label44
sw $2, 5840($2)
label45:
add $31, $31, $0
ori $0, $31, 0xfffb
jal jump44
lui $31, 0
add $2, $31, $31
nop
jal jump45
lui $1, 0xffff
sub $2, $2, $31
nop
sub $31, $31, $2
sub $31, $2, $31
lui $2, 0xfffd
add $2, $0, $31
jal jump46
sw $31, 0($0)
nop
sub $2, $0, $31
sub $0, $0, $0
lui $2, 0xfffc
nop
add $2, $2, $2
jal jump47
sw $31, 0($0)
nop
nop
jal jump48
sw $31, 0($0)
ori $2, $2, 0xfffc
add $2, $2, $2
ori $0, $2, 0xfffa
beq $2, $2, label46
sub $0, $2, $2
label47:
jal jump49
lui $1, 0xffff
add $2, $2, $31
beq $2, $31, label48
nop
label49:
beq $31, $0, label50
nop
label51:
ori $0, $31, 0xfffa
beq $2, $2, label52
nop
label53:
sub $6, $31, $5
nop
add $6, $31, $5
jal jump50
lui $1, 0xffff
lui $6, 0xfffb
jal jump51
lui $31, 0
ori $4, $31, 0xfffb
beq $4, $5, label54
nop
label55:
sub $5, $6, $5
ori $5, $6, 0xfffb
nop
ori $6, $4, 0xfffb
ori $4, $6, 0xfffb
sub $6, $6, $6
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
lui $31, 0xfffb
lui $6, 0xfffe
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $6, $6, 0xffff
jal jump55
lui $1, 0xffff
lui $4, 0xfffe
beq $4, $5, label56
nop
label57:
lui $4, 0xfffa
beq $5, $5, label58
nop
label59:
jal jump56
lui $1, 0xffff
nop
ori $31, $4, 0xfffb
beq $6, $31, label60
nop
label61:
ori $4, $5, 0xfffd
jal jump57
sw $31, 0($0)
add $5, $31, $5
lui $31, 0xfffb
nop
sub $6, $6, $31
jal jump58
sw $31, 0($0)
beq $5, $5, label62
ori $6, $5, 0xfffd
label63:
beq $31, $31, label64
nop
label65:
jal jump59
sw $31, 0($0)
sub $6, $31, $5
jal jump60
lui $31, 0
ori $6, $6, 0xfffd
sub $6, $4, $4
add $5, $6, $5
jal jump61
lui $31, 0
lui $31, 0xfffc
beq $6, $5, label66
nop
label67:
beq $6, $4, label68
nop
label69:
lui $5, 0xfffa
beq $18, $16, label70
nop
label71:
sub $16, $17, $16
ori $17, $16, 0xffff
nop
beq $18, $17, label72
nop
label73:
lui $16, 0xfffd
nop
beq $18, $16, label74
nop
label75:
sub $18, $18, $16
nop
nop
ori $31, $17, 0xfffc
nop
add $17, $31, $31
beq $18, $17, label76
nop
label77:
nop
ori $31, $16, 0xffff
sub $31, $16, $17
sub $17, $16, $31
beq $16, $16, label78
ori $31, $16, 0xfffd
label79:
beq $16, $16, label80
ori $31, $16, 0xfffc
label81:
sub $16, $17, $31
jal jump62
sw $31, 0($0)
add $16, $18, $17
add $31, $18, $16
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xffff
beq $16, $31, label82
add $18, $16, $31
label83:
ori $18, $16, 0xffff
lui $18, 0xfffc
add $31, $18, $17
sub $31, $31, $17
ori $31, $16, 0xfffc
nop
ori $31, $31, 0xffff
nop
jal jump65
sw $31, 0($0)
ori $16, $31, 0xfffb
sub $31, $16, $31
nop
ori $16, $31, 0xfffb
lui $31, 0xffff
add $18, $16, $18
lui $16, 0xfffc
beq $16, $31, label84
nop
label85:
nop
ori $17, $18, 0xfffc
sub $4, $4, $6
lui $5, 0xfffd
beq $5, $5, label86
lui $31, 0xfffd
label87:
jal jump66
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $4, 0xfffa
jal jump67
lui $1, 0xffff
ori $6, $31, 0xfffe
ori $6, $5, 0xffff
beq $5, $4, label88
nop
label89:
beq $5, $4, label90
nop
label91:
ori $6, $4, 0xfffa
lui $6, 0xffff
sub $4, $6, $5
lui $4, 0xfffc
ori $5, $31, 0xfffd
ori $5, $5, 0xfffa
nop
beq $31, $4, label92
nop
label93:
add $5, $6, $5
jal jump68
sw $31, 0($0)
nop
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
sub $6, $4, $31
lui $6, 0xfffe
ori $31, $31, 0xfffb
lui $4, 0xfffd
ori $6, $4, 0xfffb
beq $5, $4, label94
nop
label95:
beq $6, $31, label96
nop
label97:
ori $6, $5, 0xfffe
lui $6, 0xfffe
lui $31, 0xfffe
beq $5, $5, label98
nop
label99:
sub $6, $31, $5
add $31, $5, $5
add $4, $6, $4
lui $31, 0xfffa
sub $4, $4, $31
beq $31, $4, label100
nop
label101:
lui $6, 0xfffd
nop
nop
beq $4, $4, label102
nop
label103:
add $6, $5, $6
beq $6, $5, label104
nop
label105:
jal jump71
sw $31, 0($0)
lui $5, 0xffff
jal jump72
sw $31, 0($0)
add $28, $26, $28
beq $27, $31, label106
nop
label107:
add $31, $31, $26
beq $27, $28, label108
add $26, $27, $28
label109:
sub $28, $31, $28
lui $26, 0xfffd
jal jump73
lui $31, 0
beq $28, $27, label110
nop
label111:
nop
ori $31, $31, 0xfffc
lui $31, 0xfffe
add $28, $26, $31
add $27, $26, $27
add $27, $31, $28
beq $31, $31, label112
nop
label113:
beq $28, $27, label114
nop
label115:
ori $26, $28, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
nop
ori $28, $27, 0xfffc
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
ori $28, $27, 0xfffd
ori $26, $27, 0xfffd
add $27, $28, $31
sub $26, $28, $28
jal jump78
lui $1, 0xffff
beq $26, $31, label116
nop
label117:
add $28, $27, $31
jal jump79
sw $31, 0($0)
beq $26, $26, label118
sw $26, 76($26)
label119:
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
nop
nop
sub $28, $28, $28
beq $28, $31, label120
nop
label121:
nop
jal jump82
lui $31, 0
lui $26, 0xfffc
nop
add $27, $26, $31
ori $31, $28, 0xfffc
sub $31, $26, $28
jal jump83
lui $31, 0
add $28, $26, $26
lui $28, 0xfffa
ori $31, $26, 0xfffe
ori $23, $31, 0xfffe
add $21, $31, $23
jal jump84
lui $31, 0
nop
jal jump85
sw $31, 0($0)
lui $22, 0xfffd
add $22, $23, $21
jal jump86
lui $31, 0
beq $22, $31, label122
nop
label123:
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
sub $31, $21, $21
beq $23, $21, label124
nop
label125:
jal jump89
lui $1, 0xffff
lui $22, 0xfffe
beq $21, $23, label126
nop
label127:
ori $22, $21, 0xffff
lui $31, 0xfffa
beq $31, $21, label128
nop
label129:
nop
jal jump90
sw $31, 0($0)
add $22, $22, $31
beq $23, $21, label130
nop
label131:
jal jump91
lui $1, 0xffff
ori $22, $31, 0xffff
sub $31, $23, $23
beq $23, $31, label132
lui $22, 0xfffc
label133:
sub $31, $22, $22
jal jump92
lui $31, 0
lui $22, 0xffff
ori $31, $21, 0xfffc
jal jump93
lui $1, 0xffff
ori $23, $31, 0xfffa
beq $22, $22, label134
add $23, $22, $22
label135:
beq $21, $21, label136
nop
label137:
beq $22, $22, label138
nop
label139:
beq $21, $23, label140
nop
label141:
jal jump94
sw $31, 0($0)
add $22, $22, $21
ori $21, $22, 0xfffc
jal jump95
lui $1, 0xffff
ori $21, $21, 0xfffc
nop
ori $31, $21, 0xfffd
sub $31, $22, $21
nop
beq $22, $31, label142
nop
label143:
jal jump96
lui $1, 0xffff
beq $23, $21, label144
nop
label145:
lui $2, 0xfffa
nop
nop
add $0, $31, $2
beq $0, $2, label146
nop
label147:
sub $31, $2, $2
beq $31, $2, label148
nop
label149:
add $0, $2, $0
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $2, $2, label150
nop
label151:
sub $31, $2, $2
nop
add $0, $0, $0
add $2, $2, $0
lui $31, 0xfffb
ori $31, $0, 0xfffb
lui $0, 0xffff
ori $0, $2, 0xffff
nop
sub $31, $0, $0
sub $2, $2, $2
jal jump99
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $0, $2, label152
nop
label153:
beq $2, $2, label154
nop
label155:
lui $2, 0xffff
lui $2, 0xfffc
beq $31, $0, label156
nop
label157:
ori $0, $31, 0xfffc
lui $31, 0xffff
beq $0, $31, label158
nop
label159:
jal jump100
sw $31, 0($0)
lui $31, 0xffff
lui $0, 0xfffc
sub $0, $0, $2
jal jump101
lui $31, 0
beq $31, $0, label160
sw $0, 6460($31)
label161:
nop
nop
jal jump102
sw $31, 0($0)
sub $2, $2, $31
beq $2, $2, label162
nop
label163:
add $0, $2, $31
lui $2, 0xfffb
sub $2, $0, $31
beq $2, $0, label164
nop
label165:
lui $0, 0xfffd
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $31, $25, 0xffff
jal jump105
lui $31, 0
lui $26, 0xfffc
ori $26, $31, 0xffff
lui $31, 0xfffe
beq $27, $31, label166
nop
label167:
nop
beq $31, $27, label168
nop
label169:
sub $27, $27, $25
lui $26, 0xffff
beq $31, $31, label170
lui $26, 0xfffe
label171:
add $26, $31, $25
sub $31, $31, $31
sub $25, $27, $25
sub $27, $25, $26
beq $25, $27, label172
nop
label173:
ori $25, $27, 0xfffb
lui $31, 0xfffa
ori $25, $26, 0xffff
sub $31, $31, $25
beq $27, $27, label174
sub $26, $27, $27
label175:
jal jump106
sw $31, 0($0)
sub $27, $25, $26
jal jump107
lui $31, 0
sub $26, $25, $27
nop
jal jump108
lui $1, 0xffff
nop
add $31, $26, $27
nop
beq $27, $31, label176
nop
label177:
beq $27, $26, label178
nop
label179:
beq $26, $26, label180
lui $27, 0xfffb
label181:
jal jump109
sw $31, 0($0)
lui $31, 0xffff
sub $31, $31, $31
lui $26, 0xfffe
sub $25, $25, $31
nop
jal jump110
sw $31, 0($0)
lui $27, 0xfffb
jal jump111
lui $1, 0xffff
nop
beq $25, $25, label182
nop
label183:
sub $26, $25, $26
add $31, $31, $27
beq $26, $31, label184
nop
label185:
jal jump112
sw $31, 0($0)
nop
nop
beq $21, $22, label186
lui $31, 0xfffe
label187:
add $21, $20, $22
ori $22, $22, 0xfffe
add $31, $20, $31
beq $20, $31, label188
nop
label189:
jal jump113
sw $31, 0($0)
ori $21, $20, 0xfffb
sub $22, $20, $22
beq $21, $22, label190
nop
label191:
ori $20, $20, 0xfffe
beq $22, $20, label192
nop
label193:
nop
lui $22, 0xfffe
lui $21, 0xfffc
ori $21, $21, 0xfffb
ori $20, $31, 0xfffd
jal jump114
lui $31, 0
sub $20, $21, $20
lui $21, 0xfffd
lui $21, 0xfffa
beq $31, $20, label194
nop
label195:
add $21, $31, $31
beq $31, $31, label196
lui $21, 0xfffa
label197:
ori $21, $22, 0xfffc
beq $21, $21, label198
nop
label199:
jal jump115
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffe
ori $22, $21, 0xfffd
add $31, $21, $20
lui $21, 0xffff
ori $22, $21, 0xfffa
nop
ori $21, $20, 0xfffc
beq $20, $22, label200
nop
label201:
beq $20, $21, label202
nop
label203:
lui $22, 0xfffe
beq $20, $21, label204
nop
label205:
sub $22, $20, $21
lui $20, 0xfffc
jal jump116
lui $1, 0xffff
sub $20, $31, $31
add $21, $21, $21
jal jump117
lui $1, 0xffff
beq $20, $21, label206
nop
label207:
sub $20, $20, $20
jal jump118
sw $31, 0($0)
beq $20, $20, label208
nop
label209:
sub $22, $22, $22
jal jump119
lui $31, 0
nop
nop
lui $19, 0xfffb
nop
nop
ori $31, $21, 0xfffc
lui $19, 0xfffc
add $19, $31, $19
add $20, $20, $21
sub $21, $31, $31
jal jump120
sw $31, 0($0)
beq $21, $19, label210
nop
label211:
lui $20, 0xfffe
lui $31, 0xfffb
nop
jal jump121
lui $1, 0xffff
nop
ori $19, $19, 0xfffc
sub $31, $19, $19
lui $31, 0xfffd
jal jump122
lui $31, 0
nop
add $20, $31, $20
lui $20, 0xfffc
jal jump123
lui $31, 0
sub $31, $31, $20
beq $21, $19, label212
nop
label213:
add $31, $20, $19
jal jump124
sw $31, 0($0)
ori $19, $31, 0xfffa
add $21, $19, $20
beq $21, $19, label214
nop
label215:
beq $31, $20, label216
nop
label217:
lui $19, 0xfffa
add $31, $19, $20
add $20, $20, $21
lui $20, 0xfffb
jal jump125
lui $31, 0
beq $19, $20, label218
nop
label219:
jal jump126
lui $1, 0xffff
ori $20, $31, 0xffff
beq $31, $31, label220
nop
label221:
add $20, $19, $31
beq $20, $21, label222
nop
label223:
add $19, $21, $20
jal jump127
sw $31, 0($0)
lui $20, 0xffff
add $19, $21, $31
beq $20, $19, label224
nop
label225:
ori $15, $15, 0xfffb
nop
sub $31, $14, $13
ori $13, $15, 0xfffa
nop
jal jump128
lui $31, 0
nop
add $31, $31, $14
ori $31, $14, 0xfffa
nop
lui $14, 0xfffe
add $31, $31, $31
sub $13, $14, $14
add $14, $31, $31
nop
ori $31, $13, 0xfffe
nop
jal jump129
lui $31, 0
lui $15, 0xfffc
add $15, $31, $31
beq $14, $31, label226
nop
label227:
sub $13, $31, $15
lui $15, 0xfffe
lui $13, 0xfffc
beq $31, $13, label228
nop
label229:
beq $15, $31, label230
nop
label231:
add $13, $31, $14
sub $31, $14, $31
jal jump130
lui $31, 0
sub $14, $13, $15
beq $15, $13, label232
nop
label233:
nop
nop
ori $13, $31, 0xfffd
ori $13, $13, 0xfffe
sub $14, $13, $14
beq $31, $15, label234
nop
label235:
add $31, $13, $13
beq $31, $15, label236
nop
label237:
lui $13, 0xfffb
ori $14, $15, 0xfffe
sub $31, $15, $13
add $15, $15, $14
sub $31, $13, $31
ori $15, $14, 0xfffa
ori $31, $31, 0xfffe
add $15, $14, $14
lui $31, 0xfffd
lui $31, 0xfffd
beq $15, $14, label238
nop
label239:
sub $18, $18, $18
add $16, $16, $16
nop
add $16, $16, $16
jal jump131
lui $1, 0xffff
ori $17, $31, 0xfffd
beq $18, $17, label240
nop
label241:
ori $18, $16, 0xfffb
ori $18, $18, 0xfffb
add $16, $18, $16
beq $18, $16, label242
nop
label243:
beq $18, $16, label244
nop
label245:
ori $31, $18, 0xfffa
jal jump132
lui $1, 0xffff
ori $17, $31, 0xfffa
jal jump133
sw $31, 0($0)
ori $16, $31, 0xfffd
beq $16, $17, label246
nop
label247:
lui $18, 0xfffd
jal jump134
lui $1, 0xffff
beq $18, $31, label248
nop
label249:
sub $16, $16, $31
beq $16, $18, label250
nop
label251:
beq $18, $17, label252
nop
label253:
jal jump135
lui $1, 0xffff
beq $16, $18, label254
nop
label255:
ori $18, $31, 0xfffc
jal jump136
lui $31, 0
ori $18, $16, 0xffff
nop
beq $17, $31, label256
nop
label257:
add $31, $18, $16
jal jump137
sw $31, 0($0)
lui $18, 0xfffd
ori $16, $18, 0xffff
sub $18, $18, $16
sub $17, $17, $17
add $18, $31, $17
ori $16, $18, 0xffff
sub $31, $16, $17
beq $31, $16, label258
ori $17, $31, 0xfffb
label259:
nop
ori $16, $31, 0xfffb
add $16, $17, $17
ori $17, $16, 0xffff
add $18, $17, $17
add $16, $18, $17
add $18, $17, $31
beq $17, $18, label260
nop
label261:
nop
lui $2, 0xfffc
lui $31, 0xfffd
add $2, $4, $31
beq $2, $31, label262
nop
label263:
sub $2, $3, $31
lui $31, 0xfffd
nop
nop
sub $31, $4, $4
nop
beq $31, $2, label264
nop
label265:
jal jump138
lui $1, 0xffff
beq $4, $4, label266
add $2, $4, $4
label267:
lui $31, 0xfffd
lui $31, 0xfffc
add $4, $31, $3
beq $3, $2, label268
nop
label269:
jal jump139
lui $31, 0
ori $31, $31, 0xfffb
beq $4, $31, label270
nop
label271:
add $3, $2, $4
ori $2, $2, 0xffff
jal jump140
lui $31, 0
ori $31, $4, 0xfffd
nop
add $2, $3, $4
ori $31, $4, 0xfffb
ori $2, $31, 0xffff
add $4, $2, $3
sub $4, $4, $2
lui $3, 0xfffa
ori $2, $4, 0xfffe
jal jump141
lui $1, 0xffff
ori $3, $4, 0xfffc
lui $31, 0xffff
lui $3, 0xfffd
jal jump142
sw $31, 0($0)
sub $31, $2, $31
lui $31, 0xfffb
nop
nop
jal jump143
lui $31, 0
beq $3, $31, label272
nop
label273:
add $4, $2, $31
nop
jal jump144
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $31, $4
ori $3, $4, 0xfffb
ori $31, $3, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $26, 0xfffe
sub $31, $25, $31
ori $25, $26, 0xfffd
add $26, $31, $27
add $26, $31, $27
nop
ori $27, $26, 0xfffa
jal jump147
lui $31, 0
ori $27, $25, 0xfffe
ori $27, $27, 0xfffd
beq $26, $27, label274
nop
label275:
lui $26, 0xffff
ori $31, $26, 0xfffa
add $25, $26, $25
add $31, $25, $27
lui $26, 0xfffc
beq $25, $31, label276
nop
label277:
lui $27, 0xfffb
beq $25, $25, label278
nop
label279:
jal jump148
sw $31, 0($0)
add $25, $27, $31
add $31, $31, $27
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $25, $25, 0xffff
ori $26, $25, 0xfffb
sub $26, $31, $26
sub $26, $25, $31
add $25, $25, $27
beq $31, $27, label280
nop
label281:
lui $26, 0xfffd
sub $25, $25, $25
beq $27, $27, label282
add $31, $27, $27
label283:
nop
nop
jal jump153
sw $31, 0($0)
add $31, $25, $25
ori $27, $25, 0xfffb
beq $27, $31, label284
nop
label285:
add $27, $31, $27
add $25, $26, $25
lui $26, 0xffff
beq $25, $27, label286
nop
label287:
beq $26, $31, label288
nop
label289:
ori $27, $25, 0xfffb
jal jump154
sw $31, 0($0)
add $12, $31, $31
beq $11, $31, label290
nop
label291:
nop
nop
nop
lui $10, 0xfffd
lui $12, 0xfffe
jal jump155
lui $31, 0
ori $12, $12, 0xfffa
jal jump156
lui $31, 0
beq $31, $12, label292
lui $11, 0xfffa
label293:
sub $11, $11, $31
nop
beq $31, $11, label294
nop
label295:
lui $31, 0xfffb
sub $12, $10, $11
jal jump157
sw $31, 0($0)
nop
ori $11, $31, 0xffff
beq $12, $11, label296
nop
label297:
ori $12, $31, 0xfffb
lui $12, 0xfffe
add $11, $11, $10
lui $12, 0xfffe
add $31, $10, $31
sub $10, $10, $31
lui $31, 0xfffe
nop
jal jump158
sw $31, 0($0)
sub $10, $12, $12
add $11, $11, $31
beq $12, $11, label298
nop
label299:
nop
lui $11, 0xfffa
ori $10, $12, 0xfffe
beq $11, $11, label300
ori $10, $11, 0xffff
label301:
lui $12, 0xfffb
nop
add $12, $10, $31
jal jump159
sw $31, 0($0)
beq $10, $12, label302
nop
label303:
beq $31, $31, label304
ori $10, $31, 0xfffc
label305:
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
ori $11, $11, 0xfffe
jal jump162
lui $1, 0xffff
ori $10, $12, 0xfffd
beq $12, $12, label306
nop
label307:
jal jump163
lui $1, 0xffff
ori $7, $6, 0xfffa
nop
nop
nop
lui $31, 0xfffd
add $8, $6, $8
sub $31, $6, $6
lui $8, 0xfffb
beq $31, $6, label308
nop
label309:
add $6, $31, $31
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
ori $6, $31, 0xfffe
ori $7, $8, 0xfffd
sub $8, $7, $6
lui $8, 0xfffe
jal jump167
lui $1, 0xffff
lui $7, 0xffff
sub $31, $7, $31
nop
lui $8, 0xfffb
add $8, $8, $7
lui $6, 0xfffe
beq $6, $7, label310
nop
label311:
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
nop
beq $6, $31, label312
nop
label313:
beq $7, $31, label314
nop
label315:
ori $8, $31, 0xfffb
add $31, $8, $31
nop
jal jump170
lui $31, 0
beq $31, $8, label316
nop
label317:
lui $8, 0xffff
add $8, $7, $7
sub $7, $6, $31
add $7, $7, $6
add $6, $6, $8
jal jump171
sw $31, 0($0)
nop
nop
beq $31, $31, label318
add $6, $31, $31
label319:
nop
jal jump172
lui $1, 0xffff
ori $6, $6, 0xfffc
beq $8, $7, label320
nop
label321:
nop
jal jump173
sw $31, 0($0)
beq $10, $31, label322
nop
label323:
beq $31, $31, label324
nop
label325:
beq $8, $10, label326
lui $9, 0xffff
label327:
nop
beq $8, $9, label328
nop
label329:
jal jump174
lui $31, 0
nop
jal jump175
sw $31, 0($0)
lui $8, 0xfffe
beq $10, $31, label330
nop
label331:
beq $8, $10, label332
nop
label333:
nop
ori $8, $9, 0xfffc
beq $9, $10, label334
nop
label335:
lui $31, 0xfffb
lui $8, 0xfffc
nop
add $9, $31, $9
lui $8, 0xfffe
jal jump176
lui $31, 0
nop
sub $9, $8, $9
sub $9, $31, $8
lui $31, 0xfffe
jal jump177
lui $31, 0
beq $9, $31, label336
nop
label337:
ori $9, $10, 0xfffd
add $10, $9, $8
beq $9, $10, label338
nop
label339:
beq $8, $10, label340
nop
label341:
jal jump178
sw $31, 0($0)
ori $9, $10, 0xfffc
ori $9, $8, 0xfffb
beq $10, $9, label342
nop
label343:
sub $10, $10, $9
add $10, $31, $10
add $10, $10, $8
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
lui $8, 0xfffc
add $8, $9, $9
sub $9, $10, $9
beq $10, $9, label344
nop
label345:
jal jump181
lui $31, 0
nop
add $31, $8, $31
lui $8, 0xfffc
beq $9, $9, label346
ori $10, $9, 0xfffd
label347:
jal jump182
sw $31, 0($0)
sub $10, $10, $9
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 8212($20)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sw $31, 4064($21)
jump5:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label0:
beq $21, $19, label1
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $31
label2:
beq $31, $20, label3
nop
label4:
beq $19, $31, label5
ori $20, $19, 0xfffa
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $19, $19, label7
ori $20, $19, 0xfffe
jump10:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump11:
ori $31, $31, 12524
jr $31
add $20, $19, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label8:
beq $20, $31, label9
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 2524($2)
jump16:
lw $31, 0($0)
jr $31
nop
label10:
beq $3, $2, label11
nop
label12:
beq $4, $31, label13
nop
label14:
beq $2, $3, label15
nop
jump17:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
nop
label18:
beq $2, $2, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label20:
beq $31, $3, label21
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump21:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
label22:
beq $2, $3, label23
nop
jump25:
ori $31, $31, 12788
jr $31
lui $2, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sub $2, $4, $3
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label24:
beq $31, $31, label25
lui $3, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $24, $23, label27
nop
jump30:
lw $31, 0($0)
jr $31
lw $31, 10912($24)
jump31:
lw $31, 0($0)
jr $31
nop
label28:
beq $23, $22, label29
add $24, $23, $22
jump32:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump33:
ori $31, $31, 12928
jr $31
add $31, $31, $23
jump34:
ori $31, $31, 12940
jr $31
nop
label30:
beq $31, $22, label31
nop
label32:
beq $22, $31, label33
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump37:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump38:
ori $31, $31, 13040
jr $31
lw $24, -16940($23)
label34:
beq $31, $22, label35
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label36:
beq $31, $22, label37
nop
label38:
beq $24, $22, label39
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump41:
ori $31, $31, 13132
jr $31
add $23, $23, $23
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label40:
beq $2, $2, label41
sub $0, $2, $2
jump43:
ori $31, $31, 13196
jr $31
sub $2, $31, $0
label42:
beq $31, $2, label43
nop
label44:
beq $2, $2, label45
nop
jump44:
ori $31, $31, 13236
jr $31
sub $2, $31, $0
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump47:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label46:
beq $2, $2, label47
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $2, $31, label49
nop
label50:
beq $31, $0, label51
nop
label52:
beq $2, $2, label53
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -13256($6)
jump51:
ori $31, $31, 13424
jr $31
lui $31, 0xfffd
label54:
beq $4, $5, label55
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13488
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $4, $5, label57
nop
label58:
beq $5, $5, label59
ori $31, $5, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label60:
beq $6, $31, label61
nop
jump57:
lw $31, 0($0)
jr $31
sub $4, $6, $31
jump58:
lw $31, 0($0)
jr $31
nop
label62:
beq $5, $5, label63
nop
label64:
beq $31, $31, label65
nop
jump59:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump60:
ori $31, $31, 13628
jr $31
nop
jump61:
ori $31, $31, 13648
jr $31
ori $31, $31, 0xfffb
label66:
beq $6, $5, label67
nop
label68:
beq $6, $4, label69
nop
label70:
beq $18, $16, label71
nop
label72:
beq $18, $17, label73
nop
label74:
beq $18, $16, label75
nop
label76:
beq $18, $17, label77
nop
label78:
beq $16, $16, label79
nop
label80:
beq $16, $16, label81
ori $31, $16, 0xfffc
jump62:
lw $31, 0($0)
jr $31
sub $16, $16, $18
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump64:
ori $31, $31, 13820
jr $31
ori $17, $18, 0xffff
label82:
beq $16, $31, label83
nop
jump65:
lw $31, 0($0)
jr $31
nop
label84:
beq $16, $31, label85
nop
label86:
beq $5, $5, label87
lui $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 4576($6)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $5, $4, label89
nop
label90:
beq $5, $4, label91
nop
label92:
beq $31, $4, label93
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label94:
beq $5, $4, label95
nop
label96:
beq $6, $31, label97
nop
label98:
beq $5, $5, label99
nop
label100:
beq $31, $4, label101
nop
label102:
beq $4, $4, label103
nop
label104:
beq $6, $5, label105
nop
jump71:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump72:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label106:
beq $27, $31, label107
nop
label108:
beq $27, $28, label109
lui $26, 0xfffe
jump73:
ori $31, $31, 14228
jr $31
lui $28, 0xfffb
label110:
beq $28, $27, label111
nop
label112:
beq $31, $31, label113
nop
label114:
beq $28, $27, label115
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $26
jump75:
ori $31, $31, 14296
jr $31
ori $28, $26, 0xffff
jump76:
ori $31, $31, 14316
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $26, $31, label117
nop
jump79:
lw $31, 0($0)
jr $31
lw $26, 10876($26)
label118:
beq $26, $26, label119
lw $27, 1484($26)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 20($26)
label120:
beq $28, $31, label121
nop
jump82:
ori $31, $31, 14424
jr $31
sub $27, $31, $31
jump83:
ori $31, $31, 14452
jr $31
nop
jump84:
ori $31, $31, 14480
jr $31
lui $21, 0xfffb
jump85:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump86:
ori $31, $31, 14508
jr $31
add $22, $21, $31
label122:
beq $22, $31, label123
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $23, $21, label125
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label126:
beq $21, $23, label127
nop
label128:
beq $31, $21, label129
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label130:
beq $23, $21, label131
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label132:
beq $23, $31, label133
sub $22, $23, $31
jump92:
ori $31, $31, 14644
jr $31
ori $31, $23, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label134:
beq $22, $22, label135
ori $23, $22, 0xfffd
label136:
beq $21, $21, label137
nop
label138:
beq $22, $22, label139
ori $21, $22, 0xfffc
label140:
beq $21, $23, label141
nop
jump94:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $22, $31, label143
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label144:
beq $23, $21, label145
nop
label146:
beq $0, $2, label147
nop
label148:
beq $31, $2, label149
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump98:
ori $31, $31, 14820
jr $31
ori $2, $2, 0xfffe
label150:
beq $2, $2, label151
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7124($2)
label152:
beq $0, $2, label153
nop
label154:
beq $2, $2, label155
nop
label156:
beq $31, $0, label157
nop
label158:
beq $0, $31, label159
nop
jump100:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump101:
ori $31, $31, 14964
jr $31
sub $2, $0, $2
label160:
beq $31, $0, label161
nop
jump102:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label162:
beq $2, $2, label163
nop
label164:
beq $2, $0, label165
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump104:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump105:
ori $31, $31, 15052
jr $31
add $25, $25, $27
label166:
beq $27, $31, label167
nop
label168:
beq $31, $27, label169
nop
label170:
beq $31, $31, label171
sub $26, $31, $31
label172:
beq $25, $27, label173
nop
label174:
beq $27, $27, label175
sub $26, $27, $27
jump106:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump107:
ori $31, $31, 15168
jr $31
sub $31, $25, $25
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label176:
beq $27, $31, label177
nop
label178:
beq $27, $26, label179
nop
label180:
beq $26, $26, label181
add $27, $26, $26
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $25, $25, label183
nop
label184:
beq $26, $31, label185
nop
jump112:
lw $31, 0($0)
jr $31
nop
label186:
beq $21, $22, label187
nop
label188:
beq $20, $31, label189
nop
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label190:
beq $21, $22, label191
nop
label192:
beq $22, $20, label193
nop
jump114:
ori $31, $31, 15404
jr $31
add $21, $22, $20
label194:
beq $31, $20, label195
nop
label196:
beq $31, $31, label197
lw $21, 6360($31)
label198:
beq $21, $21, label199
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label200:
beq $20, $22, label201
nop
label202:
beq $20, $21, label203
nop
label204:
beq $20, $21, label205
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
add $22, $22, $22
label206:
beq $20, $21, label207
nop
jump118:
lw $31, 0($0)
jr $31
nop
label208:
beq $20, $20, label209
nop
jump119:
ori $31, $31, 15588
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label210:
beq $21, $19, label211
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15688
jr $31
lui $20, 0xfffe
jump123:
ori $31, $31, 15708
jr $31
add $21, $20, $20
label212:
beq $21, $19, label213
nop
jump124:
lw $31, 0($0)
jr $31
nop
label214:
beq $21, $19, label215
nop
label216:
beq $31, $20, label217
nop
jump125:
ori $31, $31, 15780
jr $31
ori $20, $19, 0xfffa
label218:
beq $19, $20, label219
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label220:
beq $31, $31, label221
ori $19, $31, 0xfffd
label222:
beq $20, $21, label223
nop
jump127:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $19, label225
nop
jump128:
ori $31, $31, 15876
jr $31
sub $14, $14, $15
jump129:
ori $31, $31, 15928
jr $31
add $13, $15, $15
label226:
beq $14, $31, label227
nop
label228:
beq $31, $13, label229
nop
label230:
beq $15, $31, label231
nop
jump130:
ori $31, $31, 15988
jr $31
nop
label232:
beq $15, $13, label233
nop
label234:
beq $31, $15, label235
nop
label236:
beq $31, $15, label237
nop
label238:
beq $15, $14, label239
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $18, $17, label241
nop
label242:
beq $18, $16, label243
nop
label244:
beq $18, $16, label245
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label246:
beq $16, $17, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $18, $31, label249
nop
label250:
beq $16, $18, label251
nop
label252:
beq $18, $17, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $16, $18, label255
nop
jump136:
ori $31, $31, 16256
jr $31
add $31, $17, $18
label256:
beq $17, $31, label257
nop
jump137:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $16, label259
nop
label260:
beq $17, $18, label261
nop
label262:
beq $2, $31, label263
nop
label264:
beq $31, $2, label265
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $4, label267
ori $2, $4, 0xffff
label268:
beq $3, $2, label269
nop
jump139:
ori $31, $31, 16456
jr $31
ori $4, $4, 0xfffe
label270:
beq $4, $31, label271
nop
jump140:
ori $31, $31, 16484
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $4, $2, $31
jump143:
ori $31, $31, 16572
jr $31
nop
label272:
beq $3, $31, label273
nop
jump144:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump145:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump146:
ori $31, $31, 16628
jr $31
sub $25, $31, $25
jump147:
ori $31, $31, 16664
jr $31
nop
label274:
beq $26, $27, label275
nop
label276:
beq $25, $31, label277
nop
label278:
beq $25, $25, label279
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16744
jr $31
sub $31, $31, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label280:
beq $31, $27, label281
nop
label282:
beq $27, $27, label283
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
label284:
beq $27, $31, label285
nop
label286:
beq $25, $27, label287
nop
label288:
beq $26, $31, label289
nop
jump154:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
label290:
beq $11, $31, label291
nop
jump155:
ori $31, $31, 16928
jr $31
nop
jump156:
ori $31, $31, 16940
jr $31
lw $12, 10136($11)
label292:
beq $31, $12, label293
add $11, $31, $12
label294:
beq $31, $11, label295
nop
jump157:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label296:
beq $12, $11, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
label298:
beq $12, $11, label299
nop
label300:
beq $11, $11, label301
lui $10, 0xffff
jump159:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label302:
beq $10, $12, label303
nop
label304:
beq $31, $31, label305
lui $10, 0xfffb
jump160:
ori $31, $31, 17116
jr $31
add $11, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label306:
beq $12, $12, label307
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label308:
beq $31, $6, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 10616($6)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 6724($6)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
label310:
beq $6, $7, label311
nop
jump168:
ori $31, $31, 17288
jr $31
lui $31, 0xfffd
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label312:
beq $6, $31, label313
nop
label314:
beq $7, $31, label315
nop
jump170:
ori $31, $31, 17336
jr $31
sub $6, $6, $8
label316:
beq $31, $8, label317
nop
jump171:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label318:
beq $31, $31, label319
add $6, $31, $31
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label320:
beq $8, $7, label321
nop
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label322:
beq $10, $31, label323
nop
label324:
beq $31, $31, label325
add $10, $31, $31
label326:
beq $8, $10, label327
lui $9, 0xfffc
label328:
beq $8, $9, label329
nop
jump174:
ori $31, $31, 17468
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
label330:
beq $10, $31, label331
nop
label332:
beq $8, $10, label333
nop
label334:
beq $9, $10, label335
nop
jump176:
ori $31, $31, 17544
jr $31
sub $10, $31, $8
jump177:
ori $31, $31, 17568
jr $31
sub $8, $9, $9
label336:
beq $9, $31, label337
nop
label338:
beq $9, $10, label339
nop
label340:
beq $8, $10, label341
nop
jump178:
lw $31, 0($0)
jr $31
add $9, $10, $9
label342:
beq $10, $9, label343
nop
jump179:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump180:
ori $31, $31, 17652
jr $31
add $8, $9, $31
label344:
beq $10, $9, label345
nop
jump181:
ori $31, $31, 17680
jr $31
add $10, $9, $9
label346:
beq $9, $9, label347
add $10, $9, $9
jump182:
lw $31, 0($0)
jr $31
nop
end:
