beq $13, $31, label0
nop
label1:
ori $11, $11, 0xfffe
lui $13, 0xfffb
add $11, $31, $11
jal jump0
lui $1, 0xffff
ori $11, $11, 0xfffe
ori $31, $13, 0xffff
lui $12, 0xfffb
lui $11, 0xfffe
nop
lui $12, 0xfffc
beq $31, $12, label2
nop
label3:
beq $13, $31, label4
nop
label5:
lui $31, 0xffff
jal jump1
lui $31, 0
sub $11, $31, $13
jal jump2
lui $1, 0xffff
ori $13, $12, 0xfffc
jal jump3
lui $31, 0
lui $31, 0xfffe
sub $11, $31, $11
jal jump4
lui $1, 0xffff
add $13, $12, $13
ori $11, $31, 0xfffa
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
lui $11, 0xfffe
sub $11, $31, $13
add $31, $11, $13
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
sub $11, $11, $12
sub $13, $11, $31
beq $12, $13, label6
nop
label7:
sub $12, $11, $31
beq $12, $13, label8
sub $11, $12, $13
label9:
beq $13, $31, label10
nop
label11:
beq $11, $11, label12
nop
label13:
nop
jal jump9
lui $31, 0
ori $13, $11, 0xfffe
ori $31, $13, 0xffff
jal jump10
lui $1, 0xffff
nop
beq $31, $11, label14
nop
label15:
beq $11, $12, label16
nop
label17:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $12, $11, label18
sw $11, 3684($12)
label19:
add $2, $31, $31
sub $3, $2, $2
lui $2, 0xffff
jal jump13
sw $31, 0($0)
ori $31, $2, 0xfffc
beq $31, $3, label20
nop
label21:
add $2, $31, $2
add $3, $31, $31
beq $2, $2, label22
ori $3, $2, 0xffff
label23:
beq $2, $3, label24
nop
label25:
jal jump14
sw $31, 0($0)
ori $31, $3, 0xfffc
sub $31, $2, $31
jal jump15
lui $1, 0xffff
add $3, $2, $2
lui $31, 0xffff
ori $2, $2, 0xfffb
nop
lui $2, 0xfffa
ori $3, $2, 0xfffb
add $2, $31, $2
lui $3, 0xfffe
beq $3, $2, label26
nop
label27:
lui $2, 0xfffe
jal jump16
lui $1, 0xffff
beq $3, $3, label28
nop
label29:
lui $3, 0xfffc
beq $2, $2, label30
sub $3, $2, $2
label31:
nop
sub $2, $31, $3
nop
sub $2, $31, $3
beq $2, $3, label32
nop
label33:
sub $2, $31, $2
ori $3, $2, 0xfffd
nop
lui $31, 0xffff
beq $3, $2, label34
nop
label35:
jal jump17
lui $1, 0xffff
sub $31, $31, $3
ori $2, $3, 0xfffa
lui $3, 0xfffa
ori $3, $2, 0xfffc
jal jump18
lui $1, 0xffff
nop
beq $2, $2, label36
nop
label37:
sub $31, $2, $2
lui $31, 0xfffb
jal jump19
sw $31, 0($0)
add $3, $2, $31
beq $6, $7, label38
ori $31, $6, 0xfffa
label39:
ori $31, $31, 0xfffa
beq $31, $6, label40
nop
label41:
sub $6, $6, $6
nop
ori $8, $31, 0xffff
add $6, $7, $31
jal jump20
sw $31, 0($0)
lui $7, 0xfffb
beq $6, $7, label42
nop
label43:
lui $7, 0xfffa
ori $8, $7, 0xfffc
ori $8, $31, 0xffff
beq $7, $31, label44
nop
label45:
jal jump21
sw $31, 0($0)
ori $6, $8, 0xfffc
sub $8, $6, $7
ori $7, $7, 0xfffb
ori $31, $6, 0xfffd
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
ori $6, $6, 0xfffe
jal jump24
lui $31, 0
add $7, $7, $7
nop
jal jump25
sw $31, 0($0)
sub $7, $7, $8
add $8, $31, $7
jal jump26
lui $31, 0
nop
nop
ori $6, $7, 0xfffb
beq $31, $6, label46
nop
label47:
add $7, $6, $7
ori $8, $8, 0xfffd
ori $31, $8, 0xfffd
jal jump27
lui $1, 0xffff
nop
lui $6, 0xfffb
lui $31, 0xfffd
beq $31, $6, label48
nop
label49:
add $31, $31, $8
nop
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
add $6, $7, $8
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
beq $6, $7, label50
nop
label51:
jal jump32
sw $31, 0($0)
add $20, $21, $31
jal jump33
lui $1, 0xffff
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $20, $31, 0xfffa
beq $21, $21, label52
ori $31, $21, 0xffff
label53:
jal jump35
lui $1, 0xffff
add $31, $20, $21
nop
lui $31, 0xfffd
add $19, $20, $20
beq $19, $21, label54
nop
label55:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $19, $20, label56
nop
label57:
jal jump38
sw $31, 0($0)
add $31, $20, $31
add $21, $21, $20
lui $20, 0xfffd
sub $31, $31, $31
ori $21, $20, 0xfffd
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
ori $21, $19, 0xfffa
add $21, $21, $21
beq $31, $31, label58
lui $19, 0xfffd
label59:
beq $19, $20, label60
nop
label61:
beq $19, $21, label62
nop
label63:
ori $20, $19, 0xfffb
lui $19, 0xffff
ori $19, $31, 0xfffd
jal jump41
lui $1, 0xffff
lui $21, 0xffff
lui $31, 0xfffc
jal jump42
sw $31, 0($0)
sub $21, $20, $21
lui $21, 0xfffa
beq $20, $21, label64
nop
label65:
beq $31, $31, label66
nop
label67:
jal jump43
sw $31, 0($0)
add $21, $20, $20
sub $19, $21, $31
sub $31, $31, $20
ori $20, $20, 0xfffe
sub $19, $21, $31
add $20, $19, $21
ori $19, $20, 0xfffb
lui $7, 0xfffb
sub $9, $7, $31
nop
lui $31, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
lui $31, 0xfffb
ori $8, $8, 0xfffa
jal jump46
sw $31, 0($0)
ori $8, $7, 0xffff
beq $9, $8, label68
nop
label69:
jal jump47
lui $31, 0
beq $8, $7, label70
nop
label71:
lui $7, 0xffff
sub $31, $8, $9
ori $9, $8, 0xffff
jal jump48
lui $1, 0xffff
ori $9, $8, 0xffff
nop
ori $8, $8, 0xfffe
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
lui $9, 0xfffe
lui $8, 0xfffd
sub $8, $8, $9
lui $31, 0xfffa
nop
beq $8, $31, label72
nop
label73:
sub $8, $8, $31
lui $7, 0xffff
lui $8, 0xfffa
beq $31, $7, label74
nop
label75:
lui $9, 0xfffd
add $31, $7, $31
lui $8, 0xfffc
beq $8, $31, label76
nop
label77:
nop
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $8, $7, 0xfffe
beq $31, $31, label78
lui $9, 0xffff
label79:
nop
beq $9, $8, label80
nop
label81:
add $31, $8, $31
nop
jal jump55
lui $1, 0xffff
beq $9, $8, label82
nop
label83:
jal jump56
lui $31, 0
add $20, $19, $20
jal jump57
lui $1, 0xffff
sub $20, $19, $20
add $31, $31, $18
lui $31, 0xfffc
sub $19, $31, $18
add $19, $31, $31
sub $19, $31, $19
jal jump58
sw $31, 0($0)
lui $20, 0xfffd
jal jump59
lui $31, 0
sub $19, $20, $18
nop
lui $20, 0xfffd
jal jump60
sw $31, 0($0)
sub $20, $19, $18
ori $20, $18, 0xfffa
add $31, $19, $31
nop
sub $31, $18, $19
jal jump61
sw $31, 0($0)
add $18, $19, $20
lui $20, 0xfffe
add $18, $18, $19
sub $18, $20, $20
sub $18, $19, $31
lui $18, 0xffff
add $31, $19, $18
ori $31, $18, 0xfffb
lui $19, 0xfffb
beq $18, $20, label84
nop
label85:
add $18, $19, $18
ori $20, $18, 0xfffe
beq $20, $20, label86
nop
label87:
nop
beq $19, $20, label88
nop
label89:
jal jump62
sw $31, 0($0)
lui $20, 0xfffa
beq $20, $18, label90
nop
label91:
ori $20, $20, 0xfffa
nop
nop
sub $20, $18, $20
add $31, $19, $19
ori $18, $31, 0xfffb
lui $31, 0xfffa
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $19, $20, $20
beq $8, $7, label92
nop
label93:
add $31, $9, $7
ori $8, $31, 0xfffa
sub $9, $31, $7
sub $9, $7, $31
beq $9, $8, label94
nop
label95:
ori $9, $9, 0xfffc
nop
add $8, $7, $31
nop
nop
ori $7, $31, 0xfffe
jal jump66
sw $31, 0($0)
add $9, $31, $8
beq $8, $8, label96
ori $7, $8, 0xfffa
label97:
jal jump67
lui $31, 0
add $31, $8, $7
nop
add $31, $31, $8
nop
nop
jal jump68
lui $1, 0xffff
beq $9, $8, label98
nop
label99:
beq $31, $9, label100
nop
label101:
beq $8, $7, label102
nop
label103:
lui $8, 0xffff
nop
nop
lui $8, 0xfffe
beq $9, $31, label104
nop
label105:
ori $31, $31, 0xffff
beq $7, $31, label106
nop
label107:
beq $8, $8, label108
add $9, $8, $8
label109:
lui $9, 0xfffa
ori $8, $8, 0xfffe
ori $9, $9, 0xfffd
ori $7, $7, 0xfffa
nop
nop
nop
jal jump69
lui $31, 0
jal jump70
lui $31, 0
add $9, $9, $9
add $7, $9, $7
ori $7, $8, 0xfffa
beq $7, $8, label110
nop
label111:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $7, $9, $9
add $31, $8, $8
nop
nop
ori $27, $29, 0xfffe
beq $27, $29, label112
nop
label113:
add $27, $29, $27
sub $29, $29, $31
jal jump73
lui $1, 0xffff
lui $31, 0xfffc
jal jump74
sw $31, 0($0)
add $28, $31, $28
beq $31, $29, label114
nop
label115:
nop
lui $27, 0xfffd
lui $27, 0xfffa
add $27, $28, $27
jal jump75
lui $1, 0xffff
add $31, $31, $31
jal jump76
sw $31, 0($0)
sub $27, $27, $27
add $29, $31, $31
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $27, $28, 0xfffb
jal jump79
lui $31, 0
sub $31, $31, $27
beq $31, $31, label116
nop
label117:
beq $27, $31, label118
nop
label119:
beq $28, $27, label120
nop
label121:
nop
add $29, $28, $31
sub $28, $29, $29
beq $27, $27, label122
nop
label123:
ori $28, $31, 0xfffe
jal jump80
lui $31, 0
beq $27, $31, label124
nop
label125:
jal jump81
lui $1, 0xffff
add $27, $29, $29
add $27, $28, $31
lui $31, 0xfffe
jal jump82
sw $31, 0($0)
sub $28, $31, $31
beq $27, $31, label126
nop
label127:
ori $29, $29, 0xffff
nop
jal jump83
sw $31, 0($0)
add $31, $27, $27
beq $27, $27, label128
ori $28, $27, 0xfffc
label129:
beq $29, $27, label130
nop
label131:
jal jump84
lui $1, 0xffff
add $28, $28, $28
lui $2, 0xfffc
jal jump85
sw $31, 0($0)
add $31, $31, $3
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
nop
beq $2, $4, label132
nop
label133:
lui $2, 0xfffd
add $4, $3, $31
add $3, $4, $3
jal jump88
lui $1, 0xffff
beq $3, $3, label134
ori $2, $3, 0xfffe
label135:
ori $4, $4, 0xfffa
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
ori $4, $3, 0xfffd
ori $31, $4, 0xfffe
ori $4, $2, 0xffff
jal jump91
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffc
jal jump92
lui $1, 0xffff
beq $4, $3, label136
nop
label137:
add $3, $2, $4
nop
beq $4, $2, label138
nop
label139:
nop
sub $3, $3, $4
jal jump93
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $4, $31, label140
nop
label141:
nop
beq $3, $4, label142
nop
label143:
beq $3, $31, label144
nop
label145:
ori $3, $31, 0xffff
sub $4, $2, $3
jal jump94
lui $1, 0xffff
sub $2, $3, $3
jal jump95
lui $1, 0xffff
beq $2, $31, label146
nop
label147:
beq $3, $4, label148
nop
label149:
sub $3, $3, $4
ori $2, $3, 0xfffa
jal jump96
sw $31, 0($0)
ori $3, $3, 0xfffd
sub $31, $3, $2
ori $4, $31, 0xfffb
jal jump97
lui $31, 0
jal jump98
lui $31, 0
add $26, $25, $31
beq $24, $25, label150
nop
label151:
sub $25, $31, $25
lui $31, 0xfffd
nop
nop
lui $25, 0xfffe
sub $26, $31, $31
jal jump99
sw $31, 0($0)
beq $26, $24, label152
lw $31, 2416($26)
label153:
lui $25, 0xfffb
ori $31, $24, 0xfffb
sub $31, $26, $24
add $25, $31, $24
ori $26, $31, 0xfffd
nop
beq $26, $25, label154
nop
label155:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
beq $24, $26, label156
nop
label157:
jal jump102
lui $1, 0xffff
add $31, $24, $25
add $25, $24, $26
ori $26, $25, 0xfffc
sub $31, $25, $26
nop
sub $25, $31, $31
nop
nop
beq $25, $25, label158
lw $26, 7776($25)
label159:
nop
jal jump103
sw $31, 0($0)
lui $31, 0xfffd
add $25, $24, $26
beq $26, $24, label160
nop
label161:
beq $31, $31, label162
nop
label163:
beq $31, $25, label164
nop
label165:
lui $26, 0xfffa
sub $25, $26, $31
sub $24, $31, $24
beq $26, $25, label166
nop
label167:
lui $31, 0xfffc
ori $25, $25, 0xfffc
beq $24, $31, label168
nop
label169:
lui $31, 0xffff
beq $24, $25, label170
nop
label171:
jal jump104
lui $1, 0xffff
ori $25, $25, 0xffff
nop
lui $31, 0xfffd
lui $31, 0xffff
ori $31, $14, 0xfffd
jal jump105
sw $31, 0($0)
nop
ori $31, $12, 0xffff
add $12, $12, $13
jal jump106
lui $31, 0
sub $13, $13, $13
nop
lui $12, 0xfffe
add $14, $31, $14
sub $14, $12, $14
sub $31, $14, $14
nop
sub $13, $12, $13
jal jump107
sw $31, 0($0)
add $31, $13, $14
ori $12, $14, 0xfffc
ori $31, $14, 0xfffb
jal jump108
lui $1, 0xffff
beq $13, $31, label172
nop
label173:
beq $12, $31, label174
nop
label175:
nop
beq $14, $13, label176
nop
label177:
ori $12, $12, 0xfffa
add $31, $14, $14
ori $13, $13, 0xffff
ori $13, $14, 0xfffb
lui $12, 0xfffe
sub $13, $14, $14
ori $31, $31, 0xfffd
jal jump109
sw $31, 0($0)
ori $13, $12, 0xfffe
add $14, $12, $12
nop
jal jump110
sw $31, 0($0)
sub $31, $31, $12
beq $12, $13, label178
nop
label179:
nop
beq $14, $12, label180
nop
label181:
add $14, $31, $14
sub $13, $31, $14
lui $13, 0xfffa
lui $31, 0xfffe
jal jump111
lui $31, 0
add $13, $14, $13
sub $31, $31, $13
nop
nop
lui $26, 0xffff
nop
beq $31, $26, label182
nop
label183:
lui $31, 0xfffc
ori $28, $31, 0xffff
lui $28, 0xffff
lui $26, 0xfffc
beq $31, $31, label184
add $28, $31, $31
label185:
beq $27, $27, label186
nop
label187:
nop
sub $26, $28, $28
beq $27, $28, label188
nop
label189:
beq $27, $28, label190
nop
label191:
lui $26, 0xfffa
add $28, $31, $28
beq $31, $28, label192
nop
label193:
beq $26, $28, label194
nop
label195:
lui $31, 0xfffd
beq $27, $26, label196
nop
label197:
ori $28, $31, 0xfffa
beq $26, $28, label198
nop
label199:
ori $28, $26, 0xfffa
sub $28, $26, $26
lui $26, 0xfffa
sub $27, $28, $31
add $27, $31, $31
nop
lui $28, 0xfffc
ori $26, $26, 0xffff
sub $31, $27, $27
jal jump112
lui $31, 0
ori $27, $31, 0xfffe
ori $27, $27, 0xfffa
beq $26, $27, label200
nop
label201:
sub $31, $31, $27
jal jump113
lui $1, 0xffff
beq $28, $31, label202
nop
label203:
jal jump114
sw $31, 0($0)
add $28, $27, $26
beq $27, $31, label204
nop
label205:
jal jump115
sw $31, 0($0)
beq $26, $28, label206
nop
label207:
ori $31, $26, 0xfffe
sub $26, $31, $26
sub $31, $28, $28
ori $27, $31, 0xfffc
beq $28, $27, label208
nop
label209:
lui $26, 0xfffe
beq $26, $27, label210
nop
label211:
lui $26, 0xfffd
sub $17, $31, $19
add $17, $17, $17
nop
ori $17, $19, 0xfffe
jal jump116
lui $31, 0
lui $31, 0xfffe
jal jump117
lui $31, 0
ori $19, $19, 0xffff
jal jump118
lui $31, 0
add $19, $19, $31
add $18, $19, $19
sub $31, $19, $19
beq $31, $18, label212
nop
label213:
ori $19, $19, 0xfffb
nop
ori $18, $18, 0xfffa
sub $17, $18, $31
sub $18, $31, $19
ori $19, $18, 0xfffb
jal jump119
lui $1, 0xffff
lui $19, 0xfffd
ori $17, $18, 0xfffc
beq $31, $19, label214
nop
label215:
add $19, $31, $18
sub $17, $18, $17
sub $18, $17, $18
lui $31, 0xffff
sub $31, $31, $18
lui $18, 0xfffa
nop
beq $19, $18, label216
nop
label217:
beq $19, $31, label218
nop
label219:
ori $17, $19, 0xfffd
add $19, $18, $19
beq $17, $18, label220
nop
label221:
jal jump120
lui $31, 0
beq $18, $17, label222
nop
label223:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
add $17, $19, $17
beq $31, $17, label224
nop
label225:
add $19, $19, $17
beq $31, $31, label226
nop
label227:
beq $18, $17, label228
nop
label229:
sub $31, $31, $19
add $18, $17, $17
ori $31, $17, 0xfffd
add $17, $17, $19
beq $17, $31, label230
nop
label231:
nop
sub $3, $31, $2
ori $3, $4, 0xfffe
ori $3, $2, 0xfffb
ori $3, $2, 0xfffd
beq $31, $31, label232
ori $3, $31, 0xfffe
label233:
beq $4, $2, label234
nop
label235:
beq $2, $3, label236
nop
label237:
ori $31, $2, 0xfffd
add $31, $31, $2
jal jump123
lui $31, 0
nop
lui $3, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $3, $2, $4
ori $3, $2, 0xfffd
jal jump127
sw $31, 0($0)
sub $2, $2, $3
jal jump128
sw $31, 0($0)
add $3, $31, $31
add $4, $31, $2
ori $4, $3, 0xfffe
beq $31, $31, label238
nop
label239:
sub $3, $3, $3
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
ori $2, $4, 0xfffb
jal jump131
lui $31, 0
lui $3, 0xfffb
ori $31, $31, 0xfffc
lui $2, 0xffff
ori $3, $4, 0xfffb
add $4, $4, $31
sub $4, $3, $3
beq $31, $3, label240
nop
label241:
sub $4, $2, $4
sub $31, $2, $3
beq $4, $4, label242
sub $2, $4, $4
label243:
jal jump132
lui $31, 0
lui $3, 0xfffb
jal jump133
sw $31, 0($0)
beq $3, $3, label244
nop
label245:
beq $2, $31, label246
nop
label247:
nop
lui $4, 0xffff
ori $2, $4, 0xffff
sub $2, $2, $3
ori $4, $3, 0xfffd
add $0, $2, $0
ori $2, $0, 0xfffc
sub $31, $2, $2
lui $2, 0xfffe
jal jump134
lui $1, 0xffff
beq $2, $2, label248
lw $0, 4540($2)
label249:
add $2, $2, $2
jal jump135
sw $31, 0($0)
sub $2, $2, $2
lui $2, 0xfffa
lui $2, 0xfffb
jal jump136
sw $31, 0($0)
add $31, $2, $2
ori $2, $2, 0xfffc
beq $2, $0, label250
nop
label251:
nop
beq $0, $2, label252
nop
label253:
ori $31, $31, 0xffff
jal jump137
lui $1, 0xffff
nop
sub $31, $31, $2
add $2, $0, $31
nop
lui $0, 0xfffb
lui $2, 0xfffb
beq $0, $2, label254
nop
label255:
beq $31, $31, label256
nop
label257:
beq $31, $31, label258
ori $2, $31, 0xffff
label259:
lui $0, 0xffff
beq $0, $0, label260
lui $31, 0xffff
label261:
sub $2, $0, $2
jal jump138
lui $31, 0
beq $2, $2, label262
sub $31, $2, $2
label263:
add $2, $2, $0
ori $0, $0, 0xfffc
jal jump139
lui $31, 0
sub $0, $2, $2
nop
lui $0, 0xfffb
sub $0, $31, $2
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
sub $2, $2, $2
beq $2, $0, label264
add $31, $2, $0
label265:
jal jump142
lui $1, 0xffff
lui $2, 0xfffd
beq $31, $2, label266
nop
label267:
jal jump143
sw $31, 0($0)
ori $2, $0, 0xfffb
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
ori $10, $10, 0xfffe
add $10, $31, $9
nop
ori $11, $10, 0xfffc
sub $9, $31, $9
beq $11, $31, label268
nop
label269:
jal jump147
sw $31, 0($0)
lui $11, 0xffff
ori $9, $10, 0xfffb
jal jump148
lui $31, 0
ori $11, $11, 0xfffb
lui $10, 0xfffb
lui $11, 0xfffb
lui $9, 0xfffd
add $11, $10, $9
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $9, $9, $11
sub $11, $9, $31
nop
ori $31, $31, 0xfffe
ori $11, $31, 0xfffe
lui $9, 0xfffa
lui $10, 0xffff
beq $9, $10, label270
nop
label271:
sub $9, $9, $11
add $9, $9, $10
sub $31, $9, $31
lui $31, 0xfffc
nop
jal jump151
lui $1, 0xffff
sub $10, $11, $11
add $31, $11, $31
beq $11, $10, label272
nop
label273:
jal jump152
lui $1, 0xffff
add $11, $11, $9
lui $11, 0xffff
beq $11, $10, label274
nop
label275:
nop
nop
add $10, $31, $9
add $31, $31, $31
jal jump153
lui $31, 0
sub $10, $10, $10
sub $11, $10, $31
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
beq $31, $26, label276
nop
label277:
lui $28, 0xfffb
jal jump156
sw $31, 0($0)
beq $28, $26, label278
nop
label279:
jal jump157
lui $1, 0xffff
ori $31, $27, 0xfffa
ori $28, $31, 0xfffb
beq $27, $27, label280
nop
label281:
nop
lui $27, 0xffff
ori $28, $28, 0xfffa
lui $26, 0xfffd
nop
nop
lui $27, 0xfffc
add $28, $31, $26
sub $31, $28, $31
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $27, $31, label282
nop
label283:
beq $27, $28, label284
nop
label285:
nop
jal jump161
lui $1, 0xffff
sub $26, $27, $27
lui $28, 0xfffb
ori $31, $31, 0xfffe
add $26, $27, $31
nop
ori $26, $26, 0xfffc
lui $28, 0xfffa
add $26, $31, $26
ori $26, $28, 0xfffb
add $26, $28, $27
lui $31, 0xfffc
lui $31, 0xfffb
nop
beq $27, $26, label286
nop
label287:
sub $31, $27, $26
beq $31, $28, label288
nop
label289:
beq $27, $27, label290
nop
label291:
sub $28, $31, $26
add $26, $28, $26
jal jump162
lui $1, 0xffff
beq $26, $27, label292
nop
label293:
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
add $27, $31, $27
jal jump165
lui $1, 0xffff
add $31, $10, $11
nop
beq $11, $31, label294
nop
label295:
beq $31, $31, label296
add $12, $31, $31
label297:
jal jump166
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffd
beq $12, $10, label298
lui $31, 0xfffa
label299:
jal jump167
sw $31, 0($0)
beq $11, $12, label300
nop
label301:
jal jump168
lui $31, 0
sub $12, $11, $11
sub $11, $11, $10
beq $12, $10, label302
sw $10, 2716($12)
label303:
beq $12, $31, label304
nop
label305:
ori $12, $10, 0xffff
beq $31, $12, label306
nop
label307:
add $31, $12, $10
ori $31, $11, 0xfffd
sub $10, $10, $11
ori $31, $11, 0xfffc
nop
lui $12, 0xfffd
lui $11, 0xfffb
add $11, $10, $12
beq $10, $10, label308
nop
label309:
ori $10, $12, 0xfffd
ori $12, $12, 0xfffe
beq $12, $11, label310
nop
label311:
jal jump169
lui $31, 0
add $31, $10, $31
beq $10, $12, label312
nop
label313:
beq $11, $12, label314
nop
label315:
nop
ori $12, $12, 0xfffb
beq $12, $31, label316
nop
label317:
lui $10, 0xfffa
ori $10, $11, 0xfffa
lui $11, 0xfffd
lui $11, 0xfffd
sub $12, $10, $10
jal jump170
lui $1, 0xffff
nop
jal jump171
lui $1, 0xffff
beq $11, $12, label318
nop
label319:
ori $31, $12, 0xfffa
jal jump172
lui $1, 0xffff
beq $10, $11, label320
nop
label321:
jal jump173
sw $31, 0($0)
nop
sub $27, $31, $27
beq $28, $27, label322
nop
label323:
jal jump174
lui $1, 0xffff
ori $28, $27, 0xfffa
sub $31, $27, $27
ori $29, $29, 0xfffa
jal jump175
sw $31, 0($0)
nop
add $27, $31, $28
nop
beq $29, $27, label324
nop
label325:
nop
sub $29, $27, $29
beq $31, $29, label326
nop
label327:
ori $29, $29, 0xfffa
nop
lui $28, 0xfffc
lui $27, 0xfffa
sub $27, $28, $27
lui $31, 0xffff
lui $31, 0xfffa
jal jump176
lui $1, 0xffff
sub $28, $28, $31
ori $28, $27, 0xffff
lui $31, 0xffff
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
sub $29, $29, $27
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
add $31, $27, $29
add $27, $31, $28
lui $27, 0xfffd
beq $28, $27, label328
nop
label329:
jal jump181
sw $31, 0($0)
sub $28, $31, $31
lui $27, 0xfffa
beq $31, $27, label330
nop
label331:
add $31, $31, $28
jal jump182
sw $31, 0($0)
jal jump183
lui $1, 0xffff
sub $27, $29, $27
jal jump184
lui $1, 0xffff
jal jump185
lui $1, 0xffff
beq $28, $28, label332
sub $29, $28, $28
label333:
nop
ori $27, $31, 0xffff
beq $29, $28, label334
nop
label335:
jal jump186
sw $31, 0($0)
ori $28, $29, 0xfffb
nop
beq $31, $31, label336
lw $20, -7476($31)
label337:
ori $22, $31, 0xfffb
nop
lui $20, 0xfffa
add $20, $22, $31
ori $22, $21, 0xfffa
nop
beq $31, $20, label338
nop
label339:
beq $22, $21, label340
nop
label341:
nop
ori $22, $31, 0xfffb
lui $21, 0xfffd
lui $22, 0xfffb
beq $22, $20, label342
nop
label343:
ori $22, $21, 0xfffa
beq $21, $31, label344
nop
label345:
ori $31, $21, 0xfffb
lui $22, 0xfffb
jal jump187
lui $1, 0xffff
lui $20, 0xfffb
jal jump188
lui $31, 0
ori $22, $31, 0xfffe
nop
nop
lui $20, 0xfffd
add $20, $20, $21
beq $31, $22, label346
nop
label347:
sub $31, $31, $22
lui $20, 0xfffa
lui $21, 0xfffb
sub $22, $20, $31
add $20, $21, $20
sub $31, $31, $31
ori $22, $22, 0xfffd
ori $22, $31, 0xfffd
nop
ori $31, $31, 0xfffb
jal jump189
lui $31, 0
jal jump190
sw $31, 0($0)
add $20, $21, $20
add $22, $31, $31
nop
add $21, $21, $21
beq $20, $31, label348
nop
label349:
jal jump191
lui $1, 0xffff
nop
sub $31, $21, $20
ori $31, $22, 0xfffe
ori $21, $20, 0xfffc
beq $0, $0, end
nop
label0:
beq $13, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $12, label3
nop
label4:
beq $13, $31, label5
nop
jump1:
ori $31, $31, 12364
jr $31
add $12, $12, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12388
jr $31
lui $11, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
jump5:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump7:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump8:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label6:
beq $12, $13, label7
nop
label8:
beq $12, $13, label9
sub $11, $12, $13
label10:
beq $13, $31, label11
nop
label12:
beq $11, $11, label13
nop
jump9:
ori $31, $31, 12516
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 7468($11)
label14:
beq $31, $11, label15
nop
label16:
beq $11, $12, label17
nop
jump11:
ori $31, $31, 12560
jr $31
sub $12, $12, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label18:
beq $12, $11, label19
lui $13, 0xfffa
jump13:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label20:
beq $31, $3, label21
nop
label22:
beq $2, $2, label23
ori $3, $2, 0xfffc
label24:
beq $2, $3, label25
nop
jump14:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label26:
beq $3, $2, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label28:
beq $3, $3, label29
nop
label30:
beq $2, $2, label31
ori $3, $2, 0xfffd
label32:
beq $2, $3, label33
nop
label34:
beq $3, $2, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label36:
beq $2, $2, label37
nop
jump19:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label38:
beq $6, $7, label39
lui $31, 0xfffa
label40:
beq $31, $6, label41
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $7, $8
label42:
beq $6, $7, label43
nop
label44:
beq $7, $31, label45
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12948
jr $31
sub $7, $7, $6
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump24:
ori $31, $31, 12968
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump26:
ori $31, $31, 13000
jr $31
lui $31, 0xfffa
label46:
beq $31, $6, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $6, label49
nop
jump28:
ori $31, $31, 13076
jr $31
lui $31, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $8, $8
label50:
beq $6, $7, label51
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump34:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label52:
beq $21, $21, label53
lw $31, 10812($21)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label54:
beq $19, $21, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $19, $21, $19
label56:
beq $19, $20, label57
nop
jump38:
lw $31, 0($0)
jr $31
sub $21, $19, $21
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label58:
beq $31, $31, label59
lw $19, 7088($31)
label60:
beq $19, $20, label61
nop
label62:
beq $19, $21, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label64:
beq $20, $21, label65
nop
label66:
beq $31, $31, label67
sub $20, $31, $31
jump43:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump44:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump45:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump46:
lw $31, 0($0)
jr $31
add $31, $31, $8
label68:
beq $9, $8, label69
nop
jump47:
ori $31, $31, 13464
jr $31
nop
label70:
beq $8, $7, label71
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13512
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $7, $9, $31
jump51:
lw $31, 0($0)
jr $31
nop
label72:
beq $8, $31, label73
nop
label74:
beq $31, $7, label75
nop
label76:
beq $8, $31, label77
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label78:
beq $31, $31, label79
sub $9, $31, $31
label80:
beq $9, $8, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $9, $8, label83
nop
jump56:
ori $31, $31, 13680
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13736
jr $31
lui $19, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $18, $18, $20
label84:
beq $18, $20, label85
nop
label86:
beq $20, $20, label87
nop
label88:
beq $19, $20, label89
nop
jump62:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label90:
beq $20, $18, label91
nop
jump63:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump65:
ori $31, $31, 13928
jr $31
lw $20, 11988($19)
label92:
beq $8, $7, label93
nop
label94:
beq $9, $8, label95
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label96:
beq $8, $8, label97
sub $7, $8, $8
jump67:
ori $31, $31, 14016
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $9, $8, label99
nop
label100:
beq $31, $9, label101
nop
label102:
beq $8, $7, label103
nop
label104:
beq $9, $31, label105
nop
label106:
beq $7, $31, label107
nop
label108:
beq $8, $8, label109
nop
jump69:
ori $31, $31, 14148
jr $31
add $9, $7, $8
jump70:
ori $31, $31, 14156
jr $31
nop
label110:
beq $7, $8, label111
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump72:
ori $31, $31, 14192
jr $31
nop
label112:
beq $27, $29, label113
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $29, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -4724($28)
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14332
jr $31
nop
label116:
beq $31, $31, label117
nop
label118:
beq $27, $31, label119
nop
label120:
beq $28, $27, label121
nop
label122:
beq $27, $27, label123
lui $31, 0xfffb
jump80:
ori $31, $31, 14392
jr $31
lui $29, 0xfffa
label124:
beq $27, $31, label125
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
jump82:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label126:
beq $27, $31, label127
nop
jump83:
lw $31, 0($0)
jr $31
nop
label128:
beq $27, $27, label129
ori $28, $27, 0xffff
label130:
beq $29, $27, label131
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump85:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label132:
beq $2, $4, label133
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $3, label135
ori $2, $3, 0xfffb
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump91:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $4, $3, label137
nop
label138:
beq $4, $2, label139
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label140:
beq $4, $31, label141
nop
label142:
beq $3, $4, label143
nop
label144:
beq $3, $31, label145
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label146:
beq $2, $31, label147
nop
label148:
beq $3, $4, label149
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 14776
jr $31
add $2, $31, $31
jump98:
ori $31, $31, 14784
jr $31
ori $25, $31, 0xfffd
label150:
beq $24, $25, label151
nop
jump99:
lw $31, 0($0)
jr $31
lw $25, 3952($24)
label152:
beq $26, $24, label153
sw $24, 11032($26)
label154:
beq $26, $25, label155
nop
jump100:
ori $31, $31, 14876
jr $31
lui $24, 0xfffb
jump101:
ori $31, $31, 14884
jr $31
nop
label156:
beq $24, $26, label157
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
label158:
beq $25, $25, label159
ori $26, $25, 0xfffd
jump103:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label160:
beq $26, $24, label161
nop
label162:
beq $31, $31, label163
nop
label164:
beq $31, $25, label165
nop
label166:
beq $26, $25, label167
nop
label168:
beq $24, $31, label169
nop
label170:
beq $24, $25, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump105:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump106:
ori $31, $31, 15088
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $13, $31, label173
nop
label174:
beq $12, $31, label175
nop
label176:
beq $14, $13, label177
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label178:
beq $12, $13, label179
nop
label180:
beq $14, $12, label181
nop
jump111:
ori $31, $31, 15280
jr $31
nop
label182:
beq $31, $26, label183
nop
label184:
beq $31, $31, label185
ori $28, $31, 0xfffe
label186:
beq $27, $27, label187
lui $28, 0xfffa
label188:
beq $27, $28, label189
nop
label190:
beq $27, $28, label191
nop
label192:
beq $31, $28, label193
nop
label194:
beq $26, $28, label195
nop
label196:
beq $27, $26, label197
nop
label198:
beq $26, $28, label199
nop
jump112:
ori $31, $31, 15460
jr $31
ori $31, $28, 0xfffa
label200:
beq $26, $27, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $28, $31, label203
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label204:
beq $27, $31, label205
nop
jump115:
lw $31, 0($0)
jr $31
nop
label206:
beq $26, $28, label207
nop
label208:
beq $28, $27, label209
nop
label210:
beq $26, $27, label211
nop
jump116:
ori $31, $31, 15596
jr $31
lui $17, 0xfffb
jump117:
ori $31, $31, 15608
jr $31
nop
jump118:
ori $31, $31, 15620
jr $31
add $19, $17, $31
label212:
beq $31, $18, label213
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $19, label215
nop
label216:
beq $19, $18, label217
nop
label218:
beq $19, $31, label219
nop
label220:
beq $17, $18, label221
nop
jump120:
ori $31, $31, 15756
jr $31
sub $17, $19, $17
label222:
beq $18, $17, label223
nop
jump121:
ori $31, $31, 15772
jr $31
sub $31, $19, $17
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label224:
beq $31, $17, label225
nop
label226:
beq $31, $31, label227
ori $19, $31, 0xfffa
label228:
beq $18, $17, label229
nop
label230:
beq $17, $31, label231
nop
label232:
beq $31, $31, label233
sub $3, $31, $31
label234:
beq $4, $2, label235
nop
label236:
beq $2, $3, label237
nop
jump123:
ori $31, $31, 15896
jr $31
lui $4, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump130:
ori $31, $31, 16000
jr $31
nop
jump131:
ori $31, $31, 16012
jr $31
add $2, $31, $4
label240:
beq $31, $3, label241
nop
label242:
beq $4, $4, label243
add $2, $4, $4
jump132:
ori $31, $31, 16068
jr $31
add $2, $31, $4
jump133:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label244:
beq $3, $3, label245
nop
label246:
beq $2, $31, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label248:
beq $2, $2, label249
add $0, $2, $2
jump135:
lw $31, 0($0)
jr $31
lw $2, 5740($0)
jump136:
lw $31, 0($0)
jr $31
nop
label250:
beq $2, $0, label251
nop
label252:
beq $0, $2, label253
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $0, $2, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $0, $0, label261
ori $31, $0, 0xfffb
jump138:
ori $31, $31, 16292
jr $31
sub $31, $2, $2
label262:
beq $2, $2, label263
lui $31, 0xfffb
jump139:
ori $31, $31, 16316
jr $31
sub $2, $0, $2
jump140:
ori $31, $31, 16340
jr $31
lui $0, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $31, $0, $31
label264:
beq $2, $0, label265
sub $31, $2, $0
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label266:
beq $31, $2, label267
nop
jump143:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump144:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump145:
ori $31, $31, 16412
jr $31
sw $31, 11480($11)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $11, $31, label269
nop
jump147:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump148:
ori $31, $31, 16472
jr $31
sub $31, $9, $9
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $11, $31
label270:
beq $9, $10, label271
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $11, $10, label273
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $11, $10, label275
nop
jump153:
ori $31, $31, 16636
jr $31
add $10, $10, $10
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump155:
lw $31, 0($0)
jr $31
sub $9, $10, $11
label276:
beq $31, $26, label277
nop
jump156:
lw $31, 0($0)
jr $31
add $26, $31, $27
label278:
beq $28, $26, label279
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label280:
beq $27, $27, label281
add $26, $27, $27
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
jump160:
ori $31, $31, 16772
jr $31
sub $27, $26, $28
label282:
beq $27, $31, label283
nop
label284:
beq $27, $28, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label286:
beq $27, $26, label287
nop
label288:
beq $31, $28, label289
nop
label290:
beq $27, $27, label291
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
label292:
beq $26, $27, label293
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label294:
beq $11, $31, label295
nop
label296:
beq $31, $31, label297
sub $12, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label298:
beq $12, $10, label299
sw $10, 10216($12)
jump167:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label300:
beq $11, $12, label301
nop
jump168:
ori $31, $31, 17008
jr $31
lw $11, 6156($11)
label302:
beq $12, $10, label303
nop
label304:
beq $12, $31, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $10, $10, label309
nop
label310:
beq $12, $11, label311
nop
jump169:
ori $31, $31, 17108
jr $31
sub $10, $10, $12
label312:
beq $10, $12, label313
nop
label314:
beq $11, $12, label315
nop
label316:
beq $12, $31, label317
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
label318:
beq $11, $12, label319
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $10, $11, label321
nop
jump173:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label322:
beq $28, $27, label323
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump175:
lw $31, 0($0)
jr $31
nop
label324:
beq $29, $27, label325
nop
label326:
beq $31, $29, label327
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17364
jr $31
lui $31, 0xfffc
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $28, $27, label329
nop
jump181:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label330:
beq $31, $27, label331
nop
jump182:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label332:
beq $28, $28, label333
lui $29, 0xfffe
label334:
beq $29, $28, label335
nop
jump186:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $31, label337
lui $20, 0xfffb
label338:
beq $31, $20, label339
nop
label340:
beq $22, $21, label341
nop
label342:
beq $22, $20, label343
nop
label344:
beq $21, $31, label345
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump188:
ori $31, $31, 17620
jr $31
ori $21, $31, 0xfffe
label346:
beq $31, $22, label347
nop
jump189:
ori $31, $31, 17696
jr $31
nop
jump190:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label348:
beq $20, $31, label349
nop
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
