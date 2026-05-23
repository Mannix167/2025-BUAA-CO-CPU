lui $31, 0xfffc
beq $16, $16, label0
sub $14, $16, $16
label1:
add $31, $14, $14
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
nop
add $31, $31, $16
beq $15, $31, label2
nop
label3:
nop
add $16, $16, $16
jal jump3
lui $1, 0xffff
ori $31, $14, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
lui $31, 0xffff
add $31, $14, $31
beq $14, $15, label4
nop
label5:
jal jump7
lui $1, 0xffff
sub $15, $16, $14
beq $14, $14, label6
ori $31, $14, 0xfffd
label7:
ori $14, $14, 0xfffa
sub $31, $14, $31
sub $31, $31, $15
beq $15, $15, label8
nop
label9:
add $15, $31, $31
beq $31, $16, label10
nop
label11:
lui $31, 0xfffa
jal jump8
lui $31, 0
lui $15, 0xfffd
ori $31, $15, 0xfffe
add $14, $15, $31
add $31, $15, $16
lui $16, 0xfffb
nop
jal jump9
lui $1, 0xffff
lui $15, 0xfffb
add $31, $14, $14
jal jump10
sw $31, 0($0)
add $15, $15, $14
jal jump11
lui $31, 0
add $31, $15, $14
ori $16, $16, 0xfffd
nop
add $15, $14, $14
beq $14, $16, label12
nop
label13:
beq $14, $31, label14
nop
label15:
beq $14, $14, label16
lui $15, 0xfffa
label17:
sub $19, $19, $21
jal jump12
lui $31, 0
add $31, $20, $31
sub $19, $19, $31
add $31, $20, $21
beq $21, $31, label18
nop
label19:
sub $19, $31, $31
jal jump13
sw $31, 0($0)
sub $20, $21, $31
jal jump14
lui $31, 0
sub $21, $21, $31
beq $21, $19, label20
ori $20, $21, 0xfffa
label21:
ori $19, $21, 0xfffa
sub $20, $31, $31
nop
ori $19, $20, 0xfffd
sub $21, $20, $20
ori $19, $19, 0xffff
nop
sub $20, $20, $20
lui $19, 0xfffd
beq $31, $19, label22
nop
label23:
lui $20, 0xffff
beq $20, $20, label24
nop
label25:
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
add $21, $21, $31
ori $19, $21, 0xfffa
add $31, $21, $19
lui $31, 0xfffd
nop
jal jump17
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $20, $20
sub $20, $19, $20
jal jump18
lui $31, 0
beq $31, $19, label26
nop
label27:
beq $19, $19, label28
sub $31, $19, $19
label29:
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $20, 0xfffa
ori $19, $21, 0xfffb
jal jump22
sw $31, 0($0)
add $31, $19, $21
add $19, $19, $31
nop
add $19, $20, $31
lui $31, 0xfffd
beq $16, $17, label30
nop
label31:
ori $17, $16, 0xfffd
beq $31, $16, label32
nop
label33:
sub $16, $15, $15
nop
beq $16, $16, label34
add $31, $16, $16
label35:
ori $17, $16, 0xfffc
sub $16, $16, $16
add $31, $31, $16
beq $16, $17, label36
nop
label37:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $16, $31, $17
ori $17, $16, 0xfffe
beq $17, $15, label38
nop
label39:
beq $31, $17, label40
nop
label41:
ori $16, $17, 0xfffc
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
ori $15, $31, 0xfffb
add $16, $31, $31
add $31, $15, $31
lui $16, 0xffff
lui $31, 0xfffb
jal jump27
lui $31, 0
lui $15, 0xfffd
ori $31, $17, 0xfffa
sub $15, $17, $31
lui $31, 0xfffb
beq $16, $16, label42
lui $15, 0xfffa
label43:
jal jump28
lui $1, 0xffff
add $17, $15, $31
sub $17, $17, $15
lui $15, 0xfffc
lui $16, 0xfffa
add $16, $31, $15
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
add $16, $16, $16
add $15, $15, $16
add $31, $31, $16
lui $17, 0xfffe
sub $31, $31, $16
ori $16, $15, 0xfffc
sub $15, $17, $17
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
lui $16, 0xfffa
add $6, $7, $7
sub $31, $31, $31
lui $6, 0xffff
jal jump33
sw $31, 0($0)
beq $31, $6, label44
nop
label45:
beq $8, $6, label46
nop
label47:
beq $31, $31, label48
nop
label49:
jal jump34
lui $1, 0xffff
ori $7, $8, 0xfffe
sub $8, $8, $8
jal jump35
lui $31, 0
sub $31, $8, $8
lui $8, 0xffff
add $6, $7, $31
ori $7, $6, 0xfffa
jal jump36
sw $31, 0($0)
lui $8, 0xffff
jal jump37
lui $1, 0xffff
nop
ori $7, $8, 0xffff
beq $8, $31, label50
nop
label51:
lui $6, 0xfffc
sub $8, $6, $8
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
beq $6, $7, label52
nop
label53:
beq $6, $7, label54
nop
label55:
beq $31, $6, label56
nop
label57:
beq $8, $8, label58
lui $7, 0xfffe
label59:
nop
beq $31, $6, label60
nop
label61:
ori $7, $7, 0xfffa
jal jump40
lui $1, 0xffff
beq $31, $31, label62
nop
label63:
beq $31, $8, label64
nop
label65:
add $8, $31, $8
ori $31, $7, 0xfffe
nop
sub $7, $6, $6
lui $31, 0xfffe
sub $31, $8, $8
beq $6, $7, label66
nop
label67:
add $8, $8, $6
nop
beq $31, $8, label68
nop
label69:
beq $31, $6, label70
nop
label71:
jal jump41
sw $31, 0($0)
add $31, $31, $31
sub $7, $7, $31
add $7, $8, $31
jal jump42
lui $1, 0xffff
sub $8, $10, $8
nop
nop
jal jump43
lui $1, 0xffff
beq $10, $10, label72
add $9, $10, $10
label73:
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $31, 0
beq $31, $10, label74
sw $10, 1764($31)
label75:
ori $9, $10, 0xfffe
sub $8, $10, $8
ori $9, $8, 0xfffa
jal jump46
lui $1, 0xffff
sub $10, $10, $10
add $8, $9, $31
nop
beq $8, $8, label76
nop
label77:
sub $9, $10, $10
sub $8, $10, $31
ori $10, $9, 0xfffe
lui $9, 0xfffa
lui $8, 0xfffc
lui $8, 0xfffa
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $8, $9
lui $10, 0xfffe
sub $10, $10, $9
nop
ori $10, $8, 0xffff
nop
jal jump49
sw $31, 0($0)
add $31, $9, $8
sub $8, $9, $9
beq $8, $9, label78
nop
label79:
lui $10, 0xffff
beq $9, $31, label80
nop
label81:
beq $8, $31, label82
sub $10, $8, $31
label83:
jal jump50
sw $31, 0($0)
beq $8, $31, label84
nop
label85:
lui $10, 0xfffb
add $9, $10, $10
sub $9, $9, $10
lui $10, 0xffff
beq $31, $31, label86
sub $10, $31, $31
label87:
add $9, $10, $31
ori $10, $8, 0xfffb
jal jump51
lui $1, 0xffff
beq $15, $31, label88
nop
label89:
sub $31, $14, $31
nop
add $16, $31, $14
lui $31, 0xffff
nop
lui $15, 0xffff
jal jump52
lui $31, 0
beq $16, $31, label90
nop
label91:
jal jump53
lui $31, 0
add $16, $16, $15
sub $31, $14, $14
beq $15, $31, label92
nop
label93:
lui $16, 0xfffa
beq $14, $16, label94
nop
label95:
jal jump54
sw $31, 0($0)
beq $14, $14, label96
nop
label97:
ori $14, $16, 0xffff
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $31, 0
sub $14, $31, $31
nop
ori $31, $16, 0xfffe
beq $31, $15, label98
nop
label99:
add $31, $14, $14
sub $31, $14, $31
beq $31, $31, label100
ori $15, $31, 0xfffb
label101:
beq $15, $31, label102
nop
label103:
beq $14, $16, label104
nop
label105:
nop
add $15, $16, $31
jal jump57
sw $31, 0($0)
ori $15, $31, 0xfffc
sub $14, $31, $16
ori $14, $16, 0xfffd
add $31, $31, $16
sub $31, $16, $15
lui $14, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
lui $15, 0xfffb
jal jump61
sw $31, 0($0)
nop
ori $16, $31, 0xfffc
jal jump62
sw $31, 0($0)
add $15, $15, $15
jal jump63
lui $1, 0xffff
beq $31, $2, label106
nop
label107:
beq $2, $2, label108
nop
label109:
beq $2, $31, label110
nop
label111:
ori $31, $31, 0xfffd
add $0, $31, $0
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
beq $2, $31, label112
nop
label113:
nop
nop
nop
lui $2, 0xfffb
add $2, $2, $31
jal jump66
lui $1, 0xffff
sub $0, $0, $2
beq $31, $0, label114
nop
label115:
lui $2, 0xfffd
ori $2, $2, 0xfffc
lui $2, 0xfffe
jal jump67
lui $1, 0xffff
beq $31, $31, label116
nop
label117:
sub $2, $31, $2
lui $0, 0xffff
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
ori $2, $0, 0xfffd
lui $2, 0xfffe
add $0, $0, $31
beq $2, $2, label118
nop
label119:
sub $2, $2, $2
nop
sub $31, $0, $31
lui $31, 0xffff
ori $2, $2, 0xfffa
beq $31, $31, label120
nop
label121:
ori $31, $2, 0xfffc
beq $2, $31, label122
nop
label123:
beq $2, $2, label124
sub $31, $2, $2
label125:
ori $2, $31, 0xfffa
jal jump70
sw $31, 0($0)
nop
sub $2, $0, $2
lui $2, 0xfffd
sub $2, $0, $2
sub $2, $0, $2
nop
lui $2, 0xfffa
jal jump71
lui $1, 0xffff
beq $0, $31, label126
nop
label127:
ori $2, $2, 0xfffb
sub $2, $2, $2
sub $2, $31, $0
sub $31, $2, $2
add $2, $2, $0
jal jump72
lui $1, 0xffff
ori $2, $31, 0xffff
add $0, $31, $31
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
beq $2, $31, label128
nop
label129:
beq $0, $31, label130
nop
label131:
ori $2, $2, 0xfffb
nop
jal jump75
sw $31, 0($0)
beq $2, $2, label132
add $0, $2, $2
label133:
sub $2, $0, $0
add $0, $2, $0
ori $31, $2, 0xfffe
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
ori $2, $2, 0xfffe
lui $2, 0xfffc
ori $31, $0, 0xfffb
nop
sub $2, $0, $2
sub $31, $31, $2
ori $2, $31, 0xfffe
jal jump79
sw $31, 0($0)
lui $2, 0xffff
nop
beq $2, $31, label134
nop
label135:
lui $2, 0xfffa
add $2, $0, $0
jal jump80
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $2, $2, $2
lui $0, 0xfffc
sub $2, $31, $0
sub $31, $2, $31
sub $2, $31, $2
jal jump81
lui $31, 0
lui $0, 0xfffd
sub $2, $31, $31
nop
nop
jal jump82
lui $31, 0
beq $0, $0, label136
ori $2, $0, 0xfffd
label137:
add $11, $10, $10
jal jump83
lui $31, 0
add $11, $11, $31
beq $11, $11, label138
nop
label139:
beq $31, $10, label140
nop
label141:
add $11, $11, $31
sub $10, $9, $10
sub $31, $10, $31
add $9, $9, $9
ori $31, $11, 0xfffa
nop
sub $10, $9, $31
beq $9, $31, label142
nop
label143:
beq $11, $10, label144
nop
label145:
ori $11, $10, 0xfffd
beq $31, $9, label146
nop
label147:
jal jump84
lui $1, 0xffff
sub $9, $31, $9
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
ori $9, $9, 0xfffe
jal jump87
sw $31, 0($0)
add $9, $9, $31
jal jump88
lui $1, 0xffff
nop
lui $10, 0xfffe
sub $10, $31, $9
sub $9, $31, $9
beq $31, $9, label148
nop
label149:
ori $9, $9, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $10, $31, $11
jal jump92
lui $31, 0
add $11, $11, $9
lui $9, 0xfffc
beq $11, $11, label150
nop
label151:
sub $9, $10, $31
lui $9, 0xffff
lui $31, 0xfffc
lui $11, 0xffff
sub $31, $31, $9
jal jump93
lui $1, 0xffff
lui $31, 0xfffd
add $31, $9, $10
lui $11, 0xfffe
add $11, $10, $10
ori $9, $11, 0xfffe
sub $11, $9, $9
beq $31, $31, label152
ori $27, $31, 0xffff
label153:
sub $31, $26, $28
jal jump94
sw $31, 0($0)
sub $27, $31, $28
ori $31, $31, 0xfffe
jal jump95
lui $1, 0xffff
nop
add $28, $28, $28
ori $27, $27, 0xffff
add $27, $26, $26
sub $26, $26, $26
ori $31, $26, 0xfffd
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $31, 0xffff
nop
beq $28, $31, label154
nop
label155:
ori $31, $26, 0xfffb
beq $27, $31, label156
nop
label157:
jal jump98
lui $31, 0
jal jump99
lui $31, 0
beq $31, $28, label158
sw $28, 10816($31)
label159:
sub $26, $27, $27
add $27, $26, $31
nop
beq $27, $27, label160
ori $26, $27, 0xfffc
label161:
lui $28, 0xfffa
jal jump100
lui $1, 0xffff
add $27, $26, $28
add $31, $26, $27
beq $27, $31, label162
nop
label163:
ori $26, $26, 0xfffe
jal jump101
sw $31, 0($0)
nop
beq $27, $26, label164
nop
label165:
lui $31, 0xfffd
beq $27, $28, label166
nop
label167:
lui $27, 0xfffc
nop
lui $31, 0xfffb
beq $27, $28, label168
nop
label169:
add $31, $27, $31
beq $28, $26, label170
nop
label171:
beq $27, $31, label172
nop
label173:
jal jump102
lui $1, 0xffff
beq $26, $28, label174
nop
label175:
sub $26, $28, $27
add $26, $31, $26
beq $26, $31, label176
nop
label177:
lui $28, 0xfffe
lui $21, 0xfffa
sub $20, $21, $31
beq $21, $31, label178
nop
label179:
jal jump103
sw $31, 0($0)
beq $19, $21, label180
nop
label181:
jal jump104
lui $31, 0
beq $21, $31, label182
nop
label183:
nop
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
lui $20, 0xfffa
jal jump107
sw $31, 0($0)
ori $20, $19, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
lui $21, 0xfffb
nop
ori $19, $19, 0xfffd
nop
jal jump111
lui $1, 0xffff
ori $31, $20, 0xfffe
ori $20, $31, 0xfffb
lui $20, 0xfffe
beq $21, $21, label184
nop
label185:
ori $21, $31, 0xffff
beq $21, $20, label186
nop
label187:
add $20, $19, $19
lui $31, 0xffff
beq $21, $20, label188
nop
label189:
nop
jal jump112
lui $31, 0
beq $20, $31, label190
nop
label191:
add $21, $19, $20
beq $31, $20, label192
nop
label193:
lui $19, 0xfffc
ori $20, $20, 0xfffc
ori $19, $20, 0xfffe
jal jump113
lui $1, 0xffff
ori $20, $21, 0xfffa
lui $20, 0xfffd
ori $31, $20, 0xfffe
ori $20, $31, 0xffff
lui $19, 0xffff
ori $21, $31, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
nop
nop
add $19, $21, $31
nop
sub $21, $31, $23
sub $23, $31, $22
sub $22, $22, $21
ori $22, $21, 0xfffd
beq $23, $22, label194
nop
label195:
lui $22, 0xffff
add $31, $22, $23
lui $22, 0xfffa
nop
nop
add $22, $31, $22
add $31, $22, $22
beq $22, $31, label196
nop
label197:
beq $31, $21, label198
nop
label199:
sub $22, $23, $21
sub $22, $22, $23
ori $23, $22, 0xffff
add $31, $21, $31
beq $21, $23, label200
nop
label201:
nop
ori $23, $21, 0xfffe
beq $22, $31, label202
nop
label203:
jal jump116
sw $31, 0($0)
lui $23, 0xfffa
jal jump117
lui $31, 0
lui $22, 0xfffe
beq $21, $22, label204
nop
label205:
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $31, $31, 0xfffb
beq $31, $23, label206
nop
label207:
beq $23, $23, label208
ori $22, $23, 0xfffe
label209:
lui $21, 0xffff
lui $21, 0xfffb
beq $31, $31, label210
nop
label211:
ori $22, $31, 0xfffb
ori $23, $22, 0xffff
add $22, $31, $21
beq $21, $21, label212
nop
label213:
beq $31, $23, label214
nop
label215:
sub $22, $21, $21
sub $21, $23, $31
beq $23, $23, label216
nop
label217:
ori $21, $31, 0xfffa
sub $21, $21, $31
nop
beq $22, $22, label218
sw $22, 6500($22)
label219:
jal jump118
lui $1, 0xffff
nop
nop
ori $23, $25, 0xfffa
sub $25, $24, $25
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
sub $31, $31, $23
ori $31, $23, 0xfffa
jal jump121
lui $31, 0
lui $31, 0xfffa
ori $31, $25, 0xfffb
sub $23, $23, $23
sub $25, $24, $31
ori $25, $31, 0xffff
sub $31, $25, $31
nop
jal jump122
sw $31, 0($0)
beq $25, $31, label220
nop
label221:
nop
nop
sub $24, $24, $23
jal jump123
lui $1, 0xffff
nop
ori $23, $24, 0xfffb
add $31, $31, $24
beq $25, $25, label222
sub $24, $25, $25
label223:
jal jump124
sw $31, 0($0)
nop
sub $31, $23, $23
beq $31, $24, label224
nop
label225:
ori $24, $31, 0xfffb
jal jump125
lui $31, 0
lui $31, 0xfffd
ori $25, $25, 0xfffe
beq $31, $31, label226
lui $24, 0xfffc
label227:
nop
sub $24, $25, $23
lui $23, 0xfffb
beq $25, $24, label228
nop
label229:
beq $24, $23, label230
nop
label231:
ori $23, $23, 0xfffa
ori $25, $31, 0xfffa
jal jump126
sw $31, 0($0)
beq $24, $31, label232
nop
label233:
beq $24, $23, label234
nop
label235:
nop
nop
nop
ori $31, $23, 0xfffb
beq $24, $23, label236
nop
label237:
add $24, $31, $23
add $15, $31, $31
lui $17, 0xfffc
lui $16, 0xfffe
sub $31, $17, $31
ori $31, $17, 0xffff
ori $15, $31, 0xffff
jal jump127
lui $1, 0xffff
ori $17, $15, 0xfffa
ori $17, $15, 0xfffc
add $16, $17, $31
sub $16, $15, $15
jal jump128
sw $31, 0($0)
ori $16, $15, 0xffff
beq $16, $15, label238
lui $17, 0xfffd
label239:
ori $31, $15, 0xfffb
jal jump129
sw $31, 0($0)
sub $17, $15, $31
lui $16, 0xfffa
ori $15, $17, 0xfffc
lui $31, 0xffff
nop
add $15, $17, $17
jal jump130
lui $31, 0
lui $31, 0xffff
nop
jal jump131
lui $31, 0
ori $31, $15, 0xffff
ori $16, $31, 0xfffc
nop
ori $16, $15, 0xfffd
lui $15, 0xfffb
add $17, $31, $16
lui $31, 0xfffd
lui $17, 0xfffe
add $31, $16, $31
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
lui $16, 0xfffe
ori $17, $17, 0xfffc
jal jump134
sw $31, 0($0)
sub $17, $17, $17
jal jump135
lui $31, 0
add $31, $31, $15
sub $17, $31, $16
beq $31, $17, label240
nop
label241:
ori $31, $17, 0xfffb
lui $16, 0xffff
beq $15, $17, label242
nop
label243:
sub $15, $16, $31
ori $16, $31, 0xffff
lui $22, 0xfffe
beq $23, $21, label244
nop
label245:
lui $31, 0xfffe
jal jump136
lui $31, 0
nop
add $31, $21, $21
lui $21, 0xfffb
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $31, $21, $22
nop
lui $23, 0xffff
sub $22, $22, $31
jal jump139
lui $31, 0
ori $31, $31, 0xfffb
lui $31, 0xfffa
nop
lui $21, 0xfffe
jal jump140
sw $31, 0($0)
lui $23, 0xfffe
jal jump141
lui $31, 0
jal jump142
lui $31, 0
nop
jal jump143
sw $31, 0($0)
sub $23, $22, $23
lui $23, 0xfffa
beq $23, $31, label246
nop
label247:
nop
beq $31, $31, label248
sw $31, -4160($31)
label249:
lui $31, 0xfffb
nop
ori $23, $22, 0xfffe
sub $21, $31, $22
ori $23, $22, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
add $23, $22, $23
jal jump146
lui $1, 0xffff
beq $21, $31, label250
nop
label251:
sub $21, $31, $22
beq $23, $31, label252
nop
label253:
sub $21, $23, $31
add $31, $31, $21
sub $31, $31, $23
jal jump147
sw $31, 0($0)
lui $31, 0xfffd
beq $22, $21, label254
nop
label255:
nop
ori $21, $31, 0xfffa
ori $21, $23, 0xfffc
add $31, $12, $31
nop
nop
add $31, $12, $13
beq $13, $14, label256
nop
label257:
nop
beq $14, $14, label258
nop
label259:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $31, $14, label260
nop
label261:
nop
nop
jal jump150
lui $31, 0
add $12, $12, $14
jal jump151
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $12, label262
nop
label263:
jal jump152
lui $1, 0xffff
ori $14, $13, 0xfffe
sub $31, $14, $12
ori $12, $31, 0xfffe
lui $13, 0xfffa
add $12, $13, $14
lui $12, 0xfffd
add $13, $31, $13
lui $31, 0xfffe
ori $13, $13, 0xfffc
nop
ori $13, $31, 0xfffc
nop
nop
beq $31, $12, label264
nop
label265:
lui $12, 0xffff
jal jump153
lui $31, 0
lui $31, 0xfffa
add $12, $31, $31
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $31, $31, label266
ori $14, $31, 0xffff
label267:
lui $31, 0xfffc
lui $14, 0xffff
ori $14, $13, 0xfffe
sub $13, $31, $12
jal jump156
lui $1, 0xffff
add $14, $13, $14
jal jump157
sw $31, 0($0)
nop
ori $12, $14, 0xfffc
ori $31, $12, 0xffff
ori $12, $31, 0xfffe
nop
beq $4, $5, label268
nop
label269:
sub $6, $6, $6
lui $6, 0xfffa
lui $4, 0xffff
beq $6, $31, label270
nop
label271:
beq $5, $4, label272
nop
label273:
beq $6, $5, label274
nop
label275:
jal jump158
sw $31, 0($0)
nop
ori $31, $6, 0xfffc
lui $4, 0xfffa
lui $4, 0xfffa
beq $6, $6, label276
nop
label277:
nop
beq $31, $4, label278
nop
label279:
lui $31, 0xfffe
nop
jal jump159
sw $31, 0($0)
lui $6, 0xffff
jal jump160
lui $1, 0xffff
lui $5, 0xfffb
beq $31, $6, label280
nop
label281:
jal jump161
lui $1, 0xffff
ori $31, $4, 0xfffb
add $6, $6, $31
add $4, $31, $5
lui $6, 0xfffd
sub $31, $6, $4
beq $6, $5, label282
nop
label283:
beq $31, $31, label284
nop
label285:
ori $6, $5, 0xffff
beq $6, $4, label286
nop
label287:
jal jump162
sw $31, 0($0)
lui $5, 0xfffb
sub $4, $4, $5
add $4, $31, $4
beq $31, $5, label288
nop
label289:
jal jump163
lui $1, 0xffff
sub $6, $6, $6
sub $4, $6, $31
jal jump164
lui $31, 0
nop
sub $4, $4, $31
lui $31, 0xffff
lui $6, 0xfffc
ori $4, $6, 0xfffd
nop
jal jump165
lui $31, 0
ori $6, $31, 0xfffe
ori $31, $10, 0xfffb
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
jal jump168
lui $31, 0
nop
lui $9, 0xfffa
add $8, $9, $8
sub $31, $10, $10
beq $10, $9, label290
nop
label291:
beq $8, $10, label292
nop
label293:
nop
jal jump169
lui $31, 0
lui $8, 0xfffe
ori $10, $8, 0xfffd
sub $9, $8, $9
lui $9, 0xfffe
nop
beq $31, $10, label294
nop
label295:
nop
add $10, $10, $8
nop
beq $31, $31, label296
sw $31, 5732($31)
label297:
add $9, $31, $10
nop
beq $8, $31, label298
nop
label299:
nop
add $31, $9, $9
beq $31, $9, label300
nop
label301:
jal jump170
lui $1, 0xffff
beq $8, $8, label302
ori $10, $8, 0xffff
label303:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
add $9, $8, $8
beq $31, $31, label304
nop
label305:
nop
sub $8, $10, $8
jal jump173
lui $1, 0xffff
beq $31, $9, label306
nop
label307:
lui $10, 0xfffd
beq $8, $8, label308
nop
label309:
ori $31, $10, 0xfffa
ori $9, $10, 0xfffa
ori $9, $10, 0xfffc
jal jump174
lui $31, 0
jal jump175
lui $1, 0xffff
sub $8, $9, $10
beq $10, $10, label310
lui $9, 0xfffe
label311:
nop
add $8, $8, $31
nop
nop
add $31, $31, $27
add $25, $25, $26
lui $27, 0xfffc
nop
nop
beq $31, $26, label312
nop
label313:
sub $27, $27, $26
beq $26, $25, label314
nop
label315:
jal jump176
lui $31, 0
ori $25, $31, 0xfffa
sub $27, $27, $27
nop
jal jump177
sw $31, 0($0)
sub $31, $31, $27
lui $27, 0xfffa
jal jump178
sw $31, 0($0)
jal jump179
lui $1, 0xffff
add $27, $25, $27
lui $25, 0xfffd
add $26, $25, $31
lui $27, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffe
ori $26, $27, 0xfffb
ori $27, $31, 0xfffe
lui $27, 0xfffb
beq $31, $25, label316
nop
label317:
add $26, $26, $25
beq $27, $26, label318
nop
label319:
nop
beq $27, $31, label320
nop
label321:
add $26, $31, $31
lui $31, 0xfffd
nop
ori $26, $31, 0xfffe
nop
beq $26, $26, label322
ori $27, $26, 0xfffa
label323:
lui $27, 0xfffd
nop
lui $25, 0xfffb
add $27, $31, $26
jal jump180
lui $1, 0xffff
jal jump181
lui $31, 0
beq $31, $27, label324
nop
label325:
ori $27, $31, 0xffff
lui $31, 0xffff
ori $27, $31, 0xffff
jal jump182
lui $1, 0xffff
nop
jal jump183
lui $1, 0xffff
lui $19, 0xffff
beq $19, $21, label326
nop
label327:
lui $20, 0xfffa
beq $20, $31, label328
nop
label329:
jal jump184
lui $1, 0xffff
sub $20, $31, $19
ori $21, $19, 0xffff
ori $20, $31, 0xfffb
beq $19, $20, label330
nop
label331:
ori $20, $20, 0xfffd
jal jump185
sw $31, 0($0)
beq $19, $21, label332
nop
label333:
add $20, $20, $20
add $21, $19, $19
sub $31, $21, $31
beq $21, $19, label334
nop
label335:
jal jump186
lui $31, 0
ori $19, $21, 0xfffc
jal jump187
sw $31, 0($0)
nop
add $31, $21, $31
beq $20, $21, label336
nop
label337:
nop
beq $31, $20, label338
nop
label339:
add $20, $31, $21
ori $20, $20, 0xfffa
ori $19, $20, 0xfffd
add $31, $31, $20
sub $31, $20, $21
add $20, $20, $31
add $31, $21, $19
jal jump188
lui $1, 0xffff
sub $21, $31, $19
ori $21, $20, 0xffff
jal jump189
lui $1, 0xffff
add $20, $20, $31
beq $19, $20, label340
nop
label341:
jal jump190
lui $31, 0
sub $20, $31, $31
ori $20, $20, 0xffff
beq $31, $20, label342
nop
label343:
sub $19, $19, $21
nop
jal jump191
lui $31, 0
add $31, $31, $21
sub $20, $31, $19
add $31, $20, $31
ori $31, $31, 0xfffd
nop
beq $0, $0, end
nop
label0:
beq $16, $16, label1
lui $14, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10916($16)
jump1:
ori $31, $31, 12316
jr $31
lui $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label2:
beq $15, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump4:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump5:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label4:
beq $14, $15, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $14, $14, label7
lui $31, 0xfffc
label8:
beq $15, $15, label9
nop
label10:
beq $31, $16, label11
nop
jump8:
ori $31, $31, 12468
jr $31
lui $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12528
jr $31
lui $31, 0xfffb
label12:
beq $14, $16, label13
nop
label14:
beq $14, $31, label15
nop
label16:
beq $14, $14, label17
nop
jump12:
ori $31, $31, 12580
jr $31
ori $20, $19, 0xfffc
label18:
beq $21, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12624
jr $31
nop
label20:
beq $21, $19, label21
lui $20, 0xfffd
label22:
beq $31, $19, label23
nop
label24:
beq $20, $20, label25
nop
jump15:
ori $31, $31, 12700
jr $31
ori $21, $20, 0xffff
jump16:
lw $31, 0($0)
jr $31
add $19, $21, $20
jump17:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
jump18:
ori $31, $31, 12760
jr $31
add $31, $20, $20
label26:
beq $31, $19, label27
nop
label28:
beq $19, $19, label29
add $31, $19, $19
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump20:
ori $31, $31, 12792
jr $31
ori $20, $19, 0xfffd
jump21:
lw $31, 0($0)
jr $31
sw $20, -3659($21)
jump22:
lw $31, 0($0)
jr $31
nop
label30:
beq $16, $17, label31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $16, $16, label35
ori $31, $16, 0xfffe
label36:
beq $16, $17, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12908
jr $31
lui $31, 0xfffd
label38:
beq $17, $15, label39
nop
label40:
beq $31, $17, label41
nop
jump25:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump27:
ori $31, $31, 12980
jr $31
nop
label42:
beq $16, $16, label43
sub $15, $16, $16
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump31:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump32:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label44:
beq $31, $6, label45
nop
label46:
beq $8, $6, label47
nop
label48:
beq $31, $31, label49
sw $31, -12728($31)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13172
jr $31
add $8, $7, $7
jump36:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label50:
beq $8, $31, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label52:
beq $6, $7, label53
nop
label54:
beq $6, $7, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $8, $8, label59
nop
label60:
beq $31, $6, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label62:
beq $31, $31, label63
nop
label64:
beq $31, $8, label65
nop
label66:
beq $6, $7, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $31, $6, label71
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 3768($10)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label72:
beq $10, $10, label73
sub $9, $10, $10
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
jump45:
ori $31, $31, 13452
jr $31
lw $10, 8044($8)
label74:
beq $31, $10, label75
sw $10, 7032($31)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label76:
beq $8, $8, label77
ori $9, $8, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label78:
beq $8, $9, label79
nop
label80:
beq $9, $31, label81
nop
label82:
beq $8, $31, label83
ori $10, $8, 0xfffe
jump50:
lw $31, 0($0)
jr $31
nop
label84:
beq $8, $31, label85
nop
label86:
beq $31, $31, label87
lw $10, -10064($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $15, $31, label89
nop
jump52:
ori $31, $31, 13712
jr $31
add $14, $16, $14
label90:
beq $16, $31, label91
nop
jump53:
ori $31, $31, 13728
jr $31
sub $16, $16, $15
label92:
beq $15, $31, label93
nop
label94:
beq $14, $16, label95
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label96:
beq $14, $14, label97
lui $15, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump56:
ori $31, $31, 13796
jr $31
nop
label98:
beq $31, $15, label99
nop
label100:
beq $31, $31, label101
ori $15, $31, 0xfffb
label102:
beq $15, $31, label103
nop
label104:
beq $14, $16, label105
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump60:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump61:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2972($0)
label106:
beq $31, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $31, label111
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label112:
beq $2, $31, label113
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $0, label115
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label116:
beq $31, $31, label117
nop
jump68:
ori $31, $31, 14096
jr $31
sw $0, 6944($2)
jump69:
ori $31, $31, 14108
jr $31
sub $2, $2, $0
label118:
beq $2, $2, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $2, $2, label125
nop
jump70:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label126:
beq $0, $31, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump73:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label128:
beq $2, $31, label129
nop
label130:
beq $0, $31, label131
nop
jump75:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label132:
beq $2, $2, label133
sub $0, $2, $2
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump77:
ori $31, $31, 14352
jr $31
sub $2, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump79:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label134:
beq $2, $31, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump81:
ori $31, $31, 14460
jr $31
lui $2, 0xfffa
jump82:
ori $31, $31, 14484
jr $31
nop
label136:
beq $0, $0, label137
ori $2, $0, 0xfffd
jump83:
ori $31, $31, 14504
jr $31
nop
label138:
beq $11, $11, label139
nop
label140:
beq $31, $10, label141
nop
label142:
beq $9, $31, label143
nop
label144:
beq $11, $10, label145
nop
label146:
beq $31, $9, label147
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14608
jr $31
ori $31, $10, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label148:
beq $31, $9, label149
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump90:
ori $31, $31, 14676
jr $31
add $10, $9, $10
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 14696
jr $31
sub $31, $9, $31
label150:
beq $11, $11, label151
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $31, label153
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 5932($28)
jump96:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump97:
ori $31, $31, 14840
jr $31
add $28, $28, $28
label154:
beq $28, $31, label155
nop
label156:
beq $27, $31, label157
nop
jump98:
ori $31, $31, 14876
jr $31
lw $27, 3748($26)
jump99:
ori $31, $31, 14884
jr $31
add $31, $28, $26
label158:
beq $31, $28, label159
nop
label160:
beq $27, $27, label161
sw $27, 5928($27)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 12100($27)
label162:
beq $27, $31, label163
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $31, $31
label164:
beq $27, $26, label165
nop
label166:
beq $27, $28, label167
nop
label168:
beq $27, $28, label169
nop
label170:
beq $28, $26, label171
nop
label172:
beq $27, $31, label173
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $26, $28, label175
nop
label176:
beq $26, $31, label177
nop
label178:
beq $21, $31, label179
nop
jump103:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label180:
beq $19, $21, label181
nop
jump104:
ori $31, $31, 15092
jr $31
ori $20, $20, 0xfffd
label182:
beq $21, $31, label183
nop
jump105:
ori $31, $31, 15112
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15152
jr $31
sub $21, $20, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $21, $21, label185
nop
label186:
beq $21, $20, label187
nop
label188:
beq $21, $20, label189
nop
jump112:
ori $31, $31, 15244
jr $31
nop
label190:
beq $20, $31, label191
nop
label192:
beq $31, $20, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump114:
lw $31, 0($0)
jr $31
sub $21, $21, $20
jump115:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label194:
beq $23, $22, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $31, $21, label199
nop
label200:
beq $21, $23, label201
nop
label202:
beq $22, $31, label203
nop
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump117:
ori $31, $31, 15468
jr $31
nop
label204:
beq $21, $22, label205
nop
label206:
beq $31, $23, label207
nop
label208:
beq $23, $23, label209
sub $22, $23, $23
label210:
beq $31, $31, label211
nop
label212:
beq $21, $21, label213
nop
label214:
beq $31, $23, label215
nop
label216:
beq $23, $23, label217
add $21, $23, $23
label218:
beq $22, $22, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump119:
ori $31, $31, 15620
jr $31
lw $23, 116($24)
jump120:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump121:
ori $31, $31, 15644
jr $31
add $25, $25, $31
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label220:
beq $25, $31, label221
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label222:
beq $25, $25, label223
ori $24, $25, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label224:
beq $31, $24, label225
nop
jump125:
ori $31, $31, 15764
jr $31
add $23, $31, $31
label226:
beq $31, $31, label227
nop
label228:
beq $25, $24, label229
nop
label230:
beq $24, $23, label231
nop
jump126:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label232:
beq $24, $31, label233
nop
label234:
beq $24, $23, label235
nop
label236:
beq $24, $23, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label238:
beq $16, $15, label239
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 15980
jr $31
nop
jump131:
ori $31, $31, 15996
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump135:
ori $31, $31, 16076
jr $31
sub $17, $16, $17
label240:
beq $31, $17, label241
nop
label242:
beq $15, $17, label243
nop
label244:
beq $23, $21, label245
nop
jump136:
ori $31, $31, 16140
jr $31
lui $22, 0xfffe
jump137:
ori $31, $31, 16160
jr $31
add $22, $22, $23
jump138:
ori $31, $31, 16168
jr $31
nop
jump139:
ori $31, $31, 16192
jr $31
lui $22, 0xfffb
jump140:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
jump141:
ori $31, $31, 16228
jr $31
nop
jump142:
ori $31, $31, 16236
jr $31
lui $22, 0xfffe
jump143:
lw $31, 0($0)
jr $31
add $21, $31, $21
label246:
beq $23, $31, label247
nop
label248:
beq $31, $31, label249
lw $23, -8596($31)
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16312
jr $31
ori $23, $23, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $21, $31, label251
nop
label252:
beq $23, $31, label253
nop
jump147:
lw $31, 0($0)
jr $31
nop
label254:
beq $22, $21, label255
nop
label256:
beq $13, $14, label257
nop
label258:
beq $14, $14, label259
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 11148($12)
label260:
beq $31, $14, label261
nop
jump150:
ori $31, $31, 16464
jr $31
sub $14, $13, $14
jump151:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label262:
beq $31, $12, label263
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label264:
beq $31, $12, label265
nop
jump153:
ori $31, $31, 16568
jr $31
sub $12, $14, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label266:
beq $31, $31, label267
lui $14, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump157:
lw $31, 0($0)
jr $31
add $12, $12, $14
label268:
beq $4, $5, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $6, $5, label275
nop
jump158:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label276:
beq $6, $6, label277
nop
label278:
beq $31, $4, label279
nop
jump159:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
label280:
beq $31, $6, label281
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label282:
beq $6, $5, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $6, $4, label287
nop
jump162:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label288:
beq $31, $5, label289
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump164:
ori $31, $31, 16892
jr $31
nop
jump165:
ori $31, $31, 16924
jr $31
ori $5, $31, 0xfffa
jump166:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump167:
ori $31, $31, 16948
jr $31
nop
jump168:
ori $31, $31, 16956
jr $31
add $9, $31, $8
label290:
beq $10, $9, label291
nop
label292:
beq $8, $10, label293
nop
jump169:
ori $31, $31, 17000
jr $31
ori $10, $31, 0xfffa
label294:
beq $31, $10, label295
nop
label296:
beq $31, $31, label297
ori $8, $31, 0xfffb
label298:
beq $8, $31, label299
nop
label300:
beq $31, $9, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $8, $8, label303
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump172:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label304:
beq $31, $31, label305
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label306:
beq $31, $9, label307
nop
label308:
beq $8, $8, label309
add $10, $8, $8
jump174:
ori $31, $31, 17180
jr $31
sub $10, $8, $10
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $10, $10, label311
lui $9, 0xffff
label312:
beq $31, $26, label313
nop
label314:
beq $26, $25, label315
nop
jump176:
ori $31, $31, 17264
jr $31
lui $31, 0xfffd
jump177:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump178:
lw $31, 0($0)
jr $31
add $27, $27, $25
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label316:
beq $31, $25, label317
lui $27, 0xfffc
label318:
beq $27, $26, label319
nop
label320:
beq $27, $31, label321
nop
label322:
beq $26, $26, label323
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump181:
ori $31, $31, 17436
jr $31
nop
label324:
beq $31, $27, label325
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $19, $21, label327
nop
label328:
beq $20, $31, label329
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $19, $20, label331
nop
jump185:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label332:
beq $19, $21, label333
nop
label334:
beq $21, $19, label335
nop
jump186:
ori $31, $31, 17576
jr $31
nop
jump187:
lw $31, 0($0)
jr $31
nop
label336:
beq $20, $21, label337
nop
label338:
beq $31, $20, label339
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label340:
beq $19, $20, label341
nop
jump190:
ori $31, $31, 17688
jr $31
add $19, $21, $19
label342:
beq $31, $20, label343
nop
jump191:
ori $31, $31, 17720
jr $31
ori $31, $20, 0xffff
end:
