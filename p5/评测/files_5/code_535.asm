jal jump0
lui $1, 0xffff
add $22, $23, $23
nop
lui $31, 0xfffa
lui $31, 0xffff
ori $21, $23, 0xffff
ori $23, $31, 0xfffb
beq $23, $22, label0
nop
label1:
lui $21, 0xfffe
beq $31, $23, label2
nop
label3:
ori $23, $22, 0xfffa
jal jump1
lui $1, 0xffff
ori $21, $22, 0xfffc
ori $23, $31, 0xfffc
nop
sub $23, $22, $22
ori $31, $22, 0xfffc
add $22, $22, $31
sub $31, $23, $31
jal jump2
lui $1, 0xffff
add $21, $21, $22
nop
ori $22, $22, 0xfffb
jal jump3
lui $1, 0xffff
sub $31, $23, $21
beq $31, $22, label4
nop
label5:
beq $22, $23, label6
nop
label7:
lui $21, 0xfffb
beq $22, $21, label8
nop
label9:
lui $23, 0xfffc
nop
jal jump4
sw $31, 0($0)
lui $22, 0xfffa
jal jump5
sw $31, 0($0)
beq $31, $21, label10
nop
label11:
lui $22, 0xfffe
beq $31, $22, label12
nop
label13:
jal jump6
sw $31, 0($0)
beq $31, $21, label14
nop
label15:
nop
sub $23, $31, $22
beq $21, $22, label16
nop
label17:
jal jump7
lui $1, 0xffff
beq $23, $31, label18
nop
label19:
jal jump8
lui $31, 0
ori $22, $23, 0xfffb
jal jump9
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $23, 0xfffb
beq $22, $23, label20
nop
label21:
jal jump10
lui $31, 0
add $9, $10, $31
beq $10, $10, label22
add $31, $10, $10
label23:
ori $10, $10, 0xffff
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $1, 0xffff
nop
add $9, $10, $31
add $10, $10, $8
ori $10, $10, 0xfffb
sub $10, $31, $9
ori $31, $8, 0xfffd
beq $31, $31, label24
sub $8, $31, $31
label25:
beq $8, $9, label26
nop
label27:
add $31, $10, $10
jal jump13
lui $1, 0xffff
beq $9, $8, label28
nop
label29:
jal jump14
lui $31, 0
ori $8, $9, 0xfffe
add $8, $8, $10
beq $8, $9, label30
nop
label31:
sub $31, $31, $9
add $10, $31, $31
sub $8, $9, $8
lui $31, 0xffff
beq $10, $10, label32
nop
label33:
sub $31, $10, $8
lui $8, 0xffff
nop
add $8, $9, $8
lui $31, 0xfffd
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $9, 0xfffe
add $10, $9, $31
lui $9, 0xffff
sub $31, $31, $8
add $8, $8, $31
jal jump17
sw $31, 0($0)
ori $9, $9, 0xfffd
jal jump18
lui $1, 0xffff
sub $9, $8, $10
nop
beq $8, $9, label34
nop
label35:
lui $10, 0xfffc
add $8, $31, $9
beq $10, $9, label36
nop
label37:
sub $8, $10, $10
beq $8, $9, label38
nop
label39:
jal jump19
sw $31, 0($0)
ori $6, $31, 0xfffb
beq $7, $31, label40
nop
label41:
nop
nop
jal jump20
sw $31, 0($0)
nop
ori $31, $7, 0xffff
nop
ori $7, $6, 0xffff
jal jump21
sw $31, 0($0)
ori $7, $6, 0xfffe
add $7, $7, $6
beq $8, $7, label42
nop
label43:
lui $8, 0xfffb
beq $31, $31, label44
nop
label45:
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xfffb
beq $6, $31, label46
nop
label47:
sub $6, $8, $8
jal jump25
sw $31, 0($0)
sub $8, $7, $6
jal jump26
lui $1, 0xffff
lui $7, 0xfffd
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
ori $7, $8, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
nop
ori $6, $6, 0xfffd
beq $6, $31, label48
nop
label49:
ori $8, $7, 0xfffc
jal jump32
sw $31, 0($0)
lui $7, 0xfffb
nop
sub $31, $7, $8
nop
jal jump33
sw $31, 0($0)
nop
nop
jal jump34
lui $31, 0
lui $7, 0xffff
nop
nop
ori $7, $7, 0xffff
beq $6, $8, label50
nop
label51:
beq $19, $19, label52
sw $19, 12264($19)
label53:
lui $20, 0xfffb
jal jump35
sw $31, 0($0)
ori $20, $20, 0xfffd
beq $20, $19, label54
nop
label55:
jal jump36
sw $31, 0($0)
beq $19, $18, label56
lw $20, 10248($19)
label57:
nop
add $18, $19, $19
add $31, $20, $19
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $20, $18, $31
jal jump40
sw $31, 0($0)
ori $31, $18, 0xfffc
lui $18, 0xffff
ori $19, $19, 0xfffd
lui $20, 0xffff
beq $20, $19, label58
nop
label59:
sub $18, $19, $18
sub $31, $18, $18
nop
jal jump41
lui $1, 0xffff
sub $18, $18, $18
jal jump42
lui $1, 0xffff
nop
ori $31, $19, 0xfffa
beq $20, $18, label60
nop
label61:
jal jump43
lui $31, 0
ori $19, $31, 0xfffc
nop
jal jump44
sw $31, 0($0)
ori $20, $19, 0xfffa
sub $31, $18, $19
sub $18, $20, $31
beq $18, $31, label62
nop
label63:
ori $20, $18, 0xfffb
beq $18, $31, label64
nop
label65:
ori $31, $20, 0xfffd
jal jump45
lui $31, 0
sub $31, $18, $18
beq $20, $31, label66
nop
label67:
add $20, $18, $31
ori $31, $19, 0xfffb
lui $31, 0xfffe
beq $19, $20, label68
nop
label69:
lui $20, 0xfffd
add $18, $20, $20
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
lui $31, 0xfffc
beq $19, $19, label70
lui $17, 0xfffc
label71:
add $31, $18, $17
ori $19, $31, 0xffff
beq $18, $31, label72
nop
label73:
jal jump48
lui $1, 0xffff
lui $19, 0xfffa
ori $18, $18, 0xffff
add $18, $31, $18
ori $19, $18, 0xfffc
beq $31, $17, label74
nop
label75:
add $19, $31, $18
nop
beq $18, $17, label76
nop
label77:
nop
beq $31, $19, label78
nop
label79:
ori $19, $17, 0xfffc
beq $18, $19, label80
nop
label81:
lui $19, 0xfffb
beq $17, $31, label82
nop
label83:
nop
sub $19, $18, $17
nop
jal jump49
lui $1, 0xffff
lui $18, 0xfffe
add $18, $17, $19
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $17, $17, $18
nop
jal jump52
sw $31, 0($0)
beq $31, $31, label84
ori $19, $31, 0xfffb
label85:
beq $31, $17, label86
nop
label87:
sub $19, $17, $18
sub $18, $19, $19
add $18, $17, $18
jal jump53
sw $31, 0($0)
sub $18, $17, $31
beq $18, $18, label88
ori $31, $18, 0xfffd
label89:
beq $18, $19, label90
nop
label91:
ori $18, $31, 0xfffe
ori $17, $17, 0xfffe
beq $19, $31, label92
nop
label93:
jal jump54
sw $31, 0($0)
nop
sub $19, $18, $18
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
beq $19, $17, label94
nop
label95:
nop
sub $25, $23, $23
nop
nop
jal jump57
lui $31, 0
add $23, $25, $31
sub $24, $23, $23
add $25, $24, $31
nop
sub $23, $24, $23
sub $24, $25, $25
nop
nop
beq $25, $24, label96
ori $31, $25, 0xfffa
label97:
nop
sub $25, $25, $25
jal jump58
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
lui $23, 0xfffe
add $25, $23, $25
ori $25, $25, 0xffff
beq $23, $31, label98
nop
label99:
lui $25, 0xfffa
ori $31, $31, 0xfffc
jal jump59
lui $1, 0xffff
sub $24, $25, $25
beq $23, $31, label100
nop
label101:
lui $25, 0xfffa
nop
jal jump60
sw $31, 0($0)
add $24, $23, $24
beq $31, $31, label102
nop
label103:
sub $24, $31, $31
ori $24, $23, 0xfffd
add $31, $31, $31
nop
nop
sub $24, $23, $31
jal jump61
lui $31, 0
beq $25, $25, label104
ori $23, $25, 0xfffa
label105:
sub $24, $25, $25
add $24, $23, $24
lui $24, 0xfffe
beq $24, $31, label106
nop
label107:
nop
add $25, $24, $25
jal jump62
sw $31, 0($0)
add $31, $25, $25
jal jump63
sw $31, 0($0)
beq $23, $23, label108
sub $31, $23, $23
label109:
beq $23, $21, label110
nop
label111:
beq $23, $23, label112
ori $21, $23, 0xfffa
label113:
jal jump64
sw $31, 0($0)
nop
jal jump65
sw $31, 0($0)
sub $21, $21, $23
sub $23, $21, $21
lui $21, 0xfffd
jal jump66
sw $31, 0($0)
add $23, $21, $22
jal jump67
sw $31, 0($0)
lui $21, 0xfffd
beq $31, $22, label114
nop
label115:
beq $22, $21, label116
nop
label117:
add $31, $31, $23
ori $22, $21, 0xfffe
nop
nop
jal jump68
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $31, label118
nop
label119:
jal jump69
lui $1, 0xffff
sub $23, $21, $22
jal jump70
sw $31, 0($0)
beq $21, $22, label120
nop
label121:
beq $31, $31, label122
ori $22, $31, 0xfffb
label123:
beq $23, $21, label124
nop
label125:
lui $21, 0xfffb
add $21, $23, $23
sub $31, $22, $31
ori $21, $22, 0xfffa
nop
nop
sub $31, $23, $31
ori $21, $23, 0xfffe
lui $21, 0xfffc
ori $22, $21, 0xfffe
nop
beq $21, $23, label126
nop
label127:
lui $21, 0xfffb
jal jump71
sw $31, 0($0)
beq $21, $22, label128
nop
label129:
beq $31, $21, label130
nop
label131:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
nop
ori $21, $22, 0xfffd
lui $31, 0xfffa
beq $9, $10, label132
nop
label133:
beq $8, $31, label134
nop
label135:
sub $8, $10, $31
sub $9, $8, $10
lui $9, 0xfffd
lui $10, 0xffff
nop
jal jump74
sw $31, 0($0)
sub $31, $31, $10
beq $31, $8, label136
nop
label137:
sub $31, $31, $8
beq $31, $10, label138
nop
label139:
nop
nop
sub $8, $31, $9
beq $31, $10, label140
nop
label141:
ori $8, $31, 0xfffe
jal jump75
lui $1, 0xffff
beq $31, $8, label142
nop
label143:
nop
add $10, $8, $10
add $8, $31, $10
beq $9, $10, label144
nop
label145:
lui $8, 0xfffd
lui $10, 0xfffb
add $10, $31, $31
ori $31, $8, 0xfffa
lui $31, 0xfffc
add $9, $31, $8
nop
jal jump76
lui $31, 0
add $10, $8, $31
jal jump77
lui $1, 0xffff
add $8, $8, $8
jal jump78
lui $31, 0
ori $9, $31, 0xfffb
sub $8, $10, $9
ori $10, $31, 0xfffc
nop
nop
ori $31, $9, 0xffff
lui $9, 0xffff
jal jump79
lui $31, 0
add $10, $10, $31
add $31, $31, $8
sub $31, $10, $10
beq $31, $9, label146
nop
label147:
lui $31, 0xfffc
ori $31, $10, 0xfffc
sub $10, $31, $10
lui $17, 0xfffd
lui $17, 0xffff
jal jump80
sw $31, 0($0)
beq $16, $31, label148
nop
label149:
ori $15, $16, 0xfffa
ori $16, $17, 0xfffa
jal jump81
sw $31, 0($0)
add $15, $31, $31
nop
nop
sub $17, $31, $15
lui $16, 0xfffd
beq $31, $16, label150
nop
label151:
nop
ori $15, $15, 0xffff
beq $15, $17, label152
nop
label153:
beq $16, $15, label154
nop
label155:
add $31, $15, $17
lui $16, 0xffff
nop
add $15, $15, $31
jal jump82
lui $31, 0
add $17, $31, $16
jal jump83
sw $31, 0($0)
ori $15, $31, 0xfffe
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump87
sw $31, 0($0)
nop
lui $15, 0xfffa
nop
sub $16, $17, $31
ori $16, $31, 0xfffd
nop
lui $15, 0xfffd
beq $31, $15, label156
nop
label157:
beq $31, $16, label158
nop
label159:
sub $17, $16, $17
beq $31, $15, label160
nop
label161:
nop
beq $17, $31, label162
nop
label163:
sub $17, $15, $17
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
ori $17, $17, 0xffff
ori $15, $15, 0xfffa
ori $31, $17, 0xfffb
beq $17, $15, label164
nop
label165:
ori $10, $9, 0xffff
beq $31, $10, label166
nop
label167:
nop
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
add $31, $31, $31
nop
sub $31, $9, $10
lui $10, 0xffff
ori $8, $10, 0xfffb
add $31, $10, $31
lui $9, 0xfffa
lui $9, 0xfffc
jal jump91
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump92
lui $31, 0
lui $8, 0xfffe
nop
lui $8, 0xfffa
lui $31, 0xffff
jal jump93
sw $31, 0($0)
beq $31, $31, label168
nop
label169:
beq $9, $8, label170
nop
label171:
sub $10, $31, $31
nop
beq $8, $8, label172
nop
label173:
sub $9, $8, $9
jal jump94
lui $1, 0xffff
lui $10, 0xfffa
lui $31, 0xfffe
lui $9, 0xfffa
add $31, $10, $31
beq $31, $9, label174
nop
label175:
lui $8, 0xfffe
sub $31, $9, $8
add $10, $9, $9
add $9, $8, $31
sub $8, $8, $10
add $9, $31, $9
ori $8, $31, 0xfffa
lui $31, 0xffff
ori $31, $8, 0xfffd
jal jump95
sw $31, 0($0)
ori $10, $9, 0xfffc
jal jump96
lui $31, 0
beq $9, $9, label176
nop
label177:
beq $9, $10, label178
nop
label179:
add $31, $8, $8
nop
ori $8, $10, 0xfffb
lui $12, 0xfffe
beq $31, $11, label180
nop
label181:
lui $13, 0xfffa
nop
lui $12, 0xfffa
jal jump97
sw $31, 0($0)
beq $31, $13, label182
nop
label183:
lui $12, 0xffff
beq $11, $13, label184
nop
label185:
ori $13, $13, 0xfffc
nop
ori $13, $13, 0xfffe
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
ori $11, $31, 0xfffb
sub $13, $12, $31
ori $13, $12, 0xffff
lui $12, 0xfffd
add $11, $11, $12
sub $12, $12, $13
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $31, $13, 0xfffc
beq $13, $12, label186
nop
label187:
nop
beq $12, $11, label188
nop
label189:
sub $31, $13, $31
jal jump103
sw $31, 0($0)
lui $12, 0xfffb
beq $12, $11, label190
nop
label191:
ori $31, $13, 0xfffd
ori $13, $12, 0xfffd
jal jump104
lui $31, 0
jal jump105
lui $31, 0
nop
lui $11, 0xfffa
beq $13, $12, label192
nop
label193:
jal jump106
lui $31, 0
lui $31, 0xfffc
beq $13, $13, label194
ori $11, $13, 0xfffa
label195:
beq $13, $11, label196
nop
label197:
beq $13, $31, label198
nop
label199:
nop
sub $31, $13, $31
sub $11, $12, $11
ori $12, $13, 0xffff
lui $13, 0xfffb
sub $12, $13, $13
ori $31, $19, 0xfffa
jal jump107
lui $31, 0
nop
beq $18, $17, label200
nop
label201:
sub $31, $19, $19
sub $31, $19, $18
lui $17, 0xfffb
sub $31, $19, $18
jal jump108
lui $31, 0
ori $18, $19, 0xfffa
ori $18, $31, 0xfffb
jal jump109
lui $1, 0xffff
beq $19, $17, label202
nop
label203:
sub $17, $19, $19
beq $19, $19, label204
sub $18, $19, $19
label205:
beq $17, $17, label206
sw $17, 2596($17)
label207:
jal jump110
sw $31, 0($0)
sub $31, $31, $31
ori $18, $18, 0xfffa
sub $17, $31, $18
sub $19, $18, $18
sub $17, $17, $18
beq $19, $31, label208
sw $31, 6124($19)
label209:
sub $31, $17, $17
add $18, $31, $18
beq $17, $31, label210
nop
label211:
add $31, $19, $18
nop
lui $31, 0xfffd
beq $19, $17, label212
nop
label213:
jal jump111
sw $31, 0($0)
sub $19, $19, $19
lui $18, 0xfffa
jal jump112
sw $31, 0($0)
lui $31, 0xfffb
ori $18, $19, 0xfffa
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
lui $17, 0xfffb
sub $19, $19, $18
nop
nop
lui $17, 0xfffb
lui $18, 0xfffd
ori $19, $19, 0xfffc
sub $17, $17, $31
lui $31, 0xfffc
add $19, $19, $18
nop
add $25, $26, $25
lui $27, 0xfffb
beq $26, $31, label214
nop
label215:
nop
jal jump116
sw $31, 0($0)
beq $31, $27, label216
nop
label217:
lui $31, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $26, $27, $26
nop
ori $31, $31, 0xfffc
add $27, $27, $26
jal jump120
lui $31, 0
beq $31, $26, label218
sw $26, 208($31)
label219:
ori $27, $26, 0xfffb
sub $27, $31, $31
add $26, $31, $27
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
ori $31, $25, 0xfffc
lui $31, 0xfffa
jal jump123
lui $31, 0
ori $26, $25, 0xfffb
add $27, $31, $31
beq $25, $25, label220
nop
label221:
add $26, $27, $26
ori $31, $31, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
ori $27, $27, 0xfffd
jal jump126
sw $31, 0($0)
add $26, $26, $27
nop
sub $27, $27, $26
beq $26, $25, label222
nop
label223:
add $31, $31, $25
add $25, $25, $25
ori $31, $27, 0xfffc
sub $27, $31, $26
lui $31, 0xfffa
nop
jal jump127
lui $31, 0
ori $26, $27, 0xffff
nop
ori $27, $26, 0xffff
beq $31, $25, label224
nop
label225:
sub $27, $31, $31
ori $27, $27, 0xfffa
lui $3, 0xffff
beq $4, $5, label226
sw $5, 10240($4)
label227:
ori $3, $31, 0xfffa
nop
nop
sub $4, $3, $5
add $3, $4, $5
sub $3, $4, $3
sub $4, $31, $31
jal jump128
sw $31, 0($0)
nop
sub $31, $4, $3
nop
nop
add $3, $31, $5
lui $31, 0xfffa
add $31, $5, $3
jal jump129
sw $31, 0($0)
beq $3, $5, label228
nop
label229:
lui $3, 0xfffd
lui $3, 0xfffc
lui $4, 0xfffc
nop
lui $5, 0xfffa
nop
beq $31, $4, label230
nop
label231:
nop
ori $3, $4, 0xfffb
nop
add $4, $4, $3
ori $4, $31, 0xfffd
sub $3, $3, $3
sub $4, $5, $5
beq $4, $31, label232
nop
label233:
lui $31, 0xfffb
add $4, $31, $5
nop
ori $4, $5, 0xfffc
jal jump130
sw $31, 0($0)
nop
beq $31, $3, label234
nop
label235:
lui $5, 0xfffe
lui $3, 0xfffd
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
ori $4, $5, 0xffff
beq $31, $3, label236
nop
label237:
add $3, $3, $31
nop
nop
lui $13, 0xffff
ori $12, $31, 0xfffa
jal jump133
lui $1, 0xffff
nop
jal jump134
sw $31, 0($0)
beq $31, $31, label238
sw $31, -12876($31)
label239:
sub $12, $13, $12
nop
beq $12, $31, label240
nop
label241:
sub $13, $13, $12
sub $13, $31, $14
sub $12, $31, $13
ori $14, $31, 0xffff
nop
add $12, $12, $12
ori $12, $13, 0xfffd
beq $13, $14, label242
nop
label243:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
sub $31, $12, $31
add $31, $31, $13
beq $31, $31, label244
nop
label245:
nop
lui $13, 0xfffb
beq $12, $13, label246
nop
label247:
beq $31, $31, label248
lui $12, 0xfffa
label249:
ori $13, $14, 0xfffb
sub $14, $13, $12
lui $13, 0xfffe
add $12, $31, $14
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
ori $31, $14, 0xfffd
jal jump139
lui $31, 0
ori $13, $31, 0xfffb
sub $14, $14, $14
lui $13, 0xffff
beq $14, $31, label250
sub $13, $14, $31
label251:
jal jump140
lui $1, 0xffff
sub $13, $12, $14
sub $31, $13, $13
beq $31, $12, label252
nop
label253:
beq $12, $13, label254
nop
label255:
add $14, $12, $14
ori $12, $14, 0xfffc
nop
beq $31, $14, label256
nop
label257:
add $13, $12, $13
add $31, $14, $13
lui $14, 0xfffe
beq $7, $7, label258
nop
label259:
nop
jal jump141
lui $31, 0
jal jump142
lui $31, 0
sub $31, $8, $8
sub $31, $9, $9
lui $31, 0xfffd
beq $9, $9, label260
sub $8, $9, $9
label261:
ori $9, $31, 0xfffc
add $31, $31, $7
sub $9, $9, $7
beq $9, $7, label262
nop
label263:
jal jump143
lui $1, 0xffff
lui $8, 0xfffe
beq $8, $7, label264
nop
label265:
ori $8, $9, 0xfffc
jal jump144
lui $1, 0xffff
sub $7, $8, $31
add $9, $31, $9
add $9, $7, $9
nop
nop
add $9, $7, $7
ori $9, $31, 0xfffa
beq $9, $8, label266
nop
label267:
lui $9, 0xfffc
beq $9, $7, label268
nop
label269:
ori $31, $8, 0xfffe
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $9, $9, $9
sub $7, $7, $7
sub $8, $9, $9
add $9, $31, $7
lui $8, 0xfffe
lui $8, 0xfffe
jal jump147
lui $31, 0
ori $9, $9, 0xfffc
jal jump148
lui $1, 0xffff
lui $8, 0xfffa
lui $8, 0xfffe
beq $31, $8, label270
nop
label271:
jal jump149
lui $1, 0xffff
lui $31, 0xffff
beq $31, $9, label272
nop
label273:
jal jump150
lui $1, 0xffff
sub $31, $7, $8
beq $31, $9, label274
nop
label275:
jal jump151
sw $31, 0($0)
ori $7, $31, 0xffff
beq $22, $20, label276
nop
label277:
beq $22, $21, label278
nop
label279:
beq $21, $22, label280
nop
label281:
ori $22, $20, 0xfffb
jal jump152
lui $31, 0
nop
nop
beq $20, $22, label282
nop
label283:
nop
jal jump153
lui $1, 0xffff
add $22, $21, $22
ori $31, $21, 0xfffc
lui $22, 0xfffa
add $20, $22, $21
lui $21, 0xfffc
sub $20, $21, $22
sub $21, $22, $31
beq $31, $31, label284
ori $21, $31, 0xfffd
label285:
lui $22, 0xfffc
beq $21, $22, label286
nop
label287:
beq $31, $31, label288
add $22, $31, $31
label289:
beq $21, $22, label290
nop
label291:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $22, $31, label292
nop
label293:
jal jump156
sw $31, 0($0)
ori $31, $21, 0xffff
lui $22, 0xfffb
nop
sub $31, $21, $31
nop
jal jump157
lui $1, 0xffff
beq $31, $21, label294
nop
label295:
beq $31, $20, label296
nop
label297:
ori $31, $21, 0xffff
jal jump158
sw $31, 0($0)
add $22, $20, $21
ori $22, $21, 0xfffe
lui $20, 0xfffa
sub $21, $31, $20
nop
beq $20, $22, label298
nop
label299:
lui $21, 0xfffa
beq $31, $22, label300
nop
label301:
jal jump159
sw $31, 0($0)
sub $20, $20, $31
add $21, $22, $21
jal jump160
sw $31, 0($0)
beq $22, $22, label302
add $31, $22, $22
label303:
add $20, $20, $20
sub $21, $20, $19
jal jump161
sw $31, 0($0)
lui $20, 0xfffd
sub $19, $20, $31
beq $19, $20, label304
nop
label305:
jal jump162
lui $1, 0xffff
lui $21, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
add $31, $21, $20
add $31, $21, $31
add $20, $20, $31
lui $21, 0xfffb
beq $21, $21, label306
nop
label307:
lui $31, 0xfffa
sub $31, $31, $19
beq $19, $19, label308
nop
label309:
add $19, $20, $19
lui $31, 0xfffc
beq $20, $21, label310
nop
label311:
add $21, $20, $21
jal jump165
lui $1, 0xffff
nop
nop
beq $19, $31, label312
nop
label313:
jal jump166
sw $31, 0($0)
add $21, $20, $20
add $19, $21, $20
lui $20, 0xfffb
lui $31, 0xffff
sub $31, $19, $21
nop
add $19, $19, $31
lui $20, 0xffff
sub $31, $19, $21
sub $21, $19, $19
beq $31, $31, label314
add $20, $31, $31
label315:
beq $19, $21, label316
nop
label317:
beq $21, $21, label318
ori $31, $21, 0xfffd
label319:
add $19, $20, $19
nop
nop
add $21, $21, $19
add $19, $21, $20
add $20, $19, $31
add $31, $31, $19
sub $19, $21, $31
add $31, $20, $21
ori $21, $31, 0xffff
jal jump167
sw $31, 0($0)
lui $14, 0xfffb
beq $16, $31, label320
nop
label321:
jal jump168
sw $31, 0($0)
add $16, $15, $16
nop
sub $14, $16, $15
beq $31, $31, label322
add $16, $31, $31
label323:
sub $15, $16, $16
nop
lui $14, 0xffff
beq $31, $16, label324
nop
label325:
lui $31, 0xfffe
lui $14, 0xfffc
add $14, $31, $16
beq $14, $14, label326
nop
label327:
lui $14, 0xfffc
jal jump169
lui $1, 0xffff
sub $15, $14, $14
ori $15, $16, 0xfffc
beq $16, $16, label328
sub $14, $16, $16
label329:
jal jump170
sw $31, 0($0)
sub $16, $15, $14
jal jump171
lui $31, 0
beq $15, $15, label330
ori $31, $15, 0xffff
label331:
add $16, $16, $31
sub $31, $15, $14
jal jump172
lui $31, 0
beq $15, $15, label332
nop
label333:
ori $15, $31, 0xfffd
sub $31, $15, $16
nop
ori $15, $15, 0xfffa
nop
lui $14, 0xfffb
add $15, $16, $14
nop
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
ori $31, $15, 0xfffe
lui $16, 0xfffc
sub $14, $15, $14
add $31, $31, $16
lui $14, 0xfffc
add $16, $14, $15
ori $16, $16, 0xfffe
nop
jal jump175
lui $31, 0
beq $16, $31, label334
nop
label335:
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
beq $25, $26, label336
nop
label337:
sub $31, $25, $26
beq $25, $31, label338
nop
label339:
beq $31, $25, label340
nop
label341:
sub $25, $26, $31
sub $31, $26, $26
beq $25, $31, label342
nop
label343:
ori $31, $31, 0xfffa
nop
sub $27, $26, $25
ori $25, $31, 0xffff
ori $27, $27, 0xfffd
beq $25, $27, label344
nop
label345:
nop
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
beq $31, $31, label346
nop
label347:
nop
beq $25, $31, label348
nop
label349:
nop
add $25, $27, $27
ori $25, $25, 0xfffe
add $25, $25, $26
lui $26, 0xffff
beq $25, $27, label350
nop
label351:
beq $26, $31, label352
nop
label353:
lui $25, 0xfffe
add $25, $26, $25
sub $31, $31, $25
sub $26, $31, $27
ori $31, $26, 0xfffd
beq $31, $27, label354
nop
label355:
lui $26, 0xfffe
lui $31, 0xfffc
nop
jal jump180
lui $31, 0
beq $25, $27, label356
nop
label357:
add $26, $27, $26
add $27, $25, $27
nop
sub $25, $27, $25
lui $26, 0xffff
add $25, $27, $27
ori $26, $27, 0xfffe
sub $26, $31, $27
beq $25, $25, label358
nop
label359:
nop
sub $25, $25, $31
add $26, $27, $31
ori $26, $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 12044($23)
label0:
beq $23, $22, label1
nop
label2:
beq $31, $23, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label4:
beq $31, $22, label5
nop
label6:
beq $22, $23, label7
nop
label8:
beq $22, $21, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $21, $23, $22
jump5:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label10:
beq $31, $21, label11
nop
label12:
beq $31, $22, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label14:
beq $31, $21, label15
nop
label16:
beq $21, $22, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label18:
beq $23, $31, label19
nop
jump8:
ori $31, $31, 12540
jr $31
sub $31, $31, $23
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $22, $23, label21
nop
jump10:
ori $31, $31, 12576
jr $31
sub $10, $8, $31
label22:
beq $10, $10, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $31, label25
nop
label26:
beq $8, $9, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label28:
beq $9, $8, label29
nop
jump14:
ori $31, $31, 12680
jr $31
nop
label30:
beq $8, $9, label31
nop
label32:
beq $10, $10, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $8, $9, label35
nop
label36:
beq $10, $9, label37
nop
label38:
beq $8, $9, label39
nop
jump19:
lw $31, 0($0)
jr $31
sw $8, 1684($7)
label40:
beq $7, $31, label41
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
add $6, $7, $8
label42:
beq $8, $7, label43
nop
label44:
beq $31, $31, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
label46:
beq $6, $31, label47
nop
jump25:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump27:
ori $31, $31, 13000
jr $31
lui $6, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label48:
beq $6, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13104
jr $31
nop
label50:
beq $6, $8, label51
nop
label52:
beq $19, $19, label53
ori $18, $19, 0xfffd
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label54:
beq $20, $19, label55
nop
jump36:
lw $31, 0($0)
jr $31
lw $18, 3796($19)
label56:
beq $19, $18, label57
ori $20, $19, 0xfffa
jump37:
ori $31, $31, 13196
jr $31
lw $18, 9668($19)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump39:
ori $31, $31, 13212
jr $31
sub $31, $31, $20
jump40:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label58:
beq $20, $19, label59
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label60:
beq $20, $18, label61
nop
jump43:
ori $31, $31, 13304
jr $31
ori $19, $18, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label62:
beq $18, $31, label63
nop
label64:
beq $18, $31, label65
nop
jump45:
ori $31, $31, 13364
jr $31
add $19, $19, $31
label66:
beq $20, $31, label67
nop
label68:
beq $19, $20, label69
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump47:
ori $31, $31, 13420
jr $31
lui $18, 0xfffa
label70:
beq $19, $19, label71
lui $17, 0xffff
label72:
beq $18, $31, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $17, label75
nop
label76:
beq $18, $17, label77
nop
label78:
beq $31, $19, label79
nop
label80:
beq $18, $19, label81
nop
label82:
beq $17, $31, label83
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13568
jr $31
add $19, $31, $17
jump51:
ori $31, $31, 13576
jr $31
ori $31, $19, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label84:
beq $31, $31, label85
ori $19, $31, 0xffff
label86:
beq $31, $17, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
label88:
beq $18, $18, label89
sub $31, $18, $18
label90:
beq $18, $19, label91
nop
label92:
beq $19, $31, label93
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump56:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label94:
beq $19, $17, label95
nop
jump57:
ori $31, $31, 13728
jr $31
ori $31, $23, 0xffff
label96:
beq $25, $24, label97
sub $31, $25, $24
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label98:
beq $23, $31, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label100:
beq $23, $31, label101
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label102:
beq $31, $31, label103
nop
jump61:
ori $31, $31, 13904
jr $31
ori $25, $23, 0xffff
label104:
beq $25, $25, label105
nop
label106:
beq $24, $31, label107
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label108:
beq $23, $23, label109
nop
label110:
beq $23, $21, label111
nop
label112:
beq $23, $23, label113
lui $21, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump65:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump66:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump67:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label114:
beq $31, $22, label115
nop
label116:
beq $22, $21, label117
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label118:
beq $23, $31, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label120:
beq $21, $22, label121
nop
label122:
beq $31, $31, label123
sub $22, $31, $31
label124:
beq $23, $21, label125
nop
label126:
beq $21, $23, label127
nop
jump71:
lw $31, 0($0)
jr $31
nop
label128:
beq $21, $22, label129
nop
label130:
beq $31, $21, label131
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label132:
beq $9, $10, label133
nop
label134:
beq $8, $31, label135
nop
jump74:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $8, label137
nop
label138:
beq $31, $10, label139
nop
label140:
beq $31, $10, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label142:
beq $31, $8, label143
nop
label144:
beq $9, $10, label145
nop
jump76:
ori $31, $31, 14408
jr $31
lw $9, -27908($10)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14432
jr $31
ori $10, $10, 0xfffc
jump79:
ori $31, $31, 14468
jr $31
sub $9, $9, $31
label146:
beq $31, $9, label147
nop
jump80:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label148:
beq $16, $31, label149
nop
jump81:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $16, label151
nop
label152:
beq $15, $17, label153
nop
label154:
beq $16, $15, label155
nop
jump82:
ori $31, $31, 14616
jr $31
lui $17, 0xfffe
jump83:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump84:
ori $31, $31, 14640
jr $31
sub $15, $16, $17
jump85:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump87:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label156:
beq $31, $15, label157
nop
label158:
beq $31, $16, label159
nop
label160:
beq $31, $15, label161
nop
label162:
beq $17, $31, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label164:
beq $17, $15, label165
nop
label166:
beq $31, $10, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14856
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label168:
beq $31, $31, label169
nop
label170:
beq $9, $8, label171
nop
label172:
beq $8, $8, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label174:
beq $31, $9, label175
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump96:
ori $31, $31, 15004
jr $31
add $8, $31, $9
label176:
beq $9, $9, label177
lui $31, 0xfffb
label178:
beq $9, $10, label179
nop
label180:
beq $31, $11, label181
nop
jump97:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $13, label183
nop
label184:
beq $11, $13, label185
nop
jump98:
ori $31, $31, 15104
jr $31
ori $13, $13, 0xffff
jump99:
lw $31, 0($0)
jr $31
lw $31, 7312($11)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump102:
ori $31, $31, 15164
jr $31
nop
label186:
beq $13, $12, label187
nop
label188:
beq $12, $11, label189
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $13, $31
label190:
beq $12, $11, label191
nop
jump104:
ori $31, $31, 15228
jr $31
nop
jump105:
ori $31, $31, 15236
jr $31
sub $13, $12, $12
label192:
beq $13, $12, label193
nop
jump106:
ori $31, $31, 15260
jr $31
nop
label194:
beq $13, $13, label195
ori $11, $13, 0xfffb
label196:
beq $13, $11, label197
nop
label198:
beq $13, $31, label199
nop
jump107:
ori $31, $31, 15324
jr $31
lui $31, 0xfffe
label200:
beq $18, $17, label201
nop
jump108:
ori $31, $31, 15360
jr $31
lui $19, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label202:
beq $19, $17, label203
nop
label204:
beq $19, $19, label205
nop
label206:
beq $17, $17, label207
lui $31, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
label208:
beq $19, $31, label209
nop
label210:
beq $17, $31, label211
nop
label212:
beq $19, $17, label213
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump112:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump114:
ori $31, $31, 15524
jr $31
sub $17, $19, $17
jump115:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label214:
beq $26, $31, label215
nop
jump116:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $27, label217
nop
jump117:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump120:
ori $31, $31, 15664
jr $31
sub $25, $26, $27
label218:
beq $31, $26, label219
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump122:
ori $31, $31, 15700
jr $31
sub $27, $25, $27
jump123:
ori $31, $31, 15716
jr $31
nop
label220:
beq $25, $25, label221
nop
jump124:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label222:
beq $26, $25, label223
nop
jump127:
ori $31, $31, 15820
jr $31
sub $25, $26, $25
label224:
beq $31, $25, label225
nop
label226:
beq $4, $5, label227
sub $3, $4, $5
jump128:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump129:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label228:
beq $3, $5, label229
nop
label230:
beq $31, $4, label231
nop
label232:
beq $4, $31, label233
nop
jump130:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $3, label235
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $3, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 11436($14)
jump134:
lw $31, 0($0)
jr $31
add $13, $13, $14
label238:
beq $31, $31, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $13, $14, label243
nop
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
label244:
beq $31, $31, label245
ori $13, $31, 0xfffb
label246:
beq $12, $13, label247
nop
label248:
beq $31, $31, label249
lui $12, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump139:
ori $31, $31, 16280
jr $31
lui $12, 0xffff
label250:
beq $14, $31, label251
ori $13, $14, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label252:
beq $31, $12, label253
nop
label254:
beq $12, $13, label255
nop
label256:
beq $31, $14, label257
nop
label258:
beq $7, $7, label259
nop
jump141:
ori $31, $31, 16384
jr $31
sub $8, $7, $7
jump142:
ori $31, $31, 16392
jr $31
ori $8, $9, 0xfffd
label260:
beq $9, $9, label261
lui $8, 0xfffe
label262:
beq $9, $7, label263
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label264:
beq $8, $7, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label266:
beq $9, $8, label267
nop
label268:
beq $9, $7, label269
nop
jump145:
ori $31, $31, 16524
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump147:
ori $31, $31, 16564
jr $31
add $8, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 1276($7)
label270:
beq $31, $8, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $9, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $9, label275
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label276:
beq $22, $20, label277
nop
label278:
beq $22, $21, label279
nop
label280:
beq $21, $22, label281
nop
jump152:
ori $31, $31, 16680
jr $31
lui $21, 0xfffd
label282:
beq $20, $22, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
add $21, $31, $31
label286:
beq $21, $22, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $21, $22, label291
nop
jump154:
ori $31, $31, 16780
jr $31
sub $20, $21, $21
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $22, $31, label293
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label294:
beq $31, $21, label295
nop
label296:
beq $31, $20, label297
nop
jump158:
lw $31, 0($0)
jr $31
add $22, $31, $20
label298:
beq $20, $22, label299
nop
label300:
beq $31, $22, label301
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump160:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label302:
beq $22, $22, label303
nop
jump161:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label304:
beq $19, $20, label305
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump164:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label306:
beq $21, $21, label307
nop
label308:
beq $19, $19, label309
lui $31, 0xfffb
label310:
beq $20, $21, label311
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label312:
beq $19, $31, label313
nop
jump166:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label314:
beq $31, $31, label315
sub $20, $31, $31
label316:
beq $19, $21, label317
nop
label318:
beq $21, $21, label319
add $31, $21, $21
jump167:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label320:
beq $16, $31, label321
nop
jump168:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
add $16, $31, $31
label324:
beq $31, $16, label325
nop
label326:
beq $14, $14, label327
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -29568($16)
label328:
beq $16, $16, label329
add $14, $16, $16
jump170:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump171:
ori $31, $31, 17324
jr $31
add $31, $15, $14
label330:
beq $15, $15, label331
lui $31, 0xfffd
jump172:
ori $31, $31, 17348
jr $31
add $14, $15, $16
label332:
beq $15, $15, label333
ori $16, $15, 0xfffd
jump173:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17444
jr $31
sub $15, $16, $14
label334:
beq $16, $31, label335
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label336:
beq $25, $26, label337
nop
label338:
beq $25, $31, label339
nop
label340:
beq $31, $25, label341
nop
label342:
beq $25, $31, label343
nop
label344:
beq $25, $27, label345
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 17560
jr $31
ori $25, $25, 0xfffe
label346:
beq $31, $31, label347
nop
label348:
beq $25, $31, label349
nop
label350:
beq $25, $27, label351
nop
label352:
beq $26, $31, label353
nop
label354:
beq $31, $27, label355
nop
jump180:
ori $31, $31, 17664
jr $31
nop
label356:
beq $25, $27, label357
nop
label358:
beq $25, $25, label359
nop
end:
