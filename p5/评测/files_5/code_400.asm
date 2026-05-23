sub $7, $7, $8
ori $31, $31, 0xfffa
beq $31, $8, label0
nop
label1:
lui $7, 0xfffe
sub $6, $7, $31
ori $8, $6, 0xfffd
lui $31, 0xffff
ori $31, $31, 0xfffd
beq $31, $8, label2
nop
label3:
lui $8, 0xffff
sub $6, $6, $7
ori $7, $7, 0xfffc
ori $31, $31, 0xfffd
add $6, $31, $31
sub $7, $8, $31
beq $6, $8, label4
nop
label5:
nop
add $6, $8, $31
add $8, $6, $6
ori $6, $8, 0xfffa
add $31, $6, $31
sub $8, $6, $8
lui $8, 0xfffb
lui $7, 0xffff
beq $31, $6, label6
nop
label7:
add $6, $31, $6
ori $31, $31, 0xfffd
lui $7, 0xffff
sub $6, $8, $6
ori $31, $31, 0xfffe
sub $7, $31, $31
beq $7, $8, label8
nop
label9:
add $8, $6, $6
lui $8, 0xffff
add $31, $6, $31
ori $7, $8, 0xfffd
sub $8, $6, $31
jal jump0
lui $1, 0xffff
nop
ori $8, $8, 0xfffa
add $31, $7, $6
beq $31, $7, label10
nop
label11:
jal jump1
lui $31, 0
beq $7, $7, label12
add $31, $7, $7
label13:
add $8, $7, $8
nop
add $8, $6, $6
sub $31, $7, $6
nop
lui $6, 0xfffa
lui $31, 0xfffa
nop
lui $7, 0xfffb
beq $7, $31, label14
nop
label15:
sub $6, $6, $7
add $31, $5, $5
beq $5, $31, label16
sub $7, $5, $31
label17:
jal jump2
lui $1, 0xffff
nop
lui $6, 0xffff
jal jump3
lui $1, 0xffff
beq $5, $31, label18
nop
label19:
beq $31, $5, label20
nop
label21:
lui $7, 0xfffa
jal jump4
sw $31, 0($0)
lui $7, 0xfffe
sub $7, $5, $6
lui $7, 0xfffd
jal jump5
lui $1, 0xffff
nop
lui $7, 0xfffe
jal jump6
sw $31, 0($0)
ori $6, $31, 0xfffd
ori $6, $6, 0xffff
lui $6, 0xfffa
beq $7, $7, label22
nop
label23:
ori $6, $5, 0xfffb
jal jump7
lui $1, 0xffff
sub $5, $6, $6
jal jump8
lui $31, 0
sub $31, $5, $31
beq $5, $31, label24
sub $6, $5, $31
label25:
ori $31, $5, 0xfffa
add $5, $7, $31
add $7, $5, $6
sub $31, $31, $6
nop
nop
lui $5, 0xfffa
lui $5, 0xfffb
jal jump9
lui $31, 0
sub $5, $31, $5
beq $6, $6, label26
ori $31, $6, 0xffff
label27:
sub $31, $5, $31
nop
beq $5, $31, label28
nop
label29:
beq $31, $7, label30
nop
label31:
add $6, $31, $5
lui $7, 0xffff
jal jump10
lui $1, 0xffff
ori $13, $15, 0xfffc
beq $15, $14, label32
lw $31, 36($15)
label33:
nop
ori $13, $14, 0xfffc
beq $14, $14, label34
nop
label35:
add $14, $13, $31
ori $15, $15, 0xffff
jal jump11
sw $31, 0($0)
nop
sub $15, $13, $31
beq $14, $31, label36
nop
label37:
add $31, $13, $31
beq $31, $15, label38
nop
label39:
add $15, $14, $13
ori $13, $13, 0xfffc
beq $13, $13, label40
sub $15, $13, $13
label41:
lui $14, 0xfffe
sub $15, $13, $14
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
lui $31, 0
sub $31, $13, $15
beq $15, $14, label42
nop
label43:
ori $13, $15, 0xfffc
beq $14, $15, label44
nop
label45:
lui $14, 0xffff
lui $31, 0xffff
sub $14, $14, $15
ori $14, $13, 0xfffd
nop
add $15, $14, $15
beq $13, $15, label46
nop
label47:
beq $31, $13, label48
nop
label49:
beq $31, $15, label50
nop
label51:
beq $15, $15, label52
nop
label53:
beq $31, $13, label54
nop
label55:
nop
sub $15, $14, $14
sub $15, $14, $15
nop
add $31, $31, $14
sub $13, $31, $14
nop
add $31, $13, $31
lui $15, 0xfffe
lui $13, 0xfffa
ori $14, $31, 0xfffd
ori $14, $13, 0xfffb
jal jump16
sw $31, 0($0)
nop
lui $31, 0xfffd
add $16, $15, $16
ori $16, $16, 0xfffc
nop
beq $17, $17, label56
add $31, $17, $17
label57:
ori $31, $16, 0xfffc
sub $17, $15, $17
add $17, $31, $16
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
add $16, $16, $16
lui $31, 0xfffe
add $16, $15, $16
beq $31, $16, label58
nop
label59:
add $31, $31, $16
ori $16, $31, 0xfffb
nop
lui $17, 0xfffb
nop
jal jump19
sw $31, 0($0)
sub $15, $15, $16
sub $16, $16, $16
lui $31, 0xffff
nop
jal jump20
lui $1, 0xffff
add $31, $17, $31
nop
beq $15, $17, label60
nop
label61:
beq $17, $17, label62
lui $15, 0xfffa
label63:
sub $15, $31, $16
beq $31, $15, label64
nop
label65:
add $17, $15, $31
nop
nop
jal jump21
lui $31, 0
beq $16, $16, label66
ori $31, $16, 0xfffc
label67:
sub $16, $16, $15
sub $17, $16, $16
jal jump22
lui $31, 0
lui $16, 0xfffe
sub $17, $15, $16
ori $17, $17, 0xffff
add $17, $31, $15
add $16, $16, $31
jal jump23
lui $31, 0
sub $17, $17, $31
sub $16, $16, $15
ori $17, $17, 0xfffe
jal jump24
sw $31, 0($0)
nop
beq $8, $8, label68
nop
label69:
add $7, $9, $31
jal jump25
lui $1, 0xffff
beq $9, $31, label70
nop
label71:
nop
ori $7, $8, 0xffff
beq $8, $31, label72
nop
label73:
add $31, $31, $7
sub $9, $31, $31
add $31, $31, $9
beq $7, $7, label74
add $8, $7, $7
label75:
sub $8, $8, $7
add $7, $7, $31
sub $7, $8, $31
sub $8, $31, $8
sub $9, $31, $9
jal jump26
sw $31, 0($0)
beq $9, $31, label76
nop
label77:
beq $31, $7, label78
nop
label79:
beq $9, $8, label80
nop
label81:
lui $31, 0xfffd
ori $31, $7, 0xfffb
lui $8, 0xfffa
nop
nop
add $7, $9, $7
add $8, $8, $31
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
lui $9, 0xfffe
ori $8, $31, 0xffff
beq $7, $7, label82
nop
label83:
jal jump30
lui $1, 0xffff
beq $9, $7, label84
nop
label85:
add $7, $9, $9
jal jump31
lui $1, 0xffff
sub $7, $7, $7
ori $7, $31, 0xffff
sub $7, $8, $9
add $31, $8, $7
beq $7, $7, label86
nop
label87:
beq $8, $31, label88
nop
label89:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
lui $7, 0xfffa
lui $7, 0xfffd
sub $9, $31, $9
sub $27, $27, $26
lui $26, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $31, $26, $27
beq $31, $27, label90
nop
label91:
add $31, $27, $31
sub $26, $27, $26
jal jump36
lui $1, 0xffff
nop
add $31, $31, $31
add $27, $27, $27
add $26, $27, $31
sub $31, $25, $26
beq $25, $31, label92
nop
label93:
nop
beq $25, $26, label94
nop
label95:
lui $31, 0xfffc
beq $31, $26, label96
nop
label97:
ori $27, $25, 0xfffa
sub $25, $26, $27
sub $31, $26, $27
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $31, $26, $26
ori $25, $31, 0xfffe
beq $31, $26, label98
nop
label99:
beq $26, $25, label100
nop
label101:
jal jump39
lui $31, 0
add $31, $25, $27
ori $25, $31, 0xfffb
nop
sub $27, $26, $25
add $27, $31, $31
add $25, $27, $31
nop
sub $31, $27, $25
jal jump40
lui $1, 0xffff
ori $31, $25, 0xfffd
jal jump41
sw $31, 0($0)
add $31, $25, $25
ori $26, $26, 0xfffd
lui $26, 0xfffa
ori $27, $25, 0xfffa
beq $27, $26, label102
nop
label103:
lui $27, 0xfffa
jal jump42
lui $1, 0xffff
nop
nop
jal jump43
lui $31, 0
lui $22, 0xffff
ori $31, $22, 0xfffc
nop
add $31, $22, $31
nop
jal jump44
lui $31, 0
beq $22, $21, label104
nop
label105:
beq $23, $21, label106
nop
label107:
lui $31, 0xfffd
jal jump45
sw $31, 0($0)
beq $23, $23, label108
ori $21, $23, 0xfffb
label109:
add $31, $22, $23
add $23, $23, $22
beq $23, $31, label110
nop
label111:
beq $21, $22, label112
nop
label113:
ori $21, $22, 0xfffd
jal jump46
sw $31, 0($0)
nop
add $23, $23, $21
beq $31, $23, label114
nop
label115:
sub $22, $21, $21
jal jump47
lui $31, 0
lui $31, 0xfffe
jal jump48
sw $31, 0($0)
lui $21, 0xfffa
lui $23, 0xffff
lui $31, 0xfffd
add $23, $21, $21
beq $31, $31, label116
nop
label117:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $31, $21, 0xfffa
sub $22, $31, $21
jal jump51
lui $31, 0
add $22, $31, $21
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
lui $22, 0xfffa
add $23, $21, $21
add $22, $31, $22
ori $23, $21, 0xfffb
lui $31, 0xfffc
jal jump54
lui $1, 0xffff
beq $23, $31, label118
nop
label119:
beq $21, $31, label120
nop
label121:
jal jump55
lui $31, 0
ori $22, $23, 0xfffb
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
nop
nop
jal jump58
lui $31, 0
beq $17, $18, label122
nop
label123:
add $17, $16, $16
lui $31, 0xfffc
lui $31, 0xfffa
jal jump59
lui $31, 0
add $16, $18, $17
beq $16, $17, label124
nop
label125:
nop
ori $17, $17, 0xfffc
add $31, $16, $18
ori $18, $17, 0xfffb
sub $18, $31, $31
jal jump60
sw $31, 0($0)
beq $18, $18, label126
lui $16, 0xfffb
label127:
ori $17, $31, 0xfffe
lui $17, 0xfffb
nop
beq $31, $16, label128
nop
label129:
ori $17, $18, 0xfffc
jal jump61
lui $1, 0xffff
sub $31, $16, $17
add $16, $17, $18
jal jump62
lui $31, 0
nop
add $18, $18, $17
jal jump63
lui $1, 0xffff
nop
nop
nop
lui $17, 0xfffd
lui $16, 0xfffa
beq $31, $16, label130
nop
label131:
jal jump64
sw $31, 0($0)
beq $31, $16, label132
nop
label133:
nop
sub $31, $16, $17
ori $31, $31, 0xfffd
beq $18, $17, label134
nop
label135:
nop
lui $16, 0xfffb
beq $17, $16, label136
nop
label137:
add $17, $16, $31
add $17, $18, $18
nop
beq $18, $17, label138
nop
label139:
nop
sub $31, $18, $16
ori $31, $26, 0xffff
jal jump65
sw $31, 0($0)
beq $28, $26, label140
nop
label141:
sub $26, $27, $31
ori $31, $31, 0xfffb
add $28, $28, $28
lui $27, 0xfffc
ori $28, $31, 0xfffa
jal jump66
sw $31, 0($0)
nop
sub $31, $31, $31
sub $27, $27, $31
nop
lui $27, 0xfffc
add $31, $26, $26
add $31, $31, $26
nop
sub $26, $31, $27
jal jump67
lui $31, 0
add $26, $28, $27
lui $27, 0xffff
beq $27, $27, label142
nop
label143:
beq $31, $28, label144
nop
label145:
nop
add $31, $26, $31
add $27, $27, $27
add $26, $27, $31
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
add $31, $26, $26
ori $26, $31, 0xfffa
jal jump71
lui $31, 0
add $26, $31, $28
sub $26, $27, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $31, $31, label146
lui $28, 0xfffe
label147:
add $27, $26, $28
jal jump74
lui $31, 0
lui $26, 0xfffe
nop
beq $27, $28, label148
nop
label149:
add $28, $31, $26
beq $26, $31, label150
nop
label151:
lui $28, 0xfffb
add $26, $27, $31
add $31, $27, $26
jal jump75
lui $1, 0xffff
add $28, $28, $28
sub $31, $23, $24
beq $23, $25, label152
nop
label153:
beq $23, $31, label154
nop
label155:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
sub $24, $24, $23
jal jump78
lui $31, 0
sub $23, $25, $23
sub $31, $24, $31
ori $23, $31, 0xffff
add $25, $31, $31
ori $23, $31, 0xfffb
jal jump79
lui $1, 0xffff
add $24, $24, $31
jal jump80
sw $31, 0($0)
ori $24, $24, 0xfffc
nop
nop
beq $23, $23, label156
nop
label157:
beq $25, $25, label158
nop
label159:
jal jump81
lui $1, 0xffff
lui $31, 0xffff
jal jump82
lui $31, 0
sub $23, $24, $23
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
nop
beq $24, $31, label160
nop
label161:
jal jump86
lui $1, 0xffff
beq $25, $24, label162
nop
label163:
jal jump87
lui $1, 0xffff
sub $31, $25, $31
add $24, $31, $31
jal jump88
lui $31, 0
ori $23, $24, 0xfffc
sub $24, $24, $31
lui $25, 0xfffb
lui $25, 0xffff
nop
jal jump89
lui $1, 0xffff
lui $23, 0xfffb
jal jump90
lui $31, 0
beq $24, $25, label164
nop
label165:
ori $25, $24, 0xfffb
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $23, $23, label166
nop
label167:
lui $25, 0xfffa
add $2, $4, $3
jal jump94
lui $1, 0xffff
sub $4, $4, $4
nop
sub $31, $4, $4
lui $4, 0xfffa
beq $31, $3, label168
nop
label169:
add $2, $31, $2
ori $4, $3, 0xfffc
ori $31, $3, 0xffff
ori $31, $2, 0xffff
add $3, $2, $3
sub $31, $3, $31
jal jump95
sw $31, 0($0)
lui $31, 0xfffa
lui $4, 0xfffa
add $3, $2, $4
jal jump96
lui $31, 0
beq $31, $4, label170
nop
label171:
jal jump97
lui $31, 0
add $3, $31, $31
lui $2, 0xfffc
lui $2, 0xfffa
beq $3, $4, label172
nop
label173:
add $4, $31, $4
sub $4, $2, $4
sub $3, $2, $3
sub $2, $3, $4
jal jump98
lui $1, 0xffff
beq $31, $4, label174
nop
label175:
jal jump99
lui $31, 0
add $4, $2, $4
ori $3, $2, 0xfffe
nop
beq $4, $31, label176
nop
label177:
sub $2, $3, $4
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
add $2, $4, $3
nop
sub $31, $3, $31
beq $31, $31, label178
lui $3, 0xfffb
label179:
nop
nop
add $2, $3, $4
add $31, $3, $2
jal jump102
lui $31, 0
lui $31, 0xfffa
beq $3, $2, label180
nop
label181:
jal jump103
sw $31, 0($0)
beq $10, $12, label182
sw $12, 6108($10)
label183:
nop
lui $11, 0xfffc
beq $12, $10, label184
nop
label185:
sub $10, $12, $10
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
add $12, $10, $11
sub $31, $10, $11
jal jump106
lui $1, 0xffff
beq $12, $31, label186
nop
label187:
beq $31, $11, label188
nop
label189:
lui $11, 0xfffe
ori $31, $11, 0xfffa
nop
ori $12, $10, 0xfffc
ori $31, $10, 0xffff
jal jump107
lui $1, 0xffff
lui $10, 0xfffe
nop
lui $12, 0xfffd
jal jump108
lui $1, 0xffff
beq $10, $10, label190
nop
label191:
sub $11, $31, $31
lui $11, 0xfffe
beq $11, $11, label192
ori $31, $11, 0xfffe
label193:
sub $10, $10, $11
nop
add $11, $11, $31
jal jump109
lui $1, 0xffff
ori $12, $12, 0xfffc
jal jump110
lui $31, 0
sub $12, $31, $12
ori $10, $12, 0xfffa
ori $10, $12, 0xfffd
sub $31, $11, $10
jal jump111
lui $1, 0xffff
ori $31, $11, 0xffff
jal jump112
lui $31, 0
add $10, $10, $12
jal jump113
lui $1, 0xffff
add $11, $11, $12
ori $12, $10, 0xfffb
lui $12, 0xfffc
add $31, $11, $31
ori $12, $31, 0xfffe
beq $10, $31, label194
nop
label195:
jal jump114
lui $1, 0xffff
nop
nop
lui $4, 0xfffb
ori $31, $6, 0xfffc
add $6, $31, $6
ori $6, $4, 0xfffb
sub $6, $6, $4
beq $31, $31, label196
nop
label197:
sub $5, $6, $31
add $5, $6, $31
add $5, $5, $5
beq $5, $4, label198
nop
label199:
add $5, $31, $6
sub $4, $4, $6
sub $5, $6, $4
jal jump115
lui $31, 0
sub $5, $4, $5
lui $5, 0xffff
jal jump116
lui $31, 0
ori $5, $5, 0xfffd
add $5, $4, $5
beq $6, $6, label200
sub $4, $6, $6
label201:
sub $6, $4, $4
sub $5, $5, $31
sub $5, $5, $6
ori $4, $31, 0xfffd
lui $31, 0xfffa
jal jump117
sw $31, 0($0)
sub $6, $4, $4
ori $6, $4, 0xfffd
beq $5, $6, label202
nop
label203:
nop
beq $31, $31, label204
nop
label205:
beq $6, $31, label206
nop
label207:
ori $4, $31, 0xfffd
nop
lui $4, 0xfffd
ori $4, $5, 0xfffb
beq $31, $5, label208
nop
label209:
beq $31, $4, label210
nop
label211:
nop
add $5, $31, $4
jal jump118
sw $31, 0($0)
nop
ori $31, $5, 0xffff
jal jump119
lui $1, 0xffff
beq $5, $4, label212
nop
label213:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $5, 0xfffe
nop
add $31, $31, $16
sub $31, $16, $18
beq $16, $17, label214
nop
label215:
sub $31, $17, $16
add $31, $16, $18
nop
jal jump122
lui $31, 0
beq $18, $17, label216
nop
label217:
jal jump123
lui $1, 0xffff
lui $18, 0xfffc
beq $31, $17, label218
nop
label219:
nop
nop
beq $18, $18, label220
nop
label221:
jal jump124
lui $31, 0
lui $17, 0xfffb
lui $18, 0xffff
lui $31, 0xfffc
beq $17, $17, label222
nop
label223:
beq $17, $31, label224
nop
label225:
beq $18, $31, label226
nop
label227:
add $18, $18, $16
lui $18, 0xfffd
beq $31, $16, label228
nop
label229:
nop
lui $18, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
lui $18, 0xfffb
jal jump127
sw $31, 0($0)
lui $18, 0xfffa
sub $31, $18, $16
jal jump128
sw $31, 0($0)
lui $16, 0xfffc
sub $16, $16, $31
sub $17, $18, $31
ori $31, $16, 0xfffa
beq $18, $16, label230
nop
label231:
lui $16, 0xfffd
lui $16, 0xffff
jal jump129
sw $31, 0($0)
beq $18, $16, label232
nop
label233:
sub $16, $31, $16
nop
nop
nop
sub $31, $17, $18
ori $18, $17, 0xfffa
beq $31, $16, label234
nop
label235:
jal jump130
sw $31, 0($0)
sub $24, $31, $24
sub $24, $31, $24
beq $26, $26, label236
nop
label237:
beq $31, $26, label238
nop
label239:
add $31, $24, $24
add $26, $24, $24
sub $25, $24, $24
lui $25, 0xffff
beq $25, $31, label240
nop
label241:
jal jump131
lui $31, 0
beq $31, $24, label242
nop
label243:
beq $25, $26, label244
nop
label245:
nop
jal jump132
sw $31, 0($0)
ori $26, $24, 0xfffc
nop
add $31, $26, $25
ori $24, $26, 0xfffe
add $31, $24, $31
ori $31, $24, 0xfffd
nop
nop
jal jump133
lui $31, 0
sub $25, $31, $26
beq $25, $24, label246
nop
label247:
add $26, $25, $26
beq $31, $24, label248
nop
label249:
add $31, $26, $26
jal jump134
lui $31, 0
lui $26, 0xffff
beq $31, $26, label250
nop
label251:
beq $25, $25, label252
nop
label253:
beq $24, $26, label254
nop
label255:
beq $26, $24, label256
nop
label257:
beq $25, $26, label258
nop
label259:
beq $24, $26, label260
nop
label261:
sub $25, $25, $25
add $26, $25, $24
ori $26, $26, 0xfffb
nop
sub $26, $31, $24
jal jump135
sw $31, 0($0)
nop
ori $26, $25, 0xfffb
nop
ori $31, $25, 0xffff
lui $24, 0xfffa
lui $24, 0xfffb
add $31, $24, $25
sub $24, $25, $25
sub $4, $5, $31
jal jump136
lui $1, 0xffff
ori $31, $3, 0xffff
sub $31, $5, $5
lui $31, 0xfffb
nop
ori $5, $5, 0xfffb
lui $3, 0xfffe
nop
jal jump137
lui $31, 0
beq $4, $5, label262
nop
label263:
beq $5, $5, label264
sub $4, $5, $5
label265:
ori $31, $5, 0xffff
ori $31, $5, 0xfffe
lui $5, 0xfffe
nop
ori $5, $3, 0xffff
jal jump138
sw $31, 0($0)
nop
sub $31, $4, $5
add $31, $4, $4
add $5, $5, $5
ori $3, $3, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
add $4, $3, $3
sub $3, $4, $5
add $4, $3, $3
add $31, $3, $31
sub $5, $5, $31
add $31, $31, $5
ori $3, $3, 0xfffd
lui $4, 0xfffd
jal jump141
sw $31, 0($0)
sub $3, $5, $4
lui $5, 0xfffe
nop
nop
lui $31, 0xfffd
beq $5, $4, label266
nop
label267:
ori $4, $3, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $31, $5, 0xfffb
lui $4, 0xfffa
nop
nop
beq $5, $3, label268
nop
label269:
jal jump144
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $12, $13, $31
jal jump147
sw $31, 0($0)
lui $14, 0xfffc
add $14, $14, $13
lui $12, 0xfffc
beq $12, $12, label270
ori $13, $12, 0xfffc
label271:
beq $31, $13, label272
nop
label273:
beq $31, $31, label274
ori $14, $31, 0xffff
label275:
ori $12, $14, 0xfffa
ori $13, $14, 0xfffd
beq $14, $12, label276
nop
label277:
beq $14, $13, label278
nop
label279:
ori $13, $31, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $31, $12, 0xfffd
ori $12, $13, 0xfffc
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
sub $12, $31, $12
ori $12, $14, 0xfffa
lui $12, 0xfffb
ori $31, $14, 0xfffa
add $31, $14, $12
sub $13, $31, $31
jal jump152
lui $31, 0
nop
add $12, $13, $12
ori $12, $13, 0xfffd
lui $13, 0xfffa
add $13, $31, $14
add $12, $14, $12
beq $13, $13, label280
nop
label281:
lui $13, 0xffff
add $14, $14, $31
nop
jal jump153
lui $31, 0
nop
beq $13, $14, label282
nop
label283:
jal jump154
lui $1, 0xffff
ori $13, $12, 0xfffb
nop
jal jump155
sw $31, 0($0)
nop
lui $13, 0xfffe
ori $31, $14, 0xffff
lui $31, 0xfffc
nop
ori $4, $4, 0xfffe
nop
beq $3, $4, label284
nop
label285:
nop
nop
add $4, $3, $3
beq $2, $4, label286
nop
label287:
beq $3, $31, label288
nop
label289:
nop
add $31, $2, $3
ori $2, $3, 0xfffa
sub $3, $4, $3
add $3, $31, $31
lui $2, 0xffff
beq $4, $31, label290
nop
label291:
nop
sub $31, $3, $3
lui $4, 0xffff
ori $31, $2, 0xfffc
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $4, $2, label292
sub $3, $4, $2
label293:
beq $31, $3, label294
nop
label295:
lui $2, 0xfffe
lui $31, 0xfffb
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
add $4, $4, $3
beq $4, $2, label296
nop
label297:
ori $4, $3, 0xfffc
jal jump160
lui $31, 0
beq $3, $2, label298
nop
label299:
ori $31, $3, 0xffff
sub $31, $31, $3
ori $2, $3, 0xfffb
nop
add $31, $31, $3
ori $3, $4, 0xfffb
beq $2, $31, label300
nop
label301:
add $2, $31, $2
lui $2, 0xfffb
lui $3, 0xfffa
ori $2, $4, 0xfffa
beq $2, $31, label302
nop
label303:
sub $2, $3, $4
jal jump161
sw $31, 0($0)
beq $31, $3, label304
nop
label305:
lui $31, 0xfffa
ori $13, $12, 0xffff
nop
lui $31, 0xfffc
jal jump162
lui $31, 0
sub $12, $11, $13
add $12, $13, $12
lui $31, 0xfffa
nop
jal jump163
lui $31, 0
add $11, $13, $31
ori $12, $31, 0xfffa
jal jump164
lui $1, 0xffff
beq $12, $31, label306
nop
label307:
lui $11, 0xfffb
ori $13, $12, 0xffff
ori $12, $31, 0xfffe
lui $31, 0xfffb
add $11, $31, $13
ori $12, $13, 0xfffe
jal jump165
lui $31, 0
jal jump166
lui $31, 0
add $31, $12, $12
ori $13, $11, 0xfffa
ori $13, $31, 0xfffc
jal jump167
sw $31, 0($0)
sub $31, $11, $13
lui $31, 0xfffd
sub $31, $31, $12
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $13, 0xfffe
jal jump170
lui $31, 0
sub $31, $31, $11
ori $12, $13, 0xfffe
jal jump171
lui $31, 0
jal jump172
lui $31, 0
beq $31, $13, label308
nop
label309:
ori $12, $12, 0xfffa
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
nop
nop
jal jump175
lui $31, 0
add $12, $12, $11
lui $12, 0xfffc
ori $13, $12, 0xfffa
ori $11, $31, 0xfffd
ori $31, $31, 0xfffc
jal jump176
lui $1, 0xffff
add $28, $28, $28
beq $31, $28, label310
nop
label311:
ori $27, $27, 0xfffa
lui $28, 0xfffa
nop
add $26, $26, $27
jal jump177
lui $1, 0xffff
nop
lui $26, 0xfffd
add $27, $26, $26
beq $27, $28, label312
add $26, $27, $28
label313:
jal jump178
lui $1, 0xffff
sub $27, $28, $28
ori $27, $26, 0xffff
jal jump179
lui $31, 0
sub $27, $31, $31
beq $26, $27, label314
nop
label315:
sub $28, $27, $28
ori $28, $31, 0xfffb
beq $26, $28, label316
nop
label317:
jal jump180
lui $31, 0
nop
sub $26, $27, $26
lui $26, 0xfffc
ori $28, $26, 0xfffb
sub $27, $27, $28
beq $27, $26, label318
nop
label319:
ori $28, $27, 0xfffe
ori $31, $31, 0xfffd
nop
nop
jal jump181
sw $31, 0($0)
beq $28, $26, label320
nop
label321:
nop
sub $28, $28, $26
ori $27, $31, 0xfffd
sub $31, $26, $27
beq $27, $28, label322
nop
label323:
nop
add $27, $26, $28
ori $27, $31, 0xfffd
jal jump182
lui $1, 0xffff
sub $27, $27, $26
jal jump183
lui $31, 0
ori $27, $28, 0xfffa
lui $27, 0xffff
sub $28, $26, $27
beq $28, $27, label324
nop
label325:
add $26, $28, $28
beq $27, $31, label326
nop
label327:
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $6, $8, label5
nop
label6:
beq $31, $6, label7
nop
label8:
beq $7, $8, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $7, label11
nop
jump1:
ori $31, $31, 12488
jr $31
nop
label12:
beq $7, $7, label13
nop
label14:
beq $7, $31, label15
nop
label16:
beq $5, $31, label17
add $7, $5, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 3812($5)
label18:
beq $5, $31, label19
nop
label20:
beq $31, $5, label21
nop
jump4:
lw $31, 0($0)
jr $31
ori $7, $5, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label22:
beq $7, $7, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump8:
ori $31, $31, 12688
jr $31
nop
label24:
beq $5, $31, label25
ori $6, $5, 0xffff
jump9:
ori $31, $31, 12740
jr $31
add $7, $7, $5
label26:
beq $6, $6, label27
lui $31, 0xffff
label28:
beq $5, $31, label29
nop
label30:
beq $31, $7, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
label32:
beq $15, $14, label33
lw $31, 8052($15)
label34:
beq $14, $14, label35
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $14
label36:
beq $14, $31, label37
nop
label38:
beq $31, $15, label39
nop
label40:
beq $13, $13, label41
ori $15, $13, 0xfffe
jump12:
ori $31, $31, 12900
jr $31
add $13, $14, $31
jump13:
ori $31, $31, 12908
jr $31
sub $13, $13, $15
jump14:
ori $31, $31, 12916
jr $31
nop
jump15:
ori $31, $31, 12924
jr $31
nop
label42:
beq $15, $14, label43
nop
label44:
beq $14, $15, label45
nop
label46:
beq $13, $15, label47
nop
label48:
beq $31, $13, label49
nop
label50:
beq $31, $15, label51
nop
label52:
beq $15, $15, label53
nop
label54:
beq $31, $13, label55
nop
jump16:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label56:
beq $17, $17, label57
sub $31, $17, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 13124
jr $31
add $31, $31, $17
label58:
beq $31, $16, label59
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label60:
beq $15, $17, label61
nop
label62:
beq $17, $17, label63
lui $15, 0xfffb
label64:
beq $31, $15, label65
nop
jump21:
ori $31, $31, 13252
jr $31
ori $17, $17, 0xffff
label66:
beq $16, $16, label67
lui $31, 0xfffc
jump22:
ori $31, $31, 13276
jr $31
sub $15, $16, $31
jump23:
ori $31, $31, 13304
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $8, $8, label69
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $9, $31, label71
nop
label72:
beq $8, $31, label73
nop
label74:
beq $7, $7, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $7, $8, $31
label76:
beq $9, $31, label77
nop
label78:
beq $31, $7, label79
nop
label80:
beq $9, $8, label81
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label82:
beq $7, $7, label83
lui $8, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $9, $7, label85
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $7, $7, label87
nop
label88:
beq $8, $31, label89
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $27, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label92:
beq $25, $31, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $31, $26, label97
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump38:
ori $31, $31, 13736
jr $31
nop
label98:
beq $31, $26, label99
nop
label100:
beq $26, $25, label101
nop
jump39:
ori $31, $31, 13768
jr $31
sub $26, $27, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump41:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label102:
beq $27, $26, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
jump43:
ori $31, $31, 13872
jr $31
add $31, $21, $22
jump44:
ori $31, $31, 13900
jr $31
lw $31, 6788($23)
label104:
beq $22, $21, label105
nop
label106:
beq $23, $21, label107
nop
jump45:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label108:
beq $23, $23, label109
ori $21, $23, 0xfffb
label110:
beq $23, $31, label111
nop
label112:
beq $21, $22, label113
nop
jump46:
lw $31, 0($0)
jr $31
add $21, $23, $21
label114:
beq $31, $23, label115
nop
jump47:
ori $31, $31, 14000
jr $31
sub $21, $31, $23
jump48:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label116:
beq $31, $31, label117
nop
jump49:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14068
jr $31
ori $23, $22, 0xfffa
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label118:
beq $23, $31, label119
nop
label120:
beq $21, $31, label121
nop
jump55:
ori $31, $31, 14140
jr $31
sub $23, $23, $21
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump57:
ori $31, $31, 14160
jr $31
nop
jump58:
ori $31, $31, 14176
jr $31
lui $31, 0xfffd
label122:
beq $17, $18, label123
nop
jump59:
ori $31, $31, 14204
jr $31
sub $17, $17, $31
label124:
beq $16, $17, label125
nop
jump60:
lw $31, 0($0)
jr $31
nop
label126:
beq $18, $18, label127
add $16, $18, $18
label128:
beq $31, $16, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
jump62:
ori $31, $31, 14300
jr $31
add $31, $16, $16
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label130:
beq $31, $16, label131
nop
jump64:
lw $31, 0($0)
jr $31
add $16, $18, $16
label132:
beq $31, $16, label133
nop
label134:
beq $18, $17, label135
nop
label136:
beq $17, $16, label137
nop
label138:
beq $18, $17, label139
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label140:
beq $28, $26, label141
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump67:
ori $31, $31, 14516
jr $31
add $28, $27, $28
label142:
beq $27, $27, label143
nop
label144:
beq $31, $28, label145
nop
jump68:
ori $31, $31, 14564
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14580
jr $31
nop
jump71:
ori $31, $31, 14596
jr $31
lui $27, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label146:
beq $31, $31, label147
ori $28, $31, 0xfffb
jump74:
ori $31, $31, 14640
jr $31
lui $28, 0xfffd
label148:
beq $27, $28, label149
nop
label150:
beq $26, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label152:
beq $23, $25, label153
nop
label154:
beq $23, $31, label155
nop
jump76:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump78:
ori $31, $31, 14740
jr $31
lw $31, 6396($25)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
label156:
beq $23, $23, label157
nop
label158:
beq $25, $25, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump82:
ori $31, $31, 14828
jr $31
lui $25, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump85:
lw $31, 0($0)
jr $31
nop
label160:
beq $24, $31, label161
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label162:
beq $25, $24, label163
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump88:
ori $31, $31, 14908
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump90:
ori $31, $31, 14948
jr $31
nop
label164:
beq $24, $25, label165
nop
jump91:
ori $31, $31, 14968
jr $31
ori $24, $25, 0xfffa
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label166:
beq $23, $23, label167
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label168:
beq $31, $3, label169
sw $3, 12180($31)
jump95:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump96:
ori $31, $31, 15084
jr $31
lui $4, 0xfffc
label170:
beq $31, $4, label171
nop
jump97:
ori $31, $31, 15100
jr $31
nop
label172:
beq $3, $4, label173
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label174:
beq $31, $4, label175
nop
jump99:
ori $31, $31, 15160
jr $31
sub $4, $2, $31
label176:
beq $4, $31, label177
nop
jump100:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label178:
beq $31, $31, label179
ori $3, $31, 0xfffa
jump102:
ori $31, $31, 15248
jr $31
lui $2, 0xfffb
label180:
beq $3, $2, label181
nop
jump103:
lw $31, 0($0)
jr $31
add $11, $31, $31
label182:
beq $10, $12, label183
nop
label184:
beq $12, $10, label185
nop
jump104:
ori $31, $31, 15304
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
label186:
beq $12, $31, label187
nop
label188:
beq $31, $11, label189
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label190:
beq $10, $10, label191
lui $31, 0xfffb
label192:
beq $11, $11, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump110:
ori $31, $31, 15448
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump112:
ori $31, $31, 15484
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label194:
beq $10, $31, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
add $5, $31, $31
label198:
beq $5, $4, label199
nop
jump115:
ori $31, $31, 15608
jr $31
lui $4, 0xfffa
jump116:
ori $31, $31, 15624
jr $31
lui $4, 0xfffd
label200:
beq $6, $6, label201
nop
jump117:
lw $31, 0($0)
jr $31
nop
label202:
beq $5, $6, label203
nop
label204:
beq $31, $31, label205
sw $31, -3572($31)
label206:
beq $6, $31, label207
nop
label208:
beq $31, $5, label209
nop
label210:
beq $31, $4, label211
nop
jump118:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label212:
beq $5, $4, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label214:
beq $16, $17, label215
nop
jump122:
ori $31, $31, 15836
jr $31
lui $16, 0xfffb
label216:
beq $18, $17, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $17, label219
nop
label220:
beq $18, $18, label221
nop
jump124:
ori $31, $31, 15888
jr $31
nop
label222:
beq $17, $17, label223
nop
label224:
beq $17, $31, label225
nop
label226:
beq $18, $31, label227
nop
label228:
beq $31, $16, label229
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15964
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label230:
beq $18, $16, label231
nop
jump129:
lw $31, 0($0)
jr $31
sub $16, $18, $18
label232:
beq $18, $16, label233
nop
label234:
beq $31, $16, label235
nop
jump130:
lw $31, 0($0)
jr $31
add $16, $17, $18
label236:
beq $26, $26, label237
nop
label238:
beq $31, $26, label239
nop
label240:
beq $25, $31, label241
nop
jump131:
ori $31, $31, 16136
jr $31
sub $24, $24, $31
label242:
beq $31, $24, label243
nop
label244:
beq $25, $26, label245
nop
jump132:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump133:
ori $31, $31, 16204
jr $31
lui $31, 0xfffa
label246:
beq $25, $24, label247
nop
label248:
beq $31, $24, label249
nop
jump134:
ori $31, $31, 16240
jr $31
ori $24, $26, 0xfffd
label250:
beq $31, $26, label251
nop
label252:
beq $25, $25, label253
nop
label254:
beq $24, $26, label255
nop
label256:
beq $26, $24, label257
nop
label258:
beq $25, $26, label259
nop
label260:
beq $24, $26, label261
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump137:
ori $31, $31, 16400
jr $31
lui $4, 0xffff
label262:
beq $4, $5, label263
nop
label264:
beq $5, $5, label265
ori $4, $5, 0xfffb
jump138:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $3, $5, $5
label266:
beq $5, $4, label267
nop
jump142:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump143:
ori $31, $31, 16568
jr $31
nop
label268:
beq $5, $3, label269
nop
jump144:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump145:
ori $31, $31, 16620
jr $31
lui $13, 0xfffe
jump146:
ori $31, $31, 16628
jr $31
add $31, $31, $12
jump147:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label270:
beq $12, $12, label271
nop
label272:
beq $31, $13, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $14, $12, label277
nop
label278:
beq $14, $13, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump151:
ori $31, $31, 16744
jr $31
nop
jump152:
ori $31, $31, 16776
jr $31
sub $12, $31, $31
label280:
beq $13, $13, label281
nop
jump153:
ori $31, $31, 16828
jr $31
nop
label282:
beq $13, $14, label283
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump155:
lw $31, 0($0)
jr $31
nop
label284:
beq $3, $4, label285
nop
label286:
beq $2, $4, label287
nop
label288:
beq $3, $31, label289
nop
label290:
beq $4, $31, label291
nop
jump156:
ori $31, $31, 16984
jr $31
ori $3, $31, 0xfffc
jump157:
ori $31, $31, 16992
jr $31
ori $3, $3, 0xfffc
label292:
beq $4, $2, label293
sub $3, $4, $2
label294:
beq $31, $3, label295
nop
jump158:
ori $31, $31, 17024
jr $31
lui $4, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $2, label297
nop
jump160:
ori $31, $31, 17056
jr $31
lw $3, 996($3)
label298:
beq $3, $2, label299
nop
label300:
beq $2, $31, label301
nop
label302:
beq $2, $31, label303
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label304:
beq $31, $3, label305
nop
jump162:
ori $31, $31, 17164
jr $31
lui $13, 0xfffb
jump163:
ori $31, $31, 17188
jr $31
add $13, $13, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $31, label307
nop
jump165:
ori $31, $31, 17244
jr $31
sub $12, $13, $12
jump166:
ori $31, $31, 17252
jr $31
ori $12, $12, 0xfffc
jump167:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump168:
ori $31, $31, 17292
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump170:
ori $31, $31, 17316
jr $31
add $31, $11, $13
jump171:
ori $31, $31, 17332
jr $31
add $12, $13, $12
jump172:
ori $31, $31, 17340
jr $31
ori $11, $11, 0xffff
label308:
beq $31, $13, label309
nop
jump173:
ori $31, $31, 17360
jr $31
ori $12, $13, 0xfffd
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17384
jr $31
add $11, $31, $13
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $28, label311
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $27, $28, label313
sub $26, $27, $28
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump179:
ori $31, $31, 17492
jr $31
ori $26, $26, 0xfffc
label314:
beq $26, $27, label315
nop
label316:
beq $26, $28, label317
nop
jump180:
ori $31, $31, 17528
jr $31
sub $27, $26, $27
label318:
beq $27, $26, label319
nop
jump181:
lw $31, 0($0)
jr $31
add $26, $28, $27
label320:
beq $28, $26, label321
nop
label322:
beq $27, $28, label323
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump183:
ori $31, $31, 17644
jr $31
add $31, $31, $28
label324:
beq $28, $27, label325
nop
label326:
beq $27, $31, label327
nop
end:
