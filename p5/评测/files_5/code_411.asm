sub $31, $10, $8
beq $31, $9, label0
add $8, $31, $9
label1:
sub $10, $10, $10
sub $8, $9, $31
beq $9, $9, label2
sw $9, 10160($9)
label3:
add $10, $8, $9
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
ori $10, $10, 0xffff
beq $31, $8, label4
sw $8, 7788($31)
label5:
lui $8, 0xfffd
sub $8, $10, $9
nop
ori $9, $9, 0xfffa
beq $8, $9, label6
nop
label7:
beq $10, $8, label8
nop
label9:
beq $10, $8, label10
nop
label11:
ori $31, $10, 0xfffe
lui $8, 0xfffb
sub $31, $31, $8
jal jump2
lui $31, 0
beq $10, $9, label12
nop
label13:
beq $9, $10, label14
nop
label15:
ori $10, $8, 0xfffd
nop
sub $9, $8, $9
jal jump3
sw $31, 0($0)
nop
sub $31, $8, $31
nop
ori $10, $8, 0xfffc
ori $9, $10, 0xfffb
jal jump4
lui $31, 0
ori $10, $31, 0xfffd
jal jump5
sw $31, 0($0)
lui $8, 0xfffb
add $9, $9, $10
sub $10, $9, $31
lui $10, 0xfffc
nop
ori $8, $8, 0xffff
ori $8, $9, 0xfffa
lui $31, 0xfffa
nop
beq $31, $31, label16
sub $9, $31, $31
label17:
add $8, $31, $10
beq $8, $10, label18
nop
label19:
beq $31, $10, label20
nop
label21:
lui $31, 0xfffe
nop
ori $9, $8, 0xfffb
beq $8, $9, label22
nop
label23:
jal jump6
lui $31, 0
nop
sub $8, $7, $31
lui $8, 0xfffd
sub $9, $9, $8
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
add $8, $9, $9
beq $31, $8, label24
nop
label25:
sub $9, $7, $9
jal jump9
lui $1, 0xffff
add $8, $7, $7
sub $8, $7, $8
add $9, $7, $7
ori $9, $9, 0xfffc
jal jump10
lui $31, 0
nop
add $7, $7, $9
add $8, $9, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
lui $31, 0xfffa
ori $9, $8, 0xfffc
ori $31, $9, 0xffff
ori $7, $9, 0xfffd
jal jump13
lui $31, 0
sub $8, $8, $8
nop
add $8, $7, $7
sub $9, $8, $7
jal jump14
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump15
sw $31, 0($0)
nop
sub $8, $7, $7
sub $8, $7, $8
nop
nop
beq $7, $8, label26
add $9, $7, $8
label27:
beq $9, $9, label28
nop
label29:
jal jump16
sw $31, 0($0)
sub $9, $7, $7
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
add $7, $8, $31
jal jump19
lui $1, 0xffff
ori $7, $9, 0xfffb
jal jump20
sw $31, 0($0)
beq $14, $12, label30
add $31, $14, $12
label31:
add $13, $14, $31
lui $12, 0xfffd
beq $14, $14, label32
sw $14, 6316($14)
label33:
jal jump21
lui $31, 0
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $13, $14, $14
beq $12, $31, label34
nop
label35:
sub $14, $14, $12
ori $12, $12, 0xfffd
lui $14, 0xfffc
ori $14, $13, 0xfffd
lui $13, 0xfffb
nop
lui $31, 0xfffa
lui $13, 0xfffe
sub $14, $31, $12
add $14, $31, $13
nop
add $13, $12, $14
jal jump24
sw $31, 0($0)
add $13, $31, $31
beq $13, $12, label36
nop
label37:
sub $12, $14, $14
lui $31, 0xfffc
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $13, $31, label38
nop
label39:
jal jump31
sw $31, 0($0)
nop
beq $13, $12, label40
nop
label41:
jal jump32
lui $1, 0xffff
sub $13, $31, $31
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $13, $14, $14
ori $14, $13, 0xffff
sub $12, $14, $13
beq $13, $12, label42
nop
label43:
sub $14, $12, $13
beq $12, $31, label44
nop
label45:
ori $12, $31, 0xfffb
jal jump36
sw $31, 0($0)
sub $13, $14, $13
nop
beq $25, $24, label46
nop
label47:
lui $31, 0xffff
beq $25, $24, label48
lw $31, 4072($25)
label49:
ori $23, $31, 0xfffe
lui $24, 0xfffd
beq $25, $31, label50
add $24, $25, $31
label51:
nop
add $25, $25, $24
nop
jal jump37
lui $1, 0xffff
lui $23, 0xfffa
nop
beq $23, $23, label52
lui $25, 0xfffe
label53:
ori $24, $23, 0xffff
beq $23, $24, label54
nop
label55:
jal jump38
lui $1, 0xffff
sub $23, $31, $31
add $25, $23, $31
jal jump39
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump40
sw $31, 0($0)
add $31, $31, $23
nop
sub $24, $25, $25
jal jump41
sw $31, 0($0)
sub $25, $25, $31
nop
nop
lui $31, 0xfffe
beq $24, $24, label56
sub $25, $24, $24
label57:
sub $31, $23, $25
jal jump42
lui $31, 0
add $31, $31, $23
jal jump43
lui $1, 0xffff
beq $23, $24, label58
nop
label59:
lui $31, 0xfffd
jal jump44
lui $31, 0
beq $31, $25, label60
nop
label61:
nop
sub $31, $25, $25
beq $31, $25, label62
sw $25, 9292($31)
label63:
sub $23, $24, $25
lui $25, 0xffff
lui $31, 0xfffc
add $24, $24, $24
lui $23, 0xffff
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
lui $31, 0xffff
nop
ori $20, $21, 0xfffc
beq $20, $19, label64
nop
label65:
beq $20, $21, label66
nop
label67:
sub $31, $31, $21
ori $31, $31, 0xfffd
jal jump47
sw $31, 0($0)
nop
sub $20, $20, $19
beq $19, $31, label68
nop
label69:
ori $20, $31, 0xfffc
lui $31, 0xfffb
jal jump48
lui $31, 0
sub $19, $19, $31
jal jump49
lui $31, 0
beq $19, $31, label70
sw $31, 12124($19)
label71:
jal jump50
lui $31, 0
beq $20, $31, label72
nop
label73:
sub $31, $19, $19
sub $21, $20, $19
jal jump51
lui $1, 0xffff
ori $31, $20, 0xfffb
lui $20, 0xfffd
lui $19, 0xfffb
lui $31, 0xfffd
beq $19, $21, label74
nop
label75:
sub $19, $20, $31
nop
lui $19, 0xfffe
ori $21, $19, 0xfffd
jal jump52
sw $31, 0($0)
ori $19, $19, 0xfffc
jal jump53
sw $31, 0($0)
sub $21, $20, $19
lui $20, 0xfffe
nop
beq $19, $19, label76
sub $31, $19, $19
label77:
nop
add $31, $20, $21
ori $31, $21, 0xfffa
jal jump54
lui $31, 0
beq $31, $20, label78
nop
label79:
nop
nop
sub $21, $31, $31
beq $21, $20, label80
nop
label81:
jal jump55
lui $1, 0xffff
sub $21, $19, $20
lui $31, 0xfffe
beq $8, $7, label82
nop
label83:
add $6, $6, $7
nop
ori $8, $7, 0xfffe
nop
beq $6, $8, label84
nop
label85:
jal jump56
lui $1, 0xffff
beq $6, $31, label86
nop
label87:
sub $7, $7, $8
add $31, $7, $31
lui $8, 0xfffd
jal jump57
lui $31, 0
ori $6, $31, 0xfffe
jal jump58
sw $31, 0($0)
nop
lui $8, 0xfffb
nop
nop
beq $7, $31, label88
nop
label89:
nop
add $8, $7, $6
lui $31, 0xfffe
lui $31, 0xfffd
ori $8, $6, 0xfffa
ori $8, $8, 0xffff
add $8, $6, $31
add $7, $31, $7
beq $7, $6, label90
nop
label91:
lui $6, 0xfffe
lui $8, 0xfffd
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
lui $7, 0xffff
beq $31, $6, label92
nop
label93:
sub $6, $6, $7
beq $8, $7, label94
nop
label95:
sub $8, $7, $31
lui $8, 0xfffc
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
sub $31, $7, $31
sub $7, $31, $8
add $7, $31, $8
beq $6, $7, label96
nop
label97:
add $31, $31, $7
jal jump62
lui $31, 0
beq $31, $8, label98
nop
label99:
ori $6, $6, 0xffff
beq $7, $8, label100
nop
label101:
lui $11, 0xfffe
lui $11, 0xfffb
jal jump63
lui $31, 0
beq $10, $10, label102
lui $31, 0xffff
label103:
sub $31, $31, $31
add $31, $9, $11
add $31, $10, $11
add $31, $31, $10
ori $11, $11, 0xffff
sub $31, $10, $10
lui $31, 0xffff
lui $31, 0xffff
beq $11, $10, label104
nop
label105:
ori $31, $11, 0xfffa
nop
sub $10, $10, $9
jal jump64
lui $31, 0
sub $9, $9, $31
beq $11, $31, label106
nop
label107:
lui $11, 0xfffb
jal jump65
lui $1, 0xffff
nop
sub $31, $11, $11
beq $31, $31, label108
sw $31, 1352($31)
label109:
ori $11, $31, 0xfffd
lui $10, 0xfffd
lui $31, 0xfffe
jal jump66
lui $31, 0
lui $10, 0xfffa
ori $10, $31, 0xffff
lui $31, 0xffff
jal jump67
lui $31, 0
lui $9, 0xfffb
beq $9, $11, label110
nop
label111:
add $11, $31, $11
jal jump68
lui $1, 0xffff
ori $31, $10, 0xfffc
sub $31, $31, $31
ori $10, $9, 0xfffd
beq $11, $9, label112
nop
label113:
ori $9, $31, 0xffff
add $9, $31, $31
nop
ori $9, $31, 0xffff
lui $11, 0xfffa
add $9, $11, $11
jal jump69
lui $1, 0xffff
add $11, $10, $10
sub $11, $31, $10
jal jump70
lui $31, 0
ori $2, $31, 0xfffd
jal jump71
sw $31, 0($0)
ori $31, $2, 0xfffd
jal jump72
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
beq $2, $31, label114
nop
label115:
beq $2, $2, label116
lui $3, 0xfffd
label117:
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
beq $2, $3, label118
nop
label119:
beq $2, $31, label120
nop
label121:
sub $31, $31, $2
nop
beq $2, $31, label122
nop
label123:
ori $2, $2, 0xfffd
sub $31, $2, $2
beq $2, $31, label124
nop
label125:
lui $2, 0xfffd
ori $2, $31, 0xfffd
lui $31, 0xffff
beq $3, $2, label126
nop
label127:
jal jump75
lui $31, 0
beq $2, $31, label128
nop
label129:
nop
add $31, $3, $2
nop
nop
sub $3, $2, $2
ori $31, $2, 0xfffa
sub $2, $31, $2
add $2, $2, $3
sub $3, $3, $3
lui $3, 0xfffc
ori $3, $2, 0xfffd
jal jump76
sw $31, 0($0)
ori $3, $31, 0xfffa
nop
sub $31, $2, $2
jal jump77
lui $31, 0
jal jump78
lui $31, 0
ori $2, $2, 0xfffd
add $2, $2, $2
jal jump79
lui $31, 0
lui $2, 0xfffa
ori $3, $31, 0xfffc
jal jump80
sw $31, 0($0)
lui $31, 0xffff
beq $18, $17, label130
nop
label131:
jal jump81
lui $31, 0
beq $18, $18, label132
nop
label133:
sub $17, $17, $31
beq $19, $18, label134
nop
label135:
jal jump82
lui $1, 0xffff
add $18, $17, $18
jal jump83
lui $31, 0
sub $17, $19, $31
nop
lui $31, 0xfffd
sub $17, $18, $17
sub $17, $19, $17
beq $19, $31, label136
nop
label137:
ori $31, $19, 0xffff
beq $19, $18, label138
nop
label139:
ori $19, $18, 0xfffa
ori $18, $31, 0xffff
add $17, $19, $18
jal jump84
lui $31, 0
ori $18, $19, 0xfffa
jal jump85
lui $31, 0
nop
sub $19, $19, $18
nop
lui $17, 0xfffd
beq $17, $19, label140
nop
label141:
ori $18, $19, 0xfffa
sub $17, $17, $31
add $19, $17, $17
beq $31, $31, label142
sub $17, $31, $31
label143:
lui $19, 0xfffb
beq $19, $31, label144
nop
label145:
jal jump86
lui $1, 0xffff
add $19, $18, $17
add $19, $18, $18
ori $17, $17, 0xfffe
jal jump87
sw $31, 0($0)
ori $31, $17, 0xffff
add $17, $19, $17
sub $17, $19, $17
nop
beq $17, $19, label146
nop
label147:
add $31, $18, $19
ori $19, $31, 0xffff
nop
sub $19, $19, $18
jal jump88
lui $1, 0xffff
ori $31, $18, 0xfffd
sub $19, $19, $18
add $11, $11, $11
beq $31, $31, label148
sub $11, $31, $31
label149:
beq $12, $31, label150
nop
label151:
add $31, $31, $31
jal jump89
lui $31, 0
beq $31, $11, label152
nop
label153:
lui $11, 0xfffd
sub $31, $13, $11
beq $13, $11, label154
nop
label155:
nop
lui $31, 0xfffa
add $11, $12, $11
jal jump90
lui $1, 0xffff
sub $31, $12, $12
ori $12, $31, 0xfffd
beq $11, $11, label156
nop
label157:
beq $13, $12, label158
nop
label159:
add $13, $13, $31
nop
sub $13, $31, $13
ori $31, $11, 0xfffc
add $31, $13, $12
ori $11, $13, 0xfffb
add $31, $11, $31
jal jump91
lui $31, 0
sub $11, $11, $13
add $31, $13, $12
nop
sub $31, $12, $13
ori $31, $12, 0xfffb
add $13, $31, $31
nop
sub $12, $31, $12
sub $12, $12, $13
jal jump92
lui $31, 0
add $12, $31, $31
jal jump93
lui $1, 0xffff
nop
add $11, $12, $31
beq $11, $12, label160
nop
label161:
ori $12, $13, 0xfffe
lui $11, 0xffff
sub $11, $31, $13
beq $31, $12, label162
nop
label163:
beq $12, $31, label164
nop
label165:
jal jump94
lui $1, 0xffff
beq $11, $12, label166
nop
label167:
ori $31, $12, 0xfffd
beq $31, $13, label168
nop
label169:
ori $31, $13, 0xfffe
sub $8, $7, $6
beq $31, $6, label170
nop
label171:
jal jump95
lui $1, 0xffff
add $6, $7, $6
nop
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
add $31, $7, $6
nop
ori $8, $31, 0xfffb
beq $6, $8, label172
nop
label173:
beq $31, $31, label174
lui $6, 0xfffe
label175:
jal jump98
sw $31, 0($0)
lui $6, 0xffff
ori $31, $6, 0xfffb
jal jump99
sw $31, 0($0)
sub $8, $31, $31
lui $7, 0xfffb
lui $8, 0xfffc
lui $6, 0xfffc
sub $6, $6, $31
beq $7, $7, label176
ori $8, $7, 0xfffd
label177:
ori $6, $6, 0xfffd
lui $7, 0xffff
beq $6, $31, label178
nop
label179:
sub $8, $7, $31
jal jump100
sw $31, 0($0)
sub $31, $6, $7
add $31, $31, $6
beq $8, $6, label180
nop
label181:
add $7, $7, $7
ori $8, $6, 0xfffa
jal jump101
lui $1, 0xffff
lui $8, 0xffff
add $6, $7, $6
ori $8, $7, 0xfffe
sub $7, $6, $6
add $31, $8, $8
add $6, $7, $8
beq $8, $6, label182
ori $7, $8, 0xfffc
label183:
sub $8, $31, $31
nop
add $6, $7, $6
lui $6, 0xfffa
beq $7, $8, label184
nop
label185:
beq $6, $6, label186
sub $7, $6, $6
label187:
ori $6, $31, 0xffff
add $31, $7, $6
beq $6, $31, label188
nop
label189:
sub $6, $7, $31
ori $31, $31, 0xfffd
beq $7, $6, label190
nop
label191:
sub $8, $6, $31
nop
ori $6, $7, 0xfffa
ori $7, $6, 0xfffd
ori $6, $31, 0xfffb
add $7, $6, $7
beq $8, $31, label192
nop
label193:
beq $8, $6, label194
nop
label195:
ori $7, $31, 0xfffd
beq $8, $6, label196
nop
label197:
sub $31, $6, $6
add $31, $31, $6
beq $7, $8, label198
nop
label199:
sub $7, $31, $7
ori $7, $6, 0xfffb
ori $31, $6, 0xfffe
lui $7, 0xfffc
ori $8, $6, 0xfffd
lui $6, 0xfffc
beq $7, $6, label200
nop
label201:
lui $8, 0xfffd
lui $31, 0xfffc
ori $8, $6, 0xffff
ori $6, $8, 0xfffd
ori $31, $6, 0xfffd
sub $31, $6, $7
beq $31, $6, label202
nop
label203:
add $8, $6, $31
sub $6, $8, $8
jal jump102
sw $31, 0($0)
add $8, $7, $31
beq $8, $7, label204
nop
label205:
ori $6, $31, 0xfffe
nop
add $7, $8, $8
add $6, $7, $7
beq $6, $8, label206
nop
label207:
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $8, $8, label208
lui $7, 0xfffa
label209:
ori $8, $8, 0xfffa
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
sub $8, $8, $7
beq $31, $7, label210
nop
label211:
sub $31, $7, $31
lui $7, 0xfffe
ori $9, $31, 0xfffa
beq $11, $11, label212
nop
label213:
jal jump107
lui $1, 0xffff
add $31, $31, $11
add $10, $31, $31
jal jump108
lui $31, 0
sub $31, $10, $31
beq $10, $11, label214
nop
label215:
beq $9, $9, label216
nop
label217:
beq $31, $31, label218
sub $10, $31, $31
label219:
beq $11, $11, label220
ori $10, $11, 0xfffe
label221:
sub $10, $31, $11
ori $10, $11, 0xfffd
lui $31, 0xfffa
lui $11, 0xfffd
beq $9, $10, label222
nop
label223:
nop
sub $31, $11, $11
jal jump109
sw $31, 0($0)
beq $10, $11, label224
nop
label225:
jal jump110
lui $1, 0xffff
add $10, $9, $10
sub $11, $9, $31
sub $31, $9, $9
beq $9, $31, label226
nop
label227:
sub $11, $31, $9
jal jump111
sw $31, 0($0)
beq $9, $31, label228
nop
label229:
lui $11, 0xfffd
ori $11, $11, 0xffff
nop
beq $10, $31, label230
nop
label231:
ori $9, $9, 0xfffc
nop
jal jump112
lui $31, 0
lui $9, 0xffff
jal jump113
sw $31, 0($0)
add $11, $11, $11
ori $31, $10, 0xfffd
add $31, $31, $31
lui $10, 0xfffa
jal jump114
sw $31, 0($0)
nop
add $9, $9, $31
nop
lui $31, 0xffff
nop
ori $11, $9, 0xfffe
nop
add $10, $10, $31
lui $31, 0xffff
ori $9, $31, 0xfffc
add $8, $9, $9
ori $8, $9, 0xffff
ori $31, $8, 0xfffb
sub $31, $31, $31
ori $31, $7, 0xfffc
jal jump115
lui $1, 0xffff
lui $7, 0xffff
jal jump116
sw $31, 0($0)
ori $31, $7, 0xfffa
beq $9, $7, label232
nop
label233:
ori $8, $31, 0xfffb
jal jump117
lui $1, 0xffff
beq $8, $31, label234
nop
label235:
nop
add $31, $31, $31
lui $7, 0xffff
nop
sub $9, $31, $31
nop
ori $31, $9, 0xfffe
ori $31, $7, 0xfffe
lui $8, 0xfffe
sub $8, $9, $9
beq $7, $7, label236
nop
label237:
jal jump118
sw $31, 0($0)
beq $8, $8, label238
sw $8, 3664($8)
label239:
add $31, $9, $7
nop
add $7, $8, $7
beq $7, $9, label240
nop
label241:
add $7, $8, $8
sub $31, $8, $31
lui $9, 0xfffc
add $7, $9, $7
ori $8, $8, 0xfffd
lui $31, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $31, 0xffff
sub $8, $9, $8
add $8, $7, $9
jal jump121
lui $1, 0xffff
beq $31, $7, label242
nop
label243:
beq $9, $8, label244
nop
label245:
jal jump122
sw $31, 0($0)
lui $31, 0xfffb
sub $7, $9, $9
add $8, $9, $7
beq $4, $3, label246
nop
label247:
ori $4, $4, 0xfffe
sub $31, $4, $4
ori $31, $31, 0xfffc
ori $2, $3, 0xfffd
lui $2, 0xfffe
jal jump123
lui $31, 0
beq $4, $4, label248
nop
label249:
sub $2, $3, $4
nop
sub $31, $2, $31
jal jump124
sw $31, 0($0)
beq $3, $2, label250
nop
label251:
add $3, $3, $31
add $3, $3, $4
add $3, $3, $2
beq $3, $3, label252
nop
label253:
ori $4, $3, 0xfffe
nop
sub $4, $4, $31
sub $4, $4, $2
add $31, $2, $3
nop
jal jump125
lui $31, 0
lui $2, 0xffff
jal jump126
lui $1, 0xffff
sub $2, $4, $4
beq $3, $2, label254
nop
label255:
sub $3, $3, $2
nop
lui $31, 0xffff
nop
jal jump127
lui $31, 0
jal jump128
lui $31, 0
sub $4, $31, $31
ori $3, $3, 0xfffa
lui $3, 0xfffc
lui $31, 0xffff
sub $3, $3, $31
add $31, $31, $2
lui $3, 0xffff
add $31, $31, $3
add $2, $3, $4
beq $31, $3, label256
nop
label257:
nop
beq $31, $2, label258
nop
label259:
lui $31, 0xfffd
add $31, $4, $2
beq $4, $3, label260
nop
label261:
add $4, $31, $4
ori $24, $25, 0xfffa
sub $24, $23, $25
sub $31, $25, $31
beq $25, $23, label262
sub $31, $25, $23
label263:
lui $24, 0xfffd
sub $25, $25, $24
nop
sub $24, $23, $24
ori $24, $25, 0xfffd
add $25, $23, $23
lui $31, 0xfffb
sub $23, $25, $24
jal jump129
sw $31, 0($0)
beq $25, $25, label264
nop
label265:
ori $24, $31, 0xfffe
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
sub $23, $24, $24
sub $25, $31, $25
add $31, $23, $24
lui $31, 0xfffa
sub $25, $23, $23
lui $24, 0xfffb
nop
beq $31, $31, label266
add $25, $31, $31
label267:
sub $31, $25, $31
jal jump132
lui $31, 0
beq $24, $23, label268
nop
label269:
sub $31, $23, $24
sub $31, $23, $23
sub $25, $25, $31
lui $31, 0xfffe
ori $23, $25, 0xfffd
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
ori $23, $25, 0xfffe
sub $24, $31, $31
lui $24, 0xffff
beq $31, $31, label270
add $23, $31, $31
label271:
sub $31, $24, $24
sub $31, $23, $25
lui $25, 0xffff
sub $31, $25, $23
add $23, $23, $24
beq $31, $31, label272
ori $23, $31, 0xfffe
label273:
add $24, $24, $23
sub $23, $31, $23
lui $31, 0xfffc
add $31, $0, $0
sub $31, $2, $31
sub $31, $2, $2
jal jump135
sw $31, 0($0)
nop
beq $0, $2, label274
nop
label275:
beq $31, $2, label276
nop
label277:
jal jump136
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $31, $31, label278
lw $2, -12828($31)
label279:
add $2, $0, $31
jal jump137
lui $1, 0xffff
add $2, $2, $2
jal jump138
sw $31, 0($0)
ori $0, $2, 0xfffd
ori $2, $2, 0xfffa
lui $2, 0xffff
add $31, $2, $2
beq $0, $31, label280
nop
label281:
add $2, $0, $0
jal jump139
lui $1, 0xffff
nop
lui $2, 0xfffd
lui $2, 0xffff
lui $2, 0xffff
sub $2, $2, $0
add $2, $2, $31
add $0, $31, $0
jal jump140
sw $31, 0($0)
beq $2, $31, label282
nop
label283:
sub $31, $2, $31
nop
beq $2, $31, label284
nop
label285:
nop
sub $31, $0, $31
ori $31, $31, 0xfffb
add $2, $2, $2
lui $0, 0xfffc
ori $31, $31, 0xfffa
beq $0, $2, label286
nop
label287:
lui $31, 0xfffb
sub $31, $2, $31
sub $2, $0, $2
ori $0, $31, 0xfffa
lui $2, 0xfffa
beq $31, $0, label288
nop
label289:
beq $31, $0, label290
nop
label291:
nop
beq $31, $2, label292
nop
label293:
beq $2, $0, label294
nop
label295:
jal jump141
lui $31, 0
sub $28, $28, $28
beq $28, $27, label296
sw $27, 476($28)
label297:
lui $28, 0xfffd
beq $31, $31, label298
sw $31, 7224($31)
label299:
ori $29, $29, 0xfffb
ori $28, $28, 0xfffb
lui $27, 0xfffd
jal jump142
lui $31, 0
lui $31, 0xfffc
sub $27, $31, $31
ori $29, $28, 0xfffc
ori $29, $28, 0xfffa
lui $31, 0xfffe
beq $28, $27, label300
nop
label301:
sub $31, $31, $29
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
beq $31, $27, label302
nop
label303:
lui $27, 0xffff
sub $28, $31, $27
beq $28, $29, label304
nop
label305:
add $27, $31, $27
sub $31, $31, $31
beq $28, $31, label306
nop
label307:
lui $27, 0xfffd
jal jump145
lui $1, 0xffff
lui $31, 0xfffe
nop
add $29, $29, $31
sub $28, $29, $29
sub $31, $27, $29
add $28, $31, $28
jal jump146
lui $31, 0
nop
sub $29, $28, $31
jal jump147
lui $1, 0xffff
beq $31, $29, label308
nop
label309:
jal jump148
lui $31, 0
beq $29, $31, label310
nop
label311:
jal jump149
lui $1, 0xffff
add $28, $27, $28
beq $31, $28, label312
nop
label313:
lui $27, 0xfffd
lui $28, 0xfffd
nop
add $29, $27, $28
lui $28, 0xfffb
sub $28, $31, $31
ori $31, $12, 0xfffc
lui $14, 0xfffe
beq $31, $13, label314
nop
label315:
lui $12, 0xfffb
sub $31, $31, $31
jal jump150
lui $31, 0
ori $13, $31, 0xfffe
jal jump151
lui $31, 0
nop
lui $14, 0xfffa
sub $13, $31, $14
sub $12, $14, $14
nop
ori $13, $13, 0xfffd
nop
jal jump152
lui $31, 0
add $13, $31, $31
beq $14, $12, label316
nop
label317:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
lui $13, 0xfffe
sub $13, $14, $13
add $31, $31, $31
nop
nop
ori $31, $14, 0xfffd
nop
lui $13, 0xfffa
nop
add $31, $14, $14
beq $13, $12, label318
nop
label319:
jal jump155
lui $1, 0xffff
add $12, $31, $13
sub $31, $31, $12
sub $31, $14, $31
lui $13, 0xfffb
nop
add $12, $31, $14
beq $14, $31, label320
nop
label321:
ori $31, $12, 0xfffb
lui $31, 0xfffc
jal jump156
lui $31, 0
ori $12, $12, 0xfffb
beq $31, $13, label322
nop
label323:
lui $13, 0xffff
nop
lui $13, 0xfffe
ori $31, $14, 0xfffc
nop
lui $16, 0xfffd
beq $31, $16, label324
nop
label325:
add $16, $31, $15
add $31, $15, $15
lui $16, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
lui $31, 0xfffa
jal jump159
lui $1, 0xffff
add $31, $14, $15
sub $31, $31, $14
jal jump160
lui $1, 0xffff
beq $14, $16, label326
nop
label327:
beq $15, $31, label328
nop
label329:
add $14, $31, $31
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
ori $31, $14, 0xfffc
sub $15, $31, $31
beq $16, $15, label330
nop
label331:
jal jump163
sw $31, 0($0)
nop
ori $31, $14, 0xfffc
nop
nop
beq $15, $16, label332
nop
label333:
add $14, $31, $15
beq $31, $16, label334
nop
label335:
beq $14, $15, label336
nop
label337:
beq $16, $15, label338
nop
label339:
beq $16, $16, label340
ori $31, $16, 0xffff
label341:
ori $15, $14, 0xfffd
beq $16, $31, label342
nop
label343:
sub $31, $14, $14
beq $14, $14, label344
add $31, $14, $14
label345:
sub $16, $31, $15
beq $16, $15, label346
nop
label347:
jal jump164
lui $1, 0xffff
add $16, $15, $14
add $31, $14, $16
sub $14, $14, $31
jal jump165
lui $31, 0
nop
lui $31, 0xfffd
sub $14, $14, $31
beq $16, $14, label348
nop
label349:
lui $14, 0xffff
sub $15, $15, $14
beq $31, $14, label350
nop
label351:
ori $15, $15, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $9, label1
lui $8, 0xfffa
label2:
beq $9, $9, label3
nop
jump0:
ori $31, $31, 12324
jr $31
ori $10, $8, 0xfffd
jump1:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label4:
beq $31, $8, label5
nop
label6:
beq $8, $9, label7
nop
label8:
beq $10, $8, label9
nop
label10:
beq $10, $8, label11
nop
jump2:
ori $31, $31, 12404
jr $31
lui $9, 0xfffb
label12:
beq $10, $9, label13
nop
label14:
beq $9, $10, label15
nop
jump3:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump4:
ori $31, $31, 12468
jr $31
sub $10, $9, $9
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
sub $9, $31, $31
label18:
beq $8, $10, label19
nop
label20:
beq $31, $10, label21
nop
label22:
beq $8, $9, label23
nop
jump6:
ori $31, $31, 12572
jr $31
add $7, $8, $7
jump7:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump8:
ori $31, $31, 12604
jr $31
add $31, $8, $9
label24:
beq $31, $8, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
jump10:
ori $31, $31, 12652
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump13:
ori $31, $31, 12704
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $7, $8, label27
ori $9, $7, 0xfffa
label28:
beq $9, $9, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump20:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label30:
beq $14, $12, label31
sub $31, $14, $12
label32:
beq $14, $14, label33
lui $13, 0xffff
jump21:
ori $31, $31, 12860
jr $31
nop
jump22:
ori $31, $31, 12868
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $12, $31, label35
nop
jump24:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label36:
beq $13, $12, label37
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13004
jr $31
ori $13, $13, 0xfffa
jump30:
ori $31, $31, 13012
jr $31
sw $12, 2312($12)
label38:
beq $13, $31, label39
nop
jump31:
lw $31, 0($0)
jr $31
add $13, $14, $13
label40:
beq $13, $12, label41
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump33:
ori $31, $31, 13060
jr $31
sw $14, 11304($13)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label42:
beq $13, $12, label43
nop
label44:
beq $12, $31, label45
nop
jump36:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label46:
beq $25, $24, label47
nop
label48:
beq $25, $24, label49
sub $31, $25, $24
label50:
beq $25, $31, label51
sub $24, $25, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label52:
beq $23, $23, label53
lui $25, 0xfffb
label54:
beq $23, $24, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump39:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label56:
beq $24, $24, label57
lw $25, 964($24)
jump42:
ori $31, $31, 13308
jr $31
lui $23, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label58:
beq $23, $24, label59
nop
jump44:
ori $31, $31, 13340
jr $31
nop
label60:
beq $31, $25, label61
nop
label62:
beq $31, $25, label63
nop
jump45:
ori $31, $31, 13396
jr $31
nop
jump46:
ori $31, $31, 13404
jr $31
nop
label64:
beq $20, $19, label65
nop
label66:
beq $20, $21, label67
nop
jump47:
lw $31, 0($0)
jr $31
nop
label68:
beq $19, $31, label69
nop
jump48:
ori $31, $31, 13480
jr $31
add $31, $20, $20
jump49:
ori $31, $31, 13492
jr $31
sw $19, 3216($19)
label70:
beq $19, $31, label71
lui $20, 0xfffd
jump50:
ori $31, $31, 13508
jr $31
ori $19, $19, 0xfffb
label72:
beq $20, $31, label73
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $19, $21, label75
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label76:
beq $19, $19, label77
ori $31, $19, 0xffff
jump54:
ori $31, $31, 13632
jr $31
sub $19, $19, $21
label78:
beq $31, $20, label79
nop
label80:
beq $21, $20, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label82:
beq $8, $7, label83
nop
label84:
beq $6, $8, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
label86:
beq $6, $31, label87
nop
jump57:
ori $31, $31, 13744
jr $31
sub $7, $8, $31
jump58:
lw $31, 0($0)
jr $31
add $31, $8, $31
label88:
beq $7, $31, label89
nop
label90:
beq $7, $6, label91
nop
jump59:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump60:
ori $31, $31, 13844
jr $31
nop
label92:
beq $31, $6, label93
nop
label94:
beq $8, $7, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label96:
beq $6, $7, label97
nop
jump62:
ori $31, $31, 13920
jr $31
sub $31, $8, $31
label98:
beq $31, $8, label99
nop
label100:
beq $7, $8, label101
nop
jump63:
ori $31, $31, 13956
jr $31
ori $10, $31, 0xfffc
label102:
beq $10, $10, label103
lui $31, 0xfffc
label104:
beq $11, $10, label105
nop
jump64:
ori $31, $31, 14024
jr $31
add $9, $11, $10
label106:
beq $11, $31, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
label108:
beq $31, $31, label109
add $9, $31, $31
jump66:
ori $31, $31, 14084
jr $31
nop
jump67:
ori $31, $31, 14104
jr $31
nop
label110:
beq $9, $11, label111
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $11, $9, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump70:
ori $31, $31, 14196
jr $31
lui $31, 0xfffd
jump71:
lw $31, 0($0)
jr $31
lw $3, 1756($3)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label114:
beq $2, $31, label115
nop
label116:
beq $2, $2, label117
nop
jump73:
ori $31, $31, 14260
jr $31
sub $3, $2, $3
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $2, $3, label119
nop
label120:
beq $2, $31, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $2, $31, label125
nop
label126:
beq $3, $2, label127
nop
jump75:
ori $31, $31, 14344
jr $31
add $2, $31, $2
label128:
beq $2, $31, label129
nop
jump76:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump77:
ori $31, $31, 14424
jr $31
sub $2, $31, $3
jump78:
ori $31, $31, 14432
jr $31
lui $31, 0xfffd
jump79:
ori $31, $31, 14448
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $2, $31
label130:
beq $18, $17, label131
nop
jump81:
ori $31, $31, 14484
jr $31
lui $31, 0xfffd
label132:
beq $18, $18, label133
nop
label134:
beq $19, $18, label135
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump83:
ori $31, $31, 14524
jr $31
lui $17, 0xfffd
label136:
beq $19, $31, label137
nop
label138:
beq $19, $18, label139
nop
jump84:
ori $31, $31, 14584
jr $31
nop
jump85:
ori $31, $31, 14596
jr $31
nop
label140:
beq $17, $19, label141
nop
label142:
beq $31, $31, label143
lw $17, 7904($31)
label144:
beq $19, $31, label145
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump87:
lw $31, 0($0)
jr $31
nop
label146:
beq $17, $19, label147
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label148:
beq $31, $31, label149
lui $11, 0xfffd
label150:
beq $12, $31, label151
sub $13, $12, $31
jump89:
ori $31, $31, 14768
jr $31
add $11, $31, $12
label152:
beq $31, $11, label153
nop
label154:
beq $13, $11, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $11, $11, label157
nop
label158:
beq $13, $12, label159
nop
jump91:
ori $31, $31, 14872
jr $31
ori $13, $12, 0xfffc
jump92:
ori $31, $31, 14916
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label160:
beq $11, $12, label161
nop
label162:
beq $31, $12, label163
nop
label164:
beq $12, $31, label165
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $11, $12, label167
nop
label168:
beq $31, $13, label169
nop
label170:
beq $31, $6, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label172:
beq $6, $8, label173
nop
label174:
beq $31, $31, label175
nop
jump98:
lw $31, 0($0)
jr $31
add $7, $31, $6
jump99:
lw $31, 0($0)
jr $31
add $31, $7, $8
label176:
beq $7, $7, label177
nop
label178:
beq $6, $31, label179
nop
jump100:
lw $31, 0($0)
jr $31
nop
label180:
beq $8, $6, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label182:
beq $8, $6, label183
sub $7, $8, $6
label184:
beq $7, $8, label185
nop
label186:
beq $6, $6, label187
lui $7, 0xfffe
label188:
beq $6, $31, label189
nop
label190:
beq $7, $6, label191
nop
label192:
beq $8, $31, label193
nop
label194:
beq $8, $6, label195
nop
label196:
beq $8, $6, label197
nop
label198:
beq $7, $8, label199
nop
label200:
beq $7, $6, label201
nop
label202:
beq $31, $6, label203
nop
jump102:
lw $31, 0($0)
jr $31
nop
label204:
beq $8, $7, label205
nop
label206:
beq $6, $8, label207
nop
jump103:
ori $31, $31, 15476
jr $31
ori $6, $6, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $8, $6, $8
label208:
beq $8, $8, label209
nop
jump105:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $7, label211
nop
label212:
beq $11, $11, label213
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15572
jr $31
lui $31, 0xfffe
label214:
beq $10, $11, label215
nop
label216:
beq $9, $9, label217
lui $10, 0xfffd
label218:
beq $31, $31, label219
ori $10, $31, 0xfffa
label220:
beq $11, $11, label221
nop
label222:
beq $9, $10, label223
nop
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label224:
beq $10, $11, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label226:
beq $9, $31, label227
nop
jump111:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label228:
beq $9, $31, label229
nop
label230:
beq $10, $31, label231
nop
jump112:
ori $31, $31, 15740
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label232:
beq $9, $7, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 3537($7)
label234:
beq $8, $31, label235
nop
label236:
beq $7, $7, label237
nop
jump118:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label238:
beq $8, $8, label239
nop
label240:
beq $7, $9, label241
nop
jump119:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump120:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $7, label243
nop
label244:
beq $9, $8, label245
nop
jump122:
lw $31, 0($0)
jr $31
nop
label246:
beq $4, $3, label247
nop
jump123:
ori $31, $31, 16104
jr $31
nop
label248:
beq $4, $4, label249
lui $3, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
label250:
beq $3, $2, label251
nop
label252:
beq $3, $3, label253
ori $31, $3, 0xfffe
jump125:
ori $31, $31, 16192
jr $31
add $4, $2, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label254:
beq $3, $2, label255
nop
jump127:
ori $31, $31, 16240
jr $31
nop
jump128:
ori $31, $31, 16248
jr $31
ori $4, $3, 0xfffe
label256:
beq $31, $3, label257
nop
label258:
beq $31, $2, label259
nop
label260:
beq $4, $3, label261
nop
label262:
beq $25, $23, label263
ori $31, $25, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label264:
beq $25, $25, label265
nop
jump130:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump131:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label266:
beq $31, $31, label267
sub $25, $31, $31
jump132:
ori $31, $31, 16464
jr $31
add $31, $25, $23
label268:
beq $24, $23, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump134:
ori $31, $31, 16512
jr $31
nop
label270:
beq $31, $31, label271
add $23, $31, $31
label272:
beq $31, $31, label273
nop
jump135:
lw $31, 0($0)
jr $31
nop
label274:
beq $0, $2, label275
nop
label276:
beq $31, $2, label277
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label278:
beq $31, $31, label279
sw $31, -4376($31)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label280:
beq $0, $31, label281
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 10392($2)
jump140:
lw $31, 0($0)
jr $31
add $2, $2, $0
label282:
beq $2, $31, label283
nop
label284:
beq $2, $31, label285
nop
label286:
beq $0, $2, label287
nop
label288:
beq $31, $0, label289
nop
label290:
beq $31, $0, label291
nop
label292:
beq $31, $2, label293
nop
label294:
beq $2, $0, label295
nop
jump141:
ori $31, $31, 16848
jr $31
add $28, $28, $29
label296:
beq $28, $27, label297
nop
label298:
beq $31, $31, label299
add $28, $31, $31
jump142:
ori $31, $31, 16892
jr $31
sub $28, $27, $28
label300:
beq $28, $27, label301
nop
jump143:
ori $31, $31, 16932
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label302:
beq $31, $27, label303
nop
label304:
beq $28, $29, label305
nop
label306:
beq $28, $31, label307
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump146:
ori $31, $31, 17028
jr $31
sub $31, $31, $29
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
label308:
beq $31, $29, label309
nop
jump148:
ori $31, $31, 17060
jr $31
add $27, $28, $31
label310:
beq $29, $31, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label312:
beq $31, $28, label313
nop
label314:
beq $31, $13, label315
nop
jump150:
ori $31, $31, 17144
jr $31
ori $14, $12, 0xfffc
jump151:
ori $31, $31, 17156
jr $31
ori $12, $31, 0xfffd
jump152:
ori $31, $31, 17192
jr $31
lui $12, 0xfffb
label316:
beq $14, $12, label317
nop
jump153:
ori $31, $31, 17212
jr $31
lw $13, 9464($13)
jump154:
lw $31, 0($0)
jr $31
nop
label318:
beq $13, $12, label319
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $14, $31, label321
nop
jump156:
ori $31, $31, 17328
jr $31
ori $31, $13, 0xfffd
label322:
beq $31, $13, label323
nop
label324:
beq $31, $16, label325
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump158:
ori $31, $31, 17400
jr $31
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
nop
label326:
beq $14, $16, label327
nop
label328:
beq $15, $31, label329
nop
jump161:
ori $31, $31, 17456
jr $31
lw $15, 12068($15)
jump162:
lw $31, 0($0)
jr $31
add $31, $15, $15
label330:
beq $16, $15, label331
nop
jump163:
lw $31, 0($0)
jr $31
nop
label332:
beq $15, $16, label333
nop
label334:
beq $31, $16, label335
nop
label336:
beq $14, $15, label337
nop
label338:
beq $16, $15, label339
nop
label340:
beq $16, $16, label341
nop
label342:
beq $16, $31, label343
nop
label344:
beq $14, $14, label345
sub $31, $14, $14
label346:
beq $16, $15, label347
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17612
jr $31
add $31, $15, $15
label348:
beq $16, $14, label349
nop
label350:
beq $31, $14, label351
nop
end:
