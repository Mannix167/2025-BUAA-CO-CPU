jal jump0
sw $31, 0($0)
ori $9, $9, 0xfffb
add $8, $9, $31
sub $8, $9, $9
ori $10, $9, 0xfffc
lui $31, 0xfffa
add $31, $8, $10
lui $8, 0xffff
beq $8, $10, label0
nop
label1:
jal jump1
sw $31, 0($0)
add $31, $9, $9
add $8, $9, $10
jal jump2
lui $1, 0xffff
beq $8, $9, label2
nop
label3:
beq $9, $8, label4
nop
label5:
lui $9, 0xfffc
nop
add $9, $8, $31
lui $10, 0xfffe
sub $10, $9, $31
ori $10, $10, 0xfffa
add $9, $8, $8
lui $31, 0xfffa
add $31, $9, $10
ori $31, $31, 0xfffc
beq $10, $8, label6
add $9, $10, $8
label7:
jal jump3
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $31, label8
add $9, $31, $31
label9:
lui $9, 0xfffc
lui $31, 0xfffc
beq $31, $8, label10
nop
label11:
beq $9, $10, label12
nop
label13:
jal jump4
lui $31, 0
lui $31, 0xfffe
jal jump5
lui $1, 0xffff
sub $31, $8, $8
jal jump6
sw $31, 0($0)
sub $10, $10, $31
jal jump7
lui $1, 0xffff
add $8, $9, $9
jal jump8
lui $31, 0
add $9, $8, $31
beq $31, $8, label14
nop
label15:
sub $31, $31, $9
lui $9, 0xfffb
jal jump9
lui $1, 0xffff
add $9, $10, $8
beq $9, $9, label16
ori $10, $9, 0xfffa
label17:
lui $31, 0xfffe
jal jump10
lui $31, 0
beq $31, $31, label18
sw $31, 5716($31)
label19:
sub $10, $31, $8
lui $8, 0xffff
add $31, $10, $31
add $10, $8, $9
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $1, 0xffff
nop
sub $9, $9, $31
add $8, $8, $9
lui $31, 0xfffa
beq $10, $9, label20
nop
label21:
lui $10, 0xfffa
jal jump13
lui $31, 0
nop
nop
beq $8, $9, label22
nop
label23:
jal jump14
lui $1, 0xffff
lui $31, 0xfffc
jal jump15
sw $31, 0($0)
nop
add $31, $31, $31
ori $9, $8, 0xfffa
beq $8, $8, label24
nop
label25:
nop
lui $10, 0xfffa
nop
add $10, $9, $8
beq $31, $31, label26
lui $10, 0xfffc
label27:
add $31, $8, $31
beq $9, $8, label28
nop
label29:
ori $31, $10, 0xfffe
nop
lui $31, 0xfffa
sub $10, $9, $9
jal jump16
lui $1, 0xffff
sub $10, $10, $8
beq $31, $31, label30
add $8, $31, $31
label31:
jal jump17
lui $1, 0xffff
ori $10, $31, 0xffff
add $10, $8, $8
nop
beq $8, $8, label32
nop
label33:
nop
nop
beq $10, $31, label34
nop
label35:
nop
jal jump18
lui $31, 0
sub $22, $23, $31
sub $31, $24, $22
jal jump19
lui $1, 0xffff
add $22, $24, $23
ori $22, $31, 0xffff
sub $23, $22, $22
nop
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
nop
nop
ori $23, $31, 0xffff
beq $23, $23, label36
nop
label37:
add $31, $23, $23
beq $24, $24, label38
lui $23, 0xfffd
label39:
ori $22, $22, 0xfffc
beq $23, $22, label40
nop
label41:
ori $31, $22, 0xffff
add $22, $22, $24
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
ori $23, $24, 0xfffe
beq $24, $31, label42
nop
label43:
beq $31, $23, label44
nop
label45:
sub $22, $24, $22
ori $22, $31, 0xfffa
jal jump25
lui $1, 0xffff
beq $22, $23, label46
nop
label47:
add $22, $24, $31
beq $31, $23, label48
nop
label49:
add $31, $22, $23
lui $31, 0xffff
nop
jal jump26
sw $31, 0($0)
beq $24, $23, label50
nop
label51:
nop
nop
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
lui $23, 0xffff
jal jump30
sw $31, 0($0)
lui $23, 0xfffb
beq $22, $23, label52
nop
label53:
sub $24, $24, $23
sub $22, $22, $22
jal jump31
sw $31, 0($0)
beq $24, $24, label54
sub $31, $24, $24
label55:
beq $13, $13, label56
nop
label57:
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
lui $14, 0xfffa
add $13, $31, $13
jal jump34
lui $1, 0xffff
sub $31, $13, $13
ori $15, $15, 0xfffa
ori $15, $13, 0xffff
nop
jal jump35
lui $1, 0xffff
add $31, $14, $13
add $13, $14, $13
beq $31, $14, label58
nop
label59:
lui $13, 0xfffa
sub $15, $14, $13
lui $13, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
ori $31, $15, 0xfffe
nop
beq $14, $31, label60
nop
label61:
beq $31, $15, label62
nop
label63:
nop
sub $14, $31, $13
ori $15, $13, 0xfffe
ori $13, $13, 0xfffe
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
nop
lui $13, 0xfffe
lui $14, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $15, $31, 0xfffb
lui $13, 0xfffb
ori $13, $14, 0xfffd
beq $13, $31, label64
nop
label65:
lui $14, 0xffff
beq $15, $31, label66
nop
label67:
jal jump42
lui $31, 0
nop
beq $13, $14, label68
nop
label69:
lui $14, 0xfffe
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
ori $15, $15, 0xfffc
jal jump45
lui $1, 0xffff
sub $15, $15, $15
nop
nop
jal jump46
sw $31, 0($0)
lui $18, 0xfffb
nop
jal jump47
lui $31, 0
beq $31, $19, label70
lui $18, 0xfffe
label71:
add $18, $18, $18
nop
lui $31, 0xffff
lui $17, 0xfffd
jal jump48
lui $31, 0
ori $31, $31, 0xfffb
beq $17, $19, label72
nop
label73:
lui $19, 0xfffb
nop
nop
jal jump49
lui $31, 0
ori $31, $31, 0xfffb
jal jump50
sw $31, 0($0)
beq $17, $17, label74
nop
label75:
beq $18, $19, label76
nop
label77:
jal jump51
lui $31, 0
beq $31, $18, label78
nop
label79:
beq $19, $31, label80
nop
label81:
add $19, $17, $18
sub $31, $17, $18
lui $17, 0xfffa
ori $31, $18, 0xfffd
ori $18, $17, 0xfffe
ori $17, $19, 0xfffb
jal jump52
sw $31, 0($0)
beq $17, $18, label82
nop
label83:
nop
beq $18, $19, label84
nop
label85:
nop
add $19, $19, $31
add $17, $18, $19
jal jump53
lui $31, 0
ori $17, $18, 0xfffe
lui $17, 0xfffe
jal jump54
lui $31, 0
ori $31, $31, 0xfffc
sub $18, $31, $19
sub $18, $18, $19
ori $19, $31, 0xfffc
lui $17, 0xfffd
jal jump55
lui $1, 0xffff
beq $17, $17, label86
nop
label87:
jal jump56
lui $1, 0xffff
ori $19, $17, 0xffff
nop
add $9, $31, $31
sub $7, $9, $31
sub $7, $31, $8
sub $7, $8, $8
ori $8, $31, 0xfffb
beq $9, $9, label88
ori $8, $9, 0xfffa
label89:
sub $8, $8, $9
jal jump57
lui $1, 0xffff
sub $7, $7, $31
lui $7, 0xfffc
beq $9, $9, label90
add $8, $9, $9
label91:
lui $9, 0xfffb
jal jump58
lui $31, 0
sub $7, $9, $9
ori $8, $31, 0xfffa
jal jump59
lui $31, 0
beq $7, $31, label92
nop
label93:
sub $9, $31, $9
sub $9, $9, $31
lui $8, 0xfffc
nop
sub $31, $31, $31
add $8, $31, $7
nop
ori $8, $31, 0xfffb
add $31, $7, $31
add $8, $31, $8
add $9, $7, $9
jal jump60
lui $1, 0xffff
sub $8, $7, $31
nop
nop
jal jump61
lui $31, 0
sub $7, $8, $8
lui $31, 0xfffe
add $7, $31, $8
jal jump62
lui $1, 0xffff
sub $8, $8, $31
beq $8, $9, label94
nop
label95:
sub $7, $31, $31
beq $9, $9, label96
add $7, $9, $9
label97:
sub $8, $7, $9
lui $8, 0xfffd
lui $31, 0xfffb
add $8, $8, $31
ori $31, $8, 0xfffa
beq $8, $9, label98
nop
label99:
add $31, $31, $7
nop
nop
add $26, $26, $28
lui $31, 0xffff
ori $31, $27, 0xfffa
nop
ori $26, $31, 0xfffc
beq $28, $26, label100
nop
label101:
nop
ori $27, $26, 0xfffe
lui $26, 0xfffe
beq $27, $31, label102
nop
label103:
add $27, $26, $27
beq $31, $31, label104
nop
label105:
nop
lui $26, 0xfffa
ori $27, $31, 0xfffb
beq $31, $26, label106
nop
label107:
add $28, $26, $27
beq $27, $26, label108
nop
label109:
add $27, $31, $28
lui $31, 0xffff
beq $26, $27, label110
nop
label111:
ori $31, $26, 0xfffb
beq $28, $27, label112
nop
label113:
add $27, $31, $27
add $26, $27, $28
nop
beq $31, $28, label114
nop
label115:
jal jump63
lui $31, 0
ori $28, $26, 0xfffe
sub $28, $28, $31
jal jump64
sw $31, 0($0)
lui $26, 0xfffb
jal jump65
lui $31, 0
beq $26, $31, label116
nop
label117:
nop
beq $28, $28, label118
ori $26, $28, 0xfffb
label119:
jal jump66
lui $1, 0xffff
add $31, $27, $26
sub $26, $31, $31
add $26, $28, $31
jal jump67
sw $31, 0($0)
beq $26, $26, label120
nop
label121:
beq $28, $31, label122
nop
label123:
add $27, $31, $27
beq $26, $31, label124
nop
label125:
beq $26, $28, label126
nop
label127:
nop
ori $27, $28, 0xfffd
sub $28, $31, $27
ori $31, $31, 0xfffc
jal jump68
sw $31, 0($0)
beq $31, $10, label128
lw $11, 8620($31)
label129:
add $11, $10, $11
beq $10, $10, label130
sw $10, 480($10)
label131:
nop
sub $10, $11, $9
beq $31, $11, label132
nop
label133:
ori $10, $9, 0xfffd
nop
beq $31, $11, label134
nop
label135:
nop
add $31, $9, $11
nop
jal jump69
lui $31, 0
ori $11, $31, 0xffff
sub $31, $10, $10
ori $9, $9, 0xfffe
jal jump70
lui $1, 0xffff
nop
ori $10, $9, 0xfffe
add $10, $31, $31
beq $9, $10, label136
nop
label137:
beq $9, $11, label138
nop
label139:
beq $9, $9, label140
add $10, $9, $9
label141:
sub $9, $10, $11
jal jump71
lui $1, 0xffff
lui $11, 0xffff
ori $10, $31, 0xfffc
lui $31, 0xffff
ori $11, $11, 0xffff
ori $11, $9, 0xfffa
jal jump72
lui $1, 0xffff
lui $10, 0xfffe
add $31, $10, $11
nop
jal jump73
sw $31, 0($0)
sub $10, $9, $11
ori $10, $11, 0xfffb
nop
beq $31, $11, label142
nop
label143:
sub $9, $11, $9
beq $9, $10, label144
nop
label145:
lui $10, 0xfffe
beq $9, $10, label146
nop
label147:
beq $9, $11, label148
nop
label149:
beq $31, $31, label150
lui $9, 0xffff
label151:
lui $31, 0xffff
lui $9, 0xfffe
beq $10, $9, label152
nop
label153:
beq $19, $31, label154
nop
label155:
nop
nop
lui $19, 0xfffc
jal jump74
lui $31, 0
sub $31, $19, $20
nop
jal jump75
lui $1, 0xffff
ori $31, $19, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $20, $19, label156
nop
label157:
beq $20, $31, label158
sub $19, $20, $31
label159:
nop
beq $20, $21, label160
sub $31, $20, $21
label161:
add $21, $31, $19
beq $21, $31, label162
lw $19, 11024($21)
label163:
sub $21, $31, $20
ori $31, $31, 0xfffc
beq $19, $31, label164
nop
label165:
add $21, $19, $31
nop
jal jump78
lui $1, 0xffff
lui $19, 0xfffa
lui $21, 0xfffd
add $31, $21, $19
nop
jal jump79
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $20, $19, $21
sub $21, $19, $21
jal jump80
sw $31, 0($0)
add $19, $31, $21
lui $20, 0xfffd
jal jump81
lui $31, 0
sub $20, $19, $31
lui $20, 0xfffd
beq $20, $19, label166
nop
label167:
jal jump82
sw $31, 0($0)
lui $21, 0xfffd
beq $20, $20, label168
nop
label169:
lui $20, 0xfffe
nop
beq $31, $20, label170
nop
label171:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $19, 0xfffb
lui $31, 0xfffd
sub $20, $31, $20
nop
sub $24, $24, $23
jal jump85
lui $31, 0
add $31, $24, $24
sub $24, $31, $24
sub $23, $23, $23
nop
jal jump86
sw $31, 0($0)
lui $31, 0xfffe
sub $24, $23, $22
sub $24, $23, $31
add $23, $22, $22
ori $31, $24, 0xfffb
sub $31, $31, $31
add $22, $24, $24
jal jump87
lui $1, 0xffff
ori $23, $23, 0xfffd
jal jump88
sw $31, 0($0)
lui $22, 0xfffd
sub $23, $22, $23
jal jump89
lui $31, 0
lui $24, 0xffff
beq $31, $22, label172
nop
label173:
beq $31, $23, label174
nop
label175:
add $31, $31, $22
sub $31, $23, $24
jal jump90
sw $31, 0($0)
nop
ori $23, $31, 0xfffb
jal jump91
lui $1, 0xffff
ori $31, $24, 0xffff
ori $31, $22, 0xfffa
ori $24, $22, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
lui $23, 0xffff
beq $22, $23, label176
nop
label177:
sub $22, $22, $23
beq $23, $23, label178
ori $22, $23, 0xfffe
label179:
sub $31, $24, $24
beq $31, $31, label180
lui $24, 0xfffd
label181:
jal jump94
sw $31, 0($0)
sub $31, $31, $31
lui $24, 0xfffa
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
lui $31, 0xfffe
add $24, $22, $23
add $22, $22, $31
lui $31, 0xffff
lui $31, 0xfffd
lui $0, 0xfffe
beq $2, $0, label182
nop
label183:
add $2, $31, $2
sub $31, $0, $2
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
add $0, $2, $31
nop
ori $2, $2, 0xfffd
lui $0, 0xfffe
sub $2, $2, $2
ori $31, $2, 0xfffb
beq $2, $2, label184
ori $0, $2, 0xfffa
label185:
lui $2, 0xfffd
add $2, $2, $2
sub $2, $31, $2
sub $0, $0, $0
ori $2, $0, 0xfffd
lui $2, 0xfffa
ori $2, $0, 0xfffc
jal jump99
lui $31, 0
lui $2, 0xffff
lui $2, 0xfffa
lui $0, 0xfffb
lui $2, 0xfffc
jal jump100
lui $31, 0
sub $0, $0, $0
lui $31, 0xfffd
ori $2, $31, 0xfffd
ori $31, $2, 0xfffa
beq $31, $2, label186
nop
label187:
lui $31, 0xfffa
jal jump101
lui $1, 0xffff
ori $2, $0, 0xfffc
jal jump102
lui $31, 0
sub $31, $31, $2
lui $2, 0xfffc
sub $0, $2, $2
add $2, $31, $2
sub $2, $0, $0
sub $2, $0, $0
beq $2, $0, label188
sw $0, 4372($2)
label189:
ori $31, $31, 0xfffe
nop
jal jump103
lui $1, 0xffff
beq $2, $2, label190
add $31, $2, $2
label191:
add $2, $2, $31
sub $31, $2, $2
ori $2, $2, 0xfffa
lui $31, 0xfffc
lui $10, 0xfffc
nop
nop
add $11, $9, $10
lui $11, 0xfffd
nop
jal jump104
lui $31, 0
ori $10, $31, 0xfffe
jal jump105
sw $31, 0($0)
add $31, $9, $10
lui $31, 0xfffa
nop
jal jump106
sw $31, 0($0)
beq $10, $10, label192
nop
label193:
ori $10, $11, 0xfffe
jal jump107
lui $31, 0
sub $9, $10, $31
jal jump108
sw $31, 0($0)
beq $31, $11, label194
nop
label195:
jal jump109
sw $31, 0($0)
nop
lui $11, 0xfffc
jal jump110
sw $31, 0($0)
lui $31, 0xfffe
sub $11, $11, $9
nop
jal jump111
sw $31, 0($0)
sub $11, $31, $10
sub $11, $11, $10
add $31, $11, $11
beq $10, $10, label196
lui $9, 0xfffa
label197:
jal jump112
lui $31, 0
beq $11, $9, label198
nop
label199:
jal jump113
sw $31, 0($0)
lui $9, 0xfffa
beq $31, $9, label200
nop
label201:
beq $11, $11, label202
nop
label203:
nop
add $31, $31, $11
add $10, $10, $31
ori $31, $9, 0xfffe
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
lui $11, 0xfffd
nop
beq $9, $11, label204
nop
label205:
beq $11, $31, label206
nop
label207:
nop
sub $11, $11, $31
sub $16, $16, $31
nop
lui $18, 0xfffe
add $18, $31, $16
sub $31, $31, $16
nop
ori $31, $31, 0xfffa
beq $18, $16, label208
nop
label209:
add $18, $17, $31
sub $31, $17, $18
nop
beq $16, $31, label210
nop
label211:
nop
add $17, $17, $18
sub $18, $17, $17
nop
lui $31, 0xfffb
beq $18, $18, label212
nop
label213:
jal jump116
sw $31, 0($0)
beq $17, $18, label214
nop
label215:
lui $16, 0xfffe
sub $31, $17, $16
sub $17, $31, $31
ori $16, $17, 0xfffd
ori $17, $31, 0xffff
beq $16, $17, label216
nop
label217:
lui $17, 0xfffb
ori $18, $16, 0xfffb
beq $16, $31, label218
nop
label219:
lui $31, 0xfffe
add $31, $17, $18
jal jump117
lui $31, 0
nop
nop
jal jump118
sw $31, 0($0)
ori $18, $31, 0xfffe
ori $18, $16, 0xffff
sub $16, $31, $16
beq $18, $18, label220
lui $16, 0xffff
label221:
add $17, $17, $16
nop
nop
add $18, $18, $31
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
add $16, $17, $31
jal jump120
lui $31, 0
beq $18, $16, label222
nop
label223:
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
add $11, $12, $11
lui $10, 0xfffa
lui $11, 0xfffe
add $11, $11, $31
nop
sub $11, $31, $12
lui $12, 0xfffd
nop
sub $10, $11, $11
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
lui $12, 0xfffd
sub $31, $10, $12
sub $11, $12, $12
add $11, $31, $31
jal jump126
lui $31, 0
sub $11, $12, $12
lui $12, 0xfffc
beq $31, $10, label224
nop
label225:
jal jump127
lui $31, 0
sub $11, $12, $12
ori $11, $10, 0xfffa
add $31, $12, $12
add $31, $10, $12
beq $11, $11, label226
nop
label227:
jal jump128
lui $31, 0
nop
beq $12, $31, label228
nop
label229:
nop
nop
beq $11, $12, label230
nop
label231:
beq $10, $11, label232
nop
label233:
jal jump129
sw $31, 0($0)
beq $31, $31, label234
ori $12, $31, 0xfffe
label235:
lui $31, 0xfffb
nop
nop
ori $11, $10, 0xfffd
beq $12, $31, label236
nop
label237:
sub $31, $12, $11
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
nop
ori $11, $12, 0xfffb
add $12, $11, $31
nop
nop
jal jump132
lui $1, 0xffff
ori $26, $31, 0xfffc
ori $26, $27, 0xfffb
ori $27, $26, 0xfffc
beq $28, $27, label238
nop
label239:
ori $28, $27, 0xfffc
jal jump133
lui $31, 0
ori $31, $28, 0xfffb
sub $26, $26, $26
lui $27, 0xfffe
nop
nop
lui $26, 0xfffa
beq $27, $26, label240
nop
label241:
add $31, $26, $26
ori $28, $27, 0xfffe
sub $27, $31, $26
jal jump134
lui $1, 0xffff
lui $28, 0xfffe
nop
lui $31, 0xfffa
lui $31, 0xffff
nop
beq $27, $31, label242
nop
label243:
nop
lui $31, 0xfffb
beq $28, $31, label244
nop
label245:
sub $28, $28, $28
beq $28, $28, label246
add $31, $28, $28
label247:
nop
jal jump135
lui $1, 0xffff
ori $31, $26, 0xfffb
ori $26, $26, 0xfffd
beq $27, $31, label248
nop
label249:
beq $27, $27, label250
lui $31, 0xfffa
label251:
ori $26, $31, 0xffff
add $27, $26, $31
lui $27, 0xfffa
beq $28, $31, label252
nop
label253:
jal jump136
lui $1, 0xffff
sub $26, $28, $26
lui $27, 0xfffe
lui $27, 0xffff
lui $26, 0xfffe
sub $27, $31, $31
sub $26, $27, $26
jal jump137
lui $31, 0
beq $28, $26, label254
nop
label255:
add $27, $26, $26
nop
jal jump138
lui $1, 0xffff
lui $12, 0xfffd
lui $10, 0xfffc
ori $12, $10, 0xfffb
beq $31, $12, label256
nop
label257:
lui $31, 0xfffe
nop
lui $31, 0xfffa
sub $11, $12, $31
sub $12, $10, $11
lui $11, 0xfffc
lui $12, 0xffff
sub $11, $12, $10
sub $12, $11, $12
beq $12, $31, label258
nop
label259:
ori $12, $31, 0xfffb
beq $11, $12, label260
nop
label261:
nop
ori $12, $10, 0xfffe
ori $12, $12, 0xfffb
nop
jal jump139
sw $31, 0($0)
add $31, $10, $12
jal jump140
lui $31, 0
lui $10, 0xfffd
ori $31, $11, 0xfffb
ori $10, $12, 0xffff
beq $11, $11, label262
nop
label263:
beq $31, $11, label264
nop
label265:
lui $10, 0xffff
beq $11, $12, label266
nop
label267:
add $12, $31, $31
jal jump141
lui $31, 0
sub $31, $12, $10
jal jump142
sw $31, 0($0)
sub $10, $12, $11
ori $12, $31, 0xfffb
lui $12, 0xfffa
beq $10, $10, label268
nop
label269:
nop
add $11, $11, $12
lui $10, 0xfffc
add $11, $10, $31
beq $10, $31, label270
nop
label271:
beq $12, $31, label272
nop
label273:
ori $31, $11, 0xfffb
add $10, $12, $12
beq $11, $11, label274
nop
label275:
sub $31, $10, $11
jal jump143
lui $1, 0xffff
ori $25, $31, 0xfffc
add $25, $23, $31
ori $24, $24, 0xffff
ori $24, $25, 0xfffd
add $31, $25, $23
beq $25, $24, label276
nop
label277:
jal jump144
sw $31, 0($0)
beq $23, $24, label278
nop
label279:
nop
jal jump145
sw $31, 0($0)
add $31, $31, $31
jal jump146
lui $31, 0
beq $23, $23, label280
add $31, $23, $23
label281:
lui $31, 0xfffb
ori $25, $23, 0xfffc
add $23, $23, $25
nop
beq $23, $24, label282
nop
label283:
add $25, $24, $31
nop
add $24, $31, $24
ori $23, $31, 0xfffb
add $23, $23, $31
beq $25, $31, label284
nop
label285:
lui $23, 0xfffa
beq $31, $24, label286
nop
label287:
ori $31, $31, 0xfffd
ori $25, $24, 0xfffc
add $31, $24, $31
ori $25, $23, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $23, $23, 0xfffa
lui $31, 0xfffe
add $25, $24, $31
ori $31, $23, 0xfffe
nop
add $24, $25, $24
lui $24, 0xfffb
ori $31, $31, 0xfffc
add $25, $31, $24
add $23, $23, $25
sub $31, $23, $25
sub $24, $25, $25
lui $23, 0xfffe
sub $24, $23, $24
sub $23, $25, $31
nop
add $23, $23, $31
nop
beq $26, $31, label288
nop
label289:
jal jump149
sw $31, 0($0)
nop
ori $28, $27, 0xffff
nop
lui $26, 0xfffd
ori $27, $26, 0xfffc
lui $27, 0xffff
beq $27, $31, label290
nop
label291:
beq $28, $31, label292
nop
label293:
lui $27, 0xfffe
ori $26, $28, 0xfffa
ori $26, $27, 0xfffb
sub $27, $27, $28
beq $27, $28, label294
nop
label295:
sub $31, $27, $27
beq $27, $26, label296
nop
label297:
lui $26, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
sub $27, $28, $27
nop
nop
beq $26, $31, label298
nop
label299:
beq $31, $27, label300
nop
label301:
beq $28, $26, label302
nop
label303:
sub $26, $27, $27
jal jump152
lui $31, 0
sub $26, $27, $31
nop
lui $26, 0xfffc
beq $31, $28, label304
nop
label305:
ori $28, $27, 0xfffb
add $28, $31, $31
beq $31, $28, label306
sw $28, 9212($31)
label307:
nop
ori $31, $27, 0xfffc
ori $28, $27, 0xffff
beq $28, $26, label308
nop
label309:
beq $26, $28, label310
nop
label311:
add $27, $27, $28
nop
add $27, $28, $27
jal jump153
lui $1, 0xffff
beq $27, $31, label312
nop
label313:
lui $28, 0xfffc
beq $27, $28, label314
nop
label315:
nop
lui $26, 0xfffb
nop
lui $26, 0xfffc
ori $31, $27, 0xffff
beq $27, $28, label316
nop
label317:
lui $27, 0xfffc
ori $31, $28, 0xfffb
nop
jal jump154
lui $31, 0
ori $26, $31, 0xffff
nop
nop
add $28, $27, $31
add $27, $26, $27
beq $27, $28, label318
nop
label319:
nop
lui $26, 0xfffe
nop
sub $26, $27, $27
nop
beq $31, $26, label320
sub $27, $31, $26
label321:
beq $31, $31, label322
lui $28, 0xfffd
label323:
add $26, $26, $31
nop
nop
add $27, $31, $31
jal jump155
lui $31, 0
beq $26, $27, label324
nop
label325:
nop
ori $28, $26, 0xfffc
nop
add $28, $31, $28
jal jump156
sw $31, 0($0)
sub $27, $31, $27
lui $27, 0xfffe
beq $31, $31, label326
ori $26, $31, 0xffff
label327:
ori $31, $28, 0xfffd
add $26, $28, $31
add $27, $27, $28
nop
ori $28, $31, 0xfffc
ori $31, $26, 0xfffd
jal jump157
lui $31, 0
beq $28, $27, label328
nop
label329:
jal jump158
sw $31, 0($0)
sub $26, $27, $28
beq $27, $27, label330
nop
label331:
lui $31, 0xfffb
beq $26, $31, label332
nop
label333:
lui $26, 0xfffa
nop
add $14, $31, $13
jal jump159
lui $31, 0
add $15, $14, $14
jal jump160
lui $1, 0xffff
beq $13, $13, label334
nop
label335:
beq $13, $14, label336
nop
label337:
nop
sub $15, $31, $15
ori $14, $15, 0xfffb
lui $14, 0xfffa
sub $14, $13, $14
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
sub $31, $14, $15
beq $13, $13, label338
sub $15, $13, $13
label339:
beq $31, $14, label340
nop
label341:
lui $14, 0xfffd
ori $15, $13, 0xffff
lui $13, 0xfffd
sub $31, $15, $15
jal jump163
sw $31, 0($0)
ori $14, $31, 0xfffc
nop
beq $14, $31, label342
nop
label343:
lui $15, 0xfffc
lui $13, 0xfffd
lui $31, 0xffff
ori $13, $31, 0xfffa
sub $13, $14, $31
nop
add $13, $14, $15
jal jump164
sw $31, 0($0)
ori $14, $31, 0xfffd
nop
beq $15, $31, label344
nop
label345:
add $14, $15, $15
ori $31, $14, 0xfffa
nop
add $13, $31, $15
beq $31, $13, label346
nop
label347:
add $13, $15, $14
add $15, $13, $13
lui $14, 0xfffa
lui $15, 0xfffa
nop
sub $15, $13, $14
sub $31, $15, $31
nop
nop
ori $31, $31, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $9, 2324($9)
label0:
beq $8, $10, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label2:
beq $8, $9, label3
nop
label4:
beq $9, $8, label5
nop
label6:
beq $10, $8, label7
sub $9, $10, $8
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
add $9, $31, $31
label10:
beq $31, $8, label11
nop
label12:
beq $9, $10, label13
nop
jump4:
ori $31, $31, 12468
jr $31
lui $8, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump8:
ori $31, $31, 12516
jr $31
nop
label14:
beq $31, $8, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffc
label16:
beq $9, $9, label17
nop
jump10:
ori $31, $31, 12568
jr $31
sub $9, $10, $8
label18:
beq $31, $31, label19
lw $8, 2452($31)
jump11:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label20:
beq $10, $9, label21
nop
jump13:
ori $31, $31, 12648
jr $31
sub $8, $31, $10
label22:
beq $8, $9, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $8, $8, label25
nop
label26:
beq $31, $31, label27
lui $10, 0xffff
label28:
beq $9, $8, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label30:
beq $31, $31, label31
sub $8, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $10, $31, label35
nop
jump18:
ori $31, $31, 12832
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump21:
ori $31, $31, 12880
jr $31
lui $23, 0xfffe
label36:
beq $23, $23, label37
nop
label38:
beq $24, $24, label39
add $23, $24, $24
label40:
beq $23, $22, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump23:
ori $31, $31, 12948
jr $31
sub $24, $22, $23
jump24:
lw $31, 0($0)
jr $31
add $24, $23, $23
label42:
beq $24, $31, label43
nop
label44:
beq $31, $23, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label46:
beq $22, $23, label47
nop
label48:
beq $31, $23, label49
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $23, $22
label50:
beq $24, $23, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump28:
ori $31, $31, 13068
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump30:
lw $31, 0($0)
jr $31
lw $24, 2084($24)
label52:
beq $22, $23, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $24, $24, label55
nop
label56:
beq $13, $13, label57
sw $13, 3332($13)
jump32:
ori $31, $31, 13140
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label58:
beq $31, $14, label59
nop
jump36:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump37:
ori $31, $31, 13232
jr $31
sw $15, 1384($14)
label60:
beq $14, $31, label61
nop
label62:
beq $31, $15, label63
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump39:
ori $31, $31, 13288
jr $31
nop
jump40:
ori $31, $31, 13308
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $13, $31, label65
nop
label66:
beq $15, $31, label67
nop
jump42:
ori $31, $31, 13356
jr $31
lui $14, 0xfffa
label68:
beq $13, $14, label69
nop
jump43:
ori $31, $31, 13380
jr $31
add $13, $31, $13
jump44:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump46:
lw $31, 0($0)
jr $31
lw $31, 5772($19)
jump47:
ori $31, $31, 13436
jr $31
ori $18, $19, 0xffff
label70:
beq $31, $19, label71
lw $18, 11244($31)
jump48:
ori $31, $31, 13468
jr $31
lui $31, 0xfffd
label72:
beq $17, $19, label73
nop
jump49:
ori $31, $31, 13500
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label74:
beq $17, $17, label75
nop
label76:
beq $18, $19, label77
nop
jump51:
ori $31, $31, 13536
jr $31
sw $31, 8500($18)
label78:
beq $31, $18, label79
sw $18, 952($31)
label80:
beq $19, $31, label81
nop
jump52:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label82:
beq $17, $18, label83
nop
label84:
beq $18, $19, label85
nop
jump53:
ori $31, $31, 13624
jr $31
add $31, $17, $19
jump54:
ori $31, $31, 13640
jr $31
sub $17, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label86:
beq $17, $17, label87
add $18, $17, $17
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label88:
beq $9, $9, label89
ori $8, $9, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 10380($7)
label90:
beq $9, $9, label91
add $8, $9, $9
jump58:
ori $31, $31, 13760
jr $31
ori $9, $9, 0xfffe
jump59:
ori $31, $31, 13776
jr $31
sub $31, $9, $9
label92:
beq $7, $31, label93
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 13856
jr $31
sw $7, 2324($7)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label94:
beq $8, $9, label95
nop
label96:
beq $9, $9, label97
lui $7, 0xfffb
label98:
beq $8, $9, label99
nop
label100:
beq $28, $26, label101
nop
label102:
beq $27, $31, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $31, $26, label107
nop
label108:
beq $27, $26, label109
nop
label110:
beq $26, $27, label111
nop
label112:
beq $28, $27, label113
nop
label114:
beq $31, $28, label115
nop
jump63:
ori $31, $31, 14088
jr $31
add $27, $27, $28
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14116
jr $31
sub $27, $27, $28
label116:
beq $26, $31, label117
nop
label118:
beq $28, $28, label119
lui $26, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $26, label121
nop
label122:
beq $28, $31, label123
nop
label124:
beq $26, $31, label125
nop
label126:
beq $26, $28, label127
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label128:
beq $31, $10, label129
add $11, $31, $10
label130:
beq $10, $10, label131
lui $31, 0xfffc
label132:
beq $31, $11, label133
nop
label134:
beq $31, $11, label135
nop
jump69:
ori $31, $31, 14296
jr $31
ori $10, $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $9, $10, label137
nop
label138:
beq $9, $11, label139
nop
label140:
beq $9, $9, label141
add $10, $9, $9
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $10, $10, $10
label142:
beq $31, $11, label143
nop
label144:
beq $9, $10, label145
nop
label146:
beq $9, $10, label147
nop
label148:
beq $9, $11, label149
nop
label150:
beq $31, $31, label151
sub $9, $31, $31
label152:
beq $10, $9, label153
nop
label154:
beq $19, $31, label155
nop
jump74:
ori $31, $31, 14516
jr $31
lui $19, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14552
jr $31
sub $20, $21, $20
label156:
beq $20, $19, label157
nop
label158:
beq $20, $31, label159
add $19, $20, $31
label160:
beq $20, $21, label161
sub $31, $20, $21
label162:
beq $21, $31, label163
lw $19, 8308($21)
label164:
beq $19, $31, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump79:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump80:
lw $31, 0($0)
jr $31
sw $20, -27662($21)
jump81:
ori $31, $31, 14684
jr $31
ori $21, $21, 0xfffd
label166:
beq $20, $19, label167
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $19, $21
label168:
beq $20, $20, label169
sub $31, $20, $20
label170:
beq $31, $20, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump84:
ori $31, $31, 14752
jr $31
ori $20, $19, 0xfffb
jump85:
ori $31, $31, 14780
jr $31
ori $23, $23, 0xfffa
jump86:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump89:
ori $31, $31, 14868
jr $31
nop
label172:
beq $31, $22, label173
nop
label174:
beq $31, $23, label175
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump93:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $23, label177
nop
label178:
beq $23, $23, label179
ori $22, $23, 0xfffc
label180:
beq $31, $31, label181
sub $24, $31, $31
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump96:
ori $31, $31, 15020
jr $31
nop
label182:
beq $2, $0, label183
nop
jump97:
lw $31, 0($0)
jr $31
sw $0, 9572($0)
jump98:
ori $31, $31, 15076
jr $31
nop
label184:
beq $2, $2, label185
sw $2, 10344($2)
jump99:
ori $31, $31, 15144
jr $31
ori $0, $2, 0xfffe
jump100:
ori $31, $31, 15168
jr $31
nop
label186:
beq $31, $2, label187
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
jump102:
ori $31, $31, 15216
jr $31
nop
label188:
beq $2, $0, label189
lui $31, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
label190:
beq $2, $2, label191
lw $31, 6404($2)
jump104:
ori $31, $31, 15320
jr $31
lui $9, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $9, $31, $11
jump106:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label192:
beq $10, $10, label193
ori $31, $10, 0xfffc
jump107:
ori $31, $31, 15372
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
label194:
beq $31, $11, label195
nop
jump109:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump110:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump111:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label196:
beq $10, $10, label197
ori $9, $10, 0xfffc
jump112:
ori $31, $31, 15464
jr $31
ori $9, $11, 0xffff
label198:
beq $11, $9, label199
nop
jump113:
lw $31, 0($0)
jr $31
add $10, $10, $11
label200:
beq $31, $9, label201
nop
label202:
beq $11, $11, label203
sub $10, $11, $11
jump114:
ori $31, $31, 15524
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label204:
beq $9, $11, label205
nop
label206:
beq $11, $31, label207
nop
label208:
beq $18, $16, label209
nop
label210:
beq $16, $31, label211
nop
label212:
beq $18, $18, label213
nop
jump116:
lw $31, 0($0)
jr $31
add $17, $16, $16
label214:
beq $17, $18, label215
nop
label216:
beq $16, $17, label217
nop
label218:
beq $16, $31, label219
nop
jump117:
ori $31, $31, 15724
jr $31
ori $18, $16, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
label220:
beq $18, $18, label221
add $16, $18, $18
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15800
jr $31
ori $16, $18, 0xfffa
label222:
beq $18, $16, label223
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15920
jr $31
lw $10, 7760($10)
label224:
beq $31, $10, label225
nop
jump127:
ori $31, $31, 15944
jr $31
lui $12, 0xfffe
label226:
beq $11, $11, label227
add $12, $11, $11
jump128:
ori $31, $31, 15976
jr $31
add $10, $11, $12
label228:
beq $12, $31, label229
nop
label230:
beq $11, $12, label231
nop
label232:
beq $10, $11, label233
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label234:
beq $31, $31, label235
add $12, $31, $31
label236:
beq $12, $31, label237
nop
jump130:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump131:
ori $31, $31, 16072
jr $31
add $10, $12, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $26
label238:
beq $28, $27, label239
nop
jump133:
ori $31, $31, 16132
jr $31
nop
label240:
beq $27, $26, label241
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $27, $31, label243
nop
label244:
beq $28, $31, label245
nop
label246:
beq $28, $28, label247
lw $31, 5856($28)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
label248:
beq $27, $31, label249
nop
label250:
beq $27, $27, label251
nop
label252:
beq $28, $31, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump137:
ori $31, $31, 16336
jr $31
add $28, $28, $28
label254:
beq $28, $26, label255
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label256:
beq $31, $12, label257
nop
label258:
beq $12, $31, label259
nop
label260:
beq $11, $12, label261
nop
jump139:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump140:
ori $31, $31, 16472
jr $31
sub $10, $31, $11
label262:
beq $11, $11, label263
nop
label264:
beq $31, $11, label265
nop
label266:
beq $11, $12, label267
nop
jump141:
ori $31, $31, 16524
jr $31
ori $11, $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
add $11, $10, $10
label268:
beq $10, $10, label269
nop
label270:
beq $10, $31, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $11, $11, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label276:
beq $25, $24, label277
nop
jump144:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label278:
beq $23, $24, label279
nop
jump145:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump146:
ori $31, $31, 16684
jr $31
add $23, $24, $25
label280:
beq $23, $23, label281
sub $31, $23, $23
label282:
beq $23, $24, label283
nop
label284:
beq $25, $31, label285
nop
label286:
beq $31, $24, label287
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16788
jr $31
nop
label288:
beq $26, $31, label289
nop
jump149:
lw $31, 0($0)
jr $31
nop
label290:
beq $27, $31, label291
nop
label292:
beq $28, $31, label293
nop
label294:
beq $27, $28, label295
nop
label296:
beq $27, $26, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label298:
beq $26, $31, label299
nop
label300:
beq $31, $27, label301
nop
label302:
beq $28, $26, label303
nop
jump152:
ori $31, $31, 17020
jr $31
ori $31, $27, 0xffff
label304:
beq $31, $28, label305
nop
label306:
beq $31, $28, label307
sw $28, 928($31)
label308:
beq $28, $26, label309
nop
label310:
beq $26, $28, label311
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label312:
beq $27, $31, label313
nop
label314:
beq $27, $28, label315
nop
label316:
beq $27, $28, label317
nop
jump154:
ori $31, $31, 17172
jr $31
ori $31, $28, 0xfffb
label318:
beq $27, $28, label319
nop
label320:
beq $31, $26, label321
ori $27, $31, 0xfffe
label322:
beq $31, $31, label323
sub $28, $31, $31
jump155:
ori $31, $31, 17260
jr $31
sub $31, $26, $28
label324:
beq $26, $27, label325
nop
jump156:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $31, label327
lui $26, 0xfffc
jump157:
ori $31, $31, 17340
jr $31
sub $31, $26, $28
label328:
beq $28, $27, label329
nop
jump158:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label330:
beq $27, $27, label331
sub $31, $27, $27
label332:
beq $26, $31, label333
nop
jump159:
ori $31, $31, 17400
jr $31
lw $15, 8784($15)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label334:
beq $13, $13, label335
nop
label336:
beq $13, $14, label337
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label338:
beq $13, $13, label339
lui $15, 0xffff
label340:
beq $31, $14, label341
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label342:
beq $14, $31, label343
nop
jump164:
lw $31, 0($0)
jr $31
sub $13, $15, $13
label344:
beq $15, $31, label345
nop
label346:
beq $31, $13, label347
nop
end:
