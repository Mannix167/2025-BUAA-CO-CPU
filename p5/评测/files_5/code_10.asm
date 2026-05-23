beq $31, $19, label0
nop
label1:
lui $31, 0xfffa
jal jump0
sw $31, 0($0)
nop
lui $19, 0xffff
ori $31, $20, 0xfffb
ori $21, $21, 0xfffb
ori $31, $20, 0xfffe
lui $20, 0xfffb
lui $19, 0xfffe
add $19, $21, $31
add $20, $19, $21
jal jump1
lui $1, 0xffff
sub $31, $19, $19
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $21, $19, $20
beq $19, $19, label2
ori $21, $19, 0xfffb
label3:
add $20, $19, $20
nop
lui $20, 0xfffe
jal jump5
lui $31, 0
lui $21, 0xfffc
beq $19, $21, label4
nop
label5:
sub $21, $19, $19
add $31, $20, $31
add $20, $20, $20
ori $20, $19, 0xffff
nop
nop
beq $19, $19, label6
ori $31, $19, 0xffff
label7:
jal jump6
sw $31, 0($0)
sub $20, $21, $31
nop
beq $20, $21, label8
nop
label9:
nop
beq $20, $31, label10
nop
label11:
ori $19, $20, 0xffff
lui $31, 0xfffe
beq $21, $21, label12
sub $19, $21, $21
label13:
sub $19, $20, $31
sub $19, $19, $19
beq $31, $21, label14
nop
label15:
beq $19, $19, label16
ori $20, $19, 0xffff
label17:
ori $21, $20, 0xffff
add $20, $19, $21
sub $31, $20, $31
jal jump7
lui $31, 0
sub $31, $21, $21
sub $31, $21, $20
sub $21, $22, $21
jal jump8
lui $1, 0xffff
ori $31, $20, 0xfffc
ori $21, $22, 0xfffb
add $20, $22, $21
lui $21, 0xfffe
sub $22, $21, $31
sub $31, $22, $22
ori $31, $20, 0xfffb
jal jump9
sw $31, 0($0)
add $20, $21, $20
nop
add $31, $31, $22
jal jump10
lui $31, 0
lui $31, 0xfffd
add $20, $31, $31
add $31, $22, $31
add $31, $22, $31
ori $20, $21, 0xfffd
beq $21, $20, label18
nop
label19:
sub $21, $20, $21
lui $31, 0xfffb
sub $31, $21, $21
nop
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
ori $21, $20, 0xfffd
beq $20, $20, label20
nop
label21:
beq $21, $20, label22
nop
label23:
nop
ori $31, $21, 0xfffa
nop
beq $20, $21, label24
nop
label25:
beq $20, $22, label26
nop
label27:
lui $20, 0xfffb
ori $31, $20, 0xffff
ori $31, $22, 0xfffd
lui $20, 0xfffe
ori $22, $31, 0xfffe
sub $20, $31, $21
sub $21, $20, $31
ori $31, $20, 0xfffe
beq $21, $22, label28
nop
label29:
ori $20, $21, 0xfffe
beq $20, $21, label30
nop
label31:
nop
ori $31, $22, 0xfffc
sub $31, $31, $2
sub $2, $31, $31
add $3, $2, $3
lui $2, 0xfffa
sub $31, $2, $3
ori $3, $3, 0xfffc
nop
nop
jal jump14
lui $31, 0
ori $2, $2, 0xfffe
lui $2, 0xfffd
nop
lui $3, 0xffff
ori $2, $31, 0xfffc
nop
beq $31, $2, label32
nop
label33:
sub $31, $3, $2
ori $31, $31, 0xfffe
add $3, $31, $2
beq $3, $3, label34
nop
label35:
add $3, $2, $31
jal jump15
lui $31, 0
beq $2, $2, label36
nop
label37:
sub $31, $3, $2
sub $31, $3, $31
sub $31, $3, $2
beq $3, $2, label38
nop
label39:
add $3, $2, $31
beq $3, $2, label40
nop
label41:
sub $2, $3, $31
lui $2, 0xfffc
lui $31, 0xfffb
sub $3, $31, $2
add $2, $2, $31
jal jump16
lui $1, 0xffff
add $2, $31, $2
beq $3, $2, label42
nop
label43:
jal jump17
lui $31, 0
ori $31, $31, 0xfffa
jal jump18
sw $31, 0($0)
nop
ori $31, $3, 0xfffc
jal jump19
lui $1, 0xffff
beq $31, $3, label44
nop
label45:
jal jump20
lui $1, 0xffff
add $3, $2, $2
sub $2, $2, $2
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
add $8, $7, $8
nop
nop
ori $8, $7, 0xfffb
ori $7, $7, 0xffff
ori $8, $8, 0xfffb
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
sub $9, $8, $7
jal jump25
lui $31, 0
beq $31, $7, label46
nop
label47:
sub $31, $7, $9
beq $31, $7, label48
nop
label49:
beq $9, $31, label50
nop
label51:
beq $7, $7, label52
nop
label53:
ori $7, $8, 0xfffb
beq $9, $31, label54
nop
label55:
nop
lui $31, 0xfffe
ori $31, $9, 0xfffd
jal jump26
lui $1, 0xffff
lui $8, 0xfffd
jal jump27
lui $31, 0
beq $7, $8, label56
nop
label57:
add $31, $31, $9
nop
sub $31, $7, $31
add $8, $8, $8
lui $31, 0xfffb
add $8, $8, $31
jal jump28
lui $1, 0xffff
add $8, $9, $31
sub $7, $9, $8
lui $31, 0xfffa
lui $8, 0xfffe
beq $31, $31, label58
nop
label59:
nop
add $7, $9, $8
ori $8, $7, 0xfffd
beq $7, $7, label60
lui $9, 0xfffc
label61:
ori $31, $8, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
add $7, $9, $31
lui $31, 0xfffb
beq $31, $8, label62
nop
label63:
add $7, $7, $31
jal jump31
lui $31, 0
sub $9, $7, $7
sub $9, $8, $9
lui $10, 0xfffd
ori $31, $9, 0xffff
jal jump32
lui $1, 0xffff
ori $10, $9, 0xffff
jal jump33
lui $1, 0xffff
lui $9, 0xfffe
nop
beq $10, $31, label64
nop
label65:
jal jump34
lui $31, 0
ori $10, $9, 0xfffa
ori $8, $8, 0xfffa
lui $10, 0xfffb
lui $8, 0xfffc
ori $10, $9, 0xfffb
beq $9, $31, label66
nop
label67:
jal jump35
lui $1, 0xffff
nop
lui $9, 0xfffd
beq $10, $10, label68
lui $8, 0xfffe
label69:
ori $9, $31, 0xfffb
beq $31, $8, label70
nop
label71:
lui $10, 0xfffd
add $10, $31, $8
nop
beq $8, $8, label72
ori $31, $8, 0xfffe
label73:
beq $10, $9, label74
nop
label75:
add $9, $31, $8
sub $9, $10, $9
add $31, $10, $8
ori $8, $10, 0xffff
nop
lui $31, 0xffff
nop
ori $8, $31, 0xfffa
jal jump36
lui $1, 0xffff
sub $31, $8, $9
jal jump37
lui $31, 0
add $9, $31, $10
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $10, $8, label76
nop
label77:
sub $31, $31, $10
add $8, $8, $8
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $31, $9, label78
nop
label79:
add $9, $8, $10
lui $9, 0xfffd
sub $8, $10, $8
add $13, $11, $31
ori $11, $13, 0xfffd
lui $31, 0xfffe
ori $31, $11, 0xfffb
beq $12, $31, label80
nop
label81:
ori $31, $13, 0xfffd
nop
jal jump43
lui $1, 0xffff
beq $13, $11, label82
nop
label83:
sub $13, $13, $31
sub $31, $12, $11
jal jump44
lui $1, 0xffff
sub $12, $11, $11
jal jump45
lui $1, 0xffff
nop
nop
ori $12, $13, 0xfffc
jal jump46
sw $31, 0($0)
nop
ori $31, $13, 0xfffc
jal jump47
lui $1, 0xffff
lui $12, 0xfffe
jal jump48
lui $31, 0
sub $13, $31, $12
add $11, $31, $11
jal jump49
sw $31, 0($0)
beq $11, $11, label84
lui $12, 0xfffe
label85:
nop
nop
nop
nop
ori $11, $12, 0xffff
nop
nop
beq $12, $12, label86
nop
label87:
nop
beq $31, $13, label88
nop
label89:
jal jump50
lui $1, 0xffff
add $31, $31, $13
beq $13, $13, label90
nop
label91:
jal jump51
lui $1, 0xffff
sub $11, $12, $31
ori $11, $12, 0xfffc
add $31, $13, $11
jal jump52
sw $31, 0($0)
add $11, $31, $13
sub $12, $13, $13
beq $11, $13, label92
nop
label93:
beq $13, $13, label94
ori $11, $13, 0xfffb
label95:
lui $11, 0xfffb
add $20, $20, $22
nop
jal jump53
lui $31, 0
lui $31, 0xfffd
add $22, $31, $31
nop
lui $21, 0xfffb
beq $22, $21, label96
nop
label97:
jal jump54
sw $31, 0($0)
beq $22, $22, label98
nop
label99:
nop
jal jump55
lui $31, 0
lui $21, 0xfffb
nop
lui $21, 0xfffe
jal jump56
lui $1, 0xffff
beq $31, $21, label100
nop
label101:
jal jump57
lui $31, 0
ori $22, $21, 0xffff
jal jump58
lui $31, 0
nop
add $21, $31, $31
lui $20, 0xfffe
add $21, $22, $31
jal jump59
lui $31, 0
ori $22, $21, 0xfffe
add $31, $22, $21
add $21, $21, $21
sub $21, $20, $22
nop
ori $31, $21, 0xffff
add $20, $31, $21
beq $22, $21, label102
nop
label103:
sub $20, $22, $22
add $20, $31, $31
add $21, $21, $21
jal jump60
sw $31, 0($0)
beq $22, $31, label104
nop
label105:
beq $20, $21, label106
nop
label107:
beq $31, $20, label108
nop
label109:
add $20, $31, $31
beq $22, $31, label110
nop
label111:
add $21, $20, $21
nop
nop
nop
beq $21, $20, label112
nop
label113:
add $21, $22, $20
nop
sub $21, $22, $20
ori $31, $19, 0xfffe
sub $19, $19, $19
jal jump61
lui $31, 0
beq $19, $17, label114
nop
label115:
lui $18, 0xfffd
lui $17, 0xfffe
nop
jal jump62
sw $31, 0($0)
lui $17, 0xfffe
add $18, $19, $18
sub $31, $17, $19
add $31, $31, $31
beq $19, $18, label116
nop
label117:
add $17, $31, $17
jal jump63
lui $1, 0xffff
sub $18, $31, $31
jal jump64
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $19, $17, $31
add $17, $31, $18
add $31, $18, $31
sub $17, $19, $17
beq $18, $18, label118
sw $18, 4672($18)
label119:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
sub $18, $17, $18
lui $17, 0xfffd
jal jump67
lui $1, 0xffff
lui $18, 0xfffd
sub $19, $18, $31
add $17, $18, $31
jal jump68
sw $31, 0($0)
add $18, $18, $18
nop
add $31, $17, $18
beq $31, $17, label120
nop
label121:
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
add $18, $18, $18
sub $19, $18, $18
beq $18, $19, label122
nop
label123:
sub $19, $18, $18
beq $31, $19, label124
nop
label125:
add $18, $19, $18
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
lui $31, 0xfffb
ori $18, $18, 0xfffe
sub $27, $25, $31
lui $25, 0xfffc
ori $26, $31, 0xffff
jal jump74
lui $31, 0
beq $27, $31, label126
nop
label127:
sub $27, $31, $27
jal jump75
lui $1, 0xffff
sub $26, $27, $27
sub $26, $25, $26
ori $27, $25, 0xfffe
lui $26, 0xfffe
add $31, $26, $26
jal jump76
lui $1, 0xffff
add $25, $27, $26
sub $31, $25, $31
nop
ori $26, $25, 0xfffb
add $31, $25, $26
sub $31, $25, $26
sub $31, $26, $25
sub $26, $26, $27
nop
lui $31, 0xfffe
jal jump77
sw $31, 0($0)
sub $26, $27, $31
nop
add $27, $31, $31
lui $27, 0xfffd
jal jump78
lui $31, 0
nop
add $26, $26, $26
lui $27, 0xfffa
jal jump79
lui $31, 0
ori $25, $26, 0xffff
jal jump80
lui $1, 0xffff
lui $27, 0xfffc
nop
jal jump81
sw $31, 0($0)
lui $25, 0xfffe
sub $26, $27, $27
beq $31, $27, label128
nop
label129:
lui $25, 0xfffb
add $31, $26, $26
add $27, $26, $27
add $25, $25, $31
add $31, $25, $26
nop
jal jump82
sw $31, 0($0)
add $27, $31, $31
jal jump83
lui $31, 0
beq $2, $2, label130
nop
label131:
ori $3, $3, 0xfffa
sub $2, $3, $2
jal jump84
sw $31, 0($0)
lui $31, 0xfffb
add $2, $31, $2
add $2, $3, $2
add $31, $2, $2
ori $2, $31, 0xfffd
jal jump85
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
ori $2, $3, 0xfffc
ori $3, $2, 0xfffe
jal jump86
sw $31, 0($0)
lui $2, 0xfffc
nop
sub $31, $2, $2
beq $2, $2, label132
ori $3, $2, 0xfffc
label133:
add $3, $3, $3
nop
ori $31, $2, 0xfffe
jal jump87
sw $31, 0($0)
nop
add $3, $3, $31
add $3, $2, $3
add $2, $2, $3
lui $3, 0xffff
sub $2, $3, $2
lui $3, 0xffff
jal jump88
lui $31, 0
ori $31, $3, 0xfffe
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
sub $31, $3, $3
jal jump91
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $31, $2, $31
lui $2, 0xffff
jal jump92
lui $1, 0xffff
lui $2, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $2, $31, 0xffff
beq $2, $3, label134
nop
label135:
nop
beq $3, $3, label136
ori $2, $3, 0xffff
label137:
nop
beq $11, $10, label138
nop
label139:
nop
nop
lui $9, 0xffff
add $11, $10, $31
lui $9, 0xfffb
beq $10, $31, label140
nop
label141:
ori $11, $11, 0xfffa
beq $10, $31, label142
nop
label143:
beq $31, $9, label144
nop
label145:
add $31, $11, $11
ori $31, $10, 0xfffd
ori $31, $31, 0xfffd
ori $31, $11, 0xfffe
lui $31, 0xfffd
nop
jal jump95
lui $1, 0xffff
beq $31, $9, label146
nop
label147:
beq $11, $10, label148
nop
label149:
beq $31, $31, label150
add $11, $31, $31
label151:
ori $10, $10, 0xfffe
lui $9, 0xfffc
nop
nop
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $10, $9, $10
sub $31, $11, $10
ori $10, $31, 0xfffd
jal jump98
lui $1, 0xffff
ori $9, $31, 0xffff
sub $11, $10, $11
beq $9, $11, label152
nop
label153:
lui $11, 0xfffc
jal jump99
lui $1, 0xffff
lui $11, 0xfffd
nop
sub $10, $11, $9
beq $9, $11, label154
nop
label155:
beq $10, $9, label156
nop
label157:
jal jump100
lui $31, 0
sub $11, $11, $11
ori $9, $10, 0xfffb
beq $10, $9, label158
nop
label159:
ori $10, $10, 0xffff
nop
jal jump101
lui $1, 0xffff
lui $9, 0xfffe
jal jump102
lui $31, 0
sub $11, $31, $31
beq $15, $13, label160
nop
label161:
ori $14, $14, 0xfffa
beq $13, $14, label162
nop
label163:
beq $13, $31, label164
nop
label165:
beq $14, $31, label166
nop
label167:
ori $31, $15, 0xffff
ori $13, $31, 0xfffe
beq $15, $14, label168
nop
label169:
ori $13, $13, 0xfffd
nop
sub $14, $14, $31
nop
lui $31, 0xffff
add $13, $14, $13
beq $14, $13, label170
nop
label171:
sub $13, $14, $14
nop
nop
beq $13, $14, label172
nop
label173:
jal jump103
lui $31, 0
add $13, $15, $14
ori $13, $31, 0xfffd
jal jump104
sw $31, 0($0)
add $14, $15, $31
nop
add $15, $14, $14
ori $31, $15, 0xfffc
sub $14, $31, $14
add $13, $31, $15
nop
beq $31, $15, label174
nop
label175:
beq $15, $14, label176
nop
label177:
beq $14, $14, label178
add $13, $14, $14
label179:
jal jump105
lui $31, 0
add $31, $31, $14
beq $13, $13, label180
nop
label181:
jal jump106
sw $31, 0($0)
beq $13, $15, label182
nop
label183:
nop
sub $15, $15, $31
beq $13, $15, label184
nop
label185:
add $14, $14, $13
ori $31, $13, 0xfffd
ori $13, $13, 0xfffd
lui $14, 0xfffb
jal jump107
lui $1, 0xffff
nop
beq $15, $15, label186
ori $13, $15, 0xfffe
label187:
beq $15, $13, label188
nop
label189:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $16, $17, $17
beq $31, $31, label190
lw $15, 1384($31)
label191:
lui $16, 0xfffd
jal jump110
lui $1, 0xffff
beq $16, $15, label192
nop
label193:
beq $15, $16, label194
nop
label195:
beq $15, $31, label196
nop
label197:
nop
add $16, $15, $31
lui $16, 0xfffa
ori $15, $16, 0xfffe
sub $17, $15, $31
beq $31, $15, label198
nop
label199:
beq $16, $31, label200
nop
label201:
lui $15, 0xfffa
nop
jal jump111
lui $31, 0
beq $15, $16, label202
nop
label203:
beq $17, $17, label204
lui $15, 0xfffc
label205:
jal jump112
sw $31, 0($0)
lui $31, 0xffff
add $15, $15, $31
ori $15, $31, 0xfffa
ori $31, $17, 0xffff
jal jump113
lui $31, 0
sub $16, $16, $16
beq $15, $17, label206
nop
label207:
jal jump114
lui $31, 0
sub $31, $15, $16
beq $17, $31, label208
nop
label209:
add $17, $16, $31
nop
ori $17, $16, 0xfffd
beq $17, $17, label210
nop
label211:
beq $16, $16, label212
ori $17, $16, 0xffff
label213:
beq $15, $31, label214
nop
label215:
lui $16, 0xfffe
beq $15, $31, label216
nop
label217:
add $15, $16, $17
lui $15, 0xffff
beq $16, $31, label218
nop
label219:
nop
sub $17, $31, $31
nop
add $31, $31, $31
beq $16, $31, label220
nop
label221:
lui $15, 0xfffa
sub $15, $17, $17
add $15, $15, $15
jal jump115
lui $1, 0xffff
beq $31, $0, label222
nop
label223:
jal jump116
lui $31, 0
ori $2, $31, 0xfffb
nop
add $2, $0, $2
nop
nop
jal jump117
sw $31, 0($0)
beq $2, $0, label224
nop
label225:
nop
beq $0, $31, label226
nop
label227:
jal jump118
sw $31, 0($0)
nop
add $31, $2, $2
sub $0, $31, $0
jal jump119
sw $31, 0($0)
ori $2, $2, 0xffff
nop
jal jump120
lui $31, 0
nop
add $0, $31, $0
jal jump121
sw $31, 0($0)
ori $2, $31, 0xfffc
sub $2, $0, $2
nop
jal jump122
lui $1, 0xffff
ori $2, $2, 0xfffd
lui $0, 0xfffb
jal jump123
lui $1, 0xffff
add $0, $0, $2
lui $0, 0xfffa
beq $0, $2, label228
nop
label229:
sub $0, $2, $2
nop
jal jump124
lui $31, 0
sub $31, $31, $0
nop
lui $2, 0xfffb
nop
jal jump125
lui $31, 0
ori $2, $0, 0xffff
nop
ori $2, $31, 0xfffe
jal jump126
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $2, $0, 0xfffb
sub $2, $0, $0
nop
add $2, $31, $2
add $8, $31, $8
sub $6, $7, $7
add $8, $8, $7
nop
jal jump127
lui $1, 0xffff
sub $8, $7, $8
beq $7, $7, label230
sub $31, $7, $7
label231:
jal jump128
lui $1, 0xffff
nop
ori $7, $7, 0xfffc
add $8, $31, $7
sub $31, $31, $6
jal jump129
sw $31, 0($0)
add $8, $8, $31
jal jump130
lui $31, 0
sub $7, $7, $6
lui $31, 0xfffb
beq $8, $31, label232
nop
label233:
add $8, $31, $7
lui $31, 0xfffa
lui $31, 0xffff
beq $8, $31, label234
nop
label235:
lui $8, 0xfffd
lui $6, 0xfffb
beq $6, $31, label236
nop
label237:
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $7, $31, $8
jal jump133
sw $31, 0($0)
lui $8, 0xffff
beq $31, $8, label238
nop
label239:
beq $8, $31, label240
nop
label241:
lui $6, 0xfffa
ori $6, $7, 0xffff
jal jump134
lui $1, 0xffff
add $6, $8, $8
lui $8, 0xffff
add $7, $6, $6
lui $7, 0xfffa
add $6, $31, $7
beq $8, $31, label242
nop
label243:
lui $8, 0xfffb
jal jump135
sw $31, 0($0)
ori $7, $7, 0xfffd
beq $31, $31, label244
add $8, $31, $31
label245:
beq $31, $8, label246
nop
label247:
sub $8, $7, $8
beq $6, $7, label248
nop
label249:
ori $8, $8, 0xfffc
ori $7, $7, 0xfffc
nop
nop
lui $31, 0xfffd
sub $31, $20, $18
nop
beq $20, $20, label250
sw $20, -17948($20)
label251:
beq $18, $19, label252
nop
label253:
nop
jal jump136
sw $31, 0($0)
beq $19, $20, label254
nop
label255:
sub $31, $31, $31
nop
jal jump137
sw $31, 0($0)
lui $19, 0xfffa
add $19, $31, $18
jal jump138
lui $31, 0
beq $18, $18, label256
add $19, $18, $18
label257:
lui $18, 0xfffe
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
ori $20, $19, 0xfffa
jal jump141
sw $31, 0($0)
beq $20, $20, label258
nop
label259:
add $31, $18, $18
sub $20, $18, $31
nop
jal jump142
sw $31, 0($0)
ori $18, $18, 0xfffa
sub $31, $19, $20
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $19, $19, $19
beq $31, $18, label260
nop
label261:
ori $19, $31, 0xfffc
add $19, $31, $31
add $31, $19, $18
nop
beq $18, $31, label262
nop
label263:
add $20, $19, $18
jal jump145
lui $31, 0
lui $19, 0xfffb
jal jump146
sw $31, 0($0)
ori $20, $20, 0xfffb
sub $19, $20, $31
lui $20, 0xffff
beq $20, $18, label264
nop
label265:
sub $19, $18, $31
ori $31, $31, 0xfffe
sub $31, $31, $31
nop
beq $20, $31, label266
nop
label267:
lui $21, 0xffff
nop
beq $21, $21, label268
nop
label269:
jal jump147
sw $31, 0($0)
lui $22, 0xffff
sub $22, $21, $31
add $20, $22, $21
jal jump148
lui $1, 0xffff
ori $20, $22, 0xfffb
sub $31, $31, $22
lui $31, 0xfffa
sub $21, $20, $21
sub $31, $31, $22
add $22, $21, $31
add $21, $22, $20
beq $31, $22, label270
nop
label271:
add $20, $22, $22
jal jump149
lui $1, 0xffff
lui $21, 0xfffb
beq $21, $31, label272
nop
label273:
beq $20, $20, label274
ori $31, $20, 0xfffc
label275:
sub $22, $20, $22
nop
jal jump150
lui $31, 0
beq $31, $21, label276
nop
label277:
lui $22, 0xfffa
nop
beq $20, $31, label278
nop
label279:
beq $20, $20, label280
nop
label281:
sub $20, $31, $22
sub $31, $21, $20
ori $21, $21, 0xfffe
lui $31, 0xfffc
jal jump151
sw $31, 0($0)
beq $20, $21, label282
nop
label283:
jal jump152
lui $31, 0
ori $20, $22, 0xffff
add $20, $31, $20
ori $20, $21, 0xfffc
sub $20, $20, $22
add $20, $31, $31
beq $31, $20, label284
lui $21, 0xfffd
label285:
beq $21, $31, label286
nop
label287:
nop
ori $22, $21, 0xffff
add $21, $20, $22
sub $21, $21, $22
add $20, $20, $22
lui $22, 0xfffe
ori $9, $9, 0xfffc
add $9, $9, $9
add $31, $10, $9
sub $31, $9, $9
lui $9, 0xfffb
sub $31, $31, $9
nop
jal jump153
lui $31, 0
lui $31, 0xfffd
add $10, $11, $31
jal jump154
sw $31, 0($0)
add $11, $31, $31
sub $31, $11, $9
jal jump155
sw $31, 0($0)
ori $31, $10, 0xfffd
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
nop
nop
ori $10, $9, 0xfffb
sub $10, $9, $10
lui $9, 0xfffd
lui $11, 0xfffc
beq $10, $9, label288
nop
label289:
beq $31, $10, label290
nop
label291:
ori $10, $11, 0xfffe
nop
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump161
lui $31, 0
nop
nop
beq $31, $31, label292
nop
label293:
ori $9, $11, 0xfffa
jal jump162
lui $1, 0xffff
beq $31, $9, label294
nop
label295:
lui $10, 0xfffe
jal jump163
lui $1, 0xffff
nop
beq $11, $31, label296
nop
label297:
ori $31, $31, 0xfffc
lui $31, 0xfffa
beq $10, $9, label298
nop
label299:
beq $31, $31, label300
ori $9, $31, 0xffff
label301:
lui $10, 0xfffa
beq $10, $9, label302
nop
label303:
nop
sub $20, $31, $20
add $21, $22, $22
jal jump164
lui $31, 0
beq $31, $31, label304
sub $20, $31, $31
label305:
add $21, $21, $22
jal jump165
lui $31, 0
beq $21, $22, label306
nop
label307:
lui $22, 0xfffc
lui $20, 0xfffe
beq $21, $22, label308
nop
label309:
lui $22, 0xfffa
jal jump166
sw $31, 0($0)
lui $21, 0xfffc
nop
jal jump167
lui $31, 0
beq $21, $22, label310
nop
label311:
beq $22, $22, label312
sub $20, $22, $22
label313:
add $31, $21, $22
jal jump168
lui $31, 0
sub $21, $22, $22
jal jump169
lui $1, 0xffff
nop
beq $31, $21, label314
nop
label315:
beq $22, $22, label316
ori $31, $22, 0xfffb
label317:
lui $21, 0xfffa
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
add $31, $22, $31
sub $22, $31, $20
jal jump172
sw $31, 0($0)
sub $21, $31, $31
nop
beq $20, $22, label318
nop
label319:
beq $21, $21, label320
add $22, $21, $21
label321:
add $20, $22, $22
lui $22, 0xfffb
sub $21, $22, $20
lui $21, 0xfffe
jal jump173
sw $31, 0($0)
lui $21, 0xfffb
beq $22, $21, label322
ori $20, $22, 0xfffa
label323:
beq $20, $31, label324
nop
label325:
beq $20, $21, label326
nop
label327:
ori $21, $20, 0xfffa
beq $31, $20, label328
nop
label329:
add $21, $20, $21
nop
lui $20, 0xffff
beq $20, $21, label330
nop
label331:
beq $31, $22, label332
nop
label333:
beq $2, $31, label334
nop
label335:
ori $31, $31, 0xfffd
jal jump174
lui $31, 0
jal jump175
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
add $3, $2, $2
beq $31, $31, label336
sw $31, -5320($31)
label337:
nop
beq $2, $3, label338
nop
label339:
lui $2, 0xfffd
add $31, $3, $31
nop
beq $2, $2, label340
lui $31, 0xfffd
label341:
ori $2, $2, 0xfffc
lui $31, 0xffff
lui $2, 0xfffe
lui $31, 0xfffb
sub $2, $31, $2
beq $2, $2, label342
nop
label343:
sub $2, $31, $3
beq $2, $31, label344
nop
label345:
add $2, $3, $2
jal jump178
lui $31, 0
lui $2, 0xfffd
add $2, $3, $2
lui $3, 0xfffd
ori $31, $2, 0xfffe
beq $2, $31, label346
nop
label347:
ori $2, $2, 0xfffe
sub $3, $2, $31
beq $2, $2, label348
sub $31, $2, $2
label349:
ori $2, $31, 0xfffc
ori $31, $2, 0xffff
add $2, $31, $31
sub $31, $3, $31
ori $31, $31, 0xfffc
nop
beq $2, $3, label350
nop
label351:
add $3, $2, $3
add $2, $2, $2
nop
ori $2, $2, 0xfffe
nop
beq $31, $2, label352
nop
label353:
jal jump179
sw $31, 0($0)
lui $2, 0xfffd
add $31, $2, $2
ori $3, $2, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump2:
ori $31, $31, 12360
jr $31
lui $21, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12376
jr $31
sub $31, $20, $19
label2:
beq $19, $19, label3
nop
jump5:
ori $31, $31, 12408
jr $31
nop
label4:
beq $19, $21, label5
nop
label6:
beq $19, $19, label7
ori $31, $19, 0xfffd
jump6:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label8:
beq $20, $21, label9
nop
label10:
beq $20, $31, label11
nop
label12:
beq $21, $21, label13
sub $19, $21, $21
label14:
beq $31, $21, label15
nop
label16:
beq $19, $19, label17
sub $20, $19, $19
jump7:
ori $31, $31, 12548
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump9:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump10:
ori $31, $31, 12624
jr $31
nop
label18:
beq $21, $20, label19
nop
jump11:
ori $31, $31, 12676
jr $31
ori $20, $31, 0xfffe
jump12:
ori $31, $31, 12688
jr $31
nop
jump13:
ori $31, $31, 12696
jr $31
nop
label20:
beq $20, $20, label21
nop
label22:
beq $21, $20, label23
nop
label24:
beq $20, $21, label25
nop
label26:
beq $20, $22, label27
nop
label28:
beq $21, $22, label29
nop
label30:
beq $20, $21, label31
nop
jump14:
ori $31, $31, 12844
jr $31
lui $2, 0xfffb
label32:
beq $31, $2, label33
nop
label34:
beq $3, $3, label35
sub $2, $3, $3
jump15:
ori $31, $31, 12908
jr $31
ori $2, $2, 0xfffb
label36:
beq $2, $2, label37
lui $3, 0xfffd
label38:
beq $3, $2, label39
nop
label40:
beq $3, $2, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $3, $2, label43
nop
jump17:
ori $31, $31, 12996
jr $31
lui $31, 0xfffe
jump18:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label44:
beq $31, $3, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13056
jr $31
sub $2, $2, $31
jump22:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump25:
ori $31, $31, 13120
jr $31
add $8, $31, $31
label46:
beq $31, $7, label47
nop
label48:
beq $31, $7, label49
nop
label50:
beq $9, $31, label51
nop
label52:
beq $7, $7, label53
nop
label54:
beq $9, $31, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
jump27:
ori $31, $31, 13200
jr $31
add $8, $9, $8
label56:
beq $7, $8, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $31, label59
nop
label60:
beq $7, $7, label61
ori $9, $7, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label62:
beq $31, $8, label63
nop
jump31:
ori $31, $31, 13332
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label64:
beq $10, $31, label65
nop
jump34:
ori $31, $31, 13392
jr $31
sub $31, $8, $8
label66:
beq $9, $31, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label68:
beq $10, $10, label69
lui $8, 0xfffc
label70:
beq $31, $8, label71
nop
label72:
beq $8, $8, label73
nop
label74:
beq $10, $9, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13536
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $8, $31, $8
label76:
beq $10, $8, label77
nop
jump41:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump42:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $9, label79
nop
label80:
beq $12, $31, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label82:
beq $13, $11, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump46:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump48:
ori $31, $31, 13740
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $11, $11, label85
nop
label86:
beq $12, $12, label87
lui $13, 0xffff
label88:
beq $31, $13, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $13, $13, label91
ori $12, $13, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump52:
lw $31, 0($0)
jr $31
nop
label92:
beq $11, $13, label93
nop
label94:
beq $13, $13, label95
lui $11, 0xfffd
jump53:
ori $31, $31, 13904
jr $31
sub $22, $31, $22
label96:
beq $22, $21, label97
nop
jump54:
lw $31, 0($0)
jr $31
nop
label98:
beq $22, $22, label99
nop
jump55:
ori $31, $31, 13956
jr $31
sub $31, $21, $20
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $21, label101
nop
jump57:
ori $31, $31, 13992
jr $31
sub $21, $22, $21
jump58:
ori $31, $31, 14004
jr $31
nop
jump59:
ori $31, $31, 14028
jr $31
lui $31, 0xfffc
label102:
beq $22, $21, label103
nop
jump60:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label104:
beq $22, $31, label105
nop
label106:
beq $20, $21, label107
nop
label108:
beq $31, $20, label109
nop
label110:
beq $22, $31, label111
nop
label112:
beq $21, $20, label113
nop
jump61:
ori $31, $31, 14172
jr $31
ori $19, $17, 0xfffb
label114:
beq $19, $17, label115
nop
jump62:
lw $31, 0($0)
jr $31
sub $19, $19, $17
label116:
beq $19, $18, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump64:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label118:
beq $18, $18, label119
sw $18, 7196($18)
jump65:
ori $31, $31, 14284
jr $31
nop
jump66:
ori $31, $31, 14292
jr $31
sub $19, $18, $19
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $17, label121
nop
jump69:
ori $31, $31, 14356
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label122:
beq $18, $19, label123
nop
label124:
beq $31, $19, label125
nop
jump71:
lw $31, 0($0)
jr $31
sw $19, 808($19)
jump72:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump73:
ori $31, $31, 14424
jr $31
lw $31, 11852($19)
jump74:
ori $31, $31, 14452
jr $31
nop
label126:
beq $27, $31, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
jump77:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
jump78:
ori $31, $31, 14572
jr $31
nop
jump79:
ori $31, $31, 14592
jr $31
sub $31, $25, $25
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label128:
beq $31, $27, label129
nop
jump82:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump83:
ori $31, $31, 14680
jr $31
lui $26, 0xfffe
label130:
beq $2, $2, label131
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
label132:
beq $2, $2, label133
ori $3, $2, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump88:
ori $31, $31, 14832
jr $31
add $2, $2, $3
jump89:
ori $31, $31, 14848
jr $31
add $2, $3, $31
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 14912
jr $31
ori $2, $2, 0xfffd
label134:
beq $2, $3, label135
nop
label136:
beq $3, $3, label137
sub $2, $3, $3
label138:
beq $11, $10, label139
nop
label140:
beq $10, $31, label141
nop
label142:
beq $10, $31, label143
nop
label144:
beq $31, $9, label145
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label146:
beq $31, $9, label147
nop
label148:
beq $11, $10, label149
nop
label150:
beq $31, $31, label151
sw $31, -6776($31)
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15084
jr $31
sub $11, $11, $11
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label152:
beq $9, $11, label153
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label154:
beq $9, $11, label155
nop
label156:
beq $10, $9, label157
nop
jump100:
ori $31, $31, 15168
jr $31
lui $9, 0xfffe
label158:
beq $10, $9, label159
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump102:
ori $31, $31, 15212
jr $31
lui $10, 0xfffd
label160:
beq $15, $13, label161
nop
label162:
beq $13, $14, label163
nop
label164:
beq $13, $31, label165
nop
label166:
beq $14, $31, label167
nop
label168:
beq $15, $14, label169
nop
label170:
beq $14, $13, label171
nop
label172:
beq $13, $14, label173
nop
jump103:
ori $31, $31, 15328
jr $31
sub $13, $31, $31
jump104:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
label174:
beq $31, $15, label175
nop
label176:
beq $15, $14, label177
nop
label178:
beq $14, $14, label179
ori $13, $14, 0xfffe
jump105:
ori $31, $31, 15404
jr $31
nop
label180:
beq $13, $13, label181
add $14, $13, $13
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label182:
beq $13, $15, label183
nop
label184:
beq $13, $15, label185
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label186:
beq $15, $15, label187
nop
label188:
beq $15, $13, label189
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
jump109:
ori $31, $31, 15508
jr $31
sub $31, $16, $17
label190:
beq $31, $31, label191
ori $15, $31, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $16, $15, label193
nop
label194:
beq $15, $16, label195
nop
label196:
beq $15, $31, label197
nop
label198:
beq $31, $15, label199
nop
label200:
beq $16, $31, label201
nop
jump111:
ori $31, $31, 15608
jr $31
nop
label202:
beq $15, $16, label203
nop
label204:
beq $17, $17, label205
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump113:
ori $31, $31, 15656
jr $31
add $16, $15, $31
label206:
beq $15, $17, label207
nop
jump114:
ori $31, $31, 15676
jr $31
nop
label208:
beq $17, $31, label209
nop
label210:
beq $17, $17, label211
lui $15, 0xfffc
label212:
beq $16, $16, label213
ori $17, $16, 0xfffd
label214:
beq $15, $31, label215
nop
label216:
beq $15, $31, label217
nop
label218:
beq $16, $31, label219
nop
label220:
beq $16, $31, label221
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label222:
beq $31, $0, label223
nop
jump116:
ori $31, $31, 15812
jr $31
add $2, $2, $31
jump117:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label224:
beq $2, $0, label225
nop
label226:
beq $0, $31, label227
nop
jump118:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
jump119:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump120:
ori $31, $31, 15904
jr $31
ori $0, $2, 0xfffb
jump121:
lw $31, 0($0)
jr $31
sw $31, 516($0)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label228:
beq $0, $2, label229
nop
jump124:
ori $31, $31, 15988
jr $31
lw $31, 576($2)
jump125:
ori $31, $31, 16012
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9692($6)
label230:
beq $7, $7, label231
sub $31, $7, $7
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump129:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump130:
ori $31, $31, 16132
jr $31
lw $31, 524($6)
label232:
beq $8, $31, label233
nop
label234:
beq $8, $31, label235
nop
label236:
beq $6, $31, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16200
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $8, label239
nop
label240:
beq $8, $31, label241
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $8, $31, label243
nop
jump135:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
add $8, $31, $31
label246:
beq $31, $8, label247
nop
label248:
beq $6, $7, label249
nop
label250:
beq $20, $20, label251
sw $20, -25436($20)
label252:
beq $18, $19, label253
nop
jump136:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label254:
beq $19, $20, label255
nop
jump137:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump138:
ori $31, $31, 16416
jr $31
ori $19, $31, 0xfffb
label256:
beq $18, $18, label257
add $19, $18, $18
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump140:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $20, label259
nop
jump142:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump143:
ori $31, $31, 16500
jr $31
ori $20, $19, 0xfffe
jump144:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $18, label261
nop
label262:
beq $18, $31, label263
nop
jump145:
ori $31, $31, 16556
jr $31
lui $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label264:
beq $20, $18, label265
nop
label266:
beq $20, $31, label267
nop
label268:
beq $21, $21, label269
add $22, $21, $21
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $22, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $21, $31, label273
nop
label274:
beq $20, $20, label275
nop
jump150:
ori $31, $31, 16740
jr $31
nop
label276:
beq $31, $21, label277
nop
label278:
beq $20, $31, label279
nop
label280:
beq $20, $20, label281
sub $21, $20, $20
jump151:
lw $31, 0($0)
jr $31
nop
label282:
beq $20, $21, label283
nop
jump152:
ori $31, $31, 16812
jr $31
nop
label284:
beq $31, $20, label285
sw $20, 7388($31)
label286:
beq $21, $31, label287
nop
jump153:
ori $31, $31, 16908
jr $31
sub $31, $31, $9
jump154:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump155:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump157:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump158:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label288:
beq $10, $9, label289
nop
label290:
beq $31, $10, label291
nop
jump159:
ori $31, $31, 17028
jr $31
sub $11, $9, $11
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump161:
ori $31, $31, 17048
jr $31
nop
label292:
beq $31, $31, label293
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label294:
beq $31, $9, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label296:
beq $11, $31, label297
nop
label298:
beq $10, $9, label299
nop
label300:
beq $31, $31, label301
lui $9, 0xfffd
label302:
beq $10, $9, label303
nop
jump164:
ori $31, $31, 17164
jr $31
add $20, $22, $20
label304:
beq $31, $31, label305
sw $31, 576($31)
jump165:
ori $31, $31, 17184
jr $31
sub $20, $22, $21
label306:
beq $21, $22, label307
nop
label308:
beq $21, $22, label309
nop
jump166:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump167:
ori $31, $31, 17236
jr $31
lui $21, 0xfffd
label310:
beq $21, $22, label311
nop
label312:
beq $22, $22, label313
ori $20, $22, 0xfffe
jump168:
ori $31, $31, 17264
jr $31
sub $20, $21, $20
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label314:
beq $31, $21, label315
nop
label316:
beq $22, $22, label317
ori $31, $22, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump172:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label318:
beq $20, $22, label319
nop
label320:
beq $21, $21, label321
ori $22, $21, 0xffff
jump173:
lw $31, 0($0)
jr $31
nop
label322:
beq $22, $21, label323
sub $20, $22, $21
label324:
beq $20, $31, label325
nop
label326:
beq $20, $21, label327
nop
label328:
beq $31, $20, label329
nop
label330:
beq $20, $21, label331
nop
label332:
beq $31, $22, label333
nop
label334:
beq $2, $31, label335
nop
jump174:
ori $31, $31, 17468
jr $31
sub $2, $2, $31
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $31, label337
lw $2, -5280($31)
label338:
beq $2, $3, label339
nop
label340:
beq $2, $2, label341
sub $31, $2, $2
label342:
beq $2, $2, label343
nop
label344:
beq $2, $31, label345
nop
jump178:
ori $31, $31, 17592
jr $31
sub $2, $3, $3
label346:
beq $2, $31, label347
nop
label348:
beq $2, $2, label349
sub $31, $2, $2
label350:
beq $2, $3, label351
nop
label352:
beq $31, $2, label353
nop
jump179:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
end:
