nop
lui $19, 0xfffb
nop
add $19, $21, $31
add $21, $20, $20
beq $21, $31, label0
ori $19, $21, 0xfffd
label1:
lui $21, 0xfffd
ori $20, $21, 0xfffa
jal jump0
sw $31, 0($0)
sub $31, $20, $31
ori $20, $31, 0xffff
ori $31, $21, 0xfffb
nop
jal jump1
lui $31, 0
beq $20, $20, label2
nop
label3:
lui $20, 0xfffa
nop
sub $19, $20, $31
jal jump2
lui $31, 0
beq $19, $31, label4
nop
label5:
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $1, 0xffff
ori $19, $20, 0xfffc
jal jump5
lui $1, 0xffff
add $31, $31, $21
beq $20, $21, label6
nop
label7:
ori $21, $21, 0xffff
sub $19, $31, $31
ori $31, $19, 0xfffc
jal jump6
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $20, 0xffff
beq $19, $21, label8
nop
label9:
ori $31, $19, 0xfffd
sub $31, $31, $21
nop
lui $31, 0xfffc
nop
ori $31, $20, 0xfffe
nop
beq $31, $31, label10
nop
label11:
sub $31, $31, $21
beq $20, $31, label12
nop
label13:
beq $19, $31, label14
nop
label15:
beq $20, $20, label16
nop
label17:
add $19, $20, $31
beq $19, $19, label18
nop
label19:
add $20, $19, $21
jal jump7
lui $1, 0xffff
add $14, $16, $15
ori $31, $15, 0xfffe
jal jump8
lui $31, 0
beq $14, $14, label20
lw $15, 3760($14)
label21:
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
nop
beq $14, $14, label22
lui $31, 0xffff
label23:
beq $16, $14, label24
lui $15, 0xfffc
label25:
lui $15, 0xfffa
add $31, $14, $14
ori $14, $16, 0xffff
nop
ori $16, $31, 0xffff
nop
sub $16, $14, $31
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
sub $14, $14, $14
lui $15, 0xfffb
ori $14, $16, 0xffff
add $14, $15, $31
sub $14, $31, $16
lui $15, 0xfffd
ori $14, $14, 0xffff
add $16, $14, $31
nop
add $16, $15, $15
add $31, $14, $16
sub $14, $14, $16
sub $31, $14, $14
jal jump13
lui $31, 0
ori $31, $14, 0xfffa
lui $16, 0xfffb
beq $31, $16, label26
nop
label27:
lui $15, 0xfffd
ori $14, $31, 0xfffd
nop
ori $16, $31, 0xfffb
nop
nop
nop
add $15, $16, $15
sub $31, $16, $16
jal jump14
sw $31, 0($0)
sub $15, $14, $15
jal jump15
lui $1, 0xffff
lui $14, 0xfffa
add $15, $16, $15
nop
jal jump16
sw $31, 0($0)
ori $21, $31, 0xffff
sub $21, $31, $22
sub $23, $23, $23
ori $22, $21, 0xfffa
sub $22, $23, $22
sub $21, $22, $21
lui $31, 0xfffb
add $22, $31, $21
nop
ori $31, $23, 0xfffa
ori $22, $21, 0xfffd
nop
lui $21, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $21, $22, 0xfffd
lui $23, 0xfffb
add $23, $23, $23
sub $23, $23, $23
add $21, $22, $21
sub $21, $22, $22
beq $22, $21, label28
nop
label29:
nop
add $23, $31, $22
ori $23, $21, 0xfffd
beq $31, $22, label30
nop
label31:
sub $22, $22, $21
lui $31, 0xfffe
sub $22, $31, $22
jal jump19
sw $31, 0($0)
add $31, $31, $31
jal jump20
lui $1, 0xffff
add $21, $21, $31
ori $31, $23, 0xffff
beq $23, $31, label32
nop
label33:
nop
beq $22, $31, label34
nop
label35:
ori $22, $21, 0xfffd
jal jump21
sw $31, 0($0)
lui $21, 0xfffc
add $31, $23, $31
add $21, $23, $21
add $31, $31, $21
beq $31, $31, label36
nop
label37:
beq $22, $23, label38
lui $21, 0xfffa
label39:
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
nop
nop
add $31, $24, $23
ori $24, $24, 0xfffb
nop
sub $22, $22, $31
nop
jal jump24
sw $31, 0($0)
ori $23, $31, 0xfffd
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $31, $31, $22
lui $22, 0xfffe
add $31, $22, $24
jal jump27
lui $31, 0
sub $22, $22, $22
jal jump28
sw $31, 0($0)
ori $31, $22, 0xfffb
add $24, $31, $24
lui $24, 0xfffc
ori $22, $31, 0xfffc
ori $23, $24, 0xfffc
beq $22, $31, label40
nop
label41:
lui $23, 0xfffa
ori $22, $22, 0xfffe
nop
beq $22, $31, label42
nop
label43:
nop
jal jump29
lui $1, 0xffff
ori $31, $22, 0xfffe
jal jump30
lui $1, 0xffff
beq $22, $22, label44
lui $31, 0xfffd
label45:
nop
sub $22, $31, $31
lui $23, 0xfffe
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
sub $31, $31, $22
add $23, $31, $31
ori $24, $24, 0xfffd
beq $24, $23, label46
nop
label47:
beq $24, $31, label48
nop
label49:
jal jump33
lui $31, 0
lui $31, 0xfffd
ori $31, $22, 0xfffe
nop
nop
ori $22, $22, 0xfffa
add $24, $23, $31
beq $22, $23, label50
nop
label51:
jal jump34
sw $31, 0($0)
sub $26, $26, $26
ori $26, $24, 0xfffa
lui $24, 0xffff
sub $24, $26, $24
nop
add $31, $25, $31
sub $24, $25, $31
jal jump35
lui $1, 0xffff
add $26, $24, $31
beq $26, $24, label52
nop
label53:
ori $25, $31, 0xffff
beq $31, $24, label54
nop
label55:
beq $25, $25, label56
nop
label57:
ori $24, $26, 0xfffc
add $31, $25, $25
nop
nop
lui $25, 0xfffd
jal jump36
sw $31, 0($0)
add $25, $24, $26
jal jump37
lui $31, 0
add $26, $31, $24
sub $25, $26, $25
jal jump38
lui $1, 0xffff
beq $25, $25, label58
lui $24, 0xfffb
label59:
beq $24, $25, label60
nop
label61:
lui $24, 0xffff
jal jump39
lui $1, 0xffff
nop
lui $26, 0xfffc
sub $24, $26, $25
add $24, $24, $24
nop
sub $31, $26, $24
nop
nop
beq $25, $24, label62
nop
label63:
lui $26, 0xfffa
beq $25, $25, label64
add $24, $25, $25
label65:
ori $26, $31, 0xfffe
lui $24, 0xfffd
beq $25, $26, label66
nop
label67:
add $25, $25, $31
sub $24, $24, $24
jal jump40
sw $31, 0($0)
nop
beq $26, $25, label68
nop
label69:
beq $31, $26, label70
nop
label71:
beq $25, $31, label72
nop
label73:
sub $31, $31, $25
jal jump41
lui $31, 0
add $31, $31, $22
lui $21, 0xfffc
add $23, $21, $21
sub $21, $22, $31
nop
add $22, $31, $23
beq $22, $23, label74
nop
label75:
lui $31, 0xfffa
ori $31, $31, 0xfffd
beq $22, $21, label76
nop
label77:
beq $23, $21, label78
nop
label79:
ori $21, $23, 0xfffc
lui $23, 0xfffd
sub $22, $22, $31
ori $21, $31, 0xfffd
sub $23, $22, $23
lui $23, 0xfffc
ori $22, $31, 0xfffb
beq $21, $22, label80
nop
label81:
beq $21, $23, label82
nop
label83:
jal jump42
lui $31, 0
ori $23, $31, 0xfffb
sub $21, $31, $31
lui $22, 0xfffc
add $21, $31, $23
beq $22, $31, label84
nop
label85:
ori $21, $31, 0xfffb
jal jump43
lui $1, 0xffff
sub $23, $21, $23
jal jump44
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $31, label86
nop
label87:
sub $31, $22, $23
add $22, $23, $22
beq $21, $31, label88
nop
label89:
jal jump45
lui $31, 0
ori $21, $21, 0xfffc
ori $31, $22, 0xfffe
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
nop
ori $21, $31, 0xfffb
add $31, $31, $22
beq $31, $21, label90
nop
label91:
nop
nop
lui $21, 0xffff
sub $21, $23, $21
sub $31, $25, $25
beq $31, $31, label92
sub $26, $31, $31
label93:
lui $25, 0xfffb
ori $31, $25, 0xfffa
nop
nop
beq $25, $31, label94
nop
label95:
jal jump49
sw $31, 0($0)
add $24, $31, $31
beq $24, $24, label96
lui $25, 0xffff
label97:
ori $26, $25, 0xfffb
nop
nop
nop
beq $24, $31, label98
nop
label99:
nop
add $25, $26, $24
add $31, $25, $24
jal jump50
lui $1, 0xffff
lui $25, 0xfffd
jal jump51
sw $31, 0($0)
lui $24, 0xfffe
ori $25, $25, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $31, 0xfffd
jal jump54
sw $31, 0($0)
add $25, $25, $26
ori $26, $26, 0xfffa
sub $26, $24, $24
add $24, $24, $25
nop
lui $31, 0xfffc
lui $24, 0xfffb
beq $25, $31, label100
nop
label101:
lui $31, 0xfffe
sub $24, $25, $26
ori $31, $31, 0xfffa
add $26, $26, $31
sub $31, $31, $31
ori $24, $25, 0xfffc
lui $31, 0xfffe
sub $24, $31, $24
jal jump55
sw $31, 0($0)
beq $25, $31, label102
nop
label103:
jal jump56
sw $31, 0($0)
sub $26, $25, $25
beq $24, $31, label104
nop
label105:
ori $25, $25, 0xfffa
beq $26, $24, label106
nop
label107:
jal jump57
sw $31, 0($0)
sub $13, $31, $13
ori $14, $14, 0xfffe
add $13, $13, $14
jal jump58
lui $31, 0
lui $31, 0xfffa
sub $14, $31, $31
ori $15, $14, 0xfffc
add $13, $13, $15
beq $14, $31, label108
nop
label109:
nop
lui $14, 0xfffa
add $15, $13, $14
beq $31, $31, label110
ori $13, $31, 0xfffd
label111:
add $14, $14, $14
lui $15, 0xfffa
ori $31, $15, 0xfffe
jal jump59
lui $1, 0xffff
sub $31, $15, $14
sub $14, $31, $13
beq $13, $31, label112
nop
label113:
lui $14, 0xfffe
jal jump60
sw $31, 0($0)
beq $13, $14, label114
nop
label115:
add $14, $14, $14
sub $13, $15, $31
jal jump61
sw $31, 0($0)
nop
ori $15, $14, 0xfffe
sub $14, $14, $13
beq $14, $14, label116
add $31, $14, $14
label117:
lui $13, 0xfffd
beq $31, $14, label118
nop
label119:
nop
add $15, $13, $13
add $31, $15, $31
ori $14, $31, 0xfffa
jal jump62
sw $31, 0($0)
nop
beq $31, $15, label120
nop
label121:
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
nop
add $31, $14, $14
lui $13, 0xfffb
beq $13, $15, label122
nop
label123:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $14, $14, label124
nop
label125:
nop
nop
sub $13, $14, $14
add $14, $13, $12
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
add $31, $12, $31
add $14, $14, $13
beq $13, $31, label126
nop
label127:
lui $31, 0xfffc
jal jump69
sw $31, 0($0)
add $12, $12, $31
jal jump70
sw $31, 0($0)
beq $31, $31, label128
nop
label129:
add $14, $12, $31
nop
nop
ori $31, $12, 0xffff
jal jump71
sw $31, 0($0)
beq $14, $13, label130
nop
label131:
beq $31, $13, label132
nop
label133:
nop
add $14, $12, $14
add $31, $14, $12
jal jump72
lui $1, 0xffff
add $14, $31, $14
lui $14, 0xfffa
beq $13, $14, label134
nop
label135:
add $12, $31, $12
lui $13, 0xfffc
nop
jal jump73
lui $1, 0xffff
ori $12, $13, 0xfffc
add $13, $13, $14
sub $14, $12, $13
beq $31, $14, label136
nop
label137:
lui $31, 0xfffa
lui $31, 0xffff
add $12, $31, $13
nop
beq $31, $12, label138
nop
label139:
lui $12, 0xfffa
sub $31, $12, $14
lui $13, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
ori $12, $12, 0xfffe
nop
add $13, $31, $31
jal jump76
lui $1, 0xffff
beq $15, $15, label140
nop
label141:
sub $16, $31, $31
add $16, $31, $16
beq $15, $16, label142
nop
label143:
ori $31, $31, 0xfffb
beq $16, $15, label144
nop
label145:
beq $15, $17, label146
nop
label147:
nop
add $31, $16, $17
add $31, $31, $15
nop
add $16, $16, $17
sub $31, $15, $15
sub $16, $15, $31
sub $16, $17, $17
jal jump77
lui $31, 0
add $16, $16, $17
sub $17, $16, $17
lui $15, 0xffff
jal jump78
sw $31, 0($0)
add $15, $16, $16
add $15, $17, $15
ori $17, $15, 0xfffa
jal jump79
lui $31, 0
lui $17, 0xfffa
sub $15, $16, $16
sub $17, $31, $15
jal jump80
lui $31, 0
nop
beq $17, $17, label148
nop
label149:
ori $15, $17, 0xffff
beq $16, $16, label150
ori $15, $16, 0xfffe
label151:
beq $15, $31, label152
nop
label153:
beq $31, $31, label154
lui $17, 0xfffb
label155:
nop
lui $16, 0xfffd
lui $16, 0xfffb
jal jump81
lui $31, 0
lui $17, 0xffff
nop
lui $17, 0xfffd
jal jump82
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $17, 0xfffe
nop
jal jump83
lui $31, 0
beq $15, $31, label156
nop
label157:
sub $15, $17, $15
lui $16, 0xfffb
lui $31, 0xffff
nop
lui $23, 0xfffa
add $31, $31, $24
add $22, $22, $24
add $23, $22, $23
beq $24, $23, label158
nop
label159:
nop
ori $22, $24, 0xfffd
ori $24, $24, 0xfffc
lui $24, 0xfffb
sub $31, $23, $24
beq $23, $24, label160
nop
label161:
sub $31, $24, $31
lui $24, 0xfffd
lui $22, 0xfffe
sub $24, $24, $23
sub $23, $23, $22
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
sub $31, $23, $31
jal jump86
sw $31, 0($0)
lui $22, 0xfffb
add $22, $31, $23
add $23, $22, $23
lui $31, 0xfffd
lui $22, 0xffff
sub $22, $31, $31
jal jump87
sw $31, 0($0)
add $24, $22, $24
ori $31, $24, 0xfffe
lui $31, 0xfffa
beq $31, $31, label162
sub $24, $31, $31
label163:
jal jump88
lui $31, 0
add $23, $23, $24
jal jump89
lui $1, 0xffff
sub $24, $23, $24
jal jump90
lui $31, 0
beq $22, $31, label164
sub $23, $22, $31
label165:
sub $31, $31, $31
nop
beq $22, $24, label166
nop
label167:
ori $23, $31, 0xfffe
add $31, $24, $23
add $31, $23, $23
beq $23, $31, label168
nop
label169:
beq $22, $31, label170
nop
label171:
lui $24, 0xfffc
sub $31, $31, $31
ori $23, $23, 0xfffd
beq $24, $23, label172
nop
label173:
beq $24, $24, label174
nop
label175:
beq $31, $24, label176
nop
label177:
sub $24, $31, $22
sub $24, $23, $31
sub $24, $31, $24
add $23, $31, $31
beq $23, $23, label178
lui $22, 0xfffc
label179:
beq $24, $22, label180
nop
label181:
lui $24, 0xfffe
sub $31, $24, $31
lui $31, 0xfffc
beq $31, $22, label182
nop
label183:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
add $22, $22, $31
jal jump94
lui $1, 0xffff
beq $24, $23, label184
nop
label185:
beq $23, $23, label186
sw $23, 11308($23)
label187:
nop
beq $24, $31, label188
nop
label189:
jal jump95
sw $31, 0($0)
nop
ori $31, $22, 0xfffa
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffd
lui $23, 0xfffe
beq $24, $22, label190
nop
label191:
ori $24, $22, 0xfffc
add $22, $24, $31
sub $24, $23, $31
ori $31, $31, 0xffff
beq $22, $31, label192
nop
label193:
sub $22, $31, $22
lui $23, 0xfffd
jal jump98
lui $31, 0
add $31, $31, $22
add $22, $23, $24
nop
add $24, $31, $22
ori $23, $31, 0xfffd
ori $24, $31, 0xfffe
add $22, $23, $31
beq $23, $23, label194
add $31, $23, $23
label195:
sub $24, $22, $23
beq $31, $24, label196
nop
label197:
nop
nop
jal jump99
lui $31, 0
lui $15, 0xfffc
lui $16, 0xfffc
jal jump100
lui $1, 0xffff
nop
add $16, $14, $16
beq $31, $14, label198
nop
label199:
lui $16, 0xfffc
sub $16, $31, $14
add $31, $31, $14
jal jump101
sw $31, 0($0)
beq $14, $31, label200
nop
label201:
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
ori $16, $14, 0xfffc
jal jump104
sw $31, 0($0)
beq $14, $31, label202
nop
label203:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $15, $31, $15
beq $15, $16, label204
nop
label205:
ori $14, $14, 0xfffc
nop
lui $15, 0xffff
jal jump107
lui $1, 0xffff
add $16, $16, $14
ori $31, $14, 0xfffd
sub $15, $14, $16
beq $31, $16, label206
nop
label207:
ori $31, $14, 0xfffc
nop
ori $31, $16, 0xffff
beq $14, $16, label208
nop
label209:
ori $15, $14, 0xfffa
add $16, $16, $31
beq $15, $15, label210
nop
label211:
beq $31, $15, label212
nop
label213:
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
lui $16, 0xffff
ori $14, $31, 0xfffd
beq $16, $16, label214
sub $14, $16, $16
label215:
beq $16, $14, label216
nop
label217:
lui $14, 0xfffc
sub $15, $15, $31
jal jump110
sw $31, 0($0)
beq $14, $14, label218
nop
label219:
jal jump111
lui $31, 0
lui $31, 0xfffc
lui $8, 0xffff
ori $31, $31, 0xfffa
jal jump112
lui $31, 0
nop
nop
nop
add $8, $9, $10
sub $9, $31, $10
jal jump113
lui $1, 0xffff
lui $10, 0xffff
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
ori $10, $8, 0xfffd
sub $9, $9, $9
jal jump116
sw $31, 0($0)
add $10, $8, $8
beq $8, $10, label220
nop
label221:
jal jump117
lui $31, 0
ori $10, $10, 0xffff
beq $10, $10, label222
lui $31, 0xffff
label223:
sub $31, $9, $31
beq $10, $31, label224
nop
label225:
ori $8, $10, 0xfffc
jal jump118
lui $1, 0xffff
lui $10, 0xfffd
nop
sub $9, $31, $10
beq $8, $31, label226
nop
label227:
lui $10, 0xfffd
sub $31, $9, $9
add $31, $8, $9
lui $9, 0xfffa
sub $31, $10, $10
beq $8, $10, label228
nop
label229:
lui $9, 0xfffe
add $31, $10, $9
jal jump119
lui $31, 0
nop
ori $8, $9, 0xfffa
jal jump120
lui $1, 0xffff
sub $8, $31, $9
lui $31, 0xfffe
jal jump121
lui $31, 0
add $31, $9, $9
nop
beq $8, $31, label230
nop
label231:
jal jump122
lui $1, 0xffff
nop
sub $31, $11, $11
lui $9, 0xfffb
nop
jal jump123
lui $31, 0
add $31, $9, $9
beq $9, $10, label232
nop
label233:
lui $9, 0xfffb
nop
ori $11, $11, 0xfffb
ori $31, $9, 0xffff
lui $9, 0xfffa
jal jump124
sw $31, 0($0)
nop
beq $31, $31, label234
ori $9, $31, 0xfffb
label235:
beq $10, $9, label236
nop
label237:
nop
jal jump125
lui $1, 0xffff
beq $11, $10, label238
nop
label239:
beq $31, $9, label240
nop
label241:
add $9, $10, $9
lui $10, 0xfffc
beq $11, $31, label242
nop
label243:
beq $10, $11, label244
nop
label245:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
ori $31, $10, 0xfffd
ori $10, $9, 0xfffc
lui $31, 0xfffa
lui $11, 0xfffa
nop
add $10, $9, $11
add $11, $10, $31
sub $11, $10, $10
beq $31, $9, label246
nop
label247:
beq $11, $11, label248
add $10, $11, $11
label249:
ori $31, $11, 0xfffb
beq $9, $10, label250
nop
label251:
nop
sub $10, $11, $31
jal jump128
lui $31, 0
sub $10, $9, $11
beq $31, $10, label252
sub $11, $31, $10
label253:
add $10, $10, $10
beq $31, $31, label254
sw $31, 932($31)
label255:
sub $11, $11, $31
beq $9, $11, label256
nop
label257:
ori $31, $9, 0xffff
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
beq $17, $31, label258
nop
label259:
sub $16, $31, $17
sub $31, $16, $16
nop
ori $31, $31, 0xfffb
add $31, $16, $31
sub $16, $31, $16
jal jump131
sw $31, 0($0)
ori $31, $18, 0xfffc
jal jump132
sw $31, 0($0)
ori $16, $18, 0xfffc
lui $18, 0xfffc
lui $17, 0xfffd
nop
beq $18, $17, label260
nop
label261:
sub $18, $18, $16
sub $17, $18, $31
lui $16, 0xfffb
ori $16, $18, 0xfffa
nop
nop
ori $18, $16, 0xfffe
jal jump133
sw $31, 0($0)
ori $18, $17, 0xfffe
nop
lui $16, 0xfffb
ori $16, $16, 0xffff
lui $31, 0xfffa
beq $31, $18, label262
nop
label263:
ori $18, $17, 0xfffe
add $16, $18, $18
jal jump134
lui $31, 0
add $16, $18, $31
beq $17, $31, label264
nop
label265:
add $17, $18, $31
sub $31, $18, $17
beq $31, $18, label266
nop
label267:
nop
beq $17, $16, label268
nop
label269:
ori $16, $18, 0xfffc
beq $31, $16, label270
nop
label271:
lui $17, 0xfffa
beq $17, $16, label272
nop
label273:
ori $17, $31, 0xfffb
nop
sub $16, $17, $31
sub $16, $16, $18
add $17, $17, $16
sub $31, $16, $18
add $27, $27, $27
sub $31, $28, $29
nop
sub $31, $31, $27
nop
lui $27, 0xfffe
sub $27, $29, $28
nop
beq $29, $27, label274
sub $28, $29, $27
label275:
ori $31, $27, 0xfffb
beq $27, $28, label276
nop
label277:
lui $31, 0xffff
ori $29, $31, 0xfffd
jal jump135
sw $31, 0($0)
sub $31, $31, $29
beq $28, $27, label278
nop
label279:
nop
sub $29, $28, $27
lui $28, 0xfffd
ori $27, $29, 0xfffe
jal jump136
sw $31, 0($0)
nop
ori $28, $27, 0xfffd
beq $29, $28, label280
nop
label281:
add $27, $31, $29
add $28, $29, $31
ori $29, $29, 0xfffe
sub $31, $28, $28
beq $27, $31, label282
nop
label283:
sub $31, $29, $27
sub $27, $29, $28
sub $29, $29, $31
beq $29, $29, label284
lui $27, 0xfffe
label285:
sub $29, $27, $28
ori $31, $31, 0xffff
sub $29, $31, $28
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
ori $31, $29, 0xfffd
jal jump139
sw $31, 0($0)
sub $28, $31, $28
add $28, $28, $27
ori $31, $28, 0xfffc
lui $31, 0xfffe
add $28, $31, $31
beq $27, $28, label286
nop
label287:
sub $29, $31, $27
nop
beq $31, $31, label288
add $29, $31, $31
label289:
sub $27, $31, $28
lui $11, 0xfffd
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
nop
ori $9, $9, 0xfffb
sub $10, $31, $31
sub $10, $11, $31
nop
jal jump142
lui $31, 0
ori $31, $10, 0xfffe
add $11, $9, $31
add $10, $9, $9
ori $11, $31, 0xfffb
beq $31, $31, label290
lui $9, 0xfffe
label291:
beq $31, $10, label292
nop
label293:
lui $10, 0xffff
sub $11, $11, $9
sub $31, $11, $10
ori $31, $11, 0xfffb
beq $9, $31, label294
nop
label295:
lui $31, 0xfffa
add $10, $31, $9
beq $10, $9, label296
nop
label297:
sub $11, $31, $11
jal jump143
lui $31, 0
beq $31, $9, label298
nop
label299:
nop
ori $31, $10, 0xfffc
add $11, $31, $31
jal jump144
lui $31, 0
nop
ori $9, $10, 0xffff
ori $11, $9, 0xffff
jal jump145
sw $31, 0($0)
sub $10, $9, $10
sub $31, $9, $11
lui $10, 0xffff
jal jump146
lui $1, 0xffff
add $9, $31, $9
lui $31, 0xfffe
jal jump147
lui $31, 0
sub $9, $10, $31
add $11, $11, $31
beq $9, $9, label300
nop
label301:
ori $31, $10, 0xfffc
add $10, $10, $9
ori $31, $31, 0xfffd
lui $31, 0xffff
sub $31, $9, $10
ori $31, $11, 0xfffd
jal jump148
lui $1, 0xffff
nop
lui $2, 0xfffe
jal jump149
lui $1, 0xffff
nop
sub $3, $3, $2
jal jump150
sw $31, 0($0)
nop
nop
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
ori $31, $3, 0xfffc
sub $31, $3, $3
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
nop
add $2, $2, $31
nop
beq $2, $31, label302
nop
label303:
beq $3, $3, label304
ori $31, $3, 0xfffa
label305:
beq $3, $3, label306
ori $31, $3, 0xfffe
label307:
lui $3, 0xfffe
beq $31, $2, label308
nop
label309:
jal jump156
lui $1, 0xffff
sub $2, $2, $2
ori $3, $2, 0xfffa
sub $31, $31, $31
jal jump157
lui $31, 0
add $2, $2, $31
jal jump158
lui $31, 0
beq $3, $2, label310
nop
label311:
ori $3, $2, 0xffff
nop
nop
jal jump159
sw $31, 0($0)
nop
sub $2, $3, $31
beq $2, $2, label312
lui $3, 0xfffb
label313:
add $2, $31, $2
sub $2, $2, $2
ori $2, $2, 0xfffe
add $3, $2, $3
ori $2, $2, 0xfffc
ori $2, $31, 0xffff
nop
nop
nop
beq $31, $3, label314
nop
label315:
ori $2, $2, 0xffff
ori $12, $10, 0xfffd
beq $10, $12, label316
nop
label317:
nop
jal jump160
sw $31, 0($0)
nop
beq $12, $11, label318
nop
label319:
sub $12, $11, $11
beq $12, $31, label320
nop
label321:
jal jump161
lui $31, 0
sub $11, $12, $10
ori $11, $31, 0xffff
add $31, $31, $10
jal jump162
lui $1, 0xffff
sub $11, $12, $31
jal jump163
sw $31, 0($0)
sub $31, $31, $11
lui $31, 0xfffb
nop
nop
ori $31, $12, 0xffff
jal jump164
lui $31, 0
lui $11, 0xfffe
sub $10, $31, $10
jal jump165
lui $31, 0
beq $11, $12, label322
nop
label323:
nop
beq $10, $10, label324
nop
label325:
ori $11, $11, 0xffff
lui $12, 0xfffb
add $11, $31, $12
add $31, $12, $11
lui $11, 0xfffd
jal jump166
sw $31, 0($0)
sub $10, $10, $12
sub $10, $31, $10
sub $31, $10, $11
nop
nop
jal jump167
lui $31, 0
lui $12, 0xffff
add $11, $12, $10
lui $11, 0xfffe
add $31, $12, $12
lui $31, 0xfffd
ori $31, $12, 0xfffe
lui $10, 0xfffe
add $31, $31, $31
beq $11, $11, label326
nop
label327:
lui $11, 0xfffb
beq $31, $12, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $21, $31, label1
add $19, $21, $31
jump0:
lw $31, 0($0)
jr $31
add $19, $31, $21
jump1:
ori $31, $31, 12352
jr $31
ori $19, $20, 0xfffd
label2:
beq $20, $20, label3
nop
jump2:
ori $31, $31, 12380
jr $31
nop
label4:
beq $19, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label6:
beq $20, $21, label7
nop
jump6:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label8:
beq $19, $21, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $20, $31, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $20, $20, label17
nop
label18:
beq $19, $19, label19
add $21, $19, $19
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump8:
ori $31, $31, 12572
jr $31
ori $31, $14, 0xffff
label20:
beq $14, $14, label21
lui $15, 0xfffb
jump9:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sw $16, 1060($14)
label22:
beq $14, $14, label23
sub $31, $14, $14
label24:
beq $16, $14, label25
sw $14, 10448($16)
jump11:
ori $31, $31, 12656
jr $31
ori $14, $15, 0xfffe
jump12:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump13:
ori $31, $31, 12724
jr $31
lui $16, 0xfffa
label26:
beq $31, $16, label27
nop
jump14:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump16:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump17:
ori $31, $31, 12876
jr $31
ori $23, $23, 0xffff
jump18:
ori $31, $31, 12884
jr $31
add $21, $21, $31
label28:
beq $22, $21, label29
nop
label30:
beq $31, $22, label31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label32:
beq $23, $31, label33
nop
label34:
beq $22, $31, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $31, label37
nop
label38:
beq $22, $23, label39
ori $21, $22, 0xffff
jump22:
ori $31, $31, 13048
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump24:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump27:
ori $31, $31, 13132
jr $31
sub $23, $31, $31
jump28:
lw $31, 0($0)
jr $31
nop
label40:
beq $22, $31, label41
nop
label42:
beq $22, $31, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $22, label45
add $31, $22, $22
jump31:
ori $31, $31, 13244
jr $31
add $24, $22, $24
jump32:
lw $31, 0($0)
jr $31
nop
label46:
beq $24, $23, label47
nop
label48:
beq $24, $31, label49
nop
jump33:
ori $31, $31, 13288
jr $31
nop
label50:
beq $22, $23, label51
nop
jump34:
lw $31, 0($0)
jr $31
sub $24, $23, $22
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $26, $24, label53
nop
label54:
beq $31, $24, label55
nop
label56:
beq $25, $25, label57
nop
jump36:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump37:
ori $31, $31, 13436
jr $31
add $24, $26, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $25, label59
nop
label60:
beq $24, $25, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label62:
beq $25, $24, label63
nop
label64:
beq $25, $25, label65
nop
label66:
beq $25, $26, label67
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label68:
beq $26, $25, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $25, $31, label73
nop
jump41:
ori $31, $31, 13604
jr $31
ori $21, $22, 0xffff
label74:
beq $22, $23, label75
nop
label76:
beq $22, $21, label77
nop
label78:
beq $23, $21, label79
nop
label80:
beq $21, $22, label81
nop
label82:
beq $21, $23, label83
nop
jump42:
ori $31, $31, 13712
jr $31
sub $23, $31, $31
label84:
beq $22, $31, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label86:
beq $23, $31, label87
nop
label88:
beq $21, $31, label89
nop
jump45:
ori $31, $31, 13796
jr $31
nop
jump46:
ori $31, $31, 13812
jr $31
add $21, $21, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump48:
lw $31, 0($0)
jr $31
add $31, $31, $21
label90:
beq $31, $21, label91
nop
label92:
beq $31, $31, label93
lui $26, 0xfffe
label94:
beq $25, $31, label95
nop
jump49:
lw $31, 0($0)
jr $31
sub $24, $24, $26
label96:
beq $24, $24, label97
ori $25, $24, 0xffff
label98:
beq $24, $31, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump54:
lw $31, 0($0)
jr $31
nop
label100:
beq $25, $31, label101
nop
jump55:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label102:
beq $25, $31, label103
nop
jump56:
lw $31, 0($0)
jr $31
nop
label104:
beq $24, $31, label105
nop
label106:
beq $26, $24, label107
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump58:
ori $31, $31, 14156
jr $31
nop
label108:
beq $14, $31, label109
nop
label110:
beq $31, $31, label111
lui $13, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $13, $31, label113
nop
jump60:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label114:
beq $13, $14, label115
nop
jump61:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label116:
beq $14, $14, label117
nop
label118:
beq $31, $14, label119
nop
jump62:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label120:
beq $31, $15, label121
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump64:
ori $31, $31, 14356
jr $31
sub $31, $14, $13
label122:
beq $13, $15, label123
nop
jump65:
ori $31, $31, 14384
jr $31
add $13, $13, $13
jump66:
ori $31, $31, 14392
jr $31
sub $14, $31, $13
label124:
beq $14, $14, label125
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
label126:
beq $13, $31, label127
nop
jump69:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label128:
beq $31, $31, label129
sw $31, -7908($31)
jump71:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label130:
beq $14, $13, label131
nop
label132:
beq $31, $13, label133
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label134:
beq $13, $14, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $14, label137
nop
label138:
beq $31, $12, label139
nop
jump74:
ori $31, $31, 14644
jr $31
lui $31, 0xffff
jump75:
ori $31, $31, 14652
jr $31
add $31, $12, $14
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label140:
beq $15, $15, label141
sub $31, $15, $15
label142:
beq $15, $16, label143
nop
label144:
beq $16, $15, label145
nop
label146:
beq $15, $17, label147
nop
jump77:
ori $31, $31, 14760
jr $31
add $17, $15, $15
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14800
jr $31
nop
jump80:
ori $31, $31, 14820
jr $31
lw $16, 9008($17)
label148:
beq $17, $17, label149
nop
label150:
beq $16, $16, label151
add $15, $16, $16
label152:
beq $15, $31, label153
nop
label154:
beq $31, $31, label155
sub $17, $31, $31
jump81:
ori $31, $31, 14880
jr $31
lui $15, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14920
jr $31
nop
label156:
beq $15, $31, label157
nop
label158:
beq $24, $23, label159
nop
label160:
beq $23, $24, label161
nop
jump84:
ori $31, $31, 15024
jr $31
ori $22, $22, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump86:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump87:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label162:
beq $31, $31, label163
add $24, $31, $31
jump88:
ori $31, $31, 15104
jr $31
add $23, $22, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump90:
ori $31, $31, 15128
jr $31
lw $24, 3192($22)
label164:
beq $22, $31, label165
lui $23, 0xfffa
label166:
beq $22, $24, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $22, $31, label171
nop
label172:
beq $24, $23, label173
nop
label174:
beq $24, $24, label175
nop
label176:
beq $31, $24, label177
nop
label178:
beq $23, $23, label179
sub $22, $23, $23
label180:
beq $24, $22, label181
nop
label182:
beq $31, $22, label183
nop
jump91:
ori $31, $31, 15276
jr $31
ori $24, $22, 0xfffd
jump92:
ori $31, $31, 15284
jr $31
lui $22, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label184:
beq $24, $23, label185
nop
label186:
beq $23, $23, label187
sub $24, $23, $23
label188:
beq $24, $31, label189
nop
jump95:
lw $31, 0($0)
jr $31
sw $22, 12136($23)
jump96:
lw $31, 0($0)
jr $31
lw $22, 5576($24)
jump97:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label190:
beq $24, $22, label191
nop
label192:
beq $22, $31, label193
nop
jump98:
ori $31, $31, 15424
jr $31
sub $22, $22, $31
label194:
beq $23, $23, label195
nop
label196:
beq $31, $24, label197
nop
jump99:
ori $31, $31, 15488
jr $31
lui $14, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label198:
beq $31, $14, label199
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label200:
beq $14, $31, label201
nop
jump102:
ori $31, $31, 15560
jr $31
ori $14, $15, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump104:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label202:
beq $14, $31, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump106:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label204:
beq $15, $16, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
label206:
beq $31, $16, label207
nop
label208:
beq $14, $16, label209
nop
label210:
beq $15, $15, label211
nop
label212:
beq $31, $15, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $16, $16, label215
sub $14, $16, $16
label216:
beq $16, $14, label217
nop
jump110:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label218:
beq $14, $14, label219
nop
jump111:
ori $31, $31, 15776
jr $31
add $9, $9, $10
jump112:
ori $31, $31, 15796
jr $31
lui $9, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15836
jr $31
lui $31, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $10, label221
nop
jump117:
ori $31, $31, 15880
jr $31
ori $8, $9, 0xfffe
label222:
beq $10, $10, label223
nop
label224:
beq $10, $31, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label226:
beq $8, $31, label227
nop
label228:
beq $8, $10, label229
nop
jump119:
ori $31, $31, 15980
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
jump121:
ori $31, $31, 16012
jr $31
nop
label230:
beq $8, $31, label231
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16060
jr $31
lui $31, 0xfffb
label232:
beq $9, $10, label233
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $11, $10
label234:
beq $31, $31, label235
ori $9, $31, 0xffff
label236:
beq $10, $9, label237
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label238:
beq $11, $10, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $11, $31, label243
nop
label244:
beq $10, $11, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump127:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label246:
beq $31, $9, label247
nop
label248:
beq $11, $11, label249
add $10, $11, $11
label250:
beq $9, $10, label251
nop
jump128:
ori $31, $31, 16264
jr $31
lw $9, 6960($11)
label252:
beq $31, $10, label253
sub $11, $31, $10
label254:
beq $31, $31, label255
lw $9, 10364($31)
label256:
beq $9, $11, label257
nop
jump129:
ori $31, $31, 16312
jr $31
ori $11, $11, 0xfffd
jump130:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label258:
beq $17, $31, label259
nop
jump131:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump132:
lw $31, 0($0)
jr $31
nop
label260:
beq $18, $17, label261
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label262:
beq $31, $18, label263
nop
jump134:
ori $31, $31, 16484
jr $31
ori $17, $16, 0xfffe
label264:
beq $17, $31, label265
nop
label266:
beq $31, $18, label267
nop
label268:
beq $17, $16, label269
nop
label270:
beq $31, $16, label271
nop
label272:
beq $17, $16, label273
nop
label274:
beq $29, $27, label275
lui $28, 0xfffb
label276:
beq $27, $28, label277
nop
jump135:
lw $31, 0($0)
jr $31
nop
label278:
beq $28, $27, label279
nop
jump136:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label280:
beq $29, $28, label281
nop
label282:
beq $27, $31, label283
nop
label284:
beq $29, $29, label285
lui $27, 0xfffd
jump137:
ori $31, $31, 16756
jr $31
add $31, $29, $29
jump138:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump139:
lw $31, 0($0)
jr $31
add $27, $29, $27
label286:
beq $27, $28, label287
nop
label288:
beq $31, $31, label289
sub $29, $31, $31
jump140:
lw $31, 0($0)
jr $31
sw $9, 7304($10)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump142:
ori $31, $31, 16872
jr $31
lui $31, 0xfffb
label290:
beq $31, $31, label291
sub $9, $31, $31
label292:
beq $31, $10, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $10, $9, label297
nop
jump143:
ori $31, $31, 16956
jr $31
nop
label298:
beq $31, $9, label299
sw $9, 9020($31)
jump144:
ori $31, $31, 16984
jr $31
lui $31, 0xfffe
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump147:
ori $31, $31, 17040
jr $31
add $10, $10, $9
label300:
beq $9, $9, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump150:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump151:
ori $31, $31, 17136
jr $31
add $3, $31, $31
jump152:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump153:
ori $31, $31, 17152
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label302:
beq $2, $31, label303
nop
label304:
beq $3, $3, label305
lui $31, 0xfffc
label306:
beq $3, $3, label307
sub $31, $3, $3
label308:
beq $31, $2, label309
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump157:
ori $31, $31, 17252
jr $31
nop
jump158:
ori $31, $31, 17264
jr $31
sub $2, $31, $2
label310:
beq $3, $2, label311
nop
jump159:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label312:
beq $2, $2, label313
lui $3, 0xffff
label314:
beq $31, $3, label315
nop
label316:
beq $10, $12, label317
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label318:
beq $12, $11, label319
nop
label320:
beq $12, $31, label321
nop
jump161:
ori $31, $31, 17412
jr $31
lw $12, 4144($12)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 11120($12)
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump164:
ori $31, $31, 17472
jr $31
ori $11, $12, 0xfffa
jump165:
ori $31, $31, 17488
jr $31
nop
label322:
beq $11, $12, label323
nop
label324:
beq $10, $10, label325
ori $31, $10, 0xfffd
jump166:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump167:
ori $31, $31, 17564
jr $31
add $10, $31, $10
label326:
beq $11, $11, label327
nop
label328:
beq $31, $12, label329
nop
end:
